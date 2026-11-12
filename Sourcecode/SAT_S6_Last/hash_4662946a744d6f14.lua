PERK = PERK or {}
PERK.perkNoneValue = "specialty_null"
PERK.perkOverkill = "specialty_twoprimaries"
PERK.perkIncludesOverkill = "perkpackage_munitions"
PERK.perkMunitions = "specialty_munitions"
PERK.perkMunitions2 = "specialty_munitions_2"
PERK.perkPointman = "specialty_strategist"
PERK.perkKillchain = "specialty_heavy_metal"
PERK.perkDoubleTime = "specialty_hustle"
PERK.perkHardline = "specialty_hardline"
PERK.perkUnderkill = "specialty_underkill"
PERK.perkExtraTactical = "specialty_extra_tactical"
PERK.perkOverwatch = "specialty_overwatch"
PERK.restock = "specialty_restock"
PERK.restock_br = "specialty_restock_br"
PERK.extraclip = "specialty_extraclip"
PERK.surviorPerkMessage = "survivor_revive"
PERK.survivorPerkBeingRevived = "being_revived"
PERK.defaultExtraClipSize = 6
PERK.perkGrenadierVest = "specialty_grenadier_vest"
PERK.perkContractPayout = "specialty_contract_payout"
PERK[@x"0x5D5705B5E3DCC564"] = "specialty_akimbo"
PERK.GenericPerkImage = "ui_dmz_exfil_streaks_perk_random"
PERK.standardPerkCount = 3
PERK.extraPerkCount = 4
PERK.customPerkPackageCount = 5
PERK[@x"0xB172309A9FAFC3E0"] = 3
PERK.perkContractPayout_PayoutMultiplier = 2
PERK.MaxPerkCountPerPackage = 4
PERK.MaxLootedPerkDisplay = 8
PERK[@x"0x1741101FD8FD3560"] = 15
PERK.PerkTypes = {
	SPECIAL_TWO = 5,
	PASSIVE = 3,
	SPECIAL_ONE = 4,
	SPECIAL_THREE = 6,
	STREAK_START = 12,
	COMBAT = 8,
	STREAK_THREE = 14,
	STREAK_END = 14,
	GREED_PLACEHOLDER = 4,
	COMMAND = 9,
	ALL = 7,
	PERCEPTION = 10,
	DEFENSE = 11,
	ACTIVE = 2,
	STREAK_ONE = 12,
	CORE = 1,
	STREAK_TWO = 13,
	NONE = 0
}
PERK.WZ2_FIRST_DATAINDEX_GLOVES = 1
PERK.PERK_PACKAGE_STATES = {
	NoPackage = 0,
	Upgrade1Selected = 3,
	SelectUpgrade = 2,
	Upgrade2Selected = 4,
	ReadyToUpgrade = 1
}
PERK.CUSTOM_PERK_PACKAGE_PERK_BIT_WIDTH = 8
PERK.CUSTOM_PERK_PACKAGE_PERK_BIT_MASK = 255
PERK.SPECIALIST_PERK_BIT_MASK = 32768
PERK[@x"0x2410F18BD386E966"] = "specialty_specialist"

if not IsLanguageThai() then
	PERK.DEFAULT_PACKAGE_NAMES = {
		@a"0x40D312D35A29D233",
		@a"0x40D313D35A29D3E6",
		@a"0x40D314D35A29D599",
		@a"0x40D315D35A29D74C",
		@a"0x40D316D35A29D8FF",
		@a"0x40D317D35A29DAB2"
	}
else
	PERK.DEFAULT_PACKAGE_NAMES = {
		@a"0x7F8D5649CF7A6A00",
		@a"0x7F8D5949CF7A6F19",
		@a"0x7F8D5849CF7A6D66",
		@a"0x7F8D5B49CF7A727F",
		@a"0x7F8D5A49CF7A70CC",
		@a"0x7F8D5D49CF7A75E5"
	}
end

PERK[@x"0xFC8FAC685EC0C5A1"] = {
	SWATCHES[@x"0x91803AB3DA793832"][@x"0x6A0929C87A48CD3C"],
	SWATCHES[@x"0x91803AB3DA793832"][@x"0xBD01B8EB88DB21BF"],
	SWATCHES[@x"0x91803AB3DA793832"][@x"0xB43D246EE232FAD6"]
}
PERK[@x"0xD1F6B6EAA581AA10"] = {}
PERK[@x"0x464A579FFD2B75EB"] = {
	@a"0x48E9CB5F0C003E67",
	@a"0x0FE9545F7CA5C731",
	@a"0x66FDFA594FAB938B",
	@a"0x47A1B860A64D4793"
}
PERK[@x"0x0D1CDC3D17E553D6"] = "none"
PERK[@x"0x76756023B43DBC07"] = "specialty_null"
PERK[@x"0xF64B1CD2D68A7170"] = {
	{
		description = @a"0x5183452EF684DE2C",
		ref_xhashasset = @a"0x103EDC9D8652F224",
		displayName = @a"0x1FFA5D8C6DF5CF6C",
		ref = "slayer",
		bundleRef = "specialty_slayer",
		icon = @a"0x454045B6BE4ECB1F",
		sortOrder = 1
	},
	{
		description = @a"0x6A5665A9D3F6BB91",
		ref_xhashasset = @a"0x680C584B00C74E5F",
		displayName = @a"0x631D8B71F2531637",
		ref = "operative",
		bundleRef = "specialty_operative",
		icon = @a"0x7156420955E0A4D6",
		sortOrder = 2
	},
	{
		description = @a"0x1C7E55A9BC369D52",
		ref_xhashasset = @a"0x35546DCD7B3B6B62",
		displayName = @a"0x3986C0E2194D9E8A",
		ref = "tactician",
		bundleRef = "specialty_tactician",
		icon = @a"0x3A392FA0A11EE235",
		sortOrder = 3
	},
	{
		description = @a"0x4C6FC936029ABE13",
		ref_xhashasset = @a"0x4876E39F4A56CD5E",
		displayName = @a"0x522E947CEA92C246",
		ref = "sentinel",
		bundleRef = "specialty_sentinel",
		icon = @a"0x454045B6BE4ECB1F",
		sortOrder = 4
	},
	{
		description = @a"0x577B5FF0356182BB",
		ref_xhashasset = @a"0x73D0115C37F8D97C",
		displayName = @a"0x1AD6DFAF13CE3FE4",
		ref = "scout",
		bundleRef = "specialty_scout",
		icon = @a"0x7156420955E0A4D6",
		sortOrder = 5
	},
	{
		description = @a"0x009F27AB822495F1",
		ref_xhashasset = @a"0x72BFAB71D250D3B2",
		displayName = @a"0x767B3DE8C3CE186A",
		ref = "captain",
		bundleRef = "specialty_captain",
		icon = @a"0x3A392FA0A11EE235",
		sortOrder = 6
	},
	{
		description = @a"0x6A75EA948C09AF1D",
		ref_xhashasset = @a"0x0000000000000000",
		displayName = @a"0x0C6F3E2BAA9E42B8",
		icon = "",
		sortOrder = 7,
		ref = PERK[@x"0x0D1CDC3D17E553D6"],
		bundleRef = PERK[@x"0x76756023B43DBC07"]
	}
}
PERK[@x"0x73175B5DD8A6B7F7"] = {
	{
		description = @a"0x5183452EF684DE2C",
		ref_xhashasset = @a"0x103EDC9D8652F224",
		displayName = @a"0x1FFA5D8C6DF5CF6C",
		ref = "slayer",
		bundleRef = "specialty_slayer",
		icon = @a"0x454045B6BE4ECB1F",
		sortOrder = 1
	},
	{
		description = @a"0x6A5665A9D3F6BB91",
		ref_xhashasset = @a"0x680C584B00C74E5F",
		displayName = @a"0x631D8B71F2531637",
		ref = "operative",
		bundleRef = "specialty_operative",
		icon = @a"0x7156420955E0A4D6",
		sortOrder = 2
	},
	{
		description = @a"0x1C7E55A9BC369D52",
		ref_xhashasset = @a"0x35546DCD7B3B6B62",
		displayName = @a"0x3986C0E2194D9E8A",
		ref = "tactician",
		bundleRef = "specialty_tactician",
		icon = @a"0x3A392FA0A11EE235",
		sortOrder = 3
	},
	{
		description = @a"0x1E87977872963CB8",
		ref_xhashasset = @a"0x0000000000000000",
		displayName = @a"0x0C6F3E2BAA9E42B8",
		bundleRef = "specialty_null",
		icon = "",
		sortOrder = 4,
		ref = PERK[@x"0x0D1CDC3D17E553D6"]
	}
}
PERK[@x"0x2BF6EE2D96F4C87C"] = {
	Operative = @a"0x680C584B00C74E5F",
	Sentinel = @a"0x4876E39F4A56CD5E",
	Scout = @a"0x73D0115C37F8D97C",
	Captain = @a"0x72BFAB71D250D3B2",
	Tactician = @a"0x35546DCD7B3B6B62",
	Slayer = @a"0x103EDC9D8652F224"
}
PERK[@x"0xED576C712CB9B787"] = {
	[@x"0x6580790B036F0C6F"] = 1,
	[@x"0x94DC90825A708018"] = 2,
	[@x"0xEBADA5168620C5FE"] = 0
}
PERK[@x"0xA8B1B43FC307EF07"] = {
	[PERK[@x"0x2BF6EE2D96F4C87C"].Slayer] = {
		"slayer"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Operative] = {
		"operative"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Tactician] = {
		"tactician"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Sentinel] = {
		"slayer",
		"tactician"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Scout] = {
		"slayer",
		"operative"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Captain] = {
		"operative",
		"tactician"
	}
}
PERK[@x"0x1AC2CF204DE4BB9D"] = {
	[PERK[@x"0x2BF6EE2D96F4C87C"].Slayer] = {
		[PERK[@x"0x2BF6EE2D96F4C87C"].Operative] = "scout",
		[PERK[@x"0x2BF6EE2D96F4C87C"].Tactician] = "sentinel"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Operative] = {
		[PERK[@x"0x2BF6EE2D96F4C87C"].Slayer] = "scout",
		[PERK[@x"0x2BF6EE2D96F4C87C"].Tactician] = "captain"
	},
	[PERK[@x"0x2BF6EE2D96F4C87C"].Tactician] = {
		[PERK[@x"0x2BF6EE2D96F4C87C"].Slayer] = "sentinel",
		[PERK[@x"0x2BF6EE2D96F4C87C"].Operative] = "captain"
	}
}
PERK.DEFAULT_CUSTOM_PERKS = {
	"specialty_hustle",
	"specialty_grenade_expert",
	"specialty_hardline",
	"specialty_overcharge_field_upgrade"
}
PERK.DEFAULT_BR_CUSTOM_PERKS = {
	"specialty_scavenger",
	"specialty_tac_resist_br",
	"specialty_contract_payout",
	"specialty_silicon_gloves_br"
}
PERK.DEFAULT_BR_CUSTOM_PERK_PACKAGE_SCRIPT_BUNDLE_REF = "jup_perkpackage_wz_default"
PERK._bundleByListByRef = {}
PERK.DEFAULT_PERK_PACKAGES_SCRIPT_BUNDLE = @a"0x3DE211FE0ADA8704"
PERK.BR_PERK_PACKAGES_SCRIPT_BUNDLE = @a"0x12D47705E1C2EB20"
PERK.LEAGUE_PLAY_PERK_PACKAGES_SCRIPT_BUNDLE = @a"0x2E8D1F323A2C62C4"
PERK.PERK_INDEX_VALUES = {
	BONUS = 3,
	BASIC = 2,
	INVALID = -1
}
PERK.DEFAULT_PERK_REF = "none"
PERK.NONE_PERK_PACKAGE_STRING = @a"0x14E35C523FAC993F"
PERK.CUSTOM_PERK_PACKAGE_STRING = @a"0x75736E33B83FF9E0"
PERK.PERK_PACKAGE_INDEX_DEFAULT = 0
PERK.PERK_PACKAGE_INDEX_NONE = -1
PERK.PERK_PACKAGE_INDEX_CUSTOM = -2
PERK.BR_PERK_PACKAGE_CUSTOM_REF = "brloot_perkpack_custom"
PERK[@x"0xC3BF13BD3485C637"] = "specialty_support_streaker"
PERK[@x"0xB54ABC657DDC26E2"] = "specialty_perkstreaks"
PERK.PERK_RIG_DESC_LAYOUT = {
	{
		col = 1,
		row = 1
	},
	{
		col = 2,
		row = 1
	},
	{
		col = 3,
		row = 1
	},
	{
		col = 2,
		row = 2
	},
	{
		col = 2,
		row = 2
	}
}
PERK[@x"0x8A6B7454FB1420D9"] = "none"
PERK[@x"0x9CD7417B626E895E"] = {
	@o"0x71CAF6AAFA150238",
	@o"0x71CAF7AAFA1504F9",
	@o"0x71CAF8AAFA1507BA",
	@o"0x71CAF9AAFA150A7B"
}
PERK[@x"0x94E045FAA6E77FC8"] = #PERK[@x"0x9CD7417B626E895E"]
PERK[@x"0xAB0C700246C47CB9"] = nil
PERK[@x"0x8EF375673E9D1E23"] = function()
	return #PERK[@x"0x7D7476E424DAF3EC"]()[@x"0x389B53663B8119B8"]
end
PERK[@x"0x7D7476E424DAF3EC"] = function()
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
			return Engine[@x"0xF06093D047200548"](PERK.BR_PERK_PACKAGES_SCRIPT_BUNDLE)
		else
			return Engine[@x"0xF06093D047200548"](PERK.LEAGUE_PLAY_PERK_PACKAGES_SCRIPT_BUNDLE)
		end
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Engine[@x"0xF06093D047200548"](PERK.BR_PERK_PACKAGES_SCRIPT_BUNDLE)
	else
		return Engine[@x"0xF06093D047200548"](PERK.DEFAULT_PERK_PACKAGES_SCRIPT_BUNDLE)
	end
end
PERK[@x"0xAC9AA79E6695E60D"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end
PERK[@x"0x95704E7BB7C4E459"] = function(arg_4_0)
	return arg_4_0 ~= nil and Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. arg_4_0) or nil
end
PERK[@x"0x8D19AB25B06CFDEC"] = function(arg_5_0)
	return arg_5_0 ~= nil and arg_5_0[@x"0x2AB612888528489A"] or "white"
end
PERK[@x"0x83F962DE6A84114D"] = function(arg_6_0)
	return arg_6_0 ~= nil and arg_6_0[@x"0xE89D4123C99422F3"] or nil
end
PERK[@x"0x462527DC654EBDF1"] = function(arg_7_0)
	return arg_7_0 ~= nil and arg_7_0[@x"0xA7779E88EA0D7C4B"] or nil
end
PERK[@x"0x09D557188405D628"] = function(arg_8_0)
	return arg_8_0 ~= nil and arg_8_0[@x"0x0F2DF80C42EE86E2"] or nil
end
PERK[@x"0x8BDD475091E99471"] = function(arg_9_0)
	return arg_9_0 ~= nil and arg_9_0[@x"0xE8B8222817E7C8FF"] or nil
end
PERK[@x"0x4C10FB006AB5E843"] = function(arg_10_0)
	return arg_10_0 ~= nil and arg_10_0[@x"0x2BD538BB85256D75"] or "white"
end
PERK[@x"0x9B579788A3E85FB5"] = function(arg_11_0)
	return arg_11_0 ~= nil and arg_11_0[@x"0x4A141B4ABA47B77B"] or "icon_generic_plus"
end
PERK[@x"0xC40E824FE270E174"] = function(arg_12_0, arg_12_1)
	if arg_12_0 ~= nil then
		local var_12_0 = arg_12_1 and arg_12_0[@x"0xCFB32A6594E50C3E"] or arg_12_0[@x"0x967992F848F85681"]
		local var_12_1 = arg_12_1 and arg_12_0[@x"0x214747934A18EF5F"] or arg_12_0[@x"0x9DE543933E6E703A"]

		if not String.IsNilOrEmpty(var_12_0) then
			return var_12_0, Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
		elseif not String.IsNilOrEmpty(var_12_1) then
			return var_12_1, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
		end
	end

	return CLIENT_MODEL[@x"0xB19CD3358BFD0460"], Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
end

function PERK.GetModelOffsets(arg_13_0, arg_13_1)
	if arg_13_0 ~= nil and arg_13_1 ~= nil and arg_13_0[@x"0x49AD11B8EF1AF23C"] and arg_13_0[@x"0x49AD11B8EF1AF23C"] == PERK.FLC_CATEGORY_STRINGS.gloves then
		return arg_13_0[@x"0xFBE4144F8F13897A"] ~= nil and arg_13_0[@x"0xFBE4144F8F13897A"]
	end

	return nil
end

PERK[@x"0xBE0A616AE50AA687"] = function(arg_14_0)
	return arg_14_0 ~= nil and arg_14_0[@x"0x7C123C7B696268B1"] or nil
end
PERK[@x"0xD9F17D3E082DA6B4"] = function(arg_15_0)
	if arg_15_0 == nil then
		return nil
	end

	if arg_15_0[@x"0x16022D0B66E8CB2E"] == nil or arg_15_0[@x"0x16022D0B66E8CB2E"] == false then
		return nil
	end

	return arg_15_0[@x"0x0ED8D64299316E7E"] or nil
end
PERK[@x"0x538BD3ABEF764D9A"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = PERK[@x"0xBEB2A763205219F4"]
	local var_16_1 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_16_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]
	local var_16_3 = var_16_2
	local var_16_4 = var_16_2[@x"0x0BBD1F110B4FB37D"](var_16_3, @x"0xE9F543026DD45D02")
	local var_16_5 = var_16_4

	for iter_16_0, iter_16_1 in var_16_4[@x"0xFACA30B1A19E7C60"](var_16_5, arg_16_1) do
		local var_16_6 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_16_1[@x"0xE8B6F2336E5960E5"])

		if var_16_6 and var_16_0(var_16_6) and var_16_1(arg_16_0, var_16_6[@x"0x8028887F70BF5EBA"]) then
			local var_16_7 = iter_16_1[@x"0x89E9C01960F4C582"]

			if (not arg_16_2 or not Table.FindItemIndexInArray(arg_16_2, var_16_7)) and not Restrictions[@x"0x58CA09BCB6594784"](var_16_7) then
				return var_16_7
			end
		end
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_16_1))

	return nil
end
PERK[@x"0xB7A1493E4A8E5A10"] = function(arg_17_0, arg_17_1)
	local var_17_0 = PERK[@x"0xBEB2A763205219F4"]
	local var_17_1 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_17_2 = {}
	local var_17_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]

	for iter_17_0, iter_17_1 in ipairs(var_17_3) do
		if #var_17_2 >= PERK[@x"0xB172309A9FAFC3E0"] then
			break
		end

		if not iter_17_1 or not iter_17_1[@x"0xE8B6F2336E5960E5"] or not iter_17_1[@x"0x89E9C01960F4C582"] then
			-- block empty
		else
			local var_17_4 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_17_1[@x"0xE8B6F2336E5960E5"])

			if var_17_4 and var_17_0(var_17_4) and var_17_1(arg_17_0, var_17_4[@x"0x8028887F70BF5EBA"]) and (not arg_17_1 or not Table.FindItemIndexInArray(arg_17_1, iter_17_1[@x"0x89E9C01960F4C582"])) then
				table.insert(var_17_2, iter_17_1[@x"0x89E9C01960F4C582"])
			end
		end
	end

	return var_17_2
