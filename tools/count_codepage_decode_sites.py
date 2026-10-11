#!/usr/bin/env python3
"""Count the code sites that special-case the E5/E6 two-byte lead bytes.

This is the cost estimate for widening the glyph code space.  Adding a third
lead byte means teaching every such site about it -- and not just the sites that
compute a glyph index, but also the ones that merely recognise a two-byte
sequence in order to advance the stream pointer by two.  Missing one of the
latter desynchronises the stream, which is how EXE2's menu renderer froze.

Two site shapes are counted, both taken from a routine confirmed at runtime
(0x08026A1E and 0x08026AAC in EXE3 White Rev 1, found by breaking on a read of
the E5 byte of the opening narration):

  pair    `cmp rN,#0xE5` followed closely by `cmp rN,#0xE6` on the same register
  index   `adds rN,#0xE5`, or `adds rN,#0xE6` followed by `adds rN,#0xFF`
          -- the actual index arithmetic, 229+trail and 485+trail

Thumb encodings used:
  CMP Rn,#imm8  -> halfword 0x2800 | (n << 8) | imm
  ADD Rd,#imm8  -> halfword 0x3000 | (d << 8) | imm

Hits inside declared data spans (message archives, glyph banks) are reported
separately, since the same halfwords occur in data.  The scanner is validated by
requiring it to find the two runtime-confirmed sites.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from verify_tpi_index import parse_tpi  # noqa: E402

ROM_BASE = 0x08000000
PAIR_WINDOW = 24  # bytes between the two cmp instructions, generously sized


def halfwords(rom: bytes):
    return memoryview(rom)


def hw_at(rom: bytes, off: int) -> int:
    return rom[off] | (rom[off + 1] << 8)


def find_pair_sites(rom: bytes, spans) -> list:
    """`cmp rN,#0xE5` with a matching `cmp rN,#0xE6` close after it."""
    sites = []
    for reg in range(8):
        a = 0x2800 + (reg << 8) + 0xE5
        b = 0x2800 + (reg << 8) + 0xE6
        pat = bytes((a & 0xFF, a >> 8))
        start = 0
        while True:
            pos = rom.find(pat, start)
            if pos < 0:
                break
            start = pos + 2
            if pos % 2:
                continue
            found = None
            for step in range(2, PAIR_WINDOW + 2, 2):
                q = pos + step
                if q + 1 >= len(rom):
                    break
                if hw_at(rom, q) == b:
                    found = q
                    break
            if found is not None:
                sites.append({"kind": "pair", "reg": reg, "offset": pos,
                              "partner": found})
    return sites


def find_index_sites(rom: bytes) -> list:
    """The glyph-index arithmetic itself."""
    sites = []
    for reg in range(8):
        add_e5 = 0x3000 + (reg << 8) + 0xE5
        add_e6 = 0x3000 + (reg << 8) + 0xE6
        add_ff = 0x3000 + (reg << 8) + 0xFF
        for value, tag in ((add_e5, "add_E5"), (add_e6, "add_E6")):
            pat = bytes((value & 0xFF, value >> 8))
            start = 0
            while True:
                pos = rom.find(pat, start)
                if pos < 0:
                    break
                start = pos + 2
                if pos % 2:
                    continue
                if tag == "add_E6":
                    if pos + 3 >= len(rom) or hw_at(rom, pos + 2) != add_ff:
                        continue
                sites.append({"kind": "index", "variant": tag, "reg": reg,
                              "offset": pos})
    return sites


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--tpi")
    ap.add_argument("--data-span", action="append", default=[],
                    help="extra data span START:END in hex")
    ap.add_argument("--expect-site", action="append", default=[],
                    help="bus address that MUST be found, as a scanner check")
    ap.add_argument("--output")
    args = ap.parse_args()

    rom_path = Path(args.rom)
    rom = rom_path.read_bytes()

    spans = []
    if args.tpi:
        for row in parse_tpi(Path(args.tpi)):
            size = row["size"] or 0
            spans.append((row["offset"], row["offset"] + size, "archive"))
    for spec in args.data_span:
        a, _, b = spec.partition(":")
        spans.append((int(a, 0), int(b, 0), "data"))

    def span_of(off: int):
        for lo, hi, name in spans:
            if lo <= off < hi:
                return name
        return None

    sites = find_pair_sites(rom, spans) + find_index_sites(rom)
    for s in sites:
        s["span"] = span_of(s["offset"])
        s["bus"] = "0x%08X" % (ROM_BASE + s["offset"])

    code_sites = [s for s in sites if s["span"] is None]
    data_sites = [s for s in sites if s["span"] is not None]

    pair_sites = sorted(s for s in (x["offset"] for x in code_sites
                                    if x["kind"] == "pair"))
    index_sites = sorted(s for s in (x["offset"] for x in code_sites
                                     if x["kind"] == "index"))

    # Cluster every code site into routines: hits closer than 512 bytes are
    # almost certainly the same function, as the two confirmed sites are.
    all_offsets = sorted({s["offset"] for s in code_sites})
    clusters = []
    for off in all_offsets:
        if clusters and off - clusters[-1][-1] <= 512:
            clusters[-1].append(off)
        else:
            clusters.append([off])

    expected = [int(v, 0) for v in args.expect_site]
    missing = []
    for want in expected:
        off = want - ROM_BASE if want >= ROM_BASE else want
        if off not in all_offsets:
            missing.append("0x%08X" % (off + ROM_BASE))

    report = {
        "rom": rom_path.name,
        "rom_sha256": hashlib.sha256(rom).hexdigest(),
        "data_spans": len(spans),
        "pair_window_bytes": PAIR_WINDOW,
        "sites_total": len(sites),
        "sites_in_data_spans": len(data_sites),
        "sites_in_code": len(code_sites),
        "pair_sites_in_code": len(pair_sites),
        "index_sites_in_code": len(index_sites),
        "routine_clusters": len(clusters),
        "scanner_check_expected": ["0x%08X" % v for v in expected],
        "scanner_check_missing": missing,
        "scanner_check_passed": not missing,
        "clusters": [
            {
                "first": "0x%08X" % (c[0] + ROM_BASE),
                "last": "0x%08X" % (c[-1] + ROM_BASE),
                "site_count": len(c),
                "sites": ["0x%08X" % (o + ROM_BASE) for o in c],
            }
            for c in clusters
        ],
        "code_sites": sorted(code_sites, key=lambda s: s["offset"]),
    }

    print("%s" % rom_path.name)
    print("  scanner check        %s%s"
          % ("PASS" if not missing else "FAIL", ""
             if not missing else "  missing " + ", ".join(missing)))
    print("  sites total          %d  (in declared data spans: %d)"
          % (len(sites), len(data_sites)))
    print("  sites in code        %d   (E5/E6 cmp pairs %d, index arithmetic %d)"
          % (len(code_sites), len(pair_sites), len(index_sites)))
    print("  distinct routines    %d   (code sites clustered within 512 bytes)"
          % len(clusters))
    for c in report["clusters"]:
        print("     %s .. %s   %d site(s)"
              % (c["first"], c["last"], c["site_count"]))
    if args.output:
        out = Path(args.output)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(json.dumps(report, indent=2, ensure_ascii=False),
                       encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
