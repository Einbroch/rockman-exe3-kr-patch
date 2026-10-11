#!/usr/bin/env python3
"""Put an unmistakable marker into one glyph record, to see which screens use it.

Two open questions need the same experiment: which screens draw from bank A and
which from bank B, and whether a regression run actually reaches a given screen.
Both are answered by replacing a single record with a solid block and looking at
what changes.

The input may be any supported build, not just a pristine ROM, so a marker can
be applied to the same repacked baseline a regression compares against -- that
keeps the glyph the single variable.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe1k_glyphs import RECORD_BYTES, solid_record  # noqa: E402

BANKS = {"A": (0x67A978, 0x67AB24), "B": (0x6829F8, 0x682BA4)}
WHITE_SHA256 = "416aa3d4be363fa3032343c754c924c4d367735dafb5b9158bb2ec234458d2f4"
BLACK_SHA256 = "f35f6b8a03049e4f23f8cc8c814a846bb5846b21fb8ee24ef40596a9d7554a49"


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--manifest", type=Path)
    ap.add_argument("--bank", choices=("A", "B", "RAW"), default="A")
    ap.add_argument("--raw-base", type=lambda v: int(v, 0),
                    help="with --bank RAW, the ROM offset the indices count from")
    ap.add_argument("--record-bytes", type=lambda v: int(v, 0),
                    help="override the record size; 32 for an 8x8 tile sheet")
    ap.add_argument("--index", type=lambda v: int(v, 0), action="append",
                    required=True, help="record index to overwrite; repeatable")
    ap.add_argument("--variant", choices=("white", "black"), default="white",
                    help="which version's bank layout the input uses")
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    if args.bank == "RAW":
        if args.raw_base is None:
            raise SystemExit("--bank RAW needs --raw-base")
        base = args.raw_base
    else:
        base = BANKS[args.bank][0 if args.variant == "white" else 1]

    record_bytes = args.record_bytes or RECORD_BYTES
    writes = []
    marker = solid_record()[:record_bytes]
    for index in args.index:
        off = base + index * record_bytes
        if off + record_bytes > len(rom):
            raise SystemExit("record %d lies past the end of the ROM" % index)
        before = bytes(rom[off : off + record_bytes])
        if before == marker:
            raise SystemExit("record %d already holds the marker" % index)
        rom[off : off + record_bytes] = marker
        writes.append({
            "bank": args.bank,
            "index": index,
            "offset": "0x%X" % off,
            "record_bytes": record_bytes,
            "original_sha256": hashlib.sha256(before).hexdigest(),
        })

    out = bytes(rom)
    args.out.parent.mkdir(parents=True, exist_ok=True)
    args.out.write_bytes(out)

    manifest = {
        "purpose": "local glyph marker build; identifies which screens read a bank",
        "input_rom": args.rom.name,
        "input_sha256": hashlib.sha256(args.rom.read_bytes()).hexdigest(),
        "output_rom": args.out.name,
        "output_sha256": hashlib.sha256(out).hexdigest(),
        "bank": args.bank,
        "bank_base": "0x%X" % base,
        "variant": args.variant,
        "writes": writes,
    }
    if args.manifest:
        args.manifest.parent.mkdir(parents=True, exist_ok=True)
        args.manifest.write_text(json.dumps(manifest, indent=2, ensure_ascii=False),
                                 encoding="utf-8")
    print("built %s" % args.out)
    print("  sha256   %s" % manifest["output_sha256"])
    print("  bank %s base 0x%X, records marked: %s"
          % (args.bank, base, args.index))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
