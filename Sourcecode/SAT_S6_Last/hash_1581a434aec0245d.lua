UNLOCK_FEED_OVERRIDES = UNLOCK_FEED_OVERRIDES or {}
UNLOCK_FEED_OVERRIDES[@x"0xECF08034E5A09805"] = {
	[LOOT.itemTypes.LOAD_SCREEN] = @a"0x3FB25548D5576E0E"
}

local var_0_0 = {
	[LOOT.itemTypes.LETHAL] = @a"0x4511ADA790654239",
	[LOOT.itemTypes.TACTICAL] = @a"0x48A3B0F53810CE76",
	[LOOT.itemTypes.SUPER] = @a"0x2EE8B13DCF324F33"
}

local function var_0_1(arg_1_0, arg_1_1)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x32B1AA4DDAF5AD0A")
end

local function var_0_2(arg_2_0, arg_2_1)
	return arg_2_1[@x"0x5D3BF36CD0208187"] and Engine[@x"0xAED84C33EC5F01EA"](EQUIPMENT[@x"0xB499A2F1D53C5362"](arg_2_1[@x"0x5D3BF36CD0208187"])) or @x"0x0000000000000000"
end

local function var_0_3(arg_3_0)
	local var_3_0 = ""
	local var_3_1 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x226950A729A51D03"](arg_3_0[@x"0x5D3BF36CD0208187"])

	if var_3_1 then
		if var_3_1[@x"0x97CDB374D95354E9"] then
			var_3_0 = var_0_0[LOOT.itemTypes.SUPER]
		elseif var_3_1[@x"0xD57125D974371B0F"] then
			var_3_0 = var_0_0[LOOT[@x"0xF42D480D22697225"](var_3_1[@x"0xD57125D974371B0F"])]
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x623F355BBB43FF47", var_3_0)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1[@x"0x6B0C6F74B918EBE6"]
	local var_4_1 = var_4_0 and var_4_0[@x"0x2B9C99FF0F4E4DE1"]
	local var_4_2 = @a"0x0000000000000000"

	if var_4_1 then
		if arg_4_1[@x"0x6B0C6F74B918EBE6"] and arg_4_1[@x"0x6B0C6F74B918EBE6"][@x"0xCF8E89B1983E7EC8"] then
			return var_0_3(arg_4_1)
		elseif ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_4_1[@x"0x5D3BF36CD0208187"]) == ATTACHMENT.opticCategory then
			var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x783A3A0C39E8CDC3"](var_4_1))
		else
			var_4_2 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_1)
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA23A009640A9C2", var_4_2)
end

