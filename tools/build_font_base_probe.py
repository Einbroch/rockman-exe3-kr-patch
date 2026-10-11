#!/usr/bin/env python3
"""Lower the chip screen's resident-font tile base, which is what buys codes.

The tilemap writer names tile `base + 2*index` into a 10-bit field, so the last
index it can ever draw is `(1023 - base) / 2`.  With the stock base of tile 704
that is 159, and the 160 records have to cover the Korean syllables AND the
literals the screen still needs -- including A-Z, because the chip-code column
is drawn from the same font.  Lowering the base is the only lever that adds
slots rather than taking them away from something else.

Everything needed is a literal word; no instruction changes length:

    0x080335CC  font upload destination   tile 704 -> the new base
    0x080339B8  tile base with palette 4  0x42C0   -> 0x4000 | new base
    0x080339BC  the same base, raw        0x02C0   -> new base
    0x0803401C  tile base, second screen  0x42C0   -> 0x4000 | new base

What this probe does NOT do is move the code-box decorations.  They are
uploaded to tiles 657..703, immediately below the stock font, so a lowered font
overwrites them.  Running it that way on purpose shows exactly which cells
depend on them, which is cheaper than tracing where their tilemap entries come
from.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe3_variant import shift_globals, variant_of  # noqa: E402

ROM_BASE = 0x08000000
STOCK_BASE_TILE = 704
PALETTE_MASK = 0xFC00        # palette and flip bits, kept as they are
TILE_MASK = 0x03FF

# Every VRAM destination on this screen that sits at or above the font base.
# Shifting the font means shifting these by the same number of tiles.
# The decorations cannot simply follow the font down: tiles 528..555 are live on
# this screen, so a block landing on them is overwritten.  The clear part of the
# 340-tile hole is 317..527, so they get their own destination there and their
# own shift.
DECOR_BASE_TILE = 320
STOCK_DECOR_TILE = 657

# Lowering the base only opens the address space.  The records themselves still
# have to exist: the upload is 0x2800 bytes, 160 records, so indices 160..223
# point at tiles nothing was ever written to.  Bank B cannot grow where it
# stands -- 47 literals point into the 8 KB behind it -- so the expanded bank is
# appended and the upload is pointed at it.
#
# The source literal has four readers, all on this screen: the upload itself and
# three that hand it to the glyph blitter as a bank base.  Repointing all four is
# what we want; the first 160 records are copied verbatim, so nothing they draw
# changes, and the blitter gains the new records too.
BANK_A = 0x67A978          # 512 records, the canonical full-range bank
STOCK_BANK_B = 0x6829F8
STOCK_BANK_B_RECORDS = 160
# Word-aligned literals holding the stock bank's address, counted in the
# pristine ROM.  One is the chip screen's upload source; the rest are bank
# bases handed to the glyph blitter.  All of them have to move together.
STOCK_BANK_B_READERS = 30
RECORD_BYTES = 64
BANK_B_SOURCE_LITERAL = 0x0803389C      # 0x086829F8
BANK_B_SIZE_LITERAL = 0x080335D0        # 0x00002800

VRAM_DESTS = {
    0x080335CC: ("resident font", 704, "font"),
    0x080335E4: ("code-box decorations", STOCK_DECOR_TILE, "decor"),
}

# Every literal in the chip-screen code whose low ten bits name a tile at or
# above the decorations.  Found by scanning 0x08033000..0x0803C000 for word
# literals that are actually loaded pc-relative and whose low bits land in the
# font/decoration range, then keeping only the ones that are really tile
# numbers.  Two screens use the same layout, hence the pairs.
TILE_LITERALS = {
    0x080339B8: (0x000042C0, "font"),    # tile base, palette 4        screen A
    0x080339BC: (0x000002C0, "font"),    # the same base, raw
    0x08033A18: (0x0000F2C0, "font"),    # the same base, palette 15
    0x08033A88: (0x000062A0, "decor"),   # decoration cell, tile 672
    0x08033B30: (0x0000437C, "font"),    # the chip-code letter cell, tile 892
    0x08033B88: (0x000042B4, "decor"),   # decoration cell, tile 692
    0x08033B8C: (0x000042BE, "decor"),   # decoration cell, tile 702
    0x08033CBC: (0x000002C0, "font"),
    0x08033D74: (0x000042C2, "font"),    # font record 1
    0x08033DD0: (0x00004291, "decor"),   # the decoration block's first tile
    0x0803401C: (0x000042C0, "font"),    # screen B, same set
    0x0803405C: (0x000062A0, "decor"),
    0x080340F8: (0x0000437C, "font"),
    0x08034140: (0x000042B4, "decor"),
    0x08034144: (0x000042BE, "decor"),
    0x08034190: (0x000042C2, "font"),
}


def word_at(rom: bytes, bus: int) -> int:
    off = bus - ROM_BASE
    return int.from_bytes(rom[off:off + 4], "little")


def put_word(rom: bytearray, bus: int, value: int):
    off = bus - ROM_BASE
    rom[off:off + 4] = value.to_bytes(4, "little")


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--manifest", type=Path, required=True)
    ap.add_argument("--base-tile", type=int, default=576,
                    help="new first tile of the resident font; must be even")
    ap.add_argument("--expand-bank-b", type=int, default=0,
                    help="records the resident font should hold. Appends an "
                         "expanded bank, copies the existing records into it, "
                         "and points the upload at it. 0 leaves it alone.")
    args = ap.parse_args()

    if args.base_tile % 2 or not (0 < args.base_tile <= STOCK_BASE_TILE):
        raise SystemExit("base tile must be even and at or below %d"
                         % STOCK_BASE_TILE)

    rom = bytearray(args.rom.read_bytes())

    # This tool is handed a ROM the previous step already rewrote, so its hash
    # means nothing; the game code in the header still names the version.
    # Every address below is a White address until it is moved.
    variant = variant_of(rom)
    delta = variant["shift"]
    if any(delta.values()):
        shift_globals(globals(), delta,
                      {"font": ("BANK_A", "STOCK_BANK_B"),
                       "code": ("BANK_B_SOURCE_LITERAL", "BANK_B_SIZE_LITERAL")})
        globals()["VRAM_DESTS"] = {k + delta["code"]: v
                                   for k, v in VRAM_DESTS.items()}
        globals()["TILE_LITERALS"] = {k + delta["code"]: v
                                      for k, v in TILE_LITERALS.items()}

    shifts = {"font": STOCK_BASE_TILE - args.base_tile,
              "decor": STOCK_DECOR_TILE - DECOR_BASE_TILE}
    shift = shifts["font"]
    writes = []

    for bus, (what, tile, group) in VRAM_DESTS.items():
        want = 0x06000000 + tile * 32
        have = word_at(rom, bus)
        if have != want:
            raise SystemExit("%s destination at 0x%08X is 0x%08X, expected 0x%08X"
                             % (what, bus, have, want))
        new_tile = tile - shifts[group]
        value = 0x06000000 + new_tile * 32
        put_word(rom, bus, value)
        writes.append({"address": "0x%08X" % bus, "what": what, "group": group,
                       "before": "0x%08X" % have, "after": "0x%08X" % value,
                       "tile": tile, "new_tile": new_tile})

    for bus, (want, group) in TILE_LITERALS.items():
        have = word_at(rom, bus)
        if have != want:
            raise SystemExit("tile literal at 0x%08X is 0x%08X, expected 0x%08X"
                             % (bus, have, want))
        tile = want & TILE_MASK
        new_tile = tile - shifts[group]
        if new_tile < 0:
            raise SystemExit("0x%08X would shift tile %d below zero" % (bus, tile))
        value = (want & ~TILE_MASK) | new_tile
        put_word(rom, bus, value)
        writes.append({"address": "0x%08X" % bus, "what": "tile literal",
                       "group": group,
                       "before": "0x%04X" % want, "after": "0x%04X" % value,
                       "tile": tile, "new_tile": new_tile})

    reachable = (1023 - args.base_tile) // 2 + 1
    bank = None
    if args.expand_bank_b:
        records = args.expand_bank_b
        if records > reachable:
            raise SystemExit("%d records is past what base tile %d can name "
                             "(%d)" % (records, args.base_tile, reachable))
        if records < STOCK_BANK_B_RECORDS:
            raise SystemExit("refusing to shrink the bank")
        for bus, want in ((BANK_B_SOURCE_LITERAL, 0x08000000 + STOCK_BANK_B),
                          (BANK_B_SIZE_LITERAL,
                           STOCK_BANK_B_RECORDS * RECORD_BYTES)):
            have = word_at(rom, bus)
            if have != want:
                raise SystemExit("0x%08X holds 0x%08X, expected 0x%08X"
                                 % (bus, have, want))
        offset = (len(rom) + 0x3F) & ~0x3F
        rom.extend(bytes([0xFF]) * (offset - len(rom)))
        # Records 0..159 come from bank B as they stand.  The ones above it do
        # not exist there, so they come from bank A, which holds 512 and already
        # carries whatever the inventory assigned to those codes.  Same glyph
        # either way, so a code still means one character everywhere.
        carried = STOCK_BANK_B_RECORDS * RECORD_BYTES
        rom.extend(rom[STOCK_BANK_B:STOCK_BANK_B + carried])
        hi_lo = BANK_A + STOCK_BANK_B_RECORDS * RECORD_BYTES
        hi_hi = BANK_A + records * RECORD_BYTES
        rom.extend(rom[hi_lo:hi_hi])
        # The upload is not the only reader.  The bank address is a word-
        # aligned literal in thirty places, and forty-four of the loads put it
        # in r6 and call the glyph blitter (0x0802884C thunks to the overlay
        # copy at 0x08236670).  The blitter indexes r6 + i*64 straight out of
        # ROM -- no upload, no tile number, no ceiling -- so a screen holding
        # the stock pointer simply reads past the end of a 160-record bank and
        # draws garbage for any code at or above 160.  That is why 어택+10
        # (0xAC) was right in the shop, which passes bank A, and wrong in the
        # battle chip panel, which passes this one.  Repoint every reader.
        stock_bus = 0x08000000 + STOCK_BANK_B
        pattern = stock_bus.to_bytes(4, "little")
        readers, at = [], rom.find(pattern)
        while at != -1:
            if at % 4 == 0:
                readers.append(at)
            at = rom.find(pattern, at + 1)
        # Pin the count.  The search is over the whole ROM, and repacked text
        # could in principle spell the same four bytes; if the number ever
        # moves, stop and look rather than rewrite something that is not a
        # pointer.  Glyph data cannot collide -- its nibbles are 0..2.
        if len(readers) != STOCK_BANK_B_READERS:
            raise SystemExit("expected %d word-aligned references to the stock "
                             "bank, found %d: %s"
                             % (STOCK_BANK_B_READERS, len(readers),
                                ["0x%08X" % (ROM_BASE + a) for a in readers]))
        for at in readers:
            rom[at:at + 4] = (0x08000000 + offset).to_bytes(4, "little")
        if BANK_B_SOURCE_LITERAL - ROM_BASE not in readers:
            raise SystemExit("the upload's own source literal at 0x%08X was "
                             "not among the %d readers found"
                             % (BANK_B_SOURCE_LITERAL, len(readers)))
        put_word(rom, BANK_B_SIZE_LITERAL, records * RECORD_BYTES)
        left = bytes(rom).count(pattern)
        if left:
            raise SystemExit("%d references to the stock bank survive" % left)
        bank = {"offset": "0x%X" % offset, "records": records,
                "records_carried_over": STOCK_BANK_B_RECORDS,
                "records_blank": records - STOCK_BANK_B_RECORDS,
                "source_literal": "0x%08X" % BANK_B_SOURCE_LITERAL,
                "readers_repointed": len(readers),
                "reader_addresses": ["0x%08X" % (ROM_BASE + a) for a in readers],
                "size_literal": "0x%08X" % BANK_B_SIZE_LITERAL,
                "source_literal_readers": 4,
                "note": "the four readers are the upload and three blitter bank "
                        "bases, all on this screen"}
        writes.append({"address": "0x%08X" % BANK_B_SOURCE_LITERAL,
                       "what": "bank B source", "group": "bank",
                       "before": "0x%08X" % (0x08000000 + STOCK_BANK_B),
                       "after": "0x%08X" % (0x08000000 + offset)})
        writes.append({"address": "0x%08X" % BANK_B_SIZE_LITERAL,
                       "what": "bank B upload size", "group": "bank",
                       "before": "0x%X" % (STOCK_BANK_B_RECORDS * RECORD_BYTES),
                       "after": "0x%X" % (records * RECORD_BYTES)})

    out = bytes(rom)
    args.out.write_bytes(out)
    manifest = {
        "source_rom": args.rom.name,
        "variant": variant["name"],
        "variant_shift": delta,
        "source_sha256": hashlib.sha256(args.rom.read_bytes()).hexdigest(),
        "output_rom": args.out.name,
        "output_sha256": hashlib.sha256(out).hexdigest(),
        "base_tile": args.base_tile,
        "records_reachable": reachable,
        "stock_records_reachable": (1023 - STOCK_BASE_TILE) // 2 + 1,
        "shift_tiles": shifts,
        "decor_base_tile": DECOR_BASE_TILE,
        "expanded_bank": bank,
        "word_writes": writes,
        "note": ("the decorations get their own destination, tiles %d..%d, in the "
                 "clear part of the hole. They cannot simply follow the font: "
                 "tiles 528..555 are live on this screen."
                 % (DECOR_BASE_TILE, DECOR_BASE_TILE + 46)),
    }
    args.manifest.write_text(json.dumps(manifest, indent=2, ensure_ascii=False),
                             encoding="utf-8")
    print("built %s" % args.out)
    print("  base tile          %d -> %d" % (STOCK_BASE_TILE, args.base_tile))
    print("  reachable records  %d -> %d"
          % ((1023 - STOCK_BASE_TILE) // 2 + 1, reachable))
    if bank:
        print("  bank B             %d -> %d records at %s (+%d bytes of ROM)"
              % (STOCK_BANK_B_RECORDS, bank["records"], bank["offset"],
                 len(out) - len(args.rom.read_bytes())))
    print("  sha256             %s" % manifest["output_sha256"])
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
