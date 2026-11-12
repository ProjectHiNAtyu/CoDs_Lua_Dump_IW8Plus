NAMEPLATES = NAMEPLATES or {}
NAMEPLATES[@x"0x80EAF5FDE76EF289"] = 64
NAMEPLATES.TierVisualDataEnemyAI = {}
NAMEPLATES.TierVisualDataEnemyPlayer = {}
NAMEPLATES.TierVisualDataAlliesSquad = {}
NAMEPLATES.TierVisualDataAlliesOther = {}
NAMEPLATES.TierVisualDataEnemyAIArmored = {}
NAMEPLATES.TierVisualDataBrainrotAI = {}
NAMEPLATES.TierVisualDataBrainrotAIArmored = {}
NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES = {
	ALLIES_SQUAD = 2,
	ENEMY_AI_ARMORED = 4,
	BRAINROT_AI_ARMORED = 6,
	ALLIES_OTHER = 3,
	BRAINROT_AI = 5,
	ENEMY_PLAYER = 1,
	ENEMY_AI = 0
}

local var_0_0 = 0

NAMEPLATES[@x"0x0F1EA96DC59443AA"] = function(arg_1_0)
	local var_1_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_1_1 = Game[@x"0xA55FDDE5204B925F"]()
	local var_1_2 = var_1_0[@x"0x81A9FC3A4BE4D379"] or var_1_1[@x"0x81A9FC3A4BE4D379"]

	var_1_2 = var_1_2 or Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x71EEAFAEF2275C38")

	local var_1_3 = {
		edgeOffsetLeft = 10,
		edgeOffsetTop = 20,
		sendScreenCenterEvents = true,
		sendVisibilityEvents = true,
		entityTag = "j_head",
		onScreenCenter = 1,
		edgeOffsetBottom = 2,
		applyLensDistortion = true,
		edgeOffsetRight = 10,
		verticalAlignment = 2,
		tagOffsetX = var_1_2,
		snapSmoothing = ANCHORED.ANCHORED_ELEMENT_RADIUS_NO_ROUNDING,
		minScale = var_1_0[@x"0xA1409D9136CE56B0"] or var_1_1[@x"0xA1409D9136CE56B0"],
		maxScale = var_1_0[@x"0xB0BF314E3F2BEED2"] or var_1_1[@x"0xB0BF314E3F2BEED2"]
	}
	local var_1_4 = {
		nameplateWidget = var_1_0[@x"0x5B7DB39CCD7C50B2"] or var_1_1[@x"0x5B7DB39CCD7C50B2"],
		nameplateInitialPoolSize = var_1_0[@x"0xAD0F27231278C109"] or var_1_1[@x"0xAD0F27231278C109"] or 0,
		nameplateMaxPoolSize = math.min(var_1_0[@x"0xDCC57007182A8C6F"] or var_1_1[@x"0xDCC57007182A8C6F"] or 0, NAMEPLATES[@x"0x80EAF5FDE76EF289"]),
		anchorSettings = var_1_3
	}

	if var_1_0[@x"0xD566BD7083880BB7"] and var_1_0[@x"0xFE0AD16240739217"] ~= nil then
		var_1_4.useAgentNameplates = var_1_0[@x"0xFE0AD16240739217"]
	else
		var_1_4.useAgentNameplates = var_1_1[@x"0x8E17178E16BA40BF"]
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF8995EBBAE44B6C7"][@x"0xB6FAD0E97CA78C5F"][@x"0x073AE806DEE338B8"]:SetValue(arg_1_0, var_1_4.useAgentNameplates)

	return var_1_4
end
NAMEPLATES[@x"0xEE9C33AEDE10D5F7"] = function(arg_2_0)
	return {
		initialPoolSize = arg_2_0._nameplateSettings.nameplateInitialPoolSize or 4,
		maxPoolSize = arg_2_0._nameplateSettings.nameplateMaxPoolSize or 16,
		buildElement = function()
			return MenuBuilder.BuildRegisteredType(arg_2_0._nameplateSettings.nameplateWidget, {
				controllerIndex = arg_2_0._controllerIndex
			})
		end
	}
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0

	if not arg_4_2 and not arg_4_3 and not String.IsNilOrEmpty(arg_4_1[@x"0x7C7BEEEFC723F803"]) then
		var_4_0 = GetSwatchIntColor(nil, arg_4_1[@x"0x7C7BEEEFC723F803"])
	end

	var_4_0 = var_4_0 or COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])

	return var_4_0
end

