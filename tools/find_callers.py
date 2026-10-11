#!/usr/bin/env python3
"""Find every way a routine could be reached: Thumb BL, ARM BL/BLX, a literal
word in plain ROM, or a literal word inside an LZ77-compressed blob.

A routine with no reference of any kind is either dead code or is reached by an
address the game computes at runtime.  Distinguishing those two costs a
breakpoint, so it is worth spending a full static sweep first.
"""

from __future__ import annotations

import argparse
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import lz77_decompress  # noqa: E402

ROM_BASE = 0x08000000


def thumb_bl_sites(rom: bytes, wanted: set[int]):
    hits = []
    n = len(rom) & ~1
    for off in range(0, n - 4, 2):
        hi = rom[off] | (rom[off + 1] << 8)
        if (hi & 0xF800) != 0xF000:
            continue
        lo = rom[off + 2] | (rom[off + 3] << 8)
        # 0xF800 = BL, 0xE800 = BLX(1) which also clears bit 1 of the target.
        if (lo & 0xF800) == 0xF800:
            blx = False
        elif (lo & 0xF800) == 0xE800:
            blx = True
        else:
            continue
        upper = hi & 0x7FF
        if upper & 0x400:
            upper -= 0x800
        delta = (upper << 12) | ((lo & 0x7FF) << 1)
        target = ROM_BASE + off + 4 + delta
        if blx:
            target &= ~3
        if target in wanted:
            hits.append((target, ROM_BASE + off, "blx" if blx else "bl"))
    return hits


def arm_bl_sites(rom: bytes, wanted: set[int]):
    hits = []
    for off in range(0, len(rom) - 4, 4):
        word = int.from_bytes(rom[off:off + 4], "little")
        cond = word >> 28
        if (word & 0x0F000000) == 0x0B000000 and cond != 0xF:
            imm = word & 0x00FFFFFF
            if imm & 0x00800000:
                imm -= 0x01000000
            target = ROM_BASE + off + 8 + imm * 4
            kind = "arm-bl"
        elif (word & 0xFE000000) == 0xFA000000:
            imm = word & 0x00FFFFFF
            if imm & 0x00800000:
                imm -= 0x01000000
            h = (word >> 24) & 1
            target = ROM_BASE + off + 8 + imm * 4 + h * 2
            kind = "arm-blx"
        else:
            continue
        if (target & ~1) in wanted:
            hits.append((target & ~1, ROM_BASE + off, kind))
    return hits


def literal_words(data: bytes, wanted_lit: set[int], base: int | None):
    hits = []
    for off in range(0, len(data) - 3, 4):
        word = int.from_bytes(data[off:off + 4], "little")
        if word in wanted_lit:
            hits.append((word & ~1, off if base is None else base + off))
    return hits


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--target", type=lambda v: int(v, 0), action="append",
                    required=True)
    ap.add_argument("--scan-compressed", action="store_true")
    ap.add_argument("--output")
    args = ap.parse_args()

    rom = Path(args.rom).read_bytes()
    wanted = {t & ~1 for t in args.target}
    wanted_lit = {t for t in wanted} | {t | 1 for t in wanted}

    report = {t: {"thumb_bl": [], "arm_bl": [], "rom_literal": [],
                  "compressed_literal": []} for t in wanted}

    for target, site, kind in thumb_bl_sites(rom, wanted):
        report[target]["thumb_bl"].append("%08X(%s)" % (site, kind))
    for target, site, kind in arm_bl_sites(rom, wanted):
        report[target]["arm_bl"].append("%08X(%s)" % (site, kind))
    for target, site in literal_words(rom, wanted_lit, ROM_BASE):
        report[target]["rom_literal"].append("%08X" % site)

    blobs = 0
    if args.scan_compressed:
        for off in range(0, len(rom) - 4, 4):
            if rom[off] != 0x10:
                continue
            out_size = int.from_bytes(rom[off + 1:off + 4], "little")
            if not (0x40 <= out_size <= 0x40000):
                continue
            try:
                decoded, _ = lz77_decompress(rom, off)
            except Exception:
                continue
            blobs += 1
            for target, inner in literal_words(decoded, wanted_lit, None):
                report[target]["compressed_literal"].append(
                    "blob 0x%X +0x%X" % (off, inner))
        print("LZ77 blobs decompressed and searched: %d" % blobs)

    out = {}
    for t in sorted(wanted):
        r = report[t]
        total = sum(len(v) for v in r.values())
        print("target %08X  references=%d" % (t, total))
        for key, vals in r.items():
            if vals:
                print("   %-18s %d  %s" % (key, len(vals), " ".join(vals[:16])))
        out["0x%08X" % t] = r
    if args.output:
        p = Path(args.output)
        p.parent.mkdir(parents=True, exist_ok=True)
        p.write_text(json.dumps(out, indent=2), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
