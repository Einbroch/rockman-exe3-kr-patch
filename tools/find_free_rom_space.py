#!/usr/bin/env python3
"""Find ROM space that is genuinely unused, not merely full of zeros.

A run of 0x00 is not evidence of free space: EXE3 has a 516-byte zero run at
0x080292DC that a ROM word at 0x08026CBC points into, i.e. a zero-initialised
table.  Patching code over it would corrupt whatever reads that table.

A run is reported only if:

  * it is at least `--min-bytes` long and made of a single filler byte;
  * no 4-byte-aligned ROM word points into it, or into the 16 bytes just before
    it (a pointer to the run's start, or to a structure that runs into it);
  * it is not inside a declared data span (message archives, glyph banks).

Candidates are additionally annotated with the two instructions preceding the
run, so a run that begins right after a function return reads as padding while
one that begins mid-routine is visible as suspicious.  This narrows the risk;
it does not prove a run is unreachable.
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
# Thumb encodings that end a routine.
RETURN_HINTS = {
    0x4770: "bx lr",
    0x46F7: "mov pc, lr",
}


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--tpi")
    ap.add_argument("--data-span", action="append", default=[])
    ap.add_argument("--min-bytes", type=int, default=64)
    ap.add_argument("--limit", type=lambda v: int(v, 0), default=0)
    ap.add_argument("--fill", action="append", default=["0x00", "0xFF"])
    ap.add_argument("--output")
    args = ap.parse_args()

    rom = Path(args.rom).read_bytes()
    end = args.limit or len(rom)
    fills = [int(f, 0) for f in args.fill]

    spans = []
    if args.tpi:
        for row in parse_tpi(Path(args.tpi)):
            spans.append((row["offset"], row["offset"] + (row["size"] or 0)))
    for spec in args.data_span:
        a, _, b = spec.partition(":")
        spans.append((int(a, 0), int(b, 0)))

    def in_data(off: int) -> bool:
        return any(lo <= off < hi for lo, hi in spans)

    words = struct.unpack("<%dI" % (len(rom) // 4), rom[: len(rom) // 4 * 4])
    pointed = set()
    for w in words:
        if ROM_BASE <= w < ROM_BASE + len(rom):
            pointed.add(w - ROM_BASE)

    candidates = []
    for fill in fills:
        i = 0
        while i < end:
            if rom[i] != fill:
                i += 1
                continue
            j = i
            while j < end and rom[j] == fill:
                j += 1
            length = j - i
            if length >= args.min_bytes and not in_data(i):
                # any pointer into the run, or into the 16 bytes before it?
                referenced = any(p in pointed for p in range(max(0, i - 16), j))
                prev = []
                for k in (4, 2):
                    if i - k >= 0:
                        v = rom[i - k] | (rom[i - k + 1] << 8)
                        prev.append(RETURN_HINTS.get(v, "%04X" % v))
                candidates.append({
                    "bus": "0x%08X" % (i + ROM_BASE),
                    "offset": i,
                    "length": length,
                    "fill": "0x%02X" % fill,
                    "referenced": referenced,
                    "preceding": prev,
                })
            i = j

    clean = [c for c in candidates if not c["referenced"]]
    clean.sort(key=lambda c: -c["length"])
    report = {
        "rom": Path(args.rom).name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "min_bytes": args.min_bytes,
        "searched_to": "0x%08X" % (end + ROM_BASE),
        "runs_found": len(candidates),
        "runs_unreferenced": len(clean),
        "candidates": clean[:60],
    }
    print("%s  runs>=%d: %d, of which unreferenced: %d"
          % (Path(args.rom).name, args.min_bytes, len(candidates), len(clean)))
    for c in clean[:20]:
        print("   %s  %6d bytes  fill %s  preceded by %s"
              % (c["bus"], c["length"], c["fill"], " ".join(c["preceding"])))
    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
