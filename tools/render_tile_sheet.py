#!/usr/bin/env python3
"""Render a region of a GBA ROM as a 4bpp tile sheet so it can be identified.

Byte-level statistics can say a region has a small palette but not what it
draws.  This turns a span into an image, either as plain 8x8 tiles or as
column-major 8x16 cells (two stacked tiles per cell, the layout EXE2's glyph
records use), so a candidate font bank can be confirmed or rejected by looking
at it.
"""

from __future__ import annotations

import argparse
from pathlib import Path

from PIL import Image

PALETTE = [
    (255, 255, 255),
    (170, 170, 170),
    (0, 0, 0),
    (255, 0, 0),
    (0, 160, 0),
    (0, 0, 255),
    (255, 160, 0),
    (160, 0, 160),
    (90, 90, 90),
    (200, 200, 120),
    (120, 200, 200),
    (200, 120, 200),
    (60, 120, 60),
    (120, 60, 60),
    (60, 60, 120),
    (230, 230, 230),
]


def tile_pixels(data: bytes, off: int):
    """Yield (x, y, value) for one 8x8 4bpp tile at off."""
    for row in range(8):
        for col in range(0, 8, 2):
            b = data[off + row * 4 + col // 2]
            yield col, row, b & 0x0F
            yield col + 1, row, b >> 4


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--start", type=lambda v: int(v, 0), required=True)
    ap.add_argument("--cells", type=int, default=256)
    ap.add_argument("--cell-height", type=int, choices=(8, 16), default=16)
    ap.add_argument("--columns", type=int, default=32)
    ap.add_argument("--scale", type=int, default=3)
    ap.add_argument("--out", required=True)
    args = ap.parse_args()

    rom = Path(args.rom).read_bytes()
    cell_bytes = 32 if args.cell_height == 8 else 64
    cols = args.columns
    rows = (args.cells + cols - 1) // cols
    img = Image.new("RGB", (cols * 8, rows * args.cell_height), (255, 0, 255))

    for i in range(args.cells):
        base = args.start + i * cell_bytes
        if base + cell_bytes > len(rom):
            break
        cx = (i % cols) * 8
        cy = (i // cols) * args.cell_height
        subtiles = 1 if args.cell_height == 8 else 2
        for t in range(subtiles):
            for x, y, v in tile_pixels(rom, base + t * 32):
                img.putpixel((cx + x, cy + t * 8 + y), PALETTE[v])

    if args.scale > 1:
        img = img.resize((img.width * args.scale, img.height * args.scale),
                         Image.NEAREST)
    out = Path(args.out)
    out.parent.mkdir(parents=True, exist_ok=True)
    img.save(out)
    print("wrote %s  (%d cells of %dx%d from 0x%X)"
          % (out, args.cells, 8, args.cell_height, args.start))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
