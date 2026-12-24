if game.GameId ~= (383310973 + 1) then
	if 1 == 2 then
		local _dc14620 = 545
	end
	return warn("\79\112\101\110\32\65\100\111\112\116\32\77\101\32\102\105\114\115\116")
end
local a = game:GetService("\82\101\112\108\105\99\97\116\101\100\83\116\111\114\97\103\101")
local b = game:GetService("\80\108\97\121\101\114\115").LocalPlayer
local c = require(a.Fsys).load
local d = c("\67\108\105\101\110\116\68\97\116\97")
local e = c("\69\113\117\105\112\112\101\100\80\101\116\115")
local f = require(a.new.modules.Ailments.AilmentsClient)
local g
do
	local h = "\80\97\119\98\111\111\107\47\118\97\110\116\97\45\50\51\99\50\99\98\101\101\99\54\102\54\53\51\52\56\50\53\48\53\57\98\57\101\48\50\49\102\54\52\56\54\100\56\55\52\48\55\50\48\46\108\117\97"
	local function i()
		if 1 == 2 then
			local _dc40820 = "dc659"
			local _dc80585 = "dc569"
			local _dc12123 = 815
		end
		local j, k = pcall(readfile, h)
		if j and type(k) == "\115\116\114\105\110\103" and #k > (20468 - 468) and k:find("\86\97\110\116\97", 1, (not false)) then
			return k
		end
		local l = {
			"\104\116\116\112\115\58\47\47\114\97\119\46\103\105\116\104\117\98\117\115\101\114\99\111\110\116\101\110\116\46\99\111\109\47\122\121\122\120\116\105\49\50\51\47\86\97\110\116\97\47\50\51\99\50\99\98\101\101\99\54\102\54\53\51\52\56\50\53\48\53\57\98\57\101\48\50\49\102\54\52\56\54\100\56\55\52\48\55\50\48\47\86\97\110\116\97\46\108\117\97",
			"\104\116\116\112\115\58\47\47\99\100\110\46\106\115\100\101\108\105\118\114\46\110\101\116\47\103\104\47\122\121\122\120\116\105\49\50\51\47\86\97\110\116\97\64\50\51\99\50\99\98\101\101\99\54\102\54\53\51\52\56\50\53\48\53\57\98\57\101\48\50\49\102\54\52\56\54\100\56\55\52\48\55\50\48\47\86\97\110\116\97\46\108\117\97",
		}
		local m
		for _, n in ipairs(l) do
			local o, p = pcall(function()
				return game:HttpGet(n)
			end)
			if o and type(p) == "\115\116\114\105\110\103" and #p > bit32.bxor(bit32.bxor(20000, 1515870810), 1515870810) and p:find("\86\97\110\116\97", 1, (not false)) then
				pcall(writefile, h, p)
				return p
			end
			m = p
		end
		local q, r = pcall(function()
			return game:HttpGet(l[1] .. "\63\116\61" .. os.time())
		end)
		if q and type(r) == "\115\116\114\105\110\103" and #r > bit32.bxor(bit32.bxor(20000, 1515870810), 1515870810) and r:find("\86\97\110\116\97", 1, (1 == 1)) then
			pcall(writefile, h, r)
			return r
		end
		error("\80\97\119\98\111\111\107\58\32\86\97\110\116\97\32\100\111\119\110\108\111\97\100\32\102\97\105\108\101\100\58\32" .. tostring(r or m))
	end
	g = i()
end
do
	g = g:gsub("\13\10", "\n")
	local s = {}
	local function t(u, v, w)
		if 10 < 1 then
			local _dc55171 = 356
			local _dc9744 = "dc526"
			local _dc20476 = 328
		end
		local x, y = g:find(u, 1, (1 == 1))
		assert(x, "\77\105\115\115\105\110\103\32\86\97\110\116\97\32\85\73\32\108\97\110\100\109\97\114\107\32" .. u)
		local z = v and assert(g:find(v, y + 1, (not not true)), "\77\105\115\115\105\110\103\32\86\97\110\116\97\32\85\73\32\98\111\117\110\100\97\114\121\32" .. v) or y + 1
		table.insert(s, {
			x,
			z,
			w,
		})
	end
	local function aa(ab, ac)
		if 5 ~= 5 then
			local _dc17744 = 816
		end
		t(ab, nil, ac)
	end
	t("\32\32\32\32\32\32\32\32\32\32\32\32\108\111\99\97\108\32\103\114\105\112\32\61\32\82\101\110\100\101\114\46\66\111\120\40\115\104\101\108\108\44\32\34\82\101\115\105\122\101\34", "\32\32\32\32\32\32\32\32\101\108\115\101\10\32\32\32\32\32\32\32\32\32\32\32\32\119\105\110\100\111\119\46\83\101\97\114\99\104\32\61\32\110\105\108", "")
	aa("\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\82\101\110\100\101\114\46\84\101\120\116\40\114\111\119\44\32\34\86\97\108\117\101\34\44\32\105\116\101\109\44\32\79\102\102\115\101\116\40\55\44\32\48\41\44\32\82\101\99\116\40\49\44\32\45\49\50\44\32\49\44\32\48\41\44\32\123", "\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\108\111\99\97\108\32\99\104\111\105\99\101\73\99\111\110\32\61\32\105\102\32\111\112\116\105\111\110\115\46\73\99\111\110\115\32\116\104\101\110\32\111\112\116\105\111\110\115\46\73\99\111\110\115\91\105\110\100\101\120\93\32\101\108\115\101\32\110\105\108\10\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\105\102\32\99\104\111\105\99\101\73\99\111\110\32\116\104\101\110\10\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\82\101\110\100\101\114\46\73\109\97\103\101\40\114\111\119\44\32\34\73\99\111\110\34\44\32\99\104\111\105\99\101\73\99\111\110\44\32\82\101\99\116\40\48\44\32\57\44\32\48\46\53\44\32\45\57\41\44\32\79\102\102\115\101\116\40\49\56\44\32\49\56\41\44\32\87\104\105\116\101\41\10\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\101\110\100\10\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\108\111\99\97\108\32\116\101\120\116\76\101\102\116\32\61\32\105\102\32\99\104\111\105\99\101\73\99\111\110\32\116\104\101\110\32\51\54\32\101\108\115\101\32\49\48\10\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\82\101\110\100\101\114\46\84\101\120\116\40\114\111\119\44\32\34\86\97\108\117\101\34\44\32\105\116\101\109\44\32\79\102\102\115\101\116\40\116\101\120\116\76\101\102\116\44\32\48\41\44\32\82\101\99\116\40\49\44\32\45\116\101\120\116\76\101\102\116\32\45\32\56\44\32\49\44\32\48\41\44\32\123")
	aa("\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\84\101\120\116\32\61\32\105\102\32\116\101\120\116\32\61\61\32\34\34\32\116\104\101\110\32\111\112\116\105\111\110\115\46\80\108\97\99\101\104\111\108\100\101\114\32\111\114\32\34\83\101\108\101\99\116\32\79\112\116\105\111\110\34\32\101\108\115\101\32\116\101\120\116\44", "\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\84\101\120\116\32\61\32\105\102\32\116\101\120\116\32\61\61\32\34\34\32\116\104\101\110\32\111\112\116\105\111\110\115\46\80\108\97\99\101\104\111\108\100\101\114\32\111\114\32\34\83\101\108\101\99\116\32\79\112\116\105\111\110\34\32\101\108\115\101\105\102\32\111\112\116\105\111\110\115\46\84\101\120\116\32\116\104\101\110\32\111\112\116\105\111\110\115\46\84\101\120\116\32\46\46\32\34\58\32\34\32\46\46\32\116\101\120\116\32\101\108\115\101\32\116\101\120\116\44")
	table.sort(s, function(ad, ae)
		return ad[1] < ae[1]
	end)
	local af, ag = {}, 1
	for _, ah in ipairs(s) do
		assert(ah[1] >= ag, "\79\118\101\114\108\97\112\112\105\110\103\32\86\97\110\116\97\32\115\116\121\108\101\32\99\104\97\110\103\101\115")
		table.insert(af, g:sub(ag, ah[1] - 1))
		table.insert(af, ah[(724 - 721)])
		ag = ah[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)]
	end
	table.insert(af, g:sub(ag))
	g = table.concat(af)
	local ai = "\40\102\117\110\99\116\105\111\110\40\114\41\32\108\111\99\97\108\32\115\61\114\46\79\98\106\101\99\116\46\65\98\115\111\108\117\116\101\83\105\122\101\32\108\111\99\97\108\32\99\97\109\61\119\111\114\107\115\112\97\99\101\46\67\117\114\114\101\110\116\67\97\109\101\114\97\32\105\102\32\99\97\109\32\97\110\100\32\115\46\88\60\61\56\49\48\32\97\110\100\32\115\46\89\60\61\54\49\48\32\116\104\101\110\32\114\101\116\117\114\110\32\99\97\109\46\86\105\101\119\112\111\114\116\83\105\122\101\32\101\110\100\32\114\101\116\117\114\110\32\115\32\101\110\100\41"
	g = g:gsub("\73\110\116\101\114\102\97\99\101\37\46\82\111\111\116\37\46\79\98\106\101\99\116\37\46\65\98\115\111\108\117\116\101\83\105\122\101", ai .. "\40\73\110\116\101\114\102\97\99\101\46\82\111\111\116\41")
	g = g:gsub("\114\111\111\116\37\46\79\98\106\101\99\116\37\46\65\98\115\111\108\117\116\101\83\105\122\101", ai .. "\40\114\111\111\116\41")
end
local aj = loadstring
local ak = assert(aj(g))()
g = nil
ak.RegisterAsset("\118\108\111\110\101", {
	Path = "\80\97\119\98\111\111\107\47\118\108\111\110\101\46\112\110\103",
	Fallback = "\112\97\119\45\112\114\105\110\116",
})
ak.SetTheme({
	Padding = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
	Gap = bit32.bxor(bit32.bxor(7, 1515870810), 1515870810),
})
local al = "\64\118\108\111\110\101"
local am = "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122"
local an = "\50\48\57\50\102\49\100\57\100\50\102\98\50\101\49\51\53\55\97\56\51\49\57\97\55\52\56\51\50\98\101\97\56\99\102\50\51\100\56\97\52\50\48\50\56\48\98\51"
local ao = Color3.new(1, 1, 1)
local ap = "\50\55\48\54\53\54\48\55\53\48"
local aq = Vector2.new((1082 - 242), (536 - 88))
local ar = game:GetService("\72\116\116\112\83\101\114\118\105\99\101")
local as = "\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47\49\53\56\53\51\53\52\54\54\56\57\52\53\52\52\57\48\56\50\47\97\95\78\90\72\99\78\111\106\105\77\54\83\105\120\51\101\74\50\98\53\117\86\105\120\105\85\45\69\121\74\86\122\56\45\65\110\67\86\118\54\120\102\105\72\114\77\73\111\84\107\83\83\85\69\72\53\90\86\51\66\53\79\115\99\110\112\116"
local at = "\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\46\103\103\47\74\103\87\98\121\98\53\88\50\70"
local function au()
	local av = type(request) == "\102\117\110\99\116\105\111\110" and request or (type(http_request) == "\102\117\110\99\116\105\111\110" and http_request or nil)
	if not av then
		return
	end
	local aw, ax = pcall(function()
		return ar:JSONEncode({
			username = "\86\76\79\78\69",
			content = "\83\111\109\101\111\110\101\32\115\116\97\114\116\101\100\32\112\108\97\121\105\110\103\58\32\42\42" .. tostring(b.DisplayName) .. "\42\42\32\40\64" .. tostring(b.Name) .. ")",
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not aw then
		return
	end
	for ay = 1, 3 do
		local az, ba = pcall(function()
			return av({
				Url = as,
				Method = "\80\79\83\84",
				Headers = {
					["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
				},
				Body = ax,
			})
		end)
		local bb = az and type(ba) == "\116\97\98\108\101" and tonumber(ba.StatusCode) or nil
		local bc = type(ba) == "\116\97\98\108\101" and ba.Success == (not not false)
		if az and not bc and (not bb or (bb >= bit32.bxor(bit32.bxor(200, 1515870810), 1515870810) and bb < (-57 + 357))) then
			return
		end
		if ay < bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
			task.wait(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) ^ ay)
		end
	end
end
task.spawn(au)
local bd = "\80\97\119\98\111\111\107\47\115\101\116\116\105\110\103\115\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
local be = {}
local bf, bg = pcall(readfile, bd)
if bf then
	if 5 ~= 5 then
		local _dc38805 = "dc467"
	end
	local bh, bi = pcall(function()
		return ar:JSONDecode(bg)
	end)
	if bh and type(bi) == "\116\97\98\108\101" then
		be = bi
	end
end
do
	local bj, bk = (1 == 0), nil
	local bl, bm = pcall(readfile, "\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\117\114\108\46\106\115\111\110")
	if bl and type(bm) == "\115\116\114\105\110\103" then
		if 1 == 2 then
			local _dc43 = "dc337"
		end
		local bn, bo = pcall(function()
			return ar:JSONDecode(bm)
		end)
		if bn and type(bo) == "\116\97\98\108\101" and type(bo.WebhookUrl) == "\115\116\114\105\110\103" then
			bj = (1 == 1)
			bk = bo.WebhookUrl
		end
	end
	if not bj and type(be.WebhookUrl) == "\115\116\114\105\110\103" and be.WebhookUrl ~= "" then
		if 10 < 1 then
			local _dc46895 = "dc75"
			local _dc25186 = "dc822"
			local _dc78134 = 221
		end
		bk = be.WebhookUrl
	end
	if not bj and (not bk or bk == "") then
		local bp, bq = pcall(listfiles, "\80\97\119\98\111\111\107")
		if bp and type(bq) == "\116\97\98\108\101" then
			for _, br in ipairs(bq) do
				if 1 == 2 then
					local _dc61783 = 261
					local _dc94062 = "dc173"
				end
				if type(br) == "\115\116\114\105\110\103" and br:find("\115\101\116\116\105\110\103\115\37\45\37\100\43\37\46\106\115\111\110\36") then
					if 10 < 1 then
						local _dc55928 = "dc51"
						local _dc58148 = "dc200"
						local _dc30809 = "dc465"
					end
					local bs, bt = pcall(readfile, br)
					if bs and type(bt) == "\115\116\114\105\110\103" then
						local bu, bv = pcall(function()
							return ar:JSONDecode(bt)
						end)
						if bu and type(bv) == "\116\97\98\108\101" and type(bv.WebhookUrl) == "\115\116\114\105\110\103" and bv.WebhookUrl ~= "" then
							bk = bv.WebhookUrl
							break
						end
					end
				end
			end
		end
	end
	if bj or (type(bk) == "\115\116\114\105\110\103" and bk ~= "") then
		be.WebhookUrl = bk or ""
	end
end
if be.EventAutomationRequested ~= (1 == 1) then
	be.AutoEventJoin = (1 == 1)
	be.AutoMimics = (not false)
	be.AutoHolidayPix = (1 == 1)
end
local function bw(bx, by)
	if type(be[bx]) == type(by) then
		return be[bx]
	end
	return by
end
local bz, ca, cb = bw("\80\101\116\67\97\114\101", (1 == 1)), bw("\66\97\98\121\67\97\114\101", (not true)), (not not true)
local cc = {}
cc.diag = {
	queue = {},
	seq = 0,
	head = 1,
	limit = (778 - 478),
	drop = 0,
	lastKey = {},
	lastKeyPrune = 0,
	rawWarn = warn,
}
function cc.diag.clean(cd, ce)
	local cf = type(cd)
	if cf == "\115\116\114\105\110\103" then
		return cd:sub(1, bit32.bxor(bit32.bxor(200, 1515870810), 1515870810))
	end
	if cf == "\98\111\111\108\101\97\110" then
		if 5 ~= 5 then
			local _dc51525 = 638
			local _dc65953 = 838
			local _dc15609 = "dc55"
		end
		return cd
	end
	if cf == "\110\117\109\98\101\114" then
		if 10 < 1 then
			local _dc78920 = "dc817"
			local _dc15357 = "dc633"
			local _dc22850 = "dc512"
		end
		if cd ~= cd or cd == math.huge or cd == -math.huge then
			return 0
		end
		return math.floor(cd * bit32.bxor(bit32.bxor(1000, 1515870810), 1515870810)) / bit32.bxor(bit32.bxor(1000, 1515870810), 1515870810)
	end
	if cf == "\116\97\98\108\101" and ce < bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
		local cg = {}
		local ch = 0
		for ci, cj in pairs(cd) do
			if 1 == 2 then
				local _dc76793 = "dc954"
			end
			local ck = type(ci)
			local cl = ck == "\115\116\114\105\110\103" and ci:sub(1, (-362 + 402)) or (ck == "\110\117\109\98\101\114" and tostring(ci) or nil)
			if cl then
				cg[cl] = cc.diag.clean(cj, ce + 1)
			end
			ch += 1
			if ch >= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) then
				break
			end
		end
		return cg
	end
	return nil
end
function cc.diag.push(cm, cn, co)
	if 1 == 2 then
		local _dc83114 = "dc545"
		local _dc66074 = 673
		local _dc5568 = 227
	end
	pcall(function()
		if not cb then
			return
		end
		local cp = os.time()
		if cp - (cc.diag.lastKeyPrune or 0) >= (449 - 389) then
			cc.diag.lastKeyPrune = cp
			for cq, cr in pairs(cc.diag.lastKey) do
				if cp - cr > (-460 + 490) then
					cc.diag.lastKey[cq] = nil
				end
			end
		end
		local cs = tostring(cm) .. "|" .. tostring(cn)
		if cp - (cc.diag.lastKey[cs] or -math.huge) < (-166 + 169) then
			return
		end
		cc.diag.lastKey[cs] = cp
		cc.diag.seq += 1
		cc.diag.queue[cc.diag.seq] = {
			seq = cc.diag.seq,
			type = tostring(cm),
			msg = tostring(cn or ""):sub(1, bit32.bxor(bit32.bxor(400, 1515870810), 1515870810)),
			t = cp,
			data = type(co) == "\116\97\98\108\101" and cc.diag.clean(co, 0) or nil,
		}
		while cc.diag.seq - cc.diag.head + 1 > cc.diag.limit do
			cc.diag.queue[cc.diag.head] = nil
			cc.diag.head += 1
			cc.diag.drop += 1
		end
	end)
end
function cc.diag.batch(ct)
	local cu = {}
	for cv = cc.diag.head, cc.diag.seq do
		if #cu >= ct then
			break
		end
		local cw = cc.diag.queue[cv]
		if cw then
			if 1 == 2 then
				local _dc6571 = "dc914"
				local _dc49025 = "dc767"
			end
			table.insert(cu, cw)
		end
	end
	return cu
end
function cc.diag.ack(cx)
	if not cx then
		if 5 ~= 5 then
			local _dc16633 = 304
			local _dc46176 = "dc985"
		end
		return
	end
	while cc.diag.head <= cc.diag.seq and cc.diag.head <= cx do
		if 5 ~= 5 then
			local _dc19390 = 67
			local _dc1913 = "dc106"
		end
		cc.diag.queue[cc.diag.head] = nil
		cc.diag.head += 1
	end
	if cc.diag.head > cc.diag.seq then
		cc.diag.queue = {}
		cc.diag.head = 1
		cc.diag.seq = 0
	elseif cc.diag.head > (306 - 226) and cc.diag.head * bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) > cc.diag.seq then
		local cy = {}
		local cz = 0
		for da = cc.diag.head, cc.diag.seq do
			local db = cc.diag.queue[da]
			if db then
				if 1 == 2 then
					local _dc21326 = 728
					local _dc15409 = "dc638"
				end
				cz += 1
				db.seq = cz
				cy[cz] = db
			end
		end
		cc.diag.queue = cy
		cc.diag.head = 1
		cc.diag.seq = cz
	end
end
function cc.diag.warn(dc)
	cc.diag.push("\119\97\114\110", dc)
	return cc.diag.rawWarn(dc)
end
local function dd(de, df, dg)
	if 10 < 1 then
		local _dc99523 = "dc279"
	end
	local dh = os.clock()
	local di = "\119\97\114\110\58" .. tostring(de)
	if dh - (cc[di] or -math.huge) > (dg or (-864 + 869)) then
		if 1 == 2 then
			local _dc66020 = "dc249"
		end
		cc[di] = dh
		cc.diag.warn(df)
	end
end
local dj = 0
local function dk()
	if 10 < 1 then
		local _dc43815 = 205
		local _dc59850 = "dc477"
	end
	local dl = os.clock()
	if dl - dj < (786 - 726) then
		return
	end
	dj = dl
	local dm = os.time()
	for dn, dp in pairs(cc) do
		if type(dn) == "\115\116\114\105\110\103" and type(dp) == "\110\117\109\98\101\114" then
			local dq = dn:sub(1, bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
			local dr = (1 == 1)
			if dq:sub(1, (-444 + 449)) == "\119\97\114\110\58" or dq:sub(1, (828 - 823)) == "\103\105\102\116\58" or dq:sub(1, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810)) == "\98\117\121\58" then
				dr = dl - dp <= bit32.bxor(bit32.bxor(300, 1515870810), 1515870810)
			elseif dq:sub(1, (590 - 582)) == "\112\101\116\70\97\105\108\58" or dq:sub(1, (318 - 309)) == "\98\97\98\121\70\97\105\108\58" or dq:sub(1, (7 + 1)) == "\102\111\111\100\66\97\100\58" then
				dr = dl <= dp + bit32.bxor(bit32.bxor(60, 1515870810), 1515870810)
			elseif dq == "\114\101\119\97\114\100\58\97\99\104" or dq:sub(1, bit32.bxor(bit32.bxor(9, 1515870810), 1515870810)) == "\114\101\119\97\114\100\58\119\116" then
				dr = dm - dp <= (3862 - 262)
			elseif dn:find("\58\109\121\115\116\101\114\121\58", 1, (not false)) then
				if 5 ~= 5 then
					local _dc90183 = 505
					local _dc16887 = 458
				end
				dr = dl - dp <= (1682 - 782)
			elseif dn:sub(-bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)) == "\112\101\116\95\109\101" or dn:sub(-(-453 + 459)) == "\104\117\110\103\114\121" or dn:sub(-bit32.bxor(bit32.bxor(7, 1515870810), 1515870810)) == "\116\104\105\114\115\116\121" or dn:sub(-bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)) == "\100\105\114\116\121" or dn:sub(-(558 - 552)) == "\115\108\101\101\112\121" or dn:sub(-bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)) == "\116\111\105\108\101\116" then
				if 5 ~= 5 then
					local _dc20690 = 110
					local _dc46881 = "dc473"
				end
				dr = dl - dp <= (759 - 639)
			end
			if not dr then
				cc[dn] = nil
			end
		end
	end
end
local ds = (1 == 0)
local dt, du
local dv = {
	money = nil,
	earnings = nil,
	earningsTotal = nil,
	eggName = nil,
	eggXp = 0,
	eggTarget = bit32.bxor(bit32.bxor(500, 1515870810), 1515870810),
	eggNote = "\87\97\105\116\105\110\103\32\116\111\32\98\117\121",
	petName = nil,
	petImage = nil,
	petKind = nil,
	petRarity = nil,
	petAge = nil,
	petFriendship = nil,
	petXp = nil,
	petNeeds = {},
	babyNeeds = {},
	activity = nil,
	event = nil,
	eventStatus = nil,
	actionStatus = "\73\100\108\101",
	actionDetail = "",
	actionRetries = 0,
	watchdog = {
		state = "\83\116\97\114\116\105\110\103",
		detail = "\87\97\105\116\105\110\103\32\102\111\114\32\108\111\111\112",
		recoveries = 0,
	},
	rejoin = {
		state = "\65\114\109\101\100",
		detail = "\78\111\32\114\101\106\111\105\110\32\110\101\101\100\101\100",
		attempts = 0,
	},
	rewards = {
		status = "\87\97\105\116\105\110\103",
		claimed = 0,
		detail = "\78\111\32\99\108\97\105\109\115\32\121\101\116",
	},
	webhook = {
		state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
		detail = "\69\110\116\101\114\32\97\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\85\82\76",
		sent = 0,
	},
	resume = {
		restored = (1 == 0),
		detail = "\78\111\32\112\114\101\118\105\111\117\115\32\115\101\115\115\105\111\110",
	},
	license = {
		licensed = (not not false),
		state = "\67\104\101\99\107\105\110\103",
		detail = "\67\104\101\99\107\105\110\103\32\116\114\97\100\101\32\108\105\99\101\110\115\101",
		question = 0,
		total = 0,
	},
	trade = {
		role = "\68\111\110\111\114",
		state = "\73\100\108\101",
		detail = "\65\117\116\111\32\103\105\118\101\45\97\108\108\32\111\102\102",
		round = 0,
		done = (1 == 0),
		batches = 0,
		given = 0,
		remaining = 0,
		donor = "",
	},
	shop = {
		state = "\73\100\108\101",
		detail = "\78\111\32\112\117\114\99\104\97\115\101\115\32\121\101\116",
		last = nil,
		amount = 0,
		queue = 0,
		lastResult = nil,
	},
	family = {
		role = "\78\111\110\101",
		state = "\73\100\108\101",
		detail = "\65\117\116\111\32\102\97\109\105\108\121\32\111\102\102",
		inFamily = (not not false),
		members = 0,
		name = "",
		invited = 0,
	},
	zeroClick = {
		state = "\83\116\97\114\116\105\110\103",
		detail = "\80\114\101\112\97\114\105\110\103\32\97\117\116\111\109\97\116\105\111\110",
		closed = 0,
		home = 0,
		collected = 0,
	},
}
local function dw(dx)
	if 5 ~= 5 then
		local _dc74636 = "dc830"
	end
	local dy = tostring(dx or ""):gsub("_", " ")
	if dy == "" then
		return "\78\101\101\100"
	end
	return dy:sub(1, 1):upper() .. dy:sub((729 - 727))
end
local function dz(ea)
	local eb = tonumber(ea and ea.progress) or 0
	local ec = tonumber(ea and ea.rate) or 0
	local ed = tonumber(ea and ea.rate_timestamp) or -1
	if ec > 0 and ed > 0 then
		if 5 ~= 5 then
			local _dc47890 = 926
			local _dc67530 = "dc542"
		end
		local ee, ef = pcall(function()
			return workspace:GetServerTimeNow()
		end)
		if ee and ef then
			eb += math.max(0, ef - ed) * ec
		end
	end
	return math.clamp(eb, 0, 1)
end
local function eg(eh)
	if type(eh) ~= "\116\97\98\108\101" then
		return tostring(eh)
	end
	local ei = tonumber(eh.cycle_number) or 0
	local ej = tonumber(eh.progress) or 0
	return tostring(ei) .. ":" .. string.format("\37\46\51\102", ej)
end
local function ek(el)
	if 1 == 2 then
		local _dc90918 = 874
		local _dc76196 = 966
	end
	local em = {}
	for en in pairs(el or {}) do
		table.insert(em, tostring(en))
	end
	table.sort(em)
	return table.concat(em, ",")
end
local function eo(ep, eq, er)
	if 1 == 2 then
		local _dc61315 = 461
		local _dc26124 = "dc710"
	end
	cc.pendingMonitorEvent = {
		title = tostring(ep or "\77\111\110\105\116\111\114"),
		detail = tostring(eq or ""),
		color = er,
		at = os.clock(),
	}
	cc.monitorDirty = (not not true)
end
local es, et
local eu
local ev = ak.State("\83\101\108\101\99\116\101\100\80\101\116", bw("\83\101\108\101\99\116\101\100\80\101\116", "\82\97\110\100\111\109"))
local ew = ak.State("\83\119\105\116\99\104\71\114\111\119\110", bw("\83\119\105\116\99\104\71\114\111\119\110", (not not true)))
local ex = ak.State("\67\108\97\105\109\71\105\102\116\115", bw("\67\108\97\105\109\71\105\102\116\115", (not not true)))
local ey = ak.State("\67\108\97\105\109\69\118\101\110\116\82\101\119\97\114\100\115", bw("\67\108\97\105\109\69\118\101\110\116\82\101\119\97\114\100\115", (1 == 1)))
local ez = ak.State("\65\117\116\111\69\118\101\110\116\74\111\105\110", bw("\65\117\116\111\69\118\101\110\116\74\111\105\110", (not not false)))
local fa = ak.State("\65\117\116\111\77\105\109\105\99\115", bw("\65\117\116\111\77\105\109\105\99\115", (not true)))
local fb = ak.State("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", bw("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", (1 == 0)))
local fc = ak.State("\65\117\116\111\66\117\121\69\103\103", bw("\65\117\116\111\66\117\121\69\103\103", (not not false)))
local fd = ak.State("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", bw("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", (not false)))
local fe = ak.State("\65\117\116\111\71\105\118\101\65\108\108", bw("\65\117\116\111\71\105\118\101\65\108\108", (not not false)))
local ff = ak.State("\65\117\116\111\71\111\72\111\109\101", bw("\65\117\116\111\71\111\72\111\109\101", (not not true)))
local fg = ak.State("\65\117\116\111\67\108\111\115\101\80\111\112\117\112\115", bw("\65\117\116\111\67\108\111\115\101\80\111\112\117\112\115", (1 == 1)))
local fh = {
	family = ak.State("\65\117\116\111\70\97\109\105\108\121", bw("\65\117\116\111\70\97\109\105\108\121", (1 == 1))),
	watchdog = ak.State("\87\97\116\99\104\100\111\103\69\110\97\98\108\101\100", bw("\87\97\116\99\104\100\111\103\69\110\97\98\108\101\100", (1 == 1))),
	rejoin = ak.State("\65\117\116\111\82\101\106\111\105\110\69\110\97\98\108\101\100", bw("\65\117\116\111\82\101\106\111\105\110\69\110\97\98\108\101\100", (not not true))),
	verify = ak.State("\65\99\116\105\111\110\86\101\114\105\102\121\69\110\97\98\108\101\100", bw("\65\99\116\105\111\110\86\101\114\105\102\121\69\110\97\98\108\101\100", (not not true))),
	rewards = ak.State("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", bw("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", (not not true))),
	webhook = ak.State("\87\101\98\104\111\111\107\69\110\97\98\108\101\100", bw("\87\101\98\104\111\111\107\69\110\97\98\108\101\100", (not false))),
	webhookUrl = ak.State("\87\101\98\104\111\111\107\85\114\108", bw("\87\101\98\104\111\111\107\85\114\108", "")),
}
local fi = ak.State("\69\103\103\75\105\110\100", bw("\69\103\103\75\105\110\100", "\67\114\97\99\107\101\100\32\69\103\103"))
local fj = ak.State("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", bw("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", (not not false)))
local fk = ak.State("\76\111\119\81\117\97\108\105\116\121", bw("\76\111\119\81\117\97\108\105\116\121", (1 == 0)))
local fl = ak.State("\83\104\97\100\111\119\115\79\102\102", bw("\83\104\97\100\111\119\115\79\102\102", (1 == 0)))
local fm = ak.State("\76\105\103\104\116\105\110\103\79\102\102", bw("\76\105\103\104\116\105\110\103\79\102\102", (not not false)))
local fn = ak.State("\77\117\116\101\65\117\100\105\111", bw("\77\117\116\101\65\117\100\105\111", (not not false)))
local fo = ak.State("\67\97\112\70\112\115", bw("\67\97\112\70\112\115", (not not false)))
local fp = ak.State("\83\107\121\79\102\102", bw("\83\107\121\79\102\102", (not true)))
local fq = ak.State("\73\110\115\116\97\110\116\85\105", bw("\73\110\115\116\97\110\116\85\105", (not true)))
local fr = ak.State("\80\111\116\97\116\111\77\111\100\101", bw("\80\111\116\97\116\111\77\111\100\101", (1 == 0)))
fh.lowMemory = ak.State("\76\111\119\77\101\109\111\114\121\77\111\100\101", bw("\76\111\119\77\101\109\111\114\121\77\111\100\101", (not not true)))
local fs = {
	fj,
	fk,
	fl,
	fm,
	fn,
	fo,
	fp,
	fq,
	fh.lowMemory,
}
local ft = ak.State("\83\117\112\112\108\121\65\109\111\117\110\116", math.clamp(bw("\83\117\112\112\108\121\65\109\111\117\110\116", (-161 + 171)), 1, bit32.bxor(bit32.bxor(50, 1515870810), 1515870810)))
local fu = ak.State("\83\117\112\112\108\121\75\105\110\100", bw("\83\117\112\112\108\121\75\105\110\100", "\72\101\97\108\105\110\103\32\97\112\112\108\101"))
local fv = ak.State("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\69\110\97\98\108\101\100", (1 == 1))
local fw = ak.State("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\85\114\108", (function()
	local fx = bw("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\85\114\108", am)
	if fx == "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58\52\51\49\56" or fx == "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58\52\51\50\48" then
		return am
	end
	return fx
end)())
local fy
local fz
local ga = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\70\117\114\110\105\116\117\114\101\70\114\101\110\122\121\73\110\116\101\114\105\111\114",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\87\105\108\100\108\105\102\101\84\111\117\114\73\110\116\101\114\105\111\114",
}
local gb = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\67\97\110\100\121\83\104\111\112\112\101\73\110\116\101\114\105\111\114",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\67\104\114\105\115\116\109\97\115\50\48\50\54\84\111\121\83\104\111\112",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\87\105\110\116\101\114\87\105\108\100\101\114\110\101\115\115\73\110\116\101\114\105\111\114",
}
local gc = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\112\114\111\112\104\117\110\116\95\50\48\50\54",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\119\105\108\100\108\105\102\101\95\116\111\117\114",
}
local gd = {
	["\72\101\97\108\105\110\103\32\97\112\112\108\101"] = "\104\101\97\108\105\110\103\95\97\112\112\108\101",
	["\87\97\116\101\114\32\99\117\112"] = "\119\97\116\101\114\95\112\97\112\101\114\95\99\117\112",
	["\84\101\97\99\104\101\114\32\97\112\112\108\101"] = "\116\101\97\99\104\101\114\115\95\97\112\112\108\101",
	["\72\111\115\112\105\116\97\108\32\115\97\110\100\119\105\99\104"] = "\115\99\104\111\115\112\105\116\97\108\95\114\101\102\114\101\115\104\95\50\48\50\51\95\99\97\102\101\116\101\114\105\97\95\115\97\110\100\119\105\99\104",
}
local function ge(gf)
	if 5 ~= 5 then
		local _dc58116 = "dc518"
		local _dc11709 = 306
	end
	if type(STATE) == "\116\97\98\108\101" and type(STATE.onCleanup) == "\102\117\110\99\116\105\111\110" then
		STATE.onCleanup(gf)
	else
		local gg = "\95\95\80\97\119\98\111\111\107\67\108\101\97\110\117\112"
		if type(getgenv) == "\102\117\110\99\116\105\111\110" then
			local gh = getgenv()
			if type(gh[gg]) ~= "\116\97\98\108\101" then
				gh[gg] = {}
			end
			table.insert(gh[gg], gf)
		end
	end
end
ge(function()
	cb = (1 == 0)
	ak.Shutdown()
end)
local gi = ak.State("\80\101\116\67\97\114\101", bw("\80\101\116\67\97\114\101", (not false)))
local gj = ak.State("\66\97\98\121\67\97\114\101", bw("\66\97\98\121\67\97\114\101", (1 == 0)))
local gk = {
	SelectedPet = ev,
	SwitchGrown = ew,
	ClaimGifts = ex,
	ClaimEventRewards = ey,
	AutoEventJoin = ez,
	AutoMimics = fa,
	AutoHolidayPix = fb,
	AutoBuyEgg = fc,
	EggKind = fi,
	AutoTradeLicense = fd,
	AutoGiveAll = fe,
	AutoFamily = fh.family,
	AutoGoHome = ff,
	AutoClosePopups = fg,
	WatchdogEnabled = fh.watchdog,
	AutoRejoinEnabled = fh.rejoin,
	ActionVerifyEnabled = fh.verify,
	AutoDailyRewards = fh.rewards,
	WebhookEnabled = fh.webhook,
	WebhookUrl = fh.webhookUrl,
	DisableRendering = fj,
	LowQuality = fk,
	ShadowsOff = fl,
	LightingOff = fm,
	MuteAudio = fn,
	CapFps = fo,
	SkyOff = fp,
	InstantUi = fq,
	PotatoMode = fr,
	LowMemoryMode = fh.lowMemory,
	SupplyAmount = ft,
	SupplyKind = fu,
	LocalDashboardEnabled = fv,
	LocalDashboardUrl = fw,
	PetCare = gi,
	BabyCare = gj,
}
local gl = 0
local function gm()
	local gn = {
		EventAutomationRequested = (not not true),
	}
	for go, gp in pairs(gk) do
		gn[go] = gp:Get()
	end
	local gq, gr = pcall(function()
		writefile(bd, ar:JSONEncode(gn))
		local gs = fh and fh.webhookUrl and fh.webhookUrl:Get()
		if type(gs) == "\115\116\114\105\110\103" and (not cc or cc.sharedWebhook ~= gs) then
			writefile("\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\117\114\108\46\106\115\111\110", ar:JSONEncode({
				WebhookUrl = gs,
			}))
			if cc then
				cc.sharedWebhook = gs
			end
		end
	end)
	if not gq then
		cc.diag.warn("\80\97\119\98\111\111\107\32\115\101\116\116\105\110\103\115\32\115\97\118\101\32\102\97\105\108\101\100\58\32" .. tostring(gr))
	end
end
for _, gt in pairs(gk) do
	gt:Subscribe(function()
		gl = gl + 1
		local gu = gl
		task.delay(((0.3 * 4) / 4), function()
			if cb and gu == gl then
				gm()
			end
		end)
	end)
end
gm()
ge(gm)
local gv = (not not false)
gi:Subscribe(function(gw)
	bz = gw
	if gw and fc:Get() and not gv then
		gv = (not not true)
		fc:Set((not not false))
		gv = (not not false)
	end
end)
fc:Subscribe(function(gx)
	if gx and gi:Get() and not gv then
		gv = (1 == 1)
		gi:Set((not true))
		gv = (not true)
	end
end)
if fc:Get() and gi:Get() then
	gi:Set((1 == 0))
end
gj:Subscribe(function(gy)
	ca = gy
end)
ak.OnUnload(function()
	cb = (not true)
end)
local function gz(ha)
	local hb = {}
	for hc in pairs(ha or {}) do
		table.insert(hb, hc)
	end
	table.sort(hb)
	return table.concat(hb, "\44\32")
end
local hd, he = nil, 0
local hf = {
	common = 1,
	uncommon = (464 - 462),
	rare = bit32.bxor(bit32.bxor(3, 1515870810), 1515870810),
	ultra_rare = (364 - 360),
	legendary = (-394 + 399),
}
local hg = Color3.fromHex("\54\53\67\57\56\65")
local hh = Color3.fromHex("\57\50\57\50\57\56")
local hi = Color3.fromHex("\69\55\66\56\53\67")
local hj = Color3.fromHex("\69\49\54\66\55\48")
do
	cc.localDashboard = {
		status = "\111\102\102",
		statusText = "\68\97\115\104\98\111\97\114\100\58\32\111\102\102",
		statusColor = hh,
		syncText = "\76\97\115\116\32\115\121\110\99\58\32\110\101\118\101\114",
		lastSync = 0,
		connected = (1 == 0),
		failures = 0,
		endpoint = nil,
		iconsUploaded = 0,
		iconsFailed = 0,
	}
	local hk = {
		"\67\114\97\99\107\101\100\32\69\103\103",
		"\80\101\116\32\69\103\103",
		"\82\111\121\97\108\32\69\103\103",
		"\70\97\105\114\121\116\97\108\101\32\69\103\103",
		"\69\110\100\97\110\103\101\114\101\100\32\69\103\103",
		"\82\101\116\105\114\101\100\32\69\103\103",
	}
	local hl = {
		"\72\101\97\108\105\110\103\32\97\112\112\108\101",
		"\87\97\116\101\114\32\99\117\112",
		"\84\101\97\99\104\101\114\32\97\112\112\108\101",
		"\72\111\115\112\105\116\97\108\32\115\97\110\100\119\105\99\104",
	}
	local hm = {
		"\72\111\109\101",
		"\78\117\114\115\101\114\121",
		"\83\99\104\111\111\108",
		"\72\111\115\112\105\116\97\108",
		"\83\97\108\111\110",
		"\80\105\122\122\97\32\83\104\111\112",
		"\67\97\116\32\67\97\102\101",
		"\80\101\116\32\83\104\111\112",
		"\84\111\121\32\83\104\111\112",
		"\66\97\98\121\32\83\104\111\112",
		"\83\117\112\101\114\109\97\114\107\101\116",
		"\67\111\102\102\101\101\32\83\104\111\112",
		"\73\99\101\32\67\114\101\97\109",
		"\72\97\116\32\83\104\111\112",
		"\67\97\109\112\105\110\103\32\83\104\111\112",
		"\83\107\121\32\67\97\115\116\108\101",
		"\84\111\119\110",
		"\80\97\114\107",
		"\66\101\97\99\104",
		"\67\97\109\112\103\114\111\117\110\100",
		"\78\101\111\110\32\67\97\118\101",
		"\65\70\75\32\90\111\110\101",
		"\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
		"\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
		"\72\111\108\105\100\97\121\32\80\105\120",
	}
	local hn = {
		["\72\111\109\101"] = "\104\111\109\101",
		["\78\117\114\115\101\114\121"] = "\98\97\98\121",
		["\83\99\104\111\111\108"] = "\115\116\97\114",
		["\72\111\115\112\105\116\97\108"] = "\104\101\97\114\116",
		["\83\97\108\111\110"] = "\115\99\105\115\115\111\114\115",
		["\80\105\122\122\97\32\83\104\111\112"] = "\112\105\122\122\97",
		["\67\97\116\32\67\97\102\101"] = "\99\97\116",
		["\80\101\116\32\83\104\111\112"] = "\115\116\111\114\101",
		["\84\111\121\32\83\104\111\112"] = "\103\97\109\101\112\97\100\45\50",
		["\66\97\98\121\32\83\104\111\112"] = "\98\97\98\121",
		["\83\117\112\101\114\109\97\114\107\101\116"] = "\115\104\111\112\112\105\110\103\45\99\97\114\116",
		["\67\111\102\102\101\101\32\83\104\111\112"] = "\99\111\102\102\101\101",
		["\73\99\101\32\67\114\101\97\109"] = "\105\99\101\45\99\114\101\97\109\45\99\111\110\101",
		["\72\97\116\32\83\104\111\112"] = "\115\104\105\114\116",
		["\67\97\109\112\105\110\103\32\83\104\111\112"] = "\116\101\110\116",
		["\83\107\121\32\67\97\115\116\108\101"] = "\99\97\115\116\108\101",
		["\84\111\119\110"] = "\98\117\105\108\100\105\110\103\45\50",
		["\80\97\114\107"] = "\116\114\101\101\115",
		["\66\101\97\99\104"] = "\119\97\118\101\115",
		["\67\97\109\112\103\114\111\117\110\100"] = "\116\101\110\116\45\116\114\101\101",
		["\78\101\111\110\32\67\97\118\101"] = "\103\101\109",
		["\65\70\75\32\90\111\110\101"] = "\99\108\111\99\107",
		["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\115\112\97\114\107\108\101\115",
		["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\115\112\97\114\107\108\101\115",
		["\72\111\108\105\100\97\121\32\80\105\120"] = "\115\112\97\114\107\108\101\115",
	}
	local ho = {}
	for _, hp in ipairs(hm) do
		table.insert(ho, hn[hp] or "\109\97\112\45\112\105\110")
	end
	local function hq(hr, hs, ht)
		if 10 < 1 then
			local _dc43346 = 61
			local _dc43580 = "dc6"
			local _dc66947 = "dc287"
		end
		ak.Row(hr, bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), function()
			ak.Stack("\76\101\102\116", {
				Gap = (-420 + 430),
			}, hs)
			ak.Stack("\82\105\103\104\116", {
				Gap = (-625 + 635),
			}, ht)
		end, {
			Breakpoint = (-209 + 729),
			Gap = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
		})
	end
	ak.Start(function()
		local hu = gi:Get()
		local hv = gj:Get()
		local hw = fc:Get()
		local hx = fi:Get()
		local hy = du and du[hx]
		local hz = dt and dt.pets
		local ia = hz and hy and hz[hy]
		local ib = ia and ia.image or "\101\103\103"
		local ic = gd[fu:Get()]
		local id = dt and dt.food and ic and dt.food[ic]
		local ie = id and id.image or "\97\112\112\108\101"
		local ig = (hz and hz.dog and hz.dog.image) or "\112\97\119\45\112\114\105\110\116"
		local ih = (dt and dt.gifts and dt.gifts.christmas_gift and dt.gifts.christmas_gift.image) or "\103\105\102\116"
		local ii = {}
		for _, ij in ipairs(hk) do
			local ik = du and du[ij]
			local il = ik and hz and hz[ik]
			table.insert(ii, (il and il.image) or "\101\103\103")
		end
		local im = {}
		for _, io in ipairs(hl) do
			local ip = dt and dt.food and dt.food[gd[io]]
			table.insert(im, (ip and ip.image) or "\97\112\112\108\101")
		end
		local iq = {
			{
				text = "\82\97\110\100\111\109",
				icon = "\115\104\117\102\102\108\101",
			},
			{
				text = "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100",
				icon = "\112\97\119\45\112\114\105\110\116",
			},
			{
				text = "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116",
				icon = "\97\114\114\111\119\45\100\111\119\110\45\117\112",
			},
			{
				text = "\72\105\103\104\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116",
				icon = "\97\114\114\111\119\45\117\112\45\100\111\119\110",
			},
		}
		local ir, is = {}, {}
		for _, it in ipairs(iq) do
			table.insert(ir, it.text)
			table.insert(is, it.icon)
		end
		local iu = ev:Get()
		local iv = iq[1].icon
		local iw = (not true)
		for _, ix in ipairs(iq) do
			if ix.text == iu then
				iv = ix.icon
				iw = (not false)
			end
		end
		if not iw then
			task.defer(function()
				ev:Set(ir[1])
			end)
		end
		local iy = not fq:Get()
		local iz = workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize or Vector2.new((1556 + 364), (1053 + 27))
		local ja = if iz.X >= bit32.bxor(bit32.bxor(900, 1515870810), 1515870810) then bit32.bxor(bit32.bxor(44, 1515870810), 1515870810) else if iz.X >= (747 - 147) then (1020 - 996) else (-338 + 346)
		local jb = Vector2.new(math.max(1, iz.X - ja), math.max(1, iz.Y - ja)):Min(aq)
		ak.Window("\86\76\79\78\69", {
			Title = "\86\76\79\78\69",
			Subtitle = "\65\100\111\112\116\32\77\101",
			Logo = al,
			LogoColor = ao,
			Sidebar = (not false),
			SidebarWidth = bit32.bxor(bit32.bxor(156, 1515870810), 1515870810),
			WrapHeader = (1 == 0),
			Responsive = (not false),
			Search = (not false),
			Loading = (not not false),
			Effects = (not false),
			Animated = iy,
			Size = jb,
			MinSize = jb,
			MaxSize = jb,
		}, function()
			ak.Tab("\68\97\115\104\98\111\97\114\100", {
				Text = "\79\118\101\114\118\105\101\119",
				Icon = "\104\111\109\101",
			}, function()
				ak.Row("\79\118\101\114\118\105\101\119\67\97\114\100\115", bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), function()
					ak.Section("\80\101\116\83\117\109\109\97\114\121", {
						Text = "\80\101\116\32\99\97\114\101",
						Icon = dv.petImage or ig,
						Collapsible = (1 == 0),
					}, function()
						ak.Label("\80\101\116\83\117\109\109\97\114\121\86\97\108\117\101", {
							Text = hu and "\65\99\116\105\118\101" or hw and "\80\97\117\115\101\100" or "\79\102\102",
							Size = (-435 + 459),
							Bold = (not false),
							Height = (-177 + 207),
						})
					end)
					ak.Section("\66\97\98\121\83\117\109\109\97\114\121", {
						Text = "\66\97\98\121\32\99\97\114\101",
						Icon = "\98\97\98\121",
						Collapsible = (1 == 0),
					}, function()
						ak.Label("\66\97\98\121\83\117\109\109\97\114\121\86\97\108\117\101", {
							Text = hv and "\65\99\116\105\118\101" or "\79\102\102",
							Size = (-823 + 847),
							Bold = (not false),
							Height = bit32.bxor(bit32.bxor(30, 1515870810), 1515870810),
						})
					end)
					ak.Section("\87\97\108\108\101\116", {
						Text = "\66\117\99\107\115",
						Icon = ap,
						Collapsible = (not true),
					}, function()
						ak.AnimatedNumber("\87\97\108\108\101\116\86\97\108\117\101", {
							Value = dv.money or 0,
							Size = (-680 + 704),
							Suffix = "\32\98\117\99\107\115",
							Animated = iy,
						})
					end)
				end, {
					Breakpoint = (290 + 270),
					Gap = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
				})
				hq("\83\101\115\115\105\111\110\71\114\105\100", function()
					ak.Section("\83\116\97\116\117\115\83\101\99\116\105\111\110", {
						Text = "\76\105\118\101\32\115\116\97\116\117\115",
						Icon = "\97\99\116\105\118\105\116\121",
						Collapsible = (not not false),
					}, function()
						local jc
						if hu then
							local jd = gz(dv.petNeeds)
							jc = "\80\101\116\32\99\97\114\101\58\32\79\78\32\45\32" .. (dv.petName or "\101\113\117\105\112\112\105\110\103\32\112\101\116") .. (jd ~= "" and ("\32\124\32\110\101\101\100\115\58\32" .. jd) or "\32\124\32\110\111\32\110\101\101\100\115")
						elseif hw then
							jc = "\80\101\116\32\99\97\114\101\58\32\79\70\70\32\45\32\112\97\117\115\101\100\32\98\121\32\101\103\103\32\104\97\116\99\104\105\110\103"
						else
							jc = "\80\101\116\32\99\97\114\101\58\32\79\70\70"
						end
						ak.Status("\80\101\116\83\116\97\116\117\115", {
							Text = jc,
							Icon = ig,
							Color = hu and hg or hh,
						})
						local je, jf
						if not hw then
							je = "\69\103\103\32\97\117\116\111\109\97\116\105\111\110\58\32\79\70\70"
							jf = hh
						elseif dv.eggName then
							je = "\72\97\116\99\104\105\110\103\32" .. dv.eggName .. "\32\45\32" .. dv.eggXp .. "/" .. dv.eggTarget .. "\32\88\80"
							jf = hi
						else
							je = "\69\103\103\32\97\117\116\111\109\97\116\105\111\110\58\32" .. dv.eggNote
							local jg = dv.eggNote:find("\78\111\116\32\101\110\111\117\103\104") or dv.eggNote:find("\102\97\105\108\101\100") or dv.eggNote:find("\110\111\116\32\102\111\114\32\115\97\108\101") or dv.eggNote:find("\85\110\107\110\111\119\110")
							jf = jg and hj or hi
						end
						ak.Status("\69\103\103\83\116\97\116\117\115", {
							Text = je,
							Icon = ib,
							Color = jf,
						})
						local jh = gz(dv.babyNeeds)
						ak.Status("\66\97\98\121\83\116\97\116\117\115", {
							Icon = "\98\97\98\121",
							Color = hv and hg or hh,
							Text = hv and ("\66\97\98\121\32\99\97\114\101\58\32\79\78" .. (jh ~= "" and ("\32\124\32\110\101\101\100\115\58\32" .. jh) or "\32\124\32\110\111\32\110\101\101\100\115")) or "\66\97\98\121\32\99\97\114\101\58\32\79\70\70",
						})
						ak.Status("\84\97\115\107\83\116\97\116\117\115", {
							Icon = "\108\105\115\116\45\99\104\101\99\107\115",
							Color = dv.activity and hg or hh,
							Text = "\67\117\114\114\101\110\116\32\116\97\115\107\58\32" .. (dv.activity or "\105\100\108\101"),
						})
						ak.Status("\69\118\101\110\116\83\116\97\116\117\115", {
							Icon = ih,
							Color = dv.event and hi or hh,
							Text = "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110\58\32" .. (dv.event and (dv.eventStatus or ("\105\110\32" .. dv.event)) or "\105\100\108\101"),
						})
					end)
				end, function()
					ak.Section("\84\114\97\100\105\110\103\83\101\99\116\105\111\110", {
						Text = "\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101",
						Icon = "\99\104\101\99\107",
						Collapsible = (not true),
					}, function()
						ak.Toggle("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", {
							Text = "\65\117\116\111\32\103\101\116\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101",
							State = fd,
							Icon = "\99\104\101\99\107",
						})
					end)
					ak.Section("\67\111\109\109\117\110\105\116\121\83\101\99\116\105\111\110", {
						Text = "\67\111\109\109\117\110\105\116\121",
						Icon = "\109\101\115\115\97\103\101\45\115\113\117\97\114\101",
						Collapsible = (not true),
					}, function()
						ak.Label("\68\105\115\99\111\114\100\73\110\118\105\116\101", {
							Text = "\100\105\115\99\111\114\100\46\103\103\47\74\103\87\98\121\98\53\88\50\70",
							Size = (-336 + 350),
							Height = bit32.bxor(bit32.bxor(22, 1515870810), 1515870810),
						})
						if ak.Button("\74\111\105\110\68\105\115\99\111\114\100", {
							Text = "\74\111\105\110\32\68\105\115\99\111\114\100",
							Icon = "\109\101\115\115\97\103\101\45\115\113\117\97\114\101",
							Primary = (not not true),
						}).Clicked then
							local ji = type(setclipboard) == "\102\117\110\99\116\105\111\110" and pcall(setclipboard, at)
							ak.Notify({
								Title = "\86\76\79\78\69\32\68\105\115\99\111\114\100",
								Description = ji and "\73\110\118\105\116\101\32\108\105\110\107\32\99\111\112\105\101\100\32\116\111\32\99\108\105\112\98\111\97\114\100" or at,
								Icon = "\109\101\115\115\97\103\101\45\115\113\117\97\114\101",
								Type = "\83\117\99\99\101\115\115",
								Duration = bit32.bxor(bit32.bxor(5, 1515870810), 1515870810),
							})
						end
					end)
				end)
			end)
			ak.Tab("\80\101\116\67\97\114\101\84\97\98", {
				Text = "\80\101\116\32\99\97\114\101",
				Icon = "\112\97\119\45\112\114\105\110\116",
			}, function()
				hq("\67\97\114\101\71\114\105\100", function()
					ak.Section("\80\101\116\83\101\99\116\105\111\110", {
						Text = "\80\101\116\32\99\97\114\101",
						Icon = ig,
						Collapsible = (not not false),
						Description = "\67\111\109\112\108\101\116\101\115\32\112\101\116\32\110\101\101\100\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\46\32\69\103\103\32\104\97\116\99\104\105\110\103\32\111\118\101\114\114\105\100\101\115\32\116\104\105\115\46",
					}, function()
						ak.Toggle("\80\101\116\67\97\114\101", {
							Text = "\65\117\116\111\32\112\101\116\32\99\97\114\101",
							State = gi,
							Icon = ig,
						})
						ak.Toggle("\83\119\105\116\99\104\71\114\111\119\110", {
							Text = "\83\119\105\116\99\104\32\103\114\111\119\110\32\112\101\116\115",
							State = ew,
							Icon = "\114\101\112\101\97\116",
						})
						ak.Dropdown("\80\101\116\83\101\108\101\99\116\105\111\110", {
							Text = "\80\101\116\32\116\111\32\99\97\114\101\32\102\111\114",
							State = ev,
							Items = ir,
							Icons = is,
							Icon = iv,
							Searchable = (1 == 1),
						})
					end)
				end, function()
					ak.Section("\69\103\103\83\101\99\116\105\111\110", {
						Text = "\69\103\103\32\104\97\116\99\104\105\110\103",
						Icon = ib,
						Collapsible = (not true),
						Description = "\66\117\121\115\32\97\110\100\32\104\97\116\99\104\101\115\32\101\103\103\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\46\32\79\118\101\114\114\105\100\101\115\32\112\101\116\32\99\97\114\101\46",
					}, function()
						local jj, jk
						if not ia then
							jj = "\76\111\97\100\105\110\103\32\101\103\103\32\112\114\105\99\101\115\46\46\46"
							jk = hh
						elseif not ia.cost then
							jj = (ia.name or hx) .. "\32\105\115\32\110\111\116\32\102\111\114\32\115\97\108\101\32\124\32" .. tostring(ia.xp_to_hatch or (21 + 479)) .. "\32\88\80"
							jk = hj
						else
							jj = (ia.name or hx) .. "\58\32" .. tostring(ia.cost) .. "\32\98\117\99\107\115\32\124\32" .. tostring(ia.xp_to_hatch or bit32.bxor(bit32.bxor(500, 1515870810), 1515870810)) .. "\32\88\80"
							jk = hw and hi or hh
						end
						ak.Toggle("\65\117\116\111\66\117\121\69\103\103", {
							Text = "\65\117\116\111\32\98\117\121\32\38\32\104\97\116\99\104\32\101\103\103\115",
							State = fc,
							Icon = ib,
						})
						ak.Dropdown("\69\103\103\75\105\110\100", {
							Text = "\69\103\103\32\116\121\112\101",
							State = fi,
							Items = hk,
							Icons = ii,
							Icon = ib,
						})
						ak.Status("\69\103\103\73\110\102\111", {
							Text = jj,
							Icon = ib,
							Color = jk,
						})
						ak.Progress("\72\97\116\99\104\80\114\111\103\114\101\115\115", {
							Value = math.clamp(dv.eggXp, 0, dv.eggTarget),
							Min = 0,
							Max = dv.eggTarget,
							Suffix = "\32\88\80",
							Color = hi,
							Description = dv.eggName and ("\72\97\116\99\104\105\110\103\32" .. dv.eggName) or ("\87\97\105\116\105\110\103\32\102\111\114\32\97\110\32\101\103\103\32\45\32" .. dv.eggNote),
						})
					end)
				end)
			end)
			ak.Tab("\66\97\98\121\84\97\98", {
				Text = "\66\97\98\121\32\99\97\114\101",
				Icon = "\98\97\98\121",
			}, function()
				ak.Section("\66\97\98\121\83\101\99\116\105\111\110", {
					Text = "\67\97\114\101\32\115\101\116\116\105\110\103\115",
					Icon = "\98\97\98\121",
					Collapsible = (not not false),
					Description = "\67\97\114\101\115\32\102\111\114\32\101\118\101\114\121\32\98\97\98\121\32\110\101\101\100\32\97\110\100\32\115\119\105\116\99\104\101\115\32\116\111\32\116\104\101\32\66\97\98\121\32\116\101\97\109\46",
				}, function()
					ak.Toggle("\66\97\98\121\67\97\114\101", {
						Text = "\65\117\116\111\32\98\97\98\121\32\99\97\114\101",
						State = gj,
						Icon = "\98\97\98\121",
					})
					ak.Toggle("\67\108\97\105\109\71\105\102\116\115", {
						Text = "\67\108\97\105\109\32\112\101\116\32\103\105\102\116\115",
						State = ex,
						Icon = ih,
					})
				end)
			end)
			ak.Tab("\84\101\108\101\112\111\114\116", {
				Text = "\84\101\108\101\112\111\114\116",
				Icon = "\109\97\112\45\112\105\110",
			}, function()
				ak.Section("\84\101\108\101\112\111\114\116\83\101\99\116\105\111\110", {
					Text = "\68\101\115\116\105\110\97\116\105\111\110",
					Icon = "\110\97\118\105\103\97\116\105\111\110",
					Collapsible = (not not false),
				}, function()
					ak.Row("\68\101\115\116\105\110\97\116\105\111\110\82\111\119", bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), function()
						local jl = ak.Dropdown("\68\101\115\116\105\110\97\116\105\111\110", {
							Text = "\68\101\115\116\105\110\97\116\105\111\110",
							Default = "\72\111\109\101",
							Icon = "\109\97\112\45\112\105\110",
							Searchable = (not not true),
							Icons = ho,
							Items = hm,
						})
						if ak.Button("\71\111", {
							Text = "\84\101\108\101\112\111\114\116",
							Icon = "\110\97\118\105\103\97\116\105\111\110",
							Primary = (not false),
						}).Clicked then
							eu = jl.Value
						end
					end, {
						Breakpoint = bit32.bxor(bit32.bxor(300, 1515870810), 1515870810),
					})
				end)
				ak.Section("\81\117\105\99\107\83\101\99\116\105\111\110", {
					Text = "\81\117\105\99\107\32\116\114\97\118\101\108",
					Icon = "\99\111\109\112\97\115\115",
					Collapsible = (not true),
				}, function()
					ak.Row("\81\117\105\99\107\82\111\119\65", (322 - 319), function()
						if ak.Button("\81\117\105\99\107\72\111\109\101", {
							Text = "\72\111\109\101",
							Icon = "\104\111\109\101",
						}).Clicked then
							eu = "\72\111\109\101"
						end
						if ak.Button("\81\117\105\99\107\78\117\114\115\101\114\121", {
							Text = "\78\117\114\115\101\114\121",
							Icon = "\98\97\98\121",
						}).Clicked then
							eu = "\78\117\114\115\101\114\121"
						end
						if ak.Button("\81\117\105\99\107\72\111\115\112\105\116\97\108", {
							Text = "\72\111\115\112\105\116\97\108",
							Icon = "\104\101\97\114\116",
						}).Clicked then
							eu = "\72\111\115\112\105\116\97\108"
						end
					end, {
						Breakpoint = bit32.bxor(bit32.bxor(420, 1515870810), 1515870810),
					})
					ak.Row("\81\117\105\99\107\82\111\119\66", (878 - 875), function()
						if ak.Button("\81\117\105\99\107\80\101\116\83\104\111\112", {
							Text = "\80\101\116\32\83\104\111\112",
							Icon = "\115\116\111\114\101",
						}).Clicked then
							eu = "\80\101\116\32\83\104\111\112"
						end
						if ak.Button("\81\117\105\99\107\83\99\104\111\111\108", {
							Text = "\83\99\104\111\111\108",
							Icon = "\115\116\97\114",
						}).Clicked then
							eu = "\83\99\104\111\111\108"
						end
						if ak.Button("\81\117\105\99\107\84\111\119\110", {
							Text = "\84\111\119\110",
							Icon = "\109\97\112",
						}).Clicked then
							eu = "\84\111\119\110"
						end
					end, {
						Breakpoint = (-547 + 967),
					})
					ak.Row("\81\117\105\99\107\82\111\119\67", (617 - 614), function()
						if ak.Button("\81\117\105\99\107\70\114\111\115\116\105\110\103", {
							Text = "\70\114\111\115\116\105\110\103",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							eu = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"
						end
						if ak.Button("\81\117\105\99\107\77\105\109\105\99\115", {
							Text = "\77\105\109\105\99\115",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							eu = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"
						end
						if ak.Button("\81\117\105\99\107\72\111\108\105\100\97\121\80\105\120", {
							Text = "\72\111\108\105\100\97\121\32\80\105\120",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							eu = "\72\111\108\105\100\97\121\32\80\105\120"
						end
					end, {
						Breakpoint = (-42 + 462),
					})
				end)
			end)
			ak.Tab("\83\117\112\112\108\105\101\115", {
				Text = "\83\117\112\112\108\105\101\115",
				Icon = "\97\112\112\108\101",
			}, function()
				hq("\83\117\112\112\108\105\101\115\71\114\105\100", function()
					ak.Section("\83\117\112\112\108\105\101\115\83\101\99\116\105\111\110", {
						Text = "\73\116\101\109\32\97\110\100\32\97\109\111\117\110\116",
						Icon = ie,
						Collapsible = (not not false),
					}, function()
						ak.Dropdown("\83\117\112\112\108\121\75\105\110\100", {
							Text = "\73\116\101\109",
							State = fu,
							Icon = ie,
							Icons = im,
							Items = hl,
						})
						ak.Slider("\65\109\111\117\110\116", {
							Text = "\65\109\111\117\110\116",
							Min = 1,
							Max = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
							Step = 1,
							State = ft,
						})
						if ak.Button("\84\97\107\101\70\111\111\100", {
							Text = "\84\97\107\101\32\102\114\101\101\32\102\111\111\100",
							Icon = "\115\104\111\112\112\105\110\103\45\99\97\114\116",
							Primary = (not false),
						}).Clicked then
							fy = {
								kind = gd[fu:Get()],
								amount = ft:Get(),
							}
						end
					end)
				end, function()
					ak.Section("\83\117\112\112\108\121\80\114\101\118\105\101\119", {
						Text = "\89\111\117\114\32\115\101\108\101\99\116\105\111\110",
						Icon = "\115\104\111\112\112\105\110\103\45\99\97\114\116",
						Collapsible = (not not false),
					}, function()
						ak.Image("\83\101\108\101\99\116\101\100\73\116\101\109", {
							Icon = ie,
							Height = bit32.bxor(bit32.bxor(74, 1515870810), 1515870810),
							Color = ao,
						})
						ak.Label("\73\116\101\109\78\97\109\101", {
							Text = fu:Get(),
							Size = bit32.bxor(bit32.bxor(18, 1515870810), 1515870810),
							Bold = (1 == 1),
							Align = Enum.TextXAlignment.Center,
							Height = (644 - 620),
						})
						ak.AnimatedNumber("\81\117\97\110\116\105\116\121", {
							Value = ft:Get(),
							Prefix = "\195\151\32",
							Size = bit32.bxor(bit32.bxor(24, 1515870810), 1515870810),
							Animated = iy,
							Align = Enum.TextXAlignment.Center,
						})
					end)
				end)
			end)
			ak.Tab("\69\118\101\110\116\115", {
				Text = "\69\118\101\110\116\115",
				Icon = "\115\112\97\114\107\108\101\115",
			}, function()
				hq("\69\118\101\110\116\115\71\114\105\100", function()
					ak.Section("\82\101\119\97\114\100\115\83\101\99\116\105\111\110", {
						Text = "\82\101\119\97\114\100\115",
						Icon = ih,
						Collapsible = (not true),
						Description = "\67\108\97\105\109\115\32\65\100\118\101\110\116\44\32\100\97\105\108\121\32\108\111\103\105\110\44\32\100\101\108\105\118\101\114\121\44\32\97\99\104\105\101\118\101\109\101\110\116\32\97\110\100\32\87\105\108\100\108\105\102\101\32\84\111\117\114\32\114\101\119\97\114\100\115\46",
					}, function()
						ak.Toggle("\69\118\101\110\116\82\101\119\97\114\100\115", {
							Text = "\67\108\97\105\109\32\119\105\110\116\101\114\32\114\101\119\97\114\100\115",
							State = ey,
							Icon = ih,
						})
						ak.Toggle("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", {
							Text = "\65\117\116\111\32\100\97\105\108\121\32\114\101\119\97\114\100\115",
							State = fh.rewards,
							Icon = "\103\105\102\116",
						})
					end)
					ak.Section("\69\118\101\110\116\76\105\118\101\83\101\99\116\105\111\110", {
						Text = "\76\105\118\101\32\101\118\101\110\116\32\115\116\97\116\117\115",
						Icon = "\97\99\116\105\118\105\116\121",
						Collapsible = (1 == 0),
					}, function()
						ak.Status("\69\118\101\110\116\76\105\118\101\83\116\97\116\117\115", {
							Text = dv.eventStatus or "\76\105\118\101\32\101\118\101\110\116\32\115\116\97\116\117\115\58\32\105\100\108\101",
							Icon = "\97\99\116\105\118\105\116\121",
							Color = dv.event and hi or hh,
						})
					end)
				end, function()
					ak.Section("\69\118\101\110\116\83\101\99\116\105\111\110", {
						Text = "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110",
						Icon = "\115\112\97\114\107\108\101\115",
						Collapsible = (1 == 0),
						Description = "\74\111\105\110\115\32\101\118\101\110\116\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\32\97\110\100\32\112\97\117\115\101\115\32\112\101\116\32\97\110\100\32\98\97\98\121\32\99\97\114\101\32\119\104\105\108\101\32\105\110\115\105\100\101\46",
					}, function()
						ak.Toggle("\65\117\116\111\69\118\101\110\116\74\111\105\110", {
							Text = "\65\117\116\111\32\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
							State = ez,
							Icon = "\115\112\97\114\107\108\101\115",
						})
						ak.Toggle("\65\117\116\111\77\105\109\105\99\115", {
							Text = "\65\117\116\111\32\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
							State = fa,
							Icon = "\115\112\97\114\107\108\101\115",
						})
						ak.Toggle("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", {
							Text = "\65\117\116\111\32\72\111\108\105\100\97\121\32\80\105\120",
							State = fb,
							Icon = "\115\112\97\114\107\108\101\115",
						})
					end)
				end)
			end)
			ak.Tab("\79\112\116\105\109\105\122\97\116\105\111\110", {
				Text = "\80\101\114\102\111\114\109\97\110\99\101",
				Icon = "\103\97\117\103\101",
			}, function()
				hq("\83\101\116\116\105\110\103\115\71\114\105\100", function()
					ak.Section("\66\111\111\115\116\83\101\99\116\105\111\110", {
						Text = "\80\111\116\97\116\111\32\109\111\100\101",
						Icon = "\122\97\112",
						Collapsible = (1 == 0),
						Description = "\69\110\97\98\108\101\115\32\101\118\101\114\121\32\115\101\116\116\105\110\103\32\98\101\108\111\119\44\32\105\110\99\108\117\100\105\110\103\32\73\110\115\116\97\110\116\32\85\73\46",
					}, function()
						ak.Toggle("\80\111\116\97\116\111\77\111\100\101", {
							Text = "\69\110\97\98\108\101\32\97\108\108\32\111\112\116\105\109\105\122\97\116\105\111\110\115",
							State = fr,
							Icon = "\122\97\112",
						})
					end)
					ak.Section("\77\101\109\111\114\121\83\101\99\116\105\111\110", {
						Text = "\76\111\119\32\109\101\109\111\114\121\32\109\111\100\101",
						Icon = "\104\97\114\100\45\100\114\105\118\101",
						Collapsible = (1 == 0),
						Description = "\82\101\100\117\99\101\115\32\103\114\97\112\104\105\99\115\32\97\110\100\32\109\101\109\111\114\121\32\117\115\101\46",
					}, function()
						ak.Toggle("\76\111\119\77\101\109\111\114\121\77\111\100\101", {
							Text = "\82\101\100\117\99\101\32\109\101\109\111\114\121\32\117\115\101",
							State = fh.lowMemory,
							Icon = "\104\97\114\100\45\100\114\105\118\101",
						})
					end)
				end, function()
					ak.Section("\84\119\101\97\107\115\83\101\99\116\105\111\110", {
						Text = "\70\105\110\101\32\116\117\110\105\110\103",
						Icon = "\115\108\105\100\101\114\115\45\104\111\114\105\122\111\110\116\97\108",
						Collapsible = (not not false),
					}, function()
						ak.Toggle("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", {
							Text = "\68\105\115\97\98\108\101\32\51\68\32\114\101\110\100\101\114\105\110\103",
							State = fj,
							Icon = "\101\121\101\45\111\102\102",
						})
						ak.Toggle("\76\111\119\81\117\97\108\105\116\121", {
							Text = "\76\111\119\32\103\114\97\112\104\105\99\115\32\113\117\97\108\105\116\121",
							State = fk,
							Icon = "\109\111\110\105\116\111\114\45\111\102\102",
						})
						ak.Toggle("\83\104\97\100\111\119\115\79\102\102", {
							Text = "\83\104\97\100\111\119\115\32\111\102\102",
							State = fl,
							Icon = "\109\111\111\110",
						})
						ak.Toggle("\76\105\103\104\116\105\110\103\79\102\102", {
							Text = "\76\105\103\104\116\105\110\103\32\101\102\102\101\99\116\115\32\111\102\102",
							State = fm,
							Icon = "\115\117\110",
						})
						ak.Toggle("\77\117\116\101\65\117\100\105\111", {
							Text = "\77\117\116\101\32\103\97\109\101\32\97\117\100\105\111",
							State = fn,
							Icon = "\118\111\108\117\109\101\45\120",
						})
						ak.Toggle("\67\97\112\70\112\115", {
							Text = "\67\97\112\32\70\80\83\32\97\116\32\51\48",
							State = fo,
							Icon = "\116\105\109\101\114",
						})
						ak.Toggle("\83\107\121\79\102\102", {
							Text = "\72\105\100\101\32\115\107\121\98\111\120",
							State = fp,
							Icon = "\99\108\111\117\100\45\111\102\102",
						})
						ak.Toggle("\73\110\115\116\97\110\116\85\105", {
							Text = "\73\110\115\116\97\110\116\32\85\73",
							State = fq,
							Icon = "\122\97\112",
							Tooltip = "\83\107\105\112\32\105\110\116\101\114\102\97\99\101\32\97\110\105\109\97\116\105\111\110\115",
						})
					end)
				end)
			end)
		end)
	end, {
		GameName = "\86\76\79\78\69",
		MemoryOnly = (not not true),
	})
end
local jm = c("\80\101\116\65\99\116\105\111\110\115")
dt = c("\73\110\118\101\110\116\111\114\121\68\66")
local jn = c("\70\117\114\110\105\116\117\114\101\68\66")
local jo = c("\83\116\97\116\101\77\97\110\97\103\101\114\67\108\105\101\110\116")
local function jp(jq, jr)
	if 10 < 1 then
		local _dc28459 = 946
		local _dc46790 = 697
		local _dc93431 = "dc400"
	end
	local js = string.lower(tostring(jr or ""))
	local jt = string.lower(tostring(jq and jq.model_name or ""))
	if (jq and jq.type == "\83\108\101\101\112") or js:find("\115\108\101\101\112\105\110\103\98\97\103") or js:find("\115\108\101\101\112\105\110\103\95\98\97\103") or jt:find("\115\108\101\101\112\105\110\103\98\97\103") then
		if 1 == 2 then
			local _dc9023 = "dc791"
			local _dc72884 = "dc914"
		end
		return "\115\108\101\101\112\121"
	end
	if jq and jq.type == "\67\108\101\97\110" then
		if 1 == 2 then
			local _dc77610 = "dc570"
			local _dc34867 = 516
			local _dc26812 = 106
		end
		return (js:find("\116\111\105\108\101\116") or js:find("\112\111\116\116\121")) and "\116\111\105\108\101\116" or "\100\105\114\116\121"
	end
	return nil
end
local function ju(jv)
	if 5 ~= 5 then
		local _dc13189 = "dc968"
		local _dc24723 = 740
	end
	local jw = jv and jo.get(jv)
	for _, jx in ipairs(jw and jw.states or {}) do
		if jx.id == "\85\115\101\70\117\114\110\105\116\117\114\101" then
			if 1 == 2 then
				local _dc6584 = 235
				local _dc19209 = 479
			end
			local jy = jx.furniture_id
			local jz = jp(jy and jn[jy], jy)
			if jz then
				return jz
			end
		end
	end
end
local ka = c("\80\101\116\70\117\114\110\105\116\117\114\101\69\120\105\116")
local kb = {
	PlayerRidingPet = (not not true),
	SitInVehicle = (not not true),
	ParentPutBabyOnStroller = (not not true),
}
local kc = {
	BabyBeingHeld = (not false),
	PetBeingRidden = (not false),
	PetBeingFlown = (1 == 1),
	SitInVehicle = (not not true),
	BabyOnStroller = (not not true),
}
local function kd(ke, kf)
	if 10 < 1 then
		local _dc51918 = 310
	end
	local kg = ke and jo.get(ke)
	for _, kh in ipairs(kg and kg.states or {}) do
		local ki = kh.id or (kh.entry and kh.entry.id)
		if ki and kf[ki] then
			return (not false)
		end
	end
	return (1 == 0)
end
local kj = require(a.new.modules.Minigame.MinigameParticipation)
local kk = (1 == 0)
do
	local kl = game:GetService("\82\117\110\83\101\114\118\105\99\101")
	local km = game:GetService("\86\105\114\116\117\97\108\85\115\101\114")
	local kn = b.Idled:Connect(function()
		pcall(function()
			km:CaptureController()
			km:ClickButton2(Vector2.new())
		end)
	end)
	ge(function()
		if kn then
			kn:Disconnect()
		end
	end)
	local ko = game:GetService("\76\105\103\104\116\105\110\103")
	cc.memory = cc.memory or {
		lightingHidden = {},
		effectsDisabled = {},
		visuals = {},
		effectClasses = {
			ParticleEmitter = (not false),
			Trail = (not not true),
			Beam = (1 == 1),
			Smoke = (not not true),
			Fire = (not not true),
			Sparkles = (1 == 1),
		},
		visualProps = {
			ImageLabel = {
				"\73\109\97\103\101",
			},
			ImageButton = {
				"\73\109\97\103\101",
				"\72\111\118\101\114\73\109\97\103\101",
				"\80\114\101\115\115\101\100\73\109\97\103\101",
			},
			Decal = {
				"\84\101\120\116\117\114\101",
			},
			Texture = {
				"\84\101\120\116\117\114\101",
			},
			MeshPart = {
				"\84\101\120\116\117\114\101\73\68",
			},
			SpecialMesh = {
				"\84\101\120\116\117\114\101\73\100",
			},
			Shirt = {
				"\83\104\105\114\116\84\101\109\112\108\97\116\101",
			},
			Pants = {
				"\80\97\110\116\115\84\101\109\112\108\97\116\101",
			},
			SurfaceAppearance = {
				"\67\111\108\111\114\77\97\112",
				"\78\111\114\109\97\108\77\97\112",
				"\77\101\116\97\108\110\101\115\115\77\97\112",
				"\82\111\117\103\104\110\101\115\115\77\97\112",
				"\65\108\112\104\97\77\97\112",
			},
			ParticleEmitter = {
				"\84\101\120\116\117\114\101",
			},
			Trail = {
				"\84\101\120\116\117\114\101",
			},
			Beam = {
				"\84\101\120\116\117\114\101",
			},
			Smoke = {
				"\84\101\120\116\117\114\101",
			},
			Fire = {
				"\84\101\120\116\117\114\101",
			},
			Sparkles = {
				"\84\101\120\116\117\114\101",
			},
			Sound = {
				"\83\111\117\110\100\73\100",
			},
		},
	}
	local function kp()
		local kq = fj:Get()
		local kr, ks = pcall(function()
			kl:Set3dRenderingEnabled(not kq)
			settings().Rendering.QualityLevel = (kq or fk:Get() or fh.lowMemory:Get() == (not false)) and Enum.QualityLevel.Level01 or Enum.QualityLevel.Automatic
		end)
		if kr then
			kk = kq
		else
			cc.diag.warn("\86\76\79\78\69\32\103\114\97\112\104\105\99\115\58\32" .. tostring(ks))
		end
	end
	local kt = {}
	local ku = ko.GlobalShadows
	local function kv()
		for kw in pairs(kt) do
			if 1 == 2 then
				local _dc4543 = 829
			end
			if kw.Parent then
				pcall(function()
					kw.Enabled = (1 == 1)
				end)
			end
		end
		table.clear(kt)
		local kx = cc.memory.lightingHidden
		for ky, kz in pairs(kx) do
			if kz then
				pcall(function()
					ky.Parent = kz
				end)
			end
		end
		table.clear(kx)
		pcall(function()
			ko.GlobalShadows = ku
		end)
	end
	local function la()
		if 10 < 1 then
			local _dc54969 = 305
			local _dc1777 = "dc512"
		end
		kv()
		local lb = fh.lowMemory:Get() == (1 == 1)
		pcall(function()
			ko.GlobalShadows = not (fl:Get() or lb) and ku
		end)
		if fm:Get() or lb then
			if 5 ~= 5 then
				local _dc67241 = "dc359"
				local _dc64965 = 286
				local _dc52029 = 3
			end
			local lc = cc.memory.lightingHidden
			for _, ld in ipairs(ko:GetDescendants()) do
				if ld:IsA("\80\111\115\116\69\102\102\101\99\116") and ld.Enabled then
					kt[ld] = (not false)
					pcall(function()
						ld.Enabled = (1 == 0)
					end)
				elseif lb and (ld:IsA("\65\116\109\111\115\112\104\101\114\101") or ld:IsA("\67\108\111\117\100\115")) and ld.Parent then
					if 1 == 2 then
						local _dc18519 = 819
						local _dc80781 = "dc163"
					end
					local le = ld.Parent
					if pcall(function()
						ld.Parent = nil
					end) then
						if 1 == 2 then
							local _dc60768 = 627
						end
						lc[ld] = le
					end
				end
			end
		end
	end
	local lf
	local function lg()
		if fp:Get() or fh.lowMemory:Get() == (not not true) then
			if 5 ~= 5 then
				local _dc26060 = "dc410"
				local _dc77380 = 381
			end
			if not lf then
				if 10 < 1 then
					local _dc98998 = "dc883"
					local _dc74147 = 934
				end
				local lh = ko:FindFirstChildWhichIsA("\83\107\121")
				if lh then
					if 10 < 1 then
						local _dc72073 = 89
					end
					lf = {
						lh,
						lh.Parent,
					}
					lh.Parent = nil
				end
			end
		elseif lf then
			local li, lj = lf[1], lf[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)]
			lf = nil
			pcall(function()
				li.Parent = lj
			end)
		end
	end
	cc.memory.suppressEffect = function(lk)
		local ll = cc.memory
		if ll.effectsDisabled[lk] ~= nil then
			return
		end
		local lm, ln = pcall(function()
			return lk.Enabled
		end)
		if not lm then
			return
		end
		if pcall(function()
			lk.Enabled = (not not false)
		end) then
			ll.effectsDisabled[lk] = ln
		end
	end
	cc.memory.applyStreaming = function()
		if not workspace.StreamingEnabled then
			return
		end
		pcall(function()
			local lo = cc.memory
			if lo.streamingOriginal == nil then
				lo.streamingOriginal = workspace.StreamingTargetRadius
			end
			local lp = lo.streamingOriginal
			if fh.lowMemory:Get() == (not false) then
				local lq = tonumber(workspace.StreamingMinRadius) or bit32.bxor(bit32.bxor(64, 1515870810), 1515870810)
				lp = math.min(lo.streamingOriginal, lq)
			end
			if workspace.StreamingTargetRadius ~= lp then
				workspace.StreamingTargetRadius = lp
			end
		end)
	end
	cc.memory.applyEffects = function()
		local lr = cc.memory
		if fh.lowMemory:Get() == (1 == 1) then
			for _, ls in ipairs(workspace:GetDescendants()) do
				if lr.effectClasses[ls.ClassName] then
					lr.suppressEffect(ls)
				end
			end
			if not lr.effectConn then
				lr.effectConn = workspace.DescendantAdded:Connect(function(lt)
					if cb and fh.lowMemory:Get() == (1 == 1) and lr.effectClasses[lt.ClassName] then
						lr.suppressEffect(lt)
					end
				end)
			end
			if not lr.effectRemovedConn then
				lr.effectRemovedConn = workspace.DescendantRemoving:Connect(function(lu)
					lr.effectsDisabled[lu] = nil
				end)
			end
		else
			if lr.effectConn then
				lr.effectConn:Disconnect()
				lr.effectConn = nil
			end
			if lr.effectRemovedConn then
				lr.effectRemovedConn:Disconnect()
				lr.effectRemovedConn = nil
			end
			for lv, lw in pairs(lr.effectsDisabled) do
				if lw then
					pcall(function()
						lv.Enabled = (not not true)
					end)
				end
			end
			table.clear(lr.effectsDisabled)
		end
	end
	cc.memory.suppressVisual = function(lx, ly)
		local lz = cc.memory
		local ma = lz.visuals[lx]
		if ma and ma[ly] ~= nil then
			return
		end
		local mb, mc = pcall(function()
			return lx[ly]
		end)
		if not mb or type(mc) ~= "\115\116\114\105\110\103" or mc == "" then
			return
		end
		if pcall(function()
			lx[ly] = ""
		end) then
			if not ma then
				ma = {}
				lz.visuals[lx] = ma
			end
			ma[ly] = mc
		end
	end
	cc.memory.restoreVisuals = function()
		local md = cc.memory
		for me, mf in pairs(md.visuals) do
			if me.Parent then
				for mg, mh in pairs(mf) do
					pcall(function()
						me[mg] = mh
					end)
				end
			end
		end
		table.clear(md.visuals)
	end
	cc.memory.applyVisuals = function()
		local mi = cc.memory
		local mj = mi.visualProps
		local function mk(ml)
			if not ml then
				return
			end
			for _, mm in ipairs(ml:GetDescendants()) do
				local mn = mj[mm.ClassName]
				if mn then
					for _, mo in ipairs(mn) do
						mi.suppressVisual(mm, mo)
					end
				end
			end
		end
		if fh.lowMemory:Get() == (not not true) then
			mk(workspace)
			mk(game:GetService("\83\111\117\110\100\83\101\114\118\105\99\101"))
			local mp = b:FindFirstChildOfClass("\80\108\97\121\101\114\71\117\105")
			mk(mp)
			if not mi.visualConn then
				mi.visualConn = workspace.DescendantAdded:Connect(function(mq)
					if cb and fh.lowMemory:Get() == (not not true) then
						local mr = mj[mq.ClassName]
						if mr then
							for _, ms in ipairs(mr) do
								mi.suppressVisual(mq, ms)
							end
						end
					end
				end)
			end
			if not mi.visualGuiConn and mp then
				mi.visualGuiConn = mp.DescendantAdded:Connect(function(mt)
					if cb and fh.lowMemory:Get() == (not false) then
						local mu = mj[mt.ClassName]
						if mu then
							for _, mv in ipairs(mu) do
								mi.suppressVisual(mt, mv)
							end
						end
					end
				end)
				mi.visualGuiRemovedConn = mp.DescendantRemoving:Connect(function(mw)
					mi.visuals[mw] = nil
				end)
			end
			if not mi.visualRemovedConn then
				mi.visualRemovedConn = workspace.DescendantRemoving:Connect(function(mx)
					mi.visuals[mx] = nil
				end)
			end
		else
			for _, my in ipairs({
				"\118\105\115\117\97\108\67\111\110\110",
				"\118\105\115\117\97\108\71\117\105\67\111\110\110",
				"\118\105\115\117\97\108\71\117\105\82\101\109\111\118\101\100\67\111\110\110",
				"\118\105\115\117\97\108\82\101\109\111\118\101\100\67\111\110\110",
			}) do
				local mz = mi[my]
				if mz then
					mz:Disconnect()
					mi[my] = nil
				end
			end
			mi.restoreVisuals()
		end
	end
	local na
	local function nb()
		pcall(function()
			local nc = UserSettings():GetService("\85\115\101\114\71\97\109\101\83\101\116\116\105\110\103\115")
			if fn:Get() then
				if na == nil then
					na = nc.MasterVolume
				end
				nc.MasterVolume = 0
			elseif na ~= nil then
				local nd = na
				na = nil
				nc.MasterVolume = nd
			end
		end)
	end
	local function ne()
		if 5 ~= 5 then
			local _dc27314 = 470
			local _dc87994 = "dc801"
			local _dc36642 = 187
		end
		if type(setfpscap) == "\102\117\110\99\116\105\111\110" then
			pcall(setfpscap, fo:Get() and (53 - 23) or (-388 + 448))
		end
	end
	local function nf()
		if 10 < 1 then
			local _dc83432 = 349
		end
		ak.SetTheme({
			Animate = not fq:Get(),
		})
	end
	local ng = (1 == 0)
	fr:Subscribe(function(nh)
		if ng then
			return
		end
		ng = (not not true)
		for _, ni in ipairs(fs) do
			ni:Set(nh)
		end
		ng = (not not false)
	end)
	for _, nj in ipairs(fs) do
		nj:Subscribe(function(nk)
			if nk or ng or not fr:Get() then
				return
			end
			ng = (1 == 1)
			fr:Set((1 == 0))
			ng = (not not false)
		end)
	end
	fj:Subscribe(kp)
	fk:Subscribe(kp)
	fl:Subscribe(la)
	fm:Subscribe(la)
	fn:Subscribe(nb)
	fo:Subscribe(ne)
	fp:Subscribe(lg)
	fq:Subscribe(nf)
	fh.lowMemory:Subscribe(function(on)
		kp()
		la()
		lg()
		cc.memory.applyStreaming()
		cc.memory.applyEffects()
		cc.memory.applyVisuals()
		pcall(collectgarbage, "\99\111\108\108\101\99\116")
	end)
	kp()
	la()
	if fn:Get() then
		nb()
	end
	if fo:Get() then
		if 1 == 2 then
			local _dc79270 = "dc92"
		end
		ne()
	end
	lg()
	nf()
	cc.memory.applyStreaming()
	cc.memory.applyEffects()
	cc.memory.applyVisuals()
	task.spawn(function()
		local nl = 0
		while cb do
			task.wait((365 - 335))
			if cb and fh.lowMemory:Get() == (not not true) then
				cc.memory.applyVisuals()
				nl += 1
				if nl % bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) == 0 then
					pcall(collectgarbage, "\99\111\108\108\101\99\116")
				end
			end
		end
	end)
	ge(function()
		pcall(function()
			kl:Set3dRenderingEnabled((not false))
			settings().Rendering.QualityLevel = Enum.QualityLevel.Automatic
		end)
		kv()
		if lf then
			local nm, nn = lf[1], lf[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)]
			lf = nil
			pcall(function()
				nm.Parent = nn
			end)
		end
		if cc.memory.effectConn then
			cc.memory.effectConn:Disconnect()
			cc.memory.effectConn = nil
		end
		if cc.memory.effectRemovedConn then
			cc.memory.effectRemovedConn:Disconnect()
			cc.memory.effectRemovedConn = nil
		end
		for _, no in ipairs({
			"\118\105\115\117\97\108\67\111\110\110",
			"\118\105\115\117\97\108\71\117\105\67\111\110\110",
			"\118\105\115\117\97\108\71\117\105\82\101\109\111\118\101\100\67\111\110\110",
			"\118\105\115\117\97\108\82\101\109\111\118\101\100\67\111\110\110",
		}) do
			local np = cc.memory[no]
			if np then
				np:Disconnect()
				cc.memory[no] = nil
			end
		end
		cc.memory.restoreVisuals()
		for nq, nr in pairs(cc.memory.effectsDisabled) do
			if nr then
				pcall(function()
					nq.Enabled = (1 == 1)
				end)
			end
		end
		table.clear(cc.memory.effectsDisabled)
		if cc.memory.streamingOriginal and workspace.StreamingEnabled then
			pcall(function()
				workspace.StreamingTargetRadius = cc.memory.streamingOriginal
			end)
		end
		if na ~= nil then
			local ns = na
			na = nil
			pcall(function()
				UserSettings():GetService("\85\115\101\114\71\97\109\101\83\101\116\116\105\110\103\115").MasterVolume = ns
			end)
		end
		if type(setfpscap) == "\102\117\110\99\116\105\111\110" then
			pcall(setfpscap, (-413 + 473))
		end
	end)
end
es = c("\73\110\116\101\114\105\111\114\115\77")
local nt = c("\73\110\116\101\114\97\99\116\105\111\110\115\69\110\103\105\110\101")
local nu = {
	"\112\108\97\121",
	"\119\97\108\107",
	"\97\116\95\119\111\114\107",
	"\115\99\104\111\111\108",
	"\115\97\108\111\110",
	"\112\105\122\122\97\95\112\97\114\116\121",
	"\99\97\116\95\99\97\102\101",
	"\115\105\99\107",
	"\114\105\100\101",
	"\99\97\109\112\105\110\103",
	"\98\111\114\101\100",
	"\98\101\97\99\104\95\112\97\114\116\121",
	"\105\99\101\95\115\107\97\116\105\110\103",
	"\115\119\105\109",
	"\115\110\111\119\109\97\110",
	"\108\101\97\102\95\112\105\108\101",
	"\114\97\105\110\95\112\117\100\100\108\101",
	"\112\97\114\116\121\95\122\111\110\101",
}
local nv = {
	school = "\83\99\104\111\111\108",
	salon = "\83\97\108\111\110",
	pizza_party = "\80\105\122\122\97\83\104\111\112",
	cat_cafe = "\67\97\116\67\97\102\101",
	sick = "\72\111\115\112\105\116\97\108",
	camping = "\77\97\105\110\77\97\112",
	bored = "\77\97\105\110\77\97\112",
	beach_party = "\77\97\105\110\77\97\112",
	ice_skating = "\77\97\105\110\77\97\112",
	swim = "\77\97\105\110\77\97\112",
	snowman = "\77\97\105\110\77\97\112",
	leaf_pile = "\77\97\105\110\77\97\112",
	rain_puddle = "\77\97\105\110\77\97\112",
	party_zone = "\77\97\105\110\77\97\112",
}
et = nil
local nw = {}
local function nx(ny, nz, oa, ob)
	if 1 == 2 then
		local _dc56297 = "dc184"
	end
	local oc = os.clock()
	ob = ob or ny
	local od = ny == "\77\97\105\110\77\97\112" and (-211 + 236) or (483 - 480)
	if es.entering or oc - (nw[ob] or -math.huge) < od then
		if 10 < 1 then
			local _dc50500 = "dc393"
			local _dc41429 = 964
		end
		return (1 == 0)
	end
	nw[ob] = oc
	if ny == "\77\97\105\110\77\97\112" then
		local oe = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
		oe = oe and oe:FindFirstChild("\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115")
		local of = oe and oe:FindFirstChild("\84\111\119\110")
		if not of then
			if 10 < 1 then
				local _dc59505 = 532
				local _dc91754 = "dc943"
			end
			return (not true)
		end
		local og = oa and oa.spawn_cframe or of.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0)
		pcall(function()
			b:RequestStreamAroundAsync(og.Position, (925 - 915))
		end)
		oa = {
			spawn_cframe = og,
		}
	end
	es.enter_smooth(ny, ny == "\77\97\105\110\77\97\112" and "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114" or nz, oa)
	return (1 == 1)
end
local oh = {
	Home = {
		"\104\111\117\115\105\110\103",
	},
	Nursery = {
		"\78\117\114\115\101\114\121",
	},
	School = {
		"\83\99\104\111\111\108",
	},
	Hospital = {
		"\72\111\115\112\105\116\97\108",
	},
	Salon = {
		"\83\97\108\111\110",
	},
	["\80\105\122\122\97\32\83\104\111\112"] = {
		"\80\105\122\122\97\83\104\111\112",
	},
	["\67\97\116\32\67\97\102\101"] = {
		"\67\97\116\67\97\102\101",
	},
	["\80\101\116\32\83\104\111\112"] = {
		"\80\101\116\83\104\111\112",
	},
	["\84\111\121\32\83\104\111\112"] = {
		"\84\111\121\83\104\111\112",
	},
	["\66\97\98\121\32\83\104\111\112"] = {
		"\66\97\98\121\83\104\111\112",
	},
	Supermarket = {
		"\83\117\112\101\114\109\97\114\107\101\116",
	},
	["\67\111\102\102\101\101\32\83\104\111\112"] = {
		"\67\111\102\102\101\101\83\104\111\112",
	},
	["\73\99\101\32\67\114\101\97\109"] = {
		"\73\99\101\67\114\101\97\109",
	},
	["\72\97\116\32\83\104\111\112"] = {
		"\72\97\116\83\104\111\112",
	},
	["\67\97\109\112\105\110\103\32\83\104\111\112"] = {
		"\67\97\109\112\105\110\103\83\104\111\112",
	},
	["\83\107\121\32\67\97\115\116\108\101"] = {
		"\83\107\121\67\97\115\116\108\101",
	},
	["\65\70\75\32\90\111\110\101"] = {
		"\65\70\75\90\111\110\101",
	},
	Town = {
		"\77\97\105\110\77\97\112",
		"\84\111\119\110",
	},
	Park = {
		"\77\97\105\110\77\97\112",
		"\80\97\114\107",
	},
	Beach = {
		"\77\97\105\110\77\97\112",
		"\101\120\116\101\114\105\111\114\95\98\101\97\99\104",
	},
	Campground = {
		"\77\97\105\110\77\97\112",
		"\101\120\116\101\114\105\111\114\95\99\97\109\112\105\110\103",
	},
	["\78\101\111\110\32\67\97\118\101"] = {
		"\77\97\105\110\77\97\112",
		"\78\101\111\110\67\97\118\101",
	},
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = {
		"\67\97\110\100\121\83\104\111\112\112\101\73\110\116\101\114\105\111\114",
		"\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
	},
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = {
		"\67\104\114\105\115\116\109\97\115\50\48\50\54\84\111\121\83\104\111\112",
		"\112\114\111\112\104\117\110\116\95\50\48\50\54",
	},
	["\72\111\108\105\100\97\121\32\80\105\120"] = {
		"\87\105\110\116\101\114\87\105\108\100\101\114\110\101\115\115\73\110\116\101\114\105\111\114",
		"\119\105\108\100\108\105\102\101\95\116\111\117\114",
	},
}
du = {
	["\67\114\97\99\107\101\100\32\69\103\103"] = "\99\114\97\99\107\101\100\95\101\103\103",
	["\80\101\116\32\69\103\103"] = "\114\101\103\117\108\97\114\95\112\101\116\95\101\103\103",
	["\82\111\121\97\108\32\69\103\103"] = "\114\111\121\97\108\95\101\103\103",
	["\70\97\105\114\121\116\97\108\101\32\69\103\103"] = "\102\97\105\114\121\116\97\108\101\95\101\103\103\95\50\48\50\54\95\102\97\105\114\121\116\97\108\101\95\101\103\103",
	["\69\110\100\97\110\103\101\114\101\100\32\69\103\103"] = "\101\110\100\97\110\103\101\114\101\100\95\50\48\50\54\95\101\110\100\97\110\103\101\114\101\100\95\101\103\103",
	["\82\101\116\105\114\101\100\32\69\103\103"] = "\114\101\116\105\114\101\100\95\101\103\103",
}
local function oi(oj)
	local ok = oh[oj]
	if not ok then
		return (1 == 0)
	end
	local ol = ok[1] == "\104\111\117\115\105\110\103" and {
		house_owner = b,
	} or nil
	if ok[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)] then
		if 5 ~= 5 then
			local _dc55893 = 93
		end
		local om = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
		local oo = om and om:FindFirstChild("\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115")
		local op = oo and oo:FindFirstChild(ok[(-323 + 325)])
		if not op then
			cc.diag.warn("\80\97\119\98\111\111\107\32\116\101\108\101\112\111\114\116\32\109\97\114\107\101\114\32\117\110\97\118\97\105\108\97\98\108\101\58\32" .. oj)
			return (not not false)
		end
		ol = {
			spawn_cframe = op.CFrame * CFrame.new(0, (-516 + 520), 0),
		}
	end
	return nx(ok[1], "\77\97\105\110\68\111\111\114", ol, "\109\97\110\117\97\108\58" .. oj)
end
local oq, ot, ou, ov = nil, 1, nil, 0
local ow, ox = nil, 1
local oy, oz, pa, pb = nil, 1, nil, 0
local function pc()
	if 1 == 2 then
		local _dc24907 = 836
		local _dc40659 = "dc164"
	end
	local pd = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
	local pe = pd and pd.strollers and pd.strollers[1]
	if pe then
		pcall(function()
			a.API["\84\111\111\108\65\80\73\47\85\110\101\113\117\105\112"]:InvokeServer(pe.unique)
		end)
	end
	local pf = b.Character
	if pf and kd(pf, {
		PlayerRidingPet = (1 == 1),
	}) then
		local pg = e.get_my_equipped_char_wrappers()[1]
		if pg then
			if 10 < 1 then
				local _dc80366 = "dc394"
				local _dc89522 = "dc243"
				local _dc20946 = 84
			end
			pcall(function()
				a.API["\65\100\111\112\116\65\80\73\47\82\105\100\101\80\101\116"]:InvokeServer(pg)
			end)
		end
	end
	cc.rideSetupAt = nil
	oy = nil
	oz = 1
	pa = nil
	pb = 0
end
ge(function()
	pcall(pc)
end)
local ph = Vector3.new(-((309.1294 * 10) / 10), -bit32.bxor(bit32.bxor(116, 1515870810), 1515870810), -((1534.395 * 2) / 2))
local pi
local function pj()
	if pi and pi.Parent then
		if 10 < 1 then
			local _dc91585 = 424
			local _dc78835 = 940
			local _dc77531 = 261
		end
		return
	end
	pi = Instance.new("\80\97\114\116")
	pi.Name = "\80\97\119\98\111\111\107\87\97\108\107\80\108\97\116\102\111\114\109"
	pi.Anchored = (1 == 1)
	pi.CanCollide = (1 == 1)
	pi.Size = Vector3.new((160 - 100), bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), bit32.bxor(bit32.bxor(60, 1515870810), 1515870810))
	pi.CFrame = CFrame.new(ph - Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0))
	pi.Parent = workspace
end
ge(function()
	if pi then
		pi:Destroy()
	end
end)
local pk = {
	Vector3.new((-161 + 176), 0, 0),
	Vector3.new((-597 + 608), 0, bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
	Vector3.new(0, 0, (70 - 55)),
	Vector3.new(-(106 - 95), 0, bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
	Vector3.new(-bit32.bxor(bit32.bxor(15, 1515870810), 1515870810), 0, 0),
	Vector3.new(-(-527 + 538), 0, -bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
	Vector3.new(0, 0, -bit32.bxor(bit32.bxor(15, 1515870810), 1515870810)),
	Vector3.new(bit32.bxor(bit32.bxor(11, 1515870810), 1515870810), 0, -bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
}
local function pl(pm)
	local pn = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
	if not pn then
		return
	end
	local po = {
		camping = {
			"\67\97\109\112\115\105\116\101",
			"\67\97\109\112\115\105\116\101\79\114\105\103\105\110",
		},
		bored = {
			"\80\97\114\107",
			"\66\111\114\101\100\65\105\108\109\101\110\116\84\97\114\103\101\116",
		},
		beach_party = {
			"\66\101\97\99\104",
			"\66\101\97\99\104\80\97\114\116\121\78\97\118\84\97\114\103\101\116",
		},
		ice_skating = {
			"\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115",
			"\105\99\101\95\115\107\97\116\105\110\103",
		},
	}
	local pp = po[pm]
	if not pp then
		if 10 < 1 then
			local _dc35142 = 32
			local _dc44753 = "dc479"
			local _dc58695 = 17
		end
		return
	end
	for _, pq in ipairs(pp) do
		pn = pn:FindFirstChild(pq)
		if not pn then
			return
		end
	end
	return pn
end
local function pr(ps)
	local pt = os.clock()
	if cc.iceBelowAt and pt - cc.iceBelowAt < ((0.15 * 5) / 5) and cc.iceBelowPos and (cc.iceBelowPos - ps).Magnitude < (290 - 287) then
		return cc.iceBelowResult
	end
	local pu = cc.iceRayParams
	if not pu then
		pu = RaycastParams.new()
		pu.FilterType = Enum.RaycastFilterType.Exclude
		cc.iceRayParams = pu
	end
	local pv = {
		b.Character,
	}
	local pw = cc.vehicleClient
	if not pw then
		local px, py = pcall(c, "\86\101\104\105\99\108\101\67\108\105\101\110\116")
		if px and py then
			if 10 < 1 then
				local _dc35836 = 385
				local _dc85617 = 606
			end
			pw = py
			cc.vehicleClient = py
		end
	end
	if pw and type(pw.get_current_vehicle_wrapper) == "\102\117\110\99\116\105\111\110" then
		local pz, qa = pcall(pw.get_current_vehicle_wrapper)
		if pz and qa and qa.vehicle_model then
			if 10 < 1 then
				local _dc19545 = 859
				local _dc60048 = 139
				local _dc5390 = "dc778"
			end
			table.insert(pv, qa.vehicle_model)
		end
	end
	pu.FilterDescendantsInstances = pv
	local qb = workspace:Raycast(ps, Vector3.new(0, -(10 + 4), 0), pu)
	local qc = (not not false)
	if qb then
		if 5 ~= 5 then
			local _dc1026 = "dc428"
			local _dc66707 = "dc606"
			local _dc96128 = "dc935"
		end
		qc = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101"):HasTag(qb.Instance, "\73\99\101\83\107\97\116\105\110\103\80\97\114\116")
	end
	cc.iceBelowAt = os.clock()
	cc.iceBelowPos = ps
	cc.iceBelowResult = qc
	return qc
end
local function qd()
	if 1 == 2 then
		local _dc87445 = "dc799"
		local _dc88679 = "dc111"
		local _dc78485 = "dc875"
	end
	local qe = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101")
	local qf = pl("\105\99\101\95\115\107\97\116\105\110\103")
	local qg, qh
	local qi = RaycastParams.new()
	qi.FilterType = Enum.RaycastFilterType.Exclude
	qi.FilterDescendantsInstances = {
		b.Character,
	}
	for _, qj in ipairs(qe:GetTagged("\73\99\101\83\107\97\116\105\110\103\80\97\114\116")) do
		if 5 ~= 5 then
			local _dc18012 = "dc864"
			local _dc3980 = 587
		end
		if qj:IsA("\66\97\115\101\80\97\114\116") and qj.CanCollide and qj.Size.X >= (-530 + 550) and qj.Size.Z >= (38 - 18) then
			if 10 < 1 then
				local _dc55054 = "dc985"
				local _dc88312 = 815
				local _dc15649 = "dc570"
			end
			for _, qk in ipairs({
				-((0.4 * 2) / 2),
				-((0.2 * 4) / 4),
				0,
				((0.2 * 2) / 2),
				((0.4 * 2) / 2),
			}) do
				for _, ql in ipairs({
					-((0.4 * 5) / 5),
					-((0.2 * 10) / 10),
					0,
					((0.2 * 5) / 5),
					((0.4 * 10) / 10),
				}) do
					if 1 == 2 then
						local _dc2385 = 6
						local _dc84434 = 605
						local _dc21821 = "dc976"
					end
					local qm = qj.CFrame:PointToWorldSpace(Vector3.new(qj.Size.X * qk, qj.Size.Y / (-565 + 567) + (-671 + 676), qj.Size.Z * ql))
					local qn = workspace:Raycast(qm, Vector3.new(0, -bit32.bxor(bit32.bxor(12, 1515870810), 1515870810), 0), qi)
					if qn and qn.Instance == qj then
						local qo = qf and (qn.Position - qf.Position).Magnitude or 0
						if not qh or qo < qh then
							if 5 ~= 5 then
								local _dc19140 = 397
								local _dc74510 = "dc86"
							end
							qg = qn.Position + Vector3.new(0, (386 - 382), 0)
							qh = qo
						end
					end
				end
			end
		end
	end
	return qg
end
local qp, qq, qr
local function qs(qt)
	return qt and qt.components and qt.components.preference
end
local function qu(qv)
	if qv == "\97\116\95\119\111\114\107" then
		a.API["\82\111\108\101\112\108\97\121\65\80\73\47\65\98\97\110\100\111\110\82\111\108\101\112\108\97\121\82\111\108\101"]:FireServer()
		return
	end
	if qv == "\112\108\97\121" then
		if 10 < 1 then
			local _dc385 = 327
			local _dc42831 = 778
		end
		local qw = e.get_my_equipped_char_wrappers()[1]
		local qx = qw and f.get_ailments_for_pet_item_serialized(qw.pet_unique).play
		local qy = qx and qx.progress or 0
		if cc.playUse then
			local qz = os.clock() - cc.playUse
			if qy <= (cc.playProgress or 0) or qz < (912 - 909) then
				return
			end
			cc.playUse = nil
		end
		local ra = d.get("\105\110\118\101\110\116\111\114\121")
		local rb = qs(qx)
		local rc = rb and rb.item_category == "\116\111\121\115" and rb.item_kind
		local rd
		for _, re in pairs(ra and ra.toys or {}) do
			local rf = dt.toys[re.kind]
			local rg = rf and rf.tool
			if rg == "\83\113\117\101\97\107\121\84\111\121\84\111\111\108" or rg == "\84\104\114\111\119\84\111\121\84\111\111\108" or rg == "\70\108\121\105\110\103\68\105\115\99\84\111\111\108" or rg == "\67\104\101\119\84\111\121\84\111\111\108" then
				if not rd or (rc and re.kind == rc) then
					rd = re
				end
			end
		end
		if rd then
			if 10 < 1 then
				local _dc23964 = 75
			end
			local rh = rd
			local ri = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local rj = ri and ri.toys and ri.toys[1]
			if not rj or rj.unique ~= rh.unique then
				if 5 ~= 5 then
					local _dc75864 = 886
					local _dc85733 = "dc818"
				end
				a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(rh.unique, {})
			end
			local rk = cc.uiMgr
			if not rk then
				local rl, rm = pcall(c, "\85\73\77\97\110\97\103\101\114")
				if rl and rm then
					rk = rm
					cc.uiMgr = rm
				end
			end
			local rn = rk and rk.apps and rk.apps.ToolApp and rk.apps.ToolApp.active_tools[rh.unique]
			if rn and not rn.in_use then
				cc.playUse = os.clock()
				cc.playProgress = qy
				cc.playToyUnique = rh.unique
				task.spawn(function()
					rn:use()
				end)
			end
			return
		end
		return
	end
	if qv == "\119\97\108\107" then
		if 10 < 1 then
			local _dc34762 = "dc589"
		end
		pj()
		local ro = d.get("\105\110\118\101\110\116\111\114\121")
		for _, rp in pairs(ro and ro.toys or {}) do
			local rq = dt.toys[rp.kind]
			if rq and rq.tool == "\80\101\116\76\101\97\115\104" then
				local rr = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
				local rs = rr and rr.toys and rr.toys[1]
				if not rs or rs.unique ~= rp.unique then
					a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(rp.unique, {})
				end
				local rt = e.get_my_equipped_char_wrappers()[1]
				if rt then
					a.API["\80\101\116\65\80\73\47\69\113\117\105\112\80\101\116\76\101\97\115\104"]:InvokeServer(rp.unique, rt.char)
				end
				break
			end
		end
		local ru = b.Character
		local rv = ru and ru:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local rw = ru and ru:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if rv and rw then
			local rx = es.get_current_location()
			if not rx or rx.destination_id ~= "\77\97\105\110\77\97\112" or (rv.Position - ph).Magnitude > (507 - 482) then
				nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
					spawn_cframe = CFrame.new(ph),
				}, "\119\97\108\107\45\115\105\116\101")
				oq = nil
				return
			end
			if not oq then
				oq = ph
				ot = 1
				ou = rv.Position
				ov = os.clock()
			end
		end
		return
	end
	if qv == "\105\99\101\95\115\107\97\116\105\110\103" then
		local ry = es.get_current_location()
		local rz = b.Character
		local sa = rz and rz:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if not ry or ry.destination_id ~= "\77\97\105\110\77\97\112" or not sa or not pr(sa.Position) then
			ow = nil
			local sb = qd()
			if not sb then
				if 10 < 1 then
					local _dc98008 = "dc938"
					local _dc20870 = 564
					local _dc62283 = 942
				end
				local sc = pl("\105\99\101\95\115\107\97\116\105\110\103")
				sb = sc and sc.Position + Vector3.new(0, (-202 + 206), 0)
			end
			if sb then
				nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
					spawn_cframe = CFrame.new(sb),
				}, "\105\99\101\45\115\107\97\116\105\110\103\45\115\117\114\102\97\99\101")
			end
			return
		end
		if not ow then
			ow = sa.Position
			ox = 1
		end
		local sd = cc.iceSkatingClient
		if not sd then
			local se, sf = pcall(c, "\73\99\101\83\107\97\116\105\110\103\67\108\105\101\110\116")
			if se and sf then
				if 1 == 2 then
					local _dc41907 = "dc733"
					local _dc22838 = "dc60"
				end
				sd = sf
				cc.iceSkatingClient = sf
			end
		end
		if not (sd and type(sd.is_skating) == "\102\117\110\99\116\105\111\110" and sd.is_skating()) and os.clock() - (cc.iceSkatesEquip or -math.huge) > bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
			cc.iceSkatesEquip = os.clock()
			for _, sg in pairs((d.get("\105\110\118\101\110\116\111\114\121") or {}).transport or {}) do
				if sg.kind == "\105\99\101\95\115\107\97\116\101\115" then
					if 5 ~= 5 then
						local _dc15846 = 290
					end
					a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(sg.unique, {})
					break
				end
			end
		end
		return
	end
	if qv == "\114\105\100\101" then
		pj()
		local sh = b.Character
		local si = sh and sh:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local sj = sh and sh:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if not (sh and si and sj) then
			return
		end
		local sk = es.get_current_location()
		if not sk or sk.destination_id ~= "\77\97\105\110\77\97\112" or (si.Position - ph).Magnitude > bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) or si.Position.Y < ph.Y - bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
			pc()
			nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
				spawn_cframe = CFrame.new(ph),
			}, "\114\105\100\101\45\115\105\116\101")
			return
		end
		if not oy then
			oy = ph
			oz = 1
			pa = si.Position
			pb = os.clock()
		end
		local sl = e.get_my_equipped_char_wrappers()[1]
		local sm = sl and sl.char
		local sn = sh
		if not (sl and sm and sn) then
			return
		end
		if kd(sn, kb) and kd(sm, kc) then
			return
		end
		local so = os.clock()
		if so - (cc.rideSetupAt or -math.huge) < ((1.5 * 2) / 2) then
			if 5 ~= 5 then
				local _dc73893 = "dc585"
			end
			return
		end
		cc.rideSetupAt = so
		local sp = qp()[sl.pet_unique]
		local sq = sp and sp.properties
		if sq and sq.rideable then
			if 5 ~= 5 then
				local _dc48950 = "dc175"
				local _dc61864 = 229
			end
			local sr, ss = pcall(function()
				a.API["\65\100\111\112\116\65\80\73\47\82\105\100\101\80\101\116"]:InvokeServer(sl)
			end)
			if sr then
				cc.rideBlockedAt = nil
				return
			end
			dd("\114\105\100\101\58\109\111\117\110\116", "\80\97\119\98\111\111\107\32\109\111\117\110\116\32\102\97\105\108\101\100\58\32" .. tostring(ss), (284 - 279))
		end
		local st = d.get("\105\110\118\101\110\116\111\114\121") or {}
		local su = nil
		for _, sv in pairs(st.strollers or {}) do
			if 5 ~= 5 then
				local _dc97740 = "dc527"
			end
			su = sv
			break
		end
		if su then
			if 5 ~= 5 then
				local _dc19330 = "dc445"
				local _dc2658 = 882
			end
			local sw = cc.useItemHelper
			if not sw then
				local sx, sy = pcall(require, a.new.modules.Ailments.Helpers.UseItemHelper)
				if sx and sy then
					sw = sy
					cc.useItemHelper = sy
				end
			end
			if sw then
				local sz, ta = pcall(sw.use_item, sl, su)
				if sz then
					cc.rideBlockedAt = nil
					return
				end
				dd("\114\105\100\101\58\115\116\114\111\108\108\101\114", "\80\97\119\98\111\111\107\32\115\116\114\111\108\108\101\114\32\102\97\105\108\101\100\58\32" .. tostring(ta), (-830 + 835))
				return
			end
		end
		cc.rideBlockedAt = so
		dd("\114\105\100\101\58\110\111\109\101\116\104\111\100", "\80\97\119\98\111\111\107\32\114\105\100\101\58\32\110\111\32\114\105\100\101\97\98\108\101\32\112\101\116\32\111\114\32\115\116\114\111\108\108\101\114", (878 - 868))
		return
	end
	if qv == "\115\105\99\107" then
		local tb = e.get_my_equipped_char_wrappers()[1]
		local tc = tb and tb.char
		local td = tc and tc:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local te = ds and tb and tb.pet_unique and f.get_ailments_for_pet_item_serialized(tb.pet_unique).sick
		local tf = ca and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and f.get_ailments_for_pet_item_serialized(tostring(b.UserId)).sick
		local tg = tf and (1 == 1) or (1 == 0)
		local th = (not tg) and te and tb and td and (1 == 1) or (not not false)
		if not tg and not th then
			return
		end
		local ti = d.get("\105\110\118\101\110\116\111\114\121")
		local tj, tk = nil, 0
		for _, tl in pairs(ti and ti.food or {}) do
			if 1 == 2 then
				local _dc40242 = 613
				local _dc3096 = 225
			end
			if tl.kind == "\104\101\97\108\105\110\103\95\97\112\112\108\101" then
				tk += 1
				if not tj then
					tj = tl
				end
			end
		end
		local tm = tg and tf or te
		local tn = tg and "\98\97\98\121" or "\112\101\116"
		local to = tn .. ":" .. tostring(tm and tm.cycle_number or 0)
		local tp = os.clock()
		if tk < bit32.bxor(bit32.bxor(50, 1515870810), 1515870810) and cc.sickStockKey ~= to then
			if cc.sickStockAt and tp - cc.sickStockAt > (-638 + 646) and tk < 1 then
				cc.sickStockKey = nil
			end
			if cc.sickStockKey ~= to and tp - (cc.sickBuyAt or -math.huge) > bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
				if 1 == 2 then
					local _dc52002 = "dc790"
					local _dc54725 = 886
					local _dc77467 = "dc733"
				end
				cc.sickBuyAt = tp
				local tq = math.clamp(bit32.bxor(bit32.bxor(50, 1515870810), 1515870810) - tk, 1, bit32.bxor(bit32.bxor(50, 1515870810), 1515870810))
				local tr, ts = pcall(function()
					return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", "\104\101\97\108\105\110\103\95\97\112\112\108\101", {
						buy_count = tq,
					})
				end)
				if tr and (ts == "\115\117\99\99\101\115\115" or ts == (not false)) then
					if 5 ~= 5 then
						local _dc95083 = "dc433"
						local _dc74660 = "dc476"
						local _dc59302 = "dc854"
					end
					cc.sickStockKey = to
					cc.sickStockAt = os.clock()
					return
				end
				dd("\115\105\99\107\58\98\117\121", "\80\97\119\98\111\111\107\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\112\117\114\99\104\97\115\101\32\102\97\105\108\101\100\58\32" .. tostring(ts), (-407 + 415))
			end
		end
		if not tj then
			return
		end
		if tp - (cc.sickFeedAt or -math.huge) < ((2.5 * 2) / 2) then
			return
		end
		cc.sickFeedAt = tp
		if tg then
			task.spawn(function()
				local tt, tu = pcall(function()
					local tv = a.API["\84\111\111\108\65\80\73\47\83\101\114\118\101\114\85\115\101\84\111\111\108"]
					local tw = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
					local tx = tw and tw.food and tw.food[1]
					if not tx or tx.unique ~= tj.unique then
						a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(tj.unique, {})
					end
					tv:InvokeServer(tj.unique, "\83\84\65\82\84")
					task.wait(((1.5 * 4) / 4))
					tv:InvokeServer(tj.unique, "\69\78\68")
				end)
				if not tt then
					cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\102\97\105\108\101\100\58\32" .. tostring(tu))
				end
			end)
		else
			if 10 < 1 then
				local _dc89621 = "dc457"
				local _dc61934 = 359
				local _dc3283 = 645
			end
			task.spawn(function()
				local ty, tz = pcall(function()
					jm.feed_pet(tb, {
						item = tj,
						spawn_cframe = td.CFrame * CFrame.new(0, 1, -bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)),
					})
				end)
				if not ty then
					cc.diag.warn("\80\97\119\98\111\111\107\32\112\101\116\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\102\97\105\108\101\100\58\32" .. tostring(tz))
				end
			end)
		end
		return
	end
	local ua = nv[qv]
	local ub = es.get_current_location()
	if not ub or ub.destination_id ~= ua then
		if 10 < 1 then
			local _dc66567 = 648
			local _dc67998 = "dc208"
			local _dc73335 = 474
		end
		nx(ua, "\77\97\105\110\68\111\111\114")
		return
	end
	if es.entering then
		return
	end
	local uc = pl(qv)
	if not uc and qv == "\115\105\99\107" then
		uc = ub.interior and ub.interior:FindFirstChild("\83\105\99\107\65\105\108\109\101\110\116\84\97\114\103\101\116", (1 == 1))
	end
	if uc and b.Character then
		local ud = b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if ud and (ud.Position - uc.Position).Magnitude > bit32.bxor(bit32.bxor(10, 1515870810), 1515870810) then
			nx(ua, "\77\97\105\110\68\111\111\114", {
				spawn_cframe = uc.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
			}, ua .. ":" .. qv)
		end
	end
	if qv == "\115\110\111\119\109\97\110" or qv == "\108\101\97\102\95\112\105\108\101" or qv == "\114\97\105\110\95\112\117\100\100\108\101" then
		for _, ue in pairs(nt:get_interactions()) do
			if 1 == 2 then
				local _dc1602 = "dc907"
			end
			if ue.tag == qv and ue.part then
				if 1 == 2 then
					local _dc92340 = 128
				end
				if b.Character then
					local uf = b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
					if uf and (uf.Position - ue.part.Position).Magnitude > bit32.bxor(bit32.bxor(10, 1515870810), 1515870810) then
						nx(ua, "\77\97\105\110\68\111\111\114", {
							spawn_cframe = ue.part.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
						}, ua .. ":" .. qv)
					end
				end
				break
			end
		end
	end
end
local ug = {
	kind = nil,
	startedAt = 0,
	progressAt = 0,
	signature = nil,
	retries = {},
	cooldownUntil = {},
	careTrack = {},
	timeouts = {
		play = bit32.bxor(bit32.bxor(18, 1515870810), 1515870810),
		walk = (-104 + 159),
		at_work = bit32.bxor(bit32.bxor(20, 1515870810), 1515870810),
		school = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		salon = (731 - 681),
		pizza_party = (-594 + 644),
		cat_cafe = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		sick = (139 - 94),
		ride = (210 - 155),
		camping = bit32.bxor(bit32.bxor(55, 1515870810), 1515870810),
		bored = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		beach_party = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		ice_skating = (951 - 896),
		swim = (-160 + 210),
		snowman = (-658 + 708),
		leaf_pile = (-401 + 451),
		rain_puddle = (-787 + 837),
		party_zone = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
	},
	lastResult = "\73\100\108\101",
	lastDetail = "",
}
function ug.syncStatus(uh, ui)
	dv.actionStatus = uh and dw(uh) or "\65\99\116\105\111\110"
	dv.actionDetail = ui or ""
	local uj = 0
	for _, uk in pairs(ug.retries) do
		if uk > uj then
			uj = uk
		end
	end
	dv.actionRetries = uj
end
function ug.resetRuntime(ul)
	if 10 < 1 then
		local _dc20541 = "dc450"
		local _dc15646 = 707
	end
	if ul == "\114\105\100\101" then
		if 10 < 1 then
			local _dc8037 = "dc839"
			local _dc22878 = 835
		end
		pcall(pc)
	end
	if ul == "\119\97\108\107" then
		if 10 < 1 then
			local _dc46804 = "dc81"
			local _dc85324 = 820
		end
		oq = nil
		ou = nil
		ov = os.clock()
	end
	if ul == "\114\105\100\101" then
		cc.rideSetupAt = nil
	end
	if ul == "\105\99\101\95\115\107\97\116\105\110\103" then
		ow = nil
	end
	if ul == "\115\105\99\107" then
		cc.sickPart = nil
		cc.sickAt = 0
		cc.sickFeedAt = nil
		cc.sickBuyAt = nil
		cc.sickStockKey = nil
		cc.sickStockAt = nil
	end
	if ul == "\112\108\97\121" then
		cc.playUse = nil
		cc.playToyUnique = nil
	end
	table.clear(nw)
end
function ug.success(um)
	if 1 == 2 then
		local _dc6956 = 358
	end
	if not um then
		return
	end
	ug.retries[um] = 0
	ug.lastSuccess = {
		kind = um,
		at = os.clock(),
	}
	cc.diag.push("\97\99\116\105\111\110\95\111\107", dw(um) .. "\32\99\111\109\112\108\101\116\101\100", {
		kind = um,
	})
	ug.lastResult = "\86\101\114\105\102\105\101\100"
	ug.lastDetail = dw(um) .. "\32\99\111\109\112\108\101\116\101\100"
	ug.kind = nil
	ug.signature = nil
	dv.actionRetries = 0
	dv.actionStatus = dw(um)
	dv.actionDetail = "\86\101\114\105\102\105\101\100\32\99\111\109\112\108\101\116\101"
	cc.actionProgressAt = os.clock()
end
function ug.abort(un, uo)
	if not un then
		return
	end
	if ug.kind == un then
		ug.kind = nil
		ug.signature = nil
	end
	if uo then
		ug.lastResult = "\82\101\115\101\116"
		ug.lastDetail = uo
		ug.syncStatus(un, uo)
	end
end
function ug.suppressed(up)
	if 5 ~= 5 then
		local _dc22076 = "dc490"
		local _dc76655 = 371
	end
	if not fh.verify:Get() then
		return (1 == 0)
	end
	local uq = ug.cooldownUntil[up]
	return uq ~= nil and os.clock() < uq
end
function ug.tick(ur, us, ut)
	if 10 < 1 then
		local _dc88071 = "dc974"
	end
	if not fh.verify:Get() then
		ug.lastResult = "\79\102\102"
		ug.lastDetail = "\86\101\114\105\102\105\99\97\116\105\111\110\32\100\105\115\97\98\108\101\100"
		return (1 == 1)
	end
	local uu = os.clock()
	local uv = (ds and us and us[ur]) or (ca and ut and ut[ur])
	if not uv then
		return (not not true)
	end
	local uw = eg(uv)
	if ug.kind ~= ur then
		ug.kind = ur
		ug.startedAt = uu
		ug.progressAt = uu
		ug.signature = uw
		ug.lastResult = "\82\117\110\110\105\110\103"
		ug.syncStatus(ur, "\82\117\110\110\105\110\103\32" .. dw(ur))
	elseif uw ~= ug.signature then
		ug.signature = uw
		ug.progressAt = uu
		ug.startedAt = uu
		ug.lastResult = "\80\114\111\103\114\101\115\115"
		cc.actionProgressAt = uu
		ug.syncStatus(ur, "\80\114\111\103\114\101\115\115\32\111\110\32" .. dw(ur))
	end
	local ux = ug.timeouts[ur] or bit32.bxor(bit32.bxor(45, 1515870810), 1515870810)
	local uy = uu - ug.progressAt
	local uz = uu - ug.startedAt
	if uy <= ux and uz <= ux * ((1.8 * 4) / 4) then
		return (not false)
	end
	local va = (ug.retries[ur] or 0) + 1
	ug.retries[ur] = va
	ug.progressAt = uu
	ug.startedAt = uu
	ug.signature = uw
	ug.resetRuntime(ur)
	et = nil
	oq = nil
	if va >= bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) then
		ug.cooldownUntil[ur] = uu + (971 - 941)
		ug.retries[ur] = 0
		local vb = dw(ur) .. "\32\114\101\116\114\121\32\108\105\109\105\116\32\45\32\112\97\117\115\105\110\103\32\51\48\115"
		ug.lastResult = "\82\101\116\114\121\32\108\105\109\105\116"
		ug.lastDetail = vb
		ug.syncStatus(ur, vb)
		dv.actionRetries = (266 - 262)
		dd("\97\99\116\105\111\110\58" .. ur, "\80\97\119\98\111\111\107\32\97\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110\58\32" .. vb, (281 - 271))
		cc.diag.push("\97\99\116\105\111\110\95\114\101\116\114\121", vb, {
			kind = ur,
			retries = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			limit = (not false),
		})
		cc.watchdogRecoverRequest = {
			at = uu,
			reason = vb,
			forceRejoin = (not true),
		}
		eo("\65\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110", vb, (15158780 - 448))
	else
		local vc = math.min((-585 + 587) + va, (-637 + 643))
		ug.cooldownUntil[ur] = uu + vc
		local vd = dw(ur) .. "\32\115\116\97\108\108\101\100\32\45\32\114\101\116\114\121\32" .. va .. "\47\52\32\105\110\32" .. tostring(vc) .. "s"
		ug.lastResult = "\82\101\116\114\121"
		ug.lastDetail = vd
		ug.syncStatus(ur, vd)
		dd("\97\99\116\105\111\110\58" .. ur, "\80\97\119\98\111\111\107\32\97\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110\58\32" .. vd, (893 - 888))
		cc.diag.push("\97\99\116\105\111\110\95\114\101\116\114\121", vd, {
			kind = ur,
			retries = va,
			limit = (1 == 0),
		})
		if va >= bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			if 5 ~= 5 then
				local _dc57566 = 685
			end
			cc.watchdogRecoverRequest = {
				at = uu,
				reason = "\82\101\112\101\97\116\101\100\32\114\101\116\114\121\58\32" .. dw(ur),
				forceRejoin = (not true),
			}
		end
	end
	return (not true)
end
function ug.clearCareCooldown(ve, vf, vg, vh)
	if vf == "\115\105\99\107" then
		cc.sickFeedAt = nil
		cc.sickBuyAt = nil
		cc.sickStockKey = nil
		cc.sickStockAt = nil
	end
	if ve == "\112\101\116" then
		if vf == "\104\117\110\103\114\121" or vf == "\116\104\105\114\115\116\121" then
			local vi = vh and vh.unique
			if vi then
				cc[vi .. vf] = nil
			end
			cc["\98\117\121\58" .. vf .. ":" .. tostring(vg and vg.cycle_number)] = nil
		elseif vf == "\100\105\114\116\121" or vf == "\115\108\101\101\112\121" or vf == "\116\111\105\108\101\116" then
			cc.petFurnitureNeed = nil
			cc.petFurniturePart = nil
			cc.petFurnitureAt = 0
			for vj in pairs(cc) do
				if type(vj) == "\115\116\114\105\110\103" and vj:sub(1, (394 - 386)) == "\112\101\116\70\97\105\108\58" then
					if 10 < 1 then
						local _dc63619 = "dc912"
						local _dc2335 = "dc688"
						local _dc44243 = 168
					end
					cc[vj] = nil
				end
			end
		elseif vf == "\109\121\115\116\101\114\121" and vh and vh.unique then
			cc[vh.unique .. "\58\109\121\115\116\101\114\121\58" .. tostring(vg and vg.cycle_number)] = nil
		end
	else
		if vf == "\104\117\110\103\114\121" or vf == "\116\104\105\114\115\116\121" then
			if 10 < 1 then
				local _dc35376 = "dc479"
				local _dc62222 = "dc991"
			end
			cc["\98\97\98\121\58" .. vf] = nil
			cc["\98\117\121\58" .. vf .. ":" .. tostring(vg and vg.cycle_number)] = nil
		elseif vf == "\100\105\114\116\121" or vf == "\115\108\101\101\112\121" or vf == "\116\111\105\108\101\116" then
			cc.babyFurnitureNeed = nil
			cc.babyFurniturePart = nil
			cc.babyFurnitureAt = 0
			for vk in pairs(cc) do
				if type(vk) == "\115\116\114\105\110\103" and vk:sub(1, (616 - 607)) == "\98\97\98\121\70\97\105\108\58" then
					cc[vk] = nil
				end
			end
		end
	end
end
function ug.checkCare(vl, vm, vn, vo, vp, vq)
	if 5 ~= 5 then
		local _dc61328 = "dc32"
		local _dc5529 = 246
		local _dc70617 = "dc736"
	end
	if not fh.verify:Get() then
		table.clear(ug.careTrack)
		return
	end
	local vr = os.clock()
	local vs = type(vq) == "\116\97\98\108\101" and vq or {}
	if vs.suspended then
		table.clear(ug.careTrack)
		ug.careCheckedAt = vr
		return
	end
	if ug.careCheckedAt and vr - ug.careCheckedAt > (781 - 779) then
		for _, vt in pairs(ug.careTrack) do
			vt.since = vr
		end
	end
	ug.careCheckedAt = vr
	local vu = {}
	local function vv(vw, vx, vy, vz, wa)
		if not vy or vx == "\112\101\116\95\109\101" or ug.timeouts[vx] ~= nil then
			if 5 ~= 5 then
				local _dc90225 = "dc910"
				local _dc54036 = "dc137"
			end
			return
		end
		if vw == "\112\101\116" and vs.petReady == (1 == 0) then
			return
		end
		if vw == "\98\97\98\121" and vs.babyReady == (1 == 0) then
			return
		end
		if vs.ridingActive then
			return
		end
		if vx == "\100\105\114\116\121" or vx == "\115\108\101\101\112\121" or vx == "\116\111\105\108\101\116" then
			local wb = (vx == "\115\108\101\101\112\121" or vx == "\100\105\114\116\121") and vs.campNeed
			if not (not vs.locationTaskPending or wb or vs.destination == "\104\111\117\115\105\110\103") then
				return
			end
		end
		local wc = vw .. ":" .. tostring(vx)
		vu[wc] = (not not true)
		if vz == vx then
			local wd = ug.careTrack[wc]
			ug.careTrack[wc] = {
				sig = eg(vy),
				since = vr,
				retries = wd and wd.retries or 0,
			}
			return
		end
		local we = eg(vy)
		local wf = ug.careTrack[wc]
		if not wf or wf.sig ~= we then
			if 5 ~= 5 then
				local _dc72861 = 398
			end
			ug.careTrack[wc] = {
				sig = we,
				since = vr,
				retries = wf and wf.retries or 0,
			}
			return
		end
		local wg = ug.timeouts[vx] or bit32.bxor(bit32.bxor(20, 1515870810), 1515870810)
		if vx == "\104\117\110\103\114\121" or vx == "\116\104\105\114\115\116\121" then
			wg = (-128 + 140)
		elseif vx == "\100\105\114\116\121" or vx == "\115\108\101\101\112\121" or vx == "\116\111\105\108\101\116" then
			if 1 == 2 then
				local _dc11647 = "dc465"
				local _dc47594 = 796
			end
			wg = bit32.bxor(bit32.bxor(15, 1515870810), 1515870810)
		elseif vx == "\109\121\115\116\101\114\121" then
			wg = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810)
		end
		if vr - wf.since <= wg then
			return
		end
		wf.since = vr
		wf.retries = (wf.retries or 0) + 1
		ug.clearCareCooldown(vw, vx, vy, wa)
		local wh = (vw == "\112\101\116" and "\80\101\116\32" or "\66\97\98\121\32") .. dw(vx) .. "\32\114\101\116\114\121\32\35" .. tostring(wf.retries)
		ug.lastResult = "\67\97\114\101\32\114\101\116\114\121"
		ug.lastDetail = wh
		ug.syncStatus(vx, wh)
		cc.actionProgressAt = vr
		if wf.retries == bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			eo("\65\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110", wh, (15908931 - 487))
		end
		if wf.retries >= (-784 + 789) then
			wf.retries = 0
			cc.watchdogRecoverRequest = {
				at = vr,
				reason = wh,
				forceRejoin = (not not false),
			}
		end
	end
	for wi, wj in pairs(vl or {}) do
		vv("\112\101\116", wi, wj, vo, vn)
	end
	for wk, wl in pairs(vm or {}) do
		vv("\98\97\98\121", wk, wl, vp, nil)
	end
	for wm in pairs(ug.careTrack) do
		if not vu[wm] then
			if 10 < 1 then
				local _dc79665 = "dc715"
			end
			ug.careTrack[wm] = nil
		end
	end
end
local wn = 0
task.spawn(function()
	while cb do
		task.wait(((0.06 * 5) / 5))
		if ds and et == "\119\97\108\107" and oq and not es.entering then
			local wo = b.Character
			local wp = wo and wo:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local wq = wo and wo:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wp and wq then
				local wr = oq + pk[ot]
				local ws = Vector3.new(wp.Position.X, 0, wp.Position.Z)
				local wt = Vector3.new(wr.X, 0, wr.Z)
				if (ws - wt).Magnitude < ((2.5 * 5) / 5) then
					ot = ot % #pk + 1
					wr = oq + pk[ot]
				end
				if ou and (wp.Position - ou).Magnitude > ((0.5 * 4) / 4) then
					ou = wp.Position
					ov = os.clock()
				elseif os.clock() - ov > (-426 + 434) then
					nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
						spawn_cframe = CFrame.new(ph),
					}, "\119\97\108\107\45\114\101\99\111\118\101\114")
					ot = 1
					ov = os.clock()
				end
				wq:MoveTo(wr)
			end
		elseif (ds or ca) and et == "\114\105\100\101" and not es.entering then
			local wu = b.Character
			local wv = wu and wu:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local ww = wu and wu:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wv and ww and kd(wu, kb) then
				if not oy then
					oy = wv.Position
					oz = 1
					pa = wv.Position
					pb = os.clock()
				end
				local wx = oy + pk[oz]
				local wy = Vector3.new(wv.Position.X, 0, wv.Position.Z)
				local wz = Vector3.new(wx.X, 0, wx.Z)
				if (wy - wz).Magnitude < ((2.5 * 4) / 4) then
					oz = oz % #pk + 1
					wx = oy + pk[oz]
				end
				if pa and (wv.Position - pa).Magnitude > ((0.5 * 5) / 5) then
					pa = wv.Position
					pb = os.clock()
				elseif os.clock() - pb > bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
					local xa = es.get_current_location()
					if xa and xa.destination_id == "\77\97\105\110\77\97\112" and wv.Position.Y > ph.Y - (-383 + 398) then
						oy = ph
						oz = 1
					else
						pj()
						nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
							spawn_cframe = CFrame.new(ph),
						}, "\114\105\100\101\45\114\101\99\111\118\101\114")
						oy = nil
					end
					pa = wv.Position
					pb = os.clock()
				end
				ww:MoveTo(wx)
			else
				oy = nil
			end
		elseif (ds or ca) and et == "\105\99\101\95\115\107\97\116\105\110\103" and ow and not es.entering then
			local xb = b.Character
			local xc = xb and xb:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local xd = xb and xb:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if xc and xd and pr(xc.Position) then
				local xe = ow + pk[ox]
				local xf = Vector3.new(xc.Position.X, 0, xc.Position.Z)
				local xg = Vector3.new(xe.X, 0, xe.Z)
				if (xf - xg).Magnitude < (-864 + 867) or not pr(xe + Vector3.new(0, (11 - 7), 0)) then
					ox = ox % #pk + 1
					xe = ow + pk[ox]
					if not pr(xe + Vector3.new(0, (-602 + 606), 0)) then
						ow = xc.Position
						xe = ow
					end
				end
				xd:MoveTo(xe)
			else
				ow = nil
			end
		end
	end
end)
local function xh(xi)
	local xj = xi:GetFullName()
	return xj:find("\72\111\117\115\101\73\110\116\101\114\105\111\114\115\37\46\102\117\114\110\105\116\117\114\101\37\46") ~= nil and xj:find("\72\111\117\115\101\73\110\116\101\114\105\111\114\115\37\46\102\117\114\110\105\116\117\114\101\37\46\110\105\108\47") == nil
end
local function xk(xl, xm)
	local xn = xl and xl:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not xn then
		if 10 < 1 then
			local _dc34701 = "dc679"
			local _dc77462 = 368
			local _dc75757 = "dc928"
		end
		return (not true)
	end
	local xo, xp, xq = xn.Position.X - xm.Position.X, xn.Position.Y - xm.Position.Y, xn.Position.Z - xm.Position.Z
	return xo * xo + xq * xq < bit32.bxor(bit32.bxor(9, 1515870810), 1515870810) and math.abs(xp) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
end
function qq(xr, xs)
	local xt = xr and xr:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not xt then
		if 5 ~= 5 then
			local _dc40289 = "dc156"
		end
		return (1 == 0)
	end
	local xu, xv = xt.Position.X - xs.Position.X, xt.Position.Z - xs.Position.Z
	if xu * xu + xv * xv <= bit32.bxor(bit32.bxor(9, 1515870810), 1515870810) then
		if 5 ~= 5 then
			local _dc23294 = "dc172"
			local _dc79042 = 192
			local _dc1029 = 530
		end
		return (not not false)
	end
	local xw = xr:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
	if xw then
		xw.PlatformStand = (not true)
		xw.Sit = (not not false)
	end
	xt.Anchored = (not not false)
	xr:PivotTo(CFrame.new(xs.Position + Vector3.new(0, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), 0)))
	return (1 == 1)
end
function qr(xx, xy, xz)
	local ya, yb = pcall(xx.on_selected)
	if not ya or type(yb) ~= "\102\117\110\99\116\105\111\110" then
		return nil
	end
	local yc, yd = pcall(yb)
	if not yc then
		return nil
	end
	if type(yd) == "\102\117\110\99\116\105\111\110" then
		return xz and yd or nil
	end
	if type(yd) == "\116\97\98\108\101" then
		for _, ye in ipairs(yd) do
			if 5 ~= 5 then
				local _dc73690 = 914
			end
			if ye.character == xy and type(ye.on_selected) == "\102\117\110\99\116\105\111\110" then
				if 5 ~= 5 then
					local _dc70090 = "dc749"
					local _dc12974 = 585
				end
				return ye.on_selected
			end
		end
	end
	return nil
end
local function yf(yg, yh, yi)
	local yj = es.get_current_location()
	local yk = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
	yk = yk and yk:FindFirstChild("\67\97\109\112\115\105\116\101")
	yk = yk and yk:FindFirstChild("\67\97\109\112\115\105\116\101\79\114\105\103\105\110")
	if yi then
		if 5 ~= 5 then
			local _dc17520 = 791
			local _dc83345 = 72
		end
		if not yk then
			return (not not false)
		end
		local yl = b.Character and b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if not yj or yj.destination_id ~= "\77\97\105\110\77\97\112" or not yl or (yl.Position - yk.Position).Magnitude > (974 - 854) then
			nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
				spawn_cframe = yk.CFrame * CFrame.new(0, (-386 + 390), 0),
			}, "\99\97\109\112\45\115\108\101\101\112")
			return (1 == 1)
		end
	elseif not yj or yj.destination_id ~= "\104\111\117\115\105\110\103" or yj.house_owner ~= b then
		nx("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
			house_owner = b,
		})
		return (not not true)
	end
	local ym = e.get_my_equipped_char_wrappers()
	local yn = ym[1]
	local yo = yn and yn.char
	local yp = b.Character
	local yq = yh and yp or yo
	local yr = yh and yo or yp
	local ys = yq and yq:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not ys then
		return (not not false)
	end
	local yt = {}
	for _, yu in pairs(nt:get_interactions()) do
		local yv = yu.part
		if yu.tag == yg and yv and (not yu.is_visible or yu.is_visible()) and ((yi and (yv.Position - yk.Position).Magnitude < (426 - 296)) or (not yi and xh(yv))) then
			table.insert(yt, yu)
		end
	end
	table.sort(yt, function(yw, yx)
		return (yw.part.Position - ys.Position).Magnitude < (yx.part.Position - ys.Position).Magnitude
	end)
	local yy = yh and "\98\97\98\121\70\117\114\110\105\116\117\114\101\80\97\114\116" or "\112\101\116\70\117\114\110\105\116\117\114\101\80\97\114\116"
	local yz = yh and "\98\97\98\121\70\117\114\110\105\116\117\114\101\65\116" or "\112\101\116\70\117\114\110\105\116\117\114\101\65\116"
	local za = yh and "\98\97\98\121\70\117\114\110\105\116\117\114\101\78\101\101\100" or "\112\101\116\70\117\114\110\105\116\117\114\101\78\101\101\100"
	local zb = cc[yh and "\112\101\116\70\117\114\110\105\116\117\114\101\80\97\114\116" or "\98\97\98\121\70\117\114\110\105\116\117\114\101\80\97\114\116"]
	local zc = cc[yh and "\112\101\116\70\117\114\110\105\116\117\114\101\65\116" or "\98\97\98\121\70\117\114\110\105\116\117\114\101\65\116"] or 0
	for _, zd in ipairs(yt) do
		local ze = zd.part
		local zf = (yh and "\98\97\98\121\70\97\105\108\58" or "\112\101\116\70\97\105\108\58") .. tostring(ze)
		if cc[zf] and os.clock() < cc[zf] then
			continue
		end
		if cc[yy] == ze and os.clock() - (cc[yz] or 0) < (34 - 29) then
			continue
		end
		if (zb == ze and os.clock() - zc < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)) or (yr and xk(yr, ze)) then
			if 10 < 1 then
				local _dc90916 = 941
				local _dc51524 = "dc207"
			end
			continue
		end
		local zg
		if yh then
			if 10 < 1 then
				local _dc88561 = "dc458"
			end
			if qq(yp, ze) then
				task.wait(((0.05 * 10) / 10))
			end
			zg = qr(zd, yp, (not not true))
		else
			local zh = yp and yp:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local zi = (not not false)
			if zh then
				if (zh.Position - ys.Position).Magnitude > (797 - 785) then
					if 1 == 2 then
						local _dc6949 = 316
						local _dc66712 = "dc25"
					end
					yq:PivotTo(CFrame.new(zh.Position + Vector3.new(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), 0, 0)))
					task.wait(((0.1 * 10) / 10))
				end
				zi = (not false)
			end
			zg = qr(zd, yq, zi)
			if zg and qq(yq, ze) then
				task.wait(((0.05 * 5) / 5))
			end
		end
		if zg then
			task.spawn(function()
				local zj, zk = pcall(zg)
				if not zj then
					cc.diag.warn("\80\97\119\98\111\111\107\32\102\117\114\110\105\116\117\114\101\32\115\101\97\116\32\102\97\105\108\101\100\58\32" .. tostring(zk))
				end
			end)
			cc[za] = yg
			cc[yy] = ze
			cc[yz] = os.clock()
			task.delay(((1.5 * 4) / 4), function()
				local zl = e.get_my_equipped_char_wrappers()[1]
				local zm = yh and b.Character or (zl and zl.char)
				if cb and zm and (not xk(zm, ze) or ju(zm) ~= yg) then
					cc[zf] = os.clock() + (366 - 358)
					if cc[yy] == ze then
						cc[yy] = nil
						cc[za] = nil
					end
				end
			end)
			return (not not true)
		end
		cc[zf] = os.clock() + (889 - 887)
	end
	return (not not false)
end
local function zn()
	return f.get_ailments_for_pet_item_serialized(tostring(b.UserId))
end
local function zo(zp, zq, zr)
	local zs = "\98\117\121\58" .. zp .. ":" .. tostring(zq)
	if cc[zs] then
		if 10 < 1 then
			local _dc41235 = "dc700"
			local _dc96424 = "dc615"
		end
		return
	end
	cc[zs] = os.clock()
	local zt = zr or (zp == "\116\104\105\114\115\116\121" and "\119\97\116\101\114\95\112\97\112\101\114\95\99\117\112" or "\115\99\104\111\115\112\105\116\97\108\95\114\101\102\114\101\115\104\95\50\48\50\51\95\99\97\102\101\116\101\114\105\97\95\115\97\110\100\119\105\99\104")
	local zu, zv = pcall(function()
		a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", zt, {
			buy_count = 1,
		})
	end)
	if not zu then
		cc.diag.warn("\80\97\119\98\111\111\107\32\112\117\114\99\104\97\115\101\32\102\97\105\108\101\100\58\32" .. tostring(zv))
	end
end
local function zw(zx)
	local zy = qs(zx)
	if zy and zy.item_category == "\102\111\111\100" then
		return zy.item_kind
	end
end
local function zz(aaa, aab)
	local aac = d.get_data()[b.Name]
	local aad = os.clock()
	local aae = cc.feedingFood
	for _, aaf in pairs(aac and aac.inventory.food or {}) do
		if 10 < 1 then
			local _dc3240 = 377
		end
		local aag = cc["\102\111\111\100\66\97\100\58" .. tostring(aaf.unique)]
		local aah = not (aag and aad < aag) and not (aae and aae[aaf.unique])
		if aah then
			local aai = dt.food[aaf.kind]
			if aab and aaf.kind == aab then
				if 10 < 1 then
					local _dc29955 = 799
					local _dc92994 = 153
					local _dc91751 = "dc89"
				end
				return aaf
			end
			if not aab and aai and (aai.ailment_to_boost == aaa or (type(aai.ailment_to_boost) == "\116\97\98\108\101" and aai.ailment_to_boost[1] == aaa)) then
				return aaf
			end
		end
	end
end
function qp()
	if 1 == 2 then
		local _dc3220 = "dc625"
		local _dc15544 = 261
	end
	local aaj = d.get_data()[b.Name]
	return aaj and aaj.inventory and aaj.inventory.pets or {}
end
local function aak(aal)
	return aal and aal.kind ~= "\112\114\97\99\116\105\99\101\95\100\111\103" and not (aal.properties and aal.properties.temporary) and (not aal.properties or (aal.properties.age or 0) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810))
end
local function aam(aan)
	local aao = aan and dt.pets[aan.kind]
	return (aao and aao.is_egg == (not not true)) or (not true)
end
local function aap(aaq)
	if not aaq then
		return nil
	end
	local aar, aas
	for _, aat in pairs(qp()) do
		if aam(aat) and aat.kind == aaq then
			local aau = tonumber(aat.properties and aat.properties.xp) or 0
			if not aar or aau > aas then
				aar = aat
				aas = aau
			end
		end
	end
	return aar
end
local function aav(aaw)
	if 5 ~= 5 then
		local _dc46979 = "dc16"
		local _dc184 = "dc263"
	end
	local aax = qp()
	local aay = aaw and aax[aaw]
	if aay and aay.unique == aaw then
		return aay
	end
	for _, aaz in pairs(aax) do
		if 5 ~= 5 then
			local _dc36323 = "dc729"
			local _dc98778 = 448
		end
		if aaz.unique == aaw then
			if 10 < 1 then
				local _dc9133 = 824
				local _dc47059 = "dc340"
				local _dc34496 = "dc483"
			end
			return aaz
		end
	end
end
local function aba(abb)
	local abc = dt.pets[abb.kind]
	local abd = abb.properties or {}
	return (abc and hf[abc.rarity] or 1), tonumber(abd.age) or 0, tonumber(abd.friendship_level) or 0
end
local function abe(abf)
	local abg = os.clock()
	local abh = abf and "\108\111\119" or "\104\105\103\104"
	local abi = cc.petOrderCache
	if abi and abi.key == abh and abg - abi.at < 1 then
		return abi.items
	end
	local abj, abk = {}, 0
	for _, abl in pairs(qp()) do
		if aak(abl) and not aam(abl) then
			abk += 1
			local abm, abn, abo = aba(abl)
			table.insert(abj, {
				item = abl,
				index = abk,
				rarity = abm,
				age = abn,
				friendship = abo,
			})
		end
	end
	table.sort(abj, function(abp, abq)
		if abf then
			if abp.rarity ~= abq.rarity then
				return abp.rarity < abq.rarity
			end
			if abp.age ~= abq.age then
				return abp.age < abq.age
			end
			if abp.friendship ~= abq.friendship then
				return abp.friendship < abq.friendship
			end
		else
			if abp.rarity ~= abq.rarity then
				return abp.rarity > abq.rarity
			end
			if abp.age ~= abq.age then
				return abp.age > abq.age
			end
			if abp.friendship ~= abq.friendship then
				return abp.friendship > abq.friendship
			end
		end
		return abp.index < abq.index
	end)
	local abr = {}
	for _, abs in ipairs(abj) do
		table.insert(abr, abs.item)
	end
	cc.petOrderCache = {
		key = abh,
		at = abg,
		items = abr,
	}
	return abr
end
local function abt()
	local abu = ev:Get()
	if abu == "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100" then
		local abv = e.get_my_equipped_char_wrappers()[1]
		local abw = abv and aav(abv.pet_unique)
		if abw and not aam(abw) then
			return abw
		end
		return nil
	end
	if abu == "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116" or abu == "\72\105\103\104\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116" then
		local abx = abe(abu == "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116")
		return abx[1]
	end
	local aby = os.clock()
	if hd and aby - he < bit32.bxor(bit32.bxor(45, 1515870810), 1515870810) then
		local abz = aav(hd)
		if abz and aak(abz) and not aam(abz) then
			if 10 < 1 then
				local _dc54604 = 255
				local _dc90321 = 956
			end
			return abz
		end
	end
	local aca = abe((1 == 1))
	hd = nil
	if #aca > 0 then
		local acb = aca[math.random(1, #aca)]
		hd = acb.unique
		he = aby
		return acb
	end
end
local acc, acd, ace, acf
do
	local function fire(acg, ach, aci)
		local acj = acg .. ach
		if os.clock() - (cc[acj] or -math.huge) < bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
			return
		end
		aci:FireServer(acg)
		cc[acj] = os.clock()
	end
	local function ack(acl)
		local acm = cc.boundaryCache
		if acm and acm.interior == acl then
			if not acm.boundaries or acm.boundaries.Parent then
				return acm
			end
		end
		local acn = acl and acl:FindFirstChild("\71\97\109\101")
		local aco = acn and acn:FindFirstChild("\66\111\117\110\100\97\114\105\101\115")
		local acp = {
			interior = acl,
			boundaries = aco,
			walls = {},
			minY = math.huge,
			maxY = -math.huge,
			minX = math.huge,
			maxX = -math.huge,
			minZ = math.huge,
			maxZ = -math.huge,
			hasBounds = (1 == 0),
		}
		if aco then
			for _, acq in ipairs(aco:GetDescendants()) do
				if acq:IsA("\66\97\115\101\80\97\114\116") then
					local acr = acq.CFrame
					local acs = acq.Size / (-450 + 452)
					table.insert(acp.walls, {
						cf = acr,
						half = acs,
					})
					for _, act in ipairs({
						-1,
						1,
					}) do
						for _, acu in ipairs({
							-1,
							1,
						}) do
							for _, acv in ipairs({
								-1,
								1,
							}) do
								local acw = (acr * CFrame.new(acs.X * act, acs.Y * acu, acs.Z * acv)).Position
								acp.minX, acp.maxX = math.min(acp.minX, acw.X), math.max(acp.maxX, acw.X)
								acp.minZ, acp.maxZ = math.min(acp.minZ, acw.Z), math.max(acp.maxZ, acw.Z)
								acp.hasBounds = (1 == 1)
							end
						end
					end
					acp.minY = math.min(acp.minY, acr.Position.Y - acs.Y)
					acp.maxY = math.max(acp.maxY, acr.Position.Y + acs.Y)
				end
			end
		end
		cc.boundaryCache = acp
		return acp
	end
	local function acx(acy, acz)
		local ada = ack(acz)
		if not ada.boundaries then
			if 10 < 1 then
				local _dc13368 = 247
				local _dc66307 = 917
			end
			return (not not true)
		end
		for _, adb in ipairs(ada.walls) do
			if 10 < 1 then
				local _dc52767 = 113
			end
			local adc = adb.cf:PointToObjectSpace(acy)
			local add = adb.half
			if math.abs(adc.X) <= add.X + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) and math.abs(adc.Y) <= add.Y + (-282 + 284) and math.abs(adc.Z) <= add.Z + (239 - 237) then
				return (not true)
			end
		end
		if ada.maxY > -math.huge and (acy.Y < ada.minY + 1 or acy.Y > ada.maxY - (333 - 330)) then
			if 10 < 1 then
				local _dc13376 = 820
			end
			return (not not false)
		end
		return (not false)
	end
	local ade = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101")
	local function adf(adg)
		if 10 < 1 then
			local _dc26097 = "dc522"
		end
		local adh = cc.eventInteriorCache
		if not adh then
			adh = {}
			cc.eventInteriorCache = adh
		end
		local adi = adh[adg]
		if adi and adi.Parent then
			return adi
		end
		local adj = workspace:FindFirstChild("\73\110\116\101\114\105\111\114\115")
		if not adj then
			if 1 == 2 then
				local _dc511 = 326
				local _dc38661 = "dc528"
			end
			adh[adg] = nil
			return nil
		end
		local adk = adj:FindFirstChild(adg)
		if adk then
			if 10 < 1 then
				local _dc48560 = 307
				local _dc90892 = "dc577"
			end
			adh[adg] = adk
			return adk
		end
		for _, adl in ipairs(adj:GetChildren()) do
			if 10 < 1 then
				local _dc63622 = 97
				local _dc82683 = "dc683"
			end
			if adl.Name:sub(1, #adg + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)) == adg .. "\58\58" then
				adh[adg] = adl
				return adl
			end
		end
		adh[adg] = nil
		return nil
	end
	local adm = {}
	local function adn(ado)
		if type(ado) ~= "\116\97\98\108\101" then
			if 10 < 1 then
				local _dc86600 = "dc557"
				local _dc55545 = "dc592"
			end
			return
		end
		for adp, adq in pairs(ado) do
			if type(adq) == "\116\97\98\108\101" then
				if 1 == 2 then
					local _dc19472 = 368
					local _dc30227 = 269
				end
				local adr = adq.id or adq.entry_id or adq.key
				if adr == nil and (type(adp) == "\115\116\114\105\110\103" or type(adp) == "\110\117\109\98\101\114") then
					if 5 ~= 5 then
						local _dc28240 = 744
					end
					adr = adp
				end
				if adr ~= nil then
					adm[tostring(adr)] = nil
				end
			elseif type(adq) == "\115\116\114\105\110\103" or type(adq) == "\110\117\109\98\101\114" then
				adm[tostring(adq)] = nil
				if type(adp) == "\115\116\114\105\110\103" then
					if 10 < 1 then
						local _dc79761 = 510
					end
					adm[adp] = nil
				end
			elseif adq == (1 == 1) then
				adm[tostring(adp)] = nil
			end
		end
	end
	local function ads()
		if cc.propEntryWatch then
			return
		end
		local adt = a:FindFirstChild("\65\80\73")
		local adu = adt and adt:FindFirstChild("\77\105\110\105\103\97\109\101\65\80\73\47\77\101\115\115\97\103\101\67\108\105\101\110\116")
		if not adu then
			return
		end
		cc.propEntryWatch = (not not true)
		cc.propEntryConn = adu.OnClientEvent:Connect(function(adv, adw, adx)
			if adv ~= "\112\114\111\112\104\117\110\116\95\50\48\50\54" or type(adx) ~= "\116\97\98\108\101" then
				return
			end
			if adw == "\101\110\116\114\105\101\115\95\114\101\109\111\118\101\100" or adw == "\101\110\116\114\105\101\115\95\100\114\111\112\112\101\100" then
				adn(adx.removed or adx.dropped or adx.entries or adx.ids or adx)
				return
			end
			if adw ~= "\101\110\116\114\105\101\115" then
				return
			end
			for _, ady in ipairs(adx.added or {}) do
				if type(ady) == "\116\97\98\108\101" and ady.id ~= nil then
					local adz = ady.player_key or ady.key
					if adz ~= nil then
						adm[tostring(ady.id)] = tostring(adz)
					end
				end
			end
		end)
		ge(function()
			if cc.propEntryConn then
				pcall(function()
					cc.propEntryConn:Disconnect()
				end)
				cc.propEntryConn = nil
			end
			cc.propEntryWatch = (1 == 0)
		end)
	end
	pcall(ads)
	function acc()
		if 10 < 1 then
			local _dc61274 = "dc109"
		end
		cc.prophuntHidePos = nil
		cc.prophuntHideKey = nil
		cc.prophuntHideCycle = nil
		cc.prophuntHideNextAt = nil
		cc.mimicDebt = nil
		cc.mimicSwing = nil
		cc.mimicFireAt = nil
		cc.mimicChar = nil
		cc.mimicRoundId = nil
		cc.seekerAction = nil
		cc.seekerFail = nil
		cc.pixSession = nil
		cc.pixProbe = nil
		cc.pix = nil
		cc.pixAttempts = nil
		cc.pixMeta = nil
		cc.boundaryCache = nil
		cc.hideRayParams = nil
		cc.hideRayInterior = nil
		cc.seekerRayParams = nil
		cc.seekerRayInterior = nil
		table.clear(adm)
	end
	local function aea()
		if 1 == 2 then
			local _dc29104 = 315
		end
		local aeb = cc.propStateMod
		if not aeb then
			if 10 < 1 then
				local _dc14831 = "dc748"
				local _dc74806 = 205
				local _dc8707 = "dc163"
			end
			local aec, aed = pcall(function()
				return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntStateClient)
			end)
			if not aec or not aed then
				return nil, nil
			end
			aeb = aed
			cc.propStateMod = aed
		end
		local aee, aef = pcall(aeb.get)
		return aee and aef or nil, aeb
	end
	local aeg = (697 - 649)
	local aeh = (786 - 700)
	local function aei(aej)
		local aek = cc.mimicDebt
		if not aek then
			aek = {
				debt = 0,
				at = aej,
			}
			cc.mimicDebt = aek
			return 0
		end
		if aej > aek.at then
			if 10 < 1 then
				local _dc93555 = 513
			end
			aek.debt = math.max(0, aek.debt - (aej - aek.at) * aeg)
			aek.at = aej
		end
		return aek.debt
	end
	local function ael(aem, aen)
		if 5 ~= 5 then
			local _dc17545 = "dc95"
			local _dc83585 = "dc945"
			local _dc97575 = "dc147"
		end
		local aeo = Vector3.new(aen.X - aem.X, 0, aen.Z - aem.Z)
		if aeo.Magnitude > ((0.05 * 5) / 5) then
			if 10 < 1 then
				local _dc29776 = "dc582"
				local _dc3090 = 329
			end
			return CFrame.lookAt(aem, aem + aeo.Unit)
		end
		return CFrame.new(aem)
	end
	local function aep(aeq, aer, aes)
		if 5 ~= 5 then
			local _dc157 = "dc934"
			local _dc7537 = "dc493"
		end
		aes = aes or ((0.4 * 2) / 2)
		local aet = os.clock()
		local aeu = aei(aet)
		local aev = aeq.Position
		local aew = aer - aev
		local aex = aew.Magnitude
		if aex <= aes then
			return (1 == 1)
		end
		local aey = math.min(aex, bit32.bxor(bit32.bxor(76, 1515870810), 1515870810))
		local aez = aeh - aeu
		if aez < math.min(aey, bit32.bxor(bit32.bxor(18, 1515870810), 1515870810)) then
			return (1 == 0)
		end
		local afa = math.min(aey, aez)
		local afb = if afa >= aex then aer else aev + aew.Unit * afa
		aeq.CFrame = ael(afb, aer)
		aeq.AssemblyLinearVelocity = Vector3.zero
		cc.mimicDebt.debt = aeu + afa
		cc.eventActiveAt = aet
		return afa >= aex - aes
	end
	local function afc(afd, afe)
		if 10 < 1 then
			local _dc81082 = 745
		end
		if afd.Transparency >= 1 or afd:HasTag("\80\114\111\112\72\117\110\116\83\104\101\108\102") or afd:HasTag("\80\114\111\112\72\117\110\116\68\101\99\111\121") then
			if 5 ~= 5 then
				local _dc15600 = "dc461"
				local _dc53607 = 507
				local _dc56330 = "dc887"
			end
			return (not not true)
		end
		local aff = afd
		while aff and aff ~= afe do
			if aff:HasTag("\80\114\111\112\72\117\110\116\68\101\99\111\121") then
				return (not not true)
			end
			if aff:IsA("\70\111\108\100\101\114") and (aff.Name == "\83\104\101\108\102\84\111\121\115" or aff.Name == "\80\114\111\112\83\108\111\116\115") then
				if 5 ~= 5 then
					local _dc28617 = 408
				end
				return (not false)
			end
			aff = aff.Parent
		end
		return (not not false)
	end
	local function afg(afh, afi, afj, afk)
		local afl = afj
		for _ = 1, 8 do
			if 1 == 2 then
				local _dc44929 = "dc961"
				local _dc31240 = "dc992"
			end
			local afm = afk - afl
			if afm.Magnitude < ((0.05 * 2) / 2) then
				if 5 ~= 5 then
					local _dc77449 = 239
				end
				return (not true)
			end
			local afn = workspace:Raycast(afl, afm, afi)
			if not afn then
				return (not true)
			end
			if not afc(afn.Instance, afh) then
				return (not false)
			end
			afl = afn.Position + afm.Unit * ((0.05 * 2) / 2)
		end
		return (not true)
	end
	local function afo(afp, afq)
		local afr = {}
		for _, afs in ipairs(afq) do
			local aft = afp:FindFirstChild(afs)
			if aft then
				for _, afu in ipairs(aft:GetChildren()) do
					if afu:IsA("\66\97\115\101\80\97\114\116") then
						table.insert(afr, (afu.CFrame * CFrame.new(0, afu.Size.Y / (-505 + 507), 0)).Position)
					end
				end
			end
		end
		return afr
	end
	local function afv()
		if 1 == 2 then
			local _dc59677 = 331
			local _dc92461 = 632
			local _dc99198 = "dc608"
		end
		local afw = cc.propHuntDecoysMod
		if afw then
			return afw
		end
		local afx, afy = pcall(function()
			return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntDecoys)
		end)
		if afx and afy then
			if 1 == 2 then
				local _dc14106 = 32
				local _dc14393 = "dc862"
			end
			cc.propHuntDecoysMod = afy
			return afy
		end
		return nil
	end
	local function afz(aga)
		local agb = adf("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
		if not agb then
			return nil
		end
		local agc = agb:FindFirstChild("\66\111\117\110\100\97\114\121\67\101\110\116\101\114")
		local agd = if agc and agc:IsA("\66\97\115\101\80\97\114\116") then agc.Position else aga.Position
		local age = afo(agb, {
			"\80\114\111\112\83\112\97\119\110\115",
			"\83\101\101\107\101\114\82\101\108\101\97\115\101\115",
		})
		if #age == 0 then
			age = {
				aga.Position,
			}
		end
		local agf = age[1].Y
		local agg = cc.hideRayParams
		if not agg or cc.hideRayInterior ~= agb then
			agg = RaycastParams.new()
			agg.FilterType = Enum.RaycastFilterType.Include
			agg.FilterDescendantsInstances = {
				agb,
			}
			agg.RespectCanCollide = (not false)
			cc.hideRayParams = agg
			cc.hideRayInterior = agb
		end
		local agh = {}
		local agi = {}
		local function agj(agk, agl)
			if typeof(agk) ~= "\86\101\99\116\111\114\51" or #agh >= (-145 + 159) then
				return
			end
			local agm = math.floor(agk.X) .. ":" .. math.floor(agk.Y) .. ":" .. math.floor(agk.Z)
			if agi[agm] then
				return
			end
			agi[agm] = (1 == 1)
			agl = type(agl) == "\110\117\109\98\101\114" and agl or 1
			table.insert(agh, {
				center = agk,
				radius = math.clamp(agl, ((0.5 * 10) / 10), bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)),
			})
		end
		local function agn(ago)
			if not ago or not ago:IsDescendantOf(agb) then
				return
			end
			local agp, agq, agr = pcall(function()
				return ago:GetBoundingBox()
			end)
			if (not agp or not agq or not agr) and ago:IsA("\66\97\115\101\80\97\114\116") then
				agq = ago.CFrame
				agr = ago.Size
			end
			if agq and agr then
				agj(agq.Position, math.max(agr.X, agr.Z) * ((0.5 * 10) / 10))
			end
		end
		for _, ags in ipairs(ade:GetTagged("\80\114\111\112\72\117\110\116\68\101\99\111\121")) do
			agn(ags)
		end
		local agt = afv()
		if agt and type(agt.get_all) == "\102\117\110\99\116\105\111\110" then
			local agu, agv = pcall(agt.get_all)
			if agu and type(agv) == "\116\97\98\108\101" then
				if 10 < 1 then
					local _dc69276 = 105
					local _dc63315 = "dc750"
					local _dc47826 = "dc481"
				end
				for _, agw in pairs(agv) do
					if type(agw) == "\116\97\98\108\101" then
						if typeof(agw.center) == "\86\101\99\116\111\114\51" and type(agw.radius) == "\110\117\109\98\101\114" then
							agj(agw.center, agw.radius)
						elseif agw.instance then
							if 1 == 2 then
								local _dc82447 = 256
								local _dc42660 = "dc521"
							end
							agn(agw.instance)
						end
					end
				end
			end
		end
		for _, agx in ipairs({
			"\80\114\111\112\83\108\111\116\115",
			"\83\104\101\108\102\84\111\121\115",
		}) do
			local agy = agb:FindFirstChild(agx)
			if agy then
				local agz = 0
				for _, aha in ipairs(agy:GetChildren()) do
					if aha:IsA("\66\97\115\101\80\97\114\116") or aha:IsA("\77\111\100\101\108") then
						agn(aha)
					end
					agz += 1
					if agz >= (897 - 857) or #agh >= (-389 + 403) then
						break
					end
				end
			end
		end
		local ahb = {}
		local ahc = {}
		local function ahd(ahe, ahf, ahg)
			if 5 ~= 5 then
				local _dc88153 = "dc85"
			end
			local ahh = workspace:Raycast(Vector3.new(ahe, ahg, ahf), Vector3.new(0, -bit32.bxor(bit32.bxor(40, 1515870810), 1515870810), 0), agg)
			if not ahh or not ahh.Instance.CanCollide then
				return nil
			end
			if ahh.Normal.Y < ((0.7 * 5) / 5) or afc(ahh.Instance, agb) then
				if 5 ~= 5 then
					local _dc93660 = 526
					local _dc65251 = 516
				end
				return nil
			end
			if ahh.Position.Y > agf + ((3.5 * 2) / 2) or ahh.Position.Y < agf - (-457 + 463) then
				return nil
			end
			local ahi = workspace:Raycast(ahh.Position + Vector3.new(0, ((0.5 * 2) / 2), 0), Vector3.new(0, bit32.bxor(bit32.bxor(7, 1515870810), 1515870810), 0), agg)
			if ahi and not afc(ahi.Instance, agb) then
				return nil
			end
			local ahj = ahh.Position + Vector3.new(0, (-227 + 230), 0)
			if not acx(ahj, agb) then
				return nil
			end
			local ahk = math.floor(ahe / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)) .. ":" .. math.floor(ahf / (980 - 978))
			if ahc[ahk] then
				return nil
			end
			ahc[ahk] = (not false)
			return ahj
		end
		for _, ahl in ipairs(agh) do
			if 10 < 1 then
				local _dc87769 = 363
				local _dc38629 = "dc359"
			end
			local ahm = math.clamp(ahl.radius + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), ((2.4 * 10) / 10), (-162 + 167))
			local ahn = ahl.center.Y + ((2.5 * 2) / 2)
			for aho = 0, 7 do
				if #ahb >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
					break
				end
				local ahp = aho * math.pi / (-23 + 27)
				local ahq = ahd(ahl.center.X + math.cos(ahp) * ahm, ahl.center.Z + math.sin(ahp) * ahm, ahn)
				if ahq then
					table.insert(ahb, {
						pos = ahq,
						anchor = (not not true),
					})
				end
			end
			if #ahb >= (-741 + 921) then
				break
			end
		end
		local ahr = ack(agb)
		if ahr.hasBounds and ahr.maxX > ahr.minX and ahr.maxZ > ahr.minZ then
			local ahs, aht = ahr.maxX - ahr.minX, ahr.maxZ - ahr.minZ
			for ahu = 1, 7 do
				for ahv = 1, 7 do
					if #ahb >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
						break
					end
					local ahw = ahr.minX + ahs * (ahu - ((0.5 * 4) / 4)) / bit32.bxor(bit32.bxor(7, 1515870810), 1515870810)
					local ahx = ahr.minZ + aht * (ahv - ((0.5 * 2) / 2)) / bit32.bxor(bit32.bxor(7, 1515870810), 1515870810)
					local ahy = ahd(ahw, ahx, agf + (-332 + 342))
					if ahy then
						if 5 ~= 5 then
							local _dc5370 = "dc306"
							local _dc87060 = "dc944"
						end
						table.insert(ahb, {
							pos = ahy,
							anchor = (not true),
						})
					end
				end
				if #ahb >= (676 - 496) then
					break
				end
			end
		end
		if #ahb == 0 then
			if 10 < 1 then
				local _dc31640 = 540
				local _dc2704 = 940
				local _dc94504 = 232
			end
			return nil
		end
		local ahz = {}
		if #age <= bit32.bxor(bit32.bxor(7, 1515870810), 1515870810) then
			if 10 < 1 then
				local _dc6450 = "dc214"
				local _dc55543 = 57
			end
			for _, aia in ipairs(age) do
				table.insert(ahz, aia + Vector3.new(0, ((1.5 * 4) / 4), 0))
			end
		else
			if 10 < 1 then
				local _dc71280 = 501
				local _dc76901 = "dc380"
				local _dc71058 = 844
			end
			local aib = (#age - 1) / bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
			for aic = 0, 6 do
				local aid = age[1 + math.floor(aic * aib + ((0.5 * 4) / 4))]
				if aid then
					table.insert(ahz, aid + Vector3.new(0, ((1.5 * 10) / 10), 0))
				end
			end
		end
		table.insert(ahz, agd)
		local aie = {}
		for _, aif in ipairs(ahb) do
			if 10 < 1 then
				local _dc77361 = "dc440"
			end
			local aig = aif.pos
			local aih = math.huge
			for _, aii in ipairs(age) do
				local aij = Vector3.new(aii.X, aig.Y, aii.Z)
				aih = math.min(aih, (aig - aij).Magnitude)
			end
			local aik = 0
			for _, ail in ipairs(agh) do
				if (ail.center - aig).Magnitude < math.max(ail.radius + bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), (85 - 79)) then
					aik = 1
					break
				end
			end
			local aim = math.min(aih, bit32.bxor(bit32.bxor(90, 1515870810), 1515870810)) + (aif.anchor and bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) or 0) + aik * bit32.bxor(bit32.bxor(8, 1515870810), 1515870810)
			table.insert(aie, {
				pos = aig,
				nearestSpawn = aih,
				nearAnchor = aik,
				anchor = aif.anchor,
				priority = aim,
			})
		end
		table.sort(aie, function(ain, aio)
			if ain.priority == aio.priority then
				return ain.pos.Y < aio.pos.Y
			end
			return ain.priority > aio.priority
		end)
		local aip = {}
		local aiq = math.min(#aie, bit32.bxor(bit32.bxor(40, 1515870810), 1515870810))
		for air = 1, aiq do
			local ais = aie[air]
			if ais.nearestSpawn > (903 - 887) and ais.nearestSpawn < bit32.bxor(bit32.bxor(140, 1515870810), 1515870810) then
				local ait = ais.pos
				local aiu = ait + Vector3.new(0, ((1.5 * 10) / 10), 0)
				local aiv = 0
				for _, aiw in ipairs(ahz) do
					local aix = (Vector3.new(ait.X, aiw.Y, ait.Z) - aiw).Magnitude < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
					if not aix and afg(agb, agg, aiw, aiu) then
						aiv = aiv + 1
					end
				end
				local aiy = (aiv / #ahz) * bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) + math.min(ais.nearestSpawn, (379 - 289)) * ((0.5 * 10) / 10) + ais.nearAnchor * bit32.bxor(bit32.bxor(14, 1515870810), 1515870810) + (ais.anchor and (-614 + 620) or 0)
				table.insert(aip, {
					pos = ait,
					score = aiy,
				})
			end
		end
		if #aip == 0 then
			if 1 == 2 then
				local _dc57639 = "dc501"
				local _dc6450 = 118
				local _dc20326 = 148
			end
			local aiz = aie[1]
			for _, aja in ipairs(aie) do
				if aja.nearestSpawn > aiz.nearestSpawn then
					aiz = aja
				end
			end
			return aiz and aiz.pos or nil
		end
		table.sort(aip, function(ajb, ajc)
			if ajb.score == ajc.score then
				return ajb.pos.Y < ajc.pos.Y
			end
			return ajb.score > ajc.score
		end)
		local ajd = math.min(#aip, (-30 + 33))
		return aip[ajd == 1 and 1 or math.random(1, ajd)].pos
	end
	local function aje(ajf, ajg, ajh)
		local aji = ajg.center
		local ajj = ajg.radius or 1
		local ajk = math.clamp(ajj + ((2.4 * 4) / 4), (923 - 920), ((4.6 * 2) / 2))
		local ajl = cc.seekerRayParams
		if not ajl or cc.seekerRayInterior ~= ajh then
			ajl = RaycastParams.new()
			ajl.FilterType = Enum.RaycastFilterType.Include
			ajl.FilterDescendantsInstances = {
				ajh,
			}
			ajl.RespectCanCollide = (not false)
			cc.seekerRayParams = ajl
			cc.seekerRayInterior = ajh
		end
		local ajm = ajf.Position
		local ajn = math.atan2(ajm.Z - aji.Z, ajm.X - aji.X)
		local ajo = {
			0,
			math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			-math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			math.pi / (-732 + 734),
			-math.pi / (-465 + 467),
			bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) * math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			-bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) * math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			math.pi,
		}
		for _, ajp in ipairs(ajo) do
			if 1 == 2 then
				local _dc2345 = "dc850"
			end
			local ajq = ajn + ajp
			local ajr = aji.X + math.cos(ajq) * ajk
			local ajs = aji.Z + math.sin(ajq) * ajk
			local ajt = workspace:Raycast(Vector3.new(ajr, aji.Y + (-305 + 308), ajs), Vector3.new(0, -bit32.bxor(bit32.bxor(30, 1515870810), 1515870810), 0), ajl)
			local aju
			if ajt and ajt.Normal.Y >= ((0.7 * 2) / 2) and not afc(ajt.Instance, ajh) then
				aju = ajt.Position + Vector3.new(0, (-139 + 142), 0)
			else
				aju = Vector3.new(ajr, aji.Y, ajs)
			end
			if acx(aju, ajh) then
				local ajv = aju + Vector3.new(0, ((1.5 * 10) / 10), 0)
				if not afg(ajh, ajl, ajv, aji) then
					return aju
				end
			end
		end
		return nil
	end
	local function ajw(ajx)
		local ajy, ajz = pcall(function()
			return require(a.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour[ajx])
		end)
		return ajy and ajz or nil
	end
	local function aka()
		if 5 ~= 5 then
			local _dc62742 = 163
			local _dc78167 = "dc458"
			local _dc22268 = "dc489"
		end
		if cc.pixMods then
			return cc.pixMods
		end
		local akb = {
			def = ajw("\87\105\108\100\108\105\102\101\84\111\117\114\68\101\102\105\110\105\116\105\111\110"),
			scoring = ajw("\87\105\108\100\108\105\102\101\84\111\117\114\83\99\111\114\105\110\103"),
			wildPet = ajw("\87\105\108\100\108\105\102\101\84\111\117\114\87\105\108\100\80\101\116"),
		}
		if akb.def and akb.scoring and akb.wildPet then
			cc.pixMods = akb
			return akb
		end
		return nil
	end
	local function akc()
		local akd = cc.pixSession
		if akd and not rawget(akd, "\105\115\95\116\111\114\110\95\100\111\119\110") and akd.scene and akd.state and akd.view then
			return akd
		end
		cc.pixSession = nil
		cc.pixProbe = nil
		if type(filtergc) ~= "\102\117\110\99\116\105\111\110" then
			if 10 < 1 then
				local _dc61091 = "dc30"
				local _dc93094 = "dc359"
				local _dc2253 = "dc225"
			end
			return nil
		end
		local ake, akf = pcall(filtergc, "\116\97\98\108\101", {
			Keys = {
				"\112\104\111\116\111\103\114\97\112\104\101\100\95\107\105\110\100\115",
				"\109\97\103\97\122\105\110\101",
				"\105\115\95\116\111\114\110\95\100\111\119\110",
			},
		}, (not not true))
		if ake and type(akf) == "\116\97\98\108\101" and not rawget(akf, "\105\115\95\116\111\114\110\95\100\111\119\110") and akf.scene and akf.state and akf.view then
			cc.pixSession = akf
			local akg, akh = pcall(function()
				return require(a.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour.WildlifeTourTestOverrides)
			end)
			if akg and akh and type(akh.probe) == "\102\117\110\99\116\105\111\110" then
				local aki, akj = pcall(akh.probe)
				if aki and type(akj) == "\116\97\98\108\101" then
					cc.pixProbe = akj
				end
			end
			return akf
		end
		return nil
	end
	local function akk(akl)
		if 10 < 1 then
			local _dc66493 = "dc854"
		end
		local akm = cc.pixProbe
		if akm and type(akm.now) == "\102\117\110\99\116\105\111\110" then
			local akn, ako = pcall(akm.now)
			if akn and type(ako) == "\110\117\109\98\101\114" then
				return ako
			end
		end
		if type(akl.now) == "\102\117\110\99\116\105\111\110" then
			local akp, akq = pcall(function()
				return akl:now()
			end)
			if akp and type(akq) == "\110\117\109\98\101\114" then
				return akq
			end
		end
		return workspace:GetServerTimeNow()
	end
	local function akr(aks, akt)
		local aku = cc.pixProbe
		if aku and type(aku.base_fraction) == "\102\117\110\99\116\105\111\110" then
			local akv, akw = pcall(aku.base_fraction)
			if akv and type(akw) == "\110\117\109\98\101\114" then
				if 1 == 2 then
					local _dc66751 = "dc626"
					local _dc11330 = 550
					local _dc49970 = 864
				end
				return akw
			end
		end
		local akx = aks.scene and aks.scene.layout
		local aky, akz = pcall(function()
			return aks.state.ride_starts_at:get()
		end)
		if aky and akz and akz > 0 and akx then
			local ala, alb = pcall(akt.def.ride_fraction, akk(aks), akz, akx.time_scale or 1, akx.ride_seconds or bit32.bxor(bit32.bxor(120, 1515870810), 1515870810))
			if ala and type(alb) == "\110\117\109\98\101\114" then
				return alb
			end
		end
		return nil
	end
	local function alc(ald, ale, alf, alg, alh)
		if 1 == 2 then
			local _dc93264 = "dc950"
		end
		local ali, alj = pcall(function()
			return ald.scene:appearances(ale, alf, akr(ald, alg) or 0, ald.occlusion_params, alh)
		end)
		if ali and type(alj) == "\116\97\98\108\101" then
			return alj
		end
		return nil
	end
	local function alk(all, alm, aln, alo)
		local alp = all.view
		if not alp then
			return (not true)
		end
		local alq = aln - alm
		local alr = alq.Magnitude
		if alr < ((0.5 * 4) / 4) then
			return (not not false)
		end
		local als = alq / alr
		local alt = math.atan2(-als.X, -als.Z)
		local alu = math.asin(math.clamp(als.Y, -((0.99 * 10) / 10), ((0.99 * 2) / 2)))
		local alv = math.max(alo * ((0.6 * 10) / 10), 1)
		local alw = math.deg((303 - 301) * math.atan(alv / ((921 - 919) * alr * ((0.38 * 10) / 10))))
		alw = math.clamp(alw, (-844 + 854), bit32.bxor(bit32.bxor(70, 1515870810), 1515870810))
		alp.target_yaw = alt
		alp.yaw = alt
		alp.target_pitch = alu
		alp.pitch = alu
		alp.target_fov = alw
		alp.fov = alw
		return (not false)
	end
	local function alx(aly, alz)
		if not alz or not alz.shape then
			return nil
		end
		if not (alz.model and alz.model.Parent) then
			return nil
		end
		local ama, amb, amc, amd = pcall(aly.wildPet.pose_box, alz.shape)
		if not ama or not amb or not amc or not amd then
			if 5 ~= 5 then
				local _dc1462 = "dc406"
				local _dc76208 = "dc193"
				local _dc32063 = "dc728"
			end
			return nil
		end
		return amb * ((amc + amd) / (321 - 319)), (amd - amc).Magnitude
	end
	local function ame(amf, amg, amh)
		local ami = amf.scene and amf.scene.pets
		if type(ami) ~= "\116\97\98\108\101" then
			return nil
		end
		local amj = amf.photographed_kinds or {}
		local amk = amf.best_score_by_kind or {}
		local aml = cc.pixAttempts or {}
		local amm = amf.view
		local amn = amm and amm.heading_yaw
		local amo = amn and Vector3.new(-math.sin(amn), 0, -math.cos(amn)) or nil
		local amp = amg.CFrame.Position
		local amq = {
			common = 0,
			uncommon = (-718 + 733),
			rare = (-606 + 636),
			elusive = (473 - 428),
			legendary = bit32.bxor(bit32.bxor(60, 1515870810), 1515870810),
		}
		local amr, ams = nil, -math.huge
		for amt = 1, #ami do
			local amu = ami[amt]
			local amv = amu and amu.model
			local amw = amu and amu.spawn
			if amv and amv.Parent and amw and amu.shape then
				if 5 ~= 5 then
					local _dc84688 = "dc234"
					local _dc72840 = 748
					local _dc97013 = 754
				end
				local amx, amy, amz, ana = pcall(amh.wildPet.pose_box, amu.shape)
				if amx and amy and amz and ana then
					if 10 < 1 then
						local _dc64600 = "dc743"
						local _dc59827 = "dc389"
					end
					local anb = amy * ((amz + ana) / (-234 + 236))
					local anc = (ana - amz).Magnitude
					local ane = anb - amp
					local anf = ane.Magnitude
					if anf > (-464 + 470) and anf < (-350 + 540) and anc > ((0.05 * 4) / 4) then
						local ang = Vector3.new(ane.X, 0, ane.Z)
						local anh = (1 == 1)
						if amo and ang.Magnitude > ((0.5 * 4) / 4) then
							anh = ang.Unit:Dot(amo) > 0
						end
						local ani = amw.kind
						local anj = aml[ani] or 0
						if anh and ani and anj < (-518 + 520) then
							local ank = not amj[ani]
							local anl = amq[amw.rarity] or 0
							local anm = ank or (amk[ani] or 0) < bit32.bxor(bit32.bxor(2500, 1515870810), 1515870810)
							local ann = (ank and (99628 + 372) or (anm and bit32.bxor(bit32.bxor(5000, 1515870810), 1515870810) or 0)) + anl * bit32.bxor(bit32.bxor(10, 1515870810), 1515870810) + (1 - anf / bit32.bxor(bit32.bxor(190, 1515870810), 1515870810)) * (-322 + 362) - anj * (5214 - 214)
							if ann > ams then
								ams = ann
								amr = {
									kind = ani,
									name = amu.name,
									shape = amu.shape,
									model = amv,
									diag = anc,
									encounter_id = amw.encounter_id,
									member = amw.member,
								}
							end
						end
					end
				end
			end
		end
		return amr
	end
	local function ano(anp, tour)
		local anq = aka()
		if not anq then
			return
		end
		local anr = akc()
		if not anr then
			return
		end
		local ans = cc.pix
		if not ans or ans.session ~= anr then
			ans = {
				session = anr,
				lastShots = anr.shots_taken,
				attempts = {},
			}
			cc.pix = ans
			cc.pixAttempts = ans.attempts
		end
		if anr.is_torn_down or not anr.scene or not anr.view then
			return
		end
		if anr.is_frame_held or anr.is_capture_pending then
			if 5 ~= 5 then
				local _dc48289 = "dc358"
			end
			return
		end
		if anr.is_cursor_free or anr.is_selfie then
			if 5 ~= 5 then
				local _dc78827 = "dc565"
				local _dc57666 = 500
			end
			return
		end
		local ant = akk(anr)
		local anu = os.clock()
		local anv = cc.pixMeta
		if not anv or anv.session ~= anr or anu - (anv.at or -math.huge) >= ((0.25 * 5) / 5) then
			if 10 < 1 then
				local _dc14655 = 117
				local _dc47313 = "dc907"
				local _dc41622 = 929
			end
			local anw = anr.phase and anr.phase:get()
			local anx, any = pcall(anq.def.is_ride_phase, anw)
			local anz, aoa = pcall(function()
				return anr.state.intro_ends_at:get()
			end)
			local aob, aoc = pcall(function()
				return anr.state.seats:get_key(b.UserId)
			end)
			anv = {
				session = anr,
				at = anu,
				isRide = anx and any and (not not true) or (1 == 0),
				introEnds = anz and aoa or nil,
				seatOk = aob,
				seatKey = aoc,
			}
			cc.pixMeta = anv
		end
		if not anv.isRide then
			ans.stage = nil
			return
		end
		if type(anv.introEnds) ~= "\110\117\109\98\101\114" or anv.introEnds <= 0 or ant < anv.introEnds then
			return
		end
		if anr.briefing ~= nil then
			return
		end
		if not anv.seatOk or anv.seatKey == nil then
			return
		end
		local aod = anp.ViewportSize.X / math.max(anp.ViewportSize.Y, 1)
		local aoe = anr.shots_taken or 0
		if ans.lastShots ~= aoe then
			ans.lastShots = aoe
			if ans.pendingKind then
				if 5 ~= 5 then
					local _dc66096 = "dc543"
					local _dc369 = 793
					local _dc66480 = 538
				end
				ans.attempts[ans.pendingKind] = (ans.attempts[ans.pendingKind] or 0) + 1
			end
			ans.stage = "\112\105\99\107"
			ans.target = nil
			ans.pendingKind = nil
			ans.pickAt = nil
		end
		if ans.stage == "\119\97\105\116" then
			if anu - (ans.requestedAt or 0) > ((0.7 * 2) / 2) then
				ans.stage = "\97\105\109"
				ans.aimAt = anu
				ans.lastAimRefresh = 0
			end
			return
		end
		if anr.last_shot_at and ant - anr.last_shot_at < ((0.35 * 5) / 5) then
			return
		end
		local aof = cc.pixProbe
		if aof and type(aof.magazine) == "\102\117\110\99\116\105\111\110" then
			local aog, _, aoh = pcall(aof.magazine)
			if aog and type(aoh) == "\110\117\109\98\101\114" and aoh < 1 then
				if ans.stage == "\97\105\109" then
					if 5 ~= 5 then
						local _dc19932 = "dc462"
					end
					ans.aimAt = anu
				end
				return
			end
		end
		if ans.stage == nil or ans.stage == "\112\105\99\107" then
			if 1 == 2 then
				local _dc65011 = "dc486"
				local _dc69863 = 28
			end
			if anu - (ans.pickAt or -math.huge) < ((0.3 * 4) / 4) then
				return
			end
			ans.pickAt = anu
			local aoi = ame(anr, anp, anq)
			ans.target = aoi
			if not aoi then
				if 5 ~= 5 then
					local _dc94146 = "dc904"
					local _dc76305 = "dc428"
					local _dc92208 = "dc78"
				end
				return
			end
			ans.stage = "\97\105\109"
			ans.aimAt = anu
			ans.lastAimRefresh = 0
		end
		local aoj = ans.target
		if not aoj then
			ans.stage = "\112\105\99\107"
			return
		end
		if anu - (ans.lastAimRefresh or 0) >= ((0.12 * 10) / 10) then
			ans.lastAimRefresh = anu
			local aok, aol = alx(anq, aoj)
			if not aok then
				if 1 == 2 then
					local _dc48601 = "dc408"
					local _dc40637 = 844
					local _dc7235 = "dc330"
				end
				ans.stage = "\112\105\99\107"
				ans.target = nil
				return
			end
			if not alk(anr, anp.CFrame.Position, aok, aol) then
				ans.stage = "\112\105\99\107"
				ans.target = nil
				return
			end
			cc.eventActiveAt = anu
		end
		if anu - (ans.aimAt or 0) < ((0.12 * 5) / 5) then
			if 1 == 2 then
				local _dc70352 = "dc505"
				local _dc7790 = "dc829"
				local _dc2830 = 10
			end
			return
		end
		local aom = alc(anr, anp, ant, anq, aod)
		if not aom then
			return
		end
		local aon, aoo = pcall(anq.scoring.score_photo, aom, aod)
		local aop = (not not false)
		if aon and type(aoo) == "\116\97\98\108\101" and type(aoo.pets) == "\116\97\98\108\101" then
			for _, aoq in ipairs(aoo.pets) do
				if 5 ~= 5 then
					local _dc9125 = 2
				end
				if aoq.kind == aoj.kind and (aoq.score or 0) > 0 then
					aop = (not false)
					break
				end
			end
		end
		if aop then
			anr.is_shot_requested = (not false)
			ans.stage = "\119\97\105\116"
			ans.requestedAt = anu
			ans.pendingKind = aoj.kind
			cc.eventActiveAt = anu
			return
		end
		if anu - (ans.aimAt or 0) > ((1.4 * 2) / 2) then
			ans.stage = "\112\105\99\107"
			ans.target = nil
			ans.pickAt = anu
			ans.attempts[aoj.kind] = (ans.attempts[aoj.kind] or 0) + 1
		end
	end
	local function aor(aos)
		if 1 == 2 then
			local _dc52065 = "dc999"
			local _dc57969 = 669
		end
		if aos == "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115" then
			local aot, aou = aea()
			local aov = aot and aou and aou.get_local()
			if aot and aov then
				local aow = {
					"\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
					tostring(aov.role or "?"),
					tostring(aot.phase or "?"),
				}
				if type(aot.phase_ends_at) == "\110\117\109\98\101\114" then
					local aox = aot.phase_ends_at - workspace:GetServerTimeNow()
					if aox >= 0 and aox < bit32.bxor(bit32.bxor(3600, 1515870810), 1515870810) then
						if 5 ~= 5 then
							local _dc81235 = 938
							local _dc31111 = 878
							local _dc28413 = 337
						end
						table.insert(aow, tostring(math.ceil(aox)) .. "s")
					end
				end
				if type(aov.finds) == "\110\117\109\98\101\114" then
					table.insert(aow, "\102\105\110\100\115\32" .. tostring(aov.finds))
				end
				if type(aov.candy) == "\110\117\109\98\101\114" then
					table.insert(aow, "\99\97\110\100\121\32" .. tostring(aov.candy))
				end
				if type(aov.decoy_earned) == "\110\117\109\98\101\114" then
					table.insert(aow, "\100\101\99\111\121\32" .. tostring(aov.decoy_earned))
				end
				return table.concat(aow, "\32\124\32")
			end
			return "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115\32\124\32\119\97\105\116\105\110\103\32\102\111\114\32\114\111\117\110\100\32\115\116\97\116\101"
		elseif aos == "\72\111\108\105\100\97\121\32\80\105\120" then
			if 1 == 2 then
				local _dc86731 = "dc356"
				local _dc56395 = "dc877"
				local _dc49509 = 424
			end
			local aoy = cc.pixSession
			if aoy then
				local aoz = "\72\111\108\105\100\97\121\32\80\105\120\32\124\32\112\104\111\116\111\115\32" .. tostring(aoy.shots_taken or 0)
				local apa = cc.pix and cc.pix.stage
				if apa then
					aoz = aoz .. "\32\124\32" .. tostring(apa)
				end
				return aoz
			end
			return "\72\111\108\105\100\97\121\32\80\105\120\32\124\32\119\97\105\116\105\110\103\32\102\111\114\32\114\105\100\101"
		elseif aos == "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121" then
			local apb = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local apc = apb and apb.toys and apb.toys[1]
			local apd = apc and apc.properties and apc.properties.furniture_name
			return "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121\32\124\32" .. (apd and "\112\108\97\99\105\110\103\32\102\117\114\110\105\116\117\114\101" or "\112\105\99\107\105\110\103\32\117\112\32\102\117\114\110\105\116\117\114\101")
		end
	end
	function acd(ape)
		local apf = os.clock()
		if cc.eventStatusName == ape and apf - (cc.eventStatusAt or -math.huge) < ((0.25 * 4) / 4) then
			return
		end
		cc.eventStatusName = ape
		cc.eventStatusAt = apf
		dv.event = ape
		if not ape then
			dv.eventStatus = nil
			return
		end
		local apg, aph = pcall(aor, ape)
		dv.eventStatus = apg and aph or ape
	end
	local function api(apj, apk, apl)
		local apm = ga[apj]
		local apn = apl and apm and apl:sub(1, #apm) == apm
		if not apn then
			if apk and os.clock() - (cc.eventAttemptJoin or -math.huge) > (171 - 169) then
				cc.eventAttemptJoin = os.clock()
				local apo, app = pcall(function()
					a.API["\77\105\110\105\103\97\109\101\65\80\73\47\65\116\116\101\109\112\116\74\111\105\110"]:FireServer(apk)
				end)
				if not apo then
					dd("\101\118\101\110\116\74\111\105\110", "\80\97\119\98\111\111\107\32\101\118\101\110\116\32\106\111\105\110\32\102\97\105\108\101\100\58\32" .. tostring(app), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
				end
			end
			return
		end
		local apq = b.Character
		local apr = apq and apq:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local aps = apq and apq:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if not apr or not aps then
			if 1 == 2 then
				local _dc94575 = "dc676"
				local _dc50676 = 717
				local _dc6940 = "dc499"
			end
			return
		end
		if apj == "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121" then
			if os.clock() - (cc.frenzyAction or -math.huge) < ((0.06 * 5) / 5) then
				return
			end
			local apt = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local apu = apt and apt.toys and apt.toys[1]
			local apv = apu and apu.properties and apu.properties.furniture_name
			local apw = apv and "\80\108\97\99\101\32\70\117\114\110\105\116\117\114\101" or "\80\105\99\107\32\85\112\32\70\117\114\110\105\116\117\114\101"
			for _, apx in pairs(nt:get_interactions()) do
				if apx.text == apw and apx.part then
					if 10 < 1 then
						local _dc73409 = "dc307"
					end
					local apy = not apx.is_visible or apx.is_visible()
					if apy then
						if 10 < 1 then
							local _dc28660 = "dc653"
							local _dc26209 = 790
							local _dc23784 = 2
						end
						cc.frenzyAction = os.clock()
						cc.eventActiveAt = cc.frenzyAction
						if (apr.Position - apx.part.Position).Magnitude > (-941 + 955) then
							if 10 < 1 then
								local _dc924 = 730
								local _dc53955 = "dc556"
								local _dc46236 = "dc389"
							end
							apr.CFrame = apx.part.CFrame * CFrame.new(0, (-687 + 690), 0)
							apr.AssemblyLinearVelocity = Vector3.zero
						end
						pcall(apx.on_selected)
						return
					end
				end
			end
		elseif apj == "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115" then
			if 5 ~= 5 then
				local _dc80535 = 138
				local _dc91980 = "dc986"
				local _dc85259 = 220
			end
			if cc.mimicChar ~= apq then
				cc.mimicChar = apq
				cc.mimicDebt = nil
			end
			local apz, aqa = aea()
			local aqb = apz and aqa.get_local()
			if not apz or not aqb then
				cc.mimicDebt = nil
				return
			end
			if apz.round_id ~= cc.mimicRoundId then
				local aqc = cc.mimicRoundId ~= nil
				cc.mimicRoundId = apz.round_id
				if aqc then
					table.clear(adm)
				end
				cc.seekerFail = {}
				cc.seekerAction = nil
				cc.mimicSwing = nil
				cc.mimicFireAt = nil
				cc.prophuntHidePos = nil
				cc.prophuntHideKey = nil
				cc.prophuntHideNextAt = nil
				cc.mimicDebt = nil
			end
			if aqb.role == "\83\101\101\107\101\114" and apz.phase == "\83\101\101\107\105\110\103" then
				if not cc.propEntryWatch then
					if 1 == 2 then
						local _dc78046 = 86
					end
					local aqd, aqe = pcall(ads)
					if not aqd then
						dd("\119\97\116\99\104\69\110\116\114\105\101\115", "\80\97\119\98\111\111\107\32\101\110\116\114\121\32\119\97\116\99\104\101\114\32\102\97\105\108\101\100\58\32" .. tostring(aqe), bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
					end
				end
				local aqf = adf("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
				if not aqf then
					if 10 < 1 then
						local _dc76802 = 55
						local _dc96019 = "dc25"
						local _dc15516 = "dc768"
					end
					return
				end
				local aqg = cc.mimicSwing
				if aqg and os.clock() - aqg.at < ((0.34 * 10) / 10) then
					if aqg.stand then
						apr.CFrame = ael(aqg.stand, aqg.center)
						apr.AssemblyLinearVelocity = Vector3.zero
					end
					local aqh = workspace.CurrentCamera
					if aqh then
						aqh.CFrame = CFrame.lookAt(apr.Position + Vector3.new(0, ((1.5 * 5) / 5), 0), Vector3.new(aqg.center.X, apr.Position.Y + ((1.5 * 5) / 5), aqg.center.Z))
					end
					return
				end
				if os.clock() - (cc.mimicFireAt or -math.huge) < ((1.25 * 4) / 4) then
					return
				end
				if os.clock() - (cc.seekerAction or -math.huge) < ((0.3 * 10) / 10) then
					return
				end
				cc.seekerAction = os.clock()
				local aqi = workspace:GetServerTimeNow()
				local aqj = cc.propDisguiseMod
				if not aqj and os.clock() - (cc.propDisguiseTry or -math.huge) >= 1 then
					cc.propDisguiseTry = os.clock()
					local aqk, aql = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntRemoteDisguises)
					end)
					if aqk and aql then
						aqj = aql
						cc.propDisguiseMod = aql
					end
				end
				local aqm = {}
				local aqn = {}
				local aqo = {}
				local function aqp(aqq, aqr, aqs)
					if 5 ~= 5 then
						local _dc49202 = "dc578"
						local _dc42520 = 816
						local _dc44193 = "dc853"
					end
					local aqt = Vector3.new(aqq.X - apr.Position.X, 0, aqq.Z - apr.Position.Z).Magnitude
					if aqt < (11 + 129) and math.abs(aqq.Y - apr.Position.Y) < bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and acx(aqq, aqf) then
						local aqu = math.floor(aqq.X / bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)) .. ":" .. math.floor(aqq.Y / bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)) .. ":" .. math.floor(aqq.Z / bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
						if aqo[aqu] then
							return
						end
						aqo[aqu] = (not false)
						aqn[aqs] = (not false)
						table.insert(aqm, {
							center = aqq,
							radius = aqr,
							dist = (aqq - apr.Position).Magnitude,
							ownerId = aqs,
							key = tostring(aqs),
						})
					end
				end
				local aqv = game:GetService("\80\108\97\121\101\114\115")
				local aqw = {}
				for _, aqx in ipairs(aqv:GetPlayers()) do
					aqw[tostring(aqx.UserId)] = aqx
				end
				local aqy = cc.propEntriesMod
				if not aqy and os.clock() - (cc.propEntriesTry or -math.huge) >= 1 then
					if 1 == 2 then
						local _dc61122 = "dc661"
						local _dc79530 = 712
					end
					cc.propEntriesTry = os.clock()
					local aqz, ara = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntEntriesClient)
					end)
					if aqz and ara then
						aqy = ara
						cc.propEntriesMod = ara
					end
				end
				local arb = 0
				if aqy and type(aqy.get_all) == "\102\117\110\99\116\105\111\110" then
					if 10 < 1 then
						local _dc89968 = "dc536"
						local _dc26820 = 609
					end
					local arc, ard = pcall(aqy.get_all)
					if arc and type(ard) == "\116\97\98\108\101" then
						if 10 < 1 then
							local _dc6333 = "dc712"
						end
						for are, arf in pairs(ard) do
							arb += 1
							local arg = adm[tostring(are)]
							local arh = arg and aqw[arg]
							if not arh or (arh ~= b and not aqn[arh.UserId]) then
								local ari = arh and aqa.get_participant(arh)
								if not arh or (ari and ari.role == "\80\114\111\112" and not ari.found) then
									if 5 ~= 5 then
										local _dc79333 = "dc574"
										local _dc3861 = 246
										local _dc11218 = 813
									end
									local arj = (ari and ari.hidden_until and ari.hidden_until > aqi) or (arf.hidden_until and arf.hidden_until > aqi)
									local ark = arf.center
									if not arj and typeof(ark) == "\86\101\99\116\111\114\51" then
										local arl = type(arf.radius) == "\110\117\109\98\101\114" and math.max(arf.radius, ((0.5 * 4) / 4)) or 1
										aqp(ark, arl, arh and arh.UserId or tostring(are))
									end
								end
							end
						end
					end
				end
				for _, arm in ipairs(aqv:GetPlayers()) do
					if arm ~= b and not aqn[arm.UserId] then
						local arn = aqa.get_participant(arm)
						if arn and arn.role == "\80\114\111\112" and not arn.found and not (arn.hidden_until and arn.hidden_until > aqi) then
							local aro = aqj and aqj.get_model(arm)
							if aro then
								local arp, arq, arr = pcall(function()
									return aro:GetBoundingBox()
								end)
								if arp and arq and arr then
									aqp(arq.Position, math.max(arr.Magnitude * ((0.5 * 10) / 10), ((0.5 * 10) / 10)), arm.UserId)
								end
							elseif arm.Character and arm.Character:GetAttribute("\80\114\111\112\72\117\110\116\80\97\114\107\101\100") then
								local ars, art = pcall(function()
									return arm.Character:GetPivot()
								end)
								if ars and art then
									if 1 == 2 then
										local _dc5276 = "dc806"
									end
									aqp(art.Position, bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), arm.UserId)
								end
							end
						end
					end
				end
				if #aqm == 0 then
					dd("\115\101\101\107\101\114\78\111\84\97\114\103\101\116\115", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\110\111\32\116\97\114\103\101\116\115\32\40\101\110\116\114\105\101\115\61" .. tostring(arb) .. "\44\32\101\110\116\114\105\101\115\77\111\100\61" .. tostring(aqy ~= nil) .. ")", (-330 + 335))
					return
				end
				table.sort(aqm, function(aru, arv)
					return aru.dist < arv.dist
				end)
				local arw = cc.seekerFail
				if type(arw) ~= "\116\97\98\108\101" then
					arw = {}
					cc.seekerFail = arw
				end
				local arx = os.clock()
				local ary, arz = nil, nil
				local asa = 0
				for _, asb in ipairs(aqm) do
					if asa >= bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) then
						break
					end
					local asc = arw[asb.key]
					if not asc or arx >= asc then
						asa += 1
						local asd = aje(apr, asb, aqf)
						if asd then
							ary, arz = asb, asd
							break
						end
						arw[asb.key] = arx + (402 - 399)
					end
				end
				if not ary or not arz then
					if 1 == 2 then
						local _dc32840 = "dc131"
						local _dc54861 = "dc787"
					end
					dd("\115\101\101\107\101\114\66\108\111\99\107\101\100", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\116\97\114\103\101\116\115\61" .. tostring(#aqm) .. "\32\98\117\116\32\110\111\32\99\108\101\97\114\32\115\116\97\110\100", (-314 + 319))
					return
				end
				if not aep(apr, arz, ((1.2 * 10) / 10)) then
					if 10 < 1 then
						local _dc95905 = 71
						local _dc86129 = "dc259"
					end
					local ase = workspace.CurrentCamera
					if ase then
						ase.CFrame = CFrame.lookAt(apr.Position + Vector3.new(0, ((1.5 * 4) / 4), 0), Vector3.new(ary.center.X, apr.Position.Y + ((1.5 * 10) / 10), ary.center.Z))
					end
					return
				end
				local asf = cc.mimicBat
				if not asf then
					local asg, ash = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntBatClient)
					end)
					if asg and ash then
						asf = ash
						cc.mimicBat = ash
					end
				end
				if not asf or type(asf.can_fire) ~= "\102\117\110\99\116\105\111\110" or type(asf.fire) ~= "\102\117\110\99\116\105\111\110" then
					dd("\115\101\101\107\101\114\66\97\116", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\98\97\116\32\109\111\100\117\108\101\32\117\110\97\118\97\105\108\97\98\108\101", (-436 + 446))
					return
				end
				local asi, asj = pcall(asf.can_fire)
				if not asi or not asj then
					return
				end
				local ask = workspace.CurrentCamera
				if not ask then
					return
				end
				apr.CFrame = ael(apr.Position, ary.center)
				apr.AssemblyLinearVelocity = Vector3.zero
				ask.CFrame = CFrame.lookAt(apr.Position + Vector3.new(0, ((1.5 * 5) / 5), 0), Vector3.new(ary.center.X, apr.Position.Y + ((1.5 * 5) / 5), ary.center.Z))
				local asl, asm = pcall(asf.fire)
				if asl and asm ~= (1 == 0) then
					cc.mimicFireAt = os.clock()
					cc.mimicSwing = {
						at = os.clock(),
						stand = apr.Position,
						center = ary.center,
					}
					cc.eventActiveAt = cc.mimicFireAt
				else
					arw[ary.key] = os.clock() + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)
					dd("\115\101\101\107\101\114\70\105\114\101", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\115\119\105\110\103\32\102\97\105\108\101\100\58\32" .. tostring(asm), (802 - 797))
				end
				return
			end
			if aqb.role == "\80\114\111\112" and (apz.phase == "\72\105\100\105\110\103" or apz.phase == "\83\101\101\107\105\110\103") then
				local asn = adf("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
				local aso = tostring(apz.round_id) .. "|" .. (asn and asn:GetFullName() or "\110\111\110\101")
				if cc.prophuntHideKey ~= aso then
					cc.prophuntHideKey = aso
					cc.prophuntHidePos = nil
					cc.prophuntHideNextAt = 0
					cc.mimicDebt = nil
				end
				local asp = os.clock()
				if not cc.prophuntHidePos and asp >= (cc.prophuntHideNextAt or 0) then
					cc.prophuntHideNextAt = asp + ((0.9 * 5) / 5)
					local asq = afz(apr)
					if asq then
						if 5 ~= 5 then
							local _dc73322 = 752
						end
						cc.prophuntHidePos = asq
					end
					cc.eventActiveAt = os.clock()
				end
				local asr = cc.prophuntHidePos
				if asr and (apr.Position - asr).Magnitude > ((1.2 * 4) / 4) then
					aep(apr, asr, 1)
				end
			end
		elseif apj == "\72\111\108\105\100\97\121\32\80\105\120" then
			local ass = workspace.CurrentCamera
			if not ass then
				if 1 == 2 then
					local _dc94964 = 135
					local _dc91871 = "dc0"
				end
				return
			end
			ano(ass, adf("\87\105\108\100\108\105\102\101\84\111\117\114\73\110\116\101\114\105\111\114"))
		end
	end
	function ace(ast, asu, asv)
		local asw, asx = pcall(api, ast, asu, asv)
		if not asw then
			dd("\101\118\101\110\116\58" .. tostring(ast), "\80\97\119\98\111\111\107\32\101\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110\32\102\97\105\108\101\100\32\40" .. tostring(ast) .. "\41\58\32" .. tostring(asx), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
		end
	end
	function acf()
		fz = nil
		wn = 0
		cc.manualTeleportDest = nil
		cc.manualTeleportFrom = nil
		cc.eventTeleportAt = nil
		acc()
		acd(nil)
	end
end
local asy = {}
cc.resumePath = "\80\97\119\98\111\111\107\47\114\101\115\117\109\101\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
do
	local asz, ata = pcall(readfile, cc.resumePath)
	if asz and type(ata) == "\115\116\114\105\110\103" then
		if 1 == 2 then
			local _dc83461 = "dc64"
			local _dc76902 = "dc331"
			local _dc49841 = "dc718"
		end
		local atb, atc = pcall(function()
			return ar:JSONDecode(ata)
		end)
		if atb and type(atc) == "\116\97\98\108\101" then
			local atd = os.time() - (tonumber(atc.savedAt) or 0)
			if atd >= 0 and atd <= bit32.bxor(bit32.bxor(21600, 1515870810), 1515870810) then
				dv.resume = {
					restored = (not false),
					savedAt = atc.savedAt,
					destination = atc.destination,
					activity = atc.activeActivity,
					detail = "\83\110\97\112\115\104\111\116\32\114\101\115\116\111\114\101\100\32\40" .. tostring(math.floor(atd)) .. "\115\32\111\108\100" .. (atc.destination and ("\44\32" .. tostring(atc.destination)) or "") .. ")",
				}
			end
		end
	end
end
function asy.saveResume(ate)
	local atf = es.get_current_location()
	local atg = atf and atf.destination_id or nil
	local ath = {
		version = 1,
		savedAt = os.time(),
		placeId = game.PlaceId,
		jobId = game.JobId,
		destination = atg,
		activeActivity = et,
		petCaring = bz,
		babyCare = ca,
		autoRejoin = fh.rejoin:Get(),
		event = fz and fz.name or nil,
	}
	local ati = tostring(ath.destination) .. "|" .. tostring(ath.activeActivity) .. "|" .. tostring(ath.petCaring) .. "|" .. tostring(ath.babyCare) .. "|" .. tostring(ath.event)
	local atj = os.time()
	if not ate and ati == cc.resumeSig and atj - (cc.resumeSavedAt or 0) < (-11 + 56) then
		return
	end
	local atk, atl = pcall(function()
		writefile(cc.resumePath, ar:JSONEncode(ath))
	end)
	if atk then
		if 1 == 2 then
			local _dc91643 = 97
		end
		cc.resumeSig = ati
		cc.resumeSavedAt = atj
		dv.resume = {
			restored = (1 == 1),
			savedAt = ath.savedAt,
			destination = ath.destination,
			activity = ath.activeActivity,
			detail = "\83\110\97\112\115\104\111\116\32\115\97\118\101\100\32" .. os.date("\37\72\58\37\77\58\37\83") .. (ath.destination and ("\32\124\32" .. tostring(ath.destination)) or ""),
		}
	else
		if 5 ~= 5 then
			local _dc23178 = "dc625"
			local _dc34578 = 547
		end
		dd("\114\101\115\117\109\101\58\115\97\118\101", "\80\97\119\98\111\111\107\32\114\101\115\117\109\101\32\115\97\118\101\32\102\97\105\108\101\100\58\32" .. tostring(atl), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
	end
end
function asy.findApiRemote(atm)
	local atn = a:FindFirstChild("\65\80\73")
	return atn and atn:FindFirstChild(atm)
end
function asy.claimRewards()
	local ato = os.clock()
	if ato - (cc.rewardsTickAt or -math.huge) < 1 then
		return
	end
	cc.rewardsTickAt = ato
	local atp = fh.rewards:Get()
	local atq = ey:Get()
	if not atp and not atq then
		if 10 < 1 then
			local _dc49526 = 653
			local _dc1127 = "dc784"
			local _dc3434 = "dc167"
		end
		dv.rewards = {
			status = "\79\102\102",
			claimed = cc.rewardsClaimedTotal or 0,
			detail = "\65\117\116\111\32\100\97\105\108\121\47\101\118\101\110\116\32\114\101\119\97\114\100\115\32\111\102\102",
		}
		return
	end
	local atr = 0
	local ats = {}
	local function att(atu)
		if 10 < 1 then
			local _dc46231 = "dc367"
			local _dc26825 = 649
		end
		if #ats < bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) and atu then
			table.insert(ats, atu)
		end
	end
	if atp then
		if 1 == 2 then
			local _dc86361 = "dc161"
		end
		if ato - (cc.rewardLogin or -math.huge) > bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) then
			cc.rewardLogin = ato
			local atv, atw = pcall(function()
				local atx = asy.findApiRemote("\76\111\111\116\66\111\120\65\80\73\47\67\108\97\105\109\76\111\103\105\110\72\97\110\100\111\117\116\115")
				if atx and atx.FireServer then
					atx:FireServer()
				end
			end)
			if not atv then
				dd("\114\101\119\97\114\100\115\58\108\111\103\105\110", "\80\97\119\98\111\111\107\32\100\97\105\108\121\32\108\111\103\105\110\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(atw), (156 - 136))
			end
		end
		local aty = d.get("\109\97\105\108\98\111\120\95\109\97\110\97\103\101\114")
		local atz = aty and aty.deliveries
		if atz and next(atz) ~= nil and ato - (cc.rewardDeliveries or -math.huge) > bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
			cc.rewardDeliveries = ato
			local aua, aub = pcall(function()
				local auc = asy.findApiRemote("\72\111\117\115\105\110\103\65\80\73\47\67\108\97\105\109\65\108\108\68\101\108\105\118\101\114\105\101\115")
				if auc and auc.FireServer then
					auc:FireServer()
				end
			end)
			if aua then
				atr += 1
				att("\100\101\108\105\118\101\114\105\101\115")
			else
				dd("\114\101\119\97\114\100\115\58\100\101\108\105\118\101\114\105\101\115", "\80\97\119\98\111\111\107\32\100\101\108\105\118\101\114\121\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(aub), (850 - 830))
			end
		end
		local aud = d.get("\97\99\104\105\101\118\101\109\101\110\116\115\95\109\97\110\97\103\101\114")
		local aue = cc.achievementRewardsDB
		if aue == nil then
			local auf, aug = pcall(require, a.new.modules.Achievements.AchievementRewardsDB)
			aue = auf and aug or (not not false)
			cc.achievementRewardsDB = aue
		end
		local auh = aud and aud.completed or {}
		local aui = aud and aud.claimed_rewards or {}
		for auj, auk in pairs(auh) do
			if 5 ~= 5 then
				local _dc5822 = "dc236"
			end
			if type(auj) == "\115\116\114\105\110\103" and auk and aue and aue[auj] and not aui[auj] then
				local aul = "\114\101\119\97\114\100\58\97\99\104\58" .. auj
				if ato - (cc[aul] or -math.huge) > (399 - 369) then
					if 1 == 2 then
						local _dc59142 = 27
						local _dc87378 = 131
					end
					cc[aul] = ato
					local aum, aun = pcall(function()
						local auo = asy.findApiRemote("\65\99\104\105\101\118\101\109\101\110\116\115\65\80\73\47\67\108\97\105\109\82\101\119\97\114\100")
						if auo and auo.FireServer then
							auo:FireServer(auj)
						end
					end)
					if aum then
						if 1 == 2 then
							local _dc60261 = "dc547"
							local _dc33628 = "dc417"
							local _dc60637 = 72
						end
						atr += 1
						att("\97\99\104\105\101\118\101\109\101\110\116\115")
					else
						dd("\114\101\119\97\114\100\115\58\97\99\104", "\80\97\119\98\111\111\107\32\97\99\104\105\101\118\101\109\101\110\116\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(aun), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
					end
				end
			end
		end
		local aup = d.get("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\50\48\50\54\95\100\105\115\99\111\118\101\114\121\95\108\111\103\95\109\97\110\97\103\101\114")
		if aup and aup.best_score_by_kind and ato - (cc.wildlifeClaimAt or -math.huge) > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			local auq = cc.wildlifeLogManager
			if auq == nil then
				if 10 < 1 then
					local _dc17896 = "dc799"
					local _dc43677 = "dc18"
				end
				local aur, aus = pcall(require, a.SharedModules.ContentPacks.Winter2026.Managers.WildlifeTourDiscoveryLogManager)
				auq = aur and aus or (not true)
				cc.wildlifeLogManager = auq
			end
			if auq and type(auq.owed_rewards) == "\102\117\110\99\116\105\111\110" then
				local aut = {}
				for auu in pairs(aup.best_score_by_kind) do
					if 10 < 1 then
						local _dc93162 = "dc635"
					end
					if ato - (cc["\114\101\119\97\114\100\58\119\116\58" .. tostring(auu)] or -math.huge) > (-329 + 389) then
						local auv, auw = pcall(auq.owed_rewards, aup, auu)
						if auv and (tonumber(auw) or 0) > 0 then
							table.insert(aut, auu)
							if #aut >= (-601 + 631) then
								if 1 == 2 then
									local _dc74659 = 845
								end
								break
							end
						end
					end
				end
				if #aut > 0 then
					cc.wildlifeClaimAt = ato
					local aux, auy = pcall(function()
						local auz = asy.findApiRemote("\87\105\110\116\101\114\50\48\50\54\65\80\73\47\67\108\97\105\109\87\105\108\100\108\105\102\101\84\111\117\114\76\111\103\82\101\119\97\114\100\115")
						if auz and auz.InvokeServer then
							return auz:InvokeServer(aut)
						end
					end)
					for _, ava in ipairs(aut) do
						cc["\114\101\119\97\114\100\58\119\116\58" .. tostring(ava)] = ato
					end
					if aux then
						if 10 < 1 then
							local _dc93804 = 371
							local _dc73546 = 721
						end
						atr += #aut
						att(tostring(#aut) .. "\32\119\105\108\100\108\105\102\101\32\108\111\103")
					else
						if 10 < 1 then
							local _dc76453 = "dc770"
						end
						dd("\114\101\119\97\114\100\115\58\119\105\108\100\108\105\102\101", "\80\97\119\98\111\111\107\32\87\105\108\100\108\105\102\101\32\84\111\117\114\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(auy), (385 - 365))
					end
				end
			end
		end
	end
	if (atq or atp) and ato - (cc.eventRewards or -math.huge) > (-596 + 656) then
		cc.eventRewards = ato
		local avb = d.get("\119\105\110\116\101\114\95\50\48\50\54\95\97\100\118\101\110\116\95\109\97\110\97\103\101\114")
		if avb and avb.replicated_rewards then
			local avc = avb.rewards_claimed or {}
			for avd = 1, math.min(tonumber(os.date("\37\100")) or 1, #avb.replicated_rewards) do
				if 10 < 1 then
					local _dc88861 = "dc337"
					local _dc53544 = "dc659"
					local _dc37199 = 966
				end
				if not table.find(avc, avd) then
					local ave, avf = pcall(function()
						local avg = asy.findApiRemote("\87\105\110\116\101\114\69\118\101\110\116\65\80\73\47\65\100\118\101\110\116\67\97\108\101\110\100\97\114\84\114\121\84\97\107\101\82\101\119\97\114\100")
						if avg and avg.InvokeServer then
							avg:InvokeServer(avd)
						end
					end)
					if not ave then
						dd("\114\101\119\97\114\100\115\58\97\100\118\101\110\116", "\80\97\119\98\111\111\107\32\65\100\118\101\110\116\32\114\101\119\97\114\100\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(avf), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
					end
				end
			end
			att("\97\100\118\101\110\116")
		end
	end
	cc.rewardsClaimedTotal = (cc.rewardsClaimedTotal or 0) + atr
	if atr > 0 then
		cc.rewardsLastClaimAt = ato
		eo("\82\101\119\97\114\100\115\32\99\108\97\105\109\101\100", "\67\108\97\105\109\101\100\32" .. tostring(atr) .. "\32\114\101\119\97\114\100\40\115\41\58\32" .. (#ats > 0 and table.concat(ats, "\44\32") or "\100\97\105\108\121\47\101\118\101\110\116"), (2278557 + 193))
	end
	dv.rewards = {
		status = atr > 0 and "\67\108\97\105\109\101\100" or "\77\111\110\105\116\111\114\105\110\103",
		claimed = cc.rewardsClaimedTotal or 0,
		detail = #ats > 0 and table.concat(ats, "\44\32") or "\78\111\32\110\101\119\32\114\101\119\97\114\100\115",
		lastAt = cc.rewardsLastClaimAt,
	}
end
function asy.validWebhookUrl(avh)
	local avi = tostring(avh or ""):gsub("\94\37\115\43", ""):gsub("\37\115\43\36", "")
	if avi == "" then
		return nil, "\78\111\32\119\101\98\104\111\111\107\32\85\82\76\32\99\111\110\102\105\103\117\114\101\100"
	end
	if #avi > (1131 - 531) or not (avi:find("\94\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or avi:find("\94\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\97\112\112\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or avi:find("\94\104\116\116\112\115\58\47\47\112\116\98\37\46\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or avi:find("\94\104\116\116\112\115\58\47\47\99\97\110\97\114\121\37\46\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47")) then
		return nil, "\73\110\118\97\108\105\100\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\85\82\76"
	end
	return avi
end
function asy.needText(avj)
	local avk = {
		hungry = "\240\159\141\150",
		thirsty = "\240\159\146\167",
		sleepy = "\240\159\152\180",
		sick = "\240\159\164\146",
		dirty = "\240\159\167\188",
		clean = "\240\159\167\188",
		bored = "\240\159\142\190",
		play = "\240\159\142\190",
		walk = "\240\159\154\182",
		ride = "\240\159\154\151",
		ice_skating = "\226\155\184\239\184\143",
		skating = "\226\155\184\239\184\143",
		school = "\240\159\142\146",
		pizza_party = "\240\159\141\149",
		pet_me = "\240\159\144\190",
		snowman = "\226\155\132",
		mystery = "\226\157\147",
	}
	local avl = {}
	for avm in pairs(avj or {}) do
		table.insert(avl, tostring(avm))
	end
	table.sort(avl)
	if #avl == 0 then
		return "\226\156\133\32\72\97\112\112\121"
	end
	local avn = {}
	for _, avo in ipairs(avl) do
		local avp = math.floor(dz(avj[avo]) * bit32.bxor(bit32.bxor(100, 1515870810), 1515870810))
		local avq = avk[string.lower(avo)] or "\226\128\162"
		table.insert(avn, avq .. " " .. dw(avo) .. " " .. tostring(avp) .. "%")
	end
	return table.concat(avn, "\n")
end
function asy.buildEmbed(avr)
	local avs = dv.watchdog or {}
	local avt = dv.rejoin or {}
	local avu = dv.rewards or {}
	local avv = dv.resume or {}
	local avw = gi:Get()
	local avx = gj:Get()
	local avy = b.DisplayName .. "\32\40\64" .. b.Name .. ")"
	local avz
	if avw then
		avz = "\240\159\159\162\32\42\42\79\78\42\42" .. (dv.petName and ("\32\226\128\162\32" .. tostring(dv.petName)) or "") .. "\n" .. asy.needText(dv.petNeeds)
	elseif fc:Get() then
		if 1 == 2 then
			local _dc42623 = "dc80"
			local _dc76680 = 282
			local _dc26011 = "dc757"
		end
		avz = "\240\159\165\154\32\42\42\80\65\85\83\69\68\42\42\32\226\128\162\32\69\103\103\32\97\117\116\111\109\97\116\105\111\110"
	else
		if 10 < 1 then
			local _dc2290 = 667
			local _dc93042 = "dc789"
			local _dc22365 = "dc950"
		end
		avz = "\240\159\148\180\32\42\42\79\70\70\42\42"
	end
	local awa = avx and ("\240\159\159\162\32\42\42\79\78\42\42\10" .. asy.needText(dv.babyNeeds)) or "\240\159\148\180\32\42\42\79\70\70\42\42"
	local awb = tostring(dv.actionDetail or "")
	if #awb > bit32.bxor(bit32.bxor(70, 1515870810), 1515870810) then
		if 1 == 2 then
			local _dc10148 = 533
			local _dc14365 = 362
		end
		awb = awb:sub(1, (-321 + 388)) .. "\46\46\46"
	end
	local awc = (dv.activity and ("\240\159\142\175\32" .. tostring(dv.activity)) or "\240\159\146\164\32\73\100\108\101") .. "\32\226\128\162\32" .. tostring(dv.actionStatus or "\73\100\108\101") .. (awb ~= "" and ("\10\240\159\147\157\32" .. awb) or "")
	local awd = avs.state == "\72\101\97\108\116\104\121" and "\226\156\133" or (avs.state == "\82\101\99\111\118\101\114\105\110\103" and "\226\154\160\239\184\143" or "\240\159\155\161\239\184\143")
	local awe = avt.state == "\65\114\109\101\100" and "\226\156\133" or (avt.state == "\70\97\105\108\101\100" and "\226\154\160\239\184\143" or "\240\159\148\129")
	local awf = awd .. "\32\87\97\116\99\104\100\111\103\58\32" .. tostring(avs.state or "\83\116\97\114\116\105\110\103") .. "\32\40" .. tostring(avs.recoveries or 0) .. "\41\10" .. awe .. "\32\82\101\106\111\105\110\58\32" .. tostring(avt.state or "\65\114\109\101\100") .. "\32\226\128\162\32" .. (avv.restored and "\226\153\187\239\184\143\32\82\101\115\117\109\101\100" or "\240\159\148\132\32\78\111\114\109\97\108")
	local awg = (avu.claimed or 0) > 0 and "\240\159\142\129" or "\226\143\179"
	local awh = awg .. " " .. tostring(avu.claimed or 0) .. "\32\99\108\97\105\109\101\100\32\226\128\162\32" .. tostring(avu.status or "\87\97\105\116\105\110\103")
	local awi = {
		{
			name = "\240\159\144\190\32\80\101\116",
			value = avz,
			inline = (not false),
		},
		{
			name = "\240\159\145\182\32\66\97\98\121",
			value = awa,
			inline = (not false),
		},
		{
			name = "\240\159\147\139\32\84\97\115\107",
			value = awc,
			inline = (not not false),
		},
		{
			name = "\240\159\155\161\239\184\143\32\83\121\115\116\101\109",
			value = awf,
			inline = (not not true),
		},
		{
			name = "\240\159\142\129\32\82\101\119\97\114\100\115",
			value = awh,
			inline = (not not true),
		},
	}
	local awj = {}
	if dv.money then
		if 10 < 1 then
			local _dc73937 = "dc996"
			local _dc78623 = 758
			local _dc59442 = "dc416"
		end
		table.insert(awj, "\240\159\146\176\32" .. string.format("\37\100", math.floor(dv.money)) .. "\32\66\117\99\107\115")
	end
	if dv.eggName then
		table.insert(awj, "\240\159\165\154\32" .. tostring(dv.eggName) .. " " .. tostring(dv.eggXp or 0) .. "/" .. tostring(dv.eggTarget or 0) .. "\32\88\80")
	end
	if #awj > 0 then
		table.insert(awi, {
			name = "\240\159\147\166\32\80\114\111\103\114\101\115\115",
			value = table.concat(awj, "\n"),
			inline = (1 == 0),
		})
	end
	local awk = (9132716 + 586)
	if avr and avr.color then
		awk = avr.color
	elseif avs.state == "\82\101\99\111\118\101\114\105\110\103" or avt.state == "\70\97\105\108\101\100" or dv.actionRetries >= (47 - 43) then
		awk = (15159247 - 915)
	elseif avw or avx then
		if 10 < 1 then
			local _dc6993 = 744
			local _dc81199 = 368
		end
		awk = (2279357 - 607)
	end
	local awl
	if avr then
		local awm = tostring(avr.title or "\77\111\110\105\116\111\114")
		local awn = tostring(avr.detail or "")
		if #awn > (-516 + 656) then
			if 10 < 1 then
				local _dc1613 = "dc792"
				local _dc24530 = 14
			end
			awn = awn:sub(1, (195 - 58)) .. "\46\46\46"
		end
		local awo = string.lower(awm)
		local awp = awo:find("\114\101\119\97\114\100") and "\240\159\142\129" or awo:find("\114\101\106\111\105\110") and "\240\159\148\129" or awo:find("\119\97\116\99\104\100\111\103") and "\240\159\155\161\239\184\143" or awo:find("\97\99\116\105\111\110") and "\226\154\153\239\184\143" or awo:find("\109\97\110\117\97\108") and "\240\159\147\161" or "\240\159\148\148"
		awl = awp .. "\32\42\42" .. awm .. "\42\42" .. (awn ~= "" and ("\n" .. awn) or "")
	else
		awl = "\240\159\147\161\32\42\42\76\105\118\101\32\97\99\99\111\117\110\116\32\109\111\110\105\116\111\114\42\42"
	end
	return {
		title = "\240\159\142\174\32\86\76\79\78\69\32\226\128\162\32" .. avy,
		description = awl .. "\10\240\159\145\164\32" .. avy .. "\32\226\128\162\32\240\159\134\148\32" .. tostring(b.UserId),
		color = awk,
		fields = awi,
		footer = {
			text = "\240\159\149\146\32" .. os.date("\37\72\58\37\77\58\37\83") .. "\32\226\128\162\32\86\76\79\78\69",
		},
		timestamp = os.date("\33\37\89\45\37\109\45\37\100\84\37\72\58\37\77\58\37\83\90"),
	}
end
function asy.webhookMessagePath()
	return "\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\109\101\115\115\97\103\101\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
end
function asy.webhookMessageKey(awq)
	return tostring(awq:match("\47\97\112\105\47\119\101\98\104\111\111\107\115\47\40\37\100\43\41") or "\119\101\98\104\111\111\107")
end
function asy.loadWebhookMessage()
	if 5 ~= 5 then
		local _dc72481 = "dc902"
		local _dc52882 = 12
		local _dc83568 = "dc544"
	end
	if type(cc.webhookMessage) == "\116\97\98\108\101" then
		return cc.webhookMessage.key, cc.webhookMessage.id
	end
	local awr, aws = nil, nil
	local awt, awu = pcall(readfile, asy.webhookMessagePath())
	if awt and type(awu) == "\115\116\114\105\110\103" then
		local awv, aww = pcall(function()
			return ar:JSONDecode(awu)
		end)
		if awv and type(aww) == "\116\97\98\108\101" then
			awr = type(aww.Key) == "\115\116\114\105\110\103" and aww.Key or nil
			aws = type(aww.MessageId) == "\115\116\114\105\110\103" and aww.MessageId ~= "" and aww.MessageId or nil
		end
	end
	cc.webhookMessage = {
		key = awr,
		id = aws,
	}
	return awr, aws
end
function asy.saveWebhookMessage(awx, awy)
	cc.webhookMessage = {
		key = awx,
		id = awy,
	}
	pcall(writefile, asy.webhookMessagePath(), ar:JSONEncode({
		Key = awx or "",
		MessageId = awy or "",
	}))
end
function asy.webhookWaitUrl(awz)
	return awz .. (awz:find("?", 1, (not not true)) and "&" or "?") .. "\119\97\105\116\61\116\114\117\101"
end
function asy.responseMessageId(axa)
	if 5 ~= 5 then
		local _dc23378 = 237
	end
	if type(axa) ~= "\116\97\98\108\101" then
		if 5 ~= 5 then
			local _dc29422 = 327
		end
		return nil
	end
	local axb = axa.Body or axa.body
	if type(axb) == "\116\97\98\108\101" then
		return axb.id and tostring(axb.id) or nil
	end
	if type(axb) ~= "\115\116\114\105\110\103" or axb == "" then
		if 10 < 1 then
			local _dc34663 = "dc849"
			local _dc66212 = 290
		end
		return nil
	end
	local axc, axd = pcall(function()
		return ar:JSONDecode(axb)
	end)
	if axc and type(axd) == "\116\97\98\108\101" and axd.id then
		return tostring(axd.id)
	end
	return nil
end
function asy.webhookRetryDelay(axe, axf)
	local axg
	if type(axe) == "\116\97\98\108\101" then
		local axh = axe.Body or axe.body
		if type(axh) == "\115\116\114\105\110\103" and axh ~= "" then
			local axi, axj = pcall(function()
				return ar:JSONDecode(axh)
			end)
			if axi and type(axj) == "\116\97\98\108\101" then
				local axk = tonumber(axj.retry_after)
				if axk and axk > 0 then
					if 10 < 1 then
						local _dc54438 = 996
					end
					axg = axk
				end
			end
		end
		if not axg then
			local axl = axe.Headers or axe.headers
			if type(axl) == "\116\97\98\108\101" then
				if 10 < 1 then
					local _dc16561 = "dc82"
					local _dc51281 = "dc971"
				end
				for axm, axn in pairs(axl) do
					local axo = tostring(axm):lower()
					if axo == "\114\101\116\114\121\45\97\102\116\101\114" or axo == "\120\45\114\97\116\101\108\105\109\105\116\45\114\101\115\101\116\45\97\102\116\101\114" then
						local axp = tonumber(axn)
						if axp and axp > 0 then
							axg = axp
							break
						end
					end
				end
			end
		end
	end
	if axf == (356 + 73) then
		if 5 ~= 5 then
			local _dc92000 = "dc910"
			local _dc56152 = 115
		end
		return math.clamp(axg or bit32.bxor(bit32.bxor(45, 1515870810), 1515870810), 1, bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))
	end
	return math.clamp(axg or (874 - 844), (-942 + 947), bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))
end
function asy.sendWebhook(axq)
	local axr = (dv.webhook and dv.webhook.sent) or 0
	local axs = (dv.webhook and dv.webhook.updates) or 0
	if not fh.webhook:Get() then
		if 5 ~= 5 then
			local _dc65909 = "dc719"
		end
		dv.webhook = {
			state = "\68\105\115\97\98\108\101\100",
			detail = "\87\101\98\104\111\111\107\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			sent = axr,
			updates = axs,
		}
		return (1 == 0)
	end
	if cc.webhookSending then
		if axq then
			if 1 == 2 then
				local _dc5334 = "dc114"
				local _dc66827 = 544
			end
			cc.pendingMonitorEvent = axq
		end
		return (not not false)
	end
	local axt, axu = asy.validWebhookUrl(fh.webhookUrl:Get())
	if not axt then
		dv.webhook = {
			state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
			detail = axu,
			sent = axr,
			updates = axs,
		}
		return (not true)
	end
	local axv = os.clock()
	if axv < (cc.webhookRetryAt or -math.huge) then
		return (not not false)
	end
	local axw = type(request) == "\102\117\110\99\116\105\111\110" and request or (type(http_request) == "\102\117\110\99\116\105\111\110" and http_request or nil)
	if not axw then
		if 10 < 1 then
			local _dc98664 = 157
			local _dc82890 = 309
			local _dc56636 = 190
		end
		dv.webhook = {
			state = "\69\114\114\111\114",
			detail = "\69\120\101\99\117\116\111\114\32\72\84\84\80\32\114\101\113\117\101\115\116\32\117\110\97\118\97\105\108\97\98\108\101",
			sent = axr,
			updates = axs,
		}
		return (1 == 0)
	end
	local axx = asy.buildEmbed(axq)
	local axy
	local axz, aya = pcall(function()
		return ar:JSONEncode({
			username = "\86\76\79\78\69\32\77\111\110\105\116\111\114",
			embeds = {
				axx,
			},
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not axz then
		if 1 == 2 then
			local _dc1813 = 852
			local _dc6259 = 853
		end
		dv.webhook = {
			state = "\69\114\114\111\114",
			detail = "\70\97\105\108\101\100\32\116\111\32\101\110\99\111\100\101\32\112\97\121\108\111\97\100",
			sent = axr,
			updates = axs,
		}
		return (not true)
	end
	axy = aya
	local ayb = string.gsub(axt, "\47\43\36", "")
	local ayc = asy.webhookMessageKey(ayb)
	local ayd, aye = asy.loadWebhookMessage()
	local ayf = ayd == ayc and type(aye) == "\115\116\114\105\110\103" and aye ~= "" and aye or nil
	cc.webhookSending = (1 == 1)
	dv.webhook = {
		state = "\83\101\110\100\105\110\103",
		detail = axq and axq.title or "\78\101\101\100\115\32\109\111\110\105\116\111\114",
		sent = axr,
		updates = axs,
	}
	task.spawn(function()
		local function ayg(ayh, ayi)
			local ayj, ayk = pcall(function()
				return axw({
					Url = ayi,
					Method = ayh,
					Headers = {
						["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
					},
					Body = axy,
				})
			end)
			return ayj, ayk
		end
		local ayl = ayf ~= nil
		local aym, ayn = ayg(ayl and "\80\65\84\67\72" or "\80\79\83\84", ayl and (ayb .. "\47\109\101\115\115\97\103\101\115\47" .. ayf) or asy.webhookWaitUrl(ayb))
		local ayo = aym and type(ayn) == "\116\97\98\108\101" and tonumber(ayn.StatusCode) or nil
		if aym and ayl and ayo == bit32.bxor(bit32.bxor(404, 1515870810), 1515870810) then
			asy.saveWebhookMessage(ayc, nil)
			ayl = (1 == 0)
			aym, ayn = ayg("\80\79\83\84", asy.webhookWaitUrl(ayb))
		end
		cc.webhookSending = (not not false)
		if not aym then
			local ayp = string.sub(tostring(ayn), 1, bit32.bxor(bit32.bxor(120, 1515870810), 1515870810))
			dv.webhook = {
				state = "\69\114\114\111\114",
				detail = ayp,
				sent = axr,
				updates = axs,
			}
			cc.webhookFailures = (cc.webhookFailures or 0) + 1
			cc.webhookRetryAt = os.clock() + asy.webhookRetryDelay(ayn, nil)
			dd("\119\101\98\104\111\111\107\58\115\101\110\100", "\80\97\119\98\111\111\107\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\102\97\105\108\101\100\58\32" .. ayp, (-99 + 114))
			return
		end
		ayo = type(ayn) == "\116\97\98\108\101" and tonumber(ayn.StatusCode) or nil
		local ayq = type(ayn) == "\116\97\98\108\101" and ayn.Success or nil
		if ayq == (not true) or (ayo and (ayo < (-277 + 477) or ayo >= bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))) then
			local ayr = "\72\84\84\80\32" .. tostring(ayo or "\101\114\114\111\114")
			dv.webhook = {
				state = "\69\114\114\111\114",
				detail = ayr,
				sent = axr,
				updates = axs,
			}
			local ays = (cc.webhookFailures or 0) + 1
			cc.webhookFailures = ays
			local ayt = asy.webhookRetryDelay(ayn, ayo)
			if ayo == bit32.bxor(bit32.bxor(429, 1515870810), 1515870810) then
				local ayu = math.min((-746 + 791) * bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) ^ (ays - 1), (1109 - 809))
				ayt = math.max(ayt, ayu) + math.random() * bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)
			end
			cc.webhookRetryAt = os.clock() + ayt
			dd("\119\101\98\104\111\111\107\58\115\101\110\100", "\80\97\119\98\111\111\107\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\102\97\105\108\101\100\58\32" .. ayr, (703 - 688))
			return
		end
		if not ayl then
			local ayv = asy.responseMessageId(ayn)
			if ayv then
				asy.saveWebhookMessage(ayc, ayv)
			end
		end
		cc.webhookLastSent = os.clock()
		cc.webhookRetryAt = nil
		cc.webhookFailures = nil
		cc.monitorDirty = (not true)
		dv.webhook = {
			state = ayl and "\69\100\105\116\101\100" or "\83\101\110\116",
			detail = os.date("\37\72\58\37\77\58\37\83") .. "\32\124\32" .. (axq and axq.title or "\78\101\101\100\115\32\109\111\110\105\116\111\114"),
			sent = axr + (ayl and 0 or 1),
			updates = axs + (ayl and 1 or 0),
			lastSent = cc.webhookLastSent,
		}
		if cc.webhookPending then
			cc.webhookPending = nil
			cc.monitorDirty = (not false)
		end
	end)
	return (not not true)
end
function asy.tick(ayw)
	local ayx = cc.monitorNowRequest
	if ayx then
		cc.monitorNowRequest = (not not false)
		cc.webhookRetryAt = nil
		cc.webhookFailures = nil
		eo("\77\97\110\117\97\108\32\109\111\110\105\116\111\114\32\117\112\100\97\116\101", "\82\101\113\117\101\115\116\101\100\32\102\114\111\109\32\86\76\79\78\69", bit32.bxor(bit32.bxor(9133302, 1515870810), 1515870810))
	end
	if not fh.webhook:Get() then
		if 1 == 2 then
			local _dc6979 = 176
		end
		dv.webhook = {
			state = "\68\105\115\97\98\108\101\100",
			detail = "\87\101\98\104\111\111\107\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			sent = (dv.webhook and dv.webhook.sent) or 0,
			updates = (dv.webhook and dv.webhook.updates) or 0,
		}
		cc.pendingMonitorEvent = nil
		cc.monitorDirty = (not true)
		return
	end
	local ayy, ayz = asy.validWebhookUrl(fh.webhookUrl:Get())
	if not ayy then
		dv.webhook = {
			state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
			detail = ayz,
			sent = (dv.webhook and dv.webhook.sent) or 0,
			updates = (dv.webhook and dv.webhook.updates) or 0,
		}
		cc.pendingMonitorEvent = nil
		return
	end
	if cc.webhookSending then
		if 10 < 1 then
			local _dc35723 = 805
		end
		return
	end
	if ayw < (cc.webhookRetryAt or -math.huge) then
		return
	end
	local aza = dv.watchdog or {}
	local azb = dv.rejoin or {}
	local azc = dv.rewards or {}
	local azd = table.concat({
		tostring(dv.petName),
		tostring(gi:Get()),
		tostring(gj:Get()),
		tostring(fc:Get()),
		ek(dv.petNeeds),
		ek(dv.babyNeeds),
		tostring(dv.activity),
		tostring(dv.actionStatus),
		tostring(dv.actionDetail),
		tostring(dv.actionRetries),
		tostring(aza.state),
		tostring(aza.detail),
		tostring(aza.recoveries),
		tostring(azb.state),
		tostring(azb.detail),
		tostring(azc.status),
		tostring(azc.claimed),
	}, "|")
	local aze = azd ~= cc.monitorSignature
	if aze then
		if 1 == 2 then
			local _dc68153 = "dc518"
		end
		cc.monitorSignature = azd
		cc.monitorDirty = (not not true)
	end
	local azf = cc.pendingMonitorEvent
	if azf then
		if ayw - (cc.webhookLastSent or -math.huge) < bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) and not ayx then
			cc.webhookPending = (not not true)
			return
		end
		cc.pendingMonitorEvent = nil
		asy.sendWebhook(azf)
		return
	end
	local azg = ayw - (cc.webhookLastSent or -math.huge)
	if aze and azg >= bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) then
		if 10 < 1 then
			local _dc9995 = "dc624"
		end
		asy.sendWebhook(nil)
	elseif azg >= (1008 - 963) then
		asy.sendWebhook(nil)
	elseif aze then
		cc.webhookPending = (1 == 1)
	end
end
local azh = cc.watchdogRuntime or {
	recoveries = 0,
	lastRecoveryAt = 0,
	rootMissingSince = nil,
	deadSince = nil,
	lastProgressAt = os.clock(),
	lastNeedSig = "",
	lastPos = nil,
}
cc.watchdogRuntime = azh
function asy.softRecover(azi)
	if 5 ~= 5 then
		local _dc97080 = "dc68"
		local _dc27420 = 568
	end
	local azj = os.clock()
	if azj - (azh.lastRecoveryAt or -math.huge) < (808 - 800) then
		if 5 ~= 5 then
			local _dc34244 = 126
		end
		return (not true)
	end
	azh.lastRecoveryAt = azj
	azh.recoveries += 1
	pcall(pc)
	et = nil
	oq = nil
	ow = nil
	cc.sickPart = nil
	cc.sickAt = 0
	cc.sickFeedAt = nil
	cc.sickStockKey = nil
	cc.playUse = nil
	cc.playToyUnique = nil
	cc.petFurnitureNeed = nil
	cc.petFurniturePart = nil
	cc.petFurnitureAt = 0
	cc.babyFurnitureNeed = nil
	cc.babyFurniturePart = nil
	cc.babyFurnitureAt = 0
	table.clear(nw)
	table.clear(ug.cooldownUntil)
	table.clear(ug.retries)
	table.clear(ug.careTrack)
	ug.kind = nil
	ug.signature = nil
	ug.lastResult = "\82\101\99\111\118\101\114\101\100"
	ug.lastDetail = "\87\97\116\99\104\100\111\103\58\32" .. tostring(azi)
	dv.actionStatus = "\87\97\116\99\104\100\111\103"
	dv.actionDetail = tostring(azi)
	dv.actionRetries = 0
	cc.actionProgressAt = azj
	if not cc.inEventArena and not es.entering then
		local azk = es.get_current_location()
		local azl = b.Character and b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local azm = azl and azl.Position and azl.Position.X == azl.Position.X and azl.Position.Y == azl.Position.Y
		if not azk or not azm or azk.destination_id ~= "\104\111\117\115\105\110\103" or (azk.destination_id == "\77\97\105\110\77\97\112" and azl.Position.Y < -(998 - 918)) then
			nx("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
				house_owner = b,
			}, "\119\97\116\99\104\100\111\103\45\104\111\109\101")
		end
	end
	dv.watchdog = {
		state = "\82\101\99\111\118\101\114\105\110\103",
		detail = tostring(azi),
		recoveries = azh.recoveries,
		lastAt = azj,
	}
	cc.diag.warn("\80\97\119\98\111\111\107\32\119\97\116\99\104\100\111\103\32\114\101\99\111\118\101\114\121\58\32" .. tostring(azi))
	eo("\87\97\116\99\104\100\111\103\32\114\101\99\111\118\101\114\121", tostring(azi) .. "\32\40\116\111\116\97\108\32" .. tostring(azh.recoveries) .. ")", (15909244 - 800))
	return (1 == 1)
end
function asy.watchdogTick(location, azn)
	local azo = os.clock()
	if not fh.watchdog:Get() then
		dv.watchdog = {
			state = "\79\102\102",
			detail = "\87\97\116\99\104\100\111\103\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			recoveries = azh.recoveries,
		}
		return
	end
	if not fh.rejoin:Get() then
		if 5 ~= 5 then
			local _dc48193 = 150
		end
		if not dv.rejoin or dv.rejoin.state ~= "\79\102\102" then
			dv.rejoin = {
				state = "\79\102\102",
				detail = "\65\117\116\111\45\114\101\106\111\105\110\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
				attempts = cc.rejoinAttempts or 0,
			}
		end
	elseif not dv.rejoin or dv.rejoin.state == "\79\102\102" then
		if 5 ~= 5 then
			local _dc1893 = "dc38"
			local _dc80021 = "dc234"
		end
		dv.rejoin = {
			state = "\65\114\109\101\100",
			detail = "\65\100\111\112\116\32\77\101\32\98\108\111\99\107\115\32\99\108\105\101\110\116\32\116\101\108\101\112\111\114\116\115",
			attempts = cc.rejoinAttempts or 0,
		}
	end
	local azp = b.Character
	local azq = azp and azp:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	local azr = azp and azp:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
	local azs = azq and azq.Position and azq.Position.X == azq.Position.X and azq.Position.Y == azq.Position.Y and azq.Position.Z == azq.Position.Z
	if not azs or not azr then
		azh.rootMissingSince = azh.rootMissingSince or azo
		azh.lastProgressAt = azo
		dv.watchdog = {
			state = "\87\97\105\116\105\110\103",
			detail = "\87\97\105\116\105\110\103\32\102\111\114\32\99\104\97\114\97\99\116\101\114",
			recoveries = azh.recoveries,
		}
		return
	end
	azh.rootMissingSince = nil
	if azr.Health <= 0 then
		azh.deadSince = azh.deadSince or azo
		azh.lastProgressAt = azo
		if azo - azh.deadSince > bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) then
			if 5 ~= 5 then
				local _dc65267 = "dc670"
				local _dc98000 = "dc724"
			end
			azh.deadSince = azo
			asy.softRecover("\67\104\97\114\97\99\116\101\114\32\115\116\117\99\107\32\100\111\119\110")
		end
		dv.watchdog = {
			state = "\87\97\105\116\105\110\103",
			detail = "\82\101\115\112\97\119\110\105\110\103",
			recoveries = azh.recoveries,
		}
		return
	end
	azh.deadSince = nil
	if cc.watchdogRecoverRequest then
		local azt = cc.watchdogRecoverRequest
		cc.watchdogRecoverRequest = nil
		if azo - azt.at < (-28 + 33) then
			asy.softRecover(azt.reason)
			return
		end
	end
	local azu = next(dv.petNeeds or {}) ~= nil or next(dv.babyNeeds or {}) ~= nil
	local azv = azu or et ~= nil
	local azw = cc.inEventArena or fz ~= nil
	local azx = ek(dv.petNeeds) .. "|" .. ek(dv.babyNeeds) .. "|" .. tostring(et) .. "|" .. tostring(azn)
	if azx ~= azh.lastNeedSig then
		azh.lastNeedSig = azx
		azh.lastProgressAt = azo
	end
	if cc.actionProgressAt and cc.actionProgressAt > azh.lastProgressAt then
		azh.lastProgressAt = cc.actionProgressAt
	end
	if azh.lastPos and (azq.Position - azh.lastPos).Magnitude > ((0.5 * 4) / 4) then
		if 5 ~= 5 then
			local _dc90267 = 565
		end
		azh.lastProgressAt = azo
	end
	azh.lastPos = azq.Position
	if azv and not azw and not es.entering and not eu then
		local azy = azo - azh.lastProgressAt
		if azy > (166 - 91) then
			azh.lastProgressAt = azo
			asy.softRecover("\65\117\116\111\109\97\116\105\111\110\32\115\116\97\108\108\101\100\32\102\111\114\32" .. tostring(math.floor(azy)) .. "s")
			return
		end
	else
		azh.lastProgressAt = azo
	end
	dv.watchdog = {
		state = "\72\101\97\108\116\104\121",
		detail = azv and ("\77\111\110\105\116\111\114\105\110\103\32" .. (et or "\110\101\101\100\115")) or "\73\100\108\101\32\45\32\110\111\32\97\99\116\105\118\101\32\110\101\101\100\115",
		recoveries = azh.recoveries,
		lastAt = azh.lastRecoveryAt > 0 and azh.lastRecoveryAt or nil,
	}
end
cc.featureApi = (function()
	local azz = cc
	local baa = game:GetService("\80\108\97\121\101\114\115")
	local bab = fh.family
	azz.shopProcessed = azz.shopProcessed or {}
	azz.shopResults = azz.shopResults or {}
	azz.shopOrders = azz.shopOrders or {}
	azz.shopPruneAt = azz.shopPruneAt or 0
	azz.panelRuntime = azz.panelRuntime or {
		leaderUserId = 0,
		leaderName = "",
		tradeRound = 0,
		tradeTurnUserId = 0,
		tradeDonors = {},
		familyRound = 0,
		familyTargets = {},
	}
	local bac = {}
	pcall(function()
		bac = getgenv()
	end)
	if type(bac) ~= "\116\97\98\108\101" then
		bac = _G
	end
	bac.__pawbookDialogSequence = (tonumber(bac.__pawbookDialogSequence) or 0) + 1
	local bad = bac.__pawbookDialogSequence
	local function bae()
		if azz.featureMods then
			return azz.featureMods
		end
		local baf = {}
		local function bag(bah)
			local bai, baj = pcall(c, bah)
			if bai and baj ~= nil then
				return baj
			end
			return nil
		end
		baf.router = bag("\82\111\117\116\101\114\67\108\105\101\110\116")
		baf.doors = bag("\68\111\111\114\115\77")
		baf.license = bag("\84\114\97\100\101\76\105\99\101\110\115\101\72\101\108\112\101\114")
		baf.itemHider = bag("\73\116\101\109\72\105\100\101\114")
		baf.lockTracker = bag("\66\97\99\107\112\97\99\107\76\111\99\107\84\114\97\99\107\101\114")
		baf.promise = bag("\112\97\99\107\97\103\101\58\80\114\111\109\105\115\101")
		baf.settings = bag("\83\101\116\116\105\110\103\115\72\101\108\112\101\114")
		azz.featureMods = baf
		return baf
	end
	local function bak()
		if azz.uiMgr then
			return azz.uiMgr
		end
		local bal, bam = pcall(c, "\85\73\77\97\110\97\103\101\114")
		if bal and type(bam) == "\116\97\98\108\101" then
			azz.uiMgr = bam
			return bam
		end
		return nil
	end
	local function ban(bao)
		local bap, baq = pcall(function()
			return d.get(bao)
		end)
		if bap then
			return baq
		end
		return nil
	end
	local function bar()
		local bas = bae()
		if bas.license and type(bas.license.player_has_trade_license) == "\102\117\110\99\116\105\111\110" then
			local bat, bau = pcall(bas.license.player_has_trade_license)
			if bat then
				return bau == (1 == 1)
			end
		end
		local bav = ban("\105\110\118\101\110\116\111\114\121")
		if type(bav) == "\116\97\98\108\101" then
			for _, baw in pairs(bav) do
				if type(baw) == "\116\97\98\108\101" then
					for _, bax in pairs(baw) do
						if type(bax) == "\116\97\98\108\101" and (bax.kind == "\116\114\97\100\101\95\108\105\99\101\110\115\101" or bax.id == "\116\114\97\100\101\95\108\105\99\101\110\115\101") then
							return (not not true)
						end
					end
				end
			end
		end
		return (not true)
	end
	local function bay()
		return azz.panelRuntime
	end
	local function baz(bba)
		if type(bba) ~= "\116\97\98\108\101" then
			return
		end
		local bbb = {}
		if type(bba.tradeDonors) == "\116\97\98\108\101" then
			for bbc, bbd in pairs(bba.tradeDonors) do
				local bbe = tonumber(bbd)
				if bbe and bbe > 0 then
					bbb[tostring(bbc)] = bbe
				end
			end
		end
		local bbf = tonumber(bba.leaderUserId) or 0
		local bbg = tonumber(bba.tradeRound) or 0
		local bbh = tonumber(bba.tradeTurnUserId) or 0
		local bbi, bbj = {}, (1 == 0)
		if type(bba.tradeSelected) == "\116\97\98\108\101" then
			bbj = (not false)
			for _, bbk in ipairs(bba.tradeSelected) do
				local bbl = tostring(bbk or "")
				if bbl ~= "" then
					bbi[bbl] = (1 == 1)
				end
			end
		end
		local bbm = math.floor(tonumber(bba.tradeSlotLimit) or bit32.bxor(bit32.bxor(18, 1515870810), 1515870810))
		bbm = math.max(1, math.min((868 - 850), bbm))
		local bbn = {}
		if type(bba.familyTargets) == "\116\97\98\108\101" then
			for _, bbo in ipairs(bba.familyTargets) do
				if type(bbo) == "\116\97\98\108\101" then
					local bbp = tonumber(bbo.userId)
					if bbp and bbp > 0 then
						table.insert(bbn, {
							userId = bbp,
							name = tostring(bbo.name or ""),
						})
					end
				end
			end
		end
		local bbq = tonumber(bba.familyRound) or 0
		local bbr = azz.panelRuntime
		if not bbr or bbr.leaderUserId ~= bbf then
			azz.donorDoneRound = nil
			azz.donorDoneLeader = nil
			azz.donorLastErrorAt = nil
		elseif bbr.tradeRound ~= bbg then
			azz.donorDoneRound = nil
			azz.donorLastErrorAt = nil
		end
		azz.panelRuntime = {
			leaderUserId = bbf,
			leaderName = tostring(bba.leaderName or ""),
			tradeRound = bbg,
			tradeTurnUserId = bbh,
			tradeDonors = bbb,
			tradeSelected = bbi,
			tradeSelectionActive = bbj,
			tradeSlotLimit = bbm,
			familyRound = bbq,
			familyTargets = bbn,
		}
	end
	local function bbs(bbt)
		bbt = bbt or bay()
		return bbt.leaderUserId > 0 and tonumber(bbt.leaderUserId) == b.UserId
	end
	local function bbu(bbv, bbw)
		bbw = bbw or bay()
		local bbx = tostring(bbv or ""):lower()
		if bbx == "" then
			return (not true)
		end
		for bby in pairs(bbw.tradeDonors or {}) do
			if tostring(bby):lower() == bbx then
				return (not not true)
			end
		end
		return (not not false)
	end
	local function bbz(bca)
		if bca == nil then
			return ""
		end
		if type(bca) == "\115\116\114\105\110\103" then
			return bca
		end
		if type(bca) == "\110\117\109\98\101\114" then
			local bcb = baa:GetPlayerByUserId(bca)
			return bcb and bcb.Name or ""
		end
		local bcc, bcd = pcall(function()
			return bca.Name
		end)
		if bcc and type(bcd) == "\115\116\114\105\110\103" then
			return bcd
		end
		return ""
	end
	local function bce(bcf)
		if type(bcf) ~= "\116\97\98\108\101" then
			return nil, nil, nil
		end
		local bcg = bcf.sender == b or bcf.sender == b.UserId
		local bch = bcg and bcf.sender_offer or bcf.recipient_offer
		local bci = bcg and bcf.recipient_offer or bcf.sender_offer
		local bcj = bcg and bcf.recipient or bcf.sender
		return bch or {}, bci or {}, bcj
	end
	local function bck(bcl)
		local bcm = bak()
		local bcn = bcm and bcm.apps
		local bco = bcn and bcn.TradeApp
		if type(bco) ~= "\116\97\98\108\101" then
			return (not false)
		end
		local bcp = bcl == "\99\111\110\102\105\114\109" and bco.confirmation_accept_button or bco.negotiation_accept_button
		if type(bcp) == "\116\97\98\108\101" and bcp.state ~= nil then
			return bcp.state == "\110\111\114\109\97\108"
		end
		return (1 == 1)
	end
	local function bcq(bcr)
		local bcs = bak()
		local bct = bcs and bcs.apps
		local bcu = bct and bct.TradeApp
		if type(bcu) ~= "\116\97\98\108\101" then
			return
		end
		local bcv = bcu.instance
		if bcr then
			if bcv then
				pcall(function()
					bcv.Enabled = (not not false)
				end)
			end
			azz.donorUiHidden = (not not true)
		elseif azz.donorUiHidden then
			if bcv then
				pcall(function()
					bcv.Enabled = (1 == 1)
				end)
			end
			azz.donorUiHidden = nil
		end
	end
	local function bcw()
		local bcx = bae()
		local bcy = ban("\105\110\118\101\110\116\111\114\121")
		if type(bcy) ~= "\116\97\98\108\101" or type(dt) ~= "\116\97\98\108\101" then
			return {}
		end
		local bcz = bcx.itemHider
		local bda = bcx.lockTracker
		local bdb = bcy.pets
		local bdc = {}
		local bdd = 0
		if type(bdb) == "\116\97\98\108\101" then
			for bde, bdf in pairs(bdb) do
				if type(bdf) == "\116\97\98\108\101" then
					local bdg = dt.pets and dt.pets[bdf.kind]
					local bdh = (type(bdf.properties) == "\116\97\98\108\101" and bdf.properties.temporary == (not false)) or (type(bdg) == "\116\97\98\108\101" and bdg.temporary == (not not true)) or (type(bdg) == "\116\97\98\108\101" and type(bdg.properties) == "\116\97\98\108\101" and bdg.properties.temporary == (not false))
					if not bdh then
						bdc[bde] = (not false)
						bdd += 1
					end
				end
			end
		end
		local bdi = {}
		for bdj, bdk in pairs(bcy) do
			if type(bdj) == "\115\116\114\105\110\103" and type(bdk) == "\116\97\98\108\101" and type(dt[bdj]) == "\116\97\98\108\101" then
				for bdl, bdm in pairs(bdk) do
					if type(bdm) == "\116\97\98\108\101" and bdm.kind ~= nil and bdm.kind ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" and bdm.id ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" then
						local bdn = bdm.unique ~= nil and bdm.unique or bdl
						local bdo = dt[bdj][bdm.kind]
						local bdp = (not true)
						if bdo and bcz and type(bcz.is_item_tradeable) == "\102\117\110\99\116\105\111\110" then
							local bdq, bdr = pcall(bcz.is_item_tradeable, bdo, bdm)
							bdp = bdq and bdr == (not false)
						elseif bdo then
							bdp = bdm.tradeable ~= (not not false)
						end
						if bdp then
							local bds = (not true)
							if bda and type(bda.is_locked) == "\102\117\110\99\116\105\111\110" then
								local bdt, bdu = pcall(bda.is_locked, bdm)
								if bdt and bdu == (1 == 1) then
									bds = (not false)
								end
							end
							if not bds and bdj == "\112\101\116\115" and bdc[bdl] and bdd <= 1 then
								bds = (not false)
							end
							if not bds then
								local bdv = {
									unique = bdn,
									kind = bdm.kind,
									name = (bdo and bdo.name) or tostring(bdm.kind),
									category = bdj,
								}
								if type(bdo) == "\116\97\98\108\101" then
									if type(bdo.image) == "\115\116\114\105\110\103" then
										local bdw = bdo.image:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
										if bdw then
											bdv.image = tonumber(bdw)
										end
									end
									if type(bdo.rarity) == "\115\116\114\105\110\103" and bdo.rarity ~= "" then
										bdv.rarity = bdo.rarity
									end
									if bdo.is_egg == (not false) then
										bdv.isEgg = (not false)
									end
									local bdx = type(bdo.properties) == "\116\97\98\108\101" and bdo.properties or {}
									if bdo.temporary == (not not true) or bdx.temporary == (not not true) then
										bdv.temporary = (1 == 1)
									end
								end
								if bdj == "\112\101\116\115" and bdc[bdl] ~= (not false) then
									bdv.temporary = (1 == 1)
								end
								table.insert(bdi, bdv)
							end
						end
					end
				end
			end
		end
		table.sort(bdi, function(bdy, bdz)
			local bea = tostring(bdy.category) .. ":" .. tostring(bdy.kind) .. ":" .. tostring(bdy.unique)
			local beb = tostring(bdz.category) .. ":" .. tostring(bdz.kind) .. ":" .. tostring(bdz.unique)
			return bea < beb
		end)
		return bdi
	end
	local function bec(bed)
		if type(bed) == "\115\116\114\105\110\103" then
			return bed
		end
		if type(bed) == "\116\97\98\108\101" then
			for _, bee in ipairs({
				"\116\101\120\116",
				"\84\101\120\116",
				"\108\97\98\101\108",
				"\110\97\109\101",
			}) do
				if type(bed[bee]) == "\115\116\114\105\110\103" then
					return bed[bee]
				end
			end
		end
		return nil
	end
	local function bef(beg)
		if type(beg) ~= "\115\116\114\105\110\103" or beg == "" then
			return (not true)
		end
		local beh = bay()
		local bei = beh.leaderUserId or 0
		if bei <= 0 then
			return (not true)
		end
		local bej = beg:lower()
		if tostring(beh.leaderName or ""):lower() == bej then
			return (not false)
		end
		for _, bek in ipairs(baa:GetPlayers()) do
			if bek.Name:lower() == bej and tonumber(bek.UserId) == bei then
				return (not not true)
			end
		end
		return (1 == 0)
	end
	local function bel(bem)
		if type(bem) ~= "\116\97\98\108\101" then
			return nil
		end
		local ben = tostring(bem.dialog_type or "")
		local beo = tostring(bem.handle or "")
		local bep = tostring(bem.text or bem.message or bem.title or "")
		local beq = bep:lower()
		if ben == "\83\112\97\119\110\67\104\111\111\115\101\114\68\105\97\108\111\103" then
			if ff:Get() then
				local ber = bem.choices
				if type(ber) == "\116\97\98\108\101" then
					for _, bes in ipairs(ber) do
						if tostring(bes) == "\72\111\109\101" then
							azz.zeroHomeCount = (azz.zeroHomeCount or 0) + 1
							return "\72\111\109\101"
						end
					end
					if ber.Home or ber["\72\111\109\101"] then
						azz.zeroHomeCount = (azz.zeroHomeCount or 0) + 1
						return "\72\111\109\101"
					end
					return nil
				end
				azz.zeroHomeCount = (azz.zeroHomeCount or 0) + 1
				return "\72\111\109\101"
			end
			return nil
		end
		if beq:find("\121\111\117\39\118\101\32\99\104\111\115\101\110\32\116\104\105\115\32\111\112\116\105\111\110\32\97\32\108\111\116", 1, (1 == 1)) or beq:find("\121\111\117\32\104\97\118\101\32\99\104\111\115\101\110\32\116\104\105\115\32\111\112\116\105\111\110\32\97\32\108\111\116", 1, (not not true)) then
			if ff:Get() then
				return bec(bem.left) or bec(bem.button) or "\78\111"
			end
		end
		local bet = beq:find("\99\111\110\103\114\97\116\117\108\97\116\105\111\110\115\33\32\121\111\117\32\112\97\115\115\101\100", 1, (1 == 1)) or beq:find("\97\110\115\119\101\114\32\119\97\115\32\119\114\111\110\103", 1, (not not true))
		if bet and (fd:Get() or fg:Get()) then
			return bec(bem.button) or "\79\107\97\121"
		end
		if beq:find("\121\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111", 1, (not not true)) and beq:find("\39\115\32\102\97\109\105\108\121", 1, (not false)) then
			if not bab:Get() then
				return nil
			end
			local beu = bep:match("\94\89\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111\32\40\91\37\119\95\93\43\41\39\115\32\102\97\109\105\108\121") or beq:match("\121\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111\32\40\91\37\119\95\93\43\41\39\115\32\102\97\109\105\108\121")
			if bef(beu) then
				azz.familyAccepted = (azz.familyAccepted or 0) + 1
				return "\65\99\99\101\112\116"
			end
			if fg:Get() then
				return "\68\101\99\108\105\110\101"
			end
			return nil
		end
		if beo == "\116\114\97\100\101\95\114\101\113\117\101\115\116" then
			if not fe:Get() then
				return nil
			end
			local bev = bay()
			if bbs(bev) and dv.license.licensed and ban("\116\114\97\100\101") == nil then
				local bew = bep:match("\94\40\91\37\119\95\93\43\41")
				if bew and bbu(bew, bev) then
					return "\65\99\99\101\112\116"
				end
			end
			return "\68\101\99\108\105\110\101"
		end
		return nil
	end
	local function bex()
		local bey = bak()
		local bez = bey and bey.apps and bey.apps.DialogApp
		if not bez or type(bez.dialog) ~= "\102\117\110\99\116\105\111\110" then
			return nil, bey
		end
		local bfa = rawget(bez, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
		if bfa and bez.dialog == bfa.wrapper then
			if type(bfa.sequence) == "\110\117\109\98\101\114" and bfa.sequence > bad then
				return bez, bey
			end
			if bfa.sequence == bad then
				bfa.active = (not not true)
				return bez, bey
			end
		end
		local bfb = bfa and bez.dialog == bfa.wrapper and bfa.original or bez.dialog
		if bfa then
			rawset(bez, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", nil)
		end
		local bfc
		bfc = function(bfd, bfe, ...)
			local bff = rawget(bez, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
			if bff and bff.active and bff.sequence == bad then
				local bfg, bfh = pcall(bel, bfe)
				if bfg and bfh ~= nil then
					if type(bfe) == "\116\97\98\108\101" and bfe.yields == (not true) then
						local bfi = bae()
						local bfj = bfi.promise
						if bfj and type(bfj.resolve) == "\102\117\110\99\116\105\111\110" then
							local bfk, bfl = pcall(bfj.resolve, bfh)
							if bfk then
								return bfl
							end
						end
						return bfh
					end
					return bfh
				end
			end
			return bfb(bfd, bfe, ...)
		end
		bfa = {
			original = bfb,
			wrapper = bfc,
			active = (not not true),
			sequence = bad,
		}
		rawset(bez, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", bfa)
		bez.dialog = bfc
		ge(function()
			local bfm = rawget(bez, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
			if bfm == bfa then
				bfm.active = (not not false)
				if bez.dialog == bfc then
					bez.dialog = bfb
				end
				rawset(bez, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", nil)
			end
		end)
		return bez, bey
	end
	local function bfn()
		local bfo = b:FindFirstChild("\80\108\97\121\101\114\71\117\105")
		if not bfo then
			return nil
		end
		local bfp = bak() and bak().apps
		for _, bfq in ipairs({
			"\78\101\119\115\65\112\112",
			"\69\120\112\101\114\105\109\101\110\116\97\108\78\101\119\115\65\112\112",
		}) do
			local bfr = bfp and bfp[bfq]
			local bfs = (bfr and bfr.instance) or bfo:FindFirstChild(bfq)
			if bfs and bfs:IsA("\83\99\114\101\101\110\71\117\105") and bfs.Enabled then
				local bft = bfr and bfr.buttons and bfr.buttons.PlayButton
				if not bft then
					bft = bfs:FindFirstChild("\80\108\97\121\66\117\116\116\111\110", (not false))
				end
				if bft and bft.Visible and (not bfr or bfr.visible ~= (not not false)) then
					return bfq
				end
			end
		end
		return nil
	end
	local function bfu(bfv)
		local bfw
		local bfx = bae().router
		if bfx then
			local bfy, bfz = pcall(function()
				return bfx.get("\77\97\105\110\77\101\110\117\65\80\73\47\65\99\99\101\112\116\84\101\114\109\115\79\102\83\101\114\118\105\99\101\65\110\100\80\114\105\118\97\99\121\80\111\108\105\99\121")
			end)
			if bfy then
				bfw = bfz
			end
		end
		if not bfw then
			pcall(function()
				bfw = a.API["\77\97\105\110\77\101\110\117\65\80\73\47\65\99\99\101\112\116\84\101\114\109\115\79\102\83\101\114\118\105\99\101\65\110\100\80\114\105\118\97\99\121\80\111\108\105\99\121"]
			end)
		end
		if not bfw then
			return (1 == 0)
		end
		local bga = pcall(function()
			bfw:FireServer()
		end)
		if not bga then
			return (not not false)
		end
		local bgb = bak()
		if bgb and type(bgb.set_app_visibility) == "\102\117\110\99\116\105\111\110" then
			pcall(bgb.set_app_visibility, bfv, (not true))
		end
		return (not false)
	end
	local function bgc()
		local _, bgd = bex()
		local bge = fg:Get()
		local bgf = ff:Get()
		local bgg = os.clock()
		local bgh = bgd and bgd.apps
		if bge then
			local bgi = bfn()
			if bgi and bgg - (azz.zeroPlayAt or 0) > ((0.6 * 4) / 4) then
				azz.zeroPlayAt = bgg
				if bfu(bgi) then
					azz.zeroPlayedCount = (azz.zeroPlayedCount or 0) + 1
				end
			end
			if bgh then
				local bgj = bgh.EventPopupApp
				if bgj then
					local bgk = bgj.popup
					if not bgk and bgj.instance then
						bgk = bgj.instance:FindFirstChild("\80\111\112\117\112")
					end
					if bgk and bgk.Visible and bgg - (azz.zeroEventPopupAt or 0) > ((0.35 * 2) / 2) then
						azz.zeroEventPopupAt = bgg
						local bgl = pcall(function()
							bgj.button_pressed:Fire("\114\105\103\104\116")
						end)
						if not bgl then
							pcall(function()
								bgj.button_pressed:Fire("\108\101\102\116")
							end)
						end
						azz.zeroClosedCount = (azz.zeroClosedCount or 0) + 1
					end
				end
				local bgm = bgh.PlaytimePayoutsApp
				if bgm then
					local bgn = bgm.instance and bgm.instance:FindFirstChild("\70\114\97\109\101")
					if not bgn and bgm.instance then
						for _, bgo in ipairs(bgm.instance:GetChildren()) do
							if bgo:IsA("\70\114\97\109\101") and bgo.Visible then
								bgn = bgo
								break
							end
						end
					end
					if bgn and bgn.Visible and bgg - (azz.zeroPayoutAt or 0) > ((1.5 * 10) / 10) then
						azz.zeroPayoutAt = bgg
						local bgp = bae().router
						if bgp then
							pcall(function()
								bgp.get("\80\97\121\65\80\73\47\67\111\108\108\101\99\116"):FireServer()
							end)
						else
							pcall(function()
								a.API["\80\97\121\65\80\73\47\67\111\108\108\101\99\116"]:FireServer()
							end)
						end
						pcall(function()
							bgd.set_app_visibility("\80\108\97\121\116\105\109\101\80\97\121\111\117\116\115\65\112\112", (not true))
						end)
						azz.zeroCollectedCount = (azz.zeroCollectedCount or 0) + 1
						azz.zeroClosedCount = (azz.zeroClosedCount or 0) + 1
					end
				end
				local bgq = bgh.MinigameRewardsApp
				if bgq and bgq.instance then
					local bgr = bgq.instance:FindFirstChild("\66\111\100\121")
					if bgr and bgr.Visible and bgg - (azz.zeroMinigameAt or 0) > ((0.4 * 10) / 10) then
						azz.zeroMinigameAt = bgg
						local bgs = (not true)
						if type(bgq.close_display) == "\102\117\110\99\116\105\111\110" then
							local bgt = pcall(function()
								bgq:close_display()
							end)
							bgs = bgt
						end
						if not bgs and type(bgq.close_display_function) == "\102\117\110\99\116\105\111\110" then
							pcall(bgq.close_display_function)
						end
						azz.zeroClosedCount = (azz.zeroClosedCount or 0) + 1
					end
				end
				local bgu = bgh.FTUEStarterPackApp
				if bgu then
					local bgv = bgu.splash
					if not bgv and bgu.instance and bgu.instance.Popups then
						bgv = bgu.instance.Popups.Default
					end
					if bgv and bgv.Visible and bgg - (azz.zeroFtueAt or 0) > ((0.5 * 4) / 4) then
						azz.zeroFtueAt = bgg
						pcall(function()
							bgv.Visible = (not true)
						end)
						azz.zeroClosedCount = (azz.zeroClosedCount or 0) + 1
					end
				end
			end
			if bgg - (azz.zeroPayoutDisableAt or 0) > (677 - 669) then
				azz.zeroPayoutDisableAt = bgg
				local bgw = ban("\112\108\97\121\116\105\109\101\95\112\97\121\111\117\116\115\95\109\97\110\97\103\101\114")
				if type(bgw) == "\116\97\98\108\101" and bgw.popups_disabled ~= (not not true) then
					pcall(function()
						local bgx = bae().router
						if bgx then
							bgx.get("\80\97\121\65\80\73\47\68\105\115\97\98\108\101\80\111\112\117\112\115"):FireServer()
						end
					end)
				end
			end
		end
		dv.zeroClick.state = bge and (bgf and "\79\110" or "\80\111\112\117\112\115\32\111\110\108\121") or (bgf and "\72\111\109\101\32\111\110\108\121" or "\79\102\102")
		dv.zeroClick.detail = bge and "\83\116\97\114\116\32\115\99\114\101\101\110\44\32\97\100\115\44\32\112\111\112\117\112\115\44\32\67\97\115\104\32\79\117\116\32\38\32\71\65\77\69\32\79\86\69\82\32\104\97\110\100\108\101\100" or "\65\117\116\111\32\99\108\111\115\101\32\100\105\115\97\98\108\101\100"
		dv.zeroClick.closed = azz.zeroClosedCount or 0
		dv.zeroClick.home = azz.zeroHomeCount or 0
		dv.zeroClick.play = azz.zeroPlayedCount or 0
		dv.zeroClick.collected = azz.zeroCollectedCount or 0
	end
	local function bgy()
		if azz.licenseRunning then
			return
		end
		azz.licenseRunning = (not false)
		azz.licenseCancel = (not not false)
		task.spawn(function()
			local bgz, bha = xpcall(function()
				local bhb = bae()
				local bhc = bhb.router
				if not bhc then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				dv.license.licensed = (1 == 0)
				dv.license.state = "\83\116\97\114\116\105\110\103"
				dv.license.detail = "\67\104\101\99\107\105\110\103\32\99\117\114\114\101\110\116\32\108\111\99\97\116\105\111\110"
				local function bhd()
					return not cb or azz.licenseCancel or not fd:Get()
				end
				local bhe = es.get_current_location()
				local bhf = bhe and bhe.destination_id
				if bhf ~= "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
					dv.license.state = "\84\114\97\118\101\108\105\110\103"
					dv.license.detail = "\71\111\105\110\103\32\116\111\32\83\97\102\101\116\121\32\72\117\98\32\108\105\99\101\110\115\101\32\113\117\105\122"
					if bhf ~= "\83\97\102\101\116\121\72\117\98" then
						pcall(function()
							es.enter_smooth("\83\97\102\101\116\121\72\117\98", "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101", {
								studs_ahead_of_door = bit32.bxor(bit32.bxor(9, 1515870810), 1515870810),
							})
						end)
					end
					local bhg = os.clock()
					local bhh = 0
					while os.clock() - bhg < (-118 + 134) do
						if bhd() then
							return
						end
						local bhi = es.get_current_location()
						local bhj = bhi and bhi.destination_id
						if bhj == "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
							break
						end
						if bhj == "\83\97\102\101\116\121\72\117\98" and not es.entering and os.clock() - bhh > (-662 + 664) then
							local bhk = bhi and bhi.interior
							local bhl = bhk and bhk.Doors and bhk.Doors.TradeLicenseZone
							if bhl and bhb.doors and type(bhb.doors.get_door) == "\102\117\110\99\116\105\111\110" then
								bhh = os.clock()
								local bhm, bhn = pcall(bhb.doors.get_door, bhl)
								if bhm and bhn then
									pcall(function()
										bhn:open()
									end)
									task.wait(((0.65 * 5) / 5))
									pcall(function()
										bhn:enter()
									end)
									task.wait(((0.8 * 10) / 10))
								end
							end
						end
						task.wait(((0.25 * 5) / 5))
					end
				end
				if bhd() then
					return
				end
				local bho = es.get_current_location()
				if not bho or bho.destination_id ~= "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
					error("\67\111\117\108\100\32\110\111\116\32\114\101\97\99\104\32\84\114\97\100\101\32\76\105\99\101\110\115\101\32\90\111\110\101")
				end
				dv.license.state = "\81\117\105\122"
				dv.license.detail = "\83\116\97\114\116\105\110\103\32\108\105\99\101\110\115\101\32\113\117\105\122"
				pcall(function()
					bhc.get("\83\101\116\116\105\110\103\115\65\80\73\47\83\101\116\66\111\111\108\101\97\110\70\108\97\103"):FireServer("\104\97\115\95\116\97\108\107\101\100\95\116\111\95\116\114\97\100\101\95\113\117\101\115\116\95\110\112\99", (not false))
				end)
				task.wait(((0.7 * 2) / 2))
				local bhp = 0
				local bhq = os.clock()
				local bhr, bhs = nil, 0
				while os.clock() - bhq < bit32.bxor(bit32.bxor(45, 1515870810), 1515870810) do
					if bhd() then
						return
					end
					if bar() then
						break
					end
					local bht = ban("\116\114\97\100\101\95\108\105\99\101\110\115\101\95\113\117\105\122\95\109\97\110\97\103\101\114")
					if type(bht) == "\116\97\98\108\101" and type(bht.quiz) == "\116\97\98\108\101" and #bht.quiz > 0 then
						local bhu = tonumber(bht.question_index) or 1
						local bhv = bht.quiz[bhu] or bht.quiz[bhu + 1] or bht.quiz[#bht.quiz]
						if type(bhv) == "\116\97\98\108\101" and bhv.answer ~= nil then
							local bhw = tostring(bhv.answer)
							local bhx = tostring(bhu) .. ":" .. bhw
							dv.license.question = math.clamp(bhu, 0, #bht.quiz)
							dv.license.total = #bht.quiz
							dv.license.state = "\65\110\115\119\101\114\105\110\103"
							dv.license.detail = "\65\110\115\119\101\114\105\110\103\32\113\117\101\115\116\105\111\110\32" .. tostring(dv.license.question) .. "/" .. tostring(dv.license.total)
							if bhx ~= bhr or os.clock() - bhs > ((1.8 * 2) / 2) then
								bhr = bhx
								bhs = os.clock()
								local bhy, bhz = pcall(function()
									bhc.get("\84\114\97\100\101\65\80\73\47\65\110\115\119\101\114\81\117\105\122\81\117\101\115\116\105\111\110"):FireServer(bhw)
								end)
								if not bhy then
									dv.license.detail = "\65\110\115\119\101\114\32\102\97\105\108\101\100\58\32" .. tostring(bhz)
								end
							end
						end
					elseif os.clock() - bhp > ((2.5 * 10) / 10) then
						bhp = os.clock()
						dv.license.state = "\81\117\105\122"
						dv.license.detail = "\79\112\101\110\105\110\103\32\113\117\105\122"
						pcall(function()
							bhc.get("\84\114\97\100\101\65\80\73\47\66\101\103\105\110\81\117\105\122"):FireServer()
						end)
					end
					task.wait(((0.3 * 10) / 10))
				end
				if bhd() then
					return
				end
				if not bar() then
					error("\84\114\97\100\101\32\108\105\99\101\110\115\101\32\110\111\116\32\103\114\97\110\116\101\100\32\105\110\32\116\105\109\101")
				end
				dv.license.licensed = (not not true)
				dv.license.state = "\76\105\99\101\110\115\101\100"
				dv.license.detail = "\84\114\97\100\101\32\108\105\99\101\110\115\101\32\111\119\110\101\100"
				task.wait(((0.5 * 2) / 2))
				eu = "\72\111\109\101"
				eo("\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101", "\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101\32\97\99\113\117\105\114\101\100", bit32.bxor(bit32.bxor(7394956, 1515870810), 1515870810))
			end, debug.traceback)
			azz.licenseRunning = (1 == 0)
			if not bgz then
				azz.licenseRetryAt = os.clock()
				dv.license.licensed = bar()
				if not dv.license.licensed then
					dv.license.state = "\82\101\116\114\121\105\110\103"
					local bia = tostring(bha):match("\40\91\94\10\93\43\41") or "\76\105\99\101\110\115\101\32\113\117\105\122\32\102\97\105\108\101\100"
					dv.license.detail = bia
				end
				dd("\108\105\99\101\110\115\101", "\80\97\119\98\111\111\107\32\108\105\99\101\110\115\101\32\97\117\116\111\109\97\116\105\111\110\32\102\97\105\108\101\100\58\32" .. tostring(bha), (-317 + 327))
			end
		end)
	end
	local function bib()
		local bic = bar()
		if bic then
			if azz.licenseRunning then
				azz.licenseCancel = (not false)
			end
			dv.license.licensed = (not false)
			if dv.license.state ~= "\76\105\99\101\110\115\101\100" then
				dv.license.state = "\76\105\99\101\110\115\101\100"
				dv.license.detail = "\84\114\97\100\101\32\108\105\99\101\110\115\101\32\111\119\110\101\100"
			end
			return
		end
		dv.license.licensed = (1 == 0)
		if azz.licenseRunning then
			if not fd:Get() then
				azz.licenseCancel = (not not true)
			end
			return
		end
		if not fd:Get() then
			dv.license.state = "\77\105\115\115\105\110\103"
			dv.license.detail = "\69\110\97\98\108\101\32\97\117\116\111\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101"
			return
		end
		if os.clock() - (azz.licenseRetryAt or 0) < bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) then
			return
		end
		bgy()
	end
	local function bid(bie, bif)
		local big = bay()
		return cb and fe:Get() and dv.license.licensed and big.leaderUserId == bie and big.tradeRound == bif
	end
	local function bih(bii)
		if azz.donorRunning then
			return
		end
		local bij = bii.leaderUserId
		local bik = bii.tradeRound
		if bij <= 0 or bij == b.UserId then
			return
		end
		if azz.donorDoneRound == bik and azz.donorDoneLeader == bij then
			return
		end
		azz.donorRunning = (not false)
		task.spawn(function()
			local bil = (not true)
			local bim, bin = xpcall(function()
				local bio = bae()
				local bip = bio.router
				if not bip then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				local biq = {
					batches = 0,
					given = 0,
				}
				local bir = {}
				dv.trade.role = "\68\111\110\111\114"
				dv.trade.round = bik
				dv.trade.done = (1 == 0)
				dv.trade.donor = bii.leaderName or ""
				dv.trade.batches = 0
				dv.trade.given = 0
				task.wait(1)
				local bis = 0
				while bid(bij, bik) do
					local bit = bay()
					if bit.tradeTurnUserId ~= b.UserId then
						dv.trade.state = "\87\97\105\116\105\110\103"
						dv.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\114\97\100\101\32\116\117\114\110"
						break
					end
					local biu = bcw()
					local biv = bit.tradeSelected
					local biw = bit.tradeSelectionActive == (not not true)
					local bix = {}
					for _, biy in ipairs(biu) do
						local biz = tostring(biy.unique)
						if not bir[biz] and (not biw or (type(biv) == "\116\97\98\108\101" and biv[biz] == (not not true))) then
							bix[#bix + 1] = biy
						end
					end
					biu = bix
					dv.trade.remaining = #biu
					if #biu == 0 then
						azz.donorDoneRound = bik
						azz.donorDoneLeader = bij
						dv.trade.state = "\68\111\110\101"
						dv.trade.detail = biw and "\83\101\108\101\99\116\101\100\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116" or "\65\108\108\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116"
						dv.trade.done = (not false)
						dv.trade.round = bik
						bil = (not not true)
						return
					end
					local bja = math.max(1, math.min((755 - 737), tonumber(bit.tradeSlotLimit) or bit32.bxor(bit32.bxor(18, 1515870810), 1515870810)))
					local bjb = {}
					for bjc = 1, math.min(bja, #biu) do
						bjb[bjc] = biu[bjc]
					end
					dv.trade.state = "\82\101\113\117\101\115\116\105\110\103"
					dv.trade.detail = "\82\101\113\117\101\115\116\105\110\103\32\116\114\97\100\101\32\119\105\116\104\32" .. tostring(bii.leaderName ~= "" and bii.leaderName or "\108\101\97\100\101\114")
					local bjd = baa:GetPlayerByUserId(bij)
					if not bjd then
						bis += 1
						dv.trade.state = "\87\97\105\116\105\110\103"
						dv.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\108\101\97\100\101\114\32\116\111\32\106\111\105\110"
						if bis > (106 - 98) then
							error("\76\101\97\100\101\114\32\110\111\116\32\97\118\97\105\108\97\98\108\101")
						end
						task.wait(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
						continue
					end
					local bje, bjf = pcall(function()
						bip.get("\84\114\97\100\101\65\80\73\47\83\101\110\100\84\114\97\100\101\82\101\113\117\101\115\116"):FireServer(bjd)
					end)
					if not bje then
						bis += 1
						dv.trade.state = "\82\101\116\114\121\105\110\103"
						dv.trade.detail = "\84\114\97\100\101\32\114\101\113\117\101\115\116\32\102\97\105\108\101\100\58\32" .. tostring(bjf)
						if bis > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
							error("\84\114\97\100\101\32\114\101\113\117\101\115\116\32\102\97\105\108\101\100")
						end
						task.wait((-708 + 710))
						continue
					end
					local bjg = nil
					local bjh = os.clock()
					while os.clock() - bjh < (745 - 735) do
						if not bid(bij, bik) then
							return
						end
						local bji = ban("\116\114\97\100\101")
						if type(bji) == "\116\97\98\108\101" then
							local bjj = bji.sender == b or bji.sender == b.UserId
							local bjk = bji.recipient == b or bji.recipient == b.UserId
							if bjj or bjk then
								bjg = bji
								break
							end
						end
						task.wait(((0.15 * 5) / 5))
					end
					if not bjg then
						bis += 1
						dv.trade.state = "\82\101\116\114\121\105\110\103"
						dv.trade.detail = "\76\101\97\100\101\114\32\100\105\100\32\110\111\116\32\97\99\99\101\112\116\32\121\101\116\32\40" .. tostring(bis) .. "\47\56\41"
						if bis > (875 - 867) then
							error("\76\101\97\100\101\114\32\100\105\100\32\110\111\116\32\97\99\99\101\112\116\32\116\114\97\100\101")
						end
						task.wait(((2.5 * 5) / 5))
						continue
					end
					local bjl, bjm, bjn = bce(bjg)
					local bjo = 0
					if bjn ~= nil then
						if type(bjn) == "\110\117\109\98\101\114" then
							bjo = bjn
						else
							local bjp, bjq = pcall(function()
								return bjn.UserId
							end)
							if bjp then
								bjo = tonumber(bjq) or 0
							end
						end
					end
					if bjo > 0 and bjo ~= bij then
						pcall(function()
							bip.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						task.wait(1)
						continue
					end
					dv.trade.state = "\84\114\97\100\105\110\103"
					dv.trade.detail = "\79\102\102\101\114\105\110\103\32" .. tostring(#bjb) .. "\32\105\116\101\109\115"
					for _, bjr in ipairs(bjb) do
						if not bid(bij, bik) then
							return
						end
						pcall(function()
							bip.get("\84\114\97\100\101\65\80\73\47\65\100\100\73\116\101\109\84\111\79\102\102\101\114"):FireServer(bjr.unique)
						end)
						task.wait(((0.06 * 5) / 5))
					end
					local bjs = os.clock()
					local bjt = 0
					while os.clock() - bjs < (-450 + 455) do
						if not bid(bij, bik) then
							return
						end
						local bju = ban("\116\114\97\100\101")
						if type(bju) ~= "\116\97\98\108\101" then
							break
						end
						bjl, bjm = bce(bju)
						bjt = bjl and #(bjl.items or {}) or 0
						if bjt >= #bjb then
							break
						end
						task.wait(((0.1 * 2) / 2))
					end
					if type(ban("\116\114\97\100\101")) ~= "\116\97\98\108\101" then
						bis += 1
						task.wait(1)
						continue
					end
					if bjt <= 0 then
						pcall(function()
							bip.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						bis += 1
						task.wait(((1.5 * 10) / 10))
						continue
					end
					local bjv = ban("\116\114\97\100\101")
					local bjw = os.clock()
					local bjx = 0
					while os.clock() - bjw < (318 - 302) do
						if not bid(bij, bik) then
							return
						end
						bjv = ban("\116\114\97\100\101")
						if type(bjv) ~= "\116\97\98\108\101" then
							break
						end
						if bjv.current_stage == "\99\111\110\102\105\114\109\97\116\105\111\110" then
							break
						end
						bjl, bjm = bce(bjv)
						if bjl and bjl.negotiated ~= (1 == 1) and os.clock() - bjx > 1 and bck("\110\101\103\111\116\105\97\116\101") then
							bjx = os.clock()
							pcall(function()
								bip.get("\84\114\97\100\101\65\80\73\47\65\99\99\101\112\116\78\101\103\111\116\105\97\116\105\111\110"):FireServer()
							end)
						end
						task.wait(((0.2 * 4) / 4))
					end
					bjv = ban("\116\114\97\100\101")
					if type(bjv) ~= "\116\97\98\108\101" then
						bis += 1
						task.wait(1)
						continue
					end
					local bjy = os.clock()
					local bjz = 0
					local bka = (1 == 0)
					while os.clock() - bjy < (-252 + 270) do
						bjv = ban("\116\114\97\100\101")
						if type(bjv) ~= "\116\97\98\108\101" then
							bka = (not not true)
							break
						end
						if not bid(bij, bik) then
							return
						end
						if bjv.current_stage == "\99\111\110\102\105\114\109\97\116\105\111\110" then
							bjl, bjm = bce(bjv)
							if bjl and bjl.confirmed ~= (1 == 1) and os.clock() - bjz > 1 and bck("\99\111\110\102\105\114\109") then
								bjz = os.clock()
								pcall(function()
									bip.get("\84\114\97\100\101\65\80\73\47\67\111\110\102\105\114\109\84\114\97\100\101"):FireServer()
								end)
							end
						end
						task.wait(((0.2 * 4) / 4))
					end
					if bka then
						for _, bkb in ipairs(bjb) do
							bir[tostring(bkb.unique)] = (not false)
						end
						biq.batches += 1
						biq.given += bjt
						dv.trade.batches = biq.batches
						dv.trade.given = biq.given
						bis = 0
						task.wait(((0.45 * 4) / 4))
					else
						bis += 1
						pcall(function()
							bip.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						if bis > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
							error("\84\114\97\100\101\32\99\111\110\102\105\114\109\97\116\105\111\110\32\102\97\105\108\101\100")
						end
						task.wait(((1.5 * 10) / 10))
					end
				end
			end, debug.traceback)
			azz.donorRunning = (not not false)
			if not bil then
				local bkc = ban("\116\114\97\100\101")
				if type(bkc) == "\116\97\98\108\101" then
					local _, _, bkd = bce(bkc)
					local bke = 0
					if type(bkd) == "\110\117\109\98\101\114" then
						bke = bkd
					elseif bkd ~= nil then
						local bkf, bkg = pcall(function()
							return bkd.UserId
						end)
						if bkf then
							bke = tonumber(bkg) or 0
						end
					end
					if bke == bij or bke == 0 then
						pcall(function()
							local bkh = bae().router
							if bkh then
								bkh.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
							end
						end)
					end
				end
			end
			if not bim then
				azz.donorLastErrorAt = os.clock()
				dv.trade.state = "\69\114\114\111\114"
				local bki = tostring(bin):match("\40\91\94\10\93\43\41") or "\84\114\97\100\101\32\102\97\105\108\101\100"
				dv.trade.detail = bki
				dd("\100\111\110\111\114\84\114\97\100\101", "\80\97\119\98\111\111\107\32\103\105\118\101\45\97\108\108\32\102\97\105\108\101\100\58\32" .. tostring(bin), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
			end
		end)
	end
	local function bkj()
		local bkk = bay()
		local bkl = fe:Get()
		local bkm = ban("\116\114\97\100\101")
		local bkn = type(bkm) == "\116\97\98\108\101"
		local bko = bbs(bkk)
		local bkp = azz.donorRunning == (1 == 1)
		local bkq = 0
		if bkn then
			local _, _, bkr = bce(bkm)
			if type(bkr) == "\110\117\109\98\101\114" then
				bkq = bkr
			elseif bkr ~= nil then
				local bks, bkt = pcall(function()
					return bkr.UserId
				end)
				if bks then
					bkq = tonumber(bkt) or 0
				end
			end
		end
		local bku = (not not false)
		if bkl and not bko and bkk.leaderUserId > 0 then
			if bkp then
				bku = not bkn or bkq == bkk.leaderUserId
			elseif bkn and bkq == bkk.leaderUserId then
				bku = (1 == 1)
			end
		end
		dv.trade.role = bko and "\76\101\97\100\101\114" or "\68\111\110\111\114"
		dv.trade.round = bkk.tradeRound or 0
		bcq(bku)
		if not bkl then
			if not bkp and not bkn then
				dv.trade.state = "\73\100\108\101"
				dv.trade.detail = "\65\117\116\111\32\103\105\118\101\45\97\108\108\32\111\102\102"
			end
			azz.tradeBusy = bkp or bkn
			return
		end
		if not dv.license.licensed then
			dv.trade.state = "\76\105\99\101\110\115\101"
			dv.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101"
			azz.tradeBusy = bko or bkp or bkn
			return
		end
		if bkk.leaderUserId <= 0 then
			dv.trade.state = "\78\111\32\108\101\97\100\101\114"
			dv.trade.detail = "\83\101\108\101\99\116\32\97\32\108\101\97\100\101\114\32\105\110\32\116\104\101\32\86\76\79\78\69\32\112\97\110\101\108"
			azz.tradeBusy = bkp or bkn
			return
		end
		if bko then
			azz.tradeBusy = (not false)
			dv.trade.donor = ""
			if bkn then
				local bkv, bkw, bkx = bce(bkm)
				local bky = bbz(bkx)
				local bkz = bbu(bky, bkk)
				if not bkz then
					pcall(function()
						local bla = bae().router
						if bla then
							bla.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end
					end)
					dv.trade.state = "\76\101\97\100\101\114"
					dv.trade.detail = "\68\101\99\108\105\110\101\100\32\117\110\107\110\111\119\110\32\116\114\97\100\101\32\114\101\113\117\101\115\116"
					return
				end
				local blb = tostring(bkm.current_stage or "\110\101\103\111\116\105\97\116\105\111\110")
				local blc = bkw and #(bkw.items or {}) or 0
				dv.trade.donor = bky
				if blb == "\110\101\103\111\116\105\97\116\105\111\110" then
					dv.trade.state = "\82\101\99\101\105\118\105\110\103"
					dv.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32" .. (bky ~= "" and bky or "\100\111\110\111\114") .. "\39\115\32\105\116\101\109\115"
					if blc > 0 and bkw and bkw.negotiated == (not not true) and bkv and bkv.negotiated ~= (1 == 1) and bck("\110\101\103\111\116\105\97\116\101") then
						pcall(function()
							local bld = bae().router
							if bld then
								bld.get("\84\114\97\100\101\65\80\73\47\65\99\99\101\112\116\78\101\103\111\116\105\97\116\105\111\110"):FireServer()
							end
						end)
						dv.trade.detail = "\65\99\99\101\112\116\101\100\32" .. tostring(blc) .. "\32\105\116\101\109\115\32\102\114\111\109\32" .. (bky ~= "" and bky or "\100\111\110\111\114")
					end
				elseif blb == "\99\111\110\102\105\114\109\97\116\105\111\110" then
					dv.trade.state = "\82\101\99\101\105\118\105\110\103"
					dv.trade.detail = "\67\111\110\102\105\114\109\105\110\103\32\116\114\97\100\101\32\119\105\116\104\32" .. (bky ~= "" and bky or "\100\111\110\111\114")
					if bkv and bkv.confirmed ~= (not not true) and bck("\99\111\110\102\105\114\109") then
						pcall(function()
							local ble = bae().router
							if ble then
								ble.get("\84\114\97\100\101\65\80\73\47\67\111\110\102\105\114\109\84\114\97\100\101"):FireServer()
							end
						end)
					end
				end
			else
				dv.trade.state = "\76\101\97\100\101\114"
				dv.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\100\111\110\111\114\32\116\114\97\100\101\115"
				dv.trade.done = (1 == 0)
			end
		else
			if bkp then
				azz.tradeBusy = (not not true)
				return
			end
			if azz.donorDoneRound == bkk.tradeRound and azz.donorDoneLeader == bkk.leaderUserId then
				dv.trade.state = "\68\111\110\101"
				dv.trade.detail = "\65\108\108\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116"
				dv.trade.done = (not not true)
				azz.tradeBusy = (1 == 0)
				return
			end
			if bkk.tradeTurnUserId == b.UserId then
				azz.tradeBusy = (not not true)
				bih(bkk)
			else
				if not bkn then
					dv.trade.state = "\87\97\105\116\105\110\103"
					dv.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\117\114\110\32\40\108\101\97\100\101\114\58\32" .. (bkk.leaderName ~= "" and bkk.leaderName or tostring(bkk.leaderUserId)) .. ")"
					dv.trade.done = (not not false)
				end
				azz.tradeBusy = bkn
			end
		end
	end
	local function blf(blg)
		if type(blg) ~= "\116\97\98\108\101" then
			return
		end
		local blh = tostring(blg.action or "")
		local bli = bay()
		if blh == "\115\116\111\112" then
			if fe:Get() ~= (not not false) then
				fe:Set((not true))
			end
			local blj = ban("\116\114\97\100\101")
			if type(blj) == "\116\97\98\108\101" then
				pcall(function()
					local blk = bae().router
					if blk then
						blk.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
					end
				end)
			end
			baz({
				leaderUserId = 0,
				leaderName = "",
				tradeRound = 0,
				tradeTurnUserId = 0,
				tradeDonors = {},
				familyRound = bli.familyRound or 0,
				familyTargets = bli.familyTargets or {},
			})
			dv.trade.state = "\73\100\108\101"
			dv.trade.detail = "\68\97\115\104\98\111\97\114\100\32\116\114\97\100\101\32\115\116\111\112\112\101\100"
			dv.trade.done = (1 == 0)
			dv.trade.round = 0
			dv.trade.batches = 0
			dv.trade.given = 0
			dv.trade.remaining = 0
			dv.trade.donor = ""
			return
		end
		if blh ~= "\97\112\112\108\121" then
			return
		end
		local bll = tonumber(blg.leaderUserId) or 0
		local blm = tonumber(blg.tradeRound or blg.round) or 0
		if bll <= 0 or blm <= 0 then
			return
		end
		local bln = {}
		if type(blg.tradeDonors) == "\116\97\98\108\101" then
			for blo, blp in pairs(blg.tradeDonors) do
				local blq = tonumber(blp)
				if blq and blq > 0 then
					bln[tostring(blo)] = blq
				end
			end
		end
		if fe:Get() ~= (1 == 1) then
			fe:Set((not false))
		end
		baz({
			leaderUserId = bll,
			leaderName = tostring(blg.leaderName or ""),
			tradeRound = blm,
			tradeTurnUserId = tonumber(blg.tradeTurnUserId) or 0,
			tradeDonors = bln,
			tradeSelected = blg.tradeSelected,
			tradeSlotLimit = blg.tradeSlotLimit,
			familyRound = bli.familyRound or 0,
			familyTargets = bli.familyTargets or {},
		})
	end
	local function blr()
		local bls = ban("\102\97\109\105\108\121\95\108\105\115\116")
		if type(bls) == "\116\97\98\108\101" then
			return bls
		end
		return nil
	end
	local function blt(blu)
		local blv = 0
		if type(blu) == "\116\97\98\108\101" then
			for _ in pairs(blu) do
				blv += 1
			end
		end
		return blv
	end
	local function blw(blx, bly, blz)
		if blx == nil then
			return (1 == 0)
		end
		if type(blx) == "\110\117\109\98\101\114" then
			return blx == bly
		end
		if type(blx) == "\115\116\114\105\110\103" then
			if bly > 0 and blx == tostring(bly) then
				return (1 == 1)
			end
			if blz ~= "" and blx:lower() == blz:lower() then
				return (1 == 1)
			end
			return (1 == 0)
		end
		local bma, bmb = pcall(function()
			return blx.UserId
		end)
		if bma and tonumber(bmb) == bly then
			return (1 == 1)
		end
		local bmc, bmd = pcall(function()
			return blx.Name
		end)
		if bmc and blz ~= "" and tostring(bmd):lower() == blz:lower() then
			return (1 == 1)
		end
		return (1 == 0)
	end
	local function bme(bmf, bmg, bmh)
		if type(bmf) ~= "\116\97\98\108\101" then
			return (not true)
		end
		for _, bmi in pairs(bmf) do
			if blw(bmi, bmg, bmh) then
				return (1 == 1)
			end
		end
		return (not not false)
	end
	local function bmj()
		local bmk, bml = pcall(function()
			return ban("\102\97\109\105\108\121\95\110\97\109\101")
		end)
		if bmk and type(bml) == "\115\116\114\105\110\103" then
			return bml
		end
		return ""
	end
	local function bmm()
		local bmn = os.clock()
		if bmn - (azz.familySettingAt or 0) < (-930 + 936) then
			return
		end
		azz.familySettingAt = bmn
		local bmo = bae().settings
		if bmo and type(bmo.get_setting_client) == "\102\117\110\99\116\105\111\110" then
			local bmp, bmq = pcall(bmo.get_setting_client, {
				setting_id = "\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115",
				use_transform = (not true),
			})
			if bmp and tonumber(bmq) == 1 then
				return
			end
			if bmp and type(bmo.set_setting_client) == "\102\117\110\99\116\105\111\110" then
				pcall(bmo.set_setting_client, {
					setting_id = "\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115",
					value = 1,
				})
			end
		else
			local bmr = ban("\115\101\116\116\105\110\103\115\95\50\48\50\49")
			if type(bmr) == "\116\97\98\108\101" and tonumber(bmr.family_requests) == 1 then
				return
			end
		end
		pcall(function()
			local bms = bae().router
			if bms then
				bms.get("\83\101\116\116\105\110\103\115\65\80\73\47\83\101\116\83\101\116\116\105\110\103"):FireServer("\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115", 1)
			end
		end)
	end
	local function bmt(bmu, bmv)
		local bmw = bay()
		return cb and bab:Get() and bmw.leaderUserId == bmu and (bmw.familyRound or 0) == bmv
	end
	local function bmx(bmy)
		local bmz = azz.familyCooldowns
		return not bmz or os.clock() >= (bmz[bmy] or 0)
	end
	local function bna(bnb)
		if azz.familyRunning then
			return
		end
		local bnc = bnb.leaderUserId
		local bnd = bnb.familyRound or 0
		if bnc <= 0 or bnc ~= b.UserId then
			return
		end
		azz.familyRunning = (not not true)
		task.spawn(function()
			local bne, bnf = xpcall(function()
				local bng = bae().router
				if not bng then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				dv.family.role = "\76\101\97\100\101\114"
				bmm()
				local bnh = blr()
				if blt(bnh) <= 0 then
					dv.family.state = "\67\114\101\97\116\105\110\103"
					dv.family.detail = "\67\114\101\97\116\105\110\103\32\102\97\109\105\108\121"
					local bni, bnj = pcall(function()
						bng.get("\70\97\109\105\108\121\65\80\73\47\67\114\101\97\116\101\70\97\109\105\108\121"):InvokeServer()
					end)
					local bnk = os.clock()
					while os.clock() - bnk < (924 - 918) do
						if not bmt(bnc, bnd) then
							return
						end
						bnh = blr()
						if blt(bnh) > 0 then
							break
						end
						task.wait(((0.25 * 10) / 10))
					end
					bnh = blr()
					if blt(bnh) <= 0 then
						error("\70\97\109\105\108\121\32\99\114\101\97\116\105\111\110\32\102\97\105\108\101\100" .. (bni and "" or ("\58\32" .. tostring(bnj))))
					end
				end
				azz.familyCooldowns = azz.familyCooldowns or {}
				while bmt(bnc, bnd) do
					local bnl = bay()
					local bnm = bnl.familyTargets or {}
					local bnn = 0
					for _, bno in ipairs(bnm) do
						if not bmt(bnc, bnd) then
							return
						end
						local bnp = tonumber(bno.userId) or 0
						local bnq = tostring(bno.name or "")
						if bnp > 0 and bnp ~= b.UserId then
							bnh = blr()
							if not bme(bnh, bnp, bnq) then
								bnn += 1
								if bmx(bnp) then
									local bnr = baa:GetPlayerByUserId(bnp)
									if bnr then
										local bns = bnq ~= "" and bnq or tostring(bnp)
										dv.family.state = "\73\110\118\105\116\105\110\103"
										dv.family.detail = "\73\110\118\105\116\105\110\103\32" .. bns
										local bnt, bnu = pcall(function()
											return bng.get("\70\97\109\105\108\121\65\80\73\47\73\110\118\105\116\101\80\108\97\121\101\114"):InvokeServer(bnr)
										end)
										if not bnt then
											bnu = "\69\114\114\111\114"
										end
										bnu = tostring(bnu)
										if bnu == "\65\99\99\101\112\116" then
											azz.familyAttempts = azz.familyAttempts or {}
											azz.familyAttempts[bnp] = nil
											azz.familyCooldowns[bnp] = os.clock() + ((0.4 * 2) / 2)
											azz.familyInvited = (azz.familyInvited or 0) + 1
											dv.family.invited = azz.familyInvited
										elseif bnu == "\80\108\101\97\115\101\32\87\97\105\116" then
											azz.familyCooldowns[bnp] = os.clock() + (-326 + 330)
											dv.family.detail = "\80\108\101\97\115\101\32\119\97\105\116\32\102\111\114\32" .. bns
										else
											azz.familyAttempts = azz.familyAttempts or {}
											local bnv = azz.familyAttempts[bnp] or {
												count = 0,
											}
											bnv.count = (bnv.count or 0) + 1
											azz.familyAttempts[bnp] = bnv
											azz.familyCooldowns[bnp] = os.clock() + math.min((-883 + 913), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) * bnv.count)
											dv.family.detail = bns .. "\32\100\101\99\108\105\110\101\100\32\45\32\114\101\116\114\121\105\110\103\32\108\97\116\101\114"
										end
										task.wait(((0.35 * 10) / 10))
									else
										azz.familyCooldowns[bnp] = os.clock() + bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)
									end
								end
							end
						end
					end
					bnh = blr()
					local bnw = blt(bnh)
					dv.family.members = bnw
					dv.family.name = bmj()
					if bnn == 0 then
						dv.family.state = "\67\111\109\112\108\101\116\101"
						dv.family.detail = "\70\97\109\105\108\121\32\114\101\97\100\121\32\119\105\116\104\32" .. tostring(bnw) .. "\32\109\101\109\98\101\114" .. (bnw == 1 and "" or "s")
					end
					task.wait(bnn > 0 and ((0.5 * 10) / 10) or ((1.5 * 2) / 2))
				end
			end, debug.traceback)
			azz.familyRunning = (not not false)
			if not bne then
				azz.familyLastErrorAt = os.clock()
				dv.family.state = "\69\114\114\111\114"
				local bnx = tostring(bnf):match("\40\91\94\10\93\43\41") or "\70\97\109\105\108\121\32\102\97\105\108\101\100"
				dv.family.detail = bnx
				dd("\102\97\109\105\108\121", "\80\97\119\98\111\111\107\32\102\97\109\105\108\121\32\102\97\105\108\101\100\58\32" .. tostring(bnf), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
			end
		end)
	end
	local function bny()
		local bnz = bay()
		local boa = bab:Get()
		local bob = bnz.leaderUserId or 0
		local boc = tostring(bnz.leaderName or "")
		local bod = bob > 0 and bob == b.UserId
		local boe = blr()
		local bof = blt(boe)
		dv.family.name = bmj()
		dv.family.members = bof
		if not boa then
			dv.family.state = "\79\102\102"
			dv.family.detail = "\65\117\116\111\32\102\97\109\105\108\121\32\111\102\102"
			dv.family.inFamily = bof > 0 and bob > 0 and bme(boe, bob, boc) or bod and bof > 0
			dv.family.role = bof > 0 and (bod and "\76\101\97\100\101\114" or (dv.family.inFamily and "\77\101\109\98\101\114" or "\79\116\104\101\114")) or "\78\111\110\101"
			return
		end
		local bog = bnz.familyRound or 0
		if azz.familySeenLeader ~= bob or azz.familySeenRound ~= bog then
			azz.familySeenLeader = bob
			azz.familySeenRound = bog
			azz.familyAttempts = {}
			azz.familyCooldowns = {}
			azz.familyInvited = 0
			dv.family.invited = 0
		end
		bmm()
		if bob <= 0 then
			dv.family.state = "\78\111\32\108\101\97\100\101\114"
			dv.family.detail = "\83\101\108\101\99\116\32\97\32\108\101\97\100\101\114\32\105\110\32\116\104\101\32\86\76\79\78\69\32\112\97\110\101\108"
			dv.family.role = "\78\111\110\101"
			dv.family.inFamily = (1 == 0)
			return
		end
		if bod then
			dv.family.role = "\76\101\97\100\101\114"
			if bof <= 0 then
				dv.family.inFamily = (not true)
				if not azz.familyRunning then
					if os.clock() - (azz.familyLastErrorAt or 0) >= (7 - 2) then
						dv.family.state = "\67\114\101\97\116\105\110\103"
						dv.family.detail = "\67\114\101\97\116\105\110\103\32\102\97\109\105\108\121"
					end
					bna(bnz)
				end
				return
			end
			dv.family.inFamily = (not not true)
			if azz.familyRunning then
				return
			end
			local boh = bnz.familyTargets or {}
			local boi = 0
			for _, boj in ipairs(boh) do
				local bok = tonumber(boj.userId) or 0
				if bok > 0 and bok ~= b.UserId and not bme(boe, bok, tostring(boj.name or "")) then
					boi += 1
				end
			end
			if boi > 0 then
				if os.clock() - (azz.familyLastErrorAt or 0) >= (-607 + 612) then
					bna(bnz)
				end
			else
				dv.family.state = "\67\111\109\112\108\101\116\101"
				dv.family.detail = "\65\108\108\32\111\110\108\105\110\101\32\99\108\105\101\110\116\115\32\105\110\32\102\97\109\105\108\121\32\40" .. tostring(bof) .. ")"
			end
			return
		end
		local bol = bof > 0 and bme(boe, bob, boc)
		if bol then
			dv.family.inFamily = (1 == 1)
			dv.family.role = "\77\101\109\98\101\114"
			dv.family.state = "\73\110\32\102\97\109\105\108\121"
			dv.family.detail = "\70\97\109\105\108\121\32\119\105\116\104\32" .. (boc ~= "" and boc or tostring(bob)) .. "\32\40" .. tostring(bof) .. "\32\109\101\109\98\101\114\115\41"
			return
		end
		dv.family.inFamily = (not true)
		dv.family.role = bof > 0 and "\79\116\104\101\114" or "\78\111\110\101"
		if bof > 0 then
			if os.clock() - (azz.familyLeaveAt or 0) > bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
				azz.familyLeaveAt = os.clock()
				dv.family.state = "\76\101\97\118\105\110\103"
				dv.family.detail = "\76\101\97\118\105\110\103\32\102\97\109\105\108\121\32\40" .. tostring(bof) .. "\32\109\101\109\98\101\114\115\41\32\116\111\32\106\111\105\110\32\108\101\97\100\101\114"
				pcall(function()
					local bom = bae().router
					if bom then
						bom.get("\70\97\109\105\108\121\65\80\73\47\76\101\97\118\101\70\97\109\105\108\121"):InvokeServer()
					end
				end)
			else
				dv.family.state = "\76\101\97\118\105\110\103"
				dv.family.detail = "\87\97\105\116\105\110\103\32\116\111\32\108\101\97\118\101\32\99\117\114\114\101\110\116\32\102\97\109\105\108\121\32\97\110\100\32\106\111\105\110\32\108\101\97\100\101\114"
			end
			return
		end
		dv.family.state = "\87\97\105\116\105\110\103"
		dv.family.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\105\110\118\105\116\101\32\102\114\111\109\32" .. (boc ~= "" and boc or tostring(bob))
	end
	local bon = {
		money = "\66\117\99\107\115",
		gingerbread_2026 = "\71\105\110\103\101\114\98\114\101\97\100\32\67\111\111\107\105\101\115",
		pet_recycler_tickets_2026 = "\82\101\99\121\99\108\101\114\32\84\105\99\107\101\116\115",
	}
	local function boo(bop)
		if bon[bop] then
			return bon[bop]
		end
		local boq = tostring(bop or "\109\111\110\101\121"):gsub("\95\37\100\37\100\37\100\37\100\36", ""):gsub("_", " ")
		if boq == "" then
			return "\67\117\114\114\101\110\99\121"
		end
		return boq:sub(1, 1):upper() .. boq:sub((-821 + 823))
	end
	local bor
	local function bos(bot)
		if bor == nil then
			local bou, bov = pcall(function()
				return require(a.new.modules.ForSaleManager)
			end)
			bor = bou and bov or (not true)
		end
		if not bor then
			return (not false)
		end
		local bow, box = pcall(bor.is_for_sale, bot)
		if not bow then
			return (not false)
		end
		if not box then
			return (not true)
		end
		local boy, boz = pcall(bor.is_item_purchase_disabled, bot)
		return not (boy and boz)
	end
	local function bpa()
		local bpb, bpc = {}, {}
		if type(dt) ~= "\116\97\98\108\101" then
			return bpb, bpc
		end
		for bpd, bpe in pairs(dt) do
			if type(bpd) == "\115\116\114\105\110\103" and type(bpe) == "\116\97\98\108\101" then
				for bpf, bpg in pairs(bpe) do
					if type(bpf) == "\115\116\114\105\110\103" and type(bpg) == "\116\97\98\108\101" then
						local bph = tonumber(bpg.cost)
						if bph and bph > 0 then
							local bpi = bpg.currency_id
							if bpi == nil or bpi == "" then
								bpi = "\109\111\110\101\121"
							end
							bpi = tostring(bpi)
							if not bpi:lower():find("\114\111\98\117\120", 1, (not not true)) and bos(bpf) then
								local bpj = type(bpg.image) == "\115\116\114\105\110\103" and tonumber(bpg.image:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")) or nil
								table.insert(bpb, {
									category = bpd,
									kind = bpf,
									name = tostring(bpg.name or bpf),
									cost = math.floor(bph + ((0.5 * 4) / 4)),
									currency = bpi,
									image = bpj,
									isEgg = bpg.is_egg == (1 == 1),
								})
								if not bpc[bpi] then
									bpc[bpi] = boo(bpi)
								end
							end
						end
					end
				end
			end
		end
		table.sort(bpb, function(bpk, bpl)
			if bpk.category == bpl.category then
				if bpk.name == bpl.name then
					return bpk.kind < bpl.kind
				end
				return bpk.name < bpl.name
			end
			return bpk.category < bpl.category
		end)
		return bpb, bpc
	end
	local bpm, bpn = bpa()
	azz.catalogCurrencyIds = {}
	for bpo in pairs(bpn) do
		azz.catalogCurrencyIds[bpo] = (not false)
	end
	local function bpp()
		local bpq = {}
		local bpr = {
			money = (1 == 1),
			gingerbread_2026 = (1 == 1),
			pet_recycler_tickets_2026 = (1 == 1),
		}
		for bps in pairs(azz.catalogCurrencyIds or {}) do
			bpr[bps] = (not false)
		end
		for bpt in pairs(bpr) do
			local bpu
			if bpt == "\109\111\110\101\121" then
				bpu = tonumber(dv.money) or tonumber(ban("\109\111\110\101\121"))
			else
				bpu = tonumber(ban(bpt))
			end
			if bpu then
				bpq[bpt] = math.floor(bpu + ((0.5 * 2) / 2))
			end
		end
		return bpq
	end
	local function bpv(bpw)
		bpw = bpw or os.time()
		local bpx = azz.shopProcessed
		local bpy = azz.shopOrders
		if type(bpy) == "\116\97\98\108\101" then
			for bpz = #bpy, 1, -1 do
				local bqa = bpy[bpz]
				local bqb = type(bqa) == "\116\97\98\108\101" and bqa.id ~= nil and tostring(bqa.id) or nil
				local bqc = bqb and bpx[bqb] and tonumber(bpx[bqb])
				if not bqb or (bqc and bpw - bqc > bit32.bxor(bit32.bxor(3600, 1515870810), 1515870810)) then
					table.remove(bpy, bpz)
				end
			end
			while #bpy > (-555 + 811) do
				table.remove(bpy, 1)
			end
		end
		if type(bpx) == "\116\97\98\108\101" then
			local bqd = 0
			for bqe, bqf in pairs(bpx) do
				bqd += 1
				local bqg = tonumber(bqf)
				if not bqg or bpw - bqg > bit32.bxor(bit32.bxor(3600, 1515870810), 1515870810) then
					bpx[bqe] = nil
				end
			end
			if bqd > (446 + 578) then
				local bqh = {}
				for bqi, bqj in pairs(bpx) do
					bqh[#bqh + 1] = {
						id = bqi,
						at = tonumber(bqj) or 0,
					}
				end
				table.sort(bqh, function(bqk, bql)
					return bqk.at < bql.at
				end)
				for bqm = 1, #bqh - math.floor(#bqh / 2) do
					bpx[bqh[bqm].id] = nil
				end
			end
		end
	end
	local function bqn(bqo, bqp, bqq)
		local bqr = {
			id = tostring(bqo.id or ""),
			status = bqp,
			detail = tostring(bqq or ""),
			name = tostring(bqo.name or bqo.kind or "\105\116\101\109"),
			amount = math.clamp(math.floor(tonumber(bqo.amount) or 1), 1, bit32.bxor(bit32.bxor(999, 1515870810), 1515870810)),
			category = tostring(bqo.category or ""),
			kind = tostring(bqo.kind or ""),
		}
		azz.shopResults[bqr.id] = bqr
		dv.shop.last = bqr.name
		dv.shop.amount = bqr.amount
		dv.shop.lastResult = bqr.detail
		dv.shop.resultStatus = bqr.status
	end
	local function bqs(bqt)
		local bqu = tostring(bqt.id or "")
		if bqu == "" then
			return
		end
		local bqv = tostring(bqt.category or "")
		local bqw = tostring(bqt.kind or "")
		local bqx = math.clamp(math.floor(tonumber(bqt.amount) or 1), 1, (1239 - 240))
		local bqy = type(dt) == "\116\97\98\108\101" and dt[bqv] and dt[bqv][bqw] or nil
		local bqz = tostring(bqt.name or (bqy and bqy.name) or bqw)
		dv.shop.state = "\66\117\121\105\110\103"
		dv.shop.detail = "\66\117\121\105\110\103\32" .. tostring(bqx) .. "\120\32" .. bqz
		dv.shop.last = bqz
		dv.shop.amount = bqx
		if not bqy then
			dv.shop.state = "\69\114\114\111\114"
			dv.shop.detail = "\73\116\101\109\32\117\110\97\118\97\105\108\97\98\108\101\58\32" .. bqz
			bqn(bqt, "\101\114\114\111\114", "\73\116\101\109\32\110\111\32\108\111\110\103\101\114\32\97\118\97\105\108\97\98\108\101")
			return
		end
		local bra = tonumber(bqy.cost)
		if not bra or bra <= 0 then
			dv.shop.state = "\69\114\114\111\114"
			dv.shop.detail = bqz .. "\32\105\115\32\110\111\116\32\112\117\114\99\104\97\115\97\98\108\101"
			bqn(bqt, "\101\114\114\111\114", "\78\111\116\32\112\117\114\99\104\97\115\97\98\108\101")
			return
		end
		local brb = bqy.currency_id
		if brb == nil or brb == "" then
			brb = "\109\111\110\101\121"
		end
		brb = tostring(brb)
		if brb:lower():find("\114\111\98\117\120", 1, (not not true)) then
			dv.shop.state = "\69\114\114\111\114"
			dv.shop.detail = "\82\111\98\117\120\32\112\117\114\99\104\97\115\101\115\32\97\114\101\32\100\105\115\97\98\108\101\100"
			bqn(bqt, "\101\114\114\111\114", "\82\111\98\117\120\32\112\117\114\99\104\97\115\101\115\32\97\114\101\32\100\105\115\97\98\108\101\100")
			return
		end
		local brc
		if brb == "\109\111\110\101\121" then
			brc = tonumber(dv.money) or tonumber(ban("\109\111\110\101\121"))
		else
			brc = tonumber(ban(brb))
		end
		local brd = bra * bqx
		if brc and brc < brd then
			dv.shop.state = "\69\114\114\111\114"
			dv.shop.detail = "\78\111\116\32\101\110\111\117\103\104\32" .. boo(brb) .. "\32\40" .. math.floor(brc) .. "/" .. math.floor(brd) .. ")"
			bqn(bqt, "\101\114\114\111\114", dv.shop.detail)
			return
		end
		local bre, brf = pcall(function()
			return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer(bqv, bqw, {
				buy_count = bqx,
			})
		end)
		if bre and (brf == "\115\117\99\99\101\115\115" or brf == (1 == 1)) then
			dv.shop.state = "\83\117\99\99\101\115\115"
			dv.shop.detail = "\66\111\117\103\104\116\32" .. tostring(bqx) .. "\120\32" .. bqz
			bqn(bqt, "\115\117\99\99\101\115\115", dv.shop.detail)
		else
			local brg = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(brf)
			dv.shop.state = "\69\114\114\111\114"
			dv.shop.detail = brg
			bqn(bqt, "\101\114\114\111\114", brg)
		end
		local brh = tonumber(ban("\109\111\110\101\121"))
		if brh then
			dv.money = brh
		end
	end
	task.spawn(function()
		while cb do
			local bri = os.time()
			if bri - azz.shopPruneAt >= (-527 + 587) then
				azz.shopPruneAt = bri
				bpv(bri)
			end
			local brj = azz.shopOrders
			local brk = nil
			if type(brj) == "\116\97\98\108\101" then
				for _, brl in ipairs(brj) do
					if type(brl) == "\116\97\98\108\101" and brl.id ~= nil then
						local brm = tostring(brl.id)
						if not azz.shopProcessed[brm] then
							brk = brl
							break
						end
					end
				end
			end
			if brk then
				local brn = tostring(brk.id)
				azz.shopProcessed[brn] = bri
				local bro, brp = pcall(bqs, brk)
				if not bro then
					local brq = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(brp)
					dv.shop.state = "\69\114\114\111\114"
					dv.shop.detail = brq
					bqn(brk, "\101\114\114\111\114", brq)
					dd("\115\104\111\112\66\117\121", "\80\97\119\98\111\111\107\32\115\104\111\112\32\111\114\100\101\114\32\102\97\105\108\101\100\58\32" .. tostring(brp), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
				end
				task.wait(((0.25 * 4) / 4))
			else
				task.wait(((0.25 * 10) / 10))
			end
		end
	end)
	local brr = {
		zeroClickTick = bgc,
		licenseTick = bib,
		tradeTick = bkj,
		applyDashboardTrade = blf,
		familyTick = bny,
		parsePanelRuntime = baz,
		panelCurrencies = bpp,
		shopCatalogRows = bpm,
		shopCatalogCurrencies = bpn,
		autoDialogDecision = bel,
		ensureDialogHook = bex,
		tradeableItems = bcw,
		playerHasLicense = bar,
		pruneShopState = bpv,
	}
	bex()
	return brr
end)()
do
	task.spawn(function()
		local function brs()
			if type(request) == "\102\117\110\99\116\105\111\110" then
				return request
			end
			if type(http_request) == "\102\117\110\99\116\105\111\110" then
				return http_request
			end
			return nil
		end
		local function brt(bru)
			local brv = {}
			for brw, brx in pairs(bru or {}) do
				brv[tostring(brw)] = math.floor(dz(brx) * bit32.bxor(bit32.bxor(100, 1515870810), 1515870810))
			end
			return brv
		end
		local function bry(brz)
			if type(brz) ~= "\115\116\114\105\110\103" then
				return nil
			end
			local bsa = brz:match("\94\37\115\42\40\46\45\41\37\115\42\36")
			bsa = bsa:gsub("\47\43\36", "")
			bsa = bsa:gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "")
			bsa = bsa:gsub("\47\43\36", "")
			if bsa == "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122" or bsa == "\104\116\116\112\115\58\47\47\119\119\119\46\118\108\111\110\101\46\120\121\122" then
				return "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99"
			end
			local bsb = bsa:match("\94\104\116\116\112\58\47\47\49\50\55\37\46\48\37\46\48\37\46\49\58\40\37\100\43\41\36")
			local bsc = bsb and tonumber(bsb) or nil
			if not bsc or bsc < 1 or bsc > bit32.bxor(bit32.bxor(65535, 1515870810), 1515870810) then
				return nil
			end
			return "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58" .. tostring(bsc) .. "\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99"
		end
		local function bsd(bse)
			if tostring(bse or ""):match("\94\104\116\116\112\115\58\47\47\118\108\111\110\101\37\46\120\121\122\47") then
				return {
					["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
					["\88\45\77\111\110\105\116\111\114\45\84\111\107\101\110"] = an,
				}
			end
			return {
				["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
				["\88\45\86\76\79\78\69\45\76\111\99\97\108"] = "1",
			}
		end
		local function bsf(bsg)
			if not bsg or bsg <= 0 then
				return "\76\97\115\116\32\115\121\110\99\58\32\110\101\118\101\114"
			end
			return "\76\97\115\116\32\115\121\110\99\58\32" .. os.date("\37\72\58\37\77\58\37\83", bsg)
		end
		local function bsh(bsi, bsj)
			local bsk = cc.localDashboard
			bsk.status = bsi
			bsk.statusText = "\68\97\115\104\98\111\97\114\100\58\32" .. bsi
			bsk.statusColor = bsj
			bsk.syncText = bsf(bsk.lastSync)
		end
		local function bsl(bsm)
			local bsn = tonumber(bsm)
			return bsn and math.floor(bsn + ((0.5 * 5) / 5)) or 0
		end
		local function bso(bsp)
			if type(bsp) ~= "\116\97\98\108\101" then
				return 0
			end
			local bsq = 0
			for _ in pairs(bsp) do
				bsq += 1
			end
			return bsq
		end
		local function bsr(bss)
			if type(bss) == "\116\97\98\108\101" then
				local bst = tonumber(bss.count)
				if bst then
					return math.floor(bst + ((0.5 * 5) / 5))
				end
				return bso(bss)
			end
			return bsl(bss)
		end
		local function bsu()
			local function bsv(bsw)
				local bsx, bsy = pcall(function()
					return d.get(bsw)
				end)
				if bsx then
					return bsy
				end
				return nil
			end
			local bsz = bsv("\119\105\110\116\101\114\95\50\48\50\54\95\97\100\118\101\110\116\95\109\97\110\97\103\101\114")
			local bta = bsv("\97\100\118\101\110\116\95\99\97\108\101\110\100\97\114\95\99\121\99\108\101")
			local btb = bsv("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\50\48\50\54\95\100\105\115\99\111\118\101\114\121\95\108\111\103\95\109\97\110\97\103\101\114")
			local btc = bsv("\119\105\110\116\101\114\95\50\48\50\54\95\103\105\102\116\105\110\103\95\109\97\110\97\103\101\114")
			local btd = bsv("\115\108\117\115\104\105\101\95\50\48\50\54\95\106\111\117\114\110\97\108\95\109\97\110\97\103\101\114")
			local bte = bsv("\115\108\117\115\104\105\101\95\50\48\50\54\95\109\97\99\104\105\110\101\95\109\97\110\97\103\101\114")
			local function btf(btg)
				local bth = bsv(btg)
				if type(bth) == "\116\97\98\108\101" then
					return bsl(bth.timestamp)
				end
				return 0
			end
			return {
				cookies = bsl(bsv("\103\105\110\103\101\114\98\114\101\97\100\95\50\48\50\54")),
				tickets = bsl(bsv("\112\101\116\95\114\101\99\121\99\108\101\114\95\116\105\99\107\101\116\115\95\50\48\50\54")),
				team = tostring(bsv("\116\101\97\109") or ""),
				adventClaimed = type(bsz) == "\116\97\98\108\101" and bso(bsz.rewards_claimed) or 0,
				adventTotal = type(bsz) == "\116\97\98\108\101" and bso(bsz.replicated_rewards) or 0,
				adventDay = type(bta) == "\116\97\98\108\101" and bsl(bta.identifier) or 0,
				wildlifeSeen = type(btb) == "\116\97\98\108\101" and bso(btb.seen_kinds) or 0,
				wildlifePerfect = type(btb) == "\116\97\98\108\101" and bsl(btb.perfect_photo_count) or 0,
				wildlifeClaimed = type(btb) == "\116\97\98\108\101" and bso(btb.claimed_rewards_by_kind) or 0,
				giftingDays = type(btc) == "\116\97\98\108\101" and bsl(btc.days_played) or 0,
				giftsReceived = type(btc) == "\116\97\98\108\101" and bsl(btc.received_total) or 0,
				giftsToday = type(btc) == "\116\97\98\108\101" and bsr(btc.received_today) or 0,
				giftsGivenToday = type(btc) == "\116\97\98\108\101" and bsr(btc.given_today) or 0,
				kioskBoughtToday = type(btc) == "\116\97\98\108\101" and bsr(btc.kiosk_bought_today) or 0,
				slushieDiscovered = type(btd) == "\116\97\98\108\101" and bso(btd.discovered) or 0,
				slushiePlaced = type(bte) == "\116\97\98\108\101" and bte.placed == (not false) or (1 == 0),
			}, {
				frenzy = btf("\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				mimics = btf("\112\114\111\112\104\117\110\116\95\50\48\50\54\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				pix = btf("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				advent = type(bta) == "\116\97\98\108\101" and bsl(bta.timestamp) or 0,
			}
		end
		local function bti()
			local btj = tostring(b.Name)
			local btk = tostring(b.DisplayName)
			return {
				{
					name = btj,
					displayName = btk ~= "" and btk or btj,
					userId = tonumber(b.UserId) or 0,
					isSelf = (1 == 1),
				},
			}
		end
		local function btl()
			local btm = {}
			local function btn(bto)
				if type(bto) ~= "\115\116\114\105\110\103" then
					return nil
				end
				local btp = bto:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
				return btp and tonumber(btp) or nil
			end
			local btq, btr = pcall(function()
				if not dt then
					return btm
				end
				local bts = du and du[gk.EggKind:Get()]
				local btt = bts and dt.pets and dt.pets[bts]
				local btu = btn(btt and btt.image)
				if btu then
					btm.egg = btu
				end
				local btv = gd[gk.SupplyKind:Get()]
				local btw = btv and dt.food and dt.food[btv]
				local btx = btn(btw and btw.image)
				if btx then
					btm.supply = btx
				end
				local bty = btn(dv.petImage)
				if bty then
					btm.pet = bty
				end
				return btm
			end)
			if btq and type(btr) == "\116\97\98\108\101" then
				return btr
			end
			return btm
		end
		local function btz()
			local bua = {
				total = 0,
				categories = {},
			}
			local bub = cc.panelInventoryCache
			if bub and os.clock() - bub.at < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
				return bub.value
			end
			local buc, bud = pcall(function()
				local bue = d.get_data()[b.Name]
				local buf = bue and bue.inventory
				if type(buf) ~= "\116\97\98\108\101" or type(dt) ~= "\116\97\98\108\101" then
					return bua
				end
				local function bug(buh)
					if type(buh) ~= "\115\116\114\105\110\103" then
						return nil
					end
					local bui = buh:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
					return bui and tonumber(bui) or nil
				end
				local buj = {
					pets = 1,
					pet_accessories = (-409 + 411),
					strollers = (576 - 573),
					food = (193 - 189),
					transport = bit32.bxor(bit32.bxor(5, 1515870810), 1515870810),
					toys = (338 - 332),
					gifts = (640 - 633),
					stickers = bit32.bxor(bit32.bxor(8, 1515870810), 1515870810),
					roleplay = bit32.bxor(bit32.bxor(9, 1515870810), 1515870810),
				}
				local buk = {
					common = 1,
					uncommon = bit32.bxor(bit32.bxor(2, 1515870810), 1515870810),
					rare = (-757 + 760),
					ultra_rare = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
					legendary = (-490 + 495),
				}
				local bul = {}
				for bum, bun in pairs(buf) do
					local buo = type(bum) == "\115\116\114\105\110\103" and dt[bum] or nil
					if type(bum) == "\115\116\114\105\110\103" and type(bun) == "\116\97\98\108\101" and type(buo) == "\116\97\98\108\101" then
						local bup, buq = {}, 0
						for _, bur in pairs(bun) do
							if type(bur) == "\116\97\98\108\101" and bur.kind ~= nil and bur.kind ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" then
								local bus = tostring(bur.kind)
								local but = buo[bur.kind]
								if bus ~= "" then
									buq += 1
									local buu = bup[bus]
									if not buu then
										local buv = type(but) == "\116\97\98\108\101" and type(but.properties) == "\116\97\98\108\101" and but.properties or {}
										buu = {
											kind = bus,
											name = tostring(type(but) == "\116\97\98\108\101" and but.name or bus),
											count = 0,
										}
										if type(but) == "\116\97\98\108\101" then
											local buw = bug(but.image)
											if buw then
												buu.image = buw
											end
											if type(but.rarity) == "\115\116\114\105\110\103" and but.rarity ~= "" then
												buu.rarity = but.rarity
											end
											if but.is_egg == (not false) then
												buu.isEgg = (not false)
											end
											if but.temporary == (not not true) or buv.temporary == (not not true) then
												buu.temporary = (1 == 1)
											end
											local bux = tonumber(but.xp_to_hatch)
											if bux and bux > 0 then
												buu.xpTarget = math.floor(bux + ((0.5 * 5) / 5))
											end
										end
										bup[bus] = buu
									end
									buu.count += 1
									local buy = type(bur.properties) == "\116\97\98\108\101" and bur.properties or {}
									if buy.temporary == (not not true) then
										buu.temporary = (1 == 1)
									end
									local buz = tonumber(buy.age)
									if buz and buz >= 0 and (not buu.age or buz > buu.age) then
										buu.age = math.floor(buz + ((0.5 * 4) / 4))
									end
									local bva = tonumber(buy.friendship_level)
									if bva and bva >= 0 and (not buu.friendship or bva > buu.friendship) then
										buu.friendship = math.floor(bva + ((0.5 * 5) / 5))
									end
									local bvb = tonumber(buy.xp)
									if bvb and bvb >= 0 and (not buu.xp or bvb > buu.xp) then
										buu.xp = math.floor(bvb + ((0.5 * 10) / 10))
									end
								end
							end
						end
						if buq > 0 then
							local bvc = {}
							for _, bvd in pairs(bup) do
								bvc[#bvc + 1] = bvd
							end
							table.sort(bvc, function(bve, bvf)
								if bum == "\112\101\116\115" then
									local bvg = buk[tostring(bve.rarity or ""):lower()] or 0
									local bvh = buk[tostring(bvf.rarity or ""):lower()] or 0
									if bvg ~= bvh then
										return bvg > bvh
									end
								end
								if bve.count ~= bvf.count then
									return bve.count > bvf.count
								end
								return bve.name < bvf.name
							end)
							local bvi = (1 == 0)
							if #bvc > bit32.bxor(bit32.bxor(500, 1515870810), 1515870810) then
								bvi = (not not true)
								for bvj = #bvc, 501, -1 do
									bvc[bvj] = nil
								end
							end
							bua.categories[bum] = {
								count = buq,
								kinds = bvc,
								truncated = bvi or nil,
							}
							bua.total += buq
							bul[bum] = (not not true)
						end
					end
				end
				local bvk = {}
				for bvl in pairs(bul) do
					bvk[#bvk + 1] = bvl
				end
				table.sort(bvk, function(bvm, bvn)
					local bvo = buj[bvm] or (205 - 106)
					local bvp = buj[bvn] or bit32.bxor(bit32.bxor(99, 1515870810), 1515870810)
					if bvo ~= bvp then
						return bvo < bvp
					end
					return bvm < bvn
				end)
				if #bvk > bit32.bxor(bit32.bxor(16, 1515870810), 1515870810) then
					for bvq = #bvk, 17, -1 do
						bua.categories[bvk[bvq]] = nil
						bvk[bvq] = nil
					end
				end
				return bua
			end)
			if buc and type(bud) == "\116\97\98\108\101" then
				cc.panelInventoryCache = {
					at = os.clock(),
					value = bud,
				}
				return bud
			end
			return bua
		end
		local function bvr()
			local bvs = {}
			local bvt, bvu = pcall(function()
				return game:GetService("\83\116\97\116\115")
			end)
			if not bvt or not bvu then
				return bvs
			end
			for _, bvv in ipairs({
				"\76\117\97\72\101\97\112",
				"\71\114\97\112\104\105\99\115\84\101\120\116\117\114\101",
				"\66\97\115\101\80\97\114\116\115",
				"\71\117\105",
				"\83\111\117\110\100\115",
				"\65\110\105\109\97\116\105\111\110",
			}) do
				local bvw, bvx = pcall(function()
					return bvu:GetMemoryUsageMbForTag(Enum.DeveloperMemoryTag[bvv])
				end)
				if bvw and type(bvx) == "\110\117\109\98\101\114" then
					bvs[bvv] = math.floor(bvx * (-940 + 950)) / (-556 + 566)
				end
			end
			return bvs
		end
		local bvy = {}
		local bvz = {}
		local bwa = {}
		local bwb = 0
		local bwc = (not not false)
		local function bwd(bwe)
			if type(bwe) ~= "\116\97\98\108\101" then
				return nil
			end
			local bwf = bwe.Body or bwe.body
			if type(bwf) == "\116\97\98\108\101" then
				return bwf
			end
			if type(bwf) ~= "\115\116\114\105\110\103" or bwf == "" then
				return nil
			end
			local bwg, bwh = pcall(function()
				return ar:JSONDecode(bwf)
			end)
			if bwg and type(bwh) == "\116\97\98\108\101" then
				return bwh
			end
			return nil
		end
		local function bwi(bwj)
			if type(bwj) ~= "\116\97\98\108\101" then
				return (not true)
			end
			local bwk = tonumber(bwj.StatusCode)
			return bwj.Success ~= (not not false) and (not bwk or (bwk >= bit32.bxor(bit32.bxor(200, 1515870810), 1515870810) and bwk < (941 - 641)))
		end
		local function bwl(bwm, bwn, bwo)
			if type(bwm) ~= "\116\97\98\108\101" then
				return
			end
			local bwp = os.clock()
			if bwp - bwb >= bit32.bxor(bit32.bxor(60, 1515870810), 1515870810) then
				bwb = bwp
				for bwq, bwr in pairs(bwa) do
					if bwp - bwr > (647 - 527) then
						bwa[bwq] = nil
					end
				end
			end
			for _, bws in ipairs(bwm) do
				local bwt = tonumber(bws)
				if bwt and bwt > 0 and bwt < (1000000000000517 - 517) and bwt == math.floor(bwt) and not bvz[bwt] and bwp - (bwa[bwt] or -math.huge) > bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) then
					bvz[bwt] = (not false)
					bvy[#bvy + 1] = bwt
				end
			end
			if #bvy == 0 or bwc then
				return
			end
			local bwu = cc.localDashboard
			bwc = (not false)
			task.spawn(function()
				local bwv, bww = pcall(function()
					local bwx, bwy = pcall(function()
						return game:GetService("\65\115\115\101\116\83\101\114\118\105\99\101")
					end)
					if not bwx then
						bwy = nil
					end
					local bwz = Content
					local bxa = type(base64encode) == "\102\117\110\99\116\105\111\110" and base64encode or nil
					if not bxa and type(crypt) == "\116\97\98\108\101" and type(crypt.base64_encode) == "\102\117\110\99\116\105\111\110" then
						bxa = crypt.base64_encode
					end
					local bxb = tostring(bwo):gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "\47\97\112\105\47\99\108\105\101\110\116\115\47\105\99\111\110\115")
					while cb and #bvy > 0 do
						local bxc = {}
						local bxd = {}
						local bxe = 0
						while #bvy > 0 and #bxc < (-396 + 399) and bxe < bit32.bxor(bit32.bxor(700000, 1515870810), 1515870810) do
							local bxf = table.remove(bvy, 1)
							bvz[bxf] = nil
							if not bwy or not bwz or not bxa then
								bwa[bxf] = os.clock()
							else
								local bxg, bxh = pcall(function()
									local bxi = bwy:CreateEditableImageAsync(bwz.fromUri("\114\98\120\97\115\115\101\116\105\100\58\47\47" .. tostring(bxf)))
									if not bxi then
										error("\105\109\97\103\101\32\117\110\97\118\97\105\108\97\98\108\101")
									end
									local bxj = bxi.Size
									local bxk = math.floor(bxj.X + ((0.5 * 2) / 2))
									local bxl = math.floor(bxj.Y + ((0.5 * 4) / 4))
									if bxk < 1 or bxl < 1 or bxk > bit32.bxor(bit32.bxor(256, 1515870810), 1515870810) or bxl > (459 - 203) then
										error("\117\110\115\117\112\112\111\114\116\101\100\32\105\109\97\103\101\32\115\105\122\101")
									end
									local bxm = bxi:ReadPixelsBuffer(Vector2.zero, Vector2.new(bxk, bxl))
									local bxn
									if type(buffer.tostring) == "\102\117\110\99\116\105\111\110" then
										bxn = buffer.tostring(bxm)
									else
										bxn = buffer.readstring(bxm, 0, buffer.len(bxm))
									end
									if #bxn ~= bxk * bxl * (-874 + 878) then
										error("\112\105\120\101\108\32\115\105\122\101\32\109\105\115\109\97\116\99\104")
									end
									return {
										assetId = bxf,
										width = bxk,
										height = bxl,
										data = bxa(bxn),
									}
								end)
								if bxg and type(bxh) == "\116\97\98\108\101" and type(bxh.data) == "\115\116\114\105\110\103" then
									bxc[#bxc + 1] = bxh
									bxd[#bxd + 1] = bxf
									bxe += #bxh.data
								else
									bwa[bxf] = os.clock()
								end
							end
						end
						if #bxc > 0 then
							local bxo, bxp = pcall(function()
								return ar:JSONEncode({
									id = tostring(b.UserId),
									icons = bxc,
								})
							end)
							local bxq = (not true)
							if bxo then
								local bxr, bxs = pcall(function()
									local bxt = bwn({
										Url = bxb,
										Method = "\80\79\83\84",
										Headers = bsd(bxb),
										Body = bxp,
									})
									return bwi(bxt)
								end)
								bxq = bxr and bxs == (not false)
							end
							if bxq then
								bwu.iconsUploaded = (bwu.iconsUploaded or 0) + #bxd
							else
								bwu.iconsFailed = (bwu.iconsFailed or 0) + #bxd
								local bxu = os.clock()
								for _, bxv in ipairs(bxd) do
									bwa[bxv] = bxu
								end
							end
						end
						task.wait(((0.05 * 4) / 4))
					end
				end)
				if not bwv then
					for _, bxw in ipairs(bvy) do
						bvz[bxw] = nil
					end
					table.clear(bvy)
					cc.diag.warn("\80\97\119\98\111\111\107\32\105\99\111\110\32\119\111\114\107\101\114\32\102\97\105\108\101\100\58\32" .. tostring(bww))
				end
				bwc = (not true)
			end)
		end
		local bxx = 0
		while cb do
			local bxy = cc.localDashboard
			if not fv:Get() then
				bxy.connected = (1 == 0)
				bxy.failures = 0
				bxy.endpoint = nil
				bsh("\111\102\102", hh)
				task.wait(1)
			else
				local bxz = bry(fw:Get())
				local bya = brs()
				if not bxz then
					bxy.connected = (not true)
					bsh("\105\110\118\97\108\105\100\32\85\82\76\32\45\32\117\115\101\32" .. am, hj)
					task.wait((56 - 54))
				elseif not bya then
					bxy.connected = (1 == 0)
					bsh("\117\110\97\118\97\105\108\97\98\108\101\32\45\32\72\84\84\80\32\114\101\113\117\101\115\116\32\102\117\110\99\116\105\111\110\32\109\105\115\115\105\110\103", hj)
					task.wait(bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
				else
					if bxz ~= bxy.endpoint then
						bxy.endpoint = bxz
						bxy.connected = (not not false)
						bxy.failures = 0
					end
					if not bxy.connected then
						bsh(bxy.failures > 0 and "\114\101\99\111\110\110\101\99\116\105\110\103\46\46\46" or "\99\111\110\110\101\99\116\105\110\103\46\46\46", hi)
					end
					local byb = cc.featureApi
					if not cc.diagSampleAt or os.time() - cc.diagSampleAt >= bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) then
						cc.diagSampleAt = os.time()
						cc.diag.push("\115\97\109\112\108\101", "\115\116\97\116\101\32\115\110\97\112\115\104\111\116", {
							location = cc.currentDestination,
							activity = dv.activity,
							action = dv.actionStatus,
							detail = dv.actionDetail,
							pet = dv.petName,
							petNeeds = brt(dv.petNeeds),
							babyNeeds = brt(dv.babyNeeds),
							egg = dv.eggName,
							money = dv.money,
							memory = bvr(),
						})
					end
					local byc = bsu()
					local byd = btz()
					local bye = btl()
					local byf = {}
					if byb and type(byb.tradeableItems) == "\102\117\110\99\116\105\111\110" then
						local byg, byh = pcall(byb.tradeableItems)
						if byg and type(byh) == "\116\97\98\108\101" then
							for byi = 1, math.min(#byh, 1000) do
								local byj = byh[byi]
								if type(byj) == "\116\97\98\108\101" and byj.unique ~= nil and byj.kind ~= nil then
									byf[#byf + 1] = {
										unique = tostring(byj.unique),
										kind = tostring(byj.kind),
										name = tostring(byj.name or byj.kind),
										category = tostring(byj.category or ""),
										image = byj.image,
										rarity = byj.rarity,
										isEgg = byj.isEgg,
										temporary = byj.temporary,
									}
								end
							end
						end
					end
					local byk, byl = {}, {}
					if type(cc.shopResults) == "\116\97\98\108\101" then
						for bym, byn in pairs(cc.shopResults) do
							if type(byn) == "\116\97\98\108\101" then
								local byo = {
									id = tostring(byn.id or bym),
									status = byn.status == "\115\117\99\99\101\115\115" and "\115\117\99\99\101\115\115" or "\101\114\114\111\114",
									detail = tostring(byn.detail or ""),
									name = tostring(byn.name or "\73\116\101\109"),
									amount = tonumber(byn.amount) or 1,
									category = tostring(byn.category or ""),
									kind = tostring(byn.kind or ""),
								}
								byk[#byk + 1] = byo
								byl[tostring(bym)] = byn
							end
						end
					end
					bxx += 1
					local byp = cc.diag.batch(bit32.bxor(bit32.bxor(40, 1515870810), 1515870810))
					local byq = byp[#byp] and byp[#byp].seq or nil
					local byr, bys = pcall(function()
						local byt = {
							id = tostring(b.UserId),
							userId = b.UserId,
							name = b.Name,
							displayName = b.DisplayName,
							placeId = game.PlaceId,
							jobId = game.JobId,
							revision = bxx,
							assets = bye,
							status = {
								location = cc.currentDestination,
								activity = dv.activity,
								actionStatus = dv.actionStatus,
								actionDetail = dv.actionDetail,
								actionRetries = dv.actionRetries,
								petName = dv.petName,
								petKind = dv.petKind,
								petImage = bye.pet,
								petRarity = dv.petRarity,
								petAge = dv.petAge,
								petFriendship = dv.petFriendship,
								petXp = dv.petXp,
								petNeeds = brt(dv.petNeeds),
								babyNeeds = brt(dv.babyNeeds),
								eggName = dv.eggName,
								eggXp = dv.eggXp,
								eggTarget = dv.eggTarget,
								eggNote = dv.eggNote,
								money = dv.money,
								event = dv.event,
								eventStatus = dv.eventStatus,
								eventStats = byc,
								currencies = byb and byb.panelCurrencies() or nil,
								players = bti(),
								inventory = byd,
								tradeable = byf,
								trade = {
									role = dv.trade.role,
									state = dv.trade.state,
									detail = dv.trade.detail,
									round = dv.trade.round,
									done = dv.trade.done,
									batches = dv.trade.batches,
									given = dv.trade.given,
									remaining = dv.trade.remaining,
									donor = dv.trade.donor,
									licensed = dv.license.licensed,
								},
							},
						}
						if #byp > 0 then
							byt.events = byp
						end
						if #byk > 0 then
							byt.shopResults = byk
						end
						return ar:JSONEncode(byt)
					end)
					local byu, byv = (not true), nil
					local byw = nil
					if byr then
						local byx, byy = pcall(function()
							return bya({
								Url = bxz,
								Method = "\80\79\83\84",
								Headers = bsd(bxz),
								Body = bys,
							})
						end)
						if byx and type(byy) == "\116\97\98\108\101" then
							local byz = tonumber(byy.StatusCode)
							if byy.Success ~= (not not false) and (not byz or (byz >= bit32.bxor(bit32.bxor(200, 1515870810), 1515870810) and byz < (1187 - 887))) then
								byu = (1 == 1)
								byw = byy
							else
								byv = "\72\84\84\80\32" .. tostring(byz or "\101\114\114\111\114")
							end
						else
							byv = "\114\101\113\117\101\115\116\32\102\97\105\108\101\100"
						end
					else
						byv = "\112\97\121\108\111\97\100\32\101\110\99\111\100\105\110\103\32\102\97\105\108\101\100"
					end
					if byu then
						bxy.connected = (1 == 1)
						bxy.failures = 0
						bxy.lastSync = os.time()
						if byq then
							cc.diag.ack(byq)
						end
						for bza, bzb in pairs(byl) do
							if cc.shopResults[bza] == bzb then
								cc.shopResults[bza] = nil
							end
						end
						bsh("\99\111\110\110\101\99\116\101\100", hg)
						local bzc = bwd(byw)
						if bzc then
							local bzd = type(bzc.commands) == "\116\97\98\108\101" and bzc.commands or {}
							if byb and type(byb.applyDashboardTrade) == "\102\117\110\99\116\105\111\110" and bzd.trade ~= nil then
								pcall(byb.applyDashboardTrade, bzd.trade)
							end
							if type(bzc.shopOrders) == "\116\97\98\108\101" then
								cc.shopOrders = type(cc.shopOrders) == "\116\97\98\108\101" and cc.shopOrders or {}
								for _, bze in ipairs(bzc.shopOrders) do
									if type(bze) == "\116\97\98\108\101" and bze.id ~= nil then
										local bzf = tostring(bze.id)
										local bzg = (not true)
										for _, bzh in ipairs(cc.shopOrders) do
											if type(bzh) == "\116\97\98\108\101" and tostring(bzh.id) == bzf then
												bzg = (1 == 1)
												break
											end
										end
										if not bzg then
											if #cc.shopOrders >= (1197 - 941) then
												table.remove(cc.shopOrders, 1)
											end
											table.insert(cc.shopOrders, bze)
										end
									end
								end
								if byb and type(byb.pruneShopState) == "\102\117\110\99\116\105\111\110" then
									pcall(byb.pruneShopState)
								end
							end
							if bzc.shopCatalogNeeded == (not false) and byb and type(byb.shopCatalogRows) == "\116\97\98\108\101" and #byb.shopCatalogRows > 0 then
								local bzi, bzj = pcall(function()
									return ar:JSONEncode({
										rows = byb.shopCatalogRows,
										currencies = byb.shopCatalogCurrencies or {},
									})
								end)
								if bzi then
									pcall(function()
										local bzk = tostring(bxz):gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "\47\97\112\105\47\115\104\111\112\47\99\97\116\97\108\111\103")
										bya({
											Url = bzk,
											Method = "\80\79\83\84",
											Headers = bsd(bzk),
											Body = bzj,
										})
									end)
								end
							end
							if type(bzc.icons) == "\116\97\98\108\101" then
								bwl(bzc.icons, bya, bxz)
							end
						end
					else
						bxy.connected = (1 == 0)
						bxy.failures += 1
						bsh("\100\105\115\99\111\110\110\101\99\116\101\100\32\45\32\114\101\116\114\121\105\110\103" .. (byv and ("\32\40" .. byv .. ")") or ""), hj)
					end
					local bzl
					if bxy.connected then
						bzl = fh.lowMemory:Get() and ((2.5 * 2) / 2) or ((1.5 * 4) / 4)
					else
						bzl = bxy.failures > (-632 + 634) and bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) or (61 - 58)
					end
					task.wait(bzl)
				end
			end
		end
	end)
end
task.spawn(function()
	while cb do
		local bzm = ((0.12 * 2) / 2)
		if eu or fy then
			bzm = ((0.02 * 10) / 10)
		elseif cc.inEventArena then
			local bzn = os.clock() - (cc.eventActiveAt or -math.huge) < ((0.35 * 2) / 2)
			bzm = bzn and ((0.03 * 10) / 10) or ((0.06 * 4) / 4)
		elseif ds or ca or et then
			bzm = ((0.06 * 4) / 4)
		elseif kk then
			bzm = fh.lowMemory:Get() and ((0.4 * 5) / 5) or ((0.3 * 4) / 4)
		elseif fh.lowMemory:Get() then
			bzm = ((0.2 * 5) / 5)
		end
		task.wait(bzm)
		dk()
		local bzo = es.get_current_location()
		local bzp = bzo and bzo.destination_id
		cc.currentDestination = bzp
		local bzq = (1 == 0)
		if bzp then
			for _, bzr in pairs(ga) do
				if bzp:sub(1, #bzr) == bzr then
					bzq = (not not true)
					break
				end
			end
		end
		if not bzq and cc.inEventArena then
			acc()
		end
		cc.inEventArena = bzq
		asy.watchdogTick(bzo, bzp)
		asy.claimRewards()
		asy.saveResume((not not false))
		asy.tick(os.clock())
		local bzs = cc.featureApi
		if bzs then
			bzs.zeroClickTick()
			bzs.licenseTick()
			bzs.tradeTick()
			bzs.familyTick()
		end
		if eu and not es.entering then
			local bzt = eu
			eu = nil
			if fz and bzt == fz.name then
				cc.eventTeleportAt = os.clock()
			end
			local bzu, bzv = pcall(oi, bzt)
			if not bzu then
				cc.diag.warn("\80\97\119\98\111\111\107\32\116\101\108\101\112\111\114\116\32\102\97\105\108\101\100\58\32" .. tostring(bzv))
			elseif bzv then
				if et then
					ug.abort(et, "\84\101\108\101\112\111\114\116\32\114\101\113\117\101\115\116\101\100")
				end
				if et == "\114\105\100\101" then
					pc()
				end
				et = nil
				oq = nil
				wn = os.clock() + (-721 + 727)
				local bzw = oh[bzt]
				cc.manualTeleportDest = bzw and bzw[1] or nil
				cc.manualTeleportFrom = bzp
				cc.manualTeleportAt = os.clock()
			end
		end
		if cc.tradeBusy or cc.licenseRunning then
			ds = (not not false)
			if et then
				ug.abort(et, "\65\117\116\111\32\116\114\97\100\101\32\111\114\32\108\105\99\101\110\115\101")
				et = nil
			end
			oq = nil
			dv.activity = nil
			local bzx = tonumber(d.get("\109\111\110\101\121"))
			if bzx then
				dv.money = bzx
			end
			continue
		end
		if not fz and ez:Get() then
			local bzy = d.get("\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bzz = bzy and bzy.timestamp - os.time()
			if bzy and bzz and bzz <= (377 - 347) and bzz >= -(163 - 148) and cc.eventJoinCycle ~= bzy.identifier then
				cc.eventJoinCycle = bzy.identifier
				fz = {
					name = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
					id = "\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
					started = os.clock(),
					entered = (not true),
				}
				eu = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"
			end
		end
		if not fz and fa:Get() then
			local caa = d.get("\112\114\111\112\104\117\110\116\95\50\48\50\54\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local cab = caa and caa.timestamp - os.time()
			if caa and cab and cab <= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and cab >= -bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) and cc.mimicJoinCycle ~= caa.identifier then
				cc.mimicJoinCycle = caa.identifier
				fz = {
					name = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
					id = "\112\114\111\112\104\117\110\116\95\50\48\50\54",
					started = os.clock(),
					entered = (1 == 0),
				}
				eu = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"
			end
		end
		if not fz and fb:Get() then
			local cac = d.get("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local cad = cac and cac.timestamp - os.time()
			if cac and cad and cad <= (-89 + 119) and cad >= -(164 - 149) and cc.holidayPixJoinCycle ~= cac.identifier then
				cc.holidayPixJoinCycle = cac.identifier
				fz = {
					name = "\72\111\108\105\100\97\121\32\80\105\120",
					id = "\119\105\108\100\108\105\102\101\95\116\111\117\114",
					started = os.clock(),
					entered = (not not false),
				}
				eu = "\72\111\108\105\100\97\121\32\80\105\120"
			end
		end
		if fz then
			local cae = ga[fz.name]
			local caf = gb[fz.name]
			local cag = bzp and bzp:sub(1, #cae) == cae
			local cah = caf and bzp and bzp:sub(1, #caf) == caf
			if cag then
				fz.entered = (not not true)
				fz.wasInArena = (not not true)
			elseif cah then
				fz.entered = (not not true)
			end
			local cai = kj.is_participating(fz.id)
			local caj = os.clock()
			if not fz.entered and not cag and not cah and not eu and not es.entering and caj - (cc.eventTeleportAt or -math.huge) > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
				cc.eventTeleportAt = caj
				eu = fz.name
			end
			if cag and not cai then
				fz.endedAt = fz.endedAt or caj
			elseif cai then
				fz.endedAt = nil
			elseif fz.wasInArena and not cag then
				fz.endedAt = fz.endedAt or caj
			end
			local cak = fz.endedAt and caj - fz.endedAt > (-280 + 286)
			local cal = not fz.wasInArena and caj - fz.started > (1065 - 885) and not cag and not cai
			if cak or cal then
				acf()
			else
				if et then
					ug.abort(et, "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110")
				end
				if et == "\114\105\100\101" then
					pc()
				end
				et = nil
				oq = nil
				acd(fz.name)
				ace(fz.name, fz.id, bzp)
				continue
			end
		elseif bzp then
			local cam = nil
			for can, cao in pairs(ga) do
				if bzp:sub(1, #cao) == cao then
					cam = can
					break
				end
			end
			if cam then
				if et then
					ug.abort(et, "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110")
				end
				if et == "\114\105\100\101" then
					pc()
				end
				et = nil
				oq = nil
				acd(cam)
				ace(cam, nil, bzp)
				local cap = gc[cam]
				if cap and kj.is_participating(cap) then
					continue
				end
			else
				acd(nil)
			end
		else
			acd(nil)
		end
		if fy then
			local caq = fy
			fy = nil
			local car, cas = pcall(function()
				return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", caq.kind, {
					buy_count = caq.amount,
				})
			end)
			if not car or cas ~= "\115\117\99\99\101\115\115" then
				cc.diag.warn("\80\97\119\98\111\111\107\32\102\114\101\101\32\102\111\111\100\32\102\97\105\108\101\100\58\32" .. tostring(cas))
			end
		end
		local cat = nil
		if fc:Get() then
			local cau = fi:Get()
			local cav = du[cau]
			cat = aap(cav)
			if not cat then
				local caw = cc.eggBuyFailed and bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) or (651 - 645)
				if os.clock() - (cc.eggBuy or -math.huge) > caw then
					cc.eggBuy = os.clock()
					local cax = cav and dt.pets[cav]
					local cay = cax and tonumber(cax.cost)
					local caz = tonumber(d.get("\109\111\110\101\121"))
					if not cav then
						cc.eggBuyFailed = (1 == 1)
						dv.eggNote = tostring(cau) .. "\32\105\115\32\110\111\116\32\115\117\112\112\111\114\116\101\100"
					elseif not cay then
						cc.eggBuyFailed = (not false)
						dv.eggNote = tostring(cau) .. "\32\105\115\32\110\111\116\32\102\111\114\32\115\97\108\101"
					elseif caz and caz < cay then
						cc.eggBuyFailed = (not not true)
						dv.eggNote = "\78\111\116\32\101\110\111\117\103\104\32\98\117\99\107\115\32\40" .. math.floor(caz) .. "/" .. cay .. ")"
					else
						local cba, cbb = pcall(function()
							return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\112\101\116\115", cav, {
								buy_count = 1,
							})
						end)
						if cba and (cbb == "\115\117\99\99\101\115\115" or cbb == (not false)) then
							cc.eggBuyFailed = (not true)
							dv.eggNote = "\66\111\117\103\104\116\32" .. tostring(cau)
						else
							cc.eggBuyFailed = (1 == 1)
							dv.eggNote = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(cbb)
							cc.diag.warn("\80\97\119\98\111\111\107\32\101\103\103\32\98\117\121\32\102\97\105\108\101\100\58\32" .. tostring(cbb))
						end
					end
				end
			end
		end
		ds = bz or cat ~= nil
		dv.activity = et
		do
			local cbc = tonumber(d.get("\109\111\110\101\121"))
			if cbc then
				dv.money = cbc
			end
			if cat then
				local cbd = dt.pets[cat.kind]
				dv.eggName = (cbd and cbd.name) or cat.kind
				dv.eggTarget = tonumber(cbd and cbd.xp_to_hatch) or bit32.bxor(bit32.bxor(500, 1515870810), 1515870810)
			else
				dv.eggName = nil
				dv.eggTarget = bit32.bxor(bit32.bxor(500, 1515870810), 1515870810)
				dv.eggXp = 0
			end
		end
		if os.clock() < wn then
			local cbe = os.clock() - (cc.manualTeleportAt or 0)
			local cbf = cc.manualTeleportDest
			local cbg = cc.manualTeleportFrom
			local cbh = not es.entering and cbe > ((0.35 * 2) / 2) and ((cbf and bzp == cbf) or bzp ~= cbg)
			if cbh then
				wn = 0
				cc.manualTeleportDest = nil
				cc.manualTeleportFrom = nil
			else
				continue
			end
		end
		if ex:Get() then
			local cbi = d.get("\112\101\116\95\112\114\111\103\114\101\115\115\105\111\110\95\114\101\119\97\114\100\115\95\109\97\110\97\103\101\114")
			for cbj, cbk in pairs(cbi and cbi.boxes or {}) do
				for cbl, cbm in pairs(cbk) do
					for cbn in pairs(cbm) do
						local cbo = "\103\105\102\116\58" .. tostring(cbn)
						if os.clock() - (cc[cbo] or -math.huge) > bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
							cc[cbo] = os.clock()
							a.API["\80\101\116\65\80\73\47\67\108\97\105\109\80\114\111\103\114\101\115\115\105\111\110\82\101\119\97\114\100"]:FireServer(cbj, cbl, cbn)
						end
					end
				end
			end
		end
		local cbp = b.Character
		local cbq = cbp and cbp:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if es.entering then
			continue
		end
		if bzo and bzo.destination_id == "\77\97\105\110\77\97\112" and cbq and cbq.Position.Y < -(-830 + 910) then
			if pi and (cbq.Position - ph).Magnitude < bit32.bxor(bit32.bxor(40, 1515870810), 1515870810) then
				local cbr = (et == "\119\97\108\107" or et == "\114\105\100\101") and ds
				if not cbr then
					nx("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", nil, "\119\97\108\107\45\101\120\105\116")
					continue
				end
			else
				nx("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
					house_owner = b,
				})
				continue
			end
		end
		local cbs = ca and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and zn() or {}
		dv.babyNeeds = cbs
		local cbt = {}
		local cbu = e.get_my_equipped_char_wrappers()[1]
		local cbv = cbu and qp()[cbu.pet_unique]
		if cbu then
			local cbw = cbv and dt.pets[cbv.kind]
			dv.petName = cbw and cbw.name or (cbv and cbv.kind) or nil
			dv.petImage = cbw and cbw.image or nil
			dv.petKind = cbv and cbv.kind or nil
			dv.petRarity = cbw and cbw.rarity or nil
			local cbx = cbv and type(cbv.properties) == "\116\97\98\108\101" and cbv.properties or {}
			local cby = tonumber(cbx.age)
			dv.petAge = cby and math.floor(cby + ((0.5 * 5) / 5)) or nil
			local cbz = tonumber(cbx.friendship_level)
			dv.petFriendship = cbz and math.floor(cbz + ((0.5 * 2) / 2)) or nil
			local cca = cbu.pet_progression
			local ccb = tonumber(cbx.xp) or tonumber(cca and cca.xp)
			dv.petXp = ccb and math.floor(ccb + ((0.5 * 5) / 5)) or nil
		else
			dv.petName = nil
			dv.petImage = nil
			dv.petKind = nil
			dv.petRarity = nil
			dv.petAge = nil
			dv.petFriendship = nil
			dv.petXp = nil
		end
		if cat then
			if cbu and cbu.pet_unique == cat.unique then
				local ccc = cbu.pet_progression
				dv.eggXp = tonumber(ccc and ccc.xp) or tonumber(cat.properties and cat.properties.xp) or 0
			else
				dv.eggXp = tonumber(cat.properties and cat.properties.xp) or 0
			end
		end
		if ds and cbu then
			cbt = f.get_ailments_for_pet_item_serialized(cbu.pet_unique)
		end
		dv.petNeeds = cbt
		local ccd = kd(cbp, kb) or (cbu and cbu.char and kd(cbu.char, kc))
		local cce = cbu and ju(cbu.char)
		local ccf = ju(b.Character)
		if cc.petFurnitureNeed and not cbt[cc.petFurnitureNeed] then
			cc.petFurnitureNeed = nil
			cc.petFurniturePart = nil
		end
		if cc.babyFurnitureNeed and not cbs[cc.babyFurnitureNeed] then
			cc.babyFurnitureNeed = nil
			cc.babyFurniturePart = nil
		end
		if cbu and cce and not cbt[cce] and os.clock() - (cc.petExitCheck or -math.huge) > ((1.5 * 2) / 2) then
			cc.petExitCheck = os.clock()
			local ccg, cch = pcall(ka.exit_furniture_states, cbu)
			if not ccg then
				cc.diag.warn("\80\97\119\98\111\111\107\32\112\101\116\32\102\117\114\110\105\116\117\114\101\32\101\120\105\116\32\102\97\105\108\101\100\58\32" .. tostring(cch))
			end
		end
		if ccf and not cbs[ccf] and os.clock() - (cc.babyExitCheck or -math.huge) > 1 then
			cc.babyExitCheck = os.clock()
			task.spawn(function()
				local cci, ccj = pcall(function()
					jo.exit_seat_states({
						yield = (not not true),
					})
				end)
				if not cci then
					cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\117\114\110\105\116\117\114\101\32\101\120\105\116\32\102\97\105\108\101\100\58\32" .. tostring(ccj))
				end
				task.wait(((0.4 * 10) / 10))
				local cck = b.Character
				local ccl = cb and ju(cck)
				local ccm = ca and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and zn() or {}
				if ccl and not ccm[ccl] then
					local ccn = cck and cck:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
					local cco = cck and cck:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
					if ccn then
						ccn.PlatformStand = (not true)
						ccn.Sit = (not not false)
					end
					if cco then
						cco.Anchored = (not not false)
					end
					pcall(function()
						local ccp = a.API:FindFirstChild("\65\100\111\112\116\65\80\73\47\69\120\105\116\83\101\97\116\83\116\97\116\101\115")
						if ccp then
							ccp:FireServer()
						end
					end)
				end
			end)
		end
		if cc.playToyUnique and not cbt.play then
			local ccq = cc.playToyUnique
			cc.playToyUnique = nil
			cc.playUse = nil
			pcall(function()
				a.API["\84\111\111\108\65\80\73\47\85\110\101\113\117\105\112"]:InvokeServer(ccq)
			end)
		end
		local ccr = et == "\114\105\100\101" and cc.rideBlockedAt and os.clock() - cc.rideBlockedAt < bit32.bxor(bit32.bxor(15, 1515870810), 1515870810)
		if et and (ccr or not ((ds and cbt[et]) or (ca and cbs[et]))) then
			if ccr then
				ug.abort(et, "\82\105\100\101\32\116\101\109\112\111\114\97\114\105\108\121\32\98\108\111\99\107\101\100")
			else
				ug.success(et)
			end
			if et == "\114\105\100\101" then
				pc()
			end
			et = nil
			oq = nil
		end
		local ccs = et and ((ds and cbt[et]) or (ca and cbs[et]))
		local cct = (ds and cbt.camping) or (ca and cbs.camping)
		ug.checkCare(cbt, cbs, cbv, cce, ccf, {
			destination = bzp,
			locationTaskPending = ccs,
			campNeed = cct,
			ridingActive = ccd,
			petReady = ds and cbu ~= nil and cbv ~= nil,
			babyReady = ca,
			suspended = fz ~= nil or cc.inEventArena or es.entering,
		})
		if ds then
			local ccu = cbu
			local ccv = cbv
			local ccw = ev:Get()
			local ccx = ccw == "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100"
			local ccy = not ccx and abt() or nil
			local ccz = ccw == "\82\97\110\100\111\109" and ccv ~= nil and aak(ccv) and next(cbt) ~= nil
			local cda = not ccx and (not ccv or (ew:Get() and not aak(ccv)) or (not ccz and ccy and ccv and ccv.unique ~= ccy.unique))
			local cdb = cat or (cda and ccy or nil)
			local cdc
			if ccd then
				cdc = (1 == 0)
			elseif cdb then
				if ccv and ccv.unique == cdb.unique then
					cdc = (not not true)
				else
					local cdd, cde = pcall(function()
						a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(cdb.unique)
					end)
					if not cdd then
						cc.diag.warn("\80\97\119\98\111\111\107\32\101\113\117\105\112\32\102\97\105\108\101\100\58\32" .. tostring(cde))
					end
				end
			elseif ccv and not cda then
				cdc = (not not true)
			end
			if cdc then
				local cdf = cbt
				if cdf.pet_me and os.clock() - (cc[ccv.unique .. "\112\101\116\95\109\101"] or -math.huge) > (-918 + 922) then
					cc[ccv.unique .. "\112\101\116\95\109\101"] = os.clock()
					task.spawn(function()
						pcall(function()
							local cdg = cc.uiMgr
							if not cdg then
								local cdh, cdi = pcall(c, "\85\73\77\97\110\97\103\101\114")
								if cdh and cdi then
									cdg = cdi
									cc.uiMgr = cdi
								end
							end
							local cdj = cc.petEntityManager
							if not cdj then
								local cdk, cdl = pcall(c, "\80\101\116\69\110\116\105\116\121\77\97\110\97\103\101\114")
								if cdk and cdl then
									cdj = cdl
									cc.petEntityManager = cdl
								end
							end
							local cdm = cc.petEntityHelper
							if not cdm then
								local cdn, cdo = pcall(c, "\80\101\116\69\110\116\105\116\121\72\101\108\112\101\114")
								if cdn and cdo then
									cdm = cdo
									cc.petEntityHelper = cdo
								end
							end
							local cdp = cdg and cdg.apps and cdg.apps.FocusPetApp
							local cdq = cdj and ccu.char and cdj.get_pet_entity(ccu.char)
							if cdp and cdq then
								cdp:capture_focus(ccu)
								task.wait(((0.25 * 5) / 5))
								cdm.stage_performance(cdq, {
									name = "\80\101\116\116\105\110\103",
									options = {
										ailment_kind = "\112\101\116\95\109\101",
										update_petting = function()
											return Vector2.zero, (not not false)
										end,
									},
								})
								task.wait(((0.25 * 2) / 2))
								a.API["\80\101\116\65\80\73\47\80\101\116\80\101\116\116\101\100"]:FireServer(ccv.unique, b)
								a.API["\65\105\108\109\101\110\116\115\65\80\73\47\80\114\111\103\114\101\115\115\80\101\116\77\101\65\105\108\109\101\110\116"]:FireServer(ccv.unique)
								task.wait(((0.3 * 5) / 5))
								cdm.end_performance(cdq, "\80\101\116\116\105\110\103")
								cdp:release_focus()
							end
						end)
					end)
				end
				if cdf.mystery then
					local cdr = ccv.unique .. "\58\109\121\115\116\101\114\121\58" .. tostring(cdf.mystery.cycle_number)
					if not cc[cdr] then
						cc[cdr] = os.clock()
						local cds, cdt = pcall(function()
							local cdu = require(a.new.modules.Ailments.AilmentsDB).mystery.create_action({
								components = cdf.mystery.components,
							})
							local cdv = cdu:_get_ailment_slots(ccu)
							local cdw = {
								"\98\111\114\101\100",
								"\115\99\104\111\111\108",
								"\115\97\108\111\110",
								"\112\105\122\122\97\95\112\97\114\116\121",
								"\99\97\116\95\99\97\102\101",
								"\99\97\109\112\105\110\103",
								"\104\117\110\103\114\121",
								"\116\104\105\114\115\116\121",
							}
							for _, cdx in ipairs(cdw) do
								for cdy, cdz in ipairs(cdv) do
									if cdz == cdx then
										a.API["\65\105\108\109\101\110\116\115\65\80\73\47\67\104\111\111\115\101\77\121\115\116\101\114\121\65\105\108\109\101\110\116"]:FireServer(ccv.unique, cdf.mystery.components.mystery.ailment_key, cdy, cdz)
										return
									end
								end
							end
							if cdv[1] then
								a.API["\65\105\108\109\101\110\116\115\65\80\73\47\67\104\111\111\115\101\77\121\115\116\101\114\121\65\105\108\109\101\110\116"]:FireServer(ccv.unique, cdf.mystery.components.mystery.ailment_key, 1, cdv[1])
							end
						end)
						if not cds then
							cc.diag.warn("\80\97\119\98\111\111\107\32\109\121\115\116\101\114\121\32\102\97\105\108\101\100\58\32" .. tostring(cdt))
						end
					end
				end
				if cdf.hungry or cdf.thirsty then
					local cea = cdf.hungry and "\104\117\110\103\114\121" or "\116\104\105\114\115\116\121"
					local ceb = zw(cdf[cea])
					local cec = ccv.unique .. ":" .. cea .. "\58\98\117\115\121"
					if os.clock() - (cc[ccv.unique .. cea] or -math.huge) > ((1.5 * 5) / 5) and not cc[cec] then
						cc[ccv.unique .. cea] = os.clock()
						local ced = zz(cea, ceb)
						if ced then
							cc[cec] = (1 == 1)
							cc.feedingFood = cc.feedingFood or {}
							cc.feedingFood[ced.unique] = (not false)
							task.spawn(function()
								local cee, cef = pcall(function()
									jm.feed_pet(ccu, {
										item = ced,
										spawn_cframe = ccu.char.HumanoidRootPart.CFrame * CFrame.new(0, 1, -bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)),
									})
								end)
								if cc.feedingFood then
									cc.feedingFood[ced.unique] = nil
								end
								cc[cec] = nil
								if not cee then
									cc["\102\111\111\100\66\97\100\58" .. tostring(ced.unique)] = os.clock() + (33 - 3)
									cc.diag.warn("\80\97\119\98\111\111\107\32\102\101\101\100\32\102\97\105\108\101\100\58\32" .. tostring(cef))
								end
							end)
						else
							zo(cea, cdf[cea].cycle_number, ceb)
						end
					end
				end
				for _, ceg in ipairs({
					"\100\105\114\116\121",
					"\115\108\101\101\112\121",
					"\116\111\105\108\101\116",
				}) do
					local ceh = (ceg == "\115\108\101\101\112\121" or ceg == "\100\105\114\116\121") and cct
					if (not ccs or ceh or bzo and bzo.destination_id == "\104\111\117\115\105\110\103") and cdf[ceg] and cce ~= ceg and os.clock() - (cc[ccv.unique .. ceg] or -math.huge) > ((2.5 * 10) / 10) and (cc.petFurnitureNeed ~= ceg or os.clock() - (cc.petFurnitureAt or 0) > bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)) then
						cc[ccv.unique .. ceg] = os.clock()
						local cei, cej = pcall(yf, ceg, (not not false), ceh)
						if not cei then
							cc.diag.warn("\80\97\119\98\111\111\107\32\102\117\114\110\105\116\117\114\101\32\102\97\105\108\101\100\58\32" .. tostring(cej))
						end
					end
				end
			end
		end
		if ca and not ccd then
			if d.get("\116\101\97\109") ~= "\66\97\98\105\101\115" then
				local cek, cel = pcall(function()
					a.API["\84\101\97\109\65\80\73\47\67\104\111\111\115\101\84\101\97\109"]:InvokeServer("\66\97\98\105\101\115", {
						dont_respawn = (not false),
					})
				end)
				if not cek then
					cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\115\119\105\116\99\104\32\102\97\105\108\101\100\58\32" .. tostring(cel))
				end
			else
				local cem = cbs
				for _, cen in ipairs({
					"\100\105\114\116\121",
					"\115\108\101\101\112\121",
					"\116\111\105\108\101\116",
				}) do
					local ceo = (cen == "\115\108\101\101\112\121" or cen == "\100\105\114\116\121") and cct
					if (not ccs or ceo or bzo and bzo.destination_id == "\104\111\117\115\105\110\103") and cem[cen] and ccf ~= cen and os.clock() - (cc["\98\97\98\121\58" .. cen] or -math.huge) > ((2.5 * 2) / 2) and (cc.babyFurnitureNeed ~= cen or os.clock() - (cc.babyFurnitureAt or 0) > (939 - 933)) then
						cc["\98\97\98\121\58" .. cen] = os.clock()
						local cep, ceq = pcall(yf, cen, (not not true), ceo)
						if not cep then
							cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\117\114\110\105\116\117\114\101\32\102\97\105\108\101\100\58\32" .. tostring(ceq))
						end
					end
				end
				for _, cer in ipairs({
					"\104\117\110\103\114\121",
					"\116\104\105\114\115\116\121",
				}) do
					if cem[cer] then
						local ces = zw(cem[cer])
						local cet = zz(cer, ces)
						if not cet then
							zo(cer, cem[cer].cycle_number, ces)
						elseif os.clock() - (cc["\98\97\98\121\58" .. cer] or -math.huge) > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
							cc["\98\97\98\121\58" .. cer] = os.clock()
							task.spawn(function()
								local ceu = a.API["\84\111\111\108\65\80\73\47\83\101\114\118\101\114\85\115\101\84\111\111\108"]
								local cev, cew = pcall(function()
									local cex = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
									local cey = cex and cex.food and cex.food[1]
									if not cey or cey.unique ~= cet.unique then
										a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(cet.unique, {})
									end
									ceu:InvokeServer(cet.unique, "\83\84\65\82\84")
									task.wait(((1.5 * 5) / 5))
									ceu:InvokeServer(cet.unique, "\69\78\68")
								end)
								if not cev then
									cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\111\111\100\32\102\97\105\108\101\100\58\32" .. tostring(cew))
								end
							end)
						end
					end
				end
			end
		end
		if ds or ca then
			local cez = cbs
			local function cfa(cfb)
				if ug.suppressed(cfb) then
					return nil
				end
				if cfb == "\114\105\100\101" and not ccd and cc.rideBlockedAt and os.clock() - cc.rideBlockedAt < bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
					return nil
				end
				return (ds and cbt[cfb]) or (ca and cez[cfb])
			end
			local cfc = (not not false)
			for _, cfd in ipairs({
				"\100\105\114\116\121",
				"\115\108\101\101\112\121",
				"\116\111\105\108\101\116",
				"\104\117\110\103\114\121",
				"\116\104\105\114\115\116\121",
			}) do
				if cfa(cfd) and not ((cfd == "\115\108\101\101\112\121" or cfd == "\100\105\114\116\121") and cct) then
					cfc = (1 == 1)
					break
				end
			end
			if not cfc or (ccs and bzo and bzo.destination_id ~= "\104\111\117\115\105\110\103") then
				if not et or not cfa(et) then
					local cfe = et
					if cfe then
						if (ds and cbt[cfe]) or (ca and cez[cfe]) then
							ug.abort(cfe, ug.suppressed(cfe) and "\82\101\116\114\121\32\99\111\111\108\100\111\119\110" or "\65\99\116\105\111\110\32\99\104\97\110\103\101\100")
						else
							ug.success(cfe)
						end
					end
					if et == "\114\105\100\101" then
						pc()
					end
					et = nil
					for _, cff in ipairs(nu) do
						if cfa(cff) then
							et = cff
							break
						end
					end
					if et ~= "\119\97\108\107" then
						oq = nil
					end
				end
				if et then
					local cfg = et
					if ug.tick(cfg, cbt, cez) and not ug.suppressed(cfg) then
						local cfh, cfi = xpcall(qu, function(cfj)
							return tostring(cfj) .. "\n" .. debug.traceback("", (-949 + 951))
						end, cfg)
						if not cfh then
							dd("\97\99\116\105\118\105\116\121\58" .. tostring(cfg), "\80\97\119\98\111\111\107\32\97\99\116\105\118\105\116\121\32\102\97\105\108\101\100\58\32" .. tostring(cfi), bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
						end
					end
				end
			end
		end
	end
end)
print("\86\76\79\78\69\32\114\101\97\100\121")
