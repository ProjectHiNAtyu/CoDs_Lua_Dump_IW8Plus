OB = OB or {}
DataSources.alwaysLoaded.OB = {}
OB[@x"0x3CC8BF892E4522D3"] = OB[@x"0x3CC8BF892E4522D3"] or {}
OB.WalletChangeAmount = 1000
OB.MaxInventoryAcquisitions = 10
OB.MaxInventoryEquipmentStacks = 20
OB.InstanceInventoryWeaponSlotOffset = 1
OB.INVALID_COMBAT_EFFICIENCY = -1
OB.DIFFICULTY_TIER5_MIN_COMBAT_EFFICIENCY = 60
OB.COMBAT_EFFICIENCY_REQUIRED_RESET_SKILL_TRACK = 60
OB.COMBAT_EFFICIENCY_REQUIRED_RESET_SKILL_TRACK_PRESTIGE3 = 76
OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE1 = 66
OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE2 = 69
OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE3 = 72
OB.MAX_PRESTIGE_LEVEL = 3
OB.COMBAT_RATING_MAX = 88
OB.CachedAcquisitionChallengeData = nil
OB.CachedDamageTierData = nil
OB.DEFAULT_BACKPACK_TITLE_REF = @a"0x7D12D264CD8B21C8"
OB.DEFAULT_BACKPACK_ICON = @a"0x1EB46CD7B8669427"
OB.ESSENCE_TO_XP_CURRENCY_REF = @a"0x229C022ABE3707C5"
OB.BACKPACK_MENU_NAME = @x"0xD4CF605BAB33DF5D"
OB.OUTBREAK_GAMEBUNDLE_REF = "ob"
OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT = 4
OB.ACTIVE_STRIKE_TEAM_SLOT = 0
OB.DefaultMajorAbilityRef = @a"0x1A7F64DF6524C775"
OB.DefaultMinorAbilityRef = @a"0x05D93EFDCD14BD38"
OB.AVALON_STORY_MISSIONS_PLAYLIST_ID = 255
OB.COMBAT_RATING_INDEX = 1
OB.EXOTIC_WEAPON_SUFFIX = "exotic"
OB.RESCUE_TOKEN_ID_REF = "sat_ob_rescue_token"
OB.BackpackCashName = {
	[LOOT.lootBackpackTypes.SMALL] = @a"0x3588875DB7C4B3A2",
	[LOOT.lootBackpackTypes.MEDIUM] = @a"0x3FF4394199521B24",
	[LOOT.lootBackpackTypes.LARGE] = @a"0x61686B25DDEF204A"
}
OB.Cinematics = {
	Act1 = "act1",
	Act3 = "act3",
	BGHeavy = "bg_heavy",
	BGLight = "bg_light",
	CCWorldBuilder = "sat_ob_cc_world_builder",
	Act2 = "act2",
	Intro = "intro"
}
OB.COOP_OVERLAY_STATE = {
	IGC_BINK = 1,
	IGC_BINK_SKIPPABLE = 2,
	IGC_NON_BINK = 4,
	OFF = 0,
	IGC_SOLO_BINK_SKIPPABLE = 5,
	INTRO_BINK = 3
}
OB.COOP_OVERLAY_STATE_NAMES = {
	[OB.COOP_OVERLAY_STATE.OFF] = "OFF",
	[OB.COOP_OVERLAY_STATE.IGC_BINK] = "IGC_BINK",
	[OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE] = "IGC_BINK_SKIPPABLE",
	[OB.COOP_OVERLAY_STATE.INTRO_BINK] = "INTRO_BINK",
	[OB.COOP_OVERLAY_STATE.IGC_NON_BINK] = "IGC_NON_BINK",
	[OB.COOP_OVERLAY_STATE.IGC_SOLO_BINK_SKIPPABLE] = "IGC_SOLO_BINK_SKIPPABLE"
}
OB.ExfilState = {
	EXFIL_STATE_TEAM_EXTRACTED = 2,
	EXFIL_STATE_NONE_EXTRACTED = 0,
	EXFIL_STATE_PLAYER_EXTRACTED = 1
}
OB.WeaponInsuredSlotLootIDs = {
	15994,
	17744,
	17748
}
OB.AcquisitionInsuredSlotLootIDs = {
	30013,
	30014,
	30015
}
OB.EssenceCurrencyLootRef = "jup_currency_essence"
OB.DefaultAcquisitionStashLimitCountNoDvar = 10
OB.OPERATOR_LOCATIONS_START = 100
OB.InventoryLocations = {
	ACTIVE_OPERATOR_SLOT = 65535,
	FIELD_INVENTORY = 2,
	LOADOUT = 1,
	OPERATOR_LOCATIONS_START = OB.OPERATOR_LOCATIONS_START
}
OB[@x"0x51A08EBD30FAEE25"] = {
	[@x"0x78527D4A2B6B8C88"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x7E69A0A2884C5B53"] = 1
}
OB[@x"0xE191030B31F42860"] = {
	[@x"0x5B36A3B62565A3C4"] = @x"0x81DA8A893167522D",
	[@x"0x9AD3F45EE98ABE32"] = @x"0xD19988B67E699194",
	[@x"0x5ABF90A17E917B68"] = @x"0x3156F4B68D343355",
	[@x"0x5ABF93A17E918081"] = @x"0x3156F1B68D342E3C",
	[@x"0xEF85A0141D4FD2EC"] = @x"0xDFFE6B31B90089D5",
	[@x"0x554667F2165FEC5D"] = @x"0x554667F2165FEC5D",
	[@x"0x8FF403F22219AF6F"] = @x"0xF90306B0E7824679",
	[@x"0x5ABF91A17E917D1B"] = @x"0x3156F3B68D3431A2",
	[@x"0x72F9708635E6B53D"] = @x"0x33E164CE08D58747",
	[@x"0x43FEBFFC7F7012ED"] = @x"0xB931D28F37519E57",
	[@x"0x5ABF96A17E91859A"] = @x"0x3156EEB68D342923",
	[@x"0x248E4E418EF7734F"] = @x"0xAC5EE7AE20917D4E",
	[@x"0xD38AE2CE851A5079"] = @x"0x952F20A0293DEBC7",
	[@x"0xECD91A1316E51FCE"] = @x"0xF90303B0E7824160",
	[@x"0x38F25E641A2BF6B2"] = @x"0xFC1160F8E3C9F8EF",
	[@x"0x27B26E51DE2D1804"] = @x"0x34D800D38419AE53"
}
OB.InventoryKinds = {
	COMMON_UNRESTRICTED_IMMOVABLE = 23,
	COMMON = 12,
	UPDATABLE_CUSTOM_WEAPON = 24,
	OPERATOR = 22,
	CONTRABAND = 11,
	COMMON_UNRESTRICTED = 13
}
OB[@x"0x76BA115F73667EC3"] = {
	[0] = OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"],
	OB[@x"0xE191030B31F42860"][@x"0x5B36A3B62565A3C4"],
	OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"]
}
OB.SKILL_TRACK1_SLOT_INDEX = 1
OB.SKILL_TRACK2_SLOT_INDEX = 2
OB.SKILL_TRACK3_SLOT_INDEX = 3
OB.SKILL_TRACK4_SLOT_INDEX = 4
OB.EXOTIC_SLOT_INDEX = 5
OB.NIGHTMARE_SLOT_INDEX = 6
OB.CORE_POWER_SLOT_INDEX = 7
OB[@x"0x25C1B4E8CFE26282"] = {
	OB[@x"0xE191030B31F42860"][@x"0x5ABF93A17E918081"],
	OB[@x"0xE191030B31F42860"][@x"0x5ABF90A17E917B68"],
	OB[@x"0xE191030B31F42860"][@x"0x5ABF91A17E917D1B"],
	OB[@x"0xE191030B31F42860"][@x"0x5ABF96A17E91859A"],
	@x"0x952F20A0293DEBC7",
	@x"0xBABE1DD3576FBF16"
}
OB[@x"0xACE9C56489E935D7"] = {
	OB.SKILL_TRACK1_SLOT_INDEX,
	OB.SKILL_TRACK2_SLOT_INDEX,
	OB.SKILL_TRACK3_SLOT_INDEX,
	OB.SKILL_TRACK4_SLOT_INDEX,
	OB.CORE_POWER_SLOT_INDEX
}
OB[@x"0x6EDBE0D5F9F354D5"] = {
	OB.SKILL_TRACK1_SLOT_INDEX,
	OB.SKILL_TRACK2_SLOT_INDEX,
	OB.SKILL_TRACK3_SLOT_INDEX,
	OB.SKILL_TRACK4_SLOT_INDEX,
	OB.CORE_POWER_SLOT_INDEX,
	OB.EXOTIC_SLOT_INDEX,
	OB.NIGHTMARE_SLOT_INDEX
}
OB[@x"0xB3AAA78D0BF94855"] = {
	[@x"0x72F9708635E6B53D"] = 3,
	[@x"0x9AD3F45EE98ABE32"] = 5,
	[@x"0x43FEBFFC7F7012ED"] = 6,
	[@x"0x3A1B7EDFBB748D7E"] = 4,
	[@x"0x3F1A2D18DE6AD138"] = 1,
	[@x"0xECD91A1316E51FCE"] = 7,
	[@x"0x40C5F8104D76CC15"] = 2,
	[@x"0x8FF403F22219AF6F"] = 8
}
OB[@x"0x377348317F5B3EA0"] = {
	[@x"0x786F9C01ADC0D384"] = 1,
	[@x"0x63A56EF37819B0CA"] = 4,
	[@x"0x48B4AC68CD4CB167"] = 5,
	[@x"0x6169888556BAD67E"] = 3,
	[@x"0x20B4B07586AD5F9D"] = 2,
	[@x"0xA3768BF56B809718"] = 6,
	[@x"0x415AF875D986D1B7"] = 7,
	[@x"0x0AA475D7DF6B699F"] = 8
}
OB[@x"0x170D2EAEACD49D32"] = {
	[@x"0xB931D28F37519E57"] = 4,
	[@x"0x72087E8C867AC249"] = 1,
	[@x"0xF90303B0E7824160"] = 5,
	[@x"0x40A8C657590137EF"] = 7,
	[@x"0x0ED716950B73B430"] = 3,
	[@x"0x33E164CE08D58747"] = 2,
	[@x"0xF90306B0E7824679"] = 6,
	[@x"0xA20D7491CAB1866A"] = 8
}
OB[@x"0x7479B4F714A5FAC7"] = {
	[@x"0xC3ADA56A1016B894"] = 4,
	[@x"0xD38AE2CE851A5079"] = 8,
	[@x"0x7BFA3D9E01689127"] = 127,
	[@x"0x847D5BEDA159D298"] = 1023,
	[@x"0x24CFEECEBB0F8EE8"] = 16,
	[@x"0xC3ADA66A1016BA47"] = 2,
	[@x"0xC3ADA46A1016B6E1"] = 64,
	[@x"0x38F25E641A2BF6B2"] = 32,
	[@x"0xE058299659AB4971"] = 128,
	[@x"0xA78110856C493F4C"] = 256,
	[@x"0xC3ADA76A1016BBFA"] = 1,
	[@x"0xB9B052200618B393"] = 512
}
OB[@x"0xB1C35325ABD6362C"] = {
	OB[@x"0x7479B4F714A5FAC7"][@x"0xC3ADA76A1016BBFA"],
	OB[@x"0x7479B4F714A5FAC7"][@x"0xC3ADA66A1016BA47"],
	OB[@x"0x7479B4F714A5FAC7"][@x"0xC3ADA56A1016B894"],
	OB[@x"0x7479B4F714A5FAC7"][@x"0xC3ADA46A1016B6E1"],
	OB[@x"0x7479B4F714A5FAC7"][@x"0xD38AE2CE851A5079"],
	OB[@x"0x7479B4F714A5FAC7"][@x"0x24CFEECEBB0F8EE8"],
	OB[@x"0x7479B4F714A5FAC7"][@x"0x38F25E641A2BF6B2"]
}
OB.InstanceInventoryErrorCode = {
	SERVICE_UNKNOWN_ERROR = 17000,
	DUPLICATE_MAIN_COMPONENT_ERROR = 17005,
	UNAUTHORIZED_KIND_ERROR = 17003,
	ACTION_FAILED = 17011,
	INSTANCE_COOLDOWN_ACTIVE = 17016,
	COOLDOWN_IN_PROGRESS = 17024,
	UNAUTHORIZED_LOCATION = 17022,
	UNKNOWN_INSTANCE_ERROR = 17004,
	KIND_NOT_FOUND_ERROR = 17002,
	LOCKED_ITEM_ERROR = 17001,
	SCHEMATIC_NOT_FOUND = 17023,
	INSTANCE_NOT_FOUND = 17015,
	TOO_MANY_INSTANCES = 17008,
	DUPLICATE_INSTANCE_IN_REQUEST = 17006,
	INSTANCE_ALREADY_EXISTS = 17017,
	LOCKED_INVENTORY = 17010
}
OB[@x"0xC26923F023031FC4"] = function(arg_1_0)
	for iter_1_0, iter_1_1 in pairs(OB.InstanceInventoryErrorCode) do
		if iter_1_1 == arg_1_0 then
			return iter_1_0
		end
	end
end
OB[@x"0x7C55A6AB339F09F4"] = function()
	DataSources.alwaysLoaded.OB.bankAmount = LUI.DataSourceInControllerModel.new("OB.bankAmount")
	DataSources.alwaysLoaded.OB.walletAmount = LUI.DataSourceInControllerModel.new("OB.walletAmount")
	DataSources.alwaysLoaded.OB.walletChangeAmount = LUI.DataSourceInControllerModel.new("OB.walletChangeAmount")
end
OB[@x"0x654399D25C6050BA"] = function(arg_3_0)
	DataSources.alwaysLoaded.OB.bankAmount:SetValue(arg_3_0, OB[@x"0xFFEAAF93508AFB29"](arg_3_0))
	DataSources.alwaysLoaded.OB.walletAmount:SetValue(arg_3_0, OB[@x"0xCEC80596808FFE6E"](arg_3_0))
	DataSources.alwaysLoaded.OB.walletChangeAmount:SetValue(arg_3_0, OB[@x"0xCEC80596808FFE6E"](arg_3_0))
end
OB[@x"0xB402E5AD897A339A"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local function var_4_0(arg_5_0)
		return arg_5_0 == OB.InventoryKinds.COMMON or arg_5_0 == OB.InventoryKinds.COMMON_UNRESTRICTED or arg_5_0 == OB.InventoryKinds.OPERATOR or arg_5_0 == OB.InventoryKinds.COMMON_UNRESTRICTED_IMMOVABLE or arg_5_0 == OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON or CONDITIONS[@x"0xE2F9F94DF6F92292"]() and (arg_5_0 == OB.InventoryKinds.CONTRABAND or arg_5_0 == OB.InventoryKinds.COMMON_UNRESTRICTED or arg_5_0 == OB.InventoryKinds.COMMON_UNRESTRICTED_IMMOVABLE)
	end

	if LOOT[@x"0x8A42BBE10306826E"](arg_4_0) and var_4_0(arg_4_1) and arg_4_2 and arg_4_3 and arg_4_4 and arg_4_5 then
		if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and (arg_4_1 == OB.InventoryKinds.CONTRABAND or arg_4_1 == OB.InventoryKinds.COMMON_UNRESTRICTED or arg_4_1 == OB.InventoryKinds.COMMON_UNRESTRICTED_IMMOVABLE) then
			DMZInventory[@x"0xC19D904D548BA79B"](arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5, false)
		else
			DMZInventory[@x"0xB402E5AD897A339A"](arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
		end

		INSTANCE_INV[@x"0x23E87F1C6B34CF16"] = true
	end
end
OB[@x"0x8AA1938639582553"] = function(arg_6_0)
	if not type(arg_6_0) == "table" then
		return arg_6_0
	end

	if arg_6_0.lootID then
		local var_6_0 = LOOT[@x"0x40E51B2533705BBE"](arg_6_0.lootID)

		if var_6_0 and var_6_0.itemRefHash then
			return Engine[@x"0xF06093D047200548"](var_6_0.itemRefHash)
		end
	end

	return nil
end
OB[@x"0x1E06C28B82AD75CD"] = function(arg_7_0)
	local var_7_0
	local var_7_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

	if not String.IsNilOrEmpty(var_7_1) then
		var_7_0 = Engine[@x"0xF06093D047200548"](var_7_1)[@x"0x353AB2195905975E"]
	end

	if var_7_0 then
		for iter_7_0, iter_7_1 in ipairs(var_7_0) do
			local var_7_2 = Engine[@x"0xF06093D047200548"](iter_7_1[@x"0xE8B6F2336E5960E5"])

			if var_7_2[@x"0xE55801D71A744C90"] == arg_7_0 then
				return var_7_2
			end
		end
	end

	return nil
end
OB[@x"0xAAFA06BFDF7F45B8"] = function(arg_8_0)
	return arg_8_0 == OB.AVALON_STORY_MISSIONS_PLAYLIST_ID
end
OB[@x"0x403D7DC354CF091D"] = function(arg_9_0)
	local var_9_0 = {
		description = "",
		title = "",
		loadingVideo = "",
		mapLoadingVideo = ""
	}
	local var_9_1 = Playlist[@x"0x97B3B2B73B53EB34"]()

	if OB[@x"0xAAFA06BFDF7F45B8"](var_9_1) then
		local var_9_2 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_9_0).activeAvalonObjectiveIndex:get()

		if var_9_2 > 0 then
			local var_9_3 = OB[@x"0x1E06C28B82AD75CD"](var_9_2)

			if var_9_3 then
				var_9_0.title = var_9_3[@x"0xDA31296C0C1B6029"]
				var_9_0.description = var_9_3[@x"0x0CC44970C8397929"]
				var_9_0.mapLoadingVideo = var_9_3[@x"0x51C13FD8177A23A9"]
				var_9_0.loadingVideo = var_9_3[@x"0x7AE48B06EF485345"]
			end
		end
	else
		local var_9_4 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		if not String.IsNilOrEmpty(var_9_4) then
			local var_9_5 = MapInfo[@x"0x1A28354DD97A4BB3"](var_9_4)

			if var_9_5 then
				var_9_0.title = MapInfo[@x"0xC0F22A67428316FC"](var_9_5)
				var_9_0.description = MapInfo[@x"0xED71BB97ECB1A293"](var_9_5)
				var_9_0.loadingVideo = MapInfo[@x"0x366959D5A68DCA14"](var_9_5)
			end
		end
	end

	return var_9_0
end
OB[@x"0x9BE790A4B6EF0FDB"] = function()
	local var_10_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xC0D4D00A03D2CA3F"]
	local var_10_1 = var_10_0 and var_10_0[@x"0x64D93066B4C80401"] or GetGameModeScriptBundleSafe()[@x"0x64D93066B4C80401"]

	if var_10_1 then
		return Engine[@x"0xF06093D047200548"](var_10_1)
	end
end
OB[@x"0x3A825032DFC0E7D5"] = function()
	local var_11_0 = OB[@x"0x9BE790A4B6EF0FDB"]()

	if var_11_0 then
		local var_11_1 = var_11_0[@x"0x64D93066B4C80401"]
		local var_11_2 = var_11_1
		local var_11_3 = var_11_1[@x"0x0BBD1F110B4FB37D"](var_11_2, @x"0xE789332B760BA849")
		local var_11_4 = var_11_3 and var_11_3[true]

		if var_11_4 and not String.IsNilOrEmpty(var_11_4[@x"0x09BE3508A8A322E5"]) then
			return Engine[@x"0xF06093D047200548"](var_11_4[@x"0x09BE3508A8A322E5"])
		end
	end
end
OB[@x"0x7739B8CFA40AD493"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	arg_12_3[@x"0x802BBF174AF446CD"]:SetValue(arg_12_0, arg_12_2)

	local var_12_0 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"]
	local var_12_1 = OPERATOR[@x"0x540F97A94927A481"](arg_12_1)

	if var_12_1 then
		arg_12_3[@x"0xB08EC035D8D13576"]:SetValue(arg_12_0, var_12_1)
	end

	local function var_12_2(arg_13_0, arg_13_1, arg_13_2)
		local var_13_0 = @a"0x0A86CABE20306DA1"
		local var_13_1 = arg_13_1 == 1 and arg_12_3[@x"0xBF3BA6B3CB9FBAF2"] or arg_12_3[@x"0x41692695C6A12BEE"]
		local var_13_2 = arg_13_1 == 1 and var_12_0[@x"0xBF3BA6B3CB9FBAF2"] or var_12_0[@x"0x41692695C6A12BEE"]

		if arg_12_2 then
			local var_13_3
			local var_13_4 = OB[@x"0xF495E6588CD4C36B"](arg_12_2, arg_13_1)
			local var_13_5 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_12_2).insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"] + arg_13_1 - 1]

			if var_13_5 and LOOT[@x"0x9B88354EDAD04D9C"](var_13_5.valueLow) then
				local var_13_6 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.SUPER, var_13_5.valueLow)

				if var_13_6 then
					local var_13_7 = OB[@x"0xCFE8254F77D33317"](var_13_4)

					var_13_0 = var_13_7 and var_13_7[@x"0x5DA32D2BFAA81507"] or @a"0x0A86CABE20306DA1"

					var_13_1:SetValue(arg_12_0, var_13_0)
					var_13_2:SetValue(arg_12_0, var_13_0)
					arg_13_0:SetValue(arg_12_0, var_13_6)

					return
				end
			end
		end

		var_13_1:SetValue(arg_12_0, var_13_0)
		var_13_2:SetValue(arg_12_0, var_13_0)

		local var_13_8 = arg_13_2(var_12_1)

		arg_13_0:SetValue(arg_12_0, var_13_8)
	end

	var_12_2(arg_12_3[@x"0xA2D00E59A1365B3B"], 1, OB[@x"0x3373C32F74ABDA61"])
	var_12_2(arg_12_3[@x"0x9D9957C0CB23FE1F"], 2, OB[@x"0xFE4B837C3E74DDF5"])

	local var_12_3 = 0
	local var_12_4 = OB[@x"0x3A825032DFC0E7D5"]()

	if var_12_4 then
		local var_12_5 = not OB[@x"0xBCD7BB580F699FF1"](arg_12_2) and OB[@x"0xB9E3056970BACB92"](arg_12_2) or {}

		var_12_3 = #var_12_4[@x"0xC0D4D00A03D2CA3F"]

		for iter_12_0, iter_12_1 in ipairs(var_12_4[@x"0xC0D4D00A03D2CA3F"]) do
			local var_12_6 = arg_12_3[@x"0x37B8531EC0AE6D75"][iter_12_0]
			local var_12_7 = 0
			local var_12_8 = var_12_5[iter_12_1[@x"0xAA4BF9AC50622456"]] or var_12_5[iter_12_1[@x"0x1F6950531C1A3915"]] or var_12_5[iter_12_1[@x"0x1F694D531C1A33FC"]]

			var_12_6[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_12_0, iter_12_1[@x"0xDBFF4CC56C2092F0"] or @a"0x0A86CABE20306DA1")
			var_12_6[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_12_0, iter_12_1[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000")

			if var_12_8 and var_12_8 ~= LOOT.emptyID then
				local var_12_9 = LOOT[@x"0xC82265F889A5EB28"](var_12_8)
				local var_12_10 = Engine[@x"0xF06093D047200548"](@a"0x080F4BB558DAD723" .. var_12_9)

				if var_12_10 then
					var_12_7 = var_12_10[@x"0x3CFFCC4B5CEF55C4"] + 1 or 0
				end
			end

			var_12_6[@x"0x97326C8F4FD5A31F"]:SetValue(arg_12_0, var_12_7)
		end
	end

	arg_12_3[@x"0x37B8531EC0AE6D75"][@x"0xB1E5E28E4479A274"]:SetValue(arg_12_0, var_12_3)

	local var_12_11 = 0
	local var_12_12 = {}
	local var_12_13
	local var_12_14
	local var_12_15
	local var_12_16

	if arg_12_2 then
		for iter_12_2 = 1, #OB[@x"0x25C1B4E8CFE26282"] do
			local var_12_17 = OB[@x"0x6B06AD560765AAD3"](arg_12_0, arg_12_2, iter_12_2)

			if var_12_17 and var_12_17.lootID then
				local var_12_18 = LOOT[@x"0xC82265F889A5EB28"](var_12_17.lootID)
				local var_12_19 = Engine[@x"0xF06093D047200548"](@a"0x7B26636E012DD750" .. var_12_18)

				if var_12_19 then
					local var_12_20 = OB[@x"0xDCDF3DA8EF219FB0"](var_12_19, arg_12_0)
					local var_12_21 = OB[@x"0x827D44801A1DC333"](var_12_19, arg_12_0)
					local var_12_22 = OB[@x"0x920AA28EC4B4C84F"](var_12_19, iter_12_2, arg_12_0)

					if var_12_21 and not var_12_14 then
						var_12_14 = iter_12_2
						var_12_16 = var_12_19
					elseif var_12_20 and var_12_22 and not var_12_13 then
						var_12_13 = iter_12_2
						var_12_15 = var_12_19
					elseif not var_12_20 and not var_12_21 and not OB[@x"0x80217172946D86D1"](arg_12_2, iter_12_2) then
						var_12_11 = var_12_11 + 1

						local var_12_23 = arg_12_3[@x"0xC0D4D00A03D2CA3F"][var_12_11]

						var_12_23[@x"0x8F3234C0D23664A0"]:SetValue(arg_12_0, false)
						var_12_23[@x"0xF9DE7F46BE4E02AF"]:SetValue(arg_12_0, false)
						var_12_23[@x"0x53D7BC10982D1697"]:SetValue(arg_12_0, var_12_19)
						var_12_23[@x"0xAE888EE0B28DE46B"]:SetValue(arg_12_0, OB[@x"0x5F0DA57B5E62811A"](iter_12_2, arg_12_2))
						table.insert(var_12_12, var_12_23)
					end
				end
			end
		end
	end

	local var_12_24 = arg_12_2 and OB[@x"0x7ADF8F763C53D346"](arg_12_2) or 0

	arg_12_3[@x"0x20B4B07586AD5F9D"]:SetValue(arg_12_0, var_12_24)

	local var_12_25 = var_12_15 or OB[@x"0x411AF35215B48CB1"](arg_12_0)
	local var_12_26 = arg_12_2 and OB[@x"0x5F0DA57B5E62811A"](OB.EXOTIC_SLOT_INDEX, arg_12_2) or 0

	arg_12_3[@x"0xC965C1B5488148FA"][@x"0x8F3234C0D23664A0"]:SetValue(arg_12_0, true)
	arg_12_3[@x"0xC965C1B5488148FA"][@x"0xF9DE7F46BE4E02AF"]:SetValue(arg_12_0, false)
	arg_12_3[@x"0xC965C1B5488148FA"][@x"0xAE888EE0B28DE46B"]:SetValue(arg_12_0, var_12_26)
	arg_12_3[@x"0xC965C1B5488148FA"][@x"0xB51AFB05CD34709F"]:SetValue(arg_12_0, 0)
	arg_12_3[@x"0xC965C1B5488148FA"][@x"0x53D7BC10982D1697"]:SetValue(arg_12_0, var_12_25)

	local var_12_27 = var_12_16 or OB[@x"0x9D9B2EFBCD566CE4"](arg_12_0)
	local var_12_28 = arg_12_2 and OB[@x"0x5F0DA57B5E62811A"](OB.NIGHTMARE_SLOT_INDEX, arg_12_2) or 0

	arg_12_3[@x"0xF1FAA139119843C1"][@x"0x8F3234C0D23664A0"]:SetValue(arg_12_0, false)
	arg_12_3[@x"0xF1FAA139119843C1"][@x"0xF9DE7F46BE4E02AF"]:SetValue(arg_12_0, true)
	arg_12_3[@x"0xF1FAA139119843C1"][@x"0xAE888EE0B28DE46B"]:SetValue(arg_12_0, var_12_28)
	arg_12_3[@x"0xF1FAA139119843C1"][@x"0xB51AFB05CD34709F"]:SetValue(arg_12_0, 0)
	arg_12_3[@x"0xF1FAA139119843C1"][@x"0x53D7BC10982D1697"]:SetValue(arg_12_0, var_12_27)

	local var_12_29 = 360 / math.max(#var_12_12, 1)

	for iter_12_3, iter_12_4 in ipairs(var_12_12) do
		iter_12_4[@x"0xB51AFB05CD34709F"]:SetValue(arg_12_0, var_12_29 * (iter_12_3 - 1))
	end

	arg_12_3[@x"0x7996020866EB073F"]:SetValue(arg_12_0, var_12_11 == 0)
	arg_12_3[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_12_0, var_12_11)
	arg_12_3[@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]:SetValue(arg_12_0, OB[@x"0xBD1A464C8D6AACDD"](arg_12_1))

	if arg_12_2 then
		arg_12_3[@x"0x804B240979923E1D"]:SetValue(arg_12_0, arg_12_2)
	else
		arg_12_3[@x"0x804B240979923E1D"]:SetValue(arg_12_0, -1)
	end

	local var_12_30 = arg_12_3[@x"0x804B240979923E1D"]:GetModel(arg_12_0)
	local var_12_31 = var_12_30

	var_12_30[@x"0x190B1FA96032B9DD"](var_12_31)
end
OB[@x"0xE4068679B4025837"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_14_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_14_0) then
		OB[@x"0x7739B8CFA40AD493"](arg_14_0, var_14_0.lootID, arg_14_1, arg_14_2)

		return true
	end

	return false
end
OB[@x"0x397FDD092BAF0B54"] = function(arg_15_0)
	local var_15_0 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"]

	if not var_15_0 or not var_15_0[@x"0x468ECE5C04FE522A"] or not var_15_0[@x"0xA566D9DD30654694"] then
		error("A datasource path containing the focused (active) coop operator data must be active.")
	end

	local var_15_1 = var_15_0[@x"0xA566D9DD30654694"]:GetValue(arg_15_0)

	return var_15_0[@x"0x468ECE5C04FE522A"][var_15_1]
end
OB[@x"0x3F9E4D823A1D4525"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3 then
		arg_16_2 = arg_16_3:GetValue(arg_16_1)
	end

	local var_16_0 = arg_16_0:UpdateDisplay(arg_16_2)

	Frame.Next:Queue(function()
		LAYOUT[@x"0xB091709C762029D5"](arg_16_0, var_16_0)
	end)
end
OB[@x"0xB52E2F7755C0E68C"] = function(arg_18_0)
	local var_18_0
	local var_18_1
	local var_18_2 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x468ECE5C04FE522A"]
	local var_18_3 = 0

	for iter_18_0 = 0, INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1 do
		local var_18_4 = var_18_3 + 1
		local var_18_5 = var_18_2[var_18_4]

		if OB[@x"0xE4068679B4025837"](arg_18_0, iter_18_0, var_18_5) then
			var_18_3 = var_18_3 + 1
			var_18_0 = var_18_0 or var_18_4

			if iter_18_0 == OB[@x"0xFA5F18DF79A4BB75"]() then
				var_18_1 = var_18_4
			end
		end
	end

	local var_18_6 = var_18_1 or var_18_0 or 0

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x468ECE5C04FE522A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_18_0, var_18_3)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:SetValue(arg_18_0, var_18_6)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"]:SetValue(arg_18_0, var_18_2[var_18_6])
end
OB[@x"0xD66F63DA3DD6359B"] = function(arg_19_0, arg_19_1)
	INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_19_1)
	Fences[@x"0x05D874D3BFE6FCB3"](arg_19_1, "INSTANCE_INVENTORY")

	local var_19_0 = false

	LUI.DeferredFence.Attach(arg_19_0, arg_19_1, "INSTANCE_INVENTORY", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_20_0, arg_20_1)
		if arg_20_1.fenceState ~= 4 then
			return
		end

		if var_19_0 then
			return
		end

		var_19_0 = true

		OB[@x"0xB52E2F7755C0E68C"](arg_19_1)
		LOADOUT[@x"0x8760B907CC5C473F"](arg_19_1, LOOT.itemTypes.INVALID)
	end)
end
OB[@x"0x15BBA704CB353040"] = function(arg_21_0, arg_21_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDCA85AA0DFD0E2FB") then
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_21_1)

		local var_21_0 = LUI.UITimer.new({
			interval = 100,
			event = {
				name = "check_waiting_for_flush"
			}
		})

		var_21_0.id = "flushTimer"

		arg_21_0:addElement(var_21_0)

		arg_21_0._flushTimer = var_21_0

		arg_21_0:registerEventHandler(@x"0xDD9F97ADADF928AE", function(arg_22_0)
			if not INSTANCE_INV[@x"0x920E928206A5994B"](arg_21_1) then
				if arg_21_0._flushTimer then
					arg_21_0._flushTimer:closeTree()

					arg_21_0._flushTimer = nil
				end

				INSTANCE_INV[@x"0xCCC0DB7E526867C8"](arg_21_1)
				Fences[@x"0x05D874D3BFE6FCB3"](arg_21_1, "INSTANCE_INVENTORY")
			end
		end)
	else
		INSTANCE_INV[@x"0xCCC0DB7E526867C8"](arg_21_1)
		Fences[@x"0x05D874D3BFE6FCB3"](arg_21_1, "INSTANCE_INVENTORY")
	end
end
OB[@x"0x3D6FE02E321AB720"] = function(arg_23_0)
	local var_23_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_23_0)

	if var_23_0 then
		local var_23_1 = LOOT[@x"0x455725F7840AAFEA"](OB.RESCUE_TOKEN_ID_REF)
		local var_23_2 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_23_0, var_23_1)

		var_23_0.rescueTokenLootID:set(var_23_2 > 0 and var_23_1 or 0)
		var_23_0.rescueTokenBalance:set(var_23_2)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_23_0)
	end
