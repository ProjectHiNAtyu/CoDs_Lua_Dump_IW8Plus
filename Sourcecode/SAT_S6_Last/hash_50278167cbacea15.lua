require(@a"0x767F7F20AE030319")

local var_0_0 = {
	File = @a"0x62463D5E447D317F"
}

FONTS = setmetatable({}, {
	__index = function(arg_1_0, arg_1_1)
		arg_1_0[arg_1_1] = var_0_0

		return var_0_0
	end
})
FONTS.GetFont = RegisterFont

function FONTS.UpdateFonts()
	local var_2_0 = FONTS
	local var_2_1 = Engine[@x"0xF06093D047200548"]
	local var_2_2 = RegisterFont
	local var_2_3 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz 0123456789[]_-/*+?!.,;:{}'\""

	FONT_STYLES[@x"0x0F136FF2C086B760"]()
	FONT_HANDLE[@x"0x0F136FF2C086B760"]()

	local var_2_4 = {
		NeverPrecache = false,
		MobileOnly = false,
		AllExceptChinese = not IsLanguageChinese() and Enum[@x"0xD4D85518FAA20DA8"][@x"0xEDB8068BD4261B2A"][@x"0xC8192BF544BA97D4"] or false,
		AlwaysPrecache = Enum[@x"0xD4D85518FAA20DA8"][@x"0xEDB8068BD4261B2A"][@x"0xC8192BF544BA97D4"],
		AlwaysPrecacheSDF = Enum[@x"0xD4D85518FAA20DA8"][@x"0xEDB8068BD4261B2A"][@x"0xC8192BF544BA97D4"],
		AlwaysPrecacheMSDF = Enum[@x"0xD4D85518FAA20DA8"][@x"0xEDB8068BD4261B2A"][@x"0xBD1966191A01E951"]
	}
	local var_2_5 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDEEBFB0C03851F6E", false)

	local function var_2_6(arg_3_0, arg_3_1)
		local var_3_0 = Engine[@x"0x08859601263DC70B"]

		for iter_3_0, iter_3_1 in ipairs(arg_3_1[@x"0x6F2B3A03C0150CB7"]) do
			local var_3_1 = Engine[@x"0xAFF7068BAF8616E7"](iter_3_1[@x"0x01691EABB4A7D324"])
			local var_3_2 = var_2_4[var_3_1]

			if var_3_2 then
				var_3_0(var_2_2(arg_3_0), iter_3_1[@x"0x4DEA9618E618AE3C"] * _PT, var_2_3, var_3_2)
			end
		end
	end

	local function var_2_7(arg_4_0, arg_4_1)
		local var_4_0 = FONT_STYLES
		local var_4_1 = var_4_0[@x"0xF74E5FEADEA773FD"]
		local var_4_2 = String.IsNilOrEmpty
		local var_4_3 = FONT_SCALING_UTILS[@x"0x5739C03923778AF1"]
		local var_4_4 = string.lower

		for iter_4_0, iter_4_1 in ipairs(arg_4_1[@x"0xBFA7923732712AFF"]) do
			local var_4_5 = var_4_1({
				[@x"0x4DEA9618E618AE3C"] = iter_4_1[@x"0x1CAB4CE853373568"] * _PT,
				[@x"0x8FAEEED567B1B00E"] = iter_4_1[@x"0x8FAEEED567B1B00E"] * _PT,
				[@x"0x0287AE838AFA4B96"] = var_2_2(arg_4_0.File)
			})

			if iter_4_1[@x"0xC2B2459FD9385BA9"] ~= 0 or iter_4_1[@x"0xA6BF719A4602B0BC"] ~= 0 then
				var_4_5[@x"0xC2B2459FD9385BA9"] = iter_4_1[@x"0xC2B2459FD9385BA9"]
				var_4_5[@x"0xA6BF719A4602B0BC"] = iter_4_1[@x"0xA6BF719A4602B0BC"]
			end

			if not var_4_2(iter_4_1[@x"0x8F22596BA2FE1C15"]) then
				local var_4_6 = var_2_1(iter_4_1[@x"0x8F22596BA2FE1C15"])

				if var_4_6 then
					var_4_5[@x"0x8F22596BA2FE1C15"] = {
						normal = var_4_3(var_4_6[@x"0x61053F0E3EBBD272"]),
						large = var_4_3(var_4_6[@x"0xB0408FEC4209F8D4"]),
						largest = var_4_3(var_4_6[@x"0x7CD585795C62C5C3"]),
						category = var_4_4(var_4_6[@x"0x11788B83B4CBC24F"])
					}
				end
			end

			var_4_0[@x"0xE63F8E5487644DBE" .. iter_4_1[@x"0xC4BCADBA8E631B86"]] = var_4_5
		end
	end

	local function var_2_8(arg_5_0)
		local var_5_0 = RegisterAllCapsFont

		for iter_5_0, iter_5_1 in ipairs(arg_5_0[@x"0xC32132AF9EF88439"]) do
			local var_5_1 = {
				File = iter_5_1[@x"0xDD0EF6790C22B410"]
			}
			local var_5_2 = Engine[@x"0xAFF7068BAF8616E7"](iter_5_1[@x"0x509220BB65A646B7"])

			var_2_0[var_5_2] = var_5_1

			if iter_5_1[@x"0xAB123B4B13E1B38B"] and not var_2_5 then
				local var_5_3 = var_2_1(iter_5_1[@x"0xAB123B4B13E1B38B"])

				if var_5_3[@x"0xD93818FC9EDD67A5"] then
					var_5_0(iter_5_1[@x"0xDD0EF6790C22B410"])
				end

				var_2_6(iter_5_1[@x"0xDD0EF6790C22B410"], var_5_3)
			end

			if iter_5_1[@x"0x969B8E26A35D32B5"] then
				var_2_7(var_5_1, var_2_1(iter_5_1[@x"0x969B8E26A35D32B5"]))
			end
		end
	end

	Engine[@x"0x34D2026425FDD747"]()
	var_2_8(PROJECT[@x"0xD871341CF476D672"]())

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_2_9 = Game[@x"0xA55FDDE5204B925F"]()

		if var_2_9 and not String.IsNilOrEmpty(var_2_9[@x"0xCFA2671BCC4D8685"]) then
			var_2_8(var_2_1(var_2_9[@x"0xCFA2671BCC4D8685"]))
		end
	end
end

local var_0_1 = {
	__index = function(arg_6_0, arg_6_1)
		local var_6_0 = RegisterFont(FONTS[arg_6_1].File)

		arg_6_0[arg_6_1] = var_6_0

		return var_6_0
	end
}
local var_0_2

local function var_0_3()
	return setmetatable({
		[@x"0x0F136FF2C086B760"] = function()
			FONT_HANDLE = var_0_3()
		end
	}, var_0_1)
end

FONT_HANDLE = var_0_3()

local var_0_4 = {
	__index = function(arg_9_0, arg_9_1)
		if type(arg_9_1) == "string" then
			local var_9_0 = rawget(arg_9_0, @x"0x0000000000000000" .. arg_9_1)

			if var_9_0 then
				return var_9_0
			end
		end
	end
}

local function var_0_5(arg_10_0)
	return setmetatable(arg_10_0, var_0_4)
end

local var_0_6 = {
	__index = function(arg_11_0, arg_11_1)
		local var_11_0 = FONT_HANDLE.PrimaryRegular
		local var_11_1 = var_0_5({
			[@x"0x8FAEEED567B1B00E"] = 16,
			[@x"0x4DEA9618E618AE3C"] = 24,
			[@x"0x0287AE838AFA4B96"] = var_11_0
		})

		arg_11_0[arg_11_1] = var_11_1

		return var_11_1
	end
}
local var_0_7

local function var_0_8()
	return setmetatable({
		[@x"0x0F136FF2C086B760"] = function()
			FONT_STYLES = var_0_8()
		end,
		[@x"0xF74E5FEADEA773FD"] = var_0_5
	}, var_0_6)
end

FONT_STYLES = var_0_8()
