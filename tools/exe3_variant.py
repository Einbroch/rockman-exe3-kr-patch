#!/usr/bin/env python3
"""Where each version keeps the structures this patch touches.

White and Black are not one ROM behind one offset.  Measured against White
Rev 1 by matching bytes:

    ROM code (text engine 0x08026xxx, chip screen 0x08033xxx)   -0x18
    the IWRAM overlay image and the boot copy that moves it      0
    the two glyph banks                                         +0x1AC
    the text archives                                     -0x588 / -0x3CC / ...

The archives are not in this table: they move by several different amounts
and TextPet's own index (exe3b-v11.tpi) already knows where they are.  What
one archive does says nothing about the next, which is why every shift here
was measured on its own and why every tool that uses one re-reads the value
at the shifted address and refuses if it is not what it expected.

The game code in the header is the key rather than the file hash, because
the tools downstream of the first build are handed a ROM that has already
been modified and no longer hashes to anything known.
"""

from __future__ import annotations

GAME_CODE_AT = 0xAC

VARIANTS = {
    b"A6BJ": {
        "name": "white",
        "sha256": "416aa3d4be363fa3032343c754c924c4d367735dafb5b9158bb2ec234458d2f4",
        "index": "exe3-v11.tpi",
        "shift": {"code": 0, "overlay": 0, "font": 0},
    },
    b"A3XJ": {
        "name": "black",
        "sha256": "f35f6b8a03049e4f23f8cc8c814a846bb5846b21fb8ee24ef40596a9d7554a49",
        "index": "exe3b-v11.tpi",
        "shift": {"code": -0x18, "overlay": 0, "font": 0x1AC},
    },
}


def variant_of(rom: bytes) -> dict:
    """The entry for this ROM, by the game code in its header."""
    code = bytes(rom[GAME_CODE_AT:GAME_CODE_AT + 4])
    entry = VARIANTS.get(code)
    if entry is None:
        raise SystemExit("unknown game code %r; this patch knows %s"
                         % (code, ", ".join(sorted(k.decode() for k in VARIANTS))))
    return entry


def shift_globals(namespace: dict, shift: dict, groups: dict) -> dict:
    """Move every named address by its group's shift, in place.

    `groups` maps a group name to the names of the module globals that belong
    to it.  A tuple of addresses is shifted element by element.  Returns what
    moved, for the manifest.
    """
    moved = {}
    for group, names in groups.items():
        delta = shift[group]
        for name in names:
            value = namespace[name]
            if isinstance(value, tuple):
                namespace[name] = tuple(v + delta for v in value)
            else:
                namespace[name] = value + delta
            moved[name] = "0x%08X" % (namespace[name] if not isinstance(value, tuple)
                                      else namespace[name][0])
    return moved