end
OB[@x"0xF584762BD2A6E956"] = function(arg_24_0)
	OB[@x"0x3D6FE02E321AB720"](arg_24_0)

	local var_24_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_24_0)

	if var_24_0 then
		local var_24_1 = var_24_0.rescueTokenBalance:get()

		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x15A296F87EE2DBAF"][@x"0x011BDF989C717F51"]:SetValue(arg_24_0, var_24_1)
	else
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x15A296F87EE2DBAF"][@x"0x011BDF989C717F51"]:SetValue(arg_24_0, 0)
	end
end
OB[@x"0x65284F97DC826B6C"] = function(arg_25_0)
	return function(arg_26_0)
		local var_26_0 = arg_25_0 and arg_25_0:GetValue(arg_26_0) or 0

		if var_26_0 then
			return Engine[@x"0x07D3158A9539A355"](tostring(var_26_0))
		end
	end
end
OB[@x"0x11E72881FB231FF1"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		if String.IsNilOrEmpty(var_28_0) then
			return false
		end

		return OB[@x"0xCA85650D14D685C9"](arg_28_0, var_28_0)
	end
end
OB[@x"0x4F9A1C2F1A9F8998"] = function(arg_29_0)
	return PlayerData[@x"0x08B73907B55C4D71"](arg_29_0, CoD.StatsGroup.Ranked).playerStats.outbreakWalletPerMatch
end
OB[@x"0xCEC80596808FFE6E"] = function(arg_30_0)
	return OB[@x"0x4F9A1C2F1A9F8998"](arg_30_0):get()
end
OB[@x"0x7D986C640F78566A"] = function(arg_31_0, arg_31_1)
	OB[@x"0x4F9A1C2F1A9F8998"](arg_31_0):set(arg_31_1)
	DataSources.alwaysLoaded.OB.walletAmount:SetValue(arg_31_0, arg_31_1)
end
OB[@x"0x64E23521FA0474B7"] = function(arg_32_0)
	return PlayerData[@x"0x08B73907B55C4D71"](arg_32_0, CoD.StatsGroup.Ranked).playerStats.outbreakBankCash
end
OB[@x"0xFFEAAF93508AFB29"] = function(arg_33_0)
	return OB[@x"0x64E23521FA0474B7"](arg_33_0):get()
end
OB[@x"0x338D748DAEED82D5"] = function(arg_34_0, arg_34_1)
	OB[@x"0x64E23521FA0474B7"](arg_34_0):set(arg_34_1)
	DataSources.alwaysLoaded.OB.bankAmount:SetValue(arg_34_0, arg_34_1)
end
OB[@x"0xEFC90929B393F108"] = function(arg_35_0, arg_35_1)
	local var_35_0 = DataSources.alwaysLoaded.OB.walletChangeAmount:GetValue(arg_35_0)
	local var_35_1 = OB[@x"0xCEC80596808FFE6E"](arg_35_0)
	local var_35_2 = OB[@x"0xFFEAAF93508AFB29"](arg_35_0)
	local var_35_3 = math.min(var_35_1 + var_35_2, var_35_0 + arg_35_1)

	DataSources.alwaysLoaded.OB.walletChangeAmount:SetValue(arg_35_0, var_35_3)
end
OB[@x"0x5F811A0BCB016824"] = function(arg_36_0, arg_36_1)
	local var_36_0 = DataSources.alwaysLoaded.OB.walletChangeAmount:GetValue(arg_36_0)
	local var_36_1 = math.max(0, var_36_0 - arg_36_1)

	DataSources.alwaysLoaded.OB.walletChangeAmount:SetValue(arg_36_0, var_36_1)
end
OB[@x"0x74FD5673ABE7C191"] = function(arg_37_0)
	local var_37_0 = DataSources.alwaysLoaded.OB.walletChangeAmount:GetValue(arg_37_0)
	local var_37_1 = OB[@x"0xFFEAAF93508AFB29"](arg_37_0) - (var_37_0 - OB[@x"0xCEC80596808FFE6E"](arg_37_0))

	OB[@x"0x338D748DAEED82D5"](arg_37_0, var_37_1)
	OB[@x"0x7D986C640F78566A"](arg_37_0, var_37_0)
end
OB[@x"0x2B333B6B8E8B96DB"] = function(arg_38_0)
	DataSources.alwaysLoaded.OB.walletChangeAmount:SetValue(arg_38_0, 0)
end
OB[@x"0x03AB21A67202D704"] = function(arg_39_0)
	local var_39_0 = OB[@x"0xFFEAAF93508AFB29"](arg_39_0) + OB[@x"0xCEC80596808FFE6E"](arg_39_0)

	DataSources.alwaysLoaded.OB.walletChangeAmount:SetValue(arg_39_0, var_39_0)
end
OB[@x"0x7552392F49363FC7"] = function(arg_40_0)
	if not INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_40_0) then
		local var_40_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x91C24ED28ACA88A3"]()

		if var_40_0 then
			local var_40_1 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_40_0).squadMembers
			local var_40_2 = 0

			for iter_40_0, iter_40_1 in ipairs(var_40_0[@x"0xA07D60A3474E43EC"]) do
				if var_40_2 >= OB.MaxInventoryAcquisitions then
					return
				end

				if not var_40_1 or not var_40_1.ownedAcquisitionSetup[var_40_2] then
					return
				end

				local var_40_3 = var_40_1 and var_40_1.ownedAcquisitionSetup[var_40_2]
				local var_40_4 = COMMON_ITEM[@x"0xF7F1495062C52A42"](iter_40_1[@x"0x6B0C6F74B918EBE6"])
				local var_40_5 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_40_4)

				if var_40_5 and var_40_5[@x"0x0B3B7A4EDFE94283"] then
					local var_40_6 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_40_5[@x"0x0B3B7A4EDFE94283"])

					if var_40_6 then
						var_40_3.lootID:set(var_40_6)

						var_40_2 = var_40_2 + 1
					end
				end
			end
		end
	end
end

local var_0_0 = {
	{
		lootID = 29656
	},
	{
		lootID = 29650
	},
	{
		lootID = 35514
	},
	{
		lootID = 29647
	},
	{
		lootID = 29667
	},
	{
		lootID = 35520
	},
	{
		lootID = 29654
	},
	{
		lootID = 29644
	}
}
local var_0_1 = OB.ACQUISITION_TAB_DATA
local var_0_2 = Engine[@x"0xAED84C33EC5F01EA"]

local function var_0_3(arg_41_0, arg_41_1)
	if arg_41_0.isSchematic ~= arg_41_1.isSchematic then
		return arg_41_0.isSchematic and not arg_41_1.isSchematic
	end

	if arg_41_0.category and var_0_1[arg_41_0.category] and arg_41_1.category and var_0_1[arg_41_1.category] then
		local var_41_0 = var_0_1[arg_41_0.category].tabOrder
		local var_41_1 = var_0_1[arg_41_1.category].tabOrder

		if var_41_0 ~= var_41_1 then
			return var_41_0 < var_41_1
		end

		if arg_41_0.category == "aetherium" and arg_41_1.category == "aetherium" and arg_41_0.subCategory == arg_41_1.subCategory then
			return arg_41_0.rarity < arg_41_1.rarity
		elseif arg_41_0.category == "aetherium" and arg_41_1.category == "aetherium" and arg_41_0.subCategory ~= arg_41_1.subCategory then
			return arg_41_0.subCategory > arg_41_1.subCategory
		end
	end

	if arg_41_0.rarity ~= arg_41_1.rarity then
		return arg_41_0.rarity < arg_41_1.rarity
	end

	local var_41_2 = var_0_2(arg_41_0.name)
	local var_41_3 = var_0_2(arg_41_1.name)

	if var_41_2 ~= var_41_3 then
		return var_41_2 < var_41_3
	end
end

OB[@x"0x0012259C6C572B04"] = function(arg_42_0)
	local var_42_0 = {}
	local var_42_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB348ED2088E57388") and var_0_0 or INVENTORY.LocalLoadoutInventory

	for iter_42_0, iter_42_1 in pairs(var_42_1) do
		local var_42_2 = LOOT.emptyID

		if iter_42_1.lootID and iter_42_1.lootID ~= LOOT.emptyID then
			var_42_2 = iter_42_1.lootID
		end

		if var_42_2 ~= LOOT.emptyID then
			local var_42_3 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_42_2)
			local var_42_4 = var_42_3 and var_42_3[@x"0x4B82C186D47BF884"] or ""
			local var_42_5 = var_42_3 and COMMON_ITEM[@x"0x574DB029E374ED68"](var_42_3) or nil
			local var_42_6 = var_42_3[@x"0x63A56EF37819B0CA"]
			local var_42_7 = var_42_3 and var_42_3[@x"0xA79439EF7BFA9C2D"] or LOOT.typeNames[LOOT.itemTypes.EQUIPMENT]
			local var_42_8 = var_42_3 and var_42_3[@x"0xB4D3BD58547FA69D"]
			local var_42_9 = var_42_8
			local var_42_10 = LOOT[@x"0x42D45E59138D3E53"](var_42_2)

			if var_42_10 then
				local var_42_11 = LOOT[@x"0x4DBB71219FEB7543"](var_42_2)

				var_42_7 = var_42_11 and var_42_11[@x"0xA79439EF7BFA9C2D"] or LOOT.typeNames[LOOT.itemTypes.EQUIPMENT]
				var_42_8 = var_42_11 and var_42_11[@x"0xB4D3BD58547FA69D"]
				var_42_9 = var_42_8
			end

			if var_42_8 and var_42_8 ~= "" then
				if var_42_8 == "aethertool" or var_42_8 == "aethercrystal" then
					var_42_9 = "aetherium"
				end
			else
				var_42_9 = var_42_7
			end

			local var_42_12 = (var_42_3 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_42_3) or LOOT.typeNames[LOOT.itemTypes.EQUIPMENT]) ~= EQUIPMENT.none and (var_42_10 or LOOT[@x"0x0382162984963821"](var_42_2))

			if var_42_3 and var_42_4 ~= EQUIPMENT.none and var_42_12 then
				local var_42_13 = {
					name = var_42_4,
					type = var_42_3[@x"0xF7E45F2786A94020"] or "",
					icon = var_42_3[@x"0xDBFF4CC56C2092F0"],
					rarityDefBundle = var_42_5,
					lootID = var_42_2,
					isSchematic = var_42_10,
					rarity = var_42_6,
					category = var_42_9,
					subCategory = var_42_8 or ""
				}

				table.insert(var_42_0, var_42_13)
			end
		end
	end

	table.sort(var_42_0, var_0_3)

	return var_42_0
end
OB[@x"0xD3F6ED07239BAFC6"] = function(arg_43_0, arg_43_1)
	if not arg_43_1 then
		return
	end

	local var_43_0 = LOADOUT[@x"0x111D596716FF4477"](arg_43_0)
	local var_43_1 = LoadoutData.new(arg_43_0, var_43_0)
	local var_43_2 = var_43_1
	local var_43_3 = var_43_1[@x"0x3B096283FB5417F7"](var_43_2)

	if var_43_3 then
		WEAPON[@x"0x78478447FF871E3F"](var_43_3, arg_43_1, arg_43_0)
		GUNSMITH[@x"0x6971200E77976679"](arg_43_0, var_43_3)
	end
end
OB[@x"0x6F0D1DB4ABFCE505"] = function(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = {
		quantity = 1,
		uiOrder = 0,
		disableAutoUnlockPrivate = false,
		nameRef = "",
		desc = "",
		model = "",
		uiSlot = 0,
		ref = EQUIPMENT.none,
		type = EQUIPMENT.none,
		image = BRLOOT.TRANSPARENT_TEXTURE,
		lootID = LOOT.emptyID
	}

	if arg_44_0 and arg_44_0 ~= EQUIPMENT.none and arg_44_1 and arg_44_1 ~= EQUIPMENT.none then
		arg_44_2 = arg_44_2 or LOOT[@x"0xF42D480D22697225"](arg_44_1)
		var_44_0.ref = arg_44_0
		var_44_0.type = arg_44_1
		var_44_0.lootID = arg_44_2
		var_44_0.nameRef = LOOT[@x"0xBCAF712E6C30AB09"](arg_44_2, arg_44_0)
		var_44_0.image = LOOT[@x"0xD8518E07C1C5BC6D"](arg_44_2, arg_44_0)
	end

	return var_44_0
end
OB[@x"0x158924C562E2C496"] = function()
	OB.CachedAcquisitionChallengeData = {}

	local var_45_0 = CSV.jupAcquisitionChallenges.file

	if not StringTable[@x"0x377153CA7EB211DF"](var_45_0) then
		return
	end

	local var_45_1 = StringTable[@x"0xD711B0757528449B"](var_45_0, CSV.jupAcquisitionChallenges.cols)

	for iter_45_0, iter_45_1 in ipairs(var_45_1) do
		OB.CachedAcquisitionChallengeData[iter_45_0] = iter_45_1
	end
end
OB[@x"0xCFB2CA500E677FEF"] = function(arg_46_0, arg_46_1)
	if not arg_46_1 or not StringTable[@x"0x377153CA7EB211DF"](CSV.jupAcquisitionChallenges.file) then
		return
	end

	if not OB.CachedAcquisitionChallengeData then
		OB[@x"0x158924C562E2C496"]()
	end

	local var_46_0 = table.insert
	local var_46_1 = {}
	local var_46_2 = tostring(arg_46_1)

	for iter_46_0, iter_46_1 in ipairs(OB.CachedAcquisitionChallengeData) do
		if iter_46_1.schematicLootId == var_46_2 then
			var_46_0(var_46_1, iter_46_1)
		end
	end

	return var_46_1
end
OB[@x"0x6D15488D7D4BF137"] = function(arg_47_0, arg_47_1)
	return LOOT[@x"0x33568D3533D63F69"](arg_47_0, OB.AcquisitionInsuredSlotLootIDs[arg_47_1 + 1])
end
OB[@x"0x5FC34D8BF831AC78"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if not INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_48_1) then
		return false
	end

	local var_48_0 = INSTANCE_INV[@x"0xCA5D9FBB53BEF034"](INSTANCE_INV.InventoryLocations.SCHEMATICS_V2, arg_48_2)

	if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_48_0) or var_48_0.cooldownExpiration > CoD[@x"0xCF16311E3FCA3DCF"]() then
		return false
	end

	local var_48_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_48_2)

	if not var_48_1 or not var_48_1[@x"0x0B3B7A4EDFE94283"] then
		return false
	end

	local var_48_2 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_48_1[@x"0x0B3B7A4EDFE94283"])

	if not LOOT[@x"0x33568D3533D63F69"](arg_48_1, var_48_2) then
		return false
	end

	local var_48_3 = arg_48_0._backpackSlot

	if not var_48_3 then
		var_48_3 = DMZ[@x"0x62104DB8642FFB92"]() or 0
	elseif arg_48_0._backpackitems and arg_48_0._backpackitems[var_48_3 + 1] then
		local var_48_4 = arg_48_0._backpackitems[var_48_3 + 1]

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_48_4) then
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_48_4, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
		end
	end

	INSTANCE_INV[@x"0xB402E5AD897A339A"](var_48_2, INSTANCE_INV.InventoryKinds.ACQUISITION, INSTANCE_INV.InventoryLocations.BACKPACK, var_48_3, {}, {})
	arg_48_0:addEventHandler(@x"0xCAA9E4DF44677FEA", function(arg_49_0, arg_49_1)
		if arg_49_1.success and var_48_1[@x"0x6E48E4693E8EF82B"] then
			local var_49_0 = var_48_1[@x"0x6E48E4693E8EF82B"] + CoD[@x"0xCF16311E3FCA3DCF"]()

			INSTANCE_INV[@x"0x3E17768EFA825635"](var_48_0.location, var_48_0.sublocation, var_49_0)
		end

		if arg_48_3 then
			arg_48_3(arg_49_1.success, arg_49_1.errorCode)
		end
	end)
	INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_48_1)

	return true
end

function OB.GetSchematicsCount(arg_50_0)
	local var_50_0 = {
		schematicsTotal = 0,
		schematicsUnlocked = 0,
		schematicsOnCooldown = 0
	}

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_50_0) then
		local var_50_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x91C24ED28ACA88A3"]()

		for iter_50_0, iter_50_1 in ipairs(var_50_1[@x"0xA07D60A3474E43EC"]) do
			if iter_50_1[@x"0x6B0C6F74B918EBE6"] ~= nil then
				local var_50_2 = COMMON_ITEM[@x"0xF7F1495062C52A42"](iter_50_1[@x"0x6B0C6F74B918EBE6"])

				if LOOT[@x"0x42D45E59138D3E53"](var_50_2) then
					var_50_0.schematicsTotal = var_50_0.schematicsTotal + 1

					if LOOT[@x"0x33568D3533D63F69"](arg_50_0, var_50_2) then
						var_50_0.schematicsUnlocked = var_50_0.schematicsUnlocked + 1

						local var_50_3 = INSTANCE_INV[@x"0xCA5D9FBB53BEF034"](INSTANCE_INV.InventoryLocations.SCHEMATICS_V2, var_50_2)

						if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_50_3) and var_50_3.cooldownExpiration - CoD[@x"0xCF16311E3FCA3DCF"]() > 0 then
							var_50_0.schematicsOnCooldown = var_50_0.schematicsOnCooldown + 1
						end
					end
				end
			end
		end
	end

	return var_50_0
end

function OB.GetAcquisitions(arg_51_0)
	local var_51_0 = {}
	local var_51_1 = {}

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_51_0) then
		var_51_1 = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.STASH)
	else
		local var_51_2 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_51_0).squadMembers.ownedAcquisitionSetup

		for iter_51_0, iter_51_1 in ddlpairs(var_51_2) do
			local var_51_3 = iter_51_1.lootID and iter_51_1.lootID:get() or LOOT.emptyID

			table.insert(var_51_1, var_51_3)
		end
	end

	for iter_51_2, iter_51_3 in ipairs(var_51_1) do
		local var_51_4 = LOOT.emptyID
		local var_51_5 = INSTANCE_INV.EmptyInstanceID

		if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_51_0) then
			var_51_4 = iter_51_3.lootID
			var_51_5 = iter_51_3.instanceID
		else
			var_51_4 = iter_51_3
		end

		local var_51_6 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_51_4)
		local var_51_7 = var_51_6 and var_51_6[@x"0x89E9C01960F4C582"]
		local var_51_8 = var_51_6 and var_51_6[@x"0x77540284B1A6E149"]
		local var_51_9 = var_51_6 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_51_6) or LOOT.typeNames[LOOT.itemTypes.EQUIPMENT]
		local var_51_10 = var_51_9 ~= EQUIPMENT.none and var_51_9 ~= LOOT.typeNames[LOOT.itemTypes.WEAPON] and not LOOT[@x"0x42D45E59138D3E53"](var_51_4)

		if var_51_6 and var_51_7 ~= EQUIPMENT.none and var_51_10 and var_51_4 ~= LOOT.emptyID then
			local var_51_11 = {
				quantity = 1,
				uiOrder = 0,
				disableAutoUnlockPrivate = false,
				model = "",
				uiSlot = 0,
				desc = var_51_8 or "",
				ref = var_51_7 or "",
				type = var_51_9 or EQUIPMENT.none,
				nameRef = LOOT[@x"0xBCAF712E6C30AB09"](nil, var_51_7, var_51_4) or "",
				image = LOOT[@x"0xD8518E07C1C5BC6D"](nil, var_51_7, var_51_4) or "",
				billboardImage = var_51_6 and var_51_6[@x"0x2525306C83A35A31"] or "",
				lootID = var_51_4,
				instanceID = var_51_5,
				instanceKind = iter_51_3.kind
			}

			table.insert(var_51_0, var_51_11)
		elseif LOOT[@x"0x42D45E59138D3E53"](var_51_4) and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_51_0) then
			INSTANCE_INV[@x"0x7E35D93D62436BC8"](var_51_5)
		end
	end

	return var_51_0
end

OB.ACQUISITION_KIND = {
	ACQUISITION = 3,
	SCHEMATIC = 2,
	NONE = 1
}
OB.ACQUISITION_TAB_DATA = {
	ammomod = {
		tabOrder = 3,
		unlocalizedName = @a"0x52369781F576B332"
	},
	aetherium = {
		tabOrder = 1,
		unlocalizedName = @a"0x781C6D81C2832AFE"
	},
	perk = {
		tabOrder = 2,
		unlocalizedName = @a"0x3639BC2A87EE662C"
	},
	weaponcase = {
		tabOrder = 4,
		unlocalizedName = @a"0x28CDDC5DC694142F"
	},
	classified = {
		tabOrder = 999,
		unlocalizedName = @a"0x20C7C242DEAA614F"
	}
}
OB.BIGBOUNTY_TYPE = {
	MANGL = 2,
	MEGAB = 4,
	MIMIC = 1,
	DISCI = 3
}
OB.BIGBOUNTY_TEXT = {
	[OB.BIGBOUNTY_TYPE.MIMIC] = @a"0x434883521CF8843C",
	[OB.BIGBOUNTY_TYPE.MANGL] = @a"0x092AF5833BC7FEC9",
	[OB.BIGBOUNTY_TYPE.DISCI] = @a"0x378EC95112BF4310",
	[OB.BIGBOUNTY_TYPE.MEGAB] = @a"0x434145A85966BEE1"
}
OB.INSURED_SLOT_SCHEMATIC_UNLOCK = {
	@a"0x475318770CEFB1BE",
	@a"0x475317770CEFB00B",
	@a"0x475316770CEFAE58"
}
OB.INSURED_SLOT_WEAPON_UNLOCK = {
	@a"0x53251E556F0B735D",
	@a"0x53251B556F0B6E44",
	@a"0x53251C556F0B6FF7"
}
OB[@x"0x4744274DA7E3280C"] = function(arg_52_0)
	local var_52_0 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_52_0)
	local var_52_1 = DMZ[@x"0x33D6B13143873311"](arg_52_0, var_52_0).lootID

	if var_52_1 and var_52_1 ~= LOOT.emptyID then
		return COMMON_ITEM[@x"0xA8DF31507EA41065"](var_52_1)
	end

	return nil
end
OB[@x"0x260DE7967C9ADCFD"] = function(arg_53_0)
	local var_53_0 = OB[@x"0x4744274DA7E3280C"](arg_53_0)

	if var_53_0 and var_53_0[@x"0x4B82C186D47BF884"] then
		return var_53_0[@x"0x4B82C186D47BF884"]
	end

	return OB.DEFAULT_BACKPACK_TITLE_REF
end
OB[@x"0x9E1C64010696C983"] = function(arg_54_0)
	local var_54_0 = OB[@x"0x4744274DA7E3280C"](arg_54_0)

	if var_54_0 and var_54_0[@x"0xDBFF4CC56C2092F0"] then
		return @a"0x0000000000000000" .. var_54_0[@x"0xDBFF4CC56C2092F0"]
	end

	return OB.DEFAULT_BACKPACK_ICON
end
OB[@x"0x0AF11C1EFD106879"] = function(arg_55_0)
	local var_55_0

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_55_1 = DMZ[@x"0xCF0F311F9565581F"]()

		for iter_55_0, iter_55_1 in ipairs(var_55_1) do
			if DMZ[@x"0x1333A07FA2DB55A5"](arg_55_0, iter_55_1[@x"0x89E9C01960F4C582"]) then
				return var_55_0
			else
				var_55_0 = iter_55_1[@x"0x89E9C01960F4C582"]
			end
		end
	end

	return var_55_0
end

local function var_0_4(arg_56_0, arg_56_1)
	local var_56_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_56_1)
	local var_56_1 = var_56_0 and var_56_0[@x"0x883A2066C7BC0883"]

	if not var_56_1 then
		return 0
	end

	local var_56_2 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"]
	local var_56_3 = 0

	for iter_56_0 = 1, #var_56_1 do
		local var_56_4 = var_56_1[iter_56_0]
		local var_56_5 = true

		for iter_56_1, iter_56_2 in ipairs(var_56_4.challengeIdsTable) do
			if not var_56_2(iter_56_2, arg_56_0).completed then
				var_56_5 = false

				break
			end
		end

		if var_56_5 then
			var_56_3 = var_56_3 + 1
		end
	end

	return var_56_3 / math.max(#var_56_0[@x"0x883A2066C7BC0883"], 1)
end

OB[@x"0x9C436FEF4D3FCB0C"] = function(arg_57_0)
	local var_57_0

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_57_1 = DMZ[@x"0xCF0F311F9565581F"]()
		local var_57_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_57_0)

		if not var_57_2 then
			-- block empty
		end

		var_57_0 = var_57_1[(var_57_2 and var_57_2.activeQuestAct and var_57_2.activeQuestAct:get() or 0) + 1] or nil

		if not var_57_0 then
			for iter_57_0, iter_57_1 in ipairs(var_57_1) do
				local var_57_3 = DMZ[@x"0x1333A07FA2DB55A5"](arg_57_0, iter_57_1[@x"0x89E9C01960F4C582"])
				local var_57_4 = var_0_4(arg_57_0, iter_57_1[@x"0x89E9C01960F4C582"])

				if not var_57_3 and var_57_4 < 1 then
					var_57_0 = iter_57_1

					break
				end
			end
		end

		if var_57_0 and var_57_2 then
			if not var_57_2.activeQuestId or var_57_2.activeQuestId[var_57_0[@x"0x83CF8E8F9081468B"] - 1]:get() == 0 then
				local var_57_5 = DMZ[@x"0x91F29707C4D8520E"](arg_57_0, var_57_0[@x"0x89E9C01960F4C582"])

				OB.HandleActTierActivation(arg_57_0, var_57_0[@x"0x83CF8E8F9081468B"], var_57_5)
			else
				local var_57_6 = var_57_0[@x"0x89E9C01960F4C582"]

				if var_0_4(arg_57_0, var_57_6) >= 1 then
					local var_57_7 = #var_57_1
					local var_57_8 = var_57_0[@x"0x83CF8E8F9081468B"]
					local var_57_9

					for iter_57_2 = var_57_8 + 1, var_57_7 do
						local var_57_10 = var_57_1[iter_57_2]
						local var_57_11 = DMZ[@x"0x1333A07FA2DB55A5"](arg_57_0, var_57_10[@x"0x89E9C01960F4C582"])
						local var_57_12 = var_0_4(arg_57_0, var_57_10[@x"0x89E9C01960F4C582"])

						if not var_57_11 and var_57_12 < 1 then
							var_57_9 = var_57_10

							break
						end
					end

					if not var_57_9 then
						for iter_57_3 = 1, var_57_8 - 1 do
							local var_57_13 = var_57_1[iter_57_3]
							local var_57_14 = DMZ[@x"0x1333A07FA2DB55A5"](arg_57_0, var_57_13[@x"0x89E9C01960F4C582"])
							local var_57_15 = var_0_4(arg_57_0, var_57_13[@x"0x89E9C01960F4C582"])

							if not var_57_14 and var_57_15 < 1 then
								var_57_9 = var_57_13

								break
							end
						end
					end

					if var_57_9 then
						OB.HandleAchievementDeactivation(arg_57_0, var_57_0)

						var_57_0 = var_57_9

						local var_57_16 = DMZ[@x"0x91F29707C4D8520E"](arg_57_0, var_57_9[@x"0x89E9C01960F4C582"])

						OB.HandleActTierActivation(arg_57_0, var_57_9[@x"0x83CF8E8F9081468B"], var_57_16)
					else
						var_57_0 = var_57_1[var_57_7] or var_57_0
					end
				end
			end
		elseif var_57_0 and not var_57_2 then
			-- block empty
		end
	end

	return var_57_0
