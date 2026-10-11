#!/usr/bin/env python3
"""Look for E5/E6 decoders hiding inside LZ77-compressed blobs.

Scanning the ROM image finds a routine even when the game copies it to IWRAM
before running it, because the master copy is still plain bytes in ROM.  It does
not find one that is stored *compressed* and only becomes code after
decompression -- and EXE2's freeze came from exactly the kind of renderer that
lives in IWRAM at runtime.  So every plausible LZ77 blob is decompressed and
searched for the same decoder signature used on the ROM image.

Signature: `adds rN,#0xE5` or `adds rN,#0xE6` immediately preceded by
`ldrb rN,[rM,#1]`, the trail-byte load.  That is the shape all four confirmed
decoders use, and requiring the predecessor keeps ordinary arithmetic out.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import lz77_decompress  # noqa: E402


def hw(data: bytes, off: int) -> int:
    if off < 0 or off + 1 >= len(data):
        return -1
    return data[off] | (data[off + 1] << 8)


def is_ldrb_trail(value: int, want_rt: int) -> bool:
    if value < 0 or (value & 0xF800) != 0x7800:
        return False
    return ((value >> 6) & 0x1F) == 1 and (value & 0x07) == want_rt


def find_decoders(data: bytes):
    hits = []
    for reg in range(8):
        for imm in (0xE5, 0xE6):
            target = 0x3000 + (reg << 8) + imm
            pat = bytes((target & 0xFF, target >> 8))
            start = 0
            while True:
                pos = data.find(pat, start)
                if pos < 0:
                    break
                start = pos + 2
                if pos % 2:
                    continue
                if is_ldrb_trail(hw(data, pos - 2), reg):
                    hits.append({"inner_offset": pos, "reg": reg,
                                 "imm": "0x%02X" % imm})
    return hits


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--min-size", type=lambda v: int(v, 0), default=0x40)
    ap.add_argument("--max-size", type=lambda v: int(v, 0), default=0x40000)
    ap.add_argument("--output")
    args = ap.parse_args()

    rom_path = Path(args.rom)
    rom = rom_path.read_bytes()

    blobs = 0
    decoded_total = 0
    findings = []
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
        blobs += 1
        decoded_total += len(decoded)
        hits = find_decoders(decoded)
        if hits:
            findings.append({
                "blob_offset": "0x%X" % off,
                "compressed_size": consumed,
                "decoded_size": len(decoded),
                "decoded_sha256": hashlib.sha256(decoded).hexdigest(),
                "hits": hits,
            })

    report = {
        "rom": rom_path.name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "min_size": args.min_size,
        "max_size": args.max_size,
        "blobs_decompressed": blobs,
        "decoded_bytes_total": decoded_total,
        "blobs_with_decoder_signature": len(findings),
        "findings": findings,
    }
    print("%s" % rom_path.name)
    print("  LZ77 blobs decompressed        %d" % blobs)
    print("  decoded bytes searched         %d" % decoded_total)
    print("  blobs containing the signature %d" % len(findings))
    for f in findings:
        print("     blob %s decoded=%d hits=%d"
              % (f["blob_offset"], f["decoded_size"], len(f["hits"])))
    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