NAMEPLATES[@x"0x915016DECF4EAF00"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6, arg_5_7, arg_5_8, arg_5_9, arg_5_10, arg_5_11, arg_5_12, arg_5_13)
	if IsCodcaster() then
		return Color[@x"0x68E9090CB252C5A9"](arg_5_0, arg_5_2, 2)
	end

	local var_5_0 = arg_5_1 == 201
	local var_5_1 = arg_5_1 == arg_5_2 and arg_5_1 ~= 0
	local var_5_2 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_5_0)
	local var_5_3 = GameType[@x"0x81D39EEC142B11BE"]()
	local var_5_4 = COLORS[@x"0x89E9BE1960F4C21C"]

	if var_5_0 and not arg_5_11 then
		if arg_5_2 == 2 then
			if arg_5_3 or var_5_3 and arg_5_4 then
				var_5_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_0, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C51A3A7A1F962F7"])
			else
				var_5_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
			end
		else
			var_5_4 = var_0_1(arg_5_0, var_5_2, arg_5_8, arg_5_7)
		end
	elseif var_5_1 then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			var_5_4 = COLORS[@x"0xCED973885856E206"]
		else
			if arg_5_7 and arg_5_12 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4F1A1352474CD409") then
				return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
			end

			if var_5_3 and arg_5_4 and var_5_2[@x"0x6250C0CA67005752"] then
				local var_5_5 = arg_5_3 and SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C51A3A7A1F962F7"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"]

				var_5_4 = NAMEPLATES[@x"0xD50086ECAE203323"](arg_5_0, var_5_5, arg_5_3, arg_5_4, arg_5_13)
			elseif arg_5_3 or var_5_3 and arg_5_4 then
				var_5_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_0, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C51A3A7A1F962F7"])
			else
				var_5_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
			end
		end
	elseif arg_5_6 then
		-- block empty
	elseif arg_5_7 and arg_5_5 then
		local var_5_6 = not var_5_1 and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x38ACB9CB1C5C7AF5") or arg_5_2 == 195)

		if arg_5_9 and var_5_6 then
			if not arg_5_10 or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE7613ADC79322AC7") then
				-- block empty
			else
				var_5_4 = Dvar[@x"0xFBFF036D4A6734EE"](@d"0xA5DECA5000BD3711")
			end
		elseif arg_5_10 then
			var_5_4 = Dvar[@x"0xFBFF036D4A6734EE"](@d"0xA5DECA5000BD3711")
		elseif var_5_6 then
			var_5_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
		else
			var_5_4 = var_0_1(arg_5_0, var_5_2, arg_5_8, arg_5_7)
		end
	elseif not arg_5_7 or not arg_5_5 then
		var_5_4 = var_0_1(arg_5_0, var_5_2, arg_5_8, false)
	end

	return var_5_4
end
NAMEPLATES[@x"0xD50086ECAE203323"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_6_0)
	local var_6_1 = arg_6_1 or COLORS[@x"0x89E9BE1960F4C21C"]

	if var_6_0[@x"0x6250C0CA67005752"] and arg_6_3 then
		if Engine[@x"0xB1A3CA086F7CE3B3"]() then
			if not arg_6_2 then
				var_6_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_6_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
			end
		else
			var_6_1 = COLORBLIND_UTILS[@x"0xDF5985C3E79079EF"](arg_6_0, arg_6_4)
		end
	end

	return var_6_1
end
NAMEPLATES[@x"0x68065827C63CF45F"] = function(arg_7_0, arg_7_1, arg_7_2)
	return function(arg_8_0)
		if arg_7_0:GetValue(arg_8_0) and not IsCodcaster() then
			return false
		end

		local var_8_0 = arg_7_1:GetValue(arg_8_0)

		if var_8_0 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] and var_8_0 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"] and var_8_0 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"] then
			return false
		end

		if arg_7_2:GetValue(arg_8_0) > 0 then
			return false
		end

		return true
	end
end
NAMEPLATES[@x"0xB1C4D853FBBFB34E"] = function(arg_9_0)
	return function(arg_10_0)
		return arg_9_0:GetValue(arg_10_0) / 127
	end
end
NAMEPLATES[@x"0xBAD0B48670BC9997"] = function(arg_11_0)
	return function(arg_12_0)
		return arg_11_0:GetValue(arg_12_0) / BRLOOT.MAX_ARMOR
	end
