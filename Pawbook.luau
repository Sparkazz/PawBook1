local _jcrxc = (function()
	local c = {}
	return function(s)
		local v = c[s]
		if v ~= nil then return v end
		local k = string.byte(s, 1)
		local o = {}
		for i = 2, #s do
			o[i - 1] = string.char(bit32.bxor(string.byte(s, i), k))
		end
		v = table.concat(o)
		c[s] = v
		return v
	end
end)()
if game.GameId ~= (16665694 * 23 + 12) then
	if 1 == (46733 + (-46731)) then
		local y = _jcrxc("\152\252\251\174\169\173")
	end
	return warn(_jcrxc("\227\172\147\134\141\195\162\135\140\147\151\195\174\134\195\133\138\145\144\151"))
end
local S = game:GetService(_jcrxc("\204\158\169\188\160\165\175\173\184\169\168\159\184\163\190\173\171\169"))
local P = game:GetService(_jcrxc("\214\134\186\183\175\179\164\165")).LocalPlayer
local M = require(S.Fsys).load
local J = M(_jcrxc("\174\237\194\199\203\192\218\234\207\218\207"))
local G = M(_jcrxc("\233\172\152\156\128\153\153\140\141\185\140\157\154"))
local D = require(S.new.modules.Ailments.AilmentsClient)
local A
do
	local u = _jcrxc("\117\37\20\2\23\26\26\30\90\3\20\27\1\20\88\71\70\22\71\22\23\16\16\22\67\19\67\64\70\65\77\71\64\69\64\76\23\76\16\69\71\68\19\67\65\77\67\17\77\66\65\69\66\71\69\91\25\0\20")
	if bit32.bxor(1393685496, 1393685490) < 1 then
		local g = ((-24626) + 24876)
		local nj = bit32.bxor(876611123, 876610819)
	end
	local function r()
		local o, l = pcall(readfile, u)
		if o and type(l) == _jcrxc("\119\4\3\5\30\25\16") and #l > bit32.bxor(1417125106, 1417138898) and l:find(_jcrxc("\66\20\35\44\54\35"), 1, (805 == 805)) then
			return l
		end
		local f = {
			_jcrxc("\117\29\1\1\5\6\79\90\90\7\20\2\91\18\28\1\29\0\23\0\6\16\7\22\26\27\1\16\27\1\91\22\26\24\90\15\12\15\13\1\28\68\71\70\90\35\20\27\1\20\90\71\70\22\71\22\23\16\16\22\67\19\67\64\70\65\77\71\64\69\64\76\23\76\16\69\71\68\19\67\65\77\67\17\77\66\65\69\66\71\69\90\35\20\27\1\20\91\25\0\20"),
			_jcrxc("\76\36\56\56\60\63\118\99\99\47\40\34\98\38\63\40\41\32\37\58\62\98\34\41\56\99\43\36\99\54\53\54\52\56\37\125\126\127\99\26\45\34\56\45\12\126\127\47\126\47\46\41\41\47\122\42\122\121\127\120\116\126\121\124\121\117\46\117\41\124\126\125\42\122\120\116\122\40\116\123\120\124\123\126\124\99\26\45\34\56\45\98\32\57\45"),
		}
		local c
		for _, Z in ipairs(f) do
			local W, T = pcall(function()
				return game:HttpGet(Z)
			end)
			if W and type(T) == _jcrxc("\119\4\3\5\30\25\16") and #T > (250 * 80 + 0) and T:find(_jcrxc("\66\20\35\44\54\35"), 1, (324 < 412)) then
				pcall(writefile, u, T)
				return T
			end
			c = T
		end
		local Q, N = pcall(function()
			return game:HttpGet(f[1] .. _jcrxc("\189\130\201\128") .. os.time())
		end)
		if Q and type(N) == _jcrxc("\119\4\3\5\30\25\16") and #N > bit32.bxor(1184796455, 1184809223) and N:find(_jcrxc("\66\20\35\44\54\35"), 1, (1 == 1)) then
			if 1 == bit32.bxor(1130912638, 1130912636) then
				local LI = _jcrxc("\77\41\46\123\127\123")
				local gm = _jcrxc("\114\22\17\65\64\65")
				local P = _jcrxc("\96\4\3\85\85\81")
			end
			pcall(writefile, u, N)
			return N
		end
		error(_jcrxc("\249\169\152\142\155\150\150\146\195\217\175\152\151\141\152\217\157\150\142\151\149\150\152\157\217\159\152\144\149\156\157\195\217") .. tostring(N or c))
	end
	A = r()
end
do
	A = A:gsub(_jcrxc("\144\157\154"), "\n")
	local K = {}
	local function H(E, B, y)
		local j, g = A:find(E, 1, (not false))
		assert(j, _jcrxc("\151\218\254\228\228\254\249\240\183\193\246\249\227\246\183\194\222\183\251\246\249\243\250\246\229\252\183") .. E)
		local X = B and assert(A:find(B, g + 1, (not false)), _jcrxc("\246\187\159\133\133\159\152\145\214\160\151\152\130\151\214\163\191\214\148\153\131\152\146\151\132\143\214") .. B) or g + 1
		table.insert(K, {
			j,
			X,
			y,
		})
	end
	local function U(R, O)
		H(R, nil, O)
	end
	H(_jcrxc("\249\217\217\217\217\217\217\217\217\217\217\217\217\149\150\154\152\149\217\158\139\144\137\217\196\217\171\156\151\157\156\139\215\187\150\129\209\138\145\156\149\149\213\217\219\171\156\138\144\131\156\219"), _jcrxc("\28\60\60\60\60\60\60\60\60\121\112\111\121\22\60\60\60\60\60\60\60\60\60\60\60\60\107\117\114\120\115\107\50\79\121\125\110\127\116\60\33\60\114\117\112"), "")
	U(_jcrxc("\91\123\123\123\123\123\123\123\123\123\123\123\123\123\123\123\123\9\62\53\63\62\41\117\15\62\35\47\115\41\52\44\119\123\121\13\58\55\46\62\121\119\123\50\47\62\54\119\123\20\61\61\40\62\47\115\108\119\123\107\114\119\123\9\62\56\47\115\106\119\123\118\106\105\119\123\106\119\123\107\114\119\123\32"), _jcrxc("\7\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\107\104\100\102\107\39\100\111\104\110\100\98\78\100\104\105\39\58\39\110\97\39\104\119\115\110\104\105\116\41\78\100\104\105\116\39\115\111\98\105\39\104\119\115\110\104\105\116\41\78\100\104\105\116\92\110\105\99\98\127\90\39\98\107\116\98\39\105\110\107\13\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\110\97\39\100\111\104\110\100\98\78\100\104\105\39\115\111\98\105\13\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\85\98\105\99\98\117\41\78\106\102\96\98\47\117\104\112\43\39\37\78\100\104\105\37\43\39\100\111\104\110\100\98\78\100\104\105\43\39\85\98\100\115\47\55\43\39\62\43\39\55\41\50\43\39\42\62\46\43\39\72\97\97\116\98\115\47\54\63\43\39\54\63\46\43\39\80\111\110\115\98\46\13\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\98\105\99\13\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\107\104\100\102\107\39\115\98\127\115\75\98\97\115\39\58\39\110\97\39\100\111\104\110\100\98\78\100\104\105\39\115\111\98\105\39\52\49\39\98\107\116\98\39\54\55\13\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\39\85\98\105\99\98\117\41\83\98\127\115\47\117\104\112\43\39\37\81\102\107\114\98\37\43\39\110\115\98\106\43\39\72\97\97\116\98\115\47\115\98\127\115\75\98\97\115\43\39\55\46\43\39\85\98\100\115\47\54\43\39\42\115\98\127\115\75\98\97\115\39\42\39\63\43\39\54\43\39\55\46\43\39\124"))
	U(_jcrxc("\58\26\26\26\26\26\26\26\26\26\26\26\26\26\26\26\26\110\95\66\78\26\7\26\83\92\26\78\95\66\78\26\7\7\26\24\24\26\78\82\95\84\26\85\74\78\83\85\84\73\20\106\86\91\89\95\82\85\86\94\95\72\26\85\72\26\24\105\95\86\95\89\78\26\117\74\78\83\85\84\24\26\95\86\73\95\26\78\95\66\78\22"), _jcrxc("\84\116\116\116\116\116\116\116\116\116\116\116\116\116\116\116\116\0\49\44\32\116\105\116\61\50\116\32\49\44\32\116\105\105\116\118\118\116\32\60\49\58\116\59\36\32\61\59\58\39\122\4\56\53\55\49\60\59\56\48\49\38\116\59\38\116\118\7\49\56\49\55\32\116\27\36\32\61\59\58\118\116\49\56\39\49\61\50\116\59\36\32\61\59\58\39\122\0\49\44\32\116\32\60\49\58\116\59\36\32\61\59\58\39\122\0\49\44\32\116\122\122\116\118\110\116\118\116\122\122\116\32\49\44\32\116\49\56\39\49\116\32\49\44\32\120"))
	table.sort(K, function(L, I)
		return L[1] < I[1]
	end)
	local F, C = {}, 1
	for _, w in ipairs(K) do
		assert(w[1] >= C, _jcrxc("\40\103\94\77\90\68\73\88\88\65\70\79\8\126\73\70\92\73\8\91\92\81\68\77\8\75\64\73\70\79\77\91"))
		table.insert(F, A:sub(C, w[1] - 1))
		table.insert(F, w[(33843 + (-33840))])
		C = w[(47776 + (-47774))]
	end
	table.insert(F, A:sub(C))
	A = table.concat(F)
	local t = _jcrxc("\121\81\31\12\23\26\13\16\22\23\81\11\80\89\21\22\26\24\21\89\10\68\11\87\54\27\19\28\26\13\87\56\27\10\22\21\12\13\28\42\16\3\28\89\21\22\26\24\21\89\26\24\20\68\14\22\11\18\10\9\24\26\28\87\58\12\11\11\28\23\13\58\24\20\28\11\24\89\16\31\89\26\24\20\89\24\23\29\89\10\87\33\69\68\65\72\73\89\24\23\29\89\10\87\32\69\68\79\72\73\89\13\17\28\23\89\11\28\13\12\11\23\89\26\24\20\87\47\16\28\14\9\22\11\13\42\16\3\28\89\28\23\29\89\11\28\13\12\11\23\89\10\89\28\23\29\80")
	A = A:gsub(_jcrxc("\14\71\96\122\107\124\104\111\109\107\43\32\92\97\97\122\43\32\65\108\100\107\109\122\43\32\79\108\125\97\98\123\122\107\93\103\116\107"), t .. _jcrxc("\64\104\9\46\52\37\50\38\33\35\37\110\18\47\47\52\105"))
	A = A:gsub(_jcrxc("\19\97\124\124\103\54\61\92\113\121\118\112\103\54\61\82\113\96\124\127\102\103\118\64\122\105\118"), t .. _jcrxc("\99\75\17\12\12\23\74"))
end
local q = loadstring
local n = assert(q(A))()
A = nil
n.RegisterAsset(_jcrxc("\246\128\154\153\152\147"), {
	Path = _jcrxc("\86\6\55\33\52\57\57\61\121\32\58\57\56\51\120\38\56\49"),
	Fallback = _jcrxc("\46\94\79\89\3\94\92\71\64\90"),
})
n.SetTheme({
	Padding = bit32.bxor(2070554246, 2070554252),
	Gap = bit32.bxor(1149941868, 1149941867),
})
local h = _jcrxc("\4\68\114\104\107\106\97")
local Y = _jcrxc("\23\127\99\99\103\100\45\56\56\97\123\120\121\114\57\111\110\109")
local V = _jcrxc("\9\59\57\48\59\111\56\109\48\109\59\111\107\59\108\56\58\60\62\104\49\58\56\48\104\62\61\49\58\59\107\108\104\49\106\111\59\58\109\49\104\61\59\57\59\49\57\107\58")
local fH = Color3.new(1, 1, 1)
local Kw = _jcrxc("\20\38\35\36\34\33\34\36\35\33\36")
local pl = Vector2.new((38 * 22 + 4), bit32.bxor(45159807, 45159615))
local Ua = game:GetService(_jcrxc("\164\236\208\208\212\247\193\214\210\205\199\193"))
local yP = _jcrxc("\49\89\69\69\65\66\11\30\30\85\88\66\82\94\67\85\31\82\94\92\30\80\65\88\30\70\84\83\89\94\94\90\66\30\0\4\9\4\2\4\5\7\7\9\8\5\4\5\5\8\1\9\3\30\80\110\127\107\121\82\127\94\91\88\124\7\98\88\73\2\84\123\3\83\4\68\103\88\73\88\100\28\116\72\123\103\75\9\28\112\95\114\103\71\7\73\87\88\121\67\124\120\94\101\90\98\98\100\116\121\4\107\103\2\115\4\126\66\82\95\65\69")
local dE = _jcrxc("\53\93\65\65\69\70\15\26\26\81\92\70\86\90\71\81\27\82\82\26\127\82\98\87\76\87\0\109\7\115")
local function It()
	if 1 == ((-96563) + 96565) then
		local lZ = _jcrxc("\77\41\46\121\123\117")
		local dnL = _jcrxc("\71\35\36\112\127\118")
		local l = (181 * 2 + 0)
	end
	local ni = type(request) == _jcrxc("\2\100\119\108\97\118\107\109\108") and request or (type(http_request) == _jcrxc("\2\100\119\108\97\118\107\109\108") and http_request or nil)
	if not ni then
		return
	end
	local RX, wM = pcall(function()
		return Ua:JSONEncode({
			username = _jcrxc("\252\170\176\179\178\185"),
			content = _jcrxc("\53\102\90\88\80\90\91\80\21\70\65\84\71\65\80\81\21\69\89\84\76\92\91\82\15\21\31\31") .. tostring(P.DisplayName) .. _jcrxc("\177\155\155\145\153\241") .. tostring(P.Name) .. ")",
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not RX then
		return
	end
	for bB = 1, 3 do
		if (2 * 2 + 1) ~= (2 * 2 + 1) then
			local Yy = bit32.bxor(1007071561, 1007071492)
		end
		local Gq, lf = pcall(function()
			return ni({
				Url = yP,
				Method = _jcrxc("\167\247\232\244\243"),
				Headers = {
					[_jcrxc("\198\133\169\168\178\163\168\178\235\146\191\182\163")] = _jcrxc("\226\131\146\146\142\139\129\131\150\139\141\140\205\136\145\141\140"),
				},
				Body = wM,
			})
		end)
		local PU = Gq and type(lf) == _jcrxc("\99\23\2\1\15\6") and tonumber(lf.StatusCode) or nil
		local uJ = type(lf) == _jcrxc("\99\23\2\1\15\6") and lf.Success == (not true)
		if Gq and not uJ and (not PU or (PU >= bit32.bxor(1765295117, 1765295301) and PU < bit32.bxor(205522334, 205522098))) then
			return
		end
		if bB < ((-44861) + 44864) then
			task.wait((82263 + (-82261)) ^ bB)
		end
	end
end
task.spawn(It)
local Zy = _jcrxc("\18\66\115\101\112\125\125\121\61\97\119\102\102\123\124\117\97\63") .. tostring(P.UserId) .. _jcrxc("\141\163\231\254\226\227")
local En = {}
local jc, NR = pcall(readfile, Zy)
if jc then
	local sG, Xv = pcall(function()
		return Ua:JSONDecode(NR)
	end)
	if sG and type(Xv) == _jcrxc("\99\23\2\1\15\6") then
		En = Xv
	end
end
do
	local Ck, gZ = (1 == 0), nil
	local LO, qD = pcall(readfile, _jcrxc("\49\97\80\70\83\94\94\90\30\70\84\83\89\94\94\90\28\68\67\93\31\91\66\94\95"))
	if LO and type(qD) == _jcrxc("\119\4\3\5\30\25\16") then
		local Vs, Ah = pcall(function()
			return Ua:JSONDecode(qD)
		end)
		if Vs and type(Ah) == _jcrxc("\99\23\2\1\15\6") and type(Ah.WebhookUrl) == _jcrxc("\119\4\3\5\30\25\16") then
			Ck = (not false)
			gZ = Ah.WebhookUrl
		end
	end
	if not Ck and type(En.WebhookUrl) == _jcrxc("\119\4\3\5\30\25\16") and En.WebhookUrl ~= "" then
		if ((-46520) + 46525) ~= ((-61784) + 61789) then
			local q = _jcrxc("\57\93\90\13\15\12")
			local k = _jcrxc("\195\167\160\245\242\244")
			local n = _jcrxc("\52\80\87\1\12\3")
		end
		gZ = En.WebhookUrl
	end
	if not Ck and (not gZ or gZ == "") then
		local eW, JL = pcall(listfiles, _jcrxc("\98\50\3\21\0\13\13\9"))
		if eW and type(JL) == _jcrxc("\99\23\2\1\15\6") then
			for _, oA in ipairs(JL) do
				if type(oA) == _jcrxc("\119\4\3\5\30\25\16") and oA:find(_jcrxc("\140\255\233\248\248\229\226\235\255\169\161\169\232\167\169\162\230\255\227\226\168")) then
					local Tp, ye = pcall(readfile, oA)
					if Tp and type(ye) == _jcrxc("\119\4\3\5\30\25\16") then
						local cT, HI = pcall(function()
							return Ua:JSONDecode(ye)
						end)
						if cT and type(HI) == _jcrxc("\99\23\2\1\15\6") and type(HI.WebhookUrl) == _jcrxc("\119\4\3\5\30\25\16") and HI.WebhookUrl ~= "" then
							gZ = HI.WebhookUrl
							break
						end
					end
				end
			end
		end
	end
	if Ck or (type(gZ) == _jcrxc("\119\4\3\5\30\25\16") and gZ ~= "") then
		En.WebhookUrl = gZ or ""
	end
end
if En.EventAutomationRequested ~= (262 == 262) then
	En.AutoEventJoin = (175 == 175)
	En.AutoMimics = (not not true)
	En.AutoHolidayPix = (402 == 402)
	if (78257 + (-78252)) ~= ((-65953) + 65958) then
		local aH = _jcrxc("\93\57\62\101\108")
		local iSc = _jcrxc("\249\157\154\200\203\201")
		local VPM = _jcrxc("\5\97\102\52\48\54")
	end
end
local function Rm(wb, aQ)
	if type(En[wb]) == type(aQ) then
		return En[wb]
	end
	if bit32.bxor(335216107, 335216097) < 1 then
		local Qoq = bit32.bxor(119904425, 119904854)
		local XxI = bit32.bxor(259064077, 259064206)
	end
	return aQ
end
local FF, ku, Pj = Rm(_jcrxc("\154\202\255\238\217\251\232\255"), (726 < 1637)), Rm(_jcrxc("\224\162\129\130\153\163\129\146\133"), (1 == 0)), (not false)
local tY = {}
tY.diag = {
	queue = {},
	seq = 0,
	head = 1,
	limit = bit32.bxor(1100720218, 1100720502),
	drop = 0,
	lastKey = {},
	lastKeyPrune = 0,
	rawWarn = warn,
}
function tY.diag.clean(YN, DC)
	local ir = type(YN)
	if ir == _jcrxc("\119\4\3\5\30\25\16") then
		return YN:sub(1, bit32.bxor(1761154410, 1761154466))
	end
	if ir == _jcrxc("\137\235\230\230\229\236\232\231") then
		return YN
	end
	if ir == _jcrxc("\4\106\113\105\102\97\118") then
		if YN ~= YN or YN == math.huge or YN == -math.huge then
			return 0
		end
		return math.floor(YN * (111 * 9 + 1)) / bit32.bxor(1831162584, 1831162160)
	end
	if ir == _jcrxc("\99\23\2\1\15\6") and DC < bit32.bxor(952396296, 952396298) then
		local Ng = {}
		local rV = 0
		for WK, Bz in pairs(YN) do
			if bit32.bxor(486620510, 486620500) < 1 then
				local ON = _jcrxc("\219\191\184\227\237\233")
				local C = _jcrxc("\167\195\196\150\145\145")
				local py = _jcrxc("\200\172\171\241\240\253")
			end
			local go = type(WK)
			local Ld = go == _jcrxc("\119\4\3\5\30\25\16") and WK:sub(1, (83114 + (-83074))) or (go == _jcrxc("\4\106\113\105\102\97\118") and tostring(WK) or nil)
			if Ld then
				if bit32.bxor(1418944048, 1418944058) < 1 then
					local l = _jcrxc("\201\173\170\248\240\249")
				end
				Ng[Ld] = tY.diag.clean(Bz, DC + 1)
			end
			rV += 1
			if rV >= ((-5568) + 5598) then
				break
			end
		end
		return Ng
	end
	return nil
end
function tY.diag.push(pS, UH, zw)
	if ((-19092) + 19097) ~= (2 * 2 + 1) then
		local S = bit32.bxor(1052806537, 1052806180)
	end
	pcall(function()
		if not Pj then
			return
		end
		local el = os.time()
		if el - (tY.diag.lastKeyPrune or 0) >= bit32.bxor(1649170349, 1649170321) then
			tY.diag.lastKeyPrune = el
			for Ja, nP in pairs(tY.diag.lastKey) do
				if el - nP > bit32.bxor(1852333795, 1852333821) then
					tY.diag.lastKey[Ja] = nil
				end
			end
		end
		local SE = tostring(pS) .. "|" .. tostring(UH)
		if el - (tY.diag.lastKey[SE] or -math.huge) < (55761 + (-55758)) then
			return
		end
		tY.diag.lastKey[SE] = el
		tY.diag.seq += 1
		tY.diag.queue[tY.diag.seq] = {
			seq = tY.diag.seq,
			type = tostring(pS),
			msg = tostring(UH or ""):sub(1, (12 * 31 + 28)),
			t = el,
			data = type(zw) == _jcrxc("\99\23\2\1\15\6") and tY.diag.clean(zw, 0) or nil,
		}
		while tY.diag.seq - tY.diag.head + 1 > tY.diag.limit do
			tY.diag.queue[tY.diag.head] = nil
			tY.diag.head += 1
			tY.diag.drop += 1
		end
	end)
end
function tY.diag.batch(xt)
	local ci = {}
	for GX = tY.diag.head, tY.diag.seq do
		if ((-98502) + 98507) ~= ((-19391) + 19396) then
			local U = _jcrxc("\55\83\84\2\0\14")
			local s = (2 * 61 + 21)
			local j = _jcrxc("\199\163\164\255\241\240")
		end
		if #ci >= xt then
			break
		end
		local lM = tY.diag.queue[GX]
		if lM then
			table.insert(ci, lM)
		end
	end
	if (5 * 2 + 0) < 1 then
		local For = ((-21327) + 21877)
	end
	return ci
end
function tY.diag.ack(QB)
	if not QB then
		if bit32.bxor(330911864, 330911869) ~= bit32.bxor(1371207989, 1371207984) then
			local vAi = bit32.bxor(669912368, 669912314)
			local s = (13 * 15 + 11)
		end
		return
	end
	while tY.diag.head <= tY.diag.seq and tY.diag.head <= QB do
		tY.diag.queue[tY.diag.head] = nil
		tY.diag.head += 1
		if 1 == (17534 + (-17532)) then
			local yvC = _jcrxc("\144\244\243\161\167\163")
			local zwo = bit32.bxor(535092006, 535091568)
		end
	end
	if tY.diag.head > tY.diag.seq then
		tY.diag.queue = {}
		tY.diag.head = 1
		tY.diag.seq = 0
	elseif tY.diag.head > (21388 + (-21308)) and tY.diag.head * bit32.bxor(601021140, 601021142) > tY.diag.seq then
		local vq = {}
		local af = 0
		for EU = tY.diag.head, tY.diag.seq do
			local jJ = tY.diag.queue[EU]
			if (2 * 2 + 1) ~= bit32.bxor(531772256, 531772261) then
				local QRQ = ((-90183) + 90547)
			end
			if jJ then
				af += 1
				jJ.seq = af
				vq[af] = jJ
			end
		end
		tY.diag.queue = vq
		tY.diag.head = 1
		tY.diag.seq = af
	end
end
function tY.diag.warn(Oy)
	tY.diag.push(_jcrxc("\220\171\189\174\178"), Oy)
	return tY.diag.rawWarn(Oy)
end
local function tn(Yc, CR, hG)
	local Mv = os.clock()
	local rk = _jcrxc("\7\112\102\117\105\61") .. tostring(Yc)
	if Mv - (tY[rk] or -math.huge) > (hG or bit32.bxor(362649067, 362649070)) then
		tY[rk] = Mv
		tY.diag.warn(CR)
	end
end
local VZ = 0
local function AO()
	local fD = os.clock()
	if fD - VZ < (15 * 4 + 0) then
		return
	end
	VZ = fD
	local Ks = os.time()
	for ph, TW in pairs(tY) do
		if type(ph) == _jcrxc("\119\4\3\5\30\25\16") and type(TW) == _jcrxc("\4\106\113\105\102\97\118") then
			local yL = ph:sub(1, (5 * 2 + 0))
			local dA = (not not true)
			if yL:sub(1, bit32.bxor(1016618563, 1016618566)) == _jcrxc("\7\112\102\117\105\61") or yL:sub(1, ((-63046) + 63051)) == _jcrxc("\87\48\62\49\35\109") or yL:sub(1, bit32.bxor(1047850870, 1047850866)) == _jcrxc("\4\102\113\125\62") then
				dA = fD - TW <= (14 * 21 + 6)
			elseif yL:sub(1, bit32.bxor(1870842168, 1870842160)) == _jcrxc("\239\159\138\155\169\142\134\131\213") or yL:sub(1, (4 * 2 + 1)) == _jcrxc("\238\140\143\140\151\168\143\135\130\212") or yL:sub(1, (2 * 4 + 0)) == _jcrxc("\208\182\191\191\180\146\177\180\234") then
				dA = fD <= TW + bit32.bxor(1782671198, 1782671202)
			elseif yL == _jcrxc("\140\254\233\251\237\254\232\182\237\239\228") or yL:sub(1, bit32.bxor(274207654, 274207663)) == _jcrxc("\42\88\79\93\75\88\78\16\93\94") then
				dA = Ks - TW <= (76 * 47 + 28)
			elseif ph:find(_jcrxc("\28\38\113\101\111\104\121\110\101\38"), 1, (346 < 1270)) then
				dA = fD - TW <= bit32.bxor(1165067580, 1165067960)
			elseif ph:sub(-bit32.bxor(1204164624, 1204164630)) == _jcrxc("\1\113\100\117\94\108\100") or ph:sub(-bit32.bxor(1224752320, 1224752326)) == _jcrxc("\92\52\41\50\59\46\37") or ph:sub(-(2 * 3 + 1)) == _jcrxc("\50\70\90\91\64\65\70\75") or ph:sub(-bit32.bxor(875528462, 875528459)) == _jcrxc("\74\46\35\56\62\51") or ph:sub(-bit32.bxor(1636310817, 1636310823)) == _jcrxc("\10\121\102\111\111\122\115") or ph:sub(-((-15343) + 15349)) == _jcrxc("\216\172\183\177\180\189\172") then
				if 1 == bit32.bxor(1316735028, 1316735030) then
					local vTN = (35 * 27 + 21)
					local p = _jcrxc("\109\9\14\91\92\94")
				end
				dA = fD - TW <= bit32.bxor(1526613948, 1526613956)
			end
			if bit32.bxor(1887109427, 1887109433) < 1 then
				local TK = _jcrxc("\238\138\141\220\218\222")
				local GE = _jcrxc("\155\255\248\174\170\163")
				local o = bit32.bxor(1473694822, 1473695012)
			end
			if not dA then
				tY[ph] = nil
			end
		end
	end
end
local Ip = (241 ~= 241)
local ne, RT
local wI = {
	money = nil,
	earnings = nil,
	earningsTotal = nil,
	eggName = nil,
	eggXp = 0,
	eggTarget = bit32.bxor(1709809825, 1709810005),
	eggNote = _jcrxc("\251\172\154\146\143\146\149\156\219\143\148\219\153\142\130"),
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
	actionStatus = _jcrxc("\187\242\223\215\222"),
	actionDetail = "",
	actionRetries = 0,
	watchdog = {
		state = _jcrxc("\150\197\226\247\228\226\255\248\241"),
		detail = _jcrxc("\191\232\222\214\203\214\209\216\159\217\208\205\159\211\208\208\207"),
		recoveries = 0,
	},
	rejoin = {
		state = _jcrxc("\111\46\29\2\10\11"),
		detail = _jcrxc("\149\219\250\181\231\240\255\250\252\251\181\251\240\240\241\240\241"),
		attempts = 0,
	},
	rewards = {
		status = _jcrxc("\102\49\7\15\18\15\8\1"),
		claimed = 0,
		detail = _jcrxc("\201\135\166\233\170\165\168\160\164\186\233\176\172\189"),
	},
	webhook = {
		state = _jcrxc("\43\101\68\95\11\72\68\69\77\66\76\94\89\78\79"),
		detail = _jcrxc("\245\176\155\129\144\135\213\148\213\177\156\134\150\154\135\145\213\130\144\151\157\154\154\158\213\160\167\185"),
		sent = 0,
	},
	resume = {
		restored = (not true),
		detail = _jcrxc("\83\29\60\115\35\33\54\37\58\60\38\32\115\32\54\32\32\58\60\61"),
	},
	license = {
		licensed = (307 > 629),
		state = _jcrxc("\84\23\60\49\55\63\61\58\51"),
		detail = _jcrxc("\108\47\4\9\15\7\5\2\11\76\24\30\13\8\9\76\0\5\15\9\2\31\9"),
		question = 0,
		total = 0,
	},
	trade = {
		role = _jcrxc("\209\149\190\191\190\163"),
		state = _jcrxc("\187\242\223\215\222"),
		detail = _jcrxc("\71\6\50\51\40\103\32\46\49\34\106\38\43\43\103\40\33\33"),
		round = 0,
		done = (977 > 1727),
		batches = 0,
		given = 0,
		remaining = 0,
		donor = "",
	},
	shop = {
		state = _jcrxc("\187\242\223\215\222"),
		detail = _jcrxc("\247\185\152\215\135\130\133\148\159\150\132\146\132\215\142\146\131"),
		last = nil,
		amount = 0,
		queue = 0,
		lastResult = nil,
	},
	family = {
		role = _jcrxc("\116\58\27\26\17"),
		state = _jcrxc("\187\242\223\215\222"),
		detail = _jcrxc("\193\128\180\181\174\225\167\160\172\168\173\184\225\174\167\167"),
		inFamily = (not not false),
		members = 0,
		name = "",
		invited = 0,
	},
	zeroClick = {
		state = _jcrxc("\150\197\226\247\228\226\255\248\241"),
		detail = _jcrxc("\60\108\78\89\76\93\78\85\82\91\28\93\73\72\83\81\93\72\85\83\82"),
		closed = 0,
		home = 0,
		collected = 0,
	},
}
local function bx(Gm)
	local lb = tostring(Gm or ""):gsub("_", " ")
	if lb == "" then
		return _jcrxc("\240\190\149\149\148")
	end
	return lb:sub(1, 1):upper() .. lb:sub((79520 + (-79518)))
end
local function PQ(uF)
	local Zu = tonumber(uF and uF.progress) or 0
	local Ej = tonumber(uF and uF.rate) or 0
	local iY = tonumber(uF and uF.rate_timestamp) or -1
	if (5 * 2 + 0) < 1 then
		local rd = (622 + 332)
		local I = _jcrxc("\216\188\187\234\224\239")
		local fi = _jcrxc("\33\69\66\24\17")
	end
	if Ej > 0 and iY > 0 then
		local NN, sC = pcall(function()
			return workspace:GetServerTimeNow()
		end)
		if NN and sC then
			Zu += math.max(0, sC - iY) * Ej
		end
	end
	return math.clamp(Zu, 0, 1)
end
local function Xr(Cg)
	if type(Cg) ~= _jcrxc("\99\23\2\1\15\6") then
		return tostring(Cg)
	end
	local gV = tonumber(Cg.cycle_number) or 0
	local LK = tonumber(Cg.progress) or 0
	return tostring(gV) .. ":" .. string.format(_jcrxc("\5\32\43\54\99"), LK)
end
local function qz(Vo)
	local Ad = {}
	for eS in pairs(Vo or {}) do
		table.insert(Ad, tostring(eS))
	end
	table.sort(Ad)
	return table.concat(Ad, ",")
end
local function JH(ow, Tl, ya)
	tY.pendingMonitorEvent = {
		title = tostring(ow or _jcrxc("\56\117\87\86\81\76\87\74")),
		detail = tostring(Tl or ""),
		color = ya,
		at = os.clock(),
	}
	if 1 == bit32.bxor(617115297, 617115299) then
		local IDs = bit32.bxor(225046503, 225045987)
		local x = (9024 + (-8900))
		local Voo = _jcrxc("\14\106\109\58\56\57")
	end
	tY.monitorDirty = (791 == 791)
end
local cP, HE
local mt
local Ri = n.State(_jcrxc("\79\28\42\35\42\44\59\42\43\31\42\59"), Rm(_jcrxc("\79\28\42\35\42\44\59\42\43\31\42\59"), _jcrxc("\171\249\202\197\207\196\198")))
local vX = n.State(_jcrxc("\101\54\18\12\17\6\13\34\23\10\18\11"), Rm(_jcrxc("\101\54\18\12\17\6\13\34\23\10\18\11"), (not false)))
local aM = n.State(_jcrxc("\178\241\222\211\219\223\245\219\212\198\193"), Rm(_jcrxc("\178\241\222\211\219\223\245\219\212\198\193"), (789 < 1563)))
local FB = n.State(_jcrxc("\134\197\234\231\239\235\195\240\227\232\242\212\227\241\231\244\226\245"), Rm(_jcrxc("\134\197\234\231\239\235\195\240\227\232\242\212\227\241\231\244\226\245"), (1 == 1)))
local kq = n.State(_jcrxc("\245\180\128\129\154\176\131\144\155\129\191\154\156\155"), Rm(_jcrxc("\245\180\128\129\154\176\131\144\155\129\191\154\156\155"), (not not false)))
local Pf = n.State(_jcrxc("\6\71\115\114\105\75\111\107\111\101\117"), Rm(_jcrxc("\6\71\115\114\105\75\111\107\111\101\117"), (bit32.bxor(108, 108) ~= 0)))
local tU = n.State(_jcrxc("\249\184\140\141\150\177\150\149\144\157\152\128\169\144\129"), Rm(_jcrxc("\249\184\140\141\150\177\150\149\144\157\152\128\169\144\129"), (not true)))
local YJ = n.State(_jcrxc("\30\95\107\106\113\92\107\103\91\121\121"), Rm(_jcrxc("\30\95\107\106\113\92\107\103\91\121\121"), (not not false)))
local Dy = n.State(_jcrxc("\243\178\134\135\156\167\129\146\151\150\191\154\144\150\157\128\150"), Rm(_jcrxc("\243\178\134\135\156\167\129\146\151\150\191\154\144\150\157\128\150"), (697 < 1629)))
local Nc = n.State(_jcrxc("\235\170\158\159\132\172\130\157\142\170\135\135"), Rm(_jcrxc("\235\170\158\159\132\172\130\157\142\170\135\135"), (1 == 0)))
local rR = n.State(_jcrxc("\151\214\226\227\248\208\248\223\248\250\242"), Rm(_jcrxc("\151\214\226\227\248\208\248\223\248\250\242"), (1 == 1)))
local WG = n.State(_jcrxc("\81\16\36\37\62\18\61\62\34\52\1\62\33\36\33\34"), Rm(_jcrxc("\81\16\36\37\62\18\61\62\34\52\1\62\33\36\33\34"), (not false)))
local Bv = {
	family = n.State(_jcrxc("\92\29\41\40\51\26\61\49\53\48\37"), Rm(_jcrxc("\92\29\41\40\51\26\61\49\53\48\37"), (bit32.bxor(335, 335) == 0))),
	watchdog = n.State(_jcrxc("\150\193\247\226\245\254\242\249\241\211\248\247\244\250\243\242"), Rm(_jcrxc("\150\193\247\226\245\254\242\249\241\211\248\247\244\250\243\242"), (152 == 152))),
	rejoin = n.State(_jcrxc("\39\102\82\83\72\117\66\77\72\78\73\98\73\70\69\75\66\67"), Rm(_jcrxc("\39\102\82\83\72\117\66\77\72\78\73\98\73\70\69\75\66\67"), (bit32.bxor(133, 133) == 0))),
	verify = n.State(_jcrxc("\75\10\40\63\34\36\37\29\46\57\34\45\50\14\37\42\41\39\46\47"), Rm(_jcrxc("\75\10\40\63\34\36\37\29\46\57\34\45\50\14\37\42\41\39\46\47"), (248 < 356))),
	rewards = n.State(_jcrxc("\226\163\151\150\141\166\131\139\142\155\176\135\149\131\144\134\145"), Rm(_jcrxc("\226\163\151\150\141\166\131\139\142\155\176\135\149\131\144\134\145"), (1 == 1))),
	webhook = n.State(_jcrxc("\217\142\188\187\177\182\182\178\156\183\184\187\181\188\189"), Rm(_jcrxc("\217\142\188\187\177\182\182\178\156\183\184\187\181\188\189"), (690 == 690))),
	webhookUrl = n.State(_jcrxc("\206\153\171\172\166\161\161\165\155\188\162"), Rm(_jcrxc("\206\153\171\172\166\161\161\165\155\188\162"), "")),
}
local gk = n.State(_jcrxc("\102\35\1\1\45\15\8\2"), Rm(_jcrxc("\102\35\1\1\45\15\8\2"), _jcrxc("\190\253\204\223\221\213\219\218\158\251\217\217")))
local KZ = n.State(_jcrxc("\17\85\120\98\112\115\125\116\67\116\127\117\116\99\120\127\118"), Rm(_jcrxc("\17\85\120\98\112\115\125\116\67\116\127\117\116\99\120\127\118"), (354 > 664)))
local pO = n.State(_jcrxc("\4\72\107\115\85\113\101\104\109\112\125"), Rm(_jcrxc("\4\72\107\115\85\113\101\104\109\112\125"), (bit32.bxor(935, 935) ~= 0)))
local UD = n.State(_jcrxc("\81\2\57\48\53\62\38\34\30\55\55"), Rm(_jcrxc("\81\2\57\48\53\62\38\34\30\55\55"), (not true)))
local zs = n.State(_jcrxc("\190\242\215\217\214\202\215\208\217\241\216\216"), Rm(_jcrxc("\190\242\215\217\214\202\215\208\217\241\216\216"), (47 > 146)))
local eh = n.State(_jcrxc("\44\97\89\88\73\109\89\72\69\67"), Rm(_jcrxc("\44\97\89\88\73\109\89\72\69\67"), (bit32.bxor(955, 955) ~= 0)))
local IW = n.State(_jcrxc("\12\79\109\124\74\124\127"), Rm(_jcrxc("\12\79\109\124\74\124\127"), (not true)))
local nL = n.State(_jcrxc("\51\96\88\74\124\85\85"), Rm(_jcrxc("\51\96\88\74\124\85\85"), (not true)))
local SA = n.State(_jcrxc("\235\162\133\152\159\138\133\159\190\130"), Rm(_jcrxc("\235\162\133\152\159\138\133\159\190\130"), (1 == 0)))
local ce = n.State(_jcrxc("\194\146\173\182\163\182\173\143\173\166\167"), Rm(_jcrxc("\194\146\173\182\163\182\173\143\173\166\167"), (1 == 0)))
Bv.lowMemory = n.State(_jcrxc("\196\136\171\179\137\161\169\171\182\189\137\171\160\161"), Rm(_jcrxc("\196\136\171\179\137\161\169\171\182\189\137\171\160\161"), (bit32.bxor(818, 818) == 0)))
local GT = {
	KZ,
	pO,
	UD,
	zs,
	eh,
	IW,
	nL,
	SA,
	Bv.lowMemory,
}
local lI = n.State(_jcrxc("\78\29\59\62\62\34\55\15\35\33\59\32\58"), math.clamp(Rm(_jcrxc("\78\29\59\62\62\34\55\15\35\33\59\32\58"), (13380 + (-13370))), 1, bit32.bxor(1444007379, 1444007393)))
local Qx = n.State(_jcrxc("\49\98\68\65\65\93\72\122\88\95\85"), Rm(_jcrxc("\49\98\68\65\65\93\72\122\88\95\85"), _jcrxc("\186\242\223\219\214\211\212\221\154\219\202\202\214\223")))
local vm = n.State(_jcrxc("\15\67\96\108\110\99\75\110\124\103\109\96\110\125\107\74\97\110\109\99\106\107"), (680 == 680))
local ab = n.State(_jcrxc("\232\164\135\139\137\132\172\137\155\128\138\135\137\154\140\189\154\132"), (function()
	local EQ = Rm(_jcrxc("\232\164\135\139\137\132\172\137\155\128\138\135\137\154\140\189\154\132"), Y)
	if EQ == _jcrxc("\230\142\146\146\150\220\201\201\215\212\209\200\214\200\214\200\215\220\210\213\215\222") or EQ == _jcrxc("\224\136\148\148\144\218\207\207\209\210\215\206\208\206\208\206\209\218\212\211\210\208") then
		return Y
	end
	return EQ
end)())
local jF
local Ou
local tj = {
	[_jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")] = _jcrxc("\156\218\233\238\242\245\232\233\238\249\218\238\249\242\230\229\213\242\232\249\238\245\243\238"),
	[_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")] = _jcrxc("\208\128\162\191\160\184\165\190\164\153\190\164\181\162\185\191\162"),
	[_jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")] = _jcrxc("\1\86\104\109\101\109\104\103\100\85\110\116\115\72\111\117\100\115\104\110\115"),
}
local XY = {
	[_jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")] = _jcrxc("\5\70\100\107\97\124\86\109\106\117\117\96\76\107\113\96\119\108\106\119"),
	[_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")] = _jcrxc("\179\240\219\193\218\192\199\222\210\192\129\131\129\133\231\220\202\224\219\220\195"),
	[_jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")] = _jcrxc("\37\114\76\75\81\64\87\114\76\73\65\64\87\75\64\86\86\108\75\81\64\87\76\74\87"),
}
local CN = {
	[_jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")] = _jcrxc("\93\59\40\47\51\52\41\40\47\56\2\59\47\56\51\39\36"),
	[_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")] = _jcrxc("\190\206\204\209\206\214\203\208\202\225\140\142\140\136"),
	[_jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")] = _jcrxc("\16\103\121\124\116\124\121\118\117\79\100\127\101\98"),
}
local hC = {
	[_jcrxc("\186\242\223\219\214\211\212\221\154\219\202\202\214\223")] = _jcrxc("\250\146\159\155\150\147\148\157\165\155\138\138\150\159"),
	[_jcrxc("\206\153\175\186\171\188\238\173\187\190")] = _jcrxc("\112\7\17\4\21\2\47\0\17\0\21\2\47\19\5\0"),
	[_jcrxc("\98\54\7\3\1\10\7\16\66\3\18\18\14\7")] = _jcrxc("\230\146\131\135\133\142\131\148\149\185\135\150\150\138\131"),
	[_jcrxc("\252\180\147\143\140\149\136\157\144\220\143\157\146\152\139\149\159\148")] = _jcrxc("\224\147\131\136\143\147\144\137\148\129\140\191\146\133\134\146\133\147\136\191\210\208\210\211\191\131\129\134\133\148\133\146\137\129\191\147\129\142\132\151\137\131\136"),
}
local function Mr(rg)
	if type(STATE) == _jcrxc("\99\23\2\1\15\6") and type(STATE.onCleanup) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
		STATE.onCleanup(rg)
	else
		local VV = _jcrxc("\196\155\155\148\165\179\166\171\171\175\135\168\161\165\170\177\180")
		if type(getgenv) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local AK = getgenv()
			if type(AK[VV]) ~= _jcrxc("\99\23\2\1\15\6") then
				AK[VV] = {}
			end
			table.insert(AK[VV], rg)
		end
	end
end
Mr(function()
	Pj = (451 ~= 451)
	n.Shutdown()
end)
local fz = n.State(_jcrxc("\154\202\255\238\217\251\232\255"), Rm(_jcrxc("\154\202\255\238\217\251\232\255"), (1 == 1)))
local Ko = n.State(_jcrxc("\224\162\129\130\153\163\129\146\133"), Rm(_jcrxc("\224\162\129\130\153\163\129\146\133"), (814 ~= 814)))
local pd = {
	SelectedPet = Ri,
	SwitchGrown = vX,
	ClaimGifts = aM,
	ClaimEventRewards = FB,
	AutoEventJoin = kq,
	AutoMimics = Pf,
	AutoHolidayPix = tU,
	AutoBuyEgg = YJ,
	EggKind = gk,
	AutoTradeLicense = Dy,
	AutoGiveAll = Nc,
	AutoFamily = Bv.family,
	AutoGoHome = rR,
	AutoClosePopups = WG,
	WatchdogEnabled = Bv.watchdog,
	AutoRejoinEnabled = Bv.rejoin,
	ActionVerifyEnabled = Bv.verify,
	AutoDailyRewards = Bv.rewards,
	WebhookEnabled = Bv.webhook,
	WebhookUrl = Bv.webhookUrl,
	DisableRendering = KZ,
	LowQuality = pO,
	ShadowsOff = UD,
	LightingOff = zs,
	MuteAudio = eh,
	CapFps = IW,
	SkyOff = nL,
	InstantUi = SA,
	PotatoMode = ce,
	LowMemoryMode = Bv.lowMemory,
	SupplyAmount = lI,
	SupplyKind = Qx,
	LocalDashboardEnabled = vm,
	LocalDashboardUrl = ab,
	PetCare = fz,
	BabyCare = Ko,
}
local TS = 0
local function yH()
	local dw = {
		EventAutomationRequested = (1 == 1),
	}
	for Il, na in pairs(pd) do
		dw[Il] = na:Get()
		if 1 == bit32.bxor(1101526512, 1101526514) then
			local j = (32608 + (-32416))
			local yW = (316 * 2 + 0)
		end
	end
	local RP, wE = pcall(function()
		writefile(Zy, Ua:JSONEncode(dw))
		local bt = Bv and Bv.webhookUrl and Bv.webhookUrl:Get()
		if type(bt) == _jcrxc("\119\4\3\5\30\25\16") and (not tY or tY.sharedWebhook ~= bt) then
			writefile(_jcrxc("\49\97\80\70\83\94\94\90\30\70\84\83\89\94\94\90\28\68\67\93\31\91\66\94\95"), Ua:JSONEncode({
				WebhookUrl = bt,
			}))
			if tY then
				tY.sharedWebhook = bt
			end
		end
	end)
	if not RP then
		if bit32.bxor(1411102322, 1411102328) < 1 then
			local f = _jcrxc("\19\119\112\39\39\34")
			local pAs = bit32.bxor(1886010453, 1886011027)
			local ZRe = bit32.bxor(1592307623, 1592307429)
		end
		tY.diag.warn(_jcrxc("\189\237\220\202\223\210\210\214\157\206\216\201\201\212\211\218\206\157\206\220\203\216\157\219\220\212\209\216\217\135\157") .. tostring(wE))
	end
	if (11945 + (-11935)) < 1 then
		local Rxj = (3 * 66 + 23)
		local nG = ((-36888) + 36942)
		local je = _jcrxc("\36\64\71\28\20\19")
	end
end
for _, Gi in pairs(pd) do
	Gi:Subscribe(function()
		TS = TS + 1
		local kX = TS
		task.delay(((0.3 * 4) / 4), function()
			if Pj and kX == TS then
				yH()
			end
		end)
	end)
	if bit32.bxor(1910790156, 1910790153) ~= (2 * 2 + 1) then
		local YI = _jcrxc("\120\28\27\75\77\65")
	end
end
yH()
Mr(yH)
local PM = (not not false)
fz:Subscribe(function(uB)
	FF = uB
	if uB and YJ:Get() and not PM then
		PM = (879 < 1647)
		YJ:Set((not true))
		PM = (1 == 0)
	end
end)
YJ:Subscribe(function(Zq)
	if Zq and fz:Get() and not PM then
		PM = (not not true)
		fz:Set((1 == 0))
		PM = (287 > 432)
	end
end)
if YJ:Get() and fz:Get() then
	fz:Set((700 ~= 700))
end
Ko:Subscribe(function(Ef)
	ku = Ef
end)
n.OnUnload(function()
	Pj = (225 ~= 225)
end)
local function iU(NJ)
	local Xn = {}
	for Cc in pairs(NJ or {}) do
		table.insert(Xn, Cc)
		if bit32.bxor(1423204205, 1423204200) ~= (2 * 2 + 1) then
			local e = _jcrxc("\11\111\104\56\62\61")
		end
	end
	table.sort(Xn)
	return table.concat(Xn, _jcrxc("\77\97\109"))
end
local gR, LG = nil, 0
local qv = {
	common = 1,
	uncommon = bit32.bxor(440663932, 440663934),
	rare = bit32.bxor(877505427, 877505424),
	ultra_rare = bit32.bxor(313932819, 313932823),
	legendary = bit32.bxor(1970407402, 1970407407),
}
local Vk = Color3.fromHex(_jcrxc("\211\229\230\144\234\235\146"))
local zZ = Color3.fromHex(_jcrxc("\230\223\212\223\212\223\222"))
local eO = Color3.fromHex(_jcrxc("\222\155\233\156\230\235\157"))
local JD = Color3.fromHex(_jcrxc("\149\208\164\163\215\162\165"))
do
	tY.localDashboard = {
		status = _jcrxc("\123\20\29\29"),
		statusText = _jcrxc("\190\250\223\205\214\220\209\223\204\218\132\158\209\216\216"),
		statusColor = zZ,
		syncText = _jcrxc("\122\54\27\9\14\90\9\3\20\25\64\90\20\31\12\31\8"),
		lastSync = 0,
		connected = (747 ~= 747),
		failures = 0,
		endpoint = nil,
		iconsUploaded = 0,
		iconsFailed = 0,
	}
	local Th = {
		_jcrxc("\190\253\204\223\221\213\219\218\158\251\217\217"),
		_jcrxc("\27\75\126\111\59\94\124\124"),
		_jcrxc("\75\25\36\50\42\39\107\14\44\44"),
		_jcrxc("\165\227\196\204\215\220\209\196\201\192\133\224\194\194"),
		_jcrxc("\135\194\233\227\230\233\224\226\245\226\227\167\194\224\224"),
		_jcrxc("\224\178\133\148\137\146\133\132\192\165\135\135"),
	}
	local xW = {
		_jcrxc("\186\242\223\219\214\211\212\221\154\219\202\202\214\223"),
		_jcrxc("\206\153\175\186\171\188\238\173\187\190"),
		_jcrxc("\98\54\7\3\1\10\7\16\66\3\18\18\14\7"),
		_jcrxc("\252\180\147\143\140\149\136\157\144\220\143\157\146\152\139\149\159\148"),
	}
	local cL = {
		_jcrxc("\6\78\105\107\99"),
		_jcrxc("\119\57\2\5\4\18\5\14"),
		_jcrxc("\50\97\81\90\93\93\94"),
		_jcrxc("\160\232\207\211\208\201\212\193\204"),
		_jcrxc("\85\6\52\57\58\59"),
		_jcrxc("\71\23\46\61\61\38\103\20\47\40\55"),
		_jcrxc("\190\253\223\202\158\253\223\216\219"),
		_jcrxc("\191\239\218\203\159\236\215\208\207"),
		_jcrxc("\134\210\233\255\166\213\238\233\246"),
		_jcrxc("\15\77\110\109\118\47\92\103\96\127"),
		_jcrxc("\160\243\213\208\197\210\205\193\210\203\197\212"),
		_jcrxc("\45\110\66\75\75\72\72\13\126\69\66\93"),
		_jcrxc("\11\66\104\110\43\72\121\110\106\102"),
		_jcrxc("\146\218\243\230\178\193\250\253\226"),
		_jcrxc("\80\19\49\61\32\57\62\55\112\3\56\63\32"),
		_jcrxc("\233\186\130\144\201\170\136\154\157\133\140"),
		_jcrxc("\130\214\237\245\236"),
		_jcrxc("\55\103\86\69\92"),
		_jcrxc("\61\127\88\92\94\85"),
		_jcrxc("\166\229\199\203\214\193\212\201\211\200\194"),
		_jcrxc("\139\197\238\228\229\171\200\234\253\238"),
		_jcrxc("\89\24\31\18\121\3\54\55\60"),
		_jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218"),
		_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56"),
		_jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114"),
	}
	local HA = {
		[_jcrxc("\6\78\105\107\99")] = _jcrxc("\237\133\130\128\136"),
		[_jcrxc("\119\57\2\5\4\18\5\14")] = _jcrxc("\34\64\67\64\91"),
		[_jcrxc("\50\97\81\90\93\93\94")] = _jcrxc("\174\221\218\207\220"),
		[_jcrxc("\160\232\207\211\208\201\212\193\204")] = _jcrxc("\194\170\167\163\176\182"),
		[_jcrxc("\85\6\52\57\58\59")] = _jcrxc("\174\221\205\199\221\221\193\220\221"),
		[_jcrxc("\71\23\46\61\61\38\103\20\47\40\55")] = _jcrxc("\16\96\121\106\106\113"),
		[_jcrxc("\190\253\223\202\158\253\223\216\219")] = _jcrxc("\222\189\191\170"),
		[_jcrxc("\191\239\218\203\159\236\215\208\207")] = _jcrxc("\155\232\239\244\233\254"),
		[_jcrxc("\134\210\233\255\166\213\238\233\246")] = _jcrxc("\160\199\193\205\197\208\193\196\141\146"),
		[_jcrxc("\15\77\110\109\118\47\92\103\96\127")] = _jcrxc("\34\64\67\64\91"),
		[_jcrxc("\160\243\213\208\197\210\205\193\210\203\197\212")] = _jcrxc("\172\223\196\195\220\220\197\194\203\129\207\205\222\216"),
		[_jcrxc("\45\110\66\75\75\72\72\13\126\69\66\93")] = _jcrxc("\215\180\184\177\177\178\178"),
		[_jcrxc("\11\66\104\110\43\72\121\110\106\102")] = _jcrxc("\67\42\32\38\110\32\49\38\34\46\110\32\44\45\38"),
		[_jcrxc("\146\218\243\230\178\193\250\253\226")] = _jcrxc("\144\227\248\249\226\228"),
		[_jcrxc("\80\19\49\61\32\57\62\55\112\3\56\63\32")] = _jcrxc("\109\25\8\3\25"),
		[_jcrxc("\233\186\130\144\201\170\136\154\157\133\140")] = _jcrxc("\92\63\61\47\40\48\57"),
		[_jcrxc("\130\214\237\245\236")] = _jcrxc("\18\112\103\123\126\118\123\124\117\63\32"),
		[_jcrxc("\55\103\86\69\92")] = _jcrxc("\112\4\2\21\21\3"),
		[_jcrxc("\61\127\88\92\94\85")] = _jcrxc("\67\52\34\53\38\48"),
		[_jcrxc("\166\229\199\203\214\193\212\201\211\200\194")] = _jcrxc("\181\193\208\219\193\152\193\199\208\208"),
		[_jcrxc("\139\197\238\228\229\171\200\234\253\238")] = _jcrxc("\119\16\18\26"),
		[_jcrxc("\89\24\31\18\121\3\54\55\60")] = _jcrxc("\39\68\75\72\68\76"),
		[_jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")] = _jcrxc("\54\69\70\87\68\93\90\83\69"),
		[_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")] = _jcrxc("\54\69\70\87\68\93\90\83\69"),
		[_jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")] = _jcrxc("\54\69\70\87\68\93\90\83\69"),
	}
	local mp = {}
	for _, Re in ipairs(cL) do
		table.insert(mp, HA[Re] or _jcrxc("\178\223\211\194\159\194\219\220"))
	end
	local function vT(aI, Fx, km)
		n.Row(aI, ((-15894) + 15896), function()
			n.Stack(_jcrxc("\211\159\182\181\167"), {
				Gap = bit32.bxor(1115973670, 1115973676),
			}, Fx)
			n.Stack(_jcrxc("\226\176\139\133\138\150"), {
				Gap = ((-95007) + 95017),
			}, km)
		end, {
			Breakpoint = bit32.bxor(503820527, 503821031),
			Gap = bit32.bxor(893576129, 893576139),
		})
		if ((-37062) + 37067) ~= bit32.bxor(1968710715, 1968710718) then
			local W = bit32.bxor(1873071188, 1873071748)
			local e = ((-80739) + 81566)
		end
	end
	n.Start(function()
		local Pb = fz:Get()
		local tQ = Ko:Get()
		local YF = YJ:Get()
		local Du = gk:Get()
		local ij = RT and RT[Du]
		local MY = ne and ne.pets
		local rN = MY and ij and MY[ij]
		local WC = rN and rN.image or _jcrxc("\175\202\200\200")
		local Br = hC[Qx:Get()]
		local gg = ne and ne.food and Br and ne.food[Br]
		local KV = gg and gg.image or _jcrxc("\183\214\199\199\219\210")
		local pK = (MY and MY.dog and MY.dog.image) or _jcrxc("\46\94\79\89\3\94\92\71\64\90")
		local Uz = (ne and ne.gifts and ne.gifts.christmas_gift and ne.gifts.christmas_gift.image) or _jcrxc("\19\116\122\117\103")
		local zo = {}
		for _, ed in ipairs(Th) do
			local IS = RT and RT[ed]
			local nH = IS and MY and MY[IS]
			table.insert(zo, (nH and nH.image) or _jcrxc("\175\202\200\200"))
		end
		local Sw = {}
		for _, xl in ipairs(xW) do
			local ca = ne and ne.food and ne.food[hC[xl]]
			table.insert(Sw, (ca and ca.image) or _jcrxc("\183\214\199\199\219\210"))
		end
		local GP = {
			{
				text = _jcrxc("\171\249\202\197\207\196\198"),
				icon = _jcrxc("\253\142\149\136\155\155\145\152"),
			},
			{
				text = _jcrxc("\32\99\85\82\82\69\78\84\76\89\0\69\81\85\73\80\80\69\68"),
				icon = _jcrxc("\46\94\79\89\3\94\92\71\64\90"),
			},
			{
				text = _jcrxc("\242\190\157\133\151\129\134\210\132\147\158\135\151\210\148\155\128\129\134"),
				icon = _jcrxc("\181\212\199\199\218\194\152\209\218\194\219\152\192\197"),
			},
			{
				text = _jcrxc("\67\11\42\36\43\38\48\55\99\53\34\47\54\38\99\37\42\49\48\55"),
				icon = _jcrxc("\68\37\54\54\43\51\105\49\52\105\32\43\51\42"),
			},
		}
		local lE, Qt = {}, {}
		for _, vi in ipairs(GP) do
			table.insert(lE, vi.text)
			table.insert(Qt, vi.icon)
		end
		local ZX = Ri:Get()
		local EM = GP[1].icon
		local jB = (1 == 0)
		for _, Oq in ipairs(GP) do
			if Oq.text == ZX then
				EM = Oq.icon
				jB = (1 == 1)
			end
		end
		if not jB then
			task.defer(function()
				Ri:Set(lE[1])
			end)
		end
		local tf = not SA:Get()
		local XU = workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize or Vector2.new((320 * 6 + 0), bit32.bxor(873158566, 873157534))
		local CJ = if XU.X >= bit32.bxor(354008786, 354008406) then (83916 + (-83872)) else if XU.X >= (7 * 77 + 61) then ((-77531) + 77555) else ((-41030) + 41038)
		local hy = Vector2.new(math.max(1, XU.X - CJ), math.max(1, XU.Y - CJ)):Min(pl)
		n.Window(_jcrxc("\252\170\176\179\178\185"), {
			Title = _jcrxc("\252\170\176\179\178\185"),
			Subtitle = _jcrxc("\156\221\248\243\236\232\188\209\249"),
			Logo = h,
			LogoColor = fH,
			Sidebar = (not not true),
			SidebarWidth = (4 * 36 + 12),
			WrapHeader = (525 ~= 525),
			Responsive = (129 == 129),
			Search = (bit32.bxor(302, 302) == 0),
			Loading = (bit32.bxor(934, 934) ~= 0),
			Effects = (not not true),
			Animated = tf,
			Size = hy,
			MinSize = hy,
			MaxSize = hy,
		}, function()
			n.Tab(_jcrxc("\93\25\60\46\53\63\50\60\47\57"), {
				Text = _jcrxc("\190\241\200\219\204\200\215\219\201"),
				Icon = _jcrxc("\237\133\130\128\136"),
			}, function()
				n.Row(_jcrxc("\168\231\222\205\218\222\193\205\223\235\201\218\204\219"), ((-85617) + 85620), function()
					n.Section(_jcrxc("\184\232\221\204\235\205\213\213\217\202\193"), {
						Text = _jcrxc("\254\174\155\138\222\157\159\140\155"),
						Icon = wI.petImage or pK,
						Collapsible = (1 == 0),
					}, function()
						n.Label(_jcrxc("\215\135\178\163\132\162\186\186\182\165\174\129\182\187\162\178"), {
							Text = Pb and _jcrxc("\12\77\111\120\101\122\105") or YF and _jcrxc("\19\67\114\102\96\118\119") or _jcrxc("\52\123\82\82"),
							Size = bit32.bxor(1547577338, 1547577314),
							Bold = (bit32.bxor(196, 196) == 0),
							Height = bit32.bxor(765243924, 765243914),
						})
					end)
					n.Section(_jcrxc("\54\116\87\84\79\101\67\91\91\87\68\79"), {
						Text = _jcrxc("\171\233\202\201\210\139\200\202\217\206"),
						Icon = _jcrxc("\34\64\67\64\91"),
						Collapsible = (bit32.bxor(141, 141) ~= 0),
					}, function()
						n.Label(_jcrxc("\213\151\180\183\172\134\160\184\184\180\167\172\131\180\185\160\176"), {
							Text = tQ and _jcrxc("\12\77\111\120\101\122\105") or _jcrxc("\52\123\82\82"),
							Size = bit32.bxor(1536815665, 1536815657),
							Bold = (bit32.bxor(248, 248) == 0),
							Height = (42801 + (-42771)),
						})
					end)
					n.Section(_jcrxc("\153\206\248\245\245\252\237"), {
						Text = _jcrxc("\59\121\78\88\80\72"),
						Icon = Kw,
						Collapsible = (bit32.bxor(798, 798) ~= 0),
					}, function()
						n.AnimatedNumber(_jcrxc("\216\143\185\180\180\189\172\142\185\180\173\189"), {
							Value = wI.money or 0,
							Size = bit32.bxor(2009695906, 2009695930),
							Suffix = _jcrxc("\40\8\74\93\75\67\91"),
							Animated = tf,
						})
					end)
				end, {
					Breakpoint = (13 * 43 + 1),
					Gap = (3 * 3 + 1),
				})
				vT(_jcrxc("\77\30\40\62\62\36\34\35\10\63\36\41"), function()
					n.Section(_jcrxc("\80\3\36\49\36\37\35\3\53\51\36\57\63\62"), {
						Text = _jcrxc("\95\19\54\41\58\127\44\43\62\43\42\44"),
						Icon = _jcrxc("\140\237\239\248\229\250\229\248\245"),
						Collapsible = (397 > 1140),
					}, function()
						local Mn
						if Pb then
							local rc = iU(wI.petNeeds)
							Mn = _jcrxc("\33\113\68\85\1\66\64\83\68\27\1\110\111\1\12\1") .. (wI.petName or _jcrxc("\38\67\87\83\79\86\86\79\72\65\6\86\67\82")) .. (rc ~= "" and (_jcrxc("\210\242\174\242\188\183\183\182\161\232\242") .. rc) or _jcrxc("\135\167\251\167\233\232\167\233\226\226\227\244"))
						elseif YF then
							Mn = _jcrxc("\57\105\92\77\25\90\88\75\92\3\25\118\127\127\25\20\25\73\88\76\74\92\93\25\91\64\25\92\94\94\25\81\88\77\90\81\80\87\94")
						else
							Mn = _jcrxc("\126\46\27\10\94\29\31\12\27\68\94\49\56\56")
						end
						n.Status(_jcrxc("\146\194\247\230\193\230\243\230\231\225"), {
							Text = Mn,
							Icon = pK,
							Color = Pb and Vk or zZ,
						})
						local VR, AG
						if not YF then
							VR = _jcrxc("\167\226\192\192\135\198\210\211\200\202\198\211\206\200\201\157\135\232\225\225")
							AG = zZ
						elseif wI.eggName then
							VR = _jcrxc("\121\49\24\13\26\17\16\23\30\89") .. wI.eggName .. _jcrxc("\195\227\238\227") .. wI.eggXp .. "/" .. wI.eggTarget .. _jcrxc("\6\38\94\86")
							AG = eO
						else
							VR = _jcrxc("\127\58\24\24\95\30\10\11\16\18\30\11\22\16\17\69\95") .. wI.eggNote
							local fv = wI.eggNote:find(_jcrxc("\162\236\205\214\130\199\204\205\215\197\202")) or wI.eggNote:find(_jcrxc("\19\117\114\122\127\118\119")) or wI.eggNote:find(_jcrxc("\234\132\133\158\202\140\133\152\202\153\139\134\143")) or wI.eggNote:find(_jcrxc("\85\0\59\62\59\58\34\59"))
							AG = fv and JD or eO
						end
						n.Status(_jcrxc("\198\131\161\161\149\178\167\178\179\181"), {
							Text = VR,
							Icon = WC,
							Color = AG,
						})
						local Kk = iU(wI.babyNeeds)
						n.Status(_jcrxc("\101\39\4\7\28\54\17\4\17\16\22"), {
							Icon = _jcrxc("\34\64\67\64\91"),
							Color = tQ and Vk or zZ,
							Text = tQ and (_jcrxc("\245\183\148\151\140\213\150\148\135\144\207\213\186\187") .. (Kk ~= "" and (_jcrxc("\210\242\174\242\188\183\183\182\161\232\242") .. Kk) or _jcrxc("\135\167\251\167\233\232\167\233\226\226\227\244"))) or _jcrxc("\10\72\107\104\115\42\105\107\120\111\48\42\69\76\76"),
						})
						n.Status(_jcrxc("\22\66\119\101\125\69\98\119\98\99\101"), {
							Icon = _jcrxc("\68\40\45\55\48\105\39\44\33\39\47\55"),
							Color = wI.activity and Vk or zZ,
							Text = _jcrxc("\115\48\6\1\1\22\29\7\83\7\18\0\24\73\83") .. (wI.activity or _jcrxc("\41\64\77\69\76")),
						})
						n.Status(_jcrxc("\97\36\23\4\15\21\50\21\0\21\20\18"), {
							Icon = Uz,
							Color = wI.event and eO or zZ,
							Text = _jcrxc("\252\185\138\153\146\136\220\157\137\136\147\145\157\136\149\147\146\198\220") .. (wI.event and (wI.eventStatus or (_jcrxc("\167\206\201\135") .. wI.event)) or _jcrxc("\41\64\77\69\76")),
						})
					end)
				end, function()
					n.Section(_jcrxc("\74\30\56\43\46\35\36\45\25\47\41\62\35\37\36"), {
						Text = _jcrxc("\9\93\123\104\109\96\103\110\41\101\96\106\108\103\122\108"),
						Icon = _jcrxc("\137\234\225\236\234\226"),
						Collapsible = (not true),
					}, function()
						n.Toggle(_jcrxc("\243\178\134\135\156\167\129\146\151\150\191\154\144\150\157\128\150"), {
							Text = _jcrxc("\171\234\222\223\196\139\204\206\223\139\223\217\202\207\194\197\204\139\199\194\200\206\197\216\206"),
							State = Dy,
							Icon = _jcrxc("\137\234\225\236\234\226"),
						})
					end)
					n.Section(_jcrxc("\129\194\238\236\236\244\239\232\245\248\210\228\226\245\232\238\239"), {
						Text = _jcrxc("\101\38\10\8\8\16\11\12\17\28"),
						Icon = _jcrxc("\6\107\99\117\117\103\97\99\43\117\119\115\103\116\99"),
						Collapsible = (1 == 0),
					}, function()
						n.Label(_jcrxc("\91\31\50\40\56\52\41\63\18\53\45\50\47\62"), {
							Text = _jcrxc("\215\179\190\164\180\184\165\179\249\176\176\248\157\176\128\181\174\181\226\143\229\145"),
							Size = (2 * 7 + 0),
							Height = (21822 + (-21800)),
						})
						if n.Button(_jcrxc("\65\11\46\40\47\5\40\50\34\46\51\37"), {
							Text = _jcrxc("\166\236\201\207\200\134\226\207\213\197\201\212\194"),
							Icon = _jcrxc("\6\107\99\117\117\103\97\99\43\117\119\115\103\116\99"),
							Primary = (1 == 1),
						}).Clicked then
							local oZ = type(setclipboard) == _jcrxc("\2\100\119\108\97\118\107\109\108") and pcall(setclipboard, dE)
							n.Notify({
								Title = _jcrxc("\165\243\233\234\235\224\133\225\204\214\198\202\215\193"),
								Description = oZ and _jcrxc("\102\47\8\16\15\18\3\70\10\15\8\13\70\5\9\22\15\3\2\70\18\9\70\5\10\15\22\4\9\7\20\2") or dE,
								Icon = _jcrxc("\6\107\99\117\117\103\97\99\43\117\119\115\103\116\99"),
								Type = _jcrxc("\165\246\208\198\198\192\214\214"),
								Duration = bit32.bxor(1881377805, 1881377800),
							})
						end
					end)
				end)
			end)
			n.Tab(_jcrxc("\193\145\164\181\130\160\179\164\149\160\163"), {
				Text = _jcrxc("\254\174\155\138\222\157\159\140\155"),
				Icon = _jcrxc("\46\94\79\89\3\94\92\71\64\90"),
			}, function()
				vT(_jcrxc("\139\200\234\249\238\204\249\226\239"), function()
					n.Section(_jcrxc("\50\98\87\70\97\87\81\70\91\93\92"), {
						Text = _jcrxc("\254\174\155\138\222\157\159\140\155"),
						Icon = pK,
						Collapsible = (bit32.bxor(550, 550) ~= 0),
						Description = _jcrxc("\49\114\94\92\65\93\84\69\84\66\17\65\84\69\17\95\84\84\85\66\17\80\68\69\94\92\80\69\88\82\80\93\93\72\31\17\116\86\86\17\89\80\69\82\89\88\95\86\17\94\71\84\67\67\88\85\84\66\17\69\89\88\66\31"),
					}, function()
						n.Toggle(_jcrxc("\154\202\255\238\217\251\232\255"), {
							Text = _jcrxc("\130\195\247\246\237\162\242\231\246\162\225\227\240\231"),
							State = fz,
							Icon = pK,
						})
						n.Toggle(_jcrxc("\101\54\18\12\17\6\13\34\23\10\18\11"), {
							Text = _jcrxc("\2\81\117\107\118\97\106\34\101\112\109\117\108\34\114\103\118\113"),
							State = vX,
							Icon = _jcrxc("\73\59\44\57\44\40\61"),
						})
						n.Dropdown(_jcrxc("\94\14\59\42\13\59\50\59\61\42\55\49\48"), {
							Text = _jcrxc("\59\107\94\79\27\79\84\27\88\90\73\94\27\93\84\73"),
							State = Ri,
							Items = lE,
							Icons = Qt,
							Icon = EM,
							Searchable = (882 < 898),
						})
					end)
				end, function()
					n.Section(_jcrxc("\166\227\193\193\245\195\197\210\207\201\200"), {
						Text = _jcrxc("\83\22\52\52\115\59\50\39\48\59\58\61\52"),
						Icon = WC,
						Collapsible = (158 ~= 158),
						Description = _jcrxc("\218\152\175\163\169\250\187\180\190\250\178\187\174\185\178\191\169\250\191\189\189\169\250\187\175\174\181\183\187\174\179\185\187\182\182\163\244\250\149\172\191\168\168\179\190\191\169\250\170\191\174\250\185\187\168\191\244"),
					}, function()
						local TO, yD
						if not rN then
							TO = _jcrxc("\177\253\222\208\213\216\223\214\145\212\214\214\145\193\195\216\210\212\194\159\159\159")
							yD = zZ
						elseif not rN.cost then
							TO = (rN.name or Du) .. _jcrxc("\246\214\159\133\214\152\153\130\214\144\153\132\214\133\151\154\147\214\138\214") .. tostring(rN.xp_to_hatch or (14 * 35 + 10)) .. _jcrxc("\6\38\94\86")
							yD = JD
						else
							TO = (rN.name or Du) .. _jcrxc("\237\215\205") .. tostring(rN.cost) .. _jcrxc("\36\4\70\81\71\79\87\4\88\4") .. tostring(rN.xp_to_hatch or ((-86472) + 86972)) .. _jcrxc("\6\38\94\86")
							yD = YF and eO or zZ
						end
						n.Toggle(_jcrxc("\30\95\107\106\113\92\107\103\91\121\121"), {
							Text = _jcrxc("\91\26\46\47\52\123\57\46\34\123\125\123\51\58\47\56\51\123\62\60\60\40"),
							State = YJ,
							Icon = WC,
						})
						n.Dropdown(_jcrxc("\102\35\1\1\45\15\8\2"), {
							Text = _jcrxc("\94\27\57\57\126\42\39\46\59"),
							State = gk,
							Items = Th,
							Icons = zo,
							Icon = WC,
						})
						n.Status(_jcrxc("\47\106\72\72\102\65\73\64"), {
							Text = TO,
							Icon = WC,
							Color = yD,
						})
						n.Progress(_jcrxc("\231\175\134\147\132\143\183\149\136\128\149\130\148\148"), {
							Value = math.clamp(wI.eggXp, 0, wI.eggTarget),
							Min = 0,
							Max = wI.eggTarget,
							Suffix = _jcrxc("\6\38\94\86"),
							Color = eO,
							Description = wI.eggName and (_jcrxc("\121\49\24\13\26\17\16\23\30\89") .. wI.eggName) or (_jcrxc("\254\169\159\151\138\151\144\153\222\152\145\140\222\159\144\222\155\153\153\222\211\222") .. wI.eggNote),
						})
					end)
				end)
			end)
			n.Tab(_jcrxc("\243\177\146\145\138\167\146\145"), {
				Text = _jcrxc("\171\233\202\201\210\139\200\202\217\206"),
				Icon = _jcrxc("\34\64\67\64\91"),
			}, function()
				n.Section(_jcrxc("\66\0\35\32\59\17\39\33\54\43\45\44"), {
					Text = _jcrxc("\13\78\108\127\104\45\126\104\121\121\100\99\106\126"),
					Icon = _jcrxc("\34\64\67\64\91"),
					Collapsible = (1 == 0),
					Description = _jcrxc("\14\77\111\124\107\125\46\104\97\124\46\107\120\107\124\119\46\108\111\108\119\46\96\107\107\106\46\111\96\106\46\125\121\103\122\109\102\107\125\46\122\97\46\122\102\107\46\76\111\108\119\46\122\107\111\99\32"),
				}, function()
					n.Toggle(_jcrxc("\224\162\129\130\153\163\129\146\133"), {
						Text = _jcrxc("\93\28\40\41\50\125\63\60\63\36\125\62\60\47\56"),
						State = Ko,
						Icon = _jcrxc("\34\64\67\64\91"),
					})
					n.Toggle(_jcrxc("\178\241\222\211\219\223\245\219\212\198\193"), {
						Text = _jcrxc("\126\61\18\31\23\19\94\14\27\10\94\25\23\24\10\13"),
						State = aM,
						Icon = Uz,
					})
				end)
			end)
			n.Tab(_jcrxc("\217\141\188\181\188\169\182\171\173"), {
				Text = _jcrxc("\217\141\188\181\188\169\182\171\173"),
				Icon = _jcrxc("\178\223\211\194\159\194\219\220"),
			}, function()
				n.Section(_jcrxc("\205\153\168\161\168\189\162\191\185\158\168\174\185\164\162\163"), {
					Text = _jcrxc("\232\172\141\155\156\129\134\137\156\129\135\134"),
					Icon = _jcrxc("\212\186\181\162\189\179\181\160\189\187\186"),
					Collapsible = (bit32.bxor(30, 30) ~= 0),
				}, function()
					n.Row(_jcrxc("\9\77\108\122\125\96\103\104\125\96\102\103\91\102\126"), bit32.bxor(1717615956, 1717615958), function()
						local ds = n.Dropdown(_jcrxc("\232\172\141\155\156\129\134\137\156\129\135\134"), {
							Text = _jcrxc("\232\172\141\155\156\129\134\137\156\129\135\134"),
							Default = _jcrxc("\6\78\105\107\99"),
							Icon = _jcrxc("\178\223\211\194\159\194\219\220"),
							Searchable = (1 == 1),
							Icons = mp,
							Items = cL,
						})
						if n.Button(_jcrxc("\68\3\43"), {
							Text = _jcrxc("\217\141\188\181\188\169\182\171\173"),
							Icon = _jcrxc("\212\186\181\162\189\179\181\160\189\187\186"),
							Primary = (bit32.bxor(784, 784) == 0),
						}).Clicked then
							mt = ds.Value
						end
					end, {
						Breakpoint = bit32.bxor(2056884757, 2056885049),
					})
				end)
				n.Section(_jcrxc("\11\90\126\98\104\96\88\110\104\127\98\100\101"), {
					Text = _jcrxc("\141\220\248\228\238\230\173\249\255\236\251\232\225"),
					Icon = _jcrxc("\108\15\3\1\28\13\31\31"),
					Collapsible = (633 ~= 633),
				}, function()
					n.Row(_jcrxc("\30\79\107\119\125\117\76\113\105\95"), bit32.bxor(897091527, 897091524), function()
						if n.Button(_jcrxc("\213\132\160\188\182\190\157\186\184\176"), {
							Text = _jcrxc("\6\78\105\107\99"),
							Icon = _jcrxc("\237\133\130\128\136"),
						}).Clicked then
							mt = _jcrxc("\6\78\105\107\99")
						end
						if n.Button(_jcrxc("\129\208\244\232\226\234\207\244\243\242\228\243\248"), {
							Text = _jcrxc("\119\57\2\5\4\18\5\14"),
							Icon = _jcrxc("\34\64\67\64\91"),
						}).Clicked then
							mt = _jcrxc("\119\57\2\5\4\18\5\14")
						end
						if n.Button(_jcrxc("\246\167\131\159\149\157\190\153\133\134\159\130\151\154"), {
							Text = _jcrxc("\160\232\207\211\208\201\212\193\204"),
							Icon = _jcrxc("\194\170\167\163\176\182"),
						}).Clicked then
							mt = _jcrxc("\160\232\207\211\208\201\212\193\204")
						end
					end, {
						Breakpoint = (8 * 52 + 4),
					})
					n.Row(_jcrxc("\179\226\198\218\208\216\225\220\196\241"), bit32.bxor(540223072, 540223075), function()
						if n.Button(_jcrxc("\168\249\221\193\203\195\248\205\220\251\192\199\216"), {
							Text = _jcrxc("\191\239\218\203\159\236\215\208\207"),
							Icon = _jcrxc("\155\232\239\244\233\254"),
						}).Clicked then
							mt = _jcrxc("\191\239\218\203\159\236\215\208\207")
						end
						if n.Button(_jcrxc("\100\53\17\13\7\15\55\7\12\11\11\8"), {
							Text = _jcrxc("\50\97\81\90\93\93\94"),
							Icon = _jcrxc("\174\221\218\207\220"),
						}).Clicked then
							mt = _jcrxc("\50\97\81\90\93\93\94")
						end
						if n.Button(_jcrxc("\84\5\33\61\55\63\0\59\35\58"), {
							Text = _jcrxc("\130\214\237\245\236"),
							Icon = _jcrxc("\37\72\68\85"),
						}).Clicked then
							mt = _jcrxc("\130\214\237\245\236")
						end
					end, {
						Breakpoint = bit32.bxor(1841106597, 1841106689),
					})
					n.Row(_jcrxc("\73\24\60\32\42\34\27\38\62\10"), bit32.bxor(1757431939, 1757431936), function()
						if n.Button(_jcrxc("\147\194\230\250\240\248\213\225\252\224\231\250\253\244"), {
							Text = _jcrxc("\48\118\66\95\67\68\89\94\87"),
							Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						}).Clicked then
							mt = _jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")
						end
						if n.Button(_jcrxc("\23\70\98\126\116\124\90\126\122\126\116\100"), {
							Text = _jcrxc("\192\141\169\173\169\163\179"),
							Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						}).Clicked then
							mt = _jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")
						end
						if n.Button(_jcrxc("\101\52\16\12\6\14\45\10\9\12\1\4\28\53\12\29"), {
							Text = _jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114"),
							Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						}).Clicked then
							mt = _jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")
						end
					end, {
						Breakpoint = bit32.bxor(1257640266, 1257640174),
					})
				end)
			end)
			n.Tab(_jcrxc("\160\243\213\208\208\204\201\197\211"), {
				Text = _jcrxc("\160\243\213\208\208\204\201\197\211"),
				Icon = _jcrxc("\183\214\199\199\219\210"),
			}, function()
				vT(_jcrxc("\11\88\126\123\123\103\98\110\120\76\121\98\111"), function()
					n.Section(_jcrxc("\135\212\242\247\247\235\238\226\244\212\226\228\243\238\232\233"), {
						Text = _jcrxc("\93\20\41\56\48\125\60\51\57\125\60\48\50\40\51\41"),
						Icon = KV,
						Collapsible = (968 > 1048),
					}, function()
						n.Dropdown(_jcrxc("\49\98\68\65\65\93\72\122\88\95\85"), {
							Text = _jcrxc("\11\66\127\110\102"),
							State = Qx,
							Icon = KV,
							Icons = Sw,
							Items = xW,
						})
						n.Slider(_jcrxc("\110\47\3\1\27\0\26"), {
							Text = _jcrxc("\110\47\3\1\27\0\26"),
							Min = 1,
							Max = (4 * 12 + 2),
							Step = 1,
							State = lI,
						})
						if n.Button(_jcrxc("\249\173\152\146\156\191\150\150\157"), {
							Text = _jcrxc("\184\236\217\211\221\152\222\202\221\221\152\222\215\215\220"),
							Icon = _jcrxc("\172\223\196\195\220\220\197\194\203\129\207\205\222\216"),
							Primary = (77 < 234),
						}).Clicked then
							jF = {
								kind = hC[Qx:Get()],
								amount = lI:Get(),
							}
						end
					end)
				end, function()
					n.Section(_jcrxc("\89\10\44\41\41\53\32\9\43\60\47\48\60\46"), {
						Text = _jcrxc("\145\200\254\228\227\177\226\244\253\244\242\229\248\254\255"),
						Icon = _jcrxc("\172\223\196\195\220\220\197\194\203\129\207\205\222\216"),
						Collapsible = (not true),
					}, function()
						n.Image(_jcrxc("\92\15\57\48\57\63\40\57\56\21\40\57\49"), {
							Icon = KV,
							Height = (7 * 10 + 4),
							Color = fH,
						})
						n.Label(_jcrxc("\190\247\202\219\211\240\223\211\219"), {
							Text = Qx:Get(),
							Size = bit32.bxor(811386522, 811386504),
							Bold = (bit32.bxor(308, 308) == 0),
							Align = Enum.TextXAlignment.Center,
							Height = bit32.bxor(798085539, 798085563),
						})
						n.AnimatedNumber(_jcrxc("\79\30\58\46\33\59\38\59\54"), {
							Value = lI:Get(),
							Prefix = _jcrxc("\137\74\30\169"),
							Size = bit32.bxor(430153805, 430153813),
							Animated = tf,
							Align = Enum.TextXAlignment.Center,
						})
					end)
				end)
			end)
			n.Tab(_jcrxc("\249\188\143\156\151\141\138"), {
				Text = _jcrxc("\249\188\143\156\151\141\138"),
				Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
			}, function()
				vT(_jcrxc("\235\174\157\142\133\159\152\172\153\130\143"), function()
					n.Section(_jcrxc("\224\178\133\151\129\146\132\147\179\133\131\148\137\143\142"), {
						Text = _jcrxc("\56\106\93\79\89\74\92\75"),
						Icon = Uz,
						Collapsible = (not not false),
						Description = _jcrxc("\206\141\162\175\167\163\189\238\143\170\184\171\160\186\226\238\170\175\167\162\183\238\162\161\169\167\160\226\238\170\171\162\167\184\171\188\183\226\238\175\173\166\167\171\184\171\163\171\160\186\238\175\160\170\238\153\167\162\170\162\167\168\171\238\154\161\187\188\238\188\171\185\175\188\170\189\224"),
					}, function()
						n.Toggle(_jcrxc("\205\136\187\168\163\185\159\168\186\172\191\169\190"), {
							Text = _jcrxc("\97\34\13\0\8\12\65\22\8\15\21\4\19\65\19\4\22\0\19\5\18"),
							State = FB,
							Icon = Uz,
						})
						n.Toggle(_jcrxc("\226\163\151\150\141\166\131\139\142\155\176\135\149\131\144\134\145"), {
							Text = _jcrxc("\4\69\113\112\107\36\96\101\109\104\125\36\118\97\115\101\118\96\119"),
							State = Bv.rewards,
							Icon = _jcrxc("\19\116\122\117\103"),
						})
					end)
					n.Section(_jcrxc("\217\156\175\188\183\173\149\176\175\188\138\188\186\173\176\182\183"), {
						Text = _jcrxc("\86\26\63\32\51\118\51\32\51\56\34\118\37\34\55\34\35\37"),
						Icon = _jcrxc("\140\237\239\248\229\250\229\248\245"),
						Collapsible = (not true),
					}, function()
						n.Status(_jcrxc("\90\31\44\63\52\46\22\51\44\63\9\46\59\46\47\41"), {
							Text = wI.eventStatus or _jcrxc("\240\188\153\134\149\208\149\134\149\158\132\208\131\132\145\132\133\131\202\208\153\148\156\149"),
							Icon = _jcrxc("\140\237\239\248\229\250\229\248\245"),
							Color = wI.event and eO or zZ,
						})
					end)
				end, function()
					n.Section(_jcrxc("\226\167\148\135\140\150\177\135\129\150\139\141\140"), {
						Text = _jcrxc("\219\158\173\190\181\175\251\186\174\175\180\182\186\175\178\180\181"),
						Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						Collapsible = (bit32.bxor(699, 699) ~= 0),
						Description = _jcrxc("\23\93\120\126\121\100\55\114\97\114\121\99\100\55\118\98\99\120\122\118\99\126\116\118\123\123\110\55\118\121\115\55\103\118\98\100\114\100\55\103\114\99\55\118\121\115\55\117\118\117\110\55\116\118\101\114\55\96\127\126\123\114\55\126\121\100\126\115\114\57"),
					}, function()
						n.Toggle(_jcrxc("\245\180\128\129\154\176\131\144\155\129\191\154\156\155"), {
							Text = _jcrxc("\3\66\118\119\108\35\69\113\108\112\119\106\109\100\35\69\113\102\109\121\122"),
							State = kq,
							Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						})
						n.Toggle(_jcrxc("\6\71\115\114\105\75\111\107\111\101\117"), {
							Text = _jcrxc("\96\33\21\20\15\64\45\9\19\20\12\5\20\15\5\64\45\9\13\9\3\19"),
							State = Pf,
							Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						})
						n.Toggle(_jcrxc("\249\184\140\141\150\177\150\149\144\157\152\128\169\144\129"), {
							Text = _jcrxc("\132\197\241\240\235\164\204\235\232\237\224\229\253\164\212\237\252"),
							State = tU,
							Icon = _jcrxc("\54\69\70\87\68\93\90\83\69"),
						})
					end)
				end)
			end)
			n.Tab(_jcrxc("\184\247\200\204\209\213\209\194\217\204\209\215\214"), {
				Text = _jcrxc("\151\199\242\229\241\248\229\250\246\249\244\242"),
				Icon = _jcrxc("\41\78\72\92\78\76"),
			}, function()
				vT(_jcrxc("\90\9\63\46\46\51\52\61\41\29\40\51\62"), function()
					n.Section(_jcrxc("\135\197\232\232\244\243\212\226\228\243\238\232\233"), {
						Text = _jcrxc("\128\208\239\244\225\244\239\160\237\239\228\229"),
						Icon = _jcrxc("\81\43\48\33"),
						Collapsible = (not true),
						Description = _jcrxc("\176\245\222\209\210\220\213\195\144\213\198\213\194\201\144\195\213\196\196\217\222\215\144\210\213\220\223\199\156\144\217\222\211\220\197\212\217\222\215\144\249\222\195\196\209\222\196\144\229\249\158"),
					}, function()
						n.Toggle(_jcrxc("\194\146\173\182\163\182\173\143\173\166\167"), {
							Text = _jcrxc("\19\86\125\114\113\127\118\51\114\127\127\51\124\99\103\122\126\122\105\114\103\122\124\125\96"),
							State = ce,
							Icon = _jcrxc("\81\43\48\33"),
						})
					end)
					n.Section(_jcrxc("\68\9\33\41\43\54\61\23\33\39\48\45\43\42"), {
						Text = _jcrxc("\47\99\64\88\15\66\74\66\64\93\86\15\66\64\75\74"),
						Icon = _jcrxc("\179\219\210\193\215\158\215\193\218\197\214"),
						Collapsible = (52 ~= 52),
						Description = _jcrxc("\40\122\77\76\93\75\77\91\8\79\90\73\88\64\65\75\91\8\73\70\76\8\69\77\69\71\90\81\8\93\91\77\6"),
					}, function()
						n.Toggle(_jcrxc("\196\136\171\179\137\161\169\171\182\189\137\171\160\161"), {
							Text = _jcrxc("\47\125\74\75\90\76\74\15\66\74\66\64\93\86\15\90\92\74"),
							State = Bv.lowMemory,
							Icon = _jcrxc("\179\219\210\193\215\158\215\193\218\197\214"),
						})
					end)
				end, function()
					n.Section(_jcrxc("\174\250\217\203\207\197\221\253\203\205\218\199\193\192"), {
						Text = _jcrxc("\70\0\47\40\35\102\50\51\40\47\40\33"),
						Icon = _jcrxc("\148\231\248\253\240\241\230\231\185\252\251\230\253\238\251\250\224\245\248"),
						Collapsible = (197 > 1137),
					}, function()
						n.Toggle(_jcrxc("\17\85\120\98\112\115\125\116\67\116\127\117\116\99\120\127\118"), {
							Text = _jcrxc("\211\151\186\160\178\177\191\182\243\224\151\243\161\182\189\183\182\161\186\189\180"),
							State = KZ,
							Icon = _jcrxc("\88\61\33\61\117\55\62\62"),
						})
						n.Toggle(_jcrxc("\4\72\107\115\85\113\101\104\109\112\125"), {
							Text = _jcrxc("\140\192\227\251\172\235\254\237\252\228\229\239\255\172\253\249\237\224\229\248\245"),
							State = pO,
							Icon = _jcrxc("\133\232\234\235\236\241\234\247\168\234\227\227"),
						})
						n.Toggle(_jcrxc("\81\2\57\48\53\62\38\34\30\55\55"), {
							Text = _jcrxc("\255\172\151\158\155\144\136\140\223\144\153\153"),
							State = UD,
							Icon = _jcrxc("\102\11\9\9\8"),
						})
						n.Toggle(_jcrxc("\190\242\215\217\214\202\215\208\217\241\216\216"), {
							Text = _jcrxc("\67\15\42\36\43\55\42\45\36\99\38\37\37\38\32\55\48\99\44\37\37"),
							State = zs,
							Icon = _jcrxc("\208\163\165\190"),
						})
						n.Toggle(_jcrxc("\44\97\89\88\73\109\89\72\69\67"), {
							Text = _jcrxc("\242\191\135\134\151\210\149\147\159\151\210\147\135\150\155\157"),
							State = eh,
							Icon = _jcrxc("\202\188\165\166\191\167\175\231\178"),
						})
						n.Toggle(_jcrxc("\12\79\109\124\74\124\127"), {
							Text = _jcrxc("\95\28\62\47\127\25\15\12\127\62\43\127\108\111"),
							State = IW,
							Icon = _jcrxc("\213\161\188\184\176\167"),
						})
						n.Toggle(_jcrxc("\51\96\88\74\124\85\85"), {
							Text = _jcrxc("\43\99\66\79\78\11\88\64\82\73\68\83"),
							State = nL,
							Icon = _jcrxc("\51\80\95\92\70\87\30\92\85\85"),
						})
						n.Toggle(_jcrxc("\235\162\133\152\159\138\133\159\190\130"), {
							Text = _jcrxc("\147\218\253\224\231\242\253\231\179\198\218"),
							State = SA,
							Icon = _jcrxc("\81\43\48\33"),
							Tooltip = _jcrxc("\52\103\95\93\68\20\93\90\64\81\70\82\85\87\81\20\85\90\93\89\85\64\93\91\90\71"),
						})
					end)
				end)
			end)
		end)
	end, {
		GameName = _jcrxc("\252\170\176\179\178\185"),
		MemoryOnly = (not false),
	})
end
local Ih = M(_jcrxc("\178\226\215\198\243\209\198\219\221\220\193"))
ne = M(_jcrxc("\233\160\135\159\140\135\157\134\155\144\173\171"))
local mW = M(_jcrxc("\11\77\126\121\101\98\127\126\121\110\79\73"))
local RL = M(_jcrxc("\4\87\112\101\112\97\73\101\106\101\99\97\118\71\104\109\97\106\112"))
local function wA(bp, Ge)
	local kT = string.lower(tostring(Ge or ""))
	local PI = string.lower(tostring(bp and bp.model_name or ""))
	if (bp and bp.type == _jcrxc("\171\248\199\206\206\219")) or kT:find(_jcrxc("\209\162\189\180\180\161\184\191\182\179\176\182")) or kT:find(_jcrxc("\164\215\200\193\193\212\205\202\195\251\198\197\195")) or PI:find(_jcrxc("\209\162\189\180\180\161\184\191\182\179\176\182")) then
		return _jcrxc("\10\121\102\111\111\122\115")
	end
	if bp and bp.type == _jcrxc("\234\169\134\143\139\132") then
		return (kT:find(_jcrxc("\216\172\183\177\180\189\172")) or kT:find(_jcrxc("\220\172\179\168\168\165"))) and _jcrxc("\216\172\183\177\180\189\172") or _jcrxc("\74\46\35\56\62\51")
	end
	return nil
end
local function ux(Zm)
	local Eb = Zm and RL.get(Zm)
	for _, iQ in ipairs(Eb and Eb.states or {}) do
		if iQ.id == _jcrxc("\223\138\172\186\153\170\173\177\182\171\170\173\186") then
			local NF = iQ.furniture_id
			local su = wA(NF and mW[NF], NF)
			if su then
				if (3 * 3 + 1) < 1 then
					local zn = _jcrxc("\30\122\125\42\47\46")
				end
				return su
			end
		end
	end
end
local Xj = M(_jcrxc("\216\136\189\172\158\173\170\182\177\172\173\170\189\157\160\177\172"))
local BY = {
	PlayerRidingPet = (not false),
	SitInVehicle = (557 == 557),
	ParentPutBabyOnStroller = (not false),
}
local gN = {
	BabyBeingHeld = (not false),
	PetBeingRidden = (583 == 583),
	PetBeingFlown = (not not true),
	SitInVehicle = (1 == 1),
	BabyOnStroller = (402 < 690),
}
local function LC(qr, Vg)
	local zV = qr and RL.get(qr)
	for _, eK in ipairs(zV and zV.states or {}) do
		local Jz = eK.id or (eK.entry and eK.entry.id)
		if Jz and Vg[Jz] then
			return (bit32.bxor(884, 884) == 0)
		end
	end
	return (not not false)
end
local oo = require(S.new.modules.Minigame.MinigameParticipation)
local Td = (not true)
do
	local xS = game:GetService(_jcrxc("\135\213\242\233\212\226\245\241\238\228\226"))
	local cH = game:GetService(_jcrxc("\153\207\240\235\237\236\248\245\204\234\252\235"))
	local Hw = P.Idled:Connect(function()
		pcall(function()
			cH:CaptureController()
			cH:ClickButton2(Vector2.new())
		end)
	end)
	Mr(function()
		if Hw then
			Hw:Disconnect()
		end
	end)
	local ml = game:GetService(_jcrxc("\114\62\27\21\26\6\27\28\21"))
	tY.memory = tY.memory or {
		lightingHidden = {},
		effectsDisabled = {},
		visuals = {},
		effectClasses = {
			ParticleEmitter = (not false),
			Trail = (not false),
			Beam = (976 == 976),
			Smoke = (bit32.bxor(650, 650) == 0),
			Fire = (not not true),
			Sparkles = (446 < 639),
		},
		visualProps = {
			ImageLabel = {
				_jcrxc("\168\225\197\201\207\205"),
			},
			ImageButton = {
				_jcrxc("\168\225\197\201\207\205"),
				_jcrxc("\187\243\212\205\222\201\242\214\218\220\222"),
				_jcrxc("\6\86\116\99\117\117\99\98\79\107\103\97\99"),
			},
			Decal = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Texture = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			MeshPart = {
				_jcrxc("\36\112\65\92\80\81\86\65\109\96"),
			},
			SpecialMesh = {
				_jcrxc("\113\37\20\9\5\4\3\20\56\21"),
			},
			Shirt = {
				_jcrxc("\78\29\38\39\60\58\26\43\35\62\34\47\58\43"),
			},
			Pants = {
				_jcrxc("\243\163\146\157\135\128\167\150\158\131\159\146\135\150"),
			},
			SurfaceAppearance = {
				_jcrxc("\224\163\143\140\143\146\173\129\144"),
				_jcrxc("\131\205\236\241\238\226\239\206\226\243"),
				_jcrxc("\222\147\187\170\191\178\176\187\173\173\147\191\174"),
				_jcrxc("\169\251\198\220\206\193\199\204\218\218\228\200\217"),
				_jcrxc("\15\78\99\127\103\110\66\110\127"),
			},
			ParticleEmitter = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Trail = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Beam = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Smoke = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Fire = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Sparkles = {
				_jcrxc("\208\132\181\168\164\165\162\181"),
			},
			Sound = {
				_jcrxc("\238\189\129\155\128\138\167\138"),
			},
		},
	}
	local function Ra()
		local vP = KZ:Get()
		local aE, Ft = pcall(function()
			xS:Set3dRenderingEnabled(not vP)
			settings().Rendering.QualityLevel = (vP or pO:Get() or Bv.lowMemory:Get() == (not not true)) and Enum.QualityLevel.Level01 or Enum.QualityLevel.Automatic
		end)
		if 1 == bit32.bxor(818136085, 818136087) then
			local KeH = bit32.bxor(742517228, 742517487)
		end
		if aE then
			Td = vP
		else
			tY.diag.warn(_jcrxc("\160\246\236\239\238\229\128\199\210\193\208\200\201\195\211\154\128") .. tostring(Ft))
			if bit32.bxor(26052902, 26052899) ~= ((-40242) + 40247) then
				local k = bit32.bxor(66491483, 66492212)
				local Ptc = (6 * 44 + 14)
				local gRu = (9 * 95 + 12)
			end
		end
	end
	local ki = {}
	local OX = ml.GlobalShadows
	local function tM()
		for YB in pairs(ki) do
			if YB.Parent then
				pcall(function()
					YB.Enabled = (not not true)
				end)
			end
		end
		table.clear(ki)
		local Dq = tY.memory.lightingHidden
		for MU, rJ in pairs(Dq) do
			if rJ then
				pcall(function()
					MU.Parent = rJ
				end)
			end
		end
		table.clear(Dq)
		if bit32.bxor(1443126616, 1443126610) < 1 then
			local vEh = _jcrxc("\111\11\12\86\94\88")
		end
		pcall(function()
			ml.GlobalShadows = OX
		end)
	end
	local function Wy()
		tM()
		local Bn = Bv.lowMemory:Get() == (476 < 1068)
		if 1 == bit32.bxor(279013560, 279013562) then
			local K = (52002 + (-51941))
		end
		pcall(function()
			ml.GlobalShadows = not (UD:Get() or Bn) and OX
		end)
		if zs:Get() or Bn then
			local gc = tY.memory.lightingHidden
			for _, KR in ipairs(ml:GetDescendants()) do
				if KR:IsA(_jcrxc("\209\129\190\162\165\148\183\183\180\178\165")) and KR.Enabled then
					ki[KR] = (not not true)
					pcall(function()
						KR.Enabled = (bit32.bxor(885, 885) ~= 0)
					end)
				elseif Bn and (KR:IsA(_jcrxc("\249\184\141\148\150\138\137\145\156\139\156")) or KR:IsA(_jcrxc("\16\83\124\127\101\116\99"))) and KR.Parent then
					if 1 == bit32.bxor(2146521623, 2146521621) then
						local Bj = _jcrxc("\215\179\180\238\226\231")
					end
					local pG = KR.Parent
					if pcall(function()
						KR.Parent = nil
					end) then
						gc[KR] = pG
					end
				end
			end
			if bit32.bxor(1364415877, 1364415872) ~= (2 * 2 + 1) then
				local X = bit32.bxor(1924606522, 1924606624)
				local VPT = bit32.bxor(982408627, 982408908)
			end
		end
	end
	local Uv
	local function zk()
		if nL:Get() or Bv.lowMemory:Get() == (not not true) then
			if not Uv then
				local dZ = ml:FindFirstChildWhichIsA(_jcrxc("\227\176\136\154"))
				if dZ then
					if 1 == (39675 + (-39673)) then
						local Bi = (8 * 90 + 1)
						local Vpw = _jcrxc("\211\183\176\231\231\231")
						local Oon = _jcrxc("\30\122\125\42\47\46")
					end
					Uv = {
						dZ,
						dZ.Parent,
					}
					dZ.Parent = nil
				end
			end
		elseif Uv then
			local IO, nD = Uv[1], Uv[bit32.bxor(1429516380, 1429516382)]
			Uv = nil
			pcall(function()
				IO.Parent = nD
			end)
		end
	end
	tY.memory.suppressEffect = function(Ss)
		local xh = tY.memory
		if xh.effectsDisabled[Ss] ~= nil then
			return
		end
		local bW, GL = pcall(function()
			return Ss.Enabled
		end)
		if not bW then
			return
		end
		if pcall(function()
			Ss.Enabled = (147 > 794)
		end) then
			xh.effectsDisabled[Ss] = GL
		end
	end
	tY.memory.applyStreaming = function()
		if not workspace.StreamingEnabled then
			return
		end
		pcall(function()
			local lA = tY.memory
			if lA.streamingOriginal == nil then
				lA.streamingOriginal = workspace.StreamingTargetRadius
			end
			local Qp = lA.streamingOriginal
			if Bv.lowMemory:Get() == (579 < 787) then
				local ve = tonumber(workspace.StreamingMinRadius) or (4 * 16 + 0)
				Qp = math.min(lA.streamingOriginal, ve)
			end
			if workspace.StreamingTargetRadius ~= Qp then
				workspace.StreamingTargetRadius = Qp
			end
		end)
	end
	tY.memory.applyEffects = function()
		local ZT = tY.memory
		if Bv.lowMemory:Get() == (484 == 484) then
			for _, EI in ipairs(workspace:GetDescendants()) do
				if ZT.effectClasses[EI.ClassName] then
					ZT.suppressEffect(EI)
				end
			end
			if not ZT.effectConn then
				ZT.effectConn = workspace.DescendantAdded:Connect(function(jx)
					if Pj and Bv.lowMemory:Get() == (not false) and ZT.effectClasses[jx.ClassName] then
						ZT.suppressEffect(jx)
					end
				end)
			end
			if not ZT.effectRemovedConn then
				ZT.effectRemovedConn = workspace.DescendantRemoving:Connect(function(Om)
					ZT.effectsDisabled[Om] = nil
				end)
			end
		else
			if ZT.effectConn then
				ZT.effectConn:Disconnect()
				ZT.effectConn = nil
			end
			if ZT.effectRemovedConn then
				ZT.effectRemovedConn:Disconnect()
				ZT.effectRemovedConn = nil
			end
			for tb, XQ in pairs(ZT.effectsDisabled) do
				if XQ then
					pcall(function()
						tb.Enabled = (bit32.bxor(308, 308) == 0)
					end)
				end
			end
			table.clear(ZT.effectsDisabled)
		end
	end
	tY.memory.suppressVisual = function(CF, hu)
		local Mj = tY.memory
		local qY = Mj.visuals[CF]
		if qY and qY[hu] ~= nil then
			return
		end
		local VN, AC = pcall(function()
			return CF[hu]
		end)
		if not VN or type(AC) ~= _jcrxc("\119\4\3\5\30\25\16") or AC == "" then
			return
		end
		if pcall(function()
			CF[hu] = ""
		end) then
			if not qY then
				qY = {}
				Mj.visuals[CF] = qY
			end
			qY[hu] = AC
		end
	end
	tY.memory.restoreVisuals = function()
		local fr = tY.memory
		for Kg, oV in pairs(fr.visuals) do
			if Kg.Parent then
				for TK, yz in pairs(oV) do
					pcall(function()
						Kg[TK] = yz
					end)
				end
			end
		end
		table.clear(fr.visuals)
	end
	tY.memory.applyVisuals = function()
		local Id = tY.memory
		local mS = Id.visualProps
		local function RH(ww)
			if not ww then
				return
			end
			for _, bl in ipairs(ww:GetDescendants()) do
				local Ga = mS[bl.ClassName]
				if Ga then
					for _, kP in ipairs(Ga) do
						Id.suppressVisual(bl, kP)
					end
				end
			end
		end
		if Bv.lowMemory:Get() == (not false) then
			RH(workspace)
			RH(game:GetService(_jcrxc("\53\102\90\64\91\81\102\80\71\67\92\86\80")))
			local PE = P:FindFirstChildOfClass(_jcrxc("\123\43\23\26\2\30\9\60\14\18"))
			RH(PE)
			if not Id.visualConn then
				Id.visualConn = workspace.DescendantAdded:Connect(function(ut)
					if Pj and Bv.lowMemory:Get() == (1 == 1) then
						local Zi = mS[ut.ClassName]
						if Zi then
							for _, DX in ipairs(Zi) do
								Id.suppressVisual(ut, DX)
							end
						end
					end
				end)
			end
			if not Id.visualGuiConn and PE then
				Id.visualGuiConn = PE.DescendantAdded:Connect(function(iM)
					if Pj and Bv.lowMemory:Get() == (806 == 806) then
						local NB = mS[iM.ClassName]
						if NB then
							for _, sq in ipairs(NB) do
								Id.suppressVisual(iM, sq)
							end
						end
					end
				end)
				Id.visualGuiRemovedConn = PE.DescendantRemoving:Connect(function(Xf)
					Id.visuals[Xf] = nil
				end)
			end
			if not Id.visualRemovedConn then
				Id.visualRemovedConn = workspace.DescendantRemoving:Connect(function(BU)
					Id.visuals[BU] = nil
				end)
			end
		else
			for _, gJ in ipairs({
				_jcrxc("\98\20\11\17\23\3\14\33\13\12\12"),
				_jcrxc("\175\217\198\220\218\206\195\232\218\198\236\192\193\193"),
				_jcrxc("\184\206\209\203\205\217\212\255\205\209\234\221\213\215\206\221\220\251\215\214\214"),
				_jcrxc("\33\87\72\82\84\64\77\115\68\76\78\87\68\69\98\78\79\79"),
			}) do
				local Ly = Id[gJ]
				if Ly then
					Ly:Disconnect()
					Id[gJ] = nil
				end
			end
			Id.restoreVisuals()
		end
	end
	local qn
	local function Vc()
		if (35740 + (-35735)) ~= ((-49481) + 49486) then
			local Eg = bit32.bxor(1803678770, 1803679408)
			local y = _jcrxc("\148\240\247\173\167\161")
		end
		pcall(function()
			local zR = UserSettings():GetService(_jcrxc("\31\74\108\122\109\88\126\114\122\76\122\107\107\118\113\120\108"))
			if eh:Get() then
				if qn == nil then
					qn = zR.MasterVolume
				end
				zR.MasterVolume = 0
			elseif qn ~= nil then
				local eG = qn
				qn = nil
				zR.MasterVolume = eG
			end
		end)
	end
	local function Jv()
		if type(setfpscap) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			pcall(setfpscap, IW:Get() and (2 * 13 + 4) or ((-52189) + 52249))
		end
	end
	local function SZ()
		n.SetTheme({
			Animate = not SA:Get(),
		})
	end
	local xO = (bit32.bxor(852, 852) ~= 0)
	ce:Subscribe(function(cD)
		if xO then
			return
		end
		xO = (not not true)
		for _, Hs in ipairs(GT) do
			Hs:Set(cD)
		end
		xO = (478 ~= 478)
	end)
	for _, mh in ipairs(GT) do
		mh:Subscribe(function(QW)
			if QW or xO or not ce:Get() then
				return
			end
			xO = (not not true)
			ce:Set((not not false))
			xO = (157 > 584)
		end)
	end
	KZ:Subscribe(Ra)
	pO:Subscribe(Ra)
	UD:Subscribe(Wy)
	zs:Subscribe(Wy)
	eh:Subscribe(Vc)
	IW:Subscribe(Jv)
	nL:Subscribe(zk)
	if bit32.bxor(286559909, 286559904) ~= (2 * 2 + 1) then
		local O = _jcrxc("\9\109\106\56\48\60")
		local S = _jcrxc("\11\111\104\56\62\61")
		local c = _jcrxc("\238\138\141\217\217\214")
	end
	SA:Subscribe(SZ)
	Bv.lowMemory:Subscribe(function(on)
		Ra()
		Wy()
		zk()
		tY.memory.applyStreaming()
		tY.memory.applyEffects()
		tY.memory.applyVisuals()
		pcall(collectgarbage, _jcrxc("\46\77\65\66\66\75\77\90"))
	end)
	Ra()
	Wy()
	if eh:Get() then
		Vc()
	end
	if IW:Get() then
		Jv()
	end
	zk()
	SZ()
	tY.memory.applyStreaming()
	tY.memory.applyEffects()
	tY.memory.applyVisuals()
	task.spawn(function()
		local vL = 0
		while Pj do
			task.wait((4 * 7 + 2))
			if Pj and Bv.lowMemory:Get() == (539 < 848) then
				tY.memory.applyVisuals()
				vL += 1
				if vL % ((-3857) + 3859) == 0 then
					pcall(collectgarbage, _jcrxc("\46\77\65\66\66\75\77\90"))
				end
			end
		end
	end)
	Mr(function()
		pcall(function()
			xS:Set3dRenderingEnabled((480 == 480))
			settings().Rendering.QualityLevel = Enum.QualityLevel.Automatic
		end)
		tM()
		if Uv then
			local aA, Fp = Uv[1], Uv[((-76655) + 76657)]
			Uv = nil
			pcall(function()
				aA.Parent = Fp
			end)
		end
		if tY.memory.effectConn then
			tY.memory.effectConn:Disconnect()
			tY.memory.effectConn = nil
		end
		if tY.memory.effectRemovedConn then
			tY.memory.effectRemovedConn:Disconnect()
			tY.memory.effectRemovedConn = nil
		end
		for _, ke in ipairs({
			_jcrxc("\98\20\11\17\23\3\14\33\13\12\12"),
			_jcrxc("\175\217\198\220\218\206\195\232\218\198\236\192\193\193"),
			_jcrxc("\184\206\209\203\205\217\212\255\205\209\234\221\213\215\206\221\220\251\215\214\214"),
			_jcrxc("\33\87\72\82\84\64\77\115\68\76\78\87\68\69\98\78\79\79"),
		}) do
			local OT = tY.memory[ke]
			if OT then
				OT:Disconnect()
				tY.memory[ke] = nil
			end
		end
		tY.memory.restoreVisuals()
		for tI, Yx in pairs(tY.memory.effectsDisabled) do
			if Yx then
				pcall(function()
					tI.Enabled = (372 == 372)
				end)
			end
		end
		table.clear(tY.memory.effectsDisabled)
		if tY.memory.streamingOriginal and workspace.StreamingEnabled then
			pcall(function()
				workspace.StreamingTargetRadius = tY.memory.streamingOriginal
			end)
		end
		if qn ~= nil then
			local Dm = qn
			qn = nil
			pcall(function()
				UserSettings():GetService(_jcrxc("\31\74\108\122\109\88\126\114\122\76\122\107\107\118\113\120\108")).MasterVolume = Dm
			end)
		end
		if type(setfpscap) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			pcall(setfpscap, bit32.bxor(1694770413, 1694770385))
		end
	end)
end
cP = M(_jcrxc("\240\185\158\132\149\130\153\159\130\131\189"))
local ib = M(_jcrxc("\58\115\84\78\95\72\91\89\78\83\85\84\73\127\84\93\83\84\95"))
local MQ = {
	_jcrxc("\203\187\167\170\178"),
	_jcrxc("\249\142\152\149\146"),
	_jcrxc("\106\11\30\53\29\5\24\1"),
	_jcrxc("\88\43\59\48\55\55\52"),
	_jcrxc("\252\143\157\144\147\146"),
	_jcrxc("\102\22\15\28\28\7\57\22\7\20\18\31"),
	_jcrxc("\255\156\158\139\160\156\158\153\154"),
	_jcrxc("\164\215\205\199\207"),
	_jcrxc("\80\34\57\52\53"),
	_jcrxc("\57\90\88\84\73\80\87\94"),
	_jcrxc("\34\64\77\80\71\70"),
	_jcrxc("\67\33\38\34\32\43\28\51\34\49\55\58"),
	_jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224"),
	_jcrxc("\110\29\25\7\3"),
	_jcrxc("\241\130\159\158\134\156\144\159"),
	_jcrxc("\160\204\197\193\198\255\208\201\204\197"),
	_jcrxc("\147\225\242\250\253\204\227\230\247\247\255\246"),
	_jcrxc("\138\250\235\248\254\243\213\240\229\228\239"),
}
local rF = {
	school = _jcrxc("\50\97\81\90\93\93\94"),
	salon = _jcrxc("\85\6\52\57\58\59"),
	pizza_party = _jcrxc("\198\150\175\188\188\167\149\174\169\182"),
	cat_cafe = _jcrxc("\119\52\22\3\52\22\17\18"),
	sick = _jcrxc("\160\232\207\211\208\201\212\193\204"),
	camping = _jcrxc("\58\119\91\83\84\119\91\74"),
	bored = _jcrxc("\58\119\91\83\84\119\91\74"),
	beach_party = _jcrxc("\58\119\91\83\84\119\91\74"),
	ice_skating = _jcrxc("\58\119\91\83\84\119\91\74"),
	swim = _jcrxc("\58\119\91\83\84\119\91\74"),
	snowman = _jcrxc("\58\119\91\83\84\119\91\74"),
	leaf_pile = _jcrxc("\58\119\91\83\84\119\91\74"),
	rain_puddle = _jcrxc("\58\119\91\83\84\119\91\74"),
	party_zone = _jcrxc("\58\119\91\83\84\119\91\74"),
}
HE = nil
local Wu = {}
local function Bj(fY, KN, pC, Ur)
	local zg = os.clock()
	Ur = Ur or fY
	local dV = fY == _jcrxc("\58\119\91\83\84\119\91\74") and (12 * 2 + 1) or (21331 + (-21328))
	if cP.entering or zg - (Wu[Ur] or -math.huge) < dV then
		if ((-77820) + 77825) ~= bit32.bxor(343294170, 343294175) then
			local O = bit32.bxor(1314838173, 1314837510)
			local FXA = _jcrxc("\62\90\93\10\10\13")
			local w = bit32.bxor(807578172, 807578243)
		end
		return (not true)
	end
	Wu[Ur] = zg
	if fY == _jcrxc("\58\119\91\83\84\119\91\74") then
		local IK = workspace:FindFirstChild(_jcrxc("\202\153\190\171\190\163\169\135\171\186"))
		IK = IK and IK:FindFirstChild(_jcrxc("\151\195\242\251\242\231\248\229\227\219\248\244\246\227\254\248\249\228"))
		local nz = IK and IK:FindFirstChild(_jcrxc("\130\214\237\245\236"))
		if not nz then
			return (671 ~= 671)
		end
		local So = pC and pC.spawn_cframe or nz.CFrame * CFrame.new(0, bit32.bxor(1959878669, 1959878665), 0)
		pcall(function()
			P:RequestStreamAroundAsync(So.Position, ((-68858) + 68868))
		end)
		pC = {
			spawn_cframe = So,
		}
	end
	cP.enter_smooth(fY, fY == _jcrxc("\58\119\91\83\84\119\91\74") and _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20") or KN, pC)
	return (198 < 366)
end
local xd = {
	Home = {
		_jcrxc("\158\246\241\235\237\247\240\249"),
	},
	Nursery = {
		_jcrxc("\119\57\2\5\4\18\5\14"),
	},
	School = {
		_jcrxc("\50\97\81\90\93\93\94"),
	},
	Hospital = {
		_jcrxc("\160\232\207\211\208\201\212\193\204"),
	},
	Salon = {
		_jcrxc("\85\6\52\57\58\59"),
	},
	[_jcrxc("\71\23\46\61\61\38\103\20\47\40\55")] = {
		_jcrxc("\198\150\175\188\188\167\149\174\169\182"),
	},
	[_jcrxc("\190\253\223\202\158\253\223\216\219")] = {
		_jcrxc("\119\52\22\3\52\22\17\18"),
	},
	[_jcrxc("\191\239\218\203\159\236\215\208\207")] = {
		_jcrxc("\235\187\142\159\184\131\132\155"),
	},
	[_jcrxc("\134\210\233\255\166\213\238\233\246")] = {
		_jcrxc("\98\54\13\27\49\10\13\18"),
	},
	[_jcrxc("\15\77\110\109\118\47\92\103\96\127")] = {
		_jcrxc("\120\58\25\26\1\43\16\23\8"),
	},
	Supermarket = {
		_jcrxc("\160\243\213\208\197\210\205\193\210\203\197\212"),
	},
	[_jcrxc("\45\110\66\75\75\72\72\13\126\69\66\93")] = {
		_jcrxc("\205\142\162\171\171\168\168\158\165\162\189"),
	},
	[_jcrxc("\11\66\104\110\43\72\121\110\106\102")] = {
		_jcrxc("\181\252\214\208\246\199\208\212\216"),
	},
	[_jcrxc("\146\218\243\230\178\193\250\253\226")] = {
		_jcrxc("\58\114\91\78\105\82\85\74"),
	},
	[_jcrxc("\80\19\49\61\32\57\62\55\112\3\56\63\32")] = {
		_jcrxc("\117\54\20\24\5\28\27\18\38\29\26\5"),
	},
	[_jcrxc("\233\186\130\144\201\170\136\154\157\133\140")] = {
		_jcrxc("\28\79\119\101\95\125\111\104\112\121"),
	},
	[_jcrxc("\89\24\31\18\121\3\54\55\60")] = {
		_jcrxc("\40\105\110\99\114\71\70\77"),
	},
	Town = {
		_jcrxc("\58\119\91\83\84\119\91\74"),
		_jcrxc("\130\214\237\245\236"),
	},
	Park = {
		_jcrxc("\58\119\91\83\84\119\91\74"),
		_jcrxc("\55\103\86\69\92"),
	},
	Beach = {
		_jcrxc("\58\119\91\83\84\119\91\74"),
		_jcrxc("\232\141\144\156\141\154\129\135\154\183\138\141\137\139\128"),
	},
	Campground = {
		_jcrxc("\58\119\91\83\84\119\91\74"),
		_jcrxc("\77\40\53\57\40\63\36\34\63\18\46\44\32\61\36\35\42"),
	},
	[_jcrxc("\139\197\238\228\229\171\200\234\253\238")] = {
		_jcrxc("\58\119\91\83\84\119\91\74"),
		_jcrxc("\91\21\62\52\53\24\58\45\62"),
	},
	[_jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")] = {
		_jcrxc("\5\70\100\107\97\124\86\109\106\117\117\96\76\107\113\96\119\108\106\119"),
		_jcrxc("\93\59\40\47\51\52\41\40\47\56\2\59\47\56\51\39\36"),
	},
	[_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")] = {
		_jcrxc("\179\240\219\193\218\192\199\222\210\192\129\131\129\133\231\220\202\224\219\220\195"),
		_jcrxc("\190\206\204\209\206\214\203\208\202\225\140\142\140\136"),
	},
	[_jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")] = {
		_jcrxc("\37\114\76\75\81\64\87\114\76\73\65\64\87\75\64\86\86\108\75\81\64\87\76\74\87"),
		_jcrxc("\16\103\121\124\116\124\121\118\117\79\100\127\101\98"),
	},
}
RT = {
	[_jcrxc("\190\253\204\223\221\213\219\218\158\251\217\217")] = _jcrxc("\180\215\198\213\215\223\209\208\235\209\211\211"),
	[_jcrxc("\27\75\126\111\59\94\124\124")] = _jcrxc("\231\149\130\128\146\139\134\149\184\151\130\147\184\130\128\128"),
	[_jcrxc("\75\25\36\50\42\39\107\14\44\44")] = _jcrxc("\1\115\110\120\96\109\94\100\102\102"),
	[_jcrxc("\165\227\196\204\215\220\209\196\201\192\133\224\194\194")] = _jcrxc("\74\44\43\35\56\51\62\43\38\47\21\47\45\45\21\120\122\120\124\21\44\43\35\56\51\62\43\38\47\21\47\45\45"),
	[_jcrxc("\135\194\233\227\230\233\224\226\245\226\227\167\194\224\224")] = _jcrxc("\196\161\170\160\165\170\163\161\182\161\160\155\246\244\246\242\155\161\170\160\165\170\163\161\182\161\160\155\161\163\163"),
	[_jcrxc("\224\178\133\148\137\146\133\132\192\165\135\135")] = _jcrxc("\59\73\94\79\82\73\94\95\100\94\92\92"),
}
local function bS(GH)
	local lw = xd[GH]
	if not lw then
		return (944 > 1546)
	end
	local Ql = lw[1] == _jcrxc("\158\246\241\235\237\247\240\249") and {
		house_owner = P,
	} or nil
	if lw[((-95494) + 95496)] then
		local va = workspace:FindFirstChild(_jcrxc("\202\153\190\171\190\163\169\135\171\186"))
		local ZP = va and va:FindFirstChild(_jcrxc("\151\195\242\251\242\231\248\229\227\219\248\244\246\227\254\248\249\228"))
		local EE = ZP and ZP:FindFirstChild(lw[((-68970) + 68972)])
		if not EE then
			if bit32.bxor(1214299417, 1214299420) ~= bit32.bxor(2010121215, 2010121210) then
				local T = bit32.bxor(1112917177, 1112917374)
			end
			tY.diag.warn(_jcrxc("\7\87\102\112\101\104\104\108\39\115\98\107\98\119\104\117\115\39\106\102\117\108\98\117\39\114\105\102\113\102\110\107\102\101\107\98\61\39") .. GH)
			return (not not false)
		end
		Ql = {
			spawn_cframe = EE.CFrame * CFrame.new(0, bit32.bxor(1716483657, 1716483661), 0),
		}
	end
	if (2 * 2 + 1) ~= bit32.bxor(1937572281, 1937572284) then
		local YV = bit32.bxor(1954911462, 1954911826)
	end
	return Bj(lw[1], _jcrxc("\52\121\85\93\90\112\91\91\70"), Ql, _jcrxc("\123\22\26\21\14\26\23\65") .. GH)
end
local jt, Oi, sX, XM = nil, 1, nil, 0
local CB, hq = nil, 1
local Mf, qU, VJ, Ay = nil, 1, nil, 0
local function Kc()
	local oR = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
	local TG = oR and oR.strollers and oR.strollers[1]
	if TG then
		pcall(function()
			S.API[_jcrxc("\241\165\158\158\157\176\161\184\222\164\159\148\128\132\152\129")]:InvokeServer(TG.unique)
		end)
	end
	local yv = P.Character
	if yv and LC(yv, {
		PlayerRidingPet = (1 == 1),
	}) then
		local dk = G.get_my_equipped_char_wrappers()[1]
		if dk then
			pcall(function()
				S.API[_jcrxc("\179\242\215\220\195\199\242\227\250\156\225\218\215\214\227\214\199")]:InvokeServer(dk)
			end)
		end
	end
	tY.rideSetupAt = nil
	Mf = nil
	qU = 1
	VJ = nil
	Ay = 0
end
Mr(function()
	pcall(Kc)
end)
local HZ = Vector3.new(-((309.1294 * 4) / 4), -bit32.bxor(1557328433, 1557328453), -((1534.395 * 10) / 10))
local mO
local function RD()
	if mO and mO.Parent then
		if (3 * 3 + 1) < 1 then
			local Deu = bit32.bxor(613538186, 613538110)
		end
		return
	end
	mO = Instance.new(_jcrxc("\210\130\179\160\166"))
	mO.Name = _jcrxc("\117\37\20\2\23\26\26\30\34\20\25\30\37\25\20\1\19\26\7\24")
	mO.Anchored = (not false)
	mO.CanCollide = (1 == 1)
	mO.Size = Vector3.new(bit32.bxor(999002303, 999002243), (4895 + (-4893)), (4 * 14 + 4))
	mO.CFrame = CFrame.new(HZ - Vector3.new(0, bit32.bxor(1589240757, 1589240753), 0))
	mO.Parent = workspace
end
Mr(function()
	if mO then
		mO:Destroy()
	end
end)
local ws = {
	Vector3.new((24509 + (-24494)), 0, 0),
	Vector3.new((75670 + (-75659)), 0, bit32.bxor(422551066, 422551057)),
	Vector3.new(0, 0, (61328 + (-61313))),
	Vector3.new(-(5 * 2 + 1), 0, (67340 + (-67329))),
	Vector3.new(-(2 * 7 + 1), 0, 0),
	Vector3.new(-bit32.bxor(745200291, 745200296), 0, -bit32.bxor(1460056979, 1460056984)),
	Vector3.new(0, 0, -bit32.bxor(61103551, 61103536)),
	Vector3.new((91382 + (-91371)), 0, -bit32.bxor(195666662, 195666669)),
}
local function bh(FW)
	local kL = workspace:FindFirstChild(_jcrxc("\202\153\190\171\190\163\169\135\171\186"))
	if not kL then
		return
	end
	local PA = {
		camping = {
			_jcrxc("\164\231\197\201\212\215\205\208\193"),
			_jcrxc("\189\254\220\208\205\206\212\201\216\242\207\212\218\212\211"),
		},
		bored = {
			_jcrxc("\55\103\86\69\92"),
			_jcrxc("\238\172\129\156\139\138\175\135\130\131\139\128\154\186\143\156\137\139\154"),
		},
		beach_party = {
			_jcrxc("\61\127\88\92\94\85"),
			_jcrxc("\6\68\99\103\101\110\86\103\116\114\127\72\103\112\82\103\116\97\99\114"),
		},
		ice_skating = {
			_jcrxc("\151\195\242\251\242\231\248\229\227\219\248\244\246\227\254\248\249\228"),
			_jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224"),
		},
	}
	local up = PA[FW]
	if not up then
		if 1 == ((-1416) + 1418) then
			local b = _jcrxc("\10\110\105\50\61\62")
			local PUT = bit32.bxor(335170302, 335170030)
		end
		return
	end
	for _, Ze in ipairs(up) do
		kL = kL:FindFirstChild(Ze)
		if not kL then
			return
		end
	end
	return kL
end
local function DT(iI)
	local Nx = os.clock()
	if tY.iceBelowAt and Nx - tY.iceBelowAt < ((0.15 * 4) / 4) and tY.iceBelowPos and (tY.iceBelowPos - iI).Magnitude < bit32.bxor(500246045, 500246046) then
		return tY.iceBelowResult
	end
	local sm = tY.iceRayParams
	if not sm then
		sm = RaycastParams.new()
		sm.FilterType = Enum.RaycastFilterType.Exclude
		tY.iceRayParams = sm
	end
	local Xb = {
		P.Character,
	}
	local BQ = tY.vehicleClient
	if not BQ then
		local gF, Lu = pcall(M, _jcrxc("\245\163\144\157\156\150\153\144\182\153\156\144\155\129"))
		if gF and Lu then
			BQ = Lu
			tY.vehicleClient = Lu
		end
	end
	if BQ and type(BQ.get_current_vehicle_wrapper) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
		local qj, UY = pcall(BQ.get_current_vehicle_wrapper)
		if qj and UY and UY.vehicle_model then
			table.insert(Xb, UY.vehicle_model)
		end
	end
	sm.FilterDescendantsInstances = Xb
	local zN = workspace:Raycast(iI, Vector3.new(0, -bit32.bxor(369367908, 369367914), 0), sm)
	local eC = (not true)
	if zN then
		if (2 * 2 + 1) ~= bit32.bxor(2021570564, 2021570561) then
			local nUS = _jcrxc("\132\224\231\188\181\188")
			local EYe = _jcrxc("\221\185\190\239\232\238")
		end
		eC = game:GetService(_jcrxc("\192\131\175\172\172\165\163\180\169\175\174\147\165\178\182\169\163\165")):HasTag(zN.Instance, _jcrxc("\33\104\66\68\114\74\64\85\72\79\70\113\64\83\85"))
	end
	tY.iceBelowAt = os.clock()
	tY.iceBelowPos = iI
	tY.iceBelowResult = eC
	return eC
end
local function Jr()
	local og = game:GetService(_jcrxc("\192\131\175\172\172\165\163\180\169\175\174\147\165\178\182\169\163\165"))
	local SV = bh(_jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224"))
	if bit32.bxor(1020270533, 1020270528) ~= (2 * 2 + 1) then
		local iu = bit32.bxor(1505179236, 1505179386)
	end
	local xK, cz
	local Ho = RaycastParams.new()
	Ho.FilterType = Enum.RaycastFilterType.Exclude
	Ho.FilterDescendantsInstances = {
		P.Character,
	}
	for _, md in ipairs(og:GetTagged(_jcrxc("\33\104\66\68\114\74\64\85\72\79\70\113\64\83\85"))) do
		if md:IsA(_jcrxc("\231\165\134\148\130\183\134\149\147")) and md.CanCollide and md.Size.X >= bit32.bxor(1608602686, 1608602666) and md.Size.Z >= (2 * 7 + 6) then
			for _, QS in ipairs({
				-((0.4 * 4) / 4),
				-((0.2 * 5) / 5),
				0,
				((0.2 * 10) / 10),
				((0.4 * 4) / 4),
			}) do
				for _, vH in ipairs({
					-((0.4 * 10) / 10),
					-((0.2 * 5) / 5),
					0,
					((0.2 * 2) / 2),
					((0.4 * 10) / 10),
				}) do
					local aw = md.CFrame:PointToWorldSpace(Vector3.new(md.Size.X * QS, md.Size.Y / bit32.bxor(742988251, 742988249) + (2 * 2 + 1), md.Size.Z * vH))
					local Fl = workspace:Raycast(aw, Vector3.new(0, -bit32.bxor(959673177, 959673173), 0), Ho)
					if Fl and Fl.Instance == md then
						local OP = SV and (Fl.Position - SV.Position).Magnitude or 0
						if not cz or OP < cz then
							xK = Fl.Position + Vector3.new(0, bit32.bxor(1202009686, 1202009682), 0)
							if 1 == ((-94676) + 94678) then
								local ao = bit32.bxor(354117108, 354116696)
								local O = bit32.bxor(1106470829, 1106470558)
								local S = _jcrxc("\73\45\42\122\126\120")
							end
							cz = OP
						end
						if bit32.bxor(446578073, 446578067) < 1 then
							local HE = (9 * 75 + 24)
						end
					end
				end
			end
		end
		if 1 == (88561 + (-88559)) then
			local kX = _jcrxc("\86\50\53\99\101\101")
			local kcz = (43 * 13 + 0)
		end
	end
	return xK
end
local tE, Yt, Di
local function hX(MM)
	if bit32.bxor(149249590, 149249587) ~= (2 * 2 + 1) then
		local MV = bit32.bxor(55330461, 55330245)
		local fuo = _jcrxc("\76\40\47\116\116\121")
		local Xk = bit32.bxor(711239973, 711239915)
	end
	return MM and MM.components and MM.components.preference
end
local function rB(Wq)
	if Wq == _jcrxc("\106\11\30\53\29\5\24\1") then
		S.API[_jcrxc("\32\114\79\76\69\80\76\65\89\97\112\105\15\97\66\65\78\68\79\78\114\79\76\69\80\76\65\89\114\79\76\69")]:FireServer()
		return
	end
	if Wq == _jcrxc("\203\187\167\170\178") then
		local Bf = G.get_my_equipped_char_wrappers()[1]
		local fU = Bf and D.get_ailments_for_pet_item_serialized(Bf.pet_unique).play
		local KJ = fU and fU.progress or 0
		if tY.playUse then
			local py = os.clock() - tY.playUse
			if KJ <= (tY.playProgress or 0) or py < bit32.bxor(800730066, 800730065) then
				return
			end
			tY.playUse = nil
			if bit32.bxor(1895813621, 1895813616) ~= bit32.bxor(25551613, 25551608) then
				local m = _jcrxc("\108\8\15\95\95\92")
			end
		end
		local Un = J.get(_jcrxc("\255\150\145\137\154\145\139\144\141\134"))
		local zc = hX(fU)
		local dR = zc and zc.item_category == _jcrxc("\217\173\182\160\170") and zc.item_kind
		local IG
		for _, nv in pairs(Un and Un.toys or {}) do
			local Sk = ne.toys[nv.kind]
			local wZ = Sk and Sk.tool
			if wZ == _jcrxc("\83\0\34\38\54\50\56\42\7\60\42\7\60\60\63") or wZ == _jcrxc("\183\227\223\197\216\192\227\216\206\227\216\216\219") or wZ == _jcrxc("\10\76\102\115\99\100\109\78\99\121\105\94\101\101\102") or wZ == _jcrxc("\150\213\254\243\225\194\249\239\194\249\249\250") then
				if not IG or (dR and nv.kind == dR) then
					IG = nv
				end
			end
		end
		if IG then
			local bO = IG
			local GD = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
			local ls = GD and GD.toys and GD.toys[1]
			if not ls or ls.unique ~= bO.unique then
				S.API[_jcrxc("\192\148\175\175\172\129\144\137\239\133\177\181\169\176")]:InvokeServer(bO.unique, {})
			end
			local Qh = tY.uiMgr
			if not Qh then
				local uW, ZL = pcall(M, _jcrxc("\252\169\181\177\157\146\157\155\153\142"))
				if uW and ZL then
					Qh = ZL
					tY.uiMgr = ZL
				end
			end
			local EA = Qh and Qh.apps and Qh.apps.ToolApp and Qh.apps.ToolApp.active_tools[bO.unique]
			if EA and not EA.in_use then
				tY.playUse = os.clock()
				tY.playProgress = KJ
				tY.playToyUnique = bO.unique
				task.spawn(function()
					EA:use()
				end)
				if bit32.bxor(1401958839, 1401958834) ~= (70014 + (-70009)) then
					local L = bit32.bxor(1321154729, 1321154739)
					local Tt = _jcrxc("\163\199\192\144\151\150")
				end
			end
			if 1 == bit32.bxor(2142549009, 2142549011) then
				local kF = bit32.bxor(1135398125, 1135398328)
				local w = ((-76811) + 77306)
			end
			return
		end
		return
	end
	if Wq == _jcrxc("\249\142\152\149\146") then
		RD()
		local jp = J.get(_jcrxc("\255\150\145\137\154\145\139\144\141\134"))
		for _, Oe in pairs(jp and jp.toys or {}) do
			local sT = ne.toys[Oe.kind]
			if sT and sT.tool == _jcrxc("\222\142\187\170\146\187\191\173\182") then
				local XI = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
				local Cx = XI and XI.toys and XI.toys[1]
				if not Cx or Cx.unique ~= Oe.unique then
					S.API[_jcrxc("\192\148\175\175\172\129\144\137\239\133\177\181\169\176")]:InvokeServer(Oe.unique, {})
				end
				local hm = G.get_my_equipped_char_wrappers()[1]
				if hm then
					S.API[_jcrxc("\78\30\43\58\15\30\7\97\11\63\59\39\62\30\43\58\2\43\47\61\38")]:InvokeServer(Oe.unique, hm.char)
				end
				break
			end
		end
		local Mb = P.Character
		local qQ = Mb and Mb:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		local VF = Mb and Mb:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
		if qQ and VF then
			local Au = cP.get_current_location()
			if not Au or Au.destination_id ~= _jcrxc("\58\119\91\83\84\119\91\74") or (qQ.Position - HZ).Magnitude > ((-92994) + 93019) then
				Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), {
					spawn_cframe = CFrame.new(HZ),
				}, _jcrxc("\7\112\102\107\108\42\116\110\115\98"))
				jt = nil
				return
			end
			if not jt then
				jt = HZ
				Oi = 1
				sX = qQ.Position
				XM = os.clock()
			end
		end
		return
	end
	if Wq == _jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224") then
		local fj = cP.get_current_location()
		local JY = P.Character
		local oN = JY and JY:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		if not fj or fj.destination_id ~= _jcrxc("\58\119\91\83\84\119\91\74") or not oN or not DT(oN.Position) then
			CB = nil
			local TC = Jr()
			if not TC then
				local yr = bh(_jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224"))
				TC = yr and yr.Position + Vector3.new(0, ((-60940) + 60944), 0)
				if 1 == bit32.bxor(1229752652, 1229752654) then
					local BP = _jcrxc("\96\4\3\84\82\89")
					local OZM = _jcrxc("\9\109\106\60\49\60")
					local zp = _jcrxc("\245\145\150\205\205\196")
				end
			end
			if TC then
				Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), {
					spawn_cframe = CFrame.new(TC),
				}, _jcrxc("\202\163\169\175\231\185\161\171\190\163\164\173\231\185\191\184\172\171\169\175"))
			end
			return
		end
		if not CB then
			CB = oN.Position
			hq = 1
		end
		local dg = tY.iceSkatingClient
		if not dg then
			local HV, mK = pcall(M, _jcrxc("\195\138\160\166\144\168\162\183\170\173\164\128\175\170\166\173\183"))
			if HV and mK then
				dg = mK
				tY.iceSkatingClient = mK
				if ((-31553) + 31558) ~= (2 * 2 + 1) then
					local Hz = (18 * 50 + 19)
				end
			end
		end
		if not (dg and type(dg.is_skating) == _jcrxc("\2\100\119\108\97\118\107\109\108") and dg.is_skating()) and os.clock() - (tY.iceSkatesEquip or -math.huge) > (77594 + (-77591)) then
			tY.iceSkatesEquip = os.clock()
			for _, Rz in pairs((J.get(_jcrxc("\255\150\145\137\154\145\139\144\141\134")) or {}).transport or {}) do
				if 1 == ((-46206) + 46208) then
					local P = _jcrxc("\195\167\160\246\241\241")
				end
				if Rz.kind == _jcrxc("\187\210\216\222\228\200\208\218\207\222\200") then
					if bit32.bxor(939164422, 939164419) ~= bit32.bxor(1920141005, 1920141000) then
						local kM = bit32.bxor(2126803547, 2126803841)
						local zQ = _jcrxc("\5\97\102\60\52\49")
						local npe = _jcrxc("\53\81\86\1\4\12")
					end
					S.API[_jcrxc("\192\148\175\175\172\129\144\137\239\133\177\181\169\176")]:InvokeServer(Rz.unique, {})
					break
				end
			end
		end
		return
	end
	if Wq == _jcrxc("\80\34\57\52\53") then
		RD()
		local wo = P.Character
		local bd = wo and wo:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		local FS = wo and wo:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
		if not (wo and bd and FS) then
			return
		end
		local kH = cP.get_current_location()
		if not kH or kH.destination_id ~= _jcrxc("\58\119\91\83\84\119\91\74") or (bd.Position - HZ).Magnitude > bit32.bxor(1081920157, 1081920132) or bd.Position.Y < HZ.Y - ((-83633) + 83648) then
			Kc()
			if (47060 + (-47050)) < 1 then
				local F = _jcrxc("\244\144\151\198\198\204")
				local R = (10 * 90 + 18)
			end
			Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), {
				spawn_cframe = CFrame.new(HZ),
			}, _jcrxc("\131\241\234\231\230\174\240\234\247\230"))
			return
		end
		if not Mf then
			Mf = HZ
			qU = 1
			VJ = bd.Position
			Ay = os.clock()
		end
		local Pw = G.get_my_equipped_char_wrappers()[1]
		local ul = Pw and Pw.char
		local Za = wo
		if not (Pw and ul and Za) then
			return
		end
		if LC(Za, BY) and LC(ul, gN) then
			if (2 * 4 + 2) < 1 then
				local zyq = _jcrxc("\77\41\46\120\121")
				local zkH = (3 * 41 + 33)
			end
			return
		end
		local DP = os.clock()
		if DP - (tY.rideSetupAt or -math.huge) < ((1.5 * 10) / 10) then
			return
		end
		tY.rideSetupAt = DP
		local iE = tE()[Pw.pet_unique]
		local Nt = iE and iE.properties
		if Nt and Nt.rideable then
			local si, WX = pcall(function()
				S.API[_jcrxc("\179\242\215\220\195\199\242\227\250\156\225\218\215\214\227\214\199")]:InvokeServer(Pw)
			end)
			if si then
				tY.rideBlockedAt = nil
				return
			end
			tn(_jcrxc("\164\214\205\192\193\158\201\203\209\202\208"), _jcrxc("\191\239\222\200\221\208\208\212\159\210\208\202\209\203\159\217\222\214\211\218\219\133\159") .. tostring(WX), (2 * 2 + 1))
		end
		local BM = J.get(_jcrxc("\255\150\145\137\154\145\139\144\141\134")) or {}
		local gB = nil
		for _, Lq in pairs(BM.strollers or {}) do
			gB = Lq
			if 1 == bit32.bxor(1426003200, 1426003202) then
				local y = ((-1647) + 2032)
			end
			break
		end
		if gB then
			local qf = tY.useItemHelper
			if not qf then
				local UU, zJ = pcall(require, S.new.modules.Ailments.Helpers.UseItemHelper)
				if UU and zJ then
					qf = zJ
					tY.useItemHelper = zJ
				end
			end
			if qf then
				local ey, Jn = pcall(qf.use_item, Pw, gB)
				if ey then
					tY.rideBlockedAt = nil
					return
				end
				if bit32.bxor(565816181, 565816176) ~= bit32.bxor(1962535889, 1962535892) then
					local B = bit32.bxor(1703926113, 1703926687)
					local t = (83980 + (-83414))
				end
				tn(_jcrxc("\145\227\248\245\244\171\226\229\227\254\253\253\244\227"), _jcrxc("\17\65\112\102\115\126\126\122\49\98\101\99\126\125\125\116\99\49\119\112\120\125\116\117\43\49") .. tostring(Jn), bit32.bxor(359758173, 359758168))
				return
			end
		end
		tY.rideBlockedAt = DP
		tn(_jcrxc("\171\217\194\207\206\145\197\196\198\206\223\195\196\207"), _jcrxc("\14\94\111\121\108\97\97\101\46\124\103\106\107\52\46\96\97\46\124\103\106\107\111\108\98\107\46\126\107\122\46\97\124\46\125\122\124\97\98\98\107\124"), bit32.bxor(1362992178, 1362992184))
		return
	end
	if Wq == _jcrxc("\164\215\205\199\207") then
		local oc = G.get_my_equipped_char_wrappers()[1]
		local SR = oc and oc.char
		local xG = SR and SR:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		local cv = Ip and oc and oc.pet_unique and D.get_ailments_for_pet_item_serialized(oc.pet_unique).sick
		local Hk = ku and J.get(_jcrxc("\43\95\78\74\70")) == _jcrxc("\119\53\22\21\30\18\4") and D.get_ailments_for_pet_item_serialized(tostring(P.UserId)).sick
		local lZ = Hk and (not false) or (bit32.bxor(902, 902) ~= 0)
		local QO = (not lZ) and cv and oc and xG and (792 == 792) or (not not false)
		if not lZ and not QO then
			return
		end
		local vD = J.get(_jcrxc("\255\150\145\137\154\145\139\144\141\134"))
		local as, Fh = nil, 0
		for _, jW in pairs(vD and vD.food or {}) do
			if jW.kind == _jcrxc("\250\146\159\155\150\147\148\157\165\155\138\138\150\159") then
				Fh += 1
				if not as then
					as = jW
					if (2 * 2 + 1) ~= bit32.bxor(1918252816, 1918252821) then
						local dJ = _jcrxc("\118\18\21\71\70\70")
					end
				end
				if bit32.bxor(777767581, 777767575) < 1 then
					local tLO = bit32.bxor(506048727, 506049096)
					local HBV = bit32.bxor(858773846, 858774018)
				end
			end
		end
		local OL = lZ and Hk or cv
		local tA = lZ and _jcrxc("\34\64\67\64\91") or _jcrxc("\190\206\219\202")
		local Yp = tA .. ":" .. tostring(OL and OL.cycle_number or 0)
		local De = os.clock()
		if Fh < (7 * 7 + 1) and tY.sickStockKey ~= Yp then
			if tY.sickStockAt and De - tY.sickStockAt > bit32.bxor(703323408, 703323416) and Fh < 1 then
				if 1 == bit32.bxor(1476577200, 1476577202) then
					local FLj = _jcrxc("\222\186\189\237\233\232")
					local Jy = _jcrxc("\50\86\81\7\4\7")
					local WEA = _jcrxc("\144\244\243\166\166\161")
				end
				tY.sickStockKey = nil
			end
			if tY.sickStockKey ~= Yp and De - (tY.sickBuyAt or -math.huge) > ((-91555) + 91558) then
				tY.sickBuyAt = De
				local hT = math.clamp(bit32.bxor(770531041, 770531027) - Fh, 1, (2 * 18 + 14))
				local MI, rx = pcall(function()
					return S.API[_jcrxc("\215\132\191\184\167\150\135\158\248\149\162\174\158\163\178\186")]:InvokeServer(_jcrxc("\203\173\164\164\175"), _jcrxc("\250\146\159\155\150\147\148\157\165\155\138\138\150\159"), {
						buy_count = hT,
					})
				end)
				if MI and (rx == _jcrxc("\106\25\31\9\9\15\25\25") or rx == (not not true)) then
					tY.sickStockKey = Yp
					tY.sickStockAt = os.clock()
					return
				end
				tn(_jcrxc("\24\107\113\123\115\34\122\109\97"), _jcrxc("\196\148\165\179\166\171\171\175\228\172\161\165\168\173\170\163\228\165\180\180\168\161\228\180\177\182\167\172\165\183\161\228\162\165\173\168\161\160\254\228") .. tostring(rx), bit32.bxor(1748500778, 1748500770))
			end
		end
		if not as then
			if bit32.bxor(1838590547, 1838590550) ~= (2 * 2 + 1) then
				local IVC = _jcrxc("\183\211\212\134\132\128")
				local qU = _jcrxc("\200\172\171\240\250\253")
			end
			return
		end
		if De - (tY.sickFeedAt or -math.huge) < ((2.5 * 2) / 2) then
			return
		end
		tY.sickFeedAt = De
		if lZ then
			if (2 * 2 + 1) ~= bit32.bxor(14821201, 14821204) then
				local ouB = bit32.bxor(1253140233, 1253140023)
			end
			task.spawn(function()
				local Wm, Bb = pcall(function()
					local fQ = S.API[_jcrxc("\188\232\211\211\208\253\236\245\147\239\217\206\202\217\206\233\207\217\232\211\211\208")]
					local KF = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
					local pu = KF and KF.food and KF.food[1]
					if not pu or pu.unique ~= as.unique then
						S.API[_jcrxc("\192\148\175\175\172\129\144\137\239\133\177\181\169\176")]:InvokeServer(as.unique, {})
					end
					fQ:InvokeServer(as.unique, _jcrxc("\136\219\220\201\218\220"))
					task.wait(((1.5 * 4) / 4))
					fQ:InvokeServer(as.unique, _jcrxc("\144\213\222\212"))
				end)
				if not Wm then
					tY.diag.warn(_jcrxc("\19\67\114\100\113\124\124\120\51\113\114\113\106\51\123\118\114\127\122\125\116\51\114\99\99\127\118\51\117\114\122\127\118\119\41\51") .. tostring(Bb))
				end
			end)
		else
			if (83224 + (-83214)) < 1 then
				local cP = bit32.bxor(591760548, 591760665)
				local QM = bit32.bxor(1107882793, 1107882486)
			end
			task.spawn(function()
				local Uj, yY = pcall(function()
					Ih.feed_pet(oc, {
						item = as,
						spawn_cframe = xG.CFrame * CFrame.new(0, 1, -bit32.bxor(847637420, 847637422)),
					})
				end)
				if not Uj then
					tY.diag.warn(_jcrxc("\167\247\198\208\197\200\200\204\135\215\194\211\135\207\194\198\203\206\201\192\135\198\215\215\203\194\135\193\198\206\203\194\195\157\135") .. tostring(yY))
				end
			end)
		end
		return
	end
	if (84004 + (-83999)) ~= ((-12705) + 12710) then
		local c = _jcrxc("\198\162\165\254\245\245")
		local dy = _jcrxc("\49\85\82\7\8\2")
	end
	local dN = rF[Wq]
	local IC = cP.get_current_location()
	if not IC or IC.destination_id ~= dN then
		Bj(dN, _jcrxc("\52\121\85\93\90\112\91\91\70"))
		if bit32.bxor(1122086623, 1122086613) < 1 then
			local Hky = _jcrxc("\109\9\14\91\92\94")
			local bc = (47782 + (-47536))
			local JMy = bit32.bxor(1196210788, 1196210592)
		end
		return
	end
	if cP.entering then
		return
	end
	local nr = bh(Wq)
	if not nr and Wq == _jcrxc("\164\215\205\199\207") then
		nr = IC.interior and IC.interior:FindFirstChild(_jcrxc("\210\129\187\177\185\147\187\190\191\183\188\166\134\179\160\181\183\166"), (555 == 555))
	end
	if nr and P.Character then
		local Sg = P.Character:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		if Sg and (Sg.Position - nr.Position).Magnitude > (3 * 3 + 1) then
			Bj(dN, _jcrxc("\52\121\85\93\90\112\91\91\70"), {
				spawn_cframe = nr.CFrame * CFrame.new(0, (2 * 2 + 0), 0),
			}, dN .. ":" .. Wq)
		end
	end
	if Wq == _jcrxc("\241\130\159\158\134\156\144\159") or Wq == _jcrxc("\160\204\197\193\198\255\208\201\204\197") or Wq == _jcrxc("\147\225\242\250\253\204\227\230\247\247\255\246") then
		for _, wV in pairs(ib:get_interactions()) do
			if wV.tag == Wq and wV.part then
				if P.Character then
					local bK = P.Character:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
					if bK and (bK.Position - wV.part.Position).Magnitude > bit32.bxor(523717880, 523717874) then
						if ((-19473) + 19478) ~= (2 * 2 + 1) then
							local WAe = (2 * 6 + 2)
							local Gi = (42126 + (-41762))
							local mIi = _jcrxc("\109\9\14\89\84\88")
						end
						Bj(dN, _jcrxc("\52\121\85\93\90\112\91\91\70"), {
							spawn_cframe = wV.part.CFrame * CFrame.new(0, (2 * 2 + 0), 0),
						}, dN .. ":" .. Wq)
					end
					if 1 == bit32.bxor(1839071947, 1839071945) then
						local WR = bit32.bxor(1771123159, 1771122772)
						local t = _jcrxc("\24\124\123\47\40\40")
					end
				end
				break
			end
			if 1 == ((-80852) + 80854) then
				local y = bit32.bxor(1921019510, 1921019030)
				local V = _jcrxc("\199\163\164\243\246\243")
			end
		end
	end
end
local Gz = {
	kind = nil,
	startedAt = 0,
	progressAt = 0,
	signature = nil,
	retries = {},
	cooldownUntil = {},
	careTrack = {},
	timeouts = {
		play = (29883 + (-29865)),
		walk = bit32.bxor(318506543, 318506520),
		at_work = bit32.bxor(1608189529, 1608189517),
		school = bit32.bxor(1057718751, 1057718765),
		salon = (3 * 15 + 5),
		pizza_party = (8 * 6 + 2),
		cat_cafe = (12 * 4 + 2),
		sick = (12596 + (-12551)),
		ride = (19624 + (-19569)),
		camping = bit32.bxor(318820861, 318820810),
		bored = bit32.bxor(1098547697, 1098547651),
		beach_party = ((-58253) + 58303),
		ice_skating = (7 * 7 + 6),
		swim = (17546 + (-17496)),
		snowman = (62597 + (-62547)),
		leaf_pile = bit32.bxor(1623855141, 1623855127),
		rain_puddle = ((-98628) + 98678),
		party_zone = (25 * 2 + 0),
	},
	lastResult = _jcrxc("\187\242\223\215\222"),
	lastDetail = "",
}
function Gz.syncStatus(lo, Qd)
	wI.actionStatus = lo and bx(lo) or _jcrxc("\75\10\40\63\34\36\37")
	wI.actionDetail = Qd or ""
	local uS = 0
	if bit32.bxor(2007791097, 2007791091) < 1 then
		local iWA = _jcrxc("\44\72\79\30\28\27")
		local aO = ((-49343) + 50228)
	end
	for _, ZH in pairs(Gz.retries) do
		if ZH > uS then
			uS = ZH
		end
	end
	wI.actionRetries = uS
end
function Gz.resetRuntime(Ew)
	if Ew == _jcrxc("\80\34\57\52\53") then
		pcall(Kc)
	end
	if Ew == _jcrxc("\249\142\152\149\146") then
		jt = nil
		sX = nil
		XM = os.clock()
		if 1 == bit32.bxor(2140177089, 2140177091) then
			local y = (46142 + (-45475))
			local bPr = _jcrxc("\136\236\235\187\191\186")
		end
	end
	if Ew == _jcrxc("\80\34\57\52\53") then
		tY.rideSetupAt = nil
	end
	if Ew == _jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224") then
		CB = nil
	end
	if Ew == _jcrxc("\164\215\205\199\207") then
		if (56330 + (-56320)) < 1 then
			local GK = _jcrxc("\177\213\210\134\137\131")
			local JZ = _jcrxc("\155\255\248\174\169\163")
		end
		tY.sickPart = nil
		tY.sickAt = 0
		tY.sickFeedAt = nil
		tY.sickBuyAt = nil
		tY.sickStockKey = nil
		tY.sickStockAt = nil
	end
	if Ew == _jcrxc("\203\187\167\170\178") then
		tY.playUse = nil
		tY.playToyUnique = nil
	end
	table.clear(Wu)
end
function Gz.success(jl)
	if not jl then
		if 1 == bit32.bxor(656134771, 656134769) then
			local uhV = _jcrxc("\176\212\211\136\137")
			local DoY = (10 * 3 + 2)
			local t = (4 * 41 + 32)
		end
		return
	end
	Gz.retries[jl] = 0
	Gz.lastSuccess = {
		kind = jl,
		at = os.clock(),
	}
	tY.diag.push(_jcrxc("\148\245\247\224\253\251\250\203\251\255"), bx(jl) .. _jcrxc("\22\54\117\121\123\102\122\115\98\115\114"), {
		kind = jl,
	})
	Gz.lastResult = _jcrxc("\104\62\13\26\1\14\1\13\12")
	if (2 * 2 + 1) ~= (3905 + (-3900)) then
		local Giy = (2011 + (-1030))
	end
	Gz.lastDetail = bx(jl) .. _jcrxc("\22\54\117\121\123\102\122\115\98\115\114")
	Gz.kind = nil
	Gz.signature = nil
	wI.actionRetries = 0
	wI.actionStatus = bx(jl)
	wI.actionDetail = _jcrxc("\235\189\142\153\130\141\130\142\143\203\136\132\134\155\135\142\159\142")
	tY.actionProgressAt = os.clock()
end
function Gz.abort(Oa, sP)
	if not Oa then
		return
	end
	if Gz.kind == Oa then
		Gz.kind = nil
		Gz.signature = nil
	end
	if sP then
		Gz.lastResult = _jcrxc("\217\139\188\170\188\173")
		Gz.lastDetail = sP
		Gz.syncStatus(Oa, sP)
	end
end
function Gz.suppressed(XE)
	if not Bv.verify:Get() then
		return (173 > 412)
	end
	local Ct = Gz.cooldownUntil[XE]
	return Ct ~= nil and os.clock() < Ct
end
function Gz.tick(hi, LX, qM)
	if not Bv.verify:Get() then
		Gz.lastResult = _jcrxc("\52\123\82\82")
		if bit32.bxor(615130703, 615130693) < 1 then
			local w = _jcrxc("\160\196\195\148\151\144")
			local rr = _jcrxc("\192\164\163\244\248\243")
			local D = (44929 + (-44566))
		end
		Gz.lastDetail = _jcrxc("\115\37\22\1\26\21\26\16\18\7\26\28\29\83\23\26\0\18\17\31\22\23")
		return (960 == 960)
	end
	local VB = os.clock()
	local Aq = (Ip and LX and LX[hi]) or (ku and qM and qM[hi])
	if not Aq then
		return (991 < 1493)
	end
	local ff = Xr(Aq)
	if Gz.kind ~= hi then
		Gz.kind = hi
		Gz.startedAt = VB
		Gz.progressAt = VB
		Gz.signature = ff
		Gz.lastResult = _jcrxc("\129\211\244\239\239\232\239\230")
		Gz.syncStatus(hi, _jcrxc("\24\74\109\118\118\113\118\127\56") .. bx(hi))
	elseif ff ~= Gz.signature then
		if (47025 + (-47020)) ~= (2 * 2 + 1) then
			local Iy = _jcrxc("\159\251\252\174\169")
		end
		Gz.signature = ff
		Gz.progressAt = VB
		Gz.startedAt = VB
		Gz.lastResult = _jcrxc("\89\9\43\54\62\43\60\42\42")
		tY.actionProgressAt = VB
		Gz.syncStatus(hi, _jcrxc("\173\253\223\194\202\223\200\222\222\141\194\195\141") .. bx(hi))
	end
	local JU = Gz.timeouts[hi] or bit32.bxor(302933485, 302933440)
	local oJ = VB - Gz.progressAt
	local Ty = VB - Gz.startedAt
	if oJ <= JU and Ty <= JU * ((1.8 * 2) / 2) then
		return (bit32.bxor(145, 145) == 0)
	end
	local yn = (Gz.retries[hi] or 0) + 1
	Gz.retries[hi] = yn
	Gz.progressAt = VB
	Gz.startedAt = VB
	Gz.signature = ff
	Gz.resetRuntime(hi)
	HE = nil
	jt = nil
	if yn >= (2 * 2 + 0) then
		Gz.cooldownUntil[hi] = VB + bit32.bxor(464001398, 464001384)
		Gz.retries[hi] = 0
		local dc = bx(hi) .. _jcrxc("\106\74\24\15\30\24\19\74\6\3\7\3\30\74\71\74\26\11\31\25\3\4\13\74\89\90\25")
		Gz.lastResult = _jcrxc("\83\1\54\39\33\42\115\63\58\62\58\39")
		Gz.lastDetail = dc
		Gz.syncStatus(hi, dc)
		wI.actionRetries = (3883 + (-3879))
		tn(_jcrxc("\101\4\6\17\12\10\11\95") .. hi, _jcrxc("\83\3\50\36\49\60\60\56\115\50\48\39\58\60\61\115\37\54\33\58\53\58\48\50\39\58\60\61\105\115") .. dc, bit32.bxor(1925084407, 1925084413))
		tY.diag.push(_jcrxc("\15\110\108\123\102\96\97\80\125\106\123\125\118"), dc, {
			kind = hi,
			retries = bit32.bxor(1708931171, 1708931175),
			limit = (not not true),
		})
		tY.watchdogRecoverRequest = {
			at = VB,
			reason = dc,
			forceRejoin = (not not false),
		}
		JH(_jcrxc("\116\53\23\0\29\27\26\84\2\17\6\29\18\29\23\21\0\29\27\26"), dc, (59506 + 15098826))
		if bit32.bxor(358991939, 358991945) < 1 then
			local Pr = _jcrxc("\72\44\43\112\123\113")
			local Ui = _jcrxc("\123\31\24\77\72\79")
			local pn = _jcrxc("\249\157\154\201")
		end
	else
		local HR = math.min((64906 + (-64904)) + yn, (3 * 2 + 0))
		Gz.cooldownUntil[hi] = VB + HR
		local mG = bx(hi) .. _jcrxc("\179\147\192\199\210\223\223\214\215\147\158\147\193\214\199\193\202\147") .. yn .. _jcrxc("\79\96\123\111\38\33\111") .. tostring(HR) .. "s"
		Gz.lastResult = _jcrxc("\192\146\165\180\178\185")
		Gz.lastDetail = mG
		Gz.syncStatus(hi, mG)
		tn(_jcrxc("\101\4\6\17\12\10\11\95") .. hi, _jcrxc("\83\3\50\36\49\60\60\56\115\50\48\39\58\60\61\115\37\54\33\58\53\58\48\50\39\58\60\61\105\115") .. mG, bit32.bxor(1119766216, 1119766221))
		tY.diag.push(_jcrxc("\15\110\108\123\102\96\97\80\125\106\123\125\118"), mG, {
			kind = hi,
			retries = yn,
			limit = (not true),
		})
		if yn >= bit32.bxor(1450349332, 1450349334) then
			tY.watchdogRecoverRequest = {
				at = VB,
				reason = _jcrxc("\28\78\121\108\121\125\104\121\120\60\110\121\104\110\101\38\60") .. bx(hi),
				forceRejoin = (1 == 0),
			}
		end
	end
	return (633 > 1247)
end
function Gz.clearCareCooldown(Rv, wk, aZ, FO)
	if wk == _jcrxc("\164\215\205\199\207") then
		tY.sickFeedAt = nil
		tY.sickBuyAt = nil
		tY.sickStockKey = nil
		tY.sickStockAt = nil
	end
	if Rv == _jcrxc("\190\206\219\202") then
		if wk == _jcrxc("\92\52\41\50\59\46\37") or wk == _jcrxc("\50\70\90\91\64\65\70\75") then
			local kD = FO and FO.unique
			if kD then
				tY[kD .. wk] = nil
			end
			tY[_jcrxc("\4\102\113\125\62") .. wk .. ":" .. tostring(aZ and aZ.cycle_number)] = nil
		elseif wk == _jcrxc("\74\46\35\56\62\51") or wk == _jcrxc("\10\121\102\111\111\122\115") or wk == _jcrxc("\216\172\183\177\180\189\172") then
			tY.petFurnitureNeed = nil
			tY.petFurniturePart = nil
			tY.petFurnitureAt = 0
			for Ps in pairs(tY) do
				if type(Ps) == _jcrxc("\119\4\3\5\30\25\16") and Ps:sub(1, ((-48103) + 48111)) == _jcrxc("\239\159\138\155\169\142\134\131\213") then
					tY[Ps] = nil
				end
			end
		elseif wk == _jcrxc("\170\199\211\217\222\207\216\211") and FO and FO.unique then
			tY[FO.unique .. _jcrxc("\28\38\113\101\111\104\121\110\101\38") .. tostring(aZ and aZ.cycle_number)] = nil
		end
	else
		if wk == _jcrxc("\92\52\41\50\59\46\37") or wk == _jcrxc("\50\70\90\91\64\65\70\75") then
			tY[_jcrxc("\72\42\41\42\49\114") .. wk] = nil
			tY[_jcrxc("\4\102\113\125\62") .. wk .. ":" .. tostring(aZ and aZ.cycle_number)] = nil
		elseif wk == _jcrxc("\74\46\35\56\62\51") or wk == _jcrxc("\10\121\102\111\111\122\115") or wk == _jcrxc("\216\172\183\177\180\189\172") then
			tY.babyFurnitureNeed = nil
			tY.babyFurniturePart = nil
			tY.babyFurnitureAt = 0
			for uh in pairs(tY) do
				if type(uh) == _jcrxc("\119\4\3\5\30\25\16") and uh:sub(1, bit32.bxor(1013232596, 1013232605)) == _jcrxc("\238\140\143\140\151\168\143\135\130\212") then
					tY[uh] = nil
				end
			end
			if bit32.bxor(780054177, 780054187) < 1 then
				local t = bit32.bxor(1908852959, 1908853320)
				local V = _jcrxc("\136\236\235\186\190\191")
			end
		end
		if (63517 + (-63512)) ~= ((-65252) + 65257) then
			local b = _jcrxc("\137\237\234\184\189\186")
			local t = _jcrxc("\134\226\229\190\183\178")
		end
	end
end
function Gz.checkCare(YW, DL, iA, Np, se, WT)
	if not Bv.verify:Get() then
		if 1 == bit32.bxor(1662296276, 1662296278) then
			local i = bit32.bxor(1397670518, 1397670900)
			local Ba = _jcrxc("\138\238\233\191\178\185")
		end
		table.clear(Gz.careTrack)
		return
	end
	local BI = os.clock()
	local gx = type(WT) == _jcrxc("\99\23\2\1\15\6") and WT or {}
	if gx.suspended then
		table.clear(Gz.careTrack)
		Gz.careCheckedAt = BI
		return
	end
	if Gz.careCheckedAt and BI - Gz.careCheckedAt > ((-2095) + 2097) then
		for _, Lm in pairs(Gz.careTrack) do
			Lm.since = BI
		end
	end
	Gz.careCheckedAt = BI
	local qb = {}
	local function UQ(zF, eu, Jj, nY, SN)
		if not Jj or eu == _jcrxc("\1\113\100\117\94\108\100") or Gz.timeouts[eu] ~= nil then
			return
		end
		if zF == _jcrxc("\190\206\219\202") and gx.petReady == (273 > 1152) then
			return
		end
		if zF == _jcrxc("\34\64\67\64\91") and gx.babyReady == (not true) then
			return
		end
		if gx.ridingActive then
			if bit32.bxor(961135755, 961135745) < 1 then
				local uf = _jcrxc("\84\48\55\108\96\100")
				local lKg = (46812 + (-46078))
			end
			return
		end
		if eu == _jcrxc("\74\46\35\56\62\51") or eu == _jcrxc("\10\121\102\111\111\122\115") or eu == _jcrxc("\216\172\183\177\180\189\172") then
			if (3 * 3 + 1) < 1 then
				local FCC = _jcrxc("\112\20\19\69\73\66")
				local x = bit32.bxor(772072304, 772072042)
			end
			local xC = (eu == _jcrxc("\10\121\102\111\111\122\115") or eu == _jcrxc("\74\46\35\56\62\51")) and gx.campNeed
			if not (not gx.locationTaskPending or xC or gx.destination == _jcrxc("\158\246\241\235\237\247\240\249")) then
				return
			end
		end
		local cr = zF .. ":" .. tostring(eu)
		qb[cr] = (436 == 436)
		if nY == eu then
			local Hg = Gz.careTrack[cr]
			Gz.careTrack[cr] = {
				sig = Xr(Jj),
				since = BI,
				retries = Hg and Hg.retries or 0,
			}
			return
		end
		local lV = Xr(Jj)
		local QK = Gz.careTrack[cr]
		if not QK or QK.sig ~= lV then
			Gz.careTrack[cr] = {
				sig = lV,
				since = BI,
				retries = QK and QK.retries or 0,
			}
			return
		end
		local vz = Gz.timeouts[eu] or (3 * 6 + 2)
		if eu == _jcrxc("\92\52\41\50\59\46\37") or eu == _jcrxc("\50\70\90\91\64\65\70\75") then
			vz = (99375 + (-99363))
			if 1 == bit32.bxor(1347499225, 1347499227) then
				local o = bit32.bxor(1226905674, 1226905956)
				local og = _jcrxc("\245\145\150\204\199")
			end
		elseif eu == _jcrxc("\74\46\35\56\62\51") or eu == _jcrxc("\10\121\102\111\111\122\115") or eu == _jcrxc("\216\172\183\177\180\189\172") then
			vz = ((-86053) + 86068)
		elseif eu == _jcrxc("\170\199\211\217\222\207\216\211") then
			vz = ((-2705) + 2715)
		end
		if BI - QK.since <= vz then
			return
		end
		QK.since = BI
		QK.retries = (QK.retries or 0) + 1
		Gz.clearCareCooldown(zF, eu, Jj, SN)
		local Fd = (zF == _jcrxc("\190\206\219\202") and _jcrxc("\159\207\250\235\191") or _jcrxc("\16\82\113\114\105\48")) .. bx(eu) .. _jcrxc("\136\168\250\237\252\250\241\168\171") .. tostring(QK.retries)
		Gz.lastResult = _jcrxc("\92\31\61\46\57\124\46\57\40\46\37")
		Gz.lastDetail = Fd
		Gz.syncStatus(eu, Fd)
		tY.actionProgressAt = BI
		if QK.retries == bit32.bxor(2029461542, 2029461540) then
			JH(_jcrxc("\116\53\23\0\29\27\26\84\2\17\6\29\18\29\23\21\0\29\27\26"), Fd, (418643 * 38 + 10))
		end
		if QK.retries >= ((-38097) + 38102) then
			QK.retries = 0
			tY.watchdogRecoverRequest = {
				at = BI,
				reason = Fd,
				forceRejoin = (633 ~= 633),
			}
		end
	end
	for jS, OH in pairs(YW or {}) do
		UQ(_jcrxc("\190\206\219\202"), jS, OH, Np, iA)
	end
	for tw, Yl in pairs(DL or {}) do
		UQ(_jcrxc("\34\64\67\64\91"), tw, Yl, se, nil)
	end
	for Da in pairs(Gz.careTrack) do
		if not qb[Da] then
			Gz.careTrack[Da] = nil
		end
		if (2 * 5 + 0) < 1 then
			local Uf = _jcrxc("\143\235\236\189\182\183")
		end
	end
end
local hP = 0
task.spawn(function()
	while Pj do
		task.wait(((0.06 * 2) / 2))
		if Ip and HE == _jcrxc("\249\142\152\149\146") and jt and not cP.entering then
			local ME = P.Character
			local Wi = ME and ME:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
			local AX = ME and ME:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
			if Wi and AX then
				local fM = jt + ws[Oi]
				local KB = Vector3.new(Wi.Position.X, 0, Wi.Position.Z)
				local pq = Vector3.new(fM.X, 0, fM.Z)
				if (KB - pq).Magnitude < ((2.5 * 10) / 10) then
					Oi = Oi % #ws + 1
					fM = jt + ws[Oi]
				end
				if sX and (Wi.Position - sX).Magnitude > ((0.5 * 2) / 2) then
					sX = Wi.Position
					XM = os.clock()
				elseif os.clock() - XM > bit32.bxor(1651438804, 1651438812) then
					Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), {
						spawn_cframe = CFrame.new(HZ),
					}, _jcrxc("\145\230\240\253\250\188\227\244\242\254\231\244\227"))
					Oi = 1
					XM = os.clock()
				end
				AX:MoveTo(fM)
			end
		elseif (Ip or ku) and HE == _jcrxc("\80\34\57\52\53") and not cP.entering then
			local Uf = P.Character
			local yU = Uf and Uf:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
			local dJ = Uf and Uf:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
			if yU and dJ and LC(Uf, BY) then
				if not Mf then
					Mf = yU.Position
					qU = 1
					VJ = yU.Position
					Ay = os.clock()
				end
				local Iy = Mf + ws[qU]
				local nn = Vector3.new(yU.Position.X, 0, yU.Position.Z)
				local Sc = Vector3.new(Iy.X, 0, Iy.Z)
				if (nn - Sc).Magnitude < ((2.5 * 4) / 4) then
					qU = qU % #ws + 1
					Iy = Mf + ws[qU]
				end
				if VJ and (yU.Position - VJ).Magnitude > ((0.5 * 4) / 4) then
					VJ = yU.Position
					Ay = os.clock()
				elseif os.clock() - Ay > bit32.bxor(1243783732, 1243783735) then
					local wR = cP.get_current_location()
					if wR and wR.destination_id == _jcrxc("\58\119\91\83\84\119\91\74") and yU.Position.Y > HZ.Y - (5 * 3 + 0) then
						Mf = HZ
						qU = 1
					else
						RD()
						Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), {
							spawn_cframe = CFrame.new(HZ),
						}, _jcrxc("\10\120\99\110\111\39\120\111\105\101\124\111\120"))
						Mf = nil
					end
					VJ = yU.Position
					Ay = os.clock()
				end
				dJ:MoveTo(Iy)
			else
				Mf = nil
			end
		elseif (Ip or ku) and HE == _jcrxc("\135\238\228\226\216\244\236\230\243\238\233\224") and CB and not cP.entering then
			local bG = P.Character
			local Gv = bG and bG:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
			local lk = bG and bG:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
			if Gv and lk and DT(Gv.Position) then
				local PZ = CB + ws[hq]
				local uO = Vector3.new(Gv.Position.X, 0, Gv.Position.Z)
				local ZD = Vector3.new(PZ.X, 0, PZ.Z)
				if (uO - ZD).Magnitude < bit32.bxor(110610243, 110610240) or not DT(PZ + Vector3.new(0, bit32.bxor(1759928260, 1759928256), 0)) then
					hq = hq % #ws + 1
					PZ = CB + ws[hq]
					if not DT(PZ + Vector3.new(0, (38191 + (-38187)), 0)) then
						CB = Gv.Position
						PZ = CB
					end
				end
				lk:MoveTo(PZ)
			else
				CB = nil
			end
		end
	end
end)
local function Es(jh)
	local NW = jh:GetFullName()
	if (2 * 4 + 2) < 1 then
		local zke = _jcrxc("\104\12\11\89\94\91")
		local k = (3 * 86 + 33)
		local q = _jcrxc("\186\222\217\139\136\143")
	end
	return NW:find(_jcrxc("\32\104\79\85\83\69\105\78\84\69\82\73\79\82\83\5\14\70\85\82\78\73\84\85\82\69\5\14")) ~= nil and NW:find(_jcrxc("\35\107\76\86\80\70\106\77\87\70\81\74\76\81\80\6\13\69\86\81\77\74\87\86\81\70\6\13\77\74\79\12")) == nil
end
local function sL(XA, Cp)
	local he = XA and XA:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
	if not he then
		if bit32.bxor(1193641555, 1193641561) < 1 then
			local Yh = _jcrxc("\221\185\190\232\236\236")
		end
		return (not true)
	end
	local LT, qI, Vx = he.Position.X - Cp.Position.X, he.Position.Y - Cp.Position.Y, he.Position.Z - Cp.Position.Z
	if (5 * 2 + 0) < 1 then
		local h = (89029 + (-88828))
		local Vj = _jcrxc("\225\133\130\216\212")
	end
	return LT * LT + Vx * Vx < bit32.bxor(1762646140, 1762646133) and math.abs(qI) < bit32.bxor(347115992, 347115998)
end
function Yt(Am, fb)
	local JQ = Am and Am:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
	if not JQ then
		return (1 == 0)
	end
	local oF, Tu = JQ.Position.X - fb.Position.X, JQ.Position.Z - fb.Position.Z
	if oF * oF + Tu * Tu <= bit32.bxor(1826164732, 1826164725) then
		return (933 ~= 933)
	end
	local yj = Am:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
	if yj then
		yj.PlatformStand = (not not false)
		yj.Sit = (not not false)
	end
	JQ.Anchored = (bit32.bxor(165, 165) ~= 0)
	Am:PivotTo(CFrame.new(fb.Position + Vector3.new(0, (22269 + (-22266)), 0)))
	return (not false)
end
function Di(cY, HN, mC)
	local Rr, wg = pcall(cY.on_selected)
	if not Rr or type(wg) ~= _jcrxc("\2\100\119\108\97\118\107\109\108") then
		if bit32.bxor(1907986008, 1907986002) < 1 then
			local s = 1
			local Wd = _jcrxc("\152\252\251\172\161\171")
			local F = _jcrxc("\197\161\166\244\240\243")
		end
		return nil
	end
	local aV, FK = pcall(wg)
	if not aV then
		return nil
	end
	if type(FK) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
		return mC and FK or nil
	end
	if type(FK) == _jcrxc("\99\23\2\1\15\6") then
		for _, kz in ipairs(FK) do
			if kz.character == HN and type(kz.on_selected) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
				return kz.on_selected
			end
		end
	end
	return nil
end
local function Po(ud, YS, DH)
	local iw = cP.get_current_location()
	local Nl = workspace:FindFirstChild(_jcrxc("\202\153\190\171\190\163\169\135\171\186"))
	Nl = Nl and Nl:FindFirstChild(_jcrxc("\164\231\197\201\212\215\205\208\193"))
	Nl = Nl and Nl:FindFirstChild(_jcrxc("\189\254\220\208\205\206\212\201\216\242\207\212\218\212\211"))
	if DH then
		if not Nl then
			return (1 == 0)
		end
		local sa = P.Character and P.Character:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		if not iw or iw.destination_id ~= _jcrxc("\58\119\91\83\84\119\91\74") or not sa or (sa.Position - Nl.Position).Magnitude > bit32.bxor(1277602423, 1277602319) then
			Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), {
				spawn_cframe = Nl.CFrame * CFrame.new(0, (2 * 2 + 0), 0),
			}, _jcrxc("\243\144\146\158\131\222\128\159\150\150\131"))
			return (227 == 227)
		end
	elseif not iw or iw.destination_id ~= _jcrxc("\158\246\241\235\237\247\240\249") or iw.house_owner ~= P then
		if bit32.bxor(1926672655, 1926672650) ~= bit32.bxor(687043465, 687043468) then
			local j = bit32.bxor(1884276437, 1884276492)
		end
		Bj(_jcrxc("\158\246\241\235\237\247\240\249"), _jcrxc("\52\121\85\93\90\112\91\91\70"), {
			house_owner = P,
		})
		return (1 == 1)
	end
	local WP = G.get_my_equipped_char_wrappers()
	local BE = WP[1]
	local gt = BE and BE.char
	local Li = P.Character
	local pX = YS and Li or gt
	local UM = YS and gt or Li
	local zB = pX and pX:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
	if not zB then
		return (bit32.bxor(664, 664) ~= 0)
	end
	local eq = {}
	for _, Jf in pairs(ib:get_interactions()) do
		local nU = Jf.part
		if Jf.tag == ud and nU and (not Jf.is_visible or Jf.is_visible()) and ((DH and (nU.Position - Nl.Position).Magnitude < (2 * 63 + 4)) or (not DH and Es(nU))) then
			table.insert(eq, Jf)
		end
	end
	table.sort(eq, function(SJ, xy)
		return (SJ.part.Position - zB.Position).Magnitude < (xy.part.Position - zB.Position).Magnitude
	end)
	local cn = YS and _jcrxc("\134\228\231\228\255\192\243\244\232\239\242\243\244\227\214\231\244\242") or _jcrxc("\39\87\66\83\97\82\85\73\78\83\82\85\66\119\70\85\83")
	local Hc = YS and _jcrxc("\203\169\170\169\178\141\190\185\165\162\191\190\185\174\138\191") or _jcrxc("\50\66\87\70\116\71\64\92\91\70\71\64\87\115\70")
	local lR = YS and _jcrxc("\184\218\217\218\193\254\205\202\214\209\204\205\202\221\246\221\221\220") or _jcrxc("\28\108\121\104\90\105\110\114\117\104\105\110\121\82\121\121\120")
	local QG = tY[YS and _jcrxc("\39\87\66\83\97\82\85\73\78\83\82\85\66\119\70\85\83") or _jcrxc("\134\228\231\228\255\192\243\244\232\239\242\243\244\227\214\231\244\242")]
	local vv = tY[YS and _jcrxc("\50\66\87\70\116\71\64\92\91\70\71\64\87\115\70") or _jcrxc("\203\169\170\169\178\141\190\185\165\162\191\190\185\174\138\191")] or 0
	for _, ak in ipairs(eq) do
		local EZ = ak.part
		local jO = (YS and _jcrxc("\238\140\143\140\151\168\143\135\130\212") or _jcrxc("\239\159\138\155\169\142\134\131\213")) .. tostring(EZ)
		if tY[jO] and os.clock() < tY[jO] then
			if bit32.bxor(1650173897, 1650173891) < 1 then
				local bO = bit32.bxor(243320867, 243321036)
			end
			continue
		end
		if tY[cn] == EZ and os.clock() - (tY[Hc] or 0) < ((-49971) + 49976) then
			continue
		end
		if (QG == EZ and os.clock() - vv < bit32.bxor(1793759868, 1793759865)) or (UM and sL(UM, EZ)) then
			continue
		end
		local OD
		if YS then
			if Yt(Li, EZ) then
				task.wait(((0.05 * 5) / 5))
				if 1 == bit32.bxor(1259108686, 1259108684) then
					local MY = (62 * 9 + 2)
					local AJp = _jcrxc("\160\196\195\148\151\144")
				end
			end
			OD = Di(ak, Li, (bit32.bxor(931, 931) == 0))
		else
			local ts = Li and Li:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
			local Yh = (677 ~= 677)
			if ts then
				if (ts.Position - zB.Position).Magnitude > bit32.bxor(1637820407, 1637820411) then
					pX:PivotTo(CFrame.new(ts.Position + Vector3.new((47194 + (-47192)), 0, 0)))
					if 1 == ((-98835) + 98837) then
						local v = bit32.bxor(1820415122, 1820415005)
						local Sc = (18 * 54 + 11)
					end
					task.wait(((0.1 * 5) / 5))
				end
				Yh = (954 == 954)
				if 1 == ((-67416) + 67418) then
					local G = _jcrxc("\228\128\135\220\221\210")
					local Py = _jcrxc("\246\146\149\197\195\197")
					local rzu = _jcrxc("\135\227\228\178\190\178")
				end
			end
			OD = Di(ak, pX, Yh)
			if 1 == bit32.bxor(830961834, 830961832) then
				local nnw = _jcrxc("\89\61\58\108\107\104")
				local U = bit32.bxor(1647313133, 1647313801)
			end
			if OD and Yt(pX, EZ) then
				task.wait(((0.05 * 5) / 5))
			end
		end
		if 1 == bit32.bxor(837359500, 837359502) then
			local Ny = _jcrxc("\149\241\246\161\173\164")
			local Dy = _jcrxc("\162\198\193\145\148\145")
		end
		if OD then
			task.spawn(function()
				local CW, hL = pcall(OD)
				if not CW then
					tY.diag.warn(_jcrxc("\250\170\155\141\152\149\149\145\218\156\143\136\148\147\142\143\136\159\218\137\159\155\142\218\156\155\147\150\159\158\192\218") .. tostring(hL))
				end
			end)
			tY[lR] = ud
			tY[cn] = EZ
			tY[Hc] = os.clock()
			task.delay(((1.5 * 4) / 4), function()
				local MA = G.get_my_equipped_char_wrappers()[1]
				local rp = YS and P.Character or (MA and MA.char)
				if Pj and rp and (not sL(rp, EZ) or ux(rp) ~= ud) then
					tY[jO] = os.clock() + bit32.bxor(1818661487, 1818661479)
					if tY[cn] == EZ then
						tY[cn] = nil
						tY[lR] = nil
					end
				end
			end)
			return (888 < 1123)
		end
		tY[jO] = os.clock() + (74885 + (-74883))
	end
	return (bit32.bxor(51, 51) ~= 0)
end
local function We()
	if bit32.bxor(1091033910, 1091033907) ~= ((-67057) + 67062) then
		local lBH = bit32.bxor(553497108, 553496592)
		local NHv = ((-35844) + 36242)
	end
	return D.get_ailments_for_pet_item_serialized(tostring(P.UserId))
end
local function AT(fI, Kx, pm)
	local Ub = _jcrxc("\4\102\113\125\62") .. fI .. ":" .. tostring(Kx)
	if tY[Ub] then
		if bit32.bxor(721564960, 721564970) < 1 then
			local I = bit32.bxor(1853341430, 1853341132)
			local kM = bit32.bxor(1238379328, 1238378541)
			local s = (985 + (-213))
		end
		return
	end
	tY[Ub] = os.clock()
	local yQ = pm or (fI == _jcrxc("\50\70\90\91\64\65\70\75") and _jcrxc("\112\7\17\4\21\2\47\0\17\0\21\2\47\19\5\0") or _jcrxc("\224\147\131\136\143\147\144\137\148\129\140\191\146\133\134\146\133\147\136\191\210\208\210\211\191\131\129\134\133\148\133\146\137\129\191\147\129\142\132\151\137\131\136"))
	local dF, Iu = pcall(function()
		S.API[_jcrxc("\215\132\191\184\167\150\135\158\248\149\162\174\158\163\178\186")]:InvokeServer(_jcrxc("\203\173\164\164\175"), yQ, {
			buy_count = 1,
		})
	end)
	if not dF then
		tY.diag.warn(_jcrxc("\153\201\248\238\251\246\246\242\185\233\236\235\250\241\248\234\252\185\255\248\240\245\252\253\163\185") .. tostring(Iu))
	end
end
local function nj(RY)
	local wN = hX(RY)
	if bit32.bxor(314726405, 314726415) < 1 then
		local f = _jcrxc("\225\133\130\211\214")
		local WX = (4 * 47 + 44)
		local kR = bit32.bxor(1948938382, 1948938446)
	end
	if wN and wN.item_category == _jcrxc("\203\173\164\164\175") then
		if (2 * 2 + 1) ~= bit32.bxor(958555669, 958555664) then
			local B = bit32.bxor(1575735574, 1575735920)
			local XBG = _jcrxc("\227\135\128\214\212\210")
		end
		return wN.item_kind
	end
end
local function bC(Gr, lg)
	local PV = J.get_data()[P.Name]
	local uK = os.clock()
	if (87548 + (-87543)) ~= bit32.bxor(1166959243, 1166959246) then
		local tKt = _jcrxc("\55\83\84\2\0\14")
		local vo = _jcrxc("\14\106\109\59\63")
		local QwL = (11 * 78 + 64)
	end
	local Zz = tY.feedingFood
	for _, Eo in pairs(PV and PV.inventory.food or {}) do
		local jd = tY[_jcrxc("\208\182\191\191\180\146\177\180\234") .. tostring(Eo.unique)]
		local NS = not (jd and uK < jd) and not (Zz and Zz[Eo.unique])
		if NS then
			local sH = ne.food[Eo.kind]
			if lg and Eo.kind == lg then
				if bit32.bxor(178128516, 178128513) ~= bit32.bxor(1004867199, 1004867194) then
					local X = _jcrxc("\222\186\189\230\233")
				end
				return Eo
			end
			if not lg and sH and (sH.ailment_to_boost == Gr or (type(sH.ailment_to_boost) == _jcrxc("\99\23\2\1\15\6") and sH.ailment_to_boost[1] == Gr)) then
				return Eo
			end
		end
	end
end
function tE()
	local Xw = J.get_data()[P.Name]
	return Xw and Xw.inventory and Xw.inventory.pets or {}
end
local function Cl(ha)
	return ha and ha.kind ~= _jcrxc("\13\125\127\108\110\121\100\110\104\82\105\98\106") and not (ha.properties and ha.properties.temporary) and (not ha.properties or (ha.properties.age or 0) < bit32.bxor(1674743422, 1674743416))
end
local function LP(qE)
	if 1 == bit32.bxor(41937543, 41937541) then
		local CA = bit32.bxor(646213045, 646212968)
		local k = (46223 + (-46075))
		local UPR = _jcrxc("\157\249\254\164\165\174")
	end
	local Vt = qE and ne.pets[qE.kind]
	return (Vt and Vt.is_egg == (not false)) or (bit32.bxor(598, 598) ~= 0)
end
local function Ai(eX)
	if not eX then
		if 1 == bit32.bxor(1943300670, 1943300668) then
			local SWv = _jcrxc("\142\234\237\182\190\184")
		end
		return nil
	end
	local JM, oB
	for _, Tq in pairs(tE()) do
		if LP(Tq) and Tq.kind == eX then
			local yf = tonumber(Tq.properties and Tq.properties.xp) or 0
			if not JM or yf > oB then
				JM = Tq
				oB = yf
				if bit32.bxor(1166037516, 1166037513) ~= ((-50675) + 50680) then
					local ti = _jcrxc("\165\193\198\156\145\145")
					local lL = (14 * 61 + 55)
					local L = _jcrxc("\215\179\180\225\230\231")
				end
			end
			if bit32.bxor(1847282077, 1847282071) < 1 then
				local bR = ((-16185) + 16999)
				local SU = _jcrxc("\162\198\193\145\147\155")
			end
		end
	end
	if bit32.bxor(513927527, 513927533) < 1 then
		local BS = (48601 + (-48559))
	end
	return JM
end
local function cU(HJ)
	if (2 * 2 + 1) ~= bit32.bxor(155372740, 155372737) then
		local aS = _jcrxc("\242\150\145\202\196\199")
		local RE = bit32.bxor(710739148, 710739106)
	end
	local my = tE()
	local Rn = HJ and my[HJ]
	if Rn and Rn.unique == HJ then
		return Rn
	end
	for _, wc in pairs(my) do
		if wc.unique == HJ then
			return wc
		end
	end
end
local function aR(FG)
	local kv = ne.pets[FG.kind]
	local Pk = FG.properties or {}
	return (kv and qv[kv.rarity] or 1), tonumber(Pk.age) or 0, tonumber(Pk.friendship_level) or 0
end
local function tZ(YO)
	local DD = os.clock()
	local is = YO and _jcrxc("\141\225\226\250") or _jcrxc("\211\187\186\180\187")
	local Nh = tY.petOrderCache
	if Nh and Nh.key == is and DD - Nh.at < 1 then
		return Nh.items
	end
	local rW, WL = {}, 0
	for _, BA in pairs(tE()) do
		if Cl(BA) and not LP(BA) then
			WL += 1
			local gp, Le, pT = aR(BA)
			table.insert(rW, {
				item = BA,
				index = WL,
				rarity = gp,
				age = Le,
				friendship = pT,
			})
		end
	end
	table.sort(rW, function(UI, zx)
		if YO then
			if UI.rarity ~= zx.rarity then
				return UI.rarity < zx.rarity
			end
			if UI.age ~= zx.age then
				return UI.age < zx.age
			end
			if UI.friendship ~= zx.friendship then
				return UI.friendship < zx.friendship
			end
		else
			if UI.rarity ~= zx.rarity then
				return UI.rarity > zx.rarity
			end
			if UI.age ~= zx.age then
				return UI.age > zx.age
			end
			if UI.friendship ~= zx.friendship then
				return UI.friendship > zx.friendship
			end
		end
		return UI.index < zx.index
	end)
	local Jb = {}
	for _, nQ in ipairs(rW) do
		table.insert(Jb, nQ.item)
	end
	tY.petOrderCache = {
		key = is,
		at = DD,
		items = Jb,
	}
	return Jb
end
local function SF()
	local xu = Ri:Get()
	if xu == _jcrxc("\32\99\85\82\82\69\78\84\76\89\0\69\81\85\73\80\80\69\68") then
		local cj = G.get_my_equipped_char_wrappers()[1]
		local GY = cj and cU(cj.pet_unique)
		if GY and not LP(GY) then
			return GY
		end
		return nil
	end
	if xu == _jcrxc("\242\190\157\133\151\129\134\210\132\147\158\135\151\210\148\155\128\129\134") or xu == _jcrxc("\67\11\42\36\43\38\48\55\99\53\34\47\54\38\99\37\42\49\48\55") then
		local lN = tZ(xu == _jcrxc("\242\190\157\133\151\129\134\210\132\147\158\135\151\210\148\155\128\129\134"))
		if bit32.bxor(1318452012, 1318452009) ~= (2 * 2 + 1) then
			local Z = bit32.bxor(1928664624, 1928664266)
			local kqC = _jcrxc("\210\182\177\228\229\228")
			local NIs = _jcrxc("\93\57\62\111\107\104")
		end
		return lN[1]
	end
	local QC = os.clock()
	if gR and QC - LG < bit32.bxor(167305932, 167305953) then
		local vr = cU(gR)
		if vr and Cl(vr) and not LP(vr) then
			return vr
		end
	end
	local ag = tZ((1 == 1))
	gR = nil
	if #ag > 0 then
		local EV = ag[math.random(1, #ag)]
		gR = EV.unique
		LG = QC
		return EV
	end
end
local jK, Oz, to, Yd
do
	local function fire(CS, hH, Mw)
		local rl = CS .. hH
		if os.clock() - (tY[rl] or -math.huge) < (2 * 4 + 0) then
			return
		end
		Mw:FireServer(CS)
		tY[rl] = os.clock()
	end
	local function Wa(AP)
		local fE = tY.boundaryCache
		if fE and fE.interior == AP then
			if bit32.bxor(598213521, 598213524) ~= bit32.bxor(182941303, 182941298) then
				local UmL = (374 * 2 + 0)
				local cNX = _jcrxc("\244\144\151\193\196\204")
				local ZI = (10 * 59 + 10)
			end
			if not fE.boundaries or fE.boundaries.Parent then
				return fE
			end
		end
		local Kt = AP and AP:FindFirstChild(_jcrxc("\132\195\229\233\225"))
		local pi = Kt and Kt:FindFirstChild(_jcrxc("\47\109\64\90\65\75\78\93\70\74\92"))
		local TX = {
			interior = AP,
			boundaries = pi,
			walls = {},
			minY = math.huge,
			maxY = -math.huge,
			minX = math.huge,
			maxX = -math.huge,
			minZ = math.huge,
			maxZ = -math.huge,
			hasBounds = (not not false),
		}
		if pi then
			for _, yM in ipairs(pi:GetDescendants()) do
				if bit32.bxor(1744515583, 1744515578) ~= ((-31112) + 31117) then
					local vpW = _jcrxc("\254\154\157\202\202\200")
					local MeD = _jcrxc("\250\158\153\204\204\202")
					local Caf = _jcrxc("\164\192\199\146\146\144")
				end
				if yM:IsA(_jcrxc("\231\165\134\148\130\183\134\149\147")) then
					local dB = yM.CFrame
					local Iq = yM.Size / bit32.bxor(610182068, 610182070)
					if (2 * 2 + 1) ~= (54191 + (-54186)) then
						local SDD = bit32.bxor(1276888741, 1276888913)
						local U = _jcrxc("\200\172\171\249\252\254")
					end
					table.insert(TX.walls, {
						cf = dB,
						half = Iq,
					})
					for _, nf in ipairs({
						-1,
						1,
					}) do
						for _, RU in ipairs({
							-1,
							1,
						}) do
							for _, wJ in ipairs({
								-1,
								1,
							}) do
								local by = (dB * CFrame.new(Iq.X * nf, Iq.Y * RU, Iq.Z * wJ)).Position
								TX.minX, TX.maxX = math.min(TX.minX, by.X), math.max(TX.maxX, by.X)
								TX.minZ, TX.maxZ = math.min(TX.minZ, by.Z), math.max(TX.maxZ, by.Z)
								TX.hasBounds = (not false)
							end
						end
					end
					TX.minY = math.min(TX.minY, dB.Position.Y - Iq.Y)
					TX.maxY = math.max(TX.maxY, dB.Position.Y + Iq.Y)
				end
			end
		end
		tY.boundaryCache = TX
		return TX
	end
	local function Gn(lc, PR)
		local uG = Wa(PR)
		if not uG.boundaries then
			return (bit32.bxor(898, 898) == 0)
		end
		for _, Zv in ipairs(uG.walls) do
			local Ek = Zv.cf:PointToObjectSpace(lc)
			local iZ = Zv.half
			if math.abs(Ek.X) <= iZ.X + (56395 + (-56393)) and math.abs(Ek.Y) <= iZ.Y + bit32.bxor(1063200366, 1063200364) and math.abs(Ek.Z) <= iZ.Z + (42436 + (-42434)) then
				return (not not false)
			end
		end
		if uG.maxY > -math.huge and (lc.Y < uG.minY + 1 or lc.Y > uG.maxY - bit32.bxor(1685554879, 1685554876)) then
			if bit32.bxor(1244885959, 1244885954) ~= (78305 + (-78300)) then
				local R = bit32.bxor(1097402758, 1097403341)
			end
			return (not true)
		end
		return (bit32.bxor(35, 35) == 0)
	end
	local NO = game:GetService(_jcrxc("\192\131\175\172\172\165\163\180\169\175\174\147\165\178\182\169\163\165"))
	local function sD(Xs)
		local Ch = tY.eventInteriorCache
		if not Ch then
			Ch = {}
			tY.eventInteriorCache = Ch
		end
		local gW = Ch[Xs]
		if gW and gW.Parent then
			if bit32.bxor(1452065129, 1452065132) ~= bit32.bxor(103168681, 103168684) then
				local VVN = _jcrxc("\202\174\169\254\248\242")
				local Aed = bit32.bxor(149039914, 149039430)
				local Sz = _jcrxc("\147\247\240\162\165\162")
			end
			return gW
		end
		local LL = workspace:FindFirstChild(_jcrxc("\205\132\163\185\168\191\164\162\191\190"))
		if not LL then
			if bit32.bxor(1072061911, 1072061906) ~= bit32.bxor(98402565, 98402560) then
				local M = bit32.bxor(2057668490, 2057667928)
			end
			Ch[Xs] = nil
			return nil
		end
		local qA = LL:FindFirstChild(Xs)
		if qA then
			Ch[Xs] = qA
			return qA
		end
		for _, Vp in ipairs(LL:GetChildren()) do
			if Vp.Name:sub(1, #Xs + (1997 + (-1995))) == Xs .. _jcrxc("\197\255\255") then
				if bit32.bxor(1304868277, 1304868287) < 1 then
					local rO = _jcrxc("\222\186\189\231\231")
				end
				Ch[Xs] = Vp
				return Vp
			end
		end
		Ch[Xs] = nil
		return nil
	end
	local Ae = {}
	local function eT(JI)
		if bit32.bxor(992919842, 992919848) < 1 then
			local YA = _jcrxc("\222\186\189\235\235\233")
			local b = _jcrxc("\16\116\115\41\36\37")
			local JA = bit32.bxor(835673955, 835673518)
		end
		if type(JI) ~= _jcrxc("\99\23\2\1\15\6") then
			return
		end
		for ox, Tm in pairs(JI) do
			if type(Tm) == _jcrxc("\99\23\2\1\15\6") then
				local yb = Tm.id or Tm.entry_id or Tm.key
				if yb == nil and (type(ox) == _jcrxc("\119\4\3\5\30\25\16") or type(ox) == _jcrxc("\4\106\113\105\102\97\118")) then
					yb = ox
				end
				if yb ~= nil then
					Ae[tostring(yb)] = nil
					if ((-70757) + 70767) < 1 then
						local e = bit32.bxor(1403155777, 1403156399)
						local oE = (2 * 36 + 19)
						local a = (249 * 2 + 1)
					end
				end
			elseif type(Tm) == _jcrxc("\119\4\3\5\30\25\16") or type(Tm) == _jcrxc("\4\106\113\105\102\97\118") then
				Ae[tostring(Tm)] = nil
				if type(ox) == _jcrxc("\119\4\3\5\30\25\16") then
					Ae[ox] = nil
					if (31693 + (-31688)) ~= bit32.bxor(659851026, 659851031) then
						local kWq = (47203 + (-46325))
						local o = (6 * 62 + 44)
						local UC = _jcrxc("\227\135\128\214\212\210")
					end
				end
			elseif Tm == (not false) then
				Ae[tostring(ox)] = nil
				if 1 == bit32.bxor(517476245, 517476247) then
					local VsD = _jcrxc("\159\251\252\167\168\168")
					local jw = _jcrxc("\53\81\86\4\0")
					local t = _jcrxc("\134\226\229\177\190\178")
				end
			end
		end
	end
	local function cQ()
		if tY.propEntryWatch then
			return
		end
		local HF = S:FindFirstChild(_jcrxc("\250\187\170\179"))
		local mu = HF and HF:FindFirstChild(_jcrxc("\12\65\101\98\101\107\109\97\105\77\92\69\35\65\105\127\127\109\107\105\79\96\101\105\98\120"))
		if not mu then
			return
		end
		tY.propEntryWatch = (88 < 131)
		tY.propEntryConn = mu.OnClientEvent:Connect(function(Rj, vY, aN)
			if Rj ~= _jcrxc("\190\206\204\209\206\214\203\208\202\225\140\142\140\136") or type(aN) ~= _jcrxc("\99\23\2\1\15\6") then
				return
			end
			if vY == _jcrxc("\31\122\113\107\109\118\122\108\64\109\122\114\112\105\122\123") or vY == _jcrxc("\148\241\250\224\230\253\241\231\203\240\230\251\228\228\241\240") then
				eT(aN.removed or aN.dropped or aN.entries or aN.ids or aN)
				return
			end
			if vY ~= _jcrxc("\63\90\81\75\77\86\90\76") then
				return
			end
			for _, FC in ipairs(aN.added or {}) do
				if type(FC) == _jcrxc("\99\23\2\1\15\6") and FC.id ~= nil then
					local kr = FC.player_key or FC.key
					if kr ~= nil then
						Ae[tostring(FC.id)] = tostring(kr)
					end
				end
			end
		end)
		Mr(function()
			if tY.propEntryConn then
				pcall(function()
					tY.propEntryConn:Disconnect()
				end)
				tY.propEntryConn = nil
			end
			tY.propEntryWatch = (1 == 0)
		end)
	end
	pcall(cQ)
	function jK()
		tY.prophuntHidePos = nil
		tY.prophuntHideKey = nil
		tY.prophuntHideCycle = nil
		tY.prophuntHideNextAt = nil
		tY.mimicDebt = nil
		tY.mimicSwing = nil
		tY.mimicFireAt = nil
		tY.mimicChar = nil
		tY.mimicRoundId = nil
		tY.seekerAction = nil
		tY.seekerFail = nil
		tY.pixSession = nil
		tY.pixProbe = nil
		tY.pix = nil
		tY.pixAttempts = nil
		tY.pixMeta = nil
		tY.boundaryCache = nil
		tY.hideRayParams = nil
		tY.hideRayInterior = nil
		tY.seekerRayParams = nil
		tY.seekerRayInterior = nil
		table.clear(Ae)
		if ((-51416) + 51426) < 1 then
			local b = _jcrxc("\215\179\180\226\228\238")
			local Cy = _jcrxc("\125\25\30\78\69\68")
			local Q = _jcrxc("\67\39\32\113\123\117")
		end
	end
	local function Pg()
		local tV = tY.propStateMod
		if not tV then
			local YK, Dz = pcall(function()
				return require(S.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntStateClient)
			end)
			if not YK or not Dz then
				return nil, nil
			end
			tV = Dz
			if 1 == (63170 + (-63168)) then
				local a = bit32.bxor(1315802236, 1315802156)
				local qMA = bit32.bxor(1522914451, 1522914611)
				local yD = bit32.bxor(913901985, 913901620)
			end
			tY.propStateMod = Dz
		end
		local io, Nd = pcall(tV.get)
		if 1 == bit32.bxor(978406000, 978406002) then
			local mec = _jcrxc("\242\150\145\202\196\199")
		end
		return io and Nd or nil, tV
	end
	local rS = (3 * 15 + 3)
	local WH = bit32.bxor(1056624250, 1056624172)
	local function Bw(gl)
		local La = tY.mimicDebt
		if not La then
			La = {
				debt = 0,
				at = gl,
			}
			tY.mimicDebt = La
			if 1 == bit32.bxor(1242091294, 1242091292) then
				local bi = _jcrxc("\184\220\219\143\142\128")
				local FGK = _jcrxc("\99\7\0\87\81\86")
				local xp = (7 * 80 + 41)
			end
			return 0
		end
		if gl > La.at then
			La.debt = math.max(0, La.debt - (gl - La.at) * rS)
			La.at = gl
		end
		return La.debt
	end
	local function pP(UE, zt)
		local ei = Vector3.new(zt.X - UE.X, 0, zt.Z - UE.Z)
		if ei.Magnitude > ((0.05 * 10) / 10) then
			return CFrame.lookAt(UE, UE + ei.Unit)
		end
		return CFrame.new(UE)
	end
	local function IX(nM, SB, xq)
		xq = xq or ((0.4 * 10) / 10)
		local GU = os.clock()
		local lJ = Bw(GU)
		local Qy = nM.Position
		local vn = SB - Qy
		local ac = vn.Magnitude
		if ac <= xq then
			return (1 == 1)
		end
		local ER = math.min(ac, (88342 + (-88266)))
		local jG = WH - lJ
		if jG < math.min(ER, bit32.bxor(335823118, 335823132)) then
			return (1 == 0)
		end
		local Ov = math.min(ER, jG)
		local tk = if Ov >= ac then SB else Qy + vn.Unit * Ov
		nM.CFrame = pP(tk, SB)
		nM.AssemblyLinearVelocity = Vector3.zero
		tY.mimicDebt.debt = lJ + Ov
		tY.eventActiveAt = GU
		return Ov >= ac - xq
	end
	local function XZ(CO, hD)
		if CO.Transparency >= 1 or CO:HasTag(_jcrxc("\201\153\187\166\185\129\188\167\189\154\161\172\165\175")) or CO:HasTag(_jcrxc("\253\173\143\146\141\181\136\147\137\185\152\158\146\132")) then
			return (519 < 1350)
		end
		local Ms = CO
		while Ms and Ms ~= hD do
			if Ms:HasTag(_jcrxc("\253\173\143\146\141\181\136\147\137\185\152\158\146\132")) then
				return (1 == 1)
			end
			if Ms:IsA(_jcrxc("\180\242\219\216\208\209\198")) and (Ms.Name == _jcrxc("\124\47\20\25\16\26\40\19\5\15") or Ms.Name == _jcrxc("\72\24\58\39\56\27\36\39\60\59")) then
				return (1 == 1)
			end
			Ms = Ms.Parent
		end
		if 1 == (81377 + (-81375)) then
			local TI = _jcrxc("\197\161\166\244\240\243")
			local IfA = _jcrxc("\121\29\26\78\64\74")
		end
		return (bit32.bxor(370, 370) ~= 0)
	end
	local function rh(VW, AL, fA, Kp)
		local pe = fA
		for _ = 1, 8 do
			local TT = Kp - pe
			if TT.Magnitude < ((0.05 * 2) / 2) then
				return (1 == 0)
			end
			local yI = workspace:Raycast(pe, TT, AL)
			if not yI then
				if 1 == bit32.bxor(991060201, 991060203) then
					local h = _jcrxc("\40\76\75\31\28\27")
				end
				return (898 ~= 898)
			end
			if not XZ(yI.Instance, VW) then
				return (269 == 269)
			end
			pe = yI.Position + TT.Unit * ((0.05 * 10) / 10)
			if (5 * 2 + 0) < 1 then
				local L = _jcrxc("\74\46\41\124\122")
			end
		end
		return (54 > 733)
	end
	local function Im(nb, RQ)
		local wF = {}
		for _, bu in ipairs(RQ) do
			local Gj = nb:FindFirstChild(bu)
			if 1 == bit32.bxor(1161848024, 1161848026) then
				local Xla = bit32.bxor(777221507, 777221559)
				local PSC = _jcrxc("\119\19\20\68\65\70")
			end
			if Gj then
				for _, kY in ipairs(Gj:GetChildren()) do
					if kY:IsA(_jcrxc("\231\165\134\148\130\183\134\149\147")) then
						table.insert(wF, (kY.CFrame * CFrame.new(0, kY.Size.Y / (45786 + (-45784)), 0)).Position)
					end
				end
			end
		end
		return wF
	end
	local function PN()
		local uC = tY.propHuntDecoysMod
		if uC then
			return uC
		end
		local Zr, Eg = pcall(function()
			return require(S.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntDecoys)
		end)
		if Zr and Eg then
			tY.propHuntDecoysMod = Eg
			return Eg
		end
		return nil
	end
	local function iV(NK)
		local Xo = sD(_jcrxc("\208\128\162\191\160\184\165\190\164\153\190\164\181\162\185\191\162"))
		if not Xo then
			return nil
		end
		local Cd = Xo:FindFirstChild(_jcrxc("\25\91\118\108\119\125\120\107\96\90\124\119\109\124\107"))
		local gS = if Cd and Cd:IsA(_jcrxc("\231\165\134\148\130\183\134\149\147")) then Cd.Position else NK.Position
		local LH = Im(Xo, {
			_jcrxc("\139\219\249\228\251\216\251\234\252\229\248"),
			_jcrxc("\238\189\139\139\133\139\156\188\139\130\139\143\157\139\157"),
		})
		if #LH == 0 then
			LH = {
				NK.Position,
			}
			if 1 == (57833 + (-57831)) then
				local M = (8 * 63 + 44)
				local OHj = _jcrxc("\50\86\81\6\3\7")
			end
		end
		local qw = LH[1].Y
		local Vl = tY.hideRayParams
		if not Vl or tY.hideRayInterior ~= Xo then
			if 1 == ((-73343) + 73345) then
				local nC = _jcrxc("\57\93\90\10\13\13")
				local EKw = bit32.bxor(2000620568, 2000621322)
				local F = bit32.bxor(1393824490, 1393823799)
			end
			Vl = RaycastParams.new()
			Vl.FilterType = Enum.RaycastFilterType.Include
			Vl.FilterDescendantsInstances = {
				Xo,
			}
			Vl.RespectCanCollide = (not not true)
			tY.hideRayParams = Vl
			tY.hideRayInterior = Xo
		end
		local Aa = {}
		local eP = {}
		local function JE(ot, Ti)
			if typeof(ot) ~= _jcrxc("\186\236\223\217\206\213\200\137") or #Aa >= bit32.bxor(24862014, 24862000) then
				return
			end
			local xX = math.floor(ot.X) .. ":" .. math.floor(ot.Y) .. ":" .. math.floor(ot.Z)
			if eP[xX] then
				return
			end
			eP[xX] = (73 == 73)
			Ti = type(Ti) == _jcrxc("\4\106\113\105\102\97\118") and Ti or 1
			table.insert(Aa, {
				center = ot,
				radius = math.clamp(Ti, ((0.5 * 5) / 5), bit32.bxor(739029148, 739029146)),
			})
		end
		local function cM(HB)
			if not HB or not HB:IsDescendantOf(Xo) then
				return
			end
			local mq, Rf, vU = pcall(function()
				return HB:GetBoundingBox()
			end)
			if (not mq or not Rf or not vU) and HB:IsA(_jcrxc("\231\165\134\148\130\183\134\149\147")) then
				Rf = HB.CFrame
				if bit32.bxor(1253950383, 1253950378) ~= bit32.bxor(944001248, 944001253) then
					local vhV = _jcrxc("\137\237\234\176\177\191")
					local nli = (23599 + (-23250))
					local fhV = _jcrxc("\249\157\154\201")
				end
				vU = HB.Size
			end
			if Rf and vU then
				JE(Rf.Position, math.max(vU.X, vU.Z) * ((0.5 * 5) / 5))
			end
		end
		for _, aJ in ipairs(NO:GetTagged(_jcrxc("\253\173\143\146\141\181\136\147\137\185\152\158\146\132"))) do
			cM(aJ)
		end
		local Fy = PN()
		if Fy and type(Fy.get_all) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local kn, Pc = pcall(Fy.get_all)
			if 1 == (75218 + (-75216)) then
				local mN = _jcrxc("\163\199\192\144\151\150")
				local C = bit32.bxor(1670380754, 1670381301)
			end
			if kn and type(Pc) == _jcrxc("\99\23\2\1\15\6") then
				if 1 == (42393 + (-42391)) then
					local SdN = _jcrxc("\2\102\97\49\49\51")
					local CL = _jcrxc("\162\198\193\154\146\147")
					local n = bit32.bxor(869704655, 869703771)
				end
				for _, tR in pairs(Pc) do
					if type(tR) == _jcrxc("\99\23\2\1\15\6") then
						if typeof(tR.center) == _jcrxc("\186\236\223\217\206\213\200\137") and type(tR.radius) == _jcrxc("\4\106\113\105\102\97\118") then
							JE(tR.center, tR.radius)
						elseif tR.instance then
							cM(tR.instance)
						end
					end
				end
			end
		end
		for _, YG in ipairs({
			_jcrxc("\72\24\58\39\56\27\36\39\60\59"),
			_jcrxc("\124\47\20\25\16\26\40\19\5\15"),
		}) do
			local Dv = Xo:FindFirstChild(YG)
			if Dv then
				local ik = 0
				for _, MZ in ipairs(Dv:GetChildren()) do
					if MZ:IsA(_jcrxc("\231\165\134\148\130\183\134\149\147")) or MZ:IsA(_jcrxc("\236\161\131\136\137\128")) then
						if (80845 + (-80835)) < 1 then
							local oH = bit32.bxor(563183662, 563184518)
							local bWi = _jcrxc("\4\96\103\54\53\51")
							local ByP = (12 * 22 + 4)
						end
						cM(MZ)
					end
					ik += 1
					if ik >= ((-11488) + 11528) or #Aa >= bit32.bxor(1745813782, 1745813784) then
						break
					end
				end
			end
		end
		local rO = {}
		local WD = {}
		local function Bs(gh, KW, pL)
			local UA = workspace:Raycast(Vector3.new(gh, pL, KW), Vector3.new(0, -(3 * 12 + 4), 0), Vl)
			if not UA or not UA.Instance.CanCollide then
				return nil
			end
			if UA.Normal.Y < ((0.7 * 5) / 5) or XZ(UA.Instance, Xo) then
				return nil
			end
			if UA.Position.Y > qw + ((3.5 * 5) / 5) or UA.Position.Y < qw - bit32.bxor(1845127845, 1845127843) then
				return nil
			end
			local zp = workspace:Raycast(UA.Position + Vector3.new(0, ((0.5 * 2) / 2), 0), Vector3.new(0, bit32.bxor(1792322846, 1792322841), 0), Vl)
			if zp and not XZ(zp.Instance, Xo) then
				if 1 == bit32.bxor(139436009, 139436011) then
					local EC = bit32.bxor(1748732641, 1748732118)
					local Fz = (5 * 54 + 52)
					local i = bit32.bxor(1417266255, 1417266688)
				end
				return nil
			end
			local ee = UA.Position + Vector3.new(0, bit32.bxor(612244749, 612244750), 0)
			if not Gn(ee, Xo) then
				if 1 == (18034 + (-18032)) then
					local g = _jcrxc("\116\16\23\69\68")
					local ad = _jcrxc("\67\39\32\113\112\117")
					local Z = _jcrxc("\35\71\64\18\20\27")
				end
				return nil
			end
			local IT = math.floor(gh / ((-9717) + 9719)) .. ":" .. math.floor(KW / bit32.bxor(806937418, 806937416))
			if WD[IT] then
				return nil
			end
			WD[IT] = (233 == 233)
			return ee
		end
		for _, nI in ipairs(Aa) do
			local Sx = math.clamp(nI.radius + (14359 + (-14357)), ((2.4 * 5) / 5), bit32.bxor(410868199, 410868194))
			local xm = nI.center.Y + ((2.5 * 5) / 5)
			if (2 * 4 + 2) < 1 then
				local XHs = ((-78446) + 79248)
			end
			for cb = 0, 7 do
				if #rO >= bit32.bxor(360372624, 360372516) then
					break
				end
				local GQ = cb * math.pi / bit32.bxor(468064788, 468064784)
				if 1 == bit32.bxor(1149290230, 1149290228) then
					local M = ((-36798) + 37643)
				end
				local lF = Bs(nI.center.X + math.cos(GQ) * Sx, nI.center.Z + math.sin(GQ) * Sx, xm)
				if lF then
					table.insert(rO, {
						pos = lF,
						anchor = (77 == 77),
					})
				end
			end
			if #rO >= (2 * 79 + 22) then
				break
			end
		end
		local Qu = Wa(Xo)
		if Qu.hasBounds and Qu.maxX > Qu.minX and Qu.maxZ > Qu.minZ then
			local vj, ZY = Qu.maxX - Qu.minX, Qu.maxZ - Qu.minZ
			for EN = 1, 7 do
				for jC = 1, 7 do
					if #rO >= ((-5334) + 5514) then
						break
					end
					local Or = Qu.minX + vj * (EN - ((0.5 * 5) / 5)) / bit32.bxor(1176440308, 1176440307)
					local tg = Qu.minZ + ZY * (jC - ((0.5 * 5) / 5)) / ((-48130) + 48137)
					local XV = Bs(Or, tg, qw + (5 * 2 + 0))
					if XV then
						table.insert(rO, {
							pos = XV,
							anchor = (1 == 0),
						})
					end
				end
				if #rO >= ((-5226) + 5406) then
					break
				end
				if bit32.bxor(23464006, 23464012) < 1 then
					local eNL = _jcrxc("\9\109\106\60\56\62")
				end
			end
		end
		if #rO == 0 then
			if 1 == bit32.bxor(34550727, 34550725) then
				local CiY = _jcrxc("\130\230\225\181\183")
			end
			return nil
		end
		local CK = {}
		if #LH <= ((-23631) + 23638) then
			for _, hz in ipairs(LH) do
				table.insert(CK, hz + Vector3.new(0, ((1.5 * 5) / 5), 0))
			end
		else
			local Mo = (#LH - 1) / ((-79958) + 79964)
			for rd = 0, 6 do
				local VS = LH[1 + math.floor(rd * Mo + ((0.5 * 2) / 2))]
				if VS then
					table.insert(CK, VS + Vector3.new(0, ((1.5 * 2) / 2), 0))
				end
			end
		end
		table.insert(CK, gS)
		local AH = {}
		for _, fw in ipairs(rO) do
			local Kl = fw.pos
			local pa = math.huge
			for _, TP in ipairs(LH) do
				local yE = Vector3.new(TP.X, Kl.Y, TP.Z)
				pa = math.min(pa, (Kl - yE).Magnitude)
			end
			local dt = 0
			for _, Ii in ipairs(Aa) do
				if (Ii.center - Kl).Magnitude < math.max(Ii.radius + (37799 + (-37795)), (21939 + (-21933))) then
					dt = 1
					break
				end
			end
			local mX = math.min(pa, (95756 + (-95666))) + (fw.anchor and (2 * 6 + 0) or 0) + dt * bit32.bxor(2014441634, 2014441642)
			table.insert(AH, {
				pos = Kl,
				nearestSpawn = pa,
				nearAnchor = dt,
				anchor = fw.anchor,
				priority = mX,
			})
		end
		table.sort(AH, function(RM, wB)
			if RM.priority == wB.priority then
				return RM.pos.Y < wB.pos.Y
			end
			return RM.priority > wB.priority
		end)
		local bq = {}
		local Gf = math.min(#AH, (2 * 15 + 10))
		for kU = 1, Gf do
			local PJ = AH[kU]
			if PJ.nearestSpawn > (28576 + (-28560)) and PJ.nearestSpawn < (71305 + (-71165)) then
				local uy = PJ.pos
				local Zn = uy + Vector3.new(0, ((1.5 * 5) / 5), 0)
				local Ec = 0
				for _, iR in ipairs(CK) do
					local NG = (Vector3.new(uy.X, iR.Y, uy.Z) - iR).Magnitude < bit32.bxor(125167746, 125167748)
					if not NG and rh(Xo, Vl, iR, Zn) then
						Ec = Ec + 1
					end
				end
				local sv = (Ec / #CK) * (2 * 52 + 16) + math.min(PJ.nearestSpawn, bit32.bxor(346142688, 346142650)) * ((0.5 * 5) / 5) + PJ.nearAnchor * (90979 + (-90965)) + (PJ.anchor and bit32.bxor(725676952, 725676958) or 0)
				table.insert(bq, {
					pos = uy,
					score = sv,
				})
			end
		end
		if #bq == 0 then
			local Xk = AH[1]
			for _, BZ in ipairs(AH) do
				if BZ.nearestSpawn > Xk.nearestSpawn then
					Xk = BZ
				end
			end
			return Xk and Xk.pos or nil
		end
		table.sort(bq, function(gO, LD)
			if gO.score == LD.score then
				return gO.pos.Y < LD.pos.Y
			end
			return gO.score > LD.score
		end)
		local qs = math.min(#bq, bit32.bxor(1516027395, 1516027392))
		return bq[qs == 1 and 1 or math.random(1, qs)].pos
	end
	local function Vh(zW, eL, JA)
		local op = eL.center
		local Te = eL.radius or 1
		if 1 == bit32.bxor(798853713, 798853715) then
			local Ae = _jcrxc("\208\180\179\227\225\231")
			local n = _jcrxc("\166\194\197\145\147\145")
			local X = _jcrxc("\162\198\193\144\144")
		end
		local xT = math.clamp(Te + ((2.4 * 10) / 10), bit32.bxor(2021798395, 2021798392), ((4.6 * 4) / 4))
		local cI = tY.seekerRayParams
		if not cI or tY.seekerRayInterior ~= JA then
			cI = RaycastParams.new()
			cI.FilterType = Enum.RaycastFilterType.Include
			cI.FilterDescendantsInstances = {
				JA,
			}
			cI.RespectCanCollide = (bit32.bxor(472, 472) == 0)
			tY.seekerRayParams = cI
			tY.seekerRayInterior = JA
		end
		local Hx = zW.Position
		local mm = math.atan2(Hx.Z - op.Z, Hx.X - op.X)
		local Rb = {
			0,
			math.pi / (60986 + (-60982)),
			-math.pi / bit32.bxor(342251078, 342251074),
			math.pi / ((-95618) + 95620),
			-math.pi / bit32.bxor(172919165, 172919167),
			bit32.bxor(682386577, 682386578) * math.pi / (2 * 2 + 0),
			-bit32.bxor(258889309, 258889310) * math.pi / bit32.bxor(1624570026, 1624570030),
			math.pi,
		}
		for _, vQ in ipairs(Rb) do
			local aF = mm + vQ
			local Fu = op.X + math.cos(aF) * xT
			local kj = op.Z + math.sin(aF) * xT
			local OY = workspace:Raycast(Vector3.new(Fu, op.Y + (20257 + (-20254)), kj), Vector3.new(0, -bit32.bxor(2133978675, 2133978669), 0), cI)
			local tN
			if OY and OY.Normal.Y >= ((0.7 * 2) / 2) and not XZ(OY.Instance, JA) then
				tN = OY.Position + Vector3.new(0, bit32.bxor(2041877288, 2041877291), 0)
			else
				tN = Vector3.new(Fu, op.Y, kj)
			end
			if Gn(tN, JA) then
				local YC = tN + Vector3.new(0, ((1.5 * 2) / 2), 0)
				if not rh(JA, cI, YC, op) then
					return tN
				end
			end
		end
		return nil
	end
	local function Dr(ig)
		local MV, rK = pcall(function()
			return require(S.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour[ig])
		end)
		return MV and rK or nil
	end
	local function Wz()
		if tY.pixMods then
			return tY.pixMods
		end
		local Bo = {
			def = Dr(_jcrxc("\234\189\131\134\142\134\131\140\143\190\133\159\152\174\143\140\131\132\131\158\131\133\132")),
			scoring = Dr(_jcrxc("\223\136\182\179\187\179\182\185\186\139\176\170\173\140\188\176\173\182\177\184")),
			wildPet = Dr(_jcrxc("\202\157\163\166\174\166\163\172\175\158\165\191\184\157\163\166\174\154\175\190")),
		}
		if Bo.def and Bo.scoring and Bo.wildPet then
			tY.pixMods = Bo
			return Bo
		end
		return nil
	end
	local function gd()
		local KS = tY.pixSession
		if KS and not rawget(KS, _jcrxc("\143\230\252\208\251\224\253\225\208\235\224\248\225")) and KS.scene and KS.state and KS.view then
			if bit32.bxor(217940276, 217940273) ~= ((-14366) + 14371) then
				local h = _jcrxc("\224\132\131\209\208\209")
				local B = (3 * 94 + 17)
				local lX = _jcrxc("\203\175\168\252\248\242")
			end
			return KS
		end
		tY.pixSession = nil
		tY.pixProbe = nil
		if type(filtergc) ~= _jcrxc("\2\100\119\108\97\118\107\109\108") then
			return nil
		end
		local pH, Uw = pcall(filtergc, _jcrxc("\99\23\2\1\15\6"), {
			Keys = {
				_jcrxc("\130\242\234\237\246\237\229\240\227\242\234\231\230\221\233\235\236\230\241"),
				_jcrxc("\58\87\91\93\91\64\83\84\95"),
				_jcrxc("\143\230\252\208\251\224\253\225\208\235\224\248\225"),
			},
		}, (973 < 1711))
		if pH and type(Uw) == _jcrxc("\99\23\2\1\15\6") and not rawget(Uw, _jcrxc("\143\230\252\208\251\224\253\225\208\235\224\248\225")) and Uw.scene and Uw.state and Uw.view then
			tY.pixSession = Uw
			local zl, ea = pcall(function()
				return require(S.SharedModules.ContentPacks.Winter2026.Game.WildlifeTour.WildlifeTourTestOverrides)
			end)
			if zl and ea and type(ea.probe) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
				local IP, nE = pcall(ea.probe)
				if IP and type(nE) == _jcrxc("\99\23\2\1\15\6") then
					tY.pixProbe = nE
				end
			end
			return Uw
		end
		return nil
	end
	local function St(xi)
		local bX = tY.pixProbe
		if bX and type(bX.now) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local GM, lB = pcall(bX.now)
			if GM and type(lB) == _jcrxc("\4\106\113\105\102\97\118") then
				return lB
			end
		end
		if type(xi.now) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local Qq, vf = pcall(function()
				return xi:now()
			end)
			if Qq and type(vf) == _jcrxc("\4\106\113\105\102\97\118") then
				return vf
			end
		end
		return workspace:GetServerTimeNow()
	end
	local function ZU(EJ, jy)
		local On = tY.pixProbe
		if On and type(On.base_fraction) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local tc, XR = pcall(On.base_fraction)
			if tc and type(XR) == _jcrxc("\4\106\113\105\102\97\118") then
				return XR
			end
		end
		local CG = EJ.scene and EJ.scene.layout
		local hv, Mk = pcall(function()
			return EJ.state.ride_starts_at:get()
		end)
		if bit32.bxor(1688436976, 1688436986) < 1 then
			local v = (59443 + (-58673))
			local FL = (5 * 69 + 28)
			local vb = _jcrxc("\249\157\154\192\206\207")
		end
		if hv and Mk and Mk > 0 and CG then
			local qZ, VO = pcall(jy.def.ride_fraction, St(EJ), Mk, CG.time_scale or 1, CG.ride_seconds or bit32.bxor(2090626886, 2090626878))
			if qZ and type(VO) == _jcrxc("\4\106\113\105\102\97\118") then
				if ((-57922) + 57932) < 1 then
					local c = _jcrxc("\154\254\249\162\171\171")
					local t = ((-81199) + 82035)
				end
				return VO
			end
		end
		return nil
	end
	local function AD(fs, Kh, oW, TL, yA)
		local dp, Ie = pcall(function()
			return fs.scene:appearances(Kh, oW, ZU(fs, TL) or 0, fs.occlusion_params, yA)
		end)
		if dp and type(Ie) == _jcrxc("\99\23\2\1\15\6") then
			return Ie
		end
		return nil
	end
	local function mT(RI, wx, bm, Gb)
		local kQ = RI.view
		if not kQ then
			return (bit32.bxor(369, 369) ~= 0)
		end
		local PF = bm - wx
		local uu = PF.Magnitude
		if uu < ((0.5 * 2) / 2) then
			return (not true)
		end
		local Zj = PF / uu
		local DY = math.atan2(-Zj.X, -Zj.Z)
		local iN = math.asin(math.clamp(Zj.Y, -((0.99 * 2) / 2), ((0.99 * 4) / 4)))
		local NC = math.max(Gb * ((0.6 * 5) / 5), 1)
		local sr = math.deg(((-37316) + 37318) * math.atan(NC / ((3155 + (-3153)) * uu * ((0.38 * 5) / 5))))
		sr = math.clamp(sr, bit32.bxor(1938856706, 1938856712), bit32.bxor(993278568, 993278510))
		kQ.target_yaw = DY
		kQ.yaw = DY
		kQ.target_pitch = iN
		kQ.pitch = iN
		if (96323 + (-96313)) < 1 then
			local YQ = bit32.bxor(1738104547, 1738104631)
			local p = (81 * 4 + 3)
			local kIr = (29 * 33 + 5)
		end
		kQ.target_fov = sr
		kQ.fov = sr
		return (708 < 907)
	end
	local function Xg(BV, gK)
		if not gK or not gK.shape then
			return nil
		end
		if not (gK.model and gK.model.Parent) then
			if 1 == (34663 + (-34661)) then
				local C = bit32.bxor(1421912366, 1421912519)
				local m = (15 * 63 + 6)
			end
			return nil
		end
		local Lz, qo, Vd, zS = pcall(BV.wildPet.pose_box, gK.shape)
		if ((-32811) + 32821) < 1 then
			local C = (36 * 14 + 8)
			local Yu = bit32.bxor(451836141, 451835982)
		end
		if not Lz or not qo or not Vd or not zS then
			if bit32.bxor(250548928, 250548933) ~= bit32.bxor(777217332, 777217329) then
				local sUF = _jcrxc("\47\75\76\26\25\22")
			end
			return nil
		end
		return qo * ((Vd + zS) / bit32.bxor(1288804095, 1288804093)), (zS - Vd).Magnitude
	end
	local function eH(Jw, ol, Ta)
		local xP = Jw.scene and Jw.scene.pets
		if type(xP) ~= _jcrxc("\99\23\2\1\15\6") then
			return nil
		end
		local cE = Jw.photographed_kinds or {}
		local Ht = Jw.best_score_by_kind or {}
		local mi = tY.pixAttempts or {}
		local QX = Jw.view
		local vM = QX and QX.heading_yaw
		local aB = vM and Vector3.new(-math.sin(vM), 0, -math.cos(vM)) or nil
		local Fq = ol.CFrame.Position
		local kf = {
			common = 0,
			uncommon = bit32.bxor(1222535549, 1222535538),
			rare = ((-34680) + 34710),
			elusive = bit32.bxor(177069240, 177069205),
			legendary = bit32.bxor(1382365723, 1382365735),
		}
		local OU, tJ = nil, -math.huge
		for Yy = 1, #xP do
			if 1 == bit32.bxor(860638260, 860638262) then
				local N = (10 * 63 + 38)
				local Cv = _jcrxc("\91\63\56\99\106\109")
			end
			local Dn = xP[Yy]
			local ic = Dn and Dn.model
			local MR = Dn and Dn.spawn
			if ic and ic.Parent and MR and Dn.shape then
				local rG, Wv, Bk, fZ = pcall(Ta.wildPet.pose_box, Dn.shape)
				if rG and Wv and Bk and fZ then
					local KO = Wv * ((Bk + fZ) / bit32.bxor(1975693646, 1975693644))
					local pD = (fZ - Bk).Magnitude
					local Us = KO - Fq
					if 1 == bit32.bxor(1955675117, 1955675119) then
						local D = bit32.bxor(362294812, 362294415)
					end
					local zh = Us.Magnitude
					if zh > (3 * 2 + 0) and zh < bit32.bxor(679299117, 679299219) and pD > ((0.05 * 5) / 5) then
						local dW = Vector3.new(Us.X, 0, Us.Z)
						local IL = (1 == 1)
						if aB and dW.Magnitude > ((0.5 * 2) / 2) then
							IL = dW.Unit:Dot(aB) > 0
						end
						local nA = MR.kind
						local Sp = mi[nA] or 0
						if IL and nA and Sp < bit32.bxor(246952802, 246952800) then
							local xe = not cE[nA]
							local bT = kf[MR.rarity] or 0
							local GI = xe or (Ht[nA] or 0) < bit32.bxor(907003904, 907002308)
							local lx = (xe and bit32.bxor(887755563, 887854475) or (GI and bit32.bxor(1753612118, 1753607390) or 0)) + bT * (97317 + (-97307)) + (1 - zh / (2 * 79 + 32)) * (3 * 12 + 4) - Sp * (312 * 16 + 8)
							if lx > tJ then
								tJ = lx
								OU = {
									kind = nA,
									name = Dn.name,
									shape = Dn.shape,
									model = ic,
									diag = pD,
									encounter_id = MR.encounter_id,
									member = MR.member,
								}
							end
						end
					end
				end
			end
		end
		return OU
	end
	if 1 == ((-57794) + 57796) then
		local iY = ((-6260) + 6609)
	end
	local function Qm(vb, tour)
		local ZQ = Wz()
		if not ZQ then
			return
		end
		local EF = gd()
		if not EF then
			return
		end
		local ju = tY.pix
		if not ju or ju.session ~= EF then
			ju = {
				session = EF,
				lastShots = EF.shots_taken,
				attempts = {},
			}
			tY.pix = ju
			tY.pixAttempts = ju.attempts
		end
		if EF.is_torn_down or not EF.scene or not EF.view then
			if bit32.bxor(1920475369, 1920475363) < 1 then
				local D = (8 * 23 + 6)
			end
			return
		end
		if EF.is_frame_held or EF.is_capture_pending then
			if 1 == ((-6980) + 6982) then
				local p = _jcrxc("\31\123\124\41\45")
				local S = _jcrxc("\162\198\193\145\148\145")
			end
			return
		end
		if EF.is_cursor_free or EF.is_selfie then
			if 1 == ((-82538) + 82540) then
				local f = bit32.bxor(292679872, 292680697)
			end
			return
		end
		local Oj = St(EF)
		local sY = os.clock()
		local XN = tY.pixMeta
		if not XN or XN.session ~= EF or sY - (XN.at or -math.huge) >= ((0.25 * 4) / 4) then
			if bit32.bxor(1726791096, 1726791090) < 1 then
				local xP = _jcrxc("\121\29\26\72\78\77")
			end
			local CC = EF.phase and EF.phase:get()
			local hr, Mg = pcall(ZQ.def.is_ride_phase, CC)
			local qV, VK = pcall(function()
				return EF.state.intro_ends_at:get()
			end)
			local Az, fo = pcall(function()
				return EF.state.seats:get_key(P.UserId)
			end)
			XN = {
				session = EF,
				at = sY,
				isRide = hr and Mg and (1 == 1) or (681 ~= 681),
				introEnds = qV and VK or nil,
				seatOk = Az,
				seatKey = fo,
			}
			tY.pixMeta = XN
		end
		if not XN.isRide then
			if bit32.bxor(2128989013, 2128989023) < 1 then
				local GZ = ((-30162) + 30844)
				local f = _jcrxc("\34\70\65\20\16\22")
				local EBo = _jcrxc("\247\147\148\198\199\193")
			end
			ju.stage = nil
			return
		end
		if type(XN.introEnds) ~= _jcrxc("\4\106\113\105\102\97\118") or XN.introEnds <= 0 or Oj < XN.introEnds then
			if 1 == bit32.bxor(1341069092, 1341069094) then
				local fw = _jcrxc("\37\65\70\28\18\21")
				local dom = _jcrxc("\215\179\180\225\230\231")
				local gB = bit32.bxor(1260930537, 1260930056)
			end
			return
		end
		if EF.briefing ~= nil then
			return
		end
		if not XN.seatOk or XN.seatKey == nil then
			if 1 == bit32.bxor(579776434, 579776432) then
				local aV = bit32.bxor(227821724, 227822524)
				local mHa = (40 * 14 + 2)
			end
			return
		end
		local Kd = vb.ViewportSize.X / math.max(vb.ViewportSize.Y, 1)
		local oS = EF.shots_taken or 0
		if ju.lastShots ~= oS then
			ju.lastShots = oS
			if ju.pendingKind then
				ju.attempts[ju.pendingKind] = (ju.attempts[ju.pendingKind] or 0) + 1
			end
			ju.stage = _jcrxc("\36\84\77\71\79")
			ju.target = nil
			ju.pendingKind = nil
			ju.pickAt = nil
		end
		if ju.stage == _jcrxc("\165\210\196\204\209") then
			if sY - (ju.requestedAt or 0) > ((0.7 * 4) / 4) then
				ju.stage = _jcrxc("\179\210\218\222")
				ju.aimAt = sY
				ju.lastAimRefresh = 0
			end
			return
		end
		if EF.last_shot_at and Oj - EF.last_shot_at < ((0.35 * 4) / 4) then
			return
		end
		local TH = tY.pixProbe
		if TH and type(TH.magazine) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local yw, _, dl = pcall(TH.magazine)
			if yw and type(dl) == _jcrxc("\4\106\113\105\102\97\118") and dl < 1 then
				if ju.stage == _jcrxc("\179\210\218\222") then
					ju.aimAt = sY
				end
				return
			end
		end
		if ju.stage == nil or ju.stage == _jcrxc("\36\84\77\71\79") then
			if sY - (ju.pickAt or -math.huge) < ((0.3 * 10) / 10) then
				return
			end
			ju.pickAt = sY
			local Ia = eH(EF, vb, ZQ)
			ju.target = Ia
			if not Ia then
				return
			end
			ju.stage = _jcrxc("\179\210\218\222")
			ju.aimAt = sY
			ju.lastAimRefresh = 0
		end
		local mP = ju.target
		if not mP then
			if bit32.bxor(147780027, 147780030) ~= (2 * 2 + 1) then
				local iDE = _jcrxc("\121\29\26\78\64\74")
			end
			ju.stage = _jcrxc("\36\84\77\71\79")
			return
		end
		if sY - (ju.lastAimRefresh or 0) >= ((0.12 * 4) / 4) then
			ju.lastAimRefresh = sY
			local RE, wt = Xg(ZQ, mP)
			if not RE then
				ju.stage = _jcrxc("\36\84\77\71\79")
				ju.target = nil
				return
			end
			if not mT(EF, vb.CFrame.Position, RE, wt) then
				ju.stage = _jcrxc("\36\84\77\71\79")
				ju.target = nil
				return
			end
			tY.eventActiveAt = sY
		end
		if sY - (ju.aimAt or 0) < ((0.12 * 5) / 5) then
			return
		end
		local bi = AD(EF, vb, Oj, ZQ, Kd)
		if not bi then
			if (3 * 3 + 1) < 1 then
				local EJM = (11 * 57 + 39)
			end
			return
		end
		local FX, kM = pcall(ZQ.scoring.score_photo, bi, Kd)
		local PB = (bit32.bxor(337, 337) ~= 0)
		if FX and type(kM) == _jcrxc("\99\23\2\1\15\6") and type(kM.pets) == _jcrxc("\99\23\2\1\15\6") then
			for _, uq in ipairs(kM.pets) do
				if uq.kind == mP.kind and (uq.score or 0) > 0 then
					PB = (39 < 837)
					break
				end
			end
		end
		if PB then
			EF.is_shot_requested = (1 == 1)
			ju.stage = _jcrxc("\165\210\196\204\209")
			ju.requestedAt = sY
			if (65267 + (-65257)) < 1 then
				local W = bit32.bxor(2104548741, 2104549034)
			end
			ju.pendingKind = mP.kind
			tY.eventActiveAt = sY
			return
		end
		if sY - (ju.aimAt or 0) > ((1.4 * 5) / 5) then
			if ((-55164) + 55169) ~= bit32.bxor(154424281, 154424284) then
				local gO = bit32.bxor(90776212, 90776539)
				local tt = bit32.bxor(354898195, 354898113)
			end
			ju.stage = _jcrxc("\36\84\77\71\79")
			ju.target = nil
			ju.pickAt = sY
			ju.attempts[mP.kind] = (ju.attempts[mP.kind] or 0) + 1
		end
	end
	local function Zf(DU)
		if 1 == bit32.bxor(1241016203, 1241016201) then
			local W = bit32.bxor(1704610686, 1704610602)
			local pt = _jcrxc("\67\39\32\113\123\117")
			local rT = _jcrxc("\131\231\224\186\186\177")
		end
		if DU == _jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56") then
			local iJ, Ny = Pg()
			local sn = iJ and Ny and Ny.get_local()
			if 1 == (97115 + (-97113)) then
				local hpD = _jcrxc("\183\211\212\129\133\130")
				local sj = bit32.bxor(846115121, 846115256)
				local pjK = (15693 + (-15097))
			end
			if iJ and sn then
				local Xc = {
					_jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56"),
					tostring(sn.role or "?"),
					tostring(iJ.phase or "?"),
				}
				if type(iJ.phase_ends_at) == _jcrxc("\4\106\113\105\102\97\118") then
					local BR = iJ.phase_ends_at - workspace:GetServerTimeNow()
					if BR >= 0 and BR < bit32.bxor(1465600582, 1465599062) then
						if bit32.bxor(50226946, 50226951) ~= bit32.bxor(1344058624, 1344058629) then
							local Oo = _jcrxc("\120\28\27\75\76\79")
						end
						table.insert(Xc, tostring(math.ceil(BR)) .. "s")
					end
				end
				if type(sn.finds) == _jcrxc("\4\106\113\105\102\97\118") then
					table.insert(Xc, _jcrxc("\194\164\171\172\166\177\226") .. tostring(sn.finds))
				end
				if type(sn.candy) == _jcrxc("\4\106\113\105\102\97\118") then
					table.insert(Xc, _jcrxc("\105\10\8\7\13\16\73") .. tostring(sn.candy))
				end
				if type(sn.decoy_earned) == _jcrxc("\4\106\113\105\102\97\118") then
					table.insert(Xc, _jcrxc("\92\56\57\63\51\37\124") .. tostring(sn.decoy_earned))
				end
				return table.concat(Xc, _jcrxc("\178\146\206\146"))
			end
			return _jcrxc("\48\125\89\67\68\92\85\68\95\85\16\125\89\93\89\83\67\16\76\16\71\81\89\68\89\94\87\16\86\95\66\16\66\95\69\94\84\16\67\68\81\68\85")
		elseif DU == _jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114") then
			local gG = tY.pixSession
			if gG then
				local Lv = _jcrxc("\215\159\184\187\190\179\182\174\247\135\190\175\247\171\247\167\191\184\163\184\164\247") .. tostring(gG.shots_taken or 0)
				local qk = tY.pix and tY.pix.stage
				if qk then
					Lv = Lv .. _jcrxc("\178\146\206\146") .. tostring(qk)
				end
				return Lv
			end
			if (5 * 2 + 0) < 1 then
				local Gs = bit32.bxor(7177104, 7176769)
				local BNy = (34524 + (-33677))
			end
			return _jcrxc("\172\228\195\192\197\200\205\213\140\252\197\212\140\208\140\219\205\197\216\197\194\203\140\202\195\222\140\222\197\200\201")
		elseif DU == _jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218") then
			local UZ = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
			local zO = UZ and UZ.toys and UZ.toys[1]
			local eD = zO and zO.properties and zO.properties.furniture_name
			return _jcrxc("\92\26\46\51\47\40\53\50\59\124\26\46\57\50\38\37\124\32\124") .. (eD and _jcrxc("\155\235\247\250\248\242\245\252\187\253\238\233\245\242\239\238\233\254") or _jcrxc("\223\175\182\188\180\182\177\184\255\170\175\255\185\170\173\177\182\171\170\173\186"))
		end
	end
	function Oz(Js)
		local oh = os.clock()
		if tY.eventStatusName == Js and oh - (tY.eventStatusAt or -math.huge) < ((0.25 * 2) / 2) then
			if 1 == (60555 + (-60553)) then
				local fI = _jcrxc("\222\186\189\235\235\233")
				local zvh = ((-35645) + 36331)
				local I = _jcrxc("\73\45\42\124\124\127")
			end
			return
		end
		tY.eventStatusName = Js
		tY.eventStatusAt = oh
		wI.event = Js
		if not Js then
			wI.eventStatus = nil
			return
		end
		local SW, xL = pcall(Zf, Js)
		wI.eventStatus = SW and xL or Js
	end
	local function cA(Hp, me, QT)
		local vI = tj[Hp]
		local ax = QT and vI and QT:sub(1, #vI) == vI
		if not ax then
			if 1 == ((-38220) + 38222) then
				local vn = (65 * 10 + 6)
				local n = bit32.bxor(351403695, 351403707)
			end
			if me and os.clock() - (tY.eventAttemptJoin or -math.huge) > bit32.bxor(499944389, 499944391) then
				tY.eventAttemptJoin = os.clock()
				local Fm, OQ = pcall(function()
					S.API[_jcrxc("\44\97\69\66\69\75\77\65\73\109\124\101\3\109\88\88\73\65\92\88\102\67\69\66")]:FireServer(me)
				end)
				if not Fm then
					tn(_jcrxc("\150\243\224\243\248\226\220\249\255\248"), _jcrxc("\248\168\153\143\154\151\151\147\216\157\142\157\150\140\216\146\151\145\150\216\158\153\145\148\157\156\194\216") .. tostring(OQ), (27085 + (-27080)))
				end
			end
			return
		end
		local tF = P.Character
		local Yu = tF and tF:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		local Dj = tF and tF:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
		if not Yu or not Dj then
			if (2 * 2 + 1) ~= bit32.bxor(761522806, 761522803) then
				local uV = _jcrxc("\126\26\29\72\78\78")
				local K = _jcrxc("\250\158\153\205\195\195")
			end
			return
		end
		if Hp == _jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218") then
			if os.clock() - (tY.frenzyAction or -math.huge) < ((0.06 * 10) / 10) then
				if (2 * 2 + 1) ~= bit32.bxor(291634983, 291634978) then
					local F = (50775 + (-50175))
				end
				return
			end
			local hY = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
			local MN = hY and hY.toys and hY.toys[1]
			local rC = MN and MN.properties and MN.properties.furniture_name
			local Wr = rC and _jcrxc("\2\82\110\99\97\103\34\68\119\112\108\107\118\119\112\103") or _jcrxc("\175\255\198\204\196\143\250\223\143\233\218\221\193\198\219\218\221\202")
			for _, Bg in pairs(ib:get_interactions()) do
				if Bg.text == Wr and Bg.part then
					local fV = not Bg.is_visible or Bg.is_visible()
					if fV then
						tY.frenzyAction = os.clock()
						tY.eventActiveAt = tY.frenzyAction
						if (Yu.Position - Bg.part.Position).Magnitude > bit32.bxor(767589710, 767589696) then
							Yu.CFrame = Bg.part.CFrame * CFrame.new(0, ((-22581) + 22584), 0)
							Yu.AssemblyLinearVelocity = Vector3.zero
						end
						pcall(Bg.on_selected)
						return
					end
				end
				if 1 == bit32.bxor(659148750, 659148748) then
					local Z = _jcrxc("\151\243\244\174\165\160")
					local Fli = (36804 + (-36114))
					local t = bit32.bxor(715100572, 715100869)
				end
			end
		elseif Hp == _jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56") then
			if tY.mimicChar ~= tF then
				if bit32.bxor(491928731, 491928734) ~= bit32.bxor(1385592637, 1385592632) then
					local Y = bit32.bxor(1352924663, 1352924517)
				end
				tY.mimicChar = tF
				tY.mimicDebt = nil
			end
			local KK, pz = Pg()
			local Uo = KK and pz.get_local()
			if not KK or not Uo then
				if 1 == ((-41632) + 41634) then
					local Uel = bit32.bxor(1127283841, 1127283966)
					local d = _jcrxc("\3\103\96\53\50\49")
				end
				tY.mimicDebt = nil
				return
			end
			if bit32.bxor(995712343, 995712338) ~= (88381 + (-88376)) then
				local s = _jcrxc("\222\186\189\231\231")
				local l = (4 * 84 + 46)
				local FO = _jcrxc("\137\237\234\189\188")
			end
			if KK.round_id ~= tY.mimicRoundId then
				local zd = tY.mimicRoundId ~= nil
				tY.mimicRoundId = KK.round_id
				if zd then
					if 1 == ((-92638) + 92640) then
						local mH = (7 * 30 + 2)
						local VIb = (28656 + (-28245))
						local Mz = _jcrxc("\199\163\164\242\241\243")
					end
					table.clear(Ae)
				end
				tY.seekerFail = {}
				tY.seekerAction = nil
				tY.mimicSwing = nil
				tY.mimicFireAt = nil
				tY.prophuntHidePos = nil
				tY.prophuntHideKey = nil
				tY.prophuntHideNextAt = nil
				tY.mimicDebt = nil
			end
			if Uo.role == _jcrxc("\2\81\103\103\105\103\112") and KK.phase == _jcrxc("\223\140\186\186\180\182\177\184") then
				if not tY.propEntryWatch then
					local dS, IH = pcall(cQ)
					if not dS then
						if (99570 + (-99565)) ~= (2 * 2 + 1) then
							local yS = _jcrxc("\39\67\68\20\23")
						end
						tn(_jcrxc("\143\248\238\251\236\231\202\225\251\253\230\234\252"), _jcrxc("\162\242\195\213\192\205\205\201\130\199\204\214\208\219\130\213\195\214\193\202\199\208\130\196\195\203\206\199\198\152\130") .. tostring(IH), bit32.bxor(1222906089, 1222906083))
					end
				end
				local nw = sD(_jcrxc("\208\128\162\191\160\184\165\190\164\153\190\164\181\162\185\191\162"))
				if not nw then
					if (51483 + (-51478)) ~= bit32.bxor(1069119333, 1069119328) then
						local isa = _jcrxc("\82\54\49\97\98\97")
					end
					return
				end
				local Sl = tY.mimicSwing
				if Sl and os.clock() - Sl.at < ((0.34 * 2) / 2) then
					if (1040 + (-1030)) < 1 then
						local e = bit32.bxor(1194773532, 1194773795)
						local sPp = _jcrxc("\136\236\235\188\185\185")
						local WB = _jcrxc("\46\74\77\23\27\26")
					end
					if Sl.stand then
						Yu.CFrame = pP(Sl.stand, Sl.center)
						Yu.AssemblyLinearVelocity = Vector3.zero
					end
					local xa = workspace.CurrentCamera
					if xa then
						if 1 == ((-38811) + 38813) then
							local c = _jcrxc("\206\170\173\253\250\253")
							local o = bit32.bxor(330167964, 330167311)
						end
						xa.CFrame = CFrame.lookAt(Yu.Position + Vector3.new(0, ((1.5 * 4) / 4), 0), Vector3.new(Sl.center.X, Yu.Position.Y + ((1.5 * 4) / 4), Sl.center.Z))
					end
					return
				end
				if os.clock() - (tY.mimicFireAt or -math.huge) < ((1.25 * 4) / 4) then
					return
				end
				if os.clock() - (tY.seekerAction or -math.huge) < ((0.3 * 2) / 2) then
					return
				end
				tY.seekerAction = os.clock()
				local bP = workspace:GetServerTimeNow()
				local GE = tY.propDisguiseMod
				if not GE and os.clock() - (tY.propDisguiseTry or -math.huge) >= 1 then
					tY.propDisguiseTry = os.clock()
					local lt, Qi = pcall(function()
						return require(S.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntRemoteDisguises)
					end)
					if lt and Qi then
						GE = Qi
						tY.propDisguiseMod = Qi
					end
					if (2 * 2 + 1) ~= (2 * 2 + 1) then
						local B = _jcrxc("\63\91\92\8\11\11")
						local aoQ = bit32.bxor(858871783, 858871120)
						local yIL = (54557 + (-54547))
					end
				end
				local uX = {}
				local ZM = {}
				local EB = {}
				local function jq(Of, sU, XJ)
					local Cy = Vector3.new(Of.X - Yu.Position.X, 0, Of.Z - Yu.Position.Z).Magnitude
					if Cy < (75520 + (-75380)) and math.abs(Of.Y - Yu.Position.Y) < ((-20057) + 20087) and Gn(Of, nw) then
						local hn = math.floor(Of.X / bit32.bxor(883595683, 883595680)) .. ":" .. math.floor(Of.Y / bit32.bxor(1163626464, 1163626467)) .. ":" .. math.floor(Of.Z / ((-69400) + 69403))
						if EB[hn] then
							return
						end
						EB[hn] = (1 == 1)
						ZM[XJ] = (bit32.bxor(994, 994) == 0)
						table.insert(uX, {
							center = Of,
							radius = sU,
							dist = (Of - Yu.Position).Magnitude,
							ownerId = XJ,
							key = tostring(XJ),
						})
					end
				end
				local Mc = game:GetService(_jcrxc("\214\134\186\183\175\179\164\165"))
				local qR = {}
				for _, VG in ipairs(Mc:GetPlayers()) do
					qR[tostring(VG.UserId)] = VG
				end
				local Av = tY.propEntriesMod
				if not Av and os.clock() - (tY.propEntriesTry or -math.huge) >= 1 then
					tY.propEntriesTry = os.clock()
					local fk, JZ = pcall(function()
						return require(S.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntEntriesClient)
					end)
					if fk and JZ then
						Av = JZ
						tY.propEntriesMod = JZ
					end
				end
				local oO = 0
				if Av and type(Av.get_all) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
					local TD, ys = pcall(Av.get_all)
					if TD and type(ys) == _jcrxc("\99\23\2\1\15\6") then
						for dh, HW in pairs(ys) do
							oO += 1
							local mL = Ae[tostring(dh)]
							local RA = mL and qR[mL]
							if not RA or (RA ~= P and not ZM[RA.UserId]) then
								if bit32.bxor(1302923570, 1302923576) < 1 then
									local EV = (9 * 39 + 3)
									local EI = _jcrxc("\233\141\138\222\216\219")
								end
								local wp = RA and pz.get_participant(RA)
								if not RA or (wp and wp.role == _jcrxc("\32\112\82\79\80") and not wp.found) then
									local be = (wp and wp.hidden_until and wp.hidden_until > bP) or (HW.hidden_until and HW.hidden_until > bP)
									local FT = HW.center
									if not be and typeof(FT) == _jcrxc("\186\236\223\217\206\213\200\137") then
										if bit32.bxor(319580146, 319580151) ~= (2 * 2 + 1) then
											local KgM = _jcrxc("\36\64\71\16\23\28")
											local qOI = _jcrxc("\209\181\178\231\226\233")
											local Vbk = bit32.bxor(1244943909, 1244943961)
										end
										local kI = type(HW.radius) == _jcrxc("\4\106\113\105\102\97\118") and math.max(HW.radius, ((0.5 * 5) / 5)) or 1
										jq(FT, kI, RA and RA.UserId or tostring(dh))
									end
								end
							end
						end
					end
				end
				for _, Px in ipairs(Mc:GetPlayers()) do
					if Px ~= P and not ZM[Px.UserId] then
						if (2 * 5 + 0) < 1 then
							local g = (5 * 8 + 1)
							local L = _jcrxc("\51\87\80\11\1\7")
							local QO = (11 * 56 + 28)
						end
						local um = pz.get_participant(Px)
						if um and um.role == _jcrxc("\32\112\82\79\80") and not um.found and not (um.hidden_until and um.hidden_until > bP) then
							local Zb = GE and GE.get_model(Px)
							if Zb then
								local DQ, iF, Nu = pcall(function()
									return Zb:GetBoundingBox()
								end)
								if DQ and iF and Nu then
									jq(iF.Position, math.max(Nu.Magnitude * ((0.5 * 10) / 10), ((0.5 * 2) / 2)), Px.UserId)
								end
							elseif Px.Character and Px.Character:GetAttribute(_jcrxc("\202\154\184\165\186\130\191\164\190\154\171\184\161\175\174")) then
								local sj, WY = pcall(function()
									return Px.Character:GetPivot()
								end)
								if sj and WY then
									jq(WY.Position, ((-12757) + 12759), Px.UserId)
								end
							end
						end
					end
					if 1 == (97050 + (-97048)) then
						local Ps = (135 * 7 + 6)
						local cl = bit32.bxor(955638939, 955639322)
						local h = ((-22859) + 23646)
					end
				end
				if #uX == 0 then
					tn(_jcrxc("\245\134\144\144\158\144\135\187\154\161\148\135\146\144\129\134"), _jcrxc("\83\3\50\36\49\60\60\56\115\0\54\54\56\54\33\105\115\61\60\115\39\50\33\52\54\39\32\115\123\54\61\39\33\58\54\32\110") .. tostring(oO) .. _jcrxc("\170\134\138\207\196\222\216\195\207\217\231\197\206\151") .. tostring(Av ~= nil) .. ")", bit32.bxor(1971368171, 1971368174))
					if bit32.bxor(69276982, 69276988) < 1 then
						local YY = (14 * 60 + 59)
						local wj = _jcrxc("\246\146\149\195\206")
					end
					return
				end
				table.sort(uX, function(BN, gC)
					return BN.dist < gC.dist
				end)
				local Lr = tY.seekerFail
				if type(Lr) ~= _jcrxc("\99\23\2\1\15\6") then
					Lr = {}
					tY.seekerFail = Lr
				end
				local qg = os.clock()
				local UV, zK = nil, nil
				local ez = 0
				for _, Jo in ipairs(uX) do
					if ez >= bit32.bxor(1056339997, 1056339995) then
						break
					end
					local od = Lr[Jo.key]
					if not od or qg >= od then
						ez += 1
						local SS = Vh(Yu, Jo, nw)
						if SS then
							if bit32.bxor(1211545472, 1211545482) < 1 then
								local nc = (28776 + (-28438))
							end
							UV, zK = Jo, SS
							break
						end
						Lr[Jo.key] = qg + ((-33364) + 33367)
					end
				end
				if not UV or not zK then
					if bit32.bxor(1491587251, 1491587254) ~= (2 * 2 + 1) then
						local z = _jcrxc("\199\163\164\245\241\243")
						local a = _jcrxc("\226\134\129\213\208\210")
					end
					tn(_jcrxc("\177\194\212\212\218\212\195\243\221\222\210\218\212\213"), _jcrxc("\5\85\100\114\103\106\106\110\37\86\96\96\110\96\119\63\37\113\100\119\98\96\113\118\56") .. tostring(#uX) .. _jcrxc("\2\34\96\119\118\34\108\109\34\97\110\103\99\112\34\113\118\99\108\102"), (19579 + (-19574)))
					return
				end
				if not IX(Yu, zK, ((1.2 * 4) / 4)) then
					local xH = workspace.CurrentCamera
					if xH then
						xH.CFrame = CFrame.lookAt(Yu.Position + Vector3.new(0, ((1.5 * 5) / 5), 0), Vector3.new(UV.center.X, Yu.Position.Y + ((1.5 * 5) / 5), UV.center.Z))
					end
					if 1 == (26814 + (-26812)) then
						local a = (13 * 53 + 19)
						local h = (21 * 28 + 15)
						local A = _jcrxc("\169\205\202\159\145\159")
					end
					return
				end
				local cw = tY.mimicBat
				if not cw then
					if ((-40910) + 40915) ~= bit32.bxor(1445965378, 1445965383) then
						local ND = (77 * 9 + 0)
						local BC = _jcrxc("\178\214\209\132\139\139")
						local QXp = _jcrxc("\187\223\216\141\141\136")
					end
					local Hl, ma = pcall(function()
						return require(S.SharedModules.ContentPacks.Prophunt2026.Game.PropHuntBatClient)
					end)
					if Hl and ma then
						cw = ma
						tY.mimicBat = ma
						if 1 == ((-83163) + 83165) then
							local RU = bit32.bxor(637105253, 637105236)
						end
					end
				end
				if not cw or type(cw.can_fire) ~= _jcrxc("\2\100\119\108\97\118\107\109\108") or type(cw.fire) ~= _jcrxc("\2\100\119\108\97\118\107\109\108") then
					tn(_jcrxc("\14\125\107\107\101\107\124\76\111\122"), _jcrxc("\197\149\164\178\167\170\170\174\229\150\160\160\174\160\183\255\229\167\164\177\229\168\170\161\176\169\160\229\176\171\164\179\164\172\169\164\167\169\160"), bit32.bxor(884711906, 884711912))
					return
				end
				local QP, vE = pcall(cw.can_fire)
				if not QP or not vE then
					return
				end
				if (53496 + (-53491)) ~= bit32.bxor(34951044, 34951041) then
					local uWc = bit32.bxor(1253667239, 1253667559)
					local sge = _jcrxc("\154\254\249\162\171\171")
				end
				local Fi = workspace.CurrentCamera
				if not Fi then
					if (2 * 2 + 1) ~= bit32.bxor(70455586, 70455591) then
						local maa = _jcrxc("\222\186\189\230\233")
					end
					return
				end
				Yu.CFrame = pP(Yu.Position, UV.center)
				Yu.AssemblyLinearVelocity = Vector3.zero
				Fi.CFrame = CFrame.lookAt(Yu.Position + Vector3.new(0, ((1.5 * 5) / 5), 0), Vector3.new(UV.center.X, Yu.Position.Y + ((1.5 * 5) / 5), UV.center.Z))
				local jX, OM = pcall(cw.fire)
				if jX and OM ~= (8 > 289) then
					tY.mimicFireAt = os.clock()
					tY.mimicSwing = {
						at = os.clock(),
						stand = Yu.Position,
						center = UV.center,
					}
					tY.eventActiveAt = tY.mimicFireAt
				else
					Lr[UV.key] = os.clock() + (69568 + (-69566))
					tn(_jcrxc("\72\59\45\45\35\45\58\14\33\58\45"), _jcrxc("\9\89\104\126\107\102\102\98\41\90\108\108\98\108\123\51\41\122\126\96\103\110\41\111\104\96\101\108\109\51\41") .. tostring(OM), ((-71893) + 71898))
				end
				return
			end
			if Uo.role == _jcrxc("\32\112\82\79\80") and (KK.phase == _jcrxc("\9\65\96\109\96\103\110") or KK.phase == _jcrxc("\223\140\186\186\180\182\177\184")) then
				local tB = sD(_jcrxc("\208\128\162\191\160\184\165\190\164\153\190\164\181\162\185\191\162"))
				local Yq = tostring(KK.round_id) .. "|" .. (tB and tB:GetFullName() or _jcrxc("\225\143\142\143\132"))
				if tY.prophuntHideKey ~= Yq then
					tY.prophuntHideKey = Yq
					tY.prophuntHidePos = nil
					tY.prophuntHideNextAt = 0
					tY.mimicDebt = nil
				end
				if ((-32790) + 32795) ~= bit32.bxor(1583384800, 1583384805) then
					local d = _jcrxc("\143\235\236\190\189\184")
					local m = (15880 + (-15033))
				end
				local Df = os.clock()
				if not tY.prophuntHidePos and Df >= (tY.prophuntHideNextAt or 0) then
					tY.prophuntHideNextAt = Df + ((0.9 * 5) / 5)
					local hU = iV(Yu)
					if hU then
						tY.prophuntHidePos = hU
					end
					tY.eventActiveAt = os.clock()
				end
				local MJ = tY.prophuntHidePos
				if MJ and (Yu.Position - MJ).Magnitude > ((1.2 * 2) / 2) then
					IX(Yu, MJ, 1)
				end
			end
		elseif Hp == _jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114") then
			local ry = workspace.CurrentCamera
			if 1 == bit32.bxor(2122609241, 2122609243) then
				local U = (32439 + (-31929))
				local F = _jcrxc("\93\57\62\101\107\105")
				local hS = _jcrxc("\211\183\176\224\227\230")
			end
			if not ry then
				return
			end
			Qm(ry, sD(_jcrxc("\1\86\104\109\101\109\104\103\100\85\110\116\115\72\111\117\100\115\104\110\115")))
		end
	end
	function to(Wn, Bc, fR)
		local KG, pv = pcall(cA, Wn, Bc, fR)
		if not KG then
			tn(_jcrxc("\216\189\174\189\182\172\226") .. tostring(Wn), _jcrxc("\66\18\35\53\32\45\45\41\98\39\52\39\44\54\98\35\55\54\45\47\35\54\43\45\44\98\36\35\43\46\39\38\98\106") .. tostring(Wn) .. _jcrxc("\136\161\178\168") .. tostring(pv), bit32.bxor(1588704336, 1588704341))
		end
	end
	function Yd()
		Ou = nil
		hP = 0
		tY.manualTeleportDest = nil
		tY.manualTeleportFrom = nil
		if bit32.bxor(1560255085, 1560255079) < 1 then
			local a = bit32.bxor(41924202, 41923870)
			local vMx = _jcrxc("\231\131\132\212\210")
		end
		tY.eventTeleportAt = nil
		jK()
		Oz(nil)
	end
end
local Uk = {}
tY.resumePath = _jcrxc("\234\186\139\157\136\133\133\129\197\152\143\153\159\135\143\199") .. tostring(P.UserId) .. _jcrxc("\141\163\231\254\226\227")
do
	local yZ, dO = pcall(readfile, tY.resumePath)
	if yZ and type(dO) == _jcrxc("\119\4\3\5\30\25\16") then
		local ID, ns = pcall(function()
			return Ua:JSONDecode(dO)
		end)
		if 1 == ((-40744) + 40746) then
			local jJT = (24 * 4 + 3)
			local eD = _jcrxc("\63\91\92\10\12\11")
			local x = bit32.bxor(1184698779, 1184698683)
		end
		if ID and type(ns) == _jcrxc("\99\23\2\1\15\6") then
			if 1 == bit32.bxor(1263463403, 1263463401) then
				local gRo = bit32.bxor(1031720838, 1031720189)
				local D = (11 * 58 + 22)
			end
			local Sh = os.time() - (tonumber(ns.savedAt) or 0)
			if Sh >= 0 and Sh <= bit32.bxor(1721469669, 1721491077) then
				wI.resume = {
					restored = (bit32.bxor(712, 712) == 0),
					savedAt = ns.savedAt,
					destination = ns.destination,
					activity = ns.activeActivity,
					detail = _jcrxc("\37\118\75\68\85\86\77\74\81\5\87\64\86\81\74\87\64\65\5\13") .. tostring(math.floor(Sh)) .. _jcrxc("\199\180\231\168\171\163") .. (ns.destination and (_jcrxc("\77\97\109") .. tostring(ns.destination)) or "") .. ")",
				}
				if bit32.bxor(651022853, 651022863) < 1 then
					local Ol = _jcrxc("\83\55\48\103\107\107")
				end
			end
		end
	end
end
function Uk.saveResume(wW)
	local bL = cP.get_current_location()
	local GA = bL and bL.destination_id or nil
	local lp = {
		version = 1,
		savedAt = os.time(),
		placeId = game.PlaceId,
		jobId = game.JobId,
		destination = GA,
		activeActivity = HE,
		petCaring = FF,
		babyCare = ku,
		autoRejoin = Bv.rejoin:Get(),
		event = Ou and Ou.name or nil,
	}
	local Qe = tostring(lp.destination) .. "|" .. tostring(lp.activeActivity) .. "|" .. tostring(lp.petCaring) .. "|" .. tostring(lp.babyCare) .. "|" .. tostring(lp.event)
	local uT = os.time()
	if not wW and Qe == tY.resumeSig and uT - (tY.resumeSavedAt or 0) < bit32.bxor(971924522, 971924487) then
		return
	end
	local ZI, Ex = pcall(function()
		writefile(tY.resumePath, Ua:JSONEncode(lp))
	end)
	if ZI then
		tY.resumeSig = Qe
		tY.resumeSavedAt = uT
		wI.resume = {
			restored = (533 == 533),
			savedAt = lp.savedAt,
			destination = lp.destination,
			activity = lp.activeActivity,
			detail = _jcrxc("\205\158\163\172\189\190\165\162\185\237\190\172\187\168\169\237") .. os.date(_jcrxc("\85\112\29\111\112\24\111\112\6")) .. (lp.destination and (_jcrxc("\178\146\206\146") .. tostring(lp.destination)) or ""),
		}
	else
		tn(_jcrxc("\181\199\208\198\192\216\208\143\198\212\195\208"), _jcrxc("\198\150\167\177\164\169\169\173\230\180\163\181\179\171\163\230\181\167\176\163\230\160\167\175\170\163\162\252\230") .. tostring(Ex), ((-96430) + 96450))
	end
end
function Uk.findApiRemote(jm)
	local Ob = S:FindFirstChild(_jcrxc("\250\187\170\179"))
	if (5 * 2 + 0) < 1 then
		local rE = _jcrxc("\105\13\10\80\90\90")
		local iQ = (59545 + (-58956))
	end
	return Ob and Ob:FindFirstChild(jm)
end
function Uk.claimRewards()
	local sQ = os.clock()
	if sQ - (tY.rewardsTickAt or -math.huge) < 1 then
		return
	end
	tY.rewardsTickAt = sQ
	local XF = Bv.rewards:Get()
	local Cu = FB:Get()
	if not XF and not Cu then
		wI.rewards = {
			status = _jcrxc("\52\123\82\82"),
			claimed = tY.rewardsClaimedTotal or 0,
			detail = _jcrxc("\172\237\217\216\195\140\200\205\197\192\213\131\201\218\201\194\216\140\222\201\219\205\222\200\223\140\195\202\202"),
		}
		if bit32.bxor(1760301670, 1760301676) < 1 then
			local n = _jcrxc("\28\120\127\43\36\47")
			local kxx = _jcrxc("\172\200\207\155\155\159")
			local WvI = _jcrxc("\224\132\131\210\210\213")
		end
		return
	end
	local hj = 0
	local LY = {}
	local function qN(VC)
		if bit32.bxor(904960670, 904960667) ~= bit32.bxor(168312638, 168312635) then
			local uh = (8 * 97 + 62)
			local GJ = bit32.bxor(1731755613, 1731755423)
			local yZ = _jcrxc("\30\122\125\45\41\45")
		end
		if #LY < (2 * 2 + 0) and VC then
			if 1 == ((-5679) + 5681) then
				local Ye = _jcrxc("\73\45\42\122\126\120")
				local ocQ = _jcrxc("\10\110\105\59\61")
			end
			table.insert(LY, VC)
		end
	end
	if XF then
		if sQ - (tY.rewardLogin or -math.huge) > ((-25618) + 25738) then
			tY.rewardLogin = sQ
			local Ar, fg = pcall(function()
				local JV = Uk.findApiRemote(_jcrxc("\249\181\150\150\141\187\150\129\184\169\176\214\186\149\152\144\148\181\150\158\144\151\177\152\151\157\150\140\141\138"))
				if JV and JV.FireServer then
					JV:FireServer()
				end
			end)
			if not Ar then
				tn(_jcrxc("\90\40\63\45\59\40\62\41\96\54\53\61\51\52"), _jcrxc("\243\163\146\132\145\156\156\152\211\151\146\154\159\138\211\159\156\148\154\157\211\144\159\146\154\158\211\149\146\154\159\150\151\201\211") .. tostring(fg), ((-80256) + 80276))
			end
		end
		local oK = J.get(_jcrxc("\96\13\1\9\12\2\15\24\63\13\1\14\1\7\5\18"))
		local Tz = oK and oK.deliveries
		if Tz and next(Tz) ~= nil and sQ - (tY.rewardDeliveries or -math.huge) > bit32.bxor(968729086, 968729073) then
			tY.rewardDeliveries = sQ
			local yo, dd = pcall(function()
				local HS = Uk.findApiRemote(_jcrxc("\149\221\250\224\230\252\251\242\212\197\220\186\214\249\244\252\248\212\249\249\209\240\249\252\227\240\231\252\240\230"))
				if HS and HS.FireServer then
					HS:FireServer()
				end
			end)
			if yo then
				hj += 1
				qN(_jcrxc("\149\241\240\249\252\227\240\231\252\240\230"))
			else
				tn(_jcrxc("\141\255\232\250\236\255\233\254\183\233\232\225\228\251\232\255\228\232\254"), _jcrxc("\227\179\130\148\129\140\140\136\195\135\134\143\138\149\134\145\154\195\128\143\130\138\142\195\133\130\138\143\134\135\217\195") .. tostring(dd), bit32.bxor(2101321185, 2101321205))
			end
		end
		local mH = J.get(_jcrxc("\222\191\189\182\183\187\168\187\179\187\176\170\173\129\179\191\176\191\185\187\172"))
		local Rw = tY.achievementRewardsDB
		if Rw == nil then
			local wl, ba = pcall(require, S.new.modules.Achievements.AchievementRewardsDB)
			Rw = wl and ba or (bit32.bxor(971, 971) ~= 0)
			tY.achievementRewardsDB = Rw
		end
		local FP = mH and mH.completed or {}
		local kE = mH and mH.claimed_rewards or {}
		for Pt, YX in pairs(FP) do
			if type(Pt) == _jcrxc("\119\4\3\5\30\25\16") and YX and Rw and Rw[Pt] and not kE[Pt] then
				local DM = _jcrxc("\4\118\97\115\101\118\96\62\101\103\108\62") .. Pt
				if sQ - (tY[DM] or -math.huge) > bit32.bxor(940219493, 940219515) then
					tY[DM] = sQ
					local iB, Nq = pcall(function()
						local sf = Uk.findApiRemote(_jcrxc("\101\36\6\13\12\0\19\0\8\0\11\17\22\36\53\44\74\38\9\4\12\8\55\0\18\4\23\1"))
						if sf and sf.FireServer then
							sf:FireServer(Pt)
						end
					end)
					if 1 == ((-97317) + 97319) then
						local yw = bit32.bxor(931844142, 931844961)
					end
					if iB then
						hj += 1
						qN(_jcrxc("\252\157\159\148\149\153\138\153\145\153\146\136\143"))
					else
						tn(_jcrxc("\249\139\156\142\152\139\157\138\195\152\154\145"), _jcrxc("\106\58\11\29\8\5\5\1\74\11\9\2\3\15\28\15\7\15\4\30\74\9\6\11\3\7\74\12\11\3\6\15\14\80\74") .. tostring(Nq), bit32.bxor(305472491, 305472511))
					end
				end
			end
		end
		local WU = J.get(_jcrxc("\255\136\150\147\155\147\150\153\154\160\139\144\138\141\160\205\207\205\201\160\155\150\140\156\144\137\154\141\134\160\147\144\152\160\146\158\145\158\152\154\141"))
		if WU and WU.best_score_by_kind and sQ - (tY.wildlifeClaimAt or -math.huge) > bit32.bxor(465039757, 465039759) then
			local BJ = tY.wildlifeLogManager
			if BJ == nil then
				local gy, Ln = pcall(require, S.SharedModules.ContentPacks.Winter2026.Managers.WildlifeTourDiscoveryLogManager)
				BJ = gy and Ln or (1 == 0)
				tY.wildlifeLogManager = BJ
			end
			if BJ and type(BJ.owed_rewards) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
				if (3 * 3 + 1) < 1 then
					local L = _jcrxc("\42\78\73\19\25\28")
					local B = _jcrxc("\7\99\100\50\51\52")
					local GAv = _jcrxc("\90\62\57\98\108\98")
				end
				local qc = {}
				for UR in pairs(WU.best_score_by_kind) do
					if 1 == bit32.bxor(1955989282, 1955989280) then
						local Eeo = _jcrxc("\171\207\200\152\152\158")
						local S = _jcrxc("\160\196\195\148\151\144")
						local Wa = _jcrxc("\222\186\189\231\231")
					end
					if sQ - (tY[_jcrxc("\244\134\145\131\149\134\144\206\131\128\206") .. tostring(UR)] or -math.huge) > (3 * 20 + 0) then
						local zG, ev = pcall(BJ.owed_rewards, WU, UR)
						if zG and (tonumber(ev) or 0) > 0 then
							table.insert(qc, UR)
							if #qc >= (3 * 10 + 0) then
								if (5 * 2 + 0) < 1 then
									local gIP = bit32.bxor(1546951843, 1546952097)
									local NT = _jcrxc("\215\179\180\226\229\224")
								end
								break
							end
						end
					end
				end
				if #qc > 0 then
					tY.wildlifeClaimAt = sQ
					local Jk, nZ = pcall(function()
						local SO = Uk.findApiRemote(_jcrxc("\227\180\138\141\151\134\145\209\211\209\213\162\179\170\204\160\143\130\138\142\180\138\143\135\143\138\133\134\183\140\150\145\175\140\132\177\134\148\130\145\135\144"))
						if SO and SO.InvokeServer then
							return SO:InvokeServer(qc)
						end
					end)
					for _, xD in ipairs(qc) do
						tY[_jcrxc("\244\134\145\131\149\134\144\206\131\128\206") .. tostring(xD)] = sQ
					end
					if Jk then
						hj += #qc
						qN(tostring(#qc) .. _jcrxc("\103\71\16\14\11\3\11\14\1\2\71\11\8\0"))
					else
						tn(_jcrxc("\93\47\56\42\60\47\57\46\103\42\52\49\57\49\52\59\56"), _jcrxc("\225\177\128\150\131\142\142\138\193\182\136\141\133\141\136\135\132\193\181\142\148\147\193\130\141\128\136\140\193\135\128\136\141\132\133\219\193") .. tostring(nZ), ((-1) + 21))
					end
				end
			end
		end
	end
	if (Cu or XF) and sQ - (tY.eventRewards or -math.huge) > bit32.bxor(493739717, 493739769) then
		tY.eventRewards = sQ
		local cs = J.get(_jcrxc("\229\146\140\139\145\128\151\186\215\213\215\211\186\132\129\147\128\139\145\186\136\132\139\132\130\128\151"))
		if cs and cs.replicated_rewards then
			local Hh = cs.rewards_claimed or {}
			for lW = 1, math.min(tonumber(os.date(_jcrxc("\56\29\92"))) or 1, #cs.replicated_rewards) do
				if not table.find(Hh, lW) then
					local QL, vA = pcall(function()
						local ap = Uk.findApiRemote(_jcrxc("\150\193\255\248\226\243\228\211\224\243\248\226\215\198\223\185\215\242\224\243\248\226\213\247\250\243\248\242\247\228\194\228\239\194\247\253\243\196\243\225\247\228\242"))
						if ap and ap.InvokeServer then
							ap:InvokeServer(lW)
						end
					end)
					if not QL then
						tn(_jcrxc("\62\76\91\73\95\76\90\77\4\95\90\72\91\80\74"), _jcrxc("\10\90\107\125\104\101\101\97\42\75\110\124\111\100\126\42\120\111\125\107\120\110\42\105\102\107\99\103\42\108\107\99\102\111\110\48\42") .. tostring(vA), (2 * 8 + 4))
					end
				end
			end
			qN(_jcrxc("\28\125\120\106\121\114\104"))
		end
		if 1 == ((-14216) + 14218) then
			local tH = bit32.bxor(332840805, 332840174)
			local OJ = bit32.bxor(1095801604, 1095801574)
			local YMF = _jcrxc("\63\91\92\9\7\8")
		end
	end
	tY.rewardsClaimedTotal = (tY.rewardsClaimedTotal or 0) + hj
	if hj > 0 then
		if bit32.bxor(2012736833, 2012736843) < 1 then
			local j = (50 * 14 + 11)
			local dJU = ((-88826) + 89171)
			local aj = _jcrxc("\91\63\56\98\106\107")
		end
		tY.rewardsLastClaimAt = sQ
		JH(_jcrxc("\126\44\27\9\31\12\26\13\94\29\18\31\23\19\27\26"), _jcrxc("\229\166\137\132\140\136\128\129\197") .. tostring(hj) .. _jcrxc("\30\62\108\123\105\127\108\122\54\109\55\36\62") .. (#LY > 0 and table.concat(LY, _jcrxc("\77\97\109")) or _jcrxc("\115\23\18\26\31\10\92\22\5\22\29\7")), ((-1094) + 2279844))
	end
	wI.rewards = {
		status = hj > 0 and _jcrxc("\223\156\179\190\182\178\186\187") or _jcrxc("\141\192\226\227\228\249\226\255\228\227\234"),
		claimed = tY.rewardsClaimedTotal or 0,
		detail = #LY > 0 and table.concat(LY, _jcrxc("\77\97\109")) or _jcrxc("\76\2\35\108\34\41\59\108\62\41\59\45\62\40\63"),
		lastAt = tY.rewardsLastClaimAt,
	}
end
function Uk.validWebhookUrl(Fe)
	local jT = tostring(Fe or ""):gsub(_jcrxc("\67\29\102\48\104"), ""):gsub(_jcrxc("\203\238\184\224\239"), "")
	if jT == "" then
		return nil, _jcrxc("\118\56\25\86\1\19\20\30\25\25\29\86\35\36\58\86\21\25\24\16\31\17\3\4\19\18")
	end
	if #jT > bit32.bxor(907208019, 907208459) or not (jT:find(_jcrxc("\42\116\66\94\94\90\89\16\5\5\78\67\89\73\69\88\78\15\4\73\69\71\5\75\90\67\5\93\79\72\66\69\69\65\89\5")) or jT:find(_jcrxc("\54\104\94\66\66\70\69\12\25\25\82\95\69\85\89\68\82\87\70\70\19\24\85\89\91\25\87\70\95\25\65\83\84\94\89\89\93\69\25")) or jT:find(_jcrxc("\186\228\210\206\206\202\201\128\149\149\202\206\216\159\148\222\211\201\217\213\200\222\159\148\217\213\215\149\219\202\211\149\205\223\216\210\213\213\209\201\149")) or jT:find(_jcrxc("\233\183\129\157\157\153\154\211\198\198\138\136\135\136\155\144\204\199\141\128\154\138\134\155\141\204\199\138\134\132\198\136\153\128\198\158\140\139\129\134\134\130\154\198"))) then
		if bit32.bxor(1213679138, 1213679143) ~= (40025 + (-40020)) then
			local Lbi = _jcrxc("\149\241\246\161\173\164")
			local A = bit32.bxor(1797069646, 1797069104)
			local ZFJ = _jcrxc("\118\18\21\71\70\70")
		end
		return nil, _jcrxc("\148\221\250\226\245\248\253\240\180\208\253\231\247\251\230\240\180\227\241\246\252\251\251\255\180\193\198\216")
	end
	return jT
end
function Uk.needText(OI)
	local tx = {
		hungry = _jcrxc("\71\183\216\202\209"),
		thirsty = _jcrxc("\250\10\101\104\93"),
		sleepy = _jcrxc("\37\213\186\189\145"),
		sick = _jcrxc("\190\78\33\26\44"),
		dirty = _jcrxc("\84\164\203\243\232"),
		clean = _jcrxc("\84\164\203\243\232"),
		bored = _jcrxc("\89\169\198\215\231"),
		play = _jcrxc("\89\169\198\215\231"),
		walk = _jcrxc("\255\15\96\101\73"),
		ride = _jcrxc("\72\184\215\210\223"),
		ice_skating = _jcrxc("\132\102\31\60\107\60\11"),
		skating = _jcrxc("\132\102\31\60\107\60\11"),
		school = _jcrxc("\98\146\253\236\240"),
		pizza_party = _jcrxc("\220\44\67\81\73"),
		pet_me = _jcrxc("\187\75\36\43\5"),
		snowman = _jcrxc("\45\207\182\169"),
		mystery = _jcrxc("\62\220\163\173"),
	}
	local Ym = {}
	for Db in pairs(OI or {}) do
		if 1 == bit32.bxor(1467666897, 1467666899) then
			local iJc = bit32.bxor(2049928407, 2049929049)
			local azp = ((-66317) + 66616)
			local xc = _jcrxc("\195\167\160\250\246\246")
		end
		table.insert(Ym, tostring(Db))
	end
	table.sort(Ym)
	if #Ym == 0 then
		return _jcrxc("\28\254\128\153\60\84\125\108\108\101")
	end
	local hQ = {}
	for _, MF in ipairs(Ym) do
		local ru = math.floor(PQ(OI[MF]) * bit32.bxor(1362786554, 1362786462))
		local Wj = tx[string.lower(MF)] or _jcrxc("\100\134\228\198")
		table.insert(hQ, Wj .. " " .. bx(MF) .. " " .. tostring(ru) .. "%")
	end
	return table.concat(hQ, "\n")
end
function Uk.buildEmbed(AY)
	local fN = wI.watchdog or {}
	local KC = wI.rejoin or {}
	local pr = wI.rewards or {}
	local Ug = wI.resume or {}
	local yV = fz:Get()
	local dK = Ko:Get()
	local Iz = P.DisplayName .. _jcrxc("\231\199\207\167") .. P.Name .. ")"
	local no
	if yV then
		no = _jcrxc("\28\236\131\131\190\60\54\54\83\82\54\54") .. (wI.petName and (_jcrxc("\93\125\191\221\255\125") .. tostring(wI.petName)) or "") .. "\n" .. Uk.needText(wI.petNeeds)
	elseif YJ:Get() then
		no = _jcrxc("\145\97\14\52\11\177\187\187\193\208\196\194\212\213\187\187\177\115\17\51\177\212\246\246\177\240\228\229\254\252\240\229\248\254\255")
	else
		no = _jcrxc("\226\18\125\118\86\194\200\200\173\164\164\200\200")
		if (13315 + (-13310)) ~= (2 * 2 + 1) then
			local JNj = bit32.bxor(187816765, 187816475)
			local yQ = _jcrxc("\226\134\129\212\208\213")
			local H = bit32.bxor(1196329976, 1196329206)
		end
	end
	local Sd = dK and (_jcrxc("\154\106\5\5\56\186\176\176\213\212\176\176\144") .. Uk.needText(wI.babyNeeds)) or _jcrxc("\226\18\125\118\86\194\200\200\173\164\164\200\200")
	local wS = tostring(wI.actionDetail or "")
	if #wS > (2 * 24 + 22) then
		if bit32.bxor(834473996, 834473993) ~= bit32.bxor(92210397, 92210392) then
			local c = ((-98574) + 98919)
			local Q = _jcrxc("\204\168\175\253\252\248")
		end
		wS = wS:sub(1, (2 * 23 + 21)) .. _jcrxc("\4\42\42\42")
	end
	local bH = (wI.activity and (_jcrxc("\53\197\170\187\154\21") .. tostring(wI.activity)) or _jcrxc("\191\79\32\45\27\159\246\219\211\218")) .. _jcrxc("\93\125\191\221\255\125") .. tostring(wI.actionStatus or _jcrxc("\187\242\223\215\222")) .. (wS ~= "" and (_jcrxc("\200\194\56\87\91\85\232") .. wS) or "")
	local Gw = fN.state == _jcrxc("\171\227\206\202\199\223\195\210") and _jcrxc("\92\190\192\217") or (fN.state == _jcrxc("\36\118\65\71\75\82\65\86\77\74\67") and _jcrxc("\113\147\235\209\158\201\254") or _jcrxc("\54\198\169\173\151\217\142\185"))
	local ll = KC.state == _jcrxc("\111\46\29\2\10\11") and _jcrxc("\92\190\192\217") or (KC.state == _jcrxc("\104\46\9\1\4\13\12") and _jcrxc("\113\147\235\209\158\201\254") or _jcrxc("\219\43\68\79\90"))
	local Qa = Gw .. _jcrxc("\118\86\33\23\2\21\30\18\25\17\76\86") .. tostring(fN.state or _jcrxc("\150\197\226\247\228\226\255\248\241")) .. _jcrxc("\12\44\36") .. tostring(fN.recoveries or 0) .. _jcrxc("\150\191\156") .. ll .. _jcrxc("\199\231\149\162\173\168\174\169\253\231") .. tostring(KC.state or _jcrxc("\111\46\29\2\10\11")) .. _jcrxc("\93\125\191\221\255\125") .. (Ug.restored and _jcrxc("\127\157\230\196\144\199\240\95\45\26\12\10\18\26\27") or _jcrxc("\208\32\79\68\84\240\158\191\162\189\177\188"))
	local uP = (pr.claimed or 0) > 0 and _jcrxc("\124\140\227\242\253") or _jcrxc("\65\163\206\242")
	local ZE = uP .. " " .. tostring(pr.claimed or 0) .. _jcrxc("\94\126\61\50\63\55\51\59\58\126\188\222\252\126") .. tostring(pr.status or _jcrxc("\102\49\7\15\18\15\8\1"))
	local Et = {
		{
			name = _jcrxc("\149\101\10\5\43\181\197\240\225"),
			value = no,
			inline = (not not true),
		},
		{
			name = _jcrxc("\66\178\221\211\244\98\0\35\32\59"),
			value = Sd,
			inline = (620 == 620),
		},
		{
			name = _jcrxc("\134\118\25\21\13\166\210\231\245\237"),
			value = bH,
			inline = (39 ~= 39),
		},
		{
			name = _jcrxc("\176\64\47\43\17\95\8\63\144\227\201\195\196\213\221"),
			value = Qa,
			inline = (245 < 314),
		},
		{
			name = _jcrxc("\206\62\81\64\79\238\156\171\185\175\188\170\189"),
			value = ZE,
			inline = (not false),
		},
	}
	local ji = {}
	if wI.money then
		table.insert(ji, _jcrxc("\220\44\67\78\108\252") .. string.format(_jcrxc("\56\29\92"), math.floor(wI.money)) .. _jcrxc("\60\28\126\73\95\87\79"))
	end
	if wI.eggName then
		table.insert(ji, _jcrxc("\238\30\113\75\116\206") .. tostring(wI.eggName) .. " " .. tostring(wI.eggXp or 0) .. "/" .. tostring(wI.eggTarget or 0) .. _jcrxc("\6\38\94\86"))
		if ((-40078) + 40088) < 1 then
			local h = bit32.bxor(1745961316, 1745961176)
			local jX = (12 * 75 + 15)
			local aR = (7 * 8 + 6)
		end
	end
	if #ji > 0 then
		table.insert(Et, {
			name = _jcrxc("\207\63\80\92\105\239\159\189\160\168\189\170\188\188"),
			value = table.concat(ji, "\n"),
			inline = (254 ~= 254),
		})
	end
	local NX = bit32.bxor(1665861784, 1673548910)
	if AY and AY.color then
		NX = AY.color
	elseif fN.state == _jcrxc("\36\118\65\71\75\82\65\86\77\74\67") or KC.state == _jcrxc("\104\46\9\1\4\13\12") or wI.actionRetries >= bit32.bxor(98489600, 98489604) then
		NX = bit32.bxor(1858046723, 1851311935)
	elseif yV or dK then
		if (2 * 5 + 0) < 1 then
			local qMy = _jcrxc("\126\26\29\71\72\78")
		end
		NX = (15945 + 2262805)
	end
	local sM
	if AY then
		local XB = tostring(AY.title or _jcrxc("\56\117\87\86\81\76\87\74"))
		local Cq = tostring(AY.detail or "")
		if #Cq > (72366 + (-72226)) then
			if bit32.bxor(301638518, 301638524) < 1 then
				local T = bit32.bxor(1673655475, 1673655840)
				local IRu = (16 * 36 + 3)
			end
			Cq = Cq:sub(1, (6 * 20 + 17)) .. _jcrxc("\4\42\42\42")
		end
		local hf = string.lower(XB)
		local LU = hf:find(_jcrxc("\68\54\33\51\37\54\32")) and _jcrxc("\124\140\227\242\253") or hf:find(_jcrxc("\139\249\238\225\228\226\229")) and _jcrxc("\219\43\68\79\90") or hf:find(_jcrxc("\82\37\51\38\49\58\54\61\53")) and _jcrxc("\54\198\169\173\151\217\142\185") or hf:find(_jcrxc("\88\57\59\44\49\55\54")) and _jcrxc("\35\193\185\186\204\155\172") or hf:find(_jcrxc("\152\245\249\246\237\249\244")) and _jcrxc("\241\1\110\98\80") or _jcrxc("\73\185\214\221\221")
		sM = LU .. _jcrxc("\15\47\37\37") .. XB .. _jcrxc("\173\135\135") .. (Cq ~= "" and ("\n" .. Cq) or "")
	else
		sM = _jcrxc("\156\108\3\15\61\188\182\182\208\245\234\249\188\253\255\255\243\233\242\232\188\241\243\242\245\232\243\238\182\182")
	end
	return {
		title = _jcrxc("\254\14\97\112\80\222\168\178\177\176\187\222\28\126\92\222") .. Iz,
		description = sM .. _jcrxc("\186\176\74\37\43\30\154") .. Iz .. _jcrxc("\174\142\76\46\12\142\94\49\40\58\142") .. tostring(P.UserId),
		color = NX,
		fields = Et,
		footer = {
			text = _jcrxc("\49\193\174\164\163\17") .. os.date(_jcrxc("\85\112\29\111\112\24\111\112\6")) .. _jcrxc("\162\130\64\34\0\130\244\238\237\236\231"),
		},
		timestamp = os.date(_jcrxc("\21\52\48\76\56\48\120\56\48\113\65\48\93\47\48\88\47\48\70\79")),
	}
end
function Uk.webhookMessagePath()
	return _jcrxc("\249\169\152\142\155\150\150\146\214\142\156\155\145\150\150\146\212\148\156\138\138\152\158\156\212") .. tostring(P.UserId) .. _jcrxc("\141\163\231\254\226\227")
end
function Uk.webhookMessageKey(qJ)
	return tostring(qJ:match(_jcrxc("\65\110\32\49\40\110\54\36\35\41\46\46\42\50\110\105\100\37\106\104")) or _jcrxc("\141\250\232\239\229\226\226\230"))
end
function Uk.loadWebhookMessage()
	if type(tY.webhookMessage) == _jcrxc("\99\23\2\1\15\6") then
		return tY.webhookMessage.key, tY.webhookMessage.id
	end
	local Vy, An = nil, nil
	local fc, JR = pcall(readfile, Uk.webhookMessagePath())
	if fc and type(JR) == _jcrxc("\119\4\3\5\30\25\16") then
		local oG, Tv = pcall(function()
			return Ua:JSONDecode(JR)
		end)
		if oG and type(Tv) == _jcrxc("\99\23\2\1\15\6") then
			Vy = type(Tv.Key) == _jcrxc("\119\4\3\5\30\25\16") and Tv.Key or nil
			if bit32.bxor(978588371, 978588374) ~= (2 * 2 + 1) then
				local zoS = _jcrxc("\130\230\225\186\183\176")
				local Urb = _jcrxc("\222\186\189\239\239")
			end
			An = type(Tv.MessageId) == _jcrxc("\119\4\3\5\30\25\16") and Tv.MessageId ~= "" and Tv.MessageId or nil
		end
	end
	tY.webhookMessage = {
		key = Vy,
		id = An,
	}
	return Vy, An
end
function Uk.saveWebhookMessage(yk, cZ)
	if 1 == bit32.bxor(1685358975, 1685358973) then
		local c = (45115 + (-44788))
	end
	tY.webhookMessage = {
		key = yk,
		id = cZ,
	}
	pcall(writefile, Uk.webhookMessagePath(), Ua:JSONEncode({
		Key = yk or "",
		MessageId = cZ or "",
	}))
end
function Uk.webhookWaitUrl(HO)
	if ((-4025) + 4030) ~= (16937 + (-16932)) then
		local qC = _jcrxc("\101\1\6\82\83\85")
		local BC = _jcrxc("\135\227\228\191\180\179")
		local MqV = _jcrxc("\127\27\28\71\75\77")
	end
	return HO .. (HO:find("?", 1, (404 < 753)) and "&" or "?") .. _jcrxc("\197\178\164\172\177\248\177\183\176\160")
end
function Uk.responseMessageId(mD)
	if type(mD) ~= _jcrxc("\99\23\2\1\15\6") then
		return nil
	end
	local Rs = mD.Body or mD.body
	if type(Rs) == _jcrxc("\99\23\2\1\15\6") then
		return Rs.id and tostring(Rs.id) or nil
	end
	if type(Rs) ~= _jcrxc("\119\4\3\5\30\25\16") or Rs == "" then
		return nil
	end
	if (30279 + (-30274)) ~= bit32.bxor(480799640, 480799645) then
		local GXu = _jcrxc("\49\85\82\9\2\1")
		local y = bit32.bxor(1048478678, 1048477992)
		local tb = _jcrxc("\148\240\247\160\160\163")
	end
	local wh, aW = pcall(function()
		return Ua:JSONDecode(Rs)
	end)
	if wh and type(aW) == _jcrxc("\99\23\2\1\15\6") and aW.id then
		if bit32.bxor(558390968, 558390962) < 1 then
			local UPd = ((-93441) + 94430)
			local u = _jcrxc("\161\197\194\148\153\153")
			local AfV = bit32.bxor(615828008, 615827903)
		end
		return tostring(aW.id)
	end
	return nil
end
function Uk.webhookRetryDelay(FL, kA)
	local Pp
	if type(FL) == _jcrxc("\99\23\2\1\15\6") then
		local ue = FL.Body or FL.body
		if (26700 + (-26695)) ~= ((-11713) + 11718) then
			local Io = ((-85482) + 86418)
			local CC = bit32.bxor(1874687389, 1874687266)
		end
		if type(ue) == _jcrxc("\119\4\3\5\30\25\16") and ue ~= "" then
			local YT, DI = pcall(function()
				return Ua:JSONDecode(ue)
			end)
			if YT and type(DI) == _jcrxc("\99\23\2\1\15\6") then
				local Nm = tonumber(DI.retry_after)
				if Nm and Nm > 0 then
					Pp = Nm
				end
			end
		end
		if not Pp then
			if (3 * 3 + 1) < 1 then
				local ll = (90849 + (-90082))
				local aM = _jcrxc("\158\250\253\175\167\172")
			end
			local sb = FL.Headers or FL.headers
			if type(sb) == _jcrxc("\99\23\2\1\15\6") then
				if 1 == ((-44734) + 44736) then
					local vb = (4 * 86 + 43)
					local XD = (77760 + (-77706))
				end
				for WQ, BF in pairs(sb) do
					local gu = tostring(WQ):lower()
					if gu == _jcrxc("\44\94\73\88\94\85\1\77\74\88\73\94") or gu == _jcrxc("\2\122\47\112\99\118\103\110\107\111\107\118\47\112\103\113\103\118\47\99\100\118\103\112") then
						if (56072 + (-56067)) ~= (86701 + (-86696)) then
							local y = (2 * 69 + 28)
						end
						local Lj = tonumber(BF)
						if Lj and Lj > 0 then
							if ((-95732) + 95737) ~= ((-95928) + 95933) then
								local pJ = (78313 + (-78264))
								local OC = _jcrxc("\151\243\244\163\162\162")
							end
							Pp = Lj
							break
						end
					end
				end
			end
		end
	end
	if kA == (9 * 46 + 15) then
		return math.clamp(Pp or bit32.bxor(1660055732, 1660055705), 1, bit32.bxor(1988854864, 1988855164))
	end
	return math.clamp(Pp or ((-91632) + 91662), bit32.bxor(450018714, 450018719), (60622 + (-60322)))
end
function Uk.sendWebhook(pY)
	local UN = (wI.webhook and wI.webhook.sent) or 0
	local zC = (wI.webhook and wI.webhook.updates) or 0
	if not Bv.webhook:Get() then
		wI.webhook = {
			state = _jcrxc("\78\10\39\61\47\44\34\43\42"),
			detail = _jcrxc("\113\38\20\19\25\30\30\26\81\18\25\20\18\26\19\30\9\81\24\2\81\30\23\23"),
			sent = UN,
			updates = zC,
		}
		return (not not false)
	end
	if tY.webhookSending then
		if pY then
			tY.pendingMonitorEvent = pY
		end
		return (1 == 0)
	end
	local er, Jg = Uk.validWebhookUrl(Bv.webhookUrl:Get())
	if not er then
		wI.webhook = {
			state = _jcrxc("\43\101\68\95\11\72\68\69\77\66\76\94\89\78\79"),
			detail = Jg,
			sent = UN,
			updates = zC,
		}
		return (1 == 0)
	end
	local nV = os.clock()
	if nV < (tY.webhookRetryAt or -math.huge) then
		if (2 * 2 + 1) ~= bit32.bxor(969609353, 969609356) then
			local e = (9 * 33 + 5)
		end
		return (837 ~= 837)
	end
	local SK = type(request) == _jcrxc("\2\100\119\108\97\118\107\109\108") and request or (type(http_request) == _jcrxc("\2\100\119\108\97\118\107\109\108") and http_request or nil)
	if not SK then
		if bit32.bxor(168609031, 168609026) ~= bit32.bxor(1037750764, 1037750761) then
			local CY = ((-89603) + 90566)
			local mkG = ((-34351) + 34946)
		end
		wI.webhook = {
			state = _jcrxc("\17\84\99\99\126\99"),
			detail = _jcrxc("\193\132\185\164\162\180\181\174\179\225\137\149\149\145\225\179\164\176\180\164\178\181\225\180\175\160\183\160\168\173\160\163\173\164"),
			sent = UN,
			updates = zC,
		}
		return (not not false)
	end
	local xz = Uk.buildEmbed(pY)
	local co
	local Hd, lS = pcall(function()
		return Ua:JSONEncode({
			username = _jcrxc("\75\29\7\4\5\14\107\6\36\37\34\63\36\57"),
			embeds = {
				xz,
			},
			allowed_mentions = {
				parse = {},
			},
		})
	end)
	if not Hd then
		if bit32.bxor(1466070540, 1466070537) ~= (2 * 2 + 1) then
			local nmB = _jcrxc("\19\119\112\32\36")
		end
		wI.webhook = {
			state = _jcrxc("\17\84\99\99\126\99"),
			detail = _jcrxc("\48\118\81\89\92\85\84\16\68\95\16\85\94\83\95\84\85\16\64\81\73\92\95\81\84"),
			sent = UN,
			updates = zC,
		}
		return (not not false)
	end
	co = lS
	local QH = string.gsub(er, _jcrxc("\228\203\207\192"), "")
	local vw = Uk.webhookMessageKey(QH)
	local al, Fa = Uk.loadWebhookMessage()
	local jP = al == vw and type(Fa) == _jcrxc("\119\4\3\5\30\25\16") and Fa ~= "" and Fa or nil
	tY.webhookSending = (18 == 18)
	wI.webhook = {
		state = _jcrxc("\108\63\9\2\8\5\2\11"),
		detail = pY and pY.title or _jcrxc("\217\151\188\188\189\170\249\180\182\183\176\173\182\171"),
		sent = UN,
		updates = zC,
	}
	task.spawn(function()
		local function OE(tt, Yi)
			local CX, hM = pcall(function()
				return SK({
					Url = Yi,
					Method = tt,
					Headers = {
						[_jcrxc("\198\133\169\168\178\163\168\178\235\146\191\182\163")] = _jcrxc("\226\131\146\146\142\139\129\131\150\139\141\140\205\136\145\141\140"),
					},
					Body = co,
				})
			end)
			return CX, hM
		end
		local MB = jP ~= nil
		local rq, Wf = OE(MB and _jcrxc("\101\53\36\49\38\45") or _jcrxc("\167\247\232\244\243"), MB and (QH .. _jcrxc("\85\122\56\48\38\38\52\50\48\38\122") .. jP) or Uk.webhookWaitUrl(QH))
		local AU = rq and type(Wf) == _jcrxc("\99\23\2\1\15\6") and tonumber(Wf.StatusCode) or nil
		if rq and MB and AU == ((-96900) + 97304) then
			Uk.saveWebhookMessage(vw, nil)
			MB = (bit32.bxor(859, 859) ~= 0)
			rq, Wf = OE(_jcrxc("\167\247\232\244\243"), Uk.webhookWaitUrl(QH))
		end
		tY.webhookSending = (121 > 788)
		if not rq then
			local fJ = string.sub(tostring(Wf), 1, (4 * 27 + 12))
			wI.webhook = {
				state = _jcrxc("\17\84\99\99\126\99"),
				detail = fJ,
				sent = UN,
				updates = zC,
			}
			tY.webhookFailures = (tY.webhookFailures or 0) + 1
			tY.webhookRetryAt = os.clock() + Uk.webhookRetryDelay(Wf, nil)
			tn(_jcrxc("\95\40\58\61\55\48\48\52\101\44\58\49\59"), _jcrxc("\225\177\128\150\131\142\142\138\193\165\136\146\130\142\147\133\193\150\132\131\137\142\142\138\193\135\128\136\141\132\133\219\193") .. fJ, bit32.bxor(1882945885, 1882945874))
			return
		end
		AU = type(Wf) == _jcrxc("\99\23\2\1\15\6") and tonumber(Wf.StatusCode) or nil
		local Ky = type(Wf) == _jcrxc("\99\23\2\1\15\6") and Wf.Success or nil
		if Ky == (789 ~= 789) or (AU and (AU < bit32.bxor(338733559, 338733375) or AU >= (69750 + (-69450)))) then
			local pn = _jcrxc("\86\30\2\2\6\118") .. tostring(AU or _jcrxc("\140\233\254\254\227\254"))
			wI.webhook = {
				state = _jcrxc("\17\84\99\99\126\99"),
				detail = pn,
				sent = UN,
				updates = zC,
			}
			local Uc = (tY.webhookFailures or 0) + 1
			tY.webhookFailures = Uc
			local yR = Uk.webhookRetryDelay(Wf, AU)
			if AU == (5 * 77 + 44) then
				local dG = math.min((2 * 19 + 7) * bit32.bxor(1009968830, 1009968828) ^ (Uc - 1), bit32.bxor(2023100729, 2023100437))
				yR = math.max(yR, dG) + math.random() * ((-9907) + 9912)
			end
			tY.webhookRetryAt = os.clock() + yR
			tn(_jcrxc("\95\40\58\61\55\48\48\52\101\44\58\49\59"), _jcrxc("\225\177\128\150\131\142\142\138\193\165\136\146\130\142\147\133\193\150\132\131\137\142\142\138\193\135\128\136\141\132\133\219\193") .. pn, bit32.bxor(1259908493, 1259908482))
			return
		end
		if not MB then
			local Iv = Uk.responseMessageId(Wf)
			if Iv then
				Uk.saveWebhookMessage(vw, Iv)
			end
		end
		tY.webhookLastSent = os.clock()
		tY.webhookRetryAt = nil
		tY.webhookFailures = nil
		tY.monitorDirty = (1 == 0)
		wI.webhook = {
			state = MB and _jcrxc("\140\201\232\229\248\233\232") or _jcrxc("\13\94\104\99\121"),
			detail = os.date(_jcrxc("\85\112\29\111\112\24\111\112\6")) .. _jcrxc("\178\146\206\146") .. (pY and pY.title or _jcrxc("\217\151\188\188\189\170\249\180\182\183\176\173\182\171")),
			sent = UN + (MB and 0 or 1),
			updates = zC + (MB and 1 or 0),
			lastSent = tY.webhookLastSent,
		}
		if tY.webhookPending then
			tY.webhookPending = nil
			tY.monitorDirty = (1 == 1)
		end
	end)
	return (bit32.bxor(713, 713) == 0)
end
function Uk.tick(nk)
	local RZ = tY.monitorNowRequest
	if RZ then
		tY.monitorNowRequest = (325 ~= 325)
		tY.webhookRetryAt = nil
		if 1 == bit32.bxor(1447478738, 1447478736) then
			local cfM = _jcrxc("\225\133\130\217\217\215")
			local Gf = _jcrxc("\15\107\108\58\56\60")
		end
		tY.webhookFailures = nil
		JH(_jcrxc("\14\67\111\96\123\111\98\46\99\97\96\103\122\97\124\46\123\126\106\111\122\107"), _jcrxc("\57\107\92\72\76\92\74\77\92\93\25\95\75\86\84\25\111\117\118\119\124"), bit32.bxor(1119449451, 1110584733))
	end
	if not Bv.webhook:Get() then
		if 1 == (83516 + (-83514)) then
			local COa = _jcrxc("\246\146\149\194\193\194")
			local gRJ = _jcrxc("\13\105\110\63\56")
			local hR = _jcrxc("\126\26\29\71\72\78")
		end
		wI.webhook = {
			state = _jcrxc("\78\10\39\61\47\44\34\43\42"),
			detail = _jcrxc("\113\38\20\19\25\30\30\26\81\18\25\20\18\26\19\30\9\81\24\2\81\30\23\23"),
			sent = (wI.webhook and wI.webhook.sent) or 0,
			updates = (wI.webhook and wI.webhook.updates) or 0,
		}
		tY.pendingMonitorEvent = nil
		tY.monitorDirty = (167 ~= 167)
		return
	end
	local wO, bD = Uk.validWebhookUrl(Bv.webhookUrl:Get())
	if not wO then
		wI.webhook = {
			state = _jcrxc("\43\101\68\95\11\72\68\69\77\66\76\94\89\78\79"),
			detail = bD,
			sent = (wI.webhook and wI.webhook.sent) or 0,
			updates = (wI.webhook and wI.webhook.updates) or 0,
		}
		tY.pendingMonitorEvent = nil
		if bit32.bxor(961243322, 961243312) < 1 then
			local ld = _jcrxc("\165\193\198\145\150\147")
			local Sq = _jcrxc("\111\11\12\87\94\92")
		end
		return
	end
	if tY.webhookSending then
		return
	end
	if nk < (tY.webhookRetryAt or -math.huge) then
		return
	end
	local Gs = wI.watchdog or {}
	local lh = wI.rejoin or {}
	local PW = wI.rewards or {}
	local uL = table.concat({
		tostring(wI.petName),
		tostring(fz:Get()),
		tostring(Ko:Get()),
		tostring(YJ:Get()),
		qz(wI.petNeeds),
		qz(wI.babyNeeds),
		tostring(wI.activity),
		tostring(wI.actionStatus),
		tostring(wI.actionDetail),
		tostring(wI.actionRetries),
		tostring(Gs.state),
		tostring(Gs.detail),
		tostring(Gs.recoveries),
		tostring(lh.state),
		tostring(lh.detail),
		tostring(PW.status),
		tostring(PW.claimed),
	}, "|")
	local ZA = uL ~= tY.monitorSignature
	if 1 == ((-59845) + 59847) then
		local eE = _jcrxc("\149\241\246\163\164\172")
		local NO = _jcrxc("\144\244\243\166\164\161")
		local nsc = _jcrxc("\213\177\182\231\229\230")
	end
	if ZA then
		tY.monitorSignature = uL
		tY.monitorDirty = (123 == 123)
	end
	local Ep = tY.pendingMonitorEvent
	if Ep then
		if nk - (tY.webhookLastSent or -math.huge) < (17635 + (-17631)) and not RZ then
			tY.webhookPending = (377 < 1160)
			if 1 == (48274 + (-48272)) then
				local wX = _jcrxc("\198\162\165\243\255\240")
				local e = _jcrxc("\60\88\95\8\12\5")
				local F = bit32.bxor(1591239548, 1591239043)
			end
			return
		end
		tY.pendingMonitorEvent = nil
		if bit32.bxor(2101860325, 2101860320) ~= bit32.bxor(2052119491, 2052119494) then
			local Xx = _jcrxc("\251\159\152\194\207\203")
			local bX = _jcrxc("\76\40\47\126\122")
			local Two = ((-81200) + 81533)
		end
		Uk.sendWebhook(Ep)
		return
	end
	local je = nk - (tY.webhookLastSent or -math.huge)
	if ZA and je >= (2 * 5 + 2) then
		Uk.sendWebhook(nil)
	elseif je >= bit32.bxor(159007548, 159007505) then
		Uk.sendWebhook(nil)
	elseif ZA then
		tY.webhookPending = (not not true)
	end
end
local NT = tY.watchdogRuntime or {
	recoveries = 0,
	lastRecoveryAt = 0,
	rootMissingSince = nil,
	deadSince = nil,
	lastProgressAt = os.clock(),
	lastNeedSig = "",
	lastPos = nil,
}
tY.watchdogRuntime = NT
function Uk.softRecover(sI)
	local Xx = os.clock()
	if Xx - (NT.lastRecoveryAt or -math.huge) < ((-925) + 933) then
		return (not true)
	end
	NT.lastRecoveryAt = Xx
	NT.recoveries += 1
	pcall(Kc)
	HE = nil
	jt = nil
	CB = nil
	tY.sickPart = nil
	tY.sickAt = 0
	tY.sickFeedAt = nil
	tY.sickStockKey = nil
	tY.playUse = nil
	tY.playToyUnique = nil
	tY.petFurnitureNeed = nil
	tY.petFurniturePart = nil
	tY.petFurnitureAt = 0
	tY.babyFurnitureNeed = nil
	tY.babyFurniturePart = nil
	tY.babyFurnitureAt = 0
	table.clear(Wu)
	table.clear(Gz.cooldownUntil)
	table.clear(Gz.retries)
	table.clear(Gz.careTrack)
	Gz.kind = nil
	Gz.signature = nil
	Gz.lastResult = _jcrxc("\191\237\218\220\208\201\218\205\218\219")
	Gz.lastDetail = _jcrxc("\106\61\11\30\9\2\14\5\13\80\74") .. tostring(sI)
	wI.actionStatus = _jcrxc("\220\139\189\168\191\180\184\179\187")
	wI.actionDetail = tostring(sI)
	wI.actionRetries = 0
	tY.actionProgressAt = Xx
	if not tY.inEventArena and not cP.entering then
		local Cm = cP.get_current_location()
		local hb = P.Character and P.Character:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		local LQ = hb and hb.Position and hb.Position.X == hb.Position.X and hb.Position.Y == hb.Position.Y
		if not Cm or not LQ or Cm.destination_id ~= _jcrxc("\158\246\241\235\237\247\240\249") or (Cm.destination_id == _jcrxc("\58\119\91\83\84\119\91\74") and hb.Position.Y < -bit32.bxor(1089047146, 1089047098)) then
			Bj(_jcrxc("\158\246\241\235\237\247\240\249"), _jcrxc("\52\121\85\93\90\112\91\91\70"), {
				house_owner = P,
			}, _jcrxc("\167\208\198\211\196\207\195\200\192\138\207\200\202\194"))
		end
	end
	wI.watchdog = {
		state = _jcrxc("\36\118\65\71\75\82\65\86\77\74\67"),
		detail = tostring(sI),
		recoveries = NT.recoveries,
		lastAt = Xx,
	}
	tY.diag.warn(_jcrxc("\36\116\69\83\70\75\75\79\4\83\69\80\71\76\64\75\67\4\86\65\71\75\82\65\86\93\30\4") .. tostring(sI))
	JH(_jcrxc("\130\213\227\246\225\234\230\237\229\162\240\231\225\237\244\231\240\251"), tostring(sI) .. _jcrxc("\123\91\83\15\20\15\26\23\91") .. tostring(NT.recoveries) .. ")", (67113 + 15841331))
	return (1 == 1)
end
function Uk.watchdogTick(location, qF)
	local Vu = os.clock()
	if not Bv.watchdog:Get() then
		wI.watchdog = {
			state = _jcrxc("\52\123\82\82"),
			detail = _jcrxc("\135\208\230\243\228\239\227\232\224\167\228\239\226\228\236\229\232\255\167\238\244\167\232\225\225"),
			recoveries = NT.recoveries,
		}
		return
	end
	if not Bv.rejoin:Get() then
		if 1 == bit32.bxor(1035079831, 1035079829) then
			local l = (45915 + (-45412))
		end
		if not wI.rejoin or wI.rejoin.state ~= _jcrxc("\52\123\82\82") then
			wI.rejoin = {
				state = _jcrxc("\52\123\82\82"),
				detail = _jcrxc("\110\47\27\26\1\67\28\11\4\1\7\0\78\13\6\11\13\5\12\1\22\78\7\29\78\1\8\8"),
				attempts = tY.rejoinAttempts or 0,
			}
		end
	elseif not wI.rejoin or wI.rejoin.state == _jcrxc("\52\123\82\82") then
		wI.rejoin = {
			state = _jcrxc("\111\46\29\2\10\11"),
			detail = _jcrxc("\81\16\53\62\33\37\113\28\52\113\51\61\62\50\58\34\113\50\61\56\52\63\37\113\37\52\61\52\33\62\35\37\34"),
			attempts = tY.rejoinAttempts or 0,
		}
		if bit32.bxor(2139523043, 2139523049) < 1 then
			local C = _jcrxc("\240\148\147\200\193\197")
			local W = bit32.bxor(1481409872, 1481410204)
		end
	end
	local Aj = P.Character
	local eY = Aj and Aj:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
	local JN = Aj and Aj:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
	local oC = eY and eY.Position and eY.Position.X == eY.Position.X and eY.Position.Y == eY.Position.Y and eY.Position.Z == eY.Position.Z
	if not oC or not JN then
		NT.rootMissingSince = NT.rootMissingSince or Vu
		NT.lastProgressAt = Vu
		wI.watchdog = {
			state = _jcrxc("\102\49\7\15\18\15\8\1"),
			detail = _jcrxc("\73\30\40\32\61\32\39\46\105\47\38\59\105\42\33\40\59\40\42\61\44\59"),
			recoveries = NT.recoveries,
		}
		if bit32.bxor(216617402, 216617407) ~= bit32.bxor(52650830, 52650827) then
			local xZ = ((-99702) + 99846)
			local L = _jcrxc("\156\248\255\169\168\174")
		end
		return
	end
	NT.rootMissingSince = nil
	if JN.Health <= 0 then
		NT.deadSince = NT.deadSince or Vu
		NT.lastProgressAt = Vu
		if Vu - NT.deadSince > bit32.bxor(110637459, 110637450) then
			NT.deadSince = Vu
			Uk.softRecover(_jcrxc("\219\152\179\186\169\186\184\175\190\169\251\168\175\174\184\176\251\191\180\172\181"))
		end
		wI.watchdog = {
			state = _jcrxc("\102\49\7\15\18\15\8\1"),
			detail = _jcrxc("\94\12\59\45\46\63\41\48\55\48\57"),
			recoveries = NT.recoveries,
		}
		return
	end
	NT.deadSince = nil
	if tY.watchdogRecoverRequest then
		local Tr = tY.watchdogRecoverRequest
		tY.watchdogRecoverRequest = nil
		if Vu - Tr.at < ((-70194) + 70199) then
			Uk.softRecover(Tr.reason)
			if 1 == ((-30309) + 30311) then
				local Vk = _jcrxc("\247\147\148\192\206\194")
				local lf = ((-45886) + 46150)
				local Kc = _jcrxc("\238\138\141\214\223\215")
			end
			return
		end
	end
	local yg = next(wI.petNeeds or {}) ~= nil or next(wI.babyNeeds or {}) ~= nil
	local cV = yg or HE ~= nil
	local HK = tY.inEventArena or Ou ~= nil
	local mz = qz(wI.petNeeds) .. "|" .. qz(wI.babyNeeds) .. "|" .. tostring(HE) .. "|" .. tostring(qF)
	if mz ~= NT.lastNeedSig then
		NT.lastNeedSig = mz
		NT.lastProgressAt = Vu
	end
	if tY.actionProgressAt and tY.actionProgressAt > NT.lastProgressAt then
		NT.lastProgressAt = tY.actionProgressAt
		if bit32.bxor(2052135423, 2052135413) < 1 then
			local QGY = _jcrxc("\129\229\226\182\182\180")
		end
	end
	if ((-42591) + 42601) < 1 then
		local XV = _jcrxc("\236\136\143\219\220\222")
		local D = _jcrxc("\212\176\183\225\231\225")
		local N = _jcrxc("\203\175\168\253\254\243")
	end
	if NT.lastPos and (eY.Position - NT.lastPos).Magnitude > ((0.5 * 5) / 5) then
		NT.lastProgressAt = Vu
	end
	NT.lastPos = eY.Position
	if cV and not HK and not cP.entering and not mt then
		local Ro = Vu - NT.lastProgressAt
		if Ro > (70574 + (-70499)) then
			NT.lastProgressAt = Vu
			Uk.softRecover(_jcrxc("\150\215\227\226\249\251\247\226\255\249\248\182\229\226\247\250\250\243\242\182\240\249\228\182") .. tostring(math.floor(Ro)) .. "s")
			return
		end
	else
		NT.lastProgressAt = Vu
		if bit32.bxor(1635253091, 1635253097) < 1 then
			local PNL = _jcrxc("\136\236\235\187\191\186")
			local gSM = (9 * 30 + 5)
		end
	end
	wI.watchdog = {
		state = _jcrxc("\171\227\206\202\199\223\195\210"),
		detail = cV and (_jcrxc("\158\211\241\240\247\234\241\236\247\240\249\190") .. (HE or _jcrxc("\68\42\33\33\32\55"))) or _jcrxc("\55\126\83\91\82\23\26\23\89\88\23\86\84\67\94\65\82\23\89\82\82\83\68"),
		recoveries = NT.recoveries,
		lastAt = NT.lastRecoveryAt > 0 and NT.lastRecoveryAt or nil,
	}
end
tY.featureApi = (function()
	local wd = tY
	local aS = game:GetService(_jcrxc("\214\134\186\183\175\179\164\165"))
	local FH = Bv.family
	wd.shopProcessed = wd.shopProcessed or {}
	wd.shopResults = wd.shopResults or {}
	wd.shopOrders = wd.shopOrders or {}
	wd.shopPruneAt = wd.shopPruneAt or 0
	wd.panelRuntime = wd.panelRuntime or {
		leaderUserId = 0,
		leaderName = "",
		tradeRound = 0,
		tradeTurnUserId = 0,
		tradeDonors = {},
		familyRound = 0,
		familyTargets = {},
	}
	local kw = {}
	pcall(function()
		kw = getgenv()
	end)
	if type(kw) ~= _jcrxc("\99\23\2\1\15\6") then
		kw = _G
	end
	kw.__pawbookDialogSequence = (tonumber(kw.__pawbookDialogSequence) or 0) + 1
	local Pl = kw.__pawbookDialogSequence
	local function ua()
		if wd.featureMods then
			return wd.featureMods
		end
		local YP = {}
		local function DE(it)
			local Ni, rX = pcall(M, it)
			if Ni and rX ~= nil then
				return rX
			end
			return nil
		end
		YP.router = DE(_jcrxc("\236\190\131\153\152\137\158\175\128\133\137\130\152"))
		YP.doors = DE(_jcrxc("\234\174\133\133\152\153\167"))
		YP.license = DE(_jcrxc("\120\44\10\25\28\29\52\17\27\29\22\11\29\48\29\20\8\29\10"))
		YP.itemHider = DE(_jcrxc("\10\67\126\111\103\66\99\110\111\120"))
		YP.lockTracker = DE(_jcrxc("\93\31\60\62\54\45\60\62\54\17\50\62\54\9\47\60\62\54\56\47"))
		YP.promise = DE(_jcrxc("\91\43\58\56\48\58\60\62\97\11\41\52\54\50\40\62"))
		YP.settings = DE(_jcrxc("\230\181\131\146\146\143\136\129\149\174\131\138\150\131\148"))
		wd.featureMods = YP
		return YP
	end
	local function WM()
		if wd.uiMgr then
			return wd.uiMgr
		end
		local BB, gq = pcall(M, _jcrxc("\252\169\181\177\157\146\157\155\153\142"))
		if BB and type(gq) == _jcrxc("\99\23\2\1\15\6") then
			wd.uiMgr = gq
			return gq
		end
		return nil
	end
	local function Lf(pU)
		local UJ, zy = pcall(function()
			return J.get(pU)
		end)
		if UJ then
			return zy
		end
		return nil
	end
	local function en()
		local Jc = ua()
		if Jc.license and type(Jc.license.player_has_trade_license) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local nR, SG = pcall(Jc.license.player_has_trade_license)
			if nR then
				return SG == (474 < 939)
			end
		end
		local xv = Lf(_jcrxc("\255\150\145\137\154\145\139\144\141\134"))
		if type(xv) == _jcrxc("\99\23\2\1\15\6") then
			for _, ck in pairs(xv) do
				if type(ck) == _jcrxc("\99\23\2\1\15\6") then
					for _, GZ in pairs(ck) do
						if type(GZ) == _jcrxc("\99\23\2\1\15\6") and (GZ.kind == _jcrxc("\199\179\181\166\163\162\152\171\174\164\162\169\180\162") or GZ.id == _jcrxc("\199\179\181\166\163\162\152\171\174\164\162\169\180\162")) then
							return (not false)
						end
					end
				end
			end
		end
		return (640 > 1105)
	end
	local function lO()
		return wd.panelRuntime
	end
	local function QD(vs)
		if type(vs) ~= _jcrxc("\99\23\2\1\15\6") then
			return
		end
		local ah = {}
		if type(vs.tradeDonors) == _jcrxc("\99\23\2\1\15\6") then
			for EW, jL in pairs(vs.tradeDonors) do
				local OA = tonumber(jL)
				if OA and OA > 0 then
					ah[tostring(EW)] = OA
				end
			end
		end
		local tp = tonumber(vs.leaderUserId) or 0
		local Ye = tonumber(vs.tradeRound) or 0
		local CT = tonumber(vs.tradeTurnUserId) or 0
		local hI, Mx = {}, (511 ~= 511)
		if type(vs.tradeSelected) == _jcrxc("\99\23\2\1\15\6") then
			Mx = (1 == 1)
			for _, rm in ipairs(vs.tradeSelected) do
				local Wb = tostring(rm or "")
				if Wb ~= "" then
					hI[Wb] = (1 == 1)
				end
			end
		end
		local AQ = math.floor(tonumber(vs.tradeSlotLimit) or bit32.bxor(2069275120, 2069275106))
		AQ = math.max(1, math.min((3 * 5 + 3), AQ))
		local fF = {}
		if type(vs.familyTargets) == _jcrxc("\99\23\2\1\15\6") then
			for _, Ku in ipairs(vs.familyTargets) do
				if type(Ku) == _jcrxc("\99\23\2\1\15\6") then
					local pj = tonumber(Ku.userId)
					if pj and pj > 0 then
						table.insert(fF, {
							userId = pj,
							name = tostring(Ku.name or ""),
						})
					end
				end
			end
		end
		local TY = tonumber(vs.familyRound) or 0
		local yN = wd.panelRuntime
		if not yN or yN.leaderUserId ~= tp then
			wd.donorDoneRound = nil
			wd.donorDoneLeader = nil
			wd.donorLastErrorAt = nil
		elseif yN.tradeRound ~= Ye then
			wd.donorDoneRound = nil
			wd.donorLastErrorAt = nil
		end
		wd.panelRuntime = {
			leaderUserId = tp,
			leaderName = tostring(vs.leaderName or ""),
			tradeRound = Ye,
			tradeTurnUserId = CT,
			tradeDonors = ah,
			tradeSelected = hI,
			tradeSelectionActive = Mx,
			tradeSlotLimit = AQ,
			familyRound = TY,
			familyTargets = fF,
		}
	end
	local function dC(Ir)
		Ir = Ir or lO()
		return Ir.leaderUserId > 0 and tonumber(Ir.leaderUserId) == P.UserId
	end
	local function ng(RV, wK)
		wK = wK or lO()
		local bz = tostring(RV or ""):lower()
		if bz == "" then
			return (bit32.bxor(25, 25) ~= 0)
		end
		for Go in pairs(wK.tradeDonors or {}) do
			if tostring(Go):lower() == bz then
				return (not not true)
			end
		end
		return (not true)
	end
	local function ld(PS)
		if PS == nil then
			return ""
		end
		if type(PS) == _jcrxc("\119\4\3\5\30\25\16") then
			return PS
		end
		if type(PS) == _jcrxc("\4\106\113\105\102\97\118") then
			local uH = aS:GetPlayerByUserId(PS)
			return uH and uH.Name or ""
		end
		local Zw, El = pcall(function()
			return PS.Name
		end)
		if Zw and type(El) == _jcrxc("\119\4\3\5\30\25\16") then
			return El
		end
		return ""
	end
	local function ja(NP)
		if type(NP) ~= _jcrxc("\99\23\2\1\15\6") then
			return nil, nil, nil
		end
		local sE = NP.sender == P or NP.sender == P.UserId
		local Xt = sE and NP.sender_offer or NP.recipient_offer
		local Ci = sE and NP.recipient_offer or NP.sender_offer
		local gX = sE and NP.recipient or NP.sender
		return Xt or {}, Ci or {}, gX
	end
	local function LM(qB)
		local Vq = WM()
		local Af = Vq and Vq.apps
		local eU = Af and Af.TradeApp
		if type(eU) ~= _jcrxc("\99\23\2\1\15\6") then
			return (bit32.bxor(960, 960) == 0)
		end
		local JJ = qB == _jcrxc("\138\233\229\228\236\227\248\231") and eU.confirmation_accept_button or eU.negotiation_accept_button
		if type(JJ) == _jcrxc("\99\23\2\1\15\6") and JJ.state ~= nil then
			return JJ.state == _jcrxc("\98\12\13\16\15\3\14")
		end
		return (bit32.bxor(350, 350) == 0)
	end
	local function oy(Tn)
		local yc = WM()
		local cR = yc and yc.apps
		local HG = cR and cR.TradeApp
		if type(HG) ~= _jcrxc("\99\23\2\1\15\6") then
			return
		end
		local mv = HG.instance
		if Tn then
			if mv then
				pcall(function()
					mv.Enabled = (221 > 284)
				end)
			end
			wd.donorUiHidden = (not not true)
		elseif wd.donorUiHidden then
			if mv then
				pcall(function()
					mv.Enabled = (not false)
				end)
			end
			wd.donorUiHidden = nil
		end
	end
	local function Rk()
		local vZ = ua()
		local aO = Lf(_jcrxc("\255\150\145\137\154\145\139\144\141\134"))
		if type(aO) ~= _jcrxc("\99\23\2\1\15\6") or type(ne) ~= _jcrxc("\99\23\2\1\15\6") then
			return {}
		end
		local FD = vZ.itemHider
		local ks = vZ.lockTracker
		local Ph = aO.pets
		local tW = {}
		local YL = 0
		if type(Ph) == _jcrxc("\99\23\2\1\15\6") then
			for DA, ip in pairs(Ph) do
				if type(ip) == _jcrxc("\99\23\2\1\15\6") then
					local Ne = ne.pets and ne.pets[ip.kind]
					local rT = (type(ip.properties) == _jcrxc("\99\23\2\1\15\6") and ip.properties.temporary == (774 < 1100)) or (type(Ne) == _jcrxc("\99\23\2\1\15\6") and Ne.temporary == (bit32.bxor(468, 468) == 0)) or (type(Ne) == _jcrxc("\99\23\2\1\15\6") and type(Ne.properties) == _jcrxc("\99\23\2\1\15\6") and Ne.properties.temporary == (442 < 687))
					if not rT then
						tW[DA] = (bit32.bxor(648, 648) == 0)
						YL += 1
					end
				end
			end
		end
		local WI = {}
		for Bx, gm in pairs(aO) do
			if type(Bx) == _jcrxc("\119\4\3\5\30\25\16") and type(gm) == _jcrxc("\99\23\2\1\15\6") and type(ne[Bx]) == _jcrxc("\99\23\2\1\15\6") then
				for Lb, pQ in pairs(gm) do
					if type(pQ) == _jcrxc("\99\23\2\1\15\6") and pQ.kind ~= nil and pQ.kind ~= _jcrxc("\199\179\181\166\163\162\152\171\174\164\162\169\180\162") and pQ.id ~= _jcrxc("\199\179\181\166\163\162\152\171\174\164\162\169\180\162") then
						local UF = pQ.unique ~= nil and pQ.unique or Lb
						local zu = ne[Bx][pQ.kind]
						local ej = (bit32.bxor(460, 460) ~= 0)
						if zu and FD and type(FD.is_item_tradeable) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
							local IY, nN = pcall(FD.is_item_tradeable, zu, pQ)
							ej = IY and nN == (not not true)
						elseif zu then
							ej = pQ.tradeable ~= (not true)
						end
						if ej then
							local SC = (bit32.bxor(456, 456) ~= 0)
							if ks and type(ks.is_locked) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
								local xr, cg = pcall(ks.is_locked, pQ)
								if xr and cg == (not not true) then
									SC = (not not true)
								end
							end
							if not SC and Bx == _jcrxc("\132\244\225\240\247") and tW[Lb] and YL <= 1 then
								SC = (not false)
							end
							if not SC then
								local GV = {
									unique = UF,
									kind = pQ.kind,
									name = (zu and zu.name) or tostring(pQ.kind),
									category = Bx,
								}
								if type(zu) == _jcrxc("\99\23\2\1\15\6") then
									if type(zu.image) == _jcrxc("\119\4\3\5\30\25\16") then
										local lK = zu.image:match(_jcrxc("\63\77\93\71\94\76\76\90\75\86\91\5\16\16\23\26\91\20\22"))
										if lK then
											GV.image = tonumber(lK)
										end
									end
									if type(zu.rarity) == _jcrxc("\119\4\3\5\30\25\16") and zu.rarity ~= "" then
										GV.rarity = zu.rarity
									end
									if zu.is_egg == (bit32.bxor(846, 846) == 0) then
										GV.isEgg = (not not true)
									end
									local Qz = type(zu.properties) == _jcrxc("\99\23\2\1\15\6") and zu.properties or {}
									if zu.temporary == (1 == 1) or Qz.temporary == (not not true) then
										GV.temporary = (not false)
									end
								end
								if Bx == _jcrxc("\132\244\225\240\247") and tW[Lb] ~= (not false) then
									GV.temporary = (1 == 1)
								end
								table.insert(WI, GV)
							end
						end
					end
				end
			end
		end
		table.sort(WI, function(vo, ad)
			local ES = tostring(vo.category) .. ":" .. tostring(vo.kind) .. ":" .. tostring(vo.unique)
			local jH = tostring(ad.category) .. ":" .. tostring(ad.kind) .. ":" .. tostring(ad.unique)
			return ES < jH
		end)
		return WI
	end
	local function Ow(tl)
		if type(tl) == _jcrxc("\119\4\3\5\30\25\16") then
			return tl
		end
		if type(tl) == _jcrxc("\99\23\2\1\15\6") then
			for _, Ya in ipairs({
				_jcrxc("\50\70\87\74\70"),
				_jcrxc("\222\138\187\166\170"),
				_jcrxc("\164\200\197\198\193\200"),
				_jcrxc("\108\2\13\1\9"),
			}) do
				if type(tl[Ya]) == _jcrxc("\119\4\3\5\30\25\16") then
					return tl[Ya]
				end
			end
		end
		return nil
	end
	local function CP(hE)
		if type(hE) ~= _jcrxc("\119\4\3\5\30\25\16") or hE == "" then
			return (not not false)
		end
		local Mt = lO()
		local ri = Mt.leaderUserId or 0
		if ri <= 0 then
			return (bit32.bxor(325, 325) ~= 0)
		end
		local VX = hE:lower()
		if tostring(Mt.leaderName or ""):lower() == VX then
			return (760 == 760)
		end
		for _, AM in ipairs(aS:GetPlayers()) do
			if AM.Name:lower() == VX and tonumber(AM.UserId) == ri then
				return (bit32.bxor(543, 543) == 0)
			end
		end
		return (not true)
	end
	local function fB(Kq)
		if type(Kq) ~= _jcrxc("\99\23\2\1\15\6") then
			return nil
		end
		local pf = tostring(Kq.dialog_type or "")
		local TU = tostring(Kq.handle or "")
		local yJ = tostring(Kq.text or Kq.message or Kq.title or "")
		local In = yJ:lower()
		if pf == _jcrxc("\5\86\117\100\114\107\70\109\106\106\118\96\119\65\108\100\105\106\98") then
			if rR:Get() then
				local nc = Kq.choices
				if type(nc) == _jcrxc("\99\23\2\1\15\6") then
					for _, RR in ipairs(nc) do
						if tostring(RR) == _jcrxc("\6\78\105\107\99") then
							wd.zeroHomeCount = (wd.zeroHomeCount or 0) + 1
							return _jcrxc("\6\78\105\107\99")
						end
					end
					if nc.Home or nc[_jcrxc("\6\78\105\107\99")] then
						wd.zeroHomeCount = (wd.zeroHomeCount or 0) + 1
						return _jcrxc("\6\78\105\107\99")
					end
					return nil
				end
				wd.zeroHomeCount = (wd.zeroHomeCount or 0) + 1
				return _jcrxc("\6\78\105\107\99")
			end
			return nil
		end
		if In:find(_jcrxc("\64\57\47\53\103\54\37\96\35\40\47\51\37\46\96\52\40\41\51\96\47\48\52\41\47\46\96\33\96\44\47\52"), 1, (bit32.bxor(909, 909) == 0)) or In:find(_jcrxc("\239\150\128\154\207\135\142\153\138\207\140\135\128\156\138\129\207\155\135\134\156\207\128\159\155\134\128\129\207\142\207\131\128\155"), 1, (not false)) then
			if rR:Get() then
				return Ow(Kq.left) or Ow(Kq.button) or _jcrxc("\34\108\77")
			end
		end
		local wG = In:find(_jcrxc("\191\220\208\209\216\205\222\203\202\211\222\203\214\208\209\204\158\159\198\208\202\159\207\222\204\204\218\219"), 1, (260 < 985)) or In:find(_jcrxc("\202\171\164\185\189\175\184\234\189\171\185\234\189\184\165\164\173"), 1, (804 < 1692))
		if wG and (Dy:Get() or WG:Get()) then
			return Ow(Kq.button) or _jcrxc("\167\232\204\198\222")
		end
		if In:find(_jcrxc("\212\173\187\161\243\162\177\244\182\177\177\186\244\189\186\162\189\160\177\176\244\160\187"), 1, (bit32.bxor(62, 62) == 0)) and In:find(_jcrxc("\145\182\226\177\247\240\252\248\253\232"), 1, (52 < 439)) then
			if not FH:Get() then
				return nil
			end
			local bv = yJ:match(_jcrxc("\225\191\184\142\148\198\151\132\193\131\132\132\143\193\136\143\151\136\149\132\133\193\149\142\193\201\186\196\150\190\188\202\200\198\146\193\135\128\140\136\141\152")) or In:match(_jcrxc("\59\66\84\78\28\77\94\27\89\94\94\85\27\82\85\77\82\79\94\95\27\79\84\27\19\96\30\76\100\102\16\18\28\72\27\93\90\86\82\87\66"))
			if CP(bv) then
				wd.familyAccepted = (wd.familyAccepted or 0) + 1
				return _jcrxc("\174\239\205\205\203\222\218")
			end
			if WG:Get() then
				return _jcrxc("\109\41\8\14\1\4\3\8")
			end
			return nil
		end
		if TU == _jcrxc("\41\93\91\72\77\76\118\91\76\88\92\76\90\93") then
			if not Nc:Get() then
				return nil
			end
			local Gk = lO()
			if dC(Gk) and wI.license.licensed and Lf(_jcrxc("\80\36\34\49\52\53")) == nil then
				local kZ = yJ:match(_jcrxc("\124\34\84\39\89\11\35\33\87\85"))
				if kZ and ng(kZ, Gk) then
					return _jcrxc("\174\239\205\205\203\222\218")
				end
			end
			return _jcrxc("\109\41\8\14\1\4\3\8")
		end
		return nil
	end
	local function PO()
		local uD = WM()
		local Zs = uD and uD.apps and uD.apps.DialogApp
		if not Zs or type(Zs.dialog) ~= _jcrxc("\2\100\119\108\97\118\107\109\108") then
			return nil, uD
		end
		local Eh = rawget(Zs, _jcrxc("\194\157\157\178\163\181\160\173\173\169\134\171\163\174\173\165\138\173\173\169"))
		if Eh and Zs.dialog == Eh.wrapper then
			if type(Eh.sequence) == _jcrxc("\4\106\113\105\102\97\118") and Eh.sequence > Pl then
				return Zs, uD
			end
			if Eh.sequence == Pl then
				Eh.active = (588 == 588)
				return Zs, uD
			end
		end
		local iW = Eh and Zs.dialog == Eh.wrapper and Eh.original or Zs.dialog
		if Eh then
			rawset(Zs, _jcrxc("\194\157\157\178\163\181\160\173\173\169\134\171\163\174\173\165\138\173\173\169"), nil)
		end
		local NL
		NL = function(sA, Xp, ...)
			local Ce = rawget(Zs, _jcrxc("\194\157\157\178\163\181\160\173\173\169\134\171\163\174\173\165\138\173\173\169"))
			if Ce and Ce.active and Ce.sequence == Pl then
				local gT, LI = pcall(fB, Xp)
				if gT and LI ~= nil then
					if type(Xp) == _jcrxc("\99\23\2\1\15\6") and Xp.yields == (not not false) then
						local qx = ua()
						local Vm = qx.promise
						if Vm and type(Vm.resolve) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
							local Ab, eQ = pcall(Vm.resolve, LI)
							if Ab then
								return eQ
							end
						end
						return LI
					end
					return LI
				end
			end
			return iW(sA, Xp, ...)
		end
		Eh = {
			original = iW,
			wrapper = NL,
			active = (not not true),
			sequence = Pl,
		}
		rawset(Zs, _jcrxc("\194\157\157\178\163\181\160\173\173\169\134\171\163\174\173\165\138\173\173\169"), Eh)
		Zs.dialog = NL
		Mr(function()
			local JF = rawget(Zs, _jcrxc("\194\157\157\178\163\181\160\173\173\169\134\171\163\174\173\165\138\173\173\169"))
			if JF == Eh then
				JF.active = (941 ~= 941)
				if Zs.dialog == NL then
					Zs.dialog = iW
				end
				rawset(Zs, _jcrxc("\194\157\157\178\163\181\160\173\173\169\134\171\163\174\173\165\138\173\173\169"), nil)
			end
		end)
		return Zs, uD
	end
	local function ou()
		local Tj = P:FindFirstChild(_jcrxc("\123\43\23\26\2\30\9\60\14\18"))
		if not Tj then
			return nil
		end
		local xY = WM() and WM().apps
		for _, cN in ipairs({
			_jcrxc("\51\125\86\68\64\114\67\67"),
			_jcrxc("\11\78\115\123\110\121\98\102\110\101\127\106\103\69\110\124\120\74\123\123"),
		}) do
			local HC = xY and xY[cN]
			local mr = (HC and HC.instance) or Tj:FindFirstChild(cN)
			if mr and mr:IsA(_jcrxc("\78\29\45\60\43\43\32\9\59\39")) and mr.Enabled then
				local Rg = HC and HC.buttons and HC.buttons.PlayButton
				if not Rg then
					Rg = mr:FindFirstChild(_jcrxc("\148\196\248\245\237\214\225\224\224\251\250"), (955 < 1352))
				end
				if Rg and Rg.Visible and (not HC or HC.visible ~= (not not false)) then
					return cN
				end
			end
		end
		return nil
	end
	local function vV(aK)
		local Fz
		local ko = ua().router
		if ko then
			local Pd, tS = pcall(function()
				return ko.get(_jcrxc("\158\211\255\247\240\211\251\240\235\223\206\215\177\223\253\253\251\238\234\202\251\236\243\237\209\248\205\251\236\232\247\253\251\223\240\250\206\236\247\232\255\253\231\206\241\242\247\253\231"))
			end)
			if Pd then
				Fz = tS
			end
		end
		if not Fz then
			pcall(function()
				Fz = S.API[_jcrxc("\158\211\255\247\240\211\251\240\235\223\206\215\177\223\253\253\251\238\234\202\251\236\243\237\209\248\205\251\236\232\247\253\251\223\240\250\206\236\247\232\255\253\231\206\241\242\247\253\231")]
			end)
		end
		if not Fz then
			return (not not false)
		end
		local YH = pcall(function()
			Fz:FireServer()
		end)
		if not YH then
			return (bit32.bxor(368, 368) ~= 0)
		end
		local Dw = WM()
		if Dw and type(Dw.set_app_visibility) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			pcall(Dw.set_app_visibility, aK, (not true))
		end
		return (1 == 1)
	end
	local function il()
		local _, Na = PO()
		local rP = WG:Get()
		local WE = rR:Get()
		local Bt = os.clock()
		local gi = Na and Na.apps
		if rP then
			local KX = ou()
			if KX and Bt - (wd.zeroPlayAt or 0) > ((0.6 * 5) / 5) then
				wd.zeroPlayAt = Bt
				if vV(KX) then
					wd.zeroPlayedCount = (wd.zeroPlayedCount or 0) + 1
				end
			end
			if gi then
				local pM = gi.EventPopupApp
				if pM then
					local UB = pM.popup
					if not UB and pM.instance then
						UB = pM.instance:FindFirstChild(_jcrxc("\203\155\164\187\190\187"))
					end
					if UB and UB.Visible and Bt - (wd.zeroEventPopupAt or 0) > ((0.35 * 4) / 4) then
						wd.zeroEventPopupAt = Bt
						local zq = pcall(function()
							pM.button_pressed:Fire(_jcrxc("\112\2\25\23\24\4"))
						end)
						if not zq then
							pcall(function()
								pM.button_pressed:Fire(_jcrxc("\186\214\223\220\206"))
							end)
						end
						wd.zeroClosedCount = (wd.zeroClosedCount or 0) + 1
					end
				end
				local ef = gi.PlaytimePayoutsApp
				if ef then
					local IU = ef.instance and ef.instance:FindFirstChild(_jcrxc("\225\167\147\128\140\132"))
					if not IU and ef.instance then
						for _, nJ in ipairs(ef.instance:GetChildren()) do
							if nJ:IsA(_jcrxc("\225\167\147\128\140\132")) and nJ.Visible then
								IU = nJ
								break
							end
						end
					end
					if IU and IU.Visible and Bt - (wd.zeroPayoutAt or 0) > ((1.5 * 2) / 2) then
						wd.zeroPayoutAt = Bt
						local Sy = ua().router
						if Sy then
							pcall(function()
								Sy.get(_jcrxc("\89\9\56\32\24\9\16\118\26\54\53\53\60\58\45")):FireServer()
							end)
						else
							pcall(function()
								S.API[_jcrxc("\89\9\56\32\24\9\16\118\26\54\53\53\60\58\45")]:FireServer()
							end)
						end
						pcall(function()
							Na.set_app_visibility(_jcrxc("\193\145\173\160\184\181\168\172\164\145\160\184\174\180\181\178\128\177\177"), (51 > 453))
						end)
						wd.zeroCollectedCount = (wd.zeroCollectedCount or 0) + 1
						wd.zeroClosedCount = (wd.zeroClosedCount or 0) + 1
					end
				end
				local xn = gi.MinigameRewardsApp
				if xn and xn.instance then
					local cc = xn.instance:FindFirstChild(_jcrxc("\115\49\28\23\10"))
					if cc and cc.Visible and Bt - (wd.zeroMinigameAt or 0) > ((0.4 * 5) / 5) then
						wd.zeroMinigameAt = Bt
						local GR = (not true)
						if type(xn.close_display) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
							local lG = pcall(function()
								xn:close_display()
							end)
							GR = lG
						end
						if not GR and type(xn.close_display_function) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
							pcall(xn.close_display_function)
						end
						wd.zeroClosedCount = (wd.zeroClosedCount or 0) + 1
					end
				end
				local Qv = gi.FTUEStarterPackApp
				if Qv then
					local vk = Qv.splash
					if not vk and Qv.instance and Qv.instance.Popups then
						vk = Qv.instance.Popups.Default
					end
					if vk and vk.Visible and Bt - (wd.zeroFtueAt or 0) > ((0.5 * 2) / 2) then
						wd.zeroFtueAt = Bt
						pcall(function()
							vk.Visible = (1 == 0)
						end)
						wd.zeroClosedCount = (wd.zeroClosedCount or 0) + 1
					end
				end
			end
			if Bt - (wd.zeroPayoutDisableAt or 0) > (2 * 4 + 0) then
				wd.zeroPayoutDisableAt = Bt
				local ZZ = Lf(_jcrxc("\175\223\195\206\214\219\198\194\202\240\223\206\214\192\218\219\220\240\194\206\193\206\200\202\221"))
				if type(ZZ) == _jcrxc("\99\23\2\1\15\6") and ZZ.popups_disabled ~= (172 == 172) then
					pcall(function()
						local EO = ua().router
						if EO then
							EO.get(_jcrxc("\4\84\101\125\69\84\77\43\64\109\119\101\102\104\97\84\107\116\113\116\119")):FireServer()
						end
					end)
				end
			end
		end
		wI.zeroClick.state = rP and (WE and _jcrxc("\180\251\218") or _jcrxc("\98\50\13\18\23\18\17\66\13\12\14\27")) or (WE and _jcrxc("\22\94\121\123\115\54\121\120\122\111") or _jcrxc("\52\123\82\82"))
		wI.zeroClick.detail = rP and _jcrxc("\203\152\191\170\185\191\235\184\168\185\174\174\165\231\235\170\175\184\231\235\187\164\187\190\187\184\231\235\136\170\184\163\235\132\190\191\235\237\235\140\138\134\142\235\132\157\142\153\235\163\170\165\175\167\174\175") or _jcrxc("\77\12\56\57\34\109\46\33\34\62\40\109\41\36\62\44\47\33\40\41")
		wI.zeroClick.closed = wd.zeroClosedCount or 0
		wI.zeroClick.home = wd.zeroHomeCount or 0
		wI.zeroClick.play = wd.zeroPlayedCount or 0
		wI.zeroClick.collected = wd.zeroCollectedCount or 0
	end
	local function jD()
		if wd.licenseRunning then
			return
		end
		wd.licenseRunning = (1 == 1)
		wd.licenseCancel = (not not false)
		task.spawn(function()
			local Os, th = xpcall(function()
				local XW = ua()
				local CL = XW.router
				if not CL then
					error(_jcrxc("\197\151\170\176\177\160\183\134\169\172\160\171\177\229\176\171\164\179\164\172\169\164\167\169\160"))
				end
				wI.license.licensed = (not not false)
				wI.license.state = _jcrxc("\150\197\226\247\228\226\255\248\241")
				wI.license.detail = _jcrxc("\61\126\85\88\94\86\84\83\90\29\94\72\79\79\88\83\73\29\81\82\94\92\73\84\82\83")
				local function hA()
					return not Pj or wd.licenseCancel or not Dy:Get()
				end
				local Mp = cP.get_current_location()
				local re = Mp and Mp.destination_id
				if re ~= _jcrxc("\106\62\24\11\14\15\38\3\9\15\4\25\15\48\5\4\15") then
					wI.license.state = _jcrxc("\105\61\27\8\31\12\5\0\7\14")
					wI.license.detail = _jcrxc("\206\137\161\167\160\169\238\186\161\238\157\175\168\171\186\183\238\134\187\172\238\162\167\173\171\160\189\171\238\191\187\167\180")
					if re ~= _jcrxc("\44\127\77\74\73\88\85\100\89\78") then
						pcall(function()
							cP.enter_smooth(_jcrxc("\44\127\77\74\73\88\85\100\89\78"), _jcrxc("\106\62\24\11\14\15\38\3\9\15\4\25\15\48\5\4\15"), {
								studs_ahead_of_door = (4 * 2 + 1),
							})
						end)
					end
					local VT = os.clock()
					local AI = 0
					while os.clock() - VT < bit32.bxor(1127767678, 1127767662) do
						if hA() then
							return
						end
						local Km = cP.get_current_location()
						local pb = Km and Km.destination_id
						if pb == _jcrxc("\106\62\24\11\14\15\38\3\9\15\4\25\15\48\5\4\15") then
							break
						end
						if pb == _jcrxc("\44\127\77\74\73\88\85\100\89\78") and not cP.entering and os.clock() - AI > ((-21330) + 21332) then
							local TQ = Km and Km.interior
							local yF = TQ and TQ.Doors and TQ.Doors.TradeLicenseZone
							if yF and XW.doors and type(XW.doors.get_door) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
								AI = os.clock()
								local du, Ij = pcall(XW.doors.get_door, yF)
								if du and Ij then
									pcall(function()
										Ij:open()
									end)
									task.wait(((0.65 * 10) / 10))
									pcall(function()
										Ij:enter()
									end)
									task.wait(((0.8 * 2) / 2))
								end
							end
						end
						task.wait(((0.25 * 10) / 10))
					end
				end
				if hA() then
					return
				end
				local mY = cP.get_current_location()
				if not mY or mY.destination_id ~= _jcrxc("\106\62\24\11\14\15\38\3\9\15\4\25\15\48\5\4\15") then
					error(_jcrxc("\10\73\101\127\102\110\42\100\101\126\42\120\111\107\105\98\42\94\120\107\110\111\42\70\99\105\111\100\121\111\42\80\101\100\111"))
				end
				wI.license.state = _jcrxc("\126\47\11\23\4")
				wI.license.detail = _jcrxc("\245\166\129\148\135\129\156\155\146\213\153\156\150\144\155\134\144\213\132\128\156\143")
				pcall(function()
					CL.get(_jcrxc("\35\112\70\87\87\74\77\68\80\98\115\106\12\112\70\87\97\76\76\79\70\66\77\101\79\66\68")):FireServer(_jcrxc("\223\183\190\172\128\171\190\179\180\186\187\128\171\176\128\171\173\190\187\186\128\174\170\186\172\171\128\177\175\188"), (1 == 1))
				end)
				task.wait(((0.7 * 5) / 5))
				local RN = 0
				local wC = os.clock()
				local Gg, kV = nil, 0
				while os.clock() - wC < ((-27219) + 27264) do
					if hA() then
						return
					end
					if en() then
						break
					end
					local PK = Lf(_jcrxc("\92\40\46\61\56\57\3\48\53\63\57\50\47\57\3\45\41\53\38\3\49\61\50\61\59\57\46"))
					if type(PK) == _jcrxc("\99\23\2\1\15\6") and type(PK.quiz) == _jcrxc("\99\23\2\1\15\6") and #PK.quiz > 0 then
						local uz = tonumber(PK.question_index) or 1
						local Zo = PK.quiz[uz] or PK.quiz[uz + 1] or PK.quiz[#PK.quiz]
						if type(Zo) == _jcrxc("\99\23\2\1\15\6") and Zo.answer ~= nil then
							local Ed = tostring(Zo.answer)
							local iS = tostring(uz) .. ":" .. Ed
							wI.license.question = math.clamp(uz, 0, #PK.quiz)
							wI.license.total = #PK.quiz
							wI.license.state = _jcrxc("\167\230\201\212\208\194\213\206\201\192")
							wI.license.detail = _jcrxc("\3\66\109\112\116\102\113\106\109\100\35\114\118\102\112\119\106\108\109\35") .. tostring(wI.license.question) .. "/" .. tostring(wI.license.total)
							if iS ~= Gg or os.clock() - kV > ((1.8 * 5) / 5) then
								Gg = iS
								kV = os.clock()
								local NH, sw = pcall(function()
									CL.get(_jcrxc("\163\247\209\194\199\198\226\243\234\140\226\205\208\212\198\209\242\214\202\217\242\214\198\208\215\202\204\205")):FireServer(Ed)
								end)
								if not NH then
									wI.license.detail = _jcrxc("\155\218\245\232\236\254\233\187\253\250\242\247\254\255\161\187") .. tostring(sw)
								end
							end
						end
					elseif os.clock() - RN > ((2.5 * 5) / 5) then
						RN = os.clock()
						wI.license.state = _jcrxc("\126\47\11\23\4")
						wI.license.detail = _jcrxc("\187\244\203\222\213\210\213\220\155\202\206\210\193")
						pcall(function()
							CL.get(_jcrxc("\198\146\180\167\162\163\135\150\143\233\132\163\161\175\168\151\179\175\188")):FireServer()
						end)
					end
					task.wait(((0.3 * 2) / 2))
				end
				if hA() then
					return
				end
				if not en() then
					error(_jcrxc("\126\42\12\31\26\27\94\18\23\29\27\16\13\27\94\16\17\10\94\25\12\31\16\10\27\26\94\23\16\94\10\23\19\27"))
				end
				wI.license.licensed = (not not true)
				wI.license.state = _jcrxc("\36\104\77\71\65\74\87\65\64")
				wI.license.detail = _jcrxc("\33\117\83\64\69\68\1\77\72\66\68\79\82\68\1\78\86\79\68\69")
				task.wait(((0.5 * 4) / 4))
				mt = _jcrxc("\6\78\105\107\99")
				JH(_jcrxc("\9\93\123\104\109\96\103\110\41\101\96\106\108\103\122\108"), _jcrxc("\44\120\94\77\72\69\66\75\12\64\69\79\73\66\95\73\12\77\79\93\89\69\94\73\72"), bit32.bxor(2069405126, 2066238282))
			end, debug.traceback)
			wd.licenseRunning = (not true)
			if not Os then
				wd.licenseRetryAt = os.clock()
				wI.license.licensed = en()
				if not wI.license.licensed then
					wI.license.state = _jcrxc("\148\198\241\224\230\237\253\250\243")
					local Xl = tostring(th):match(_jcrxc("\125\85\38\35\119\32\86\84")) or _jcrxc("\50\126\91\81\87\92\65\87\18\67\71\91\72\18\84\83\91\94\87\86")
					wI.license.detail = Xl
				end
				tn(_jcrxc("\190\210\215\221\219\208\205\219"), _jcrxc("\203\155\170\188\169\164\164\160\235\167\162\168\174\165\184\174\235\170\190\191\164\166\170\191\162\164\165\235\173\170\162\167\174\175\241\235") .. tostring(th), (3 * 3 + 1))
			end
		end)
	end
	local function Ca()
		local gP = en()
		if gP then
			if wd.licenseRunning then
				wd.licenseCancel = (not not true)
			end
			wI.license.licensed = (426 == 426)
			if wI.license.state ~= _jcrxc("\36\104\77\71\65\74\87\65\64") then
				wI.license.state = _jcrxc("\36\104\77\71\65\74\87\65\64")
				wI.license.detail = _jcrxc("\33\117\83\64\69\68\1\77\72\66\68\79\82\68\1\78\86\79\68\69")
			end
			return
		end
		wI.license.licensed = (bit32.bxor(964, 964) ~= 0)
		if wd.licenseRunning then
			if not Dy:Get() then
				wd.licenseCancel = (not false)
			end
			return
		end
		if not Dy:Get() then
			wI.license.state = _jcrxc("\81\28\56\34\34\56\63\54")
			wI.license.detail = _jcrxc("\16\85\126\113\114\124\117\48\113\101\100\127\48\100\98\113\116\121\126\119\48\124\121\115\117\126\99\117")
			return
		end
		if os.clock() - (wd.licenseRetryAt or 0) < bit32.bxor(239235705, 239235701) then
			return
		end
		jD()
	end
	local function LE(qt, Vi)
		local zX = lO()
		return Pj and Nc:Get() and wI.license.licensed and zX.leaderUserId == qt and zX.tradeRound == Vi
	end
	local function eM(JB)
		if wd.donorRunning then
			return
		end
		local oq = JB.leaderUserId
		local Tf = JB.tradeRound
		if oq <= 0 or oq == P.UserId then
			return
		end
		if wd.donorDoneRound == Tf and wd.donorDoneLeader == oq then
			return
		end
		wd.donorRunning = (not false)
		task.spawn(function()
			local xU = (449 > 558)
			local cJ, Hy = xpcall(function()
				local Rc = ua()
				local vR = Rc.router
				if not vR then
					error(_jcrxc("\197\151\170\176\177\160\183\134\169\172\160\171\177\229\176\171\164\179\164\172\169\164\167\169\160"))
				end
				local aG = {
					batches = 0,
					given = 0,
				}
				local Fv = {}
				wI.trade.role = _jcrxc("\209\149\190\191\190\163")
				wI.trade.round = Tf
				wI.trade.done = (270 ~= 270)
				wI.trade.donor = JB.leaderName or ""
				wI.trade.batches = 0
				wI.trade.given = 0
				task.wait(1)
				local kk = 0
				while LE(oq, Tf) do
					local OZ = lO()
					if OZ.tradeTurnUserId ~= P.UserId then
						wI.trade.state = _jcrxc("\102\49\7\15\18\15\8\1")
						wI.trade.detail = _jcrxc("\20\67\117\125\96\125\122\115\52\114\123\102\52\96\102\117\112\113\52\96\97\102\122")
						break
					end
					local tO = Rk()
					local YD = OZ.tradeSelected
					local Ds = OZ.tradeSelectionActive == (not not true)
					local ih = {}
					for _, MW in ipairs(tO) do
						local rL = tostring(MW.unique)
						if not Fv[rL] and (not Ds or (type(YD) == _jcrxc("\99\23\2\1\15\6") and YD[rL] == (1 == 1))) then
							ih[#ih + 1] = MW
						end
					end
					tO = ih
					wI.trade.remaining = #tO
					if #tO == 0 then
						wd.donorDoneRound = Tf
						wd.donorDoneLeader = oq
						wI.trade.state = _jcrxc("\11\79\100\101\110")
						wI.trade.detail = Ds and _jcrxc("\228\183\129\136\129\135\144\129\128\196\144\150\133\128\129\133\134\136\129\196\141\144\129\137\151\196\151\129\138\144") or _jcrxc("\120\57\20\20\88\12\10\25\28\29\25\26\20\29\88\17\12\29\21\11\88\11\29\22\12")
						wI.trade.done = (1 == 1)
						wI.trade.round = Tf
						xU = (99 < 828)
						return
					end
					local WA = math.max(1, math.min(bit32.bxor(930457210, 930457192), tonumber(OZ.tradeSlotLimit) or bit32.bxor(247063609, 247063595)))
					local Bp = {}
					for ge = 1, math.min(WA, #tO) do
						Bp[ge] = tO[ge]
					end
					wI.trade.state = _jcrxc("\147\193\246\226\230\246\224\231\250\253\244")
					wI.trade.detail = _jcrxc("\219\137\190\170\174\190\168\175\178\181\188\251\175\169\186\191\190\251\172\178\175\179\251") .. tostring(JB.leaderName ~= "" and JB.leaderName or _jcrxc("\244\152\145\149\144\145\134"))
					local KT = aS:GetPlayerByUserId(oq)
					if not KT then
						kk += 1
						wI.trade.state = _jcrxc("\102\49\7\15\18\15\8\1")
						wI.trade.detail = _jcrxc("\204\155\173\165\184\165\162\171\236\170\163\190\236\160\169\173\168\169\190\236\184\163\236\166\163\165\162")
						if kk > bit32.bxor(1230589928, 1230589920) then
							error(_jcrxc("\250\182\159\155\158\159\136\218\148\149\142\218\155\140\155\147\150\155\152\150\159"))
						end
						task.wait(bit32.bxor(555266508, 555266510))
						continue
					end
					local pI, Ux = pcall(function()
						vR.get(_jcrxc("\58\110\72\91\94\95\123\106\115\21\105\95\84\94\110\72\91\94\95\104\95\75\79\95\73\78")):FireServer(KT)
					end)
					if not pI then
						kk += 1
						wI.trade.state = _jcrxc("\148\198\241\224\230\237\253\250\243")
						wI.trade.detail = _jcrxc("\216\140\170\185\188\189\248\170\189\169\173\189\171\172\248\190\185\177\180\189\188\226\248") .. tostring(Ux)
						if kk > (68012 + (-68004)) then
							error(_jcrxc("\3\87\113\98\103\102\35\113\102\114\118\102\112\119\35\101\98\106\111\102\103"))
						end
						task.wait(bit32.bxor(39152338, 39152336))
						continue
					end
					local zm = nil
					local eb = os.clock()
					while os.clock() - eb < bit32.bxor(1019372240, 1019372250) do
						if not LE(oq, Tf) then
							return
						end
						local IQ = Lf(_jcrxc("\80\36\34\49\52\53"))
						if type(IQ) == _jcrxc("\99\23\2\1\15\6") then
							local nF = IQ.sender == P or IQ.sender == P.UserId
							local Su = IQ.recipient == P or IQ.recipient == P.UserId
							if nF or Su then
								zm = IQ
								break
							end
						end
						task.wait(((0.15 * 2) / 2))
					end
					if not zm then
						kk += 1
						wI.trade.state = _jcrxc("\148\198\241\224\230\237\253\250\243")
						wI.trade.detail = _jcrxc("\117\57\16\20\17\16\7\85\17\28\17\85\27\26\1\85\20\22\22\16\5\1\85\12\16\1\85\93") .. tostring(kk) .. _jcrxc("\48\31\8\25")
						if kk > bit32.bxor(1462984876, 1462984868) then
							error(_jcrxc("\25\85\124\120\125\124\107\57\125\112\125\57\119\118\109\57\120\122\122\124\105\109\57\109\107\120\125\124"))
						end
						task.wait(((2.5 * 2) / 2))
						continue
					end
					local xj, bY, GN = ja(zm)
					local lC = 0
					if GN ~= nil then
						if type(GN) == _jcrxc("\4\106\113\105\102\97\118") then
							lC = GN
						else
							local Qr, vg = pcall(function()
								return GN.UserId
							end)
							if Qr then
								lC = tonumber(vg) or 0
							end
						end
					end
					if lC > 0 and lC ~= oq then
						pcall(function()
							vR.get(_jcrxc("\48\100\66\81\84\85\113\96\121\31\116\85\83\92\89\94\85\100\66\81\84\85")):FireServer()
						end)
						task.wait(1)
						continue
					end
					wI.trade.state = _jcrxc("\197\145\183\164\161\172\171\162")
					wI.trade.detail = _jcrxc("\120\55\30\30\29\10\17\22\31\88") .. tostring(#Bp) .. _jcrxc("\255\223\150\139\154\146\140")
					for _, ZV in ipairs(Bp) do
						if not LE(oq, Tf) then
							return
						end
						pcall(function()
							vR.get(_jcrxc("\144\196\226\241\244\245\209\192\217\191\209\244\244\217\228\245\253\196\255\223\246\246\245\226")):FireServer(ZV.unique)
						end)
						task.wait(((0.06 * 2) / 2))
					end
					local EK = os.clock()
					local jz = 0
					while os.clock() - EK < bit32.bxor(1804823101, 1804823096) do
						if not LE(oq, Tf) then
							return
						end
						local Oo = Lf(_jcrxc("\80\36\34\49\52\53"))
						if type(Oo) ~= _jcrxc("\99\23\2\1\15\6") then
							break
						end
						xj, bY = ja(Oo)
						jz = xj and #(xj.items or {}) or 0
						if jz >= #Bp then
							break
						end
						task.wait(((0.1 * 2) / 2))
					end
					if type(Lf(_jcrxc("\80\36\34\49\52\53"))) ~= _jcrxc("\99\23\2\1\15\6") then
						kk += 1
						task.wait(1)
						continue
					end
					if jz <= 0 then
						pcall(function()
							vR.get(_jcrxc("\48\100\66\81\84\85\113\96\121\31\116\85\83\92\89\94\85\100\66\81\84\85")):FireServer()
						end)
						kk += 1
						task.wait(((1.5 * 10) / 10))
						continue
					end
					local td = Lf(_jcrxc("\80\36\34\49\52\53"))
					local XS = os.clock()
					local CH = 0
					while os.clock() - XS < ((-22249) + 22265) do
						if not LE(oq, Tf) then
							return
						end
						td = Lf(_jcrxc("\80\36\34\49\52\53"))
						if type(td) ~= _jcrxc("\99\23\2\1\15\6") then
							break
						end
						if td.current_stage == _jcrxc("\97\2\14\15\7\8\19\12\0\21\8\14\15") then
							break
						end
						xj, bY = ja(td)
						if xj and xj.negotiated ~= (not not true) and os.clock() - CH > 1 and LM(_jcrxc("\17\127\116\118\126\101\120\112\101\116")) then
							CH = os.clock()
							pcall(function()
								vR.get(_jcrxc("\182\226\196\215\210\211\247\230\255\153\247\213\213\211\198\194\248\211\209\217\194\223\215\194\223\217\216")):FireServer()
							end)
						end
						task.wait(((0.2 * 4) / 4))
					end
					td = Lf(_jcrxc("\80\36\34\49\52\53"))
					if type(td) ~= _jcrxc("\99\23\2\1\15\6") then
						kk += 1
						task.wait(1)
						continue
					end
					local hw = os.clock()
					local Ml = 0
					local ra = (bit32.bxor(744, 744) ~= 0)
					while os.clock() - hw < bit32.bxor(1521368959, 1521368941) do
						td = Lf(_jcrxc("\80\36\34\49\52\53"))
						if type(td) ~= _jcrxc("\99\23\2\1\15\6") then
							ra = (not false)
							break
						end
						if not LE(oq, Tf) then
							return
						end
						if td.current_stage == _jcrxc("\97\2\14\15\7\8\19\12\0\21\8\14\15") then
							xj, bY = ja(td)
							if xj and xj.confirmed ~= (not not true) and os.clock() - Ml > 1 and LM(_jcrxc("\138\233\229\228\236\227\248\231")) then
								Ml = os.clock()
								pcall(function()
									vR.get(_jcrxc("\43\127\89\74\79\78\106\123\98\4\104\68\69\77\66\89\70\127\89\74\79\78")):FireServer()
								end)
							end
						end
						task.wait(((0.2 * 10) / 10))
					end
					if ra then
						for _, VP in ipairs(Bp) do
							Fv[tostring(VP.unique)] = (1 == 1)
						end
						aG.batches += 1
						aG.given += jz
						wI.trade.batches = aG.batches
						wI.trade.given = aG.given
						kk = 0
						task.wait(((0.45 * 4) / 4))
					else
						kk += 1
						pcall(function()
							vR.get(_jcrxc("\48\100\66\81\84\85\113\96\121\31\116\85\83\92\89\94\85\100\66\81\84\85")):FireServer()
						end)
						if kk > (47798 + (-47790)) then
							error(_jcrxc("\68\16\54\37\32\33\100\39\43\42\34\45\54\41\37\48\45\43\42\100\34\37\45\40\33\32"))
						end
						task.wait(((1.5 * 2) / 2))
					end
				end
			end, debug.traceback)
			wd.donorRunning = (not not false)
			if not xU then
				local AE = Lf(_jcrxc("\80\36\34\49\52\53"))
				if type(AE) == _jcrxc("\99\23\2\1\15\6") then
					local _, _, ft = ja(AE)
					local Ki = 0
					if type(ft) == _jcrxc("\4\106\113\105\102\97\118") then
						Ki = ft
					elseif ft ~= nil then
						local oX, TM = pcall(function()
							return ft.UserId
						end)
						if oX then
							Ki = tonumber(TM) or 0
						end
					end
					if Ki == oq or Ki == 0 then
						pcall(function()
							local yB = ua().router
							if yB then
								yB.get(_jcrxc("\48\100\66\81\84\85\113\96\121\31\116\85\83\92\89\94\85\100\66\81\84\85")):FireServer()
							end
						end)
					end
				end
			end
			if not cJ then
				wd.donorLastErrorAt = os.clock()
				wI.trade.state = _jcrxc("\17\84\99\99\126\99")
				local dq = tostring(Hy):match(_jcrxc("\125\85\38\35\119\32\86\84")) or _jcrxc("\36\112\86\69\64\65\4\66\69\77\72\65\64")
				wI.trade.detail = dq
				tn(_jcrxc("\72\44\39\38\39\58\28\58\41\44\45"), _jcrxc("\61\109\92\74\95\82\82\86\29\90\84\75\88\16\92\81\81\29\91\92\84\81\88\89\7\29") .. tostring(Hy), bit32.bxor(957261309, 957261301))
			end
		end)
	end
	local function If()
		local mU = lO()
		local RJ = Nc:Get()
		local wy = Lf(_jcrxc("\80\36\34\49\52\53"))
		local bn = type(wy) == _jcrxc("\99\23\2\1\15\6")
		local Gc = dC(mU)
		local kR = wd.donorRunning == (827 == 827)
		local PG = 0
		if bn then
			local _, _, uv = ja(wy)
			if type(uv) == _jcrxc("\4\106\113\105\102\97\118") then
				PG = uv
			elseif uv ~= nil then
				local Zk, DZ = pcall(function()
					return uv.UserId
				end)
				if Zk then
					PG = tonumber(DZ) or 0
				end
			end
		end
		local iO = (26 ~= 26)
		if RJ and not Gc and mU.leaderUserId > 0 then
			if kR then
				iO = not bn or PG == mU.leaderUserId
			elseif bn and PG == mU.leaderUserId then
				iO = (bit32.bxor(28, 28) == 0)
			end
		end
		wI.trade.role = Gc and _jcrxc("\125\49\24\28\25\24\15") or _jcrxc("\209\149\190\191\190\163")
		wI.trade.round = mU.tradeRound or 0
		oy(iO)
		if not RJ then
			if not kR and not bn then
				wI.trade.state = _jcrxc("\187\242\223\215\222")
				wI.trade.detail = _jcrxc("\71\6\50\51\40\103\32\46\49\34\106\38\43\43\103\40\33\33")
			end
			wd.tradeBusy = kR or bn
			return
		end
		if not wI.license.licensed then
			wI.trade.state = _jcrxc("\20\88\125\119\113\122\103\113")
			wI.trade.detail = _jcrxc("\28\75\125\117\104\117\114\123\60\122\115\110\60\104\110\125\120\117\114\123\60\112\117\127\121\114\111\121")
			wd.tradeBusy = Gc or kR or bn
			return
		end
		if mU.leaderUserId <= 0 then
			wI.trade.state = _jcrxc("\139\197\228\171\231\238\234\239\238\249")
			wI.trade.detail = _jcrxc("\119\36\18\27\18\20\3\87\22\87\27\18\22\19\18\5\87\30\25\87\3\31\18\87\33\59\56\57\50\87\7\22\25\18\27")
			wd.tradeBusy = kR or bn
			return
		end
		if Gc then
			wd.tradeBusy = (not not true)
			wI.trade.donor = ""
			if bn then
				local ND, ss, Xh = ja(wy)
				local BW = ld(Xh)
				local gL = ng(BW, mU)
				if not gL then
					pcall(function()
						local LA = ua().router
						if LA then
							LA.get(_jcrxc("\48\100\66\81\84\85\113\96\121\31\116\85\83\92\89\94\85\100\66\81\84\85")):FireServer()
						end
					end)
					wI.trade.state = _jcrxc("\125\49\24\28\25\24\15")
					wI.trade.detail = _jcrxc("\73\13\44\42\37\32\39\44\45\105\60\39\34\39\38\62\39\105\61\59\40\45\44\105\59\44\56\60\44\58\61")
					return
				end
				local qp = tostring(wy.current_stage or _jcrxc("\167\201\194\192\200\211\206\198\211\206\200\201"))
				local Ve = ss and #(ss.items or {}) or 0
				wI.trade.donor = BW
				if qp == _jcrxc("\167\201\194\192\200\211\206\198\211\206\200\201") then
					wI.trade.state = _jcrxc("\71\21\34\36\34\46\49\46\41\32")
					wI.trade.detail = _jcrxc("\200\159\169\161\188\161\166\175\232\174\167\186\232") .. (BW ~= "" and BW or _jcrxc("\226\134\141\140\141\144")) .. _jcrxc("\137\174\250\169\224\253\236\228\250")
					if Ve > 0 and ss and ss.negotiated == (not not true) and ND and ND.negotiated ~= (1 == 1) and LM(_jcrxc("\17\127\116\118\126\101\120\112\101\116")) then
						pcall(function()
							local zT = ua().router
							if zT then
								zT.get(_jcrxc("\182\226\196\215\210\211\247\230\255\153\247\213\213\211\198\194\248\211\209\217\194\223\215\194\223\217\216")):FireServer()
							end
						end)
						wI.trade.detail = _jcrxc("\210\147\177\177\183\162\166\183\182\242") .. tostring(Ve) .. _jcrxc("\216\248\177\172\189\181\171\248\190\170\183\181\248") .. (BW ~= "" and BW or _jcrxc("\226\134\141\140\141\144"))
					end
				elseif qp == _jcrxc("\97\2\14\15\7\8\19\12\0\21\8\14\15") then
					wI.trade.state = _jcrxc("\71\21\34\36\34\46\49\46\41\32")
					wI.trade.detail = _jcrxc("\131\192\236\237\229\234\241\238\234\237\228\163\247\241\226\231\230\163\244\234\247\235\163") .. (BW ~= "" and BW or _jcrxc("\226\134\141\140\141\144"))
					if ND and ND.confirmed ~= (not not true) and LM(_jcrxc("\138\233\229\228\236\227\248\231")) then
						pcall(function()
							local eI = ua().router
							if eI then
								eI.get(_jcrxc("\43\127\89\74\79\78\106\123\98\4\104\68\69\77\66\89\70\127\89\74\79\78")):FireServer()
							end
						end)
					end
				end
			else
				wI.trade.state = _jcrxc("\125\49\24\28\25\24\15")
				wI.trade.detail = _jcrxc("\32\119\65\73\84\73\78\71\0\70\79\82\0\68\79\78\79\82\0\84\82\65\68\69\83")
				wI.trade.done = (93 > 682)
			end
		else
			if kR then
				wd.tradeBusy = (620 < 1112)
				return
			end
			if wd.donorDoneRound == mU.tradeRound and wd.donorDoneLeader == mU.leaderUserId then
				wI.trade.state = _jcrxc("\11\79\100\101\110")
				wI.trade.detail = _jcrxc("\120\57\20\20\88\12\10\25\28\29\25\26\20\29\88\17\12\29\21\11\88\11\29\22\12")
				wI.trade.done = (774 == 774)
				wd.tradeBusy = (not not false)
				return
			end
			if mU.tradeTurnUserId == P.UserId then
				wd.tradeBusy = (not false)
				eM(mU)
			else
				if not bn then
					wI.trade.state = _jcrxc("\102\49\7\15\18\15\8\1")
					wI.trade.detail = _jcrxc("\158\201\255\247\234\247\240\249\190\248\241\236\190\234\235\236\240\190\182\242\251\255\250\251\236\164\190") .. (mU.leaderName ~= "" and mU.leaderName or tostring(mU.leaderUserId)) .. ")"
					wI.trade.done = (711 ~= 711)
				end
				wd.tradeBusy = bn
			end
		end
	end
	local function Jx(om)
		if type(om) ~= _jcrxc("\99\23\2\1\15\6") then
			return
		end
		local Tb = tostring(om.action or "")
		local xQ = lO()
		if Tb == _jcrxc("\48\67\68\95\64") then
			if Nc:Get() ~= (not not false) then
				Nc:Set((1 == 0))
			end
			local cF = Lf(_jcrxc("\80\36\34\49\52\53"))
			if type(cF) == _jcrxc("\99\23\2\1\15\6") then
				pcall(function()
					local Hu = ua().router
					if Hu then
						Hu.get(_jcrxc("\48\100\66\81\84\85\113\96\121\31\116\85\83\92\89\94\85\100\66\81\84\85")):FireServer()
					end
				end)
			end
			QD({
				leaderUserId = 0,
				leaderName = "",
				tradeRound = 0,
				tradeTurnUserId = 0,
				tradeDonors = {},
				familyRound = xQ.familyRound or 0,
				familyTargets = xQ.familyTargets or {},
			})
			wI.trade.state = _jcrxc("\187\242\223\215\222")
			wI.trade.detail = _jcrxc("\101\33\4\22\13\7\10\4\23\1\69\17\23\4\1\0\69\22\17\10\21\21\0\1")
			wI.trade.done = (not true)
			wI.trade.round = 0
			wI.trade.batches = 0
			wI.trade.given = 0
			wI.trade.remaining = 0
			wI.trade.donor = ""
			return
		end
		if Tb ~= _jcrxc("\103\6\23\23\11\30") then
			return
		end
		local mj = tonumber(om.leaderUserId) or 0
		local QY = tonumber(om.tradeRound or om.round) or 0
		if mj <= 0 or QY <= 0 then
			return
		end
		local vN = {}
		if type(om.tradeDonors) == _jcrxc("\99\23\2\1\15\6") then
			for aC, Fr in pairs(om.tradeDonors) do
				local kg = tonumber(Fr)
				if kg and kg > 0 then
					vN[tostring(aC)] = kg
				end
			end
		end
		if Nc:Get() ~= (not not true) then
			Nc:Set((not not true))
		end
		QD({
			leaderUserId = mj,
			leaderName = tostring(om.leaderName or ""),
			tradeRound = QY,
			tradeTurnUserId = tonumber(om.tradeTurnUserId) or 0,
			tradeDonors = vN,
			tradeSelected = om.tradeSelected,
			tradeSlotLimit = om.tradeSlotLimit,
			familyRound = xQ.familyRound or 0,
			familyTargets = xQ.familyTargets or {},
		})
	end
	local function OV()
		local tK = Lf(_jcrxc("\177\215\208\220\216\221\200\238\221\216\194\197"))
		if type(tK) == _jcrxc("\99\23\2\1\15\6") then
			return tK
		end
		return nil
	end
	local function Yz(Do)
		local MS = 0
		if type(Do) == _jcrxc("\99\23\2\1\15\6") then
			for _ in pairs(Do) do
				MS += 1
			end
		end
		return MS
	end
	local function rH(Ww, Bl, ga)
		if Ww == nil then
			return (298 > 847)
		end
		if type(Ww) == _jcrxc("\4\106\113\105\102\97\118") then
			return Ww == Bl
		end
		if type(Ww) == _jcrxc("\119\4\3\5\30\25\16") then
			if Bl > 0 and Ww == tostring(Bl) then
				return (bit32.bxor(814, 814) == 0)
			end
			if ga ~= "" and Ww:lower() == ga:lower() then
				return (bit32.bxor(200, 200) == 0)
			end
			return (not not false)
		end
		local KP, pE = pcall(function()
			return Ww.UserId
		end)
		if KP and tonumber(pE) == Bl then
			return (bit32.bxor(418, 418) == 0)
		end
		local Ut, zi = pcall(function()
			return Ww.Name
		end)
		if Ut and ga ~= "" and tostring(zi):lower() == ga:lower() then
			return (not false)
		end
		return (723 ~= 723)
	end
	local function dX(IM, nB, Sq)
		if type(IM) ~= _jcrxc("\99\23\2\1\15\6") then
			return (836 > 1709)
		end
		for _, xf in pairs(IM) do
			if rH(xf, nB, Sq) then
				return (bit32.bxor(87, 87) == 0)
			end
		end
		return (not true)
	end
	local function bU()
		local GJ, ly = pcall(function()
			return Lf(_jcrxc("\103\1\6\10\14\11\30\56\9\6\10\2"))
		end)
		if GJ and type(ly) == _jcrxc("\119\4\3\5\30\25\16") then
			return ly
		end
		return ""
	end
	local function Qn()
		local vc = os.clock()
		if vc - (wd.familySettingAt or 0) < bit32.bxor(1708821398, 1708821392) then
			return
		end
		wd.familySettingAt = vc
		local ZR = ua().settings
		if ZR and type(ZR.get_setting_client) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
			local EG, jv = pcall(ZR.get_setting_client, {
				setting_id = _jcrxc("\151\241\246\250\254\251\238\200\229\242\230\226\242\228\227\228"),
				use_transform = (1 == 0),
			})
			if EG and tonumber(jv) == 1 then
				return
			end
			if EG and type(ZR.set_setting_client) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
				pcall(ZR.set_setting_client, {
					setting_id = _jcrxc("\151\241\246\250\254\251\238\200\229\242\230\226\242\228\227\228"),
					value = 1,
				})
			end
		else
			local Ok = Lf(_jcrxc("\193\178\164\181\181\168\175\166\178\158\243\241\243\240"))
			if type(Ok) == _jcrxc("\99\23\2\1\15\6") and tonumber(Ok.family_requests) == 1 then
				return
			end
		end
		pcall(function()
			local sZ = ua().router
			if sZ then
				sZ.get(_jcrxc("\199\148\162\179\179\174\169\160\180\134\151\142\232\148\162\179\148\162\179\179\174\169\160")):FireServer(_jcrxc("\151\241\246\250\254\251\238\200\229\242\230\226\242\228\227\228"), 1)
			end
		end)
	end
	local function XO(CD, hs)
		local Mh = lO()
		return Pj and FH:Get() and Mh.leaderUserId == CD and (Mh.familyRound or 0) == hs
	end
	local function qW(VL)
		local AA = wd.familyCooldowns
		return not AA or os.clock() >= (AA[VL] or 0)
	end
	local function fp(Ke)
		if wd.familyRunning then
			return
		end
		local oT = Ke.leaderUserId
		local TI = Ke.familyRound or 0
		if oT <= 0 or oT ~= P.UserId then
			return
		end
		wd.familyRunning = (not not true)
		task.spawn(function()
			local yx, dm = xpcall(function()
				local Ib = ua().router
				if not Ib then
					error(_jcrxc("\197\151\170\176\177\160\183\134\169\172\160\171\177\229\176\171\164\179\164\172\169\164\167\169\160"))
				end
				wI.family.role = _jcrxc("\125\49\24\28\25\24\15")
				Qn()
				local mQ = OV()
				if Yz(mQ) <= 0 then
					wI.family.state = _jcrxc("\25\90\107\124\120\109\112\119\126")
					wI.family.detail = _jcrxc("\208\147\162\181\177\164\185\190\183\240\182\177\189\185\188\169")
					local RF, wu = pcall(function()
						Ib.get(_jcrxc("\115\53\18\30\26\31\10\50\35\58\92\48\1\22\18\7\22\53\18\30\26\31\10")):InvokeServer()
					end)
					local bj = os.clock()
					while os.clock() - bj < bit32.bxor(115459161, 115459167) do
						if not XO(oT, TI) then
							return
						end
						mQ = OV()
						if Yz(mQ) > 0 then
							break
						end
						task.wait(((0.25 * 10) / 10))
					end
					mQ = OV()
					if Yz(mQ) <= 0 then
						error(_jcrxc("\216\158\185\181\177\180\161\248\187\170\189\185\172\177\183\182\248\190\185\177\180\189\188") .. (RF and "" or (_jcrxc("\237\215\205") .. tostring(wu))))
					end
				end
				wd.familyCooldowns = wd.familyCooldowns or {}
				while XO(oT, TI) do
					local FY = lO()
					local kN = FY.familyTargets or {}
					local PC = 0
					for _, ur in ipairs(kN) do
						if not XO(oT, TI) then
							return
						end
						local Zg = tonumber(ur.userId) or 0
						local DV = tostring(ur.name or "")
						if Zg > 0 and Zg ~= P.UserId then
							mQ = OV()
							if not dX(mQ, Zg, DV) then
								PC += 1
								if qW(Zg) then
									local iK = aS:GetPlayerByUserId(Zg)
									if iK then
										local Nz = DV ~= "" and DV or tostring(Zg)
										wI.family.state = _jcrxc("\179\250\221\197\218\199\218\221\212")
										wI.family.detail = _jcrxc("\160\233\206\214\201\212\201\206\199\128") .. Nz
										local so, Xd = pcall(function()
											return Ib.get(_jcrxc("\163\229\194\206\202\207\218\226\243\234\140\234\205\213\202\215\198\243\207\194\218\198\209")):InvokeServer(iK)
										end)
										if not so then
											Xd = _jcrxc("\17\84\99\99\126\99")
										end
										Xd = tostring(Xd)
										if Xd == _jcrxc("\174\239\205\205\203\222\218") then
											wd.familyAttempts = wd.familyAttempts or {}
											wd.familyAttempts[Zg] = nil
											wd.familyCooldowns[Zg] = os.clock() + ((0.4 * 4) / 4)
											wd.familyInvited = (wd.familyInvited or 0) + 1
											wI.family.invited = wd.familyInvited
										elseif Xd == _jcrxc("\15\95\99\106\110\124\106\47\88\110\102\123") then
											wd.familyCooldowns[Zg] = os.clock() + bit32.bxor(445439672, 445439676)
											wI.family.detail = _jcrxc("\251\171\151\158\154\136\158\219\140\154\146\143\219\157\148\137\219") .. Nz
										else
											wd.familyAttempts = wd.familyAttempts or {}
											local BS = wd.familyAttempts[Zg] or {
												count = 0,
											}
											BS.count = (BS.count or 0) + 1
											wd.familyAttempts[Zg] = BS
											wd.familyCooldowns[Zg] = os.clock() + math.min(bit32.bxor(332827699, 332827693), bit32.bxor(1772165779, 1772165782) * BS.count)
											wI.family.detail = Nz .. _jcrxc("\214\246\178\179\181\186\191\184\179\178\246\251\246\164\179\162\164\175\191\184\177\246\186\183\162\179\164")
										end
										task.wait(((0.35 * 10) / 10))
									else
										wd.familyCooldowns[Zg] = os.clock() + bit32.bxor(1665738192, 1665738195)
									end
								end
							end
						end
					end
					mQ = OV()
					local gH = Yz(mQ)
					wI.family.members = gH
					wI.family.name = bU()
					if PC == 0 then
						wI.family.state = _jcrxc("\54\117\89\91\70\90\83\66\83")
						wI.family.detail = _jcrxc("\27\93\122\118\114\119\98\59\105\126\122\127\98\59\108\114\111\115\59") .. tostring(gH) .. _jcrxc("\84\116\57\49\57\54\49\38") .. (gH == 1 and "" or "s")
					end
					task.wait(PC > 0 and ((0.5 * 10) / 10) or ((1.5 * 4) / 4))
				end
			end, debug.traceback)
			wd.familyRunning = (not not false)
			if not yx then
				wd.familyLastErrorAt = os.clock()
				wI.family.state = _jcrxc("\17\84\99\99\126\99")
				local Lw = tostring(dm):match(_jcrxc("\125\85\38\35\119\32\86\84")) or _jcrxc("\177\247\208\220\216\221\200\145\215\208\216\221\212\213")
				wI.family.detail = Lw
				tn(_jcrxc("\157\251\252\240\244\241\228"), _jcrxc("\107\59\10\28\9\4\4\0\75\13\10\6\2\7\18\75\13\10\2\7\14\15\81\75") .. tostring(dm), bit32.bxor(1713466199, 1713466207))
			end
		end)
	end
	local function ql()
		local Va = lO()
		local zP = FH:Get()
		local eE = Va.leaderUserId or 0
		local Jt = tostring(Va.leaderName or "")
		local oi = eE > 0 and eE == P.UserId
		local SX = OV()
		local xM = Yz(SX)
		wI.family.name = bU()
		wI.family.members = xM
		if not zP then
			wI.family.state = _jcrxc("\52\123\82\82")
			wI.family.detail = _jcrxc("\193\128\180\181\174\225\167\160\172\168\173\184\225\174\167\167")
			wI.family.inFamily = xM > 0 and eE > 0 and dX(SX, eE, Jt) or oi and xM > 0
			wI.family.role = xM > 0 and (oi and _jcrxc("\125\49\24\28\25\24\15") or (wI.family.inFamily and _jcrxc("\214\155\179\187\180\179\164") or _jcrxc("\61\114\73\85\88\79"))) or _jcrxc("\116\58\27\26\17")
			return
		end
		local cB = Va.familyRound or 0
		if wd.familySeenLeader ~= eE or wd.familySeenRound ~= cB then
			wd.familySeenLeader = eE
			wd.familySeenRound = cB
			wd.familyAttempts = {}
			wd.familyCooldowns = {}
			wd.familyInvited = 0
			wI.family.invited = 0
		end
		Qn()
		if eE <= 0 then
			wI.family.state = _jcrxc("\139\197\228\171\231\238\234\239\238\249")
			wI.family.detail = _jcrxc("\119\36\18\27\18\20\3\87\22\87\27\18\22\19\18\5\87\30\25\87\3\31\18\87\33\59\56\57\50\87\7\22\25\18\27")
			wI.family.role = _jcrxc("\116\58\27\26\17")
			wI.family.inFamily = (bit32.bxor(756, 756) ~= 0)
			return
		end
		if oi then
			wI.family.role = _jcrxc("\125\49\24\28\25\24\15")
			if xM <= 0 then
				wI.family.inFamily = (1 == 0)
				if not wd.familyRunning then
					if os.clock() - (wd.familyLastErrorAt or 0) >= bit32.bxor(1584048569, 1584048572) then
						wI.family.state = _jcrxc("\25\90\107\124\120\109\112\119\126")
						wI.family.detail = _jcrxc("\208\147\162\181\177\164\185\190\183\240\182\177\189\185\188\169")
					end
					fp(Va)
				end
				return
			end
			wI.family.inFamily = (332 == 332)
			if wd.familyRunning then
				return
			end
			local Hq = Va.familyTargets or {}
			local mf = 0
			for _, QU in ipairs(Hq) do
				local vJ = tonumber(QU.userId) or 0
				if vJ > 0 and vJ ~= P.UserId and not dX(SX, vJ, tostring(QU.name or "")) then
					mf += 1
				end
			end
			if mf > 0 then
				if os.clock() - (wd.familyLastErrorAt or 0) >= ((-67436) + 67441) then
					fp(Va)
				end
			else
				wI.family.state = _jcrxc("\54\117\89\91\70\90\83\66\83")
				wI.family.detail = _jcrxc("\233\168\133\133\201\134\135\133\128\135\140\201\138\133\128\140\135\157\154\201\128\135\201\143\136\132\128\133\144\201\193") .. tostring(xM) .. ")"
			end
			return
		end
		local ay = xM > 0 and dX(SX, eE, Jt)
		if ay then
			wI.family.inFamily = (948 == 948)
			wI.family.role = _jcrxc("\214\155\179\187\180\179\164")
			wI.family.state = _jcrxc("\202\131\164\234\172\171\167\163\166\179")
			wI.family.detail = _jcrxc("\69\3\36\40\44\41\60\101\50\44\49\45\101") .. (Jt ~= "" and Jt or tostring(eE)) .. _jcrxc("\12\44\36") .. tostring(xM) .. _jcrxc("\154\186\247\255\247\248\255\232\233\179")
			return
		end
		wI.family.inFamily = (702 ~= 702)
		wI.family.role = xM > 0 and _jcrxc("\61\114\73\85\88\79") or _jcrxc("\116\58\27\26\17")
		if xM > 0 then
			if os.clock() - (wd.familyLeaveAt or 0) > bit32.bxor(1149000743, 1149000738) then
				wd.familyLeaveAt = os.clock()
				wI.family.state = _jcrxc("\77\1\40\44\59\36\35\42")
				wI.family.detail = _jcrxc("\154\214\255\251\236\243\244\253\186\252\251\247\243\246\227\186\178") .. tostring(xM) .. _jcrxc("\210\242\191\183\191\176\183\160\161\251\242\166\189\242\184\189\187\188\242\190\183\179\182\183\160")
				pcall(function()
					local Fn = ua().router
					if Fn then
						Fn.get(_jcrxc("\205\139\172\160\164\161\180\140\157\132\226\129\168\172\187\168\139\172\160\164\161\180")):InvokeServer()
					end
				end)
			else
				wI.family.state = _jcrxc("\77\1\40\44\59\36\35\42")
				wI.family.detail = _jcrxc("\80\7\49\57\36\57\62\55\112\36\63\112\60\53\49\38\53\112\51\37\34\34\53\62\36\112\54\49\61\57\60\41\112\49\62\52\112\58\63\57\62\112\60\53\49\52\53\34")
			end
			return
		end
		wI.family.state = _jcrxc("\102\49\7\15\18\15\8\1")
		wI.family.detail = _jcrxc("\86\1\55\63\34\63\56\49\118\48\57\36\118\63\56\32\63\34\51\118\48\36\57\59\118") .. (Jt ~= "" and Jt or tostring(eE))
	end
	local kc = {
		money = _jcrxc("\59\121\78\88\80\72"),
		gingerbread_2026 = _jcrxc("\126\57\23\16\25\27\12\28\12\27\31\26\94\61\17\17\21\23\27\13"),
		pet_recycler_tickets_2026 = _jcrxc("\72\26\45\43\49\43\36\45\58\104\28\33\43\35\45\60\59"),
	}
	local function OR(tG)
		if kc[tG] then
			return kc[tG]
		end
		local Yv = tostring(tG or _jcrxc("\76\33\35\34\41\53")):gsub(_jcrxc("\230\185\195\130\195\130\195\130\195\130\194"), ""):gsub("_", " ")
		if Yv == "" then
			return _jcrxc("\252\191\137\142\142\153\146\159\133")
		end
		return Yv:sub(1, 1):upper() .. Yv:sub((76663 + (-76661)))
	end
	local Dk
	local function hZ(MO)
		if Dk == nil then
			local rD, Ws = pcall(function()
				return require(S.new.modules.ForSaleManager)
			end)
			Dk = rD and Ws or (not not false)
		end
		if not Dk then
			return (not not true)
		end
		local Bh, fW = pcall(Dk.is_for_sale, MO)
		if not Bh then
			return (not not true)
		end
		if not fW then
			return (not not false)
		end
		local KL, pA = pcall(Dk.is_item_purchase_disabled, MO)
		return not (KL and pA)
	end
	local function Up()
		local ze, dT = {}, {}
		if type(ne) ~= _jcrxc("\99\23\2\1\15\6") then
			return ze, dT
		end
		for II, nx in pairs(ne) do
			if type(II) == _jcrxc("\119\4\3\5\30\25\16") and type(nx) == _jcrxc("\99\23\2\1\15\6") then
				for Sm, xb in pairs(nx) do
					if type(Sm) == _jcrxc("\119\4\3\5\30\25\16") and type(xb) == _jcrxc("\99\23\2\1\15\6") then
						local bQ = tonumber(xb.cost)
						if bQ and bQ > 0 then
							local GF = xb.currency_id
							if GF == nil or GF == "" then
								GF = _jcrxc("\76\33\35\34\41\53")
							end
							GF = tostring(GF)
							if not GF:lower():find(_jcrxc("\68\54\43\38\49\60"), 1, (not not true)) and hZ(Sm) then
								local lu = type(xb.image) == _jcrxc("\119\4\3\5\30\25\16") and tonumber(xb.image:match(_jcrxc("\63\77\93\71\94\76\76\90\75\86\91\5\16\16\23\26\91\20\22"))) or nil
								table.insert(ze, {
									category = II,
									kind = Sm,
									name = tostring(xb.name or Sm),
									cost = math.floor(bQ + ((0.5 * 10) / 10)),
									currency = GF,
									image = lu,
									isEgg = xb.is_egg == (553 == 553),
								})
								if not dT[GF] then
									dT[GF] = OR(GF)
								end
							end
						end
					end
				end
			end
		end
		table.sort(ze, function(Qj, uY)
			if Qj.category == uY.category then
				if Qj.name == uY.name then
					return Qj.kind < uY.kind
				end
				return Qj.name < uY.name
			end
			return Qj.category < uY.category
		end)
		return ze, dT
	end
	local ZN, EC = Up()
	wd.catalogCurrencyIds = {}
	for jr in pairs(EC) do
		wd.catalogCurrencyIds[jr] = (bit32.bxor(391, 391) == 0)
	end
	local function Og()
		local sV = {}
		local XK = {
			money = (57 == 57),
			gingerbread_2026 = (bit32.bxor(52, 52) == 0),
			pet_recycler_tickets_2026 = (not false),
		}
		for Cz in pairs(wd.catalogCurrencyIds or {}) do
			XK[Cz] = (188 < 322)
		end
		for ho in pairs(XK) do
			local Md
			if ho == _jcrxc("\76\33\35\34\41\53") then
				Md = tonumber(wI.money) or tonumber(Lf(_jcrxc("\76\33\35\34\41\53")))
			else
				Md = tonumber(Lf(ho))
			end
			if Md then
				sV[ho] = math.floor(Md + ((0.5 * 2) / 2))
			end
		end
		return sV
	end
	local function qS(VH)
		VH = VH or os.time()
		local Aw = wd.shopProcessed
		local fl = wd.shopOrders
		if type(fl) == _jcrxc("\99\23\2\1\15\6") then
			for Ka = #fl, 1, -1 do
				local oP = fl[Ka]
				local TE = type(oP) == _jcrxc("\99\23\2\1\15\6") and oP.id ~= nil and tostring(oP.id) or nil
				local yt = TE and Aw[TE] and tonumber(Aw[TE])
				if not TE or (yt and VH - yt > bit32.bxor(1590978168, 1590978664)) then
					table.remove(fl, Ka)
				end
			end
			while #fl > bit32.bxor(357954185, 357954441) do
				table.remove(fl, 1)
			end
		end
		if type(Aw) == _jcrxc("\99\23\2\1\15\6") then
			local di = 0
			for HX, mM in pairs(Aw) do
				di += 1
				local RB = tonumber(mM)
				if not RB or VH - RB > bit32.bxor(1446177155, 1446176659) then
					Aw[HX] = nil
				end
			end
			if di > bit32.bxor(1910750140, 1910751164) then
				local wq = {}
				for bf, FU in pairs(Aw) do
					wq[#wq + 1] = {
						id = bf,
						at = tonumber(FU) or 0,
					}
				end
				table.sort(wq, function(kJ, Py)
					return kJ.at < Py.at
				end)
				for un = 1, #wq - math.floor(#wq / 2) do
					Aw[wq[un].id] = nil
				end
			end
		end
	end
	local function Zc(DR, iG, Nv)
		local sk = {
			id = tostring(DR.id or ""),
			status = iG,
			detail = tostring(Nv or ""),
			name = tostring(DR.name or DR.kind or _jcrxc("\242\155\134\151\159")),
			amount = math.clamp(math.floor(tonumber(DR.amount) or 1), 1, (11 * 85 + 64)),
			category = tostring(DR.category or ""),
			kind = tostring(DR.kind or ""),
		}
		wd.shopResults[sk.id] = sk
		wI.shop.last = sk.name
		wI.shop.amount = sk.amount
		wI.shop.lastResult = sk.detail
		wI.shop.resultStatus = sk.status
	end
	local function WZ(BO)
		local gD = tostring(BO.id or "")
		if gD == "" then
			return
		end
		local Ls = tostring(BO.category or "")
		local qh = tostring(BO.kind or "")
		local UW = math.clamp(math.floor(tonumber(BO.amount) or 1), 1, bit32.bxor(110914930, 110915221))
		local zL = type(ne) == _jcrxc("\99\23\2\1\15\6") and ne[Ls] and ne[Ls][qh] or nil
		local eA = tostring(BO.name or (zL and zL.name) or qh)
		wI.shop.state = _jcrxc("\106\40\31\19\3\4\13")
		wI.shop.detail = _jcrxc("\129\195\244\248\232\239\230\161") .. tostring(UW) .. _jcrxc("\65\57\97") .. eA
		wI.shop.last = eA
		wI.shop.amount = UW
		if not zL then
			wI.shop.state = _jcrxc("\17\84\99\99\126\99")
			wI.shop.detail = _jcrxc("\203\130\191\174\166\235\190\165\170\189\170\162\167\170\169\167\174\241\235") .. eA
			Zc(BO, _jcrxc("\140\233\254\254\227\254"), _jcrxc("\193\136\181\164\172\225\175\174\225\173\174\175\166\164\179\225\160\183\160\168\173\160\163\173\164"))
			return
		end
		local Jp = tonumber(zL.cost)
		if not Jp or Jp <= 0 then
			wI.shop.state = _jcrxc("\17\84\99\99\126\99")
			wI.shop.detail = eA .. _jcrxc("\221\253\180\174\253\179\178\169\253\173\168\175\190\181\188\174\188\191\177\184")
			Zc(BO, _jcrxc("\140\233\254\254\227\254"), _jcrxc("\188\242\211\200\156\204\201\206\223\212\221\207\221\222\208\217"))
			return
		end
		local oe = zL.currency_id
		if oe == nil or oe == "" then
			oe = _jcrxc("\76\33\35\34\41\53")
		end
		oe = tostring(oe)
		if oe:lower():find(_jcrxc("\68\54\43\38\49\60"), 1, (836 == 836)) then
			wI.shop.state = _jcrxc("\17\84\99\99\126\99")
			wI.shop.detail = _jcrxc("\230\180\137\132\147\158\198\150\147\148\133\142\135\149\131\149\198\135\148\131\198\130\143\149\135\132\138\131\130")
			Zc(BO, _jcrxc("\140\233\254\254\227\254"), _jcrxc("\230\180\137\132\147\158\198\150\147\148\133\142\135\149\131\149\198\135\148\131\198\130\143\149\135\132\138\131\130"))
			return
		end
		local ST
		if oe == _jcrxc("\76\33\35\34\41\53") then
			ST = tonumber(wI.money) or tonumber(Lf(_jcrxc("\76\33\35\34\41\53")))
		else
			ST = tonumber(Lf(oe))
		end
		local xI = Jp * UW
		if ST and ST < xI then
			wI.shop.state = _jcrxc("\17\84\99\99\126\99")
			wI.shop.detail = _jcrxc("\22\88\121\98\54\115\120\121\99\113\126\54") .. OR(oe) .. _jcrxc("\12\44\36") .. math.floor(ST) .. "/" .. math.floor(xI) .. ")"
			Zc(BO, _jcrxc("\140\233\254\254\227\254"), wI.shop.detail)
			return
		end
		local cx, Hm = pcall(function()
			return S.API[_jcrxc("\215\132\191\184\167\150\135\158\248\149\162\174\158\163\178\186")]:InvokeServer(Ls, qh, {
				buy_count = UW,
			})
		end)
		if cx and (Hm == _jcrxc("\106\25\31\9\9\15\25\25") or Hm == (not false)) then
			wI.shop.state = _jcrxc("\165\246\208\198\198\192\214\214")
			wI.shop.detail = _jcrxc("\128\194\239\245\231\232\244\160") .. tostring(UW) .. _jcrxc("\65\57\97") .. eA
			Zc(BO, _jcrxc("\106\25\31\9\9\15\25\25"), wI.shop.detail)
		else
			local mb = _jcrxc("\47\109\90\86\15\73\78\70\67\74\75\21\15") .. tostring(Hm)
			wI.shop.state = _jcrxc("\17\84\99\99\126\99")
			wI.shop.detail = mb
			Zc(BO, _jcrxc("\140\233\254\254\227\254"), mb)
		end
		local QQ = tonumber(Lf(_jcrxc("\76\33\35\34\41\53")))
		if QQ then
			wI.money = QQ
		end
	end
	task.spawn(function()
		while Pj do
			local vF = os.time()
			if vF - wd.shopPruneAt >= bit32.bxor(1293281614, 1293281650) then
				wd.shopPruneAt = vF
				qS(vF)
			end
			local au = wd.shopOrders
			local Fj = nil
			if type(au) == _jcrxc("\99\23\2\1\15\6") then
				for _, jY in ipairs(au) do
					if type(jY) == _jcrxc("\99\23\2\1\15\6") and jY.id ~= nil then
						local ON = tostring(jY.id)
						if not wd.shopProcessed[ON] then
							Fj = jY
							break
						end
					end
				end
			end
			if Fj then
				local tC = tostring(Fj.id)
				wd.shopProcessed[tC] = vF
				local Yr, Dg = pcall(WZ, Fj)
				if not Yr then
					local hV = _jcrxc("\47\109\90\86\15\73\78\70\67\74\75\21\15") .. tostring(Dg)
					wI.shop.state = _jcrxc("\17\84\99\99\126\99")
					wI.shop.detail = hV
					Zc(Fj, _jcrxc("\140\233\254\254\227\254"), hV)
					tn(_jcrxc("\144\227\248\255\224\210\229\233"), _jcrxc("\30\78\127\105\124\113\113\117\62\109\118\113\110\62\113\108\122\123\108\62\120\127\119\114\123\122\36\62") .. tostring(Dg), ((-82215) + 82223))
				end
				task.wait(((0.25 * 5) / 5))
			else
				task.wait(((0.25 * 2) / 2))
			end
		end
	end)
	local MK = {
		zeroClickTick = il,
		licenseTick = Ca,
		tradeTick = If,
		applyDashboardTrade = Jx,
		familyTick = ql,
		parsePanelRuntime = QD,
		panelCurrencies = Og,
		shopCatalogRows = ZN,
		shopCatalogCurrencies = EC,
		autoDialogDecision = fB,
		ensureDialogHook = PO,
		tradeableItems = Rk,
		playerHasLicense = en,
		pruneShopState = qS,
	}
	PO()
	return MK
end)()
do
	task.spawn(function()
		local function rz()
			if type(request) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
				return request
			end
			if type(http_request) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
				return http_request
			end
			return nil
		end
		local function Wo(Bd)
			local fS = {}
			for KH, pw in pairs(Bd or {}) do
				fS[tostring(KH)] = math.floor(PQ(pw) * bit32.bxor(2143733217, 2143733125))
			end
			return fS
		end
		local function Ul(za)
			if type(za) ~= _jcrxc("\119\4\3\5\30\25\16") then
				return nil
			end
			local dP = za:match(_jcrxc("\205\147\232\190\231\229\227\224\228\232\190\231\233"))
			dP = dP:gsub(_jcrxc("\228\203\207\192"), "")
			dP = dP:gsub(_jcrxc("\56\23\89\72\81\23\91\84\81\93\86\76\75\23\75\65\86\91\28"), "")
			dP = dP:gsub(_jcrxc("\228\203\207\192"), "")
			if dP == _jcrxc("\23\127\99\99\103\100\45\56\56\97\123\120\121\114\57\111\110\109") or dP == _jcrxc("\121\17\13\13\9\10\67\86\86\14\14\14\87\15\21\22\23\28\87\1\0\3") then
				return _jcrxc("\17\121\101\101\97\98\43\62\62\103\125\126\127\116\63\105\104\107\62\112\97\120\62\114\125\120\116\127\101\98\62\98\104\127\114")
			end
			local IE = dP:match(_jcrxc("\44\114\68\88\88\92\22\3\3\29\30\27\9\2\28\9\2\28\9\2\29\22\4\9\72\7\5\8"))
			local nt = IE and tonumber(IE) or nil
			if not nt or nt < 1 or nt > (1129 * 58 + 53) then
				return nil
			end
			return _jcrxc("\3\107\119\119\115\57\44\44\50\49\52\45\51\45\51\45\50\57") .. tostring(nt) .. _jcrxc("\148\187\245\228\253\187\247\248\253\241\250\224\231\187\231\237\250\247")
		end
		local function Si(wX)
			if tostring(wX or ""):match(_jcrxc("\61\99\85\73\73\77\78\7\18\18\75\81\82\83\88\24\19\69\68\71\18")) then
				return {
					[_jcrxc("\198\133\169\168\178\163\168\178\235\146\191\182\163")] = _jcrxc("\226\131\146\146\142\139\129\131\150\139\141\140\205\136\145\141\140"),
					[_jcrxc("\216\128\245\149\183\182\177\172\183\170\245\140\183\179\189\182")] = V,
				}
			end
			return {
				[_jcrxc("\198\133\169\168\178\163\168\178\235\146\191\182\163")] = _jcrxc("\226\131\146\146\142\139\129\131\150\139\141\140\205\136\145\141\140"),
				[_jcrxc("\35\123\14\117\111\108\109\102\14\111\76\64\66\79")] = "1",
			}
		end
		local function bM(GB)
			if not GB or GB <= 0 then
				return _jcrxc("\122\54\27\9\14\90\9\3\20\25\64\90\20\31\12\31\8")
			end
			return _jcrxc("\208\156\177\163\164\240\163\169\190\179\234\240") .. os.date(_jcrxc("\85\112\29\111\112\24\111\112\6"), GB)
		end
		local function lq(Qf, uU)
			local ZJ = tY.localDashboard
			ZJ.status = Qf
			ZJ.statusText = _jcrxc("\49\117\80\66\89\83\94\80\67\85\11\17") .. Qf
			ZJ.statusColor = uU
			ZJ.syncText = bM(ZJ.lastSync)
		end
		local function Ey(jn)
			local Oc = tonumber(jn)
			return Oc and math.floor(Oc + ((0.5 * 5) / 5)) or 0
		end
		local function sR(XG)
			if type(XG) ~= _jcrxc("\99\23\2\1\15\6") then
				return 0
			end
			local Cv = 0
			for _ in pairs(XG) do
				Cv += 1
			end
			return Cv
		end
		local function hk(LZ)
			if type(LZ) == _jcrxc("\99\23\2\1\15\6") then
				local qO = tonumber(LZ.count)
				if qO then
					return math.floor(qO + ((0.5 * 5) / 5))
				end
				return sR(LZ)
			end
			return Ey(LZ)
		end
		local function VD()
			local function As(fh)
				local JW, oL = pcall(function()
					return J.get(fh)
				end)
				if JW then
					return oL
				end
				return nil
			end
			local TA = As(_jcrxc("\229\146\140\139\145\128\151\186\215\213\215\211\186\132\129\147\128\139\145\186\136\132\139\132\130\128\151"))
			local yp = As(_jcrxc("\60\93\88\74\89\82\72\99\95\93\80\89\82\88\93\78\99\95\69\95\80\89"))
			local de = As(_jcrxc("\255\136\150\147\155\147\150\153\154\160\139\144\138\141\160\205\207\205\201\160\155\150\140\156\144\137\154\141\134\160\147\144\152\160\146\158\145\158\152\154\141"))
			local HT = As(_jcrxc("\241\134\152\159\133\148\131\174\195\193\195\199\174\150\152\151\133\152\159\150\174\156\144\159\144\150\148\131"))
			local mI = As(_jcrxc("\43\88\71\94\88\67\66\78\116\25\27\25\29\116\65\68\94\89\69\74\71\116\70\74\69\74\76\78\89"))
			local Rx = As(_jcrxc("\132\247\232\241\247\236\237\225\219\182\180\182\178\219\233\229\231\236\237\234\225\219\233\229\234\229\227\225\246"))
			local function wm(bb)
				local FQ = As(bb)
				if type(FQ) == _jcrxc("\99\23\2\1\15\6") then
					return Ey(FQ.timestamp)
				end
				return 0
			end
			return {
				cookies = Ey(As(_jcrxc("\163\196\202\205\196\198\209\193\209\198\194\199\252\145\147\145\149"))),
				tickets = Ey(As(_jcrxc("\50\66\87\70\109\64\87\81\75\81\94\87\64\109\70\91\81\89\87\70\65\109\0\2\0\4"))),
				team = tostring(As(_jcrxc("\43\95\78\74\70")) or ""),
				adventClaimed = type(TA) == _jcrxc("\99\23\2\1\15\6") and sR(TA.rewards_claimed) or 0,
				adventTotal = type(TA) == _jcrxc("\99\23\2\1\15\6") and sR(TA.replicated_rewards) or 0,
				adventDay = type(yp) == _jcrxc("\99\23\2\1\15\6") and Ey(yp.identifier) or 0,
				wildlifeSeen = type(de) == _jcrxc("\99\23\2\1\15\6") and sR(de.seen_kinds) or 0,
				wildlifePerfect = type(de) == _jcrxc("\99\23\2\1\15\6") and Ey(de.perfect_photo_count) or 0,
				wildlifeClaimed = type(de) == _jcrxc("\99\23\2\1\15\6") and sR(de.claimed_rewards_by_kind) or 0,
				giftingDays = type(HT) == _jcrxc("\99\23\2\1\15\6") and Ey(HT.days_played) or 0,
				giftsReceived = type(HT) == _jcrxc("\99\23\2\1\15\6") and Ey(HT.received_total) or 0,
				giftsToday = type(HT) == _jcrxc("\99\23\2\1\15\6") and hk(HT.received_today) or 0,
				giftsGivenToday = type(HT) == _jcrxc("\99\23\2\1\15\6") and hk(HT.given_today) or 0,
				kioskBoughtToday = type(HT) == _jcrxc("\99\23\2\1\15\6") and hk(HT.kiosk_bought_today) or 0,
				slushieDiscovered = type(mI) == _jcrxc("\99\23\2\1\15\6") and sR(mI.discovered) or 0,
				slushiePlaced = type(Rx) == _jcrxc("\99\23\2\1\15\6") and Rx.placed == (1 == 1) or (958 > 1412),
			}, {
				frenzy = wm(_jcrxc("\30\120\107\108\112\119\106\107\108\123\65\120\108\123\112\100\103\65\125\103\125\114\123\65\106\119\115\123\109\106\127\115\110")),
				mimics = wm(_jcrxc("\215\167\165\184\167\191\162\185\163\136\229\231\229\225\136\180\174\180\187\178\136\163\190\186\178\164\163\182\186\167")),
				pix = wm(_jcrxc("\35\84\74\79\71\79\74\69\70\124\87\76\86\81\124\64\90\64\79\70\124\87\74\78\70\80\87\66\78\83")),
				advent = type(yp) == _jcrxc("\99\23\2\1\15\6") and Ey(yp.timestamp) or 0,
			}
		end
		local function kF()
			local Pu = tostring(P.Name)
			local uj = tostring(P.DisplayName)
			return {
				{
					name = Pu,
					displayName = uj ~= "" and uj or Pu,
					userId = tonumber(P.UserId) or 0,
					isSelf = (not not true),
				},
			}
		end
		local function YY()
			local DN = {}
			local function iC(Nr)
				if type(Nr) ~= _jcrxc("\119\4\3\5\30\25\16") then
					return nil
				end
				local sg = Nr:match(_jcrxc("\63\77\93\71\94\76\76\90\75\86\91\5\16\16\23\26\91\20\22"))
				return sg and tonumber(sg) or nil
			end
			local WV, BK = pcall(function()
				if not ne then
					return DN
				end
				local gz = RT and RT[pd.EggKind:Get()]
				local Lo = gz and ne.pets and ne.pets[gz]
				local qd = iC(Lo and Lo.image)
				if qd then
					DN.egg = qd
				end
				local US = hC[pd.SupplyKind:Get()]
				local zH = US and ne.food and ne.food[US]
				local ew = iC(zH and zH.image)
				if ew then
					DN.supply = ew
				end
				local Jl = iC(wI.petImage)
				if Jl then
					DN.pet = Jl
				end
				return DN
			end)
			if WV and type(BK) == _jcrxc("\99\23\2\1\15\6") then
				return BK
			end
			return DN
		end
		local function oa()
			local SP = {
				total = 0,
				categories = {},
			}
			local xE = tY.panelInventoryCache
			if xE and os.clock() - xE.at < (2 * 2 + 1) then
				return xE.value
			end
			local ct, Hi = pcall(function()
				local lX = J.get_data()[P.Name]
				local QM = lX and lX.inventory
				if type(QM) ~= _jcrxc("\99\23\2\1\15\6") or type(ne) ~= _jcrxc("\99\23\2\1\15\6") then
					return SP
				end
				local function vB(aq)
					if type(aq) ~= _jcrxc("\119\4\3\5\30\25\16") then
						return nil
					end
					local Ff = aq:match(_jcrxc("\63\77\93\71\94\76\76\90\75\86\91\5\16\16\23\26\91\20\22"))
					return Ff and tonumber(Ff) or nil
				end
				local jU = {
					pets = 1,
					pet_accessories = bit32.bxor(1491290800, 1491290802),
					strollers = (11569 + (-11566)),
					food = (2 * 2 + 0),
					transport = bit32.bxor(1468932280, 1468932285),
					toys = bit32.bxor(414465726, 414465720),
					gifts = (3 * 2 + 1),
					stickers = bit32.bxor(1149633620, 1149633628),
					roleplay = (34 + (-25)),
				}
				local OJ = {
					common = 1,
					uncommon = bit32.bxor(1550623057, 1550623059),
					rare = bit32.bxor(1693011158, 1693011157),
					ultra_rare = bit32.bxor(1754245917, 1754245913),
					legendary = (2 * 2 + 1),
				}
				local ty = {}
				for Yn, Dc in pairs(QM) do
					local hR = type(Yn) == _jcrxc("\119\4\3\5\30\25\16") and ne[Yn] or nil
					if type(Yn) == _jcrxc("\119\4\3\5\30\25\16") and type(Dc) == _jcrxc("\99\23\2\1\15\6") and type(hR) == _jcrxc("\99\23\2\1\15\6") then
						local MG, rv = {}, 0
						for _, Wk in pairs(Dc) do
							if type(Wk) == _jcrxc("\99\23\2\1\15\6") and Wk.kind ~= nil and Wk.kind ~= _jcrxc("\199\179\181\166\163\162\152\171\174\164\162\169\180\162") then
								local AZ = tostring(Wk.kind)
								local fO = hR[Wk.kind]
								if AZ ~= "" then
									rv += 1
									local KD = MG[AZ]
									if not KD then
										local ps = type(fO) == _jcrxc("\99\23\2\1\15\6") and type(fO.properties) == _jcrxc("\99\23\2\1\15\6") and fO.properties or {}
										KD = {
											kind = AZ,
											name = tostring(type(fO) == _jcrxc("\99\23\2\1\15\6") and fO.name or AZ),
											count = 0,
										}
										if type(fO) == _jcrxc("\99\23\2\1\15\6") then
											local Uh = vB(fO.image)
											if Uh then
												KD.image = Uh
											end
											if type(fO.rarity) == _jcrxc("\119\4\3\5\30\25\16") and fO.rarity ~= "" then
												KD.rarity = fO.rarity
											end
											if fO.is_egg == (not not true) then
												KD.isEgg = (bit32.bxor(154, 154) == 0)
											end
											if fO.temporary == (not not true) or ps.temporary == (bit32.bxor(540, 540) == 0) then
												KD.temporary = (not false)
											end
											local yW = tonumber(fO.xp_to_hatch)
											if yW and yW > 0 then
												KD.xpTarget = math.floor(yW + ((0.5 * 4) / 4))
											end
										end
										MG[AZ] = KD
									end
									KD.count += 1
									local dL = type(Wk.properties) == _jcrxc("\99\23\2\1\15\6") and Wk.properties or {}
									if dL.temporary == (not false) then
										KD.temporary = (bit32.bxor(12, 12) == 0)
									end
									local IA = tonumber(dL.age)
									if IA and IA >= 0 and (not KD.age or IA > KD.age) then
										KD.age = math.floor(IA + ((0.5 * 5) / 5))
									end
									local np = tonumber(dL.friendship_level)
									if np and np >= 0 and (not KD.friendship or np > KD.friendship) then
										KD.friendship = math.floor(np + ((0.5 * 5) / 5))
									end
									local Se = tonumber(dL.xp)
									if Se and Se >= 0 and (not KD.xp or Se > KD.xp) then
										KD.xp = math.floor(Se + ((0.5 * 2) / 2))
									end
								end
							end
						end
						if rv > 0 then
							local wT = {}
							for _, bI in pairs(MG) do
								wT[#wT + 1] = bI
							end
							table.sort(wT, function(Gx, lm)
								if Yn == _jcrxc("\132\244\225\240\247") then
									local Qb = OJ[tostring(Gx.rarity or ""):lower()] or 0
									local uQ = OJ[tostring(lm.rarity or ""):lower()] or 0
									if Qb ~= uQ then
										return Qb > uQ
									end
								end
								if Gx.count ~= lm.count then
									return Gx.count > lm.count
								end
								return Gx.name < lm.name
							end)
							local ZF = (1 == 0)
							if #wT > (7 * 65 + 45) then
								ZF = (not not true)
								for Eu = #wT, 501, -1 do
									wT[Eu] = nil
								end
							end
							SP.categories[Yn] = {
								count = rv,
								kinds = wT,
								truncated = ZF or nil,
							}
							SP.total += rv
							ty[Yn] = (1 == 1)
						end
					end
				end
				local jj = {}
				for NY in pairs(ty) do
					jj[#jj + 1] = NY
				end
				table.sort(jj, function(sN, XC)
					local Cr = jU[sN] or (3631 + (-3532))
					local hg = jU[XC] or bit32.bxor(52145785, 52145690)
					if Cr ~= hg then
						return Cr < hg
					end
					return sN < XC
				end)
				if #jj > (75330 + (-75314)) then
					for LV = #jj, 17, -1 do
						SP.categories[jj[LV]] = nil
						jj[LV] = nil
					end
				end
				return SP
			end)
			if ct and type(Hi) == _jcrxc("\99\23\2\1\15\6") then
				tY.panelInventoryCache = {
					at = os.clock(),
					value = Hi,
				}
				return Hi
			end
			return SP
		end
		local function qK()
			local Vz = {}
			local Ao, fd = pcall(function()
				return game:GetService(_jcrxc("\24\75\108\121\108\107"))
			end)
			if not Ao or not fd then
				return Vz
			end
			for _, JS in ipairs({
				_jcrxc("\215\155\162\182\159\178\182\167"),
				_jcrxc("\38\97\84\71\86\78\79\69\85\114\67\94\82\83\84\67"),
				_jcrxc("\72\10\41\59\45\24\41\58\60\59"),
				_jcrxc("\206\137\187\167"),
				_jcrxc("\227\176\140\150\141\135\144"),
				_jcrxc("\173\236\195\196\192\204\217\196\194\195"),
			}) do
				local oH, Tw = pcall(function()
					return fd:GetMemoryUsageMbForTag(Enum.DeveloperMemoryTag[JS])
				end)
				if oH and type(Tw) == _jcrxc("\4\106\113\105\102\97\118") then
					Vz[JS] = math.floor(Tw * (3 * 3 + 1)) / (2 * 4 + 2)
				end
			end
			return Vz
		end
		local yl = {}
		local HP = {}
		local mE = {}
		local Rt = 0
		local wi = (2 > 611)
		local function aX(FM)
			if type(FM) ~= _jcrxc("\99\23\2\1\15\6") then
				return nil
			end
			local kB = FM.Body or FM.body
			if type(kB) == _jcrxc("\99\23\2\1\15\6") then
				return kB
			end
			if type(kB) ~= _jcrxc("\119\4\3\5\30\25\16") or kB == "" then
				return nil
			end
			local Pq, uf = pcall(function()
				return Ua:JSONDecode(kB)
			end)
			if Pq and type(uf) == _jcrxc("\99\23\2\1\15\6") then
				return uf
			end
			return nil
		end
		local function YU(DJ)
			if type(DJ) ~= _jcrxc("\99\23\2\1\15\6") then
				return (73 ~= 73)
			end
			local iy = tonumber(DJ.StatusCode)
			return DJ.Success ~= (not not false) and (not iy or (iy >= bit32.bxor(1067426617, 1067426801) and iy < bit32.bxor(364956312, 364956596)))
		end
		local function Nn(sc, WR, BG)
			if type(sc) ~= _jcrxc("\99\23\2\1\15\6") then
				return
			end
			local gv = os.clock()
			if gv - Rt >= bit32.bxor(652256110, 652256082) then
				Rt = gv
				for Lk, pZ in pairs(mE) do
					if gv - pZ > (6 * 19 + 6) then
						mE[Lk] = nil
					end
				end
			end
			for _, UO in ipairs(sc) do
				local zD = tonumber(UO)
				if zD and zD > 0 and zD < ((-23314) + 1000000000023314) and zD == math.floor(zD) and not HP[zD] and gv - (mE[zD] or -math.huge) > bit32.bxor(1536300595, 1536300589) then
					HP[zD] = (301 < 345)
					yl[#yl + 1] = zD
				end
			end
			if #yl == 0 or wi then
				return
			end
			local es = tY.localDashboard
			wi = (not false)
			task.spawn(function()
				local Jh, nW = pcall(function()
					local SL, xA = pcall(function()
						return game:GetService(_jcrxc("\113\48\2\2\20\5\34\20\3\7\24\18\20"))
					end)
					if not SL then
						xA = nil
					end
					local cp = Content
					local He = type(base64encode) == _jcrxc("\2\100\119\108\97\118\107\109\108") and base64encode or nil
					if not He and type(crypt) == _jcrxc("\99\23\2\1\15\6") and type(crypt.base64_encode) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
						He = crypt.base64_encode
					end
					local lT = tostring(BG):gsub(_jcrxc("\56\23\89\72\81\23\91\84\81\93\86\76\75\23\75\65\86\91\28"), _jcrxc("\164\139\197\212\205\139\199\200\205\193\202\208\215\139\205\199\203\202\215"))
					while Pj and #yl > 0 do
						local QI = {}
						local vx = {}
						local am = 0
						while #yl > 0 and #QI < ((-85758) + 85761) and am < bit32.bxor(1804413584, 1804043504) do
							local Fb = table.remove(yl, 1)
							HP[Fb] = nil
							if not xA or not cp or not He then
								mE[Fb] = os.clock()
							else
								local jQ, OF = pcall(function()
									local tu = xA:CreateEditableImageAsync(cp.fromUri(_jcrxc("\152\234\250\224\249\235\235\253\236\241\252\162\183\183") .. tostring(Fb)))
									if not tu then
										error(_jcrxc("\14\103\99\111\105\107\46\123\96\111\120\111\103\98\111\108\98\107"))
									end
									local Yj = tu.Size
									local CY = math.floor(Yj.X + ((0.5 * 5) / 5))
									local hN = math.floor(Yj.Y + ((0.5 * 5) / 5))
									if CY < 1 or hN < 1 or CY > ((-77557) + 77813) or hN > (21 * 12 + 4) then
										error(_jcrxc("\192\181\174\179\181\176\176\175\178\180\165\164\224\169\173\161\167\165\224\179\169\186\165"))
									end
									local MC = tu:ReadPixelsBuffer(Vector2.zero, Vector2.new(CY, hN))
									local rr
									if type(buffer.tostring) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
										rr = buffer.tostring(MC)
									else
										rr = buffer.readstring(MC, 0, buffer.len(MC))
									end
									if #rr ~= CY * hN * bit32.bxor(1904862597, 1904862593) then
										error(_jcrxc("\71\55\46\63\34\43\103\52\46\61\34\103\42\46\52\42\38\51\36\47"))
									end
									return {
										assetId = Fb,
										width = CY,
										height = hN,
										data = He(rr),
									}
								end)
								if jQ and type(OF) == _jcrxc("\99\23\2\1\15\6") and type(OF.data) == _jcrxc("\119\4\3\5\30\25\16") then
									QI[#QI + 1] = OF
									vx[#vx + 1] = Fb
									am += #OF.data
								else
									mE[Fb] = os.clock()
								end
							end
						end
						if #QI > 0 then
							local Wg, AV = pcall(function()
								return Ua:JSONEncode({
									id = tostring(P.UserId),
									icons = QI,
								})
							end)
							local fK = (bit32.bxor(513, 513) ~= 0)
							if Wg then
								local Kz, po = pcall(function()
									local Ud = WR({
										Url = lT,
										Method = _jcrxc("\167\247\232\244\243"),
										Headers = Si(lT),
										Body = AV,
									})
									return YU(Ud)
								end)
								fK = Kz and po == (not not true)
							end
							if fK then
								es.iconsUploaded = (es.iconsUploaded or 0) + #vx
							else
								es.iconsFailed = (es.iconsFailed or 0) + #vx
								local yS = os.clock()
								for _, dH in ipairs(vx) do
									mE[dH] = yS
								end
							end
						end
						task.wait(((0.05 * 10) / 10))
					end
				end)
				if not Jh then
					for _, Iw in ipairs(yl) do
						HP[Iw] = nil
					end
					table.clear(yl)
					tY.diag.warn(_jcrxc("\136\216\233\255\234\231\231\227\168\225\235\231\230\168\255\231\250\227\237\250\168\238\233\225\228\237\236\178\168") .. tostring(nW))
				end
				wi = (281 > 896)
			end)
		end
		local nl = 0
		while Pj do
			local Sa = tY.localDashboard
			if not vm:Get() then
				Sa.connected = (1 == 0)
				Sa.failures = 0
				Sa.endpoint = nil
				lq(_jcrxc("\123\20\29\29"), zZ)
				task.wait(1)
			else
				local wP = Ul(ab:Get())
				local bE = rz()
				if not wP then
					Sa.connected = (634 ~= 634)
					lq(_jcrxc("\12\101\98\122\109\96\101\104\44\89\94\64\44\33\44\121\127\105\44") .. Y, JD)
					task.wait((28461 + (-28459)))
				elseif not bE then
					Sa.connected = (not not false)
					lq(_jcrxc("\208\165\190\177\166\177\185\188\177\178\188\181\240\253\240\152\132\132\128\240\162\181\161\165\181\163\164\240\182\165\190\179\164\185\191\190\240\189\185\163\163\185\190\183"), JD)
					task.wait(((-55193) + 55196))
				else
					if wP ~= Sa.endpoint then
						Sa.endpoint = wP
						Sa.connected = (not not false)
						Sa.failures = 0
					end
					if not Sa.connected then
						lq(Sa.failures > 0 and _jcrxc("\78\60\43\45\33\32\32\43\45\58\39\32\41\96\96\96") or _jcrxc("\135\228\232\233\233\226\228\243\238\233\224\169\169\169"), eO)
					end
					local Gt = tY.featureApi
					if not tY.diagSampleAt or os.time() - tY.diagSampleAt >= bit32.bxor(972862616, 972862688) then
						tY.diagSampleAt = os.time()
						tY.diag.push(_jcrxc("\165\214\196\200\213\201\192"), _jcrxc("\140\255\248\237\248\233\172\255\226\237\252\255\228\227\248"), {
							location = tY.currentDestination,
							activity = wI.activity,
							action = wI.actionStatus,
							detail = wI.actionDetail,
							pet = wI.petName,
							petNeeds = Wo(wI.petNeeds),
							babyNeeds = Wo(wI.babyNeeds),
							egg = wI.eggName,
							money = wI.money,
							memory = qK(),
						})
					end
					local li = VD()
					local PX = oa()
					local uM = YY()
					local ZB = {}
					if Gt and type(Gt.tradeableItems) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
						local Eq, jf = pcall(Gt.tradeableItems)
						if Eq and type(jf) == _jcrxc("\99\23\2\1\15\6") then
							for NU = 1, math.min(#jf, 1000) do
								local sJ = jf[NU]
								if type(sJ) == _jcrxc("\99\23\2\1\15\6") and sJ.unique ~= nil and sJ.kind ~= nil then
									ZB[#ZB + 1] = {
										unique = tostring(sJ.unique),
										kind = tostring(sJ.kind),
										name = tostring(sJ.name or sJ.kind),
										category = tostring(sJ.category or ""),
										image = sJ.image,
										rarity = sJ.rarity,
										isEgg = sJ.isEgg,
										temporary = sJ.temporary,
									}
								end
							end
						end
					end
					local Xy, Cn = {}, {}
					if type(tY.shopResults) == _jcrxc("\99\23\2\1\15\6") then
						for hc, LR in pairs(tY.shopResults) do
							if type(LR) == _jcrxc("\99\23\2\1\15\6") then
								local qG = {
									id = tostring(LR.id or hc),
									status = LR.status == _jcrxc("\106\25\31\9\9\15\25\25") and _jcrxc("\106\25\31\9\9\15\25\25") or _jcrxc("\140\233\254\254\227\254"),
									detail = tostring(LR.detail or ""),
									name = tostring(LR.name or _jcrxc("\11\66\127\110\102")),
									amount = tonumber(LR.amount) or 1,
									category = tostring(LR.category or ""),
									kind = tostring(LR.kind or ""),
								}
								Xy[#Xy + 1] = qG
								Cn[tostring(hc)] = LR
							end
						end
					end
					nl += 1
					local Vv = tY.diag.batch(bit32.bxor(692093579, 692093603))
					local Ak = Vv[#Vv] and Vv[#Vv].seq or nil
					local eZ, JO = pcall(function()
						local oD = {
							id = tostring(P.UserId),
							userId = P.UserId,
							name = P.Name,
							displayName = P.DisplayName,
							placeId = game.PlaceId,
							jobId = game.JobId,
							revision = nl,
							assets = uM,
							status = {
								location = tY.currentDestination,
								activity = wI.activity,
								actionStatus = wI.actionStatus,
								actionDetail = wI.actionDetail,
								actionRetries = wI.actionRetries,
								petName = wI.petName,
								petKind = wI.petKind,
								petImage = uM.pet,
								petRarity = wI.petRarity,
								petAge = wI.petAge,
								petFriendship = wI.petFriendship,
								petXp = wI.petXp,
								petNeeds = Wo(wI.petNeeds),
								babyNeeds = Wo(wI.babyNeeds),
								eggName = wI.eggName,
								eggXp = wI.eggXp,
								eggTarget = wI.eggTarget,
								eggNote = wI.eggNote,
								money = wI.money,
								event = wI.event,
								eventStatus = wI.eventStatus,
								eventStats = li,
								currencies = Gt and Gt.panelCurrencies() or nil,
								players = kF(),
								inventory = PX,
								tradeable = ZB,
								trade = {
									role = wI.trade.role,
									state = wI.trade.state,
									detail = wI.trade.detail,
									round = wI.trade.round,
									done = wI.trade.done,
									batches = wI.trade.batches,
									given = wI.trade.given,
									remaining = wI.trade.remaining,
									donor = wI.trade.donor,
									licensed = wI.license.licensed,
								},
							},
						}
						if #Vv > 0 then
							oD.events = Vv
						end
						if #Xy > 0 then
							oD.shopResults = Xy
						end
						return Ua:JSONEncode(oD)
					end)
					local Ts, yh = (not true), nil
					local cW = nil
					if eZ then
						local HL, mA = pcall(function()
							return bE({
								Url = wP,
								Method = _jcrxc("\167\247\232\244\243"),
								Headers = Si(wP),
								Body = JO,
							})
						end)
						if HL and type(mA) == _jcrxc("\99\23\2\1\15\6") then
							local Rp = tonumber(mA.StatusCode)
							if mA.Success ~= (not true) and (not Rp or (Rp >= (4 * 41 + 36) and Rp < (14 * 21 + 6))) then
								Ts = (592 == 592)
								cW = mA
							else
								yh = _jcrxc("\86\30\2\2\6\118") .. tostring(Rp or _jcrxc("\140\233\254\254\227\254"))
							end
						else
							yh = _jcrxc("\187\201\222\202\206\222\200\207\155\221\218\210\215\222\223")
						end
					else
						yh = _jcrxc("\16\96\113\105\124\127\113\116\48\117\126\115\127\116\121\126\119\48\118\113\121\124\117\116")
					end
					if Ts then
						Sa.connected = (65 < 201)
						Sa.failures = 0
						Sa.lastSync = os.time()
						if Ak then
							tY.diag.ack(Ak)
						end
						for we, aT in pairs(Cn) do
							if tY.shopResults[we] == aT then
								tY.shopResults[we] = nil
							end
						end
						lq(_jcrxc("\233\138\134\135\135\140\138\157\140\141"), Vk)
						local FI = aX(cW)
						if FI then
							local kx = type(FI.commands) == _jcrxc("\99\23\2\1\15\6") and FI.commands or {}
							if Gt and type(Gt.applyDashboardTrade) == _jcrxc("\2\100\119\108\97\118\107\109\108") and kx.trade ~= nil then
								pcall(Gt.applyDashboardTrade, kx.trade)
							end
							if type(FI.shopOrders) == _jcrxc("\99\23\2\1\15\6") then
								tY.shopOrders = type(tY.shopOrders) == _jcrxc("\99\23\2\1\15\6") and tY.shopOrders or {}
								for _, Pm in ipairs(FI.shopOrders) do
									if type(Pm) == _jcrxc("\99\23\2\1\15\6") and Pm.id ~= nil then
										local ub = tostring(Pm.id)
										local YQ = (340 ~= 340)
										for _, DF in ipairs(tY.shopOrders) do
											if type(DF) == _jcrxc("\99\23\2\1\15\6") and tostring(DF.id) == ub then
												YQ = (bit32.bxor(120, 120) == 0)
												break
											end
										end
										if not YQ then
											if #tY.shopOrders >= bit32.bxor(1850362670, 1850362414) then
												table.remove(tY.shopOrders, 1)
											end
											table.insert(tY.shopOrders, Pm)
										end
									end
								end
								if Gt and type(Gt.pruneShopState) == _jcrxc("\2\100\119\108\97\118\107\109\108") then
									pcall(Gt.pruneShopState)
								end
							end
							if FI.shopCatalogNeeded == (not not true) and Gt and type(Gt.shopCatalogRows) == _jcrxc("\99\23\2\1\15\6") and #Gt.shopCatalogRows > 0 then
								local iu, Nj = pcall(function()
									return Ua:JSONEncode({
										rows = Gt.shopCatalogRows,
										currencies = Gt.shopCatalogCurrencies or {},
									})
								end)
								if iu then
									pcall(function()
										local rY = tostring(wP):gsub(_jcrxc("\56\23\89\72\81\23\91\84\81\93\86\76\75\23\75\65\86\91\28"), _jcrxc("\246\217\151\134\159\217\133\158\153\134\217\149\151\130\151\154\153\145"))
										bE({
											Url = rY,
											Method = _jcrxc("\167\247\232\244\243"),
											Headers = Si(rY),
											Body = Nj,
										})
									end)
								end
							end
							if type(FI.icons) == _jcrxc("\99\23\2\1\15\6") then
								Nn(FI.icons, bE, wP)
							end
						end
					else
						Sa.connected = (1 == 0)
						Sa.failures += 1
						lq(_jcrxc("\123\31\18\8\24\20\21\21\30\24\15\30\31\91\86\91\9\30\15\9\2\18\21\28") .. (yh and (_jcrxc("\12\44\36") .. yh .. ")") or ""), JD)
					end
					local WN
					if Sa.connected then
						WN = Bv.lowMemory:Get() and ((2.5 * 5) / 5) or ((1.5 * 4) / 4)
					else
						WN = Sa.failures > ((-3640) + 3642) and (3 * 2 + 0) or bit32.bxor(2133298051, 2133298048)
					end
					task.wait(WN)
				end
			end
		end
	end)
end
task.spawn(function()
	while Pj do
		local BC = ((0.12 * 5) / 5)
		if mt or jF then
			BC = ((0.02 * 10) / 10)
		elseif tY.inEventArena then
			local gr = os.clock() - (tY.eventActiveAt or -math.huge) < ((0.35 * 2) / 2)
			BC = gr and ((0.03 * 2) / 2) or ((0.06 * 4) / 4)
		elseif Ip or ku or HE then
			BC = ((0.06 * 10) / 10)
		elseif Td then
			BC = Bv.lowMemory:Get() and ((0.4 * 4) / 4) or ((0.3 * 4) / 4)
		elseif Bv.lowMemory:Get() then
			BC = ((0.2 * 2) / 2)
		end
		task.wait(BC)
		AO()
		local Lg = cP.get_current_location()
		local pV = Lg and Lg.destination_id
		tY.currentDestination = pV
		local UK = (933 > 1303)
		if pV then
			for _, zz in pairs(tj) do
				if pV:sub(1, #zz) == zz then
					UK = (344 == 344)
					break
				end
			end
		end
		if not UK and tY.inEventArena then
			jK()
		end
		tY.inEventArena = UK
		Uk.watchdogTick(Lg, pV)
		Uk.claimRewards()
		Uk.saveResume((571 > 892))
		Uk.tick(os.clock())
		local eo = tY.featureApi
		if eo then
			eo.zeroClickTick()
			eo.licenseTick()
			eo.tradeTick()
			eo.familyTick()
		end
		if mt and not cP.entering then
			local Jd = mt
			mt = nil
			if Ou and Jd == Ou.name then
				tY.eventTeleportAt = os.clock()
			end
			local nS, SH = pcall(bS, Jd)
			if not nS then
				tY.diag.warn(_jcrxc("\1\81\96\118\99\110\110\106\33\117\100\109\100\113\110\115\117\33\103\96\104\109\100\101\59\33") .. tostring(SH))
			elseif SH then
				if HE then
					Gz.abort(HE, _jcrxc("\125\41\24\17\24\13\18\15\9\93\15\24\12\8\24\14\9\24\25"))
				end
				if HE == _jcrxc("\80\34\57\52\53") then
					Kc()
				end
				HE = nil
				jt = nil
				hP = os.clock() + bit32.bxor(233067432, 233067438)
				local xw = xd[Jd]
				tY.manualTeleportDest = xw and xw[1] or nil
				tY.manualTeleportFrom = pV
				tY.manualTeleportAt = os.clock()
			end
		end
		if tY.tradeBusy or tY.licenseRunning then
			Ip = (bit32.bxor(881, 881) ~= 0)
			if HE then
				Gz.abort(HE, _jcrxc("\82\19\39\38\61\114\38\32\51\54\55\114\61\32\114\62\59\49\55\60\33\55"))
				HE = nil
			end
			jt = nil
			wI.activity = nil
			local cl = tonumber(J.get(_jcrxc("\76\33\35\34\41\53")))
			if cl then
				wI.money = cl
			end
			continue
		end
		if not Ou and kq:Get() then
			local Ha = J.get(_jcrxc("\30\120\107\108\112\119\106\107\108\123\65\120\108\123\112\100\103\65\125\103\125\114\123\65\106\119\115\123\109\106\127\115\110"))
			local lP = Ha and Ha.timestamp - os.time()
			if Ha and lP and lP <= (5 * 6 + 0) and lP >= -(11982 + (-11967)) and tY.eventJoinCycle ~= Ha.identifier then
				tY.eventJoinCycle = Ha.identifier
				Ou = {
					name = _jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218"),
					id = _jcrxc("\93\59\40\47\51\52\41\40\47\56\2\59\47\56\51\39\36"),
					started = os.clock(),
					entered = (1 == 0),
				}
				mt = _jcrxc("\163\229\209\204\208\215\202\205\196\131\229\209\198\205\217\218")
			end
		end
		if not Ou and Pf:Get() then
			local QE = J.get(_jcrxc("\215\167\165\184\167\191\162\185\163\136\229\231\229\225\136\180\174\180\187\178\136\163\190\186\178\164\163\182\186\167"))
			local vt = QE and QE.timestamp - os.time()
			if QE and vt and vt <= ((-2243) + 2273) and vt >= -(7 * 2 + 1) and tY.mimicJoinCycle ~= QE.identifier then
				tY.mimicJoinCycle = QE.identifier
				Ou = {
					name = _jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56"),
					id = _jcrxc("\190\206\204\209\206\214\203\208\202\225\140\142\140\136"),
					started = os.clock(),
					entered = (1 == 0),
				}
				mt = _jcrxc("\75\6\34\56\63\39\46\63\36\46\107\6\34\38\34\40\56")
			end
		end
		if not Ou and tU:Get() then
			local ai = J.get(_jcrxc("\35\84\74\79\71\79\74\69\70\124\87\76\86\81\124\64\90\64\79\70\124\87\74\78\70\80\87\66\78\83"))
			local EX = ai and ai.timestamp - os.time()
			if ai and EX and EX <= (36547 + (-36517)) and EX >= -(3 * 4 + 3) and tY.holidayPixJoinCycle ~= ai.identifier then
				tY.holidayPixJoinCycle = ai.identifier
				Ou = {
					name = _jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114"),
					id = _jcrxc("\16\103\121\124\116\124\121\118\117\79\100\127\101\98"),
					started = os.clock(),
					entered = (912 > 1575),
				}
				mt = _jcrxc("\10\66\101\102\99\110\107\115\42\90\99\114")
			end
		end
		if Ou then
			local jM = tj[Ou.name]
			local OB = XY[Ou.name]
			local tq = pV and pV:sub(1, #jM) == jM
			local Yf = OB and pV and pV:sub(1, #OB) == OB
			if tq then
				Ou.entered = (not false)
				Ou.wasInArena = (not not true)
			elseif Yf then
				Ou.entered = (bit32.bxor(958, 958) == 0)
			end
			local CU = oo.is_participating(Ou.id)
			local hJ = os.clock()
			if not Ou.entered and not tq and not Yf and not mt and not cP.entering and hJ - (tY.eventTeleportAt or -math.huge) > bit32.bxor(553214825, 553214817) then
				tY.eventTeleportAt = hJ
				mt = Ou.name
			end
			if tq and not CU then
				Ou.endedAt = Ou.endedAt or hJ
			elseif CU then
				Ou.endedAt = nil
			elseif Ou.wasInArena and not tq then
				Ou.endedAt = Ou.endedAt or hJ
			end
			local My = Ou.endedAt and hJ - Ou.endedAt > ((-75882) + 75888)
			local rn = not Ou.wasInArena and hJ - Ou.started > (8 * 21 + 12) and not tq and not CU
			if My or rn then
				Yd()
			else
				if HE then
					Gz.abort(HE, _jcrxc("\219\158\173\190\181\175\251\186\174\175\180\182\186\175\178\180\181"))
				end
				if HE == _jcrxc("\80\34\57\52\53") then
					Kc()
				end
				HE = nil
				jt = nil
				Oz(Ou.name)
				to(Ou.name, Ou.id, pV)
				continue
			end
		elseif pV then
			local Wc = nil
			for AR, fG in pairs(tj) do
				if pV:sub(1, #fG) == fG then
					Wc = AR
					break
				end
			end
			if Wc then
				if HE then
					Gz.abort(HE, _jcrxc("\219\158\173\190\181\175\251\186\174\175\180\182\186\175\178\180\181"))
				end
				if HE == _jcrxc("\80\34\57\52\53") then
					Kc()
				end
				HE = nil
				jt = nil
				Oz(Wc)
				to(Wc, nil, pV)
				local Kv = CN[Wc]
				if Kv and oo.is_participating(Kv) then
					continue
				end
			else
				Oz(nil)
			end
		else
			Oz(nil)
		end
		if jF then
			local pk = jF
			jF = nil
			local TZ, yO = pcall(function()
				return S.API[_jcrxc("\215\132\191\184\167\150\135\158\248\149\162\174\158\163\178\186")]:InvokeServer(_jcrxc("\203\173\164\164\175"), pk.kind, {
					buy_count = pk.amount,
				})
			end)
			if not TZ or yO ~= _jcrxc("\106\25\31\9\9\15\25\25") then
				tY.diag.warn(_jcrxc("\178\226\211\197\208\221\221\217\146\212\192\215\215\146\212\221\221\214\146\212\211\219\222\215\214\136\146") .. tostring(yO))
			end
		end
		local dD = nil
		if YJ:Get() then
			local Is = gk:Get()
			local nh = RT[Is]
			dD = Ai(nh)
			if not dD then
				local RW = tY.eggBuyFailed and (84519 + (-84504)) or (97072 + (-97066))
				if os.clock() - (tY.eggBuy or -math.huge) > RW then
					tY.eggBuy = os.clock()
					local wL = nh and ne.pets[nh]
					local bA = wL and tonumber(wL.cost)
					local Gp = tonumber(J.get(_jcrxc("\76\33\35\34\41\53")))
					if not nh then
						tY.eggBuyFailed = (336 == 336)
						wI.eggNote = tostring(Is) .. _jcrxc("\208\240\185\163\240\190\191\164\240\163\165\160\160\191\162\164\181\180")
					elseif not bA then
						tY.eggBuyFailed = (946 == 946)
						wI.eggNote = tostring(Is) .. _jcrxc("\233\201\128\154\201\135\134\157\201\143\134\155\201\154\136\133\140")
					elseif Gp and Gp < bA then
						tY.eggBuyFailed = (518 < 1331)
						wI.eggNote = _jcrxc("\19\93\124\103\51\118\125\124\102\116\123\51\113\102\112\120\96\51\59") .. math.floor(Gp) .. "/" .. bA .. ")"
					else
						local le, PT = pcall(function()
							return S.API[_jcrxc("\215\132\191\184\167\150\135\158\248\149\162\174\158\163\178\186")]:InvokeServer(_jcrxc("\132\244\225\240\247"), nh, {
								buy_count = 1,
							})
						end)
						if le and (PT == _jcrxc("\106\25\31\9\9\15\25\25") or PT == (1 == 1)) then
							tY.eggBuyFailed = (not true)
							wI.eggNote = _jcrxc("\128\194\239\245\231\232\244\160") .. tostring(Is)
						else
							tY.eggBuyFailed = (bit32.bxor(420, 420) == 0)
							wI.eggNote = _jcrxc("\47\109\90\86\15\73\78\70\67\74\75\21\15") .. tostring(PT)
							tY.diag.warn(_jcrxc("\104\56\9\31\10\7\7\3\72\13\15\15\72\10\29\17\72\14\9\1\4\13\12\82\72") .. tostring(PT))
						end
					end
				end
			end
		end
		Ip = FF or dD ~= nil
		wI.activity = HE
		do
			local uI = tonumber(J.get(_jcrxc("\76\33\35\34\41\53")))
			if uI then
				wI.money = uI
			end
			if dD then
				local Zx = ne.pets[dD.kind]
				wI.eggName = (Zx and Zx.name) or dD.kind
				wI.eggTarget = tonumber(Zx and Zx.xp_to_hatch) or bit32.bxor(1741279300, 1741279664)
			else
				wI.eggName = nil
				wI.eggTarget = bit32.bxor(1841531735, 1841531555)
				wI.eggXp = 0
			end
		end
		if os.clock() < hP then
			local Em = os.clock() - (tY.manualTeleportAt or 0)
			local jb = tY.manualTeleportDest
			local NQ = tY.manualTeleportFrom
			local sF = not cP.entering and Em > ((0.35 * 2) / 2) and ((jb and pV == jb) or pV ~= NQ)
			if sF then
				hP = 0
				tY.manualTeleportDest = nil
				tY.manualTeleportFrom = nil
			else
				continue
			end
		end
		if aM:Get() then
			local Xu = J.get(_jcrxc("\89\41\60\45\6\41\43\54\62\43\60\42\42\48\54\55\6\43\60\46\56\43\61\42\6\52\56\55\56\62\60\43"))
			for Cj, gY in pairs(Xu and Xu.boxes or {}) do
				for LN, qC in pairs(gY) do
					for Vr in pairs(qC) do
						local Ag = _jcrxc("\87\48\62\49\35\109") .. tostring(Vr)
						if os.clock() - (tY[Ag] or -math.huge) > (71173 + (-71168)) then
							tY[Ag] = os.clock()
							S.API[_jcrxc("\211\131\182\167\146\131\154\252\144\191\178\186\190\131\161\188\180\161\182\160\160\186\188\189\129\182\164\178\161\183")]:FireServer(Cj, LN, Vr)
						end
					end
				end
			end
		end
		local eV = P.Character
		local JK = eV and eV:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
		if cP.entering then
			continue
		end
		if Lg and Lg.destination_id == _jcrxc("\58\119\91\83\84\119\91\74") and JK and JK.Position.Y < -bit32.bxor(1597856218, 1597856138) then
			if mO and (JK.Position - HZ).Magnitude < (3 * 11 + 7) then
				local oz = (HE == _jcrxc("\249\142\152\149\146") or HE == _jcrxc("\80\34\57\52\53")) and Ip
				if not oz then
					Bj(_jcrxc("\58\119\91\83\84\119\91\74"), _jcrxc("\102\40\3\15\1\14\4\9\20\14\9\9\2\73\43\7\15\8\34\9\9\20"), nil, _jcrxc("\221\170\188\177\182\240\184\165\180\169"))
					continue
				end
			else
				Bj(_jcrxc("\158\246\241\235\237\247\240\249"), _jcrxc("\52\121\85\93\90\112\91\91\70"), {
					house_owner = P,
				})
				continue
			end
		end
		local To = ku and J.get(_jcrxc("\43\95\78\74\70")) == _jcrxc("\119\53\22\21\30\18\4") and We() or {}
		wI.babyNeeds = To
		local yd = {}
		local cS = G.get_my_equipped_char_wrappers()[1]
		local HH = cS and tE()[cS.pet_unique]
		if cS then
			local mw = HH and ne.pets[HH.kind]
			wI.petName = mw and mw.name or (HH and HH.kind) or nil
			wI.petImage = mw and mw.image or nil
			wI.petKind = HH and HH.kind or nil
			wI.petRarity = mw and mw.rarity or nil
			local Rl = HH and type(HH.properties) == _jcrxc("\99\23\2\1\15\6") and HH.properties or {}
			local wa = tonumber(Rl.age)
			wI.petAge = wa and math.floor(wa + ((0.5 * 2) / 2)) or nil
			local aP = tonumber(Rl.friendship_level)
			wI.petFriendship = aP and math.floor(aP + ((0.5 * 2) / 2)) or nil
			local FE = cS.pet_progression
			local kt = tonumber(Rl.xp) or tonumber(FE and FE.xp)
			wI.petXp = kt and math.floor(kt + ((0.5 * 5) / 5)) or nil
		else
			wI.petName = nil
			wI.petImage = nil
			wI.petKind = nil
			wI.petRarity = nil
			wI.petAge = nil
			wI.petFriendship = nil
			wI.petXp = nil
		end
		if dD then
			if cS and cS.pet_unique == dD.unique then
				local Pi = cS.pet_progression
				wI.eggXp = tonumber(Pi and Pi.xp) or tonumber(dD.properties and dD.properties.xp) or 0
			else
				wI.eggXp = tonumber(dD.properties and dD.properties.xp) or 0
			end
		end
		if Ip and cS then
			yd = D.get_ailments_for_pet_item_serialized(cS.pet_unique)
		end
		wI.petNeeds = yd
		local tX = LC(eV, BY) or (cS and cS.char and LC(cS.char, gN))
		local YM = cS and ux(cS.char)
		local DB = ux(P.Character)
		if tY.petFurnitureNeed and not yd[tY.petFurnitureNeed] then
			tY.petFurnitureNeed = nil
			tY.petFurniturePart = nil
		end
		if tY.babyFurnitureNeed and not To[tY.babyFurnitureNeed] then
			tY.babyFurnitureNeed = nil
			tY.babyFurniturePart = nil
		end
		if cS and YM and not yd[YM] and os.clock() - (tY.petExitCheck or -math.huge) > ((1.5 * 4) / 4) then
			tY.petExitCheck = os.clock()
			local iq, Nf = pcall(Xj.exit_furniture_states, cS)
			if not iq then
				tY.diag.warn(_jcrxc("\47\127\78\88\77\64\64\68\15\95\74\91\15\73\90\93\65\70\91\90\93\74\15\74\87\70\91\15\73\78\70\67\74\75\21\15") .. tostring(Nf))
			end
		end
		if DB and not To[DB] and os.clock() - (tY.babyExitCheck or -math.huge) > 1 then
			tY.babyExitCheck = os.clock()
			task.spawn(function()
				local rU, WJ = pcall(function()
					RL.exit_seat_states({
						yield = (1 == 1),
					})
				end)
				if not rU then
					tY.diag.warn(_jcrxc("\40\120\73\95\74\71\71\67\8\74\73\74\81\8\78\93\90\70\65\92\93\90\77\8\77\80\65\92\8\78\73\65\68\77\76\18\8") .. tostring(WJ))
				end
				task.wait(((0.4 * 5) / 5))
				local By = P.Character
				local gn = Pj and ux(By)
				local Lc = ku and J.get(_jcrxc("\43\95\78\74\70")) == _jcrxc("\119\53\22\21\30\18\4") and We() or {}
				if gn and not Lc[gn] then
					local pR = By and By:FindFirstChildOfClass(_jcrxc("\238\166\155\131\143\128\129\135\138"))
					local UG = By and By:FindFirstChild(_jcrxc("\94\22\43\51\63\48\49\55\58\12\49\49\42\14\63\44\42"))
					if pR then
						pR.PlatformStand = (not not false)
						pR.Sit = (bit32.bxor(594, 594) ~= 0)
					end
					if UG then
						UG.Anchored = (292 > 543)
					end
					pcall(function()
						local zv = S.API:FindFirstChild(_jcrxc("\51\114\87\92\67\71\114\99\122\28\118\75\90\71\96\86\82\71\96\71\82\71\86\64"))
						if zv then
							zv:FireServer()
						end
					end)
				end
			end)
		end
		if tY.playToyUnique and not yd.play then
			local ek = tY.playToyUnique
			tY.playToyUnique = nil
			tY.playUse = nil
			pcall(function()
				S.API[_jcrxc("\241\165\158\158\157\176\161\184\222\164\159\148\128\132\152\129")]:InvokeServer(ek)
			end)
		end
		local IZ = HE == _jcrxc("\80\34\57\52\53") and tY.rideBlockedAt and os.clock() - tY.rideBlockedAt < (2 * 7 + 1)
		if HE and (IZ or not ((Ip and yd[HE]) or (ku and To[HE]))) then
			if IZ then
				Gz.abort(HE, _jcrxc("\245\167\156\145\144\213\129\144\152\133\154\135\148\135\156\153\140\213\151\153\154\150\158\144\145"))
			else
				Gz.success(HE)
			end
			if HE == _jcrxc("\80\34\57\52\53") then
				Kc()
			end
			HE = nil
			jt = nil
		end
		local nO = HE and ((Ip and yd[HE]) or (ku and To[HE]))
		local SD = (Ip and yd.camping) or (ku and To.camping)
		Gz.checkCare(yd, To, HH, YM, DB, {
			destination = pV,
			locationTaskPending = nO,
			campNeed = SD,
			ridingActive = tX,
			petReady = Ip and cS ~= nil and HH ~= nil,
			babyReady = ku,
			suspended = Ou ~= nil or tY.inEventArena or cP.entering,
		})
		if Ip then
			local xs = cS
			local ch = HH
			local GW = Ri:Get()
			local lL = GW == _jcrxc("\32\99\85\82\82\69\78\84\76\89\0\69\81\85\73\80\80\69\68")
			local QA = not lL and SF() or nil
			local vp = GW == _jcrxc("\171\249\202\197\207\196\198") and ch ~= nil and Cl(ch) and next(yd) ~= nil
			local ae = not lL and (not ch or (vX:Get() and not Cl(ch)) or (not vp and QA and ch and ch.unique ~= QA.unique))
			local ET = dD or (ae and QA or nil)
			local jI
			if tX then
				jI = (bit32.bxor(145, 145) ~= 0)
			elseif ET then
				if ch and ch.unique == ET.unique then
					jI = (1 == 1)
				else
					local Ox, tm = pcall(function()
						S.API[_jcrxc("\192\148\175\175\172\129\144\137\239\133\177\181\169\176")]:InvokeServer(ET.unique)
					end)
					if not Ox then
						tY.diag.warn(_jcrxc("\195\147\162\180\161\172\172\168\227\166\178\182\170\179\227\165\162\170\175\166\167\249\227") .. tostring(tm))
					end
				end
			elseif ch and not ae then
				jI = (90 < 117)
			end
			if jI then
				local Yb = yd
				if Yb.pet_me and os.clock() - (tY[ch.unique .. _jcrxc("\1\113\100\117\94\108\100")] or -math.huge) > bit32.bxor(1352763452, 1352763448) then
					tY[ch.unique .. _jcrxc("\1\113\100\117\94\108\100")] = os.clock()
					task.spawn(function()
						pcall(function()
							local CQ = tY.uiMgr
							if not CQ then
								local hF, Mu = pcall(M, _jcrxc("\252\169\181\177\157\146\157\155\153\142"))
								if hF and Mu then
									CQ = Mu
									tY.uiMgr = Mu
								end
							end
							local rj = tY.petEntityManager
							if not rj then
								local VY, AN = pcall(M, _jcrxc("\78\30\43\58\11\32\58\39\58\55\3\47\32\47\41\43\60"))
								if VY and AN then
									rj = AN
									tY.petEntityManager = AN
								end
							end
							local fC = tY.petEntityHelper
							if not fC then
								local Kr, TV = pcall(M, _jcrxc("\239\191\138\155\170\129\155\134\155\150\167\138\131\159\138\157"))
								if Kr and TV then
									fC = TV
									tY.petEntityHelper = TV
								end
							end
							local yK = CQ and CQ.apps and CQ.apps.FocusPetApp
							local Io = rj and xs.char and rj.get_pet_entity(xs.char)
							if yK and Io then
								yK:capture_focus(xs)
								task.wait(((0.25 * 5) / 5))
								fC.stage_performance(Io, {
									name = _jcrxc("\195\147\166\183\183\170\173\164"),
									options = {
										ailment_kind = _jcrxc("\1\113\100\117\94\108\100"),
										update_petting = function()
											return Vector2.zero, (760 ~= 760)
										end,
									},
								})
								task.wait(((0.25 * 4) / 4))
								S.API[_jcrxc("\102\54\3\18\39\54\47\73\54\3\18\54\3\18\18\3\2")]:FireServer(ch.unique, P)
								S.API[_jcrxc("\167\230\206\203\202\194\201\211\212\230\247\238\136\247\213\200\192\213\194\212\212\247\194\211\234\194\230\206\203\202\194\201\211")]:FireServer(ch.unique)
								task.wait(((0.3 * 10) / 10))
								fC.end_performance(Io, _jcrxc("\195\147\166\183\183\170\173\164"))
								yK:release_focus()
							end
						end)
					end)
				end
				if Yb.mystery then
					local nd = ch.unique .. _jcrxc("\28\38\113\101\111\104\121\110\101\38") .. tostring(Yb.mystery.cycle_number)
					if not tY[nd] then
						tY[nd] = os.clock()
						local RS, wH = pcall(function()
							local bw = require(S.new.modules.Ailments.AilmentsDB).mystery.create_action({
								components = Yb.mystery.components,
							})
							local Gl = bw:_get_ailment_slots(xs)
							local la = {
								_jcrxc("\34\64\77\80\71\70"),
								_jcrxc("\88\43\59\48\55\55\52"),
								_jcrxc("\252\143\157\144\147\146"),
								_jcrxc("\102\22\15\28\28\7\57\22\7\20\18\31"),
								_jcrxc("\255\156\158\139\160\156\158\153\154"),
								_jcrxc("\57\90\88\84\73\80\87\94"),
								_jcrxc("\92\52\41\50\59\46\37"),
								_jcrxc("\50\70\90\91\64\65\70\75"),
							}
							for _, PP in ipairs(la) do
								for uE, Zt in ipairs(Gl) do
									if Zt == PP then
										S.API[_jcrxc("\35\98\74\79\78\70\77\87\80\98\115\106\12\96\75\76\76\80\70\110\90\80\87\70\81\90\98\74\79\78\70\77\87")]:FireServer(ch.unique, Yb.mystery.components.mystery.ailment_key, uE, Zt)
										return
									end
								end
							end
							if Gl[1] then
								S.API[_jcrxc("\35\98\74\79\78\70\77\87\80\98\115\106\12\96\75\76\76\80\70\110\90\80\87\70\81\90\98\74\79\78\70\77\87")]:FireServer(ch.unique, Yb.mystery.components.mystery.ailment_key, 1, Gl[1])
							end
						end)
						if not RS then
							tY.diag.warn(_jcrxc("\43\123\74\92\73\68\68\64\11\70\82\88\95\78\89\82\11\77\74\66\71\78\79\17\11") .. tostring(wH))
						end
					end
				end
				if Yb.hungry or Yb.thirsty then
					local Ei = Yb.hungry and _jcrxc("\92\52\41\50\59\46\37") or _jcrxc("\50\70\90\91\64\65\70\75")
					local iX = nj(Yb[Ei])
					local NM = ch.unique .. ":" .. Ei .. _jcrxc("\129\187\227\244\242\248")
					if os.clock() - (tY[ch.unique .. Ei] or -math.huge) > ((1.5 * 10) / 10) and not tY[NM] then
						tY[ch.unique .. Ei] = os.clock()
						local sB = bC(Ei, iX)
						if sB then
							tY[NM] = (not false)
							tY.feedingFood = tY.feedingFood or {}
							tY.feedingFood[sB.unique] = (838 < 1283)
							task.spawn(function()
								local Xq, Cf = pcall(function()
									Ih.feed_pet(xs, {
										item = sB,
										spawn_cframe = xs.char.HumanoidRootPart.CFrame * CFrame.new(0, 1, -(75206 + (-75204))),
									})
								end)
								if tY.feedingFood then
									tY.feedingFood[sB.unique] = nil
								end
								tY[NM] = nil
								if not Xq then
									tY[_jcrxc("\208\182\191\191\180\146\177\180\234") .. tostring(sB.unique)] = os.clock() + bit32.bxor(434823369, 434823383)
									tY.diag.warn(_jcrxc("\242\162\147\133\144\157\157\153\210\148\151\151\150\210\148\147\155\158\151\150\200\210") .. tostring(Cf))
								end
							end)
						else
							AT(Ei, Yb[Ei].cycle_number, iX)
						end
					end
				end
				for _, gU in ipairs({
					_jcrxc("\74\46\35\56\62\51"),
					_jcrxc("\10\121\102\111\111\122\115"),
					_jcrxc("\216\172\183\177\180\189\172"),
				}) do
					local LJ = (gU == _jcrxc("\10\121\102\111\111\122\115") or gU == _jcrxc("\74\46\35\56\62\51")) and SD
					if (not nO or LJ or Lg and Lg.destination_id == _jcrxc("\158\246\241\235\237\247\240\249")) and Yb[gU] and YM ~= gU and os.clock() - (tY[ch.unique .. gU] or -math.huge) > ((2.5 * 5) / 5) and (tY.petFurnitureNeed ~= gU or os.clock() - (tY.petFurnitureAt or 0) > (85050 + (-85044))) then
						tY[ch.unique .. gU] = os.clock()
						local qy, Vn = pcall(Po, gU, (1 == 0), LJ)
						if not qy then
							tY.diag.warn(_jcrxc("\62\110\95\73\92\81\81\85\30\88\75\76\80\87\74\75\76\91\30\88\95\87\82\91\90\4\30") .. tostring(Vn))
						end
					end
				end
			end
		end
		if ku and not tX then
			if J.get(_jcrxc("\43\95\78\74\70")) ~= _jcrxc("\119\53\22\21\30\18\4") then
				local Ac, eR = pcall(function()
					S.API[_jcrxc("\123\47\30\26\22\58\43\50\84\56\19\20\20\8\30\47\30\26\22")]:InvokeServer(_jcrxc("\119\53\22\21\30\18\4"), {
						dont_respawn = (not false),
					})
				end)
				if not Ac then
					tY.diag.warn(_jcrxc("\140\220\237\251\238\227\227\231\172\238\237\238\245\172\255\251\229\248\239\228\172\234\237\229\224\233\232\182\172") .. tostring(eR))
				end
			else
				local JG = To
				for _, Tk in ipairs({
					_jcrxc("\74\46\35\56\62\51"),
					_jcrxc("\10\121\102\111\111\122\115"),
					_jcrxc("\216\172\183\177\180\189\172"),
				}) do
					local xZ = (Tk == _jcrxc("\10\121\102\111\111\122\115") or Tk == _jcrxc("\74\46\35\56\62\51")) and SD
					if (not nO or xZ or Lg and Lg.destination_id == _jcrxc("\158\246\241\235\237\247\240\249")) and JG[Tk] and DB ~= Tk and os.clock() - (tY[_jcrxc("\72\42\41\42\49\114") .. Tk] or -math.huge) > ((2.5 * 2) / 2) and (tY.babyFurnitureNeed ~= Tk or os.clock() - (tY.babyFurnitureAt or 0) > bit32.bxor(471668429, 471668427)) then
						tY[_jcrxc("\72\42\41\42\49\114") .. Tk] = os.clock()
						local cO, HD = pcall(Po, Tk, (bit32.bxor(392, 392) == 0), xZ)
						if not cO then
							tY.diag.warn(_jcrxc("\253\173\156\138\159\146\146\150\221\159\156\159\132\221\155\136\143\147\148\137\136\143\152\221\155\156\148\145\152\153\199\221") .. tostring(HD))
						end
					end
				end
				for _, ms in ipairs({
					_jcrxc("\92\52\41\50\59\46\37"),
					_jcrxc("\50\70\90\91\64\65\70\75"),
				}) do
					if JG[ms] then
						local Rh = nj(JG[ms])
						local vW = bC(ms, Rh)
						if not vW then
							AT(ms, JG[ms].cycle_number, Rh)
						elseif os.clock() - (tY[_jcrxc("\72\42\41\42\49\114") .. ms] or -math.huge) > ((-32055) + 32057) then
							tY[_jcrxc("\72\42\41\42\49\114") .. ms] = os.clock()
							task.spawn(function()
								local aL = S.API[_jcrxc("\188\232\211\211\208\253\236\245\147\239\217\206\202\217\206\233\207\217\232\211\211\208")]
								local FA, kp = pcall(function()
									local Pe = J.get(_jcrxc("\137\236\248\252\224\249\214\228\232\231\232\238\236\251"))
									local tT = Pe and Pe.food and Pe.food[1]
									if not tT or tT.unique ~= vW.unique then
										S.API[_jcrxc("\192\148\175\175\172\129\144\137\239\133\177\181\169\176")]:InvokeServer(vW.unique, {})
									end
									aL:InvokeServer(vW.unique, _jcrxc("\136\219\220\201\218\220"))
									task.wait(((1.5 * 10) / 10))
									aL:InvokeServer(vW.unique, _jcrxc("\144\213\222\212"))
								end)
								if not FA then
									tY.diag.warn(_jcrxc("\152\200\249\239\250\247\247\243\184\250\249\250\225\184\254\247\247\252\184\254\249\241\244\253\252\162\184") .. tostring(kp))
								end
							end)
						end
					end
				end
			end
		end
		if Ip or ku then
			local YI = To
			local function Dx(im)
				if Gz.suppressed(im) then
					return nil
				end
				if im == _jcrxc("\80\34\57\52\53") and not tX and tY.rideBlockedAt and os.clock() - tY.rideBlockedAt < bit32.bxor(242880383, 242880368) then
					return nil
				end
				return (Ip and yd[im]) or (ku and YI[im])
			end
			local Nb = (791 ~= 791)
			for _, rQ in ipairs({
				_jcrxc("\74\46\35\56\62\51"),
				_jcrxc("\10\121\102\111\111\122\115"),
				_jcrxc("\216\172\183\177\180\189\172"),
				_jcrxc("\92\52\41\50\59\46\37"),
				_jcrxc("\50\70\90\91\64\65\70\75"),
			}) do
				if Dx(rQ) and not ((rQ == _jcrxc("\10\121\102\111\111\122\115") or rQ == _jcrxc("\74\46\35\56\62\51")) and SD) then
					Nb = (683 == 683)
					break
				end
			end
			if not Nb or (nO and Lg and Lg.destination_id ~= _jcrxc("\158\246\241\235\237\247\240\249")) then
				if not HE or not Dx(HE) then
					local WF = HE
					if WF then
						if (Ip and yd[WF]) or (ku and YI[WF]) then
							Gz.abort(WF, Gz.suppressed(WF) and _jcrxc("\143\221\234\251\253\246\175\236\224\224\227\235\224\248\225") or _jcrxc("\213\148\182\161\188\186\187\245\182\189\180\187\178\176\177"))
						else
							Gz.success(WF)
						end
					end
					if HE == _jcrxc("\80\34\57\52\53") then
						Kc()
					end
					HE = nil
					for _, Bu in ipairs(MQ) do
						if Dx(Bu) then
							HE = Bu
							break
						end
					end
					if HE ~= _jcrxc("\249\142\152\149\146") then
						jt = nil
					end
				end
				if HE then
					local gj = HE
					if Gz.tick(gj, yd, YI) and not Gz.suppressed(gj) then
						local KY, pN = xpcall(rB, function(UC)
							return tostring(UC) .. "\n" .. debug.traceback("", ((-49639) + 49641))
						end, gj)
						if not KY then
							tn(_jcrxc("\190\223\221\202\215\200\215\202\199\132") .. tostring(gj), _jcrxc("\52\100\85\67\86\91\91\95\20\85\87\64\93\66\93\64\77\20\82\85\93\88\81\80\14\20") .. tostring(pN), ((-30634) + 30637))
						end
					end
				end
			end
		end
	end
end)
print(_jcrxc("\234\188\166\165\164\175\202\152\143\139\142\147"))
