#!/usr/bin/env python3
"""Gate a translation batch before it can reach a build.

Four things go wrong with this kind of file and none of them are visible by
reading it:

  encodable    a character with no code cannot be written at all.  Korean has
               no comma in this game's table, for instance, so a Korean line
               that uses "," is unbuildable and has to use the table's own
               comma instead.
  width        the dialogue box was measured at 21 characters; the contract is
               20.  A line that overruns is not clipped, it runs off the frame.
               Strings the game draws somewhere else -- BBS rows at 23
               cells, chip descriptions at 10 -- are held to the widest line
               their own archive ships, since an archive is roughly one window
               and that width is the one the game has proved.
  lines        three lines fit.  A fourth is not shown.
  break form   a string breaks lines either with real newlines or with the
               literal backslash-n escape, and the two are not interchangeable
               where the original chose one.  The translation keeps the form
               the Japanese used.

Hangul is accepted on sight: those codes do not exist yet and are assigned once
the whole text is written.  Everything else has to already be in the table.
"""

from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

MAX_LINE = 20
MAX_LINES = 3
BREAK = re.compile(r"\n|\\n")
DIGITS = re.compile(r"[0-9]+")
ESCAPE = "\\n"
# The place-name archive.  Every name in it is right-aligned to one shape:
# a run of underscores, the name, then a terminator, thirteen cells total.
PLACE_ARCHIVE = "7C67A8"
PLACE_PAD = "_"
PLACE_END = "■"


def load_table(path: Path):
    mapping = {}
    for line in path.read_text(encoding="utf-8").splitlines():
        if "=" not in line:
            continue
        code, _, char = line.partition("=")
        try:
            bytes.fromhex(code.strip())
        except ValueError:
            continue
        mapping.setdefault(char, code.strip())
    return mapping


def drawable(character: str) -> bool:
    """True when the EXE 1 [K] font has a glyph for this Hangul syllable.

    That font is the KS X 1001 Hangul repertoire: the 2,350 syllables that
    encode to two bytes in rows B0-C8.  The other 8,822 syllables of modern
    Hangul have no source glyph and cannot be drawn at all.
    """
    try:
        encoded = character.encode("euc_kr")
    except UnicodeEncodeError:
        return False
    return (len(encoded) == 2
            and 0xB0 <= encoded[0] <= 0xC8
            and 0xA1 <= encoded[1] <= 0xFE)