local function var_0_5(arg_5_0, arg_5_1)
	if WEAPON[@x"0xC9AAF7314E2D0FBB"](arg_5_1[@x"0x8028887F70BF5EBA"]) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x44497638289D9ED4")
	end

	return LOOT.typeNameToString[arg_5_1.itemTypeValue]
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1[@x"0x6B0C6F74B918EBE6"]

	if var_6_0 == nil then
		return ""
	end

	if var_6_0[@x"0x91330D912591B2B2"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B16333D384DBB36")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A5BC0E3E2AD9F2")
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1[@x"0x6B0C6F74B918EBE6"]

	if var_7_0 == nil then
		return ""
	end

	if var_7_0[@x"0xD33562A9CC6DE278"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FAA118F6C62F0F2")
	elseif var_7_0[@x"0xBE4DAF6CE9B547CC"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A0DD0594F5F8386")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x21359269C6F961E4")
end

local function var_0_8(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1[@x"0x6B0C6F74B918EBE6"]

	if var_8_0 == nil then
		return ""
	end

	if var_8_0[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x58017CED56890BFE")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E0537CFFFC0CBE4")
end

local function var_0_9(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1[@x"0x6B0C6F74B918EBE6"]

	if var_9_0 == nil then
		return ""
	end

	if var_9_0[@x"0xEFAB8095A1336A8F"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11F2F71F2D31EC23")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E7B18540F128FC8")
end

local var_0_10 = {
	[LOOT.itemTypes.BUNDLE] = var_0_1,
	[LOOT.itemTypes.EQUIPMENT] = var_0_2,
	[LOOT.itemTypes.ATTACHMENT] = var_0_4,
	[LOOT.itemTypes.WEAPON] = var_0_5,
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = var_0_6,
	[LOOT.itemTypes.SUPER] = var_0_7,
	[LOOT.itemTypes.CHARM] = var_0_8,
	[LOOT.itemTypes.STICKER] = var_0_9
}

local function var_0_11(arg_10_0)
	local var_10_0 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x226950A729A51D03"](arg_10_0[@x"0x5D3BF36CD0208187"])

	if var_10_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_10_0[@x"0xC4BCADBA8E631B86"])
	end

	return @a"0x0000000000000000"
end

local function var_0_12(arg_11_0, arg_11_1)
	if arg_11_1.itemBundle and arg_11_1.itemBundle[@x"0xCF8E89B1983E7EC8"] then
		return var_0_11(arg_11_1)
	end

	local var_11_0 = ATTACHMENT[@x"0xE3097E8E23349E3C"](arg_11_1[@x"0x5D3BF36CD0208187"])

	return var_11_0 and Engine[@x"0xAED84C33EC5F01EA"](var_11_0) or @a"0x0000000000000000"
end

local function var_0_13(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1[@x"0x5D3BF36CD0208187"]
	local var_12_1 = arg_12_1[@x"0x8028887F70BF5EBA"]
	local var_12_2 = WEAPON[@x"0x783A3A0C39E8CDC3"](var_12_0)
	local var_12_3 = WEAPON[@x"0xC9AAF7314E2D0FBB"](var_12_1)
	local var_12_4 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_12_1)
	local var_12_5 = ""
	local var_12_6 = ""

	if var_12_3 then
		local var_12_7 = WEAPON[@x"0xA7B8BF03498E83EF"](nil, var_12_1)

		if var_12_7 then
			local var_12_8 = WEAPON[@x"0x8C7E51E321588BBF"](var_12_7.weapon)

			if var_12_8 then
				var_12_5 = var_12_8[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_12_8[@x"0xC4BCADBA8E631B86"]) or ""

				local var_12_9 = WEAPON[@x"0x57530D7557DCF9C9"](var_12_8)

				if String.IsNilOrEmpty(var_12_2) and var_12_9 then
					var_12_2 = var_12_9[@x"0x1997A3BE36331C56"]
				end
			else
				local var_12_10 = WEAPON[@x"0x46018035C1E3C21B"](var_12_4)
				local var_12_11 = WEAPON[@x"0xA7B8BF03498E83EF"](nil, var_12_10.lootID)

				if var_12_11 then
					var_12_5 = var_12_11.blueprintName
				else
					local var_12_12 = EQUIPMENT[@x"0x3E2B050C737C42FF"](var_12_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"])

					if var_12_12 then
						var_12_5 = Engine[@x"0xAED84C33EC5F01EA"](var_12_12.nameRef)
					end
				end
			end
		end
	else
		var_12_5 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_12_0)
		var_12_2 = String.IsNilOrEmpty(var_12_2) and WEAPON[@x"0x0B301014BB7BA032"](var_12_0) or var_12_2
	end

	local var_12_13 = Engine[@x"0xAED84C33EC5F01EA"](var_12_2)

	if WEAPON[@x"0x7D855234A870EF3A"](var_12_4, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]) then
		return var_12_5
	end

	if var_12_3 then
		if String.IsNilOrEmpty(var_12_13) then
			return var_12_5
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CCD0CDF4ABED6E", var_12_13, var_12_5)
		end
	else
		return var_12_13
	end
end

local function var_0_14(arg_13_0, arg_13_1)
	local var_13_0 = WEAPON[@x"0x9D1E6B704F84CF8B"](arg_13_1[@x"0x8028887F70BF5EBA"])

	if not var_13_0 then
		return ""
	end

	local var_13_1 = var_13_0[@x"0xE60F47DF1CFBB466"]

	if not String.IsNilOrEmpty(var_13_1) then
		local var_13_2 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_13_1)
		local var_13_3 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x783A3A0C39E8CDC3"](var_13_1))

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CCD0CDF4ABED6E", var_13_3, var_13_2)
	end

	local var_13_4 = var_13_0[@x"0xB94259E0A6DAC8AB"]

	if not String.IsNilOrEmpty(var_13_4) and var_13_4 ~= WEAPON.WEAPONCLASS_NONE then
		local var_13_5 = WEAPON[@x"0xD6F119A3D8786858"](var_13_4)
		local var_13_6 = var_13_5 and Engine[@x"0xAED84C33EC5F01EA"](var_13_5[@x"0x1997A3BE36331C56"]) or ""

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C5561D65A9A3B67", var_13_6)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A43C914D9C0DA36")
end

