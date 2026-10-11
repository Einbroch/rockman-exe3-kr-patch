#!/usr/bin/env python3
"""Cross-check the E5/E6 decode-site count against alternative code shapes.

The primary scan matches the shape the confirmed decoders use: a `cmp rN,#0xE5`
paired with a nearby `cmp rN,#0xE6`, and the index arithmetic `adds rN,#0xE5` /
`adds rN,#0xE6` + `adds rN,#0xFF`.  A count is only worth reporting if a
decoder written a different way would not slip past it, so this looks for the
plausible alternatives:

  trail-load corroboration
      In every confirmed decoder the index arithmetic is immediately preceded by
      `ldrb rN,[rM,#1]` -- the load of the trail byte.  Any `adds rN,#0xE5`
      elsewhere in the ROM that also has that predecessor is a decoder the
      primary scan's pair rule might have missed.

  range-test shapes
      `subs rN,#0xE5` (normalise then range-check), and `cmp rN,#0xE4`
      or `cmp rN,#0xE7` sitting close to a `cmp rN,#0xE5`.

  literal 0x1E5
      A decoder could load 485 from a literal pool instead of adding twice.

Everything reported here is a candidate to disassemble, not a confirmed site.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import struct
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import parse_tpi  # noqa: E402

ROM_BASE = 0x08000000


def hw(rom: bytes, off: int) -> int:
    if off < 0 or off + 1 >= len(rom):
        return -1
    return rom[off] | (rom[off + 1] << 8)


def is_ldrb_trail(value: int, want_rt: int) -> bool:
    """`ldrb rT,[rN,#1]` -> 0x7800 | (1 << 6) | (rN << 3) | rT."""
    if value < 0:
        return False
    if (value & 0xF800) != 0x7800:
        return False
    imm5 = (value >> 6) & 0x1F
    rt = value & 0x07
    return imm5 == 1 and rt == want_rt


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--tpi")
    ap.add_argument("--data-span", action="append", default=[])
    ap.add_argument("--output")
    args = ap.parse_args()

    rom = Path(args.rom).read_bytes()
    spans = []
    if args.tpi:
        for row in parse_tpi(Path(args.tpi)):
            spans.append((row["offset"], row["offset"] + (row["size"] or 0)))
    for spec in args.data_span:
        a, _, b = spec.partition(":")
        spans.append((int(a, 0), int(b, 0)))

    def in_data(off: int) -> bool:
        return any(lo <= off < hi for lo, hi in spans)

    report = {
        "rom": Path(args.rom).name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "trail_corroborated_add_e5": [],
        "trail_corroborated_add_e6": [],
        "subs_e5_sites": [],
        "cmp_e4_near_e5": [],
        "literal_1e5_words": [],
    }

    # adds rN,#0xE5 / #0xE6 with a trail load immediately before
    for reg in range(8):
        for imm, bucket in ((0xE5, "trail_corroborated_add_e5"),
                            (0xE6, "trail_corroborated_add_e6")):
            target = 0x3000 + (reg << 8) + imm
            pat = bytes((target & 0xFF, target >> 8))
            start = 0
            while True:
                pos = rom.find(pat, start)
                if pos < 0:
                    break
                start = pos + 2
                if pos % 2 or in_data(pos):
                    continue
                if is_ldrb_trail(hw(rom, pos - 2), reg):
                    report[bucket].append(
                        {"bus": "0x%08X" % (pos + ROM_BASE), "reg": reg})

    # subs rN,#0xE5
    for reg in range(8):
        target = 0x3800 + (reg << 8) + 0xE5
        pat = bytes((target & 0xFF, target >> 8))
        start = 0
        while True:
            pos = rom.find(pat, start)
            if pos < 0:
                break
            start = pos + 2
            if pos % 2 or in_data(pos):
                continue
            report["subs_e5_sites"].append(
                {"bus": "0x%08X" % (pos + ROM_BASE), "reg": reg})

    # cmp rN,#0xE4 within 24 bytes of a cmp rN,#0xE5 or cmp rN,#0xE7
    for reg in range(8):
        base = 0x2800 + (reg << 8)
        pat = bytes(((base + 0xE4) & 0xFF, (base + 0xE4) >> 8))
        start = 0
        while True:
            pos = rom.find(pat, start)
            if pos < 0:
                break
            start = pos + 2
            if pos % 2 or in_data(pos):
                continue
            near = [d for d in range(-24, 26, 2)
                    if hw(rom, pos + d) in (base + 0xE5, base + 0xE7)]
            if near:
                report["cmp_e4_near_e5"].append(
                    {"bus": "0x%08X" % (pos + ROM_BASE), "reg": reg})

    # 32-bit literal 0x000001E5
    needle = struct.pack("<I", 0x000001E5)
    start = 0
    while True:
        pos = rom.find(needle, start)
        if pos < 0:
            break
        start = pos + 1
        if pos % 4 or in_data(pos):
            continue
        report["literal_1e5_words"].append("0x%08X" % (pos + ROM_BASE))

    print(Path(args.rom).name)
    print("  adds rN,#0xE5 preceded by ldrb rN,[rM,#1] : %d"
          % len(report["trail_corroborated_add_e5"]))
    for s in report["trail_corroborated_add_e5"]:
        print("      %s  r%d" % (s["bus"], s["reg"]))
    print("  adds rN,#0xE6 preceded by ldrb rN,[rM,#1] : %d"
          % len(report["trail_corroborated_add_e6"]))
    for s in report["trail_corroborated_add_e6"]:
        print("      %s  r%d" % (s["bus"], s["reg"]))
    print("  subs rN,#0xE5 sites                       : %d"
          % len(report["subs_e5_sites"]))
    print("  cmp rN,#0xE4 near cmp rN,#0xE5/0xE7       : %d"
          % len(report["cmp_e4_near_e5"]))
    print("  32-bit literal 0x1E5 in code              : %d"
          % len(report["literal_1e5_words"]))

    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
