if jit then
	jit.off()
end

local function var_0_0(arg_1_0)
	Engine[@x"0x420F70AE94873E0B"](arg_1_0, "requires")
	require(arg_1_0)
	Engine[@x"0x8FE34BB8C92CDBEE"](arg_1_0, "requires")
end

var_0_0(@a"0x6E3F4F4A4E09B414")

if Engine[@x"0x112586A3F4FB490E"]() then
	var_0_0(@a"0x667A040FEB215BB8")
	var_0_0(@a"0x0EAB506413517D32")
	var_0_0(@a"0x4D1D59E6AA4CFCA0")
else
	var_0_0(@a"0x2E226119493234A5")

	local var_0_1 = Game[@x"0xA55FDDE5204B925F"]()

	if var_0_1 and var_0_1[@x"0xF2D019B97143A4FA"] and var_0_1[@x"0xF2D019B97143A4FA"] ~= "" then
		var_0_0(var_0_1[@x"0xF2D019B97143A4FA"])
	elseif not Engine[@x"0x09258F49F515F97B"]() then
		var_0_0(@a"0x1A8C3E8B264CBDA5")
	else
		local var_0_2 = false

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if var_0_2 or Engine[@x"0xA5339EF52227398F"]() == Teams.codcaster then
				var_0_0(@a"0x14A3F6C6B5DE367B")
			else
				var_0_0(@a"0x1CF5250031B63C42")
			end
		elseif var_0_2 or Engine[@x"0xA5339EF52227398F"]() == Teams.codcaster then
			var_0_0(@a"0x34146A4EC3DA2DE4")
		else
			var_0_0(@a"0x7529AE6C28D9BDCF")
		end
	end

	if CONDITIONS[@x"0x2234A19DE5F09E17"]() then
		var_0_0(@a"0x31C9296453911276")
	end
end

if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA403ABFECB93D67C") then
	var_0_0(@a"0x4F28C80A04EA6AA9")
end

local var_0_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB273B997A507CAE4")

if var_0_3 and var_0_3 > 0 and Engine[@x"0x112586A3F4FB490E"]() then
	local var_0_4 = true
	local var_0_5 = true

	Engine[@x"0x6433043D1F47DE58"]()

	local var_0_6 = Engine[@x"0x1C4146BA76D0F982"]
	local var_0_7 = Engine[@x"0x78CEE785C0D63D7E"]
	local var_0_8

	Engine[@x"0x78CEE785C0D63D7E"] = function(arg_2_0)
		var_0_8 = arg_2_0

		if var_0_4 then
			var_0_4 = false
			Engine[@x"0x3EE6F69FEA944B13"]():Wait(var_0_3).onComplete = function()
				Engine[@x"0x78CEE785C0D63D7E"] = var_0_7
				Engine[@x"0x1C4146BA76D0F982"] = var_0_6

				Engine[@x"0x78CEE785C0D63D7E"](var_0_8)
			end
		end
	end
	Engine[@x"0x1C4146BA76D0F982"] = function()
		if var_0_5 then
			var_0_5 = false
			Engine[@x"0x3EE6F69FEA944B13"]():Wait(var_0_3).onComplete = function()
				Engine[@x"0x78CEE785C0D63D7E"] = var_0_7
				Engine[@x"0x1C4146BA76D0F982"] = var_0_6
			end
		end
	end
end

local var_0_9 = GetTextDimensions
local var_0_10 = "%^"
local var_0_11 = {
	["?"] = true,
	C = true,
	H = true,
	["~"] = true,
	S = true,
	F = true
}

function AdvancedStripColorTokens(arg_6_0)
	local var_6_0 = arg_6_0:find(var_0_10)

	while var_6_0 and var_6_0 < #arg_6_0 do
		local var_6_1 = arg_6_0:sub(var_6_0 + 1, var_6_0 + 1)
		local var_6_2 = var_6_0 + 1

		if var_0_11[var_6_1] then
			var_6_2 = arg_6_0:find(var_0_10, var_6_0 + 1)
			var_6_2 = var_6_2 or #arg_6_0
		end

		arg_6_0 = arg_6_0:sub(1, var_6_0 - 1) .. arg_6_0:sub(var_6_2 + 1)
		var_6_0 = arg_6_0:find(var_0_10, var_6_0)
	end

	return arg_6_0
end

function GetTextDimensions(arg_7_0, ...)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5DC4D31244CE7B83") then
		arg_7_0 = AdvancedStripColorTokens(arg_7_0)
	end

	return var_0_9(arg_7_0, ...)
end

local var_0_12 = false

_G[@x"0x6D74AAC7218C23D9"] = function(arg_8_0)
	var_0_12 = arg_8_0
end
_G[@x"0xE7F55979B47506B5"] = function()
	return var_0_12
end

local var_0_13 = getmetatable(_G)

if not var_0_13 then
	var_0_13 = {}

	setmetatable(_G, var_0_13)
end

function var_0_13.__newindex(arg_10_0, arg_10_1, arg_10_2)
	if var_0_12 then
		rawset(arg_10_0, arg_10_1, arg_10_2)
	else
		error("LUI Error: Tried to create global variable " .. arg_10_1, 2)
	end
end
