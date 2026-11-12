UNLOCK_FEED = UNLOCK_FEED or {}
UNLOCK_FEED[@x"0xE8E13BD7A524C5BF"] = @x"0x213497E2F3D467D7"
UNLOCK_FEED[@x"0xCDE9D03E4296212F"] = @x"0x1BF884EB25AD3B97"
UNLOCK_FEED[@x"0x6119470A1D6C3734"] = @x"0x707DCAE24093EEB0"
UNLOCK_FEED[@x"0x891779235E20AD81"] = @x"0x03590A8641934B30"
UNLOCK_FEED[@x"0xD1CB9D4B2D026DC5"] = @a"0x6487DBC8F6B52A8D"
UNLOCK_FEED[@x"0x8C15B80E160A64D2"] = @x"0xD55C4A22C780FF7D"
UNLOCK_FEED[@x"0x04D773CBE798961C"] = {
	[LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"]]] = {
		[@x"0xDBFF4CC56C2092F0"] = @a"0x126FCEC93AB89FF5"
	},
	[LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]]] = {
		[@x"0xDBFF4CC56C2092F0"] = @a"0x4B7D88CD2AC1BA88"
	},
	[LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]]] = {
		[@x"0xDBFF4CC56C2092F0"] = @a"0x1EAFE80965B11A49"
	},
	[LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]]] = {
		[@x"0xDBFF4CC56C2092F0"] = @a"0x31BBA45393F9C8F8"
	},
	[LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]]] = {
		[@x"0xDBFF4CC56C2092F0"] = @a"0x388A9709744C993E"
	}
}
UNLOCK_FEED[@x"0x75BD385EE7FA7936"] = {
	[@x"0x7FA56BFD30C6AA37"] = @x"0x7FA56BFD30C6AA37",
	[@x"0xA000C4DF231528B9"] = @x"0xA000C4DF231528B9",
	[@x"0xEF7DDD8B320EE821"] = @x"0xEF7DDD8B320EE821"
}
UNLOCK_FEED[@x"0x6A73800B1BBEA3D1"] = {
	[@x"0xE328592913E63060"] = @x"0xE328592913E63060",
	[@x"0x45166382D321A319"] = @x"0x45166382D321A319",
	[@x"0x1024F1093E9B01D9"] = @x"0x1024F1093E9B01D9"
}

local var_0_0 = 10
local var_0_1 = 1
local var_0_2 = @x"0xE6F09B190519DAA4"
local var_0_3 = {
	DAY = 3,
	YEAR = 1,
	HOUR = 4,
	MINUTE = 5,
	SECOND = 6,
	MONTH = 2
}
local var_0_4 = {
	[var_0_3.YEAR] = {
		[@x"0xC9A9DD63A0E5A0F8"] = @a"0x44D1AF1FBABE8349",
		[@x"0x9CF63B2AF0F81DE7"] = function(arg_1_0)
			return math.floor(arg_1_0 / TIME.YEAR)
		end
	},
	[var_0_3.MONTH] = {
		[@x"0xC9A9DD63A0E5A0F8"] = @a"0x7793E771FAC80CD2",
		[@x"0x9CF63B2AF0F81DE7"] = function(arg_2_0)
			return math.floor(arg_2_0 % TIME.YEAR / TIME.MONTH)
		end
	},
	[var_0_3.DAY] = {
		[@x"0xC9A9DD63A0E5A0F8"] = @a"0x1B843BDD1B46759E",
		[@x"0x9CF63B2AF0F81DE7"] = function(arg_3_0)
			return math.floor(arg_3_0 % TIME.MONTH / TIME.DAY)
		end
	},
	[var_0_3.HOUR] = {
		[@x"0xC9A9DD63A0E5A0F8"] = @a"0x26452C0517412802",
		[@x"0x9CF63B2AF0F81DE7"] = function(arg_4_0)
			return math.floor(arg_4_0 % TIME.DAY / TIME.HOUR)
		end
	},
	[var_0_3.MINUTE] = {
		[@x"0xC9A9DD63A0E5A0F8"] = @a"0x3D91D8C94318FD8C",
		[@x"0x9CF63B2AF0F81DE7"] = function(arg_5_0)
			return math.floor(arg_5_0 % TIME.HOUR / TIME.MINUTE)
		end
	},
	[var_0_3.SECOND] = {
		[@x"0xC9A9DD63A0E5A0F8"] = @a"0x7E03D53A45EE68C0",
		[@x"0x9CF63B2AF0F81DE7"] = function(arg_6_0)
			return math.floor(arg_6_0 % TIME.MINUTE / TIME.SECOND)
		end
	}
}

UNLOCK_FEED[@x"0x125073191DAF5431"] = function(arg_7_0, arg_7_1)
	if UNLOCK_FEED[@x"0xD72CDC6FED77B364"] == nil then
		UNLOCK_FEED[@x"0xD72CDC6FED77B364"] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x01ABAA3DE311E503")
	end

	if arg_7_0 <= UNLOCK_FEED[@x"0xD72CDC6FED77B364"] then
		UnlockFeed[@x"0x125073191DAF5431"](arg_7_0, arg_7_1)
	end
end
UNLOCK_FEED[@x"0xDFA23C3569610260"] = function(arg_8_0)
	local var_8_0 = arg_8_0[@x"0x8028887F70BF5EBA"]

	if WEAPON[@x"0x7D855234A870EF3A"](WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_8_0), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB21B46903FAB02")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](UNLOCK_FEED[@x"0x8F90406E9A94ABE6"][LOOT.itemTypes.WEAPON])
end
UNLOCK_FEED[@x"0x0A71A496E2A546F4"] = function(arg_9_0)
	local var_9_0 = arg_9_0[@x"0x8028887F70BF5EBA"]

	if STREAK[@x"0x5E9A02F72BCBB73F"](var_9_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](UNLOCK_FEED[@x"0x8F90406E9A94ABE6"][LOOT.itemTypes.STREAK])
	end

	return Engine[@x"0xAED84C33EC5F01EA"](UNLOCK_FEED[@x"0x8F90406E9A94ABE6"][LOOT.itemTypes.WEAPON])
end
UNLOCK_FEED[@x"0x92637A433616A000"] = function(arg_10_0)
	local var_10_0 = arg_10_0[@x"0x690B0E3F4C3BEF38"]
	local var_10_1 = arg_10_0[@x"0x89E9C01960F4C582"]

	if var_10_0 == LOOT.itemTypes.OPERATOR_SKIN then
		var_10_1 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_10_1)

		return var_10_1 and Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_10_1)) or ""
	end

	return (var_10_1 and Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_10_1)) or "") .. " " .. Engine[@x"0xAED84C33EC5F01EA"](UNLOCK_FEED[@x"0x8F90406E9A94ABE6"][LOOT.itemTypes.OPERATOR])
end
UNLOCK_FEED[@x"0xD33BCF1ECAA32417"] = function(arg_11_0)
	local var_11_0 = arg_11_0[@x"0x6B0C6F74B918EBE6"]
	local var_11_1 = var_11_0 and var_11_0[@x"0xCB1CBA63793BE756"] and Engine[@x"0xF06093D047200548"](var_11_0[@x"0xCB1CBA63793BE756"])

	return var_11_1 and var_11_1[@x"0xC4BCADBA8E631B86"] or ""
end
UNLOCK_FEED[@x"0xA504AC7AC178E528"] = function(arg_12_0)
	local var_12_0 = UNLOCK_FEED[@x"0x8F90406E9A94ABE6"][arg_12_0[@x"0x690B0E3F4C3BEF38"]]

	return var_12_0 and Engine[@x"0xAED84C33EC5F01EA"](var_12_0) or ""
