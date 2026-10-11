#!/usr/bin/env python3
"""Redraw the small baked UI labels in Korean.

These are pictures, not text: no amount of encoding or glyph work reaches
them.  Each one was found the same way -- play to the screen with
run_mesen_segment.py, dump VRAM and OAM beside the screenshot, work out which
tiles the label is made of, then find those tiles' bytes in the stock ROM.

    ロックバスター   ROCKMAN status panel heading, BG tiles 223..228 of the
                    UI sheet at 0x7C7518.
    フォルダ         ROCKMAN status page 2, the left box's tab, tiles 234..237
                    of that same sheet.
    プログラム       the right box's tab, tiles 238..241.
    パターン         the P.A. library's counter.  Not a BG tile at all -- OAM
                    shows a 32x8 object at x=10 y=25 reading OBJ tile 774, and
                    those four tiles sit uncompressed at 0x7DDF48.  Matching
                    screen blocks against BG tiles finds nothing here, because
                    the panel is drawn by sprites over a window; reading OAM is
                    what finds it.

Two things bite and both are handled rather than assumed:

  the label is not the whole band
      The tab labels sit on rows 1..7 of an eight-row tile, but the Japanese
      dakuten pokes up into row 0, which belongs to the tab's top edge and has
      a different background colour.  Clearing "the band" would leave those
      marks floating over the Korean -- the same trap the RESULT window had.
      So the background is read PER ROW from the label's own tiles and every
      row is cleared.

  the tiles may exist more than once
      Each label is located by searching for its whole tile run, and every
      copy is edited.  The tool refuses to write if any copy still holds the
      Japanese.
"""

from __future__ import annotations

import argparse
import json
from collections import Counter
from pathlib import Path

TILE_BYTES = 32

# Per-label: where the tile run starts in each version, which tiles, which
# palette indices carry ink and shadow, and the rows the Korean may use.
# The bases are seeds -- which copies exist is decided by searching.
LABELS = [
    {"what": "ROCKMAN panel heading",
     "japanese": "ロックバスター", "korean": "록버스터",
     "seed": {"white": 0x7C7518, "black": 0x7C714C},
     "tiles": [223, 224, 225, 226, 227, 228],
     "ink": 9, "shadow": 3, "top": 1, "bottom": 8, "advance": 8},
    {"what": "ROCKMAN status page 2, left tab",
     "japanese": "フォルダ", "korean": "폴더",
     "seed": {"white": 0x7C7518, "black": 0x7C714C},
     "tiles": [234, 235, 236, 237],
     "ink": 9, "shadow": 3, "top": 1, "bottom": 8, "advance": 8},
    {"what": "ROCKMAN status page 2, right tab",
     "japanese": "プログラム", "korean": "프로그램",
     "seed": {"white": 0x7C7518, "black": 0x7C714C},
     "tiles": [238, 239, 240, 241],
     "ink": 9, "shadow": 3, "top": 1, "bottom": 8, "advance": 8},
    {"what": "P.A. library counter (OBJ tiles, found through OAM)",
     "japanese": "パターン", "korean": "패턴",
     # these bases ARE the first tile, so the run is 0..3
     "seed": {"white": 0x7DDF48, "black": 0x7DDB78},
     "tiles": [0, 1, 2, 3],
     # パ's handakuten is drawn in a second colour; clearing only the ink
     # leaves the little circle floating over the Korean.
     "ink": 0xE, "shadow": None, "clear": [0xE, 0xC],
     "top": 0, "bottom": 8, "advance": 8},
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


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--variant", choices=("white", "black"), default="white")
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    wanted = {c for lab in LABELS for c in lab["korean"]} - {" "}
    font = read_bdf(args.bdf, wanted)
    missing = sorted(wanted - set(font))
    if missing:
        raise SystemExit("the font has no glyph for %s" % missing)

    report = []
    for spec in LABELS:
        lo, hi = spec["tiles"][0], spec["tiles"][-1] + 1
        seed = spec["seed"][args.variant]
        needle = bytes(rom[seed + lo * TILE_BYTES : seed + hi * TILE_BYTES])
        if len(set(needle)) < 3:
            raise SystemExit("%s: the run at 0x%X is blank; wrong seed"
                             % (spec["japanese"], seed))
        bases, at = [], bytes(rom).find(needle)
        while at != -1:
            bases.append(at - lo * TILE_BYTES)
            at = bytes(rom).find(needle, at + 1)
        if not bases:
            raise SystemExit("%s: no copy found from 0x%X"
                             % (spec["japanese"], seed))

        ink, shadow = spec["ink"], spec["shadow"]
        top, bottom, advance = spec["top"], spec["bottom"], spec["advance"]
        width = len(spec["tiles"]) * 8

        pen, marks = 0, []
        for ch in spec["korean"]:
            if ch == " ":
                pen += advance // 2
                continue
            _, glyph = font[ch]
            for gy, r in enumerate(glyph):
                for gx, on in enumerate(r):
                    if on:
                        marks.append((pen + gx, top + gy))
            pen += advance
        if max(y for _, y in marks) >= bottom:
            raise SystemExit("%s -> %s is too tall for rows %d..%d"
                             % (spec["japanese"], spec["korean"], top, bottom - 1))
        if pen - 1 > width:
            raise SystemExit("%s -> %s needs %d px, the label has %d"
                             % (spec["japanese"], spec["korean"], pen - 1, width))

        for base in bases:
            grids = {t: get_tile(bytes(rom), base, t) for t in spec["tiles"]}
            paint = set(spec.get("clear")
                        or ({ink} | ({shadow} if shadow is not None else set())))
            # Background PER ROW: the tab's top row belongs to its edge and is
            # a different colour from the text area, and the Japanese dakuten
            # pokes into it.  Clearing to one colour would smear the edge.
            bg = {}
            for y in range(8):
                vals = Counter(g[y][x] for g in grids.values() for x in range(8)
                               if g[y][x] not in paint)
                if not vals:
                    raise SystemExit("%s: row %d is all ink; cannot tell the "
                                     "background" % (spec["japanese"], y))
                bg[y] = vals.most_common(1)[0][0]
            for g in grids.values():
                for y in range(8):
                    for x in range(8):
                        if g[y][x] in paint:
                            g[y][x] = bg[y]

            def put(px, py, value, _g=grids, _t=spec["tiles"], _w=width):
                if not (0 <= px < _w and top <= py < bottom):
                    return False
                _g[_t[px // 8]][py][px % 8] = value
                return True

            if shadow is not None:
                for px, py in marks:
                    put(px + 1, py + 1, shadow)
            for px, py in marks:
                if not put(px, py, ink):
                    raise SystemExit("%s: ink fell outside the label"
                                     % spec["japanese"])
            for t, g in grids.items():
                put_tile(rom, base, t, g)

        if bytes(rom).count(needle):
            raise SystemExit("%s: a copy still holds the Japanese"
                             % spec["japanese"])
        report.append({"what": spec["what"], "japanese": spec["japanese"],
                       "korean": spec["korean"], "tiles": spec["tiles"],
                       "copies": ["0x%X" % b for b in bases],
                       "text_px": pen - 1, "room_px": width})

    args.out.write_bytes(bytes(rom))
    for r in report:
        print("   %-12s -> %-10s %2d/%2d px  copies %s  (%s)"
              % (r["japanese"], r["korean"], r["text_px"], r["room_px"],
                 ", ".join(r["copies"]), r["what"]))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "baked UI labels redrawn in Korean",
             "font": "Galmuri7 (SIL OFL)", "labels": report},
            indent=2, ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
