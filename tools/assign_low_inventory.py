#!/usr/bin/env python3
"""Assign the Korean chip-name syllables to real glyph codes.

The tilemap writer draws tile `576 + 2*index` into a ten-bit field, so it can
reach index 223 and the resident font holds 224 records.  Forty-four of those
codes have to keep their original glyph -- the space and question mark of the
library's unknown-chip row, the digits, A-Z because the chip-code column is
drawn from the same font, the plus, the asterisk and the [V2]..[V5] tokens --
which leaves 180 for Hangul.

This hands out those 180.  Syllables are assigned most-used first, so the
commonest ones land on the lowest codes.  That is not cosmetic: bank B only
holds 160 records where it stands, and a renderer that still reads it there
(rather than the expanded bank) sees nothing above 159.  Putting the frequent
syllables low keeps as many names as possible intact on such a path.

The output is the single source for both halves of the build: which glyph goes
in which record, and the exact bytes each name is rewritten to.
"""

from __future__ import annotations

import argparse
import json
import re
from collections import Counter
from pathlib import Path

# The tilemap renderer names a record as base_tile + 2*i, and the tile
# number field is ten bits, so the base decides the ceiling.  The base is
# 588, not 576: the chip icon block on the folder and pack screens reaches
# tile 587, and a font starting at 576 loses its first six records --
# space and the digits 0..4 -- once the list is long enough to fill it.
# (1023 - 588) // 2 + 1 = 218.
TILE_MAX_INDEX = 217
LOW_CODES = TILE_MAX_INDEX + 1
BANK_B_RECORDS = 160        # what fits where bank B stands

# Bytes spent on two-byte leads rather than on characters.
#
# A lead has to satisfy two things at once, and only six bytes in the whole
# codepage do.  It must not appear in the 498 archives, or untranslated Japanese
# using that character would encode to a lead and desynchronise the renderer.
# And it must not be a chip-name code, or a name holding that syllable would be
# read as a lead and drawn as the missing-glyph marker.  Those six are exactly
# the characters the script never uses:
#
#     0x46 chi-dakuten, 0x79 multiply, 0x7A equals,
#     0xC5 wi, 0xC6 we, 0xD4 di
#
# Leaving them in the chip pool is not a theoretical problem: 0xC5 and 0xC6 were
# leads already while still carrying two syllables, so the names holding them
# drew wrong.  Reserving all six costs the names six codes and buys
# 6 * 256 = 1,536 codes for the script, against a measured demand of about
# 1,351 -- see analysis/exe3_glyph_capacity.json.
LEAD_CODES = (0x46, 0x79, 0x7A, 0xC5, 0xC6, 0xD4)

QUOTED = re.compile(r'^\t"(.*)"\s*$', re.M)

# Characters a Korean chip name still needs literally.  Their codes are looked
# up in the game's own table rather than hardcoded.
RESERVED_TOKENS = ([chr(c) for c in range(ord("0"), ord("9") + 1)]
                   + [chr(c) for c in range(ord("A"), ord("Z") + 1)]
                   + ["+", "*", " ", "?", "[V2]", "[V3]", "[V4]", "[V5]"])

# Three characters the number panels draw that must keep their low code.
#
# They are ordinary archive strings, so translating them would normally be
# enough -- but relocating a character to a lead copies its glyph from bank A,
# and the two banks do not agree.  Code 0x89 is the clearest case: the table
# calls it ";" and bank A draws ";", while bank B draws "z", which is what the
# ZENNY unit actually is.  Move it to a lead and the panel reads "0;".
#
#   /   HP "100/100" and the save summary "S12/M0/G0"
#   :   play time "00:00"
#   ;   the ZENNY unit, drawn as "z" by bank B
#
# Keeping the low code keeps both banks' originals, so every renderer still
# draws what it drew before.  Measured by diffing the Korean build's VRAM
# against the repacked baseline at the same route step and resolving each
# changed tile back to a record -- analysis/exe3_ui_text_population.json.
#
# The BUG PIECE counter looked like a fourth case and is not: it is the string
# "コ", translated to "개", and it draws correctly from a lead because a Hangul
# syllable comes from the Korean font rather than from either bank.
#
# Everything else that looked like untouchable UI turned out to be ordinary
# strings sitting outside the 498 .tpi archives (place, folder and style names).
# The blitter draws those and reaches every index, so they cost no low code --
# they just need their own translation pass.
BANK_SPLIT_TOKENS = ["/", ":", ";"]


def load_table(path: Path) -> dict:
    mapping = {}
    for line in path.read_text(encoding="utf-8").splitlines():
        if "=" not in line:
            continue
        code, _, char = line.partition("=")
        try:
            raw = bytes.fromhex(code.strip())
        except ValueError:
            continue
        mapping.setdefault(char, raw)
    return mapping


def tokenize(name: str, keys: list):
    out, i = [], 0
    while i < len(name):
        for key in keys:
            if name.startswith(key, i):
                out.append(key)
                i += len(key)
                break
        else:
            out.append(name[i])
            i += 1
    return out