end
PERK[@x"0x9B057721F84BD03A"] = function(arg_18_0)
	if arg_18_0 == nil then
		return nil
	end

	if arg_18_0[@x"0x16022D0B66E8CB2E"] == nil or arg_18_0[@x"0x16022D0B66E8CB2E"] == false then
		return nil
	end

	return arg_18_0[@x"0x49AD11B8EF1AF23C"] or nil
end
PERK[@x"0x5B8BEC97C9476644"] = function(arg_19_0)
	if arg_19_0 == nil then
		return nil
	end

	local var_19_0 = PERK[@x"0x9B057721F84BD03A"](arg_19_0)

	if arg_19_0[@x"0x16022D0B66E8CB2E"] == nil or arg_19_0[@x"0x16022D0B66E8CB2E"] == false then
		return nil
	end

	return arg_19_0[@x"0xDE057EC5E130E56A"] or nil
end
PERK[@x"0x0F92C26437C7E346"] = function(arg_20_0, arg_20_1)
	return PERK[@x"0x9AE1E225E2DD2DF4"](PERK[@x"0x15B97D8CF426B333"](arg_20_0, arg_20_1))
end
PERK[@x"0x784D7D2487F592E9"] = function(arg_21_0)
	local var_21_0 = PERK[@x"0x15B97D8CF426B333"](arg_21_0)
	local var_21_1 = PERK[@x"0x462527DC654EBDF1"](var_21_0)

	if String.IsNilOrEmpty(var_21_1) then
		var_21_1 = PERK[@x"0x83F962DE6A84114D"](var_21_0)
	end

	if String.IsNilOrEmpty(var_21_1) then
		var_21_1 = PERK[@x"0x9B579788A3E85FB5"](var_21_0)
	end

	if not String.IsNilOrEmpty(var_21_1) then
		return var_21_1
	end
end
PERK[@x"0x34309B1ACEE35B23"] = function(arg_22_0, arg_22_1)
	if arg_22_0 ~= nil then
		return PERK[@x"0xD9F17D3E082DA6B4"](PERK[@x"0x15B97D8CF426B333"](arg_22_0, arg_22_1))
	else
		return nil
	end
end
PERK[@x"0x12BC94E46B6C0CCC"] = function(arg_23_0)
	if arg_23_0 == PERK.PerkTypes.CORE then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"]
	elseif arg_23_0 == PERK.PerkTypes.ACTIVE then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"]
	elseif arg_23_0 == PERK.PerkTypes.PASSIVE then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]
	elseif arg_23_0 == PERK.PerkTypes.ALL then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"]
	elseif arg_23_0 == PERK.PerkTypes.STREAK_ONE then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"]
	elseif arg_23_0 == PERK.PerkTypes.STREAK_TWO then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"]
	elseif arg_23_0 == PERK.PerkTypes.STREAK_THREE then
		return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"]
	end
end
PERK[@x"0xBEB2A763205219F4"] = function(arg_24_0)
	return arg_24_0 ~= nil and arg_24_0[@x"0x16022D0B66E8CB2E"] or nil
end
PERK[@x"0xFB2BDC634017E874"] = function(arg_25_0)
	return arg_25_0 == PERK.surviorPerkMessage or arg_25_0 == PERK.survivorPerkBeingRevived
end
PERK[@x"0xAA4E1F2066537C63"] = function(arg_26_0)
	return arg_26_0 ~= nil and arg_26_0[@x"0xA767E22462DE2E05"] or PERK[@x"0x0D1CDC3D17E553D6"]
end
PERK[@x"0xA0734164954AADB8"] = function(arg_27_0)
	return arg_27_0 ~= nil and arg_27_0[@x"0x0303083A60947F08"] or @x"0x0000000000000000"
end
PERK[@x"0xF5F56880E21CAA7D"] = function(arg_28_0)
	if arg_28_0 ~= nil and arg_28_0[@x"0xA767E22462DE2E05"] then
		for iter_28_0, iter_28_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
			if iter_28_1.ref == arg_28_0[@x"0xA767E22462DE2E05"] then
				return iter_28_1.sortOrder
			end
		end
	end

	return PERK[@x"0xF64B1CD2D68A7170"][#PERK[@x"0xF64B1CD2D68A7170"]].sortOrder
end
PERK[@x"0x095152283207442D"] = function(arg_29_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return nil
	end

	local var_29_0 = #DataSources.inGame.player.perkListOmnvars

	for iter_29_0 = 1, var_29_0 do
		local var_29_1 = DataSources.inGame.player.perkListOmnvars[iter_29_0]:GetValue(arg_29_0)

		if var_29_1 and var_29_1 ~= "none" and var_29_1 == PERK.perkPointman then
			return true
		end
	end

	return false
end
PERK[@x"0x8AE71B524EC987A7"] = function(arg_30_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return nil
	end

	local var_30_0 = #DataSources.inGame.player.perkListOmnvars

	for iter_30_0 = 1, var_30_0 do
		local var_30_1 = DataSources.inGame.player.perkListOmnvars[iter_30_0]:GetValue(arg_30_0)

		if var_30_1 and var_30_1 ~= "none" and var_30_1 == PERK.perkContractPayout then
			return true
		end
	end

	return false
end
PERK[@x"0x3553509A9C5EF111"] = function(arg_31_0, arg_31_1)
	if PERK[@x"0x8AE71B524EC987A7"](arg_31_0) then
		local var_31_0 = DataSources.inGame.player.contractPlunderMod:GetValue(arg_31_0)

		return math.floor(arg_31_1 * var_31_0)
	end

	return arg_31_1
end
PERK[@x"0x0BB44840D098EC10"] = function(arg_32_0, arg_32_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return nil
	end

	local var_32_0 = #DataSources.inGame.player.perkListOmnvars

	for iter_32_0 = 1, var_32_0 do
		local var_32_1 = DataSources.inGame.player.perkListOmnvars[iter_32_0]:GetValue(arg_32_0)

		if var_32_1 and var_32_1 ~= "none" then
			if (var_32_1 == PERK.restock or var_32_1 == PERK.restock_br) and arg_32_1 then
				return true
			elseif var_32_1 == PERK.perkGrenadierVest then
				return true
			end
		end
	end

	return false
end
PERK[@x"0x37C01C090FD71EEB"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = #DataSources.inGame.player.perkListOmnvars

	for iter_33_0 = 1, var_33_0 do
		arg_33_0:SubscribeToModel(DataSources.inGame.player.perkListOmnvars[iter_33_0]:GetModel(arg_33_1), arg_33_2)
	end
end
PERK[@x"0xB2FD80C86E23EB17"] = function(arg_34_0)
	local var_34_0 = PERK[@x"0x15B97D8CF426B333"](arg_34_0)

	if var_34_0 then
		local var_34_1 = PERK[@x"0x5B8BEC97C9476644"](var_34_0)

		if var_34_1 and var_34_1[@x"0xABA2BFAE926EEABF"] == true then
			return true
		end
	end

	return PERK[@x"0x79980E0D10258CA0"](arg_34_0)
end
PERK[@x"0x70588265321B1EE9"] = function(arg_35_0)
	local var_35_0 = PERK[@x"0x15B97D8CF426B333"](arg_35_0)

	if var_35_0 then
		local var_35_1 = PERK[@x"0x5B8BEC97C9476644"](var_35_0)

		if var_35_1 and var_35_1[@x"0xE97A5A2F306B1141"] == true then
			return true
		end
	end

	return PERK[@x"0x91FF07C6CC1394F6"](arg_35_0)
end
PERK[@x"0x79980E0D10258CA0"] = function(arg_36_0)
	return arg_36_0 == PERK.perkOverkill or arg_36_0 == PERK.perkIncludesOverkill or arg_36_0 == PERK.perkMunitions or arg_36_0 == PERK.perkMunitions2
end
PERK[@x"0x91FF07C6CC1394F6"] = function(arg_37_0)
	return arg_37_0 == PERK.perkUnderkill
end
PERK[@x"0x49CD280AA332FB4A"] = function(arg_38_0)
	for iter_38_0 = 1, #arg_38_0.perks do
		if PERK[@x"0xB2FD80C86E23EB17"](arg_38_0.perks[iter_38_0]) then
			return true
		end
	end

	return false
end
PERK[@x"0x8360A91ABF3F9FE6"] = function(arg_39_0)
	for iter_39_0 = 1, #arg_39_0.perks do
		if PERK[@x"0x70588265321B1EE9"](arg_39_0.perks[iter_39_0]) then
			return true
		end
	end

	return false
end
PERK[@x"0x9A1B9182147F7AFD"] = function(arg_40_0)
	for iter_40_0 = 0, PERK.standardPerkCount do
		local var_40_0 = arg_40_0
		local var_40_1 = arg_40_0[@x"0x39D82F8FC082EA87"](var_40_0, iter_40_0)
		local var_40_2 = var_40_1
		local var_40_3 = var_40_1[@x"0xE8D8971E4E50AED8"](var_40_2)

		if PERK[@x"0xB2FD80C86E23EB17"](var_40_3) then
			return true
		end
	end

	return false
end
PERK[@x"0xE9FD82B5821E90DF"] = function(arg_41_0)
	for iter_41_0 = 0, PERK.standardPerkCount do
		local var_41_0 = arg_41_0
		local var_41_1 = arg_41_0[@x"0x39D82F8FC082EA87"](var_41_0, iter_41_0)
		local var_41_2 = var_41_1
		local var_41_3 = var_41_1[@x"0xE8D8971E4E50AED8"](var_41_2)

		if PERK[@x"0x70588265321B1EE9"](var_41_3) then
			return true
		end
	end

	return false
end
PERK[@x"0x7FDC767EC23A090D"] = function(arg_42_0, arg_42_1)
	if Table.IsNilOrEmpty(arg_42_0.perks) then
		return false
	end

	for iter_42_0, iter_42_1 in ipairs(arg_42_0.perks) do
		if iter_42_1 == arg_42_1 then
			return true
		end
	end

	return false
end
PERK[@x"0x8360A91ABF3F9FE6"] = function(arg_43_0)
	for iter_43_0 = 1, #arg_43_0.perks do
		if PERK[@x"0x70588265321B1EE9"](arg_43_0.perks[iter_43_0]) then
			return true
		end
	end

	return false
end
PERK[@x"0xCDE5D8F7BB1C89F0"] = function(arg_44_0, arg_44_1, arg_44_2)
	for iter_44_0, iter_44_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_44_0, CoD.PlayMode.Core, arg_44_2, arg_44_1) do
		local var_44_0 = iter_44_1
		local var_44_1 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_0, 0)
		local var_44_2 = var_44_1
		local var_44_3 = var_44_1[@x"0xE8D8971E4E50AED8"](var_44_2)
		local var_44_4 = iter_44_1
		local var_44_5 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_4, 1)
		local var_44_6 = var_44_5
		local var_44_7 = var_44_5[@x"0xE8D8971E4E50AED8"](var_44_6)
		local var_44_8 = PERK[@x"0xB2FD80C86E23EB17"](var_44_3)
		local var_44_9 = PERK.perkKillchain == var_44_7

		if var_44_9 and var_44_8 then
			local var_44_10 = iter_44_1
			local var_44_11 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_10, 0)
			local var_44_12 = var_44_11

			var_44_11[@x"0xF3F53F4D84AF5CFC"](var_44_12, PERK.perkKillchain)

			local var_44_13 = iter_44_1
			local var_44_14 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_13, 1)
			local var_44_15 = var_44_14

			var_44_14[@x"0xF3F53F4D84AF5CFC"](var_44_15, PERK.perkMunitions2)
		elseif var_44_9 then
			local var_44_16 = iter_44_1
			local var_44_17 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_16, 1)
			local var_44_18 = var_44_17

			var_44_17[@x"0xF3F53F4D84AF5CFC"](var_44_18, PERK.perkHardline)
		elseif var_44_8 then
			local var_44_19 = iter_44_1
			local var_44_20 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_19, 0)
			local var_44_21 = var_44_20

			var_44_20[@x"0xF3F53F4D84AF5CFC"](var_44_21, PERK.perkDoubleTime)

			local var_44_22 = iter_44_1
			local var_44_23 = iter_44_1[@x"0x39D82F8FC082EA87"](var_44_22, 1)
			local var_44_24 = var_44_23

			var_44_23[@x"0xF3F53F4D84AF5CFC"](var_44_24, PERK.perkMunitions2)
		end
	end
end
PERK[@x"0x710A8AF0D0DD32B7"] = function(arg_45_0)
	return arg_45_0
end
PERK[@x"0x756733A537729DCA"] = function(arg_46_0, arg_46_1, arg_46_2)
	if arg_46_2 ~= nil then
		local var_46_0 = MP_COMMON.postShipFlags.overkillSwap

		if arg_46_2.postShipFlags and arg_46_2.postShipFlags[var_46_0]:get() < 1 then
			PERK[@x"0xCDE5D8F7BB1C89F0"](arg_46_0, CoD.StatsGroup.RankedLoadouts, arg_46_1)
			PERK[@x"0xCDE5D8F7BB1C89F0"](arg_46_0, CoD.StatsGroup.PrivateLoadouts, arg_46_1)
			arg_46_2.postShipFlags[var_46_0]:set(1)
		end
	end
end
PERK[@x"0x9AE1E225E2DD2DF4"] = function(arg_47_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x459860AB5308940C"](arg_47_0))
end
PERK[@x"0x459860AB5308940C"] = function(arg_48_0)
	return arg_48_0 ~= nil and arg_48_0[@x"0xC4BCADBA8E631B86"] or ""
end
PERK[@x"0xE30D83C66A69BD88"] = function(arg_49_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x4848A3876454C840"](arg_49_0))
end
PERK[@x"0x4848A3876454C840"] = function(arg_50_0)
	return arg_50_0 ~= nil and arg_50_0[@x"0xD6A9F5F8944036D6"] or ""
end
PERK[@x"0xC8990C3A06559C8F"] = function(arg_51_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x59531418292903F5"](arg_51_0))
end
PERK[@x"0x59531418292903F5"] = function(arg_52_0)
	return arg_52_0 ~= nil and arg_52_0[@x"0xD426F27290AF6831"] or ""
end
PERK[@x"0x2792B7F52AD7CC62"] = function(arg_53_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x37AD84D03F76E666"](arg_53_0))
end
PERK[@x"0x6D190D4AB63EA88A"] = function(arg_54_0)
	return arg_54_0[@x"0x56D27A6CE6F63990"] and Engine[@x"0xAED84C33EC5F01EA"](arg_54_0[@x"0x56D27A6CE6F63990"]) or ""
end
PERK[@x"0x37AD84D03F76E666"] = function(arg_55_0)
	if arg_55_0 == nil then
		return ""
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if not arg_55_0[@x"0x249FE0DD904A0C90"] then
			return arg_55_0[@x"0x0CC44970C8397929"] or ""
		else
			return arg_55_0[@x"0x249FE0DD904A0C90"] or ""
		end
	elseif not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return arg_55_0[@x"0x0CC44970C8397929"] or ""
	else
		return arg_55_0[@x"0xE46265B0713ECFE7"] or ""
	end
end
PERK[@x"0x622580067BB4586A"] = function(arg_56_0)
	return arg_56_0 ~= nil and arg_56_0[@x"0x3DECC2BB1C84DF75"] or false
end
PERK[@x"0xDAE15A7EB9DC8EA6"] = function(arg_57_0)
	return arg_57_0 ~= nil and arg_57_0[@x"0xF04F35AE761BD424"] or false
end
PERK[@x"0x7FB2F1276FB22E3B"] = function(arg_58_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x2EB238E302CBA8EF"][arg_58_0]
end
PERK[@x"0x37B86C9D5E8DDF36"] = function(arg_59_0)
	return not String.IsNilOrEmpty(arg_59_0) and arg_59_0 ~= PERK.DEFAULT_PERK_REF
end
PERK[@x"0xF0BF8A645315DC51"] = function(arg_60_0, arg_60_1)
	return arg_60_0 ~= nil and arg_60_0.ref:GetValue(arg_60_1) ~= PERK.DEFAULT_PERK_REF
end
PERK[@x"0x69405D35C5A4631A"] = function(arg_61_0)
	return PERK[@x"0xD9F17D3E082DA6B4"](PERK[@x"0x15B97D8CF426B333"](arg_61_0))
end
PERK[@x"0x378E35CBC9B1FF5B"] = function(arg_62_0, arg_62_1)
	local var_62_0 = arg_62_1 or _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_62_0)

	return var_62_0 >= PERK.PerkTypes.STREAK_START and var_62_0 <= PERK.PerkTypes.STREAK_END
end
PERK[@x"0xD85873967E47FB7A"] = function(arg_63_0, arg_63_1)
	local var_63_0 = {}
	local var_63_1 = CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil
	local var_63_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"](var_63_1)
	local var_63_3 = var_63_2 and var_63_2[@x"0xDF7940AE85E7BDF2"]

	if arg_63_1 == PERK.PerkTypes.ALL or PERK[@x"0x378E35CBC9B1FF5B"](arg_63_0, arg_63_1) then
		for iter_63_0 = 1, #var_63_3 do
			local var_63_4 = var_63_3[iter_63_0]

			if var_63_4[@x"0xE8B6F2336E5960E5"] ~= nil then
				table.insert(var_63_0, var_63_4)
			end
		end
	else
		local var_63_5 = var_63_3
		local var_63_6 = var_63_3[@x"0x0BBD1F110B4FB37D"](var_63_5, @x"0xE9F543026DD45D02")

		if not var_63_6 then
			return {}
		end

		local var_63_7 = var_63_6

		for iter_63_1, iter_63_2 in var_63_6[@x"0xFACA30B1A19E7C60"](var_63_7, arg_63_1) do
			table.insert(var_63_0, iter_63_2)
		end
	end

	return var_63_0
end
PERK[@x"0x682B3BCF669084AF"] = function(arg_64_0)
	local var_64_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]
	local var_64_1 = var_64_0
	local var_64_2 = var_64_0[@x"0x0BBD1F110B4FB37D"](var_64_1, @x"0xBBBF4018513D2982")

	if not var_64_2 then
		return {}
	end

	local var_64_3 = PERK[@x"0x15B97D8CF426B333"]
	local var_64_4 = var_64_2

	for iter_64_0, iter_64_1 in var_64_2[@x"0xFACA30B1A19E7C60"](var_64_4, true) do
		arg_64_0(iter_64_1[@x"0x89E9C01960F4C582"], var_64_3(iter_64_1[@x"0x89E9C01960F4C582"]))
	end
end
PERK[@x"0x7BC060BB07A32051"] = function(arg_65_0)
	return Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. arg_65_0)
end
PERK[@x"0x2C56388182455419"] = function(arg_66_0)
	local var_66_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]
	local var_66_1 = var_66_0
	local var_66_2 = var_66_0[@x"0x0BBD1F110B4FB37D"](var_66_1, @x"0xBCADAC3B4475FC1E")

	if not var_66_2 or not var_66_2[arg_66_0] or not var_66_2[arg_66_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_66_0))

		return
	end

	return Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. var_66_2[arg_66_0][@x"0xE8B6F2336E5960E5"])
end
PERK[@x"0x15B97D8CF426B333"] = function(arg_67_0, arg_67_1)
	local var_67_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"](arg_67_1)
	local var_67_1 = var_67_0 and var_67_0[@x"0xDF7940AE85E7BDF2"]
	local var_67_2

	if not var_67_1 then
		var_67_2 = var_67_1

		goto label_67_1
	end

	::label_67_0::

	do
		local var_67_3 = var_67_1

		var_67_2 = var_67_1[@x"0x0BBD1F110B4FB37D"](var_67_3, @x"0x89E9C01960F4C582")
	end

	::label_67_1::

	if not var_67_2 or not var_67_2[arg_67_0] or not var_67_2[arg_67_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_67_0)

		return nil
	end

	local var_67_4 = @a"0x0000000000000000" .. var_67_2[arg_67_0][@x"0xE8B6F2336E5960E5"]

	return Engine[@x"0x1F639A740B04C24F"](var_67_4)
