#!/bin/bash
# The whole build, in order.  Every step feeds the next, and three of them are
# easy to skip by accident:
#
#   * the chip-name assigner reads the BASELINE tpl, not the translated one.
#     It is looking up Japanese names; against the translated copy it finds
#     Korean it cannot match and drops the names it could not resolve.
#   * the encoder reads low_inventory.json, so the inventory has to be rebuilt
#     before it -- that file is where the lead bytes and the reserved set are
#     decided, and the encoder must not keep its own copy of either.
#   * build_font_base_probe.py runs AFTER the main build.  It lowers the font
#     tile base and expands bank B, and rebuilding without it leaves every code
#     above 159 blank.
#
# Usage: bash tools/build_chain.sh [white|black]     (white is the default)
#
# Steps 1, 3 and 4 do not depend on the version -- they read the translation
# and decide which syllable gets which code -- so both versions are built from
# the same assignment and one glyph bank layout.  Only 2, 5 and 6 differ, and
# only in which ROM, which index and which tpl tree they touch.  The archive
# map is what lets the version-independent inventory name Black's archives:
# the 498 archives hold byte-identical text in both versions but sit at
# different addresses.
#
# pipefail matters here: the build steps are piped through tail, and without it
# a failing step exits 0 because tail did, so the chain carries on and the next
# step quietly rebuilds from stale inputs.
set -e
set -o pipefail
cd "$(dirname "$0")/.."

# The tools print Korean and Japanese; without this the console codec is cp949
# on this machine and every step dies on the first character it cannot map.
export PYTHONIOENCODING=utf-8

VARIANT="${1:-white}"
case "$VARIANT" in
  white)
    ROM="Battle Network Rockman EXE 3 (Japan) (Rev 1).gba"
    INDEX=external/textpet-indexes/exe3-v11.tpi
    MAP=""
    ;;
  black)
    ROM="Battle Network Rockman EXE 3 - Black (Japan) (Rev 1).gba"
    INDEX=external/textpet-indexes/exe3b-v11.tpi
    MAP=translations/archive_map_black.json
    ;;
  *)
    echo "usage: bash tools/build_chain.sh [white|black]" >&2
    exit 2
    ;;
esac
BASE="analysis/tpl_baseline_$VARIANT"
TREE="analysis/tpl_ko_$VARIANT"
OUT="poc/output/exe3_${VARIANT}_ko"
EXE1K="D:/Games/Kor Patch/CLude/록맨 에그제 2/Battle Network Rockman EXE 1 [K].gba"

echo "== 0. $VARIANT =="

echo "== 1. gate the translation =="
python tools/check_translation_batch.py \
  --inventory translations/text_inventory.json \
  --table external/textpet-plugins/exe3-utf8.tbl \
  --batches translations/text \
  --chip-names translations/chip_names_ko.json \
  --chip-names translations/chip_names_extra_ko.json

echo "== 1a. strings bank B draws with a different code page =="
# TextPet has one table and it is bank A's.  Bank B holds other characters
# above 0x7E, so the handful of labels the game draws through it decode as
# junk -- translating that junk literally is what shipped the broken net
# battle menu.  This pins those to the reading taken from the glyphs.
python tools/check_bank_b_strings.py   --inventory translations/text_inventory.json   --batches translations/text

echo "== 1b. chip names inside what the glyph bank holds =="
# The blitter reads bank + i*64 out of ROM, so a name may only spend codes the
# bank actually has records for.  Getting this wrong is invisible on the chip
# screen and draws garbage everywhere else.
python tools/check_name_budget.py \
  --names translations/chip_names_ko.json \
  --names translations/chip_names_extra_ko.json \
  --inventory translations/low_inventory.json

echo "== 2. apply it to a fresh tpl copy =="
rm -rf "$TREE"
python tools/apply_translations.py \
  --tpl-dir "$BASE" \
  --inventory translations/text_inventory.json \
  --batches translations/text \
  --out-dir "$TREE" \
  --chip-names translations/chip_names_ko.json \
  --chip-names translations/chip_names_extra_ko.json \
  ${MAP:+--archive-map "$MAP"} \
  --report "analysis/exe3_translation_apply_$VARIANT.json"

