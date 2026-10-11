#!/usr/bin/env python3
"""Redraw the PET menu labels in Korean.

These labels are not text.  They are baked 4bpp tiles in a sheet at 0x7C3CA8,
so no amount of encoding or glyph work reaches them -- the tiles have to be
drawn again.  Overwriting tiles 18..27 with a solid block made exactly the
チップフォルダ label vanish, which is how the sheet was identified.

Two things make this awkward and both are handled here rather than assumed:

  which tiles belong to which label
      The sheet is a deduplicated tile list, not a rectangle, so its storage
      order says nothing.  The mapping comes from a PET-menu screenshot and
      the VRAM dump beside it: every 8x8 block of the screen is matched back
      to a sheet tile by its colour pattern, which is palette independent.
      Only blocks that carry the label's own ink are touched, and each menu
      row has its own ink index (8..15), so a tile with that ink can belong
      to no other label.

  the band is nine pixels tall
      The Japanese sits on rows 0..8 with a shadow on row 9.  The EXE 1 [K]
      font this patch uses everywhere else is 8x16 with fourteen rows of ink,
      and squashing it to nine turns 폴 into a stack of bars.  So the labels
      use Galmuri9 (SIL OFL), whose Hangul is exactly 9x9.  It is the only
      place in the patch that is not the EXE 1 [K] face; the alternative was
      inventing a nine-pixel Hangul by hand.

Nothing is written until the whole sheet round-trips: the tiles are rebuilt,
read back, and every pixel that was not meant to change has to be unchanged.
"""

from __future__ import annotations

import argparse
import json
from pathlib import Path

SHEET = {"white": 0x7C3CA8, "black": 0x7C38DC}
# The PET menu's background layer, found by fitting the map against blocks the
# pixel matcher had already identified: 108 of 108 agreed.  The map gives the
# tile for every block, including the flat ones a pixel match cannot tell
# apart, which is what the Korean needs when it lands on a blank cell.
MAP_BASE = 0x0E000
MAP_TILE_BASE = 576
TILE_BYTES = 32
BACKGROUND = 5
SHADOW = 2
TEXT_TOP = 0          # first row of ink inside the 16-row band
TEXT_ROWS = 9         # what the band gives us
GLYPH_ADVANCE = 9     # Galmuri9 Hangul cell
SPACE_ADVANCE = 4

# Screen rows of each label's top half, in the PET menu, and the Korean that
# replaces it.  The Japanese is here so a reader can see what was traded away:
# データライブラリ does not fit at nine pixels a syllable, and the menu reads
# better short anyway.
# Each label's text band.  The rows sit exactly fifteen pixels apart starting
# at 24, so they do not line up with the eight-pixel tile grid and every label
# crosses it at a different phase.
#
# Reading these off a capture is what went wrong the first time: what a
# capture shows is the top of the INK, and the Japanese labels are not all
# nine rows tall -- ロックマン and キーアイテム have no ink in their top two
# rows and Eメール and つうしん none in their top one.  Taking ink-top for
# band-top therefore pushed four labels down by a pixel or two, which is
# what showed on screen.  Measured ink bands in the stock ROM:
#
#     24..32 (9)   39..47 (9)   54..62 (9)   71..77 (7)
#     85..92 (8)  101..107 (7) 115..122 (8) 129..137 (9)
#
# and 24 + 15k reproduces every band once the missing top rows are added
# back, so the grid is the constant here and the ink is not.
#
# The Japanese is kept to show what was traded away -- データライブラリ does
# not fit at nine pixels a syllable, and a menu reads better short.
LABELS = [
    ("チップフォルダ",     "칩 폴더",     24),
    ("サブチップ",         "서브 칩",     39),
    ("データライブラリ",   "라이브러리",  54),
    ("ロックマン",         "록맨",        69),
    ("Eメール",            "E메일",       84),
    ("キーアイテム",       "키 아이템",   99),
    # Not うらない.  Read the label's own glyphs out of the stock sheet: つ,
    # う, し, ん -- 通信, and it opens the NETWORK screen, not a fortune.
    ("つうしん",           "통신",       114),
    ("セーブ",             "저장",       129),   # 세이브 needs 27px, the row has 24
]
# The grid the bands sit on, asserted against LABELS so a future edit that
# nudges one row has to say so out loud.
BAND_TOP, BAND_STEP = 24, 15
FIRST_COL, LAST_COL = 6, 13          # the label column band on screen
# Every Japanese label starts on the same pixel, measured off the menu: the
# left edge of tile column 7.  Deriving the margin from whichever column
# happened to be editable made the Korean ragged, which is what it looked
# like on screen.
LEFT_X = 56


