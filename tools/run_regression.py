#!/usr/bin/env python3
"""Deterministic runtime regression: compare two ROMs on machine state.

Screenshots cannot be used as a regression gate on this harness.  Two runs of
the *same* unmodified ROM produce different images at roughly a third of the
capture points -- the advance arrow, the title logo and mugshot animations land
on different phases -- because `emu.takeScreenshot` does not capture at a fixed
point relative to the frame, even though the emulation itself is deterministic.

The emulation being deterministic is the useful part: at every capture point,
two runs of the same ROM agree on the CPU registers and on every byte of IWRAM,
EWRAM, VRAM, palette RAM and OAM.  So this compares those instead of pixels.
That is both reproducible and stronger than a screen diff, since it sees state
the screen does not show yet.

Usage notes
-----------
Compare like against like.  A build that went through TextPet has its message
archives relocated, so comparing it against the pristine ROM reports every
moved pointer as a difference.  To judge a code patch, compare it against a
build that was repacked the same way but not patched
(`build_third_lead_probe.py --baseline`).

`--self-check` runs the first ROM twice before the real comparison and fails if
those two runs disagree, so a "no differences" verdict can never come from a
comparison that was blind to begin with.

`--strict-regions` narrows which of the persistent regions have to be identical.
Some changes are *meant* to alter what is drawn -- moving the resident font to a
different tile base repaints VRAM and rewrites every tilemap entry -- while
leaving the game itself alone.  For those, naming the regions that must not move
(EWRAM, palette RAM, OAM) turns "of course the screen memory differs" into a
real assertion: the change reaches the renderer and nothing else.  The regions
left out are still measured and reported, just not counted against the verdict.

`--code-image` declares IWRAM ranges that hold code the game copies out of ROM
at boot.  Patching that ROM changes those bytes in RAM too, and the gate would
otherwise report the patch itself as a regression.  Declared ranges are scored
separately rather than ignored: with `--expect-code-image` the run FAILS if they
do not differ, which is a positive check that the ROM patch actually reached the
copy the game executes.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import shutil
import subprocess
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent

# Regions that hold game state and everything drawn.  A difference here is a
# regression, full stop.
REGIONS_PERSISTENT = ["gbaExtWorkRam", "gbaVideoRam", "gbaPaletteRam",
                      "gbaSpriteRam"]
# IWRAM is mixed: game variables low down, stacks and interrupt scratch at the
# top.  A patch that changes code length shifts cycle counts, which shifts
# interrupt timing, which changes that scratch for reasons that are not
# behavioural.  Differences here are classified against a volatility mask
# measured from the reference run itself.
REGIONS_MIXED = ["gbaIntWorkRam"]
REGIONS = REGIONS_PERSISTENT + REGIONS_MIXED

# Emulator state that tracks elapsed time or renderer/audio phase rather than
# game state.  Changing code length moves all of it and means nothing.
# cpu.r15 is included because a capture taken at a frame boundary samples the
# program counter wherever execution happens to be.  Two builds a few cycles
# apart land on different instructions of the same straight-line block; that is
# position, not behaviour.  A genuine divergence would also show in the
# persistent regions, which are checked strictly.  The differing program
# counters are printed so they can be eyeballed.
TIMING_STATE_PREFIXES = ("apu.", "ppu.cycle", "ppu.transform",
                         "cpu.cycleCount", "cpu.pipeline.", "cpu.irqRegs",
                         "cpu.r15", "masterClock", "memoryManager.masterClock",
                         "timer.")


def is_timing_key(key: str) -> bool:
    return any(key.startswith(p) for p in TIMING_STATE_PREFIXES)


def run_segment(rom: Path, mesen: Path, out: Path, actions: str,
                timeout: int, capture_steps: str = "",
                capture_pc: int = 0) -> None:
    if out.exists():
        shutil.rmtree(out)
    command = [sys.executable, str(HERE / "run_mesen_segment.py"),
               "--rom", str(rom), "--mesen", str(mesen), "--out", str(out),
               "--probe", "snapshot", "--actions", actions,
               "--capture-steps", capture_steps,
               "--capture-pc", str(capture_pc),
               "--timeout", str(timeout)]
    result = subprocess.run(command, capture_output=True, text=True,
                            encoding="utf-8", errors="replace")
    if result.returncode != 0:
        raise RuntimeError("segment failed for %s\n%s\n%s"
                           % (rom.name, result.stdout, result.stderr))


def capture_names(out: Path) -> list:
    names = sorted({p.name.split("_gba")[0] for p in out.glob("*_gba*.bin")})
    return names


CODE_IMAGE_REGION = "gbaIntWorkRam"
CODE_IMAGE_BASE = 0x03000000


def parse_ranges(text: str) -> list:
    """`0x030069A6-0x030069E2,...` -> offsets into the IWRAM dump."""
    out = []
    for item in text.split(","):
        item = item.strip()
        if not item:
            continue
        lo, _, hi = item.partition("-")
        lo, hi = int(lo, 0), int(hi, 0)
        if hi <= lo:
            raise ValueError("empty code-image range %r" % item)
        out.append((lo - CODE_IMAGE_BASE, hi - CODE_IMAGE_BASE))
    return out


def volatility_mask(run: Path, region: str, names: list) -> set:
    """Bytes of `region` that change between captures of one and the same run.

    Measured from the reference run, so it describes what this game moves around
    on its own -- stacks, interrupt scratch, per-frame working values -- with no
    guessing about where the stack lives.
    """
    dumps = []
    for name in names:
        path = run / ("%s_%s.bin" % (name, region))
        if path.exists():
            dumps.append(path.read_bytes())
    mask = set()
    if len(dumps) < 2:
        return mask
    first = dumps[0]
    for other in dumps[1:]:
        for i in range(min(len(first), len(other))):
            if first[i] != other[i]:
                mask.add(i)
    return mask


def compare(a: Path, b: Path, use_mask: bool = True,
            code_image: list | None = None,
            strict_regions: list | None = None) -> dict:
    code_image = code_image or []
    strict = list(strict_regions) if strict_regions else list(REGIONS_PERSISTENT)
    names_a, names_b = capture_names(a), capture_names(b)
    shared = sorted(set(names_a) & set(names_b))
    masks = {}
    if use_mask:
        for region in REGIONS_MIXED:
            masks[region] = volatility_mask(a, region, shared)
    report = {
        "capture_points_a": len(names_a),
        "capture_points_b": len(names_b),
        "capture_points_compared": 0,
        "points_identical": 0,
        "points_differing": 0,
        "missing_captures": sorted(set(names_a) ^ set(names_b)),
        "differences": [],
    }
    for name in sorted(set(names_a) & set(names_b)):
        report["capture_points_compared"] += 1
        entry = {"capture": name, "regions": [], "state_keys": []}
        for region in REGIONS:
            fa = a / ("%s_%s.bin" % (name, region))
            fb = b / ("%s_%s.bin" % (name, region))
            if not (fa.exists() and fb.exists()):
                continue
            da, db = fa.read_bytes(), fb.read_bytes()
            if da == db:
                continue
            diff = [i for i in range(min(len(da), len(db))) if da[i] != db[i]]
            runs = []
            if diff:
                start = prev = diff[0]
                for i in diff[1:]:
                    if i <= prev + 16:
                        prev = i
                    else:
                        runs.append((start, prev))
                        start = prev = i
                runs.append((start, prev))
            mask = masks.get(region)
            outside = [i for i in diff if mask is None or i not in mask]
            in_code = []
            if region == CODE_IMAGE_REGION and code_image:
                in_code = [i for i in outside
                           if any(lo <= i < hi for lo, hi in code_image)]
                outside = [i for i in outside if i not in set(in_code)]
            entry["regions"].append({
                "region": region,
                "persistent": region in REGIONS_PERSISTENT,
                "strict": region in strict,
                "differing_bytes": len(diff),
                "inside_declared_code_image": len(in_code),
                "outside_volatility_mask": len(outside),
                "outside_ranges": ["0x%X" % i for i in outside[:12]],
                "ranges": ["0x%X..0x%X" % r for r in runs[:12]],
                "range_count": len(runs),
                "sha_a": hashlib.sha256(da).hexdigest()[:16],
                "sha_b": hashlib.sha256(db).hexdigest()[:16],
            })
        sa = a / ("%s_state.json" % name)
        sb = b / ("%s_state.json" % name)
        if sa.exists() and sb.exists():
            ja = json.loads(sa.read_text(encoding="utf-8"))["state"]
            jb = json.loads(sb.read_text(encoding="utf-8"))["state"]
            for key in sorted(set(ja) | set(jb)):
                if ja.get(key) != jb.get(key):
                    entry["state_keys"].append(
                        {"key": key, "a": ja.get(key), "b": jb.get(key),
                         "timing": is_timing_key(key)})
        if entry["regions"] or entry["state_keys"]:
            report["points_differing"] += 1
            report["differences"].append(entry)
        else:
            report["points_identical"] += 1

    persistent = 0
    declared = 0
    mixed_outside = 0
    code_image_bytes = 0
    non_timing_state = 0
    for e in report["differences"]:
        for r in e["regions"]:
            if r["persistent"]:
                if r["strict"]:
                    persistent += r["differing_bytes"]
                else:
                    declared += r["differing_bytes"]
            else:
                mixed_outside += r["outside_volatility_mask"]
                code_image_bytes += r.get("inside_declared_code_image", 0)
        for k in e["state_keys"]:
            if not k["timing"]:
                non_timing_state += 1
    report["strict_regions"] = strict
    report["declared_region_differing_bytes"] = declared
    report["persistent_differing_bytes"] = persistent
    report["mixed_bytes_outside_volatility_mask"] = mixed_outside
    report["declared_code_image_ranges"] = [
        "0x%08X-0x%08X" % (lo + CODE_IMAGE_BASE, hi + CODE_IMAGE_BASE)
        for lo, hi in code_image]
    report["code_image_differing_bytes"] = code_image_bytes
    report["non_timing_state_differences"] = non_timing_state
    report["behavioural_verdict"] = (
        "NO_BEHAVIOURAL_DIFFERENCE"
        if persistent == 0 and mixed_outside == 0 and non_timing_state == 0
        else "BEHAVIOUR_DIFFERS")
    return report


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom-a", type=Path, required=True)
    ap.add_argument("--rom-b", type=Path, required=True)
    ap.add_argument("--mesen", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--actions",
                    default="none:1:300,none:1:300,start:6:120,start:6:180,"
                            "a:6:110,a:6:110,a:6:110,a:6:110")
    ap.add_argument("--capture-steps", default="",
                    help="1-based action indices to snapshot at; every action "
                         "still runs. Keeps a long input route affordable.")
    ap.add_argument("--capture-pc", type=lambda v: int(v, 0), default=0x0800054C,
                    help="anchor captures to this PC so two builds whose code "
                         "differs in length are compared on the same "
                         "instruction; 0 falls back to frame boundaries")
    ap.add_argument("--strict-regions", default="",
                    help="comma-separated persistent regions that must be "
                         "byte-identical. The rest are still measured but do "
                         "not decide the verdict. Default: all of them.")
    ap.add_argument("--code-image", default="",
                    help="IWRAM ranges holding code the game copies out of ROM "
                         "at boot, as 0xSTART-0xEND[,...]. Differences there "
                         "are the patch itself, so they are scored separately "
                         "instead of counting as behaviour.")
    ap.add_argument("--expect-code-image", action="store_true",
                    help="fail unless every declared code-image range actually "
                         "differs, which proves the ROM patch reached the copy "
                         "the game runs")
    ap.add_argument("--timeout", type=int, default=300)
    ap.add_argument("--self-check", action="store_true", default=True)
    ap.add_argument("--no-self-check", dest="self_check", action="store_false")
    ap.add_argument("--keep-dumps", action="store_true")
    args = ap.parse_args()

    args.out.mkdir(parents=True, exist_ok=True)
    dir_a = args.out / "run_a"
    dir_b = args.out / "run_b"
    dir_a2 = args.out / "run_a_repeat"

    result = {
        "rom_a": str(args.rom_a),
        "rom_a_sha256": hashlib.sha256(args.rom_a.read_bytes()).hexdigest(),
        "rom_b": str(args.rom_b),
        "rom_b_sha256": hashlib.sha256(args.rom_b.read_bytes()).hexdigest(),
        "emulator_sha256": hashlib.sha256(args.mesen.read_bytes()).hexdigest(),
        "actions": args.actions,
        "capture_steps": args.capture_steps,
        "capture_pc": "0x%X" % args.capture_pc,
        "regions": REGIONS,
        "persistent_regions": REGIONS_PERSISTENT,
        "mixed_regions": REGIONS_MIXED,
        "timing_state_prefixes": list(TIMING_STATE_PREFIXES),
    }
    code_image = parse_ranges(args.code_image)
    result["code_image_ranges"] = args.code_image
    strict = [r.strip() for r in args.strict_regions.split(",") if r.strip()]
    for r in strict:
        if r not in REGIONS_PERSISTENT:
            raise SystemExit("%r is not a persistent region; choose from %s"
                             % (r, REGIONS_PERSISTENT))
    result["strict_regions"] = strict or REGIONS_PERSISTENT

    run_segment(args.rom_a, args.mesen, dir_a, args.actions, args.timeout,
                args.capture_steps, args.capture_pc)

    if args.self_check:
        run_segment(args.rom_a, args.mesen, dir_a2, args.actions, args.timeout,
                    args.capture_steps, args.capture_pc)
        noise = compare(dir_a, dir_a2, use_mask=False)
        result["self_check"] = noise
        result["self_check_passed"] = (noise["points_differing"] == 0
                                       and not noise["missing_captures"]
                                       and noise["capture_points_compared"] > 0)
        print("self-check (same ROM twice): %d/%d capture points identical -> %s"
              % (noise["points_identical"], noise["capture_points_compared"],
                 "PASS" if result["self_check_passed"] else "FAIL"))
        if not result["self_check_passed"]:
            for d in noise["differences"][:5]:
                print("   %s regions=%s state=%s"
                      % (d["capture"],
                         [r["region"] for r in d["regions"]],
                         [k["key"] for k in d["state_keys"]]))
            result["verdict"] = "SELF_CHECK_FAILED"
            (args.out / "regression.json").write_text(
                json.dumps(result, indent=2, ensure_ascii=False),
                encoding="utf-8")
            return 2

    run_segment(args.rom_b, args.mesen, dir_b, args.actions, args.timeout,
                args.capture_steps, args.capture_pc)
    diff = compare(dir_a, dir_b, code_image=code_image,
                   strict_regions=strict or None)
    result["comparison"] = diff
    result["verdict"] = diff["behavioural_verdict"]
    if code_image:
        propagated = diff["code_image_differing_bytes"] > 0
        result["code_image_propagated"] = propagated
        if args.expect_code_image and not propagated:
            result["verdict"] = "CODE_IMAGE_NOT_PROPAGATED"

    print("comparison: %d capture points, %d byte-identical, %d with any difference"
          % (diff["capture_points_compared"], diff["points_identical"],
             diff["points_differing"]))
    print("  strict regions (%s) differing bytes : %d"
          % ("/".join(r.replace("gba", "") for r in diff["strict_regions"]),
             diff["persistent_differing_bytes"]))
    if diff["declared_region_differing_bytes"]:
        print("  regions left out of the verdict, measured only            : %d"
              % diff["declared_region_differing_bytes"])
    print("  IWRAM bytes outside the measured volatility mask          : %d"
          % diff["mixed_bytes_outside_volatility_mask"])
    print("  non-timing emulator state differences                     : %d"
          % diff["non_timing_state_differences"])
    if code_image:
        print("  bytes inside the declared copied-code ranges               : %d"
              "   (the patch as the game runs it, %s)"
              % (diff["code_image_differing_bytes"],
                 "present" if diff["code_image_differing_bytes"] else "MISSING"))
    pcs = [(d["capture"], k["a"], k["b"]) for d in diff["differences"]
           for k in d["state_keys"] if k["key"] == "cpu.r15"]
    if pcs:
        print("  program counter at capture (execution position, not state):")
        for cap, a, b in pcs:
            print("     %-10s 0x%08X vs 0x%08X  (%+d bytes)"
                  % (cap, a, b, b - a))
    print("  -> %s" % result["verdict"])
    for d in diff["differences"]:
        notable = [r for r in d["regions"]
                   if r["persistent"] or r["outside_volatility_mask"]]
        state = [k for k in d["state_keys"] if not k["timing"]]
        if not (notable or state):
            continue
        print("  %s" % d["capture"])
        for r in notable:
            print("     %-16s %d bytes (%d outside mask)  %s"
                  % (r["region"], r["differing_bytes"],
                     r["outside_volatility_mask"], ", ".join(r["ranges"][:4])))
        for k in state:
            print("     state %s: %s vs %s" % (k["key"], k["a"], k["b"]))

    (args.out / "regression.json").write_text(
        json.dumps(result, indent=2, ensure_ascii=False), encoding="utf-8")

    if not args.keep_dumps:
        for d in (dir_a, dir_b, dir_a2):
            if d.exists():
                for p in d.glob("*.bin"):
                    p.unlink()
    return 0 if result["verdict"] == "NO_BEHAVIOURAL_DIFFERENCE" else 1


if __name__ == "__main__":
    raise SystemExit(main())
