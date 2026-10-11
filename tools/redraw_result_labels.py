#!/usr/bin/env python3
"""Redraw the battle RESULT window's two Japanese labels in Korean.

The window is background tiles from an uncompressed sheet at 0x6B2E38 (87
tiles), immediately followed by its tilemap at 0x6B3918 -- 18 rows of 24
entries covering screen rows 2..19, columns 3..26.  Both were found by
resuming a savestate at that screen, dumping VRAM, matching the screen blocks
to VRAM tiles by colour pattern and locating the bytes back in ROM.

The first attempt drew Galmuri7 into the top tile row only, because the
bottom row reuses tiles -- 1062 is drawn at three places -- so anything
written there would show up in all of them.  That left 7px of text in a 12px
band, which reads as too small for the window.

But the map is ROM data as well, so the tile ASSIGNMENT is ours to change.
The four label rows hold 32 cells drawing 29 distinct tiles, and none of them
is used anywhere else in the window; the one exception is 0x24, the plain
lower-half background, which is also the filler beside both labels and so is
left alone.  The Korean needs 28 cells, so every cell that carries ink gets a
tile of its own and the map is rewritten to match.  That buys the bottom tile
row, and with it Galmuri9 (Hangul 9x9) centred in the band instead of
Galmuri7 pinned to the top of it.

Cells the Korean does not reach point at the plain background tiles, and
every drawn tile starts as a copy of one of those, so the window's inner
border on band row 13 survives -- blanking the bottom tiles outright had
wiped it.

GET DATA and RESULT stay as they are: the window's own headings are English
already.
"""

from __future__ import annotations

import argparse
import json
from collections import Counter
from pathlib import Path

# The sheet exists TWICE, 0x1000 apart (White: 0x6AAE38 and 0x6ABE38).  These
# are virtual bases: tile T lives at base + T * 32 with T counted from the
# charblock, so the sheet's first tile (T = 1024) sits at base + 0x8000.
# Editing one copy only is the classic dead-copy trap, so the bases are not
# hardcoded -- the tool finds every copy by searching for a tile run.
SIGNATURE_TILE, SIGNATURE_LEN = 1050, 7
SEED = {"white": 0x6AAE38, "black": 0x6AAFF0}
# One map each, +0x1B8 apart, which is the shift the sheet takes too.
MAP = {"white": 0x6B3918, "black": 0x6B3AD0}
MAP_COLS, MAP_ROWS, MAP_ROW0, MAP_COL0 = 24, 18, 2, 3
TILE_BYTES = 32
FIRST_TILE = 1024                 # charblock 2; map entry = tile - FIRST_TILE
PALETTE = 0x9000

INK, SHADOW = 1, 8
PLAIN_UPPER, PLAIN_LOWER = 1024 + 0x19, 1024 + 0x24
SPARE = 1024 + 0x00               # the sheet's one tile the map never draws

TEXT_TOP = 1                      # ink on rows 1..9 of the 16-row band, so
ADVANCE, SPACE, LEFT = 10, 4, 1   # one row of air above and one below

LABELS = [
    {"japanese": "デリートタイム", "korean": "딜리트 타임",
     "row": 5, "col": 6, "cells": 7,
     "expect": [0x1A, 0x1B, 0x1C, 0x1D, 0x1E, 0x1F, 0x20,
                0x25, 0x26, 0x24, 0x27, 0x26, 0x28, 0x29],
     # デ's dakuten does not fit the band and is drawn in the row above.
     "above": 4, "above_expect": [(6, 0x15)]},
    {"japanese": "バスティングレベル", "korean": "버스팅 레벨",
     "row": 8, "col": 6, "cells": 9,
     "expect": [0x2D, 0x2E, 0x2F, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35,
                0x36, 0x37, 0x25, 0x38, 0x39, 0x26, 0x3A, 0x3B, 0x3C],
     # バ, グ and ベ likewise.
     "above": 7, "above_expect": [(6, 0x2C), (11, 0x15), (13, 0x2C)]},
]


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
                w = bbx[0]
                rows = []
                for r in bits:
                    v = bin(int(r, 16))[2:].zfill(len(r) * 4)[:w]
                    rows.append([1 if c == "1" else 0 for c in v])
                out[chr(enc)] = (w, rows)
            enc, bbx, bits = None, None, None
        elif bits is not None:
            bits.append(line.strip())
    return out


