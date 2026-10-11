#!/usr/bin/env python3
"""Enumerate every plausible GBA LZ77 blob in a ROM and profile its contents.

The earlier glyph-bank searches assumed EXE2's palette (nibbles 1/2/3) or its
exact artwork.  Both missed in EXE3, so this drops those assumptions and simply
catalogues what compressed payloads exist, reporting for each the number of
distinct nibble values it uses.  Tile/glyph art for a fixed two- or three-colour
font is strongly characterised by a very small distinct-nibble count over a
large payload, whatever the specific palette indices are.

Output is a candidate list.  Promotion to "this is the dialogue font" still
requires rendering records at indices the character table names.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from collections import Counter
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import lz77_decompress  # noqa: E402


def profile(data: bytes) -> dict:
    nibbles = Counter()
    for b in data:
        nibbles[b & 0x0F] += 1
        nibbles[b >> 4] += 1
    total = sum(nibbles.values())
    top = nibbles.most_common()
    cover3 = sum(c for _, c in top[:3]) / total if total else 0.0
    cover4 = sum(c for _, c in top[:4]) / total if total else 0.0
    return {
        "distinct_nibbles": len(nibbles),
        "top_nibbles": [[v, c] for v, c in top[:6]],
        "top3_coverage": round(cover3, 5),
        "top4_coverage": round(cover4, 5),
    }


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--min-size", type=lambda v: int(v, 0), default=0x1000)
    ap.add_argument("--max-size", type=lambda v: int(v, 0), default=0x30000)
    ap.add_argument("--min-top4", type=float, default=0.97,
                    help="keep blobs where 4 nibble values cover this fraction")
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
        prof = profile(decoded)
        if prof["top4_coverage"] >= args.min_top4:
            entry = {
                "offset": off,
                "offset_hex": "0x%X" % off,
                "compressed_size": consumed,
                "decoded_size": len(decoded),
                "records_64": len(decoded) / 64.0,
                "records_32": len(decoded) / 32.0,
                "decoded_sha256": hashlib.sha256(decoded).hexdigest(),
            }
            entry.update(prof)
            hits.append(entry)

    hits.sort(key=lambda h: -h["decoded_size"])
    report = {
        "rom": rom_path.name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "min_size": args.min_size,
        "max_size": args.max_size,
        "min_top4_coverage": args.min_top4,
        "candidates": hits,
    }
    print("%s: %d low-palette LZ77 blobs" % (rom_path.name, len(hits)))
    for h in hits[:25]:
        print("  0x%07X comp=%6d dec=%6d  rec64=%8.1f  nibbles=%2d top4=%.4f  top=%s"
              % (h["offset"], h["compressed_size"], h["decoded_size"],
                 h["records_64"], h["distinct_nibbles"], h["top4_coverage"],
                 [v for v, _ in h["top_nibbles"][:4]]))
    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
