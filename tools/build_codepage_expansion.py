#!/usr/bin/env python3
"""Widen EXE3's glyph code space to four two-byte leads, and prove it on screen.

The stock codepage reaches 741 glyph records: 229 single-byte codes plus 256
behind each of the leads E5 and E6.  A Korean translation of this script needs
more -- EXE2's finished translation used 1,138 distinct syllables.  This adds
0xC5 and 0xC6 as two further leads, taking the reachable total to 1,251:

    227 single-byte  (0x00..0xE4 minus the two bytes spent on leads)
  + 256 behind E5
  + 256 behind E6
  + 256 behind C5
  + 256 behind C6

0xC5 and 0xC6 are obsolete kana whose characters appear nowhere in the 498
extracted archives, so no existing text can be misread as a two-byte sequence.
That mattered: the codes adjacent to E5/E6 would have made the dispatch a single
range test, but they are small kana that the script really uses (39 and 71
occurrences), and turning them into leads would corrupt any archive left
untranslated.

Where the space came from
-------------------------
No free ROM space is used.  Both patch sites pay for themselves out of the
engine's own redundancy:

  * The main text loop's E5 and E6 handlers were near-identical blocks differing
    only in the constant added to the trail byte.  Merged into one handler
    parameterised by a lead delta, plus a range check for the new leads, they fit
    in the 38 bytes the two occupied.

  * The advance-only loop's single-byte and two-byte tails were identical except
    for `adds r4,#1` versus `adds r4,#2`.  The routine they both call does not
    read r4, so the advance can happen before the call and the two tails collapse
    into one, freeing the six bytes the wider dispatch needs.

    index = 0xE5 + delta * 256 + trail
    delta: E5 -> 0, E6 -> 1, C5 -> N, C6 -> N + 1

N is computed so the new 512-record bank lands past the end of the staged ROM,
which means neither the existing glyph banks nor the message archives move.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import re
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

from capstone import CS_ARCH_ARM, CS_MODE_THUMB, Cs

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe1k_glyphs import RECORD_BYTES, exe3_record, load_source  # noqa: E402
from exe3_variant import shift_globals, variant_of  # noqa: E402

ROM_BASE = 0x08000000
BANK_A = 0x67A978

# Every byte that starts a two-byte sequence, and the delta it stands for.
#
# The dispatch used to be range tests, which is why there were only two new
# leads: a third would not have fitted in the 60 bytes the blitter's dispatch
# occupies.  A 256-byte table indexed by the byte itself is smaller than even
# two range tests and does not grow when leads are added, so the lead set is
# data from here on.
#
# A byte qualifies only if the 498 archives never use it -- otherwise
# untranslated Japanese would encode to a lead and desynchronise the renderer --
# and only if the chip-name inventory does not hold it, or a name containing
# that syllable would be read as a lead.  Exactly six bytes in the codepage
# satisfy both; tools/assign_low_inventory.py keeps them out of the chip pool.
NEW_LEADS = (0x46, 0x79, 0x7A, 0xC5, 0xC6, 0xD4)
LEAD_LOW = NEW_LEADS[0]
LEAD_HIGH = 0xE5         # first stock lead; 0xE6 is the second
LEAD_TABLE_BYTES = 256
NOT_A_LEAD = 0xFF        # the table's sentinel

# Two probe edits, one per renderer that can draw a new lead.
#
#   the opening narration  -> the dialogue engine, which runs from ROM
#   the PET menu PLACE field -> the glyph blitter, which runs from IWRAM and is
#                               handed bank B, a different base to resolve
#                               against, so it is the case the shared index
#                               space has to survive
#
# Each line keeps an E5 kanji, an E6 kanji and single-byte characters alongside
# the new leads, so one screenshot covers every path through that renderer.
OPENING_ARCHIVE = "771B1C"
ORIGINAL_LINE = '"200X年・・・"'
PROBED_LINE = '"새로운글 200X年地・・・"'

PLACE_ARCHIVE = "7C67A8"
ORIGINAL_PLACE = '"_____ウイルス研究室■"'
PROBED_PLACE = '"__바이러스研究室■"'

# Opt-in third edit, for the one path that cannot draw a new lead.  A chip name
# is written by the tilemap writer, so putting a new lead in one shows what that
# renderer does with a character it has no tile for: consume both bytes and draw
# the marker, leaving the rest of the name intact.
# --- the low inventory ----------------------------------------------------
# The tilemap writer can only name tile 704 + 2*index, so it reaches index 159
# and no further.  Chip names therefore have to live entirely inside codes
# 0x00..0x9F, which is the same window bank B covers.
#
# The fix is to redraw those low records as Hangul in BOTH banks, so a code
# still means one character everywhere and it does not matter which renderer
# draws a given string.  Only the *encoding* is constrained: text that can reach
# the tilemap writer must use low codes only.
#
# Reserved codes keep their original glyph because Korean chip names still need
# them: the digits, the plus, the brackets and the V of the [V2]..[V5] suffixes.
# 223 once the font base is lowered to tile 576 and the bank holds 224 records
# (tools/build_font_base_probe.py --base-tile 576 --expand-bank-b 224).  At the
# stock base of 704 it is 159, and a code above that draws nothing.
TILE_MAX_INDEX = 223
BANK_B = 0x6829F8
BANK_B_RECORDS = 160     # what fits before the next data starts
RESERVED_LOW_CODES = {
    0x01: "0", 0x02: "1", 0x03: "2", 0x04: "3", 0x05: "4",
    0x06: "5", 0x07: "6", 0x08: "7", 0x09: "8", 0x0A: "9",
    0x7D: "+", 0x8E: "[", 0x8F: "]", 0x75: "V", 0x5D: "N", 0x6C: "O",
}
# Probe assignment only.  The real inventory is a naming decision: 256 names
# transliterated freely need about 243 distinct syllables (Heaps fit on EXE2's
# finished names) against a budget of 158 - 16 = 142, so the names have to be
# written from a fixed syllable set rather than the set discovered from names.
LOW_INVENTORY = {
    0x11: "캐",   # was KI
    0x23: "논",   # was NO
    0x16: "샷",   # was SHI
    0x3B: "건",   # was GA
    # Above the stock ceiling of 159.  These only draw once the base is lowered
    # and the bank is expanded, so they are what proves the extra capacity is
    # real rather than merely addressable.
    0xC8: "메",
    0xC9: "가",
}
# Each entry is the Japanese name exactly as the table encodes it, and the low
# codes to write in its place.  The replacement must not be longer in bytes:
# the archive's offset table is not touched, so each name is overwritten in
# place and the bytes left after the new terminator simply stop being read.
CHIP_RENAMES = [
    ("キャノン", (0x11, 0x23)),                    # 캐논
    # Deliberately not the real name: this row is visible in the starting
    # folder, so putting the two high codes here is what shows on screen.
    ("ショットガン", (0xC8, 0xC9, 0x3B)),          # 메가건, codes 200/201
    ("メガキャノン", (0xC8, 0xC9, 0x11, 0x23)),    # 메가캐논, two codes past 159
]

CHIP_ARCHIVE = "7057F8"
ORIGINAL_CHIP = '"キャノン"'
PROBED_CHIP = '"하ャノン"'

NEW_LEAD_CHARS = {
    (0xC5, 0x00): "새",   # sae
    (0xC5, 0x01): "로",   # ro
    (0xC5, 0x02): "운",   # un
    (0xC6, 0x00): "글",   # geul
    (0xC6, 0x01): "바",   # ba
    (0xC6, 0x02): "이",   # i
    (0xC6, 0x03): "러",   # reo
    (0xC6, 0x04): "스",   # seu
    (0xC6, 0x05): "하",   # ha, only used by --tilemap-probe
}

# --- main text loop -------------------------------------------------------
DISPATCH = 0x08026A1E
SINGLE_PATH = 0x08026A26
HANDLER = 0x08026A34
HANDLER_END = 0x08026A5A
DRAW = 0x08026B1C
ADVANCE = 0x08026C64
LOOP_TAIL = 0x08026A62
ORIGINAL_DISPATCH = bytes.fromhex("e529" "08d0" "e629" "0fd0")

# --- advance-only loop ----------------------------------------------------
SKIP_DISPATCH = 0x08026AAC
SKIP_DISPATCH_END = 0x08026AB6     # the command path starts here and must stay
SKIP_TAIL = 0x08026AC4             # single-byte tail .. two-byte tail
SKIP_TAIL_END = 0x08026AD6         # the loop's back-branch, must stay
SKIP_COUNT_CALL = 0x08026B90
ORIGINAL_SKIP_DISPATCH = bytes.fromhex("e529" "0ed0" "e629" "0cd0" "06e0")
ORIGINAL_SKIP_TAIL = bytes.fromhex(
    "00f064f8" "0133" "0134" "03e0" "00f05ff8" "0133" "0234")

# --- IWRAM overlay --------------------------------------------------------
# The boot code at 0x08000138 copies ROM 0x08235B00, 0x17AC bytes, to IWRAM
# 0x03005E00 with a plain word loop, and two more decoders live inside that
# block and run from RAM.  The copy is verbatim, so patching the ROM master is
# enough -- but the routines have to be found through the ROM, because nothing
# in the ROM calls them and a breakpoint on the ROM address never fires.
OVERLAY_SRC = 0x08235B00
OVERLAY_LEN = 0x17AC
OVERLAY_DST = 0x03005E00

# Glyph blitter: copies a 64-byte record from the bank in r6 into the buffer in
# r2, one character at a time.  Same record arithmetic as the dialogue engine,
# so it can reach any index -- but the bank base is a caller argument (bank B on
# the chip screens), so new-lead indices have to resolve against a fixed base
# instead, or they would be read off the end of the ROM.
BLIT_FUNC = (0x08236670, 0x082366F4)   # push {lr} .. pop {pc}, then the helper
BLIT_DISPATCH = 0x082366A6
BLIT_END = 0x082366E2            # 60 bytes
BLIT_HELPER = 0x082366F4
BLIT_LOOP = 0x0823668C
ORIGINAL_BLIT_DISPATCH = bytes.fromhex("e529" "08d0" "e629" "0fd0")

# Tilemap text writer: emits tile numbers r6+index*2 and r6+index*2+1 into a
# tilemap, so the glyph must already be resident in VRAM.  The tile number field
# is 10 bits and the resident font sits at tile 704, which caps this path at
# 160 glyphs -- it cannot render a new-lead index at all.  It is taught the
# leads anyway so the byte stream can never desynchronise, and draws a marker.
TILE_FUNC = (0x08237174, 0x082371F8)   # push {r4,lr} .. pop {r4,pc}
TILE_DISPATCH = 0x0823718E
TILE_END = 0x082371DC            # 78 bytes
TILE_LOOP = 0x0823717A
TILE_MISSING = 0x7C              # '?' in the resident font
ORIGINAL_TILE_DISPATCH = bytes.fromhex("e529" "0bd0" "e629" "15d0")

# Every address above is a White Rev 1 address.  Black keeps the same code in
# the same order but not at the same offsets, and not all of it moves together
# -- see tools/exe3_variant.py for the measured shifts.  Naming the groups here
# is what lets one builder write both versions; the patch sites are re-checked
# against their original bytes afterwards, so a wrong shift stops the build.
VARIANT_GROUPS = {
    "code": ("DISPATCH", "SINGLE_PATH", "HANDLER", "HANDLER_END", "DRAW",
             "ADVANCE", "LOOP_TAIL", "SKIP_DISPATCH", "SKIP_DISPATCH_END",
             "SKIP_TAIL", "SKIP_TAIL_END", "SKIP_COUNT_CALL"),
    "overlay": ("OVERLAY_SRC", "BLIT_FUNC", "BLIT_DISPATCH", "BLIT_END",
                "BLIT_HELPER", "BLIT_LOOP", "TILE_FUNC", "TILE_DISPATCH",
                "TILE_END", "TILE_LOOP"),
    "font": ("BANK_A", "BANK_B"),
}

COND_EQ, COND_NE, COND_LT, COND_GE = 0x0, 0x1, 0xB, 0xA


def hw(value: int) -> bytes:
    return bytes((value & 0xFF, (value >> 8) & 0xFF))


def cond_branch(cond: int, at: int, target: int) -> bytes:
    offset = target - (at + 4)
    if offset % 2 or not (-256 <= (offset >> 1) <= 254):
        raise ValueError("conditional branch out of range: 0x%X -> 0x%X"
                         % (at, target))
    return hw(0xD000 | (cond << 8) | ((offset >> 1) & 0xFF))


def branch(at: int, target: int) -> bytes:
    offset = target - (at + 4)
    if offset % 2:
        raise ValueError("misaligned branch")
    return hw(0xE000 | ((offset >> 1) & 0x7FF))


def bl(at: int, target: int) -> bytes:
    offset = target - (at + 4)
    if offset % 2 or not (-(1 << 22) <= offset < (1 << 22)):
        raise ValueError("bl out of range")
    return hw(0xF000 | ((offset >> 12) & 0x7FF)) + hw(0xF800 | ((offset >> 1) & 0x7FF))


def cmp_imm(reg: int, imm: int) -> bytes:
    return hw(0x2800 | (reg << 8) | imm)


def adds_imm(reg: int, imm: int) -> bytes:
    return hw(0x3000 | (reg << 8) | imm)


def subs_imm(reg: int, imm: int) -> bytes:
    return hw(0x3800 | (reg << 8) | imm)


def mov_reg(dst: int, src: int) -> bytes:
    """adds Rd, Rs, #0 -- a move that also sets flags, as the original uses."""
    return hw(0x1C00 | (src << 3) | dst)


