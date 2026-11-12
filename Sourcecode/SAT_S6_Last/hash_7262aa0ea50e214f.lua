PROGRESSION = PROGRESSION or {}
PROGRESSION.PREVIEWED_PLAYER_PROGRESSION_REWARDS = 3
PROGRESSION.PRESTIGE_DEFAULT_FOCUS_RANK = 3

local var_0_0 = {}
local var_0_1 = {}
local var_0_2 = {}
local var_0_3 = {}
local var_0_4
local var_0_5
local var_0_6 = {}
local var_0_7
local var_0_8
local var_0_9 = @x"0x2BBEB0192BEEF290"

PROGRESSION[@x"0xA79439EF7BFA9C2D"] = {
	[@x"0x6580790B036F0C6F"] = 0,
	[@x"0xF14447AC692A7D40"] = 1,
	[@x"0x554667F2165FEC5D"] = 2
}

local var_0_10 = {
	[PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]] = "playerprogression"
}

local function var_0_11(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0
	local var_1_1 = arg_1_1

	while var_1_1 > var_1_0 + 1 do
		local var_1_2 = math.floor((var_1_1 - var_1_0) / 2) + var_1_0
		local var_1_3 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_1_2, arg_1_2)
		local var_1_4 = PROGRESSION[@x"0x175A718DCC739F09"](var_1_2, arg_1_2)

		if var_1_3 <= arg_1_0 and arg_1_0 < var_1_4 then
			return var_1_2
		elseif var_1_4 <= arg_1_0 then
			var_1_0 = var_1_2
		else
			var_1_1 = var_1_2
		end
	end

	if arg_1_0 >= PROGRESSION[@x"0x5446674C5F7BF2A7"](var_1_0, arg_1_2) and arg_1_0 < PROGRESSION[@x"0x175A718DCC739F09"](var_1_0, arg_1_2) then
		return var_1_0
	end

	return var_1_1
end

local function var_0_12(arg_2_0)
	if not WEAPON[@x"0x87582ECF838DEC7C"](arg_2_0) then
		arg_2_0 = WEAPON[@x"0x7D05CC655E7067BA"](arg_2_0)
	end

	return StringTable[@x"0x12DCF0973239E909"](CSV.weaponProgressionAchievements.GetFile(), CSV.weaponProgressionAchievements.cols.weaponRef, arg_2_0, CSV.weaponProgressionAchievements.cols.weaponProgressionAchievementID)
end

local function var_0_13(arg_3_0, arg_3_1)
	local var_3_0 = PROGRESSION[@x"0x06EFFD6CD80DAD65"](arg_3_0, arg_3_1)
	local var_3_1 = 0

	if PRESTIGE[@x"0x4C202D5C819D535E"](arg_3_0) and (arg_3_1 == nil or arg_3_1 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]) then
		return PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
	elseif var_3_0 then
		var_3_1 = var_3_0.progress.rank or 0
	end

	return var_3_1
end

PROGRESSION.DoubleXPType = {
	BATTLEPASS = 3,
	PLAYER = 1,
	WEAPON = 2
}
PROGRESSION.GameModeToCode = {
	[LOOT.GameModeFilterString.OB] = 1,
	[LOOT.GameModeFilterString.MP] = BitwiseOperators.lshift(1, 1),
	[LOOT.GameModeFilterString.BR] = BitwiseOperators.lshift(1, 2),
	[LOOT.GameModeFilterString.MOBILE] = BitwiseOperators.lshift(1, 3),
	[LOOT.GameModeFilterString.CAMPAIGN] = BitwiseOperators.lshift(1, 4),
	[LOOT.GameModeFilterString.DMZ] = BitwiseOperators.lshift(1, 5)
}
PROGRESSION[@x"0x91C2BFA9F6B1F960"] = {
	[LOOT.GameModeFilterString.OB] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"],
	[LOOT.GameModeFilterString.MP] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	[LOOT.GameModeFilterString.BR] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	[LOOT.GameModeFilterString.DMZ] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]
}
PROGRESSION.GameModeToCode.INVALID = -1
PROGRESSION.GameModeToCode.NO_GAME_MODES = 0
PROGRESSION.GameModeToCode.ALL_GAME_MODES = 63
PROGRESSION[@x"0xDC228129758373CF"] = {
	[@x"0x7E2DC3469C6C5B42"] = 4,
	[@x"0x847D5BEDA159D298"] = 2,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0xAC09659FA3D48BFA"] = 1,
	[@x"0x66AA284ACABB7078"] = 3,
	[@x"0x536C6D24EB41A542"] = 5,
	[@x"0xBF23A049E1FAA8FA"] = 6,
	[@x"0x940800BB66DA3FAF"] = 7
}
PROGRESSION[@x"0xE0B0AC5C229A6C1C"] = function()
	return BitwiseOperators.bor(PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.OB], PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.MP], PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.BR], PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.DMZ])
end
PROGRESSION[@x"0x7E2F2D6C126D793E"] = {
	[@x"0x51B5152FFDDBD983"] = 0,
	[@x"0xAA616BDFE454ECB3"] = 2,
	[@x"0x2A2E8A5AFCC8D89A"] = 1
}
PROGRESSION[@x"0xF61184F5D3D01975"] = {
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
}
PROGRESSION[@x"0xA3D86FE5D4D7FC90"] = {
	[PROGRESSION.DoubleXPType.PLAYER] = "cer__doublexp__player_xp_end_time",
	[PROGRESSION.DoubleXPType.WEAPON] = "cer__doublexp__weapon_xp_end_time",
	[PROGRESSION.DoubleXPType.BATTLEPASS] = "cer__doublexp__battle_xp_end_time"
}
PROGRESSION[@x"0x3C06291DB1059311"] = function(arg_5_0)
	if arg_5_0 and WEAPON[@x"0x31600AB84C4DC8BE"](arg_5_0) then
		if not (var_0_8 ~= nil) then
			local var_5_0 = Game[@x"0xA55FDDE5204B925F"]()

			if var_5_0 and var_5_0[@x"0xFDAA3D82229CEEB9"] then
				local var_5_1 = Engine[@x"0xF06093D047200548"](var_5_0[@x"0xFDAA3D82229CEEB9"])

				var_0_8 = Engine[@x"0xF06093D047200548"](var_5_1[@x"0xFDAA3D82229CEEB9"][var_0_9][@x"0x9C89B77835CABA2D"])
			else
				var_0_8 = nil
			end
		end

		return var_0_8
	end

	local var_5_2 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	if not (var_0_7 ~= nil and var_0_5 ~= nil and var_0_5 == var_5_2) then
		local var_5_3 = Game[@x"0xA55FDDE5204B925F"]()

		if var_5_3 and var_5_3[@x"0x9C89B77835CABA2D"] then
			var_0_5 = Game[@x"0xFD36E3CAF4F0D8DB"]()
			var_0_7 = Engine[@x"0xF06093D047200548"](var_5_3[@x"0x9C89B77835CABA2D"])
		else
			var_0_5 = Game[@x"0xFD36E3CAF4F0D8DB"]()
			var_0_7 = nil
		end
	end

	return var_0_7
end

local function var_0_14(arg_6_0)
	local var_6_0 = Game[@x"0xA55FDDE5204B925F"]()

	if not var_6_0 then
		return nil
	end

	if not arg_6_0 or arg_6_0 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"] then
		return var_6_0[@x"0x0196ECA0B03DFEB9"]
	elseif arg_6_0 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"] then
		return var_6_0[@x"0x231AEE5F488E1912"]
	end
end

PROGRESSION[@x"0x624D1CBC4A458EEA"] = function(arg_7_0)
	if arg_7_0 == nil then
		arg_7_0 = PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]
	end

	local var_7_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_7_1 = var_0_6[arg_7_0] ~= nil and var_0_5 ~= nil and var_0_5 == var_7_0

	if not var_0_6[arg_7_0] or not var_7_1 then
		local var_7_2 = var_0_14(arg_7_0)

		var_0_5 = Game[@x"0xFD36E3CAF4F0D8DB"]()

		if not String.IsNilOrEmpty(var_7_2) then
			var_0_6[arg_7_0] = Engine[@x"0xF06093D047200548"](var_7_2)
		else
			var_0_6[arg_7_0] = nil
		end
	end

	return var_0_6[arg_7_0]
end
PROGRESSION[@x"0xCF800F444EAF6606"] = function()
	local var_8_0 = {}
	local var_8_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	for iter_8_0, iter_8_1 in ipairs(PROGRESSION[@x"0xF61184F5D3D01975"]) do
		if iter_8_1 ~= var_8_1 then
			table.insert(var_8_0, iter_8_1)
		end
	end

	return var_8_0
end
PROGRESSION[@x"0x24D419E4E5CB326D"] = function(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = {}
	local var_9_1 = false

	for iter_9_0, iter_9_1 in ipairs(var_0_6[arg_9_0][@x"0xA8673319AEDA06AF"]) do
		local var_9_2 = Engine[@x"0xF06093D047200548"](iter_9_1[@x"0x6DB3201FD1EB3847"])
		local var_9_3 = arg_9_1 >= var_9_2[@x"0x8182B762B7BAD117"]
		local var_9_4 = arg_9_2 < var_9_2[@x"0x5A9FE1A4C26B89D9"]
		local var_9_5 = arg_9_1 >= var_9_2[@x"0x8182B762B7BAD117"] and arg_9_1 < var_9_2[@x"0x5A9FE1A4C26B89D9"]
		local var_9_6 = arg_9_2 >= var_9_2[@x"0x8182B762B7BAD117"] and arg_9_2 < var_9_2[@x"0x5A9FE1A4C26B89D9"]

		if var_9_2 and (var_9_3 and var_9_4 or not var_9_3 and not var_9_4 or var_9_3 ~= var_9_4 and (var_9_5 or var_9_6)) then
			table.insert(var_9_0, var_9_2)

			var_9_1 = true
		elseif var_9_1 then
			break
		end
	end

	return var_9_0
end
PROGRESSION[@x"0xF3C4D391B588AF53"] = function(arg_10_0, arg_10_1)
	for iter_10_0, iter_10_1 in ipairs(var_0_6[arg_10_0][@x"0xA8673319AEDA06AF"]) do
		local var_10_0 = Engine[@x"0xF06093D047200548"](iter_10_1[@x"0x6DB3201FD1EB3847"])

		if var_10_0 and var_10_0[@x"0x08587812A1D9068A"] == arg_10_1 then
			return var_10_0
		end
	end

	return nil
end

local var_0_15 = {}

PROGRESSION[@x"0xB485C671DAB0A211"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = CSV.prestigeProgressionItems.GetFile()

	if var_11_0 and arg_11_1 then
		local var_11_1 = CONDITIONS[@x"0x112586A3F4FB490E"]()

		local function var_11_2(arg_12_0)
			local var_12_0 = {
				{
					col = CSV.prestigeProgressionItems.cols.prestigeLevel,
					key = arg_11_1
				},
				{
					key = 0,
					col = CSV.prestigeProgressionItems.cols.rank
				}
			}
			local var_12_1 = arg_11_2 or 1
			local var_12_2 = arg_11_3 or PROGRESSION[@x"0x094E4342576B21C8"]()

			for iter_12_0 = var_12_1, var_12_2 do
				var_12_0[2].key = iter_12_0

				local var_12_3 = StringTable[@x"0x6412BDBFB84C120D"](var_11_0, var_12_0, CSV.prestigeProgressionItems.cols.premiumOnly)

				if not String.IsNilOrEmpty(var_12_3) then
					local var_12_4 = String.SplitToNumberList(var_12_3, "|")

					for iter_12_1, iter_12_2 in pairs(var_12_4) do
						local var_12_5 = tonumber(iter_12_2)

						if var_12_5 == arg_12_0 then
							return true
						end

						if var_11_1 then
							var_0_15[arg_11_1][var_12_5] = true
						end
					end
				end
			end
		end

		if var_11_1 then
			local var_11_3 = var_0_15[arg_11_1]

			if var_11_3 then
				return var_11_3[arg_11_0] ~= nil
			end

			var_0_15[arg_11_1] = {}

			var_11_2(-1)

			return var_0_15[arg_11_1][arg_11_0] ~= nil
		else
			return var_11_2(arg_11_0)
		end
	end

	return false
end
PROGRESSION[@x"0x783D5544DB8CD9EA"] = function(arg_13_0, arg_13_1)
	local var_13_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_13_1)

	return PROGRESSION[@x"0xB485C671DAB0A211"](arg_13_0, var_13_0)
end
PROGRESSION[@x"0x9FB159C2B9A7F4A2"] = function(arg_14_0, arg_14_1)
	local var_14_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_14_1)[@x"0xD6C46076832790F0"]
	local var_14_1 = @x"0x0000000000000000"
	local var_14_2 = PROGRESSION[@x"0x531A17273BD18F30"](arg_14_0)

	if not String.IsNilOrEmpty(var_14_2[@x"0xD6C46076832790F0"]) then
		var_14_1 = var_14_2[@x"0xD6C46076832790F0"]
	elseif not String.IsNilOrEmpty(var_14_0) then
		var_14_1 = var_14_0
	end

	return var_14_1
end
PROGRESSION[@x"0x9E2B82DDA0E624E2"] = function(arg_15_0)
	local var_15_0 = PROGRESSION[@x"0x3C06291DB1059311"]()[@x"0xD6C46076832790F0"]
	local var_15_1 = @x"0x0000000000000000"
	local var_15_2 = PROGRESSION[@x"0x203F55A7F6DBBB43"](arg_15_0)

	if not String.IsNilOrEmpty(var_15_2[@x"0xD6C46076832790F0"]) then
		var_15_1 = var_15_2[@x"0xD6C46076832790F0"]
	elseif not String.IsNilOrEmpty(var_15_0) then
		var_15_1 = var_15_0
	end

	return var_15_1
end
PROGRESSION[@x"0x92C49E087F4B540B"] = function()
	local var_16_0 = PROGRESSION[@x"0x3C06291DB1059311"]()

	return var_16_0 and var_16_0[@x"0xD6C46076832790F0"]
end
PROGRESSION[@x"0x8431653CBF4016C2"] = function(arg_17_0, arg_17_1)
	local var_17_0 = PROGRESSION[@x"0x3C06291DB1059311"](arg_17_1)

	if not var_17_0 then
		return CoD[@x"0x661AB9581E6BCB7E"]
	end

	local var_17_1 = var_17_0[@x"0x6181C20CDEC1B30D"]
	local var_17_2 = PRESTIGE[@x"0x7377C92F4A751B12"](arg_17_0, arg_17_1)
	local var_17_3 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_17_0, arg_17_1) > 0
	local var_17_4 = PROGRESSION[@x"0xA356BE744290D56D"](arg_17_0, arg_17_1)

	if var_17_2 then
		var_17_1 = var_17_0[@x"0x3BC06D428E051C1D"]
	elseif var_17_3 then
		var_17_1 = var_17_0[@x"0x4E73C278332EBAA7"]
	elseif var_17_4 then
		var_17_1 = var_17_0[@x"0x4EAD55387B157172"]
	end

	return not String.IsNilOrEmpty(var_17_1) and var_17_1 or var_17_0[@x"0x6181C20CDEC1B30D"]
end
PROGRESSION[@x"0xDE0E0EE7BCB8FDA9"] = function(arg_18_0)
	if arg_18_0 == nil then
		arg_18_0 = PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]
	end

	if arg_18_0 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"] then
		var_0_6[arg_18_0] = nil
	end

	local var_18_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_18_0)

	if var_18_0 and var_18_0[@x"0xA8673319AEDA06AF"] then
		return var_18_0[@x"0xA8673319AEDA06AF"]
	else
		local var_18_1 = Game[@x"0xA55FDDE5204B925F"]()
	end
end
PROGRESSION[@x"0x0EEDD736F0AC6AAB"] = function(arg_19_0)
	local var_19_0 = PROGRESSION[@x"0x3C06291DB1059311"](arg_19_0)

	if var_19_0 and var_19_0[@x"0xB64456A51DF92853"] then
		return var_19_0[@x"0xB64456A51DF92853"]
	else
		local var_19_1 = Game[@x"0xA55FDDE5204B925F"]()
	end
end
PROGRESSION[@x"0x203F55A7F6DBBB43"] = function(arg_20_0, arg_20_1)
	local var_20_0 = PROGRESSION[@x"0x0EEDD736F0AC6AAB"](arg_20_1)

	if var_20_0 and arg_20_0 < #var_20_0 then
		local var_20_1 = var_20_0[arg_20_0 + 1]

		if var_20_1 and var_20_1[@x"0x6DB3201FD1EB3847"] then
			return Engine[@x"0xF06093D047200548"](var_20_1[@x"0x6DB3201FD1EB3847"])
		end
	end

	return nil
end
PROGRESSION[@x"0x41C41D23FEF1F296"] = function(arg_21_0)
	if arg_21_0 >= PRESTIGE[@x"0x29863355B910E9AC"] then
		return PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
	else
		return PROGRESSION[@x"0x094E4342576B21C8"]()
	end
end
PROGRESSION[@x"0xA101C291E2A200A7"] = function(arg_22_0)
	local var_22_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_22_0)

	return PROGRESSION[@x"0x41C41D23FEF1F296"](var_22_0)
end
PROGRESSION[@x"0x5BEE1256E6F30DDD"] = function(arg_23_0)
	local var_23_0 = PROGRESSION[@x"0x499FA5A70237D2C1"](arg_23_0)
	local var_23_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x08E0D104ACD3BE64", var_23_0)

	if var_23_1 > 0 and var_23_1 <= var_23_0 then
		return var_23_1
	end

	return var_23_0
end
PROGRESSION[@x"0x499FA5A70237D2C1"] = function(arg_24_0)
	arg_24_0 = arg_24_0 or PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]

	if not var_0_0[arg_24_0] then
		local var_24_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_24_0)

		if var_24_0 then
			local var_24_1 = var_24_0[@x"0x43130EF338EA52E3"]

			var_0_0[arg_24_0] = tonumber(var_24_1)
		end
	end

	return var_0_0[arg_24_0] or 999
end
PROGRESSION[@x"0x094E4342576B21C8"] = function(arg_25_0)
	local var_25_0 = PROGRESSION[@x"0xEF063AFF1662E26A"](arg_25_0)
	local var_25_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x08E0D104ACD3BE64", var_25_0)

	if var_25_1 > 0 and var_25_1 <= var_25_0 then
		return var_25_1
	end

	return var_25_0
end
PROGRESSION[@x"0xEF063AFF1662E26A"] = function(arg_26_0)
	local var_26_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_26_0)

	if var_26_0 then
		return var_26_0[@x"0x859DF80E9644CC62"]
	end

	return 0
end
PROGRESSION[@x"0xF8705A9A9D502CDD"] = function()
	local var_27_0 = PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	return PROGRESSION[@x"0x175A718DCC739F09"](var_27_0)
end
PROGRESSION[@x"0x4309929B4D0D2754"] = function(arg_28_0)
	local var_28_0 = PROGRESSION[@x"0xB92A0FB6D88B2753"](arg_28_0)

	return PROGRESSION[@x"0x175A718DCC739F09"](var_28_0, arg_28_0)
end
PROGRESSION[@x"0x85E937CFD6FD381B"] = function(arg_29_0)
	arg_29_0 = arg_29_0 or PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]

	if not var_0_1[arg_29_0] then
		local var_29_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_29_0)

		if var_29_0 then
			local var_29_1 = var_29_0[@x"0x66A80DB4B4560559"] and var_29_0[@x"0x66A80DB4B4560559"] or 0

			var_0_1[arg_29_0] = var_29_1
		else
			var_0_1[arg_29_0] = nil
		end
	end

	return var_0_1[arg_29_0]
end
PROGRESSION[@x"0xB92A0FB6D88B2753"] = function(arg_30_0)
	arg_30_0 = arg_30_0 or PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]

	if not var_0_2[arg_30_0] then
		local var_30_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_30_0)

		if var_30_0 ~= nil then
			local var_30_1 = var_30_0[@x"0x9096C682220148E4"] or 0

			var_0_2[arg_30_0] = var_30_1
		else
			var_0_2[arg_30_0] = 0
		end
	end

	return var_0_2[arg_30_0]
end

local function var_0_16(arg_31_0)
	local var_31_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_31_0)
	local var_31_1 = LOOT[@x"0xC82265F889A5EB28"](arg_31_0)
	local var_31_2 = ""

	if var_31_0 == LOOT.itemTypes.STREAK then
		var_31_2 = STREAK[@x"0xA0734164954AADB8"](STREAK[@x"0x15B97D8CF426B333"](var_31_1))
	elseif var_31_0 == LOOT.itemTypes.PERK then
		var_31_2 = PERK[@x"0xA0734164954AADB8"](PERK[@x"0x15B97D8CF426B333"](var_31_1))
	elseif var_31_0 == LOOT.itemTypes.SUPER then
		var_31_2 = SUPER[@x"0xA0734164954AADB8"](SUPER[@x"0x15B97D8CF426B333"](var_31_1))
	elseif var_31_0 == LOOT.itemTypes.WILDCARD then
		var_31_2 = WildcardUtility[@x"0xA0734164954AADB8"](WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](var_31_1))
	elseif var_31_0 == LOOT.itemTypes.AMMOMOD then
		var_31_2 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xD7FAA68D707970E5"](var_31_1)
	end

	return var_31_2
end

PROGRESSION[@x"0xA0734164954AADB8"] = function(arg_32_0, arg_32_1)
	local var_32_0 = LOOT[@x"0xC36548909CFF94CD"](arg_32_1)

	return PROGRESSION[@x"0x2F511C84503E24FD"](var_32_0)
end
PROGRESSION[@x"0x2F511C84503E24FD"] = function(arg_33_0)
	local var_33_0 = PROGRESSION[@x"0xE674987666A8F72D"](arg_33_0)

	if var_33_0 > 0 then
		return PROGRESSION[@x"0xE36061C296581B0E"](var_33_0)
	end

	local var_33_1, var_33_2 = PROGRESSION[@x"0x4F5AAF6FD7E39E2D"](arg_33_0)

	if var_33_1 > 0 then
		return PROGRESSION[@x"0xE36061C296581B0E"](var_33_1, var_33_2)
	end

	local var_33_3 = WEAPON[@x"0xD8403E58DDCDDF90"](tostring(arg_33_0))

	if var_33_3 and var_33_3 >= 0 then
		local var_33_4 = CSV.gunChallenges
		local var_33_5 = StringTable[@x"0xC2077452C28AB2FC"](var_33_4.GetFile(), var_33_3, var_33_4.cols.desc)

		return Engine[@x"0xAED84C33EC5F01EA"](var_33_5)
	end

	local var_33_6 = var_0_16(arg_33_0)

	if not String.IsNilOrEmpty(var_33_6) then
		return var_33_6
	end

	return (CONDITIONS[@x"0x112586A3F4FB490E"]() and PAGEDBATTLEPASS[@x"0x3A68E0F8FB6E6855"](arg_33_0) or not CONDITIONS[@x"0x112586A3F4FB490E"]()) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
end
PROGRESSION[@x"0x4A94DB23F9C9870D"] = function(arg_34_0)
	local var_34_0 = GUNSMITH[@x"0x9ADF35B8736369EB"](arg_34_0)
	local var_34_1 = var_34_0 and tonumber(var_34_0.unlockLevel) or -1

	if var_34_0 and var_34_1 > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x071D13D9BEC47528", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_34_0.ref), var_34_1 + 1)
	end

	return ""
end
PROGRESSION[@x"0x75573B5E87430B7C"] = function(arg_35_0, arg_35_1)
	local var_35_0 = Engine[@x"0x07D3158A9539A355"](PROGRESSION[@x"0xACFFDDD36AECF805"](arg_35_1))

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x071D13D9BEC47528", Engine[@x"0x07D3158A9539A355"](WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_35_0)), var_35_0)
end
PROGRESSION[@x"0xE36061C296581B0E"] = function(arg_36_0, arg_36_1)
	local var_36_0 = PROGRESSION[@x"0xACFFDDD36AECF805"](arg_36_0)

	if arg_36_1 and arg_36_1 > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F50F09CE4DCC6C9", arg_36_1, var_36_0)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15529FDA5611ED72", var_36_0)
	end
end

local var_0_17 = {}

local function var_0_18(arg_37_0)
	if var_0_17[arg_37_0] then
		return
	end

	local var_37_0 = {}
	local var_37_1 = CSV.progressionItems.GetFile()

	for iter_37_0 = 0, StringTable[@x"0x1FD4E49A34DD43AE"](var_37_1) - 1 do
		local var_37_2 = PROGRESSION[@x"0xBE003940C5E7BB82"](iter_37_0, var_37_1, arg_37_0)

		for iter_37_1, iter_37_2 in pairs(var_37_2) do
			var_37_0[iter_37_2] = iter_37_0
		end
	end

	var_0_17[arg_37_0] = var_37_0
end

PROGRESSION[@x"0xE674987666A8F72D"] = function(arg_38_0, arg_38_1)
	if not arg_38_0 or type(arg_38_0) ~= "number" or arg_38_0 < 0 then
		return -1
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_38_1 = arg_38_1 or 0

		var_0_18(arg_38_1)

		return var_0_17[arg_38_1][arg_38_0] or -1
	end

	local var_38_0 = CSV.progressionItems.GetFile()
	local var_38_1 = StringTable[@x"0x1FD4E49A34DD43AE"](var_38_0)

	for iter_38_0 = 0, var_38_1 - 1 do
		local var_38_2 = PROGRESSION[@x"0xBE003940C5E7BB82"](iter_38_0, var_38_0, arg_38_1)

		for iter_38_1, iter_38_2 in ipairs(var_38_2) do
			if arg_38_0 == tonumber(iter_38_2) then
				return iter_38_0
			end
		end
	end

	return -1
