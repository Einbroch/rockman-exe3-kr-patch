#!/usr/bin/env python3
"""Redraw the FOLDER EDIT sort menu in Korean.

Baked tiles, and not reachable by any text path: encoding アイウエオ or
チップ容量 with the game's table finds nothing in either ROM.

Found by resuming a savestate at the menu, reading the BG tilemap out of VRAM
(screenblock 0x0E000, charbase 0x8000) and locating both the tiles and the
map in the stock ROM:

    sheet   White 0x7D84F8   Black 0x7D8128     (shift -0x3D0)
    tilemap White 0x7E23F8   Black 0x7E2028     8 entries a row, 16 bytes

The map is ROM data, so the tile ASSIGNMENT is ours -- which is the whole
point here.  The first attempt drew Galmuri7 into one tile row per item,
because コード's upper row is 1309, *1295*, 1310: the middle cell is the
blank filler the map draws 27 times, so nothing can be written there.  That
made the menu smaller than the Japanese it replaced.

Reassigning fixes it.  The item area is map columns 1..5 over fourteen rows,
and the tiles those cells draw are used nowhere else, so every cell that
carries ink can be given a tile of its own and the cells that do not can
point at the blank.  Counted: 39 tiles for the six items, 38 needed.  That
buys both tile rows and with them Galmuri9.

The Japanese ink bottoms sit exactly 16px apart (44, 60, 76, ...) while the
tops do not -- the glyphs are 10 to 12 rows tall -- so the Korean is anchored
to the bottom, not the top.

ID is left alone: it is Latin already.
"""

from __future__ import annotations

import argparse
import json
from collections import Counter
from pathlib import Path

SHEET = {"white": 0x7D84F8, "black": 0x7D8128}
MAP = {"white": 0x7E23F8, "black": 0x7E2028}
MAP_ROW0, MAP_STRIDE, MAP_COL0 = 3, 16, 19   # row 3 is the first stored row
ITEM_COL, ITEM_COLS = 1, 5                   # map columns 1..5 = screen bx 20..24
FIRST_TILE = 1024                            # charbase 0x8000
BLANK = 1295                                 # the filler, drawn 27 times
TILE_BYTES = 32
INK, SHADOW = 1, 2

# ink bottom of item k, relative to the top of its two tile rows
BOTTOM_IN_BAND = 12
ADVANCE = 10                                 # Galmuri9 Hangul is 9 wide

