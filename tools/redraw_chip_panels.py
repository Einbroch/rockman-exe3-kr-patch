#!/usr/bin/env python3
"""Redraw the battle custom screen's three message panels in Korean.

They look like text but they are not: each is an 8x7 tile picture filed in the
chip-artwork table, uploaded into the chip preview slot (VRAM tiles
1480..1535) exactly like a chip's illustration.  That is why every code they
spell was reassigned to Hangul and they still drew clean katakana.

Located by tracing the screen back through VRAM: each panel was captured with
a RAM dump, its blocks matched to VRAM tiles by colour pattern, and those
tiles' bytes found uncompressed in ROM.  The three bases agreed across
40..54 tiles each.

A panel is a self-contained picture -- a contiguous run of 56 tiles used
nowhere else -- so unlike the PET labels there is no tile sharing to work
around.  The English headers stay: the game's own UI is English there
(CHIP SELECT, OK, ADD) and only the Japanese lines below need replacing.
"""

from __future__ import annotations

import argparse
import json
from pathlib import Path

TILE_BYTES = 32
COLS, ROWS = 8, 7
BACKGROUND = 1
INK = 3
GLYPH_ADVANCE = 9

# base -> the Japanese rows to clear and the Korean to put back.  The Korean
# lines are laid out at a ten-pixel pitch inside the panel's interior, which
# runs from row 21 to row 50; the Japanese sat at 23, 34 and 44.
# Measured off each panel, not assumed: the English headers are different
# heights, so the band that may be cleared starts lower on some of them.
# "clear" is the row range holding the Japanese, "lines" where the Korean
# lines start.  Nine-pixel glyphs at a ten-pixel pitch.
PANELS = {
    "no_data": {
        "white": 0x6BE338, "black": 0x6BEC10,
        "english": "NO DATA SELECTED",
        "japanese": ["チップが", "えらばれて", "いません"],
        "korean": ["칩이", "선택되지", "않았습니다"],
        "clear": (22, 52), "lines": [22, 32, 42],
    },
    "transmission": {
        "white": 0x6BCDD8, "black": 0x6BD6B0,
        "english": "CHIP DATA TRANSMISSION",
        "japanese": ["チップデータを", "送信します"],
        "korean": ["칩 데이터를", "전송합니다"],
        "clear": (23, 52), "lines": [28, 39],
    },
    "additional": {
        "white": 0x6B76B8, "black": 0x6B7870,
        "english": "ADDITIONAL CHIP DATA",
        "japanese": ["えらんだチップをすてて", "そのまいすうぶん",
                     "フォルダオープン!!"],
        "korean": ["고른 칩을", "버린 수만큼", "폴더 오픈!!"],
        "clear": (22, 52), "lines": [22, 32, 42],
    },
}
LEFT = 5                              # the panel's inner left margin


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


def load_canvas(rom, base):
    c = [[0] * (COLS * 8) for _ in range(ROWS * 8)]
    for t in range(COLS * ROWS):
        rec = rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES]
        tx, ty = (t % COLS) * 8, (t // COLS) * 8
        for y in range(8):
            for x in range(0, 8, 2):
                b = rec[y * 4 + x // 2]
                c[ty + y][tx + x] = b & 0xF
                c[ty + y][tx + x + 1] = b >> 4
    return c


def store_canvas(rom, base, c):
    for t in range(COLS * ROWS):
        tx, ty = (t % COLS) * 8, (t // COLS) * 8
        out = bytearray(TILE_BYTES)
        for y in range(8):
            for x in range(0, 8, 2):
                out[y * 4 + x // 2] = ((c[ty + y][tx + x] & 0xF)
                                       | ((c[ty + y][tx + x + 1] & 0xF) << 4))
        rom[base + t * TILE_BYTES : base + (t + 1) * TILE_BYTES] = bytes(out)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--variant", choices=("white", "black"), default="white",
                    help="Black holds the same three pictures, but the two "
                         "versions move them by different amounts (+0x8D8 for "
                         "two of them, +0x1B8 for the third), so the bases are "
                         "listed rather than derived.  Each was found by "
                         "searching Black for the White picture's bytes.")
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    wanted = {c for p in PANELS.values() for line in p["korean"] for c in line}
    font = read_bdf(args.bdf, wanted)
    missing = sorted(wanted - set(font) - {" "})
    if missing:
        raise SystemExit("the font has no glyph for %s" % missing)

    report = []
    for name, spec in PANELS.items():
        base = spec[args.variant]
        c = load_canvas(rom, base)
        clear_top, clear_bottom = spec["clear"]
        line_top = spec["lines"]
        # The Japanese is the only ink in this band; the English header sits
        # above it in its own colour.  Refuse if that is not what we find.
        band = [v for y in range(clear_top, clear_bottom)
                for v in c[y] if v not in (BACKGROUND,)]
        if not band:
            raise SystemExit("%s: no Japanese found at 0x%X" % (name, base))
        if any(v == 4 for v in band):
            raise SystemExit("%s: the English header's colour is inside the "
                             "band being cleared" % name)
        for y in range(clear_top, clear_bottom):
            for x in range(COLS * 8):
                if c[y][x] != BACKGROUND:
                    c[y][x] = BACKGROUND

        widest = 0
        for i, text in enumerate(spec["korean"]):
            if i >= len(line_top):
                raise SystemExit("%s: more lines than the panel has room for"
                                 % name)
            pen = LEFT
            for ch in text:
                if ch == " ":
                    pen += 4
                    continue
                w, glyph = font[ch]
                for gy, r in enumerate(glyph):
                    for gx, on in enumerate(r):
                        if not on:
                            continue
                        px, py = pen + gx, line_top[i] + gy
                        if not (0 <= px < COLS * 8 and
                                clear_top <= py < clear_bottom):
                            raise SystemExit(
                                "%s line %d (%r) runs outside the panel"
                                % (name, i + 1, text))
                        c[py][px] = INK
                pen += GLYPH_ADVANCE if w > 6 else w + 1
            widest = max(widest, pen - LEFT)
        store_canvas(rom, base, c)
        report.append({"panel": name, "variant": args.variant,
                       "base": "0x%X" % base,
                       "english_kept": spec["english"],
                       "japanese": spec["japanese"], "korean": spec["korean"],
                       "widest_line_px": widest})

    args.out.write_bytes(bytes(rom))
    print("panels redrawn %d" % len(report))
    for r in report:
        print("   %-13s 0x%s  %-34s -> %s  (%d px)"
              % (r["panel"], r["base"][2:], " / ".join(r["japanese"]),
                 " / ".join(r["korean"]), r["widest_line_px"]))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "battle custom screen message panels, redrawn Korean",
             "font": "Galmuri9 (SIL OFL)", "panels": report},
            indent=2, ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
