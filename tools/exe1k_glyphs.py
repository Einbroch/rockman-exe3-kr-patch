#!/usr/bin/env python3
"""Read 8x16 Hangul glyph records out of the local EXE 1 [K] Korean ROM.

The user directed that EXE3's Hangul glyphs come from this ROM, as EXE2's
project did.  It is treated as an external local-only reference: it is never
copied into this project and extracting glyphs from it grants no distribution
right.

Bit layout matches EXE3's: 64 bytes per record, two stacked 8x8 4bpp tiles,
two pixels per byte with the low nibble on the left.  The palettes differ, so
records are rebuilt rather than copied raw.

EXE 1 [K] draws ink as palette index 3 on a solid index-1 background.  EXE3
draws each glyph twice: index 1 is the visible ink and index 2 is a drop shadow
one pixel down and right, on a transparent index-0 background.  That was
established from this ROM: replacing the record the year kanji uses removed
exactly 33 pixels from the dialogue box, which is exactly that record's index-1
pixel count, while its 26 index-2 pixels drew nothing in the message-box
palette.  The shadow rule reproduces most records exactly; the rest differ only
by extra shadow in row 0, which belongs to ink clipped off the top of the cell
and does not arise for generated glyphs.

The source glyphs also sit in the wrong place in the cell.  EXE 1 [K] Hangul
occupies rows 1..14 and columns 1..7.  EXE3's own glyphs occupy columns 0..6 and
bottom out at row 13 (439 of 511 records), so a source glyph dropped in
unchanged would sit one column right of everything else, put ink in column 7
with no gap before the next character, push its shadow off the cell, and sit one
row below the surrounding baseline.  Shifting by (-1,-1) puts ink in rows 0..13
and columns 0..6: same right-hand gap and same baseline as the original font.
Every one of the 2,350 source glyphs starts at row 1 or lower and column 1, so
the shift never clips ink.

Dialogue lines are drawn a full 16 rows apart, so the whole cell is visible and
nothing is lost at the bottom.
"""

from __future__ import annotations

import hashlib
from pathlib import Path

EXPECTED_SHA256 = "c0753c1d3170f69e1eb8b03a02875ec63c5622185ac4afbb2b8688c53209d865"
EXPECTED_TITLE = b"ROCKMAN_EXE\x00"
EXPECTED_GAME_CODE = b"AREJ"

FONT_BASE_OFFSET = 0x80016C
RECORD_BYTES = 64
HANGUL_BASE_INDEX = 512
KS_X_1001_HANGUL_COUNT = 2350

SOURCE_INK = 3
SOURCE_BACKGROUND = 1
EXE3_INK = 1
EXE3_SHADOW = 2
EXE3_BACKGROUND = 0
SHADOW_DX = 1
SHADOW_DY = 1
CELL_WIDTH = 8
CELL_HEIGHT = 16
# Source-to-EXE3 cell alignment, see the module docstring.
PLACE_DX = -1
PLACE_DY = -1
# Dialogue lines are drawn this many rows apart, measured on screen: the whole
# 16-row cell is visible.
LINE_ADVANCE_ROWS = 16


def load_source(path: Path) -> bytes:
    data = path.read_bytes()
    digest = hashlib.sha256(data).hexdigest()
    if digest != EXPECTED_SHA256:
        raise ValueError("unexpected EXE 1 [K] ROM SHA-256: %s" % digest)
    if data[0xA0:0xAC] != EXPECTED_TITLE or data[0xAC:0xB0] != EXPECTED_GAME_CODE:
        raise ValueError("EXE 1 [K] header identity differs from the analysed source")
    end = FONT_BASE_OFFSET + (HANGUL_BASE_INDEX + KS_X_1001_HANGUL_COUNT) * RECORD_BYTES
    if end > len(data):
        raise ValueError("EXE 1 [K] ROM does not contain the whole Hangul range")
    return data


def ks_x_1001_ordinal(character: str) -> int:
    if len(character) != 1:
        raise ValueError("glyph lookup takes exactly one character")
    try:
        encoded = character.encode("euc_kr")
    except UnicodeEncodeError as error:
        raise ValueError("no KS X 1001 glyph for %r" % character) from error
    if len(encoded) != 2 or not (0xB0 <= encoded[0] <= 0xC8
                                 and 0xA1 <= encoded[1] <= 0xFE):
        raise ValueError("no KS X 1001 Hangul glyph for %r" % character)
    ordinal = (encoded[0] - 0xB0) * 94 + (encoded[1] - 0xA1)
    if not 0 <= ordinal < KS_X_1001_HANGUL_COUNT:
        raise ValueError("KS X 1001 ordinal outside the Hangul repertoire")
    return ordinal


def source_record(source: bytes, character: str):
    ordinal = ks_x_1001_ordinal(character)
    index = HANGUL_BASE_INDEX + ordinal
    offset = FONT_BASE_OFFSET + index * RECORD_BYTES
    record = source[offset : offset + RECORD_BYTES]
    if len(record) != RECORD_BYTES:
        raise ValueError("incomplete glyph record for %r" % character)
    values = set()
    for byte in record:
        values.add(byte & 0x0F)
        values.add(byte >> 4)
    if not values <= {SOURCE_BACKGROUND, SOURCE_INK} or SOURCE_INK not in values:
        raise ValueError(
            "EXE 1 [K] glyph %r uses an unexpected or empty palette set: %s"
            % (character, sorted(values))
        )
    return record, index, offset


