#!/usr/bin/env python3
"""Find 8x16 4bpp glyph banks that are stored LZ77-compressed in a GBA ROM.

EXE2 keeps its dialogue glyph bank as raw bytes, so a signature scan over the
ROM finds it directly.  EXE3 has no such run, which means either the bank is
compressed or the record format differs.  This tests the compression
hypothesis: every 4-byte-aligned position that looks like a GBA LZ77 header
(0x10 + 24-bit output size) within a plausible size range is decompressed, and
the result is scored by the fraction of bytes whose nibbles are all in {1,2,3}
-- the palette indices a dialogue glyph record uses.

A high-scoring blob is a candidate bank, not the bank.  Confirm it by rendering
records whose index the character table already names.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import lz77_decompress  # noqa: E402

GLYPH_NIBBLES = {1, 2, 3}
GLYPH_BYTES = bytes(sorted(hi * 16 + lo for hi in GLYPH_NIBBLES for lo in GLYPH_NIBBLES))
GLYPH_SET = set(GLYPH_BYTES)


def score(data: bytes) -> float:
    if not data:
        return 0.0
    hits = sum(1 for b in data if b in GLYPH_SET)
    return hits / len(data)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--min-size", type=lambda v: int(v, 0), default=0x1000)
    ap.add_argument("--max-size", type=lambda v: int(v, 0), default=0x20000)
    ap.add_argument("--min-score", type=float, default=0.90)
    ap.add_argument("--output")
    args = ap.parse_args()

    rom_path = Path(args.rom)
    rom = rom_path.read_bytes()
    hits = []
    for off in range(0, len(rom) - 4, 4):
        if rom[off] != 0x10:
            continue
        out_size = int.from_bytes(rom[off + 1 : off + 4], "little")
        if not (args.min_size <= out_size <= args.max_size):
            continue
        try:
            decoded, consumed = lz77_decompress(rom, off)
        except Exception:
            continue
        s = score(decoded)
        if s >= args.min_score:
            hits.append(
                {
                    "offset": off,
                    "offset_hex": "0x%X" % off,
                    "compressed_size": consumed,
                    "decoded_size": len(decoded),
                    "records": len(decoded) // 64,
                    "glyph_byte_fraction": round(s, 5),
                    "decoded_sha256": hashlib.sha256(decoded).hexdigest(),
                }
            )

    hits.sort(key=lambda h: (-h["glyph_byte_fraction"], -h["decoded_size"]))
    report = {
        "rom": rom_path.name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "min_size": args.min_size,
        "max_size": args.max_size,
        "min_score": args.min_score,
        "candidates": hits,
    }
    print("%s: %d candidate compressed glyph banks" % (rom_path.name, len(hits)))
    for h in hits[:20]:
        print("  0x%07X  comp=%6d  decoded=%6d  records=%5d  glyphfrac=%.4f"
              % (h["offset"], h["compressed_size"], h["decoded_size"],
                 h["records"], h["glyph_byte_fraction"]))
    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