def lsls_imm(dst: int, src: int, amount: int) -> bytes:
    return hw(0x0000 | (amount << 6) | (src << 3) | dst)


def ldrb_off(dst: int, base: int, imm5: int) -> bytes:
    return hw(0x7800 | (imm5 << 6) | (base << 3) | dst)


def ldrb_reg(dst: int, base: int, off: int) -> bytes:
    """ldrb Rd,[Rb,Ro] -- the register-offset form, which a table needs."""
    return hw(0x5C00 | (off << 6) | (base << 3) | dst)


def nop() -> bytes:
    """mov r8,r8: touches no low register and sets no flag."""
    return hw(0x46C0)


def lead_table(delta_low: int) -> bytes:
    """byte -> delta, or NOT_A_LEAD.  E5 and E6 keep the deltas they had."""
    table = bytearray([NOT_A_LEAD]) * LEAD_TABLE_BYTES
    table[LEAD_HIGH] = 0
    table[LEAD_HIGH + 1] = 1
    for k, lead in enumerate(NEW_LEADS):
        delta = delta_low + k
        if delta >= NOT_A_LEAD:
            raise SystemExit("delta %d collides with the table sentinel" % delta)
        table[lead] = delta
    return bytes(table)


def adds_reg(dst: int, a: int, b: int) -> bytes:
    return hw(0x1800 | (b << 6) | (a << 3) | dst)


