#!/usr/bin/env python3
"""Assign the translated text's syllables to codes and emit the table entries.

The obvious place to put Korean is the low single-byte codes -- one byte per
syllable instead of two.  It does not work while the script is half translated:
those codes already mean katakana to the table, and the Japanese that has not
been translated yet still has to encode.  One code cannot mean two characters.

The two new leads are the way through.  0xC5 and 0xC6 are obsolete kana that
appear nowhere in the 498 archives, their trails are entirely undefined in the
table, and the bank they resolve to is appended rather than shared.  So 512
codes are free without disturbing a single Japanese entry, and Japanese and
Korean can sit in the same tree while the translation is in progress.

The alternative was E5/E6, and it is not enough: the table already defines 226
of E5's 256 trails, and bank A runs out after index 513, which leaves 35
usable slots in total.

Syllables are assigned most-used first so the busiest ones share a lead.
"""

from __future__ import annotations

import argparse
import json
from collections import Counter
from pathlib import Path

# The lead bytes come from low_inventory.json, which is where they are decided:
# the assigner is what keeps them out of the chip-name pool, so reading them
# back from its output is what stops the two from drifting apart.
TRAILS = 256

# Which characters must keep their low single-byte code is not a list to be
# written twice.  tools/assign_low_inventory.py decides it -- the tilemap path's
# alphabet plus the formatter characters no translation can remove -- and writes
# it into low_inventory.json.  Reading it back from there is what keeps the two
# tools from drifting apart.
#
# Everything else may sit behind a lead: the dialogue engine and the blitter
# reach every index, so a comma or an ellipsis dot costs a lead slot rather than
# one of the 224 low codes.  That is what lets the chip names fit at all.
LOW_CODES = 224          # what the chip-name inventory has repurposed


def load_table(path: Path) -> dict:
    """character -> code bytes, from the game's own table."""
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


def tokenize(text: str, keys: list) -> list:
    """Split on table entries, longest first, so [cross1] stays one token."""
    out, i = [], 0
    while i < len(text):
        for key in keys:
            if text.startswith(key, i):
                out.append(key)
                i += len(key)
                break
        else:
            out.append(text[i])
            i += 1
    return out


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--batches", type=Path, required=True)
    ap.add_argument("--table", type=Path, required=True)
    ap.add_argument("--inventory", type=Path, required=True,
                    help="low_inventory.json; its reserved set is the list of "
                         "characters that keep their single-byte code")
    ap.add_argument("--text-inventory", type=Path,
                    help="text_inventory.json, to find the names that are in "
                         "a chip archive and somewhere else as well")
    ap.add_argument("--chip-names", type=Path, action="append", default=[],
                    help="chip_names_ko.json and chip_names_extra_ko.json")
    ap.add_argument("--out", type=Path, required=True)
    args = ap.parse_args()

    table = load_table(args.table)
    inventory = json.loads(args.inventory.read_text(encoding="utf-8"))
    reserved = set(inventory["reserved"].values())
    leads = tuple(int(v, 16) for v in inventory["leads"])
    keys = sorted(table, key=len, reverse=True)
    freq = Counter()
    strings = 0

    def count(korean: str) -> None:
        text = korean.replace(chr(92) + "n", "").replace("\n", "")
        for token in tokenize(text, keys):
            if token in reserved:
                continue
            raw = table.get(token)
            if raw is None:
                freq[token] += 1              # Hangul: no code at all yet
            elif len(raw) == 1 and raw[0] < LOW_CODES:
                freq[token] += 1              # its glyph was repurposed
            # anything else already has a code the inventory did not touch

    for path in sorted(args.batches.glob("batch_*.json")):
        for korean in json.loads(path.read_text(encoding="utf-8")).values():
            strings += 1
            count(korean)

    # Every string TextPet will encode has to be counted here, not just the
    # batches.  A chip name that is also the enemy list or the NaviCust list is
    # written into those archives as text, and a syllable missing from this
    # assignment has no table entry at all: TextPet drops the character and
    # says nothing, which is how 퀵게이지 shipped as 게이지.
    shared = 0
    if args.text_inventory and args.chip_names:
        chip_korean = {}
        for path in args.chip_names:
            chip_korean.update(json.loads(path.read_text(encoding="utf-8")))
        entries = json.loads(
            args.text_inventory.read_text(encoding="utf-8"))["entries"]
        chip_archives = {"7057F8", "706174"}
        for entry in entries:
            archives = {w[0] for w in entry.get("where", [])}
            if not (archives & chip_archives) or not (archives - chip_archives):
                continue
            korean = chip_korean.get(entry["japanese"])
            if korean is None:
                raise SystemExit("%s %r is outside the chip archives and has "
                                 "no Korean name" % (entry["id"],
                                                     entry["japanese"]))
            shared += 1
            strings += 1
            count(korean)

    order = sorted(freq, key=lambda c: (-freq[c], c))
    capacity = len(leads) * TRAILS
    if len(order) > capacity:
        raise SystemExit("%d syllables do not fit in %d lead codes; bank A has "
                         "to be expanded and more leads added"
                         % (len(order), capacity))

    assignment = {}
    for i, ch in enumerate(order):
        hangul = "가" <= ch <= "힣"
        assignment[ch] = {"lead": "0x%02X" % leads[i // TRAILS],
                          "trail": "0x%02X" % (i % TRAILS),
                          "uses": freq[ch],
                          # a syllable is drawn from the Korean font; a symbol
                          # keeps the glyph the game already has, copied up
                          # from its old low code
                          "source": "exe1k" if hangul else "rom"}

    report = {
        "reserved": sorted(reserved),
        "reserved_note": ("characters that keep their single-byte code, taken "
                          "from low_inventory.json so the two tools cannot "
                          "disagree"),
        "leads": ["0x%02X" % l for l in leads],
        "capacity": capacity,
        "strings_read": strings,
        "syllables": len(order),
        "free": capacity - len(order),
        "order": "most-used first",
        "why_not_single_byte": ("the low codes still mean katakana to the table "
                                "and untranslated Japanese has to keep encoding"),
        "why_not_e5_e6": ("226 of E5's trails are already defined and bank A "
                          "ends at index 513, leaving 35 usable slots"),
        "assignment": assignment,
    }
    args.out.parent.mkdir(parents=True, exist_ok=True)
    args.out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                        encoding="utf-8")
    print("strings read      %d  (%d shared chip names)" % (strings, shared))
    print("syllables         %d of %d  (%d free)"
          % (len(order), capacity, capacity - len(order)))
    symbols = [c for c in order if not ("가" <= c <= "힣")]
    print("of which symbols  %d  %s" % (len(symbols), "".join(symbols)))
    print("busiest           %s"
          % " ".join("%s(%d)" % (c, freq[c]) for c in order[:12]))
    print("-> wrote %s" % args.out)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