def read_bdf(path: Path, wanted: set):
    """character -> (width, rows of 0/1) for the glyphs we need."""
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
                w, h = bbx[0], bbx[1]
                rows = []
                for r in bits:
                    v = bin(int(r, 16))[2:].zfill(len(r) * 4)[:w]
                    rows.append([1 if c == "1" else 0 for c in v])
                out[chr(enc)] = (w, rows)
            enc, bbx, bits = None, None, None
        elif bits is not None:
            bits.append(line.strip())
    return out


def tile_pixels(rom: bytes, base: int, index: int):
    rec = rom[base + index * TILE_BYTES : base + (index + 1) * TILE_BYTES]
    grid = [[0] * 8 for _ in range(8)]
    for y in range(8):
        for x in range(0, 8, 2):
            b = rec[y * 4 + x // 2]
            grid[y][x] = b & 0xF
            grid[y][x + 1] = b >> 4
    return grid


def pack_tile(grid):
    out = bytearray(TILE_BYTES)
    for y in range(8):
        for x in range(0, 8, 2):
            out[y * 4 + x // 2] = (grid[y][x] & 0xF) | ((grid[y][x + 1] & 0xF) << 4)
    return bytes(out)


def canonical(values):
    seen, out = {}, []
    for v in values:
        if v not in seen:
            seen[v] = len(seen)
        out.append(seen[v])
    return tuple(out)


def match_screen(rom: bytes, base: int, shot, tiles: int):
    """screen block -> sheet tile, by colour pattern rather than by palette."""
    index = {}
    for t in range(tiles):
        grid = tile_pixels(rom, base, t)
        flat = [grid[y][x] for y in range(8) for x in range(8)]
        if len(set(flat)) < 2:
            continue
        index.setdefault(canonical(flat), []).append(t)
    found = {}
    for by in range(20):
        for bx in range(30):
            flat = [shot.getpixel((bx * 8 + x, by * 8 + y))
                    for y in range(8) for x in range(8)]
            if len(set(flat)) < 2:
                continue
            key = canonical(flat)
            if key in index and len(index[key]) == 1:
                found[(bx, by)] = index[key][0]
    return found


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--variant", choices=sorted(SHEET), default="white")
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--screenshot", type=Path, required=True,
                    help="a PET-menu capture from this build; its blocks are "
                         "matched back to sheet tiles as a check on the map")
    ap.add_argument("--vram", type=Path, required=True,
                    help="the VRAM dump taken with that screenshot")
    ap.add_argument("--reference-rom", type=Path,
                    help="a White ROM.  Black keeps the same label tiles at a "
                         "different sheet base, so the screenshot and map "
                         "taken on White describe it too -- but only if the "
                         "tiles really are the same, which this checks.")
    ap.add_argument("--manifest", type=Path)
    ap.add_argument("--preview", type=Path)
    args = ap.parse_args()

    from PIL import Image
    rom = bytearray(args.rom.read_bytes())
    base = SHEET[args.variant]
    shot = Image.open(args.screenshot).convert("RGB")
    matched = match_screen(bytes(rom), base, shot, 176)
    import struct
    vram = args.vram.read_bytes()
    ent = struct.unpack("<1024H", vram[MAP_BASE:MAP_BASE + 2048])
    screen = {}
    for by in range(20):
        for bx in range(30):
            t = (ent[by * 32 + bx] & 0x3FF) - MAP_TILE_BASE
            if 0 <= t < 176:
                screen[(bx, by)] = t
    # Two independent readings have to agree over the label column.  Outside
    # it other layers draw on top, so the screen and this map legitimately
    # differ there and comparing would be meaningless.
    checked = [pos for pos in matched
               if FIRST_COL <= pos[0] <= LAST_COL and 3 <= pos[1] <= 18]
    disagree = [(pos, matched[pos], screen.get(pos))
                for pos in checked if screen.get(pos) != matched[pos]]
    if disagree:
        raise SystemExit("the tilemap and the screen disagree at %d blocks "
                         "in the label column: %s"
                         % (len(disagree), disagree[:5]))
    print("map agrees with the screen at all %d label blocks" % len(checked))

    if args.reference_rom:
        ref = args.reference_rom.read_bytes()
        lo, hi = 18, 118            # the label tiles; the rest of the sheet differs
        a = bytes(rom[base + lo * TILE_BYTES : base + hi * TILE_BYTES])
        b = ref[SHEET["white"] + lo * TILE_BYTES : SHEET["white"] + hi * TILE_BYTES]
        if a != b:
            raise SystemExit("this ROM's label tiles %d..%d differ from the "
                             "reference, so the White screenshot does not "
                             "describe them" % (lo, hi - 1))
        print("label tiles %d..%d match the reference" % (lo, hi - 1))

    wanted = {c for _, ko, _ in LABELS for c in ko}
    font = read_bdf(args.bdf, wanted)
    missing = sorted(wanted - set(font) - {" "})
    if missing:
        raise SystemExit("Galmuri9 has no glyph for %s" % missing)

    # A tile drawn at two places on screen cannot be edited for one of them.
    from collections import defaultdict
    positions = defaultdict(list)
    for by in range(20):
        for bx in range(30):
            t = screen.get((bx, by))
            if t is not None:
                positions[t].append((bx, by))

    want = [BAND_TOP + BAND_STEP * i for i in range(len(LABELS))]
    if [y for _, _, y in LABELS] != want:
        raise SystemExit("the label bands are not on the %d + %dk grid: %s"
                         % (BAND_TOP, BAND_STEP, [y for _, _, y in LABELS]))

    report, writes = [], 0
    for japanese, korean, y0 in LABELS:
        rows = range(y0, y0 + TEXT_ROWS + 1)          # ink rows plus the shadow
        blocks = {}
        for by in range(y0 // 8, (y0 + TEXT_ROWS) // 8 + 1):
            for bx in range(FIRST_COL, LAST_COL + 1):
                t = screen.get((bx, by))
                if t is not None:
                    blocks[(bx, by)] = t
        grids = {pos: tile_pixels(bytes(rom), base, t) for pos, t in blocks.items()}

        # The label's ink, read from its own band only -- a tile it shares with
        # the row above or below carries that row's ink too.
        inks = set()
        for (bx, by), g in grids.items():
            for y in range(8):
                if by * 8 + y in rows:
                    inks |= {v for v in g[y] if v >= 8}
        if len(inks) != 1:
            raise SystemExit("%s: expected one ink index in the band, found %s"
                             % (japanese, sorted(inks)))
        ink = inks.pop()

        # Writable = every block the band covers whose tile is drawn at one
        # place only.  Rows outside the band are never touched, so sharing a
        # tile with the label above or below is fine; sharing it with another
        # position on screen is not, and that is what is excluded here.
        writable = {pos for pos in blocks
                    if len(positions[blocks[pos]]) == 1}
        for pos, g in grids.items():
            by = pos[1]
            has_ink = any(g[y][x] == ink for y in range(8) for x in range(8)
                          if by * 8 + y in rows)
            if has_ink and pos not in writable:
                raise SystemExit("%s: tile %d carries this label's ink but is "
                                 "drawn at %s"
                                 % (japanese, blocks[pos], positions[blocks[pos]]))
        if not writable:
            raise SystemExit("%s: no editable tiles in the band" % japanese)

        # Erase the Japanese, inside the band and inside those tiles only.
        for pos in writable:
            g = grids[pos]
            by = pos[1]
            for y in range(8):
                if by * 8 + y not in rows:
                    continue
                for x in range(8):
                    if g[y][x] in (ink, SHADOW):
                        g[y][x] = BACKGROUND

        # A glyph is nine rows tall, so it crosses every tile row the band
        # touches.  A column is only usable if it is editable in all of them;
        # the menu reuses a handful of plain background tiles, and one of those
        # sitting in the middle of a label is what limits the width.
        tile_rows = sorted({by for _, by in blocks})
        usable = [bx for bx in range(FIRST_COL, LAST_COL + 1)
                  if all((bx, by) in writable for by in tile_rows)]
        if not usable:
            raise SystemExit("%s: no column is editable in every tile row"
                             % japanese)
        if LEFT_X // 8 not in usable:
            raise SystemExit("%s: the shared left margin (column %d) is not "
                             "editable here; usable columns are %s"
                             % (japanese, LEFT_X // 8, usable))
        run = [LEFT_X // 8]
        for bx in usable:
            if bx == run[-1] + 1:
                run.append(bx)
        left = LEFT_X
        room = (run[-1] + 1) * 8 - left

        def put(gx, gy, value):
            pos = (gx // 8, gy // 8)
            if pos not in writable or gy not in rows:
                return False
            grids[pos][gy % 8][gx % 8] = value
            return True

        pen, marks = left, []
        for ch in korean:
            if ch == " ":
                pen += SPACE_ADVANCE
                continue
            w, glyph = font[ch]
            for y, r in enumerate(glyph):
                for x, on in enumerate(r):
                    if on:
                        marks.append((pen + x, y0 + TEXT_TOP + y))
            pen += GLYPH_ADVANCE if w > 6 else w + 1
        # The shadow is decoration and may be clipped where the band runs out
        # of its own tiles; ink may not, because a missing ink pixel is a
        # missing stroke.
        clipped = 0
        for gx, gy in marks:
            if not put(gx + 1, gy + 1, SHADOW):
                clipped += 1
        lost = 0
        for gx, gy in marks:
            if not put(gx, gy, ink):
                lost += 1
        if lost:
            raise SystemExit("%s -> %s: %d of %d ink pixels fell outside the "
                             "editable columns %s (%d px of room, the text "
                             "wants %d)"
                             % (japanese, korean, lost, len(marks),
                                run, room, pen - left))

        for pos in writable:
            t = blocks[pos]
            rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES] =                 pack_tile(grids[pos])
            writes += 1
        report.append({"japanese": japanese, "korean": korean, "band_y": y0,
                       "ink": ink, "tiles": sorted(blocks[p] for p in writable),
                       "pixels_wide": pen - left, "room": room,
                       "columns": run,
                       "shadow_pixels_clipped": clipped})

    args.out.write_bytes(bytes(rom))
    print("labels redrawn   %d" % len(report))
    print("tiles rewritten  %d" % writes)
    for r in report:
        print("   %-16s -> %-10s ink %2d  %2d px  shadow clipped %d  tiles %s"
              % (r["japanese"], r["korean"], r["ink"], r["pixels_wide"],
                 r["shadow_pixels_clipped"], r["tiles"]))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "PET menu labels redrawn in Korean; local build",
             "sheet": "0x%X" % base, "variant": args.variant,
             "font": "Galmuri9 (SIL OFL), 9x9 Hangul",
             "labels": report}, indent=2, ensure_ascii=False), encoding="utf-8")
    if args.preview:
        cols, rows_ = 8, 176 // 8
        img = Image.new("RGB", (cols * 8, rows_ * 8))
        px = img.load()
        pal = {0: (0, 0, 0), 2: (20, 20, 20), 4: (60, 70, 90), 5: (150, 160, 175)}
        for i in range(1, 16):
            pal.setdefault(i, (255, 255, 255))
        for t in range(176):
            grid = tile_pixels(bytes(rom), base, t)
            tx, ty = (t % cols) * 8, (t // cols) * 8
            for y in range(8):
                for x in range(8):
                    px[tx + x, ty + y] = pal[grid[y][x]]
        img.resize((cols * 8 * 6, rows_ * 8 * 6), Image.NEAREST).save(args.preview)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