end
UNLOCK_FEED[@x"0x0B157C63E877DDE8"] = function(arg_13_0)
	local var_13_0 = arg_13_0[@x"0x8028887F70BF5EBA"]
	local var_13_1 = arg_13_0[@x"0x32D735E646893DD7"]

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		local var_13_2 = MAINMENUTABS.TabData[@x"0x9E06109AA1FC329E"].menuName

		MAINMENUTABS[@x"0x6926F61952BE9052"](var_13_1, var_13_2)

		return
	end

	if WEAPON[@x"0x7D855234A870EF3A"](WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_13_0), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]) then
		MenuNavigator.QueueURIXHash({
			@x"0xBE991042123F73F7",
			@x"0x39CC1EAA62A04DC6",
			@x"0xD0193FF2A7549DD9",
			@x"0x89E9918304F5ED42",
			@x"0x6ACE1710C942680A"
		})

		return
	end

	WEAPON[@x"0x64168F87C6BAC430"](var_13_1)
end
UNLOCK_FEED[@x"0xBC9A249C128BD4A0"] = function(arg_14_0)
	local var_14_0 = arg_14_0[@x"0x32D735E646893DD7"]

	LUI.FlowManager.RequestAddMenu(@x"0x9442D6C67BDC1453", true, var_14_0, nil, {
		forceFocusTab = PRESTIGE_COLOR_AND_TITLE[@x"0x24A20D8D720C0824"][@x"0x77F5C18E246C6638"]
	}, true)
end
UNLOCK_FEED[@x"0x2FA712CB18107B71"] = function(arg_15_0)
	local var_15_0 = arg_15_0[@x"0x32D735E646893DD7"]

	LUI.FlowManager.RequestAddMenu(@x"0x9442D6C67BDC1453", true, var_15_0, nil, {
		forceFocusTab = PRESTIGE_COLOR_AND_TITLE[@x"0x24A20D8D720C0824"][@x"0xDA31296C0C1B6029"]
	}, true)
end
UNLOCK_FEED[@x"0x34D2CA5C2C4BE3A0"] = function(arg_16_0)
	local var_16_0 = arg_16_0[@x"0x8028887F70BF5EBA"]
	local var_16_1 = arg_16_0[@x"0x32D735E646893DD7"]

	if STREAK[@x"0x5E9A02F72BCBB73F"](var_16_0) then
		WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x68CA38587ACE4768"]:Execute(var_16_1)

		return
	end

	WEAPON[@x"0x64168F87C6BAC430"](var_16_1)
end
UNLOCK_FEED[@x"0x6317B4AA96E3C2FC"] = function(arg_17_0)
	local var_17_0 = arg_17_0[@x"0x32D735E646893DD7"]
	local var_17_1 = arg_17_0[@x"0x690B0E3F4C3BEF38"]
	local var_17_2 = arg_17_0[@x"0x89E9C01960F4C582"]

	if type(var_17_2) ~= "xhash" then
		var_17_2 = @a"0x0000000000000000" .. var_17_2
	end

	local var_17_3 = var_17_1 == LOOT.itemTypes.OPERATOR_SKIN
	local var_17_4 = arg_17_0[@x"0x97A9855F96A2ED97"]

	if var_17_1 == LOOT.itemTypes.OPERATOR_SKIN then
		var_17_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_17_2)
	end

	local var_17_5 = OPERATOR[@x"0x72145C734039267F"](var_17_2)

	OPERATOR[@x"0x0956DF02D6EAB7A1"](var_17_0, var_17_4, {
		forceAddMenu = true,
		callerMenuName = OPERATOR.SocialShowcaseMenuRef,
		shouldCreateSkinGrid = var_17_3,
		isFromCustomizeButton = var_17_3,
		operatorData = {
			operatorInfo = {
				bundle = var_17_5,
				ref = var_17_2,
				superfaction = OPERATOR[@x"0xA171D7DF41FA6166"](var_17_2, var_17_5),
				name = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_17_2, var_17_5)
			}
		}
	})
end
UNLOCK_FEED[@x"0xFAFA7469A3956D36"] = function(arg_18_0)
	local var_18_0 = arg_18_0[@x"0x690B0E3F4C3BEF38"]
	local var_18_1 = arg_18_0[@x"0x32D735E646893DD7"]
	local var_18_2 = UNLOCK_FEED[@x"0x207C03E0657339F2"][var_18_0]

	if var_18_2 then
		ACTIONS[@x"0x73C2826FA336A14A"](var_18_2, false, var_18_1, false)
	end
end
UNLOCK_FEED[@x"0x1FD291FA14B582CF"] = function(arg_19_0)
	ACTIONS[@x"0x73C2826FA336A14A"](@x"0xE29A623D66A5F7E3", false, arg_19_0[@x"0x32D735E646893DD7"], false)
end
UNLOCK_FEED[@x"0x259CF82240B9607E"] = function(arg_20_0)
	MASTERY[@x"0x6E85FA3DE1104C41"](arg_20_0[@x"0x32D735E646893DD7"], @x"0xC869498D34C8CC6D", @x"0xC38314FDDDD59035", @a"0x41437DAC07C932DC")

	local var_20_0 = arg_20_0[@x"0x8028887F70BF5EBA"]
	local var_20_1 = MASTERY[@x"0x6E8A8557A9D5D900"](var_20_0)
	local var_20_2 = var_20_1 and var_20_1[@x"0x5D3BF36CD0208187"] and LOOT[@x"0x455725F7840AAFEA"](var_20_1[@x"0x5D3BF36CD0208187"]) or var_20_0

	LUI.FlowManager.RequestAddMenu(@x"0xC869498D34C8CC6D", true, arg_20_0[@x"0x32D735E646893DD7"], nil, {
		selectItemLootID = var_20_2,
		selectMasteryModeTab = MASTERY[@x"0xD403B589274D9ABD"][arg_20_0[@x"0x6B0C6F74B918EBE6"][@x"0xF14447AC692A7D40"]]
	}, true)
end
UNLOCK_FEED[@x"0xE64E6236D7FCF565"] = function(arg_21_0)
	PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_21_0[@x"0x32D735E646893DD7"])
end
UNLOCK_FEED[@x"0xC374F31CF70A4770"] = function(arg_22_0)
	local var_22_0 = Engine[@x"0xF06093D047200548"](arg_22_0[@x"0xBEF17CFFE8D0EA42"])

	STORE[@x"0x322D35422F2BB293"](arg_22_0[@x"0x32D735E646893DD7"], var_22_0)
end
UNLOCK_FEED[@x"0xDF6D1C8C1DDE2FD6"] = function(arg_23_0, arg_23_1)
	local var_23_0 = UNLOCK_FEED[@x"0x72AE4B2C41A54CC1"][arg_23_0]

	if not var_23_0 then
		return false
	end

	local var_23_1 = var_23_0[arg_23_1[@x"0x690B0E3F4C3BEF38"]]

	if type(var_23_1) == "function" then
		return var_23_1(arg_23_0, arg_23_1)
	end

	return var_23_1
end
UNLOCK_FEED[@x"0x744CA3CF2D9B0500"] = function(arg_24_0)
	local var_24_0 = arg_24_0[@x"0x32D735E646893DD7"]

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return MAINMENUTABS.TabData[@x"0x9E06109AA1FC329E"].isHidden(var_24_0)
	end

	if UNLOCK_FEED[@x"0x9D86FE4D75CC0DB5"][arg_24_0[@x"0x690B0E3F4C3BEF38"]] == UNLOCK_FEED[@x"0x0B157C63E877DDE8"] then
		local var_24_1 = TAB[@x"0x06CF1AC13E229D63"]()

		if var_24_1 == TAB.VISIBILITY.DISABLED or var_24_1 == TAB.VISIBILITY.HIDDEN then
			return true
		end

		local var_24_2 = WEAPON[@x"0x7D855234A870EF3A"](WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_24_0[@x"0x8028887F70BF5EBA"]), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])

		if not PROGRESSION[@x"0x322AE50F456140D2"](var_24_0) and not var_24_2 then
			return true
		end
	end

	return false