def movs_imm(reg: int, imm: int) -> bytes:
    return hw(0x2000 | (reg << 8) | imm)


def strh_off(src: int, base: int, imm5: int = 0) -> bytes:
    return hw(0x8000 | (imm5 << 6) | (base << 3) | src)


def mov_hi(dst: int, src: int) -> bytes:
    """Thumb format-5 MOV, the only encoding that can touch r8..r15."""
    return hw(0x4600 | ((dst >> 3) << 7) | ((src >> 3) << 6)
              | ((src & 7) << 3) | (dst & 7))


def ldr_pc(reg: int, at: int, literal: int) -> bytes:
    offset = literal - ((at + 4) & ~3)
    if offset < 0 or offset % 4 or offset > 1020:
        raise ValueError("pc-relative load out of range: 0x%X -> 0x%X"
                         % (at, literal))
    return hw(0x4800 | (reg << 8) | (offset >> 2))


def word(value: int) -> bytes:
    return value.to_bytes(4, "little")


def push_reg(reg: int) -> bytes:
    return hw(0xB400 | (1 << reg))


def pop_reg(reg: int) -> bytes:
    return hw(0xBC00 | (1 << reg))


def build_blit(bank_base_bus: int, table_bus: int) -> bytes:
    """The glyph blitter's dispatch, driven by the lead table.

    Two things differ from the main loop.  The blitter is handed a bank base in
    r6 by its caller, so a new lead has to swap in the appended bank's base --
    and put the caller's back afterwards, which is what the push/pop around the
    call is for.  The callee restores r6 from the value it sees at call time, so
    without the save the substituted base would leak into every later character
    and into the pad-to-width pass.

    Deltas 0 and 1 are E5 and E6, which resolve against whatever bank the caller
    chose, exactly as they did before.  Anything higher is a new lead and comes
    out of the appended bank, so one compare separates them.
    """
    at = BLIT_DISPATCH
    common, single, call = at + 16, at + 28, at + 30
    tab, lit = at + 46, at + 50
    body = [
        push_reg(6),                             # keep the caller's bank
        ldr_pc(7, at + 2, tab),
        ldrb_reg(7, 7, 1),
        cmp_imm(7, NOT_A_LEAD),
        cond_branch(COND_EQ, at + 8, single),
        cmp_imm(7, 2),
        cond_branch(COND_LT, at + 12, common),   # E5/E6 keep the caller's bank
        ldr_pc(6, at + 14, lit),
        # common, at + 16
        lsls_imm(7, 7, 8),
        ldrb_off(1, 0, 1),
        adds_reg(1, 1, 7),
        adds_imm(1, LEAD_HIGH),
        adds_imm(0, 2),
        branch(at + 26, call),
        # single, at + 28
        adds_imm(0, 1),
        # call, at + 30
        bl(call, BLIT_HELPER),
        pop_reg(6),
        mov_hi(7, 9),
        adds_imm(7, 1),
        mov_hi(9, 7),
        branch(at + 42, BLIT_LOOP),
        nop(),                                   # align the literals
        word(table_bus),                         # tab, at + 46
        word(bank_base_bus),                     # lit, at + 50
    ]
    code = b"".join(body)
    code += bytes(BLIT_END - at - len(code))
    if len(code) != BLIT_END - BLIT_DISPATCH:
        raise AssertionError("blit patch is %d bytes, need %d"
                             % (len(code), BLIT_END - BLIT_DISPATCH))
    return code