end
PERK[@x"0x34646D42E0D50F95"] = function(arg_68_0)
	local var_68_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()
	local var_68_1 = var_68_0 and var_68_0[@x"0xDF7940AE85E7BDF2"]

	for iter_68_0, iter_68_1 in pairs(var_68_1) do
		if arg_68_0 == iter_68_1[@x"0xE8B6F2336E5960E5"] then
			return iter_68_1[@x"0x89E9C01960F4C582"]
		end
	end
end
PERK[@x"0xE077FCCE02805ACE"] = function(arg_69_0)
	local var_69_0 = PERK[@x"0x939DE9175800F4C5"](arg_69_0)

	if var_69_0 then
		return PERK[@x"0x15B97D8CF426B333"](var_69_0)
	end
end
PERK[@x"0x939DE9175800F4C5"] = function(arg_70_0)
	local var_70_0 = PERK[@x"0xF032939D7853BD07"]()[(arg_70_0 or 0) + 1]

	if var_70_0 then
		return var_70_0[@x"0x89E9C01960F4C582"]
	end
end
PERK[@x"0xA5CA33565A117BF3"] = function()
	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xA9B45F49B577ADED"]
end
PERK[@x"0x0BC7FE10B6030857"] = function(arg_72_0)
	local var_72_0 = PERK[@x"0xA5CA33565A117BF3"]()

	for iter_72_0, iter_72_1 in pairs(var_72_0) do
		for iter_72_2, iter_72_3 in pairs(iter_72_1[@x"0x4B06F5847096E54A"]) do
			if arg_72_0 == PERK[@x"0x34646D42E0D50F95"](iter_72_3[@x"0x7D2B2513E0A83A3D"]) then
				return iter_72_1[@x"0xD03DB283E907748A"]
			end
		end
	end

	return nil
end
PERK[@x"0x10B3A8D182805C8A"] = function(arg_73_0)
	local var_73_0 = PERK[@x"0xA5CA33565A117BF3"]()

	for iter_73_0, iter_73_1 in pairs(var_73_0) do
		for iter_73_2, iter_73_3 in pairs(iter_73_1[@x"0x4B06F5847096E54A"]) do
			if arg_73_0 == PERK[@x"0x34646D42E0D50F95"](iter_73_3[@x"0x7D2B2513E0A83A3D"]) then
				return iter_73_1[@x"0x4D9EBD5EB9268CEC"]
			end
		end
	end

	return COLORS[@x"0xCED973885856E206"]
end
PERK[@x"0x2930DC3F574FAA04"] = function(arg_74_0)
	local var_74_0 = PERK[@x"0xA5CA33565A117BF3"]()

	for iter_74_0, iter_74_1 in pairs(var_74_0) do
		for iter_74_2, iter_74_3 in pairs(iter_74_1[@x"0x4B06F5847096E54A"]) do
			if arg_74_0 == PERK[@x"0x34646D42E0D50F95"](iter_74_3[@x"0x7D2B2513E0A83A3D"]) then
				return iter_74_1[@x"0x20D023B079F2F042"]
			end
		end
	end

	return COLORS[@x"0xCED973885856E206"]
end
PERK[@x"0x775AFC55BD39C3DA"] = function(arg_75_0)
	local var_75_0 = PERK[@x"0xA5CA33565A117BF3"]()
	local var_75_1 = {}

	for iter_75_0, iter_75_1 in pairs(var_75_0) do
		if var_75_0[iter_75_0][@x"0xD03DB283E907748A"] == arg_75_0 then
			for iter_75_2, iter_75_3 in pairs(var_75_0[iter_75_0][@x"0x4B06F5847096E54A"]) do
				var_75_1[iter_75_2] = iter_75_3
			end
		end
	end

	return var_75_1
end
PERK[@x"0xC0FA7B7C544CC149"] = function(arg_76_0, arg_76_1)
	local var_76_0 = {}
	local var_76_1 = arg_76_1 or PERK[@x"0x7D7476E424DAF3EC"]()

	if var_76_1 then
		local var_76_2 = Engine[@x"0xF06093D047200548"](@a"0x6C80545A9B2954B4" .. var_76_1[@x"0x389B53663B8119B8"][arg_76_0 + 1][@x"0x53CF3EEC39CF731B"])

		if var_76_2 then
			var_76_0 = {
				name = var_76_2[@x"0xC4BCADBA8E631B86"],
				description = var_76_2[@x"0x0CC44970C8397929"],
				image = var_76_2[@x"0x2AB612888528489A"],
				perks = {
					var_76_2[@x"0x4B06F5847096E54A"][@x"0xC8339C3830B72127"],
					var_76_2[@x"0x4B06F5847096E54A"][@x"0xC8339D3830B722DA"],
					var_76_2[@x"0x4B06F5847096E54A"][@x"0x955F74B3A018E360"],
					var_76_2[@x"0x4B06F5847096E54A"][@x"0x4FE364F7C785223A"]
				},
				isPreset = var_76_2[@x"0x69AC02FF8A54638E"]
			}
		end
	end

	return var_76_0
end
PERK[@x"0xF032939D7853BD07"] = function()
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]() then
		return {}
	end

	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]
end
PERK[@x"0x62F1A8D29C9BF815"] = function()
	local var_78_0 = {}
	local var_78_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()

	if not var_78_1 then
		return var_78_0
	end

	local var_78_2 = 1
	local var_78_3 = LOOT[@x"0x455725F7840AAFEA"]
	local var_78_4 = COMMON_ITEM[@x"0xA8DF31507EA41065"]

	for iter_78_0, iter_78_1 in ipairs(var_78_1[@x"0xDF7940AE85E7BDF2"]) do
		if iter_78_1[@x"0xE8B6F2336E5960E5"] == nil then
			-- block empty
		else
			local var_78_5 = var_78_3(iter_78_1[@x"0x89E9C01960F4C582"])

			if not var_78_4(var_78_5) then
				-- block empty
			else
				table.insert(var_78_0, var_78_2, iter_78_1)

				var_78_2 = var_78_2 + 1
			end
		end
	end

	return var_78_0
end
PERK[@x"0xBDEA0C74CBF3A57D"] = function()
	local var_79_0 = {}

	for iter_79_0 = 0, PERK[@x"0x8EF375673E9D1E23"]() - 1 do
		local var_79_1 = PERK[@x"0xC0FA7B7C544CC149"](iter_79_0)

		if var_79_1 and var_79_1.isPreset then
			var_79_1.defaultIndex = iter_79_0

			table.insert(var_79_0, var_79_1)
		end
	end

	return var_79_0
end
PERK[@x"0x1ECF8C0E1F2987CF"] = function(arg_80_0, arg_80_1)
	local var_80_0 = ""
	local var_80_1 = arg_80_1 or PERK[@x"0x7D7476E424DAF3EC"]()

	if var_80_1 then
		var_80_0 = var_80_1[@x"0x389B53663B8119B8"][arg_80_0 + 1][@x"0x53CF3EEC39CF731B"]
	end

	return var_80_0
end
PERK[@x"0x3B33D8BFF188F8AF"] = function(arg_81_0, arg_81_1)
	local var_81_0 = arg_81_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	if CoD[@x"0xD79D1B12ACFB3491"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_81_0 = CoD.StatsGroup.Ranked
	end

	return PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_81_0, var_81_0).customPerkPackage
end
PERK[@x"0x112604C2FB924840"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
	local var_82_0 = PERK[@x"0x3B33D8BFF188F8AF"](arg_82_0)[arg_82_1]

	var_82_0.name:set(arg_82_2)

	for iter_82_0 = 0, #arg_82_3 - 1 do
		var_82_0.perks[iter_82_0]:set(arg_82_3[iter_82_0 + 1])
	end
end
PERK[@x"0x9E90DBCDFAEE51F4"] = function(arg_83_0, arg_83_1)
	PERK[@x"0x112604C2FB924840"](arg_83_0, arg_83_1, @x"0x0000000000000000", {
		"",
		"",
		"",
		""
	})
end
PERK[@x"0x01D16102695A4381"] = function(arg_84_0)
	local var_84_0 = {
		name = "",
		perks = {
			"specialty_null",
			"specialty_null",
			"specialty_null",
			"specialty_null"
		}
	}

	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8DABFE1CC2C17318"]() then
		return var_84_0
	end

	local var_84_1 = Engine[@x"0xF06093D047200548"](@a"0x6C80545A9B2954B4" .. arg_84_0)

	if var_84_1 then
		var_84_0 = {
			name = var_84_1[@x"0xC4BCADBA8E631B86"],
			description = var_84_1[@x"0x0CC44970C8397929"],
			image = var_84_1[@x"0x2AB612888528489A"],
			perks = {
				var_84_1[@x"0x4B06F5847096E54A"][@x"0xC8339C3830B72127"],
				var_84_1[@x"0x4B06F5847096E54A"][@x"0xC8339D3830B722DA"],
				var_84_1[@x"0x4B06F5847096E54A"][@x"0x955F74B3A018E360"],
				var_84_1[@x"0x4B06F5847096E54A"][@x"0x4FE364F7C785223A"]
			},
			isPreset = var_84_1[@x"0x69AC02FF8A54638E"]
		}

		return var_84_0
	end

	return var_84_0
end
PERK[@x"0x84F7920B4CB6A550"] = function(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0 = {}
	local var_85_1 = PERK[@x"0x3B33D8BFF188F8AF"](arg_85_0)

	if var_85_1 then
		local var_85_2 = var_85_1[arg_85_1]

		if var_85_2 then
			local var_85_3 = var_85_2.name:get()
			local var_85_4 = GL_HACK[@x"0xBC51E69EF972185B"](var_85_3, arg_85_1)

			var_85_0 = {
				name = var_85_4,
				perks = {
					var_85_2.perks[0]:get(),
					var_85_2.perks[1]:get(),
					var_85_2.perks[2]:get(),
					var_85_2.perks[3]:get()
				}
			}
			var_85_0.isLocalized = true
		end
	end

	return var_85_0
end
PERK[@x"0xA02F6CFE9466927D"] = function(arg_86_0, arg_86_1, arg_86_2, arg_86_3)
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8DABFE1CC2C17318"]() then
		return {
			name = "",
			perks = {
				"specialty_null",
				"specialty_null",
				"specialty_null",
				"specialty_null"
			}
		}
	end

	local var_86_0 = arg_86_2 and #arg_86_2[@x"0x389B53663B8119B8"] or PERK[@x"0x8EF375673E9D1E23"]()

	if arg_86_1 < var_86_0 then
		return PERK[@x"0xC0FA7B7C544CC149"](arg_86_1, arg_86_2)
	end

	return PERK[@x"0x84F7920B4CB6A550"](arg_86_0, arg_86_1 - var_86_0, arg_86_3)
end
PERK[@x"0xF0CA383695A88B0A"] = function(arg_87_0)
	return arg_87_0 < PERK[@x"0x8EF375673E9D1E23"]()
end
PERK[@x"0x6D06A4E301422CE0"] = function(arg_88_0, arg_88_1)
	LOADOUT[@x"0xC935A101874E4859"](arg_88_0, arg_88_1, PERK.PERK_PACKAGE_INDEX_DEFAULT)
end
PERK[@x"0x13C08EAC3FA1DDF6"] = function(arg_89_0)
	local var_89_0 = PERK[@x"0x3B33D8BFF188F8AF"](arg_89_0)

	for iter_89_0 = 0, PERK.customPerkPackageCount - 1 do
		if #var_89_0[iter_89_0].name:get() == 0 then
			return iter_89_0
		end
	end

	return nil
end
PERK[@x"0x061BDA1D4903DECA"] = function(arg_90_0)
	local var_90_0 = {}
	local var_90_1 = PERK[@x"0x3B33D8BFF188F8AF"](arg_90_0)

	for iter_90_0 = 0, PERK.customPerkPackageCount - 1 do
		if #var_90_1[iter_90_0].name:get() > 0 then
			table.insert(var_90_0, iter_90_0)
		end
	end

	return var_90_0
end
PERK[@x"0xA934B7448E57D150"] = function(arg_91_0, arg_91_1)
	for iter_91_0 = 0, LOADOUT[@x"0x83BBBA0BF9FAB69D"] - 1 do
		local var_91_0 = LoadoutData(arg_91_0, iter_91_0)
		local var_91_1 = var_91_0
		local var_91_2 = var_91_0[@x"0xB962C1EACAE125FD"](var_91_1)

		if var_91_2 and tonumber(var_91_2) and tonumber(var_91_2) == arg_91_1 then
			return true
		end
	end

	return false
end
PERK[@x"0xDB9CE6F0FB0FECEB"] = function(arg_92_0)
	if arg_92_0 == PERK.PERK_INDEX_VALUES.INVALID then
		return PERK.PerkTypes.NONE
	elseif arg_92_0 <= PERK.PERK_INDEX_VALUES.BASIC then
		return PERK.PerkTypes.CORE
	elseif arg_92_0 == PERK.PERK_INDEX_VALUES.BONUS then
		return PERK.PerkTypes.ACTIVE
	else
		return PERK.PerkTypes.PASSIVE
	end
end
PERK[@x"0xD386694A49A86688"] = function(arg_93_0)
	if arg_93_0 == PERK.PerkTypes.CORE or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
	elseif arg_93_0 == PERK.PerkTypes.ACTIVE then
		return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"]
	else
		return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
	end
end
PERK[@x"0x446F37AE2635C642"] = function(arg_94_0)
	if arg_94_0 == PERK.PerkTypes.NONE then
		return @a"0x15CB6BC731B8208C"
	elseif arg_94_0 == PERK.PerkTypes.CORE then
		return @a"0x7E83E554BF7739CB"
	elseif arg_94_0 == PERK.PerkTypes.ACTIVE then
		return @a"0x29519FA8E9EE8284"
	else
		return @a"0x56D0A13D6BA75AD4"
	end
end
PERK[@x"0xA0788E11E3C1478A"] = function(arg_95_0)
	for iter_95_0 = 1, #PERK[@x"0xF64B1CD2D68A7170"] do
		if PERK[@x"0xF64B1CD2D68A7170"][iter_95_0].ref ~= PERK[@x"0x0D1CDC3D17E553D6"] and (arg_95_0 == PERK[@x"0xF64B1CD2D68A7170"][iter_95_0].ref or arg_95_0 == PERK[@x"0xF64B1CD2D68A7170"][iter_95_0].bundleRef) then
			return true
		end
	end

	return false
end
PERK[@x"0xEE4605674694CAD9"] = function(arg_96_0, arg_96_1, arg_96_2)
	local var_96_0 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		maxInputStringLength = 20,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x019F50F69E65FC10"),
		defaultValue = PERK[@x"0xA02F6CFE9466927D"](arg_96_1, arg_96_2).name,
		filterProfanity = CONDITIONS[@x"0x42C5001BABA11491"](arg_96_1) or Engine[@x"0x4DABAA414ED6AABD"](arg_96_1) ~= CoD.StatsSource.OFFLINE,
		textEditCompleteFunc = function(arg_97_0, arg_97_1)
			local var_97_0 = arg_97_0._controllerIndex or arg_97_1.controllerIndex

			if not arg_97_1.cancelled then
				local var_97_1, var_97_2 = TEXT_EDIT[@x"0xD051605A566F4D2E"](var_97_0, arg_97_1.text)

				if var_97_1 then
					PERK[@x"0x112604C2FB924840"](var_97_0, arg_96_2 - PERK[@x"0x8EF375673E9D1E23"](), Engine[@x"0x07D3158A9539A355"](arg_97_1.text), PERK[@x"0xA02F6CFE9466927D"](var_97_0, arg_96_2).perks)
					arg_96_0:processEvent({
						name = @x"0x442E42C736C2AF24"
					})
				else
					LUI.FlowManager.RequestErrorPopup(var_97_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_97_2)
				end
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_96_0, arg_96_1, var_96_0)
end
PERK[@x"0x32E0B2EF2E560115"] = function(arg_98_0)
	local var_98_0 = {
		header = arg_98_0.name
	}
	local var_98_1 = false

	if type(arg_98_0.name) == "xhash" then
		var_98_1 = true
	end

	return {
		buttonSize = "Large",
		removeTextBacker = true,
		loadoutEditGradientFocusStyle = true,
		removeEquipBanner = true,
		imageSize = @x"0x997FB6CB183D1043",
		buttonData = var_98_0,
		localizeHeader = var_98_1
	}
end
PERK[@x"0x0A8441189DAF9961"] = function(arg_99_0, arg_99_1)
	if arg_99_0 and #arg_99_0 > 0 then
		local var_99_0 = PERK[@x"0x15B97D8CF426B333"](arg_99_0)
		local var_99_1 = arg_99_1 or PERK[@x"0xD9F17D3E082DA6B4"](var_99_0)
		local var_99_2 = ""
		local var_99_3 = @a"0x0000000000000000"
		local var_99_4 = ""
		local var_99_5 = false
		local var_99_6 = false

		if CONDITIONS[@x"0xC79603489362E8E4"]() and Restrictions[@x"0x181A4B23AEDB6587"](var_99_1) then
			if var_99_1 == PERK.PerkTypes.CORE then
				var_99_3 = @a"0x2628182B7BC4F4F8"
			elseif var_99_1 == PERK.PerkTypes.ACTIVE then
				var_99_3 = @a"0x5BBAA8B3042CB18F"
			elseif var_99_1 == PERK.PerkTypes.PASSIVE then
				var_99_3 = @a"0x3A6B92B62E494BDE"
			end

			var_99_5 = true
		else
			var_99_2 = PERK[@x"0x9AE1E225E2DD2DF4"](var_99_0)
			var_99_3 = PERK[@x"0x2792B7F52AD7CC62"](var_99_0)
			var_99_4 = PERK[@x"0x8D19AB25B06CFDEC"](var_99_0)

			if MatchRules[@x"0x201C6C7F044453B4"](arg_99_0) then
				var_99_6 = true
			end
		end

		return {
			name = var_99_2,
			description = var_99_3,
			image = var_99_4,
			isLocked = var_99_5,
			isWarning = var_99_6
		}
	end
end
PERK[@x"0x47BD5072034B8D4F"] = function(arg_100_0)
	if arg_100_0 == PERK.PERK_PACKAGE_INDEX_NONE then
		return PERK.NONE_PERK_PACKAGE_STRING
	end

	if arg_100_0 == PERK.PERK_PACKAGE_INDEX_CUSTOM then
		return PERK.CUSTOM_PERK_PACKAGE_STRING
	end

	return PERK[@x"0xC0FA7B7C544CC149"](arg_100_0).name
end
PERK[@x"0x3C9CDC7ACE4B9BD9"] = function(arg_101_0, arg_101_1, arg_101_2, arg_101_3)
	local var_101_0 = PERK[@x"0xA02F6CFE9466927D"](arg_101_0, arg_101_1)
	local var_101_1 = PERK[@x"0x49CD280AA332FB4A"](var_101_0)

	if var_101_1 == arg_101_3 then
		return
	end

	local var_101_2 = LOADOUT[@x"0x1762A17CD6C127B0"]()

	for iter_101_0, iter_101_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_101_0) do
		local var_101_3 = iter_101_1

		if iter_101_1[@x"0xB962C1EACAE125FD"](var_101_3) == arg_101_1 then
			local var_101_4 = iter_101_1
			local var_101_5 = iter_101_1[@x"0x3B096283FB5417F7"](var_101_4)
			local var_101_6 = iter_101_1
			local var_101_7 = iter_101_1[@x"0x498844ACA20A6FE3"](var_101_6)
			local var_101_8 = WEAPON[@x"0x1D649E7F88DA6F26"](var_101_5)
			local var_101_9 = WEAPON[@x"0x1D649E7F88DA6F26"](var_101_7)
			local var_101_10 = var_101_9.weaponClass or WEAPON[@x"0x5BC2FAA8AF806C59"](var_101_9.weapon)

			if WEAPON[@x"0xE21E00A09D96F4F5"](var_101_10) ~= not var_101_1 then
				local var_101_11 = WEAPON[@x"0x2D4CA5C5822966EB"]()

				if var_101_1 and not arg_101_3 then
					local var_101_12 = var_101_5

					var_101_11 = var_101_5[@x"0xE8D8971E4E50AED8"](var_101_12) == WEAPON[@x"0x2D74601406CD52D5"]() and WEAPON[@x"0x7B55C014F8AC620F"]() or WEAPON[@x"0x2D74601406CD52D5"]()
				end

				LOOT[@x"0xD33004FB5E7FD25A"](arg_101_0, LOOT.itemTypes.WEAPON, var_101_9, nil, nil, var_101_11)
				WEAPON[@x"0xB6AE9FEC7905DBAE"](var_101_7, var_101_11)
				GUNSMITH[@x"0x6971200E77976679"](arg_101_0, var_101_7)
			end
		end
	end