end
PROGRESSION[@x"0x4F5AAF6FD7E39E2D"] = function(arg_39_0)
	if not arg_39_0 or type(arg_39_0) ~= "number" or arg_39_0 < 0 then
		return -1
	end

	local var_39_0 = CSV.prestigeProgressionItems
	local var_39_1 = var_39_0.GetFile()

	if var_39_1 then
		local var_39_2 = StringTable[@x"0xD711B0757528449B"](var_39_1, var_39_0.cols)

		for iter_39_0, iter_39_1 in ipairs(var_39_2) do
			if String.DelimitedStringContainsValue(iter_39_1.unlockedItems, arg_39_0, "|") then
				return tonumber(iter_39_1.rank), tonumber(iter_39_1.prestigeLevel), false
			end

			if String.DelimitedStringContainsValue(iter_39_1.premiumOnly, arg_39_0, "|") then
				return tonumber(iter_39_1.rank), tonumber(iter_39_1.prestigeLevel), true
			end
		end
	end

	return -1
end
PROGRESSION[@x"0x47B4253748A9498B"] = function(arg_40_0)
	if PROGRESSION[@x"0xE674987666A8F72D"](arg_40_0) > -1 then
		return true
	end

	local var_40_0, var_40_1 = PROGRESSION[@x"0x4F5AAF6FD7E39E2D"](arg_40_0)

	if var_40_0 > -1 then
		return true
	end

	return false
end
PROGRESSION[@x"0x42639524841A4071"] = function(arg_41_0, arg_41_1)
	local var_41_0 = {}
	local var_41_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xB4A9B7E5820324BF"]
	local var_41_2 = Engine[@x"0xF06093D047200548"](var_41_1)[@x"0xB4A9B7E5820324BF"]
	local var_41_3 = var_41_2
	local var_41_4 = var_41_2[@x"0x0BBD1F110B4FB37D"](var_41_3, @x"0xC4404B4537392869")

	if not var_41_4 then
		return var_41_0
	end

	local var_41_5 = var_41_4

	for iter_41_0, iter_41_1 in var_41_4[@x"0xFACA30B1A19E7C60"](var_41_5, arg_41_1) do
		if String.IsNilOrEmpty(iter_41_1[@x"0x50DA08247A351CD7"]) then
			-- block empty
		else
			local var_41_6 = Engine[@x"0xF06093D047200548"](iter_41_1[@x"0x50DA08247A351CD7"])

			if not var_41_6 then
				-- block empty
			elseif var_41_6[@x"0x60011B7EB884758E"] > 0 then
				-- block empty
			else
				local var_41_7 = false
				local var_41_8 = PROGRESSION.GameModeToCode.NO_GAME_MODES

				for iter_41_2, iter_41_3 in ipairs(var_41_6[@x"0x2182FCF6B332BDA9"]) do
					local var_41_9 = iter_41_3[@x"0xF14447AC692A7D40"]

					if PROGRESSION[@x"0x91C2BFA9F6B1F960"][var_41_9] == Engine[@x"0xFD36E3CAF4F0D8DB"]() then
						var_41_7 = true
					end

					if not String.IsNilOrEmpty(var_41_9) then
						var_41_8 = BitwiseOperators.bor(var_41_8, PROGRESSION.GameModeToCode[var_41_9])
					end
				end

				if not var_41_7 then
					-- block empty
				else
					local var_41_10 = not String.IsNilOrEmpty(var_41_6[@x"0xA5EAEF67427CA780"]) and Engine[@x"0xAED84C33EC5F01EA"](var_41_6[@x"0xA5EAEF67427CA780"]) or ""
					local var_41_11 = var_41_6[@x"0x89E9C01960F4C582"]
					local var_41_12 = LOOT.typeValues[var_41_6[@x"0x14D455CFAB7D0403"]]
					local var_41_13 = PROGRESSION[@x"0x783D5544DB8CD9EA"](var_41_6[@x"0x8028887F70BF5EBA"], arg_41_0)
					local var_41_14 = ""

					if var_41_12 == LOOT.itemTypes.EQUIPMENT then
						var_41_14 = Engine[@x"0xAED84C33EC5F01EA"](EQUIPMENT[@x"0xB499A2F1D53C5362"](var_41_6[@x"0x89E9C01960F4C582"]))
					elseif var_41_12 == LOOT.itemTypes.WEAPON then
						local var_41_15 = LOOT[@x"0x3D5D69BA555E016D"](var_41_6[@x"0x8028887F70BF5EBA"])

						if WEAPON[@x"0x87582ECF838DEC7C"](var_41_15, var_41_6[@x"0x8028887F70BF5EBA"]) then
							var_41_14 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](var_41_15))
						else
							local var_41_16 = WEAPON[@x"0x0C3CF15E8343FCBA"](var_41_15)

							var_41_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ED2E57ABF60DF21", WEAPON[@x"0x387CCAC3FBC14874"](var_41_16))
						end
					elseif var_41_6[@x"0x8892CCEFA8250FF2"] then
						var_41_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30253EEAFEFA5BD7")
					else
						var_41_14 = LOOT[@x"0x72EF2C696401718B"](var_41_12, var_41_11, var_41_6[@x"0x8028887F70BF5EBA"])
					end

					local var_41_17 = String.IsNilOrEmpty(LOOT[@x"0x46B7AC889104DED3"](var_41_12, var_41_11, var_41_6[@x"0x8028887F70BF5EBA"])) and LOOT[@x"0x72940D331CCABFD3"](var_41_6[@x"0x8028887F70BF5EBA"]) or LOOT[@x"0x46B7AC889104DED3"](var_41_12, var_41_11, var_41_6[@x"0x8028887F70BF5EBA"])
					local var_41_18 = var_41_6[@x"0xA93F4625C9E3D3B7"]
					local var_41_19 = {
						lootID = var_41_6[@x"0x8028887F70BF5EBA"],
						name = var_41_17,
						icon = var_41_6[@x"0x2AB612888528489A"],
						desc = var_41_10,
						unlockRank = var_41_18,
						lootType = var_41_12,
						lootTypeName = var_41_14,
						unlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_41_0, var_41_12, var_41_11),
						isPermanentlyUnlocked = LOOT[@x"0x46FC982E0FBFC242"](var_41_6[@x"0x8028887F70BF5EBA"], arg_41_0),
						lootRef = var_41_11,
						availableGameModes = var_41_8,
						isPremium = var_41_13,
						showPremiumUpsell = PREMIUMUPSELL and PREMIUMUPSELL[@x"0xCC6DBFCBC824815A"](arg_41_0, var_41_13) or false,
						[@x"0xCFAF851CFCAA6AC8"] = var_41_6[@x"0x6C0DABE48D0A21FA"] or AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"]
					}

					if not var_41_0[var_41_18] then
						var_41_0[var_41_18] = {}
					end

					table.insert(var_41_0[var_41_18], var_41_19)
				end
			end
		end
	end

	return var_41_0
end
PROGRESSION[@x"0x1F819ED2262E99BC"] = function(arg_42_0, arg_42_1, arg_42_2)
	if arg_42_2 <= 0 then
		return {}
	end

	local var_42_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xE0D24B4C6068D7BC"]

	if not var_42_0 then
		return {}
	end

	local var_42_1 = Engine[@x"0xF06093D047200548"](var_42_0)

	if not var_42_1 then
		return {}
	end

	local var_42_2 = Engine[@x"0xF06093D047200548"](var_42_1[@x"0xEC676D2EB3BF9480"][arg_42_2][@x"0x847D5BEDA159D298"])

	if not var_42_2 then
		return {}
	end

	local var_42_3 = var_42_2[@x"0x2D45F6F4CA6B401F"]
	local var_42_4 = var_42_3
	local var_42_5 = var_42_3[@x"0x0BBD1F110B4FB37D"](var_42_4, @x"0x6DB3201FD1EB3847")

	if not var_42_5 then
		return {}
	end

	local var_42_6 = {}
	local var_42_7 = var_42_5

	for iter_42_0, iter_42_1 in var_42_5[@x"0xFACA30B1A19E7C60"](var_42_7, arg_42_1) do
		for iter_42_2, iter_42_3 in ipairs(iter_42_1[@x"0xF0EE9C08116D5CE9"]) do
			local var_42_8
			local var_42_9 = LOOT.emptyID
			local var_42_10 = LOOT.itemTypes.INVALID

			if not String.IsNilOrEmpty(iter_42_3[@x"0x8A2322310ADE2E8E"]) then
				var_42_8 = Engine[@x"0xF06093D047200548"](iter_42_3[@x"0x8A2322310ADE2E8E"])

				if not var_42_8 then
					goto label_42_0
				end

				var_42_9 = var_42_8[@x"0x8028887F70BF5EBA"]
				var_42_10 = iter_42_3[@x"0xA387180E09F8453A"] or LOOT[@x"0x09F358AA3E42B7F7"](var_42_9)
			else
				var_42_9 = iter_42_3[@x"0x8028887F70BF5EBA"]
				var_42_10 = iter_42_3[@x"0xA387180E09F8453A"] or LOOT[@x"0x09F358AA3E42B7F7"](var_42_9)

				if not var_42_10 then
					goto label_42_0
				end

				var_42_8 = LOOT[@x"0x580A6CD52ECB7EDA"](var_42_10, var_42_9)

				if not var_42_8 then
					goto label_42_0
				end
			end

			do
				local var_42_11 = var_42_8[@x"0xC4BCADBA8E631B86"]
				local var_42_12 = var_42_8[@x"0x2AB612888528489A"]
				local var_42_13 = var_42_8[@x"0xA5EAEF67427CA780"]
				local var_42_14 = LOOT[@x"0xC82265F889A5EB28"](var_42_9)
				local var_42_15 = LOOT[@x"0x72EF2C696401718B"](var_42_10, var_42_14, var_42_9)
				local var_42_16 = not String.IsNilOrEmpty(var_42_14) and PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_42_0, var_42_10, var_42_14) or false
				local var_42_17 = {
					lootID = var_42_9,
					name = var_42_11,
					icon = var_42_12,
					desc = var_42_13,
					unlocked = var_42_16,
					lootType = var_42_10,
					lootTypeName = var_42_15
				}

				if not var_42_6[arg_42_1] then
					var_42_6[arg_42_1] = {}
				end

				table.insert(var_42_6[arg_42_1], var_42_17)
			end

			::label_42_0::
		end
	end

	return var_42_6
end
PROGRESSION[@x"0x7685E6CFEF6E7AD3"] = function(arg_43_0, arg_43_1)
	local var_43_0 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0x617E566D2FD09A6F"]

	if not var_43_0 then
		return {}
	end

	local var_43_1 = Engine[@x"0xF06093D047200548"](var_43_0)

	if not var_43_1 then
		return {}
	end

	local var_43_2 = {}

	local function var_43_3(arg_44_0, arg_44_1, arg_44_2)
		local var_44_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_44_1)
		local var_44_1 = LOOT[@x"0x580A6CD52ECB7EDA"](var_44_0, arg_44_1)

		if not var_44_1 then
			return {}
		end

		local var_44_2 = var_44_1[@x"0xC4BCADBA8E631B86"]
		local var_44_3 = var_44_1[@x"0x2AB612888528489A"]
		local var_44_4 = var_44_1[@x"0xA5EAEF67427CA780"]
		local var_44_5 = LOOT[@x"0xC82265F889A5EB28"](arg_44_1)
		local var_44_6 = LOOT[@x"0x72EF2C696401718B"](var_44_0, var_44_5, arg_44_1)
		local var_44_7 = arg_44_2 >= PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_44_0)

		return {
			lootID = arg_44_1,
			name = var_44_2,
			icon = var_44_3,
			desc = var_44_4,
			unlocked = var_44_7,
			lootType = var_44_0,
			lootTypeName = var_44_6
		}
	end

	local var_43_4 = var_43_1[@x"0x6DD8DC6C5FDAE3CE"][arg_43_1]
	local var_43_5 = var_43_4 and var_43_4[@x"0x28833743622919CB"]
	local var_43_6 = var_43_5 and var_43_5[@x"0xA9823D77C746F003"]

	if var_43_6 then
		for iter_43_0, iter_43_1 in ipairs(var_43_6) do
			table.insert(var_43_2, var_43_3(arg_43_0, iter_43_1[@x"0x08B72E07B55C3AC0"], arg_43_1))
		end
	end

	local var_43_7 = var_43_5 and var_43_5[@x"0xBC10864FA84FC1C2"]

	if var_43_7 then
		for iter_43_2, iter_43_3 in ipairs(var_43_7) do
			table.insert(var_43_2, var_43_3(arg_43_0, iter_43_3[@x"0x188BC7B8B17682F7"][@x"0x08B72E07B55C3AC0"], arg_43_1))
		end
	end

	return var_43_2
end
PROGRESSION[@x"0xBE003940C5E7BB82"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = {}

	local function var_45_1(arg_46_0)
		for iter_46_0, iter_46_1 in ipairs(arg_46_0) do
			local var_46_0 = tonumber(iter_46_1)

			if var_46_0 then
				table.insert(var_45_0, var_46_0)
			end
		end
	end

	local var_45_2 = arg_45_2 == 0 and CSV.prestigeProgressionItems.GetFile() or false

	if var_45_2 then
		local var_45_3 = {
			{
				col = CSV.prestigeProgressionItems.cols.prestigeLevel,
				key = arg_45_2
			},
			{
				col = CSV.prestigeProgressionItems.cols.rank,
				key = arg_45_0
			}
		}
		local var_45_4 = StringTable[@x"0x6412BDBFB84C120D"](var_45_2, var_45_3, CSV.prestigeProgressionItems.cols.unlockedItems)

		if not String.IsNilOrEmpty(var_45_4) then
			var_45_1(String.SplitToNumberList(var_45_4, "|"))
		end

		local var_45_5 = StringTable[@x"0x6412BDBFB84C120D"](var_45_2, var_45_3, CSV.prestigeProgressionItems.cols.premiumOnly)

		if not String.IsNilOrEmpty(var_45_5) then
			var_45_1(String.SplitToNumberList(var_45_5, "|"))
		end
	end

	local var_45_6 = arg_45_1 or CSV.progressionItems.GetFile()
	local var_45_7 = StringTable[@x"0x12DCF0973239E909"](var_45_6, CSV.progressionItems.cols.rank, arg_45_0, CSV.progressionItems.cols.unlockedItems)

	if not String.IsNilOrEmpty(var_45_7) then
		var_45_1(String.SplitToNumberList(var_45_7, "|"))
	end

	local var_45_8 = StringTable[@x"0x12DCF0973239E909"](var_45_6, CSV.progressionItems.cols.rank, arg_45_0, CSV.progressionItems.cols.wzUnlockedItems)

	if not String.IsNilOrEmpty(var_45_8) then
		var_45_1(String.SplitToNumberList(var_45_8, "|"))
	end

	return var_45_0
end
PROGRESSION[@x"0xBC8D02DFADB36CCF"] = function(arg_47_0, arg_47_1)
	return PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_47_0, LOOT.itemTypes.WEAPON, arg_47_1:GetValue(arg_47_0))
end
PROGRESSION[@x"0x13D8BD2B211DB6CC"] = function(arg_48_0, arg_48_1, arg_48_2)
	if String.IsNilOrEmpty(arg_48_2) then
		return true
	end

	local var_48_0 = LOOT[@x"0xC36548909CFF94CD"](arg_48_2)

	if var_48_0 then
		if arg_48_2 == EQUIPMENT.none then
			return true
		else
			return PROGRESSION[@x"0x33568D3533D63F69"](arg_48_0, var_48_0)
		end
	else
		return true
	end
end
PROGRESSION[@x"0x45634FF0DAAFD97D"] = function(arg_49_0)
	return PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_49_0, LOOT.itemTypes.FEATURE, LOOT.perkSpecialistRef) or CONDITIONS[@x"0xF2DA54CF5D6B7F02"]()
end
PROGRESSION[@x"0x1D92619DE07147B5"] = function()
	if IsSystemLink() or not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and IsPrivateMatch() or CONDITIONS[@x"0xC79603489362E8E4"](Engine[@x"0x145B054C920178E9"]()) then
		return true
	end

	return false
end
PROGRESSION[@x"0xD261F5C903836DA1"] = function(arg_51_0)
	if (Engine[@x"0x0DD9D856EA1C159E"]() or Engine[@x"0xF2DA54CF5D6B7F02"]()) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB0DEC6B7EEFB5523") then
		return not LOOT[@x"0x3E466B5627EDA03E"](arg_51_0)
	end

	return false
end
PROGRESSION[@x"0x33568D3533D63F69"] = function(arg_52_0, arg_52_1)
	return PROGRESSION[@x"0x1D92619DE07147B5"]() or PROGRESSION[@x"0xD261F5C903836DA1"](arg_52_1) or PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_52_0, arg_52_1) > 0
end
PROGRESSION[@x"0xBD17A9FDE01BEF42"] = function(arg_53_0, arg_53_1)
	if String.IsNilOrEmpty(arg_53_1) then
		return false
	end

	local var_53_0 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](arg_53_1))

	if not var_53_0 or #var_53_0 == 0 then
		var_53_0 = Engine[@x"0x60756D55D24F7B53"](arg_53_1)
	end

	local var_53_1 = false

	for iter_53_0, iter_53_1 in pairs(var_53_0) do
		if iter_53_1[@x"0x8028887F70BF5EBA"] and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_53_0, iter_53_1[@x"0x8028887F70BF5EBA"]) > 0 then
			var_53_1 = true

			break
		end
	end

	return var_53_1
end
PROGRESSION[@x"0xD6F719876E3DC17B"] = function(arg_54_0, arg_54_1)
	local var_54_0 = PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		var_54_0 = PROGRESSION[@x"0x41C41D23FEF1F296"](arg_54_1)
	end

	return math.min(arg_54_0, var_54_0)
end
PROGRESSION[@x"0xB8C51D919F48B666"] = function(arg_55_0, arg_55_1)
	local var_55_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_55_1)

	return PROGRESSION[@x"0xD6F719876E3DC17B"](arg_55_0, var_55_0)
end
PROGRESSION[@x"0x5FEF2DB65E53362E"] = function(arg_56_0, arg_56_1)
	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		return _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x08F14807B58DDF35"]:GetValue(arg_56_0)
	end

	local var_56_0 = 0
	local var_56_1 = PROGRESSION[@x"0x06EFFD6CD80DAD65"](arg_56_0)

	if var_56_1 and var_56_1.progress and var_56_1.progress.xp then
		var_56_0 = math.min(var_56_1.progress.xp, arg_56_1 and PROGRESSION[@x"0x4309929B4D0D2754"]() or PROGRESSION[@x"0xF8705A9A9D502CDD"]())
	end

	return var_56_0 or 0
end
PROGRESSION[@x"0x950B9706D8922623"] = function(arg_57_0)
	local var_57_0 = 0
	local var_57_1 = PROGRESSION[@x"0x06EFFD6CD80DAD65"](arg_57_0)

	if var_57_1 and var_57_1.progress and var_57_1.progress.xp then
		var_57_0 = var_57_1.progress.xp - PROGRESSION[@x"0xF8705A9A9D502CDD"]()
		var_57_0 = var_57_0 < 0 and 0 or var_57_0
	end

	return var_57_0 or 0
end
PROGRESSION[@x"0x09F5ABC833222805"] = function(arg_58_0, arg_58_1)
	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		return _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x08F14807B58DDF35"]:GetValue(arg_58_0)
	end

	local var_58_0 = 0
	local var_58_1 = PROGRESSION[@x"0x06EFFD6CD80DAD65"](arg_58_0, arg_58_1)

	if var_58_1 and var_58_1.progress and var_58_1.progress.xp then
		var_58_0 = var_58_1.progress.xp
	end

	return var_58_0 or 0
end
PROGRESSION[@x"0xBFB79C6F02B498F1"] = function(arg_59_0)
	local var_59_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_59_0)
	local var_59_1 = 0

	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		var_59_0 = PROGRESSION[@x"0xB8C51D919F48B666"](var_59_0, arg_59_0)
		var_59_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_59_0)
	end

	local var_59_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_59_0)

	return PROGRESSION[@x"0xD9C6922557618920"](var_59_0, var_59_1, arg_59_0, var_59_2)
end
PROGRESSION[@x"0xD9C6922557618920"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		if arg_60_2 and arg_60_3 then
			local var_60_0 = PLAYERPROFILE[@x"0x2E251E8212678573"](arg_60_2, arg_60_3)

			if var_60_0 ~= 0 then
				local var_60_1 = LEVEL_ICON[@x"0xF7E7A7A4E7E58C7D"](var_60_0)

				if var_60_1 and var_60_1 ~= CoD.ERROR_TEXTURE then
					return var_60_1
				end
			end
		end

		if arg_60_1 and arg_60_1 > 0 and not PRESTIGE[@x"0x797CAE625C716F19"](arg_60_0) then
			return PRESTIGE[@x"0xA875E1668A34631F"](arg_60_1)
		elseif arg_60_1 and arg_60_1 == 0 then
			arg_60_0 = PROGRESSION[@x"0xD6F719876E3DC17B"](arg_60_0, arg_60_1)
		end

		arg_60_0 = math.min(arg_60_0, PROGRESSION[@x"0x5BEE1256E6F30DDD"]())
	end

	local var_60_2 = PROGRESSION[@x"0x531A17273BD18F30"](arg_60_0)

	return var_60_2 and var_60_2[@x"0xDBFF4CC56C2092F0"] or ""
end
PROGRESSION[@x"0x28A0D5EDB6811CA5"] = function(arg_61_0)
	return PROGRESSION[@x"0xD9C6922557618920"](arg_61_0 + PROGRESSION[@x"0x5BEE1256E6F30DDD"]())
end
PROGRESSION[@x"0xC510E1F821131AE4"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		if arg_62_2 and arg_62_3 then
			local var_62_0 = PLAYERPROFILE[@x"0x2E251E8212678573"](arg_62_2, arg_62_3)

			if var_62_0 ~= 0 then
				local var_62_1 = LEVEL_ICON[@x"0xF7E7A7A4E7E58C7D"](var_62_0)

				if var_62_1 and var_62_1 ~= CoD.ERROR_TEXTURE then
					return var_62_1
				end
			end
		end

		if arg_62_1 and arg_62_1 > 0 and not PRESTIGE[@x"0x797CAE625C716F19"](arg_62_0) then
			return PRESTIGE[@x"0x2376C37B81714956"](arg_62_1)
		elseif arg_62_1 and arg_62_1 == 0 then
			arg_62_0 = PROGRESSION[@x"0xD6F719876E3DC17B"](arg_62_0, arg_62_1)
		end
	end

	local var_62_2 = PROGRESSION[@x"0x531A17273BD18F30"](arg_62_0)

	return var_62_2 and var_62_2[@x"0x89AB0407171B37D4"] or ""
end
PROGRESSION[@x"0xE326310E5049B801"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		if arg_63_2 and arg_63_3 then
			local var_63_0 = PLAYERPROFILE[@x"0x2E251E8212678573"](arg_63_2, arg_63_3)

			if var_63_0 ~= 0 then
				local var_63_1 = LEVEL_ICON[@x"0xF7E7A7A4E7E58C7D"](var_63_0)

				if var_63_1 and var_63_1 ~= CoD.ERROR_TEXTURE then
					return var_63_1
				end
			end
		end

		if arg_63_1 and arg_63_1 > 0 and not PRESTIGE[@x"0x797CAE625C716F19"](arg_63_0) then
			return PRESTIGE[@x"0x2376C37B81714956"](arg_63_1)
		elseif arg_63_1 and arg_63_1 == 0 then
			arg_63_0 = PROGRESSION[@x"0xD6F719876E3DC17B"](arg_63_0, arg_63_1)
		end
	end

	local var_63_2 = PROGRESSION[@x"0x531A17273BD18F30"](arg_63_0)

	return var_63_2 and var_63_2[@x"0x01963958EA83A4F1"] or ""
end
PROGRESSION[@x"0xC486BDF488C022BB"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3, arg_64_4)
	if not PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
		return {
			displayRank = arg_64_1,
			prestige = arg_64_2,
			rankIcon = arg_64_3
		}
	end

	local var_64_0 = Game[@x"0x1163F534CD3FEB9B"](arg_64_4)

	if Game[@x"0xD7C05D8C4B572A3F"](arg_64_0, arg_64_4) then
		local var_64_1 = Game[@x"0xCA5BC8E8F86A7D3D"](arg_64_4)

		if var_64_1 > 0 then
			arg_64_3 = PROGRESSION[@x"0xC510E1F821131AE4"](arg_64_1, var_64_1, arg_64_0, var_64_0) or arg_64_3
		end
	else
		arg_64_3 = PLAYERPROFILE[@x"0xEBF2D24D3E42BE7B"](arg_64_0, var_64_0) or arg_64_3
		arg_64_1 = PLAYERPROFILE[@x"0x0E7B3DECD5006B7E"](arg_64_0, var_64_0)
		arg_64_2 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_64_0, var_64_0)
	end

	return {
		displayRank = arg_64_1,
		prestige = arg_64_2,
		rankIcon = arg_64_3
	}
end
PROGRESSION[@x"0x71594757D30DC6BD"] = function(arg_65_0)
	local var_65_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_65_0)

	return var_65_0 and var_65_0[@x"0x5B368BF49925B92D"] or 0
end
PROGRESSION[@x"0x4278F31E285A95F6"] = function(arg_66_0, arg_66_1)
	if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() and arg_66_1 and arg_66_1 > 0 and not PRESTIGE[@x"0x797CAE625C716F19"](arg_66_0) then
		return PRESTIGE[@x"0x20758BA97C9F1BD0"](arg_66_1)
	end

	local var_66_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_66_0)
	local var_66_1 = var_66_0 and var_66_0[@x"0x398F2C5161BFAA19"] or ""

	return Engine[@x"0xAED84C33EC5F01EA"](var_66_1)
end
PROGRESSION[@x"0x531A17273BD18F30"] = function(arg_67_0, arg_67_1)
	if CONDITIONS[@x"0x51AC29EB85931F6F"]() then
		return
	end

	local var_67_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_67_0 == nil or var_67_0[@x"0x0196ECA0B03DFEB9"] == nil then
		return nil
	end

	local var_67_1 = PROGRESSION[@x"0xDE0E0EE7BCB8FDA9"](arg_67_1)
	local var_67_2 = arg_67_0 + 1

	if not var_67_1 or var_67_1[var_67_2] == nil then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_67_1[var_67_2][@x"0x6DB3201FD1EB3847"])
