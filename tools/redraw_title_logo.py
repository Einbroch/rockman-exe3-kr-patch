#!/usr/bin/env python3
"""Replace the title logo with the user's HD Korean logo (art/logo_hd/exe3_<variant>.png).

The logo lives in BG2 of the title screen: a 256-colour layer whose tiles are
one LZ77 blob decompressed to VRAM 0x0E00 (tile 56 onward) and whose map is
32x20 raw entries in ROM.  The same layer also carries the background -- a
flat orange in White, olive speed lines in Black -- so the logo cannot simply
be swapped; it is composited:

  1. decode the layer into a 256x160 index image from the stock tiles + map;
  2. erase the old logo: every non-background pixel takes the nearest
     background pixel in its own row (keeps White's flat fill and Black's
     streaks continuous);
  3. scale the HD art into the old logo's box (same aspect), quantise every
     opaque pixel to the closest colour among the indices the old logo used;
     a transparent region of the art that sits where the old logo had index 0
     (the ring's see-through hole, where the code rain shows) becomes 0;
  4. re-cut the 32x20 cells into tiles, de-duplicated, numbered from 56.
     VRAM is free up to tile 511 (BG0 starts at 0x8000), so 456 fit;
  5. write the map in place and the new tile blob, LZ77 with no distance-1
     references (VRAM-safe), at the end of the ROM, and repoint the one word
     that names it.

The palette is fixed: it comes from a Mesen dump of the title screen
(analysis/title_bg_palette_<variant>.json), so the art is matched to the
colours the game already loads.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import struct
import sys
from collections import deque
from pathlib import Path

from PIL import Image

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe3_variant import variant_of  # noqa: E402
from verify_tpi_index import lz77_decompress  # noqa: E402

ROOT = Path(__file__).resolve().parents[1]
ROM_BASE = 0x08000000
FIRST_TILE = 56                 # blob lands at VRAM 0x0E00
LAST_TILE = 511                 # BG0 charbase starts at 0x8000
COLS, ROWS = 32, 20
ALPHA = 128

# Per version, measured in the stock ROMs (White / Black).
LAYOUT = {
    "white": {"blob": 0x7FA7A4, "blob_ref": 0x08022718, "map": 0x7FE68C,
              "map_ref": 0x080227D4, "tiles": 449,
              "background": {201, 202, 203, 204, 205, 206}},
    "black": {"blob": 0x7FA3F4, "blob_ref": 0x08022700, "map": 0x7FEBB8,
              "map_ref": 0x080227BC, "tiles": 439,
              "background": {104, 106, 187, 188, 190, 195, 199, 200, 201,
                             202, 203, 204, 205, 206}},
}


def lz77_vram_safe(raw: bytes) -> bytes:
    """GBA LZ77 (type 0x10) with every back-reference at distance >= 2."""
    out = bytearray(b"\x10" + len(raw).to_bytes(3, "little"))
    heads: dict = {}
    i, n = 0, len(raw)

    def insert(p):
        if p + 3 <= n:
            heads.setdefault(raw[p:p + 3], deque(maxlen=64)).appendleft(p)

    while i < n:
        flag_at = len(out)
        out.append(0)
        flags = 0
        for bit in range(8):
            if i >= n:
                break
            best_len, best_disp = 0, 0
            for j in heads.get(raw[i:i + 3], ()):
                disp = i - j
                if disp < 2:
                    continue
                if disp > 0x1000:
                    break
                k = 0
                while k < 18 and i + k < n and raw[j + k] == raw[i + k]:
                    k += 1
                if k > best_len:
                    best_len, best_disp = k, disp
                    if k == 18:
                        break
            if best_len >= 3:
                flags |= 0x80 >> bit
                out.append(((best_len - 3) << 4) | ((best_disp - 1) >> 8))
                out.append((best_disp - 1) & 0xFF)
                for p in range(i, i + best_len):
                    insert(p)
                i += best_len
            else:
                out.append(raw[i])
                insert(i)
                i += 1
        out[flag_at] = flags
    while len(out) % 4:
        out.append(0)
    return bytes(out)


def palette(name):
    d = json.loads((ROOT / "analysis" / ("title_bg_palette_%s.json" % name))
                   .read_text(encoding="utf-8"))
    return [((c & 31) * 255 // 31, (c >> 5 & 31) * 255 // 31,
             (c >> 10 & 31) * 255 // 31) for c in d["bgr555"]]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--art", type=Path)
    ap.add_argument("--preview", type=Path)
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    variant = variant_of(rom)
    name = variant["name"]
    lay = LAYOUT[name]
    art_path = args.art or ROOT / "art" / "logo_hd" / ("exe3_%s.png" % name)
    rgb = palette(name)
    bgset = lay["background"]

    for ref, target in ((lay["blob_ref"], lay["blob"]), (lay["map_ref"], lay["map"])):
        have = struct.unpack_from("<I", rom, ref - ROM_BASE)[0]
        if have != ROM_BASE + target:
            raise SystemExit("0x%08X holds 0x%08X, expected 0x%08X"
                             % (ref, have, ROM_BASE + target))
    tiles = lz77_decompress(bytes(rom), lay["blob"])
    tiles = tiles[0] if isinstance(tiles, tuple) else tiles
    if len(tiles) != lay["tiles"] * 64:
        raise SystemExit("logo blob holds %d bytes, expected %d"
                         % (len(tiles), lay["tiles"] * 64))
    cells = [struct.unpack_from("<H", rom, lay["map"] + 2 * i)[0]
             for i in range(COLS * ROWS)]
    if any(e & 0xFC00 for e in cells) or any(
            not FIRST_TILE <= (e & 0x3FF) < FIRST_TILE + lay["tiles"] for e in cells):
        raise SystemExit("the stock map has flips/palette bits or tiles "
                         "outside the blob; this tool assumes neither")

    W, H = COLS * 8, ROWS * 8
    idx = [[0] * W for _ in range(H)]
    for c, e in enumerate(cells):
        t = (e & 0x3FF) - FIRST_TILE
        cx, cy = c % COLS, c // COLS
        for y in range(8):
            for x in range(8):
                idx[cy * 8 + y][cx * 8 + x] = tiles[t * 64 + y * 8 + x]

    # The old logo and its box.
    logo_px = [(x, y) for y in range(H) for x in range(240)
               if idx[y][x] not in bgset]
    xs = [p[0] for p in logo_px]
    ys = [p[1] for p in logo_px]
    box = (min(xs), min(ys), max(xs) + 1, max(ys) + 1)
    allowed = sorted({idx[y][x] for x, y in logo_px} - {0} - bgset)
    zero = {(x, y) for x, y in logo_px if idx[y][x] == 0}

    # Erase it: nearest background pixel in the same row.
    new = [row[:] for row in idx]
    for y in range(H):
        bgx = [x for x in range(W) if idx[y][x] in bgset]
        if not bgx:
            continue
        for x in range(box[0], box[2]):
            if idx[y][x] not in bgset:
                nearest = min(bgx, key=lambda b: abs(b - x))
                new[y][x] = idx[y][nearest]

    # Scale the art into the box, keeping its aspect, centred.
    art = Image.open(art_path).convert("RGBA")
    art = art.crop(art.getbbox())
    bw, bh = box[2] - box[0], box[3] - box[1]
    s = min(bw / art.width, bh / art.height)
    aw, ah = max(1, round(art.width * s)), max(1, round(art.height * s))
    ox = box[0] + (bw - aw) // 2
    oy = box[1] + (bh - ah) // 2
    small = art.resize((aw, ah), Image.LANCZOS)
    apx = small.load()
    opaque = [[apx[x, y][3] >= ALPHA for x in range(aw)] for y in range(ah)]

    # Transparent regions of the art: those enclosed by the art and lying
    # mostly over the old logo's index-0 pixels are the see-through hole.
    seen = [[False] * aw for _ in range(ah)]
    holes = set()
    for sy in range(ah):
        for sx in range(aw):
            if opaque[sy][sx] or seen[sy][sx]:
                continue
            comp, edge, q = [], False, deque([(sx, sy)])
            seen[sy][sx] = True
            while q:
                x, y = q.popleft()
                comp.append((x, y))
                if x in (0, aw - 1) or y in (0, ah - 1):
                    edge = True
                for nx, ny in ((x + 1, y), (x - 1, y), (x, y + 1), (x, y - 1)):
                    if 0 <= nx < aw and 0 <= ny < ah and not seen[ny][nx] \
                            and not opaque[ny][nx]:
                        seen[ny][nx] = True
                        q.append((nx, ny))
            if edge:
                continue
            over = sum(1 for x, y in comp if (ox + x, oy + y) in zero)
            if over * 2 >= len(comp):
                holes.update((ox + x, oy + y) for x, y in comp)

    cache = {}
    for y in range(ah):
        for x in range(aw):
            X, Y = ox + x, oy + y
            if (X, Y) in holes:
                new[Y][X] = 0
                continue
            r, g, b, a = apx[x, y]
            if a < ALPHA:
                continue
            key = (r, g, b)
            if key not in cache:
                cache[key] = min(allowed, key=lambda i: (rgb[i][0] - r) ** 2 * 3
                                 + (rgb[i][1] - g) ** 2 * 4 + (rgb[i][2] - b) ** 2 * 2)
            new[Y][X] = cache[key]

    # Re-cut into tiles.
    store, order, out_map = {}, [], []
    for cy in range(ROWS):
        for cx in range(COLS):
            data = bytes(new[cy * 8 + y][cx * 8 + x] for y in range(8) for x in range(8))
            if data not in store:
                store[data] = FIRST_TILE + len(order)
                order.append(data)
            out_map.append(store[data])
    if FIRST_TILE + len(order) - 1 > LAST_TILE:
        raise SystemExit("the new logo needs %d tiles; VRAM holds %d"
                         % (len(order), LAST_TILE - FIRST_TILE + 1))
    raw = b"".join(order)
    blob = lz77_vram_safe(raw)
    check = lz77_decompress(blob, 0)
    check = check[0] if isinstance(check, tuple) else check
    if check != raw:
        raise SystemExit("LZ77 round trip failed")

    for i, t in enumerate(out_map):
        struct.pack_into("<H", rom, lay["map"] + 2 * i, t)
    while len(rom) % 4:
        rom.append(0xFF)
    at = len(rom)
    rom.extend(blob)
    struct.pack_into("<I", rom, lay["blob_ref"] - ROM_BASE, ROM_BASE + at)
    args.out.write_bytes(bytes(rom))

    if args.preview:
        im = Image.new("RGB", (240, 160))
        p = im.load()
        for y in range(160):
            for x in range(240):
                i = new[y][x]
                p[x, y] = rgb[i] if i else (((x // 4 + y // 4) % 2) * 60 + 40,) * 3
        im.resize((960, 640), Image.NEAREST).save(args.preview)

    print("title logo  %s  box %s  art %dx%d  tiles %d -> %d (room %d)  blob %d B at 0x%08X"
          % (name, box, aw, ah, lay["tiles"], len(order),
             LAST_TILE - FIRST_TILE + 1, len(blob), ROM_BASE + at))
    if args.manifest:
        args.manifest.write_text(json.dumps({
            "purpose": "title logo replaced with the user's HD Korean logo",
            "variant": name, "art": str(art_path.relative_to(ROOT)),
            "art_sha256": hashlib.sha256(art_path.read_bytes()).hexdigest(),
            "box": box, "scaled": [aw, ah], "colours_allowed": len(allowed),
            "hole_pixels": len(holes), "tiles_before": lay["tiles"],
            "tiles_after": len(order), "blob": "0x%08X" % (ROM_BASE + at),
            "blob_bytes": len(blob), "map": "0x%08X" % (ROM_BASE + lay["map"]),
        }, indent=2, ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