end
PERK[@x"0x02B79E1C5FD53849"] = function(arg_102_0, arg_102_1, arg_102_2, arg_102_3)
	local var_102_0 = arg_102_1
	local var_102_1 = arg_102_1[@x"0x39D82F8FC082EA87"](var_102_0, arg_102_2)
	local var_102_2 = var_102_1
	local var_102_3 = var_102_1[@x"0xE8D8971E4E50AED8"](var_102_2)
	local var_102_4 = PERK[@x"0x79980E0D10258CA0"](var_102_3)
	local var_102_5 = PERK[@x"0x79980E0D10258CA0"](arg_102_3)
	local var_102_6 = PERK[@x"0x91FF07C6CC1394F6"](var_102_3)
	local var_102_7 = PERK[@x"0x91FF07C6CC1394F6"](arg_102_3)

	if var_102_4 and not var_102_5 then
		local var_102_8 = WEAPON[@x"0x2D4CA5C5822966EB"]()
		local var_102_9 = arg_102_1
		local var_102_10 = arg_102_1[@x"0x498844ACA20A6FE3"](var_102_9)
		local var_102_11 = WEAPON[@x"0x1D649E7F88DA6F26"](var_102_10)

		WEAPON[@x"0x207E4D51B9E36323"](var_102_10)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_102_0, LOOT.itemTypes.WEAPON, var_102_11, nil, nil, var_102_8)
		WEAPON[@x"0xB6AE9FEC7905DBAE"](var_102_10, var_102_8)
	elseif var_102_6 and not var_102_7 then
		local var_102_12 = WEAPON[@x"0x7B55C014F8AC620F"]()
		local var_102_13 = arg_102_1
		local var_102_14 = arg_102_1[@x"0x3B096283FB5417F7"](var_102_13)
		local var_102_15 = WEAPON[@x"0x1D649E7F88DA6F26"](var_102_14)

		WEAPON[@x"0x207E4D51B9E36323"](var_102_14)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_102_0, LOOT.itemTypes.WEAPON, var_102_15, nil, nil, var_102_12)
		WEAPON[@x"0xB6AE9FEC7905DBAE"](var_102_14, var_102_12)
	end

	if not var_102_4 and var_102_5 then
		local var_102_16 = arg_102_1
		local var_102_17 = arg_102_1[@x"0x3B096283FB5417F7"](var_102_16)
		local var_102_18 = var_102_17
		local var_102_19 = var_102_17[@x"0xE8D8971E4E50AED8"](var_102_18) == WEAPON[@x"0x2D74601406CD52D5"]() and WEAPON[@x"0x7B55C014F8AC620F"]() or WEAPON[@x"0x2D74601406CD52D5"]()
		local var_102_20 = arg_102_1
		local var_102_21 = arg_102_1[@x"0x498844ACA20A6FE3"](var_102_20)
		local var_102_22 = WEAPON[@x"0x1D649E7F88DA6F26"](var_102_21)

		WEAPON[@x"0x207E4D51B9E36323"](var_102_21)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_102_0, LOOT.itemTypes.WEAPON, var_102_22, nil, nil, var_102_19)
		WEAPON[@x"0xB6AE9FEC7905DBAE"](var_102_21, var_102_19)
	elseif not var_102_6 and var_102_7 then
		local var_102_23 = arg_102_1
		local var_102_24 = arg_102_1[@x"0x3B096283FB5417F7"](var_102_23)
		local var_102_25 = WEAPON[@x"0x1D649E7F88DA6F26"](var_102_24)
		local var_102_26 = var_102_24
		local var_102_27 = var_102_24[@x"0xE8D8971E4E50AED8"](var_102_26) == WEAPON[@x"0xAF98E12AB107E15F"]() and WEAPON[@x"0x2D4CA5C5822966EB"]() or WEAPON[@x"0xAF98E12AB107E15F"]()
		local var_102_28 = arg_102_1
		local var_102_29 = arg_102_1[@x"0x498844ACA20A6FE3"](var_102_28)

		WEAPON[@x"0x207E4D51B9E36323"](var_102_24)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_102_0, LOOT.itemTypes.WEAPON, var_102_25, nil, nil, var_102_27)
		WEAPON[@x"0xB6AE9FEC7905DBAE"](var_102_24, var_102_27)
	end
end
PERK[@x"0x8B2D341DD41D3D57"] = function(arg_103_0)
	local var_103_0 = PERK[@x"0x0D1CDC3D17E553D6"]
	local var_103_1 = PERK[@x"0x0D1CDC3D17E553D6"]

	if LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
		return var_103_0, var_103_1
	end

	local var_103_2 = {}
	local var_103_3 = {}

	for iter_103_0 = 1, #PERK[@x"0x73175B5DD8A6B7F7"] do
		var_103_2[iter_103_0] = 0
	end

	local var_103_4 = #arg_103_0
	local var_103_5 = math.min(var_103_4, PERK.standardPerkCount)

	for iter_103_1 = 1, var_103_5 do
		local var_103_6 = arg_103_0[iter_103_1]
		local var_103_7 = PERK[@x"0x15B97D8CF426B333"](var_103_6, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil)
		local var_103_8 = PERK[@x"0xF5F56880E21CAA7D"](var_103_7)

		if var_103_2[var_103_8] then
			var_103_2[var_103_8] = var_103_2[var_103_8] + 1
		end
	end

	for iter_103_2 = 1, #PERK[@x"0x73175B5DD8A6B7F7"] do
		if var_103_2[iter_103_2] >= PERK.standardPerkCount then
			var_103_0 = PERK[@x"0x73175B5DD8A6B7F7"][iter_103_2].ref
			var_103_1 = PERK[@x"0x73175B5DD8A6B7F7"][iter_103_2].ref

			return var_103_0, var_103_1
		elseif var_103_2[iter_103_2] > 0 then
			table.insert(var_103_3, PERK[@x"0x73175B5DD8A6B7F7"][iter_103_2].ref_xhashasset)
		end
	end

	if #var_103_3 == 2 then
		var_103_1 = PERK[@x"0x1AC2CF204DE4BB9D"][var_103_3[1]][var_103_3[2]]
	end

	return var_103_0, var_103_1
end
PERK[@x"0xE39A3CCD3D700AE0"] = function(arg_104_0, arg_104_1, arg_104_2)
	local var_104_0 = PERK[@x"0xFA111FBF7DD75A4D"](arg_104_0, arg_104_1, arg_104_2)

	return PERK[@x"0x8B2D341DD41D3D57"](var_104_0)
end
PERK[@x"0xFA111FBF7DD75A4D"] = function(arg_105_0, arg_105_1, arg_105_2)
	local var_105_0 = {}

	if arg_105_2 then
		var_105_0 = LOADOUT[@x"0x5B461E8BA2284549"](arg_105_0)[arg_105_1 + 1].perks
	else
		local var_105_1 = LoadoutData.new(arg_105_0, arg_105_1)
		local var_105_2 = var_105_1

		for iter_105_0, iter_105_1 in var_105_1[@x"0x4DAEDCB2E668B15A"](var_105_2) do
			local var_105_3 = table.insert
			local var_105_4 = var_105_0
			local var_105_5 = iter_105_1

			var_105_3(var_105_4, iter_105_1[@x"0xE8D8971E4E50AED8"](var_105_5))
		end
	end

	return var_105_0
end
PERK[@x"0x39B5BE49961EAE03"] = function(arg_106_0, arg_106_1)
	local var_106_0 = {}
	local var_106_1 = LoadoutData.new(arg_106_0, arg_106_1)
	local var_106_2 = var_106_1

	for iter_106_0, iter_106_1 in var_106_1[@x"0x9F557689C8A8B568"](var_106_2) do
		local var_106_3 = table.insert
		local var_106_4 = var_106_0
		local var_106_5 = iter_106_1

		var_106_3(var_106_4, iter_106_1[@x"0xE8D8971E4E50AED8"](var_106_5))
	end

	return var_106_0
end
PERK[@x"0x5962D7139279D0D2"] = function(arg_107_0)
	local var_107_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_107_0)
	local var_107_1 = PERK[@x"0xFA111FBF7DD75A4D"](arg_107_0, var_107_0, false)
	local var_107_2 = var_107_1[1]
	local var_107_3 = PERK[@x"0x15B97D8CF426B333"](var_107_2)[@x"0x0ED8D64299316E7E"]
	local var_107_4 = var_107_1[2]
	local var_107_5 = PERK[@x"0x15B97D8CF426B333"](var_107_4)[@x"0x0ED8D64299316E7E"]
	local var_107_6 = var_107_1[3]
	local var_107_7 = PERK[@x"0x15B97D8CF426B333"](var_107_6)[@x"0x0ED8D64299316E7E"]

	for iter_107_0, iter_107_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_107_0) do
		PERK[@x"0x02B79E1C5FD53849"](arg_107_0, iter_107_1, var_107_3 - 1, var_107_2)

		local var_107_8 = iter_107_1
		local var_107_9 = iter_107_1[@x"0x39D82F8FC082EA87"](var_107_8, var_107_3 - 1)
		local var_107_10 = var_107_9

		var_107_9[@x"0xF3F53F4D84AF5CFC"](var_107_10, var_107_2)
		PERK[@x"0x02B79E1C5FD53849"](arg_107_0, iter_107_1, var_107_5 - 1, var_107_4)

		local var_107_11 = iter_107_1
		local var_107_12 = iter_107_1[@x"0x39D82F8FC082EA87"](var_107_11, var_107_5 - 1)
		local var_107_13 = var_107_12

		var_107_12[@x"0xF3F53F4D84AF5CFC"](var_107_13, var_107_4)
		PERK[@x"0x02B79E1C5FD53849"](arg_107_0, iter_107_1, var_107_7 - 1, var_107_6)

		local var_107_14 = iter_107_1
		local var_107_15 = iter_107_1[@x"0x39D82F8FC082EA87"](var_107_14, var_107_7 - 1)
		local var_107_16 = var_107_15

		var_107_15[@x"0xF3F53F4D84AF5CFC"](var_107_16, var_107_6)
	end
end
PERK[@x"0xD6B4165168A1524A"] = function(arg_108_0, arg_108_1, arg_108_2)
	local var_108_0 = PERK[@x"0xFA111FBF7DD75A4D"](arg_108_0, arg_108_1, arg_108_2)
	local var_108_1 = arg_108_2 and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"][arg_108_1 + 1] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][arg_108_1 + 1]
	local var_108_2 = var_108_1[@x"0x4B06F5847096E54A"]
	local var_108_3, var_108_4 = PERK[@x"0xE39A3CCD3D700AE0"](arg_108_0, arg_108_1, arg_108_2)

	if not LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
		var_108_1[@x"0x5E1971B307234FA0"]:SetValue(arg_108_0, var_108_4)
		var_108_1[@x"0xCD004BA671D19328"]:SetValue(arg_108_0, PERK[@x"0x7DAC681F1DEC3687"](var_108_4, var_108_4))
	end

	if WildcardUtility[@x"0x469082378410BB4A"](arg_108_0, WildcardUtility[@x"0xDC34C9C39B823282"], arg_108_1) then
		var_108_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_108_0, PERK.extraPerkCount)
	else
		var_108_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_108_0, PERK.standardPerkCount)
	end

	for iter_108_0, iter_108_1 in ipairs(var_108_0) do
		local var_108_5 = var_108_1[@x"0x4B06F5847096E54A"][iter_108_0]
		local var_108_6 = PERK[@x"0x15B97D8CF426B333"](iter_108_1, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil)
		local var_108_7 = PERK[@x"0xAA4E1F2066537C63"](var_108_6)
		local var_108_8 = var_108_4 ~= PERK[@x"0x0D1CDC3D17E553D6"] and var_108_4 == var_108_7

		var_108_5[@x"0x89E9C01960F4C582"]:SetValue(arg_108_0, iter_108_1)
		var_108_5[@x"0xEBCE10B2CC557406"]:SetValue(arg_108_0, var_108_6)
		var_108_5[@x"0xAF70FDA5F5339FD3"]:SetValue(arg_108_0, Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x464A579FFD2B75EB"][iter_108_0]))
		var_108_5[@x"0xE72EFA37905B1C7E"]:SetValue(arg_108_0, var_108_8)
	end

	if WildcardUtility[@x"0x469082378410BB4A"](arg_108_0, WildcardUtility[@x"0xFEB9B9DF74135E9B"], arg_108_1) then
		local var_108_9 = PERK[@x"0x39B5BE49961EAE03"](arg_108_0, arg_108_1)
		local var_108_10 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"]
		}

		for iter_108_2, iter_108_3 in ipairs(var_108_9) do
			local var_108_11 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x0D6B766C307B5511"]
			local var_108_12 = PERK[@x"0x15B97D8CF426B333"](iter_108_3)
			local var_108_13 = PERK[@x"0xB59D38C14402E53E"](var_108_10[iter_108_2])
			local var_108_14 = Engine[@x"0x07D3158A9539A355"](var_108_13)

			var_108_11[iter_108_2][@x"0x89E9C01960F4C582"]:SetValue(arg_108_0, iter_108_3)
			var_108_11[iter_108_2][@x"0xEBCE10B2CC557406"]:SetValue(arg_108_0, var_108_12)
			var_108_11[iter_108_2][@x"0xAF70FDA5F5339FD3"]:SetValue(arg_108_0, var_108_14)
		end
	end
end
PERK[@x"0x8E65EB1F253244C9"] = function(arg_109_0)
	for iter_109_0, iter_109_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
		if iter_109_1.ref == arg_109_0 then
			return iter_109_1.bundleRef
		end
	end

	return PERK[@x"0x76756023B43DBC07"]
end
PERK[@x"0x7DAC681F1DEC3687"] = function(arg_110_0, arg_110_1, arg_110_2)
	if arg_110_0 == PERK[@x"0x0D1CDC3D17E553D6"] then
		return "white"
	end

	for iter_110_0, iter_110_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
		if iter_110_1.ref == arg_110_0 then
			local var_110_0 = PERK[@x"0x15B97D8CF426B333"](iter_110_1.bundleRef)

			if arg_110_2 then
				return var_110_0[@x"0xA8D9C0838174F29B"]
			end

			return arg_110_0 == arg_110_1 and var_110_0[@x"0xA35ABFAAF1EEDCCD"] or var_110_0[@x"0x7946F062DE1DD254"]
		end
	end
end

function PERK.GetPerkTabLoadoutIndex(arg_111_0)
	local var_111_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_111_0)

	if PERK[@x"0x378E35CBC9B1FF5B"](arg_111_0, var_111_0) then
		return var_111_0 - PERK.PerkTypes.STREAK_START
	end

	if var_111_0 == PERK.PerkTypes.ALL then
		return 3
	else
		return var_111_0 - 1
	end
end

PERK[@x"0x511EBCA697D0AC8A"] = function(arg_112_0, arg_112_1)
	arg_112_0 = arg_112_0 or 0
	arg_112_1 = arg_112_1 or PERK.GetPerkTabLoadoutIndex(arg_112_0)

	local var_112_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_112_0)

	if var_112_0 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		return LOADOUT[@x"0x5B461E8BA2284549"](arg_112_0)[var_112_0 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1].perks[arg_112_1 + 1]
	end

	local var_112_1 = LoadoutData.new(arg_112_0, var_112_0)
	local var_112_2

	if PERK[@x"0x378E35CBC9B1FF5B"](arg_112_0) then
		local var_112_3 = var_112_1

		var_112_2 = var_112_1[@x"0x08F22586048F1791"](var_112_3, arg_112_1)
	else
		local var_112_4 = var_112_1

		var_112_2 = var_112_1[@x"0x39D82F8FC082EA87"](var_112_4, arg_112_1)
	end

	if var_112_2 then
		local var_112_5 = var_112_2

		return var_112_2[@x"0xE8D8971E4E50AED8"](var_112_5)
	end