end
PROGRESSION[@x"0xACFFDDD36AECF805"] = function(arg_68_0, arg_68_1)
	local var_68_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_68_0, arg_68_1)

	return var_68_0 and var_68_0[@x"0xF34177A68005C22A"] or nil
end
PROGRESSION[@x"0x48DD8C3EE7798610"] = function(arg_69_0)
	local var_69_0 = LUI.clamp(arg_69_0, 1, PROGRESSION[@x"0x85E937CFD6FD381B"]()) + PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	return PROGRESSION[@x"0x5446674C5F7BF2A7"](var_69_0)
end
PROGRESSION[@x"0x66D92E81190CBF2A"] = function(arg_70_0)
	local var_70_0 = LUI.clamp(arg_70_0, 1, PROGRESSION[@x"0x85E937CFD6FD381B"]()) + PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	return PROGRESSION[@x"0xF8705A9A9D502CDD"](var_70_0)
end
PROGRESSION[@x"0x5446674C5F7BF2A7"] = function(arg_71_0, arg_71_1)
	local var_71_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_71_0, arg_71_1)

	return var_71_0 and var_71_0[@x"0x8182B762B7BAD117"] or 0
end
PROGRESSION[@x"0x175A718DCC739F09"] = function(arg_72_0, arg_72_1)
	local var_72_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_72_0, arg_72_1)

	return var_72_0 and var_72_0[@x"0x5A9FE1A4C26B89D9"] or 0
end
PROGRESSION[@x"0x530901FB6E63B3AC"] = function(arg_73_0, arg_73_1)
	local var_73_0 = var_0_11(arg_73_0, PROGRESSION[@x"0x6DFB6E05590B2587"](Engine[@x"0x145B054C920178E9"](), arg_73_1))

	return math.min(PROGRESSION[@x"0xB92A0FB6D88B2753"](arg_73_1), var_73_0)
end
PROGRESSION[@x"0x86E8EB6BDB4BF8CC"] = function(arg_74_0, arg_74_1)
	local var_74_0 = PROGRESSION[@x"0x094E4342576B21C8"](arg_74_1)

	return (var_0_11(arg_74_0, var_74_0, arg_74_1))
end
PROGRESSION[@x"0xAB68323C74A0DC56"] = function(arg_75_0)
	local var_75_0 = PROGRESSION[@x"0x530901FB6E63B3AC"](arg_75_0) - PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	var_75_0 = var_75_0 < 0 and 0 or var_75_0

	return var_75_0
end
PROGRESSION[@x"0xABF89B5CFBD2C885"] = function(arg_76_0, arg_76_1, arg_76_2)
	if arg_76_0 ~= nil then
		local var_76_0 = PROGRESSION[@x"0x530901FB6E63B3AC"](arg_76_0, arg_76_2)

		if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() then
			var_76_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_76_1)

			if var_76_0 > PROGRESSION[@x"0xA101C291E2A200A7"](arg_76_1) then
				return 1
			end
		end

		if var_76_0 ~= nil then
			local var_76_1 = PROGRESSION[@x"0x531A17273BD18F30"](var_76_0, arg_76_2)

			if var_76_1 then
				local var_76_2 = var_76_1[@x"0x8182B762B7BAD117"]
				local var_76_3 = var_76_1[@x"0x5A9FE1A4C26B89D9"]
				local var_76_4 = 0

				if var_76_3 - var_76_2 ~= 0 then
					var_76_4 = (arg_76_0 - var_76_2) / (var_76_3 - var_76_2)
				end

				return LUI.clamp(var_76_4, 0, 1)
			end
		end
	end

	return 0
end
PROGRESSION[@x"0x9B3BD58559358B65"] = function(arg_77_0, arg_77_1)
	local var_77_0 = PROGRESSION[@x"0x09F5ABC833222805"](arg_77_0, arg_77_1)

	return PROGRESSION[@x"0xABF89B5CFBD2C885"](var_77_0, arg_77_0, arg_77_1)
end
PROGRESSION[@x"0x9A93CA00CE89D0F4"] = function(arg_78_0)
	return PROGRESSION[@x"0x9B3BD58559358B65"](arg_78_0)
end
PROGRESSION[@x"0xC8CC4491FAA709C8"] = function(arg_79_0, arg_79_1)
	return arg_79_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") and arg_79_1 == PROGRESSION[@x"0x4532B25CB07B9597"]()
end
PROGRESSION[@x"0xBA2522CC8FB5046D"] = function(arg_80_0, arg_80_1)
	return arg_80_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") and arg_80_1 == PROGRESSION[@x"0x75FF3D17FF0C47A6"]()
end
PROGRESSION[@x"0x94E9BAE26874FC3B"] = function(arg_81_0, arg_81_1)
	return arg_81_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
end
PROGRESSION[@x"0xBE21C4E5263C4433"] = function(arg_82_0)
	return PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_82_0) >= PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
end
PROGRESSION[@x"0x2FB54F546A99E945"] = function(arg_83_0, arg_83_1)
	if Challenge[@x"0x5F56AD730F61DEFD"](arg_83_0, @x"0x5CB39BD18642109A") then
		local var_83_0 = PROGRESSION[@x"0xB6B44E21E5378E5A"](arg_83_1)

		if var_83_0 and #var_83_0 > 0 then
			return true
		end
	end

	return false
end
PROGRESSION[@x"0xB6B44E21E5378E5A"] = function(arg_84_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.weaponProgressionAchievements.GetFile(), CSV.weaponProgressionAchievements.cols.weaponProgressionAchievementID, arg_84_0, CSV.weaponProgressionAchievements.cols.weaponRef)
end
PROGRESSION[@x"0x0DC81707FA9983B6"] = function(arg_85_0, arg_85_1)
	local var_85_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_85_0, arg_85_1)

	return var_85_0 and var_85_0[@x"0x3B586AC9A2B862E6"] or ""
end
PROGRESSION[@x"0x53A8EA3C230CB3E6"] = function(arg_86_0, arg_86_1)
	local var_86_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_86_0, arg_86_1)

	return var_86_0 and var_86_0[@x"0x6024098EBCC582D4"] or @a"0x0000000000000000"
end
PROGRESSION[@x"0xB9A5F96F4ABAE747"] = function(arg_87_0, arg_87_1)
	local var_87_0 = PROGRESSION[@x"0x531A17273BD18F30"](arg_87_0, arg_87_1)

	return var_87_0 and var_87_0[@x"0x398F2C5161BFAA19"] or @a"0x0000000000000000"
end
PROGRESSION[@x"0x13463849493C8142"] = function(arg_88_0, arg_88_1)
	if CONDITIONS[@x"0x901BB0E8C052211C"]() then
		if arg_88_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x077520DE0A9C5E28") then
			return StringTable[@x"0x608073B436CDE1BF"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_88_1) >= 0
		elseif arg_88_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x22D0851B3F9D52F6") then
			return StringTable[@x"0x608073B436CDE1BF"](CSV.pmcUrgentMissionChallenges.file, CSV.pmcUrgentMissionChallenges.cols.id, arg_88_1) >= 0
		end
	end

	return false
end
PROGRESSION[@x"0x127CAA3E6AB54728"] = function(arg_89_0, arg_89_1)
	local var_89_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEEC424D66295198D")
	local var_89_1 = var_0_12(arg_89_1)

	if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_89_1) then
		local var_89_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_89_0, var_89_1)

		if var_89_2 ~= nil then
			local var_89_3 = var_89_0 or var_89_2.progress.rank or 0

			return {
				rank = var_89_3,
				xp = var_89_2.progress.xp,
				prestige = var_89_2.progress.prestige
			}
		end
	end

	return {
		xp = 0,
		prestige = 0,
		rank = var_89_0 or 0
	}
end
PROGRESSION[@x"0x7464E1179D4DF1C8"] = function(arg_90_0, arg_90_1)
	local var_90_0 = var_0_12(arg_90_1)

	if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_90_0) then
		local var_90_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_90_0, var_90_0)

		if var_90_1 ~= nil then
			return var_90_1.progress.prestiging or 0
		end
	end

	return 0
end
PROGRESSION[@x"0x34C295BD92B2CC73"] = function(arg_91_0, arg_91_1)
	local var_91_0 = PROGRESSION[@x"0xB6B44E21E5378E5A"](arg_91_1)

	if var_91_0 ~= nil and var_91_0 ~= "" then
		local var_91_1 = PROGRESSION[@x"0x7C26B089BF75A4D7"](arg_91_0, var_91_0)

		if var_91_1 > 0 then
			GUNSMITH[@x"0xB189843E43B81397"](arg_91_0, var_91_0, var_91_1)
		end
	end
end
PROGRESSION[@x"0x56DE778A270AAA6F"] = function(arg_92_0)
	local var_92_0 = OnlineChallenges[@x"0x45AFF5CA0A9FFC57"](arg_92_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A"))

	if var_92_0 ~= nil then
		for iter_92_0, iter_92_1 in pairs(var_92_0) do
			local var_92_1 = PROGRESSION[@x"0xB6B44E21E5378E5A"](iter_92_0)

			if var_92_1 ~= nil and var_92_1 ~= "" then
				local var_92_2 = iter_92_1.progress.xp

				if var_92_2 and var_92_2 > 0 then
					GUNSMITH[@x"0xB189843E43B81397"](arg_92_0, var_92_1, var_92_2)
				end
			end
		end
	end
end
PROGRESSION[@x"0x04963D5318247F67"] = function(arg_93_0, arg_93_1)
	return PROGRESSION[@x"0x127CAA3E6AB54728"](arg_93_0, arg_93_1).rank
end
PROGRESSION[@x"0x1ECC84A5FC79659F"] = function(arg_94_0, arg_94_1)
	local var_94_0 = PROGRESSION[@x"0x04963D5318247F67"](arg_94_0, arg_94_1) + 1

	if PRESTIGE[@x"0x7377C92F4A751B12"](arg_94_0, arg_94_1) then
		return LUI.clamp(var_94_0, 0, PRESTIGE[@x"0xB353F6FFEB55A7F8"](arg_94_1))
	end

	return LUI.clamp(var_94_0, 0, PROGRESSION[@x"0x2A9E585873521D77"](arg_94_1))
end
PROGRESSION[@x"0x48E9A911B1AC9E3F"] = function(arg_95_0)
	if not WEAPON[@x"0x87582ECF838DEC7C"](arg_95_0) then
		arg_95_0 = WEAPON[@x"0x7D05CC655E7067BA"](arg_95_0)
	end

	local var_95_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_95_0)

	if not var_95_0 then
		return 0
	end

	local var_95_1 = var_95_0[@x"0xE49DB2AF7D3296E4"]

	if not var_95_1 then
		return 0
	end

	if #var_95_1 > 0 then
		return #var_95_1 - 1
	else
		return 0
	end
end
PROGRESSION[@x"0x2A9E585873521D77"] = function(arg_96_0)
	return PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_96_0) + 1
end
PROGRESSION[@x"0x975BB99AAF08115A"] = function(arg_97_0)
	return function(arg_98_0)
		local var_98_0 = PROGRESSION[@x"0x67BB25D414F534FA"](arg_98_0) - 1
		local var_98_1 = PROGRESSION[@x"0x175A718DCC739F09"](var_98_0) - PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_98_0)

		return Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6296A423C90A7653", var_98_1))
	end
end
PROGRESSION[@x"0x0E29E47D7AE6008A"] = function(arg_99_0)
	return function(arg_100_0)
		local var_100_0 = PROGRESSION[@x"0x175A718DCC739F09"](arg_99_0:GetValue(arg_100_0))
		local var_100_1 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_100_0)

		return Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_100_1, var_100_0))
	end
end
PROGRESSION[@x"0xA356BE744290D56D"] = function(arg_101_0, arg_101_1, arg_101_2, arg_101_3)
	if PRESTIGE[@x"0x7377C92F4A751B12"](arg_101_0, arg_101_1, arg_101_2, arg_101_3) then
		return (arg_101_3 or PROGRESSION[@x"0x04963D5318247F67"](arg_101_0, arg_101_1)) >= PRESTIGE[@x"0xE177F022274A1EAA"](arg_101_1)
	end

	return PROGRESSION[@x"0x04963D5318247F67"](arg_101_0, arg_101_1) >= PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_101_1)
end
PROGRESSION[@x"0x62F168C38D1AB0EC"] = function(arg_102_0, arg_102_1)
	if PROGRESSION[@x"0xA356BE744290D56D"](arg_102_0, arg_102_1) then
		return 1
	end

	local var_102_0 = PROGRESSION[@x"0x7C26B089BF75A4D7"](arg_102_0, arg_102_1)
	local var_102_1 = PROGRESSION[@x"0x9F2D7C343CB8C066"](arg_102_0, arg_102_1)
	local var_102_2 = PROGRESSION[@x"0xB89B1A0023F8B5EC"](arg_102_0, arg_102_1)

	return LUI.clamp((var_102_0 - var_102_1) / (var_102_2 - var_102_1), 0, 1)
end
PROGRESSION[@x"0x7C26B089BF75A4D7"] = function(arg_103_0, arg_103_1)
	local var_103_0 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_103_0, arg_103_1)
	local var_103_1 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_103_0, arg_103_1)
	local var_103_2 = PROGRESSION[@x"0xA5A7A6ED021E5374"](arg_103_0, arg_103_1)

	return (var_103_0.xp or 0) - var_103_2 * var_103_1
end
PROGRESSION[@x"0xB89B1A0023F8B5EC"] = function(arg_104_0, arg_104_1)
	local var_104_0 = PROGRESSION[@x"0x04963D5318247F67"](arg_104_0, arg_104_1) + 1

	if PRESTIGE[@x"0x7377C92F4A751B12"](arg_104_0, arg_104_1) then
		local var_104_1 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_104_1)
		local var_104_2 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_104_1, arg_104_1)

		return var_104_2 and var_104_2[@x"0x8182B762B7BAD117"] + (var_104_0 - var_104_1) * PRESTIGE[@x"0xE1A4D0E8679C1CCB"](arg_104_1)
	end

	local var_104_3 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_104_0, arg_104_1)

	return var_104_3 and var_104_3[@x"0x8182B762B7BAD117"] or 0
end
PROGRESSION[@x"0xFCA8762ECA20C30F"] = function(arg_105_0)
	local var_105_0 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_105_0)
	local var_105_1 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_105_0, arg_105_0)

	return var_105_1 and var_105_1[@x"0x8182B762B7BAD117"]
end
PROGRESSION[@x"0xB59F04B7CEF8E1D1"] = function(arg_106_0, arg_106_1, arg_106_2)
	if PRESTIGE[@x"0x7377C92F4A751B12"](arg_106_0, arg_106_1) then
		local var_106_0 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_106_1)
		local var_106_1 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_106_0, arg_106_1)

		return var_106_1 and var_106_1[@x"0x8182B762B7BAD117"] + (arg_106_2 - var_106_0) * PRESTIGE[@x"0xE1A4D0E8679C1CCB"](arg_106_1)
	end

	local var_106_2 = PROGRESSION[@x"0x203F55A7F6DBBB43"](arg_106_2, arg_106_1)

	return var_106_2 and var_106_2[@x"0x8182B762B7BAD117"] or 0
end

function PROGRESSION.GetWeaponLevelXpToNext(arg_107_0, arg_107_1, arg_107_2)
	local var_107_0 = PROGRESSION[@x"0x203F55A7F6DBBB43"](arg_107_2, arg_107_1)

	return var_107_0 and var_107_0[@x"0x5B368BF49925B92D"] or 0
end

PROGRESSION[@x"0x241F4DEDBE40010F"] = function(arg_108_0, arg_108_1)
	local var_108_0 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_108_1)
	local var_108_1 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_108_0, arg_108_1)

	return var_108_1 and var_108_1[@x"0x5A9FE1A4C26B89D9"] or 0
end
PROGRESSION[@x"0xA5A7A6ED021E5374"] = function(arg_109_0, arg_109_1)
	local var_109_0 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_109_1)
	local var_109_1 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_109_0, arg_109_1)

	return var_109_1 and var_109_1[@x"0x8182B762B7BAD117"] or 0
end
PROGRESSION[@x"0x9F2D7C343CB8C066"] = function(arg_110_0, arg_110_1)
	local var_110_0 = PROGRESSION[@x"0x04963D5318247F67"](arg_110_0, arg_110_1)

	if PRESTIGE[@x"0x7377C92F4A751B12"](arg_110_0, arg_110_1) then
		local var_110_1 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_110_1)
		local var_110_2 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_110_1, arg_110_1)

		return var_110_2 and var_110_2[@x"0x8182B762B7BAD117"] + (var_110_0 - var_110_1) * PRESTIGE[@x"0xE1A4D0E8679C1CCB"](arg_110_1)
	end

	local var_110_3 = PROGRESSION[@x"0x203F55A7F6DBBB43"](var_110_0, arg_110_1)

	return var_110_3 and var_110_3[@x"0x8182B762B7BAD117"] or 0
end
PROGRESSION[@x"0xC5F9FA7695F39D74"] = function(arg_111_0)
	return LOOT[@x"0xF9CE6DE13C94E065"](arg_111_0) == "progression"
end
PROGRESSION[@x"0x7E9AF12251521315"] = function(arg_112_0, arg_112_1)
	local var_112_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_112_0)

	if not var_112_0 then
		return 0
	end

	local var_112_1 = var_112_0[@x"0xE49DB2AF7D3296E4"]

	if not var_112_1 or var_112_1 and #var_112_1 == 0 then
		return 0
	end

	for iter_112_0, iter_112_1 in ipairs(var_112_1) do
		local var_112_2 = iter_112_1[@x"0xA1CBA5DD1F23977A"]

		if var_112_2 then
			for iter_112_2 = 1, #var_112_2 do
				local var_112_3 = var_112_2[iter_112_2]

				if var_112_3 and var_112_3[@x"0x8028887F70BF5EBA"] and var_112_3[@x"0x8028887F70BF5EBA"] == arg_112_1 then
					return iter_112_1[@x"0xE8DDC90A9D7C709D"]
				end
			end
		end
	end

	return 0
end
PROGRESSION[@x"0x4D81C6986348068E"] = function(arg_113_0, arg_113_1)
	local var_113_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_113_0)

	if not var_113_0 then
		return 0
	end

	local var_113_1 = var_113_0[@x"0xE49DB2AF7D3296E4"]

	if not var_113_1 or var_113_1 and #var_113_1 == 0 then
		return 0
	end

	for iter_113_0, iter_113_1 in ipairs(var_113_1) do
		local var_113_2 = iter_113_1[@x"0xA1CBA5DD1F23977A"]

		if var_113_2 then
			for iter_113_2 = 1, #var_113_2 do
				local var_113_3 = var_113_2[iter_113_2]

				if var_113_3 and var_113_3[@x"0xD03DA737509ED323"] and var_113_3[@x"0xD03DA737509ED323"] == arg_113_1 then
					if not iter_113_1[@x"0xE8DDC90A9D7C709D"] then
						return 0
					end

					return iter_113_1[@x"0xE8DDC90A9D7C709D"]
				end
			end
		end
	end

	return 0
end
PROGRESSION[@x"0x89A0C78698FC368A"] = function(arg_114_0, arg_114_1)
	local var_114_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_114_0)
	local var_114_1 = 0

	if not var_114_0 then
		return var_114_1
	end

	local var_114_2 = var_114_0[@x"0xE49DB2AF7D3296E4"]

	if not var_114_2 or var_114_2 and #var_114_2 == 0 then
		return var_114_1
	end

	if var_114_2[arg_114_1 + 1] and var_114_2[arg_114_1 + 1][@x"0x207A61F8596A3808"] then
		var_114_1 = var_114_2[arg_114_1 + 1][@x"0x207A61F8596A3808"]
	end

	return var_114_1
end
PROGRESSION[@x"0xC05088A590DE286A"] = function(arg_115_0, arg_115_1)
	local var_115_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_115_0)
	local var_115_1 = {}

	if not var_115_0 then
		return var_115_1
	end

	local var_115_2 = var_115_0[@x"0xE49DB2AF7D3296E4"]

	if not var_115_2 or var_115_2 and #var_115_2 == 0 then
		return var_115_1
	end

	if var_115_2[arg_115_1 + 1] then
		local var_115_3 = var_115_2[arg_115_1 + 1][@x"0xA1CBA5DD1F23977A"]

		for iter_115_0 = 1, #var_115_3 do
			if var_115_3[iter_115_0] and var_115_3[iter_115_0][@x"0x8028887F70BF5EBA"] and var_115_3[iter_115_0][@x"0x75CAC7B4B9895786"] then
				table.insert(var_115_1, var_115_3[iter_115_0])
			end
		end
	end

	return var_115_1
end

function PROGRESSION.GetRewardDataUnlockedAtWeaponLevel(arg_116_0, arg_116_1)
	local var_116_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_116_0)
	local var_116_1 = {}

	if not var_116_0 then
		return var_116_1
	end

	local var_116_2 = var_116_0[@x"0xE49DB2AF7D3296E4"]

	if not var_116_2 or var_116_2 and #var_116_2 == 0 then
		return var_116_1
	end

	if var_116_2[arg_116_1 + 1] then
		local var_116_3 = var_116_2[arg_116_1 + 1][@x"0xA1CBA5DD1F23977A"]

		for iter_116_0 = 1, #var_116_3 do
			if var_116_3[iter_116_0] and var_116_3[iter_116_0][@x"0x8028887F70BF5EBA"] then
				local var_116_4 = {
					lootID = var_116_3[iter_116_0][@x"0x8028887F70BF5EBA"],
					ref = var_116_3[iter_116_0][@x"0x75CAC7B4B9895786"],
					lootType = var_116_3[iter_116_0][@x"0xDE604BFE9C3FF46F"]
				}

				table.insert(var_116_1, var_116_4)
			end
		end
	end

	return var_116_1
end

PROGRESSION[@x"0xE933D917DB0E1A9F"] = function(arg_117_0)
	local var_117_0 = {}
	local var_117_1 = WEAPON[@x"0xC6AAEDEB8697DC53"](arg_117_0)

	for iter_117_0, iter_117_1 in ipairs(var_117_1) do
		local var_117_2 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](iter_117_1.bundleData[@x"0x89E9C01960F4C582"])

		if var_117_2 > 0 and var_117_2 <= PROGRESSION[@x"0x04963D5318247F67"](arg_117_0, iter_117_1.bundleData[@x"0x89E9C01960F4C582"]) then
			table.insert(var_117_0, iter_117_1.bundleData[@x"0x8028887F70BF5EBA"])
		end
	end

	return var_117_0
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"] = {}

