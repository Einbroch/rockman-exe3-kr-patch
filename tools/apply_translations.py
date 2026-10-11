#!/usr/bin/env python3
"""Write finished translations back into a copy of the extracted TPL tree.

The inventory keys a translation by the Japanese string, not by position, so one
translated line lands on every occurrence at once.  That is the point of
translating distinct strings, but it also means a mistake propagates, so this
re-parses what it wrote and requires every occurrence to read back as the
intended Korean before it will claim success.

Only the literal's contents are replaced; commands, parameters and the archive
header are copied through untouched.  A translation that contains a line break
is written as a triple-quoted block and one that does not as a single line,
regardless of which form the Japanese used -- the break is a typesetting
decision the translation makes for itself.

The chip-name archives are the exception to keying by string alone.  Their
names are not written as text at all: the builder finds the Japanese rows in
the staged ROM and overwrites them with single-byte codes, so those archives
have to reach it still in Japanese.  Thirty-odd of those names are also the
enemy list (710FE8) and the NaviCust program list (7E6800), and there the name
is ordinary text that has to be Korean -- the same string, two answers.  So
--chip-names installs a per-archive override: the Korean chip name for every
archive except the chip archives themselves.  Without it those lists stay
Japanese and, because the low codes they spell have been reassigned to Hangul
syllables, they draw as nonsense rather than as Japanese.
"""

from __future__ import annotations

import argparse
import json
import shutil
from pathlib import Path

import sys

sys.path.insert(0, str(Path(__file__).resolve().parent))
from build_text_inventory import BLOCK_MARK, SCRIPT_RE, SINGLE_RE  # noqa: E402

# The two archives the builder rewrites byte by byte; see the module docstring.
CHIP_ARCHIVES = ("7057F8", "706174")


def rewrite(text: str, translations: dict, counters: dict) -> str:
    out, lines = [], text.splitlines()
    script, ordinal = None, 0
    i = 0
    while i < len(lines):
        line = lines[i]
        m = SCRIPT_RE.match(line)
        if m:
            script, ordinal = int(m.group(1)), 0
            out.append(line)
            i += 1
            continue
        if script is not None and line == BLOCK_MARK:
            body, j = [], i + 1
            while j < len(lines) and lines[j] != BLOCK_MARK:
                body.append(lines[j].lstrip("\t"))
                j += 1
            original = "\n".join(body)
            out.extend(emit(original, translations, counters))
            ordinal += 1
            i = j + 1
            continue
        if script is not None:
            single = SINGLE_RE.match(line)
            if single:
                out.extend(emit(single.group(1), translations, counters))
                ordinal += 1
                i += 1
                continue
        out.append(line)
        i += 1
    return "\n".join(out) + "\n"