local function var_0_15(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1[@x"0x5D3BF36CD0208187"]
	local var_14_1 = WEAPON[@x"0xC83398890BF56F45"](var_14_0)
	local var_14_2 = var_14_1 and var_14_1[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
	local var_14_3 = var_14_1 and var_14_1[@x"0xC15AF087A4C5F30B"]

	if var_14_3 then
		local var_14_4 = Engine[@x"0xF06093D047200548"](var_14_3)

		if not var_14_4 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CCD0CDF4ABED6E", Engine[@x"0xAED84C33EC5F01EA"](var_14_4[@x"0xD03DB283E907748A"]), Engine[@x"0xAED84C33EC5F01EA"](var_14_2))
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x77DCDAD8F6280329")
	end
end

local function var_0_16(arg_15_0, arg_15_1)
	local var_15_0 = OPERATOR[@x"0x864079DAE2E9F9A6"](arg_15_1[@x"0x5D3BF36CD0208187"])
	local var_15_1 = OPERATOR[@x"0x72145C734039267F"](var_15_0)

	if not var_15_1 then
		return ""
	end

	local var_15_2 = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_15_0, var_15_1)

	return var_15_2 and Engine[@x"0xAED84C33EC5F01EA"](var_15_2) or ""
end

local function var_0_17(arg_16_0, arg_16_1)
	local var_16_0 = BATTLEPASS[@x"0x0F7E0458AD404ABD"](arg_16_1.bundleRef or arg_16_1[@x"0x5D3BF36CD0208187"])

	if var_16_0 <= 0 then
		return ""
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", var_16_0)
end

local function var_0_18(arg_17_0, arg_17_1)
	local var_17_0 = ""
	local var_17_1 = Engine[@x"0x12BC417665B4B063"](@a"0x0000000000000000" .. arg_17_1[@x"0x5D3BF36CD0208187"])

	if var_17_1 and var_17_1[@x"0x3BE72D7E1D0B16E5"] then
		local var_17_2 = LOOT[@x"0x455725F7840AAFEA"](var_17_1[@x"0x3BE72D7E1D0B16E5"])

		if var_17_2 then
			local var_17_3 = LOOT[@x"0x7C8719A35495F0B3"](var_17_2, var_17_1[@x"0x3BE72D7E1D0B16E5"], LOOT[@x"0xF42D480D22697225"](var_17_1[@x"0x369B708CD47B49C8"]))

			var_17_0 = var_17_3 and Engine[@x"0xAED84C33EC5F01EA"](var_17_3[@x"0xC4BCADBA8E631B86"]) or ""
		end
	end

	return var_17_0
end

local function var_0_19(arg_18_0, arg_18_1)
	local var_18_0 = MASTERY[@x"0xD5362CAA4D6781B0"](arg_18_0, arg_18_1[@x"0x8028887F70BF5EBA"])

	return var_18_0 and var_18_0.itemName or ""
end

local function var_0_20(arg_19_0, arg_19_1)
	if arg_19_1[@x"0x6B0C6F74B918EBE6"] == nil then
		return ""
	end

	local var_19_0 = ZMAUGMENT[@x"0xBA512FFD56EA4C95"](arg_19_1[@x"0x5D3BF36CD0208187"])

	if String.IsNilOrEmpty(var_19_0) then
		return ""
	end

	return ZMAUGMENT[@x"0xBA512FFD56EA4C95"](arg_19_1[@x"0x5D3BF36CD0208187"]) or ""
end

local var_0_21 = {
	[LOOT.itemTypes.ATTACHMENT] = var_0_12,
	[LOOT.itemTypes.WEAPON] = var_0_13,
	[LOOT.itemTypes.CAMO] = var_0_14,
	[LOOT.itemTypes.RETICLE] = var_0_15,
	[LOOT.itemTypes.OPERATOR_SKIN] = var_0_16,
	[LOOT.itemTypes.BATTLE_PASS] = var_0_17,
	[LOOT.itemTypes.CLAN_TAG] = var_0_17,
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = var_0_18,
	[LOOT.itemTypes.MASTERYBADGE] = var_0_19,
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = var_0_20
}

local function var_0_22(arg_20_0, arg_20_1)
	local var_20_0 = MASTERY[@x"0xD5362CAA4D6781B0"](arg_20_0, arg_20_1[@x"0x8028887F70BF5EBA"])

	return var_20_0 and var_20_0.finishedBadgeImage or nil
end

local var_0_23 = {
	[LOOT.itemTypes.MASTERYBADGE] = var_0_22
}

local function var_0_24(arg_21_0, arg_21_1)
	local var_21_0 = MASTERY[@x"0xD5362CAA4D6781B0"](arg_21_0, arg_21_1[@x"0x8028887F70BF5EBA"])

	return var_21_0 and var_21_0.finishedChallengeBodyText or nil
end

local function var_0_25(arg_22_0, arg_22_1)
	if arg_22_1[@x"0x6B0C6F74B918EBE6"] == nil then
		return ""
	end

	local var_22_0 = ZMAUGMENT[@x"0xBA512FFD56EA4C95"](arg_22_1[@x"0x5D3BF36CD0208187"]) or ""

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x753C851CC892A96F", var_22_0)
end

local function var_0_26(arg_23_0, arg_23_1)
	return PRESTIGE_COLOR_AND_TITLE[@x"0xF797759BB0645461"](arg_23_1[@x"0x8028887F70BF5EBA"])
end

local var_0_27 = {
	[LOOT.itemTypes.MASTERYBADGE] = var_0_24,
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = var_0_25,
	[LOOT.itemTypes.PRESTIGE_TITLE] = var_0_26
}

UNLOCK_FEED_OVERRIDES[@x"0x4292808644778EA9"] = function(arg_24_0, arg_24_1)
	if UNLOCK_FEED[@x"0xB9CD86890BE30B5F"](arg_24_1) then
		return nil
	end

	local var_24_0 = var_0_10[arg_24_1[@x"0x1E6AC9E6F9BF3837"]]

	if var_24_0 then
		return var_24_0(arg_24_0, arg_24_1)
	end

	return nil
end
UNLOCK_FEED_OVERRIDES[@x"0xF99225AA7853E18D"] = function(arg_25_0, arg_25_1)
	if UNLOCK_FEED[@x"0xB9CD86890BE30B5F"](arg_25_1) then
		return nil
	end

	local var_25_0 = var_0_21[arg_25_1[@x"0x1E6AC9E6F9BF3837"]]

	if var_25_0 then
		return var_25_0(arg_25_0, arg_25_1)
	end

	return nil
end
UNLOCK_FEED_OVERRIDES[@x"0xD8518E07C1C5BC6D"] = function(arg_26_0, arg_26_1)
	if UNLOCK_FEED[@x"0xB9CD86890BE30B5F"](arg_26_1) then
		return nil
	end

	local var_26_0 = var_0_23[arg_26_1[@x"0x1E6AC9E6F9BF3837"]]

	if var_26_0 then
		return var_26_0(arg_26_0, arg_26_1)
	end

	return nil
end
UNLOCK_FEED_OVERRIDES[@x"0x462B5A6E48889899"] = function(arg_27_0, arg_27_1)
	if UNLOCK_FEED[@x"0xB9CD86890BE30B5F"](arg_27_1) then
		return nil
	end

	local var_27_0 = var_0_27[arg_27_1[@x"0x1E6AC9E6F9BF3837"]]

	if var_27_0 then
		return var_27_0(arg_27_0, arg_27_1)
	end

	return nil
end
