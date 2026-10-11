#!/usr/bin/env python3
"""Redraw the ROCKMAN status panel's ロックバスター heading in Korean.

Found the same way as the other sheets: open the screen, dump VRAM, match the
screen blocks to VRAM tiles by colour pattern, find those tiles in ROM.  Six
tiles, one row, one copy each -- sheet at 0x7C7518, near the PET label sheet
but a different one.

The band is tight.  The Japanese ink sits on rows 1..6 with row 0 the panel's
top border, but row 7 is empty, so Galmuri7 (Hangul 7x7) fits on rows 1..7.
There is no room below that for a drop shadow, so the shadow colour is only
placed where it lands inside the band.
"""

from __future__ import annotations

import argparse
import json
from pathlib import Path

SHEET = {"white": 0x7C7518, "black": 0x7C714C}   # -0x3CC, the label sheet's shift
TILES = [223, 224, 225, 226, 227, 228]
TILE_BYTES = 32
BACKGROUND, INK, SHADOW = 5, 9, 3
TOP, BOTTOM = 1, 8                # rows the Korean may use
ADVANCE = 8
JAPANESE, KOREAN = "ロックバスター", "록버스터"


def read_bdf(path: Path, wanted: set):
    out, enc, bbx, bits = {}, None, None, None
    for line in path.read_text(encoding="utf-8", errors="replace").splitlines():
        if line.startswith("ENCODING "):
            enc = int(line.split()[1])
        elif line.startswith("BBX "):
            bbx = [int(v) for v in line.split()[1:5]]
        elif line == "BITMAP":
            bits = []
        elif line == "ENDCHAR":
            if bits is not None and enc is not None and chr(enc) in wanted:
                rows = []
                for r in bits:
                    v = bin(int(r, 16))[2:].zfill(len(r) * 4)[:bbx[0]]
                    rows.append([1 if c == "1" else 0 for c in v])
                out[chr(enc)] = (bbx[0], rows)
            enc, bbx, bits = None, None, None
        elif bits is not None:
            bits.append(line.strip())
    return out


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--variant", choices=sorted(SHEET), default="white")
    ap.add_argument("--seed", type=lambda v: int(v, 0),
                    help="a known copy, used to read the signature the search "
                         "then looks for")
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    font = read_bdf(args.bdf, set(KOREAN))
    missing = sorted(set(KOREAN) - set(font) - {" "})
    if missing:
        raise SystemExit("Galmuri7 has no glyph for %s" % missing)

    # Every copy, not just the seed: the RESULT sheet taught that lesson.
    lo, hi = TILES[0], TILES[-1] + 1
    seed = args.seed if args.seed else SHEET[args.variant]
    needle = bytes(rom[seed + lo * TILE_BYTES : seed + hi * TILE_BYTES])
    if len(set(needle)) < 4:
        raise SystemExit("the signature at 0x%X is blank; wrong seed" % seed)
    bases, at = [], bytes(rom).find(needle)
    while at != -1:
        bases.append(at - lo * TILE_BYTES)
        at = bytes(rom).find(needle, at + 1)
    if not bases:
        raise SystemExit("no copy of the heading found from 0x%X" % seed)

    width = len(TILES) * 8
    marks, pen = [], 1
    for ch in KOREAN:
        if ch == " ":
            pen += 4
            continue
        w, glyph = font[ch]
        for gy, r in enumerate(glyph):
            for gx, on in enumerate(r):
                if on:
                    marks.append((pen + gx, TOP + gy))
        pen += ADVANCE
    if pen - 1 > width:
        raise SystemExit("%s -> %s needs %d px, the heading has %d"
                         % (JAPANESE, KOREAN, pen - 1, width))
    if max(y for _, y in marks) >= BOTTOM:
        raise SystemExit("%s is too tall for rows %d..%d"
                         % (KOREAN, TOP, BOTTOM - 1))

    for base in bases:
        grids = {}
        for t in TILES:
            rec = rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES]
            g = [[0] * 8 for _ in range(8)]
            for y in range(8):
                for x in range(0, 8, 2):
                    b = rec[y * 4 + x // 2]
                    g[y][x] = b & 0xF
                    g[y][x + 1] = b >> 4
            grids[t] = g
        if not any(v == INK for g in grids.values() for r in g for v in r):
            raise SystemExit("no ink at 0x%X; wrong sheet" % base)
        for g in grids.values():
            for y in range(TOP, BOTTOM):
                for x in range(8):
                    if g[y][x] in (INK, SHADOW):
                        g[y][x] = BACKGROUND

        def put(px, py, value):
            if not (0 <= px < width and TOP <= py < BOTTOM):
                return False
            grids[TILES[px // 8]][py][px % 8] = value
            return True

        for px, py in marks:
            put(px + 1, py + 1, SHADOW)
        for px, py in marks:
            if not put(px, py, INK):
                raise SystemExit("ink fell outside the heading")
        for t, g in grids.items():
            out = bytearray(TILE_BYTES)
            for y in range(8):
                for x in range(0, 8, 2):
                    out[y * 4 + x // 2] = ((g[y][x] & 0xF)
                                           | ((g[y][x + 1] & 0xF) << 4))
            rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES] = bytes(out)

    if bytes(rom).count(needle):
        raise SystemExit("a copy still holds the Japanese")
    args.out.write_bytes(bytes(rom))
    print("heading redrawn  %s -> %s  %d px in %d  copies %s"
          % (JAPANESE, KOREAN, pen - 1, width,
             ", ".join("0x%X" % b for b in bases)))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "ROCKMAN panel heading, redrawn Korean",
             "copies": ["0x%X" % b for b in bases], "tiles": TILES,
             "font": "Galmuri7 (SIL OFL)",
             "japanese": JAPANESE, "korean": KOREAN}, indent=2,
            ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
