
local root="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-32320m3i"
local actions={{start=0,release=1,finish=31,keys={}},{start=31,release=37,finish=62,keys={"a"}},{start=62,release=68,finish=88,keys={"right"}},{start=88,release=94,finish=114,keys={"right"}},{start=114,release=120,finish=140,keys={"right"}},{start=140,release=146,finish=166,keys={"right"}},{start=166,release=172,finish=192,keys={"right"}},{start=192,release=198,finish=258,keys={"a"}},{start=258,release=259,finish=379,keys={}},{start=379,release=385,finish=403,keys={"a"}},{start=403,release=409,finish=427,keys={"a"}},{start=427,release=433,finish=451,keys={"a"}},{start=451,release=457,finish=475,keys={"a"}},{start=475,release=481,finish=499,keys={"a"}},{start=499,release=505,finish=523,keys={"a"}},{start=523,release=529,finish=547,keys={"a"}},{start=547,release=553,finish=571,keys={"a"}},{start=571,release=577,finish=595,keys={"a"}},{start=595,release=601,finish=619,keys={"a"}},{start=619,release=620,finish=680,keys={}},{start=680,release=686,finish=704,keys={"a"}},{start=704,release=710,finish=728,keys={"a"}},{start=728,release=734,finish=752,keys={"a"}},{start=752,release=758,finish=776,keys={"a"}},{start=776,release=782,finish=800,keys={"a"}},{start=800,release=806,finish=824,keys={"a"}},{start=824,release=830,finish=848,keys={"a"}},{start=848,release=854,finish=872,keys={"a"}},{start=872,release=873,finish=993,keys={}}}
local captureAt={[2]=true,[7]=true,[8]=true,[9]=true,[12]=true,[18]=true,[21]=true,[25]=true,[29]=true}
local capturePc=nil
local total=993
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
local LOADSTATE="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-32320m3i/load.mss"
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