end

function OB.HandleAchievementActivation(arg_58_0, arg_58_1)
	if arg_58_1 and not CONDITIONS[@x"0x919DB983D47D3F4A"]() then
		local var_58_0 = 0

		for iter_58_0, iter_58_1 in ipairs(arg_58_1.challengeIdsTable) do
			local var_58_1 = tonumber(iter_58_1)

			if OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_58_0, var_58_1) ~= Challenge.State.FINISHED then
				OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_58_0, var_58_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE4883B83C4BA5430"), 0)
			end
		end
	end
end

function OB.HandleAchievementDeactivation(arg_59_0, arg_59_1)
	local var_59_0 = DMZ[@x"0x91F29707C4D8520E"](arg_59_0, arg_59_1[@x"0x89E9C01960F4C582"])
	local var_59_1 = var_59_0 and DMZ[@x"0xE9861DEB2D2436D9"](arg_59_1[@x"0x89E9C01960F4C582"], var_59_0) or nil

	if var_59_1 then
		local var_59_2 = 0

		for iter_59_0, iter_59_1 in ipairs(var_59_1.challengeIdsTable) do
			local var_59_3 = tonumber(iter_59_1)

			OnlineChallenges[@x"0x5A9C5A5803C4836E"](arg_59_0, var_59_3, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE4883B83C4BA5430"))
		end
	end
end

function OB.HandleActTierActivation(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0 = DMZ[@x"0xCF0F311F9565581F"]()[arg_60_1] or nil

	if var_60_0 then
		local var_60_1 = DMZ[@x"0xE9861DEB2D2436D9"](var_60_0[@x"0x89E9C01960F4C582"], arg_60_2)

		OB.HandleAchievementActivation(arg_60_0, var_60_1)

		local var_60_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_60_0)

		if var_60_2 then
			var_60_2.activeQuestAct:set(arg_60_1 - 1)
			var_60_2.activeQuestId[arg_60_1 - 1]:set(var_60_1.tierAchievementId)
		end

		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_60_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x00D39F6110EEFC09"]:SetValue(arg_60_1)
	end
end

OB[@x"0xF2C56BA48D31D280"] = function(arg_61_0, arg_61_1)
	local var_61_0 = DMZ[@x"0xCF0F311F9565581F"]()[arg_61_1] or nil

	if var_61_0 and not OB[@x"0xC1EFBFEB3F246325"](var_61_0) then
		local var_61_1 = OB[@x"0x9C436FEF4D3FCB0C"](arg_61_0)

		OB.HandleAchievementDeactivation(arg_61_0, var_61_1)

		local var_61_2 = DMZ[@x"0x91F29707C4D8520E"](arg_61_0, var_61_0[@x"0x89E9C01960F4C582"])

		OB.HandleActTierActivation(arg_61_0, arg_61_1, var_61_2)

		return true
	end

	return false
end
OB[@x"0x5301AF750BB9AD74"] = function(arg_62_0)
	local var_62_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_62_0)

	if not var_62_0 then
		-- block empty
	end

	local var_62_1 = var_62_0 and var_62_0.activeQuestAct and var_62_0.activeQuestAct:get() or 0

	return var_62_0 and var_62_0.activeQuestId[var_62_1] and var_62_0.activeQuestId[var_62_1]:get() or 0
end
OB[@x"0x4695EF3C8915168B"] = function(arg_63_0, arg_63_1)
	return PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_63_0)[GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()][arg_63_1].challengeID:get()
end
OB[@x"0x38357BA6C3471926"] = function(arg_64_0, arg_64_1)
	local var_64_0 = DMZ[@x"0x9CFEE4A9C532D22D"](arg_64_0, arg_64_1)
	local var_64_1 = var_64_0[#var_64_0]

	return var_64_1 and var_64_1.completed
end
OB[@x"0xFB920B19CE47EF17"] = function(arg_65_0, arg_65_1)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_65_0 = DMZ[@x"0xCF0F311F9565581F"]()

		for iter_65_0, iter_65_1 in pairs(var_65_0) do
			if not DMZ[@x"0x1333A07FA2DB55A5"](arg_65_0, iter_65_1[@x"0x89E9C01960F4C582"]) then
				local var_65_1 = DMZ[@x"0xE948FA99B47B0A85"](iter_65_1[@x"0x89E9C01960F4C582"])

				if var_65_1 and var_65_1[@x"0x883A2066C7BC0883"] then
					for iter_65_2, iter_65_3 in ipairs(var_65_1[@x"0x883A2066C7BC0883"]) do
						local var_65_2 = DMZ[@x"0x7812BD1E802241B0"](arg_65_0, iter_65_1[@x"0x89E9C01960F4C582"], iter_65_2)

						for iter_65_4, iter_65_5 in ipairs(var_65_2) do
							if tonumber(iter_65_5.id) == tonumber(arg_65_1) then
								return iter_65_3.tierAchievementId
							end
						end
					end
				end
			end
		end
	end
end
OB[@x"0x2B96186139408741"] = function(arg_66_0, arg_66_1)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_66_0 = DMZ[@x"0xCF0F311F9565581F"]()

		for iter_66_0, iter_66_1 in pairs(var_66_0) do
			if not DMZ[@x"0x1333A07FA2DB55A5"](arg_66_0, iter_66_1[@x"0x89E9C01960F4C582"]) then
				local var_66_1 = DMZ[@x"0xE948FA99B47B0A85"](iter_66_1[@x"0x89E9C01960F4C582"])

				if var_66_1 and var_66_1[@x"0x883A2066C7BC0883"] then
					for iter_66_2, iter_66_3 in ipairs(var_66_1[@x"0x883A2066C7BC0883"]) do
						if tonumber(iter_66_3.tierAchievementId) == tonumber(arg_66_1) then
							local var_66_2 = DMZ[@x"0x7812BD1E802241B0"](arg_66_0, iter_66_1[@x"0x89E9C01960F4C582"], iter_66_2)

							for iter_66_4, iter_66_5 in ipairs(var_66_2) do
								if not iter_66_5.completed then
									return iter_66_5.id
								end
							end
						end
					end
				end
			end
		end
	end
end
OB[@x"0xF5E579D01B519961"] = function(arg_67_0)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_67_0 = DMZ[@x"0xCF0F311F9565581F"]()

		for iter_67_0, iter_67_1 in pairs(var_67_0) do
			if not DMZ[@x"0x1333A07FA2DB55A5"](arg_67_0, iter_67_1[@x"0x89E9C01960F4C582"]) then
				local var_67_1 = DMZ[@x"0x91F29707C4D8520E"](arg_67_0, iter_67_1[@x"0x89E9C01960F4C582"])

				if var_67_1 then
					local var_67_2 = DMZ[@x"0x7812BD1E802241B0"](arg_67_0, iter_67_1[@x"0x89E9C01960F4C582"], var_67_1)

					for iter_67_2, iter_67_3 in ipairs(var_67_2) do
						if not iter_67_3.completed then
							return iter_67_3.id
						end
					end
				end
			end
		end
	end
end
OB[@x"0x26877381CDCABF76"] = function(arg_68_0)
	if #DMZ[@x"0xEBC3320AFC9EBECF"](arg_68_0) == 0 then
		local var_68_0 = OB[@x"0xF5E579D01B519961"](arg_68_0)

		if var_68_0 then
			DMZ[@x"0x9E496A7E5F1ABD9A"](arg_68_0, var_68_0, 0)

			return var_68_0
		end
	end
end

function OB.IsChallengeStoryMission(arg_69_0, arg_69_1)
	local var_69_0 = DMZ[@x"0xB9EFD77F3442E73B"](arg_69_0)

	if var_69_0 then
		local var_69_1 = var_69_0[@x"0x6E35207CCC38D7A3"]

		return var_69_1 and Table.IsItemIndexInArray(var_69_1, tostring(arg_69_1)) or false
	end

	return false
end

OB[@x"0x85D9EE74C5426B7A"] = function(arg_70_0, arg_70_1)
	local var_70_0 = OB[@x"0x2B96186139408741"](arg_70_0, arg_70_1)

	if var_70_0 then
		return var_70_0
	end

	return nil
end
OB.SessionCompletedMissions = {}
OB[@x"0xC01D5661D79428C1"] = function(arg_71_0, arg_71_1, arg_71_2)
	table.insert(OB.SessionCompletedMissions, arg_71_1)

	return OB[@x"0x85D9EE74C5426B7A"](arg_71_0, arg_71_2)
end
OB[@x"0x26D5AB7736EF759E"] = function()
	return DMZ[@x"0x901BB0E8C052211C"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA235AC5C0AAF2EBE"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9516B082DC9D23BB")
end
OB[@x"0x285FC365981D600B"] = function(arg_73_0)
	local var_73_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_73_0)

	return var_73_0 and var_73_0[@x"0x83CF8E8F9081468B"] or nil
end
OB[@x"0x0E6AD5DF46057FAC"] = function(arg_74_0, arg_74_1)
	local var_74_0 = 0
	local var_74_1 = DMZ[@x"0x4E2944CCC6A6CF5A"](arg_74_1)

	return DMZ[@x"0xE9861DEB2D2436D9"](var_74_1[@x"0xE573B51EC3D88934"], var_74_1[@x"0x1E6F84EF2EB65989"]).tierAchievementId
end
OB[@x"0xA580C9EC0306043B"] = function(arg_75_0, arg_75_1)
	local var_75_0 = DMZ[@x"0x4E2944CCC6A6CF5A"](arg_75_1)
	local var_75_1 = DMZ[@x"0x7812BD1E802241B0"](arg_75_0, var_75_0[@x"0xE573B51EC3D88934"], var_75_0[@x"0x1E6F84EF2EB65989"], false)
	local var_75_2 = false

	if var_75_1 then
		var_75_2 = true

		for iter_75_0, iter_75_1 in ipairs(var_75_1) do
			if not iter_75_1.completed then
				var_75_2 = false

				break
			end
		end
	end

	return var_75_2
end
OB[@x"0xCA85650D14D685C9"] = function(arg_76_0, arg_76_1)
	local var_76_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_76_1)

	if not var_76_0 or not var_76_0[@x"0x883A2066C7BC0883"] then
		return false
	end

	local var_76_1 = #var_76_0[@x"0x883A2066C7BC0883"]

	for iter_76_0 = 1, var_76_1 do
		local var_76_2 = DMZ[@x"0x7812BD1E802241B0"](arg_76_0, arg_76_1, iter_76_0)

		if var_76_2 then
			for iter_76_1, iter_76_2 in ipairs(var_76_2) do
				if not iter_76_2.completed then
					return false
				end
			end
		end
	end

	return true
end
OB[@x"0x5EBADFE6F17FF513"] = function(arg_77_0)
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		return false
	end

	local var_77_0 = DMZ[@x"0xCF0F311F9565581F"]()

	for iter_77_0, iter_77_1 in ipairs(var_77_0) do
		if not OB[@x"0xC1EFBFEB3F246325"](iter_77_1) and not OB[@x"0xCA85650D14D685C9"](arg_77_0, iter_77_1[@x"0x89E9C01960F4C582"]) then
			return false
		end
	end

	return true
end
OB[@x"0xA36186B277184D38"] = function()
	local var_78_0 = Engine[@x"0x145B054C920178E9"]()

	return OB[@x"0x5EBADFE6F17FF513"](var_78_0)
end
OB.XPType = {
	LOOT_CONTAINERS = 2,
	BOSS_KILLS = 7,
	ZOMBIE_KILLS = 5,
	nonSpecialCount = 8,
	EXTRACTION_BONUS = 9,
	ACTIVITIES_COMPLETED = 4,
	MERCENARY_KILLS = 6,
	CONTRACTS_COMPLETED = 3,
	OTHER_XP = 10,
	POI_VISIT = 1,
	MISC_COMBAT = 8
}
OB.AARPlayerDataIndexList = {
	miscXP = 15,
	extractedWeaponUpgradesXP = 18,
	contractsCompleted = 4,
	extractionBonusXP = 16,
	miscCombat = 14,
	bossesKilled = 12,
	contractXP = 5,
	otherXP = 17,
	exfilReductionTime = 19,
	lootContainersOpened = 2,
	activitiesCompleted = 6,
	mercenaryKills = 10,
	zombiesKills = 8,
	mercenaryXP = 11,
	bossXP = 13,
	zombiesXP = 9,
	poiXP = 1,
	activitiesXP = 7,
	lootingXP = 3,
	poisVisited = 0
}
OB[@x"0xE0F551A53B68052C"] = function(arg_79_0)
	local var_79_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_79_0)

	return var_79_0 and var_79_0[@x"0x86AE52085E96ECC0"] - var_79_0[@x"0x4BB7B7C9EEE3946B"] or 0
end
OB[@x"0x0BBC2974B8DF243A"] = function(arg_80_0, arg_80_1)
	local var_80_0 = DMZ[@x"0x9CFEE4A9C532D22D"](arg_80_0, arg_80_1)
	local var_80_1 = 0

	for iter_80_0, iter_80_1 in ipairs(var_80_0) do
		if iter_80_1.completed and not iter_80_1.isStoryMission then
			var_80_1 = var_80_1 + 1
		end
	end

	return var_80_1
end
OB[@x"0x621BB34C269C63FE"] = function(arg_81_0, arg_81_1)
	local var_81_0 = DMZ[@x"0x9CFEE4A9C532D22D"](arg_81_0, arg_81_1)
	local var_81_1 = 0

	for iter_81_0, iter_81_1 in ipairs(var_81_0) do
		if iter_81_1.completed and not iter_81_1.isStoryMission then
			var_81_1 = var_81_1 + 1
		end
	end

	local var_81_2 = OB[@x"0xE0F551A53B68052C"](arg_81_1)

	return var_81_2 and var_81_2 > 0 and var_81_1 / var_81_2 or 1
end
OB.ZMVoteStatus = {
	SUCCESS = 2,
	FAILED = 3,
	INACTIVE = 0,
	ACTIVE = 1
}
OB.ZMVoteSubmitted = {
	YES = 1,
	NO = 2,
	PENDING = 0
}
OB[@x"0xA3EFC777AB991744"] = function(arg_82_0)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return DataSources.inGame.player.obVoteStatusRegIndex:GetValue(arg_82_0)
	end

	return nil
end
OB[@x"0x362C111CA1968306"] = function(arg_83_0)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_83_0 = -1
		local var_83_1 = DataSources.inGame.player.obVoteStatusRegIndex:GetValue(arg_83_0)

		return var_83_1 and var_83_1 ~= var_83_0
	end

	return false
end
OB[@x"0xF85E9AD29D758DF6"] = function()
	local var_84_0 = Game[@x"0x88546101F87A8455"](OB.OUTBREAK_GAMEBUNDLE_REF)

	if var_84_0 and var_84_0[@x"0x2A60CEE138A85EE9"] then
		return #var_84_0[@x"0x2A60CEE138A85EE9"]
	else
		return 0
	end
end
OB[@x"0xB5B15B5F039C7054"] = function(arg_85_0)
	local var_85_0 = Game[@x"0x88546101F87A8455"](OB.OUTBREAK_GAMEBUNDLE_REF)
	local var_85_1 = var_85_0[@x"0x2A60CEE138A85EE9"] and var_85_0[@x"0x2A60CEE138A85EE9"][arg_85_0]

	if var_85_1 then
		return {
			image = var_85_1[@x"0xA3674AFAEF1A0BD5"],
			desc = var_85_1[@x"0x29332A91902A8AC2"],
			containmentLevel = var_85_1[@x"0xA3DEEADBD3EC8FAD"]
		}
	end
end
OB[@x"0x05165E9E6AA6AD92"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x78621B71138D1A3F") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x78621B71138D1A3F") or OB.DefaultAcquisitionStashLimitCountNoDvar
end
OB[@x"0xE530ADC6BA6EB65D"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3)
	local var_87_0 = arg_87_0.AcquisitionGrid
	local var_87_1 = arg_87_2 and #arg_87_2 or 0

	arg_87_0._currentAcquisitons = arg_87_2
	var_87_0._shouldFocus = false

	var_87_0:SetNumChildren(var_87_1)
	var_87_0:RefreshContent()
	var_87_0:SetSnapOnScrollBarMouseDrag(true)

	local var_87_2 = 0

	if var_87_1 > 0 then
		local var_87_3 = arg_87_0.AcquisitionGrid:GetPositionForIndex(var_87_2, {
			relativePosition = false
		})

		arg_87_0.AcquisitionGrid:SetFocusedPosition(var_87_3, true)
		arg_87_0.Tabs:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_88_0, arg_88_1)
			local var_88_0 = arg_88_1.data and arg_88_1.data.targetPosition
			local var_88_1 = arg_87_0.AcquisitionGrid

			if LUI[@x"0x51CC86EB3AB29240"](arg_88_1.controller) and var_88_0 then
				if var_88_0.x >= var_88_1:GetMaxVisibleColumns() then
					var_88_1:SetPosition(var_88_0, true)
				end

				return true
			end
		end)

		if LUI[@x"0x51CC86EB3AB29240"](arg_87_1) then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
		end

		local var_87_4 = arg_87_0.AcquisitionGrid:GetElementAtPosition(var_87_3.x, var_87_3.y)

		if var_87_4 then
			var_87_4:processEvent({
				name = @x"0xF77FF565C50389F7"
			})
		end
	end
end

local function var_0_5(arg_89_0)
	local var_89_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF929FA4EC0E8A061"]()

	if var_89_0 and var_89_0[@x"0x3B58417A0FA991CF"] then
		local var_89_1 = var_89_0[@x"0x3B58417A0FA991CF"]
		local var_89_2 = var_89_1
		local var_89_3 = var_89_1[@x"0x0BBD1F110B4FB37D"](var_89_2, @x"0x3A3687DF6B62D322")
		local var_89_4 = var_89_3 and var_89_3[arg_89_0]

		if var_89_4 then
			return Engine[@x"0xF06093D047200548"](var_89_4[@x"0x4BB93BEE689A4D0E"])
		end
	end

	return nil
end

OB[@x"0xEFB9EC84C920B38C"] = function(arg_90_0, arg_90_1, arg_90_2)
	local var_90_0 = var_0_5(arg_90_0)

	if var_90_0 then
		local var_90_1 = {
			disableQuickAccess = true,
			cpIntro = false,
			video = var_90_0[@x"0xA8B411CB760A202D"]
		}

		if arg_90_2 then
			for iter_90_0, iter_90_1 in pairs(arg_90_2) do
				var_90_1[iter_90_0] = iter_90_1
			end
		end

		LUI.FlowManager.RequestAddMenu(@x"0x710F7C9D0C6555DB", true, arg_90_1, false, var_90_1)
	end
end
OB[@x"0x20901DD3702FBC70"] = function(arg_91_0, arg_91_1)
	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return false
	end

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xE71304E6091EFD43") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE71304E6091EFD43") then
		return false
	end

	local var_91_0 = var_0_5(arg_91_0)

	if var_91_0 then
		local var_91_1 = arg_91_1 and VideoPlaybackFlags.LOOP or VideoPlaybackFlags.UNUSED

		Engine[@x"0xFFCF332AA8AC9B0F"](var_91_0[@x"0xA8B411CB760A202D"], var_91_1)

		return true
	end

	Engine[@x"0xD3DACD106DDC0D71"]()

	return false
end
OB[@x"0x325A99440D4D8CEE"] = function(arg_92_0, arg_92_1, arg_92_2)
	local var_92_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](arg_92_1, arg_92_2)
	local var_92_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_92_0.location, var_92_0.subLocation)

	INSTANCE_INV[@x"0xC9592517BD0FA450"](var_92_1)
	OB[@x"0xB402E5AD897A339A"](arg_92_0, OB.InventoryKinds.COMMON, var_92_0.location, var_92_0.subLocation, {}, {})
end
OB[@x"0xC0C41BC1844BAA03"] = function(arg_93_0)
	if arg_93_0 ~= EQUIPMENT.none then
		OB[@x"0x325A99440D4D8CEE"](LOOT[@x"0xC36548909CFF94CD"](arg_93_0), @x"0xB931D28F37519E57")
	end
end
OB[@x"0x8725ED67EFCF9974"] = function(arg_94_0)
	local var_94_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_94_0)

	OB[@x"0xC0C41BC1844BAA03"](var_94_0)
end
OB[@x"0xC8AF49D0D11F142C"] = function()
	local var_95_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](@x"0xB931D28F37519E57")

	return INSTANCE_INV[@x"0x862BC1029DCFE464"](var_95_0.location, var_95_0.subLocation).lootID
end
OB[@x"0x4640CE3BEF422510"] = function(arg_96_0)
	local var_96_0 = OB[@x"0xC8AF49D0D11F142C"]()

	return EQUIPMENT[@x"0x63AA886ED3BC4F45"](arg_96_0, var_96_0)
end
OB[@x"0x15B8D3D41A7D33D0"] = function()
	local var_97_0 = OB[@x"0xC8AF49D0D11F142C"]()
	local var_97_1 = LOOT[@x"0x3D5D69BA555E016D"](var_97_0)

	if String.IsNilOrEmpty(var_97_1) then
		return EQUIPMENT.none
	else
		return EQUIPMENT[@x"0xC302AB1C9DFA5053"](var_97_1)
	end
end
OB[@x"0x89B31DA73DFA79FF"] = function(arg_98_0)
	if not arg_98_0 or arg_98_0 >= INSTANCE_INV[@x"0xE0E261363728D17A"]() or arg_98_0 < 0 then
		return false
	end

	return true
end
OB[@x"0xFA5F18DF79A4BB75"] = function()
	local var_99_0 = Engine[@x"0x145B054C920178E9"]()
	local var_99_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](var_99_0)
	local var_99_2 = var_99_1 and var_99_1.dmzActiveOperatorSlot and var_99_1.dmzActiveOperatorSlot:get() or -1

	if var_99_2 < OB.InventoryLocations.OPERATOR_LOCATIONS_START or var_99_2 >= OB.InventoryLocations.OPERATOR_LOCATIONS_START + INSTANCE_INV[@x"0xE0E261363728D17A"]() then
		return 0
	end

	return var_99_2 - OB.InventoryLocations.OPERATOR_LOCATIONS_START
end
OB[@x"0x02FE49803ABF0761"] = function()
	local var_100_0
	local var_100_1 = OB[@x"0xFA5F18DF79A4BB75"]()
	local var_100_2 = INSTANCE_INV[@x"0x862BC1029DCFE464"](OB.InventoryLocations.OPERATOR_LOCATIONS_START + var_100_1, 0)

	if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_100_2) then
		return var_100_0
	end

	local var_100_3 = OPERATOR[@x"0x540F97A94927A481"](var_100_2.lootID)

	if var_100_3 then
		var_100_0 = {
			auto_id = @x"0x554667F2165FEC5D",
			show_core_powers = true,
			is_operator = true,
			name = var_100_3[@x"0xC4BCADBA8E631B86"],
			icon = var_100_3[@x"0xDBFF4CC56C2092F0"],
			description = var_100_3[@x"0xDD4176E7CA246EDD"],
			lootID = var_100_2.lootID,
			combatEfficiency = OB[@x"0xBD1A464C8D6AACDD"](var_100_2.lootID)
		}
	end

	return var_100_0
end
OB[@x"0x17558B578130684D"] = function()
	local var_101_0 = Engine[@x"0x145B054C920178E9"]()
	local var_101_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](var_101_0)

	if not var_101_1 then
		-- block empty
	end

	local var_101_2 = {
		0,
		1,
		2,
		3
	}
	local var_101_3 = false
	local var_101_4 = var_101_1 and var_101_1.strikeTeamSlots
	local var_101_5 = OB.InventoryLocations.OPERATOR_LOCATIONS_START + INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1

	for iter_101_0 = 0, OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT - 1 do
		local var_101_6 = var_101_4[iter_101_0] and var_101_4[iter_101_0]:get() or -1
		local var_101_7 = false

		if var_101_6 < OB.InventoryLocations.OPERATOR_LOCATIONS_START or var_101_5 < var_101_6 then
			var_101_7 = true
		else
			local var_101_8 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, var_101_6 - OB.InventoryLocations.OPERATOR_LOCATIONS_START)

			if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_101_8) or not LOOT[@x"0x9B88354EDAD04D9C"](var_101_8.lootID) then
				var_101_7 = true
			end
		end

		if var_101_7 then
			var_101_4[iter_101_0]:set(OB.InventoryLocations.OPERATOR_LOCATIONS_START + var_101_2[iter_101_0 + 1])

			var_101_3 = true
		end
	end

	if var_101_3 then
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", var_101_0)
	end
end
OB[@x"0x130ABDB00613C901"] = function()
	local var_102_0 = Engine[@x"0x145B054C920178E9"]()
	local var_102_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](var_102_0)

	OB[@x"0x17558B578130684D"]()

	local var_102_2 = var_102_1.strikeTeamSlots
	local var_102_3 = {}

	for iter_102_0 = 0, OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT - 1 do
		var_102_3[iter_102_0] = (var_102_2[iter_102_0] and var_102_2[iter_102_0]:get() or -1) - OB.InventoryLocations.OPERATOR_LOCATIONS_START
	end

	return var_102_3
end
OB[@x"0xBAE08996A77AE61C"] = function(arg_103_0)
	if arg_103_0 == nil then
		return false
	end

	local var_103_0 = OB[@x"0x130ABDB00613C901"]()

	for iter_103_0 = 0, OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT - 1 do
		if var_103_0[iter_103_0] == arg_103_0 then
			return true
		end
	end

	return false
end
OB[@x"0x87813A0ACA0C332B"] = function(arg_104_0, arg_104_1)
	local var_104_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_104_0)

	if not var_104_0 then
		-- block empty
	end

	local var_104_1 = var_104_0 and var_104_0.strikeTeamSlots
	local var_104_2 = OB[@x"0x2C66FA2A2E9BB63E"]()

	if var_104_1 and var_104_1[var_104_2] then
		local var_104_3 = OB.InventoryLocations.OPERATOR_LOCATIONS_START + arg_104_1

		var_104_1[var_104_2]:set(var_104_3)
	end
end
OB[@x"0x3373C32F74ABDA61"] = function(arg_105_0)
	if arg_105_0 and arg_105_0[@x"0x3607E69B99E42AFF"] and arg_105_0[@x"0x3607E69B99E42AFF"][@x"0x1D7F90BC89461ED5"] then
		return Engine[@x"0xF06093D047200548"](arg_105_0[@x"0x3607E69B99E42AFF"][@x"0x1D7F90BC89461ED5"])
	end

	return Engine[@x"0xF06093D047200548"](OB.DefaultMajorAbilityRef)
end
OB[@x"0xFE4B837C3E74DDF5"] = function(arg_106_0)
	if arg_106_0 and arg_106_0[@x"0x3607E69B99E42AFF"] and arg_106_0[@x"0x3607E69B99E42AFF"][@x"0x300A847B7B4D60C1"] then
		return Engine[@x"0xF06093D047200548"](arg_106_0[@x"0x3607E69B99E42AFF"][@x"0x300A847B7B4D60C1"])
	end

	return Engine[@x"0xF06093D047200548"](OB.DefaultMinorAbilityRef)
end

local var_0_6 = {
	@a"0x1D9C078283251EBF",
	@a"0x008390CCF5224378",
	@a"0x0BE01CCB1E2036F0",
	@a"0x1E1C542AB76A5862"
}

OB[@x"0xA2DAF34ECCC65389"] = function(arg_107_0, arg_107_1, arg_107_2)
	local var_107_0 = OB.InventoryLocations.OPERATOR_LOCATIONS_START + arg_107_2

	OB[@x"0x72029749D0E9B6E1"](arg_107_0, OPERATOR[@x"0x59BCC8EBA85C9677"](arg_107_1), var_107_0)
end
OB[@x"0x9E4FBA032614366E"] = function(arg_108_0, arg_108_1)
	local var_108_0 = OB[@x"0x3FDDDCD9963F2ABE"](arg_108_0, arg_108_1)
	local var_108_1 = LOOT[@x"0xC82265F889A5EB28"](var_108_0)
	local var_108_2 = {}
	local var_108_3 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_108_1)
	local var_108_4 = OPERATOR[@x"0x8BE6647AECFDAA38"](var_108_3.lootID)

	var_108_2.operatorInfo = OPERATOR[@x"0x59BCC8EBA85C9677"](OPERATOR[@x"0x8155BD07932C396B"](var_108_4))
	var_108_2.operatorInfo.persistentOperatorIndex = arg_108_1
	var_108_2.skinInfo = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_108_0, var_108_1, var_108_4)
	var_108_2.westSelectedOperator = var_108_4
	var_108_2.eastSelectedOperator = var_108_4

	return var_108_2
end
OB[@x"0x3FDDDCD9963F2ABE"] = function(arg_109_0, arg_109_1)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_109_0, arg_109_1) then
		return LOOT.emptyID
	end

	local var_109_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_109_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_109_0) and LOOT[@x"0x9B88354EDAD04D9C"](var_109_0.lootID) then
		return var_109_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN]
	end

	return LOOT.emptyID