end
PERK[@x"0xCBAC2725027AAC11"] = function(arg_113_0)
	if arg_113_0 == PERK[@x"0x0D1CDC3D17E553D6"] then
		return PERK[@x"0xF64B1CD2D68A7170"][#PERK[@x"0xF64B1CD2D68A7170"]].displayName
	end

	for iter_113_0, iter_113_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
		if iter_113_1.ref == arg_113_0 then
			return PERK[@x"0x15B97D8CF426B333"](iter_113_1.bundleRef)[@x"0xC4BCADBA8E631B86"]
		end
	end

	return PERK[@x"0xF64B1CD2D68A7170"][#PERK[@x"0xF64B1CD2D68A7170"]].displayName
end
PERK[@x"0x1DC908A8E93A090C"] = function(arg_114_0)
	if arg_114_0 == PERK[@x"0x0D1CDC3D17E553D6"] then
		return PERK[@x"0xF64B1CD2D68A7170"][#PERK[@x"0xF64B1CD2D68A7170"]].description
	end

	for iter_114_0, iter_114_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
		if iter_114_1.ref == arg_114_0 then
			return PERK[@x"0x15B97D8CF426B333"](iter_114_1.bundleRef)[@x"0x6D3D850E00B269A6"]
		end
	end

	return PERK[@x"0xF64B1CD2D68A7170"][#PERK[@x"0xF64B1CD2D68A7170"]].description
end
PERK[@x"0xA54DDEFEC80F5D6D"] = function(arg_115_0)
	return PERK[@x"0x7DAC681F1DEC3687"](arg_115_0, arg_115_0)
end
PERK[@x"0xFA056412F3007631"] = function(arg_116_0, arg_116_1)
	local var_116_0 = @a"0x0000000000000000" .. arg_116_0

	if arg_116_0 ~= PERK[@x"0x0D1CDC3D17E553D6"] and var_116_0 ~= arg_116_1 then
		return 0.3
	end

	return 1
end
PERK[@x"0xDA16E257DA838679"] = function(arg_117_0)
	local var_117_0 = PERK.PERK_RIG_DESC_LAYOUT[arg_117_0]

	return var_117_0 and var_117_0.col or 1
end
PERK[@x"0xC14F9F7310D846EB"] = function(arg_118_0)
	local var_118_0 = PERK.PERK_RIG_DESC_LAYOUT[arg_118_0]

	return var_118_0 and var_118_0.row or 1
end
PERK[@x"0xF3E84BD61D6660DE"] = function(arg_119_0)
	local var_119_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if not WildcardUtility[@x"0x490BE420508DDBE6"](var_119_0) then
		return false
	end

	local var_119_1 = arg_119_0 and arg_119_0[@x"0x759640AB1B85567B"] and arg_119_0[@x"0x759640AB1B85567B"]:GetValue(var_119_0)

	return (var_119_1 and var_119_1[@x"0xAE4C0CD5F2E2AC17"]) == true
end
PERK[@x"0x78A1E11739CA87C4"] = function(arg_120_0)
	local var_120_0 = PERK[@x"0x15B97D8CF426B333"](arg_120_0)

	return PERK[@x"0x9AE1E225E2DD2DF4"](var_120_0)
end
PERK[@x"0x1B9FEF3B2A4B5B1C"] = function(arg_121_0)
	local var_121_0 = PERK[@x"0x15B97D8CF426B333"](arg_121_0)

	return PERK[@x"0x8D19AB25B06CFDEC"](var_121_0)
end
PERK[@x"0x130C3C8B719D7018"] = function(arg_122_0)
	local var_122_0 = {}

	for iter_122_0, iter_122_1 in ipairs(arg_122_0) do
		local var_122_1 = BitwiseOperators.band(iter_122_1, PERK.CUSTOM_PERK_PACKAGE_PERK_BIT_MASK)

		iter_122_1 = BitwiseOperators.rshift(iter_122_1, PERK.CUSTOM_PERK_PACKAGE_PERK_BIT_WIDTH)

		local var_122_2 = BitwiseOperators.band(iter_122_1, PERK.CUSTOM_PERK_PACKAGE_PERK_BIT_MASK)

		table.insert(var_122_0, var_122_1)
		table.insert(var_122_0, var_122_2)
	end

	return var_122_0
end
PERK[@x"0x549A63E9978ADDB5"] = function(arg_123_0, arg_123_1)
	local var_123_0 = PERK[@x"0x0E7B63733DFB256C"](arg_123_0)

	if PERK[@x"0xC97AD9295ACDD8EE"](var_123_0) then
		local var_123_1 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0x8E65EB1F253244C9"](var_123_0))

		if var_123_1[@x"0x29F9D2959F1BE3EB"] then
			local var_123_2 = var_123_1[@x"0x29F9D2959F1BE3EB"]
			local var_123_3 = var_123_2
			local var_123_4 = var_123_2[@x"0x0BBD1F110B4FB37D"](var_123_3, @x"0x3249219F213D5583")

			if var_123_4 and var_123_4[arg_123_1] then
				return PERK[@x"0xA54DDEFEC80F5D6D"](var_123_0)
			end
		end
	end
end
PERK[@x"0xC97AD9295ACDD8EE"] = function(arg_124_0)
	return arg_124_0 ~= PERK[@x"0x0D1CDC3D17E553D6"]
end
PERK[@x"0x227EDC47807E6235"] = function(arg_125_0)
	if arg_125_0 == PERK[@x"0x0D1CDC3D17E553D6"] then
		return false
	end

	for iter_125_0, iter_125_1 in ipairs(PERK[@x"0x73175B5DD8A6B7F7"]) do
		if iter_125_1.ref == arg_125_0 then
			return true
		end
	end

	return false
end
PERK[@x"0x0E7B63733DFB256C"] = function(arg_126_0)
	return LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_126_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_126_0))[@x"0x5E1971B307234FA0"]:GetValue(arg_126_0)
end
PERK[@x"0x7AAC5B29235EE9AA"] = function()
	return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"]
end
PERK[@x"0x0DCC63116FAE61B2"] = function(arg_128_0)
	if arg_128_0 then
		for iter_128_0, iter_128_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
			if iter_128_1.ref == arg_128_0 then
				return iter_128_1.sortOrder
			end
		end
	end

	return PERK[@x"0xF64B1CD2D68A7170"][#PERK[@x"0xF64B1CD2D68A7170"]].sortOrder
end
PERK[@x"0xF4A7EBC7C602461D"] = function(arg_129_0)
	local var_129_0 = PERK[@x"0x0DCC63116FAE61B2"](arg_129_0)

	if var_129_0 <= #PERK[@x"0xFC8FAC685EC0C5A1"] then
		return PERK[@x"0xFC8FAC685EC0C5A1"][var_129_0]
	end

	return PERK[@x"0x7AAC5B29235EE9AA"]()
end
PERK[@x"0x8E8C596AB0E42FDD"] = function(arg_130_0, arg_130_1)
	local var_130_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_130_0)
	local var_130_1 = PERK[@x"0xFA111FBF7DD75A4D"](arg_130_0, var_130_0)

	return PERK[@x"0x0F92C26437C7E346"](var_130_1[arg_130_1], CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil)
end
PERK[@x"0x88C5FA9EBB3B2FE4"] = function(arg_131_0, arg_131_1)
	for iter_131_0 = 1, PERK.standardPerkCount do
		local var_131_0 = PERK[@x"0x511EBCA697D0AC8A"](arg_131_0, iter_131_0 - 1)

		arg_131_1[iter_131_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_131_0, var_131_0)
		arg_131_1[iter_131_0][@x"0x759640AB1B85567B"]:SetValue(arg_131_0, PERK[@x"0x15B97D8CF426B333"](var_131_0))
		arg_131_1[iter_131_0][@x"0x5AE981B0A128657E"]:SetValue(arg_131_0, PERK[@x"0x464A579FFD2B75EB"][iter_131_0])
	end
end
PERK[@x"0x72DEF0606DE709CE"] = function(arg_132_0, arg_132_1, arg_132_2, arg_132_3)
	local var_132_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]
	local var_132_1 = var_132_0
	local var_132_2 = var_132_0[@x"0x0BBD1F110B4FB37D"](var_132_1, @x"0xE9F543026DD45D02")
	local var_132_3 = 0

	for iter_132_0 = 1, PERK.standardPerkCount do
		var_132_3 = var_132_3 + 1

		local var_132_4 = arg_132_1[var_132_3]

		var_132_4[@x"0x5AE981B0A128657E"]:SetValue(arg_132_0, PERK[@x"0x464A579FFD2B75EB"][iter_132_0])
		var_132_4[@x"0xC12270A26097E1C0"]:SetValue(arg_132_0, arg_132_2)

		local var_132_5 = var_132_2

		for iter_132_1, iter_132_2 in var_132_2[@x"0xFACA30B1A19E7C60"](var_132_5, iter_132_0) do
			if iter_132_2[@x"0xE8B6F2336E5960E5"] then
				local var_132_6 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_132_2[@x"0xE8B6F2336E5960E5"])

				if var_132_6[@x"0x16022D0B66E8CB2E"] then
					var_132_3 = var_132_3 + 1

					local var_132_7 = arg_132_1[var_132_3]

					var_132_7[@x"0x759640AB1B85567B"]:SetValue(arg_132_0, var_132_6)
					var_132_7[@x"0x535BD91B0BF933C4"]:SetValue(arg_132_0, iter_132_2[@x"0x89E9C01960F4C582"])
					var_132_7[@x"0x5AE981B0A128657E"]:SetValue(arg_132_0, PERK[@x"0x464A579FFD2B75EB"][iter_132_0])
					var_132_7[@x"0xC12270A26097E1C0"]:SetValue(arg_132_0, arg_132_3)
				end
			end
		end
	end

	arg_132_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_132_0, var_132_3)
end
PERK[@x"0xFF36E0B7DAB52AFF"] = function(arg_133_0, arg_133_1)
	local var_133_0 = LoadoutData.new(arg_133_0, arg_133_1)

	if LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
		local var_133_1 = var_133_0

		var_133_0[@x"0x50AFCB9B7179404E"](var_133_1, PERK[@x"0x76756023B43DBC07"])

		return
	end

	local var_133_2, var_133_3 = PERK[@x"0xE39A3CCD3D700AE0"](arg_133_0, arg_133_1)
	local var_133_4 = var_133_0

	var_133_0[@x"0x50AFCB9B7179404E"](var_133_4, PERK[@x"0x8E65EB1F253244C9"](var_133_3))
end
PERK[@x"0x7699C55A48817F6D"] = function(arg_134_0, arg_134_1)
	local var_134_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"]:GetValue(arg_134_1)

	if PERK[@x"0xAC9AA79E6695E60D"]() then
		var_134_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xEFDF040ACC7CF4EA"]:GetValue(arg_134_1)
	end

	if not var_134_0 then
		return
	end

	ACTIONS[@x"0x218C941271C837B8"](arg_134_0, @x"0x9E79B2E82C8616FC")
	ACTIONS[@x"0x218C941271C837B8"](arg_134_0, @x"0x7691AB96D9875434")

	local var_134_1 = var_134_0[@x"0x83287D2996A285D1"]:GetValue(arg_134_1)
	local var_134_2 = var_134_0[@x"0x75AF9FB211A2DABA"]:GetValue(arg_134_1)
	local var_134_3 = var_134_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_134_1)
	local var_134_4 = var_134_0[@x"0x31192C00616A8565"]:GetValue(arg_134_1)

	if var_134_1 or var_134_2 or var_134_3 or var_134_4 then
		arg_134_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			priority = 1,
			disabled = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
		})
	else
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_134_0, @a"0x0CA07A93FADF9E95", @x"0x9E79B2E82C8616FC", 1, false)
	end

	MenuUtils[@x"0xD108D236FD7B11B4"](arg_134_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, false)
end
PERK[@x"0xA4053E08B731DD51"] = function(arg_135_0)
	local var_135_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9CC971D32FBC947E"][@x"0xF111E63D5B24BF65"]:GetValue(arg_135_0)
	local var_135_1 = ({
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"]] = PERK.PerkTypes.CORE,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"]] = PERK.PerkTypes.ACTIVE,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]] = PERK.PerkTypes.PASSIVE,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"]] = PERK.PerkTypes.GREED_PLACEHOLDER,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"]] = PERK.PerkTypes.STREAK_ONE,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"]] = PERK.PerkTypes.STREAK_TWO,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"]] = PERK.PerkTypes.STREAK_THREE
	})[var_135_0] or PERK.PerkTypes.CORE

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1"
	}, arg_135_0, {
		open_tab = var_135_1
	})
end
PERK[@x"0x5D8FC5779C6AE186"] = function(arg_136_0, arg_136_1)
	local var_136_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xB713F4353B27DF15"]
	local var_136_1 = LoadoutData.new(arg_136_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_136_0))
	local var_136_2 = var_136_1

	for iter_136_0, iter_136_1 in var_136_1[@x"0x4DAEDCB2E668B15A"](var_136_2) do
		local var_136_3 = var_136_0[iter_136_0]
		local var_136_4 = var_136_3
		local var_136_5 = var_136_3.SetValue
		local var_136_6 = arg_136_0
		local var_136_7 = iter_136_1

		var_136_5(var_136_4, var_136_6, iter_136_1[@x"0xE8D8971E4E50AED8"](var_136_7))
	end

	arg_136_1:SetValue(arg_136_0, 2)
end
PERK[@x"0x8E14657F4DEF8D03"] = function(arg_137_0)
	local var_137_0 = {}
	local var_137_1 = PERK[@x"0xA5CA33565A117BF3"]()

	for iter_137_0, iter_137_1 in ipairs(var_137_1) do
		table.insert(var_137_0, {
			[@x"0xE0B22AFC9663D0B2"] = iter_137_1[@x"0xFB2F45CA274B3282"]
		})

		for iter_137_2, iter_137_3 in ipairs(iter_137_1[@x"0x4B06F5847096E54A"]) do
			local var_137_2 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_137_3[@x"0x7D2B2513E0A83A3D"])
			local var_137_3 = {}

			if var_137_2[@x"0xD03DA737509ED323"] then
				var_137_3 = Challenge[@x"0x64665BF5A82F98D2"](arg_137_0, var_137_2)
			end

			table.insert(var_137_0, {
				[@x"0x1B2D0E867DB30EC1"] = true,
				[@x"0x7D2B2513E0A83A3D"] = var_137_2,
				[@x"0x0570EAF1F6A509E9"] = iter_137_1[@x"0xD03DB283E907748A"],
				[@x"0x0A9944DEDBF80E87"] = iter_137_0,
				[@x"0xF54D79AE45816E3E"] = var_137_3,
				[@x"0x93A9337F11AD11D7"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x750552F4E6CA1C95")
			})
		end
	end

	return var_137_0
end
PERK[@x"0xC9B5AF1175842549"] = function(arg_138_0)
	arg_138_0[@x"0xF5D2AFC57AB57213"] = function(arg_139_0)
		return PERK[@x"0x8E14657F4DEF8D03"](arg_139_0)
	end
	arg_138_0[@x"0xE4B398AE0BEF53BC"] = function(arg_140_0, arg_140_1, arg_140_2, arg_140_3)
		if arg_140_2[@x"0x1B2D0E867DB30EC1"] then
			local var_140_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_140_2[@x"0x7D2B2513E0A83A3D"][@x"0x8028887F70BF5EBA"])
			local var_140_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xB713F4353B27DF15"][arg_140_2[@x"0x0A9944DEDBF80E87"]]:GetValue(arg_140_3)

			arg_140_1[@x"0x5AE981B0A128657E"]:SetValue(arg_140_3, arg_140_2[@x"0x0570EAF1F6A509E9"])
			arg_140_1[@x"0x759640AB1B85567B"]:SetValue(arg_140_3, arg_140_2[@x"0x7D2B2513E0A83A3D"])
			arg_140_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_140_3, var_140_0)
			arg_140_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_140_3, var_140_0 == var_140_1)
			arg_140_1[@x"0xC4B292C412EED457"]:SetValue(arg_140_3, arg_140_2[@x"0x93A9337F11AD11D7"])
			LOOT[@x"0xFA38CD5A975742AF"](arg_140_3, arg_140_1, arg_140_2[@x"0xF54D79AE45816E3E"])
		else
			arg_140_1[@x"0x84F9255EE66B257B"]:SetValue(arg_140_3, arg_140_2[@x"0xE0B22AFC9663D0B2"])
		end
	end
	arg_138_0[@x"0xD26B6DF24C3C825A"] = function(arg_141_0, arg_141_1, arg_141_2)
		return arg_141_1[@x"0x1B2D0E867DB30EC1"] and @x"0x843746FE7A8BA299" or @x"0x358F66E1A54126BC"
	end
