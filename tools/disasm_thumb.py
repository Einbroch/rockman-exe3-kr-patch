#!/usr/bin/env python3
"""Disassemble a Thumb window of a GBA ROM.

Mesen's GBA core does not expose disassembly through the control MCP, so this
does it locally with capstone.  Addresses are given on the CPU bus
(0x08000000 + file offset) so they line up with program counters captured at
runtime.
"""

from __future__ import annotations

import argparse
from pathlib import Path

from capstone import CS_ARCH_ARM, CS_MODE_THUMB, Cs

ROM_BASE = 0x08000000


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", required=True)
    ap.add_argument("--start", type=lambda v: int(v, 0), required=True,
                    help="bus address (0x08...) or file offset")
    ap.add_argument("--length", type=lambda v: int(v, 0), default=0x80)
    ap.add_argument("--mark", type=lambda v: int(v, 0), action="append",
                    default=[], help="bus address to flag in the listing")
    args = ap.parse_args()

    rom = Path(args.rom).read_bytes()
    start = args.start
    offset = start - ROM_BASE if start >= ROM_BASE else start
    bus = offset + ROM_BASE
    if offset < 0 or offset + args.length > len(rom):
        raise SystemExit("window is outside the ROM")

    marks = set(args.mark)
    md = Cs(CS_ARCH_ARM, CS_MODE_THUMB)
    md.detail = False
    data = rom[offset : offset + args.length]
    for insn in md.disasm(data, bus):
        flag = ""
        # A runtime PC read from r15 in Thumb runs 4 bytes ahead of the
        # instruction being executed, so flag both interpretations.
        if insn.address in marks:
            flag = "   <== captured PC"
        elif insn.address + 4 in marks:
            flag = "   <== instruction for captured PC (r15 = pc+4)"
        print("%08X  %-12s %-8s %s%s"
              % (insn.address, insn.bytes.hex(" "), insn.mnemonic,
                 insn.op_str, flag))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
