-- VLONE Client | Adopt Me!
if game.GameId ~= 383310974 then return warn("Open Adopt Me first") end
local rs = game:GetService("ReplicatedStorage")
local player = game:GetService("Players").LocalPlayer
local load = require(rs.Fsys).load
local data = load("ClientData")
local equipped = load("EquippedPets")
local ailments = require(rs.new.modules.Ailments.AilmentsClient)
local vantaSource
do
local vantaCachePath="Pawbook/vanta-23c2cbeec6f6534825059b9e021f6486d8740720.lua"
local function fetchVantaSource()
    local okCached,cached=pcall(readfile,vantaCachePath)
    if okCached and type(cached)=="string" and #cached>20000
        and cached:find("Vanta",1,true) then
        return cached
    end
    local urls={
        "https://raw.githubusercontent.com/zyzxti123/Vanta/23c2cbeec6f6534825059b9e021f6486d8740720/Vanta.lua",
        "https://cdn.jsdelivr.net/gh/zyzxti123/Vanta@23c2cbeec6f6534825059b9e021f6486d8740720/Vanta.lua",
    }
    local lastErr
    for _,url in ipairs(urls) do
        local ok,src=pcall(function() return game:HttpGet(url) end)
        if ok and type(src)=="string" and #src>20000 and src:find("Vanta",1,true) then
            pcall(writefile,vantaCachePath,src)
            return src
        end
        lastErr=src
    end
    local ok,src=pcall(function() return game:HttpGet(urls[1].."?t="..os.time()) end)
    if ok and type(src)=="string" and #src>20000 and src:find("Vanta",1,true) then
        pcall(writefile,vantaCachePath,src)
        return src
    end
    error("Pawbook: Vanta download failed: "..tostring(src or lastErr))
end
vantaSource=fetchVantaSource()
end
do
    -- Adapt the pinned Vanta renderer where the public theme has no styling option.
    -- Match source landmarks rather than line numbers. Apply each edit in a single pass.
    vantaSource=vantaSource:gsub("\r\n","\n")
    local changes={}
    local function replace(first,after,content)
        local a,b=vantaSource:find(first,1,true)
        assert(a,"Missing Vanta UI landmark "..first)
        local stop=after and assert(vantaSource:find(after,b+1,true),"Missing Vanta UI boundary "..after) or b+1
        table.insert(changes,{a,stop,content})
    end
    local function style(before,after)
        replace(before,nil,after)
    end

    -- Keep the genuine Vanta window, sidebar and components. Only remove the resize grip.
    replace('            local grip = Render.Box(shell, "Resize"', '        else\n            window.Search = nil', '')

    -- Show game icons in dropdown items and keep the selected value on the dropdown caption.
    style('                Render.Text(row, "Value", item, Offset(7, 0), Rect(1, -12, 1, 0), {', [=[
                local choiceIcon = if options.Icons then options.Icons[index] else nil
                if choiceIcon then
                    Render.Image(row, "Icon", choiceIcon, Rect(0, 9, 0.5, -9), Offset(18, 18), White)
                end
                local textLeft = if choiceIcon then 36 else 10
                Render.Text(row, "Value", item, Offset(textLeft, 0), Rect(1, -textLeft - 8, 1, 0), {]=])
    -- Dropdown captions show only the chosen option, so a caption never truncates.
    -- Fit every sidebar tab without scrolling or clipping the last one.
    style('Render.Layout(window.Side, { Padding = if window.Compact then 8 else 12, Gap = 7 })',
        'Render.Layout(window.Side, { Padding = if window.Compact then 8 else 12, Gap = 4 })')

    table.sort(changes,function(a,b) return a[1]<b[1] end)
    local parts,at={},1
    for _,edit in ipairs(changes) do
        assert(edit[1]>=at,"Overlapping Vanta style changes")
        table.insert(parts,vantaSource:sub(at,edit[1]-1))
        table.insert(parts,edit[3])
        at=edit[2]
    end
    table.insert(parts,vantaSource:sub(at))
    vantaSource=table.concat(parts)
    -- Executor hosts report a stub ScreenGui size (800x600); resolve the real viewport for window layout.
    local viewportFix="(function(r) local s=r.Object.AbsoluteSize local cam=workspace.CurrentCamera if cam and s.X<=810 and s.Y<=610 then return cam.ViewportSize end return s end)"
    vantaSource=vantaSource:gsub("Interface%.Root%.Object%.AbsoluteSize",viewportFix.."(Interface.Root)")
    vantaSource=vantaSource:gsub("root%.Object%.AbsoluteSize",viewportFix.."(root)")
end
local executeVanta=loadstring
local Vanta = assert(executeVanta(vantaSource))()
vantaSource=nil
Vanta.RegisterAsset("vlone",{Path="Pawbook/vlone.png",Fallback="paw-print"})
Vanta.SetTheme({Padding=10,Gap=7})
local VLONE_LOGO="@vlone"
local VLONE_DASHBOARD_URL="https://vlone.xyz"
local VLONE_DASHBOARD_TOKEN="2092f1d9d2fb2e1357a8319a74832bea8cf23d8a420280b3"
local WHITE=Color3.new(1,1,1)
local BUCKS_ASSET="2706560750"
local WINDOW_SIZE=Vector2.new(840,448)
local http=game:GetService("HttpService")
local VLONE_JOIN_WEBHOOK="https://discord.com/api/webhooks/1585354668945449082/a_NZHcNojiM6Six3eJ2b5uVixiU-EyJVz8-AnCVv6xfiHrMIoTkSSUEH5ZV3B5Oscnpt"
local VLONE_DISCORD_INVITE="https://discord.gg/JgWbyb5X2F"
local function notifyClientStarted()
    local sender=type(request)=="function" and request or (type(http_request)=="function" and http_request or nil)
    if not sender then return end
    local okEncode,payload=pcall(function()
        return http:JSONEncode({username="VLONE",
            content="Someone started playing: **"..tostring(player.DisplayName).."** (@"..tostring(player.Name)..")",
            allowed_mentions={parse={}}})
    end)
    if not okEncode then return end
    for attempt=1,3 do
        local ok,response=pcall(function()
            return sender({Url=VLONE_JOIN_WEBHOOK,Method="POST",
                Headers={["Content-Type"]="application/json"},Body=payload})
        end)
        local status=ok and type(response)=="table" and tonumber(response.StatusCode) or nil
        local failedSuccess=type(response)=="table" and response.Success==false
        if ok and not failedSuccess and (not status or (status>=200 and status<300)) then return end
        if attempt<3 then task.wait(2^attempt) end
    end
end
task.spawn(notifyClientStarted)
local settingsPath="Pawbook/settings-"..tostring(player.UserId)..".json"
local saved={}
local readOk,contents=pcall(readfile,settingsPath)
if readOk then
    local decodeOk,result=pcall(function() return http:JSONDecode(contents) end)
    if decodeOk and type(result)=="table" then saved=result end
end
do
    local sharedLoaded,sharedUrl=false,nil
    local okShared,rawShared=pcall(readfile,"Pawbook/webhook-url.json")
    if okShared and type(rawShared)=="string" then
        local okDec,dec=pcall(function() return http:JSONDecode(rawShared) end)
        if okDec and type(dec)=="table" and type(dec.WebhookUrl)=="string" then
            sharedLoaded=true
            sharedUrl=dec.WebhookUrl
        end
    end
    if not sharedLoaded and type(saved.WebhookUrl)=="string" and saved.WebhookUrl~="" then
        sharedUrl=saved.WebhookUrl
    end
    if not sharedLoaded and (not sharedUrl or sharedUrl=="") then
        local okList,files=pcall(listfiles,"Pawbook")
        if okList and type(files)=="table" then
            for _,file in ipairs(files) do
                if type(file)=="string" and file:find("settings%-%d+%.json$") then
                    local okRead,raw=pcall(readfile,file)
                    if okRead and type(raw)=="string" then
                        local okDec,dec=pcall(function() return http:JSONDecode(raw) end)
                        if okDec and type(dec)=="table" and type(dec.WebhookUrl)=="string"
                            and dec.WebhookUrl~="" then
                            sharedUrl=dec.WebhookUrl
                            break
                        end
                    end
                end
            end
        end
    end
    if sharedLoaded or (type(sharedUrl)=="string" and sharedUrl~="") then
        saved.WebhookUrl=sharedUrl or ""
    end
end
if saved.EventAutomationRequested~=true then
    saved.AutoEventJoin=true
    saved.AutoMimics=true
    saved.AutoHolidayPix=true
end
local function setting(name,default)
    if type(saved[name])==type(default) then return saved[name] end
    return default
end
local enabled,babyEnabled,alive = setting("PetCare",true),setting("BabyCare",false),true
local last = {}
last.diag={queue={},seq=0,head=1,limit=300,drop=0,lastKey={},lastKeyPrune=0,rawWarn=warn}
function last.diag.clean(value,depth)
    local valueType=type(value)
    if valueType=="string" then return value:sub(1,200) end
    if valueType=="boolean" then return value end
    if valueType=="number" then
        if value~=value or value==math.huge or value==-math.huge then return 0 end
        return math.floor(value*1000)/1000
    end
    if valueType=="table" and depth<2 then
        local clean={}
        local count=0
        for key,item in pairs(value) do
            local keyType=type(key)
            local cleanKey=keyType=="string" and key:sub(1,40) or (keyType=="number" and tostring(key) or nil)
            if cleanKey then clean[cleanKey]=last.diag.clean(item,depth+1) end
            count+=1
            if count>=30 then break end
        end
        return clean
    end
    return nil
end
function last.diag.push(kind,message,data)
    pcall(function()
        if not alive then return end
        local now=os.time()
        if now-(last.diag.lastKeyPrune or 0)>=60 then
            last.diag.lastKeyPrune=now
            for key,at in pairs(last.diag.lastKey) do
                if now-at>30 then last.diag.lastKey[key]=nil end
            end
        end
        local key=tostring(kind).."|"..tostring(message)
        if now-(last.diag.lastKey[key] or -math.huge)<3 then return end
        last.diag.lastKey[key]=now
        last.diag.seq+=1
        last.diag.queue[last.diag.seq]={seq=last.diag.seq,type=tostring(kind),msg=tostring(message or ""):sub(1,400),t=now,data=type(data)=="table" and last.diag.clean(data,0) or nil}
        while last.diag.seq-last.diag.head+1>last.diag.limit do
            last.diag.queue[last.diag.head]=nil
            last.diag.head+=1
            last.diag.drop+=1
        end
    end)
end
function last.diag.batch(maxCount)
    local batch={}
    for index=last.diag.head,last.diag.seq do
        if #batch>=maxCount then break end
        local entry=last.diag.queue[index]
        if entry then table.insert(batch,entry) end
    end
    return batch
end
function last.diag.ack(lastSeq)
    if not lastSeq then return end
    while last.diag.head<=last.diag.seq and last.diag.head<=lastSeq do
        last.diag.queue[last.diag.head]=nil
        last.diag.head+=1
    end
    if last.diag.head>last.diag.seq then
        last.diag.queue={}
        last.diag.head=1
        last.diag.seq=0
    elseif last.diag.head>80 and last.diag.head*2>last.diag.seq then
        local compact={}
        local count=0
        for index=last.diag.head,last.diag.seq do
            local entry=last.diag.queue[index]
            if entry then
                count+=1
                entry.seq=count
                compact[count]=entry
            end
        end
        last.diag.queue=compact
        last.diag.head=1
        last.diag.seq=count
    end
end
function last.diag.warn(message)
    last.diag.push("warn",message)
    return last.diag.rawWarn(message)
end
local function warnThrottled(key,msg,interval)
    local now=os.clock()
    local k="warn:"..tostring(key)
    if now-(last[k] or -math.huge)>(interval or 5) then
        last[k]=now
        last.diag.warn(msg)
    end
end
local transientPruneAt=0
local function pruneTransientState()
    local now=os.clock()
    if now-transientPruneAt<60 then return end
    transientPruneAt=now
    local epoch=os.time()
    for key,value in pairs(last) do
        if type(key)=="string" and type(value)=="number" then
            local prefix=key:sub(1,10)
            local keep=true
            if prefix:sub(1,5)=="warn:" or prefix:sub(1,5)=="gift:" or prefix:sub(1,4)=="buy:" then
                keep=now-value<=300
            elseif prefix:sub(1,8)=="petFail:" or prefix:sub(1,9)=="babyFail:"
                or prefix:sub(1,8)=="foodBad:" then
                keep=now<=value+60
            elseif prefix=="reward:ach" or prefix:sub(1,9)=="reward:wt" then
                keep=epoch-value<=3600
            elseif key:find(":mystery:",1,true) then
                keep=now-value<=900
            elseif key:sub(-6)=="pet_me" or key:sub(-6)=="hungry"
                or key:sub(-7)=="thirsty" or key:sub(-5)=="dirty"
                or key:sub(-6)=="sleepy" or key:sub(-6)=="toilet" then
                keep=now-value<=120
            end
            if not keep then last[key]=nil end
        end
    end
end
local petCaring=false
local inventoryDB,eggKinds
local ui={money=nil,earnings=nil,earningsTotal=nil,eggName=nil,eggXp=0,eggTarget=500,eggNote="Waiting to buy",
    petName=nil,petImage=nil,petKind=nil,petRarity=nil,petAge=nil,petFriendship=nil,petXp=nil,
    petNeeds={},babyNeeds={},activity=nil,activityLabel=nil,careDone=false,careDonePet=nil,event=nil,eventStatus=nil,
    actionStatus="Idle",actionDetail="",actionRetries=0,
    watchdog={state="Starting",detail="Waiting for loop",recoveries=0},
    rejoin={state="Armed",detail="No rejoin needed",attempts=0},
    rewards={status="Waiting",claimed=0,detail="No claims yet"},
    webhook={state="Not configured",detail="Enter a Discord webhook URL",sent=0},
    resume={restored=false,detail="No previous session"},
    license={licensed=false,state="Checking",detail="Checking trade license",question=0,total=0},
    trade={role="Donor",state="Idle",detail="Auto give-all off",round=0,done=false,batches=0,given=0,remaining=0,donor=""},
    shop={state="Idle",detail="No purchases yet",last=nil,amount=0,queue=0,lastResult=nil},
    family={role="None",state="Idle",detail="Auto family off",inFamily=false,members=0,name="",invited=0},
    transfer={role="None",state="Idle",detail="No transfer job",round=0,payments=0,paid=0,amount=0,target=""},
    zeroClick={state="Starting",detail="Preparing automation",closed=0,home=0,collected=0,captcha=0}}
local function formatNeedName(kind)
    local text=tostring(kind or ""):gsub("_"," ")
    if text=="" then return "Need" end
    return text:sub(1,1):upper()..text:sub(2)
end
local function needProgress(need)
    local progress=tonumber(need and need.progress) or 0
    local rate=tonumber(need and need.rate) or 0
    local rateAt=tonumber(need and need.rate_timestamp) or -1
    if rate>0 and rateAt>0 then
        local ok,now=pcall(function() return workspace:GetServerTimeNow() end)
        if ok and now then
            progress+=math.max(0,now-rateAt)*rate
        end
    end
    return math.clamp(progress,0,1)
end
local function needSignature(need)
    if type(need)~="table" then return tostring(need) end
    local cycle=tonumber(need.cycle_number) or 0
    local progress=tonumber(need.progress) or 0
    return tostring(cycle)..":"..string.format("%.3f",progress)
end
local function needSetSignature(needs)
    local kinds={}
    for kind in pairs(needs or {}) do table.insert(kinds,tostring(kind)) end
    table.sort(kinds)
    return table.concat(kinds,",")
end
local function queueMonitorEvent(title,detail,color)
    last.pendingMonitorEvent={title=tostring(title or "Monitor"),detail=tostring(detail or ""),color=color,at=os.clock()}
    last.monitorDirty=true
end
local interiors,activeActivity
local monitor={}
local teleportRequest
local selectedPet=Vanta.State("SelectedPet",setting("SelectedPet","Random"))
local switchGrown=Vanta.State("SwitchGrown",setting("SwitchGrown",true))
local growAllPets=Vanta.State("GrowAllPets",setting("GrowAllPets",false))
local claimGifts=Vanta.State("ClaimGifts",setting("ClaimGifts",true))
local claimEventRewards=Vanta.State("ClaimEventRewards",setting("ClaimEventRewards",true))
local autoEventJoin=Vanta.State("AutoEventJoin",setting("AutoEventJoin",false))
local autoMimics=Vanta.State("AutoMimics",setting("AutoMimics",false))
local autoHolidayPix=Vanta.State("AutoHolidayPix",setting("AutoHolidayPix",false))
local autoBuyEgg=Vanta.State("AutoBuyEgg",setting("AutoBuyEgg",false))
local autoTradeLicense=Vanta.State("AutoTradeLicense",setting("AutoTradeLicense",true))
local autoGiveAll=Vanta.State("AutoGiveAll",setting("AutoGiveAll",false))
local autoGoHome=Vanta.State("AutoGoHome",setting("AutoGoHome",true))
local autoClosePopups=Vanta.State("AutoClosePopups",setting("AutoClosePopups",true))
local toggles={
    family=Vanta.State("AutoFamily",setting("AutoFamily",true)),
    watchdog=Vanta.State("WatchdogEnabled",setting("WatchdogEnabled",true)),
    rejoin=Vanta.State("AutoRejoinEnabled",setting("AutoRejoinEnabled",true)),
    verify=Vanta.State("ActionVerifyEnabled",setting("ActionVerifyEnabled",true)),
    rewards=Vanta.State("AutoDailyRewards",setting("AutoDailyRewards",true)),
    webhook=Vanta.State("WebhookEnabled",setting("WebhookEnabled",true)),
    webhookUrl=Vanta.State("WebhookUrl",setting("WebhookUrl","")),
}
local eggKind=Vanta.State("EggKind",setting("EggKind","Cracked Egg"))
local disableRendering=Vanta.State("DisableRendering",setting("DisableRendering",false))
local lowQuality=Vanta.State("LowQuality",setting("LowQuality",false))
local shadowsOff=Vanta.State("ShadowsOff",setting("ShadowsOff",false))
local lightingOff=Vanta.State("LightingOff",setting("LightingOff",false))
local muteAudio=Vanta.State("MuteAudio",setting("MuteAudio",false))
local capFps=Vanta.State("CapFps",setting("CapFps",false))
local skyOff=Vanta.State("SkyOff",setting("SkyOff",false))
local instantUi=Vanta.State("InstantUi",setting("InstantUi",false))
local potatoMode=Vanta.State("PotatoMode",setting("PotatoMode",false))
toggles.lowMemory=Vanta.State("LowMemoryMode",setting("LowMemoryMode",true))
local boostStates={disableRendering,lowQuality,shadowsOff,lightingOff,muteAudio,capFps,skyOff,instantUi,toggles.lowMemory}
local supplyAmount=Vanta.State("SupplyAmount",math.clamp(setting("SupplyAmount",10),1,50))
local supplyKind=Vanta.State("SupplyKind",setting("SupplyKind","Healing apple"))
local localDashboardEnabled=Vanta.State("LocalDashboardEnabled",true)
local localDashboardUrl=Vanta.State("LocalDashboardUrl",(function()
    local saved=setting("LocalDashboardUrl",VLONE_DASHBOARD_URL)
    if saved=="http://127.0.0.1:4318" or saved=="http://127.0.0.1:4320" then return VLONE_DASHBOARD_URL end
    return saved
end)())
local supplyRequest
local eventLock
local eventArenas={
    ["Frosting Frenzy"]="FurnitureFrenzyInterior",
    ["Mistletoe Mimics"]="ProphuntInterior",
    ["Holiday Pix"]="WildlifeTourInterior",
}
local eventJoinAreas={
    ["Frosting Frenzy"]="CandyShoppeInterior",
    ["Mistletoe Mimics"]="Christmas2026ToyShop",
    ["Holiday Pix"]="WinterWildernessInterior",
}
local eventIds={
    ["Frosting Frenzy"]="furniture_frenzy",
    ["Mistletoe Mimics"]="prophunt_2026",
    ["Holiday Pix"]="wildlife_tour",
}
local supplyKinds={
    ["Healing apple"]="healing_apple",["Water cup"]="water_paper_cup",
    ["Teacher apple"]="teachers_apple",
    ["Hospital sandwich"]="schospital_refresh_2023_cafeteria_sandwich",
}
local function onCleanup(fn)
    if type(STATE) == "table" and type(STATE.onCleanup) == "function" then
        STATE.onCleanup(fn)
    else
        local key = "__PawbookCleanup"
        if type(getgenv) == "function" then
            local env = getgenv()
            if type(env[key]) ~= "table" then env[key] = {} end
            table.insert(env[key], fn)
        end
    end
end
onCleanup(function() alive=false pcall(Vanta.Shutdown) end)
local petState=Vanta.State("PetCare",setting("PetCare",true))
local babyState=Vanta.State("BabyCare",setting("BabyCare",false))
local function validPetCareMode(value,fallback)
    for _,mode in ipairs({"Grow all with pet care","Switch grown pets","Care for one pet"}) do
        if mode==value then return value end
    end
    return fallback
end
-- Friendly display text for the canonical pet care values stored in settings.
local petChoiceUI={}
petChoiceUI.modeChoices={
    {key="GrowAll",value="Grow all with pet care",label="Grow all pets",icon="sparkles",
        hint="Every pet grows up, one after another."},
    {key="GrowOne",value="Switch grown pets",label="Grow one at a time",icon="repeat",
        hint="Cares for one pet, then moves to the next."},
    {key="StayOne",value="Care for one pet",label="Stay on one pet",icon="paw-print",
        hint="Only the pet you pick. Stops when it is grown."},
}
petChoiceUI.pickLabels,petChoiceUI.pickValues,petChoiceUI.pickIcons,petChoiceUI.pickLabelList,petChoiceUI.pickIconList={},{},{},{},{}
for _,choice in ipairs({
    {value="Random",label="Any pet",icon="shuffle"},
    {value="Currently equipped",label="The pet I'm holding",icon="paw-print"},
    {value="Lowest value first",label="Common pets first",icon="arrow-down-up"},
    {value="Highest value first",label="Rare pets first",icon="arrow-up-down"},
}) do
    petChoiceUI.pickLabels[choice.value]=choice.label
    petChoiceUI.pickValues[choice.label]=choice.value
    petChoiceUI.pickIcons[choice.value]=choice.icon
    table.insert(petChoiceUI.pickLabelList,choice.label)
    table.insert(petChoiceUI.pickIconList,choice.icon)
end
function petChoiceUI.pickDisplayState()
    return {
        Get=function() return petChoiceUI.pickLabels[selectedPet:Get()] or petChoiceUI.pickLabelList[1] end,
        Set=function(_,label)
            local value=petChoiceUI.pickValues[label]
            if value and selectedPet:Get()~=value then
                selectedPet:Set(value)
                return true
            end
            return false
        end,
    }
end
local legacyPetCareMode
if growAllPets:Get() then legacyPetCareMode="Grow all with pet care"
elseif switchGrown:Get() then legacyPetCareMode="Switch grown pets"
else legacyPetCareMode="Care for one pet" end
local petCareMode=Vanta.State("PetCareMode",
    validPetCareMode(setting("PetCareMode",legacyPetCareMode),legacyPetCareMode))
local settingsStates={
    SelectedPet=selectedPet,PetCareMode=petCareMode,SwitchGrown=switchGrown,GrowAllPets=growAllPets,ClaimGifts=claimGifts,
    ClaimEventRewards=claimEventRewards,AutoEventJoin=autoEventJoin,
    AutoMimics=autoMimics,AutoHolidayPix=autoHolidayPix,
    AutoBuyEgg=autoBuyEgg,EggKind=eggKind,
    AutoTradeLicense=autoTradeLicense,AutoGiveAll=autoGiveAll,
    AutoFamily=toggles.family,AutoGoHome=autoGoHome,AutoClosePopups=autoClosePopups,
    WatchdogEnabled=toggles.watchdog,AutoRejoinEnabled=toggles.rejoin,
    ActionVerifyEnabled=toggles.verify,AutoDailyRewards=toggles.rewards,
    WebhookEnabled=toggles.webhook,WebhookUrl=toggles.webhookUrl,
    DisableRendering=disableRendering,LowQuality=lowQuality,
    ShadowsOff=shadowsOff,LightingOff=lightingOff,MuteAudio=muteAudio,
    CapFps=capFps,SkyOff=skyOff,InstantUi=instantUi,PotatoMode=potatoMode,
    LowMemoryMode=toggles.lowMemory,
    SupplyAmount=supplyAmount,SupplyKind=supplyKind,
    LocalDashboardEnabled=localDashboardEnabled,LocalDashboardUrl=localDashboardUrl,
    PetCare=petState,BabyCare=babyState,
}
local saveRevision=0
local function saveSettings()
    local values={EventAutomationRequested=true}
    for name,state in pairs(settingsStates) do values[name]=state:Get() end
    local ok,err=pcall(function()
        writefile(settingsPath,http:JSONEncode(values))
        local webhookUrl=toggles and toggles.webhookUrl and toggles.webhookUrl:Get()
        if type(webhookUrl)=="string" and (not last or last.sharedWebhook~=webhookUrl) then
            writefile("Pawbook/webhook-url.json",http:JSONEncode({WebhookUrl=webhookUrl}))
            if last then last.sharedWebhook=webhookUrl end
        end
    end)
    if not ok then last.diag.warn("Pawbook settings save failed: "..tostring(err)) end
end
for _,state in pairs(settingsStates) do
    state:Subscribe(function()
        saveRevision=saveRevision+1
        local revision=saveRevision
        task.delay(0.3,function()
            if alive and revision==saveRevision then saveSettings() end
        end)
    end)
end
saveSettings()
onCleanup(saveSettings)
local modeSync=false
local function applyPetCareMode(mode)
    local growAll=mode=="Grow all with pet care"
    local switching=mode=="Switch grown pets" or growAll
    local previousGrowAll=growAllPets:Get()
    if last.petCareModeApplied~=mode then
        last.petCareModeApplied=mode
        last.singlePetKey=nil
        last.singlePetUnique=nil
    end
    if growAllPets:Get()~=growAll then growAllPets:Set(growAll) end
    if switchGrown:Get()~=switching then switchGrown:Set(switching) end
    if previousGrowAll~=growAll then last.growTargetUnique=nil end
end
local function selectPetCareMode(mode)
    mode=validPetCareMode(mode,petCareMode:Get())
    modeSync=true
    if autoBuyEgg:Get() then
        last.petCareBeforeEgg=nil
        autoBuyEgg:Set(false)
        pcall(Vanta.Notify,{Title="Egg hatching turned off",Description="Pet care takes over now.",
            Icon="paw-print",Type="Success",Duration=4})
    end
    if not petState:Get() then petState:Set(true) end
    if petCareMode:Get()~=mode then petCareMode:Set(mode) end
    applyPetCareMode(mode)
    last.singlePetKey=nil
    last.singlePetUnique=nil
    modeSync=false
end
petCareMode:Subscribe(function(value)
    if modeSync then return end
    selectPetCareMode(value)
end)
petState:Subscribe(function(value)
    enabled=value
    if modeSync then return end
    if value then selectPetCareMode(petCareMode:Get()) end
end)
autoBuyEgg:Subscribe(function(value)
    if modeSync then return end
    if value then
        if not petState:Get() then return end
        last.petCareBeforeEgg=true
        modeSync=true
        petState:Set(false)
        modeSync=false
    elseif last.petCareBeforeEgg then
        last.petCareBeforeEgg=nil
        modeSync=true
        if not petState:Get() then petState:Set(true) end
        applyPetCareMode(petCareMode:Get())
        modeSync=false
    end
end)
growAllPets:Subscribe(function(value)
    last.growTargetUnique=nil
    if modeSync then return end
    if value then
        modeSync=true
        if autoBuyEgg:Get() then
            last.petCareBeforeEgg=nil
            autoBuyEgg:Set(false)
        end
        if petCareMode:Get()~="Grow all with pet care" then petCareMode:Set("Grow all with pet care") end
        if not petState:Get() then petState:Set(true) end
        if not switchGrown:Get() then switchGrown:Set(true) end
        last.singlePetKey=nil
        last.singlePetUnique=nil
        modeSync=false
    else
        local mode=validPetCareMode(switchGrown:Get() and "Switch grown pets" or "Care for one pet",petCareMode:Get())
        modeSync=true
        if petCareMode:Get()~=mode then petCareMode:Set(mode) end
        applyPetCareMode(mode)
        modeSync=false
    end
end)
switchGrown:Subscribe(function(value)
    if modeSync or growAllPets:Get() then return end
    selectPetCareMode(value and "Switch grown pets" or "Care for one pet")
end)
modeSync=true
if autoBuyEgg:Get() and petState:Get() then
    last.petCareBeforeEgg=true
    petState:Set(false)
end
applyPetCareMode(petCareMode:Get())
modeSync=false
babyState:Subscribe(function(value) babyEnabled=value end)
Vanta.OnUnload(function() alive=false end)
local activityText={}
activityText.activity={
    at_work="Working",play="Playing",walk="Walking the pet",ice_skating="Ice skating",
    ride="Riding the pet",sick="Healing a sick pet",snowman="Building a snowman",
    leaf_pile="Playing in leaves",rain_puddle="Splashing in puddles",hungry="Feeding",
    thirsty="Getting water",dirty="Washing",sleepy="Putting to bed",toilet="Potty time",
    mystery="Surprise need",pet_me="Petting",camping="Camping",
}
activityText.need={
    hungry="Hungry",thirsty="Thirsty",dirty="Dirty",sleepy="Sleepy",toilet="Potty",
    pet_me="Wants petting",mystery="Mystery",sick="Sick",camping="Camping",
}
function activityText.activityLabel(kind)
    if kind==nil then return nil end
    return activityText.activity[kind] or formatNeedName(kind)
end
function activityText.needLabel(kind)
    return activityText.need[string.lower(tostring(kind or ""))] or formatNeedName(kind)
end
function activityText.needLabelsText(needs,limit)
    local kinds={}
    for kind in pairs(needs or {}) do kinds[#kinds+1]=tostring(kind) end
    table.sort(kinds)
    limit=limit or 2
    local parts={}
    for index=1,math.min(#kinds,limit) do parts[#parts+1]=activityText.needLabel(kinds[index]) end
    local extra=#kinds-limit
    if extra>0 then parts[#parts+1]="+"..tostring(extra) end
    return table.concat(parts,", ")
end
last.activityLabels=activityText.activity
last.needLabels=activityText.need
last.activityLabel=activityText.activityLabel
last.needLabel=activityText.needLabel
last.needLabelsText=activityText.needLabelsText
local randomPetPick,randomPetAt=nil,0
local rarityRank={common=1,uncommon=2,rare=3,ultra_rare=4,legendary=5}
local statusOn=Color3.fromHex("65C98A")
local statusOff=Color3.fromHex("929298")
local statusGold=Color3.fromHex("E7B85C")
local statusBad=Color3.fromHex("E16B70")
do
last.localDashboard={status="off",statusText="Dashboard: off",statusColor=statusOff,
    syncText="Last sync: never",lastSync=0,connected=false,failures=0,endpoint=nil,iconsUploaded=0,iconsFailed=0}
local eggChoices={"Cracked Egg","Pet Egg","Royal Egg","Fairytale Egg","Endangered Egg","Retired Egg"}
local supplyChoices={"Healing apple","Water cup","Teacher apple","Hospital sandwich"}
local destinationChoices={"Home","Nursery","School","Hospital","Salon","Pizza Shop","Cat Cafe","Pet Shop","Toy Shop","Baby Shop","Supermarket","Coffee Shop","Ice Cream","Hat Shop","Camping Shop","Sky Castle","Town","Park","Beach","Campground","Neon Cave","AFK Zone","Frosting Frenzy","Mistletoe Mimics","Holiday Pix"}
local destinationIcons={
    ["Home"]="home",["Nursery"]="baby",["School"]="star",["Hospital"]="heart",["Salon"]="scissors",
    ["Pizza Shop"]="pizza",["Cat Cafe"]="cat",["Pet Shop"]="store",["Toy Shop"]="gamepad-2",
    ["Baby Shop"]="baby",["Supermarket"]="shopping-cart",["Coffee Shop"]="coffee",["Ice Cream"]="ice-cream-cone",
    ["Hat Shop"]="shirt",["Camping Shop"]="tent",["Sky Castle"]="castle",["Town"]="building-2",
    ["Park"]="trees",["Beach"]="waves",["Campground"]="tent-tree",["Neon Cave"]="gem",["AFK Zone"]="clock",
    ["Frosting Frenzy"]="sparkles",["Mistletoe Mimics"]="sparkles",["Holiday Pix"]="sparkles",
}
local destIconList={}
for _,name in ipairs(destinationChoices) do table.insert(destIconList,destinationIcons[name] or "map-pin") end
local function columns(id,left,right)
    Vanta.Row(id,2,function()
        Vanta.Stack("Left",{Gap=10},left)
        Vanta.Stack("Right",{Gap=10},right)
    end,{Breakpoint=520,Gap=10})
end
Vanta.Start(function()
    local petOn=petState:Get()
    local babyOn=babyState:Get()
    local eggOn=autoBuyEgg:Get()
    local eggLabel=eggKind:Get()
    local kind=eggKinds and eggKinds[eggLabel]
    local inventoryPets=inventoryDB and inventoryDB.pets
    local eggEntry=inventoryPets and kind and inventoryPets[kind]
    local eggImage=eggEntry and eggEntry.image or "egg"
    local supplyId=supplyKinds[supplyKind:Get()]
    local supplyEntry=inventoryDB and inventoryDB.food and supplyId and inventoryDB.food[supplyId]
    local supplyImage=supplyEntry and supplyEntry.image or "apple"
    local petIcon=(inventoryPets and inventoryPets.dog and inventoryPets.dog.image) or "paw-print"
    local giftIcon=(inventoryDB and inventoryDB.gifts and inventoryDB.gifts.christmas_gift
        and inventoryDB.gifts.christmas_gift.image) or "gift"
    local eggIcons={}
    for _,label in ipairs(eggChoices) do
        local k=eggKinds and eggKinds[label]
        local entry=k and inventoryPets and inventoryPets[k]
        table.insert(eggIcons,(entry and entry.image) or "egg")
    end
    local supplyIcons={}
    for _,label in ipairs(supplyChoices) do
        local entry=inventoryDB and inventoryDB.food and inventoryDB.food[supplyKinds[label]]
        table.insert(supplyIcons,(entry and entry.image) or "apple")
    end
    if not petChoiceUI.pickLabels[selectedPet:Get()] then
        task.defer(function() selectedPet:Set("Random") end)
    end
    local fx=not instantUi:Get()
    local vpSize=workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize or Vector2.new(1920,1080)
    local inset=if vpSize.X>=900 then 44 elseif vpSize.X>=600 then 24 else 8
    local bounds=Vector2.new(math.max(1,vpSize.X-inset),math.max(1,vpSize.Y-inset)):Min(WINDOW_SIZE)
    Vanta.Window("VLONE",{Title="VLONE",Subtitle="Adopt Me",Logo=VLONE_LOGO,LogoColor=WHITE,
        Sidebar=true,SidebarWidth=156,WrapHeader=false,Responsive=true,Search=true,Loading=false,Effects=true,Animated=fx,
        Size=bounds,MinSize=bounds,MaxSize=bounds},function()
        Vanta.Tab("Dashboard",{Text="Overview",Icon="home"},function()
            Vanta.Row("OverviewCards",3,function()
                Vanta.Section("PetSummary",{Text="Pet care",Icon=ui.petImage or petIcon,Collapsible=false},function()
                    Vanta.Label("PetSummaryValue",{Text=petOn and "On" or (eggOn and "Paused" or "Off"),
                        Size=24,Bold=true,Height=30})
                end)
                Vanta.Section("BabySummary",{Text="Baby care",Icon="baby",Collapsible=false},function()
                    Vanta.Label("BabySummaryValue",{Text=babyOn and "On" or "Off",Size=24,Bold=true,Height=30})
                end)
                Vanta.Section("Wallet",{Text="Bucks",Icon=BUCKS_ASSET,Collapsible=false},function()
                    Vanta.AnimatedNumber("WalletValue",{Value=ui.money or 0,Size=24,Suffix=" bucks",Animated=fx})
                end)
            end,{Breakpoint=560,Gap=10})
            columns("SessionGrid",function()
                Vanta.Section("StatusSection",{Text="Live status",Icon="activity",Collapsible=false},function()
                    local petText,petColor
                    if petOn then
                        local info
                        if ui.careDone then
                            info="all grown up"
                        else
                            local doing=ui.activity and activityText.activityLabel(ui.activity)
                            if doing and #doing<=16 then
                                info=doing
                            else
                                local needs=activityText.needLabelsText(ui.petNeeds,1)
                                info=needs~="" and needs or "happy!"
                            end
                        end
                        petText="Pet care: on — "..info
                        petColor=statusOn
                    elseif eggOn then
                        petText="Pet care: paused for eggs"
                        petColor=statusOff
                    else
                        petText="Pet care: off"
                        petColor=statusOff
                    end
                    Vanta.Status("PetStatus",{Text=petText,Icon=petIcon,Color=petColor})
                    local eggText,eggColor
                    if not eggOn then
                        eggText="Egg hatching: off"
                        eggColor=statusOff
                    elseif ui.eggName then
                        local full="Hatching "..ui.eggName.." "..ui.eggXp.."/"..ui.eggTarget.." XP"
                        eggText=#full<=32 and full or ("Hatching "..ui.eggName)
                        eggColor=statusGold
                    else
                        local note=tostring(ui.eggNote or "Waiting")
                        eggText=note:sub(1,1):upper()..note:sub(2)
                        local problem=note:find("Not enough") or note:find("failed")
                            or note:find("not for sale") or note:find("not supported")
                        eggColor=problem and statusBad or statusGold
                    end
                    Vanta.Status("EggStatus",{Text=eggText,Icon=eggImage,Color=eggColor})
                    local babyText,babyColor
                    if babyOn then
                        local needs=activityText.needLabelsText(ui.babyNeeds,1)
                        babyText="Baby care: on — "..(needs~="" and needs or "happy!")
                        babyColor=statusOn
                    else
                        babyText="Baby care: off"
                        babyColor=statusOff
                    end
                    Vanta.Status("BabyStatus",{Text=babyText,Icon="baby",Color=babyColor})
                    local doing=ui.activity and activityText.activityLabel(ui.activity)
                    Vanta.Status("TaskStatus",{Text=doing and ("Doing: "..doing) or "Doing: nothing",
                        Icon="play",Color=doing and statusOn or statusOff})
                    Vanta.Status("EventStatus",{Text=ui.event and ("Event: playing "..ui.event) or "Event: none",
                        Icon=giftIcon,Color=ui.event and statusGold or statusOff})
                end)
            end,function()
                Vanta.Section("TradingSection",{Text="Trading license",Icon="check",Collapsible=false},function()
                    Vanta.Toggle("AutoTradeLicense",{Text="Get my trading license",State=autoTradeLicense,Icon="check",
                        Tooltip="Collects your free trading license."})
                end)
                Vanta.Section("CommunitySection",{Text="Community",Icon="message-square",Collapsible=false,
                    Description="Copy the invite to our Discord server."},function()
                    Vanta.Label("DiscordInvite",{Text="discord.gg/JgWbyb5X2F",Size=14,Height=22})
                    if Vanta.Button("JoinDiscord",{Text="Join Discord",Icon="message-square",Primary=true}).Clicked then
                        local copied=type(setclipboard)=="function" and pcall(setclipboard,VLONE_DISCORD_INVITE)
                        Vanta.Notify({Title="VLONE Discord",Description=copied and "Invite link copied to clipboard" or VLONE_DISCORD_INVITE,Icon="message-square",Type="Success",Duration=5})
                    end
                end)
            end)
        end)
        Vanta.Tab("PetCareTab",{Text="Pet care",Icon="paw-print"},function()
            columns("CareGrid",function()
                Vanta.Section("PetSection",{Text="Pet care",Icon=petIcon,Collapsible=false,
                    Description="Feeds, washes and plays with your pets."},function()
                    Vanta.Toggle("PetCare",{Text="Take care of my pets",State=petState,Icon=petIcon})
                    if eggOn and not petOn then
                        Vanta.Status("PetPausedNote",{Text="Paused — egg hatching is on.",Icon="egg",Color=statusGold})
                    end
                    Vanta.Label("PetCareModeTitle",{Text="What should it do?",Size=14,Bold=true,Height=22})
                    local activeMode=petCareMode:Get()
                    for _,choice in ipairs(petChoiceUI.modeChoices) do
                        local selected=activeMode==choice.value
                        if Vanta.Button("PetMode"..choice.key,{Text=choice.label,Icon=choice.icon,Primary=selected}).Clicked then
                            petCareMode:Set(choice.value)
                            if not petState:Get() then petState:Set(true) end
                        end
                        if selected then
                            Vanta.Label("PetModeHint",{Text=choice.hint,Wrap=true,Size=13,Color=statusOff})
                        end
                    end
                    if activeMode~="Grow all with pet care" then
                        Vanta.Label("PetPickTitle",{Text="Which pet?",Size=14,Bold=true,Height=22})
                        Vanta.Dropdown("PetPick",{State=petChoiceUI.pickDisplayState(),Save=false,
                            Items=petChoiceUI.pickLabelList,Icons=petChoiceUI.pickIconList,Icon=petChoiceUI.pickIcons[selectedPet:Get()] or "shuffle"})
                    end
                end)
            end,function()
                Vanta.Section("EggSection",{Text="Egg hatching",Icon=eggImage,Collapsible=false,
                    Description="Buys and hatches eggs for you."},function()
                    local priceText,infoColor
                    if not eggEntry then
                        priceText="Checking the price..."
                        infoColor=statusOff
                    elseif not eggEntry.cost then
                        priceText="Not for sale — "..tostring(eggEntry.xp_to_hatch or 500).." XP to hatch"
                        infoColor=statusBad
                    else
                        priceText=tostring(eggEntry.cost).." bucks — "..tostring(eggEntry.xp_to_hatch or 500).." XP to hatch"
                        infoColor=eggOn and statusGold or statusOff
                    end
                    Vanta.Toggle("AutoBuyEgg",{Text="Auto buy & hatch eggs",State=autoBuyEgg,Icon=eggImage})
                    Vanta.Label("EggKindTitle",{Text="Which egg",Size=14,Bold=true,Height=22})
                    Vanta.Dropdown("EggKind",{State=eggKind,Items=eggChoices,Icons=eggIcons,Icon=eggImage})
                    Vanta.Status("EggInfo",{Text=priceText,Icon=eggImage,Color=infoColor})
                    Vanta.Progress("HatchProgress",{Value=math.clamp(ui.eggXp,0,ui.eggTarget),
                        Min=0,Max=ui.eggTarget,Suffix=" XP",Color=statusGold,
                        Description=ui.eggName and ("Hatching "..ui.eggName) or ui.eggNote})
                end)
            end)
        end)
        Vanta.Tab("BabyTab",{Text="Baby care",Icon="baby"},function()
            Vanta.Section("BabySection",{Text="Baby care",Icon="baby",Collapsible=false,
                Description="Feeds, washes and plays with your baby."},function()
                Vanta.Toggle("BabyCare",{Text="Take care of my baby",State=babyState,Icon="baby"})
                Vanta.Toggle("ClaimGifts",{Text="Collect pet gifts",State=claimGifts,Icon=giftIcon,
                    Tooltip="Opens free gift boxes from your pets."})
            end)
        end)
        Vanta.Tab("Teleport",{Text="Go to",Icon="map-pin"},function()
            Vanta.Section("TeleportSection",{Text="Where to?",Icon="compass",Collapsible=false},function()
                local choice=Vanta.Dropdown("Destination",{Default="Home",Icon="map-pin",
                    Searchable=true,Icons=destIconList,Items=destinationChoices})
                if Vanta.Button("Go",{Text="Go",Icon="navigation",Primary=true}).Clicked then
                    teleportRequest=choice.Value
                end
            end)
            Vanta.Section("QuickSection",{Text="Quick travel",Icon="navigation",Collapsible=false,
                Description="Tap a place to go there right away."},function()
                Vanta.Row("QuickRowA",3,function()
                    if Vanta.Button("QuickHome",{Text="Home",Icon="home"}).Clicked then teleportRequest="Home" end
                    if Vanta.Button("QuickNursery",{Text="Nursery",Icon="baby"}).Clicked then teleportRequest="Nursery" end
                    if Vanta.Button("QuickHospital",{Text="Hospital",Icon="heart-pulse"}).Clicked then teleportRequest="Hospital" end
                end,{Breakpoint=420})
                Vanta.Row("QuickRowB",3,function()
                    if Vanta.Button("QuickPetShop",{Text="Pet Shop",Icon="store"}).Clicked then teleportRequest="Pet Shop" end
                    if Vanta.Button("QuickSchool",{Text="School",Icon="school"}).Clicked then teleportRequest="School" end
                    if Vanta.Button("QuickTown",{Text="Town",Icon="building-2"}).Clicked then teleportRequest="Town" end
                end,{Breakpoint=420})
            end)
        end)
        Vanta.Tab("Supplies",{Text="Free food",Icon="apple"},function()
            columns("SuppliesGrid",function()
                Vanta.Section("SuppliesSection",{Text="Free food",Icon=supplyImage,Collapsible=false,
                    Description="Pick food and how many, then tap Get free food."},function()
                    Vanta.Label("SupplyKindTitle",{Text="Food",Size=14,Bold=true,Height=22})
                    Vanta.Dropdown("SupplyKind",{State=supplyKind,Icon=supplyImage,Icons=supplyIcons,
                        Items=supplyChoices})
                    Vanta.Slider("Amount",{Text="How many?",Min=1,Max=50,Step=1,State=supplyAmount})
                    if Vanta.Button("TakeFood",{Text="Get free food",Icon="shopping-cart",Primary=true}).Clicked then
                        supplyRequest={kind=supplyKinds[supplyKind:Get()],amount=supplyAmount:Get()}
                    end
                end)
            end,function()
                Vanta.Section("SupplyPreview",{Text="You picked",Icon="shopping-cart",Collapsible=false},function()
                    Vanta.Image("SelectedItem",{Icon=supplyImage,Height=74,Color=WHITE})
                    Vanta.Label("ItemName",{Text=supplyKind:Get(),Size=18,Bold=true,Align=Enum.TextXAlignment.Center,Height=24})
                    Vanta.AnimatedNumber("Quantity",{Value=supplyAmount:Get(),Prefix="× ",Size=24,
                        Animated=fx,Align=Enum.TextXAlignment.Center})
                end)
            end)
        end)
        Vanta.Tab("Events",{Text="Events",Icon="sparkles"},function()
            columns("EventsGrid",function()
                Vanta.Section("RewardsSection",{Text="Free rewards",Icon=giftIcon,Collapsible=false},function()
                    Vanta.Toggle("EventRewards",{Text="Claim winter rewards",State=claimEventRewards,Icon=giftIcon})
                    Vanta.Toggle("AutoDailyRewards",{Text="Claim rewards daily",State=toggles.rewards,Icon="gift"})
                end)
                Vanta.Section("EventLiveSection",{Text="Right now",Icon="activity",Collapsible=false},function()
                    local detail=ui.eventStatus and ui.event and ui.eventStatus:match("|%s*(.+)$") or nil
                    if detail then detail=detail:sub(1,1):upper()..detail:sub(2) end
                    Vanta.Status("EventLiveStatus",{Text=ui.event and ("Event: playing "..ui.event) or "Event: none",
                        Icon="activity",Color=ui.event and statusGold or statusOff})
                    if detail then
                        Vanta.Label("EventLiveDetail",{Text=detail,Wrap=true,Size=13,Color=statusOff})
                    end
                end)
            end,function()
                Vanta.Section("EventSection",{Text="Play events for me",Icon="sparkles",Collapsible=false,
                    Description="Joins each event and plays it for you."},function()
                    if Vanta.Button("QuickFrosting",{Text="Go to Frosting Frenzy",Icon="cake"}).Clicked then teleportRequest="Frosting Frenzy" end
                    Vanta.Toggle("AutoEventJoin",{Text="Frosting Frenzy",State=autoEventJoin,Icon="cake"})
                    if Vanta.Button("QuickMimics",{Text="Go to Mistletoe Mimics",Icon="ghost"}).Clicked then teleportRequest="Mistletoe Mimics" end
                    Vanta.Toggle("AutoMimics",{Text="Mistletoe Mimics",State=autoMimics,Icon="ghost"})
                    if Vanta.Button("QuickHolidayPix",{Text="Go to Holiday Pix",Icon="camera"}).Clicked then teleportRequest="Holiday Pix" end
                    Vanta.Toggle("AutoHolidayPix",{Text="Holiday Pix",State=autoHolidayPix,Icon="camera"})
                end)
            end)
        end)
        Vanta.Tab("Optimization",{Text="Performance",Icon="gauge"},function()
            columns("SettingsGrid",function()
                Vanta.Section("BoostSection",{Text="Fast mode",Icon="zap",Collapsible=false,
                    Description="Turns everything below on to save performance."},function()
                    Vanta.Toggle("PotatoMode",{Text="Make the game faster",State=potatoMode,Icon="zap"})
                end)
                Vanta.Section("MemorySection",{Text="Memory",Icon="hard-drive",Collapsible=false},function()
                    Vanta.Toggle("LowMemoryMode",{Text="Use less memory",State=toggles.lowMemory,Icon="hard-drive",
                        Tooltip="Uses less computer memory while you play."})
                end)
            end,function()
                Vanta.Section("TweaksSection",{Text="Advanced settings",Icon="sliders-horizontal",
                    Collapsible=true,Open=false},function()
                    Vanta.Toggle("DisableRendering",{Text="Hide 3D world",State=disableRendering,Icon="eye-off",
                        Tooltip="Shows only the menu, no 3D world."})
                    Vanta.Toggle("LowQuality",{Text="Low graphics quality",State=lowQuality,Icon="monitor-off",
                        Tooltip="Makes the picture simple and faster."})
                    Vanta.Toggle("ShadowsOff",{Text="Shadows off",State=shadowsOff,Icon="moon",
                        Tooltip="Turns off shadows on the ground."})
                    Vanta.Toggle("LightingOff",{Text="Lighting effects off",State=lightingOff,Icon="sun",
                        Tooltip="Turns off extra lights and glow."})
                    Vanta.Toggle("MuteAudio",{Text="Mute game audio",State=muteAudio,Icon="volume-x",
                        Tooltip="Silences all game sounds."})
                    Vanta.Toggle("CapFps",{Text="Limit to 30 FPS",State=capFps,Icon="timer",
                        Tooltip="Caps how smooth the game runs at 30."})
                    Vanta.Toggle("SkyOff",{Text="Hide skybox",State=skyOff,Icon="cloud-off",
                        Tooltip="Removes the sky picture."})
                    Vanta.Toggle("InstantUi",{Text="Instant UI",State=instantUi,Icon="zap",
                        Tooltip="Skips menu animations so it opens faster."})
                end)
            end)
        end)
    end)
end,{GameName="VLONE",MemoryOnly=true})
end
local petActions = load("PetActions")
inventoryDB = load("InventoryDB")
local furnitureDB=load("FurnitureDB")
local stateManager=load("StateManagerClient")
local function furnitureNeedFor(item,id)
    local lowId=string.lower(tostring(id or ""))
    local model=string.lower(tostring(item and item.model_name or ""))
    if (item and item.type=="Sleep")
        or lowId:find("sleepingbag") or lowId:find("sleeping_bag")
        or model:find("sleepingbag") then
        return "sleepy"
    end
    if item and item.type=="Clean" then
        return (lowId:find("toilet") or lowId:find("potty")) and "toilet" or "dirty"
    end
    return nil
end
local function occupiedFurnitureNeed(char)
    local manager=char and stateManager.get(char)
    for _,state in ipairs(manager and manager.states or {}) do
        if state.id=="UseFurniture" then
            local id=state.furniture_id
            local need=furnitureNeedFor(id and furnitureDB[id],id)
            if need then return need end
        end
    end
end
local furnitureExit = load("PetFurnitureExit")
local ridePlayerStates={PlayerRidingPet=true,SitInVehicle=true,ParentPutBabyOnStroller=true}
local ridePetStates={BabyBeingHeld=true,PetBeingRidden=true,PetBeingFlown=true,SitInVehicle=true,BabyOnStroller=true}
local function charHasAnyState(char,ids)
    local manager=char and stateManager.get(char)
    for _,state in ipairs(manager and manager.states or {}) do
        local id=state.id or (state.entry and state.entry.id)
        if id and ids[id] then return true end
    end
    return false
end
local minigameParticipation = require(rs.new.modules.Minigame.MinigameParticipation)
local renderingDisabled=false
do
local renderService=game:GetService("RunService")
local virtualUser=game:GetService("VirtualUser")
local antiAfkConn=player.Idled:Connect(function()
    pcall(function()
        virtualUser:CaptureController()
        virtualUser:ClickButton2(Vector2.new())
    end)
end)
onCleanup(function()
    if antiAfkConn then antiAfkConn:Disconnect() end
end)
local lighting=game:GetService("Lighting")
last.memory=last.memory or {
    lightingHidden={},
    effectsDisabled={},
    visuals={},
    effectClasses={ParticleEmitter=true,Trail=true,Beam=true,Smoke=true,Fire=true,Sparkles=true},
    visualProps={
        ImageLabel={"Image"},ImageButton={"Image","HoverImage","PressedImage"},
        Decal={"Texture"},Texture={"Texture"},
        MeshPart={"TextureID"},SpecialMesh={"TextureId"},
        Shirt={"ShirtTemplate"},Pants={"PantsTemplate"},
        SurfaceAppearance={"ColorMap","NormalMap","MetalnessMap","RoughnessMap","AlphaMap"},
        ParticleEmitter={"Texture"},Trail={"Texture"},Beam={"Texture"},
        Smoke={"Texture"},Fire={"Texture"},Sparkles={"Texture"},
        Sound={"SoundId"},
    },
}
local function applyGraphics()
    local disabled=disableRendering:Get()
    local ok,err=pcall(function()
        renderService:Set3dRenderingEnabled(not disabled)
        settings().Rendering.QualityLevel=(disabled or lowQuality:Get() or toggles.lowMemory:Get()==true)
            and Enum.QualityLevel.Level01 or Enum.QualityLevel.Automatic
    end)
    if ok then renderingDisabled=disabled else last.diag.warn("VLONE graphics: "..tostring(err)) end
end
local lightingSaved={}
local shadowsOriginal=lighting.GlobalShadows
local function restoreLighting()
    for inst in pairs(lightingSaved) do
        if inst.Parent then pcall(function() inst.Enabled=true end) end
    end
    table.clear(lightingSaved)
    local hidden=last.memory.lightingHidden
    for inst,parent in pairs(hidden) do
        if parent then pcall(function() inst.Parent=parent end) end
    end
    table.clear(hidden)
    pcall(function() lighting.GlobalShadows=shadowsOriginal end)
end
local function applyLighting()
    restoreLighting()
    local heavy=toggles.lowMemory:Get()==true
    pcall(function() lighting.GlobalShadows=not (shadowsOff:Get() or heavy) and shadowsOriginal end)
    if lightingOff:Get() or heavy then
        local hidden=last.memory.lightingHidden
        for _,d in ipairs(lighting:GetDescendants()) do
            if d:IsA("PostEffect") and d.Enabled then
                lightingSaved[d]=true
                pcall(function() d.Enabled=false end)
            elseif heavy and (d:IsA("Atmosphere") or d:IsA("Clouds")) and d.Parent then
                local parent=d.Parent
                if pcall(function() d.Parent=nil end) then
                    hidden[d]=parent
                end
            end
        end
    end
end
local skyOriginal
local function applySky()
    if skyOff:Get() or toggles.lowMemory:Get()==true then
        if not skyOriginal then
            local sky=lighting:FindFirstChildWhichIsA("Sky")
            if sky then
                skyOriginal={sky,sky.Parent}
                sky.Parent=nil
            end
        end
    elseif skyOriginal then
        local inst,parent=skyOriginal[1],skyOriginal[2]
        skyOriginal=nil
        pcall(function() inst.Parent=parent end)
    end
end
last.memory.suppressEffect=function(inst)
    local m=last.memory
    if m.effectsDisabled[inst]~=nil then return end
    local ok,enabled=pcall(function() return inst.Enabled end)
    if not ok then return end
    if pcall(function() inst.Enabled=false end) then
        m.effectsDisabled[inst]=enabled
    end
end
last.memory.applyStreaming=function()
    if not workspace.StreamingEnabled then return end
    pcall(function()
        local m=last.memory
        if m.streamingOriginal==nil then m.streamingOriginal=workspace.StreamingTargetRadius end
        local target=m.streamingOriginal
        if toggles.lowMemory:Get()==true then
            local minRadius=tonumber(workspace.StreamingMinRadius) or 64
            target=math.min(m.streamingOriginal,minRadius)
        end
        if workspace.StreamingTargetRadius~=target then
            workspace.StreamingTargetRadius=target
        end
    end)
end
last.memory.applyEffects=function()
    local m=last.memory
    if toggles.lowMemory:Get()==true then
        for _,desc in ipairs(workspace:GetDescendants()) do
            if m.effectClasses[desc.ClassName] then m.suppressEffect(desc) end
        end
        if not m.effectConn then
            m.effectConn=workspace.DescendantAdded:Connect(function(desc)
                if alive and toggles.lowMemory:Get()==true and m.effectClasses[desc.ClassName] then
                    m.suppressEffect(desc)
                end
            end)
        end
        if not m.effectRemovedConn then
            m.effectRemovedConn=workspace.DescendantRemoving:Connect(function(desc)
                m.effectsDisabled[desc]=nil
            end)
        end
    else
        if m.effectConn then
            m.effectConn:Disconnect()
            m.effectConn=nil
        end
        if m.effectRemovedConn then
            m.effectRemovedConn:Disconnect()
            m.effectRemovedConn=nil
        end
        for inst,wasEnabled in pairs(m.effectsDisabled) do
            if wasEnabled then pcall(function() inst.Enabled=true end) end
        end
        table.clear(m.effectsDisabled)
    end
end
last.memory.suppressVisual=function(inst,prop)
    local m=last.memory
    local saved=m.visuals[inst]
    if saved and saved[prop]~=nil then return end
    local ok,value=pcall(function() return inst[prop] end)
    if not ok or type(value)~="string" or value=="" then return end
    if pcall(function() inst[prop]="" end) then
        if not saved then
            saved={}
            m.visuals[inst]=saved
        end
        saved[prop]=value
    end
end
last.memory.restoreVisuals=function()
    local m=last.memory
    for inst,saved in pairs(m.visuals) do
        if inst.Parent then
            for prop,value in pairs(saved) do
                pcall(function() inst[prop]=value end)
            end
        end
    end
    table.clear(m.visuals)
end
last.memory.applyVisuals=function()
    local m=last.memory
    local propsByClass=m.visualProps
    local function suppressTree(root)
        if not root then return end
        for _,desc in ipairs(root:GetDescendants()) do
            local props=propsByClass[desc.ClassName]
            if props then
                for _,prop in ipairs(props) do m.suppressVisual(desc,prop) end
            end
        end
    end
    if toggles.lowMemory:Get()==true then
        suppressTree(workspace)
        suppressTree(game:GetService("SoundService"))
        local pg=player:FindFirstChildOfClass("PlayerGui")
        suppressTree(pg)
        if not m.visualConn then
            m.visualConn=workspace.DescendantAdded:Connect(function(desc)
                if alive and toggles.lowMemory:Get()==true then
                    local props=propsByClass[desc.ClassName]
                    if props then for _,prop in ipairs(props) do m.suppressVisual(desc,prop) end end
                end
            end)
        end
        if not m.visualGuiConn and pg then
            m.visualGuiConn=pg.DescendantAdded:Connect(function(desc)
                if alive and toggles.lowMemory:Get()==true then
                    local props=propsByClass[desc.ClassName]
                    if props then for _,prop in ipairs(props) do m.suppressVisual(desc,prop) end end
                end
            end)
            m.visualGuiRemovedConn=pg.DescendantRemoving:Connect(function(desc)
                m.visuals[desc]=nil
            end)
        end
        if not m.visualRemovedConn then
            m.visualRemovedConn=workspace.DescendantRemoving:Connect(function(desc)
                m.visuals[desc]=nil
            end)
        end
    else
        for _,key in ipairs({"visualConn","visualGuiConn","visualGuiRemovedConn","visualRemovedConn"}) do
            local conn=m[key]
            if conn then
                conn:Disconnect()
                m[key]=nil
            end
        end
        m.restoreVisuals()
    end
end
local originalVolume
local function applyAudio()
    pcall(function()
        local gameSettings=UserSettings():GetService("UserGameSettings")
        if muteAudio:Get() then
            if originalVolume==nil then originalVolume=gameSettings.MasterVolume end
            gameSettings.MasterVolume=0
        elseif originalVolume~=nil then
            local volume=originalVolume
            originalVolume=nil
            gameSettings.MasterVolume=volume
        end
    end)
end
local function applyFps()
    if type(setfpscap)=="function" then
        pcall(setfpscap,capFps:Get() and 30 or 60)
    end
end
local function applyInstantUi()
    Vanta.SetTheme({Animate=not instantUi:Get()})
end
local syncingBoost=false
potatoMode:Subscribe(function(on)
    if syncingBoost then return end
    syncingBoost=true
    for _,state in ipairs(boostStates) do state:Set(on) end
    syncingBoost=false
end)
for _,state in ipairs(boostStates) do
    state:Subscribe(function(on)
        if on or syncingBoost or not potatoMode:Get() then return end
        syncingBoost=true
        potatoMode:Set(false)
        syncingBoost=false
    end)
end
disableRendering:Subscribe(applyGraphics)
lowQuality:Subscribe(applyGraphics)
shadowsOff:Subscribe(applyLighting)
lightingOff:Subscribe(applyLighting)
muteAudio:Subscribe(applyAudio)
capFps:Subscribe(applyFps)
skyOff:Subscribe(applySky)
instantUi:Subscribe(applyInstantUi)
toggles.lowMemory:Subscribe(function(on)
    applyGraphics()
    applyLighting()
    applySky()
    last.memory.applyStreaming()
    last.memory.applyEffects()
    last.memory.applyVisuals()
    pcall(collectgarbage,"collect")
end)
applyGraphics()
applyLighting()
if muteAudio:Get() then applyAudio() end
if capFps:Get() then applyFps() end
applySky()
applyInstantUi()
last.memory.applyStreaming()
last.memory.applyEffects()
last.memory.applyVisuals()
task.spawn(function()
    local gcSweep=0
    while alive do
        task.wait(30)
        if alive and toggles.lowMemory:Get()==true then
            last.memory.applyVisuals()
            gcSweep+=1
            if gcSweep%2==0 then pcall(collectgarbage,"collect") end
        end
    end
end)
onCleanup(function()
    pcall(function()
        renderService:Set3dRenderingEnabled(true)
        settings().Rendering.QualityLevel=Enum.QualityLevel.Automatic
    end)
    restoreLighting()
    if skyOriginal then
        local inst,parent=skyOriginal[1],skyOriginal[2]
        skyOriginal=nil
        pcall(function() inst.Parent=parent end)
    end
    if last.memory.effectConn then
        last.memory.effectConn:Disconnect()
        last.memory.effectConn=nil
    end
    if last.memory.effectRemovedConn then
        last.memory.effectRemovedConn:Disconnect()
        last.memory.effectRemovedConn=nil
    end
    for _,key in ipairs({"visualConn","visualGuiConn","visualGuiRemovedConn","visualRemovedConn"}) do
        local conn=last.memory[key]
        if conn then
            conn:Disconnect()
            last.memory[key]=nil
        end
    end
    last.memory.restoreVisuals()
    for inst,wasEnabled in pairs(last.memory.effectsDisabled) do
        if wasEnabled then pcall(function() inst.Enabled=true end) end
    end
    table.clear(last.memory.effectsDisabled)
    if last.memory.streamingOriginal and workspace.StreamingEnabled then
        pcall(function() workspace.StreamingTargetRadius=last.memory.streamingOriginal end)
    end
    if originalVolume~=nil then
        local volume=originalVolume
        originalVolume=nil
        pcall(function() UserSettings():GetService("UserGameSettings").MasterVolume=volume end)
    end
    if type(setfpscap)=="function" then pcall(setfpscap,60) end
end)
end
interiors = load("InteriorsM")
local interactions = load("InteractionsEngine")
do
    local function installStreamGuard()
        local genv=typeof(getgenv)=="function" and getgenv() or rawget(_G,"_G")
        local guard=rawget(genv,"__pawbookStreamGuard")
        if type(guard)~="table" or guard.dm~=game then
            guard={dm=game,bypass={},center=Vector3.new(-250,30,-1500)}
            rawset(genv,"__pawbookStreamGuard",guard)
        end
        guard.player=player
        local function releaseFall()
            local root=guard.fallRoot
            if root then pcall(function() root.Anchored=false end) end
            for _,petRoot in ipairs(guard.fallPets or {}) do
                if petRoot then pcall(function() petRoot.Anchored=false end) end
            end
            guard.fallAnchored=false
            guard.fallRoot=nil
            guard.fallPets=nil
        end
        guard.releaseFall=releaseFall
        if not guard.fallConn then
            local runService=game:GetService("RunService")
            guard.fallConn=runService.Heartbeat:Connect(function()
                local req=guard.lastRequest
                if type(req)~="table" then return end
                local now=os.clock()
                if now-req.at>35 then
                    guard.lastRequest=nil
                    if guard.fallAnchored then guard.releaseFall() end
                    return
                end
                local char=guard.player.Character
                local root=char and char:FindFirstChild("HumanoidRootPart")
                local hum=char and char:FindFirstChildOfClass("Humanoid")
                if not root or not hum then return end
                if not guard.fallAnchored then
                    if not root.Anchored then
                        local p=root.Position
                        local dx=p.X-req.pos.X
                        local dz=p.Z-req.pos.Z
                        if dx*dx+dz*dz<250*250 and p.Y>req.pos.Y-150 and p.Y<req.pos.Y+150 then
                            local vel=root.AssemblyLinearVelocity
                            if vel.Y<-15 or (hum:GetState()==Enum.HumanoidStateType.Freefall
                                and hum.FloorMaterial==Enum.Material.Air) then
                                guard.fallAnchored=true
                                guard.fallRoot=root
                                guard.fallAt=now
                                guard.nextGroundCheck=0
                                pcall(function()
                                    root.Anchored=true
                                    root.Velocity=Vector3.zero
                                end)
                                local pets={}
                                local petFolder=workspace:FindFirstChild("Pets")
                                if petFolder then
                                    for _,pet in ipairs(petFolder:GetChildren()) do
                                        local petRoot=pet:FindFirstChild("HumanoidRootPart")
                                        if petRoot and not petRoot.Anchored then
                                            pcall(function()
                                                petRoot.Anchored=true
                                                petRoot.Velocity=Vector3.zero
                                            end)
                                            pets[#pets+1]=petRoot
                                        end
                                    end
                                end
                                guard.fallPets=pets
                            end
                        end
                    end
                else
                    local held=guard.fallRoot
                    if held and held.Parent then
                        if not held.Anchored then
                            pcall(function()
                                held.Anchored=true
                                held.Velocity=Vector3.zero
                            end)
                        end
                        if now-(guard.nextGroundCheck or 0)>0.1 then
                            guard.nextGroundCheck=now
                            local params=RaycastParams.new()
                            params.FilterType=Enum.RaycastFilterType.Exclude
                            params.FilterDescendantsInstances={char}
                            local hit=workspace:Raycast(held.Position+Vector3.new(0,1,0),Vector3.new(0,-40,0),params)
                            if (hit and hit.Distance<=25) or now-(guard.fallAt or now)>25 then
                                guard.releaseFall()
                                guard.lastRequest=nil
                            end
                        end
                    else
                        guard.fallAnchored=false
                        guard.fallRoot=nil
                        guard.fallPets=nil
                    end
                end
            end)
        end
        if guard.installed then return end
        if typeof(hookmetamethod)~="function" or typeof(getnamecallmethod)~="function" then return end
        local function nc(self,...)
            if getnamecallmethod()=="RequestStreamAroundAsync" and self==guard.player then
                if guard.bypass[coroutine.running()] then return guard.old(self,...) end
                local position=...
                if typeof(position)=="Vector3" then
                    if guard.fallAnchored then guard.releaseFall() end
                    guard.lastRequest={at=os.clock(),pos=position}
                end
                return true
            end
            return guard.old(self,...)
        end
        local hookFn=nc
        if typeof(newcclosure)=="function" then
            local ok,c=pcall(newcclosure,nc)
            if ok and c then hookFn=c end
        end
        local ok,old=pcall(hookmetamethod,game,"__namecall",hookFn)
        if not ok then return end
        guard.old=old
        guard.installed=true
        if type(STATE)=="table" and type(STATE.onCleanup)=="function" then
            local savedOld=old
            STATE.onCleanup(function()
                if guard.old~=savedOld then return end
                pcall(hookmetamethod,game,"__namecall",savedOld)
                guard.installed=false
                guard.old=nil
            end)
        end
    end
    installStreamGuard()
end
local activityOrder={
    "play","walk","at_work",
    "school","salon","pizza_party","cat_cafe","sick","ride",
    "camping","bored","beach_party","ice_skating","swim",
    "snowman","leaf_pile","rain_puddle","party_zone",
}
local activityDest={
    school="School",salon="Salon",pizza_party="PizzaShop",
    cat_cafe="CatCafe",sick="Hospital",camping="MainMap",
    bored="MainMap",beach_party="MainMap",ice_skating="MainMap",
    swim="MainMap",snowman="MainMap",leaf_pile="MainMap",
    rain_puddle="MainMap",party_zone="MainMap",
}
activeActivity=nil
local lastInteriorAttempt={}
local function enterInterior(destination,door,options,key)
    local now=os.clock()
    key=key or destination
    local cooldown=destination=="MainMap" and 25 or 3
    if interiors.entering or now-(lastInteriorAttempt[key] or -math.huge)<cooldown then return false end
    lastInteriorAttempt[key]=now
    local spawn=options and options.spawn_cframe
    if destination=="MainMap" then
        local teleports=workspace:FindFirstChild("StaticMap")
        teleports=teleports and teleports:FindFirstChild("TeleportLocations")
        local town=teleports and teleports:FindFirstChild("Town")
        if not town then return false end
        spawn=spawn or town.CFrame*CFrame.new(0,4,0)
        options={spawn_cframe=spawn}
    end
    last.interiorSpawn=typeof(spawn)=="CFrame" and spawn or nil
    task.spawn(function()
        local thread=coroutine.running()
        last.interiorThread=thread
        local ok,err=pcall(function()
            interiors.enter_smooth(destination,
                destination=="MainMap" and "Neighborhood/MainDoor" or door,options)
        end)
        if last.interiorThread==thread then last.interiorThread=nil end
        if not ok then
            last.diag.warn("Pawbook interior enter failed: "..tostring(err))
            if monitor.recoverInterior then monitor.recoverInterior("enter_smooth error") end
        end
    end)
    return true
end
local teleportDestinations={
    Home={"housing"},Nursery={"Nursery"},School={"School"},Hospital={"Hospital"},
    Salon={"Salon"},["Pizza Shop"]={"PizzaShop"},["Cat Cafe"]={"CatCafe"},
    ["Pet Shop"]={"PetShop"},["Toy Shop"]={"ToyShop"},["Baby Shop"]={"BabyShop"},
    Supermarket={"Supermarket"},["Coffee Shop"]={"CoffeeShop"},["Ice Cream"]={"IceCream"},
    ["Hat Shop"]={"HatShop"},["Camping Shop"]={"CampingShop"},["Sky Castle"]={"SkyCastle"},
    ["AFK Zone"]={"AFKZone"},
    Town={"MainMap","Town"},Park={"MainMap","Park"},
    Beach={"MainMap","exterior_beach"},Campground={"MainMap","exterior_camping"},
    ["Neon Cave"]={"MainMap","NeonCave"},
    ["Frosting Frenzy"]={"CandyShoppeInterior","furniture_frenzy"},
    ["Mistletoe Mimics"]={"Christmas2026ToyShop","prophunt_2026"},
    ["Holiday Pix"]={"WinterWildernessInterior","wildlife_tour"},
}
eggKinds={
    ["Cracked Egg"]="cracked_egg",
    ["Pet Egg"]="regular_pet_egg",
    ["Royal Egg"]="royal_egg",
    ["Fairytale Egg"]="fairytale_egg_2026_fairytale_egg",
    ["Endangered Egg"]="endangered_2026_endangered_egg",
    ["Retired Egg"]="retired_egg",
}
local function teleportTo(name)
    local entry=teleportDestinations[name]
    if not entry then return false end
    local options=entry[1]=="housing" and {house_owner=player} or nil
    if entry[2] then
        local map=workspace:FindFirstChild("StaticMap")
        local locations=map and map:FindFirstChild("TeleportLocations")
        local marker=locations and locations:FindFirstChild(entry[2])
        if not marker then last.diag.warn("Pawbook teleport marker unavailable: "..name) return false end
        options={spawn_cframe=marker.CFrame*CFrame.new(0,4,0)}
    end
    return enterInterior(entry[1],"MainDoor",options,"manual:"..name)
end
local walkCenter,walkIndex,walkLastPosition,walkStalledAt=nil,1,nil,0
local iceCenter,iceIndex=nil,1
local rideCenter,rideIndex,rideLastPosition,rideStalledAt=nil,1,nil,0
local function stopRide()
    local em=data.get("equip_manager")
    local stroller=em and em.strollers and em.strollers[1]
    if stroller then
        pcall(function() rs.API["ToolAPI/Unequip"]:InvokeServer(stroller.unique) end)
    end
    local char=player.Character
    if char and charHasAnyState(char,{PlayerRidingPet=true}) then
        local wrapper=equipped.get_my_equipped_char_wrappers()[1]
        if wrapper then
            pcall(function() rs.API["AdoptAPI/RidePet"]:InvokeServer(wrapper) end)
        end
    end
    last.rideSetupAt=nil
    rideCenter=nil
    rideIndex=1
    rideLastPosition=nil
    rideStalledAt=0
end
onCleanup(function() pcall(stopRide) end)
local walkSite=Vector3.new(-309.1294,-116,-1534.3950)
local walkPlatform
local function ensureWalkPlatform()
    if walkPlatform and walkPlatform.Parent then return end
    walkPlatform=Instance.new("Part")
    walkPlatform.Name="PawbookWalkPlatform"
    walkPlatform.Anchored=true
    walkPlatform.CanCollide=true
    walkPlatform.Size=Vector3.new(60,2,60)
    walkPlatform.CFrame=CFrame.new(walkSite-Vector3.new(0,4,0))
    walkPlatform.Parent=workspace
end
onCleanup(function()
    if walkPlatform then walkPlatform:Destroy() end
end)
local walkOffsets={
    Vector3.new(15,0,0),Vector3.new(11,0,11),
    Vector3.new(0,0,15),Vector3.new(-11,0,11),
    Vector3.new(-15,0,0),Vector3.new(-11,0,-11),
    Vector3.new(0,0,-15),Vector3.new(11,0,-11),
}
local function mapPart(kind)
    local map=workspace:FindFirstChild("StaticMap")
    if not map then return end
    local paths={
        camping={"Campsite","CampsiteOrigin"},
        bored={"Park","BoredAilmentTarget"},
        beach_party={"Beach","BeachPartyNavTarget"},
        ice_skating={"TeleportLocations","ice_skating"},
    }
    local path=paths[kind]
    if not path then return end
    for _,name in ipairs(path) do
        map=map:FindFirstChild(name)
        if not map then return end
    end
    return map
end
local function iceBelow(position)
    local now=os.clock()
    if last.iceBelowAt and now-last.iceBelowAt<0.15 and last.iceBelowPos
        and (last.iceBelowPos-position).Magnitude<3 then
        return last.iceBelowResult
    end
    local params=last.iceRayParams
    if not params then
        params=RaycastParams.new()
        params.FilterType=Enum.RaycastFilterType.Exclude
        last.iceRayParams=params
    end
    local excluded={player.Character}
    local vehicleClient=last.vehicleClient
    if not vehicleClient then
        local okV,m=pcall(load,"VehicleClient")
        if okV and m then
            vehicleClient=m
            last.vehicleClient=m
        end
    end
    if vehicleClient and type(vehicleClient.get_current_vehicle_wrapper)=="function" then
        local okW,vehicle=pcall(vehicleClient.get_current_vehicle_wrapper)
        if okW and vehicle and vehicle.vehicle_model then
            table.insert(excluded,vehicle.vehicle_model)
        end
    end
    params.FilterDescendantsInstances=excluded
    local hit=workspace:Raycast(position,Vector3.new(0,-14,0),params)
    local result=false
    if hit then
        result=game:GetService("CollectionService"):HasTag(hit.Instance,"IceSkatingPart")
    end
    last.iceBelowAt=os.clock()
    last.iceBelowPos=position
    last.iceBelowResult=result
    return result
end
local function findIceSpawn()
    local collection=game:GetService("CollectionService")
    local marker=mapPart("ice_skating")
    local nearest,nearestDistance
    local params=RaycastParams.new()
    params.FilterType=Enum.RaycastFilterType.Exclude
    params.FilterDescendantsInstances={player.Character}
    for _,part in ipairs(collection:GetTagged("IceSkatingPart")) do
        if part:IsA("BasePart") and part.CanCollide
            and part.Size.X>=20 and part.Size.Z>=20 then
            for _,x in ipairs({-0.4,-0.2,0,0.2,0.4}) do
                for _,z in ipairs({-0.4,-0.2,0,0.2,0.4}) do
                    local origin=part.CFrame:PointToWorldSpace(Vector3.new(
                        part.Size.X*x,part.Size.Y/2+5,part.Size.Z*z))
                    local hit=workspace:Raycast(origin,Vector3.new(0,-12,0),params)
                    if hit and hit.Instance==part then
                        local distance=marker and (hit.Position-marker.Position).Magnitude or 0
                        if not nearestDistance or distance<nearestDistance then
                            nearest=hit.Position+Vector3.new(0,4,0)
                            nearestDistance=distance
                        end
                    end
                end
            end
        end
    end
    return nearest
end
local ownedPets,moveActorNear,seatOptionFor
local function preferenceFor(need)
    return need and need.components and need.components.preference
end
local function runActivity(kind)
    if kind=="at_work" then
        rs.API["RoleplayAPI/AbandonRoleplayRole"]:FireServer()
        return
    end
    if kind=="play" then
        local pet=equipped.get_my_equipped_char_wrappers()[1]
        local playNeed=pet and ailments.get_ailments_for_pet_item_serialized(pet.pet_unique).play
        local progress=playNeed and playNeed.progress or 0
        if last.playUse then
            local elapsed=os.clock()-last.playUse
            if progress<=(last.playProgress or 0) or elapsed<3 then return end
            last.playUse=nil
        end
        local inventory=data.get("inventory")
        local preference=preferenceFor(playNeed)
        local preferredToy=preference and preference.item_category=="toys"
            and preference.item_kind
        local selectedToy
        for _,toy in pairs(inventory and inventory.toys or {}) do
            local toolEntry=inventoryDB.toys[toy.kind]
            local tool=toolEntry and toolEntry.tool
            if tool=="SqueakyToyTool" or tool=="ThrowToyTool"
                or tool=="FlyingDiscTool" or tool=="ChewToyTool" then
                if not selectedToy or (preferredToy and toy.kind==preferredToy) then
                    selectedToy=toy
                end
            end
        end
        if selectedToy then
            local toy=selectedToy
                local held=data.get("equip_manager")
                local selected=held and held.toys and held.toys[1]
                if not selected or selected.unique~=toy.unique then
                    rs.API["ToolAPI/Equip"]:InvokeServer(toy.unique,{})
                end
                local uiMgr=last.uiMgr
                if not uiMgr then
                    local okUi,m=pcall(load,"UIManager")
                    if okUi and m then
                        uiMgr=m
                        last.uiMgr=m
                    end
                end
                local wrapper=uiMgr and uiMgr.apps and uiMgr.apps.ToolApp
                    and uiMgr.apps.ToolApp.active_tools[toy.unique]
                if wrapper and not wrapper.in_use then
                    last.playUse=os.clock()
                    last.playProgress=progress
                    last.playToyUnique=toy.unique
                    task.spawn(function() wrapper:use() end)
                end
                return
        end
        return
    end
    if kind=="walk" then
        ensureWalkPlatform()
        local inventory=data.get("inventory")
        for _,toy in pairs(inventory and inventory.toys or {}) do
            local entry=inventoryDB.toys[toy.kind]
            if entry and entry.tool=="PetLeash" then
                local held=data.get("equip_manager")
                local current=held and held.toys and held.toys[1]
                if not current or current.unique~=toy.unique then
                    rs.API["ToolAPI/Equip"]:InvokeServer(toy.unique,{})
                end
                local wrapper=equipped.get_my_equipped_char_wrappers()[1]
                if wrapper then
                    rs.API["PetAPI/EquipPetLeash"]:InvokeServer(toy.unique,wrapper.char)
                end
                break
            end
        end
        local char=player.Character
        local root=char and char:FindFirstChild("HumanoidRootPart")
        local humanoid=char and char:FindFirstChildOfClass("Humanoid")
        if root and humanoid then
            local location=interiors.get_current_location()
            if not location or location.destination_id~="MainMap"
                or (root.Position-walkSite).Magnitude>25 then
                enterInterior("MainMap","Neighborhood/MainDoor",
                    {spawn_cframe=CFrame.new(walkSite)},"walk-site")
                walkCenter=nil
                return
            end
            if not walkCenter then
                walkCenter=walkSite
                walkIndex=1
                walkLastPosition=root.Position
                walkStalledAt=os.clock()
            end
        end
        return
    end
    if kind=="ice_skating" then
        local location=interiors.get_current_location()
        local character=player.Character
        local root=character and character:FindFirstChild("HumanoidRootPart")
        if not location or location.destination_id~="MainMap"
            or not root or not iceBelow(root.Position) then
            iceCenter=nil
            local spawn=findIceSpawn()
            if not spawn then
                local marker=mapPart("ice_skating")
                spawn=marker and marker.Position+Vector3.new(0,4,0)
            end
            if spawn then
                enterInterior("MainMap","Neighborhood/MainDoor",
                    {spawn_cframe=CFrame.new(spawn)},"ice-skating-surface")
            end
            return
        end
        if not iceCenter then
            iceCenter=root.Position
            iceIndex=1
        end
        local iceClient=last.iceSkatingClient
        if not iceClient then
            local okI,m=pcall(load,"IceSkatingClient")
            if okI and m then
                iceClient=m
                last.iceSkatingClient=m
            end
        end
        if not (iceClient and type(iceClient.is_skating)=="function" and iceClient.is_skating())
            and os.clock()-(last.iceSkatesEquip or -math.huge)>3 then
            last.iceSkatesEquip=os.clock()
            for _,item in pairs((data.get("inventory") or {}).transport or {}) do
                if item.kind=="ice_skates" then
                    rs.API["ToolAPI/Equip"]:InvokeServer(item.unique,{})
                    break
                end
            end
        end
        return
    end
    if kind=="ride" then
        ensureWalkPlatform()
        local rider=player.Character
        local riderRoot=rider and rider:FindFirstChild("HumanoidRootPart")
        local riderHumanoid=rider and rider:FindFirstChildOfClass("Humanoid")
        if not (rider and riderRoot and riderHumanoid) then return end
        local location=interiors.get_current_location()
        if not location or location.destination_id~="MainMap"
            or (riderRoot.Position-walkSite).Magnitude>25
            or riderRoot.Position.Y<walkSite.Y-15 then
            stopRide()
            enterInterior("MainMap","Neighborhood/MainDoor",
                {spawn_cframe=CFrame.new(walkSite)},"ride-site")
            return
        end
        if not rideCenter then
            rideCenter=walkSite
            rideIndex=1
            rideLastPosition=riderRoot.Position
            rideStalledAt=os.clock()
        end
        local wrapper=equipped.get_my_equipped_char_wrappers()[1]
        local petChar=wrapper and wrapper.char
        local playerChar=rider
        if not (wrapper and petChar and playerChar) then return end
        if charHasAnyState(playerChar,ridePlayerStates)
            and charHasAnyState(petChar,ridePetStates) then
            return
        end
        local now=os.clock()
        if now-(last.rideSetupAt or -math.huge)<1.5 then return end
        last.rideSetupAt=now
        local item=ownedPets()[wrapper.pet_unique]
        local props=item and item.properties
        if props and props.rideable then
            local ok,err=pcall(function()
                rs.API["AdoptAPI/RidePet"]:InvokeServer(wrapper)
            end)
            if ok then
                last.rideBlockedAt=nil
                return
            end
            warnThrottled("ride:mount","Pawbook mount failed: "..tostring(err),5)
        end
        local inventory=data.get("inventory") or {}
        local stroller=nil
        for _,s in pairs(inventory.strollers or {}) do
            stroller=s
            break
        end
        if stroller then
            local helper=last.useItemHelper
            if not helper then
                local okH,m=pcall(require,rs.new.modules.Ailments.Helpers.UseItemHelper)
                if okH and m then
                    helper=m
                    last.useItemHelper=m
                end
            end
            if helper then
                local ok,err=pcall(helper.use_item,wrapper,stroller)
                if ok then
                    last.rideBlockedAt=nil
                    return
                end
                warnThrottled("ride:stroller","Pawbook stroller failed: "..tostring(err),5)
                return
            end
        end
        last.rideBlockedAt=now
        warnThrottled("ride:nomethod","Pawbook ride: no rideable pet or stroller",10)
        return
    end
    if kind=="sick" then
        local petWrapper=equipped.get_my_equipped_char_wrappers()[1]
        local petChar=petWrapper and petWrapper.char
        local petRoot=petChar and petChar:FindFirstChild("HumanoidRootPart")
        local petSick=petCaring and petWrapper and petWrapper.pet_unique
            and ailments.get_ailments_for_pet_item_serialized(petWrapper.pet_unique).sick
        local babySick=babyEnabled and data.get("team")=="Babies"
            and ailments.get_ailments_for_pet_item_serialized(tostring(player.UserId)).sick
        local useBaby=babySick and true or false
        local usePet=(not useBaby) and petSick and petWrapper and petRoot and true or false
        if not useBaby and not usePet then return end
        local inventory=data.get("inventory")
        local apple,appleCount=nil,0
        for _,item in pairs(inventory and inventory.food or {}) do
            if item.kind=="healing_apple" then
                appleCount+=1
                if not apple then apple=item end
            end
        end
        local sickNeed=useBaby and babySick or petSick
        local actorKey=useBaby and "baby" or "pet"
        local stockKey=actorKey..":"..tostring(sickNeed and sickNeed.cycle_number or 0)
        local now=os.clock()
        if appleCount<50 and last.sickStockKey~=stockKey then
            if last.sickStockAt and now-last.sickStockAt>8 and appleCount<1 then
                last.sickStockKey=nil
            end
            if last.sickStockKey~=stockKey and now-(last.sickBuyAt or -math.huge)>3 then
                last.sickBuyAt=now
                local amount=math.clamp(50-appleCount,1,50)
                local ok,result=pcall(function()
                    return rs.API["ShopAPI/BuyItem"]:InvokeServer("food","healing_apple",{buy_count=amount})
                end)
                if ok and (result=="success" or result==true) then
                    last.sickStockKey=stockKey
                    last.sickStockAt=os.clock()
                    return
                end
                warnThrottled("sick:buy","Pawbook healing apple purchase failed: "..tostring(result),8)
            end
        end
        if not apple then return end
        if now-(last.sickFeedAt or -math.huge)<2.5 then return end
        last.sickFeedAt=now
        if useBaby then
            task.spawn(function()
                local ok,err=pcall(function()
                    local remote=rs.API["ToolAPI/ServerUseTool"]
                    local current=data.get("equip_manager")
                    local held=current and current.food and current.food[1]
                    if not held or held.unique~=apple.unique then
                        rs.API["ToolAPI/Equip"]:InvokeServer(apple.unique,{})
                    end
                    remote:InvokeServer(apple.unique,"START")
                    task.wait(1.5)
                    remote:InvokeServer(apple.unique,"END")
                end)
                if not ok then last.diag.warn("Pawbook baby healing apple failed: "..tostring(err)) end
            end)
        else
            task.spawn(function()
                local ok,err=pcall(function()
                    petActions.feed_pet(petWrapper,{
                        item=apple,
                        spawn_cframe=petRoot.CFrame*CFrame.new(0,1,-2)
                    })
                end)
                if not ok then last.diag.warn("Pawbook pet healing apple failed: "..tostring(err)) end
            end)
        end
        return
    end
    local destination=activityDest[kind]
    local location=interiors.get_current_location()
    if not location or location.destination_id~=destination then
        enterInterior(destination,"MainDoor")
        return
    end
    if interiors.entering then return end
    local target=mapPart(kind)
    if not target and kind=="sick" then
        target=location.interior and location.interior:FindFirstChild("SickAilmentTarget",true)
    end
    if target and player.Character then
        local root=player.Character:FindFirstChild("HumanoidRootPart")
        if root and (root.Position-target.Position).Magnitude>10 then
            enterInterior(destination,"MainDoor",
                {spawn_cframe=target.CFrame*CFrame.new(0,4,0)},
                destination..":"..kind)
        end
    end
    if kind=="snowman" or kind=="leaf_pile" or kind=="rain_puddle" then
        for _,interaction in pairs(interactions:get_interactions()) do
            if interaction.tag==kind and interaction.part then
                if player.Character then
                    local root=player.Character:FindFirstChild("HumanoidRootPart")
                    if root and (root.Position-interaction.part.Position).Magnitude>10 then
                        enterInterior(destination,"MainDoor",
                            {spawn_cframe=interaction.part.CFrame*CFrame.new(0,4,0)},
                            destination..":"..kind)
                    end
                end
                break
            end
        end
    end
end
local actionVerify={kind=nil,startedAt=0,progressAt=0,signature=nil,
    retries={},cooldownUntil={},careTrack={},
    timeouts={
        play=18,walk=55,at_work=20,school=50,salon=50,pizza_party=50,cat_cafe=50,
        sick=45,ride=55,camping=55,bored=50,beach_party=50,ice_skating=55,swim=50,
        snowman=50,leaf_pile=50,rain_puddle=50,party_zone=50,
    },
    lastResult="Idle",lastDetail=""}
function actionVerify.syncStatus(kind,detail)
    ui.actionStatus=kind and formatNeedName(kind) or "Action"
    ui.actionDetail=detail or ""
    local maxRetries=0
    for _,count in pairs(actionVerify.retries) do
        if count>maxRetries then maxRetries=count end
    end
    ui.actionRetries=maxRetries
end
function actionVerify.resetRuntime(kind)
    if kind=="ride" then pcall(stopRide) end
    if kind=="walk" then
        walkCenter=nil
        walkLastPosition=nil
        walkStalledAt=os.clock()
    end
    if kind=="ride" then
        last.rideSetupAt=nil
    end
    if kind=="ice_skating" then iceCenter=nil end
    if kind=="sick" then
        last.sickPart=nil
        last.sickAt=0
        last.sickFeedAt=nil
        last.sickBuyAt=nil
        last.sickStockKey=nil
        last.sickStockAt=nil
    end
    if kind=="play" then
        last.playUse=nil
        last.playToyUnique=nil
    end
    table.clear(lastInteriorAttempt)
end
function actionVerify.success(kind)
    if not kind then return end
    actionVerify.retries[kind]=0
    actionVerify.lastSuccess={kind=kind,at=os.clock()}
    last.diag.push("action_ok",formatNeedName(kind).." completed",{kind=kind})
    actionVerify.lastResult="Verified"
    actionVerify.lastDetail=formatNeedName(kind).." completed"
    actionVerify.kind=nil
    actionVerify.signature=nil
    ui.actionRetries=0
    ui.actionStatus=formatNeedName(kind)
    ui.actionDetail="Verified complete"
    last.actionProgressAt=os.clock()
end
function actionVerify.abort(kind,reason)
    if not kind then return end
    if actionVerify.kind==kind then
        actionVerify.kind=nil
        actionVerify.signature=nil
    end
    if reason then
        actionVerify.lastResult="Reset"
        actionVerify.lastDetail=reason
        actionVerify.syncStatus(kind,reason)
    end
end
function actionVerify.suppressed(kind)
    if not toggles.verify:Get() then return false end
    local untilAt=actionVerify.cooldownUntil[kind]
    return untilAt~=nil and os.clock()<untilAt
end
function actionVerify.tick(kind,petNeeds,babyNow)
    if not toggles.verify:Get() then
        actionVerify.lastResult="Off"
        actionVerify.lastDetail="Verification disabled"
        return true
    end
    local now=os.clock()
    local need=(petCaring and petNeeds and petNeeds[kind])
        or (babyEnabled and babyNow and babyNow[kind])
    if not need then return true end
    local sig=needSignature(need)
    if actionVerify.kind~=kind then
        actionVerify.kind=kind
        actionVerify.startedAt=now
        actionVerify.progressAt=now
        actionVerify.signature=sig
        actionVerify.lastResult="Running"
        actionVerify.syncStatus(kind,"Running "..formatNeedName(kind))
    elseif sig~=actionVerify.signature then
        actionVerify.signature=sig
        actionVerify.progressAt=now
        actionVerify.startedAt=now
        actionVerify.lastResult="Progress"
        last.actionProgressAt=now
        actionVerify.syncStatus(kind,"Progress on "..formatNeedName(kind))
    end
    local timeout=actionVerify.timeouts[kind] or 45
    local stalled=now-actionVerify.progressAt
    local overtime=now-actionVerify.startedAt
    if stalled<=timeout and overtime<=timeout*1.8 then return true end
    local retries=(actionVerify.retries[kind] or 0)+1
    actionVerify.retries[kind]=retries
    actionVerify.progressAt=now
    actionVerify.startedAt=now
    actionVerify.signature=sig
    actionVerify.resetRuntime(kind)
    activeActivity=nil
    walkCenter=nil
    if retries>=4 then
        actionVerify.cooldownUntil[kind]=now+30
        actionVerify.retries[kind]=0
        local msg=formatNeedName(kind).." retry limit - pausing 30s"
        actionVerify.lastResult="Retry limit"
        actionVerify.lastDetail=msg
        actionVerify.syncStatus(kind,msg)
        ui.actionRetries=4
        warnThrottled("action:"..kind,"Pawbook action verification: "..msg,10)
        last.diag.push("action_retry",msg,{kind=kind,retries=4,limit=true})
        last.watchdogRecoverRequest={at=now,reason=msg,forceRejoin=false}
        queueMonitorEvent("Action verification",msg,0xE74C3C)
    else
        local backoff=math.min(2+retries,6)
        actionVerify.cooldownUntil[kind]=now+backoff
        local msg=formatNeedName(kind).." stalled - retry "..retries.."/4 in "..tostring(backoff).."s"
        actionVerify.lastResult="Retry"
        actionVerify.lastDetail=msg
        actionVerify.syncStatus(kind,msg)
        warnThrottled("action:"..kind,"Pawbook action verification: "..msg,5)
        last.diag.push("action_retry",msg,{kind=kind,retries=retries,limit=false})
        if retries>=2 then
            last.watchdogRecoverRequest={at=now,reason="Repeated retry: "..formatNeedName(kind),forceRejoin=false}
        end
    end
    return false
end
function actionVerify.clearCareCooldown(owner,kind,need,item)
    if kind=="sick" then
        last.sickFeedAt=nil
        last.sickBuyAt=nil
        last.sickStockKey=nil
        last.sickStockAt=nil
    end
    if owner=="pet" then
        if kind=="hungry" or kind=="thirsty" then
            local unique=item and item.unique
            if unique then last[unique..kind]=nil end
            last["buy:"..kind..":"..tostring(need and need.cycle_number)]=nil
        elseif kind=="dirty" or kind=="sleepy" or kind=="toilet" then
            last.petFurnitureNeed=nil
            last.petFurniturePart=nil
            last.petFurnitureAt=0
            for key in pairs(last) do
                if type(key)=="string" and key:sub(1,8)=="petFail:" then last[key]=nil end
            end
        elseif kind=="mystery" and item and item.unique then
            last[item.unique..":mystery:"..tostring(need and need.cycle_number)]=nil
        end
    else
        if kind=="hungry" or kind=="thirsty" then
            last["baby:"..kind]=nil
            last["buy:"..kind..":"..tostring(need and need.cycle_number)]=nil
        elseif kind=="dirty" or kind=="sleepy" or kind=="toilet" then
            last.babyFurnitureNeed=nil
            last.babyFurniturePart=nil
            last.babyFurnitureAt=0
            for key in pairs(last) do
                if type(key)=="string" and key:sub(1,9)=="babyFail:" then last[key]=nil end
            end
        end
    end
end
function actionVerify.checkCare(petNeeds,babyNow,currentItem,petOccupied,babyOccupied,options)
    if not toggles.verify:Get() then
        table.clear(actionVerify.careTrack)
        return
    end
    local now=os.clock()
    local opts=type(options)=="table" and options or {}
    if opts.suspended then
        table.clear(actionVerify.careTrack)
        actionVerify.careCheckedAt=now
        return
    end
    if actionVerify.careCheckedAt and now-actionVerify.careCheckedAt>2 then
        for _,entry in pairs(actionVerify.careTrack) do entry.since=now end
    end
    actionVerify.careCheckedAt=now
    local seen={}
    local function check(owner,kind,need,occupied,item)
        if not need or kind=="pet_me" or actionVerify.timeouts[kind]~=nil then return end
        if owner=="pet" and opts.petReady==false then return end
        if owner=="baby" and opts.babyReady==false then return end
        if opts.ridingActive then return end
        if kind=="dirty" or kind=="sleepy" or kind=="toilet" then
            local useCamp=(kind=="sleepy" or kind=="dirty") and opts.campNeed
            if not (not opts.locationTaskPending or useCamp or opts.destination=="housing") then
                return
            end
        end
        local key=owner..":"..tostring(kind)
        seen[key]=true
        if occupied==kind then
            local previous=actionVerify.careTrack[key]
            actionVerify.careTrack[key]={sig=needSignature(need),since=now,retries=previous and previous.retries or 0}
            return
        end
        local sig=needSignature(need)
        local entry=actionVerify.careTrack[key]
        if not entry or entry.sig~=sig then
            actionVerify.careTrack[key]={sig=sig,since=now,retries=entry and entry.retries or 0}
            return
        end
        local timeout=actionVerify.timeouts[kind] or 20
        if kind=="hungry" or kind=="thirsty" then timeout=12
        elseif kind=="dirty" or kind=="sleepy" or kind=="toilet" then timeout=15
        elseif kind=="mystery" then timeout=10 end
        if now-entry.since<=timeout then return end
        entry.since=now
        entry.retries=(entry.retries or 0)+1
        actionVerify.clearCareCooldown(owner,kind,need,item)
        local msg=(owner=="pet" and "Pet " or "Baby ")..formatNeedName(kind).." retry #"..tostring(entry.retries)
        actionVerify.lastResult="Care retry"
        actionVerify.lastDetail=msg
        actionVerify.syncStatus(kind,msg)
        last.actionProgressAt=now
        if entry.retries==2 then
            queueMonitorEvent("Action verification",msg,0xF2BE5C)
        end
        if entry.retries>=5 then
            entry.retries=0
            last.watchdogRecoverRequest={at=now,reason=msg,forceRejoin=false}
        end
    end
    for kind,need in pairs(petNeeds or {}) do
        check("pet",kind,need,petOccupied,currentItem)
    end
    for kind,need in pairs(babyNow or {}) do
        check("baby",kind,need,babyOccupied,nil)
    end
    for key in pairs(actionVerify.careTrack) do
        if not seen[key] then actionVerify.careTrack[key]=nil end
    end
end
local manualTeleportUntil=0
task.spawn(function()
    while alive do
        task.wait(0.06)
        if petCaring and activeActivity=="walk" and walkCenter and not interiors.entering then
            local character=player.Character
            local root=character and character:FindFirstChild("HumanoidRootPart")
            local humanoid=character and character:FindFirstChildOfClass("Humanoid")
            if root and humanoid then
                local waypoint=walkCenter+walkOffsets[walkIndex]
                local flat=Vector3.new(root.Position.X,0,root.Position.Z)
                local flatTarget=Vector3.new(waypoint.X,0,waypoint.Z)
                if (flat-flatTarget).Magnitude<2.5 then
                    walkIndex=walkIndex%#walkOffsets+1
                    waypoint=walkCenter+walkOffsets[walkIndex]
                end
                if walkLastPosition and (root.Position-walkLastPosition).Magnitude>0.5 then
                    walkLastPosition=root.Position
                    walkStalledAt=os.clock()
                elseif os.clock()-walkStalledAt>8 then
                    enterInterior("MainMap","Neighborhood/MainDoor",
                        {spawn_cframe=CFrame.new(walkSite)},"walk-recover")
                    walkIndex=1
                    walkStalledAt=os.clock()
                end
                humanoid:MoveTo(waypoint)
            end
        elseif (petCaring or babyEnabled) and activeActivity=="ride" and not interiors.entering then
            local character=player.Character
            local root=character and character:FindFirstChild("HumanoidRootPart")
            local humanoid=character and character:FindFirstChildOfClass("Humanoid")
            if root and humanoid and charHasAnyState(character,ridePlayerStates) then
                if not rideCenter then
                    rideCenter=root.Position
                    rideIndex=1
                    rideLastPosition=root.Position
                    rideStalledAt=os.clock()
                end
                local waypoint=rideCenter+walkOffsets[rideIndex]
                local flat=Vector3.new(root.Position.X,0,root.Position.Z)
                local flatTarget=Vector3.new(waypoint.X,0,waypoint.Z)
                if (flat-flatTarget).Magnitude<2.5 then
                    rideIndex=rideIndex%#walkOffsets+1
                    waypoint=rideCenter+walkOffsets[rideIndex]
                end
                if rideLastPosition and (root.Position-rideLastPosition).Magnitude>0.5 then
                    rideLastPosition=root.Position
                    rideStalledAt=os.clock()
                elseif os.clock()-rideStalledAt>3 then
                    local loc=interiors.get_current_location()
                    if loc and loc.destination_id=="MainMap"
                        and root.Position.Y>walkSite.Y-15 then
                        rideCenter=walkSite
                        rideIndex=1
                    else
                        ensureWalkPlatform()
                        enterInterior("MainMap","Neighborhood/MainDoor",
                            {spawn_cframe=CFrame.new(walkSite)},"ride-recover")
                        rideCenter=nil
                    end
                    rideLastPosition=root.Position
                    rideStalledAt=os.clock()
                end
                humanoid:MoveTo(waypoint)
            else
                rideCenter=nil
            end
        elseif (petCaring or babyEnabled) and activeActivity=="ice_skating" and iceCenter and not interiors.entering then
            local character=player.Character
            local root=character and character:FindFirstChild("HumanoidRootPart")
            local humanoid=character and character:FindFirstChildOfClass("Humanoid")
            if root and humanoid and iceBelow(root.Position) then
                local waypoint=iceCenter+walkOffsets[iceIndex]
                local flat=Vector3.new(root.Position.X,0,root.Position.Z)
                local flatTarget=Vector3.new(waypoint.X,0,waypoint.Z)
                if (flat-flatTarget).Magnitude<3 or not iceBelow(waypoint+Vector3.new(0,4,0)) then
                    iceIndex=iceIndex%#walkOffsets+1
                    waypoint=iceCenter+walkOffsets[iceIndex]
                    if not iceBelow(waypoint+Vector3.new(0,4,0)) then
                        iceCenter=root.Position
                        waypoint=iceCenter
                    end
                end
                humanoid:MoveTo(waypoint)
            else
                iceCenter=nil
            end
        end
    end
end)
local function isHomeFurniture(part)
    local full=part:GetFullName()
    return full:find("HouseInteriors%.furniture%.")~=nil
        and full:find("HouseInteriors%.furniture%.nil/")==nil
end
local function actorAtPart(char,part)
    local root=char and char:FindFirstChild("HumanoidRootPart")
    if not root then return false end
    local dx,dy,dz=root.Position.X-part.Position.X,root.Position.Y-part.Position.Y,root.Position.Z-part.Position.Z
    return dx*dx+dz*dz<9 and math.abs(dy)<6
end
function moveActorNear(char,part)
    local root=char and char:FindFirstChild("HumanoidRootPart")
    if not root then return false end
    local dx,dz=root.Position.X-part.Position.X,root.Position.Z-part.Position.Z
    if dx*dx+dz*dz<=9 then return false end
    local hum=char:FindFirstChildOfClass("Humanoid")
    if hum then hum.PlatformStand=false hum.Sit=false end
    root.Anchored=false
    char:PivotTo(CFrame.new(part.Position+Vector3.new(0,3,0)))
    return true
end
function seatOptionFor(interaction,actorChar,allowSingle)
    local ok,opened=pcall(interaction.on_selected)
    if not ok or type(opened)~="function" then return nil end
    local ok2,choices=pcall(opened)
    if not ok2 then return nil end
    if type(choices)=="function" then
        return allowSingle and choices or nil
    end
    if type(choices)=="table" then
        for _,option in ipairs(choices) do
            if option.character==actorChar and type(option.on_selected)=="function" then
                return option.on_selected
            end
        end
    end
    return nil
end

local function useHomeFurniture(kind,isBaby,atCamp)
    local location = interiors.get_current_location()
    local campsite=workspace:FindFirstChild("StaticMap")
    campsite=campsite and campsite:FindFirstChild("Campsite")
    campsite=campsite and campsite:FindFirstChild("CampsiteOrigin")
    if atCamp then
        if not campsite then return false end
        local root=player.Character and player.Character:FindFirstChild("HumanoidRootPart")
        if not location or location.destination_id~="MainMap" or not root
            or (root.Position-campsite.Position).Magnitude>120 then
            enterInterior("MainMap","Neighborhood/MainDoor",
                {spawn_cframe=campsite.CFrame*CFrame.new(0,4,0)},"camp-sleep")
            return true
        end
    elseif not location or location.destination_id ~= "housing"
        or location.house_owner ~= player then
        enterInterior("housing","MainDoor",{house_owner=player})
        return true
    end
    local wrappers=equipped.get_my_equipped_char_wrappers()
    local petWrapper=wrappers[1]
    local petChar=petWrapper and petWrapper.char
    local babyChar=player.Character
    local actorChar=isBaby and babyChar or petChar
    local otherChar=isBaby and petChar or babyChar
    local actorRoot=actorChar and actorChar:FindFirstChild("HumanoidRootPart")
    if not actorRoot then return false end
    local candidates={}
    for _,interaction in pairs(interactions:get_interactions()) do
        local part = interaction.part
        if interaction.tag == kind and part
            and (not interaction.is_visible or interaction.is_visible())
            and ((atCamp and (part.Position-campsite.Position).Magnitude<130)
                or (not atCamp and isHomeFurniture(part))) then
            table.insert(candidates,interaction)
        end
    end
    table.sort(candidates,function(a,b)
        return (a.part.Position-actorRoot.Position).Magnitude < (b.part.Position-actorRoot.Position).Magnitude
    end)
    local reserveKey=isBaby and "babyFurniturePart" or "petFurniturePart"
    local reserveAtKey=isBaby and "babyFurnitureAt" or "petFurnitureAt"
    local needKey=isBaby and "babyFurnitureNeed" or "petFurnitureNeed"
    local otherReserve=last[isBaby and "petFurniturePart" or "babyFurniturePart"]
    local otherReserveAt=last[isBaby and "petFurnitureAt" or "babyFurnitureAt"] or 0
    for _,interaction in ipairs(candidates) do
        local part=interaction.part
        local failKey=(isBaby and "babyFail:" or "petFail:") .. tostring(part)
        if last[failKey] and os.clock() < last[failKey] then
            continue
        end
        if last[reserveKey]==part and os.clock()-(last[reserveAtKey] or 0)<5 then
            continue
        end
        if (otherReserve==part and os.clock()-otherReserveAt<5)
            or (otherChar and actorAtPart(otherChar,part)) then
            continue
        end
        local option
        if isBaby then
            if moveActorNear(babyChar,part) then task.wait(0.05) end
            option=seatOptionFor(interaction,babyChar,true)
        else
            local caretakerRoot=babyChar and babyChar:FindFirstChild("HumanoidRootPart")
            local allowSingle=false
            if caretakerRoot then
                if (caretakerRoot.Position-actorRoot.Position).Magnitude>12 then
                    actorChar:PivotTo(CFrame.new(caretakerRoot.Position+Vector3.new(2,0,0)))
                    task.wait(0.1)
                end
                allowSingle=true
            end
            option=seatOptionFor(interaction,actorChar,allowSingle)
            if option and moveActorNear(actorChar,part) then task.wait(0.05) end
        end
        if option then
            task.spawn(function()
                local okCall,errCall=pcall(option)
                if not okCall then last.diag.warn("Pawbook furniture seat failed: "..tostring(errCall)) end
            end)
            last[needKey]=kind
            last[reserveKey]=part
            last[reserveAtKey]=os.clock()
            task.delay(1.5, function()
                local nowPet=equipped.get_my_equipped_char_wrappers()[1]
                local targetChar=isBaby and player.Character or (nowPet and nowPet.char)
                if alive and targetChar
                    and (not actorAtPart(targetChar,part) or occupiedFurnitureNeed(targetChar)~=kind) then
                    last[failKey]=os.clock()+8
                    if last[reserveKey]==part then
                        last[reserveKey]=nil
                        last[needKey]=nil
                    end
                end
            end)
            return true
        end
        last[failKey]=os.clock()+2
    end
    return false
end
local function babyNeeds()
    return ailments.get_ailments_for_pet_item_serialized(tostring(player.UserId))
end
local function buyFood(need,cycle,preferredKind)
    local key="buy:"..need..":"..tostring(cycle)
    if last[key] then return end
    last[key]=os.clock()
    local kind=preferredKind or (need=="thirsty" and "water_paper_cup"
        or "schospital_refresh_2023_cafeteria_sandwich"
    )
    local ok,err=pcall(function()
        rs.API["ShopAPI/BuyItem"]:InvokeServer("food",kind,{buy_count=1})
    end)
    if not ok then last.diag.warn("Pawbook purchase failed: "..tostring(err)) end
end
local function preferredFood(ailment)
    local preference=preferenceFor(ailment)
    if preference and preference.item_category=="food" then
        return preference.item_kind
    end
end
local function findFood(need,preferredKind)
    local account = data.get_data()[player.Name]
    local now=os.clock()
    local feedingFood=last.feedingFood
    for _,item in pairs(account and account.inventory.food or {}) do
        local badUntil=last["foodBad:"..tostring(item.unique)]
        local usable=not (badUntil and now<badUntil)
            and not (feedingFood and feedingFood[item.unique])
        if usable then
            local entry = inventoryDB.food[item.kind]
            if preferredKind and item.kind==preferredKind then return item end
            if not preferredKind and entry and (entry.ailment_to_boost == need
                or (type(entry.ailment_to_boost) == "table" and entry.ailment_to_boost[1] == need)) then
                return item
            end
        end
    end
end
function ownedPets()
    local account = data.get_data()[player.Name]
    return account and account.inventory and account.inventory.pets or {}
end
local function isEligible(item)
    return item and item.kind ~= "practice_dog"
        and not (item.properties and item.properties.temporary)
        and (not item.properties or (item.properties.age or 0) < 6)
end
local function isEggItem(item)
    local entry=item and inventoryDB.pets[item.kind]
    return (entry and entry.is_egg==true) or false
end
local function ownedEgg(kind)
    if not kind then return nil end
    local best,bestXp
    for _,item in pairs(ownedPets()) do
        if isEggItem(item) and item.kind==kind then
            local xp=tonumber(item.properties and item.properties.xp) or 0
            if not best or xp>bestXp then
                best=item
                bestXp=xp
            end
        end
    end
    return best
end
local function findOwnedPet(unique)
    local pets=ownedPets()
    local direct=unique and pets[unique]
    if direct and direct.unique==unique then return direct end
    for _,item in pairs(pets) do
        if item.unique==unique then return item end
    end
end
local function petValue(item)
    local entry=inventoryDB.pets[item.kind]
    local props=item.properties or {}
    return (entry and rarityRank[entry.rarity] or 1),
        tonumber(props.age) or 0,
        tonumber(props.friendship_level) or 0
end
local function valueOrderedPets(lowest)
    local now=os.clock()
    local key=lowest and "low" or "high"
    local cached=last.petOrderCache
    if cached and cached.key==key and now-cached.at<1.0 then
        return cached.items
    end
    local rows,index={},0
    for _,item in pairs(ownedPets()) do
        if isEligible(item) and not isEggItem(item) then
            index+=1
            local rarity,age,friendship=petValue(item)
            table.insert(rows,{item=item,index=index,rarity=rarity,age=age,friendship=friendship})
        end
    end
    table.sort(rows,function(a,b)
        if lowest then
            if a.rarity~=b.rarity then return a.rarity<b.rarity end
            if a.age~=b.age then return a.age<b.age end
            if a.friendship~=b.friendship then return a.friendship<b.friendship end
        else
            if a.rarity~=b.rarity then return a.rarity>b.rarity end
            if a.age~=b.age then return a.age>b.age end
            if a.friendship~=b.friendship then return a.friendship>b.friendship end
        end
        return a.index<b.index
    end)
    local result={}
    for _,row in ipairs(rows) do table.insert(result,row.item) end
    last.petOrderCache={key=key,at=now,items=result}
    return result
end
local function nextPet()
    local selection=selectedPet:Get()
    if selection=="Currently equipped" then
        local wrapper=equipped.get_my_equipped_char_wrappers()[1]
        local item=wrapper and findOwnedPet(wrapper.pet_unique)
        if item and isEligible(item) and not isEggItem(item) then return item end
        local fallback=valueOrderedPets(false)
        return fallback[1]
    end
    if selection=="Lowest value first" or selection=="Highest value first" then
        local candidates=valueOrderedPets(selection=="Lowest value first")
        return candidates[1]
    end
    local now=os.clock()
    if randomPetPick and now-randomPetAt<45 then
        local item=findOwnedPet(randomPetPick)
        if item and isEligible(item) and not isEggItem(item) then return item end
    end
    local candidates=valueOrderedPets(true)
    randomPetPick=nil
    if #candidates>0 then
        local pick=candidates[math.random(1,#candidates)]
        randomPetPick=pick.unique
        randomPetAt=now
        return pick
    end
end
local function singlePetTarget(selection,key)
    if last.singlePetKey~=key then
        last.singlePetKey=key
        last.singlePetUnique=nil
    end
    local held=nil
    if selection=="Currently equipped" then
        local wrapper=equipped.get_my_equipped_char_wrappers()[1]
        local item=wrapper and findOwnedPet(wrapper.pet_unique)
        if item and not isEggItem(item) then held=item end
        if not last.singlePetUnique and held then last.singlePetUnique=held.unique end
    end
    local target=last.singlePetUnique and findOwnedPet(last.singlePetUnique)
    if target and not isEggItem(target) then
        last.singlePetUnique=target.unique
        return target
    end
    last.singlePetUnique=nil
    local pick
    if selection=="Currently equipped" then
        pick=held
    elseif selection=="Lowest value first" or selection=="Highest value first" then
        pick=valueOrderedPets(selection=="Lowest value first")[1]
    else
        local candidates=valueOrderedPets(true)
        if #candidates>0 then pick=candidates[math.random(1,#candidates)] end
    end
    if pick then
        last.singlePetUnique=pick.unique
        return pick
    end
    return nil
end
local function growAllTarget()
    local target=last.growTargetUnique and findOwnedPet(last.growTargetUnique)
    if target and isEligible(target) and not isEggItem(target) then
        return target
    end
    local wrapper=equipped.get_my_equipped_char_wrappers()[1]
    local active=wrapper and findOwnedPet(wrapper.pet_unique)
    if active and isEligible(active) and not isEggItem(active) then
        last.growTargetUnique=active.unique
        return active
    end
    local nextItem=valueOrderedPets(false)[1]
    last.growTargetUnique=nextItem and nextItem.unique or nil
    return nextItem
end
local resetEventRoundState,updateEventStatus,runEventSafe,clearEventLock
do
local function fire(unique,kind,remote)
    local key=unique..kind
    if os.clock()-(last[key] or -math.huge)<8 then return end
    remote:FireServer(unique)
    last[key]=os.clock()
end
local function boundaryData(interior)
    local cached=last.boundaryCache
    if cached and cached.interior==interior then
        if not cached.boundaries or cached.boundaries.Parent then return cached end
    end
    local gameFolder=interior and interior:FindFirstChild("Game")
    local boundaries=gameFolder and gameFolder:FindFirstChild("Boundaries")
    local data={interior=interior,boundaries=boundaries,walls={},minY=math.huge,maxY=-math.huge,
        minX=math.huge,maxX=-math.huge,minZ=math.huge,maxZ=-math.huge,hasBounds=false}
    if boundaries then
        for _,wall in ipairs(boundaries:GetDescendants()) do
            if wall:IsA("BasePart") then
                local cf=wall.CFrame
                local half=wall.Size/2
                table.insert(data.walls,{cf=cf,half=half})
                for _,sx in ipairs({-1,1}) do
                    for _,sy in ipairs({-1,1}) do
                        for _,sz in ipairs({-1,1}) do
                            local corner=(cf*CFrame.new(half.X*sx,half.Y*sy,half.Z*sz)).Position
                            data.minX,data.maxX=math.min(data.minX,corner.X),math.max(data.maxX,corner.X)
                            data.minZ,data.maxZ=math.min(data.minZ,corner.Z),math.max(data.maxZ,corner.Z)
                            data.hasBounds=true
                        end
                    end
                end
                data.minY=math.min(data.minY,cf.Position.Y-half.Y)
                data.maxY=math.max(data.maxY,cf.Position.Y+half.Y)
            end
        end
    end
    last.boundaryCache=data
    return data
end
local function pointInBoundaries(pos, interior)
    local data=boundaryData(interior)
    if not data.boundaries then return true end
    for _,wall in ipairs(data.walls) do
        local localPos=wall.cf:PointToObjectSpace(pos)
        local half=wall.half
        if math.abs(localPos.X)<=half.X+2
            and math.abs(localPos.Y)<=half.Y+2
            and math.abs(localPos.Z)<=half.Z+2 then
            return false
        end
    end
    if data.maxY>-math.huge and (pos.Y<data.minY+1 or pos.Y>data.maxY-3) then
        return false
    end
    return true
end

local CollectionService=game:GetService("CollectionService")

local function eventInterior(name)
    local cache=last.eventInteriorCache
    if not cache then
        cache={}
        last.eventInteriorCache=cache
    end
    local cached=cache[name]
    if cached and cached.Parent then return cached end
    local inter=workspace:FindFirstChild("Interiors")
    if not inter then
        cache[name]=nil
        return nil
    end
    local direct=inter:FindFirstChild(name)
    if direct then
        cache[name]=direct
        return direct
    end
    for _,child in ipairs(inter:GetChildren()) do
        if child.Name:sub(1,#name+2)==name.."::" then
            cache[name]=child
            return child
        end
    end
    cache[name]=nil
    return nil
end

local propEntryOwner={}
local function forgetPropEntries(list)
    if type(list)~="table" then return end
    for k,v in pairs(list) do
        if type(v)=="table" then
            local id=v.id or v.entry_id or v.key
            if id==nil and (type(k)=="string" or type(k)=="number") then id=k end
            if id~=nil then propEntryOwner[tostring(id)]=nil end
        elseif type(v)=="string" or type(v)=="number" then
            propEntryOwner[tostring(v)]=nil
            if type(k)=="string" then propEntryOwner[k]=nil end
        elseif v==true then
            propEntryOwner[tostring(k)]=nil
        end
    end
end
local function watchPropEntries()
    if last.propEntryWatch then return end
    local api=rs:FindFirstChild("API")
    local remote=api and api:FindFirstChild("MinigameAPI/MessageClient")
    if not remote then return end
    last.propEntryWatch=true
    last.propEntryConn=remote.OnClientEvent:Connect(function(minigameId,msgType,payload)
        if minigameId~="prophunt_2026" or type(payload)~="table" then return end
        if msgType=="entries_removed" or msgType=="entries_dropped" then
            forgetPropEntries(payload.removed or payload.dropped or payload.entries or payload.ids or payload)
            return
        end
        if msgType~="entries" then return end
        for _,entry in ipairs(payload.added or {}) do
            if type(entry)=="table" and entry.id~=nil then
                local key=entry.player_key or entry.key
                if key~=nil then
                    propEntryOwner[tostring(entry.id)]=tostring(key)
                end
            end
        end
    end)
    onCleanup(function()
        if last.propEntryConn then
            pcall(function() last.propEntryConn:Disconnect() end)
            last.propEntryConn=nil
        end
        last.propEntryWatch=false
    end)
end
pcall(watchPropEntries)

function resetEventRoundState()
    last.prophuntHidePos=nil
    last.prophuntHideKey=nil
    last.prophuntHideCycle=nil
    last.prophuntHideNextAt=nil
    last.mimicDebt=nil
    last.mimicSwing=nil
    last.mimicFireAt=nil
    last.mimicChar=nil
    last.mimicRoundId=nil
    last.seekerAction=nil
    last.seekerFail=nil
    last.pixSession=nil
    last.pixProbe=nil
    last.pix=nil
    last.pixAttempts=nil
    last.pixMeta=nil
    last.boundaryCache=nil
    last.hideRayParams=nil
    last.hideRayInterior=nil
    last.seekerRayParams=nil
    last.seekerRayInterior=nil
    table.clear(propEntryOwner)
end

local function getPropState()
    local mod=last.propStateMod
    if not mod then
        local ok,m=pcall(function()
            return require(rs.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntStateClient)
        end)
        if not ok or not m then return nil,nil end
        mod=m
        last.propStateMod=m
    end
    local okGet,st=pcall(mod.get)
    return okGet and st or nil, mod
end

local MIMIC_DRAIN=48
local MIMIC_LIMIT=86
local function mimicDebt(now)
    local hold=last.mimicDebt
    if not hold then
        hold={debt=0,at=now}
        last.mimicDebt=hold
        return 0
    end
    if now>hold.at then
        hold.debt=math.max(0,hold.debt-(now-hold.at)*MIMIC_DRAIN)
        hold.at=now
    end
    return hold.debt
end

local function lookCFrame(pos,toward)
    local flat=Vector3.new(toward.X-pos.X,0,toward.Z-pos.Z)
    if flat.Magnitude>0.05 then
        return CFrame.lookAt(pos,pos+flat.Unit)
    end
    return CFrame.new(pos)
end

-- Moves the root toward a point within the server movement budget (100 cap, 60/s drain).
local function mimicHop(root,destination,reach)
    reach=reach or 0.4
    local now=os.clock()
    local debt=mimicDebt(now)
    local from=root.Position
    local delta=destination-from
    local dist=delta.Magnitude
    if dist<=reach then return true end
    local usable=math.min(dist,76)
    local budget=MIMIC_LIMIT-debt
    if budget<math.min(usable,18) then return false end
    local stepLen=math.min(usable,budget)
    local targetPos=if stepLen>=dist then destination else from+delta.Unit*stepLen
    root.CFrame=lookCFrame(targetPos,destination)
    root.AssemblyLinearVelocity=Vector3.zero
    last.mimicDebt.debt=debt+stepLen
    last.eventActiveAt=now
    return stepLen>=dist-reach
end

local function isSeeThrough(part,interior)
    if part.Transparency>=1 or part:HasTag("PropHuntShelf") or part:HasTag("PropHuntDecoy") then
        return true
    end
    local node=part
    while node and node~=interior do
        if node:HasTag("PropHuntDecoy") then return true end
        if node:IsA("Folder") and (node.Name=="ShelfToys" or node.Name=="PropSlots") then
            return true
        end
        node=node.Parent
    end
    return false
end

local function sightBlocked(interior,rayParams,fromPos,toPos)
    local origin=fromPos
    for _=1,8 do
        local delta=toPos-origin
        if delta.Magnitude<0.05 then return false end
        local hit=workspace:Raycast(origin,delta,rayParams)
        if not hit then return false end
        if not isSeeThrough(hit.Instance,interior) then return true end
        origin=hit.Position+delta.Unit*0.05
    end
    return false
end

local function arenaPoints(interior,names)
    local out={}
    for _,name in ipairs(names) do
        local folder=interior:FindFirstChild(name)
        if folder then
            for _,part in ipairs(folder:GetChildren()) do
                if part:IsA("BasePart") then
                    table.insert(out,(part.CFrame*CFrame.new(0,part.Size.Y/2,0)).Position)
                end
            end
        end
    end
    return out
end

local function getPropHuntDecoys()
    local mod=last.propHuntDecoysMod
    if mod then return mod end
    local ok,m=pcall(function()
        return require(rs.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntDecoys)
    end)
    if ok and m then
        last.propHuntDecoysMod=m
        return m
    end
    return nil
end

local function findBestHideSpot(root)
    local interior=eventInterior("ProphuntInterior")
    if not interior then return nil end
    local centerPart=interior:FindFirstChild("BoundaryCenter")
    local center=if centerPart and centerPart:IsA("BasePart") then centerPart.Position else root.Position
    local spawnPoints=arenaPoints(interior,{"PropSpawns","SeekerReleases"})
    if #spawnPoints==0 then spawnPoints={root.Position} end
    local floorY=spawnPoints[1].Y
    local rayParams=last.hideRayParams
    if not rayParams or last.hideRayInterior~=interior then
        rayParams=RaycastParams.new()
        rayParams.FilterType=Enum.RaycastFilterType.Include
        rayParams.FilterDescendantsInstances={interior}
        rayParams.RespectCanCollide=true
        last.hideRayParams=rayParams
        last.hideRayInterior=interior
    end

    local anchors={}
    local seenAnchors={}
    local function addAnchorPos(centerPos,radius)
        if typeof(centerPos)~="Vector3" or #anchors>=14 then return end
        local key=math.floor(centerPos.X)..":"..math.floor(centerPos.Y)..":"..math.floor(centerPos.Z)
        if seenAnchors[key] then return end
        seenAnchors[key]=true
        radius=type(radius)=="number" and radius or 1
        table.insert(anchors,{center=centerPos,radius=math.clamp(radius,0.5,6)})
    end
    local function addAnchor(inst)
        if not inst or not inst:IsDescendantOf(interior) then return end
        local ok,cf,size=pcall(function() return inst:GetBoundingBox() end)
        if (not ok or not cf or not size) and inst:IsA("BasePart") then
            cf=inst.CFrame
            size=inst.Size
        end
        if cf and size then
            addAnchorPos(cf.Position,math.max(size.X,size.Z)*0.5)
        end
    end
    for _,inst in ipairs(CollectionService:GetTagged("PropHuntDecoy")) do addAnchor(inst) end
    local decoyMod=getPropHuntDecoys()
    if decoyMod and type(decoyMod.get_all)=="function" then
        local okAll,all=pcall(decoyMod.get_all)
        if okAll and type(all)=="table" then
            for _,decoy in pairs(all) do
                if type(decoy)=="table" then
                    if typeof(decoy.center)=="Vector3" and type(decoy.radius)=="number" then
                        addAnchorPos(decoy.center,decoy.radius)
                    elseif decoy.instance then
                        addAnchor(decoy.instance)
                    end
                end
            end
        end
    end
    for _,name in ipairs({"PropSlots","ShelfToys"}) do
        local folder=interior:FindFirstChild(name)
        if folder then
            local count=0
            for _,child in ipairs(folder:GetChildren()) do
                if child:IsA("BasePart") or child:IsA("Model") then addAnchor(child) end
                count+=1
                if count>=40 or #anchors>=14 then break end
            end
        end
    end

    local candidates={}
    local seen={}
    local function testGround(x,z,fromY)
        local hit=workspace:Raycast(Vector3.new(x,fromY,z),Vector3.new(0,-40,0),rayParams)
        if not hit or not hit.Instance.CanCollide then return nil end
        if hit.Normal.Y<0.7 or isSeeThrough(hit.Instance,interior) then return nil end
        if hit.Position.Y>floorY+3.5 or hit.Position.Y<floorY-6 then return nil end
        local above=workspace:Raycast(hit.Position+Vector3.new(0,0.5,0),Vector3.new(0,7,0),rayParams)
        if above and not isSeeThrough(above.Instance,interior) then return nil end
        local pos=hit.Position+Vector3.new(0,3.0,0)
        if not pointInBoundaries(pos,interior) then return nil end
        local key=math.floor(x/2)..":"..math.floor(z/2)
        if seen[key] then return nil end
        seen[key]=true
        return pos
    end

    for _,anchor in ipairs(anchors) do
        local rad=math.clamp(anchor.radius+2.0,2.4,5.0)
        local baseY=anchor.center.Y+2.5
        for i=0,7 do
            if #candidates>=180 then break end
            local ang=i*math.pi/4
            local pos=testGround(anchor.center.X+math.cos(ang)*rad,
                anchor.center.Z+math.sin(ang)*rad,baseY)
            if pos then table.insert(candidates,{pos=pos,anchor=true}) end
        end
        if #candidates>=180 then break end
    end

    local bounds=boundaryData(interior)
    if bounds.hasBounds and bounds.maxX>bounds.minX and bounds.maxZ>bounds.minZ then
        local spanX,spanZ=bounds.maxX-bounds.minX,bounds.maxZ-bounds.minZ
        for ix=1,7 do
            for iz=1,7 do
                if #candidates>=180 then break end
                local x=bounds.minX+spanX*(ix-0.5)/7
                local z=bounds.minZ+spanZ*(iz-0.5)/7
                local pos=testGround(x,z,floorY+10)
                if pos then table.insert(candidates,{pos=pos,anchor=false}) end
            end
            if #candidates>=180 then break end
        end
    end
    if #candidates==0 then return nil end

    local observers={}
    if #spawnPoints<=7 then
        for _,p in ipairs(spawnPoints) do table.insert(observers,p+Vector3.new(0,1.5,0)) end
    else
        local step=(#spawnPoints-1)/6
        for i=0,6 do
            local sp=spawnPoints[1+math.floor(i*step+0.5)]
            if sp then table.insert(observers,sp+Vector3.new(0,1.5,0)) end
        end
    end
    table.insert(observers,center)

    local rows={}
    for _,cand in ipairs(candidates) do
        local pos=cand.pos
        local nearestSpawn=math.huge
        for _,sp in ipairs(spawnPoints) do
            local flatSpawn=Vector3.new(sp.X,pos.Y,sp.Z)
            nearestSpawn=math.min(nearestSpawn,(pos-flatSpawn).Magnitude)
        end
        local nearAnchor=0
        for _,a in ipairs(anchors) do
            if (a.center-pos).Magnitude<math.max(a.radius+4,6) then
                nearAnchor=1
                break
            end
        end
        local priority=math.min(nearestSpawn,90)+(cand.anchor and 12 or 0)+nearAnchor*8
        table.insert(rows,{pos=pos,nearestSpawn=nearestSpawn,nearAnchor=nearAnchor,
            anchor=cand.anchor,priority=priority})
    end
    table.sort(rows,function(a,b)
        if a.priority==b.priority then return a.pos.Y<b.pos.Y end
        return a.priority>b.priority
    end)
    local scored={}
    local evalCount=math.min(#rows,40)
    for i=1,evalCount do
        local row=rows[i]
        if row.nearestSpawn>16 and row.nearestSpawn<140 then
            local pos=row.pos
            local eye=pos+Vector3.new(0,1.5,0)
            local hidden=0
            for _,obs in ipairs(observers) do
                local near=(Vector3.new(pos.X,obs.Y,pos.Z)-obs).Magnitude<6
                if not near and sightBlocked(interior,rayParams,obs,eye) then
                    hidden=hidden+1
                end
            end
            local score=(hidden/#observers)*120+math.min(row.nearestSpawn,90)*0.5
                +row.nearAnchor*14+(row.anchor and 6 or 0)
            table.insert(scored,{pos=pos,score=score})
        end
    end
    if #scored==0 then
        local fallback=rows[1]
        for _,row in ipairs(rows) do
            if row.nearestSpawn>fallback.nearestSpawn then fallback=row end
        end
        return fallback and fallback.pos or nil
    end
    table.sort(scored,function(a,b)
        if a.score==b.score then return a.pos.Y<b.pos.Y end
        return a.score>b.score
    end)
    local top=math.min(#scored,3)
    return scored[top==1 and 1 or math.random(1,top)].pos
end

local function findSeekerStand(root,target,interior)
    local center=target.center
    local radius=target.radius or 1
    local dist=math.clamp(radius+2.4,3.0,4.6)
    local rayParams=last.seekerRayParams
    if not rayParams or last.seekerRayInterior~=interior then
        rayParams=RaycastParams.new()
        rayParams.FilterType=Enum.RaycastFilterType.Include
        rayParams.FilterDescendantsInstances={interior}
        rayParams.RespectCanCollide=true
        last.seekerRayParams=rayParams
        last.seekerRayInterior=interior
    end
    local from=root.Position
    local baseAng=math.atan2(from.Z-center.Z,from.X-center.X)
    local offsets={0,math.pi/4,-math.pi/4,math.pi/2,-math.pi/2,3*math.pi/4,-3*math.pi/4,math.pi}
    for _,off in ipairs(offsets) do
        local ang=baseAng+off
        local sx=center.X+math.cos(ang)*dist
        local sz=center.Z+math.sin(ang)*dist
        local hit=workspace:Raycast(Vector3.new(sx,center.Y+3.0,sz),Vector3.new(0,-30,0),rayParams)
        local standPos
        if hit and hit.Normal.Y>=0.7 and not isSeeThrough(hit.Instance,interior) then
            standPos=hit.Position+Vector3.new(0,3.0,0)
        else
            standPos=Vector3.new(sx,center.Y,sz)
        end
        if pointInBoundaries(standPos,interior) then
            local eye=standPos+Vector3.new(0,1.5,0)
            if not sightBlocked(interior,rayParams,eye,center) then
                return standPos
            end
        end
    end
    return nil
end

local function pixModule(name)
    local ok,mod=pcall(function()
        return require(rs.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour[name])
    end)
    return ok and mod or nil
end

local function getPixMods()
    if last.pixMods then return last.pixMods end
    local mods={
        def=pixModule("WildlifeTourDefinition"),
        scoring=pixModule("WildlifeTourScoring"),
        wildPet=pixModule("WildlifeTourWildPet"),
    }
    if mods.def and mods.scoring and mods.wildPet then
        last.pixMods=mods
        return mods
    end
    return nil
end

local function getPixSession()
    local s=last.pixSession
    if s and not rawget(s,"is_torn_down") and s.scene and s.state and s.view then
        return s
    end
    last.pixSession=nil
    last.pixProbe=nil
    if type(filtergc)~="function" then return nil end
    local ok,found=pcall(filtergc,"table",{
        Keys={"photographed_kinds","magazine","is_torn_down"}
    },true)
    if ok and type(found)=="table" and not rawget(found,"is_torn_down")
        and found.scene and found.state and found.view then
        last.pixSession=found
        local okOv,ov=pcall(function()
            return require(rs.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour.WildlifeTourTestOverrides)
        end)
        if okOv and ov and type(ov.probe)=="function" then
            local okP,probe=pcall(ov.probe)
            if okP and type(probe)=="table" then last.pixProbe=probe end
        end
        return found
    end
    return nil
end

local function pixNow(session)
    local probe=last.pixProbe
    if probe and type(probe.now)=="function" then
        local ok,v=pcall(probe.now)
        if ok and type(v)=="number" then return v end
    end
    if type(session.now)=="function" then
        local ok,v=pcall(function() return session:now() end)
        if ok and type(v)=="number" then return v end
    end
    return workspace:GetServerTimeNow()
end

local function pixRideFraction(session,mods)
    local probe=last.pixProbe
    if probe and type(probe.base_fraction)=="function" then
        local ok,frac=pcall(probe.base_fraction)
        if ok and type(frac)=="number" then return frac end
    end
    local layout=session.scene and session.scene.layout
    local okRs,rideStarts=pcall(function() return session.state.ride_starts_at:get() end)
    if okRs and rideStarts and rideStarts>0 and layout then
        local ok,frac=pcall(mods.def.ride_fraction,pixNow(session),rideStarts,layout.time_scale or 1,layout.ride_seconds or 120)
        if ok and type(frac)=="number" then return frac end
    end
    return nil
end

local function pixAppearances(session,cam,now,mods,aspect)
    local ok,apps=pcall(function()
        return session.scene:appearances(cam,now,pixRideFraction(session,mods) or 0,session.occlusion_params,aspect)
    end)
    if ok and type(apps)=="table" then return apps end
    return nil
end

local function pixAimAt(session,eye,center,diag)
    local view=session.view
    if not view then return false end
    local delta=center-eye
    local dist=delta.Magnitude
    if dist<0.5 then return false end
    local dir=delta/dist
    local yaw=math.atan2(-dir.X,-dir.Z)
    local pitch=math.asin(math.clamp(dir.Y,-0.99,0.99))
    local size=math.max(diag*0.6,1.0)
    local fov=math.deg(2*math.atan(size/(2*dist*0.38)))
    fov=math.clamp(fov,10,70)
    view.target_yaw=yaw
    view.yaw=yaw
    view.target_pitch=pitch
    view.pitch=pitch
    view.target_fov=fov
    view.fov=fov
    return true
end

local function pixRefreshTarget(mods,target)
    if not target or not target.shape then return nil end
    if not (target.model and target.model.Parent) then return nil end
    local ok,cf,mn,mx=pcall(mods.wildPet.pose_box,target.shape)
    if not ok or not cf or not mn or not mx then return nil end
    return cf*((mn+mx)/2),(mx-mn).Magnitude
end

local function pixPickTarget(session,cam,mods)
    local pets=session.scene and session.scene.pets
    if type(pets)~="table" then return nil end
    local photographed=session.photographed_kinds or {}
    local bestByKind=session.best_score_by_kind or {}
    local attempts=last.pixAttempts or {}
    local view=session.view
    local headingYaw=view and view.heading_yaw
    local heading=headingYaw and Vector3.new(-math.sin(headingYaw),0,-math.cos(headingYaw)) or nil
    local eye=cam.CFrame.Position
    local rarityBonus={common=0,uncommon=15,rare=30,elusive=45,legendary=60}
    local best,bestScore=nil,-math.huge
    for i=1,#pets do
        local pet=pets[i]
        local model=pet and pet.model
        local spawn=pet and pet.spawn
        if model and model.Parent and spawn and pet.shape then
            local ok,cf,mn,mx=pcall(mods.wildPet.pose_box,pet.shape)
            if ok and cf and mn and mx then
                local center=cf*((mn+mx)/2)
                local diag=(mx-mn).Magnitude
                local delta=center-eye
                local dist=delta.Magnitude
                if dist>6 and dist<190 and diag>0.05 then
                    local hx=Vector3.new(delta.X,0,delta.Z)
                    local inFront=true
                    if heading and hx.Magnitude>0.5 then
                        inFront=hx.Unit:Dot(heading)>0
                    end
                    local kind=spawn.kind
                    local tries=attempts[kind] or 0
                    if inFront and kind and tries<2 then
                        local isNew=not photographed[kind]
                        local rarity=rarityBonus[spawn.rarity] or 0
                        local lowBest=isNew or (bestByKind[kind] or 0)<2500
                        local score=(isNew and 100000 or (lowBest and 5000 or 0))+rarity*10+(1-dist/190)*40-tries*5000
                        if score>bestScore then
                            bestScore=score
                            best={
                                kind=kind,name=pet.name,shape=pet.shape,model=model,
                                diag=diag,encounter_id=spawn.encounter_id,member=spawn.member,
                            }
                        end
                    end
                end
            end
        end
    end
    return best
end

local function runHolidayPix(cam,tour)
    local mods=getPixMods()
    if not mods then return end
    local session=getPixSession()
    if not session then return end
    local state=last.pix
    if not state or state.session~=session then
        state={session=session,lastShots=session.shots_taken,attempts={}}
        last.pix=state
        last.pixAttempts=state.attempts
    end
    if session.is_torn_down or not session.scene or not session.view then return end
    if session.is_frame_held or session.is_capture_pending then return end
    if session.is_cursor_free or session.is_selfie then return end
    local now=pixNow(session)
    local clock=os.clock()
    local meta=last.pixMeta
    if not meta or meta.session~=session or clock-(meta.at or -math.huge)>=0.25 then
        local phase=session.phase and session.phase:get()
        local okPhase,isRide=pcall(mods.def.is_ride_phase,phase)
        local okIntro,introEnds=pcall(function() return session.state.intro_ends_at:get() end)
        local okSeat,seatKey=pcall(function() return session.state.seats:get_key(player.UserId) end)
        meta={
            session=session,at=clock,
            isRide=okPhase and isRide and true or false,
            introEnds=okIntro and introEnds or nil,
            seatOk=okSeat,seatKey=seatKey,
        }
        last.pixMeta=meta
    end
    if not meta.isRide then
        state.stage=nil
        return
    end
    if type(meta.introEnds)~="number" or meta.introEnds<=0 or now<meta.introEnds then return end
    if session.briefing~=nil then return end
    if not meta.seatOk or meta.seatKey==nil then return end
    local aspect=cam.ViewportSize.X/math.max(cam.ViewportSize.Y,1)
    local shots=session.shots_taken or 0
    if state.lastShots~=shots then
        state.lastShots=shots
        if state.pendingKind then
            state.attempts[state.pendingKind]=(state.attempts[state.pendingKind] or 0)+1
        end
        state.stage="pick"
        state.target=nil
        state.pendingKind=nil
        state.pickAt=nil
    end
    if state.stage=="wait" then
        if clock-(state.requestedAt or 0)>0.7 then
            state.stage="aim"
            state.aimAt=clock
            state.lastAimRefresh=0
        end
        return
    end
    if session.last_shot_at and now-session.last_shot_at<0.35 then return end
    local probe=last.pixProbe
    if probe and type(probe.magazine)=="function" then
        local okM,_,left=pcall(probe.magazine)
        if okM and type(left)=="number" and left<1 then
            if state.stage=="aim" then state.aimAt=clock end
            return
        end
    end
    if state.stage==nil or state.stage=="pick" then
        if clock-(state.pickAt or -math.huge)<0.3 then return end
        state.pickAt=clock
        local target=pixPickTarget(session,cam,mods)
        state.target=target
        if not target then return end
        state.stage="aim"
        state.aimAt=clock
        state.lastAimRefresh=0
    end
    local target=state.target
    if not target then
        state.stage="pick"
        return
    end
    if clock-(state.lastAimRefresh or 0)>=0.12 then
        state.lastAimRefresh=clock
        local center,diag=pixRefreshTarget(mods,target)
        if not center then
            state.stage="pick"
            state.target=nil
            return
        end
        if not pixAimAt(session,cam.CFrame.Position,center,diag) then
            state.stage="pick"
            state.target=nil
            return
        end
        last.eventActiveAt=clock
    end
    if clock-(state.aimAt or 0)<0.12 then return end
    local apps=pixAppearances(session,cam,now,mods,aspect)
    if not apps then return end
    local okScore,result=pcall(mods.scoring.score_photo,apps,aspect)
    local good=false
    if okScore and type(result)=="table" and type(result.pets)=="table" then
        for _,petRes in ipairs(result.pets) do
            if petRes.kind==target.kind and (petRes.score or 0)>0 then
                good=true
                break
            end
        end
    end
    if good then
        session.is_shot_requested=true
        state.stage="wait"
        state.requestedAt=clock
        state.pendingKind=target.kind
        last.eventActiveAt=clock
        return
    end
    if clock-(state.aimAt or 0)>1.4 then
        state.stage="pick"
        state.target=nil
        state.pickAt=clock
        state.attempts[target.kind]=(state.attempts[target.kind] or 0)+1
    end
end

local function eventStatusText(name)
    if name=="Mistletoe Mimics" then
        local state,mod=getPropState()
        local localState=state and mod and mod.get_local()
        if state and localState then
            local parts={"Mistletoe Mimics",tostring(localState.role or "?"),tostring(state.phase or "?")}
            if type(state.phase_ends_at)=="number" then
                local remain=state.phase_ends_at-workspace:GetServerTimeNow()
                if remain>=0 and remain<3600 then
                    table.insert(parts,tostring(math.ceil(remain)).."s")
                end
            end
            if type(localState.finds)=="number" then table.insert(parts,"finds "..tostring(localState.finds)) end
            if type(localState.candy)=="number" then table.insert(parts,"candy "..tostring(localState.candy)) end
            if type(localState.decoy_earned)=="number" then table.insert(parts,"decoy "..tostring(localState.decoy_earned)) end
            return table.concat(parts," | ")
        end
        return "Mistletoe Mimics | waiting for round state"
    elseif name=="Holiday Pix" then
        local session=last.pixSession
        if session then
            local text="Holiday Pix | photos "..tostring(session.shots_taken or 0)
            local stage=last.pix and last.pix.stage
            if stage then text=text.." | "..tostring(stage) end
            return text
        end
        return "Holiday Pix | waiting for ride"
    elseif name=="Frosting Frenzy" then
        local equip=data.get("equip_manager")
        local held=equip and equip.toys and equip.toys[1]
        local holding=held and held.properties and held.properties.furniture_name
        return "Frosting Frenzy | "..(holding and "placing furniture" or "picking up furniture")
    end
end
function updateEventStatus(name)
    local now=os.clock()
    if last.eventStatusName==name and now-(last.eventStatusAt or -math.huge)<0.25 then return end
    last.eventStatusName=name
    last.eventStatusAt=now
    ui.event=name
    if not name then
        ui.eventStatus=nil
        return
    end
    local ok,text=pcall(eventStatusText,name)
    ui.eventStatus=ok and text or name
end

local function runEventAutomation(eventName, eventId, destination)
    local arena = eventArenas[eventName]
    local inArena = destination and arena and destination:sub(1, #arena) == arena
    if not inArena then
        if eventId and os.clock() - (last.eventAttemptJoin or -math.huge) > 2 then
            last.eventAttemptJoin = os.clock()
            local okJoin,errJoin=pcall(function()
                rs.API["MinigameAPI/AttemptJoin"]:FireServer(eventId)
            end)
            if not okJoin then
                warnThrottled("eventJoin","Pawbook event join failed: "..tostring(errJoin),5)
            end
        end
        return
    end
    local character = player.Character
    local root = character and character:FindFirstChild("HumanoidRootPart")
    local humanoid = character and character:FindFirstChildOfClass("Humanoid")
    if not root or not humanoid then return end

    if eventName == "Frosting Frenzy" then
        if os.clock() - (last.frenzyAction or -math.huge) < 0.06 then return end
        local equip = data.get("equip_manager")
        local held = equip and equip.toys and equip.toys[1]
        local holding = held and held.properties and held.properties.furniture_name
        local wantText = holding and "Place Furniture" or "Pick Up Furniture"
        for _, interaction in pairs(interactions:get_interactions()) do
            if interaction.text == wantText and interaction.part then
                local visible = not interaction.is_visible or interaction.is_visible()
                if visible then
                    last.frenzyAction = os.clock()
                    last.eventActiveAt = last.frenzyAction
                    if (root.Position - interaction.part.Position).Magnitude > 14 then
                        root.CFrame = interaction.part.CFrame * CFrame.new(0, 3, 0)
                        root.AssemblyLinearVelocity = Vector3.zero
                    end
                    pcall(interaction.on_selected)
                    return
                end
            end
        end
    elseif eventName == "Mistletoe Mimics" then
        if last.mimicChar ~= character then
            last.mimicChar = character
            last.mimicDebt = nil
        end
        local state, propState = getPropState()
        local localState = state and propState.get_local()
        if not state or not localState then
            last.mimicDebt = nil
            return
        end
        if state.round_id ~= last.mimicRoundId then
            local hadRound = last.mimicRoundId ~= nil
            last.mimicRoundId = state.round_id
            if hadRound then table.clear(propEntryOwner) end
            last.seekerFail = {}
            last.seekerAction = nil
            last.mimicSwing = nil
            last.mimicFireAt = nil
            last.prophuntHidePos = nil
            last.prophuntHideKey = nil
            last.prophuntHideNextAt = nil
            last.mimicDebt = nil
        end
        if localState.role == "Seeker" and state.phase == "Seeking" then
            if not last.propEntryWatch then
                local okWatch, errWatch = pcall(watchPropEntries)
                if not okWatch then
                    warnThrottled("watchEntries","Pawbook entry watcher failed: "..tostring(errWatch),10)
                end
            end
            local interior = eventInterior("ProphuntInterior")
            if not interior then return end
            local swing = last.mimicSwing
            if swing and os.clock() - swing.at < 0.34 then
                if swing.stand then
                    root.CFrame = lookCFrame(swing.stand, swing.center)
                    root.AssemblyLinearVelocity = Vector3.zero
                end
                local cam = workspace.CurrentCamera
                if cam then
                    cam.CFrame = CFrame.lookAt(root.Position + Vector3.new(0, 1.5, 0),
                        Vector3.new(swing.center.X, root.Position.Y + 1.5, swing.center.Z))
                end
                return
            end
            if os.clock() - (last.mimicFireAt or -math.huge) < 1.25 then return end
            if os.clock() - (last.seekerAction or -math.huge) < 0.3 then return end
            last.seekerAction = os.clock()
            local now = workspace:GetServerTimeNow()
            local disguiseMod = last.propDisguiseMod
            if not disguiseMod and os.clock() - (last.propDisguiseTry or -math.huge) >= 1 then
                last.propDisguiseTry = os.clock()
                local okDisguise, mod = pcall(function()
                    return require(rs.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntRemoteDisguises)
                end)
                if okDisguise and mod then
                    disguiseMod = mod
                    last.propDisguiseMod = mod
                end
            end
            local targets = {}
            local seenOwners = {}
            local seenCells = {}
            local function considerTarget(center, radius, ownerId)
                local flatDist = Vector3.new(center.X - root.Position.X, 0, center.Z - root.Position.Z).Magnitude
                if flatDist < 140 and math.abs(center.Y - root.Position.Y) < 30
                    and pointInBoundaries(center, interior) then
                    local cellKey = math.floor(center.X / 3)..":"..math.floor(center.Y / 3)
                        ..":"..math.floor(center.Z / 3)
                    if seenCells[cellKey] then return end
                    seenCells[cellKey] = true
                    seenOwners[ownerId] = true
                    table.insert(targets, {
                        center = center,
                        radius = radius,
                        dist = (center - root.Position).Magnitude,
                        ownerId = ownerId,
                        key = tostring(ownerId),
                    })
                end
            end
            local playersService = game:GetService("Players")
            local playersById = {}
            for _, other in ipairs(playersService:GetPlayers()) do
                playersById[tostring(other.UserId)] = other
            end
            local entriesMod = last.propEntriesMod
            if not entriesMod and os.clock() - (last.propEntriesTry or -math.huge) >= 1 then
                last.propEntriesTry = os.clock()
                local okEntries, mod = pcall(function()
                    return require(rs.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntEntriesClient)
                end)
                if okEntries and mod then
                    entriesMod = mod
                    last.propEntriesMod = mod
                end
            end
            local entryCount = 0
            if entriesMod and type(entriesMod.get_all) == "function" then
                local okAll, all = pcall(entriesMod.get_all)
                if okAll and type(all) == "table" then
                    for entryId, entry in pairs(all) do
                        entryCount += 1
                        local key = propEntryOwner[tostring(entryId)]
                        local owner = key and playersById[key]
                        if not owner or (owner ~= player and not seenOwners[owner.UserId]) then
                            local pState = owner and propState.get_participant(owner)
                            if not owner or (pState and pState.role == "Prop" and not pState.found) then
                                local hidden = (pState and pState.hidden_until and pState.hidden_until > now)
                                    or (entry.hidden_until and entry.hidden_until > now)
                                local center = entry.center
                                if not hidden and typeof(center) == "Vector3" then
                                    local radius = type(entry.radius) == "number" and math.max(entry.radius, 0.5) or 1
                                    considerTarget(center, radius, owner and owner.UserId or tostring(entryId))
                                end
                            end
                        end
                    end
                end
            end
            for _, other in ipairs(playersService:GetPlayers()) do
                if other ~= player and not seenOwners[other.UserId] then
                    local pState = propState.get_participant(other)
                    if pState and pState.role == "Prop" and not pState.found
                        and not (pState.hidden_until and pState.hidden_until > now) then
                        local disguiseModel = disguiseMod and disguiseMod.get_model(other)
                        if disguiseModel then
                            local okBox, cf, size = pcall(function() return disguiseModel:GetBoundingBox() end)
                            if okBox and cf and size then
                                considerTarget(cf.Position, math.max(size.Magnitude * 0.5, 0.5), other.UserId)
                            end
                        elseif other.Character and other.Character:GetAttribute("PropHuntParked") then
                            local okPivot, pivot = pcall(function() return other.Character:GetPivot() end)
                            if okPivot and pivot then
                                considerTarget(pivot.Position, 2, other.UserId)
                            end
                        end
                    end
                end
            end
            if #targets == 0 then
                warnThrottled("seekerNoTargets",
                    "Pawbook Seeker: no targets (entries="..tostring(entryCount)
                    ..", entriesMod="..tostring(entriesMod ~= nil)..")",5)
                return
            end
            table.sort(targets, function(a, b) return a.dist < b.dist end)
            local fail = last.seekerFail
            if type(fail) ~= "table" then
                fail = {}
                last.seekerFail = fail
            end
            local nowClock = os.clock()
            local target, stand = nil, nil
            local tried = 0
            for _, cand in ipairs(targets) do
                if tried >= 6 then break end
                local failUntil = fail[cand.key]
                if not failUntil or nowClock >= failUntil then
                    tried += 1
                    local spot = findSeekerStand(root, cand, interior)
                    if spot then
                        target, stand = cand, spot
                        break
                    end
                    fail[cand.key] = nowClock + 3
                end
            end
            if not target or not stand then
                warnThrottled("seekerBlocked",
                    "Pawbook Seeker: targets="..tostring(#targets).." but no clear stand",5)
                return
            end
            if not mimicHop(root, stand, 1.2) then
                local cam = workspace.CurrentCamera
                if cam then
                    cam.CFrame = CFrame.lookAt(root.Position + Vector3.new(0, 1.5, 0),
                        Vector3.new(target.center.X, root.Position.Y + 1.5, target.center.Z))
                end
                return
            end
            local bat = last.mimicBat
            if not bat then
                local okBat, batMod = pcall(function()
                    return require(rs.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntBatClient)
                end)
                if okBat and batMod then
                    bat = batMod
                    last.mimicBat = batMod
                end
            end
            if not bat or type(bat.can_fire) ~= "function" or type(bat.fire) ~= "function" then
                warnThrottled("seekerBat","Pawbook Seeker: bat module unavailable",10)
                return
            end
            local okCan, can = pcall(bat.can_fire)
            if not okCan or not can then return end
            local cam = workspace.CurrentCamera
            if not cam then return end
            root.CFrame = lookCFrame(root.Position, target.center)
            root.AssemblyLinearVelocity = Vector3.zero
            cam.CFrame = CFrame.lookAt(root.Position + Vector3.new(0, 1.5, 0),
                Vector3.new(target.center.X, root.Position.Y + 1.5, target.center.Z))
            local okFire, fired = pcall(bat.fire)
            if okFire and fired ~= false then
                last.mimicFireAt = os.clock()
                last.mimicSwing = {at = os.clock(), stand = root.Position, center = target.center}
                last.eventActiveAt = last.mimicFireAt
            else
                fail[target.key] = os.clock() + 2
                warnThrottled("seekerFire","Pawbook Seeker: swing failed: "..tostring(fired),5)
            end
            return
        end
        if localState.role == "Prop"
            and (state.phase == "Hiding" or state.phase == "Seeking") then
            local interior = eventInterior("ProphuntInterior")
            local hideKey = tostring(state.round_id).."|"..(interior and interior:GetFullName() or "none")
            if last.prophuntHideKey ~= hideKey then
                last.prophuntHideKey = hideKey
                last.prophuntHidePos = nil
                last.prophuntHideNextAt = 0
                last.mimicDebt = nil
            end
            local nowClock = os.clock()
            if not last.prophuntHidePos and nowClock >= (last.prophuntHideNextAt or 0) then
                last.prophuntHideNextAt = nowClock + 0.9
                local spot = findBestHideSpot(root)
                if spot then last.prophuntHidePos = spot end
                last.eventActiveAt = os.clock()
            end
            local spot = last.prophuntHidePos
            if spot and (root.Position - spot).Magnitude > 1.2 then
                mimicHop(root, spot, 1.0)
            end
        end
    elseif eventName == "Holiday Pix" then
        local cam = workspace.CurrentCamera
        if not cam then return end
        runHolidayPix(cam, eventInterior("WildlifeTourInterior"))
    end
end
function runEventSafe(name,id,destination)
    local ok,err=pcall(runEventAutomation,name,id,destination)
    if not ok then
        warnThrottled("event:"..tostring(name),
            "Pawbook event automation failed ("..tostring(name).."): "..tostring(err),5)
    end
end
function clearEventLock()
    eventLock=nil
    manualTeleportUntil=0
    last.manualTeleportDest=nil
    last.manualTeleportFrom=nil
    last.eventTeleportAt=nil
    resetEventRoundState()
    updateEventStatus(nil)
end
end
last.resumePath="Pawbook/resume-"..tostring(player.UserId)..".json"
do
    local ok,contents=pcall(readfile,last.resumePath)
    if ok and type(contents)=="string" then
        local okDecode,snap=pcall(function() return http:JSONDecode(contents) end)
        if okDecode and type(snap)=="table" then
            local age=os.time()-(tonumber(snap.savedAt) or 0)
            if age>=0 and age<=21600 then
                ui.resume={restored=true,savedAt=snap.savedAt,destination=snap.destination,
                    activity=snap.activeActivity,
                    detail="Snapshot restored ("..tostring(math.floor(age)).."s old"
                        ..(snap.destination and (", "..tostring(snap.destination)) or "")..")"}
            end
        end
    end
end
function monitor.saveResume(force)
    local location=interiors.get_current_location()
    local currentDest=location and location.destination_id or nil
    local snap={version=1,savedAt=os.time(),placeId=game.PlaceId,jobId=game.JobId,
        destination=currentDest,activeActivity=activeActivity,
        petCaring=enabled,babyCare=babyEnabled,
        autoRejoin=toggles.rejoin:Get(),
        event=eventLock and eventLock.name or nil}
    local sig=tostring(snap.destination).."|"..tostring(snap.activeActivity).."|"
        ..tostring(snap.petCaring).."|"..tostring(snap.babyCare).."|"..tostring(snap.event)
    local now=os.time()
    if not force and sig==last.resumeSig and now-(last.resumeSavedAt or 0)<45 then return end
    local ok,err=pcall(function() writefile(last.resumePath,http:JSONEncode(snap)) end)
    if ok then
        last.resumeSig=sig
        last.resumeSavedAt=now
        ui.resume={restored=true,savedAt=snap.savedAt,destination=snap.destination,
            activity=snap.activeActivity,
            detail="Snapshot saved "..os.date("%H:%M:%S")
                ..(snap.destination and (" | "..tostring(snap.destination)) or "")}
    else
        warnThrottled("resume:save","Pawbook resume save failed: "..tostring(err),20)
    end
end
function monitor.findApiRemote(name)
    local api=rs:FindFirstChild("API")
    return api and api:FindFirstChild(name)
end
function monitor.claimRewards()
    local now=os.clock()
    if now-(last.rewardsTickAt or -math.huge)<1 then return end
    last.rewardsTickAt=now
    local autoAll=toggles.rewards:Get()
    local winter=claimEventRewards:Get()
    if not autoAll and not winter then
        ui.rewards={status="Off",claimed=last.rewardsClaimedTotal or 0,detail="Auto daily/event rewards off"}
        return
    end
    local claimed=0
    local details={}
    local function noteDetail(text)
        if #details<4 and text then table.insert(details,text) end
    end
    if autoAll then
        if now-(last.rewardLogin or -math.huge)>120 then
            last.rewardLogin=now
            local ok,err=pcall(function()
                local remote=monitor.findApiRemote("LootBoxAPI/ClaimLoginHandouts")
                if remote and remote.FireServer then remote:FireServer() end
            end)
            if not ok then warnThrottled("rewards:login","Pawbook daily login claim failed: "..tostring(err),20) end
        end
        local mailbox=data.get("mailbox_manager")
        local deliveries=mailbox and mailbox.deliveries
        if deliveries and next(deliveries)~=nil and now-(last.rewardDeliveries or -math.huge)>15 then
            last.rewardDeliveries=now
            local ok,err=pcall(function()
                local remote=monitor.findApiRemote("HousingAPI/ClaimAllDeliveries")
                if remote and remote.FireServer then remote:FireServer() end
            end)
            if ok then
                claimed+=1
                noteDetail("deliveries")
            else
                warnThrottled("rewards:deliveries","Pawbook delivery claim failed: "..tostring(err),20)
            end
        end
        local achievements=data.get("achievements_manager")
        local achRewards=last.achievementRewardsDB
        if achRewards==nil then
            local okDB,db=pcall(require,rs.new.modules.Achievements.AchievementRewardsDB)
            achRewards=okDB and db or false
            last.achievementRewardsDB=achRewards
        end
        local completedAch=achievements and achievements.completed or {}
        local claimedAch=achievements and achievements.claimed_rewards or {}
        for kind,isDone in pairs(completedAch) do
            if type(kind)=="string" and isDone and achRewards and achRewards[kind]
                and not claimedAch[kind] then
                local cooldownKey="reward:ach:"..kind
                if now-(last[cooldownKey] or -math.huge)>30 then
                    last[cooldownKey]=now
                    local ok,err=pcall(function()
                        local remote=monitor.findApiRemote("AchievementsAPI/ClaimReward")
                        if remote and remote.FireServer then remote:FireServer(kind) end
                    end)
                    if ok then
                        claimed+=1
                        noteDetail("achievements")
                    else
                        warnThrottled("rewards:ach","Pawbook achievement claim failed: "..tostring(err),20)
                    end
                end
            end
        end
        local wlog=data.get("wildlife_tour_2026_discovery_log_manager")
        if wlog and wlog.best_score_by_kind and now-(last.wildlifeClaimAt or -math.huge)>2 then
            local mgr=last.wildlifeLogManager
            if mgr==nil then
                local okM,m=pcall(require,rs.SharedModules.ContentPacks.Winter2026.Managers.WildlifeTourDiscoveryLogManager)
                mgr=okM and m or false
                last.wildlifeLogManager=mgr
            end
            if mgr and type(mgr.owed_rewards)=="function" then
                local batch={}
                for kind in pairs(wlog.best_score_by_kind) do
                    if now-(last["reward:wt:"..tostring(kind)] or -math.huge)>60 then
                        local okOwed,owed=pcall(mgr.owed_rewards,wlog,kind)
                        if okOwed and (tonumber(owed) or 0)>0 then
                            table.insert(batch,kind)
                            if #batch>=30 then break end
                        end
                    end
                end
                if #batch>0 then
                    last.wildlifeClaimAt=now
                    local ok,result=pcall(function()
                        local remote=monitor.findApiRemote("Winter2026API/ClaimWildlifeTourLogRewards")
                        if remote and remote.InvokeServer then return remote:InvokeServer(batch) end
                    end)
                    for _,kind in ipairs(batch) do last["reward:wt:"..tostring(kind)]=now end
                    if ok then
                        claimed+=#batch
                        noteDetail(tostring(#batch).." wildlife log")
                    else
                        warnThrottled("rewards:wildlife","Pawbook Wildlife Tour claim failed: "..tostring(result),20)
                    end
                end
            end
        end
    end
    if (winter or autoAll) and now-(last.eventRewards or -math.huge)>60 then
        last.eventRewards=now
        local calendar=data.get("winter_2026_advent_manager")
        if calendar and calendar.replicated_rewards then
            local claimedDays=calendar.rewards_claimed or {}
            for day=1,math.min(tonumber(os.date("%d")) or 1,#calendar.replicated_rewards) do
                if not table.find(claimedDays,day) then
                    local ok,err=pcall(function()
                        local remote=monitor.findApiRemote("WinterEventAPI/AdventCalendarTryTakeReward")
                        if remote and remote.InvokeServer then remote:InvokeServer(day) end
                    end)
                    if not ok then
                        warnThrottled("rewards:advent","Pawbook Advent reward claim failed: "..tostring(err),20)
                    end
                end
            end
            noteDetail("advent")
        end
    end
    last.rewardsClaimedTotal=(last.rewardsClaimedTotal or 0)+claimed
    if claimed>0 then
        last.rewardsLastClaimAt=now
        queueMonitorEvent("Rewards claimed",
            "Claimed "..tostring(claimed).." reward(s): "..(#details>0 and table.concat(details,", ") or "daily/event"),
            0x22C55E)
    end
    ui.rewards={status=claimed>0 and "Claimed" or "Monitoring",claimed=last.rewardsClaimedTotal or 0,
        detail=#details>0 and table.concat(details,", ") or "No new rewards",lastAt=last.rewardsLastClaimAt}
end
function monitor.validWebhookUrl(raw)
    local url=tostring(raw or ""):gsub("^%s+",""):gsub("%s+$","")
    if url=="" then return nil,"No webhook URL configured" end
    if #url>600 or not (
        url:find("^https://discord%.com/api/webhooks/")
        or url:find("^https://discordapp%.com/api/webhooks/")
        or url:find("^https://ptb%.discord%.com/api/webhooks/")
        or url:find("^https://canary%.discord%.com/api/webhooks/")) then
        return nil,"Invalid Discord webhook URL"
    end
    return url
end
function monitor.needText(needs)
    local icons={hungry="🍖",thirsty="💧",sleepy="😴",sick="🤒",dirty="🧼",clean="🧼",
        bored="🎾",play="🎾",walk="🚶",ride="🚗",ice_skating="⛸️",skating="⛸️",
        school="🎒",pizza_party="🍕",pet_me="🐾",snowman="⛄",mystery="❓"}
    local kinds={}
    for kind in pairs(needs or {}) do table.insert(kinds,tostring(kind)) end
    table.sort(kinds)
    if #kinds==0 then return "✅ Happy" end
    local parts={}
    for _,kind in ipairs(kinds) do
        local pct=math.floor(needProgress(needs[kind])*100)
        local icon=icons[string.lower(kind)] or "•"
        table.insert(parts,icon.." "..formatNeedName(kind).." "..tostring(pct).."%")
    end
    return table.concat(parts,"\n")
end
function monitor.buildEmbed(event)
    local watchdog=ui.watchdog or {}
    local rejoin=ui.rejoin or {}
    local rewards=ui.rewards or {}
    local resume=ui.resume or {}
    local petOn=petState:Get()
    local babyOn=babyState:Get()
    local accountName=player.DisplayName.." (@"..player.Name..")"
    local petText
    if petOn then
        petText="🟢 **ON**"..(ui.petName and (" • "..tostring(ui.petName)) or "")
            .."\n"..monitor.needText(ui.petNeeds)
    elseif autoBuyEgg:Get() then
        petText="🥚 **PAUSED** • Egg automation"
    else
        petText="🔴 **OFF**"
    end
    local babyText=babyOn and ("🟢 **ON**\n"..monitor.needText(ui.babyNeeds)) or "🔴 **OFF**"
    local actionDetail=tostring(ui.actionDetail or "")
    if #actionDetail>70 then actionDetail=actionDetail:sub(1,67).."..." end
    local taskText=(ui.activity and ("🎯 "..tostring(ui.activity)) or "💤 Idle")
        .." • "..tostring(ui.actionStatus or "Idle")
        ..(actionDetail~="" and ("\n📝 "..actionDetail) or "")
    local watchIcon=watchdog.state=="Healthy" and "✅"
        or (watchdog.state=="Recovering" and "⚠️" or "🛡️")
    local rejoinIcon=rejoin.state=="Armed" and "✅"
        or (rejoin.state=="Failed" and "⚠️" or "🔁")
    local systemText=watchIcon.." Watchdog: "..tostring(watchdog.state or "Starting")
        .." ("..tostring(watchdog.recoveries or 0)..")\n"
        ..rejoinIcon.." Rejoin: "..tostring(rejoin.state or "Armed")
        .." • "..(resume.restored and "♻️ Resumed" or "🔄 Normal")
    local rewardIcon=(rewards.claimed or 0)>0 and "🎁" or "⏳"
    local rewardsText=rewardIcon.." "..tostring(rewards.claimed or 0)
        .." claimed • "..tostring(rewards.status or "Waiting")
    local fields={
        {name="🐾 Pet",value=petText,inline=true},
        {name="👶 Baby",value=babyText,inline=true},
        {name="📋 Task",value=taskText,inline=false},
        {name="🛡️ System",value=systemText,inline=true},
        {name="🎁 Rewards",value=rewardsText,inline=true},
    }
    local progress={}
    if ui.money then
        table.insert(progress,"💰 "..string.format("%d",math.floor(ui.money)).." Bucks")
    end
    if ui.eggName then
        table.insert(progress,"🥚 "..tostring(ui.eggName).." "
            ..tostring(ui.eggXp or 0).."/"..tostring(ui.eggTarget or 0).." XP")
    end
    if #progress>0 then
        table.insert(fields,{name="📦 Progress",value=table.concat(progress,"\n"),inline=false})
    end
    local color=0x8B5CF6
    if event and event.color then
        color=event.color
    elseif watchdog.state=="Recovering" or rejoin.state=="Failed" or ui.actionRetries>=4 then
        color=0xE74C3C
    elseif petOn or babyOn then
        color=0x22C55E
    end
    local eventLine
    if event then
        local title=tostring(event.title or "Monitor")
        local detail=tostring(event.detail or "")
        if #detail>140 then detail=detail:sub(1,137).."..." end
        local lower=string.lower(title)
        local eventIcon=lower:find("reward") and "🎁"
            or lower:find("rejoin") and "🔁"
            or lower:find("watchdog") and "🛡️"
            or lower:find("action") and "⚙️"
            or lower:find("manual") and "📡" or "🔔"
        eventLine=eventIcon.." **"..title.."**"..(detail~="" and ("\n"..detail) or "")
    else
        eventLine="📡 **Live account monitor**"
    end
    return {
        title="🎮 VLONE • "..accountName,
        description=eventLine.."\n👤 "..accountName.." • 🆔 "..tostring(player.UserId),
        color=color,
        fields=fields,
        footer={text="🕒 "..os.date("%H:%M:%S").." • VLONE"},
        timestamp=os.date("!%Y-%m-%dT%H:%M:%SZ"),
    }
end
function monitor.webhookMessagePath()
    return "Pawbook/webhook-message-"..tostring(player.UserId)..".json"
end
function monitor.webhookMessageKey(url)
    return tostring(url:match("/api/webhooks/(%d+)") or "webhook")
end
function monitor.loadWebhookMessage()
    if type(last.webhookMessage)=="table" then
        return last.webhookMessage.key,last.webhookMessage.id
    end
    local key,id=nil,nil
    local ok,raw=pcall(readfile,monitor.webhookMessagePath())
    if ok and type(raw)=="string" then
        local okDecode,decoded=pcall(function() return http:JSONDecode(raw) end)
        if okDecode and type(decoded)=="table" then
            key=type(decoded.Key)=="string" and decoded.Key or nil
            id=type(decoded.MessageId)=="string" and decoded.MessageId~="" and decoded.MessageId or nil
        end
    end
    last.webhookMessage={key=key,id=id}
    return key,id
end
function monitor.saveWebhookMessage(key,id)
    last.webhookMessage={key=key,id=id}
    pcall(writefile,monitor.webhookMessagePath(),
        http:JSONEncode({Key=key or "",MessageId=id or ""}))
end
function monitor.webhookWaitUrl(url)
    return url..(url:find("?",1,true) and "&" or "?").."wait=true"
end
function monitor.responseMessageId(response)
    if type(response)~="table" then return nil end
    local body=response.Body or response.body
    if type(body)=="table" then
        return body.id and tostring(body.id) or nil
    end
    if type(body)~="string" or body=="" then return nil end
    local ok,decoded=pcall(function() return http:JSONDecode(body) end)
    if ok and type(decoded)=="table" and decoded.id then return tostring(decoded.id) end
    return nil
end
function monitor.webhookRetryDelay(response,statusCode)
    local delay
    if type(response)=="table" then
        local body=response.Body or response.body
        if type(body)=="string" and body~="" then
            local ok,decoded=pcall(function() return http:JSONDecode(body) end)
            if ok and type(decoded)=="table" then
                local retryAfter=tonumber(decoded.retry_after)
                if retryAfter and retryAfter>0 then delay=retryAfter end
            end
        end
        if not delay then
            local headers=response.Headers or response.headers
            if type(headers)=="table" then
                for key,value in pairs(headers) do
                    local low=tostring(key):lower()
                    if low=="retry-after" or low=="x-ratelimit-reset-after" then
                        local seconds=tonumber(value)
                        if seconds and seconds>0 then delay=seconds; break end
                    end
                end
            end
        end
    end
    if statusCode==429 then
        return math.clamp(delay or 45,1,300)
    end
    return math.clamp(delay or 30,5,300)
end
function monitor.sendWebhook(event)
    local sent=(ui.webhook and ui.webhook.sent) or 0
    local updates=(ui.webhook and ui.webhook.updates) or 0
    if not toggles.webhook:Get() then
        ui.webhook={state="Disabled",detail="Webhook checkbox is off",sent=sent,updates=updates}
        return false
    end
    if last.webhookSending then
        if event then last.pendingMonitorEvent=event end
        return false
    end
    local url,urlError=monitor.validWebhookUrl(toggles.webhookUrl:Get())
    if not url then
        ui.webhook={state="Not configured",detail=urlError,sent=sent,updates=updates}
        return false
    end
    local now=os.clock()
    if now<(last.webhookRetryAt or -math.huge) then return false end
    local sender=type(request)=="function" and request or (type(http_request)=="function" and http_request or nil)
    if not sender then
        ui.webhook={state="Error",detail="Executor HTTP request unavailable",sent=sent,updates=updates}
        return false
    end
    local embed=monitor.buildEmbed(event)
    local payload
    local okEncode,encoded=pcall(function()
        return http:JSONEncode({username="VLONE Monitor",embeds={embed},allowed_mentions={parse={}}})
    end)
    if not okEncode then
        ui.webhook={state="Error",detail="Failed to encode payload",sent=sent,updates=updates}
        return false
    end
    payload=encoded
    local baseUrl=string.gsub(url,"/+$","")
    local webhookKey=monitor.webhookMessageKey(baseUrl)
    local savedKey,savedId=monitor.loadWebhookMessage()
    local existingId=savedKey==webhookKey and type(savedId)=="string" and savedId~="" and savedId or nil
    last.webhookSending=true
    ui.webhook={state="Sending",detail=event and event.title or "Needs monitor",sent=sent,updates=updates}
    task.spawn(function()
        local function call(method,target)
            local ok,response=pcall(function()
                return sender({Url=target,Method=method,Headers={["Content-Type"]="application/json"},Body=payload})
            end)
            return ok,response
        end
        local edited=existingId~=nil
        local ok,response=call(edited and "PATCH" or "POST",
            edited and (baseUrl.."/messages/"..existingId) or monitor.webhookWaitUrl(baseUrl))
        local statusCode=ok and type(response)=="table" and tonumber(response.StatusCode) or nil
        if ok and edited and statusCode==404 then
            monitor.saveWebhookMessage(webhookKey,nil)
            edited=false
            ok,response=call("POST",monitor.webhookWaitUrl(baseUrl))
        end
        last.webhookSending=false
        if not ok then
            local detail=string.sub(tostring(response),1,120)
            ui.webhook={state="Error",detail=detail,sent=sent,updates=updates}
            last.webhookFailures=(last.webhookFailures or 0)+1
            last.webhookRetryAt=os.clock()+monitor.webhookRetryDelay(response,nil)
            warnThrottled("webhook:send","Pawbook Discord webhook failed: "..detail,15)
            return
        end
        statusCode=type(response)=="table" and tonumber(response.StatusCode) or nil
        local success=type(response)=="table" and response.Success or nil
        if success==false or (statusCode and (statusCode<200 or statusCode>=300)) then
            local detail="HTTP "..tostring(statusCode or "error")
            ui.webhook={state="Error",detail=detail,sent=sent,updates=updates}
            local failures=(last.webhookFailures or 0)+1
            last.webhookFailures=failures
            local retry=monitor.webhookRetryDelay(response,statusCode)
            if statusCode==429 then
                local backoff=math.min(45*2^(failures-1),300)
                retry=math.max(retry,backoff)+math.random()*5
            end
            last.webhookRetryAt=os.clock()+retry
            warnThrottled("webhook:send","Pawbook Discord webhook failed: "..detail,15)
            return
        end
        if not edited then
            local newId=monitor.responseMessageId(response)
            if newId then monitor.saveWebhookMessage(webhookKey,newId) end
        end
        last.webhookLastSent=os.clock()
        last.webhookRetryAt=nil
        last.webhookFailures=nil
        last.monitorDirty=false
        ui.webhook={state=edited and "Edited" or "Sent",
            detail=os.date("%H:%M:%S").." | "..(event and event.title or "Needs monitor"),
            sent=sent+(edited and 0 or 1),updates=updates+(edited and 1 or 0),
            lastSent=last.webhookLastSent}
        if last.webhookPending then
            last.webhookPending=nil
            last.monitorDirty=true
        end
    end)
    return true
end
function monitor.tick(now)
    local manualRequest=last.monitorNowRequest
    if manualRequest then
        last.monitorNowRequest=false
        last.webhookRetryAt=nil
        last.webhookFailures=nil
        queueMonitorEvent("Manual monitor update","Requested from VLONE",0x8B5CF6)
    end
    if not toggles.webhook:Get() then
        ui.webhook={state="Disabled",detail="Webhook checkbox is off",
            sent=(ui.webhook and ui.webhook.sent) or 0,updates=(ui.webhook and ui.webhook.updates) or 0}
        last.pendingMonitorEvent=nil
        last.monitorDirty=false
        return
    end
    local url,urlError=monitor.validWebhookUrl(toggles.webhookUrl:Get())
    if not url then
        ui.webhook={state="Not configured",detail=urlError,
            sent=(ui.webhook and ui.webhook.sent) or 0,updates=(ui.webhook and ui.webhook.updates) or 0}
        last.pendingMonitorEvent=nil
        return
    end
    if last.webhookSending then return end
    if now<(last.webhookRetryAt or -math.huge) then return end
    local watchdog=ui.watchdog or {}
    local rejoin=ui.rejoin or {}
    local rewards=ui.rewards or {}
    local signature=table.concat({
        tostring(ui.petName),tostring(petState:Get()),tostring(babyState:Get()),tostring(autoBuyEgg:Get()),
        needSetSignature(ui.petNeeds),needSetSignature(ui.babyNeeds),tostring(ui.activity),
        tostring(ui.actionStatus),tostring(ui.actionDetail),tostring(ui.actionRetries),
        tostring(watchdog.state),tostring(watchdog.detail),tostring(watchdog.recoveries),
        tostring(rejoin.state),tostring(rejoin.detail),tostring(rewards.status),tostring(rewards.claimed),
    },"|")
    local changed=signature~=last.monitorSignature
    if changed then
        last.monitorSignature=signature
        last.monitorDirty=true
    end
    local pendingEvent=last.pendingMonitorEvent
    if pendingEvent then
        if now-(last.webhookLastSent or -math.huge)<4 and not manualRequest then
            last.webhookPending=true
            return
        end
        last.pendingMonitorEvent=nil
        monitor.sendWebhook(pendingEvent)
        return
    end
    local gap=now-(last.webhookLastSent or -math.huge)
    if changed and gap>=12 then
        monitor.sendWebhook(nil)
    elseif gap>=45 then
        monitor.sendWebhook(nil)
    elseif changed then
        last.webhookPending=true
    end
end
local watchdog=last.watchdogRuntime or {recoveries=0,lastRecoveryAt=0,rootMissingSince=nil,deadSince=nil,
    lastProgressAt=os.clock(),lastNeedSig="",lastPos=nil}
last.watchdogRuntime=watchdog
function monitor.softRecover(reason,skipHome,force)
    local now=os.clock()
    if not force and now-(watchdog.lastRecoveryAt or -math.huge)<8 then return false end
    watchdog.lastRecoveryAt=now
    watchdog.recoveries+=1
    pcall(stopRide)
    activeActivity=nil
    walkCenter=nil
    iceCenter=nil
    last.sickPart=nil
    last.sickAt=0
    last.sickFeedAt=nil
    last.sickStockKey=nil
    last.playUse=nil
    last.playToyUnique=nil
    last.petFurnitureNeed=nil
    last.petFurniturePart=nil
    last.petFurnitureAt=0
    last.babyFurnitureNeed=nil
    last.babyFurniturePart=nil
    last.babyFurnitureAt=0
    table.clear(lastInteriorAttempt)
    table.clear(actionVerify.cooldownUntil)
    table.clear(actionVerify.retries)
    table.clear(actionVerify.careTrack)
    actionVerify.kind=nil
    actionVerify.signature=nil
    actionVerify.lastResult="Recovered"
    actionVerify.lastDetail="Watchdog: "..tostring(reason)
    ui.actionStatus="Watchdog"
    ui.actionDetail=tostring(reason)
    ui.actionRetries=0
    last.actionProgressAt=now
    if not skipHome and not last.inEventArena and not interiors.entering then
        local location=interiors.get_current_location()
        local root=player.Character and player.Character:FindFirstChild("HumanoidRootPart")
        local rootValid=root and root.Position and root.Position.X==root.Position.X and root.Position.Y==root.Position.Y
        if not location or not rootValid or location.destination_id~="housing"
            or (location.destination_id=="MainMap" and root.Position.Y<-80) then
            enterInterior("housing","MainDoor",{house_owner=player},"watchdog-home")
        end
    end
    ui.watchdog={state="Recovering",detail=tostring(reason),recoveries=watchdog.recoveries,lastAt=now}
    last.diag.warn("Pawbook watchdog recovery: "..tostring(reason))
    queueMonitorEvent("Watchdog recovery",tostring(reason).." (total "..tostring(watchdog.recoveries)..")",0xF2BE5C)
    return true
end
function monitor.recoverInterior(reason)
    local now=os.clock()
    if now-(watchdog.lastInteriorRecoveryAt or -math.huge)<5 then return false end
    watchdog.lastInteriorRecoveryAt=now
    watchdog.enteringSince=nil
    local context=interiors
    local function stopThread(thread)
        if type(thread)~="thread" or coroutine.status(thread)=="dead" or thread==coroutine.running() then return end
        local okCancel=pcall(task.cancel,thread)
        if not okCancel and type(coroutine.close)=="function" then pcall(coroutine.close,thread) end
    end
    stopThread(last.interiorThread)
    last.interiorThread=nil
    local okThread,stuck=pcall(debug.getupvalue,context.enter,6)
    if okThread then stopThread(stuck) end
    local okCs,cs=pcall(debug.getupvalue,context.enter,8)
    if okCs and type(cs)=="table" then
        pcall(function() cs:destroy() end)
        cs.running=false
    end
    local okLock,lock=pcall(debug.getupvalue,context.enter,14)
    if okLock and type(lock)=="table" and type(lock.release)=="function" then
        pcall(function() lock.release("InteriorsM.enter") end)
    end
    context.entering=false
    pcall(function() interactions:enable("entering_interior") end)
    pcall(function() load("CollisionsClient").set_collidable(true) end)
    pcall(function() load("new:StreamingPauseState").exit_loading_screen("InteriorsM.enter_smooth") end)
    pcall(function()
        local uiMgr=load("UIManager")
        local app=uiMgr and uiMgr.apps and uiMgr.apps.TransitionsApp
        if app and type(app.transition)=="function" then
            app:transition({start_transparency=0,end_transparency=1,length=0.1,yields=false,no_yield_exit=true})
        end
    end)
    local loc=context.get_current_location()
    local root=player.Character and player.Character:FindFirstChild("HumanoidRootPart")
    local target=last.interiorSpawn
    if typeof(target)~="CFrame" then
        local dest=type(loc)=="table" and loc.destination_id or nil
        if dest=="MainMap" then
            local map=workspace:FindFirstChild("StaticMap")
            local locations=map and map:FindFirstChild("TeleportLocations")
            local town=locations and locations:FindFirstChild("Town")
            if town then target=town.CFrame*CFrame.new(0,4,0) end
        elseif dest=="housing" then
            local okDb,db=pcall(function() return load("InteriorsDB") end)
            local entry=okDb and type(db)=="table" and db.housing or nil
            if entry and type(entry.spawn_cframe)=="function" and type(loc)=="table" and loc.interior then
                local okSpawn,spawn=pcall(entry.spawn_cframe,loc.interior)
                if okSpawn and typeof(spawn)=="CFrame" then target=spawn end
            end
            if typeof(target)~="CFrame" and type(loc)=="table" then
                local door=loc.door
                local touch=door and door.WorkingParts and door.WorkingParts.TouchToEnter
                if touch then target=touch.CFrame*CFrame.new(0,5,0) end
            end
        elseif type(loc)=="table" then
            local door=loc.door
            local touch=door and door.WorkingParts and door.WorkingParts.TouchToEnter
            if touch then target=touch.CFrame+Vector3.new(0,6,0) end
        end
    end
    if root then
        if typeof(target)=="CFrame" then
            pcall(function()
                root.Anchored=false
                root.CFrame=target
                root.Velocity=Vector3.zero
            end)
            local pets=workspace:FindFirstChild("Pets")
            if pets then
                local index=0
                for _,pet in ipairs(pets:GetChildren()) do
                    local petRoot=pet:FindFirstChild("HumanoidRootPart")
                    if petRoot then
                        index+=1
                        pcall(function()
                            petRoot.Anchored=false
                            petRoot.CFrame=target*CFrame.new(3*index,0,0)
                            petRoot.Velocity=Vector3.zero
                        end)
                    end
                end
            end
        else
            pcall(function() root.Anchored=false end)
        end
    end
    if typeof(target)=="CFrame" then
        local okGenv,genv=pcall(getgenv)
        local guard=okGenv and type(genv)=="table" and rawget(genv,"__pawbookStreamGuard") or nil
        if type(guard)=="table" then
            guard.lastRequest={at=os.clock(),pos=target.Position}
        end
    end
    last.interiorSpawn=nil
    task.spawn(function()
        task.wait()
        local cam=workspace.CurrentCamera
        local hum=player.Character and player.Character:FindFirstChildOfClass("Humanoid")
        if cam and hum then
            pcall(function()
                cam.CameraType=Enum.CameraType.Scriptable
                task.wait()
                cam.CameraSubject=hum
                cam.CameraType=Enum.CameraType.Custom
            end)
        end
    end)
    monitor.softRecover("Interior: "..tostring(reason),true,true)
    ui.watchdog={state="Recovering",detail="Interior: "..tostring(reason),recoveries=watchdog.recoveries,lastAt=now}
    return true
end
function monitor.watchdogTick(location,destination)
    local now=os.clock()
    if not toggles.watchdog:Get() then
        ui.watchdog={state="Off",detail="Watchdog checkbox is off",recoveries=watchdog.recoveries}
        return
    end
    if interiors.entering then
        watchdog.enteringSince=watchdog.enteringSince or now
        local stuck=now-watchdog.enteringSince
        if stuck>15 then
            monitor.recoverInterior("transition hung for "..tostring(math.floor(stuck)).."s")
            return
        end
    else
        watchdog.enteringSince=nil
    end
    if not toggles.rejoin:Get() then
        if not ui.rejoin or ui.rejoin.state~="Off" then
            ui.rejoin={state="Off",detail="Auto-rejoin checkbox is off",attempts=last.rejoinAttempts or 0}
        end
    elseif not ui.rejoin or ui.rejoin.state=="Off" then
        ui.rejoin={state="Armed",detail="Adopt Me blocks client teleports",attempts=last.rejoinAttempts or 0}
    end
    local character=player.Character
    local root=character and character:FindFirstChild("HumanoidRootPart")
    local humanoid=character and character:FindFirstChildOfClass("Humanoid")
    local rootValid=root and root.Position
        and root.Position.X==root.Position.X and root.Position.Y==root.Position.Y and root.Position.Z==root.Position.Z
    if not rootValid or not humanoid then
        watchdog.rootMissingSince=watchdog.rootMissingSince or now
        watchdog.lastProgressAt=now
        ui.watchdog={state="Waiting",detail="Waiting for character",recoveries=watchdog.recoveries}
        return
    end
    watchdog.rootMissingSince=nil
    if humanoid.Health<=0 then
        watchdog.deadSince=watchdog.deadSince or now
        watchdog.lastProgressAt=now
        if now-watchdog.deadSince>25 then
            watchdog.deadSince=now
            monitor.softRecover("Character stuck down")
        end
        ui.watchdog={state="Waiting",detail="Respawning",recoveries=watchdog.recoveries}
        return
    end
    watchdog.deadSince=nil
    do
        local cam=workspace.CurrentCamera
        if cam and cam.CameraType==Enum.CameraType.Custom and cam.CameraSubject==humanoid
            and now-(watchdog.cameraResetAt or -math.huge)>10 then
            local dist=(cam.CFrame.Position-root.Position).Magnitude
            if dist>2000 then
                watchdog.cameraResetAt=now
                task.spawn(function()
                    pcall(function()
                        cam.CameraType=Enum.CameraType.Scriptable
                        task.wait()
                        cam.CameraSubject=humanoid
                        cam.CameraType=Enum.CameraType.Custom
                    end)
                end)
            end
        end
    end
    if last.watchdogRecoverRequest then
        local request=last.watchdogRecoverRequest
        last.watchdogRecoverRequest=nil
        if now-request.at<5 then
            monitor.softRecover(request.reason)
            return
        end
    end
    local hasNeeds=next(ui.petNeeds or {})~=nil or next(ui.babyNeeds or {})~=nil
    local busy=last.transferBusy or last.tradeBusy or last.licenseRunning
    local caring=(hasNeeds or activeActivity~=nil) and not busy
    local eventArenaActive=last.inEventArena or eventLock~=nil
    local signature=needSetSignature(ui.petNeeds).."|"..needSetSignature(ui.babyNeeds).."|"
        ..tostring(activeActivity).."|"..tostring(destination)
    if signature~=watchdog.lastNeedSig then
        watchdog.lastNeedSig=signature
        watchdog.lastProgressAt=now
    end
    if last.actionProgressAt and last.actionProgressAt>watchdog.lastProgressAt then
        watchdog.lastProgressAt=last.actionProgressAt
    end
    if watchdog.lastPos and (root.Position-watchdog.lastPos).Magnitude>0.5 then
        watchdog.lastProgressAt=now
    end
    watchdog.lastPos=root.Position
    if caring and not eventArenaActive and not interiors.entering and not teleportRequest then
        local idle=now-watchdog.lastProgressAt
        if idle>75 then
            watchdog.lastProgressAt=now
            monitor.softRecover("Automation stalled for "..tostring(math.floor(idle)).."s")
            return
        end
    else
        watchdog.lastProgressAt=now
    end
    ui.watchdog={state="Healthy",
        detail=caring and ("Monitoring "..(activeActivity or "needs")) or "Idle - no active needs",
        recoveries=watchdog.recoveries,lastAt=watchdog.lastRecoveryAt>0 and watchdog.lastRecoveryAt or nil}
end
last.featureApi=(function()
    local FeatureState=last
    local PlayersService=game:GetService("Players")
    local autoFamily=toggles.family
    FeatureState.shopProcessed=FeatureState.shopProcessed or {}
    FeatureState.shopResults=FeatureState.shopResults or {}
    FeatureState.shopOrders=FeatureState.shopOrders or {}
    FeatureState.shopPruneAt=FeatureState.shopPruneAt or 0
    FeatureState.panelRuntime=FeatureState.panelRuntime or {
        leaderUserId=0,leaderName="",tradeRound=0,tradeTurnUserId=0,tradeDonors={},
        familyRound=0,familyTargets={},
        transfer={active=false,round=0,targetUserId=0,targetName="",amount=0,donors={}},
    }
    local sharedEnv={}
    pcall(function() sharedEnv=getgenv() end)
    if type(sharedEnv)~="table" then sharedEnv=_G end
    sharedEnv.__pawbookDialogSequence=(tonumber(sharedEnv.__pawbookDialogSequence) or 0)+1
    local dialogSequence=sharedEnv.__pawbookDialogSequence
    local function featureModules()
        if FeatureState.featureMods then return FeatureState.featureMods end
        local mods={}
        local function try(name)
            local ok,mod=pcall(load,name)
            if ok and mod~=nil then return mod end
            return nil
        end
        mods.router=try("RouterClient")
        mods.doors=try("DoorsM")
        mods.license=try("TradeLicenseHelper")
        mods.itemHider=try("ItemHider")
        mods.lockTracker=try("BackpackLockTracker")
        mods.promise=try("package:Promise")
        mods.settings=try("SettingsHelper")
        FeatureState.featureMods=mods
        return mods
    end
    local function featureUi()
        if FeatureState.uiMgr then return FeatureState.uiMgr end
        local ok,m=pcall(load,"UIManager")
        if ok and type(m)=="table" then
            FeatureState.uiMgr=m
            return m
        end
        return nil
    end
    local function dataGet(key)
        local ok,value=pcall(function() return data.get(key) end)
        if ok then return value end
        return nil
    end
    local function playerHasLicense()
        local mods=featureModules()
        if mods.license and type(mods.license.player_has_trade_license)=="function" then
            local ok,value=pcall(mods.license.player_has_trade_license)
            if ok then return value==true end
        end
        local inventory=dataGet("inventory")
        if type(inventory)=="table" then
            for _,items in pairs(inventory) do
                if type(items)=="table" then
                    for _,item in pairs(items) do
                        if type(item)=="table" and (item.kind=="trade_license" or item.id=="trade_license") then
                            return true
                        end
                    end
                end
            end
        end
        return false
    end
    local function panelRuntime()
        return FeatureState.panelRuntime
    end
    local function parsePanelRuntime(runtime)
        if type(runtime)~="table" then return end
        local donors={}
        if type(runtime.tradeDonors)=="table" then
            for name,id in pairs(runtime.tradeDonors) do
                local uid=tonumber(id)
                if uid and uid>0 then donors[tostring(name)]=uid end
            end
        end
        local leader=tonumber(runtime.leaderUserId) or 0
        local round=tonumber(runtime.tradeRound) or 0
        local turn=tonumber(runtime.tradeTurnUserId) or 0
        local selected,selectionActive={},false
        if type(runtime.tradeSelected)=="table" then
            selectionActive=true
            for _,unique in ipairs(runtime.tradeSelected) do
                local text=tostring(unique or "")
                if text~="" then selected[text]=true end
            end
        end
        local slotLimit=math.floor(tonumber(runtime.tradeSlotLimit) or 18)
        slotLimit=math.max(1,math.min(18,slotLimit))
        local familyTargets={}
        if type(runtime.familyTargets)=="table" then
            for _,entry in ipairs(runtime.familyTargets) do
                if type(entry)=="table" then
                    local uid=tonumber(entry.userId)
                    if uid and uid>0 then
                        table.insert(familyTargets,{userId=uid,name=tostring(entry.name or "")})
                    end
                end
            end
        end
        local familyRound=tonumber(runtime.familyRound) or 0
        local transfer={active=false,round=0,jobRound=0,targetUserId=0,targetName="",amount=0,donors={}}
        if type(runtime.transfer)=="table" then
            local raw=runtime.transfer
            transfer.round=tonumber(raw.round) or 0
            transfer.jobRound=tonumber(raw.jobRound) or 0
            transfer.targetUserId=tonumber(raw.targetUserId) or 0
            transfer.targetName=tostring(raw.targetName or "")
            transfer.amount=math.clamp(math.floor(tonumber(raw.amount) or 0),0,100)
            transfer.active=raw.active==true and transfer.targetUserId>0
            if type(raw.donors)=="table" then
                for _,entry in ipairs(raw.donors) do
                    if type(entry)=="table" then
                        local uid=tonumber(entry.userId)
                        if uid and uid>0 then
                            transfer.donors[#transfer.donors+1]={userId=uid,name=tostring(entry.name or "")}
                        end
                    end
                end
            end
        end
        local prev=FeatureState.panelRuntime
        if not prev or prev.leaderUserId~=leader then
            FeatureState.donorDoneRound=nil
            FeatureState.donorDoneLeader=nil
            FeatureState.donorLastErrorAt=nil
        elseif prev.tradeRound~=round then
            FeatureState.donorDoneRound=nil
            FeatureState.donorLastErrorAt=nil
        end
        FeatureState.panelRuntime={
            leaderUserId=leader,
            leaderName=tostring(runtime.leaderName or ""),
            tradeRound=round,
            tradeTurnUserId=turn,
            tradeDonors=donors,
            tradeSelected=selected,
            tradeSelectionActive=selectionActive,
            tradeSlotLimit=slotLimit,
            familyRound=familyRound,
            familyTargets=familyTargets,
            transfer=transfer,
        }
    end
    local function isLeaderUserId(rt)
        rt=rt or panelRuntime()
        return rt.leaderUserId>0 and tonumber(rt.leaderUserId)==player.UserId
    end
    local function transferActiveRuntime()
        local rt=FeatureState.panelRuntime
        local t=rt and rt.transfer
        return type(t)=="table" and t.active==true and (tonumber(t.targetUserId) or 0)>0
    end
    local function allowedDonor(name,rt)
        rt=rt or panelRuntime()
        local target=tostring(name or ""):lower()
        if target=="" then return false end
        for donorName in pairs(rt.tradeDonors or {}) do
            if tostring(donorName):lower()==target then return true end
        end
        return false
    end
    local function playerName(value)
        if value==nil then return "" end
        if type(value)=="string" then return value end
        if type(value)=="number" then
            local plr=PlayersService:GetPlayerByUserId(value)
            return plr and plr.Name or ""
        end
        local ok,name=pcall(function() return value.Name end)
        if ok and type(name)=="string" then return name end
        return ""
    end
    local function tradePartnerInfo(trade)
        if type(trade)~="table" then return nil,nil,nil end
        local senderIsMe=trade.sender==player or trade.sender==player.UserId
        local own=senderIsMe and trade.sender_offer or trade.recipient_offer
        local partner=senderIsMe and trade.recipient_offer or trade.sender_offer
        local partnerPlayer=senderIsMe and trade.recipient or trade.sender
        return own or {},partner or {},partnerPlayer
    end
    local function tradeAcceptReady(kind)
        local m=featureUi()
        local apps=m and m.apps
        local ta=apps and apps.TradeApp
        if type(ta)~="table" then return true end
        local button=kind=="confirm" and ta.confirmation_accept_button or ta.negotiation_accept_button
        if type(button)=="table" and button.state~=nil then
            return button.state=="normal"
        end
        return true
    end
    local function setDonorTradeUiHidden(hidden)
        local m=featureUi()
        local apps=m and m.apps
        local ta=apps and apps.TradeApp
        if type(ta)~="table" then return end
        local gui=ta.instance
        if hidden then
            if gui then pcall(function() gui.Enabled=false end) end
            FeatureState.donorUiHidden=true
        elseif FeatureState.donorUiHidden then
            if gui then pcall(function() gui.Enabled=true end) end
            FeatureState.donorUiHidden=nil
        end
    end
    local function tradeableItems()
        local mods=featureModules()
        local inventory=dataGet("inventory")
        if type(inventory)~="table" or type(inventoryDB)~="table" then return {} end
        local hider=mods.itemHider
        local locks=mods.lockTracker
        local pets=inventory.pets
        local nonTemp={}
        local nonTempCount=0
        if type(pets)=="table" then
            for unique,item in pairs(pets) do
                if type(item)=="table" then
                    local entry=inventoryDB.pets and inventoryDB.pets[item.kind]
                    local temporary=(type(item.properties)=="table" and item.properties.temporary==true)
                        or (type(entry)=="table" and entry.temporary==true)
                        or (type(entry)=="table" and type(entry.properties)=="table" and entry.properties.temporary==true)
                    if not temporary then
                        nonTemp[unique]=true
                        nonTempCount+=1
                    end
                end
            end
        end
        local list={}
        for category,items in pairs(inventory) do
            if type(category)=="string" and type(items)=="table" and type(inventoryDB[category])=="table" then
                for unique,item in pairs(items) do
                    if type(item)=="table" and item.kind~=nil and item.kind~="trade_license"
                        and item.id~="trade_license" then
                        local key=item.unique~=nil and item.unique or unique
                        local entry=inventoryDB[category][item.kind]
                        local temporary=(type(item.properties)=="table" and item.properties.temporary==true)
                            or (type(entry)=="table" and entry.temporary==true)
                            or (type(entry)=="table" and type(entry.properties)=="table" and entry.properties.temporary==true)
                        local tradeable=false
                        if entry and hider and type(hider.is_item_tradeable)=="function" then
                            local okTrade,result=pcall(hider.is_item_tradeable,entry,item)
                            tradeable=okTrade and result==true
                        elseif entry then
                            tradeable=item.tradeable~=false
                        end
                        if tradeable and not temporary then
                            local locked=false
                            if locks and type(locks.is_locked)=="function" then
                                local okLock,result=pcall(locks.is_locked,item)
                                if okLock and result==true then locked=true end
                            end
                            if not locked and category=="pets" and nonTemp[unique] and nonTempCount<=1 then
                                locked=true
                            end
                            if not locked then
                                local row={
                                    unique=key,
                                    kind=item.kind,
                                    name=(entry and entry.name) or tostring(item.kind),
                                    category=category,
                                }
                                if type(entry)=="table" then
                                    if type(entry.image)=="string" then
                                        local imageId=entry.image:match("rbxassetid://(%d+)")
                                        if imageId then row.image=tonumber(imageId) end
                                    end
                                    if type(entry.rarity)=="string" and entry.rarity~="" then
                                        row.rarity=entry.rarity
                                    end
                                    if entry.is_egg==true then row.isEgg=true end
                                    local entryProps=type(entry.properties)=="table" and entry.properties or {}
                                    if entry.temporary==true or entryProps.temporary==true then
                                        row.temporary=true
                                    end
                                end
                                if category=="pets" and nonTemp[unique]~=true then row.temporary=true end
                                table.insert(list,row)
                            end
                        end
                    end
                end
            end
        end
        table.sort(list,function(a,b)
            local ka=tostring(a.category)..":"..tostring(a.kind)..":"..tostring(a.unique)
            local kb=tostring(b.category)..":"..tostring(b.kind)..":"..tostring(b.unique)
            return ka<kb
        end)
        return list
    end
    local function buttonText(value)
        if type(value)=="string" then return value end
        if type(value)=="table" then
            for _,key in ipairs({"text","Text","label","name"}) do
                if type(value[key])=="string" then return value[key] end
            end
        end
        return nil
    end
    local function familyInviterIsLeader(inviter)
        if type(inviter)~="string" or inviter=="" then return false end
        local rt=panelRuntime()
        local leaderId=rt.leaderUserId or 0
        if leaderId<=0 then return false end
        local lower=inviter:lower()
        if tostring(rt.leaderName or ""):lower()==lower then return true end
        for _,plr in ipairs(PlayersService:GetPlayers()) do
            if plr.Name:lower()==lower and tonumber(plr.UserId)==leaderId then return true end
        end
        return false
    end
    local function parseDurationSeconds(text)
        local raw=tostring(text or "")
        local hours,minutes,seconds=raw:match("(%d+):(%d+):(%d+)")
        if hours then return tonumber(hours)*3600+tonumber(minutes)*60+tonumber(seconds) end
        minutes,seconds=raw:match("(%d+):(%d+)")
        if minutes then return tonumber(minutes)*60+tonumber(seconds) end
        local mins=raw:match("(%d+)%s*min")
        if mins then return tonumber(mins)*60 end
        local secs=raw:match("(%d+)%s*sec")
        if secs then return tonumber(secs) end
        return nil
    end
    local function formatSeconds(seconds)
        local total=math.max(0,math.floor(tonumber(seconds) or 0))
        if total>=3600 then
            return ("%d:%02d:%02d"):format(math.floor(total/3600),math.floor((total%3600)/60),total%60)
        end
        return ("%d:%02d"):format(math.floor(total/60),total%60)
    end
    local function markTradeRestricted(text)
        local raw=tostring(text or "")
        local lower=raw:lower()
        local mentionsTrade=lower:find("trade",1,true)~=nil or lower:find("trading",1,true)~=nil
        if not lower:find("too new to trade",1,true)
            and not (mentionsTrade
                and (lower:find("try again in",1,true)
                    or lower:find("too fast",1,true)
                    or lower:find("trading is restricted",1,true))) then
            return false
        end
        local seconds=parseDurationSeconds(lower) or 60
        local untilTime=os.time()+math.max(5,seconds)
        if untilTime>(FeatureState.tradeRestrictedUntil or 0) then
            FeatureState.tradeRestrictedUntil=untilTime
            FeatureState.tradeRestrictionText=raw
        end
        return true
    end
    local function tradeRestrictionRemaining()
        local untilTime=tonumber(FeatureState.tradeRestrictedUntil) or 0
        local remaining=untilTime-os.time()
        if remaining<=0 then
            if FeatureState.tradeRestrictedUntil then
                FeatureState.tradeRestrictedUntil=nil
                FeatureState.tradeRestrictionText=nil
            end
            return 0
        end
        return math.ceil(remaining)
    end
    local function leaderInServer(leaderId)
        if type(leaderId)~="number" or leaderId<=0 then return false end
        return PlayersService:GetPlayerByUserId(leaderId)~=nil
    end
    local function autoDialogDecision(options)
        if type(options)~="table" then return nil end
        local dtype=tostring(options.dialog_type or "")
        local handle=tostring(options.handle or "")
        local text=tostring(options.text or options.message or options.title or "")
        local lowerText=text:lower()
        if dtype=="CaptchaDialog" then
            FeatureState.zeroCaptchaBypassed=(FeatureState.zeroCaptchaBypassed or 0)+1
            return true
        end
        if markTradeRestricted(text) then
            FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
            return buttonText(options.button) or buttonText(options.right) or "Okay"
        end
        local rightText=buttonText(options.right)
        if lowerText:find("access to view your items",1,true) and lowerText:find("allow",1,true) then
            if autoGiveAll:Get() or autoClosePopups:Get() then
                return rightText or "Yes"
            end
        end
        if lowerText:find("friendship level will be reset",1,true)
            or lowerText:find("previously declined a suggestion",1,true) then
            if autoGiveAll:Get() or autoClosePopups:Get() or type(dataGet("trade"))=="table" then
                return rightText or "Continue"
            end
        end
        if lowerText:find("sticker is currently in use",1,true) then
            if autoClosePopups:Get() or autoGiveAll:Get() then
                return rightText or "Yes"
            end
        end
        if lowerText:find("safety hub",1,true) and lowerText:find("trading license",1,true) then
            if autoTradeLicense:Get() then
                return rightText or "Go!"
            end
        end
        if dtype=="SpawnChooserDialog" then
            if autoGoHome:Get() then
                local choices=options.choices
                if type(choices)=="table" then
                    for _,choice in ipairs(choices) do
                        if tostring(choice)=="Home" then
                            FeatureState.zeroHomeCount=(FeatureState.zeroHomeCount or 0)+1
                            return "Home"
                        end
                    end
                    if choices.Home or choices["Home"] then
                        FeatureState.zeroHomeCount=(FeatureState.zeroHomeCount or 0)+1
                        return "Home"
                    end
                    return nil
                end
                FeatureState.zeroHomeCount=(FeatureState.zeroHomeCount or 0)+1
                return "Home"
            end
            return nil
        end
        if lowerText:find("you've chosen this option a lot",1,true)
            or lowerText:find("you have chosen this option a lot",1,true) then
            if autoGoHome:Get() then
                return buttonText(options.left) or buttonText(options.button) or "No"
            end
        end
        local licenseDialog=lowerText:find("congratulations! you passed",1,true)
            or lowerText:find("answer was wrong",1,true)
        if licenseDialog and (autoTradeLicense:Get() or autoClosePopups:Get()) then
            return buttonText(options.button) or "Okay"
        end
        if FeatureState.transferBusy
            and (lowerText:find("register seems overloaded",1,true)
                or lowerText:find("too many orders",1,true)
                or lowerText:find("maximum you can pay",1,true)
                or lowerText:find("amount greater than zero",1,true)) then
            return buttonText(options.button) or "Okay"
        end
        if FeatureState.transferBusy
            and (lowerText:find("already own this outfit",1,true)
                or lowerText:find("outfit at this mannequin has changed",1,true)) then
            return buttonText(options.button) or "Okay"
        end
        if lowerText:find("you've been invited to",1,true) and lowerText:find("'s family",1,true) then
            if not autoFamily:Get() then return nil end
            local inviter=text:match("^You've been invited to ([%w_]+)'s family")
                or lowerText:match("you've been invited to ([%w_]+)'s family")
            if familyInviterIsLeader(inviter) then
                FeatureState.familyAccepted=(FeatureState.familyAccepted or 0)+1
                return "Accept"
            end
            if autoClosePopups:Get() then return "Decline" end
            return nil
        end
        if handle=="trade_request" then
            if not autoGiveAll:Get() then return nil end
            local rt=panelRuntime()
            if isLeaderUserId(rt) and ui.license.licensed and dataGet("trade")==nil
                and tradeRestrictionRemaining()<=0 then
                local requester=text:match("^([%w_]+)")
                if requester and allowedDonor(requester,rt) then return "Accept" end
            end
            return "Decline"
        end
        if options.button~=nil and options.left==nil and options.right==nil then
            if autoClosePopups:Get() or autoGiveAll:Get() or autoTradeLicense:Get()
                or FeatureState.transferBusy or type(dataGet("trade"))=="table" then
                FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                return buttonText(options.button) or "Okay"
            end
        end
        return nil
    end
    local function ensureDialogHook()
        local uiMgr=featureUi()
        local da=uiMgr and uiMgr.apps and uiMgr.apps.DialogApp
        if not da or type(da.dialog)~="function" then return nil,uiMgr end
        local hook=rawget(da,"__pawbookDialogHook")
        if hook and da.dialog==hook.wrapper then
            if type(hook.sequence)=="number" and hook.sequence>dialogSequence then
                return da,uiMgr
            end
            if hook.sequence==dialogSequence then
                hook.active=true
                return da,uiMgr
            end
        end
        local original=hook and da.dialog==hook.wrapper and hook.original or da.dialog
        if hook then rawset(da,"__pawbookDialogHook",nil) end
        local wrapper
        wrapper=function(self,options,...)
            local activeHook=rawget(da,"__pawbookDialogHook")
            if activeHook and activeHook.active and activeHook.sequence==dialogSequence then
                local ok,decision=pcall(autoDialogDecision,options)
                if ok and decision~=nil then
                    if type(options)=="table" and options.yields==false then
                        local mods=featureModules()
                        local promise=mods.promise
                        if promise and type(promise.resolve)=="function" then
                            local okPromise,result=pcall(promise.resolve,decision)
                            if okPromise then return result end
                        end
                        return decision
                    end
                    return decision
                end
            end
            return original(self,options,...)
        end
        hook={original=original,wrapper=wrapper,active=true,sequence=dialogSequence}
        rawset(da,"__pawbookDialogHook",hook)
        da.dialog=wrapper
        onCleanup(function()
            local current=rawget(da,"__pawbookDialogHook")
            if current==hook then
                current.active=false
                if da.dialog==wrapper then da.dialog=original end
                rawset(da,"__pawbookDialogHook",nil)
            end
        end)
        return da,uiMgr
    end
    local function startScreenPlay()
        local pg=player:FindFirstChild("PlayerGui")
        if not pg then return nil end
        local apps=featureUi() and featureUi().apps
        for _,appName in ipairs({"NewsApp","ExperimentalNewsApp"}) do
            local app=apps and apps[appName]
            local screen=(app and app.instance) or pg:FindFirstChild(appName)
            if screen and screen:IsA("ScreenGui") and screen.Enabled then
                local play=app and app.buttons and app.buttons.PlayButton
                if not play then play=screen:FindFirstChild("PlayButton",true) end
                if play and play.Visible and (not app or app.visible~=false) then
                    return appName
                end
            end
        end
        return nil
    end
    local function acceptStartScreen(appName)
        local remote
        local router=featureModules().router
        if router then
            local ok,result=pcall(function() return router.get("MainMenuAPI/AcceptTermsOfServiceAndPrivacyPolicy") end)
            if ok then remote=result end
        end
        if not remote then
            pcall(function() remote=rs.API["MainMenuAPI/AcceptTermsOfServiceAndPrivacyPolicy"] end)
        end
        if not remote then return false end
        local okFire=pcall(function() remote:FireServer() end)
        if not okFire then return false end
        local uiMgr=featureUi()
        if uiMgr and type(uiMgr.set_app_visibility)=="function" then
            pcall(uiMgr.set_app_visibility,appName,false)
        end
        return true
    end
    local function dialogFrameVisible(da,frame)
        local root=da and da.instance
        if not root or not frame or not root.Enabled then return false end
        local cur=frame
        while cur and cur~=root do
            if cur:IsA("GuiObject") and not cur.Visible then return false end
            cur=cur.Parent
        end
        return cur==root
    end
    local function findVisibleDialogFrame(da,name)
        local root=da and da.instance
        local dialogRoot=root and root:FindFirstChild("Dialog")
        if not dialogRoot then return nil end
        local frame=dialogRoot:FindFirstChild(name)
        if frame and dialogFrameVisible(da,frame) then return frame end
        for _,d in ipairs(dialogRoot:GetDescendants()) do
            if d.Name==name and d:IsA("GuiObject") and dialogFrameVisible(da,d) then return d end
        end
        return nil
    end
    local function guiButtonLabel(button)
        if not button then return "" end
        for _,d in ipairs(button:GetDescendants()) do
            if d:IsA("TextLabel") and type(d.Text)=="string" and d.Text~="" then return d.Text end
        end
        if button:IsA("TextButton") and type(button.Text)=="string" then return button.Text end
        return tostring(button.Name or "")
    end
    local function dialogVisibleButtons(da,frame)
        local list={}
        for _,d in ipairs(frame:GetDescendants()) do
            if d:IsA("GuiButton") and dialogFrameVisible(da,d) then
                list[#list+1]=d
            end
        end
        return list
    end
    local function findDialogButton(da,frame,wanted)
        local target=tostring(wanted or ""):lower()
        if target=="" then return nil end
        local buttons=dialogVisibleButtons(da,frame)
        for _,button in ipairs(buttons) do
            if guiButtonLabel(button):lower()==target then return button end
        end
        for _,button in ipairs(buttons) do
            if guiButtonLabel(button):lower():find(target,1,true) then return button end
        end
        return nil
    end
    local function dialogFrameText(frame)
        local parts={}
        for _,d in ipairs(frame:GetDescendants()) do
            if d:IsA("TextLabel") and type(d.Text)=="string" and d.Text~="" then
                parts[#parts+1]=d.Text
            end
        end
        return table.concat(parts," "):lower()
    end
    local function clickGuiButton(button)
        if not button or type(getconnections)~="function" then return false end
        local function fireSignal(signal)
            if signal==nil then return false end
            local okConns,conns=pcall(getconnections,signal)
            if not okConns or type(conns)~="table" then return false end
            for _,conn in ipairs(conns) do
                local handler=conn.Function or conn.func
                if type(handler)=="function" then
                    local okCall=pcall(handler)
                    if okCall then return true end
                elseif type(conn.Fire)=="function" then
                    local okFire=pcall(conn.Fire,conn)
                    if okFire then return true end
                end
            end
            return false
        end
        local okClick,clicked=pcall(fireSignal,button.MouseButton1Click)
        if okClick and clicked then return true end
        local okActivated,activated=pcall(fireSignal,button.Activated)
        if okActivated and activated then return true end
        local okDown,down=pcall(fireSignal,button.MouseButton1Down)
        return okDown and down or false
    end
    local function solveVisibleCaptcha(da,frame)
        local body=frame:FindFirstChild("Body")
        local shapeSel=body and body:FindFirstChild("ShapeSelection")
        local prompt=nil
        if shapeSel then
            for _,c in ipairs(shapeSel:GetChildren()) do
                if c:IsA("GuiObject") and c.Visible then prompt=c.Name break end
            end
        end
        if not prompt then return false end
        local buttons=frame:FindFirstChild("Buttons")
        local chosen=nil
        if buttons then
            for _,b in ipairs(buttons:GetChildren()) do
                if b:IsA("GuiButton") then
                    local child=b:GetChildren()[1]
                    if (child and child.Name==prompt) or b.Name==prompt then chosen=b break end
                end
            end
        end
        if not chosen then
            for _,b in ipairs(dialogVisibleButtons(da,frame)) do
                if b.Name==prompt then chosen=b break end
                for _,d in ipairs(b:GetDescendants()) do
                    if d.Name==prompt then chosen=b break end
                end
                if chosen then break end
            end
        end
        if not chosen then return false end
        return clickGuiButton(chosen)
    end
    local function tickVisibleDialogs(da,closeOn,now)
        if not da or now-(FeatureState.zeroDialogAt or 0)<0.5 then return end
        local tradeOn=autoGiveAll:Get() or autoTradeLicense:Get() or type(dataGet("trade"))=="table"
        if not closeOn and not tradeOn then return end
        local captcha=findVisibleDialogFrame(da,"CaptchaDialog")
        if captcha then
            FeatureState.zeroDialogAt=now
            if solveVisibleCaptcha(da,captcha) then
                FeatureState.zeroCaptchaCount=(FeatureState.zeroCaptchaCount or 0)+1
                FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
            end
            return
        end
        local checkbox=findVisibleDialogFrame(da,"CheckboxDialog")
        if checkbox then
            FeatureState.zeroDialogAt=now
            local lower=dialogFrameText(checkbox)
            local wanted=nil
            if lower:find("access to view your items",1,true) and lower:find("allow",1,true) then
                wanted="Yes"
            elseif lower:find("friendship level will be reset",1,true)
                or lower:find("previously declined a suggestion",1,true) then
                wanted="Continue"
            elseif lower:find("sticker is currently in use",1,true) then
                wanted="Yes"
            elseif lower:find("safety hub",1,true) and lower:find("trading license",1,true) then
                wanted="Go!"
            end
            if wanted then
                local button=findDialogButton(da,checkbox,wanted)
                if button and clickGuiButton(button) then
                    FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                end
            end
            return
        end
        local normal=findVisibleDialogFrame(da,"NormalDialog")
        if normal then
            local lower=dialogFrameText(normal)
            markTradeRestricted(lower)
            local buttons=dialogVisibleButtons(da,normal)
            if #buttons==1 and (closeOn or tradeOn) then
                FeatureState.zeroDialogAt=now
                if clickGuiButton(buttons[1]) then
                    FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                end
                return
            elseif #buttons>1 then
                local wanted=nil
                if lower:find("too new to trade",1,true) or lower:find("try again in",1,true) then
                    wanted="Okay"
                elseif lower:find("friendship level will be reset",1,true)
                    or lower:find("previously declined a suggestion",1,true) then
                    wanted="Continue"
                elseif lower:find("scam",1,true) then
                    wanted="I understand"
                end
                if wanted then
                    FeatureState.zeroDialogAt=now
                    local button=findDialogButton(da,normal,wanted)
                    if button and clickGuiButton(button) then
                        FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                    end
                end
            end
        end
    end
    local function zeroClickTick()
        local _,uiMgr=ensureDialogHook()
        local closeOn=autoClosePopups:Get()
        local goHome=autoGoHome:Get()
        local now=os.clock()
        local apps=uiMgr and uiMgr.apps
        local dialogApp=apps and apps.DialogApp
        if dialogApp then tickVisibleDialogs(dialogApp,closeOn,now) end
        if closeOn then
            local startApp=startScreenPlay()
            if startApp and now-(FeatureState.zeroPlayAt or 0)>0.6 then
                FeatureState.zeroPlayAt=now
                if acceptStartScreen(startApp) then
                    FeatureState.zeroPlayedCount=(FeatureState.zeroPlayedCount or 0)+1
                end
            end
            if apps then
                local ep=apps.EventPopupApp
                if ep then
                    local popup=ep.popup
                    if not popup and ep.instance then popup=ep.instance:FindFirstChild("Popup") end
                    if popup and popup.Visible and now-(FeatureState.zeroEventPopupAt or 0)>0.35 then
                        FeatureState.zeroEventPopupAt=now
                        local ok=pcall(function() ep.button_pressed:Fire("right") end)
                        if not ok then pcall(function() ep.button_pressed:Fire("left") end) end
                        FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                    end
                end
                local pp=apps.PlaytimePayoutsApp
                if pp then
                    local frame=pp.instance and pp.instance:FindFirstChild("Frame")
                    if not frame and pp.instance then
                        for _,child in ipairs(pp.instance:GetChildren()) do
                            if child:IsA("Frame") and child.Visible then frame=child break end
                        end
                    end
                    if frame and frame.Visible and now-(FeatureState.zeroPayoutAt or 0)>1.5 then
                        FeatureState.zeroPayoutAt=now
                        local router=featureModules().router
                        if router then
                            pcall(function() router.get("PayAPI/Collect"):FireServer() end)
                        else
                            pcall(function() rs.API["PayAPI/Collect"]:FireServer() end)
                        end
                        pcall(function() uiMgr.set_app_visibility("PlaytimePayoutsApp",false) end)
                        FeatureState.zeroCollectedCount=(FeatureState.zeroCollectedCount or 0)+1
                        FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                    end
                end
                local mg=apps.MinigameRewardsApp
                if mg and mg.instance then
                    local body=mg.instance:FindFirstChild("Body")
                    if body and body.Visible and now-(FeatureState.zeroMinigameAt or 0)>0.4 then
                        FeatureState.zeroMinigameAt=now
                        local closed=false
                        if type(mg.close_display)=="function" then
                            local ok=pcall(function() mg:close_display() end)
                            closed=ok
                        end
                        if not closed and type(mg.close_display_function)=="function" then
                            pcall(mg.close_display_function)
                        end
                        FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                    end
                end
                local ftue=apps.FTUEStarterPackApp
                if ftue then
                    local splash=ftue.splash
                    if not splash and ftue.instance and ftue.instance.Popups then
                        splash=ftue.instance.Popups.Default
                    end
                    if splash and splash.Visible and now-(FeatureState.zeroFtueAt or 0)>0.5 then
                        FeatureState.zeroFtueAt=now
                        pcall(function() splash.Visible=false end)
                        FeatureState.zeroClosedCount=(FeatureState.zeroClosedCount or 0)+1
                    end
                end
            end
            if now-(FeatureState.zeroPayoutDisableAt or 0)>8 then
                FeatureState.zeroPayoutDisableAt=now
                local manager=dataGet("playtime_payouts_manager")
                if type(manager)=="table" and manager.popups_disabled~=true then
                    pcall(function()
                        local router=featureModules().router
                        if router then router.get("PayAPI/DisablePopups"):FireServer() end
                    end)
                end
            end
        end
        ui.zeroClick.state=closeOn and (goHome and "On" or "Popups only") or (goHome and "Home only" or "Off")
        ui.zeroClick.detail=closeOn and "Start screen, ads, popups, Cash Out & GAME OVER handled" or "Auto close disabled"
        ui.zeroClick.closed=FeatureState.zeroClosedCount or 0
        ui.zeroClick.home=FeatureState.zeroHomeCount or 0
        ui.zeroClick.play=FeatureState.zeroPlayedCount or 0
        ui.zeroClick.collected=FeatureState.zeroCollectedCount or 0
        ui.zeroClick.captcha=FeatureState.zeroCaptchaCount or 0
    end
    local function startLicenseTask()
        if FeatureState.licenseRunning then return end
        FeatureState.licenseRunning=true
        FeatureState.licenseCancel=false
        task.spawn(function()
            local ok,err=xpcall(function()
                local mods=featureModules()
                local router=mods.router
                if not router then error("RouterClient unavailable") end
                ui.license.licensed=false
                ui.license.state="Starting"
                ui.license.detail="Checking current location"
                local function cancelRequested()
                    return not alive or FeatureState.licenseCancel or not autoTradeLicense:Get()
                        or transferActiveRuntime()
                end
                local current=interiors.get_current_location()
                local destination=current and current.destination_id
                if destination~="TradeLicenseZone" then
                    ui.license.state="Traveling"
                    ui.license.detail="Going to Safety Hub license quiz"
                    if destination~="SafetyHub" then
                        enterInterior("SafetyHub","TradeLicenseZone",{studs_ahead_of_door=9},"license-safety")
                    end
                    local travelStart=os.clock()
                    local lastDoorAt=0
                    while os.clock()-travelStart<16 do
                        if cancelRequested() then return end
                        local loc=interiors.get_current_location()
                        local dest=loc and loc.destination_id
                        if dest=="TradeLicenseZone" then break end
                        if dest=="SafetyHub" and not interiors.entering and os.clock()-lastDoorAt>2 then
                            local interior=loc and loc.interior
                            local doorPart=interior and interior.Doors and interior.Doors.TradeLicenseZone
                            if doorPart and mods.doors and type(mods.doors.get_door)=="function" then
                                lastDoorAt=os.clock()
                                local okDoor,door=pcall(mods.doors.get_door,doorPart)
                                if okDoor and door then
                                    pcall(function() door:open() end)
                                    task.wait(0.65)
                                    pcall(function() door:enter() end)
                                    task.wait(0.8)
                                end
                            end
                        end
                        task.wait(0.25)
                    end
                end
                if cancelRequested() then return end
                local loc=interiors.get_current_location()
                if not loc or loc.destination_id~="TradeLicenseZone" then
                    error("Could not reach Trade License Zone")
                end
                ui.license.state="Quiz"
                ui.license.detail="Starting license quiz"
                pcall(function() router.get("SettingsAPI/SetBooleanFlag"):FireServer("has_talked_to_trade_quest_npc",true) end)
                task.wait(0.7)
                local beginAt=0
                local quizStart=os.clock()
                local lastSubmitKey,lastSubmitAt=nil,0
                while os.clock()-quizStart<45 do
                    if cancelRequested() then return end
                    if playerHasLicense() then break end
                    local manager=dataGet("trade_license_quiz_manager")
                    if type(manager)=="table" and type(manager.quiz)=="table" and #manager.quiz>0 then
                        local idx=tonumber(manager.question_index) or 1
                        local question=manager.quiz[idx] or manager.quiz[idx+1] or manager.quiz[#manager.quiz]
                        if type(question)=="table" and question.answer~=nil then
                            local answer=tostring(question.answer)
                            local key=tostring(idx)..":"..answer
                            ui.license.question=math.clamp(idx,0,#manager.quiz)
                            ui.license.total=#manager.quiz
                            ui.license.state="Answering"
                            ui.license.detail="Answering question "..tostring(ui.license.question).."/"..tostring(ui.license.total)
                            if key~=lastSubmitKey or os.clock()-lastSubmitAt>1.8 then
                                lastSubmitKey=key
                                lastSubmitAt=os.clock()
                                local okAns,answerErr=pcall(function()
                                    router.get("TradeAPI/AnswerQuizQuestion"):FireServer(answer)
                                end)
                                if not okAns then
                                    ui.license.detail="Answer failed: "..tostring(answerErr)
                                end
                            end
                        end
                    elseif os.clock()-beginAt>2.5 then
                        beginAt=os.clock()
                        ui.license.state="Quiz"
                        ui.license.detail="Opening quiz"
                        pcall(function() router.get("TradeAPI/BeginQuiz"):FireServer() end)
                    end
                    task.wait(0.3)
                end
                if cancelRequested() then return end
                if not playerHasLicense() then
                    error("Trade license not granted in time")
                end
                ui.license.licensed=true
                ui.license.state="Licensed"
                ui.license.detail="Trade license owned"
                task.wait(0.5)
                teleportRequest="Home"
                queueMonitorEvent("Trading license","Trading license acquired",0x70D68C)
            end,debug.traceback)
            FeatureState.licenseRunning=false
            if not ok then
                FeatureState.licenseRetryAt=os.clock()
                ui.license.licensed=playerHasLicense()
                if not ui.license.licensed then
                    ui.license.state="Retrying"
                    local firstLine=tostring(err):match("([^\n]+)") or "License quiz failed"
                    ui.license.detail=firstLine
                end
                warnThrottled("license","Pawbook license automation failed: "..tostring(err),10)
            end
        end)
    end
    local function licenseTick()
        local licensed=playerHasLicense()
        if licensed then
            if FeatureState.licenseRunning then FeatureState.licenseCancel=true end
            ui.license.licensed=true
            if ui.license.state~="Licensed" then
                ui.license.state="Licensed"
                ui.license.detail="Trade license owned"
            end
            return
        end
        ui.license.licensed=false
        if FeatureState.licenseRunning then
            if not autoTradeLicense:Get() then FeatureState.licenseCancel=true end
            return
        end
        if not autoTradeLicense:Get() then
            ui.license.state="Missing"
            ui.license.detail="Enable auto trading license"
            return
        end
        if os.clock()-(FeatureState.licenseRetryAt or 0)<12 then return end
        startLicenseTask()
    end
    local function donorStillActive(leaderId,round)
        local rt=panelRuntime()
        return alive and autoGiveAll:Get() and ui.license.licensed
            and rt.leaderUserId==leaderId and rt.tradeRound==round
            and leaderInServer(leaderId) and tradeRestrictionRemaining()<=0
            and not transferActiveRuntime()
    end
    local function startDonorTask(rt)
        if FeatureState.donorRunning then return end
        local leaderId=rt.leaderUserId
        local round=rt.tradeRound
        if leaderId<=0 or leaderId==player.UserId then return end
        if FeatureState.donorDoneRound==round and FeatureState.donorDoneLeader==leaderId then return end
        if not leaderInServer(leaderId) then
            ui.trade.state="Waiting"
            ui.trade.detail="Waiting for leader to join"
            return
        end
        local restricted=tradeRestrictionRemaining()
        if restricted>0 then
            ui.trade.state="Restricted"
            ui.trade.detail="Trading restricted for "..formatSeconds(restricted)
            return
        end
        FeatureState.donorRunning=true
        task.spawn(function()
            local finishedClean=false
            local ok,err=xpcall(function()
                local mods=featureModules()
                local router=mods.router
                if not router then error("RouterClient unavailable") end
                local stats={batches=0,given=0}
                local sent={}
                ui.trade.role="Donor"
                ui.trade.round=round
                ui.trade.done=false
                ui.trade.donor=rt.leaderName or ""
                ui.trade.batches=0
                ui.trade.given=0
                task.wait(1.0)
                local errors=0
                while donorStillActive(leaderId,round) do
                    local currentRt=panelRuntime()
                    if currentRt.tradeTurnUserId~=player.UserId then
                        ui.trade.state="Waiting"
                        ui.trade.detail="Waiting for trade turn"
                        break
                    end
                    local items=tradeableItems()
                    local selected=currentRt.tradeSelected
                    local selectionActive=currentRt.tradeSelectionActive==true
                    local pending={}
                    for _,entry in ipairs(items) do
                        local uniqueKey=tostring(entry.unique)
                        if not sent[uniqueKey]
                            and (not selectionActive or (type(selected)=="table" and selected[uniqueKey]==true)) then
                            pending[#pending+1]=entry
                        end
                    end
                    items=pending
                    ui.trade.remaining=#items
                    if #items==0 then
                        FeatureState.donorDoneRound=round
                        FeatureState.donorDoneLeader=leaderId
                        ui.trade.state="Done"
                        ui.trade.detail=selectionActive and "Selected tradeable items sent" or "All tradeable items sent"
                        ui.trade.done=true
                        ui.trade.round=round
                        finishedClean=true
                        return
                    end
                    local slotLimit=math.max(1,math.min(18,tonumber(currentRt.tradeSlotLimit) or 18))
                    local batch={}
                    for i=1,math.min(slotLimit,#items) do batch[i]=items[i] end
                    ui.trade.state="Requesting"
                    ui.trade.detail="Requesting trade with "..tostring(rt.leaderName~="" and rt.leaderName or "leader")
                    local target=PlayersService:GetPlayerByUserId(leaderId)
                    if not target then
                        errors+=1
                        ui.trade.state="Waiting"
                        ui.trade.detail="Waiting for leader to join"
                        if errors>8 then error("Leader not available") end
                        task.wait(2)
                        continue
                    end
                    local sentOk,sentErr=pcall(function()
                        router.get("TradeAPI/SendTradeRequest"):FireServer(target)
                    end)
                    if not sentOk then
                        errors+=1
                        ui.trade.state="Retrying"
                        ui.trade.detail="Trade request failed: "..tostring(sentErr)
                        if errors>8 then error("Trade request failed") end
                        task.wait(2)
                        continue
                    end
                    local trade=nil
                    local waitStart=os.clock()
                    while os.clock()-waitStart<10 do
                        if not donorStillActive(leaderId,round) then return end
                        local currentTrade=dataGet("trade")
                        if type(currentTrade)=="table" then
                            local senderIsMe=currentTrade.sender==player or currentTrade.sender==player.UserId
                            local recipientIsMe=currentTrade.recipient==player or currentTrade.recipient==player.UserId
                            if senderIsMe or recipientIsMe then
                                trade=currentTrade
                                break
                            end
                        end
                        task.wait(0.15)
                    end
                    if not trade then
                        errors+=1
                        ui.trade.state="Retrying"
                        ui.trade.detail="Leader did not accept yet ("..tostring(errors).."/8)"
                        if errors>8 then error("Leader did not accept trade") end
                        task.wait(2.5)
                        continue
                    end
                    local own,partner,partnerPlayer=tradePartnerInfo(trade)
                    local partnerId=0
                    if partnerPlayer~=nil then
                        if type(partnerPlayer)=="number" then
                            partnerId=partnerPlayer
                        else
                            local okId,id=pcall(function() return partnerPlayer.UserId end)
                            if okId then partnerId=tonumber(id) or 0 end
                        end
                    end
                    if partnerId>0 and partnerId~=leaderId then
                        pcall(function() router.get("TradeAPI/DeclineTrade"):FireServer() end)
                        task.wait(1)
                        continue
                    end
                    ui.trade.state="Trading"
                    ui.trade.detail="Offering "..tostring(#batch).." items"
                    for _,entry in ipairs(batch) do
                        if not donorStillActive(leaderId,round) then return end
                        pcall(function() router.get("TradeAPI/AddItemToOffer"):FireServer(entry.unique) end)
                        task.wait(0.06)
                    end
                    local addStart=os.clock()
                    local ownCount=0
                    while os.clock()-addStart<5 do
                        if not donorStillActive(leaderId,round) then return end
                        local currentTrade=dataGet("trade")
                        if type(currentTrade)~="table" then break end
                        own,partner=tradePartnerInfo(currentTrade)
                        ownCount=own and #(own.items or {}) or 0
                        if ownCount>=#batch then break end
                        task.wait(0.1)
                    end
                    if type(dataGet("trade"))~="table" then
                        errors+=1
                        task.wait(1)
                        continue
                    end
                    if ownCount<=0 then
                        pcall(function() router.get("TradeAPI/DeclineTrade"):FireServer() end)
                        errors+=1
                        task.wait(1.5)
                        continue
                    end
                    local currentTrade=dataGet("trade")
                    local acceptStart=os.clock()
                    local acceptTryAt=0
                    while os.clock()-acceptStart<16 do
                        if not donorStillActive(leaderId,round) then return end
                        currentTrade=dataGet("trade")
                        if type(currentTrade)~="table" then break end
                        if currentTrade.current_stage=="confirmation" then break end
                        own,partner=tradePartnerInfo(currentTrade)
                        if own and own.negotiated~=true and os.clock()-acceptTryAt>1
                            and tradeAcceptReady("negotiate") then
                            acceptTryAt=os.clock()
                            pcall(function() router.get("TradeAPI/AcceptNegotiation"):FireServer() end)
                        end
                        task.wait(0.2)
                    end
                    currentTrade=dataGet("trade")
                    if type(currentTrade)~="table" then
                        errors+=1
                        task.wait(1)
                        continue
                    end
                    local confirmStart=os.clock()
                    local confirmTryAt=0
                    local complete=false
                    while os.clock()-confirmStart<18 do
                        currentTrade=dataGet("trade")
                        if type(currentTrade)~="table" then
                            complete=true
                            break
                        end
                        if not donorStillActive(leaderId,round) then return end
                        if currentTrade.current_stage=="confirmation" then
                            own,partner=tradePartnerInfo(currentTrade)
                            if own and own.confirmed~=true and os.clock()-confirmTryAt>1
                                and tradeAcceptReady("confirm") then
                                confirmTryAt=os.clock()
                                pcall(function() router.get("TradeAPI/ConfirmTrade"):FireServer() end)
                            end
                        end
                        task.wait(0.2)
                    end
                    if complete then
                        for _,entry in ipairs(batch) do sent[tostring(entry.unique)]=true end
                        stats.batches+=1
                        stats.given+=ownCount
                        ui.trade.batches=stats.batches
                        ui.trade.given=stats.given
                        errors=0
                        task.wait(0.45)
                    else
                        errors+=1
                        pcall(function() router.get("TradeAPI/DeclineTrade"):FireServer() end)
                        if errors>8 then error("Trade confirmation failed") end
                        task.wait(1.5)
                    end
                end
            end,debug.traceback)
            FeatureState.donorRunning=false
            if not finishedClean then
                local activeTrade=dataGet("trade")
                if type(activeTrade)=="table" then
                    local _,_,partnerPlayer=tradePartnerInfo(activeTrade)
                    local partnerId=0
                    if type(partnerPlayer)=="number" then
                        partnerId=partnerPlayer
                    elseif partnerPlayer~=nil then
                        local okId,id=pcall(function() return partnerPlayer.UserId end)
                        if okId then partnerId=tonumber(id) or 0 end
                    end
                    if partnerId==leaderId or partnerId==0 then
                        pcall(function()
                            local router=featureModules().router
                            if router then router.get("TradeAPI/DeclineTrade"):FireServer() end
                        end)
                    end
                end
            end
            if not ok then
                local remaining=tradeRestrictionRemaining()
                if remaining>0 then
                    ui.trade.state="Restricted"
                    ui.trade.detail="Trading restricted for "..formatSeconds(remaining)
                else
                    FeatureState.donorLastErrorAt=os.clock()
                    ui.trade.state="Error"
                    local firstLine=tostring(err):match("([^\n]+)") or "Trade failed"
                    ui.trade.detail=firstLine
                    warnThrottled("donorTrade","Pawbook give-all failed: "..tostring(err),8)
                end
            end
        end)
    end
    local function tradeTick()
        local rt=panelRuntime()
        local giveAll=autoGiveAll:Get()
        local activeTrade=dataGet("trade")
        local hasActive=type(activeTrade)=="table"
        local leader=isLeaderUserId(rt)
        local donorRunning=FeatureState.donorRunning==true
        local leaderOnline=leaderInServer(rt.leaderUserId)
        local restricted=tradeRestrictionRemaining()
        local now=os.clock()
        local partnerId=0
        if hasActive then
            local _,_,partnerPlayer=tradePartnerInfo(activeTrade)
            if type(partnerPlayer)=="number" then
                partnerId=partnerPlayer
            elseif partnerPlayer~=nil then
                local okId,id=pcall(function() return partnerPlayer.UserId end)
                if okId then partnerId=tonumber(id) or 0 end
            end
        end
        local hideDonorTradeUi=false
        if giveAll and not leader and rt.leaderUserId>0 then
            if donorRunning then
                hideDonorTradeUi=not hasActive or partnerId==rt.leaderUserId
            elseif hasActive and partnerId==rt.leaderUserId then
                hideDonorTradeUi=true
            end
        end
        ui.trade.role=leader and "Leader" or "Donor"
        ui.trade.round=rt.tradeRound or 0
        setDonorTradeUiHidden(hideDonorTradeUi)
        if not giveAll then
            if not donorRunning and not hasActive then
                ui.trade.state="Idle"
                ui.trade.detail="Auto give-all off"
            end
            FeatureState.tradeBusy=(donorRunning and leaderOnline) or hasActive
            return
        end
        if restricted>0 then
            if hasActive and now-(FeatureState.tradeRestrictedDeclineAt or 0)>1 then
                FeatureState.tradeRestrictedDeclineAt=now
                pcall(function()
                    local router=featureModules().router
                    if router then router.get("TradeAPI/DeclineTrade"):FireServer() end
                end)
            end
            ui.trade.state="Restricted"
            ui.trade.detail="Trading restricted for "..formatSeconds(restricted)
            FeatureState.tradeBusy=false
            return
        end
        if not ui.license.licensed then
            ui.trade.state="License"
            ui.trade.detail="Waiting for trading license"
            FeatureState.tradeBusy=(donorRunning and leaderOnline) or hasActive
            return
        end
        if rt.leaderUserId<=0 then
            ui.trade.state="No leader"
            ui.trade.detail="Select a leader in the VLONE panel"
            FeatureState.tradeBusy=(donorRunning and leaderOnline) or hasActive
            return
        end
        if leader then
            FeatureState.tradeBusy=hasActive
            ui.trade.donor=""
            if hasActive then
                local own,partner,partnerPlayer=tradePartnerInfo(activeTrade)
                local partnerName=playerName(partnerPlayer)
                local allowed=allowedDonor(partnerName,rt)
                if not allowed then
                    pcall(function()
                        local router=featureModules().router
                        if router then router.get("TradeAPI/DeclineTrade"):FireServer() end
                    end)
                    ui.trade.state="Leader"
                    ui.trade.detail="Declined unknown trade request"
                    return
                end
                local stage=tostring(activeTrade.current_stage or "negotiation")
                local partnerCount=partner and #(partner.items or {}) or 0
                ui.trade.donor=partnerName
                if stage=="negotiation" then
                    ui.trade.state="Receiving"
                    ui.trade.detail="Waiting for "..(partnerName~="" and partnerName or "donor").."'s items"
                    if partnerCount>0 and partner and partner.negotiated==true
                        and own and own.negotiated~=true and tradeAcceptReady("negotiate") then
                        pcall(function()
                            local router=featureModules().router
                            if router then router.get("TradeAPI/AcceptNegotiation"):FireServer() end
                        end)
                        ui.trade.detail="Accepted "..tostring(partnerCount).." items from "..(partnerName~="" and partnerName or "donor")
                    end
                elseif stage=="confirmation" then
                    ui.trade.state="Receiving"
                    ui.trade.detail="Confirming trade with "..(partnerName~="" and partnerName or "donor")
                    if own and own.confirmed~=true and tradeAcceptReady("confirm") then
                        pcall(function()
                            local router=featureModules().router
                            if router then router.get("TradeAPI/ConfirmTrade"):FireServer() end
                        end)
                    end
                end
            else
                ui.trade.state="Leader"
                ui.trade.detail="Waiting for donor trades"
                ui.trade.done=false
            end
        else
            if donorRunning then
                if leaderOnline then
                    FeatureState.tradeBusy=true
                else
                    ui.trade.state="Waiting"
                    ui.trade.detail="Waiting for leader to join"
                    FeatureState.tradeBusy=hasActive
                end
                return
            end
            if FeatureState.donorDoneRound==rt.tradeRound and FeatureState.donorDoneLeader==rt.leaderUserId then
                ui.trade.state="Done"
                ui.trade.detail="All tradeable items sent"
                ui.trade.done=true
                FeatureState.tradeBusy=false
                return
            end
            if not leaderOnline then
                ui.trade.state="Waiting"
                ui.trade.detail="Waiting for leader to join"
                ui.trade.done=false
                FeatureState.tradeBusy=hasActive
                return
            end
            if now-(FeatureState.donorLastErrorAt or 0)<12 then
                ui.trade.state="Retrying"
                ui.trade.detail="Trade error backoff"
                FeatureState.tradeBusy=hasActive
                return
            end
            if rt.tradeTurnUserId==player.UserId then
                FeatureState.tradeBusy=true
                startDonorTask(rt)
                if not FeatureState.donorRunning then FeatureState.tradeBusy=hasActive end
            else
                if not hasActive then
                    ui.trade.state="Waiting"
                    ui.trade.detail="Waiting for turn (leader: "..(rt.leaderName~="" and rt.leaderName or tostring(rt.leaderUserId))..")"
                    ui.trade.done=false
                end
                FeatureState.tradeBusy=hasActive
            end
        end
    end
    local function applyDashboardTrade(command)
        if type(command)~="table" then return end
        local action=tostring(command.action or "")
        local rt=panelRuntime()
        if action=="stop" then
            if autoGiveAll:Get()~=false then autoGiveAll:Set(false) end
            local activeTrade=dataGet("trade")
            if type(activeTrade)=="table" then
                pcall(function()
                    local router=featureModules().router
                    if router then router.get("TradeAPI/DeclineTrade"):FireServer() end
                end)
            end
            parsePanelRuntime({
                leaderUserId=0,
                leaderName="",
                tradeRound=0,
                tradeTurnUserId=0,
                tradeDonors={},
                familyRound=rt.familyRound or 0,
                familyTargets=rt.familyTargets or {},
                transfer=rt.transfer,
            })
            ui.trade.state="Idle"
            ui.trade.detail="Dashboard trade stopped"
            ui.trade.done=false
            ui.trade.round=0
            ui.trade.batches=0
            ui.trade.given=0
            ui.trade.remaining=0
            ui.trade.donor=""
            return
        end
        if action~="apply" then return end
        local leader=tonumber(command.leaderUserId) or 0
        local round=tonumber(command.tradeRound or command.round) or 0
        if leader<=0 or round<=0 then return end
        local donors={}
        if type(command.tradeDonors)=="table" then
            for name,id in pairs(command.tradeDonors) do
                local uid=tonumber(id)
                if uid and uid>0 then donors[tostring(name)]=uid end
            end
        end
        if autoGiveAll:Get()~=true then autoGiveAll:Set(true) end
        parsePanelRuntime({
            leaderUserId=leader,
            leaderName=tostring(command.leaderName or ""),
            tradeRound=round,
            tradeTurnUserId=tonumber(command.tradeTurnUserId) or 0,
            tradeDonors=donors,
            tradeSelected=command.tradeSelected,
            tradeSlotLimit=command.tradeSlotLimit,
            familyRound=rt.familyRound or 0,
            familyTargets=rt.familyTargets or {},
            transfer=rt.transfer,
        })
    end
    local function familyList()
        local list=dataGet("family_list")
        if type(list)=="table" then return list end
        return nil
    end
    local function familyCount(list)
        local count=0
        if type(list)=="table" then
            for _ in pairs(list) do count+=1 end
        end
        return count
    end
    local function familyMatches(member,userId,name)
        if member==nil then return false end
        if type(member)=="number" then return member==userId end
        if type(member)=="string" then
            if userId>0 and member==tostring(userId) then return true end
            if name~="" and member:lower()==name:lower() then return true end
            return false
        end
        local okId,id=pcall(function() return member.UserId end)
        if okId and tonumber(id)==userId then return true end
        local okName,memberName=pcall(function() return member.Name end)
        if okName and name~="" and tostring(memberName):lower()==name:lower() then return true end
        return false
    end
    local function familyHasUser(list,userId,name)
        if type(list)~="table" then return false end
        for _,member in pairs(list) do
            if familyMatches(member,userId,name) then return true end
        end
        return false
    end
    local function familyNameValue()
        local ok,value=pcall(function() return dataGet("family_name") end)
        if ok and type(value)=="string" then return value end
        return ""
    end
    local function ensureFamilyRequestsOpen()
        local now=os.clock()
        if now-(FeatureState.familySettingAt or 0)<6 then return end
        FeatureState.familySettingAt=now
        local settings=featureModules().settings
        if settings and type(settings.get_setting_client)=="function" then
            local ok,current=pcall(settings.get_setting_client,{setting_id="family_requests",use_transform=false})
            if ok and tonumber(current)==1 then return end
            if ok and type(settings.set_setting_client)=="function" then
                pcall(settings.set_setting_client,{setting_id="family_requests",value=1})
            end
        else
            local settings2021=dataGet("settings_2021")
            if type(settings2021)=="table" and tonumber(settings2021.family_requests)==1 then return end
        end
        pcall(function()
            local router=featureModules().router
            if router then router.get("SettingsAPI/SetSetting"):FireServer("family_requests",1) end
        end)
    end
    local function familyStillActive(leaderId,round)
        local rt=panelRuntime()
        return alive and autoFamily:Get() and rt.leaderUserId==leaderId
            and (rt.familyRound or 0)==round and not transferActiveRuntime()
    end
    local function familyReady(userId)
        local cooldowns=FeatureState.familyCooldowns
        return not cooldowns or os.clock()>=(cooldowns[userId] or 0)
    end
    local function startFamilyTask(rt)
        if FeatureState.familyRunning then return end
        local leaderId=rt.leaderUserId
        local round=rt.familyRound or 0
        if leaderId<=0 or leaderId~=player.UserId then return end
        FeatureState.familyRunning=true
        task.spawn(function()
            local ok,err=xpcall(function()
                local router=featureModules().router
                if not router then error("RouterClient unavailable") end
                ui.family.role="Leader"
                ensureFamilyRequestsOpen()
                local list=familyList()
                if familyCount(list)<=0 then
                    ui.family.state="Creating"
                    ui.family.detail="Creating family"
                    local okCreate,createErr=pcall(function()
                        router.get("FamilyAPI/CreateFamily"):InvokeServer()
                    end)
                    local createdAt=os.clock()
                    while os.clock()-createdAt<6 do
                        if not familyStillActive(leaderId,round) then return end
                        list=familyList()
                        if familyCount(list)>0 then break end
                        task.wait(0.25)
                    end
                    list=familyList()
                    if familyCount(list)<=0 then
                        error("Family creation failed"..(okCreate and "" or (": "..tostring(createErr))))
                    end
                end
                FeatureState.familyCooldowns=FeatureState.familyCooldowns or {}
                while familyStillActive(leaderId,round) do
                    local currentRt=panelRuntime()
                    local targets=currentRt.familyTargets or {}
                    local pending=0
                    for _,target in ipairs(targets) do
                        if not familyStillActive(leaderId,round) then return end
                        local targetId=tonumber(target.userId) or 0
                        local targetName=tostring(target.name or "")
                        if targetId>0 and targetId~=player.UserId then
                            list=familyList()
                            if not familyHasUser(list,targetId,targetName) then
                                pending+=1
                                if familyReady(targetId) then
                                    local targetPlayer=PlayersService:GetPlayerByUserId(targetId)
                                    if targetPlayer then
                                        local label=targetName~="" and targetName or tostring(targetId)
                                        ui.family.state="Inviting"
                                        ui.family.detail="Inviting "..label
                                        local okInvite,result=pcall(function()
                                            return router.get("FamilyAPI/InvitePlayer"):InvokeServer(targetPlayer)
                                        end)
                                        if not okInvite then result="Error" end
                                        result=tostring(result)
                                        if result=="Accept" then
                                            FeatureState.familyAttempts=FeatureState.familyAttempts or {}
                                            FeatureState.familyAttempts[targetId]=nil
                                            FeatureState.familyCooldowns[targetId]=os.clock()+0.4
                                            FeatureState.familyInvited=(FeatureState.familyInvited or 0)+1
                                            ui.family.invited=FeatureState.familyInvited
                                        elseif result=="Please Wait" then
                                            FeatureState.familyCooldowns[targetId]=os.clock()+4
                                            ui.family.detail="Please wait for "..label
                                        else
                                            FeatureState.familyAttempts=FeatureState.familyAttempts or {}
                                            local attempt=FeatureState.familyAttempts[targetId] or {count=0}
                                            attempt.count=(attempt.count or 0)+1
                                            FeatureState.familyAttempts[targetId]=attempt
                                            FeatureState.familyCooldowns[targetId]=os.clock()+math.min(30,5*attempt.count)
                                            ui.family.detail=label.." declined - retrying later"
                                        end
                                        task.wait(0.35)
                                    else
                                        FeatureState.familyCooldowns[targetId]=os.clock()+3
                                    end
                                end
                            end
                        end
                    end
                    list=familyList()
                    local members=familyCount(list)
                    ui.family.members=members
                    ui.family.name=familyNameValue()
                    if pending==0 then
                        ui.family.state="Complete"
                        ui.family.detail="Family ready with "..tostring(members).." member"..(members==1 and "" or "s")
                    end
                    task.wait(pending>0 and 0.5 or 1.5)
                end
            end,debug.traceback)
            FeatureState.familyRunning=false
            if not ok then
                FeatureState.familyLastErrorAt=os.clock()
                ui.family.state="Error"
                local firstLine=tostring(err):match("([^\n]+)") or "Family failed"
                ui.family.detail=firstLine
                warnThrottled("family","Pawbook family failed: "..tostring(err),8)
            end
        end)
    end
    local function familyTick()
        local rt=panelRuntime()
        local enabled=autoFamily:Get()
        local leaderId=rt.leaderUserId or 0
        local leaderName=tostring(rt.leaderName or "")
        local isLeader=leaderId>0 and leaderId==player.UserId
        local list=familyList()
        local count=familyCount(list)
        ui.family.name=familyNameValue()
        ui.family.members=count
        if not enabled then
            ui.family.state="Off"
            ui.family.detail="Auto family off"
            ui.family.inFamily=count>0 and leaderId>0 and familyHasUser(list,leaderId,leaderName) or isLeader and count>0
            ui.family.role=count>0 and (isLeader and "Leader" or (ui.family.inFamily and "Member" or "Other")) or "None"
            return
        end
        local round=rt.familyRound or 0
        if FeatureState.familySeenLeader~=leaderId or FeatureState.familySeenRound~=round then
            FeatureState.familySeenLeader=leaderId
            FeatureState.familySeenRound=round
            FeatureState.familyAttempts={}
            FeatureState.familyCooldowns={}
            FeatureState.familyInvited=0
            ui.family.invited=0
        end
        ensureFamilyRequestsOpen()
        if leaderId<=0 then
            ui.family.state="No leader"
            ui.family.detail="Select a leader in the VLONE panel"
            ui.family.role="None"
            ui.family.inFamily=false
            return
        end
        if isLeader then
            ui.family.role="Leader"
            if count<=0 then
                ui.family.inFamily=false
                if not FeatureState.familyRunning then
                    if os.clock()-(FeatureState.familyLastErrorAt or 0)>=5 then
                        ui.family.state="Creating"
                        ui.family.detail="Creating family"
                    end
                    startFamilyTask(rt)
                end
                return
            end
            ui.family.inFamily=true
            if FeatureState.familyRunning then return end
            local targets=rt.familyTargets or {}
            local pending=0
            for _,target in ipairs(targets) do
                local targetId=tonumber(target.userId) or 0
                if targetId>0 and targetId~=player.UserId
                    and not familyHasUser(list,targetId,tostring(target.name or "")) then
                    pending+=1
                end
            end
            if pending>0 then
                if os.clock()-(FeatureState.familyLastErrorAt or 0)>=5 then
                    startFamilyTask(rt)
                end
            else
                ui.family.state="Complete"
                ui.family.detail="All online clients in family ("..tostring(count)..")"
            end
            return
        end
        local inLeaderFamily=count>0 and familyHasUser(list,leaderId,leaderName)
        if inLeaderFamily then
            ui.family.inFamily=true
            ui.family.role="Member"
            ui.family.state="In family"
            ui.family.detail="Family with "..(leaderName~="" and leaderName or tostring(leaderId))
                .." ("..tostring(count).." members)"
            return
        end
        ui.family.inFamily=false
        ui.family.role=count>0 and "Other" or "None"
        if count>0 then
            if os.clock()-(FeatureState.familyLeaveAt or 0)>5 then
                FeatureState.familyLeaveAt=os.clock()
                ui.family.state="Leaving"
                ui.family.detail="Leaving family ("..tostring(count).." members) to join leader"
                pcall(function()
                    local router=featureModules().router
                    if router then router.get("FamilyAPI/LeaveFamily"):InvokeServer() end
                end)
            else
                ui.family.state="Leaving"
                ui.family.detail="Waiting to leave current family and join leader"
            end
            return
        end
        ui.family.state="Waiting"
        ui.family.detail="Waiting for invite from "..(leaderName~="" and leaderName or tostring(leaderId))
    end
    local function transferIsDonor(t)
        if type(t)~="table" or t.active~=true then return false end
        for _,entry in ipairs(t.donors or {}) do
            if tonumber(entry.userId)==player.UserId then return true end
        end
        return false
    end
    local function transferDonorIndex(t)
        if type(t)=="table" then
            for index,entry in ipairs(t.donors or {}) do
                if tonumber(entry.userId)==player.UserId then return index end
            end
        end
        return 1
    end
    local function transferStillActive(job)
        if not alive or type(job)~="table" then return false end
        local rt=panelRuntime()
        local t=rt.transfer
        if type(t)~="table" or t.active~=true then return false end
        if (tonumber(t.round) or 0)~=job.round or (tonumber(t.targetUserId) or 0)~=job.targetUserId then
            return false
        end
        return true
    end
    local function mannequinAttrUp(model,name)
        local node=model
        while node and node~=workspace do
            local value=node:GetAttribute(name)
            if value~=nil then return value end
            node=node.Parent
        end
        return nil
    end
    local function mannequinSaleModel(model)
        if not model or not model:IsA("Model") then return nil end
        local function hasSaleData(m)
            if not m or not m:IsA("Model") then return false end
            local owner=m:FindFirstChild("Owner")
            if owner and owner:IsA("ObjectValue") then return true end
            return m:GetAttribute("price")~=nil or m:GetAttribute("for_sale")~=nil
                or m:GetAttribute("outfit_version")~=nil
        end
        if hasSaleData(model) then return model end
        for _,desc in ipairs(model:GetDescendants()) do
            if desc:IsA("Model") and desc.Name=="Mannequin" and hasSaleData(desc) then return desc end
        end
        local nested=model:FindFirstChild("Mannequin")
        if nested and nested:IsA("Model") then return nested end
        return model
    end
    local function mannequinPart(model)
        local part=model:FindFirstChild("HumanoidRootPart")
            or model:FindFirstChild("Head")
            or model:FindFirstChild("MannequinPlacementLocation")
            or model.PrimaryPart
        if part and part:IsA("BasePart") then return part end
        for _,desc in ipairs(model:GetDescendants()) do
            if desc:IsA("BasePart") then return desc end
        end
        return {Position=model:GetPivot().Position}
    end
    local function transferHouseEntry(unique)
        if unique==nil or tostring(unique)=="" then return nil end
        local ok,hf=pcall(function() return require(rs.new.modules.Housing.HouseFurnitureData) end)
        if not ok or type(hf)~="table" or type(hf.get_house)~="function" then return nil end
        local houseOk,house=pcall(hf.get_house)
        if not houseOk or type(house)~="table" or type(house.furniture)~="table" then return nil end
        local want=tostring(unique)
        for key,entry in pairs(house.furniture) do
            if tostring(key)==want and type(entry)=="table" then return entry end
        end
        return nil
    end
    local function readTransferMannequin(model,targetPlayer,amount)
        if not model or not model.Parent or not model:IsA("Model") or model.Name~="Mannequin" then
            return nil,"No mannequin found in the house"
        end
        local saleModel=mannequinSaleModel(model)
        local unique=mannequinAttrUp(saleModel,"furniture_unique")
        if unique==nil or tostring(unique)=="" then
            return nil,"Mannequin is missing its furniture id"
        end
        local rawForSale=mannequinAttrUp(saleModel,"for_sale")
        local forSale=rawForSale==true or rawForSale==1 or rawForSale=="true"
        local price=tonumber(mannequinAttrUp(saleModel,"price"))
        local version=mannequinAttrUp(saleModel,"outfit_version")
        local ownerValue=saleModel:FindFirstChild("Owner")
        local owner=ownerValue and ownerValue:IsA("ObjectValue") and ownerValue.Value or nil
        if not owner or not owner:IsA("Player") then owner=targetPlayer end
        local reason=nil
        if not forSale then
            reason="Mannequin is not listed for sale"
        elseif not price or price<1 or price>100 or price~=amount then
            reason=price and ("Mannequin is listed for $"..tostring(math.floor(price))..", expected $"..tostring(amount))
                or "Mannequin price is not set"
        elseif type(version)~="string" or version=="" then
            reason="Mannequin outfit is not ready"
        end
        if reason then return nil,reason end
        return {
            model=saleModel,
            part=mannequinPart(saleModel),
            unique=tostring(unique),
            version=version,
            price=math.floor(price),
            owner=owner,
            targetUserId=targetPlayer.UserId,
        }
    end
    local function resolveTransferMannequin(model,targetPlayer,amount)
        local data,reason=readTransferMannequin(model,targetPlayer,amount)
        if not data then return nil,reason end
        local entry=transferHouseEntry(data.unique)
        if entry then
            local forSale=entry.for_sale==true or entry.for_sale==1 or entry.for_sale=="true"
            local price=tonumber(entry.price)
            local version=tostring(entry.outfit_version or "")
            if not forSale then return nil,"Mannequin is not listed for sale" end
            if not price or math.floor(price)~=amount then
                return nil,"Mannequin price is not $"..tostring(amount)
            end
            if version=="" then return nil,"Mannequin outfit is not ready" end
            local attr=mannequinAttrUp(data.model,"outfit_version")
            if type(attr)=="string" and attr~="" and attr~=version then
                return nil,"Waiting for mannequin update"
            end
            data.version=version
            data.price=math.floor(price)
            data.houseVersion=version
        end
        return data
    end
    local function findTransferMannequin(targetPlayer,amount)
        local state=FeatureState.transferState
        local cached=state and state.mannequin
        if cached and cached.Parent then
            local data=resolveTransferMannequin(cached,targetPlayer,amount)
            if data then
                if state then state.mannequin=cached end
                return data
            end
        end
        if state then state.mannequin=nil end
        local interior=workspace:FindFirstChild("HouseInteriors")
        local furniture=interior and interior:FindFirstChild("furniture")
        if not furniture then return nil,"House furniture not loaded" end
        local found=nil
        local fallbackReason=nil
        local seen={}
        local function consider(model)
            if not model or seen[model] or not model:IsA("Model") or model.Name~="Mannequin" then return end
            seen[model]=true
            local data,reason=resolveTransferMannequin(model,targetPlayer,amount)
            if data then
                if not found then found=data end
            elseif reason and not fallbackReason then
                fallbackReason=reason
            end
        end
        for _,entry in ipairs(furniture:GetChildren()) do
            consider(entry:FindFirstChild("Mannequin"))
            if entry:IsA("Model") and entry.Name=="Mannequin" then consider(entry) end
            local kind=entry:GetAttribute("furniture_kind")
            if type(kind)=="string" and kind:lower():find("mannequin",1,true) then
                for _,desc in ipairs(entry:GetDescendants()) do
                    if desc:IsA("Model") and desc.Name=="Mannequin" then consider(desc) end
                end
            end
        end
        if found then
            if state then state.mannequin=found.model end
            return found
        end
        return nil,fallbackReason or "No mannequin found in the house"
    end
    local transferRotateInterval=5
    local function transferFurnitureEntry(amount)
        if amount<=0 then return nil end
        local ok,hf=pcall(function() return require(rs.new.modules.Housing.HouseFurnitureData) end)
        if not ok or type(hf)~="table" or type(hf.get_house)~="function" then return nil end
        local houseOk,house=pcall(hf.get_house)
        if not houseOk or type(house)~="table" or type(house.furniture)~="table" then return nil end
        for unique,entry in pairs(house.furniture) do
            if type(entry)=="table" and type(entry.outfit)=="table" and type(entry.outfit.assets)=="table" then
                local forSale=entry.for_sale==true or entry.for_sale==1 or entry.for_sale=="true"
                local price=tonumber(entry.price)
                local version=tostring(entry.outfit_version or "")
                if forSale and version~="" and price and math.floor(price)==amount then
                    return tostring(unique),entry
                end
            end
        end
        return nil
    end
    local function pruneTransferOutfits()
        local outfits=dataGet("outfits")
        if type(outfits)~="table" then return 0 end
        local count=0
        local list={}
        for _,entry in pairs(outfits) do
            count=count+1
            if type(entry)=="table" and type(entry.name)=="string" and entry.name~=""
                and entry.source_outfit_version~=nil then
                list[#list+1]=entry
            end
        end
        if count<18 or #list==0 then return 0 end
        table.sort(list,function(a,b)
            return (tonumber(a.timestamp) or 0)<(tonumber(b.timestamp) or 0)
        end)
        local router=featureModules().router
        if not router then return 0 end
        local need=math.min(#list,math.min(2,count-12))
        local removed=0
        for i=1,need do
            local ok=pcall(function()
                router.get("AvatarAPI/DeleteOutfit"):FireServer("player",list[i].name,nil)
            end)
            if not ok then break end
            removed=removed+1
            task.wait(0.45)
        end
        return removed
    end
    local function startTransferTask(t)
        if FeatureState.transferTaskRunning then return end
        local job={
            round=tonumber(t.round) or 0,
            targetUserId=tonumber(t.targetUserId) or 0,
            targetName=tostring(t.targetName or ""),
            amount=math.clamp(math.floor(tonumber(t.amount) or 0),1,100),
        }
        if job.round<=0 or job.targetUserId<=0 or job.targetUserId==player.UserId or job.amount<=0 then return end
        local donorIndex=transferDonorIndex(t)
        FeatureState.transferTaskRunning=true
        FeatureState.transferBusy=true
        task.spawn(function()
            local ok,err=xpcall(function()
                local state=FeatureState.transferState
                if not state or state.round~=job.round or state.targetUserId~=job.targetUserId then
                    state={round=job.round,targetUserId=job.targetUserId,payments=0,paid=0,mannequin=nil,failedVersion=nil}
                    FeatureState.transferState=state
                end
                state.failedVersion=nil
                ui.transfer.role="Donor"
                ui.transfer.round=job.round
                ui.transfer.amount=job.amount
                ui.transfer.target=job.targetName
                ui.transfer.payments=state.payments or 0
                ui.transfer.paid=state.paid or 0
                local function waitActive(seconds)
                    local finish=os.clock()+seconds
                    while os.clock()<finish do
                        if not transferStillActive(job) then return false end
                        task.wait(math.min(0.1,finish-os.clock()))
                    end
                    return transferStillActive(job)
                end
                local function waitMannequinChange(seconds,version,model,unique)
                    local finish=os.clock()+seconds
                    while os.clock()<finish do
                        if not transferStillActive(job) then return "stop" end
                        if not model or not model.Parent then return "changed" end
                        local current=mannequinAttrUp(model,"outfit_version")
                        if type(current)=="string" and current~="" and current~=version then return "changed" end
                        if unique then
                            local entry=transferHouseEntry(unique)
                            local houseVersion=entry and tostring(entry.outfit_version or "") or ""
                            if houseVersion~="" and houseVersion~=version then return "changed" end
                        end
                        task.wait(math.min(0.1,finish-os.clock()))
                    end
                    if not transferStillActive(job) then return "stop" end
                    return "timeout"
                end
                if not waitActive(0.25+(math.max(1,donorIndex)-1)*0.35) then return end
                local lastBalance=tonumber(dataGet("money"))
                while transferStillActive(job) do
                    local targetPlayer=PlayersService:GetPlayerByUserId(job.targetUserId)
                    if not targetPlayer then
                        ui.transfer.state="Waiting"
                        ui.transfer.detail="Target not in server"
                        if not waitActive(1) then break end
                        continue
                    end
                    local location=interiors.get_current_location()
                    if not location or location.destination_id~="housing" or location.house_owner~=targetPlayer then
                        ui.transfer.state="Traveling"
                        ui.transfer.detail="Going to "..(job.targetName~="" and job.targetName or "leader").."'s house"
                        enterInterior("housing","MainDoor",{house_owner=targetPlayer},"transfer:"..tostring(job.targetUserId))
                        if not waitActive(0.5) then break end
                        continue
                    end
                    local char=player.Character
                    local root=char and char:FindFirstChild("HumanoidRootPart")
                    local hum=char and char:FindFirstChildOfClass("Humanoid")
                    if not char or not root or not hum or hum.Health<=0 then
                        ui.transfer.state="Waiting"
                        ui.transfer.detail="Character respawning"
                        if not waitActive(0.5) then break end
                        continue
                    end
                    pruneTransferOutfits()
                    local mannequin,reason=findTransferMannequin(targetPlayer,job.amount)
                    if not mannequin then
                        ui.transfer.state="Searching"
                        ui.transfer.detail=reason or ("Looking for a $"..tostring(job.amount).." mannequin for sale")
                        if not waitActive(1.5) then break end
                        continue
                    end
                    if state.lastPaidVersion==mannequin.version then
                        ui.transfer.state="Paid"
                        ui.transfer.detail="Waiting for next mannequin outfit"
                        if not waitActive(0.35) then break end
                        continue
                    end
                    if state.failedVersion==mannequin.version then
                        if os.clock()-(state.failedAt or 0)>12 then
                            state.failedVersion=nil
                        else
                            ui.transfer.state="Cooldown"
                            ui.transfer.detail="Waiting for next mannequin outfit"
                            if not waitActive(0.35) then break end
                            continue
                        end
                    end
                    local part=mannequin.part
                    if not actorAtPart(char,part) then
                        ui.transfer.state="Approaching"
                        ui.transfer.detail="Moving to mannequin"
                        moveActorNear(char,part)
                        if not waitActive(0.3) then break end
                        char=player.Character
                        if not char or not char:FindFirstChild("HumanoidRootPart") or not actorAtPart(char,part) then
                            if not waitActive(0.2) then break end
                            continue
                        end
                    end
                    if not transferStillActive(job) then break end
                    local before=tonumber(dataGet("money")) or lastBalance
                    if not before then
                        ui.transfer.state="Waiting"
                        ui.transfer.detail="Waiting for wallet data"
                        if not waitActive(0.4) then break end
                        continue
                    end
                    if before<mannequin.price then
                        ui.transfer.state="Waiting"
                        ui.transfer.detail="Not enough bucks (need $"..tostring(mannequin.price)..")"
                        if not waitActive(1.5) then break end
                        continue
                    end
                    ui.transfer.state="Paying"
                    ui.transfer.detail="Buying $"..tostring(mannequin.price).." outfit from "
                        ..(job.targetName~="" and job.targetName or "leader")
                    local router=featureModules().router
                    if not router then
                        ui.transfer.state="Waiting"
                        ui.transfer.detail="RouterClient unavailable"
                        if not waitActive(1) then break end
                        continue
                    end
                    local callOk,callResult=pcall(function()
                        return router.get("AvatarAPI/BuyMannequinOutfit"):InvokeServer(
                            mannequin.owner,mannequin.unique,mannequin.version,mannequin.price)
                    end)
                    local paid=callOk and callResult~=nil and callResult~=false
                    local after=before
                    if callOk then
                        task.wait(0.12)
                        after=tonumber(dataGet("money")) or before
                    else
                        warnThrottled("transfer","Pawbook transfer purchase failed: "..tostring(callResult),8)
                    end
                    if paid then
                        local delta=mannequin.price
                        if after<=before-mannequin.price then delta=before-after end
                        state.payments=(state.payments or 0)+1
                        state.paid=(state.paid or 0)+delta
                        ui.transfer.payments=state.payments
                        ui.transfer.paid=state.paid
                        lastBalance=after
                        state.failedVersion=nil
                        state.failedAt=nil
                        state.lastPaidVersion=mannequin.version
                        ui.transfer.state="Paid"
                        ui.transfer.detail=string.format("Sent $%d (#%d)",delta,state.payments)
                        if not waitActive(0.15+(math.max(1,donorIndex)-1)*0.08) then break end
                    else
                        state.failedVersion=mannequin.version
                        state.failedAt=os.clock()
                        ui.transfer.state="Cooldown"
                        local resultText=""
                        if not callOk then
                            resultText=tostring(callResult)
                        elseif callResult~=nil and callResult~=false and type(callResult)~="boolean" then
                            resultText=tostring(callResult)
                        end
                        if resultText~="" then resultText=resultText:gsub("%s+"," "):sub(1,60) end
                        ui.transfer.detail="Waiting for next mannequin outfit"
                            ..(resultText~="" and (" ("..resultText..")") or "")
                        local waitResult=waitMannequinChange(6,mannequin.version,mannequin.model,mannequin.unique)
                        if waitResult=="stop" then break end
                        if waitResult=="changed" then
                            state.failedVersion=nil
                            state.failedAt=nil
                        end
                    end
                end
            end,debug.traceback)
            FeatureState.transferTaskRunning=false
            if not ok then
                FeatureState.transferRetryAt=os.clock()+3
                ui.transfer.state="Error"
                ui.transfer.detail=(tostring(err):match("([^\n]+)") or "Transfer failed"):sub(1,120)
                warnThrottled("transfer","Pawbook transfer failed: "..tostring(err),8)
            end
        end)
    end
    local function rotateTransferMannequin(amount,round,targetUserId)
        if FeatureState.transferRotateBusy then return end
        local unique,entry=transferFurnitureEntry(amount)
        local router=featureModules().router
        if not unique or not entry or not router then
            FeatureState.transferRotateAt=os.clock()+1
            return
        end
        local currentName=FeatureState.transferRotateName
        if type(currentName)~="string" or currentName=="" then
            currentName=tostring(entry.outfit_name or "")
        end
        local nextName=(currentName=="Outfit") and "Outfit2" or "Outfit"
        local outfit=entry.outfit
        FeatureState.transferRotateBusy=true
        FeatureState.transferRotateAt=os.clock()+transferRotateInterval
        task.spawn(function()
            local ok,err=xpcall(function()
                if not alive then return end
                local rt=panelRuntime()
                local t=rt.transfer
                if type(t)~="table" or t.active~=true or (tonumber(t.round) or 0)~=round
                    or (tonumber(t.targetUserId) or 0)~=targetUserId then
                    return
                end
                local char=player.Character
                if not char then error("No character") end
                router.get("AvatarAPI/StartEditingMannequin"):InvokeServer(outfit)
                router.get("HousingAPI/ActivateFurniture"):InvokeServer(
                    player,unique,"UseBlock",{save_outfit=true,outfit_name=nextName},char)
                FeatureState.transferRotateName=nextName
            end,debug.traceback)
            FeatureState.transferRotateBusy=false
            if not ok then
                warnThrottled("transfer","Pawbook mannequin rotation failed: "..tostring(err),8)
            end
        end)
    end
    local function transferTick()
        local rt=panelRuntime()
        local t=rt.transfer
        local active=type(t)=="table" and t.active==true and (tonumber(t.targetUserId) or 0)>0
        if not active then
            FeatureState.transferBusy=false
            ui.transfer.role="None"
            ui.transfer.state="Idle"
            ui.transfer.detail="No transfer job"
            if type(t)=="table" then ui.transfer.round=tonumber(t.round) or 0 end
            return
        end
        if FeatureState.transferSeenRound~=t.round or FeatureState.transferSeenTarget~=t.targetUserId then
            FeatureState.transferSeenRound=t.round
            FeatureState.transferSeenTarget=t.targetUserId
            FeatureState.transferState={round=t.round,targetUserId=t.targetUserId,payments=0,paid=0,
                mannequin=nil,failedVersion=nil}
            FeatureState.transferRetryAt=nil
            FeatureState.transferRotateAt=nil
            ui.transfer.payments=0
            ui.transfer.paid=0
        end
        local state=FeatureState.transferState
        ui.transfer.round=t.round
        ui.transfer.amount=t.amount
        ui.transfer.target=t.targetName
        ui.transfer.payments=state.payments or 0
        ui.transfer.paid=state.paid or 0
        if t.targetUserId==player.UserId then
            ui.transfer.role="Leader"
            local activeTrade=dataGet("trade")
            if type(activeTrade)=="table" or FeatureState.donorRunning then
                FeatureState.transferBusy=false
                ui.transfer.state="Waiting"
                ui.transfer.detail="Waiting for current task to finish"
                return
            end
            FeatureState.transferBusy=true
            local location=interiors.get_current_location()
            if not location or location.destination_id~="housing" or location.house_owner~=player then
                ui.transfer.state="Going home"
                ui.transfer.detail="Entering own house to receive bucks"
                enterInterior("housing","MainDoor",{house_owner=player},"transfer-target")
            else
                ui.transfer.state="Receiving"
                ui.transfer.detail="Donors are buying the listed mannequin outfit"
                if not FeatureState.transferRotateBusy and os.clock()>=(FeatureState.transferRotateAt or 0) then
                    rotateTransferMannequin(math.floor(tonumber(t.amount) or 0),tonumber(t.round) or 0,tonumber(t.targetUserId) or 0)
                end
            end
            return
        end
        if not transferIsDonor(t) then
            FeatureState.transferBusy=false
            ui.transfer.role="None"
            ui.transfer.state="Idle"
            ui.transfer.detail="Not part of this transfer"
            return
        end
        if FeatureState.transferTaskRunning then
            FeatureState.transferBusy=true
            return
        end
        local activeTrade=dataGet("trade")
        if type(activeTrade)=="table" or FeatureState.donorRunning then
            FeatureState.transferBusy=false
            ui.transfer.state="Waiting"
            ui.transfer.detail="Waiting for current task to finish"
            return
        end
        FeatureState.transferBusy=true
        if os.clock()<(FeatureState.transferRetryAt or 0) then
            ui.transfer.state="Retrying"
            ui.transfer.detail="Retrying transfer after error"
            return
        end
        startTransferTask(t)
    end
    local currencyNames={
        money="Bucks",
        gingerbread_2026="Gingerbread Cookies",
        pet_recycler_tickets_2026="Recycler Tickets",
    }
    local function currencyLabel(id)
        if currencyNames[id] then return currencyNames[id] end
        local text=tostring(id or "money"):gsub("_%d%d%d%d$",""):gsub("_"," ")
        if text=="" then return "Currency" end
        return text:sub(1,1):upper()..text:sub(2)
    end
    local forSaleManager
    local function isShopKindAvailable(kind)
        if forSaleManager==nil then
            local ok,module=pcall(function() return require(rs.new.modules.ForSaleManager) end)
            forSaleManager=ok and module or false
        end
        if not forSaleManager then return true end
        local ok,sale=pcall(forSaleManager.is_for_sale,kind)
        if not ok then return true end
        if not sale then return false end
        local okDisabled,disabled=pcall(forSaleManager.is_item_purchase_disabled,kind)
        return not (okDisabled and disabled)
    end
    local function buildShopCatalog()
        local rows,currencies={},{}
        if type(inventoryDB)~="table" then return rows,currencies end
        for category,tbl in pairs(inventoryDB) do
            if type(category)=="string" and type(tbl)=="table" then
                for kind,entry in pairs(tbl) do
                    if type(kind)=="string" and type(entry)=="table" then
                        local cost=tonumber(entry.cost)
                        if cost and cost>0 then
                            local cur=entry.currency_id
                            if cur==nil or cur=="" then cur="money" end
                            cur=tostring(cur)
                            if not cur:lower():find("robux",1,true) and isShopKindAvailable(kind) then
                                local image=type(entry.image)=="string" and tonumber(entry.image:match("rbxassetid://(%d+)")) or nil
                                table.insert(rows,{
                                    category=category,
                                    kind=kind,
                                    name=tostring(entry.name or kind),
                                    cost=math.floor(cost+0.5),
                                    currency=cur,
                                    image=image,
                                    isEgg=entry.is_egg==true,
                                })
                                if not currencies[cur] then currencies[cur]=currencyLabel(cur) end
                            end
                        end
                    end
                end
            end
        end
        table.sort(rows,function(a,b)
            if a.category==b.category then
                if a.name==b.name then return a.kind<b.kind end
                return a.name<b.name
            end
            return a.category<b.category
        end)
        return rows,currencies
    end
    local shopCatalogRows,shopCatalogCurrencies=buildShopCatalog()
    FeatureState.catalogCurrencyIds={}
    for id in pairs(shopCatalogCurrencies) do FeatureState.catalogCurrencyIds[id]=true end
    local function panelCurrencies()
        local output={}
        local ids={money=true,gingerbread_2026=true,pet_recycler_tickets_2026=true}
        for id in pairs(FeatureState.catalogCurrencyIds or {}) do ids[id]=true end
        for id in pairs(ids) do
            local value
            if id=="money" then
                value=tonumber(ui.money) or tonumber(dataGet("money"))
            else
                value=tonumber(dataGet(id))
            end
            if value then output[id]=math.floor(value+0.5) end
        end
        return output
    end
    local function pruneShopState(now)
        now=now or os.time()
        local processed=FeatureState.shopProcessed
        local orders=FeatureState.shopOrders
        if type(orders)=="table" then
            for index=#orders,1,-1 do
                local order=orders[index]
                local id=type(order)=="table" and order.id~=nil and tostring(order.id) or nil
                local stamp=id and processed[id] and tonumber(processed[id])
                if not id or (stamp and now-stamp>3600) then
                    table.remove(orders,index)
                end
            end
            while #orders>256 do table.remove(orders,1) end
        end
        if type(processed)=="table" then
            local count=0
            for id,at in pairs(processed) do
                count+=1
                local stamp=tonumber(at)
                if not stamp or now-stamp>3600 then processed[id]=nil end
            end
            if count>1024 then
                local rows={}
                for id,at in pairs(processed) do rows[#rows+1]={id=id,at=tonumber(at) or 0} end
                table.sort(rows,function(a,b) return a.at<b.at end)
                for index=1,#rows-math.floor(#rows/2) do processed[rows[index].id]=nil end
            end
        end
    end
    local function shopResultRecord(order,status,detail)
        local record={
            id=tostring(order.id or ""),
            status=status,
            detail=tostring(detail or ""),
            name=tostring(order.name or order.kind or "item"),
            amount=math.clamp(math.floor(tonumber(order.amount) or 1),1,999),
            category=tostring(order.category or ""),
            kind=tostring(order.kind or ""),
        }
        FeatureState.shopResults[record.id]=record
        ui.shop.last=record.name
        ui.shop.amount=record.amount
        ui.shop.lastResult=record.detail
        ui.shop.resultStatus=record.status
    end
    local function executeShopOrder(order)
        local orderId=tostring(order.id or "")
        if orderId=="" then return end
        local category=tostring(order.category or "")
        local kind=tostring(order.kind or "")
        local amount=math.clamp(math.floor(tonumber(order.amount) or 1),1,999)
        local entry=type(inventoryDB)=="table" and inventoryDB[category] and inventoryDB[category][kind] or nil
        local name=tostring(order.name or (entry and entry.name) or kind)
        ui.shop.state="Buying"
        ui.shop.detail="Buying "..tostring(amount).."x "..name
        ui.shop.last=name
        ui.shop.amount=amount
        if not entry then
            ui.shop.state="Error"
            ui.shop.detail="Item unavailable: "..name
            shopResultRecord(order,"error","Item no longer available")
            return
        end
        local cost=tonumber(entry.cost)
        if not cost or cost<=0 then
            ui.shop.state="Error"
            ui.shop.detail=name.." is not purchasable"
            shopResultRecord(order,"error","Not purchasable")
            return
        end
        local currency=entry.currency_id
        if currency==nil or currency=="" then currency="money" end
        currency=tostring(currency)
        if currency:lower():find("robux",1,true) then
            ui.shop.state="Error"
            ui.shop.detail="Robux purchases are disabled"
            shopResultRecord(order,"error","Robux purchases are disabled")
            return
        end
        local balance
        if currency=="money" then
            balance=tonumber(ui.money) or tonumber(dataGet("money"))
        else
            balance=tonumber(dataGet(currency))
        end
        local totalCost=cost*amount
        if balance and balance<totalCost then
            ui.shop.state="Error"
            ui.shop.detail="Not enough "..currencyLabel(currency).." ("..math.floor(balance).."/"..math.floor(totalCost)..")"
            shopResultRecord(order,"error",ui.shop.detail)
            return
        end
        local okBuy,result=pcall(function()
            return rs.API["ShopAPI/BuyItem"]:InvokeServer(category,kind,{buy_count=amount})
        end)
        if okBuy and (result=="success" or result==true) then
            ui.shop.state="Success"
            ui.shop.detail="Bought "..tostring(amount).."x "..name
            shopResultRecord(order,"success",ui.shop.detail)
        else
            local detail="Buy failed: "..tostring(result)
            ui.shop.state="Error"
            ui.shop.detail=detail
            shopResultRecord(order,"error",detail)
        end
        local nowMoney=tonumber(dataGet("money"))
        if nowMoney then ui.money=nowMoney end
    end
    task.spawn(function()
        while alive do
            local epoch=os.time()
            if epoch-FeatureState.shopPruneAt>=60 then
                FeatureState.shopPruneAt=epoch
                pruneShopState(epoch)
            end
            local orders=FeatureState.shopOrders
            local nextOrder=nil
            if type(orders)=="table" then
                for _,order in ipairs(orders) do
                    if type(order)=="table" and order.id~=nil then
                        local id=tostring(order.id)
                        if not FeatureState.shopProcessed[id] then
                            nextOrder=order
                            break
                        end
                    end
                end
            end
            if nextOrder then
                local id=tostring(nextOrder.id)
                FeatureState.shopProcessed[id]=epoch
                local okExec,execErr=pcall(executeShopOrder,nextOrder)
                if not okExec then
                    local detail="Buy failed: "..tostring(execErr)
                    ui.shop.state="Error"
                    ui.shop.detail=detail
                    shopResultRecord(nextOrder,"error",detail)
                    warnThrottled("shopBuy","Pawbook shop order failed: "..tostring(execErr),8)
                end
                task.wait(0.25)
            else
                task.wait(0.25)
            end
        end
    end)
    local featureApi={
        zeroClickTick=zeroClickTick,
        licenseTick=licenseTick,
        tradeTick=tradeTick,
        applyDashboardTrade=applyDashboardTrade,
        familyTick=familyTick,
        transferTick=transferTick,
        parsePanelRuntime=parsePanelRuntime,
        panelCurrencies=panelCurrencies,
        shopCatalogRows=shopCatalogRows,
        shopCatalogCurrencies=shopCatalogCurrencies,
        autoDialogDecision=autoDialogDecision,
        ensureDialogHook=ensureDialogHook,
        tradeableItems=tradeableItems,
        playerHasLicense=playerHasLicense,
        pruneShopState=pruneShopState,
    }
    ensureDialogHook()
    return featureApi
end)()
do
    task.spawn(function()
        local function panelSender()
            if type(request)=="function" then return request end
            if type(http_request)=="function" then return http_request end
            return nil
        end
        local function panelNeeds(needs)
            local out={}
            for kind,need in pairs(needs or {}) do
                out[tostring(kind)]=math.floor(needProgress(need)*100)
            end
            return out
        end
        local function localDashboardEndpoint(raw)
            if type(raw)~="string" then return nil end
            local url=raw:match("^%s*(.-)%s*$")
            url=url:gsub("/+$","")
            url=url:gsub("/api/clients/sync$","")
            url=url:gsub("/+$","")
            if url=="https://vlone.xyz" or url=="https://www.vlone.xyz" then
                return "https://vlone.xyz/api/clients/sync"
            end
            local port=url:match("^http://127%.0%.0%.1:(%d+)$")
            local number=port and tonumber(port) or nil
            if not number or number<1 or number>65535 then return nil end
            return "http://127.0.0.1:"..tostring(number).."/api/clients/sync"
        end
        local function localDashboardHeaders(url)
            if tostring(url or ""):match("^https://vlone%.xyz/") then
                return {["Content-Type"]="application/json",["X-Monitor-Token"]=VLONE_DASHBOARD_TOKEN}
            end
            return {["Content-Type"]="application/json",["X-VLONE-Local"]="1"}
        end
        local function localDashboardSyncText(timestamp)
            if not timestamp or timestamp<=0 then return "Last sync: never" end
            return "Last sync: "..os.date("%H:%M:%S",timestamp)
        end
        local function localDashboardStatus(text,color)
            local dashboard=last.localDashboard
            dashboard.status=text
            dashboard.statusText="Dashboard: "..text
            dashboard.statusColor=color
            dashboard.syncText=localDashboardSyncText(dashboard.lastSync)
        end
        local function panelNumber(value)
            local number=tonumber(value)
            return number and math.floor(number+0.5) or 0
        end
        local function panelCount(value)
            if type(value)~="table" then return 0 end
            local count=0
            for _ in pairs(value) do count+=1 end
            return count
        end
        local function panelSubCount(value)
            if type(value)=="table" then
                local count=tonumber(value.count)
                if count then return math.floor(count+0.5) end
                return panelCount(value)
            end
            return panelNumber(value)
        end
        local function panelEventStats()
            local function get(key)
                local ok,value=pcall(function() return data.get(key) end)
                if ok then return value end
                return nil
            end
            local advent=get("winter_2026_advent_manager")
            local adventCycle=get("advent_calendar_cycle")
            local wildlife=get("wildlife_tour_2026_discovery_log_manager")
            local gifting=get("winter_2026_gifting_manager")
            local slushie=get("slushie_2026_journal_manager")
            local slushieMachine=get("slushie_2026_machine_manager")
            local function cycle(key)
                local value=get(key)
                if type(value)=="table" then return panelNumber(value.timestamp) end
                return 0
            end
            return {
                cookies=panelNumber(get("gingerbread_2026")),
                tickets=panelNumber(get("pet_recycler_tickets_2026")),
                team=tostring(get("team") or ""),
                adventClaimed=type(advent)=="table" and panelCount(advent.rewards_claimed) or 0,
                adventTotal=type(advent)=="table" and panelCount(advent.replicated_rewards) or 0,
                adventDay=type(adventCycle)=="table" and panelNumber(adventCycle.identifier) or 0,
                wildlifeSeen=type(wildlife)=="table" and panelCount(wildlife.seen_kinds) or 0,
                wildlifePerfect=type(wildlife)=="table" and panelNumber(wildlife.perfect_photo_count) or 0,
                wildlifeClaimed=type(wildlife)=="table" and panelCount(wildlife.claimed_rewards_by_kind) or 0,
                giftingDays=type(gifting)=="table" and panelNumber(gifting.days_played) or 0,
                giftsReceived=type(gifting)=="table" and panelNumber(gifting.received_total) or 0,
                giftsToday=type(gifting)=="table" and panelSubCount(gifting.received_today) or 0,
                giftsGivenToday=type(gifting)=="table" and panelSubCount(gifting.given_today) or 0,
                kioskBoughtToday=type(gifting)=="table" and panelSubCount(gifting.kiosk_bought_today) or 0,
                slushieDiscovered=type(slushie)=="table" and panelCount(slushie.discovered) or 0,
                slushiePlaced=type(slushieMachine)=="table" and slushieMachine.placed==true or false,
            },{
                frenzy=cycle("furniture_frenzy_cycle_timestamp"),
                mimics=cycle("prophunt_2026_cycle_timestamp"),
                pix=cycle("wildlife_tour_cycle_timestamp"),
                advent=type(adventCycle)=="table" and panelNumber(adventCycle.timestamp) or 0,
            }
        end
        local function panelPlayers()
            local name=tostring(player.Name)
            local displayName=tostring(player.DisplayName)
            return {{
                name=name,
                displayName=displayName~="" and displayName or name,
                userId=tonumber(player.UserId) or 0,
                isSelf=true,
            }}
        end
        local function panelAssets()
            local assets={}
            local function assetId(image)
                if type(image)~="string" then return nil end
                local id=image:match("rbxassetid://(%d+)")
                return id and tonumber(id) or nil
            end
            local ok,result=pcall(function()
                if not inventoryDB then return assets end
                local eggKey=eggKinds and eggKinds[settingsStates.EggKind:Get()]
                local eggEntry=eggKey and inventoryDB.pets and inventoryDB.pets[eggKey]
                local eggAsset=assetId(eggEntry and eggEntry.image)
                if eggAsset then assets.egg=eggAsset end
                local supplyKey=supplyKinds[settingsStates.SupplyKind:Get()]
                local supplyEntry=supplyKey and inventoryDB.food and inventoryDB.food[supplyKey]
                local supplyAsset=assetId(supplyEntry and supplyEntry.image)
                if supplyAsset then assets.supply=supplyAsset end
                local petAsset=assetId(ui.petImage)
                if petAsset then assets.pet=petAsset end
                return assets
            end)
            if ok and type(result)=="table" then return result end
            return assets
        end
        local function panelInventory()
            local output={total=0,categories={}}
            local cached=last.panelInventoryCache
            if cached and os.clock()-cached.at<5 then return cached.value end
            local ok,result=pcall(function()
                local account=data.get_data()[player.Name]
                local inventory=account and account.inventory
                if type(inventory)~="table" or type(inventoryDB)~="table" then return output end
                local function imageId(image)
                    if type(image)~="string" then return nil end
                    local id=image:match("rbxassetid://(%d+)")
                    return id and tonumber(id) or nil
                end
                local categoryOrder={pets=1,pet_accessories=2,strollers=3,food=4,transport=5,toys=6,gifts=7,stickers=8,roleplay=9}
                local rarityOrder={common=1,uncommon=2,rare=3,ultra_rare=4,legendary=5}
                local categoryNames={}
                for category,items in pairs(inventory) do
                    local db=type(category)=="string" and inventoryDB[category] or nil
                    if type(category)=="string" and type(items)=="table" and type(db)=="table" then
                        local groups,count={},0
                        for _,item in pairs(items) do
                            if type(item)=="table" and item.kind~=nil and item.kind~="trade_license" then
                                local kind=tostring(item.kind)
                                local entry=db[item.kind]
                                if kind~="" then
                                    count+=1
                                    local row=groups[kind]
                                    if not row then
                                        local entryProps=type(entry)=="table" and type(entry.properties)=="table"
                                            and entry.properties or {}
                                        row={
                                            kind=kind,
                                            name=tostring(type(entry)=="table" and entry.name or kind),
                                            count=0,
                                        }
                                        if type(entry)=="table" then
                                            local image=imageId(entry.image)
                                            if image then row.image=image end
                                            if type(entry.rarity)=="string" and entry.rarity~="" then
                                                row.rarity=entry.rarity
                                            end
                                            if entry.is_egg==true then row.isEgg=true end
                                            if entry.temporary==true or entryProps.temporary==true then
                                                row.temporary=true
                                            end
                                            local xpTarget=tonumber(entry.xp_to_hatch)
                                            if xpTarget and xpTarget>0 then row.xpTarget=math.floor(xpTarget+0.5) end
                                        end
                                        groups[kind]=row
                                    end
                                    row.count+=1
                                    local props=type(item.properties)=="table" and item.properties or {}
                                    if props.temporary==true then row.temporary=true end
                                    local age=tonumber(props.age)
                                    if age and age>=0 and (not row.age or age>row.age) then
                                        row.age=math.floor(age+0.5)
                                    end
                                    local friendship=tonumber(props.friendship_level)
                                    if friendship and friendship>=0
                                        and (not row.friendship or friendship>row.friendship) then
                                        row.friendship=math.floor(friendship+0.5)
                                    end
                                    local xp=tonumber(props.xp)
                                    if xp and xp>=0 and (not row.xp or xp>row.xp) then
                                        row.xp=math.floor(xp+0.5)
                                    end
                                end
                            end
                        end
                        if count>0 then
                            local kinds={}
                            for _,row in pairs(groups) do kinds[#kinds+1]=row end
                            table.sort(kinds,function(a,b)
                                if category=="pets" then
                                    local ar=rarityOrder[tostring(a.rarity or ""):lower()] or 0
                                    local br=rarityOrder[tostring(b.rarity or ""):lower()] or 0
                                    if ar~=br then return ar>br end
                                end
                                if a.count~=b.count then return a.count>b.count end
                                return a.name<b.name
                            end)
                            local truncated=false
                            if #kinds>500 then
                                truncated=true
                                for index=#kinds,501,-1 do kinds[index]=nil end
                            end
                            output.categories[category]={count=count,kinds=kinds,truncated=truncated or nil}
                            output.total+=count
                            categoryNames[category]=true
                        end
                    end
                end
                local ordered={}
                for category in pairs(categoryNames) do ordered[#ordered+1]=category end
                table.sort(ordered,function(a,b)
                    local ao=categoryOrder[a] or 99
                    local bo=categoryOrder[b] or 99
                    if ao~=bo then return ao<bo end
                    return a<b
                end)
                if #ordered>16 then
                    for index=#ordered,17,-1 do
                        output.categories[ordered[index]]=nil
                        ordered[index]=nil
                    end
                end
                return output
            end)
            if ok and type(result)=="table" then
                last.panelInventoryCache={at=os.clock(),value=result}
                return result
            end
            return output
        end
        local function panelMemory()
            local out={}
            local okStats,stats=pcall(function() return game:GetService("Stats") end)
            if not okStats or not stats then return out end
            for _,tag in ipairs({"LuaHeap","GraphicsTexture","BaseParts","Gui","Sounds","Animation"}) do
                local ok,value=pcall(function() return stats:GetMemoryUsageMbForTag(Enum.DeveloperMemoryTag[tag]) end)
                if ok and type(value)=="number" then out[tag]=math.floor(value*10)/10 end
            end
            return out
        end
        local iconQueue={}
        local iconQueued={}
        local iconFailedAt={}
        local iconFailedPruneAt=0
        local iconWorkerRunning=false
        local function decodeDashboardResponse(response)
            if type(response)~="table" then return nil end
            local raw=response.Body or response.body
            if type(raw)=="table" then return raw end
            if type(raw)~="string" or raw=="" then return nil end
            local ok,decoded=pcall(function() return http:JSONDecode(raw) end)
            if ok and type(decoded)=="table" then return decoded end
            return nil
        end
        local function dashboardResponseOK(response)
            if type(response)~="table" then return false end
            local code=tonumber(response.StatusCode)
            return response.Success~=false and (not code or (code>=200 and code<300))
        end
        local function queueDashboardIcons(ids,sender,syncEndpoint)
            if type(ids)~="table" then return end
            local now=os.clock()
            if now-iconFailedPruneAt>=60 then
                iconFailedPruneAt=now
                for id,at in pairs(iconFailedAt) do
                    if now-at>120 then iconFailedAt[id]=nil end
                end
            end
            for _,rawId in ipairs(ids) do
                local assetId=tonumber(rawId)
                if assetId and assetId>0 and assetId<1e15 and assetId==math.floor(assetId)
                    and not iconQueued[assetId]
                    and now-(iconFailedAt[assetId] or -math.huge)>30 then
                    iconQueued[assetId]=true
                    iconQueue[#iconQueue+1]=assetId
                end
            end
            if #iconQueue==0 or iconWorkerRunning then return end
            local dashboardState=last.localDashboard
            iconWorkerRunning=true
            task.spawn(function()
                local okWorker,workerErr=pcall(function()
                local okSvc,assetService=pcall(function() return game:GetService("AssetService") end)
                if not okSvc then assetService=nil end
                local contentFactory=Content
                local encodeBase64=type(base64encode)=="function" and base64encode or nil
                if not encodeBase64 and type(crypt)=="table" and type(crypt.base64_encode)=="function" then
                    encodeBase64=crypt.base64_encode
                end
                local iconsEndpoint=tostring(syncEndpoint):gsub("/api/clients/sync$","/api/clients/icons")
                while alive and #iconQueue>0 do
                    local batch={}
                    local batchIds={}
                    local payloadSize=0
                    while #iconQueue>0 and #batch<3 and payloadSize<700000 do
                        local assetId=table.remove(iconQueue,1)
                        iconQueued[assetId]=nil
                        if not assetService or not contentFactory or not encodeBase64 then
                            iconFailedAt[assetId]=os.clock()
                        else
                            local image
                            local ok,result=pcall(function()
                                image=assetService:CreateEditableImageAsync(contentFactory.fromUri("rbxassetid://"..tostring(assetId)))
                                if not image then error("image unavailable") end
                                local size=image.Size
                                local width=math.floor(size.X+0.5)
                                local height=math.floor(size.Y+0.5)
                                if width<1 or height<1 or width>256 or height>256 then error("unsupported image size") end
                                local pixels=image:ReadPixelsBuffer(Vector2.zero,Vector2.new(width,height))
                                local raw
                                if type(buffer.tostring)=="function" then
                                    raw=buffer.tostring(pixels)
                                else
                                    raw=buffer.readstring(pixels,0,buffer.len(pixels))
                                end
                                if #raw~=width*height*4 then error("pixel size mismatch") end
                                return {assetId=assetId,width=width,height=height,data=encodeBase64(raw)}
                            end)
                            if image then pcall(function() image:Destroy() end) end
                            if ok and type(result)=="table" and type(result.data)=="string" then
                                batch[#batch+1]=result
                                batchIds[#batchIds+1]=assetId
                                payloadSize+=#result.data
                            else
                                iconFailedAt[assetId]=os.clock()
                            end
                        end
                    end
                    if #batch>0 then
                        local okBody,body=pcall(function()
                            return http:JSONEncode({id=tostring(player.UserId),icons=batch})
                        end)
                        local uploaded=false
                        if okBody then
                            local okUpload,result=pcall(function()
                                local response=sender({Url=iconsEndpoint,Method="POST",
                                    Headers=localDashboardHeaders(iconsEndpoint),Body=body})
                                return dashboardResponseOK(response)
                            end)
                            uploaded=okUpload and result==true
                        end
                        if uploaded then
                            dashboardState.iconsUploaded=(dashboardState.iconsUploaded or 0)+#batchIds
                        else
                            dashboardState.iconsFailed=(dashboardState.iconsFailed or 0)+#batchIds
                            local failedAt=os.clock()
                            for _,id in ipairs(batchIds) do iconFailedAt[id]=failedAt end
                        end
                    end
                    task.wait(0.05)
                end
                end)
                if not okWorker then
                    for _,id in ipairs(iconQueue) do iconQueued[id]=nil end
                    table.clear(iconQueue)
                    last.diag.warn("Pawbook icon worker failed: "..tostring(workerErr))
                end
                iconWorkerRunning=false
            end)
        end
        local revision=0
        while alive do
            local dashboard=last.localDashboard
            if not localDashboardEnabled:Get() then
                dashboard.connected=false
                dashboard.failures=0
                dashboard.endpoint=nil
                localDashboardStatus("off",statusOff)
                task.wait(1)
            else
                local endpoint=localDashboardEndpoint(localDashboardUrl:Get())
                local sender=panelSender()
                if not endpoint then
                    dashboard.connected=false
                    localDashboardStatus("invalid URL - use "..VLONE_DASHBOARD_URL,statusBad)
                    task.wait(2)
                elseif not sender then
                    dashboard.connected=false
                    localDashboardStatus("unavailable - HTTP request function missing",statusBad)
                    task.wait(3)
                else
                    if endpoint~=dashboard.endpoint then
                        dashboard.endpoint=endpoint
                        dashboard.connected=false
                        dashboard.failures=0
                    end
                    if not dashboard.connected then
                        localDashboardStatus(dashboard.failures>0 and "reconnecting..." or "connecting...",statusGold)
                    end
                    local api=last.featureApi
                    if not last.diagSampleAt or os.time()-last.diagSampleAt>=120 then
                        last.diagSampleAt=os.time()
                        last.diag.push("sample","state snapshot",{
                            location=last.currentDestination,
                            activity=ui.activity,
                            action=ui.actionStatus,
                            detail=ui.actionDetail,
                            pet=ui.petName,
                            petNeeds=panelNeeds(ui.petNeeds),
                            babyNeeds=panelNeeds(ui.babyNeeds),
                            egg=ui.eggName,
                            money=ui.money,
                            memory=panelMemory(),
                        })
                    end
                    local eventStats=panelEventStats()
                    local inventory=panelInventory()
                    local assets=panelAssets()
                    local tradeablePayload={}
                    if api and type(api.tradeableItems)=="function" then
                        local okTradeable,tradeable=pcall(api.tradeableItems)
                        if okTradeable and type(tradeable)=="table" then
                            for index=1,math.min(#tradeable,1000) do
                                local item=tradeable[index]
                                if type(item)=="table" and item.unique~=nil and item.kind~=nil then
                                    tradeablePayload[#tradeablePayload+1]={
                                        unique=tostring(item.unique),
                                        kind=tostring(item.kind),
                                        name=tostring(item.name or item.kind),
                                        category=tostring(item.category or ""),
                                        image=item.image,
                                        rarity=item.rarity,
                                        isEgg=item.isEgg,
                                        temporary=item.temporary,
                                    }
                                end
                            end
                        end
                    end
                    local shopResultPayload,sentShopResults={},{}
                    if type(last.shopResults)=="table" then
                        for resultId,record in pairs(last.shopResults) do
                            if type(record)=="table" then
                                local copy={
                                    id=tostring(record.id or resultId),
                                    status=record.status=="success" and "success" or "error",
                                    detail=tostring(record.detail or ""),
                                    name=tostring(record.name or "Item"),
                                    amount=tonumber(record.amount) or 1,
                                    category=tostring(record.category or ""),
                                    kind=tostring(record.kind or ""),
                                }
                                shopResultPayload[#shopResultPayload+1]=copy
                                sentShopResults[tostring(resultId)]=record
                            end
                        end
                    end
                    revision+=1
                    local diagEvents=last.diag.batch(40)
                    local diagSentSeq=diagEvents[#diagEvents] and diagEvents[#diagEvents].seq or nil
                    local states={}
                    if not last.stateKeys then
                        local keys={}
                        for name in pairs(settingsStates) do
                            if name~="WebhookUrl" then keys[#keys+1]=name end
                        end
                        table.sort(keys)
                        last.stateKeys=keys
                    end
                    for _,name in ipairs(last.stateKeys) do
                        states[name]=settingsStates[name]:Get()
                    end
                    local okEncode,payload=pcall(function()
                        local body={
                            id=tostring(player.UserId),
                            userId=player.UserId,
                            name=player.Name,
                            displayName=player.DisplayName,
                            placeId=game.PlaceId,
                            jobId=game.JobId,
                            revision=revision,
                            states=states,
                            assets=assets,
                            status={
                                location=last.currentDestination,
                                activity=ui.activity,
                                activityLabel=ui.activityLabel,
                                actionStatus=ui.actionStatus,
                                actionDetail=ui.actionDetail,
                                actionRetries=ui.actionRetries,
                                petName=ui.petName,
                                petKind=ui.petKind,
                                petImage=assets.pet,
                                petRarity=ui.petRarity,
                                petAge=ui.petAge,
                                petFriendship=ui.petFriendship,
                                petXp=ui.petXp,
                                petNeeds=panelNeeds(ui.petNeeds),
                                babyNeeds=panelNeeds(ui.babyNeeds),
                                eggName=ui.eggName,
                                eggXp=ui.eggXp,
                                eggTarget=ui.eggTarget,
                                eggNote=ui.eggNote,
                                money=ui.money,
                                event=ui.event,
                                eventStatus=ui.eventStatus,
                                eventStats=eventStats,
                                currencies=api and api.panelCurrencies() or nil,
                                players=panelPlayers(),
                                inventory=inventory,
                                tradeable=tradeablePayload,
                                trade={
                                    role=ui.trade.role,
                                    state=ui.trade.state,
                                    detail=ui.trade.detail,
                                    round=ui.trade.round,
                                    done=ui.trade.done,
                                    batches=ui.trade.batches,
                                    given=ui.trade.given,
                                    remaining=ui.trade.remaining,
                                    donor=ui.trade.donor,
                                    licensed=ui.license.licensed,
                                },
                                transfer={
                                    role=ui.transfer.role,
                                    state=ui.transfer.state,
                                    detail=ui.transfer.detail,
                                    round=ui.transfer.round,
                                    payments=ui.transfer.payments,
                                    paid=ui.transfer.paid,
                                    amount=ui.transfer.amount,
                                    target=ui.transfer.target,
                                },
                            },
                        }
                        if #diagEvents>0 then body.events=diagEvents end
                        if #shopResultPayload>0 then body.shopResults=shopResultPayload end
                        return http:JSONEncode(body)
                    end)
                    local success,failureReason=false,nil
                    local dashboardResponse=nil
                    if okEncode then
                        local ok,response=pcall(function()
                            return sender({Url=endpoint,Method="POST",
                                Headers=localDashboardHeaders(endpoint),Body=payload})
                        end)
                        if ok and type(response)=="table" then
                            local code=tonumber(response.StatusCode)
                            if response.Success~=false and (not code or (code>=200 and code<300)) then
                                success=true
                                dashboardResponse=response
                            else
                                failureReason="HTTP "..tostring(code or "error")
                            end
                        else
                            failureReason="request failed"
                        end
                    else
                        failureReason="payload encoding failed"
                    end
                    if success then
                        dashboard.connected=true
                        dashboard.failures=0
                        dashboard.lastSync=os.time()
                        if diagSentSeq then last.diag.ack(diagSentSeq) end
                        for resultId,record in pairs(sentShopResults) do
                            if last.shopResults[resultId]==record then
                                last.shopResults[resultId]=nil
                            end
                        end
                        localDashboardStatus("connected",statusOn)
                        local decoded=decodeDashboardResponse(dashboardResponse)
                        if decoded then
                            local commands=type(decoded.commands)=="table" and decoded.commands or {}
                            if api and type(api.applyDashboardTrade)=="function" and commands.trade~=nil then
                                pcall(api.applyDashboardTrade,commands.trade)
                            end
                            for key,value in pairs(commands) do
                                local state=type(key)=="string" and settingsStates[key] or nil
                                if state and key~="WebhookUrl" then
                                    local target=value
                                    local valid=true
                                    if key=="SupplyAmount" then
                                        local amount=tonumber(value)
                                        if type(amount)=="number" then
                                            target=math.clamp(math.floor(amount+0.5),1,50)
                                        else
                                            valid=false
                                        end
                                    end
                                    if valid then
                                        local okSet=pcall(function()
                                            local current=state:Get()
                                            if type(current)==type(target) and current~=target then
                                                state:Set(target)
                                            end
                                        end)
                                        if not okSet then
                                            warnThrottled("panel:set","Pawbook panel command failed: "..tostring(key),10)
                                        end
                                    end
                                end
                            end
                            if api and type(api.parsePanelRuntime)=="function" and type(decoded.runtime)=="table" then
                                pcall(api.parsePanelRuntime,decoded.runtime)
                            end
                            if type(decoded.shopOrders)=="table" then
                                last.shopOrders=type(last.shopOrders)=="table" and last.shopOrders or {}
                                for _,order in ipairs(decoded.shopOrders) do
                                    if type(order)=="table" and order.id~=nil then
                                        local orderId=tostring(order.id)
                                        local exists=false
                                        for _,existing in ipairs(last.shopOrders) do
                                            if type(existing)=="table" and tostring(existing.id)==orderId then
                                                exists=true
                                                break
                                            end
                                        end
                                        if not exists then
                                            if #last.shopOrders>=256 then table.remove(last.shopOrders,1) end
                                            table.insert(last.shopOrders,order)
                                        end
                                    end
                                end
                                if api and type(api.pruneShopState)=="function" then pcall(api.pruneShopState) end
                            end
                            if decoded.shopCatalogNeeded==true and api and type(api.shopCatalogRows)=="table"
                                and #api.shopCatalogRows>0 then
                                local okCatalog,catalogBody=pcall(function()
                                    return http:JSONEncode({
                                        rows=api.shopCatalogRows,
                                        currencies=api.shopCatalogCurrencies or {},
                                    })
                                end)
                                if okCatalog then
                                    pcall(function()
                                        local catalogEndpoint=tostring(endpoint):gsub("/api/clients/sync$","/api/shop/catalog")
                                        sender({Url=catalogEndpoint,Method="POST",
                                            Headers=localDashboardHeaders(catalogEndpoint),Body=catalogBody})
                                    end)
                                end
                            end
                            if type(decoded.icons)=="table" then
                                queueDashboardIcons(decoded.icons,sender,endpoint)
                            end
                        end
                    else
                        dashboard.connected=false
                        dashboard.failures+=1
                        localDashboardStatus("disconnected - retrying"..(failureReason and (" ("..failureReason..")") or ""),statusBad)
                    end
                    local delay
                    if dashboard.connected then
                        delay=toggles.lowMemory:Get() and 2.5 or 1.5
                    else
                        delay=dashboard.failures>2 and 6 or 3
                    end
                    task.wait(delay)
                end
            end
        end
    end)
end
task.spawn(function()
    while alive do
        local waitTime=0.12
        if teleportRequest or supplyRequest then
            waitTime=0.02
        elseif last.inEventArena then
            local busy=os.clock()-(last.eventActiveAt or -math.huge)<0.35
            waitTime=busy and 0.03 or 0.06
        elseif petCaring or babyEnabled or activeActivity then
            waitTime=0.06
        elseif renderingDisabled then
            waitTime=toggles.lowMemory:Get() and 0.4 or 0.3
        elseif toggles.lowMemory:Get() then
            waitTime=0.2
        end
        task.wait(waitTime)
        pruneTransientState()
        local currentLocation=interiors.get_current_location()
        local destination=currentLocation and currentLocation.destination_id
        last.currentDestination=destination
        local inEventArenaDest=false
        if destination then
            for _,arena in pairs(eventArenas) do
                if destination:sub(1,#arena)==arena then
                    inEventArenaDest=true
                    break
                end
            end
        end
        if not inEventArenaDest and last.inEventArena then
            resetEventRoundState()
        end
        last.inEventArena=inEventArenaDest
        monitor.watchdogTick(currentLocation,destination)
        monitor.claimRewards()
        monitor.saveResume(false)
        monitor.tick(os.clock())
        local feature=last.featureApi
        if feature then
            feature.zeroClickTick()
            if type(feature.transferTick)=="function" then feature.transferTick() end
            if not last.transferBusy then
                feature.licenseTick()
                feature.tradeTick()
                feature.familyTick()
            end
        end
        if teleportRequest and not interiors.entering then
            local requested=teleportRequest
            teleportRequest=nil
            if eventLock and requested==eventLock.name then
                last.eventTeleportAt=os.clock()
            end
            local ok,accepted=pcall(teleportTo,requested)
            if not ok then
                last.diag.warn("Pawbook teleport failed: "..tostring(accepted))
            elseif accepted then
                if activeActivity then actionVerify.abort(activeActivity,"Teleport requested") end
                if activeActivity=="ride" then stopRide() end
                activeActivity=nil
                walkCenter=nil
                manualTeleportUntil=os.clock()+6
                local entry=teleportDestinations[requested]
                last.manualTeleportDest=entry and entry[1] or nil
                last.manualTeleportFrom=destination
                last.manualTeleportAt=os.clock()
            end
        end
        if last.tradeBusy or last.licenseRunning or last.transferBusy then
            petCaring=false
            if activeActivity then
                actionVerify.abort(activeActivity,"Auto trade, license or transfer")
                activeActivity=nil
            end
            walkCenter=nil
            ui.activity=nil
            ui.activityLabel=nil
            local moneyNow=tonumber(data.get("money"))
            if moneyNow then ui.money=moneyNow end
            continue
        end
        if not eventLock and autoEventJoin:Get() then
            local cycle=data.get("furniture_frenzy_cycle_timestamp")
            local seconds=cycle and cycle.timestamp-os.time()
            if cycle and seconds and seconds<=30 and seconds>=-15
                and last.eventJoinCycle~=cycle.identifier then
                last.eventJoinCycle=cycle.identifier
                eventLock={name="Frosting Frenzy",id="furniture_frenzy",
                    started=os.clock(),entered=false}
                teleportRequest="Frosting Frenzy"
            end
        end
        if not eventLock and autoMimics:Get() then
            local cycle=data.get("prophunt_2026_cycle_timestamp")
            local seconds=cycle and cycle.timestamp-os.time()
            if cycle and seconds and seconds<=30 and seconds>=-15
                and last.mimicJoinCycle~=cycle.identifier then
                last.mimicJoinCycle=cycle.identifier
                eventLock={name="Mistletoe Mimics",id="prophunt_2026",
                    started=os.clock(),entered=false}
                teleportRequest="Mistletoe Mimics"
            end
        end
        if not eventLock and autoHolidayPix:Get() then
            local cycle=data.get("wildlife_tour_cycle_timestamp")
            local seconds=cycle and cycle.timestamp-os.time()
            if cycle and seconds and seconds<=30 and seconds>=-15
                and last.holidayPixJoinCycle~=cycle.identifier then
                last.holidayPixJoinCycle=cycle.identifier
                eventLock={name="Holiday Pix",id="wildlife_tour",
                    started=os.clock(),entered=false}
                teleportRequest="Holiday Pix"
            end
        end
        if eventLock then
            local arena=eventArenas[eventLock.name]
            local joinArea=eventJoinAreas[eventLock.name]
            local inArena=destination and destination:sub(1,#arena)==arena
            local inJoin=joinArea and destination and destination:sub(1,#joinArea)==joinArea
            if inArena then
                eventLock.entered=true
                eventLock.wasInArena=true
            elseif inJoin then
                eventLock.entered=true
            end
            local participating=minigameParticipation.is_participating(eventLock.id)
            local now=os.clock()
            if not eventLock.entered and not inArena and not inJoin and not teleportRequest
                and not interiors.entering and now-(last.eventTeleportAt or -math.huge)>8 then
                last.eventTeleportAt=now
                teleportRequest=eventLock.name
            end
            if inArena and not participating then
                eventLock.endedAt=eventLock.endedAt or now
            elseif participating then
                eventLock.endedAt=nil
            elseif eventLock.wasInArena and not inArena then
                eventLock.endedAt=eventLock.endedAt or now
            end
            local graceExpired=eventLock.endedAt and now-eventLock.endedAt>6
            local waitExpired=not eventLock.wasInArena and now-eventLock.started>180
                and not inArena and not participating
            if graceExpired or waitExpired then
                clearEventLock()
            else
                if activeActivity then actionVerify.abort(activeActivity,"Event automation") end
                if activeActivity=="ride" then stopRide() end
                activeActivity=nil
                walkCenter=nil
                updateEventStatus(eventLock.name)
                runEventSafe(eventLock.name,eventLock.id,destination)
                continue
            end
        elseif destination then
            local matchedName=nil
            for eName,arena in pairs(eventArenas) do
                if destination:sub(1,#arena)==arena then
                    matchedName=eName
                    break
                end
            end
            if matchedName then
                if activeActivity then actionVerify.abort(activeActivity,"Event automation") end
                if activeActivity=="ride" then stopRide() end
                activeActivity=nil
                walkCenter=nil
                updateEventStatus(matchedName)
                runEventSafe(matchedName,nil,destination)
                local id=eventIds[matchedName]
                if id and minigameParticipation.is_participating(id) then
                    continue
                end
            else
                updateEventStatus(nil)
            end
        else
            updateEventStatus(nil)
        end
        if supplyRequest then
            local request=supplyRequest
            supplyRequest=nil
            local ok,result=pcall(function()
                return rs.API["ShopAPI/BuyItem"]:InvokeServer("food",request.kind,
                    {buy_count=request.amount})
            end)
            if not ok or result~="success" then
                last.diag.warn("Pawbook free food failed: "..tostring(result))
            end
        end
        local eggItem=nil
        if autoBuyEgg:Get() then
            local label=eggKind:Get()
            local kind=eggKinds[label]
            eggItem=ownedEgg(kind)
            if not eggItem then
                local retry=last.eggBuyFailed and 15 or 6
                if os.clock()-(last.eggBuy or -math.huge)>retry then
                    last.eggBuy=os.clock()
                    local entry=kind and inventoryDB.pets[kind]
                    local cost=entry and tonumber(entry.cost)
                    local money=tonumber(data.get("money"))
                    if not kind then
                        last.eggBuyFailed=true
                        ui.eggNote=tostring(label).." is not supported"
                    elseif not cost then
                        last.eggBuyFailed=true
                        ui.eggNote=tostring(label).." is not for sale"
                    elseif money and money<cost then
                        last.eggBuyFailed=true
                        ui.eggNote="Not enough bucks ("..math.floor(money).."/"..cost..")"
                    else
                        local okBuy,res=pcall(function()
                            return rs.API["ShopAPI/BuyItem"]:InvokeServer("pets",kind,{buy_count=1})
                        end)
                        if okBuy and (res=="success" or res==true) then
                            last.eggBuyFailed=false
                            ui.eggNote="Bought "..tostring(label)
                        else
                            last.eggBuyFailed=true
                            ui.eggNote="Buy failed: "..tostring(res)
                            last.diag.warn("Pawbook egg buy failed: "..tostring(res))
                        end
                    end
                end
            end
        end
        petCaring=enabled or eggItem~=nil
        ui.activity=activeActivity
        ui.activityLabel=activityText.activityLabel(activeActivity)
        do
            local moneyNow=tonumber(data.get("money"))
            if moneyNow then ui.money=moneyNow end
            if eggItem then
                local entry=inventoryDB.pets[eggItem.kind]
                ui.eggName=(entry and entry.name) or eggItem.kind
                ui.eggTarget=tonumber(entry and entry.xp_to_hatch) or 500
            else
                ui.eggName=nil
                ui.eggTarget=500
                ui.eggXp=0
            end
        end
        if os.clock()<manualTeleportUntil then
            local elapsed=os.clock()-(last.manualTeleportAt or 0)
            local targetDest=last.manualTeleportDest
            local fromDest=last.manualTeleportFrom
            local arrived=not interiors.entering and elapsed>0.35 and (
                (targetDest and destination==targetDest)
                or destination~=fromDest)
            if arrived then
                manualTeleportUntil=0
                last.manualTeleportDest=nil
                last.manualTeleportFrom=nil
            else
                continue
            end
        end
        if claimGifts:Get() then
            local rewards=data.get("pet_progression_rewards_manager")
            for petUnique,boxes in pairs(rewards and rewards.boxes or {}) do
                for boxUnique,drops in pairs(boxes) do
                    for itemUnique in pairs(drops) do
                        local key="gift:"..tostring(itemUnique)
                        if os.clock()-(last[key] or -math.huge)>5 then
                            last[key]=os.clock()
                            rs.API["PetAPI/ClaimProgressionReward"]:FireServer(
                                petUnique,boxUnique,itemUnique)
                        end
                    end
                end
            end
        end
        local character=player.Character
        local root=character and character:FindFirstChild("HumanoidRootPart")
        if interiors.entering then continue end
        if currentLocation and currentLocation.destination_id=="MainMap"
            and root and root.Position.Y < -80 then
            if walkPlatform and (root.Position-walkSite).Magnitude<40 then
                local platformTask=(activeActivity=="walk" or activeActivity=="ride") and petCaring
                if not platformTask then
                    enterInterior("MainMap","Neighborhood/MainDoor",nil,"walk-exit")
                    continue
                end
            else
                enterInterior("housing","MainDoor",{house_owner=player})
                continue
            end
        end
        local babyNow=babyEnabled and data.get("team")=="Babies" and babyNeeds() or {}
        ui.babyNeeds=babyNow
        local petNeeds={}
        local currentPet=equipped.get_my_equipped_char_wrappers()[1]
        local currentItem=currentPet and ownedPets()[currentPet.pet_unique]
        if currentPet then
            local entry=currentItem and inventoryDB.pets[currentItem.kind]
            ui.petName=entry and entry.name or (currentItem and currentItem.kind) or nil
            ui.petImage=entry and entry.image or nil
            ui.petKind=currentItem and currentItem.kind or nil
            ui.petRarity=entry and entry.rarity or nil
            local props=currentItem and type(currentItem.properties)=="table" and currentItem.properties or {}
            local age=tonumber(props.age)
            ui.petAge=age and math.floor(age+0.5) or nil
            local friendship=tonumber(props.friendship_level)
            ui.petFriendship=friendship and math.floor(friendship+0.5) or nil
            local progression=currentPet.pet_progression
            local xp=tonumber(props.xp) or tonumber(progression and progression.xp)
            ui.petXp=xp and math.floor(xp+0.5) or nil
        else
            ui.petName=nil
            ui.petImage=nil
            ui.petKind=nil
            ui.petRarity=nil
            ui.petAge=nil
            ui.petFriendship=nil
            ui.petXp=nil
        end
        if eggItem then
            if currentPet and currentPet.pet_unique==eggItem.unique then
                local progression=currentPet.pet_progression
                ui.eggXp=tonumber(progression and progression.xp)
                    or tonumber(eggItem.properties and eggItem.properties.xp) or 0
            else
                ui.eggXp=tonumber(eggItem.properties and eggItem.properties.xp) or 0
            end
        end
        if petCaring and currentPet then
            petNeeds=ailments.get_ailments_for_pet_item_serialized(currentPet.pet_unique)
        end
        ui.petNeeds=petNeeds
        local ridingActive=charHasAnyState(character,ridePlayerStates)
            or (currentPet and currentPet.char and charHasAnyState(currentPet.char,ridePetStates))
        local petOccupied=currentPet and occupiedFurnitureNeed(currentPet.char)
        local babyOccupied=occupiedFurnitureNeed(player.Character)
        if last.petFurnitureNeed and not petNeeds[last.petFurnitureNeed] then
            last.petFurnitureNeed=nil
            last.petFurniturePart=nil
        end
        if last.babyFurnitureNeed and not babyNow[last.babyFurnitureNeed] then
            last.babyFurnitureNeed=nil
            last.babyFurniturePart=nil
        end
        if currentPet and petOccupied and not petNeeds[petOccupied]
            and os.clock()-(last.petExitCheck or -math.huge)>1.5 then
            last.petExitCheck=os.clock()
            local ok,err=pcall(furnitureExit.exit_furniture_states,currentPet)
            if not ok then last.diag.warn("Pawbook pet furniture exit failed: "..tostring(err)) end
        end
        if babyOccupied and not babyNow[babyOccupied]
            and os.clock()-(last.babyExitCheck or -math.huge)>1.0 then
            last.babyExitCheck=os.clock()
            task.spawn(function()
                local ok,err=pcall(function() stateManager.exit_seat_states({yield=true}) end)
                if not ok then last.diag.warn("Pawbook baby furniture exit failed: "..tostring(err)) end
                task.wait(0.4)
                local char=player.Character
                local still=alive and occupiedFurnitureNeed(char)
                local nowBaby=babyEnabled and data.get("team")=="Babies" and babyNeeds() or {}
                if still and not nowBaby[still] then
                    local hum=char and char:FindFirstChildOfClass("Humanoid")
                    local rootPart=char and char:FindFirstChild("HumanoidRootPart")
                    if hum then
                        hum.PlatformStand=false
                        hum.Sit=false
                    end
                    if rootPart then rootPart.Anchored=false end
                    pcall(function()
                        local exitRemote=rs.API:FindFirstChild("AdoptAPI/ExitSeatStates")
                        if exitRemote then exitRemote:FireServer() end
                    end)
                end
            end)
        end
        if last.playToyUnique and not petNeeds.play then
            local toyUnique=last.playToyUnique
            last.playToyUnique=nil
            last.playUse=nil
            pcall(function() rs.API["ToolAPI/Unequip"]:InvokeServer(toyUnique) end)
        end
        local rideSuppressed=activeActivity=="ride" and last.rideBlockedAt
            and os.clock()-last.rideBlockedAt<15
        if activeActivity and (rideSuppressed or not (
            (petCaring and petNeeds[activeActivity])
            or (babyEnabled and babyNow[activeActivity]))) then
            if rideSuppressed then
                actionVerify.abort(activeActivity,"Ride temporarily blocked")
            else
                actionVerify.success(activeActivity)
            end
            if activeActivity=="ride" then stopRide() end
            activeActivity=nil
            walkCenter=nil
        end
        local locationTaskPending=activeActivity and
            ((petCaring and petNeeds[activeActivity]) or
                (babyEnabled and babyNow[activeActivity]))
        local campNeed=(petCaring and petNeeds.camping)
            or (babyEnabled and babyNow.camping)
        actionVerify.checkCare(petNeeds,babyNow,currentItem,petOccupied,babyOccupied,{
            destination=destination,
            locationTaskPending=locationTaskPending,
            campNeed=campNeed,
            ridingActive=ridingActive,
            petReady=petCaring and currentPet~=nil and currentItem~=nil,
            babyReady=babyEnabled,
            suspended=eventLock~=nil or last.inEventArena or interiors.entering,
        })
        local careDone,careDonePet=false,nil
        if petCaring then
            local wrapper=currentPet
            local item=currentItem
            local growingAll=growAllPets:Get()
            local onePet=not growingAll and not switchGrown:Get()
            local selection=selectedPet:Get()
            local wanted=eggItem
            if not eggItem then
                if growingAll then
                    wanted=growAllTarget()
                elseif onePet then
                    local target=singlePetTarget(selection,petCareMode:Get().."|"..tostring(selection))
                    if target and isEligible(target) then
                        wanted=target
                    elseif target then
                        careDone=true
                        careDonePet=target
                    end
                elseif item and isEligible(item) and not isEggItem(item) then
                    wanted=item
                else
                    local candidate=nextPet()
                    if candidate and isEligible(candidate) and not isEggItem(candidate) then
                        wanted=candidate
                    end
                end
            end
            local doCare=false
            if ridingActive then
                doCare=false
            elseif wanted then
                if item and item.unique==wanted.unique then
                    doCare=true
                else
                    local ok,err=pcall(function()
                        rs.API["ToolAPI/Equip"]:InvokeServer(wanted.unique)
                    end)
                    if not ok then last.diag.warn("Pawbook equip failed: "..tostring(err)) end
                end
            end
            if doCare then
                local needs=petNeeds
                if needs.pet_me and os.clock()-(last[item.unique.."pet_me"] or -math.huge)>4 then
                    last[item.unique.."pet_me"]=os.clock()
                    task.spawn(function()
                        pcall(function()
                            local uiMgr=last.uiMgr
                            if not uiMgr then
                                local okUi,m=pcall(load,"UIManager")
                                if okUi and m then
                                    uiMgr=m
                                    last.uiMgr=m
                                end
                            end
                            local petMgr=last.petEntityManager
                            if not petMgr then
                                local okMgr,m=pcall(load,"PetEntityManager")
                                if okMgr and m then
                                    petMgr=m
                                    last.petEntityManager=m
                                end
                            end
                            local petHelper=last.petEntityHelper
                            if not petHelper then
                                local okHelper,m=pcall(load,"PetEntityHelper")
                                if okHelper and m then
                                    petHelper=m
                                    last.petEntityHelper=m
                                end
                            end
                            local app = uiMgr and uiMgr.apps and uiMgr.apps.FocusPetApp
                            local entity = petMgr and wrapper.char and petMgr.get_pet_entity(wrapper.char)
                            if app and entity then
                                app:capture_focus(wrapper)
                                task.wait(0.25)
                                petHelper.stage_performance(entity, {
                                    name = "Petting",
                                    options = { ailment_kind = "pet_me", update_petting = function() return Vector2.zero, false end },
                                })
                                task.wait(0.25)
                                rs.API["PetAPI/PetPetted"]:FireServer(item.unique, player)
                                rs.API["AilmentsAPI/ProgressPetMeAilment"]:FireServer(item.unique)
                                task.wait(0.3)
                                petHelper.end_performance(entity, "Petting")
                                app:release_focus()
                            end
                        end)
                    end)
                end
                if needs.mystery then
                    local key=item.unique..":mystery:"..tostring(needs.mystery.cycle_number)
                    if not last[key] then
                        last[key]=os.clock()
                        local ok,err=pcall(function()
                            local action=require(rs.new.modules.Ailments.AilmentsDB)
                                .mystery.create_action({components=needs.mystery.components})
                            local slots=action:_get_ailment_slots(wrapper)
                            local preferred={"bored","school","salon","pizza_party",
                                "cat_cafe","camping","hungry","thirsty"}
                            for _,kind in ipairs(preferred) do
                                for index,choice in ipairs(slots) do
                                    if choice==kind then
                                        rs.API["AilmentsAPI/ChooseMysteryAilment"]:FireServer(
                                            item.unique,
                                            needs.mystery.components.mystery.ailment_key,
                                            index,choice)
                                        return
                                    end
                                end
                            end
                            if slots[1] then
                                rs.API["AilmentsAPI/ChooseMysteryAilment"]:FireServer(
                                    item.unique,
                                    needs.mystery.components.mystery.ailment_key,
                                    1,slots[1])
                            end
                        end)
                        if not ok then last.diag.warn("Pawbook mystery failed: "..tostring(err)) end
                    end
                end
                if needs.hungry or needs.thirsty then
                    local need = needs.hungry and "hungry" or "thirsty"
                    local preferredKind=preferredFood(needs[need])
                    local busyKey=item.unique..":"..need..":busy"
                    if os.clock()-(last[item.unique..need] or -math.huge)>1.5
                        and not last[busyKey] then
                        last[item.unique..need]=os.clock()
                        local food=findFood(need,preferredKind)
                        if food then
                            last[busyKey]=true
                            last.feedingFood=last.feedingFood or {}
                            last.feedingFood[food.unique]=true
                            task.spawn(function()
                                local fed,err=pcall(function()
                                    petActions.feed_pet(wrapper,{
                                        item=food,
                                        spawn_cframe=wrapper.char.HumanoidRootPart.CFrame*CFrame.new(0,1,-2)
                                    })
                                end)
                                if last.feedingFood then last.feedingFood[food.unique]=nil end
                                last[busyKey]=nil
                                if not fed then
                                    last["foodBad:"..tostring(food.unique)]=os.clock()+30
                                    last.diag.warn("Pawbook feed failed: "..tostring(err))
                                end
                            end)
                        else
                            buyFood(need,needs[need].cycle_number,preferredKind)
                        end
                    end
                end
                for _,kind in ipairs({"dirty","sleepy","toilet"}) do
                    local useCamp=(kind=="sleepy" or kind=="dirty") and campNeed
                    if (not locationTaskPending or useCamp
                        or currentLocation and currentLocation.destination_id=="housing")
                        and needs[kind]
                        and petOccupied~=kind
                        and os.clock()-(last[item.unique..kind] or -math.huge)>2.5
                        and (last.petFurnitureNeed~=kind
                            or os.clock()-(last.petFurnitureAt or 0)>6) then
                        last[item.unique..kind]=os.clock()
                        local ok,err=pcall(useHomeFurniture,kind,false,useCamp)
                        if not ok then last.diag.warn("Pawbook furniture failed: "..tostring(err)) end
                    end
                end
            end
        end
        ui.careDone=careDone
        do
            local entry=careDonePet and inventoryDB.pets[careDonePet.kind]
            ui.careDonePet=careDone and ((entry and entry.name) or (careDonePet and careDonePet.kind)) or nil
        end
        if babyEnabled and not ridingActive then
            if data.get("team")~="Babies" then
                local ok,err=pcall(function()
                    rs.API["TeamAPI/ChooseTeam"]:InvokeServer("Babies",{dont_respawn=true})
                end)
                if not ok then last.diag.warn("Pawbook baby switch failed: "..tostring(err)) end
            else
                local needs=babyNow
                for _,kind in ipairs({"dirty","sleepy","toilet"}) do
                    local useCamp=(kind=="sleepy" or kind=="dirty") and campNeed
                    if (not locationTaskPending or useCamp
                        or currentLocation and currentLocation.destination_id=="housing")
                        and needs[kind]
                        and babyOccupied~=kind
                        and os.clock()-(last["baby:"..kind] or -math.huge)>2.5
                        and (last.babyFurnitureNeed~=kind
                            or os.clock()-(last.babyFurnitureAt or 0)>6) then
                        last["baby:"..kind]=os.clock()
                        local ok,err=pcall(useHomeFurniture,kind,true,useCamp)
                        if not ok then last.diag.warn("Pawbook baby furniture failed: "..tostring(err)) end
                    end
                end
                for _,kind in ipairs({"hungry","thirsty"}) do
                    if needs[kind] then
                        local preferredKind=preferredFood(needs[kind])
                        local food=findFood(kind,preferredKind)
                        if not food then
                            buyFood(kind,needs[kind].cycle_number,preferredKind)
                        elseif os.clock()-(last["baby:"..kind] or -math.huge)>2 then
                            last["baby:"..kind]=os.clock()
                            task.spawn(function()
                                local remote=rs.API["ToolAPI/ServerUseTool"]
                                local ok,err=pcall(function()
                                    local current=data.get("equip_manager")
                                    local held=current and current.food and current.food[1]
                                    if not held or held.unique~=food.unique then
                                        rs.API["ToolAPI/Equip"]:InvokeServer(food.unique,{})
                                    end
                                    remote:InvokeServer(food.unique,"START")
                                    task.wait(1.5)
                                    remote:InvokeServer(food.unique,"END")
                                end)
                                if not ok then last.diag.warn("Pawbook baby food failed: "..tostring(err)) end
                            end)
                        end
                    end
                end
            end
        end
        if petCaring or babyEnabled then
            local currentBaby=babyNow
            local function stillNeeded(kind)
                if actionVerify.suppressed(kind) then return nil end
                if kind=="ride" and not ridingActive and last.rideBlockedAt
                    and os.clock()-last.rideBlockedAt<15 then
                    return nil
                end
                return (petCaring and petNeeds[kind]) or (babyEnabled and currentBaby[kind])
            end
            local homePending=false
            for _,kind in ipairs({"dirty","sleepy","toilet","hungry","thirsty"}) do
                if stillNeeded(kind) and not ((kind=="sleepy" or kind=="dirty") and campNeed) then
                    homePending=true break
                end
            end
            if not homePending or (locationTaskPending and currentLocation
                and currentLocation.destination_id~="housing") then
                if not activeActivity or not stillNeeded(activeActivity) then
                    local previous=activeActivity
                    if previous then
                        if (petCaring and petNeeds[previous])
                            or (babyEnabled and currentBaby[previous]) then
                            actionVerify.abort(previous,
                                actionVerify.suppressed(previous) and "Retry cooldown" or "Action changed")
                        else
                            actionVerify.success(previous)
                        end
                    end
                    if activeActivity=="ride" then stopRide() end
                    activeActivity=nil
                    for _,kind in ipairs(activityOrder) do
                        if stillNeeded(kind) then activeActivity=kind break end
                    end
                    if activeActivity~="walk" then walkCenter=nil end
                end
                if activeActivity then
                    local kind=activeActivity
                    if actionVerify.tick(kind,petNeeds,currentBaby) and not actionVerify.suppressed(kind) then
                        local ok,err=xpcall(runActivity,function(e)
                            return tostring(e).."\n"..debug.traceback("",2)
                        end,kind)
                        if not ok then
                            warnThrottled("activity:"..tostring(kind),
                                "Pawbook activity failed: "..tostring(err),3)
                        end
                    end
                end
            end
        end
    end
end)
print("VLONE ready")