end
OB[@x"0x2B151A19CB863A88"] = function(arg_110_0)
	local var_110_0 = "sat_ar_hawk"
	local var_110_1 = "sat_me_knife"
	local var_110_2 = "equip_frag_sat"
	local var_110_3 = LOOT[@x"0x455725F7840AAFEA"](var_110_0)
	local var_110_4 = LOOT[@x"0x455725F7840AAFEA"](var_110_1)
	local var_110_5 = LOOT[@x"0x455725F7840AAFEA"](var_110_2)
	local var_110_6 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](@x"0x8D2313684BCBB106")

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_110_6) then
		local var_110_7 = false
		local var_110_8 = OB[@x"0xFA5F18DF79A4BB75"]()

		for iter_110_0 = 0, INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1 do
			local var_110_9 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], iter_110_0)

			if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_110_9) then
				-- block empty
			elseif iter_110_0 == var_110_8 then
				local var_110_10 = OPERATOR[@x"0xC51926EDEBBF05D9"](var_110_9.lootID)
				local var_110_11 = OB[@x"0x3373C32F74ABDA61"](var_110_10.bundle)
				local var_110_12 = OB[@x"0xFE4B837C3E74DDF5"](var_110_10.bundle)
				local var_110_13 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x72F9708635E6B53D"])
				local var_110_14 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x248E4E418EF7734F"])
				local var_110_15 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x9AD3F45EE98ABE32"])
				local var_110_16 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x43FEBFFC7F7012ED"])
				local var_110_17 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0xECD91A1316E51FCE"], iter_110_0)
				local var_110_18 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x8FF403F22219AF6F"], iter_110_0)

				if LOOT[@x"0x9B88354EDAD04D9C"](var_110_17.lootID) and LOOT[@x"0x09F358AA3E42B7F7"](var_110_17.lootID) == LOOT.itemTypes.WEAPON then
					if not var_110_7 then
						INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_6)

						var_110_7 = true
					end
				else
					local var_110_19 = {
						{
							slot = OB[@x"0xB3AAA78D0BF94855"][@x"0xECD91A1316E51FCE"],
							lootID = LOOT[@x"0x9B88354EDAD04D9C"](var_110_17.lootID) and var_110_17.lootID or var_110_11 and var_110_11[@x"0x8028887F70BF5EBA"] or 0
						},
						{
							slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x8FF403F22219AF6F"],
							lootID = LOOT[@x"0x9B88354EDAD04D9C"](var_110_18.lootID) and var_110_18.lootID or var_110_12 and var_110_12[@x"0x8028887F70BF5EBA"] or 0
						}
					}
					local var_110_20 = {
						{
							key = OB[@x"0x170D2EAEACD49D32"][@x"0x33E164CE08D58747"],
							value = var_110_13.lootID or 0
						},
						{
							key = OB[@x"0x170D2EAEACD49D32"][@x"0x0ED716950B73B430"],
							value = var_110_14.lootID or 0
						},
						{
							key = OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"],
							value = var_110_16.lootID or var_110_5
						}
					}

					OB[@x"0x3D2E3D693687BD5F"](var_110_9, var_110_19, var_110_20)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_13)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_14)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_15)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_16)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_17)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_18)

					local var_110_21 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"], iter_110_0)

					if LOOT[@x"0x9B88354EDAD04D9C"](var_110_6.lootID) then
						INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_110_6, var_110_21.location, var_110_21.subLocation)
					elseif LOOT[@x"0x9B88354EDAD04D9C"](var_110_3) then
						local var_110_22 = {
							[OB[@x"0x377348317F5B3EA0"][@x"0x6169888556BAD67E"]] = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_110_0, var_110_0)
						}

						OB[@x"0xB402E5AD897A339A"](var_110_3, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_110_21.location, var_110_21.subLocation, {}, var_110_22)
						INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_6)
					end

					var_110_7 = true

					local var_110_23 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0x5B36A3B62565A3C4"], iter_110_0)
					local var_110_24 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](@x"0xBB92042CC5978F6E")

					INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_110_24, var_110_23.location, var_110_23.subLocation)

					local var_110_25 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"], iter_110_0)
					local var_110_26 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](@x"0xE521143FDF2117C4")

					if LOOT[@x"0x9B88354EDAD04D9C"](var_110_26.lootID) then
						INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_110_26, var_110_25.location, var_110_25.subLocation)
					elseif LOOT[@x"0x9B88354EDAD04D9C"](var_110_4) then
						local var_110_27 = {
							[OB[@x"0x377348317F5B3EA0"][@x"0x6169888556BAD67E"]] = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_110_0, var_110_1)
						}

						OB[@x"0xB402E5AD897A339A"](var_110_4, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_110_25.location, var_110_25.subLocation, {}, var_110_27)
						INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_26)
					end
				end
			else
				local var_110_28 = OPERATOR[@x"0xC51926EDEBBF05D9"](var_110_9.lootID)
				local var_110_29 = OB[@x"0x3373C32F74ABDA61"](var_110_28.bundle)
				local var_110_30 = OB[@x"0xFE4B837C3E74DDF5"](var_110_28.bundle)
				local var_110_31 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0xECD91A1316E51FCE"], iter_110_0)
				local var_110_32 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x8FF403F22219AF6F"], iter_110_0)

				if LOOT[@x"0x9B88354EDAD04D9C"](var_110_31.lootID) and LOOT[@x"0x09F358AA3E42B7F7"](var_110_31.lootID) == LOOT.itemTypes.WEAPON then
					if not var_110_7 then
						INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_6)

						var_110_7 = true
					end
				else
					local var_110_33 = {
						{
							slot = OB[@x"0xB3AAA78D0BF94855"][@x"0xECD91A1316E51FCE"],
							lootID = LOOT[@x"0x9B88354EDAD04D9C"](var_110_31.lootID) and var_110_31.lootID or var_110_29 and var_110_29[@x"0x8028887F70BF5EBA"] or 0
						},
						{
							slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x8FF403F22219AF6F"],
							lootID = LOOT[@x"0x9B88354EDAD04D9C"](var_110_32.lootID) and var_110_32.lootID or var_110_30 and var_110_30[@x"0x8028887F70BF5EBA"] or 0
						}
					}
					local var_110_34 = {
						{
							key = OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"],
							value = var_110_5
						}
					}

					OB[@x"0x3D2E3D693687BD5F"](var_110_9, var_110_33, var_110_34)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_31)
					INSTANCE_INV[@x"0xC9592517BD0FA450"](var_110_32)

					if LOOT[@x"0x9B88354EDAD04D9C"](var_110_3) then
						local var_110_35 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"], iter_110_0)

						OB[@x"0xB402E5AD897A339A"](var_110_3, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_110_35.location, var_110_35.subLocation, {}, {})
					end

					if LOOT[@x"0x9B88354EDAD04D9C"](var_110_4) then
						local var_110_36 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"], iter_110_0)

						OB[@x"0xB402E5AD897A339A"](var_110_4, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_110_36.location, var_110_36.subLocation, {}, {})
					end
				end
			end
		end
	end

	for iter_110_1 = 0, INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1 do
		local var_110_37 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], iter_110_1)

		if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_110_37) then
			-- block empty
		else
			local var_110_38 = {}
			local var_110_39 = {}
			local var_110_40 = var_110_37.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0x72F9708635E6B53D"]]

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_40) then
				table.insert(var_110_38, {
					lootID = 0,
					slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x72F9708635E6B53D"]
				})
				table.insert(var_110_39, {
					key = OB[@x"0x170D2EAEACD49D32"][@x"0x33E164CE08D58747"],
					value = var_110_40
				})
			end

			local var_110_41 = var_110_37.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0x3A1B7EDFBB748D7E"]]

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_41) then
				table.insert(var_110_38, {
					lootID = 0,
					slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x3A1B7EDFBB748D7E"]
				})
				table.insert(var_110_39, {
					key = OB[@x"0x170D2EAEACD49D32"][@x"0x0ED716950B73B430"],
					value = var_110_41
				})
			end

			local var_110_42 = var_110_37.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0x43FEBFFC7F7012ED"]]

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_42) then
				table.insert(var_110_38, {
					lootID = 0,
					slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x43FEBFFC7F7012ED"]
				})
				table.insert(var_110_39, {
					key = OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"],
					value = var_110_42
				})
			else
				local var_110_43 = var_110_37.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"]]

				if not var_110_43 or not LOOT[@x"0x9B88354EDAD04D9C"](var_110_43.valueLow) then
					table.insert(var_110_39, {
						key = OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"],
						value = var_110_5
					})
				end
			end

			local var_110_44 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"], iter_110_1)

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_3) and not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_110_44) then
				local var_110_45 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"], iter_110_1)

				OB[@x"0xB402E5AD897A339A"](var_110_3, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_110_45.location, var_110_45.subLocation, {}, {})
			end

			local var_110_46 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"], iter_110_1)

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_4) and not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_110_46) then
				local var_110_47 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"], iter_110_1)

				OB[@x"0xB402E5AD897A339A"](var_110_4, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_110_47.location, var_110_47.subLocation, {}, {})
			end

			local var_110_48 = var_110_37.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0xECD91A1316E51FCE"]]

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_48) then
				table.insert(var_110_38, {
					lootID = 0,
					slot = OB[@x"0xB3AAA78D0BF94855"][@x"0xECD91A1316E51FCE"]
				})
				table.insert(var_110_39, {
					key = OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"],
					value = var_110_48
				})
			else
				local var_110_49 = var_110_37.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"]]

				if not var_110_49 or not LOOT[@x"0x9B88354EDAD04D9C"](var_110_49.valueLow) then
					local var_110_50 = OPERATOR[@x"0xC51926EDEBBF05D9"](var_110_37.lootID)
					local var_110_51 = OB[@x"0x3373C32F74ABDA61"](var_110_50.bundle)

					table.insert(var_110_39, {
						key = OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"],
						value = var_110_51 and var_110_51[@x"0x8028887F70BF5EBA"] or 0
					})
				end
			end

			local var_110_52 = var_110_37.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0x8FF403F22219AF6F"]]

			if LOOT[@x"0x9B88354EDAD04D9C"](var_110_52) then
				table.insert(var_110_38, {
					lootID = 0,
					slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x8FF403F22219AF6F"]
				})
				table.insert(var_110_39, {
					key = OB[@x"0x170D2EAEACD49D32"][@x"0xF90306B0E7824679"],
					value = var_110_52
				})
			else
				local var_110_53 = var_110_37.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0xF90306B0E7824679"]]

				if not var_110_53 or not LOOT[@x"0x9B88354EDAD04D9C"](var_110_53.valueLow) then
					local var_110_54 = OPERATOR[@x"0xC51926EDEBBF05D9"](var_110_37.lootID)
					local var_110_55 = OB[@x"0xFE4B837C3E74DDF5"](var_110_54.bundle)

					table.insert(var_110_39, {
						key = OB[@x"0x170D2EAEACD49D32"][@x"0xF90306B0E7824679"],
						value = var_110_55 and var_110_55[@x"0x8028887F70BF5EBA"] or 0
					})
				end
			end

			if #var_110_38 > 0 or #var_110_39 > 0 then
				OB[@x"0x3D2E3D693687BD5F"](var_110_37, var_110_38, var_110_39)
			end
		end
	end

	local var_110_56 = {}

	for iter_110_2, iter_110_3 in ipairs(var_0_6) do
		local var_110_57 = OPERATOR[@x"0x8155BD07932C396B"](iter_110_3)

		if var_110_57 then
			local var_110_58 = var_110_57[@x"0x8028887F70BF5EBA"]

			if not OB[@x"0xC9B4FB21DC009938"](var_110_58, true) then
				table.insert(var_110_56, var_110_57)
			end
		end
	end

	for iter_110_4 = 0, INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1 do
		local var_110_59 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], iter_110_4)

		if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_110_59) then
			local var_110_60 = table.remove(var_110_56, 1)

			if var_110_60 then
				OB[@x"0xA2DAF34ECCC65389"](arg_110_0, var_110_60, iter_110_4)
			else
				break
			end
		end
	end

	if not INSTANCE_INV[@x"0xFD1F9E5950B13C70"] then
		INSTANCE_INV[@x"0xFD1F9E5950B13C70"] = function(arg_111_0)
			local var_111_0 = OB[@x"0xFA5F18DF79A4BB75"]()
			local var_111_1 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], var_111_0)

			if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_111_1) then
				OB[@x"0x428EA683CAB1F091"](arg_111_0, 0)
				OB[@x"0x87813A0ACA0C332B"](arg_111_0, 0)
			end
		end
	end

	INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_110_0)
end
OB[@x"0xC9B4FB21DC009938"] = function(arg_112_0, arg_112_1)
	local var_112_0 = OB.InventoryLocations.OPERATOR_LOCATIONS_START
	local var_112_1 = INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1

	for iter_112_0 = 0, var_112_1 do
		local var_112_2 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_112_0 + iter_112_0, 0)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_112_2) and var_112_2.lootID == arg_112_0 then
			return iter_112_0
		end
	end

	if not arg_112_1 then
		for iter_112_1 = 0, var_112_1 do
			local var_112_3 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_112_0 + iter_112_1, 0)

			if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_112_3) then
				return iter_112_1
			end
		end
	end

	return nil
end
OB[@x"0x428EA683CAB1F091"] = function(arg_113_0, arg_113_1)
	if OB[@x"0x89B31DA73DFA79FF"](arg_113_1) then
		local var_113_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_113_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_113_0) then
			if var_113_0.lootID and var_113_0.lootID ~= LOOT.emptyID then
				OPERATOR[@x"0xC4C0D7147CA4A038"](arg_113_0, LOOT[@x"0x28F64644D5181184"](var_113_0.lootID), GameModesUtils[@x"0xF6280F16F7F142D3"][Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]])
			end

			local var_113_1 = var_113_0.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0x3F1A2D18DE6AD138"]]

			if var_113_1 and var_113_1 ~= LOOT.emptyID then
				OPERATOR[@x"0x261BAF6835EDC1F1"](arg_113_0, var_113_1, "OB")
			end

			local var_113_2 = var_113_0.childLootIDs[OB[@x"0xB3AAA78D0BF94855"][@x"0x40C5F8104D76CC15"]]

			if var_113_2 and var_113_2 ~= LOOT.emptyID then
				local var_113_3 = LOOT[@x"0x3D5D69BA555E016D"](var_113_2)

				OPERATOR[@x"0x760EB3047E96791E"](arg_113_0, var_113_3, "OB")
			end

			local var_113_4 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_113_0)

			if var_113_4 then
				var_113_4.dmzActiveOperatorSlot:set(OB.InventoryLocations.OPERATOR_LOCATIONS_START + arg_113_1)
			end

			PlayerData[@x"0xAB68B38900CDC819"](arg_113_0)
		end
	end
end
OB[@x"0x7AA33AC54C74DF32"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3)
	if arg_114_2 == LOOT.itemTypes.OPERATOR_SKIN then
		OB[@x"0x7E718A1FB9F511DB"](arg_114_0, arg_114_3, arg_114_1)
	elseif arg_114_2 == LOOT.itemTypes.OPERATOR_EXECUTION then
		OB[@x"0x8ACAD6E280E877EA"](arg_114_0, arg_114_3, arg_114_1)
	end
end
OB[@x"0x7E718A1FB9F511DB"] = function(arg_115_0, arg_115_1, arg_115_2)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_115_2) or LOOT[@x"0x09F358AA3E42B7F7"](arg_115_1) ~= LOOT.itemTypes.OPERATOR_SKIN then
		return false
	end

	local var_115_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_115_2)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_115_0) then
		local var_115_1 = {
			{
				slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x3F1A2D18DE6AD138"],
				lootID = arg_115_1
			}
		}

		OB[@x"0x3D2E3D693687BD5F"](var_115_0, var_115_1)
	end
end
OB[@x"0x8ACAD6E280E877EA"] = function(arg_116_0, arg_116_1, arg_116_2)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_116_2) or LOOT[@x"0x09F358AA3E42B7F7"](arg_116_1) ~= LOOT.itemTypes.OPERATOR_EXECUTION then
		return false
	end

	local var_116_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_116_2)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_116_0) then
		local var_116_1 = {
			{
				slot = OB[@x"0xB3AAA78D0BF94855"][@x"0x40C5F8104D76CC15"],
				lootID = arg_116_1
			}
		}

		OB[@x"0x3D2E3D693687BD5F"](var_116_0, var_116_1)
	end
end
OB[@x"0x3D2E3D693687BD5F"] = function(arg_117_0, arg_117_1, arg_117_2)
	local var_117_0 = arg_117_0.lootID
	local var_117_1 = Table.ShallowCopy(arg_117_0.childLootIDs)

	if arg_117_1 then
		for iter_117_0, iter_117_1 in ipairs(arg_117_1) do
			var_117_1[iter_117_1.slot] = iter_117_1.lootID
		end
	end

	local var_117_2 = {}

	if arg_117_0.insecureMetadata then
		for iter_117_2, iter_117_3 in pairs(arg_117_0.insecureMetadata) do
			var_117_2[iter_117_2] = iter_117_3.valueLow
		end
	end

	if arg_117_2 then
		for iter_117_4, iter_117_5 in ipairs(arg_117_2) do
			var_117_2[iter_117_5.key] = iter_117_5.value
		end
	end

	INSTANCE_INV[@x"0xA9DCB06B3043080F"](arg_117_0, var_117_0, var_117_1, var_117_2)
end
OB[@x"0x72029749D0E9B6E1"] = function(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](@x"0x554667F2165FEC5D", arg_118_2 or OB[@x"0xFA5F18DF79A4BB75"]())
	local var_118_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_118_0.location, var_118_0.subLocation)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_118_1) and var_118_1.lootID == arg_118_1.lootID then
		return OB[@x"0xFA5F18DF79A4BB75"]()
	end

	local var_118_2 = OB[@x"0xC9B4FB21DC009938"](arg_118_1.lootID)
	local var_118_3 = OB.InventoryLocations.OPERATOR_LOCATIONS_START + var_118_2
	local var_118_4 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_118_3, 0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_118_4) then
		OB[@x"0x428EA683CAB1F091"](arg_118_0, var_118_2)
		OB[@x"0x87813A0ACA0C332B"](arg_118_0, var_118_2)

		return var_118_2
	end

	local var_118_5 = {}
	local var_118_6 = {}
	local var_118_7 = OPERATOR[@x"0x8608F110699B8512"](arg_118_1.ref, arg_118_0, true, true)

	for iter_118_0 = 1, #var_118_7 do
		if var_118_7[iter_118_0].isUnlocked then
			var_118_5[OB[@x"0xB3AAA78D0BF94855"][@x"0x3F1A2D18DE6AD138"]] = tonumber(var_118_7[iter_118_0].lootId)

			break
		end
	end

	local var_118_8 = LOOT[@x"0xC36548909CFF94CD"](OPERATOR[@x"0x76A7DBCCFEBEC776"](arg_118_1.ref))

	var_118_5[OB[@x"0xB3AAA78D0BF94855"][@x"0x40C5F8104D76CC15"]] = tonumber(var_118_8)

	local var_118_9 = arg_118_1 and arg_118_1.bundle
	local var_118_10 = OB[@x"0x3373C32F74ABDA61"](var_118_9)
	local var_118_11 = OB[@x"0xFE4B837C3E74DDF5"](var_118_9)

	var_118_6[OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"]] = var_118_10[@x"0x8028887F70BF5EBA"]
	var_118_6[OB[@x"0x170D2EAEACD49D32"][@x"0xF90306B0E7824679"]] = var_118_11[@x"0x8028887F70BF5EBA"]
	var_118_6[OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"]] = LOOT[@x"0x455725F7840AAFEA"]("equip_frag_sat")

	OB[@x"0xB402E5AD897A339A"](arg_118_1.lootID, OB.InventoryKinds.OPERATOR, var_118_3, 0, var_118_5, var_118_6)

	local var_118_12 = LOOT[@x"0x455725F7840AAFEA"]("sat_ar_hawk")

	if LOOT[@x"0x9B88354EDAD04D9C"](var_118_12) then
		local var_118_13 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"], var_118_2)

		OB[@x"0xB402E5AD897A339A"](var_118_12, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_118_13.location, var_118_13.subLocation, {}, {})
	end

	local var_118_14 = LOOT[@x"0x455725F7840AAFEA"]("sat_me_knife")

	if LOOT[@x"0x9B88354EDAD04D9C"](var_118_14) then
		local var_118_15 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"], var_118_2)

		OB[@x"0xB402E5AD897A339A"](var_118_14, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_118_15.location, var_118_15.subLocation, {}, {})
	end

	OB[@x"0x428EA683CAB1F091"](arg_118_0, var_118_2)
	OB[@x"0x87813A0ACA0C332B"](arg_118_0, var_118_2)

	return var_118_2
end
OB[@x"0x83731C9B245E351B"] = function(arg_119_0)
	local var_119_0 = 0
	local var_119_1 = OB[@x"0xC9B4FB21DC009938"](arg_119_0)

	if OB[@x"0xBCD7BB580F699FF1"](var_119_1) then
		return 0
	end

	if OB[@x"0xD07C68A4E1E9B9B1"](var_119_1) then
		for iter_119_0, iter_119_1 in ipairs(OB[@x"0xACE9C56489E935D7"]) do
			var_119_0 = var_119_0 + OB[@x"0x5F0DA57B5E62811A"](iter_119_1, var_119_1)
		end
	else
		local var_119_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], var_119_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_119_2) and var_119_2.metadata then
			local var_119_3 = var_119_2.metadata[OB.COMBAT_RATING_INDEX] or nil

			if var_119_3 and var_119_3.value then
				var_119_0 = tonumber(var_119_3.value) % 100 - 1
			end
		end
	end

	return var_119_0
end
OB[@x"0xBD1A464C8D6AACDD"] = function(arg_120_0)
	local var_120_0 = 0
	local var_120_1 = OB[@x"0xC9B4FB21DC009938"](arg_120_0)

	if OB[@x"0xBCD7BB580F699FF1"](var_120_1) then
		return 0
	end

	if OB[@x"0xD07C68A4E1E9B9B1"](var_120_1) then
		for iter_120_0, iter_120_1 in ipairs(OB[@x"0x6EDBE0D5F9F354D5"]) do
			var_120_0 = var_120_0 + OB[@x"0x5F0DA57B5E62811A"](iter_120_1, var_120_1)
		end
	else
		local var_120_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], var_120_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_120_2) and var_120_2.metadata then
			local var_120_3 = var_120_2.metadata[OB.COMBAT_RATING_INDEX] or nil

			if var_120_3 and var_120_3.value then
				var_120_0 = tonumber(var_120_3.value) % 100 - 1
			end
		end

		var_120_0 = var_120_0 + OB[@x"0x5F0DA57B5E62811A"](OB.EXOTIC_SLOT_INDEX, var_120_1)
		var_120_0 = var_120_0 + OB[@x"0x5F0DA57B5E62811A"](OB.NIGHTMARE_SLOT_INDEX, var_120_1)
	end

	return var_120_0
end
OB[@x"0x5F0DA57B5E62811A"] = function(arg_121_0, arg_121_1)
	local var_121_0 = 0

	arg_121_1 = arg_121_1 or OB[@x"0xFA5F18DF79A4BB75"]()

	if OB[@x"0x80217172946D86D1"](arg_121_1, arg_121_0) then
		return 0
	end

	local var_121_1 = ({
		[OB.EXOTIC_SLOT_INDEX] = {
			[@x"0x5BD2E7FFB1224E91"] = "END_GAME",
			[@x"0x6A771618F6FE31D1"] = OB[@x"0xE191030B31F42860"][@x"0xD38AE2CE851A5079"]
		},
		[OB.NIGHTMARE_SLOT_INDEX] = {
			[@x"0x5BD2E7FFB1224E91"] = "NIGHTMARE",
			[@x"0x6A771618F6FE31D1"] = OB[@x"0xE191030B31F42860"][@x"0xD38AE2CE851A5079"]
		},
		[OB.CORE_POWER_SLOT_INDEX] = {
			[@x"0x5BD2E7FFB1224E91"] = "CORE_STAT",
			[@x"0x6A771618F6FE31D1"] = OB[@x"0xE191030B31F42860"][@x"0x38F25E641A2BF6B2"]
		}
	})[arg_121_0]

	if var_121_1 then
		local var_121_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](var_121_1[@x"0x6A771618F6FE31D1"], arg_121_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_121_2) then
			for iter_121_0, iter_121_1 in ipairs(var_121_2.childLootIDs) do
				local var_121_3 = LOOT[@x"0x9B88354EDAD04D9C"](iter_121_1) and SKILL[@x"0xF2530889E5EBEB23"](iter_121_1)

				if var_121_3 and var_121_3[@x"0x328EF7B7091F63CE"] == var_121_1[@x"0x5BD2E7FFB1224E91"] then
					var_121_0 = var_121_0 + var_121_3[@x"0x3CFFCC4B5CEF55C4"] + 1
				end
			end
		end
	else
		local var_121_4 = OB[@x"0x25C1B4E8CFE26282"][arg_121_0]
		local var_121_5 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](var_121_4, arg_121_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_121_5) and var_121_5.metadata then
			local var_121_6 = var_121_5.metadata[OB.COMBAT_RATING_INDEX] or nil

			if var_121_6 and var_121_6.value then
				var_121_0 = tonumber(var_121_6.value)
			end
		end
	end

	return var_121_0
end
OB[@x"0x76F4CA0FEAE0D04D"] = function(arg_122_0)
	return function(arg_123_0)
		local var_123_0 = arg_122_0 and arg_122_0:GetValue(arg_123_0) or 0

		if var_123_0 > 0 then
			return var_123_0 >= OB.COMBAT_RATING_MAX and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F58DE1D5CF32E50") or MarkLocalized(var_123_0)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x027A7DAE84E10372")
		end
	end
end
OB[@x"0xB9E3056970BACB92"] = function(arg_124_0)
	local var_124_0 = {}

	if not OB[@x"0x89B31DA73DFA79FF"](arg_124_0) then
		return var_124_0
	end

	local var_124_1 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x38F25E641A2BF6B2"], arg_124_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_124_1) then
		for iter_124_0, iter_124_1 in ipairs(var_124_1.childLootIDs) do
			if iter_124_1 and iter_124_1 ~= LOOT.emptyID then
				local var_124_2 = @a"0x080F4BB558DAD723" .. LOOT[@x"0xC82265F889A5EB28"](iter_124_1)
				local var_124_3 = Engine[@x"0xF06093D047200548"](var_124_2)

				if var_124_3 and var_124_3[@x"0x8A8689A416BA2897"] then
					var_124_0[var_124_2] = iter_124_1
				end
			end
		end
	end

	return var_124_0
end
OB[@x"0xFD6FAEBF40678017"] = function(arg_125_0, arg_125_1)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_125_0) then
		return nil
	end

	local var_125_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0x76BA115F73667EC3"][arg_125_1], arg_125_0)

	if var_125_0 and OB[@x"0x0BA4E6AAED0A8D25"](arg_125_0) then
		if var_125_0.metadata then
			var_125_0.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x63A56EF37819B0CA"]] = nil
			var_125_0.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x48B4AC68CD4CB167"]] = nil
			var_125_0.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x415AF875D986D1B7"]] = nil
		end

		if arg_125_1 == WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"] then
			var_125_0.lootID = 0
			var_125_0.childLootIDs = nil
			var_125_0.metadata = nil
			var_125_0.insecureMetadata = nil
		end
	end

	return (INSTANCE_INV[@x"0xE634D779116D46D8"](var_125_0))
end
OB[@x"0xBB0A7DA003145F2D"] = function(arg_126_0)
	return OB[@x"0xFD6FAEBF40678017"](OB[@x"0xFA5F18DF79A4BB75"](), arg_126_0)
end
OB[@x"0xC645F3A09A1194D9"] = function(arg_127_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_127_0) then
		return nil
	end

	local var_127_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_127_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_127_0) and LOOT[@x"0x9B88354EDAD04D9C"](var_127_0.lootID) then
		if OB[@x"0x0BA4E6AAED0A8D25"](arg_127_0) then
			return LOOT[@x"0x455725F7840AAFEA"]("equip_frag_sat")
		end

		local var_127_1 = var_127_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0xB931D28F37519E57"]]

		if var_127_1 then
			return var_127_1.valueLow
		end
	end

	return nil
end
OB[@x"0x0086D511FDB765DB"] = function()
	return OB[@x"0xC645F3A09A1194D9"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0xF495E6588CD4C36B"] = function(arg_129_0, arg_129_1)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_129_0) then
		return nil
	end

	local var_129_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_129_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_129_0) and LOOT[@x"0x9B88354EDAD04D9C"](var_129_0.lootID) then
		local var_129_1 = var_129_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"] + arg_129_1 - 1]

		if var_129_1 and LOOT[@x"0x9B88354EDAD04D9C"](var_129_1.valueLow) then
			local var_129_2 = {
				lootID = var_129_1.valueLow,
				upgrades = {}
			}

			if not OB[@x"0x0BA4E6AAED0A8D25"](arg_129_0) then
				local var_129_3 = var_129_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x40A8C657590137EF"] + arg_129_1 - 1]

				if var_129_3 and LOOT[@x"0x9B88354EDAD04D9C"](var_129_3.valueLow) then
					table.insert(var_129_2.upgrades, var_129_3.valueLow)
				end
			end

			return var_129_2
		end
	end

	return nil
end
OB[@x"0x080B3352C71BF455"] = function(arg_130_0)
	return OB[@x"0xF495E6588CD4C36B"](OB[@x"0xFA5F18DF79A4BB75"](), arg_130_0)
end
OB[@x"0xCFE8254F77D33317"] = function(arg_131_0)
	local var_131_0 = arg_131_0 and arg_131_0.upgrades

	if not var_131_0 or #var_131_0 == 0 then
		return nil
	end

	local var_131_1 = LOOT[@x"0xC82265F889A5EB28"](var_131_0[1])

	return Engine[@x"0xF06093D047200548"](@a"0x080F4BB558DAD723" .. var_131_1)
end
OB[@x"0x691FDCE399492B7F"] = function(arg_132_0, arg_132_1, arg_132_2, arg_132_3)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_132_2) or LOOT[@x"0x09F358AA3E42B7F7"](arg_132_1) ~= LOOT.itemTypes.SUPER or not LOOT[@x"0x33568D3533D63F69"](arg_132_0, arg_132_1) then
		return false
	end

	local var_132_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_132_2)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_132_0) then
		local var_132_1 = {
			{
				key = OB[@x"0x170D2EAEACD49D32"][@x"0xF90303B0E7824160"] + arg_132_3 - 1,
				value = arg_132_1
			},
			{
				value = 0,
				key = OB[@x"0x170D2EAEACD49D32"][@x"0x40A8C657590137EF"] + arg_132_3 - 1
			}
		}

		OB[@x"0x3D2E3D693687BD5F"](var_132_0, nil, var_132_1)
	end

	return true
end
OB[@x"0x6B06AD560765AAD3"] = function(arg_133_0, arg_133_1, arg_133_2)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_133_1) then
		return nil
	end

	if OB[@x"0x80217172946D86D1"](arg_133_1, arg_133_2) then
		return nil
	end

	local var_133_0 = OB[@x"0x25C1B4E8CFE26282"][arg_133_2]
	local var_133_1 = ({
		[@x"0x952F20A0293DEBC7"] = {
			category = "END_GAME",
			getLootID = function(arg_134_0)
				return arg_134_0.lootID
			end
		},
		[@x"0xBABE1DD3576FBF16"] = {
			category = "NIGHTMARE",
			getLootID = function(arg_135_0)
				local var_135_0 = OB[@x"0x9D9B2EFBCD566CE4"](arg_133_0)

				return var_135_0 and var_135_0[@x"0x8028887F70BF5EBA"] or nil
			end
		}
	})[var_133_0]

	if var_133_1 then
		local var_133_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0xD38AE2CE851A5079"], arg_133_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_133_2) then
			local var_133_3 = {}

			for iter_133_0, iter_133_1 in ipairs(var_133_2.childLootIDs) do
				local var_133_4 = LOOT[@x"0x9B88354EDAD04D9C"](iter_133_1) and SKILL[@x"0xF2530889E5EBEB23"](iter_133_1)

				if var_133_4 and var_133_4[@x"0x328EF7B7091F63CE"] == var_133_1.category then
					table.insert(var_133_3, iter_133_1)
				end
			end

			local var_133_5 = var_133_1.getLootID(var_133_2)

			if var_133_5 then
				return {
					lootID = var_133_5,
					skills = var_133_3
				}
			end
		end
	else
		local var_133_6 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](var_133_0, arg_133_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_133_6) then
			return {
				lootID = var_133_6.lootID,
				skills = var_133_6.childLootIDs
			}
		end
	end

	return nil
