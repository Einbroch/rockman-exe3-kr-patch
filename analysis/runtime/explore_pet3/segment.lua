
local root="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-wp60s1qi"
local actions={{start=0,release=1,finish=301,keys={}},{start=301,release=302,finish=602,keys={}},{start=602,release=608,finish=728,keys={"start"}},{start=728,release=734,finish=914,keys={"start"}},{start=914,release=920,finish=1030,keys={"a"}},{start=1030,release=1036,finish=1146,keys={"a"}},{start=1146,release=1152,finish=1262,keys={"a"}},{start=1262,release=1268,finish=1378,keys={"a"}},{start=1378,release=1384,finish=1494,keys={"a"}},{start=1494,release=1500,finish=1610,keys={"a"}},{start=1610,release=1616,finish=1726,keys={"a"}},{start=1726,release=1732,finish=1842,keys={"a"}},{start=1842,release=1848,finish=1958,keys={"a"}},{start=1958,release=1964,finish=2074,keys={"a"}},{start=2074,release=2080,finish=2190,keys={"a"}},{start=2190,release=2196,finish=2306,keys={"a"}},{start=2306,release=2312,finish=2422,keys={"a"}},{start=2422,release=2428,finish=2538,keys={"a"}},{start=2538,release=2544,finish=2654,keys={"a"}},{start=2654,release=2660,finish=2770,keys={"a"}},{start=2770,release=2776,finish=2886,keys={"a"}},{start=2886,release=2892,finish=3002,keys={"a"}},{start=3002,release=3008,finish=3118,keys={"a"}},{start=3118,release=3124,finish=3234,keys={"a"}},{start=3234,release=3240,finish=3350,keys={"a"}},{start=3350,release=3356,finish=3466,keys={"a"}},{start=3466,release=3472,finish=3582,keys={"a"}},{start=3582,release=3588,finish=3698,keys={"a"}},{start=3698,release=3706,finish=3856,keys={"start"}},{start=3856,release=3862,finish=4012,keys={"a"}},{start=4012,release=4018,finish=4148,keys={"b"}},{start=4148,release=4154,finish=4224,keys={"down"}},{start=4224,release=4230,finish=4300,keys={"down"}},{start=4300,release=4306,finish=4456,keys={"a"}},{start=4456,release=4462,finish=4592,keys={"b"}},{start=4592,release=4598,finish=4668,keys={"down"}},{start=4668,release=4674,finish=4824,keys={"a"}},{start=4824,release=4830,finish=4960,keys={"b"}},{start=4960,release=4966,finish=5096,keys={"b"}},{start=5096,release=5097,finish=5217,keys={}}}
local captureAt=nil
local total=5217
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
local WATCH_START=0
local WATCH_END=0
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
if PROBE=='textread' then
 emu.addMemoryCallback(function(address,value)
  local pc=emu.getState()['cpu.r15']
  local key=string.format('%08X',pc)
  pcHits[key]=(pcHits[key] or 0)+1
  pcTotal=pcTotal+1
  if pcValue[key]==nil then
   pcValue[key]=value or -1
   pcAddr[key]=address
  end
 end,emu.callbackType.read,WATCH_START,WATCH_END)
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
 if PROBE=='textread' then dumpPc(name..'_textread.json') end
 if PROBE=='statehash' then dumpState(name..'_state.json') end
 if PROBE=='snapshot' then dumpRam(name); dumpState(name..'_state.json') end
end
if PROBE=='ramdump' then
 local names={}
 for k,v in pairs(emu.memType) do names[#names+1]=string.format('"%s":%d',k,v) end
 write('memtypes.json','{'..table.concat(names,',')..'}')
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
emu.addEventCallback(function()
 if final then return end
 frame=frame+1
 for i,act in ipairs(actions) do
  if frame==act.finish and (captureAt==nil or captureAt[i]) then
   capture(string.format('step_%03d',i))
  end
 end
 if frame>=total then
  final=true
  onceExec(function()
   if PROBE=='fontread' then dumpFont('fontread_final.json') end
   if PROBE=='textread' then dumpPc('textread_final.json') end
   if PROBE=='ramdump' then dumpRam('final') end
   if PROBE=='snapshot' then dumpRam('final'); dumpState('final_state.json') end
   write('checkpoint.mss',emu.createSavestate())
   write('complete.txt',tostring(frame))
   emu.stop(0)
  end)
 end
end,emu.eventType.endFrame)
