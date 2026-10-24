#!/usr/bin/env python3
"""Keep oversized map-text archives in ROM instead of the EWRAM buffer.

Entering a map, 0x08026744 (Black; White +0x18) looks the map's text archive
up in the area tables and LZ77-decompresses it with `svc 0x11` into EWRAM
0x02038800.  The next thing in EWRAM sits at 0x0203C000 -- 28 code literals
name it -- so the buffer holds 0x3800 = 14,336 bytes.  The largest stock
archive the loader reaches is 12,319 bytes.

Korean is two bytes a syllable, and two translated archives outgrew it:
Yoka town (15,856) and its later-progress variant (16,251).  Decompressing
them runs 1,520 / 1,915 bytes into 0x0203C000.  Mesen limps on; My Boy!
shows a black screen with the music still playing -- the same failure the
EXE2 patch hit at its school exit.

The buffer address is a literal in 35 places, so moving the buffer or the
data after it is not practical.  Instead, for each archive that would not
fit:

  * the decompressed archive goes into ROM as is;
  * the area table is pointed at a tiny LZ77 stub that decompresses to
    MAGIC + the ROM address of that archive (8 bytes, nothing overflows);
  * the two routines that take an archive base in r0 -- 0x0802685C (start a
    script) and 0x08028834 (print one string) -- are hooked: when r0 is the
    buffer and the buffer starts with MAGIC, r0 becomes the ROM address.

MAGIC's first halfword is odd and a real archive starts with an even offset
table, so a real archive can never be mistaken for a stub, and anything else
that decompresses into the buffer overwrites the stub and switches the
redirect off by itself.

Each hook replaces a few instructions inside the function, after its lr has
been saved, with `push {r1}; ldr r1,=tramp; mov lr,pc; bx r1; b over; .word`.
`mov lr,pc` leaves lr even, so the trampolines return with `pop {pc}` or by
setting bit 0 before `bx` (see mov-lr-pc-return).  No free space inside the
first 4 MB is needed: the address rides in the hook itself.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import struct
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe3_variant import variant_of  # noqa: E402
from verify_tpi_index import lz77_decompress  # noqa: E402

ROM_BASE = 0x08000000
BUFFER = 0x02038800
BUDGET = 0x3800                         # 0x02038800 .. 0x0203C000
MAGIC = b"KRE3"                         # first halfword 0x524B is odd

# White addresses; Black is code shift -0x18 for all of them.
LOADER_POOL = 0x080267B0                # three area tables, then special list
HOOK_START = 0x08026898                 # inside 0x08026874, start a script
HOOK_PRINT = 0x0802884E                 # inside 0x0802884C, print a string

HOOK_START_ORIGINAL = bytes.fromhex("e8 62 69 70 49 00 41 5a 40 18 a8 62 28 63 01 20")
HOOK_PRINT_ORIGINAL = bytes.fromhex("49 00 41 5a 40 18 41 46 02 b4 49 46 02 b4")


def u32(b, off):
    return struct.unpack_from("<I", b, off)[0]


def is_rom(v, size):
    return ROM_BASE <= v < ROM_BASE + size


def decompressed(rom, off):
    try:
        out = lz77_decompress(rom, off)
    except Exception:
        return None
    return out[0] if isinstance(out, tuple) else out


def area_sites(rom, pool):
    """Every ROM word the loader can take an archive pointer from."""
    size = len(rom)
    sites = []
    tables = [u32(rom, pool - ROM_BASE + 4 * i) for i in range(3)]
    for table in tables:
        t = table - ROM_BASE
        for area in range(0x80):
            lst = u32(rom, t + 4 * area)
            if not is_rom(lst, size):
                break
            l = lst - ROM_BASE
            for sub in range(0x40):
                site = l + 4 * sub
                ptr = u32(rom, site)
                if not is_rom(ptr, size) or rom[ptr - ROM_BASE] != 0x10:
                    break
                sites.append(site)
    special = u32(rom, pool - ROM_BASE + 12) - ROM_BASE
    entry = special
    while rom[entry + 2] != 0xFF:
        sites.append(entry + 4)
        entry += 8
    return sorted(set(sites))


def thumb(*halfwords):
    return b"".join(struct.pack("<H", h) for h in halfwords)


def ldr_pc(rd, at, literal):
    """ldr rd,[pc,#imm] placed at `at` loading the word at `literal`."""
    base = (at + 4) & ~3
    imm = literal - base
    assert imm >= 0 and imm % 4 == 0 and imm < 1024, (hex(at), hex(literal))
    return 0x4800 | (rd << 8) | (imm // 4)


def bcond(cond, at, target):
    off = (target - (at + 4)) // 2
    assert -128 <= off < 128
    return 0xD000 | (cond << 8) | (off & 0xFF)


def build_trampolines(base):
    """Both trampolines, laid out from `base` (bus address, word aligned)."""
    out = bytearray()

    def here():
        return base + len(out)

    def emit(h):
        out.extend(struct.pack("<H", h))

    fixups = []                          # (offset of ldr, rd, which literal)

    def redirect():
        start = here()
        fixups.append((len(out), 2, "buffer")); emit(0)
        emit(0x4290)                     # cmp r0,r2
        bne1 = len(out); emit(0)
        emit(0x6802)                     # ldr r2,[r0]
        fixups.append((len(out), 3, "magic")); emit(0)
        emit(0x429A)                     # cmp r2,r3
        bne2 = len(out); emit(0)
        emit(0x6840)                     # ldr r0,[r0,#4]
        skip = here()
        for at in (bne1, bne2):
            struct.pack_into("<H", out, at, bcond(0x1, base + at, skip))
        return start

    # --- start-a-script: replaces str/strb/lsls/ldrh/adds/str/str/movs ---
    t_start = here()
    emit(0xBC02)                         # pop {r1}
    emit(0xB50C)                         # push {r2,r3,lr}
    redirect()
    for h in (0x62E8, 0x7069, 0x0049, 0x5A41, 0x1840, 0x62A8, 0x6328, 0x2001):
        emit(h)                          # the instructions the hook displaced
    emit(0xBD0C)                         # pop {r2,r3,pc}   (lr even: stays Thumb)
    while len(out) % 4:
        emit(0x46C0)
    lit_buffer_a = here(); out.extend(struct.pack("<I", BUFFER))
    lit_magic_a = here(); out.extend(MAGIC)
    lits_start = (lit_buffer_a, lit_magic_a)
    n_start = len(fixups)

    # --- print-a-string: replaces lsls/ldrh/adds/mov r1,r8/push/mov r1,sb/push ---
    t_print = here()
    emit(0xBC02)                         # pop {r1}
    emit(0xB40C)                         # push {r2,r3}
    redirect()
    emit(0xBC0C)                         # pop {r2,r3}
    for h in (0x0049, 0x5A41, 0x1840, 0x4641, 0xB402, 0x4649, 0xB402):
        emit(h)
    emit(0x4671)                         # mov r1,lr
    emit(0x3101)                         # adds r1,#1
    emit(0x4708)                         # bx r1
    while len(out) % 4:
        emit(0x46C0)
    lit_buffer_b = here(); out.extend(struct.pack("<I", BUFFER))
    lit_magic_b = here(); out.extend(MAGIC)

    for i, (at, rd, which) in enumerate(fixups):
        lits = lits_start if i < n_start else (lit_buffer_b, lit_magic_b)
        lit = lits[0] if which == "buffer" else lits[1]
        struct.pack_into("<H", out, at, ldr_pc(rd, base + at, lit))
    return bytes(out), t_start, t_print


def hook(site, tramp, displaced, skip_to):
    """push {r1}; ldr r1,=tramp; mov lr,pc; bx r1; b skip_to; [nop]; .word"""
    assert site % 4 in (0, 2)
    code = bytearray()
    code += thumb(0xB402)                                    # push {r1}
    # literal goes on the first word boundary after the 4 instructions + b
    lit = (site + 10 + 3) & ~3
    code += thumb(ldr_pc(1, site + 2, lit))
    code += thumb(0x46FE, 0x4708)                            # mov lr,pc ; bx r1
    b_at = site + 8
    off = (skip_to - (b_at + 4)) // 2
    code += thumb(0xE000 | (off & 0x7FF))
    while site + len(code) < lit:
        code += thumb(0x46C0)
    code += struct.pack("<I", tramp | 1)
    assert site + len(code) == skip_to, (hex(site), len(code), hex(skip_to))
    assert len(code) == len(displaced)
    return bytes(code)


def lz77_literal_stub(payload):
    out = bytearray([0x10]) + len(payload).to_bytes(3, "little")
    for i in range(0, len(payload), 8):
        out.append(0)
        out += payload[i:i + 8]
    while len(out) % 4:
        out.append(0)
    return bytes(out)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--manifest", type=Path)
    args = ap.parse_args()

    rom = bytearray(args.rom.read_bytes())
    variant = variant_of(rom)
    d = variant["shift"]["code"]
    pool, h_start, h_print = LOADER_POOL + d, HOOK_START + d, HOOK_PRINT + d

    for site, want in ((h_start, HOOK_START_ORIGINAL), (h_print, HOOK_PRINT_ORIGINAL)):
        have = bytes(rom[site - ROM_BASE: site - ROM_BASE + len(want)])
        if have != want:
            raise SystemExit("hook site 0x%08X holds %s, expected %s"
                             % (site, have.hex(" "), want.hex(" ")))

    sites = area_sites(rom, pool)
    over = {}
    sizes = []
    for site in sites:
        ptr = u32(rom, site) - ROM_BASE
        data = decompressed(rom, ptr)
        if data is None:
            raise SystemExit("area table word 0x%08X points at 0x%X, which is "
                             "not an LZ77 archive" % (ROM_BASE + site, ptr))
        sizes.append(len(data))
        if len(data) > BUDGET:
            over.setdefault(ptr, (data, []))[1].append(site)

    def append(blob, align=4):
        while len(rom) % align:
            rom.append(0xFF)
        at = len(rom)
        rom.extend(blob)
        return at

    moved = []
    for ptr, (data, where) in sorted(over.items()):
        if struct.unpack_from("<H", data, 0)[0] % 2:
            raise SystemExit("archive 0x%X starts with an odd offset; MAGIC "
                             "would no longer be unambiguous" % ptr)
        raw_at = append(data)
        stub = lz77_literal_stub(MAGIC + struct.pack("<I", ROM_BASE + raw_at))
        stub_at = append(stub)
        check = decompressed(bytes(rom), stub_at)
        assert check == MAGIC + struct.pack("<I", ROM_BASE + raw_at)
        for site in where:
            struct.pack_into("<I", rom, site, ROM_BASE + stub_at)
        moved.append({"archive": "0x%X" % ptr, "decompressed": len(data),
                      "over_budget_by": len(data) - BUDGET,
                      "rom_copy": "0x%08X" % (ROM_BASE + raw_at),
                      "stub": "0x%08X" % (ROM_BASE + stub_at),
                      "table_words": ["0x%08X" % (ROM_BASE + s) for s in where]})

    tramp_at = append(b"\x00" * 0)  # alignment only
    code, t_start, t_print = build_trampolines(ROM_BASE + tramp_at)
    append(code)
    for site, tramp, want, skip in ((h_start, t_start, HOOK_START_ORIGINAL, h_start + 16),
                                    (h_print, t_print, HOOK_PRINT_ORIGINAL, h_print + 14)):
        patch = hook(site, tramp, want, skip)
        rom[site - ROM_BASE: site - ROM_BASE + len(patch)] = patch

    # Gate: nothing the loader can reach decompresses past the buffer now.
    after = []
    for site in area_sites(rom, pool):
        data = decompressed(bytes(rom), u32(rom, site) - ROM_BASE)
        if data is None or len(data) > BUDGET:
            raise SystemExit("0x%08X still decompresses past the buffer"
                             % (ROM_BASE + site))
        after.append(len(data))

    args.out.write_bytes(bytes(rom))
    print("area text  %s  table words %d  largest stock-path %d B  budget %d B"
          % (variant["name"], len(sites), max(sizes), BUDGET))
    for m in moved:
        print("   0x%s  %d B (+%d)  -> ROM %s via stub %s"
              % (m["archive"][2:], m["decompressed"], m["over_budget_by"],
                 m["rom_copy"], m["stub"]))
    print("   hooks 0x%08X 0x%08X  trampolines 0x%08X 0x%08X  after: largest %d B"
          % (h_start, h_print, t_start, t_print, max(after)))
    if args.manifest:
        args.manifest.write_text(json.dumps({
            "purpose": "map text archives larger than the EWRAM buffer kept in ROM",
            "variant": variant["name"], "buffer": "0x%08X" % BUFFER,
            "budget": BUDGET, "table_words": len(sites),
            "largest_before": max(sizes), "largest_after": max(after),
            "moved": moved,
            "hooks": {"start_script": "0x%08X" % h_start,
                      "print_string": "0x%08X" % h_print},
            "trampolines": {"start_script": "0x%08X" % t_start,
                            "print_string": "0x%08X" % t_print},
            "output_sha256": hashlib.sha256(bytes(rom)).hexdigest(),
        }, indent=2, ensure_ascii=False), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
