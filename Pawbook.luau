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
local function at()
	local au = type(request) == "\102\117\110\99\116\105\111\110" and request or (type(http_request) == "\102\117\110\99\116\105\111\110" and http_request or nil)
	if not au then
		return
	end
	local av, aw = pcall(function()
		return ar:JSONEncode({
			username = "\86\76\79\78\69",
			content = "\83\111\109\101\111\110\101\32\115\116\97\114\116\101\100\32\112\108\97\121\105\110\103\58\32\42\42" .. tostring(b.DisplayName) .. "\42\42\32\40\64" .. tostring(b.Name) .. ")",
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not av then
		return
	end
	for ax = 1, 3 do
		local ay, az = pcall(function()
			return au({
				Url = as,
				Method = "\80\79\83\84",
				Headers = {
					["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
				},
				Body = aw,
			})
		end)
		local ba = ay and type(az) == "\116\97\98\108\101" and tonumber(az.StatusCode) or nil
		local bb = type(az) == "\116\97\98\108\101" and az.Success == (not not false)
		if ay and not bb and (not ba or (ba >= bit32.bxor(bit32.bxor(200, 1515870810), 1515870810) and ba < (-57 + 357))) then
			return
		end
		if ax < bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
			task.wait(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) ^ ax)
		end
	end
end
task.spawn(at)
local bc = "\80\97\119\98\111\111\107\47\115\101\116\116\105\110\103\115\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
local bd = {}
local be, bf = pcall(readfile, bc)
if be then
	if 5 ~= 5 then
		local _dc38805 = "dc467"
	end
	local bg, bh = pcall(function()
		return ar:JSONDecode(bf)
	end)
	if bg and type(bh) == "\116\97\98\108\101" then
		bd = bh
	end
end
do
	local bi, bj = (1 == 0), nil
	local bk, bl = pcall(readfile, "\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\117\114\108\46\106\115\111\110")
	if bk and type(bl) == "\115\116\114\105\110\103" then
		if 1 == 2 then
			local _dc43 = "dc337"
		end
		local bm, bn = pcall(function()
			return ar:JSONDecode(bl)
		end)
		if bm and type(bn) == "\116\97\98\108\101" and type(bn.WebhookUrl) == "\115\116\114\105\110\103" then
			bi = (1 == 1)
			bj = bn.WebhookUrl
		end
	end
	if not bi and type(bd.WebhookUrl) == "\115\116\114\105\110\103" and bd.WebhookUrl ~= "" then
		if 10 < 1 then
			local _dc46895 = "dc75"
			local _dc25186 = "dc822"
			local _dc78134 = 221
		end
		bj = bd.WebhookUrl
	end
	if not bi and (not bj or bj == "") then
		local bo, bp = pcall(listfiles, "\80\97\119\98\111\111\107")
		if bo and type(bp) == "\116\97\98\108\101" then
			for _, bq in ipairs(bp) do
				if 1 == 2 then
					local _dc61783 = 261
					local _dc94062 = "dc173"
				end
				if type(bq) == "\115\116\114\105\110\103" and bq:find("\115\101\116\116\105\110\103\115\37\45\37\100\43\37\46\106\115\111\110\36") then
					if 10 < 1 then
						local _dc55928 = "dc51"
						local _dc58148 = "dc200"
						local _dc30809 = "dc465"
					end
					local br, bs = pcall(readfile, bq)
					if br and type(bs) == "\115\116\114\105\110\103" then
						local bt, bu = pcall(function()
							return ar:JSONDecode(bs)
						end)
						if bt and type(bu) == "\116\97\98\108\101" and type(bu.WebhookUrl) == "\115\116\114\105\110\103" and bu.WebhookUrl ~= "" then
							bj = bu.WebhookUrl
							break
						end
					end
				end
			end
		end
	end
	if bi or (type(bj) == "\115\116\114\105\110\103" and bj ~= "") then
		bd.WebhookUrl = bj or ""
	end
end
if bd.EventAutomationRequested ~= (1 == 1) then
	bd.AutoEventJoin = (1 == 1)
	bd.AutoMimics = (not false)
	bd.AutoHolidayPix = (1 == 1)
end
local function bv(bw, bx)
	if type(bd[bw]) == type(bx) then
		return bd[bw]
	end
	return bx
end
local by, bz, ca = bv("\80\101\116\67\97\114\101", (1 == 1)), bv("\66\97\98\121\67\97\114\101", (not true)), (not not true)
local cb = {}
cb.diag = {
	queue = {},
	seq = 0,
	head = 1,
	limit = (778 - 478),
	drop = 0,
	lastKey = {},
	rawWarn = warn,
}
function cb.diag.clean(cc, cd)
	local ce = type(cc)
	if ce == "\115\116\114\105\110\103" then
		return cc:sub(1, bit32.bxor(bit32.bxor(200, 1515870810), 1515870810))
	end
	if ce == "\98\111\111\108\101\97\110" then
		if 5 ~= 5 then
			local _dc51525 = 638
			local _dc65953 = 838
			local _dc15609 = "dc55"
		end
		return cc
	end
	if ce == "\110\117\109\98\101\114" then
		if 10 < 1 then
			local _dc78920 = "dc817"
			local _dc15357 = "dc633"
			local _dc22850 = "dc512"
		end
		if cc ~= cc or cc == math.huge or cc == -math.huge then
			return 0
		end
		return math.floor(cc * bit32.bxor(bit32.bxor(1000, 1515870810), 1515870810)) / bit32.bxor(bit32.bxor(1000, 1515870810), 1515870810)
	end
	if ce == "\116\97\98\108\101" and cd < bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
		local cf = {}
		local cg = 0
		for ch, ci in pairs(cc) do
			if 1 == 2 then
				local _dc76793 = "dc954"
			end
			local cj = type(ch)
			local ck = cj == "\115\116\114\105\110\103" and ch:sub(1, (-362 + 402)) or (cj == "\110\117\109\98\101\114" and tostring(ch) or nil)
			if ck then
				cf[ck] = cb.diag.clean(ci, cd + 1)
			end
			cg += 1
			if cg >= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) then
				break
			end
		end
		return cf
	end
	return nil
end
function cb.diag.push(cl, cm, cn)
	if 1 == 2 then
		local _dc83114 = "dc545"
		local _dc66074 = 673
		local _dc5568 = 227
	end
	pcall(function()
		if not ca then
			return
		end
		local co = os.time()
		local cp = tostring(cl) .. "|" .. tostring(cm)
		if co - (cb.diag.lastKey[cp] or -math.huge) < (392 - 389) then
			return
		end
		cb.diag.lastKey[cp] = co
		cb.diag.seq += 1
		cb.diag.queue[cb.diag.seq] = {
			seq = cb.diag.seq,
			type = tostring(cl),
			msg = tostring(cm or ""):sub(1, (-90 + 490)),
			t = co,
			data = type(cn) == "\116\97\98\108\101" and cb.diag.clean(cn, 0) or nil,
		}
		if cb.diag.seq - cb.diag.head + 1 > cb.diag.limit then
			cb.diag.head += 1
			cb.diag.drop += 1
		end
	end)
end
function cb.diag.batch(cq)
	local cr = {}
	for cs = cb.diag.head, cb.diag.seq do
		if #cr >= cq then
			break
		end
		local ct = cb.diag.queue[cs]
		if ct then
			if 1 == 2 then
				local _dc6571 = "dc914"
				local _dc49025 = "dc767"
			end
			table.insert(cr, ct)
		end
	end
	return cr
end
function cb.diag.ack(cu)
	if not cu then
		if 5 ~= 5 then
			local _dc16633 = 304
			local _dc46176 = "dc985"
		end
		return
	end
	while cb.diag.head <= cb.diag.seq and cb.diag.head <= cu do
		if 5 ~= 5 then
			local _dc19390 = 67
			local _dc1913 = "dc106"
		end
		cb.diag.queue[cb.diag.head] = nil
		cb.diag.head += 1
	end
	if cb.diag.head > cb.diag.seq then
		cb.diag.queue = {}
		cb.diag.head = 1
		cb.diag.seq = 0
	elseif cb.diag.head > (-89 + 169) and cb.diag.head * bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) > cb.diag.seq then
		local cv = {}
		local cw = 0
		for cx = cb.diag.head, cb.diag.seq do
			local cy = cb.diag.queue[cx]
			if cy then
				if 1 == 2 then
					local _dc21326 = 728
					local _dc15409 = "dc638"
				end
				cw += 1
				cy.seq = cw
				cv[cw] = cy
			end
		end
		cb.diag.queue = cv
		cb.diag.head = 1
		cb.diag.seq = cw
	end
end
function cb.diag.warn(cz)
	cb.diag.push("\119\97\114\110", cz)
	return cb.diag.rawWarn(cz)
end
local function da(db, dc, dd)
	if 10 < 1 then
		local _dc99523 = "dc279"
	end
	local de = os.clock()
	local df = "\119\97\114\110\58" .. tostring(db)
	if de - (cb[df] or -math.huge) > (dd or (231 - 226)) then
		if 1 == 2 then
			local _dc66020 = "dc249"
		end
		cb[df] = de
		cb.diag.warn(dc)
	end
end
local dg = (not not false)
local dh, di
local dj = {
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
local function dk(dl)
	local dm = tostring(dl or ""):gsub("_", " ")
	if dm == "" then
		return "\78\101\101\100"
	end
	return dm:sub(1, 1):upper() .. dm:sub((-220 + 222))
end
local function dn(dp)
	if 5 ~= 5 then
		local _dc90183 = 505
		local _dc16887 = 458
	end
	local dq = tonumber(dp and dp.progress) or 0
	local dr = tonumber(dp and dp.rate) or 0
	local ds = tonumber(dp and dp.rate_timestamp) or -1
	if dr > 0 and ds > 0 then
		local dt, du = pcall(function()
			return workspace:GetServerTimeNow()
		end)
		if dt and du then
			dq += math.max(0, du - ds) * dr
		end
	end
	return math.clamp(dq, 0, 1)
end
local function dv(dw)
	if type(dw) ~= "\116\97\98\108\101" then
		if 5 ~= 5 then
			local _dc20690 = 110
			local _dc46881 = "dc473"
		end
		return tostring(dw)
	end
	local dx = tonumber(dw.cycle_number) or 0
	local dy = tonumber(dw.progress) or 0
	return tostring(dx) .. ":" .. string.format("\37\46\51\102", dy)
end
local function dz(ea)
	local eb = {}
	for ec in pairs(ea or {}) do
		table.insert(eb, tostring(ec))
	end
	table.sort(eb)
	return table.concat(eb, ",")
end
local function ed(ee, ef, eg)
	if 10 < 1 then
		local _dc43815 = 205
		local _dc59850 = "dc477"
	end
	cb.pendingMonitorEvent = {
		title = tostring(ee or "\77\111\110\105\116\111\114"),
		detail = tostring(ef or ""),
		color = eg,
		at = os.clock(),
	}
	cb.monitorDirty = (not false)
end
local eh, ei
local ej
local ek = ak.State("\83\101\108\101\99\116\101\100\80\101\116", bv("\83\101\108\101\99\116\101\100\80\101\116", "\82\97\110\100\111\109"))
local el = ak.State("\83\119\105\116\99\104\71\114\111\119\110", bv("\83\119\105\116\99\104\71\114\111\119\110", (1 == 1)))
local em = ak.State("\67\108\97\105\109\71\105\102\116\115", bv("\67\108\97\105\109\71\105\102\116\115", (not not true)))
local en = ak.State("\67\108\97\105\109\69\118\101\110\116\82\101\119\97\114\100\115", bv("\67\108\97\105\109\69\118\101\110\116\82\101\119\97\114\100\115", (not not true)))
local eo = ak.State("\65\117\116\111\69\118\101\110\116\74\111\105\110", bv("\65\117\116\111\69\118\101\110\116\74\111\105\110", (not true)))
local ep = ak.State("\65\117\116\111\77\105\109\105\99\115", bv("\65\117\116\111\77\105\109\105\99\115", (not not false)))
local eq = ak.State("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", bv("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", (1 == 0)))
local er = ak.State("\65\117\116\111\66\117\121\69\103\103", bv("\65\117\116\111\66\117\121\69\103\103", (not true)))
local es = ak.State("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", bv("\65\117\116\111\84\114\97\100\101\76\105\99\101\110\115\101", (not not true)))
local et = ak.State("\65\117\116\111\71\105\118\101\65\108\108", bv("\65\117\116\111\71\105\118\101\65\108\108", (1 == 0)))
local eu = ak.State("\65\117\116\111\71\111\72\111\109\101", bv("\65\117\116\111\71\111\72\111\109\101", (1 == 1)))
local ev = ak.State("\65\117\116\111\67\108\111\115\101\80\111\112\117\112\115", bv("\65\117\116\111\67\108\111\115\101\80\111\112\117\112\115", (not false)))
local ew = {
	family = ak.State("\65\117\116\111\70\97\109\105\108\121", bv("\65\117\116\111\70\97\109\105\108\121", (not false))),
	watchdog = ak.State("\87\97\116\99\104\100\111\103\69\110\97\98\108\101\100", bv("\87\97\116\99\104\100\111\103\69\110\97\98\108\101\100", (1 == 1))),
	rejoin = ak.State("\65\117\116\111\82\101\106\111\105\110\69\110\97\98\108\101\100", bv("\65\117\116\111\82\101\106\111\105\110\69\110\97\98\108\101\100", (1 == 1))),
	verify = ak.State("\65\99\116\105\111\110\86\101\114\105\102\121\69\110\97\98\108\101\100", bv("\65\99\116\105\111\110\86\101\114\105\102\121\69\110\97\98\108\101\100", (not false))),
	rewards = ak.State("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", bv("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", (not false))),
	webhook = ak.State("\87\101\98\104\111\111\107\69\110\97\98\108\101\100", bv("\87\101\98\104\111\111\107\69\110\97\98\108\101\100", (1 == 1))),
	webhookUrl = ak.State("\87\101\98\104\111\111\107\85\114\108", bv("\87\101\98\104\111\111\107\85\114\108", "")),
}
local ex = ak.State("\69\103\103\75\105\110\100", bv("\69\103\103\75\105\110\100", "\67\114\97\99\107\101\100\32\69\103\103"))
local ey = ak.State("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", bv("\68\105\115\97\98\108\101\82\101\110\100\101\114\105\110\103", (1 == 0)))
local ez = ak.State("\76\111\119\81\117\97\108\105\116\121", bv("\76\111\119\81\117\97\108\105\116\121", (not not false)))
local fa = ak.State("\83\104\97\100\111\119\115\79\102\102", bv("\83\104\97\100\111\119\115\79\102\102", (not true)))
local fb = ak.State("\76\105\103\104\116\105\110\103\79\102\102", bv("\76\105\103\104\116\105\110\103\79\102\102", (1 == 0)))
local fc = ak.State("\77\117\116\101\65\117\100\105\111", bv("\77\117\116\101\65\117\100\105\111", (not not false)))
local fd = ak.State("\67\97\112\70\112\115", bv("\67\97\112\70\112\115", (not true)))
local fe = ak.State("\83\107\121\79\102\102", bv("\83\107\121\79\102\102", (not true)))
local ff = ak.State("\73\110\115\116\97\110\116\85\105", bv("\73\110\115\116\97\110\116\85\105", (not true)))
local fg = ak.State("\80\111\116\97\116\111\77\111\100\101", bv("\80\111\116\97\116\111\77\111\100\101", (not true)))
ew.lowMemory = ak.State("\76\111\119\77\101\109\111\114\121\77\111\100\101", bv("\76\111\119\77\101\109\111\114\121\77\111\100\101", (not false)))
local fh = {
	ey,
	ez,
	fa,
	fb,
	fc,
	fd,
	fe,
	ff,
	ew.lowMemory,
}
local fi = ak.State("\83\117\112\112\108\121\65\109\111\117\110\116", math.clamp(bv("\83\117\112\112\108\121\65\109\111\117\110\116", bit32.bxor(bit32.bxor(10, 1515870810), 1515870810)), 1, bit32.bxor(bit32.bxor(50, 1515870810), 1515870810)))
local fj = ak.State("\83\117\112\112\108\121\75\105\110\100", bv("\83\117\112\112\108\121\75\105\110\100", "\72\101\97\108\105\110\103\32\97\112\112\108\101"))
local fk = ak.State("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\69\110\97\98\108\101\100", (1 == 1))
local fl = ak.State("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\85\114\108", (function()
	local fm = bv("\76\111\99\97\108\68\97\115\104\98\111\97\114\100\85\114\108", am)
	if fm == "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58\52\51\49\56" or fm == "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58\52\51\50\48" then
		return am
	end
	return fm
end)())
local fn
local fo
local fp = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\70\117\114\110\105\116\117\114\101\70\114\101\110\122\121\73\110\116\101\114\105\111\114",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\87\105\108\100\108\105\102\101\84\111\117\114\73\110\116\101\114\105\111\114",
}
local fq = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\67\97\110\100\121\83\104\111\112\112\101\73\110\116\101\114\105\111\114",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\67\104\114\105\115\116\109\97\115\50\48\50\54\84\111\121\83\104\111\112",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\87\105\110\116\101\114\87\105\108\100\101\114\110\101\115\115\73\110\116\101\114\105\111\114",
}
local fr = {
	["\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"] = "\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
	["\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"] = "\112\114\111\112\104\117\110\116\95\50\48\50\54",
	["\72\111\108\105\100\97\121\32\80\105\120"] = "\119\105\108\100\108\105\102\101\95\116\111\117\114",
}
local fs = {
	["\72\101\97\108\105\110\103\32\97\112\112\108\101"] = "\104\101\97\108\105\110\103\95\97\112\112\108\101",
	["\87\97\116\101\114\32\99\117\112"] = "\119\97\116\101\114\95\112\97\112\101\114\95\99\117\112",
	["\84\101\97\99\104\101\114\32\97\112\112\108\101"] = "\116\101\97\99\104\101\114\115\95\97\112\112\108\101",
	["\72\111\115\112\105\116\97\108\32\115\97\110\100\119\105\99\104"] = "\115\99\104\111\115\112\105\116\97\108\95\114\101\102\114\101\115\104\95\50\48\50\51\95\99\97\102\101\116\101\114\105\97\95\115\97\110\100\119\105\99\104",
}
local function ft(fu)
	if type(STATE) == "\116\97\98\108\101" and type(STATE.onCleanup) == "\102\117\110\99\116\105\111\110" then
		STATE.onCleanup(fu)
	else
		if 5 ~= 5 then
			local _dc47890 = 926
			local _dc67530 = "dc542"
		end
		local fv = "\95\95\80\97\119\98\111\111\107\67\108\101\97\110\117\112"
		if type(getgenv) == "\102\117\110\99\116\105\111\110" then
			local fw = getgenv()
			if type(fw[fv]) ~= "\116\97\98\108\101" then
				if 5 ~= 5 then
					local _dc74636 = "dc830"
				end
				fw[fv] = {}
			end
			table.insert(fw[fv], fu)
		end
	end
end
ft(function()
	ca = (not true)
	ak.Shutdown()
end)
local fx = ak.State("\80\101\116\67\97\114\101", bv("\80\101\116\67\97\114\101", (not not true)))
local fy = ak.State("\66\97\98\121\67\97\114\101", bv("\66\97\98\121\67\97\114\101", (not true)))
local fz = {
	SelectedPet = ek,
	SwitchGrown = el,
	ClaimGifts = em,
	ClaimEventRewards = en,
	AutoEventJoin = eo,
	AutoMimics = ep,
	AutoHolidayPix = eq,
	AutoBuyEgg = er,
	EggKind = ex,
	AutoTradeLicense = es,
	AutoGiveAll = et,
	AutoFamily = ew.family,
	AutoGoHome = eu,
	AutoClosePopups = ev,
	WatchdogEnabled = ew.watchdog,
	AutoRejoinEnabled = ew.rejoin,
	ActionVerifyEnabled = ew.verify,
	AutoDailyRewards = ew.rewards,
	WebhookEnabled = ew.webhook,
	WebhookUrl = ew.webhookUrl,
	DisableRendering = ey,
	LowQuality = ez,
	ShadowsOff = fa,
	LightingOff = fb,
	MuteAudio = fc,
	CapFps = fd,
	SkyOff = fe,
	InstantUi = ff,
	PotatoMode = fg,
	LowMemoryMode = ew.lowMemory,
	SupplyAmount = fi,
	SupplyKind = fj,
	LocalDashboardEnabled = fk,
	LocalDashboardUrl = fl,
	PetCare = fx,
	BabyCare = fy,
}
local ga = 0
local function gb()
	local gc = {
		EventAutomationRequested = (1 == 1),
	}
	for gd, ge in pairs(fz) do
		gc[gd] = ge:Get()
	end
	local gf, gg = pcall(function()
		writefile(bc, ar:JSONEncode(gc))
		local gh = ew and ew.webhookUrl and ew.webhookUrl:Get()
		if type(gh) == "\115\116\114\105\110\103" and (not cb or cb.sharedWebhook ~= gh) then
			writefile("\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\117\114\108\46\106\115\111\110", ar:JSONEncode({
				WebhookUrl = gh,
			}))
			if cb then
				cb.sharedWebhook = gh
			end
		end
	end)
	if not gf then
		cb.diag.warn("\80\97\119\98\111\111\107\32\115\101\116\116\105\110\103\115\32\115\97\118\101\32\102\97\105\108\101\100\58\32" .. tostring(gg))
	end
end
for _, gi in pairs(fz) do
	if 1 == 2 then
		local _dc90918 = 874
		local _dc76196 = 966
	end
	gi:Subscribe(function()
		ga = ga + 1
		local gj = ga
		task.delay(((0.3 * 5) / 5), function()
			if ca and gj == ga then
				gb()
			end
		end)
	end)
end
gb()
ft(gb)
local gk = (1 == 0)
fx:Subscribe(function(gl)
	by = gl
	if gl and er:Get() and not gk then
		gk = (not not true)
		er:Set((1 == 0))
		gk = (not not false)
	end
end)
er:Subscribe(function(gm)
	if gm and fx:Get() and not gk then
		gk = (1 == 1)
		fx:Set((not not false))
		gk = (1 == 0)
	end
end)
if er:Get() and fx:Get() then
	if 1 == 2 then
		local _dc61315 = 461
		local _dc26124 = "dc710"
	end
	fx:Set((not not false))
end
fy:Subscribe(function(gn)
	bz = gn
end)
ak.OnUnload(function()
	ca = (not not false)
end)
local function go(gp)
	local gq = {}
	for gr in pairs(gp or {}) do
		table.insert(gq, gr)
	end
	table.sort(gq)
	return table.concat(gq, "\44\32")
end
local gs, gt = nil, 0
local gu = {
	common = 1,
	uncommon = bit32.bxor(bit32.bxor(2, 1515870810), 1515870810),
	rare = bit32.bxor(bit32.bxor(3, 1515870810), 1515870810),
	ultra_rare = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
	legendary = (932 - 927),
}
local gv = Color3.fromHex("\54\53\67\57\56\65")
local gw = Color3.fromHex("\57\50\57\50\57\56")
local gx = Color3.fromHex("\69\55\66\56\53\67")
local gy = Color3.fromHex("\69\49\54\66\55\48")
do
	if 5 ~= 5 then
		local _dc58116 = "dc518"
		local _dc11709 = 306
	end
	cb.localDashboard = {
		status = "\111\102\102",
		statusText = "\68\97\115\104\98\111\97\114\100\58\32\111\102\102",
		statusColor = gw,
		syncText = "\76\97\115\116\32\115\121\110\99\58\32\110\101\118\101\114",
		lastSync = 0,
		connected = (1 == 0),
		failures = 0,
		endpoint = nil,
		iconsUploaded = 0,
		iconsFailed = 0,
	}
	local gz = {
		"\67\114\97\99\107\101\100\32\69\103\103",
		"\80\101\116\32\69\103\103",
		"\82\111\121\97\108\32\69\103\103",
		"\70\97\105\114\121\116\97\108\101\32\69\103\103",
		"\69\110\100\97\110\103\101\114\101\100\32\69\103\103",
		"\82\101\116\105\114\101\100\32\69\103\103",
	}
	local ha = {
		"\72\101\97\108\105\110\103\32\97\112\112\108\101",
		"\87\97\116\101\114\32\99\117\112",
		"\84\101\97\99\104\101\114\32\97\112\112\108\101",
		"\72\111\115\112\105\116\97\108\32\115\97\110\100\119\105\99\104",
	}
	local hb = {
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
	local hc = {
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
	local hd = {}
	for _, he in ipairs(hb) do
		table.insert(hd, hc[he] or "\109\97\112\45\112\105\110")
	end
	local function hf(hg, hh, hi)
		ak.Row(hg, bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), function()
			ak.Stack("\76\101\102\116", {
				Gap = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
			}, hh)
			ak.Stack("\82\105\103\104\116", {
				Gap = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810),
			}, hi)
		end, {
			Breakpoint = bit32.bxor(bit32.bxor(520, 1515870810), 1515870810),
			Gap = (-310 + 320),
		})
	end
	ak.Start(function()
		local hj = fx:Get()
		local hk = fy:Get()
		local hl = er:Get()
		local hm = ex:Get()
		local hn = di and di[hm]
		local ho = dh and dh.pets
		local hp = ho and hn and ho[hn]
		local hq = hp and hp.image or "\101\103\103"
		local hr = fs[fj:Get()]
		local hs = dh and dh.food and hr and dh.food[hr]
		local ht = hs and hs.image or "\97\112\112\108\101"
		local hu = (ho and ho.dog and ho.dog.image) or "\112\97\119\45\112\114\105\110\116"
		local hv = (dh and dh.gifts and dh.gifts.christmas_gift and dh.gifts.christmas_gift.image) or "\103\105\102\116"
		local hw = {}
		for _, hx in ipairs(gz) do
			local hy = di and di[hx]
			local hz = hy and ho and ho[hy]
			table.insert(hw, (hz and hz.image) or "\101\103\103")
		end
		local ia = {}
		for _, ib in ipairs(ha) do
			local ic = dh and dh.food and dh.food[fs[ib]]
			table.insert(ia, (ic and ic.image) or "\97\112\112\108\101")
		end
		local id = {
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
		local ie, ig = {}, {}
		for _, ih in ipairs(id) do
			table.insert(ie, ih.text)
			table.insert(ig, ih.icon)
		end
		local ii = ek:Get()
		local ij = id[1].icon
		local ik = (not not false)
		for _, il in ipairs(id) do
			if il.text == ii then
				ij = il.icon
				ik = (not not true)
			end
		end
		if not ik then
			task.defer(function()
				ek:Set(ie[1])
			end)
		end
		local im = not ff:Get()
		local io = workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize or Vector2.new(bit32.bxor(bit32.bxor(1920, 1515870810), 1515870810), (407 + 673))
		local ip = if io.X >= (1845 - 945) then bit32.bxor(bit32.bxor(44, 1515870810), 1515870810) else if io.X >= bit32.bxor(bit32.bxor(600, 1515870810), 1515870810) then bit32.bxor(bit32.bxor(24, 1515870810), 1515870810) else (-666 + 674)
		local iq = Vector2.new(math.max(1, io.X - ip), math.max(1, io.Y - ip)):Min(aq)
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
			Animated = im,
			Size = iq,
			MinSize = iq,
			MaxSize = iq,
		}, function()
			ak.Tab("\68\97\115\104\98\111\97\114\100", {
				Text = "\79\118\101\114\118\105\101\119",
				Icon = "\104\111\109\101",
			}, function()
				ak.Row("\79\118\101\114\118\105\101\119\67\97\114\100\115", (783 - 780), function()
					ak.Section("\80\101\116\83\117\109\109\97\114\121", {
						Text = "\80\101\116\32\99\97\114\101",
						Icon = dj.petImage or hu,
						Collapsible = (not not false),
					}, function()
						ak.Label("\80\101\116\83\117\109\109\97\114\121\86\97\108\117\101", {
							Text = hj and "\65\99\116\105\118\101" or hl and "\80\97\117\115\101\100" or "\79\102\102",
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
							Text = hk and "\65\99\116\105\118\101" or "\79\102\102",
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
							Value = dj.money or 0,
							Size = (384 - 360),
							Suffix = "\32\98\117\99\107\115",
							Animated = im,
						})
					end)
				end, {
					Breakpoint = (161 + 399),
					Gap = (-844 + 854),
				})
				hf("\83\101\115\115\105\111\110\71\114\105\100", function()
					ak.Section("\83\116\97\116\117\115\83\101\99\116\105\111\110", {
						Text = "\76\105\118\101\32\115\116\97\116\117\115",
						Icon = "\97\99\116\105\118\105\116\121",
						Collapsible = (not true),
					}, function()
						local ir
						if hj then
							local is = go(dj.petNeeds)
							ir = "\80\101\116\32\99\97\114\101\58\32\79\78\32\45\32" .. (dj.petName or "\101\113\117\105\112\112\105\110\103\32\112\101\116") .. (is ~= "" and ("\32\124\32\110\101\101\100\115\58\32" .. is) or "\32\124\32\110\111\32\110\101\101\100\115")
						elseif hl then
							ir = "\80\101\116\32\99\97\114\101\58\32\79\70\70\32\45\32\112\97\117\115\101\100\32\98\121\32\101\103\103\32\104\97\116\99\104\105\110\103"
						else
							ir = "\80\101\116\32\99\97\114\101\58\32\79\70\70"
						end
						ak.Status("\80\101\116\83\116\97\116\117\115", {
							Text = ir,
							Icon = hu,
							Color = hj and gv or gw,
						})
						local it, iu
						if not hl then
							it = "\69\103\103\32\97\117\116\111\109\97\116\105\111\110\58\32\79\70\70"
							iu = gw
						elseif dj.eggName then
							it = "\72\97\116\99\104\105\110\103\32" .. dj.eggName .. "\32\45\32" .. dj.eggXp .. "/" .. dj.eggTarget .. "\32\88\80"
							iu = gx
						else
							it = "\69\103\103\32\97\117\116\111\109\97\116\105\111\110\58\32" .. dj.eggNote
							local iv = dj.eggNote:find("\78\111\116\32\101\110\111\117\103\104") or dj.eggNote:find("\102\97\105\108\101\100") or dj.eggNote:find("\110\111\116\32\102\111\114\32\115\97\108\101") or dj.eggNote:find("\85\110\107\110\111\119\110")
							iu = iv and gy or gx
						end
						ak.Status("\69\103\103\83\116\97\116\117\115", {
							Text = it,
							Icon = hq,
							Color = iu,
						})
						local iw = go(dj.babyNeeds)
						ak.Status("\66\97\98\121\83\116\97\116\117\115", {
							Icon = "\98\97\98\121",
							Color = hk and gv or gw,
							Text = hk and ("\66\97\98\121\32\99\97\114\101\58\32\79\78" .. (iw ~= "" and ("\32\124\32\110\101\101\100\115\58\32" .. iw) or "\32\124\32\110\111\32\110\101\101\100\115")) or "\66\97\98\121\32\99\97\114\101\58\32\79\70\70",
						})
						ak.Status("\84\97\115\107\83\116\97\116\117\115", {
							Icon = "\108\105\115\116\45\99\104\101\99\107\115",
							Color = dj.activity and gv or gw,
							Text = "\67\117\114\114\101\110\116\32\116\97\115\107\58\32" .. (dj.activity or "\105\100\108\101"),
						})
						ak.Status("\69\118\101\110\116\83\116\97\116\117\115", {
							Icon = hv,
							Color = dj.event and gx or gw,
							Text = "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110\58\32" .. (dj.event and (dj.eventStatus or ("\105\110\32" .. dj.event)) or "\105\100\108\101"),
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
							State = es,
							Icon = "\99\104\101\99\107",
						})
					end)
				end)
			end)
			ak.Tab("\80\101\116\67\97\114\101\84\97\98", {
				Text = "\80\101\116\32\99\97\114\101",
				Icon = "\112\97\119\45\112\114\105\110\116",
			}, function()
				hf("\67\97\114\101\71\114\105\100", function()
					ak.Section("\80\101\116\83\101\99\116\105\111\110", {
						Text = "\80\101\116\32\99\97\114\101",
						Icon = hu,
						Collapsible = (1 == 0),
						Description = "\67\111\109\112\108\101\116\101\115\32\112\101\116\32\110\101\101\100\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\46\32\69\103\103\32\104\97\116\99\104\105\110\103\32\111\118\101\114\114\105\100\101\115\32\116\104\105\115\46",
					}, function()
						ak.Toggle("\80\101\116\67\97\114\101", {
							Text = "\65\117\116\111\32\112\101\116\32\99\97\114\101",
							State = fx,
							Icon = hu,
						})
						ak.Toggle("\83\119\105\116\99\104\71\114\111\119\110", {
							Text = "\83\119\105\116\99\104\32\103\114\111\119\110\32\112\101\116\115",
							State = el,
							Icon = "\114\101\112\101\97\116",
						})
						ak.Dropdown("\80\101\116\83\101\108\101\99\116\105\111\110", {
							Text = "\80\101\116\32\116\111\32\99\97\114\101\32\102\111\114",
							State = ek,
							Items = ie,
							Icons = ig,
							Icon = ij,
							Searchable = (not false),
						})
					end)
				end, function()
					ak.Section("\69\103\103\83\101\99\116\105\111\110", {
						Text = "\69\103\103\32\104\97\116\99\104\105\110\103",
						Icon = hq,
						Collapsible = (1 == 0),
						Description = "\66\117\121\115\32\97\110\100\32\104\97\116\99\104\101\115\32\101\103\103\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\46\32\79\118\101\114\114\105\100\101\115\32\112\101\116\32\99\97\114\101\46",
					}, function()
						local ix, iy
						if not hp then
							ix = "\76\111\97\100\105\110\103\32\101\103\103\32\112\114\105\99\101\115\46\46\46"
							iy = gw
						elseif not hp.cost then
							ix = (hp.name or hm) .. "\32\105\115\32\110\111\116\32\102\111\114\32\115\97\108\101\32\124\32" .. tostring(hp.xp_to_hatch or (-229 + 729)) .. "\32\88\80"
							iy = gy
						else
							ix = (hp.name or hm) .. "\58\32" .. tostring(hp.cost) .. "\32\98\117\99\107\115\32\124\32" .. tostring(hp.xp_to_hatch or bit32.bxor(bit32.bxor(500, 1515870810), 1515870810)) .. "\32\88\80"
							iy = hl and gx or gw
						end
						ak.Toggle("\65\117\116\111\66\117\121\69\103\103", {
							Text = "\65\117\116\111\32\98\117\121\32\38\32\104\97\116\99\104\32\101\103\103\115",
							State = er,
							Icon = hq,
						})
						ak.Dropdown("\69\103\103\75\105\110\100", {
							Text = "\69\103\103\32\116\121\112\101",
							State = ex,
							Items = gz,
							Icons = hw,
							Icon = hq,
						})
						ak.Status("\69\103\103\73\110\102\111", {
							Text = ix,
							Icon = hq,
							Color = iy,
						})
						ak.Progress("\72\97\116\99\104\80\114\111\103\114\101\115\115", {
							Value = math.clamp(dj.eggXp, 0, dj.eggTarget),
							Min = 0,
							Max = dj.eggTarget,
							Suffix = "\32\88\80",
							Color = gx,
							Description = dj.eggName and ("\72\97\116\99\104\105\110\103\32" .. dj.eggName) or ("\87\97\105\116\105\110\103\32\102\111\114\32\97\110\32\101\103\103\32\45\32" .. dj.eggNote),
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
					Collapsible = (not true),
					Description = "\67\97\114\101\115\32\102\111\114\32\101\118\101\114\121\32\98\97\98\121\32\110\101\101\100\32\97\110\100\32\115\119\105\116\99\104\101\115\32\116\111\32\116\104\101\32\66\97\98\121\32\116\101\97\109\46",
				}, function()
					ak.Toggle("\66\97\98\121\67\97\114\101", {
						Text = "\65\117\116\111\32\98\97\98\121\32\99\97\114\101",
						State = fy,
						Icon = "\98\97\98\121",
					})
					ak.Toggle("\67\108\97\105\109\71\105\102\116\115", {
						Text = "\67\108\97\105\109\32\112\101\116\32\103\105\102\116\115",
						State = em,
						Icon = hv,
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
					Collapsible = (not true),
				}, function()
					ak.Row("\68\101\115\116\105\110\97\116\105\111\110\82\111\119", (-362 + 364), function()
						local iz = ak.Dropdown("\68\101\115\116\105\110\97\116\105\111\110", {
							Text = "\68\101\115\116\105\110\97\116\105\111\110",
							Default = "\72\111\109\101",
							Icon = "\109\97\112\45\112\105\110",
							Searchable = (1 == 1),
							Icons = hd,
							Items = hb,
						})
						if ak.Button("\71\111", {
							Text = "\84\101\108\101\112\111\114\116",
							Icon = "\110\97\118\105\103\97\116\105\111\110",
							Primary = (1 == 1),
						}).Clicked then
							ej = iz.Value
						end
					end, {
						Breakpoint = (961 - 661),
					})
				end)
				ak.Section("\81\117\105\99\107\83\101\99\116\105\111\110", {
					Text = "\81\117\105\99\107\32\116\114\97\118\101\108",
					Icon = "\99\111\109\112\97\115\115",
					Collapsible = (1 == 0),
				}, function()
					ak.Row("\81\117\105\99\107\82\111\119\65", (-834 + 837), function()
						if ak.Button("\81\117\105\99\107\72\111\109\101", {
							Text = "\72\111\109\101",
							Icon = "\104\111\109\101",
						}).Clicked then
							ej = "\72\111\109\101"
						end
						if ak.Button("\81\117\105\99\107\78\117\114\115\101\114\121", {
							Text = "\78\117\114\115\101\114\121",
							Icon = "\98\97\98\121",
						}).Clicked then
							ej = "\78\117\114\115\101\114\121"
						end
						if ak.Button("\81\117\105\99\107\72\111\115\112\105\116\97\108", {
							Text = "\72\111\115\112\105\116\97\108",
							Icon = "\104\101\97\114\116",
						}).Clicked then
							ej = "\72\111\115\112\105\116\97\108"
						end
					end, {
						Breakpoint = bit32.bxor(bit32.bxor(420, 1515870810), 1515870810),
					})
					ak.Row("\81\117\105\99\107\82\111\119\66", bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), function()
						if ak.Button("\81\117\105\99\107\80\101\116\83\104\111\112", {
							Text = "\80\101\116\32\83\104\111\112",
							Icon = "\115\116\111\114\101",
						}).Clicked then
							ej = "\80\101\116\32\83\104\111\112"
						end
						if ak.Button("\81\117\105\99\107\83\99\104\111\111\108", {
							Text = "\83\99\104\111\111\108",
							Icon = "\115\116\97\114",
						}).Clicked then
							ej = "\83\99\104\111\111\108"
						end
						if ak.Button("\81\117\105\99\107\84\111\119\110", {
							Text = "\84\111\119\110",
							Icon = "\109\97\112",
						}).Clicked then
							ej = "\84\111\119\110"
						end
					end, {
						Breakpoint = (74 + 346),
					})
					ak.Row("\81\117\105\99\107\82\111\119\67", bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), function()
						if ak.Button("\81\117\105\99\107\70\114\111\115\116\105\110\103", {
							Text = "\70\114\111\115\116\105\110\103",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							ej = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"
						end
						if ak.Button("\81\117\105\99\107\77\105\109\105\99\115", {
							Text = "\77\105\109\105\99\115",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							ej = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"
						end
						if ak.Button("\81\117\105\99\107\72\111\108\105\100\97\121\80\105\120", {
							Text = "\72\111\108\105\100\97\121\32\80\105\120",
							Icon = "\115\112\97\114\107\108\101\115",
						}).Clicked then
							ej = "\72\111\108\105\100\97\121\32\80\105\120"
						end
					end, {
						Breakpoint = bit32.bxor(bit32.bxor(420, 1515870810), 1515870810),
					})
				end)
			end)
			ak.Tab("\83\117\112\112\108\105\101\115", {
				Text = "\83\117\112\112\108\105\101\115",
				Icon = "\97\112\112\108\101",
			}, function()
				hf("\83\117\112\112\108\105\101\115\71\114\105\100", function()
					ak.Section("\83\117\112\112\108\105\101\115\83\101\99\116\105\111\110", {
						Text = "\73\116\101\109\32\97\110\100\32\97\109\111\117\110\116",
						Icon = ht,
						Collapsible = (1 == 0),
					}, function()
						ak.Dropdown("\83\117\112\112\108\121\75\105\110\100", {
							Text = "\73\116\101\109",
							State = fj,
							Icon = ht,
							Icons = ia,
							Items = ha,
						})
						ak.Slider("\65\109\111\117\110\116", {
							Text = "\65\109\111\117\110\116",
							Min = 1,
							Max = (691 - 641),
							Step = 1,
							State = fi,
						})
						if ak.Button("\84\97\107\101\70\111\111\100", {
							Text = "\84\97\107\101\32\102\114\101\101\32\102\111\111\100",
							Icon = "\115\104\111\112\112\105\110\103\45\99\97\114\116",
							Primary = (not false),
						}).Clicked then
							fn = {
								kind = fs[fj:Get()],
								amount = fi:Get(),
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
							Icon = ht,
							Height = (-425 + 499),
							Color = ao,
						})
						ak.Label("\73\116\101\109\78\97\109\101", {
							Text = fj:Get(),
							Size = (-343 + 361),
							Bold = (1 == 1),
							Align = Enum.TextXAlignment.Center,
							Height = (-87 + 111),
						})
						ak.AnimatedNumber("\81\117\97\110\116\105\116\121", {
							Value = fi:Get(),
							Prefix = "\195\151\32",
							Size = bit32.bxor(bit32.bxor(24, 1515870810), 1515870810),
							Animated = im,
							Align = Enum.TextXAlignment.Center,
						})
					end)
				end)
			end)
			ak.Tab("\69\118\101\110\116\115", {
				Text = "\69\118\101\110\116\115",
				Icon = "\115\112\97\114\107\108\101\115",
			}, function()
				hf("\69\118\101\110\116\115\71\114\105\100", function()
					ak.Section("\82\101\119\97\114\100\115\83\101\99\116\105\111\110", {
						Text = "\82\101\119\97\114\100\115",
						Icon = hv,
						Collapsible = (not true),
						Description = "\67\108\97\105\109\115\32\65\100\118\101\110\116\44\32\100\97\105\108\121\32\108\111\103\105\110\44\32\100\101\108\105\118\101\114\121\44\32\97\99\104\105\101\118\101\109\101\110\116\32\97\110\100\32\87\105\108\100\108\105\102\101\32\84\111\117\114\32\114\101\119\97\114\100\115\46",
					}, function()
						ak.Toggle("\69\118\101\110\116\82\101\119\97\114\100\115", {
							Text = "\67\108\97\105\109\32\119\105\110\116\101\114\32\114\101\119\97\114\100\115",
							State = en,
							Icon = hv,
						})
						ak.Toggle("\65\117\116\111\68\97\105\108\121\82\101\119\97\114\100\115", {
							Text = "\65\117\116\111\32\100\97\105\108\121\32\114\101\119\97\114\100\115",
							State = ew.rewards,
							Icon = "\103\105\102\116",
						})
					end)
					ak.Section("\69\118\101\110\116\76\105\118\101\83\101\99\116\105\111\110", {
						Text = "\76\105\118\101\32\101\118\101\110\116\32\115\116\97\116\117\115",
						Icon = "\97\99\116\105\118\105\116\121",
						Collapsible = (not true),
					}, function()
						ak.Status("\69\118\101\110\116\76\105\118\101\83\116\97\116\117\115", {
							Text = dj.eventStatus or "\76\105\118\101\32\101\118\101\110\116\32\115\116\97\116\117\115\58\32\105\100\108\101",
							Icon = "\97\99\116\105\118\105\116\121",
							Color = dj.event and gx or gw,
						})
					end)
				end, function()
					ak.Section("\69\118\101\110\116\83\101\99\116\105\111\110", {
						Text = "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110",
						Icon = "\115\112\97\114\107\108\101\115",
						Collapsible = (not true),
						Description = "\74\111\105\110\115\32\101\118\101\110\116\115\32\97\117\116\111\109\97\116\105\99\97\108\108\121\32\97\110\100\32\112\97\117\115\101\115\32\112\101\116\32\97\110\100\32\98\97\98\121\32\99\97\114\101\32\119\104\105\108\101\32\105\110\115\105\100\101\46",
					}, function()
						ak.Toggle("\65\117\116\111\69\118\101\110\116\74\111\105\110", {
							Text = "\65\117\116\111\32\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
							State = eo,
							Icon = "\115\112\97\114\107\108\101\115",
						})
						ak.Toggle("\65\117\116\111\77\105\109\105\99\115", {
							Text = "\65\117\116\111\32\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
							State = ep,
							Icon = "\115\112\97\114\107\108\101\115",
						})
						ak.Toggle("\65\117\116\111\72\111\108\105\100\97\121\80\105\120", {
							Text = "\65\117\116\111\32\72\111\108\105\100\97\121\32\80\105\120",
							State = eq,
							Icon = "\115\112\97\114\107\108\101\115",
						})
					end)
				end)
			end)
			ak.Tab("\79\112\116\105\109\105\122\97\116\105\111\110", {
				Text = "\80\101\114\102\111\114\109\97\110\99\101",
				Icon = "\103\97\117\103\101",
			}, function()
				hf("\83\101\116\116\105\110\103\115\71\114\105\100", function()
					ak.Section("\66\111\111\115\116\83\101\99\116\105\111\110", {
						Text = "\80\111\116\97\116\111\32\109\111\100\101",
						Icon = "\122\97\112",
						Collapsible = (not true),
						Description = "\69\110\97\98\108\101\115\32\101\118\101\114\121\32\115\101\116\116\105\110\103\32\98\101\108\111\119\44\32\105\110\99\108\117\100\105\110\103\32\73\110\115\116\97\110\116\32\85\73\46",
					}, function()
						ak.Toggle("\80\111\116\97\116\111\77\111\100\101", {
							Text = "\69\110\97\98\108\101\32\97\108\108\32\111\112\116\105\109\105\122\97\116\105\111\110\115",
							State = fg,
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
							State = ew.lowMemory,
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
							State = ey,
							Icon = "\101\121\101\45\111\102\102",
						})
						ak.Toggle("\76\111\119\81\117\97\108\105\116\121", {
							Text = "\76\111\119\32\103\114\97\112\104\105\99\115\32\113\117\97\108\105\116\121",
							State = ez,
							Icon = "\109\111\110\105\116\111\114\45\111\102\102",
						})
						ak.Toggle("\83\104\97\100\111\119\115\79\102\102", {
							Text = "\83\104\97\100\111\119\115\32\111\102\102",
							State = fa,
							Icon = "\109\111\111\110",
						})
						ak.Toggle("\76\105\103\104\116\105\110\103\79\102\102", {
							Text = "\76\105\103\104\116\105\110\103\32\101\102\102\101\99\116\115\32\111\102\102",
							State = fb,
							Icon = "\115\117\110",
						})
						ak.Toggle("\77\117\116\101\65\117\100\105\111", {
							Text = "\77\117\116\101\32\103\97\109\101\32\97\117\100\105\111",
							State = fc,
							Icon = "\118\111\108\117\109\101\45\120",
						})
						ak.Toggle("\67\97\112\70\112\115", {
							Text = "\67\97\112\32\70\80\83\32\97\116\32\51\48",
							State = fd,
							Icon = "\116\105\109\101\114",
						})
						ak.Toggle("\83\107\121\79\102\102", {
							Text = "\72\105\100\101\32\115\107\121\98\111\120",
							State = fe,
							Icon = "\99\108\111\117\100\45\111\102\102",
						})
						ak.Toggle("\73\110\115\116\97\110\116\85\105", {
							Text = "\73\110\115\116\97\110\116\32\85\73",
							State = ff,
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
local ja = c("\80\101\116\65\99\116\105\111\110\115")
dh = c("\73\110\118\101\110\116\111\114\121\68\66")
local jb = c("\70\117\114\110\105\116\117\114\101\68\66")
local jc = c("\83\116\97\116\101\77\97\110\97\103\101\114\67\108\105\101\110\116")
local function jd(je, jf)
	local jg = string.lower(tostring(jf or ""))
	local jh = string.lower(tostring(je and je.model_name or ""))
	if (je and je.type == "\83\108\101\101\112") or jg:find("\115\108\101\101\112\105\110\103\98\97\103") or jg:find("\115\108\101\101\112\105\110\103\95\98\97\103") or jh:find("\115\108\101\101\112\105\110\103\98\97\103") then
		return "\115\108\101\101\112\121"
	end
	if je and je.type == "\67\108\101\97\110" then
		return (jg:find("\116\111\105\108\101\116") or jg:find("\112\111\116\116\121")) and "\116\111\105\108\101\116" or "\100\105\114\116\121"
	end
	return nil
end
local function ji(jj)
	local jk = jj and jc.get(jj)
	for _, jl in ipairs(jk and jk.states or {}) do
		if jl.id == "\85\115\101\70\117\114\110\105\116\117\114\101" then
			local jm = jl.furniture_id
			local jn = jd(jm and jb[jm], jm)
			if jn then
				return jn
			end
		end
	end
end
local jo = c("\80\101\116\70\117\114\110\105\116\117\114\101\69\120\105\116")
local jp = {
	PlayerRidingPet = (not false),
	SitInVehicle = (1 == 1),
	ParentPutBabyOnStroller = (1 == 1),
}
local jq = {
	BabyBeingHeld = (not false),
	PetBeingRidden = (not not true),
	PetBeingFlown = (not false),
	SitInVehicle = (not false),
	BabyOnStroller = (1 == 1),
}
local function jr(js, jt)
	local ju = js and jc.get(js)
	for _, jv in ipairs(ju and ju.states or {}) do
		if 10 < 1 then
			local _dc43346 = 61
			local _dc43580 = "dc6"
			local _dc66947 = "dc287"
		end
		local jw = jv.id or (jv.entry and jv.entry.id)
		if jw and jt[jw] then
			return (not false)
		end
	end
	return (1 == 0)
end
local jx = require(a.new.modules.Minigame.MinigameParticipation)
local jy = (not not false)
do
	if 5 ~= 5 then
		local _dc26060 = "dc410"
		local _dc77380 = 381
	end
	local jz = game:GetService("\82\117\110\83\101\114\118\105\99\101")
	local ka = game:GetService("\86\105\114\116\117\97\108\85\115\101\114")
	local kb = b.Idled:Connect(function()
		pcall(function()
			ka:CaptureController()
			ka:ClickButton2(Vector2.new())
		end)
	end)
	ft(function()
		if kb then
			kb:Disconnect()
		end
	end)
	local kc = game:GetService("\76\105\103\104\116\105\110\103")
	cb.memory = cb.memory or {
		lightingHidden = {},
		effectsDisabled = {},
		visuals = {},
		effectClasses = {
			ParticleEmitter = (not not true),
			Trail = (not not true),
			Beam = (not not true),
			Smoke = (1 == 1),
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
	local function kd()
		if 10 < 1 then
			local _dc28459 = 946
			local _dc46790 = 697
			local _dc93431 = "dc400"
		end
		local ke = ey:Get()
		local kf, kg = pcall(function()
			jz:Set3dRenderingEnabled(not ke)
			settings().Rendering.QualityLevel = (ke or ez:Get() or ew.lowMemory:Get() == (not false)) and Enum.QualityLevel.Level01 or Enum.QualityLevel.Automatic
		end)
		if kf then
			if 1 == 2 then
				local _dc9023 = "dc791"
				local _dc72884 = "dc914"
			end
			jy = ke
		else
			if 1 == 2 then
				local _dc77610 = "dc570"
				local _dc34867 = 516
				local _dc26812 = 106
			end
			cb.diag.warn("\86\76\79\78\69\32\103\114\97\112\104\105\99\115\58\32" .. tostring(kg))
		end
	end
	local kh = {}
	local ki = kc.GlobalShadows
	local function kj()
		for kk in pairs(kh) do
			if 1 == 2 then
				local _dc6584 = 235
				local _dc19209 = 479
			end
			if kk.Parent then
				pcall(function()
					kk.Enabled = (not false)
				end)
			end
		end
		table.clear(kh)
		local kl = cb.memory.lightingHidden
		for km, kn in pairs(kl) do
			if 5 ~= 5 then
				local _dc13189 = "dc968"
				local _dc24723 = 740
			end
			if kn then
				pcall(function()
					km.Parent = kn
				end)
			end
		end
		table.clear(kl)
		pcall(function()
			kc.GlobalShadows = ki
		end)
	end
	local function ko()
		kj()
		local kp = ew.lowMemory:Get() == (not not true)
		pcall(function()
			kc.GlobalShadows = not (fa:Get() or kp) and ki
		end)
		if fb:Get() or kp then
			local kq = cb.memory.lightingHidden
			for _, kr in ipairs(kc:GetDescendants()) do
				if kr:IsA("\80\111\115\116\69\102\102\101\99\116") and kr.Enabled then
					kh[kr] = (not not true)
					pcall(function()
						kr.Enabled = (not not false)
					end)
				elseif kp and (kr:IsA("\65\116\109\111\115\112\104\101\114\101") or kr:IsA("\67\108\111\117\100\115")) and kr.Parent then
					local ks = kr.Parent
					if pcall(function()
						kr.Parent = nil
					end) then
						if 10 < 1 then
							local _dc51918 = 310
						end
						kq[kr] = ks
					end
				end
			end
		end
	end
	local kt
	local function ku()
		if fe:Get() or ew.lowMemory:Get() == (not false) then
			if not kt then
				local kv = kc:FindFirstChildWhichIsA("\83\107\121")
				if kv then
					if 1 == 2 then
						local _dc4543 = 829
					end
					kt = {
						kv,
						kv.Parent,
					}
					kv.Parent = nil
				end
			end
		elseif kt then
			local kw, kx = kt[1], kt[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)]
			kt = nil
			pcall(function()
				kw.Parent = kx
			end)
		end
	end
	cb.memory.suppressEffect = function(ky)
		local kz = cb.memory
		if kz.effectsDisabled[ky] ~= nil then
			return
		end
		local la, lb = pcall(function()
			return ky.Enabled
		end)
		if not la then
			return
		end
		if pcall(function()
			ky.Enabled = (not true)
		end) then
			kz.effectsDisabled[ky] = lb
		end
	end
	cb.memory.applyStreaming = function()
		if not workspace.StreamingEnabled then
			return
		end
		pcall(function()
			local lc = cb.memory
			if lc.streamingOriginal == nil then
				lc.streamingOriginal = workspace.StreamingTargetRadius
			end
			local ld = lc.streamingOriginal
			if ew.lowMemory:Get() == (not false) then
				local le = tonumber(workspace.StreamingMinRadius) or bit32.bxor(bit32.bxor(64, 1515870810), 1515870810)
				ld = math.min(lc.streamingOriginal, le)
			end
			if workspace.StreamingTargetRadius ~= ld then
				workspace.StreamingTargetRadius = ld
			end
		end)
	end
	cb.memory.applyEffects = function()
		local lf = cb.memory
		if ew.lowMemory:Get() == (1 == 1) then
			for _, lg in ipairs(workspace:GetDescendants()) do
				if lf.effectClasses[lg.ClassName] then
					lf.suppressEffect(lg)
				end
			end
			if not lf.effectConn then
				lf.effectConn = workspace.DescendantAdded:Connect(function(lh)
					if ca and ew.lowMemory:Get() == (1 == 1) and lf.effectClasses[lh.ClassName] then
						lf.suppressEffect(lh)
					end
				end)
			end
			if not lf.effectRemovedConn then
				lf.effectRemovedConn = workspace.DescendantRemoving:Connect(function(li)
					lf.effectsDisabled[li] = nil
				end)
			end
		else
			if lf.effectConn then
				lf.effectConn:Disconnect()
				lf.effectConn = nil
			end
			if lf.effectRemovedConn then
				lf.effectRemovedConn:Disconnect()
				lf.effectRemovedConn = nil
			end
			for lj, lk in pairs(lf.effectsDisabled) do
				if lk then
					pcall(function()
						lj.Enabled = (not false)
					end)
				end
			end
			table.clear(lf.effectsDisabled)
		end
	end
	cb.memory.suppressVisual = function(ll, lm)
		local ln = cb.memory
		local lo = ln.visuals[ll]
		if lo and lo[lm] ~= nil then
			return
		end
		local lp, lq = pcall(function()
			return ll[lm]
		end)
		if not lp or type(lq) ~= "\115\116\114\105\110\103" or lq == "" then
			return
		end
		if pcall(function()
			ll[lm] = ""
		end) then
			if not lo then
				lo = {}
				ln.visuals[ll] = lo
			end
			lo[lm] = lq
		end
	end
	cb.memory.restoreVisuals = function()
		local lr = cb.memory
		for ls, lt in pairs(lr.visuals) do
			if ls.Parent then
				for lu, lv in pairs(lt) do
					pcall(function()
						ls[lu] = lv
					end)
				end
			end
		end
		table.clear(lr.visuals)
	end
	cb.memory.applyVisuals = function()
		local lw = cb.memory
		local lx = lw.visualProps
		local function ly(lz)
			if not lz then
				return
			end
			for _, ma in ipairs(lz:GetDescendants()) do
				local mb = lx[ma.ClassName]
				if mb then
					for _, mc in ipairs(mb) do
						lw.suppressVisual(ma, mc)
					end
				end
			end
		end
		if ew.lowMemory:Get() == (not not true) then
			ly(workspace)
			ly(game:GetService("\83\111\117\110\100\83\101\114\118\105\99\101"))
			local md = b:FindFirstChildOfClass("\80\108\97\121\101\114\71\117\105")
			ly(md)
			if not lw.visualConn then
				lw.visualConn = workspace.DescendantAdded:Connect(function(me)
					if ca and ew.lowMemory:Get() == (not false) then
						local mf = lx[me.ClassName]
						if mf then
							for _, mg in ipairs(mf) do
								lw.suppressVisual(me, mg)
							end
						end
					end
				end)
			end
			if not lw.visualGuiConn and md then
				lw.visualGuiConn = md.DescendantAdded:Connect(function(mh)
					if ca and ew.lowMemory:Get() == (not not true) then
						local mi = lx[mh.ClassName]
						if mi then
							for _, mj in ipairs(mi) do
								lw.suppressVisual(mh, mj)
							end
						end
					end
				end)
				lw.visualGuiRemovedConn = md.DescendantRemoving:Connect(function(mk)
					lw.visuals[mk] = nil
				end)
			end
			if not lw.visualRemovedConn then
				lw.visualRemovedConn = workspace.DescendantRemoving:Connect(function(ml)
					lw.visuals[ml] = nil
				end)
			end
		else
			for _, mm in ipairs({
				"\118\105\115\117\97\108\67\111\110\110",
				"\118\105\115\117\97\108\71\117\105\67\111\110\110",
				"\118\105\115\117\97\108\71\117\105\82\101\109\111\118\101\100\67\111\110\110",
				"\118\105\115\117\97\108\82\101\109\111\118\101\100\67\111\110\110",
			}) do
				local mn = lw[mm]
				if mn then
					mn:Disconnect()
					lw[mm] = nil
				end
			end
			lw.restoreVisuals()
		end
	end
	local mo
	local function mp()
		if 1 == 2 then
			local _dc60768 = 627
		end
		pcall(function()
			local mq = UserSettings():GetService("\85\115\101\114\71\97\109\101\83\101\116\116\105\110\103\115")
			if fc:Get() then
				if mo == nil then
					mo = mq.MasterVolume
				end
				mq.MasterVolume = 0
			elseif mo ~= nil then
				local mr = mo
				mo = nil
				mq.MasterVolume = mr
			end
		end)
	end
	local function ms()
		if type(setfpscap) == "\102\117\110\99\116\105\111\110" then
			if 1 == 2 then
				local _dc18519 = 819
				local _dc80781 = "dc163"
			end
			pcall(setfpscap, fd:Get() and bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) or (-907 + 967))
		end
	end
	local function mt()
		if 5 ~= 5 then
			local _dc67241 = "dc359"
			local _dc64965 = 286
			local _dc52029 = 3
		end
		ak.SetTheme({
			Animate = not ff:Get(),
		})
	end
	local mu = (1 == 0)
	fg:Subscribe(function(mv)
		if mu then
			return
		end
		mu = (not false)
		for _, mw in ipairs(fh) do
			mw:Set(mv)
		end
		mu = (not true)
	end)
	for _, mx in ipairs(fh) do
		if 10 < 1 then
			local _dc54969 = 305
			local _dc1777 = "dc512"
		end
		mx:Subscribe(function(my)
			if my or mu or not fg:Get() then
				return
			end
			mu = (1 == 1)
			fg:Set((not true))
			mu = (1 == 0)
		end)
	end
	ey:Subscribe(kd)
	ez:Subscribe(kd)
	fa:Subscribe(ko)
	fb:Subscribe(ko)
	fc:Subscribe(mp)
	fd:Subscribe(ms)
	fe:Subscribe(ku)
	ff:Subscribe(mt)
	ew.lowMemory:Subscribe(function(on)
		kd()
		ko()
		ku()
		cb.memory.applyStreaming()
		cb.memory.applyEffects()
		cb.memory.applyVisuals()
		pcall(collectgarbage, "\99\111\108\108\101\99\116")
	end)
	kd()
	ko()
	if fc:Get() then
		if 10 < 1 then
			local _dc72073 = 89
		end
		mp()
	end
	if fd:Get() then
		if 10 < 1 then
			local _dc98998 = "dc883"
			local _dc74147 = 934
		end
		ms()
	end
	ku()
	mt()
	cb.memory.applyStreaming()
	cb.memory.applyEffects()
	cb.memory.applyVisuals()
	task.spawn(function()
		local mz = 0
		while ca do
			task.wait(bit32.bxor(bit32.bxor(30, 1515870810), 1515870810))
			if ca and ew.lowMemory:Get() == (not not true) then
				cb.memory.applyVisuals()
				mz += 1
				if mz % bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) == 0 then
					pcall(collectgarbage, "\99\111\108\108\101\99\116")
				end
			end
		end
	end)
	ft(function()
		pcall(function()
			jz:Set3dRenderingEnabled((not not true))
			settings().Rendering.QualityLevel = Enum.QualityLevel.Automatic
		end)
		kj()
		if kt then
			local na, nb = kt[1], kt[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)]
			kt = nil
			pcall(function()
				na.Parent = nb
			end)
		end
		if cb.memory.effectConn then
			cb.memory.effectConn:Disconnect()
			cb.memory.effectConn = nil
		end
		if cb.memory.effectRemovedConn then
			cb.memory.effectRemovedConn:Disconnect()
			cb.memory.effectRemovedConn = nil
		end
		for _, nc in ipairs({
			"\118\105\115\117\97\108\67\111\110\110",
			"\118\105\115\117\97\108\71\117\105\67\111\110\110",
			"\118\105\115\117\97\108\71\117\105\82\101\109\111\118\101\100\67\111\110\110",
			"\118\105\115\117\97\108\82\101\109\111\118\101\100\67\111\110\110",
		}) do
			local nd = cb.memory[nc]
			if nd then
				nd:Disconnect()
				cb.memory[nc] = nil
			end
		end
		cb.memory.restoreVisuals()
		for ne, nf in pairs(cb.memory.effectsDisabled) do
			if nf then
				pcall(function()
					ne.Enabled = (not not true)
				end)
			end
		end
		table.clear(cb.memory.effectsDisabled)
		if cb.memory.streamingOriginal and workspace.StreamingEnabled then
			pcall(function()
				workspace.StreamingTargetRadius = cb.memory.streamingOriginal
			end)
		end
		if mo ~= nil then
			local ng = mo
			mo = nil
			pcall(function()
				UserSettings():GetService("\85\115\101\114\71\97\109\101\83\101\116\116\105\110\103\115").MasterVolume = ng
			end)
		end
		if type(setfpscap) == "\102\117\110\99\116\105\111\110" then
			pcall(setfpscap, (410 - 350))
		end
	end)
end
eh = c("\73\110\116\101\114\105\111\114\115\77")
local nh = c("\73\110\116\101\114\97\99\116\105\111\110\115\69\110\103\105\110\101")
local ni = {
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
local nj = {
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
ei = nil
local nk = {}
local function nl(nm, nn, no, np)
	local nq = os.clock()
	np = np or nm
	local nr = nm == "\77\97\105\110\77\97\112" and bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) or bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)
	if eh.entering or nq - (nk[np] or -math.huge) < nr then
		return (not true)
	end
	nk[np] = nq
	if nm == "\77\97\105\110\77\97\112" then
		local ns = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
		ns = ns and ns:FindFirstChild("\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115")
		local nt = ns and ns:FindFirstChild("\84\111\119\110")
		if not nt then
			return (1 == 0)
		end
		local nu = no and no.spawn_cframe or nt.CFrame * CFrame.new(0, (-303 + 307), 0)
		pcall(function()
			b:RequestStreamAroundAsync(nu.Position, bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
		end)
		no = {
			spawn_cframe = nu,
		}
	end
	eh.enter_smooth(nm, nm == "\77\97\105\110\77\97\112" and "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114" or nn, no)
	return (not not true)
end
local nv = {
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
di = {
	["\67\114\97\99\107\101\100\32\69\103\103"] = "\99\114\97\99\107\101\100\95\101\103\103",
	["\80\101\116\32\69\103\103"] = "\114\101\103\117\108\97\114\95\112\101\116\95\101\103\103",
	["\82\111\121\97\108\32\69\103\103"] = "\114\111\121\97\108\95\101\103\103",
	["\70\97\105\114\121\116\97\108\101\32\69\103\103"] = "\102\97\105\114\121\116\97\108\101\95\101\103\103\95\50\48\50\54\95\102\97\105\114\121\116\97\108\101\95\101\103\103",
	["\69\110\100\97\110\103\101\114\101\100\32\69\103\103"] = "\101\110\100\97\110\103\101\114\101\100\95\50\48\50\54\95\101\110\100\97\110\103\101\114\101\100\95\101\103\103",
	["\82\101\116\105\114\101\100\32\69\103\103"] = "\114\101\116\105\114\101\100\95\101\103\103",
}
local function nw(nx)
	local ny = nv[nx]
	if not ny then
		if 5 ~= 5 then
			local _dc27314 = 470
			local _dc87994 = "dc801"
			local _dc36642 = 187
		end
		return (not not false)
	end
	local nz = ny[1] == "\104\111\117\115\105\110\103" and {
		house_owner = b,
	} or nil
	if ny[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)] then
		local oa = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
		local ob = oa and oa:FindFirstChild("\84\101\108\101\112\111\114\116\76\111\99\97\116\105\111\110\115")
		local oc = ob and ob:FindFirstChild(ny[bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)])
		if not oc then
			if 10 < 1 then
				local _dc83432 = 349
			end
			cb.diag.warn("\80\97\119\98\111\111\107\32\116\101\108\101\112\111\114\116\32\109\97\114\107\101\114\32\117\110\97\118\97\105\108\97\98\108\101\58\32" .. nx)
			return (not true)
		end
		nz = {
			spawn_cframe = oc.CFrame * CFrame.new(0, (169 - 165), 0),
		}
	end
	return nl(ny[1], "\77\97\105\110\68\111\111\114", nz, "\109\97\110\117\97\108\58" .. nx)
end
local od, oe, of, og = nil, 1, nil, 0
local oh, oi = nil, 1
local oj, ok, ol, om = nil, 1, nil, 0
local function oo()
	if 10 < 1 then
		local _dc59505 = 532
		local _dc91754 = "dc943"
	end
	local op = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
	local oq = op and op.strollers and op.strollers[1]
	if oq then
		if 1 == 2 then
			local _dc79270 = "dc92"
		end
		pcall(function()
			a.API["\84\111\111\108\65\80\73\47\85\110\101\113\117\105\112"]:InvokeServer(oq.unique)
		end)
	end
	local ot = b.Character
	if ot and jr(ot, {
		PlayerRidingPet = (not not true),
	}) then
		if 10 < 1 then
			local _dc50500 = "dc393"
			local _dc41429 = 964
		end
		local ou = e.get_my_equipped_char_wrappers()[1]
		if ou then
			pcall(function()
				a.API["\65\100\111\112\116\65\80\73\47\82\105\100\101\80\101\116"]:InvokeServer(ou)
			end)
		end
	end
	cb.rideSetupAt = nil
	oj = nil
	ok = 1
	ol = nil
	om = 0
end
ft(function()
	pcall(oo)
end)
local ov = Vector3.new(-((309.1294 * 4) / 4), -(552 - 436), -((1534.395 * 5) / 5))
local ow
local function ox()
	if 1 == 2 then
		local _dc56297 = "dc184"
	end
	if ow and ow.Parent then
		return
	end
	ow = Instance.new("\80\97\114\116")
	ow.Name = "\80\97\119\98\111\111\107\87\97\108\107\80\108\97\116\102\111\114\109"
	ow.Anchored = (not not true)
	ow.CanCollide = (1 == 1)
	ow.Size = Vector3.new(bit32.bxor(bit32.bxor(60, 1515870810), 1515870810), (159 - 157), (847 - 787))
	ow.CFrame = CFrame.new(ov - Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0))
	ow.Parent = workspace
end
ft(function()
	if ow then
		ow:Destroy()
	end
end)
local oy = {
	Vector3.new(bit32.bxor(bit32.bxor(15, 1515870810), 1515870810), 0, 0),
	Vector3.new(bit32.bxor(bit32.bxor(11, 1515870810), 1515870810), 0, (209 - 198)),
	Vector3.new(0, 0, bit32.bxor(bit32.bxor(15, 1515870810), 1515870810)),
	Vector3.new(-bit32.bxor(bit32.bxor(11, 1515870810), 1515870810), 0, bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
	Vector3.new(-(38 - 23), 0, 0),
	Vector3.new(-(-437 + 448), 0, -(859 - 848)),
	Vector3.new(0, 0, -(289 - 274)),
	Vector3.new((346 - 335), 0, -bit32.bxor(bit32.bxor(11, 1515870810), 1515870810)),
}
local function oz(pa)
	local pb = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
	if not pb then
		return
	end
	local pc = {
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
	local pd = pc[pa]
	if not pd then
		return
	end
	for _, pe in ipairs(pd) do
		pb = pb:FindFirstChild(pe)
		if not pb then
			if 5 ~= 5 then
				local _dc55893 = 93
			end
			return
		end
	end
	return pb
end
local function pf(pg)
	local ph = os.clock()
	if cb.iceBelowAt and ph - cb.iceBelowAt < ((0.15 * 4) / 4) and cb.iceBelowPos and (cb.iceBelowPos - pg).Magnitude < bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
		if 10 < 1 then
			local _dc80366 = "dc394"
			local _dc89522 = "dc243"
			local _dc20946 = 84
		end
		return cb.iceBelowResult
	end
	local pi = cb.iceRayParams
	if not pi then
		pi = RaycastParams.new()
		pi.FilterType = Enum.RaycastFilterType.Exclude
		cb.iceRayParams = pi
	end
	local pj = {
		b.Character,
	}
	local pk = cb.vehicleClient
	if not pk then
		if 10 < 1 then
			local _dc91585 = 424
			local _dc78835 = 940
			local _dc77531 = 261
		end
		local pl, pm = pcall(c, "\86\101\104\105\99\108\101\67\108\105\101\110\116")
		if pl and pm then
			if 1 == 2 then
				local _dc24907 = 836
				local _dc40659 = "dc164"
			end
			pk = pm
			cb.vehicleClient = pm
		end
	end
	if pk and type(pk.get_current_vehicle_wrapper) == "\102\117\110\99\116\105\111\110" then
		local pn, po = pcall(pk.get_current_vehicle_wrapper)
		if pn and po and po.vehicle_model then
			table.insert(pj, po.vehicle_model)
		end
	end
	pi.FilterDescendantsInstances = pj
	local pp = workspace:Raycast(pg, Vector3.new(0, -(-174 + 188), 0), pi)
	local pq = (1 == 0)
	if pp then
		if 10 < 1 then
			local _dc35142 = 32
			local _dc44753 = "dc479"
			local _dc58695 = 17
		end
		pq = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101"):HasTag(pp.Instance, "\73\99\101\83\107\97\116\105\110\103\80\97\114\116")
	end
	cb.iceBelowAt = os.clock()
	cb.iceBelowPos = pg
	cb.iceBelowResult = pq
	return pq
end
local function pr()
	if 10 < 1 then
		local _dc19545 = 859
		local _dc60048 = 139
		local _dc5390 = "dc778"
	end
	local ps = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101")
	local pt = oz("\105\99\101\95\115\107\97\116\105\110\103")
	local pu, pv
	local pw = RaycastParams.new()
	pw.FilterType = Enum.RaycastFilterType.Exclude
	pw.FilterDescendantsInstances = {
		b.Character,
	}
	for _, px in ipairs(ps:GetTagged("\73\99\101\83\107\97\116\105\110\103\80\97\114\116")) do
		if px:IsA("\66\97\115\101\80\97\114\116") and px.CanCollide and px.Size.X >= (-216 + 236) and px.Size.Z >= (500 - 480) then
			if 10 < 1 then
				local _dc35836 = 385
				local _dc85617 = 606
			end
			for _, py in ipairs({
				-((0.4 * 5) / 5),
				-((0.2 * 2) / 2),
				0,
				((0.2 * 10) / 10),
				((0.4 * 2) / 2),
			}) do
				for _, pz in ipairs({
					-((0.4 * 4) / 4),
					-((0.2 * 2) / 2),
					0,
					((0.2 * 4) / 4),
					((0.4 * 4) / 4),
				}) do
					local qa = px.CFrame:PointToWorldSpace(Vector3.new(px.Size.X * py, px.Size.Y / (713 - 711) + bit32.bxor(bit32.bxor(5, 1515870810), 1515870810), px.Size.Z * pz))
					local qb = workspace:Raycast(qa, Vector3.new(0, -bit32.bxor(bit32.bxor(12, 1515870810), 1515870810), 0), pw)
					if qb and qb.Instance == px then
						local qc = pt and (qb.Position - pt.Position).Magnitude or 0
						if not pv or qc < pv then
							pu = qb.Position + Vector3.new(0, (-293 + 297), 0)
							pv = qc
						end
					end
				end
			end
		end
	end
	return pu
end
local qd, qe, qf
local function qg(qh)
	return qh and qh.components and qh.components.preference
end
local function qi(qj)
	if 10 < 1 then
		local _dc66567 = 648
		local _dc67998 = "dc208"
		local _dc73335 = 474
	end
	if qj == "\97\116\95\119\111\114\107" then
		if 5 ~= 5 then
			local _dc1026 = "dc428"
			local _dc66707 = "dc606"
			local _dc96128 = "dc935"
		end
		a.API["\82\111\108\101\112\108\97\121\65\80\73\47\65\98\97\110\100\111\110\82\111\108\101\112\108\97\121\82\111\108\101"]:FireServer()
		return
	end
	if qj == "\112\108\97\121" then
		local qk = e.get_my_equipped_char_wrappers()[1]
		local ql = qk and f.get_ailments_for_pet_item_serialized(qk.pet_unique).play
		local qm = ql and ql.progress or 0
		if cb.playUse then
			if 5 ~= 5 then
				local _dc19140 = 397
				local _dc74510 = "dc86"
			end
			local qn = os.clock() - cb.playUse
			if qm <= (cb.playProgress or 0) or qn < (103 - 100) then
				return
			end
			cb.playUse = nil
		end
		local qo = d.get("\105\110\118\101\110\116\111\114\121")
		local qp = qg(ql)
		local qq = qp and qp.item_category == "\116\111\121\115" and qp.item_kind
		local qr
		for _, qs in pairs(qo and qo.toys or {}) do
			local qt = dh.toys[qs.kind]
			local qu = qt and qt.tool
			if qu == "\83\113\117\101\97\107\121\84\111\121\84\111\111\108" or qu == "\84\104\114\111\119\84\111\121\84\111\111\108" or qu == "\70\108\121\105\110\103\68\105\115\99\84\111\111\108" or qu == "\67\104\101\119\84\111\121\84\111\111\108" then
				if 1 == 2 then
					local _dc2385 = 6
					local _dc84434 = 605
					local _dc21821 = "dc976"
				end
				if not qr or (qq and qs.kind == qq) then
					qr = qs
				end
			end
		end
		if qr then
			local qv = qr
			local qw = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local qx = qw and qw.toys and qw.toys[1]
			if not qx or qx.unique ~= qv.unique then
				if 10 < 1 then
					local _dc55054 = "dc985"
					local _dc88312 = 815
					local _dc15649 = "dc570"
				end
				a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(qv.unique, {})
			end
			local qy = cb.uiMgr
			if not qy then
				if 1 == 2 then
					local _dc87445 = "dc799"
					local _dc88679 = "dc111"
					local _dc78485 = "dc875"
				end
				local qz, ra = pcall(c, "\85\73\77\97\110\97\103\101\114")
				if qz and ra then
					if 5 ~= 5 then
						local _dc18012 = "dc864"
						local _dc3980 = 587
					end
					qy = ra
					cb.uiMgr = ra
				end
			end
			local rb = qy and qy.apps and qy.apps.ToolApp and qy.apps.ToolApp.active_tools[qv.unique]
			if rb and not rb.in_use then
				cb.playUse = os.clock()
				cb.playProgress = qm
				cb.playToyUnique = qv.unique
				task.spawn(function()
					rb:use()
				end)
			end
			return
		end
		return
	end
	if qj == "\119\97\108\107" then
		ox()
		local rc = d.get("\105\110\118\101\110\116\111\114\121")
		for _, rd in pairs(rc and rc.toys or {}) do
			local re = dh.toys[rd.kind]
			if re and re.tool == "\80\101\116\76\101\97\115\104" then
				local rf = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
				local rg = rf and rf.toys and rf.toys[1]
				if not rg or rg.unique ~= rd.unique then
					a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(rd.unique, {})
				end
				local rh = e.get_my_equipped_char_wrappers()[1]
				if rh then
					a.API["\80\101\116\65\80\73\47\69\113\117\105\112\80\101\116\76\101\97\115\104"]:InvokeServer(rd.unique, rh.char)
				end
				break
			end
		end
		local ri = b.Character
		local rj = ri and ri:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local rk = ri and ri:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if rj and rk then
			local rl = eh.get_current_location()
			if not rl or rl.destination_id ~= "\77\97\105\110\77\97\112" or (rj.Position - ov).Magnitude > bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) then
				if 5 ~= 5 then
					local _dc75864 = 886
					local _dc85733 = "dc818"
				end
				nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
					spawn_cframe = CFrame.new(ov),
				}, "\119\97\108\107\45\115\105\116\101")
				od = nil
				return
			end
			if not od then
				od = ov
				oe = 1
				of = rj.Position
				og = os.clock()
			end
		end
		return
	end
	if qj == "\105\99\101\95\115\107\97\116\105\110\103" then
		if 10 < 1 then
			local _dc34762 = "dc589"
		end
		local rm = eh.get_current_location()
		local rn = b.Character
		local ro = rn and rn:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if not rm or rm.destination_id ~= "\77\97\105\110\77\97\112" or not ro or not pf(ro.Position) then
			oh = nil
			local rp = pr()
			if not rp then
				if 10 < 1 then
					local _dc23964 = 75
				end
				local rq = oz("\105\99\101\95\115\107\97\116\105\110\103")
				rp = rq and rq.Position + Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0)
			end
			if rp then
				if 10 < 1 then
					local _dc385 = 327
					local _dc42831 = 778
				end
				nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
					spawn_cframe = CFrame.new(rp),
				}, "\105\99\101\45\115\107\97\116\105\110\103\45\115\117\114\102\97\99\101")
			end
			return
		end
		if not oh then
			oh = ro.Position
			oi = 1
		end
		local rr = cb.iceSkatingClient
		if not rr then
			local rs, rt = pcall(c, "\73\99\101\83\107\97\116\105\110\103\67\108\105\101\110\116")
			if rs and rt then
				rr = rt
				cb.iceSkatingClient = rt
			end
		end
		if not (rr and type(rr.is_skating) == "\102\117\110\99\116\105\111\110" and rr.is_skating()) and os.clock() - (cb.iceSkatesEquip or -math.huge) > bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
			cb.iceSkatesEquip = os.clock()
			for _, ru in pairs((d.get("\105\110\118\101\110\116\111\114\121") or {}).transport or {}) do
				if ru.kind == "\105\99\101\95\115\107\97\116\101\115" then
					a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(ru.unique, {})
					break
				end
			end
		end
		return
	end
	if qj == "\114\105\100\101" then
		ox()
		local rv = b.Character
		local rw = rv and rv:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local rx = rv and rv:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if not (rv and rw and rx) then
			if 10 < 1 then
				local _dc98008 = "dc938"
				local _dc20870 = 564
				local _dc62283 = 942
			end
			return
		end
		local ry = eh.get_current_location()
		if not ry or ry.destination_id ~= "\77\97\105\110\77\97\112" or (rw.Position - ov).Magnitude > (-151 + 176) or rw.Position.Y < ov.Y - (-593 + 608) then
			oo()
			nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
				spawn_cframe = CFrame.new(ov),
			}, "\114\105\100\101\45\115\105\116\101")
			return
		end
		if not oj then
			oj = ov
			ok = 1
			ol = rw.Position
			om = os.clock()
		end
		local rz = e.get_my_equipped_char_wrappers()[1]
		local sa = rz and rz.char
		local sb = rv
		if not (rz and sa and sb) then
			return
		end
		if jr(sb, jp) and jr(sa, jq) then
			if 1 == 2 then
				local _dc41907 = "dc733"
				local _dc22838 = "dc60"
			end
			return
		end
		local sc = os.clock()
		if sc - (cb.rideSetupAt or -math.huge) < ((1.5 * 2) / 2) then
			return
		end
		cb.rideSetupAt = sc
		local sd = qd()[rz.pet_unique]
		local se = sd and sd.properties
		if se and se.rideable then
			local sf, sg = pcall(function()
				a.API["\65\100\111\112\116\65\80\73\47\82\105\100\101\80\101\116"]:InvokeServer(rz)
			end)
			if sf then
				if 5 ~= 5 then
					local _dc15846 = 290
				end
				cb.rideBlockedAt = nil
				return
			end
			da("\114\105\100\101\58\109\111\117\110\116", "\80\97\119\98\111\111\107\32\109\111\117\110\116\32\102\97\105\108\101\100\58\32" .. tostring(sg), (-647 + 652))
		end
		local sh = d.get("\105\110\118\101\110\116\111\114\121") or {}
		local si = nil
		for _, sj in pairs(sh.strollers or {}) do
			si = sj
			break
		end
		if si then
			local sk = cb.useItemHelper
			if not sk then
				local sl, sm = pcall(require, a.new.modules.Ailments.Helpers.UseItemHelper)
				if sl and sm then
					sk = sm
					cb.useItemHelper = sm
				end
			end
			if sk then
				local sn, so = pcall(sk.use_item, rz, si)
				if sn then
					cb.rideBlockedAt = nil
					return
				end
				da("\114\105\100\101\58\115\116\114\111\108\108\101\114", "\80\97\119\98\111\111\107\32\115\116\114\111\108\108\101\114\32\102\97\105\108\101\100\58\32" .. tostring(so), (825 - 820))
				return
			end
		end
		cb.rideBlockedAt = sc
		da("\114\105\100\101\58\110\111\109\101\116\104\111\100", "\80\97\119\98\111\111\107\32\114\105\100\101\58\32\110\111\32\114\105\100\101\97\98\108\101\32\112\101\116\32\111\114\32\115\116\114\111\108\108\101\114", bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
		return
	end
	if qj == "\115\105\99\107" then
		local sp = e.get_my_equipped_char_wrappers()[1]
		local sq = sp and sp.char
		local sr = sq and sq:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local ss = dg and sp and sp.pet_unique and f.get_ailments_for_pet_item_serialized(sp.pet_unique).sick
		local st = bz and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and f.get_ailments_for_pet_item_serialized(tostring(b.UserId)).sick
		local su = st and (1 == 1) or (not true)
		local sv = (not su) and ss and sp and sr and (1 == 1) or (not true)
		if not su and not sv then
			if 5 ~= 5 then
				local _dc73893 = "dc585"
			end
			return
		end
		local sw = d.get("\105\110\118\101\110\116\111\114\121")
		local sx, sy = nil, 0
		for _, sz in pairs(sw and sw.food or {}) do
			if 5 ~= 5 then
				local _dc97740 = "dc527"
			end
			if sz.kind == "\104\101\97\108\105\110\103\95\97\112\112\108\101" then
				if 5 ~= 5 then
					local _dc48950 = "dc175"
					local _dc61864 = 229
				end
				sy += 1
				if not sx then
					sx = sz
				end
			end
		end
		local ta = su and st or ss
		local tb = su and "\98\97\98\121" or "\112\101\116"
		local tc = tb .. ":" .. tostring(ta and ta.cycle_number or 0)
		local td = os.clock()
		if sy < bit32.bxor(bit32.bxor(50, 1515870810), 1515870810) and cb.sickStockKey ~= tc then
			if cb.sickStockAt and td - cb.sickStockAt > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) and sy < 1 then
				cb.sickStockKey = nil
			end
			if cb.sickStockKey ~= tc and td - (cb.sickBuyAt or -math.huge) > bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) then
				cb.sickBuyAt = td
				local te = math.clamp((-600 + 650) - sy, 1, (-471 + 521))
				local tf, tg = pcall(function()
					return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", "\104\101\97\108\105\110\103\95\97\112\112\108\101", {
						buy_count = te,
					})
				end)
				if tf and (tg == "\115\117\99\99\101\115\115" or tg == (1 == 1)) then
					cb.sickStockKey = tc
					cb.sickStockAt = os.clock()
					return
				end
				da("\115\105\99\107\58\98\117\121", "\80\97\119\98\111\111\107\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\112\117\114\99\104\97\115\101\32\102\97\105\108\101\100\58\32" .. tostring(tg), (-807 + 815))
			end
		end
		if not sx then
			if 5 ~= 5 then
				local _dc19330 = "dc445"
				local _dc2658 = 882
			end
			return
		end
		if td - (cb.sickFeedAt or -math.huge) < ((2.5 * 4) / 4) then
			return
		end
		cb.sickFeedAt = td
		if su then
			task.spawn(function()
				local th, ti = pcall(function()
					local tj = a.API["\84\111\111\108\65\80\73\47\83\101\114\118\101\114\85\115\101\84\111\111\108"]
					local tk = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
					local tl = tk and tk.food and tk.food[1]
					if not tl or tl.unique ~= sx.unique then
						a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(sx.unique, {})
					end
					tj:InvokeServer(sx.unique, "\83\84\65\82\84")
					task.wait(((1.5 * 2) / 2))
					tj:InvokeServer(sx.unique, "\69\78\68")
				end)
				if not th then
					cb.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\102\97\105\108\101\100\58\32" .. tostring(ti))
				end
			end)
		else
			task.spawn(function()
				local tm, tn = pcall(function()
					ja.feed_pet(sp, {
						item = sx,
						spawn_cframe = sr.CFrame * CFrame.new(0, 1, -bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)),
					})
				end)
				if not tm then
					cb.diag.warn("\80\97\119\98\111\111\107\32\112\101\116\32\104\101\97\108\105\110\103\32\97\112\112\108\101\32\102\97\105\108\101\100\58\32" .. tostring(tn))
				end
			end)
		end
		return
	end
	local to = nj[qj]
	local tp = eh.get_current_location()
	if not tp or tp.destination_id ~= to then
		if 1 == 2 then
			local _dc40242 = 613
			local _dc3096 = 225
		end
		nl(to, "\77\97\105\110\68\111\111\114")
		return
	end
	if eh.entering then
		return
	end
	local tq = oz(qj)
	if not tq and qj == "\115\105\99\107" then
		if 5 ~= 5 then
			local _dc95083 = "dc433"
			local _dc74660 = "dc476"
			local _dc59302 = "dc854"
		end
		tq = tp.interior and tp.interior:FindFirstChild("\83\105\99\107\65\105\108\109\101\110\116\84\97\114\103\101\116", (not false))
	end
	if tq and b.Character then
		local tr = b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if tr and (tr.Position - tq.Position).Magnitude > (-921 + 931) then
			if 1 == 2 then
				local _dc52002 = "dc790"
				local _dc54725 = 886
				local _dc77467 = "dc733"
			end
			nl(to, "\77\97\105\110\68\111\111\114", {
				spawn_cframe = tq.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
			}, to .. ":" .. qj)
		end
	end
	if qj == "\115\110\111\119\109\97\110" or qj == "\108\101\97\102\95\112\105\108\101" or qj == "\114\97\105\110\95\112\117\100\100\108\101" then
		for _, ts in pairs(nh:get_interactions()) do
			if 10 < 1 then
				local _dc89621 = "dc457"
				local _dc61934 = 359
				local _dc3283 = 645
			end
			if ts.tag == qj and ts.part then
				if b.Character then
					local tt = b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
					if tt and (tt.Position - ts.part.Position).Magnitude > (-80 + 90) then
						nl(to, "\77\97\105\110\68\111\111\114", {
							spawn_cframe = ts.part.CFrame * CFrame.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0),
						}, to .. ":" .. qj)
					end
				end
				break
			end
		end
	end
end
local tu = {
	kind = nil,
	startedAt = 0,
	progressAt = 0,
	signature = nil,
	retries = {},
	cooldownUntil = {},
	careTrack = {},
	timeouts = {
		play = bit32.bxor(bit32.bxor(18, 1515870810), 1515870810),
		walk = bit32.bxor(bit32.bxor(55, 1515870810), 1515870810),
		at_work = bit32.bxor(bit32.bxor(20, 1515870810), 1515870810),
		school = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		salon = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		pizza_party = (-885 + 935),
		cat_cafe = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		sick = (306 - 261),
		ride = (-719 + 774),
		camping = (-646 + 701),
		bored = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		beach_party = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		ice_skating = (537 - 482),
		swim = (-156 + 206),
		snowman = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		leaf_pile = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		rain_puddle = bit32.bxor(bit32.bxor(50, 1515870810), 1515870810),
		party_zone = (11 + 39),
	},
	lastResult = "\73\100\108\101",
	lastDetail = "",
}
function tu.syncStatus(tv, tw)
	dj.actionStatus = tv and dk(tv) or "\65\99\116\105\111\110"
	dj.actionDetail = tw or ""
	local tx = 0
	for _, ty in pairs(tu.retries) do
		if ty > tx then
			tx = ty
		end
	end
	dj.actionRetries = tx
end
function tu.resetRuntime(tz)
	if tz == "\114\105\100\101" then
		pcall(oo)
	end
	if tz == "\119\97\108\107" then
		od = nil
		of = nil
		og = os.clock()
	end
	if tz == "\114\105\100\101" then
		cb.rideSetupAt = nil
	end
	if tz == "\105\99\101\95\115\107\97\116\105\110\103" then
		if 1 == 2 then
			local _dc92340 = 128
		end
		oh = nil
	end
	if tz == "\115\105\99\107" then
		if 1 == 2 then
			local _dc1602 = "dc907"
		end
		cb.sickPart = nil
		cb.sickAt = 0
		cb.sickFeedAt = nil
		cb.sickBuyAt = nil
		cb.sickStockKey = nil
		cb.sickStockAt = nil
	end
	if tz == "\112\108\97\121" then
		cb.playUse = nil
		cb.playToyUnique = nil
	end
	table.clear(nk)
end
function tu.success(ua)
	if not ua then
		return
	end
	tu.retries[ua] = 0
	tu.lastSuccess = {
		kind = ua,
		at = os.clock(),
	}
	cb.diag.push("\97\99\116\105\111\110\95\111\107", dk(ua) .. "\32\99\111\109\112\108\101\116\101\100", {
		kind = ua,
	})
	tu.lastResult = "\86\101\114\105\102\105\101\100"
	tu.lastDetail = dk(ua) .. "\32\99\111\109\112\108\101\116\101\100"
	tu.kind = nil
	tu.signature = nil
	dj.actionRetries = 0
	dj.actionStatus = dk(ua)
	dj.actionDetail = "\86\101\114\105\102\105\101\100\32\99\111\109\112\108\101\116\101"
	cb.actionProgressAt = os.clock()
end
function tu.abort(ub, uc)
	if not ub then
		return
	end
	if tu.kind == ub then
		if 10 < 1 then
			local _dc8037 = "dc839"
			local _dc22878 = 835
		end
		tu.kind = nil
		tu.signature = nil
	end
	if uc then
		if 10 < 1 then
			local _dc46804 = "dc81"
			local _dc85324 = 820
		end
		tu.lastResult = "\82\101\115\101\116"
		tu.lastDetail = uc
		tu.syncStatus(ub, uc)
	end
end
function tu.suppressed(ud)
	if not ew.verify:Get() then
		return (1 == 0)
	end
	local ue = tu.cooldownUntil[ud]
	return ue ~= nil and os.clock() < ue
end
function tu.tick(uf, ug, uh)
	if not ew.verify:Get() then
		tu.lastResult = "\79\102\102"
		tu.lastDetail = "\86\101\114\105\102\105\99\97\116\105\111\110\32\100\105\115\97\98\108\101\100"
		return (not not true)
	end
	local ui = os.clock()
	local uj = (dg and ug and ug[uf]) or (bz and uh and uh[uf])
	if not uj then
		if 10 < 1 then
			local _dc20541 = "dc450"
			local _dc15646 = 707
		end
		return (1 == 1)
	end
	local uk = dv(uj)
	if tu.kind ~= uf then
		tu.kind = uf
		tu.startedAt = ui
		tu.progressAt = ui
		tu.signature = uk
		tu.lastResult = "\82\117\110\110\105\110\103"
		tu.syncStatus(uf, "\82\117\110\110\105\110\103\32" .. dk(uf))
	elseif uk ~= tu.signature then
		if 1 == 2 then
			local _dc6956 = 358
		end
		tu.signature = uk
		tu.progressAt = ui
		tu.startedAt = ui
		tu.lastResult = "\80\114\111\103\114\101\115\115"
		cb.actionProgressAt = ui
		tu.syncStatus(uf, "\80\114\111\103\114\101\115\115\32\111\110\32" .. dk(uf))
	end
	local ul = tu.timeouts[uf] or bit32.bxor(bit32.bxor(45, 1515870810), 1515870810)
	local um = ui - tu.progressAt
	local un = ui - tu.startedAt
	if um <= ul and un <= ul * ((1.8 * 4) / 4) then
		return (not not true)
	end
	local uo = (tu.retries[uf] or 0) + 1
	tu.retries[uf] = uo
	tu.progressAt = ui
	tu.startedAt = ui
	tu.signature = uk
	tu.resetRuntime(uf)
	ei = nil
	od = nil
	if uo >= bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) then
		tu.cooldownUntil[uf] = ui + (-257 + 287)
		tu.retries[uf] = 0
		local up = dk(uf) .. "\32\114\101\116\114\121\32\108\105\109\105\116\32\45\32\112\97\117\115\105\110\103\32\51\48\115"
		tu.lastResult = "\82\101\116\114\121\32\108\105\109\105\116"
		tu.lastDetail = up
		tu.syncStatus(uf, up)
		dj.actionRetries = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810)
		da("\97\99\116\105\111\110\58" .. uf, "\80\97\119\98\111\111\107\32\97\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110\58\32" .. up, bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
		cb.diag.push("\97\99\116\105\111\110\95\114\101\116\114\121", up, {
			kind = uf,
			retries = (-642 + 646),
			limit = (not not true),
		})
		cb.watchdogRecoverRequest = {
			at = ui,
			reason = up,
			forceRejoin = (not true),
		}
		ed("\65\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110", up, bit32.bxor(bit32.bxor(15158332, 1515870810), 1515870810))
	else
		local uq = math.min(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) + uo, (-409 + 415))
		tu.cooldownUntil[uf] = ui + uq
		local ur = dk(uf) .. "\32\115\116\97\108\108\101\100\32\45\32\114\101\116\114\121\32" .. uo .. "\47\52\32\105\110\32" .. tostring(uq) .. "s"
		tu.lastResult = "\82\101\116\114\121"
		tu.lastDetail = ur
		tu.syncStatus(uf, ur)
		da("\97\99\116\105\111\110\58" .. uf, "\80\97\119\98\111\111\107\32\97\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110\58\32" .. ur, bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
		cb.diag.push("\97\99\116\105\111\110\95\114\101\116\114\121", ur, {
			kind = uf,
			retries = uo,
			limit = (1 == 0),
		})
		if uo >= bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			cb.watchdogRecoverRequest = {
				at = ui,
				reason = "\82\101\112\101\97\116\101\100\32\114\101\116\114\121\58\32" .. dk(uf),
				forceRejoin = (not true),
			}
		end
	end
	return (not true)
end
function tu.clearCareCooldown(us, ut, uu, uv)
	if 10 < 1 then
		local _dc63619 = "dc912"
		local _dc2335 = "dc688"
		local _dc44243 = 168
	end
	if ut == "\115\105\99\107" then
		if 5 ~= 5 then
			local _dc22076 = "dc490"
			local _dc76655 = 371
		end
		cb.sickFeedAt = nil
		cb.sickBuyAt = nil
		cb.sickStockKey = nil
		cb.sickStockAt = nil
	end
	if us == "\112\101\116" then
		if 5 ~= 5 then
			local _dc57566 = 685
		end
		if ut == "\104\117\110\103\114\121" or ut == "\116\104\105\114\115\116\121" then
			local uw = uv and uv.unique
			if uw then
				cb[uw .. ut] = nil
			end
			cb["\98\117\121\58" .. ut .. ":" .. tostring(uu and uu.cycle_number)] = nil
		elseif ut == "\100\105\114\116\121" or ut == "\115\108\101\101\112\121" or ut == "\116\111\105\108\101\116" then
			cb.petFurnitureNeed = nil
			cb.petFurniturePart = nil
			cb.petFurnitureAt = 0
			for ux in pairs(cb) do
				if type(ux) == "\115\116\114\105\110\103" and ux:sub(1, (541 - 533)) == "\112\101\116\70\97\105\108\58" then
					cb[ux] = nil
				end
			end
		elseif ut == "\109\121\115\116\101\114\121" and uv and uv.unique then
			cb[uv.unique .. "\58\109\121\115\116\101\114\121\58" .. tostring(uu and uu.cycle_number)] = nil
		end
	else
		if ut == "\104\117\110\103\114\121" or ut == "\116\104\105\114\115\116\121" then
			cb["\98\97\98\121\58" .. ut] = nil
			cb["\98\117\121\58" .. ut .. ":" .. tostring(uu and uu.cycle_number)] = nil
		elseif ut == "\100\105\114\116\121" or ut == "\115\108\101\101\112\121" or ut == "\116\111\105\108\101\116" then
			cb.babyFurnitureNeed = nil
			cb.babyFurniturePart = nil
			cb.babyFurnitureAt = 0
			for uy in pairs(cb) do
				if type(uy) == "\115\116\114\105\110\103" and uy:sub(1, bit32.bxor(bit32.bxor(9, 1515870810), 1515870810)) == "\98\97\98\121\70\97\105\108\58" then
					if 10 < 1 then
						local _dc88071 = "dc974"
					end
					cb[uy] = nil
				end
			end
		end
	end
end
function tu.checkCare(uz, va, vb, vc, vd, ve)
	if 1 == 2 then
		local _dc11647 = "dc465"
		local _dc47594 = 796
	end
	if not ew.verify:Get() then
		table.clear(tu.careTrack)
		return
	end
	local vf = os.clock()
	local vg = type(ve) == "\116\97\98\108\101" and ve or {}
	if vg.suspended then
		table.clear(tu.careTrack)
		tu.careCheckedAt = vf
		return
	end
	if tu.careCheckedAt and vf - tu.careCheckedAt > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
		for _, vh in pairs(tu.careTrack) do
			vh.since = vf
		end
	end
	tu.careCheckedAt = vf
	local vi = {}
	local function vj(vk, vl, vm, vn, vo)
		if not vm or vl == "\112\101\116\95\109\101" or tu.timeouts[vl] ~= nil then
			if 10 < 1 then
				local _dc35376 = "dc479"
				local _dc62222 = "dc991"
			end
			return
		end
		if vk == "\112\101\116" and vg.petReady == (not true) then
			return
		end
		if vk == "\98\97\98\121" and vg.babyReady == (1 == 0) then
			return
		end
		if vg.ridingActive then
			return
		end
		if vl == "\100\105\114\116\121" or vl == "\115\108\101\101\112\121" or vl == "\116\111\105\108\101\116" then
			local vp = (vl == "\115\108\101\101\112\121" or vl == "\100\105\114\116\121") and vg.campNeed
			if not (not vg.locationTaskPending or vp or vg.destination == "\104\111\117\115\105\110\103") then
				return
			end
		end
		local vq = vk .. ":" .. tostring(vl)
		vi[vq] = (1 == 1)
		if vn == vl then
			local vr = tu.careTrack[vq]
			tu.careTrack[vq] = {
				sig = dv(vm),
				since = vf,
				retries = vr and vr.retries or 0,
			}
			return
		end
		local vs = dv(vm)
		local vt = tu.careTrack[vq]
		if not vt or vt.sig ~= vs then
			tu.careTrack[vq] = {
				sig = vs,
				since = vf,
				retries = vt and vt.retries or 0,
			}
			return
		end
		local vu = tu.timeouts[vl] or (583 - 563)
		if vl == "\104\117\110\103\114\121" or vl == "\116\104\105\114\115\116\121" then
			vu = (693 - 681)
		elseif vl == "\100\105\114\116\121" or vl == "\115\108\101\101\112\121" or vl == "\116\111\105\108\101\116" then
			vu = (-629 + 644)
		elseif vl == "\109\121\115\116\101\114\121" then
			if 5 ~= 5 then
				local _dc90225 = "dc910"
				local _dc54036 = "dc137"
			end
			vu = bit32.bxor(bit32.bxor(10, 1515870810), 1515870810)
		end
		if vf - vt.since <= vu then
			return
		end
		vt.since = vf
		vt.retries = (vt.retries or 0) + 1
		tu.clearCareCooldown(vk, vl, vm, vo)
		local vv = (vk == "\112\101\116" and "\80\101\116\32" or "\66\97\98\121\32") .. dk(vl) .. "\32\114\101\116\114\121\32\35" .. tostring(vt.retries)
		tu.lastResult = "\67\97\114\101\32\114\101\116\114\121"
		tu.lastDetail = vv
		tu.syncStatus(vl, vv)
		cb.actionProgressAt = vf
		if vt.retries == (96 - 94) then
			ed("\65\99\116\105\111\110\32\118\101\114\105\102\105\99\97\116\105\111\110", vv, (15908599 - 155))
		end
		if vt.retries >= bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
			vt.retries = 0
			cb.watchdogRecoverRequest = {
				at = vf,
				reason = vv,
				forceRejoin = (not not false),
			}
		end
	end
	for vw, vx in pairs(uz or {}) do
		vj("\112\101\116", vw, vx, vc, vb)
	end
	for vy, vz in pairs(va or {}) do
		vj("\98\97\98\121", vy, vz, vd, nil)
	end
	for wa in pairs(tu.careTrack) do
		if not vi[wa] then
			if 5 ~= 5 then
				local _dc72861 = 398
			end
			tu.careTrack[wa] = nil
		end
	end
end
local wb = 0
task.spawn(function()
	while ca do
		task.wait(((0.06 * 4) / 4))
		if dg and ei == "\119\97\108\107" and od and not eh.entering then
			local wc = b.Character
			local wd = wc and wc:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local we = wc and wc:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wd and we then
				local wf = od + oy[oe]
				local wg = Vector3.new(wd.Position.X, 0, wd.Position.Z)
				local wh = Vector3.new(wf.X, 0, wf.Z)
				if (wg - wh).Magnitude < ((2.5 * 10) / 10) then
					oe = oe % #oy + 1
					wf = od + oy[oe]
				end
				if of and (wd.Position - of).Magnitude > ((0.5 * 2) / 2) then
					of = wd.Position
					og = os.clock()
				elseif os.clock() - og > (93 - 85) then
					nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
						spawn_cframe = CFrame.new(ov),
					}, "\119\97\108\107\45\114\101\99\111\118\101\114")
					oe = 1
					og = os.clock()
				end
				we:MoveTo(wf)
			end
		elseif (dg or bz) and ei == "\114\105\100\101" and not eh.entering then
			local wi = b.Character
			local wj = wi and wi:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local wk = wi and wi:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wj and wk and jr(wi, jp) then
				if not oj then
					oj = wj.Position
					ok = 1
					ol = wj.Position
					om = os.clock()
				end
				local wl = oj + oy[ok]
				local wm = Vector3.new(wj.Position.X, 0, wj.Position.Z)
				local wn = Vector3.new(wl.X, 0, wl.Z)
				if (wm - wn).Magnitude < ((2.5 * 2) / 2) then
					ok = ok % #oy + 1
					wl = oj + oy[ok]
				end
				if ol and (wj.Position - ol).Magnitude > ((0.5 * 2) / 2) then
					ol = wj.Position
					om = os.clock()
				elseif os.clock() - om > (-834 + 837) then
					local wo = eh.get_current_location()
					if wo and wo.destination_id == "\77\97\105\110\77\97\112" and wj.Position.Y > ov.Y - bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
						oj = ov
						ok = 1
					else
						ox()
						nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
							spawn_cframe = CFrame.new(ov),
						}, "\114\105\100\101\45\114\101\99\111\118\101\114")
						oj = nil
					end
					ol = wj.Position
					om = os.clock()
				end
				wk:MoveTo(wl)
			else
				oj = nil
			end
		elseif (dg or bz) and ei == "\105\99\101\95\115\107\97\116\105\110\103" and oh and not eh.entering then
			local wp = b.Character
			local wq = wp and wp:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local wr = wp and wp:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
			if wq and wr and pf(wq.Position) then
				local ws = oh + oy[oi]
				local wt = Vector3.new(wq.Position.X, 0, wq.Position.Z)
				local wu = Vector3.new(ws.X, 0, ws.Z)
				if (wt - wu).Magnitude < (119 - 116) or not pf(ws + Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0)) then
					oi = oi % #oy + 1
					ws = oh + oy[oi]
					if not pf(ws + Vector3.new(0, bit32.bxor(bit32.bxor(4, 1515870810), 1515870810), 0)) then
						oh = wq.Position
						ws = oh
					end
				end
				wr:MoveTo(ws)
			else
				oh = nil
			end
		end
	end
end)
local function wv(ww)
	local wx = ww:GetFullName()
	return wx:find("\72\111\117\115\101\73\110\116\101\114\105\111\114\115\37\46\102\117\114\110\105\116\117\114\101\37\46") ~= nil and wx:find("\72\111\117\115\101\73\110\116\101\114\105\111\114\115\37\46\102\117\114\110\105\116\117\114\101\37\46\110\105\108\47") == nil
end
local function wy(wz, xa)
	local xb = wz and wz:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not xb then
		return (1 == 0)
	end
	local xc, xd, xe = xb.Position.X - xa.Position.X, xb.Position.Y - xa.Position.Y, xb.Position.Z - xa.Position.Z
	return xc * xc + xe * xe < (-780 + 789) and math.abs(xd) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
end
function qe(xf, xg)
	local xh = xf and xf:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not xh then
		return (not not false)
	end
	local xi, xj = xh.Position.X - xg.Position.X, xh.Position.Z - xg.Position.Z
	if xi * xi + xj * xj <= (271 - 262) then
		return (not true)
	end
	local xk = xf:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
	if xk then
		xk.PlatformStand = (1 == 0)
		xk.Sit = (not not false)
	end
	xh.Anchored = (not not false)
	xf:PivotTo(CFrame.new(xg.Position + Vector3.new(0, (-494 + 497), 0)))
	return (not false)
end
function qf(xl, xm, xn)
	if 5 ~= 5 then
		local _dc40289 = "dc156"
	end
	local xo, xp = pcall(xl.on_selected)
	if not xo or type(xp) ~= "\102\117\110\99\116\105\111\110" then
		if 10 < 1 then
			local _dc79665 = "dc715"
		end
		return nil
	end
	local xq, xr = pcall(xp)
	if not xq then
		return nil
	end
	if type(xr) == "\102\117\110\99\116\105\111\110" then
		if 5 ~= 5 then
			local _dc61328 = "dc32"
			local _dc5529 = 246
			local _dc70617 = "dc736"
		end
		return xn and xr or nil
	end
	if type(xr) == "\116\97\98\108\101" then
		for _, xs in ipairs(xr) do
			if 10 < 1 then
				local _dc34701 = "dc679"
				local _dc77462 = 368
				local _dc75757 = "dc928"
			end
			if xs.character == xm and type(xs.on_selected) == "\102\117\110\99\116\105\111\110" then
				return xs.on_selected
			end
		end
	end
	return nil
end
local function xt(xu, xv, xw)
	local xx = eh.get_current_location()
	local xy = workspace:FindFirstChild("\83\116\97\116\105\99\77\97\112")
	xy = xy and xy:FindFirstChild("\67\97\109\112\115\105\116\101")
	xy = xy and xy:FindFirstChild("\67\97\109\112\115\105\116\101\79\114\105\103\105\110")
	if xw then
		if not xy then
			if 5 ~= 5 then
				local _dc23294 = "dc172"
				local _dc79042 = 192
				local _dc1029 = 530
			end
			return (not true)
		end
		local xz = b.Character and b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if not xx or xx.destination_id ~= "\77\97\105\110\77\97\112" or not xz or (xz.Position - xy.Position).Magnitude > (-467 + 587) then
			nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", {
				spawn_cframe = xy.CFrame * CFrame.new(0, (-639 + 643), 0),
			}, "\99\97\109\112\45\115\108\101\101\112")
			return (not false)
		end
	elseif not xx or xx.destination_id ~= "\104\111\117\115\105\110\103" or xx.house_owner ~= b then
		nl("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
			house_owner = b,
		})
		return (not not true)
	end
	local ya = e.get_my_equipped_char_wrappers()
	local yb = ya[1]
	local yc = yb and yb.char
	local yd = b.Character
	local ye = xv and yd or yc
	local yf = xv and yc or yd
	local yg = ye and ye:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	if not yg then
		return (not not false)
	end
	local yh = {}
	for _, yi in pairs(nh:get_interactions()) do
		if 5 ~= 5 then
			local _dc70090 = "dc749"
			local _dc12974 = 585
		end
		local yj = yi.part
		if yi.tag == xu and yj and (not yi.is_visible or yi.is_visible()) and ((xw and (yj.Position - xy.Position).Magnitude < (1108 - 978)) or (not xw and wv(yj))) then
			table.insert(yh, yi)
		end
	end
	table.sort(yh, function(yk, yl)
		return (yk.part.Position - yg.Position).Magnitude < (yl.part.Position - yg.Position).Magnitude
	end)
	local ym = xv and "\98\97\98\121\70\117\114\110\105\116\117\114\101\80\97\114\116" or "\112\101\116\70\117\114\110\105\116\117\114\101\80\97\114\116"
	local yn = xv and "\98\97\98\121\70\117\114\110\105\116\117\114\101\65\116" or "\112\101\116\70\117\114\110\105\116\117\114\101\65\116"
	local yo = xv and "\98\97\98\121\70\117\114\110\105\116\117\114\101\78\101\101\100" or "\112\101\116\70\117\114\110\105\116\117\114\101\78\101\101\100"
	local yp = cb[xv and "\112\101\116\70\117\114\110\105\116\117\114\101\80\97\114\116" or "\98\97\98\121\70\117\114\110\105\116\117\114\101\80\97\114\116"]
	local yq = cb[xv and "\112\101\116\70\117\114\110\105\116\117\114\101\65\116" or "\98\97\98\121\70\117\114\110\105\116\117\114\101\65\116"] or 0
	for _, yr in ipairs(yh) do
		local ys = yr.part
		local yt = (xv and "\98\97\98\121\70\97\105\108\58" or "\112\101\116\70\97\105\108\58") .. tostring(ys)
		if cb[yt] and os.clock() < cb[yt] then
			if 5 ~= 5 then
				local _dc73690 = 914
			end
			continue
		end
		if cb[ym] == ys and os.clock() - (cb[yn] or 0) < (-489 + 494) then
			continue
		end
		if (yp == ys and os.clock() - yq < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)) or (yf and wy(yf, ys)) then
			continue
		end
		local yu
		if xv then
			if qe(yd, ys) then
				task.wait(((0.05 * 5) / 5))
			end
			yu = qf(yr, yd, (not not true))
		else
			local yv = yd and yd:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
			local yw = (1 == 0)
			if yv then
				if (yv.Position - yg.Position).Magnitude > bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) then
					if 5 ~= 5 then
						local _dc17520 = 791
						local _dc83345 = 72
					end
					ye:PivotTo(CFrame.new(yv.Position + Vector3.new(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), 0, 0)))
					task.wait(((0.1 * 2) / 2))
				end
				yw = (not not true)
			end
			yu = qf(yr, ye, yw)
			if yu and qe(ye, ys) then
				task.wait(((0.05 * 4) / 4))
			end
		end
		if yu then
			task.spawn(function()
				local yx, yy = pcall(yu)
				if not yx then
					cb.diag.warn("\80\97\119\98\111\111\107\32\102\117\114\110\105\116\117\114\101\32\115\101\97\116\32\102\97\105\108\101\100\58\32" .. tostring(yy))
				end
			end)
			cb[yo] = xu
			cb[ym] = ys
			cb[yn] = os.clock()
			task.delay(((1.5 * 2) / 2), function()
				local yz = e.get_my_equipped_char_wrappers()[1]
				local za = xv and b.Character or (yz and yz.char)
				if ca and za and (not wy(za, ys) or ji(za) ~= xu) then
					cb[yt] = os.clock() + bit32.bxor(bit32.bxor(8, 1515870810), 1515870810)
					if cb[ym] == ys then
						cb[ym] = nil
						cb[yo] = nil
					end
				end
			end)
			return (not not true)
		end
		cb[yt] = os.clock() + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)
	end
	return (1 == 0)
end
local function zb()
	if 10 < 1 then
		local _dc90916 = 941
		local _dc51524 = "dc207"
	end
	return f.get_ailments_for_pet_item_serialized(tostring(b.UserId))
end
local function zc(zd, ze, zf)
	if 1 == 2 then
		local _dc6949 = 316
		local _dc66712 = "dc25"
	end
	local zg = "\98\117\121\58" .. zd .. ":" .. tostring(ze)
	if cb[zg] then
		return
	end
	cb[zg] = (not false)
	local zh = zf or (zd == "\116\104\105\114\115\116\121" and "\119\97\116\101\114\95\112\97\112\101\114\95\99\117\112" or "\115\99\104\111\115\112\105\116\97\108\95\114\101\102\114\101\115\104\95\50\48\50\51\95\99\97\102\101\116\101\114\105\97\95\115\97\110\100\119\105\99\104")
	local zi, zj = pcall(function()
		a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", zh, {
			buy_count = 1,
		})
	end)
	if not zi then
		if 10 < 1 then
			local _dc88561 = "dc458"
		end
		cb.diag.warn("\80\97\119\98\111\111\107\32\112\117\114\99\104\97\115\101\32\102\97\105\108\101\100\58\32" .. tostring(zj))
	end
end
local function zk(zl)
	local zm = qg(zl)
	if zm and zm.item_category == "\102\111\111\100" then
		return zm.item_kind
	end
end
local function zn(zo, zp)
	local zq = d.get_data()[b.Name]
	local zr = os.clock()
	local zs = cb.feedingFood
	for _, zt in pairs(zq and zq.inventory.food or {}) do
		local zu = cb["\102\111\111\100\66\97\100\58" .. tostring(zt.unique)]
		local zv = not (zu and zr < zu) and not (zs and zs[zt.unique])
		if zv then
			local zw = dh.food[zt.kind]
			if zp and zt.kind == zp then
				return zt
			end
			if not zp and zw and (zw.ailment_to_boost == zo or (type(zw.ailment_to_boost) == "\116\97\98\108\101" and zw.ailment_to_boost[1] == zo)) then
				return zt
			end
		end
	end
end
function qd()
	if 10 < 1 then
		local _dc41235 = "dc700"
		local _dc96424 = "dc615"
	end
	local zx = d.get_data()[b.Name]
	return zx and zx.inventory and zx.inventory.pets or {}
end
local function zy(zz)
	return zz and zz.kind ~= "\112\114\97\99\116\105\99\101\95\100\111\103" and not (zz.properties and zz.properties.temporary) and (not zz.properties or (zz.properties.age or 0) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810))
end
local function aaa(aab)
	local aac = aab and dh.pets[aab.kind]
	return (aac and aac.is_egg == (1 == 1)) or (not not false)
end
local function aad()
	if 10 < 1 then
		local _dc29955 = 799
		local _dc92994 = 153
		local _dc91751 = "dc89"
	end
	for _, aae in pairs(qd()) do
		if aaa(aae) then
			return aae
		end
	end
end
local function aaf(aag)
	local aah = qd()
	local aai = aag and aah[aag]
	if aai and aai.unique == aag then
		return aai
	end
	for _, aaj in pairs(aah) do
		if 10 < 1 then
			local _dc3240 = 377
		end
		if aaj.unique == aag then
			return aaj
		end
	end
end
local function aak(aal)
	if 1 == 2 then
		local _dc3220 = "dc625"
		local _dc15544 = 261
	end
	local aam = dh.pets[aal.kind]
	local aan = aal.properties or {}
	return (aam and gu[aam.rarity] or 1), tonumber(aan.age) or 0, tonumber(aan.friendship_level) or 0
end
local function aao(aap)
	local aaq = os.clock()
	local aar = aap and "\108\111\119" or "\104\105\103\104"
	local aas = cb.petOrderCache
	if aas and aas.key == aar and aaq - aas.at < 1 then
		return aas.items
	end
	local aat, aau = {}, 0
	for _, aav in pairs(qd()) do
		if zy(aav) and not aaa(aav) then
			aau += 1
			local aaw, aax, aay = aak(aav)
			table.insert(aat, {
				item = aav,
				index = aau,
				rarity = aaw,
				age = aax,
				friendship = aay,
			})
		end
	end
	table.sort(aat, function(aaz, aba)
		if aap then
			if aaz.rarity ~= aba.rarity then
				return aaz.rarity < aba.rarity
			end
			if aaz.age ~= aba.age then
				return aaz.age < aba.age
			end
			if aaz.friendship ~= aba.friendship then
				return aaz.friendship < aba.friendship
			end
		else
			if aaz.rarity ~= aba.rarity then
				return aaz.rarity > aba.rarity
			end
			if aaz.age ~= aba.age then
				return aaz.age > aba.age
			end
			if aaz.friendship ~= aba.friendship then
				return aaz.friendship > aba.friendship
			end
		end
		return aaz.index < aba.index
	end)
	local abb = {}
	for _, abc in ipairs(aat) do
		table.insert(abb, abc.item)
	end
	cb.petOrderCache = {
		key = aar,
		at = aaq,
		items = abb,
	}
	return abb
end
local function abd()
	local abe = ek:Get()
	if abe == "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100" then
		local abf = e.get_my_equipped_char_wrappers()[1]
		local abg = abf and aaf(abf.pet_unique)
		if abg and not aaa(abg) then
			return abg
		end
		return nil
	end
	if abe == "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116" or abe == "\72\105\103\104\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116" then
		local abh = aao(abe == "\76\111\119\101\115\116\32\118\97\108\117\101\32\102\105\114\115\116")
		return abh[1]
	end
	local abi = os.clock()
	if gs and abi - gt < (713 - 668) then
		if 5 ~= 5 then
			local _dc36323 = "dc729"
			local _dc98778 = 448
		end
		local abj = aaf(gs)
		if abj and zy(abj) and not aaa(abj) then
			if 10 < 1 then
				local _dc9133 = 824
				local _dc47059 = "dc340"
				local _dc34496 = "dc483"
			end
			return abj
		end
	end
	local abk = aao((not false))
	gs = nil
	if #abk > 0 then
		if 5 ~= 5 then
			local _dc46979 = "dc16"
			local _dc184 = "dc263"
		end
		local abl = abk[math.random(1, #abk)]
		gs = abl.unique
		gt = abi
		return abl
	end
end
local abm, abn, abo, abp
do
	local function fire(abq, abr, abs)
		local abt = abq .. abr
		if os.clock() - (cb[abt] or -math.huge) < bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
			return
		end
		abs:FireServer(abq)
		cb[abt] = os.clock()
	end
	local function abu(abv)
		local abw = cb.boundaryCache
		if abw and abw.interior == abv then
			if not abw.boundaries or abw.boundaries.Parent then
				return abw
			end
		end
		local abx = abv and abv:FindFirstChild("\71\97\109\101")
		local aby = abx and abx:FindFirstChild("\66\111\117\110\100\97\114\105\101\115")
		local abz = {
			interior = abv,
			boundaries = aby,
			walls = {},
			minY = math.huge,
			maxY = -math.huge,
			minX = math.huge,
			maxX = -math.huge,
			minZ = math.huge,
			maxZ = -math.huge,
			hasBounds = (not true),
		}
		if aby then
			for _, aca in ipairs(aby:GetDescendants()) do
				if 10 < 1 then
					local _dc54604 = 255
					local _dc90321 = 956
				end
				if aca:IsA("\66\97\115\101\80\97\114\116") then
					local acb = aca.CFrame
					local acc = aca.Size / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)
					table.insert(abz.walls, {
						cf = acb,
						half = acc,
					})
					for _, acd in ipairs({
						-1,
						1,
					}) do
						for _, ace in ipairs({
							-1,
							1,
						}) do
							for _, acf in ipairs({
								-1,
								1,
							}) do
								local acg = (acb * CFrame.new(acc.X * acd, acc.Y * ace, acc.Z * acf)).Position
								abz.minX, abz.maxX = math.min(abz.minX, acg.X), math.max(abz.maxX, acg.X)
								abz.minZ, abz.maxZ = math.min(abz.minZ, acg.Z), math.max(abz.maxZ, acg.Z)
								abz.hasBounds = (not false)
							end
						end
					end
					abz.minY = math.min(abz.minY, acb.Position.Y - acc.Y)
					abz.maxY = math.max(abz.maxY, acb.Position.Y + acc.Y)
				end
			end
		end
		cb.boundaryCache = abz
		return abz
	end
	local function ach(aci, acj)
		local ack = abu(acj)
		if not ack.boundaries then
			return (1 == 1)
		end
		for _, acl in ipairs(ack.walls) do
			local acm = acl.cf:PointToObjectSpace(aci)
			local acn = acl.half
			if math.abs(acm.X) <= acn.X + (-400 + 402) and math.abs(acm.Y) <= acn.Y + (400 - 398) and math.abs(acm.Z) <= acn.Z + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
				return (1 == 0)
			end
		end
		if ack.maxY > -math.huge and (aci.Y < ack.minY + 1 or aci.Y > ack.maxY - (-238 + 241)) then
			return (not not false)
		end
		return (1 == 1)
	end
	local aco = game:GetService("\67\111\108\108\101\99\116\105\111\110\83\101\114\118\105\99\101")
	local function acp(acq)
		local acr = cb.eventInteriorCache
		if not acr then
			acr = {}
			cb.eventInteriorCache = acr
		end
		local acs = acr[acq]
		if acs and acs.Parent then
			return acs
		end
		local act = workspace:FindFirstChild("\73\110\116\101\114\105\111\114\115")
		if not act then
			acr[acq] = nil
			return nil
		end
		local acu = act:FindFirstChild(acq)
		if acu then
			acr[acq] = acu
			return acu
		end
		for _, acv in ipairs(act:GetChildren()) do
			if acv.Name:sub(1, #acq + (9 - 7)) == acq .. "\58\58" then
				acr[acq] = acv
				return acv
			end
		end
		acr[acq] = nil
		return nil
	end
	local acw = {}
	local function acx(acy)
		if 10 < 1 then
			local _dc48560 = 307
			local _dc90892 = "dc577"
		end
		if type(acy) ~= "\116\97\98\108\101" then
			if 10 < 1 then
				local _dc13368 = 247
				local _dc66307 = 917
			end
			return
		end
		for acz, ada in pairs(acy) do
			if 1 == 2 then
				local _dc511 = 326
				local _dc38661 = "dc528"
			end
			if type(ada) == "\116\97\98\108\101" then
				if 10 < 1 then
					local _dc13376 = 820
				end
				local adb = ada.id or ada.entry_id or ada.key
				if adb == nil and (type(acz) == "\115\116\114\105\110\103" or type(acz) == "\110\117\109\98\101\114") then
					adb = acz
				end
				if adb ~= nil then
					if 10 < 1 then
						local _dc52767 = 113
					end
					acw[tostring(adb)] = nil
				end
			elseif type(ada) == "\115\116\114\105\110\103" or type(ada) == "\110\117\109\98\101\114" then
				acw[tostring(ada)] = nil
				if type(acz) == "\115\116\114\105\110\103" then
					acw[acz] = nil
				end
			elseif ada == (1 == 1) then
				acw[tostring(acz)] = nil
			end
		end
	end
	local function adc()
		if 10 < 1 then
			local _dc26097 = "dc522"
		end
		if cb.propEntryWatch then
			return
		end
		local add = a:FindFirstChild("\65\80\73")
		local ade = add and add:FindFirstChild("\77\105\110\105\103\97\109\101\65\80\73\47\77\101\115\115\97\103\101\67\108\105\101\110\116")
		if not ade then
			if 10 < 1 then
				local _dc63622 = 97
				local _dc82683 = "dc683"
			end
			return
		end
		cb.propEntryWatch = (not false)
		cb.propEntryConn = ade.OnClientEvent:Connect(function(adf, adg, adh)
			if adf ~= "\112\114\111\112\104\117\110\116\95\50\48\50\54" or type(adh) ~= "\116\97\98\108\101" then
				return
			end
			if adg == "\101\110\116\114\105\101\115\95\114\101\109\111\118\101\100" or adg == "\101\110\116\114\105\101\115\95\100\114\111\112\112\101\100" then
				acx(adh.removed or adh.dropped or adh.entries or adh.ids or adh)
				return
			end
			if adg ~= "\101\110\116\114\105\101\115" then
				return
			end
			for _, adi in ipairs(adh.added or {}) do
				if type(adi) == "\116\97\98\108\101" and adi.id ~= nil then
					local adj = adi.player_key or adi.key
					if adj ~= nil then
						acw[tostring(adi.id)] = tostring(adj)
					end
				end
			end
		end)
		ft(function()
			if cb.propEntryConn then
				pcall(function()
					cb.propEntryConn:Disconnect()
				end)
				cb.propEntryConn = nil
			end
			cb.propEntryWatch = (1 == 0)
		end)
	end
	pcall(adc)
	function abm()
		if 10 < 1 then
			local _dc86600 = "dc557"
			local _dc55545 = "dc592"
		end
		cb.prophuntHidePos = nil
		cb.prophuntHideKey = nil
		cb.prophuntHideCycle = nil
		cb.prophuntHideNextAt = nil
		cb.mimicDebt = nil
		cb.mimicSwing = nil
		cb.mimicFireAt = nil
		cb.mimicChar = nil
		cb.mimicRoundId = nil
		cb.seekerAction = nil
		cb.seekerFail = nil
		cb.pixSession = nil
		cb.pixProbe = nil
		cb.pix = nil
		cb.pixAttempts = nil
		cb.pixMeta = nil
		cb.boundaryCache = nil
		cb.hideRayParams = nil
		cb.hideRayInterior = nil
		cb.seekerRayParams = nil
		cb.seekerRayInterior = nil
		table.clear(acw)
	end
	local function adk()
		if 1 == 2 then
			local _dc19472 = 368
			local _dc30227 = 269
		end
		local adl = cb.propStateMod
		if not adl then
			local adm, adn = pcall(function()
				return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntStateClient)
			end)
			if not adm or not adn then
				if 5 ~= 5 then
					local _dc28240 = 744
				end
				return nil, nil
			end
			adl = adn
			cb.propStateMod = adn
		end
		local ado, adp = pcall(adl.get)
		return ado and adp or nil, adl
	end
	local adq = bit32.bxor(bit32.bxor(48, 1515870810), 1515870810)
	local adr = bit32.bxor(bit32.bxor(86, 1515870810), 1515870810)
	local function ads(adt)
		local adu = cb.mimicDebt
		if not adu then
			if 10 < 1 then
				local _dc79761 = 510
			end
			adu = {
				debt = 0,
				at = adt,
			}
			cb.mimicDebt = adu
			return 0
		end
		if adt > adu.at then
			adu.debt = math.max(0, adu.debt - (adt - adu.at) * adq)
			adu.at = adt
		end
		return adu.debt
	end
	local function adv(adw, adx)
		local ady = Vector3.new(adx.X - adw.X, 0, adx.Z - adw.Z)
		if ady.Magnitude > ((0.05 * 2) / 2) then
			return CFrame.lookAt(adw, adw + ady.Unit)
		end
		return CFrame.new(adw)
	end
	local function adz(aea, aeb, aec)
		aec = aec or ((0.4 * 10) / 10)
		local aed = os.clock()
		local aee = ads(aed)
		local aef = aea.Position
		local aeg = aeb - aef
		local aeh = aeg.Magnitude
		if aeh <= aec then
			return (not false)
		end
		local aei = math.min(aeh, bit32.bxor(bit32.bxor(76, 1515870810), 1515870810))
		local aej = adr - aee
		if aej < math.min(aei, bit32.bxor(bit32.bxor(18, 1515870810), 1515870810)) then
			return (not not false)
		end
		local aek = math.min(aei, aej)
		local ael = if aek >= aeh then aeb else aef + aeg.Unit * aek
		aea.CFrame = adv(ael, aeb)
		aea.AssemblyLinearVelocity = Vector3.zero
		cb.mimicDebt.debt = aee + aek
		cb.eventActiveAt = aed
		return aek >= aeh - aec
	end
	local function aem(aen, aeo)
		if aen.Transparency >= 1 or aen:HasTag("\80\114\111\112\72\117\110\116\83\104\101\108\102") or aen:HasTag("\80\114\111\112\72\117\110\116\68\101\99\111\121") then
			if 10 < 1 then
				local _dc61274 = "dc109"
			end
			return (1 == 1)
		end
		local aep = aen
		while aep and aep ~= aeo do
			if 1 == 2 then
				local _dc29104 = 315
			end
			if aep:HasTag("\80\114\111\112\72\117\110\116\68\101\99\111\121") then
				return (not not true)
			end
			if aep:IsA("\70\111\108\100\101\114") and (aep.Name == "\83\104\101\108\102\84\111\121\115" or aep.Name == "\80\114\111\112\83\108\111\116\115") then
				if 10 < 1 then
					local _dc14831 = "dc748"
					local _dc74806 = 205
					local _dc8707 = "dc163"
				end
				return (1 == 1)
			end
			aep = aep.Parent
		end
		return (not not false)
	end
	local function aeq(aer, aes, aet, aeu)
		local aev = aet
		for _ = 1, 8 do
			if 5 ~= 5 then
				local _dc17545 = "dc95"
				local _dc83585 = "dc945"
				local _dc97575 = "dc147"
			end
			local aew = aeu - aev
			if aew.Magnitude < ((0.05 * 2) / 2) then
				if 10 < 1 then
					local _dc93555 = 513
				end
				return (not true)
			end
			local aex = workspace:Raycast(aev, aew, aes)
			if not aex then
				return (not true)
			end
			if not aem(aex.Instance, aer) then
				if 10 < 1 then
					local _dc29776 = "dc582"
					local _dc3090 = 329
				end
				return (1 == 1)
			end
			aev = aex.Position + aew.Unit * ((0.05 * 10) / 10)
		end
		return (1 == 0)
	end
	local function aey(aez, afa)
		if 5 ~= 5 then
			local _dc28617 = 408
		end
		local afb = {}
		for _, afc in ipairs(afa) do
			local afd = aez:FindFirstChild(afc)
			if afd then
				if 5 ~= 5 then
					local _dc15600 = "dc461"
					local _dc53607 = 507
					local _dc56330 = "dc887"
				end
				for _, afe in ipairs(afd:GetChildren()) do
					if 5 ~= 5 then
						local _dc157 = "dc934"
						local _dc7537 = "dc493"
					end
					if afe:IsA("\66\97\115\101\80\97\114\116") then
						table.insert(afb, (afe.CFrame * CFrame.new(0, afe.Size.Y / (-586 + 588), 0)).Position)
					end
				end
			end
		end
		return afb
	end
	local function aff()
		if 5 ~= 5 then
			local _dc77449 = 239
		end
		local afg = cb.propHuntDecoysMod
		if afg then
			return afg
		end
		local afh, afi = pcall(function()
			return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntDecoys)
		end)
		if afh and afi then
			if 10 < 1 then
				local _dc81082 = 745
			end
			cb.propHuntDecoysMod = afi
			return afi
		end
		return nil
	end
	local function afj(afk)
		if 10 < 1 then
			local _dc71280 = 501
			local _dc76901 = "dc380"
			local _dc71058 = 844
		end
		local afl = acp("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
		if not afl then
			return nil
		end
		local afm = afl:FindFirstChild("\66\111\117\110\100\97\114\121\67\101\110\116\101\114")
		local afn = if afm and afm:IsA("\66\97\115\101\80\97\114\116") then afm.Position else afk.Position
		local afo = aey(afl, {
			"\80\114\111\112\83\112\97\119\110\115",
			"\83\101\101\107\101\114\82\101\108\101\97\115\101\115",
		})
		if #afo == 0 then
			afo = {
				afk.Position,
			}
		end
		local afp = afo[1].Y
		local afq = cb.hideRayParams
		if not afq or cb.hideRayInterior ~= afl then
			if 1 == 2 then
				local _dc44929 = "dc961"
				local _dc31240 = "dc992"
			end
			afq = RaycastParams.new()
			afq.FilterType = Enum.RaycastFilterType.Include
			afq.FilterDescendantsInstances = {
				afl,
			}
			afq.RespectCanCollide = (1 == 1)
			cb.hideRayParams = afq
			cb.hideRayInterior = afl
		end
		local afr = {}
		local afs = {}
		local function aft(afu, afv)
			if typeof(afu) ~= "\86\101\99\116\111\114\51" or #afr >= bit32.bxor(bit32.bxor(14, 1515870810), 1515870810) then
				return
			end
			local afw = math.floor(afu.X) .. ":" .. math.floor(afu.Y) .. ":" .. math.floor(afu.Z)
			if afs[afw] then
				return
			end
			afs[afw] = (not not true)
			afv = type(afv) == "\110\117\109\98\101\114" and afv or 1
			table.insert(afr, {
				center = afu,
				radius = math.clamp(afv, ((0.5 * 10) / 10), bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)),
			})
		end
		local function afx(afy)
			if not afy or not afy:IsDescendantOf(afl) then
				return
			end
			local afz, aga, agb = pcall(function()
				return afy:GetBoundingBox()
			end)
			if (not afz or not aga or not agb) and afy:IsA("\66\97\115\101\80\97\114\116") then
				aga = afy.CFrame
				agb = afy.Size
			end
			if aga and agb then
				aft(aga.Position, math.max(agb.X, agb.Z) * ((0.5 * 2) / 2))
			end
		end
		for _, agc in ipairs(aco:GetTagged("\80\114\111\112\72\117\110\116\68\101\99\111\121")) do
			if 1 == 2 then
				local _dc14106 = 32
				local _dc14393 = "dc862"
			end
			afx(agc)
		end
		local agd = aff()
		if agd and type(agd.get_all) == "\102\117\110\99\116\105\111\110" then
			local age, agf = pcall(agd.get_all)
			if age and type(agf) == "\116\97\98\108\101" then
				for _, agg in pairs(agf) do
					if type(agg) == "\116\97\98\108\101" then
						if typeof(agg.center) == "\86\101\99\116\111\114\51" and type(agg.radius) == "\110\117\109\98\101\114" then
							if 1 == 2 then
								local _dc59677 = 331
								local _dc92461 = 632
								local _dc99198 = "dc608"
							end
							aft(agg.center, agg.radius)
						elseif agg.instance then
							afx(agg.instance)
						end
					end
				end
			end
		end
		for _, agh in ipairs({
			"\80\114\111\112\83\108\111\116\115",
			"\83\104\101\108\102\84\111\121\115",
		}) do
			local agi = afl:FindFirstChild(agh)
			if agi then
				local agj = 0
				for _, agk in ipairs(agi:GetChildren()) do
					if agk:IsA("\66\97\115\101\80\97\114\116") or agk:IsA("\77\111\100\101\108") then
						afx(agk)
					end
					agj += 1
					if agj >= bit32.bxor(bit32.bxor(40, 1515870810), 1515870810) or #afr >= bit32.bxor(bit32.bxor(14, 1515870810), 1515870810) then
						break
					end
				end
			end
		end
		local agl = {}
		local agm = {}
		local function agn(ago, agp, agq)
			local agr = workspace:Raycast(Vector3.new(ago, agq, agp), Vector3.new(0, -bit32.bxor(bit32.bxor(40, 1515870810), 1515870810), 0), afq)
			if not agr or not agr.Instance.CanCollide then
				return nil
			end
			if agr.Normal.Y < ((0.7 * 10) / 10) or aem(agr.Instance, afl) then
				return nil
			end
			if agr.Position.Y > afp + ((3.5 * 4) / 4) or agr.Position.Y < afp - bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) then
				if 1 == 2 then
					local _dc82447 = 256
					local _dc42660 = "dc521"
				end
				return nil
			end
			local ags = workspace:Raycast(agr.Position + Vector3.new(0, ((0.5 * 4) / 4), 0), Vector3.new(0, (365 - 358), 0), afq)
			if ags and not aem(ags.Instance, afl) then
				return nil
			end
			local agt = agr.Position + Vector3.new(0, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), 0)
			if not ach(agt, afl) then
				return nil
			end
			local agu = math.floor(ago / (889 - 887)) .. ":" .. math.floor(agp / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
			if agm[agu] then
				if 10 < 1 then
					local _dc69276 = 105
					local _dc63315 = "dc750"
					local _dc47826 = "dc481"
				end
				return nil
			end
			agm[agu] = (not not true)
			return agt
		end
		for _, agv in ipairs(afr) do
			local agw = math.clamp(agv.radius + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810), ((2.4 * 10) / 10), (-690 + 695))
			local agx = agv.center.Y + ((2.5 * 4) / 4)
			for agy = 0, 7 do
				if #agl >= (338 - 158) then
					break
				end
				local agz = agy * math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810)
				local aha = agn(agv.center.X + math.cos(agz) * agw, agv.center.Z + math.sin(agz) * agw, agx)
				if aha then
					table.insert(agl, {
						pos = aha,
						anchor = (1 == 1),
					})
				end
			end
			if #agl >= (-148 + 328) then
				break
			end
		end
		local ahb = abu(afl)
		if ahb.hasBounds and ahb.maxX > ahb.minX and ahb.maxZ > ahb.minZ then
			local ahc, ahd = ahb.maxX - ahb.minX, ahb.maxZ - ahb.minZ
			for ahe = 1, 7 do
				for ahf = 1, 7 do
					if #agl >= (-599 + 779) then
						break
					end
					local ahg = ahb.minX + ahc * (ahe - ((0.5 * 4) / 4)) / bit32.bxor(bit32.bxor(7, 1515870810), 1515870810)
					local ahh = ahb.minZ + ahd * (ahf - ((0.5 * 4) / 4)) / bit32.bxor(bit32.bxor(7, 1515870810), 1515870810)
					local ahi = agn(ahg, ahh, afp + (-691 + 701))
					if ahi then
						if 5 ~= 5 then
							local _dc93660 = 526
							local _dc65251 = 516
						end
						table.insert(agl, {
							pos = ahi,
							anchor = (not true),
						})
					end
				end
				if #agl >= bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) then
					break
				end
			end
		end
		if #agl == 0 then
			if 5 ~= 5 then
				local _dc88153 = "dc85"
			end
			return nil
		end
		local ahj = {}
		if #afo <= bit32.bxor(bit32.bxor(7, 1515870810), 1515870810) then
			for _, ahk in ipairs(afo) do
				table.insert(ahj, ahk + Vector3.new(0, ((1.5 * 5) / 5), 0))
			end
		else
			if 10 < 1 then
				local _dc87769 = 363
				local _dc38629 = "dc359"
			end
			local ahl = (#afo - 1) / bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)
			for ahm = 0, 6 do
				local ahn = afo[1 + math.floor(ahm * ahl + ((0.5 * 5) / 5))]
				if ahn then
					table.insert(ahj, ahn + Vector3.new(0, ((1.5 * 2) / 2), 0))
				end
			end
		end
		table.insert(ahj, afn)
		local aho = {}
		for _, ahp in ipairs(agl) do
			local ahq = ahp.pos
			local ahr = math.huge
			for _, ahs in ipairs(afo) do
				local aht = Vector3.new(ahs.X, ahq.Y, ahs.Z)
				ahr = math.min(ahr, (ahq - aht).Magnitude)
			end
			local ahu = 0
			for _, ahv in ipairs(afr) do
				if (ahv.center - ahq).Magnitude < math.max(ahv.radius + (569 - 565), (949 - 943)) then
					if 5 ~= 5 then
						local _dc5370 = "dc306"
						local _dc87060 = "dc944"
					end
					ahu = 1
					break
				end
			end
			local ahw = math.min(ahr, bit32.bxor(bit32.bxor(90, 1515870810), 1515870810)) + (ahp.anchor and bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) or 0) + ahu * (-48 + 56)
			table.insert(aho, {
				pos = ahq,
				nearestSpawn = ahr,
				nearAnchor = ahu,
				anchor = ahp.anchor,
				priority = ahw,
			})
		end
		table.sort(aho, function(ahx, ahy)
			if ahx.priority == ahy.priority then
				return ahx.pos.Y < ahy.pos.Y
			end
			return ahx.priority > ahy.priority
		end)
		local ahz = {}
		local aia = math.min(#aho, (600 - 560))
		for aib = 1, aia do
			local aic = aho[aib]
			if aic.nearestSpawn > (-541 + 557) and aic.nearestSpawn < bit32.bxor(bit32.bxor(140, 1515870810), 1515870810) then
				if 10 < 1 then
					local _dc31640 = 540
					local _dc2704 = 940
					local _dc94504 = 232
				end
				local aid = aic.pos
				local aie = aid + Vector3.new(0, ((1.5 * 4) / 4), 0)
				local aif = 0
				for _, aig in ipairs(ahj) do
					local aih = (Vector3.new(aid.X, aig.Y, aid.Z) - aig).Magnitude < (-153 + 159)
					if not aih and aeq(afl, afq, aig, aie) then
						aif = aif + 1
					end
				end
				local aii = (aif / #ahj) * (704 - 584) + math.min(aic.nearestSpawn, bit32.bxor(bit32.bxor(90, 1515870810), 1515870810)) * ((0.5 * 10) / 10) + aic.nearAnchor * (871 - 857) + (aic.anchor and (-397 + 403) or 0)
				table.insert(ahz, {
					pos = aid,
					score = aii,
				})
			end
		end
		if #ahz == 0 then
			local aij = aho[1]
			for _, aik in ipairs(aho) do
				if aik.nearestSpawn > aij.nearestSpawn then
					if 10 < 1 then
						local _dc6450 = "dc214"
						local _dc55543 = 57
					end
					aij = aik
				end
			end
			return aij and aij.pos or nil
		end
		table.sort(ahz, function(ail, aim)
			if ail.score == aim.score then
				return ail.pos.Y < aim.pos.Y
			end
			return ail.score > aim.score
		end)
		local ain = math.min(#ahz, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
		return ahz[ain == 1 and 1 or math.random(1, ain)].pos
	end
	local function aio(aip, aiq, air)
		local ais = aiq.center
		local ait = aiq.radius or 1
		local aiu = math.clamp(ait + ((2.4 * 5) / 5), bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), ((4.6 * 4) / 4))
		local aiv = cb.seekerRayParams
		if not aiv or cb.seekerRayInterior ~= air then
			aiv = RaycastParams.new()
			aiv.FilterType = Enum.RaycastFilterType.Include
			aiv.FilterDescendantsInstances = {
				air,
			}
			aiv.RespectCanCollide = (not false)
			cb.seekerRayParams = aiv
			cb.seekerRayInterior = air
		end
		local aiw = aip.Position
		local aix = math.atan2(aiw.Z - ais.Z, aiw.X - ais.X)
		local aiy = {
			0,
			math.pi / (-938 + 942),
			-math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			math.pi / (-228 + 230),
			-math.pi / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810),
			(981 - 978) * math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			-bit32.bxor(bit32.bxor(3, 1515870810), 1515870810) * math.pi / bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
			math.pi,
		}
		for _, aiz in ipairs(aiy) do
			local aja = aix + aiz
			local ajb = ais.X + math.cos(aja) * aiu
			local ajc = ais.Z + math.sin(aja) * aiu
			local ajd = workspace:Raycast(Vector3.new(ajb, ais.Y + bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), ajc), Vector3.new(0, -(-137 + 167), 0), aiv)
			local aje
			if ajd and ajd.Normal.Y >= ((0.7 * 2) / 2) and not aem(ajd.Instance, air) then
				aje = ajd.Position + Vector3.new(0, bit32.bxor(bit32.bxor(3, 1515870810), 1515870810), 0)
			else
				aje = Vector3.new(ajb, ais.Y, ajc)
			end
			if ach(aje, air) then
				local ajf = aje + Vector3.new(0, ((1.5 * 2) / 2), 0)
				if not aeq(air, aiv, ajf, ais) then
					if 10 < 1 then
						local _dc77361 = "dc440"
					end
					return aje
				end
			end
		end
		return nil
	end
	local function ajg(ajh)
		local aji, ajj = pcall(function()
			return require(a.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour[ajh])
		end)
		return aji and ajj or nil
	end
	local function ajk()
		if 1 == 2 then
			local _dc57639 = "dc501"
			local _dc6450 = 118
			local _dc20326 = 148
		end
		if cb.pixMods then
			return cb.pixMods
		end
		local ajl = {
			def = ajg("\87\105\108\100\108\105\102\101\84\111\117\114\68\101\102\105\110\105\116\105\111\110"),
			scoring = ajg("\87\105\108\100\108\105\102\101\84\111\117\114\83\99\111\114\105\110\103"),
			wildPet = ajg("\87\105\108\100\108\105\102\101\84\111\117\114\87\105\108\100\80\101\116"),
		}
		if ajl.def and ajl.scoring and ajl.wildPet then
			cb.pixMods = ajl
			return ajl
		end
		return nil
	end
	local function ajm()
		local ajn = cb.pixSession
		if ajn and not rawget(ajn, "\105\115\95\116\111\114\110\95\100\111\119\110") and ajn.scene and ajn.state and ajn.view then
			return ajn
		end
		cb.pixSession = nil
		cb.pixProbe = nil
		if type(filtergc) ~= "\102\117\110\99\116\105\111\110" then
			return nil
		end
		local ajo, ajp = pcall(filtergc, "\116\97\98\108\101", {
			Keys = {
				"\112\104\111\116\111\103\114\97\112\104\101\100\95\107\105\110\100\115",
				"\109\97\103\97\122\105\110\101",
				"\105\115\95\116\111\114\110\95\100\111\119\110",
			},
		}, (not false))
		if ajo and type(ajp) == "\116\97\98\108\101" and not rawget(ajp, "\105\115\95\116\111\114\110\95\100\111\119\110") and ajp.scene and ajp.state and ajp.view then
			cb.pixSession = ajp
			local ajq, ajr = pcall(function()
				return require(a.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour.WildlifeTourTestOverrides)
			end)
			if ajq and ajr and type(ajr.probe) == "\102\117\110\99\116\105\111\110" then
				local ajs, ajt = pcall(ajr.probe)
				if ajs and type(ajt) == "\116\97\98\108\101" then
					cb.pixProbe = ajt
				end
			end
			return ajp
		end
		return nil
	end
	local function aju(ajv)
		local ajw = cb.pixProbe
		if ajw and type(ajw.now) == "\102\117\110\99\116\105\111\110" then
			local ajx, ajy = pcall(ajw.now)
			if ajx and type(ajy) == "\110\117\109\98\101\114" then
				if 1 == 2 then
					local _dc2345 = "dc850"
				end
				return ajy
			end
		end
		if type(ajv.now) == "\102\117\110\99\116\105\111\110" then
			local ajz, aka = pcall(function()
				return ajv:now()
			end)
			if ajz and type(aka) == "\110\117\109\98\101\114" then
				return aka
			end
		end
		return workspace:GetServerTimeNow()
	end
	local function akb(akc, akd)
		local ake = cb.pixProbe
		if ake and type(ake.base_fraction) == "\102\117\110\99\116\105\111\110" then
			local akf, akg = pcall(ake.base_fraction)
			if akf and type(akg) == "\110\117\109\98\101\114" then
				if 5 ~= 5 then
					local _dc62742 = 163
					local _dc78167 = "dc458"
					local _dc22268 = "dc489"
				end
				return akg
			end
		end
		local akh = akc.scene and akc.scene.layout
		local aki, akj = pcall(function()
			return akc.state.ride_starts_at:get()
		end)
		if aki and akj and akj > 0 and akh then
			local akk, akl = pcall(akd.def.ride_fraction, aju(akc), akj, akh.time_scale or 1, akh.ride_seconds or bit32.bxor(bit32.bxor(120, 1515870810), 1515870810))
			if akk and type(akl) == "\110\117\109\98\101\114" then
				if 10 < 1 then
					local _dc61091 = "dc30"
					local _dc93094 = "dc359"
					local _dc2253 = "dc225"
				end
				return akl
			end
		end
		return nil
	end
	local function akm(akn, ako, akp, akq, akr)
		local aks, akt = pcall(function()
			return akn.scene:appearances(ako, akp, akb(akn, akq) or 0, akn.occlusion_params, akr)
		end)
		if aks and type(akt) == "\116\97\98\108\101" then
			return akt
		end
		return nil
	end
	local function aku(akv, akw, akx, aky)
		local akz = akv.view
		if not akz then
			return (not true)
		end
		local ala = akx - akw
		local alb = ala.Magnitude
		if alb < ((0.5 * 4) / 4) then
			return (not not false)
		end
		local alc = ala / alb
		local ald = math.atan2(-alc.X, -alc.Z)
		local ale = math.asin(math.clamp(alc.Y, -((0.99 * 4) / 4), ((0.99 * 4) / 4)))
		local alf = math.max(aky * ((0.6 * 5) / 5), 1)
		local alg = math.deg((-340 + 342) * math.atan(alf / ((-2 + 4) * alb * ((0.38 * 10) / 10))))
		alg = math.clamp(alg, bit32.bxor(bit32.bxor(10, 1515870810), 1515870810), (817 - 747))
		akz.target_yaw = ald
		akz.yaw = ald
		akz.target_pitch = ale
		akz.pitch = ale
		akz.target_fov = alg
		akz.fov = alg
		return (not false)
	end
	local function alh(ali, alj)
		if not alj or not alj.shape then
			return nil
		end
		if not (alj.model and alj.model.Parent) then
			if 10 < 1 then
				local _dc66493 = "dc854"
			end
			return nil
		end
		local alk, all, alm, aln = pcall(ali.wildPet.pose_box, alj.shape)
		if not alk or not all or not alm or not aln then
			if 1 == 2 then
				local _dc66751 = "dc626"
				local _dc11330 = 550
				local _dc49970 = 864
			end
			return nil
		end
		return all * ((alm + aln) / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)), (aln - alm).Magnitude
	end
	local function alo(alp, alq, alr)
		local als = alp.scene and alp.scene.pets
		if type(als) ~= "\116\97\98\108\101" then
			return nil
		end
		local alt = alp.photographed_kinds or {}
		local alu = alp.best_score_by_kind or {}
		local alv = cb.pixAttempts or {}
		local alw = alp.view
		local alx = alw and alw.heading_yaw
		local aly = alx and Vector3.new(-math.sin(alx), 0, -math.cos(alx)) or nil
		local alz = alq.CFrame.Position
		local ama = {
			common = 0,
			uncommon = bit32.bxor(bit32.bxor(15, 1515870810), 1515870810),
			rare = bit32.bxor(bit32.bxor(30, 1515870810), 1515870810),
			elusive = (124 - 79),
			legendary = bit32.bxor(bit32.bxor(60, 1515870810), 1515870810),
		}
		local amb, amc = nil, -math.huge
		for amd = 1, #als do
			local ame = als[amd]
			local amf = ame and ame.model
			local amg = ame and ame.spawn
			if amf and amf.Parent and amg and ame.shape then
				local amh, ami, amj, amk = pcall(alr.wildPet.pose_box, ame.shape)
				if amh and ami and amj and amk then
					local aml = ami * ((amj + amk) / bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
					local amm = (amk - amj).Magnitude
					local amn = aml - alz
					local amo = amn.Magnitude
					if amo > bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) and amo < bit32.bxor(bit32.bxor(190, 1515870810), 1515870810) and amm > ((0.05 * 10) / 10) then
						if 1 == 2 then
							local _dc93264 = "dc950"
						end
						local amp = Vector3.new(amn.X, 0, amn.Z)
						local amq = (not not true)
						if aly and amp.Magnitude > ((0.5 * 5) / 5) then
							amq = amp.Unit:Dot(aly) > 0
						end
						local amr = amg.kind
						local ams = alv[amr] or 0
						if amq and amr and ams < bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
							local amt = not alt[amr]
							local amu = ama[amg.rarity] or 0
							local amv = amt or (alu[amr] or 0) < bit32.bxor(bit32.bxor(2500, 1515870810), 1515870810)
							local amw = (amt and bit32.bxor(bit32.bxor(100000, 1515870810), 1515870810) or (amv and (5289 - 289) or 0)) + amu * bit32.bxor(bit32.bxor(10, 1515870810), 1515870810) + (1 - amo / bit32.bxor(bit32.bxor(190, 1515870810), 1515870810)) * bit32.bxor(bit32.bxor(40, 1515870810), 1515870810) - ams * (4380 + 620)
							if amw > amc then
								amc = amw
								amb = {
									kind = amr,
									name = ame.name,
									shape = ame.shape,
									model = amf,
									diag = amm,
									encounter_id = amg.encounter_id,
									member = amg.member,
								}
							end
						end
					end
				end
			end
		end
		return amb
	end
	local function amx(amy, tour)
		if 1 == 2 then
			local _dc65011 = "dc486"
			local _dc69863 = 28
		end
		local amz = ajk()
		if not amz then
			return
		end
		local ana = ajm()
		if not ana then
			if 5 ~= 5 then
				local _dc1462 = "dc406"
				local _dc76208 = "dc193"
				local _dc32063 = "dc728"
			end
			return
		end
		local anb = cb.pix
		if not anb or anb.session ~= ana then
			anb = {
				session = ana,
				lastShots = ana.shots_taken,
				attempts = {},
			}
			cb.pix = anb
			cb.pixAttempts = anb.attempts
		end
		if ana.is_torn_down or not ana.scene or not ana.view then
			return
		end
		if ana.is_frame_held or ana.is_capture_pending then
			return
		end
		if ana.is_cursor_free or ana.is_selfie then
			return
		end
		local anc = aju(ana)
		local ane = os.clock()
		local anf = cb.pixMeta
		if not anf or anf.session ~= ana or ane - (anf.at or -math.huge) >= ((0.25 * 2) / 2) then
			local ang = ana.phase and ana.phase:get()
			local anh, ani = pcall(amz.def.is_ride_phase, ang)
			local anj, ank = pcall(function()
				return ana.state.intro_ends_at:get()
			end)
			local anl, anm = pcall(function()
				return ana.state.seats:get_key(b.UserId)
			end)
			anf = {
				session = ana,
				at = ane,
				isRide = anh and ani and (not false) or (not true),
				introEnds = anj and ank or nil,
				seatOk = anl,
				seatKey = anm,
			}
			cb.pixMeta = anf
		end
		if not anf.isRide then
			anb.stage = nil
			return
		end
		if type(anf.introEnds) ~= "\110\117\109\98\101\114" or anf.introEnds <= 0 or anc < anf.introEnds then
			if 10 < 1 then
				local _dc64600 = "dc743"
				local _dc59827 = "dc389"
			end
			return
		end
		if ana.briefing ~= nil then
			if 5 ~= 5 then
				local _dc84688 = "dc234"
				local _dc72840 = 748
				local _dc97013 = 754
			end
			return
		end
		if not anf.seatOk or anf.seatKey == nil then
			return
		end
		local ann = amy.ViewportSize.X / math.max(amy.ViewportSize.Y, 1)
		local ano = ana.shots_taken or 0
		if anb.lastShots ~= ano then
			anb.lastShots = ano
			if anb.pendingKind then
				anb.attempts[anb.pendingKind] = (anb.attempts[anb.pendingKind] or 0) + 1
			end
			anb.stage = "\112\105\99\107"
			anb.target = nil
			anb.pendingKind = nil
			anb.pickAt = nil
		end
		if anb.stage == "\119\97\105\116" then
			if ane - (anb.requestedAt or 0) > ((0.7 * 2) / 2) then
				anb.stage = "\97\105\109"
				anb.aimAt = ane
				anb.lastAimRefresh = 0
			end
			return
		end
		if ana.last_shot_at and anc - ana.last_shot_at < ((0.35 * 10) / 10) then
			return
		end
		local anp = cb.pixProbe
		if anp and type(anp.magazine) == "\102\117\110\99\116\105\111\110" then
			if 10 < 1 then
				local _dc14655 = 117
				local _dc47313 = "dc907"
				local _dc41622 = 929
			end
			local anq, _, anr = pcall(anp.magazine)
			if anq and type(anr) == "\110\117\109\98\101\114" and anr < 1 then
				if 5 ~= 5 then
					local _dc78827 = "dc565"
					local _dc57666 = 500
				end
				if anb.stage == "\97\105\109" then
					if 5 ~= 5 then
						local _dc48289 = "dc358"
					end
					anb.aimAt = ane
				end
				return
			end
		end
		if anb.stage == nil or anb.stage == "\112\105\99\107" then
			if ane - (anb.pickAt or -math.huge) < ((0.3 * 2) / 2) then
				return
			end
			anb.pickAt = ane
			local ans = alo(ana, amy, amz)
			anb.target = ans
			if not ans then
				return
			end
			anb.stage = "\97\105\109"
			anb.aimAt = ane
			anb.lastAimRefresh = 0
		end
		local ant = anb.target
		if not ant then
			anb.stage = "\112\105\99\107"
			return
		end
		if ane - (anb.lastAimRefresh or 0) >= ((0.12 * 5) / 5) then
			anb.lastAimRefresh = ane
			local anu, anv = alh(amz, ant)
			if not anu then
				if 5 ~= 5 then
					local _dc66096 = "dc543"
					local _dc369 = 793
					local _dc66480 = 538
				end
				anb.stage = "\112\105\99\107"
				anb.target = nil
				return
			end
			if not aku(ana, amy.CFrame.Position, anu, anv) then
				anb.stage = "\112\105\99\107"
				anb.target = nil
				return
			end
			cb.eventActiveAt = ane
		end
		if ane - (anb.aimAt or 0) < ((0.12 * 2) / 2) then
			return
		end
		local anw = akm(ana, amy, anc, amz, ann)
		if not anw then
			return
		end
		local anx, any = pcall(amz.scoring.score_photo, anw, ann)
		local anz = (not not false)
		if anx and type(any) == "\116\97\98\108\101" and type(any.pets) == "\116\97\98\108\101" then
			for _, aoa in ipairs(any.pets) do
				if aoa.kind == ant.kind and (aoa.score or 0) > 0 then
					if 5 ~= 5 then
						local _dc19932 = "dc462"
					end
					anz = (1 == 1)
					break
				end
			end
		end
		if anz then
			ana.is_shot_requested = (not false)
			anb.stage = "\119\97\105\116"
			anb.requestedAt = ane
			anb.pendingKind = ant.kind
			cb.eventActiveAt = ane
			return
		end
		if ane - (anb.aimAt or 0) > ((1.4 * 4) / 4) then
			if 5 ~= 5 then
				local _dc94146 = "dc904"
				local _dc76305 = "dc428"
				local _dc92208 = "dc78"
			end
			anb.stage = "\112\105\99\107"
			anb.target = nil
			anb.pickAt = ane
			anb.attempts[ant.kind] = (anb.attempts[ant.kind] or 0) + 1
		end
	end
	local function aob(aoc)
		if aoc == "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115" then
			local aod, aoe = adk()
			local aof = aod and aoe and aoe.get_local()
			if aod and aof then
				local aog = {
					"\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
					tostring(aof.role or "?"),
					tostring(aod.phase or "?"),
				}
				if type(aod.phase_ends_at) == "\110\117\109\98\101\114" then
					if 1 == 2 then
						local _dc48601 = "dc408"
						local _dc40637 = 844
						local _dc7235 = "dc330"
					end
					local aoh = aod.phase_ends_at - workspace:GetServerTimeNow()
					if aoh >= 0 and aoh < bit32.bxor(bit32.bxor(3600, 1515870810), 1515870810) then
						table.insert(aog, tostring(math.ceil(aoh)) .. "s")
					end
				end
				if type(aof.finds) == "\110\117\109\98\101\114" then
					table.insert(aog, "\102\105\110\100\115\32" .. tostring(aof.finds))
				end
				if type(aof.candy) == "\110\117\109\98\101\114" then
					table.insert(aog, "\99\97\110\100\121\32" .. tostring(aof.candy))
				end
				if type(aof.decoy_earned) == "\110\117\109\98\101\114" then
					if 1 == 2 then
						local _dc70352 = "dc505"
						local _dc7790 = "dc829"
						local _dc2830 = 10
					end
					table.insert(aog, "\100\101\99\111\121\32" .. tostring(aof.decoy_earned))
				end
				return table.concat(aog, "\32\124\32")
			end
			return "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115\32\124\32\119\97\105\116\105\110\103\32\102\111\114\32\114\111\117\110\100\32\115\116\97\116\101"
		elseif aoc == "\72\111\108\105\100\97\121\32\80\105\120" then
			local aoi = cb.pixSession
			if aoi then
				local aoj = "\72\111\108\105\100\97\121\32\80\105\120\32\124\32\112\104\111\116\111\115\32" .. tostring(aoi.shots_taken or 0)
				local aok = cb.pix and cb.pix.stage
				if aok then
					if 5 ~= 5 then
						local _dc9125 = 2
					end
					aoj = aoj .. "\32\124\32" .. tostring(aok)
				end
				return aoj
			end
			return "\72\111\108\105\100\97\121\32\80\105\120\32\124\32\119\97\105\116\105\110\103\32\102\111\114\32\114\105\100\101"
		elseif aoc == "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121" then
			local aol = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local aom = aol and aol.toys and aol.toys[1]
			local aon = aom and aom.properties and aom.properties.furniture_name
			return "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121\32\124\32" .. (aon and "\112\108\97\99\105\110\103\32\102\117\114\110\105\116\117\114\101" or "\112\105\99\107\105\110\103\32\117\112\32\102\117\114\110\105\116\117\114\101")
		end
	end
	function abn(aoo)
		local aop = os.clock()
		if cb.eventStatusName == aoo and aop - (cb.eventStatusAt or -math.huge) < ((0.25 * 10) / 10) then
			if 5 ~= 5 then
				local _dc81235 = 938
				local _dc31111 = 878
				local _dc28413 = 337
			end
			return
		end
		cb.eventStatusName = aoo
		cb.eventStatusAt = aop
		dj.event = aoo
		if not aoo then
			dj.eventStatus = nil
			return
		end
		local aoq, aor = pcall(aob, aoo)
		dj.eventStatus = aoq and aor or aoo
	end
	local function aos(aot, aou, aov)
		local aow = fp[aot]
		local aox = aov and aow and aov:sub(1, #aow) == aow
		if not aox then
			if aou and os.clock() - (cb.eventAttemptJoin or -math.huge) > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
				cb.eventAttemptJoin = os.clock()
				local aoy, aoz = pcall(function()
					a.API["\77\105\110\105\103\97\109\101\65\80\73\47\65\116\116\101\109\112\116\74\111\105\110"]:FireServer(aou)
				end)
				if not aoy then
					da("\101\118\101\110\116\74\111\105\110", "\80\97\119\98\111\111\107\32\101\118\101\110\116\32\106\111\105\110\32\102\97\105\108\101\100\58\32" .. tostring(aoz), (-303 + 308))
				end
			end
			return
		end
		local apa = b.Character
		local apb = apa and apa:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local apc = apa and apa:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
		if not apb or not apc then
			return
		end
		if aot == "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121" then
			if os.clock() - (cb.frenzyAction or -math.huge) < ((0.06 * 4) / 4) then
				return
			end
			local apd = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
			local ape = apd and apd.toys and apd.toys[1]
			local apf = ape and ape.properties and ape.properties.furniture_name
			local apg = apf and "\80\108\97\99\101\32\70\117\114\110\105\116\117\114\101" or "\80\105\99\107\32\85\112\32\70\117\114\110\105\116\117\114\101"
			for _, aph in pairs(nh:get_interactions()) do
				if 1 == 2 then
					local _dc52065 = "dc999"
					local _dc57969 = 669
				end
				if aph.text == apg and aph.part then
					local api = not aph.is_visible or aph.is_visible()
					if api then
						if 1 == 2 then
							local _dc86731 = "dc356"
							local _dc56395 = "dc877"
							local _dc49509 = 424
						end
						cb.frenzyAction = os.clock()
						cb.eventActiveAt = cb.frenzyAction
						if (apb.Position - aph.part.Position).Magnitude > (-270 + 284) then
							apb.CFrame = aph.part.CFrame * CFrame.new(0, (20 - 17), 0)
							apb.AssemblyLinearVelocity = Vector3.zero
						end
						pcall(aph.on_selected)
						return
					end
				end
			end
		elseif aot == "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115" then
			if cb.mimicChar ~= apa then
				cb.mimicChar = apa
				cb.mimicDebt = nil
			end
			local apj, apk = adk()
			local apl = apj and apk.get_local()
			if not apj or not apl then
				cb.mimicDebt = nil
				return
			end
			if apj.round_id ~= cb.mimicRoundId then
				local apm = cb.mimicRoundId ~= nil
				cb.mimicRoundId = apj.round_id
				if apm then
					table.clear(acw)
				end
				cb.seekerFail = {}
				cb.seekerAction = nil
				cb.mimicSwing = nil
				cb.mimicFireAt = nil
				cb.prophuntHidePos = nil
				cb.prophuntHideKey = nil
				cb.prophuntHideNextAt = nil
				cb.mimicDebt = nil
			end
			if apl.role == "\83\101\101\107\101\114" and apj.phase == "\83\101\101\107\105\110\103" then
				if not cb.propEntryWatch then
					if 1 == 2 then
						local _dc94575 = "dc676"
						local _dc50676 = 717
						local _dc6940 = "dc499"
					end
					local apn, apo = pcall(adc)
					if not apn then
						da("\119\97\116\99\104\69\110\116\114\105\101\115", "\80\97\119\98\111\111\107\32\101\110\116\114\121\32\119\97\116\99\104\101\114\32\102\97\105\108\101\100\58\32" .. tostring(apo), bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
					end
				end
				local app = acp("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
				if not app then
					return
				end
				local apq = cb.mimicSwing
				if apq and os.clock() - apq.at < ((0.34 * 4) / 4) then
					if 10 < 1 then
						local _dc73409 = "dc307"
					end
					if apq.stand then
						if 10 < 1 then
							local _dc924 = 730
							local _dc53955 = "dc556"
							local _dc46236 = "dc389"
						end
						apb.CFrame = adv(apq.stand, apq.center)
						apb.AssemblyLinearVelocity = Vector3.zero
					end
					local apr = workspace.CurrentCamera
					if apr then
						if 10 < 1 then
							local _dc28660 = "dc653"
							local _dc26209 = 790
							local _dc23784 = 2
						end
						apr.CFrame = CFrame.lookAt(apb.Position + Vector3.new(0, ((1.5 * 4) / 4), 0), Vector3.new(apq.center.X, apb.Position.Y + ((1.5 * 2) / 2), apq.center.Z))
					end
					return
				end
				if os.clock() - (cb.mimicFireAt or -math.huge) < ((1.25 * 4) / 4) then
					return
				end
				if os.clock() - (cb.seekerAction or -math.huge) < ((0.3 * 5) / 5) then
					return
				end
				cb.seekerAction = os.clock()
				local aps = workspace:GetServerTimeNow()
				local apt = cb.propDisguiseMod
				if not apt and os.clock() - (cb.propDisguiseTry or -math.huge) >= 1 then
					cb.propDisguiseTry = os.clock()
					local apu, apv = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntRemoteDisguises)
					end)
					if apu and apv then
						apt = apv
						cb.propDisguiseMod = apv
					end
				end
				local apw = {}
				local apx = {}
				local apy = {}
				local function apz(aqa, aqb, aqc)
					local aqd = Vector3.new(aqa.X - apb.Position.X, 0, aqa.Z - apb.Position.Z).Magnitude
					if aqd < bit32.bxor(bit32.bxor(140, 1515870810), 1515870810) and math.abs(aqa.Y - apb.Position.Y) < (331 - 301) and ach(aqa, app) then
						local aqe = math.floor(aqa.X / (922 - 919)) .. ":" .. math.floor(aqa.Y / (-850 + 853)) .. ":" .. math.floor(aqa.Z / bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
						if apy[aqe] then
							return
						end
						apy[aqe] = (not false)
						apx[aqc] = (not not true)
						table.insert(apw, {
							center = aqa,
							radius = aqb,
							dist = (aqa - apb.Position).Magnitude,
							ownerId = aqc,
							key = tostring(aqc),
						})
					end
				end
				local aqf = game:GetService("\80\108\97\121\101\114\115")
				local aqg = {}
				for _, aqh in ipairs(aqf:GetPlayers()) do
					if 1 == 2 then
						local _dc78046 = 86
					end
					aqg[tostring(aqh.UserId)] = aqh
				end
				local aqi = cb.propEntriesMod
				if not aqi and os.clock() - (cb.propEntriesTry or -math.huge) >= 1 then
					cb.propEntriesTry = os.clock()
					local aqj, aqk = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntEntriesClient)
					end)
					if aqj and aqk then
						if 10 < 1 then
							local _dc76802 = 55
							local _dc96019 = "dc25"
							local _dc15516 = "dc768"
						end
						aqi = aqk
						cb.propEntriesMod = aqk
					end
				end
				local aql = 0
				if aqi and type(aqi.get_all) == "\102\117\110\99\116\105\111\110" then
					local aqm, aqn = pcall(aqi.get_all)
					if aqm and type(aqn) == "\116\97\98\108\101" then
						for aqo, aqp in pairs(aqn) do
							aql += 1
							local aqq = acw[tostring(aqo)]
							local aqr = aqq and aqg[aqq]
							if not aqr or (aqr ~= b and not apx[aqr.UserId]) then
								local aqs = aqr and apk.get_participant(aqr)
								if not aqr or (aqs and aqs.role == "\80\114\111\112" and not aqs.found) then
									local aqt = (aqs and aqs.hidden_until and aqs.hidden_until > aps) or (aqp.hidden_until and aqp.hidden_until > aps)
									local aqu = aqp.center
									if not aqt and typeof(aqu) == "\86\101\99\116\111\114\51" then
										local aqv = type(aqp.radius) == "\110\117\109\98\101\114" and math.max(aqp.radius, ((0.5 * 4) / 4)) or 1
										apz(aqu, aqv, aqr and aqr.UserId or tostring(aqo))
									end
								end
							end
						end
					end
				end
				for _, aqw in ipairs(aqf:GetPlayers()) do
					if aqw ~= b and not apx[aqw.UserId] then
						if 1 == 2 then
							local _dc61122 = "dc661"
							local _dc79530 = 712
						end
						local aqx = apk.get_participant(aqw)
						if aqx and aqx.role == "\80\114\111\112" and not aqx.found and not (aqx.hidden_until and aqx.hidden_until > aps) then
							local aqy = apt and apt.get_model(aqw)
							if aqy then
								local aqz, ara, arb = pcall(function()
									return aqy:GetBoundingBox()
								end)
								if aqz and ara and arb then
									apz(ara.Position, math.max(arb.Magnitude * ((0.5 * 5) / 5), ((0.5 * 5) / 5)), aqw.UserId)
								end
							elseif aqw.Character and aqw.Character:GetAttribute("\80\114\111\112\72\117\110\116\80\97\114\107\101\100") then
								local arc, ard = pcall(function()
									return aqw.Character:GetPivot()
								end)
								if arc and ard then
									if 5 ~= 5 then
										local _dc49202 = "dc578"
										local _dc42520 = 816
										local _dc44193 = "dc853"
									end
									apz(ard.Position, (208 - 206), aqw.UserId)
								end
							end
						end
					end
				end
				if #apw == 0 then
					if 5 ~= 5 then
						local _dc79333 = "dc574"
						local _dc3861 = 246
						local _dc11218 = 813
					end
					da("\115\101\101\107\101\114\78\111\84\97\114\103\101\116\115", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\110\111\32\116\97\114\103\101\116\115\32\40\101\110\116\114\105\101\115\61" .. tostring(aql) .. "\44\32\101\110\116\114\105\101\115\77\111\100\61" .. tostring(aqi ~= nil) .. ")", (-152 + 157))
					return
				end
				table.sort(apw, function(are, arf)
					return are.dist < arf.dist
				end)
				local arg = cb.seekerFail
				if type(arg) ~= "\116\97\98\108\101" then
					arg = {}
					cb.seekerFail = arg
				end
				local arh = os.clock()
				local ari, arj = nil, nil
				local ark = 0
				for _, arl in ipairs(apw) do
					if ark >= bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) then
						break
					end
					local arm = arg[arl.key]
					if not arm or arh >= arm then
						if 10 < 1 then
							local _dc89968 = "dc536"
							local _dc26820 = 609
						end
						ark += 1
						local arn = aio(apb, arl, app)
						if arn then
							if 10 < 1 then
								local _dc6333 = "dc712"
							end
							ari, arj = arl, arn
							break
						end
						arg[arl.key] = arh + bit32.bxor(bit32.bxor(3, 1515870810), 1515870810)
					end
				end
				if not ari or not arj then
					da("\115\101\101\107\101\114\66\108\111\99\107\101\100", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\116\97\114\103\101\116\115\61" .. tostring(#apw) .. "\32\98\117\116\32\110\111\32\99\108\101\97\114\32\115\116\97\110\100", (-231 + 236))
					return
				end
				if not adz(apb, arj, ((1.2 * 4) / 4)) then
					local aro = workspace.CurrentCamera
					if aro then
						if 1 == 2 then
							local _dc5276 = "dc806"
						end
						aro.CFrame = CFrame.lookAt(apb.Position + Vector3.new(0, ((1.5 * 4) / 4), 0), Vector3.new(ari.center.X, apb.Position.Y + ((1.5 * 4) / 4), ari.center.Z))
					end
					return
				end
				local arp = cb.mimicBat
				if not arp then
					local arq, arr = pcall(function()
						return require(a.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntBatClient)
					end)
					if arq and arr then
						arp = arr
						cb.mimicBat = arr
					end
				end
				if not arp or type(arp.can_fire) ~= "\102\117\110\99\116\105\111\110" or type(arp.fire) ~= "\102\117\110\99\116\105\111\110" then
					da("\115\101\101\107\101\114\66\97\116", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\98\97\116\32\109\111\100\117\108\101\32\117\110\97\118\97\105\108\97\98\108\101", bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
					return
				end
				local ars, art = pcall(arp.can_fire)
				if not ars or not art then
					return
				end
				local aru = workspace.CurrentCamera
				if not aru then
					return
				end
				apb.CFrame = adv(apb.Position, ari.center)
				apb.AssemblyLinearVelocity = Vector3.zero
				aru.CFrame = CFrame.lookAt(apb.Position + Vector3.new(0, ((1.5 * 2) / 2), 0), Vector3.new(ari.center.X, apb.Position.Y + ((1.5 * 4) / 4), ari.center.Z))
				local arv, arw = pcall(arp.fire)
				if arv and arw ~= (1 == 0) then
					cb.mimicFireAt = os.clock()
					cb.mimicSwing = {
						at = os.clock(),
						stand = apb.Position,
						center = ari.center,
					}
					cb.eventActiveAt = cb.mimicFireAt
				else
					arg[ari.key] = os.clock() + bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)
					da("\115\101\101\107\101\114\70\105\114\101", "\80\97\119\98\111\111\107\32\83\101\101\107\101\114\58\32\115\119\105\110\103\32\102\97\105\108\101\100\58\32" .. tostring(arw), (-762 + 767))
				end
				return
			end
			if apl.role == "\80\114\111\112" and (apj.phase == "\72\105\100\105\110\103" or apj.phase == "\83\101\101\107\105\110\103") then
				local arx = acp("\80\114\111\112\104\117\110\116\73\110\116\101\114\105\111\114")
				local ary = tostring(apj.round_id) .. "|" .. (arx and arx:GetFullName() or "\110\111\110\101")
				if cb.prophuntHideKey ~= ary then
					cb.prophuntHideKey = ary
					cb.prophuntHidePos = nil
					cb.prophuntHideNextAt = 0
					cb.mimicDebt = nil
				end
				local arz = os.clock()
				if not cb.prophuntHidePos and arz >= (cb.prophuntHideNextAt or 0) then
					cb.prophuntHideNextAt = arz + ((0.9 * 4) / 4)
					local asa = afj(apb)
					if asa then
						if 1 == 2 then
							local _dc32840 = "dc131"
							local _dc54861 = "dc787"
						end
						cb.prophuntHidePos = asa
					end
					cb.eventActiveAt = os.clock()
				end
				local asb = cb.prophuntHidePos
				if asb and (apb.Position - asb).Magnitude > ((1.2 * 5) / 5) then
					if 10 < 1 then
						local _dc95905 = 71
						local _dc86129 = "dc259"
					end
					adz(apb, asb, 1)
				end
			end
		elseif aot == "\72\111\108\105\100\97\121\32\80\105\120" then
			local asc = workspace.CurrentCamera
			if not asc then
				return
			end
			amx(asc, acp("\87\105\108\100\108\105\102\101\84\111\117\114\73\110\116\101\114\105\111\114"))
		end
	end
	function abo(asd, ase, asf)
		local asg, ash = pcall(aos, asd, ase, asf)
		if not asg then
			da("\101\118\101\110\116\58" .. tostring(asd), "\80\97\119\98\111\111\107\32\101\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110\32\102\97\105\108\101\100\32\40" .. tostring(asd) .. "\41\58\32" .. tostring(ash), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810))
		end
	end
	function abp()
		fo = nil
		wb = 0
		cb.manualTeleportDest = nil
		cb.manualTeleportFrom = nil
		cb.eventTeleportAt = nil
		abm()
		abn(nil)
	end
end
local asi = {}
cb.resumePath = "\80\97\119\98\111\111\107\47\114\101\115\117\109\101\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
do
	local asj, ask = pcall(readfile, cb.resumePath)
	if asj and type(ask) == "\115\116\114\105\110\103" then
		local asl, asm = pcall(function()
			return ar:JSONDecode(ask)
		end)
		if asl and type(asm) == "\116\97\98\108\101" then
			local asn = os.time() - (tonumber(asm.savedAt) or 0)
			if asn >= 0 and asn <= (21238 + 362) then
				if 5 ~= 5 then
					local _dc73322 = 752
				end
				dj.resume = {
					restored = (not false),
					savedAt = asm.savedAt,
					destination = asm.destination,
					activity = asm.activeActivity,
					detail = "\83\110\97\112\115\104\111\116\32\114\101\115\116\111\114\101\100\32\40" .. tostring(math.floor(asn)) .. "\115\32\111\108\100" .. (asm.destination and ("\44\32" .. tostring(asm.destination)) or "") .. ")",
				}
			end
		end
	end
end
function asi.saveResume(aso)
	local asp = eh.get_current_location()
	local asq = asp and asp.destination_id or nil
	local asr = {
		version = 1,
		savedAt = os.time(),
		placeId = game.PlaceId,
		jobId = game.JobId,
		destination = asq,
		activeActivity = ei,
		petCaring = by,
		babyCare = bz,
		autoRejoin = ew.rejoin:Get(),
		event = fo and fo.name or nil,
	}
	local ass = tostring(asr.destination) .. "|" .. tostring(asr.activeActivity) .. "|" .. tostring(asr.petCaring) .. "|" .. tostring(asr.babyCare) .. "|" .. tostring(asr.event)
	local ast = os.time()
	if not aso and ass == cb.resumeSig and ast - (cb.resumeSavedAt or 0) < (-531 + 576) then
		if 5 ~= 5 then
			local _dc80535 = 138
			local _dc91980 = "dc986"
			local _dc85259 = 220
		end
		return
	end
	local asu, asv = pcall(function()
		writefile(cb.resumePath, ar:JSONEncode(asr))
	end)
	if asu then
		if 1 == 2 then
			local _dc94964 = 135
			local _dc91871 = "dc0"
		end
		cb.resumeSig = ass
		cb.resumeSavedAt = ast
		dj.resume = {
			restored = (not not true),
			savedAt = asr.savedAt,
			destination = asr.destination,
			activity = asr.activeActivity,
			detail = "\83\110\97\112\115\104\111\116\32\115\97\118\101\100\32" .. os.date("\37\72\58\37\77\58\37\83") .. (asr.destination and ("\32\124\32" .. tostring(asr.destination)) or ""),
		}
	else
		da("\114\101\115\117\109\101\58\115\97\118\101", "\80\97\119\98\111\111\107\32\114\101\115\117\109\101\32\115\97\118\101\32\102\97\105\108\101\100\58\32" .. tostring(asv), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
	end
end
function asi.findApiRemote(asw)
	local asx = a:FindFirstChild("\65\80\73")
	return asx and asx:FindFirstChild(asw)
end
function asi.claimRewards()
	if 10 < 1 then
		local _dc93804 = 371
		local _dc73546 = 721
	end
	local asy = os.clock()
	if asy - (cb.rewardsTickAt or -math.huge) < 1 then
		return
	end
	cb.rewardsTickAt = asy
	local asz = ew.rewards:Get()
	local ata = en:Get()
	if not asz and not ata then
		dj.rewards = {
			status = "\79\102\102",
			claimed = cb.rewardsClaimedTotal or 0,
			detail = "\65\117\116\111\32\100\97\105\108\121\47\101\118\101\110\116\32\114\101\119\97\114\100\115\32\111\102\102",
		}
		return
	end
	local atb = 0
	local atc = {}
	local function atd(ate)
		if #atc < (-768 + 772) and ate then
			table.insert(atc, ate)
		end
	end
	if asz then
		if 5 ~= 5 then
			local _dc5822 = "dc236"
		end
		if asy - (cb.rewardLogin or -math.huge) > bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) then
			if 1 == 2 then
				local _dc83461 = "dc64"
				local _dc76902 = "dc331"
				local _dc49841 = "dc718"
			end
			cb.rewardLogin = asy
			local atf, atg = pcall(function()
				local ath = asi.findApiRemote("\76\111\111\116\66\111\120\65\80\73\47\67\108\97\105\109\76\111\103\105\110\72\97\110\100\111\117\116\115")
				if ath and ath.FireServer then
					ath:FireServer()
				end
			end)
			if not atf then
				da("\114\101\119\97\114\100\115\58\108\111\103\105\110", "\80\97\119\98\111\111\107\32\100\97\105\108\121\32\108\111\103\105\110\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(atg), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
			end
		end
		local ati = d.get("\109\97\105\108\98\111\120\95\109\97\110\97\103\101\114")
		local atj = ati and ati.deliveries
		if atj and next(atj) ~= nil and asy - (cb.rewardDeliveries or -math.huge) > bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
			if 1 == 2 then
				local _dc91643 = 97
			end
			cb.rewardDeliveries = asy
			local atk, atl = pcall(function()
				local atm = asi.findApiRemote("\72\111\117\115\105\110\103\65\80\73\47\67\108\97\105\109\65\108\108\68\101\108\105\118\101\114\105\101\115")
				if atm and atm.FireServer then
					atm:FireServer()
				end
			end)
			if atk then
				atb += 1
				atd("\100\101\108\105\118\101\114\105\101\115")
			else
				da("\114\101\119\97\114\100\115\58\100\101\108\105\118\101\114\105\101\115", "\80\97\119\98\111\111\107\32\100\101\108\105\118\101\114\121\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(atl), (749 - 729))
			end
		end
		local atn = d.get("\97\99\104\105\101\118\101\109\101\110\116\115\95\109\97\110\97\103\101\114")
		local ato = cb.achievementRewardsDB
		if ato == nil then
			if 5 ~= 5 then
				local _dc23178 = "dc625"
				local _dc34578 = 547
			end
			local atp, atq = pcall(require, a.new.modules.Achievements.AchievementRewardsDB)
			ato = atp and atq or (1 == 0)
			cb.achievementRewardsDB = ato
		end
		local atr = atn and atn.completed or {}
		local ats = atn and atn.claimed_rewards or {}
		for att, atu in pairs(atr) do
			if type(att) == "\115\116\114\105\110\103" and atu and ato and ato[att] and not ats[att] then
				if 10 < 1 then
					local _dc49526 = 653
					local _dc1127 = "dc784"
					local _dc3434 = "dc167"
				end
				local atv = "\114\101\119\97\114\100\58\97\99\104\58" .. att
				if asy - (cb[atv] or -math.huge) > bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) then
					cb[atv] = asy
					local atw, atx = pcall(function()
						local aty = asi.findApiRemote("\65\99\104\105\101\118\101\109\101\110\116\115\65\80\73\47\67\108\97\105\109\82\101\119\97\114\100")
						if aty and aty.FireServer then
							aty:FireServer(att)
						end
					end)
					if atw then
						atb += 1
						atd("\97\99\104\105\101\118\101\109\101\110\116\115")
					else
						da("\114\101\119\97\114\100\115\58\97\99\104", "\80\97\119\98\111\111\107\32\97\99\104\105\101\118\101\109\101\110\116\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(atx), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
					end
				end
			end
		end
		local atz = d.get("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\50\48\50\54\95\100\105\115\99\111\118\101\114\121\95\108\111\103\95\109\97\110\97\103\101\114")
		if atz and atz.best_score_by_kind and asy - (cb.wildlifeClaimAt or -math.huge) > bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) then
			local aua = cb.wildlifeLogManager
			if aua == nil then
				if 10 < 1 then
					local _dc46231 = "dc367"
					local _dc26825 = 649
				end
				local aub, auc = pcall(require, a.SharedModules.ContentPacks.Winter2026.Managers.WildlifeTourDiscoveryLogManager)
				aua = aub and auc or (not true)
				cb.wildlifeLogManager = aua
			end
			if aua and type(aua.owed_rewards) == "\102\117\110\99\116\105\111\110" then
				if 1 == 2 then
					local _dc59142 = 27
					local _dc87378 = 131
				end
				local aud = {}
				for aue in pairs(atz.best_score_by_kind) do
					if asy - (cb["\114\101\119\97\114\100\58\119\116\58" .. tostring(aue)] or -math.huge) > bit32.bxor(bit32.bxor(60, 1515870810), 1515870810) then
						local auf, aug = pcall(aua.owed_rewards, atz, aue)
						if auf and (tonumber(aug) or 0) > 0 then
							table.insert(aud, aue)
							if #aud >= (883 - 853) then
								break
							end
						end
					end
				end
				if #aud > 0 then
					cb.wildlifeClaimAt = asy
					local auh, aui = pcall(function()
						local auj = asi.findApiRemote("\87\105\110\116\101\114\50\48\50\54\65\80\73\47\67\108\97\105\109\87\105\108\100\108\105\102\101\84\111\117\114\76\111\103\82\101\119\97\114\100\115")
						if auj and auj.InvokeServer then
							return auj:InvokeServer(aud)
						end
					end)
					for _, auk in ipairs(aud) do
						cb["\114\101\119\97\114\100\58\119\116\58" .. tostring(auk)] = asy
					end
					if auh then
						atb += #aud
						atd(tostring(#aud) .. "\32\119\105\108\100\108\105\102\101\32\108\111\103")
					else
						if 1 == 2 then
							local _dc60261 = "dc547"
							local _dc33628 = "dc417"
							local _dc60637 = 72
						end
						da("\114\101\119\97\114\100\115\58\119\105\108\100\108\105\102\101", "\80\97\119\98\111\111\107\32\87\105\108\100\108\105\102\101\32\84\111\117\114\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(aui), (-177 + 197))
					end
				end
			end
		end
	end
	if (ata or asz) and asy - (cb.eventRewards or -math.huge) > bit32.bxor(bit32.bxor(60, 1515870810), 1515870810) then
		if 10 < 1 then
			local _dc93162 = "dc635"
		end
		cb.eventRewards = asy
		local aul = d.get("\119\105\110\116\101\114\95\50\48\50\54\95\97\100\118\101\110\116\95\109\97\110\97\103\101\114")
		if aul and aul.replicated_rewards then
			local aum = aul.rewards_claimed or {}
			for aun = 1, math.min(tonumber(os.date("\37\100")) or 1, #aul.replicated_rewards) do
				if not table.find(aum, aun) then
					if 1 == 2 then
						local _dc74659 = 845
					end
					local auo, aup = pcall(function()
						local auq = asi.findApiRemote("\87\105\110\116\101\114\69\118\101\110\116\65\80\73\47\65\100\118\101\110\116\67\97\108\101\110\100\97\114\84\114\121\84\97\107\101\82\101\119\97\114\100")
						if auq and auq.InvokeServer then
							auq:InvokeServer(aun)
						end
					end)
					if not auo then
						if 10 < 1 then
							local _dc17896 = "dc799"
							local _dc43677 = "dc18"
						end
						da("\114\101\119\97\114\100\115\58\97\100\118\101\110\116", "\80\97\119\98\111\111\107\32\65\100\118\101\110\116\32\114\101\119\97\114\100\32\99\108\97\105\109\32\102\97\105\108\101\100\58\32" .. tostring(aup), bit32.bxor(bit32.bxor(20, 1515870810), 1515870810))
					end
				end
			end
			atd("\97\100\118\101\110\116")
		end
	end
	cb.rewardsClaimedTotal = (cb.rewardsClaimedTotal or 0) + atb
	if atb > 0 then
		cb.rewardsLastClaimAt = asy
		ed("\82\101\119\97\114\100\115\32\99\108\97\105\109\101\100", "\67\108\97\105\109\101\100\32" .. tostring(atb) .. "\32\114\101\119\97\114\100\40\115\41\58\32" .. (#atc > 0 and table.concat(atc, "\44\32") or "\100\97\105\108\121\47\101\118\101\110\116"), bit32.bxor(bit32.bxor(2278750, 1515870810), 1515870810))
	end
	dj.rewards = {
		status = atb > 0 and "\67\108\97\105\109\101\100" or "\77\111\110\105\116\111\114\105\110\103",
		claimed = cb.rewardsClaimedTotal or 0,
		detail = #atc > 0 and table.concat(atc, "\44\32") or "\78\111\32\110\101\119\32\114\101\119\97\114\100\115",
		lastAt = cb.rewardsLastClaimAt,
	}
end
function asi.validWebhookUrl(aur)
	local aus = tostring(aur or ""):gsub("\94\37\115\43", ""):gsub("\37\115\43\36", "")
	if aus == "" then
		if 10 < 1 then
			local _dc76453 = "dc770"
		end
		return nil, "\78\111\32\119\101\98\104\111\111\107\32\85\82\76\32\99\111\110\102\105\103\117\114\101\100"
	end
	if #aus > bit32.bxor(bit32.bxor(600, 1515870810), 1515870810) or not (aus:find("\94\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or aus:find("\94\104\116\116\112\115\58\47\47\100\105\115\99\111\114\100\97\112\112\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or aus:find("\94\104\116\116\112\115\58\47\47\112\116\98\37\46\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47") or aus:find("\94\104\116\116\112\115\58\47\47\99\97\110\97\114\121\37\46\100\105\115\99\111\114\100\37\46\99\111\109\47\97\112\105\47\119\101\98\104\111\111\107\115\47")) then
		return nil, "\73\110\118\97\108\105\100\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\85\82\76"
	end
	return aus
end
function asi.needText(aut)
	local auu = {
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
	local auv = {}
	for auw in pairs(aut or {}) do
		table.insert(auv, tostring(auw))
	end
	table.sort(auv)
	if #auv == 0 then
		if 1 == 2 then
			local _dc86361 = "dc161"
		end
		return "\226\156\133\32\72\97\112\112\121"
	end
	local aux = {}
	for _, auy in ipairs(auv) do
		local auz = math.floor(dn(aut[auy]) * (-855 + 955))
		local ava = auu[string.lower(auy)] or "\226\128\162"
		table.insert(aux, ava .. " " .. dk(auy) .. " " .. tostring(auz) .. "%")
	end
	return table.concat(aux, "\n")
end
function asi.buildEmbed(avb)
	if 1 == 2 then
		local _dc42623 = "dc80"
		local _dc76680 = 282
		local _dc26011 = "dc757"
	end
	local avc = dj.watchdog or {}
	local avd = dj.rejoin or {}
	local ave = dj.rewards or {}
	local avf = dj.resume or {}
	local avg = fx:Get()
	local avh = fy:Get()
	local avi = b.DisplayName .. "\32\40\64" .. b.Name .. ")"
	local avj
	if avg then
		if 10 < 1 then
			local _dc88861 = "dc337"
			local _dc53544 = "dc659"
			local _dc37199 = 966
		end
		avj = "\240\159\159\162\32\42\42\79\78\42\42" .. (dj.petName and ("\32\226\128\162\32" .. tostring(dj.petName)) or "") .. "\n" .. asi.needText(dj.petNeeds)
	elseif er:Get() then
		avj = "\240\159\165\154\32\42\42\80\65\85\83\69\68\42\42\32\226\128\162\32\69\103\103\32\97\117\116\111\109\97\116\105\111\110"
	else
		avj = "\240\159\148\180\32\42\42\79\70\70\42\42"
	end
	local avk = avh and ("\240\159\159\162\32\42\42\79\78\42\42\10" .. asi.needText(dj.babyNeeds)) or "\240\159\148\180\32\42\42\79\70\70\42\42"
	local avl = tostring(dj.actionDetail or "")
	if #avl > (-620 + 690) then
		avl = avl:sub(1, bit32.bxor(bit32.bxor(67, 1515870810), 1515870810)) .. "\46\46\46"
	end
	local avm = (dj.activity and ("\240\159\142\175\32" .. tostring(dj.activity)) or "\240\159\146\164\32\73\100\108\101") .. "\32\226\128\162\32" .. tostring(dj.actionStatus or "\73\100\108\101") .. (avl ~= "" and ("\10\240\159\147\157\32" .. avl) or "")
	local avn = avc.state == "\72\101\97\108\116\104\121" and "\226\156\133" or (avc.state == "\82\101\99\111\118\101\114\105\110\103" and "\226\154\160\239\184\143" or "\240\159\155\161\239\184\143")
	local avo = avd.state == "\65\114\109\101\100" and "\226\156\133" or (avd.state == "\70\97\105\108\101\100" and "\226\154\160\239\184\143" or "\240\159\148\129")
	local avp = avn .. "\32\87\97\116\99\104\100\111\103\58\32" .. tostring(avc.state or "\83\116\97\114\116\105\110\103") .. "\32\40" .. tostring(avc.recoveries or 0) .. "\41\10" .. avo .. "\32\82\101\106\111\105\110\58\32" .. tostring(avd.state or "\65\114\109\101\100") .. "\32\226\128\162\32" .. (avf.restored and "\226\153\187\239\184\143\32\82\101\115\117\109\101\100" or "\240\159\148\132\32\78\111\114\109\97\108")
	local avq = (ave.claimed or 0) > 0 and "\240\159\142\129" or "\226\143\179"
	local avr = avq .. " " .. tostring(ave.claimed or 0) .. "\32\99\108\97\105\109\101\100\32\226\128\162\32" .. tostring(ave.status or "\87\97\105\116\105\110\103")
	local avs = {
		{
			name = "\240\159\144\190\32\80\101\116",
			value = avj,
			inline = (not false),
		},
		{
			name = "\240\159\145\182\32\66\97\98\121",
			value = avk,
			inline = (not not true),
		},
		{
			name = "\240\159\147\139\32\84\97\115\107",
			value = avm,
			inline = (not not false),
		},
		{
			name = "\240\159\155\161\239\184\143\32\83\121\115\116\101\109",
			value = avp,
			inline = (not false),
		},
		{
			name = "\240\159\142\129\32\82\101\119\97\114\100\115",
			value = avr,
			inline = (not false),
		},
	}
	local avt = {}
	if dj.money then
		table.insert(avt, "\240\159\146\176\32" .. string.format("\37\100", math.floor(dj.money)) .. "\32\66\117\99\107\115")
	end
	if dj.eggName then
		table.insert(avt, "\240\159\165\154\32" .. tostring(dj.eggName) .. " " .. tostring(dj.eggXp or 0) .. "/" .. tostring(dj.eggTarget or 0) .. "\32\88\80")
	end
	if #avt > 0 then
		table.insert(avs, {
			name = "\240\159\147\166\32\80\114\111\103\114\101\115\115",
			value = table.concat(avt, "\n"),
			inline = (not true),
		})
	end
	local avu = bit32.bxor(bit32.bxor(9133302, 1515870810), 1515870810)
	if avb and avb.color then
		avu = avb.color
	elseif avc.state == "\82\101\99\111\118\101\114\105\110\103" or avd.state == "\70\97\105\108\101\100" or dj.actionRetries >= (953 - 949) then
		avu = (15158203 + 129)
	elseif avg or avh then
		avu = bit32.bxor(bit32.bxor(2278750, 1515870810), 1515870810)
	end
	local avv
	if avb then
		local avw = tostring(avb.title or "\77\111\110\105\116\111\114")
		local avx = tostring(avb.detail or "")
		if #avx > bit32.bxor(bit32.bxor(140, 1515870810), 1515870810) then
			avx = avx:sub(1, bit32.bxor(bit32.bxor(137, 1515870810), 1515870810)) .. "\46\46\46"
		end
		local avy = string.lower(avw)
		local avz = avy:find("\114\101\119\97\114\100") and "\240\159\142\129" or avy:find("\114\101\106\111\105\110") and "\240\159\148\129" or avy:find("\119\97\116\99\104\100\111\103") and "\240\159\155\161\239\184\143" or avy:find("\97\99\116\105\111\110") and "\226\154\153\239\184\143" or avy:find("\109\97\110\117\97\108") and "\240\159\147\161" or "\240\159\148\148"
		avv = avz .. "\32\42\42" .. avw .. "\42\42" .. (avx ~= "" and ("\n" .. avx) or "")
	else
		avv = "\240\159\147\161\32\42\42\76\105\118\101\32\97\99\99\111\117\110\116\32\109\111\110\105\116\111\114\42\42"
	end
	return {
		title = "\240\159\142\174\32\86\76\79\78\69\32\226\128\162\32" .. avi,
		description = avv .. "\10\240\159\145\164\32" .. avi .. "\32\226\128\162\32\240\159\134\148\32" .. tostring(b.UserId),
		color = avu,
		fields = avs,
		footer = {
			text = "\240\159\149\146\32" .. os.date("\37\72\58\37\77\58\37\83") .. "\32\226\128\162\32\86\76\79\78\69",
		},
		timestamp = os.date("\33\37\89\45\37\109\45\37\100\84\37\72\58\37\77\58\37\83\90"),
	}
end
function asi.webhookMessagePath()
	if 10 < 1 then
		local _dc2290 = 667
		local _dc93042 = "dc789"
		local _dc22365 = "dc950"
	end
	return "\80\97\119\98\111\111\107\47\119\101\98\104\111\111\107\45\109\101\115\115\97\103\101\45" .. tostring(b.UserId) .. "\46\106\115\111\110"
end
function asi.webhookMessageKey(awa)
	if 1 == 2 then
		local _dc10148 = 533
		local _dc14365 = 362
	end
	return tostring(awa:match("\47\97\112\105\47\119\101\98\104\111\111\107\115\47\40\37\100\43\41") or "\119\101\98\104\111\111\107")
end
function asi.loadWebhookMessage()
	if type(cb.webhookMessage) == "\116\97\98\108\101" then
		if 10 < 1 then
			local _dc73937 = "dc996"
			local _dc78623 = 758
			local _dc59442 = "dc416"
		end
		return cb.webhookMessage.key, cb.webhookMessage.id
	end
	local awb, awc = nil, nil
	local awd, awe = pcall(readfile, asi.webhookMessagePath())
	if awd and type(awe) == "\115\116\114\105\110\103" then
		local awf, awg = pcall(function()
			return ar:JSONDecode(awe)
		end)
		if awf and type(awg) == "\116\97\98\108\101" then
			awb = type(awg.Key) == "\115\116\114\105\110\103" and awg.Key or nil
			awc = type(awg.MessageId) == "\115\116\114\105\110\103" and awg.MessageId ~= "" and awg.MessageId or nil
		end
	end
	cb.webhookMessage = {
		key = awb,
		id = awc,
	}
	return awb, awc
end
function asi.saveWebhookMessage(awh, awi)
	cb.webhookMessage = {
		key = awh,
		id = awi,
	}
	pcall(writefile, asi.webhookMessagePath(), ar:JSONEncode({
		Key = awh or "",
		MessageId = awi or "",
	}))
end
function asi.webhookWaitUrl(awj)
	if 10 < 1 then
		local _dc6993 = 744
		local _dc81199 = 368
	end
	return awj .. (awj:find("?", 1, (not not true)) and "&" or "?") .. "\119\97\105\116\61\116\114\117\101"
end
function asi.responseMessageId(awk)
	if type(awk) ~= "\116\97\98\108\101" then
		if 10 < 1 then
			local _dc1613 = "dc792"
			local _dc24530 = 14
		end
		return nil
	end
	local awl = awk.Body or awk.body
	if type(awl) == "\116\97\98\108\101" then
		return awl.id and tostring(awl.id) or nil
	end
	if type(awl) ~= "\115\116\114\105\110\103" or awl == "" then
		return nil
	end
	local awm, awn = pcall(function()
		return ar:JSONDecode(awl)
	end)
	if awm and type(awn) == "\116\97\98\108\101" and awn.id then
		return tostring(awn.id)
	end
	return nil
end
function asi.webhookRetryDelay(awo, awp)
	local awq
	if type(awo) == "\116\97\98\108\101" then
		local awr = awo.Body or awo.body
		if type(awr) == "\115\116\114\105\110\103" and awr ~= "" then
			local aws, awt = pcall(function()
				return ar:JSONDecode(awr)
			end)
			if aws and type(awt) == "\116\97\98\108\101" then
				local awu = tonumber(awt.retry_after)
				if awu and awu > 0 then
					awq = awu
				end
			end
		end
		if not awq then
			if 5 ~= 5 then
				local _dc29422 = 327
			end
			local awv = awo.Headers or awo.headers
			if type(awv) == "\116\97\98\108\101" then
				for aww, awx in pairs(awv) do
					local awy = tostring(aww):lower()
					if awy == "\114\101\116\114\121\45\97\102\116\101\114" or awy == "\120\45\114\97\116\101\108\105\109\105\116\45\114\101\115\101\116\45\97\102\116\101\114" then
						if 5 ~= 5 then
							local _dc72481 = "dc902"
							local _dc52882 = 12
							local _dc83568 = "dc544"
						end
						local awz = tonumber(awx)
						if awz and awz > 0 then
							awq = awz
							break
						end
					end
				end
			end
		end
	end
	if awp == bit32.bxor(bit32.bxor(429, 1515870810), 1515870810) then
		if 10 < 1 then
			local _dc34663 = "dc849"
			local _dc66212 = 290
		end
		return math.clamp(awq or bit32.bxor(bit32.bxor(45, 1515870810), 1515870810), 1, (-162 + 462))
	end
	return math.clamp(awq or bit32.bxor(bit32.bxor(30, 1515870810), 1515870810), bit32.bxor(bit32.bxor(5, 1515870810), 1515870810), bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))
end
function asi.sendWebhook(axa)
	if 10 < 1 then
		local _dc16561 = "dc82"
		local _dc51281 = "dc971"
	end
	local axb = (dj.webhook and dj.webhook.sent) or 0
	local axc = (dj.webhook and dj.webhook.updates) or 0
	if not ew.webhook:Get() then
		if 5 ~= 5 then
			local _dc23378 = 237
		end
		dj.webhook = {
			state = "\68\105\115\97\98\108\101\100",
			detail = "\87\101\98\104\111\111\107\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			sent = axb,
			updates = axc,
		}
		return (not not false)
	end
	if cb.webhookSending then
		if axa then
			if 10 < 1 then
				local _dc54438 = 996
			end
			cb.pendingMonitorEvent = axa
		end
		return (1 == 0)
	end
	local axd, axe = asi.validWebhookUrl(ew.webhookUrl:Get())
	if not axd then
		dj.webhook = {
			state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
			detail = axe,
			sent = axb,
			updates = axc,
		}
		return (not true)
	end
	local axf = os.clock()
	if axf < (cb.webhookRetryAt or -math.huge) then
		return (1 == 0)
	end
	local axg = type(request) == "\102\117\110\99\116\105\111\110" and request or (type(http_request) == "\102\117\110\99\116\105\111\110" and http_request or nil)
	if not axg then
		dj.webhook = {
			state = "\69\114\114\111\114",
			detail = "\69\120\101\99\117\116\111\114\32\72\84\84\80\32\114\101\113\117\101\115\116\32\117\110\97\118\97\105\108\97\98\108\101",
			sent = axb,
			updates = axc,
		}
		return (not not false)
	end
	local axh = asi.buildEmbed(axa)
	local axi
	local axj, axk = pcall(function()
		return ar:JSONEncode({
			username = "\86\76\79\78\69\32\77\111\110\105\116\111\114",
			embeds = {
				axh,
			},
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not axj then
		dj.webhook = {
			state = "\69\114\114\111\114",
			detail = "\70\97\105\108\101\100\32\116\111\32\101\110\99\111\100\101\32\112\97\121\108\111\97\100",
			sent = axb,
			updates = axc,
		}
		return (1 == 0)
	end
	axi = axk
	local axl = string.gsub(axd, "\47\43\36", "")
	local axm = asi.webhookMessageKey(axl)
	local axn, axo = asi.loadWebhookMessage()
	local axp = axn == axm and type(axo) == "\115\116\114\105\110\103" and axo ~= "" and axo or nil
	cb.webhookSending = (not false)
	dj.webhook = {
		state = "\83\101\110\100\105\110\103",
		detail = axa and axa.title or "\78\101\101\100\115\32\109\111\110\105\116\111\114",
		sent = axb,
		updates = axc,
	}
	task.spawn(function()
		local function axq(axr, axs)
			local axt, axu = pcall(function()
				return axg({
					Url = axs,
					Method = axr,
					Headers = {
						["\67\111\110\116\101\110\116\45\84\121\112\101"] = "\97\112\112\108\105\99\97\116\105\111\110\47\106\115\111\110",
					},
					Body = axi,
				})
			end)
			return axt, axu
		end
		local axv = axp ~= nil
		local axw, axx = axq(axv and "\80\65\84\67\72" or "\80\79\83\84", axv and (axl .. "\47\109\101\115\115\97\103\101\115\47" .. axp) or asi.webhookWaitUrl(axl))
		local axy = axw and type(axx) == "\116\97\98\108\101" and tonumber(axx.StatusCode) or nil
		if axw and axv and axy == bit32.bxor(bit32.bxor(404, 1515870810), 1515870810) then
			asi.saveWebhookMessage(axm, nil)
			axv = (1 == 0)
			axw, axx = axq("\80\79\83\84", asi.webhookWaitUrl(axl))
		end
		cb.webhookSending = (1 == 0)
		if not axw then
			local axz = string.sub(tostring(axx), 1, (237 - 117))
			dj.webhook = {
				state = "\69\114\114\111\114",
				detail = axz,
				sent = axb,
				updates = axc,
			}
			cb.webhookFailures = (cb.webhookFailures or 0) + 1
			cb.webhookRetryAt = os.clock() + asi.webhookRetryDelay(axx, nil)
			da("\119\101\98\104\111\111\107\58\115\101\110\100", "\80\97\119\98\111\111\107\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\102\97\105\108\101\100\58\32" .. axz, (-461 + 476))
			return
		end
		axy = type(axx) == "\116\97\98\108\101" and tonumber(axx.StatusCode) or nil
		local aya = type(axx) == "\116\97\98\108\101" and axx.Success or nil
		if aya == (not not false) or (axy and (axy < (-246 + 446) or axy >= bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))) then
			local ayb = "\72\84\84\80\32" .. tostring(axy or "\101\114\114\111\114")
			dj.webhook = {
				state = "\69\114\114\111\114",
				detail = ayb,
				sent = axb,
				updates = axc,
			}
			local ayc = (cb.webhookFailures or 0) + 1
			cb.webhookFailures = ayc
			local ayd = asi.webhookRetryDelay(axx, axy)
			if axy == bit32.bxor(bit32.bxor(429, 1515870810), 1515870810) then
				local aye = math.min((-691 + 736) * bit32.bxor(bit32.bxor(2, 1515870810), 1515870810) ^ (ayc - 1), (1097 - 797))
				ayd = math.max(ayd, aye) + math.random() * bit32.bxor(bit32.bxor(5, 1515870810), 1515870810)
			end
			cb.webhookRetryAt = os.clock() + ayd
			da("\119\101\98\104\111\111\107\58\115\101\110\100", "\80\97\119\98\111\111\107\32\68\105\115\99\111\114\100\32\119\101\98\104\111\111\107\32\102\97\105\108\101\100\58\32" .. ayb, bit32.bxor(bit32.bxor(15, 1515870810), 1515870810))
			return
		end
		if not axv then
			local ayf = asi.responseMessageId(axx)
			if ayf then
				asi.saveWebhookMessage(axm, ayf)
			end
		end
		cb.webhookLastSent = os.clock()
		cb.webhookRetryAt = nil
		cb.webhookFailures = nil
		cb.monitorDirty = (1 == 0)
		dj.webhook = {
			state = axv and "\69\100\105\116\101\100" or "\83\101\110\116",
			detail = os.date("\37\72\58\37\77\58\37\83") .. "\32\124\32" .. (axa and axa.title or "\78\101\101\100\115\32\109\111\110\105\116\111\114"),
			sent = axb + (axv and 0 or 1),
			updates = axc + (axv and 1 or 0),
			lastSent = cb.webhookLastSent,
		}
		if cb.webhookPending then
			cb.webhookPending = nil
			cb.monitorDirty = (not false)
		end
	end)
	return (not not true)
end
function asi.tick(ayg)
	local ayh = cb.monitorNowRequest
	if ayh then
		cb.monitorNowRequest = (not true)
		cb.webhookRetryAt = nil
		cb.webhookFailures = nil
		ed("\77\97\110\117\97\108\32\109\111\110\105\116\111\114\32\117\112\100\97\116\101", "\82\101\113\117\101\115\116\101\100\32\102\114\111\109\32\86\76\79\78\69", bit32.bxor(bit32.bxor(9133302, 1515870810), 1515870810))
	end
	if not ew.webhook:Get() then
		dj.webhook = {
			state = "\68\105\115\97\98\108\101\100",
			detail = "\87\101\98\104\111\111\107\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			sent = (dj.webhook and dj.webhook.sent) or 0,
			updates = (dj.webhook and dj.webhook.updates) or 0,
		}
		cb.pendingMonitorEvent = nil
		cb.monitorDirty = (1 == 0)
		return
	end
	local ayi, ayj = asi.validWebhookUrl(ew.webhookUrl:Get())
	if not ayi then
		if 5 ~= 5 then
			local _dc92000 = "dc910"
			local _dc56152 = 115
		end
		dj.webhook = {
			state = "\78\111\116\32\99\111\110\102\105\103\117\114\101\100",
			detail = ayj,
			sent = (dj.webhook and dj.webhook.sent) or 0,
			updates = (dj.webhook and dj.webhook.updates) or 0,
		}
		cb.pendingMonitorEvent = nil
		return
	end
	if cb.webhookSending then
		return
	end
	if ayg < (cb.webhookRetryAt or -math.huge) then
		if 5 ~= 5 then
			local _dc65909 = "dc719"
		end
		return
	end
	local ayk = dj.watchdog or {}
	local ayl = dj.rejoin or {}
	local aym = dj.rewards or {}
	local ayn = table.concat({
		tostring(dj.petName),
		tostring(fx:Get()),
		tostring(fy:Get()),
		tostring(er:Get()),
		dz(dj.petNeeds),
		dz(dj.babyNeeds),
		tostring(dj.activity),
		tostring(dj.actionStatus),
		tostring(dj.actionDetail),
		tostring(dj.actionRetries),
		tostring(ayk.state),
		tostring(ayk.detail),
		tostring(ayk.recoveries),
		tostring(ayl.state),
		tostring(ayl.detail),
		tostring(aym.status),
		tostring(aym.claimed),
	}, "|")
	local ayo = ayn ~= cb.monitorSignature
	if ayo then
		if 1 == 2 then
			local _dc5334 = "dc114"
			local _dc66827 = 544
		end
		cb.monitorSignature = ayn
		cb.monitorDirty = (1 == 1)
	end
	local ayp = cb.pendingMonitorEvent
	if ayp then
		if ayg - (cb.webhookLastSent or -math.huge) < (251 - 247) and not ayh then
			cb.webhookPending = (not not true)
			return
		end
		cb.pendingMonitorEvent = nil
		asi.sendWebhook(ayp)
		return
	end
	local ayq = ayg - (cb.webhookLastSent or -math.huge)
	if ayo and ayq >= bit32.bxor(bit32.bxor(12, 1515870810), 1515870810) then
		asi.sendWebhook(nil)
	elseif ayq >= (181 - 136) then
		if 10 < 1 then
			local _dc98664 = 157
			local _dc82890 = 309
			local _dc56636 = 190
		end
		asi.sendWebhook(nil)
	elseif ayo then
		if 1 == 2 then
			local _dc1813 = 852
			local _dc6259 = 853
		end
		cb.webhookPending = (not not true)
	end
end
local ayr = cb.watchdogRuntime or {
	recoveries = 0,
	lastRecoveryAt = 0,
	rootMissingSince = nil,
	deadSince = nil,
	lastProgressAt = os.clock(),
	lastNeedSig = "",
	lastPos = nil,
}
cb.watchdogRuntime = ayr
function asi.softRecover(ays)
	if 10 < 1 then
		local _dc35723 = 805
	end
	local ayt = os.clock()
	if ayt - (ayr.lastRecoveryAt or -math.huge) < (838 - 830) then
		return (not not false)
	end
	ayr.lastRecoveryAt = ayt
	ayr.recoveries += 1
	pcall(oo)
	ei = nil
	od = nil
	oh = nil
	cb.sickPart = nil
	cb.sickAt = 0
	cb.sickFeedAt = nil
	cb.sickStockKey = nil
	cb.playUse = nil
	cb.playToyUnique = nil
	cb.petFurnitureNeed = nil
	cb.petFurniturePart = nil
	cb.petFurnitureAt = 0
	cb.babyFurnitureNeed = nil
	cb.babyFurniturePart = nil
	cb.babyFurnitureAt = 0
	table.clear(nk)
	table.clear(tu.cooldownUntil)
	table.clear(tu.retries)
	table.clear(tu.careTrack)
	tu.kind = nil
	tu.signature = nil
	tu.lastResult = "\82\101\99\111\118\101\114\101\100"
	tu.lastDetail = "\87\97\116\99\104\100\111\103\58\32" .. tostring(ays)
	dj.actionStatus = "\87\97\116\99\104\100\111\103"
	dj.actionDetail = tostring(ays)
	dj.actionRetries = 0
	cb.actionProgressAt = ayt
	if not cb.inEventArena and not eh.entering then
		local ayu = eh.get_current_location()
		local ayv = b.Character and b.Character:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		local ayw = ayv and ayv.Position and ayv.Position.X == ayv.Position.X and ayv.Position.Y == ayv.Position.Y
		if not ayu or not ayw or ayu.destination_id ~= "\104\111\117\115\105\110\103" or (ayu.destination_id == "\77\97\105\110\77\97\112" and ayv.Position.Y < -(449 - 369)) then
			if 1 == 2 then
				local _dc6979 = 176
			end
			nl("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
				house_owner = b,
			}, "\119\97\116\99\104\100\111\103\45\104\111\109\101")
		end
	end
	dj.watchdog = {
		state = "\82\101\99\111\118\101\114\105\110\103",
		detail = tostring(ays),
		recoveries = ayr.recoveries,
		lastAt = ayt,
	}
	cb.diag.warn("\80\97\119\98\111\111\107\32\119\97\116\99\104\100\111\103\32\114\101\99\111\118\101\114\121\58\32" .. tostring(ays))
	ed("\87\97\116\99\104\100\111\103\32\114\101\99\111\118\101\114\121", tostring(ays) .. "\32\40\116\111\116\97\108\32" .. tostring(ayr.recoveries) .. ")", bit32.bxor(bit32.bxor(15908444, 1515870810), 1515870810))
	return (not not true)
end
function asi.watchdogTick(location, ayx)
	if 5 ~= 5 then
		local _dc1893 = "dc38"
		local _dc80021 = "dc234"
	end
	local ayy = os.clock()
	if not ew.watchdog:Get() then
		dj.watchdog = {
			state = "\79\102\102",
			detail = "\87\97\116\99\104\100\111\103\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
			recoveries = ayr.recoveries,
		}
		return
	end
	if not ew.rejoin:Get() then
		if not dj.rejoin or dj.rejoin.state ~= "\79\102\102" then
			if 1 == 2 then
				local _dc68153 = "dc518"
			end
			dj.rejoin = {
				state = "\79\102\102",
				detail = "\65\117\116\111\45\114\101\106\111\105\110\32\99\104\101\99\107\98\111\120\32\105\115\32\111\102\102",
				attempts = cb.rejoinAttempts or 0,
			}
		end
	elseif not dj.rejoin or dj.rejoin.state == "\79\102\102" then
		dj.rejoin = {
			state = "\65\114\109\101\100",
			detail = "\65\100\111\112\116\32\77\101\32\98\108\111\99\107\115\32\99\108\105\101\110\116\32\116\101\108\101\112\111\114\116\115",
			attempts = cb.rejoinAttempts or 0,
		}
	end
	local ayz = b.Character
	local aza = ayz and ayz:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
	local azb = ayz and ayz:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
	local azc = aza and aza.Position and aza.Position.X == aza.Position.X and aza.Position.Y == aza.Position.Y and aza.Position.Z == aza.Position.Z
	if not azc or not azb then
		if 10 < 1 then
			local _dc9995 = "dc624"
		end
		ayr.rootMissingSince = ayr.rootMissingSince or ayy
		ayr.lastProgressAt = ayy
		dj.watchdog = {
			state = "\87\97\105\116\105\110\103",
			detail = "\87\97\105\116\105\110\103\32\102\111\114\32\99\104\97\114\97\99\116\101\114",
			recoveries = ayr.recoveries,
		}
		return
	end
	ayr.rootMissingSince = nil
	if azb.Health <= 0 then
		ayr.deadSince = ayr.deadSince or ayy
		ayr.lastProgressAt = ayy
		if ayy - ayr.deadSince > bit32.bxor(bit32.bxor(25, 1515870810), 1515870810) then
			ayr.deadSince = ayy
			asi.softRecover("\67\104\97\114\97\99\116\101\114\32\115\116\117\99\107\32\100\111\119\110")
		end
		dj.watchdog = {
			state = "\87\97\105\116\105\110\103",
			detail = "\82\101\115\112\97\119\110\105\110\103",
			recoveries = ayr.recoveries,
		}
		return
	end
	ayr.deadSince = nil
	if cb.watchdogRecoverRequest then
		if 5 ~= 5 then
			local _dc34244 = 126
		end
		local azd = cb.watchdogRecoverRequest
		cb.watchdogRecoverRequest = nil
		if ayy - azd.at < (-384 + 389) then
			asi.softRecover(azd.reason)
			return
		end
	end
	local aze = next(dj.petNeeds or {}) ~= nil or next(dj.babyNeeds or {}) ~= nil
	local azf = aze or ei ~= nil
	local azg = cb.inEventArena or fo ~= nil
	local azh = dz(dj.petNeeds) .. "|" .. dz(dj.babyNeeds) .. "|" .. tostring(ei) .. "|" .. tostring(ayx)
	if azh ~= ayr.lastNeedSig then
		ayr.lastNeedSig = azh
		ayr.lastProgressAt = ayy
	end
	if cb.actionProgressAt and cb.actionProgressAt > ayr.lastProgressAt then
		ayr.lastProgressAt = cb.actionProgressAt
	end
	if ayr.lastPos and (aza.Position - ayr.lastPos).Magnitude > ((0.5 * 5) / 5) then
		if 5 ~= 5 then
			local _dc97080 = "dc68"
			local _dc27420 = 568
		end
		ayr.lastProgressAt = ayy
	end
	ayr.lastPos = aza.Position
	if azf and not azg and not eh.entering and not ej then
		local azi = ayy - ayr.lastProgressAt
		if azi > (-46 + 121) then
			ayr.lastProgressAt = ayy
			asi.softRecover("\65\117\116\111\109\97\116\105\111\110\32\115\116\97\108\108\101\100\32\102\111\114\32" .. tostring(math.floor(azi)) .. "s")
			return
		end
	else
		if 5 ~= 5 then
			local _dc48193 = 150
		end
		ayr.lastProgressAt = ayy
	end
	dj.watchdog = {
		state = "\72\101\97\108\116\104\121",
		detail = azf and ("\77\111\110\105\116\111\114\105\110\103\32" .. (ei or "\110\101\101\100\115")) or "\73\100\108\101\32\45\32\110\111\32\97\99\116\105\118\101\32\110\101\101\100\115",
		recoveries = ayr.recoveries,
		lastAt = ayr.lastRecoveryAt > 0 and ayr.lastRecoveryAt or nil,
	}
end
cb.featureApi = (function()
	local azj = cb
	local azk = game:GetService("\80\108\97\121\101\114\115")
	local azl = ew.family
	azj.shopProcessed = azj.shopProcessed or {}
	azj.shopResults = azj.shopResults or {}
	azj.shopOrders = azj.shopOrders or {}
	azj.panelRuntime = azj.panelRuntime or {
		leaderUserId = 0,
		leaderName = "",
		tradeRound = 0,
		tradeTurnUserId = 0,
		tradeDonors = {},
		familyRound = 0,
		familyTargets = {},
	}
	local azm = {}
	pcall(function()
		azm = getgenv()
	end)
	if type(azm) ~= "\116\97\98\108\101" then
		azm = _G
	end
	azm.__pawbookDialogSequence = (tonumber(azm.__pawbookDialogSequence) or 0) + 1
	local azn = azm.__pawbookDialogSequence
	local function azo()
		if azj.featureMods then
			return azj.featureMods
		end
		local azp = {}
		local function azq(azr)
			local azs, azt = pcall(c, azr)
			if azs and azt ~= nil then
				return azt
			end
			return nil
		end
		azp.router = azq("\82\111\117\116\101\114\67\108\105\101\110\116")
		azp.doors = azq("\68\111\111\114\115\77")
		azp.license = azq("\84\114\97\100\101\76\105\99\101\110\115\101\72\101\108\112\101\114")
		azp.itemHider = azq("\73\116\101\109\72\105\100\101\114")
		azp.lockTracker = azq("\66\97\99\107\112\97\99\107\76\111\99\107\84\114\97\99\107\101\114")
		azp.promise = azq("\112\97\99\107\97\103\101\58\80\114\111\109\105\115\101")
		azp.settings = azq("\83\101\116\116\105\110\103\115\72\101\108\112\101\114")
		azj.featureMods = azp
		return azp
	end
	local function azu()
		if azj.uiMgr then
			return azj.uiMgr
		end
		local azv, azw = pcall(c, "\85\73\77\97\110\97\103\101\114")
		if azv and type(azw) == "\116\97\98\108\101" then
			azj.uiMgr = azw
			return azw
		end
		return nil
	end
	local function azx(azy)
		local azz, baa = pcall(function()
			return d.get(azy)
		end)
		if azz then
			return baa
		end
		return nil
	end
	local function bab()
		local bac = azo()
		if bac.license and type(bac.license.player_has_trade_license) == "\102\117\110\99\116\105\111\110" then
			local bad, bae = pcall(bac.license.player_has_trade_license)
			if bad then
				return bae == (not not true)
			end
		end
		local baf = azx("\105\110\118\101\110\116\111\114\121")
		if type(baf) == "\116\97\98\108\101" then
			for _, bag in pairs(baf) do
				if type(bag) == "\116\97\98\108\101" then
					for _, bah in pairs(bag) do
						if type(bah) == "\116\97\98\108\101" and (bah.kind == "\116\114\97\100\101\95\108\105\99\101\110\115\101" or bah.id == "\116\114\97\100\101\95\108\105\99\101\110\115\101") then
							return (1 == 1)
						end
					end
				end
			end
		end
		return (not true)
	end
	local function bai()
		return azj.panelRuntime
	end
	local function baj(bak)
		if type(bak) ~= "\116\97\98\108\101" then
			return
		end
		local bal = {}
		if type(bak.tradeDonors) == "\116\97\98\108\101" then
			for bam, ban in pairs(bak.tradeDonors) do
				local bao = tonumber(ban)
				if bao and bao > 0 then
					bal[tostring(bam)] = bao
				end
			end
		end
		local bap = tonumber(bak.leaderUserId) or 0
		local baq = tonumber(bak.tradeRound) or 0
		local bar = tonumber(bak.tradeTurnUserId) or 0
		local bas, bat = {}, (1 == 0)
		if type(bak.tradeSelected) == "\116\97\98\108\101" then
			bat = (not not true)
			for _, bau in ipairs(bak.tradeSelected) do
				local bav = tostring(bau or "")
				if bav ~= "" then
					bas[bav] = (not false)
				end
			end
		end
		local baw = math.floor(tonumber(bak.tradeSlotLimit) or (7 + 11))
		baw = math.max(1, math.min(bit32.bxor(bit32.bxor(18, 1515870810), 1515870810), baw))
		local bax = {}
		if type(bak.familyTargets) == "\116\97\98\108\101" then
			for _, bay in ipairs(bak.familyTargets) do
				if type(bay) == "\116\97\98\108\101" then
					local baz = tonumber(bay.userId)
					if baz and baz > 0 then
						table.insert(bax, {
							userId = baz,
							name = tostring(bay.name or ""),
						})
					end
				end
			end
		end
		local bba = tonumber(bak.familyRound) or 0
		local bbb = azj.panelRuntime
		if not bbb or bbb.leaderUserId ~= bap then
			azj.donorDoneRound = nil
			azj.donorDoneLeader = nil
			azj.donorLastErrorAt = nil
		elseif bbb.tradeRound ~= baq then
			azj.donorDoneRound = nil
			azj.donorLastErrorAt = nil
		end
		azj.panelRuntime = {
			leaderUserId = bap,
			leaderName = tostring(bak.leaderName or ""),
			tradeRound = baq,
			tradeTurnUserId = bar,
			tradeDonors = bal,
			tradeSelected = bas,
			tradeSelectionActive = bat,
			tradeSlotLimit = baw,
			familyRound = bba,
			familyTargets = bax,
		}
	end
	local function bbc(bbd)
		bbd = bbd or bai()
		return bbd.leaderUserId > 0 and tonumber(bbd.leaderUserId) == b.UserId
	end
	local function bbe(bbf, bbg)
		bbg = bbg or bai()
		local bbh = tostring(bbf or ""):lower()
		if bbh == "" then
			return (not true)
		end
		for bbi in pairs(bbg.tradeDonors or {}) do
			if tostring(bbi):lower() == bbh then
				return (not not true)
			end
		end
		return (not not false)
	end
	local function bbj(bbk)
		if bbk == nil then
			return ""
		end
		if type(bbk) == "\115\116\114\105\110\103" then
			return bbk
		end
		if type(bbk) == "\110\117\109\98\101\114" then
			local bbl = azk:GetPlayerByUserId(bbk)
			return bbl and bbl.Name or ""
		end
		local bbm, bbn = pcall(function()
			return bbk.Name
		end)
		if bbm and type(bbn) == "\115\116\114\105\110\103" then
			return bbn
		end
		return ""
	end
	local function bbo(bbp)
		if type(bbp) ~= "\116\97\98\108\101" then
			return nil, nil, nil
		end
		local bbq = bbp.sender == b or bbp.sender == b.UserId
		local bbr = bbq and bbp.sender_offer or bbp.recipient_offer
		local bbs = bbq and bbp.recipient_offer or bbp.sender_offer
		local bbt = bbq and bbp.recipient or bbp.sender
		return bbr or {}, bbs or {}, bbt
	end
	local function bbu(bbv)
		local bbw = azu()
		local bbx = bbw and bbw.apps
		local bby = bbx and bbx.TradeApp
		if type(bby) ~= "\116\97\98\108\101" then
			return (not false)
		end
		local bbz = bbv == "\99\111\110\102\105\114\109" and bby.confirmation_accept_button or bby.negotiation_accept_button
		if type(bbz) == "\116\97\98\108\101" and bbz.state ~= nil then
			return bbz.state == "\110\111\114\109\97\108"
		end
		return (not false)
	end
	local function bca(bcb)
		local bcc = azu()
		local bcd = bcc and bcc.apps
		local bce = bcd and bcd.TradeApp
		if type(bce) ~= "\116\97\98\108\101" then
			return
		end
		local bcf = bce.instance
		if bcb then
			if bcf then
				pcall(function()
					bcf.Enabled = (1 == 0)
				end)
			end
			azj.donorUiHidden = (not false)
		elseif azj.donorUiHidden then
			if bcf then
				pcall(function()
					bcf.Enabled = (not false)
				end)
			end
			azj.donorUiHidden = nil
		end
	end
	local function bcg()
		local bch = azo()
		local bci = azx("\105\110\118\101\110\116\111\114\121")
		if type(bci) ~= "\116\97\98\108\101" or type(dh) ~= "\116\97\98\108\101" then
			return {}
		end
		local bcj = bch.itemHider
		local bck = bch.lockTracker
		local bcl = bci.pets
		local bcm = {}
		local bcn = 0
		if type(bcl) == "\116\97\98\108\101" then
			for bco, bcp in pairs(bcl) do
				if type(bcp) == "\116\97\98\108\101" then
					local bcq = dh.pets and dh.pets[bcp.kind]
					local bcr = (type(bcp.properties) == "\116\97\98\108\101" and bcp.properties.temporary == (not not true)) or (type(bcq) == "\116\97\98\108\101" and bcq.temporary == (not not true)) or (type(bcq) == "\116\97\98\108\101" and type(bcq.properties) == "\116\97\98\108\101" and bcq.properties.temporary == (not not true))
					if not bcr then
						bcm[bco] = (1 == 1)
						bcn += 1
					end
				end
			end
		end
		local bcs = {}
		for bct, bcu in pairs(bci) do
			if type(bct) == "\115\116\114\105\110\103" and type(bcu) == "\116\97\98\108\101" and type(dh[bct]) == "\116\97\98\108\101" then
				for bcv, bcw in pairs(bcu) do
					if type(bcw) == "\116\97\98\108\101" and bcw.kind ~= nil and bcw.kind ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" and bcw.id ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" then
						local bcx = bcw.unique ~= nil and bcw.unique or bcv
						local bcy = dh[bct][bcw.kind]
						local bcz = (1 == 0)
						if bcy and bcj and type(bcj.is_item_tradeable) == "\102\117\110\99\116\105\111\110" then
							local bda, bdb = pcall(bcj.is_item_tradeable, bcy, bcw)
							bcz = bda and bdb == (not false)
						elseif bcy then
							bcz = bcw.tradeable ~= (1 == 0)
						end
						if bcz then
							local bdc = (not true)
							if bck and type(bck.is_locked) == "\102\117\110\99\116\105\111\110" then
								local bdd, bde = pcall(bck.is_locked, bcw)
								if bdd and bde == (1 == 1) then
									bdc = (not not true)
								end
							end
							if not bdc and bct == "\112\101\116\115" and bcm[bcv] and bcn <= 1 then
								bdc = (1 == 1)
							end
							if not bdc then
								local bdf = {
									unique = bcx,
									kind = bcw.kind,
									name = (bcy and bcy.name) or tostring(bcw.kind),
									category = bct,
								}
								if type(bcy) == "\116\97\98\108\101" then
									if type(bcy.image) == "\115\116\114\105\110\103" then
										local bdg = bcy.image:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
										if bdg then
											bdf.image = tonumber(bdg)
										end
									end
									if type(bcy.rarity) == "\115\116\114\105\110\103" and bcy.rarity ~= "" then
										bdf.rarity = bcy.rarity
									end
									if bcy.is_egg == (not not true) then
										bdf.isEgg = (not false)
									end
									local bdh = type(bcy.properties) == "\116\97\98\108\101" and bcy.properties or {}
									if bcy.temporary == (not false) or bdh.temporary == (not false) then
										bdf.temporary = (not not true)
									end
								end
								if bct == "\112\101\116\115" and bcm[bcv] ~= (1 == 1) then
									bdf.temporary = (not false)
								end
								table.insert(bcs, bdf)
							end
						end
					end
				end
			end
		end
		table.sort(bcs, function(bdi, bdj)
			local bdk = tostring(bdi.category) .. ":" .. tostring(bdi.kind) .. ":" .. tostring(bdi.unique)
			local bdl = tostring(bdj.category) .. ":" .. tostring(bdj.kind) .. ":" .. tostring(bdj.unique)
			return bdk < bdl
		end)
		return bcs
	end
	local function bdm(bdn)
		if type(bdn) == "\115\116\114\105\110\103" then
			return bdn
		end
		if type(bdn) == "\116\97\98\108\101" then
			for _, bdo in ipairs({
				"\116\101\120\116",
				"\84\101\120\116",
				"\108\97\98\101\108",
				"\110\97\109\101",
			}) do
				if type(bdn[bdo]) == "\115\116\114\105\110\103" then
					return bdn[bdo]
				end
			end
		end
		return nil
	end
	local function bdp(bdq)
		if type(bdq) ~= "\115\116\114\105\110\103" or bdq == "" then
			return (not true)
		end
		local bdr = bai()
		local bds = bdr.leaderUserId or 0
		if bds <= 0 then
			return (1 == 0)
		end
		local bdt = bdq:lower()
		if tostring(bdr.leaderName or ""):lower() == bdt then
			return (1 == 1)
		end
		for _, bdu in ipairs(azk:GetPlayers()) do
			if bdu.Name:lower() == bdt and tonumber(bdu.UserId) == bds then
				return (not not true)
			end
		end
		return (not not false)
	end
	local function bdv(bdw)
		if type(bdw) ~= "\116\97\98\108\101" then
			return nil
		end
		local bdx = tostring(bdw.dialog_type or "")
		local bdy = tostring(bdw.handle or "")
		local bdz = tostring(bdw.text or bdw.message or bdw.title or "")
		local bea = bdz:lower()
		local beb = bdx:lower()
		local bec = bdy:lower()
		if bdx == "\83\112\97\119\110\67\104\111\111\115\101\114\68\105\97\108\111\103" then
			if eu:Get() then
				local bed = bdw.choices
				if type(bed) == "\116\97\98\108\101" then
					for _, bee in ipairs(bed) do
						if tostring(bee) == "\72\111\109\101" then
							azj.zeroHomeCount = (azj.zeroHomeCount or 0) + 1
							return "\72\111\109\101"
						end
					end
					if bed.Home or bed["\72\111\109\101"] then
						azj.zeroHomeCount = (azj.zeroHomeCount or 0) + 1
						return "\72\111\109\101"
					end
					return nil
				end
				azj.zeroHomeCount = (azj.zeroHomeCount or 0) + 1
				return "\72\111\109\101"
			end
			return nil
		end
		if bea:find("\121\111\117\39\118\101\32\99\104\111\115\101\110\32\116\104\105\115\32\111\112\116\105\111\110\32\97\32\108\111\116", 1, (not false)) or bea:find("\121\111\117\32\104\97\118\101\32\99\104\111\115\101\110\32\116\104\105\115\32\111\112\116\105\111\110\32\97\32\108\111\116", 1, (1 == 1)) then
			if eu:Get() then
				return bdm(bdw.left) or bdm(bdw.button) or "\78\111"
			end
		end
		local bef = bea:find("\99\111\110\103\114\97\116\117\108\97\116\105\111\110\115\33\32\121\111\117\32\112\97\115\115\101\100", 1, (not false)) or bea:find("\97\110\115\119\101\114\32\119\97\115\32\119\114\111\110\103", 1, (not not true))
		if bef and (es:Get() or ev:Get()) then
			return bdm(bdw.button) or "\79\107\97\121"
		end
		if bea:find("\121\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111", 1, (not not true)) and bea:find("\39\115\32\102\97\109\105\108\121", 1, (not false)) then
			if not azl:Get() then
				return nil
			end
			local beg = bdz:match("\94\89\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111\32\40\91\37\119\95\93\43\41\39\115\32\102\97\109\105\108\121") or bea:match("\121\111\117\39\118\101\32\98\101\101\110\32\105\110\118\105\116\101\100\32\116\111\32\40\91\37\119\95\93\43\41\39\115\32\102\97\109\105\108\121")
			if bdp(beg) then
				azj.familyAccepted = (azj.familyAccepted or 0) + 1
				return "\65\99\99\101\112\116"
			end
			if ev:Get() then
				return "\68\101\99\108\105\110\101"
			end
			return nil
		end
		if bdy == "\116\114\97\100\101\95\114\101\113\117\101\115\116" then
			if not et:Get() then
				return nil
			end
			local beh = bai()
			if bbc(beh) and dj.license.licensed and azx("\116\114\97\100\101") == nil then
				local bei = bdz:match("\94\40\91\37\119\95\93\43\41")
				if bei and bbe(bei, beh) then
					return "\65\99\99\101\112\116"
				end
			end
			return "\68\101\99\108\105\110\101"
		end
		if not ev:Get() then
			return nil
		end
		local bej = beb:find("\99\97\112\116\99\104\97", 1, (not not true)) or beb:find("\114\111\98\117\120", 1, (not false)) or beb:find("\114\101\112\111\114\116", 1, (1 == 1)) or beb:find("\112\104\121\115\105\99\97\108\116\111\121", 1, (not not true)) or beb:find("\102\114\101\101\114\101\115\112\111\110\115\101", 1, (not false)) or bec:find("\99\97\112\116\99\104\97", 1, (not not true)) or bec:find("\114\111\98\117\120", 1, (1 == 1)) or bec:find("\114\101\112\111\114\116", 1, (not not true)) or bec:find("\112\117\114\99\104\97\115\101", 1, (not false))
		if bej then
			return nil
		end
		local bek = bdm(bdw.button)
		if bek and type(bdw.choices) ~= "\116\97\98\108\101" then
			local bel = bek:lower()
			if bel:find("\114\111\98\117\120", 1, (not not true)) or bel:find("\112\117\114\99\104\97\115\101", 1, (1 == 1)) then
				return nil
			end
			return bek
		end
		local bem, ben = bdm(bdw.left), bdm(bdw.right)
		if (bem or ben) and type(bdw.choices) ~= "\116\97\98\108\101" then
			if bea:find("\114\111\98\117\120", 1, (not false)) then
				return nil
			end
			local function beo(bep)
				if not bep then
					return (1 == 0)
				end
				local beq = bep:lower()
				return beq == "\110\111" or beq == "\100\101\99\108\105\110\101" or beq == "\99\97\110\99\101\108" or beq == "\99\108\111\115\101" or beq == "\108\97\116\101\114" or beq == "\111\107\97\121" or beq == "\111\107" or beq == "\100\105\115\109\105\115\115" or beq == "\110\111\116\32\110\111\119" or beq == "\115\107\105\112" or beq == "\99\111\110\116\105\110\117\101"
			end
			if beo(bem) then
				return bem
			end
			if beo(ben) then
				return ben
			end
			if bem then
				return bem
			end
			return ben
		end
		return nil
	end
	local function ber()
		local bes = azu()
		local bet = bes and bes.apps and bes.apps.DialogApp
		if not bet or type(bet.dialog) ~= "\102\117\110\99\116\105\111\110" then
			return nil, bes
		end
		local beu = rawget(bet, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
		if beu and bet.dialog == beu.wrapper then
			if type(beu.sequence) == "\110\117\109\98\101\114" and beu.sequence > azn then
				return bet, bes
			end
			if beu.sequence == azn then
				beu.active = (not not true)
				return bet, bes
			end
		end
		local bev = beu and bet.dialog == beu.wrapper and beu.original or bet.dialog
		if beu then
			rawset(bet, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", nil)
		end
		local bew
		bew = function(bex, bey, ...)
			local bez = rawget(bet, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
			if bez and bez.active and bez.sequence == azn then
				local bfa, bfb = pcall(bdv, bey)
				if bfa and bfb ~= nil then
					if type(bey) == "\116\97\98\108\101" and bey.yields == (1 == 0) then
						local bfc = azo()
						local bfd = bfc.promise
						if bfd and type(bfd.resolve) == "\102\117\110\99\116\105\111\110" then
							local bfe, bff = pcall(bfd.resolve, bfb)
							if bfe then
								return bff
							end
						end
						return bfb
					end
					return bfb
				end
			end
			return bev(bex, bey, ...)
		end
		beu = {
			original = bev,
			wrapper = bew,
			active = (not not true),
			sequence = azn,
		}
		rawset(bet, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", beu)
		bet.dialog = bew
		ft(function()
			local bfg = rawget(bet, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107")
			if bfg == beu then
				bfg.active = (not true)
				if bet.dialog == bew then
					bet.dialog = bev
				end
				rawset(bet, "\95\95\112\97\119\98\111\111\107\68\105\97\108\111\103\72\111\111\107", nil)
			end
		end)
		return bet, bes
	end
	local function bfh()
		local bfi = b:FindFirstChild("\80\108\97\121\101\114\71\117\105")
		if not bfi then
			return nil
		end
		local bfj = azu() and azu().apps
		for _, bfk in ipairs({
			"\78\101\119\115\65\112\112",
			"\69\120\112\101\114\105\109\101\110\116\97\108\78\101\119\115\65\112\112",
		}) do
			local bfl = bfj and bfj[bfk]
			local bfm = (bfl and bfl.instance) or bfi:FindFirstChild(bfk)
			if bfm and bfm:IsA("\83\99\114\101\101\110\71\117\105") and bfm.Enabled then
				local bfn = bfl and bfl.buttons and bfl.buttons.PlayButton
				if not bfn then
					bfn = bfm:FindFirstChild("\80\108\97\121\66\117\116\116\111\110", (not false))
				end
				if bfn and bfn.Visible and (not bfl or bfl.visible ~= (1 == 0)) then
					return bfk
				end
			end
		end
		return nil
	end
	local function bfo(bfp)
		local bfq
		local bfr = azo().router
		if bfr then
			local bfs, bft = pcall(function()
				return bfr.get("\77\97\105\110\77\101\110\117\65\80\73\47\65\99\99\101\112\116\84\101\114\109\115\79\102\83\101\114\118\105\99\101\65\110\100\80\114\105\118\97\99\121\80\111\108\105\99\121")
			end)
			if bfs then
				bfq = bft
			end
		end
		if not bfq then
			pcall(function()
				bfq = a.API["\77\97\105\110\77\101\110\117\65\80\73\47\65\99\99\101\112\116\84\101\114\109\115\79\102\83\101\114\118\105\99\101\65\110\100\80\114\105\118\97\99\121\80\111\108\105\99\121"]
			end)
		end
		if not bfq then
			return (1 == 0)
		end
		local bfu = pcall(function()
			bfq:FireServer()
		end)
		if not bfu then
			return (not true)
		end
		local bfv = azu()
		if bfv and type(bfv.set_app_visibility) == "\102\117\110\99\116\105\111\110" then
			pcall(bfv.set_app_visibility, bfp, (1 == 0))
		end
		return (not false)
	end
	local function bfw()
		local bfx, bfy = ber()
		local bfz = ev:Get()
		local bga = eu:Get()
		local bgb = os.clock()
		local bgc = bfy and bfy.apps
		if bfz then
			local bgd = bfh()
			if bgd and bgb - (azj.zeroPlayAt or 0) > ((0.6 * 5) / 5) then
				azj.zeroPlayAt = bgb
				if bfo(bgd) then
					azj.zeroPlayedCount = (azj.zeroPlayedCount or 0) + 1
				end
			end
			if bgc then
				local bge = bgc.EventPopupApp
				if bge then
					local bgf = bge.popup
					if not bgf and bge.instance then
						bgf = bge.instance:FindFirstChild("\80\111\112\117\112")
					end
					if bgf and bgf.Visible and bgb - (azj.zeroEventPopupAt or 0) > ((0.35 * 2) / 2) then
						azj.zeroEventPopupAt = bgb
						local bgg = pcall(function()
							bge.button_pressed:Fire("\114\105\103\104\116")
						end)
						if not bgg then
							pcall(function()
								bge.button_pressed:Fire("\108\101\102\116")
							end)
						end
						azj.zeroClosedCount = (azj.zeroClosedCount or 0) + 1
					end
				end
				local bgh = bgc.PlaytimePayoutsApp
				if bgh then
					local bgi = bgh.instance and bgh.instance:FindFirstChild("\70\114\97\109\101")
					if not bgi and bgh.instance then
						for _, bgj in ipairs(bgh.instance:GetChildren()) do
							if bgj:IsA("\70\114\97\109\101") and bgj.Visible then
								bgi = bgj
								break
							end
						end
					end
					if bgi and bgi.Visible and bgb - (azj.zeroPayoutAt or 0) > ((1.5 * 4) / 4) then
						azj.zeroPayoutAt = bgb
						local bgk = azo().router
						if bgk then
							pcall(function()
								bgk.get("\80\97\121\65\80\73\47\67\111\108\108\101\99\116"):FireServer()
							end)
						else
							pcall(function()
								a.API["\80\97\121\65\80\73\47\67\111\108\108\101\99\116"]:FireServer()
							end)
						end
						pcall(function()
							bfy.set_app_visibility("\80\108\97\121\116\105\109\101\80\97\121\111\117\116\115\65\112\112", (not not false))
						end)
						azj.zeroCollectedCount = (azj.zeroCollectedCount or 0) + 1
						azj.zeroClosedCount = (azj.zeroClosedCount or 0) + 1
					end
				end
				local bgl = bgc.MinigameRewardsApp
				if bgl and bgl.instance then
					local bgm = bgl.instance:FindFirstChild("\66\111\100\121")
					if bgm and bgm.Visible and bgb - (azj.zeroMinigameAt or 0) > ((0.4 * 10) / 10) then
						azj.zeroMinigameAt = bgb
						local bgn = (not not false)
						if type(bgl.close_display) == "\102\117\110\99\116\105\111\110" then
							local bgo = pcall(function()
								bgl:close_display()
							end)
							bgn = bgo
						end
						if not bgn and type(bgl.close_display_function) == "\102\117\110\99\116\105\111\110" then
							pcall(bgl.close_display_function)
						end
						azj.zeroClosedCount = (azj.zeroClosedCount or 0) + 1
					end
				end
				local bgp = bgc.FTUEStarterPackApp
				if bgp then
					local bgq = bgp.splash
					if not bgq and bgp.instance and bgp.instance.Popups then
						bgq = bgp.instance.Popups.Default
					end
					if bgq and bgq.Visible and bgb - (azj.zeroFtueAt or 0) > ((0.5 * 2) / 2) then
						azj.zeroFtueAt = bgb
						pcall(function()
							bgq.Visible = (not not false)
						end)
						azj.zeroClosedCount = (azj.zeroClosedCount or 0) + 1
					end
				end
			end
			if bfx and bgb - (azj.zeroDialogCleanAt or 0) > ((0.2 * 4) / 4) then
				azj.zeroDialogCleanAt = bgb
				local bgr = (not true)
				pcall(function()
					bgr = bfx:is_any_visible() == (not not true)
				end)
				if bgr then
					local bgs = tonumber(bfx.ticket_count) or 0
					local bgt = tonumber(bfx.completed_ticket) or 0
					if bgs > bgt and bfx.force_response_signal then
						local bgu = "\79\107\97\121"
						local bgv, bgw = pcall(function()
							local bgx = bfx.instance
							if not bgx then
								return nil
							end
							for _, bgy in ipairs(bgx:GetDescendants()) do
								if bgy:IsA("\84\101\120\116\76\97\98\101\108") and bgy.Visible then
									local bgz = tostring(bgy.Text or "")
									if bgz == "\78\111" or bgz == "\68\101\99\108\105\110\101" or bgz == "\67\97\110\99\101\108" then
										return bgz
									end
									if bgz == "\79\107\97\121" or bgz == "\79\107" then
										return bgz
									end
								end
							end
							return nil
						end)
						if bgv and bgw then
							bgu = bgw
						end
						for bha = bgt + 1, bgs do
							pcall(function()
								bfx.force_response_signal:Fire(bha, table.pack(bgu))
							end)
						end
						azj.zeroClosedCount = (azj.zeroClosedCount or 0) + 1
					end
				end
			end
			if bgb - (azj.zeroPayoutDisableAt or 0) > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
				azj.zeroPayoutDisableAt = bgb
				local bhb = azx("\112\108\97\121\116\105\109\101\95\112\97\121\111\117\116\115\95\109\97\110\97\103\101\114")
				if type(bhb) == "\116\97\98\108\101" and bhb.popups_disabled ~= (not not true) then
					pcall(function()
						local bhc = azo().router
						if bhc then
							bhc.get("\80\97\121\65\80\73\47\68\105\115\97\98\108\101\80\111\112\117\112\115"):FireServer()
						end
					end)
				end
			end
		end
		dj.zeroClick.state = bfz and (bga and "\79\110" or "\80\111\112\117\112\115\32\111\110\108\121") or (bga and "\72\111\109\101\32\111\110\108\121" or "\79\102\102")
		dj.zeroClick.detail = bfz and "\83\116\97\114\116\32\115\99\114\101\101\110\44\32\97\100\115\44\32\112\111\112\117\112\115\44\32\67\97\115\104\32\79\117\116\32\38\32\71\65\77\69\32\79\86\69\82\32\104\97\110\100\108\101\100" or "\65\117\116\111\32\99\108\111\115\101\32\100\105\115\97\98\108\101\100"
		dj.zeroClick.closed = azj.zeroClosedCount or 0
		dj.zeroClick.home = azj.zeroHomeCount or 0
		dj.zeroClick.play = azj.zeroPlayedCount or 0
		dj.zeroClick.collected = azj.zeroCollectedCount or 0
	end
	local function bhd()
		if azj.licenseRunning then
			return
		end
		azj.licenseRunning = (not false)
		azj.licenseCancel = (not not false)
		task.spawn(function()
			local bhe, bhf = xpcall(function()
				local bhg = azo()
				local bhh = bhg.router
				if not bhh then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				dj.license.licensed = (not not false)
				dj.license.state = "\83\116\97\114\116\105\110\103"
				dj.license.detail = "\67\104\101\99\107\105\110\103\32\99\117\114\114\101\110\116\32\108\111\99\97\116\105\111\110"
				local function bhi()
					return not ca or azj.licenseCancel or not es:Get()
				end
				local bhj = eh.get_current_location()
				local bhk = bhj and bhj.destination_id
				if bhk ~= "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
					dj.license.state = "\84\114\97\118\101\108\105\110\103"
					dj.license.detail = "\71\111\105\110\103\32\116\111\32\83\97\102\101\116\121\32\72\117\98\32\108\105\99\101\110\115\101\32\113\117\105\122"
					if bhk ~= "\83\97\102\101\116\121\72\117\98" then
						pcall(function()
							eh.enter_smooth("\83\97\102\101\116\121\72\117\98", "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101", {
								studs_ahead_of_door = bit32.bxor(bit32.bxor(9, 1515870810), 1515870810),
							})
						end)
					end
					local bhl = os.clock()
					local bhm = 0
					while os.clock() - bhl < bit32.bxor(bit32.bxor(16, 1515870810), 1515870810) do
						if bhi() then
							return
						end
						local bhn = eh.get_current_location()
						local bho = bhn and bhn.destination_id
						if bho == "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
							break
						end
						if bho == "\83\97\102\101\116\121\72\117\98" and not eh.entering and os.clock() - bhm > (965 - 963) then
							local bhp = bhn and bhn.interior
							local bhq = bhp and bhp.Doors and bhp.Doors.TradeLicenseZone
							if bhq and bhg.doors and type(bhg.doors.get_door) == "\102\117\110\99\116\105\111\110" then
								bhm = os.clock()
								local bhr, bhs = pcall(bhg.doors.get_door, bhq)
								if bhr and bhs then
									pcall(function()
										bhs:open()
									end)
									task.wait(((0.65 * 2) / 2))
									pcall(function()
										bhs:enter()
									end)
									task.wait(((0.8 * 10) / 10))
								end
							end
						end
						task.wait(((0.25 * 2) / 2))
					end
				end
				if bhi() then
					return
				end
				local bht = eh.get_current_location()
				if not bht or bht.destination_id ~= "\84\114\97\100\101\76\105\99\101\110\115\101\90\111\110\101" then
					error("\67\111\117\108\100\32\110\111\116\32\114\101\97\99\104\32\84\114\97\100\101\32\76\105\99\101\110\115\101\32\90\111\110\101")
				end
				dj.license.state = "\81\117\105\122"
				dj.license.detail = "\83\116\97\114\116\105\110\103\32\108\105\99\101\110\115\101\32\113\117\105\122"
				pcall(function()
					bhh.get("\83\101\116\116\105\110\103\115\65\80\73\47\83\101\116\66\111\111\108\101\97\110\70\108\97\103"):FireServer("\104\97\115\95\116\97\108\107\101\100\95\116\111\95\116\114\97\100\101\95\113\117\101\115\116\95\110\112\99", (not not true))
				end)
				task.wait(((0.7 * 2) / 2))
				local bhu = 0
				local bhv = os.clock()
				local bhw, bhx = nil, 0
				while os.clock() - bhv < bit32.bxor(bit32.bxor(45, 1515870810), 1515870810) do
					if bhi() then
						return
					end
					if bab() then
						break
					end
					local bhy = azx("\116\114\97\100\101\95\108\105\99\101\110\115\101\95\113\117\105\122\95\109\97\110\97\103\101\114")
					if type(bhy) == "\116\97\98\108\101" and type(bhy.quiz) == "\116\97\98\108\101" and #bhy.quiz > 0 then
						local bhz = tonumber(bhy.question_index) or 1
						local bia = bhy.quiz[bhz] or bhy.quiz[bhz + 1] or bhy.quiz[#bhy.quiz]
						if type(bia) == "\116\97\98\108\101" and bia.answer ~= nil then
							local bib = tostring(bia.answer)
							local bic = tostring(bhz) .. ":" .. bib
							dj.license.question = math.clamp(bhz, 0, #bhy.quiz)
							dj.license.total = #bhy.quiz
							dj.license.state = "\65\110\115\119\101\114\105\110\103"
							dj.license.detail = "\65\110\115\119\101\114\105\110\103\32\113\117\101\115\116\105\111\110\32" .. tostring(dj.license.question) .. "/" .. tostring(dj.license.total)
							if bic ~= bhw or os.clock() - bhx > ((1.8 * 4) / 4) then
								bhw = bic
								bhx = os.clock()
								local bid, bie = pcall(function()
									bhh.get("\84\114\97\100\101\65\80\73\47\65\110\115\119\101\114\81\117\105\122\81\117\101\115\116\105\111\110"):FireServer(bib)
								end)
								if not bid then
									dj.license.detail = "\65\110\115\119\101\114\32\102\97\105\108\101\100\58\32" .. tostring(bie)
								end
							end
						end
					elseif os.clock() - bhu > ((2.5 * 4) / 4) then
						bhu = os.clock()
						dj.license.state = "\81\117\105\122"
						dj.license.detail = "\79\112\101\110\105\110\103\32\113\117\105\122"
						pcall(function()
							bhh.get("\84\114\97\100\101\65\80\73\47\66\101\103\105\110\81\117\105\122"):FireServer()
						end)
					end
					task.wait(((0.3 * 2) / 2))
				end
				if bhi() then
					return
				end
				if not bab() then
					error("\84\114\97\100\101\32\108\105\99\101\110\115\101\32\110\111\116\32\103\114\97\110\116\101\100\32\105\110\32\116\105\109\101")
				end
				dj.license.licensed = (not false)
				dj.license.state = "\76\105\99\101\110\115\101\100"
				dj.license.detail = "\84\114\97\100\101\32\108\105\99\101\110\115\101\32\111\119\110\101\100"
				task.wait(((0.5 * 2) / 2))
				ej = "\72\111\109\101"
				ed("\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101", "\84\114\97\100\105\110\103\32\108\105\99\101\110\115\101\32\97\99\113\117\105\114\101\100", (7394447 + 509))
			end, debug.traceback)
			azj.licenseRunning = (not not false)
			if not bhe then
				azj.licenseRetryAt = os.clock()
				dj.license.licensed = bab()
				if not dj.license.licensed then
					dj.license.state = "\82\101\116\114\121\105\110\103"
					local bif = tostring(bhf):match("\40\91\94\10\93\43\41") or "\76\105\99\101\110\115\101\32\113\117\105\122\32\102\97\105\108\101\100"
					dj.license.detail = bif
				end
				da("\108\105\99\101\110\115\101", "\80\97\119\98\111\111\107\32\108\105\99\101\110\115\101\32\97\117\116\111\109\97\116\105\111\110\32\102\97\105\108\101\100\58\32" .. tostring(bhf), bit32.bxor(bit32.bxor(10, 1515870810), 1515870810))
			end
		end)
	end
	local function big()
		local bih = bab()
		if bih then
			if azj.licenseRunning then
				azj.licenseCancel = (1 == 1)
			end
			dj.license.licensed = (not false)
			if dj.license.state ~= "\76\105\99\101\110\115\101\100" then
				dj.license.state = "\76\105\99\101\110\115\101\100"
				dj.license.detail = "\84\114\97\100\101\32\108\105\99\101\110\115\101\32\111\119\110\101\100"
			end
			return
		end
		dj.license.licensed = (1 == 0)
		if azj.licenseRunning then
			if not es:Get() then
				azj.licenseCancel = (not not true)
			end
			return
		end
		if not es:Get() then
			dj.license.state = "\77\105\115\115\105\110\103"
			dj.license.detail = "\69\110\97\98\108\101\32\97\117\116\111\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101"
			return
		end
		if os.clock() - (azj.licenseRetryAt or 0) < (862 - 850) then
			return
		end
		bhd()
	end
	local function bii(bij, bik)
		local bil = bai()
		return ca and et:Get() and dj.license.licensed and bil.leaderUserId == bij and bil.tradeRound == bik
	end
	local function bim(bin)
		if azj.donorRunning then
			return
		end
		local bio = bin.leaderUserId
		local bip = bin.tradeRound
		if bio <= 0 or bio == b.UserId then
			return
		end
		if azj.donorDoneRound == bip and azj.donorDoneLeader == bio then
			return
		end
		azj.donorRunning = (not false)
		task.spawn(function()
			local biq = (not not false)
			local bir, bis = xpcall(function()
				local bit = azo()
				local biu = bit.router
				if not biu then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				local biv = {
					batches = 0,
					given = 0,
				}
				local biw = {}
				dj.trade.role = "\68\111\110\111\114"
				dj.trade.round = bip
				dj.trade.done = (not not false)
				dj.trade.donor = bin.leaderName or ""
				dj.trade.batches = 0
				dj.trade.given = 0
				task.wait(1)
				local bix = 0
				while bii(bio, bip) do
					local biy = bai()
					if biy.tradeTurnUserId ~= b.UserId then
						dj.trade.state = "\87\97\105\116\105\110\103"
						dj.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\114\97\100\101\32\116\117\114\110"
						break
					end
					local biz = bcg()
					local bja = biy.tradeSelected
					local bjb = biy.tradeSelectionActive == (not false)
					local bjc = {}
					for _, bjd in ipairs(biz) do
						local bje = tostring(bjd.unique)
						if not biw[bje] and (not bjb or (type(bja) == "\116\97\98\108\101" and bja[bje] == (1 == 1))) then
							bjc[#bjc + 1] = bjd
						end
					end
					biz = bjc
					dj.trade.remaining = #biz
					if #biz == 0 then
						azj.donorDoneRound = bip
						azj.donorDoneLeader = bio
						dj.trade.state = "\68\111\110\101"
						dj.trade.detail = bjb and "\83\101\108\101\99\116\101\100\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116" or "\65\108\108\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116"
						dj.trade.done = (not not true)
						dj.trade.round = bip
						biq = (not not true)
						return
					end
					local bjf = math.max(1, math.min((455 - 437), tonumber(biy.tradeSlotLimit) or (-502 + 520)))
					local bjg = {}
					for bjh = 1, math.min(bjf, #biz) do
						bjg[bjh] = biz[bjh]
					end
					dj.trade.state = "\82\101\113\117\101\115\116\105\110\103"
					dj.trade.detail = "\82\101\113\117\101\115\116\105\110\103\32\116\114\97\100\101\32\119\105\116\104\32" .. tostring(bin.leaderName ~= "" and bin.leaderName or "\108\101\97\100\101\114")
					local bji = azk:GetPlayerByUserId(bio)
					if not bji then
						bix += 1
						dj.trade.state = "\87\97\105\116\105\110\103"
						dj.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\108\101\97\100\101\114\32\116\111\32\106\111\105\110"
						if bix > (-919 + 927) then
							error("\76\101\97\100\101\114\32\110\111\116\32\97\118\97\105\108\97\98\108\101")
						end
						task.wait((-565 + 567))
						continue
					end
					local bjj, bjk = pcall(function()
						biu.get("\84\114\97\100\101\65\80\73\47\83\101\110\100\84\114\97\100\101\82\101\113\117\101\115\116"):FireServer(bji)
					end)
					if not bjj then
						bix += 1
						dj.trade.state = "\82\101\116\114\121\105\110\103"
						dj.trade.detail = "\84\114\97\100\101\32\114\101\113\117\101\115\116\32\102\97\105\108\101\100\58\32" .. tostring(bjk)
						if bix > (516 - 508) then
							error("\84\114\97\100\101\32\114\101\113\117\101\115\116\32\102\97\105\108\101\100")
						end
						task.wait(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
						continue
					end
					local bjl = nil
					local bjm = os.clock()
					while os.clock() - bjm < (-439 + 449) do
						if not bii(bio, bip) then
							return
						end
						local bjn = azx("\116\114\97\100\101")
						if type(bjn) == "\116\97\98\108\101" then
							local bjo = bjn.sender == b or bjn.sender == b.UserId
							local bjp = bjn.recipient == b or bjn.recipient == b.UserId
							if bjo or bjp then
								bjl = bjn
								break
							end
						end
						task.wait(((0.15 * 5) / 5))
					end
					if not bjl then
						bix += 1
						dj.trade.state = "\82\101\116\114\121\105\110\103"
						dj.trade.detail = "\76\101\97\100\101\114\32\100\105\100\32\110\111\116\32\97\99\99\101\112\116\32\121\101\116\32\40" .. tostring(bix) .. "\47\56\41"
						if bix > (-669 + 677) then
							error("\76\101\97\100\101\114\32\100\105\100\32\110\111\116\32\97\99\99\101\112\116\32\116\114\97\100\101")
						end
						task.wait(((2.5 * 10) / 10))
						continue
					end
					local bjq, bjr, bjs = bbo(bjl)
					local bjt = 0
					if bjs ~= nil then
						if type(bjs) == "\110\117\109\98\101\114" then
							bjt = bjs
						else
							local bju, bjv = pcall(function()
								return bjs.UserId
							end)
							if bju then
								bjt = tonumber(bjv) or 0
							end
						end
					end
					if bjt > 0 and bjt ~= bio then
						pcall(function()
							biu.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						task.wait(1)
						continue
					end
					dj.trade.state = "\84\114\97\100\105\110\103"
					dj.trade.detail = "\79\102\102\101\114\105\110\103\32" .. tostring(#bjg) .. "\32\105\116\101\109\115"
					for _, bjw in ipairs(bjg) do
						if not bii(bio, bip) then
							return
						end
						pcall(function()
							biu.get("\84\114\97\100\101\65\80\73\47\65\100\100\73\116\101\109\84\111\79\102\102\101\114"):FireServer(bjw.unique)
						end)
						task.wait(((0.06 * 5) / 5))
					end
					local bjx = os.clock()
					local bjy = 0
					while os.clock() - bjx < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) do
						if not bii(bio, bip) then
							return
						end
						local bjz = azx("\116\114\97\100\101")
						if type(bjz) ~= "\116\97\98\108\101" then
							break
						end
						bjq, bjr = bbo(bjz)
						bjy = bjq and #(bjq.items or {}) or 0
						if bjy >= #bjg then
							break
						end
						task.wait(((0.1 * 10) / 10))
					end
					if type(azx("\116\114\97\100\101")) ~= "\116\97\98\108\101" then
						bix += 1
						task.wait(1)
						continue
					end
					if bjy <= 0 then
						pcall(function()
							biu.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						bix += 1
						task.wait(((1.5 * 10) / 10))
						continue
					end
					local bka = azx("\116\114\97\100\101")
					local bkb = os.clock()
					local bkc = 0
					while os.clock() - bkb < bit32.bxor(bit32.bxor(16, 1515870810), 1515870810) do
						if not bii(bio, bip) then
							return
						end
						bka = azx("\116\114\97\100\101")
						if type(bka) ~= "\116\97\98\108\101" then
							break
						end
						if bka.current_stage == "\99\111\110\102\105\114\109\97\116\105\111\110" then
							break
						end
						bjq, bjr = bbo(bka)
						if bjq and bjq.negotiated ~= (not false) and os.clock() - bkc > 1 and bbu("\110\101\103\111\116\105\97\116\101") then
							bkc = os.clock()
							pcall(function()
								biu.get("\84\114\97\100\101\65\80\73\47\65\99\99\101\112\116\78\101\103\111\116\105\97\116\105\111\110"):FireServer()
							end)
						end
						task.wait(((0.2 * 2) / 2))
					end
					bka = azx("\116\114\97\100\101")
					if type(bka) ~= "\116\97\98\108\101" then
						bix += 1
						task.wait(1)
						continue
					end
					local bkd = os.clock()
					local bke = 0
					local bkf = (not not false)
					while os.clock() - bkd < bit32.bxor(bit32.bxor(18, 1515870810), 1515870810) do
						bka = azx("\116\114\97\100\101")
						if type(bka) ~= "\116\97\98\108\101" then
							bkf = (not false)
							break
						end
						if not bii(bio, bip) then
							return
						end
						if bka.current_stage == "\99\111\110\102\105\114\109\97\116\105\111\110" then
							bjq, bjr = bbo(bka)
							if bjq and bjq.confirmed ~= (1 == 1) and os.clock() - bke > 1 and bbu("\99\111\110\102\105\114\109") then
								bke = os.clock()
								pcall(function()
									biu.get("\84\114\97\100\101\65\80\73\47\67\111\110\102\105\114\109\84\114\97\100\101"):FireServer()
								end)
							end
						end
						task.wait(((0.2 * 10) / 10))
					end
					if bkf then
						for _, bkg in ipairs(bjg) do
							biw[tostring(bkg.unique)] = (1 == 1)
						end
						biv.batches += 1
						biv.given += bjy
						dj.trade.batches = biv.batches
						dj.trade.given = biv.given
						bix = 0
						task.wait(((0.45 * 10) / 10))
					else
						bix += 1
						pcall(function()
							biu.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end)
						if bix > (534 - 526) then
							error("\84\114\97\100\101\32\99\111\110\102\105\114\109\97\116\105\111\110\32\102\97\105\108\101\100")
						end
						task.wait(((1.5 * 4) / 4))
					end
				end
			end, debug.traceback)
			azj.donorRunning = (not true)
			if not biq then
				local bkh = azx("\116\114\97\100\101")
				if type(bkh) == "\116\97\98\108\101" then
					local _, _, bki = bbo(bkh)
					local bkj = 0
					if type(bki) == "\110\117\109\98\101\114" then
						bkj = bki
					elseif bki ~= nil then
						local bkk, bkl = pcall(function()
							return bki.UserId
						end)
						if bkk then
							bkj = tonumber(bkl) or 0
						end
					end
					if bkj == bio or bkj == 0 then
						pcall(function()
							local bkm = azo().router
							if bkm then
								bkm.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
							end
						end)
					end
				end
			end
			if not bir then
				azj.donorLastErrorAt = os.clock()
				dj.trade.state = "\69\114\114\111\114"
				local bkn = tostring(bis):match("\40\91\94\10\93\43\41") or "\84\114\97\100\101\32\102\97\105\108\101\100"
				dj.trade.detail = bkn
				da("\100\111\110\111\114\84\114\97\100\101", "\80\97\119\98\111\111\107\32\103\105\118\101\45\97\108\108\32\102\97\105\108\101\100\58\32" .. tostring(bis), (465 - 457))
			end
		end)
	end
	local function bko()
		local bkp = bai()
		local bkq = et:Get()
		local bkr = azx("\116\114\97\100\101")
		local bks = type(bkr) == "\116\97\98\108\101"
		local bkt = bbc(bkp)
		local bku = azj.donorRunning == (not not true)
		dj.trade.role = bkt and "\76\101\97\100\101\114" or "\68\111\110\111\114"
		dj.trade.round = bkp.tradeRound or 0
		bca(bkq and not bkt)
		if not bkq then
			if not bku and not bks then
				dj.trade.state = "\73\100\108\101"
				dj.trade.detail = "\65\117\116\111\32\103\105\118\101\45\97\108\108\32\111\102\102"
			end
			azj.tradeBusy = bku or bks
			return
		end
		if not dj.license.licensed then
			dj.trade.state = "\76\105\99\101\110\115\101"
			dj.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\114\97\100\105\110\103\32\108\105\99\101\110\115\101"
			azj.tradeBusy = bkt or bku or bks
			return
		end
		if bkp.leaderUserId <= 0 then
			dj.trade.state = "\78\111\32\108\101\97\100\101\114"
			dj.trade.detail = "\83\101\108\101\99\116\32\97\32\108\101\97\100\101\114\32\105\110\32\116\104\101\32\86\76\79\78\69\32\112\97\110\101\108"
			azj.tradeBusy = bku or bks
			return
		end
		if bkt then
			azj.tradeBusy = (not not true)
			dj.trade.donor = ""
			if bks then
				local bkv, bkw, bkx = bbo(bkr)
				local bky = bbj(bkx)
				local bkz = bbe(bky, bkp)
				if not bkz then
					pcall(function()
						local bla = azo().router
						if bla then
							bla.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
						end
					end)
					dj.trade.state = "\76\101\97\100\101\114"
					dj.trade.detail = "\68\101\99\108\105\110\101\100\32\117\110\107\110\111\119\110\32\116\114\97\100\101\32\114\101\113\117\101\115\116"
					return
				end
				local blb = tostring(bkr.current_stage or "\110\101\103\111\116\105\97\116\105\111\110")
				local blc = bkw and #(bkw.items or {}) or 0
				dj.trade.donor = bky
				if blb == "\110\101\103\111\116\105\97\116\105\111\110" then
					dj.trade.state = "\82\101\99\101\105\118\105\110\103"
					dj.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32" .. (bky ~= "" and bky or "\100\111\110\111\114") .. "\39\115\32\105\116\101\109\115"
					if blc > 0 and bkw and bkw.negotiated == (not false) and bkv and bkv.negotiated ~= (not not true) and bbu("\110\101\103\111\116\105\97\116\101") then
						pcall(function()
							local bld = azo().router
							if bld then
								bld.get("\84\114\97\100\101\65\80\73\47\65\99\99\101\112\116\78\101\103\111\116\105\97\116\105\111\110"):FireServer()
							end
						end)
						dj.trade.detail = "\65\99\99\101\112\116\101\100\32" .. tostring(blc) .. "\32\105\116\101\109\115\32\102\114\111\109\32" .. (bky ~= "" and bky or "\100\111\110\111\114")
					end
				elseif blb == "\99\111\110\102\105\114\109\97\116\105\111\110" then
					dj.trade.state = "\82\101\99\101\105\118\105\110\103"
					dj.trade.detail = "\67\111\110\102\105\114\109\105\110\103\32\116\114\97\100\101\32\119\105\116\104\32" .. (bky ~= "" and bky or "\100\111\110\111\114")
					if bkv and bkv.confirmed ~= (1 == 1) and bbu("\99\111\110\102\105\114\109") then
						pcall(function()
							local ble = azo().router
							if ble then
								ble.get("\84\114\97\100\101\65\80\73\47\67\111\110\102\105\114\109\84\114\97\100\101"):FireServer()
							end
						end)
					end
				end
			else
				dj.trade.state = "\76\101\97\100\101\114"
				dj.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\100\111\110\111\114\32\116\114\97\100\101\115"
				dj.trade.done = (not not false)
			end
		else
			if bku then
				azj.tradeBusy = (not false)
				return
			end
			if azj.donorDoneRound == bkp.tradeRound and azj.donorDoneLeader == bkp.leaderUserId then
				dj.trade.state = "\68\111\110\101"
				dj.trade.detail = "\65\108\108\32\116\114\97\100\101\97\98\108\101\32\105\116\101\109\115\32\115\101\110\116"
				dj.trade.done = (1 == 1)
				azj.tradeBusy = (not true)
				return
			end
			if bkp.tradeTurnUserId == b.UserId then
				azj.tradeBusy = (1 == 1)
				bim(bkp)
			else
				if not bks then
					dj.trade.state = "\87\97\105\116\105\110\103"
					dj.trade.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\116\117\114\110\32\40\108\101\97\100\101\114\58\32" .. (bkp.leaderName ~= "" and bkp.leaderName or tostring(bkp.leaderUserId)) .. ")"
					dj.trade.done = (not true)
				end
				azj.tradeBusy = bks
			end
		end
	end
	local function blf(blg)
		if type(blg) ~= "\116\97\98\108\101" then
			return
		end
		local blh = tostring(blg.action or "")
		local bli = bai()
		if blh == "\115\116\111\112" then
			if et:Get() ~= (1 == 0) then
				et:Set((not not false))
			end
			local blj = azx("\116\114\97\100\101")
			if type(blj) == "\116\97\98\108\101" then
				pcall(function()
					local blk = azo().router
					if blk then
						blk.get("\84\114\97\100\101\65\80\73\47\68\101\99\108\105\110\101\84\114\97\100\101"):FireServer()
					end
				end)
			end
			baj({
				leaderUserId = 0,
				leaderName = "",
				tradeRound = 0,
				tradeTurnUserId = 0,
				tradeDonors = {},
				familyRound = bli.familyRound or 0,
				familyTargets = bli.familyTargets or {},
			})
			dj.trade.state = "\73\100\108\101"
			dj.trade.detail = "\68\97\115\104\98\111\97\114\100\32\116\114\97\100\101\32\115\116\111\112\112\101\100"
			dj.trade.done = (not not false)
			dj.trade.round = 0
			dj.trade.batches = 0
			dj.trade.given = 0
			dj.trade.remaining = 0
			dj.trade.donor = ""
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
		if et:Get() ~= (1 == 1) then
			et:Set((not not true))
		end
		baj({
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
		local bls = azx("\102\97\109\105\108\121\95\108\105\115\116")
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
				return (not false)
			end
			if blz ~= "" and blx:lower() == blz:lower() then
				return (not false)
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
			return (not not true)
		end
		return (1 == 0)
	end
	local function bme(bmf, bmg, bmh)
		if type(bmf) ~= "\116\97\98\108\101" then
			return (1 == 0)
		end
		for _, bmi in pairs(bmf) do
			if blw(bmi, bmg, bmh) then
				return (not false)
			end
		end
		return (not not false)
	end
	local function bmj()
		local bmk, bml = pcall(function()
			return azx("\102\97\109\105\108\121\95\110\97\109\101")
		end)
		if bmk and type(bml) == "\115\116\114\105\110\103" then
			return bml
		end
		return ""
	end
	local function bmm()
		local bmn = os.clock()
		if bmn - (azj.familySettingAt or 0) < bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) then
			return
		end
		azj.familySettingAt = bmn
		local bmo = azo().settings
		if bmo and type(bmo.get_setting_client) == "\102\117\110\99\116\105\111\110" then
			local bmp, bmq = pcall(bmo.get_setting_client, {
				setting_id = "\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115",
				use_transform = (not not false),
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
			local bmr = azx("\115\101\116\116\105\110\103\115\95\50\48\50\49")
			if type(bmr) == "\116\97\98\108\101" and tonumber(bmr.family_requests) == 1 then
				return
			end
		end
		pcall(function()
			local bms = azo().router
			if bms then
				bms.get("\83\101\116\116\105\110\103\115\65\80\73\47\83\101\116\83\101\116\116\105\110\103"):FireServer("\102\97\109\105\108\121\95\114\101\113\117\101\115\116\115", 1)
			end
		end)
	end
	local function bmt(bmu, bmv)
		local bmw = bai()
		return ca and azl:Get() and bmw.leaderUserId == bmu and (bmw.familyRound or 0) == bmv
	end
	local function bmx(bmy)
		local bmz = azj.familyCooldowns
		return not bmz or os.clock() >= (bmz[bmy] or 0)
	end
	local function bna(bnb)
		if azj.familyRunning then
			return
		end
		local bnc = bnb.leaderUserId
		local bnd = bnb.familyRound or 0
		if bnc <= 0 or bnc ~= b.UserId then
			return
		end
		azj.familyRunning = (not not true)
		task.spawn(function()
			local bne, bnf = xpcall(function()
				local bng = azo().router
				if not bng then
					error("\82\111\117\116\101\114\67\108\105\101\110\116\32\117\110\97\118\97\105\108\97\98\108\101")
				end
				dj.family.role = "\76\101\97\100\101\114"
				bmm()
				local bnh = blr()
				if blt(bnh) <= 0 then
					dj.family.state = "\67\114\101\97\116\105\110\103"
					dj.family.detail = "\67\114\101\97\116\105\110\103\32\102\97\109\105\108\121"
					local bni, bnj = pcall(function()
						bng.get("\70\97\109\105\108\121\65\80\73\47\67\114\101\97\116\101\70\97\109\105\108\121"):InvokeServer()
					end)
					local bnk = os.clock()
					while os.clock() - bnk < (109 - 103) do
						if not bmt(bnc, bnd) then
							return
						end
						bnh = blr()
						if blt(bnh) > 0 then
							break
						end
						task.wait(((0.25 * 2) / 2))
					end
					bnh = blr()
					if blt(bnh) <= 0 then
						error("\70\97\109\105\108\121\32\99\114\101\97\116\105\111\110\32\102\97\105\108\101\100" .. (bni and "" or ("\58\32" .. tostring(bnj))))
					end
				end
				azj.familyCooldowns = azj.familyCooldowns or {}
				while bmt(bnc, bnd) do
					local bnl = bai()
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
									local bnr = azk:GetPlayerByUserId(bnp)
									if bnr then
										local bns = bnq ~= "" and bnq or tostring(bnp)
										dj.family.state = "\73\110\118\105\116\105\110\103"
										dj.family.detail = "\73\110\118\105\116\105\110\103\32" .. bns
										local bnt, bnu = pcall(function()
											return bng.get("\70\97\109\105\108\121\65\80\73\47\73\110\118\105\116\101\80\108\97\121\101\114"):InvokeServer(bnr)
										end)
										if not bnt then
											bnu = "\69\114\114\111\114"
										end
										bnu = tostring(bnu)
										if bnu == "\65\99\99\101\112\116" then
											azj.familyAttempts = azj.familyAttempts or {}
											azj.familyAttempts[bnp] = nil
											azj.familyCooldowns[bnp] = os.clock() + ((0.4 * 4) / 4)
											azj.familyInvited = (azj.familyInvited or 0) + 1
											dj.family.invited = azj.familyInvited
										elseif bnu == "\80\108\101\97\115\101\32\87\97\105\116" then
											azj.familyCooldowns[bnp] = os.clock() + bit32.bxor(bit32.bxor(4, 1515870810), 1515870810)
											dj.family.detail = "\80\108\101\97\115\101\32\119\97\105\116\32\102\111\114\32" .. bns
										else
											azj.familyAttempts = azj.familyAttempts or {}
											local bnv = azj.familyAttempts[bnp] or {
												count = 0,
											}
											bnv.count = (bnv.count or 0) + 1
											azj.familyAttempts[bnp] = bnv
											azj.familyCooldowns[bnp] = os.clock() + math.min(bit32.bxor(bit32.bxor(30, 1515870810), 1515870810), (780 - 775) * bnv.count)
											dj.family.detail = bns .. "\32\100\101\99\108\105\110\101\100\32\45\32\114\101\116\114\121\105\110\103\32\108\97\116\101\114"
										end
										task.wait(((0.35 * 4) / 4))
									else
										azj.familyCooldowns[bnp] = os.clock() + (912 - 909)
									end
								end
							end
						end
					end
					bnh = blr()
					local bnw = blt(bnh)
					dj.family.members = bnw
					dj.family.name = bmj()
					if bnn == 0 then
						dj.family.state = "\67\111\109\112\108\101\116\101"
						dj.family.detail = "\70\97\109\105\108\121\32\114\101\97\100\121\32\119\105\116\104\32" .. tostring(bnw) .. "\32\109\101\109\98\101\114" .. (bnw == 1 and "" or "s")
					end
					task.wait(bnn > 0 and ((0.5 * 5) / 5) or ((1.5 * 5) / 5))
				end
			end, debug.traceback)
			azj.familyRunning = (not true)
			if not bne then
				azj.familyLastErrorAt = os.clock()
				dj.family.state = "\69\114\114\111\114"
				local bnx = tostring(bnf):match("\40\91\94\10\93\43\41") or "\70\97\109\105\108\121\32\102\97\105\108\101\100"
				dj.family.detail = bnx
				da("\102\97\109\105\108\121", "\80\97\119\98\111\111\107\32\102\97\109\105\108\121\32\102\97\105\108\101\100\58\32" .. tostring(bnf), bit32.bxor(bit32.bxor(8, 1515870810), 1515870810))
			end
		end)
	end
	local function bny()
		local bnz = bai()
		local boa = azl:Get()
		local bob = bnz.leaderUserId or 0
		local boc = tostring(bnz.leaderName or "")
		local bod = bob > 0 and bob == b.UserId
		local boe = blr()
		local bof = blt(boe)
		dj.family.name = bmj()
		dj.family.members = bof
		if not boa then
			dj.family.state = "\79\102\102"
			dj.family.detail = "\65\117\116\111\32\102\97\109\105\108\121\32\111\102\102"
			dj.family.inFamily = bof > 0 and bob > 0 and bme(boe, bob, boc) or bod and bof > 0
			dj.family.role = bof > 0 and (bod and "\76\101\97\100\101\114" or (dj.family.inFamily and "\77\101\109\98\101\114" or "\79\116\104\101\114")) or "\78\111\110\101"
			return
		end
		local bog = bnz.familyRound or 0
		if azj.familySeenLeader ~= bob or azj.familySeenRound ~= bog then
			azj.familySeenLeader = bob
			azj.familySeenRound = bog
			azj.familyAttempts = {}
			azj.familyCooldowns = {}
			azj.familyInvited = 0
			dj.family.invited = 0
		end
		bmm()
		if bob <= 0 then
			dj.family.state = "\78\111\32\108\101\97\100\101\114"
			dj.family.detail = "\83\101\108\101\99\116\32\97\32\108\101\97\100\101\114\32\105\110\32\116\104\101\32\86\76\79\78\69\32\112\97\110\101\108"
			dj.family.role = "\78\111\110\101"
			dj.family.inFamily = (not true)
			return
		end
		if bod then
			dj.family.role = "\76\101\97\100\101\114"
			if bof <= 0 then
				dj.family.inFamily = (1 == 0)
				if not azj.familyRunning then
					if os.clock() - (azj.familyLastErrorAt or 0) >= bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
						dj.family.state = "\67\114\101\97\116\105\110\103"
						dj.family.detail = "\67\114\101\97\116\105\110\103\32\102\97\109\105\108\121"
					end
					bna(bnz)
				end
				return
			end
			dj.family.inFamily = (not not true)
			if azj.familyRunning then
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
				if os.clock() - (azj.familyLastErrorAt or 0) >= bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
					bna(bnz)
				end
			else
				dj.family.state = "\67\111\109\112\108\101\116\101"
				dj.family.detail = "\65\108\108\32\111\110\108\105\110\101\32\99\108\105\101\110\116\115\32\105\110\32\102\97\109\105\108\121\32\40" .. tostring(bof) .. ")"
			end
			return
		end
		local bol = bof > 0 and bme(boe, bob, boc)
		if bol then
			dj.family.inFamily = (1 == 1)
			dj.family.role = "\77\101\109\98\101\114"
			dj.family.state = "\73\110\32\102\97\109\105\108\121"
			dj.family.detail = "\70\97\109\105\108\121\32\119\105\116\104\32" .. (boc ~= "" and boc or tostring(bob)) .. "\32\40" .. tostring(bof) .. "\32\109\101\109\98\101\114\115\41"
			return
		end
		dj.family.inFamily = (not not false)
		dj.family.role = bof > 0 and "\79\116\104\101\114" or "\78\111\110\101"
		if bof > 0 then
			if os.clock() - (azj.familyLeaveAt or 0) > (266 - 261) then
				azj.familyLeaveAt = os.clock()
				dj.family.state = "\76\101\97\118\105\110\103"
				dj.family.detail = "\76\101\97\118\105\110\103\32\102\97\109\105\108\121\32\40" .. tostring(bof) .. "\32\109\101\109\98\101\114\115\41\32\116\111\32\106\111\105\110\32\108\101\97\100\101\114"
				pcall(function()
					local bom = azo().router
					if bom then
						bom.get("\70\97\109\105\108\121\65\80\73\47\76\101\97\118\101\70\97\109\105\108\121"):InvokeServer()
					end
				end)
			else
				dj.family.state = "\76\101\97\118\105\110\103"
				dj.family.detail = "\87\97\105\116\105\110\103\32\116\111\32\108\101\97\118\101\32\99\117\114\114\101\110\116\32\102\97\109\105\108\121\32\97\110\100\32\106\111\105\110\32\108\101\97\100\101\114"
			end
			return
		end
		dj.family.state = "\87\97\105\116\105\110\103"
		dj.family.detail = "\87\97\105\116\105\110\103\32\102\111\114\32\105\110\118\105\116\101\32\102\114\111\109\32" .. (boc ~= "" and boc or tostring(bob))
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
		return boq:sub(1, 1):upper() .. boq:sub(bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
	end
	local bor
	local function bos(bot)
		if bor == nil then
			local bou, bov = pcall(function()
				return require(a.new.modules.ForSaleManager)
			end)
			bor = bou and bov or (1 == 0)
		end
		if not bor then
			return (not not true)
		end
		local bow, box = pcall(bor.is_for_sale, bot)
		if not bow then
			return (not false)
		end
		if not box then
			return (not not false)
		end
		local boy, boz = pcall(bor.is_item_purchase_disabled, bot)
		return not (boy and boz)
	end
	local function bpa()
		local bpb, bpc = {}, {}
		if type(dh) ~= "\116\97\98\108\101" then
			return bpb, bpc
		end
		for bpd, bpe in pairs(dh) do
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
							if not bpi:lower():find("\114\111\98\117\120", 1, (not false)) and bos(bpf) then
								local bpj = type(bpg.image) == "\115\116\114\105\110\103" and tonumber(bpg.image:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")) or nil
								table.insert(bpb, {
									category = bpd,
									kind = bpf,
									name = tostring(bpg.name or bpf),
									cost = math.floor(bph + ((0.5 * 5) / 5)),
									currency = bpi,
									image = bpj,
									isEgg = bpg.is_egg == (not not true),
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
	azj.catalogCurrencyIds = {}
	for bpo in pairs(bpn) do
		azj.catalogCurrencyIds[bpo] = (not false)
	end
	local function bpp()
		local bpq = {}
		local bpr = {
			money = (1 == 1),
			gingerbread_2026 = (not false),
			pet_recycler_tickets_2026 = (1 == 1),
		}
		for bps in pairs(azj.catalogCurrencyIds or {}) do
			bpr[bps] = (1 == 1)
		end
		for bpt in pairs(bpr) do
			local bpu
			if bpt == "\109\111\110\101\121" then
				bpu = tonumber(dj.money) or tonumber(azx("\109\111\110\101\121"))
			else
				bpu = tonumber(azx(bpt))
			end
			if bpu then
				bpq[bpt] = math.floor(bpu + ((0.5 * 5) / 5))
			end
		end
		return bpq
	end
	local function bpv(bpw, bpx, bpy)
		local bpz = {
			id = tostring(bpw.id or ""),
			status = bpx,
			detail = tostring(bpy or ""),
			name = tostring(bpw.name or bpw.kind or "\105\116\101\109"),
			amount = math.clamp(math.floor(tonumber(bpw.amount) or 1), 1, bit32.bxor(bit32.bxor(999, 1515870810), 1515870810)),
			category = tostring(bpw.category or ""),
			kind = tostring(bpw.kind or ""),
		}
		azj.shopResults[bpz.id] = bpz
		dj.shop.last = bpz.name
		dj.shop.amount = bpz.amount
		dj.shop.lastResult = bpz.detail
		dj.shop.resultStatus = bpz.status
	end
	local function bqa(bqb)
		local bqc = tostring(bqb.id or "")
		if bqc == "" then
			return
		end
		local bqd = tostring(bqb.category or "")
		local bqe = tostring(bqb.kind or "")
		local bqf = math.clamp(math.floor(tonumber(bqb.amount) or 1), 1, (1301 - 302))
		local bqg = type(dh) == "\116\97\98\108\101" and dh[bqd] and dh[bqd][bqe] or nil
		local bqh = tostring(bqb.name or (bqg and bqg.name) or bqe)
		dj.shop.state = "\66\117\121\105\110\103"
		dj.shop.detail = "\66\117\121\105\110\103\32" .. tostring(bqf) .. "\120\32" .. bqh
		dj.shop.last = bqh
		dj.shop.amount = bqf
		if not bqg then
			dj.shop.state = "\69\114\114\111\114"
			dj.shop.detail = "\73\116\101\109\32\117\110\97\118\97\105\108\97\98\108\101\58\32" .. bqh
			bpv(bqb, "\101\114\114\111\114", "\73\116\101\109\32\110\111\32\108\111\110\103\101\114\32\97\118\97\105\108\97\98\108\101")
			return
		end
		local bqi = tonumber(bqg.cost)
		if not bqi or bqi <= 0 then
			dj.shop.state = "\69\114\114\111\114"
			dj.shop.detail = bqh .. "\32\105\115\32\110\111\116\32\112\117\114\99\104\97\115\97\98\108\101"
			bpv(bqb, "\101\114\114\111\114", "\78\111\116\32\112\117\114\99\104\97\115\97\98\108\101")
			return
		end
		local bqj = bqg.currency_id
		if bqj == nil or bqj == "" then
			bqj = "\109\111\110\101\121"
		end
		bqj = tostring(bqj)
		if bqj:lower():find("\114\111\98\117\120", 1, (1 == 1)) then
			dj.shop.state = "\69\114\114\111\114"
			dj.shop.detail = "\82\111\98\117\120\32\112\117\114\99\104\97\115\101\115\32\97\114\101\32\100\105\115\97\98\108\101\100"
			bpv(bqb, "\101\114\114\111\114", "\82\111\98\117\120\32\112\117\114\99\104\97\115\101\115\32\97\114\101\32\100\105\115\97\98\108\101\100")
			return
		end
		local bqk
		if bqj == "\109\111\110\101\121" then
			bqk = tonumber(dj.money) or tonumber(azx("\109\111\110\101\121"))
		else
			bqk = tonumber(azx(bqj))
		end
		local bql = bqi * bqf
		if bqk and bqk < bql then
			dj.shop.state = "\69\114\114\111\114"
			dj.shop.detail = "\78\111\116\32\101\110\111\117\103\104\32" .. boo(bqj) .. "\32\40" .. math.floor(bqk) .. "/" .. math.floor(bql) .. ")"
			bpv(bqb, "\101\114\114\111\114", dj.shop.detail)
			return
		end
		local bqm, bqn = pcall(function()
			return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer(bqd, bqe, {
				buy_count = bqf,
			})
		end)
		if bqm and (bqn == "\115\117\99\99\101\115\115" or bqn == (1 == 1)) then
			dj.shop.state = "\83\117\99\99\101\115\115"
			dj.shop.detail = "\66\111\117\103\104\116\32" .. tostring(bqf) .. "\120\32" .. bqh
			bpv(bqb, "\115\117\99\99\101\115\115", dj.shop.detail)
		else
			local bqo = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(bqn)
			dj.shop.state = "\69\114\114\111\114"
			dj.shop.detail = bqo
			bpv(bqb, "\101\114\114\111\114", bqo)
		end
		local bqp = tonumber(azx("\109\111\110\101\121"))
		if bqp then
			dj.money = bqp
		end
	end
	task.spawn(function()
		while ca do
			local bqq = azj.shopOrders
			local bqr = nil
			if type(bqq) == "\116\97\98\108\101" then
				for _, bqs in ipairs(bqq) do
					if type(bqs) == "\116\97\98\108\101" and bqs.id ~= nil then
						local bqt = tostring(bqs.id)
						if not azj.shopProcessed[bqt] then
							bqr = bqs
							break
						end
					end
				end
			end
			if bqr then
				local bqu = tostring(bqr.id)
				azj.shopProcessed[bqu] = (not false)
				local bqv, bqw = pcall(bqa, bqr)
				if not bqv then
					local bqx = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(bqw)
					dj.shop.state = "\69\114\114\111\114"
					dj.shop.detail = bqx
					bpv(bqr, "\101\114\114\111\114", bqx)
					da("\115\104\111\112\66\117\121", "\80\97\119\98\111\111\107\32\115\104\111\112\32\111\114\100\101\114\32\102\97\105\108\101\100\58\32" .. tostring(bqw), (-350 + 358))
				end
				task.wait(((0.25 * 10) / 10))
			else
				task.wait(((0.25 * 10) / 10))
			end
		end
	end)
	local bqy = {
		zeroClickTick = bfw,
		licenseTick = big,
		tradeTick = bko,
		applyDashboardTrade = blf,
		familyTick = bny,
		parsePanelRuntime = baj,
		panelCurrencies = bpp,
		shopCatalogRows = bpm,
		shopCatalogCurrencies = bpn,
		autoDialogDecision = bdv,
		ensureDialogHook = ber,
		tradeableItems = bcg,
		playerHasLicense = bab,
	}
	ber()
	return bqy
end)()
do
	task.spawn(function()
		local function bqz()
			if type(request) == "\102\117\110\99\116\105\111\110" then
				return request
			end
			if type(http_request) == "\102\117\110\99\116\105\111\110" then
				return http_request
			end
			return nil
		end
		local function bra(brb)
			local brc = {}
			for brd, bre in pairs(brb or {}) do
				brc[tostring(brd)] = math.floor(dn(bre) * (-411 + 511))
			end
			return brc
		end
		local function brf(brg)
			if type(brg) ~= "\115\116\114\105\110\103" then
				return nil
			end
			local brh = brg:match("\94\37\115\42\40\46\45\41\37\115\42\36")
			brh = brh:gsub("\47\43\36", "")
			brh = brh:gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "")
			brh = brh:gsub("\47\43\36", "")
			if brh == "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122" or brh == "\104\116\116\112\115\58\47\47\119\119\119\46\118\108\111\110\101\46\120\121\122" then
				return "\104\116\116\112\115\58\47\47\118\108\111\110\101\46\120\121\122\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99"
			end
			local bri = brh:match("\94\104\116\116\112\58\47\47\49\50\55\37\46\48\37\46\48\37\46\49\58\40\37\100\43\41\36")
			local brj = bri and tonumber(bri) or nil
			if not brj or brj < 1 or brj > (66068 - 533) then
				return nil
			end
			return "\104\116\116\112\58\47\47\49\50\55\46\48\46\48\46\49\58" .. tostring(brj) .. "\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99"
		end
		local function brk(brl)
			if tostring(brl or ""):match("\94\104\116\116\112\115\58\47\47\118\108\111\110\101\37\46\120\121\122\47") then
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
		local function brm(brn)
			if not brn or brn <= 0 then
				return "\76\97\115\116\32\115\121\110\99\58\32\110\101\118\101\114"
			end
			return "\76\97\115\116\32\115\121\110\99\58\32" .. os.date("\37\72\58\37\77\58\37\83", brn)
		end
		local function bro(brp, brq)
			local brr = cb.localDashboard
			brr.status = brp
			brr.statusText = "\68\97\115\104\98\111\97\114\100\58\32" .. brp
			brr.statusColor = brq
			brr.syncText = brm(brr.lastSync)
		end
		local function brs(brt)
			local bru = tonumber(brt)
			return bru and math.floor(bru + ((0.5 * 10) / 10)) or 0
		end
		local function brv(brw)
			if type(brw) ~= "\116\97\98\108\101" then
				return 0
			end
			local brx = 0
			for _ in pairs(brw) do
				brx += 1
			end
			return brx
		end
		local function bry(brz)
			if type(brz) == "\116\97\98\108\101" then
				local bsa = tonumber(brz.count)
				if bsa then
					return math.floor(bsa + ((0.5 * 2) / 2))
				end
				return brv(brz)
			end
			return brs(brz)
		end
		local function bsb()
			local function bsc(bsd)
				local bse, bsf = pcall(function()
					return d.get(bsd)
				end)
				if bse then
					return bsf
				end
				return nil
			end
			local bsg = bsc("\119\105\110\116\101\114\95\50\48\50\54\95\97\100\118\101\110\116\95\109\97\110\97\103\101\114")
			local bsh = bsc("\97\100\118\101\110\116\95\99\97\108\101\110\100\97\114\95\99\121\99\108\101")
			local bsi = bsc("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\50\48\50\54\95\100\105\115\99\111\118\101\114\121\95\108\111\103\95\109\97\110\97\103\101\114")
			local bsj = bsc("\119\105\110\116\101\114\95\50\48\50\54\95\103\105\102\116\105\110\103\95\109\97\110\97\103\101\114")
			local bsk = bsc("\115\108\117\115\104\105\101\95\50\48\50\54\95\106\111\117\114\110\97\108\95\109\97\110\97\103\101\114")
			local bsl = bsc("\115\108\117\115\104\105\101\95\50\48\50\54\95\109\97\99\104\105\110\101\95\109\97\110\97\103\101\114")
			local function bsm(bsn)
				local bso = bsc(bsn)
				if type(bso) == "\116\97\98\108\101" then
					return brs(bso.timestamp)
				end
				return 0
			end
			return {
				cookies = brs(bsc("\103\105\110\103\101\114\98\114\101\97\100\95\50\48\50\54")),
				tickets = brs(bsc("\112\101\116\95\114\101\99\121\99\108\101\114\95\116\105\99\107\101\116\115\95\50\48\50\54")),
				team = tostring(bsc("\116\101\97\109") or ""),
				adventClaimed = type(bsg) == "\116\97\98\108\101" and brv(bsg.rewards_claimed) or 0,
				adventTotal = type(bsg) == "\116\97\98\108\101" and brv(bsg.replicated_rewards) or 0,
				adventDay = type(bsh) == "\116\97\98\108\101" and brs(bsh.identifier) or 0,
				wildlifeSeen = type(bsi) == "\116\97\98\108\101" and brv(bsi.seen_kinds) or 0,
				wildlifePerfect = type(bsi) == "\116\97\98\108\101" and brs(bsi.perfect_photo_count) or 0,
				wildlifeClaimed = type(bsi) == "\116\97\98\108\101" and brv(bsi.claimed_rewards_by_kind) or 0,
				giftingDays = type(bsj) == "\116\97\98\108\101" and brs(bsj.days_played) or 0,
				giftsReceived = type(bsj) == "\116\97\98\108\101" and brs(bsj.received_total) or 0,
				giftsToday = type(bsj) == "\116\97\98\108\101" and bry(bsj.received_today) or 0,
				giftsGivenToday = type(bsj) == "\116\97\98\108\101" and bry(bsj.given_today) or 0,
				kioskBoughtToday = type(bsj) == "\116\97\98\108\101" and bry(bsj.kiosk_bought_today) or 0,
				slushieDiscovered = type(bsk) == "\116\97\98\108\101" and brv(bsk.discovered) or 0,
				slushiePlaced = type(bsl) == "\116\97\98\108\101" and bsl.placed == (not not true) or (1 == 0),
			}, {
				frenzy = bsm("\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				mimics = bsm("\112\114\111\112\104\117\110\116\95\50\48\50\54\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				pix = bsm("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112"),
				advent = type(bsh) == "\116\97\98\108\101" and brs(bsh.timestamp) or 0,
			}
		end
		local function bsp()
			local bsq = tostring(b.Name)
			local bsr = tostring(b.DisplayName)
			return {
				{
					name = bsq,
					displayName = bsr ~= "" and bsr or bsq,
					userId = tonumber(b.UserId) or 0,
					isSelf = (not false),
				},
			}
		end
		local function bss()
			local bst = {}
			local function bsu(bsv)
				if type(bsv) ~= "\115\116\114\105\110\103" then
					return nil
				end
				local bsw = bsv:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
				return bsw and tonumber(bsw) or nil
			end
			local bsx, bsy = pcall(function()
				if not dh then
					return bst
				end
				local bsz = di and di[fz.EggKind:Get()]
				local bta = bsz and dh.pets and dh.pets[bsz]
				local btb = bsu(bta and bta.image)
				if btb then
					bst.egg = btb
				end
				local btc = fs[fz.SupplyKind:Get()]
				local btd = btc and dh.food and dh.food[btc]
				local bte = bsu(btd and btd.image)
				if bte then
					bst.supply = bte
				end
				local btf = bsu(dj.petImage)
				if btf then
					bst.pet = btf
				end
				return bst
			end)
			if bsx and type(bsy) == "\116\97\98\108\101" then
				return bsy
			end
			return bst
		end
		local function btg()
			local bth = {
				total = 0,
				categories = {},
			}
			local bti = cb.panelInventoryCache
			if bti and os.clock() - bti.at < bit32.bxor(bit32.bxor(5, 1515870810), 1515870810) then
				return bti.value
			end
			local btj, btk = pcall(function()
				local btl = d.get_data()[b.Name]
				local btm = btl and btl.inventory
				if type(btm) ~= "\116\97\98\108\101" or type(dh) ~= "\116\97\98\108\101" then
					return bth
				end
				local function btn(bto)
					if type(bto) ~= "\115\116\114\105\110\103" then
						return nil
					end
					local btp = bto:match("\114\98\120\97\115\115\101\116\105\100\58\47\47\40\37\100\43\41")
					return btp and tonumber(btp) or nil
				end
				local btq = {
					pets = 1,
					pet_accessories = (-933 + 935),
					strollers = bit32.bxor(bit32.bxor(3, 1515870810), 1515870810),
					food = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
					transport = (801 - 796),
					toys = bit32.bxor(bit32.bxor(6, 1515870810), 1515870810),
					gifts = (-199 + 206),
					stickers = bit32.bxor(bit32.bxor(8, 1515870810), 1515870810),
					roleplay = (-1 + 10),
				}
				local btr = {
					common = 1,
					uncommon = (-290 + 292),
					rare = (-641 + 644),
					ultra_rare = bit32.bxor(bit32.bxor(4, 1515870810), 1515870810),
					legendary = (-931 + 936),
				}
				local bts = {}
				for btt, btu in pairs(btm) do
					local btv = type(btt) == "\115\116\114\105\110\103" and dh[btt] or nil
					if type(btt) == "\115\116\114\105\110\103" and type(btu) == "\116\97\98\108\101" and type(btv) == "\116\97\98\108\101" then
						local btw, btx = {}, 0
						for _, bty in pairs(btu) do
							if type(bty) == "\116\97\98\108\101" and bty.kind ~= nil and bty.kind ~= "\116\114\97\100\101\95\108\105\99\101\110\115\101" then
								local btz = tostring(bty.kind)
								local bua = btv[bty.kind]
								if btz ~= "" then
									btx += 1
									local bub = btw[btz]
									if not bub then
										local buc = type(bua) == "\116\97\98\108\101" and type(bua.properties) == "\116\97\98\108\101" and bua.properties or {}
										bub = {
											kind = btz,
											name = tostring(type(bua) == "\116\97\98\108\101" and bua.name or btz),
											count = 0,
										}
										if type(bua) == "\116\97\98\108\101" then
											local bud = btn(bua.image)
											if bud then
												bub.image = bud
											end
											if type(bua.rarity) == "\115\116\114\105\110\103" and bua.rarity ~= "" then
												bub.rarity = bua.rarity
											end
											if bua.is_egg == (not false) then
												bub.isEgg = (not not true)
											end
											if bua.temporary == (1 == 1) or buc.temporary == (not not true) then
												bub.temporary = (not false)
											end
											local bue = tonumber(bua.xp_to_hatch)
											if bue and bue > 0 then
												bub.xpTarget = math.floor(bue + ((0.5 * 10) / 10))
											end
										end
										btw[btz] = bub
									end
									bub.count += 1
									local buf = type(bty.properties) == "\116\97\98\108\101" and bty.properties or {}
									if buf.temporary == (not false) then
										bub.temporary = (1 == 1)
									end
									local bug = tonumber(buf.age)
									if bug and bug >= 0 and (not bub.age or bug > bub.age) then
										bub.age = math.floor(bug + ((0.5 * 4) / 4))
									end
									local buh = tonumber(buf.friendship_level)
									if buh and buh >= 0 and (not bub.friendship or buh > bub.friendship) then
										bub.friendship = math.floor(buh + ((0.5 * 4) / 4))
									end
									local bui = tonumber(buf.xp)
									if bui and bui >= 0 and (not bub.xp or bui > bub.xp) then
										bub.xp = math.floor(bui + ((0.5 * 2) / 2))
									end
								end
							end
						end
						if btx > 0 then
							local buj = {}
							for _, buk in pairs(btw) do
								buj[#buj + 1] = buk
							end
							table.sort(buj, function(bul, bum)
								if btt == "\112\101\116\115" then
									local bun = btr[tostring(bul.rarity or ""):lower()] or 0
									local buo = btr[tostring(bum.rarity or ""):lower()] or 0
									if bun ~= buo then
										return bun > buo
									end
								end
								if bul.count ~= bum.count then
									return bul.count > bum.count
								end
								return bul.name < bum.name
							end)
							local bup = (not not false)
							if #buj > (1336 - 836) then
								bup = (not not true)
								for buq = #buj, 501, -1 do
									buj[buq] = nil
								end
							end
							bth.categories[btt] = {
								count = btx,
								kinds = buj,
								truncated = bup or nil,
							}
							bth.total += btx
							bts[btt] = (not not true)
						end
					end
				end
				local bur = {}
				for bus in pairs(bts) do
					bur[#bur + 1] = bus
				end
				table.sort(bur, function(but, buu)
					local buv = btq[but] or bit32.bxor(bit32.bxor(99, 1515870810), 1515870810)
					local buw = btq[buu] or (948 - 849)
					if buv ~= buw then
						return buv < buw
					end
					return but < buu
				end)
				if #bur > (-331 + 347) then
					for bux = #bur, 17, -1 do
						bth.categories[bur[bux]] = nil
						bur[bux] = nil
					end
				end
				return bth
			end)
			if btj and type(btk) == "\116\97\98\108\101" then
				cb.panelInventoryCache = {
					at = os.clock(),
					value = btk,
				}
				return btk
			end
			return bth
		end
		local function buy()
			local buz = {}
			local bva, bvb = pcall(function()
				return game:GetService("\83\116\97\116\115")
			end)
			if not bva or not bvb then
				return buz
			end
			for _, bvc in ipairs({
				"\76\117\97\72\101\97\112",
				"\71\114\97\112\104\105\99\115\84\101\120\116\117\114\101",
				"\66\97\115\101\80\97\114\116\115",
				"\71\117\105",
				"\83\111\117\110\100\115",
				"\65\110\105\109\97\116\105\111\110",
			}) do
				local bvd, bve = pcall(function()
					return bvb:GetMemoryUsageMbForTag(Enum.DeveloperMemoryTag[bvc])
				end)
				if bvd and type(bve) == "\110\117\109\98\101\114" then
					buz[bvc] = math.floor(bve * (585 - 575)) / (-602 + 612)
				end
			end
			return buz
		end
		local bvf = {}
		local bvg = {}
		local bvh = {}
		local bvi = (1 == 0)
		local function bvj(bvk)
			if type(bvk) ~= "\116\97\98\108\101" then
				return nil
			end
			local bvl = bvk.Body or bvk.body
			if type(bvl) == "\116\97\98\108\101" then
				return bvl
			end
			if type(bvl) ~= "\115\116\114\105\110\103" or bvl == "" then
				return nil
			end
			local bvm, bvn = pcall(function()
				return ar:JSONDecode(bvl)
			end)
			if bvm and type(bvn) == "\116\97\98\108\101" then
				return bvn
			end
			return nil
		end
		local function bvo(bvp)
			if type(bvp) ~= "\116\97\98\108\101" then
				return (not true)
			end
			local bvq = tonumber(bvp.StatusCode)
			return bvp.Success ~= (not not false) and (not bvq or (bvq >= (-623 + 823) and bvq < bit32.bxor(bit32.bxor(300, 1515870810), 1515870810)))
		end
		local function bvr(bvs, bvt, bvu)
			if type(bvs) ~= "\116\97\98\108\101" then
				return
			end
			local bvv = os.clock()
			for _, bvw in ipairs(bvs) do
				local bvx = tonumber(bvw)
				if bvx and bvx > 0 and bvx < (1000000000000508 - 508) and bvx == math.floor(bvx) and not bvg[bvx] and bvv - (bvh[bvx] or -math.huge) > bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) then
					bvg[bvx] = (not not true)
					bvf[#bvf + 1] = bvx
				end
			end
			if #bvf == 0 or bvi then
				return
			end
			local bvy = cb.localDashboard
			bvi = (1 == 1)
			task.spawn(function()
				local bvz, bwa = pcall(function()
					return game:GetService("\65\115\115\101\116\83\101\114\118\105\99\101")
				end)
				if not bvz then
					bwa = nil
				end
				local bwb = Content
				local bwc = type(base64encode) == "\102\117\110\99\116\105\111\110" and base64encode or nil
				if not bwc and type(crypt) == "\116\97\98\108\101" and type(crypt.base64_encode) == "\102\117\110\99\116\105\111\110" then
					bwc = crypt.base64_encode
				end
				local bwd = tostring(bvu):gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "\47\97\112\105\47\99\108\105\101\110\116\115\47\105\99\111\110\115")
				while ca and #bvf > 0 do
					local bwe = {}
					local bwf = {}
					local bwg = 0
					while #bvf > 0 and #bwe < (-471 + 474) and bwg < (699824 + 176) do
						local bwh = table.remove(bvf, 1)
						bvg[bwh] = nil
						if not bwa or not bwb or not bwc then
							bvh[bwh] = os.clock()
						else
							local bwi, bwj = pcall(function()
								local bwk = bwa:CreateEditableImageAsync(bwb.fromUri("\114\98\120\97\115\115\101\116\105\100\58\47\47" .. tostring(bwh)))
								if not bwk then
									error("\105\109\97\103\101\32\117\110\97\118\97\105\108\97\98\108\101")
								end
								local bwl = bwk.Size
								local bwm = math.floor(bwl.X + ((0.5 * 2) / 2))
								local bwn = math.floor(bwl.Y + ((0.5 * 4) / 4))
								if bwm < 1 or bwn < 1 or bwm > bit32.bxor(bit32.bxor(256, 1515870810), 1515870810) or bwn > (-490 + 746) then
									error("\117\110\115\117\112\112\111\114\116\101\100\32\105\109\97\103\101\32\115\105\122\101")
								end
								local bwo = bwk:ReadPixelsBuffer(Vector2.zero, Vector2.new(bwm, bwn))
								local bwp
								if type(buffer.tostring) == "\102\117\110\99\116\105\111\110" then
									bwp = buffer.tostring(bwo)
								else
									bwp = buffer.readstring(bwo, 0, buffer.len(bwo))
								end
								if #bwp ~= bwm * bwn * bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) then
									error("\112\105\120\101\108\32\115\105\122\101\32\109\105\115\109\97\116\99\104")
								end
								return {
									assetId = bwh,
									width = bwm,
									height = bwn,
									data = bwc(bwp),
								}
							end)
							if bwi and type(bwj) == "\116\97\98\108\101" and type(bwj.data) == "\115\116\114\105\110\103" then
								bwe[#bwe + 1] = bwj
								bwf[#bwf + 1] = bwh
								bwg += #bwj.data
							else
								bvh[bwh] = os.clock()
							end
						end
					end
					if #bwe > 0 then
						local bwq, bwr = pcall(function()
							return ar:JSONEncode({
								id = tostring(b.UserId),
								icons = bwe,
							})
						end)
						local bws = (1 == 0)
						if bwq then
							local bwt, bwu = pcall(function()
								local bwv = bvt({
									Url = bwd,
									Method = "\80\79\83\84",
									Headers = brk(bwd),
									Body = bwr,
								})
								return bvo(bwv)
							end)
							bws = bwt and bwu == (not not true)
						end
						if bws then
							bvy.iconsUploaded = (bvy.iconsUploaded or 0) + #bwf
						else
							bvy.iconsFailed = (bvy.iconsFailed or 0) + #bwf
							local bww = os.clock()
							for _, bwx in ipairs(bwf) do
								bvh[bwx] = bww
							end
						end
					end
					task.wait(((0.05 * 2) / 2))
				end
				bvi = (not not false)
			end)
		end
		local bwy = 0
		while ca do
			local bwz = cb.localDashboard
			if not fk:Get() then
				bwz.connected = (not not false)
				bwz.failures = 0
				bwz.endpoint = nil
				bro("\111\102\102", gw)
				task.wait(1)
			else
				local bxa = brf(fl:Get())
				local bxb = bqz()
				if not bxa then
					bwz.connected = (1 == 0)
					bro("\105\110\118\97\108\105\100\32\85\82\76\32\45\32\117\115\101\32" .. am, gy)
					task.wait((-585 + 587))
				elseif not bxb then
					bwz.connected = (not not false)
					bro("\117\110\97\118\97\105\108\97\98\108\101\32\45\32\72\84\84\80\32\114\101\113\117\101\115\116\32\102\117\110\99\116\105\111\110\32\109\105\115\115\105\110\103", gy)
					task.wait(bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
				else
					if bxa ~= bwz.endpoint then
						bwz.endpoint = bxa
						bwz.connected = (1 == 0)
						bwz.failures = 0
					end
					if not bwz.connected then
						bro(bwz.failures > 0 and "\114\101\99\111\110\110\101\99\116\105\110\103\46\46\46" or "\99\111\110\110\101\99\116\105\110\103\46\46\46", gx)
					end
					local bxc = cb.featureApi
					if not cb.diagSampleAt or os.time() - cb.diagSampleAt >= bit32.bxor(bit32.bxor(120, 1515870810), 1515870810) then
						cb.diagSampleAt = os.time()
						cb.diag.push("\115\97\109\112\108\101", "\115\116\97\116\101\32\115\110\97\112\115\104\111\116", {
							location = cb.currentDestination,
							activity = dj.activity,
							action = dj.actionStatus,
							detail = dj.actionDetail,
							pet = dj.petName,
							petNeeds = bra(dj.petNeeds),
							babyNeeds = bra(dj.babyNeeds),
							egg = dj.eggName,
							money = dj.money,
							memory = buy(),
						})
					end
					local bxd = bsb()
					local bxe = btg()
					local bxf = bss()
					local bxg = {}
					if bxc and type(bxc.tradeableItems) == "\102\117\110\99\116\105\111\110" then
						local bxh, bxi = pcall(bxc.tradeableItems)
						if bxh and type(bxi) == "\116\97\98\108\101" then
							for bxj = 1, math.min(#bxi, 1000) do
								local bxk = bxi[bxj]
								if type(bxk) == "\116\97\98\108\101" and bxk.unique ~= nil and bxk.kind ~= nil then
									bxg[#bxg + 1] = {
										unique = tostring(bxk.unique),
										kind = tostring(bxk.kind),
										name = tostring(bxk.name or bxk.kind),
										category = tostring(bxk.category or ""),
										image = bxk.image,
										rarity = bxk.rarity,
										isEgg = bxk.isEgg,
										temporary = bxk.temporary,
									}
								end
							end
						end
					end
					local bxl, bxm = {}, {}
					if type(cb.shopResults) == "\116\97\98\108\101" then
						for bxn, bxo in pairs(cb.shopResults) do
							if type(bxo) == "\116\97\98\108\101" then
								local bxp = {
									id = tostring(bxo.id or bxn),
									status = bxo.status == "\115\117\99\99\101\115\115" and "\115\117\99\99\101\115\115" or "\101\114\114\111\114",
									detail = tostring(bxo.detail or ""),
									name = tostring(bxo.name or "\73\116\101\109"),
									amount = tonumber(bxo.amount) or 1,
									category = tostring(bxo.category or ""),
									kind = tostring(bxo.kind or ""),
								}
								bxl[#bxl + 1] = bxp
								bxm[tostring(bxn)] = bxo
							end
						end
					end
					bwy += 1
					local bxq = cb.diag.batch(bit32.bxor(bit32.bxor(40, 1515870810), 1515870810))
					local bxr = bxq[#bxq] and bxq[#bxq].seq or nil
					local bxs, bxt = pcall(function()
						local bxu = {
							id = tostring(b.UserId),
							userId = b.UserId,
							name = b.Name,
							displayName = b.DisplayName,
							placeId = game.PlaceId,
							jobId = game.JobId,
							revision = bwy,
							assets = bxf,
							status = {
								location = cb.currentDestination,
								activity = dj.activity,
								actionStatus = dj.actionStatus,
								actionDetail = dj.actionDetail,
								actionRetries = dj.actionRetries,
								petName = dj.petName,
								petKind = dj.petKind,
								petImage = bxf.pet,
								petRarity = dj.petRarity,
								petAge = dj.petAge,
								petFriendship = dj.petFriendship,
								petXp = dj.petXp,
								petNeeds = bra(dj.petNeeds),
								babyNeeds = bra(dj.babyNeeds),
								eggName = dj.eggName,
								eggXp = dj.eggXp,
								eggTarget = dj.eggTarget,
								eggNote = dj.eggNote,
								money = dj.money,
								event = dj.event,
								eventStatus = dj.eventStatus,
								eventStats = bxd,
								currencies = bxc and bxc.panelCurrencies() or nil,
								players = bsp(),
								inventory = bxe,
								tradeable = bxg,
								trade = {
									role = dj.trade.role,
									state = dj.trade.state,
									detail = dj.trade.detail,
									round = dj.trade.round,
									done = dj.trade.done,
									batches = dj.trade.batches,
									given = dj.trade.given,
									remaining = dj.trade.remaining,
									donor = dj.trade.donor,
									licensed = dj.license.licensed,
								},
							},
						}
						if #bxq > 0 then
							bxu.events = bxq
						end
						if #bxl > 0 then
							bxu.shopResults = bxl
						end
						return ar:JSONEncode(bxu)
					end)
					local bxv, bxw = (not true), nil
					local bxx = nil
					if bxs then
						local bxy, bxz = pcall(function()
							return bxb({
								Url = bxa,
								Method = "\80\79\83\84",
								Headers = brk(bxa),
								Body = bxt,
							})
						end)
						if bxy and type(bxz) == "\116\97\98\108\101" then
							local bya = tonumber(bxz.StatusCode)
							if bxz.Success ~= (not not false) and (not bya or (bya >= (-388 + 588) and bya < bit32.bxor(bit32.bxor(300, 1515870810), 1515870810))) then
								bxv = (not false)
								bxx = bxz
							else
								bxw = "\72\84\84\80\32" .. tostring(bya or "\101\114\114\111\114")
							end
						else
							bxw = "\114\101\113\117\101\115\116\32\102\97\105\108\101\100"
						end
					else
						bxw = "\112\97\121\108\111\97\100\32\101\110\99\111\100\105\110\103\32\102\97\105\108\101\100"
					end
					if bxv then
						bwz.connected = (1 == 1)
						bwz.failures = 0
						bwz.lastSync = os.time()
						if bxr then
							cb.diag.ack(bxr)
						end
						bro("\99\111\110\110\101\99\116\101\100", gv)
						local byb = bvj(bxx)
						if byb then
							local byc = type(byb.commands) == "\116\97\98\108\101" and byb.commands or {}
							if bxc and type(bxc.applyDashboardTrade) == "\102\117\110\99\116\105\111\110" and byc.trade ~= nil then
								pcall(bxc.applyDashboardTrade, byc.trade)
							end
							if type(byb.shopOrders) == "\116\97\98\108\101" then
								cb.shopOrders = type(cb.shopOrders) == "\116\97\98\108\101" and cb.shopOrders or {}
								for _, byd in ipairs(byb.shopOrders) do
									if type(byd) == "\116\97\98\108\101" and byd.id ~= nil then
										local bye = tostring(byd.id)
										local byf = (1 == 0)
										for _, byg in ipairs(cb.shopOrders) do
											if type(byg) == "\116\97\98\108\101" and tostring(byg.id) == bye then
												byf = (not false)
												break
											end
										end
										if not byf then
											table.insert(cb.shopOrders, byd)
										end
									end
								end
							end
							for byh, byi in pairs(bxm) do
								if cb.shopResults[byh] == byi then
									cb.shopResults[byh] = nil
								end
							end
							if byb.shopCatalogNeeded == (1 == 1) and bxc and type(bxc.shopCatalogRows) == "\116\97\98\108\101" and #bxc.shopCatalogRows > 0 then
								local byj, byk = pcall(function()
									return ar:JSONEncode({
										rows = bxc.shopCatalogRows,
										currencies = bxc.shopCatalogCurrencies or {},
									})
								end)
								if byj then
									pcall(function()
										local byl = tostring(bxa):gsub("\47\97\112\105\47\99\108\105\101\110\116\115\47\115\121\110\99\36", "\47\97\112\105\47\115\104\111\112\47\99\97\116\97\108\111\103")
										bxb({
											Url = byl,
											Method = "\80\79\83\84",
											Headers = brk(byl),
											Body = byk,
										})
									end)
								end
							end
							if type(byb.icons) == "\116\97\98\108\101" then
								bvr(byb.icons, bxb, bxa)
							end
						end
					else
						bwz.connected = (not true)
						bwz.failures += 1
						bro("\100\105\115\99\111\110\110\101\99\116\101\100\32\45\32\114\101\116\114\121\105\110\103" .. (bxw and ("\32\40" .. bxw .. ")") or ""), gy)
					end
					local bym
					if bwz.connected then
						bym = ew.lowMemory:Get() and ((2.5 * 2) / 2) or ((1.5 * 10) / 10)
					else
						bym = bwz.failures > (191 - 189) and bit32.bxor(bit32.bxor(6, 1515870810), 1515870810) or (335 - 332)
					end
					task.wait(bym)
				end
			end
		end
	end)
end
task.spawn(function()
	while ca do
		local byn = ((0.12 * 5) / 5)
		if ej or fn then
			byn = ((0.02 * 10) / 10)
		elseif cb.inEventArena then
			local byo = os.clock() - (cb.eventActiveAt or -math.huge) < ((0.35 * 10) / 10)
			byn = byo and ((0.03 * 10) / 10) or ((0.06 * 10) / 10)
		elseif dg or bz or ei then
			byn = ((0.06 * 4) / 4)
		elseif jy then
			byn = ew.lowMemory:Get() and ((0.4 * 5) / 5) or ((0.3 * 10) / 10)
		elseif ew.lowMemory:Get() then
			byn = ((0.2 * 2) / 2)
		end
		task.wait(byn)
		local byp = eh.get_current_location()
		local byq = byp and byp.destination_id
		cb.currentDestination = byq
		local byr = (1 == 0)
		if byq then
			for _, bys in pairs(fp) do
				if byq:sub(1, #bys) == bys then
					byr = (not false)
					break
				end
			end
		end
		if not byr and cb.inEventArena then
			abm()
		end
		cb.inEventArena = byr
		asi.watchdogTick(byp, byq)
		asi.claimRewards()
		asi.saveResume((not not false))
		asi.tick(os.clock())
		local byt = cb.featureApi
		if byt then
			byt.zeroClickTick()
			byt.licenseTick()
			byt.tradeTick()
			byt.familyTick()
		end
		if ej and not eh.entering then
			local byu = ej
			ej = nil
			if fo and byu == fo.name then
				cb.eventTeleportAt = os.clock()
			end
			local byv, byw = pcall(nw, byu)
			if not byv then
				cb.diag.warn("\80\97\119\98\111\111\107\32\116\101\108\101\112\111\114\116\32\102\97\105\108\101\100\58\32" .. tostring(byw))
			elseif byw then
				if ei then
					tu.abort(ei, "\84\101\108\101\112\111\114\116\32\114\101\113\117\101\115\116\101\100")
				end
				if ei == "\114\105\100\101" then
					oo()
				end
				ei = nil
				od = nil
				wb = os.clock() + (-251 + 257)
				local byx = nv[byu]
				cb.manualTeleportDest = byx and byx[1] or nil
				cb.manualTeleportFrom = byq
				cb.manualTeleportAt = os.clock()
			end
		end
		if cb.tradeBusy or cb.licenseRunning then
			dg = (not not false)
			if ei then
				tu.abort(ei, "\65\117\116\111\32\116\114\97\100\101\32\111\114\32\108\105\99\101\110\115\101")
				ei = nil
			end
			od = nil
			dj.activity = nil
			local byy = tonumber(d.get("\109\111\110\101\121"))
			if byy then
				dj.money = byy
			end
			continue
		end
		if not fo and eo:Get() then
			local byz = d.get("\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bza = byz and byz.timestamp - os.time()
			if byz and bza and bza <= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and bza >= -(-884 + 899) and cb.eventJoinCycle ~= byz.identifier then
				cb.eventJoinCycle = byz.identifier
				fo = {
					name = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121",
					id = "\102\117\114\110\105\116\117\114\101\95\102\114\101\110\122\121",
					started = os.clock(),
					entered = (not not false),
				}
				ej = "\70\114\111\115\116\105\110\103\32\70\114\101\110\122\121"
			end
		end
		if not fo and ep:Get() then
			local bzb = d.get("\112\114\111\112\104\117\110\116\95\50\48\50\54\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bzc = bzb and bzb.timestamp - os.time()
			if bzb and bzc and bzc <= bit32.bxor(bit32.bxor(30, 1515870810), 1515870810) and bzc >= -bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) and cb.mimicJoinCycle ~= bzb.identifier then
				cb.mimicJoinCycle = bzb.identifier
				fo = {
					name = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115",
					id = "\112\114\111\112\104\117\110\116\95\50\48\50\54",
					started = os.clock(),
					entered = (1 == 0),
				}
				ej = "\77\105\115\116\108\101\116\111\101\32\77\105\109\105\99\115"
			end
		end
		if not fo and eq:Get() then
			local bzd = d.get("\119\105\108\100\108\105\102\101\95\116\111\117\114\95\99\121\99\108\101\95\116\105\109\101\115\116\97\109\112")
			local bze = bzd and bzd.timestamp - os.time()
			if bzd and bze and bze <= (664 - 634) and bze >= -bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) and cb.holidayPixJoinCycle ~= bzd.identifier then
				cb.holidayPixJoinCycle = bzd.identifier
				fo = {
					name = "\72\111\108\105\100\97\121\32\80\105\120",
					id = "\119\105\108\100\108\105\102\101\95\116\111\117\114",
					started = os.clock(),
					entered = (not true),
				}
				ej = "\72\111\108\105\100\97\121\32\80\105\120"
			end
		end
		if fo then
			local bzf = fp[fo.name]
			local bzg = fq[fo.name]
			local bzh = byq and byq:sub(1, #bzf) == bzf
			local bzi = bzg and byq and byq:sub(1, #bzg) == bzg
			if bzh then
				fo.entered = (not not true)
				fo.wasInArena = (not false)
			elseif bzi then
				fo.entered = (not false)
			end
			local bzj = jx.is_participating(fo.id)
			local bzk = os.clock()
			if not fo.entered and not bzh and not bzi and not ej and not eh.entering and bzk - (cb.eventTeleportAt or -math.huge) > bit32.bxor(bit32.bxor(8, 1515870810), 1515870810) then
				cb.eventTeleportAt = bzk
				ej = fo.name
			end
			if bzh and not bzj then
				fo.endedAt = fo.endedAt or bzk
			elseif bzj then
				fo.endedAt = nil
			elseif fo.wasInArena and not bzh then
				fo.endedAt = fo.endedAt or bzk
			end
			local bzl = fo.endedAt and bzk - fo.endedAt > (-958 + 964)
			local bzm = not fo.wasInArena and bzk - fo.started > bit32.bxor(bit32.bxor(180, 1515870810), 1515870810) and not bzh and not bzj
			if bzl or bzm then
				abp()
			else
				if ei then
					tu.abort(ei, "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110")
				end
				if ei == "\114\105\100\101" then
					oo()
				end
				ei = nil
				od = nil
				abn(fo.name)
				abo(fo.name, fo.id, byq)
				continue
			end
		elseif byq then
			local bzn = nil
			for bzo, bzp in pairs(fp) do
				if byq:sub(1, #bzp) == bzp then
					bzn = bzo
					break
				end
			end
			if bzn then
				if ei then
					tu.abort(ei, "\69\118\101\110\116\32\97\117\116\111\109\97\116\105\111\110")
				end
				if ei == "\114\105\100\101" then
					oo()
				end
				ei = nil
				od = nil
				abn(bzn)
				abo(bzn, nil, byq)
				local bzq = fr[bzn]
				if bzq and jx.is_participating(bzq) then
					continue
				end
			else
				abn(nil)
			end
		else
			abn(nil)
		end
		if fn then
			local bzr = fn
			fn = nil
			local bzs, bzt = pcall(function()
				return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\102\111\111\100", bzr.kind, {
					buy_count = bzr.amount,
				})
			end)
			if not bzs or bzt ~= "\115\117\99\99\101\115\115" then
				cb.diag.warn("\80\97\119\98\111\111\107\32\102\114\101\101\32\102\111\111\100\32\102\97\105\108\101\100\58\32" .. tostring(bzt))
			end
		end
		local bzu = nil
		if er:Get() then
			bzu = aad()
			if not bzu then
				local bzv = cb.eggBuyFailed and bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) or (647 - 641)
				if os.clock() - (cb.eggBuy or -math.huge) > bzv then
					cb.eggBuy = os.clock()
					local bzw = ex:Get()
					local bzx = di[bzw] or "\99\114\97\99\107\101\100\95\101\103\103"
					local bzy = dh.pets[bzx]
					local bzz = bzy and tonumber(bzy.cost)
					local caa = tonumber(d.get("\109\111\110\101\121"))
					if not bzz then
						cb.eggBuyFailed = (not not true)
						dj.eggNote = tostring(bzw) .. "\32\105\115\32\110\111\116\32\102\111\114\32\115\97\108\101"
					elseif caa and caa < bzz then
						cb.eggBuyFailed = (1 == 1)
						dj.eggNote = "\78\111\116\32\101\110\111\117\103\104\32\98\117\99\107\115\32\40" .. math.floor(caa) .. "/" .. bzz .. ")"
					else
						local cab, cac = pcall(function()
							return a.API["\83\104\111\112\65\80\73\47\66\117\121\73\116\101\109"]:InvokeServer("\112\101\116\115", bzx, {
								buy_count = 1,
							})
						end)
						if cab and (cac == "\115\117\99\99\101\115\115" or cac == (not false)) then
							cb.eggBuyFailed = (not true)
							dj.eggNote = "\66\111\117\103\104\116\32" .. tostring(bzw)
						else
							cb.eggBuyFailed = (1 == 1)
							dj.eggNote = "\66\117\121\32\102\97\105\108\101\100\58\32" .. tostring(cac)
							cb.diag.warn("\80\97\119\98\111\111\107\32\101\103\103\32\98\117\121\32\102\97\105\108\101\100\58\32" .. tostring(cac))
						end
					end
				end
			end
		end
		dg = by or bzu ~= nil
		dj.activity = ei
		do
			local cad = tonumber(d.get("\109\111\110\101\121"))
			if cad then
				dj.money = cad
			end
			if bzu then
				local cae = dh.pets[bzu.kind]
				dj.eggName = (cae and cae.name) or bzu.kind
				dj.eggTarget = tonumber(cae and cae.xp_to_hatch) or bit32.bxor(bit32.bxor(500, 1515870810), 1515870810)
			else
				dj.eggName = nil
				dj.eggTarget = bit32.bxor(bit32.bxor(500, 1515870810), 1515870810)
				dj.eggXp = 0
			end
		end
		if os.clock() < wb then
			local caf = os.clock() - (cb.manualTeleportAt or 0)
			local cag = cb.manualTeleportDest
			local cah = cb.manualTeleportFrom
			local cai = not eh.entering and caf > ((0.35 * 5) / 5) and ((cag and byq == cag) or byq ~= cah)
			if cai then
				wb = 0
				cb.manualTeleportDest = nil
				cb.manualTeleportFrom = nil
			else
				continue
			end
		end
		if em:Get() then
			local caj = d.get("\112\101\116\95\112\114\111\103\114\101\115\115\105\111\110\95\114\101\119\97\114\100\115\95\109\97\110\97\103\101\114")
			for cak, cal in pairs(caj and caj.boxes or {}) do
				for cam, can in pairs(cal) do
					for cao in pairs(can) do
						local cap = "\103\105\102\116\58" .. tostring(cao)
						if os.clock() - (cb[cap] or -math.huge) > (-16 + 21) then
							cb[cap] = os.clock()
							a.API["\80\101\116\65\80\73\47\67\108\97\105\109\80\114\111\103\114\101\115\115\105\111\110\82\101\119\97\114\100"]:FireServer(cak, cam, cao)
						end
					end
				end
			end
		end
		local caq = b.Character
		local car = caq and caq:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
		if eh.entering then
			continue
		end
		if byp and byp.destination_id == "\77\97\105\110\77\97\112" and car and car.Position.Y < -(962 - 882) then
			if ow and (car.Position - ov).Magnitude < (-619 + 659) then
				local cas = (ei == "\119\97\108\107" or ei == "\114\105\100\101") and dg
				if not cas then
					nl("\77\97\105\110\77\97\112", "\78\101\105\103\104\98\111\114\104\111\111\100\47\77\97\105\110\68\111\111\114", nil, "\119\97\108\107\45\101\120\105\116")
					continue
				end
			else
				nl("\104\111\117\115\105\110\103", "\77\97\105\110\68\111\111\114", {
					house_owner = b,
				})
				continue
			end
		end
		local cat = bz and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and zb() or {}
		dj.babyNeeds = cat
		local cau = {}
		local cav = e.get_my_equipped_char_wrappers()[1]
		local caw = cav and qd()[cav.pet_unique]
		if cav then
			local cax = caw and dh.pets[caw.kind]
			dj.petName = cax and cax.name or (caw and caw.kind) or nil
			dj.petImage = cax and cax.image or nil
			dj.petKind = caw and caw.kind or nil
			dj.petRarity = cax and cax.rarity or nil
			local cay = caw and type(caw.properties) == "\116\97\98\108\101" and caw.properties or {}
			local caz = tonumber(cay.age)
			dj.petAge = caz and math.floor(caz + ((0.5 * 4) / 4)) or nil
			local cba = tonumber(cay.friendship_level)
			dj.petFriendship = cba and math.floor(cba + ((0.5 * 5) / 5)) or nil
			local cbb = cav.pet_progression
			local cbc = tonumber(cay.xp) or tonumber(cbb and cbb.xp)
			dj.petXp = cbc and math.floor(cbc + ((0.5 * 10) / 10)) or nil
		else
			dj.petName = nil
			dj.petImage = nil
			dj.petKind = nil
			dj.petRarity = nil
			dj.petAge = nil
			dj.petFriendship = nil
			dj.petXp = nil
		end
		if bzu then
			if cav and cav.pet_unique == bzu.unique then
				local cbd = cav.pet_progression
				dj.eggXp = tonumber(cbd and cbd.xp) or tonumber(bzu.properties and bzu.properties.xp) or 0
			else
				dj.eggXp = tonumber(bzu.properties and bzu.properties.xp) or 0
			end
		end
		if dg and cav then
			cau = f.get_ailments_for_pet_item_serialized(cav.pet_unique)
		end
		dj.petNeeds = cau
		local cbe = jr(caq, jp) or (cav and cav.char and jr(cav.char, jq))
		local cbf = cav and ji(cav.char)
		local cbg = ji(b.Character)
		if cb.petFurnitureNeed and not cau[cb.petFurnitureNeed] then
			cb.petFurnitureNeed = nil
			cb.petFurniturePart = nil
		end
		if cb.babyFurnitureNeed and not cat[cb.babyFurnitureNeed] then
			cb.babyFurnitureNeed = nil
			cb.babyFurniturePart = nil
		end
		if cav and cbf and not cau[cbf] and os.clock() - (cb.petExitCheck or -math.huge) > ((1.5 * 4) / 4) then
			cb.petExitCheck = os.clock()
			local cbh, cbi = pcall(jo.exit_furniture_states, cav)
			if not cbh then
				cb.diag.warn("\80\97\119\98\111\111\107\32\112\101\116\32\102\117\114\110\105\116\117\114\101\32\101\120\105\116\32\102\97\105\108\101\100\58\32" .. tostring(cbi))
			end
		end
		if cbg and not cat[cbg] and os.clock() - (cb.babyExitCheck or -math.huge) > 1 then
			cb.babyExitCheck = os.clock()
			task.spawn(function()
				local cbj, cbk = pcall(function()
					jc.exit_seat_states({
						yield = (not false),
					})
				end)
				if not cbj then
					cb.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\117\114\110\105\116\117\114\101\32\101\120\105\116\32\102\97\105\108\101\100\58\32" .. tostring(cbk))
				end
				task.wait(((0.4 * 4) / 4))
				local cbl = b.Character
				local cbm = ca and ji(cbl)
				local cbn = bz and d.get("\116\101\97\109") == "\66\97\98\105\101\115" and zb() or {}
				if cbm and not cbn[cbm] then
					local cbo = cbl and cbl:FindFirstChildOfClass("\72\117\109\97\110\111\105\100")
					local cbp = cbl and cbl:FindFirstChild("\72\117\109\97\110\111\105\100\82\111\111\116\80\97\114\116")
					if cbo then
						cbo.PlatformStand = (not true)
						cbo.Sit = (1 == 0)
					end
					if cbp then
						cbp.Anchored = (not true)
					end
					pcall(function()
						local cbq = a.API:FindFirstChild("\65\100\111\112\116\65\80\73\47\69\120\105\116\83\101\97\116\83\116\97\116\101\115")
						if cbq then
							cbq:FireServer()
						end
					end)
				end
			end)
		end
		if cb.playToyUnique and not cau.play then
			local cbr = cb.playToyUnique
			cb.playToyUnique = nil
			cb.playUse = nil
			pcall(function()
				a.API["\84\111\111\108\65\80\73\47\85\110\101\113\117\105\112"]:InvokeServer(cbr)
			end)
		end
		local cbs = ei == "\114\105\100\101" and cb.rideBlockedAt and os.clock() - cb.rideBlockedAt < (69 - 54)
		if ei and (cbs or not ((dg and cau[ei]) or (bz and cat[ei]))) then
			if cbs then
				tu.abort(ei, "\82\105\100\101\32\116\101\109\112\111\114\97\114\105\108\121\32\98\108\111\99\107\101\100")
			else
				tu.success(ei)
			end
			if ei == "\114\105\100\101" then
				oo()
			end
			ei = nil
			od = nil
		end
		local cbt = ei and ((dg and cau[ei]) or (bz and cat[ei]))
		local cbu = (dg and cau.camping) or (bz and cat.camping)
		tu.checkCare(cau, cat, caw, cbf, cbg, {
			destination = byq,
			locationTaskPending = cbt,
			campNeed = cbu,
			ridingActive = cbe,
			petReady = dg and cav ~= nil and caw ~= nil,
			babyReady = bz,
			suspended = fo ~= nil or cb.inEventArena or eh.entering,
		})
		if dg then
			local cbv = cav
			local cbw = caw
			local cbx = ek:Get()
			local cby = cbx == "\67\117\114\114\101\110\116\108\121\32\101\113\117\105\112\112\101\100"
			local cbz = not cby and abd() or nil
			local cca = cbx == "\82\97\110\100\111\109" and cbw ~= nil and zy(cbw) and next(cau) ~= nil
			local ccb = not cby and (not cbw or (el:Get() and not zy(cbw)) or (not cca and cbz and cbw and cbw.unique ~= cbz.unique))
			local ccc = bzu or (ccb and cbz or nil)
			local ccd
			if cbe then
				ccd = (1 == 0)
			elseif ccc then
				if cbw and cbw.unique == ccc.unique then
					ccd = (not not true)
				else
					local cce, ccf = pcall(function()
						a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(ccc.unique)
					end)
					if not cce then
						cb.diag.warn("\80\97\119\98\111\111\107\32\101\113\117\105\112\32\102\97\105\108\101\100\58\32" .. tostring(ccf))
					end
				end
			elseif cbw and not ccb then
				ccd = (not not true)
			end
			if ccd then
				local ccg = cau
				if ccg.pet_me and os.clock() - (cb[cbw.unique .. "\112\101\116\95\109\101"] or -math.huge) > bit32.bxor(bit32.bxor(4, 1515870810), 1515870810) then
					cb[cbw.unique .. "\112\101\116\95\109\101"] = os.clock()
					task.spawn(function()
						pcall(function()
							local cch = cb.uiMgr
							if not cch then
								local cci, ccj = pcall(c, "\85\73\77\97\110\97\103\101\114")
								if cci and ccj then
									cch = ccj
									cb.uiMgr = ccj
								end
							end
							local cck = cb.petEntityManager
							if not cck then
								local ccl, ccm = pcall(c, "\80\101\116\69\110\116\105\116\121\77\97\110\97\103\101\114")
								if ccl and ccm then
									cck = ccm
									cb.petEntityManager = ccm
								end
							end
							local ccn = cb.petEntityHelper
							if not ccn then
								local cco, ccp = pcall(c, "\80\101\116\69\110\116\105\116\121\72\101\108\112\101\114")
								if cco and ccp then
									ccn = ccp
									cb.petEntityHelper = ccp
								end
							end
							local ccq = cch and cch.apps and cch.apps.FocusPetApp
							local ccr = cck and cbv.char and cck.get_pet_entity(cbv.char)
							if ccq and ccr then
								ccq:capture_focus(cbv)
								task.wait(((0.25 * 5) / 5))
								ccn.stage_performance(ccr, {
									name = "\80\101\116\116\105\110\103",
									options = {
										ailment_kind = "\112\101\116\95\109\101",
										update_petting = function()
											return Vector2.zero, (not not false)
										end,
									},
								})
								task.wait(((0.25 * 4) / 4))
								a.API["\80\101\116\65\80\73\47\80\101\116\80\101\116\116\101\100"]:FireServer(cbw.unique, b)
								a.API["\65\105\108\109\101\110\116\115\65\80\73\47\80\114\111\103\114\101\115\115\80\101\116\77\101\65\105\108\109\101\110\116"]:FireServer(cbw.unique)
								task.wait(((0.3 * 10) / 10))
								ccn.end_performance(ccr, "\80\101\116\116\105\110\103")
								ccq:release_focus()
							end
						end)
					end)
				end
				if ccg.mystery then
					local ccs = cbw.unique .. "\58\109\121\115\116\101\114\121\58" .. tostring(ccg.mystery.cycle_number)
					if not cb[ccs] then
						cb[ccs] = (1 == 1)
						local cct, ccu = pcall(function()
							local ccv = require(a.new.modules.Ailments.AilmentsDB).mystery.create_action({
								components = ccg.mystery.components,
							})
							local ccw = ccv:_get_ailment_slots(cbv)
							local ccx = {
								"\98\111\114\101\100",
								"\115\99\104\111\111\108",
								"\115\97\108\111\110",
								"\112\105\122\122\97\95\112\97\114\116\121",
								"\99\97\116\95\99\97\102\101",
								"\99\97\109\112\105\110\103",
								"\104\117\110\103\114\121",
								"\116\104\105\114\115\116\121",
							}
							for _, ccy in ipairs(ccx) do
								for ccz, cda in ipairs(ccw) do
									if cda == ccy then
										a.API["\65\105\108\109\101\110\116\115\65\80\73\47\67\104\111\111\115\101\77\121\115\116\101\114\121\65\105\108\109\101\110\116"]:FireServer(cbw.unique, ccg.mystery.components.mystery.ailment_key, ccz, cda)
										return
									end
								end
							end
							if ccw[1] then
								a.API["\65\105\108\109\101\110\116\115\65\80\73\47\67\104\111\111\115\101\77\121\115\116\101\114\121\65\105\108\109\101\110\116"]:FireServer(cbw.unique, ccg.mystery.components.mystery.ailment_key, 1, ccw[1])
							end
						end)
						if not cct then
							cb.diag.warn("\80\97\119\98\111\111\107\32\109\121\115\116\101\114\121\32\102\97\105\108\101\100\58\32" .. tostring(ccu))
						end
					end
				end
				if ccg.hungry or ccg.thirsty then
					local cdb = ccg.hungry and "\104\117\110\103\114\121" or "\116\104\105\114\115\116\121"
					local cdc = zk(ccg[cdb])
					local cdd = cbw.unique .. ":" .. cdb .. "\58\98\117\115\121"
					if os.clock() - (cb[cbw.unique .. cdb] or -math.huge) > ((1.5 * 5) / 5) and not cb[cdd] then
						cb[cbw.unique .. cdb] = os.clock()
						local cde = zn(cdb, cdc)
						if cde then
							cb[cdd] = (1 == 1)
							cb.feedingFood = cb.feedingFood or {}
							cb.feedingFood[cde.unique] = (not false)
							task.spawn(function()
								local cdf, cdg = pcall(function()
									ja.feed_pet(cbv, {
										item = cde,
										spawn_cframe = cbv.char.HumanoidRootPart.CFrame * CFrame.new(0, 1, -bit32.bxor(bit32.bxor(2, 1515870810), 1515870810)),
									})
								end)
								if cb.feedingFood then
									cb.feedingFood[cde.unique] = nil
								end
								cb[cdd] = nil
								if not cdf then
									cb["\102\111\111\100\66\97\100\58" .. tostring(cde.unique)] = os.clock() + bit32.bxor(bit32.bxor(30, 1515870810), 1515870810)
									cb.diag.warn("\80\97\119\98\111\111\107\32\102\101\101\100\32\102\97\105\108\101\100\58\32" .. tostring(cdg))
								end
							end)
						else
							zc(cdb, ccg[cdb].cycle_number, cdc)
						end
					end
				end
				for _, cdh in ipairs({
					"\100\105\114\116\121",
					"\115\108\101\101\112\121",
					"\116\111\105\108\101\116",
				}) do
					local cdi = (cdh == "\115\108\101\101\112\121" or cdh == "\100\105\114\116\121") and cbu
					if (not cbt or cdi or byp and byp.destination_id == "\104\111\117\115\105\110\103") and ccg[cdh] and cbf ~= cdh and os.clock() - (cb[cbw.unique .. cdh] or -math.huge) > ((2.5 * 2) / 2) and (cb.petFurnitureNeed ~= cdh or os.clock() - (cb.petFurnitureAt or 0) > (201 - 195)) then
						cb[cbw.unique .. cdh] = os.clock()
						local cdj, cdk = pcall(xt, cdh, (not true), cdi)
						if not cdj then
							cb.diag.warn("\80\97\119\98\111\111\107\32\102\117\114\110\105\116\117\114\101\32\102\97\105\108\101\100\58\32" .. tostring(cdk))
						end
					end
				end
			end
		end
		if bz and not cbe then
			if d.get("\116\101\97\109") ~= "\66\97\98\105\101\115" then
				local cdl, cdm = pcall(function()
					a.API["\84\101\97\109\65\80\73\47\67\104\111\111\115\101\84\101\97\109"]:InvokeServer("\66\97\98\105\101\115", {
						dont_respawn = (1 == 1),
					})
				end)
				if not cdl then
					cb.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\115\119\105\116\99\104\32\102\97\105\108\101\100\58\32" .. tostring(cdm))
				end
			else
				local cdn = cat
				for _, cdo in ipairs({
					"\100\105\114\116\121",
					"\115\108\101\101\112\121",
					"\116\111\105\108\101\116",
				}) do
					local cdp = (cdo == "\115\108\101\101\112\121" or cdo == "\100\105\114\116\121") and cbu
					if (not cbt or cdp or byp and byp.destination_id == "\104\111\117\115\105\110\103") and cdn[cdo] and cbg ~= cdo and os.clock() - (cb["\98\97\98\121\58" .. cdo] or -math.huge) > ((2.5 * 2) / 2) and (cb.babyFurnitureNeed ~= cdo or os.clock() - (cb.babyFurnitureAt or 0) > bit32.bxor(bit32.bxor(6, 1515870810), 1515870810)) then
						cb["\98\97\98\121\58" .. cdo] = os.clock()
						local cdq, cdr = pcall(xt, cdo, (1 == 1), cdp)
						if not cdq then
							cb.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\117\114\110\105\116\117\114\101\32\102\97\105\108\101\100\58\32" .. tostring(cdr))
						end
					end
				end
				for _, cds in ipairs({
					"\104\117\110\103\114\121",
					"\116\104\105\114\115\116\121",
				}) do
					if cdn[cds] then
						local cdt = zk(cdn[cds])
						local cdu = zn(cds, cdt)
						if not cdu then
							zc(cds, cdn[cds].cycle_number, cdt)
						elseif os.clock() - (cb["\98\97\98\121\58" .. cds] or -math.huge) > (955 - 953) then
							cb["\98\97\98\121\58" .. cds] = os.clock()
							task.spawn(function()
								local cdv = a.API["\84\111\111\108\65\80\73\47\83\101\114\118\101\114\85\115\101\84\111\111\108"]
								local cdw, cdx = pcall(function()
									local cdy = d.get("\101\113\117\105\112\95\109\97\110\97\103\101\114")
									local cdz = cdy and cdy.food and cdy.food[1]
									if not cdz or cdz.unique ~= cdu.unique then
										a.API["\84\111\111\108\65\80\73\47\69\113\117\105\112"]:InvokeServer(cdu.unique, {})
									end
									cdv:InvokeServer(cdu.unique, "\83\84\65\82\84")
									task.wait(((1.5 * 10) / 10))
									cdv:InvokeServer(cdu.unique, "\69\78\68")
								end)
								if not cdw then
									cb.diag.warn("\80\97\119\98\111\111\107\32\98\97\98\121\32\102\111\111\100\32\102\97\105\108\101\100\58\32" .. tostring(cdx))
								end
							end)
						end
					end
				end
			end
		end
		if dg or bz then
			local cea = cat
			local function ceb(cec)
				if tu.suppressed(cec) then
					return nil
				end
				if cec == "\114\105\100\101" and not cbe and cb.rideBlockedAt and os.clock() - cb.rideBlockedAt < bit32.bxor(bit32.bxor(15, 1515870810), 1515870810) then
					return nil
				end
				return (dg and cau[cec]) or (bz and cea[cec])
			end
			local ced = (not not false)
			for _, cee in ipairs({
				"\100\105\114\116\121",
				"\115\108\101\101\112\121",
				"\116\111\105\108\101\116",
				"\104\117\110\103\114\121",
				"\116\104\105\114\115\116\121",
			}) do
				if ceb(cee) and not ((cee == "\115\108\101\101\112\121" or cee == "\100\105\114\116\121") and cbu) then
					ced = (1 == 1)
					break
				end
			end
			if not ced or (cbt and byp and byp.destination_id ~= "\104\111\117\115\105\110\103") then
				if not ei or not ceb(ei) then
					local cef = ei
					if cef then
						if (dg and cau[cef]) or (bz and cea[cef]) then
							tu.abort(cef, tu.suppressed(cef) and "\82\101\116\114\121\32\99\111\111\108\100\111\119\110" or "\65\99\116\105\111\110\32\99\104\97\110\103\101\100")
						else
							tu.success(cef)
						end
					end
					if ei == "\114\105\100\101" then
						oo()
					end
					ei = nil
					for _, ceg in ipairs(ni) do
						if ceb(ceg) then
							ei = ceg
							break
						end
					end
					if ei ~= "\119\97\108\107" then
						od = nil
					end
				end
				if ei then
					local ceh = ei
					if tu.tick(ceh, cau, cea) and not tu.suppressed(ceh) then
						local cei, cej = xpcall(qi, function(cek)
							return tostring(cek) .. "\n" .. debug.traceback("", bit32.bxor(bit32.bxor(2, 1515870810), 1515870810))
						end, ceh)
						if not cei then
							da("\97\99\116\105\118\105\116\121\58" .. tostring(ceh), "\80\97\119\98\111\111\107\32\97\99\116\105\118\105\116\121\32\102\97\105\108\101\100\58\32" .. tostring(cej), bit32.bxor(bit32.bxor(3, 1515870810), 1515870810))
						end
					end
				end
			end
		end
	end
end)
print("\86\76\79\78\69\32\114\101\97\100\121")