def tokenize(text: str, keys: list):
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
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--table", type=Path, required=True)
    ap.add_argument("--batches", type=Path, required=True)
    ap.add_argument("--chip-names", type=Path, action="append", default=[],
                    help="chip_names_ko.json and chip_names_extra_ko.json; "
                         "their strings belong to the chip pipeline and must "
                         "not also be translated here.  Give both: the second "
                         "file holds the Navi and Giga names.")
    ap.add_argument("--max-line", type=int, default=MAX_LINE)
    args = ap.parse_args()

    inventory = json.loads(args.inventory.read_text(encoding="utf-8"))
    by_id = {e["id"]: e for e in inventory["entries"]}
    table = load_table(args.table)
    keys = sorted(table, key=len, reverse=True)

    # width the game proves for each archive, then for each string
    archive_width = {}
    for entry in inventory["entries"]:
        widest = max(len(l) for l in BREAK.split(entry["japanese"]))
        for where in entry.get("where", []):
            name = where[0]
            archive_width[name] = max(archive_width.get(name, 0), widest)
    archive_limit = {}
    for entry in inventory["entries"]:
        names = [w[0] for w in entry.get("where", [])]
        widths = [archive_width[n] for n in names if n in archive_width]
        own = max(len(l) for l in BREAK.split(entry["japanese"]))
        archive_limit[entry["id"]] = max(own, min(widths)) if widths else None
    archive_limit = {k: v for k, v in archive_limit.items() if v is not None}

    # Chip names are drawn by the tilemap writer, which reaches index 223 and
    # cannot render a lead at all.  They get low codes from the chip inventory
    # and are written as raw bytes.  Translating one here as well would have
    # TextPet encode it with lead codes instead, and every character of it would
    # come out as the missing-glyph marker.  One owner per string.
    # Membership of chip_names_ko.json is not the test: a string is out of
    # bounds if the tilemap writer draws it, and that is decided by which
    # archive it sits in.  Both name archives go through that renderer, and the
    # second one is not in the 256, which is how fifteen Navi names were
    # translated here by mistake and would have drawn as markers.
    TILEMAP_ARCHIVES = ("7057F8", "706174")
    chip_names = {}
    for path in args.chip_names:
        chip_names.update(json.loads(path.read_text(encoding="utf-8")))

    problems, checked = [], 0
    for path in sorted(args.batches.glob("batch_*.json")):
        data = json.loads(path.read_text(encoding="utf-8"))
        for key, korean in data.items():
            checked += 1
            entry = by_id.get(key)
            where = "%s %s" % (path.name, key)
            if entry is None:
                problems.append("%s: not an inventory id" % where)
                continue
            # A file named batch_NNN.json holds batch NNN and nothing else.
            # Writing an id into the wrong file is silent otherwise -- it still
            # applies, but it is counted twice and the batch it belongs to looks
            # finished when it is not.
            want = int(path.stem.split("_")[1])
            if entry.get("batch") != want:
                problems.append("%s: belongs to batch %s, not %s"
                                % (where, entry.get("batch"), want))
                continue

            japanese = entry["japanese"]
            drawn_by_tilemap = [w[0] for w in entry.get("where", [])
                                if w[0] in TILEMAP_ARCHIVES]
            if drawn_by_tilemap or japanese in chip_names:
                problems.append(
                    "%s: %r is a chip name (archive %s), owned by the chip "
                    "pipeline -- translating it here encodes it with lead codes "
                    "the tilemap writer cannot draw"
                    % (where, japanese,
                       drawn_by_tilemap[0] if drawn_by_tilemap else "7057F8"))
                continue

            for form, name in ((ESCAPE, "escape"), ("\n", "newline")):
                if (form in japanese) != (form in korean):
                    problems.append(
                        "%s: japanese %s the %s break form, korean %s"
                        % (where, "uses" if form in japanese else "does not use",
                           name, "uses it" if form in korean else "does not"))

            lines = BREAK.split(korean)
            # Three lines is the dialogue box, but not every string is drawn
            # there -- the chip-select menus ship four.  Same rule as the width
            # below: when the original already exceeds the dialogue's limit,
            # the original is the evidence that this window is taller, so the
            # bound for that string is what the Japanese itself uses.
            line_bound = max(MAX_LINES, len(BREAK.split(japanese)))
            if len(lines) > line_bound:
                problems.append("%s: %d lines, only %d are shown"
                                % (where, len(lines), line_bound))
            # The dialogue box is 20 cells, but not every string is drawn
            # there.  An archive is roughly one window, so the width the game
            # itself proves for that window is the widest line it ships in that
            # archive: 23 for the BBS rows, 10 for the chip descriptions, 20-21
            # for the dialogue.  Holding a chip description to the dialogue's 20
            # would let it run out of a 10-cell box, and holding a BBS row to 20
            # flags the original -- so the bound comes from the archive, not
            # from a constant.  A string in more than one archive has to fit the
            # narrowest of them.  --max-line is the floor for anything whose
            # archive is unknown.
            limit = archive_limit.get(key, args.max_line)
            for n, line in enumerate(lines):
                if len(line) > limit:
                    problems.append("%s: line %d is %d characters (max %d): %r"
                                    % (where, n + 1, len(line), limit, line))

            # A multi-digit literal is data, not prose: the Number Trader's
            # eight-digit lot codes, zenny amounts, floor numbers.  Nothing on
            # screen says a digit was transposed or a code attached to the
            # wrong line, and the game just stops paying out.  Single digits
            # are left alone -- "1人" legitimately becomes "한 명".
            want_digits = [d for d in DIGITS.findall(japanese) if len(d) >= 3]
            got_digits = [d for d in DIGITS.findall(korean) if len(d) >= 3]
            if want_digits != got_digits:
                problems.append("%s: multi-digit literals changed, %s -> %s"
                                % (where, want_digits, got_digits))

            # The PET's PLACE field right-aligns its name: the archive pads
            # every entry to the same thirteen cells with a leading run of
            # underscores and closes it with a terminator.  Nothing above
            # looks at that -- a name one cell short still fits the width
            # bound and still encodes, it just sits wrong on a screen the
            # player has open constantly.  Hold the Korean to the shape the
            # Japanese shipped.
            if (any(w[0] == PLACE_ARCHIVE for w in entry.get("where", []))
                    and japanese.endswith(PLACE_END)
                    and japanese.startswith(PLACE_PAD)):
                want = len(japanese)
                body = korean.rstrip(PLACE_END)
                if (len(korean) != want
                        or not korean.endswith(PLACE_END)
                        or body.lstrip(PLACE_PAD).count(PLACE_PAD)):
                    problems.append(
                        "%s: place name must be %d cells of leading %r plus "
                        "the name and %r, got %r"
                        % (where, want, PLACE_PAD, PLACE_END, korean))

            stripped = korean.replace(ESCAPE, "").replace("\n", "")
            for token in tokenize(stripped, keys):
                if "가" <= token <= "힣":
                    # Hangul gets its code later, but only if a glyph
                    # exists to draw it.  Every Hangul glyph in this patch
                    # is lifted from the EXE 1 [K] ROM, whose font is the
                    # KS X 1001 repertoire -- 2,350 precomposed syllables,
                    # not all 11,172.  A syllable outside it passes every
                    # other check here and then kills the build ten batches
                    # later, in a tool that names the character but not the
                    # string or the file it came from.  Catch it where it
                    # was written.
                    if not drawable(token):
                        problems.append(
                            "%s: %r has no KS X 1001 glyph -- the "
                            "EXE 1 [K] font cannot draw it" % (where, token))
                    continue
                if token not in table:
                    problems.append("%s: %r has no code in the table"
                                    % (where, token))

    # Thirty-odd chip names are also the enemy list and the NaviCust program
    # list.  In the chip archives they are raw codes, but in those two lists
    # they are ordinary text, and apply_translations writes the Korean name
    # there.  Nothing above sees that string -- it is in no batch -- so the
    # window it has to fit is checked here, against the archive it lands in.
    shared = 0
    for entry in inventory["entries"]:
        archives = {w[0] for w in entry.get("where", [])}
        outside = archives - set(TILEMAP_ARCHIVES)
        if not (archives & set(TILEMAP_ARCHIVES)) or not outside:
            continue
        shared += 1
        korean = chip_names.get(entry["japanese"])
        if korean is None:
            problems.append("%s: %r is in %s as well and has no Korean chip "
                            "name, so it stays Japanese there"
                            % (entry["id"], entry["japanese"], sorted(outside)))
            continue
        limit = min(archive_width[n] for n in outside if n in archive_width)
        if len(korean) > limit:
            problems.append("%s: chip name %r is %d cells, %s shows %d"
                            % (entry["id"], korean, len(korean),
                               sorted(outside), limit))

    print("entries checked   %d" % checked)
    print("chip names shared %d" % shared)
    print("problems          %d" % len(problems))
    for p in problems[:30]:
        print("   %s" % p)
    if len(problems) > 30:
        print("   ... %d more" % (len(problems) - 30))
    return 1 if problems else 0


if __name__ == "__main__":
    raise SystemExit(main())