end
UNLOCK_FEED[@x"0x71504480214D1A6C"] = function(arg_25_0, arg_25_1)
	if STREAK[@x"0x5E9A02F72BCBB73F"](arg_25_1[@x"0x8028887F70BF5EBA"]) then
		return not LOOT[@x"0x1037B155FD28A1F2"](arg_25_1[@x"0x6B0C6F74B918EBE6"], arg_25_0)
	end

	if arg_25_0 ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] and SUPER[@x"0xC26081C74D9366ED"](arg_25_1[@x"0x8028887F70BF5EBA"]) then
		return true
	end

	return false
end
UNLOCK_FEED[@x"0xFC319C44EE3A120C"] = function(arg_26_0)
	return _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x68DD722B6106CFD7"][@x"0x5FC8D31B534DA79D"]:GetValue(arg_26_0)
end
UNLOCK_FEED[@x"0x3DE64CE704C6B050"] = function(arg_27_0, arg_27_1)
	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x68DD722B6106CFD7"][@x"0x5FC8D31B534DA79D"]:SetValue(arg_27_0, arg_27_1)
end
UNLOCK_FEED[@x"0x1C80EDECB80CFBC8"] = function(arg_28_0)
	return _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x68DD722B6106CFD7"][@x"0x759640AB1B85567B"]:GetValue(arg_28_0)
end
UNLOCK_FEED[@x"0x26A4FFE4669736BB"] = function(arg_29_0)
	return _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x68DD722B6106CFD7"][@x"0x5557B928238ACF93"]:GetValue(arg_29_0)
end
UNLOCK_FEED[@x"0xFA76DBA906CE20F6"] = {
	[LOOT.itemTypes.WEAPON] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = UNLOCK_FEED[@x"0x0A71A496E2A546F4"],
	[LOOT.itemTypes.ATTACHMENT] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.CHARM] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.STICKER] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.GUN_SCREEN] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.LETHAL] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.TACTICAL] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.SUPER] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.PERK] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.WILDCARD] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.AMMOMOD] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.CAMO] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.RETICLE] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.EQUIPMENT] = UNLOCK_FEED[@x"0xDFA23C3569610260"],
	[LOOT.itemTypes.OPERATOR] = UNLOCK_FEED[@x"0x92637A433616A000"],
	[LOOT.itemTypes.OPERATOR_SKIN] = UNLOCK_FEED[@x"0x92637A433616A000"],
	[LOOT.itemTypes.PLAYERCARD] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.STREAK] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.EMBLEM] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.EMOTE] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.SPRAYS] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.LOAD_SCREEN] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.BUNDLE] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.BATTLE_PASS] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.CLAN_TAG] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.MASTERYBADGE] = UNLOCK_FEED[@x"0xD33BCF1ECAA32417"],
	[LOOT.itemTypes.PRESTIGE_COLOR] = UNLOCK_FEED[@x"0xA504AC7AC178E528"],
	[LOOT.itemTypes.PRESTIGE_TITLE] = UNLOCK_FEED[@x"0xA504AC7AC178E528"]
}
UNLOCK_FEED[@x"0x9D86FE4D75CC0DB5"] = {
	[LOOT.itemTypes.WEAPON] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = UNLOCK_FEED[@x"0x34D2CA5C2C4BE3A0"],
	[LOOT.itemTypes.ATTACHMENT] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.CHARM] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.STICKER] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.GUN_SCREEN] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.LETHAL] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.TACTICAL] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.SUPER] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.PERK] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.WILDCARD] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.CAMO] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.RETICLE] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.EQUIPMENT] = UNLOCK_FEED[@x"0x0B157C63E877DDE8"],
	[LOOT.itemTypes.OPERATOR] = UNLOCK_FEED[@x"0x6317B4AA96E3C2FC"],
	[LOOT.itemTypes.OPERATOR_SKIN] = UNLOCK_FEED[@x"0x6317B4AA96E3C2FC"],
	[LOOT.itemTypes.PLAYERCARD] = function(arg_30_0)
		ACTIONS[@x"0x73C2826FA336A14A"](@x"0x6D6B062581D4F849", true, arg_30_0[@x"0x32D735E646893DD7"], {
			isCustomizeMenu = true
		})
	end,
	[LOOT.itemTypes.STREAK] = function(arg_31_0)
		WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x68CA38587ACE4768"]:Execute(arg_31_0.controllerIndex)
	end,
	[LOOT.itemTypes.EMBLEM] = UNLOCK_FEED[@x"0xFAFA7469A3956D36"],
	[LOOT.itemTypes.EMOTE] = UNLOCK_FEED[@x"0xFAFA7469A3956D36"],
	[LOOT.itemTypes.SPRAYS] = UNLOCK_FEED[@x"0xFAFA7469A3956D36"],
	[LOOT.itemTypes.LOAD_SCREEN] = UNLOCK_FEED[@x"0xFAFA7469A3956D36"],
	[LOOT.itemTypes.BUNDLE] = UNLOCK_FEED[@x"0x1FD291FA14B582CF"],
	[LOOT.itemTypes.BATTLE_PASS] = UNLOCK_FEED[@x"0xE64E6236D7FCF565"],
	[LOOT.itemTypes.MASTERYBADGE] = UNLOCK_FEED[@x"0x259CF82240B9607E"],
	[LOOT.itemTypes.PRESTIGE_COLOR] = UNLOCK_FEED[@x"0xBC9A249C128BD4A0"],
	[LOOT.itemTypes.PRESTIGE_TITLE] = UNLOCK_FEED[@x"0x2FA712CB18107B71"]
}
UNLOCK_FEED[@x"0x72AE4B2C41A54CC1"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = {
		[LOOT.itemTypes.GENERIC_BLUEPRINT] = true,
		[LOOT.itemTypes.LETHAL] = true,
		[LOOT.itemTypes.TACTICAL] = true,
		[LOOT.itemTypes.SUPER] = true,
		[LOOT.itemTypes.EQUIPMENT] = true,
		[LOOT.itemTypes.PERK] = true,
		[LOOT.itemTypes.STREAK] = true,
		[LOOT.itemTypes.AMMOMOD] = true,
		[LOOT.itemTypes.MASTERYBADGE] = true,
		[LOOT.itemTypes.WILDCARD] = true,
		[LOOT.itemTypes.OPERATOR] = true,
		[LOOT.itemTypes.OPERATOR_SKIN] = true,
		[LOOT.itemTypes.WEAPON] = true,
		[LOOT.itemTypes.RETICLE] = true,
		[LOOT.itemTypes.CAMO] = true,
		[LOOT.itemTypes.GUN_SCREEN] = true,
		[LOOT.itemTypes.STICKER] = true,
		[LOOT.itemTypes.CHARM] = true,
		[LOOT.itemTypes.ATTACHMENT] = true
	},
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = {
		[LOOT.itemTypes.PERK] = true,
		[LOOT.itemTypes.WILDCARD] = true,
		[LOOT.itemTypes.GENERIC_BLUEPRINT] = UNLOCK_FEED[@x"0x71504480214D1A6C"]
	},
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = {
		[LOOT.itemTypes.ZOMBIE_AUGMENT] = true
	},
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = {
		[LOOT.itemTypes.ZOMBIE_AUGMENT] = true,
		[LOOT.itemTypes.GENERIC_BLUEPRINT] = UNLOCK_FEED[@x"0x71504480214D1A6C"],
		[LOOT.itemTypes.STREAK] = true
	}
}
UNLOCK_FEED[@x"0x8F90406E9A94ABE6"] = {
	[LOOT.itemTypes.WEAPON] = @a"0x6864FCD2AC97BEE2",
	[LOOT.itemTypes.EMBLEM] = @a"0x68BC854FE846B8EA",
	[LOOT.itemTypes.EMOTE] = @a"0x3A14BF0E1BB105DE",
	[LOOT.itemTypes.SPRAYS] = @a"0x435A6C3213F1EA05",
	[LOOT.itemTypes.LOAD_SCREEN] = @a"0x4C83FDD7F47C3375",
	[LOOT.itemTypes.OPERATOR] = @a"0x21B8B5AC7FBC33ED",
	[LOOT.itemTypes.CAMO] = @a"0x279093E59EA82BA4",
	[LOOT.itemTypes.RETICLE] = @a"0x5D130701A36150A6",
	[LOOT.itemTypes.BUNDLE] = @a"0x576E12F3B1B2ABEA",
	[LOOT.itemTypes.BATTLE_PASS] = @a"0x41E9A9BBD932CBF1",
	[LOOT.itemTypes.CLAN_TAG] = @a"0x576E12F3B1B2ABEA",
	[LOOT.itemTypes.PLAYERCARD] = @a"0x1B2B4638301B426D",
	[LOOT.itemTypes.STREAK] = @a"0x03EEBD595E0D2E4E",
	[LOOT.itemTypes.PRESTIGE_TITLE] = @a"0x2AB3C781A211E8D0",
	[LOOT.itemTypes.PRESTIGE_COLOR] = @a"0x2F8098A7F78D46C9"
}
UNLOCK_FEED[@x"0x207C03E0657339F2"] = {
	[LOOT.itemTypes.EMBLEM] = @x"0xAA891DD259670C0C",
	[LOOT.itemTypes.EMOTE] = @x"0x1710DD80DF2FB525",
	[LOOT.itemTypes.SPRAYS] = @x"0x1710DD80DF2FB525",
	[LOOT.itemTypes.LOAD_SCREEN] = @x"0xF5A8BA51D500B6BA"
}
UNLOCK_FEED[@x"0x163B7E33B88CE61E"] = {
	[LOOT.itemTypes.OPERATOR_SKIN] = @a"0x294515A3A5375323",
	[LOOT.itemTypes.MASTERYBADGE] = @a"0x3B899DEFC5EC8683",
	[LOOT.itemTypes.BUNDLE] = @a"0x1908817112D77DCC"
}
UNLOCK_FEED[@x"0xE70A3973926EA146"] = {
	true,
	true,
	nil,
	true
}
UNLOCK_FEED[@x"0xB9CD86890BE30B5F"] = function(arg_32_0)
	if arg_32_0[@x"0x8028887F70BF5EBA"] == nil then
		return true
	end

	if arg_32_0[@x"0x1E6AC9E6F9BF3837"] == nil then
		return true
	end

	if arg_32_0[@x"0x5D3BF36CD0208187"] == nil then
		return true
	end

	if arg_32_0[@x"0x6B0C6F74B918EBE6"] == nil then
		return true
	end

	return false
