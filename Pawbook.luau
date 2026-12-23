if 5 ~= 5 then
	local _dc65267 = "dc670"
	local _dc98000 = "dc724"
end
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
		local cq = tostring(cm) .. "|" .. tostring(cn)
		if cp - (cc.diag.lastKey[cq] or -math.huge) < (392 - 389) then
			return
		end
		cc.diag.lastKey[cq] = cp
		cc.diag.seq += 1
		cc.diag.queue[cc.diag.seq] = {
			seq = cc.diag.seq,
			type = tostring(cm),
			msg = tostring(cn or ""):sub(1, (-90 + 490)),
			t = cp,
			data = type(co) == "\116\97\98\108\101" and cc.diag.clean(co, 0) or nil,
		}
		if cc.diag.seq - cc.diag.head + 1 > cc.diag.limit then
			cc.diag.head += 1
			cc.diag.drop += 1
		end
	end)
end
function cc.diag.batch(cr)
	local cs = {}
	for ct = cc.diag.head, cc.diag.seq do
		if #cs >= cr then
			break
		end
		local cu = cc.diag.queue[ct]
		if cu then
			if 1 == 2 then
				local _dc6571 = "dc914"
				local _dc49025 = "dc767"
			end
			table.insert(cs, cu)
		end
	end
	return cs
end
function cc.diag.ack(cv)
	if not cv then
		if 5 ~= 5 then
			local _dc16633 = 304
			local _dc46176 = "dc985"
		end
		return
	end
	while cc.diag.head <= cc.diag.seq and cc.diag.head <= cv do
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
	elseif cc.diag.head > (-89 + 169) and cc.diag.head * bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) > cc.diag.seq then
		local cw = {}
		local cx = 0
		for cy = cc.diag.head, cc.diag.seq do
			local cz = cc.diag.queue[cy]
			if cz then
				if 1 == 2 then
					local _dc21326 = 728
					local _dc15409 = "dc638"
				end
				cx += 1
				cz.seq = cx
				cw[cx] = cz
			end
		end
		cc.diag.queue = cw
		cc.diag.head = 1
		cc.diag.seq = cx
	end
end
function cc.diag.warn(da)
	cc.diag.push("\119\97\114\110", da)
	return cc.diag.rawWarn(da)
end
local function db(dc, dd, de)
	if 10 < 1 then
		local _dc99523 = "dc279"
	end
	local df = os.clock()
	local dg = "\119\97\114\110\58" .. tostring(dc)
	if df - (cc[dg] or -math.huge) > (de or (231 - 226)) then
		if 1 == 2 then
			local _dc66020 = "dc249"
		end
		cc[dg] = df
		cc.diag.warn(dd)
	end
end
local dh = (not not false)
local di, dj
local dk = {
	money = nil,
	earnings = nil,
	earningsTotal = nil,
	eggName = nil,
	eggXp = 0,
	eggTarget = (-369 + 869),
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
		done = (not not false),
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
local function dl(dm)
	local dn = tostring(dm or ""):gsub("_", " ")
	if dn == "" then
		return "\78\101\101\100"
	end
	return dn:sub(1, 1):upper() .. dn:sub((-220 + 222))
end
local function dp(dq)
	if 5 ~= 5 then
		local _dc90183 = 505
		local _dc16887 = 458
	end
	local dr = tonumber(dq and dq.progress) or 0
	local ds = tonumber(dq and dq.rate) or 0
	local dt = tonumber(dq and dq.rate_timestamp) or -1
	if ds > 0 and dt > 0 then
		local du, dv = pcall(function()
			return workspace:GetServerTimeNow()
		end)
		if du and dv then
			dr += math.max(0, dv - dt) * ds
		end
	end
	return math.clamp(dr, 0, 1)
end
local function dw(dx)
	if type(dx) ~= "\116\97\98\108\101" then
		if 5 ~= 5 then
			local _dc20690 = 110
			local _dc46881 = "dc473"
		end
		return tostring(dx)
	end
	local dy = tonumber(dx.cycle_number) or 0
	local dz = tonumber(dx.progress) or 0
	return tostring(dy) .. ":" .. string.format("\37\46\51\102", dz)
end
local function ea(eb)
	local ec = {}
	for ed in pairs(eb or {}) do
		table.insert(ec, tostring(ed))
	end
	table.sort(ec)
	return table.concat(ec, ",")
end
local function ee(ef, eg, eh)
	if 10 < 1 then
		local _dc43815 = 205
		local _dc59850 = "dc477"
	end
	cc.pendingMonitorEvent = {
		title = tostring(ef or "\77\111\110\105\116\111\114"),
		detail = tostring(eg or ""),
		color = eh,
		at = os.clock(),
	}
	cc.monitorDirty = (not false)
end
local ei, ej
local ek
local el = ak.State("\83\101\108\101\99\116\101\100\80\101\116", bw("\83\101\108\101\99\116\101\100\80\101\116", "\82\97\110\100\111\109"))
local em = ak.State("\83\119\105\116\99\104\71\114\111\119\110", bw("\83\119\105\116\99\104\71\114\111\119\110", (1 == 1)))
local en = ak.State("\67\108\97\105\109\71\105\102\116\115", bw("\67\108\97\105\109\71\105\102\116\115", (not not true)))
local eo = ak.State("\67\108\97\105\109\69\118\101\110\116\82\101\119\97\114\100\115", bw("\67\108\97\105\109\69\118\101\110\116\82\101\119\97\114\100\115", (not not true)))
local ep = ak.State("\65\117\116\111\69\118\101\110\116\74\111\105\110", bw("\65\117\116\111\69\118\101\110\116\74\111\105\110", (not true)))
local eq = ak.State("\65\117\116\111\77\105\109\105\99\115", bw("\65\117\116\111\77\105\109\105\99\115", (not not false)))
local er = ak.State("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", bw("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", (1 == 0)))
local es = ak.State("\65\117\116\111\66\117\121\69\103\103", bw("\65\117\116\111\66\117\121\69\103\103", (not true)))
local et = ak.State("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", bw("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", (not not true)))
local eu = ak.State("\65\117\116\111\71\105\118\101\65\108\108", bw("\65\117\116\111\71\105\118\101\65\108\108", (1 == 0)))
local ev = ak.State("\65\117\116\111\71\111\72\111\109\101", bw("\65\117\116\111\71\111\72\111\109\101", (1 == 1)))
local ew = ak.State("\65\117\116\111\67\108\111\115\101\80\111\112\117\112\115", bw("\65\117\116\111\67\108\111\115\101\80\111\112\117\112\115", (not false)))
local ex = {
	family = ak.State("\65\117\116\111\70\97\109\105\108\121", bw("\65\117\116\111\70\97\109\105\108\121", (not false))),
	watchdog = ak.State("\87\97\116\99\104\100\111\103\69\110\97\98\108\101\100", bw("\87\97\116\99\104\100\111\103\69\110\97\98\108\101\100", (1 == 1))),
	rejoin = ak.State("\65\117\116\111\82\101\106\111\105\110\69\110\97\98\108\101\100", bw("\65\117\116\111\82\101\106\111\105\110\69\110\97\98\108\101\100", (1 == 1))),
	verify = ak.State("\65\99\116\105\111\110\86\101\114\105\102\121\69\110\97\98\108\101\100", bw("\65\99\116\105\111\110\86\101\114\105\102\121\69\110\97\98\108\101\100", (not false))),
	rewards = ak.State("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", bw("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", (not false))),
	webhook = ak.State("\87\101\98\104\111\111\107\69\110\97\98\108\101\100", bw("\87\101\98\104\111\111\107\69\110\97\98\108\101\100", (1 == 1))),
	webhookUrl = ak.State("\87\101\98\104\111\111\107\85\114\108", bw("\87\101\98\104\111\111\107\85\114\108", "")),
}
local ey = ak.State("\69\103\103\75\105\110\100", bw("\69\103\103\75\105\110\100", "\67\114\97\99\107\101\100\32\69\103\103"))
local ez = ak.State("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", bw("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", (1 == 0)))
local fa = ak.State("\76\111\119\81\117\97\108\105\116\121", bw("\76\111\119\81\117\97\108\105\116\121", (not not false)))
local fb = ak.State("\83\104\97\100\111\119\115\79\102\102", bw("\83\104\97\100\111\119\115\79\102\102", (not true)))
local fc = ak.State("\76\105\103\104\116\105\110\103\79\102\102", bw("\76\105\103\104\116\105\110\103\79\102\102", (1 == 0)))
local fd = ak.State("\77\117\116\101\65\117\100\105\111", bw("\77\117\116\101\65\117\100\105\111", (not not false)))
local fe = ak.State("\67\97\112\70\112\115", bw("\67\97\112\70\112\115", (not true)))
local ff = ak.State("\83\107\121\79\102\102", bw("\83\107\121\79\102\102", (not true)))
local fg = ak.State("\73\110\115\116\97\110\116\85\105", bw("\73\110\115\116\97\110\116\85\105", (not true)))
local fh = ak.State("\80\111\116\97\116\111\77\111\100\101", bw("\80\111\116\97\116\111\77\111\100\101", (not true)))
ex.lowMemory = ak.State("\76\111\119\77\101\109\111\114\121\77\111\100\101", bw("\76\111\119\77\101\109\111\114\121\77\111\100\101", (not false)))
local fi = {
	ez,
	fa,
	fb,
	fc,
	fd,
	fe,
	ff,
	fg,
	ex.lowMemory,
}
local fj = ak.State("\83\117\112\112\108\121\65\109\111\117\110\116", math.clamp(bw("\83\117\112\112\108\121\65\109\111\117\110\116", bit32.bxor(bit32.bxor(10, 1515870810), 1515870810)), 1, bit32.bxor(bit32.bxor(50, 1515870810), 1515870810)))
local fk = ak.State("\83\117\112\112\108\121\75\105\110\100", bw("\83\117\112\112\108\121\75\105\110\100", "\72\101\97\108\105\110\103\32\97\112\112\108\101"))
local fl = ak.State("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\69\110\97\98\108\101\100", (1 == 1))
local fm = ak.State("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\85\114\108", (function()
	local fn = bw("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\85\114\108", am)
	if fn == "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58\52\51\49\56" or fn == "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58\52\51\50\48" then
		return am
	end
	return fn
end)())
local fo
local fp
local fq = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\70\117\114\110\105\116\117\114\101\70\114\101\110\122\121\73\110\116\101\114\105\111\114",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\87\105\108\100\108\105\102\101\84\111\117\114\73\110\116\101\114\105\111\114",
}
local fr = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\67\97\110\100\121\83\104\111\112\112\101\73\110\116\101\114\105\111\114",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\67\104\114\105\115\116\109\97\115\50\48\50\54\84\111\121\83\104\111\112",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\87\105\110\116\101\114\87\105\108\100\101\114\110\101\115\115\73\110\116\101\114\105\111\114",
}
local fs = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\112\114\111\112\104\117\110\116\95\50\48\50\54",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\119\105\108\100\108\105\102\101\95\116\111\117\114",
}
local ft = {
	["\72\101\97\108\105\110\103\32\97\112\112\108\101"] = "\104\101\97\108\105\110\103\95\97\112\112\108\101",
	["\87\97\116\101\114\32\99\117\112"] = "\119\97\116\101\114\95\112\97\112\101\114\95\99\117\112",
	["\84\101\97\99\104\101\114\32\97\112\112\108\101"] = "\116\101\97\99\104\101\114\115\95\97\112\112\108\101",
	["\72\111\115\112\105\116\97\108\32\115\97\110\100\119\105\99\104"] = "\115\99\104\111\115\112\105\116\97\108\95\114\101\102\114\101\115\104\95\50\48\50\51\95\99\97\102\101\116\101\114\105\97\95\115\97\110\100\119\105\99\104",
}
local function fu(fv)
	if type(STATE) == "\116\97\98\108\101" and type(STATE.onCleanup) == "\102\117\110\99\116\105\111\110" then
		STATE.onCleanup(fv)
	else
		if 5 ~= 5 then
			local _dc47890 = 926
			local _dc67530 = "dc542"
		end
		local fw = "\95\95\80\97\119\98\111\111\107\67\108\101\97\110\117\112"
		if type(getgenv) == "\102\117\110\99\116\105\111\110" then
			local fx = getgenv()
			if type(fx[fw]) ~= "\116\97\98\108\101" then
				if 5 ~= 5 then
					local _dc74636 = "dc830"
				end
				fx[fw] = {}
			end
			table.insert(fx[fw], fv)
		end
	end
end
fu(function()
	cb = (not true)
	ak.Shutdown()
end)
local fy = ak.State("\80\101\116\67\97\114\101", bw("\80\101\116\67\97\114\101", (not not true)))
local fz = ak.State("\66\97\98\121\67\97\114\101", bw("\66\97\98\121\67\97\114\101", (not true)))
local ga = {
	SelectedPet = el,
	SwitchGrown = em,
	ClaimGifts = en,
	ClaimEventRewards = eo,
	AutoEventJoin = ep,
	AutoMimics = eq,
	AutoHolidayPix = er,
	AutoBuyEgg = es,
	EggKind = ey,
	AutoTradeLicense = et,
	AutoGiveAll = eu,
	AutoFamily = ex.family,
	AutoGoHome = ev,
	AutoClosePopups = ew,
	WatchdogEnabled = ex.watchdog,
	AutoRejoinEnabled = ex.rejoin,
	ActionVerifyEnabled = ex.verify,
	AutoDailyRewards = ex.rewards,
	WebhookEnabled = ex.webhook,
	WebhookUrl = ex.webhookUrl,
	DisableRendering = ez,
	LowQuality = fa,
	ShadowsOff = fb,
	LightingOff = fc,
	MuteAudio = fd,
	CapFps = fe,
	SkyOff = ff,
	InstantUi = fg,
	PotatoMode = fh,
	LowMemoryMode = ex.lowMemory,
	SupplyAmount = fj,
	SupplyKind = fk,
	LocalDashboardEnabled = fl,
	LocalDashboardUrl = fm,
	PetCare = fy,
	BabyCare = fz,
}
local gb = 0
local function gc()
	local gd = {
		EventAutomationRequested = (1 == 1),
	}
	for ge, gf in pairs(ga) do
		gd[ge] = gf:Get()
	end
	local gg, gh = pcall(function()
		writefile(bd, ar:JSONEncode(gd))
		local gi = ex and ex.webhookUrl and ex.webhookUrl:Get()
		if type(gi) == "\115\116\114\105\110\103" and (not cc or cc.sharedWebhook ~= gi) then
			writefile("\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\117\114\108\46\106\115\111\110", ar:JSONEncode({
				WebhookUrl = gi,
			}))
			if cc then
				cc.sharedWebhook = gi
			end
		end
	end)
	if not gg then
		cc.diag.warn("\80\97\119\98\111\111\107\32\115\101\116\116\105\110\103\115\32\115\97\118\101\32\102\97\105\108\101\100\58\32" .. tostring(gh))
	end
end
for _, gj in pairs(ga) do
	if 1 == 2 then
		local _dc90918 = 874
		local _dc76196 = 966
	end
	gj:Subscribe(function()
		gb = gb + 1
		local gk = gb
		task.delay(((0.3 * 5) / 5), function()
			if cb and gk == gb then
				gc()
			end
		end)
	end)
end
gc()
fu(gc)
local gl = (1 == 0)
fy:Subscribe(function(gm)
	bz = gm
	if gm and es:Get() and not gl then
		gl = (not not true)
		es:Set((1 == 0))
		gl = (not not false)
	end
end)
es:Subscribe(function(gn)
	if gn and fy:Get() and not gl then
		gl = (1 == 1)
		fy:Set((not not false))
		gl = (1 == 0)
	end
end)
if es:Get() and fy:Get() then
	if 1 == 2 then
		local _dc61315 = 461
		local _dc26124 = "dc710"
	end
	fy:Set((not not false))
end
fz:Subscribe(function(go)
	ca = go
end)
ak.OnUnload(function()
	cb = (not not false)
end)
local function gp(gq)
	local gr = {}
	for gs in pairs(gq or {}) do
		table.insert(gr, gs)
	end
	table.sort(gr)
	return table.concat(gr, "\44\32")
end
local gt, gu = nil, 0
local gv = {
	common = 1,
	uncommon = bit32.bxor(bit32.bxor(2, 1515870810), 1515870810),
	rare = bit32.bxor(bit32.bxor(3, 1515870810), 1515870810),
	ultra_rare = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
	legendary = (932 - 927),
}
local gw = Color3.fromHex("\54\53\67\57\56\65")
local gx = Color3.fromHex("\57\50\57\50\57\56")
local gy = Color3.fromHex("\69\55\66\56\53\67")
local gz = Color3.fromHex("\69\49\54\66\55\48")
do
	if 5 ~= 5 then
		local _dc58116 = "dc518"
		local _dc11709 = 306
	end
	cc.localDashboard = {
		status = "\111\102\102",
		statusText = "\68\97\115\104\98\111\97\114\100\58\32\111\102\102",
		statusColor = gx,
		syncText = "\76\97\115\116\32\115\121\110\99\58\32\110\101\118\101\114",
		lastSync = 0,
		connected = (1 == 0),
		failures = 0,
		endpoint = nil,
		iconsUploaded = 0,
		iconsFailed = 0,
	}
	local ha = {
		"\67\114\97\99\107\101\100\32\69\103\103",
		"\80\101\116\32\69\103\103",
		"\82\111\121\97\108\32\69\103\103",
		"\70\97\105\114\121\116\97\108\101\32\69\103\103",
		"\69\110\100\97\110\103\101\114\101\100\32\69\103\103",
		"\82\101\116\105\114\101\100\32\69\103\103",
	}
	local hb = {
		"\72\101\97\108\105\110\103\32\97\112\112\108\101",
		"\87\97\116\101\114\32\99\117\112",
		"\84\101\97\99\104\101\114\32\97\112\112\108\101",
		"\72\111\115\112\105\116\97\108\32\115\97\110\100\119\105\99\104",
	}
	local hc = {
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
	local hd = {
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
	local he = {}
	for _, hf in ipairs(hc) do
		table.insert(he, hd[hf] or "\109\97\112\45\112\105\110")
	end
	local function hg(hh, hi, hj)
		ak.Row(hh, bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), function()
			ak.Stack("\76\101\102\116", {
				Gap = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
			}, hi)
			ak.Stack("\82\105\103\104\116", {
				Gap = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
			}, hj)
		end, {
			Breakpoint = bit32.bxor(bit32.bxor(520, 1515870810), 1515870810),
			Gap = (-310 + 320),
		})
	end
	ak.Start(function()
		local hk = fy:Get()
		local hl = fz:Get()
		local hm = es:Get()
		local hn = ey:Get()
		local ho = dj and dj[hn]
		local hp = di and di.pets
		local hq = hp and ho and hp[ho]
		local hr = hq and hq.image or "\101\103\103"
		local hs = ft[fk:Get()]
		local ht = di and di.food and hs and di.food[hs]
		local hu = ht and ht.image or "\97\112\112\108\101"
		local hv = (hp and hp.dog and hp.dog.image) or "\112\97\119\45\112\114\105\110\116"
		local hw = (di and di.gifts and di.gifts.christmas_gift and di.gifts.christmas_gift.image) or "\103\105\102\116"
		local hx = {}
		for _, hy in ipairs(ha) do
			local hz = dj and dj[hy]
			local ia = hz and hp and hp[hz]
			table.insert(hx, (ia and ia.image) or "\101\103\103")
		end
		local ib = {}
		for _, ic in ipairs(hb) do
			local id = di and di.food and di.food[ft[ic]]
			table.insert(ib, (id and id.image) or "\97\112\112\108\101")
		end
		local ie = {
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
		local ig, ih = {}, {}
		for _, ii in ipairs(ie) do
			table.insert(ig, ii.text)
			table.insert(ih, ii.icon)
		end
		local ij = el:Get()
		local ik = ie[1].icon
		local il = (not not false)
		for _, im in ipairs(ie) do
			if im.text == ij then
				ik = im.icon
				il = (not not true)
			end
		end
		if not il then
			task.defer(function()
				el:Set(ig[1])
			end)
		end
		local io = not fg:Get()
		local ip = workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize or Vector2.new(bit32.bxor(bit32.bxor(1920, 1515870810), 1515870810), (407 + 673))
		local iq = if ip.X >= (1845 - 945) then bit32.bxor(bit32.bxor(44, 1515870810), 1515870810) else if ip.X >= bit32.bxor(bit32.bxor(600, 1515870810), 1515870810) then bit32.bxor(bit32.bxor(24, 1515870810), 1515870810) else (-666 + 674)
		local ir = Vector2.new(math.max(1, ip.X - iq), math.max(1, ip.Y - iq)):Min(aq)
		ak.Window("\86\76\79\78\69", {
			Title = "\86\76\79\78\69",
			Subtitle = "\65\100\111\112\116\32\77\101",
			Logo = al,
			LogoColor = ao,
			Sidebar = (1 == 1),
			SidebarWidth = (-625 + 781),
			WrapHeader = (1 == 0),
			Responsive = (not false),
			Search = (1 == 1),
			Loading = (not not false),
			Effects = (not not true),
			Animated = io,
			Size = ir,
			MinSize = ir,
			MaxSize = ir,
		}, function()
			ak.Tab("\68\97\115\104\98\111\97\114\100", {
				Text = "\79\118\101\114\118\105\101\119",
				Icon = "\104\111\109\101",
			}, function()
				ak.Row("\79\118\101\114\118\105\101\119\67\97\114\100\115", (783 - 780), function()
					ak.Section("\80\101\116\83\117\109\109\97\114\121", {
						Text = "\80\101\116\32\99\97\114\101",
						Icon = dk.petImage or hv,
						Collapsible = (not not false),
					}, function()
						ak.Label("\80\101\116\83\117\109\109\97\114\121\86\97\108\117\101", {
							Text = hk and "\65\99\116\105\118\101" or hm and "\80\97\117\115\101\100" or "\79\102\102",
							Size = bit32.bxor(bit32.bxor(24, 1515870810), 1515870810),
							Bold = (1 == 1),
							Height = bit32.bxor(bit32.bxor(30, 1515870810), 1515870810),
						})
					end)
					ak.Section("\66\97\98\121\83\117\109\109\97\114\121", {
						Text = "\66\97\98\121\32\99\97\114\101",
						Icon = "\98\97\98\121",
						Collapsible = (not true),
					}, function()
						ak.Label("\66\97\98\121\83\117\109\109\97\114\121\86\97\108\117\101", {
							Text = hl and "\65\99\116\105\118\101" or "\79\102\102",
							Size = (-399 + 423),
							Bold = (not false),
							Height = bit32.bxor(bit32.bxor(30, 1515870810), 1515870810),
						})
					end)
					ak.Section("\87\97\108\108\101\116", {
						Text = "\66\117\99\107\115",
						Icon = ap,
						Collapsible = (not not false),
					}, function()
						ak.AnimatedNumber("\87\97\108\108\101\116\86\97\108\117\101", {
							Value = dk.money or 0,
							Size = (384 - 360),
							Suffix = "\32\98\117\99\107\115",
							Animated = io,
						})
					end)
				end, {
					Breakpoint = (161 + 399),
					Gap = (-844 + 854),
				})
				hg("\83\101\115\115\105\111\110\71\114\105\100", function()
					ak.Section("\83\116\97\116\117\115\83\101\99\116\105\111\110", {
						Text = "\76\105\118\101\32\115\116\97\116\117\115",
						Icon = "\97\99\116\105\118\105\116\121",
						Collapsible = (not true),
					}, function()
						local is
						if hk then
							local it = gp(dk.petNeeds)
							is = "\80\101\116\32\99\97\114\101\58\32\79\78\32\45\32" .. (dk.petName or "\101\113\117\105\112\112\105\110\103\32\112\101\116") .. (it ~= "" and ("\32\124\32\110\101\101\100\115\58\32" .. it) or "\32\124\32\110\111\32\110\101\101\100\115")
						elseif hm then
							is = "\80\101\116\32\99\97\114\101\58\32\79\70\70\32\45\32\112\97\117\115\101\100\32\98\121\32\101\103\103\32\104\97\116\99\104\105\110\103"
						else
							is = "\80\101\116\32\99\97\114\101\58\32\79\70\70"
						end
						ak.Status("\80\101\116\83\116\97\116\117\115", {
							Text = is,
							Icon = hv,
							Color = hk and gw or gx,
						})
						local iu, iv
						if not hm then
							iu = "\69\103\103\32\97\117\116\111\109\97\116\105\111\110\58\32\79\70\70"
							iv = gx
						elseif dk.eggName then
							iu = "\72\97\116\99\104\105\110\103\32" .. dk.eggName .. "\32\45\32" .. dk.eggXp .. "/" .. dk.eggTarget .. "\32\88\80"
							iv = gy
						else
							iu = "\69\103\103\32\97\117\116\111\109\97\116\105\111\110\58\32" .. dk.eggNote
							local iw = dk.eggNote:find("\78\111\116\32\101\110\111\117\103\104") or dk.eggNote:find("\102\97\105\108\101\100") or dk.eggNote:find("\110\111\116\32\102\111\114\32\115\97\108\101") or dk.eggNote:find("\85\110\107\110\111\119\110")
							iv = iw and gz or gy
						end
						ak.Status("\69\103\103\83\116\97\116\117\115", {
							Text = iu,
							Icon = hr,
							Color = iv,
						})
						local ix = gp(dk.babyNeeds)
						ak.Status("\66\97\98\121\83\116\97\116\117\115", {
							Icon = "\98\97\98\121",
							Color = hl and gw or gx,
							Text = hl and ("\66\97\98\121\32\99\97\114\101\58\32\79\78" .. (ix ~= "" and ("\32\124\32\110\101\101\100\115\58\32" .. ix) or "\32\124\32\110\111\32\110\101\101\100\115")) or "\66\97\98\121\32\99\97\114\101\58\32\79\70\70",
						})
						ak.Status("\84\97\115\107\83\116\97\116\117\115", {
							Icon = "\108\105\115\116\45\99\104\101\99\107\115",
							Color = dk.activity and gw or gx,
							Text = "\67\117\114\114\101\110\116\32\116\97\115\107\58\32" .. (dk.activity or "\105\100\108\101"),
						})
						ak.Status("\69\118\101\110\116\83\116\97\116\117\115", {
							Icon = hw,
							Color = dk.event and gy or gx,
							Text = "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110\58\32" .. (dk.event and (dk.eventStatus or ("\105\110\32" .. dk.event)) or "\105\100\108\101"),
						})
					end)
				end, function()
					ak.Section("\84\114\97\100\105\110\103\83\101\99\116\105\111\110", {
						Text = "\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101",
						Icon = "\99\104\101\99\107",
						Collapsible = (1 == 0),
					}, function()
						ak.Toggle("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", {
							Text = "\65\117\116\111\32\103\101\116\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101",
							State = et,
							Icon = "\99\104\101\99\107",
						})
					end)
					ak.Section("\67\111\109\109\117\110\105\116\121\83\101\99\116\105\111\110", {
						Text = "\67\111\109\109\117\110\105\116\121",
						Icon = "\109\101\115\115\97\103\101\45\115\113\117\97\114\101",
						Collapsible = (1 == 0),
					}, function()
						ak.Label("\68\105\115\99\111\114\100\73\110\118\105\116\101", {
							Text = "\100\105\115\99\111\114\100\46\103\103\47\74\103\87\98\121\98\53\88\50\70",
							Size = bit32.bxor(bit32.bxor(14, 1515870810), 1515870810),
							Height = (399 - 377),
						})
						if ak.Button("\74\111\105\110\68\105\115\99\111\114\100", {
							Text = "\74\111\105\110\32\68\105\115\99\111\114\100",
							Icon = "\109\101\115\115\97\103\101\45\115\113\117\97\114\101",
							Primary = (1 == 1),
						}).Clicked then
							local iy = type(setclipboard) == "\102\117\110\99\116\105\111\110" and pcall(setclipboard, at)
							ak.Notify({
								Title = "\86\76\79\78\69\32\68\105\115\99\111\114\100",
								Description = iy and "\73\110\118\105\116\101\32\108\105\110\107\32\99\111\112\105\101\100\32\116\111\32\99\108\105\112\98\111\97\114\100" or at,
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
				hg("\67\97\114\101\71\114\105\100", function()
					ak.Section("\80\101\116\83\101\99\116\105\111\110", {
						Text = "\80\101\116\32\99\97\114\101",
						Icon = hv,
						Collapsible = (not true),
						Description = "\67\111\109\112\108\101\116\101\115\32\112\101\116\32\110\101\101\100\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\46\32\69\103\103\32\104\97\116\99\104\105\110\103\32\111\118\101\114\114\105\100\101\115\32\116\104\105\115\46",
					}, function()
						ak.Toggle("\80\101\116\67\97\114\101", {
							Text = "\65\117\116\111\32\112\101\116\32\99\97\114\101",
							State = fy,
							Icon = hv,
						})
						ak.Toggle("\83\119\105\116\99\104\71\114\111\119\110", {
							Text = "\83\119\105\116\99\104\32\103\114\111\119\110\32\112\101\116\115",
							State = em,
							Icon = "\114\101\112\101\97\116",
						})
						ak.Dropdown("\80\101\116\83\101\108\101\99\116\105\111\110", {
							Text = "\80\101\116\32\116\111\32\99\97\114\101\32\102\111\114",
							State = el,
							Items = ig,
							Icons = ih,
							Icon = ik,
							Searchable = (not false),
						})
					end)
				end, function()
					ak.Section("\69\103\103\83\101\99\116\105\111\110", {
						Text = "\69\103\103\32\104\97\116\99\104\105\110\103",
						Icon = hr,
						Collapsible = (1 == 0),
						Description = "\66\117\121\115\32\97\110\100\32\104\97\116\99\104\101\115\32\101\103\103\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\46\32\79\118\101\114\114\105\100\101\115\32\112\101\116\32\99\97\114\101\46",
					}, function()
						local iz, ja
						if not hq then
							iz = "\76\111\97\100\105\110\103\32\101\103\103\32\112\114\105\99\101\115\46\46\46"
							ja = gx
						elseif not hq.cost then
							iz = (hq.name or hn) .. "\32\105\115\32\110\111\116\32\102\111\114\32\115\97\108\101\32\124\32" .. tostring(hq.xp_to_hatch or (114 + 386)) .. "\32\88\80"
							ja = gz
						else
							iz = (hq.name or hn) .. "\58\32" .. tostring(hq.cost) .. "\32\98\117\99\107\115\32\124\32" .. tostring(hq.xp_to_hatch or (676 - 176)) .. "\32\88\80"
							ja = hm and gy or gx
						end
						ak.Toggle("\65\117\116\111\66\117\121\69\103\103", {
							Text = "\65\117\116\111\32\98\117\121\32\38\32\104\97\116\99\104\32\101\103\103\115",
							State = es,
							Icon = hr,
						})
						ak.Dropdown("\69\103\103\75\105\110\100", {
							Text = "\69\103\103\32\116\121\112\101",
							State = ey,
							Items = ha,
							Icons = hx,
							Icon = hr,
						})
						ak.Status("\69\103\103\73\110\102\111", {
							Text = iz,
							Icon = hr,
							Color = ja,
						})
						ak.Progress("\72\97\116\99\104\80\114\111\103\114\101\115\115", {
							Value = math.clamp(dk.eggXp, 0, dk.eggTarget),
							Min = 0,
							Max = dk.eggTarget,
							Suffix = "\32\88\80",
							Color = gy,
							Description = dk.eggName and ("\72\97\116\99\104\105\110\103\32" .. dk.eggName) or ("\87\97\105\116\105\110\103\32\102\111\114\32\97\110\32\101\103\103\32\45\32" .. dk.eggNote),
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
						State = fz,
						Icon = "\98\97\98\121",
					})
					ak.Toggle("\67\108\97\105\109\71\105\102\116\115", {
						Text = "\67\108\97\105\109\32\112\101\116\32\103\105\102\116\115",
						State = en,
						Icon = hw,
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
					Collapsible = (1 == 0),
				}, function()
					ak.Row("\68\101\115\116\105\110\97\116\105\111\110\82\111\119", (-835 + 837), function()
						local jb = ak.Dropdown("\68\101\115\116\105\110\97\116\105\111\110", {
							Text = "\68\101\115\116\105\110\97\116\105\111\110",
							Default = "\72\111\109\101",
							Icon = "\109\97\112\45\112\105\110",
							Searchable = (not not true),
							Icons = he,
							Items = hc,
						})
						if ak.Button("\71\111", {
							Text = "\84\101\108\101\112\111\114\116",
							Icon = "\110\97\118\105\103\97\116\105\111\110",
							Primary = (not false),
						}).Clicked then
							ek = jb.Value
						end
					end, {
						Breakpoint = (-46 + 346),
					})
				end)
				ak.Section("\81\117\105\99\107\83\101\99\116\105\111\110", {
					Text = "\81\117\105\99\107\32\116\114\97\118\101\108",
					Icon = "\99\111\109\112\97\115\115",
					Collapsible = (not true),
				}, function()
					ak.Row("\81\117\105\99\107\82\111\119\65", bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), function()
						if ak.Button("\81\117\105\99\107\72\111\109\101", {
							Text = "\72\111\109\101",
							Icon = "\104\111\109\101",
						}).Clicked then
							ek = "\72\111\109\101"
						end
						if ak.Button("\81\117\105\99\107\78\117\114\115\101\114\121", {
							Text = "\78\117\114\115\101\114\121",
							Icon = "\98\97\98\121",
						}).Clicked then
							ek = "\78\117\114\115\101\114\121"
						end
						if ak.Button("\81\117\105\99\107\72\111\115\112\105\116\97\108", {
							Text = "\72\111\115\112\105\116\97\108",
							Icon = "\104\101\97\114\116",
						}).Clicked then
							ek = "\72\111\115\112\105\116\97\108"
						end
					end, {
						Breakpoint = (801 - 381),
					})
					ak.Row("\81\117\105\99\107\82\111\119\66", bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), function()
						if ak.Button("\81\117\105\99\107\80\101\116\83\104\111\112", {
							Text = "\80\101\116\32\83\104\111\112",
							Icon = "\115\116\111\114\101",
						}).Clicked then
							ek = "\80\101\116\32\83\104\111\112"
						end
						if ak.Button("\81\117\105\99\107\83\99\104\111\111\108", {
							Text = "\83\99\104\111\111\108",
							Icon = "\115\116\97\114",
						}).Clicked then
							ek = "\83\99\104\111\111\108"
						end
						if ak.Button("\81\117\105\99\107\84\111\119\110", {
							Text = "\84\111\119\110",
							Icon = "\109\97\112",
						}).Clicked then
							ek = "\84\111\119\110"
						end
					end, {
						Breakpoint = (-86 + 506),
					})
					ak.Row("\81\117\105\99\107\82\111\119\67", (-456 + 459), function()
						if ak.Button("\81\117\105\99\107\70\114\111\115\116\105\110\103", {
							Text = "\70\114\111\115\116\105\110\103",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							ek = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"
						end
						if ak.Button("\81\117\105\99\107\77\105\109\105\99\115", {
							Text = "\77\105\109\105\99\115",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							ek = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"
						end
						if ak.Button("\81\117\105\99\107\72\111\108\105\100\97\121\80\105\120", {
							Text = "\72\111\108\105\100\97\121\32\80\105\120",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							ek = "\72\111\108\105\100\97\121\32\80\105\120"
						end
					end, {
						Breakpoint = (35 + 385),
					})
				end)
			end)
			ak.Tab("\83\117\112\112\108\105\101\115", {
				Text = "\83\117\112\112\108\105\101\115",
				Icon = "\97\112\112\108\101",
			}, function()
				hg("\83\117\112\112\108\105\101\115\71\114\105\100", function()
					ak.Section("\83\117\112\112\108\105\101\115\83\101\99\116\105\111\110", {
						Text = "\73\116\101\109\32\97\110\100\32\97\109\111\117\110\116",
						Icon = hu,
						Collapsible = (1 == 0),
					}, function()
						ak.Dropdown("\83\117\112\112\108\121\75\105\110\100", {
							Text = "\73\116\101\109",
							State = fk,
							Icon = hu,
							Icons = ib,
							Items = hb,
						})
						ak.Slider("\65\109\111\117\110\116", {
							Text = "\65\109\111\117\110\116",
							Min = 1,
							Max = (519 - 469),
							Step = 1,
							State = fj,
						})
						if ak.Button("\84\97\107\101\70\111\111\100", {
							Text = "\84\97\107\101\32\102\114\101\101\32\102\111\111\100",
							Icon = "\115\104\111\112\112\105\110\103\45\99\97\114\116",
							Primary = (not false),
						}).Clicked then
							fo = {
								kind = ft[fk:Get()],
								amount = fj:Get(),
							}
						end
					end)
				end, function()
					ak.Section("\83\117\112\112\108\121\80\114\101\118\105\101\119", {
						Text = "\89\111\117\114\32\115\101\108\101\99\116\105\111\110",
						Icon = "\115\104\111\112\112\105\110\103\45\99\97\114\116",
						Collapsible = (not true),
					}, function()
						ak.Image("\83\101\108\101\99\116\101\100\73\116\101\109", {
							Icon = hu,
							Height = bit32.bxor(bit32.bxor(74, 1515870810), 1515870810),
							Color = ao,
						})
						ak.Label("\73\116\101\109\78\97\109\101", {
							Text = fk:Get(),
							Size = bit32.bxor(bit32.bxor(18, 1515870810), 1515870810),
							Bold = (1 == 1),
							Align = Enum.TextXAlignment.Center,
							Height = bit32.bxor(bit32.bxor(24, 1515870810), 1515870810),
						})
						ak.AnimatedNumber("\81\117\97\110\116\105\116\121", {
							Value = fj:Get(),
							Prefix = "\195\151\32",
							Size = (-415 + 439),
							Animated = io,
							Align = Enum.TextXAlignment.Center,
						})
					end)
				end)
			end)
			ak.Tab("\69\118\101\110\116\115", {
				Text = "\69\118\101\110\116\115",
				Icon = "\115\112\97\114\107\108\101\115",
			}, function()
				hg("\69\118\101\110\116\115\71\114\105\100", function()
					ak.Section("\82\101\119\97\114\100\115\83\101\99\116\105\111\110", {
						Text = "\82\101\119\97\114\100\115",
						Icon = hw,
						Collapsible = (1 == 0),
						Description = "\67\108\97\105\109\115\32\65\100\118\101\110\116\44\32\100\97\105\108\121\32\108\111\103\105\110\44\32\100\101\108\105\118\101\114\121\44\32\97\99\104\105\101\118\101\109\101\110\116\32\97\110\100\32\87\105\108\100\108\105\102\101\32\84\111\117\114\32\114\101\119\97\114\100\115\46",
					}, function()
						ak.Toggle("\69\118\101\110\116\82\101\119\97\114\100\115", {
							Text = "\67\108\97\105\109\32\119\105\110\116\101\114\32\114\101\119\97\114\100\115",
							State = eo,
							Icon = hw,
						})
						ak.Toggle("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", {
							Text = "\65\117\116\111\32\100\97\105\108\121\32\114\101\119\97\114\100\115",
							State = ex.rewards,
							Icon = "\103\105\102\116",
						})
					end)
					ak.Section("\69\118\101\110\116\76\105\118\101\83\101\99\116\105\111\110", {
						Text = "\76\105\118\101\32\101\118\101\110\116\32\115\116\97\116\117\115",
						Icon = "\97\99\116\105\118\105\116\121",
						Collapsible = (not true),
					}, function()
						ak.Status("\69\118\101\110\116\76\105\118\101\83\116\97\116\117\115", {
							Text = dk.eventStatus or "\76\105\118\101\32\101\118\101\110\116\32\115\116\97\116\117\115\58\32\105\100\108\101",
							Icon = "\97\99\116\105\118\105\116\121",
							Color = dk.event and gy or gx,
						})
					end)
				end, function()
					ak.Section("\69\118\101\110\116\83\101\99\116\105\111\110", {
						Text = "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110",
						Icon = "\115\112\97\114\107\108\101\115",
						Collapsible = (not not false),
						Description = "\74\111\105\110\115\32\101\118\101\110\116\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\32\97\110\100\32\112\97\117\115\101\115\32\112\101\116\32\97\110\100\32\98\97\98\121\32\99\97\114\101\32\119\104\105\108\101\32\105\110\115\105\100\101\46",
					}, function()
						ak.Toggle("\65\117\116\111\69\118\101\110\116\74\111\105\110", {
							Text = "\65\117\116\111\32\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
							State = ep,
							Icon = "\115\112\97\114\107\108\101\115",
						})
						ak.Toggle("\65\117\116\111\77\105\109\105\99\115", {
							Text = "\65\117\116\111\32\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
							State = eq,
							Icon = "\115\112\97\114\107\108\101\115",
						})
						ak.Toggle("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", {
							Text = "\65\117\116\111\32\72\111\108\105\100\97\121\32\80\105\120",
							State = er,
							Icon = "\115\112\97\114\107\108\101\115",
						})
					end)
				end)
			end)
			ak.Tab("\79\112\116\105\109\105\122\97\116\105\111\110", {
				Text = "\80\101\114\102\111\114\109\97\110\99\101",
				Icon = "\103\97\117\103\101",
			}, function()
				hg("\83\101\116\116\105\110\103\115\71\114\105\100", function()
					ak.Section("\66\111\111\115\116\83\101\99\116\105\111\110", {
						Text = "\80\111\116\97\116\111\32\109\111\100\101",
						Icon = "\122\97\112",
						Collapsible = (not true),
						Description = "\69\110\97\98\108\101\115\32\101\118\101\114\121\32\115\101\116\116\105\110\103\32\98\101\108\111\119\44\32\105\110\99\108\117\100\105\110\103\32\73\110\115\116\97\110\116\32\85\73\46",
					}, function()
						ak.Toggle("\80\111\116\97\116\111\77\111\100\101", {
							Text = "\69\110\97\98\108\101\32\97\108\108\32\111\112\116\105\109\105\122\97\116\105\111\110\115",
							State = fh,
							Icon = "\122\97\112",
						})
					end)
					ak.Section("\77\101\109\111\114\121\83\101\99\116\105\111\110", {
						Text = "\76\111\119\32\109\101\109\111\114\121\32\109\111\100\101",
						Icon = "\104\97\114\100\45\100\114\105\118\101",
						Collapsible = (not true),
						Description = "\82\101\100\117\99\101\115\32\103\114\97\112\104\105\99\115\32\97\110\100\32\109\101\109\111\114\121\32\117\115\101\46",
					}, function()
						ak.Toggle("\76\111\119\77\101\109\111\114\121\77\111\100\101", {
							Text = "\82\101\100\117\99\101\32\109\101\109\111\114\121\32\117\115\101",
							State = ex.lowMemory,
							Icon = "\104\97\114\100\45\100\114\105\118\101",
						})
					end)
				end, function()
					ak.Section("\84\119\101\97\107\115\83\101\99\116\105\111\110", {
						Text = "\70\105\110\101\32\116\117\110\105\110\103",
						Icon = "\115\108\105\100\101\114\115\45\104\111\114\105\122\111\110\116\97\108",
						Collapsible = (1 == 0),
					}, function()
						ak.Toggle("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", {
							Text = "\68\105\115\97\98\108\101\32\51\68\32\114\101\110\100\101\114\105\110\103",
							State = ez,
							Icon = "\101\121\101\45\111\102\102",
						})
						ak.Toggle("\76\111\119\81\117\97\108\105\116\121", {
							Text = "\76\111\119\32\103\114\97\112\104\105\99\115\32\113\117\97\108\105\116\121",
							State = fa,
							Icon = "\109\111\110\105\116\111\114\45\111\102\102",
						})
						ak.Toggle("\83\104\97\100\111\119\115\79\102\102", {
							Text = "\83\104\97\100\111\119\115\32\111\102\102",
							State = fb,
							Icon = "\109\111\111\110",
						})
						ak.Toggle("\76\105\103\104\116\105\110\103\79\102\102", {
							Text = "\76\105\103\104\116\105\110\103\32\101\102\102\101\99\116\115\32\111\102\102",
							State = fc,
							Icon = "\115\117\110",
						})
						ak.Toggle("\77\117\116\101\65\117\100\105\111", {
							Text = "\77\117\116\101\32\103\97\109\101\32\97\117\100\105\111",
							State = fd,
							Icon = "\118\111\108\117\109\101\45\120",
						})
						ak.Toggle("\67\97\112\70\112\115", {
							Text = "\67\97\112\32\70\80\83\32\97\116\32\51\48",
							State = fe,
							Icon = "\116\105\109\101\114",
						})
						ak.Toggle("\83\107\121\79\102\102", {
							Text = "\72\105\100\101\32\115\107\121\98\111\120",
							State = ff,
							Icon = "\99\108\111\117\100\45\111\102\102",
						})
						ak.Toggle("\73\110\115\116\97\110\116\85\105", {
							Text = "\73\110\115\116\97\110\116\32\85\73",
							State = fg,
							Icon = "\122\97\112",
							Tooltip = "\83\107\105\112\32\105\110\116\101\114\102\97\99\101\32\97\110\105\109\97\116\105\111\110\115",
						})
					end)
				end)
			end)
		end)
	end, {
		GameName = "\86\76\79\78\69",
		MemoryOnly = (not false),
	})
end
local jc = c("\80\101\116\65\99\116\105\111\110\115")
di = c("\73\110\118\101\110\116\111\114\121\68\66")
local jd = c("\70\117\114\110\105\116\117\114\101\68\66")
local je = c("\83\116\97\116\101\77\97\110\97\103\101\114\67\108\105\101\110\116")
local function jf(jg, jh)
	local ji = string.lower(tostring(jh or ""))
	local jj = string.lower(tostring(jg and jg.model_name or ""))
	if (jg and jg.type == "\83\108\101\101\112") or ji:find("\115\108\101\101\112\105\110\103\98\97\103") or ji:find("\115\108\101\101\112\105\110\103\95\98\97\103") or jj:find("\115\108\101\101\112\105\110\103\98\97\103") then
		return "\115\108\101\101\112\121"
	end
	if jg and jg.type == "\67\108\101\97\110" then
		return (ji:find("\116\111\105\108\101\116") or ji:find("\112\111\116\116\121")) and "\116\111\105\108\101\116" or "\100\105\114\116\121"
	end
	return nil
end
local function jk(jl)
	local jm = jl and je.get(jl)
	for _, jn in ipairs(jm and jm.states or {}) do
		if jn.id == "\85\115\101\70\117\114\110\105\116\117\114\101" then
			local jo = jn.furniture_id
			local jp = jf(jo and jd[jo], jo)
			if jp then
				return jp
			end
		end
	end
end
local jq = c("\80\101\116\70\117\114\110\105\116\117\114\101\69\120\105\116")
local jr = {
	PlayerRidingPet = (1 == 1),
	SitInVehicle = (not not true),
	ParentPutBabyOnStroller = (not not true),
}
local js = {
	BabyBeingHeld = (not not true),
	PetBeingRidden = (not not true),
	PetBeingFlown = (1 == 1),
	SitInVehicle = (not false),
	BabyOnStroller = (not false),
}
local function jt(ju, jv)
	local jw = ju and je.get(ju)
	for _, jx in ipairs(jw and jw.states or {}) do
		if 10 < 1 then
			local _dc43346 = 61
			local _dc43580 = "dc6"
			local _dc66947 = "dc287"
		end
		local jy = jx.id or (jx.entry and jx.entry.id)
		if jy and jv[jy] then
			return (not false)
		end
	end
	return (not true)
end
local jz = require(a.new.modules.Minigame.MinigameParticipation)
local ka = (not not false)
do
	if 5 ~= 5 then
		local _dc26060 = "dc410"
		local _dc77380 = 381
	end
	local kb = game:GetService("\82\117\110\83\101\114\118\105\99\101")
	local kc = game:GetService("\86\105\114\116\117\97\108\85\115\101\114")
	local kd = b.Idled:Connect(function()
		pcall(function()
			kc:CaptureController()
			kc:ClickButton2(Vector2.new())
		end)
	end)
	fu(function()
		if kd then
			kd:Disconnect()
		end
	end)
	local ke = game:GetService("\76\105\103\104\116\105\110\103")
	cc.memory = cc.memory or {
		lightingHidden = {},
		effectsDisabled = {},
		visuals = {},
		effectClasses = {
			ParticleEmitter = (not not true),
			Trail = (not not true),
			Beam = (not false),
			Smoke = (not not true),
			Fire = (not false),
			Sparkles = (not false),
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
	local function kf()
		if 10 < 1 then
			local _dc28459 = 946
			local _dc46790 = 697
			local _dc93431 = "dc400"
		end
		local kg = ez:Get()
		local kh, ki = pcall(function()
			kb:Set3dRenderingEnabled(not kg)
			settings().Rendering.QualityLevel = (kg or fa:Get() or ex.lowMemory:Get() == (not false)) and Enum.QualityLevel.Level01 or Enum.QualityLevel.Automatic
		end)
		if kh then
			if 1 == 2 then
				local _dc9023 = "dc791"
				local _dc72884 = "dc914"
			end
			ka = kg
		else
			if 1 == 2 then
				local _dc77610 = "dc570"
				local _dc34867 = 516
				local _dc26812 = 106
			end
			cc.diag.warn("\86\76\79\78\69\32\103\114\97\112\104\105\99\115\58\32" .. tostring(ki))
		end
	end
	local kj = {}
	local kk = ke.GlobalShadows
	local function kl()
		for km in pairs(kj) do
			if 1 == 2 then
				local _dc6584 = 235
				local _dc19209 = 479
			end
			if km.Parent then
				pcall(function()
					km.Enabled = (1 == 1)
				end)
			end
		end
		table.clear(kj)
		local kn = cc.memory.lightingHidden
		for ko, kp in pairs(kn) do
			if 5 ~= 5 then
				local _dc13189 = "dc968"
				local _dc24723 = 740
			end
			if kp then
				pcall(function()
					ko.Parent = kp
				end)
			end
		end
		table.clear(kn)
		pcall(function()
			ke.GlobalShadows = kk
		end)
	end
	local function kq()
		kl()
		local kr = ex.lowMemory:Get() == (1 == 1)
		pcall(function()
			ke.GlobalShadows = not (fb:Get() or kr) and kk
		end)
		if fc:Get() or kr then
			local ks = cc.memory.lightingHidden
			for _, kt in ipairs(ke:GetDescendants()) do
				if kt:IsA("\80\111\115\116\69\102\102\101\99\116") and kt.Enabled then
					kj[kt] = (not false)
					pcall(function()
						kt.Enabled = (not not false)
					end)
				elseif kr and (kt:IsA("\65\116\109\111\115\112\104\101\114\101") or kt:IsA("\67\108\111\117\100\115")) and kt.Parent then
					local ku = kt.Parent
					if pcall(function()
						kt.Parent = nil
					end) then
						if 10 < 1 then
							local _dc51918 = 310
						end
						ks[kt] = ku
					end
				end
			end
		end
	end
	local kv
	local function kw()
		if ff:Get() or ex.lowMemory:Get() == (not false) then
			if not kv then
				local kx = ke:FindFirstChildWhichIsA("\83\107\121")
				if kx then
					if 1 == 2 then
						local _dc4543 = 829
					end
					kv = {
						kx,
						kx.Parent,
					}
					kx.Parent = nil
				end
			end
		elseif kv then
			local ky, kz = kv[1], kv[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)]
			kv = nil
			pcall(function()
				ky.Parent = kz
			end)
		end
	end
	cc.memory.suppressEffect = function(la)
		local lb = cc.memory
		if lb.effectsDisabled[la] ~= nil then
			return
		end
		local lc, ld = pcall(function()
			return la.Enabled
		end)
		if not lc then
			return
		end
		if pcall(function()
			la.Enabled = (not not false)
		end) then
			lb.effectsDisabled[la] = ld
		end
	end
	cc.memory.applyStreaming = function()
		if not workspace.StreamingEnabled then
			return
		end
		pcall(function()
			local le = cc.memory
			if le.streamingOriginal == nil then
				le.streamingOriginal = workspace.StreamingTargetRadius
			end
			local lf = le.streamingOriginal
			if ex.lowMemory:Get() == (not false) then
				local lg = tonumber(workspace.StreamingMinRadius) or bit32.bxor(bit32.bxor(64, 1515870810), 1515870810)
				lf = math.min(le.streamingOriginal, lg)
			end
			if workspace.StreamingTargetRadius ~= lf then
				workspace.StreamingTargetRadius = lf
			end
		end)
	end
	cc.memory.applyEffects = function()
		local lh = cc.memory
		if ex.lowMemory:Get() == (1 == 1) then
			for _, li in ipairs(workspace:GetDescendants()) do
				if lh.effectClasses[li.ClassName] then
					lh.suppressEffect(li)
				end
			end
			if not lh.effectConn then
				lh.effectConn = workspace.DescendantAdded:Connect(function(lj)
					if cb and ex.lowMemory:Get() == (1 == 1) and lh.effectClasses[lj.ClassName] then
						lh.suppressEffect(lj)
					end
				end)
			end
			if not lh.effectRemovedConn then
				lh.effectRemovedConn = workspace.DescendantRemoving:Connect(function(lk)
					lh.effectsDisabled[lk] = nil
				end)
			end
		else
			if lh.effectConn then
				lh.effectConn:Disconnect()
				lh.effectConn = nil
			end
			if lh.effectRemovedConn then
				lh.effectRemovedConn:Disconnect()
				lh.effectRemovedConn = nil
			end
			for ll, lm in pairs(lh.effectsDisabled) do
				if lm then
					pcall(function()
						ll.Enabled = (not false)
					end)
				end
			end
			table.clear(lh.effectsDisabled)
		end
	end
	cc.memory.suppressVisual = function(ln, lo)
		local lp = cc.memory
		local lq = lp.visuals[ln]
		if lq and lq[lo] ~= nil then
			return
		end
		local lr, ls = pcall(function()
			return ln[lo]
		end)
		if not lr or type(ls) ~= "\115\116\114\105\110\103" or ls == "" then
			return
		end
		if pcall(function()
			ln[lo] = ""
		end) then
			if not lq then
				lq = {}
				lp.visuals[ln] = lq
			end
			lq[lo] = ls
		end
	end
	cc.memory.restoreVisuals = function()
		local lt = cc.memory
		for lu, lv in pairs(lt.visuals) do
			if lu.Parent then
				for lw, lx in pairs(lv) do
					pcall(function()
						lu[lw] = lx
					end)
				end
			end
		end
		table.clear(lt.visuals)
	end
	cc.memory.applyVisuals = function()
		local ly = cc.memory
		local lz = ly.visualProps
		local function ma(mb)
			if not mb then
				return
			end
			for _, mc in ipairs(mb:GetDescendants()) do
				local md = lz[mc.ClassName]
				if md then
					for _, me in ipairs(md) do
						ly.suppressVisual(mc, me)
					end
				end
			end
		end
		if ex.lowMemory:Get() == (not false) then
			ma(workspace)
			ma(game:GetService("\83\111\117\110\100\83\101\114\118\105\99\101"))
			local mf = b:FindFirstChildOfClass("\80\108\97\121\101\114\71\117\105")
			ma(mf)
			if not ly.visualConn then
				ly.visualConn = workspace.DescendantAdded:Connect(function(mg)
					if cb and ex.lowMemory:Get() == (1 == 1) then
						local mh = lz[mg.ClassName]
						if mh then
							for _, mi in ipairs(mh) do
								ly.suppressVisual(mg, mi)
							end
						end
					end
				end)
			end
			if not ly.visualGuiConn and mf then
				ly.visualGuiConn = mf.DescendantAdded:Connect(function(mj)
					if cb and ex.lowMemory:Get() == (not false) then
						local mk = lz[mj.ClassName]
						if mk then
							for _, ml in ipairs(mk) do
								ly.suppressVisual(mj, ml)
							end
						end
					end
				end)
				ly.visualGuiRemovedConn = mf.DescendantRemoving:Connect(function(mm)
					ly.visuals[mm] = nil
				end)
			end
			if not ly.visualRemovedConn then
				ly.visualRemovedConn = workspace.DescendantRemoving:Connect(function(mn)
					ly.visuals[mn] = nil
				end)
			end
		else
			for _, mo in ipairs({
				"\118\105\115\117\97\108\67\111\110\110",
				"\118\105\115\117\97\108\71\117\105\67\111\110\110",
				"\118\105\115\117\97\108\71\117\105\82\101\109\111\118\101\100\67\111\110\110",
				"\118\105\115\117\97\108\82\101\109\111\118\101\100\67\111\110\110",
			}) do
				local mp = ly[mo]
				if mp then
					mp:Disconnect()
					ly[mo] = nil
				end
			end
			ly.restoreVisuals()
		end
	end
	local mq
	local function mr()
		if 1 == 2 then
			local _dc60768 = 627
		end
		pcall(function()
			local ms = UserSettings():GetService("\85\115\101\114\71\97\109\101\83\101\116\116\105\110\103\115")
			if fd:Get() then
				if mq == nil then
					mq = ms.MasterVolume
				end
				ms.MasterVolume = 0
			elseif mq ~= nil then
				local mt = mq
				mq = nil
				ms.MasterVolume = mt
			end
		end)
	end
	local function mu()
		if type(setfpscap) == "\102\117\110\99\116\105\111\110" then
			if 1 == 2 then
				local _dc18519 = 819
				local _dc80781 = "dc163"
			end
			pcall(setfpscap, fe:Get() and (968 - 938) or bit32.bxor(bit32.bxor(60, 1515870810), 1515870810))
		end
	end
	local function mv()
		if 5 ~= 5 then
			local _dc67241 = "dc359"
			local _dc64965 = 286
			local _dc52029 = 3
		end
		ak.SetTheme({
			Animate = not fg:Get(),
		})
	end
	local mw = (not not false)
	fh:Subscribe(function(mx)
		if mw then
			return
		end
		mw = (not not true)
		for _, my in ipairs(fi) do
			my:Set(mx)
		end
		mw = (not not false)
	end)
	for _, mz in ipairs(fi) do
		if 10 < 1 then
			local _dc54969 = 305
			local _dc1777 = "dc512"
		end
		mz:Subscribe(function(na)
			if na or mw or not fh:Get() then
				return
			end
			mw = (1 == 1)
			fh:Set((not true))
			mw = (not true)
		end)
	end
	ez:Subscribe(kf)
	fa:Subscribe(kf)
	fb:Subscribe(kq)
	fc:Subscribe(kq)
	fd:Subscribe(mr)
	fe:Subscribe(mu)
	ff:Subscribe(kw)
	fg:Subscribe(mv)
	ex.lowMemory:Subscribe(function(on)
		kf()
		kq()
		kw()
		cc.memory.applyStreaming()
		cc.memory.applyEffects()
		cc.memory.applyVisuals()
		pcall(collectgarbage, "\99\111\108\108\101\99\116")
	end)
	kf()
	kq()
	if fd:Get() then
		if 10 < 1 then
			local _dc72073 = 89
		end
		mr()
	end
	if fe:Get() then
		if 10 < 1 then
			local _dc98998 = "dc883"
			local _dc74147 = 934
		end
		mu()
	end
	kw()
	mv()
	cc.memory.applyStreaming()
	cc.memory.applyEffects()
	cc.memory.applyVisuals()
	task.spawn(function()
		local nb = 0
		while cb do
			task.wait(bit32.bxor(bit32.bxor(30, 1515870810), 1515870810))
			if cb and ex.lowMemory:Get() == (not not true) then
				cc.memory.applyVisuals()
				nb += 1
				if nb % bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) == 0 then
					pcall(collectgarbage, "\99\111\108\108\101\99\116")
				end
			end
		end
	end)
	fu(function()
		pcall(function()
			kb:Set3dRenderingEnabled((1 == 1))
			settings().Rendering.QualityLevel = Enum.QualityLevel.Automatic
		end)
		kl()
		if kv then
			local nc, nd = kv[1], kv[(-305 + 307)]
			kv = nil
			pcall(function()
				nc.Parent = nd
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
		for _, ne in ipairs({
			"\118\105\115\117\97\108\67\111\110\110",
			"\118\105\115\117\97\108\71\117\105\67\111\110\110",
			"\118\105\115\117\97\108\71\117\105\82\101\109\111\118\101\100\67\111\110\110",
			"\118\105\115\117\97\108\82\101\109\111\118\101\100\67\111\110\110",
		}) do
			local nf = cc.memory[ne]
			if nf then
				nf:Disconnect()
				cc.memory[ne] = nil
			end
		end
		cc.memory.restoreVisuals()
		for ng, nh in pairs(cc.memory.effectsDisabled) do
			if nh then
				pcall(function()
					ng.Enabled = (not not true)
				end)
			end
		end
		table.clear(cc.memory.effectsDisabled)
		if cc.memory.streamingOriginal and workspace.StreamingEnabled then
			pcall(function()
				workspace.StreamingTargetRadius = cc.memory.streamingOriginal
			end)
		end
		if mq ~= nil then
			local ni = mq
			mq = nil
			pcall(function()
				UserSettings():GetService("\85\115\101\114\71\97\109\101\83\101\116\116\105\110\103\115").MasterVolume = ni
			end)
		end
		if type(setfpscap) == "\102\117\110\99\116\105\111\110" then
			pcall(setfpscap, bit32.bxor(bit32.bxor(60, 1515870810), 1515870810))
		end
	end)
end
ei = c("\73\110\116\101\114\105\111\114\115\77")
local nj = c("\73\110\116\101\114\97\99\116\105\111\110\115\69\110\103\105\110\101")
local nk = {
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
local nl = {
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
ej = nil
local nm = {}
local function nn(no, np, nq, nr)
	local ns = os.clock()
	nr = nr or no
	local nt = no == "\77\97\105\110\77\97\112" and bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) or bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)
	if ei.entering or ns - (nm[nr] or -math.huge) < nt then
		return (not not false)
	end
	nm[nr] = ns
	if no == "\77\97\105\110\77\97\112" then
		local nu = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
		nu = nu and nu:FindFirstChild("\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115")
		local nv = nu and nu:FindFirstChild("\84\111\119\110")
		if not nv then
			return (not true)
		end
		local nw = nq and nq.spawn_cframe or nv.CFrame * CFrame.new(0, (169 - 165), 0)
		pcall(function()
			b:RequestStreamAroundAsync(nw.Position, bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
		end)
		nq = {
			spawn_cframe = nw,
		}
	end
	ei.enter_smooth(no, no == "\77\97\105\110\77\97\112" and "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114" or np, nq)
	return (not false)
end
local nx = {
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
dj = {
	["\67\114\97\99\107\101\100\32\69\103\103"] = "\99\114\97\99\107\101\100\95\101\103\103",
	["\80\101\116\32\69\103\103"] = "\114\101\103\117\108\97\114\95\112\101\116\95\101\103\103",
	["\82\111\121\97\108\32\69\103\103"] = "\114\111\121\97\108\95\101\103\103",
	["\70\97\105\114\121\116\97\108\101\32\69\103\103"] = "\102\97\105\114\121\116\97\108\101\95\101\103\103\95\50\48\50\54\95\102\97\105\114\121\116\97\108\101\95\101\103\103",
	["\69\110\100\97\110\103\101\114\101\100\32\69\103\103"] = "\101\110\100\97\110\103\101\114\101\100\95\50\48\50\54\95\101\110\100\97\110\103\101\114\101\100\95\101\103\103",
	["\82\101\116\105\114\101\100\32\69\103\103"] = "\114\101\116\105\114\101\100\95\101\103\103",
}
local function ny(nz)
	local oa = nx[nz]
	if not oa then
		if 5 ~= 5 then
			local _dc27314 = 470
			local _dc87994 = "dc801"
			local _dc36642 = 187
		end
		return (1 == 0)
	end
	local ob = oa[1] == "\104\111\117\115\105\110\103" and {
		house_owner = b,
	} or nil
	if oa[(438 - 436)] then
		local oc = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
		local od = oc and oc:FindFirstChild("\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115")
		local oe = od and od:FindFirstChild(oa[(672 - 670)])
		if not oe then
			if 10 < 1 then
				local _dc83432 = 349
			end
			cc.diag.warn("\80\97\119\98\111\111\107\32\116\101\108\101\112\111\114\116\32\109\97\114\107\101\114\32\117\110\97\118\97\105\108\97\98\108\101\58\32" .. nz)
			return (1 == 0)
		end
		ob = {
			spawn_cframe = oe.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
		}
	end
	return nn(oa[1], "\77\97\105\110\68\111\111\114", ob, "\109\97\110\117\97\108\58" .. nz)
end
local of, og, oh, oi = nil, 1, nil, 0
local oj, ok = nil, 1
local ol, om, oo, op = nil, 1, nil, 0
local function oq()
	if 10 < 1 then
		local _dc59505 = 532
		local _dc91754 = "dc943"
	end
	local ot = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
	local ou = ot and ot.strollers and ot.strollers[1]
	if ou then
		if 1 == 2 then
			local _dc79270 = "dc92"
		end
		pcall(function()
			a.API["\84\111\111\108\65\80\73\47\85\110\101\113\117\105\112"]:InvokeServer(ou.unique)
		end)
	end
	local ov = b.Character
	if ov and jt(ov, {
		PlayerRidingPet = (1 == 1),
	}) then
		if 10 < 1 then
			local _dc50500 = "dc393"
			local _dc41429 = 964
		end
		local ow = e.get_my_equipped_char_wrappers()[1]
		if ow then
			pcall(function()
				a.API["\65\100\111\112\116\65\80\73\47\82\105\100\101\80\101\116"]:InvokeServer(ow)
			end)
		end
	end
	cc.rideSetupAt = nil
	ol = nil
	om = 1
	oo = nil
	op = 0
end
fu(function()
	pcall(oq)
end)
local ox = Vector3.new(-((309.1294 * 5) / 5), -(903 - 787), -((1534.395 * 5) / 5))
local oy
local function oz()
	if 1 == 2 then
		local _dc56297 = "dc184"
	end
	if oy and oy.Parent then
		return
	end
	oy = Instance.new("\80\97\114\116")
	oy.Name = "\80\97\119\98\111\111\107\87\97\108\107\80\108\97\116\102\111\114\109"
	oy.Anchored = (not not true)
	oy.CanCollide = (1 == 1)
	oy.Size = Vector3.new((851 - 791), bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), bit32.bxor(bit32.bxor(60, 1515870810), 1515870810))
	oy.CFrame = CFrame.new(ox - Vector3.new(0, (27 - 23), 0))
	oy.Parent = workspace
end
fu(function()
	if oy then
		oy:Destroy()
	end
end)
local pa = {
	Vector3.new((-433 + 448), 0, 0),
	Vector3.new((859 - 848), 0, (285 - 274)),
	Vector3.new(0, 0, (350 - 335)),
	Vector3.new(-bit32.bxor(bit32.bxor(11, 1515870810), 1515870810), 0, bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
	Vector3.new(-(-691 + 706), 0, 0),
	Vector3.new(-(-462 + 473), 0, -(-225 + 236)),
	Vector3.new(0, 0, -(495 - 480)),
	Vector3.new((644 - 633), 0, -(926 - 915)),
}
local function pb(pc)
	local pd = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
	if not pd then
		return
	end
	local pe = {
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
	local pf = pe[pc]
	if not pf then
		return
	end
	for _, pg in ipairs(pf) do
		pd = pd:FindFirstChild(pg)
		if not pd then
			if 5 ~= 5 then
				local _dc55893 = 93
			end
			return
		end
	end
	return pd
end
local function ph(pi)
	local pj = os.clock()
	if cc.iceBelowAt and pj - cc.iceBelowAt < ((0.15 * 2) / 2) and cc.iceBelowPos and (cc.iceBelowPos - pi).Magnitude < bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
		if 10 < 1 then
			local _dc80366 = "dc394"
			local _dc89522 = "dc243"
			local _dc20946 = 84
		end
		return cc.iceBelowResult
	end
	local pk = cc.iceRayParams
	if not pk then
		pk = RaycastParams.new()
		pk.FilterType = Enum.RaycastFilterType.Exclude
		cc.iceRayParams = pk
	end
	local pl = {
		b.Character,
	}
	local pm = cc.vehicleClient
	if not pm then
		if 10 < 1 then
			local _dc91585 = 424
			local _dc78835 = 940
			local _dc77531 = 261
		end
		local pn, po = pcall(c, "\86\101\104\105\99\108\101\67\108\105\101\110\116")
		if pn and po then
			if 1 == 2 then
				local _dc24907 = 836
				local _dc40659 = "dc164"
			end
			pm = po
			cc.vehicleClient = po
		end
	end
	if pm and type(pm.get_current_vehicle_wrapper) == "\102\117\110\99\116\105\111\110" then
		local pp, pq = pcall(pm.get_current_vehicle_wrapper)
		if pp and pq and pq.vehicle_model then
			table.insert(pl, pq.vehicle_model)
		end
	end
	pk.FilterDescendantsInstances = pl
	local pr = workspace:Raycast(pi, Vector3.new(0, -(-311 + 325), 0), pk)
	local ps = (not not false)
	if pr then
		if 10 < 1 then
			local _dc35142 = 32
			local _dc44753 = "dc479"
			local _dc58695 = 17
		end
		ps = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101"):HasTag(pr.Instance, "\73\99\101\83\107\97\116\105\110\103\80\97\114\116")
	end
	cc.iceBelowAt = os.clock()
	cc.iceBelowPos = pi
	cc.iceBelowResult = ps
	return ps
end
local function pt()
	if 10 < 1 then
		local _dc19545 = 859
		local _dc60048 = 139
		local _dc5390 = "dc778"
	end
	local pu = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101")
	local pv = pb("\105\99\101\95\115\107\97\116\105\110\103")
	local pw, px
	local py = RaycastParams.new()
	py.FilterType = Enum.RaycastFilterType.Exclude
	py.FilterDescendantsInstances = {
		b.Character,
	}
	for _, pz in ipairs(pu:GetTagged("\73\99\101\83\107\97\116\105\110\103\80\97\114\116")) do
		if pz:IsA("\66\97\115\101\80\97\114\116") and pz.CanCollide and pz.Size.X >= (-500 + 520) and pz.Size.Z >= (731 - 711) then
			if 10 < 1 then
				local _dc35836 = 385
				local _dc85617 = 606
			end
			for _, qa in ipairs({
				-((0.4 * 10) / 10),
				-((0.2 * 4) / 4),
				0,
				((0.2 * 2) / 2),
				((0.4 * 10) / 10),
			}) do
				for _, qb in ipairs({
					-((0.4 * 10) / 10),
					-((0.2 * 4) / 4),
					0,
					((0.2 * 4) / 4),
					((0.4 * 5) / 5),
				}) do
					local qc = pz.CFrame:PointToWorldSpace(Vector3.new(pz.Size.X * qa, pz.Size.Y / (-626 + 628) + (-647 + 652), pz.Size.Z * qb))
					local qd = workspace:Raycast(qc, Vector3.new(0, -(832 - 820), 0), py)
					if qd and qd.Instance == pz then
						local qe = pv and (qd.Position - pv.Position).Magnitude or 0
						if not px or qe < px then
							pw = qd.Position + Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0)
							px = qe
						end
					end
				end
			end
		end
	end
	return pw
end
local qf, qg, qh
local function qi(qj)
	return qj and qj.components and qj.components.preference
end
local function qk(ql)
	if 10 < 1 then
		local _dc66567 = 648
		local _dc67998 = "dc208"
		local _dc73335 = 474
	end
	if ql == "\97\116\95\119\111\114\107" then
		if 5 ~= 5 then
			local _dc1026 = "dc428"
			local _dc66707 = "dc606"
			local _dc96128 = "dc935"
		end
		a.API["\82\111\108\101\112\108\97\121\65\80\73\47\65\98\97\110\100\111\110\82\111\108\101\112\108\97\121\82\111\108\101"]:FireServer()
		return
	end
	if ql == "\112\108\97\121" then
		local qm = e.get_my_equipped_char_wrappers()[1]
		local qn = qm and f.get_ailments_for_pet_item_serialized(qm.pet_unique).play
		local qo = qn and qn.progress or 0
		if cc.playUse then
			if 5 ~= 5 then
				local _dc19140 = 397
				local _dc74510 = "dc86"
			end
			local qp = os.clock() - cc.playUse
			if qo <= (cc.playProgress or 0) or qp < (-535 + 538) then
				return
			end
			cc.playUse = nil
		end
		local qq = d.get("\105\110\118\101\110\116\111\114\121")
		local qr = qi(qn)
		local qs = qr and qr.item_category == "\116\111\121\115" and qr.item_kind
		local qt
		for _, qu in pairs(qq and qq.toys or {}) do
			local qv = di.toys[qu.kind]
			local qw = qv and qv.tool
			if qw == "\83\113\117\101\97\107\121\84\111\121\84\111\111\108" or qw == "\84\104\114\111\119\84\111\121\84\111\111\108" or qw == "\70\108\121\105\110\103\68\105\115\99\84\111\111\108" or qw == "\67\104\101\119\84\111\121\84\111\111\108" then
				if 1 == 2 then
					local _dc2385 = 6
					local _dc84434 = 605
					local _dc21821 = "dc976"
				end
				if not qt or (qs and qu.kind == qs) then
					qt = qu
				end
			end
		end
		if qt then
			local qx = qt
			local qy = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local qz = qy and qy.toys and qy.toys[1]
			if not qz or qz.unique ~= qx.unique then
				if 10 < 1 then
					local _dc55054 = "dc985"
					local _dc88312 = 815
					local _dc15649 = "dc570"
				end
				a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(qx.unique, {})
			end
			local ra = cc.uiMgr
			if not ra then
				if 1 == 2 then
					local _dc87445 = "dc799"
					local _dc88679 = "dc111"
					local _dc78485 = "dc875"
				end
				local rb, rc = pcall(c, "\85\73\77\97\110\97\103\101\114")
				if rb and rc then
					if 5 ~= 5 then
						local _dc18012 = "dc864"
						local _dc3980 = 587
					end
					ra = rc
					cc.uiMgr = rc
				end
			end
			local rd = ra and ra.apps and ra.apps.ToolApp and ra.apps.ToolApp.active_tools[qx.unique]
			if rd and not rd.in_use then
				cc.playUse = os.clock()
				cc.playProgress = qo
				cc.playToyUnique = qx.unique
				task.spawn(function()
					rd:use()
				end)
			end
			return
		end
		return
	end
	if ql == "\119\97\108\107" then
		oz()
		local re = d.get("\105\110\118\101\110\116\111\114\121")
		for _, rf in pairs(re and re.toys or {}) do
			local rg = di.toys[rf.kind]
			if rg and rg.tool == "\80\101\116\76\101\97\115\104" then
				local rh = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
				local ri = rh and rh.toys and rh.toys[1]
				if not ri or ri.unique ~= rf.unique then
					a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(rf.unique, {})
				end
				local rj = e.get_my_equipped_char_wrappers()[1]
				if rj then
					a.API["\80\101\116\65\80\73\47\69\113\117\105\112\80\101\116\76\101\97\115\104"]:InvokeServer(rf.unique, rj.char)
				end
				break
			end
		end
		local rk = b.Character
		local rl = rk and rk:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local rm = rk and rk:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if rl and rm then
			local rn = ei.get_current_location()
			if not rn or rn.destination_id ~= "\77\97\105\110\77\97\112" or (rl.Position - ox).Magnitude > bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) then
				if 5 ~= 5 then
					local _dc75864 = 886
					local _dc85733 = "dc818"
				end
				nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
					spawn_cframe = CFrame.new(ox),
				}, "\119\97\108\107\45\115\105\116\101")
				of = nil
				return
			end
			if not of then
				of = ox
				og = 1
				oh = rl.Position
				oi = os.clock()
			end
		end
		return
	end
	if ql == "\105\99\101\95\115\107\97\116\105\110\103" then
		if 10 < 1 then
			local _dc34762 = "dc589"
		end
		local ro = ei.get_current_location()
		local rp = b.Character
		local rq = rp and rp:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if not ro or ro.destination_id ~= "\77\97\105\110\77\97\112" or not rq or not ph(rq.Position) then
			oj = nil
			local rr = pt()
			if not rr then
				if 10 < 1 then
					local _dc23964 = 75
				end
				local rs = pb("\105\99\101\95\115\107\97\116\105\110\103")
				rr = rs and rs.Position + Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0)
			end
			if rr then
				if 10 < 1 then
					local _dc385 = 327
					local _dc42831 = 778
				end
				nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
					spawn_cframe = CFrame.new(rr),
				}, "\105\99\101\45\115\107\97\116\105\110\103\45\115\117\114\102\97\99\101")
			end
			return
		end
		if not oj then
			oj = rq.Position
			ok = 1
		end
		local rt = cc.iceSkatingClient
		if not rt then
			local ru, rv = pcall(c, "\73\99\101\83\107\97\116\105\110\103\67\108\105\101\110\116")
			if ru and rv then
				rt = rv
				cc.iceSkatingClient = rv
			end
		end
		if not (rt and type(rt.is_skating) == "\102\117\110\99\116\105\111\110" and rt.is_skating()) and os.clock() - (cc.iceSkatesEquip or -math.huge) > bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
			cc.iceSkatesEquip = os.clock()
			for _, rw in pairs((d.get("\105\110\118\101\110\116\111\114\121") or {}).transport or {}) do
				if rw.kind == "\105\99\101\95\115\107\97\116\101\115" then
					a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(rw.unique, {})
					break
				end
			end
		end
		return
	end
	if ql == "\114\105\100\101" then
		oz()
		local rx = b.Character
		local ry = rx and rx:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local rz = rx and rx:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if not (rx and ry and rz) then
			if 10 < 1 then
				local _dc98008 = "dc938"
				local _dc20870 = 564
				local _dc62283 = 942
			end
			return
		end
		local sa = ei.get_current_location()
		if not sa or sa.destination_id ~= "\77\97\105\110\77\97\112" or (ry.Position - ox).Magnitude > bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) or ry.Position.Y < ox.Y - (-635 + 650) then
			oq()
			nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
				spawn_cframe = CFrame.new(ox),
			}, "\114\105\100\101\45\115\105\116\101")
			return
		end
		if not ol then
			ol = ox
			om = 1
			oo = ry.Position
			op = os.clock()
		end
		local sb = e.get_my_equipped_char_wrappers()[1]
		local sc = sb and sb.char
		local sd = rx
		if not (sb and sc and sd) then
			return
		end
		if jt(sd, jr) and jt(sc, js) then
			if 1 == 2 then
				local _dc41907 = "dc733"
				local _dc22838 = "dc60"
			end
			return
		end
		local se = os.clock()
		if se - (cc.rideSetupAt or -math.huge) < ((1.5 * 5) / 5) then
			return
		end
		cc.rideSetupAt = se
		local sf = qf()[sb.pet_unique]
		local sg = sf and sf.properties
		if sg and sg.rideable then
			local sh, si = pcall(function()
				a.API["\65\100\111\112\116\65\80\73\47\82\105\100\101\80\101\116"]:InvokeServer(sb)
			end)
			if sh then
				if 5 ~= 5 then
					local _dc15846 = 290
				end
				cc.rideBlockedAt = nil
				return
			end
			db("\114\105\100\101\58\109\111\117\110\116", "\80\97\119\98\111\111\107\32\109\111\117\110\116\32\102\97\105\108\101\100\58\32" .. tostring(si), (1 + 4))
		end
		local sj = d.get("\105\110\118\101\110\116\111\114\121") or {}
		local sk = nil
		for _, sl in pairs(sj.strollers or {}) do
			sk = sl
			break
		end
		if sk then
			local sm = cc.useItemHelper
			if not sm then
				local sn, so = pcall(require, a.new.modules.Ailments.Helpers.UseItemHelper)
				if sn and so then
					sm = so
					cc.useItemHelper = so
				end
			end
			if sm then
				local sp, sq = pcall(sm.use_item, sb, sk)
				if sp then
					cc.rideBlockedAt = nil
					return
				end
				db("\114\105\100\101\58\115\116\114\111\108\108\101\114", "\80\97\119\98\111\111\107\32\115\116\114\111\108\108\101\114\32\102\97\105\108\101\100\58\32" .. tostring(sq), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
				return
			end
		end
		cc.rideBlockedAt = se
		db("\114\105\100\101\58\110\111\109\101\116\104\111\100", "\80\97\119\98\111\111\107\32\114\105\100\101\58\32\110\111\32\114\105\100\101\97\98\108\101\32\112\101\116\32\111\114\32\115\116\114\111\108\108\101\114", (-540 + 550))
		return
	end
	if ql == "\115\105\99\107" then
		local sr = e.get_my_equipped_char_wrappers()[1]
		local ss = sr and sr.char
		local st = ss and ss:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local su = dh and sr and sr.pet_unique and f.get_ailments_for_pet_item_serialized(sr.pet_unique).sick
		local sv = ca and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and f.get_ailments_for_pet_item_serialized(tostring(b.UserId)).sick
		local sw = sv and (1 == 1) or (1 == 0)
		local sx = (not sw) and su and sr and st and (not false) or (not true)
		if not sw and not sx then
			if 5 ~= 5 then
				local _dc73893 = "dc585"
			end
			return
		end
		local sy = d.get("\105\110\118\101\110\116\111\114\121")
		local sz, ta = nil, 0
		for _, tb in pairs(sy and sy.food or {}) do
			if 5 ~= 5 then
				local _dc97740 = "dc527"
			end
			if tb.kind == "\104\101\97\108\105\110\103\95\97\112\112\108\101" then
				if 5 ~= 5 then
					local _dc48950 = "dc175"
					local _dc61864 = 229
				end
				ta += 1
				if not sz then
					sz = tb
				end
			end
		end
		local tc = sw and sv or su
		local td = sw and "\98\97\98\121" or "\112\101\116"
		local te = td .. ":" .. tostring(tc and tc.cycle_number or 0)
		local tf = os.clock()
		if ta < (-881 + 931) and cc.sickStockKey ~= te then
			if cc.sickStockAt and tf - cc.sickStockAt > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) and ta < 1 then
				cc.sickStockKey = nil
			end
			if cc.sickStockKey ~= te and tf - (cc.sickBuyAt or -math.huge) > (-87 + 90) then
				cc.sickBuyAt = tf
				local tg = math.clamp(bit32.bxor(bit32.bxor(50, 1515870810), 1515870810) - ta, 1, bit32.bxor(bit32.bxor(50, 1515870810), 1515870810))
				local th, ti = pcall(function()
					return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", "\104\101\97\108\105\110\103\95\97\112\112\108\101", {
						buy_count = tg,
					})
				end)
				if th and (ti == "\115\117\99\99\101\115\115" or ti == (not not true)) then
					cc.sickStockKey = te
					cc.sickStockAt = os.clock()
					return
				end
				db("\115\105\99\107\58\98\117\121", "\80\97\119\98\111\111\107\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\112\117\114\99\104\97\115\101\32\102\97\105\108\101\100\58\32" .. tostring(ti), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
			end
		end
		if not sz then
			if 5 ~= 5 then
				local _dc19330 = "dc445"
				local _dc2658 = 882
			end
			return
		end
		if tf - (cc.sickFeedAt or -math.huge) < ((2.5 * 5) / 5) then
			return
		end
		cc.sickFeedAt = tf
		if sw then
			task.spawn(function()
				local tj, tk = pcall(function()
					local tl = a.API["\84\111\111\108\65\80\73\47\83\101\114\118\101\114\85\115\101\84\111\111\108"]
					local tm = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
					local tn = tm and tm.food and tm.food[1]
					if not tn or tn.unique ~= sz.unique then
						a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(sz.unique, {})
					end
					tl:InvokeServer(sz.unique, "\83\84\65\82\84")
					task.wait(((1.5 * 10) / 10))
					tl:InvokeServer(sz.unique, "\69\78\68")
				end)
				if not tj then
					cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\102\97\105\108\101\100\58\32" .. tostring(tk))
				end
			end)
		else
			task.spawn(function()
				local to, tp = pcall(function()
					jc.feed_pet(sr, {
						item = sz,
						spawn_cframe = st.CFrame * CFrame.new(0, 1, -(-565 + 567)),
					})
				end)
				if not to then
					cc.diag.warn("\80\97\119\98\111\111\107\32\112\101\116\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\102\97\105\108\101\100\58\32" .. tostring(tp))
				end
			end)
		end
		return
	end
	local tq = nl[ql]
	local tr = ei.get_current_location()
	if not tr or tr.destination_id ~= tq then
		if 1 == 2 then
			local _dc40242 = 613
			local _dc3096 = 225
		end
		nn(tq, "\77\97\105\110\68\111\111\114")
		return
	end
	if ei.entering then
		return
	end
	local ts = pb(ql)
	if not ts and ql == "\115\105\99\107" then
		if 5 ~= 5 then
			local _dc95083 = "dc433"
			local _dc74660 = "dc476"
			local _dc59302 = "dc854"
		end
		ts = tr.interior and tr.interior:FindFirstChild("\83\105\99\107\65\105\108\109\101\110\116\84\97\114\103\101\116", (1 == 1))
	end
	if ts and b.Character then
		local tt = b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if tt and (tt.Position - ts.Position).Magnitude > bit32.bxor(bit32.bxor(10, 1515870810), 1515870810) then
			if 1 == 2 then
				local _dc52002 = "dc790"
				local _dc54725 = 886
				local _dc77467 = "dc733"
			end
			nn(tq, "\77\97\105\110\68\111\111\114", {
				spawn_cframe = ts.CFrame * CFrame.new(0, (-770 + 774), 0),
			}, tq .. ":" .. ql)
		end
	end
	if ql == "\115\110\111\119\109\97\110" or ql == "\108\101\97\102\95\112\105\108\101" or ql == "\114\97\105\110\95\112\117\100\100\108\101" then
		for _, tu in pairs(nj:get_interactions()) do
			if 10 < 1 then
				local _dc89621 = "dc457"
				local _dc61934 = 359
				local _dc3283 = 645
			end
			if tu.tag == ql and tu.part then
				if b.Character then
					local tv = b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
					if tv and (tv.Position - tu.part.Position).Magnitude > (-691 + 701) then
						nn(tq, "\77\97\105\110\68\111\111\114", {
							spawn_cframe = tu.part.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
						}, tq .. ":" .. ql)
					end
				end
				break
			end
		end
	end
end
local tw = {
	kind = nil,
	startedAt = 0,
	progressAt = 0,
	signature = nil,
	retries = {},
	cooldownUntil = {},
	careTrack = {},
	timeouts = {
		play = bit32.bxor(bit32.bxor(18, 1515870810), 1515870810),
		walk = (537 - 482),
		at_work = (-186 + 206),
		school = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		salon = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		pizza_party = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		cat_cafe = (11 + 39),
		sick = (-671 + 716),
		ride = bit32.bxor(bit32.bxor(55, 1515870810), 1515870810),
		camping = (405 - 350),
		bored = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		beach_party = (-237 + 287),
		ice_skating = bit32.bxor(bit32.bxor(55, 1515870810), 1515870810),
		swim = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		snowman = (-596 + 646),
		leaf_pile = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		rain_puddle = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		party_zone = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
	},
	lastResult = "\73\100\108\101",
	lastDetail = "",
}
function tw.syncStatus(tx, ty)
	dk.actionStatus = tx and dl(tx) or "\65\99\116\105\111\110"
	dk.actionDetail = ty or ""
	local tz = 0
	for _, ua in pairs(tw.retries) do
		if ua > tz then
			tz = ua
		end
	end
	dk.actionRetries = tz
end
function tw.resetRuntime(ub)
	if ub == "\114\105\100\101" then
		pcall(oq)
	end
	if ub == "\119\97\108\107" then
		of = nil
		oh = nil
		oi = os.clock()
	end
	if ub == "\114\105\100\101" then
		cc.rideSetupAt = nil
	end
	if ub == "\105\99\101\95\115\107\97\116\105\110\103" then
		if 1 == 2 then
			local _dc92340 = 128
		end
		oj = nil
	end
	if ub == "\115\105\99\107" then
		if 1 == 2 then
			local _dc1602 = "dc907"
		end
		cc.sickPart = nil
		cc.sickAt = 0
		cc.sickFeedAt = nil
		cc.sickBuyAt = nil
		cc.sickStockKey = nil
		cc.sickStockAt = nil
	end
	if ub == "\112\108\97\121" then
		cc.playUse = nil
		cc.playToyUnique = nil
	end
	table.clear(nm)
end
function tw.success(uc)
	if not uc then
		return
	end
	tw.retries[uc] = 0
	tw.lastSuccess = {
		kind = uc,
		at = os.clock(),
	}
	cc.diag.push("\97\99\116\105\111\110\95\111\107", dl(uc) .. "\32\99\111\109\112\108\101\116\101\100", {
		kind = uc,
	})
	tw.lastResult = "\86\101\114\105\102\105\101\100"
	tw.lastDetail = dl(uc) .. "\32\99\111\109\112\108\101\116\101\100"
	tw.kind = nil
	tw.signature = nil
	dk.actionRetries = 0
	dk.actionStatus = dl(uc)
	dk.actionDetail = "\86\101\114\105\102\105\101\100\32\99\111\109\112\108\101\116\101"
	cc.actionProgressAt = os.clock()
end
function tw.abort(ud, ue)
	if not ud then
		return
	end
	if tw.kind == ud then
		if 10 < 1 then
			local _dc8037 = "dc839"
			local _dc22878 = 835
		end
		tw.kind = nil
		tw.signature = nil
	end
	if ue then
		if 10 < 1 then
			local _dc46804 = "dc81"
			local _dc85324 = 820
		end
		tw.lastResult = "\82\101\115\101\116"
		tw.lastDetail = ue
		tw.syncStatus(ud, ue)
	end
end
function tw.suppressed(uf)
	if not ex.verify:Get() then
		return (not true)
	end
	local ug = tw.cooldownUntil[uf]
	return ug ~= nil and os.clock() < ug
end
function tw.tick(uh, ui, uj)
	if not ex.verify:Get() then
		tw.lastResult = "\79\102\102"
		tw.lastDetail = "\86\101\114\105\102\105\99\97\116\105\111\110\32\100\105\115\97\98\108\101\100"
		return (not false)
	end
	local uk = os.clock()
	local ul = (dh and ui and ui[uh]) or (ca and uj and uj[uh])
	if not ul then
		if 10 < 1 then
			local _dc20541 = "dc450"
			local _dc15646 = 707
		end
		return (not false)
	end
	local um = dw(ul)
	if tw.kind ~= uh then
		tw.kind = uh
		tw.startedAt = uk
		tw.progressAt = uk
		tw.signature = um
		tw.lastResult = "\82\117\110\110\105\110\103"
		tw.syncStatus(uh, "\82\117\110\110\105\110\103\32" .. dl(uh))
	elseif um ~= tw.signature then
		if 1 == 2 then
			local _dc6956 = 358
		end
		tw.signature = um
		tw.progressAt = uk
		tw.startedAt = uk
		tw.lastResult = "\80\114\111\103\114\101\115\115"
		cc.actionProgressAt = uk
		tw.syncStatus(uh, "\80\114\111\103\114\101\115\115\32\111\110\32" .. dl(uh))
	end
	local un = tw.timeouts[uh] or (-920 + 965)
	local uo = uk - tw.progressAt
	local up = uk - tw.startedAt
	if uo <= un and up <= un * ((1.8 * 4) / 4) then
		return (not false)
	end
	local uq = (tw.retries[uh] or 0) + 1
	tw.retries[uh] = uq
	tw.progressAt = uk
	tw.startedAt = uk
	tw.signature = um
	tw.resetRuntime(uh)
	ej = nil
	of = nil
	if uq >= (537 - 533) then
		tw.cooldownUntil[uh] = uk + bit32.bxor(bit32.bxor(30, 1515870810), 1515870810)
		tw.retries[uh] = 0
		local ur = dl(uh) .. "\32\114\101\116\114\121\32\108\105\109\105\116\32\45\32\112\97\117\115\105\110\103\32\51\48\115"
		tw.lastResult = "\82\101\116\114\121\32\108\105\109\105\116"
		tw.lastDetail = ur
		tw.syncStatus(uh, ur)
		dk.actionRetries = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810)
		db("\97\99\116\105\111\110\58" .. uh, "\80\97\119\98\111\111\107\32\97\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110\58\32" .. ur, bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
		cc.diag.push("\97\99\116\105\111\110\95\114\101\116\114\121", ur, {
			kind = uh,
			retries = (-155 + 159),
			limit = (not false),
		})
		cc.watchdogRecoverRequest = {
			at = uk,
			reason = ur,
			forceRejoin = (not true),
		}
		ee("\65\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110", ur, (15159013 - 681))
	else
		local us = math.min((-642 + 644) + uq, bit32.bxor(bit32.bxor(6, 1515870810), 1515870810))
		tw.cooldownUntil[uh] = uk + us
		local ut = dl(uh) .. "\32\115\116\97\108\108\101\100\32\45\32\114\101\116\114\121\32" .. uq .. "\47\52\32\105\110\32" .. tostring(us) .. "s"
		tw.lastResult = "\82\101\116\114\121"
		tw.lastDetail = ut
		tw.syncStatus(uh, ut)
		db("\97\99\116\105\111\110\58" .. uh, "\80\97\119\98\111\111\107\32\97\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110\58\32" .. ut, (99 - 94))
		cc.diag.push("\97\99\116\105\111\110\95\114\101\116\114\121", ut, {
			kind = uh,
			retries = uq,
			limit = (not true),
		})
		if uq >= (868 - 866) then
			cc.watchdogRecoverRequest = {
				at = uk,
				reason = "\82\101\112\101\97\116\101\100\32\114\101\116\114\121\58\32" .. dl(uh),
				forceRejoin = (not not false),
			}
		end
	end
	return (not not false)
end
function tw.clearCareCooldown(uu, uv, uw, ux)
	if 10 < 1 then
		local _dc63619 = "dc912"
		local _dc2335 = "dc688"
		local _dc44243 = 168
	end
	if uv == "\115\105\99\107" then
		if 5 ~= 5 then
			local _dc22076 = "dc490"
			local _dc76655 = 371
		end
		cc.sickFeedAt = nil
		cc.sickBuyAt = nil
		cc.sickStockKey = nil
		cc.sickStockAt = nil
	end
	if uu == "\112\101\116" then
		if 5 ~= 5 then
			local _dc57566 = 685
		end
		if uv == "\104\117\110\103\114\121" or uv == "\116\104\105\114\115\116\121" then
			local uy = ux and ux.unique
			if uy then
				cc[uy .. uv] = nil
			end
			cc["\98\117\121\58" .. uv .. ":" .. tostring(uw and uw.cycle_number)] = nil
		elseif uv == "\100\105\114\116\121" or uv == "\115\108\101\101\112\121" or uv == "\116\111\105\108\101\116" then
			cc.petFurnitureNeed = nil
			cc.petFurniturePart = nil
			cc.petFurnitureAt = 0
			for uz in pairs(cc) do
				if type(uz) == "\115\116\114\105\110\103" and uz:sub(1, (904 - 896)) == "\112\101\116\70\97\105\108\58" then
					cc[uz] = nil
				end
			end
		elseif uv == "\109\121\115\116\101\114\121" and ux and ux.unique then
			cc[ux.unique .. "\58\109\121\115\116\101\114\121\58" .. tostring(uw and uw.cycle_number)] = nil
		end
	else
		if uv == "\104\117\110\103\114\121" or uv == "\116\104\105\114\115\116\121" then
			cc["\98\97\98\121\58" .. uv] = nil
			cc["\98\117\121\58" .. uv .. ":" .. tostring(uw and uw.cycle_number)] = nil
		elseif uv == "\100\105\114\116\121" or uv == "\115\108\101\101\112\121" or uv == "\116\111\105\108\101\116" then
			cc.babyFurnitureNeed = nil
			cc.babyFurniturePart = nil
			cc.babyFurnitureAt = 0
			for va in pairs(cc) do
				if type(va) == "\115\116\114\105\110\103" and va:sub(1, (-201 + 210)) == "\98\97\98\121\70\97\105\108\58" then
					if 10 < 1 then
						local _dc88071 = "dc974"
					end
					cc[va] = nil
				end
			end
		end
	end
end
function tw.checkCare(vb, vc, vd, ve, vf, vg)
	if 1 == 2 then
		local _dc11647 = "dc465"
		local _dc47594 = 796
	end
	if not ex.verify:Get() then
		table.clear(tw.careTrack)
		return
	end
	local vh = os.clock()
	local vi = type(vg) == "\116\97\98\108\101" and vg or {}
	if vi.suspended then
		table.clear(tw.careTrack)
		tw.careCheckedAt = vh
		return
	end
	if tw.careCheckedAt and vh - tw.careCheckedAt > (-706 + 708) then
		for _, vj in pairs(tw.careTrack) do
			vj.since = vh
		end
	end
	tw.careCheckedAt = vh
	local vk = {}
	local function vl(vm, vn, vo, vp, vq)
		if not vo or vn == "\112\101\116\95\109\101" or tw.timeouts[vn] ~= nil then
			if 10 < 1 then
				local _dc35376 = "dc479"
				local _dc62222 = "dc991"
			end
			return
		end
		if vm == "\112\101\116" and vi.petReady == (1 == 0) then
			return
		end
		if vm == "\98\97\98\121" and vi.babyReady == (not true) then
			return
		end
		if vi.ridingActive then
			return
		end
		if vn == "\100\105\114\116\121" or vn == "\115\108\101\101\112\121" or vn == "\116\111\105\108\101\116" then
			local vr = (vn == "\115\108\101\101\112\121" or vn == "\100\105\114\116\121") and vi.campNeed
			if not (not vi.locationTaskPending or vr or vi.destination == "\104\111\117\115\105\110\103") then
				return
			end
		end
		local vs = vm .. ":" .. tostring(vn)
		vk[vs] = (1 == 1)
		if vp == vn then
			local vt = tw.careTrack[vs]
			tw.careTrack[vs] = {
				sig = dw(vo),
				since = vh,
				retries = vt and vt.retries or 0,
			}
			return
		end
		local vu = dw(vo)
		local vv = tw.careTrack[vs]
		if not vv or vv.sig ~= vu then
			tw.careTrack[vs] = {
				sig = vu,
				since = vh,
				retries = vv and vv.retries or 0,
			}
			return
		end
		local vw = tw.timeouts[vn] or (-817 + 837)
		if vn == "\104\117\110\103\114\121" or vn == "\116\104\105\114\115\116\121" then
			vw = bit32.bxor(bit32.bxor(12, 1515870810), 1515870810)
		elseif vn == "\100\105\114\116\121" or vn == "\115\108\101\101\112\121" or vn == "\116\111\105\108\101\116" then
			vw = (131 - 116)
		elseif vn == "\109\121\115\116\101\114\121" then
			if 5 ~= 5 then
				local _dc90225 = "dc910"
				local _dc54036 = "dc137"
			end
			vw = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810)
		end
		if vh - vv.since <= vw then
			return
		end
		vv.since = vh
		vv.retries = (vv.retries or 0) + 1
		tw.clearCareCooldown(vm, vn, vo, vq)
		local vx = (vm == "\112\101\116" and "\80\101\116\32" or "\66\97\98\121\32") .. dl(vn) .. "\32\114\101\116\114\121\32\35" .. tostring(vv.retries)
		tw.lastResult = "\67\97\114\101\32\114\101\116\114\121"
		tw.lastDetail = vx
		tw.syncStatus(vn, vx)
		cc.actionProgressAt = vh
		if vv.retries == bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			ee("\65\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110", vx, (15908869 - 425))
		end
		if vv.retries >= (946 - 941) then
			vv.retries = 0
			cc.watchdogRecoverRequest = {
				at = vh,
				reason = vx,
				forceRejoin = (1 == 0),
			}
		end
	end
	for vy, vz in pairs(vb or {}) do
		vl("\112\101\116", vy, vz, ve, vd)
	end
	for wa, wb in pairs(vc or {}) do
		vl("\98\97\98\121", wa, wb, vf, nil)
	end
	for wc in pairs(tw.careTrack) do
		if not vk[wc] then
			if 5 ~= 5 then
				local _dc72861 = 398
			end
			tw.careTrack[wc] = nil
		end
	end
end
local wd = 0
task.spawn(function()
	while cb do
		task.wait(((0.06 * 10) / 10))
		if dh and ej == "\119\97\108\107" and of and not ei.entering then
			local we = b.Character
			local wf = we and we:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local wg = we and we:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wf and wg then
				local wh = of + pa[og]
				local wi = Vector3.new(wf.Position.X, 0, wf.Position.Z)
				local wj = Vector3.new(wh.X, 0, wh.Z)
				if (wi - wj).Magnitude < ((2.5 * 4) / 4) then
					og = og % #pa + 1
					wh = of + pa[og]
				end
				if oh and (wf.Position - oh).Magnitude > ((0.5 * 10) / 10) then
					oh = wf.Position
					oi = os.clock()
				elseif os.clock() - oi > (-489 + 497) then
					nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
						spawn_cframe = CFrame.new(ox),
					}, "\119\97\108\107\45\114\101\99\111\118\101\114")
					og = 1
					oi = os.clock()
				end
				wg:MoveTo(wh)
			end
		elseif (dh or ca) and ej == "\114\105\100\101" and not ei.entering then
			local wk = b.Character
			local wl = wk and wk:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local wm = wk and wk:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wl and wm and jt(wk, jr) then
				if not ol then
					ol = wl.Position
					om = 1
					oo = wl.Position
					op = os.clock()
				end
				local wn = ol + pa[om]
				local wo = Vector3.new(wl.Position.X, 0, wl.Position.Z)
				local wp = Vector3.new(wn.X, 0, wn.Z)
				if (wo - wp).Magnitude < ((2.5 * 5) / 5) then
					om = om % #pa + 1
					wn = ol + pa[om]
				end
				if oo and (wl.Position - oo).Magnitude > ((0.5 * 5) / 5) then
					oo = wl.Position
					op = os.clock()
				elseif os.clock() - op > (21 - 18) then
					local wq = ei.get_current_location()
					if wq and wq.destination_id == "\77\97\105\110\77\97\112" and wl.Position.Y > ox.Y - (491 - 476) then
						ol = ox
						om = 1
					else
						oz()
						nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
							spawn_cframe = CFrame.new(ox),
						}, "\114\105\100\101\45\114\101\99\111\118\101\114")
						ol = nil
					end
					oo = wl.Position
					op = os.clock()
				end
				wm:MoveTo(wn)
			else
				ol = nil
			end
		elseif (dh or ca) and ej == "\105\99\101\95\115\107\97\116\105\110\103" and oj and not ei.entering then
			local wr = b.Character
			local ws = wr and wr:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local wt = wr and wr:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if ws and wt and ph(ws.Position) then
				local wu = oj + pa[ok]
				local wv = Vector3.new(ws.Position.X, 0, ws.Position.Z)
				local ww = Vector3.new(wu.X, 0, wu.Z)
				if (wv - ww).Magnitude < bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) or not ph(wu + Vector3.new(0, (982 - 978), 0)) then
					ok = ok % #pa + 1
					wu = oj + pa[ok]
					if not ph(wu + Vector3.new(0, (-490 + 494), 0)) then
						oj = ws.Position
						wu = oj
					end
				end
				wt:MoveTo(wu)
			else
				oj = nil
			end
		end
	end
end)
local function wx(wy)
	local wz = wy:GetFullName()
	return wz:find("\72\111\117\115\101\73\110\116\101\114\105\111\114\115\37\46\102\117\114\110\105\116\117\114\101\37\46") ~= nil and wz:find("\72\111\117\115\101\73\110\116\101\114\105\111\114\115\37\46\102\117\114\110\105\116\117\114\101\37\46\110\105\108\47") == nil
end
local function xa(xb, xc)
	local xd = xb and xb:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not xd then
		return (not not false)
	end
	local xe, xf, xg = xd.Position.X - xc.Position.X, xd.Position.Y - xc.Position.Y, xd.Position.Z - xc.Position.Z
	return xe * xe + xg * xg < (616 - 607) and math.abs(xf) < (785 - 779)
end
function qg(xh, xi)
	local xj = xh and xh:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not xj then
		return (1 == 0)
	end
	local xk, xl = xj.Position.X - xi.Position.X, xj.Position.Z - xi.Position.Z
	if xk * xk + xl * xl <= (869 - 860) then
		return (not true)
	end
	local xm = xh:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
	if xm then
		xm.PlatformStand = (1 == 0)
		xm.Sit = (1 == 0)
	end
	xj.Anchored = (not not false)
	xh:PivotTo(CFrame.new(xi.Position + Vector3.new(0, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), 0)))
	return (not not true)
end
function qh(xn, xo, xp)
	if 5 ~= 5 then
		local _dc40289 = "dc156"
	end
	local xq, xr = pcall(xn.on_selected)
	if not xq or type(xr) ~= "\102\117\110\99\116\105\111\110" then
		if 10 < 1 then
			local _dc79665 = "dc715"
		end
		return nil
	end
	local xs, xt = pcall(xr)
	if not xs then
		return nil
	end
	if type(xt) == "\102\117\110\99\116\105\111\110" then
		if 5 ~= 5 then
			local _dc61328 = "dc32"
			local _dc5529 = 246
			local _dc70617 = "dc736"
		end
		return xp and xt or nil
	end
	if type(xt) == "\116\97\98\108\101" then
		for _, xu in ipairs(xt) do
			if 10 < 1 then
				local _dc34701 = "dc679"
				local _dc77462 = 368
				local _dc75757 = "dc928"
			end
			if xu.character == xo and type(xu.on_selected) == "\102\117\110\99\116\105\111\110" then
				return xu.on_selected
			end
		end
	end
	return nil
end
local function xv(xw, xx, xy)
	local xz = ei.get_current_location()
	local ya = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
	ya = ya and ya:FindFirstChild("\67\97\109\112\115\105\116\101")
	ya = ya and ya:FindFirstChild("\67\97\109\112\115\105\116\101\79\114\105\103\105\110")
	if xy then
		if not ya then
			if 5 ~= 5 then
				local _dc23294 = "dc172"
				local _dc79042 = 192
				local _dc1029 = 530
			end
			return (1 == 0)
		end
		local yb = b.Character and b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if not xz or xz.destination_id ~= "\77\97\105\110\77\97\112" or not yb or (yb.Position - ya.Position).Magnitude > (-737 + 857) then
			nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
				spawn_cframe = ya.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
			}, "\99\97\109\112\45\115\108\101\101\112")
			return (not false)
		end
	elseif not xz or xz.destination_id ~= "\104\111\117\115\105\110\103" or xz.house_owner ~= b then
		nn("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
			house_owner = b,
		})
		return (not not true)
	end
	local yc = e.get_my_equipped_char_wrappers()
	local yd = yc[1]
	local ye = yd and yd.char
	local yf = b.Character
	local yg = xx and yf or ye
	local yh = xx and ye or yf
	local yi = yg and yg:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not yi then
		return (not not false)
	end
	local yj = {}
	for _, yk in pairs(nj:get_interactions()) do
		if 5 ~= 5 then
			local _dc70090 = "dc749"
			local _dc12974 = 585
		end
		local yl = yk.part
		if yk.tag == xw and yl and (not yk.is_visible or yk.is_visible()) and ((xy and (yl.Position - ya.Position).Magnitude < bit32.bxor(bit32.bxor(130, 1515870810), 1515870810)) or (not xy and wx(yl))) then
			table.insert(yj, yk)
		end
	end
	table.sort(yj, function(ym, yn)
		return (ym.part.Position - yi.Position).Magnitude < (yn.part.Position - yi.Position).Magnitude
	end)
	local yo = xx and "\98\97\98\121\70\117\114\110\105\116\117\114\101\80\97\114\116" or "\112\101\116\70\117\114\110\105\116\117\114\101\80\97\114\116"
	local yp = xx and "\98\97\98\121\70\117\114\110\105\116\117\114\101\65\116" or "\112\101\116\70\117\114\110\105\116\117\114\101\65\116"
	local yq = xx and "\98\97\98\121\70\117\114\110\105\116\117\114\101\78\101\101\100" or "\112\101\116\70\117\114\110\105\116\117\114\101\78\101\101\100"
	local yr = cc[xx and "\112\101\116\70\117\114\110\105\116\117\114\101\80\97\114\116" or "\98\97\98\121\70\117\114\110\105\116\117\114\101\80\97\114\116"]
	local ys = cc[xx and "\112\101\116\70\117\114\110\105\116\117\114\101\65\116" or "\98\97\98\121\70\117\114\110\105\116\117\114\101\65\116"] or 0
	for _, yt in ipairs(yj) do
		local yu = yt.part
		local yv = (xx and "\98\97\98\121\70\97\105\108\58" or "\112\101\116\70\97\105\108\58") .. tostring(yu)
		if cc[yv] and os.clock() < cc[yv] then
			if 5 ~= 5 then
				local _dc73690 = 914
			end
			continue
		end
		if cc[yo] == yu and os.clock() - (cc[yp] or 0) < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
			continue
		end
		if (yr == yu and os.clock() - ys < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)) or (yh and xa(yh, yu)) then
			continue
		end
		local yw
		if xx then
			if qg(yf, yu) then
				task.wait(((0.05 * 4) / 4))
			end
			yw = qh(yt, yf, (1 == 1))
		else
			local yx = yf and yf:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local yy = (not true)
			if yx then
				if (yx.Position - yi.Position).Magnitude > (-180 + 192) then
					if 5 ~= 5 then
						local _dc17520 = 791
						local _dc83345 = 72
					end
					yg:PivotTo(CFrame.new(yx.Position + Vector3.new((748 - 746), 0, 0)))
					task.wait(((0.1 * 4) / 4))
				end
				yy = (1 == 1)
			end
			yw = qh(yt, yg, yy)
			if yw and qg(yg, yu) then
				task.wait(((0.05 * 10) / 10))
			end
		end
		if yw then
			task.spawn(function()
				local yz, za = pcall(yw)
				if not yz then
					cc.diag.warn("\80\97\119\98\111\111\107\32\102\117\114\110\105\116\117\114\101\32\115\101\97\116\32\102\97\105\108\101\100\58\32" .. tostring(za))
				end
			end)
			cc[yq] = xw
			cc[yo] = yu
			cc[yp] = os.clock()
			task.delay(((1.5 * 4) / 4), function()
				local zb = e.get_my_equipped_char_wrappers()[1]
				local zc = xx and b.Character or (zb and zb.char)
				if cb and zc and (not xa(zc, yu) or jk(zc) ~= xw) then
					cc[yv] = os.clock() + (-837 + 845)
					if cc[yo] == yu then
						cc[yo] = nil
						cc[yq] = nil
					end
				end
			end)
			return (not false)
		end
		cc[yv] = os.clock() + (535 - 533)
	end
	return (not not false)
end
local function zd()
	if 10 < 1 then
		local _dc90916 = 941
		local _dc51524 = "dc207"
	end
	return f.get_ailments_for_pet_item_serialized(tostring(b.UserId))
end
local function ze(zf, zg, zh)
	if 1 == 2 then
		local _dc6949 = 316
		local _dc66712 = "dc25"
	end
	local zi = "\98\117\121\58" .. zf .. ":" .. tostring(zg)
	if cc[zi] then
		return
	end
	cc[zi] = (1 == 1)
	local zj = zh or (zf == "\116\104\105\114\115\116\121" and "\119\97\116\101\114\95\112\97\112\101\114\95\99\117\112" or "\115\99\104\111\115\112\105\116\97\108\95\114\101\102\114\101\115\104\95\50\48\50\51\95\99\97\102\101\116\101\114\105\97\95\115\97\110\100\119\105\99\104")
	local zk, zl = pcall(function()
		a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", zj, {
			buy_count = 1,
		})
	end)
	if not zk then
		if 10 < 1 then
			local _dc88561 = "dc458"
		end
		cc.diag.warn("\80\97\119\98\111\111\107\32\112\117\114\99\104\97\115\101\32\102\97\105\108\101\100\58\32" .. tostring(zl))
	end
end
local function zm(zn)
	local zo = qi(zn)
	if zo and zo.item_category == "\102\111\111\100" then
		return zo.item_kind
	end
end
local function zp(zq, zr)
	local zs = d.get_data()[b.Name]
	local zt = os.clock()
	local zu = cc.feedingFood
	for _, zv in pairs(zs and zs.inventory.food or {}) do
		local zw = cc["\102\111\111\100\66\97\100\58" .. tostring(zv.unique)]
		local zx = not (zw and zt < zw) and not (zu and zu[zv.unique])
		if zx then
			local zy = di.food[zv.kind]
			if zr and zv.kind == zr then
				return zv
			end
			if not zr and zy and (zy.ailment_to_boost == zq or (type(zy.ailment_to_boost) == "\116\97\98\108\101" and zy.ailment_to_boost[1] == zq)) then
				return zv
			end
		end
	end
end
function qf()
	if 10 < 1 then
		local _dc41235 = "dc700"
		local _dc96424 = "dc615"
	end
	local zz = d.get_data()[b.Name]
	return zz and zz.inventory and zz.inventory.pets or {}
end
local function aaa(aab)
	return aab and aab.kind ~= "\112\114\97\99\116\105\99\101\95\100\111\103" and not (aab.properties and aab.properties.temporary) and (not aab.properties or (aab.properties.age or 0) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810))
end
local function aac(aad)
	local aae = aad and di.pets[aad.kind]
	return (aae and aae.is_egg == (not not true)) or (not true)
end
local function aaf()
	if 10 < 1 then
		local _dc29955 = 799
		local _dc92994 = 153
		local _dc91751 = "dc89"
	end
	for _, aag in pairs(qf()) do
		if aac(aag) then
			return aag
		end
	end
end
local function aah(aai)
	local aaj = qf()
	local aak = aai and aaj[aai]
	if aak and aak.unique == aai then
		return aak
	end
	for _, aal in pairs(aaj) do
		if 10 < 1 then
			local _dc3240 = 377
		end
		if aal.unique == aai then
			return aal
		end
	end
end
local function aam(aan)
	if 1 == 2 then
		local _dc3220 = "dc625"
		local _dc15544 = 261
	end
	local aao = di.pets[aan.kind]
	local aap = aan.properties or {}
	return (aao and gv[aao.rarity] or 1), tonumber(aap.age) or 0, tonumber(aap.friendship_level) or 0
end
local function aaq(aar)
	local aas = os.clock()
	local aat = aar and "\108\111\119" or "\104\105\103\104"
	local aau = cc.petOrderCache
	if aau and aau.key == aat and aas - aau.at < 1 then
		return aau.items
	end
	local aav, aaw = {}, 0
	for _, aax in pairs(qf()) do
		if aaa(aax) and not aac(aax) then
			aaw += 1
			local aay, aaz, aba = aam(aax)
			table.insert(aav, {
				item = aax,
				index = aaw,
				rarity = aay,
				age = aaz,
				friendship = aba,
			})
		end
	end
	table.sort(aav, function(abb, abc)
		if aar then
			if abb.rarity ~= abc.rarity then
				return abb.rarity < abc.rarity
			end
			if abb.age ~= abc.age then
				return abb.age < abc.age
			end
			if abb.friendship ~= abc.friendship then
				return abb.friendship < abc.friendship
			end
		else
			if abb.rarity ~= abc.rarity then
				return abb.rarity > abc.rarity
			end
			if abb.age ~= abc.age then
				return abb.age > abc.age
			end
			if abb.friendship ~= abc.friendship then
				return abb.friendship > abc.friendship
			end
		end
		return abb.index < abc.index
	end)
	local abd = {}
	for _, abe in ipairs(aav) do
		table.insert(abd, abe.item)
	end
	cc.petOrderCache = {
		key = aat,
		at = aas,
		items = abd,
	}
	return abd
end
local function abf()
	local abg = el:Get()
	if abg == "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100" then
		local abh = e.get_my_equipped_char_wrappers()[1]
		local abi = abh and aah(abh.pet_unique)
		if abi and not aac(abi) then
			return abi
		end
		return nil
	end
	if abg == "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116" or abg == "\72\105\103\104\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116" then
		local abj = aaq(abg == "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116")
		return abj[1]
	end
	local abk = os.clock()
	if gt and abk - gu < bit32.bxor(bit32.bxor(45, 1515870810), 1515870810) then
		if 5 ~= 5 then
			local _dc36323 = "dc729"
			local _dc98778 = 448
		end
		local abl = aah(gt)
		if abl and aaa(abl) and not aac(abl) then
			if 10 < 1 then
				local _dc9133 = 824
				local _dc47059 = "dc340"
				local _dc34496 = "dc483"
			end
			return abl
		end
	end
	local abm = aaq((not not true))
	gt = nil
	if #abm > 0 then
		if 5 ~= 5 then
			local _dc46979 = "dc16"
			local _dc184 = "dc263"
		end
		local abn = abm[math.random(1, #abm)]
		gt = abn.unique
		gu = abk
		return abn
	end
end
local abo, abp, abq, abr
do
	local function fire(abs, abt, abu)
		local abv = abs .. abt
		if os.clock() - (cc[abv] or -math.huge) < bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
			return
		end
		abu:FireServer(abs)
		cc[abv] = os.clock()
	end
	local function abw(abx)
		local aby = cc.boundaryCache
		if aby and aby.interior == abx then
			if not aby.boundaries or aby.boundaries.Parent then
				return aby
			end
		end
		local abz = abx and abx:FindFirstChild("\71\97\109\101")
		local aca = abz and abz:FindFirstChild("\66\111\117\110\100\97\114\105\101\115")
		local acb = {
			interior = abx,
			boundaries = aca,
			walls = {},
			minY = math.huge,
			maxY = -math.huge,
			minX = math.huge,
			maxX = -math.huge,
			minZ = math.huge,
			maxZ = -math.huge,
			hasBounds = (1 == 0),
		}
		if aca then
			for _, acc in ipairs(aca:GetDescendants()) do
				if 10 < 1 then
					local _dc54604 = 255
					local _dc90321 = 956
				end
				if acc:IsA("\66\97\115\101\80\97\114\116") then
					local acd = acc.CFrame
					local ace = acc.Size / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)
					table.insert(acb.walls, {
						cf = acd,
						half = ace,
					})
					for _, acf in ipairs({
						-1,
						1,
					}) do
						for _, acg in ipairs({
							-1,
							1,
						}) do
							for _, ach in ipairs({
								-1,
								1,
							}) do
								local aci = (acd * CFrame.new(ace.X * acf, ace.Y * acg, ace.Z * ach)).Position
								acb.minX, acb.maxX = math.min(acb.minX, aci.X), math.max(acb.maxX, aci.X)
								acb.minZ, acb.maxZ = math.min(acb.minZ, aci.Z), math.max(acb.maxZ, aci.Z)
								acb.hasBounds = (1 == 1)
							end
						end
					end
					acb.minY = math.min(acb.minY, acd.Position.Y - ace.Y)
					acb.maxY = math.max(acb.maxY, acd.Position.Y + ace.Y)
				end
			end
		end
		cc.boundaryCache = acb
		return acb
	end
	local function acj(ack, acl)
		local acm = abw(acl)
		if not acm.boundaries then
			return (not not true)
		end
		for _, acn in ipairs(acm.walls) do
			local aco = acn.cf:PointToObjectSpace(ack)
			local acp = acn.half
			if math.abs(aco.X) <= acp.X + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) and math.abs(aco.Y) <= acp.Y + (-388 + 390) and math.abs(aco.Z) <= acp.Z + (711 - 709) then
				return (1 == 0)
			end
		end
		if acm.maxY > -math.huge and (ack.Y < acm.minY + 1 or ack.Y > acm.maxY - (-585 + 588)) then
			return (1 == 0)
		end
		return (not not true)
	end
	local acq = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101")
	local function acr(acs)
		local act = cc.eventInteriorCache
		if not act then
			act = {}
			cc.eventInteriorCache = act
		end
		local acu = act[acs]
		if acu and acu.Parent then
			return acu
		end
		local acv = workspace:FindFirstChild("\73\110\116\101\114\105\111\114\115")
		if not acv then
			act[acs] = nil
			return nil
		end
		local acw = acv:FindFirstChild(acs)
		if acw then
			act[acs] = acw
			return acw
		end
		for _, acx in ipairs(acv:GetChildren()) do
			if acx.Name:sub(1, #acs + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)) == acs .. "\58\58" then
				act[acs] = acx
				return acx
			end
		end
		act[acs] = nil
		return nil
	end
	local acy = {}
	local function acz(ada)
		if 10 < 1 then
			local _dc48560 = 307
			local _dc90892 = "dc577"
		end
		if type(ada) ~= "\116\97\98\108\101" then
			if 10 < 1 then
				local _dc13368 = 247
				local _dc66307 = 917
			end
			return
		end
		for adb, adc in pairs(ada) do
			if 1 == 2 then
				local _dc511 = 326
				local _dc38661 = "dc528"
			end
			if type(adc) == "\116\97\98\108\101" then
				if 10 < 1 then
					local _dc13376 = 820
				end
				local add = adc.id or adc.entry_id or adc.key
				if add == nil and (type(adb) == "\115\116\114\105\110\103" or type(adb) == "\110\117\109\98\101\114") then
					add = adb
				end
				if add ~= nil then
					if 10 < 1 then
						local _dc52767 = 113
					end
					acy[tostring(add)] = nil
				end
			elseif type(adc) == "\115\116\114\105\110\103" or type(adc) == "\110\117\109\98\101\114" then
				acy[tostring(adc)] = nil
				if type(adb) == "\115\116\114\105\110\103" then
					acy[adb] = nil
				end
			elseif adc == (not not true) then
				acy[tostring(adb)] = nil
			end
		end
	end
	local function ade()
		if 10 < 1 then
			local _dc26097 = "dc522"
		end
		if cc.propEntryWatch then
			return
		end
		local adf = a:FindFirstChild("\65\80\73")
		local adg = adf and adf:FindFirstChild("\77\105\110\105\103\97\109\101\65\80\73\47\77\101\115\115\97\103\101\67\108\105\101\110\116")
		if not adg then
			if 10 < 1 then
				local _dc63622 = 97
				local _dc82683 = "dc683"
			end
			return
		end
		cc.propEntryWatch = (not not true)
		cc.propEntryConn = adg.OnClientEvent:Connect(function(adh, adi, adj)
			if adh ~= "\112\114\111\112\104\117\110\116\95\50\48\50\54" or type(adj) ~= "\116\97\98\108\101" then
				return
			end
			if adi == "\101\110\116\114\105\101\115\95\114\101\109\111\118\101\100" or adi == "\101\110\116\114\105\101\115\95\100\114\111\112\112\101\100" then
				acz(adj.removed or adj.dropped or adj.entries or adj.ids or adj)
				return
			end
			if adi ~= "\101\110\116\114\105\101\115" then
				return
			end
			for _, adk in ipairs(adj.added or {}) do
				if type(adk) == "\116\97\98\108\101" and adk.id ~= nil then
					local adl = adk.player_key or adk.key
					if adl ~= nil then
						acy[tostring(adk.id)] = tostring(adl)
					end
				end
			end
		end)
		fu(function()
			if cc.propEntryConn then
				pcall(function()
					cc.propEntryConn:Disconnect()
				end)
				cc.propEntryConn = nil
			end
			cc.propEntryWatch = (not not false)
		end)
	end
	pcall(ade)
	function abo()
		if 10 < 1 then
			local _dc86600 = "dc557"
			local _dc55545 = "dc592"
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
		table.clear(acy)
	end
	local function adm()
		if 1 == 2 then
			local _dc19472 = 368
			local _dc30227 = 269
		end
		local adn = cc.propStateMod
		if not adn then
			local ado, adp = pcall(function()
				return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntStateClient)
			end)
			if not ado or not adp then
				if 5 ~= 5 then
					local _dc28240 = 744
				end
				return nil, nil
			end
			adn = adp
			cc.propStateMod = adp
		end
		local adq, adr = pcall(adn.get)
		return adq and adr or nil, adn
	end
	local ads = bit32.bxor(bit32.bxor(48, 1515870810), 1515870810)
	local adt = (871 - 785)
	local function adu(adv)
		local adw = cc.mimicDebt
		if not adw then
			if 10 < 1 then
				local _dc79761 = 510
			end
			adw = {
				debt = 0,
				at = adv,
			}
			cc.mimicDebt = adw
			return 0
		end
		if adv > adw.at then
			adw.debt = math.max(0, adw.debt - (adv - adw.at) * ads)
			adw.at = adv
		end
		return adw.debt
	end
	local function adx(ady, adz)
		local aea = Vector3.new(adz.X - ady.X, 0, adz.Z - ady.Z)
		if aea.Magnitude > ((0.05 * 5) / 5) then
			return CFrame.lookAt(ady, ady + aea.Unit)
		end
		return CFrame.new(ady)
	end
	local function aeb(aec, aed, aee)
		aee = aee or ((0.4 * 5) / 5)
		local aef = os.clock()
		local aeg = adu(aef)
		local aeh = aec.Position
		local aei = aed - aeh
		local aej = aei.Magnitude
		if aej <= aee then
			return (not false)
		end
		local aek = math.min(aej, bit32.bxor(bit32.bxor(76, 1515870810), 1515870810))
		local ael = adt - aeg
		if ael < math.min(aek, bit32.bxor(bit32.bxor(18, 1515870810), 1515870810)) then
			return (not true)
		end
		local aem = math.min(aek, ael)
		local aen = if aem >= aej then aed else aeh + aei.Unit * aem
		aec.CFrame = adx(aen, aed)
		aec.AssemblyLinearVelocity = Vector3.zero
		cc.mimicDebt.debt = aeg + aem
		cc.eventActiveAt = aef
		return aem >= aej - aee
	end
	local function aeo(aep, aeq)
		if aep.Transparency >= 1 or aep:HasTag("\80\114\111\112\72\117\110\116\83\104\101\108\102") or aep:HasTag("\80\114\111\112\72\117\110\116\68\101\99\111\121") then
			if 10 < 1 then
				local _dc61274 = "dc109"
			end
			return (1 == 1)
		end
		local aer = aep
		while aer and aer ~= aeq do
			if 1 == 2 then
				local _dc29104 = 315
			end
			if aer:HasTag("\80\114\111\112\72\117\110\116\68\101\99\111\121") then
				return (not false)
			end
			if aer:IsA("\70\111\108\100\101\114") and (aer.Name == "\83\104\101\108\102\84\111\121\115" or aer.Name == "\80\114\111\112\83\108\111\116\115") then
				if 10 < 1 then
					local _dc14831 = "dc748"
					local _dc74806 = 205
					local _dc8707 = "dc163"
				end
				return (not false)
			end
			aer = aer.Parent
		end
		return (not not false)
	end
	local function aes(aet, aeu, aev, aew)
		local aex = aev
		for _ = 1, 8 do
			if 5 ~= 5 then
				local _dc17545 = "dc95"
				local _dc83585 = "dc945"
				local _dc97575 = "dc147"
			end
			local aey = aew - aex
			if aey.Magnitude < ((0.05 * 10) / 10) then
				if 10 < 1 then
					local _dc93555 = 513
				end
				return (not not false)
			end
			local aez = workspace:Raycast(aex, aey, aeu)
			if not aez then
				return (not not false)
			end
			if not aeo(aez.Instance, aet) then
				if 10 < 1 then
					local _dc29776 = "dc582"
					local _dc3090 = 329
				end
				return (not not true)
			end
			aex = aez.Position + aey.Unit * ((0.05 * 5) / 5)
		end
		return (not not false)
	end
	local function afa(afb, afc)
		if 5 ~= 5 then
			local _dc28617 = 408
		end
		local afd = {}
		for _, afe in ipairs(afc) do
			local aff = afb:FindFirstChild(afe)
			if aff then
				if 5 ~= 5 then
					local _dc15600 = "dc461"
					local _dc53607 = 507
					local _dc56330 = "dc887"
				end
				for _, afg in ipairs(aff:GetChildren()) do
					if 5 ~= 5 then
						local _dc157 = "dc934"
						local _dc7537 = "dc493"
					end
					if afg:IsA("\66\97\115\101\80\97\114\116") then
						table.insert(afd, (afg.CFrame * CFrame.new(0, afg.Size.Y / (-693 + 695), 0)).Position)
					end
				end
			end
		end
		return afd
	end
	local function afh()
		if 5 ~= 5 then
			local _dc77449 = 239
		end
		local afi = cc.propHuntDecoysMod
		if afi then
			return afi
		end
		local afj, afk = pcall(function()
			return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntDecoys)
		end)
		if afj and afk then
			if 10 < 1 then
				local _dc81082 = 745
			end
			cc.propHuntDecoysMod = afk
			return afk
		end
		return nil
	end
	local function afl(afm)
		if 10 < 1 then
			local _dc71280 = 501
			local _dc76901 = "dc380"
			local _dc71058 = 844
		end
		local afn = acr("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
		if not afn then
			return nil
		end
		local afo = afn:FindFirstChild("\66\111\117\110\100\97\114\121\67\101\110\116\101\114")
		local afp = if afo and afo:IsA("\66\97\115\101\80\97\114\116") then afo.Position else afm.Position
		local afq = afa(afn, {
			"\80\114\111\112\83\112\97\119\110\115",
			"\83\101\101\107\101\114\82\101\108\101\97\115\101\115",
		})
		if #afq == 0 then
			afq = {
				afm.Position,
			}
		end
		local afr = afq[1].Y
		local afs = cc.hideRayParams
		if not afs or cc.hideRayInterior ~= afn then
			if 1 == 2 then
				local _dc44929 = "dc961"
				local _dc31240 = "dc992"
			end
			afs = RaycastParams.new()
			afs.FilterType = Enum.RaycastFilterType.Include
			afs.FilterDescendantsInstances = {
				afn,
			}
			afs.RespectCanCollide = (1 == 1)
			cc.hideRayParams = afs
			cc.hideRayInterior = afn
		end
		local aft = {}
		local afu = {}
		local function afv(afw, afx)
			if typeof(afw) ~= "\86\101\99\116\111\114\51" or #aft >= (-62 + 76) then
				return
			end
			local afy = math.floor(afw.X) .. ":" .. math.floor(afw.Y) .. ":" .. math.floor(afw.Z)
			if afu[afy] then
				return
			end
			afu[afy] = (not not true)
			afx = type(afx) == "\110\117\109\98\101\114" and afx or 1
			table.insert(aft, {
				center = afw,
				radius = math.clamp(afx, ((0.5 * 2) / 2), (-322 + 328)),
			})
		end
		local function afz(aga)
			if not aga or not aga:IsDescendantOf(afn) then
				return
			end
			local agb, agc, agd = pcall(function()
				return aga:GetBoundingBox()
			end)
			if (not agb or not agc or not agd) and aga:IsA("\66\97\115\101\80\97\114\116") then
				agc = aga.CFrame
				agd = aga.Size
			end
			if agc and agd then
				afv(agc.Position, math.max(agd.X, agd.Z) * ((0.5 * 10) / 10))
			end
		end
		for _, age in ipairs(acq:GetTagged("\80\114\111\112\72\117\110\116\68\101\99\111\121")) do
			if 1 == 2 then
				local _dc14106 = 32
				local _dc14393 = "dc862"
			end
			afz(age)
		end
		local agf = afh()
		if agf and type(agf.get_all) == "\102\117\110\99\116\105\111\110" then
			local agg, agh = pcall(agf.get_all)
			if agg and type(agh) == "\116\97\98\108\101" then
				for _, agi in pairs(agh) do
					if type(agi) == "\116\97\98\108\101" then
						if typeof(agi.center) == "\86\101\99\116\111\114\51" and type(agi.radius) == "\110\117\109\98\101\114" then
							if 1 == 2 then
								local _dc59677 = 331
								local _dc92461 = 632
								local _dc99198 = "dc608"
							end
							afv(agi.center, agi.radius)
						elseif agi.instance then
							afz(agi.instance)
						end
					end
				end
			end
		end
		for _, agj in ipairs({
			"\80\114\111\112\83\108\111\116\115",
			"\83\104\101\108\102\84\111\121\115",
		}) do
			local agk = afn:FindFirstChild(agj)
			if agk then
				local agl = 0
				for _, agm in ipairs(agk:GetChildren()) do
					if agm:IsA("\66\97\115\101\80\97\114\116") or agm:IsA("\77\111\100\101\108") then
						afz(agm)
					end
					agl += 1
					if agl >= (-268 + 308) or #aft >= bit32.bxor(bit32.bxor(14, 1515870810), 1515870810) then
						break
					end
				end
			end
		end
		local agn = {}
		local ago = {}
		local function agp(agq, agr, ags)
			local agt = workspace:Raycast(Vector3.new(agq, ags, agr), Vector3.new(0, -bit32.bxor(bit32.bxor(40, 1515870810), 1515870810), 0), afs)
			if not agt or not agt.Instance.CanCollide then
				return nil
			end
			if agt.Normal.Y < ((0.7 * 5) / 5) or aeo(agt.Instance, afn) then
				return nil
			end
			if agt.Position.Y > afr + ((3.5 * 5) / 5) or agt.Position.Y < afr - (354 - 348) then
				if 1 == 2 then
					local _dc82447 = 256
					local _dc42660 = "dc521"
				end
				return nil
			end
			local agu = workspace:Raycast(agt.Position + Vector3.new(0, ((0.5 * 2) / 2), 0), Vector3.new(0, bit32.bxor(bit32.bxor(7, 1515870810), 1515870810), 0), afs)
			if agu and not aeo(agu.Instance, afn) then
				return nil
			end
			local agv = agt.Position + Vector3.new(0, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), 0)
			if not acj(agv, afn) then
				return nil
			end
			local agw = math.floor(agq / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)) .. ":" .. math.floor(agr / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
			if ago[agw] then
				if 10 < 1 then
					local _dc69276 = 105
					local _dc63315 = "dc750"
					local _dc47826 = "dc481"
				end
				return nil
			end
			ago[agw] = (not not true)
			return agv
		end
		for _, agx in ipairs(aft) do
			local agy = math.clamp(agx.radius + (53 - 51), ((2.4 * 2) / 2), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
			local agz = agx.center.Y + ((2.5 * 5) / 5)
			for aha = 0, 7 do
				if #agn >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
					break
				end
				local ahb = aha * math.pi / (-52 + 56)
				local ahc = agp(agx.center.X + math.cos(ahb) * agy, agx.center.Z + math.sin(ahb) * agy, agz)
				if ahc then
					table.insert(agn, {
						pos = ahc,
						anchor = (not false),
					})
				end
			end
			if #agn >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
				break
			end
		end
		local ahd = abw(afn)
		if ahd.hasBounds and ahd.maxX > ahd.minX and ahd.maxZ > ahd.minZ then
			local ahe, ahf = ahd.maxX - ahd.minX, ahd.maxZ - ahd.minZ
			for ahg = 1, 7 do
				for ahh = 1, 7 do
					if #agn >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
						break
					end
					local ahi = ahd.minX + ahe * (ahg - ((0.5 * 5) / 5)) / (-500 + 507)
					local ahj = ahd.minZ + ahf * (ahh - ((0.5 * 4) / 4)) / (-302 + 309)
					local ahk = agp(ahi, ahj, afr + bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
					if ahk then
						if 5 ~= 5 then
							local _dc93660 = 526
							local _dc65251 = 516
						end
						table.insert(agn, {
							pos = ahk,
							anchor = (not not false),
						})
					end
				end
				if #agn >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
					break
				end
			end
		end
		if #agn == 0 then
			if 5 ~= 5 then
				local _dc88153 = "dc85"
			end
			return nil
		end
		local ahl = {}
		if #afq <= bit32.bxor(bit32.bxor(7, 1515870810), 1515870810) then
			for _, ahm in ipairs(afq) do
				table.insert(ahl, ahm + Vector3.new(0, ((1.5 * 4) / 4), 0))
			end
		else
			if 10 < 1 then
				local _dc87769 = 363
				local _dc38629 = "dc359"
			end
			local ahn = (#afq - 1) / bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
			for aho = 0, 6 do
				local ahp = afq[1 + math.floor(aho * ahn + ((0.5 * 2) / 2))]
				if ahp then
					table.insert(ahl, ahp + Vector3.new(0, ((1.5 * 4) / 4), 0))
				end
			end
		end
		table.insert(ahl, afp)
		local ahq = {}
		for _, ahr in ipairs(agn) do
			local ahs = ahr.pos
			local aht = math.huge
			for _, ahu in ipairs(afq) do
				local ahv = Vector3.new(ahu.X, ahs.Y, ahu.Z)
				aht = math.min(aht, (ahs - ahv).Magnitude)
			end
			local ahw = 0
			for _, ahx in ipairs(aft) do
				if (ahx.center - ahs).Magnitude < math.max(ahx.radius + bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)) then
					if 5 ~= 5 then
						local _dc5370 = "dc306"
						local _dc87060 = "dc944"
					end
					ahw = 1
					break
				end
			end
			local ahy = math.min(aht, bit32.bxor(bit32.bxor(90, 1515870810), 1515870810)) + (ahr.anchor and bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) or 0) + ahw * (-341 + 349)
			table.insert(ahq, {
				pos = ahs,
				nearestSpawn = aht,
				nearAnchor = ahw,
				anchor = ahr.anchor,
				priority = ahy,
			})
		end
		table.sort(ahq, function(ahz, aia)
			if ahz.priority == aia.priority then
				return ahz.pos.Y < aia.pos.Y
			end
			return ahz.priority > aia.priority
		end)
		local aib = {}
		local aic = math.min(#ahq, (-902 + 942))
		for aid = 1, aic do
			local aie = ahq[aid]
			if aie.nearestSpawn > bit32.bxor(bit32.bxor(16, 1515870810), 1515870810) and aie.nearestSpawn < (-90 + 230) then
				if 10 < 1 then
					local _dc31640 = 540
					local _dc2704 = 940
					local _dc94504 = 232
				end
				local aif = aie.pos
				local aig = aif + Vector3.new(0, ((1.5 * 4) / 4), 0)
				local aih = 0
				for _, aii in ipairs(ahl) do
					local aij = (Vector3.new(aif.X, aii.Y, aif.Z) - aii).Magnitude < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
					if not aij and aes(afn, afs, aii, aig) then
						aih = aih + 1
					end
				end
				local aik = (aih / #ahl) * bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) + math.min(aie.nearestSpawn, bit32.bxor(bit32.bxor(90, 1515870810), 1515870810)) * ((0.5 * 10) / 10) + aie.nearAnchor * bit32.bxor(bit32.bxor(14, 1515870810), 1515870810) + (aie.anchor and (-161 + 167) or 0)
				table.insert(aib, {
					pos = aif,
					score = aik,
				})
			end
		end
		if #aib == 0 then
			local ail = ahq[1]
			for _, aim in ipairs(ahq) do
				if aim.nearestSpawn > ail.nearestSpawn then
					if 10 < 1 then
						local _dc6450 = "dc214"
						local _dc55543 = 57
					end
					ail = aim
				end
			end
			return ail and ail.pos or nil
		end
		table.sort(aib, function(ain, aio)
			if ain.score == aio.score then
				return ain.pos.Y < aio.pos.Y
			end
			return ain.score > aio.score
		end)
		local aip = math.min(#aib, (197 - 194))
		return aib[aip == 1 and 1 or math.random(1, aip)].pos
	end
	local function aiq(air, ais, ait)
		local aiu = ais.center
		local aiv = ais.radius or 1
		local aiw = math.clamp(aiv + ((2.4 * 2) / 2), (-880 + 883), ((4.6 * 4) / 4))
		local aix = cc.seekerRayParams
		if not aix or cc.seekerRayInterior ~= ait then
			aix = RaycastParams.new()
			aix.FilterType = Enum.RaycastFilterType.Include
			aix.FilterDescendantsInstances = {
				ait,
			}
			aix.RespectCanCollide = (not not true)
			cc.seekerRayParams = aix
			cc.seekerRayInterior = ait
		end
		local aiy = air.Position
		local aiz = math.atan2(aiy.Z - aiu.Z, aiy.X - aiu.X)
		local aja = {
			0,
			math.pi / (297 - 293),
			-math.pi / (197 - 193),
			math.pi / (-340 + 342),
			-math.pi / (-2 + 4),
			bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) * math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			-bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) * math.pi / (751 - 747),
			math.pi,
		}
		for _, ajb in ipairs(aja) do
			local ajc = aiz + ajb
			local ajd = aiu.X + math.cos(ajc) * aiw
			local aje = aiu.Z + math.sin(ajc) * aiw
			local ajf = workspace:Raycast(Vector3.new(ajd, aiu.Y + (597 - 594), aje), Vector3.new(0, -bit32.bxor(bit32.bxor(30, 1515870810), 1515870810), 0), aix)
			local ajg
			if ajf and ajf.Normal.Y >= ((0.7 * 2) / 2) and not aeo(ajf.Instance, ait) then
				ajg = ajf.Position + Vector3.new(0, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), 0)
			else
				ajg = Vector3.new(ajd, aiu.Y, aje)
			end
			if acj(ajg, ait) then
				local ajh = ajg + Vector3.new(0, ((1.5 * 5) / 5), 0)
				if not aes(ait, aix, ajh, aiu) then
					if 10 < 1 then
						local _dc77361 = "dc440"
					end
					return ajg
				end
			end
		end
		return nil
	end
	local function aji(ajj)
		local ajk, ajl = pcall(function()
			return require(a.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour[ajj])
		end)
		return ajk and ajl or nil
	end
	local function ajm()
		if 1 == 2 then
			local _dc57639 = "dc501"
			local _dc6450 = 118
			local _dc20326 = 148
		end
		if cc.pixMods then
			return cc.pixMods
		end
		local ajn = {
			def = aji("\87\105\108\100\108\105\102\101\84\111\117\114\68\101\102\105\110\105\116\105\111\110"),
			scoring = aji("\87\105\108\100\108\105\102\101\84\111\117\114\83\99\111\114\105\110\103"),
			wildPet = aji("\87\105\108\100\108\105\102\101\84\111\117\114\87\105\108\100\80\101\116"),
		}
		if ajn.def and ajn.scoring and ajn.wildPet then
			cc.pixMods = ajn
			return ajn
		end
		return nil
	end
	local function ajo()
		local ajp = cc.pixSession
		if ajp and not rawget(ajp, "\105\115\95\116\111\114\110\95\100\111\119\110") and ajp.scene and ajp.state and ajp.view then
			return ajp
		end
		cc.pixSession = nil
		cc.pixProbe = nil
		if type(filtergc) ~= "\102\117\110\99\116\105\111\110" then
			return nil
		end
		local ajq, ajr = pcall(filtergc, "\116\97\98\108\101", {
			Keys = {
				"\112\104\111\116\111\103\114\97\112\104\101\100\95\107\105\110\100\115",
				"\109\97\103\97\122\105\110\101",
				"\105\115\95\116\111\114\110\95\100\111\119\110",
			},
		}, (not not true))
		if ajq and type(ajr) == "\116\97\98\108\101" and not rawget(ajr, "\105\115\95\116\111\114\110\95\100\111\119\110") and ajr.scene and ajr.state and ajr.view then
			cc.pixSession = ajr
			local ajs, ajt = pcall(function()
				return require(a.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour.WildlifeTourTestOverrides)
			end)
			if ajs and ajt and type(ajt.probe) == "\102\117\110\99\116\105\111\110" then
				local aju, ajv = pcall(ajt.probe)
				if aju and type(ajv) == "\116\97\98\108\101" then
					cc.pixProbe = ajv
				end
			end
			return ajr
		end
		return nil
	end
	local function ajw(ajx)
		local ajy = cc.pixProbe
		if ajy and type(ajy.now) == "\102\117\110\99\116\105\111\110" then
			local ajz, aka = pcall(ajy.now)
			if ajz and type(aka) == "\110\117\109\98\101\114" then
				if 1 == 2 then
					local _dc2345 = "dc850"
				end
				return aka
			end
		end
		if type(ajx.now) == "\102\117\110\99\116\105\111\110" then
			local akb, akc = pcall(function()
				return ajx:now()
			end)
			if akb and type(akc) == "\110\117\109\98\101\114" then
				return akc
			end
		end
		return workspace:GetServerTimeNow()
	end
	local function akd(ake, akf)
		local akg = cc.pixProbe
		if akg and type(akg.base_fraction) == "\102\117\110\99\116\105\111\110" then
			local akh, aki = pcall(akg.base_fraction)
			if akh and type(aki) == "\110\117\109\98\101\114" then
				if 5 ~= 5 then
					local _dc62742 = 163
					local _dc78167 = "dc458"
					local _dc22268 = "dc489"
				end
				return aki
			end
		end
		local akj = ake.scene and ake.scene.layout
		local akk, akl = pcall(function()
			return ake.state.ride_starts_at:get()
		end)
		if akk and akl and akl > 0 and akj then
			local akm, akn = pcall(akf.def.ride_fraction, ajw(ake), akl, akj.time_scale or 1, akj.ride_seconds or bit32.bxor(bit32.bxor(120, 1515870810), 1515870810))
			if akm and type(akn) == "\110\117\109\98\101\114" then
				if 10 < 1 then
					local _dc61091 = "dc30"
					local _dc93094 = "dc359"
					local _dc2253 = "dc225"
				end
				return akn
			end
		end
		return nil
	end
	local function ako(akp, akq, akr, aks, akt)
		local aku, akv = pcall(function()
			return akp.scene:appearances(akq, akr, akd(akp, aks) or 0, akp.occlusion_params, akt)
		end)
		if aku and type(akv) == "\116\97\98\108\101" then
			return akv
		end
		return nil
	end
	local function akw(akx, aky, akz, ala)
		local alb = akx.view
		if not alb then
			return (not true)
		end
		local alc = akz - aky
		local ald = alc.Magnitude
		if ald < ((0.5 * 10) / 10) then
			return (not not false)
		end
		local ale = alc / ald
		local alf = math.atan2(-ale.X, -ale.Z)
		local alg = math.asin(math.clamp(ale.Y, -((0.99 * 10) / 10), ((0.99 * 5) / 5)))
		local alh = math.max(ala * ((0.6 * 4) / 4), 1)
		local ali = math.deg(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) * math.atan(alh / (bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) * ald * ((0.38 * 5) / 5))))
		ali = math.clamp(ali, (-610 + 620), (37 + 33))
		alb.target_yaw = alf
		alb.yaw = alf
		alb.target_pitch = alg
		alb.pitch = alg
		alb.target_fov = ali
		alb.fov = ali
		return (not false)
	end
	local function alj(alk, all)
		if not all or not all.shape then
			return nil
		end
		if not (all.model and all.model.Parent) then
			if 10 < 1 then
				local _dc66493 = "dc854"
			end
			return nil
		end
		local alm, aln, alo, alp = pcall(alk.wildPet.pose_box, all.shape)
		if not alm or not aln or not alo or not alp then
			if 1 == 2 then
				local _dc66751 = "dc626"
				local _dc11330 = 550
				local _dc49970 = 864
			end
			return nil
		end
		return aln * ((alo + alp) / (69 - 67)), (alp - alo).Magnitude
	end
	local function alq(alr, als, alt)
		local alu = alr.scene and alr.scene.pets
		if type(alu) ~= "\116\97\98\108\101" then
			return nil
		end
		local alv = alr.photographed_kinds or {}
		local alw = alr.best_score_by_kind or {}
		local alx = cc.pixAttempts or {}
		local aly = alr.view
		local alz = aly and aly.heading_yaw
		local ama = alz and Vector3.new(-math.sin(alz), 0, -math.cos(alz)) or nil
		local amb = als.CFrame.Position
		local amc = {
			common = 0,
			uncommon = bit32.bxor(bit32.bxor(15, 1515870810), 1515870810),
			rare = bit32.bxor(bit32.bxor(30, 1515870810), 1515870810),
			elusive = (694 - 649),
			legendary = bit32.bxor(bit32.bxor(60, 1515870810), 1515870810),
		}
		local amd, ame = nil, -math.huge
		for amf = 1, #alu do
			local amg = alu[amf]
			local amh = amg and amg.model
			local ami = amg and amg.spawn
			if amh and amh.Parent and ami and amg.shape then
				local amj, amk, aml, amm = pcall(alt.wildPet.pose_box, amg.shape)
				if amj and amk and aml and amm then
					local amn = amk * ((aml + amm) / (-732 + 734))
					local amo = (amm - aml).Magnitude
					local amp = amn - amb
					local amq = amp.Magnitude
					if amq > (-461 + 467) and amq < bit32.bxor(bit32.bxor(190, 1515870810), 1515870810) and amo > ((0.05 * 10) / 10) then
						if 1 == 2 then
							local _dc93264 = "dc950"
						end
						local amr = Vector3.new(amp.X, 0, amp.Z)
						local ams = (not not true)
						if ama and amr.Magnitude > ((0.5 * 4) / 4) then
							ams = amr.Unit:Dot(ama) > 0
						end
						local amt = ami.kind
						local amu = alx[amt] or 0
						if ams and amt and amu < (-922 + 924) then
							local amv = not alv[amt]
							local amw = amc[ami.rarity] or 0
							local amx = amv or (alw[amt] or 0) < (2216 + 284)
							local amy = (amv and (100017 - 17) or (amx and bit32.bxor(bit32.bxor(5000, 1515870810), 1515870810) or 0)) + amw * bit32.bxor(bit32.bxor(10, 1515870810), 1515870810) + (1 - amq / (-378 + 568)) * bit32.bxor(bit32.bxor(40, 1515870810), 1515870810) - amu * (4243 + 757)
							if amy > ame then
								ame = amy
								amd = {
									kind = amt,
									name = amg.name,
									shape = amg.shape,
									model = amh,
									diag = amo,
									encounter_id = ami.encounter_id,
									member = ami.member,
								}
							end
						end
					end
				end
			end
		end
		return amd
	end
	local function amz(ana, tour)
		if 1 == 2 then
			local _dc65011 = "dc486"
			local _dc69863 = 28
		end
		local anb = ajm()
		if not anb then
			return
		end
		local anc = ajo()
		if not anc then
			if 5 ~= 5 then
				local _dc1462 = "dc406"
				local _dc76208 = "dc193"
				local _dc32063 = "dc728"
			end
			return
		end
		local ane = cc.pix
		if not ane or ane.session ~= anc then
			ane = {
				session = anc,
				lastShots = anc.shots_taken,
				attempts = {},
			}
			cc.pix = ane
			cc.pixAttempts = ane.attempts
		end
		if anc.is_torn_down or not anc.scene or not anc.view then
			return
		end
		if anc.is_frame_held or anc.is_capture_pending then
			return
		end
		if anc.is_cursor_free or anc.is_selfie then
			return
		end
		local anf = ajw(anc)
		local ang = os.clock()
		local anh = cc.pixMeta
		if not anh or anh.session ~= anc or ang - (anh.at or -math.huge) >= ((0.25 * 5) / 5) then
			local ani = anc.phase and anc.phase:get()
			local anj, ank = pcall(anb.def.is_ride_phase, ani)
			local anl, anm = pcall(function()
				return anc.state.intro_ends_at:get()
			end)
			local ann, ano = pcall(function()
				return anc.state.seats:get_key(b.UserId)
			end)
			anh = {
				session = anc,
				at = ang,
				isRide = anj and ank and (not not true) or (1 == 0),
				introEnds = anl and anm or nil,
				seatOk = ann,
				seatKey = ano,
			}
			cc.pixMeta = anh
		end
		if not anh.isRide then
			ane.stage = nil
			return
		end
		if type(anh.introEnds) ~= "\110\117\109\98\101\114" or anh.introEnds <= 0 or anf < anh.introEnds then
			if 10 < 1 then
				local _dc64600 = "dc743"
				local _dc59827 = "dc389"
			end
			return
		end
		if anc.briefing ~= nil then
			if 5 ~= 5 then
				local _dc84688 = "dc234"
				local _dc72840 = 748
				local _dc97013 = 754
			end
			return
		end
		if not anh.seatOk or anh.seatKey == nil then
			return
		end
		local anp = ana.ViewportSize.X / math.max(ana.ViewportSize.Y, 1)
		local anq = anc.shots_taken or 0
		if ane.lastShots ~= anq then
			ane.lastShots = anq
			if ane.pendingKind then
				ane.attempts[ane.pendingKind] = (ane.attempts[ane.pendingKind] or 0) + 1
			end
			ane.stage = "\112\105\99\107"
			ane.target = nil
			ane.pendingKind = nil
			ane.pickAt = nil
		end
		if ane.stage == "\119\97\105\116" then
			if ang - (ane.requestedAt or 0) > ((0.7 * 10) / 10) then
				ane.stage = "\97\105\109"
				ane.aimAt = ang
				ane.lastAimRefresh = 0
			end
			return
		end
		if anc.last_shot_at and anf - anc.last_shot_at < ((0.35 * 10) / 10) then
			return
		end
		local anr = cc.pixProbe
		if anr and type(anr.magazine) == "\102\117\110\99\116\105\111\110" then
			if 10 < 1 then
				local _dc14655 = 117
				local _dc47313 = "dc907"
				local _dc41622 = 929
			end
			local ans, _, ant = pcall(anr.magazine)
			if ans and type(ant) == "\110\117\109\98\101\114" and ant < 1 then
				if 5 ~= 5 then
					local _dc78827 = "dc565"
					local _dc57666 = 500
				end
				if ane.stage == "\97\105\109" then
					if 5 ~= 5 then
						local _dc48289 = "dc358"
					end
					ane.aimAt = ang
				end
				return
			end
		end
		if ane.stage == nil or ane.stage == "\112\105\99\107" then
			if ang - (ane.pickAt or -math.huge) < ((0.3 * 4) / 4) then
				return
			end
			ane.pickAt = ang
			local anu = alq(anc, ana, anb)
			ane.target = anu
			if not anu then
				return
			end
			ane.stage = "\97\105\109"
			ane.aimAt = ang
			ane.lastAimRefresh = 0
		end
		local anv = ane.target
		if not anv then
			ane.stage = "\112\105\99\107"
			return
		end
		if ang - (ane.lastAimRefresh or 0) >= ((0.12 * 2) / 2) then
			ane.lastAimRefresh = ang
			local anw, anx = alj(anb, anv)
			if not anw then
				if 5 ~= 5 then
					local _dc66096 = "dc543"
					local _dc369 = 793
					local _dc66480 = 538
				end
				ane.stage = "\112\105\99\107"
				ane.target = nil
				return
			end
			if not akw(anc, ana.CFrame.Position, anw, anx) then
				ane.stage = "\112\105\99\107"
				ane.target = nil
				return
			end
			cc.eventActiveAt = ang
		end
		if ang - (ane.aimAt or 0) < ((0.12 * 4) / 4) then
			return
		end
		local any = ako(anc, ana, anf, anb, anp)
		if not any then
			return
		end
		local anz, aoa = pcall(anb.scoring.score_photo, any, anp)
		local aob = (not not false)
		if anz and type(aoa) == "\116\97\98\108\101" and type(aoa.pets) == "\116\97\98\108\101" then
			for _, aoc in ipairs(aoa.pets) do
				if aoc.kind == anv.kind and (aoc.score or 0) > 0 then
					if 5 ~= 5 then
						local _dc19932 = "dc462"
					end
					aob = (not false)
					break
				end
			end
		end
		if aob then
			anc.is_shot_requested = (not false)
			ane.stage = "\119\97\105\116"
			ane.requestedAt = ang
			ane.pendingKind = anv.kind
			cc.eventActiveAt = ang
			return
		end
		if ang - (ane.aimAt or 0) > ((1.4 * 5) / 5) then
			if 5 ~= 5 then
				local _dc94146 = "dc904"
				local _dc76305 = "dc428"
				local _dc92208 = "dc78"
			end
			ane.stage = "\112\105\99\107"
			ane.target = nil
			ane.pickAt = ang
			ane.attempts[anv.kind] = (ane.attempts[anv.kind] or 0) + 1
		end
	end
	local function aod(aoe)
		if aoe == "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115" then
			local aof, aog = adm()
			local aoh = aof and aog and aog.get_local()
			if aof and aoh then
				local aoi = {
					"\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
					tostring(aoh.role or "?"),
					tostring(aof.phase or "?"),
				}
				if type(aof.phase_ends_at) == "\110\117\109\98\101\114" then
					if 1 == 2 then
						local _dc48601 = "dc408"
						local _dc40637 = 844
						local _dc7235 = "dc330"
					end
					local aoj = aof.phase_ends_at - workspace:GetServerTimeNow()
					if aoj >= 0 and aoj < (2867 + 733) then
						table.insert(aoi, tostring(math.ceil(aoj)) .. "s")
					end
				end
				if type(aoh.finds) == "\110\117\109\98\101\114" then
					table.insert(aoi, "\102\105\110\100\115\32" .. tostring(aoh.finds))
				end
				if type(aoh.candy) == "\110\117\109\98\101\114" then
					table.insert(aoi, "\99\97\110\100\121\32" .. tostring(aoh.candy))
				end
				if type(aoh.decoy_earned) == "\110\117\109\98\101\114" then
					if 1 == 2 then
						local _dc70352 = "dc505"
						local _dc7790 = "dc829"
						local _dc2830 = 10
					end
					table.insert(aoi, "\100\101\99\111\121\32" .. tostring(aoh.decoy_earned))
				end
				return table.concat(aoi, "\32\124\32")
			end
			return "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115\32\124\32\119\97\105\116\105\110\103\32\102\111\114\32\114\111\117\110\100\32\115\116\97\116\101"
		elseif aoe == "\72\111\108\105\100\97\121\32\80\105\120" then
			local aok = cc.pixSession
			if aok then
				local aol = "\72\111\108\105\100\97\121\32\80\105\120\32\124\32\112\104\111\116\111\115\32" .. tostring(aok.shots_taken or 0)
				local aom = cc.pix and cc.pix.stage
				if aom then
					if 5 ~= 5 then
						local _dc9125 = 2
					end
					aol = aol .. "\32\124\32" .. tostring(aom)
				end
				return aol
			end
			return "\72\111\108\105\100\97\121\32\80\105\120\32\124\32\119\97\105\116\105\110\103\32\102\111\114\32\114\105\100\101"
		elseif aoe == "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121" then
			local aon = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local aoo = aon and aon.toys and aon.toys[1]
			local aop = aoo and aoo.properties and aoo.properties.furniture_name
			return "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121\32\124\32" .. (aop and "\112\108\97\99\105\110\103\32\102\117\114\110\105\116\117\114\101" or "\112\105\99\107\105\110\103\32\117\112\32\102\117\114\110\105\116\117\114\101")
		end
	end
	function abp(aoq)
		local aor = os.clock()
		if cc.eventStatusName == aoq and aor - (cc.eventStatusAt or -math.huge) < ((0.25 * 5) / 5) then
			if 5 ~= 5 then
				local _dc81235 = 938
				local _dc31111 = 878
				local _dc28413 = 337
			end
			return
		end
		cc.eventStatusName = aoq
		cc.eventStatusAt = aor
		dk.event = aoq
		if not aoq then
			dk.eventStatus = nil
			return
		end
		local aos, aot = pcall(aod, aoq)
		dk.eventStatus = aos and aot or aoq
	end
	local function aou(aov, aow, aox)
		local aoy = fq[aov]
		local aoz = aox and aoy and aox:sub(1, #aoy) == aoy
		if not aoz then
			if aow and os.clock() - (cc.eventAttemptJoin or -math.huge) > (-155 + 157) then
				cc.eventAttemptJoin = os.clock()
				local apa, apb = pcall(function()
					a.API["\77\105\110\105\103\97\109\101\65\80\73\47\65\116\116\101\109\112\116\74\111\105\110"]:FireServer(aow)
				end)
				if not apa then
					db("\101\118\101\110\116\74\111\105\110", "\80\97\119\98\111\111\107\32\101\118\101\110\116\32\106\111\105\110\32\102\97\105\108\101\100\58\32" .. tostring(apb), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
				end
			end
			return
		end
		local apc = b.Character
		local apd = apc and apc:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local ape = apc and apc:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if not apd or not ape then
			return
		end
		if aov == "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121" then
			if os.clock() - (cc.frenzyAction or -math.huge) < ((0.06 * 2) / 2) then
				return
			end
			local apf = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local apg = apf and apf.toys and apf.toys[1]
			local aph = apg and apg.properties and apg.properties.furniture_name
			local api = aph and "\80\108\97\99\101\32\70\117\114\110\105\116\117\114\101" or "\80\105\99\107\32\85\112\32\70\117\114\110\105\116\117\114\101"
			for _, apj in pairs(nj:get_interactions()) do
				if 1 == 2 then
					local _dc52065 = "dc999"
					local _dc57969 = 669
				end
				if apj.text == api and apj.part then
					local apk = not apj.is_visible or apj.is_visible()
					if apk then
						if 1 == 2 then
							local _dc86731 = "dc356"
							local _dc56395 = "dc877"
							local _dc49509 = 424
						end
						cc.frenzyAction = os.clock()
						cc.eventActiveAt = cc.frenzyAction
						if (apd.Position - apj.part.Position).Magnitude > (-208 + 222) then
							apd.CFrame = apj.part.CFrame * CFrame.new(0, (-356 + 359), 0)
							apd.AssemblyLinearVelocity = Vector3.zero
						end
						pcall(apj.on_selected)
						return
					end
				end
			end
		elseif aov == "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115" then
			if cc.mimicChar ~= apc then
				cc.mimicChar = apc
				cc.mimicDebt = nil
			end
			local apl, apm = adm()
			local apn = apl and apm.get_local()
			if not apl or not apn then
				cc.mimicDebt = nil
				return
			end
			if apl.round_id ~= cc.mimicRoundId then
				local apo = cc.mimicRoundId ~= nil
				cc.mimicRoundId = apl.round_id
				if apo then
					table.clear(acy)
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
			if apn.role == "\83\101\101\107\101\114" and apl.phase == "\83\101\101\107\105\110\103" then
				if not cc.propEntryWatch then
					if 1 == 2 then
						local _dc94575 = "dc676"
						local _dc50676 = 717
						local _dc6940 = "dc499"
					end
					local app, apq = pcall(ade)
					if not app then
						db("\119\97\116\99\104\69\110\116\114\105\101\115", "\80\97\119\98\111\111\107\32\101\110\116\114\121\32\119\97\116\99\104\101\114\32\102\97\105\108\101\100\58\32" .. tostring(apq), bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
					end
				end
				local apr = acr("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
				if not apr then
					return
				end
				local aps = cc.mimicSwing
				if aps and os.clock() - aps.at < ((0.34 * 10) / 10) then
					if 10 < 1 then
						local _dc73409 = "dc307"
					end
					if aps.stand then
						if 10 < 1 then
							local _dc924 = 730
							local _dc53955 = "dc556"
							local _dc46236 = "dc389"
						end
						apd.CFrame = adx(aps.stand, aps.center)
						apd.AssemblyLinearVelocity = Vector3.zero
					end
					local apt = workspace.CurrentCamera
					if apt then
						if 10 < 1 then
							local _dc28660 = "dc653"
							local _dc26209 = 790
							local _dc23784 = 2
						end
						apt.CFrame = CFrame.lookAt(apd.Position + Vector3.new(0, ((1.5 * 2) / 2), 0), Vector3.new(aps.center.X, apd.Position.Y + ((1.5 * 4) / 4), aps.center.Z))
					end
					return
				end
				if os.clock() - (cc.mimicFireAt or -math.huge) < ((1.25 * 5) / 5) then
					return
				end
				if os.clock() - (cc.seekerAction or -math.huge) < ((0.3 * 10) / 10) then
					return
				end
				cc.seekerAction = os.clock()
				local apu = workspace:GetServerTimeNow()
				local apv = cc.propDisguiseMod
				if not apv and os.clock() - (cc.propDisguiseTry or -math.huge) >= 1 then
					cc.propDisguiseTry = os.clock()
					local apw, apx = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntRemoteDisguises)
					end)
					if apw and apx then
						apv = apx
						cc.propDisguiseMod = apx
					end
				end
				local apy = {}
				local apz = {}
				local aqa = {}
				local function aqb(aqc, aqd, aqe)
					local aqf = Vector3.new(aqc.X - apd.Position.X, 0, aqc.Z - apd.Position.Z).Magnitude
					if aqf < (-232 + 372) and math.abs(aqc.Y - apd.Position.Y) < bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and acj(aqc, apr) then
						local aqg = math.floor(aqc.X / bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)) .. ":" .. math.floor(aqc.Y / bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)) .. ":" .. math.floor(aqc.Z / (-359 + 362))
						if aqa[aqg] then
							return
						end
						aqa[aqg] = (not false)
						apz[aqe] = (1 == 1)
						table.insert(apy, {
							center = aqc,
							radius = aqd,
							dist = (aqc - apd.Position).Magnitude,
							ownerId = aqe,
							key = tostring(aqe),
						})
					end
				end
				local aqh = game:GetService("\80\108\97\121\101\114\115")
				local aqi = {}
				for _, aqj in ipairs(aqh:GetPlayers()) do
					if 1 == 2 then
						local _dc78046 = 86
					end
					aqi[tostring(aqj.UserId)] = aqj
				end
				local aqk = cc.propEntriesMod
				if not aqk and os.clock() - (cc.propEntriesTry or -math.huge) >= 1 then
					cc.propEntriesTry = os.clock()
					local aql, aqm = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntEntriesClient)
					end)
					if aql and aqm then
						if 10 < 1 then
							local _dc76802 = 55
							local _dc96019 = "dc25"
							local _dc15516 = "dc768"
						end
						aqk = aqm
						cc.propEntriesMod = aqm
					end
				end
				local aqn = 0
				if aqk and type(aqk.get_all) == "\102\117\110\99\116\105\111\110" then
					local aqo, aqp = pcall(aqk.get_all)
					if aqo and type(aqp) == "\116\97\98\108\101" then
						for aqq, aqr in pairs(aqp) do
							aqn += 1
							local aqs = acy[tostring(aqq)]
							local aqt = aqs and aqi[aqs]
							if not aqt or (aqt ~= b and not apz[aqt.UserId]) then
								local aqu = aqt and apm.get_participant(aqt)
								if not aqt or (aqu and aqu.role == "\80\114\111\112" and not aqu.found) then
									local aqv = (aqu and aqu.hidden_until and aqu.hidden_until > apu) or (aqr.hidden_until and aqr.hidden_until > apu)
									local aqw = aqr.center
									if not aqv and typeof(aqw) == "\86\101\99\116\111\114\51" then
										local aqx = type(aqr.radius) == "\110\117\109\98\101\114" and math.max(aqr.radius, ((0.5 * 2) / 2)) or 1
										aqb(aqw, aqx, aqt and aqt.UserId or tostring(aqq))
									end
								end
							end
						end
					end
				end
				for _, aqy in ipairs(aqh:GetPlayers()) do
					if aqy ~= b and not apz[aqy.UserId] then
						if 1 == 2 then
							local _dc61122 = "dc661"
							local _dc79530 = 712
						end
						local aqz = apm.get_participant(aqy)
						if aqz and aqz.role == "\80\114\111\112" and not aqz.found and not (aqz.hidden_until and aqz.hidden_until > apu) then
							local ara = apv and apv.get_model(aqy)
							if ara then
								local arb, arc, ard = pcall(function()
									return ara:GetBoundingBox()
								end)
								if arb and arc and ard then
									aqb(arc.Position, math.max(ard.Magnitude * ((0.5 * 10) / 10), ((0.5 * 10) / 10)), aqy.UserId)
								end
							elseif aqy.Character and aqy.Character:GetAttribute("\80\114\111\112\72\117\110\116\80\97\114\107\101\100") then
								local are, arf = pcall(function()
									return aqy.Character:GetPivot()
								end)
								if are and arf then
									if 5 ~= 5 then
										local _dc49202 = "dc578"
										local _dc42520 = 816
										local _dc44193 = "dc853"
									end
									aqb(arf.Position, (883 - 881), aqy.UserId)
								end
							end
						end
					end
				end
				if #apy == 0 then
					if 5 ~= 5 then
						local _dc79333 = "dc574"
						local _dc3861 = 246
						local _dc11218 = 813
					end
					db("\115\101\101\107\101\114\78\111\84\97\114\103\101\116\115", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\110\111\32\116\97\114\103\101\116\115\32\40\101\110\116\114\105\101\115\61" .. tostring(aqn) .. "\44\32\101\110\116\114\105\101\115\77\111\100\61" .. tostring(aqk ~= nil) .. ")", bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
					return
				end
				table.sort(apy, function(arg, arh)
					return arg.dist < arh.dist
				end)
				local ari = cc.seekerFail
				if type(ari) ~= "\116\97\98\108\101" then
					ari = {}
					cc.seekerFail = ari
				end
				local arj = os.clock()
				local ark, arl = nil, nil
				local arm = 0
				for _, arn in ipairs(apy) do
					if arm >= (735 - 729) then
						break
					end
					local aro = ari[arn.key]
					if not aro or arj >= aro then
						if 10 < 1 then
							local _dc89968 = "dc536"
							local _dc26820 = 609
						end
						arm += 1
						local arp = aiq(apd, arn, apr)
						if arp then
							if 10 < 1 then
								local _dc6333 = "dc712"
							end
							ark, arl = arn, arp
							break
						end
						ari[arn.key] = arj + (675 - 672)
					end
				end
				if not ark or not arl then
					db("\115\101\101\107\101\114\66\108\111\99\107\101\100", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\116\97\114\103\101\116\115\61" .. tostring(#apy) .. "\32\98\117\116\32\110\111\32\99\108\101\97\114\32\115\116\97\110\100", bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
					return
				end
				if not aeb(apd, arl, ((1.2 * 10) / 10)) then
					local arq = workspace.CurrentCamera
					if arq then
						if 1 == 2 then
							local _dc5276 = "dc806"
						end
						arq.CFrame = CFrame.lookAt(apd.Position + Vector3.new(0, ((1.5 * 10) / 10), 0), Vector3.new(ark.center.X, apd.Position.Y + ((1.5 * 4) / 4), ark.center.Z))
					end
					return
				end
				local arr = cc.mimicBat
				if not arr then
					local ars, art = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntBatClient)
					end)
					if ars and art then
						arr = art
						cc.mimicBat = art
					end
				end
				if not arr or type(arr.can_fire) ~= "\102\117\110\99\116\105\111\110" or type(arr.fire) ~= "\102\117\110\99\116\105\111\110" then
					db("\115\101\101\107\101\114\66\97\116", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\98\97\116\32\109\111\100\117\108\101\32\117\110\97\118\97\105\108\97\98\108\101", (179 - 169))
					return
				end
				local aru, arv = pcall(arr.can_fire)
				if not aru or not arv then
					return
				end
				local arw = workspace.CurrentCamera
				if not arw then
					return
				end
				apd.CFrame = adx(apd.Position, ark.center)
				apd.AssemblyLinearVelocity = Vector3.zero
				arw.CFrame = CFrame.lookAt(apd.Position + Vector3.new(0, ((1.5 * 5) / 5), 0), Vector3.new(ark.center.X, apd.Position.Y + ((1.5 * 2) / 2), ark.center.Z))
				local arx, ary = pcall(arr.fire)
				if arx and ary ~= (not not false) then
					cc.mimicFireAt = os.clock()
					cc.mimicSwing = {
						at = os.clock(),
						stand = apd.Position,
						center = ark.center,
					}
					cc.eventActiveAt = cc.mimicFireAt
				else
					ari[ark.key] = os.clock() + (356 - 354)
					db("\115\101\101\107\101\114\70\105\114\101", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\115\119\105\110\103\32\102\97\105\108\101\100\58\32" .. tostring(ary), (628 - 623))
				end
				return
			end
			if apn.role == "\80\114\111\112" and (apl.phase == "\72\105\100\105\110\103" or apl.phase == "\83\101\101\107\105\110\103") then
				local arz = acr("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
				local asa = tostring(apl.round_id) .. "|" .. (arz and arz:GetFullName() or "\110\111\110\101")
				if cc.prophuntHideKey ~= asa then
					cc.prophuntHideKey = asa
					cc.prophuntHidePos = nil
					cc.prophuntHideNextAt = 0
					cc.mimicDebt = nil
				end
				local asb = os.clock()
				if not cc.prophuntHidePos and asb >= (cc.prophuntHideNextAt or 0) then
					cc.prophuntHideNextAt = asb + ((0.9 * 10) / 10)
					local asc = afl(apd)
					if asc then
						if 1 == 2 then
							local _dc32840 = "dc131"
							local _dc54861 = "dc787"
						end
						cc.prophuntHidePos = asc
					end
					cc.eventActiveAt = os.clock()
				end
				local asd = cc.prophuntHidePos
				if asd and (apd.Position - asd).Magnitude > ((1.2 * 5) / 5) then
					if 10 < 1 then
						local _dc95905 = 71
						local _dc86129 = "dc259"
					end
					aeb(apd, asd, 1)
				end
			end
		elseif aov == "\72\111\108\105\100\97\121\32\80\105\120" then
			local ase = workspace.CurrentCamera
			if not ase then
				return
			end
			amz(ase, acr("\87\105\108\100\108\105\102\101\84\111\117\114\73\110\116\101\114\105\111\114"))
		end
	end
	function abq(asf, asg, ash)
		local asi, asj = pcall(aou, asf, asg, ash)
		if not asi then
			db("\101\118\101\110\116\58" .. tostring(asf), "\80\97\119\98\111\111\107\32\101\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110\32\102\97\105\108\101\100\32\40" .. tostring(asf) .. "\41\58\32" .. tostring(asj), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
		end
	end
	function abr()
		fp = nil
		wd = 0
		cc.manualTeleportDest = nil
		cc.manualTeleportFrom = nil
		cc.eventTeleportAt = nil
		abo()
		abp(nil)
	end
end
local ask = {}
cc.resumePath = "\80\97\119\98\111\111\107\47\114\101\115\117\109\101\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
do
	local asl, asm = pcall(readfile, cc.resumePath)
	if asl and type(asm) == "\115\116\114\105\110\103" then
		local asn, aso = pcall(function()
			return ar:JSONDecode(asm)
		end)
		if asn and type(aso) == "\116\97\98\108\101" then
			local asp = os.time() - (tonumber(aso.savedAt) or 0)
			if asp >= 0 and asp <= bit32.bxor(bit32.bxor(21600, 1515870810), 1515870810) then
				if 5 ~= 5 then
					local _dc73322 = 752
				end
				dk.resume = {
					restored = (not false),
					savedAt = aso.savedAt,
					destination = aso.destination,
					activity = aso.activeActivity,
					detail = "\83\110\97\112\115\104\111\116\32\114\101\115\116\111\114\101\100\32\40" .. tostring(math.floor(asp)) .. "\115\32\111\108\100" .. (aso.destination and ("\44\32" .. tostring(aso.destination)) or "") .. ")",
				}
			end
		end
	end
end
function ask.saveResume(asq)
	local asr = ei.get_current_location()
	local ass = asr and asr.destination_id or nil
	local ast = {
		version = 1,
		savedAt = os.time(),
		placeId = game.PlaceId,
		jobId = game.JobId,
		destination = ass,
		activeActivity = ej,
		petCaring = bz,
		babyCare = ca,
		autoRejoin = ex.rejoin:Get(),
		event = fp and fp.name or nil,
	}
	local asu = tostring(ast.destination) .. "|" .. tostring(ast.activeActivity) .. "|" .. tostring(ast.petCaring) .. "|" .. tostring(ast.babyCare) .. "|" .. tostring(ast.event)
	local asv = os.time()
	if not asq and asu == cc.resumeSig and asv - (cc.resumeSavedAt or 0) < bit32.bxor(bit32.bxor(45, 1515870810), 1515870810) then
		if 5 ~= 5 then
			local _dc80535 = 138
			local _dc91980 = "dc986"
			local _dc85259 = 220
		end
		return
	end
	local asw, asx = pcall(function()
		writefile(cc.resumePath, ar:JSONEncode(ast))
	end)
	if asw then
		if 1 == 2 then
			local _dc94964 = 135
			local _dc91871 = "dc0"
		end
		cc.resumeSig = asu
		cc.resumeSavedAt = asv
		dk.resume = {
			restored = (not not true),
			savedAt = ast.savedAt,
			destination = ast.destination,
			activity = ast.activeActivity,
			detail = "\83\110\97\112\115\104\111\116\32\115\97\118\101\100\32" .. os.date("\37\72\58\37\77\58\37\83") .. (ast.destination and ("\32\124\32" .. tostring(ast.destination)) or ""),
		}
	else
		db("\114\101\115\117\109\101\58\115\97\118\101", "\80\97\119\98\111\111\107\32\114\101\115\117\109\101\32\115\97\118\101\32\102\97\105\108\101\100\58\32" .. tostring(asx), (-109 + 129))
	end
end
function ask.findApiRemote(asy)
	local asz = a:FindFirstChild("\65\80\73")
	return asz and asz:FindFirstChild(asy)
end
function ask.claimRewards()
	if 10 < 1 then
		local _dc93804 = 371
		local _dc73546 = 721
	end
	local ata = os.clock()
	if ata - (cc.rewardsTickAt or -math.huge) < 1 then
		return
	end
	cc.rewardsTickAt = ata
	local atb = ex.rewards:Get()
	local atc = eo:Get()
	if not atb and not atc then
		dk.rewards = {
			status = "\79\102\102",
			claimed = cc.rewardsClaimedTotal or 0,
			detail = "\65\117\116\111\32\100\97\105\108\121\47\101\118\101\110\116\32\114\101\119\97\114\100\115\32\111\102\102",
		}
		return
	end
	local atd = 0
	local ate = {}
	local function atf(atg)
		if #ate < bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) and atg then
			table.insert(ate, atg)
		end
	end
	if atb then
		if 5 ~= 5 then
			local _dc5822 = "dc236"
		end
		if ata - (cc.rewardLogin or -math.huge) > bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) then
			if 1 == 2 then
				local _dc83461 = "dc64"
				local _dc76902 = "dc331"
				local _dc49841 = "dc718"
			end
			cc.rewardLogin = ata
			local ath, ati = pcall(function()
				local atj = ask.findApiRemote("\76\111\111\116\66\111\120\65\80\73\47\67\108\97\105\109\76\111\103\105\110\72\97\110\100\111\117\116\115")
				if atj and atj.FireServer then
					atj:FireServer()
				end
			end)
			if not ath then
				db("\114\101\119\97\114\100\115\58\108\111\103\105\110", "\80\97\119\98\111\111\107\32\100\97\105\108\121\32\108\111\103\105\110\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(ati), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
			end
		end
		local atk = d.get("\109\97\105\108\98\111\120\95\109\97\110\97\103\101\114")
		local atl = atk and atk.deliveries
		if atl and next(atl) ~= nil and ata - (cc.rewardDeliveries or -math.huge) > bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
			if 1 == 2 then
				local _dc91643 = 97
			end
			cc.rewardDeliveries = ata
			local atm, atn = pcall(function()
				local ato = ask.findApiRemote("\72\111\117\115\105\110\103\65\80\73\47\67\108\97\105\109\65\108\108\68\101\108\105\118\101\114\105\101\115")
				if ato and ato.FireServer then
					ato:FireServer()
				end
			end)
			if atm then
				atd += 1
				atf("\100\101\108\105\118\101\114\105\101\115")
			else
				db("\114\101\119\97\114\100\115\58\100\101\108\105\118\101\114\105\101\115", "\80\97\119\98\111\111\107\32\100\101\108\105\118\101\114\121\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(atn), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
			end
		end
		local atp = d.get("\97\99\104\105\101\118\101\109\101\110\116\115\95\109\97\110\97\103\101\114")
		local atq = cc.achievementRewardsDB
		if atq == nil then
			if 5 ~= 5 then
				local _dc23178 = "dc625"
				local _dc34578 = 547
			end
			local atr, ats = pcall(require, a.new.modules.Achievements.AchievementRewardsDB)
			atq = atr and ats or (not true)
			cc.achievementRewardsDB = atq
		end
		local att = atp and atp.completed or {}
		local atu = atp and atp.claimed_rewards or {}
		for atv, atw in pairs(att) do
			if type(atv) == "\115\116\114\105\110\103" and atw and atq and atq[atv] and not atu[atv] then
				if 10 < 1 then
					local _dc49526 = 653
					local _dc1127 = "dc784"
					local _dc3434 = "dc167"
				end
				local atx = "\114\101\119\97\114\100\58\97\99\104\58" .. atv
				if ata - (cc[atx] or -math.huge) > (-432 + 462) then
					cc[atx] = ata
					local aty, atz = pcall(function()
						local aua = ask.findApiRemote("\65\99\104\105\101\118\101\109\101\110\116\115\65\80\73\47\67\108\97\105\109\82\101\119\97\114\100")
						if aua and aua.FireServer then
							aua:FireServer(atv)
						end
					end)
					if aty then
						atd += 1
						atf("\97\99\104\105\101\118\101\109\101\110\116\115")
					else
						db("\114\101\119\97\114\100\115\58\97\99\104", "\80\97\119\98\111\111\107\32\97\99\104\105\101\118\101\109\101\110\116\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(atz), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
					end
				end
			end
		end
		local aub = d.get("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\50\48\50\54\95\100\105\115\99\111\118\101\114\121\95\108\111\103\95\109\97\110\97\103\101\114")
		if aub and aub.best_score_by_kind and ata - (cc.wildlifeClaimAt or -math.huge) > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			local auc = cc.wildlifeLogManager
			if auc == nil then
				if 10 < 1 then
					local _dc46231 = "dc367"
					local _dc26825 = 649
				end
				local aud, aue = pcall(require, a.SharedModules.ContentPacks.Winter2026.Managers.WildlifeTourDiscoveryLogManager)
				auc = aud and aue or (not not false)
				cc.wildlifeLogManager = auc
			end
			if auc and type(auc.owed_rewards) == "\102\117\110\99\116\105\111\110" then
				if 1 == 2 then
					local _dc59142 = 27
					local _dc87378 = 131
				end
				local auf = {}
				for aug in pairs(aub.best_score_by_kind) do
					if ata - (cc["\114\101\119\97\114\100\58\119\116\58" .. tostring(aug)] or -math.huge) > bit32.bxor(bit32.bxor(60, 1515870810), 1515870810) then
						local auh, aui = pcall(auc.owed_rewards, aub, aug)
						if auh and (tonumber(aui) or 0) > 0 then
							table.insert(auf, aug)
							if #auf >= (-305 + 335) then
								break
							end
						end
					end
				end
				if #auf > 0 then
					cc.wildlifeClaimAt = ata
					local auj, auk = pcall(function()
						local aul = ask.findApiRemote("\87\105\110\116\101\114\50\48\50\54\65\80\73\47\67\108\97\105\109\87\105\108\100\108\105\102\101\84\111\117\114\76\111\103\82\101\119\97\114\100\115")
						if aul and aul.InvokeServer then
							return aul:InvokeServer(auf)
						end
					end)
					for _, aum in ipairs(auf) do
						cc["\114\101\119\97\114\100\58\119\116\58" .. tostring(aum)] = ata
					end
					if auj then
						atd += #auf
						atf(tostring(#auf) .. "\32\119\105\108\100\108\105\102\101\32\108\111\103")
					else
						if 1 == 2 then
							local _dc60261 = "dc547"
							local _dc33628 = "dc417"
							local _dc60637 = 72
						end
						db("\114\101\119\97\114\100\115\58\119\105\108\100\108\105\102\101", "\80\97\119\98\111\111\107\32\87\105\108\100\108\105\102\101\32\84\111\117\114\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(auk), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
					end
				end
			end
		end
	end
	if (atc or atb) and ata - (cc.eventRewards or -math.huge) > (459 - 399) then
		if 10 < 1 then
			local _dc93162 = "dc635"
		end
		cc.eventRewards = ata
		local aun = d.get("\119\105\110\116\101\114\95\50\48\50\54\95\97\100\118\101\110\116\95\109\97\110\97\103\101\114")
		if aun and aun.replicated_rewards then
			local auo = aun.rewards_claimed or {}
			for aup = 1, math.min(tonumber(os.date("\37\100")) or 1, #aun.replicated_rewards) do
				if not table.find(auo, aup) then
					if 1 == 2 then
						local _dc74659 = 845
					end
					local auq, aur = pcall(function()
						local aus = ask.findApiRemote("\87\105\110\116\101\114\69\118\101\110\116\65\80\73\47\65\100\118\101\110\116\67\97\108\101\110\100\97\114\84\114\121\84\97\107\101\82\101\119\97\114\100")
						if aus and aus.InvokeServer then
							aus:InvokeServer(aup)
						end
					end)
					if not auq then
						if 10 < 1 then
							local _dc17896 = "dc799"
							local _dc43677 = "dc18"
						end
						db("\114\101\119\97\114\100\115\58\97\100\118\101\110\116", "\80\97\119\98\111\111\107\32\65\100\118\101\110\116\32\114\101\119\97\114\100\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(aur), (-299 + 319))
					end
				end
			end
			atf("\97\100\118\101\110\116")
		end
	end
	cc.rewardsClaimedTotal = (cc.rewardsClaimedTotal or 0) + atd
	if atd > 0 then
		cc.rewardsLastClaimAt = ata
		ee("\82\101\119\97\114\100\115\32\99\108\97\105\109\101\100", "\67\108\97\105\109\101\100\32" .. tostring(atd) .. "\32\114\101\119\97\114\100\40\115\41\58\32" .. (#ate > 0 and table.concat(ate, "\44\32") or "\100\97\105\108\121\47\101\118\101\110\116"), (2277901 + 849))
	end
	dk.rewards = {
		status = atd > 0 and "\67\108\97\105\109\101\100" or "\77\111\110\105\116\111\114\105\110\103",
		claimed = cc.rewardsClaimedTotal or 0,
		detail = #ate > 0 and table.concat(ate, "\44\32") or "\78\111\32\110\101\119\32\114\101\119\97\114\100\115",
		lastAt = cc.rewardsLastClaimAt,
	}
end
function ask.validWebhookUrl(aut)
	local auu = tostring(aut or ""):gsub("\94\37\115\43", ""):gsub("\37\115\43\36", "")
	if auu == "" then
		if 10 < 1 then
			local _dc76453 = "dc770"
		end
		return nil, "\78\111\32\119\101\98\104\111\111\107\32\85\82\76\32\99\111\110\102\105\103\117\114\101\100"
	end
	if #auu > (649 - 49) or not (auu:find("\94\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or auu:find("\94\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\97\112\112\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or auu:find("\94\104\116\116\112\115\58\47\47\112\116\98\37\46\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or auu:find("\94\104\116\116\112\115\58\47\47\99\97\110\97\114\121\37\46\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47")) then
		return nil, "\73\110\118\97\108\105\100\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\85\82\76"
	end
	return auu
end
function ask.needText(auv)
	local auw = {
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
	local aux = {}
	for auy in pairs(auv or {}) do
		table.insert(aux, tostring(auy))
	end
	table.sort(aux)
	if #aux == 0 then
		if 1 == 2 then
			local _dc86361 = "dc161"
		end
		return "\226\156\133\32\72\97\112\112\121"
	end
	local auz = {}
	for _, ava in ipairs(aux) do
		local avb = math.floor(dp(auv[ava]) * (-346 + 446))
		local avc = auw[string.lower(ava)] or "\226\128\162"
		table.insert(auz, avc .. " " .. dl(ava) .. " " .. tostring(avb) .. "%")
	end
	return table.concat(auz, "\n")
end
function ask.buildEmbed(avd)
	if 1 == 2 then
		local _dc42623 = "dc80"
		local _dc76680 = 282
		local _dc26011 = "dc757"
	end
	local ave = dk.watchdog or {}
	local avf = dk.rejoin or {}
	local avg = dk.rewards or {}
	local avh = dk.resume or {}
	local avi = fy:Get()
	local avj = fz:Get()
	local avk = b.DisplayName .. "\32\40\64" .. b.Name .. ")"
	local avl
	if avi then
		if 10 < 1 then
			local _dc88861 = "dc337"
			local _dc53544 = "dc659"
			local _dc37199 = 966
		end
		avl = "\240\159\159\162\32\42\42\79\78\42\42" .. (dk.petName and ("\32\226\128\162\32" .. tostring(dk.petName)) or "") .. "\n" .. ask.needText(dk.petNeeds)
	elseif es:Get() then
		avl = "\240\159\165\154\32\42\42\80\65\85\83\69\68\42\42\32\226\128\162\32\69\103\103\32\97\117\116\111\109\97\116\105\111\110"
	else
		avl = "\240\159\148\180\32\42\42\79\70\70\42\42"
	end
	local avm = avj and ("\240\159\159\162\32\42\42\79\78\42\42\10" .. ask.needText(dk.babyNeeds)) or "\240\159\148\180\32\42\42\79\70\70\42\42"
	local avn = tostring(dk.actionDetail or "")
	if #avn > bit32.bxor(bit32.bxor(70, 1515870810), 1515870810) then
		avn = avn:sub(1, bit32.bxor(bit32.bxor(67, 1515870810), 1515870810)) .. "\46\46\46"
	end
	local avo = (dk.activity and ("\240\159\142\175\32" .. tostring(dk.activity)) or "\240\159\146\164\32\73\100\108\101") .. "\32\226\128\162\32" .. tostring(dk.actionStatus or "\73\100\108\101") .. (avn ~= "" and ("\10\240\159\147\157\32" .. avn) or "")
	local avp = ave.state == "\72\101\97\108\116\104\121" and "\226\156\133" or (ave.state == "\82\101\99\111\118\101\114\105\110\103" and "\226\154\160\239\184\143" or "\240\159\155\161\239\184\143")
	local avq = avf.state == "\65\114\109\101\100" and "\226\156\133" or (avf.state == "\70\97\105\108\101\100" and "\226\154\160\239\184\143" or "\240\159\148\129")
	local avr = avp .. "\32\87\97\116\99\104\100\111\103\58\32" .. tostring(ave.state or "\83\116\97\114\116\105\110\103") .. "\32\40" .. tostring(ave.recoveries or 0) .. "\41\10" .. avq .. "\32\82\101\106\111\105\110\58\32" .. tostring(avf.state or "\65\114\109\101\100") .. "\32\226\128\162\32" .. (avh.restored and "\226\153\187\239\184\143\32\82\101\115\117\109\101\100" or "\240\159\148\132\32\78\111\114\109\97\108")
	local avs = (avg.claimed or 0) > 0 and "\240\159\142\129" or "\226\143\179"
	local avt = avs .. " " .. tostring(avg.claimed or 0) .. "\32\99\108\97\105\109\101\100\32\226\128\162\32" .. tostring(avg.status or "\87\97\105\116\105\110\103")
	local avu = {
		{
			name = "\240\159\144\190\32\80\101\116",
			value = avl,
			inline = (not false),
		},
		{
			name = "\240\159\145\182\32\66\97\98\121",
			value = avm,
			inline = (not not true),
		},
		{
			name = "\240\159\147\139\32\84\97\115\107",
			value = avo,
			inline = (1 == 0),
		},
		{
			name = "\240\159\155\161\239\184\143\32\83\121\115\116\101\109",
			value = avr,
			inline = (not not true),
		},
		{
			name = "\240\159\142\129\32\82\101\119\97\114\100\115",
			value = avt,
			inline = (1 == 1),
		},
	}
	local avv = {}
	if dk.money then
		table.insert(avv, "\240\159\146\176\32" .. string.format("\37\100", math.floor(dk.money)) .. "\32\66\117\99\107\115")
	end
	if dk.eggName then
		table.insert(avv, "\240\159\165\154\32" .. tostring(dk.eggName) .. " " .. tostring(dk.eggXp or 0) .. "/" .. tostring(dk.eggTarget or 0) .. "\32\88\80")
	end
	if #avv > 0 then
		table.insert(avu, {
			name = "\240\159\147\166\32\80\114\111\103\114\101\115\115",
			value = table.concat(avv, "\n"),
			inline = (not not false),
		})
	end
	local avw = bit32.bxor(bit32.bxor(9133302, 1515870810), 1515870810)
	if avd and avd.color then
		avw = avd.color
	elseif ave.state == "\82\101\99\111\118\101\114\105\110\103" or avf.state == "\70\97\105\108\101\100" or dk.actionRetries >= bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) then
		avw = bit32.bxor(bit32.bxor(15158332, 1515870810), 1515870810)
	elseif avi or avj then
		avw = (2279231 - 481)
	end
	local avx
	if avd then
		local avy = tostring(avd.title or "\77\111\110\105\116\111\114")
		local avz = tostring(avd.detail or "")
		if #avz > bit32.bxor(bit32.bxor(140, 1515870810), 1515870810) then
			avz = avz:sub(1, bit32.bxor(bit32.bxor(137, 1515870810), 1515870810)) .. "\46\46\46"
		end
		local awa = string.lower(avy)
		local awb = awa:find("\114\101\119\97\114\100") and "\240\159\142\129" or awa:find("\114\101\106\111\105\110") and "\240\159\148\129" or awa:find("\119\97\116\99\104\100\111\103") and "\240\159\155\161\239\184\143" or awa:find("\97\99\116\105\111\110") and "\226\154\153\239\184\143" or awa:find("\109\97\110\117\97\108") and "\240\159\147\161" or "\240\159\148\148"
		avx = awb .. "\32\42\42" .. avy .. "\42\42" .. (avz ~= "" and ("\n" .. avz) or "")
	else
		avx = "\240\159\147\161\32\42\42\76\105\118\101\32\97\99\99\111\117\110\116\32\109\111\110\105\116\111\114\42\42"
	end
	return {
		title = "\240\159\142\174\32\86\76\79\78\69\32\226\128\162\32" .. avk,
		description = avx .. "\10\240\159\145\164\32" .. avk .. "\32\226\128\162\32\240\159\134\148\32" .. tostring(b.UserId),
		color = avw,
		fields = avu,
		footer = {
			text = "\240\159\149\146\32" .. os.date("\37\72\58\37\77\58\37\83") .. "\32\226\128\162\32\86\76\79\78\69",
		},
		timestamp = os.date("\33\37\89\45\37\109\45\37\100\84\37\72\58\37\77\58\37\83\90"),
	}
end
function ask.webhookMessagePath()
	if 10 < 1 then
		local _dc2290 = 667
		local _dc93042 = "dc789"
		local _dc22365 = "dc950"
	end
	return "\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\109\101\115\115\97\103\101\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
end
function ask.webhookMessageKey(awc)
	if 1 == 2 then
		local _dc10148 = 533
		local _dc14365 = 362
	end
	return tostring(awc:match("\47\97\112\105\47\119\101\98\104\111\111\107\115\47\40\37\100\43\41") or "\119\101\98\104\111\111\107")
end
function ask.loadWebhookMessage()
	if type(cc.webhookMessage) == "\116\97\98\108\101" then
		if 10 < 1 then
			local _dc73937 = "dc996"
			local _dc78623 = 758
			local _dc59442 = "dc416"
		end
		return cc.webhookMessage.key, cc.webhookMessage.id
	end
	local awd, awe = nil, nil
	local awf, awg = pcall(readfile, ask.webhookMessagePath())
	if awf and type(awg) == "\115\116\114\105\110\103" then
		local awh, awi = pcall(function()
			return ar:JSONDecode(awg)
		end)
		if awh and type(awi) == "\116\97\98\108\101" then
			awd = type(awi.Key) == "\115\116\114\105\110\103" and awi.Key or nil
			awe = type(awi.MessageId) == "\115\116\114\105\110\103" and awi.MessageId ~= "" and awi.MessageId or nil
		end
	end
	cc.webhookMessage = {
		key = awd,
		id = awe,
	}
	return awd, awe
end
function ask.saveWebhookMessage(awj, awk)
	cc.webhookMessage = {
		key = awj,
		id = awk,
	}
	pcall(writefile, ask.webhookMessagePath(), ar:JSONEncode({
		Key = awj or "",
		MessageId = awk or "",
	}))
end
function ask.webhookWaitUrl(awl)
	if 10 < 1 then
		local _dc6993 = 744
		local _dc81199 = 368
	end
	return awl .. (awl:find("?", 1, (1 == 1)) and "&" or "?") .. "\119\97\105\116\61\116\114\117\101"
end
function ask.responseMessageId(awm)
	if type(awm) ~= "\116\97\98\108\101" then
		if 10 < 1 then
			local _dc1613 = "dc792"
			local _dc24530 = 14
		end
		return nil
	end
	local awn = awm.Body or awm.body
	if type(awn) == "\116\97\98\108\101" then
		return awn.id and tostring(awn.id) or nil
	end
	if type(awn) ~= "\115\116\114\105\110\103" or awn == "" then
		return nil
	end
	local awo, awp = pcall(function()
		return ar:JSONDecode(awn)
	end)
	if awo and type(awp) == "\116\97\98\108\101" and awp.id then
		return tostring(awp.id)
	end
	return nil
end
function ask.webhookRetryDelay(awq, awr)
	local aws
	if type(awq) == "\116\97\98\108\101" then
		local awt = awq.Body or awq.body
		if type(awt) == "\115\116\114\105\110\103" and awt ~= "" then
			local awu, awv = pcall(function()
				return ar:JSONDecode(awt)
			end)
			if awu and type(awv) == "\116\97\98\108\101" then
				local aww = tonumber(awv.retry_after)
				if aww and aww > 0 then
					aws = aww
				end
			end
		end
		if not aws then
			if 5 ~= 5 then
				local _dc29422 = 327
			end
			local awx = awq.Headers or awq.headers
			if type(awx) == "\116\97\98\108\101" then
				for awy, awz in pairs(awx) do
					local axa = tostring(awy):lower()
					if axa == "\114\101\116\114\121\45\97\102\116\101\114" or axa == "\120\45\114\97\116\101\108\105\109\105\116\45\114\101\115\101\116\45\97\102\116\101\114" then
						if 5 ~= 5 then
							local _dc72481 = "dc902"
							local _dc52882 = 12
							local _dc83568 = "dc544"
						end
						local axb = tonumber(awz)
						if axb and axb > 0 then
							aws = axb
							break
						end
					end
				end
			end
		end
	end
	if awr == (304 + 125) then
		if 10 < 1 then
			local _dc34663 = "dc849"
			local _dc66212 = 290
		end
		return math.clamp(aws or bit32.bxor(bit32.bxor(45, 1515870810), 1515870810), 1, bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))
	end
	return math.clamp(aws or bit32.bxor(bit32.bxor(30, 1515870810), 1515870810), (141 - 136), bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))
end
function ask.sendWebhook(axc)
	if 10 < 1 then
		local _dc16561 = "dc82"
		local _dc51281 = "dc971"
	end
	local axd = (dk.webhook and dk.webhook.sent) or 0
	local axe = (dk.webhook and dk.webhook.updates) or 0
	if not ex.webhook:Get() then
		if 5 ~= 5 then
			local _dc23378 = 237
		end
		dk.webhook = {
			state = "\68\105\115\97\98\108\101\100",
			detail = "\87\101\98\104\111\111\107\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			sent = axd,
			updates = axe,
		}
		return (not true)
	end
	if cc.webhookSending then
		if axc then
			if 10 < 1 then
				local _dc54438 = 996
			end
			cc.pendingMonitorEvent = axc
		end
		return (not not false)
	end
	local axf, axg = ask.validWebhookUrl(ex.webhookUrl:Get())
	if not axf then
		dk.webhook = {
			state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
			detail = axg,
			sent = axd,
			updates = axe,
		}
		return (not not false)
	end
	local axh = os.clock()
	if axh < (cc.webhookRetryAt or -math.huge) then
		return (not not false)
	end
	local axi = type(request) == "\102\117\110\99\116\105\111\110" and request or (type(http_request) == "\102\117\110\99\116\105\111\110" and http_request or nil)
	if not axi then
		dk.webhook = {
			state = "\69\114\114\111\114",
			detail = "\69\120\101\99\117\116\111\114\32\72\84\84\80\32\114\101\113\117\101\115\116\32\117\110\97\118\97\105\108\97\98\108\101",
			sent = axd,
			updates = axe,
		}
		return (1 == 0)
	end
	local axj = ask.buildEmbed(axc)
	local axk
	local axl, axm = pcall(function()
		return ar:JSONEncode({
			username = "\86\76\79\78\69\32\77\111\110\105\116\111\114",
			embeds = {
				axj,
			},
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not axl then
		dk.webhook = {
			state = "\69\114\114\111\114",
			detail = "\70\97\105\108\101\100\32\116\111\32\101\110\99\111\100\101\32\112\97\121\108\111\97\100",
			sent = axd,
			updates = axe,
		}
		return (not true)
	end
	axk = axm
	local axn = string.gsub(axf, "\47\43\36", "")
	local axo = ask.webhookMessageKey(axn)
	local axp, axq = ask.loadWebhookMessage()
	local axr = axp == axo and type(axq) == "\115\116\114\105\110\103" and axq ~= "" and axq or nil
	cc.webhookSending = (not not true)
	dk.webhook = {
		state = "\83\101\110\100\105\110\103",
		detail = axc and axc.title or "\78\101\101\100\115\32\109\111\110\105\116\111\114",
		sent = axd,
		updates = axe,
	}
	task.spawn(function()
		local function axs(axt, axu)
			local axv, axw = pcall(function()
				return axi({
					Url = axu,
					Method = axt,
					Headers = {
						["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
					},
					Body = axk,
				})
			end)
			return axv, axw
		end
		local axx = axr ~= nil
		local axy, axz = axs(axx and "\80\65\84\67\72" or "\80\79\83\84", axx and (axn .. "\47\109\101\115\115\97\103\101\115\47" .. axr) or ask.webhookWaitUrl(axn))
		local aya = axy and type(axz) == "\116\97\98\108\101" and tonumber(axz.StatusCode) or nil
		if axy and axx and aya == bit32.bxor(bit32.bxor(404, 1515870810), 1515870810) then
			ask.saveWebhookMessage(axo, nil)
			axx = (not not false)
			axy, axz = axs("\80\79\83\84", ask.webhookWaitUrl(axn))
		end
		cc.webhookSending = (not true)
		if not axy then
			local ayb = string.sub(tostring(axz), 1, (-269 + 389))
			dk.webhook = {
				state = "\69\114\114\111\114",
				detail = ayb,
				sent = axd,
				updates = axe,
			}
			cc.webhookFailures = (cc.webhookFailures or 0) + 1
			cc.webhookRetryAt = os.clock() + ask.webhookRetryDelay(axz, nil)
			db("\119\101\98\104\111\111\107\58\115\101\110\100", "\80\97\119\98\111\111\107\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\102\97\105\108\101\100\58\32" .. ayb, (-616 + 631))
			return
		end
		aya = type(axz) == "\116\97\98\108\101" and tonumber(axz.StatusCode) or nil
		local ayc = type(axz) == "\116\97\98\108\101" and axz.Success or nil
		if ayc == (1 == 0) or (aya and (aya < (-475 + 675) or aya >= bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))) then
			local ayd = "\72\84\84\80\32" .. tostring(aya or "\101\114\114\111\114")
			dk.webhook = {
				state = "\69\114\114\111\114",
				detail = ayd,
				sent = axd,
				updates = axe,
			}
			local aye = (cc.webhookFailures or 0) + 1
			cc.webhookFailures = aye
			local ayf = ask.webhookRetryDelay(axz, aya)
			if aya == (-362 + 791) then
				local ayg = math.min((34 + 11) * bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) ^ (aye - 1), bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))
				ayf = math.max(ayf, ayg) + math.random() * bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)
			end
			cc.webhookRetryAt = os.clock() + ayf
			db("\119\101\98\104\111\111\107\58\115\101\110\100", "\80\97\119\98\111\111\107\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\102\97\105\108\101\100\58\32" .. ayd, bit32.bxor(bit32.bxor(15, 1515870810), 1515870810))
			return
		end
		if not axx then
			local ayh = ask.responseMessageId(axz)
			if ayh then
				ask.saveWebhookMessage(axo, ayh)
			end
		end
		cc.webhookLastSent = os.clock()
		cc.webhookRetryAt = nil
		cc.webhookFailures = nil
		cc.monitorDirty = (not true)
		dk.webhook = {
			state = axx and "\69\100\105\116\101\100" or "\83\101\110\116",
			detail = os.date("\37\72\58\37\77\58\37\83") .. "\32\124\32" .. (axc and axc.title or "\78\101\101\100\115\32\109\111\110\105\116\111\114"),
			sent = axd + (axx and 0 or 1),
			updates = axe + (axx and 1 or 0),
			lastSent = cc.webhookLastSent,
		}
		if cc.webhookPending then
			cc.webhookPending = nil
			cc.monitorDirty = (not false)
		end
	end)
	return (1 == 1)
end
function ask.tick(ayi)
	local ayj = cc.monitorNowRequest
	if ayj then
		cc.monitorNowRequest = (not true)
		cc.webhookRetryAt = nil
		cc.webhookFailures = nil
		ee("\77\97\110\117\97\108\32\109\111\110\105\116\111\114\32\117\112\100\97\116\101", "\82\101\113\117\101\115\116\101\100\32\102\114\111\109\32\86\76\79\78\69", bit32.bxor(bit32.bxor(9133302, 1515870810), 1515870810))
	end
	if not ex.webhook:Get() then
		dk.webhook = {
			state = "\68\105\115\97\98\108\101\100",
			detail = "\87\101\98\104\111\111\107\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			sent = (dk.webhook and dk.webhook.sent) or 0,
			updates = (dk.webhook and dk.webhook.updates) or 0,
		}
		cc.pendingMonitorEvent = nil
		cc.monitorDirty = (not not false)
		return
	end
	local ayk, ayl = ask.validWebhookUrl(ex.webhookUrl:Get())
	if not ayk then
		if 5 ~= 5 then
			local _dc92000 = "dc910"
			local _dc56152 = 115
		end
		dk.webhook = {
			state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
			detail = ayl,
			sent = (dk.webhook and dk.webhook.sent) or 0,
			updates = (dk.webhook and dk.webhook.updates) or 0,
		}
		cc.pendingMonitorEvent = nil
		return
	end
	if cc.webhookSending then
		return
	end
	if ayi < (cc.webhookRetryAt or -math.huge) then
		if 5 ~= 5 then
			local _dc65909 = "dc719"
		end
		return
	end
	local aym = dk.watchdog or {}
	local ayn = dk.rejoin or {}
	local ayo = dk.rewards or {}
	local ayp = table.concat({
		tostring(dk.petName),
		tostring(fy:Get()),
		tostring(fz:Get()),
		tostring(es:Get()),
		ea(dk.petNeeds),
		ea(dk.babyNeeds),
		tostring(dk.activity),
		tostring(dk.actionStatus),
		tostring(dk.actionDetail),
		tostring(dk.actionRetries),
		tostring(aym.state),
		tostring(aym.detail),
		tostring(aym.recoveries),
		tostring(ayn.state),
		tostring(ayn.detail),
		tostring(ayo.status),
		tostring(ayo.claimed),
	}, "|")
	local ayq = ayp ~= cc.monitorSignature
	if ayq then
		if 1 == 2 then
			local _dc5334 = "dc114"
			local _dc66827 = 544
		end
		cc.monitorSignature = ayp
		cc.monitorDirty = (not not true)
	end
	local ayr = cc.pendingMonitorEvent
	if ayr then
		if ayi - (cc.webhookLastSent or -math.huge) < bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) and not ayj then
			cc.webhookPending = (1 == 1)
			return
		end
		cc.pendingMonitorEvent = nil
		ask.sendWebhook(ayr)
		return
	end
	local ays = ayi - (cc.webhookLastSent or -math.huge)
	if ayq and ays >= (-574 + 586) then
		ask.sendWebhook(nil)
	elseif ays >= (88 - 43) then
		if 10 < 1 then
			local _dc98664 = 157
			local _dc82890 = 309
			local _dc56636 = 190
		end
		ask.sendWebhook(nil)
	elseif ayq then
		if 1 == 2 then
			local _dc1813 = 852
			local _dc6259 = 853
		end
		cc.webhookPending = (1 == 1)
	end
end
local ayt = cc.watchdogRuntime or {
	recoveries = 0,
	lastRecoveryAt = 0,
	rootMissingSince = nil,
	deadSince = nil,
	lastProgressAt = os.clock(),
	lastNeedSig = "",
	lastPos = nil,
}
cc.watchdogRuntime = ayt
function ask.softRecover(ayu)
	if 10 < 1 then
		local _dc35723 = 805
	end
	local ayv = os.clock()
	if ayv - (ayt.lastRecoveryAt or -math.huge) < bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
		return (not true)
	end
	ayt.lastRecoveryAt = ayv
	ayt.recoveries += 1
	pcall(oq)
	ej = nil
	of = nil
	oj = nil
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
	table.clear(nm)
	table.clear(tw.cooldownUntil)
	table.clear(tw.retries)
	table.clear(tw.careTrack)
	tw.kind = nil
	tw.signature = nil
	tw.lastResult = "\82\101\99\111\118\101\114\101\100"
	tw.lastDetail = "\87\97\116\99\104\100\111\103\58\32" .. tostring(ayu)
	dk.actionStatus = "\87\97\116\99\104\100\111\103"
	dk.actionDetail = tostring(ayu)
	dk.actionRetries = 0
	cc.actionProgressAt = ayv
	if not cc.inEventArena and not ei.entering then
		local ayw = ei.get_current_location()
		local ayx = b.Character and b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local ayy = ayx and ayx.Position and ayx.Position.X == ayx.Position.X and ayx.Position.Y == ayx.Position.Y
		if not ayw or not ayy or ayw.destination_id ~= "\104\111\117\115\105\110\103" or (ayw.destination_id == "\77\97\105\110\77\97\112" and ayx.Position.Y < -(687 - 607)) then
			if 1 == 2 then
				local _dc6979 = 176
			end
			nn("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
				house_owner = b,
			}, "\119\97\116\99\104\100\111\103\45\104\111\109\101")
		end
	end
	dk.watchdog = {
		state = "\82\101\99\111\118\101\114\105\110\103",
		detail = tostring(ayu),
		recoveries = ayt.recoveries,
		lastAt = ayv,
	}
	cc.diag.warn("\80\97\119\98\111\111\107\32\119\97\116\99\104\100\111\103\32\114\101\99\111\118\101\114\121\58\32" .. tostring(ayu))
	ee("\87\97\116\99\104\100\111\103\32\114\101\99\111\118\101\114\121", tostring(ayu) .. "\32\40\116\111\116\97\108\32" .. tostring(ayt.recoveries) .. ")", (15907788 + 656))
	return (1 == 1)
end
function ask.watchdogTick(location, ayz)
	if 5 ~= 5 then
		local _dc1893 = "dc38"
		local _dc80021 = "dc234"
	end
	local aza = os.clock()
	if not ex.watchdog:Get() then
		dk.watchdog = {
			state = "\79\102\102",
			detail = "\87\97\116\99\104\100\111\103\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			recoveries = ayt.recoveries,
		}
		return
	end
	if not ex.rejoin:Get() then
		if not dk.rejoin or dk.rejoin.state ~= "\79\102\102" then
			if 1 == 2 then
				local _dc68153 = "dc518"
			end
			dk.rejoin = {
				state = "\79\102\102",
				detail = "\65\117\116\111\45\114\101\106\111\105\110\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
				attempts = cc.rejoinAttempts or 0,
			}
		end
	elseif not dk.rejoin or dk.rejoin.state == "\79\102\102" then
		dk.rejoin = {
			state = "\65\114\109\101\100",
			detail = "\65\100\111\112\116\32\77\101\32\98\108\111\99\107\115\32\99\108\105\101\110\116\32\116\101\108\101\112\111\114\116\115",
			attempts = cc.rejoinAttempts or 0,
		}
	end
	local azb = b.Character
	local azc = azb and azb:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	local azd = azb and azb:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
	local aze = azc and azc.Position and azc.Position.X == azc.Position.X and azc.Position.Y == azc.Position.Y and azc.Position.Z == azc.Position.Z
	if not aze or not azd then
		if 10 < 1 then
			local _dc9995 = "dc624"
		end
		ayt.rootMissingSince = ayt.rootMissingSince or aza
		ayt.lastProgressAt = aza
		dk.watchdog = {
			state = "\87\97\105\116\105\110\103",
			detail = "\87\97\105\116\105\110\103\32\102\111\114\32\99\104\97\114\97\99\116\101\114",
			recoveries = ayt.recoveries,
		}
		return
	end
	ayt.rootMissingSince = nil
	if azd.Health <= 0 then
		ayt.deadSince = ayt.deadSince or aza
		ayt.lastProgressAt = aza
		if aza - ayt.deadSince > (817 - 792) then
			ayt.deadSince = aza
			ask.softRecover("\67\104\97\114\97\99\116\101\114\32\115\116\117\99\107\32\100\111\119\110")
		end
		dk.watchdog = {
			state = "\87\97\105\116\105\110\103",
			detail = "\82\101\115\112\97\119\110\105\110\103",
			recoveries = ayt.recoveries,
		}
		return
	end
	ayt.deadSince = nil
	if cc.watchdogRecoverRequest then
		if 5 ~= 5 then
			local _dc34244 = 126
		end
		local azf = cc.watchdogRecoverRequest
		cc.watchdogRecoverRequest = nil
		if aza - azf.at < (-68 + 73) then
			ask.softRecover(azf.reason)
			return
		end
	end
	local azg = next(dk.petNeeds or {}) ~= nil or next(dk.babyNeeds or {}) ~= nil
	local azh = azg or ej ~= nil
	local azi = cc.inEventArena or fp ~= nil
	local azj = ea(dk.petNeeds) .. "|" .. ea(dk.babyNeeds) .. "|" .. tostring(ej) .. "|" .. tostring(ayz)
	if azj ~= ayt.lastNeedSig then
		ayt.lastNeedSig = azj
		ayt.lastProgressAt = aza
	end
	if cc.actionProgressAt and cc.actionProgressAt > ayt.lastProgressAt then
		ayt.lastProgressAt = cc.actionProgressAt
	end
	if ayt.lastPos and (azc.Position - ayt.lastPos).Magnitude > ((0.5 * 5) / 5) then
		if 5 ~= 5 then
			local _dc97080 = "dc68"
			local _dc27420 = 568
		end
		ayt.lastProgressAt = aza
	end
	ayt.lastPos = azc.Position
	if azh and not azi and not ei.entering and not ek then
		local azk = aza - ayt.lastProgressAt
		if azk > (919 - 844) then
			ayt.lastProgressAt = aza
			ask.softRecover("\65\117\116\111\109\97\116\105\111\110\32\115\116\97\108\108\101\100\32\102\111\114\32" .. tostring(math.floor(azk)) .. "s")
			return
		end
	else
		if 5 ~= 5 then
			local _dc48193 = 150
		end
		ayt.lastProgressAt = aza
	end
	dk.watchdog = {
		state = "\72\101\97\108\116\104\121",
		detail = azh and ("\77\111\110\105\116\111\114\105\110\103\32" .. (ej or "\110\101\101\100\115")) or "\73\100\108\101\32\45\32\110\111\32\97\99\116\105\118\101\32\110\101\101\100\115",
		recoveries = ayt.recoveries,
		lastAt = ayt.lastRecoveryAt > 0 and ayt.lastRecoveryAt or nil,
	}
end
cc.featureApi = (function()
	local azl = cc
	local azm = game:GetService("\80\108\97\121\101\114\115")
	local azn = ex.family
	azl.shopProcessed = azl.shopProcessed or {}
	azl.shopResults = azl.shopResults or {}
	azl.shopOrders = azl.shopOrders or {}
	azl.panelRuntime = azl.panelRuntime or {
		leaderUserId = 0,
		leaderName = "",
		tradeRound = 0,
		tradeTurnUserId = 0,
		tradeDonors = {},
		familyRound = 0,
		familyTargets = {},
	}
	local azo = {}
	pcall(function()
		azo = getgenv()
	end)
	if type(azo) ~= "\116\97\98\108\101" then
		azo = _G
	end
	azo.__pawbookDialogSequence = (tonumber(azo.__pawbookDialogSequence) or 0) + 1
	local azp = azo.__pawbookDialogSequence
	local function azq()
		if azl.featureMods then
			return azl.featureMods
		end
		local azr = {}
		local function azs(azt)
			local azu, azv = pcall(c, azt)
			if azu and azv ~= nil then
				return azv
			end
			return nil
		end
		azr.router = azs("\82\111\117\116\101\114\67\108\105\101\110\116")
		azr.doors = azs("\68\111\111\114\115\77")
		azr.license = azs("\84\114\97\100\101\76\105\99\101\110\115\101\72\101\108\112\101\114")
		azr.itemHider = azs("\73\116\101\109\72\105\100\101\114")
		azr.lockTracker = azs("\66\97\99\107\112\97\99\107\76\111\99\107\84\114\97\99\107\101\114")
		azr.promise = azs("\112\97\99\107\97\103\101\58\80\114\111\109\105\115\101")
		azr.settings = azs("\83\101\116\116\105\110\103\115\72\101\108\112\101\114")
		azl.featureMods = azr
		return azr
	end
	local function azw()
		if azl.uiMgr then
			return azl.uiMgr
		end
		local azx, azy = pcall(c, "\85\73\77\97\110\97\103\101\114")
		if azx and type(azy) == "\116\97\98\108\101" then
			azl.uiMgr = azy
			return azy
		end
		return nil
	end
	local function azz(baa)
		local bab, bac = pcall(function()
			return d.get(baa)
		end)
		if bab then
			return bac
		end
		return nil
	end
	local function bad()
		local bae = azq()
		if bae.license and type(bae.license.player_has_trade_license) == "\102\117\110\99\116\105\111\110" then
			local baf, bag = pcall(bae.license.player_has_trade_license)
			if baf then
				return bag == (1 == 1)
			end
		end
		local bah = azz("\105\110\118\101\110\116\111\114\121")
		if type(bah) == "\116\97\98\108\101" then
			for _, bai in pairs(bah) do
				if type(bai) == "\116\97\98\108\101" then
					for _, baj in pairs(bai) do
						if type(baj) == "\116\97\98\108\101" and (baj.kind == "\116\114\97\100\101\95\108\105\99\101\110\115\101" or baj.id == "\116\114\97\100\101\95\108\105\99\101\110\115\101") then
							return (not not true)
						end
					end
				end
			end
		end
		return (not true)
	end
	local function bak()
		return azl.panelRuntime
	end
	local function bal(bam)
		if type(bam) ~= "\116\97\98\108\101" then
			return
		end
		local ban = {}
		if type(bam.tradeDonors) == "\116\97\98\108\101" then
			for bao, bap in pairs(bam.tradeDonors) do
				local baq = tonumber(bap)
				if baq and baq > 0 then
					ban[tostring(bao)] = baq
				end
			end
		end
		local bar = tonumber(bam.leaderUserId) or 0
		local bas = tonumber(bam.tradeRound) or 0
		local bat = tonumber(bam.tradeTurnUserId) or 0
		local bau, bav = {}, (not not false)
		if type(bam.tradeSelected) == "\116\97\98\108\101" then
			bav = (1 == 1)
			for _, baw in ipairs(bam.tradeSelected) do
				local bax = tostring(baw or "")
				if bax ~= "" then
					bau[bax] = (not not true)
				end
			end
		end
		local bay = math.floor(tonumber(bam.tradeSlotLimit) or bit32.bxor(bit32.bxor(18, 1515870810), 1515870810))
		bay = math.max(1, math.min(bit32.bxor(bit32.bxor(18, 1515870810), 1515870810), bay))
		local baz = {}
		if type(bam.familyTargets) == "\116\97\98\108\101" then
			for _, bba in ipairs(bam.familyTargets) do
				if type(bba) == "\116\97\98\108\101" then
					local bbb = tonumber(bba.userId)
					if bbb and bbb > 0 then
						table.insert(baz, {
							userId = bbb,
							name = tostring(bba.name or ""),
						})
					end
				end
			end
		end
		local bbc = tonumber(bam.familyRound) or 0
		local bbd = azl.panelRuntime
		if not bbd or bbd.leaderUserId ~= bar then
			azl.donorDoneRound = nil
			azl.donorDoneLeader = nil
			azl.donorLastErrorAt = nil
		elseif bbd.tradeRound ~= bas then
			azl.donorDoneRound = nil
			azl.donorLastErrorAt = nil
		end
		azl.panelRuntime = {
			leaderUserId = bar,
			leaderName = tostring(bam.leaderName or ""),
			tradeRound = bas,
			tradeTurnUserId = bat,
			tradeDonors = ban,
			tradeSelected = bau,
			tradeSelectionActive = bav,
			tradeSlotLimit = bay,
			familyRound = bbc,
			familyTargets = baz,
		}
	end
	local function bbe(bbf)
		bbf = bbf or bak()
		return bbf.leaderUserId > 0 and tonumber(bbf.leaderUserId) == b.UserId
	end
	local function bbg(bbh, bbi)
		bbi = bbi or bak()
		local bbj = tostring(bbh or ""):lower()
		if bbj == "" then
			return (1 == 0)
		end
		for bbk in pairs(bbi.tradeDonors or {}) do
			if tostring(bbk):lower() == bbj then
				return (not false)
			end
		end
		return (1 == 0)
	end
	local function bbl(bbm)
		if bbm == nil then
			return ""
		end
		if type(bbm) == "\115\116\114\105\110\103" then
			return bbm
		end
		if type(bbm) == "\110\117\109\98\101\114" then
			local bbn = azm:GetPlayerByUserId(bbm)
			return bbn and bbn.Name or ""
		end
		local bbo, bbp = pcall(function()
			return bbm.Name
		end)
		if bbo and type(bbp) == "\115\116\114\105\110\103" then
			return bbp
		end
		return ""
	end
	local function bbq(bbr)
		if type(bbr) ~= "\116\97\98\108\101" then
			return nil, nil, nil
		end
		local bbs = bbr.sender == b or bbr.sender == b.UserId
		local bbt = bbs and bbr.sender_offer or bbr.recipient_offer
		local bbu = bbs and bbr.recipient_offer or bbr.sender_offer
		local bbv = bbs and bbr.recipient or bbr.sender
		return bbt or {}, bbu or {}, bbv
	end
	local function bbw(bbx)
		local bby = azw()
		local bbz = bby and bby.apps
		local bca = bbz and bbz.TradeApp
		if type(bca) ~= "\116\97\98\108\101" then
			return (not not true)
		end
		local bcb = bbx == "\99\111\110\102\105\114\109" and bca.confirmation_accept_button or bca.negotiation_accept_button
		if type(bcb) == "\116\97\98\108\101" and bcb.state ~= nil then
			return bcb.state == "\110\111\114\109\97\108"
		end
		return (1 == 1)
	end
	local function bcc(bcd)
		local bce = azw()
		local bcf = bce and bce.apps
		local bcg = bcf and bcf.TradeApp
		if type(bcg) ~= "\116\97\98\108\101" then
			return
		end
		local bch = bcg.instance
		if bcd then
			if bch then
				pcall(function()
					bch.Enabled = (not not false)
				end)
			end
			azl.donorUiHidden = (not false)
		elseif azl.donorUiHidden then
			if bch then
				pcall(function()
					bch.Enabled = (not false)
				end)
			end
			azl.donorUiHidden = nil
		end
	end
	local function bci()
		local bcj = azq()
		local bck = azz("\105\110\118\101\110\116\111\114\121")
		if type(bck) ~= "\116\97\98\108\101" or type(di) ~= "\116\97\98\108\101" then
			return {}
		end
		local bcl = bcj.itemHider
		local bcm = bcj.lockTracker
		local bcn = bck.pets
		local bco = {}
		local bcp = 0
		if type(bcn) == "\116\97\98\108\101" then
			for bcq, bcr in pairs(bcn) do
				if type(bcr) == "\116\97\98\108\101" then
					local bcs = di.pets and di.pets[bcr.kind]
					local bct = (type(bcr.properties) == "\116\97\98\108\101" and bcr.properties.temporary == (1 == 1)) or (type(bcs) == "\116\97\98\108\101" and bcs.temporary == (1 == 1)) or (type(bcs) == "\116\97\98\108\101" and type(bcs.properties) == "\116\97\98\108\101" and bcs.properties.temporary == (not false))
					if not bct then
						bco[bcq] = (1 == 1)
						bcp += 1
					end
				end
			end
		end
		local bcu = {}
		for bcv, bcw in pairs(bck) do
			if type(bcv) == "\115\116\114\105\110\103" and type(bcw) == "\116\97\98\108\101" and type(di[bcv]) == "\116\97\98\108\101" then
				for bcx, bcy in pairs(bcw) do
					if type(bcy) == "\116\97\98\108\101" and bcy.kind ~= nil and bcy.kind ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" and bcy.id ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" then
						local bcz = bcy.unique ~= nil and bcy.unique or bcx
						local bda = di[bcv][bcy.kind]
						local bdb = (not true)
						if bda and bcl and type(bcl.is_item_tradeable) == "\102\117\110\99\116\105\111\110" then
							local bdc, bdd = pcall(bcl.is_item_tradeable, bda, bcy)
							bdb = bdc and bdd == (1 == 1)
						elseif bda then
							bdb = bcy.tradeable ~= (not not false)
						end
						if bdb then
							local bde = (not not false)
							if bcm and type(bcm.is_locked) == "\102\117\110\99\116\105\111\110" then
								local bdf, bdg = pcall(bcm.is_locked, bcy)
								if bdf and bdg == (1 == 1) then
									bde = (not not true)
								end
							end
							if not bde and bcv == "\112\101\116\115" and bco[bcx] and bcp <= 1 then
								bde = (1 == 1)
							end
							if not bde then
								local bdh = {
									unique = bcz,
									kind = bcy.kind,
									name = (bda and bda.name) or tostring(bcy.kind),
									category = bcv,
								}
								if type(bda) == "\116\97\98\108\101" then
									if type(bda.image) == "\115\116\114\105\110\103" then
										local bdi = bda.image:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
										if bdi then
											bdh.image = tonumber(bdi)
										end
									end
									if type(bda.rarity) == "\115\116\114\105\110\103" and bda.rarity ~= "" then
										bdh.rarity = bda.rarity
									end
									if bda.is_egg == (not not true) then
										bdh.isEgg = (not false)
									end
									local bdj = type(bda.properties) == "\116\97\98\108\101" and bda.properties or {}
									if bda.temporary == (not not true) or bdj.temporary == (not not true) then
										bdh.temporary = (not not true)
									end
								end
								if bcv == "\112\101\116\115" and bco[bcx] ~= (1 == 1) then
									bdh.temporary = (not not true)
								end
								table.insert(bcu, bdh)
							end
						end
					end
				end
			end
		end
		table.sort(bcu, function(bdk, bdl)
			local bdm = tostring(bdk.category) .. ":" .. tostring(bdk.kind) .. ":" .. tostring(bdk.unique)
			local bdn = tostring(bdl.category) .. ":" .. tostring(bdl.kind) .. ":" .. tostring(bdl.unique)
			return bdm < bdn
		end)
		return bcu
	end
	local function bdo(bdp)
		if type(bdp) == "\115\116\114\105\110\103" then
			return bdp
		end
		if type(bdp) == "\116\97\98\108\101" then
			for _, bdq in ipairs({
				"\116\101\120\116",
				"\84\101\120\116",
				"\108\97\98\101\108",
				"\110\97\109\101",
			}) do
				if type(bdp[bdq]) == "\115\116\114\105\110\103" then
					return bdp[bdq]
				end
			end
		end
		return nil
	end
	local function bdr(bds)
		if type(bds) ~= "\115\116\114\105\110\103" or bds == "" then
			return (not true)
		end
		local bdt = bak()
		local bdu = bdt.leaderUserId or 0
		if bdu <= 0 then
			return (not true)
		end
		local bdv = bds:lower()
		if tostring(bdt.leaderName or ""):lower() == bdv then
			return (not false)
		end
		for _, bdw in ipairs(azm:GetPlayers()) do
			if bdw.Name:lower() == bdv and tonumber(bdw.UserId) == bdu then
				return (not not true)
			end
		end
		return (not not false)
	end
	local function bdx(bdy)
		if type(bdy) ~= "\116\97\98\108\101" then
			return nil
		end
		local bdz = tostring(bdy.dialog_type or "")
		local bea = tostring(bdy.handle or "")
		local beb = tostring(bdy.text or bdy.message or bdy.title or "")
		local bec = beb:lower()
		local bed = bdz:lower()
		local bee = bea:lower()
		if bdz == "\83\112\97\119\110\67\104\111\111\115\101\114\68\105\97\108\111\103" then
			if ev:Get() then
				local bef = bdy.choices
				if type(bef) == "\116\97\98\108\101" then
					for _, beg in ipairs(bef) do
						if tostring(beg) == "\72\111\109\101" then
							azl.zeroHomeCount = (azl.zeroHomeCount or 0) + 1
							return "\72\111\109\101"
						end
					end
					if bef.Home or bef["\72\111\109\101"] then
						azl.zeroHomeCount = (azl.zeroHomeCount or 0) + 1
						return "\72\111\109\101"
					end
					return nil
				end
				azl.zeroHomeCount = (azl.zeroHomeCount or 0) + 1
				return "\72\111\109\101"
			end
			return nil
		end
		if bec:find("\121\111\117\39\118\101\32\99\104\111\115\101\110\32\116\104\105\115\32\111\112\116\105\111\110\32\97\32\108\111\116", 1, (not not true)) or bec:find("\121\111\117\32\104\97\118\101\32\99\104\111\115\101\110\32\116\104\105\115\32\111\112\116\105\111\110\32\97\32\108\111\116", 1, (not false)) then
			if ev:Get() then
				return bdo(bdy.left) or bdo(bdy.button) or "\78\111"
			end
		end
		local beh = bec:find("\99\111\110\103\114\97\116\117\108\97\116\105\111\110\115\33\32\121\111\117\32\112\97\115\115\101\100", 1, (not not true)) or bec:find("\97\110\115\119\101\114\32\119\97\115\32\119\114\111\110\103", 1, (not not true))
		if beh and (et:Get() or ew:Get()) then
			return bdo(bdy.button) or "\79\107\97\121"
		end
		if bec:find("\121\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111", 1, (not not true)) and bec:find("\39\115\32\102\97\109\105\108\121", 1, (not false)) then
			if not azn:Get() then
				return nil
			end
			local bei = beb:match("\94\89\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111\32\40\91\37\119\95\93\43\41\39\115\32\102\97\109\105\108\121") or bec:match("\121\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111\32\40\91\37\119\95\93\43\41\39\115\32\102\97\109\105\108\121")
			if bdr(bei) then
				azl.familyAccepted = (azl.familyAccepted or 0) + 1
				return "\65\99\99\101\112\116"
			end
			if ew:Get() then
				return "\68\101\99\108\105\110\101"
			end
			return nil
		end
		if bea == "\116\114\97\100\101\95\114\101\113\117\101\115\116" then
			if not eu:Get() then
				return nil
			end
			local bej = bak()
			if bbe(bej) and dk.license.licensed and azz("\116\114\97\100\101") == nil then
				local bek = beb:match("\94\40\91\37\119\95\93\43\41")
				if bek and bbg(bek, bej) then
					return "\65\99\99\101\112\116"
				end
			end
			return "\68\101\99\108\105\110\101"
		end
		if not ew:Get() then
			return nil
		end
		local bel = bed:find("\99\97\112\116\99\104\97", 1, (1 == 1)) or bed:find("\114\111\98\117\120", 1, (not not true)) or bed:find("\114\101\112\111\114\116", 1, (not not true)) or bed:find("\112\104\121\115\105\99\97\108\116\111\121", 1, (1 == 1)) or bed:find("\102\114\101\101\114\101\115\112\111\110\115\101", 1, (1 == 1)) or bee:find("\99\97\112\116\99\104\97", 1, (not not true)) or bee:find("\114\111\98\117\120", 1, (not not true)) or bee:find("\114\101\112\111\114\116", 1, (not false)) or bee:find("\112\117\114\99\104\97\115\101", 1, (1 == 1))
		if bel then
			return nil
		end
		local bem = bdo(bdy.button)
		if bem and type(bdy.choices) ~= "\116\97\98\108\101" then
			local ben = bem:lower()
			if ben:find("\114\111\98\117\120", 1, (not not true)) or ben:find("\112\117\114\99\104\97\115\101", 1, (not false)) then
				return nil
			end
			return bem
		end
		local beo, bep = bdo(bdy.left), bdo(bdy.right)
		if (beo or bep) and type(bdy.choices) ~= "\116\97\98\108\101" then
			if bec:find("\114\111\98\117\120", 1, (1 == 1)) then
				return nil
			end
			local function beq(ber)
				if not ber then
					return (not not false)
				end
				local bes = ber:lower()
				return bes == "\110\111" or bes == "\100\101\99\108\105\110\101" or bes == "\99\97\110\99\101\108" or bes == "\99\108\111\115\101" or bes == "\108\97\116\101\114" or bes == "\111\107\97\121" or bes == "\111\107" or bes == "\100\105\115\109\105\115\115" or bes == "\110\111\116\32\110\111\119" or bes == "\115\107\105\112" or bes == "\99\111\110\116\105\110\117\101"
			end
			if beq(beo) then
				return beo
			end
			if beq(bep) then
				return bep
			end
			if beo then
				return beo
			end
			return bep
		end
		return nil
	end
	local function bet()
		local beu = azw()
		local bev = beu and beu.apps and beu.apps.DialogApp
		if not bev or type(bev.dialog) ~= "\102\117\110\99\116\105\111\110" then
			return nil, beu
		end
		local bew = rawget(bev, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
		if bew and bev.dialog == bew.wrapper then
			if type(bew.sequence) == "\110\117\109\98\101\114" and bew.sequence > azp then
				return bev, beu
			end
			if bew.sequence == azp then
				bew.active = (not false)
				return bev, beu
			end
		end
		local bex = bew and bev.dialog == bew.wrapper and bew.original or bev.dialog
		if bew then
			rawset(bev, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", nil)
		end
		local bey
		bey = function(bez, bfa, ...)
			local bfb = rawget(bev, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
			if bfb and bfb.active and bfb.sequence == azp then
				local bfc, bfd = pcall(bdx, bfa)
				if bfc and bfd ~= nil then
					if type(bfa) == "\116\97\98\108\101" and bfa.yields == (1 == 0) then
						local bfe = azq()
						local bff = bfe.promise
						if bff and type(bff.resolve) == "\102\117\110\99\116\105\111\110" then
							local bfg, bfh = pcall(bff.resolve, bfd)
							if bfg then
								return bfh
							end
						end
						return bfd
					end
					return bfd
				end
			end
			return bex(bez, bfa, ...)
		end
		bew = {
			original = bex,
			wrapper = bey,
			active = (not not true),
			sequence = azp,
		}
		rawset(bev, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", bew)
		bev.dialog = bey
		fu(function()
			local bfi = rawget(bev, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
			if bfi == bew then
				bfi.active = (1 == 0)
				if bev.dialog == bey then
					bev.dialog = bex
				end
				rawset(bev, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", nil)
			end
		end)
		return bev, beu
	end
	local function bfj()
		local bfk = b:FindFirstChild("\80\108\97\121\101\114\71\117\105")
		if not bfk then
			return nil
		end
		local bfl = azw() and azw().apps
		for _, bfm in ipairs({
			"\78\101\119\115\65\112\112",
			"\69\120\112\101\114\105\109\101\110\116\97\108\78\101\119\115\65\112\112",
		}) do
			local bfn = bfl and bfl[bfm]
			local bfo = (bfn and bfn.instance) or bfk:FindFirstChild(bfm)
			if bfo and bfo:IsA("\83\99\114\101\101\110\71\117\105") and bfo.Enabled then
				local bfp = bfn and bfn.buttons and bfn.buttons.PlayButton
				if not bfp then
					bfp = bfo:FindFirstChild("\80\108\97\121\66\117\116\116\111\110", (1 == 1))
				end
				if bfp and bfp.Visible and (not bfn or bfn.visible ~= (1 == 0)) then
					return bfm
				end
			end
		end
		return nil
	end
	local function bfq(bfr)
		local bfs
		local bft = azq().router
		if bft then
			local bfu, bfv = pcall(function()
				return bft.get("\77\97\105\110\77\101\110\117\65\80\73\47\65\99\99\101\112\116\84\101\114\109\115\79\102\83\101\114\118\105\99\101\65\110\100\80\114\105\118\97\99\121\80\111\108\105\99\121")
			end)
			if bfu then
				bfs = bfv
			end
		end
		if not bfs then
			pcall(function()
				bfs = a.API["\77\97\105\110\77\101\110\117\65\80\73\47\65\99\99\101\112\116\84\101\114\109\115\79\102\83\101\114\118\105\99\101\65\110\100\80\114\105\118\97\99\121\80\111\108\105\99\121"]
			end)
		end
		if not bfs then
			return (not true)
		end
		local bfw = pcall(function()
			bfs:FireServer()
		end)
		if not bfw then
			return (not true)
		end
		local bfx = azw()
		if bfx and type(bfx.set_app_visibility) == "\102\117\110\99\116\105\111\110" then
			pcall(bfx.set_app_visibility, bfr, (1 == 0))
		end
		return (1 == 1)
	end
	local function bfy()
		local bfz, bga = bet()
		local bgb = ew:Get()
		local bgc = ev:Get()
		local bgd = os.clock()
		local bge = bga and bga.apps
		if bgb then
			local bgf = bfj()
			if bgf and bgd - (azl.zeroPlayAt or 0) > ((0.6 * 2) / 2) then
				azl.zeroPlayAt = bgd
				if bfq(bgf) then
					azl.zeroPlayedCount = (azl.zeroPlayedCount or 0) + 1
				end
			end
			if bge then
				local bgg = bge.EventPopupApp
				if bgg then
					local bgh = bgg.popup
					if not bgh and bgg.instance then
						bgh = bgg.instance:FindFirstChild("\80\111\112\117\112")
					end
					if bgh and bgh.Visible and bgd - (azl.zeroEventPopupAt or 0) > ((0.35 * 5) / 5) then
						azl.zeroEventPopupAt = bgd
						local bgi = pcall(function()
							bgg.button_pressed:Fire("\114\105\103\104\116")
						end)
						if not bgi then
							pcall(function()
								bgg.button_pressed:Fire("\108\101\102\116")
							end)
						end
						azl.zeroClosedCount = (azl.zeroClosedCount or 0) + 1
					end
				end
				local bgj = bge.PlaytimePayoutsApp
				if bgj then
					local bgk = bgj.instance and bgj.instance:FindFirstChild("\70\114\97\109\101")
					if not bgk and bgj.instance then
						for _, bgl in ipairs(bgj.instance:GetChildren()) do
							if bgl:IsA("\70\114\97\109\101") and bgl.Visible then
								bgk = bgl
								break
							end
						end
					end
					if bgk and bgk.Visible and bgd - (azl.zeroPayoutAt or 0) > ((1.5 * 4) / 4) then
						azl.zeroPayoutAt = bgd
						local bgm = azq().router
						if bgm then
							pcall(function()
								bgm.get("\80\97\121\65\80\73\47\67\111\108\108\101\99\116"):FireServer()
							end)
						else
							pcall(function()
								a.API["\80\97\121\65\80\73\47\67\111\108\108\101\99\116"]:FireServer()
							end)
						end
						pcall(function()
							bga.set_app_visibility("\80\108\97\121\116\105\109\101\80\97\121\111\117\116\115\65\112\112", (1 == 0))
						end)
						azl.zeroCollectedCount = (azl.zeroCollectedCount or 0) + 1
						azl.zeroClosedCount = (azl.zeroClosedCount or 0) + 1
					end
				end
				local bgn = bge.MinigameRewardsApp
				if bgn and bgn.instance then
					local bgo = bgn.instance:FindFirstChild("\66\111\100\121")
					if bgo and bgo.Visible and bgd - (azl.zeroMinigameAt or 0) > ((0.4 * 4) / 4) then
						azl.zeroMinigameAt = bgd
						local bgp = (not not false)
						if type(bgn.close_display) == "\102\117\110\99\116\105\111\110" then
							local bgq = pcall(function()
								bgn:close_display()
							end)
							bgp = bgq
						end
						if not bgp and type(bgn.close_display_function) == "\102\117\110\99\116\105\111\110" then
							pcall(bgn.close_display_function)
						end
						azl.zeroClosedCount = (azl.zeroClosedCount or 0) + 1
					end
				end
				local bgr = bge.FTUEStarterPackApp
				if bgr then
					local bgs = bgr.splash
					if not bgs and bgr.instance and bgr.instance.Popups then
						bgs = bgr.instance.Popups.Default
					end
					if bgs and bgs.Visible and bgd - (azl.zeroFtueAt or 0) > ((0.5 * 5) / 5) then
						azl.zeroFtueAt = bgd
						pcall(function()
							bgs.Visible = (not not false)
						end)
						azl.zeroClosedCount = (azl.zeroClosedCount or 0) + 1
					end
				end
			end
			if bfz and bgd - (azl.zeroDialogCleanAt or 0) > ((0.2 * 5) / 5) then
				azl.zeroDialogCleanAt = bgd
				local bgt = (1 == 0)
				pcall(function()
					bgt = bfz:is_any_visible() == (not not true)
				end)
				if bgt then
					local bgu = tonumber(bfz.ticket_count) or 0
					local bgv = tonumber(bfz.completed_ticket) or 0
					if bgu > bgv and bfz.force_response_signal then
						local bgw = "\79\107\97\121"
						local bgx, bgy = pcall(function()
							local bgz = bfz.instance
							if not bgz then
								return nil
							end
							for _, bha in ipairs(bgz:GetDescendants()) do
								if bha:IsA("\84\101\120\116\76\97\98\101\108") and bha.Visible then
									local bhb = tostring(bha.Text or "")
									if bhb == "\78\111" or bhb == "\68\101\99\108\105\110\101" or bhb == "\67\97\110\99\101\108" then
										return bhb
									end
									if bhb == "\79\107\97\121" or bhb == "\79\107" then
										return bhb
									end
								end
							end
							return nil
						end)
						if bgx and bgy then
							bgw = bgy
						end
						for bhc = bgv + 1, bgu do
							pcall(function()
								bfz.force_response_signal:Fire(bhc, table.pack(bgw))
							end)
						end
						azl.zeroClosedCount = (azl.zeroClosedCount or 0) + 1
					end
				end
			end
			if bgd - (azl.zeroPayoutDisableAt or 0) > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
				azl.zeroPayoutDisableAt = bgd
				local bhd = azz("\112\108\97\121\116\105\109\101\95\112\97\121\111\117\116\115\95\109\97\110\97\103\101\114")
				if type(bhd) == "\116\97\98\108\101" and bhd.popups_disabled ~= (1 == 1) then
					pcall(function()
						local bhe = azq().router
						if bhe then
							bhe.get("\80\97\121\65\80\73\47\68\105\115\97\98\108\101\80\111\112\117\112\115"):FireServer()
						end
					end)
				end
			end
		end
		dk.zeroClick.state = bgb and (bgc and "\79\110" or "\80\111\112\117\112\115\32\111\110\108\121") or (bgc and "\72\111\109\101\32\111\110\108\121" or "\79\102\102")
		dk.zeroClick.detail = bgb and "\83\116\97\114\116\32\115\99\114\101\101\110\44\32\97\100\115\44\32\112\111\112\117\112\115\44\32\67\97\115\104\32\79\117\116\32\38\32\71\65\77\69\32\79\86\69\82\32\104\97\110\100\108\101\100" or "\65\117\116\111\32\99\108\111\115\101\32\100\105\115\97\98\108\101\100"
		dk.zeroClick.closed = azl.zeroClosedCount or 0
		dk.zeroClick.home = azl.zeroHomeCount or 0
		dk.zeroClick.play = azl.zeroPlayedCount or 0
		dk.zeroClick.collected = azl.zeroCollectedCount or 0
	end
	local function bhf()
		if azl.licenseRunning then
			return
		end
		azl.licenseRunning = (not false)
		azl.licenseCancel = (not not false)
		task.spawn(function()
			local bhg, bhh = xpcall(function()
				local bhi = azq()
				local bhj = bhi.router
				if not bhj then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				dk.license.licensed = (not true)
				dk.license.state = "\83\116\97\114\116\105\110\103"
				dk.license.detail = "\67\104\101\99\107\105\110\103\32\99\117\114\114\101\110\116\32\108\111\99\97\116\105\111\110"
				local function bhk()
					return not cb or azl.licenseCancel or not et:Get()
				end
				local bhl = ei.get_current_location()
				local bhm = bhl and bhl.destination_id
				if bhm ~= "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
					dk.license.state = "\84\114\97\118\101\108\105\110\103"
					dk.license.detail = "\71\111\105\110\103\32\116\111\32\83\97\102\101\116\121\32\72\117\98\32\108\105\99\101\110\115\101\32\113\117\105\122"
					if bhm ~= "\83\97\102\101\116\121\72\117\98" then
						pcall(function()
							ei.enter_smooth("\83\97\102\101\116\121\72\117\98", "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101", {
								studs_ahead_of_door = bit32.bxor(bit32.bxor(9, 1515870810), 1515870810),
							})
						end)
					end
					local bhn = os.clock()
					local bho = 0
					while os.clock() - bhn < (361 - 345) do
						if bhk() then
							return
						end
						local bhp = ei.get_current_location()
						local bhq = bhp and bhp.destination_id
						if bhq == "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
							break
						end
						if bhq == "\83\97\102\101\116\121\72\117\98" and not ei.entering and os.clock() - bho > (77 - 75) then
							local bhr = bhp and bhp.interior
							local bhs = bhr and bhr.Doors and bhr.Doors.TradeLicenseZone
							if bhs and bhi.doors and type(bhi.doors.get_door) == "\102\117\110\99\116\105\111\110" then
								bho = os.clock()
								local bht, bhu = pcall(bhi.doors.get_door, bhs)
								if bht and bhu then
									pcall(function()
										bhu:open()
									end)
									task.wait(((0.65 * 4) / 4))
									pcall(function()
										bhu:enter()
									end)
									task.wait(((0.8 * 5) / 5))
								end
							end
						end
						task.wait(((0.25 * 4) / 4))
					end
				end
				if bhk() then
					return
				end
				local bhv = ei.get_current_location()
				if not bhv or bhv.destination_id ~= "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
					error("\67\111\117\108\100\32\110\111\116\32\114\101\97\99\104\32\84\114\97\100\101\32\76\105\99\101\110\115\101\32\90\111\110\101")
				end
				dk.license.state = "\81\117\105\122"
				dk.license.detail = "\83\116\97\114\116\105\110\103\32\108\105\99\101\110\115\101\32\113\117\105\122"
				pcall(function()
					bhj.get("\83\101\116\116\105\110\103\115\65\80\73\47\83\101\116\66\111\111\108\101\97\110\70\108\97\103"):FireServer("\104\97\115\95\116\97\108\107\101\100\95\116\111\95\116\114\97\100\101\95\113\117\101\115\116\95\110\112\99", (not false))
				end)
				task.wait(((0.7 * 5) / 5))
				local bhw = 0
				local bhx = os.clock()
				local bhy, bhz = nil, 0
				while os.clock() - bhx < bit32.bxor(bit32.bxor(45, 1515870810), 1515870810) do
					if bhk() then
						return
					end
					if bad() then
						break
					end
					local bia = azz("\116\114\97\100\101\95\108\105\99\101\110\115\101\95\113\117\105\122\95\109\97\110\97\103\101\114")
					if type(bia) == "\116\97\98\108\101" and type(bia.quiz) == "\116\97\98\108\101" and #bia.quiz > 0 then
						local bib = tonumber(bia.question_index) or 1
						local bic = bia.quiz[bib] or bia.quiz[bib + 1] or bia.quiz[#bia.quiz]
						if type(bic) == "\116\97\98\108\101" and bic.answer ~= nil then
							local bid = tostring(bic.answer)
							local bie = tostring(bib) .. ":" .. bid
							dk.license.question = math.clamp(bib, 0, #bia.quiz)
							dk.license.total = #bia.quiz
							dk.license.state = "\65\110\115\119\101\114\105\110\103"
							dk.license.detail = "\65\110\115\119\101\114\105\110\103\32\113\117\101\115\116\105\111\110\32" .. tostring(dk.license.question) .. "/" .. tostring(dk.license.total)
							if bie ~= bhy or os.clock() - bhz > ((1.8 * 5) / 5) then
								bhy = bie
								bhz = os.clock()
								local bif, big = pcall(function()
									bhj.get("\84\114\97\100\101\65\80\73\47\65\110\115\119\101\114\81\117\105\122\81\117\101\115\116\105\111\110"):FireServer(bid)
								end)
								if not bif then
									dk.license.detail = "\65\110\115\119\101\114\32\102\97\105\108\101\100\58\32" .. tostring(big)
								end
							end
						end
					elseif os.clock() - bhw > ((2.5 * 2) / 2) then
						bhw = os.clock()
						dk.license.state = "\81\117\105\122"
						dk.license.detail = "\79\112\101\110\105\110\103\32\113\117\105\122"
						pcall(function()
							bhj.get("\84\114\97\100\101\65\80\73\47\66\101\103\105\110\81\117\105\122"):FireServer()
						end)
					end
					task.wait(((0.3 * 4) / 4))
				end
				if bhk() then
					return
				end
				if not bad() then
					error("\84\114\97\100\101\32\108\105\99\101\110\115\101\32\110\111\116\32\103\114\97\110\116\101\100\32\105\110\32\116\105\109\101")
				end
				dk.license.licensed = (not not true)
				dk.license.state = "\76\105\99\101\110\115\101\100"
				dk.license.detail = "\84\114\97\100\101\32\108\105\99\101\110\115\101\32\111\119\110\101\100"
				task.wait(((0.5 * 5) / 5))
				ek = "\72\111\109\101"
				ee("\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101", "\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101\32\97\99\113\117\105\114\101\100", bit32.bxor(bit32.bxor(7394956, 1515870810), 1515870810))
			end, debug.traceback)
			azl.licenseRunning = (not true)
			if not bhg then
				azl.licenseRetryAt = os.clock()
				dk.license.licensed = bad()
				if not dk.license.licensed then
					dk.license.state = "\82\101\116\114\121\105\110\103"
					local bih = tostring(bhh):match("\40\91\94\10\93\43\41") or "\76\105\99\101\110\115\101\32\113\117\105\122\32\102\97\105\108\101\100"
					dk.license.detail = bih
				end
				db("\108\105\99\101\110\115\101", "\80\97\119\98\111\111\107\32\108\105\99\101\110\115\101\32\97\117\116\111\109\97\116\105\111\110\32\102\97\105\108\101\100\58\32" .. tostring(bhh), bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
			end
		end)
	end
	local function bii()
		local bij = bad()
		if bij then
			if azl.licenseRunning then
				azl.licenseCancel = (not not true)
			end
			dk.license.licensed = (not false)
			if dk.license.state ~= "\76\105\99\101\110\115\101\100" then
				dk.license.state = "\76\105\99\101\110\115\101\100"
				dk.license.detail = "\84\114\97\100\101\32\108\105\99\101\110\115\101\32\111\119\110\101\100"
			end
			return
		end
		dk.license.licensed = (not not false)
		if azl.licenseRunning then
			if not et:Get() then
				azl.licenseCancel = (1 == 1)
			end
			return
		end
		if not et:Get() then
			dk.license.state = "\77\105\115\115\105\110\103"
			dk.license.detail = "\69\110\97\98\108\101\32\97\117\116\111\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101"
			return
		end
		if os.clock() - (azl.licenseRetryAt or 0) < bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) then
			return
		end
		bhf()
	end
	local function bik(bil, bim)
		local bin = bak()
		return cb and eu:Get() and dk.license.licensed and bin.leaderUserId == bil and bin.tradeRound == bim
	end
	local function bio(bip)
		if azl.donorRunning then
			return
		end
		local biq = bip.leaderUserId
		local bir = bip.tradeRound
		if biq <= 0 or biq == b.UserId then
			return
		end
		if azl.donorDoneRound == bir and azl.donorDoneLeader == biq then
			return
		end
		azl.donorRunning = (not false)
		task.spawn(function()
			local bis = (not true)
			local bit, biu = xpcall(function()
				local biv = azq()
				local biw = biv.router
				if not biw then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				local bix = {
					batches = 0,
					given = 0,
				}
				local biy = {}
				dk.trade.role = "\68\111\110\111\114"
				dk.trade.round = bir
				dk.trade.done = (1 == 0)
				dk.trade.donor = bip.leaderName or ""
				dk.trade.batches = 0
				dk.trade.given = 0
				task.wait(1)
				local biz = 0
				while bik(biq, bir) do
					local bja = bak()
					if bja.tradeTurnUserId ~= b.UserId then
						dk.trade.state = "\87\97\105\116\105\110\103"
						dk.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\114\97\100\101\32\116\117\114\110"
						break
					end
					local bjb = bci()
					local bjc = bja.tradeSelected
					local bjd = bja.tradeSelectionActive == (1 == 1)
					local bje = {}
					for _, bjf in ipairs(bjb) do
						local bjg = tostring(bjf.unique)
						if not biy[bjg] and (not bjd or (type(bjc) == "\116\97\98\108\101" and bjc[bjg] == (not not true))) then
							bje[#bje + 1] = bjf
						end
					end
					bjb = bje
					dk.trade.remaining = #bjb
					if #bjb == 0 then
						azl.donorDoneRound = bir
						azl.donorDoneLeader = biq
						dk.trade.state = "\68\111\110\101"
						dk.trade.detail = bjd and "\83\101\108\101\99\116\101\100\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116" or "\65\108\108\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116"
						dk.trade.done = (1 == 1)
						dk.trade.round = bir
						bis = (not not true)
						return
					end
					local bjh = math.max(1, math.min(bit32.bxor(bit32.bxor(18, 1515870810), 1515870810), tonumber(bja.tradeSlotLimit) or (544 - 526)))
					local bji = {}
					for bjj = 1, math.min(bjh, #bjb) do
						bji[bjj] = bjb[bjj]
					end
					dk.trade.state = "\82\101\113\117\101\115\116\105\110\103"
					dk.trade.detail = "\82\101\113\117\101\115\116\105\110\103\32\116\114\97\100\101\32\119\105\116\104\32" .. tostring(bip.leaderName ~= "" and bip.leaderName or "\108\101\97\100\101\114")
					local bjk = azm:GetPlayerByUserId(biq)
					if not bjk then
						biz += 1
						dk.trade.state = "\87\97\105\116\105\110\103"
						dk.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\108\101\97\100\101\114\32\116\111\32\106\111\105\110"
						if biz > (-401 + 409) then
							error("\76\101\97\100\101\114\32\110\111\116\32\97\118\97\105\108\97\98\108\101")
						end
						task.wait((459 - 457))
						continue
					end
					local bjl, bjm = pcall(function()
						biw.get("\84\114\97\100\101\65\80\73\47\83\101\110\100\84\114\97\100\101\82\101\113\117\101\115\116"):FireServer(bjk)
					end)
					if not bjl then
						biz += 1
						dk.trade.state = "\82\101\116\114\121\105\110\103"
						dk.trade.detail = "\84\114\97\100\101\32\114\101\113\117\101\115\116\32\102\97\105\108\101\100\58\32" .. tostring(bjm)
						if biz > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
							error("\84\114\97\100\101\32\114\101\113\117\101\115\116\32\102\97\105\108\101\100")
						end
						task.wait(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
						continue
					end
					local bjn = nil
					local bjo = os.clock()
					while os.clock() - bjo < (-771 + 781) do
						if not bik(biq, bir) then
							return
						end
						local bjp = azz("\116\114\97\100\101")
						if type(bjp) == "\116\97\98\108\101" then
							local bjq = bjp.sender == b or bjp.sender == b.UserId
							local bjr = bjp.recipient == b or bjp.recipient == b.UserId
							if bjq or bjr then
								bjn = bjp
								break
							end
						end
						task.wait(((0.15 * 4) / 4))
					end
					if not bjn then
						biz += 1
						dk.trade.state = "\82\101\116\114\121\105\110\103"
						dk.trade.detail = "\76\101\97\100\101\114\32\100\105\100\32\110\111\116\32\97\99\99\101\112\116\32\121\101\116\32\40" .. tostring(biz) .. "\47\56\41"
						if biz > (-365 + 373) then
							error("\76\101\97\100\101\114\32\100\105\100\32\110\111\116\32\97\99\99\101\112\116\32\116\114\97\100\101")
						end
						task.wait(((2.5 * 4) / 4))
						continue
					end
					local bjs, bjt, bju = bbq(bjn)
					local bjv = 0
					if bju ~= nil then
						if type(bju) == "\110\117\109\98\101\114" then
							bjv = bju
						else
							local bjw, bjx = pcall(function()
								return bju.UserId
							end)
							if bjw then
								bjv = tonumber(bjx) or 0
							end
						end
					end
					if bjv > 0 and bjv ~= biq then
						pcall(function()
							biw.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						task.wait(1)
						continue
					end
					dk.trade.state = "\84\114\97\100\105\110\103"
					dk.trade.detail = "\79\102\102\101\114\105\110\103\32" .. tostring(#bji) .. "\32\105\116\101\109\115"
					for _, bjy in ipairs(bji) do
						if not bik(biq, bir) then
							return
						end
						pcall(function()
							biw.get("\84\114\97\100\101\65\80\73\47\65\100\100\73\116\101\109\84\111\79\102\102\101\114"):FireServer(bjy.unique)
						end)
						task.wait(((0.06 * 5) / 5))
					end
					local bjz = os.clock()
					local bka = 0
					while os.clock() - bjz < (-911 + 916) do
						if not bik(biq, bir) then
							return
						end
						local bkb = azz("\116\114\97\100\101")
						if type(bkb) ~= "\116\97\98\108\101" then
							break
						end
						bjs, bjt = bbq(bkb)
						bka = bjs and #(bjs.items or {}) or 0
						if bka >= #bji then
							break
						end
						task.wait(((0.1 * 4) / 4))
					end
					if type(azz("\116\114\97\100\101")) ~= "\116\97\98\108\101" then
						biz += 1
						task.wait(1)
						continue
					end
					if bka <= 0 then
						pcall(function()
							biw.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						biz += 1
						task.wait(((1.5 * 2) / 2))
						continue
					end
					local bkc = azz("\116\114\97\100\101")
					local bkd = os.clock()
					local bke = 0
					while os.clock() - bkd < bit32.bxor(bit32.bxor(16, 1515870810), 1515870810) do
						if not bik(biq, bir) then
							return
						end
						bkc = azz("\116\114\97\100\101")
						if type(bkc) ~= "\116\97\98\108\101" then
							break
						end
						if bkc.current_stage == "\99\111\110\102\105\114\109\97\116\105\111\110" then
							break
						end
						bjs, bjt = bbq(bkc)
						if bjs and bjs.negotiated ~= (1 == 1) and os.clock() - bke > 1 and bbw("\110\101\103\111\116\105\97\116\101") then
							bke = os.clock()
							pcall(function()
								biw.get("\84\114\97\100\101\65\80\73\47\65\99\99\101\112\116\78\101\103\111\116\105\97\116\105\111\110"):FireServer()
							end)
						end
						task.wait(((0.2 * 4) / 4))
					end
					bkc = azz("\116\114\97\100\101")
					if type(bkc) ~= "\116\97\98\108\101" then
						biz += 1
						task.wait(1)
						continue
					end
					local bkf = os.clock()
					local bkg = 0
					local bkh = (not not false)
					while os.clock() - bkf < bit32.bxor(bit32.bxor(18, 1515870810), 1515870810) do
						bkc = azz("\116\114\97\100\101")
						if type(bkc) ~= "\116\97\98\108\101" then
							bkh = (not not true)
							break
						end
						if not bik(biq, bir) then
							return
						end
						if bkc.current_stage == "\99\111\110\102\105\114\109\97\116\105\111\110" then
							bjs, bjt = bbq(bkc)
							if bjs and bjs.confirmed ~= (not not true) and os.clock() - bkg > 1 and bbw("\99\111\110\102\105\114\109") then
								bkg = os.clock()
								pcall(function()
									biw.get("\84\114\97\100\101\65\80\73\47\67\111\110\102\105\114\109\84\114\97\100\101"):FireServer()
								end)
							end
						end
						task.wait(((0.2 * 2) / 2))
					end
					if bkh then
						for _, bki in ipairs(bji) do
							biy[tostring(bki.unique)] = (not false)
						end
						bix.batches += 1
						bix.given += bka
						dk.trade.batches = bix.batches
						dk.trade.given = bix.given
						biz = 0
						task.wait(((0.45 * 2) / 2))
					else
						biz += 1
						pcall(function()
							biw.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						if biz > (395 - 387) then
							error("\84\114\97\100\101\32\99\111\110\102\105\114\109\97\116\105\111\110\32\102\97\105\108\101\100")
						end
						task.wait(((1.5 * 2) / 2))
					end
				end
			end, debug.traceback)
			azl.donorRunning = (not not false)
			if not bis then
				local bkj = azz("\116\114\97\100\101")
				if type(bkj) == "\116\97\98\108\101" then
					local _, _, bkk = bbq(bkj)
					local bkl = 0
					if type(bkk) == "\110\117\109\98\101\114" then
						bkl = bkk
					elseif bkk ~= nil then
						local bkm, bkn = pcall(function()
							return bkk.UserId
						end)
						if bkm then
							bkl = tonumber(bkn) or 0
						end
					end
					if bkl == biq or bkl == 0 then
						pcall(function()
							local bko = azq().router
							if bko then
								bko.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
							end
						end)
					end
				end
			end
			if not bit then
				azl.donorLastErrorAt = os.clock()
				dk.trade.state = "\69\114\114\111\114"
				local bkp = tostring(biu):match("\40\91\94\10\93\43\41") or "\84\114\97\100\101\32\102\97\105\108\101\100"
				dk.trade.detail = bkp
				db("\100\111\110\111\114\84\114\97\100\101", "\80\97\119\98\111\111\107\32\103\105\118\101\45\97\108\108\32\102\97\105\108\101\100\58\32" .. tostring(biu), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
			end
		end)
	end
	local function bkq()
		local bkr = bak()
		local bks = eu:Get()
		local bkt = azz("\116\114\97\100\101")
		local bku = type(bkt) == "\116\97\98\108\101"
		local bkv = bbe(bkr)
		local bkw = azl.donorRunning == (not false)
		dk.trade.role = bkv and "\76\101\97\100\101\114" or "\68\111\110\111\114"
		dk.trade.round = bkr.tradeRound or 0
		bcc(bks and not bkv)
		if not bks then
			if not bkw and not bku then
				dk.trade.state = "\73\100\108\101"
				dk.trade.detail = "\65\117\116\111\32\103\105\118\101\45\97\108\108\32\111\102\102"
			end
			azl.tradeBusy = bkw or bku
			return
		end
		if not dk.license.licensed then
			dk.trade.state = "\76\105\99\101\110\115\101"
			dk.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101"
			azl.tradeBusy = bkv or bkw or bku
			return
		end
		if bkr.leaderUserId <= 0 then
			dk.trade.state = "\78\111\32\108\101\97\100\101\114"
			dk.trade.detail = "\83\101\108\101\99\116\32\97\32\108\101\97\100\101\114\32\105\110\32\116\104\101\32\86\76\79\78\69\32\112\97\110\101\108"
			azl.tradeBusy = bkw or bku
			return
		end
		if bkv then
			azl.tradeBusy = (not false)
			dk.trade.donor = ""
			if bku then
				local bkx, bky, bkz = bbq(bkt)
				local bla = bbl(bkz)
				local blb = bbg(bla, bkr)
				if not blb then
					pcall(function()
						local blc = azq().router
						if blc then
							blc.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end
					end)
					dk.trade.state = "\76\101\97\100\101\114"
					dk.trade.detail = "\68\101\99\108\105\110\101\100\32\117\110\107\110\111\119\110\32\116\114\97\100\101\32\114\101\113\117\101\115\116"
					return
				end
				local bld = tostring(bkt.current_stage or "\110\101\103\111\116\105\97\116\105\111\110")
				local ble = bky and #(bky.items or {}) or 0
				dk.trade.donor = bla
				if bld == "\110\101\103\111\116\105\97\116\105\111\110" then
					dk.trade.state = "\82\101\99\101\105\118\105\110\103"
					dk.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32" .. (bla ~= "" and bla or "\100\111\110\111\114") .. "\39\115\32\105\116\101\109\115"
					if ble > 0 and bky and bky.negotiated == (1 == 1) and bkx and bkx.negotiated ~= (not not true) and bbw("\110\101\103\111\116\105\97\116\101") then
						pcall(function()
							local blf = azq().router
							if blf then
								blf.get("\84\114\97\100\101\65\80\73\47\65\99\99\101\112\116\78\101\103\111\116\105\97\116\105\111\110"):FireServer()
							end
						end)
						dk.trade.detail = "\65\99\99\101\112\116\101\100\32" .. tostring(ble) .. "\32\105\116\101\109\115\32\102\114\111\109\32" .. (bla ~= "" and bla or "\100\111\110\111\114")
					end
				elseif bld == "\99\111\110\102\105\114\109\97\116\105\111\110" then
					dk.trade.state = "\82\101\99\101\105\118\105\110\103"
					dk.trade.detail = "\67\111\110\102\105\114\109\105\110\103\32\116\114\97\100\101\32\119\105\116\104\32" .. (bla ~= "" and bla or "\100\111\110\111\114")
					if bkx and bkx.confirmed ~= (not not true) and bbw("\99\111\110\102\105\114\109") then
						pcall(function()
							local blg = azq().router
							if blg then
								blg.get("\84\114\97\100\101\65\80\73\47\67\111\110\102\105\114\109\84\114\97\100\101"):FireServer()
							end
						end)
					end
				end
			else
				dk.trade.state = "\76\101\97\100\101\114"
				dk.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\100\111\110\111\114\32\116\114\97\100\101\115"
				dk.trade.done = (not true)
			end
		else
			if bkw then
				azl.tradeBusy = (not not true)
				return
			end
			if azl.donorDoneRound == bkr.tradeRound and azl.donorDoneLeader == bkr.leaderUserId then
				dk.trade.state = "\68\111\110\101"
				dk.trade.detail = "\65\108\108\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116"
				dk.trade.done = (1 == 1)
				azl.tradeBusy = (not not false)
				return
			end
			if bkr.tradeTurnUserId == b.UserId then
				azl.tradeBusy = (not false)
				bio(bkr)
			else
				if not bku then
					dk.trade.state = "\87\97\105\116\105\110\103"
					dk.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\117\114\110\32\40\108\101\97\100\101\114\58\32" .. (bkr.leaderName ~= "" and bkr.leaderName or tostring(bkr.leaderUserId)) .. ")"
					dk.trade.done = (not true)
				end
				azl.tradeBusy = bku
			end
		end
	end
	local function blh(bli)
		if type(bli) ~= "\116\97\98\108\101" then
			return
		end
		local blj = tostring(bli.action or "")
		local blk = bak()
		if blj == "\115\116\111\112" then
			if eu:Get() ~= (not true) then
				eu:Set((1 == 0))
			end
			local bll = azz("\116\114\97\100\101")
			if type(bll) == "\116\97\98\108\101" then
				pcall(function()
					local blm = azq().router
					if blm then
						blm.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
					end
				end)
			end
			bal({
				leaderUserId = 0,
				leaderName = "",
				tradeRound = 0,
				tradeTurnUserId = 0,
				tradeDonors = {},
				familyRound = blk.familyRound or 0,
				familyTargets = blk.familyTargets or {},
			})
			dk.trade.state = "\73\100\108\101"
			dk.trade.detail = "\68\97\115\104\98\111\97\114\100\32\116\114\97\100\101\32\115\116\111\112\112\101\100"
			dk.trade.done = (not not false)
			dk.trade.round = 0
			dk.trade.batches = 0
			dk.trade.given = 0
			dk.trade.remaining = 0
			dk.trade.donor = ""
			return
		end
		if blj ~= "\97\112\112\108\121" then
			return
		end
		local bln = tonumber(bli.leaderUserId) or 0
		local blo = tonumber(bli.tradeRound or bli.round) or 0
		if bln <= 0 or blo <= 0 then
			return
		end
		local blp = {}
		if type(bli.tradeDonors) == "\116\97\98\108\101" then
			for blq, blr in pairs(bli.tradeDonors) do
				local bls = tonumber(blr)
				if bls and bls > 0 then
					blp[tostring(blq)] = bls
				end
			end
		end
		if eu:Get() ~= (not not true) then
			eu:Set((not not true))
		end
		bal({
			leaderUserId = bln,
			leaderName = tostring(bli.leaderName or ""),
			tradeRound = blo,
			tradeTurnUserId = tonumber(bli.tradeTurnUserId) or 0,
			tradeDonors = blp,
			tradeSelected = bli.tradeSelected,
			tradeSlotLimit = bli.tradeSlotLimit,
			familyRound = blk.familyRound or 0,
			familyTargets = blk.familyTargets or {},
		})
	end
	local function blt()
		local blu = azz("\102\97\109\105\108\121\95\108\105\115\116")
		if type(blu) == "\116\97\98\108\101" then
			return blu
		end
		return nil
	end
	local function blv(blw)
		local blx = 0
		if type(blw) == "\116\97\98\108\101" then
			for _ in pairs(blw) do
				blx += 1
			end
		end
		return blx
	end
	local function bly(blz, bma, bmb)
		if blz == nil then
			return (1 == 0)
		end
		if type(blz) == "\110\117\109\98\101\114" then
			return blz == bma
		end
		if type(blz) == "\115\116\114\105\110\103" then
			if bma > 0 and blz == tostring(bma) then
				return (not not true)
			end
			if bmb ~= "" and blz:lower() == bmb:lower() then
				return (1 == 1)
			end
			return (1 == 0)
		end
		local bmc, bmd = pcall(function()
			return blz.UserId
		end)
		if bmc and tonumber(bmd) == bma then
			return (not not true)
		end
		local bme, bmf = pcall(function()
			return blz.Name
		end)
		if bme and bmb ~= "" and tostring(bmf):lower() == bmb:lower() then
			return (not false)
		end
		return (1 == 0)
	end
	local function bmg(bmh, bmi, bmj)
		if type(bmh) ~= "\116\97\98\108\101" then
			return (not not false)
		end
		for _, bmk in pairs(bmh) do
			if bly(bmk, bmi, bmj) then
				return (not false)
			end
		end
		return (not not false)
	end
	local function bml()
		local bmm, bmn = pcall(function()
			return azz("\102\97\109\105\108\121\95\110\97\109\101")
		end)
		if bmm and type(bmn) == "\115\116\114\105\110\103" then
			return bmn
		end
		return ""
	end
	local function bmo()
		local bmp = os.clock()
		if bmp - (azl.familySettingAt or 0) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) then
			return
		end
		azl.familySettingAt = bmp
		local bmq = azq().settings
		if bmq and type(bmq.get_setting_client) == "\102\117\110\99\116\105\111\110" then
			local bmr, bms = pcall(bmq.get_setting_client, {
				setting_id = "\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115",
				use_transform = (not true),
			})
			if bmr and tonumber(bms) == 1 then
				return
			end
			if bmr and type(bmq.set_setting_client) == "\102\117\110\99\116\105\111\110" then
				pcall(bmq.set_setting_client, {
					setting_id = "\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115",
					value = 1,
				})
			end
		else
			local bmt = azz("\115\101\116\116\105\110\103\115\95\50\48\50\49")
			if type(bmt) == "\116\97\98\108\101" and tonumber(bmt.family_requests) == 1 then
				return
			end
		end
		pcall(function()
			local bmu = azq().router
			if bmu then
				bmu.get("\83\101\116\116\105\110\103\115\65\80\73\47\83\101\116\83\101\116\116\105\110\103"):FireServer("\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115", 1)
			end
		end)
	end
	local function bmv(bmw, bmx)
		local bmy = bak()
		return cb and azn:Get() and bmy.leaderUserId == bmw and (bmy.familyRound or 0) == bmx
	end
	local function bmz(bna)
		local bnb = azl.familyCooldowns
		return not bnb or os.clock() >= (bnb[bna] or 0)
	end
	local function bnc(bnd)
		if azl.familyRunning then
			return
		end
		local bne = bnd.leaderUserId
		local bnf = bnd.familyRound or 0
		if bne <= 0 or bne ~= b.UserId then
			return
		end
		azl.familyRunning = (not false)
		task.spawn(function()
			local bng, bnh = xpcall(function()
				local bni = azq().router
				if not bni then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				dk.family.role = "\76\101\97\100\101\114"
				bmo()
				local bnj = blt()
				if blv(bnj) <= 0 then
					dk.family.state = "\67\114\101\97\116\105\110\103"
					dk.family.detail = "\67\114\101\97\116\105\110\103\32\102\97\109\105\108\121"
					local bnk, bnl = pcall(function()
						bni.get("\70\97\109\105\108\121\65\80\73\47\67\114\101\97\116\101\70\97\109\105\108\121"):InvokeServer()
					end)
					local bnm = os.clock()
					while os.clock() - bnm < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) do
						if not bmv(bne, bnf) then
							return
						end
						bnj = blt()
						if blv(bnj) > 0 then
							break
						end
						task.wait(((0.25 * 2) / 2))
					end
					bnj = blt()
					if blv(bnj) <= 0 then
						error("\70\97\109\105\108\121\32\99\114\101\97\116\105\111\110\32\102\97\105\108\101\100" .. (bnk and "" or ("\58\32" .. tostring(bnl))))
					end
				end
				azl.familyCooldowns = azl.familyCooldowns or {}
				while bmv(bne, bnf) do
					local bnn = bak()
					local bno = bnn.familyTargets or {}
					local bnp = 0
					for _, bnq in ipairs(bno) do
						if not bmv(bne, bnf) then
							return
						end
						local bnr = tonumber(bnq.userId) or 0
						local bns = tostring(bnq.name or "")
						if bnr > 0 and bnr ~= b.UserId then
							bnj = blt()
							if not bmg(bnj, bnr, bns) then
								bnp += 1
								if bmz(bnr) then
									local bnt = azm:GetPlayerByUserId(bnr)
									if bnt then
										local bnu = bns ~= "" and bns or tostring(bnr)
										dk.family.state = "\73\110\118\105\116\105\110\103"
										dk.family.detail = "\73\110\118\105\116\105\110\103\32" .. bnu
										local bnv, bnw = pcall(function()
											return bni.get("\70\97\109\105\108\121\65\80\73\47\73\110\118\105\116\101\80\108\97\121\101\114"):InvokeServer(bnt)
										end)
										if not bnv then
											bnw = "\69\114\114\111\114"
										end
										bnw = tostring(bnw)
										if bnw == "\65\99\99\101\112\116" then
											azl.familyAttempts = azl.familyAttempts or {}
											azl.familyAttempts[bnr] = nil
											azl.familyCooldowns[bnr] = os.clock() + ((0.4 * 4) / 4)
											azl.familyInvited = (azl.familyInvited or 0) + 1
											dk.family.invited = azl.familyInvited
										elseif bnw == "\80\108\101\97\115\101\32\87\97\105\116" then
											azl.familyCooldowns[bnr] = os.clock() + (87 - 83)
											dk.family.detail = "\80\108\101\97\115\101\32\119\97\105\116\32\102\111\114\32" .. bnu
										else
											azl.familyAttempts = azl.familyAttempts or {}
											local bnx = azl.familyAttempts[bnr] or {
												count = 0,
											}
											bnx.count = (bnx.count or 0) + 1
											azl.familyAttempts[bnr] = bnx
											azl.familyCooldowns[bnr] = os.clock() + math.min(bit32.bxor(bit32.bxor(30, 1515870810), 1515870810), (307 - 302) * bnx.count)
											dk.family.detail = bnu .. "\32\100\101\99\108\105\110\101\100\32\45\32\114\101\116\114\121\105\110\103\32\108\97\116\101\114"
										end
										task.wait(((0.35 * 4) / 4))
									else
										azl.familyCooldowns[bnr] = os.clock() + (-300 + 303)
									end
								end
							end
						end
					end
					bnj = blt()
					local bny = blv(bnj)
					dk.family.members = bny
					dk.family.name = bml()
					if bnp == 0 then
						dk.family.state = "\67\111\109\112\108\101\116\101"
						dk.family.detail = "\70\97\109\105\108\121\32\114\101\97\100\121\32\119\105\116\104\32" .. tostring(bny) .. "\32\109\101\109\98\101\114" .. (bny == 1 and "" or "s")
					end
					task.wait(bnp > 0 and ((0.5 * 2) / 2) or ((1.5 * 2) / 2))
				end
			end, debug.traceback)
			azl.familyRunning = (not not false)
			if not bng then
				azl.familyLastErrorAt = os.clock()
				dk.family.state = "\69\114\114\111\114"
				local bnz = tostring(bnh):match("\40\91\94\10\93\43\41") or "\70\97\109\105\108\121\32\102\97\105\108\101\100"
				dk.family.detail = bnz
				db("\102\97\109\105\108\121", "\80\97\119\98\111\111\107\32\102\97\109\105\108\121\32\102\97\105\108\101\100\58\32" .. tostring(bnh), (-503 + 511))
			end
		end)
	end
	local function boa()
		local bob = bak()
		local boc = azn:Get()
		local bod = bob.leaderUserId or 0
		local boe = tostring(bob.leaderName or "")
		local bof = bod > 0 and bod == b.UserId
		local bog = blt()
		local boh = blv(bog)
		dk.family.name = bml()
		dk.family.members = boh
		if not boc then
			dk.family.state = "\79\102\102"
			dk.family.detail = "\65\117\116\111\32\102\97\109\105\108\121\32\111\102\102"
			dk.family.inFamily = boh > 0 and bod > 0 and bmg(bog, bod, boe) or bof and boh > 0
			dk.family.role = boh > 0 and (bof and "\76\101\97\100\101\114" or (dk.family.inFamily and "\77\101\109\98\101\114" or "\79\116\104\101\114")) or "\78\111\110\101"
			return
		end
		local boi = bob.familyRound or 0
		if azl.familySeenLeader ~= bod or azl.familySeenRound ~= boi then
			azl.familySeenLeader = bod
			azl.familySeenRound = boi
			azl.familyAttempts = {}
			azl.familyCooldowns = {}
			azl.familyInvited = 0
			dk.family.invited = 0
		end
		bmo()
		if bod <= 0 then
			dk.family.state = "\78\111\32\108\101\97\100\101\114"
			dk.family.detail = "\83\101\108\101\99\116\32\97\32\108\101\97\100\101\114\32\105\110\32\116\104\101\32\86\76\79\78\69\32\112\97\110\101\108"
			dk.family.role = "\78\111\110\101"
			dk.family.inFamily = (1 == 0)
			return
		end
		if bof then
			dk.family.role = "\76\101\97\100\101\114"
			if boh <= 0 then
				dk.family.inFamily = (not true)
				if not azl.familyRunning then
					if os.clock() - (azl.familyLastErrorAt or 0) >= bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
						dk.family.state = "\67\114\101\97\116\105\110\103"
						dk.family.detail = "\67\114\101\97\116\105\110\103\32\102\97\109\105\108\121"
					end
					bnc(bob)
				end
				return
			end
			dk.family.inFamily = (not not true)
			if azl.familyRunning then
				return
			end
			local boj = bob.familyTargets or {}
			local bok = 0
			for _, bol in ipairs(boj) do
				local bom = tonumber(bol.userId) or 0
				if bom > 0 and bom ~= b.UserId and not bmg(bog, bom, tostring(bol.name or "")) then
					bok += 1
				end
			end
			if bok > 0 then
				if os.clock() - (azl.familyLastErrorAt or 0) >= bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
					bnc(bob)
				end
			else
				dk.family.state = "\67\111\109\112\108\101\116\101"
				dk.family.detail = "\65\108\108\32\111\110\108\105\110\101\32\99\108\105\101\110\116\115\32\105\110\32\102\97\109\105\108\121\32\40" .. tostring(boh) .. ")"
			end
			return
		end
		local bon = boh > 0 and bmg(bog, bod, boe)
		if bon then
			dk.family.inFamily = (not not true)
			dk.family.role = "\77\101\109\98\101\114"
			dk.family.state = "\73\110\32\102\97\109\105\108\121"
			dk.family.detail = "\70\97\109\105\108\121\32\119\105\116\104\32" .. (boe ~= "" and boe or tostring(bod)) .. "\32\40" .. tostring(boh) .. "\32\109\101\109\98\101\114\115\41"
			return
		end
		dk.family.inFamily = (1 == 0)
		dk.family.role = boh > 0 and "\79\116\104\101\114" or "\78\111\110\101"
		if boh > 0 then
			if os.clock() - (azl.familyLeaveAt or 0) > bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
				azl.familyLeaveAt = os.clock()
				dk.family.state = "\76\101\97\118\105\110\103"
				dk.family.detail = "\76\101\97\118\105\110\103\32\102\97\109\105\108\121\32\40" .. tostring(boh) .. "\32\109\101\109\98\101\114\115\41\32\116\111\32\106\111\105\110\32\108\101\97\100\101\114"
				pcall(function()
					local boo = azq().router
					if boo then
						boo.get("\70\97\109\105\108\121\65\80\73\47\76\101\97\118\101\70\97\109\105\108\121"):InvokeServer()
					end
				end)
			else
				dk.family.state = "\76\101\97\118\105\110\103"
				dk.family.detail = "\87\97\105\116\105\110\103\32\116\111\32\108\101\97\118\101\32\99\117\114\114\101\110\116\32\102\97\109\105\108\121\32\97\110\100\32\106\111\105\110\32\108\101\97\100\101\114"
			end
			return
		end
		dk.family.state = "\87\97\105\116\105\110\103"
		dk.family.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\105\110\118\105\116\101\32\102\114\111\109\32" .. (boe ~= "" and boe or tostring(bod))
	end
	local bop = {
		money = "\66\117\99\107\115",
		gingerbread_2026 = "\71\105\110\103\101\114\98\114\101\97\100\32\67\111\111\107\105\101\115",
		pet_recycler_tickets_2026 = "\82\101\99\121\99\108\101\114\32\84\105\99\107\101\116\115",
	}
	local function boq(bor)
		if bop[bor] then
			return bop[bor]
		end
		local bos = tostring(bor or "\109\111\110\101\121"):gsub("\95\37\100\37\100\37\100\37\100\36", ""):gsub("_", " ")
		if bos == "" then
			return "\67\117\114\114\101\110\99\121"
		end
		return bos:sub(1, 1):upper() .. bos:sub((615 - 613))
	end
	local bot
	local function bou(bov)
		if bot == nil then
			local bow, box = pcall(function()
				return require(a.new.modules.ForSaleManager)
			end)
			bot = bow and box or (1 == 0)
		end
		if not bot then
			return (not not true)
		end
		local boy, boz = pcall(bot.is_for_sale, bov)
		if not boy then
			return (1 == 1)
		end
		if not boz then
			return (not not false)
		end
		local bpa, bpb = pcall(bot.is_item_purchase_disabled, bov)
		return not (bpa and bpb)
	end
	local function bpc()
		local bpd, bpe = {}, {}
		if type(di) ~= "\116\97\98\108\101" then
			return bpd, bpe
		end
		for bpf, bpg in pairs(di) do
			if type(bpf) == "\115\116\114\105\110\103" and type(bpg) == "\116\97\98\108\101" then
				for bph, bpi in pairs(bpg) do
					if type(bph) == "\115\116\114\105\110\103" and type(bpi) == "\116\97\98\108\101" then
						local bpj = tonumber(bpi.cost)
						if bpj and bpj > 0 then
							local bpk = bpi.currency_id
							if bpk == nil or bpk == "" then
								bpk = "\109\111\110\101\121"
							end
							bpk = tostring(bpk)
							if not bpk:lower():find("\114\111\98\117\120", 1, (not not true)) and bou(bph) then
								local bpl = type(bpi.image) == "\115\116\114\105\110\103" and tonumber(bpi.image:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")) or nil
								table.insert(bpd, {
									category = bpf,
									kind = bph,
									name = tostring(bpi.name or bph),
									cost = math.floor(bpj + ((0.5 * 10) / 10)),
									currency = bpk,
									image = bpl,
									isEgg = bpi.is_egg == (not not true),
								})
								if not bpe[bpk] then
									bpe[bpk] = boq(bpk)
								end
							end
						end
					end
				end
			end
		end
		table.sort(bpd, function(bpm, bpn)
			if bpm.category == bpn.category then
				if bpm.name == bpn.name then
					return bpm.kind < bpn.kind
				end
				return bpm.name < bpn.name
			end
			return bpm.category < bpn.category
		end)
		return bpd, bpe
	end
	local bpo, bpp = bpc()
	azl.catalogCurrencyIds = {}
	for bpq in pairs(bpp) do
		azl.catalogCurrencyIds[bpq] = (not not true)
	end
	local function bpr()
		local bps = {}
		local bpt = {
			money = (not false),
			gingerbread_2026 = (1 == 1),
			pet_recycler_tickets_2026 = (1 == 1),
		}
		for bpu in pairs(azl.catalogCurrencyIds or {}) do
			bpt[bpu] = (not false)
		end
		for bpv in pairs(bpt) do
			local bpw
			if bpv == "\109\111\110\101\121" then
				bpw = tonumber(dk.money) or tonumber(azz("\109\111\110\101\121"))
			else
				bpw = tonumber(azz(bpv))
			end
			if bpw then
				bps[bpv] = math.floor(bpw + ((0.5 * 2) / 2))
			end
		end
		return bps
	end
	local function bpx(bpy, bpz, bqa)
		local bqb = {
			id = tostring(bpy.id or ""),
			status = bpz,
			detail = tostring(bqa or ""),
			name = tostring(bpy.name or bpy.kind or "\105\116\101\109"),
			amount = math.clamp(math.floor(tonumber(bpy.amount) or 1), 1, (793 + 206)),
			category = tostring(bpy.category or ""),
			kind = tostring(bpy.kind or ""),
		}
		azl.shopResults[bqb.id] = bqb
		dk.shop.last = bqb.name
		dk.shop.amount = bqb.amount
		dk.shop.lastResult = bqb.detail
		dk.shop.resultStatus = bqb.status
	end
	local function bqc(bqd)
		local bqe = tostring(bqd.id or "")
		if bqe == "" then
			return
		end
		local bqf = tostring(bqd.category or "")
		local bqg = tostring(bqd.kind or "")
		local bqh = math.clamp(math.floor(tonumber(bqd.amount) or 1), 1, (1315 - 316))
		local bqi = type(di) == "\116\97\98\108\101" and di[bqf] and di[bqf][bqg] or nil
		local bqj = tostring(bqd.name or (bqi and bqi.name) or bqg)
		dk.shop.state = "\66\117\121\105\110\103"
		dk.shop.detail = "\66\117\121\105\110\103\32" .. tostring(bqh) .. "\120\32" .. bqj
		dk.shop.last = bqj
		dk.shop.amount = bqh
		if not bqi then
			dk.shop.state = "\69\114\114\111\114"
			dk.shop.detail = "\73\116\101\109\32\117\110\97\118\97\105\108\97\98\108\101\58\32" .. bqj
			bpx(bqd, "\101\114\114\111\114", "\73\116\101\109\32\110\111\32\108\111\110\103\101\114\32\97\118\97\105\108\97\98\108\101")
			return
		end
		local bqk = tonumber(bqi.cost)
		if not bqk or bqk <= 0 then
			dk.shop.state = "\69\114\114\111\114"
			dk.shop.detail = bqj .. "\32\105\115\32\110\111\116\32\112\117\114\99\104\97\115\97\98\108\101"
			bpx(bqd, "\101\114\114\111\114", "\78\111\116\32\112\117\114\99\104\97\115\97\98\108\101")
			return
		end
		local bql = bqi.currency_id
		if bql == nil or bql == "" then
			bql = "\109\111\110\101\121"
		end
		bql = tostring(bql)
		if bql:lower():find("\114\111\98\117\120", 1, (1 == 1)) then
			dk.shop.state = "\69\114\114\111\114"
			dk.shop.detail = "\82\111\98\117\120\32\112\117\114\99\104\97\115\101\115\32\97\114\101\32\100\105\115\97\98\108\101\100"
			bpx(bqd, "\101\114\114\111\114", "\82\111\98\117\120\32\112\117\114\99\104\97\115\101\115\32\97\114\101\32\100\105\115\97\98\108\101\100")
			return
		end
		local bqm
		if bql == "\109\111\110\101\121" then
			bqm = tonumber(dk.money) or tonumber(azz("\109\111\110\101\121"))
		else
			bqm = tonumber(azz(bql))
		end
		local bqn = bqk * bqh
		if bqm and bqm < bqn then
			dk.shop.state = "\69\114\114\111\114"
			dk.shop.detail = "\78\111\116\32\101\110\111\117\103\104\32" .. boq(bql) .. "\32\40" .. math.floor(bqm) .. "/" .. math.floor(bqn) .. ")"
			bpx(bqd, "\101\114\114\111\114", dk.shop.detail)
			return
		end
		local bqo, bqp = pcall(function()
			return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer(bqf, bqg, {
				buy_count = bqh,
			})
		end)
		if bqo and (bqp == "\115\117\99\99\101\115\115" or bqp == (not not true)) then
			dk.shop.state = "\83\117\99\99\101\115\115"
			dk.shop.detail = "\66\111\117\103\104\116\32" .. tostring(bqh) .. "\120\32" .. bqj
			bpx(bqd, "\115\117\99\99\101\115\115", dk.shop.detail)
		else
			local bqq = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(bqp)
			dk.shop.state = "\69\114\114\111\114"
			dk.shop.detail = bqq
			bpx(bqd, "\101\114\114\111\114", bqq)
		end
		local bqr = tonumber(azz("\109\111\110\101\121"))
		if bqr then
			dk.money = bqr
		end
	end
	task.spawn(function()
		while cb do
			local bqs = azl.shopOrders
			local bqt = nil
			if type(bqs) == "\116\97\98\108\101" then
				for _, bqu in ipairs(bqs) do
					if type(bqu) == "\116\97\98\108\101" and bqu.id ~= nil then
						local bqv = tostring(bqu.id)
						if not azl.shopProcessed[bqv] then
							bqt = bqu
							break
						end
					end
				end
			end
			if bqt then
				local bqw = tostring(bqt.id)
				azl.shopProcessed[bqw] = (1 == 1)
				local bqx, bqy = pcall(bqc, bqt)
				if not bqx then
					local bqz = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(bqy)
					dk.shop.state = "\69\114\114\111\114"
					dk.shop.detail = bqz
					bpx(bqt, "\101\114\114\111\114", bqz)
					db("\115\104\111\112\66\117\121", "\80\97\119\98\111\111\107\32\115\104\111\112\32\111\114\100\101\114\32\102\97\105\108\101\100\58\32" .. tostring(bqy), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
				end
				task.wait(((0.25 * 5) / 5))
			else
				task.wait(((0.25 * 2) / 2))
			end
		end
	end)
	local bra = {
		zeroClickTick = bfy,
		licenseTick = bii,
		tradeTick = bkq,
		applyDashboardTrade = blh,
		familyTick = boa,
		parsePanelRuntime = bal,
		panelCurrencies = bpr,
		shopCatalogRows = bpo,
		shopCatalogCurrencies = bpp,
		autoDialogDecision = bdx,
		ensureDialogHook = bet,
		tradeableItems = bci,
		playerHasLicense = bad,
	}
	bet()
	return bra
end)()
do
	task.spawn(function()
		local function brb()
			if type(request) == "\102\117\110\99\116\105\111\110" then
				return request
			end
			if type(http_request) == "\102\117\110\99\116\105\111\110" then
				return http_request
			end
			return nil
		end
		local function brc(brd)
			local bre = {}
			for brf, brg in pairs(brd or {}) do
				bre[tostring(brf)] = math.floor(dp(brg) * bit32.bxor(bit32.bxor(100, 1515870810), 1515870810))
			end
			return bre
		end
		local function brh(bri)
			if type(bri) ~= "\115\116\114\105\110\103" then
				return nil
			end
			local brj = bri:match("\94\37\115\42\40\46\45\41\37\115\42\36")
			brj = brj:gsub("\47\43\36", "")
			brj = brj:gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "")
			brj = brj:gsub("\47\43\36", "")
			if brj == "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122" or brj == "\104\116\116\112\115\58\47\47\119\119\119\46\118\108\111\110\101\46\120\121\122" then
				return "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99"
			end
			local brk = brj:match("\94\104\116\116\112\58\47\47\49\50\55\37\46\48\37\46\48\37\46\49\58\40\37\100\43\41\36")
			local brl = brk and tonumber(brk) or nil
			if not brl or brl < 1 or brl > bit32.bxor(bit32.bxor(65535, 1515870810), 1515870810) then
				return nil
			end
			return "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58" .. tostring(brl) .. "\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99"
		end
		local function brm(brn)
			if tostring(brn or ""):match("\94\104\116\116\112\115\58\47\47\118\108\111\110\101\37\46\120\121\122\47") then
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
		local function bro(brp)
			if not brp or brp <= 0 then
				return "\76\97\115\116\32\115\121\110\99\58\32\110\101\118\101\114"
			end
			return "\76\97\115\116\32\115\121\110\99\58\32" .. os.date("\37\72\58\37\77\58\37\83", brp)
		end
		local function brq(brr, brs)
			local brt = cc.localDashboard
			brt.status = brr
			brt.statusText = "\68\97\115\104\98\111\97\114\100\58\32" .. brr
			brt.statusColor = brs
			brt.syncText = bro(brt.lastSync)
		end
		local function bru(brv)
			local brw = tonumber(brv)
			return brw and math.floor(brw + ((0.5 * 10) / 10)) or 0
		end
		local function brx(bry)
			if type(bry) ~= "\116\97\98\108\101" then
				return 0
			end
			local brz = 0
			for _ in pairs(bry) do
				brz += 1
			end
			return brz
		end
		local function bsa(bsb)
			if type(bsb) == "\116\97\98\108\101" then
				local bsc = tonumber(bsb.count)
				if bsc then
					return math.floor(bsc + ((0.5 * 2) / 2))
				end
				return brx(bsb)
			end
			return bru(bsb)
		end
		local function bsd()
			local function bse(bsf)
				local bsg, bsh = pcall(function()
					return d.get(bsf)
				end)
				if bsg then
					return bsh
				end
				return nil
			end
			local bsi = bse("\119\105\110\116\101\114\95\50\48\50\54\95\97\100\118\101\110\116\95\109\97\110\97\103\101\114")
			local bsj = bse("\97\100\118\101\110\116\95\99\97\108\101\110\100\97\114\95\99\121\99\108\101")
			local bsk = bse("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\50\48\50\54\95\100\105\115\99\111\118\101\114\121\95\108\111\103\95\109\97\110\97\103\101\114")
			local bsl = bse("\119\105\110\116\101\114\95\50\48\50\54\95\103\105\102\116\105\110\103\95\109\97\110\97\103\101\114")
			local bsm = bse("\115\108\117\115\104\105\101\95\50\48\50\54\95\106\111\117\114\110\97\108\95\109\97\110\97\103\101\114")
			local bsn = bse("\115\108\117\115\104\105\101\95\50\48\50\54\95\109\97\99\104\105\110\101\95\109\97\110\97\103\101\114")
			local function bso(bsp)
				local bsq = bse(bsp)
				if type(bsq) == "\116\97\98\108\101" then
					return bru(bsq.timestamp)
				end
				return 0
			end
			return {
				cookies = bru(bse("\103\105\110\103\101\114\98\114\101\97\100\95\50\48\50\54")),
				tickets = bru(bse("\112\101\116\95\114\101\99\121\99\108\101\114\95\116\105\99\107\101\116\115\95\50\48\50\54")),
				team = tostring(bse("\116\101\97\109") or ""),
				adventClaimed = type(bsi) == "\116\97\98\108\101" and brx(bsi.rewards_claimed) or 0,
				adventTotal = type(bsi) == "\116\97\98\108\101" and brx(bsi.replicated_rewards) or 0,
				adventDay = type(bsj) == "\116\97\98\108\101" and bru(bsj.identifier) or 0,
				wildlifeSeen = type(bsk) == "\116\97\98\108\101" and brx(bsk.seen_kinds) or 0,
				wildlifePerfect = type(bsk) == "\116\97\98\108\101" and bru(bsk.perfect_photo_count) or 0,
				wildlifeClaimed = type(bsk) == "\116\97\98\108\101" and brx(bsk.claimed_rewards_by_kind) or 0,
				giftingDays = type(bsl) == "\116\97\98\108\101" and bru(bsl.days_played) or 0,
				giftsReceived = type(bsl) == "\116\97\98\108\101" and bru(bsl.received_total) or 0,
				giftsToday = type(bsl) == "\116\97\98\108\101" and bsa(bsl.received_today) or 0,
				giftsGivenToday = type(bsl) == "\116\97\98\108\101" and bsa(bsl.given_today) or 0,
				kioskBoughtToday = type(bsl) == "\116\97\98\108\101" and bsa(bsl.kiosk_bought_today) or 0,
				slushieDiscovered = type(bsm) == "\116\97\98\108\101" and brx(bsm.discovered) or 0,
				slushiePlaced = type(bsn) == "\116\97\98\108\101" and bsn.placed == (1 == 1) or (1 == 0),
			}, {
				frenzy = bso("\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				mimics = bso("\112\114\111\112\104\117\110\116\95\50\48\50\54\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				pix = bso("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				advent = type(bsj) == "\116\97\98\108\101" and bru(bsj.timestamp) or 0,
			}
		end
		local function bsr()
			local bss = tostring(b.Name)
			local bst = tostring(b.DisplayName)
			return {
				{
					name = bss,
					displayName = bst ~= "" and bst or bss,
					userId = tonumber(b.UserId) or 0,
					isSelf = (1 == 1),
				},
			}
		end
		local function bsu()
			local bsv = {}
			local function bsw(bsx)
				if type(bsx) ~= "\115\116\114\105\110\103" then
					return nil
				end
				local bsy = bsx:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
				return bsy and tonumber(bsy) or nil
			end
			local bsz, bta = pcall(function()
				if not di then
					return bsv
				end
				local btb = dj and dj[ga.EggKind:Get()]
				local btc = btb and di.pets and di.pets[btb]
				local btd = bsw(btc and btc.image)
				if btd then
					bsv.egg = btd
				end
				local bte = ft[ga.SupplyKind:Get()]
				local btf = bte and di.food and di.food[bte]
				local btg = bsw(btf and btf.image)
				if btg then
					bsv.supply = btg
				end
				local bth = bsw(dk.petImage)
				if bth then
					bsv.pet = bth
				end
				return bsv
			end)
			if bsz and type(bta) == "\116\97\98\108\101" then
				return bta
			end
			return bsv
		end
		local function bti()
			local btj = {
				total = 0,
				categories = {},
			}
			local btk = cc.panelInventoryCache
			if btk and os.clock() - btk.at < (-908 + 913) then
				return btk.value
			end
			local btl, btm = pcall(function()
				local btn = d.get_data()[b.Name]
				local bto = btn and btn.inventory
				if type(bto) ~= "\116\97\98\108\101" or type(di) ~= "\116\97\98\108\101" then
					return btj
				end
				local function btp(btq)
					if type(btq) ~= "\115\116\114\105\110\103" then
						return nil
					end
					local btr = btq:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
					return btr and tonumber(btr) or nil
				end
				local bts = {
					pets = 1,
					pet_accessories = bit32.bxor(bit32.bxor(2, 1515870810), 1515870810),
					strollers = (839 - 836),
					food = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
					transport = bit32.bxor(bit32.bxor(5, 1515870810), 1515870810),
					toys = bit32.bxor(bit32.bxor(6, 1515870810), 1515870810),
					gifts = (856 - 849),
					stickers = (-339 + 347),
					roleplay = (584 - 575),
				}
				local btt = {
					common = 1,
					uncommon = (-610 + 612),
					rare = (619 - 616),
					ultra_rare = (-819 + 823),
					legendary = bit32.bxor(bit32.bxor(5, 1515870810), 1515870810),
				}
				local btu = {}
				for btv, btw in pairs(bto) do
					local btx = type(btv) == "\115\116\114\105\110\103" and di[btv] or nil
					if type(btv) == "\115\116\114\105\110\103" and type(btw) == "\116\97\98\108\101" and type(btx) == "\116\97\98\108\101" then
						local bty, btz = {}, 0
						for _, bua in pairs(btw) do
							if type(bua) == "\116\97\98\108\101" and bua.kind ~= nil and bua.kind ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" then
								local bub = tostring(bua.kind)
								local buc = btx[bua.kind]
								if bub ~= "" then
									btz += 1
									local bud = bty[bub]
									if not bud then
										local bue = type(buc) == "\116\97\98\108\101" and type(buc.properties) == "\116\97\98\108\101" and buc.properties or {}
										bud = {
											kind = bub,
											name = tostring(type(buc) == "\116\97\98\108\101" and buc.name or bub),
											count = 0,
										}
										if type(buc) == "\116\97\98\108\101" then
											local buf = btp(buc.image)
											if buf then
												bud.image = buf
											end
											if type(buc.rarity) == "\115\116\114\105\110\103" and buc.rarity ~= "" then
												bud.rarity = buc.rarity
											end
											if buc.is_egg == (not false) then
												bud.isEgg = (not false)
											end
											if buc.temporary == (not false) or bue.temporary == (not not true) then
												bud.temporary = (not not true)
											end
											local bug = tonumber(buc.xp_to_hatch)
											if bug and bug > 0 then
												bud.xpTarget = math.floor(bug + ((0.5 * 2) / 2))
											end
										end
										bty[bub] = bud
									end
									bud.count += 1
									local buh = type(bua.properties) == "\116\97\98\108\101" and bua.properties or {}
									if buh.temporary == (not false) then
										bud.temporary = (1 == 1)
									end
									local bui = tonumber(buh.age)
									if bui and bui >= 0 and (not bud.age or bui > bud.age) then
										bud.age = math.floor(bui + ((0.5 * 2) / 2))
									end
									local buj = tonumber(buh.friendship_level)
									if buj and buj >= 0 and (not bud.friendship or buj > bud.friendship) then
										bud.friendship = math.floor(buj + ((0.5 * 4) / 4))
									end
									local buk = tonumber(buh.xp)
									if buk and buk >= 0 and (not bud.xp or buk > bud.xp) then
										bud.xp = math.floor(buk + ((0.5 * 10) / 10))
									end
								end
							end
						end
						if btz > 0 then
							local bul = {}
							for _, bum in pairs(bty) do
								bul[#bul + 1] = bum
							end
							table.sort(bul, function(bun, buo)
								if btv == "\112\101\116\115" then
									local bup = btt[tostring(bun.rarity or ""):lower()] or 0
									local buq = btt[tostring(buo.rarity or ""):lower()] or 0
									if bup ~= buq then
										return bup > buq
									end
								end
								if bun.count ~= buo.count then
									return bun.count > buo.count
								end
								return bun.name < buo.name
							end)
							local bur = (1 == 0)
							if #bul > bit32.bxor(bit32.bxor(500, 1515870810), 1515870810) then
								bur = (1 == 1)
								for bus = #bul, 501, -1 do
									bul[bus] = nil
								end
							end
							btj.categories[btv] = {
								count = btz,
								kinds = bul,
								truncated = bur or nil,
							}
							btj.total += btz
							btu[btv] = (not not true)
						end
					end
				end
				local but = {}
				for buu in pairs(btu) do
					but[#but + 1] = buu
				end
				table.sort(but, function(buv, buw)
					local bux = bts[buv] or (-479 + 578)
					local buy = bts[buw] or bit32.bxor(bit32.bxor(99, 1515870810), 1515870810)
					if bux ~= buy then
						return bux < buy
					end
					return buv < buw
				end)
				if #but > (256 - 240) then
					for buz = #but, 17, -1 do
						btj.categories[but[buz]] = nil
						but[buz] = nil
					end
				end
				return btj
			end)
			if btl and type(btm) == "\116\97\98\108\101" then
				cc.panelInventoryCache = {
					at = os.clock(),
					value = btm,
				}
				return btm
			end
			return btj
		end
		local function bva()
			local bvb = {}
			local bvc, bvd = pcall(function()
				return game:GetService("\83\116\97\116\115")
			end)
			if not bvc or not bvd then
				return bvb
			end
			for _, bve in ipairs({
				"\76\117\97\72\101\97\112",
				"\71\114\97\112\104\105\99\115\84\101\120\116\117\114\101",
				"\66\97\115\101\80\97\114\116\115",
				"\71\117\105",
				"\83\111\117\110\100\115",
				"\65\110\105\109\97\116\105\111\110",
			}) do
				local bvf, bvg = pcall(function()
					return bvd:GetMemoryUsageMbForTag(Enum.DeveloperMemoryTag[bve])
				end)
				if bvf and type(bvg) == "\110\117\109\98\101\114" then
					bvb[bve] = math.floor(bvg * bit32.bxor(bit32.bxor(10, 1515870810), 1515870810)) / (231 - 221)
				end
			end
			return bvb
		end
		local bvh = {}
		local bvi = {}
		local bvj = {}
		local bvk = (not true)
		local function bvl(bvm)
			if type(bvm) ~= "\116\97\98\108\101" then
				return nil
			end
			local bvn = bvm.Body or bvm.body
			if type(bvn) == "\116\97\98\108\101" then
				return bvn
			end
			if type(bvn) ~= "\115\116\114\105\110\103" or bvn == "" then
				return nil
			end
			local bvo, bvp = pcall(function()
				return ar:JSONDecode(bvn)
			end)
			if bvo and type(bvp) == "\116\97\98\108\101" then
				return bvp
			end
			return nil
		end
		local function bvq(bvr)
			if type(bvr) ~= "\116\97\98\108\101" then
				return (not not false)
			end
			local bvs = tonumber(bvr.StatusCode)
			return bvr.Success ~= (not not false) and (not bvs or (bvs >= (761 - 561) and bvs < bit32.bxor(bit32.bxor(300, 1515870810), 1515870810)))
		end
		local function bvt(bvu, bvv, bvw)
			if type(bvu) ~= "\116\97\98\108\101" then
				return
			end
			local bvx = os.clock()
			for _, bvy in ipairs(bvu) do
				local bvz = tonumber(bvy)
				if bvz and bvz > 0 and bvz < (1000000000000306 - 306) and bvz == math.floor(bvz) and not bvi[bvz] and bvx - (bvj[bvz] or -math.huge) > (-536 + 566) then
					bvi[bvz] = (1 == 1)
					bvh[#bvh + 1] = bvz
				end
			end
			if #bvh == 0 or bvk then
				return
			end
			local bwa = cc.localDashboard
			bvk = (1 == 1)
			task.spawn(function()
				local bwb, bwc = pcall(function()
					return game:GetService("\65\115\115\101\116\83\101\114\118\105\99\101")
				end)
				if not bwb then
					bwc = nil
				end
				local bwd = Content
				local bwe = type(base64encode) == "\102\117\110\99\116\105\111\110" and base64encode or nil
				if not bwe and type(crypt) == "\116\97\98\108\101" and type(crypt.base64_encode) == "\102\117\110\99\116\105\111\110" then
					bwe = crypt.base64_encode
				end
				local bwf = tostring(bvw):gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "\47\97\112\105\47\99\108\105\101\110\116\115\47\105\99\111\110\115")
				while cb and #bvh > 0 do
					local bwg = {}
					local bwh = {}
					local bwi = 0
					while #bvh > 0 and #bwg < bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) and bwi < (699589 + 411) do
						local bwj = table.remove(bvh, 1)
						bvi[bwj] = nil
						if not bwc or not bwd or not bwe then
							bvj[bwj] = os.clock()
						else
							local bwk, bwl = pcall(function()
								local bwm = bwc:CreateEditableImageAsync(bwd.fromUri("\114\98\120\97\115\115\101\116\105\100\58\47\47" .. tostring(bwj)))
								if not bwm then
									error("\105\109\97\103\101\32\117\110\97\118\97\105\108\97\98\108\101")
								end
								local bwn = bwm.Size
								local bwo = math.floor(bwn.X + ((0.5 * 5) / 5))
								local bwp = math.floor(bwn.Y + ((0.5 * 2) / 2))
								if bwo < 1 or bwp < 1 or bwo > (1240 - 984) or bwp > (588 - 332) then
									error("\117\110\115\117\112\112\111\114\116\101\100\32\105\109\97\103\101\32\115\105\122\101")
								end
								local bwq = bwm:ReadPixelsBuffer(Vector2.zero, Vector2.new(bwo, bwp))
								local bwr
								if type(buffer.tostring) == "\102\117\110\99\116\105\111\110" then
									bwr = buffer.tostring(bwq)
								else
									bwr = buffer.readstring(bwq, 0, buffer.len(bwq))
								end
								if #bwr ~= bwo * bwp * (637 - 633) then
									error("\112\105\120\101\108\32\115\105\122\101\32\109\105\115\109\97\116\99\104")
								end
								return {
									assetId = bwj,
									width = bwo,
									height = bwp,
									data = bwe(bwr),
								}
							end)
							if bwk and type(bwl) == "\116\97\98\108\101" and type(bwl.data) == "\115\116\114\105\110\103" then
								bwg[#bwg + 1] = bwl
								bwh[#bwh + 1] = bwj
								bwi += #bwl.data
							else
								bvj[bwj] = os.clock()
							end
						end
					end
					if #bwg > 0 then
						local bws, bwt = pcall(function()
							return ar:JSONEncode({
								id = tostring(b.UserId),
								icons = bwg,
							})
						end)
						local bwu = (not not false)
						if bws then
							local bwv, bww = pcall(function()
								local bwx = bvv({
									Url = bwf,
									Method = "\80\79\83\84",
									Headers = brm(bwf),
									Body = bwt,
								})
								return bvq(bwx)
							end)
							bwu = bwv and bww == (not false)
						end
						if bwu then
							bwa.iconsUploaded = (bwa.iconsUploaded or 0) + #bwh
						else
							bwa.iconsFailed = (bwa.iconsFailed or 0) + #bwh
							local bwy = os.clock()
							for _, bwz in ipairs(bwh) do
								bvj[bwz] = bwy
							end
						end
					end
					task.wait(((0.05 * 4) / 4))
				end
				bvk = (not not false)
			end)
		end
		local bxa = 0
		while cb do
			local bxb = cc.localDashboard
			if not fl:Get() then
				bxb.connected = (not true)
				bxb.failures = 0
				bxb.endpoint = nil
				brq("\111\102\102", gx)
				task.wait(1)
			else
				local bxc = brh(fm:Get())
				local bxd = brb()
				if not bxc then
					bxb.connected = (not not false)
					brq("\105\110\118\97\108\105\100\32\85\82\76\32\45\32\117\115\101\32" .. am, gz)
					task.wait((-493 + 495))
				elseif not bxd then
					bxb.connected = (not true)
					brq("\117\110\97\118\97\105\108\97\98\108\101\32\45\32\72\84\84\80\32\114\101\113\117\101\115\116\32\102\117\110\99\116\105\111\110\32\109\105\115\115\105\110\103", gz)
					task.wait(bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
				else
					if bxc ~= bxb.endpoint then
						bxb.endpoint = bxc
						bxb.connected = (not not false)
						bxb.failures = 0
					end
					if not bxb.connected then
						brq(bxb.failures > 0 and "\114\101\99\111\110\110\101\99\116\105\110\103\46\46\46" or "\99\111\110\110\101\99\116\105\110\103\46\46\46", gy)
					end
					local bxe = cc.featureApi
					if not cc.diagSampleAt or os.time() - cc.diagSampleAt >= bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) then
						cc.diagSampleAt = os.time()
						cc.diag.push("\115\97\109\112\108\101", "\115\116\97\116\101\32\115\110\97\112\115\104\111\116", {
							location = cc.currentDestination,
							activity = dk.activity,
							action = dk.actionStatus,
							detail = dk.actionDetail,
							pet = dk.petName,
							petNeeds = brc(dk.petNeeds),
							babyNeeds = brc(dk.babyNeeds),
							egg = dk.eggName,
							money = dk.money,
							memory = bva(),
						})
					end
					local bxf = bsd()
					local bxg = bti()
					local bxh = bsu()
					local bxi = {}
					if bxe and type(bxe.tradeableItems) == "\102\117\110\99\116\105\111\110" then
						local bxj, bxk = pcall(bxe.tradeableItems)
						if bxj and type(bxk) == "\116\97\98\108\101" then
							for bxl = 1, math.min(#bxk, 1000) do
								local bxm = bxk[bxl]
								if type(bxm) == "\116\97\98\108\101" and bxm.unique ~= nil and bxm.kind ~= nil then
									bxi[#bxi + 1] = {
										unique = tostring(bxm.unique),
										kind = tostring(bxm.kind),
										name = tostring(bxm.name or bxm.kind),
										category = tostring(bxm.category or ""),
										image = bxm.image,
										rarity = bxm.rarity,
										isEgg = bxm.isEgg,
										temporary = bxm.temporary,
									}
								end
							end
						end
					end
					local bxn, bxo = {}, {}
					if type(cc.shopResults) == "\116\97\98\108\101" then
						for bxp, bxq in pairs(cc.shopResults) do
							if type(bxq) == "\116\97\98\108\101" then
								local bxr = {
									id = tostring(bxq.id or bxp),
									status = bxq.status == "\115\117\99\99\101\115\115" and "\115\117\99\99\101\115\115" or "\101\114\114\111\114",
									detail = tostring(bxq.detail or ""),
									name = tostring(bxq.name or "\73\116\101\109"),
									amount = tonumber(bxq.amount) or 1,
									category = tostring(bxq.category or ""),
									kind = tostring(bxq.kind or ""),
								}
								bxn[#bxn + 1] = bxr
								bxo[tostring(bxp)] = bxq
							end
						end
					end
					bxa += 1
					local bxs = cc.diag.batch((138 - 98))
					local bxt = bxs[#bxs] and bxs[#bxs].seq or nil
					local bxu, bxv = pcall(function()
						local bxw = {
							id = tostring(b.UserId),
							userId = b.UserId,
							name = b.Name,
							displayName = b.DisplayName,
							placeId = game.PlaceId,
							jobId = game.JobId,
							revision = bxa,
							assets = bxh,
							status = {
								location = cc.currentDestination,
								activity = dk.activity,
								actionStatus = dk.actionStatus,
								actionDetail = dk.actionDetail,
								actionRetries = dk.actionRetries,
								petName = dk.petName,
								petKind = dk.petKind,
								petImage = bxh.pet,
								petRarity = dk.petRarity,
								petAge = dk.petAge,
								petFriendship = dk.petFriendship,
								petXp = dk.petXp,
								petNeeds = brc(dk.petNeeds),
								babyNeeds = brc(dk.babyNeeds),
								eggName = dk.eggName,
								eggXp = dk.eggXp,
								eggTarget = dk.eggTarget,
								eggNote = dk.eggNote,
								money = dk.money,
								event = dk.event,
								eventStatus = dk.eventStatus,
								eventStats = bxf,
								currencies = bxe and bxe.panelCurrencies() or nil,
								players = bsr(),
								inventory = bxg,
								tradeable = bxi,
								trade = {
									role = dk.trade.role,
									state = dk.trade.state,
									detail = dk.trade.detail,
									round = dk.trade.round,
									done = dk.trade.done,
									batches = dk.trade.batches,
									given = dk.trade.given,
									remaining = dk.trade.remaining,
									donor = dk.trade.donor,
									licensed = dk.license.licensed,
								},
							},
						}
						if #bxs > 0 then
							bxw.events = bxs
						end
						if #bxn > 0 then
							bxw.shopResults = bxn
						end
						return ar:JSONEncode(bxw)
					end)
					local bxx, bxy = (not not false), nil
					local bxz = nil
					if bxu then
						local bya, byb = pcall(function()
							return bxd({
								Url = bxc,
								Method = "\80\79\83\84",
								Headers = brm(bxc),
								Body = bxv,
							})
						end)
						if bya and type(byb) == "\116\97\98\108\101" then
							local byc = tonumber(byb.StatusCode)
							if byb.Success ~= (1 == 0) and (not byc or (byc >= (627 - 427) and byc < bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))) then
								bxx = (1 == 1)
								bxz = byb
							else
								bxy = "\72\84\84\80\32" .. tostring(byc or "\101\114\114\111\114")
							end
						else
							bxy = "\114\101\113\117\101\115\116\32\102\97\105\108\101\100"
						end
					else
						bxy = "\112\97\121\108\111\97\100\32\101\110\99\111\100\105\110\103\32\102\97\105\108\101\100"
					end
					if bxx then
						bxb.connected = (not not true)
						bxb.failures = 0
						bxb.lastSync = os.time()
						if bxt then
							cc.diag.ack(bxt)
						end
						brq("\99\111\110\110\101\99\116\101\100", gw)
						local byd = bvl(bxz)
						if byd then
							local bye = type(byd.commands) == "\116\97\98\108\101" and byd.commands or {}
							if bxe and type(bxe.applyDashboardTrade) == "\102\117\110\99\116\105\111\110" and bye.trade ~= nil then
								pcall(bxe.applyDashboardTrade, bye.trade)
							end
							if type(byd.shopOrders) == "\116\97\98\108\101" then
								cc.shopOrders = type(cc.shopOrders) == "\116\97\98\108\101" and cc.shopOrders or {}
								for _, byf in ipairs(byd.shopOrders) do
									if type(byf) == "\116\97\98\108\101" and byf.id ~= nil then
										local byg = tostring(byf.id)
										local byh = (1 == 0)
										for _, byi in ipairs(cc.shopOrders) do
											if type(byi) == "\116\97\98\108\101" and tostring(byi.id) == byg then
												byh = (not not true)
												break
											end
										end
										if not byh then
											table.insert(cc.shopOrders, byf)
										end
									end
								end
							end
							for byj, byk in pairs(bxo) do
								if cc.shopResults[byj] == byk then
									cc.shopResults[byj] = nil
								end
							end
							if byd.shopCatalogNeeded == (not not true) and bxe and type(bxe.shopCatalogRows) == "\116\97\98\108\101" and #bxe.shopCatalogRows > 0 then
								local byl, bym = pcall(function()
									return ar:JSONEncode({
										rows = bxe.shopCatalogRows,
										currencies = bxe.shopCatalogCurrencies or {},
									})
								end)
								if byl then
									pcall(function()
										local byn = tostring(bxc):gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "\47\97\112\105\47\115\104\111\112\47\99\97\116\97\108\111\103")
										bxd({
											Url = byn,
											Method = "\80\79\83\84",
											Headers = brm(byn),
											Body = bym,
										})
									end)
								end
							end
							if type(byd.icons) == "\116\97\98\108\101" then
								bvt(byd.icons, bxd, bxc)
							end
						end
					else
						bxb.connected = (not not false)
						bxb.failures += 1
						brq("\100\105\115\99\111\110\110\101\99\116\101\100\32\45\32\114\101\116\114\121\105\110\103" .. (bxy and ("\32\40" .. bxy .. ")") or ""), gz)
					end
					local byo
					if bxb.connected then
						byo = ex.lowMemory:Get() and ((2.5 * 2) / 2) or ((1.5 * 5) / 5)
					else
						byo = bxb.failures > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) and (-944 + 950) or (-563 + 566)
					end
					task.wait(byo)
				end
			end
		end
	end)
end
task.spawn(function()
	while cb do
		local byp = ((0.12 * 4) / 4)
		if ek or fo then
			byp = ((0.02 * 10) / 10)
		elseif cc.inEventArena then
			local byq = os.clock() - (cc.eventActiveAt or -math.huge) < ((0.35 * 5) / 5)
			byp = byq and ((0.03 * 10) / 10) or ((0.06 * 5) / 5)
		elseif dh or ca or ej then
			byp = ((0.06 * 2) / 2)
		elseif ka then
			byp = ex.lowMemory:Get() and ((0.4 * 10) / 10) or ((0.3 * 5) / 5)
		elseif ex.lowMemory:Get() then
			byp = ((0.2 * 2) / 2)
		end
		task.wait(byp)
		local byr = ei.get_current_location()
		local bys = byr and byr.destination_id
		cc.currentDestination = bys
		local byt = (not true)
		if bys then
			for _, byu in pairs(fq) do
				if bys:sub(1, #byu) == byu then
					byt = (1 == 1)
					break
				end
			end
		end
		if not byt and cc.inEventArena then
			abo()
		end
		cc.inEventArena = byt
		ask.watchdogTick(byr, bys)
		ask.claimRewards()
		ask.saveResume((not not false))
		ask.tick(os.clock())
		local byv = cc.featureApi
		if byv then
			byv.zeroClickTick()
			byv.licenseTick()
			byv.tradeTick()
			byv.familyTick()
		end
		if ek and not ei.entering then
			local byw = ek
			ek = nil
			if fp and byw == fp.name then
				cc.eventTeleportAt = os.clock()
			end
			local byx, byy = pcall(ny, byw)
			if not byx then
				cc.diag.warn("\80\97\119\98\111\111\107\32\116\101\108\101\112\111\114\116\32\102\97\105\108\101\100\58\32" .. tostring(byy))
			elseif byy then
				if ej then
					tw.abort(ej, "\84\101\108\101\112\111\114\116\32\114\101\113\117\101\115\116\101\100")
				end
				if ej == "\114\105\100\101" then
					oq()
				end
				ej = nil
				of = nil
				wd = os.clock() + bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
				local byz = nx[byw]
				cc.manualTeleportDest = byz and byz[1] or nil
				cc.manualTeleportFrom = bys
				cc.manualTeleportAt = os.clock()
			end
		end
		if cc.tradeBusy or cc.licenseRunning then
			dh = (1 == 0)
			if ej then
				tw.abort(ej, "\65\117\116\111\32\116\114\97\100\101\32\111\114\32\108\105\99\101\110\115\101")
				ej = nil
			end
			of = nil
			dk.activity = nil
			local bza = tonumber(d.get("\109\111\110\101\121"))
			if bza then
				dk.money = bza
			end
			continue
		end
		if not fp and ep:Get() then
			local bzb = d.get("\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bzc = bzb and bzb.timestamp - os.time()
			if bzb and bzc and bzc <= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and bzc >= -(-812 + 827) and cc.eventJoinCycle ~= bzb.identifier then
				cc.eventJoinCycle = bzb.identifier
				fp = {
					name = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
					id = "\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
					started = os.clock(),
					entered = (1 == 0),
				}
				ek = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"
			end
		end
		if not fp and eq:Get() then
			local bzd = d.get("\112\114\111\112\104\117\110\116\95\50\48\50\54\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bze = bzd and bzd.timestamp - os.time()
			if bzd and bze and bze <= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and bze >= -(-863 + 878) and cc.mimicJoinCycle ~= bzd.identifier then
				cc.mimicJoinCycle = bzd.identifier
				fp = {
					name = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
					id = "\112\114\111\112\104\117\110\116\95\50\48\50\54",
					started = os.clock(),
					entered = (not true),
				}
				ek = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"
			end
		end
		if not fp and er:Get() then
			local bzf = d.get("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bzg = bzf and bzf.timestamp - os.time()
			if bzf and bzg and bzg <= (-743 + 773) and bzg >= -(85 - 70) and cc.holidayPixJoinCycle ~= bzf.identifier then
				cc.holidayPixJoinCycle = bzf.identifier
				fp = {
					name = "\72\111\108\105\100\97\121\32\80\105\120",
					id = "\119\105\108\100\108\105\102\101\95\116\111\117\114",
					started = os.clock(),
					entered = (not true),
				}
				ek = "\72\111\108\105\100\97\121\32\80\105\120"
			end
		end
		if fp then
			local bzh = fq[fp.name]
			local bzi = fr[fp.name]
			local bzj = bys and bys:sub(1, #bzh) == bzh
			local bzk = bzi and bys and bys:sub(1, #bzi) == bzi
			if bzj then
				fp.entered = (1 == 1)
				fp.wasInArena = (not false)
			elseif bzk then
				fp.entered = (1 == 1)
			end
			local bzl = jz.is_participating(fp.id)
			local bzm = os.clock()
			if not fp.entered and not bzj and not bzk and not ek and not ei.entering and bzm - (cc.eventTeleportAt or -math.huge) > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
				cc.eventTeleportAt = bzm
				ek = fp.name
			end
			if bzj and not bzl then
				fp.endedAt = fp.endedAt or bzm
			elseif bzl then
				fp.endedAt = nil
			elseif fp.wasInArena and not bzj then
				fp.endedAt = fp.endedAt or bzm
			end
			local bzn = fp.endedAt and bzm - fp.endedAt > bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
			local bzo = not fp.wasInArena and bzm - fp.started > bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) and not bzj and not bzl
			if bzn or bzo then
				abr()
			else
				if ej then
					tw.abort(ej, "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110")
				end
				if ej == "\114\105\100\101" then
					oq()
				end
				ej = nil
				of = nil
				abp(fp.name)
				abq(fp.name, fp.id, bys)
				continue
			end
		elseif bys then
			local bzp = nil
			for bzq, bzr in pairs(fq) do
				if bys:sub(1, #bzr) == bzr then
					bzp = bzq
					break
				end
			end
			if bzp then
				if ej then
					tw.abort(ej, "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110")
				end
				if ej == "\114\105\100\101" then
					oq()
				end
				ej = nil
				of = nil
				abp(bzp)
				abq(bzp, nil, bys)
				local bzs = fs[bzp]
				if bzs and jz.is_participating(bzs) then
					continue
				end
			else
				abp(nil)
			end
		else
			abp(nil)
		end
		if fo then
			local bzt = fo
			fo = nil
			local bzu, bzv = pcall(function()
				return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", bzt.kind, {
					buy_count = bzt.amount,
				})
			end)
			if not bzu or bzv ~= "\115\117\99\99\101\115\115" then
				cc.diag.warn("\80\97\119\98\111\111\107\32\102\114\101\101\32\102\111\111\100\32\102\97\105\108\101\100\58\32" .. tostring(bzv))
			end
		end
		local bzw = nil
		if es:Get() then
			bzw = aaf()
			if not bzw then
				local bzx = cc.eggBuyFailed and bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) or bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
				if os.clock() - (cc.eggBuy or -math.huge) > bzx then
					cc.eggBuy = os.clock()
					local bzy = ey:Get()
					local bzz = dj[bzy] or "\99\114\97\99\107\101\100\95\101\103\103"
					local caa = di.pets[bzz]
					local cab = caa and tonumber(caa.cost)
					local cac = tonumber(d.get("\109\111\110\101\121"))
					if not cab then
						cc.eggBuyFailed = (not not true)
						dk.eggNote = tostring(bzy) .. "\32\105\115\32\110\111\116\32\102\111\114\32\115\97\108\101"
					elseif cac and cac < cab then
						cc.eggBuyFailed = (not false)
						dk.eggNote = "\78\111\116\32\101\110\111\117\103\104\32\98\117\99\107\115\32\40" .. math.floor(cac) .. "/" .. cab .. ")"
					else
						local cad, cae = pcall(function()
							return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\112\101\116\115", bzz, {
								buy_count = 1,
							})
						end)
						if cad and (cae == "\115\117\99\99\101\115\115" or cae == (1 == 1)) then
							cc.eggBuyFailed = (not not false)
							dk.eggNote = "\66\111\117\103\104\116\32" .. tostring(bzy)
						else
							cc.eggBuyFailed = (not not true)
							dk.eggNote = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(cae)
							cc.diag.warn("\80\97\119\98\111\111\107\32\101\103\103\32\98\117\121\32\102\97\105\108\101\100\58\32" .. tostring(cae))
						end
					end
				end
			end
		end
		dh = bz or bzw ~= nil
		dk.activity = ej
		do
			local caf = tonumber(d.get("\109\111\110\101\121"))
			if caf then
				dk.money = caf
			end
			if bzw then
				local cag = di.pets[bzw.kind]
				dk.eggName = (cag and cag.name) or bzw.kind
				dk.eggTarget = tonumber(cag and cag.xp_to_hatch) or (615 - 115)
			else
				dk.eggName = nil
				dk.eggTarget = (890 - 390)
				dk.eggXp = 0
			end
		end
		if os.clock() < wd then
			local cah = os.clock() - (cc.manualTeleportAt or 0)
			local cai = cc.manualTeleportDest
			local caj = cc.manualTeleportFrom
			local cak = not ei.entering and cah > ((0.35 * 4) / 4) and ((cai and bys == cai) or bys ~= caj)
			if cak then
				wd = 0
				cc.manualTeleportDest = nil
				cc.manualTeleportFrom = nil
			else
				continue
			end
		end
		if en:Get() then
			local cal = d.get("\112\101\116\95\112\114\111\103\114\101\115\115\105\111\110\95\114\101\119\97\114\100\115\95\109\97\110\97\103\101\114")
			for cam, can in pairs(cal and cal.boxes or {}) do
				for cao, cap in pairs(can) do
					for caq in pairs(cap) do
						local car = "\103\105\102\116\58" .. tostring(caq)
						if os.clock() - (cc[car] or -math.huge) > (-374 + 379) then
							cc[car] = os.clock()
							a.API["\80\101\116\65\80\73\47\67\108\97\105\109\80\114\111\103\114\101\115\115\105\111\110\82\101\119\97\114\100"]:FireServer(cam, cao, caq)
						end
					end
				end
			end
		end
		local cas = b.Character
		local cat = cas and cas:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if ei.entering then
			continue
		end
		if byr and byr.destination_id == "\77\97\105\110\77\97\112" and cat and cat.Position.Y < -bit32.bxor(bit32.bxor(80, 1515870810), 1515870810) then
			if oy and (cat.Position - ox).Magnitude < (105 - 65) then
				local cau = (ej == "\119\97\108\107" or ej == "\114\105\100\101") and dh
				if not cau then
					nn("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", nil, "\119\97\108\107\45\101\120\105\116")
					continue
				end
			else
				nn("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
					house_owner = b,
				})
				continue
			end
		end
		local cav = ca and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and zd() or {}
		dk.babyNeeds = cav
		local caw = {}
		local cax = e.get_my_equipped_char_wrappers()[1]
		local cay = cax and qf()[cax.pet_unique]
		if cax then
			local caz = cay and di.pets[cay.kind]
			dk.petName = caz and caz.name or (cay and cay.kind) or nil
			dk.petImage = caz and caz.image or nil
			dk.petKind = cay and cay.kind or nil
			dk.petRarity = caz and caz.rarity or nil
			local cba = cay and type(cay.properties) == "\116\97\98\108\101" and cay.properties or {}
			local cbb = tonumber(cba.age)
			dk.petAge = cbb and math.floor(cbb + ((0.5 * 5) / 5)) or nil
			local cbc = tonumber(cba.friendship_level)
			dk.petFriendship = cbc and math.floor(cbc + ((0.5 * 2) / 2)) or nil
			local cbd = cax.pet_progression
			local cbe = tonumber(cba.xp) or tonumber(cbd and cbd.xp)
			dk.petXp = cbe and math.floor(cbe + ((0.5 * 10) / 10)) or nil
		else
			dk.petName = nil
			dk.petImage = nil
			dk.petKind = nil
			dk.petRarity = nil
			dk.petAge = nil
			dk.petFriendship = nil
			dk.petXp = nil
		end
		if bzw then
			if cax and cax.pet_unique == bzw.unique then
				local cbf = cax.pet_progression
				dk.eggXp = tonumber(cbf and cbf.xp) or tonumber(bzw.properties and bzw.properties.xp) or 0
			else
				dk.eggXp = tonumber(bzw.properties and bzw.properties.xp) or 0
			end
		end
		if dh and cax then
			caw = f.get_ailments_for_pet_item_serialized(cax.pet_unique)
		end
		dk.petNeeds = caw
		local cbg = jt(cas, jr) or (cax and cax.char and jt(cax.char, js))
		local cbh = cax and jk(cax.char)
		local cbi = jk(b.Character)
		if cc.petFurnitureNeed and not caw[cc.petFurnitureNeed] then
			cc.petFurnitureNeed = nil
			cc.petFurniturePart = nil
		end
		if cc.babyFurnitureNeed and not cav[cc.babyFurnitureNeed] then
			cc.babyFurnitureNeed = nil
			cc.babyFurniturePart = nil
		end
		if cax and cbh and not caw[cbh] and os.clock() - (cc.petExitCheck or -math.huge) > ((1.5 * 10) / 10) then
			cc.petExitCheck = os.clock()
			local cbj, cbk = pcall(jq.exit_furniture_states, cax)
			if not cbj then
				cc.diag.warn("\80\97\119\98\111\111\107\32\112\101\116\32\102\117\114\110\105\116\117\114\101\32\101\120\105\116\32\102\97\105\108\101\100\58\32" .. tostring(cbk))
			end
		end
		if cbi and not cav[cbi] and os.clock() - (cc.babyExitCheck or -math.huge) > 1 then
			cc.babyExitCheck = os.clock()
			task.spawn(function()
				local cbl, cbm = pcall(function()
					je.exit_seat_states({
						yield = (not not true),
					})
				end)
				if not cbl then
					cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\117\114\110\105\116\117\114\101\32\101\120\105\116\32\102\97\105\108\101\100\58\32" .. tostring(cbm))
				end
				task.wait(((0.4 * 2) / 2))
				local cbn = b.Character
				local cbo = cb and jk(cbn)
				local cbp = ca and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and zd() or {}
				if cbo and not cbp[cbo] then
					local cbq = cbn and cbn:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
					local cbr = cbn and cbn:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
					if cbq then
						cbq.PlatformStand = (not true)
						cbq.Sit = (not not false)
					end
					if cbr then
						cbr.Anchored = (not not false)
					end
					pcall(function()
						local cbs = a.API:FindFirstChild("\65\100\111\112\116\65\80\73\47\69\120\105\116\83\101\97\116\83\116\97\116\101\115")
						if cbs then
							cbs:FireServer()
						end
					end)
				end
			end)
		end
		if cc.playToyUnique and not caw.play then
			local cbt = cc.playToyUnique
			cc.playToyUnique = nil
			cc.playUse = nil
			pcall(function()
				a.API["\84\111\111\108\65\80\73\47\85\110\101\113\117\105\112"]:InvokeServer(cbt)
			end)
		end
		local cbu = ej == "\114\105\100\101" and cc.rideBlockedAt and os.clock() - cc.rideBlockedAt < (-696 + 711)
		if ej and (cbu or not ((dh and caw[ej]) or (ca and cav[ej]))) then
			if cbu then
				tw.abort(ej, "\82\105\100\101\32\116\101\109\112\111\114\97\114\105\108\121\32\98\108\111\99\107\101\100")
			else
				tw.success(ej)
			end
			if ej == "\114\105\100\101" then
				oq()
			end
			ej = nil
			of = nil
		end
		local cbv = ej and ((dh and caw[ej]) or (ca and cav[ej]))
		local cbw = (dh and caw.camping) or (ca and cav.camping)
		tw.checkCare(caw, cav, cay, cbh, cbi, {
			destination = bys,
			locationTaskPending = cbv,
			campNeed = cbw,
			ridingActive = cbg,
			petReady = dh and cax ~= nil and cay ~= nil,
			babyReady = ca,
			suspended = fp ~= nil or cc.inEventArena or ei.entering,
		})
		if dh then
			local cbx = cax
			local cby = cay
			local cbz = el:Get()
			local cca = cbz == "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100"
			local ccb = not cca and abf() or nil
			local ccc = cbz == "\82\97\110\100\111\109" and cby ~= nil and aaa(cby) and next(caw) ~= nil
			local ccd = not cca and (not cby or (em:Get() and not aaa(cby)) or (not ccc and ccb and cby and cby.unique ~= ccb.unique))
			local cce = bzw or (ccd and ccb or nil)
			local ccf
			if cbg then
				ccf = (not not false)
			elseif cce then
				if cby and cby.unique == cce.unique then
					ccf = (not false)
				else
					local ccg, cch = pcall(function()
						a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(cce.unique)
					end)
					if not ccg then
						cc.diag.warn("\80\97\119\98\111\111\107\32\101\113\117\105\112\32\102\97\105\108\101\100\58\32" .. tostring(cch))
					end
				end
			elseif cby and not ccd then
				ccf = (not false)
			end
			if ccf then
				local cci = caw
				if cci.pet_me and os.clock() - (cc[cby.unique .. "\112\101\116\95\109\101"] or -math.huge) > (283 - 279) then
					cc[cby.unique .. "\112\101\116\95\109\101"] = os.clock()
					task.spawn(function()
						pcall(function()
							local ccj = cc.uiMgr
							if not ccj then
								local cck, ccl = pcall(c, "\85\73\77\97\110\97\103\101\114")
								if cck and ccl then
									ccj = ccl
									cc.uiMgr = ccl
								end
							end
							local ccm = cc.petEntityManager
							if not ccm then
								local ccn, cco = pcall(c, "\80\101\116\69\110\116\105\116\121\77\97\110\97\103\101\114")
								if ccn and cco then
									ccm = cco
									cc.petEntityManager = cco
								end
							end
							local ccp = cc.petEntityHelper
							if not ccp then
								local ccq, ccr = pcall(c, "\80\101\116\69\110\116\105\116\121\72\101\108\112\101\114")
								if ccq and ccr then
									ccp = ccr
									cc.petEntityHelper = ccr
								end
							end
							local ccs = ccj and ccj.apps and ccj.apps.FocusPetApp
							local cct = ccm and cbx.char and ccm.get_pet_entity(cbx.char)
							if ccs and cct then
								ccs:capture_focus(cbx)
								task.wait(((0.25 * 10) / 10))
								ccp.stage_performance(cct, {
									name = "\80\101\116\116\105\110\103",
									options = {
										ailment_kind = "\112\101\116\95\109\101",
										update_petting = function()
											return Vector2.zero, (not not false)
										end,
									},
								})
								task.wait(((0.25 * 5) / 5))
								a.API["\80\101\116\65\80\73\47\80\101\116\80\101\116\116\101\100"]:FireServer(cby.unique, b)
								a.API["\65\105\108\109\101\110\116\115\65\80\73\47\80\114\111\103\114\101\115\115\80\101\116\77\101\65\105\108\109\101\110\116"]:FireServer(cby.unique)
								task.wait(((0.3 * 10) / 10))
								ccp.end_performance(cct, "\80\101\116\116\105\110\103")
								ccs:release_focus()
							end
						end)
					end)
				end
				if cci.mystery then
					local ccu = cby.unique .. "\58\109\121\115\116\101\114\121\58" .. tostring(cci.mystery.cycle_number)
					if not cc[ccu] then
						cc[ccu] = (not false)
						local ccv, ccw = pcall(function()
							local ccx = require(a.new.modules.Ailments.AilmentsDB).mystery.create_action({
								components = cci.mystery.components,
							})
							local ccy = ccx:_get_ailment_slots(cbx)
							local ccz = {
								"\98\111\114\101\100",
								"\115\99\104\111\111\108",
								"\115\97\108\111\110",
								"\112\105\122\122\97\95\112\97\114\116\121",
								"\99\97\116\95\99\97\102\101",
								"\99\97\109\112\105\110\103",
								"\104\117\110\103\114\121",
								"\116\104\105\114\115\116\121",
							}
							for _, cda in ipairs(ccz) do
								for cdb, cdc in ipairs(ccy) do
									if cdc == cda then
										a.API["\65\105\108\109\101\110\116\115\65\80\73\47\67\104\111\111\115\101\77\121\115\116\101\114\121\65\105\108\109\101\110\116"]:FireServer(cby.unique, cci.mystery.components.mystery.ailment_key, cdb, cdc)
										return
									end
								end
							end
							if ccy[1] then
								a.API["\65\105\108\109\101\110\116\115\65\80\73\47\67\104\111\111\115\101\77\121\115\116\101\114\121\65\105\108\109\101\110\116"]:FireServer(cby.unique, cci.mystery.components.mystery.ailment_key, 1, ccy[1])
							end
						end)
						if not ccv then
							cc.diag.warn("\80\97\119\98\111\111\107\32\109\121\115\116\101\114\121\32\102\97\105\108\101\100\58\32" .. tostring(ccw))
						end
					end
				end
				if cci.hungry or cci.thirsty then
					local cdd = cci.hungry and "\104\117\110\103\114\121" or "\116\104\105\114\115\116\121"
					local cde = zm(cci[cdd])
					local cdf = cby.unique .. ":" .. cdd .. "\58\98\117\115\121"
					if os.clock() - (cc[cby.unique .. cdd] or -math.huge) > ((1.5 * 5) / 5) and not cc[cdf] then
						cc[cby.unique .. cdd] = os.clock()
						local cdg = zp(cdd, cde)
						if cdg then
							cc[cdf] = (1 == 1)
							cc.feedingFood = cc.feedingFood or {}
							cc.feedingFood[cdg.unique] = (1 == 1)
							task.spawn(function()
								local cdh, cdi = pcall(function()
									jc.feed_pet(cbx, {
										item = cdg,
										spawn_cframe = cbx.char.HumanoidRootPart.CFrame * CFrame.new(0, 1, -bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)),
									})
								end)
								if cc.feedingFood then
									cc.feedingFood[cdg.unique] = nil
								end
								cc[cdf] = nil
								if not cdh then
									cc["\102\111\111\100\66\97\100\58" .. tostring(cdg.unique)] = os.clock() + bit32.bxor(bit32.bxor(30, 1515870810), 1515870810)
									cc.diag.warn("\80\97\119\98\111\111\107\32\102\101\101\100\32\102\97\105\108\101\100\58\32" .. tostring(cdi))
								end
							end)
						else
							ze(cdd, cci[cdd].cycle_number, cde)
						end
					end
				end
				for _, cdj in ipairs({
					"\100\105\114\116\121",
					"\115\108\101\101\112\121",
					"\116\111\105\108\101\116",
				}) do
					local cdk = (cdj == "\115\108\101\101\112\121" or cdj == "\100\105\114\116\121") and cbw
					if (not cbv or cdk or byr and byr.destination_id == "\104\111\117\115\105\110\103") and cci[cdj] and cbh ~= cdj and os.clock() - (cc[cby.unique .. cdj] or -math.huge) > ((2.5 * 5) / 5) and (cc.petFurnitureNeed ~= cdj or os.clock() - (cc.petFurnitureAt or 0) > (-216 + 222)) then
						cc[cby.unique .. cdj] = os.clock()
						local cdl, cdm = pcall(xv, cdj, (1 == 0), cdk)
						if not cdl then
							cc.diag.warn("\80\97\119\98\111\111\107\32\102\117\114\110\105\116\117\114\101\32\102\97\105\108\101\100\58\32" .. tostring(cdm))
						end
					end
				end
			end
		end
		if ca and not cbg then
			if d.get("\116\101\97\109") ~= "\66\97\98\105\101\115" then
				local cdn, cdo = pcall(function()
					a.API["\84\101\97\109\65\80\73\47\67\104\111\111\115\101\84\101\97\109"]:InvokeServer("\66\97\98\105\101\115", {
						dont_respawn = (1 == 1),
					})
				end)
				if not cdn then
					cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\115\119\105\116\99\104\32\102\97\105\108\101\100\58\32" .. tostring(cdo))
				end
			else
				local cdp = cav
				for _, cdq in ipairs({
					"\100\105\114\116\121",
					"\115\108\101\101\112\121",
					"\116\111\105\108\101\116",
				}) do
					local cdr = (cdq == "\115\108\101\101\112\121" or cdq == "\100\105\114\116\121") and cbw
					if (not cbv or cdr or byr and byr.destination_id == "\104\111\117\115\105\110\103") and cdp[cdq] and cbi ~= cdq and os.clock() - (cc["\98\97\98\121\58" .. cdq] or -math.huge) > ((2.5 * 10) / 10) and (cc.babyFurnitureNeed ~= cdq or os.clock() - (cc.babyFurnitureAt or 0) > bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)) then
						cc["\98\97\98\121\58" .. cdq] = os.clock()
						local cds, cdt = pcall(xv, cdq, (not not true), cdr)
						if not cds then
							cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\117\114\110\105\116\117\114\101\32\102\97\105\108\101\100\58\32" .. tostring(cdt))
						end
					end
				end
				for _, cdu in ipairs({
					"\104\117\110\103\114\121",
					"\116\104\105\114\115\116\121",
				}) do
					if cdp[cdu] then
						local cdv = zm(cdp[cdu])
						local cdw = zp(cdu, cdv)
						if not cdw then
							ze(cdu, cdp[cdu].cycle_number, cdv)
						elseif os.clock() - (cc["\98\97\98\121\58" .. cdu] or -math.huge) > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
							cc["\98\97\98\121\58" .. cdu] = os.clock()
							task.spawn(function()
								local cdx = a.API["\84\111\111\108\65\80\73\47\83\101\114\118\101\114\85\115\101\84\111\111\108"]
								local cdy, cdz = pcall(function()
									local cea = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
									local ceb = cea and cea.food and cea.food[1]
									if not ceb or ceb.unique ~= cdw.unique then
										a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(cdw.unique, {})
									end
									cdx:InvokeServer(cdw.unique, "\83\84\65\82\84")
									task.wait(((1.5 * 10) / 10))
									cdx:InvokeServer(cdw.unique, "\69\78\68")
								end)
								if not cdy then
									cc.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\111\111\100\32\102\97\105\108\101\100\58\32" .. tostring(cdz))
								end
							end)
						end
					end
				end
			end
		end
		if dh or ca then
			local cec = cav
			local function ced(cee)
				if tw.suppressed(cee) then
					return nil
				end
				if cee == "\114\105\100\101" and not cbg and cc.rideBlockedAt and os.clock() - cc.rideBlockedAt < (-271 + 286) then
					return nil
				end
				return (dh and caw[cee]) or (ca and cec[cee])
			end
			local cef = (1 == 0)
			for _, ceg in ipairs({
				"\100\105\114\116\121",
				"\115\108\101\101\112\121",
				"\116\111\105\108\101\116",
				"\104\117\110\103\114\121",
				"\116\104\105\114\115\116\121",
			}) do
				if ced(ceg) and not ((ceg == "\115\108\101\101\112\121" or ceg == "\100\105\114\116\121") and cbw) then
					cef = (not not true)
					break
				end
			end
			if not cef or (cbv and byr and byr.destination_id ~= "\104\111\117\115\105\110\103") then
				if not ej or not ced(ej) then
					local ceh = ej
					if ceh then
						if (dh and caw[ceh]) or (ca and cec[ceh]) then
							tw.abort(ceh, tw.suppressed(ceh) and "\82\101\116\114\121\32\99\111\111\108\100\111\119\110" or "\65\99\116\105\111\110\32\99\104\97\110\103\101\100")
						else
							tw.success(ceh)
						end
					end
					if ej == "\114\105\100\101" then
						oq()
					end
					ej = nil
					for _, cei in ipairs(nk) do
						if ced(cei) then
							ej = cei
							break
						end
					end
					if ej ~= "\119\97\108\107" then
						of = nil
					end
				end
				if ej then
					local cej = ej
					if tw.tick(cej, caw, cec) and not tw.suppressed(cej) then
						local cek, cel = xpcall(qk, function(cem)
							return tostring(cem) .. "\n" .. debug.traceback("", bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
						end, cej)
						if not cek then
							db("\97\99\116\105\118\105\116\121\58" .. tostring(cej), "\80\97\119\98\111\111\107\32\97\99\116\105\118\105\116\121\32\102\97\105\108\101\100\58\32" .. tostring(cel), bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
						end
					end
				end
			end
		end
	end
end)
print("\86\76\79\78\69\32\114\101\97\100\121")