end
PERK[@x"0x1FA2209CB00488F6"] = function(arg_142_0, arg_142_1, arg_142_2)
	local var_142_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
	local var_142_1 = var_142_0:GetValue(arg_142_0)
	local var_142_2 = PERK[@x"0xD85873967E47FB7A"](arg_142_0, var_142_1)
	local var_142_3 = {}

	for iter_142_0, iter_142_1 in ipairs(var_142_2) do
		local var_142_4 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_142_1[@x"0xE8B6F2336E5960E5"])
		local var_142_5 = false

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB91D4CD1B3480029"]() and not LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
			if not String.IsNilOrEmpty(arg_142_2) and arg_142_2 ~= var_142_4[@x"0xA767E22462DE2E05"] then
				goto label_142_0
			end

			var_142_5 = var_142_4[@x"0xA767E22462DE2E05"] == nil or var_142_4[@x"0xA767E22462DE2E05"] == PERK[@x"0x0D1CDC3D17E553D6"]
		end

		if not var_142_5 and var_142_4[@x"0x16022D0B66E8CB2E"] then
			local var_142_6 = PERK[@x"0xF5F56880E21CAA7D"](var_142_4)

			var_142_3[var_142_6] = var_142_3[var_142_6] or {}

			table.insert(var_142_3[var_142_6], iter_142_1)
		end

		::label_142_0::
	end

	local var_142_7 = 1
	local var_142_8 = PERK[@x"0x12BC94E46B6C0CCC"](var_142_1)

	for iter_142_2, iter_142_3 in pairs(var_142_3) do
		local var_142_9 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and PERK[@x"0xF64B1CD2D68A7170"][iter_142_2].ref or PERK[@x"0x73175B5DD8A6B7F7"][iter_142_2].ref

		local function var_142_10(arg_143_0, arg_143_1)
			local var_143_0 = LOOT[@x"0xC36548909CFF94CD"](arg_143_0[@x"0x89E9C01960F4C582"])
			local var_143_1 = LOOT[@x"0xC36548909CFF94CD"](arg_143_1[@x"0x89E9C01960F4C582"])
			local var_143_2 = PROGRESSION[@x"0xE674987666A8F72D"](var_143_0)
			local var_143_3 = PROGRESSION[@x"0xE674987666A8F72D"](var_143_1)
			local var_143_4 = Restrictions[@x"0x58CA09BCB6594784"](arg_143_0[@x"0x89E9C01960F4C582"])

			if var_143_4 ~= Restrictions[@x"0x58CA09BCB6594784"](arg_143_1[@x"0x89E9C01960F4C582"]) then
				return not var_143_4
			end

			return var_143_2 < var_143_3
		end

		table.sort(iter_142_3, var_142_10)

		for iter_142_4, iter_142_5 in ipairs(iter_142_3) do
			local var_142_11 = false

			if CONDITIONS[@x"0x5E97C566FC6BF81F"]() and PERK[@x"0x8F376ECD49BC4513"](arg_142_0, iter_142_5[@x"0x89E9C01960F4C582"]) and Restrictions[@x"0x58CA09BCB6594784"](iter_142_5[@x"0x89E9C01960F4C582"]) then
				var_142_11 = true
			end

			if var_142_11 or not Restrictions[@x"0x58CA09BCB6594784"](iter_142_5[@x"0x89E9C01960F4C582"]) then
				local var_142_12 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_142_5[@x"0xE8B6F2336E5960E5"])

				arg_142_1[var_142_7][@x"0xAC05D57B3D860281"]:SetValue(arg_142_0, iter_142_5[@x"0xE8B6F2336E5960E5"])
				arg_142_1[var_142_7][@x"0x535BD91B0BF933C4"]:SetValue(arg_142_0, iter_142_5[@x"0x89E9C01960F4C582"])
				arg_142_1[var_142_7][@x"0x66F2217B5225A656"]:SetValue(arg_142_0, var_142_9)
				arg_142_1[var_142_7][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_142_0, var_142_8)
				arg_142_1[var_142_7][@x"0x759640AB1B85567B"]:SetValue(arg_142_0, var_142_12)
				arg_142_1[var_142_7][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_142_0, var_142_12[@x"0x8028887F70BF5EBA"])
				arg_142_1[var_142_7][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_142_0)

				var_142_7 = var_142_7 + 1
			end
		end
	end

	arg_142_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_142_0, var_142_7 - 1)
	ACTIONS[@x"0xE54A324485DFDE52"](arg_142_0, var_142_0)

	local var_142_13 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x87EB4E14BC8CEC22"]
	local var_142_14 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_142_0)
	local var_142_15 = PERK[@x"0xFA111FBF7DD75A4D"](arg_142_0, var_142_14, false)
	local var_142_16, var_142_17 = PERK[@x"0x8B2D341DD41D3D57"](var_142_15)

	for iter_142_6 = 1, #var_142_15 do
		local var_142_18 = var_142_15[iter_142_6]
		local var_142_19 = PERK[@x"0x15B97D8CF426B333"](var_142_18)

		var_142_13[iter_142_6][@x"0x89E9C01960F4C582"]:SetValue(arg_142_0, var_142_18)
		var_142_13[iter_142_6][@x"0xEBCE10B2CC557406"]:SetValue(arg_142_0, var_142_19)
		var_142_13[iter_142_6][@x"0xE72EFA37905B1C7E"]:SetValue(arg_142_0, var_142_17 ~= PERK[@x"0x0D1CDC3D17E553D6"])
	end

	local var_142_20 = PERK.standardPerkCount

	if WildcardUtility[@x"0x469082378410BB4A"](arg_142_0, WildcardUtility[@x"0xDC34C9C39B823282"], var_142_14) then
		var_142_20 = PERK.extraPerkCount
	end

	var_142_13[@x"0xB1E5E28E4479A274"]:SetValue(arg_142_0, var_142_20)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x5E1971B307234FA0"][@x"0x89E9C01960F4C582"]:SetValue(arg_142_0, var_142_17)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x679FEC47FF1FB435"]:GetModel(arg_142_0)

	PERK[@x"0xD1F6B6EAA581AA10"][_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x679FEC47FF1FB435"]] = true

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x090AD1321115C6EF"]:SetValue(arg_142_0, false)

	if WildcardUtility[@x"0x490BE420508DDBE6"](arg_142_0) then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x090AD1321115C6EF"]:SetValue(arg_142_0, true)

		local var_142_21 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x0D6B766C307B5511"]
		local var_142_22 = PERK[@x"0x39B5BE49961EAE03"](arg_142_0, var_142_14)

		for iter_142_7 = 1, #var_142_22 do
			local var_142_23 = var_142_22[iter_142_7]
			local var_142_24 = PERK[@x"0x15B97D8CF426B333"](var_142_23)

			var_142_21[iter_142_7][@x"0x89E9C01960F4C582"]:SetValue(arg_142_0, var_142_23)
			var_142_21[iter_142_7][@x"0xEBCE10B2CC557406"]:SetValue(arg_142_0, var_142_24)
		end

		var_142_21[@x"0xB1E5E28E4479A274"]:SetValue(arg_142_0, #var_142_22)
	end
end
PERK[@x"0x794E06C6C4A4AD08"] = function(arg_144_0, arg_144_1, arg_144_2, arg_144_3)
	local var_144_0 = {
		PERK.PerkTypes.CORE,
		PERK.PerkTypes.ACTIVE,
		PERK.PerkTypes.PASSIVE
	}
	local var_144_1 = 1
	local var_144_2 = {
		arg_144_1,
		arg_144_2,
		arg_144_3
	}

	for iter_144_0, iter_144_1 in ipairs(var_144_0) do
		local var_144_3 = PERK[@x"0xD85873967E47FB7A"](arg_144_0, iter_144_1)
		local var_144_4 = var_144_2[var_144_1]
		local var_144_5 = {}

		for iter_144_2, iter_144_3 in ipairs(var_144_3) do
			local var_144_6 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_144_3[@x"0xE8B6F2336E5960E5"])
			local var_144_7 = false

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB91D4CD1B3480029"]() and not LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
				var_144_7 = var_144_6[@x"0xA767E22462DE2E05"] == nil or var_144_6[@x"0xA767E22462DE2E05"] == PERK[@x"0x0D1CDC3D17E553D6"]
			end

			if not var_144_7 and var_144_6[@x"0x16022D0B66E8CB2E"] then
				local var_144_8 = PERK[@x"0xF5F56880E21CAA7D"](var_144_6)

				var_144_5[var_144_8] = var_144_5[var_144_8] or {}

				table.insert(var_144_5[var_144_8], iter_144_3)
			end
		end

		local var_144_9 = 1
		local var_144_10 = PERK[@x"0x12BC94E46B6C0CCC"](iter_144_1)

		for iter_144_4, iter_144_5 in pairs(var_144_5) do
			local var_144_11 = PERK[@x"0xF64B1CD2D68A7170"][iter_144_4].ref

			local function var_144_12(arg_145_0, arg_145_1)
				local var_145_0 = LOOT[@x"0xC36548909CFF94CD"](arg_145_0[@x"0x89E9C01960F4C582"])
				local var_145_1 = LOOT[@x"0xC36548909CFF94CD"](arg_145_1[@x"0x89E9C01960F4C582"])

				return PROGRESSION[@x"0xE674987666A8F72D"](var_145_0) < PROGRESSION[@x"0xE674987666A8F72D"](var_145_1)
			end

			table.sort(iter_144_5, var_144_12)

			for iter_144_6, iter_144_7 in ipairs(iter_144_5) do
				local var_144_13 = Restrictions[@x"0x58CA09BCB6594784"](iter_144_7[@x"0x89E9C01960F4C582"])

				if not var_144_13 then
					local var_144_14 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. iter_144_7[@x"0xE8B6F2336E5960E5"])

					var_144_4[var_144_9][@x"0xAC05D57B3D860281"]:SetValue(arg_144_0, iter_144_7[@x"0xE8B6F2336E5960E5"])
					var_144_4[var_144_9][@x"0x535BD91B0BF933C4"]:SetValue(arg_144_0, iter_144_7[@x"0x89E9C01960F4C582"])
					var_144_4[var_144_9][@x"0x66F2217B5225A656"]:SetValue(arg_144_0, var_144_11)
					var_144_4[var_144_9][@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_144_0, var_144_10)
					var_144_4[var_144_9][@x"0x759640AB1B85567B"]:SetValue(arg_144_0, var_144_14)
					var_144_4[var_144_9][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_144_0, var_144_14[@x"0x8028887F70BF5EBA"])
					var_144_4[var_144_9][@x"0x3971AEB949A733CF"]:SetValue(arg_144_0, var_144_13)
					var_144_4[var_144_9][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_144_0)

					var_144_9 = var_144_9 + 1
				end
			end
		end

		var_144_4[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_144_0, var_144_9 - 1)

		var_144_1 = var_144_1 + 1
	end
end
PERK[@x"0x71C0F9F2ED724DBE"] = function(arg_146_0, arg_146_1)
	local var_146_0 = PERK.PerkTypes.CORE
	local var_146_1 = arg_146_1:GetValue(arg_146_0)

	if var_146_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"] then
		var_146_0 = PERK.PerkTypes.ACTIVE
	elseif var_146_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"] then
		var_146_0 = PERK.PerkTypes.PASSIVE
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:SetValue(arg_146_0, var_146_0)
end
PERK[@x"0xB42661212DEEBC74"] = function(arg_147_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x458DE157F71106C4"]:SetValue(arg_147_0, PERK[@x"0x8E8C596AB0E42FDD"](arg_147_0, PERK.PerkTypes.CORE))
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x00B22BE9A8B37326"]:SetValue(arg_147_0, PERK[@x"0x8E8C596AB0E42FDD"](arg_147_0, PERK.PerkTypes.ACTIVE))
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x24CE0BEDCEC6081C"]:SetValue(arg_147_0, PERK[@x"0x8E8C596AB0E42FDD"](arg_147_0, PERK.PerkTypes.PASSIVE))
end
PERK[@x"0xD29C6A206A18E7C0"] = function(arg_148_0, arg_148_1)
	local var_148_0 = {
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x2F633DBBE57AC6AE"],
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x2F633CBBE57AC4FB"],
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x2F633BBBE57AC348"],
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x2F6342BBE57ACF2D"]
	}
	local var_148_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x87EB4E14BC8CEC22"]
	local var_148_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_148_0)
	local var_148_3 = math.min(var_148_2, PERK.extraPerkCount)
	local var_148_4 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_148_0)
	local var_148_5 = PERK[@x"0xFA111FBF7DD75A4D"](arg_148_0, var_148_4, false)
	local var_148_6, var_148_7 = PERK[@x"0x8B2D341DD41D3D57"](var_148_5)
	local var_148_8 = arg_148_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_148_0)

	var_148_1[var_148_3][@x"0x89E9C01960F4C582"]:SetValue(arg_148_0, var_148_8)

	local var_148_9 = {}
	local var_148_10 = var_148_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_148_0)

	for iter_148_0 = 1, var_148_10 do
		local var_148_11 = var_148_1[iter_148_0][@x"0x89E9C01960F4C582"]:GetValue(arg_148_0)

		table.insert(var_148_9, var_148_11)
	end

	local var_148_12, var_148_13 = PERK[@x"0x8B2D341DD41D3D57"](var_148_9)
	local var_148_14 = PERK[@x"0x8E65EB1F253244C9"](var_148_13)
	local var_148_15 = PERK[@x"0x15B97D8CF426B333"](var_148_14)

	for iter_148_1 = 1, var_148_10 do
		local var_148_16 = var_148_1[iter_148_1][@x"0x89E9C01960F4C582"]:GetValue(arg_148_0)
		local var_148_17 = PERK[@x"0x15B97D8CF426B333"](var_148_16)
		local var_148_18 = PERK[@x"0xAA4E1F2066537C63"](var_148_17)
		local var_148_19 = PERK[@x"0xF4A7EBC7C602461D"](var_148_18)

		var_148_1[iter_148_1][@x"0xEBCE10B2CC557406"]:SetValue(arg_148_0, var_148_17)
		var_148_1[iter_148_1][@x"0x3129149EE75BD952"]:SetValue(arg_148_0, var_148_16 ~= var_148_5[iter_148_1])
		var_148_1[iter_148_1][@x"0xE72EFA37905B1C7E"]:SetValue(arg_148_0, var_148_13 ~= PERK[@x"0x0D1CDC3D17E553D6"])
		var_148_0[iter_148_1]:SetValue(arg_148_0, var_148_19)
	end

	local var_148_20 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x5E1971B307234FA0"]

	var_148_20[@x"0x89E9C01960F4C582"]:SetValue(arg_148_0, var_148_13)
	var_148_20[@x"0xEBCE10B2CC557406"]:SetValue(arg_148_0, var_148_15)
	var_148_20[@x"0x3129149EE75BD952"]:SetValue(arg_148_0, var_148_13 ~= var_148_7)
end
PERK[@x"0x2E06CF6EAB1E703D"] = function(arg_149_0, arg_149_1)
	local var_149_0 = ""
	local var_149_1 = DataSources.inGame.player.bonusPerk:GetValue(arg_149_0)

	if var_149_1 ~= PERK[@x"0x0D1CDC3D17E553D6"] then
		var_149_0 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0x8E65EB1F253244C9"](var_149_1))[@x"0xB2D80C007D614EAC"][arg_149_1][@x"0xBDE474C35E3634D5"]
	end

	return var_149_0
end
PERK[@x"0x39798C28078E794F"] = function(arg_150_0, arg_150_1)
	return PERK[@x"0x511EBCA697D0AC8A"](arg_150_0) == arg_150_1
end
PERK[@x"0x486D8CF34577BCE2"] = function(arg_151_0, arg_151_1)
	local var_151_0 = PERK.GetPerkTabLoadoutIndex(arg_151_0)
	local var_151_1 = PERK[@x"0x378E35CBC9B1FF5B"](arg_151_0)
	local var_151_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_151_0)
	local var_151_3 = LoadoutData.new(arg_151_0, var_151_2)

	local function var_151_4(arg_152_0, arg_152_1)
		local var_152_0

		if arg_152_1 then
			local var_152_1 = var_151_3
			local var_152_2 = var_152_1

			var_152_0 = var_152_1[@x"0x08F22586048F1791"](var_152_2, arg_152_0)
		else
			local var_152_3 = var_151_3
			local var_152_4 = var_152_3

			var_152_0 = var_152_3[@x"0x39D82F8FC082EA87"](var_152_4, arg_152_0)
		end

		if var_152_0 then
			local var_152_5 = var_152_0

			return var_152_0[@x"0xE8D8971E4E50AED8"](var_152_5)
		end
	end

	local var_151_5 = false
	local var_151_6
	local var_151_7
	local var_151_8

	if var_151_0 == 3 or var_151_1 then
		local var_151_9 = var_151_4(0)
		local var_151_10 = var_151_4(1)
		local var_151_11 = var_151_4(2)

		var_151_5 = arg_151_1 == var_151_9 or arg_151_1 == var_151_10 or arg_151_1 == var_151_11
	elseif WildcardUtility[@x"0x82B70739F89AD447"](arg_151_0) then
		var_151_5 = arg_151_1 == var_151_4(3)
	end

	if not var_151_5 and WildcardUtility[@x"0x469082378410BB4A"](arg_151_0, WildcardUtility[@x"0xFEB9B9DF74135E9B"], var_151_2) then
		local var_151_12 = var_151_4(0, true)
		local var_151_13 = var_151_4(1, true)
		local var_151_14 = var_151_4(2, true)

		var_151_5 = arg_151_1 == var_151_12 or arg_151_1 == var_151_13 or arg_151_1 == var_151_14
	end

	return var_151_5
end
PERK[@x"0x8F376ECD49BC4513"] = function(arg_153_0, arg_153_1)
	if PERK[@x"0x511EBCA697D0AC8A"](arg_153_0, PERK.PerkTypes.CORE - 1) == arg_153_1 then
		return true
	end

	if PERK[@x"0x511EBCA697D0AC8A"](arg_153_0, PERK.PerkTypes.ACTIVE - 1) == arg_153_1 then
		return true
	end

	if PERK[@x"0x511EBCA697D0AC8A"](arg_153_0, PERK.PerkTypes.PASSIVE - 1) == arg_153_1 then
		return true
	end

	return false
end
PERK[@x"0x53073520807EE043"] = function()
	if PERK[@x"0xAB0C700246C47CB9"] ~= nil then
		return
	end

	PERK[@x"0xAB0C700246C47CB9"] = {}

	local var_154_0 = PERK[@x"0x62F1A8D29C9BF815"]()

	for iter_154_0, iter_154_1 in ipairs(var_154_0) do
		if not IsNilOrEmpty(iter_154_1[@x"0x89E9C01960F4C582"]) then
			PERK[@x"0xAB0C700246C47CB9"][#PERK[@x"0xAB0C700246C47CB9"] + 1] = iter_154_1[@x"0x89E9C01960F4C582"]
		end
	end
end
PERK[@x"0xB06BCEFCDC5A4531"] = function(arg_155_0, arg_155_1, arg_155_2)
	local var_155_0 = "field_guide"
	local var_155_1 = 1
	local var_155_2 = 1

	if not arg_155_0 then
		return false
	end

	PERK[@x"0x53073520807EE043"]()

	local var_155_3 = arg_155_0[@x"0x89E9C01960F4C582"] or arg_155_0.ref
	local var_155_4 = arg_155_0[@x"0xB4D3BD58547FA69D"] or arg_155_0.itemSubType
	local var_155_5 = PERK[@x"0x2410F18BD386E966"]

	while arg_155_1 > 0 and (not arg_155_2 or var_155_2 <= 3) do
		if arg_155_1 % 2 == 1 then
			local var_155_6 = PERK[@x"0xAB0C700246C47CB9"][var_155_1]

			if var_155_3 == var_155_6 or var_155_6 == var_155_5 and (IsNilOrEmpty(var_155_4) or var_155_4 ~= var_155_0) then
				return true
			end

			if arg_155_2 then
				var_155_2 = var_155_2 + 1
			end
		end

		arg_155_1 = math.floor(arg_155_1 / 2)
		var_155_1 = var_155_1 + 1
	end

	return false
end
PERK[@x"0x2EFBD30CF5E8D8DE"] = function(arg_156_0, arg_156_1)
	if arg_156_1 and arg_156_1 > -1 then
		for iter_156_0 = arg_156_1 + 1, INVENTORY.MAX_NUMBER_RIG_PERKS do
			if arg_156_0[iter_156_0] ~= -1 then
				return iter_156_0
			end
		end
	end

	return -1
end
PERK[@x"0xEEE2052D6BFA91C7"] = function(arg_157_0)
	local var_157_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x71AFA45713EC0015"]:GetValue(arg_157_0)

	return {
		BitwiseOperators.band(BitwiseOperators.rshift(var_157_0, 1), 63) - 1,
		BitwiseOperators.band(BitwiseOperators.rshift(var_157_0, 7), 63) - 1,
		BitwiseOperators.band(BitwiseOperators.rshift(var_157_0, 13), 63) - 1
	}
end
PERK[@x"0xC9D4950A32DA4090"] = function(arg_158_0, arg_158_1)
	local var_158_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_158_1)
	local var_158_1 = LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_158_1, var_158_0)

	PERK[@x"0xD6B4165168A1524A"](arg_158_1, var_158_0, LOADOUT[@x"0x7559CFFCD73C7175"](arg_158_1))
	arg_158_0:SetDataSource(var_158_1, arg_158_1)