def build_tile_writer(table_bus: int) -> bytes:
    """Teach the tilemap writer to recognise the leads.

    It cannot draw the new ones.  It emits tile numbers into a 10-bit field, so
    it reaches index 223 and no further.  What it must not do is mistake a lead
    for a character and read the trail as the next one: that desynchronises the
    rest of the string, which is how the EXE2 renderer failed.  So a new lead
    consumes two bytes and draws the marker.
    """
    at = TILE_DISPATCH
    missing, single, emit, tab = at + 24, at + 30, at + 32, at + 50
    body = [
        ldr_pc(4, at, tab),
        ldrb_reg(4, 4, 1),
        cmp_imm(4, NOT_A_LEAD),
        cond_branch(COND_EQ, at + 6, single),
        cmp_imm(4, 2),
        cond_branch(COND_GE, at + 10, missing),
        # E5/E6, at + 12: index = 0xE5 + delta * 256 + trail, as before
        lsls_imm(4, 4, 8),
        ldrb_off(1, 0, 1),
        adds_reg(1, 1, 4),
        adds_imm(1, LEAD_HIGH),
        adds_imm(0, 2),
        branch(at + 22, emit),
        # missing, at + 24
        movs_imm(1, TILE_MISSING),
        adds_imm(0, 2),
        branch(at + 28, emit),
        # single, at + 30
        adds_imm(0, 1),
        # emit, at + 32
        lsls_imm(1, 1, 1),
        mov_reg(4, 6),
        adds_reg(4, 4, 1),
        strh_off(4, 2),
        adds_imm(4, 1),
        strh_off(4, 3),
        adds_imm(2, 2),
        adds_imm(3, 2),
        branch(at + 48, TILE_LOOP),
        word(table_bus),                         # tab, at + 50
    ]
    code = b"".join(body)
    code += bytes(TILE_END - at - len(code))
    if len(code) != TILE_END - TILE_DISPATCH:
        raise AssertionError("tile writer patch is %d bytes, need %d"
                             % (len(code), TILE_END - TILE_DISPATCH))
    return code


def branches_into(rom: bytes, lo: int, hi: int, scan_lo: int, scan_hi: int):
    """Every branch from outside [lo,hi) that lands strictly inside it.

    Rewriting a window is only safe if nothing jumps into its middle.  The
    overlay runs from IWRAM, but it is copied verbatim, so branch distances are
    identical in the ROM image and this can be checked there.

    Scan only the enclosing function.  Sweeping the whole 6 KB overlay instead
    produces false hits, because the block also holds byte tables -- a run like
    `fc f8 f0 e0` decodes as a branch -- and those cannot be told from code
    without following the instruction stream.  A branch into the middle of one
    of these routines could only come from the routine itself.
    """
    found = []
    for at in range(scan_lo, scan_hi, 2):
        off = at - ROM_BASE
        value = rom[off] | (rom[off + 1] << 8)
        if (value & 0xF000) == 0xD000 and ((value >> 8) & 0xF) < 0xE:
            delta = value & 0xFF
            if delta & 0x80:
                delta -= 0x100
            target = at + 4 + delta * 2
        elif (value & 0xF800) == 0xE000:
            delta = value & 0x7FF
            if delta & 0x400:
                delta -= 0x800
            target = at + 4 + delta * 2
        else:
            continue
        if lo < target < hi and not (lo <= at < hi):
            found.append(("0x%08X" % at, "0x%08X" % target))
    return found


def build_main_dispatch(table_bus: int) -> bytes:
    """Eight bytes: look the byte up, and branch if it starts a sequence."""
    at = DISPATCH
    out = ldr_pc(2, at, HANDLER + 24)
    out += ldrb_reg(2, 2, 1)
    out += cmp_imm(2, NOT_A_LEAD)
    out += cond_branch(COND_NE, at + 6, HANDLER)
    # anything else falls through to the single-byte path
    if len(out) != SINGLE_PATH - DISPATCH:
        raise AssertionError("main dispatch is %d bytes" % len(out))
    return out


def build_main_handler(table_bus: int) -> bytes:
    """index = 0xE5 + delta * 256 + trail, with the delta already in r2.

    The table pointer lives here rather than in the dispatch because the
    dispatch has no spare bytes, and a pc-relative load can only read forward.
    """
    at = HANDLER
    body = [
        lsls_imm(2, 2, 8),                   # delta * 256
        ldrb_off(1, 4, 1),                   # trail
        adds_reg(1, 1, 2),
        adds_imm(1, LEAD_HIGH),              # + 0xE5
        bl(at + 8, DRAW),
        bl(at + 12, ADVANCE),
        adds_imm(4, 2),                      # advance the stream by 2
        hw(0x2000),                          # movs r0,#0
        branch(at + 20, LOOP_TAIL),
        nop(),                               # pad to the literal's alignment
        word(table_bus),                     # at + 24
    ]
    code = b"".join(body)
    code += bytes(HANDLER_END - HANDLER - len(code))
    if len(code) != HANDLER_END - HANDLER:
        raise AssertionError("main handler is %d bytes, need %d"
                             % (len(code), HANDLER_END - HANDLER))
    return code


def build_skip_dispatch() -> bytes:
    """The advance-only loop only needs to know whether to step 1 byte or 2."""
    at = SKIP_DISPATCH
    two, single = SKIP_TAIL + 4, SKIP_TAIL + 6
    out = ldr_pc(2, at, SKIP_TAIL)
    out += ldrb_reg(2, 2, 1)
    out += cmp_imm(2, NOT_A_LEAD)
    out += cond_branch(COND_NE, at + 6, two)
    out += branch(at + 8, single)
    if len(out) != SKIP_DISPATCH_END - SKIP_DISPATCH:
        raise AssertionError("skip dispatch is %d bytes" % len(out))
    return out


def build_skip_tail(table_bus: int) -> bytes:
    """The table word, then the two tails -- which are now one, entered twice.

    A two-byte sequence enters at the first `adds` and falls into the second,
    so the pair costs what one used to and leaves room for the word.
    """
    at = SKIP_TAIL
    common = at + 8
    body = [
        word(table_bus),                           # at + 0
        adds_imm(4, 1),                            # two: enters here
        adds_imm(4, 1),                            # single: enters here
        bl(common, SKIP_COUNT_CALL),
        adds_imm(3, 1),                            # count it
        nop(),
        nop(),                                     # fall through to the branch
    ]
    code = b"".join(body)
    if len(code) != SKIP_TAIL_END - SKIP_TAIL:
        raise AssertionError("skip tail is %d bytes, need %d"
                             % (len(code), SKIP_TAIL_END - SKIP_TAIL))
    return code


def run_textpet(exe: Path, plugins: Path, index: Path, base_rom: Path,
                tpl_dir: Path, out_rom: Path):
    def d(p: Path) -> str:
        s = str(p.resolve())
        return s if s.endswith(("/", "\\")) else s + "\\"

    command = [
        str(exe.resolve()), "silent",
        "load-plugins", d(plugins),
        "game", "exe3",
        "load-file-index", str(index.resolve()),
        "load-file", str(base_rom.resolve()),
        "read-text-archives", d(tpl_dir), "-f", "tpl",
        "write-text-archives", str(out_rom.resolve()), "-f", "rom",
    ]
    result = subprocess.run(command, capture_output=True, text=True,
                            encoding="utf-8", errors="replace")
    if result.returncode != 0 or "FATAL" in (result.stdout or ""):
        raise RuntimeError("TextPet failed\nSTDOUT:\n%s\nSTDERR:\n%s"
                           % (result.stdout, result.stderr))
    return command