local function var_0_19(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = arg_118_0 and arg_118_0.file

	if var_118_0 then
		local var_118_1 = StringTable[@x"0xE3C336BE3C5D5564"](var_118_0, arg_118_1, arg_118_2)

		if var_118_1 then
			return {
				[@x"0x630A570D69148F85"] = var_118_1[arg_118_0.cols[@x"0x08B72E07B55C3AC0"] + 1],
				[@x"0x06628B2E7375972E"] = split(var_118_1[arg_118_0.cols[@x"0x8113FE7EA2B16969"] + 1], "|"),
				[@x"0x5D3BF36CD0208187"] = var_118_1[arg_118_0.cols[@x"0x5D3BF36CD0208187"] + 1],
				[@x"0xC4BCADBA8E631B86"] = var_118_1[arg_118_0.cols[@x"0xC4BCADBA8E631B86"] + 1],
				[@x"0xA5EAEF67427CA780"] = var_118_1[arg_118_0.cols[@x"0xA5EAEF67427CA780"] + 1],
				[@x"0x08F14807B58DDF35"] = split(var_118_1[arg_118_0.cols[@x"0x08F14807B58DDF35"] + 1], "|"),
				[@x"0xCDECE8AD70D584B7"] = split(var_118_1[arg_118_0.cols[@x"0xCDECE8AD70D584B7"] + 1], "|")
			}
		end
	end

	return nil
end

PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x6CE02E3D668AA2BD"] = function(arg_119_0)
	local var_119_0
	local var_119_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
	local var_119_2 = Challenge[@x"0x032261567E05EB7E"](var_119_1)

	local function var_119_3(arg_120_0)
		local var_120_0 = arg_120_0
		local var_120_1 = arg_120_0[@x"0x0BBD1F110B4FB37D"](var_120_0, @x"0x89E9C01960F4C582")

		if var_120_1[arg_119_0] then
			return var_0_19(var_119_2, var_119_2.cols[@x"0x5D3BF36CD0208187"], var_120_1[arg_119_0][@x"0x84DB9D38E8909CEF"])
		end

		return nil
	end

	local var_119_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()[@x"0xE45E3BF48C371980"]
	local var_119_5 = SUPER[@x"0x437E22D9398DB88F"]()[@x"0xA8688F855540379D"]
	local var_119_6 = STREAK[@x"0xC035F4BF2680777B"]()[@x"0x2F67E5F5982A5C70"]

	return var_119_3(var_119_4) or var_119_3(var_119_5) or var_119_3(var_119_6)
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x47DFD8FFE454341F"] = function(arg_121_0)
	local var_121_0
	local var_121_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
	local var_121_2 = Challenge[@x"0x032261567E05EB7E"](var_121_1)

	return (var_0_19(var_121_2, var_121_2.cols[@x"0x08B72E07B55C3AC0"], arg_121_0))
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x3AAB2B6094A343C3"] = function(arg_122_0, arg_122_1)
	local var_122_0 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x6CE02E3D668AA2BD"](arg_122_1)
	local var_122_1 = 0

	if var_122_0 then
		local var_122_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_122_0, var_122_0[@x"0x630A570D69148F85"])

		for iter_122_0, iter_122_1 in ipairs(var_122_0[@x"0x06628B2E7375972E"]) do
			local var_122_3 = tonumber(iter_122_1)

			if var_122_3 <= var_122_2 then
				var_122_1 = 1
			else
				local var_122_4 = iter_122_0 > 1 and var_122_0[@x"0x06628B2E7375972E"][iter_122_0 - 1] or 0

				var_122_1 = (var_122_2 - var_122_4) / (var_122_3 - var_122_4)

				break
			end
		end
	end

	return var_122_1
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x62A4E2F7C90407EF"] = function(arg_123_0)
	local var_123_0 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x6CE02E3D668AA2BD"](arg_123_0)
	local var_123_1 = 0

	if var_123_0 then
		var_123_1 = #var_123_0[@x"0x06628B2E7375972E"] + 1
	end

	return var_123_1
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xB48B716094265D58"] = function(arg_124_0, arg_124_1)
	local var_124_0 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x6CE02E3D668AA2BD"](arg_124_1)
	local var_124_1 = 1

	if var_124_0 then
		local var_124_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_124_0, var_124_0[@x"0x630A570D69148F85"])

		for iter_124_0, iter_124_1 in ipairs(var_124_0[@x"0x06628B2E7375972E"]) do
			if var_124_2 >= tonumber(iter_124_1) then
				var_124_1 = var_124_1 + 1
			end
		end
	end

	return var_124_1
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xCF446B6252462D34"] = function(arg_125_0)
	local var_125_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
	local var_125_1 = Challenge[@x"0x032261567E05EB7E"](var_125_0)
	local var_125_2 = var_0_19(var_125_1, var_125_1.cols[@x"0x08B72E07B55C3AC0"], arg_125_0)

	local function var_125_3(arg_126_0)
		local var_126_0 = arg_126_0
		local var_126_1 = arg_126_0[@x"0x0BBD1F110B4FB37D"](var_126_0, @x"0x84DB9D38E8909CEF")
		local var_126_2 = var_125_2[@x"0x5D3BF36CD0208187"]

		if var_126_1[var_126_2] then
			return Engine[@x"0xF06093D047200548"](var_126_1[var_126_2][@x"0xE8B6F2336E5960E5"])
		end

		return nil
	end

	local var_125_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()[@x"0xE45E3BF48C371980"]
	local var_125_5 = SUPER[@x"0x437E22D9398DB88F"]()[@x"0xA8688F855540379D"]
	local var_125_6 = STREAK[@x"0xC035F4BF2680777B"]()[@x"0x2F67E5F5982A5C70"]

	return var_125_3(var_125_4) or var_125_3(var_125_5) or var_125_3(var_125_6)
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xDDDCCE992EC29B83"] = function(arg_127_0)
	local var_127_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
	local var_127_1 = Challenge[@x"0x032261567E05EB7E"](var_127_0)
	local var_127_2 = StringTable[@x"0xE08D32B43FC6E461"](var_127_1.file, var_127_1.cols[@x"0xCDECE8AD70D584B7"])
	local var_127_3 = LOOT[@x"0x455725F7840AAFEA"](arg_127_0)

	for iter_127_0, iter_127_1 in ipairs(var_127_2) do
		for iter_127_2, iter_127_3 in ipairs(split(iter_127_1, "|")) do
			if iter_127_3 == tostring(var_127_3) then
				return iter_127_2 + 1
			end
		end
	end

	return 0
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x226950A729A51D03"] = function(arg_128_0)
	local var_128_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921")
	local var_128_1 = Challenge[@x"0x032261567E05EB7E"](var_128_0)
	local var_128_2 = StringTable[@x"0xE08D32B43FC6E461"](var_128_1.file, var_128_1.cols[@x"0xCDECE8AD70D584B7"])
	local var_128_3 = LOOT[@x"0x455725F7840AAFEA"](arg_128_0)
	local var_128_4 = -1

	for iter_128_0, iter_128_1 in ipairs(var_128_2) do
		for iter_128_2, iter_128_3 in ipairs(split(iter_128_1, "|")) do
			if iter_128_3 == tostring(var_128_3) then
				var_128_4 = iter_128_0 - 1

				break
			end
		end

		if var_128_4 >= 0 then
			break
		end
	end

	if var_128_4 >= 0 then
		local var_128_5 = StringTable[@x"0x7CBC166F8D0C762B"](var_128_1.file, var_128_4, var_128_1.cols[@x"0x08B72E07B55C3AC0"])

		return PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xCF446B6252462D34"](var_128_5)
	end

	return nil
end
PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x754BBF454E70B16F"] = function(arg_129_0, arg_129_1)
	if PROGRESSION[@x"0x94E9BAE26874FC3B"](arg_129_1.kind, arg_129_1.id) then
		local var_129_0 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xCF446B6252462D34"](arg_129_1.id)

		if var_129_0 then
			local var_129_1 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x47DFD8FFE454341F"](arg_129_1.id)
			local var_129_2 = arg_129_1.progress.rank + 1
			local var_129_3 = var_129_1[@x"0xCDECE8AD70D584B7"][arg_129_1.progress.rank]
			local var_129_4 = LOOT[@x"0xC82265F889A5EB28"](var_129_3)
			local var_129_5 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.ATTACHMENT, tonumber(var_129_3)) or ProContentUtils[@x"0x3D9F869456B4ADF6"](var_129_0[@x"0xFAC9242D98A23EE8"], var_129_4)

			if not var_129_1 or not var_129_5 or String.IsNilOrEmpty(var_129_5[@x"0xC4BCADBA8E631B86"]) or String.IsNilOrEmpty(var_129_1[@x"0xC4BCADBA8E631B86"]) then
				return
			end

			local var_129_6 = Engine[@x"0xAED84C33EC5F01EA"](var_129_1[@x"0xC4BCADBA8E631B86"], var_129_5[@x"0xC4BCADBA8E631B86"])
			local var_129_7 = not String.IsNilOrEmpty(var_129_1[@x"0xA5EAEF67427CA780"]) and not String.IsNilOrEmpty(var_129_0[@x"0xC4BCADBA8E631B86"]) and var_129_2 and Engine[@x"0xAED84C33EC5F01EA"](var_129_1[@x"0xA5EAEF67427CA780"], var_129_0[@x"0xC4BCADBA8E631B86"], var_129_2) or ""

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC46A1A57428E0770"][@x"0xB2845C3C49C47DB6"]:SetValue(arg_129_1.controller, var_129_6)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC46A1A57428E0770"][@x"0xC5DB828B2B123846"]:SetValue(arg_129_1.controller, var_129_7)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC46A1A57428E0770"][@x"0x2AB612888528489A"]:SetValue(arg_129_1.controller, var_129_5[@x"0x2AB612888528489A"] or CoD[@x"0x489C7DD2E3021F1D"])

			local var_129_8 = OPTIONS[@x"0x42F2C4EC917FBEB3"]()

			arg_129_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = {
					controllerIndex = arg_129_1.controller,
					displayLocation = LUI.SplashManager.MessageType.ProContentSplash.key,
					visibilitySettings = {
						[@x"0x6774798FACFB6BE0"] = var_129_8
					}
				}
			})

			local var_129_9 = 1500

			arg_129_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = {
					controllerIndex = arg_129_1.controller,
					displayLocation = LUI.SplashManager.MessageType.RankUnlocks.key,
					image = var_129_5[@x"0x2AB612888528489A"],
					headerText = var_129_5[@x"0xC4BCADBA8E631B86"],
					displayTimeOverride = var_129_9,
					visibilitySettings = {
						[@x"0x6774798FACFB6BE0"] = var_129_8
					}
				}
			})
			arg_129_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = {
					controllerIndex = arg_129_1.controller,
					displayLocation = LUI.SplashManager.MessageType.RankUnlocks.key,
					image = AAR[@x"0x081660F99C2098C0"],
					headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", var_129_1[@x"0x08F14807B58DDF35"][arg_129_1.progress.rank]),
					displayTimeOverride = var_129_9,
					visibilitySettings = {
						[@x"0x6774798FACFB6BE0"] = var_129_8
					}
				}
			})
		end
	end
end
PROGRESSION[@x"0x12E000AD5F819D87"] = function(arg_130_0, arg_130_1)
	local var_130_0 = false

	if PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_130_0) >= PROGRESSION[@x"0xF8705A9A9D502CDD"]() then
		var_130_0 = true
	end

	if arg_130_1 then
		return var_130_0 or PROGRESSION[@x"0x950B9706D8922623"](arg_130_0) > 0 and PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_130_0) > PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
	end

	return var_130_0 or PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_130_0) > PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
end
PROGRESSION[@x"0x64043B74C1235D49"] = function(arg_131_0)
	return PROGRESSION[@x"0x950B9706D8922623"](arg_131_0) > 0
end
PROGRESSION[@x"0xACCE4FED9089C84C"] = function(arg_132_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.elderChallenges.file, CSV.elderChallenges.cols.id, arg_132_0, CSV.elderChallenges.cols.desc)
end
PROGRESSION[@x"0xA7BB33AB31B955C6"] = function(arg_133_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.elderChallenges.file, CSV.elderChallenges.cols.id, arg_133_0, CSV.elderChallenges.cols.amount)
end
PROGRESSION[@x"0x9707F1B0ED1A1E51"] = function(arg_134_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.elderChallenges.file, CSV.elderChallenges.cols.id, arg_134_0, CSV.elderChallenges.cols.name)
end
PROGRESSION[@x"0x2B932D721865585D"] = function(arg_135_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.elderChallenges.file, CSV.elderChallenges.cols.id, arg_135_0, CSV.elderChallenges.cols.xp)
end
PROGRESSION[@x"0x4532B25CB07B9597"] = function(arg_136_0)
	if arg_136_0 == nil then
		arg_136_0 = PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0x6580790B036F0C6F"]
	end

	local var_136_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD628B5DDB9D998D6")

	if var_136_0 ~= 0 and tostring(var_136_0) ~= var_0_3[arg_136_0] then
		var_0_3[arg_136_0] = tostring(var_136_0)
	elseif not var_0_3[arg_136_0] then
		local var_136_1 = var_0_10[arg_136_0]

		var_0_3[arg_136_0] = StringTable[@x"0x12DCF0973239E909"](CSV.playerProgressionAchievements.GetFile(), CSV.playerProgressionAchievements.cols.type, var_136_1, CSV.playerProgressionAchievements.cols.id)
	end

	return var_0_3[arg_136_0]
end
PROGRESSION[@x"0x75FF3D17FF0C47A6"] = function()
	if not var_0_4 then
		var_0_4 = StringTable[@x"0x12DCF0973239E909"](CSV.playerProgressionAchievements.GetFile(), CSV.playerProgressionAchievements.cols.type, "masterprestige", CSV.playerProgressionAchievements.cols.id)
	end

	return var_0_4
end
PROGRESSION[@x"0xC699354015D5F0DC"] = function()
	local var_138_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x45BA041424E3FCD1")

	if var_138_0 ~= 0 and var_138_0 ~= CACHED_PLAYER_PROGRESSION_CHALLENGE_KIND then
		CACHED_PLAYER_PROGRESSION_CHALLENGE_KIND = var_138_0
	elseif not CACHED_PLAYER_PROGRESSION_CHALLENGE_KIND then
		CACHED_PLAYER_PROGRESSION_CHALLENGE_KIND = AEKinds.IW9_AE_KIND_MP_PROGRESSION.ID
	end

	return CACHED_PLAYER_PROGRESSION_CHALLENGE_KIND
end
PROGRESSION[@x"0x06EFFD6CD80DAD65"] = function(arg_139_0, arg_139_1)
	return OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_139_0, PROGRESSION[@x"0x4532B25CB07B9597"](arg_139_1))
end
PROGRESSION[@x"0x81F7CB7AF8212B15"] = function(arg_140_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.playerProgressionAchievements.GetFile(), CSV.playerProgressionAchievements.cols.ID, arg_140_0, CSV.playerProgressionAchievements.cols.seasonID)
end
PROGRESSION[@x"0x49391689E1425180"] = function(arg_141_0, arg_141_1)
	if arg_141_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xCE59E23C2185E7FD") then
		local var_141_0 = PROGRESSION[@x"0x81F7CB7AF8212B15"](arg_141_1)

		if var_141_0 and #var_141_0 > 0 and tonumber(var_141_0) > 0 then
			return true
		end
	end

	return false
end
PROGRESSION[@x"0x6DFB6E05590B2587"] = function(arg_142_0, arg_142_1)
	return var_0_13(arg_142_0, arg_142_1) + 1
end
PROGRESSION[@x"0xC8866E40F6610ED8"] = function(arg_143_0, arg_143_1)
	arg_143_0 = PROGRESSION[@x"0xB8C51D919F48B666"](arg_143_0, arg_143_1)

	return (PROGRESSION[@x"0xACFFDDD36AECF805"](arg_143_0))
end
PROGRESSION[@x"0x67BB25D414F534FA"] = function(arg_144_0)
	local var_144_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_144_0)

	return PROGRESSION[@x"0xC8866E40F6610ED8"](var_144_0, arg_144_0)
end
PROGRESSION[@x"0xD7F88C2BAA24B3D0"] = function(arg_145_0)
	return OnlineProgression[@x"0xD7F88C2BAA24B3D0"](arg_145_0)
end
PROGRESSION[@x"0x2ED668F2E25FCA29"] = function(arg_146_0)
	local var_146_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_146_0)
	local var_146_1 = var_146_0 - PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	return var_146_0
end
PROGRESSION[@x"0x8693BEE543419F20"] = function(arg_147_0, arg_147_1)
	MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_147_0, Game[@x"0xA55FDDE5204B925F"], function(arg_148_0, arg_148_1)
		if arg_148_1 then
			return
		end

		_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x89DCE07DDB4CF2C0"]:NotifySubscriptions(arg_147_1)
	end)
end
PROGRESSION[@x"0xADEABFE5D47F18E6"] = function(arg_149_0)
	local var_149_0 = LOADOUT[@x"0x5B461E8BA2284549"]()

	for iter_149_0 = 1, LOADOUT[@x"0xD5BA037304D2296F"]() do
		local var_149_1 = var_149_0[iter_149_0]

		if Engine[@x"0xAED84C33EC5F01EA"](var_149_1.name) == arg_149_0 then
			local var_149_2 = {
				primaryName = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x8C7E51E321588BBF"](var_149_1.weapons[1].ref)[@x"0xC4BCADBA8E631B86"]),
				secondaryName = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x8C7E51E321588BBF"](var_149_1.weapons[2].ref)[@x"0xC4BCADBA8E631B86"]),
				tertiaryName = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x8C7E51E321588BBF"](var_149_1.weapons[3].ref)[@x"0xC4BCADBA8E631B86"]),
				lethalName = LOOT[@x"0x72940D331CCABFD3"](LOOT[@x"0xC36548909CFF94CD"](var_149_1.lethal)),
				tacticalName = LOOT[@x"0x72940D331CCABFD3"](LOOT[@x"0xC36548909CFF94CD"](var_149_1.tactical)),
				perk1Name = var_149_1.perks[1] == PERK.perkNoneValue and "" or LOOT[@x"0x72940D331CCABFD3"](LOOT[@x"0xC36548909CFF94CD"](var_149_1.perks[1])),
				perk2Name = var_149_1.perks[2] == PERK.perkNoneValue and "" or LOOT[@x"0x72940D331CCABFD3"](LOOT[@x"0xC36548909CFF94CD"](var_149_1.perks[2])),
				perk3Name = var_149_1.perks[3] == PERK.perkNoneValue and "" or LOOT[@x"0x72940D331CCABFD3"](LOOT[@x"0xC36548909CFF94CD"](var_149_1.perks[3])),
				wildcardName = var_149_1.wildcard == WildcardUtility[@x"0x3C0D17BAD169557B"] and "" or LOOT[@x"0x72940D331CCABFD3"](LOOT[@x"0xC36548909CFF94CD"](var_149_1.wildcard))
			}
			local var_149_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49B45171ABFA19EF")
			local var_149_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_3, var_149_2.primaryName)
			local var_149_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_4, var_149_2.secondaryName)
			local var_149_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_5, var_149_2.tertiaryName)
			local var_149_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_6, var_149_2.lethalName)
			local var_149_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_7, var_149_2.tacticalName)
			local var_149_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_8, var_149_2.perk1Name)
			local var_149_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_9, var_149_2.perk2Name)
			local var_149_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_10, var_149_2.perk3Name)

			return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", var_149_11, var_149_2.wildcardName))
		end
	end

	return nil
end
PROGRESSION[@x"0x1D9F84765FDBE8F7"] = function(arg_150_0, arg_150_1)
	return var_0_13(arg_150_0, arg_150_1)
end
PROGRESSION[@x"0x1034B81F02925269"] = function()
	return PROGRESSION[@x"0x66D92E81190CBF2A"](PROGRESSION[@x"0x85E937CFD6FD381B"]())
end
PROGRESSION[@x"0xA34EB571A74924FD"] = function(arg_152_0)
	return PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_152_0) == PROGRESSION[@x"0xB92A0FB6D88B2753"]()
end
PROGRESSION[@x"0xEB01BD4B1AEDBCEB"] = function(arg_153_0)
	return PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_153_0) >= PROGRESSION[@x"0x1034B81F02925269"]()
end
PROGRESSION[@x"0x68E170F2864E8F35"] = function(arg_154_0)
	return arg_154_0 + PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
end
PROGRESSION[@x"0xF4496CE3A8873C85"] = function(arg_155_0)
	return arg_155_0 > PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
end
PROGRESSION[@x"0x6C902C9DB0E0C4A1"] = function(arg_156_0)
	local var_156_0 = StringTable[@x"0x1FD4E49A34DD43AE"](CSV.progressionItems.GetFile())
	local var_156_1 = {}
	local var_156_2
	local var_156_3
	local var_156_4
	local var_156_5
	local var_156_6
	local var_156_7

	for iter_156_0 = 0, var_156_0 - 1 do
		local var_156_8 = {}
		local var_156_9 = PROGRESSION[@x"0xBE003940C5E7BB82"](iter_156_0)

		for iter_156_1 = 1, #var_156_9 do
			if var_156_9[iter_156_1] and #var_156_9[iter_156_1] > 0 then
				table.insert(var_156_8, var_156_9[iter_156_1])
			end
		end

		for iter_156_2 = 1, #var_156_8 do
			if var_156_8[iter_156_2] then
				local var_156_10 = tonumber(var_156_8[iter_156_2])
				local var_156_11 = LOOT[@x"0x09F358AA3E42B7F7"](var_156_10)

				if var_156_11 ~= LOOT.itemTypes.TITLES then
					local var_156_12 = LOOT[@x"0x3D5D69BA555E016D"](var_156_10)
					local var_156_13 = LOOT[@x"0x34C2722A75B8E6BC"](var_156_11, var_156_12)

					if var_156_13 and var_156_13 ~= "" then
						table.insert(var_156_1, RegisterMaterial(var_156_13))
					end
				end
			end
		end
	end

	arg_156_0.streamer = LUI.UIElement.new()
	arg_156_0.streamer.id = "rank_progression_streamer"

	arg_156_0:addElement(arg_156_0.streamer)
	arg_156_0.streamer:SetupImageTableStreamer(var_156_1, false)
end
PROGRESSION[@x"0xB6F8878D657B96E7"] = function(arg_157_0)
	local var_157_0 = {}
	local var_157_1 = Game[@x"0xCA5F034625EEA7A4"]()

	for iter_157_0 = 0, var_157_1 - 1 do
		local var_157_2 = Game[@x"0x904E5652808294EE"](iter_157_0)

		if var_157_2 ~= nil then
			local var_157_3 = var_157_2[@x"0x2AB612888528489A"]

			if var_157_3 and #var_157_3 > 0 then
				table.insert(var_157_0, RegisterMaterial(var_157_3))
			end
		end
	end

	arg_157_0.streamer = LUI.UIElement.new()
	arg_157_0.streamer.id = "gamemode_icons_streamer"

	arg_157_0:addElement(arg_157_0.streamer)
	arg_157_0.streamer:SetupImageTableStreamer(var_157_0, false)
end
PROGRESSION[@x"0x2A8DB7801BD99221"] = function(arg_158_0)
	local var_158_0 = {
		@a"0x6E685BA1842C9D96",
		@a"0x7F66EB636848A2CD",
		@a"0x23DA8C706CFDAA8F",
		@a"0x0D01CA892D4E904A",
		@a"0x171A64E1D0189E08",
		@a"0x65D74D4C6867FE7D"
	}
	local var_158_1 = {}

	for iter_158_0 = 1, #var_158_0 do
		table.insert(var_158_1, RegisterMaterial(var_158_0[iter_158_0]))
	end

	arg_158_0.streamer = LUI.UIElement.new()
	arg_158_0.streamer.id = "aar_gfx_streamer"

	arg_158_0:addElement(arg_158_0.streamer)
	arg_158_0.streamer:SetupImageTableStreamer(var_158_1, false)
end
PROGRESSION[@x"0xA618BA745574FB6C"] = function()
	return {
		[PROGRESSION.DoubleXPType.PLAYER] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x01E3277F6CB2E6E7"),
		[PROGRESSION.DoubleXPType.WEAPON] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x184502551F945284"),
		[PROGRESSION.DoubleXPType.BATTLEPASS] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCD3A345AC367F782")
	}
end
PROGRESSION[@x"0x935E48B38170CC55"] = function()
	local var_160_0 = LOOT[@x"0xC36548909CFF94CD"](LOOT.createAClassRef)
	local var_160_1 = PROGRESSION[@x"0xE674987666A8F72D"](var_160_0, 0)
	local var_160_2 = ""

	if var_160_1 > 0 then
		local var_160_3 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_160_1)

		var_160_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B991249888A2B8", var_160_3)
	end

	return var_160_2
end
PROGRESSION[@x"0x322AE50F456140D2"] = function(arg_161_0)
	if CONDITIONS[@x"0x3751E17CD1864DEE"]() then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6FBFDDE9FC5D2964") or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x59571CADC1A8DB09"]() then
		return true
	else
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF3A365B68A1F0A80") and PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_161_0) >= GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9A0905B70C69F8DA"]() then
			return true
		end

		return PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_161_0, LOOT.itemTypes.FEATURE, LOOT.createAClassRef)
	end
end
PROGRESSION[@x"0xD815D5A51165EE50"] = function(arg_162_0)
	local var_162_0 = PROGRESSION[@x"0xA3D86FE5D4D7FC90"]
	local var_162_1 = OnlineProgression[@x"0xA82011D283698AA4"](arg_162_0, var_162_0)
	local var_162_2 = {}

	for iter_162_0, iter_162_1 in pairs(var_162_0) do
		if var_162_1[iter_162_1] then
			local var_162_3 = tonumber(var_162_1[iter_162_1])

			var_162_2[iter_162_0] = math.floor(var_162_3 / 1000)
		end
	end

	return var_162_2
end
PROGRESSION[@x"0x1E93421180F73EC3"] = function(arg_163_0, arg_163_1)
	local var_163_0 = PROGRESSION[@x"0xE674987666A8F72D"](arg_163_1)
	local var_163_1 = PROGRESSION[@x"0x67BB25D414F534FA"](arg_163_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_163_1, tonumber(var_163_0))
end
PROGRESSION[@x"0xC77ADD887125AFAB"] = function(arg_164_0, arg_164_1)
	local var_164_0 = PROGRESSION[@x"0xE674987666A8F72D"](arg_164_1)
	local var_164_1 = PROGRESSION[@x"0x67BB25D414F534FA"](arg_164_0)

	return LUI.clamp(var_164_1 / tonumber(var_164_0), 0, 1)
end
PROGRESSION[@x"0x4BE2A7F82BB7FEED"] = function(arg_165_0, arg_165_1)
	return PROGRESSION[@x"0x12E000AD5F819D87"](arg_165_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x861996D6CA9C0B73")
end
PROGRESSION[@x"0x8F8EBFAE8B8A5F5F"] = function(arg_166_0)
	local var_166_0 = tostring(arg_166_0)

	if arg_166_0 < 10 then
		var_166_0 = string.format("00%d", var_166_0)
	elseif arg_166_0 < 100 then
		var_166_0 = string.format("0%d", var_166_0)
	end

	return var_166_0
end
PROGRESSION[@x"0x07EAC507C86A4624"] = function()
	return not CONDITIONS[@x"0xB74423E76DECE3E4"]()
end
PROGRESSION[@x"0xB24C0F50274B533C"] = function(arg_168_0)
	local var_168_0 = arg_168_0._upButtons
	local var_168_1 = arg_168_0._downButtons
	local var_168_2

	for iter_168_0 = 1, #var_168_0 do
		local var_168_3 = {}

		if iter_168_0 < #arg_168_0._upButtons then
			var_168_3.up = var_168_0[iter_168_0 + 1]
		end

		if iter_168_0 > 1 then
			var_168_3.down = var_168_0[iter_168_0 - 1]
		end

		var_168_0[iter_168_0].navigation = var_168_3
	end

	for iter_168_1 = 1, #var_168_1 do
		local var_168_4 = {}

		if iter_168_1 < #var_168_1 then
			var_168_4.down = var_168_1[iter_168_1 + 1]
		end

		if iter_168_1 > 1 then
			var_168_4.up = var_168_1[iter_168_1 - 1]
		end

		var_168_1[iter_168_1].navigation = var_168_4
	end

	local var_168_5 = var_168_0[1]
	local var_168_6 = {}

	if var_168_5 then
		var_168_5.navigation.down = arg_168_0._firstButton
		var_168_6.up = var_168_5
	end

	local var_168_7 = var_168_1[1]

	if var_168_7 then
		var_168_7.navigation.up = arg_168_0._firstButton
		var_168_6.down = var_168_7
	end

	arg_168_0._firstButton.navigation = var_168_6
end
PROGRESSION[@x"0x33AFD58762D79774"] = function(arg_169_0, arg_169_1)
	local var_169_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_169_1) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"]
	local var_169_1
	local var_169_2
	local var_169_3

	if var_169_0 then
		var_169_1 = arg_169_0 .. "_camo_ob_gold"
		var_169_2 = arg_169_0 .. "_camo_ob_plat"
		var_169_3 = arg_169_0 .. "_camo_ob_dama"
	else
		var_169_1 = arg_169_0 .. "_camo_gold"
		var_169_2 = arg_169_0 .. "_camo_plat"
		var_169_3 = arg_169_0 .. "_camo_dama"
	end

	local var_169_4 = CSV.gunsmithChallenges.GetFile()
	local var_169_5 = StringTable[@x"0x12DCF0973239E909"](var_169_4, CSV.gunsmithChallenges.cols.ref, var_169_1, CSV.gunsmithChallenges.cols.loot)
	local var_169_6 = StringTable[@x"0x12DCF0973239E909"](var_169_4, CSV.gunsmithChallenges.cols.ref, var_169_2, CSV.gunsmithChallenges.cols.loot)
	local var_169_7 = StringTable[@x"0x12DCF0973239E909"](var_169_4, CSV.gunsmithChallenges.cols.ref, var_169_3, CSV.gunsmithChallenges.cols.loot)

	return LOOT[@x"0x33568D3533D63F69"](arg_169_1, tonumber(var_169_5)) and LOOT[@x"0x33568D3533D63F69"](arg_169_1, tonumber(var_169_6)) and LOOT[@x"0x33568D3533D63F69"](arg_169_1, tonumber(var_169_7))
