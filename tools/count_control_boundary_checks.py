#!/usr/bin/env python3
"""Count the text routines that test a byte against the control-code boundary.

EXE2 shipped a Hangul encoding handled by an ASM hook, and the PET menu froze
because the menu label renderer was a separate routine that the hook never
touched: 31 routines in that ROM compared a byte against the 0xE7 control-code
boundary and only 2 were hooked.  The cost of a hook-based encoding is not
"write one hook", it is "find every path the new bytes can reach".

So before any encoding decision, count those routines here.  Thumb
`CMP Rn, #imm8` encodes as 0x28 | (n << 8) | imm, i.e. the halfword
0x2800 + (n << 8) + imm for n in 0..7.  This reports every halfword-aligned
occurrence for the boundary values that matter, grouped by register.

A hit is a candidate, not a confirmed renderer: the same halfword can occur
inside data.  Hits inside the known archive/font/graphics spans are flagged so
they can be discounted.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from collections import Counter
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import parse_tpi  # noqa: E402


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--tpi", help="archive index, to mark hits inside archives")
    ap.add_argument("--exclude", action="append", default=[],
                    help="extra span to mark, as START:END in hex")
    ap.add_argument("--values", default="0xE5,0xE6,0xE7",
                    help="immediate values to look for")
    ap.add_argument("--output")
    args = ap.parse_args()

    rom_path = Path(args.rom)
    rom = rom_path.read_bytes()
    values = [int(v, 0) for v in args.values.split(",")]

    spans = []
    if args.tpi:
        for row in parse_tpi(Path(args.tpi)):
            size = row["size"] or 0
            spans.append((row["offset"], row["offset"] + size, "archive"))
    for spec in args.exclude:
        a, _, b = spec.partition(":")
        spans.append((int(a, 0), int(b, 0), "excluded"))

    def in_span(off: int):
        for lo, hi, name in spans:
            if lo <= off < hi:
                return name
        return None

    results = {}
    for imm in values:
        hits = []
        for reg in range(8):
            target = 0x2800 + (reg << 8) + imm
            lo = target & 0xFF
            hi = target >> 8
            pattern = bytes((lo, hi))
            start = 0
            while True:
                pos = rom.find(pattern, start)
                if pos < 0:
                    break
                start = pos + 1
                if pos % 2:
                    continue  # Thumb instructions are halfword aligned
                hits.append({"offset": pos, "reg": reg, "span": in_span(pos)})
        results[hex(imm)] = hits

    report = {
        "rom": rom_path.name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "values": [hex(v) for v in values],
        "span_sources": len(spans),
        "summary": {},
        "hits": {},
    }
    for key, hits in results.items():
        code_hits = [h for h in hits if h["span"] is None]
        report["summary"][key] = {
            "total": len(hits),
            "outside_known_spans": len(code_hits),
            "by_register": dict(Counter(h["reg"] for h in code_hits)),
        }
        report["hits"][key] = [
            {"offset": "0x%X" % h["offset"], "reg": h["reg"]} for h in code_hits
        ]
        print("cmp Rn,#%s : %d halfword-aligned, %d outside archives/excluded spans"
              % (key, len(hits), len(code_hits)))
        print("    by register: %s"
              % dict(sorted(Counter(h["reg"] for h in code_hits).items())))
        print("    first offsets: %s"
              % [("0x%X" % h["offset"]) for h in code_hits[:12]])

    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