end
OB[@x"0x3A70AEF967EC6F79"] = function(arg_136_0)
	return OB[@x"0x6B06AD560765AAD3"](OB[@x"0xFA5F18DF79A4BB75"](), arg_136_0)
end
OB[@x"0x6B23ECFC3A7F1957"] = function(arg_137_0, arg_137_1)
	if (arg_137_1 or 0) < 3 then
		return (arg_137_0 or 0) >= OB.COMBAT_EFFICIENCY_REQUIRED_RESET_SKILL_TRACK
	else
		return (arg_137_0 or 0) >= OB.COMBAT_EFFICIENCY_REQUIRED_RESET_SKILL_TRACK_PRESTIGE3
	end
end
OB[@x"0x4E9149340AF89BC4"] = function(arg_138_0, arg_138_1)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_138_0) then
		return
	end

	local var_138_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_138_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_138_0) then
		local var_138_1 = var_138_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]
		local var_138_2

		var_138_2 = var_138_1 and var_138_1.valueLow or 0

		if BitwiseOperators.band(var_138_2, OB[@x"0xB1C35325ABD6362C"][arg_138_1]) == 0 then
			local var_138_3 = BitwiseOperators.bor(var_138_2, OB[@x"0xB1C35325ABD6362C"][arg_138_1])
			local var_138_4 = {
				{
					key = OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"],
					value = var_138_3
				}
			}

			OB[@x"0x3D2E3D693687BD5F"](var_138_0, nil, var_138_4)

			local var_138_5 = Engine[@x"0x145B054C920178E9"]()

			OB[@x"0xB52E2F7755C0E68C"](var_138_5)
		end
	end
end
OB[@x"0x494A9AB759FBDC8A"] = function(arg_139_0)
	return OB[@x"0x4E9149340AF89BC4"](OB[@x"0xFA5F18DF79A4BB75"](), arg_139_0)
end
OB[@x"0x14F199B627753A8C"] = function(arg_140_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_140_0) then
		return
	end

	local var_140_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_140_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_140_0) and not OB[@x"0x0BA4E6AAED0A8D25"](arg_140_0) then
		local var_140_1 = var_140_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]
		local var_140_2

		var_140_2 = var_140_1 and var_140_1.valueLow or 0

		if BitwiseOperators.band(var_140_2, OB[@x"0x7479B4F714A5FAC7"][@x"0x7BFA3D9E01689127"]) ~= OB[@x"0x7479B4F714A5FAC7"][@x"0x7BFA3D9E01689127"] then
			local var_140_3 = BitwiseOperators.bor(var_140_2, OB[@x"0x7479B4F714A5FAC7"][@x"0x7BFA3D9E01689127"])
			local var_140_4 = {
				{
					key = OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"],
					value = var_140_3
				}
			}

			OB[@x"0x3D2E3D693687BD5F"](var_140_0, nil, var_140_4)

			local var_140_5 = Engine[@x"0x145B054C920178E9"]()

			OB[@x"0xB52E2F7755C0E68C"](var_140_5)
		end
	end
end
OB[@x"0xB73F153CEE19ED8E"] = function()
	OB[@x"0x14F199B627753A8C"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0x80217172946D86D1"] = function(arg_142_0, arg_142_1)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_142_0) then
		return
	end

	local var_142_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_142_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_142_0) then
		local var_142_1 = var_142_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]

		if var_142_1 and var_142_1.valueLow then
			return BitwiseOperators.band(var_142_1.valueLow, OB[@x"0xB1C35325ABD6362C"][arg_142_1]) > 0
		end
	end

	return false
end
OB[@x"0xB661E42F59809AEB"] = function(arg_143_0)
	return OB[@x"0x80217172946D86D1"](OB[@x"0xFA5F18DF79A4BB75"](), arg_143_0)
end
OB[@x"0xD07C68A4E1E9B9B1"] = function(arg_144_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_144_0) then
		return
	end

	local var_144_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_144_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_144_0) then
		local var_144_1 = var_144_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]

		if var_144_1 and var_144_1.valueLow then
			return var_144_1.valueLow > 0
		end
	end

	return false
end
OB[@x"0xCBD6FC52E0AAA103"] = function()
	return OB[@x"0xD07C68A4E1E9B9B1"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0xBCD7BB580F699FF1"] = function(arg_146_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_146_0) then
		return
	end

	local var_146_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_146_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_146_0) then
		local var_146_1 = var_146_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]

		if var_146_1 and var_146_1.valueLow then
			return OB[@x"0x7479B4F714A5FAC7"][@x"0x7BFA3D9E01689127"] == BitwiseOperators.band(var_146_1.valueLow, OB[@x"0x7479B4F714A5FAC7"][@x"0x7BFA3D9E01689127"])
		end
	end

	return false
end
OB[@x"0xE1E08DAFB1BA18EF"] = function()
	return OB[@x"0xBCD7BB580F699FF1"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0x5F1EEC6A5F17C3B1"] = function(arg_148_0, arg_148_1, arg_148_2)
	if not arg_148_1 then
		return
	end

	if not OB[@x"0x55BD241859F72E72"]() then
		arg_148_1:SetVisible(false)

		return
	end

	if arg_148_2 then
		local var_148_0 = Engine[@x"0x145B054C920178E9"]()

		arg_148_0 = arg_148_2:GetValue(var_148_0) or 0
	end

	for iter_148_0 = 1, OB.MAX_PRESTIGE_LEVEL do
		local var_148_1 = arg_148_1["Prestige" .. iter_148_0]

		if var_148_1 then
			var_148_1:SetVisible(iter_148_0 <= arg_148_0)
		end
	end

	if arg_148_0 > 0 then
		local var_148_2 = arg_148_0 == OB.MAX_PRESTIGE_LEVEL and SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"] or SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]

		arg_148_1:SetRGB(var_148_2)
	end

	arg_148_1:SetVisible(arg_148_0 > 0)
end
OB[@x"0xDE7D2426139A149D"] = function(arg_149_0, arg_149_1, arg_149_2)
	if not arg_149_1 then
		return
	end

	local var_149_0 = 0

	if arg_149_2 ~= nil then
		var_149_0 = Game[@x"0x628624DEF6F708C8"](Engine[@x"0x145B054C920178E9"](), @o"0xAC5331D18C6AF71F" .. arg_149_2 - 1) or 0
	else
		local var_149_1 = OB[@x"0xC9B4FB21DC009938"](arg_149_0, true)

		if var_149_1 ~= nil then
			var_149_0 = OB[@x"0x7ADF8F763C53D346"](var_149_1)
		end
	end

	OB[@x"0x5F1EEC6A5F17C3B1"](var_149_0, arg_149_1)
end
OB[@x"0xDB29CB391DA464C0"] = function(arg_150_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_150_0) then
		return false
	end

	local var_150_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_150_0)

	if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_150_0) or not var_150_0.metadata then
		return false
	end

	local var_150_1 = 0
	local var_150_2 = var_150_0.metadata[OB.COMBAT_RATING_INDEX]

	if var_150_2 and var_150_2.valueLow then
		var_150_1 = math.floor(var_150_2.valueLow / 100)
	end

	local var_150_3 = OB[@x"0xBD1A464C8D6AACDD"](var_150_0.lootID)

	if var_150_1 == 0 then
		return var_150_3 >= OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE1
	elseif var_150_1 == 1 then
		return var_150_3 >= OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE2
	elseif var_150_1 == 2 then
		return var_150_3 >= OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE3
	else
		return false
	end
end
OB[@x"0x2180757A738ED04E"] = function()
	return OB[@x"0xDB29CB391DA464C0"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0x0BA4E6AAED0A8D25"] = function(arg_152_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_152_0) then
		return false
	end

	local var_152_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_152_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_152_0) then
		local var_152_1 = var_152_0.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]

		if var_152_1 and var_152_1.valueLow then
			return OB[@x"0x7479B4F714A5FAC7"][@x"0x847D5BEDA159D298"] == BitwiseOperators.band(var_152_1.valueLow, OB[@x"0x7479B4F714A5FAC7"][@x"0x847D5BEDA159D298"])
		end
	end

	return false
end
OB[@x"0x7646D0AD1A9543EB"] = function()
	return OB[@x"0x0BA4E6AAED0A8D25"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0x26A266A6C48D923E"] = function(arg_154_0, arg_154_1)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_154_0) then
		return
	end

	local var_154_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_154_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_154_0) then
		local var_154_1 = {
			{
				key = OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"],
				value = OB[@x"0x7479B4F714A5FAC7"][@x"0x847D5BEDA159D298"]
			}
		}

		OB[@x"0x3D2E3D693687BD5F"](var_154_0, nil, var_154_1)

		local var_154_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"], arg_154_0)
		local var_154_3 = LOOT[@x"0x455725F7840AAFEA"]("sat_ar_hawk")

		if var_154_2.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON and LOOT[@x"0x9B88354EDAD04D9C"](var_154_3) then
			INSTANCE_INV[@x"0xC9592517BD0FA450"](var_154_2)
			OB[@x"0xB402E5AD897A339A"](var_154_3, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_154_2.location, var_154_2.sublocation, {}, {})
		end

		local var_154_4 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x5B36A3B62565A3C4"], arg_154_0)

		if var_154_4.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
			local var_154_5 = LOOT.emptyID

			INSTANCE_INV[@x"0xC9592517BD0FA450"](var_154_4)
			OB[@x"0xB402E5AD897A339A"](var_154_5, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_154_4.location, var_154_4.sublocation, {}, {})
		end

		local var_154_6 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"], arg_154_0)
		local var_154_7 = LOOT[@x"0x455725F7840AAFEA"]("sat_me_knife")

		if var_154_6.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON and LOOT[@x"0x9B88354EDAD04D9C"](var_154_7) then
			INSTANCE_INV[@x"0xC9592517BD0FA450"](var_154_6)
			OB[@x"0xB402E5AD897A339A"](var_154_7, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_154_6.location, var_154_6.sublocation, {}, {})
		end

		local var_154_8 = Engine[@x"0x145B054C920178E9"]()

		if arg_154_1 then
			OB[@x"0xD66F63DA3DD6359B"](arg_154_1, var_154_8)
		else
			OB[@x"0xB52E2F7755C0E68C"](var_154_8)
			LOADOUT[@x"0x8760B907CC5C473F"](var_154_8, LOOT.itemTypes.INVALID)
		end
	end
end
OB[@x"0xB33C981636CB2B6C"] = function()
	OB[@x"0x26A266A6C48D923E"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0xDD798215A70EFF85"] = LUI.Command.new(function()
	OB[@x"0xB33C981636CB2B6C"]()
end)
OB[@x"0x7ADF8F763C53D346"] = function(arg_157_0)
	local var_157_0 = 0

	if OB[@x"0x89B31DA73DFA79FF"](arg_157_0) then
		local var_157_1 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_157_0)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_157_1) then
			if var_157_1.metadata then
				local var_157_2 = var_157_1.metadata[OB.COMBAT_RATING_INDEX]

				if var_157_2 and var_157_2.valueLow then
					var_157_0 = math.floor(var_157_2.valueLow / 100)
				end
			end

			if var_157_1.insecureMetadata then
				local var_157_3 = var_157_1.insecureMetadata[OB[@x"0x170D2EAEACD49D32"][@x"0x72087E8C867AC249"]]

				if var_157_3 and var_157_3.valueLow and OB[@x"0x7479B4F714A5FAC7"][@x"0x847D5BEDA159D298"] == BitwiseOperators.band(var_157_3.valueLow, OB[@x"0x7479B4F714A5FAC7"][@x"0x847D5BEDA159D298"]) then
					var_157_0 = var_157_0 + 1
				end
			end
		end
	end

	return var_157_0
end
OB[@x"0xB35C0ED6826BBB64"] = function()
	return OB[@x"0x7ADF8F763C53D346"](OB[@x"0xFA5F18DF79A4BB75"]())
end
OB[@x"0xFBB06FC5D1F66011"] = function(arg_159_0, arg_159_1, arg_159_2)
	if not arg_159_1 then
		return
	end

	local var_159_0 = {
		OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE1,
		OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE2,
		OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE3
	}
	local var_159_1 = {
		@a"0x5B2B5651DBB953FF",
		@a"0x5B2B5751DBB955B2",
		@a"0x5B2B5851DBB95765"
	}

	if arg_159_2 == nil then
		local var_159_2 = OB[@x"0x397FDD092BAF0B54"](arg_159_0)
		local var_159_3 = var_159_2 and var_159_2[@x"0x804B240979923E1D"]

		arg_159_2 = var_159_3 and var_159_3:GetValue(arg_159_0) or nil

		if not OB[@x"0x89B31DA73DFA79FF"](arg_159_2) then
			arg_159_2 = OB[@x"0xFA5F18DF79A4BB75"]()
		end
	end

	local var_159_4 = OB[@x"0x89B31DA73DFA79FF"](arg_159_2) and INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0xE191030B31F42860"][@x"0x554667F2165FEC5D"], arg_159_2) or nil
	local var_159_5 = INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_159_4) and var_159_4.lootID or nil
	local var_159_6 = var_159_5 and OB[@x"0xBD1A464C8D6AACDD"](var_159_5) or 0
	local var_159_7 = arg_159_2 and OB[@x"0x7ADF8F763C53D346"](arg_159_2) or 0

	for iter_159_0 = 1, OB.MAX_PRESTIGE_LEVEL do
		local var_159_8 = arg_159_1[iter_159_0]

		if var_159_8 then
			local var_159_9 = var_159_0[iter_159_0] or OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE1
			local var_159_10 = 0

			if iter_159_0 <= var_159_7 then
				var_159_10 = 1
			elseif iter_159_0 == var_159_7 + 1 and var_159_9 > 0 then
				var_159_10 = math.min(math.max(var_159_6 / var_159_9, 0), 1)
			end

			local var_159_11 = iter_159_0 <= var_159_7
			local var_159_12 = not (iter_159_0 <= var_159_7 or iter_159_0 == var_159_7 + 1 and var_159_9 <= var_159_6)

			var_159_8[@x"0xDA31296C0C1B6029"]:SetValue(arg_159_0, Engine[@x"0xAED84C33EC5F01EA"](var_159_12 and @a"0x652DEE7981C987BF" or @a"0x1101597EA4E1B754", iter_159_0))
			var_159_8[@x"0x0CC44970C8397929"]:SetValue(arg_159_0, Engine[@x"0xAED84C33EC5F01EA"](var_159_1[iter_159_0]))
			var_159_8[@x"0xF9909144862249C6"]:SetValue(arg_159_0, var_159_10)
			var_159_8[@x"0x103DDD866B4F2C25"]:SetValue(arg_159_0, var_159_11)
			var_159_8[@x"0x44B612BA739B38F0"]:SetValue(arg_159_0, var_159_12)
			var_159_8[@x"0xE8DDC90A9D7C709D"]:SetValue(arg_159_0, iter_159_0)
			var_159_8[@x"0x83CF8E8F9081468B"]:SetValue(arg_159_0, Engine[@x"0x07D3158A9539A355"](tostring(iter_159_0)))

			local var_159_13 = @a"0x04CF55A4DBB897E4" .. iter_159_0

			var_159_8[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_159_0, RegisterMaterial(var_159_13))
		end
	end

	arg_159_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_159_0, OB.MAX_PRESTIGE_LEVEL)
end
OB[@x"0x30D90807E4924721"] = function(arg_160_0)
	if not OB[@x"0x89B31DA73DFA79FF"](arg_160_0) then
		return false
	end

	if OB[@x"0x0BA4E6AAED0A8D25"](arg_160_0) then
		return false
	end

	if not OB[@x"0xDB29CB391DA464C0"](arg_160_0) then
		return false
	end

	return true
end
OB[@x"0x45C7DE45FB32582E"] = function()
	if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xC20C8EBF02AEB046") then
		return true
	end

	if Lobby[@x"0xB340158680AC50CB"]() == 20 then
		return true
	end

	local var_161_0 = Engine[@x"0x145B054C920178E9"]()

	if var_161_0 ~= nil then
		local var_161_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]

		if (var_161_1 and var_161_1:GetValue(var_161_0)) == 20 then
			return true
		end
	end

	return false
end
OB[@x"0x7859D97F777161C4"] = function(arg_162_0)
	return not OB[@x"0x45C7DE45FB32582E"]()
end
OB[@x"0x276AE3A932FA4B7E"] = function(arg_163_0, arg_163_1, arg_163_2)
	if not arg_163_0 then
		return
	end

	local var_163_0 = @a"0x0D5A463527FE8D00"
	local var_163_1 = {
		@a"0x0975CF2E987A6772",
		@a"0x0F715907B9936071",
		@a"0x688E765DC76857A4"
	}
	local var_163_2 = OB[@x"0x30D90807E4924721"](arg_163_2)

	arg_163_0:SetVisible(var_163_2)

	if var_163_2 then
		local var_163_3 = OB[@x"0x45C7DE45FB32582E"]()

		if arg_163_0[@x"0x5D9DFEFDF3E7ACCC"] then
			arg_163_0[@x"0x5D9DFEFDF3E7ACCC"]:SetVisible(not var_163_3)
		end

		local var_163_4 = OB[@x"0x7ADF8F763C53D346"](arg_163_2) + 1
		local var_163_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A198933DE1C94D2", var_163_4)

		if var_163_3 then
			var_163_5 = var_163_5 .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DAA86C92F6FB12F")
		end

		arg_163_0[@x"0x0EF162EC15765C1F"]:setText(var_163_5)

		var_163_0 = var_163_1[var_163_4] or var_163_0
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xDDA4750BA841267D"]:SetValue(arg_163_1, Engine[@x"0xAED84C33EC5F01EA"](var_163_0))
end
OB[@x"0x16D824FE842AA36A"] = function()
	local var_164_0 = OB[@x"0xFA5F18DF79A4BB75"]()
	local var_164_1 = OB[@x"0x130ABDB00613C901"]()

	for iter_164_0 = 0, OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT - 1 do
		if var_164_1[iter_164_0] == var_164_0 then
			OB[@x"0xE8165F4133713062"](iter_164_0)

			return
		end
	end

	OB[@x"0xE8165F4133713062"](0)
end
OB[@x"0xE8165F4133713062"] = function(arg_165_0)
	OB.ACTIVE_STRIKE_TEAM_SLOT = arg_165_0
end
OB[@x"0x2C66FA2A2E9BB63E"] = function()
	return OB.ACTIVE_STRIKE_TEAM_SLOT
end
OB[@x"0x11348244A37B1975"] = function(arg_167_0)
	local var_167_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xF9A2592CF0C083C2")

	return String.DelimitedStringContainsValue(var_167_0, arg_167_0, ",")
end
OB[@x"0x5F43665337152812"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5ED3F127BB7A7552")
end
OB[@x"0x55BD241859F72E72"] = function()
	if OB[@x"0x5F43665337152812"]() then
		return not OB[@x"0x0AE93BD07C5CF827"]()
	else
		local var_169_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

		if var_169_0 == 0 then
			var_169_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
		end

		return OB[@x"0x11348244A37B1975"](var_169_0)
	end
end
OB[@x"0x0AE93BD07C5CF827"] = function()
	if OB[@x"0x5F43665337152812"]() then
		if Lobby[@x"0xB340158680AC50CB"]() == 16 then
			return true
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x55556FC7CC3ABDE7") then
			return true
		end

		if Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x596422699CD3D40B") then
			return true
		end

		return false
	else
		return not OB[@x"0x55BD241859F72E72"]()
	end
end
OB[@x"0x639259DC14DDDCF1"] = function(arg_171_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x56F16EE8BDEF18AB") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x166C4375CF1404B6") then
		return true
	end

	local var_171_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_171_0)
	local var_171_1 = var_171_0 and var_171_0.storyMissionComplete or nil

	if not var_171_1 then
		return false
	end

	local var_171_2 = var_171_1[@x"0x0000000000000000" .. GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x70229A0D1F57A891"]()]

	return var_171_2 and var_171_2:get() ~= 0 or false
end
OB[@x"0x500A0D25EE579079"] = function(arg_172_0, arg_172_1)
	local var_172_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_172_0)

	if var_172_0 and var_172_0[@x"0x1048859BADFDED3F"] then
		var_172_0[@x"0x1048859BADFDED3F"]:set(arg_172_1)
	end
end
OB[@x"0x7CD941D44225CE33"] = function(arg_173_0)
	local var_173_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x7C497C3A6C14B7FB"]:GetValue(arg_173_0)

	if var_173_0 ~= OB[@x"0x51A08EBD30FAEE25"][@x"0x3C0D17BAD169557B"] then
		OB[@x"0x500A0D25EE579079"](arg_173_0, var_173_0)
	end
end
OB[@x"0x55DF5AFCD11DE6D4"] = function(arg_174_0)
	if OB[@x"0x55BD241859F72E72"]() then
		OB[@x"0x500A0D25EE579079"](arg_174_0, OB[@x"0x51A08EBD30FAEE25"][@x"0x78527D4A2B6B8C88"])
	else
		OB[@x"0x500A0D25EE579079"](arg_174_0, OB[@x"0x51A08EBD30FAEE25"][@x"0x7E69A0A2884C5B53"])
	end
end
OB[@x"0x9F82BAF831B145A5"] = function(arg_175_0)
	if OB[@x"0x5F43665337152812"]() then
		return false
	end

	local var_175_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_175_0)

	if var_175_0 then
		if var_175_0[@x"0x1048859BADFDED3F"] then
			return var_175_0[@x"0x1048859BADFDED3F"]:get() == OB[@x"0x51A08EBD30FAEE25"][@x"0x78527D4A2B6B8C88"]
		elseif var_175_0[@x"0x000381931111B924"] then
			return var_175_0[@x"0x000381931111B924"]:get() ~= 0
		end
	end

	return false
end
OB[@x"0xC376ACC24F329D9D"] = function()
	if OB[@x"0x55BD241859F72E72"]() then
		Lobby[@x"0xDA70FDE57A75B032"](true)
		LUI.FlowManager.RequestAutomaticNavigation(20)
	elseif OB[@x"0x5F43665337152812"]() then
		Lobby[@x"0x02043FF221ED6A77"](22)
		LUI.FlowManager.RequestAutomaticNavigation(22)
	else
		Lobby[@x"0x02043FF221ED6A77"](21)
		LUI.FlowManager.RequestAutomaticNavigation(21)
	end
end

local var_0_7 = @x"0xB562F5AFE8064E85"
local var_0_8 = @x"0xC6DECAECFDA8F056"

local function var_0_9(arg_177_0, arg_177_1)
	arg_177_1 = arg_177_1 or Engine[@x"0x145B054C920178E9"]()

	local var_177_0 = CONDITIONS[@x"0x112586A3F4FB490E"]() and Game[@x"0x88546101F87A8455"](DataSources.frontEnd.lobby.gameType:GetValue(arg_177_1)) or GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_177_1 = var_177_0 and var_177_0[@x"0x2DB720B21E66BE20"] and Engine[@x"0xF06093D047200548"](var_177_0[@x"0x2DB720B21E66BE20"])

	return var_177_1 and var_177_1[arg_177_0] and Engine[@x"0xF06093D047200548"](var_177_1[arg_177_0]) or nil
end

OB[@x"0x411AF35215B48CB1"] = function(arg_178_0)
	return var_0_9(@x"0x1B9A4882DFA7BCAC", arg_178_0)
end
OB[@x"0x9D9B2EFBCD566CE4"] = function(arg_179_0)
	return var_0_9(@x"0xDBA28CF55DC5F013", arg_179_0)
end

local function var_0_10(arg_180_0, arg_180_1, arg_180_2, arg_180_3, arg_180_4)
	if not arg_180_0 then
		return false
	end

	if (arg_180_0[@x"0x328EF7B7091F63CE"] or arg_180_0[@x"0x5BD2E7FFB1224E91"]) == arg_180_2 then
		return arg_180_4
	end

	local var_180_0 = arg_180_3(arg_180_1)

	if var_180_0 and arg_180_0[@x"0x8028887F70BF5EBA"] and var_180_0[@x"0x8028887F70BF5EBA"] then
		return arg_180_0[@x"0x8028887F70BF5EBA"] == var_180_0[@x"0x8028887F70BF5EBA"]
	end

	return false
end

OB[@x"0xDCDF3DA8EF219FB0"] = function(arg_181_0, arg_181_1)
	return var_0_10(arg_181_0, arg_181_1, var_0_7, OB[@x"0x411AF35215B48CB1"], true)
end
OB[@x"0x827D44801A1DC333"] = function(arg_182_0, arg_182_1)
	return var_0_10(arg_182_0, arg_182_1, var_0_8, OB[@x"0x9D9B2EFBCD566CE4"], true)
end

local function var_0_11(arg_183_0, arg_183_1, arg_183_2, arg_183_3)
	if not arg_183_0 or not arg_183_1 then
		return false
	end

	if not arg_183_3(arg_183_0, arg_183_2) then
		return false
	end

	return OB[@x"0x5F0DA57B5E62811A"](arg_183_1) > 0
end

OB[@x"0x920AA28EC4B4C84F"] = function(arg_184_0, arg_184_1, arg_184_2)
	return var_0_11(arg_184_0, arg_184_1, arg_184_2, OB[@x"0xDCDF3DA8EF219FB0"])
end
OB[@x"0xC2B228658AA92BF6"] = function(arg_185_0, arg_185_1, arg_185_2)
	return var_0_11(arg_185_0, arg_185_1, arg_185_2, OB[@x"0x827D44801A1DC333"])
end
OB[@x"0x2C3E3323244A0928"] = function(arg_186_0, arg_186_1, arg_186_2, arg_186_3, arg_186_4, arg_186_5, arg_186_6, arg_186_7)
	local var_186_0 = arg_186_5:GetValue(arg_186_1)

	if var_186_0 < 0 then
		return
	end

	local var_186_1 = arg_186_0:GetDataSource()
	local var_186_2 = var_186_1 and var_186_1[@x"0xC0D4D00A03D2CA3F"] and var_186_1[@x"0xC0D4D00A03D2CA3F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_186_1) or 0
	local var_186_3 = var_186_2 <= var_186_0
	local var_186_4 = arg_186_0[arg_186_3 .. var_186_0 + 1]

	if not var_186_3 then
		local var_186_5 = arg_186_2 and LUI.Split(arg_186_2, ",") or nil
		local var_186_6 = var_186_5 and #var_186_5 > 0 and #var_186_5 or 0
		local var_186_7
		local var_186_8 = 360 / math.max(var_186_2, 1) * var_186_0

		if var_186_6 > 0 then
			for iter_186_0 = 1, var_186_6 do
				local var_186_9 = arg_186_0[@x"0x0000000000000000" .. var_186_5[iter_186_0]]

				if var_186_9 then
					var_186_9:SetZRotation(var_186_8, arg_186_6, arg_186_7)
				end
			end
		end
	end

	if var_186_3 then
		local var_186_10 = var_186_1 and var_186_1[@x"0xC965C1B5488148FA"] and var_186_1[@x"0xC965C1B5488148FA"][@x"0xAE888EE0B28DE46B"]:GetValue(arg_186_1) > 0
		local var_186_11 = var_186_10 and 1 or 0

		if var_186_10 and var_186_0 == var_186_2 and arg_186_0[@x"0xF7D79F332C3A5547"] then
			ACTIONS.AnimateSequence(arg_186_0[@x"0xF7D79F332C3A5547"], @x"0xD528BA0C66DF2DFE")
		elseif var_186_0 == var_186_2 + var_186_11 and arg_186_0[@x"0xBBC010F0E11940E2"] then
			ACTIONS.AnimateSequence(arg_186_0[@x"0xBBC010F0E11940E2"], @x"0xD528BA0C66DF2DFE")
		end
	elseif var_186_4 then
		ACTIONS.AnimateSequence(var_186_4, @x"0xD528BA0C66DF2DFE")
	end

	if arg_186_0[@x"0x9A694D2B8AC52001"] then
		arg_186_0[@x"0x9A694D2B8AC52001"]:SetVisible(not var_186_3)
	end
end

local function var_0_12(arg_187_0)
	if not arg_187_0 then
		return nil
	end

	if string.find(arg_187_0, OB.EXOTIC_WEAPON_SUFFIX) then
		return string.gsub(arg_187_0, OB.EXOTIC_WEAPON_SUFFIX, "")
	end

	return arg_187_0
end

local function var_0_13(arg_188_0, arg_188_1)
	local var_188_0 = arg_188_0 and arg_188_0.metadata and arg_188_0.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x63A56EF37819B0CA"]]
	local var_188_1 = var_188_0 and tonumber(var_188_0.value) or 0

	if var_188_1 == 0 and arg_188_1 and arg_188_1 > 0 then
		local var_188_2 = LOOT[@x"0x09F358AA3E42B7F7"](arg_188_1)

		var_188_1 = LOOT[@x"0xEB378FC410F18DEE"](var_188_2, arg_188_1)
	end

	if var_188_1 == LOOT.Rarity.CUSTOM or var_188_1 == LOOT.Rarity.ULTRA then
		var_188_1 = LOOT.Rarity.EXOTIC
	end

	return var_188_1
end

local function var_0_14(arg_189_0, arg_189_1, arg_189_2)
	local var_189_0

	if arg_189_2 and arg_189_0 then
		var_189_0 = INSTANCE_INV[@x"0xE634D779116D46D8"](arg_189_0)
	end

	local var_189_1 = arg_189_0 and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_189_0) and var_189_0 and var_189_0.weapon ~= WEAPON.none

	if var_189_1 and arg_189_1 == WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"] then
		local var_189_2 = arg_189_0.lootID or 0

		if var_189_2 == 0 or var_189_2 == LOOT.emptyID then
			var_189_1 = false
		end
	end

	if arg_189_2 and var_189_1 then
		if arg_189_0.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
			var_189_0.lootID = arg_189_0.lootID or 0
		else
			var_189_0.lootID = 0
		end

		var_189_0.weapon = var_0_12(var_189_0.weapon)
		var_189_0.rarity = var_0_13(arg_189_0, var_189_0.lootID)

		return var_189_0
	end

	if not var_189_0 then
		var_189_0 = WEAPON[@x"0x3356E55A4BB5FFC9"]()
		var_189_0.rarity = 0
		var_189_0.lootID = 0
		var_189_0[@x"0x136CFB92D47D6AE5"] = 0
		var_189_0[@x"0x7253C7B45C9410A9"] = false
	end

	if arg_189_1 == WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"] then
		var_189_0.weapon = WEAPON[@x"0x7B55C014F8AC620F"]()
		var_189_0.weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](var_189_0.weapon) or WEAPON.none
	elseif arg_189_1 == WEAPON.WeaponSlotEnum[@x"0xFB59132162CEF903"] then
		var_189_0.weapon = WEAPON[@x"0xD786F33CCEAE8C3D"]()
		var_189_0.weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](var_189_0.weapon) or WEAPON.none
	elseif arg_189_1 == WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"] then
		var_189_0.weapon = WEAPON.none
		var_189_0.weaponClass = WEAPON.none
	end

	return var_189_0