end
PROGRESSION[@x"0x9FD40886989E9A01"] = function(arg_170_0, arg_170_1)
	local var_170_0
	local var_170_1
	local var_170_2
	local var_170_3 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_170_1)

	if var_170_3 and not String.IsNilOrEmpty(var_170_3[@x"0x89E9C01960F4C582"]) then
		local var_170_4 = WEAPON[@x"0xBB154C224FE1EA0F"](var_170_3[@x"0x1A86D464182EDEB5"])

		if var_170_4 and var_170_4[@x"0x89E9C01960F4C582"] == WEAPON.COMPLETIONIST_CAMO_REF or var_170_4[@x"0x89E9C01960F4C582"] == WEAPON.OB_COMPLETIONIST_CAMO_REF then
			local var_170_5 = GUNSMITH[@x"0xCAC834F603007DB9"](arg_170_1)

			if var_170_5 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.PLAT then
				if var_170_4[@x"0x89E9C01960F4C582"] == WEAPON.OB_COMPLETIONIST_CAMO_REF then
					var_170_2 = arg_170_0 .. "_camo_ob_gold_wrapper"
					var_170_1 = @a"0x67CDC2E59D8002BB"
				else
					var_170_2 = arg_170_0 .. "_camo_gold"
					var_170_1 = @a"0x356A07FDC0925719"
				end
			elseif var_170_5 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ELEMENT then
				if var_170_4[@x"0x89E9C01960F4C582"] == WEAPON.OB_COMPLETIONIST_CAMO_REF then
					var_170_2 = arg_170_0 .. "_camo_ob_plat_wrapper"
					var_170_1 = @a"0x772621C6B981995C"
				else
					var_170_2 = arg_170_0 .. "_camo_plat"
					var_170_1 = @a"0x6DCE7539B54B0BFC"
				end
			end
		end
	end

	if not String.IsNilOrEmpty(var_170_2) then
		local var_170_6 = StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.ref, var_170_2, CSV.gunsmithChallenges.cols.id)

		if not String.IsNilOrEmpty(var_170_6) then
			var_170_0 = tonumber(var_170_6)
		end

		if String.IsNilOrEmpty(var_170_1) and var_170_0 then
			var_170_1 = Challenge[@x"0x2E38503DCA676D37"](var_170_0).desc
		end
	end

	return var_170_0, var_170_1
end
PROGRESSION[@x"0x3A1DBE8B6B14276D"] = function(arg_171_0, arg_171_1, arg_171_2)
	if not arg_171_1 then
		return nil
	end

	local var_171_0
	local var_171_1
	local var_171_2 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_171_2)
	local var_171_3 = var_171_2 and var_171_2[@x"0x8028887F70BF5EBA"]

	if WEAPON[@x"0xA53F2C430CB8A17C"](arg_171_1) then
		if var_171_3 then
			local var_171_4 = CSV.gunsmithChallenges
			local var_171_5 = var_171_4.GetFile()
			local var_171_6 = var_171_4.cols
			local var_171_7 = StringTable[@x"0x608073B436CDE1BF"](var_171_5, var_171_6.loot, var_171_3)

			if not var_171_7 or var_171_7 < 0 then
				return nil
			end

			local var_171_8 = StringTable[@x"0xC2077452C28AB2FC"](var_171_5, var_171_7, var_171_6.activatorRef)
			local var_171_9 = StringTable[@x"0x608073B436CDE1BF"](var_171_5, var_171_6.ref, var_171_8)

			if not var_171_9 or var_171_9 < 0 then
				return nil
			end

			local var_171_10 = StringTable[@x"0xC8D374A70387D49D"](var_171_5, var_171_9, var_171_6)

			if var_171_10.ref:match("_gold[_$]") then
				return {
					var_171_10
				}
			end

			if not String.IsNilOrEmpty(var_171_10.children) then
				return (Challenge[@x"0x7B0CB6CBBA3703C2"](arg_171_0, var_171_10))
			end
		end
	elseif WEAPON[@x"0x7E194D58EF96EF6D"](var_171_2) or WEAPON[@x"0x2C9588DF131E66CC"](var_171_2) then
		local var_171_11 = GUNSMITH[@x"0xCAC834F603007DB9"](arg_171_2)
		local var_171_12, var_171_13 = PROGRESSION[@x"0x9FD40886989E9A01"](arg_171_1, arg_171_2)
		local var_171_14 = GUNSMITH[@x"0xE85859ED268ACC33"](arg_171_0, var_171_2, var_171_11, arg_171_1)
		local var_171_15 = {}

		if var_171_12 then
			local var_171_16 = Challenge[@x"0x2E38503DCA676D37"](var_171_12)

			var_171_16.desc = var_171_13
			var_171_16.isPrevCamoChallenge = true
			var_171_16.amount = "1"

			table.insert(var_171_15, var_171_16)
		end

		if var_171_14 then
			local var_171_17 = Challenge[@x"0x2E38503DCA676D37"](var_171_14.altChallengeID)

			table.insert(var_171_15, var_171_17)
		end

		return var_171_15
	end

	return nil
end
PROGRESSION[@x"0xA327FC5B7C0B9850"] = function(arg_172_0, arg_172_1)
	local var_172_0

	if arg_172_0.ref == arg_172_1 then
		var_172_0 = arg_172_0
	end

	if arg_172_0.left then
		var_172_0 = var_172_0 or PROGRESSION[@x"0xA327FC5B7C0B9850"](arg_172_0.left, arg_172_1)
	end

	if arg_172_0.right then
		var_172_0 = var_172_0 or PROGRESSION[@x"0xA327FC5B7C0B9850"](arg_172_0.right, arg_172_1)
	end

	return var_172_0
end
PROGRESSION[@x"0x587CEB0AE82F5C50"] = function(arg_173_0, arg_173_1)
	return arg_173_0 and tonumber(arg_173_0.unlockLevel) == arg_173_1
end
PROGRESSION[@x"0x57B83EFB5FB4B9F7"] = function(arg_174_0, arg_174_1, arg_174_2)
	local var_174_0 = BATTLEPASS[@x"0x5B85E5F9E8D08CFD"](arg_174_0, arg_174_1, arg_174_2)

	if not var_174_0 then
		return
	end

	local var_174_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_174_2)
	local var_174_2 = {
		titleOverride = LOOT[@x"0x46B7AC889104DED3"](arg_174_1, var_174_1),
		weaponTable = var_174_0,
		itemRef = var_174_1
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x241A1C1056A4DEFB"
	}, arg_174_0, nil, var_174_2)
end
PROGRESSION[@x"0x7CBDB3B3BE0D164E"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE2A88DA467294660"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE2A88DA467294660"] = Game[@x"0x983E0D59EFF44E21"]()[@x"0xE2A88DA467294660"]
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE2A88DA467294660"]
end
PROGRESSION[@x"0x6D267F57615378BC"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x28045D91E26BD75E"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x28045D91E26BD75E"] = Game[@x"0x983E0D59EFF44E21"]()[@x"0x28045D91E26BD75E"]
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x28045D91E26BD75E"]
end
PROGRESSION[@x"0x5F0A79F428EECDE5"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x63CD486BB2EC758B"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x63CD486BB2EC758B"] = Game[@x"0x983E0D59EFF44E21"]()[@x"0x63CD486BB2EC758B"]
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x63CD486BB2EC758B"]
end
PROGRESSION[@x"0xA5D2DB4BCAACF8F1"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x657D751CA2999DCF"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x657D751CA2999DCF"] = Game[@x"0x983E0D59EFF44E21"]()[@x"0x657D751CA2999DCF"]
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x657D751CA2999DCF"]
end
PROGRESSION[@x"0x18825EB030BA5CA1"] = function(arg_179_0)
	local var_179_0 = CSV.battlePassAchievements

	if String.IsNilOrEmpty(var_179_0.GetFile()) then
		return false
	end

	local var_179_1 = StringTable[@x"0x12DCF0973239E909"](var_179_0.GetFile(), var_179_0.cols.ID, tonumber(arg_179_0), var_179_0.cols.season)

	return SEASON[@x"0x8C7593948D4484F5"]() == tonumber(var_179_1) and SEASON[@x"0x8C7593948D4484F5"]() > 0
end
PROGRESSION[@x"0x0DBEE32ED5E5897E"] = function(arg_180_0, arg_180_1)
	local var_180_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_180_1

	for iter_180_0, iter_180_1 in ipairs(PROGRESSION[@x"0xF61184F5D3D01975"]) do
		if iter_180_1 ~= var_180_0 then
			local var_180_2 = LOOT[@x"0x8C8A893E09074A38"](arg_180_0, arg_180_1, iter_180_1)

			if not Table.IsNilOrEmpty(var_180_2) then
				return var_180_2
			end
		end
	end
end
PROGRESSION[@x"0xB61A0F361F81CB81"] = function(arg_181_0, arg_181_1)
	local var_181_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_181_0) + 1

	return var_181_0 and arg_181_1 <= var_181_0 or false
end
PROGRESSION[@x"0x0EEB82338E9DB6F2"] = function(arg_182_0)
	if not Engine[@x"0x4D151EC5B41223B5"]() then
		return false
	end

	return tonumber(arg_182_0) >= 11
end
PROGRESSION[@x"0x74FCBEBD83AE045B"] = function(arg_183_0, arg_183_1, arg_183_2)
	return function(arg_184_0)
		local var_184_0 = arg_183_0:GetValue(arg_184_0)
		local var_184_1 = arg_183_1:GetValue(arg_184_0)
		local var_184_2 = arg_183_2:GetValue(arg_184_0)

		if var_184_0 and var_184_1 then
			return (PROGRESSION[@x"0xD9C6922557618920"](var_184_0, var_184_1, arg_184_0, var_184_2))
		end
	end
end
PROGRESSION[@x"0xB078AF0B739C4DB8"] = function(arg_185_0, arg_185_1, arg_185_2)
	return function(arg_186_0)
		local var_186_0 = arg_185_1:GetValue(arg_186_0)
		local var_186_1 = arg_185_0:GetValue(arg_186_0)
		local var_186_2 = Social[@x"0x21CB294161DD291B"](var_186_1)
		local var_186_3 = arg_185_2:GetValue(arg_186_0)

		if var_186_2 then
			var_186_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_186_0)
			var_186_3 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_186_0)
		end

		if var_186_0 then
			return PROGRESSION[@x"0xACFFDDD36AECF805"](PROGRESSION[@x"0xD6F719876E3DC17B"](var_186_0, var_186_3))
		end
	end
end

local function var_0_20(arg_187_0, arg_187_1)
	return BitwiseOperators.band(arg_187_0 or 0, PROGRESSION.GameModeToCode[arg_187_1]) ~= 0
end

PROGRESSION[@x"0x92A80D4B8775AA74"] = function(arg_188_0, arg_188_1)
	if arg_188_1 == nil then
		return false
	end

	local var_188_0 = arg_188_1:GetValue(arg_188_0)

	return var_0_20(var_188_0, LOOT.GameModeFilterString.OB)
end
PROGRESSION[@x"0xB8AB8B917933AF2B"] = function(arg_189_0, arg_189_1)
	if arg_189_1 == nil then
		return false
	end

	local var_189_0 = arg_189_1:GetValue(arg_189_0)

	return var_0_20(var_189_0, LOOT.GameModeFilterString.MP)
end
PROGRESSION[@x"0x7A4457B754874527"] = function(arg_190_0, arg_190_1)
	if arg_190_1 == nil then
		return false
	end

	local var_190_0 = arg_190_1:GetValue(arg_190_0)

	return var_0_20(var_190_0, LOOT.GameModeFilterString.BR)
end
PROGRESSION[@x"0x395C0633515E1093"] = function(arg_191_0, arg_191_1)
	if arg_191_1 == nil then
		return false
	end

	local var_191_0 = arg_191_1:GetValue(arg_191_0)

	return var_0_20(var_191_0, LOOT.GameModeFilterString.CAMPAIGN)
end
PROGRESSION[@x"0x92ED083349568A10"] = function(arg_192_0, arg_192_1)
	if arg_192_1 == nil then
		return false
	end

	local var_192_0 = arg_192_1:GetValue(arg_192_0)

	return var_0_20(var_192_0, LOOT.GameModeFilterString.DMZ)
end
PROGRESSION[@x"0x25E1F2AE97CAF42A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x99032186A4D42C99")
end
PROGRESSION[@x"0x321D1672949E1C4C"] = {}
PROGRESSION[@x"0xA312783B299D2DF8"] = function(arg_194_0, arg_194_1)
	return function(arg_195_0)
		local var_195_0 = arg_194_0:GetValue(arg_195_0)[@x"0x3D26888E04C2FD76"][@x"0xB904D0516C19CC1C"]:GetValue(arg_195_0)

		return Engine[@x"0xAED84C33EC5F01EA"](arg_194_1, var_195_0)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x5BEE1256E6F30DDD"] = function()
	return function()
		return PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x094E4342576B21C8"] = function()
	return function()
		return PROGRESSION[@x"0x094E4342576B21C8"]()
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x5F70296EA8797F35"] = function()
	return function(arg_201_0)
		return not PROGRESSION[@x"0x322AE50F456140D2"](arg_201_0)
	end
end
PROGRESSION[@x"0xD328270681F57CE1"] = function(arg_202_0, arg_202_1)
	if not String.IsNilOrEmpty(arg_202_1) then
		return not PROGRESSION[@x"0xA356BE744290D56D"](arg_202_0, arg_202_1)
	end

	return false
end
PROGRESSION[@x"0x687F9BBF1C62415F"] = function(arg_203_0)
	return function(arg_204_0)
		local var_204_0 = arg_203_0:GetValue(arg_204_0)

		return PROGRESSION[@x"0xD328270681F57CE1"](arg_204_0, var_204_0)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xE5457B4B064BF0CF"] = function()
	return function(arg_206_0)
		return PROGRESSION[@x"0x935E48B38170CC55"]()
	end
end
PROGRESSION[@x"0x62C5A7053A6682B9"] = function(arg_207_0, arg_207_1)
	if not String.IsNilOrEmpty(arg_207_1) then
		return PROGRESSION[@x"0x62F168C38D1AB0EC"](arg_207_0, arg_207_1)
	end

	return 0
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xB0C34D1C32152867"] = function(arg_208_0)
	return function(arg_209_0)
		local var_209_0 = arg_208_0:GetValue(arg_209_0)

		return PROGRESSION[@x"0x62C5A7053A6682B9"](arg_209_0, var_209_0)
	end
end
PROGRESSION[@x"0xD0748EF8402CCC42"] = function(arg_210_0, arg_210_1, arg_210_2)
	if not String.IsNilOrEmpty(arg_210_1) then
		if PROGRESSION[@x"0xA356BE744290D56D"](arg_210_0, arg_210_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3414808E3AE952")
		else
			local var_210_0 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_210_0, arg_210_1)

			if CONDITIONS[@x"0x0BC0F97ED8B6C2D2"]() and arg_210_2 then
				local var_210_1 = PROGRESSION[@x"0x2A9E585873521D77"](arg_210_1)

				if PRESTIGE[@x"0x7377C92F4A751B12"](arg_210_0, arg_210_1) then
					var_210_1 = PROGRESSION[@x"0xB353F6FFEB55A7F8"](arg_210_1)
				end

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79E036A1BE449C62", var_210_0, var_210_1)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E153C536ED32089", var_210_0)
			end
		end
	end

	return ""
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xD9C830C4655EA4E4"] = function(arg_211_0, arg_211_1)
	return function(arg_212_0)
		local var_212_0 = arg_211_0:GetValue(arg_212_0)

		return PROGRESSION[@x"0xD0748EF8402CCC42"](arg_212_0, var_212_0, arg_211_1)
	end
end
PROGRESSION[@x"0x66CE2332B6A2D7D1"] = function(arg_213_0, arg_213_1, arg_213_2)
	if not String.IsNilOrEmpty(arg_213_1) then
		if PROGRESSION[@x"0xA356BE744290D56D"](arg_213_0, arg_213_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3414808E3AE952")
		else
			local var_213_0 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_213_0, arg_213_1)

			if CONDITIONS[@x"0x0BC0F97ED8B6C2D2"]() and arg_213_2 then
				local var_213_1 = PROGRESSION[@x"0x2A9E585873521D77"](arg_213_1)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x461CBE311A37E460", var_213_0, var_213_1)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x767C6EA2C39A50F5", var_213_0)
			end
		end
	end

	return ""
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x340A34A0D9F0182F"] = function(arg_214_0, arg_214_1)
	return function(arg_215_0)
		local var_215_0 = arg_214_0:GetValue(arg_215_0)

		return PROGRESSION[@x"0x66CE2332B6A2D7D1"](arg_215_0, var_215_0, arg_214_1)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x1ECC84A5FC79659F"] = function(arg_216_0)
	return function(arg_217_0)
		local var_217_0 = arg_216_0:GetValue(arg_217_0)

		if not String.IsNilOrEmpty(var_217_0) then
			return PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_217_0, var_217_0)
		end

		return 0
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xD1411523A4590E88"] = function(arg_218_0, arg_218_1)
	return function(arg_219_0)
		local var_219_0 = arg_218_0:GetValue(arg_219_0)

		if not String.IsNilOrEmpty(var_219_0) then
			local var_219_1 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_219_0, var_219_0)
			local var_219_2 = PROGRESSION[@x"0x2A9E585873521D77"](var_219_0)

			if PRESTIGE[@x"0x7377C92F4A751B12"](arg_219_0, var_219_0) then
				var_219_2 = PRESTIGE[@x"0xB353F6FFEB55A7F8"](var_219_0)
			end

			if var_219_1 == var_219_2 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x732006D779165F99")
			elseif CONDITIONS[@x"0x0BC0F97ED8B6C2D2"]() and arg_218_1 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x04A16AF45C69B5B7", var_219_1, var_219_2)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_219_1)
			end
		end

		return ""
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x2A9E585873521D77"] = function(arg_220_0)
	return function(arg_221_0)
		local var_221_0 = arg_220_0:GetValue(arg_221_0)

		if not String.IsNilOrEmpty(var_221_0) then
			if PRESTIGE[@x"0x7377C92F4A751B12"](arg_221_0, var_221_0) then
				return PRESTIGE[@x"0xB353F6FFEB55A7F8"](var_221_0)
			end

			return PROGRESSION[@x"0x2A9E585873521D77"](var_221_0)
		end

		return 0
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF9EF8DDEC6120482"] = function(arg_222_0, arg_222_1)
	return function(arg_223_0)
		local var_223_0 = "iw9_ar_mike4"
		local var_223_1 = arg_222_1:GetValue(arg_223_0)

		if not String.IsNilOrEmpty(var_223_1) then
			local var_223_2 = LOOT[@x"0x455725F7840AAFEA"](var_223_1)

			return PROGRESSION[@x"0x7E9AF12251521315"](var_223_0, var_223_2)
		end

		return 0
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x8A24EDED881189DB"] = function(arg_224_0)
	return function(arg_225_0)
		local var_225_0 = arg_224_0:GetValue(arg_225_0)

		if not String.IsNilOrEmpty(var_225_0) then
			local var_225_1 = LOOT[@x"0x455725F7840AAFEA"](var_225_0)
			local var_225_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_225_1)

			return LOOT[@x"0x46B7AC889104DED3"](var_225_2, var_225_0, var_225_1)
		end

		return nil
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x2670E03ADF213DB7"] = function(arg_226_0)
	return function(arg_227_0)
		local var_227_0 = arg_226_0:GetValue(arg_227_0)

		if not String.IsNilOrEmpty(var_227_0) then
			local var_227_1 = LOOT[@x"0x455725F7840AAFEA"](var_227_0)
			local var_227_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_227_1)

			return LOOT[@x"0xD8518E07C1C5BC6D"](var_227_2, var_227_0, var_227_1)
		end

		return nil
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x1E77595005FFB515"] = function(arg_228_0)
	return function(arg_229_0)
		return arg_228_0:GetValue(arg_229_0) + 1 or 0
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x822F612AFD2376D5"] = function(arg_230_0, arg_230_1)
	return function(arg_231_0)
		local var_231_0 = "iw9_ar_mike4"
		local var_231_1 = arg_230_1:GetValue(arg_231_0)
		local var_231_2
		local var_231_3 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_231_0, var_231_0)

		if var_231_3 < var_231_1 then
			var_231_2 = ProgressBarUtils.EMPTY
		elseif var_231_1 < var_231_3 then
			var_231_2 = ProgressBarUtils.FULL
		else
			var_231_2 = PROGRESSION[@x"0x62F168C38D1AB0EC"](arg_231_0, var_231_0)
		end

		return var_231_2
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xE63E14A3F1F9E6A7"] = function(arg_232_0)
	return function(arg_233_0)
		local var_233_0 = arg_232_0:GetValue(arg_233_0) or 0
		local var_233_1 = PROGRESSION[@x"0x531A17273BD18F30"](var_233_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_233_1[@x"0xF34177A68005C22A"])
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x1FB8147B8E89E0F3"] = function(arg_234_0)
	return function(arg_235_0)
		local var_235_0 = arg_234_0:GetValue(arg_235_0) or 0
		local var_235_1 = PROGRESSION[@x"0x531A17273BD18F30"](var_235_0)

		return Engine[@x"0xAED84C33EC5F01EA"](var_235_1[@x"0x398F2C5161BFAA19"])
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xDDF116521C1625EF"] = function(arg_236_0)
	return function(arg_237_0)
		local var_237_0 = arg_236_0:GetValue(arg_237_0)

		return PROGRESSION[@x"0x531A17273BD18F30"](var_237_0)[@x"0xDBFF4CC56C2092F0"]
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xC2138B2F738D8945"] = function(arg_238_0)
	return function(arg_239_0)
		local var_239_0 = arg_238_0:GetValue(arg_239_0) or 0

		return PROGRESSION[@x"0x531A17273BD18F30"](var_239_0)[@x"0x89AB0407171B37D4"]
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x4E636EEDCD6CE5FD"] = function(arg_240_0)
	return function(arg_241_0)
		local var_241_0 = arg_240_0:GetValue(arg_241_0)
		local var_241_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_241_0) + 1
		local var_241_2

		if var_241_1 < var_241_0 then
			var_241_2 = ProgressBarUtils.EMPTY
		elseif var_241_0 < var_241_1 then
			var_241_2 = ProgressBarUtils.FULL
		else
			var_241_2 = PROGRESSION[@x"0x9B3BD58559358B65"](arg_241_0)
		end

		return var_241_2
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xBFB79C6F02B498F1"] = function(arg_242_0, arg_242_1)
	return function(arg_243_0)
		local var_243_0 = arg_242_0:GetValue(arg_243_0)
		local var_243_1 = arg_242_1:GetValue(arg_243_0)
		local var_243_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_243_0)
		local var_243_3 = PROGRESSION[@x"0xB8C51D919F48B666"](var_243_0, arg_243_0)

		return PROGRESSION[@x"0xD9C6922557618920"](var_243_3, var_243_1, arg_243_0, var_243_2)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xEBF2D24D3E42BE7B"] = function(arg_244_0, arg_244_1)
	return function(arg_245_0)
		local var_245_0 = arg_244_0:GetValue(arg_245_0)
		local var_245_1 = arg_244_1:GetValue(arg_245_0)
		local var_245_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_245_0)
		local var_245_3 = PROGRESSION[@x"0xB8C51D919F48B666"](var_245_0, arg_245_0)

		return PROGRESSION[@x"0xC510E1F821131AE4"](var_245_3, var_245_1, arg_245_0, var_245_2)
	end
end
PROGRESSION[@x"0x8B5EB01ABD410F09"] = function(arg_246_0)
	return arg_246_0 > 10
end
PROGRESSION[@x"0x3CB2D5CD55D9CA2F"] = function(arg_247_0, arg_247_1)
	return PROGRESSION[@x"0x8B5EB01ABD410F09"](PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_247_0, arg_247_1))
