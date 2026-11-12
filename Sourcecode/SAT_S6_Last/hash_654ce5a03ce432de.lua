XPTOKENS = XPTOKENS or {}
XPTOKENS.tokensList = {}
XPTOKENS[@x"0xC3A148DE09A1DAE0"] = @a"0x2BC942A187849F9C"
XPTOKENS[@x"0x67539B6CB1B2DCF3"] = @a"0x514A0C90FDFDF3ED"
XPTOKENS[@x"0xD33CD637CC1E48D5"] = @a"0x36F38F422116CBDA"
XPTOKENS[@x"0x1CB2A83BF93CE22C"] = @a"0x3A4C43587D35CD38"
XPTOKENS.doubleXpTokenTypes = {
	BATTLE_PASS = 3,
	XP = 1,
	WEAPON = 2
}
XPTOKENS.durationTypes = {
	MINUTES_60 = 4,
	MINUTES_15 = 1,
	MINUTES_45 = 3,
	MINUTES_30 = 2
}
XPTOKENS.raritytoDurationTypes = {
	XPTOKENS.durationTypes.MINUTES_15,
	XPTOKENS.durationTypes.MINUTES_30,
	XPTOKENS.durationTypes.MINUTES_45,
	XPTOKENS.durationTypes.MINUTES_60
}
XPTOKENS.TokensMaterialsStrings = {
	[XPTOKENS.doubleXpTokenTypes.XP] = {
		active = @a"0x6E91CEE9D339263A",
		inactive = @a"0x2473661CDEB8AE71"
	},
	[XPTOKENS.doubleXpTokenTypes.WEAPON] = {
		active = @a"0x5ADC0C6BA2B61E13",
		inactive = @a"0x4E82B13BD6F4C284"
	},
	[XPTOKENS.doubleXpTokenTypes.BATTLE_PASS] = {
		active = @a"0x3FB653239E99FB7E",
		inactive = @a"0x475E4F83F25434CD"
	}
}
XPTOKENS[@x"0x2943B2EB43715A71"] = function()
	return XPTOKENS.TokensMaterialsStrings[XPTOKENS.doubleXpTokenTypes.XP].inactive
end

local function var_0_0(arg_2_0, arg_2_1)
	if arg_2_0.rarity and arg_2_1.rarity then
		return arg_2_0.rarity < arg_2_1.rarity
	end
end

XPTOKENS[@x"0x464C828A4760975A"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4702D01D0F580767")
end
XPTOKENS[@x"0xAC7E7F27F00B6374"] = function(arg_4_0, arg_4_1)
	if not arg_4_0 then
		return {}
	end

	local var_4_0 = {}
	local var_4_1 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_4_0)

	if var_4_1 then
		local var_4_2 = Engine[@x"0xF06093D047200548"](var_4_1[@x"0x290FEC12515F3067"])

		var_4_0.tokenID = arg_4_0
		var_4_0.XPName = Engine[@x"0xAED84C33EC5F01EA"](var_4_1[@x"0xC4BCADBA8E631B86"])
		var_4_0.tokenAmount = arg_4_1
		var_4_0.ref = LOOT[@x"0x3D5D69BA555E016D"](arg_4_0)
		var_4_0.achievementID = var_4_1[@x"0xD0ACC083D56797E6"]
		var_4_0.eventName = var_4_2[@x"0xC9F203E8ACDC51AF"]
		var_4_0.image = var_4_1[@x"0x2AB612888528489A"]
		var_4_0.duration = Engine[@x"0xAED84C33EC5F01EA"](var_4_1[@x"0x8AF203AC9DD3208D"])
		var_4_0.rarity = LOOT.RarityStrings[@x"0x0000000000000000" .. var_4_1[@x"0x63A56EF37819B0CA"]] or 0

		if var_4_0.tokenID == LOOT.DOUBLE_XP_TOKENS.XP_Year then
			var_4_0.rarity = 5
		end
	end

	return var_4_0
end
XPTOKENS[@x"0x484483AFF0687E64"] = function(arg_5_0)
	if Table.IsItemIndexInArray(LOOT.DOUBLE_XP_TOKENS, arg_5_0) then
		return LOOT.doubleXpTypes.XP
	elseif Table.IsItemIndexInArray(LOOT.DOUBLE_WEAPON_XP_TOKENS, arg_5_0) then
		return LOOT.doubleXpTypes.WEAPON
	elseif Table.IsItemIndexInArray(LOOT.DOUBLE_BATTLE_PASS_TOKENS, arg_5_0) then
		return LOOT.doubleXpTypes.BATTLE_PASS
	end