end

local function var_0_5(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = arg_33_1[@x"0xDAB83A8CC61E6325"]:GetValue(arg_33_0)
	local var_33_1 = arg_33_1[@x"0xEA0EF22A81C4C703"]:GetValue(arg_33_0)
	local var_33_2 = LOOT[@x"0xF42D480D22697225"](var_33_1)
	local var_33_3 = arg_33_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_33_0)
	local var_33_4 = arg_33_1[@x"0x6F0E09CC64F62631"]:GetValue(arg_33_0)
	local var_33_5

	if var_33_2 == LOOT.itemTypes.BUNDLE and var_33_4 then
		var_33_5 = Engine[@x"0xF06093D047200548"](var_33_4)
	else
		var_33_5 = LOOT[@x"0x7C8719A35495F0B3"](var_33_0, var_33_3, var_33_2, arg_33_2)
	end

	if not var_33_5 then
		return
	end

	arg_33_1[@x"0x759640AB1B85567B"]:SetValue(arg_33_0, var_33_5)
end

local function var_0_6(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_1[@x"0xDAB83A8CC61E6325"]:GetValue(arg_34_0)
	local var_34_1 = arg_34_1[@x"0xEA0EF22A81C4C703"]:GetValue(arg_34_0)
	local var_34_2 = LOOT[@x"0xF42D480D22697225"](var_34_1)
	local var_34_3 = arg_34_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_34_0)
	local var_34_4 = arg_34_1[@x"0x759640AB1B85567B"] and arg_34_1[@x"0x759640AB1B85567B"]:GetValue(arg_34_0)
	local var_34_5 = arg_34_1[@x"0x6F0E09CC64F62631"]:GetValue(arg_34_0)
	local var_34_6 = arg_34_1[@x"0xE79C16D561A01878"]:GetValue(arg_34_0)

	return {
		[@x"0x1E6AC9E6F9BF3837"] = var_34_2,
		[@x"0x5D3BF36CD0208187"] = var_34_3,
		[@x"0x8028887F70BF5EBA"] = var_34_0,
		[@x"0xBEF17CFFE8D0EA42"] = var_34_5,
		[@x"0x6B0C6F74B918EBE6"] = var_34_4,
		[@x"0x32D735E646893DD7"] = arg_34_0,
		[@x"0xE9069FD232DC73CC"] = var_34_6
	}
end

local function var_0_7(arg_35_0, arg_35_1)
	local var_35_0 = arg_35_0 and arg_35_0[@x"0xB993C7485EE15039"]:GetValue(arg_35_1) or 0

	return var_35_0 and UNLOCK_FEED[@x"0xE70A3973926EA146"][var_35_0]
end

local function var_0_8(arg_36_0, arg_36_1, arg_36_2)
	local var_36_0 = arg_36_0[arg_36_1]

	return var_0_7(var_36_0, arg_36_2)
end

local function var_0_9(arg_37_0, arg_37_1)
	local var_37_0 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0xE8170524E950409A"]
	local var_37_1 = var_37_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_37_0)

	if var_37_1 <= 0 then
		return
	end

	local var_37_2 = 0
	local var_37_3 = var_37_0

	while not var_0_8(var_37_3, var_37_2, arg_37_0) do
		local var_37_4 = var_37_2 + 1

		if var_37_1 < var_37_4 then
			break
		end

		var_37_2 = var_37_4
	end

	arg_37_1:SetValue(arg_37_0, var_37_2)
end

local function var_0_10(arg_38_0)
	local var_38_0 = arg_38_0 and arg_38_0[@x"0x621637912842E8EC"] and arg_38_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

	if var_38_0 then
		local var_38_1 = var_38_0[1]

		if var_38_1 then
			local var_38_2 = var_38_1[@x"0x67E1B813ABAD5D3B"]
			local var_38_3 = var_38_1[@x"0xD2A14191D51D1DAD"] and var_38_1[@x"0xD2A14191D51D1DAD"][@x"0xFF4F13D3AC438B16"]
			local var_38_4 = LOOT[@x"0xF42D480D22697225"](var_38_3)
			local var_38_5 = LOOT[@x"0x7C8719A35495F0B3"](var_38_2, var_38_1[@x"0x5D3BF36CD0208187"], var_38_4)

			if var_38_5 then
				local var_38_6 = var_38_5[@x"0xC4BCADBA8E631B86"]
				local var_38_7 = LOOT.typeNameToString[var_38_4]
				local var_38_8 = #var_38_0 - 1
				local var_38_9 = not String.IsNilOrEmpty(var_38_6) and Engine[@x"0xAED84C33EC5F01EA"](var_38_6) or ""
				local var_38_10 = not String.IsNilOrEmpty(var_38_7) and Engine[@x"0xAED84C33EC5F01EA"](var_38_7) or ""

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x77FC8877624F2216", var_38_9, var_38_10, var_38_8)
			end
		end
	end

	return ""
end

local function var_0_11(arg_39_0, arg_39_1)
	if arg_39_0 == nil then
		return false
	end

	if arg_39_0[@x"0x8028887F70BF5EBA"] == nil then
		return false
	end

	if arg_39_0[@x"0xFD890467CBF2C909"] == UNLOCK_FEED[@x"0x75BD385EE7FA7936"][@x"0xA000C4DF231528B9"] then
		return false
	end

	if arg_39_0[@x"0xFD890467CBF2C909"] == UNLOCK_FEED[@x"0x75BD385EE7FA7936"][@x"0x7FA56BFD30C6AA37"] then
		local var_39_0 = LOOT[@x"0x83B1A2E57C73E137"]()
		local var_39_1 = var_39_0 and var_39_0[arg_39_1]

		if var_39_1 and var_39_1.isUnlockSourceVisibileInUnlockFeed == "1" then
			return true
		end

		return false
	end

	return true
