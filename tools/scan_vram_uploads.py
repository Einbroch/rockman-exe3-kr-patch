#!/usr/bin/env python3
"""Enumerate every VRAM upload in the ROM, whatever screen it belongs to.

Moving the resident font changes which VRAM a screen clobbers.  The failure
mode that creates is not on the screen that was changed -- it is on some *other*
screen that keeps data in the newly clobbered range and does not re-upload it.
Walking an input route can only test the screens the route reaches, and the
route does not reach battle, shops or the chip-select screen.

So this works from the other end: find the calls, read the arguments, and get
every screen's VRAM footprint at once.  The engine copies through one helper,
a CpuSet wrapper at 0x08000B44 (`svc #0xB`), called with r0=source,
r1=destination, r2=size in bytes.  Those three are set up immediately before the
call by pc-relative loads or small immediate arithmetic, so a tiny simulation of
the preceding instructions recovers them.

What it cannot see: DMA written straight to the registers, and decompression
routines that take a destination some other way.  Destinations reached that way
are missed, so a clean report here narrows the risk without closing it.
"""

from __future__ import annotations

import argparse
import json
from collections import defaultdict
from pathlib import Path

ROM_BASE = 0x08000000
VRAM_LO, VRAM_HI = 0x06000000, 0x06018000
COPY_HELPERS = (0x08000B44, 0x08000B5C)
LOOKBACK = 12          # instructions before the call to simulate


def hw(rom: bytes, bus: int) -> int:
    off = bus - ROM_BASE
    return rom[off] | (rom[off + 1] << 8)


def bl_target(rom: bytes, bus: int):
    hi = hw(rom, bus)
    lo = hw(rom, bus + 2)
    if (hi & 0xF800) != 0xF000 or (lo & 0xF800) != 0xF800:
        return None
    up = hi & 0x7FF
    if up & 0x400:
        up -= 0x800
    return bus + 4 + ((up << 12) | ((lo & 0x7FF) << 1))


def resolve_args(rom: bytes, call: int) -> dict:
    """Simulate the few instructions before `call` to recover r0, r1, r2."""
    regs: dict[int, int] = {}
    start = call - LOOKBACK * 2
    bus = start
    while bus < call:
        value = hw(rom, bus)
        if (value & 0xF800) == 0x4800:                   # ldr rN,[pc,#imm]
            rd = (value >> 8) & 7
            lit = ((bus + 4) & ~3) + (value & 0xFF) * 4
            off = lit - ROM_BASE
            if 0 <= off < len(rom) - 3:
                regs[rd] = int.from_bytes(rom[off:off + 4], "little")
        elif (value & 0xF800) == 0x2000:                 # movs rN,#imm
            regs[(value >> 8) & 7] = value & 0xFF
        elif (value & 0xF800) == 0x0000:                 # lsls rd,rs,#imm
            rd, rs, amount = value & 7, (value >> 3) & 7, (value >> 6) & 0x1F
            if rs in regs and amount:
                regs[rd] = (regs[rs] << amount) & 0xFFFFFFFF
        elif (value & 0xF800) == 0x3000:                 # adds rN,#imm
            rd = (value >> 8) & 7
            if rd in regs:
                regs[rd] = (regs[rd] + (value & 0xFF)) & 0xFFFFFFFF
        elif (value & 0xFF00) == 0x4600:                 # mov between regs
            regs.pop(value & 7, None)
        bus += 2
    return regs


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--range", action="append", default=[],
                    help="VRAM range to flag, as LOW-HIGH (bus addresses)")
    ap.add_argument("--output")
    args = ap.parse_args()

    rom = Path(args.rom).read_bytes()
    flagged = []
    for item in args.range:
        lo, _, hi = item.partition("-")
        flagged.append((int(lo, 0), int(hi, 0)))

    uploads = []
    for bus in range(ROM_BASE, ROM_BASE + len(rom) - 4, 2):
        target = bl_target(rom, bus)
        if target not in COPY_HELPERS:
            continue
        regs = resolve_args(rom, bus)
        dest, size = regs.get(1), regs.get(2)
        if dest is None or not (VRAM_LO <= dest < VRAM_HI):
            continue
        entry = {
            "call": "0x%08X" % bus,
            "source": ("0x%08X" % regs[0]) if 0 in regs else None,
            "dest": "0x%08X" % dest,
            "size": ("0x%X" % size) if size is not None else None,
            "first_tile": (dest - VRAM_LO) // 32,
            "tiles": (size // 32) if size else None,
        }
        if size:
            end = dest + size
            entry["hits"] = ["0x%08X-0x%08X" % (lo, hi)
                             for lo, hi in flagged if dest < hi and end > lo]
        uploads.append(entry)

    by_region = defaultdict(list)
    for u in uploads:
        by_region[u["call"][:8]].append(u)

    print("VRAM uploads found: %d" % len(uploads))
    print()
    print("%-12s %-12s %-10s %-8s %s" % ("call", "dest", "size", "tiles", "flagged"))
    for u in uploads:
        print("%-12s %-12s %-10s %-8s %s"
              % (u["call"], u["dest"], u["size"] or "?",
                 u["tiles"] if u["tiles"] is not None else "?",
                 ",".join(u.get("hits") or []) or ""))

    if flagged:
        print()
        for lo, hi in flagged:
            hitters = [u for u in uploads
                       if u.get("hits") and ("0x%08X-0x%08X" % (lo, hi)) in u["hits"]]
            print("range 0x%08X-0x%08X : %d uploads write into it"
                  % (lo, hi, len(hitters)))
            for u in hitters:
                print("    %s  dest %s size %s" % (u["call"], u["dest"], u["size"]))

    if args.output:
        p = Path(args.output)
        p.parent.mkdir(parents=True, exist_ok=True)
        p.write_text(json.dumps({"uploads": uploads}, indent=2), encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
