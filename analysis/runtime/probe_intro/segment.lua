
local root="C:/Users/Public/Documents/ESTsoft/CreatorTemp/exe3-mesen-7f21wcxw"
local actions={{start=0,release=1,finish=301,keys={}},{start=301,release=302,finish=602,keys={}},{start=602,release=608,finish=728,keys={"start"}},{start=728,release=734,finish=824,keys={"a"}},{start=824,release=830,finish=920,keys={"a"}},{start=920,release=926,finish=1016,keys={"a"}},{start=1016,release=1022,finish=1112,keys={"a"}},{start=1112,release=1118,finish=1208,keys={"a"}},{start=1208,release=1214,finish=1304,keys={"a"}},{start=1304,release=1310,finish=1400,keys={"a"}},{start=1400,release=1406,finish=1496,keys={"a"}},{start=1496,release=1502,finish=1592,keys={"a"}},{start=1592,release=1598,finish=1688,keys={"a"}},{start=1688,release=1694,finish=1784,keys={"a"}},{start=1784,release=1790,finish=1880,keys={"a"}},{start=1880,release=1886,finish=1976,keys={"a"}},{start=1976,release=1982,finish=2072,keys={"a"}},{start=2072,release=2078,finish=2168,keys={"a"}},{start=2168,release=2174,finish=2264,keys={"a"}},{start=2264,release=2270,finish=2360,keys={"a"}},{start=2360,release=2366,finish=2456,keys={"a"}},{start=2456,release=2462,finish=2552,keys={"a"}},{start=2552,release=2558,finish=2648,keys={"a"}},{start=2648,release=2654,finish=2744,keys={"a"}},{start=2744,release=2750,finish=2840,keys={"a"}},{start=2840,release=2846,finish=2936,keys={"a"}},{start=2936,release=2942,finish=3032,keys={"a"}},{start=3032,release=3038,finish=3128,keys={"a"}}}
local total=3128
local frame=0
local final=false
local function write(name,data)
 local f=assert(io.open(root..'/'..name,'wb'));f:write(data);f:close()
end
local fontHits={}
local fontTotal=0
local fontFirst={}
local FONT_BASE=141011328
local FONT_END=141044096
local PROBE="none"
if PROBE=='fontread' then
 emu.addMemoryCallback(function(address)
  local idx=math.floor((address-FONT_BASE)/64)
  fontHits[idx]=(fontHits[idx] or 0)+1
  if fontFirst[idx]==nil then fontFirst[idx]=frame end
  fontTotal=fontTotal+1
 end,emu.callbackType.read,FONT_BASE,FONT_END-1)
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
  if frame==act.finish then capture(string.format('step_%03d',i)) end
 end
 if frame>=total then
  final=true
  onceExec(function()
   if PROBE=='fontread' then dumpFont('fontread_final.json') end
   write('checkpoint.mss',emu.createSavestate())
   write('complete.txt',tostring(frame))
   emu.stop(0)
  end)
 end
end,emu.eventType.endFrame)