end

local function var_0_12(arg_40_0, arg_40_1)
	local var_40_0 = ""

	if var_0_11(arg_40_1[@x"0x6B0C6F74B918EBE6"], arg_40_1[@x"0x1E6AC9E6F9BF3837"]) then
		local var_40_1 = arg_40_1[@x"0x6B0C6F74B918EBE6"]

		if LOOT[@x"0x46FC982E0FBFC242"](arg_40_1[@x"0x8028887F70BF5EBA"], arg_40_0) then
			var_40_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DA07EB175C50E7B")
		elseif var_40_1[@x"0x192E772EB3AC4853"] then
			var_40_0 = String[@x"0xCE3EFAD5DBE588B9"](var_40_1[@x"0x192E772EB3AC4853"])
		elseif var_40_1[@x"0x61D3FD5D98125191"] then
			var_40_0 = Engine[@x"0xAED84C33EC5F01EA"](var_40_1[@x"0x61D3FD5D98125191"])
		else
			var_40_0 = UNLOCK_FEED_OVERRIDES[@x"0x462B5A6E48889899"](arg_40_0, arg_40_1)

			if var_40_0 == nil then
				var_40_0 = LOOT[@x"0x705C8645BBBBCF23"](var_40_1)
			end
		end
	end

	return var_40_0
end

UNLOCK_FEED[@x"0xD847C97E4F006FEA"] = function(arg_41_0, arg_41_1)
	local var_41_0 = var_0_6(arg_41_0, arg_41_1)

	return var_0_12(arg_41_0, var_41_0)