end
PROGRESSION[@x"0x7C2C26CB401B703A"] = function(arg_248_0, arg_248_1)
	if PROGRESSION[@x"0x8B5EB01ABD410F09"](arg_248_0) then
		return SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"]
	else
		return arg_248_1
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x7C2C26CB401B703A"] = function(arg_249_0, arg_249_1)
	return function(arg_250_0)
		local var_250_0 = arg_249_0:GetValue(arg_250_0)

		return PROGRESSION[@x"0x7C2C26CB401B703A"](var_250_0, arg_249_1)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x0191E398C4CAA213"] = function(arg_251_0, arg_251_1)
	return function(arg_252_0)
		local var_252_0 = arg_251_0:GetValue(arg_252_0)
		local var_252_1 = arg_251_1:GetValue(arg_252_0)

		if var_252_1 == PRESTIGE[@x"0x29863355B910E9AC"] then
			local var_252_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_252_0)

			if not String.IsNilOrEmpty(var_252_2) then
				return var_252_2
			end
		end

		local var_252_3 = PROGRESSION[@x"0xB8C51D919F48B666"](var_252_0, arg_252_0)

		return PROGRESSION[@x"0x4278F31E285A95F6"](var_252_3, var_252_1)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x5BEB6E84C1112353"] = function(arg_253_0)
	return function(arg_254_0)
		local var_254_0 = arg_253_0:GetValue(arg_254_0)

		if PROGRESSION[@x"0x0EEB82338E9DB6F2"](arg_254_0) then
			return var_254_0 > PROGRESSION[@x"0xA101C291E2A200A7"](arg_254_0)
		else
			return PRESTIGE[@x"0x6A10C9D85A79749A"](arg_254_0)
		end
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x2C3D83F8ACA180F8"] = function(arg_255_0)
	return function(arg_256_0)
		local var_256_0 = arg_255_0:GetValue(arg_256_0)

		return PROGRESSION[@x"0xABF89B5CFBD2C885"](var_256_0, arg_256_0)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xD4D9FB5C7455B6FA"] = function(arg_257_0)
	return function(arg_258_0)
		local var_258_0 = arg_257_0:GetValue(arg_258_0)
		local var_258_1 = PROGRESSION[@x"0xC8866E40F6610ED8"](var_258_0, arg_258_0)

		if PRESTIGE[@x"0x4C202D5C819D535E"](arg_258_0) then
			local var_258_2 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_258_0, var_258_1, true)

			if not String.IsNilOrEmpty(var_258_2) then
				return var_258_2
			end
		end

		return var_258_1
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x67BB25D414F534FA"] = function(arg_259_0)
	return function(arg_260_0)
		local var_260_0 = arg_259_0:GetValue(arg_260_0)
		local var_260_1 = PROGRESSION[@x"0xC8866E40F6610ED8"](var_260_0, arg_260_0)

		if PRESTIGE[@x"0x4C202D5C819D535E"](arg_260_0) then
			local var_260_2 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_260_0, var_260_1, false)

			if not String.IsNilOrEmpty(var_260_2) then
				return var_260_2
			end
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_260_1)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x93328F9063CDE9D7"] = function(arg_261_0, arg_261_1)
	return function(arg_262_0)
		local var_262_0 = arg_261_0:GetValue(arg_262_0)
		local var_262_1 = PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_262_0, var_262_0)
		local var_262_2 = arg_261_1:GetValue(arg_262_0)

		return var_262_1 + 1 == var_262_2
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xE00CF428F3F9A1A1"] = function(arg_263_0, arg_263_1)
	return function(arg_264_0)
		local var_264_0 = arg_263_0:GetValue(arg_264_0)
		local var_264_1, var_264_2 = SOCIAL[@x"0x7F788D333C900683"](arg_264_0, var_264_0)

		return arg_263_1:GetValue(arg_264_0) > var_264_1 + 1
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x12DE2AC88559215A"] = function(arg_265_0, arg_265_1)
	return function(arg_266_0)
		local var_266_0 = arg_265_0:GetValue(arg_266_0)

		return PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_266_0, var_266_0) < arg_265_1:GetValue(arg_266_0)[@x"0x80991F1F1A6B565B"]:GetValue(arg_266_0)
	end
end

local function var_0_21(arg_267_0, arg_267_1, arg_267_2)
	arg_267_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_267_0, arg_267_2.icon)
	arg_267_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_267_0, arg_267_2.name)
	arg_267_1[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_267_0, arg_267_2.lootTypeName)

	if arg_267_2.lootType == LOOT.itemTypes.OPERATOR then
		arg_267_1[@x"0x0CC44970C8397929"]:SetValue(arg_267_0, OPERATOR[@x"0x9D38BDBE1961438B"](arg_267_2.lootRef))
	else
		arg_267_1[@x"0x0CC44970C8397929"]:SetValue(arg_267_0, arg_267_2.desc)
	end

	if arg_267_2.lootType == LOOT.itemTypes.FEATURE then
		arg_267_1[@x"0xB74AFD27AB73F761"]:SetValue(arg_267_0, PROGRESSION[@x"0xADEABFE5D47F18E6"](arg_267_2.name) or "")
	end

	arg_267_1[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_267_0, arg_267_2.availableGameModes or PROGRESSION.GameModeToCode.NO_GAME_MODES)
	arg_267_1[@x"0xF56F0231BB1B793D"][@x"0x1BE23F482B82219F"]:SetValue(arg_267_0, arg_267_2[@x"0xCFAF851CFCAA6AC8"] or AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"])

	local var_267_0 = arg_267_2.isPremium

	arg_267_1[@x"0x5941536F0F84A627"]:SetValue(arg_267_0, var_267_0)
	arg_267_1[@x"0x648359744580D8EA"]:SetValue(arg_267_0, PREMIUMUPSELL[@x"0xCC6DBFCBC824815A"](arg_267_0, var_267_0))
	arg_267_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_267_0, arg_267_2.lootID)
end

PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xA1F461DBA48940E0"] = function(arg_268_0)
	return function(arg_269_0)
		local var_269_0 = arg_268_0:GetValue(arg_269_0)[@x"0x80991F1F1A6B565B"]:GetValue(arg_269_0) - 1
		local var_269_1 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_269_0)
		local var_269_2 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_269_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7006BB096F002627", var_269_2, var_269_1)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x8F3FD9AA158F3A0A"] = function(arg_270_0)
	return function(arg_271_0)
		local var_271_0 = arg_270_0:GetValue(arg_271_0)[@x"0x80991F1F1A6B565B"]:GetValue(arg_271_0)
		local var_271_1 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_271_0)
		local var_271_2 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_271_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7006BB096F002627", var_271_2, var_271_1)
	end
end
PROGRESSION[@x"0x452E69E8C9C8EBA1"] = function(arg_272_0)
	if arg_272_0 > PROGRESSION.PREVIEWED_PLAYER_PROGRESSION_REWARDS then
		return Engine[@x"0xAED84C33EC5F01EA"]("MENU/PLUS", arg_272_0 - PROGRESSION.PREVIEWED_PLAYER_PROGRESSION_REWARDS)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x51A25D2E9821EED2"] = function(arg_273_0, arg_273_1)
	return function(arg_274_0)
		local var_274_0 = arg_273_0:GetValue(arg_274_0)
		local var_274_1 = arg_273_1:GetValue(arg_274_0)[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_274_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C80EB075398B379", tostring(var_274_0), var_274_1)
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0xF8C919A3FDF3D005"] = function(arg_275_0)
	return function(arg_276_0)
		local var_276_0 = arg_275_0:GetValue(arg_276_0)

		if not String.IsNilOrEmpty(var_276_0) then
			return PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x3AAB2B6094A343C3"](arg_276_0, var_276_0)
		end

		return 0
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x30A9FE0F5F379258"] = function(arg_277_0)
	return function(arg_278_0)
		local var_278_0 = arg_277_0:GetValue(arg_278_0)

		if var_278_0 then
			local var_278_1 = var_278_0[@x"0x89E9C01960F4C582"] and var_278_0[@x"0x89E9C01960F4C582"]:GetValue(arg_278_0) or var_278_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_278_0)
			local var_278_2 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xB48B716094265D58"](arg_278_0, var_278_1)
			local var_278_3 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x62A4E2F7C90407EF"](var_278_1)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_278_2 - 1, var_278_3 - 1)
		end

		return "0/0"
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x798AEF79C7390237"] = function(arg_279_0)
	return function(arg_280_0)
		local var_280_0 = arg_279_0:GetValue(arg_280_0)

		if not String.IsNilOrEmpty(var_280_0) then
			return PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x62A4E2F7C90407EF"](var_280_0)
		end

		return 0
	end
end
PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x06C8305C95BEBEE4"] = function(arg_281_0)
	return function(arg_282_0)
		local var_282_0 = arg_281_0:GetValue(arg_282_0)

		if not String.IsNilOrEmpty(var_282_0) then
			return PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xB48B716094265D58"](arg_282_0, var_282_0)
		end

		return 0
	end
end
PROGRESSION[@x"0x7984FF270C6EEE1F"] = function(arg_283_0, arg_283_1)
	return function(arg_284_0)
		local var_284_0 = PROGRESSION[@x"0x624D1CBC4A458EEA"](arg_283_0)

		if var_284_0 and var_284_0[@x"0xA8673319AEDA06AF"] then
			local var_284_1 = arg_283_1:GetValue(arg_284_0)

			return PROGRESSION[@x"0xACFFDDD36AECF805"](var_284_1, arg_283_0)
		end
	end
end
PROGRESSION[@x"0x8FC2812305ADFE6D"] = function(arg_285_0, arg_285_1)
	return function(arg_286_0)
		local var_286_0 = arg_285_1:GetValue(arg_286_0)

		return PROGRESSION[@x"0x175A718DCC739F09"](var_286_0, arg_285_0)
	end
end
PROGRESSION[@x"0x2C644D0BB669960B"] = function(arg_287_0, arg_287_1)
	return function(arg_288_0)
		local var_288_0 = arg_287_1:GetValue(arg_288_0)

		return PROGRESSION[@x"0x5446674C5F7BF2A7"](var_288_0, arg_287_0)
	end
end
PROGRESSION[@x"0x1E33D8E005D3AED1"] = function(arg_289_0, arg_289_1, arg_289_2)
	return function(arg_290_0)
		local var_290_0 = arg_289_0:GetValue(arg_290_0)
		local var_290_1 = arg_289_1:GetValue(arg_290_0)
		local var_290_2 = arg_289_2:GetValue(arg_290_0)
		local var_290_3 = 0

		if not var_290_0 or not (var_290_0 > 0) or not var_290_1 or not var_290_2 then
			return var_290_3
		end

		local var_290_4 = var_290_1 - var_290_2

		if var_290_4 ~= 0 then
			var_290_3 = (var_290_0 - var_290_2) / var_290_4
			var_290_3 = Math.Clamp(var_290_3, 0, 1)
		end

		return var_290_3
	end
end
PROGRESSION[@x"0xFAEE58D168FA23B0"] = function(arg_291_0)
	return function(arg_292_0)
		local var_292_0 = ""
		local var_292_1 = CSV.progressionItems.GetFile()
		local var_292_2 = PROGRESSION[@x"0xBE003940C5E7BB82"](arg_291_0:GetValue(arg_292_0))

		for iter_292_0, iter_292_1 in pairs(var_292_2) do
			local var_292_3 = LOOT[@x"0x72940D331CCABFD3"](iter_292_1)

			if not String.IsNilOrEmpty(var_292_3) then
				var_292_0 = iter_292_0 == 1 and var_292_3 or var_292_0 .. " & " .. var_292_3
			end
		end

		return Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x013C40156E2E22F0", var_292_0))
	end
