#!/usr/bin/env python3
"""Find every copy of the E5/E6 two-byte decoder in an arbitrary binary.

The ROM scan alone is not enough: EXE3 copies a 6 KB block of text routines
into IWRAM and runs it there, so the routines that matter at runtime are the
RAM copies.  Point this at the ROM, at an IWRAM/EWRAM dump, or at a
decompressed blob; the signature is the same either way.

Signature, in the order the engine writes it:
    cmp rN,#0xE5 / b<cond> / cmp rN,#0xE6 / b<cond>
Corroboration, so ordinary arithmetic cannot match:
    within the next 64 bytes, `ldrb rN,[rM,#1]` followed by `adds rN,#0xE5`
"""

from __future__ import annotations

import argparse
from pathlib import Path


def hw(data: bytes, off: int) -> int:
    if off < 0 or off + 1 >= len(data):
        return -1
    return data[off] | (data[off + 1] << 8)


def is_cmp_imm(value: int, reg: int, imm: int) -> bool:
    return value == 0x2800 | (reg << 8) | imm


def is_cond_branch(value: int) -> bool:
    return (value & 0xF000) == 0xD000 and ((value >> 8) & 0xF) < 0xE


def is_ldrb_trail(value: int, reg: int) -> bool:
    return (value & 0xF800) == 0x7800 and ((value >> 6) & 0x1F) == 1 \
        and (value & 0x07) == reg


def is_adds_imm(value: int, reg: int, imm: int) -> bool:
    return value == 0x3000 | (reg << 8) | imm


def scan(data: bytes, base: int):
    hits = []
    for off in range(0, len(data) - 8, 2):
        for reg in range(8):
            if not is_cmp_imm(hw(data, off), reg, 0xE5):
                continue
            if not is_cond_branch(hw(data, off + 2)):
                continue
            if not is_cmp_imm(hw(data, off + 4), reg, 0xE6):
                continue
            if not is_cond_branch(hw(data, off + 6)):
                continue
            corroborated = False
            for probe in range(off + 8, min(off + 8 + 64, len(data) - 2), 2):
                if is_adds_imm(hw(data, probe), reg, 0xE5) \
                        and is_ldrb_trail(hw(data, probe - 2), reg):
                    corroborated = True
                    break
            hits.append({"address": base + off, "reg": reg,
                         "corroborated": corroborated})
            break
    return hits


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--image", action="append", required=True,
                    help="path[:base] - base defaults to 0")
    args = ap.parse_args()

    total = 0
    for item in args.image:
        if ":" in item[2:]:
            path, base_text = item.rsplit(":", 1)
            base = int(base_text, 0)
        else:
            path, base = item, 0
        data = Path(path).read_bytes()
        hits = scan(data, base)
        firm = [h for h in hits if h["corroborated"]]
        total += len(firm)
        print("%s  (%d bytes, base 0x%08X)" % (Path(path).name, len(data), base))
        print("   dispatch shapes: %d   trail-corroborated: %d"
              % (len(hits), len(firm)))
        for h in hits:
            print("      %08X r%d %s" % (h["address"], h["reg"],
                                         "" if h["corroborated"] else "(uncorroborated)"))
    print("total corroborated decoders across all images: %d" % total)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