end
XPTOKENS[@x"0x5BE43F7B5B91EED8"] = function(arg_6_0)
	if arg_6_0 == LOOT.doubleXpTypes.XP then
		return LOOT.DOUBLE_XP_TOKENS
	elseif arg_6_0 == LOOT.doubleXpTypes.WEAPON then
		return LOOT.DOUBLE_WEAPON_XP_TOKENS
	elseif arg_6_0 == LOOT.doubleXpTypes.BATTLE_PASS then
		return LOOT.DOUBLE_BATTLE_PASS_TOKENS
	end

	return {}
end
XPTOKENS[@x"0x48B3925B7EFAACE9"] = function(arg_7_0)
	if arg_7_0 == LOOT.doubleXpTypes.XP then
		return LOOT.JUP_DOUBLE_XP_TOKENS
	elseif arg_7_0 == LOOT.doubleXpTypes.WEAPON then
		return LOOT.JUP_DOUBLE_WEAPON_XP_TOKENS
	elseif arg_7_0 == LOOT.doubleXpTypes.BATTLE_PASS then
		return LOOT.JUP_DOUBLE_BATTLE_PASS_TOKENS
	end

	return {}
end
XPTOKENS[@x"0x39B169AB7659CCAF"] = function(arg_8_0)
	if arg_8_0 == LOOT.doubleXpTypes.XP then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x382D1477BAA01F78")
	elseif arg_8_0 == LOOT.doubleXpTypes.WEAPON then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x32EFBD371106B687")
	elseif arg_8_0 == LOOT.doubleXpTypes.BATTLE_PASS then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F462069240A8F85")
	end

	return ""
end
XPTOKENS[@x"0x4C5B9CCD53E29485"] = function(arg_9_0)
	if arg_9_0 == LOOT.doubleXpTypes.XP then
		return XPTOKENS[@x"0xC3A148DE09A1DAE0"]
	elseif arg_9_0 == LOOT.doubleXpTypes.WEAPON then
		return XPTOKENS[@x"0x67539B6CB1B2DCF3"]
	elseif arg_9_0 == LOOT.doubleXpTypes.BATTLE_PASS then
		return XPTOKENS[@x"0xD33CD637CC1E48D5"]
	end
end
XPTOKENS[@x"0x95AA15C4463250F4"] = function(arg_10_0)
	local var_10_0 = {}

	arg_10_0 = tonumber(arg_10_0)

	for iter_10_0, iter_10_1 in pairs(LOOT.doubleXpTypes) do
		local var_10_1 = XPTOKENS[@x"0x5BE43F7B5B91EED8"](iter_10_1)

		for iter_10_2, iter_10_3 in pairs(var_10_1) do
			local var_10_2 = CONSUMABLE[@x"0x81B925D8E505B077"](iter_10_3)

			if var_10_2 then
				local var_10_3 = var_10_2[@x"0xD0ACC083D56797E6"]

				if tonumber(var_10_3) == arg_10_0 then
					local var_10_4 = XPTOKENS[@x"0x484483AFF0687E64"](var_10_2[@x"0x8028887F70BF5EBA"])

					var_10_0.notificationRef = XPTOKENS[@x"0x4C5B9CCD53E29485"](var_10_4)
					var_10_0.successTitle = XPTOKENS[@x"0x39B169AB7659CCAF"](var_10_4)
					var_10_0.duration = var_10_2[@x"0x8AF203AC9DD3208D"] and Engine[@x"0xAED84C33EC5F01EA"](var_10_2[@x"0x8AF203AC9DD3208D"]) or ""

					return var_10_0
				end
			end
		end
	end

	return var_10_0
end
XPTOKENS[@x"0xAA25B7AED95EC931"] = function(arg_11_0)
	if DataSources.alwaysLoaded.loot.xpTokenUseLocked then
		return DataSources.alwaysLoaded.loot.xpTokenUseLocked:GetValue(arg_11_0)
	end

	return false
end
XPTOKENS[@x"0x01C1689BEBCC1D7D"] = function(arg_12_0, arg_12_1)
	if DataSources.alwaysLoaded.loot.xpTokenUseLocked then
		DataSources.alwaysLoaded.loot.xpTokenUseLocked:SetValue(arg_12_0, arg_12_1)
	end