end
PROGRESSION[@x"0xBC84896151B4BA1D"] = function(arg_293_0)
	local var_293_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_293_0)
	local var_293_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_293_0)
	local var_293_2 = PROGRESSION[@x"0x67BB25D414F534FA"](arg_293_0)
	local var_293_3 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_293_0)
	local var_293_4 = PROGRESSION[@x"0x175A718DCC739F09"](var_293_0)
	local var_293_5 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_293_0)
	local var_293_6 = (var_293_5 - var_293_3) / (var_293_4 - var_293_3)
	local var_293_7

	if var_293_1 == PRESTIGE[@x"0x29863355B910E9AC"] then
		var_293_7 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_293_0, var_293_2, false)
	end

	if String.IsNilOrEmpty(var_293_7) then
		var_293_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_293_2)
	end

	local var_293_8 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"]

	var_293_8[@x"0x60B8F534CF16AC6F"]:SetValue(arg_293_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x098AB3212C45CBC4", var_293_5)))
	var_293_8[@x"0x9A93E8A97B403F4E"]:SetValue(arg_293_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5932D4D9FA31D028", var_293_4)))
	var_293_8[@x"0x55EFDCC0D8F98211"]:SetValue(arg_293_0, var_293_6)
	var_293_8[@x"0x56E3EB0819A65D55"]:SetValue(arg_293_0, Engine[@x"0x3EB2A2834B76AEA4"](var_293_7))
	var_293_8[@x"0xC203A88991AAC305"]:SetValue(arg_293_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x160090275456FBED", var_293_2 + 1)))

	local var_293_9 = PROGRESSION[@x"0xC510E1F821131AE4"](var_293_0, var_293_1)
	local var_293_10

	if var_293_1 == PRESTIGE[@x"0x29863355B910E9AC"] then
		var_293_10 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_293_0)
	end

	if String.IsNilOrEmpty(var_293_10) then
		if var_293_1 ~= PRESTIGE[@x"0x29863355B910E9AC"] then
			var_293_0 = PROGRESSION[@x"0xB8C51D919F48B666"](var_293_0, arg_293_0)
		end

		var_293_10 = PROGRESSION[@x"0x4278F31E285A95F6"](var_293_0, var_293_1)
	end

	var_293_8[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_293_0, var_293_9)
	var_293_8[@x"0xC4BCADBA8E631B86"]:SetValue(arg_293_0, Engine[@x"0x3EB2A2834B76AEA4"](var_293_10))
end
PROGRESSION[@x"0xFEA2B43564A28950"] = function(arg_294_0, arg_294_1)
	if not WEAPON[@x"0xE63F17CB67FF4BED"](arg_294_0, function(arg_295_0)
		PROGRESSION[@x"0xB03968E19037C2DF"](arg_294_1)
		MenuUtils[@x"0xB3079B8C8370F9FA"](arg_295_0, arg_294_1, @x"0xB88B0743814AC16F", @a"0x1DB43DEDBEBB5118")
		ACTIONS.AnimateSequence(arg_295_0, @x"0xB25E7A55B96322C8")
	end, 100) then
		ACTIONS.AnimateSequence(arg_294_0, @x"0x8A7AE7C085A210C3")
	end
end
PROGRESSION[@x"0xB03968E19037C2DF"] = function(arg_296_0)
	PROGRESSION[@x"0x83DDF31E013FD691"](arg_296_0)
end
PROGRESSION[@x"0x83DDF31E013FD691"] = function(arg_297_0)
	local var_297_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_297_0)
	local var_297_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_297_0)
	local var_297_2 = var_297_1 + 1
	local var_297_3 = PRESTIGE[@x"0xB28394104091B3E6"](var_297_2)
	local var_297_4 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_297_0)
	local var_297_5 = PRESTIGE[@x"0x4C202D5C819D535E"](arg_297_0)
	local var_297_6 = PROGRESSION[@x"0xA101C291E2A200A7"](arg_297_0)
	local var_297_7 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x76803BEAA87EBFFA"]
	local var_297_8 = var_297_7[@x"0x59749EA1727834F7"][@x"0x00A1F6333CB6B64E"]

	if var_297_3 then
		var_297_7[@x"0xFDBC60DE52BF5400"]:SetValue(arg_297_0, var_297_3.baseIcon)
		var_297_7[@x"0x9EA7C8C057BFAFAD"]:SetValue(arg_297_0, var_297_3.displayName)
	end

	if var_297_1 == 0 then
		var_297_7[@x"0x405E5C3AEEAAD019"]:SetValue(arg_297_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF20DF2F023CBB3"))
	else
		var_297_7[@x"0x405E5C3AEEAAD019"]:SetValue(arg_297_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1145D32B732BA33B", var_297_2))
	end

	if var_297_1 == 0 then
		var_297_7[@x"0x6B7AF0E448776568"]:SetValue(arg_297_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0937E1512AC3EF48"))
	elseif var_297_5 and var_297_6 <= var_297_0 then
		var_297_7[@x"0x6B7AF0E448776568"]:SetValue(arg_297_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x20B99DD0A4CC6A29"))
	else
		var_297_7[@x"0x6B7AF0E448776568"]:SetValue(arg_297_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BBE7B41178C6394", var_297_2))
	end

	local var_297_9 = var_297_0
	local var_297_10
	local var_297_11

	while not var_297_10 do
		var_297_9 = var_297_9 + 1

		if var_297_6 < var_297_9 then
			if var_297_4 or not var_297_10 then
				var_297_11 = PRESTIGE[@x"0x9CD05C7D8CC76B49"](var_297_2)
			end

			break
		end

		var_297_10 = AAR[@x"0xAB291BF4C5EC7384"](arg_297_0, var_297_9, nil, true)[1]
	end

	if var_297_5 then
		local var_297_12, var_297_13 = PRESTIGE[@x"0xCD8920C2FD60EB78"](var_297_0)

		var_297_9 = var_297_13

		local var_297_14 = 1

		for iter_297_0, iter_297_1 in ipairs(var_297_12) do
			if iter_297_1.lootType == LOOT.itemTypes.LEVEL_ICON then
				var_297_8[var_297_14][@x"0x2AB612888528489A"]:SetValue(arg_297_0, iter_297_1.icon)

				var_297_14 = var_297_14 + 1
			end
		end

		var_297_10 = PRESTIGE[@x"0xCD8920C2FD60EB78"](var_297_0)[1]

		if var_297_10 and var_297_9 and PRESTIGE[@x"0x797CAE625C716F19"](var_297_9) then
			var_297_10.name = @a"0x0D5A463527FE8D00"
			var_297_10.icon = PRESTIGE[@x"0x8F81557AD7EF717B"]
			var_297_10.lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](var_297_10.lootType)
		end
	end

	if not var_297_10 and var_297_2 == PRESTIGE[@x"0x29863355B910E9AC"] then
		var_297_10 = PRESTIGE[@x"0xCD8920C2FD60EB78"](var_297_0)[1]
	end

	local var_297_15 = var_297_7[@x"0xE1182CC86CBCFA3B"]

	if var_297_11 and #var_297_11 > 0 then
		local var_297_16 = 1

		for iter_297_2, iter_297_3 in ipairs(var_297_11) do
			local var_297_17 = iter_297_3.lootID
			local var_297_18 = LOOT[@x"0xC82265F889A5EB28"](var_297_17)

			if not String.IsNilOrEmpty(var_297_18) then
				local var_297_19 = LOOT[@x"0x09F358AA3E42B7F7"](var_297_17)

				var_297_15[var_297_16][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_297_0, LOOT[@x"0xD8518E07C1C5BC6D"](var_297_19, var_297_18))
				var_297_15[var_297_16][@x"0xC4BCADBA8E631B86"]:SetValue(arg_297_0, LOOT[@x"0x46B7AC889104DED3"](var_297_19, var_297_18))
				var_297_15[var_297_16][@x"0xA79439EF7BFA9C2D"]:SetValue(arg_297_0, LOOT[@x"0x3A9AA3EF98D2306D"](var_297_19))

				var_297_16 = var_297_16 + 1
			end
		end

		var_297_15[@x"0xB1E5E28E4479A274"]:SetValue(arg_297_0, var_297_16 - 1)
	else
		var_297_15[@x"0xB1E5E28E4479A274"]:SetValue(arg_297_0, 0)
	end

	if var_297_10 then
		var_0_21(arg_297_0, var_297_7[@x"0x5E99524A0622912A"], var_297_10)

		if var_297_5 then
			if var_297_10.lootRef == "prestige_level_icon" then
				var_297_7[@x"0xC203A88991AAC305"]:SetValue(arg_297_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x160090275456FBED", var_297_9 + 1)))
				var_297_7[@x"0xF857955BD881BEE0"]:SetValue(arg_297_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0x536C6D24EB41A542"])
			else
				var_297_7[@x"0xC203A88991AAC305"]:SetValue(arg_297_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x160090275456FBED", var_297_10.rewardLevel)))
				var_297_7[@x"0xF857955BD881BEE0"]:SetValue(arg_297_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0xAC09659FA3D48BFA"])
			end
		else
			if var_297_2 == PRESTIGE[@x"0x29863355B910E9AC"] and var_297_9 >= PRESTIGE[@x"0x8B410C8CF15E416C"] then
				var_297_7[@x"0xC203A88991AAC305"]:SetValue(arg_297_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A6D70B90E262601", @a"0x4A4FA50603002D73")))
			else
				var_297_7[@x"0xC203A88991AAC305"]:SetValue(arg_297_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x160090275456FBED", var_297_9 + 1)))
			end

			var_297_7[@x"0xF857955BD881BEE0"]:SetValue(arg_297_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0xAC09659FA3D48BFA"])
		end
	elseif var_297_5 and var_297_6 <= var_297_0 then
		var_297_7[@x"0xF857955BD881BEE0"]:SetValue(arg_297_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0x7E2DC3469C6C5B42"])
	else
		var_297_7[@x"0xC203A88991AAC305"]:SetValue(arg_297_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A6D70B90E262601", var_297_2)))
		var_297_7[@x"0xF857955BD881BEE0"]:SetValue(arg_297_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0xBF23A049E1FAA8FA"])
	end
end
PROGRESSION[@x"0x0D8E6D1E4EFB3763"] = function(arg_298_0)
	local var_298_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_298_0)
	local var_298_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_298_0)
	local var_298_2 = var_298_1 + 1
	local var_298_3 = PRESTIGE[@x"0xB28394104091B3E6"](var_298_2)
	local var_298_4 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_298_0)
	local var_298_5 = PRESTIGE[@x"0x4C202D5C819D535E"](arg_298_0)
	local var_298_6 = PROGRESSION[@x"0xA101C291E2A200A7"](arg_298_0)
	local var_298_7 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x76803BEAA87EBFFA"]
	local var_298_8 = var_298_7[@x"0x59749EA1727834F7"][@x"0x00A1F6333CB6B64E"]

	if var_298_3 then
		var_298_7[@x"0xFDBC60DE52BF5400"]:SetValue(arg_298_0, var_298_3.baseIcon)
		var_298_7[@x"0x9EA7C8C057BFAFAD"]:SetValue(arg_298_0, var_298_3.displayName)
	end

	if var_298_1 == 0 then
		var_298_7[@x"0x405E5C3AEEAAD019"]:SetValue(arg_298_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF20DF2F023CBB3"))
	else
		var_298_7[@x"0x405E5C3AEEAAD019"]:SetValue(arg_298_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x16E9268B823DE73B", var_298_2))
	end

	if var_298_1 == 0 then
		var_298_7[@x"0x6B7AF0E448776568"]:SetValue(arg_298_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0937E1512AC3EF48"))
	elseif var_298_5 and var_298_6 <= var_298_0 then
		var_298_7[@x"0x6B7AF0E448776568"]:SetValue(arg_298_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x20B99DD0A4CC6A29"))
	elseif var_298_2 == PRESTIGE[@x"0x29863355B910E9AC"] then
		var_298_7[@x"0x6B7AF0E448776568"]:SetValue(arg_298_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BBE7B41178C6394", @a"0x4A4FA50603002D73"))
	else
		var_298_7[@x"0x6B7AF0E448776568"]:SetValue(arg_298_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BBE7B41178C6394", var_298_2))
	end

	local var_298_9 = var_298_0
	local var_298_10

	while not var_298_10 do
		var_298_9 = var_298_9 + 1

		if var_298_6 < var_298_9 or var_298_5 then
			break
		end

		var_298_10 = AAR[@x"0xAB291BF4C5EC7384"](arg_298_0, var_298_9, nil, true)[1]
	end

	if var_298_5 then
		if var_298_0 >= 89 then
			local var_298_11 = PRESTIGE[@x"0xCD8920C2FD60EB78"](var_298_0)
			local var_298_12 = 1

			for iter_298_0, iter_298_1 in ipairs(var_298_11) do
				if iter_298_1.lootType == LOOT.itemTypes.LEVEL_ICON then
					var_298_10 = var_298_10 or iter_298_1

					var_298_8[var_298_12][@x"0x2AB612888528489A"]:SetValue(arg_298_0, iter_298_1.icon)

					var_298_12 = var_298_12 + 1
				end
			end
		else
			var_298_10 = PRESTIGE[@x"0xCD8920C2FD60EB78"](var_298_0)[1]
		end
	end

	if var_298_10 then
		var_0_21(arg_298_0, var_298_7[@x"0x5E99524A0622912A"], var_298_10)

		if var_298_5 then
			var_298_7[@x"0xC203A88991AAC305"]:SetValue(arg_298_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x160090275456FBED", var_298_10.rewardLevel)))

			if var_298_0 >= 89 then
				var_298_7[@x"0xF857955BD881BEE0"]:SetValue(arg_298_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0x536C6D24EB41A542"])
			else
				var_298_7[@x"0xF857955BD881BEE0"]:SetValue(arg_298_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0xAC09659FA3D48BFA"])
			end
		else
			var_298_7[@x"0xC203A88991AAC305"]:SetValue(arg_298_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x160090275456FBED", var_298_9 + 1)))
			var_298_7[@x"0xF857955BD881BEE0"]:SetValue(arg_298_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0xAC09659FA3D48BFA"])
		end
	elseif var_298_5 and var_298_6 <= var_298_0 then
		var_298_7[@x"0xF857955BD881BEE0"]:SetValue(arg_298_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0x7E2DC3469C6C5B42"])
	else
		if var_298_2 == PRESTIGE[@x"0x29863355B910E9AC"] then
			var_298_7[@x"0xC203A88991AAC305"]:SetValue(arg_298_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A6D70B90E262601", @a"0x4A4FA50603002D73")))
		else
			var_298_7[@x"0xC203A88991AAC305"]:SetValue(arg_298_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A6D70B90E262601", var_298_2)))
		end

		if var_298_4 then
			var_298_7[@x"0xF857955BD881BEE0"]:SetValue(arg_298_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0x847D5BEDA159D298"])
		else
			var_298_7[@x"0xF857955BD881BEE0"]:SetValue(arg_298_0, PROGRESSION[@x"0xDC228129758373CF"][@x"0x66AA284ACABB7078"])
		end
	end
end
PROGRESSION[@x"0x9669D2A753721D7A"] = function(arg_299_0, arg_299_1)
	local var_299_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x98305BC872405934"]
	local var_299_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xE7A84A0FDD2AD715"]
	local var_299_2 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_299_1)
	local var_299_3 = var_299_2 + 1
	local var_299_4 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_299_1)
	local var_299_5 = var_299_3 == PRESTIGE[@x"0x29863355B910E9AC"]
	local var_299_6 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:GetValue(arg_299_1)

	if var_299_4 or var_299_4 and not var_299_5 then
		local var_299_7 = PRESTIGE[@x"0xB28394104091B3E6"](var_299_3)

		var_299_0[@x"0xDA31296C0C1B6029"]:SetValue(arg_299_1, var_299_7.displayName)
		var_299_0[@x"0x5FD4E59B0CBABC59"]:SetValue(arg_299_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB7F58DF61B6083"))
		var_299_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_299_1, var_299_7.baseIcon)

		if var_299_2 == 0 then
			var_299_0[@x"0x0CC44970C8397929"]:SetValue(arg_299_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF20DF2F023CBB3"))
		else
			var_299_0[@x"0x0CC44970C8397929"]:SetValue(arg_299_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1145D32B732BA33B", var_299_3))
		end

		var_299_0[@x"0xDEA6A4020BA63CD7"]:SetValue(arg_299_1, true)
		var_299_1:SetValue(arg_299_1, true)
		arg_299_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_300_0, arg_300_1)
			local var_300_0 = arg_300_1.button
			local var_300_1 = ButtonMap[@x"0xE167F479DCEEF948"]

			if not var_300_1 or not arg_300_1.down or var_300_0 ~= var_300_1.raw_button then
				return
			end

			PRESTIGE[@x"0xB458F981EF77FF30"](nil, arg_299_1, true)

			return true
		end)
	elseif var_299_6 and var_299_2 ~= PRESTIGE[@x"0x29863355B910E9AC"] then
		var_299_0[@x"0xDA31296C0C1B6029"]:SetValue(arg_299_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AC1BCC27342B5CF"))
		var_299_0[@x"0x5FD4E59B0CBABC59"]:SetValue(arg_299_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB7F58DF61B6083"))
		var_299_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_299_1, @a"0x399E4CAC864B2F23")
		var_299_0[@x"0x0CC44970C8397929"]:SetValue(arg_299_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x26219BF4318461D8"))
		var_299_0[@x"0xDEA6A4020BA63CD7"]:SetValue(arg_299_1, false)
		var_299_1:SetValue(arg_299_1, true)
	else
		var_299_1:SetValue(arg_299_1, false)
	end
end
PROGRESSION[@x"0x9EB518005E3B2FAC"] = function(arg_301_0, arg_301_1)
	local var_301_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x9FC3CBC378747C9D"]
	local var_301_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_301_1) + 1

	if PRESTIGE[@x"0x6A10C9D85A79749A"](arg_301_1) then
		local var_301_2 = PRESTIGE[@x"0xB28394104091B3E6"](var_301_1)

		var_301_0[@x"0xDA31296C0C1B6029"]:SetValue(arg_301_1, var_301_2.displayName)
		var_301_0[@x"0x5FD4E59B0CBABC59"]:SetValue(arg_301_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB7F58DF61B6083"))
		var_301_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_301_1, var_301_2.baseIcon)

		if var_301_1 == 1 then
			var_301_0[@x"0x0CC44970C8397929"]:SetValue(arg_301_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF20DF2F023CBB3"))
		else
			var_301_0[@x"0x0CC44970C8397929"]:SetValue(arg_301_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1145D32B732BA33B", var_301_1))
		end

		var_301_0[@x"0xDEA6A4020BA63CD7"]:SetValue(arg_301_1, true)
		arg_301_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_302_0, arg_302_1)
			local var_302_0 = arg_302_1.button

			if not arg_302_1.down or arg_302_1.qualifier ~= "keyboard" or arg_302_1.bind ~= @x"0x2D5179143D79D9B7" then
				return
			end

			PRESTIGE[@x"0xB458F981EF77FF30"](nil, arg_301_1, true)

			return true
		end)
	end
end

local function var_0_22(arg_303_0, arg_303_1, arg_303_2, arg_303_3)
	arg_303_3 = arg_303_3 or PROGRESSION[@x"0xDE0E0EE7BCB8FDA9"]()

	local var_303_0 = Engine[@x"0xF06093D047200548"](arg_303_3[arg_303_2][@x"0x6DB3201FD1EB3847"])

	arg_303_1[@x"0xC3CBC2F0647E30B3"]:SetValue(arg_303_0, var_303_0[@x"0x89AB0407171B37D4"])
	arg_303_1[@x"0x56E3EB0819A65D55"]:SetValue(arg_303_0, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", arg_303_2)))
	arg_303_1[@x"0x38B921B4CE4E20C5"]:SetValue(arg_303_0, Engine[@x"0xAED84C33EC5F01EA"](var_303_0[@x"0x398F2C5161BFAA19"]))
	arg_303_1[@x"0x7F3216780432EB67"]:SetValue(arg_303_0, arg_303_2)
end

PROGRESSION[@x"0xC0860B4ADA2D98D2"] = function(arg_304_0)
	local var_304_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xCC95BF2B6469BDD6"]
	local var_304_1 = PROGRESSION[@x"0x094E4342576B21C8"]() + 1

	var_304_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_304_0, var_304_1)

	local var_304_2 = PROGRESSION[@x"0xDE0E0EE7BCB8FDA9"]()

	for iter_304_0 = 1, var_304_1 do
		local var_304_3 = var_304_0[iter_304_0]

		var_0_22(arg_304_0, var_304_3[@x"0xA44B598403F5A2A6"], iter_304_0, var_304_2)
	end
end

local function var_0_23(arg_305_0, arg_305_1)
	arg_305_1 = arg_305_1 or PROGRESSION[@x"0xDE0E0EE7BCB8FDA9"]()

	local var_305_0 = Engine[@x"0xF06093D047200548"](arg_305_1[arg_305_0][@x"0x6DB3201FD1EB3847"])

	return {
		level_icon = var_305_0[@x"0x89AB0407171B37D4"],
		level_text = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", arg_305_0)),
		level_name = Engine[@x"0xAED84C33EC5F01EA"](var_305_0[@x"0x398F2C5161BFAA19"]),
		level_value = arg_305_0
	}
end

local function var_0_24(arg_306_0, arg_306_1)
	if arg_306_1 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"] then
		local var_306_0 = PROGRESSION[@x"0x06EFFD6CD80DAD65"](arg_306_0, PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"])

		if var_306_0 and var_306_0.progress then
			return var_306_0.progress.xp
		end

		return 0
	end

	return PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_306_0)
end

local function var_0_25(arg_307_0, arg_307_1, arg_307_2)
	if arg_307_1 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"] then
		local var_307_0 = PROGRESSION[@x"0x094E4342576B21C8"](arg_307_1)

		return var_0_11(arg_307_2, var_307_0, arg_307_1)
	end

	return PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_307_0)
end

local function var_0_26(arg_308_0, arg_308_1, arg_308_2)
	local var_308_0 = arg_308_1.level_value
	local var_308_1 = arg_308_2[@x"0x287C70E027476BCC"] >= var_308_0 - 1

	return {
		desc = "",
		lootID = LOOT.emptyID,
		name = arg_308_1.level_text,
		lootTypeName = arg_308_1.level_name,
		icon = arg_308_1.level_icon,
		unlocked = var_308_1
	}
end

local function var_0_27(arg_309_0, arg_309_1, arg_309_2, arg_309_3, arg_309_4)
	local var_309_0 = arg_309_1 - 1
	local var_309_1 = arg_309_4[@x"0x287C70E027476BCC"]
	local var_309_2 = arg_309_4[@x"0xABE94C4A463FE082"]
	local var_309_3 = arg_309_4[@x"0xDC582001FC4984A0"]

	if var_309_0 <= var_309_1 then
		return 1
	elseif var_309_0 == var_309_1 + 1 then
		local var_309_4 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_309_1, var_309_3)
		local var_309_5 = PROGRESSION[@x"0x175A718DCC739F09"](var_309_1, var_309_3)
		local var_309_6 = LUI.clamp((var_309_2 - var_309_4) / (var_309_5 - var_309_4), 0, 1)
		local var_309_7 = arg_309_3 / arg_309_2
		local var_309_8 = var_309_7 - 1 / arg_309_2

		if var_309_7 <= var_309_6 then
			return 1
		elseif var_309_6 <= var_309_8 then
			return 0
		end

		return (var_309_6 - var_309_8) / (var_309_7 - var_309_8)
	end

	return 0
end

PROGRESSION[@x"0x8A34BDD56CB36DFD"] = function(arg_310_0)
	local var_310_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xE4BD89D085CDF883"]:GetValue(arg_310_0)
	local var_310_1 = PROGRESSION[@x"0x094E4342576B21C8"](var_310_0) + 1
	local var_310_2 = PROGRESSION[@x"0xDE0E0EE7BCB8FDA9"](var_310_0)
	local var_310_3 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_310_0)
	local var_310_4 = var_0_24(arg_310_0, var_310_0)
	local var_310_5 = var_0_25(arg_310_0, var_310_0, var_310_4)
	local var_310_6 = {
		[@x"0x287C70E027476BCC"] = var_310_5,
		[@x"0xABE94C4A463FE082"] = var_310_4,
		[@x"0xDC582001FC4984A0"] = var_310_0
	}
	local var_310_7 = Table.PreallocateArray(var_310_1)

	var_310_7.data = {}
	var_310_7.levelInfo = {}

	local var_310_8 = 1
	local var_310_9 = 1

	for iter_310_0 = 1, var_310_1 do
		var_310_7[iter_310_0] = {}
		var_310_7[iter_310_0].data = PROGRESSION[@x"0x2302116DF448808A"](arg_310_0, iter_310_0 - 1, var_310_3, var_310_0)
		var_310_7[iter_310_0].levelInfo = var_0_23(iter_310_0, var_310_2)
	end

	local var_310_10 = {}

	for iter_310_1, iter_310_2 in ipairs(var_310_7) do
		if Table.IsNilOrEmpty(iter_310_2.data) then
			iter_310_2.data = {
				var_0_26(arg_310_0, iter_310_2.levelInfo, var_310_6)
			}
		end

		local var_310_11 = #iter_310_2.data
		local var_310_12 = iter_310_2.levelInfo.level_value

		for iter_310_3, iter_310_4 in ipairs(iter_310_2.data) do
			local var_310_13 = PROGRESSION[@x"0x175A718DCC739F09"](var_310_12 - 1, var_310_0) - var_310_4
			local var_310_14 = {
				reward = iter_310_4,
				level = iter_310_2.levelInfo,
				isLastReward = var_310_11 == iter_310_3,
				totalRewardsForLevel = var_310_11,
				xpToReward = var_310_13,
				progressFillNormalized = var_0_27(arg_310_0, var_310_12, var_310_11, iter_310_3, var_310_6)
			}

			table.insert(var_310_10, var_310_14)

			if var_310_14.progressFillNormalized > 0 then
				var_310_9 = #var_310_10
			end
		end

		if var_310_12 - 1 == var_310_5 then
			var_310_8 = #var_310_10
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x1FBF080D96DE9509"]:SetValue(arg_310_0, var_310_8)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xDF33132769750182"]:SetValue(arg_310_0, var_310_9)

	return var_310_10
end

local function var_0_28(arg_311_0, arg_311_1)
	return LUI.Command.new(function(arg_312_0)
		if LOOT[@x"0xB0B35DF8C35222A3"]() and LOOT[@x"0x19FC8080B3BD5BF7"](arg_312_0, arg_311_0) then
			local var_312_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_311_0)
			local var_312_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_311_0)

			LOOT[@x"0xFF980389C227DAAA"](arg_312_0, var_312_0, var_312_1, arg_311_0)
		end
	end, function(arg_313_0)
		return arg_311_1
	end)
end

local function var_0_29(arg_314_0)
	return LUI.Command.new(function(arg_315_0)
		local var_315_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_314_0)

		if LOOT[@x"0x430E7A9F3C87EFBB"](var_315_0, arg_314_0) and not WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_314_0) then
			if var_315_0 == LOOT.itemTypes.OPERATOR_SKIN or var_315_0 == LOOT.itemTypes.MISSION then
				OPERATOR[@x"0x7738E315884C6614"](arg_315_0, arg_314_0)
			elseif var_315_0 == LOOT.itemTypes.WEAPON or var_315_0 == LOOT.itemTypes.CAMO then
				WEAPON[@x"0x1CDDC9F15F275AA8"](arg_315_0, arg_314_0)
			end
		end
	end)
end

PROGRESSION[@x"0xCC4B6D99B620EFFC"] = function(arg_316_0)
	arg_316_0[@x"0xF5D2AFC57AB57213"] = function(arg_317_0)
		return PROGRESSION[@x"0x8A34BDD56CB36DFD"](arg_317_0)
	end
	arg_316_0[@x"0xE4B398AE0BEF53BC"] = function(arg_318_0, arg_318_1, arg_318_2, arg_318_3)
		local var_318_0 = arg_318_1[@x"0x1BB5423E439CE8C7"]
		local var_318_1 = arg_318_2.reward

		var_318_0[@x"0xDAB83A8CC61E6325"]:SetValue(arg_318_3, var_318_1.lootID or LOOT.emptyID)
		var_318_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_318_3, var_318_1.name or "")
		var_318_0[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_318_3, var_318_1.lootTypeName or "")
		var_318_0[@x"0x0CC44970C8397929"]:SetValue(arg_318_3, var_318_1.desc or "")
		var_318_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_318_3, var_318_1.icon or CoD[@x"0x661AB9581E6BCB7E"])
		var_318_0[@x"0x44B612BA739B38F0"]:SetValue(arg_318_3, not var_318_1.unlocked)
		var_318_0[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_318_3, var_318_1.availableGameModes or PROGRESSION.GameModeToCode.NO_GAME_MODES)

		local var_318_2 = arg_318_2.xpToReward and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6296A423C90A7653", arg_318_2.xpToReward) or ""

		var_318_0[@x"0xD9426103EE8C6975"]:SetValue(arg_318_3, var_318_2)

		local var_318_3 = arg_318_1[@x"0xA44B598403F5A2A6"]
		local var_318_4 = arg_318_2.level
		local var_318_5 = var_318_4.level_value

		var_318_3[@x"0xC3CBC2F0647E30B3"]:SetValue(arg_318_3, var_318_4.level_icon)
		var_318_3[@x"0x56E3EB0819A65D55"]:SetValue(arg_318_3, var_318_4.level_text)
		var_318_3[@x"0x38B921B4CE4E20C5"]:SetValue(arg_318_3, var_318_4.level_name)
		var_318_3[@x"0x7F3216780432EB67"]:SetValue(arg_318_3, var_318_5)
		var_318_3[@x"0x322EE15DB8F3CC2A"]:SetValue(arg_318_3, arg_318_2.progressFillNormalized)
		arg_318_1[@x"0xE3D8DCBBE5615D40"]:SetValue(arg_318_3, arg_318_0)
		arg_318_1[@x"0xFC602F235FD9D0EC"]:SetValue(arg_318_3, arg_318_2.isLastReward)
		arg_318_1[@x"0xA38D3BBABF93FD9B"]:SetValue(arg_318_3, arg_318_2.totalRewardsForLevel)
		arg_318_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_318_3, var_0_28(var_318_1.lootID, var_318_1.unlocked))
		arg_318_1[@x"0x14E294A5489D19DB"]:SetValue(arg_318_3, var_0_29(var_318_1.lootID))
	end
end
PROGRESSION[@x"0xBE4DF7B6E86C2549"] = function(arg_319_0)
	local var_319_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"]
	local var_319_1 = var_319_0[@x"0x55EB8691806E7A97"]
	local var_319_2 = var_319_0[@x"0x8E0F4BEC81FDCF68"]:GetValue(arg_319_0)

	if var_319_2 then
		var_319_1:SetValue(arg_319_0, var_319_2[@x"0xA44B598403F5A2A6"][@x"0x7F3216780432EB67"]:GetValue(arg_319_0))
	end
end
PROGRESSION[@x"0x7FBED2A38EA48568"] = function(arg_320_0, arg_320_1, arg_320_2)
	local var_320_0 = arg_320_2 and arg_320_2:GetValue(arg_320_1)

	MenuUtils[@x"0x823537F93EEDADD2"](arg_320_0, @x"0x9E79B2E82C8616FC")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_320_0, @x"0xE167F479DCEEF948")

	if var_320_0 and LOOT[@x"0x8A42BBE10306826E"](var_320_0) then
		if LOOT[@x"0xB0B35DF8C35222A3"]() and LOOT[@x"0x19FC8080B3BD5BF7"](arg_320_1, var_320_0) then
			MenuUtils[@x"0xD7D149861BC62F2E"](arg_320_0, @a"0x0CA07A93FADF9E95", @x"0x9E79B2E82C8616FC", 1, false, false)
		end

		local var_320_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_320_0)

		if LOOT[@x"0x430E7A9F3C87EFBB"](var_320_1) then
			MenuUtils[@x"0xD7D149861BC62F2E"](arg_320_0, @a"0x4F2880F25066F1C5", @x"0xE167F479DCEEF948", 2, false, false)
		end
	end
end
PROGRESSION[@x"0x8D1B55294DC822F8"] = function(arg_321_0)
	local var_321_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xCC95BF2B6469BDD6"]

	DataModel[@x"0x38C7A8C4C5FD9892"](var_321_0:GetModel(arg_321_0))
end
PROGRESSION[@x"0x3E7F93887DA547B6"] = function(arg_322_0, arg_322_1, arg_322_2, arg_322_3, arg_322_4, arg_322_5, arg_322_6)
	if arg_322_1 then
		local var_322_0 = PROGRESSION[@x"0x094E4342576B21C8"](arg_322_2)
		local var_322_1 = var_0_11(arg_322_1, var_322_0, arg_322_2)

		arg_322_4:SetValue(arg_322_0, var_322_1)

		local var_322_2 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_322_1, arg_322_2)

		arg_322_5:SetValue(arg_322_0, var_322_2)

		local var_322_3 = PROGRESSION[@x"0x175A718DCC739F09"](var_322_1, arg_322_2)

		arg_322_6:SetValue(arg_322_0, var_322_3)
		arg_322_3:SetValue(arg_322_0, arg_322_1)
	end
end
PROGRESSION[@x"0x9B6DF81539857864"] = function(arg_323_0, arg_323_1, arg_323_2, arg_323_3, arg_323_4)
	local var_323_0 = PROGRESSION[@x"0x06EFFD6CD80DAD65"](arg_323_0, PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"])

	if var_323_0 and var_323_0.progress then
		PROGRESSION[@x"0x3E7F93887DA547B6"](arg_323_0, var_323_0.progress.xp, PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"], arg_323_1, arg_323_2, arg_323_3, arg_323_4)
	end
end
PROGRESSION[@x"0xC2A2901094A3727D"] = function(arg_324_0, arg_324_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_324_0, function()
		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:SetValue(arg_324_1, false)
		else
			local var_325_0 = PROGRESSION[@x"0x094E4342576B21C8"]()
			local var_325_1 = CSV.progressionItems.GetFile()

			if _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]:GetValue(arg_324_1) > 0 then
				for iter_325_0 = 1, var_325_0 do
					local var_325_2 = StringTable[@x"0x12DCF0973239E909"](var_325_1, CSV.progressionItems.cols.rank, iter_325_0, CSV.progressionItems.cols.unlockedItems)

					if String.IsNilOrEmpty(var_325_2) then
						-- block empty
					else
						local var_325_3 = String.SplitToNumberList(var_325_2, "|")

						for iter_325_1, iter_325_2 in ipairs(var_325_3) do
							if LOOT[@x"0x29A4A377940F5B83"](iter_325_2, arg_324_1) then
								_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:SetValue(arg_324_1, true)

								return
							end
						end
					end
				end
			end

			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:SetValue(arg_324_1, false)
		end
	end)
end
PROGRESSION[@x"0x1A90F2FFC15AEA97"] = function(arg_326_0, arg_326_1)
	return function(arg_327_0)
		local var_327_0 = arg_326_1:GetValue(arg_327_0) - 1
		local var_327_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_327_0)

		if var_327_0 < var_327_1 then
			return 1
		elseif var_327_0 == var_327_1 then
			local var_327_2 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_327_0)
			local var_327_3 = PROGRESSION[@x"0x175A718DCC739F09"](var_327_0)
			local var_327_4 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_327_0)

			return (LUI.clamp((var_327_4 - var_327_2) / (var_327_3 - var_327_2), 0, 1))
		else
			return 0
		end
	end
end
PROGRESSION[@x"0x99714F9FBB42417F"] = function(arg_328_0, arg_328_1)
	local var_328_0 = arg_328_0:GetDataSource()

	if var_328_0 == nil then
		return
	end

	local var_328_1 = var_328_0[@x"0x7F3216780432EB67"]:GetValue(arg_328_1) - 1
	local var_328_2 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_328_1)
	local var_328_3 = PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0xAA616BDFE454ECB3"]

	if var_328_1 < var_328_2 then
		var_328_3 = PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x51B5152FFDDBD983"]
	elseif var_328_1 == var_328_2 then
		var_328_3 = PROGRESSION[@x"0x7E2F2D6C126D793E"][@x"0x2A2E8A5AFCC8D89A"]

		local var_328_4 = PROGRESSION[@x"0x175A718DCC739F09"](var_328_1) - PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_328_1)

		var_328_0[@x"0xCFCC9BABE7B064F2"]:SetValue(arg_328_1, Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6296A423C90A7653", var_328_4)))

		local var_328_5 = arg_328_0[@x"0x63D5C92875CF74E0"]

		if not arg_328_0.baseProgressWidth then
			PROGRESSION[@x"0x31C65AACFC34395F"](arg_328_0)
		end
	end

	var_328_0[@x"0x30DE79A7EDE7DD9B"]:SetValue(arg_328_1, var_328_3)
end

local var_0_30 = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = function(arg_329_0, arg_329_1, arg_329_2)
		if arg_329_0 and arg_329_1 and arg_329_2 then
			return 0
		elseif arg_329_0 then
			if arg_329_1 then
				return 1
			elseif arg_329_2 then
				return 2
			else
				return 3
			end
		elseif arg_329_1 then
			if arg_329_2 then
				return 4
			else
				return 5
			end
		elseif arg_329_2 then
			return 6
		end
	end,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = function(arg_330_0, arg_330_1, arg_330_2)
		if arg_330_0 and arg_330_1 and arg_330_2 then
			return 0
		elseif arg_330_1 then
			if arg_330_0 then
				return 1
			elseif arg_330_2 then
				return 2
			else
				return 3
			end
		elseif arg_330_0 then
			if arg_330_2 then
				return 4
			else
				return 5
			end
		elseif arg_330_2 then
			return 6
		end
	end,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = function(arg_331_0, arg_331_1, arg_331_2)
		if arg_331_0 and arg_331_1 and arg_331_2 then
			return 0
		elseif arg_331_2 then
			if arg_331_0 then
				return 1
			elseif arg_331_1 then
				return 2
			else
				return 3
			end
		elseif arg_331_0 then
			if arg_331_1 then
				return 4
			else
				return 5
			end
		elseif arg_331_1 then
			return 6
		end
	end
}

PROGRESSION[@x"0xB27107FE5079440E"] = function(arg_332_0, arg_332_1, arg_332_2)
	local var_332_0 = arg_332_2:GetValue(arg_332_1)

	if var_332_0 == 0 then
		return
	end

	local var_332_1 = var_332_0 - 1
	local var_332_2 = arg_332_0:GetDataSource()
	local var_332_3 = var_332_2[@x"0x67E65D04DAE75F5A"][@x"0xBFE5184D5EBE9A3E"]
	local var_332_4 = AAR[@x"0xAB291BF4C5EC7384"](arg_332_1, var_332_1, nil, true) or {}

	if #var_332_4 > 1 then
		local var_332_5 = Game[@x"0xFD36E3CAF4F0D8DB"]()

		for iter_332_0, iter_332_1 in ipairs(var_332_4) do
			local var_332_6 = iter_332_1.availableGameModes
			local var_332_7 = var_0_20(var_332_6, LOOT.GameModeFilterString.MP)
			local var_332_8 = var_0_20(var_332_6, LOOT.GameModeFilterString.OB)
			local var_332_9 = var_0_20(var_332_6, LOOT.GameModeFilterString.BR)
			local var_332_10 = var_0_30[var_332_5]

			if var_332_10 then
				iter_332_1.priority = var_332_10(var_332_7, var_332_8, var_332_9)
			end
		end

		table.sort(var_332_4, function(arg_333_0, arg_333_1)
			local var_333_0 = arg_333_0.priority
			local var_333_1 = arg_333_1.priority

			if var_333_0 and var_333_1 then
				return var_333_0 < var_333_1
			else
				return var_333_0 ~= nil
			end
		end)
	end

	local var_332_11 = 0
	local var_332_12 = 1

	for iter_332_2, iter_332_3 in ipairs(var_332_4) do
		if var_332_12 == 1 then
			var_332_11 = var_332_11 + 1
		end

		local var_332_13 = var_332_3[var_332_11]
		local var_332_14

		if var_332_12 == 1 then
			var_332_14 = var_332_13[@x"0xF1D75BEE29C89CED"]

			var_332_13[@x"0xD600D9989E2AB52C"]:SetValue(arg_332_1, 1)
		elseif var_332_12 == 2 then
			var_332_14 = var_332_13[@x"0xF1D758EE29C897D4"]

			var_332_13[@x"0x9EC7C214AA529EFC"]:SetValue(arg_332_1, true)
			var_332_13[@x"0xD600D9989E2AB52C"]:SetValue(arg_332_1, 2)
		else
			var_332_14 = var_332_13[@x"0xF1D759EE29C89987"]

			var_332_13[@x"0x9EC7C314AA52A0AF"]:SetValue(arg_332_1, true)
			var_332_13[@x"0xD600D9989E2AB52C"]:SetValue(arg_332_1, 3)
		end

		var_0_21(arg_332_1, var_332_14, iter_332_3)

		var_332_12 = var_332_12 % 3 + 1
	end

	local var_332_15 = var_332_3[var_332_11]
	local var_332_16 = var_332_12 - 1

	if var_332_16 == 1 then
		var_332_15[@x"0x9EC7C314AA52A0AF"]:SetValue(arg_332_1, false)
		var_332_15[@x"0x9EC7C214AA529EFC"]:SetValue(arg_332_1, false)
		var_332_15[@x"0xD600D9989E2AB52C"]:SetValue(arg_332_1, 1)
	elseif var_332_16 == 2 then
		var_332_15[@x"0x9EC7C314AA52A0AF"]:SetValue(arg_332_1, false)
		var_332_15[@x"0xD600D9989E2AB52C"]:SetValue(arg_332_1, 2)
	end

	var_332_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_332_1, var_332_11)
	var_332_2[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:SetValue(arg_332_1, var_332_11 == 0)
end
PROGRESSION[@x"0x2302116DF448808A"] = function(arg_334_0, arg_334_1, arg_334_2, arg_334_3)
	if arg_334_1 < 0 then
		return {}
	end

	local var_334_0 = {}

	if arg_334_3 == PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"] then
		var_334_0 = PROGRESSION[@x"0x7685E6CFEF6E7AD3"](arg_334_0, arg_334_1)
	else
		var_334_0 = PROGRESSION[@x"0x42639524841A4071"](arg_334_0, arg_334_1)[arg_334_1] or {}

		if arg_334_2 then
			local var_334_1 = PROGRESSION[@x"0x1F819ED2262E99BC"](arg_334_0, arg_334_1, arg_334_2)[arg_334_1]

			if var_334_1 then
				for iter_334_0, iter_334_1 in ipairs(var_334_1) do
					table.insert(var_334_0, iter_334_1)
				end
			end
		end
	end

	return var_334_0
end
PROGRESSION[@x"0x31C65AACFC34395F"] = function(arg_335_0)
	arg_335_0.baseProgressWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_335_0[@x"0x63D5C92875CF74E0"])
end
PROGRESSION[@x"0xF6993E0BE5E9D171"] = function(arg_336_0, arg_336_1)
	for iter_336_0 in arg_336_0[@x"0xFEB64698B6E2FEB3"]:iterChildren() do
		if iter_336_0[@x"0x05A2686A1843D38D"] == @x"0x68B2CC0962F1A955" then
			if arg_336_1 then
				iter_336_0[@x"0x3A27669B437CE4EE"]:SetVisible(true)
			else
				iter_336_0[@x"0x3A27669B437CE4EE"]:SetVisible(false)
				iter_336_0[@x"0x594BE8924669A7C2"]:SetVisible(false)
				iter_336_0[@x"0x482C5D95A71016D0"]:SetVisible(false)
			end
		end
	end
end
PROGRESSION[@x"0x0CF845EE36ACAE72"] = function(arg_337_0, arg_337_1)
	if not arg_337_0:isInFocus() then
		return
	end

	local var_337_0 = arg_337_0:GetDataSource()
	local var_337_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"]

	var_337_1[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_337_1, var_337_0[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_337_1))
	var_337_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_337_1, var_337_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_337_1))
	var_337_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_337_1, var_337_0[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_337_1))
	var_337_1[@x"0x0CC44970C8397929"]:SetValue(arg_337_1, var_337_0[@x"0x0CC44970C8397929"]:GetValue(arg_337_1))
	var_337_1[@x"0xB74AFD27AB73F761"]:SetValue(arg_337_1, var_337_0[@x"0xB74AFD27AB73F761"]:GetValue(arg_337_1))
	var_337_1[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_337_1, var_337_0[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:GetValue(arg_337_1))
	var_337_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_337_1, var_337_0[@x"0xDAB83A8CC61E6325"]:GetValue(arg_337_1))
	var_337_1[@x"0x44B612BA739B38F0"]:SetValue(arg_337_1, var_337_0[@x"0x44B612BA739B38F0"]:GetValue(arg_337_1))
	var_337_1[@x"0xD9426103EE8C6975"]:SetValue(arg_337_1, var_337_0[@x"0xD9426103EE8C6975"]:GetValue(arg_337_1))
end
PROGRESSION[@x"0xD7098B5824286149"] = function(arg_338_0, arg_338_1)
	local var_338_0 = arg_338_0:getParent()[@x"0xDBC5037AA5AF898B"]
	local var_338_1 = var_338_0[@x"0xFEB64698B6E2FEB3"]
	local var_338_2 = @x"0xE1502063CAB68D28"

	if arg_338_1 then
		if var_338_0[var_338_2] then
			return
		end

		local var_338_3 = var_338_0[@x"0x396E474A3570D6BE"]
		local var_338_4 = var_338_1:GetNumRows()

		if var_338_4 > 1 then
			local function var_338_5()
				local var_339_0 = (var_338_1:GetTargetRow() + 1) % var_338_4

				var_338_1._targetPosition = {
					x = 0,
					y = var_339_0
				}

				var_338_1:SetTargetRow(var_339_0, true, false)
				var_338_1._pagePips:NavigateToPageIndex(var_339_0)
			end

			var_338_0:CreateEventTimer(var_338_2, var_338_0[@x"0x396E474A3570D6BE"], {
				callbackFunc = var_338_5
			})
		end
	else
		var_338_0:RemoveEventTimer(var_338_2)
	end
end
PROGRESSION[@x"0x47483506EA2D132C"] = function(arg_340_0, arg_340_1, arg_340_2)
	local var_340_0 = @x"0x78883A39C88FD82C"

	if arg_340_2 then
		if arg_340_0[var_340_0] or not arg_340_0:isInFocus() then
			return
		end

		local function var_340_1(arg_341_0)
			local var_341_0, var_341_1, var_341_2, var_341_3 = arg_341_0:getCurrentGlobalRect()

			if var_341_0 == nil then
				return
			end

			local var_341_4, var_341_5, var_341_6, var_341_7 = LUI.GetRoot()[@x"0x944C09EE25541D7C"]:getCurrentGlobalRect()
			local var_341_8 = {
				socket_x_left = var_341_0 - var_341_4,
				socket_x_right = var_341_2 - var_341_4,
				socket_y = var_341_1 + (var_341_3 - var_341_1) / 2 - var_341_5
			}
			local var_341_9 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"][@x"0xDB3F95E3C26E48BD"][@x"0x4CBF3A26FCA1D74A"]
			local var_341_10 = var_341_9:GetValue(arg_340_1)

			if var_341_10 ~= nil then
				local var_341_11 = var_341_10()

				if var_341_11.socket_x_left == var_341_8.socket_x_left and var_341_11.socket_x_right == var_341_8.socket_x_right and var_341_11.socket_y == var_341_8.socket_y then
					return
				end
			end

			var_341_9:SetValue(arg_340_1, function()
				return var_341_8
			end)
		end

		arg_340_0:CreateEventTimer(var_340_0, 1, {
			immediate = true,
			callbackFunc = var_340_1
		})
	else
		arg_340_0:RemoveEventTimer(var_340_0)
	end
end
PROGRESSION[@x"0x7E8896C5CCA92523"] = function(arg_343_0, arg_343_1, arg_343_2)
	local var_343_0 = arg_343_0:GetDataSource()
	local var_343_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"]
	local var_343_2 = var_343_0[@x"0xDAB83A8CC61E6325"]:GetValue(arg_343_1)
	local var_343_3 = var_343_1[@x"0xDAB83A8CC61E6325"]:GetValue(arg_343_1)
	local var_343_4 = var_343_1[@x"0xDB3F95E3C26E48BD"]

	if arg_343_2 then
		var_343_4[@x"0x512B4B435E30C025"]:SetValue(arg_343_1, arg_343_2)
	elseif var_343_3 == var_343_2 then
		var_343_4[@x"0x512B4B435E30C025"]:SetValue(arg_343_1, arg_343_2)
	end
end
PROGRESSION[@x"0x8101089BD90D1D3C"] = function(arg_344_0, arg_344_1)
	local var_344_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"][@x"0xDB3F95E3C26E48BD"]

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_344_1) and var_344_0[@x"0x512B4B435E30C025"]:GetValue(arg_344_1) then
		local var_344_1 = arg_344_0[@x"0xE7F5537326C5D52C"]

		var_344_1:RemoveFocusFromChild(true)
		var_344_1:SetFocusedPosition(var_344_1._targetPosition, true)
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_344_0, arg_344_1)
	end
end
PROGRESSION[@x"0x525BF3C156B16FA2"] = function(arg_345_0, arg_345_1)
	local var_345_0 = arg_345_0[@x"0x420C75B526B35282"]
	local var_345_1 = var_345_0:GetSpacing()
	local var_345_2 = 0

	for iter_345_0 in var_345_0:iterChildren() do
		if iter_345_0:IsVisible() then
			var_345_2 = var_345_2 + LAYOUT[@x"0xEE84B351EBBC53AB"](iter_345_0, arg_345_1) + var_345_1
		end
	end

	local var_345_3 = var_345_2 + 2 * LAYOUT[@x"0x39E347C78374E2C8"](var_345_0)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_345_0, var_345_3)