end

OB[@x"0xCD808555EB4A9B9D"] = function(arg_190_0, arg_190_1)
	local var_190_0 = INSTANCE_INV[@x"0x559357E65B161A2D"](arg_190_1)

	if var_190_0 and var_190_0.instanceID ~= INSTANCE_INV.EmptyInstanceID and var_190_0.kind == OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
		local var_190_1 = tonumber(var_190_0.lootID)

		if not var_190_1 or var_190_1 == LOOT.emptyID then
			return ""
		end

		local var_190_2 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_190_1)

		if String.IsNilOrEmpty(var_190_2) then
			return ""
		end

		local var_190_3 = GL_HACK[@x"0x87CDD0659739D333"](var_190_2)
		local var_190_4 = Engine[@x"0x60756D55D24F7B53"](var_190_3)

		if var_190_4 then
			for iter_190_0, iter_190_1 in ipairs(var_190_4) do
				if iter_190_1[@x"0x8028887F70BF5EBA"] == var_190_1 then
					local var_190_5 = iter_190_1[@x"0x455F116BF695C8F6"]

					if var_190_5 then
						local var_190_6 = Engine[@x"0xAED84C33EC5F01EA"](var_190_5)

						return (String.RemoveLocalizedMark(var_190_6, true))
					end
				end
			end
		end
	end

	return ""
end

local function var_0_15(arg_191_0, arg_191_1, arg_191_2, arg_191_3, arg_191_4, arg_191_5, arg_191_6, arg_191_7, arg_191_8, arg_191_9, arg_191_10, arg_191_11, arg_191_12, arg_191_13)
	local var_191_0 = ZM[@x"0x02CD57023EB28E5F"]
	local var_191_1
	local var_191_2 = ZM[@x"0x02CD57023EB28E5F"]
	local var_191_3
	local var_191_4

	if arg_191_7 and OB[@x"0x0BA4E6AAED0A8D25"](arg_191_9) then
		if arg_191_7.metadata then
			arg_191_7.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x63A56EF37819B0CA"]] = nil
			arg_191_7.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x48B4AC68CD4CB167"]] = nil
			arg_191_7.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x415AF875D986D1B7"]] = nil
		end

		if arg_191_1 == WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"] then
			arg_191_7.lootID = 0
			arg_191_7.childLootIDs = nil
			arg_191_7.metadata = nil
			arg_191_7.insecureMetadata = nil
		end
	end

	if arg_191_8 then
		local var_191_5 = arg_191_9 >= 0

		var_191_4 = var_0_14(arg_191_7, arg_191_1, var_191_5)
	else
		var_191_4 = INSTANCE_INV[@x"0xE634D779116D46D8"](arg_191_7)

		if arg_191_7 and arg_191_7.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
			var_191_4.lootID = arg_191_7.lootID or 0
		else
			var_191_4.lootID = 0
		end

		if arg_191_1 == WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"] then
			local var_191_6 = arg_191_7 and arg_191_7.lootID or 0

			if var_191_6 == 0 or var_191_6 == LOOT.emptyID then
				var_191_4 = WEAPON[@x"0x3356E55A4BB5FFC9"]()
				var_191_4.rarity = 0
				var_191_4.lootID = 0
			end
		end

		var_191_4.rarity = var_191_4.rarity or 0
	end

	var_191_4.attachments = GUNSMITH.UpdateNotFoundAttachments(var_191_4.weapon, var_191_4.attachments)
	var_191_4.blueprintName = OB[@x"0xCD808555EB4A9B9D"](arg_191_6, arg_191_1)

	if not arg_191_8 then
		var_191_4.rarity = var_0_13(arg_191_7, var_191_4.lootID)
	end

	if arg_191_7 and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_191_7) then
		local var_191_7 = arg_191_7.metadata and arg_191_7.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x48B4AC68CD4CB167"]]
		local var_191_8 = var_191_7 and tonumber(var_191_7.value) or nil

		if var_191_8 then
			local var_191_9 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()[var_191_8]

			if var_191_9 and var_191_9[@x"0x955D736FE381443D"] then
				local var_191_10 = Engine[@x"0xF06093D047200548"](var_191_9[@x"0x955D736FE381443D"])

				if var_191_10 then
					var_191_2 = not String.IsNilOrEmpty(var_191_10[@x"0x6C2AF16C46114BD3"]) and var_191_10[@x"0x6C2AF16C46114BD3"] or ZM[@x"0x02CD57023EB28E5F"]
					var_191_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40563F7AB2696B0A", Engine[@x"0xAED84C33EC5F01EA"](var_191_10[@x"0x455F116BF695C8F6"] or ""), Engine[@x"0xAED84C33EC5F01EA"](var_191_10[@x"0x0CC44970C8397929"] or ""))
				end
			end
		end

		local var_191_11 = arg_191_7.metadata and arg_191_7.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x415AF875D986D1B7"]]
		local var_191_12 = var_191_11 and tonumber(var_191_11.value) or nil

		if var_191_12 then
			local var_191_13 = LOOT[@x"0xC82265F889A5EB28"](var_191_12)
			local var_191_14 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_191_13)

			if var_191_14 then
				var_191_0 = not String.IsNilOrEmpty(var_191_14[@x"0x2AB612888528489A"]) and var_191_14[@x"0x2AB612888528489A"] or ZM[@x"0x02CD57023EB28E5F"]
				var_191_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40563F7AB2696B0A", Engine[@x"0xAED84C33EC5F01EA"](var_191_14[@x"0xC4BCADBA8E631B86"] or ""), Engine[@x"0xAED84C33EC5F01EA"](var_191_14[@x"0x0CC44970C8397929"] or ""))
			end
		end
	end

	arg_191_12(arg_191_0[@x"0x6A45D1A5A6CDD287"], var_191_2)

	local var_191_15 = WEAPON[@x"0xF82505C42EE3A76F"](var_191_4.weapon, var_191_4, {
		includeStickers = true,
		includeCamos = true,
		includeAttachments = true
	})
	local var_191_16 = var_0_12(var_191_4.weapon)
	local var_191_17 = WEAPON[@x"0xC302AB1C9DFA5053"](var_191_16, false)
	local var_191_18 = var_191_4

	if var_191_17 ~= var_191_4.weapon then
		var_191_18 = LUI.ShallowCopy(var_191_4)
		var_191_18.weapon = var_191_17
	end

	arg_191_12(arg_191_0[@x"0xBC9E69A85C7137EE"], var_191_18)
	arg_191_12(arg_191_0[@x"0x7D94F321BA72FF5B"], var_191_15)
	arg_191_12(arg_191_0[@x"0x89E9C01960F4C582"], var_191_17)

	local var_191_19 = String.IsNilOrEmpty(var_191_4.blueprintName) and WEAPON[@x"0x9AE1E225E2DD2DF4"](var_191_4.weapon, {
		gameModeKey = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	}) or var_191_4.blueprintName

	arg_191_12(arg_191_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"], var_191_19)

	if arg_191_5 then
		arg_191_12(arg_191_0[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_191_6, LOADOUT[@x"0xB1CCBE8ADB60B6F5"](), {
			[@x"0xC5F6A8A5DA7C0919"] = DMZ.LoadoutIndex,
			[@x"0xA4F2871862458025"] = arg_191_1,
			[@x"0xB94259E0A6DAC8AB"] = @x"0x0000000000000000" .. var_191_4.weaponClass
		}))

		if not GUNSMITH[@x"0x54348964940172BE"](var_191_4.weapon) and arg_191_7.kind == OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
			arg_191_12(arg_191_0[@x"0x14E294A5489D19DB"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xF4B59216780365FB"](arg_191_6, {
				[@x"0x167F3DF0A2A3EA61"] = true,
				[@x"0xE60F47DF1CFBB466"] = var_191_4.weapon,
				[@x"0xC5F6A8A5DA7C0919"] = DMZ.LoadoutIndex,
				[@x"0xA4F2871862458025"] = arg_191_1,
				[@x"0xE1FBC3F212F1554F"] = arg_191_2,
				[@x"0x485F54B1E0E0855B"] = var_191_4
			}))
		else
			arg_191_12(arg_191_0[@x"0x14E294A5489D19DB"], nil)
		end
	else
		arg_191_12(arg_191_0[@x"0x66655DCA2C3E8A12"], nil)
		arg_191_12(arg_191_0[@x"0x14E294A5489D19DB"], nil)
	end

	arg_191_12(arg_191_0[@x"0xC258AC6DF5261AB8"], arg_191_4)
	arg_191_12(arg_191_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], WEAPON[@x"0x0B301014BB7BA032"](var_191_4.weapon))

	local var_191_20 = {
		attachmentHighlights = CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_191_6, var_191_15) or {},
		modelType = STREAMING.ModelTypes.WeaponView
	}
	local var_191_21, var_191_22 = WEAPON[@x"0xD9946272A43513D7"](arg_191_6, var_191_15, arg_191_3, var_191_20)

	WEAPON[@x"0xF8F42081D8C46FA4"](arg_191_6, OB[@x"0x5E1E820B801C7B0C"], arg_191_0[@x"0x79ABFC906DBE0301"], arg_191_3, var_191_22)
	arg_191_11(arg_191_0[@x"0xB5135790E8393359"], var_191_4.camo)
	arg_191_11(arg_191_0[@x"0x933AFE50D7CDA297"], var_191_4.reticle)
	arg_191_11(arg_191_0[@x"0xECBD0521D577BDD6"], var_191_4.cosmeticAttachment)

	for iter_191_0, iter_191_1 in pairs(var_191_4.stickers) do
		arg_191_11(arg_191_0[@x"0x2FB6919EC129667C"][iter_191_0], iter_191_1)
	end

	local var_191_23 = 0

	for iter_191_2, iter_191_3 in ipairs(var_191_4.attachments) do
		local var_191_24 = arg_191_0[@x"0x1A87BE7D2CA22F66"][iter_191_2]

		if iter_191_3 and var_191_24 then
			arg_191_11(var_191_24, iter_191_3.ref)
			arg_191_12(var_191_24[@x"0x76A436FB7896F496"], iter_191_3.variantId)

			if ATTACHMENT[@x"0x80649FC00B8B565D"](iter_191_3.ref) then
				var_191_23 = var_191_23 + 1
			end
		end

		if iter_191_3 and iter_191_3.category == ATTACHMENT.conversionkit and var_191_1 == nil and var_191_0 == ZM[@x"0x02CD57023EB28E5F"] then
			local var_191_25 = ATTACHMENT[@x"0x15B97D8CF426B333"](iter_191_3.ref)

			var_191_0 = not String.IsNilOrEmpty(var_191_25[@x"0x2AB612888528489A"]) and var_191_25[@x"0x2AB612888528489A"] or ZM[@x"0x02CD57023EB28E5F"]
			var_191_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40563F7AB2696B0A", Engine[@x"0xAED84C33EC5F01EA"](var_191_25[@x"0xC4BCADBA8E631B86"] or ""), Engine[@x"0xAED84C33EC5F01EA"](var_191_25[@x"0x0CC44970C8397929"] or ""))
		end
	end

	arg_191_12(arg_191_0[@x"0x58C222093896893E"], var_191_0)

	if var_191_4.rarity == LOOT.Rarity.EXOTIC and arg_191_7 and arg_191_7.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
		var_191_23 = 8
	end

	arg_191_12(arg_191_0[@x"0x8E5A276C401E60AC"], var_191_23)
	arg_191_12(arg_191_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_191_4.lootID)
	arg_191_12(arg_191_0[@x"0x76A436FB7896F496"], var_191_4.variantID)
	arg_191_12(arg_191_0[@x"0x5BC54E1FE2A53ECE"], var_191_4.blueprintName)

	if arg_191_13 and not arg_191_8 then
		local var_191_26 = false

		if arg_191_7 and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_191_7) then
			local var_191_27 = var_191_4.lootID and var_191_4.lootID > 0 and var_191_4.lootID ~= LOOT.emptyID
			local var_191_28 = var_191_4.weapon == WEAPON[@x"0x7B55C014F8AC620F"]() or var_191_4.weapon == WEAPON[@x"0xD786F33CCEAE8C3D"]()

			var_191_26 = arg_191_7.kind ~= OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON and var_191_27 and not var_191_28
		end

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_191_4.weapon) then
			arg_191_12(arg_191_13[@x"0x9140004C9A5B7B9D"], @x"0x904FEFB3D01CB2AE")
			arg_191_12(arg_191_13[@x"0xFEA705C267533E75"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x0225B84728B02035"))
			arg_191_12(arg_191_13[@x"0x26872E5A8A020540"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60"))
			arg_191_12(arg_191_13[@x"0x05749DE77CEF80FF"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x514A8AAB5A882069"))
			arg_191_12(arg_191_13[@x"0x63A56EF37819B0CA"], 0)
			arg_191_12(arg_191_13[@x"0xBF6E84294E5AF520"], @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0xED2B02340AF812CC"], @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0x58C222093896893E"], @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0xE79461D0F00B89BA"], @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0x1973C620DA171774"], false)
		else
			local var_191_29 = (var_191_4.rarity > 0 or var_191_26) and @x"0xA0B610205F2C6E01" or @x"0x904FEFB3D01CB2AE"
			local var_191_30 = var_191_19

			arg_191_12(arg_191_13[@x"0x9140004C9A5B7B9D"], var_191_29)
			arg_191_12(arg_191_13[@x"0xFEA705C267533E75"], WEAPON[@x"0xA2D02DD304E5C797"](var_191_4.weapon, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]))
			arg_191_12(arg_191_13[@x"0x26872E5A8A020540"], var_191_30)
			arg_191_12(arg_191_13[@x"0x05749DE77CEF80FF"], WEAPON[@x"0x2792B7F52AD7CC62"](var_191_4.weapon, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]))
			arg_191_12(arg_191_13[@x"0x63A56EF37819B0CA"], var_191_4.rarity)
			arg_191_12(arg_191_13[@x"0xBF6E84294E5AF520"], var_191_2 or @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0xED2B02340AF812CC"], var_191_3 or @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0x58C222093896893E"], var_191_0 or @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0xE79461D0F00B89BA"], var_191_1 or @a"0x0000000000000000")
			arg_191_12(arg_191_13[@x"0x1973C620DA171774"], var_191_26)
		end
	end

	if not arg_191_8 then
		local var_191_31 = LoadoutData.new(arg_191_6, 0)

		if var_191_31 then
			local var_191_32 = var_191_31
			local var_191_33 = var_191_31[@x"0xBC794D448323F037"](var_191_32, arg_191_1)

			if var_191_33 then
				if WEAPON[@x"0xBA27163DB5B9C4FC"](var_191_18.weapon) or not LOOT[@x"0x8A42BBE10306826E"](arg_191_7.lootID) then
					local var_191_34 = var_191_33

					var_191_33[@x"0x0F136FF2C086B760"](var_191_34, {
						[@x"0xFFF0C5596313F821"] = true
					})
				elseif PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_191_6, arg_191_7.lootID) > 0 then
					local var_191_35 = var_191_33

					var_191_33[@x"0x0F136FF2C086B760"](var_191_35, {
						[@x"0xFFF0C5596313F821"] = true
					})

					local var_191_36 = var_191_33

					var_191_33[@x"0xF0F44E6609EC65F1"](var_191_36, var_191_18)
				end
			end
		end
	end
end

local function var_0_16(arg_192_0, arg_192_1)
	local var_192_0 = OB[@x"0x0086D511FDB765DB"]()

	arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC634B2ABDD9B51A0"][@x"0x1DEC64A03B3EAED1"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x255CC6D68FBB8601"))

	if LOOT[@x"0x8A42BBE10306826E"](var_192_0) then
		local var_192_1 = LOOT[@x"0xC82265F889A5EB28"](var_192_0, true)

		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC634B2ABDD9B51A0"][@x"0x535BD91B0BF933C4"], var_192_1)
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC634B2ABDD9B51A0"][@x"0xDBFF4CC56C2092F0"], EQUIPMENT[@x"0x8D19AB25B06CFDEC"](var_192_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]))
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC634B2ABDD9B51A0"][@x"0x26872E5A8A020540"], EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](var_192_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]))
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0x9140004C9A5B7B9D"], @x"0xB931D28F37519E57")
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0xFEA705C267533E75"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x255CC6D68FBB8601"))
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0x26872E5A8A020540"], EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](var_192_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]))
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0x05749DE77CEF80FF"], EQUIPMENT[@x"0x2792B7F52AD7CC62"](var_192_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]))
	else
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC634B2ABDD9B51A0"][@x"0x26872E5A8A020540"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60"))
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0x9140004C9A5B7B9D"], @x"0x904FEFB3D01CB2AE")
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0xFEA705C267533E75"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x255CC6D68FBB8601"))
		arg_192_1(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC0C654A780DE6553"][@x"0x26872E5A8A020540"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60"))
	end
end

local var_0_17 = 100
local var_0_18 = @x"0x64C581D7053AB9C0"

local function var_0_19(arg_193_0, arg_193_1)
	if not arg_193_0 then
		return
	end

	LUI.UIElement.RemoveEventTimer(arg_193_0, var_0_18)
	arg_193_0:CreateEventTimer(var_0_18, var_0_17, {
		immediate = false,
		callbackFunc = function()
			LUI.UIElement.RemoveEventTimer(arg_193_0, var_0_18)
			OB[@x"0xAC8F7814A929327E"](arg_193_0, arg_193_1)
		end
	})
end

OB[@x"0xA3968865B9F72021"] = function(arg_195_0, arg_195_1, arg_195_2)
	if not OB[@x"0x5E1E820B801C7B0C"] then
		OB[@x"0x5E1E820B801C7B0C"] = LUI.SubscriptionsHolder.new()
	else
		OB[@x"0x5E1E820B801C7B0C"]:UnsubscribeFromAllModels()
	end

	local var_195_0 = OB[@x"0xFA5F18DF79A4BB75"]()
	local var_195_1

	if arg_195_0._previewOperatorSlot ~= nil then
		var_195_1 = arg_195_0._previewOperatorSlot
	else
		var_195_1 = var_195_0
	end

	local var_195_2 = var_195_1 >= 0 and var_195_1 == var_195_0
	local var_195_3 = var_195_2 and not arg_195_2

	local function var_195_4(arg_196_0, arg_196_1, arg_196_2, arg_196_3, arg_196_4, arg_196_5, arg_196_6)
		local var_196_0

		if var_195_1 >= 0 then
			var_196_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0x76BA115F73667EC3"][arg_196_1], var_195_1)
		end

		local function var_196_1(arg_197_0, arg_197_1)
			if arg_197_0 then
				arg_197_0[@x"0x89E9C01960F4C582"]:SetValue(arg_195_1, arg_197_1)
			end
		end

		local function var_196_2(arg_198_0, arg_198_1)
			if arg_198_0 then
				arg_198_0:SetValue(arg_195_1, arg_198_1)
			end
		end

		var_0_15(arg_196_0, arg_196_1, arg_196_2, arg_196_3, arg_196_4, arg_196_5, arg_195_1, var_196_0, arg_195_2, var_195_1, var_195_0, var_196_1, var_196_2, arg_196_6)
	end

	var_195_4(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xBF31137FF783E939"], WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"], @x"0xBF31137FF783E939", Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"], var_195_3, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xCD4B10A53F579309"])
	var_195_4(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xFB59132162CEF903"], WEAPON.WeaponSlotEnum[@x"0xFB59132162CEF903"], @x"0xFB59132162CEF903", Enum[@x"0xEFA40E3832613058"][@x"0x2E6B6037DBB4D907"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"], var_195_3, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0x9D6C795AF8CE33CF"])
	var_195_4(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xBAA5AD4829724BAA"], WEAPON.WeaponSlotEnum[@x"0xD7FBC18FBDAA00D1"], @x"0xD7FBC18FBDAA00D1", Enum[@x"0xEFA40E3832613058"][@x"0x5E01BFDF1F57C8B5"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"], false, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xC47978797DDE81E1"])

	local function var_195_5(arg_199_0, arg_199_1)
		if arg_199_0 then
			arg_199_0:SetValue(arg_195_1, arg_199_1)
		end
	end

	var_0_16(arg_195_1, var_195_5)

	if var_195_2 and not arg_195_2 then
		local var_195_6 = LoadoutData.new(arg_195_1, 0)

		if var_195_6 then
			local var_195_7 = var_195_6
			local var_195_8 = var_195_6[@x"0xED3C445CF4A33A73"](var_195_7, 0)

			if var_195_8 then
				local var_195_9 = OB[@x"0xF495E6588CD4C36B"](var_195_0, 1)

				if var_195_9 then
					local var_195_10 = LOOT[@x"0xC82265F889A5EB28"](var_195_9.lootID, true)

					if not String.IsNilOrEmpty(var_195_10) and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_195_1, var_195_9.lootID) > 0 then
						local var_195_11 = var_195_8

						var_195_8[@x"0xF3F53F4D84AF5CFC"](var_195_11, var_195_10)
					end
				end
			end

			local var_195_12 = var_195_6
			local var_195_13 = var_195_6[@x"0xED3C445CF4A33A73"](var_195_12, 1)

			if var_195_13 then
				local var_195_14 = OB[@x"0xF495E6588CD4C36B"](var_195_0, 2)

				if var_195_14 then
					local var_195_15 = LOOT[@x"0xC82265F889A5EB28"](var_195_14.lootID, true)

					if not String.IsNilOrEmpty(var_195_15) and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_195_1, var_195_14.lootID) > 0 then
						local var_195_16 = var_195_13

						var_195_13[@x"0xF3F53F4D84AF5CFC"](var_195_16, var_195_15)
					end
				end
			end
		end
	end

	if not WEAPON[@x"0xE63F17CB67FF4BED"](arg_195_0, function(arg_200_0)
		arg_200_0:SetVisible(true)
	end) then
		arg_195_0:SetVisible(false)
	end

	OB[@x"0xAC8F7814A929327E"](arg_195_0, arg_195_1)
	var_0_19(arg_195_0, arg_195_1)
end

local function var_0_20(arg_201_0, arg_201_1, arg_201_2, arg_201_3, arg_201_4)
	if arg_201_2 < arg_201_1 then
		return
	end

	local var_201_0 = arg_201_3 and @x"0x65366FAF6A291813" or @x"0x08C43A07B566D980"

	for iter_201_0 = arg_201_1, arg_201_2 do
		local var_201_1 = arg_201_0[iter_201_0]

		if var_201_1 then
			if arg_201_4 then
				ACTIONS[@x"0x0700252C50245D47"](var_201_1)
			end

			ACTIONS.AnimateSequence(var_201_1, var_201_0)
		end
	end
end

local function var_0_21(arg_202_0, arg_202_1)
	if not arg_202_0 then
		return
	end

	local var_202_0 = (arg_202_0[@x"0xF3B43325EDB1B879"] or arg_202_0)[@x"0x098A27F14FEB5A0C"]

	if not var_202_0 then
		return
	end

	local var_202_1 = var_202_0._attachmentPips

	if not var_202_1 then
		return
	end

	local var_202_2 = #var_202_1

	arg_202_1 = math.max(0, math.min(var_202_2, arg_202_1 or 0))

	local var_202_3 = math.max(0, math.min(var_202_2, arg_202_0._lastAttachmentPipCount or arg_202_1))
	local var_202_4 = arg_202_0:isInFocus()

	if not var_202_4 then
		local var_202_5 = arg_202_0.getAllFocusedChildren and arg_202_0:getAllFocusedChildren()

		var_202_4 = not Table.IsNilOrEmpty(var_202_5)
	end

	local var_202_6 = arg_202_0._lastAttachmentPipFocused

	if var_202_6 == nil then
		var_202_6 = var_202_4
	end

	if arg_202_1 < var_202_3 then
		var_0_20(var_202_1, arg_202_1 + 1, var_202_3, false, true)
	elseif var_202_3 < arg_202_1 then
		var_0_20(var_202_1, var_202_3 + 1, arg_202_1, var_202_4, true)
	end

	if var_202_4 ~= var_202_6 and arg_202_1 > 0 then
		var_0_20(var_202_1, 1, arg_202_1, var_202_4, false)
	end

	arg_202_0._lastAttachmentPipCount = arg_202_1
	arg_202_0._lastAttachmentPipFocused = var_202_4
end

OB[@x"0xAC8F7814A929327E"] = function(arg_203_0, arg_203_1)
	if not arg_203_0 then
		return
	end

	local function var_203_0(arg_204_0, arg_204_1)
		if not arg_204_0 or not arg_204_0[@x"0xAB25A5D8E91D9CC2"] or not arg_204_0[@x"0xAB25A5D8E91D9CC2"][@x"0x2FFE2B15C57DD489"] then
			return
		end

		LOADOUT[@x"0x03AF743C46805AEF"](arg_203_1, arg_204_0[@x"0xAB25A5D8E91D9CC2"][@x"0x2FFE2B15C57DD489"], arg_204_0[@x"0xAB25A5D8E91D9CC2"][@x"0x8031A80D73F6EBE0"], arg_204_1)
	end

	local var_203_1 = arg_203_0[@x"0x83AF649A06533F9F"] or arg_203_0[@x"0xA0B610205F2C6E01"] and not arg_203_0[@x"0xDFFE6B31B90089D5"] and arg_203_0 or nil
	local var_203_2 = arg_203_0[@x"0xCFE64829BA732B53"] or arg_203_0[@x"0xDFFE6B31B90089D5"] and arg_203_0 or nil
	local var_203_3 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xBF31137FF783E939"]
	local var_203_4 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xFB59132162CEF903"]
	local var_203_5 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xBAA5AD4829724BAA"]

	if var_203_1 then
		local var_203_6 = var_203_5[@x"0x8E5A276C401E60AC"]

		var_0_21(var_203_1[@x"0xA0B610205F2C6E01"], var_203_6:GetValue(arg_203_1))
		OB[@x"0xAB3E6C3A1C3E2CE1"](var_203_1, arg_203_1, var_203_5, 20, true)

		if var_203_1[@x"0xA0B610205F2C6E01"] and var_203_1[@x"0xA0B610205F2C6E01"][@x"0xF3B43325EDB1B879"] then
			var_203_0(var_203_1[@x"0xA0B610205F2C6E01"][@x"0xF3B43325EDB1B879"], var_203_5)
		end
	end

	if var_203_2 then
		if var_203_2[@x"0xDFFE6B31B90089D5"] then
			local var_203_7 = var_203_3[@x"0x8E5A276C401E60AC"]

			var_0_21(var_203_2[@x"0xDFFE6B31B90089D5"], var_203_7:GetValue(arg_203_1))

			if var_203_2[@x"0xDFFE6B31B90089D5"][@x"0x3531CF2452A7410B"] then
				WEAPON[@x"0xFE6B5F3804B86E24"](var_203_2[@x"0xDFFE6B31B90089D5"][@x"0x3531CF2452A7410B"], 20, true)(var_203_3, arg_203_1)
			end

			if var_203_3 and var_203_3[@x"0xBC9E69A85C7137EE"] then
				OB[@x"0x5B2F8FE3AE3A97FC"](var_203_2[@x"0xDFFE6B31B90089D5"], var_203_3[@x"0xBC9E69A85C7137EE"], arg_203_1)
			end

			var_203_0(var_203_2[@x"0xDFFE6B31B90089D5"], var_203_3)
		end

		if var_203_2[@x"0x34D800D38419AE53"] then
			local var_203_8 = var_203_4[@x"0x8E5A276C401E60AC"]

			var_0_21(var_203_2[@x"0x34D800D38419AE53"], var_203_8:GetValue(arg_203_1))

			if var_203_2[@x"0x34D800D38419AE53"][@x"0x3531CF2452A7410B"] then
				WEAPON[@x"0xFE6B5F3804B86E24"](var_203_2[@x"0x34D800D38419AE53"][@x"0x3531CF2452A7410B"], 20, true)(var_203_4, arg_203_1)
			end

			if var_203_4 and var_203_4[@x"0xBC9E69A85C7137EE"] then
				OB[@x"0x5B2F8FE3AE3A97FC"](var_203_2[@x"0x34D800D38419AE53"], var_203_4[@x"0xBC9E69A85C7137EE"], arg_203_1)
			end

			var_203_0(var_203_2[@x"0x34D800D38419AE53"], var_203_4)
		end
	end
end
OB[@x"0x31A7858BEAC2B026"] = function(arg_205_0, arg_205_1, arg_205_2)
	local var_205_0 = arg_205_2:GetValue(arg_205_1)
	local var_205_1 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x468ECE5C04FE522A"][var_205_0]

	var_205_1[@x"0x20B4B07586AD5F9D"]:SetValue(arg_205_1, OB[@x"0xB35C0ED6826BBB64"]())
	Frame.Next:Queue(function()
		arg_205_0:SetDataSource(var_205_1, arg_205_1)
	end)