def emit(original: str, translations: dict, counters: dict) -> list:
    korean = translations.get(original)
    if korean is None:
        counters["untranslated"] += 1
        if "\n" in original:
            return [BLOCK_MARK] + ["\t" + l for l in original.split("\n")] + [BLOCK_MARK]
        return ['\t"%s"' % original]
    counters["translated"] += 1
    if "\n" in korean:
        return [BLOCK_MARK] + ["\t" + l for l in korean.split("\n")] + [BLOCK_MARK]
    return ['\t"%s"' % korean]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--tpl-dir", type=Path, required=True)
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--batches", type=Path, required=True,
                    help="directory of batch_NNN.json files, id -> Korean")
    ap.add_argument("--out-dir", type=Path, required=True)
    ap.add_argument("--chip-names", type=Path, action="append", default=[],
                    help="chip_names_ko.json and chip_names_extra_ko.json; "
                         "their Korean is written into every archive that "
                         "shares a name with the chip list, but never into "
                         "the chip archives themselves")
    ap.add_argument("--archive-map", type=Path,
                    help="translations/archive_map_black.json - white archive "
                         "name to this tree's name, for building Black from "
                         "the same inventory. Omit for White.")
    ap.add_argument("--report", type=Path)
    args = ap.parse_args()

    inventory = json.loads(args.inventory.read_text(encoding="utf-8"))
    by_id = {e["id"]: e for e in inventory["entries"]}

    translations, seen_ids, clashes = {}, {}, []
    for path in sorted(args.batches.glob("batch_*.json")):
        data = json.loads(path.read_text(encoding="utf-8"))
        for key, korean in data.items():
            entry = by_id.get(key)
            if entry is None:
                clashes.append("%s: %s is not an inventory id" % (path.name, key))
                continue
            if key in seen_ids:
                clashes.append("%s: %s already translated in %s"
                               % (path.name, key, seen_ids[key]))
                continue
            seen_ids[key] = path.name
            translations[entry["japanese"]] = korean
    if clashes:
        for c in clashes[:10]:
            print("  %s" % c)
        raise SystemExit("%d batch problems" % len(clashes))

    chip_korean = {}
    for path in args.chip_names:
        chip_korean.update(json.loads(path.read_text(encoding="utf-8")))

    # The inventory names archives the way White does.  Black holds the same
    # 498 archives with byte-identical text at different addresses, so one
    # translation serves both as long as the names are translated too.
    to_tree = {}
    if args.archive_map:
        to_tree = json.loads(
            args.archive_map.read_text(encoding="utf-8"))["map"]
    chip_archives = {to_tree.get(a, a) for a in CHIP_ARCHIVES}

    # A name that lives in a chip archive AND somewhere else needs the Korean
    # in the somewhere else, keyed by archive so the chip archive is untouched.
    overrides, unnamed = {}, []
    for entry in inventory["entries"]:
        archives = {w[0] for w in entry["where"]}
        outside = archives - set(CHIP_ARCHIVES)
        if not (archives & set(CHIP_ARCHIVES)) or not outside:
            continue
        korean = chip_korean.get(entry["japanese"])
        if korean is None:
            unnamed.append("%s %r in %s" % (entry["id"], entry["japanese"],
                                            sorted(outside)))
            continue
        for archive in outside:
            name = to_tree.get(archive, archive)
            overrides.setdefault(name, {})[entry["japanese"]] = korean
    if args.chip_names and unnamed:
        for u in unnamed[:10]:
            print("  no Korean chip name for %s" % u)
        raise SystemExit("%d shared chip names have no Korean" % len(unnamed))

    if args.out_dir.exists():
        shutil.rmtree(args.out_dir)
    shutil.copytree(args.tpl_dir, args.out_dir)

    counters = {"translated": 0, "untranslated": 0}
    for path in sorted(args.out_dir.glob("*.tpl")):
        text = path.read_text(encoding="utf-8")
        table = dict(translations)
        if path.stem in chip_archives:
            for japanese in chip_korean:
                table.pop(japanese, None)
        else:
            table.update(overrides.get(path.stem, {}))
        path.write_text(rewrite(text, table, counters), encoding="utf-8")

    # Read the result back and require every translated string to be there.
    from build_text_inventory import parse_archive
    produced = set()
    for path in sorted(args.out_dir.glob("*.tpl")):
        for _, _, s in parse_archive(path.read_text(encoding="utf-8")):
            produced.add(s)
    wanted = list(translations.values())
    for table in overrides.values():
        wanted.extend(table.values())
    missing = [k for k in wanted if k not in produced]
    if missing:
        for m in missing[:10]:
            print("  missing after write-back: %r" % m)
        raise SystemExit("%d translations did not survive the round trip"
                         % len(missing))

    # The builder finds the chip rows by their Japanese bytes, so a Korean name
    # reaching one of those archives would break the whole chip screen quietly.
    leaked = []
    for archive in sorted(chip_archives):
        path = args.out_dir / ("%s.tpl" % archive)
        if not path.exists():
            continue
        written = {s for _, _, s in parse_archive(path.read_text(encoding="utf-8"))}
        # A few unused rows are spelled the same in both languages ("????"),
        # and finding those proves nothing.
        leaked.extend("%s: %r" % (archive, ko)
                      for jp, ko in chip_korean.items()
                      if ko != jp and ko in written)
    if leaked:
        for l in leaked[:10]:
            print("  Korean in a chip archive: %s" % l)
        raise SystemExit("%d chip names were translated in place" % len(leaked))

    report = {
        "tpl_in": str(args.tpl_dir),
        "tpl_out": str(args.out_dir),
        "batches_read": len(list(args.batches.glob("batch_*.json"))),
        "ids_translated": len(seen_ids),
        "distinct_strings": inventory["distinct_strings"],
        "occurrences_translated": counters["translated"],
        "occurrences_untranslated": counters["untranslated"],
        "occurrence_coverage_pct": round(
            counters["translated"] * 100.0
            / max(1, counters["translated"] + counters["untranslated"]), 2),
        "chip_name_overrides": sum(len(t) for t in overrides.values()),
        "chip_name_override_archives": sorted(overrides),
        "readback": "every translated string was found in the written tree",
    }
    if args.report:
        args.report.parent.mkdir(parents=True, exist_ok=True)
        args.report.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                               encoding="utf-8")
    print("ids translated        %d / %d" % (len(seen_ids),
                                             inventory["distinct_strings"]))
    print("occurrences covered   %d of %d  (%.2f%%)"
          % (counters["translated"],
             counters["translated"] + counters["untranslated"],
             report["occurrence_coverage_pct"]))
    print("chip names elsewhere  %d in %s"
          % (report["chip_name_overrides"],
             ", ".join(report["chip_name_override_archives"]) or "-"))
    print("readback              OK")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
