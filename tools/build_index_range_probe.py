#!/usr/bin/env python3
"""Probe whether EXE3's text renderer accepts glyph indices past bank A's end.

The confirmed codepage reaches records 0..510, which is exactly bank A's usable
size, so a Korean translation's glyph budget is 511 unless the renderer will
follow a larger index.  EXE2's renderer did: its two-byte space reached record
740.  If EXE3's does too, the budget can be grown by relocating and enlarging
the bank; if it does not, the encoding has to work within 511 records.

The probe puts two Hangul glyphs into the opening narration:

  one at a record the codepage definitely reaches (control), and
  one at a record past bank A's end (the actual question).

Both are written into the ROM at the address the index formula predicts, and the
script is rebuilt through the same TextPet path the real build will use.  If the
control glyph appears and the out-of-range one does not, the renderer is bounded.
If both appear, it is not.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe1k_glyphs import RECORD_BYTES, exe3_record, load_source  # noqa: E402

WHITE_SHA256 = "416aa3d4be363fa3032343c754c924c4d367735dafb5b9158bb2ec234458d2f4"
BANK_A_WHITE = 0x67A978
OPENING_ARCHIVE = "771B1C"
ORIGINAL_LINE = '"200X年・・・"'
PROBED_LINE = '"한글 200X年・・・"'

CONTROL_INDEX = 277   # E5 30, inside bank A
OUT_OF_RANGE_INDEX = 517  # E6 20, past bank A's 512 records


def run_textpet(exe: Path, plugins: Path, index: Path, base_rom: Path,
                tpl_dir: Path, out_rom: Path):
    def d(p: Path) -> str:
        s = str(p.resolve())
        return s if s.endswith(("/", "\\")) else s + "\\"

    command = [
        str(exe.resolve()), "silent",
        "load-plugins", d(plugins),
        "game", "exe3",
        "load-file-index", str(index.resolve()),
        "load-file", str(base_rom.resolve()),
        "read-text-archives", d(tpl_dir), "-f", "tpl",
        "write-text-archives", str(out_rom.resolve()), "-f", "rom",
    ]
    result = subprocess.run(command, capture_output=True, text=True,
                            encoding="utf-8", errors="replace")
    if result.returncode != 0 or "FATAL" in (result.stdout or ""):
        raise RuntimeError("TextPet failed\nSTDOUT:\n%s\nSTDERR:\n%s"
                           % (result.stdout, result.stderr))
    return command, result.stdout


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--exe1k", type=Path, required=True)
    ap.add_argument("--tpl-baseline", type=Path, required=True)
    ap.add_argument("--textpet", type=Path, required=True)
    ap.add_argument("--plugins", type=Path, required=True)
    ap.add_argument("--index", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--manifest", type=Path, required=True)
    args = ap.parse_args()

    rom = args.rom.read_bytes()
    rom_sha = hashlib.sha256(rom).hexdigest()
    if rom_sha != WHITE_SHA256:
        raise SystemExit("this probe is written for EXE3 White Rev 1")

    work = Path(tempfile.mkdtemp(prefix="exe3-probe-", dir=args.out.parent))
    try:
        tpl_dir = work / "tpl"
        shutil.copytree(args.tpl_baseline, tpl_dir)
        target = tpl_dir / ("%s.tpl" % OPENING_ARCHIVE)
        text = target.read_text(encoding="utf-8")
        if ORIGINAL_LINE not in text:
            raise SystemExit("opening line not found in %s" % target.name)
        target.write_text(text.replace(ORIGINAL_LINE, PROBED_LINE, 1),
                          encoding="utf-8")

        staged = work / "staged.gba"
        command, stdout = run_textpet(args.textpet, args.plugins, args.index,
                                      args.rom, tpl_dir, staged)
        built = bytearray(staged.read_bytes())

        source = load_source(args.exe1k)
        glyphs = {
            CONTROL_INDEX: ("한", "control, inside bank A"),
            OUT_OF_RANGE_INDEX: ("글", "past bank A's 512 records"),
        }
        writes = []
        for index, (char, why) in glyphs.items():
            offset = BANK_A_WHITE + index * RECORD_BYTES
            record = exe3_record(source, char)
            writes.append({
                "index": index,
                "offset": "0x%X" % offset,
                "character": char,
                "role": why,
                "original_sha256": hashlib.sha256(
                    bytes(built[offset:offset + RECORD_BYTES])).hexdigest(),
                "new_sha256": hashlib.sha256(record).hexdigest(),
            })
            built[offset:offset + RECORD_BYTES] = record

        args.out.parent.mkdir(parents=True, exist_ok=True)
        args.out.write_bytes(bytes(built))
        out_sha = hashlib.sha256(bytes(built)).hexdigest()

        manifest = {
            "purpose": "local glyph index range probe; not a translation and not for distribution",
            "source_rom_sha256": rom_sha,
            "output_rom": args.out.name,
            "output_rom_sha256": out_sha,
            "output_size": len(built),
            "size_delta": len(built) - len(rom),
            "opening_archive": OPENING_ARCHIVE,
            "line_before": ORIGINAL_LINE,
            "line_after": PROBED_LINE,
            "codepage_additions": {"E530": "한", "E620": "글"},
            "glyph_writes": writes,
            "textpet_command": command,
            "expected_outcome": {
                "renderer_unbounded": "both Hangul glyphs render",
                "renderer_bounded": "only the control glyph renders",
            },
        }
        args.manifest.parent.mkdir(parents=True, exist_ok=True)
        args.manifest.write_text(json.dumps(manifest, indent=2,
                                            ensure_ascii=False),
                                 encoding="utf-8")
        print("built %s" % args.out)
        print("  sha256      %s" % out_sha)
        print("  size delta  %+d bytes" % (len(built) - len(rom)))
        for w in writes:
            print("  glyph %s at record %d (%s) - %s"
                  % (w["character"], w["index"], w["offset"], w["role"]))
        return 0
    finally:
        shutil.rmtree(work, ignore_errors=True)


if __name__ == "__main__":
    raise SystemExit(main())
