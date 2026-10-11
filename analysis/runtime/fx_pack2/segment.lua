
local root="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-5586tapt"
local actions={{start=0,release=1,finish=301,keys={}},{start=301,release=302,finish=602,keys={}},{start=602,release=608,finish=728,keys={"start"}},{start=728,release=734,finish=914,keys={"start"}},{start=914,release=920,finish=1030,keys={"a"}},{start=1030,release=1036,finish=1146,keys={"a"}},{start=1146,release=1152,finish=1262,keys={"a"}},{start=1262,release=1268,finish=1378,keys={"a"}},{start=1378,release=1384,finish=1494,keys={"a"}},{start=1494,release=1500,finish=1610,keys={"a"}},{start=1610,release=1616,finish=1726,keys={"a"}},{start=1726,release=1732,finish=1842,keys={"a"}},{start=1842,release=1848,finish=1958,keys={"a"}},{start=1958,release=1964,finish=2074,keys={"a"}},{start=2074,release=2080,finish=2190,keys={"a"}},{start=2190,release=2196,finish=2306,keys={"a"}},{start=2306,release=2312,finish=2422,keys={"a"}},{start=2422,release=2428,finish=2538,keys={"a"}},{start=2538,release=2544,finish=2654,keys={"a"}},{start=2654,release=2660,finish=2770,keys={"a"}},{start=2770,release=2776,finish=2886,keys={"a"}},{start=2886,release=2892,finish=3002,keys={"a"}},{start=3002,release=3008,finish=3118,keys={"a"}},{start=3118,release=3124,finish=3234,keys={"a"}},{start=3234,release=3240,finish=3350,keys={"a"}},{start=3350,release=3356,finish=3466,keys={"a"}},{start=3466,release=3474,finish=3594,keys={"start"}},{start=3594,release=3600,finish=3660,keys={"b"}},{start=3660,release=3668,finish=3818,keys={"start"}},{start=3818,release=3824,finish=3984,keys={"a"}},{start=3984,release=3985,finish=4055,keys={}},{start=4055,release=4061,finish=4221,keys={"a"}},{start=4221,release=4222,finish=4292,keys={}},{start=4292,release=4298,finish=4498,keys={"a"}},{start=4498,release=4499,finish=4619,keys={}},{start=4619,release=4623,finish=4663,keys={"a"}},{start=4663,release=4667,finish=4707,keys={"a"}},{start=4707,release=4711,finish=4751,keys={"a"}},{start=4751,release=4755,finish=4795,keys={"a"}},{start=4795,release=4799,finish=4839,keys={"a"}},{start=4839,release=4843,finish=4883,keys={"a"}},{start=4883,release=4887,finish=4927,keys={"a"}},{start=4927,release=4931,finish=4971,keys={"a"}},{start=4971,release=4975,finish=5015,keys={"a"}},{start=5015,release=5019,finish=5059,keys={"a"}},{start=5059,release=5063,finish=5103,keys={"a"}},{start=5103,release=5107,finish=5147,keys={"a"}},{start=5147,release=5151,finish=5191,keys={"a"}},{start=5191,release=5195,finish=5235,keys={"a"}},{start=5235,release=5239,finish=5279,keys={"a"}},{start=5279,release=5283,finish=5323,keys={"a"}},{start=5323,release=5327,finish=5367,keys={"a"}},{start=5367,release=5371,finish=5411,keys={"a"}},{start=5411,release=5415,finish=5455,keys={"a"}},{start=5455,release=5459,finish=5499,keys={"a"}},{start=5499,release=5503,finish=5543,keys={"a"}},{start=5543,release=5547,finish=5587,keys={"a"}},{start=5587,release=5591,finish=5631,keys={"a"}},{start=5631,release=5635,finish=5675,keys={"a"}},{start=5675,release=5679,finish=5719,keys={"a"}},{start=5719,release=5723,finish=5763,keys={"a"}},{start=5763,release=5767,finish=5807,keys={"a"}},{start=5807,release=5811,finish=5851,keys={"a"}},{start=5851,release=5855,finish=6005,keys={"right"}},{start=6005,release=6006,finish=6066,keys={}},{start=6066,release=6070,finish=6110,keys={"down"}},{start=6110,release=6114,finish=6154,keys={"down"}},{start=6154,release=6158,finish=6198,keys={"down"}},{start=6198,release=6202,finish=6242,keys={"down"}},{start=6242,release=6246,finish=6286,keys={"down"}},{start=6286,release=6290,finish=6330,keys={"down"}},{start=6330,release=6334,finish=6374,keys={"down"}},{start=6374,release=6378,finish=6418,keys={"down"}},{start=6418,release=6422,finish=6462,keys={"down"}},{start=6462,release=6466,finish=6506,keys={"down"}},{start=6506,release=6510,finish=6550,keys={"down"}},{start=6550,release=6554,finish=6594,keys={"down"}},{start=6594,release=6595,finish=6655,keys={}}}
local captureAt={[63]=true,[64]=true,[66]=true,[68]=true,[70]=true,[72]=true,[74]=true,[76]=true,[77]=true}
local capturePc=nil
local total=6655
local frame=0
local final=false
local function write(name,data)
 local f=assert(io.open(root..'/'..name,'wb'));f:write(data);f:close()
end
local fontHits={}
local fontTotal=0
local fontFirst={}
local FONT_BASE=141011320
local FONT_END=141044088
local PROBE="snapshot"
local LOADSTATE=nil
local stateLoaded=false
local WATCH_START=0
local WATCH_END=0
local TRACE_PCS={}
local traceHits={}
local traceFirst={}
local traceRegs={}
local traceArgs={}
local traceArgN={}
local TRACE_ARG=nil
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