end
NAMEPLATES[@x"0x0F55662DC5425E46"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = ""
		local var_14_2 = false
		local var_14_3 = true

		if IsCodcaster() then
			local var_14_4 = arg_13_1:GetValue(arg_14_0)

			var_14_3 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_nameplates_name")
			var_14_2 = var_14_3 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x32493912F2D37208", false)

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_14_1 = tostring(var_14_4) .. " " .. var_14_1
			else
				local var_14_5 = 0
				local var_14_6, var_14_7 = Game[@x"0xEF890784E5EDEDC9"](var_14_0)
				local var_14_8 = var_14_7 + 1

				if var_14_4 == 1 then
					var_14_8 = var_14_8 + math.max(CODCASTER[@x"0xE46BDA88A710802D"], BuiltInCodcaster[@x"0xD2D223E122F43C16"](2))
				end

				if var_14_8 == 10 then
					var_14_8 = 0
				end

				var_14_1 = tostring(var_14_8) .. " " .. var_14_1
			end
		else
			local var_14_9 = arg_13_3:GetValue(arg_14_0)

			var_14_3 = var_14_9 ~= Enum[@x"0x919D17766256D59C"][@x"0x8B564E90D02E5929"]
			var_14_2 = var_14_9 == Enum[@x"0x919D17766256D59C"][@x"0x40BD4B7787B980AE"]
		end

		if arg_13_2:GetValue(arg_14_0) then
			var_14_1 = "**[VIP]**" .. var_14_1
		end

		if var_14_3 then
			var_14_1 = var_14_1 .. Game[@x"0x55C342D264D1BFB5"](var_14_0, var_14_2)
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4584735CBACB9FEF") then
			var_14_1 = var_14_1 .. tostring(var_14_0)
		end

		return var_14_1
	end
end
NAMEPLATES[@x"0x331175D95ADD3972"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4, arg_15_5, arg_15_6, arg_15_7, arg_15_8, arg_15_9, arg_15_10, arg_15_11, arg_15_12)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)
		local var_16_1 = Game[@x"0x631144F2C09FF50C"](arg_16_0)
		local var_16_2 = Game[@x"0xF395DE1E9756DA1F"](var_16_1)

		if var_16_0 ~= var_16_2 then
			var_16_0 = var_16_2
		end

		local var_16_3 = arg_15_1:GetValue(arg_16_0)
		local var_16_4 = arg_15_2:GetValue(arg_16_0)
		local var_16_5 = arg_15_3:GetValue(arg_16_0)
		local var_16_6 = arg_15_4:GetValue(arg_16_0)
		local var_16_7 = arg_15_5:GetValue(arg_16_0)
		local var_16_8 = arg_15_6:GetValue(arg_16_0)
		local var_16_9 = arg_15_7:GetValue(arg_16_0)
		local var_16_10 = arg_15_8:GetValue(arg_16_0)
		local var_16_11 = arg_15_9:GetValue(arg_16_0)
		local var_16_12 = arg_15_10:GetValue(arg_16_0)
		local var_16_13 = arg_15_11:GetValue(arg_16_0)
		local var_16_14 = arg_15_12:GetValue(arg_16_0)

		return NAMEPLATES[@x"0x915016DECF4EAF00"](arg_16_0, var_16_0, var_16_3, var_16_4, var_16_5, var_16_6, var_16_7, var_16_8, var_16_9, var_16_10, var_16_11, var_16_12, var_16_13, var_16_14)
	end
end
NAMEPLATES[@x"0x752AB2E31F69AD0D"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)
		local var_18_1 = arg_17_1:GetValue(arg_18_0)
		local var_18_2 = arg_17_2:GetValue(arg_18_0)
		local var_18_3 = arg_17_3:GetValue(arg_18_0)

		return NAMEPLATES[@x"0xD50086ECAE203323"](arg_18_0, var_18_0, var_18_1, var_18_2, var_18_3)
	end
end
NAMEPLATES[@x"0x8B0DC9E112F8F8DC"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		if GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x36C202470A6663B2"] then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		end

		return var_20_0
	end
end
NAMEPLATES[@x"0x822DBF391A2A0D0A"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4, arg_21_5)
	return function(arg_22_0)
		local var_22_0
		local var_22_1 = arg_21_0:GetValue(arg_22_0)
		local var_22_2 = arg_21_2:GetValue(arg_22_0)
		local var_22_3 = arg_21_1:GetValue(arg_22_0)

		if var_22_2 then
			local var_22_4 = Nameplate[@x"0xF85E56A212C62E9F"](arg_22_0, var_22_1)

			if var_22_4 then
				var_22_0 = var_22_4
			end
		elseif var_22_3 then
			if arg_21_4:GetValue(arg_22_0) then
				var_22_0 = @a"0x6E49895BF52CE993"
			elseif CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
				local var_22_5 = GameType[@x"0x81D39EEC142B11BE"]()
				local var_22_6 = arg_21_3:GetValue(arg_22_0)

				if var_22_5 and var_22_6 then
					var_22_0 = @a"0x784BEC61EEFF6B2F"
				end
			elseif _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_22_0, var_22_1) then
				var_22_0 = @a"0x404AFFDFAC99F692"
			end
		end

		var_22_0 = var_22_0 or @a"0x2CE070E8623D95D8"

		return var_22_0
	end
end
NAMEPLATES[@x"0x84568781B67FBB2F"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
	return function(arg_24_0)
		local var_24_0 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_24_0)
		local var_24_1 = arg_23_0:GetValue(arg_24_0)
		local var_24_2 = arg_23_1:GetValue(arg_24_0)
		local var_24_3 = arg_23_2:GetValue(arg_24_0)

		if not IsCodcaster() then
			if var_24_2 and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) then
				if arg_23_3:GetValue(arg_24_0) then
					return @a"0x6E49895BF52CE993"
				end
			elseif var_24_3 then
				local var_24_4 = arg_23_4:GetValue(arg_24_0)

				if var_24_1 then
					return var_24_0[@x"0xE0ED5D58C58974F7"]
				elseif var_24_4 then
					return @a"0x3BFCD97569CAF31E"
				else
					return var_24_0[@x"0x3AA1625EA78C3AE4"]
				end
			end
		end

		if var_24_1 then
			return var_24_0[@x"0x979EEAEB94FE8404"]
		else
			return var_24_0[@x"0x3C56A41C550538D9"]
		end
	end
