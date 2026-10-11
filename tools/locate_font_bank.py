#!/usr/bin/env python3
"""Locate candidate 8x16 4bpp glyph banks in a Battle Network GBA ROM.

The dialogue glyph records observed in this series are 64 bytes (two stacked
8x8 4bpp tiles) whose pixels only ever use palette indices 1 (background) and
3 (ink), plus 2 as a mid-tone.  Every byte of such a record therefore has both
nibbles in {1, 2, 3}.  That is a strong enough signature to find the bank without knowing the
renderer yet, so this scans for the longest runs of qualifying bytes.

A run is only a candidate.  It is promoted to the font bank for a ROM by
rendering records whose index the character table already names and checking
the drawn shape against the expected character.
"""

from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path

RECORD_BYTES = 64
GLYPH_NIBBLES = {1, 2, 3}
GLYPH_BYTES = {hi * 16 + lo for hi in GLYPH_NIBBLES for lo in GLYPH_NIBBLES}


def scan_runs(rom: bytes, min_records: int) -> list:
    runs = []
    start = None
    for i, b in enumerate(rom):
        if b in GLYPH_BYTES:
            if start is None:
                start = i
        else:
            if start is not None:
                length = i - start
                if length >= min_records * RECORD_BYTES:
                    runs.append((start, length))
                start = None
    if start is not None:
        length = len(rom) - start
        if length >= min_records * RECORD_BYTES:
            runs.append((start, length))
    return runs


def render_record(record: bytes) -> list:
    """Return 16 rows of 8 cells: '#' ink (3), '+' mid-tone (2), '.' background."""
    rows = []
    cursor = 0
    grid = [["."] * 8 for _ in range(16)]
    for tile_y in (0, 8):
        for y in range(tile_y, tile_y + 8):
            for x in range(0, 8, 2):
                value = record[cursor]
                cursor += 1
                for px, nib in ((x, value & 0x0F), (x + 1, value >> 4)):
                    grid[y][px] = "#" if nib == 3 else ("+" if nib == 2 else ".")
    for row in grid:
        rows.append("".join(row))
    return rows


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--min-records", type=int, default=32)
    ap.add_argument("--output")
    ap.add_argument("--show", type=lambda v: int(v, 0), nargs="*", default=[],
                    help="record indices to render from the top candidate")
    ap.add_argument("--base", type=lambda v: int(v, 0),
                    help="render from this explicit base offset instead")
    args = ap.parse_args()

    rom_path = Path(args.rom)
    rom = rom_path.read_bytes()
    runs = scan_runs(rom, args.min_records)
    runs.sort(key=lambda r: -r[1])

    report = {
        "rom": rom_path.name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "min_records": args.min_records,
        "runs_found": len(runs),
        "top_runs": [
            {
                "offset": run[0],
                "offset_hex": "0x%X" % run[0],
                "length": run[1],
                "records": run[1] // RECORD_BYTES,
                "aligned_4": run[0] % 4 == 0,
            }
            for run in runs[:12]
        ],
    }

    print("%s  runs>=%d records: %d" % (rom_path.name, args.min_records, len(runs)))
    for entry in report["top_runs"]:
        print("  0x%07X  %7d bytes  %5d records  align4=%s"
              % (entry["offset"], entry["length"], entry["records"],
                 entry["aligned_4"]))

    base = args.base
    if base is None and runs:
        base = runs[0][0]
    if args.show and base is not None:
        print("\nrendering from base 0x%X" % base)
        for index in args.show:
            off = base + index * RECORD_BYTES
            record = rom[off : off + RECORD_BYTES]
            if len(record) != RECORD_BYTES:
                print("  index %d: out of range" % index)
                continue
            print("  index %d (0x%X) at 0x%X:" % (index, index, off))
            for row in render_record(record):
                print("     " + row)

    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