# japanese, korean (None = leave it alone); item k owns tile rows 4+2k, 5+2k
ITEMS = [
    ("ID", None),
    ("アイウエオ", "이름"),
    ("コード", "코드"),
    ("攻撃力", "공격력"),
    ("属性", "속성"),
    ("枚数", "개수"),
    ("チップ容量", "용량"),
]
# what the stock map holds, so a wrong address or version stops the build
EXPECT = [
    [1293, 1294, 1295, 1295, 1295], [1297, 1298, 1295, 1295, 1295],
    [1299, 1300, 1301, 1302, 1303], [1304, 1305, 1306, 1307, 1308],
    [1309, 1295, 1310, 1295, 1295], [1311, 1312, 1313, 1295, 1295],
    [1314, 1315, 1316, 1295, 1295], [1317, 1318, 1319, 1295, 1295],
    [1320, 1321, 1295, 1295, 1295], [1322, 1323, 1295, 1295, 1295],
    [1324, 1325, 1295, 1295, 1295], [1326, 1327, 1295, 1295, 1295],
    [1328, 1329, 1330, 1331, 1332], [1333, 1334, 1335, 1336, 1337],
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
                rows = []
                for r in bits:
                    v = bin(int(r, 16))[2:].zfill(len(r) * 4)[:bbx[0]]
                    rows.append([1 if c == "1" else 0 for c in v])
                out[chr(enc)] = (bbx[0], rows)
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


def cell_at(map_at, by, col):
    return map_at + (by - MAP_ROW0) * MAP_STRIDE + col * 2


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--variant", choices=sorted(SHEET), default="white")
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    wanted = {c for _, ko in ITEMS if ko for c in ko}
    font = read_bdf(args.bdf, wanted)
    missing = sorted(wanted - set(font))
    if missing:
        raise SystemExit("the font has no glyph for %s" % missing)

    sheet, map_at = SHEET[args.variant], MAP[args.variant]

    def entry(by, col):
        o = cell_at(map_at, by, col)
        return int.from_bytes(rom[o:o + 2], "little")

    got = [[(entry(by, ITEM_COL + c) & 0x3FF) + FIRST_TILE
            for c in range(ITEM_COLS)] for by in range(4, 18)]
    if got != EXPECT:
        raise SystemExit("the sort menu map at 0x%X is not the stock layout:\n"
                         "  %s" % (map_at, got))

    # Every tile the six translated items draw is ours to reassign; the blank
    # filler is not, because the map uses it all over the menu.
    pool = []
    for by in range(6, 18):
        for c in range(ITEM_COLS):
            t = (entry(by, ITEM_COL + c) & 0x3FF) + FIRST_TILE
            if t != BLANK and t not in pool:
                pool.append(t)
    if len({t for row in EXPECT[2:] for t in row if t != BLANK}) != len(pool):
        raise SystemExit("the tile pool is not what was measured")

    report, taken = [], 0
    for k, (japanese, korean) in enumerate(ITEMS):
        if korean is None:
            continue
        width = ITEM_COLS * 8
        canvas = [[None] * width for _ in range(16)]
        pen, marks = 0, []
        for ch in korean:
            _, glyph = font[ch]
            for gy, r in enumerate(glyph):
                for gx, on in enumerate(r):
                    if on:
                        marks.append((pen + gx, gy))
            pen += ADVANCE
        height = max(y for _, y in marks) + 1
        top = BOTTOM_IN_BAND - height + 1
        if top < 0:
            raise SystemExit("%s: the face is taller than the band" % korean)
        for px, py in marks:
            if px + 1 < width:
                canvas[top + py + 1][px + 1] = SHADOW
        for px, py in marks:
            if px >= width:
                raise SystemExit("%s -> %s needs %d px, the row has %d"
                                 % (japanese, korean, pen, width))
            canvas[top + py][px] = INK

        drawn = []
        for dr in (0, 1):
            by = 4 + 2 * k + dr
            for c in range(ITEM_COLS):
                block = [[canvas[dr * 8 + y][c * 8 + x] for x in range(8)]
                         for y in range(8)]
                inked = any(v is not None for r in block for v in r)
                if not inked:
                    tile = BLANK
                else:
                    if taken >= len(pool):
                        raise SystemExit("the menu only has %d tiles to give "
                                         "and the Korean needs more" % len(pool))
                    tile = pool[taken]
                    taken += 1
                    g = get_tile(bytes(rom), sheet, tile)
                    # Background per row, read from this item's own tiles.
                    fill = {}
                    for y in range(8):
                        vals = Counter(
                            v for cc in range(ITEM_COLS)
                            for v in get_tile(bytes(rom), sheet,
                                              EXPECT[2 * k + dr][cc])[y]
                            if v not in (INK, SHADOW))
                        fill[y] = vals.most_common(1)[0][0]
                    for y in range(8):
                        for x in range(8):
                            g[y][x] = (block[y][x] if block[y][x] is not None
                                       else fill[y])
                    put_tile(rom, sheet, tile, g)
                    drawn.append(tile)
                o = cell_at(map_at, by, ITEM_COL + c)
                keep = int.from_bytes(rom[o:o + 2], "little") & ~0x3FF
                rom[o:o + 2] = (keep | (tile - FIRST_TILE)).to_bytes(2, "little")
        report.append({"japanese": japanese, "korean": korean,
                       "text_px": pen - 1, "room_px": width,
                       "tiles": len(drawn)})

    # Anything the reassignment left over still holds Japanese, but nothing
    # points at it any more.  Blank it so a stray reference cannot show it.
    for t in pool[taken:]:
        g = get_tile(bytes(rom), sheet, t)
        fill = Counter(v for r in g for v in r).most_common(1)[0][0]
        put_tile(rom, sheet, t, [[fill] * 8 for _ in range(8)])

    args.out.write_bytes(bytes(rom))
    print("sort menu  sheet 0x%X  map 0x%X  tiles %d/%d"
          % (sheet, map_at, taken, len(pool)))
    for r in report:
        print("   %-12s -> %-8s %2d/%2d px  %d tiles"
              % (r["japanese"], r["korean"], r["text_px"], r["room_px"],
                 r["tiles"]))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "FOLDER EDIT sort menu redrawn in Korean",
             "sheet": "0x%X" % sheet, "tilemap": "0x%X" % map_at,
             "font": "Galmuri9 (SIL OFL)", "tiles_used": taken,
             "tiles_available": len(pool), "items": report},
            indent=2, ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