end
PROGRESSION[@x"0x89095DE995694D54"] = function(arg_346_0, arg_346_1, arg_346_2)
	local var_346_0 = arg_346_2:GetValue(arg_346_1)

	if var_346_0 == nil then
		return
	end

	local var_346_1 = var_346_0()
	local var_346_2, var_346_3, var_346_4, var_346_5 = LUI.GetRoot()[@x"0x944C09EE25541D7C"]:getCurrentGlobalRect()
	local var_346_6, var_346_7, var_346_8, var_346_9 = arg_346_0:getLocalRect()
	local var_346_10 = var_346_1.socket_x_right + arg_346_0[@x"0x215585E4A55DAA1C"]
	local var_346_11 = var_346_1.socket_x_left - arg_346_0[@x"0x215585E4A55DAA1C"]
	local var_346_12 = var_346_8 - var_346_6
	local var_346_13 = var_346_10 + var_346_12
	local var_346_14 = var_346_1.socket_y
	local var_346_15 = var_346_9 - var_346_7
	local var_346_16 = var_346_14 - var_346_15 / 2
	local var_346_17 = var_346_16 + var_346_15

	if var_346_16 < var_346_3 + arg_346_0[@x"0x95B154417AF725AE"] then
		var_346_16 = var_346_16 + arg_346_0[@x"0x95B154417AF725AE"]
		var_346_17 = var_346_17 + arg_346_0[@x"0x95B154417AF725AE"]
	end

	if var_346_17 > var_346_5 - arg_346_0[@x"0x287304CD27C280E8"] then
		local var_346_18 = var_346_17 - var_346_5 + arg_346_0[@x"0x287304CD27C280E8"]

		var_346_16 = var_346_16 - var_346_18
		var_346_17 = var_346_17 - var_346_18
	end

	local var_346_19
	local var_346_20
	local var_346_21
	local var_346_22

	if var_346_13 > var_346_4 - var_346_2 then
		var_346_19 = var_346_11 - var_346_12
		var_346_20 = var_346_11
		var_346_22 = @x"0x70E17AB5A049D1FA"
	else
		var_346_19 = var_346_10
		var_346_20 = var_346_13
		var_346_22 = @x"0x7AD14C6E7156B923"
	end

	if arg_346_0._currentAnimationState ~= var_346_22 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_346_0, var_346_22, arg_346_1)
	end

	arg_346_0:SetAnchorsAndPosition(0, 1, 0, 1, var_346_19, var_346_20, var_346_16, var_346_17)

	local var_346_23 = arg_346_0[@x"0x4F970EB634C08746"]

	if var_346_23 ~= nil then
		local var_346_24 = LAYOUT[@x"0x39E347C78374E2C8"](arg_346_0)
		local var_346_25 = LAYOUT[@x"0x13789AEAB55432EE"](var_346_23)
		local var_346_26 = var_346_14 - var_346_24
		local var_346_27 = LUI.clamp(var_346_26 - var_346_25 / 2, 0, var_346_15 - var_346_25)

		var_346_23:SetTop(var_346_27)
		var_346_23:SetBottom(var_346_27 + var_346_25)
	end
end
PROGRESSION[@x"0xB5715ED4BA99B618"] = function(arg_347_0, arg_347_1)
	local var_347_0 = arg_347_0[@x"0x421B0967A1D70CAE"]
	local var_347_1 = @x"0xF41EDEC8842C30CC"

	if arg_347_1 then
		local var_347_2 = arg_347_0[@x"0xFEB64698B6E2FEB3"]

		if var_347_2:GetNumChildren() == 0 then
			var_347_0:SetBottom(LAYOUT[@x"0x552E94D580A45BD6"](var_347_2))

			return
		end

		local function var_347_3(arg_348_0)
			local var_348_0 = arg_348_0:getParent()[@x"0xFEB64698B6E2FEB3"]
			local var_348_1 = var_348_0:GetTargetRow() or 0

			if var_348_1 < var_348_0:GetNumRows() - 1 then
				var_348_1 = var_348_1 + 1
			end

			local var_348_2 = var_348_0:GetTargetColumn() or 0
			local var_348_3 = var_348_0:GetElementAtPosition(var_348_2, var_348_1)

			if var_348_3 == nil then
				return
			end

			local var_348_4 = var_348_3[@x"0x482C5D95A71016D0"]
			local var_348_5 = var_348_3[@x"0x594BE8924669A7C2"]
			local var_348_6 = var_348_3[@x"0x3A27669B437CE4EE"]
			local var_348_7

			if var_348_4:IsVisible() then
				var_348_7 = var_348_4
			elseif var_348_5:IsVisible() then
				var_348_7 = var_348_5
			else
				var_348_7 = var_348_6
			end

			local var_348_8, var_348_9, var_348_10, var_348_11 = var_348_0:getCurrentGlobalRect()

			if var_348_9 == nil then
				return
			end

			local var_348_12, var_348_13, var_348_14, var_348_15 = var_348_7:getCurrentGlobalRect()

			if var_348_15 == nil then
				return
			end

			local var_348_16 = var_348_15 - var_348_9
			local var_348_17 = math.min(LAYOUT[@x"0x552E94D580A45BD6"](var_348_0), var_348_16)

			arg_348_0:SetBottom(var_348_17)
		end

		var_347_0:CreateEventTimer(var_347_1, 1, {
			immediate = true,
			callbackFunc = var_347_3
		})
	else
		var_347_0:RemoveEventTimer(var_347_1)
	end
end
PROGRESSION[@x"0x094E188B63DA2BFA"] = function(arg_349_0, arg_349_1)
	local var_349_0 = {
		visibilitySettings = {}
	}
	local var_349_1 = OPTIONS[@x"0x42F2C4EC917FBEB3"]()

	var_349_0.visibilitySettings[@x"0x6774798FACFB6BE0"] = var_349_1

	if PROGRESSION[@x"0xC8CC4491FAA709C8"](arg_349_1.kind, arg_349_1.id) or PROGRESSION[@x"0xBA2522CC8FB5046D"](arg_349_1.kind, arg_349_1.id) then
		var_349_0.controllerIndex = arg_349_1.controller
		var_349_0.displayLocation = "rank"

		local var_349_2 = arg_349_1.progress.rank
		local var_349_3 = arg_349_1.progress.prestige
		local var_349_4 = OnlineProgression[@x"0x5D1F780AD35BBEC3"](arg_349_1.controller)
		local var_349_5 = PROGRESSION[@x"0x0DC81707FA9983B6"](var_349_2)
		local var_349_6 = var_349_5 == "prestige1" or var_349_5 == "prestige2" or var_349_5 == "prestige3" or var_349_5 == "prestige4" or var_349_5 == "prestige5" or var_349_5 == "prestige6" or var_349_5 == "prestige7" or var_349_5 == "prestige8" or var_349_5 == "prestige9" or var_349_5 == "prestige10"

		var_349_0.rank = tostring(var_349_2 + 1)

		if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() and var_349_4 > 0 then
			local var_349_7 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_349_1.controller)

			if var_349_4 == PRESTIGE[@x"0x29863355B910E9AC"] then
				var_349_3 = var_349_4
			end

			var_349_0.icon = PROGRESSION[@x"0xC510E1F821131AE4"](var_349_7, var_349_3)

			if var_349_3 == PRESTIGE[@x"0x29863355B910E9AC"] then
				var_349_0.rankName = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](var_349_0.controllerIndex)
			end

			if String.IsNilOrEmpty(var_349_0.rankName) then
				var_349_0.rankName = PROGRESSION[@x"0x4278F31E285A95F6"](var_349_7, var_349_3)
			end

			if var_349_3 ~= PRESTIGE[@x"0x29863355B910E9AC"] and not PRESTIGE[@x"0x797CAE625C716F19"](var_349_7) and var_349_7 > PROGRESSION[@x"0xA101C291E2A200A7"](arg_349_1.controller) then
				var_349_0.secondaryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x732006D779165F99")
			else
				if var_349_3 == PRESTIGE[@x"0x29863355B910E9AC"] then
					var_349_0.secondaryText = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](var_349_0.controllerIndex, PROGRESSION[@x"0xC8866E40F6610ED8"](var_349_7, arg_349_1.controller), false)
				end

				if String.IsNilOrEmpty(var_349_0.secondaryText) then
					var_349_0.secondaryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", PROGRESSION[@x"0xC8866E40F6610ED8"](var_349_7, arg_349_1.controller))
				end
			end
		else
			local var_349_8 = PROGRESSION[@x"0xB8C51D919F48B666"](var_349_2, arg_349_1.controller)

			var_349_0.icon = PROGRESSION[@x"0xC510E1F821131AE4"](var_349_8, var_349_3)

			if var_349_3 == PRESTIGE[@x"0x29863355B910E9AC"] then
				var_349_0.rankName = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](var_349_0.controllerIndex)
			end

			if String.IsNilOrEmpty(var_349_0.rankName) then
				var_349_0.rankName = PROGRESSION[@x"0x4278F31E285A95F6"](var_349_8, var_349_3)
			end

			if var_349_2 > PROGRESSION[@x"0xA101C291E2A200A7"](arg_349_1.controller) then
				var_349_0.secondaryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x732006D779165F99")
			else
				if var_349_3 == PRESTIGE[@x"0x29863355B910E9AC"] then
					var_349_0.secondaryText = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](var_349_0.controllerIndex, var_349_8, false)
				end

				if String.IsNilOrEmpty(var_349_0.secondaryText) then
					var_349_0.secondaryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_349_2 + 1)
				end
			end
		end

		var_349_0.headerText = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.splashTable.GetFile(), CSV.splashTable.cols.ref, var_349_5, CSV.splashTable.cols.name))

		if var_349_6 then
			var_349_0.bodyText = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.splashTable.GetFile(), CSV.splashTable.cols.ref, var_349_5, CSV.splashTable.cols.desc), var_349_0.rankName)
		else
			var_349_0.bodyText = @x"0x0000000000000000"
		end

		var_349_0.sound = PROGRESSION[@x"0x9FB159C2B9A7F4A2"](arg_349_1.progress.rank)

		arg_349_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_349_0
		})
	elseif PROGRESSION[@x"0x2FB54F546A99E945"](arg_349_1.kind, arg_349_1.id) then
		local var_349_9 = PROGRESSION[@x"0xB6B44E21E5378E5A"](arg_349_1.id)
		local var_349_10 = WEAPON[@x"0x8C7E51E321588BBF"](var_349_9)[@x"0xC4BCADBA8E631B86"]

		var_349_0.controllerIndex = arg_349_1.controller
		var_349_0.displayLocation = "weaponLevel"
		var_349_0.icon = WEAPON[@x"0x9B579788A3E85FB5"](var_349_9)
		var_349_0.rank = arg_349_1.progress.rank + 1

		local var_349_11 = PROGRESSION[@x"0xA356BE744290D56D"](var_349_0.controllerIndex, var_349_9)

		var_349_0.headerText = var_349_11 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3414808E3AE952") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x767C6EA2C39A50F5", var_349_0.rank)
		var_349_0.secondaryText = var_349_11 and not CONDITIONS[@x"0xD33ADF30BCA0AFC5"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C2B481641A9F22", var_349_10) or var_349_10
		var_349_0.isMasterPrestigeLeveling = false
		var_349_0.prestigeAvailable = PRESTIGE[@x"0x2853CE360486F8AA"](var_349_0.controllerIndex, var_349_9)

		local var_349_12 = PRESTIGE[@x"0x7377C92F4A751B12"](var_349_0.controllerIndex, var_349_9)
		local var_349_13 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](var_349_0.controllerIndex, var_349_9)

		if var_349_12 then
			local var_349_14

			var_349_14 = var_349_0.rank >= PRESTIGE[@x"0xE177F022274A1EAA"](var_349_9)
			var_349_0.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x767C6EA2C39A50F5", var_349_0.rank)
			var_349_0.secondaryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EC613035557F5FC", var_349_10)
			var_349_0.isMasterPrestigeLeveling = var_349_12

			if var_349_0.rank > PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_349_9) + 1 then
				PROGRESSION[@x"0xAFD646BF4C0F5F7D"](var_349_0.controllerIndex, var_349_9, var_349_0.rank - 1, arg_349_0)
			end
		elseif var_349_13 > 0 then
			var_349_0.secondaryText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38705F8F8577229D", var_349_10, var_349_13)
		end

		var_349_0.sound = var_349_12 and PROGRESSION[@x"0x92C49E087F4B540B"]() or PROGRESSION[@x"0x9E2B82DDA0E624E2"](arg_349_1.progress.rank)
		var_349_0.splashBackerImage = PROGRESSION[@x"0x8431653CBF4016C2"](var_349_0.controllerIndex, var_349_9)
		var_349_0.weaponPrestigeIcon = PRESTIGE[@x"0x34CB53567D238470"](var_349_0.controllerIndex, var_349_13, var_349_9)
		var_349_0.weaponPrestigeIconColor = PRESTIGE[@x"0xF86976AF5515ECA4"](var_349_0.controllerIndex, var_349_9)

		if var_349_0.prestigeAvailable then
			PROGRESSION[@x"0x2833AE1EB012E93F"](var_349_0.controllerIndex, var_349_9, arg_349_0)
		end

		arg_349_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_349_0
		})
	end
end
PROGRESSION[@x"0x10EB05DD22C2889C"] = function(arg_350_0, arg_350_1, arg_350_2)
	if arg_350_2 and arg_350_2 > 0 then
		local var_350_0 = {
			controllerIndex = arg_350_1,
			headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BEA477913C3A328", arg_350_2)
		}

		var_350_0.displayLocation = "weaponProgression"
		var_350_0.image = AAR[@x"0x081660F99C2098C0"]

		arg_350_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_350_0
		})
	end
end
PROGRESSION[@x"0x92C17692576D3F50"] = function(arg_351_0, arg_351_1, arg_351_2, arg_351_3)
	PROGRESSION[@x"0x10EB05DD22C2889C"](arg_351_0, arg_351_1, arg_351_3)

	if arg_351_2 and #arg_351_2 >= 1 then
		for iter_351_0 = 1, #arg_351_2 do
			if not String.IsNilOrEmpty(arg_351_2[iter_351_0].rewardRef) then
				local var_351_0 = {
					controllerIndex = arg_351_1,
					itemType = LOOT[@x"0xCDA5574796DA71B3"](arg_351_2[iter_351_0].rewardRef)
				}

				var_351_0.displayLocation = "weaponProgression"
				var_351_0.itemRef = arg_351_2[iter_351_0].rewardRef

				arg_351_0:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_351_0
				})
			end
		end
	end
end
PROGRESSION[@x"0x2833AE1EB012E93F"] = function(arg_352_0, arg_352_1, arg_352_2)
	local var_352_0 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_352_0, arg_352_1)
	local var_352_1 = PRESTIGE[@x"0x833F3DBFCFCF42E1"](arg_352_1, var_352_0 + 1)
	local var_352_2 = PRESTIGE[@x"0xD1A9A5DDF701FEB9"](arg_352_1, var_352_0 + 1)

	PROGRESSION[@x"0x92C17692576D3F50"](arg_352_2, arg_352_0, var_352_2, var_352_1)
end
PROGRESSION[@x"0xAFD646BF4C0F5F7D"] = function(arg_353_0, arg_353_1, arg_353_2, arg_353_3)
	local var_353_0 = PRESTIGE[@x"0x3269EAA2FA378E84"](arg_353_1, arg_353_2)
	local var_353_1 = PRESTIGE[@x"0x1A9AF8DAB22383DC"](arg_353_1, arg_353_2)

	PROGRESSION[@x"0x92C17692576D3F50"](arg_353_3, arg_353_0, var_353_1, var_353_0)
end
PROGRESSION[@x"0x07FEA5DE022A94A9"] = {
	watcher_new_dynasty = {
		[@x"0x6224748ECFE92C98"] = "sat_global_newdynasty"
	},
	watcher_this_is_my_rifle = {
		[@x"0x6224748ECFE92C98"] = "sat_global_myrifle"
	},
	watcher_master_of_arms = {
		[@x"0x6224748ECFE92C98"] = "sat_global_masterofarms"
	},
	watcher_dripped_out = {
		[@x"0x6224748ECFE92C98"] = "sat_global_drippedout"
	},
	watcher_taking_names = {
		[@x"0x6224748ECFE92C98"] = "sat_mp_takingnames"
	},
	watcher_hoarder = {
		[@x"0x6224748ECFE92C98"] = "sat_zm_hoarder"
	},
	watcher_expert_curator = {
		[@x"0x6224748ECFE92C98"] = "sat_zm_expertcurator"
	}
}

local var_0_31 = false

local function var_0_32()
	if var_0_31 then
		return
	end

	local var_354_0 = PROGRESSION[@x"0x07FEA5DE022A94A9"]
	local var_354_1 = CSV[@x"0x5FF320263B78F605"].GetFile()

	if not String.IsNilOrEmpty(var_354_1) and StringTable[@x"0x377153CA7EB211DF"](var_354_1) then
		local var_354_2 = StringTable[@x"0xD711B0757528449B"](var_354_1, CSV[@x"0x5FF320263B78F605"].cols)

		for iter_354_0, iter_354_1 in ipairs(var_354_2) do
			local var_354_3 = iter_354_1[@x"0x89E9C01960F4C582"]

			if var_354_0[var_354_3] then
				var_354_0[var_354_3][@x"0x95DDDFF24E5D3D5D"] = iter_354_1[@x"0x08B72E07B55C3AC0"]
			end
		end
	end

	var_0_31 = true
end

PROGRESSION[@x"0x3831533DAFA54D21"] = function(arg_355_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0FF9DFF9F1A7C15A") then
		return
	end

	var_0_32()

	for iter_355_0, iter_355_1 in pairs(PROGRESSION[@x"0x07FEA5DE022A94A9"]) do
		if Challenge[@x"0x85A66F386792F815"](arg_355_0, iter_355_1[@x"0x95DDDFF24E5D3D5D"]) then
			Engine[@x"0x34E5E0164DB5269B"](arg_355_0, iter_355_1[@x"0x6224748ECFE92C98"], 1)
		end
	end
end