end
UNLOCK_FEED[@x"0xD8518E07C1C5BC6D"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = var_0_6(arg_42_0, arg_42_1)
	local var_42_1 = ""
	local var_42_2 = UNLOCK_FEED_OVERRIDES[@x"0xD8518E07C1C5BC6D"](arg_42_0, var_42_0)

	if var_42_2 == nil then
		var_42_2 = LOOT[@x"0xD8518E07C1C5BC6D"](var_42_0[@x"0x1E6AC9E6F9BF3837"], var_42_0[@x"0x5D3BF36CD0208187"], var_42_0[@x"0x8028887F70BF5EBA"], arg_42_2)
	end

	return var_42_2
end

local function var_0_13(arg_43_0)
	local var_43_0 = ""
	local var_43_1 = UNLOCK_FEED_OVERRIDES[@x"0x4292808644778EA9"](arg_43_0[@x"0x32D735E646893DD7"], arg_43_0)

	if var_43_1 == nil then
		var_43_1 = Engine[@x"0xAED84C33EC5F01EA"](LOOT.typeNameToString[arg_43_0[@x"0x1E6AC9E6F9BF3837"]])
	end

	return var_43_1
end

local function var_0_14(arg_44_0)
	local var_44_0 = ""
	local var_44_1 = UNLOCK_FEED_OVERRIDES[@x"0xF99225AA7853E18D"](arg_44_0[@x"0x32D735E646893DD7"], arg_44_0)

	if not String.IsNilOrEmpty(var_44_1) then
		var_44_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C8C80DFB419B083", var_44_1)
	end

	return var_44_1
end

UNLOCK_FEED[@x"0x3F93EF98F1B75C77"] = function(arg_45_0)
	local var_45_0 = var_0_13(arg_45_0)

	if String.IsNilOrEmpty(var_45_0) then
		return ""
	end

	local var_45_1 = var_0_14(arg_45_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x07918A657D78815E", var_45_0, var_45_1)
end

local function var_0_15(arg_46_0, arg_46_1)
	local var_46_0 = var_0_6(arg_46_0, arg_46_1)

	return UNLOCK_FEED[@x"0x3F93EF98F1B75C77"](var_46_0)
end

local function var_0_16(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = var_0_6(arg_47_0, arg_47_1)
	local var_47_1 = var_47_0[@x"0x6B0C6F74B918EBE6"]
	local var_47_2 = var_47_1[@x"0x26711EA25DBE0777"] and Engine[@x"0xAED84C33EC5F01EA"](var_47_1[@x"0x26711EA25DBE0777"]) or @a"0x0000000000000000"
	local var_47_3 = PROGRESSION.GameModeToCode.INVALID

	if not String.IsNilOrEmpty(var_47_1[@x"0xEED4953CDA9178A6"]) then
		var_47_3 = AAR[@x"0x863A5B3417363F34"](var_47_1, PROGRESSION.GameModeToCode.NO_GAME_MODES)
	end

	arg_47_1[@x"0xC2416CC2E15DA73B"]:SetValue(arg_47_0, var_0_15(arg_47_0, arg_47_1))
	arg_47_1[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_47_0, var_47_3)
	arg_47_1[@x"0x22D97DA0A56BD660"]:SetValue(arg_47_0, UNLOCK_FEED[@x"0xD8518E07C1C5BC6D"](arg_47_0, arg_47_1, arg_47_2))
	arg_47_1[@x"0x26872E5A8A020540"]:SetValue(arg_47_0, LOOT[@x"0x46B7AC889104DED3"](var_47_0[@x"0x1E6AC9E6F9BF3837"], var_47_0[@x"0x5D3BF36CD0208187"], var_47_0[@x"0x8028887F70BF5EBA"], arg_47_2))
	arg_47_1[@x"0xCE18ED5330B4FAE0"]:SetValue(arg_47_0, var_47_2)
	arg_47_1[@x"0x5AB9558DCE2D9F73"]:SetValue(arg_47_0, UNLOCK_FEED[@x"0xD847C97E4F006FEA"](arg_47_0, arg_47_1))
	arg_47_1[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_47_0, LOOT[@x"0x372135F569A3A80F"](var_47_1[@x"0x63A56EF37819B0CA"]))
end

local function var_0_17(arg_48_0, arg_48_1)
	local var_48_0 = arg_48_1[@x"0x6F0E09CC64F62631"]:GetValue(arg_48_0)
	local var_48_1 = Engine[@x"0xF06093D047200548"](var_48_0)

	if not var_48_1 then
		return
	end

	arg_48_1[@x"0xC2416CC2E15DA73B"]:SetValue(arg_48_0, var_0_15(arg_48_0, arg_48_1))
	arg_48_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_48_0, LOOT.typeNames[LOOT.itemTypes.BUNDLE])
	arg_48_1[@x"0x22D97DA0A56BD660"]:SetValue(arg_48_0, STORE.Bundles.GetBackgroundImage(arg_48_0, var_48_1))
	arg_48_1[@x"0x26872E5A8A020540"]:SetValue(arg_48_0, var_48_1[@x"0xDA31296C0C1B6029"] and Engine[@x"0xAED84C33EC5F01EA"](var_48_1[@x"0xDA31296C0C1B6029"]))
	arg_48_1[@x"0x5AB9558DCE2D9F73"]:SetValue(arg_48_0, var_0_10(var_48_1))
	arg_48_1[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_48_0, LOOT[@x"0x372135F569A3A80F"](var_48_1[@x"0x63A56EF37819B0CA"]))
end

local function var_0_18(arg_49_0, arg_49_1)
	local var_49_0 = var_0_6(arg_49_0, arg_49_1)
	local var_49_1 = var_49_0[@x"0x8028887F70BF5EBA"]
	local var_49_2 = var_49_0[@x"0x1E6AC9E6F9BF3837"]
	local var_49_3 = var_49_0[@x"0x5D3BF36CD0208187"]
	local var_49_4 = var_49_0[@x"0xE9069FD232DC73CC"]
	local var_49_5 = var_49_0[@x"0x6B0C6F74B918EBE6"]

	if not var_49_5 then
		return
	end

	local var_49_6 = PROGRESSION.GameModeToCode.INVALID

	if not String.IsNilOrEmpty(var_49_5[@x"0xEED4953CDA9178A6"]) then
		var_49_6 = AAR[@x"0x863A5B3417363F34"](var_49_5, PROGRESSION.GameModeToCode.NO_GAME_MODES)
	end

	local var_49_7 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x4299C7FD4CE7B98F"](arg_49_0, var_49_4)

	if var_49_7 == nil then
		var_49_7 = var_0_13(var_49_0)
	end

	local var_49_8 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x826CFFD4796F2C73"](arg_49_0, var_49_4)

	if var_49_8 == nil then
		var_49_8 = var_0_14(var_49_0)
	end

	local var_49_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07918A657D78815E", var_49_7, var_49_8)
	local var_49_10 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x46B7AC889104DED3"](arg_49_0, var_49_4)

	if var_49_10 == nil then
		var_49_10 = LOOT[@x"0x46B7AC889104DED3"](var_49_2, var_49_3, var_49_1)
	end

	local var_49_11 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0xD8518E07C1C5BC6D"](arg_49_0, var_49_4)

	if var_49_11 == nil then
		var_49_11 = UNLOCK_FEED[@x"0xD8518E07C1C5BC6D"](arg_49_0, arg_49_1)
	end

	local var_49_12 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x613CF853DB748826"](arg_49_0, var_49_4)

	if var_49_12 == nil then
		var_49_12 = var_49_5[@x"0x26711EA25DBE0777"] and Engine[@x"0xAED84C33EC5F01EA"](var_49_5[@x"0x26711EA25DBE0777"]) or @a"0x0000000000000000"
	end

	arg_49_1[@x"0xC2416CC2E15DA73B"]:SetValue(arg_49_0, var_49_9)
	arg_49_1[@x"0x22D97DA0A56BD660"]:SetValue(arg_49_0, var_49_11)
	arg_49_1[@x"0x26872E5A8A020540"]:SetValue(arg_49_0, var_49_10)
	arg_49_1[@x"0xCE18ED5330B4FAE0"]:SetValue(arg_49_0, var_49_12)
	arg_49_1[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_49_0, var_49_6)
	arg_49_1[@x"0x5AB9558DCE2D9F73"]:SetValue(arg_49_0, UNLOCK_FEED[@x"0xD847C97E4F006FEA"](arg_49_0, arg_49_1))
end

UNLOCK_FEED[@x"0xF78B3ED671D788E9"] = function(arg_50_0, arg_50_1)
	local var_50_0 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0xE8170524E950409A"]
	local var_50_1 = arg_50_1
	local var_50_2 = arg_50_1[@x"0x26D28F1650622818"](var_50_1)[@x"0x960D21573359E29D"]
	local var_50_3 = var_50_2
	local var_50_4 = var_50_2[@x"0xD4E26318FAAA79F7"](var_50_3)
	local var_50_5 = var_50_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_50_0)
	local var_50_6 = math.max(1, var_50_4 - var_0_0)
	local var_50_7 = math.min(var_50_5, var_50_4 + var_0_0)
	local var_50_8 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	for iter_50_0 = var_50_6, var_50_7 do
		local var_50_9 = var_50_0[iter_50_0]

		if var_0_7(var_50_9, arg_50_0) then
			var_0_5(arg_50_0, var_50_9, var_50_8)

			local var_50_10 = var_50_9[@x"0xB993C7485EE15039"]:GetValue(arg_50_0)

			if var_50_10 == 2 then
				var_0_17(arg_50_0, var_50_9)
			elseif var_50_10 == 4 then
				var_0_18(arg_50_0, var_50_9)
			else
				var_0_16(arg_50_0, var_50_9, var_50_8)
			end
		end
	end
end
UNLOCK_FEED[@x"0x6106DF522ECC15EC"] = function(arg_51_0)
	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x79BB32828BB67323"]:ResetToDefaultValue(arg_51_0)
end

local function var_0_19(arg_52_0, arg_52_1)
	local var_52_0
	local var_52_1 = arg_52_0
	local var_52_2 = arg_52_0[@x"0x26D28F1650622818"](var_52_1)[@x"0xAD80E5F0FA51CEB7"]

	arg_52_0:SubscribeToModel(var_52_2, function(arg_53_0, arg_53_1)
		local var_53_0 = arg_53_0
		local var_53_1 = arg_53_0[@x"0xD4E26318FAAA79F7"](var_53_0)

		if var_53_1 > 0 then
			if var_52_0 == nil then
				var_52_0 = var_53_1
			end

			ACTIONS[@x"0xE421F7CD8120E08D"](arg_53_1, arg_52_1)

			local var_53_2 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x79BB32828BB67323"]

			if var_53_2:GetValue(arg_52_1) == 0 or var_53_1 ~= var_52_0 then
				var_0_9(arg_52_1, var_53_2)
			else
				local var_53_3 = var_53_2:GetModel(arg_52_1)
				local var_53_4 = var_53_3

				var_53_3[@x"0x190B1FA96032B9DD"](var_53_4)
			end

			var_52_0 = var_53_1
		end
	end)

	local var_52_3 = arg_52_0
	local var_52_4 = arg_52_0[@x"0x26D28F1650622818"](var_52_3)[@x"0x960D21573359E29D"]
	local var_52_5 = UnlockFeed[@x"0x661E31F3DD73C5CE"]
	local var_52_6 = arg_52_1
	local var_52_7 = var_52_4

	var_52_5(var_52_6, var_52_4[@x"0xD4E26318FAAA79F7"](var_52_7) or 1)
	arg_52_0:SubscribeToModel(var_52_4, function(arg_54_0)
		local var_54_0 = arg_54_0
		local var_54_1 = arg_54_0[@x"0xD4E26318FAAA79F7"](var_54_0) or 1

		UnlockFeed[@x"0xF03C575B1F1D9854"](arg_52_1, var_54_1)
	end, true)
	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x08977A317179F556"]:SetValue(arg_52_1, true)
end

local function var_0_20(arg_55_0, arg_55_1)
	local var_55_0 = UnlockFeed[@x"0x973E058EA0233F39"](arg_55_1)

	if #var_55_0 == 0 then
		var_0_19(arg_55_0, arg_55_1)

		return
	end

	for iter_55_0 = 1, #var_55_0 do
		local var_55_1 = var_55_0[iter_55_0]
		local var_55_2 = LOOT[@x"0xF42D480D22697225"](var_55_1.itemType)

		UNLOCK_FEED_ITEM_VALIDATION[@x"0x5648DF9CA5C2B10D"](arg_55_1, var_55_1.lootID, var_55_1.itemRef, var_55_2)
	end

	Frame.Next:Queue(function()
		var_0_20(arg_55_0, arg_55_1)
	end)
end

UNLOCK_FEED[@x"0x5164045BBE3F26C7"] = function(arg_57_0, arg_57_1)
	var_0_20(arg_57_0, arg_57_1)
end

local function var_0_21(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = Table.AppendArray(arg_58_0, arg_58_1)

	if arg_58_2 then
		table.sort(arg_58_0, function(arg_59_0, arg_59_1)
			local var_59_0 = arg_58_2[arg_59_0.id]
			local var_59_1 = arg_58_2[arg_59_1.id]

			if var_59_0 and var_59_1 then
				return var_59_0 < var_59_1
			end

			if var_59_0 then
				return true
			end

			if var_59_1 then
				return false
			end

			return false
		end)
	end

	return var_58_0
end

local function var_0_22(arg_60_0, arg_60_1)
	if arg_60_1 and arg_60_0 then
		for iter_60_0 = #arg_60_0, 1, -1 do
			if arg_60_1[arg_60_0[iter_60_0].id] then
				table.remove(arg_60_0, iter_60_0)
			end
		end
	end

	return arg_60_0
end

UNLOCK_FEED[@x"0x223E2651FD99B35C"] = function(arg_61_0, arg_61_1, arg_61_2)
	CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_61_0)

	local var_61_0 = var_0_6(arg_61_1, arg_61_2)
	local var_61_1 = arg_61_2[@x"0xEA0EF22A81C4C703"]:GetValue(arg_61_1)
	local var_61_2 = LOOT[@x"0xF42D480D22697225"](var_61_1)

	if arg_61_2[@x"0xB993C7485EE15039"]:GetValue(arg_61_1) == 4 and not UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x5BFD32618EEE0217"](arg_61_2[@x"0xE79C16D561A01878"]:GetValue(arg_61_1)) then
		local var_61_3 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0xE8D1AB20766859BA"](arg_61_1, arg_61_2[@x"0xE79C16D561A01878"]:GetValue(arg_61_1))

		arg_61_0:SetupContextualMenu({
			blockPrimaryMouse = false,
			gamepadKeyBind = "primary",
			supportsGamepad = true,
			keyboardKeyBind = "primary"
		})

		for iter_61_0 = 1, #var_61_3 do
			arg_61_0:AddContextualMenuAction(var_61_3[iter_61_0])
		end
	else
		local var_61_4 = {
			[@x"0x97A9855F96A2ED97"] = arg_61_0,
			[@x"0x32D735E646893DD7"] = arg_61_1,
			[@x"0x690B0E3F4C3BEF38"] = var_61_2,
			[@x"0x89E9C01960F4C582"] = arg_61_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_61_1),
			[@x"0x8028887F70BF5EBA"] = arg_61_2[@x"0x9E7FD06D864FBD56"]:GetValue(arg_61_1),
			[@x"0x04F5DF80758A6345"] = arg_61_2[@x"0x26872E5A8A020540"]:GetValue(arg_61_1),
			[@x"0xBEF17CFFE8D0EA42"] = arg_61_2[@x"0x6F0E09CC64F62631"]:GetValue(arg_61_1),
			[@x"0x6B0C6F74B918EBE6"] = arg_61_2[@x"0x759640AB1B85567B"] and arg_61_2[@x"0x759640AB1B85567B"]:GetValue(arg_61_1)
		}
		local var_61_5 = {
			blockPrimaryMouse = false,
			gamepadKeyBind = "primary",
			supportsGamepad = true,
			keyboardKeyBind = "primary"
		}
		local var_61_6, var_61_7 = CONTEXT_MENU[@x"0xC19AE4A1448799F7"](UNLOCK_FEED[@x"0xD1CB9D4B2D026DC5"], var_61_4, var_61_5)
		local var_61_8, var_61_9 = UNLOCK_FEED_ACTIONS[@x"0xE3FFE5D03E8216FB"](arg_61_1, var_61_0)
		local var_61_10 = var_0_21(var_61_6, var_61_8, var_61_9)
		local var_61_11 = UNLOCK_FEED_ACTIONS[@x"0x60B71D096BF17616"](var_61_0)
		local var_61_12 = var_0_22(var_61_10, var_61_11)

		CONTEXT_MENU[@x"0x55BDBB6597E2C0E8"](arg_61_0, arg_61_1, var_61_12, var_61_7)
	end