end
NAMEPLATES[@x"0xAA6B5A485C8EC550"] = function(arg_25_0)
	return function(arg_26_0)
		return arg_25_0:GetValue(arg_26_0) < Game[@x"0x6408EF3BC62728E5"]()
	end
end
NAMEPLATES[@x"0x9A279EEA9234EAD8"] = function(arg_27_0)
	return function(arg_28_0)
		return arg_27_0:GetValue(arg_28_0) == 4 or 203
	end
end
NAMEPLATES[@x"0x9483F75955C98D18"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		return Game[@x"0x9483F75955C98D18"](arg_30_0, var_30_0)
	end
end
NAMEPLATES[@x"0x3C4E6DBEC2C4F8D6"] = function(arg_31_0)
	return function(arg_32_0)
		return arg_31_0:GetValue(arg_32_0) == Enum[@x"0xED1D82165C6CD651"][@x"0xA88414D2583C1552"]
	end
end
NAMEPLATES[@x"0x5CEAD94BF26A8488"] = function(arg_33_0, arg_33_1)
	return function(arg_34_0)
		return arg_33_0:GetValue(arg_34_0) == arg_33_1:GetValue(arg_34_0)
	end
end
NAMEPLATES[@x"0x7AC8C9071A50A0C2"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3, arg_35_4, arg_35_5)
	return function(arg_36_0)
		local var_36_0 = arg_35_2:GetValue(arg_36_0)
		local var_36_1 = arg_35_3:GetValue(arg_36_0)
		local var_36_2 = arg_35_4:GetValue(arg_36_0)

		if arg_35_5:GetValue(arg_36_0) or not var_36_0 or not var_36_1 or var_36_2 then
			return false
		end

		local var_36_3 = arg_35_1:GetValue(arg_36_0)
		local var_36_4 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_36_0)

		if var_36_3 then
			if var_36_4[@x"0x82AA8F62216A809D"][@x"0x7931D7505B129103"] then
				return true
			end

			if var_36_4[@x"0x82AA8F62216A809D"][@x"0x8379B8DD5C978F57"] and arg_35_0:GetValue(arg_36_0) < 1 then
				return true
			end
		elseif var_36_4[@x"0x82AA8F62216A809D"][@x"0x15723E37EC540D90"] then
			return true
		end

		return false
	end
end
NAMEPLATES[@x"0x1D1B0567AE26C00D"] = function(arg_37_0, arg_37_1)
	return function(arg_38_0)
		local var_38_0 = arg_37_0:GetValue(arg_38_0)

		return arg_37_1:GetValue(arg_38_0) and var_38_0 > 0
	end
end
NAMEPLATES[@x"0x30D839983C029CE9"] = function(arg_39_0)
	return function(arg_40_0)
		return arg_39_0:GetValue(arg_40_0) > 0
	end
end
NAMEPLATES[@x"0x945C0B0F5A64F00D"] = function(arg_41_0, arg_41_1, arg_41_2)
	return function(arg_42_0)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C591A44831B6381") then
			local var_42_0 = arg_41_2:GetValue(arg_42_0)

			if HEALTHBAR[@x"0x11F4FAA3B4A54D81"](arg_42_0, var_42_0) then
				return arg_41_0:GetValue(arg_42_0) == arg_41_1:GetValue(arg_42_0)
			end
		end

		return false
	end
end
NAMEPLATES[@x"0xF42F149CB17D6DA8"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4)
	return function(arg_44_0)
		local var_44_0 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_44_0)

		if arg_43_0:GetValue(arg_44_0) and var_44_0[@x"0x70C5AC74F58C783D"] then
			return true
		end

		if not arg_43_1:GetValue(arg_44_0) then
			return false
		end

		if arg_43_2:GetValue(arg_44_0) then
			return false
		end

		return true
	end
end
NAMEPLATES[@x"0x1AEFE4C4BAE5CFB1"] = function(arg_45_0, arg_45_1)
	return function(arg_46_0)
		if not Nameplate[@x"0xB63FB2CF142EF4ED"](arg_46_0)[@x"0xA3DD5ED45067E469"] and arg_45_1:GetValue(arg_46_0) then
			local var_46_0 = arg_45_0:GetValue(arg_46_0)

			if Nameplate[@x"0xF85E56A212C62E9F"](arg_46_0, var_46_0) then
				return true
			end
		end

		return false
	end
end
NAMEPLATES[@x"0xAF4E74EB817ADC47"] = function(arg_47_0, arg_47_1, arg_47_2, arg_47_3, arg_47_4)
	return function(arg_48_0)
		if not Nameplate[@x"0xB63FB2CF142EF4ED"](arg_48_0)[@x"0xA3DD5ED45067E469"] and not arg_47_4:GetValue(arg_48_0) then
			return false
		end

		if arg_47_0:GetValue(arg_48_0) then
			return true
		end

		if arg_47_1:GetValue(arg_48_0) then
			return true
		end

		if not arg_47_2:GetValue(arg_48_0) then
			return false
		end

		if arg_47_3:GetValue(arg_48_0) then
			return false
		end

		return true
	end
