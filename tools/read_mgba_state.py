#!/usr/bin/env python3
"""Pull the screen and memory out of an mGBA savestate.

mGBA writes .ss1 as a PNG: the image IS the 240x160 frame, and the whole
machine state rides in a `gbAs` chunk, zlib compressed.  That state is
mGBA's GBASerializedState, whose memory blocks sit at the end in a fixed
order, so the offsets fall out of the total size:

    0x00000  IWRAM   0x08000
    0x08000  EWRAM   0x40000
    0x48000  VRAM    0x18000
    0x60000  OAM     0x00400
    0x60400  palette 0x00400
    0x60800  header (registers, IO, video, audio, timers, DMA ...)
    0x61000  = the decompressed size, which is checked

The blocks come FIRST and the header trails them -- guessing the other way
round put VRAM 0x800 out and every tile read back as noise, which is how the
order was settled.

This exists because the emulator harness here is Mesen, and a defect turned
up that Mesen does not reproduce.  Reading mGBA's own state is the cheapest
way to look at the machine when it is actually going wrong.
"""

from __future__ import annotations

import argparse
import zlib
from pathlib import Path

HEADER = 0x800          # trailing, not leading
BLOCKS = [("iwram", 0x8000), ("ewram", 0x40000), ("vram", 0x18000),
          ("oam", 0x400), ("palette", 0x400)]
STATE_BYTES = HEADER + sum(n for _, n in BLOCKS)


def chunks(png: bytes):
    if png[:8] != b"\x89PNG\r\n\x1a\n":
        raise SystemExit("not a PNG; is this an mGBA savestate?")
    out, p = {}, 8
    while p < len(png):
        ln = int.from_bytes(png[p:p + 4], "big")
        typ = png[p + 4:p + 8]
        out.setdefault(typ, []).append(png[p + 8:p + 8 + ln])
        p += 12 + ln
        if typ == b"IEND":
            break
    return out


def read_state(path: Path):
    c = chunks(path.read_bytes())
    if b"gbAs" not in c:
        raise SystemExit("no gbAs chunk; not a GBA savestate")
    raw = zlib.decompress(c[b"gbAs"][0])
    if len(raw) != STATE_BYTES:
        raise SystemExit("state is %d bytes, expected %d -- the layout this "
                         "tool assumes does not hold for this mGBA build"
                         % (len(raw), STATE_BYTES))
    out, at = {}, 0
    for name, n in BLOCKS:
        out[name] = raw[at:at + n]
        at += n
    return out, c


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--state", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True,
                    help="directory to write the blocks and the frame into")
    args = ap.parse_args()

    mem, c = read_state(args.state)
    args.out.mkdir(parents=True, exist_ok=True)
    for name, data in mem.items():
        (args.out / ("%s.bin" % name)).write_bytes(data)
        print("%-8s %6d bytes" % (name, len(data)))

    # The PNG's own image is the frame, so re-emit it as a plain PNG with the
    # savestate chunks dropped.
    png = args.state.read_bytes()
    keep = b"\x89PNG\r\n\x1a\n"
    p = 8
    while p < len(png):
        ln = int.from_bytes(png[p:p + 4], "big")
        typ = png[p + 4:p + 8]
        if typ in (b"IHDR", b"PLTE", b"IDAT", b"IEND"):
            keep += png[p:p + 12 + ln]
        p += 12 + ln
        if typ == b"IEND":
            break
    (args.out / "frame.png").write_bytes(keep)
    print("frame.png  (the state's own 240x160 capture)")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
