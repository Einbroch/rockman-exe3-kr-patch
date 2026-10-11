
local root="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-km3n5xf6"
local actions={{start=0,release=1,finish=301,keys={}},{start=301,release=302,finish=602,keys={}},{start=602,release=608,finish=728,keys={"start"}},{start=728,release=734,finish=914,keys={"start"}},{start=914,release=915,finish=975,keys={}},{start=975,release=981,finish=1071,keys={"a"}},{start=1071,release=1072,finish=1222,keys={}},{start=1222,release=1234,finish=1250,keys={"right"}},{start=1250,release=1256,finish=1356,keys={"r"}},{start=1356,release=1357,finish=1597,keys={}},{start=1597,release=1623,finish=1637,keys={"down"}},{start=1637,release=1663,finish=1677,keys={"left"}},{start=1677,release=1703,finish=1717,keys={"up"}},{start=1717,release=1743,finish=1757,keys={"right"}},{start=1757,release=1758,finish=1782,keys={}},{start=1782,release=1808,finish=1822,keys={"down"}},{start=1822,release=1848,finish=1862,keys={"left"}},{start=1862,release=1888,finish=1902,keys={"up"}},{start=1902,release=1928,finish=1942,keys={"right"}},{start=1942,release=1943,finish=1967,keys={}},{start=1967,release=1993,finish=2007,keys={"down"}},{start=2007,release=2033,finish=2047,keys={"left"}},{start=2047,release=2073,finish=2087,keys={"up"}},{start=2087,release=2113,finish=2127,keys={"right"}},{start=2127,release=2128,finish=2152,keys={}},{start=2152,release=2178,finish=2192,keys={"down"}},{start=2192,release=2218,finish=2232,keys={"left"}},{start=2232,release=2258,finish=2272,keys={"up"}},{start=2272,release=2298,finish=2312,keys={"right"}},{start=2312,release=2313,finish=2337,keys={}},{start=2337,release=2363,finish=2377,keys={"down"}},{start=2377,release=2403,finish=2417,keys={"left"}},{start=2417,release=2443,finish=2457,keys={"up"}},{start=2457,release=2483,finish=2497,keys={"right"}},{start=2497,release=2498,finish=2522,keys={}},{start=2522,release=2548,finish=2562,keys={"down"}},{start=2562,release=2588,finish=2602,keys={"left"}},{start=2602,release=2628,finish=2642,keys={"up"}},{start=2642,release=2668,finish=2682,keys={"right"}},{start=2682,release=2683,finish=2707,keys={}},{start=2707,release=2733,finish=2747,keys={"down"}},{start=2747,release=2773,finish=2787,keys={"left"}},{start=2787,release=2813,finish=2827,keys={"up"}},{start=2827,release=2853,finish=2867,keys={"right"}},{start=2867,release=2868,finish=2892,keys={}},{start=2892,release=2918,finish=2932,keys={"down"}},{start=2932,release=2958,finish=2972,keys={"left"}},{start=2972,release=2998,finish=3012,keys={"up"}},{start=3012,release=3038,finish=3052,keys={"right"}},{start=3052,release=3053,finish=3077,keys={}},{start=3077,release=3103,finish=3117,keys={"down"}},{start=3117,release=3143,finish=3157,keys={"left"}},{start=3157,release=3183,finish=3197,keys={"up"}},{start=3197,release=3223,finish=3237,keys={"right"}},{start=3237,release=3238,finish=3262,keys={}},{start=3262,release=3288,finish=3302,keys={"down"}},{start=3302,release=3328,finish=3342,keys={"left"}},{start=3342,release=3368,finish=3382,keys={"up"}},{start=3382,release=3408,finish=3422,keys={"right"}},{start=3422,release=3423,finish=3447,keys={}},{start=3447,release=3473,finish=3487,keys={"down"}},{start=3487,release=3513,finish=3527,keys={"left"}},{start=3527,release=3553,finish=3567,keys={"up"}},{start=3567,release=3593,finish=3607,keys={"right"}},{start=3607,release=3608,finish=3632,keys={}},{start=3632,release=3658,finish=3672,keys={"down"}},{start=3672,release=3698,finish=3712,keys={"left"}},{start=3712,release=3738,finish=3752,keys={"up"}},{start=3752,release=3778,finish=3792,keys={"right"}},{start=3792,release=3793,finish=3817,keys={}},{start=3817,release=3843,finish=3857,keys={"down"}},{start=3857,release=3883,finish=3897,keys={"left"}},{start=3897,release=3923,finish=3937,keys={"up"}},{start=3937,release=3963,finish=3977,keys={"right"}},{start=3977,release=3978,finish=4002,keys={}},{start=4002,release=4028,finish=4042,keys={"down"}},{start=4042,release=4068,finish=4082,keys={"left"}},{start=4082,release=4108,finish=4122,keys={"up"}},{start=4122,release=4148,finish=4162,keys={"right"}},{start=4162,release=4163,finish=4187,keys={}}}
local captureAt={[10]=true,[11]=true,[12]=true,[13]=true,[14]=true,[15]=true,[16]=true,[17]=true,[18]=true,[19]=true,[20]=true,[21]=true,[22]=true,[23]=true,[24]=true,[25]=true,[26]=true,[27]=true,[28]=true,[29]=true,[30]=true,[31]=true,[32]=true,[33]=true,[34]=true,[35]=true,[36]=true,[37]=true,[38]=true,[39]=true,[40]=true,[41]=true,[42]=true,[43]=true,[44]=true,[45]=true,[46]=true,[47]=true,[48]=true,[49]=true,[50]=true,[51]=true,[52]=true,[53]=true,[54]=true,[55]=true,[56]=true,[57]=true,[58]=true,[59]=true,[60]=true,[61]=true,[62]=true,[63]=true,[64]=true,[65]=true,[66]=true,[67]=true,[68]=true,[69]=true,[70]=true,[71]=true,[72]=true,[73]=true,[74]=true,[75]=true,[76]=true,[77]=true,[78]=true,[79]=true,[80]=true}
local capturePc=nil
local total=4187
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