echo "== 3. chip-name codes (BASELINE tpl, BOTH name archives) =="
# 7057F8 holds the first 256 chips and 706174 the Navi and Giga ones.  The game
# picks between them with the chip id's high byte and draws both through the
# same tilemap writer -- 0x08033A1C loads 0x03007475, which is that writer --
# so they share one code space and must be assigned in a single pass.
# This reads the WHITE baseline for both versions on purpose: the names are the
# same bytes either way, and one assignment keeps the two ROMs' glyph banks
# identical.  build_codepage_expansion translates the archive names it records.
python tools/assign_low_inventory.py   --tpl analysis/tpl_baseline_white/7057F8.tpl   --names translations/chip_names_ko.json   --tpl analysis/tpl_baseline_white/706174.tpl   --names translations/chip_names_extra_ko.json   --table external/textpet-plugins/exe3-utf8.tbl   --out translations/low_inventory.json

echo "== 4. lead codes for the script =="
python tools/build_encoding.py \
  --batches translations/text \
  --table external/textpet-plugins/exe3-utf8.tbl \
  --inventory translations/low_inventory.json \
  --text-inventory translations/text_inventory.json \
  --chip-names translations/chip_names_ko.json \
  --chip-names translations/chip_names_extra_ko.json \
  --out translations/encoding.json

echo "== 5. build =="
python tools/build_codepage_expansion.py \
  --rom "$ROM" --exe1k "$EXE1K" \
  --tpl-baseline "$TREE" \
  --textpet external/TextPet-v1.0.0/TextPet.exe \
  --plugins external/textpet-plugins \
  --index "$INDEX" \
  --inventory translations/low_inventory.json \
  --encoding translations/encoding.json \
  ${MAP:+--archive-map "$MAP"} \
  --out "$OUT.gba" --manifest "${OUT}_manifest.json" | tail -4

echo "== 6. lower the font base and expand bank B =="
python tools/build_font_base_probe.py \
  --rom "$OUT.gba" --out "${OUT}_final.gba" \
  --manifest "${OUT}_final_manifest.json" \
  --base-tile 588 --expand-bank-b 218 | tail -4

echo "== 7. redraw the PET menu labels =="
# These are baked tiles, not text, so nothing earlier in the chain reaches
# them.  Runs last and in place: skip it and the menu goes back to Japanese
# without anything else looking wrong.
python tools/redraw_pet_labels.py \
  --rom "${OUT}_final.gba" --out "${OUT}_labels.gba" \
  --variant "$VARIANT" \
  --bdf "D:/Games/Kor Patch/CLude/폰트/Galmuri-v2.24.29/Galmuri9.bdf" \
  --screenshot analysis/runtime/ko_petvram/step_009.png \
  --vram analysis/runtime/ko_petvram/step_009_gbaVideoRam.bin \
  --reference-rom "Battle Network Rockman EXE 3 (Japan) (Rev 1).gba" \
  --manifest "analysis/exe3_pet_labels_$VARIANT.json" | tail -3
mv -f "${OUT}_labels.gba" "${OUT}_final.gba"

echo "== 8. redraw the battle custom screen's message panels =="
# Three 8x7 pictures filed in the chip-artwork table, not text.  Same reason
# as step 7: nothing earlier reaches them.
python tools/redraw_chip_panels.py   --rom "${OUT}_final.gba" --out "${OUT}_panels.gba"   --variant "$VARIANT"   --bdf "D:/Games/Kor Patch/CLude/폰트/Galmuri-v2.24.29/Galmuri9.bdf"   --manifest "analysis/exe3_chip_panels_$VARIANT.json" | tail -4
mv -f "${OUT}_panels.gba" "${OUT}_final.gba"