end
NAMEPLATES[@x"0xBF4C19FC134BB305"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	return function(arg_50_0)
		local var_50_0 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_50_0)
		local var_50_1 = arg_49_1:GetValue(arg_50_0)

		if (not var_50_0[@x"0x24C1362169278A89"] or not GameType[@x"0x81D39EEC142B11BE"]() or not var_50_1) and (not var_50_0[@x"0x813308843834D91D"] or arg_49_2 ~= Enum[@x"0xED1D82165C6CD651"][@x"0x986FA60110326903"]) then
			return false
		end

		if arg_49_0:GetValue(arg_50_0) and var_50_0[@x"0x472F35738B802BCD"] then
			return true
		end

		if not arg_49_3:GetValue(arg_50_0) then
			return false
		end

		return true
	end
end
NAMEPLATES[@x"0x96870A2E033ACD12"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	return function(arg_52_0)
		local var_52_0 = arg_51_1:GetValue(arg_52_0)

		if arg_51_2:GetValue(arg_52_0) and var_52_0 then
			return true
		end

		if not arg_51_0:GetValue(arg_52_0) then
			return false
		end

		if arg_51_3:GetValue(arg_52_0) then
			return false
		end

		return true
	end
end
NAMEPLATES[@x"0xD7441AB3EE27D57A"] = function(arg_53_0, arg_53_1, arg_53_2)
	return function(arg_54_0)
		if not NAMEPLATES[@x"0xA2B576DC68804128"](arg_54_0) then
			return false
		end

		local var_54_0 = false

		if arg_53_0:GetValue(arg_54_0) then
			if GameType[@x"0x81D39EEC142B11BE"]() then
				var_54_0 = arg_53_1:GetValue(arg_54_0)
			else
				var_54_0 = arg_53_2:GetValue(arg_54_0)
			end
		end

		return var_54_0
	end
end
NAMEPLATES[@x"0x75BBCD929551F347"] = function(arg_55_0, arg_55_1, arg_55_2)
	return function(arg_56_0)
		if not arg_55_2:GetValue(arg_56_0) then
			return false
		end

		local var_56_0 = arg_55_0:GetValue(arg_56_0)

		if not arg_55_1:GetValue(arg_56_0) then
			return false
		end

		return var_56_0 ~= 0
	end
end
NAMEPLATES[@x"0xD993F479B08FECED"] = function(arg_57_0)
	return function(arg_58_0)
		local var_58_0 = Game[@x"0x631144F2C09FF50C"](arg_58_0)
		local var_58_1 = arg_57_0:GetValue(arg_58_0)

		if HUDUtils[@x"0xB2762BCDD1A69C42"](var_58_0) and HUDUtils[@x"0xB2762BCDD1A69C42"](var_58_1) then
			return var_58_1 == var_58_0
		end

		return false
	end
end
NAMEPLATES[@x"0xE09C15D47F7A786F"] = function()
	if NAMEPLATES.TierVisualDataEnemyAI and #NAMEPLATES.TierVisualDataEnemyAI > 0 and NAMEPLATES.TierVisualDataEnemyPlayer and #NAMEPLATES.TierVisualDataEnemyPlayer > 0 and NAMEPLATES.TierVisualDataAllies and #NAMEPLATES.TierVisualDataAllies > 0 then
		return
	end

	for iter_59_0, iter_59_1 in pairs(NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES) do
		local var_59_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xDA7BAA8800A0D4CA"](iter_59_1)
		local var_59_1 = CoD.TRANSPARENT_TEXTURE
		local var_59_2 = RegisterMaterial(@a"0x1B0EA9B4C5FD88B8")

		if var_59_0 then
			for iter_59_2, iter_59_3 in ipairs(var_59_0) do
				local var_59_3 = iter_59_3[@x"0x64E8C053ABAC663B"] and Engine[@x"0xF06093D047200548"](iter_59_3[@x"0x64E8C053ABAC663B"])
				local var_59_4 = {
					icon = var_59_3[@x"0xDBFF4CC56C2092F0"] and RegisterMaterial(var_59_3[@x"0xDBFF4CC56C2092F0"]) or var_59_1,
					backingIcon = var_59_3[@x"0xC8CCD90F8CD570DB"] and RegisterMaterial(var_59_3[@x"0xC8CCD90F8CD570DB"]) or var_59_2,
					backingColor = var_59_3[@x"0x0246DA41156605E1"] and GetSwatchIntColor(nil, var_59_3[@x"0x0246DA41156605E1"]) or COLORS[@x"0xCED973885856E206"],
					iconColor = var_59_3[@x"0xCCE6A8B99933D627"] and GetSwatchIntColor(nil, var_59_3[@x"0xCCE6A8B99933D627"]) or COLORS[@x"0x4B5DD0ABBC6FC1E4"]
				}

				if iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ENEMY_AI then
					table.insert(NAMEPLATES.TierVisualDataEnemyAI, var_59_4)
				elseif iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ENEMY_PLAYER then
					table.insert(NAMEPLATES.TierVisualDataEnemyPlayer, var_59_4)
				elseif iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ALLIES_SQUAD then
					table.insert(NAMEPLATES.TierVisualDataAlliesSquad, var_59_4)
				elseif iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ALLIES_OTHER then
					table.insert(NAMEPLATES.TierVisualDataAlliesOther, var_59_4)
				elseif iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ENEMY_AI_ARMORED then
					table.insert(NAMEPLATES.TierVisualDataEnemyAIArmored, var_59_4)
				elseif iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.BRAINROT_AI then
					table.insert(NAMEPLATES.TierVisualDataBrainrotAI, var_59_4)
				elseif iter_59_1 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.BRAINROT_AI_ARMORED then
					table.insert(NAMEPLATES.TierVisualDataBrainrotAIArmored, var_59_4)
				end
			end
		end
	end
end
NAMEPLATES[@x"0x0A67B9BB3D769473"] = function(arg_60_0)
	if arg_60_0 then
		return NAMEPLATES.TierVisualDataEnemyAI[arg_60_0]
	end
end
NAMEPLATES[@x"0xAE7482F9A4459CA3"] = function(arg_61_0)
	if arg_61_0 then
		return NAMEPLATES.TierVisualDataEnemyAIArmored[arg_61_0]
	end
end
NAMEPLATES[@x"0x8DEC4DBC3CFF4AC4"] = function(arg_62_0)
	if arg_62_0 then
		return NAMEPLATES.TierVisualDataEnemyPlayer[arg_62_0]
	end
end
NAMEPLATES[@x"0x2AD6907925B090DA"] = function(arg_63_0)
	if arg_63_0 then
		return NAMEPLATES.TierVisualDataAlliesSquad[arg_63_0]
	end
end
NAMEPLATES[@x"0x17E77C09548E9A28"] = function(arg_64_0)
	if arg_64_0 then
		return NAMEPLATES.TierVisualDataAlliesOther[arg_64_0]
	end
end
NAMEPLATES[@x"0xED6F7B7156F8A6D8"] = function(arg_65_0)
	if arg_65_0 then
		return NAMEPLATES.TierVisualDataBrainrotAI[arg_65_0]
	end
end
NAMEPLATES[@x"0xD319EE7D19FCBB4E"] = function(arg_66_0)
	if arg_66_0 then
		return NAMEPLATES.TierVisualDataBrainrotAIArmored[arg_66_0]
	end
end
NAMEPLATES[@x"0xC7FF666042BE3E03"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	local var_67_0

	if arg_67_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].COMPANION then
		if arg_67_2 then
			var_67_0 = NAMEPLATES[@x"0x2AD6907925B090DA"](arg_67_1)
		else
			var_67_0 = NAMEPLATES[@x"0x17E77C09548E9A28"](arg_67_1)
		end
	elseif arg_67_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY then
		if arg_67_3 then
			var_67_0 = NAMEPLATES[@x"0xD319EE7D19FCBB4E"](arg_67_1)
		else
			var_67_0 = NAMEPLATES[@x"0xED6F7B7156F8A6D8"](arg_67_1)
		end
	elseif arg_67_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].ENEMY_PLAYER then
		var_67_0 = NAMEPLATES[@x"0x8DEC4DBC3CFF4AC4"](arg_67_1)
	elseif arg_67_3 then
		var_67_0 = NAMEPLATES[@x"0xAE7482F9A4459CA3"](arg_67_1)
	else
		var_67_0 = NAMEPLATES[@x"0x0A67B9BB3D769473"](arg_67_1)
	end

	return var_67_0
