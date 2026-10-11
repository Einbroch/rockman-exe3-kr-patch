#!/usr/bin/env python3
"""Check Korean chip names against the tilemap path's glyph budget.

The chip folder is drawn by the tilemap writer, which emits tile numbers
`704 + index*2` into a 10-bit field.  That caps it at index 159: it can draw
the low 160 glyph records and nothing else, ever.  So every distinct character
used by a chip name has to be assigned one of those 160 codes, and the codes
still needed as literals -- the digits, the plus, the brackets, the V of the
[V2] suffixes -- come out of the same 160.

That makes the Korean naming a budgeted exercise rather than a free
transliteration.  Run this over the names as they are written; it fails while
the set does not fit, so the constraint is enforced by the build instead of
discovered on the chip folder.

Two independent limits are checked:

  inventory  the number of distinct characters across all names
  length     each name is overwritten in place, because the archive's offset
             table is left alone, so a name may not be longer in bytes than the
             Japanese one it replaces
"""

from __future__ import annotations

import argparse
import json
import re
import sys
from collections import Counter
from pathlib import Path

# The font base was lowered from tile 704 to 576, so `base + 2*index <= 1023`
# now allows index 223 instead of 159.  tools/build_font_base_probe.py does it.
TILE_MAX_INDEX = 223
LOW_CODES = TILE_MAX_INDEX + 1          # 224 drawable records

# Characters a Korean chip name still needs literally.  Each costs one code.
# Reserved codes, as the table spells them.  `[V2]` is one code (0x92), not
# three characters, which is why this is a token list and not a string.
# Every literal the tilemap path still has to draw, each costing one of the 160
# codes.  A-Z is the expensive one and it is not optional: the chip-code column
# on the folder is drawn from the same resident font -- VRAM tiles 892/893 are
# byte-identical to bank B record 0x5E, which is 'A' -- so those records have to
# keep their Latin glyphs.  The library's unknown-chip row "   ??" pays for the
# space and the question mark the same way.
DEFAULT_RESERVED = ([chr(c) for c in range(ord("0"), ord("9") + 1)]
                    + [chr(c) for c in range(ord("A"), ord("Z") + 1)]
                    + ["+", "*", " ", "?", "[V2]", "[V3]", "[V4]", "[V5]"])

QUOTED = re.compile(r'^\t"(.*)"\s*$', re.M)


def hangul(text: str) -> set:
    return {c for c in text if "가" <= c <= "힣"}


def load_table(tbl: Path) -> dict:
    mapping = {}
    for line in tbl.read_text(encoding="utf-8").splitlines():
        if "=" not in line:
            continue
        code, _, char = line.partition("=")
        try:
            raw = bytes.fromhex(code.strip())
        except ValueError:
            continue
        mapping.setdefault(char, raw)
    return mapping


def tokenize(name: str, keys: list) -> list | None:
    """Split a name into table tokens, longest first.

    The table has multi-character entries -- `[V2]`, `[?]` -- that are one code
    each.  Counting characters instead of tokens overstates a name by two codes
    every time one appears, which is most of the navi chips.
    """
    out, i = [], 0
    while i < len(name):
        for key in keys:
            if name.startswith(key, i):
                out.append(key)
                i += len(key)
                break
        else:
            return None
    return out


