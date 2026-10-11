#!/usr/bin/env python3
"""Read GBA memory out of a running mGBA through its GDB stub.

mGBA takes -g/--gdb and serves the GDB remote protocol on 2345.  That is the
cheapest way to look at the machine while a defect is on screen, and it is
needed here because the project's harness is Mesen and one defect only shows
in mGBA.

Only the read path is implemented: connect, ack, then $m<addr>,<len> in
chunks, with the usual checksum and the escape rule for binary replies.  The
emulator keeps running; reads are served from the live machine.
"""

from __future__ import annotations

import argparse
import socket
from pathlib import Path

REGIONS = {
    "vram":    (0x06000000, 0x18000),
    "oam":     (0x07000000, 0x400),
    "palette": (0x05000000, 0x400),
    "iwram":   (0x03000000, 0x8000),
    "ewram":   (0x02000000, 0x40000),
}
CHUNK = 0x200          # 0x400 makes the stub answer E06


class Gdb:
    def __init__(self, host="127.0.0.1", port=2345, timeout=10.0):
        self.s = socket.create_connection((host, port), timeout=timeout)
        self.buf = b""

    def _send(self, body: bytes):
        csum = sum(body) & 0xFF
        self.s.sendall(b"$" + body + b"#" + ("%02x" % csum).encode())

    def _recv(self) -> bytes:
        while True:
            while b"$" not in self.buf:
                self.buf += self._read()
            start = self.buf.index(b"$")
            while True:
                end = self.buf.find(b"#", start)
                if end != -1 and len(self.buf) >= end + 3:
                    break
                self.buf += self._read()
            body = self.buf[start + 1:end]
            self.buf = self.buf[end + 3:]
            self.s.sendall(b"+")
            return body

    def _read(self) -> bytes:
        data = self.s.recv(65536)
        if not data:
            raise SystemExit("mGBA closed the GDB connection")
        # the stub acks our packets with '+'; drop those
        return data.replace(b"+", b"", 1) if data[:1] == b"+" else data

    def read(self, addr: int, length: int) -> bytes:
        out = bytearray()
        while len(out) < length:
            n = min(CHUNK, length - len(out))
            self._send(b"m%x,%x" % (addr + len(out), n))
            reply = self._recv()
            if reply.startswith(b"E") or not reply:
                raise SystemExit("read of 0x%X+%d failed: %r"
                                 % (addr + len(out), n, reply))
            out += bytes.fromhex(reply.decode())
        return bytes(out)

    def close(self):
        try:
            self.s.sendall(b"$D#44")
        finally:
            self.s.close()


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--port", type=int, default=2345)
    ap.add_argument("--regions", default="vram,oam,palette",
                    help="comma separated: %s" % ",".join(REGIONS))
    args = ap.parse_args()

    args.out.mkdir(parents=True, exist_ok=True)
    g = Gdb(port=args.port)
    try:
        for name in args.regions.split(","):
            name = name.strip()
            if name not in REGIONS:
                raise SystemExit("unknown region %r" % name)
            addr, size = REGIONS[name]
            data = g.read(addr, size)
            (args.out / ("%s.bin" % name)).write_bytes(data)
            print("%-8s 0x%08X  %6d bytes" % (name, addr, len(data)))
    finally:
        g.close()
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