end
NAMEPLATES[@x"0x3ACD8BC651780F64"] = function(arg_68_0)
	return NAMEPLATES[@x"0xD0E01BD63686A5AB"](arg_68_0)
end
NAMEPLATES[@x"0xD0E01BD63686A5AB"] = function(arg_69_0)
	local var_69_0 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_69_0)

	return var_69_0[@x"0x82AA8F62216A809D"][@x"0x7931D7505B129103"] or var_69_0[@x"0x82AA8F62216A809D"][@x"0x15723E37EC540D90"] or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3019C51AAA25B462")
end
NAMEPLATES[@x"0xA9D67B23450EB3E7"] = function()
	return true
end
NAMEPLATES[@x"0xBF00BE56A8F21AF7"] = function(arg_71_0)
	return not Nameplate[@x"0xB63FB2CF142EF4ED"](arg_71_0)[@x"0x945D53E6B9A73997"]
end
NAMEPLATES[@x"0x461786362443A1D7"] = function(arg_72_0)
	if IsCodcaster() then
		return false
	end

	local var_72_0 = Nameplate[@x"0xB63FB2CF142EF4ED"](arg_72_0)

	return var_72_0[@x"0x813308843834D91D"] or var_72_0[@x"0x24C1362169278A89"] and var_72_0[@x"0x472F35738B802BCD"] or (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) and var_72_0[@x"0x0A8C9F7979148BAA"] or var_72_0[@x"0x24C1362169278A89"] and GameType[@x"0x81D39EEC142B11BE"]()