end
XPTOKENS[@x"0x9A96799A453CBD39"] = function(arg_13_0)
	XPTOKENS.tokensList = {}

	local var_13_0 = XPTOKENS[@x"0x464C828A4760975A"]()

	for iter_13_0, iter_13_1 in pairs(LOOT.doubleXpTypes) do
		if not XPTOKENS.tokensList[iter_13_1] then
			XPTOKENS.tokensList[iter_13_1] = {}
		end

		local var_13_1 = XPTOKENS[@x"0x5BE43F7B5B91EED8"](iter_13_1)
		local var_13_2 = XPTOKENS[@x"0x48B3925B7EFAACE9"](iter_13_1)
		local var_13_3 = XPTOKENS[@x"0x39B169AB7659CCAF"](iter_13_1)

		for iter_13_2, iter_13_3 in pairs(var_13_1) do
			local var_13_4 = var_13_2[iter_13_2]

			if iter_13_3 ~= LOOT.DOUBLE_XP_TOKENS.XP_Year then
				local var_13_5 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_13_0, iter_13_3)
				local var_13_6 = var_13_0 and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_13_0, var_13_4) or 0
				local var_13_7 = XPTOKENS[@x"0xAC7E7F27F00B6374"](iter_13_3, var_13_5)
				local var_13_8 = XPTOKENS[@x"0xAC7E7F27F00B6374"](var_13_4, var_13_6)

				var_13_7.header = var_13_3
				var_13_7.type = iter_13_1
				var_13_7.globalTokenAmount = var_13_6 + var_13_5
				var_13_7.jupAchievementID = var_13_8.achievementID
				var_13_7.jupTokenAmount = var_13_8.tokenAmount
				var_13_7.jupRef = var_13_8.ref

				table.insert(XPTOKENS.tokensList[iter_13_1], var_13_7)
			end
		end

		table.sort(XPTOKENS.tokensList[iter_13_1], function(arg_14_0, arg_14_1)
			if arg_14_0.rarity and arg_14_1.rarity then
				return arg_14_0.rarity < arg_14_1.rarity
			end
		end)
	end
end
XPTOKENS[@x"0xF93BC551FF27A37D"] = function(arg_15_0, arg_15_1)
	local var_15_0 = {}
	local var_15_1 = XPTOKENS[@x"0x5BE43F7B5B91EED8"](arg_15_1)
	local var_15_2 = XPTOKENS[@x"0x48B3925B7EFAACE9"](arg_15_1)
	local var_15_3 = XPTOKENS[@x"0x464C828A4760975A"]()

	for iter_15_0, iter_15_1 in pairs(var_15_1) do
		local var_15_4 = var_15_2[iter_15_0]

		if iter_15_1 ~= var_15_1.XP_Year then
			local var_15_5 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_15_0, iter_15_1)
			local var_15_6 = var_15_3 and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_15_0, var_15_4) or 0
			local var_15_7 = XPTOKENS[@x"0xAC7E7F27F00B6374"](iter_15_1, var_15_5)
			local var_15_8 = XPTOKENS[@x"0xAC7E7F27F00B6374"](var_15_4, var_15_6)

			var_15_7.globalTokenAmount = var_15_6 + var_15_5
			var_15_7.jupTokenID = var_15_8.tokenID
			var_15_7.jupAchievementID = var_15_8.achievementID
			var_15_7.jupTokenAmount = var_15_8.tokenAmount
			var_15_7.jupRef = var_15_8.ref

			if var_15_7 then
				table.insert(var_15_0, var_15_7)
			end
		end
	end

	table.sort(var_15_0, var_0_0)

	return var_15_0
end
XPTOKENS[@x"0x63B3F2CD2C58D635"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = XPTOKENS[@x"0xF93BC551FF27A37D"](arg_16_0, arg_16_1)

	arg_16_2[@x"0x93FAB8F021712B13"][@x"0xB1E5E28E4479A274"]:SetValue(arg_16_0, #var_16_0)
	arg_16_2[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_16_0, arg_16_1)
	arg_16_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_16_0, XPTOKENS[@x"0x4A97B5D23ADE51A1"](arg_16_1))

	local var_16_1 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_16_0)

	arg_16_2[@x"0x49E09E4ABD7920DE"]:SetValue(arg_16_0, var_16_1[arg_16_1])

	for iter_16_0, iter_16_1 in ipairs(var_16_0) do
		local var_16_2 = arg_16_2[@x"0x93FAB8F021712B13"][iter_16_0]

		var_16_2[@x"0xDAB83A8CC61E6325"]:SetValue(arg_16_0, iter_16_1.tokenID)
		var_16_2[@x"0xA11259E0A495156B"]:SetValue(arg_16_0, iter_16_1.jupTokenID)
		var_16_2[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_16_0, iter_16_1.image)
		var_16_2[@x"0x8AF203AC9DD3208D"]:SetValue(arg_16_0, iter_16_1.duration)
		var_16_2[@x"0x8113FE7EA2B16969"]:SetValue(arg_16_0, iter_16_1.globalTokenAmount)
	end