end

local function var_0_23(arg_62_0, arg_62_1)
	local var_62_0 = arg_62_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_62_0)

	for iter_62_0 = 2, var_62_0 do
		if not arg_62_1[iter_62_0][@x"0x5F127AEC10F7B947"]:GetValue(arg_62_0) then
			return false
		end
	end

	return true
end

local function var_0_24(arg_63_0, arg_63_1, arg_63_2)
	local var_63_0 = arg_63_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_63_0)

	for iter_63_0 = 1, var_63_0 do
		arg_63_1[iter_63_0][@x"0x5F127AEC10F7B947"]:SetValue(arg_63_0, arg_63_2)
	end
end

local function var_0_25(arg_64_0)
	local var_64_0 = arg_64_0[@x"0x32D735E646893DD7"]
	local var_64_1 = arg_64_0[@x"0x8ED8BCA89377D4F7"]

	var_64_1[@x"0x66655DCA2C3E8A12"]:SetValue(var_64_0, arg_64_0[@x"0x66655DCA2C3E8A12"])
	var_64_1[@x"0x5F127AEC10F7B947"]:SetValue(var_64_0, true)
	var_64_1[@x"0x08B72E07B55C3AC0"]:SetValue(var_64_0, arg_64_0[@x"0xC5E170B288F48AFA"])
	var_64_1[@x"0x39F7FCEC8FCB623D"]:SetValue(var_64_0, arg_64_0[@x"0x70A02A5227B425EF"])
	var_64_1[@x"0xC12270A26097E1C0"]:SetValue(var_64_0, arg_64_0[@x"0x33609A5E9EB92F4B"])
end

local function var_0_26(arg_65_0, arg_65_1)
	local var_65_0 = arg_65_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_65_0)
	local var_65_1 = {}

	for iter_65_0 = 1, var_65_0 do
		local var_65_2 = arg_65_1[iter_65_0]
		local var_65_3 = var_65_2[@x"0x5F127AEC10F7B947"]:GetValue(arg_65_0)
		local var_65_4 = var_65_2[@x"0x08B72E07B55C3AC0"]:GetValue(arg_65_0)

		if var_65_3 and var_65_4 ~= var_0_2 then
			table.insert(var_65_1, var_65_4)
		end
	end

	if Table.IsEmpty(var_65_1) then
		UnlockFeed[@x"0x8AAEB289506D2493"](arg_65_0)
	else
		UnlockFeed[@x"0x2A12F0C416F9C83F"](arg_65_0, var_65_1)
	end
end

local function var_0_27(arg_66_0)
	local var_66_0 = arg_66_0.event.controller

	UNLOCK_FEED[@x"0x7CC09BE6A62009B3"](var_66_0, arg_66_0.element)
end

UNLOCK_FEED[@x"0xFE928B4AFA311982"] = function(arg_67_0)
	local var_67_0 = ZMAUGMENT[@x"0xBD2B8708AF94633D"](arg_67_0)

	if not var_67_0 then
		return nil
	end

	local var_67_1 = PERK[@x"0xF032939D7853BD07"]()
	local var_67_2 = var_67_1
	local var_67_3 = var_67_1[@x"0x0BBD1F110B4FB37D"](var_67_2, @x"0xD7D354032BB05EA5")

	if var_67_3 then
		local var_67_4 = var_67_3
		local var_67_5 = var_67_3[@x"0xF39B18A58FABE8EE"](var_67_4, var_67_0)
		local var_67_6 = var_67_5 and var_67_1[var_67_5]

		if var_67_6 then
			local var_67_7 = var_67_6[@x"0xE8B6F2336E5960E5"]

			return var_67_7 and Engine[@x"0xF06093D047200548"](var_67_7)
		end
	end

	local var_67_8 = SUPER[@x"0x437E22D9398DB88F"]()[@x"0xA8688F855540379D"]
	local var_67_9 = var_67_8
	local var_67_10 = var_67_8[@x"0x0BBD1F110B4FB37D"](var_67_9, @x"0xD7D354032BB05EA5")

	if var_67_10 then
		local var_67_11 = var_67_10
		local var_67_12 = var_67_10[@x"0xF39B18A58FABE8EE"](var_67_11, var_67_0)
		local var_67_13 = var_67_12 and var_67_8[var_67_12]

		if var_67_13 then
			local var_67_14 = var_67_13[@x"0xE8B6F2336E5960E5"]

			return var_67_14 and Engine[@x"0xF06093D047200548"](var_67_14)
		end
	end

	local var_67_15 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()
	local var_67_16 = var_67_15
	local var_67_17 = var_67_15[@x"0x0BBD1F110B4FB37D"](var_67_16, @x"0xD3047F98C94F6DFD")

	if var_67_17 then
		local var_67_18 = var_67_17
		local var_67_19 = var_67_17[@x"0xF39B18A58FABE8EE"](var_67_18, var_67_0)
		local var_67_20 = var_67_19 and var_67_15[var_67_19]

		if var_67_20 then
			local var_67_21 = var_67_20[@x"0x955D736FE381443D"]

			return var_67_21 and Engine[@x"0xF06093D047200548"](var_67_21)
		end
	end

	return nil
