#!/usr/bin/env python3
"""Redraw the title screen's two menu words in Korean.

はじめから and つづきから are not text and not background tiles either: they
are sprites.  OAM on the title screen shows six objects at y=104 and y=120,
each 32x16 or 16x16, reading OBJ tiles 63..82 and 83..102.  Those tiles are
not in the ROM uncompressed -- the sheet is LZ77 at 0x7F9ABC, 1,893 bytes
compressed into 7,360, and the upload lands it at OBJ tile 1, so a tile T
sits at (T-1)*32 in the decompressed buffer.

The words get 80x16 pixels each and the Japanese uses rows 2..14, so there is
room for Galmuri11 (Hangul 10x11) with the outline the original draws: ink
colour 1 with colour 4 around it.

Recompressing is the risk.  Korean is not Japanese and the encoder here is not
the one Capcom used, so the result can be larger than what it replaces.  The
tool refuses to write unless it fits in the original span; it does not
relocate, because moving the blob means finding and repointing whatever loads
it and that has not been traced yet.
"""

from __future__ import annotations

import argparse
import json
from pathlib import Path

# Black keeps the same sheet -0x3CC away, the label sheet's shift, but packs
# it into 1,922 bytes rather than 1,893 -- the same picture, compressed
# differently.  Found by decompressing candidates near the White address and
# matching the decompressed tiles, not by byte search.
BLOB = {"white": 0x7F9ABC, "black": 0x7F96F0}
FIRST_OBJ_TILE = 1              # where the sheet lands in OBJ VRAM
INK, OUTLINE, CLEAR = 1, 4, 0
BAND_TOP, BAND_BOTTOM = 2, 15   # rows the Japanese occupies
# word -> first OBJ tile and the sprite shapes it is drawn with, left to right
WORDS = [
    ("はじめから", "처음부터", 63, [(4, 2), (4, 2), (2, 2)]),
    ("つづきから", "이어하기", 83, [(4, 2), (4, 2), (2, 2)]),
]


def lz77_decompress(data: bytes, start: int):
    size = int.from_bytes(data[start + 1:start + 4], "little")
    out = bytearray()
    p = start + 4
    while len(out) < size:
        flags = data[p]
        p += 1
        for bit in range(8):
            if len(out) >= size:
                break
            if flags & (0x80 >> bit):
                b0, b1 = data[p], data[p + 1]
                p += 2
                cnt = (b0 >> 4) + 3
                disp = (((b0 & 0xF) << 8) | b1) + 1
                for _ in range(cnt):
                    out.append(out[len(out) - disp])
            else:
                out.append(data[p])
                p += 1
    return bytes(out), p - start


def lz77_compress(raw: bytes) -> bytes:
    out = bytearray(b"\x10" + len(raw).to_bytes(3, "little"))
    i = 0
    while i < len(raw):
        flags_at = len(out)
        out.append(0)
        flags = 0
        for bit in range(8):
            if i >= len(raw):
                break
            best_len, best_disp = 0, 0
            lo = max(0, i - 0x1000)
            # A match may not start at the very first byte, and the GBA
            # decoder reads backwards, so the window is everything already
            # emitted.
            for disp in range(1, i - lo + 1):
                j = i - disp
                n = 0
                while (n < 18 and i + n < len(raw)
                       and raw[j + n] == raw[i + n]):
                    n += 1
                if n > best_len:
                    best_len, best_disp = n, disp
                    if n == 18:
                        break
            if best_len >= 3:
                flags |= 0x80 >> bit
                out.append(((best_len - 3) << 4) | ((best_disp - 1) >> 8))
                out.append((best_disp - 1) & 0xFF)
                i += best_len
            else:
                out.append(raw[i])
                i += 1
        out[flags_at] = flags
    while len(out) % 4:
        out.append(0)
    return bytes(out)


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


