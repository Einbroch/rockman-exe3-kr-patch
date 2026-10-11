
local root="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-mew_yxu8"
local actions={{start=0,release=1,finish=301,keys={}},{start=301,release=302,finish=602,keys={}},{start=602,release=608,finish=728,keys={"start"}},{start=728,release=734,finish=914,keys={"start"}},{start=914,release=915,finish=975,keys={}},{start=975,release=981,finish=1071,keys={"a"}},{start=1071,release=1072,finish=1222,keys={}},{start=1222,release=1234,finish=1250,keys={"right"}},{start=1250,release=1256,finish=1336,keys={"r"}},{start=1336,release=1342,finish=1372,keys={"b"}},{start=1372,release=1384,finish=1400,keys={"right"}},{start=1400,release=1406,finish=1486,keys={"r"}},{start=1486,release=1492,finish=1522,keys={"b"}},{start=1522,release=1534,finish=1550,keys={"right"}},{start=1550,release=1556,finish=1636,keys={"r"}},{start=1636,release=1642,finish=1672,keys={"b"}},{start=1672,release=1684,finish=1700,keys={"up"}},{start=1700,release=1706,finish=1786,keys={"r"}},{start=1786,release=1792,finish=1822,keys={"b"}},{start=1822,release=1834,finish=1850,keys={"up"}},{start=1850,release=1856,finish=1936,keys={"r"}},{start=1936,release=1942,finish=1972,keys={"b"}},{start=1972,release=1984,finish=2000,keys={"up"}},{start=2000,release=2006,finish=2086,keys={"r"}},{start=2086,release=2092,finish=2122,keys={"b"}},{start=2122,release=2134,finish=2150,keys={"right"}},{start=2150,release=2156,finish=2236,keys={"r"}},{start=2236,release=2242,finish=2272,keys={"b"}},{start=2272,release=2284,finish=2300,keys={"right"}},{start=2300,release=2306,finish=2386,keys={"r"}},{start=2386,release=2392,finish=2422,keys={"b"}},{start=2422,release=2434,finish=2450,keys={"right"}},{start=2450,release=2456,finish=2536,keys={"r"}},{start=2536,release=2542,finish=2572,keys={"b"}},{start=2572,release=2584,finish=2600,keys={"up"}},{start=2600,release=2606,finish=2686,keys={"r"}},{start=2686,release=2692,finish=2722,keys={"b"}},{start=2722,release=2734,finish=2750,keys={"up"}},{start=2750,release=2756,finish=2836,keys={"r"}},{start=2836,release=2842,finish=2872,keys={"b"}},{start=2872,release=2884,finish=2900,keys={"up"}},{start=2900,release=2906,finish=2986,keys={"r"}},{start=2986,release=2992,finish=3022,keys={"b"}},{start=3022,release=3034,finish=3050,keys={"left"}},{start=3050,release=3056,finish=3136,keys={"r"}},{start=3136,release=3142,finish=3172,keys={"b"}},{start=3172,release=3184,finish=3200,keys={"left"}},{start=3200,release=3206,finish=3286,keys={"r"}},{start=3286,release=3292,finish=3322,keys={"b"}},{start=3322,release=3334,finish=3350,keys={"left"}},{start=3350,release=3356,finish=3436,keys={"r"}},{start=3436,release=3442,finish=3472,keys={"b"}},{start=3472,release=3484,finish=3500,keys={"up"}},{start=3500,release=3506,finish=3586,keys={"r"}},{start=3586,release=3592,finish=3622,keys={"b"}},{start=3622,release=3634,finish=3650,keys={"up"}},{start=3650,release=3656,finish=3736,keys={"r"}},{start=3736,release=3742,finish=3772,keys={"b"}},{start=3772,release=3784,finish=3800,keys={"up"}},{start=3800,release=3806,finish=3886,keys={"r"}},{start=3886,release=3892,finish=3922,keys={"b"}},{start=3922,release=3934,finish=3950,keys={"right"}},{start=3950,release=3956,finish=4036,keys={"r"}},{start=4036,release=4042,finish=4072,keys={"b"}},{start=4072,release=4084,finish=4100,keys={"right"}},{start=4100,release=4106,finish=4186,keys={"r"}},{start=4186,release=4192,finish=4222,keys={"b"}},{start=4222,release=4234,finish=4250,keys={"right"}},{start=4250,release=4256,finish=4336,keys={"r"}},{start=4336,release=4342,finish=4372,keys={"b"}},{start=4372,release=4384,finish=4400,keys={"down"}},{start=4400,release=4406,finish=4486,keys={"r"}},{start=4486,release=4492,finish=4522,keys={"b"}},{start=4522,release=4534,finish=4550,keys={"down"}},{start=4550,release=4556,finish=4636,keys={"r"}},{start=4636,release=4642,finish=4672,keys={"b"}},{start=4672,release=4684,finish=4700,keys={"down"}},{start=4700,release=4706,finish=4786,keys={"r"}},{start=4786,release=4792,finish=4822,keys={"b"}}}
local captureAt={[8]=true,[9]=true,[10]=true,[11]=true,[12]=true,[13]=true,[14]=true,[15]=true,[16]=true,[17]=true,[18]=true,[19]=true,[20]=true,[21]=true,[22]=true,[23]=true,[24]=true,[25]=true,[26]=true,[27]=true,[28]=true,[29]=true,[30]=true,[31]=true,[32]=true,[33]=true,[34]=true,[35]=true,[36]=true,[37]=true,[38]=true,[39]=true,[40]=true,[41]=true,[42]=true,[43]=true,[44]=true,[45]=true,[46]=true,[47]=true,[48]=true,[49]=true,[50]=true,[51]=true,[52]=true,[53]=true,[54]=true,[55]=true,[56]=true,[57]=true,[58]=true,[59]=true,[60]=true,[61]=true,[62]=true,[63]=true,[64]=true,[65]=true,[66]=true,[67]=true,[68]=true,[69]=true,[70]=true,[71]=true,[72]=true,[73]=true,[74]=true,[75]=true,[76]=true,[77]=true,[78]=true,[79]=true}
local capturePc=nil
local total=4822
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
local PROBE="none"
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
