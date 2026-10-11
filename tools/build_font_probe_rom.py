#!/usr/bin/env python3
"""Build a local, non-distributable EXE3 ROM that probes the glyph index map.

Two claims are under test and the probe is designed so the screen separates
them:

  1. Glyph bank A at 0x67A980 is what dialogue and menu text actually draw from,
     and a single text byte below the control-code boundary indexes it directly.
     Tested by replacing one record whose character is known to be on screen
     with a Hangul glyph that cannot be mistaken for the original.

  2. The two-byte codepage reaches the rest of the bank, with `E5 p` meaning
     record 229 + p and `E6 p` meaning record 485 + p.  That partition accounts
     for exactly 511 records, which is exactly how many bank A has -- suggestive
     but not proof.  Tested by filling that whole predicted range with a solid
     block: if the prediction holds, every two-byte character on screen turns
     into a block while every single-byte one stays readable.

Every write is registered up front with the exact bytes expected to be there,
so the build fails rather than silently patching the wrong ROM or overlapping
itself.  Script, pointers and code are untouched.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe1k_glyphs import (  # noqa: E402
    RECORD_BYTES, exe3_record, load_source, solid_record,
)

WHITE_SHA256 = "416aa3d4be363fa3032343c754c924c4d367735dafb5b9158bb2ec234458d2f4"
BLACK_SHA256 = "f35f6b8a03049e4f23f8cc8c814a846bb5846b21fb8ee24ef40596a9d7554a49"
BANK_A = {WHITE_SHA256: 0x67A978, BLACK_SHA256: 0x67AB24}
BANK_B = {WHITE_SHA256: 0x6829F8, BLACK_SHA256: 0x682BA4}

# Predicted two-byte codepage partition (the claim under test).
E5_FIRST_INDEX = 0xE5      # 229
E5_TRAIL_COUNT = 256
E6_FIRST_INDEX = 0x1E5     # 485
E6_TRAIL_COUNT = 26


class ExpectedWrites:
    """Registry that refuses overlapping writes and wrong original bytes."""

    def __init__(self, original: bytes):
        self.original = original
        self.writes = []
        self.claimed = {}

    def add(self, offset: int, data: bytes, owner: str):
        end = offset + len(data)
        if end > len(self.original):
            raise ValueError("%s writes past the end of the ROM" % owner)
        for i in range(offset, end):
            if i in self.claimed:
                raise ValueError(
                    "%s overlaps %s at 0x%X" % (owner, self.claimed[i], i))
            self.claimed[i] = owner
        self.writes.append(
            {
                "owner": owner,
                "offset": offset,
                "length": len(data),
                "original_sha256": hashlib.sha256(
                    self.original[offset:end]).hexdigest(),
                "new_sha256": hashlib.sha256(data).hexdigest(),
                "data": data,
            }
        )

    def apply(self) -> bytes:
        out = bytearray(self.original)
        for w in self.writes:
            off, data = w["offset"], w["data"]
            actual = hashlib.sha256(bytes(out[off:off + len(data)])).hexdigest()
            if actual != w["original_sha256"]:
                raise ValueError(
                    "%s: bytes at 0x%X are not the expected original"
                    % (w["owner"], off))
            out[off:off + len(data)] = data
        return bytes(out)

    def manifest(self):
        return [
            {k: (("0x%X" % v) if k == "offset" else v)
             for k, v in w.items() if k != "data"}
            for w in self.writes
        ]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--exe1k", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--manifest", type=Path, required=True)
    ap.add_argument("--single-byte-index", type=lambda v: int(v, 0), default=0xB2,
                    help="record to replace with a Hangul glyph (default: は)")
    ap.add_argument("--single-byte-char", default="한",
                    help="Hangul character to write there (default: 한)")
    ap.add_argument("--fill-two-byte-range", action="store_true", default=True)
    ap.add_argument("--no-fill-two-byte-range", dest="fill_two_byte_range",
                    action="store_false")
    ap.add_argument("--also-bank-b", action="store_true",
                    help="apply the single-byte swap to bank B as well")
    args = ap.parse_args()

    rom = args.rom.read_bytes()
    rom_sha = hashlib.sha256(rom).hexdigest()
    if rom_sha not in BANK_A:
        raise SystemExit("unsupported ROM SHA-256: %s" % rom_sha)
    bank_a = BANK_A[rom_sha]
    bank_b = BANK_B[rom_sha]

    source = load_source(args.exe1k)
    hangul = exe3_record(source, args.single_byte_char)
    solid = solid_record()

    writes = ExpectedWrites(rom)
    writes.add(bank_a + args.single_byte_index * RECORD_BYTES, hangul,
               "bankA single-byte probe index 0x%X" % args.single_byte_index)
    if args.also_bank_b:
        writes.add(bank_b + args.single_byte_index * RECORD_BYTES, hangul,
                   "bankB single-byte probe index 0x%X" % args.single_byte_index)

    filled = []
    if args.fill_two_byte_range:
        ranges = [
            ("E5", E5_FIRST_INDEX, E5_TRAIL_COUNT),
            ("E6", E6_FIRST_INDEX, E6_TRAIL_COUNT),
        ]
        for label, first, count in ranges:
            for k in range(count):
                index = first + k
                if index == args.single_byte_index:
                    continue
                writes.add(bank_a + index * RECORD_BYTES, solid,
                           "bankA %s probe index %d" % (label, index))
                filled.append(index)

    patched = writes.apply()
    args.out.parent.mkdir(parents=True, exist_ok=True)
    args.out.write_bytes(patched)
    out_sha = hashlib.sha256(patched).hexdigest()

    changed = sum(1 for a, b in zip(rom, patched) if a != b)
    manifest = {
        "purpose": "local glyph-index probe; not a translation and not for distribution",
        "source_rom": args.rom.name,
        "source_rom_sha256": rom_sha,
        "output_rom": args.out.name,
        "output_rom_sha256": out_sha,
        "output_size": len(patched),
        "size_unchanged": len(patched) == len(rom),
        "bank_a": "0x%X" % bank_a,
        "bank_b": "0x%X" % bank_b,
        "exe1k_sha256": hashlib.sha256(args.exe1k.read_bytes()).hexdigest(),
        "single_byte_probe": {
            "index": "0x%X" % args.single_byte_index,
            "character": args.single_byte_char,
        },
        "two_byte_range_filled": bool(filled),
        "filled_index_count": len(filled),
        "filled_index_first": filled[0] if filled else None,
        "filled_index_last": filled[-1] if filled else None,
        "changed_bytes": changed,
        "expected_writes": writes.manifest(),
    }
    args.manifest.parent.mkdir(parents=True, exist_ok=True)
    args.manifest.write_text(json.dumps(manifest, indent=2, ensure_ascii=False),
                             encoding="utf-8")

    print("built %s" % args.out)
    print("  sha256          %s" % out_sha)
    print("  size unchanged  %s" % manifest["size_unchanged"])
    print("  changed bytes   %d" % changed)
    print("  single-byte probe index 0x%X -> %s"
          % (args.single_byte_index, args.single_byte_char))
    print("  two-byte range filled: %d records (%s..%s)"
          % (len(filled),
             ("%d" % filled[0]) if filled else "-",
             ("%d" % filled[-1]) if filled else "-"))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