end
PERK[@x"0xAC6B180CBF294188"] = function(arg_159_0, arg_159_1, arg_159_2, arg_159_3)
	local var_159_0 = 80
	local var_159_1 = 6
	local var_159_2 = arg_159_3:GetValue(arg_159_0)[@x"0x5AE981B0A128657E"]:GetValue(arg_159_0)
	local var_159_3 = PERK[@x"0xA5CA33565A117BF3"]()

	if not arg_159_1._listHeaderIndex then
		arg_159_1._listHeaderIndex = {}

		local var_159_4 = 1

		for iter_159_0, iter_159_1 in ipairs(var_159_3) do
			table.insert(arg_159_1._listHeaderIndex, var_159_4)

			var_159_4 = var_159_4 + 1

			for iter_159_2, iter_159_3 in ipairs(iter_159_1[@x"0x4B06F5847096E54A"]) do
				var_159_4 = var_159_4 + 1
			end
		end
	end

	for iter_159_4, iter_159_5 in ipairs(var_159_3) do
		local var_159_5 = arg_159_1._listHeaderIndex[iter_159_4]
		local var_159_6 = arg_159_1
		local var_159_7 = arg_159_1[@x"0x96CADA4CCCC670D0"](var_159_6, var_159_5)

		if var_159_2 == iter_159_5[@x"0xD03DB283E907748A"] then
			local var_159_8, var_159_9, var_159_10, var_159_11 = var_159_7:getCurrentGlobalRect()
			local var_159_12 = LAYOUT[@x"0x13789AEAB55432EE"](arg_159_2)
			local var_159_13 = var_159_9 - var_159_0

			if arg_159_2:GetAnchorsAndPosition().top ~= var_159_13 then
				arg_159_2:SetAlpha(0)
				arg_159_2:SetTop(var_159_13)
				arg_159_2:SetBottom(var_159_13 + var_159_12)
				arg_159_2:SetAlpha(1, 300, LUI.EASING.outQuadratic)
				ACTIONS.AnimateSequence(var_159_7, @x"0x0340AA8CA23236D2")
				ACTIONS.AnimateSequence(arg_159_2:getParent(), var_159_1 < #iter_159_5[@x"0x4B06F5847096E54A"] and @x"0xA27F835F62082A2C" or "Category1Row")
			end
		else
			ACTIONS.AnimateSequence(var_159_7, @x"0x48DA9B64F72536AF")
		end
	end
end
PERK[@x"0x8E085C62E9228384"] = function(arg_160_0)
	arg_160_0[@x"0xE4E76DE01CB856EE"] = PERK[@x"0x62F1A8D29C9BF815"]()
	arg_160_0[@x"0x432DE7D2943EA32E"] = {}

	arg_160_0[@x"0x02B92CD087F96243"]:SetNumChildren(0)

	local function var_160_0(arg_161_0, arg_161_1, arg_161_2)
		local var_161_0 = arg_161_2 + 1 + arg_160_0[@x"0x02B92CD087F96243"]:GetNumRows() * arg_161_1
		local var_161_1 = arg_160_0[@x"0x432DE7D2943EA32E"][var_161_0]
		local var_161_2 = arg_160_0[@x"0xE4E76DE01CB856EE"][var_161_1]
		local var_161_3 = arg_161_0

		arg_161_0[@x"0x77C700FB362DB6BB"](var_161_3, var_161_2[@x"0xE8B6F2336E5960E5"], var_161_2[@x"0x23991025CCBF6BF4"])
	end

	arg_160_0[@x"0x02B92CD087F96243"]:SetRefreshChild(var_160_0)
end
PERK[@x"0xFB360371EB9EE304"] = function(arg_162_0, arg_162_1)
	local var_162_0 = arg_162_0
	local var_162_1 = arg_162_0[@x"0xD4E26318FAAA79F7"](var_162_0)
	local var_162_2 = 1

	while var_162_1 ~= 0 do
		if BitwiseOperators.band(var_162_1, 1) == 1 and not Table.IsItemIndexInArray(arg_162_1[@x"0x432DE7D2943EA32E"], var_162_2) then
			table.insert(arg_162_1[@x"0x432DE7D2943EA32E"], var_162_2)
		end

		var_162_1 = BitwiseOperators.rshift(var_162_1, 1)
		var_162_2 = var_162_2 + 1
	end

	arg_162_1[@x"0x02B92CD087F96243"]:SetNumChildren(#arg_162_1[@x"0x432DE7D2943EA32E"])
	arg_162_1[@x"0x02B92CD087F96243"]:RefreshContent()
end
PERK[@x"0xB1E494907A82B400"] = function(arg_163_0, arg_163_1, arg_163_2)
	return false
end
PERK[@x"0x96FF90A363A63EE7"] = function(arg_164_0)
	local var_164_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x7818A9F3623E6DC5"][@x"0x8BC6330D77462C5E"]
	local var_164_1 = 0

	local function var_164_2(arg_165_0, arg_165_1)
		var_164_1 = var_164_1 + 1

		local var_165_0 = var_164_0[var_164_1]
		local var_165_1 = PERK[@x"0x8E65EB1F253244C9"](arg_165_0)
		local var_165_2 = PERK[@x"0x15B97D8CF426B333"](var_165_1)

		var_165_0[@x"0x89E9C01960F4C582"]:SetValue(arg_164_0, arg_165_0)
		var_165_0[@x"0xEBCE10B2CC557406"]:SetValue(arg_164_0, var_165_2)
		var_165_0[@x"0xC12270A26097E1C0"]:SetValue(arg_164_0, arg_165_1)

		local var_165_3 = var_165_0[@x"0x8D423C8ADA5FE19D"]:GetModel(arg_164_0)
		local var_165_4 = var_165_3

		var_165_3[@x"0x190B1FA96032B9DD"](var_165_4)
	end

	for iter_164_0, iter_164_1 in ipairs(PERK[@x"0xF64B1CD2D68A7170"]) do
		local var_164_3 = iter_164_1.ref

		if iter_164_0 == 1 or iter_164_0 == #PERK[@x"0x73175B5DD8A6B7F7"] then
			var_164_2(var_164_3, @x"0x75F148A9EF25FD82")
		end

		if var_164_3 ~= PERK[@x"0x0D1CDC3D17E553D6"] then
			var_164_2(var_164_3, @x"0xEF62A0C1A8D2A348")
		end
	end

	var_164_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_164_0, var_164_1)
end

local function var_0_0(arg_166_0, arg_166_1, arg_166_2, arg_166_3, arg_166_4)
	arg_166_2[@x"0x89E9C01960F4C582"]:SetValue(arg_166_0, arg_166_3)
	arg_166_2[@x"0xEBCE10B2CC557406"]:SetValue(arg_166_0, PERK[@x"0x15B97D8CF426B333"](arg_166_3))
	arg_166_2[@x"0xAF70FDA5F5339FD3"]:SetValue(arg_166_0, Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x464A579FFD2B75EB"][arg_166_1]))
	arg_166_2[@x"0x744D4A1A74A881DA"]:SetValue(arg_166_0, arg_166_4)
end

local function var_0_1(arg_167_0, arg_167_1, arg_167_2, arg_167_3)
	local var_167_0 = PERK[@x"0xA8B1B43FC307EF07"][@a"0x0000000000000000" .. arg_167_3]
	local var_167_1 = PERK[@x"0x8E65EB1F253244C9"](arg_167_3)

	for iter_167_0 = 1, PERK.standardPerkCount do
		local var_167_2 = arg_167_1[iter_167_0]
		local var_167_3 = PERK[@x"0x15B97D8CF426B333"](var_167_2)
		local var_167_4 = PERK[@x"0xAA4E1F2066537C63"](var_167_3)
		local var_167_5 = Table.IsItemIndexInArray(var_167_0, var_167_4) and var_167_2 or var_167_1

		var_0_0(arg_167_0, iter_167_0, arg_167_2[iter_167_0], var_167_5, var_167_5 == var_167_1)
	end

	arg_167_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_167_0, PERK.standardPerkCount)
end

local function var_0_2(arg_168_0, arg_168_1, arg_168_2, arg_168_3)
	local var_168_0 = PERK[@x"0xA8B1B43FC307EF07"][@a"0x0000000000000000" .. arg_168_3]
	local var_168_1 = {
		0,
		0
	}
	local var_168_2 = {}
	local var_168_3 = 0
	local var_168_4 = {
		0,
		0,
		0
	}
	local var_168_5 = {
		0,
		0,
		0
	}
	local var_168_6 = {
		0,
		0,
		0
	}

	for iter_168_0 = 1, PERK.standardPerkCount do
		local var_168_7 = arg_168_1[iter_168_0]
		local var_168_8 = PERK[@x"0x15B97D8CF426B333"](var_168_7)
		local var_168_9 = PERK[@x"0xAA4E1F2066537C63"](var_168_8)

		var_168_2[iter_168_0] = false

		for iter_168_1, iter_168_2 in ipairs(var_168_0) do
			if var_168_9 == iter_168_2 then
				var_168_3 = var_168_3 + 1
				var_168_1[iter_168_1] = var_168_1[iter_168_1] + 1
				var_168_2[iter_168_0] = true
				var_168_4[iter_168_0] = iter_168_1
				var_168_5[iter_168_0] = iter_168_1
				var_168_6[iter_168_0] = iter_168_1

				break
			end
		end
	end

	local function var_168_10(arg_169_0, arg_169_1)
		for iter_169_0 = PERK.standardPerkCount, 1, -1 do
			if arg_169_0[iter_169_0] == arg_169_1 then
				arg_169_0[iter_169_0] = PERK.standardPerkCount - arg_169_1

				return
			end
		end
	end

	local var_168_11 = var_168_1[1] > var_168_1[2] and 1 or 2

	if var_168_3 == 0 then
		var_168_5 = {
			1,
			1,
			2
		}
		var_168_6 = {
			1,
			2,
			2
		}
	elseif var_168_3 == 1 then
		var_168_5 = {
			1,
			2
		}
		var_168_6 = {
			PERK.standardPerkCount - var_168_11,
			PERK.standardPerkCount - var_168_11
		}

		for iter_168_3 = 1, PERK.standardPerkCount do
			if var_168_2[iter_168_3] then
				table.insert(var_168_5, iter_168_3, var_168_11)
				table.insert(var_168_6, iter_168_3, var_168_11)

				break
			end
		end
	elseif var_168_3 == 2 then
		for iter_168_4 = 1, PERK.standardPerkCount do
			if not var_168_2[iter_168_4] then
				if var_168_1[var_168_11] == 2 then
					var_168_5[iter_168_4] = PERK.standardPerkCount - var_168_11
					var_168_6[iter_168_4] = PERK.standardPerkCount - var_168_11

					var_168_10(var_168_6, var_168_11)

					break
				end

				var_168_5[iter_168_4] = 1
				var_168_6[iter_168_4] = 2

				break
			end
		end
	elseif var_168_3 == PERK.standardPerkCount then
		if var_168_1[var_168_11] == PERK.standardPerkCount then
			var_168_10(var_168_5, var_168_11)
			var_168_10(var_168_6, var_168_11)
			var_168_10(var_168_6, var_168_11)
		else
			var_168_10(var_168_6, var_168_11)
		end
	end

	for iter_168_5 = 1, PERK.standardPerkCount do
		local var_168_12 = arg_168_1[iter_168_5]
		local var_168_13 = var_168_5[iter_168_5] == var_168_4[iter_168_5] and var_168_12 or PERK[@x"0x8E65EB1F253244C9"](var_168_0[var_168_5[iter_168_5]])

		var_0_0(arg_168_0, iter_168_5, arg_168_2[iter_168_5], var_168_13, var_168_5[iter_168_5] ~= var_168_4[iter_168_5])

		local var_168_14 = var_168_6[iter_168_5] == var_168_4[iter_168_5] and var_168_12 or PERK[@x"0x8E65EB1F253244C9"](var_168_0[var_168_6[iter_168_5]])

		var_0_0(arg_168_0, iter_168_5, arg_168_2[iter_168_5 + PERK.standardPerkCount], var_168_14, var_168_6[iter_168_5] ~= var_168_4[iter_168_5])
	end

	arg_168_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_168_0, PERK.standardPerkCount * 2)
end

PERK[@x"0x55131613D3944FC8"] = function(arg_170_0)
	local var_170_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x7818A9F3623E6DC5"][@x"0xE08C047B2B6B51CC"]:GetValue(arg_170_0)[@x"0x89E9C01960F4C582"]:GetValue(arg_170_0)

	if String.IsNilOrEmpty(var_170_0) then
		return
	end

	local var_170_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_170_0)
	local var_170_2 = PERK[@x"0xFA111FBF7DD75A4D"](arg_170_0, var_170_1, false)
	local var_170_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x7818A9F3623E6DC5"][@x"0xAC37176E7A36BB46"]

	if PERK[@x"0x227EDC47807E6235"](var_170_0) then
		var_0_1(arg_170_0, var_170_2, var_170_3, var_170_0)
	else
		var_0_2(arg_170_0, var_170_2, var_170_3, var_170_0)
	end
end
PERK[@x"0xBAAC9BA00CBF2451"] = function(arg_171_0, arg_171_1, arg_171_2)
	arg_171_0._controllerIndex = arg_171_1

	local var_171_0 = {
		3,
		2,
		1,
		0
	}

	for iter_171_0 = 1, PERK[@x"0x94E045FAA6E77FC8"] do
		local var_171_1 = var_171_0[iter_171_0]
		local var_171_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x59CA65FEC43C16A5"]
		local var_171_3 = var_171_2[iter_171_0]
		local var_171_4 = Game[@x"0x628624DEF6F708C8"](arg_171_1, @o"0xA65EFCD34FA3E0BD" .. var_171_1)

		var_171_3[@x"0x24C8290C7920E380"]:SetValue(arg_171_1, var_171_4)
		var_171_3[@x"0x918273645A7DAE17"]:ResetToDefaultValue(arg_171_1)
		arg_171_0:registerOmnvarHandler(@o"0xA65EFCD34FA3E0BD" .. var_171_1, function(arg_172_0, arg_172_1)
			if arg_172_1.value ~= var_171_2[iter_171_0][@x"0x24C8290C7920E380"]:GetValue(arg_171_1) then
				var_171_3[@x"0x24C8290C7920E380"]:SetValue(arg_171_1, arg_172_1.value)

				local var_172_0 = var_171_3[@x"0x74770D66BF7310B8"]:GetModel(arg_171_1)
				local var_172_1 = var_172_0

				var_172_0[@x"0x190B1FA96032B9DD"](var_172_1)
			end
		end)
		var_171_3[@x"0x92BFC2BDEE3D2DA6"]:AddSubscriber(arg_171_0, arg_171_1, function(arg_173_0, arg_173_1)
			if arg_173_0 then
				local var_173_0 = var_171_3[@x"0x820C0B395120B799"]:GetValue(arg_171_1)

				if var_173_0 ~= PERK.perkNoneValue and var_173_0 ~= "none" then
					arg_173_1:dispatchEventToRoot({
						name = @x"0xB77CE1A43B5F2F5F",
						isPerkStreak = true,
						controllerIndex = arg_171_1,
						dataContext = var_171_3
					})
				end
			end
		end, true)
	end

	local var_171_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6CF109B0D2422C33"]:GetModel(arg_171_1)
	local var_171_6 = var_171_5

	var_171_5[@x"0x190B1FA96032B9DD"](var_171_6)
	arg_171_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_174_0, arg_174_1)
		for iter_174_0 = 1, PERK[@x"0x94E045FAA6E77FC8"] do
			local var_174_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x59CA65FEC43C16A5"][iter_174_0]

			var_174_0[@x"0x24C8290C7920E380"]:ResetToDefaultValue(arg_171_1)
			var_174_0[@x"0x918273645A7DAE17"]:ResetToDefaultValue(arg_171_1)
		end
	end)
end
PERK[@x"0xB59D38C14402E53E"] = function(arg_175_0)
	local var_175_0 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0xB54ABC657DDC26E2"])
	local var_175_1 = 0

	if var_175_0 then
		if arg_175_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"] then
			var_175_1 = var_175_0[@x"0xCAB321448105A440"] or 200
		elseif arg_175_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"] then
			var_175_1 = var_175_0[@x"0xC04A1B4462197D85"] or 400
		elseif arg_175_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"] then
			var_175_1 = var_175_0[@x"0x1256123F8C9F6456"] or 600
		elseif arg_175_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x2E74B281AD413B1C"] then
			var_175_1 = var_175_0[@x"0x82F2F6FE2D73100F"] or 1200
		end
	end

	return var_175_1 or 0
end
PERK[@x"0x321D1672949E1C4C"] = {}
PERK[@x"0x321D1672949E1C4C"][@x"0x2DE87D88AB95F790"] = function(arg_176_0)
	return function(arg_177_0)
		return PERK[@x"0x464A579FFD2B75EB"][arg_176_0] and Engine[@x"0xAED84C33EC5F01EA"](PERK[@x"0x464A579FFD2B75EB"][arg_176_0]) or ""
	end
end
PERK[@x"0x321D1672949E1C4C"][@x"0x6911EF4A5C36434C"] = function(arg_178_0)
	return function(arg_179_0)
		local var_179_0 = arg_178_0:GetValue(arg_179_0)

		if not String.IsNilOrEmpty(var_179_0) then
			return PERK[@x"0x0F92C26437C7E346"](var_179_0)
		end

		return ""
	end
end
PERK[@x"0x321D1672949E1C4C"][@x"0x996E8840E99BE426"] = function(arg_180_0)
	return function(arg_181_0)
		local var_181_0 = arg_180_0:GetValue(arg_181_0)
		local var_181_1 = PERK[@x"0x15B97D8CF426B333"](var_181_0)

		return PERK[@x"0x8D19AB25B06CFDEC"](var_181_1)
	end
end
PERK[@x"0xBD387C65F93041A0"] = function(arg_182_0)
	return function(arg_183_0)
		local var_183_0 = arg_182_0:GetValue(arg_183_0)
		local var_183_1 = PERK[@x"0xE077FCCE02805ACE"](var_183_0)

		return PERK[@x"0x462527DC654EBDF1"](var_183_1) or PERK[@x"0x8D19AB25B06CFDEC"](var_183_1)
	end
end
PERK[@x"0x720793B8437B1AB2"] = function(arg_184_0)
	return function(arg_185_0)
		local var_185_0 = arg_184_0:GetValue(arg_185_0)
		local var_185_1 = PERK[@x"0xE077FCCE02805ACE"](var_185_0)

		return PERK[@x"0x9AE1E225E2DD2DF4"](var_185_1)
	end
end
PERK[@x"0x5E1E1B22B7AF1EAA"] = function(arg_186_0, arg_186_1, arg_186_2)
	return function(arg_187_0)
		local var_187_0 = {
			4,
			3,
			2,
			1
		}
		local var_187_1 = PERK[@x"0x9CD7417B626E895E"][var_187_0[arg_186_0]]

		return var_187_1 and Game[@x"0x628624DEF6F708C8"](arg_187_0, var_187_1) or 0
	end
end
PERK[@x"0xE3CAA0526254E613"] = function(arg_188_0, arg_188_1, arg_188_2, arg_188_3)
	return function(arg_189_0)
		local var_189_0 = arg_188_2:GetValue(arg_189_0)
		local var_189_1 = arg_188_3:GetValue(arg_189_0)
		local var_189_2 = arg_188_1:GetValue(arg_189_0)

		if var_189_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6496FF0DF808DA52")
		elseif not var_189_2 and var_189_0 > 0 then
			return var_189_0 - var_189_1
		else
			return "---"
		end
	end
end
PERK[@x"0x98BA82FA3C67723A"] = function(arg_190_0, arg_190_1)
	return function(arg_191_0)
		local var_191_0 = arg_190_0:GetValue(arg_191_0)
		local var_191_1 = arg_190_1:GetValue(arg_191_0)

		if var_191_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x07854EDF260905B0", var_191_1)
		end

		return ""
	end
end
PERK[@x"0x321D1672949E1C4C"][@x"0x88736DA83AE1EEBE"] = function(arg_192_0)
	return function(arg_193_0)
		local var_193_0 = arg_192_0:GetValue(arg_193_0)

		if not var_193_0 then
			return false
		end

		PERK[@x"0xD29C6A206A18E7C0"](arg_193_0, var_193_0)

		return true
	end
end
PERK[@x"0x321D1672949E1C4C"][@x"0xD11354BC2E3F4109"] = function(arg_194_0)
	return function(arg_195_0)
		local var_195_0 = arg_194_0:GetValue(arg_195_0)

		return var_195_0 and var_195_0 ~= PERK.DEFAULT_PERK_REF
	end
end
PERK[@x"0x321D1672949E1C4C"][@x"0xF5BDA6B3BB9AEDCD"] = function(arg_196_0)
	return function(arg_197_0)
		local var_197_0 = arg_196_0:GetValue(arg_197_0)

		if String.IsNilOrEmpty(var_197_0) then
			return PERK[@x"0xED576C712CB9B787"][@x"0xEBADA5168620C5FE"]
		end

		local var_197_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_197_0)
		local var_197_2, var_197_3 = PERK[@x"0xE39A3CCD3D700AE0"](arg_197_0, var_197_1)

		if var_197_3 == PERK[@x"0x0D1CDC3D17E553D6"] then
			return PERK[@x"0xED576C712CB9B787"][@x"0xEBADA5168620C5FE"]
		end

		return var_197_0 == var_197_3 and PERK[@x"0xED576C712CB9B787"][@x"0x6580790B036F0C6F"] or PERK[@x"0xED576C712CB9B787"][@x"0x94DC90825A708018"]
	end
end
PERK[@x"0xA9A81F460B35D81D"] = function(arg_198_0)
	return function(arg_199_0)
		local var_199_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_199_0)

		PERK[@x"0xD6B4165168A1524A"](arg_199_0, var_199_0)
		PERK[@x"0xFF36E0B7DAB52AFF"](arg_199_0, var_199_0)

		return true
	end
end
PERK[@x"0xF87F2D723934C27D"] = function(arg_200_0)
	return function(arg_201_0)
		local var_201_0 = arg_200_0:GetValue(arg_201_0)

		return PERK[@x"0xF4A7EBC7C602461D"](var_201_0)
	end