end
XPTOKENS[@x"0x54D3D3BBDBA9CAFA"] = function(arg_17_0)
	XPTOKENS[@x"0x63B3F2CD2C58D635"](arg_17_0, LOOT.doubleXpTypes.XP, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x961C968D23F9A073"])
	XPTOKENS[@x"0x63B3F2CD2C58D635"](arg_17_0, LOOT.doubleXpTypes.WEAPON, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x506EC7063A30EDB5"])
	XPTOKENS[@x"0x63B3F2CD2C58D635"](arg_17_0, LOOT.doubleXpTypes.BATTLE_PASS, _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x81F37CCCE5868346"])
end
XPTOKENS[@x"0x95137A4C7509F61D"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_1:GetValue(arg_18_0)
	local var_18_1 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_18_0, var_18_0)
	local var_18_2 = arg_18_2:GetValue(arg_18_0)

	if var_18_1 + PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_18_0, var_18_2) > 0 then
		local var_18_3 = var_18_1 > 0 and var_18_0 or var_18_2
		local var_18_4 = CONSUMABLE[@x"0x81B925D8E505B077"](var_18_3)
		local var_18_5 = Engine[@x"0xF06093D047200548"](var_18_4[@x"0x290FEC12515F3067"])
		local var_18_6 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6E06DA8578F922D9")
		local var_18_7 = Challenge[@x"0x9C37F4D5BAF0C292"](var_18_5[@x"0xC9F203E8ACDC51AF"])

		OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_18_0, var_18_4[@x"0xD0ACC083D56797E6"], var_18_6, var_18_7)
	end
end
XPTOKENS[@x"0x9F5EA26E6E157024"] = function(arg_19_0, arg_19_1)
	local var_19_0 = 0
	local var_19_1 = 0
	local var_19_2 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_19_3, var_19_4, var_19_5 = XPTOKENS[@x"0x80A2D26973F37ED7"](arg_19_0, arg_19_1)

	if var_19_4 - var_19_2 > 0 then
		var_19_0 = var_19_4 - var_19_2
	end

	if var_19_3 - var_19_2 > 0 then
		var_19_1 = var_19_3 - var_19_2
	end

	return var_19_1, var_19_0
end
XPTOKENS[@x"0x8057E2E325B0BE7C"] = function(arg_20_0)
	return arg_20_0 - (CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]()))
end
XPTOKENS[@x"0x69C36280BD2C18EE"] = function()
	local var_21_0 = LOOT[@x"0xFBE177E864951DBA"]()
	local var_21_1 = LOOT[@x"0xA3A262F9F63C59E6"]()
	local var_21_2 = LOOT[@x"0x058CF1C468BD563D"]() and CONDITIONS[@x"0xD29C5B54E3DD2D47"]()

	return var_21_0, var_21_1, var_21_2
end
XPTOKENS[@x"0x1DDED6068E2029C0"] = function()
	local var_22_0, var_22_1, var_22_2 = XPTOKENS[@x"0x69C36280BD2C18EE"]()

	return var_22_0 or var_22_1 or var_22_2
end
XPTOKENS[@x"0x2D90A94164AC7AB8"] = function(arg_23_0)
	local var_23_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_23_0)
	local var_23_1 = PROGRESSION[@x"0xA618BA745574FB6C"]()

	return {
		rankTokenEndTime = var_23_0[PROGRESSION.DoubleXPType.PLAYER],
		rankEventEndTime = var_23_1[PROGRESSION.DoubleXPType.PLAYER],
		weaponTokenEndTime = var_23_0[PROGRESSION.DoubleXPType.WEAPON],
		weaponEventEndTime = var_23_1[PROGRESSION.DoubleXPType.WEAPON],
		battlePassTokenEndTime = var_23_0[PROGRESSION.DoubleXPType.BATTLEPASS],
		battlePassEventEndTime = var_23_1[PROGRESSION.DoubleXPType.BATTLEPASS]
	}
