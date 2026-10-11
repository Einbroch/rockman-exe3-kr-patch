#!/usr/bin/env python3
"""Render a raw 4bpp tile blob (a VRAM dump, or any slice of one) as a sheet.

Used to find where a piece of on-screen text lives when it does not come from a
glyph bank: render the dump, spot the text, then take the bytes of those tiles
and search the ROM for them.

Palette indices are drawn as grey levels rather than real colours, because the
point is to read shapes, not to reproduce the screen.
"""

from __future__ import annotations

import argparse
from pathlib import Path

from PIL import Image

TILE_BYTES = 32


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--input", required=True, help="raw binary (e.g. a VRAM dump)")
    ap.add_argument("--start", type=lambda v: int(v, 0), default=0)
    ap.add_argument("--length", type=lambda v: int(v, 0), default=0,
                    help="bytes to render; 0 means to the end")
    ap.add_argument("--columns", type=int, default=32)
    ap.add_argument("--scale", type=int, default=2)
    ap.add_argument("--invert", action="store_true",
                    help="draw index 0 as white instead of black")
    ap.add_argument("--out", required=True)
    args = ap.parse_args()

    data = Path(args.input).read_bytes()
    end = len(data) if not args.length else min(len(data), args.start + args.length)
    blob = data[args.start : end]
    tiles = len(blob) // TILE_BYTES
    cols = args.columns
    rows = (tiles + cols - 1) // cols
    img = Image.new("RGB", (cols * 8, rows * 8), (255, 0, 255))

    def shade(v: int):
        level = int(round(v * 255 / 15))
        if args.invert:
            level = 255 - level
        return (level, level, level)

    for t in range(tiles):
        base = t * TILE_BYTES
        tx, ty = (t % cols) * 8, (t // cols) * 8
        for row in range(8):
            for col in range(0, 8, 2):
                byte = blob[base + row * 4 + col // 2]
                img.putpixel((tx + col, ty + row), shade(byte & 0x0F))
                img.putpixel((tx + col + 1, ty + row), shade(byte >> 4))

    if args.scale > 1:
        img = img.resize((img.width * args.scale, img.height * args.scale),
                         Image.NEAREST)
    out = Path(args.out)
    out.parent.mkdir(parents=True, exist_ok=True)
    img.save(out)
    print("wrote %s  (%d tiles from 0x%X, %d columns)"
          % (out, tiles, args.start, cols))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
