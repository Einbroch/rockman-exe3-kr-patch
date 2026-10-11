#!/usr/bin/env python3
"""Hold the chip names to the codes the glyph bank actually holds.

Chip names are written as raw low codes and drawn by the glyph blitter, which
indexes bank + i*64 straight out of ROM.  The bank that reaches it has 224
records after tools/build_font_base_probe.py appends the expanded copy and
repoints every one of the thirty literals that name it, so the ceiling is 224
minus the reserved codes -- the digits, the chip-code letters, the [V2]..[V5]
suffixes.

It was briefly 160.  The build repointed only the chip screen's own upload,
so every other screen still handed the blitter the stock 160-record bank and
any name using a code at or above 160 drew whatever followed the bank in ROM.
That is fixed at the source now; this gate exists so the naming cannot drift
past what the bank holds, and so the number is read from the inventory rather
than remembered.
"""

from __future__ import annotations

import argparse
import collections
import json
from pathlib import Path

CODE_CEILING = 218          # records the expanded bank holds
# 218, not 224: the base tile is 588 rather than 576, because the chip icon
# block on the folder and pack screens reaches tile 587 and would overwrite
# the font's first six records -- space and the digits 0..4.


def hangul(text: str):
    return [c for c in text if "가" <= c <= "힣"]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--names", type=Path, action="append", required=True,
                    help="chip_names_ko.json / chip_names_extra_ko.json")
    ap.add_argument("--inventory", type=Path,
                    help="low_inventory.json, for the reserved set and the "
                         "byte room each name has")
    ap.add_argument("--ceiling", type=int, default=CODE_CEILING)
    ap.add_argument("--show-rare", type=int, default=0,
                    help="list the names spending a syllable used this many "
                         "times or fewer")
    args = ap.parse_args()

    names = {}
    for path in args.names:
        names.update(json.loads(path.read_text(encoding="utf-8")))

    reserved = 47
    if args.inventory and args.inventory.exists():
        inv = json.loads(args.inventory.read_text(encoding="utf-8"))
        reserved = sum(1 for c in inv["reserved"] if int(c, 16) < args.ceiling)
    budget = args.ceiling - reserved

    freq = collections.Counter()
    for korean in names.values():
        freq.update(hangul(korean))

    problems = []
    # Two chips with the same name is worse than an awkward name: the player
    # cannot tell them apart, and the folder shows both.
    seen = {}
    for japanese, korean in names.items():
        if korean in seen and korean != japanese:
            problems.append("%r and %r are both %r"
                            % (seen[korean], japanese, korean))
        seen[korean] = japanese
    # In-place overwrite: the Korean has to fit the bytes the Japanese had.
    for japanese, korean in names.items():
        if len(korean) > len(japanese):
            problems.append("%s -> %s is %d cells, the original has %d"
                            % (japanese, korean, len(korean), len(japanese)))

    print("names              %d" % len(names))
    print("reserved codes     %d  (below %d)" % (reserved, args.ceiling))
    print("syllable budget    %d" % budget)
    print("syllables used     %d" % len(freq))
    over = len(freq) - budget
    print("over budget by     %d" % over if over > 0
          else "under budget by    %d" % -over)
    print("problems           %d" % len(problems))
    for p in problems[:20]:
        print("   %s" % p)

    if args.show_rare:
        rare = {c for c, n in freq.items() if n <= args.show_rare}
        by = collections.defaultdict(list)
        for japanese, korean in names.items():
            for c in set(korean):
                if c in rare:
                    by[c].append((korean, japanese))
        print()
        print("syllables used %d time(s) or fewer: %d"
              % (args.show_rare, len(rare)))
        for c, rows in sorted(by.items(), key=lambda kv: (len(kv[1]), kv[0])):
            print("  %s(%d)  %s" % (c, freq[c],
                                    ", ".join("%s <%s>" % r for r in rows)))
    return 1 if (over > 0 or problems) else 0


if __name__ == "__main__":
    raise SystemExit(main())
