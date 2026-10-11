#!/usr/bin/env python3
"""Package the patch for release: xdelta per version, docs, one zip.

Only patches ship.  The original ROMs are never copied, never zipped and
never uploaded -- an xdelta is useless without the buyer's own ROM, which is
the point.

Every patch is proved before it is packaged: the tool makes it against the
stock ROM, applies it back onto a fresh copy of that stock ROM, and compares
the result with the build byte for byte.  A patch that does not reproduce the
build is not written.
"""

from __future__ import annotations

import argparse
import hashlib
import shutil
import subprocess
import sys
import tempfile
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
XDELTA = Path(r"D:/Games/Kor Patch/xdeltaUI 3.1/xdelta.exe")

VERSIONS = {
    "white": {
        "source": ROOT / "Battle Network Rockman EXE 3 (Japan) (Rev 1).gba",
        "source_sha256":
            "416aa3d4be363fa3032343c754c924c4d367735dafb5b9158bb2ec234458d2f4",
        "build": ROOT / "poc/output/exe3_white_ko_final.gba",
        "label": "화이트",
        "patch": "RockmanEXE3_White_JP_Rev1_KR_%s.xdelta",
    },
    "black": {
        "source": ROOT / "Battle Network Rockman EXE 3 - Black (Japan) (Rev 1).gba",
        "source_sha256":
            "f35f6b8a03049e4f23f8cc8c814a846bb5846b21fb8ee24ef40596a9d7554a49",
        "build": ROOT / "poc/output/exe3_black_ko_final.gba",
        "label": "블랙",
        "patch": "RockmanEXE3_Black_JP_Rev1_KR_%s.xdelta",
    },
}


def sha256(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def run(args):
    r = subprocess.run([str(a) for a in args], capture_output=True)
    if r.returncode:
        raise RuntimeError(r.stdout.decode(errors="replace")
                           + r.stderr.decode(errors="replace"))
    return r


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--version", required=True, help="e.g. v1.0")
    ap.add_argument("--out", type=Path, default=ROOT / "dist")
    ap.add_argument("--xdelta", type=Path, default=XDELTA)
    args = ap.parse_args()

    if not args.xdelta.exists():
        raise SystemExit("xdelta not found at %s" % args.xdelta)
    args.out.mkdir(parents=True, exist_ok=True)
    stage = args.out / ("RockmanEXE3_KR_%s" % args.version)
    if stage.exists():
        shutil.rmtree(stage)
    stage.mkdir(parents=True)

    made = []
    for name, spec in VERSIONS.items():
        for p in (spec["source"], spec["build"]):
            if not p.exists():
                raise SystemExit("missing %s" % p)
        got = sha256(spec["source"])
        if got != spec["source_sha256"]:
            raise SystemExit("%s source ROM is not the expected Rev 1: %s"
                             % (name, got))
        target_sha = sha256(spec["build"])
        patch = stage / (spec["patch"] % args.version)
        run([args.xdelta, "-e", "-9", "-s", spec["source"], spec["build"], patch])

        # Prove it: apply the patch to a fresh copy of the stock ROM and
        # compare with the build.  A patch that does not reproduce the build
        # is worse than no patch at all.
        with tempfile.TemporaryDirectory() as tmp:
            out = Path(tmp) / "check.gba"
            run([args.xdelta, "-d", "-s", spec["source"], patch, out])
            if sha256(out) != target_sha:
                raise SystemExit("%s: the patch does not reproduce the build"
                                 % name)
        made.append({"name": name, "label": spec["label"], "patch": patch,
                     "source_sha256": spec["source_sha256"],
                     "target_sha256": target_sha,
                     "patch_sha256": sha256(patch),
                     "patch_bytes": patch.stat().st_size})
        print("%-6s %s  %d bytes  (round-trip verified)"
              % (name, patch.name, patch.stat().st_size))

    for doc in ("README.md", "LICENSE-Galmuri.txt"):
        src = ROOT / "release" / doc
        if not src.exists():
            raise SystemExit("missing release doc: %s" % src)
        shutil.copy2(src, stage / doc)

    zip_path = args.out / ("RockmanEXE3_KR_%s.zip" % args.version)
    if zip_path.exists():
        zip_path.unlink()
    with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED) as z:
        for f in sorted(stage.iterdir()):
            z.write(f, f.name)
    print("\nzip %s  %d bytes  sha256 %s"
          % (zip_path.name, zip_path.stat().st_size, sha256(zip_path)))
    for m in made:
        print("  %-6s patch sha256 %s" % (m["name"], m["patch_sha256"]))
        print("         target    %s" % m["target_sha256"])
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