end
UNLOCK_FEED[@x"0x4BBCE4441C813473"] = function(arg_68_0, arg_68_1)
	local var_68_0 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x79BB32828BB67323"]:GetValue(arg_68_1)
	local var_68_1 = arg_68_0
	local var_68_2 = arg_68_0[@x"0x96CADA4CCCC670D0"](var_68_1, var_68_0)

	if not var_68_2 then
		return false
	end

	local var_68_3 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0xE8170524E950409A"][var_68_0]

	if not var_68_3[@x"0x759640AB1B85567B"]:GetValue(arg_68_1) then
		return false
	end

	UNLOCK_FEED[@x"0x223E2651FD99B35C"](var_68_2, arg_68_1, var_68_3)

	return true
end
UNLOCK_FEED[@x"0xDA5C1A2F9B18B977"] = function(arg_69_0, arg_69_1)
	local var_69_0 = false

	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x2B4DAC02D07F98BD"]:AddSubscriber(arg_69_0, arg_69_1, function(arg_70_0)
		if arg_70_0 ~= false then
			return
		end

		UNLOCK_FEED[@x"0xF78B3ED671D788E9"](arg_69_1, arg_69_0)

		if not var_69_0 then
			var_69_0 = UNLOCK_FEED[@x"0x4BBCE4441C813473"](arg_69_0, arg_69_1)
		end
	end, true)
end
UNLOCK_FEED[@x"0x7CC09BE6A62009B3"] = function(arg_71_0, arg_71_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_71_0, false, {
		flyInRight = true,
		tooltip = @a"0x6F872D0D668D043C",
		widgetConstructor = function()
			return MenuBuilder.BuildRegisteredType(@x"0x46538A1421065057", {
				controllerIndex = arg_71_0,
				menu = arg_71_1
			})
		end,
		closePopupOverride = GLOBAL_PANEL[@x"0xEE105514C995A7B6"]
	})
end
UNLOCK_FEED[@x"0x746CBD6D73F95463"] = function(arg_73_0)
	local var_73_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_73_0)

	if var_73_0 then
		var_73_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			priority = 1,
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F99334C014A82F9"),
			container = arg_73_0[@x"0x2FE7D34E8BEC7F36"],
			callback = var_0_27
		})
	end
end
UNLOCK_FEED[@x"0xEF8913EE7840074A"] = function(arg_74_0, arg_74_1)
	local var_74_0 = arg_74_1
	local var_74_1 = 1
	local var_74_2 = var_74_0[var_74_1]

	var_0_25({
		[@x"0x32D735E646893DD7"] = arg_74_0,
		[@x"0x33609A5E9EB92F4B"] = UNLOCK_FEED[@x"0x6119470A1D6C3734"],
		[@x"0x8ED8BCA89377D4F7"] = var_74_2,
		[@x"0x66655DCA2C3E8A12"] = UNLOCK_FEED[@x"0x3CC8BF892E4522D3"][@x"0x0245BA6739D6CBA6"](var_74_2, var_74_0),
		[@x"0xC5E170B288F48AFA"] = var_0_2,
		[@x"0x70A02A5227B425EF"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x28A9E7E2A2BBB477")
	})

	local var_74_3 = UnlockFeed[@x"0x9524F0E2EA39EFD0"]()

	if not var_74_3 then
		return
	end

	local var_74_4 = var_74_3[@x"0x321D1672949E1C4C"]
	local var_74_5

	for iter_74_0, iter_74_1 in ipairs(var_74_4) do
		var_74_1 = var_74_1 + 1

		local var_74_6 = var_74_0[var_74_1]

		var_0_25({
			[@x"0x32D735E646893DD7"] = arg_74_0,
			[@x"0x33609A5E9EB92F4B"] = UNLOCK_FEED[@x"0x891779235E20AD81"],
			[@x"0x8ED8BCA89377D4F7"] = var_74_6,
			[@x"0x66655DCA2C3E8A12"] = UNLOCK_FEED[@x"0x3CC8BF892E4522D3"][@x"0xCA426115E90B7697"](var_74_6, var_74_0),
			[@x"0xC5E170B288F48AFA"] = iter_74_1[@x"0x08B72E07B55C3AC0"],
			[@x"0x70A02A5227B425EF"] = iter_74_1[@x"0x39F7FCEC8FCB623D"]
		})
	end

	var_74_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_74_0, var_74_1)
	var_0_26(arg_74_0, var_74_0)
end
UNLOCK_FEED[@x"0x068336C5783E36E0"] = function(arg_75_0)
	UnlockFeed[@x"0x8AAEB289506D2493"](arg_75_0)
	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x08977A317179F556"]:SetValue(arg_75_0, false)
	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0xE8170524E950409A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_75_0, 0)
end
UNLOCK_FEED[@x"0x59402749D51EBC2B"] = function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_1

	var_0_26(arg_76_0, var_76_0)
end
UNLOCK_FEED[@x"0x1E28288DCDBD857E"] = function()
	return UnlockFeed[@x"0x1592C78C817CDFBD"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF4B73CF41E8A9146") and CONDITIONS[@x"0x112586A3F4FB490E"]()
end
UNLOCK_FEED[@x"0xCFE65642AF0F1602"] = function()
	if not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x95210022B7F2079A") then
		return UNLOCK_FEED[@x"0x1E28288DCDBD857E"]()
	end

	return UNLOCK_FEED[@x"0x1E28288DCDBD857E"]() and not GameModesUtils[@x"0x54E521660C45ABF5"]()
end
UNLOCK_FEED[@x"0x8337DBF5AA50F573"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA0E2A15644077A93") and CONDITIONS[@x"0xE2F9F94DF6F92292"]()
end
UNLOCK_FEED[@x"0x3CC8BF892E4522D3"] = UNLOCK_FEED[@x"0x3CC8BF892E4522D3"] or {}
UNLOCK_FEED[@x"0x3CC8BF892E4522D3"][@x"0xCA426115E90B7697"] = function(arg_80_0, arg_80_1)
	return LUI.Command.new(function(arg_81_0)
		local var_81_0 = arg_80_0[@x"0x5F127AEC10F7B947"]
		local var_81_1 = arg_80_1[var_0_1][@x"0x5F127AEC10F7B947"]
		local var_81_2 = not var_81_0:GetValue(arg_81_0)

		var_81_0:SetValue(arg_81_0, var_81_2)

		if not var_81_2 then
			var_81_1:SetValue(arg_81_0, false)
		elseif var_0_23(arg_81_0, arg_80_1) then
			var_81_1:SetValue(arg_81_0, true)
		end
	end)
end
UNLOCK_FEED[@x"0x3CC8BF892E4522D3"][@x"0x0245BA6739D6CBA6"] = function(arg_82_0, arg_82_1)
	return LUI.Command.new(function(arg_83_0)
		local var_83_0 = arg_82_0[@x"0x5F127AEC10F7B947"]
		local var_83_1 = not var_83_0:GetValue(arg_83_0)

		if var_83_1 then
			var_0_24(arg_83_0, arg_82_1, var_83_1)
		else
			var_83_0:SetValue(arg_83_0, false)

			if var_0_23(arg_83_0, arg_82_1) then
				var_0_24(arg_83_0, arg_82_1, false)
			end
		end
	end)
end
UNLOCK_FEED[@x"0x886F28C0F45B7936"] = function(arg_84_0)
	return function(arg_85_0)
		local var_85_0 = arg_84_0:GetValue(arg_85_0)
		local var_85_1
		local var_85_2

		for iter_85_0, iter_85_1 in ipairs(var_0_4) do
			var_85_1 = iter_85_1[@x"0x9CF63B2AF0F81DE7"](var_85_0)

			if var_85_1 > 0 then
				var_85_2 = iter_85_1[@x"0xC9A9DD63A0E5A0F8"]

				break
			end
		end

		if not var_85_2 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1590539C828FE49E", var_85_1, Engine[@x"0xAED84C33EC5F01EA"](var_85_2))
	end
end
