#!/usr/bin/env python3
"""Inventory every translatable string in the 498 extracted archives.

Translation happens once per *distinct* string, not once per occurrence: the
script repeats itself heavily, so 56,450 string literals collapse to about
18,000 distinct ones.  This builds that list, records where each one lives so
the translation can be written back, and cuts it into batches.

Two literal forms appear in the TPL:

    a single line      "200X年・・・"
    a triple-quoted    \"\"\"
    block              あらゆる でんしききが ネットワークで
                       かんりされるじだい・・・
                       \"\"\"

Both are captured, and a block keeps its line breaks, because the break is part
of the typesetting and a Korean line has to be re-broken deliberately rather
than inherited.

Ordering is by how many times a string occurs, most first.  Early batches then
cover the most of the game's visible text per string translated, and the long
tail of one-off lines lands at the end where it can be dropped or deferred
without leaving holes in the common dialogue.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import re
from collections import Counter, defaultdict
from pathlib import Path

SCRIPT_RE = re.compile(r"^script\s+(\d+)\s+(\S+)\s*\{")
SINGLE_RE = re.compile(r'^\t"(.*)"\s*$')
BLOCK_MARK = '\t"""'


def parse_archive(text: str):
    """Yield (script_index, ordinal_within_script, string) for one archive."""
    script, ordinal = None, 0
    lines = text.splitlines()
    i = 0
    while i < len(lines):
        line = lines[i]
        m = SCRIPT_RE.match(line)
        if m:
            script, ordinal = int(m.group(1)), 0
            i += 1
            continue
        if script is not None:
            if line == BLOCK_MARK:
                body, i = [], i + 1
                while i < len(lines) and lines[i] != BLOCK_MARK:
                    body.append(lines[i].lstrip("\t"))
                    i += 1
                yield script, ordinal, "\n".join(body)
                ordinal += 1
                i += 1
                continue
            single = SINGLE_RE.match(line)
            if single:
                yield script, ordinal, single.group(1)
                ordinal += 1
        i += 1


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--tpl-dir", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--batch-size", type=int, default=100)
    args = ap.parse_args()

    occurrences = defaultdict(list)
    order = {}
    total = 0
    archives = sorted(args.tpl_dir.glob("*.tpl"))
    for path in archives:
        name = path.stem
        for script, ordinal, text in parse_archive(
                path.read_text(encoding="utf-8")):
            if not text.strip():
                continue
            occurrences[text].append([name, script, ordinal])
            order.setdefault(text, (name, script, ordinal))
            total += 1

    def sort_key(text):
        first = order[text]
        return (-len(occurrences[text]), first[0], first[1], first[2])

    strings = sorted(occurrences, key=sort_key)
    entries = []
    for index, text in enumerate(strings):
        entries.append({
            "id": "s%05d" % index,
            "sha1": hashlib.sha1(text.encode("utf-8")).hexdigest()[:12],
            "batch": index // args.batch_size,
            "japanese": text,
            "chars": len(text),
            "lines": text.count("\n") + 1,
            "occurrences": len(occurrences[text]),
            "where": occurrences[text][:8],
            "where_truncated": max(0, len(occurrences[text]) - 8),
        })

    covered = Counter()
    for e in entries:
        covered[e["batch"]] += e["occurrences"]
    running, coverage = 0, {}
    for b in sorted(covered):
        running += covered[b]
        coverage[b] = round(running * 100.0 / total, 2)

    report = {
        "tpl_dir": str(args.tpl_dir),
        "archives": len(archives),
        "string_occurrences": total,
        "distinct_strings": len(entries),
        "batch_size": args.batch_size,
        "batches": entries[-1]["batch"] + 1 if entries else 0,
        "order": "most-repeated first, then archive/script/ordinal",
        "occurrence_coverage_by_batch": coverage,
        "entries": entries,
    }
    args.out.parent.mkdir(parents=True, exist_ok=True)
    args.out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                        encoding="utf-8")

    print("archives              %d" % len(archives))
    print("string occurrences    %d" % total)
    print("distinct strings      %d" % len(entries))
    print("batches of %-3d        %d" % (args.batch_size, report["batches"]))
    print()
    print("occurrence coverage after each batch:")
    for b in sorted(coverage):
        if b < 10 or b % 20 == 0 or b == report["batches"] - 1:
            print("   batch %-4d %6.2f%%" % (b, coverage[b]))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