end
XPTOKENS[@x"0x80A2D26973F37ED7"] = function(arg_24_0, arg_24_1)
	local var_24_0 = XPTOKENS[@x"0x2D90A94164AC7AB8"](arg_24_0)
	local var_24_1, var_24_2, var_24_3 = XPTOKENS[@x"0x69C36280BD2C18EE"]()

	if arg_24_1 == XPTOKENS.doubleXpTokenTypes.XP then
		return var_24_0.rankEventEndTime, var_24_0.rankTokenEndTime, var_24_1
	elseif arg_24_1 == XPTOKENS.doubleXpTokenTypes.WEAPON then
		return var_24_0.weaponEventEndTime, var_24_0.weaponTokenEndTime, var_24_2
	elseif arg_24_1 == XPTOKENS.doubleXpTokenTypes.BATTLE_PASS then
		return var_24_0.battlePassEventEndTime, var_24_0.battlePassTokenEndTime, var_24_3
	end

	return var_24_0
end
XPTOKENS[@x"0xA91830E02C6F4C69"] = function(arg_25_0)
	local var_25_0 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_25_1 = XPTOKENS[@x"0x2D90A94164AC7AB8"](arg_25_0)
	local var_25_2 = var_25_1.rankTokenEndTime ~= nil and var_25_1.rankTokenEndTime - var_25_0 > 0 or var_25_1.rankEventEndTime ~= nil and var_25_1.rankEventEndTime - var_25_0 > 0
	local var_25_3 = var_25_1.weaponTokenEndTime ~= nil and var_25_1.weaponTokenEndTime - var_25_0 > 0 or var_25_1.weaponEventEndTime ~= nil and var_25_1.weaponEventEndTime - var_25_0 > 0
	local var_25_4 = var_25_1.battlePassTokenEndTime ~= nil and var_25_1.battlePassTokenEndTime - var_25_0 > 0 or var_25_1.battlePassEventEndTime ~= nil and var_25_1.battlePassEventEndTime - var_25_0 > 0
	local var_25_5, var_25_6, var_25_7 = XPTOKENS[@x"0x69C36280BD2C18EE"]()
	local var_25_8 = var_25_5 or var_25_2
	local var_25_9 = var_25_6 or var_25_3
	local var_25_10 = var_25_7 or var_25_4

	return var_25_8, var_25_9, var_25_10
end
XPTOKENS[@x"0x79A6B33A4C9970BA"] = function(arg_26_0, arg_26_1)
	local var_26_0, var_26_1, var_26_2 = XPTOKENS[@x"0xA91830E02C6F4C69"](arg_26_0)

	if arg_26_1 == XPTOKENS.doubleXpTokenTypes.XP then
		return var_26_0
	elseif arg_26_1 == XPTOKENS.doubleXpTokenTypes.WEAPON then
		return var_26_1
	elseif arg_26_1 == XPTOKENS.doubleXpTokenTypes.BATTLE_PASS then
		return var_26_2
	else
		return false
	end
end
XPTOKENS[@x"0x12EEE99BE3F02904"] = function(arg_27_0)
	local var_27_0, var_27_1, var_27_2 = XPTOKENS[@x"0xA91830E02C6F4C69"](arg_27_0)

	return var_27_0 or var_27_1 or var_27_2
end
XPTOKENS[@x"0x4A97B5D23ADE51A1"] = function(arg_28_0)
	if arg_28_0 == XPTOKENS.doubleXpTokenTypes.XP then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x765848D7B8005D30")
	elseif arg_28_0 == XPTOKENS.doubleXpTokenTypes.WEAPON then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x241E761AAD00B2A3")
	elseif arg_28_0 == XPTOKENS.doubleXpTokenTypes.BATTLE_PASS then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D55227F00E2EAB")
	end
end
XPTOKENS[@x"0x38E5CA67C59E1793"] = function(arg_29_0, arg_29_1)
	if XPTOKENS[@x"0xF59D86A35A10319E"]() then
		arg_29_0.PartyXPIcon:setImage(RegisterMaterial(@a"0x5745D57200C09FF1"))
	end

	arg_29_0.TitleText:setText(Engine[@x"0xAED84C33EC5F01EA"](SOCIAL.PartyXPEventBonuses.title))
	arg_29_0.BonusText:setText(Engine[@x"0xAED84C33EC5F01EA"](XPTOKENS[@x"0x70BB620D9C7DE9A4"]() and SOCIAL.PartyXPEventBonuses.subheader or @a"0x4F2CC4CD776C1998"))
	arg_29_0.BonusDescription:setText(Engine[@x"0xAED84C33EC5F01EA"](SOCIAL.PartyXPEventBonuses.description))

	local var_29_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_29_1, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"])

	arg_29_0.BonusText:SetRGB(var_29_0)