def record_to_ink_mask(record: bytes) -> list:
    """Decode an EXE 1 [K] record into a 16x8 grid of 0/1 ink flags."""
    mask = [[0] * CELL_WIDTH for _ in range(CELL_HEIGHT)]
    cursor = 0
    for tile_y in (0, 8):
        for y in range(tile_y, tile_y + 8):
            for x in range(0, CELL_WIDTH, 2):
                byte = record[cursor]
                cursor += 1
                mask[y][x] = 1 if (byte & 0x0F) == SOURCE_INK else 0
                mask[y][x + 1] = 1 if (byte >> 4) == SOURCE_INK else 0
    return mask


def mask_to_exe3_record(mask: list) -> bytes:
    """Build an EXE3 record: index-1 ink plus an index-2 shadow at (+1,+1)."""
    pixels = [[EXE3_BACKGROUND] * CELL_WIDTH for _ in range(CELL_HEIGHT)]
    for y in range(CELL_HEIGHT):
        for x in range(CELL_WIDTH):
            if not mask[y][x]:
                continue
            sy, sx = y + SHADOW_DY, x + SHADOW_DX
            if 0 <= sy < CELL_HEIGHT and 0 <= sx < CELL_WIDTH:
                pixels[sy][sx] = EXE3_SHADOW
    for y in range(CELL_HEIGHT):
        for x in range(CELL_WIDTH):
            if mask[y][x]:
                pixels[y][x] = EXE3_INK
    out = bytearray()
    for tile_y in (0, 8):
        for y in range(tile_y, tile_y + 8):
            for x in range(0, CELL_WIDTH, 2):
                out.append((pixels[y][x + 1] << 4) | pixels[y][x])
    if len(out) != RECORD_BYTES:
        raise AssertionError("built record is %d bytes" % len(out))
    return bytes(out)


def shift_mask(mask: list, dx: int, dy: int) -> list:
    """Move an ink mask inside the cell, failing if that would clip ink."""
    out = [[0] * CELL_WIDTH for _ in range(CELL_HEIGHT)]
    for y in range(CELL_HEIGHT):
        for x in range(CELL_WIDTH):
            if not mask[y][x]:
                continue
            ny, nx = y + dy, x + dx
            if not (0 <= ny < CELL_HEIGHT and 0 <= nx < CELL_WIDTH):
                raise ValueError("shift (%+d,%+d) would clip ink at (%d,%d)"
                                 % (dx, dy, x, y))
            out[ny][nx] = 1
    return out


def fold_into_band(mask: list, character: str) -> list:
    """Bring a 14-row glyph into EXE3's 13-row band by folding one row.

    The source Hangul is fourteen rows tall (1..14) and EXE3's own font is
    thirteen (1..13), so the (-1,-1) placement leaves ink on row 0 -- one row
    higher than anything the game draws.  In a dialogue box nothing notices,
    but the menu boxes are only twelve rows inside their border, so the glyph
    pokes out above the box and drops its shadow onto the border.  That is the
    speckling along the top of every NETWORK menu entry.

    Deleting row 0 is not safe: for most syllables it is the top pixel of a
    vertical stroke and losing it costs nothing, but for 를-shaped glyphs it is
    the first bar of ㄹ or ㅌ and losing it changes the letter.  So instead the
    glyph is FOLDED: find a row identical to the one above it -- a repeated
    row inside a stroke -- delete it, and let everything above slide down one.
    Every distinct row survives; one stroke gets a pixel shorter.

    Clearing row 0 is kept as a fallback for a glyph with no repeated row,
    and only when the ink there continues down the same columns.
    """
    if not any(mask[0]):
        return mask
    for d in range(1, CELL_HEIGHT):
        if mask[d] == mask[d - 1]:
            out = [row[:] for row in mask]
            out[0] = [0] * CELL_WIDTH
            for y in range(1, d + 1):
                out[y] = mask[y - 1][:]
            return out
    if all(mask[1][x] and mask[2][x] for x in range(CELL_WIDTH) if mask[0][x]):
        out = [row[:] for row in mask]
        out[0] = [0] * CELL_WIDTH
        return out
    raise ValueError(
        "glyph %r sits on row 0 with no repeated row to fold and no stroke to "
        "shorten; it would have to be redrawn by hand" % character)


def exe3_record(source: bytes, character: str) -> bytes:
    record, _, _ = source_record(source, character)
    mask = shift_mask(record_to_ink_mask(record), PLACE_DX, PLACE_DY)
    mask = fold_into_band(mask, character)
    highest = min((y for y in range(CELL_HEIGHT) if any(mask[y])), default=CELL_HEIGHT)
    lowest = max((y for y in range(CELL_HEIGHT) if any(mask[y])), default=-1)
    if highest < 1:
        raise ValueError("glyph %r still has ink on row 0" % character)
    if lowest >= LINE_ADVANCE_ROWS:
        raise ValueError(
            "glyph %r has ink at row %d, past the visible cell" % (character, lowest))
    return mask_to_exe3_record(mask)


def solid_record() -> bytes:
    """A fully inked EXE3 record, used as an unmistakable probe marker."""
    return bytes([(EXE3_INK << 4) | EXE3_INK]) * RECORD_BYTES


def ascii_art(record: bytes) -> list:
    grid = [["."] * 8 for _ in range(16)]
    cursor = 0
    for tile_y in (0, 8):
        for y in range(tile_y, tile_y + 8):
            for x in range(0, 8, 2):
                value = record[cursor]
                cursor += 1
                for px, nib in ((x, value & 0x0F), (x + 1, value >> 4)):
                    grid[y][px] = ("#" if nib == EXE3_INK else
                                   "+" if nib == EXE3_SHADOW else ".")
    return ["".join(row) for row in grid]