end
NAMEPLATES[@x"0x2D3F3E6A1B8ED70C"] = function()
	if IsCodcaster() then
		return false
	end

	local var_73_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x090B9325A726932A")

	if var_73_0 == 0 then
		return false
	elseif var_73_0 == 2 then
		return true
	end

	local var_73_1 = Game[@x"0xA55FDDE5204B925F"]()

	return var_73_1 and var_73_1[@x"0x96703FE6D968FDCC"]
end
NAMEPLATES[@x"0x5DB615E66950A757"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05C51C7A8B85281B")
end
NAMEPLATES[@x"0x3A7FC167812ED1E5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3B592E0CD8FF4DB7")
end
NAMEPLATES[@x"0xA2B576DC68804128"] = function(arg_76_0)
	return Nameplate[@x"0xB63FB2CF142EF4ED"](arg_76_0)[@x"0x2594E19096C3BAE4"] and Nameplate[@x"0xB63FB2CF142EF4ED"](arg_76_0)[@x"0x0A8C9F7979148BAA"]
end
NAMEPLATES[@x"0x09259A6ED0FE7338"] = function()
	return not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
end
NAMEPLATES[@x"0xCE0DB66D5EBF3C1B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2B9BCCC512BA51CD", true)
end
NAMEPLATES[@x"0x164D77F68085C40C"] = function()
	return false
end
NAMEPLATES[@x"0x41A23C2AF0999C58"] = function(arg_80_0, arg_80_1)
	if NAMEPLATES[@x"0xA2B576DC68804128"](arg_80_1) then
		arg_80_0:registerEventHandler(@x"0x0FCCDE9F220924AB", function(arg_81_0, arg_81_1)
			local var_81_0 = arg_80_0:GetDataSource()

			if var_81_0 and var_81_0[@x"0x8FC04D6624A5C492"]:GetValue(arg_80_1) ~= -1 then
				var_81_0[@x"0xE34C1E932033582A"]:SetValue(arg_80_1, arg_81_1.edgeStatus)
			end
		end)
	end
end

local var_0_2 = 200

NAMEPLATES[@x"0xDDAB455E2F9AFB6F"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3, arg_82_4, arg_82_5, arg_82_6, arg_82_7, arg_82_8, arg_82_9)
	local var_82_0 = {
		arg_82_8,
		arg_82_9
	}
	local var_82_1 = arg_82_3:GetValue(arg_82_1)
	local var_82_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_82_0)
	local var_82_3 = LUI.clamp(var_82_1 * var_82_2, 0, var_82_2)

	if not arg_82_2:GetValue(arg_82_1) then
		arg_82_5:SetValue(arg_82_1, 0)
		arg_82_0:Wait(0, true)

		for iter_82_0, iter_82_1 in ipairs(var_82_0) do
			if iter_82_1 then
				iter_82_1:Wait(0, true)
				ACTIONS.AnimateSequence(iter_82_1, @x"0xF531F89544A910A2")
			end
		end

		arg_82_6:SetRevealMapWeight(0)
		arg_82_6:SetWipeFillX(0)
		arg_82_7:SetLeftAnchor(1)
		arg_82_2:SetValue(arg_82_1, true)
	else
		local var_82_4 = arg_82_4:GetValue(arg_82_1)
		local var_82_5 = var_82_4 * var_82_2
		local var_82_6 = var_82_5 - var_82_3

		if var_82_6 > 0 then
			local var_82_7 = arg_82_5:GetValue(arg_82_1) % #var_82_0 + 1

			arg_82_5:SetValue(arg_82_1, var_82_7)

			local var_82_8 = var_82_0[var_82_7]

			if var_82_8 then
				var_82_8:Wait(0, true)
				var_82_8:SetLeft(var_82_3)
				var_82_8:SetRight(var_82_5)
				arg_82_7:SetLeftAnchor(var_82_4)
				ACTIONS.AnimateSequence(var_82_8, @x"0x40BA62CE60A75203")
				ACTIONS.AnimateSequence(var_82_8, @x"0x27447C9DD2C56148", {
					onComplete = function()
						local var_83_0 = arg_82_3:GetValue(arg_82_1)

						arg_82_6:SetRevealMapWeight(var_83_0, var_0_2)
						arg_82_6:SetWipeFillX(var_83_0, var_0_2)
						arg_82_7:SetLeftAnchor(var_83_0)
					end
				})
			else
				local var_82_9 = var_82_6 / var_82_2 * var_0_2

				arg_82_6:SetRevealMapWeight(var_82_5, var_82_9)
				arg_82_6:SetWipeFillX(var_82_5, var_82_9)
				arg_82_7:SetLeftAnchor(var_82_1)
			end
		else
			arg_82_6:SetRevealMapWeight(0)
			arg_82_6:SetWipeFillX(0)
			arg_82_7:SetLeftAnchor(1)
		end
	end

	arg_82_4:SetValue(arg_82_1, arg_82_3:GetValue(arg_82_1))
