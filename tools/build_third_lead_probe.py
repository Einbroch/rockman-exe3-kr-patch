#!/usr/bin/env python3
"""Add a third two-byte lead to EXE3's text codepage and prove it on screen.

The codepage reaches 741 glyph records -- 229 single-byte plus 256 behind each
of the two lead bytes E5 and E6 -- and a Korean translation needs more.  This
builds a local ROM that adds a third lead and draws Hangul through it, to settle
whether that is a workable way to buy capacity.

What it changes
---------------
Only the dialogue text engine, and only in place.  No free ROM space is used,
because none was found that could be shown to be unreferenced: the obvious
516-byte zero run near this code is a zero-initialised table that 0x08026CBC
points into.

The room comes from the engine's own redundancy.  Its E5 and E6 handlers are
near-identical 14- and 16-byte blocks that differ only in the constant added to
the trail byte.  Merged into one handler parameterised by a "lead delta", they
fit in 32 of the 38 bytes the two used, and the dispatch collapses from two
equality tests to one signed compare -- because by the time control reaches it
the byte is already known to be below the 0xE7 control-code boundary, so
`>= 0xE5` selects exactly E5 and E6.  That frees the other 4 bytes for the new
lead's test.

    index = 0xE5 + delta * 256 + trail      delta: E5 -> 0, E6 -> 1, new -> N

Choosing N places the new bank anywhere in the ROM, so the existing banks and
the message archives never have to move.  N is computed here so the new bank
lands past the end of the staged ROM.

Lead byte
---------
0xC5 (an obsolete kana) is used.  It is one of only eight single-byte codes
whose character never appears anywhere in the 498 extracted archives, so no
existing text can be mis-read as a two-byte sequence.  Its table entry is
removed and replaced with the new pairs.

Scope
-----
This patches the dialogue engine's two recognition points only.  The other three
decoders found in the ROM are left alone, so text carrying the new lead must not
be routed through them yet -- the probe text is opening narration, which the
dialogue engine draws.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

from capstone import CS_ARCH_ARM, CS_MODE_THUMB, Cs

sys.path.insert(0, str(Path(__file__).resolve().parent))
from exe1k_glyphs import RECORD_BYTES, exe3_record, load_source  # noqa: E402

WHITE_SHA256 = "416aa3d4be363fa3032343c754c924c4d367735dafb5b9158bb2ec234458d2f4"
ROM_BASE = 0x08000000
BANK_A = 0x67A978

NEW_LEAD = 0xC5
NEW_LEAD_CHARS = ["새", "로", "운"]          # 새 로 운
OPENING_ARCHIVE = "771B1C"
ORIGINAL_LINE = '"200X年・・・"'
PROBED_LINE = '"새로운 200X年地・・・"'

DISPATCH = 0x08026A1E        # cmp r1,#0xE5 / beq / cmp r1,#0xE6 / beq
HANDLER = 0x08026A34         # old E5 handler; merged handler goes here
HANDLER_END = 0x08026A5A     # first byte that must stay untouched
SKIP_DISPATCH = 0x08026AAC   # the advance-only loop's E5/E6 test
SKIP_TARGET = 0x08026ACE     # where both of its tests branch to
DRAW = 0x08026B1C
ADVANCE = 0x08026C64
LOOP_TAIL = 0x08026A62

ORIGINAL_DISPATCH = bytes.fromhex("e529" "08d0" "e629" "0fd0")
ORIGINAL_SKIP = bytes.fromhex("e529" "0ed0" "e629" "0cd0")


def hw(value: int) -> bytes:
    return bytes((value & 0xFF, (value >> 8) & 0xFF))


def cond_branch(cond: int, at: int, target: int) -> bytes:
    offset = target - (at + 4)
    if offset % 2 or not (-256 <= offset >> 1 <= 254):
        raise ValueError("conditional branch out of range")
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


COND_EQ, COND_LT, COND_GE = 0x0, 0xB, 0xA


def build_dispatch() -> bytes:
    at = DISPATCH
    out = b""
    out += hw(0x2800 | (1 << 8) | 0xE5)                 # cmp r1,#0xE5
    out += cond_branch(COND_GE, at + 2, HANDLER)        # bge handler  (E5,E6)
    out += hw(0x2800 | (1 << 8) | NEW_LEAD)             # cmp r1,#NEW_LEAD
    out += cond_branch(COND_EQ, at + 6, HANDLER)        # beq handler
    return out


def build_handler(delta: int) -> bytes:
    at = HANDLER
    body = []
    body.append(hw(0x2000 | (2 << 8) | delta))          # movs r2,#delta
    body.append(hw(0x2800 | (1 << 8) | 0xE5))           # cmp  r1,#0xE5
    body.append(cond_branch(COND_LT, at + 4, at + 10))  # blt  got_delta
    body.append(hw(0x1C00 | (1 << 3) | 2))              # adds r2,r1,#0
    body.append(hw(0x3800 | (2 << 8) | 0xE5))           # subs r2,#0xE5
    body.append(hw(0x0000 | (8 << 6) | (2 << 3) | 2))   # lsls r2,r2,#8
    body.append(hw(0x7800 | (1 << 6) | (4 << 3) | 1))   # ldrb r1,[r4,#1]
    body.append(hw(0x1800 | (2 << 6) | (1 << 3) | 1))   # adds r1,r1,r2
    body.append(hw(0x3000 | (1 << 8) | 0xE5))           # adds r1,#0xE5
    body.append(bl(at + 18, DRAW))                      # bl   draw
    body.append(bl(at + 22, ADVANCE))                   # bl   advance
    body.append(hw(0x3000 | (4 << 8) | 2))              # adds r4,#2
    body.append(hw(0x2000 | (0 << 8) | 0))              # movs r0,#0
    body.append(branch(at + 30, LOOP_TAIL))             # b    loop tail
    code = b"".join(body)
    if len(code) != 32:
        raise AssertionError("handler is %d bytes" % len(code))
    pad = HANDLER_END - HANDLER - len(code)
    return code + hw(0x46C0) * (pad // 2)               # nop filler


def build_skip_dispatch() -> bytes:
    at = SKIP_DISPATCH
    out = b""
    out += hw(0x2800 | (1 << 8) | 0xE5)
    out += cond_branch(COND_GE, at + 2, SKIP_TARGET)
    out += hw(0x2800 | (1 << 8) | NEW_LEAD)
    out += cond_branch(COND_EQ, at + 6, SKIP_TARGET)
    return out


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


def make_probe_plugins(source: Path, dest: Path):
    if dest.exists():
        shutil.rmtree(dest)
    shutil.copytree(source, dest)
    table = dest / "exe3-utf8.tbl"
    lines = table.read_text(encoding="utf-8").splitlines()
    kept = []
    removed = None
    for line in lines:
        key = line.partition("=")[0].strip()
        if key.upper() == ("%02X" % NEW_LEAD):
            removed = line
            continue
        kept.append(line)
    if removed is None:
        raise SystemExit("lead byte 0x%02X is not a single-byte table entry"
                         % NEW_LEAD)
    for i, char in enumerate(NEW_LEAD_CHARS):
        kept.append("%02X%02X=%s" % (NEW_LEAD, i, char))
    table.write_text("\n".join(kept) + "\n", encoding="utf-8")
    return removed


def verify_patch(rom: bytes, delta: int) -> list:
    md = Cs(CS_ARCH_ARM, CS_MODE_THUMB)
    listing = []
    for start, length in ((DISPATCH, 8), (HANDLER, HANDLER_END - HANDLER),
                          (SKIP_DISPATCH, 8)):
        off = start - ROM_BASE
        for insn in md.disasm(rom[off : off + length], start):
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
                    help="repack through TextPet and append the (blank) new bank "
                         "but apply no code patch and no text change. Comparing a "
                         "--code-only build against this isolates the code patch "
                         "as the single variable: both have identically relocated "
                         "archives, so any difference is the patch's doing")
    ap.add_argument("--code-only", action="store_true",
                    help="apply the code patch and new bank but leave the script "
                         "untouched, so the build can be pixel-compared against "
                         "the original to prove the merged handler is a "
                         "behaviour-preserving drop-in")
    args = ap.parse_args()

    rom = args.rom.read_bytes()
    rom_sha = hashlib.sha256(rom).hexdigest()
    if rom_sha != WHITE_SHA256:
        raise SystemExit("this probe is written for EXE3 White Rev 1")

    args.out.parent.mkdir(parents=True, exist_ok=True)
    work = Path(tempfile.mkdtemp(prefix="exe3-lead3-", dir=args.out.parent))
    try:
        if args.baseline:
            plugins, removed_entry = args.plugins, None
        else:
            plugins = work / "plugins"
            removed_entry = make_probe_plugins(args.plugins, plugins)

        tpl_dir = work / "tpl"
        shutil.copytree(args.tpl_baseline, tpl_dir)
        target = tpl_dir / ("%s.tpl" % OPENING_ARCHIVE)
        text = target.read_text(encoding="utf-8")
        if ORIGINAL_LINE not in text:
            raise SystemExit("opening line not found in %s" % target.name)
        if not (args.code_only or args.baseline):
            target.write_text(text.replace(ORIGINAL_LINE, PROBED_LINE, 1),
                              encoding="utf-8")

        staged_path = work / "staged.gba"
        command = run_textpet(args.textpet, plugins, args.index, args.rom,
                              tpl_dir, staged_path)
        staged = bytearray(staged_path.read_bytes())
        staged_size = len(staged)

        # Smallest delta that puts the new bank past the end of the staged ROM.
        delta = 0
        while True:
            first_index = 0xE5 + delta * 256
            if BANK_A + first_index * RECORD_BYTES >= staged_size:
                break
            delta += 1
            if delta > 255:
                raise SystemExit("no delta fits in an 8-bit immediate")
        first_index = 0xE5 + delta * 256
        bank_offset = BANK_A + first_index * RECORD_BYTES
        bank_end = bank_offset + 256 * RECORD_BYTES

        # Grow the ROM and lay the new bank down.
        staged.extend(b"\xFF" * (bank_end - len(staged)))
        source = load_source(args.exe1k)
        blank = bytes(RECORD_BYTES)
        for i in range(256):
            at = bank_offset + i * RECORD_BYTES
            staged[at : at + RECORD_BYTES] = blank
        glyph_writes = []
        text_changed = not (args.code_only or args.baseline)
        for i, char in enumerate(NEW_LEAD_CHARS if text_changed else []):
            record = exe3_record(source, char)
            at = bank_offset + i * RECORD_BYTES
            staged[at : at + RECORD_BYTES] = record
            glyph_writes.append({
                "trail": i,
                "character": char,
                "index": first_index + i,
                "offset": "0x%X" % at,
                "sha256": hashlib.sha256(record).hexdigest(),
            })

        # Code patch, each site checked against its exact original bytes.
        patches = [
            ("dispatch", DISPATCH, ORIGINAL_DISPATCH, build_dispatch()),
            ("merged handler", HANDLER, None, build_handler(delta)),
            ("advance-only dispatch", SKIP_DISPATCH, ORIGINAL_SKIP,
             build_skip_dispatch()),
        ]
        applied = []
        for name, addr, expected, new in ([] if args.baseline else patches):
            off = addr - ROM_BASE
            before = bytes(staged[off : off + len(new)])
            if expected is not None and before[: len(expected)] != expected:
                raise SystemExit("%s: original bytes differ at 0x%08X"
                                 % (name, addr))
            staged[off : off + len(new)] = new
            applied.append({
                "site": name,
                "address": "0x%08X" % addr,
                "length": len(new),
                "original": before.hex(" "),
                "patched": new.hex(" "),
            })

        patched = bytes(staged)
        args.out.write_bytes(patched)
        out_sha = hashlib.sha256(patched).hexdigest()
        listing = [] if args.baseline else verify_patch(patched, delta)

        manifest = {
            "purpose": "local third-lead-byte probe; not a translation and not for distribution",
            "source_rom_sha256": rom_sha,
            "output_rom": args.out.name,
            "output_rom_sha256": out_sha,
            "output_size": len(patched),
            "staged_size_before_bank": staged_size,
            "new_lead_byte": "0x%02X" % NEW_LEAD,
            "removed_table_entry": removed_entry,
            "lead_delta": delta,
            "index_formula": "0xE5 + delta*256 + trail",
            "new_bank_first_index": first_index,
            "new_bank_offset": "0x%X" % bank_offset,
            "new_bank_records": 256,
            "baseline": args.baseline,
            "code_only": args.code_only,
            "code_patch_applied": not args.baseline,
            "line_before": ORIGINAL_LINE,
            "line_after": (ORIGINAL_LINE if (args.code_only or args.baseline)
                           else PROBED_LINE),
            "glyph_writes": glyph_writes,
            "code_patches": applied,
            "patched_disassembly": listing,
            "textpet_command": command,
            "scope": "dialogue engine only; the other three decoders still do not know this lead",
        }
        args.manifest.parent.mkdir(parents=True, exist_ok=True)
        args.manifest.write_text(
            json.dumps(manifest, indent=2, ensure_ascii=False), encoding="utf-8")

        print("built %s" % args.out)
        print("  sha256            %s" % out_sha)
        print("  size              %d bytes" % len(patched))
        print("  new lead          0x%02X (removed table entry %r)"
              % (NEW_LEAD, removed_entry))
        print("  lead delta        %d  -> first index %d, bank at 0x%X"
              % (delta, first_index, bank_offset))
        print("  glyphs written    %s"
              % ", ".join("%s@%d" % (g["character"], g["index"])
                          for g in glyph_writes))
        print("  patched sites     %d" % len(applied))
        print("\n--- patched code ---")
        for line in listing:
            print("  " + line)
        return 0
    finally:
        shutil.rmtree(work, ignore_errors=True)


if __name__ == "__main__":
    raise SystemExit(main())