end
XPTOKENS[@x"0xF57E4B0DA42BA1B7"] = function(arg_30_0, arg_30_1)
	local var_30_0 = {}

	var_30_0.displayLocation = "doubleXP"
	var_30_0.controllerIndex = arg_30_1

	arg_30_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_30_0
	})
end
XPTOKENS[@x"0x0E298CA72C1110B5"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	local var_31_0 = arg_31_2:GetValue(arg_31_0)
	local var_31_1 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_31_0, var_31_0)
	local var_31_2 = 0

	if XPTOKENS[@x"0x464C828A4760975A"]() then
		local var_31_3 = arg_31_3:GetValue(arg_31_0)

		var_31_2 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_31_0, var_31_3)
	end

	arg_31_1:SetValue(arg_31_0, var_31_1 + var_31_2)
end
XPTOKENS[@x"0x117A89324DABB8D4"] = function(arg_32_0, arg_32_1)
	local var_32_0 = {
		[XPTOKENS.doubleXpTokenTypes.XP] = _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x961C968D23F9A073"],
		[XPTOKENS.doubleXpTokenTypes.WEAPON] = _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x506EC7063A30EDB5"],
		[XPTOKENS.doubleXpTokenTypes.BATTLE_PASS] = _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x81F37CCCE5868346"]
	}

	local function var_32_1(arg_33_0)
		local var_33_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_33_0)
		local var_33_1 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

		for iter_33_0, iter_33_1 in pairs(var_32_0) do
			local var_33_2 = var_33_0[iter_33_0] - var_33_1
			local var_33_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_33_2))

			iter_33_1[@x"0x739BCE026DB295BC"]:SetValue(arg_33_0, var_33_3)

			if var_33_2 <= 0 then
				iter_33_1[@x"0x49E09E4ABD7920DE"]:SetValue(arg_33_0, var_33_2)
			end
		end
	end

	arg_32_0:CreateEventTimer(@x"0x830367ECD9551584", 1000, {
		immediate = true,
		callbackFunc = function(arg_34_0, arg_34_1)
			var_32_1(arg_32_1)
		end
	})
end
XPTOKENS[@x"0x5F70AE4D94CF0C34"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4562364E09176965") == 2
end
XPTOKENS[@x"0x559853EA5FA25BDE"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4562364E09176965") == 2
end
XPTOKENS[@x"0x9001903275396E1E"] = function()
	return XPTOKENS[@x"0x5F70AE4D94CF0C34"]() or XPTOKENS[@x"0x559853EA5FA25BDE"]()
end
XPTOKENS[@x"0x70BB620D9C7DE9A4"] = function()
	return XPTOKENS[@x"0x5F70AE4D94CF0C34"]() and DataSources.alwaysLoaded.activeParty.memberCount:GetValue() > 1
end
XPTOKENS[@x"0xF59D86A35A10319E"] = function()
	return XPTOKENS[@x"0x559853EA5FA25BDE"]() and DataSources.alwaysLoaded.activeParty.memberCount:GetValue() > 1
end
XPTOKENS[@x"0x0F4543A317DC56DE"] = function()
	return XPTOKENS[@x"0x70BB620D9C7DE9A4"]() or XPTOKENS[@x"0xF59D86A35A10319E"]()
end
XPTOKENS[@x"0x280AD45438A351BE"] = function(arg_41_0, arg_41_1)
	return function(arg_42_0)
		local var_42_0 = arg_41_0:GetValue(arg_42_0)

		if var_42_0 then
			local var_42_1 = XPTOKENS.TokensMaterialsStrings[var_42_0]

			if var_42_1 then
				return arg_41_1:GetValue(arg_42_0) and var_42_1.active or var_42_1.inactive
			end
		end

		return XPTOKENS[@x"0x2943B2EB43715A71"]()
	end
end
XPTOKENS[@x"0x98B7DE3B1AE9F567"] = function(arg_43_0)
	return function(arg_44_0)
		if arg_43_0 then
			local var_44_0 = arg_43_0:GetValue(arg_44_0)

			if var_44_0 then
				return XPTOKENS[@x"0x8057E2E325B0BE7C"](var_44_0) > 0
			end
		end

		return false
	end
end