def encode_name(table: dict, keys: list, name: str) -> bytes:
    out, i = b"", 0
    while i < len(name):
        for key in keys:
            if name.startswith(key, i):
                out += table[key]
                i += len(key)
                break
        else:
            raise SystemExit("cannot encode %r in %r" % (name[i], name))
    return out


def find_chip_tables(staged: bytes, encoded: list,
                     required: bool = True) -> list:
    """Every copy of a chip-name table, as the position of each entry.

    The archive begins with an offset table, so the text does not start where
    the index says the entry does.  Rather than guess the header size, find the
    first name's bytes and then require every entry to parse out of that
    position byte for byte.  A coincidental byte match fails that immediately.

    Two things make this more than a straight run.  The archive has empty slots
    -- unused chip ids, stored as a bare terminator -- and the name list does
    not mention them, so an empty entry where a name is expected is skipped
    rather than treated as a mismatch.  And there can be more than one copy of
    the table: once enough of the script is translated the archives stop fitting
    where they were, TextPet moves them, and the bytes left behind still parse.
    The first match is then the dead one, so every copy is returned and every
    copy is written.
    """
    found, start = [], 0
    while True:
        start = staged.find(encoded[0], start)
        if start < 0:
            break
        pos, layout, ok = start, [], True
        for want in encoded:
            while True:
                end = staged.find(b"\xE7", pos)
                if end < 0:
                    ok = False
                    break
                if end == pos and want:          # an empty slot: step over it
                    pos = end + 1
                    continue
                if staged[pos:end] != want:
                    ok = False
                break
            if not ok:
                break
            layout.append((pos, end - pos))
            pos = end + 1
        if ok:
            found.append(layout)
            start = pos
        else:
            start += 1
    if not found and required:
        raise SystemExit("chip-name text not found in the staged ROM")
    return found


def load_inventory(path: Path) -> dict:
    data = json.loads(path.read_text(encoding="utf-8"))
    assignment = {int(code, 16): char
                  for code, char in data["assignment"].items()}
    for code in assignment:
        if code > TILE_MAX_INDEX:
            raise SystemExit("code 0x%02X is past the tilemap ceiling of %d"
                             % (code, TILE_MAX_INDEX))
    return {"assignment": assignment, "names": data["names"],
            "reserved": data["reserved"]}


def load_table(plugins: Path) -> dict:
    """character -> bytes, read from the game's own table.

    Used to spell a Japanese chip name in the bytes the ROM actually stores, so
    the name can be found and overwritten without guessing at the encoding.
    """
    mapping = {}
    for line in (plugins / "exe3-utf8.tbl").read_text(encoding="utf-8").splitlines():
        if "=" not in line:
            continue
        code, _, char = line.partition("=")
        try:
            raw = bytes.fromhex(code.strip())
        except ValueError:
            continue
        mapping.setdefault(char, raw)
    return mapping


def make_probe_plugins(source: Path, dest: Path, lead_chars: dict = None,
                       moved: dict = None):
    """Rewrite the character table for this build.

    Two kinds of line have to go.  The two lead bytes stop being characters of
    their own.  And any symbol that has been moved onto a lead - because the
    chip inventory took over its old record - must lose its single-byte entry,
    or the character would have two codes and TextPet refuses the table.
    """
    if dest.exists():
        shutil.rmtree(dest)
    shutil.copytree(source, dest)
    table = dest / "exe3-utf8.tbl"
    lead_keys = {"%02X" % lead for lead in NEW_LEADS}
    moved_keys = {"%02X" % code for code in (moved or {}).values()}
    kept, removed, displaced = [], [], []
    for line in table.read_text(encoding="utf-8").splitlines():
        key = line.partition("=")[0].strip().upper()
        if key in lead_keys:
            removed.append(line)
            continue
        if key in moved_keys:
            displaced.append(line)
            continue
        kept.append(line)
    if len(removed) != len(NEW_LEADS):
        raise SystemExit("expected all %d lead bytes to be single-byte table "
                         "entries, removed %d" % (len(NEW_LEADS), len(removed)))
    if len(displaced) != len(moved_keys):
        raise SystemExit("expected %d displaced symbol entries, removed %d"
                         % (len(moved_keys), len(displaced)))
    for (lead, trail), char in (lead_chars or NEW_LEAD_CHARS).items():
        kept.append("%02X%02X=%s" % (lead, trail, char))
    table.write_text("\n".join(kept) + "\n", encoding="utf-8")
    return removed


