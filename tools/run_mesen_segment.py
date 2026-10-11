#!/usr/bin/env python3
"""Run one muted Mesen 2 segment against an EXE3 ROM and capture evidence.

Only normal controller input is replayed; no game RAM, script, position or
progress flag is written.  The ROM and emulator are pinned by SHA-256 so a
result can never be attributed to a build it did not come from.

Probes are opt-in Lua fragments:

  none      just play and screenshot
  fontread  count CPU reads that land inside a declared glyph bank, bucketed by
            record index, so the byte-to-glyph mapping can be read off against
            text whose bytes are already known
  ramdump   dump IWRAM and EWRAM at every capture point, plus the emulator's
            memory-type table, so an encoded text string can be located in the
            buffer the renderer is actually parsing
  textread  record the program counter of every read of a chosen address range,
            bucketed by PC, to find the routine that parses the text stream
  memwrite  the same for writes, to find the routine that produces a buffer
            rather than the one that consumes it
  statehash at every capture point, record the CPU registers and a hash of each
            memory region, so two runs can be compared on machine state
  snapshot  same, but dump every memory region in full so a difference can be
            located to the byte.  This is the deterministic regression capture:
            two runs of the same ROM produce identical dumps, while
            emu.takeScreenshot does not.
  exectrace put an execution breakpoint on each --trace-pc and record how often
            it fires, on which frame it first fired, and the registers at that
            first hit.  A routine that never fires across a route is not proof
            of dead code, but a routine that fires tells you which screen owns
            it and what it was handed.

--capture-pc anchors every capture to a chosen program counter instead of a
frame boundary.  A frame boundary catches the CPU wherever it happens to be, so
two builds whose code differs in length land a cycle apart and a scratch byte
can differ for reasons that are not behavioural.  Waiting for a fixed PC puts
both runs on the same instruction.  0x0800054C, the entry of the routine that
busy-waits on a hardware status bit, is a good anchor for EXE3.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import shutil
import subprocess
import tempfile
from pathlib import Path

GBA_BUTTONS = {"a", "b", "l", "r", "start", "select", "up", "down", "left", "right"}

LUA_TEMPLATE = r'''
local root=ROOT
local actions=ACTIONS
local captureAt=CAPTUREAT
local capturePc=CAPTUREPC
local total=TOTAL
local frame=0
local final=false
local function write(name,data)
 local f=assert(io.open(root..'/'..name,'wb'));f:write(data);f:close()
end
local fontHits={}
local fontTotal=0
local fontFirst={}
local FONT_BASE=FONTBASE
local FONT_END=FONTEND
local PROBE=PROBENAME
local LOADSTATE=LOADSTATEPATH
local stateLoaded=false
local WATCH_START=WATCHSTART
local WATCH_END=WATCHEND
local TRACE_PCS=TRACEPCS
local traceHits={}
local traceFirst={}
local traceRegs={}
local traceArgs={}
local traceArgN={}
local TRACE_ARG=TRACEARG
local TRACE_ARG_CAP=4096
if PROBE=='exectrace' then
 for _,pc in ipairs(TRACE_PCS) do
  local key=string.format('%08X',pc)
  traceHits[key]=0
  traceArgs[key]={}
  traceArgN[key]=0
  emu.addMemoryCallback(function()
   traceHits[key]=traceHits[key]+1
   if TRACE_ARG~=nil then
    local st=emu.getState()
    -- Bucket one chosen argument register by value.  A text renderer's
    -- pointer argument enumerates every string that actually reaches it,
    -- which is what a static scan cannot tell you.
    local v=st[TRACE_ARG]
    if v~=nil then
     if traceArgs[key][v]==nil then
      if traceArgN[key]<TRACE_ARG_CAP then
       traceArgs[key][v]=0
       traceArgN[key]=traceArgN[key]+1
      end
     end
     if traceArgs[key][v]~=nil then
      traceArgs[key][v]=traceArgs[key][v]+1
     end
    end
   end
   if traceFirst[key]==nil then
    traceFirst[key]=frame
    local st=emu.getState()
    local parts={}
    for _,rn in ipairs({'cpu.r0','cpu.r1','cpu.r2','cpu.r3','cpu.r4',
                        'cpu.r5','cpu.r6','cpu.r7','cpu.r14'}) do
     parts[#parts+1]=string.format('"%s":%d',rn,st[rn] or -1)
    end
    traceRegs[key]='{'..table.concat(parts,',')..'}'
   end
  end,emu.callbackType.exec,pc,pc)
 end
end
local function dumpTrace(name)
 local parts={}
 for key,count in pairs(traceHits) do
  local args={}
  if TRACE_ARG~=nil then
   for value,n in pairs(traceArgs[key]) do
    args[#args+1]=string.format('{"value":%d,"hits":%d}',value,n)
   end
  end
  parts[#parts+1]=string.format(
    '{"pc":"0x%s","hits":%d,"first_frame":%d,"first_regs":%s,"arg_register":%s,"arg_values":[%s],"arg_capped":%s}',
    key,count,traceFirst[key] or -1,traceRegs[key] or 'null',
    TRACE_ARG and ('"'..TRACE_ARG..'"') or 'null',
    table.concat(args,','),
    tostring(traceArgN[key]>=TRACE_ARG_CAP))
 end
 write(name,'{"sites":['..table.concat(parts,',')..']}')
end
if PROBE=='fontread' then
 emu.addMemoryCallback(function(address)
  local idx=math.floor((address-FONT_BASE)/64)
  fontHits[idx]=(fontHits[idx] or 0)+1
  if fontFirst[idx]==nil then fontFirst[idx]=frame end
  fontTotal=fontTotal+1
 end,emu.callbackType.read,FONT_BASE,FONT_END-1)
end
local pcHits={}
local pcValue={}
local pcAddr={}
local pcTotal=0
if PROBE=='textread' or PROBE=='memwrite' then
 emu.addMemoryCallback(function(address,value)
  local pc=emu.getState()['cpu.r15']
  local key=string.format('%08X',pc)
  pcHits[key]=(pcHits[key] or 0)+1
  pcTotal=pcTotal+1
  if pcValue[key]==nil then
   pcValue[key]=value or -1
   pcAddr[key]=address
  end
 end,PROBE=='memwrite' and emu.callbackType.write or emu.callbackType.read,
   WATCH_START,WATCH_END)
end
local function dumpPc(name)
 local parts={}
 for key,count in pairs(pcHits) do
  parts[#parts+1]=string.format('{"pc":"0x%s","reads":%d,"first_value":%d,"first_address":%d}',
    key,count,pcValue[key],pcAddr[key])
 end
 write(name,string.format('{"total_reads":%d,"watch_start":%d,"watch_end":%d,"sites":[%s]}',
   pcTotal,WATCH_START,WATCH_END,table.concat(parts,',')))
end
local REGIONS={
 {'gbaIntWorkRam',0x8000},{'gbaExtWorkRam',0x40000},
 {'gbaVideoRam',0x18000},{'gbaPaletteRam',0x400},{'gbaSpriteRam',0x400}}
local function dumpRam(name)
 for _,r in ipairs(REGIONS) do
  local mt=emu.memType[r[1]]
  if mt~=nil then
   local data={}
   for i=0,r[2]-1 do data[#data+1]=string.char(emu.read(i,mt)) end
   write(name..'_'..r[1]..'.bin',table.concat(data))
  end
 end
end
local function fnv(data)
 local h=2166136261
 for i=1,#data do
  h=h ~ string.byte(data,i)
  h=(h*16777619) % 4294967296
 end
 return h
end
local function regionHash(kind,size)
 local mt=emu.memType[kind]
 if mt==nil then return -1 end
 local parts={}
 for i=0,size-1 do parts[#parts+1]=string.char(emu.read(i,mt)) end
 return fnv(table.concat(parts))
end
local function dumpState(name)
 local cpu=emu.getState()
 local keys={}
 for k,v in pairs(cpu) do
  if type(v)=='number' then keys[#keys+1]=string.format('"%s":%d',k,v) end
 end
 table.sort(keys)
 local regions={
  {'gbaIntWorkRam',0x8000},{'gbaExtWorkRam',0x40000},
  {'gbaVideoRam',0x18000},{'gbaPaletteRam',0x400},{'gbaSpriteRam',0x400}}
 local hashes={}
 for _,r in ipairs(regions) do
  hashes[#hashes+1]=string.format('"%s":%d',r[1],regionHash(r[1],r[2]))
 end
 write(name,string.format('{"frame":%d,"state":{%s},"hashes":{%s}}',
   frame,table.concat(keys,','),table.concat(hashes,',')))
end
local function dumpFont(name)
 local parts={}
 for idx,count in pairs(fontHits) do
  parts[#parts+1]=string.format('{"index":%d,"reads":%d,"first_frame":%d}',idx,count,fontFirst[idx])
 end
 write(name,string.format('{"total_reads":%d,"records":[%s]}',fontTotal,table.concat(parts,',')))
end
local function capture(name)
 write(name..'.png',emu.takeScreenshot())
 local cpu=emu.getState()
 write(name..'.json',string.format('{"frame":%d,"pc":%d}',frame,cpu['cpu.r15']))
 if PROBE=='fontread' then dumpFont(name..'_fontread.json') end
 if PROBE=='ramdump' then dumpRam(name) end
 if PROBE=='textread' or PROBE=='memwrite' then dumpPc(name..'_textread.json') end
 if PROBE=='statehash' then dumpState(name..'_state.json') end
 if PROBE=='snapshot' then dumpRam(name); dumpState(name..'_state.json') end
 if PROBE=='exectrace' then dumpTrace(name..'_exectrace.json') end
end
if PROBE=='ramdump' then
 local names={}
 for k,v in pairs(emu.memType) do names[#names+1]=string.format('"%s":%d',k,v) end
 write('memtypes.json','{'..table.concat(names,',')..'}')
end
local pendingCapture=nil
local pendingFinal=false
local function finish()
 write('checkpoint.mss',emu.createSavestate())
 write('complete.txt',tostring(frame))
 emu.stop(0)
end
if capturePc~=nil then
 emu.addMemoryCallback(function()
  if pendingCapture~=nil then
   local n=pendingCapture
   pendingCapture=nil
   capture(n)
  end
  if pendingFinal then
   pendingFinal=false
   finish()
  end
 end,emu.callbackType.exec,capturePc,capturePc)
end
local function requestCapture(name)
 if capturePc==nil then capture(name) else pendingCapture=name end
end
local function onceExec(fn)
 local id
 id=emu.addMemoryCallback(function()
  emu.removeMemoryCallback(id,emu.callbackType.exec,0,0x0fffffff)
  fn()
 end,emu.callbackType.exec,0,0x0fffffff)
end
emu.addEventCallback(function()
 local keys={a=false,b=false,l=false,r=false,start=false,select=false,
             up=false,down=false,left=false,right=false}
 if not final then
  for _,act in ipairs(actions) do
   if frame>=act.start and frame<act.release then
    for _,k in ipairs(act.keys) do keys[k]=true end
   end
  end
 end
 emu.setInput(keys,0)
end,emu.eventType.inputPolled)
-- A savestate stands in for the hours of play it would take to reach a late
-- screen.  emu.loadSavestate refuses to run from a frame callback -- it needs
-- a CPU exec callback -- so it goes through onceExec, and the action timeline
-- does not start counting until it has landed.
if LOADSTATE~=nil then
 onceExec(function()
  local f=assert(io.open(LOADSTATE,'rb'))
  local data=f:read('*a')
  f:close()
  emu.loadSavestate(data)
  stateLoaded=true
 end)
end
emu.addEventCallback(function()
 if final then return end
 if LOADSTATE~=nil and not stateLoaded then return end
 frame=frame+1
 for i,act in ipairs(actions) do
  if frame==act.finish and (captureAt==nil or captureAt[i]) then
   requestCapture(string.format('step_%03d',i))
  end
 end
 if frame>=total then
  final=true
  if capturePc~=nil then
   pendingCapture='final'
   pendingFinal=true
  else
   onceExec(function()
    if PROBE=='fontread' then dumpFont('fontread_final.json') end
    if PROBE=='textread' or PROBE=='memwrite' then dumpPc('textread_final.json') end
    if PROBE=='ramdump' then dumpRam('final') end
    if PROBE=='snapshot' then dumpRam('final'); dumpState('final_state.json') end
    if PROBE=='exectrace' then dumpTrace('exectrace_final.json') end
    finish()
   end)
  end
 end
end,emu.eventType.endFrame)
'''


def digest(path: Path) -> str:
    return hashlib.sha256(path.read_bytes()).hexdigest()


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--rom", type=Path, required=True)
    ap.add_argument("--mesen", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    ap.add_argument("--expect-rom-sha256")
    ap.add_argument("--load-state", type=Path,
                    help="a Mesen savestate to resume from instead of booting. "
                         "It must have been made on THIS ROM and this Mesen "
                         "build; the result records its hash so a run can never "
                         "be attributed to the wrong starting point.")
    ap.add_argument("--actions", default="none:1:599")
    ap.add_argument("--probe",
                    choices=("none", "fontread", "ramdump", "textread",
                             "statehash", "snapshot", "exectrace", "memwrite"),
                    default="none")
    ap.add_argument("--trace-pc", type=lambda v: int(v, 0), action="append",
                    default=[],
                    help="bus address to put an execution breakpoint on; "
                         "repeatable, used by the exectrace probe")
    ap.add_argument("--trace-arg", default="",
                    help="CPU state key (e.g. cpu.r0) to bucket by value at "
                         "every --trace-pc hit. Pointed at a renderer's text "
                         "pointer this enumerates every string that actually "
                         "reaches it.")
    ap.add_argument("--watch-start", type=lambda v: int(v, 0), default=0)
    ap.add_argument("--watch-end", type=lambda v: int(v, 0), default=0)
    ap.add_argument("--font-base", type=lambda v: int(v, 0), default=0x0867A978)
    ap.add_argument("--font-end", type=lambda v: int(v, 0), default=0x08682978)
    ap.add_argument("--capture-steps", default="",
                    help="comma-separated 1-based action indices to capture at. "
                         "Every action still runs; only these produce a snapshot. "
                         "Empty means capture at every action.")
    ap.add_argument("--capture-pc", type=lambda v: int(v, 0), default=0,
                    help="anchor captures to this program counter instead of a "
                         "frame boundary; 0 disables")
    ap.add_argument("--timeout", type=int, default=90)
    args = ap.parse_args()

    if args.out.exists():
        raise SystemExit("refusing to overwrite an existing segment: %s" % args.out)

    rom_sha = digest(args.rom)
    if args.expect_rom_sha256 and rom_sha != args.expect_rom_sha256:
        raise SystemExit("ROM SHA-256 mismatch: %s" % rom_sha)

    actions = []
    for item in args.actions.split(","):
        keys, held, wait = item.split(":")
        buttons = [] if keys == "none" else keys.split("+")
        if not set(buttons) <= GBA_BUTTONS:
            raise SystemExit("unknown button in %r" % keys)
        held, wait = int(held), int(wait)
        if not (1 <= held <= 3600 and 0 <= wait <= 3600):
            raise SystemExit("action timing out of range in %r" % item)
        actions.append((buttons, held, wait))

    timeline = []
    cursor = 0
    for keys, held, wait in actions:
        timeline.append({"start": cursor, "release": cursor + held,
                         "finish": cursor + held + wait, "keys": keys})
        cursor += held + wait

    lua_actions = "{" + ",".join(
        "{start=%d,release=%d,finish=%d,keys={%s}}"
        % (t["start"], t["release"], t["finish"],
           ",".join(json.dumps(k) for k in t["keys"]))
        for t in timeline
    ) + "}"

    if args.capture_steps.strip():
        wanted = sorted({int(t) for t in args.capture_steps.split(",") if t.strip()})
        bad = [i for i in wanted if not (1 <= i <= len(actions))]
        if bad:
            raise SystemExit("capture step out of range: %s" % bad)
        capture_at = "{" + ",".join("[%d]=true" % i for i in wanted) + "}"
    else:
        wanted = list(range(1, len(actions) + 1))
        capture_at = "nil"

    runtime = Path(tempfile.mkdtemp(prefix="exe3-mesen-"))
    # Mesen's Lua io.open cannot open a path with Korean characters in it, and
    # this project lives under one.  Stage the savestate next to the script, in
    # the ASCII temp directory the harness already uses for the same reason.
    state_for_lua = None
    if args.load_state:
        state_for_lua = runtime / "load.mss"
        shutil.copy2(args.load_state, state_for_lua)
    lua = (LUA_TEMPLATE
           .replace("ROOT", json.dumps(runtime.as_posix()))
           .replace("ACTIONS", lua_actions)
           .replace("TOTAL", str(cursor))
           .replace("FONTBASE", str(args.font_base))
           .replace("FONTEND", str(args.font_end))
           .replace("PROBENAME", json.dumps(args.probe))
           .replace("LOADSTATEPATH",
                    json.dumps(state_for_lua.as_posix())
                    if state_for_lua else "nil")
           .replace("TRACEPCS",
                    "{" + ",".join(str(pc) for pc in args.trace_pc) + "}")
           .replace("TRACEARG",
                    json.dumps(args.trace_arg) if args.trace_arg else "nil")
           .replace("WATCHSTART", str(args.watch_start))
           .replace("WATCHEND", str(args.watch_end))
           .replace("CAPTUREAT", capture_at)
           .replace("CAPTUREPC", str(args.capture_pc) if args.capture_pc else "nil"))
    script = runtime / "segment.lua"
    script.write_text(lua, encoding="utf-8")

    command = [str(args.mesen.resolve()), "--testRunner", "--noAudio",
               "--enableStdout", "--timeout=%d" % args.timeout,
               str(script), str(args.rom.resolve())]
    run = subprocess.run(command, cwd=args.mesen.parent, capture_output=True,
                         timeout=args.timeout + 30)

    args.out.mkdir(parents=True)
    for file in runtime.iterdir():
        shutil.copy2(file, args.out / file.name)
    (args.out / "stdout.txt").write_bytes(run.stdout)
    (args.out / "stderr.txt").write_bytes(run.stderr)

    complete = (run.returncode == 0
                and (args.out / "checkpoint.mss").exists()
                and (args.out / "complete.txt").exists())
    steps_present = sum(1 for i in wanted
                        if (args.out / ("step_%03d.png" % i)).exists())

    result = {
        "scope": ("resumed from a supplied savestate, then normal controller "
                  "input only; no RAM written"
                  if args.load_state else
                  "normal controller input only; no RAM or progress injection"),
        "load_state": str(args.load_state.resolve()) if args.load_state else None,
        "load_state_sha256": digest(args.load_state) if args.load_state else None,
        "rom_path": str(args.rom.resolve()),
        "rom_sha256": rom_sha,
        "emulator_path": str(args.mesen.resolve()),
        "emulator_sha256": digest(args.mesen),
        "audio_enabled": False,
        "probe": args.probe,
        "font_base": "0x%X" % args.font_base,
        "font_end": "0x%X" % args.font_end,
        "capture_pc": "0x%X" % args.capture_pc,
        "trace_pc": ["0x%X" % pc for pc in args.trace_pc],
        "trace_arg": args.trace_arg,
        "watch_start": "0x%X" % args.watch_start,
        "watch_end": "0x%X" % args.watch_end,
        "command": command,
        "actions": args.actions,
        "total_frames": cursor,
        "return_code": run.returncode,
        "actions_total": len(actions),
        "capture_steps": wanted,
        "steps_expected": len(wanted),
        "steps_captured": steps_present,
        "complete": complete,
        "artifacts": {p.name: digest(p) for p in sorted(args.out.iterdir())
                      if p.is_file()},
    }
    (args.out / "result.json").write_text(
        json.dumps(result, indent=2, ensure_ascii=False), encoding="utf-8")
    shutil.rmtree(runtime, ignore_errors=True)

    print("segment %s  complete=%s  rc=%d  captures %d/%d (actions %d)"
          % (args.out, complete, run.returncode, steps_present, len(wanted),
             len(actions)))
    if not complete:
        tail = run.stdout.decode("utf-8", "replace")[-1500:]
        print("--- stdout tail ---")
        print(tail)
        err = run.stderr.decode("utf-8", "replace")[-800:]
        if err.strip():
            print("--- stderr tail ---")
            print(err)
    return 0 if complete else 1


if __name__ == "__main__":
    raise SystemExit(main())