def get_tile(rom, base, t):
    rec = rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES]
    g = [[0] * 8 for _ in range(8)]
    for y in range(8):
        for x in range(0, 8, 2):
            b = rec[y * 4 + x // 2]
            g[y][x] = b & 0xF
            g[y][x + 1] = b >> 4
    return g


def put_tile(rom, base, t, g):
    out = bytearray(TILE_BYTES)
    for y in range(8):
        for x in range(0, 8, 2):
            out[y * 4 + x // 2] = (g[y][x] & 0xF) | ((g[y][x + 1] & 0xF) << 4)
    rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES] = bytes(out)


def cell_offset(row, col):
    return ((row - MAP_ROW0) * MAP_COLS + (col - MAP_COL0)) * 2


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--variant", choices=sorted(SEED), default="white")
    ap.add_argument("--seed", type=lambda v: int(v, 0),
                    help="a known copy of the sheet, used only to read the "
                         "signature the search then looks for")
    ap.add_argument("--map", dest="map_at", type=lambda v: int(v, 0))
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    wanted = {c for lab in LABELS for c in lab["korean"]} - {" "}
    font = read_bdf(args.bdf, wanted)
    missing = sorted(wanted - set(font))
    if missing:
        raise SystemExit("the font has no glyph for %s" % missing)

    # --- the map -----------------------------------------------------------
    map_at = args.map_at if args.map_at else MAP[args.variant]
    needle = bytes(rom[map_at : map_at + MAP_ROWS * MAP_COLS * 2])
    copies, at = [], bytes(rom).find(needle)
    while at != -1:
        copies.append(at)
        at = bytes(rom).find(needle, at + 1)
    if copies != [map_at]:
        raise SystemExit("expected one tilemap at 0x%X, found %s"
                         % (map_at, ["0x%X" % c for c in copies]))
    for spec in LABELS:
        got = []
        for dr in (0, 1):
            for i in range(spec["cells"]):
                o = map_at + cell_offset(spec["row"] + dr, spec["col"] + i)
                got.append(int.from_bytes(rom[o:o + 2], "little") & 0x3FF)
        if got != spec["expect"]:
            raise SystemExit("%s: the map does not hold the Japanese layout "
                             "(%s)" % (spec["japanese"],
                                       " ".join("%02X" % v for v in got)))

    # The katakana overshoot the band: the dakuten of デ, バ, グ and ベ are
    # drawn in the row ABOVE each label, on tiles that row uses nowhere else.
    # Redrawing the band leaves them floating over the Korean, so point those
    # cells at the row's own plain filler.  Which cells is read from the map
    # rather than listed, and checked against what the Japanese had.
    cleared = []
    for spec in LABELS:
        seen = []
        for c in range(spec["col"], spec["col"] + spec["cells"]):
            o = map_at + cell_offset(spec["above"], c)
            seen.append((c, int.from_bytes(rom[o:o + 2], "little") & 0x3FF))
        filler = Counter(t for _, t in seen).most_common(1)[0][0]
        odd = [(c, t) for c, t in seen if t != filler]
        if odd != spec["above_expect"]:
            raise SystemExit("row %d above %s: expected %s, found %s"
                             % (spec["above"], spec["japanese"],
                                spec["above_expect"], odd))
        for c, _ in odd:
            o = map_at + cell_offset(spec["above"], c)
            rom[o:o + 2] = (PALETTE | filler).to_bytes(2, "little")
            cleared.append("r%dc%d" % (spec["above"], c))

    # Every tile the four label rows draw is ours to reassign, except the
    # plain lower background: that one is also the filler to the right of
    # both labels, so it has to stay plain.
    pool = []
    for spec in LABELS:
        for v in spec["expect"]:
            t = FIRST_TILE + v
            if t not in pool and t not in (PLAIN_UPPER, PLAIN_LOWER):
                pool.append(t)
    pool.append(SPARE)

    # --- the sheet ---------------------------------------------------------
    seed = args.seed if args.seed else SEED[args.variant]
    sig = bytes(rom[seed + SIGNATURE_TILE * TILE_BYTES:
                    seed + (SIGNATURE_TILE + SIGNATURE_LEN) * TILE_BYTES])
    if len(set(sig)) < 4:
        raise SystemExit("the signature at seed 0x%X is blank; wrong seed"
                         % seed)
    bases, at = [], bytes(rom).find(sig)
    while at != -1:
        bases.append(at - SIGNATURE_TILE * TILE_BYTES)
        at = bytes(rom).find(sig, at + 1)
    if not bases:
        raise SystemExit("no copy of the RESULT sheet found from 0x%X" % seed)
    upper = get_tile(bytes(rom), bases[0], PLAIN_UPPER)
    lower = get_tile(bytes(rom), bases[0], PLAIN_LOWER)
    if len({v for r in upper for v in r}) != 1:
        raise SystemExit("tile 0x%X is not a plain fill"
                         % (PLAIN_UPPER - FIRST_TILE))
    for b in bases[1:]:
        if (get_tile(bytes(rom), b, PLAIN_UPPER) != upper
                or get_tile(bytes(rom), b, PLAIN_LOWER) != lower):
            raise SystemExit("the copy at 0x%X has a different layout" % b)

    # --- draw --------------------------------------------------------------
    report, taken = [], 0
    for spec in LABELS:
        width = spec["cells"] * 8
        canvas = [[None] * width for _ in range(16)]

        def put(px, py, value, _c=canvas, _w=width):
            if 0 <= px < _w and 0 <= py < 16:
                _c[py][px] = value
                return True
            return False

        pen, marks = LEFT, []
        for ch in spec["korean"]:
            if ch == " ":
                pen += SPACE
                continue
            _, glyph = font[ch]
            for gy, r in enumerate(glyph):
                for gx, on in enumerate(r):
                    if on:
                        marks.append((pen + gx, TEXT_TOP + gy))
            pen += ADVANCE
        for px, py in marks:
            put(px + 1, py + 1, SHADOW)
        lost = sum(0 if put(px, py, INK) else 1 for px, py in marks)
        if lost:
            raise SystemExit("%s -> %s: %d ink pixels do not fit in %d px"
                             % (spec["japanese"], spec["korean"], lost, width))

        entries, drawn = [], []
        for dr in (0, 1):
            for i in range(spec["cells"]):
                block = [[canvas[dr * 8 + y][i * 8 + x] for x in range(8)]
                         for y in range(8)]
                if not any(v is not None for r in block for v in r):
                    entries.append(PLAIN_UPPER if dr == 0 else PLAIN_LOWER)
                    continue
                if taken >= len(pool):
                    raise SystemExit("the label rows only have %d tiles to "
                                     "give and the Korean needs more"
                                     % len(pool))
                t = pool[taken]
                taken += 1
                g = [row[:] for row in (upper if dr == 0 else lower)]
                for y in range(8):
                    for x in range(8):
                        if block[y][x] is not None:
                            g[y][x] = block[y][x]
                for b in bases:
                    put_tile(rom, b, t, g)
                entries.append(t)
                drawn.append(t)
        for n, t in enumerate(entries):
            o = map_at + cell_offset(spec["row"] + n // spec["cells"],
                                     spec["col"] + n % spec["cells"])
            rom[o:o + 2] = (PALETTE | (t - FIRST_TILE)).to_bytes(2, "little")
        report.append({"japanese": spec["japanese"], "korean": spec["korean"],
                       "text_px": pen - 1, "room_px": width,
                       "tiles_drawn": len(drawn),
                       "tiles": ["0x%X" % (t - FIRST_TILE) for t in drawn]})

    if bytes(rom).count(sig):
        raise SystemExit("a copy still holds the Japanese")

    args.out.write_bytes(bytes(rom))
    print("sheet copies %d (%s)  map 0x%X  tiles used %d/%d"
          % (len(bases), ", ".join("0x%X" % b for b in bases), map_at,
             taken, len(pool)))
    print("   dakuten cells cleared above the labels: %s" % ", ".join(cleared))
    for r in report:
        print("   %-20s -> %-12s %2d/%2d px  %d tiles"
              % (r["japanese"], r["korean"], r["text_px"], r["room_px"],
                 r["tiles_drawn"]))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "battle RESULT window labels, redrawn Korean",
             "sheet_copies": ["0x%X" % b for b in bases],
             "tilemap": "0x%X" % map_at, "cleared_above": cleared,
             "font": "Galmuri9 (SIL OFL)", "labels": report}, indent=2,
            ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