echo "== 9. redraw the title menu =="
# Sprites, and the sheet is LZ77, so this one is decompress-edit-recompress
# and it only works because the Korean packs smaller than the Japanese.
python tools/redraw_title_menu.py   --rom "${OUT}_final.gba" --out "${OUT}_title.gba"   --variant "$VARIANT"   --bdf "D:/Games/Kor Patch/CLude/폰트/Galmuri-v2.24.29/Galmuri11.bdf"   --manifest "analysis/exe3_title_menu_$VARIANT.json" | tail -4
mv -f "${OUT}_title.gba" "${OUT}_final.gba"

echo "== 10. redraw the RESULT window labels =="
# Background tiles, and the sheet exists twice -- editing one copy changes
# nothing on screen, so the tool searches for every copy and refuses if any
# still holds the Japanese.
python tools/redraw_result_labels.py   --rom "${OUT}_final.gba" --out "${OUT}_result.gba"   --variant "$VARIANT"   --bdf "D:/Games/Kor Patch/CLude/폰트/Galmuri-v2.24.29/Galmuri9.bdf"   --manifest "analysis/exe3_result_labels_$VARIANT.json" | tail -5
mv -f "${OUT}_result.gba" "${OUT}_final.gba"

echo "== 11. redraw the baked UI labels =="
# Pictures, not text: ROCKMAN heading and its two status tabs (BG tiles) plus
# the P.A. library counter (OBJ tiles, found through OAM -- block matching
# finds nothing there because the panel is sprites over a window).
python tools/redraw_ui_labels.py   --rom "${OUT}_final.gba" --out "${OUT}_ui.gba"   --variant "$VARIANT"   --bdf "D:/Games/Kor Patch/CLude/폰트/Galmuri-v2.24.29/Galmuri7.bdf"   --manifest "analysis/exe3_ui_labels_$VARIANT.json"
mv -f "${OUT}_ui.gba" "${OUT}_final.gba"

echo "== 12. redraw the FOLDER EDIT sort menu =="
# Baked tiles on their own sheet (-0x3D0 between versions, not -0x3CC).
# The blank filler tile 1295 is drawn 27 times, so コード can only take ink
# in its lower tile row -- which is why the whole menu is Galmuri7.
python tools/redraw_sort_menu.py   --rom "${OUT}_final.gba" --out "${OUT}_sort.gba"   --variant "$VARIANT"   --bdf "D:/Games/Kor Patch/CLude/폰트/Galmuri-v2.24.29/Galmuri9.bdf"   --manifest "analysis/exe3_sort_menu_$VARIANT.json"
mv -f "${OUT}_sort.gba" "${OUT}_final.gba"

echo "== 13. keep oversized map text in ROM =="
# Map text is LZ77-decompressed into EWRAM 0x02038800 and 0x0203C000 holds
# live data, so an area archive may decompress to 14,336 bytes at most.  Two
# translated ones (Yoka town and its later variant) do not fit; past the end
# they overwrite 0x0203C000 and My Boy! shows a black screen with music.
# Mesen does not show it.  This keeps those two in ROM behind a stub and
# fails the build if anything the loader reaches still overflows.
python tools/area_text_rom_residency.py   --rom "${OUT}_final.gba" --out "${OUT}_area.gba"   --manifest "analysis/exe3_area_text_$VARIANT.json"
mv -f "${OUT}_area.gba" "${OUT}_final.gba"

echo "== 14. title logo =="
# The user's HD Korean logo (art/logo_hd/exe3_<variant>.png), composited into
# BG2 of the title screen over the layer's own background and re-tiled into
# the 456 tiles VRAM leaves free.  Palette is the game's own (Mesen dump).
python tools/redraw_title_logo.py   --rom "${OUT}_final.gba" --out "${OUT}_logo.gba"   --manifest "analysis/exe3_title_logo_$VARIANT.json"
mv -f "${OUT}_logo.gba" "${OUT}_final.gba"

echo
echo "built ${OUT}_final.gba"
python - "$OUT" <<'PY'
import hashlib, sys
from pathlib import Path
p = Path(sys.argv[1] + "_final.gba")
print("sha256 %s" % hashlib.sha256(p.read_bytes()).hexdigest())
PY