end
OB[@x"0xC2342247DA57571A"] = function(arg_207_0)
	local var_207_0 = not String.IsNilOrEmpty(arg_207_0[@x"0x6E61F9AA3581FE86"]:getText())
	local var_207_1 = not String.IsNilOrEmpty(arg_207_0[@x"0xF8102AA3295BFF5E"]:getText())
	local var_207_2 = Engine[@x"0x145B054C920178E9"]()
	local var_207_3 = false
	local var_207_4 = arg_207_0:GetDataSource()

	if var_207_4 then
		if var_207_4[@x"0x1973C620DA171774"] then
			var_207_3 = var_207_4[@x"0x1973C620DA171774"]:GetValue(var_207_2) == true
		end

		local var_207_5 = var_207_4[@x"0x63A56EF37819B0CA"]:GetValue(var_207_2) == LOOT.Rarity.COMMON

		if arg_207_0[@x"0x941848BC299DE312"] then
			arg_207_0[@x"0x941848BC299DE312"]:SetVisible(not var_207_5)

			if not var_207_5 and var_207_3 then
				local var_207_6 = 10
				local var_207_7 = 195
				local var_207_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_207_0[@x"0x941848BC299DE312"][@x"0x63A56EF37819B0CA"], var_207_2) + var_207_6
				local var_207_9 = math.min(LAYOUT[@x"0xCB82A700C49B401C"](arg_207_0[@x"0xB4936B2F83DCA369"], var_207_2), var_207_7)

				if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
					arg_207_0[@x"0xB4936B2F83DCA369"]:SetLeft(-(var_207_8 + var_207_9))
					arg_207_0[@x"0xB4936B2F83DCA369"]:SetRight(-var_207_8)
				else
					arg_207_0[@x"0xB4936B2F83DCA369"]:SetLeft(var_207_8)
					arg_207_0[@x"0xB4936B2F83DCA369"]:SetRight(var_207_8 + var_207_9)
				end
			end
		end

		arg_207_0[@x"0x84D579BD1C3462B1"]:SetVisible(var_207_3 or not var_207_5)
	end

	if arg_207_0[@x"0xB4936B2F83DCA369"] then
		arg_207_0[@x"0xB4936B2F83DCA369"]:SetVisible(var_207_3)
	end

	arg_207_0[@x"0xD6250B833F0E4BE0"]:SetVisible(var_207_0)
	arg_207_0[@x"0x89C213A36116F198"]:SetVisible(var_207_1)
	arg_207_0[@x"0x791E16641E7A517E"]:SetVisible(var_207_0 or var_207_1)
	arg_207_0[@x"0x4FCE0AFFC4A6B6A3"]:SetVisible(var_207_0 and var_207_1)

	local var_207_10 = 0

	if var_207_0 then
		local var_207_11 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_207_0[@x"0x6E61F9AA3581FE86"], var_207_2)

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_207_0[@x"0xD6250B833F0E4BE0"], var_207_11)
	end

	if var_207_1 then
		local var_207_12 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_207_0[@x"0xF8102AA3295BFF5E"], var_207_2)

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_207_0[@x"0x89C213A36116F198"], var_207_12)
	end

	local var_207_13 = 1.01
	local var_207_14 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_207_2) or var_207_13

	if not (var_207_14 and var_207_13 < var_207_14 or false) then
		return
	end

	Frame.Next:Queue(function()
		local var_208_0 = 10
		local var_208_1 = Engine[@x"0x3EE6F69FEA944B13"]():getHeight()
		local var_208_2 = LAYOUT[@x"0x39E347C78374E2C8"](arg_207_0[@x"0x31BFDCBBD69C5A36"]) + LAYOUT[@x"0x13789AEAB55432EE"](arg_207_0[@x"0x31BFDCBBD69C5A36"])
		local var_208_3 = var_207_0 and LAYOUT[@x"0x13789AEAB55432EE"](arg_207_0[@x"0xD6250B833F0E4BE0"]) + var_208_0 or 0
		local var_208_4 = var_207_1 and LAYOUT[@x"0x13789AEAB55432EE"](arg_207_0[@x"0x89C213A36116F198"]) + var_208_0 or 0
		local var_208_5 = var_208_2 + var_208_3 + var_208_4
		local var_208_6, var_208_7, var_208_8, var_208_9 = arg_207_0:getCurrentGlobalRect()

		if var_208_7 == nil then
			return
		end

		local var_208_10 = var_208_7 + var_208_5 + arg_207_0[@x"0xF527D61DDD19715F"]:GetBackingTopPadding() + arg_207_0[@x"0xF527D61DDD19715F"]:GetBackingBottomPadding()
		local var_208_11 = var_208_1 < var_208_10 and var_208_10 - var_208_1 or nil

		arg_207_0[@x"0xF527D61DDD19715F"]:SetTop(0)

		if var_208_11 then
			arg_207_0[@x"0xF527D61DDD19715F"]:SetTop(-var_208_11)
		end
	end)
end

local function var_0_22(arg_209_0)
	if not arg_209_0 then
		return nil
	end

	if arg_209_0[@x"0xAB25A5D8E91D9CC2"] then
		return arg_209_0[@x"0xAB25A5D8E91D9CC2"]
	end

	if arg_209_0[@x"0xF3B43325EDB1B879"] and arg_209_0[@x"0xF3B43325EDB1B879"][@x"0xAB25A5D8E91D9CC2"] then
		return arg_209_0[@x"0xF3B43325EDB1B879"][@x"0xAB25A5D8E91D9CC2"]
	end

	return nil
end

OB[@x"0x5B2F8FE3AE3A97FC"] = function(arg_210_0, arg_210_1, arg_210_2)
	local var_210_0 = arg_210_1:GetValue(arg_210_2)
	local var_210_1 = @x"0x9550AFB09B26EA5E"
	local var_210_2 = @x"0x7AD14C6E7156B923"
	local var_210_3 = var_210_0 and var_210_0.weapon and not WEAPON[@x"0xBA27163DB5B9C4FC"](var_210_0.weapon)
	local var_210_4 = var_210_3 and var_210_0.rarity == LOOT.Rarity.EXOTIC
	local var_210_5 = var_0_22(arg_210_0)

	if var_210_4 then
		ACTIONS.AnimateSequence(arg_210_0, @x"0x934B1708A0747107")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_210_0, var_210_1)
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_210_0, var_210_2)
		ACTIONS.AnimateSequence(arg_210_0, @x"0xDEF6C3AB55C07BEF")
	end

	if arg_210_0[@x"0xF6D72E3ED64F3CF6"] then
		arg_210_0[@x"0xF6D72E3ED64F3CF6"]:SetVisible(var_210_4)
	end

	if var_210_5 then
		var_210_5:SetVisible(var_210_3)
	end
end
OB[@x"0x3530961A2C6993A4"] = function(arg_211_0, arg_211_1, arg_211_2)
	local var_211_0 = arg_211_1

	arg_211_0:SubscribeToModelValue(var_211_0[@x"0xE7794022142A8313"]:GetModel(arg_211_2), function(arg_212_0, arg_212_1)
		if arg_212_0.isReady then
			arg_212_1:SubscribeToModelValue(arg_212_0.isReady:GetModel(arg_211_2), function(arg_213_0, arg_213_1)
				if Lobby[@x"0xFE7A3816525739EF"]() then
					var_211_0[@x"0x6E4C2FA6CD726514"]:SetValue(arg_211_2, arg_213_0)
				end
			end)
		end

		if arg_212_0.operatorWest then
			arg_212_1:SubscribeToModelValue(arg_212_0.operatorWest:GetModel(arg_211_2), function(arg_214_0, arg_214_1)
				var_211_0[@x"0x30A6C2FF62A2C585"]:SetValue(arg_211_2, OPERATOR[@x"0x9AE1E225E2DD2DF4"](arg_214_0))
			end)
			arg_212_1:SubscribeToModelValue(arg_212_0.skinWest:GetModel(arg_211_2), function(arg_215_0, arg_215_1)
				var_211_0[@x"0x233A7D54D10CE055"]:SetValue(arg_211_2, OPERATOR[@x"0xE6B881A971CF2D1B"](arg_215_0))
			end)
		end

		if arg_212_0.isMyPlayer then
			arg_212_1:SubscribeToModelValue(arg_212_0.isMyPlayer:GetModel(arg_211_2), function(arg_216_0, arg_216_1)
				var_211_0[@x"0x7853802EBA847A18"]:SetValue(arg_211_2, arg_216_0)
			end)
		end
	end)
end
OB[@x"0xB4E90D47C3109265"] = function(arg_217_0, arg_217_1)
	local var_217_0 = Lobby.SquadMembersPath
	local var_217_1 = LUI.DataSourceInGlobalModel.new(var_217_0 .. ".count")
	local var_217_2 = LUI.DataSourceFromList.new(var_217_1)

	var_217_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_217_0)

	local var_217_3 = var_217_1:GetValue(arg_217_0)

	if arg_217_1 then
		arg_217_1:SubscribeToModel(var_217_1:GetModel(arg_217_0), function()
			OB[@x"0xB4E90D47C3109265"](arg_217_0, nil)
		end, true)
	end

	local var_217_4 = -1

	for iter_217_0 = 0, var_217_3 - 1 do
		local var_217_5 = var_217_2:GetDataSourceAtIndex(iter_217_0, arg_217_0)

		if var_217_5.isMyPlayer:GetValue(arg_217_0) then
			var_217_4 = var_217_5.memberIndex:GetValue(arg_217_0)

			break
		end
	end

	local function var_217_6(arg_219_0, arg_219_1)
		arg_219_0:SetValue(arg_217_0, arg_219_1)
	end

	for iter_217_1 = 1, var_217_3 do
		local var_217_7 = var_217_2:GetDataSourceAtIndex(iter_217_1 - 1, arg_217_0)

		var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xE7794022142A8313"], var_217_7)
		var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xEB5C735486FC7CCB"], var_217_7.xuid:GetValue(arg_217_0))

		local var_217_8 = PlayerData[@x"0x79CC1BEA43FB7676"](var_217_7.memberIndex:GetValue(arg_217_0))

		var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xC8104DA878C2A47B"], OB[@x"0x6C7AD2F943FB7B2E"](var_217_4, var_217_8, arg_217_0))

		local var_217_9 = PlayerData[@x"0xE033BB20C46A6BE7"](var_217_7.memberIndex:GetValue(arg_217_0))

		if var_217_9 then
			var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0x810145505AF198BF"], var_217_9[@x"0xCCA61910D342272B"])

			local var_217_10 = OPERATOR[@x"0x72145C734039267F"](var_217_7.operatorWest:GetValue())
			local var_217_11 = SUPER[@x"0x15B97D8CF426B333"](LOOT[@x"0x3D5D69BA555E016D"](var_217_9[@x"0x1D38E7CF6F66C794"]), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])

			if var_217_11 == nil then
				var_217_11 = OB[@x"0x3373C32F74ABDA61"](var_217_10)
			end

			if var_217_11 then
				var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xA2FD2A9962DA3AC1"][@x"0xC4BCADBA8E631B86"], Engine[@x"0xAED84C33EC5F01EA"](var_217_11[@x"0xC4BCADBA8E631B86"] or ""))
				var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xA2FD2A9962DA3AC1"][@x"0xDBFF4CC56C2092F0"], var_217_11[@x"0x2AB612888528489A"] or "")
			end

			local var_217_12 = SUPER[@x"0x15B97D8CF426B333"](LOOT[@x"0x3D5D69BA555E016D"](var_217_9[@x"0x1D38EACF6F66CCAD"]), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])

			if var_217_12 == nil then
				var_217_12 = OB[@x"0xFE4B837C3E74DDF5"](var_217_10)
			end

			if var_217_12 then
				var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xA2FD279962DA35A8"][@x"0xC4BCADBA8E631B86"], Engine[@x"0xAED84C33EC5F01EA"](var_217_12[@x"0xC4BCADBA8E631B86"] or ""))
				var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_217_1][@x"0xA2FD279962DA35A8"][@x"0xDBFF4CC56C2092F0"], var_217_12[@x"0x2AB612888528489A"] or "")
			end
		end
	end

	var_217_6(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][@x"0xB1E5E28E4479A274"], var_217_3)
end
OB[@x"0xCCB00D61CAA06B42"] = function(arg_220_0, arg_220_1, arg_220_2)
	local var_220_0, var_220_1 = INSTANCE_INV[@x"0xCCB00D61CAA06B42"](arg_220_1, arg_220_2)
	local var_220_2 = var_0_12(arg_220_1.weapon)
	local var_220_3 = WEAPON[@x"0x5C0F77822131EF76"](GL_HACK[@x"0x87CDD0659739D333"](var_220_2))

	var_220_1[OB[@x"0x377348317F5B3EA0"][@x"0x786F9C01ADC0D384"]] = LOOT[@x"0xC36548909CFF94CD"](var_220_3)
	var_220_1[OB[@x"0x377348317F5B3EA0"][@x"0x20B4B07586AD5F9D"]] = PRESTIGE[@x"0xEA81C9A19805C833"](arg_220_0)
	var_220_1[OB[@x"0x377348317F5B3EA0"][@x"0x6169888556BAD67E"]] = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_220_0, var_220_3)
	var_220_1[OB[@x"0x377348317F5B3EA0"][@x"0x0AA475D7DF6B699F"]] = arg_220_1.serial and arg_220_1.serial[1] or 0

	if arg_220_2 and arg_220_2.ammoModIndex then
		var_220_1[OB[@x"0x377348317F5B3EA0"][@x"0x48B4AC68CD4CB167"]] = arg_220_2.ammoModIndex
	end

	return var_220_0, var_220_1
end
OB[@x"0xFECF2C4721892271"] = function(arg_221_0, arg_221_1, arg_221_2, arg_221_3, arg_221_4)
	local var_221_0 = {}
	local var_221_1 = INSTANCE_INV[@x"0xE2AFAD35D524C0BD"](arg_221_1, arg_221_4)

	var_221_0.location = var_221_1.location
	var_221_0.sublocation = var_221_1.subLocation
	var_221_0.subcomponents = {}
	var_221_0.metadata = {}
	var_221_0.subcomponents, var_221_0.metadata = OB[@x"0xCCB00D61CAA06B42"](arg_221_0, arg_221_2, arg_221_3)

	return var_221_0
end
OB[@x"0x55051640CD4B6442"] = function(arg_222_0, arg_222_1, arg_222_2)
	local var_222_0 = var_0_12(arg_222_2.weapon)

	if var_222_0 ~= arg_222_2.weapon then
		arg_222_2 = LUI.ShallowCopy(arg_222_2)
		arg_222_2.weapon = var_222_0
	end

	local var_222_1 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_222_2.camo)
	local var_222_2
	local var_222_3 = 0

	if WEAPON_CAMO[@x"0x0BA9AA371933F706"](var_222_1) then
		local var_222_4 = Engine[@x"0xF06093D047200548"](var_222_1[@x"0xBF57B43BD556DCD0"])
		local var_222_5 = LOOT[@x"0x33568D3533D63F69"](arg_222_0, var_222_4[@x"0x8028887F70BF5EBA"])
		local var_222_6 = var_222_5
		local var_222_7 = LOOT[@x"0xD1D31162C535E2B4"](var_222_4)

		if not var_222_6 and var_222_7 then
			var_222_6 = Challenge[@x"0xC0E402055B7B7248"](arg_222_0, var_222_7[@x"0xD03DA737509ED323"])
		end

		if var_222_6 then
			local var_222_8 = var_222_4 and var_222_4[@x"0x979E90A5683CE041"]

			if not String.IsNilOrEmpty(var_222_8) then
				var_222_2 = var_222_8

				if var_222_7 then
					if var_222_5 then
						var_222_3 = LOOT[@x"0xC66EFE6D7671268C"](arg_222_0, var_222_4)
					else
						var_222_3 = var_222_7[@x"0xD75C6EFE92213908"]
					end
				end
			end
		end
	end

	if var_222_2 then
		local var_222_9 = STICKER[@x"0x8D63F94CBA1CD8D7"](arg_222_0, var_222_2)

		arg_222_2.serial = {
			var_222_3,
			var_222_9
		}
	end

	local var_222_10
	local var_222_11 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](OB[@x"0x76BA115F73667EC3"][arg_222_1], OB[@x"0xFA5F18DF79A4BB75"]())

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_222_11) and var_222_11.kind == OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON then
		local var_222_12 = var_222_11.metadata and var_222_11.metadata[OB[@x"0x377348317F5B3EA0"][@x"0x48B4AC68CD4CB167"]]

		if var_222_12 then
			local var_222_13 = tonumber(var_222_12.value)

			if var_222_13 and var_222_13 > 0 then
				var_222_10 = {
					ammoModIndex = var_222_13
				}
			end
		end
	end

	local var_222_14 = OB[@x"0xFECF2C4721892271"](arg_222_0, arg_222_1, arg_222_2, var_222_10)
	local var_222_15 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_222_14.location, var_222_14.sublocation)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_222_15) and var_222_15.kind == OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON and WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_222_15.lootID) == arg_222_2.weapon then
		INSTANCE_INV[@x"0xA9DCB06B3043080F"](var_222_15, arg_222_2.lootID, var_222_14.subcomponents, var_222_14.metadata)
	else
		INSTANCE_INV[@x"0xC9592517BD0FA450"](var_222_15)
		OB[@x"0xB402E5AD897A339A"](arg_222_2.lootID, OB.InventoryKinds.UPDATABLE_CUSTOM_WEAPON, var_222_14.location, var_222_14.sublocation, var_222_14.subcomponents, var_222_14.metadata)
	end
end
OB[@x"0x93A7A7CDBC46401F"] = function(arg_223_0, arg_223_1, arg_223_2, arg_223_3)
	local var_223_0 = WEAPON[@x"0xFE6B5F3804B86E24"](arg_223_0[@x"0xA0B610205F2C6E01"][@x"0xF3B43325EDB1B879"][@x"0x3531CF2452A7410B"], arg_223_2, arg_223_3)

	arg_223_0:SetupDataIndirection({
		arg_223_1
	}, var_223_0)
end
OB[@x"0xAB3E6C3A1C3E2CE1"] = function(arg_224_0, arg_224_1, arg_224_2, arg_224_3, arg_224_4)
	if not arg_224_0[@x"0xA0B610205F2C6E01"] or not arg_224_2 then
		return
	end

	if arg_224_0[@x"0xA0B610205F2C6E01"][@x"0xF3B43325EDB1B879"] and arg_224_0[@x"0xA0B610205F2C6E01"][@x"0xF3B43325EDB1B879"][@x"0x3531CF2452A7410B"] then
		WEAPON[@x"0xFE6B5F3804B86E24"](arg_224_0[@x"0xA0B610205F2C6E01"][@x"0xF3B43325EDB1B879"][@x"0x3531CF2452A7410B"], arg_224_3, arg_224_4)(arg_224_2, arg_224_1)
	end

	local var_224_0 = arg_224_2 and arg_224_2[@x"0x89E9C01960F4C582"]

	if not var_224_0 then
		ACTIONS.AnimateSequence(arg_224_0[@x"0xA0B610205F2C6E01"], @x"0x904FEFB3D01CB2AE")

		return
	end

	local var_224_1 = var_224_0:GetValue(arg_224_1)

	if not var_224_1 or WEAPON[@x"0xBA27163DB5B9C4FC"](var_224_1) then
		ACTIONS.AnimateSequence(arg_224_0[@x"0xA0B610205F2C6E01"], @x"0x904FEFB3D01CB2AE")
	else
		ACTIONS.AnimateSequence(arg_224_0[@x"0xA0B610205F2C6E01"], @x"0xDEF6C3AB55C07BEF")
	end

	if arg_224_2[@x"0xBC9E69A85C7137EE"] then
		OB[@x"0x5B2F8FE3AE3A97FC"](arg_224_0[@x"0xA0B610205F2C6E01"], arg_224_2[@x"0xBC9E69A85C7137EE"], arg_224_1)
	end
end
OB[@x"0x63E4E2EE4D153024"] = function(arg_225_0, arg_225_1, arg_225_2, arg_225_3)
	local var_225_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_225_0)
	local var_225_1 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][var_225_0 == WEAPON.PrimarySlot and @x"0xBF31137FF783E939" or @x"0xFB59132162CEF903"]
	local var_225_2 = var_225_1[@x"0xBC9E69A85C7137EE"]:GetValue(arg_225_0)
	local var_225_3 = var_225_2 and var_225_2.rarity or 0
	local var_225_4 = var_225_2.isCustom and var_225_2.weapon == arg_225_1.weapon
	local var_225_5 = var_225_3 == LOOT.Rarity.NO_RARITY or var_225_3 == LOOT.Rarity.COMMON
	local var_225_6 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_225_0, LOOT.itemTypes.WEAPON, arg_225_1.weapon)

	if not var_225_6 or var_225_6 and var_225_5 or var_225_4 then
		arg_225_2:Execute(arg_225_0)

		return
	end

	local var_225_7 = WEAPON[@x"0xF82505C42EE3A76F"](arg_225_1.weapon, arg_225_1, {
		includeStickers = true,
		includeCamos = true,
		includeAttachments = true
	})
	local var_225_8 = arg_225_1.lootID
	local var_225_9 = var_225_8 and var_225_8 ~= LOOT.emptyID and WEAPON[@x"0xA7B8BF03498E83EF"](arg_225_0, var_225_8) or nil

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0xBC9E69A85C7137EE"]:SetValue(arg_225_0, var_225_9)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x7D94F321BA72FF5B"]:SetValue(arg_225_0, var_225_7)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x89E9C01960F4C582"]:SetValue(arg_225_0, arg_225_1.weapon)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:SetValue(arg_225_0, WEAPON[@x"0x0B301014BB7BA032"](arg_225_1.weapon))
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_225_0, arg_225_1.lootID)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x76A436FB7896F496"]:SetValue(arg_225_0, arg_225_1.variantID)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x5BC54E1FE2A53ECE"]:SetValue(arg_225_0, arg_225_1.blueprintName)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0xB5135790E8393359"][@x"0x89E9C01960F4C582"]:SetValue(arg_225_0, arg_225_1.camo)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x933AFE50D7CDA297"][@x"0x89E9C01960F4C582"]:SetValue(arg_225_0, arg_225_1.reticle)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0xECBD0521D577BDD6"][@x"0x89E9C01960F4C582"]:SetValue(arg_225_0, arg_225_1.cosmeticAttachment)

	local var_225_10 = 0

	for iter_225_0, iter_225_1 in ipairs(arg_225_1.attachments) do
		local var_225_11 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x1A87BE7D2CA22F66"][iter_225_0]

		if iter_225_1 and var_225_11 then
			var_225_11[@x"0x89E9C01960F4C582"]:SetValue(arg_225_0, iter_225_1.ref)
			var_225_11[@x"0x76A436FB7896F496"]:SetValue(arg_225_0, iter_225_1.variantId)

			if ATTACHMENT[@x"0x80649FC00B8B565D"](iter_225_1.ref) then
				var_225_10 = var_225_10 + 1
			end
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"][@x"0x8E5A276C401E60AC"]:SetValue(arg_225_0, var_225_10)

	local var_225_12 = {
		replaceWeapon = var_225_1,
		selectedWeapon = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x821A24E0E3BF1F8D"],
		confirmAction = function()
			if arg_225_3 then
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_225_0, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"])
			end

			arg_225_2:Execute(arg_225_0)
		end
	}

	LUI.FlowManager.RequestAddMenu(@x"0x419E9FEC993F853C", true, arg_225_0, false, var_225_12)
end
OB[@x"0xF197CF9948432C89"] = function(arg_227_0, arg_227_1, arg_227_2)
	return LUI.Command.new(function(arg_228_0)
		OB[@x"0x63E4E2EE4D153024"](arg_228_0, arg_227_0, arg_227_1, arg_227_2)
	end, function(arg_229_0)
		return arg_227_1:PreExecute(arg_229_0)
	end)
end
OB[@x"0xF36396EF1D48CD1E"] = function(arg_230_0, arg_230_1, arg_230_2, arg_230_3)
	local var_230_0 = OB[@x"0xF495E6588CD4C36B"](arg_230_1, arg_230_2)
	local var_230_1 = var_230_0 and LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.SUPER, var_230_0.lootID)
	local var_230_2 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.SUPER, arg_230_3)
	local var_230_3 = OB[@x"0xCFE8254F77D33317"](var_230_0)

	LUI.FlowManager.RequestAddMenu(@x"0x419E9FEC993F853C", true, arg_230_0, false, {
		replaceHeaderString = @a"0x050958D5F8AC123B",
		explanationString = @a"0x6B95AA897BA08427",
		mode = @x"0xCFCB76397DE24911",
		titleString = @a"0x6B8EDCBE076E097B",
		subtitleString = @a"0x37149C50C7220DC0",
		selectedHeaderString = @a"0x6B8EDCBE076E097B",
		replacedAbilityIcon = var_230_1 and var_230_1[@x"0x2AB612888528489A"],
		replacedAbilityName = var_230_1 and var_230_1[@x"0xC4BCADBA8E631B86"],
		replacedUpgradeSmallIcon = var_230_3 and var_230_3[@x"0x5DA32D2BFAA81507"],
		selectedAbilityIcon = var_230_2 and var_230_2[@x"0x2AB612888528489A"],
		selectedAbilityName = var_230_2 and var_230_2[@x"0xC4BCADBA8E631B86"],
		confirmAction = function()
			if OB[@x"0x691FDCE399492B7F"](arg_230_0, arg_230_3, arg_230_1, arg_230_2) then
				local var_231_0 = {
					body = Engine[@x"0xAED84C33EC5F01EA"](var_230_2 and var_230_2[@x"0xC4BCADBA8E631B86"] or @x"0x0000000000000000")
				}

				NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_230_0, @a"0x190C2656C54CA3C2", var_231_0)
			end
		end
	})
end
OB[@x"0xA00EF917A7A0C903"] = function(arg_232_0)
	while #arg_232_0._skillPips > 0 do
		local var_232_0 = table.remove(arg_232_0._skillPips)

		if var_232_0 and arg_232_0[@x"0xBEEA25554CA93FAE"] then
			arg_232_0[@x"0xBEEA25554CA93FAE"]:RemoveElement(var_232_0)
		end
	end
end
OB[@x"0x21530A7F076D24C8"] = function()
	Engine[@x"0x76055C55456F05DF"]("play_again", 1)
end
OB[@x"0xAD20C920FD1061B7"] = function(arg_234_0)
	if arg_234_0[@x"0xBEEA25554CA93FAE"] == nil then
		return
	end

	local var_234_0 = LUI.UIImage.new()

	var_234_0[@x"0x08B72E07B55C3AC0"] = @x"0x16670CD909FC99E6"

	var_234_0:setImage(RegisterMaterial(@a"0x04F9CD41F7A2B68D"), 0)
	var_234_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 3, 23)
	arg_234_0[@x"0xBEEA25554CA93FAE"]:addElement(var_234_0)
	table.insert(arg_234_0._skillPips, var_234_0)

	return var_234_0
end
OB[@x"0x648BA5C6FB9DDBD0"] = function(arg_235_0, arg_235_1)
	OB[@x"0xA00EF917A7A0C903"](arg_235_0)

	if not arg_235_1.maxSkillLevel then
		return
	end

	for iter_235_0 = 1, arg_235_1.maxSkillLevel do
		local var_235_0 = OB[@x"0xAD20C920FD1061B7"](arg_235_0)

		if var_235_0 then
			if arg_235_1.skillLevel and iter_235_0 <= arg_235_1.skillLevel then
				var_235_0:setImage(RegisterMaterial(@a"0x0EF6AEE65CE6233D"))
			else
				var_235_0:setImage(RegisterMaterial(@a"0x04F9CD41F7A2B68D"))
			end
		end
	end
end

local function var_0_23(arg_236_0)
	if type(arg_236_0) ~= "string" then
		return arg_236_0
	end

	local var_236_0 = string.find(arg_236_0, "\n", 1, true)

	if var_236_0 then
		return string.sub(arg_236_0, 1, var_236_0 - 1)
	end

	return arg_236_0
end

local function var_0_24(arg_237_0, arg_237_1)
	local var_237_0 = {}

	if not arg_237_0 or not arg_237_0.skills then
		return var_237_0
	end

	for iter_237_0, iter_237_1 in ipairs(arg_237_0.skills) do
		if LOOT[@x"0x9B88354EDAD04D9C"](iter_237_1) then
			table.insert(var_237_0, iter_237_1)
		end
	end

	return var_237_0
end

local function var_0_25(arg_238_0, arg_238_1, arg_238_2)
	local var_238_0 = arg_238_2.count

	if not arg_238_0 then
		return var_238_0
	end

	local var_238_1 = var_0_24(arg_238_0, arg_238_1)

	if #var_238_1 == 0 then
		return var_238_0
	end

	local var_238_2 = arg_238_2.dsArray
	local var_238_3 = arg_238_2.headerData
	local var_238_4 = var_238_0 + 1
	local var_238_5 = var_238_2[var_238_4]

	var_238_5[@x"0xC12270A26097E1C0"]:SetValue(arg_238_1, var_238_3.template)
	var_238_5[@x"0xAA0D956D1AA5070A"]:SetValue(arg_238_1, var_238_3.text)
	var_238_5[@x"0xE9D5A2634D05D434"]:SetValue(arg_238_1, var_238_3.color)

	local var_238_6 = ""

	for iter_238_0, iter_238_1 in ipairs(var_238_1) do
		local var_238_7 = LOOT[@x"0x9B88354EDAD04D9C"](iter_238_1) and SKILL[@x"0xF2530889E5EBEB23"](iter_238_1)

		if var_238_7 then
			local var_238_8 = var_238_7[@x"0xDBFF4CC56C2092F0"] or @a"0x0A86CABE20306DA1"

			var_238_4 = var_238_4 + 1

			local var_238_9 = var_238_2[var_238_4]

			var_238_9[@x"0xC12270A26097E1C0"]:SetValue(arg_238_1, arg_238_2.widgetTemplate)
			var_238_9[@x"0x32C22C9465EEC0BA"]:SetValue(arg_238_1, RegisterMaterial(var_238_8), 0)
			var_238_9[@x"0x12DB25AD68B2E8D0"]:SetValue(arg_238_1, Engine[@x"0xAED84C33EC5F01EA"](var_238_7[@x"0xC4BCADBA8E631B86"]))

			local var_238_10 = var_0_23(Engine[@x"0xAED84C33EC5F01EA"](var_238_7[@x"0x0CC44970C8397929"])) or @a"0x0000000000000000"

			var_238_9[@x"0x5012CCB2477FF92F"]:SetValue(arg_238_1, var_238_10)
		end
	end

	return var_238_4
end

OB[@x"0x70BB60A067087638"] = function(arg_239_0, arg_239_1)
	arg_239_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_239_0, 0)
end
OB[@x"0x1770B17A70B38ECF"] = function(arg_240_0, arg_240_1)
	local var_240_0 = 32
	local var_240_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_240_0[@x"0xBEE830796E11B755"], arg_240_1) + LAYOUT[@x"0xEE84B351EBBC53AB"](arg_240_0[@x"0x89A1FA44E2E03217"], arg_240_1)
	local var_240_2 = math.max(LAYOUT[@x"0x13789AEAB55432EE"](arg_240_0[@x"0xA07FD1B01C431C43"]), var_240_1)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_240_0, var_240_2)