def japanese_length(name: str, table: dict, keys: list) -> int | None:
    tokens = tokenize(name, keys)
    if tokens is None:
        return None
    return sum(len(table[t]) for t in tokens) + 1     # plus the 0xE7


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--tpl", type=Path, required=True,
                    help="the Japanese chip-name archive, for the byte budget")
    ap.add_argument("--table", type=Path, required=True,
                    help="exe3-utf8.tbl, to measure the Japanese names in bytes")
    ap.add_argument("--names", type=Path, required=True,
                    help="JSON object mapping Japanese name -> Korean name; "
                         "may be partial while the translation is in progress")
    ap.add_argument("--reserved", default=DEFAULT_RESERVED)
    ap.add_argument("--output", type=Path)
    args = ap.parse_args()

    japanese = QUOTED.findall(args.tpl.read_text(encoding="utf-8"))
    table = load_table(args.table)
    korean = json.loads(args.names.read_text(encoding="utf-8"))

    translated = {j: k for j, k in korean.items() if j in japanese}
    unknown = sorted(set(korean) - set(japanese))
    missing = [j for j in japanese if j not in translated]

    keys = sorted(table, key=len, reverse=True)
    reserved = set(args.reserved if isinstance(args.reserved, list)
                   else args.reserved.split(","))
    # A Korean name is Hangul plus reserved tokens; tokenize on those so a
    # multi-character token is counted as the single code it is.
    korean_keys = sorted(reserved, key=len, reverse=True)

    syllables = set()
    literals = set()
    korean_codes = {}
    for jp, name in translated.items():
        codes, i = 0, 0
        while i < len(name):
            for key in korean_keys:
                if name.startswith(key, i):
                    literals.add(key)
                    i += len(key)
                    codes += 1
                    break
            else:
                syllables.add(name[i])
                i += 1
                codes += 1
        korean_codes[jp] = codes
    unreserved_literals = sorted({c for c in literals if c not in reserved}
                                | {c for c in syllables
                                   if not ("가" <= c <= "힣")})
    syllables = {c for c in syllables if "가" <= c <= "힣"}
    needed = len(syllables) + len(reserved)

    too_long = []
    for j, k in translated.items():
        have = japanese_length(j, table, keys)
        want = korean_codes[j] + 1      # every low code is one byte, plus 0xE7
        if have is None:
            too_long.append({"japanese": j, "korean": k,
                             "problem": "japanese name is not in the table"})
        elif want > have:
            too_long.append({"japanese": j, "korean": k,
                             "japanese_bytes": have, "korean_bytes": want})

    fits = (needed <= LOW_CODES and not too_long and not unreserved_literals)
    report = {
        "japanese_names": len(japanese),
        "translated": len(translated),
        "untranslated": len(missing),
        "names_not_in_the_archive": unknown,
        "distinct_hangul_syllables": len(syllables),
        "reserved_literal_codes": len(reserved),
        "literals_outside_the_reserved_set": unreserved_literals,
        "codes_needed": needed,
        "codes_available": LOW_CODES,
        "headroom": LOW_CODES - needed,
        "names_too_long": too_long,
        "verdict": "FITS" if fits else "OVER_BUDGET",
        "note": "the tilemap writer emits tile 576 + index*2 into a 10-bit "
                "field, so index 223 is the last one it can draw",
    }

    print("chip names in the archive        %d" % report["japanese_names"])
    print("translated so far                %d  (%d left)"
          % (report["translated"], report["untranslated"]))
    print("distinct Hangul syllables        %d" % report["distinct_hangul_syllables"])
    print("reserved literal codes           %d  (%s)"
          % (len(reserved), " ".join(sorted(reserved))))
    print("codes needed / available         %d / %d   headroom %+d"
          % (needed, LOW_CODES, report["headroom"]))
    if unreserved_literals:
        print("literals outside the reserved set: %s"
              % " ".join(unreserved_literals))
    if too_long:
        print("names that do not fit in place   %d" % len(too_long))
        for t in too_long[:8]:
            print("   %-16s -> %-12s %s"
                  % (t["japanese"], t["korean"],
                     t.get("problem",
                           "%d bytes into %d" % (t.get("korean_bytes", 0),
                                                 t.get("japanese_bytes", 0)))))
    if report["untranslated"]:
        print("NOTE: the budget only covers the %d names translated so far; "
              "the remaining %d will add to it."
              % (report["translated"], report["untranslated"]))
    print("-> %s" % report["verdict"])

    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                               encoding="utf-8")
    return 0 if fits else 1


if __name__ == "__main__":
    raise SystemExit(main())