def main() -> int:
    ap = argparse.ArgumentParser()
    # Chip names live in two archives, not one.  7057F8 holds the first 256
    # and 706174 the Navi and Giga chips; the game picks between them with the
    # chip id's high byte and draws both through the same tilemap writer, so
    # they share one code space and have to be assigned together.  Passing only
    # the first would let the second's syllables fall outside the inventory and
    # be encoded as leads, which that renderer cannot draw at all.
    ap.add_argument("--tpl", type=Path, required=True, action="append",
                    help="repeatable: one per name archive")
    ap.add_argument("--table", type=Path, required=True)
    ap.add_argument("--names", type=Path, required=True, action="append",
                    help="repeatable, paired with --tpl in order")
    ap.add_argument("--out", type=Path, required=True)
    args = ap.parse_args()

    if len(args.tpl) != len(args.names):
        raise SystemExit("--tpl and --names must be given the same number of "
                         "times: %d vs %d" % (len(args.tpl), len(args.names)))
    table = load_table(args.table)
    table_keys = sorted(table, key=len, reverse=True)
    japanese, korean, archive_of = [], {}, {}
    for tpl_path, names_path in zip(args.tpl, args.names):
        rows = QUOTED.findall(tpl_path.read_text(encoding="utf-8"))
        japanese.extend(rows)
        korean.update(json.loads(names_path.read_text(encoding="utf-8")))
        for row in rows:
            archive_of.setdefault(row, tpl_path.stem)

    missing = [j for j in japanese if j not in korean]
    if missing:
        raise SystemExit("%d names have no Korean: %s"
                         % (len(missing), missing[:5]))

    reserved = {}
    for token in RESERVED_TOKENS + BANK_SPLIT_TOKENS:
        raw = table.get(token)
        if raw is None or len(raw) != 1:
            raise SystemExit("reserved token %r is not a single-byte code" % token)
        reserved[raw[0]] = token
    if len(reserved) != len(RESERVED_TOKENS) + len(BANK_SPLIT_TOKENS):
        raise SystemExit("two reserved tokens share a code")

    # Most-used first; ties broken by code point so the result is deterministic.
    freq = Counter()
    for name in korean.values():
        for token in tokenize(name, sorted(reserved.values(), key=len, reverse=True)):
            if len(token) == 1 and "가" <= token <= "힣":
                freq[token] += 1
    order = sorted(freq, key=lambda c: (-freq[c], c))

    free = [c for c in range(LOW_CODES)
            if c not in reserved and c not in LEAD_CODES]
    if len(order) > len(free):
        raise SystemExit("%d syllables do not fit in %d free codes"
                         % (len(order), len(free)))
    assignment = {ch: free[i] for i, ch in enumerate(order)}

    encode_keys = sorted(list(reserved.values()) + list(assignment),
                         key=len, reverse=True)
    code_of = {tok: raw for raw, tok in reserved.items()}
    code_of = {tok: code for code, tok in reserved.items()}
    code_of.update(assignment)

    names, too_long = {}, []
    for jp in japanese:
        ko = korean[jp]
        tokens = tokenize(ko, encode_keys)
        unknown = [t for t in tokens if t not in code_of]
        if unknown:
            raise SystemExit("%s -> %s uses %r, which is neither reserved nor "
                             "assigned" % (jp, ko, unknown[0]))
        raw = bytes(code_of[t] for t in tokens)
        have = sum(len(table[t]) for t in tokenize(jp, table_keys)) + 1
        want = len(raw) + 1
        if want > have:
            too_long.append({"japanese": jp, "korean": ko,
                             "japanese_bytes": have, "korean_bytes": want})
        names[jp] = {"korean": ko, "bytes": raw.hex(" "),
                     "archive": archive_of.get(jp),
                     "codes": ["0x%02X" % b for b in raw]}
    if too_long:
        for t in too_long[:8]:
            print("  %-16s -> %-14s %d bytes into %d"
                  % (t["japanese"], t["korean"], t["korean_bytes"],
                     t["japanese_bytes"]))
        raise SystemExit("%d names do not fit in place" % len(too_long))

    above_bank_b = sorted(ch for ch, c in assignment.items() if c >= BANK_B_RECORDS)
    report = {
        "codes_available": LOW_CODES,
        "leads": ["0x%02X" % c for c in LEAD_CODES],
        "leads_note": 'bytes spent on two-byte leads: free of archive use, and kept out of the chip-name pool so no name is read as one',
        "reserved": {"0x%02X" % c: t for c, t in sorted(reserved.items())},
        "reserved_count": len(reserved),
        "assignment": {"0x%02X" % c: ch for ch, c in
                       sorted(assignment.items(), key=lambda kv: kv[1])},
        "assigned_count": len(assignment),
        "free_codes_left": len(free) - len(assignment),
        "order": "most-used syllable first, ties by code point",
        "syllables_above_bank_b": above_bank_b,
        "syllables_above_bank_b_note":
            "these only exist in bank A and the expanded bank; a renderer still "
            "reading bank B where it stands would draw nothing for them",
        "names": names,
    }
    args.out.parent.mkdir(parents=True, exist_ok=True)
    args.out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                        encoding="utf-8")

    print("names                %d" % len(names))
    print("reserved codes       %d" % len(reserved))
    print("syllables assigned   %d" % len(assignment))
    print("free codes left      %d" % report["free_codes_left"])
    print("above bank B's 160   %d  %s"
          % (len(above_bank_b), "".join(above_bank_b)))
    print("-> wrote %s" % args.out)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