def verify(rom: bytes) -> list:
    md = Cs(CS_ARCH_ARM, CS_MODE_THUMB)
    listing = []
    for start, end in ((DISPATCH, SINGLE_PATH), (HANDLER, HANDLER_END),
                       (SKIP_DISPATCH, SKIP_DISPATCH_END),
                       (SKIP_TAIL, SKIP_TAIL_END),
                       (BLIT_DISPATCH, BLIT_END),
                       (TILE_DISPATCH, TILE_END)):
        off = start - ROM_BASE
        listing.append("--- 0x%08X" % start)
        for insn in md.disasm(rom[off : off + (end - start)], start):
            listing.append("%08X  %-12s %s %s"
                           % (insn.address, insn.bytes.hex(" "),
                              insn.mnemonic, insn.op_str))
    return listing


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--exe1k", type=Path, required=True)
    ap.add_argument("--tpl-baseline", type=Path, required=True)
    ap.add_argument("--textpet", type=Path, required=True)
    ap.add_argument("--plugins", type=Path, required=True)
    ap.add_argument("--index", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--manifest", type=Path, required=True)
    ap.add_argument("--baseline", action="store_true",
                    help="repack and append the blank bank but apply no code "
                         "patch and no text change")
    ap.add_argument("--code-only", action="store_true",
                    help="apply the code patch but leave the script untouched, "
                         "for a single-variable regression against --baseline")
    ap.add_argument("--encoding", type=Path,
                    help="translations/encoding.json - every syllable the "
                         "translated text uses and the lead/trail it gets. "
                         "Implies the tpl tree is already translated, so the "
                         "probe edits are skipped.")
    ap.add_argument("--ruler", default="",
                    help="comma-separated line lengths; replaces the opening "
                         "narration with digit rulers of those lengths, one per "
                         "line, to find the box width. Skips the other probes.")
    ap.add_argument("--inventory", type=Path,
                    help="translations/low_inventory.json - the real assignment "
                         "of syllables to codes and the bytes for all 256 chip "
                         "names. Supersedes the four-code probe.")
    ap.add_argument("--low-inventory", action="store_true",
                    help="redraw low glyph records as Hangul in both banks and "
                         "rewrite two chip names to use them, which is the only "
                         "way the tilemap writer can show Korean")
    ap.add_argument("--archive-map", type=Path,
                    help="translations/archive_map_black.json - white archive "
                         "name to this version's name. Omit for White.")
    ap.add_argument("--tilemap-probe", action="store_true",
                    help="also put a new lead in a chip name, which the tilemap "
                         "writer draws. It has no tile for one, so this shows "
                         "the marker and proves the rest of the name still "
                         "decodes in step.")
    args = ap.parse_args()

    rom = args.rom.read_bytes()
    rom_sha = hashlib.sha256(rom).hexdigest()
    variant = variant_of(rom)
    if rom_sha != variant["sha256"]:
        raise SystemExit("%s Rev 1 should hash to %s, this file hashes to %s"
                         % (variant["name"], variant["sha256"][:16],
                            rom_sha[:16]))
    moved = shift_globals(globals(), variant["shift"], VARIANT_GROUPS)

    # White and Black keep their archives at different addresses, so the tpl
    # tree this build writes into names them differently.  The chip writer has
    # to open the right file; everything else is keyed by the Japanese string
    # and does not care.
    archive_map = {}
    if args.archive_map:
        archive_map = json.loads(
            args.archive_map.read_text(encoding="utf-8"))["map"]

    args.out.parent.mkdir(parents=True, exist_ok=True)
    work = Path(tempfile.mkdtemp(prefix="exe3-cp4-", dir=args.out.parent))
    try:
        lead_chars = dict(NEW_LEAD_CHARS)
        symbol_sources = {}
        if args.encoding:
            data = json.loads(args.encoding.read_text(encoding="utf-8"))
            lead_chars = {(int(v["lead"], 16), int(v["trail"], 16)): ch
                          for ch, v in data["assignment"].items()}
            # A punctuation mark keeps the glyph the game already draws for it.
            # Its old low record has been overwritten by the chip inventory, so
            # the copy comes from the pristine ROM.
            pristine_table = load_table(args.plugins)
            for ch, v in data["assignment"].items():
                if v.get("source") != "rom":
                    continue
                raw = pristine_table.get(ch)
                if raw is None or len(raw) != 1:
                    raise SystemExit("symbol %r has no single-byte code to copy "
                                     "its glyph from" % ch)
                symbol_sources[ch] = raw[0]
        if args.baseline:
            plugins, removed = args.plugins, []
        else:
            plugins = work / "plugins"
            removed = make_probe_plugins(args.plugins, plugins, lead_chars,
                                         symbol_sources)

        tpl_dir = work / "tpl"
        shutil.copytree(args.tpl_baseline, tpl_dir)
        text_changed = not (args.baseline or args.code_only)
        probe_edits = []
        if args.encoding:
            # The tree is already translated; there is nothing to substitute.
            edits = []
        elif args.ruler:
            # Digits are reserved codes, so a ruler draws with the stock
            # font and needs no glyph work.  Several rulers of different
            # lengths go in one box, separated by the same escape the script
            # itself uses, so whichever line runs past the frame gives the
            # width directly instead of having to count glyphs off a shot.
            lengths = [int(n) for n in str(args.ruler).split(",")]
            rows = ["".join(str((i + 1) % 10) for i in range(n))
                    for n in lengths]
            joined = chr(92) + "n"
            edits = [(OPENING_ARCHIVE, ORIGINAL_LINE,
                      '"%s"' % joined.join(rows))]
        else:
            edits = [(OPENING_ARCHIVE, ORIGINAL_LINE, PROBED_LINE),
                     (PLACE_ARCHIVE, ORIGINAL_PLACE, PROBED_PLACE)]
        if args.tilemap_probe:
            edits.append((CHIP_ARCHIVE, ORIGINAL_CHIP, PROBED_CHIP))
        for archive, before, after in edits:
            target = tpl_dir / ("%s.tpl" % archive_map.get(archive, archive))
            text = target.read_text(encoding="utf-8")
            if text.count(before) != 1:
                raise SystemExit("%s occurs %d times in %s, expected once"
                                 % (before, text.count(before), target.name))
            if text_changed:
                target.write_text(text.replace(before, after, 1),
                                  encoding="utf-8")
            probe_edits.append({"archive": archive, "before": before,
                                "after": after if text_changed else before})

        staged_path = work / "staged.gba"
        command = run_textpet(args.textpet, plugins, args.index, args.rom,
                              tpl_dir, staged_path)
        staged = bytearray(staged_path.read_bytes())
        staged_size = len(staged)

        # Smallest delta that puts the new 512-record bank past the staged ROM.
        delta_low = 0
        while True:
            first_index = LEAD_HIGH + delta_low * 256
            if BANK_A + first_index * RECORD_BYTES >= staged_size:
                break
            delta_low += 1
            if delta_low > 255 - 1:
                raise SystemExit("no delta fits in an 8-bit immediate")
        first_index = LEAD_HIGH + delta_low * 256
        bank_offset = BANK_A + first_index * RECORD_BYTES
        bank_records = len(NEW_LEADS) * 256
        bank_end = bank_offset + bank_records * RECORD_BYTES
        # The lead table sits just past the bank.  It has to live somewhere the
        # decoders can read with a pc-relative load, and the appended region is
        # the only space this build owns.
        table_offset = bank_end
        table_bus = ROM_BASE + table_offset
        staged.extend(b"\xFF" * max(0, table_offset + LEAD_TABLE_BYTES
                                     - len(staged)))
        staged[table_offset:table_offset + LEAD_TABLE_BYTES] = \
            lead_table(delta_low)
        blank = bytes(RECORD_BYTES)
        for i in range(bank_records):
            at = bank_offset + i * RECORD_BYTES
            staged[at : at + RECORD_BYTES] = blank

        glyph_writes = []
        if text_changed:
            source = load_source(args.exe1k)
            for (lead, trail), char in lead_chars.items():
                index = (LEAD_HIGH
                         + (delta_low + NEW_LEADS.index(lead)) * 256 + trail)
                at = BANK_A + index * RECORD_BYTES
                if char in symbol_sources:
                    low = BANK_A + symbol_sources[char] * RECORD_BYTES
                    record = rom[low : low + RECORD_BYTES]
                else:
                    record = exe3_record(source, char)
                staged[at : at + RECORD_BYTES] = record
                glyph_writes.append({
                    "lead": "0x%02X" % lead, "trail": "0x%02X" % trail,
                    "character": char, "index": index, "offset": "0x%X" % at,
                    "sha256": hashlib.sha256(record).hexdigest()})

        low_writes = []
        inventory = load_inventory(args.inventory) if args.inventory else None
        wanted = (inventory["assignment"] if inventory
                  else LOW_INVENTORY) if (args.low_inventory or inventory) else {}
        if wanted and text_changed:
            source = load_source(args.exe1k)
            for code, char in sorted(wanted.items()):
                if code > TILE_MAX_INDEX:
                    raise SystemExit("low code 0x%02X is past the tilemap "
                                     "writer's ceiling of %d"
                                     % (code, TILE_MAX_INDEX))
                if inventory is None and code in RESERVED_LOW_CODES:
                    raise SystemExit("low code 0x%02X is reserved for %r"
                                     % (code, RESERVED_LOW_CODES[code]))
                record = exe3_record(source, char)
                # Bank B only holds 160 records where it stands; writing past
                # that lands in unrelated data.  Codes above it live in bank A
                # only, and the expanded bank picks them up from there.
                banks = [("A", BANK_A)]
                if code < BANK_B_RECORDS:
                    banks.append(("B", BANK_B))
                for bank_name, bank in banks:
                    at = bank + code * RECORD_BYTES
                    before = bytes(staged[at:at + RECORD_BYTES])
                    staged[at:at + RECORD_BYTES] = record
                    low_writes.append({
                        "code": "0x%02X" % code, "character": char,
                        "bank": bank_name, "offset": "0x%X" % at,
                        "replaced_sha256": hashlib.sha256(before).hexdigest()[:16],
                        "sha256": hashlib.sha256(record).hexdigest()[:16]})

        chip_writes = []
        if inventory and text_changed:
            # The names come from two archives and each is a separate table
            # in the ROM, so they have to be located and written separately --
            # 370 names parsed as one run would match neither.
            archives = sorted({entry.get("archive") or "7057F8"
                               for entry in inventory["names"].values()})
            for archive_name in archives:
                in_tree = archive_map.get(archive_name, archive_name)
                rows = re.findall(r'^\t"(.*)"\s*$',
                                  (tpl_dir / (in_tree + ".tpl"))
                                  .read_text(encoding="utf-8"), re.M)
                japanese_names = [r for r in rows if r in inventory["names"]]
            # The names have to be found by their bytes, and which bytes they
            # are depends on which table wrote them.  TextPet repacks with the
            # patched table, where a symbol that moved onto a lead -- the long
            # vowel mark, in almost every katakana chip name -- is two bytes
            # instead of one.  It also leaves the pre-repack bytes in place, so
            # the ROM holds the table twice, once in each encoding, and the copy
            # the game reads is the new one.  Search under both and write every
            # copy: looking for only the original spelling finds only the dead
            # one, which is how the names came out Japanese on screen.
                chip_tables = []
                for source in (plugins, args.plugins):
                    table = load_table(source)
                    keys = sorted(table, key=len, reverse=True)
                    enc = [encode_name(table, keys, j) for j in japanese_names]
                    chip_tables.extend(
                        find_chip_tables(bytes(staged), enc, required=False))
                if not chip_tables:
                    raise SystemExit("chip-name text for archive %s not found "
                                     "in the staged ROM" % archive_name)
                for copy, layout in enumerate(chip_tables, 1):
                    for japanese, (pos, have) in zip(japanese_names, layout):
                        entry = inventory["names"][japanese]
                        new = bytes.fromhex(entry["bytes"]) + b"\xE7"
                        if len(new) > have + 1:
                            raise SystemExit("%s -> %s is %d bytes into %d"
                                             % (japanese, entry["korean"],
                                                len(new), have + 1))
                        staged[pos:pos + len(new)] = new
                        chip_writes.append(
                            {"japanese": japanese, "korean": entry["korean"],
                             "archive": archive_name, "offset": "0x%X" % pos,
                             "copy": copy, "written_bytes": new.hex(" "),
                             "bytes_left_dead": have + 1 - len(new)})
        elif args.low_inventory and text_changed:
            table = load_table(args.plugins)
            for japanese, codes in CHIP_RENAMES:
                original = b"".join(table[c] for c in japanese)
                anchored = b"\xE7" + original + b"\xE7"
                first = staged.find(anchored)
                if first < 0 or staged.find(anchored, first + 1) >= 0:
                    raise SystemExit("%s: expected exactly one occurrence of "
                                     "%s in the staged ROM" % (japanese,
                                                               anchored.hex(" ")))
                replacement = bytes(codes) + b"\xE7"
                if len(replacement) > len(original) + 1:
                    raise SystemExit("%s: replacement is longer than the name "
                                     "it overwrites" % japanese)
                at = first + 1
                staged[at:at + len(replacement)] = replacement
                chip_writes.append({
                    "japanese": japanese,
                    "korean": "".join(LOW_INVENTORY[c] for c in codes),
                    "codes": ["0x%02X" % c for c in codes],
                    "offset": "0x%X" % at,
                    "original_bytes": original.hex(" "),
                    "written_bytes": replacement.hex(" "),
                    "bytes_left_dead": len(original) + 1 - len(replacement)})

        patches = [
            ("main dispatch", DISPATCH, ORIGINAL_DISPATCH,
             build_main_dispatch(table_bus)),
            ("main merged handler", HANDLER, None,
             build_main_handler(table_bus)),
            ("advance dispatch", SKIP_DISPATCH, ORIGINAL_SKIP_DISPATCH,
             build_skip_dispatch()),
            ("advance merged tail", SKIP_TAIL, ORIGINAL_SKIP_TAIL,
             build_skip_tail(table_bus)),
            # The base is plain bank A now.  It used to carry delta_low folded
            # in, because the old dispatch could only put 0 or 1 in the delta
            # register; the table hands over the whole delta, so folding it in
            # again would count it twice.
            ("overlay blit dispatch", BLIT_DISPATCH, ORIGINAL_BLIT_DISPATCH,
             build_blit(ROM_BASE + BANK_A, table_bus)),
            ("overlay tile writer", TILE_DISPATCH, ORIGINAL_TILE_DISPATCH,
             build_tile_writer(table_bus)),
        ]

        # The overlay patches only reach the game if the boot copy still moves
        # the same bytes to the same place, and only make sense if nothing
        # jumps into the middle of a window being rewritten.  Both are cheap to
        # check and both would fail silently.
        overlay = {}
        for name, at, expected in (("source", 0x08000214, OVERLAY_SRC),
                                   ("destination", 0x08000218, OVERLAY_DST),
                                   ("length", 0x0800021C, OVERLAY_LEN)):
            off = at - ROM_BASE
            found = int.from_bytes(staged[off:off + 4], "little")
            if found != expected:
                raise SystemExit("boot overlay copy %s at 0x%08X is 0x%X, "
                                 "expected 0x%X" % (name, at, found, expected))
            overlay[name] = "0x%X" % found
        for (at, end), (fn_lo, fn_hi) in (((BLIT_DISPATCH, BLIT_END), BLIT_FUNC),
                                          ((TILE_DISPATCH, TILE_END), TILE_FUNC)):
            if not (OVERLAY_SRC <= at and end <= OVERLAY_SRC + OVERLAY_LEN):
                raise SystemExit("0x%08X..0x%08X is outside the copied overlay"
                                 % (at, end))
            intruders = branches_into(staged, at, end, fn_lo, fn_hi)
            if intruders:
                raise SystemExit("branches land inside 0x%08X..0x%08X: %s"
                                 % (at, end, intruders))
        applied = []
        for name, addr, expected, new in ([] if args.baseline else patches):
            off = addr - ROM_BASE
            before = bytes(staged[off : off + len(new)])
            if expected is not None and before[: len(expected)] != expected:
                raise SystemExit("%s: original bytes at 0x%08X are %s, expected %s"
                                 % (name, addr, before[:len(expected)].hex(" "),
                                    expected.hex(" ")))
            staged[off : off + len(new)] = new
            applied.append({"site": name, "address": "0x%08X" % addr,
                            "length": len(new), "original": before.hex(" "),
                            "patched": new.hex(" ")})

        patched = bytes(staged)
        args.out.write_bytes(patched)
        out_sha = hashlib.sha256(patched).hexdigest()
        listing = [] if args.baseline else verify(patched)

        reachable = 229 - 2 + 4 * 256
        manifest = {
            "purpose": "local codepage-expansion build; not a translation and not for distribution",
            "source_rom_sha256": rom_sha,
            "variant": variant["name"],
            "variant_shift": variant["shift"],
            "variant_moved_addresses": moved,
            "output_rom": args.out.name,
            "output_rom_sha256": out_sha,
            "output_size": len(patched),
            "baseline": args.baseline,
            "code_only": args.code_only,
            "text_changed": text_changed,
            "leads": ["0xE5", "0xE6"] + ["0x%02X" % l for l in NEW_LEADS],
            "lead_table_offset": "0x%X" % table_offset,
            "lead_dispatch": ("a 256-byte table indexed by the byte itself; "
                              "0xFF means not a lead.  Adding a lead is a data "
                              "change, not a code change."),
            "removed_table_entries": removed,
            "delta_low": delta_low,
            "index_formula": "0xE5 + delta*256 + trail (E5->0, E6->1, C5->N, C6->N+1)",
            "new_bank_first_index": first_index,
            "new_bank_offset": "0x%X" % bank_offset,
            "new_bank_records": bank_records,
            "reachable_glyph_records": reachable,
            "probe_edits": probe_edits,
            "glyph_writes": glyph_writes,
            "inventory_file": str(args.inventory) if args.inventory else None,
            "low_inventory_writes": low_writes if len(low_writes) <= 40 else
                                    low_writes[:40] + ["... %d more"
                                                       % (len(low_writes) - 40)],
            "low_inventory_write_count": len(low_writes),
            "chip_name_writes": chip_writes,
            "chip_name_archives": sorted({w["archive"]
                                          for w in chip_writes}),
            "chip_name_copies_note": ("TextPet moves the archives once enough "
                                      "of the script is translated; the bytes "
                                      "left behind still parse, so every copy "
                                      "is written"),
            "low_inventory_note": "codes 0x00..0x%02X are the only ones the "
                                  "tilemap writer can draw; redrawing them in "
                                  "both banks keeps a code meaning one "
                                  "character for every renderer"
                                  % TILE_MAX_INDEX,
            "overlay_copy": overlay if not args.baseline else None,
            "overlay_note": "ROM 0x%08X, 0x%X bytes, copied to IWRAM 0x%08X at "
                            "boot; the blitter and the tilemap writer run from "
                            "that copy, so patching the ROM master is what "
                            "reaches them" % (OVERLAY_SRC, OVERLAY_LEN,
                                              OVERLAY_DST),
            "code_patches": applied,
            "patched_disassembly": listing,
            "textpet_command": command,
            "scope": "every decoder that runs: the main text loop, its "
                     "advance-only loop, and the two inside the IWRAM overlay. "
                     "The fourth shape at 0x08237596 is dead code - outside the "
                     "copied block and referenced nowhere - and is left alone.",
            "tilemap_path_limit": "0x0823718E emits tile numbers into a 10-bit "
                                  "field with the resident font based at tile "
                                  "704, so it can address 160 glyphs and cannot "
                                  "render a new lead. It consumes the two bytes "
                                  "and draws 0x%02X instead, so the stream "
                                  "cannot desynchronise." % TILE_MISSING,
        }
        args.manifest.parent.mkdir(parents=True, exist_ok=True)
        args.manifest.write_text(json.dumps(manifest, indent=2, ensure_ascii=False),
                                 encoding="utf-8")

        print("built %s" % args.out)
        print("  sha256              %s" % out_sha)
        print("  size                %d bytes" % len(patched))
        print("  leads               E5 E6 %02X %02X"
              % (LEAD_LOW, LEAD_LOW + 1))
        print("  delta_low           %d -> first index %d, bank at 0x%X (%d records)"
              % (delta_low, first_index, bank_offset, bank_records))
        print("  reachable records   %d" % reachable)
        print("  patched sites       %d" % len(applied))
        if listing:
            print("\n--- patched code ---")
            for line in listing:
                print("  " + line)
        return 0
    finally:
        shutil.rmtree(work, ignore_errors=True)


if __name__ == "__main__":
    raise SystemExit(main())