end
OB[@x"0x76B09106C23FA459"] = function(arg_241_0, arg_241_1, arg_241_2)
	local var_241_0 = arg_241_1:GetValue(arg_241_0) or OB[@x"0xFA5F18DF79A4BB75"]()

	if var_241_0 == -1 then
		arg_241_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_241_0, 0)
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:SetValue(arg_241_0, false)

		return
	end

	local var_241_1 = OB[@x"0x6B06AD560765AAD3"](arg_241_0, var_241_0, OB.EXOTIC_SLOT_INDEX)
	local var_241_2 = OB[@x"0x6B06AD560765AAD3"](arg_241_0, var_241_0, OB.NIGHTMARE_SLOT_INDEX)
	local var_241_3 = 0

	if var_241_1 then
		var_241_3 = var_0_25(var_241_1, arg_241_0, {
			widgetTemplate = @x"0x963AEE57958CF1A3",
			count = var_241_3,
			dsArray = arg_241_2,
			headerData = {
				template = @x"0x6491C3588C2F9DEE",
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DB241693BD415B3"),
				color = SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xCCD85DA54E34F20A"]
			}
		})
	end

	if var_241_2 then
		var_241_3 = var_0_25(var_241_2, arg_241_0, {
			widgetTemplate = @x"0x963AEE57958CF1A3",
			count = var_241_3,
			dsArray = arg_241_2,
			headerData = {
				template = @x"0x6491C3588C2F9DEE",
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B5928B0E5C0B2EE"),
				color = SWATCHES[@x"0x707674FBA52562E4"][@x"0xC3EC45CD62EA5DE2"]
			}
		})
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:SetValue(arg_241_0, var_241_3 > 0)
	arg_241_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_241_0, var_241_3)
end
OB[@x"0x6C7AD2F943FB7B2E"] = function(arg_242_0, arg_242_1, arg_242_2)
	local var_242_0 = PlayerData[@x"0x79CC1BEA43FB7676"](arg_242_0)
	local var_242_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"][@x"0xB1E5E28E4479A274"]:GetValue(arg_242_2)

	if arg_242_1 <= var_242_0 then
		if var_242_1 < arg_242_1 + 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A87287CBFB9D40D")
		end

		local var_242_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"][arg_242_1 + 1][@x"0x1B9FB07FAD927A66"]:GetValue(arg_242_2)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EB570FE41BD8FC4", arg_242_1 + 1, var_242_2)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EB570FE41BD8FC4", arg_242_1 + 1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF35CF0792AF024"))
	end
end
OB[@x"0x89649E7B037F35F3"] = function(arg_243_0, arg_243_1, arg_243_2)
	local var_243_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC14C3676DD732BF1"]:GetValue(arg_243_0)
	local var_243_1 = var_243_0 and var_243_0[@x"0x341970B53742F783"]

	if OB[@x"0x11348244A37B1975"](var_243_1) then
		return arg_243_2
	end

	local var_243_2 = arg_243_1.memberIndex:GetValue(arg_243_0) + 1
	local var_243_3
	local var_243_4
	local var_243_5 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_243_0, var_243_1)
	local var_243_6 = var_243_5 and var_243_5.categoryIndex:GetValue(arg_243_0) or nil
	local var_243_7 = var_243_5 and var_243_5.playlistIndex:GetValue(arg_243_0) or nil
	local var_243_8 = var_243_7 and var_243_6 and Playlist[@x"0x2D93AFC74CFE7CE0"](var_243_6, var_243_7) or {}

	for iter_243_0, iter_243_1 in ipairs(var_243_8) do
		local var_243_9 = Game[@x"0x88546101F87A8455"](iter_243_1.gametypeAssetName)
		local var_243_10 = var_243_9 and var_243_9[@x"0xF13E3EBFDD7DB06B"] and Engine[@x"0xF06093D047200548"](var_243_9[@x"0xF13E3EBFDD7DB06B"])
		local var_243_11 = var_243_10 and var_243_10[@x"0x781EB87DE22CD459"]

		if var_243_11 and #var_243_11 > 0 then
			var_243_3 = var_243_11[var_243_2] and var_243_11[var_243_2][@x"0x554667F2165FEC5D"]
			var_243_4 = OPERATOR[@x"0x864079DAE2E9F9A6"](String[@x"0x4211F706A1D2AE7C"](var_243_3))

			break
		end
	end

	if not var_243_3 or not var_243_4 then
		return arg_243_2
	end

	arg_243_2.operatorWest = var_243_4
	arg_243_2.operatorEast = var_243_4
	arg_243_2.skinWest = var_243_3
	arg_243_2.skinEast = var_243_3

	local var_243_12 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_243_0).forcedOperatorIndex

	if var_243_12 ~= nil then
		var_243_12:set(0)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_243_0)
	end

	return arg_243_2
end
OB[@x"0xA64900373CF4AE6C"] = function(arg_244_0)
	if OB.CachedDamageTierData then
		return
	end

	OB.CachedDamageTierData = {}
	OB.CachedDamageTierMatchmakingOffset = 0

	local var_244_0

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_244_0 = Game[@x"0x88546101F87A8455"](DataSources.frontEnd.lobby.gameType:GetValue(arg_244_0))
	else
		var_244_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	end

	local var_244_1 = var_244_0 and var_244_0[@x"0xF13E3EBFDD7DB06B"] and Engine[@x"0xF06093D047200548"](var_244_0[@x"0xF13E3EBFDD7DB06B"])

	if var_244_1 then
		OB.CachedDamageTierMatchmakingOffset = var_244_1[@x"0xEA59D423FD65705D"] or 0
	end

	local var_244_2 = var_244_0 and var_244_0[@x"0x2DB720B21E66BE20"] and Engine[@x"0xF06093D047200548"](var_244_0[@x"0x2DB720B21E66BE20"])

	if var_244_2 then
		local var_244_3 = var_244_2[@x"0x1AD1C05184C397C7"]

		for iter_244_0 = 1, #var_244_3 do
			if var_244_3[iter_244_0][@x"0x057B208B4833B785"] == "DAMAGE_UPGRADE" then
				table.insert(OB.CachedDamageTierData, var_244_3[iter_244_0][@x"0x2BC75D9F983F2F6A"])
			end
		end

		if #OB.CachedDamageTierData > 0 then
			table.sort(OB.CachedDamageTierData)
		end
	end
end
OB[@x"0x8BBF9E7C6A32C676"] = function(arg_245_0, arg_245_1)
	OB[@x"0xA64900373CF4AE6C"](arg_245_0)

	if arg_245_1 == 5 then
		return OB.DIFFICULTY_TIER5_MIN_COMBAT_EFFICIENCY
	end

	return OB.CachedDamageTierData[arg_245_1 - 1] or OB.INVALID_COMBAT_EFFICIENCY
end
OB[@x"0x1E44612F1CDC422B"] = function(arg_246_0, arg_246_1)
	OB[@x"0xA64900373CF4AE6C"](arg_246_0)

	for iter_246_0 = 1, #OB.CachedDamageTierData do
		if arg_246_1 < OB.CachedDamageTierData[iter_246_0] - OB.CachedDamageTierMatchmakingOffset then
			return iter_246_0
		end
	end

	return #OB.CachedDamageTierData + 1
end
OB[@x"0x6E45A6A62A4F8457"] = function(arg_247_0)
	OB[@x"0xA64900373CF4AE6C"](arg_247_0)

	local var_247_0 = #OB.CachedDamageTierData + 1
	local var_247_1 = 1

	for iter_247_0 = 1, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][@x"0xB1E5E28E4479A274"]:GetValue(arg_247_0) do
		local var_247_2 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][iter_247_0][@x"0x810145505AF198BF"]
		local var_247_3 = var_247_2 and var_247_2:GetValue(arg_247_0) or OB.INVALID_COMBAT_EFFICIENCY
		local var_247_4 = OB[@x"0x1E44612F1CDC422B"](arg_247_0, var_247_3)

		if var_247_4 < var_247_0 then
			var_247_0 = var_247_4
		end

		if var_247_1 < var_247_4 then
			var_247_1 = var_247_4
		end
	end

	local var_247_5 = var_247_1 - var_247_0
	local var_247_6 = 0

	if var_247_5 >= 3 then
		var_247_6 = 2
	elseif var_247_5 == 2 then
		var_247_6 = (var_247_1 + var_247_0) / 2
	else
		var_247_6 = var_247_1
	end

	return var_247_6
end
OB[@x"0x87854762B1CC5F48"] = function(arg_248_0)
	local var_248_0
	local var_248_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_248_1 and var_248_1[@x"0xF13E3EBFDD7DB06B"] then
		local var_248_2 = Engine[@x"0xF06093D047200548"](var_248_1[@x"0xF13E3EBFDD7DB06B"])

		if var_248_2 then
			if arg_248_0 == 0 then
				var_248_0 = var_248_2[@x"0x98A253E4019318BE"]
			elseif arg_248_0 == 1 then
				var_248_0 = var_248_2[@x"0xEEED1B6EACF2BAFD"]
			elseif arg_248_0 == 2 then
				var_248_0 = var_248_2[@x"0xEEED186EACF2B5E4"]
			elseif arg_248_0 == 3 then
				var_248_0 = var_248_2[@x"0xEEED196EACF2B797"]
			elseif arg_248_0 == 4 then
				var_248_0 = var_248_2[@x"0xEEED166EACF2B27E"]
			end
		end
	end

	return var_248_0 or 1
end
OB[@x"0x52D8ABA84A605336"] = function(arg_249_0)
	local var_249_0 = OB[@x"0x87854762B1CC5F48"](arg_249_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5419F70FDFC18519", var_249_0)
end
OB[@x"0x84348EC12FF21C99"] = function(arg_250_0)
	if arg_250_0 >= OB.COMBAT_RATING_MAX then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F58DE1D5CF32E50")
	end

	return tostring(arg_250_0)
end
OB[@x"0x57DF6EE7C936DAAE"] = function(arg_251_0)
	local var_251_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_251_0 == nil then
		return 0
	end

	local var_251_1 = var_251_0[@x"0xDE05D9D4996F6577"]

	if var_251_1 == nil then
		return 0
	end

	local var_251_2 = Engine[@x"0xF06093D047200548"](@a"0x443AF5AE2E8388DE" .. var_251_1)

	if var_251_2 == nil then
		return 0
	end

	local var_251_3 = var_251_2[@x"0x043B0B354EC9D1F2"]

	if var_251_3 == nil then
		return 0
	end

	local var_251_4 = var_251_3
	local var_251_5 = var_251_3[@x"0x0BBD1F110B4FB37D"](var_251_4, @x"0x89E9C01960F4C582")
	local var_251_6 = var_251_5 and var_251_5[arg_251_0]

	if var_251_6 == nil then
		return 0
	end

	return var_251_6[@x"0xC10E63FBE7F624F5"] or 0
end
OB[@x"0xAA34302764A3D5CC"] = function(arg_252_0, arg_252_1, arg_252_2)
	return function(arg_253_0)
		local var_253_0 = arg_252_0:GetValue(arg_253_0)
		local var_253_1 = arg_252_1:GetValue(arg_253_0)
		local var_253_2, var_253_3 = arg_252_2:GetValue(arg_253_0), {
			[_G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0x2B3B9A8F4B87E2A3"]] = @x"0xB8359098D42701E5",
			[_G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xA62952AD3187308C"]] = @x"0xB54A39A601E6E250",
			[_G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xE896873044D70D9A"]] = @x"0xE8EA3D39CAC1EF24",
			[_G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0x24643EA95244F77C"]] = @x"0xE8036ED427256495"
		}

		if String.IsNilOrEmpty(var_253_2) then
			var_253_2 = var_253_3[var_253_1]
		end

		if var_253_2 == nil then
			return 0
		end

		if var_253_1 ~= _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0x24643EA95244F77C"] then
			local var_253_4 = "_none"

			if var_253_0 and var_253_0 >= 1 and var_253_0 <= 5 then
				var_253_4 = "_" .. tostring(var_253_0)
			end

			var_253_2 = var_253_2 .. var_253_4
		end

		return (OB[@x"0x57DF6EE7C936DAAE"](var_253_2))
	end
end
OB[@x"0x7983DB5875A5F0A8"] = function(arg_254_0, arg_254_1, arg_254_2)
	return function(arg_255_0)
		local var_255_0 = arg_254_0:GetValue(arg_255_0)
		local var_255_1 = arg_254_1:GetValue(arg_255_0)

		return Engine[@x"0xAED84C33EC5F01EA"](arg_254_2, var_255_0, var_255_1)
	end
end

local function var_0_26(arg_256_0, arg_256_1, arg_256_2)
	if not arg_256_1 then
		error("You must provide a datasource for the list.")

		return nil
	end

	if arg_256_2 then
		arg_256_1[@x"0xE46D0385EA365B37"]:SetValue(arg_256_0, arg_256_2.collectible_mission_index)
		arg_256_1[@x"0x39B36B88A2C168F4"]:SetValue(arg_256_0, arg_256_2.collectible_description)
		arg_256_1[@x"0xAD081CE123B3039A"]:SetValue(arg_256_0, arg_256_2.collectible_num_collected)
		arg_256_1[@x"0xB32E572D64A399C7"]:SetValue(arg_256_0, arg_256_2.collectible_num_max)
		arg_256_1[@x"0xEED5A829A176D2C4"]:SetValue(arg_256_0, arg_256_2.collectible_title)
		arg_256_1[@x"0x487CA0F8A2441D72"]:SetValue(arg_256_0, arg_256_2.is_not_last_item)
	end
end

OB[@x"0xE2CA56B81BDD5FBA"] = function(arg_257_0, arg_257_1, arg_257_2, arg_257_3)
	local var_257_0 = {}
	local var_257_1 = 0
	local var_257_2 = 0
	local var_257_3 = 0
	local var_257_4 = 1

	for iter_257_0, iter_257_1 in ipairs(var_257_0) do
		iter_257_1.is_not_last_item = var_257_4 < #var_257_0

		var_0_26(arg_257_0, arg_257_1[var_257_4], iter_257_1)

		var_257_4 = var_257_4 + 1
	end

	arg_257_3:SetValue(arg_257_0, var_257_3)
	arg_257_2:SetValue(arg_257_0, var_257_2)
end
OB[@x"0xBB97075118048CA0"] = function(arg_258_0, arg_258_1)
	return function(arg_259_0)
		return -(1 - arg_258_0:GetValue(arg_259_0) / arg_258_1:GetValue(arg_259_0))
	end
end
OB[@x"0x6D0EF822367AF3F9"] = function(arg_260_0, arg_260_1)
	return function(arg_261_0)
		return arg_260_0:GetValue(arg_261_0) == arg_260_1:GetValue(arg_261_0)
	end
end

local function var_0_27(arg_262_0, arg_262_1)
	local var_262_0 = arg_262_1:GetValue(arg_262_0)

	if not String.IsNilOrEmpty(var_262_0) then
		return Engine[@x"0xF06093D047200548"](var_262_0)
	end

	return nil
end

OB[@x"0x2C89BA77951C463B"] = function(arg_263_0)
	return function(arg_264_0)
		local var_264_0 = var_0_27(arg_264_0, arg_263_0)

		if var_264_0 then
			return var_264_0[@x"0x00D76E63D6A065AA"]
		end

		return nil
	end
end
OB[@x"0x957DC1F9C85769A9"] = function(arg_265_0, arg_265_1)
	return function(arg_266_0)
		local var_266_0 = arg_265_1:GetValue(arg_266_0)

		if not String.IsNilOrEmpty(var_266_0) then
			local var_266_1 = Engine[@x"0xF06093D047200548"](var_266_0)

			if var_266_1 then
				return tostring(var_266_1[@x"0x6591AD29984394D1"])
			end
		end

		local var_266_2 = arg_265_0:GetValue(arg_266_0)
		local var_266_3 = OB[@x"0x8BBF9E7C6A32C676"](arg_266_0, var_266_2)

		if var_266_3 == OB.INVALID_COMBAT_EFFICIENCY then
			return "--"
		end

		return tostring(var_266_3)
	end
end
OB[@x"0x09CAAB5947F0BCEF"] = function(arg_267_0)
	local var_267_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_267_0)[@x"0x5289875453A98085"]
	local var_267_1 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"]
	local var_267_2
	local var_267_3 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_267_3 and var_267_3[@x"0xF13E3EBFDD7DB06B"] then
		var_267_2 = Engine[@x"0xF06093D047200548"](var_267_3[@x"0xF13E3EBFDD7DB06B"])
	end

	local var_267_4 = DataSources.inGame.player.operatorRef:GetValue(arg_267_0)

	if var_267_4 and not String.IsNilOrEmpty(var_267_4) then
		local var_267_5 = OPERATOR[@x"0x72145C734039267F"](var_267_4)

		var_267_1[@x"0x554667F2165FEC5D"]:SetValue(arg_267_0, var_267_5)
	else
		var_267_1[@x"0x554667F2165FEC5D"]:SetValue(arg_267_0, nil)
	end

	local var_267_6 = Game[@x"0x628624DEF6F708C8"](arg_267_0, @o"0x8B220108406CB608")
	local var_267_7 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:GetValue(arg_267_0)

	if var_267_6 > 0 or var_267_7 > 0 then
		local var_267_8 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0x16CF81457BE258D3"]:GetValue(arg_267_0)

		if var_267_8 and var_267_8 >= 3 and var_267_7 >= OB.COMBAT_RATING_MAX then
			var_267_1[@x"0x3D6CE74B2D6D0043"]:SetValue(arg_267_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F58DE1D5CF32E50"))
		else
			var_267_1[@x"0x3D6CE74B2D6D0043"]:SetValue(arg_267_0, tostring(var_267_7))
		end

		var_267_1[@x"0xD442FFFA392DFA5D"]:SetValue(arg_267_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0x136CA7511940BEA2"]:GetValue(arg_267_0))
	else
		var_267_1[@x"0x3D6CE74B2D6D0043"]:SetValue(arg_267_0, "--")
		var_267_1[@x"0xD442FFFA392DFA5D"]:SetValue(arg_267_0, 0)
	end

	local var_267_9 = var_267_0[13]:get() or 0

	if var_267_9 > 0 then
		var_267_1[@x"0xF0B2CC441F7E53AC"]:SetValue(arg_267_0, Engine[@x"0x07D3158A9539A355"](tostring(var_267_9)))
	else
		var_267_1[@x"0xF0B2CC441F7E53AC"]:SetValue(arg_267_0, Engine[@x"0x07D3158A9539A355"]("-"))
	end

	if var_267_2 then
		local function var_267_10(arg_268_0, arg_268_1)
			for iter_268_0, iter_268_1 in ipairs(arg_268_1) do
				local var_268_0 = var_267_0[iter_268_1[@x"0x64DA3FF3A0A12F7D"]]:get() or 0

				if var_268_0 > 0 then
					arg_268_0[iter_268_0][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_267_0, Engine[@x"0x07D3158A9539A355"](tostring(var_268_0)))
				else
					arg_268_0[iter_268_0][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_267_0, Engine[@x"0x07D3158A9539A355"]("-"))
				end

				arg_268_0[iter_268_0][@x"0x907AFFBDF870469B"]:SetValue(arg_267_0, iter_268_1[@x"0xE6E183377E0C37F4"])
				arg_268_0[iter_268_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_267_0, iter_268_1[@x"0xEE4B82BD24F5B464"])
			end

			arg_268_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_267_0, #arg_268_1)
		end

		var_267_10(var_267_1[@x"0x69EFDFC79E477413"], var_267_2[@x"0xFF87C8DB94441386"])
		var_267_10(var_267_1[@x"0xAB8E2BF1DC595012"], var_267_2[@x"0x40165F13850AF2F5"])
	else
		var_267_1[@x"0x69EFDFC79E477413"][@x"0xB1E5E28E4479A274"]:SetValue(arg_267_0, 0)
		var_267_1[@x"0xAB8E2BF1DC595012"][@x"0xB1E5E28E4479A274"]:SetValue(arg_267_0, 0)
	end

	return var_267_1
end
OB[@x"0xAE965EAB21E79894"] = function(arg_269_0)
	local var_269_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_269_0)[@x"0x5289875453A98085"]
	local var_269_1 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"]
	local var_269_2 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_269_3 = var_269_2 and var_269_2[@x"0x2DB720B21E66BE20"] and Engine[@x"0xF06093D047200548"](var_269_2[@x"0x2DB720B21E66BE20"])

	var_269_1[@x"0xCFA69020A9349537"]:SetValue(arg_269_0, var_269_3 and var_269_3[@x"0xCF334EA73DBE8FA4"] or 0)
	var_269_1[@x"0x8C9427E684900750"]:SetValue(arg_269_0, var_269_0[14]:get() or 0)
	var_269_1[@x"0x0EB348FADE01D23D"]:SetValue(arg_269_0, var_269_0[15]:get() or 0)
	var_269_1[@x"0x1B6806C306854A88"]:SetValue(arg_269_0, var_269_0[16]:get() or 0)

	local var_269_4 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_269_0)[@x"0x552887BB9AEF470F"]

	var_269_1[@x"0xD38708C0ADCFEC31"]:SetValue(arg_269_0, var_269_4 and var_269_4:get() or 0)
end
OB[@x"0xB5A32FC847CF91B9"] = function(arg_270_0, arg_270_1, arg_270_2, arg_270_3)
	local var_270_0 = arg_270_0._focusedMission[@x"0x83CF8E8F9081468B"] or nil
	local var_270_1 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(arg_270_1) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(arg_270_1) == true

	if arg_270_2 and var_270_1 then
		ACTIONS.AnimateSequence(arg_270_2, @x"0x0FA3391DB68E4425")
	else
		arg_270_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:UpdateHelperText(arg_270_1, @x"0x9E79B2E82C8616FC", ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23D7085949670456")))
		arg_270_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(@x"0x9E79B2E82C8616FC", true)
	end

	OB[@x"0xF2C56BA48D31D280"](arg_270_1, var_270_0)
	arg_270_3:SetValue(arg_270_1, var_270_0)
end
OB[@x"0x097177A6C0DDAE98"] = function(arg_271_0, arg_271_1, arg_271_2, arg_271_3)
	local var_271_0 = arg_271_0._focusedMission[@x"0x83CF8E8F9081468B"] or nil
	local var_271_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x791D8F4B097D5B85"),
		body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69EBD9B941E096F1", var_271_0)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_271_1, @a"0x4518FF17524F0FBF", var_271_1)

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		OB[@x"0xB5A32FC847CF91B9"](arg_271_0, arg_271_1, arg_271_2, arg_271_3)

		return
	end

	local var_271_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x986E1CED9AF41824", 3500)
	local var_271_3 = @x"0xB03BCAD501AE680D"
	local var_271_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x45B8028E92EBC945"] or nil

	local function var_271_5(arg_272_0, arg_272_1, arg_272_2)
		arg_272_2:SetValue(arg_272_1, true)
		LUI.UIElement.RemoveEventTimer(arg_272_0, var_271_3)
		arg_272_0:CreateEventTimer(var_271_3, var_271_2, {
			immediate = false,
			callbackFunc = function(arg_273_0, arg_273_1)
				LUI.UIElement.RemoveEventTimer(arg_273_0, var_271_3)
				arg_272_2:SetValue(arg_272_1, false)
			end
		})
	end

	if var_271_4 and var_271_4:GetValue(arg_271_1) then
		arg_271_0:SetDisableInput(true)
		LUI.UIElement.RemoveEventTimer(arg_271_0, var_271_3)

		local var_271_6 = @x"0x5EFB37C19913E1C9"

		LUI.UIElement.RemoveEventTimer(arg_271_0, var_271_6)
		arg_271_0:CreateEventTimer(var_271_6, var_271_2, {
			immediate = false,
			callbackFunc = function(arg_274_0, arg_274_1)
				LUI.UIElement.RemoveEventTimer(arg_274_0, var_271_6)
				arg_274_0:SetDisableInput(false)
				OB[@x"0xB5A32FC847CF91B9"](arg_274_0, arg_271_1, arg_271_2, arg_271_3)
				var_271_5(arg_274_0, arg_271_1, var_271_4)
			end
		})

		return
	end

	OB[@x"0xB5A32FC847CF91B9"](arg_271_0, arg_271_1, arg_271_2, arg_271_3)
	var_271_5(arg_271_0, arg_271_1, var_271_4)
end
OB[@x"0xC1EFBFEB3F246325"] = function(arg_275_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x037E9553D9997AFE", false) then
		return false
	end

	return arg_275_0[@x"0x883A2066C7BC0883"] and #arg_275_0[@x"0x883A2066C7BC0883"] == 0
end
OB[@x"0x007F7D307A1CFCC0"] = function(arg_276_0)
	local var_276_0 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and Game[@x"0x628624DEF6F708C8"](arg_276_0, "ui_coop_bink_overlay_state")

	return var_276_0 and var_276_0 == OB.COOP_OVERLAY_STATE.INTRO_BINK
end
OB[@x"0xF092713E4E9926E7"] = function(arg_277_0)
	local var_277_0 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and Game[@x"0x628624DEF6F708C8"](arg_277_0, "ui_coop_bink_overlay_state")

	return var_277_0 and var_277_0 == OB.COOP_OVERLAY_STATE.IGC_BINK
end
OB[@x"0x0003D01984177D0E"] = function(arg_278_0, arg_278_1)
	local var_278_0 = CSV.secretChallenges
	local var_278_1 = CSV.GetFileName(var_278_0)
	local var_278_2 = arg_278_1[@x"0x0303083A60947F08"]
	local var_278_3 = StringTable[@x"0x12DCF0973239E909"](var_278_1, var_278_0.cols.desc, var_278_2, var_278_0.cols.ref)

	if String.IsNilOrEmpty(var_278_3) and not String.IsNilOrEmpty(var_278_2) then
		return {
			description = var_278_2
		}
	end

	local var_278_4 = var_278_3 .. "_endgame"
	local var_278_5 = StringTable[@x"0x12DCF0973239E909"](var_278_1, var_278_0.cols.ref, var_278_4, var_278_0.cols.id)

	if String.IsNilOrEmpty(var_278_5) then
		var_278_4 = var_278_3
		var_278_5 = StringTable[@x"0x12DCF0973239E909"](var_278_1, var_278_0.cols.ref, var_278_4, var_278_0.cols.id)

		if String.IsNilOrEmpty(var_278_5) then
			return nil
		end
	end

	local var_278_6 = StringTable[@x"0x12DCF0973239E909"](var_278_1, var_278_0.cols.ref, var_278_4, var_278_0.cols.amount) or 1
	local var_278_7 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_278_0, var_278_5) or 0

	return {
		id = var_278_5,
		ref = var_278_3,
		description = var_278_2,
		amountRequired = var_278_6,
		progress = var_278_7
	}
end
OB[@x"0x50F7AE035AA5DA3D"] = function(arg_279_0)
	if OB[@x"0x0AE93BD07C5CF827"]() then
		return true
	else
		return false
	end
end
OB[@x"0x8987F887A42A4C13"] = function(arg_280_0, arg_280_1)
	local var_280_0 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xEFADCF7E9125C23B"]

	var_280_0[@x"0x92DEE9F8B96EB695"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_280_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x23B89416CB06C033"))
	var_280_0[@x"0x92DEE9F8B96EB695"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_280_0, LUI.Command.new(function()
		ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_280_0)

		if arg_280_1 then
			arg_280_1()
		end
	end))
	var_280_0[@x"0x7F0DD3059F842A77"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_280_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2733D24F331E1630"))
	var_280_0[@x"0x7F0DD3059F842A77"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_280_0, LUI.Command.new(function()
		ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_280_0)
		Engine[@x"0xA0649973B27FFBB2"](arg_280_0)

		if arg_280_1 then
			arg_280_1()
		end
	end))
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x7A9A7EB52B268036", true, arg_280_0, false, nil, nil, false, true)
end
OB[@x"0x8C3FE9750B6AE8A9"] = function(arg_283_0, arg_283_1, arg_283_2, arg_283_3)
	local var_283_0 = Challenge[@x"0x7A9869820B4D931E"](arg_283_1)

	if not var_283_0 or var_283_0.type ~= LOOT.itemTypes.SUPER then
		return
	end

	local var_283_1 = Challenge[@x"0x2792B7F52AD7CC62"](arg_283_2, arg_283_3)
	local var_283_2 = CSV.secretChallenges
	local var_283_3 = CSV.GetFileName(var_283_2)
	local var_283_4 = StringTable[@x"0x12DCF0973239E909"](var_283_3, var_283_2.cols.desc, var_283_1, var_283_2.cols.ref) .. "_endgame"
	local var_283_5 = StringTable[@x"0x12DCF0973239E909"](var_283_3, var_283_2.cols.ref, var_283_4, var_283_2.cols.id)

	if String.IsNilOrEmpty(var_283_5) then
		return
	end

	return Challenge[@x"0x782B2DA6F8542A77"](arg_283_0, tonumber(var_283_5), arg_283_3)
end
OB[@x"0x0F6DC2129513FA6B"] = function(arg_284_0, arg_284_1, arg_284_2)
	local var_284_0 = arg_284_2:GetValue(arg_284_1)

	if var_284_0 <= 0 then
		ACTIONS.AnimateSequence(arg_284_0, @x"0xDEF6C3AB55C07BEF")

		return
	end

	local var_284_1 = Math.Round(var_284_0, 2)

	if arg_284_2 == _DataSources[@x"0x08B06407B55677D4"][@x"0xC0DFAC18B61611B8"] then
		ACTIONS.AnimateSequence(arg_284_0, @x"0x89BB9F093CA45005")
	elseif arg_284_2 == _DataSources[@x"0x08B06407B55677D4"][@x"0xF575E0D2A559D26F"] then
		ACTIONS.AnimateSequence(arg_284_0, @x"0x993DE0286F37BBEA")
	end

	if arg_284_2 == _DataSources[@x"0x08B06407B55677D4"][@x"0xC0DFAC18B61611B8"] then
		arg_284_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AF076FECBF79D22", var_284_1))
	elseif arg_284_2 == _DataSources[@x"0x08B06407B55677D4"][@x"0xF575E0D2A559D26F"] then
		arg_284_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00A2E707080FD436", var_284_1))
	end
end
OB[@x"0xB261CFA568DF7359"] = function(arg_285_0, arg_285_1)
	return function(arg_286_0)
		if not arg_285_1:GetValue(arg_286_0) or not Game[@x"0x628624DEF6F708C8"](arg_286_0, @o"0xB23AA2E34CCB438A") then
			return false
		end

		return arg_285_0:GetValue(arg_286_0) ~= nil and arg_285_0:GetValue(arg_286_0) == true
	end
end