end
NAMEPLATES[@x"0xB2B1BE5CBB177159"] = function(arg_84_0, arg_84_1, arg_84_2)
	if arg_84_0 and arg_84_0._itemsSource then
		local var_84_0 = arg_84_2:GetValue(arg_84_1)
		local var_84_1 = BRLOOT.MAX_ARMOR_PER_PIP
		local var_84_2 = math.ceil(BRLOOT.MAX_ARMOR / var_84_1)

		for iter_84_0 = 1, var_84_2 do
			local var_84_3 = (iter_84_0 - 1) * var_84_1
			local var_84_4 = iter_84_0 * var_84_1
			local var_84_5 = arg_84_0._itemsSource._array[iter_84_0]

			if var_84_5 then
				if var_84_4 <= var_84_0 then
					var_84_5[@x"0x8B98EE86ADB24739"]:SetValue(arg_84_1, 1)
				elseif var_84_0 <= var_84_3 then
					var_84_5[@x"0x8B98EE86ADB24739"]:SetValue(arg_84_1, 0)
				else
					local var_84_6 = var_84_0 - var_84_3

					var_84_5[@x"0x8B98EE86ADB24739"]:SetValue(arg_84_1, var_84_6 / var_84_1)
				end
			end
		end
	end
end
NAMEPLATES[@x"0x4D267AEF985165C1"] = function(arg_85_0, arg_85_1)
	if arg_85_1 then
		local var_85_0, var_85_1, var_85_2, var_85_3 = arg_85_1:getLocalRect()

		ANCHORED[@x"0x09E6015FBD6F8FD5"](arg_85_0, var_85_0, var_85_1, var_85_2, var_85_3)
	end
end
NAMEPLATES[@x"0x3955DC51F3A9AEEF"] = function(arg_86_0, arg_86_1)
	local var_86_0 = arg_86_1:GetDataSource()

	if var_86_0 then
		local var_86_1 = var_86_0[@x"0x19BD4D7F8F70299E"]:GetValue(arg_86_0)
		local var_86_2 = var_86_0[@x"0x981B98E5A04528B1"]:GetValue(arg_86_0)

		if var_86_1 == 0 or var_86_2 == 0 then
			var_86_0[@x"0x0467932B3E23F511"]:SetValue(arg_86_0, 0)
			var_86_0[@x"0x33F306CC71E0540B"]:SetValue(arg_86_0, 0)
			var_86_0[@x"0xD2FAD8A495DE47F2"]:SetValue(arg_86_0, 0)
			var_86_0[@x"0xD41D77DBADF58253"]:SetValue(arg_86_0, 0)

			return
		end

		local var_86_3 = -var_86_1 / 2
		local var_86_4 = -var_86_2
		local var_86_5, var_86_6, var_86_7, var_86_8 = arg_86_1:getCurrentGlobalRect()
		local var_86_9 = var_86_5 + (var_86_7 - var_86_5) / 2
		local var_86_10 = var_86_6 + (var_86_8 - var_86_6) / 2
		local var_86_11 = (var_86_8 - var_86_6) / 2
		local var_86_12, var_86_13 = arg_86_1:GetScale()
		local var_86_14 = var_86_12 + 1
		local var_86_15 = var_86_9
		local var_86_16 = var_86_10 + var_86_11 * var_86_14
		local var_86_17 = var_86_1 * var_86_14
		local var_86_18 = var_86_2 * var_86_14
		local var_86_19 = var_86_3 * var_86_14
		local var_86_20 = var_86_4 * var_86_14
		local var_86_21 = var_86_15 + var_86_19
		local var_86_22 = var_86_16 + var_86_20
		local var_86_23 = var_86_21 + var_86_17
		local var_86_24 = var_86_22 + var_86_18

		var_86_0[@x"0x0467932B3E23F511"]:SetValue(arg_86_0, var_86_21)
		var_86_0[@x"0x33F306CC71E0540B"]:SetValue(arg_86_0, var_86_22)
		var_86_0[@x"0xD2FAD8A495DE47F2"]:SetValue(arg_86_0, var_86_23)
		var_86_0[@x"0xD41D77DBADF58253"]:SetValue(arg_86_0, var_86_24)
	end
end
NAMEPLATES[@x"0x16EDD3A6207A8F3E"] = function(arg_87_0, arg_87_1)
	local var_87_0 = arg_87_0:GetDataSource()

	if var_87_0 then
		local var_87_1 = arg_87_0[@x"0xB3FB5C90491BF903"]

		if var_87_1 then
			local var_87_2, var_87_3 = LAYOUT[@x"0xB17698AAC3CC48AA"](var_87_1, arg_87_1)

			var_87_0[@x"0x19BD4D7F8F70299E"]:SetValue(arg_87_1, var_87_2 + 2 * var_0_0)
			var_87_0[@x"0x981B98E5A04528B1"]:SetValue(arg_87_1, var_87_3 + 2 * var_0_0)
		else
			var_87_0[@x"0x19BD4D7F8F70299E"]:SetValue(arg_87_1, 0)
			var_87_0[@x"0x981B98E5A04528B1"]:SetValue(arg_87_1, 0)
		end
	end
end