def tile_offsets(first, shapes):
    """pixel (x, y) in the word -> offset in the decompressed buffer."""
    where = {}
    t = first
    x0 = 0
    for cols, rows in shapes:
        for ty in range(rows):
            for tx in range(cols):
                base = (t - FIRST_OBJ_TILE) * 32
                for y in range(8):
                    for x in range(8):
                        where[(x0 + tx * 8 + x, ty * 8 + y)] = (base, x, y)
                t += 1
        x0 += cols * 8
    return where


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--bdf", type=Path, required=True)
    ap.add_argument("--variant", choices=sorted(BLOB), default="white")
    ap.add_argument("--blob", type=lambda v: int(v, 0))
    ap.add_argument("--advance", type=int, default=12,
                    help="pixels per syllable; wider reads better but "
                         "compresses worse, and the blob is written in place")
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    at = args.blob if args.blob else BLOB[args.variant]
    raw, packed = lz77_decompress(bytes(rom), at)
    buf = bytearray(raw)

    font = read_bdf(args.bdf, {c for _, ko, _, _ in WORDS for c in ko})

    report = []
    for japanese, korean, first, shapes in WORDS:
        where = tile_offsets(first, shapes)
        width = max(x for x, _ in where) + 1
        grid = [[CLEAR] * width for _ in range(16)]
        for (x, y), (base, tx, ty) in where.items():
            b = buf[base + ty * 4 + tx // 2]
            grid[y][x] = (b & 0xF) if tx % 2 == 0 else (b >> 4)
        if not any(grid[y][x] for y in range(BAND_TOP, BAND_BOTTOM)
                   for x in range(width)):
            raise SystemExit("%s: nothing to replace at tile %d"
                             % (japanese, first))
        for y in range(BAND_TOP, BAND_BOTTOM):
            for x in range(width):
                grid[y][x] = CLEAR

        # 11 is the glyph width.  More air reads better, but the sheet is
        # recompressed in place and spreading the ink costs bytes -- 14 puts
        # it over the original 1,893 -- so this is the widest that still fits.
        advance = args.advance
        text_w = advance * len(korean) - 1
        left = (width - text_w) // 2
        marks = set()
        for i, ch in enumerate(korean):
            w, glyph = font[ch]
            for gy, r in enumerate(glyph):
                for gx, on in enumerate(r):
                    if on:
                        marks.add((left + i * advance + gx, BAND_TOP + gy))
        top = BAND_TOP
        if max(y for _, y in marks) >= BAND_BOTTOM:
            raise SystemExit("%s -> %s is too tall for the band"
                             % (japanese, korean))
        for x, y in marks:
            grid[y][x] = INK
        # The original draws a dark edge around the light strokes; keep it.
        for x, y in list(marks):
            for dx in (-1, 0, 1):
                for dy in (-1, 0, 1):
                    nx, ny = x + dx, y + dy
                    if (nx, ny) in marks:
                        continue
                    if 0 <= nx < width and BAND_TOP <= ny < BAND_BOTTOM:
                        grid[ny][nx] = OUTLINE
        for (x, y), (base, tx, ty) in where.items():
            o = base + ty * 4 + tx // 2
            v = grid[y][x] & 0xF
            if tx % 2 == 0:
                buf[o] = (buf[o] & 0xF0) | v
            else:
                buf[o] = (buf[o] & 0x0F) | (v << 4)
        report.append({"japanese": japanese, "korean": korean,
                       "first_obj_tile": first, "text_px": text_w,
                       "canvas_px": width})

    new = lz77_compress(bytes(buf))
    fits = len(new) <= packed
    print("blob 0x%X  %d -> %d bytes decompressed" % (at, packed, len(raw)))
    print("recompressed      %d bytes (was %d) %s"
          % (len(new), packed, "fits" if fits else "TOO BIG"))
    for r in report:
        print("   %-12s -> %-10s %d px in %d"
              % (r["japanese"], r["korean"], r["text_px"], r["canvas_px"]))
    if not fits:
        raise SystemExit("the recompressed sheet does not fit in place; "
                         "relocating it means repointing whatever loads it")
    rom[at:at + len(new)] = new
    for i in range(at + len(new), at + packed):
        rom[i] = 0
    args.out.write_bytes(bytes(rom))
    if args.manifest:
        args.manifest.write_text(json.dumps(
            {"purpose": "title menu words redrawn in Korean",
             "blob": "0x%X" % at, "was": packed, "now": len(new),
             "font": "Galmuri11 (SIL OFL)", "words": report},
            indent=2, ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