end
PERK[@x"0x4CEC15B6F75F7424"] = function(arg_202_0, arg_202_1, arg_202_2, arg_202_3)
	return function(arg_203_0)
		local var_203_0 = arg_202_0:GetValue(arg_203_0)
		local var_203_1 = arg_202_1:GetValue(arg_203_0)
		local var_203_2 = arg_202_2:GetValue(arg_203_0)
		local var_203_3 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"]
		local var_203_4 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"]
		local var_203_5 = var_203_0 ~= var_203_1 or var_203_0 ~= var_203_2 or var_203_1 ~= var_203_2

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0xFBA3BC61B871CCAD"]:SetValue(arg_203_0, var_203_5)

		if var_203_0 == var_203_1 then
			var_203_3 = var_203_0
			var_203_4 = var_203_2
		elseif var_203_0 == var_203_2 then
			var_203_3 = var_203_0
			var_203_4 = var_203_1
		elseif var_203_1 == var_203_2 then
			var_203_3 = var_203_1
			var_203_4 = var_203_0
		else
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0xFBA3BC61B871CCAD"]:SetValue(arg_203_0, false)
		end

		return arg_202_3 and var_203_3 or var_203_4
	end
end
PERK[@x"0x97E0553DA190D322"] = function(arg_204_0, arg_204_1)
	return function(arg_205_0)
		local var_205_0 = arg_204_0:GetValue(arg_205_0)
		local var_205_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_205_0)
		local var_205_2 = PERK[@x"0xFA111FBF7DD75A4D"](arg_205_0, var_205_1)

		return var_205_2[arg_204_1] and var_205_2[arg_204_1] == var_205_0
	end
end
PERK[@x"0xA9784D96D3C85BE7"] = function(arg_206_0)
	return function(arg_207_0)
		local var_207_0 = arg_206_0:GetValue(arg_207_0)
		local var_207_1 = 0

		if var_207_0 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
			var_207_1 = LOADOUT[@x"0x5B461E8BA2284549"](arg_207_0)[var_207_0 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1].equippedPerkPackageIndex
		else
			local var_207_2 = LoadoutData.new(arg_207_0, var_207_0)
			local var_207_3 = var_207_2

			var_207_1 = var_207_2[@x"0xB962C1EACAE125FD"](var_207_3)
		end

		return var_207_1
	end
end
PERK[@x"0x9549E02214F46FCE"] = function(arg_208_0)
	return function(arg_209_0)
		local var_209_0 = arg_208_0:GetValue(arg_209_0)

		if not String.IsNilOrEmpty(var_209_0) then
			return Engine[@x"0xF06093D047200548"](@a"0x6C80545A9B2954B4" .. var_209_0)[@x"0xC4BCADBA8E631B86"]
		end

		return nil
	end
end
PERK[@x"0x6A62E26EB60D26D0"] = function(arg_210_0, arg_210_1)
	return function(arg_211_0)
		local var_211_0 = arg_210_1:GetValue(arg_211_0)
		local var_211_1 = PERK[@x"0xA02F6CFE9466927D"](arg_211_0, var_211_0).perks

		return var_211_1 and var_211_1[arg_210_0]
	end
end
PERK[@x"0xC6F8E29C232BC69D"] = function(arg_212_0, arg_212_1)
	return function(arg_213_0)
		local var_213_0 = arg_212_0 - 1
		local var_213_1 = arg_212_1:GetValue(arg_213_0)

		if var_213_0 < 0 or var_213_1 < 0 then
			return false
		end

		return var_213_0 == var_213_1
	end
end
PERK[@x"0xF205EED210732EB6"] = function(arg_214_0, arg_214_1)
	return function(arg_215_0)
		return LUI.Command.new(function(arg_216_0)
			local var_216_0 = arg_214_0:GetValue(arg_216_0) - 1
			local var_216_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_216_0)

			LOADOUT[@x"0xB959FDB442C95283"](arg_216_0, var_216_1, var_216_0)
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_216_0)
		end, function(arg_217_0)
			local var_217_0 = arg_214_0:GetValue(arg_217_0) - 1

			if not var_217_0 then
				return false
			end

			return var_217_0 ~= arg_214_1:GetValue(arg_217_0)
		end)
	end
end
PERK[@x"0xB705DD83561C97F8"] = function(arg_218_0)
	return function(arg_219_0)
		local var_219_0 = arg_218_0:GetValue(arg_219_0)

		if not String.IsNilOrEmpty(var_219_0) then
			return Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. var_219_0)[@x"0xC4BCADBA8E631B86"]
		end

		return ""
	end
end
PERK[@x"0x3027D7528C4B23F8"] = function(arg_220_0)
	return function(arg_221_0)
		local var_221_0 = arg_220_0:GetValue(arg_221_0)

		if not String.IsNilOrEmpty(var_221_0) then
			return Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. var_221_0)[@x"0x2AB612888528489A"]
		end

		return nil
	end
end
PERK[@x"0xD928788AE7756457"] = function(arg_222_0)
	return function(arg_223_0)
		local var_223_0 = arg_222_0:GetValue(arg_223_0)

		if not String.IsNilOrEmpty(var_223_0) then
			local var_223_1 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. var_223_0)

			return var_223_1 and var_223_1[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
		end

		return ""
	end
end
PERK[@x"0x380E78D49FBA192B"] = function(arg_224_0)
	return function(arg_225_0)
		local var_225_0 = arg_224_0:GetValue(arg_225_0)

		if not String.IsNilOrEmpty(var_225_0) then
			local var_225_1 = Engine[@x"0x1F639A740B04C24F"](@a"0x0000000000000000" .. var_225_0)

			return var_225_1 and var_225_1[@x"0xD426F27290AF6831"] or @a"0x0000000000000000"
		end

		return ""
	end
end
PERK[@x"0x748D3B05FF17B17B"] = function(arg_226_0)
	return function(arg_227_0)
		local var_227_0 = arg_226_0:GetValue(arg_227_0)

		if not String.IsNilOrEmpty(var_227_0) then
			local var_227_1 = Table.Find(PERK[@x"0xF64B1CD2D68A7170"], function(arg_228_0)
				return arg_228_0.ref == var_227_0
			end)

			if var_227_1 then
				return var_227_1.displayName
			end
		end

		return ""
	end
end
PERK[@x"0xACDE45B1F254A9E5"] = function(arg_229_0)
	return function(arg_230_0)
		local var_230_0 = arg_229_0:GetValue(arg_230_0)

		if not String.IsNilOrEmpty(var_230_0) then
			local var_230_1 = Table.Find(PERK[@x"0xF64B1CD2D68A7170"], function(arg_231_0)
				return arg_231_0.ref == var_230_0
			end)

			if var_230_1 then
				return var_230_1.icon
			end
		end

		return nil
	end
end
PERK[@x"0x128EB6DFB72FED5C"] = function(arg_232_0)
	return function(arg_233_0)
		local var_233_0 = arg_232_0:GetValue(arg_233_0)

		if not String.IsNilOrEmpty(var_233_0) then
			local var_233_1 = PERK[@x"0x15B97D8CF426B333"](var_233_0)

			return var_233_1 and var_233_1[@x"0x2AB612888528489A"] or @a"0x0C0A944FD8921418"
		end

		return @a"0x0C0A944FD8921418"
	end
end
PERK[@x"0x8FEC739451454A8A"] = function(arg_234_0, arg_234_1)
	return function(arg_235_0)
		local var_235_0 = arg_234_0:GetValue(arg_235_0)

		if arg_234_1:GetValue(arg_235_0) and not String.IsNilOrEmpty(var_235_0) then
			return PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.PERK, var_235_0)
		end

		return ""
	end
end
PERK[@x"0x00F93FFFD9ED7A3A"] = function(arg_236_0)
	return function(arg_237_0)
		local var_237_0 = arg_236_0:GetValue(arg_237_0)

		return Restrictions[@x"0x58CA09BCB6594784"](var_237_0)
	end
end
PERK[@x"0xD1D5818B4C498BCC"] = function(arg_238_0, arg_238_1)
	return function(arg_239_0)
		if not arg_238_1:GetValue(arg_239_0) then
			local var_239_0 = arg_238_0:GetValue(arg_239_0)

			if not Table.IsNilOrEmpty(var_239_0) then
				return not LOOT[@x"0x1037B155FD28A1F2"](var_239_0, Engine[@x"0xFD36E3CAF4F0D8DB"]())
			end
		end

		return false
	end
end
PERK[@x"0xABC1AF3CDB49BE33"] = function(arg_240_0)
	return function(arg_241_0)
		if arg_240_0:GetValue(arg_241_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB6E0422FFFBD67")
		end

		return ""
	end
end
PERK[@x"0x5EC427C501EFD4B6"] = function(arg_242_0)
	return function(arg_243_0)
		local var_243_0 = arg_242_0:GetValue(arg_243_0)

		if String.IsNilOrEmpty(var_243_0) then
			return false
		end

		if PERK[@x"0xAC9AA79E6695E60D"]() then
			return PERK[@x"0x8F376ECD49BC4513"](arg_243_0, var_243_0)
		end

		return PERK[@x"0x39798C28078E794F"](arg_243_0, var_243_0) or PERK[@x"0x486D8CF34577BCE2"](arg_243_0, var_243_0)
	end
end
PERK[@x"0x257B1CC21A224F25"] = function(arg_244_0)
	return function(arg_245_0)
		local var_245_0 = arg_244_0:GetValue(arg_245_0)

		if PERK[@x"0xAC9AA79E6695E60D"]() then
			return PERK[@x"0x8F376ECD49BC4513"](arg_245_0, var_245_0)
		end

		return PERK[@x"0x39798C28078E794F"](arg_245_0, var_245_0)
	end
end
PERK[@x"0x063AC1990BE05DAE"] = function(arg_246_0)
	return function(arg_247_0)
		local var_247_0 = arg_246_0:GetValue(arg_247_0)

		return var_247_0 and var_247_0[@x"0x0CC44970C8397929"] or @x"0x0000000000000000"
	end
end
PERK[@x"0x62503DE4A294E497"] = function(arg_248_0, arg_248_1)
	return function(arg_249_0)
		if PERK[@x"0xAC9AA79E6695E60D"]() then
			return false
		end

		return arg_248_0:GetValue(arg_249_0) and not arg_248_1:GetValue(arg_249_0)
	end
end

local function var_0_3(arg_250_0, arg_250_1, arg_250_2, arg_250_3, arg_250_4, arg_250_5, arg_250_6)
	if arg_250_4:GetValue(arg_250_0) then
		return
	end

	local var_250_0 = arg_250_1:GetValue(arg_250_0)
	local var_250_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_250_0)
	local var_250_2 = LoadoutData.new(arg_250_0, var_250_1)
	local var_250_3 = PERK.GetPerkTabLoadoutIndex(arg_250_0)
	local var_250_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_250_0)

	if PERK[@x"0x378E35CBC9B1FF5B"](arg_250_0, var_250_4) then
		local var_250_5 = var_250_2
		local var_250_6 = var_250_2[@x"0x08F22586048F1791"](var_250_5, var_250_3)
		local var_250_7 = var_250_6

		var_250_6[@x"0xF3F53F4D84AF5CFC"](var_250_7, var_250_0)
	else
		local var_250_8 = var_250_2
		local var_250_9 = var_250_2[@x"0x39D82F8FC082EA87"](var_250_8, var_250_3)
		local var_250_10 = var_250_9

		var_250_9[@x"0xF3F53F4D84AF5CFC"](var_250_10, var_250_0)
	end

	local var_250_11 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x36283823F362B953"]:GetModel(arg_250_0)
	local var_250_12 = var_250_11

	var_250_11[@x"0x190B1FA96032B9DD"](var_250_12)

	local var_250_13 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x112DA3D2C06FD5BF"]:GetModel(arg_250_0)
	local var_250_14 = var_250_13

	var_250_13[@x"0x190B1FA96032B9DD"](var_250_14)

	local var_250_15 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"]:GetModel(arg_250_0)
	local var_250_16 = var_250_15

	var_250_15[@x"0x190B1FA96032B9DD"](var_250_16)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
		LOADOUT[@x"0x809A63CDE6C91B45"](arg_250_0, {
			selectedLoadoutIndex = var_250_1
		})
	end

	local var_250_17 = PERK[@x"0x0F92C26437C7E346"](var_250_0, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil)
	local var_250_18 = @a"0x4C4CE12F8499FE82"
	local var_250_19 = {
		body = var_250_17
	}

	if PERK[@x"0xAC9AA79E6695E60D"]() then
		PERK[@x"0xB42661212DEEBC74"](arg_250_0)
		PERK[@x"0xD6B4165168A1524A"](arg_250_0, var_250_1, LOADOUT[@x"0x7559CFFCD73C7175"](arg_250_0))
	end

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_250_0, var_250_18, var_250_19)

	local var_250_20 = LOOT[@x"0x455725F7840AAFEA"](var_250_0)

	LOADOUT[@x"0x559791CDE114FA2A"](var_250_20, LOOT.itemTypes.PERK)
end

local function var_0_4(arg_251_0, arg_251_1, arg_251_2, arg_251_3, arg_251_4, arg_251_5, arg_251_6)
	local var_251_0 = arg_251_2:GetValue(arg_251_0)
	local var_251_1 = arg_251_3:GetValue(arg_251_0)
	local var_251_2 = arg_251_4:GetValue(arg_251_0)
	local var_251_3 = arg_251_5:GetValue(arg_251_0)
	local var_251_4 = PERK.GetPerkTabLoadoutIndex(arg_251_0) == LOADOUT[@x"0xA11D83C7FB0CB1AB"] and not WildcardUtility[@x"0x82B70739F89AD447"](arg_251_0)

	return not var_251_0 and not var_251_1 and not var_251_2 and not var_251_3 and not var_251_4
end

PERK[@x"0x5CF87B8B99EDD178"] = function()
	return (MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.DisableBonusPerks))
end
PERK[@x"0x0B33D20F7DF8D972"] = function(arg_253_0, arg_253_1, arg_253_2, arg_253_3, arg_253_4, arg_253_5, arg_253_6)
	return function()
		return LUI.Command.new(function(arg_255_0)
			var_0_3(arg_255_0, arg_253_0, arg_253_1, arg_253_2, arg_253_3, arg_253_4, arg_253_5)
		end, function(arg_256_0)
			return var_0_4(arg_256_0, arg_253_0, arg_253_1, arg_253_2, arg_253_4, arg_253_6, arg_253_5)
		end)
	end
end
PERK[@x"0xC13ED3981E8AF56D"] = function(arg_257_0)
	return function(arg_258_0)
		local var_258_0 = arg_257_0:GetValue(arg_258_0)

		if var_258_0 == PERK.PerkTypes.CORE then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A43B07953CCC40A")
		elseif var_258_0 == PERK.PerkTypes.ACTIVE then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B1695F38E29FEC")
		elseif var_258_0 == PERK.PerkTypes.PASSIVE then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x33BD70D9E4A4DC76")
		elseif var_258_0 == PERK.PerkTypes.ALL then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x47A1B860A64D4793")
		else
			return ""
		end
	end
end
PERK[@x"0xDA38E628C3B5B093"] = function(arg_259_0)
	return function(arg_260_0)
		if PERK[@x"0x5CF87B8B99EDD178"]() then
			return false
		end

		local var_260_0 = arg_259_0:GetValue(arg_260_0)

		return var_260_0 and (var_260_0[@x"0x663C4F45A3A4081C"] or var_260_0)[@x"0xC258AC6DF5261AB8"]:GetValue(arg_260_0) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xAE8C0D94F22BBAE9"] or false
	end
end
PERK[@x"0x27BBA2B618DE9594"] = function(arg_261_0)
	return function(arg_262_0)
		local var_262_0 = arg_261_0:GetValue(arg_262_0)
		local var_262_1 = PERK[@x"0x15B97D8CF426B333"](var_262_0)

		if var_262_1 and not String.IsNilOrEmpty(var_262_1[@x"0x967992F848F85681"]) then
			return Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
		end

		return Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
	end
end
PERK[@x"0xE9AD02A218415475"] = function(arg_263_0)
	return function(arg_264_0)
		local var_264_0 = arg_263_0:GetValue(arg_264_0)

		if not String.IsNilOrEmpty(var_264_0) then
			return var_264_0
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x004FD4666B477388")
		end
	end
end
PERK[@x"0xD1DEEC75E7F945C7"] = function(arg_265_0, arg_265_1)
	return function(arg_266_0)
		local var_266_0 = arg_265_0:GetValue(arg_266_0)

		if not (arg_265_1:GetValue(arg_266_0) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xAE8C0D94F22BBAE9"]) and var_266_0 == PERK.perkNoneValue then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x004FD4666B477388")
		elseif not String.IsNilOrEmpty(var_266_0) then
			return PERK[@x"0x0F92C26437C7E346"](var_266_0, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil)
		end

		return ""
	end
end
PERK[@x"0x306B9A356A2DCF00"] = function(arg_267_0)
	return function(arg_268_0)
		if not WildcardUtility[@x"0x490BE420508DDBE6"](arg_268_0) then
			return false
		end

		return arg_267_0 and arg_267_0:GetValue(arg_268_0) == true
	end
end
PERK[@x"0x4EC106FE534A7369"] = function(arg_269_0)
	return function(arg_270_0)
		if not WildcardUtility[@x"0x490BE420508DDBE6"](arg_270_0) then
			return true
		end

		return arg_269_0 and arg_269_0:GetValue(arg_270_0) ~= true
	end
end
PERK[@x"0x6B07DE21DEED63D7"] = function(arg_271_0)
	return function(arg_272_0)
		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			return false
		end

		local var_272_0 = arg_271_0:GetValue(arg_272_0)

		return var_272_0 == PERK.PerkTypes.GREED_PLACEHOLDER or var_272_0 == PERK.PerkTypes.STREAK_ONE or var_272_0 == PERK.PerkTypes.STREAK_TWO or var_272_0 == PERK.PerkTypes.STREAK_THREE or var_272_0 == PERK.PerkTypes.ALL
	end
end
PERK[@x"0x86A83A52D8D0DCCC"] = function(arg_273_0, arg_273_1, arg_273_2)
	return function(arg_274_0)
		return arg_273_0:GetValue(arg_274_0) == true or arg_273_1:GetValue(arg_274_0) == true or arg_273_2:GetValue(arg_274_0) == true
	end
end
PERK[@x"0xE20A7F5088E33066"] = function(arg_275_0)
	return function(arg_276_0)
		local var_276_0 = arg_275_0:GetValue(arg_276_0)

		if String.IsNilOrEmpty(var_276_0) or var_276_0 == PERK[@x"0x8A6B7454FB1420D9"] then
			return false
		end

		return true
	end
end
PERK[@x"0x711C4DC1A4E6F850"] = function(arg_277_0)
	return function(arg_278_0)
		return arg_277_0:GetValue(arg_278_0) == Enum[@x"0x121D6065D71245E3"][@x"0x69A97A3554B1C96B"]
	end
end
PERK[@x"0x3B7A66016845EFBE"] = function(arg_279_0)
	return function(arg_280_0)
		return arg_279_0:GetValue(arg_280_0) == Enum[@x"0x121D6065D71245E3"][@x"0xA38900AC4A6E6E09"]
	end
end
PERK[@x"0xE3C1E30EECC730BF"] = function(arg_281_0, arg_281_1)
	return function(arg_282_0)
		return ""
	end
end
PERK[@x"0x0A51C51D24F7F0C1"] = function(arg_283_0, arg_283_1)
	return function(arg_284_0)
		local var_284_0 = arg_283_0:GetValue(arg_284_0)
		local var_284_1 = arg_283_1:GetValue(arg_284_0)

		if var_284_0 == Enum[@x"0x121D6065D71245E3"][@x"0xB6399E866849B2B2"] then
			return var_284_1
		else
			return var_284_0
		end
	end
end
