#!/usr/bin/env python3
"""Find EXE3's glyph bank by searching for known glyph SHAPES, not byte layout.

EXE3 has no run matching EXE2's 4bpp {1,2,3} record signature and no compressed
blob that decodes to one, so its records are stored in some other bit depth or
palette.  The artwork itself is very likely shared across the series, so this
takes the 8x16 ink mask of glyphs read out of EXE2's confirmed bank and
re-encodes each mask under several plausible GBA layouts, then searches the
EXE3 ROM for those byte strings.

Every layout tried is listed in the report, so a miss is evidence about which
encodings are ruled out rather than a silent failure.
"""

from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path

RECORD_BYTES_4BPP = 64
EXE2_FONT_BASE = 0x6973B0


def exe2_mask(rom: bytes, index: int) -> list:
    """Return a 16x8 grid of nibble values from EXE2's confirmed bank."""
    off = EXE2_FONT_BASE + index * RECORD_BYTES_4BPP
    record = rom[off : off + RECORD_BYTES_4BPP]
    grid = [[0] * 8 for _ in range(16)]
    cursor = 0
    for tile_y in (0, 8):
        for y in range(tile_y, tile_y + 8):
            for x in range(0, 8, 2):
                value = record[cursor]
                cursor += 1
                grid[y][x] = value & 0x0F
                grid[y][x + 1] = value >> 4
    return grid


def ink_mask(grid: list) -> list:
    """Binary ink mask: nibble 3 (and 2, the mid-tone) count as set."""
    return [[1 if n >= 2 else 0 for n in row] for row in grid]


def strict_ink(grid: list) -> list:
    return [[1 if n == 3 else 0 for n in row] for row in grid]


def enc_1bpp(mask: list, msb_first: bool, tiled: bool) -> bytes:
    out = bytearray()
    row_order = []
    if tiled:
        for tile_y in (0, 8):
            row_order.extend(range(tile_y, tile_y + 8))
    else:
        row_order = list(range(16))
    for y in row_order:
        byte = 0
        for x in range(8):
            bit = mask[y][x]
            if msb_first:
                byte |= bit << (7 - x)
            else:
                byte |= bit << x
        out.append(byte)
    return bytes(out)


def enc_2bpp(mask: list, ink: int, bg: int, tiled: bool) -> bytes:
    out = bytearray()
    row_order = []
    if tiled:
        for tile_y in (0, 8):
            row_order.extend(range(tile_y, tile_y + 8))
    else:
        row_order = list(range(16))
    for y in row_order:
        for x in range(0, 8, 4):
            byte = 0
            for k in range(4):
                v = ink if mask[y][x + k] else bg
                byte |= (v & 0x03) << (2 * k)
            out.append(byte)
    return bytes(out)


def enc_4bpp(mask: list, ink: int, bg: int, tiled: bool) -> bytes:
    out = bytearray()
    row_order = []
    if tiled:
        for tile_y in (0, 8):
            row_order.extend(range(tile_y, tile_y + 8))
    else:
        row_order = list(range(16))
    for y in row_order:
        for x in range(0, 8, 2):
            lo = ink if mask[y][x] else bg
            hi = ink if mask[y][x + 1] else bg
            out.append((hi << 4) | lo)
    return bytes(out)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--exe2-rom", required=True)
    ap.add_argument("--target-rom", required=True)
    ap.add_argument("--indices", default="0x01,0x02,0x03,0x0B",
                    help="EXE2 font record indices to use as probes")
    ap.add_argument("--output")
    args = ap.parse_args()

    exe2 = Path(args.exe2_rom).read_bytes()
    target = Path(args.target_rom).read_bytes()
    indices = [int(tok, 0) for tok in args.indices.split(",")]

    layouts = []
    for tiled in (True, False):
        for msb in (True, False):
            layouts.append(("1bpp msb=%s tiled=%s" % (msb, tiled),
                            lambda m, t=tiled, b=msb: enc_1bpp(m, b, t)))
        for ink, bg in ((3, 0), (1, 0), (3, 1), (2, 0), (1, 2), (0, 1), (0, 3)):
            layouts.append(("2bpp ink=%d bg=%d tiled=%s" % (ink, bg, tiled),
                            lambda m, i=ink, g=bg, t=tiled: enc_2bpp(m, i, g, t)))
        for ink, bg in ((3, 1), (3, 0), (1, 0), (15, 0), (2, 0), (0, 1)):
            layouts.append(("4bpp ink=%d bg=%d tiled=%s" % (ink, bg, tiled),
                            lambda m, i=ink, g=bg, t=tiled: enc_4bpp(m, i, g, t)))

    results = []
    for index in indices:
        grid = exe2_mask(exe2, index)
        for mask_name, mask in (("ink>=2", ink_mask(grid)),
                                ("ink==3", strict_ink(grid))):
            for layout_name, encoder in layouts:
                needle = encoder(mask)
                found = []
                start = 0
                while True:
                    pos = target.find(needle, start)
                    if pos < 0:
                        break
                    found.append(pos)
                    start = pos + 1
                    if len(found) >= 8:
                        break
                if found:
                    results.append(
                        {
                            "exe2_index": index,
                            "mask": mask_name,
                            "layout": layout_name,
                            "needle_len": len(needle),
                            "hits": ["0x%X" % p for p in found],
                        }
                    )

    report = {
        "exe2_rom_sha256": hashlib.sha256(exe2).hexdigest(),
        "target_rom": Path(args.target_rom).name,
        "target_rom_sha256": hashlib.sha256(target).hexdigest(),
        "probe_indices": ["0x%02X" % i for i in indices],
        "layouts_tried": [name for name, _ in layouts],
        "layout_count": len(layouts),
        "matches": results,
    }
    print("layouts tried: %d   probes: %d   matches: %d"
          % (len(layouts), len(indices), len(results)))
    for r in results:
        print("  idx 0x%02X  %-8s  %-28s len=%2d  at %s"
              % (r["exe2_index"], r["mask"], r["layout"], r["needle_len"],
                 ",".join(r["hits"][:4])))
    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
