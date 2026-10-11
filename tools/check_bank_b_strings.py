#!/usr/bin/env python3
"""Lock the strings TextPet decoded with the wrong code page.

The game has two glyph banks.  Bank A (512 records) is what the dialogue
engine draws and what TextPet's table describes.  Bank B is a smaller font --
158 records in the stock ROM -- and its records from 0x7E up hold DIFFERENT
characters from bank A's.  Any string the game draws through bank B therefore
comes out of TextPet as junk, and translating that junk literally ships junk.

That is what happened to the net battle menu.  Read out of the stock ROM's
bank B, the confirmed mapping is:

    82 名   83 人   86 み   88 な   8A い   8E き   8F ゅ   90 う
    91 れ   96 ん   97 し   98 ほ   99 ば   9A ち   9B ぬ   9C の   9D か
    9E け   9F ら

Bank A puts あいうえおかき at 0x99..0x9F, so a bank-B string using those codes
decodes into ORDINARY-LOOKING KANA, not into symbols.  That is how
バグのかけら came out as バグえおかき and shipped as 버그 그리기 in v0.9.1:
the symbol check below never fired.  The filter that does find them is
"every hiragana in the string is one of あいうえおかき" -- 53 candidates over
the whole corpus, nearly all real dialogue, which is few enough to read.

Each character is cross-checked: ゅう closes both ライトきゅう and れんしゅう,
ん sits second in れんしゅう and second and fourth in ほんばん, き ends both
きゅう and かちぬき, and every word matches the description script beside it
in the same archive.  名人 and みならい come from the same folder list stored
twice in 7E6720, where the first copy is plain text.

Detecting this class automatically does not work: a bank-B string is short and
its bytes are ordinary, so every rule wide enough to catch these also catches
hundreds of normal lines.  So this is a lock, not a detector -- it pins the
strings that were decoded wrong to the reading taken from the glyphs, and
fails if a re-translation pass overwrites one with the junk again.

The one thing it does check across the whole corpus is that no Korean string
carries @, the heart or the note, which is what a literal translation of a
mis-decode looks like.
"""

from __future__ import annotations

import argparse
import json
import sys
from pathlib import Path

# id -> (what TextPet decoded, what bank B actually says, the Korean)
LOCKED = {
    "s01452": ("ライト()「",   "ライトきゅう",   "라이트급"),
    "s01453": ("ミドル()「",   "ミドルきゅう",   "미들급"),
    "s01454": ("ヘビー()「",   "ヘビーきゅう",   "헤비급"),
    "s01456": ("」@♥)「",     "れんしゅう",     "연습"),
    "s01457": ("♪@あ@",      "ほんばん",       "실전"),
    "s01458": ("おいう(",      "かちぬき",       "연승전"),
    "s16662": ("[?]%フォルダ", "名人フォルダ",    "명인폴더"),
    "s16663": ("。・き'フォルダ", "みならいフォルダ", "견습폴더"),
    # Found later, and the one that showed the detector's blind spot: this
    # mis-decode reads as plausible kana rather than as symbols.
    "s02066": (" バグえおかき ", " バグのかけら ", " 버그 조각 "),
}
# Still unread: 7F4E90 script 4, bytes 9C 7E 7F, decoded 'え÷※'.  Three
# glyphs in a five-script archive holding a number, MAX, コ and ~n, so it is
# some counter's label.  There is no second copy to read it from.
UNRESOLVED = {"s17920"}

JUNK = set("@♥♪")
JUNK_ALLOW = {"s08666"}          # フフフ~ン♪ -- the note is really there


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--batches", type=Path, required=True)
    args = ap.parse_args()

    korean = {}
    for f in sorted(args.batches.glob("batch_*.json")):
        for k, v in json.loads(f.read_text(encoding="utf-8")).items():
            if isinstance(v, str):
                korean[k] = v
    japanese = {r["id"]: r["japanese"]
                for r in json.loads(args.inventory.read_text(encoding="utf-8"))
                ["entries"]}

    problems = []
    for sid, (decoded, real, ko) in LOCKED.items():
        if japanese.get(sid) != decoded:
            problems.append("%s: the inventory no longer holds %r (found %r) "
                            "-- the ids moved, re-read the glyphs"
                            % (sid, decoded, japanese.get(sid)))
        elif korean.get(sid) != ko:
            problems.append("%s: %s is %r, not %r -- it was decoded with the "
                            "wrong bank; the real text is %r"
                            % (sid, sid, korean.get(sid), ko, real))
    for sid, ko in korean.items():
        if sid in JUNK_ALLOW:
            continue
        if any(c in JUNK for c in ko):
            problems.append("%s: Korean %r carries a mis-decode marker" % (sid, ko))

    print("bank-B strings locked: %d   unresolved: %d   problems: %d"
          % (len(LOCKED), len(UNRESOLVED), len(problems)))
    for p in problems:
        print("  %s" % p)
    if problems:
        print("\nBank B holds different characters from bank A above 0x7E, so "
              "TextPet's decoding of these is not the real text.",
              file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
