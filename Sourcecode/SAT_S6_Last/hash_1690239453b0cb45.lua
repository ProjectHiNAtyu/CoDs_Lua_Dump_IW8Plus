BR_ARMORY_KIOSK = BR_ARMORY_KIOSK or {}
BR_ARMORY_KIOSK.OPEN_MENU_VALUE = {
	FIRE_SALE = 2,
	GEAR_ONLY = 5,
	RESURGENCE_RESPAWN_ACTIVE = 6,
	REGULAR = 1,
	UPGRADE = 3,
	DEPLOYABLE = 4,
	LOCAL_SALE = 8,
	RESET = 0
}
BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE = {
	ALREADY_RESPAWNING = 14,
	NO_TOKEN = 11,
	ONE_ACTIVE_PER_TEAM = 23,
	FU_IN_USE = 6,
	NO_MORE_RESPAWN = 9,
	SUCCESS = 1,
	LOC_SEL = 16,
	ONE_PURCHASE = 17,
	DUPE_VU = 20,
	VEHICLE_MAX_HEALTH = 21,
	VEHICLE_ONE_PURCHASE = 22,
	NO_RES_TARGET = 12,
	EQUIP_NO_ROOM = 7,
	DUPE_FU = 5,
	NO_STOCK = 24,
	FORCE_EXIT = 2,
	ALREADY_RESPAWNED = 15,
	AMMO_NO_ROOM = 8,
	MAX_TROPHY_AMMO = 19,
	BAD_RES_TARGET = 13,
	RESET = 0,
	INVALID_LOC = 18,
	NO_MONEY = 3,
	DUPE_KS = 4,
	DUPE_TOKEN = 10
}
BR_ARMORY_KIOSK.GRID_STYLE = {
	DEFAULT = 0,
	TWO_COLUMNS = 2,
	ONE_COLUMN = 1
}
BR_ARMORY_KIOSK[@x"0x677CB6428916F276"] = {
	[@x"0xF18F92D8386EA00D"] = 1,
	[@x"0xE9EE83233D77BE55"] = 0,
	[@x"0xA692E55AB08B6E5E"] = 2,
	[@x"0x635F3A3E30C35450"] = 3
}
BR_ARMORY_KIOSK.GULAG_CLOSED_VAL = 0
BR_ARMORY_KIOSK.PURCHASE_RESPONSE_DATA = {
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.RESET] = {},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.SUCCESS] = {},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.FORCE_EXIT] = {},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.NO_MONEY] = {
		errorString = @a"0x3BEE693FB26F5CA7"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.DUPE_KS] = {
		errorString = @a"0x1B9AB9AD8B19230E"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.DUPE_FU] = {
		errorString = @a"0x1BBFBFAD8B38497D"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.FU_IN_USE] = {
		errorString = @a"0x135112F580583654"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.EQUIP_NO_ROOM] = {
		errorString = @a"0x31606E394DAB9C95"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.AMMO_NO_ROOM] = {
		errorString = @a"0x43929E1238E675E9"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.NO_MORE_RESPAWN] = {
		errorString = @a"0x0BA96FA8DACCA90F"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.DUPE_TOKEN] = {
		errorString = @a"0x29055798238A226D"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.NO_TOKEN] = {
		errorString = @a"0x0CDC7DC565B9CABA"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.NO_RES_TARGET] = {
		errorString = @a"0x6A6D85E21D1A05BE"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.BAD_RES_TARGET] = {
		errorString = @a"0x6EBCF03E01A712F8"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.ALREADY_RESPAWNING] = {
		errorString = @a"0x1510CBFCB76EE88A"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.ALREADY_RESPAWNED] = {
		errorString = @a"0x78185B9F7A1B1147"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.LOC_SEL] = {},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.ONE_PURCHASE] = {
		errorString = @a"0x694D43DDE1ADD209"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.INVALID_LOC] = {
		errorString = @a"0x103B73AABD529663"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.MAX_TROPHY_AMMO] = {
		errorString = @a"0x3C198FC4F931F7D9"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.DUPE_VU] = {
		errorString = @a"0x1B89BFAD8B0ABA0D"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.VEHICLE_MAX_HEALTH] = {
		errorString = @a"0x4F475090873031D3"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.VEHICLE_ONE_PURCHASE] = {
		errorString = @a"0x09386D81CBE28400"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.ONE_ACTIVE_PER_TEAM] = {
		errorString = @a"0x549CEF7E1B4C5344"
	},
	[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.NO_STOCK] = {
		errorString = @a"0x5879DA7164B0C38D"
	}
}
BR_ARMORY_KIOSK.FIRESALE_DISCOUNT_PERCENT = 50
BR_ARMORY_KIOSK.WEAPON_ATTACHMENT_COSTS = {}
BR_ARMORY_KIOSK.UNDEFINED_BASE_WEAPON_COST = 250
BR_ARMORY_KIOSK.sounds = {
	MENU_CLOSE = @x"0xEC6046646A40E794",
	MENU_OPEN = @x"0x4D6302280CE96842",
	PURCHASE_DENY = @x"0xCC434AA96E20B199",
	PURCHASE_CONFIRM = @x"0x87AA312B9A84F375"
}
BR_ARMORY_KIOSK.tabTypes = {
	EQUIPMENT = 3,
	VEHICLES = 5,
	PERK_PACKAGES = 7,
	ESSENTIALS = 1,
	PERKS = 6,
	KILLSTREAKS = 4,
	REDEPLOY = 2
}
BR_ARMORY_KIOSK.BuyGearTabNums = {
	BR_ARMORY_KIOSK.tabTypes.ESSENTIALS,
	BR_ARMORY_KIOSK.tabTypes.EQUIPMENT,
	BR_ARMORY_KIOSK.tabTypes.KILLSTREAKS,
	BR_ARMORY_KIOSK.tabTypes.VEHICLES,
	BR_ARMORY_KIOSK.tabTypes.PERKS
}
BR_ARMORY_KIOSK.BuyPerkPackageTabNums = {
	BR_ARMORY_KIOSK.tabTypes.PERK_PACKAGES
}
BR_ARMORY_KIOSK.GEAR_GRID_TYPES = {
	LIMITED_STOCK = 1,
	UNLIMITED_STOCK = 0,
	INSURE_SLOTS = 2
}
BR_ARMORY_KIOSK.itemTypes = {
	SPECIAL = "special",
	PERK = "perk",
	TOKEN = "respawn_token",
	KILLSTREAK = "killstreak",
	FIELD_UPGRADE = "fieldupgrade",
	REVIVE_ALL = "team_revive_all",
	OPERATOR_SKIN = "operator_skin",
	WEAPON = "weapon",
	REVIVE = "teamrevive",
	VEHICLE = "vehicle",
	EQUIPMENT = "equipment",
	PERSISTENT = "persistent",
	INSURE = "insure",
	PERK_PACKAGE = "perkpackage",
	BIOMETRIC_SCAN_KEYCARD = "biometric_scan_keycard",
	SECONDARY_VICTORY = "secondary_victory",
	ACTION = "action"
}

local var_0_0 = "field_guide"

BR_ARMORY_KIOSK.ITEM_TYPE_DATA = {
	[BR_ARMORY_KIOSK.itemTypes.KILLSTREAK] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.FIELD_UPGRADE] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.WEAPON] = {
		purchaseNotify = "br_item_purchase",
		useLootCalls = true
	},
	[BR_ARMORY_KIOSK.itemTypes.SPECIAL] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.REVIVE] = {
		purchaseNotify = "br_team_revive"
	},
	[BR_ARMORY_KIOSK.itemTypes.TOKEN] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.SECONDARY_VICTORY] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.PERK] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.PERK_PACKAGE] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.EQUIPMENT] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.PERSISTENT] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.VEHICLE] = {
		purchaseNotify = "br_item_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.OPERATOR_SKIN] = {
		purchaseNotify = "br_operator_skin_purchase"
	},
	[BR_ARMORY_KIOSK.itemTypes.BIOMETRIC_SCAN_KEYCARD] = {
		purchaseNotify = "br_biometric_scan_keycard_exchange"
	},
	[BR_ARMORY_KIOSK.itemTypes.REVIVE_ALL] = {
		purchaseNotify = "br_team_revive_all"
	},
	[BR_ARMORY_KIOSK.itemTypes.ACTION] = {
		purchaseNotify = "br_item_purchase"
	}
}
BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT = 100
BR_ARMORY_KIOSK.itemList = nil
BR_ARMORY_KIOSK.DEFAULT_BUY_STATION = "purchases"
BR_ARMORY_KIOSK.shopTabs = {
	UPGRADES = 3,
	BARTER = 6,
	LOADOUTSTAB = 8,
	BONGO = 10,
	LOADOUTS = 5,
	PERK_PACKAGES = 7,
	BIOMETRIC_SCAN_KEYCARD = 9,
	WEAPONS = 2,
	MAIN = 0,
	SELL = 4,
	GEAR = 1
}
BR_ARMORY_KIOSK.INSURANCE_COST = 1000
BR_ARMORY_KIOSK.INSURANCE_INDEX = {
	SECONDARY = 1,
	PRIMARY = 0,
	BACKPACK = 2
}
BR_ARMORY_KIOSK.INSURANCE_IDS = {
	[BR_ARMORY_KIOSK.INSURANCE_INDEX.PRIMARY] = 24866,
	[BR_ARMORY_KIOSK.INSURANCE_INDEX.SECONDARY] = 24867,
	[BR_ARMORY_KIOSK.INSURANCE_INDEX.BACKPACK] = 24868
}
BR_ARMORY_KIOSK.INSURANCE_DATA = {
	[BR_ARMORY_KIOSK.INSURANCE_INDEX.PRIMARY] = {
		desc = @a"0x7311248D323C308C"
	},
	[BR_ARMORY_KIOSK.INSURANCE_INDEX.SECONDARY] = {
		desc = @a"0x0B083E1168315FC4"
	},
	[BR_ARMORY_KIOSK.INSURANCE_INDEX.BACKPACK] = {
		desc = @a"0x770F353386B35F94"
	}
}
BR_ARMORY_KIOSK.GEAR_LIST_ITEMS = {}
BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS = {}
BR_ARMORY_KIOSK.GEAR_LIST_CACHES = {}
BR_ARMORY_KIOSK.GEAR_LIST_TYPES = {
	GEAR = 0,
	REDEPLOYS = 1
}
BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON = nil
BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON = nil
BR_ARMORY_KIOSK.ITEM_QUANTITIES = {
	INFINITE = -1
}
BR_ARMORY_KIOSK.BOT_REVIVE_COST_DISCOUNT = 0.5

local var_0_1 = "vehicle_replace"
local var_0_2 = "vehicle_refill_trophy"
local var_0_3 = "defaultLoadout"
local var_0_4 = "customLoadout"
local var_0_5 = "CommonOption"
local var_0_6 = "buyStationList"
local var_0_7 = @a"0x2DA4713AC4037A48"
local var_0_8 = DataSources.inGame.player

BR_ARMORY_KIOSK[@x"0x478C820262758361"] = function(arg_1_0, arg_1_1)
	BR_ARMORY_KIOSK._buyStationDataProvider = arg_1_0
	BR_ARMORY_KIOSK._buyStationDataModel = arg_1_1
end
BR_ARMORY_KIOSK[@x"0xB6D13AC949654505"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and var_0_3 or var_0_4

	return BR_ARMORY_KIOSK[@x"0x1D27B82ADFF5ED49"](arg_2_0, var_2_0, true)
end
BR_ARMORY_KIOSK[@x"0x2FF32D43107842F8"] = function(arg_3_0, arg_3_1, arg_3_2)
	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) or 0

		arg_3_2(arg_4_0, var_4_0, arg_4_1)
	end

	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x2F2E345E8E8E8D44"]:GetModel(arg_3_1), var_3_0, true)
end
BR_ARMORY_KIOSK.shopTabMenus = {
	[BR_ARMORY_KIOSK.shopTabs.MAIN] = {
		tabMenu = @x"0xE979C1D7EE3DC93B"
	},
	[BR_ARMORY_KIOSK.shopTabs.GEAR] = {
		tabMenu = @x"0x19FCA893F48AB431",
		header = @a"0x62791C8F984595CF",
		icon = "hud_icon_loot_backpack_large",
		statText = @a"0x206C6052B74B1C62",
		description = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x63CF4CDFDB91D4FA" or @a"0x39DBE2E1D8422C41"
	},
	[BR_ARMORY_KIOSK.shopTabs.WEAPONS] = {
		tabMenu = @x"0xB8E48E1D5C83370C",
		icon = "hud_icon_weapon_ar_augolf_rare",
		statText = @a"0x1EBB9E620C2C60A8",
		header = CONDITIONS[@x"0x662A8202A7E82B82"]() and @a"0x7891C156F80CBDE3" or @a"0x4EF8AA73791863D9",
		description = CONDITIONS[@x"0x662A8202A7E82B82"]() and @a"0x16CE25DC215D600A" or @a"0x283AC513E7A1FB73",
		options = {
			useWideImage = true
		}
	},
	[BR_ARMORY_KIOSK.shopTabs.LOADOUTS] = {
		description = @a"0x1BB75443F8E01DAF",
		tabMenu = @x"0xB9040C06F3D93DB9",
		header = @a"0x323D701FC44761A5",
		icon = "hud_icon_weapon_ar_mike4_epic",
		statText = @a"0x291556E3E3B315A4",
		options = {
			useWideImage = true,
			descriptionValueFunc = BR_ARMORY_KIOSK[@x"0xB6D13AC949654505"],
			menuOptions = {
				fromBuyStation = true
			}
		}
	},
	[BR_ARMORY_KIOSK.shopTabs.UPGRADES] = {
		description = @a"0x125C3E855E9958C7",
		tabMenu = @x"0xAB1EF9BD06259E4C",
		header = @a"0x4E6886B2DAC6DB7D",
		icon = "hud_icon_fieldupgrade",
		statText = @a"0x4B5F61268481613C"
	},
	[BR_ARMORY_KIOSK.shopTabs.SELL] = {
		tabMenu = @x"0x722D45508FEB9BF6",
		header = @a"0x728D9C874D6C74F5",
		icon = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x3802CB78CC4E4EF9" or "hud_icon_loot_money",
		description = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x6F9374AB3CE4B8DC" or @a"0x0B629B9CF094EB3B",
		statText = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x3E5FF0088FCD7070" or @a"0x18BC14EF62495E50"
	},
	[BR_ARMORY_KIOSK.shopTabs.BARTER] = {
		description = @a"0x5246C888D3D58AD7",
		tabMenu = @x"0xE7185925299777D8",
		header = @a"0x20A306C1F2DB0F6D",
		icon = "icon_loadout_gunsmith_swap",
		statText = @a"0x21A3EA1872F0BD4C"
	},
	[BR_ARMORY_KIOSK.shopTabs.PERK_PACKAGES] = {
		description = @a"0x2B5B3B93AEC99AF1",
		tabMenu = @x"0x70C21D2F641F190E",
		header = @a"0x5249CCF1A58B655F",
		icon = "hud_icon_loot_perk_pack",
		statText = @a"0x5215FA112C9F6FD2",
		options = {
			menuOptions = {
				isPerkPackageTab = true
			}
		}
	},
	[BR_ARMORY_KIOSK.shopTabs.LOADOUTSTAB] = {
		description = @a"0x1BB75443F8E01DAF",
		tabMenu = @x"0x3152921E5B8C248B",
		header = @a"0x323D701FC44761A5",
		icon = "hud_icon_weapon_ar_mike4_epic",
		statText = @a"0x291556E3E3B315A4"
	},
	[BR_ARMORY_KIOSK.shopTabs.BIOMETRIC_SCAN_KEYCARD] = {
		description = @a"0x5DF532B00BE084F4",
		icon = "jup_ui_br_biometric_scanner_keycard_blan",
		statText = @a"0x4FCDB601EA44BB5E",
		header = @a"0x72FFF005217F0D8C"
	},
	[BR_ARMORY_KIOSK.shopTabs.BONGO] = {
		tabMenu = @x"0x14C203AA86681459",
		header = @a"0x62791C8F984595CF",
		icon = "hud_icon_loot_backpack_large",
		statText = @a"0x206C6052B74B1C62",
		description = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x63CF4CDFDB91D4FA" or @a"0x39DBE2E1D8422C41"
	}
}
BR_ARMORY_KIOSK.barter = {
	CRAFTABLE_ITEM = 0,
	MATERIALS = 1
}
BR_ARMORY_KIOSK.ITEM_FILTER_BITS = 15
BR_ARMORY_KIOSK.PERSISTENT_ITEM_CREDIT_CARD_REF = "credit_card"
BR_ARMORY_KIOSK.REDEPLOY_TOKEN_REF = "brloot_redeploy_token"
BR_ARMORY_KIOSK.FAVORITES_DVAR = @d"0x8D8B5F334B671C5A"
BR_ARMORY_KIOSK.BUTTON_REFRESH_DELAY = 250
BR_ARMORY_KIOSK[@x"0x8C1B6E341EED99D9"] = "brData"
BR_ARMORY_KIOSK[@x"0x06CFCFC2AB94EEC5"] = "fireSaleFreeItems"
BR_ARMORY_KIOSK[@x"0x073170C442C24B37"] = nil
BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"] = {
	ARMOR_REPAIR = 2,
	WEAPON_UPGRADE = 1
}
BR_ARMORY_KIOSK[@x"0x26F11B690DC61BA3"] = {
	br_aether_upgrade_primary = BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE,
	br_aether_upgrade_secondary = BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE,
	br_armor_upgrade_repair = BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR
}
BR_ARMORY_KIOSK[@x"0x1FC437318E3C92B8"] = {
	@a"0x2D1E5E15EE28C369",
	@a"0x2D1E5B15EE28BE50",
	@a"0x2D1E5C15EE28C003"
}
BR_ARMORY_KIOSK[@x"0x309691BFDE06731E"] = {
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"],
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"]
}
BR_ARMORY_KIOSK[@x"0x5ADE98E82AAADF8A"] = {
	br_aether_upgrade_primary = BR_ARMORY_KIOSK[@x"0x309691BFDE06731E"][1],
	br_aether_upgrade_secondary = BR_ARMORY_KIOSK[@x"0x309691BFDE06731E"][2]
}

local function var_0_9(arg_5_0, arg_5_1)
	local var_5_0 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", arg_5_1)

	var_5_0.id = "BRKioskPurchaseErrorPopup"

	return var_5_0
end

MenuBuilder.registerType(@x"0xA5371E816C1307B3", var_0_9)

BR_ARMORY_KIOSK[@x"0x36B890D3E65AB4AF"] = function()
	BR_ARMORY_KIOSK.disabledItemRefs = MP[@x"0xD888521C0F2DD9A6"](@d"0x70502558DF6A8008")
	BR_ARMORY_KIOSK.removeItemRefs = MP[@x"0xD888521C0F2DD9A6"](@d"0x9DEACC8190478AC6")
	BR_ARMORY_KIOSK.ignoredTabNums = MP[@x"0x249582E729B8E7C7"](@d"0x6D36F3E8FBC43781")
	BR_ARMORY_KIOSK.salesDiscountItemRefs = MP[@x"0xD888521C0F2DD9A6"](@d"0x068EB502C50F9A22")
	BR_ARMORY_KIOSK.salesDiscount = 0
	BR_ARMORY_KIOSK.ResurgenceRespawnDiscount = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC735BE6DFC686770") or 25

	if BR_ARMORY_KIOSK.ignoredTabNums then
		local var_6_0 = {}

		for iter_6_0, iter_6_1 in pairs(BR_ARMORY_KIOSK.ignoredTabNums) do
			var_6_0[tonumber(iter_6_1)] = true
		end

		BR_ARMORY_KIOSK.ignoredTabNums = var_6_0
	end
end
BR_ARMORY_KIOSK[@x"0xA2808CAE8C0D0657"] = function(arg_7_0)
	return arg_7_0 == BR_ARMORY_KIOSK.itemTypes.KILLSTREAK
end
BR_ARMORY_KIOSK[@x"0x10E6D667913F5855"] = function(arg_8_0)
	return arg_8_0 == BR_ARMORY_KIOSK.itemTypes.FIELD_UPGRADE
end
BR_ARMORY_KIOSK[@x"0xA82C85D150F758EF"] = function(arg_9_0)
	return arg_9_0 == BR_ARMORY_KIOSK.itemTypes.SPECIAL
end
BR_ARMORY_KIOSK[@x"0x5E09BF1615375DED"] = function(arg_10_0)
	return arg_10_0 == BR_ARMORY_KIOSK.itemTypes.REVIVE
end
BR_ARMORY_KIOSK[@x"0xA6D43EE502028DE4"] = function(arg_11_0, arg_11_1)
	if arg_11_1 and arg_11_1.itemRef then
		return arg_11_1.itemRef == BR_ARMORY_KIOSK.REDEPLOY_TOKEN_REF
	end

	return arg_11_0 == BR_ARMORY_KIOSK.itemTypes.TOKEN
end
BR_ARMORY_KIOSK[@x"0xC12EEA2526ED2AAA"] = function(arg_12_0)
	return arg_12_0 == BR_ARMORY_KIOSK.itemTypes.SECONDARY_VICTORY
end
BR_ARMORY_KIOSK[@x"0xDA6283039E38E271"] = function(arg_13_0)
	return arg_13_0 == BR_ARMORY_KIOSK.itemTypes.WEAPON
end
BR_ARMORY_KIOSK[@x"0xBB9C78A281E7906D"] = function(arg_14_0)
	return arg_14_0 == BR_ARMORY_KIOSK.itemTypes.PERK
end
BR_ARMORY_KIOSK[@x"0x64E2D1B2DD46EC2B"] = function(arg_15_0)
	return BR_ARMORY_KIOSK[@x"0x26F11B690DC61BA3"][arg_15_0] == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE
end

function BR_ARMORY_KIOSK.IsExtractAndOwn(arg_16_0, arg_16_1)
	if not arg_16_0 or not arg_16_1 then
		return false
	end

	arg_16_0 = tonumber(arg_16_0)

	local var_16_0 = Game[@x"0x628624DEF6F708C8"](arg_16_1, @o"0x65E51B3EAE2DAA69")

	return arg_16_0 == 24141 and var_16_0
end

BR_ARMORY_KIOSK[@x"0xF7E9962A83FF4643"] = function(arg_17_0)
	return arg_17_0 == BR_ARMORY_KIOSK.itemTypes.PERK_PACKAGE
end
BR_ARMORY_KIOSK[@x"0xBB759B5686C9C327"] = function(arg_18_0)
	return arg_18_0 == BR_ARMORY_KIOSK.itemTypes.EQUIPMENT
end
BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"] = function(arg_19_0)
	return arg_19_0 == BR_ARMORY_KIOSK.itemTypes.PERSISTENT
end
BR_ARMORY_KIOSK[@x"0xDD133E97FB5DAEEC"] = function(arg_20_0)
	return BR_ARMORY_KIOSK.removeItemRefs[arg_20_0] ~= nil
end
BR_ARMORY_KIOSK[@x"0x73906089FEA6B675"] = function(arg_21_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
		return var_0_8.playerStatus.hasRespawnToken:GetValue(arg_21_0) == true
	end

	return false
end
BR_ARMORY_KIOSK[@x"0x6C59F4B52F04EFBB"] = function(arg_22_0)
	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xC055BFBF22CA774B"]:GetValue(arg_22_0)
end
BR_ARMORY_KIOSK[@x"0xED2F57CEC3124D6E"] = function(arg_23_0, arg_23_1)
	local var_23_0 = BR_ARMORY_KIOSK[@x"0x9FFA2D83C2CCB999"](arg_23_0, arg_23_1)

	if var_23_0 then
		BR_ARMORY_KIOSK._buyStationDataProvider:SetBuyStationInUse(var_23_0)
	end
end

local function var_0_10(arg_24_0)
	local var_24_0 = MatchRules[@x"0x03A9F1F51625857F"](var_0_5, var_0_6)
	local var_24_1 = Engine[@x"0xF06093D047200548"](var_0_7 .. var_24_0)

	if var_24_1 then
		local var_24_2 = var_24_1[@x"0x26BC3B16729D968D"][arg_24_0 + 1]

		return var_24_2 and var_24_2[@x"0x9651A9CD8F7E1441"] or nil
	end

	return nil
end

BR_ARMORY_KIOSK[@x"0x9FFA2D83C2CCB999"] = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_1 or {}
	local var_25_1 = BR_ARMORY_KIOSK.DEFAULT_BUY_STATION
	local var_25_2 = -1

	if var_25_0.getFirstRef then
		local var_25_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0x894C0B1C4E700989")

		if String.IsNilOrEmpty(var_25_3) then
			var_25_3 = MatchRules[@x"0x03A9F1F51625857F"](var_0_5, "buyStationPool")
		end

		if not String.IsNilOrEmpty(var_25_3) then
			local var_25_4 = String.Split(var_25_3, ",")

			if #var_25_4 > 0 then
				var_25_1 = var_25_4[1]
				var_25_2 = tonumber(var_25_4[1])
			end
		end
	elseif var_25_0.weaponBuyStation and DataSources.inGame.MP.weaponBuyStationOverride ~= nil then
		var_25_2 = DataSources.inGame.MP.weaponBuyStationOverride:GetValue(arg_25_0)
	elseif var_25_0.quickBuyStationIndex then
		var_25_2 = var_25_0.quickBuyStationIndex
	else
		var_25_2 = DataSources.inGame.MP.buyStationOverride:GetValue(arg_25_0)
	end

	if var_25_2 and var_25_2 ~= -1 then
		local var_25_5 = var_0_10(var_25_2)

		if not String.IsNilOrEmpty(var_25_5) then
			var_25_1 = var_25_5 or var_25_1
		end
	else
		local var_25_6 = Dvar[@x"0x254084D7CA2317BB"](@d"0xF8E5C3DAA6C01012")

		var_25_1 = var_25_6 and var_25_6 ~= "" and var_25_6 or var_25_1
	end

	return var_25_1
end

local function var_0_11(arg_26_0)
	if not arg_26_0.gridType then
		return nil
	end

	local var_26_0 = arg_26_0.gridType == BR_ARMORY_KIOSK.GEAR_GRID_TYPES.UNLIMITED_STOCK

	return BR_ARMORY_KIOSK._buyStationDataModel:GetBuyStationHeaderText(var_26_0)
end

BR_ARMORY_KIOSK[@x"0x764687D5D7307A63"] = function(arg_27_0)
	Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.PURCHASE_CONFIRM)

	if arg_27_0.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE then
		Engine[@x"0x76055C55456F05DF"](arg_27_0.purchaseNotify, arg_27_0.squadIndex)
	else
		Engine[@x"0x76055C55456F05DF"](arg_27_0.purchaseNotify, arg_27_0.index)
	end
end
BR_ARMORY_KIOSK[@x"0xBFFE90C6F5714E03"] = function(arg_28_0, arg_28_1)
	local var_28_0 = arg_28_1.controller

	if arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.SUCCESS then
		Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.PURCHASE_CONFIRM)

		if not CONDITIONS[@x"0xEF72EC4EA94402B5"]() then
			LUI.FlowManager.RequestCloseAllMenus()
		end
	elseif arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.FORCE_EXIT then
		Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.MENU_CLOSE)
		LUI.FlowManager.RequestCloseAllMenus()
	elseif arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.LOC_SEL then
		var_0_8.BRData.kioskNeedsKillstreakMap:SetValue(var_28_0, true)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_28_0)
	else
		local var_28_1 = BR_ARMORY_KIOSK.PURCHASE_RESPONSE_DATA[arg_28_1.value]

		if var_28_1 then
			if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.EQUIP_NO_ROOM then
				var_28_1.errorString = @a"0x49C6F4B38AE54165"
			end

			local var_28_2 = var_28_1.errorString

			if var_28_2 then
				Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.PURCHASE_DENY)

				if not (CONDITIONS[@x"0xF86B85FA6EA4C572"]() and (arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.NO_RES_TARGET or arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.BAD_RES_TARGET or arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.ALREADY_RESPAWNING or arg_28_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.ALREADY_RESPAWNED)) then
					ACTIONS[@x"0x648AAAC93D066F47"](arg_28_0)
					BR_ARMORY_KIOSK[@x"0xA443797A39905A94"](arg_28_0, var_28_2)
				end
			end
		end
	end
end

local var_0_12 = {
	ARMORED_TRUCK = {
		UPGRADE_UAV = "vehicle_upgrade_uav",
		UPGRADE_BARREL = "vehicle_upgrade_barrel",
		UPGRADE_TROPHY = "vehicle_upgrade_trophy",
		UPGRADE_ARMOR = "vehicle_upgrade_armor",
		REPAIR = "vehicle_repair",
		REFILL_TROPHY = "vehicle_refill_trophy"
	},
	RISK = {
		LONGER_CAPTURE = "longer_capture_time",
		AMMO_DEPOT = "ammo_depot",
		AI_SQUAD = "ai_squad",
		AI_JUGG = "ai_jugg"
	},
	ARMS_RACE = {
		DEFENSE_PLATE_1 = "defense_spawn_plate_tier_1",
		APC_IMPROVED_AMMO = "vehicle_apc_improved_ammo",
		DEFENSE_PLATE_2 = "defense_spawn_plate_tier_2",
		UAV_PING_DURATION = "uav_ping_duration",
		VEHICLE_DEFENSE_1 = "vehicle_defense_tier_1",
		VEHICLE_DEFENSE_2 = "vehicle_defense_tier_2",
		UAV_PING = "uav_ping",
		DEFENSE_ARMOR_1 = "defense_spawn_armor_tier_1",
		DEFENSE_ARMOR_2 = "defense_spawn_armor_tier_2",
		UAV_PING_GLOBAL = "uav_ping_global",
		UAV_PING_RADIUS = "uav_ping_radius"
	}
}

BR_ARMORY_KIOSK[@x"0x20B9DFC9BDB5BD1A"] = function(arg_29_0)
	local var_29_0 = Game[@x"0x628624DEF6F708C8"](arg_29_0, @o"0x651340CBA43C6547") or 0

	return {
		hasUAV = BitwiseOperators.band(var_29_0, 1),
		hasArmor = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 1), 1),
		hasTrophy = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 2), 1),
		trophyAmmo = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 3), 3),
		hasFullTrophy = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 5), 1),
		hasBarrel = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 6), 1),
		hasTurret = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 7), 1),
		hasSmoke = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 8), 1),
		hasEngine = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 9), 1),
		isDestroyed = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 10), 1),
		healingBlocked = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 11), 1),
		isHealing = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 12), 1),
		hasFullHealth = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 13), 1),
		willBeDestroyed = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 14), 1),
		isAirDropping = BitwiseOperators.band(BitwiseOperators.rshift(var_29_0, 15), 1)
	}
end

local function var_0_13(arg_30_0)
	local var_30_0 = Game[@x"0x628624DEF6F708C8"](arg_30_0, @o"0x9B4851109F5C66F1") or 0

	return {
		hasLongerCaptureTime = BitwiseOperators.band(var_30_0, 1),
		hasAmmoRestock = BitwiseOperators.band(BitwiseOperators.rshift(var_30_0, 1), 1),
		hasUAV = BitwiseOperators.band(BitwiseOperators.rshift(var_30_0, 2), 1),
		hasAISquad = BitwiseOperators.band(BitwiseOperators.rshift(var_30_0, 3), 1),
		hasAIJugg = BitwiseOperators.band(BitwiseOperators.rshift(var_30_0, 4), 1)
	}
end

local function var_0_14(arg_31_0)
	local var_31_0 = Game[@x"0x628624DEF6F708C8"](arg_31_0, @o"0x9B4851109F5C66F1") or 0

	return {
		uavPing = BitwiseOperators.band(var_31_0, 1),
		uavPingRadius = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 1), 1),
		uavPingDuration = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 2), 1),
		uavPingGlobal = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 3), 1),
		defArmorT1 = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 4), 1),
		defArmorT2 = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 5), 1),
		defPlateT1 = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 6), 1),
		defPlateT2 = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 7), 1),
		vehDefenseT1 = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 8), 1),
		vehDefenseT2 = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 9), 1),
		vehAPCAmmo = BitwiseOperators.band(BitwiseOperators.rshift(var_31_0, 10), 1)
	}
end

local function var_0_15(arg_32_0)
	return arg_32_0 and arg_32_0.armoredTruckData ~= nil
end

local function var_0_16(arg_33_0)
	return arg_33_0 and arg_33_0.riskData ~= nil
end

local function var_0_17(arg_34_0)
	return arg_34_0 and arg_34_0.armsRaceData ~= nil
end

local function var_0_18(arg_35_0)
	return var_0_15(arg_35_0) and arg_35_0.armoredTruckData.hasFullHealth < 1
end

local function var_0_19(arg_36_0)
	return var_0_15(arg_36_0) and arg_36_0.armoredTruckData.hasArmor < 1
end

local function var_0_20(arg_37_0)
	return var_0_15(arg_37_0) and arg_37_0.armoredTruckData.hasTrophy ~= 0
end

local function var_0_21(arg_38_0)
	return var_0_15(arg_38_0) and arg_38_0.armoredTruckData.hasTrophy ~= 1
end

local function var_0_22(arg_39_0)
	return var_0_20(arg_39_0) and arg_39_0.armoredTruckData.hasFullTrophy < 1
end

local function var_0_23(arg_40_0)
	return var_0_15(arg_40_0) and arg_40_0.armoredTruckData.hasUAV ~= 1
end

local function var_0_24(arg_41_0)
	return var_0_15(arg_41_0) and arg_41_0.armoredTruckData.hasBarrel ~= 1
end

local function var_0_25(arg_42_0)
	return var_0_15(arg_42_0) and arg_42_0.armoredTruckData.hasTurret ~= 1
end

local function var_0_26(arg_43_0)
	return var_0_15(arg_43_0) and arg_43_0.armoredTruckData.hasSmoke ~= 1
end

local function var_0_27(arg_44_0)
	return var_0_15(arg_44_0) and arg_44_0.armoredTruckData.hasEngine ~= 1
end

local function var_0_28(arg_45_0)
	return var_0_15(arg_45_0) and arg_45_0.armoredTruckData.isDestroyed == 1 and arg_45_0.armoredTruckData.isAirDropping ~= 1
end

local function var_0_29(arg_46_0)
	return var_0_16(arg_46_0) and arg_46_0.riskData.hasLongerCaptureTime ~= 1
end

local function var_0_30(arg_47_0)
	return var_0_16(arg_47_0) and arg_47_0.riskData.hasAmmoRestock ~= 1
end

local function var_0_31(arg_48_0)
	return var_0_16(arg_48_0) and arg_48_0.riskData.hasAISquad ~= 1
end

local function var_0_32(arg_49_0)
	return var_0_16(arg_49_0) and arg_49_0.riskData.hasAIJugg ~= 1
end

local function var_0_33(arg_50_0)
	return var_0_17(arg_50_0) and arg_50_0.armsRaceData.uavPing ~= 1
end

local function var_0_34(arg_51_0)
	return var_0_17(arg_51_0) and arg_51_0.armsRaceData.uavPing ~= 0
end

local function var_0_35(arg_52_0)
	return var_0_34(arg_52_0) and arg_52_0.armsRaceData.uavPingRadius ~= 1
end

local function var_0_36(arg_53_0)
	return var_0_34(arg_53_0) and arg_53_0.armsRaceData.uavPingDuration ~= 1
end

local function var_0_37(arg_54_0)
	return var_0_34(arg_54_0) and arg_54_0.armsRaceData.uavPingGlobal ~= 1
end

local function var_0_38(arg_55_0)
	return var_0_17(arg_55_0) and arg_55_0.armsRaceData.defArmorT1 ~= 1
end

local function var_0_39(arg_56_0)
	return var_0_17(arg_56_0) and arg_56_0.armsRaceData.defArmorT1 ~= 0 and arg_56_0.armsRaceData.defArmorT2 ~= 1
end

local function var_0_40(arg_57_0)
	return var_0_17(arg_57_0) and arg_57_0.armsRaceData.defPlateT1 ~= 1
end

local function var_0_41(arg_58_0)
	return var_0_17(arg_58_0) and arg_58_0.armsRaceData.defPlateT1 ~= 0 and arg_58_0.armsRaceData.defPlateT2 ~= 1
end

local function var_0_42(arg_59_0)
	return var_0_17(arg_59_0) and arg_59_0.armsRaceData.vehDefenseT1 ~= 1
end

local function var_0_43(arg_60_0)
	return var_0_17(arg_60_0) and arg_60_0.armsRaceData.vehDefenseT1 ~= 0 and arg_60_0.armsRaceData.vehDefenseT2 ~= 1
end

local function var_0_44(arg_61_0)
	return var_0_17(arg_61_0) and arg_61_0.armsRaceData.vehAPCAmmo ~= 1
end

local function var_0_45(arg_62_0)
	local var_62_0 = Game[@x"0x628624DEF6F708C8"](arg_62_0, @o"0x1365A1B05A9EE14E") or 0

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		return {
			credit_card = BitwiseOperators.band(var_62_0, 1),
			life_insurance = BitwiseOperators.band(BitwiseOperators.rshift(var_62_0, 1), 1)
		}
	end

	return nil
end

BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"] = function(arg_63_0, arg_63_1)
	return var_0_45(arg_63_0)[arg_63_1] == 1
end
BR_ARMORY_KIOSK[@x"0xFDB362493C066E20"] = function(arg_64_0)
	return {
		isReset = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.RESET), 1) == 1,
		isRegular = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.REGULAR), 1) == 1,
		isFireSale = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.FIRE_SALE), 1) == 1,
		isUpgrade = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.UPGRADE), 1) == 1,
		isDeployable = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.DEPLOYABLE), 1) == 1,
		isGearOnly = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.GEAR_ONLY), 1) == 1,
		isResurgenceRespawnActive = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.RESURGENCE_RESPAWN_ACTIVE), 1) == 1,
		isLocalSale = BitwiseOperators.band(BitwiseOperators.rshift(arg_64_0, BR_ARMORY_KIOSK.OPEN_MENU_VALUE.LOCAL_SALE), 1) == 1
	}
end

local function var_0_46(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = arg_65_2 and arg_65_2.includeAllTabs or false
	local var_65_1 = arg_65_0.tabNum or ""

	return var_65_0 or #var_65_1 > 0 and tonumber(var_65_1) == arg_65_1
end

local function var_0_47(arg_66_0, arg_66_1, arg_66_2)
	for iter_66_0 = 1, #arg_66_1 do
		if var_0_46(arg_66_0, arg_66_1[iter_66_0], arg_66_2) then
			return true
		end
	end

	return false
end

local function var_0_48(arg_67_0)
	local var_67_0 = false

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_67_0 = var_0_8.BRData.gulag.state:GetValue(arg_67_0) == BR_ARMORY_KIOSK.GULAG_CLOSED_VAL
	end

	local var_67_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8603626DC2EC647D") == true

	return not (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC9D9BC1BAE348282") == true) and var_67_1 and var_67_0
end

local function var_0_49(arg_68_0, arg_68_1, arg_68_2)
	if BR_ARMORY_KIOSK[@x"0xA6D43EE502028DE4"](arg_68_1, {
		itemRef = arg_68_2
	}) then
		local var_68_0 = false

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_68_0 = var_0_8.BRData.gulag.state:GetValue(arg_68_0) == BR_ARMORY_KIOSK.GULAG_CLOSED_VAL
		end

		return var_68_0
	end

	if BR_ARMORY_KIOSK[@x"0xC12EEA2526ED2AAA"](arg_68_1) then
		return true
	end

	return false
end

local function var_0_50(arg_69_0)
	local var_69_0 = CONDITIONS[@x"0xCAF2749D33FAE5C2"]()
	local var_69_1 = CONDITIONS[@x"0x87C31F250C40975D"]()
	local var_69_2 = CONDITIONS[@x"0x85B594077B9EEEFD"]()
	local var_69_3 = CONDITIONS[@x"0x5402AC9F8562AF22"]()
	local var_69_4 = var_69_0 or var_69_3 or var_69_1

	BR_ARMORY_KIOSK.MODE_ITEM_DATA = nil

	if var_69_4 then
		BR_ARMORY_KIOSK.MODE_ITEM_DATA = {
			armoredTruckData = var_69_0 and BR_ARMORY_KIOSK[@x"0x20B9DFC9BDB5BD1A"](arg_69_0) or nil,
			riskData = var_69_3 and var_0_13(arg_69_0) or nil,
			armsRaceData = (var_69_1 or var_69_2) and var_0_14(arg_69_0) or nil
		}
	end
end

local function var_0_51(arg_70_0)
	return BR_ARMORY_KIOSK._buyStationDataModel:GetItemDataByRef(arg_70_0).onlyFireSale or false
end

local function var_0_52(arg_71_0, arg_71_1)
	if not arg_71_1 then
		return false
	end

	local var_71_0 = BR_ARMORY_KIOSK._buyStationDataModel:GetItemDataByRef(arg_71_0).randomItemIndex

	if not var_71_0 then
		return false
	end

	return BitwiseOperators.band(BitwiseOperators.rshift(arg_71_1, var_71_0), 1) ~= 1
end

BR_ARMORY_KIOSK[@x"0x0DFF8A0EA0055D2E"] = function(arg_72_0, arg_72_1)
	local var_72_0 = DataSources.inGame.MP.buyStationLimitedItemAmount:GetValue(arg_72_0)

	return BitwiseOperators.band(BitwiseOperators.rshift(var_72_0, 2 * arg_72_1), 3)
end

local function var_0_53(arg_73_0)
	return BR_ARMORY_KIOSK._buyStationDataModel:GetItemDataByRef(arg_73_0).stock or false
end

local function var_0_54(arg_74_0)
	local var_74_0 = var_0_8.squadIndex:GetValue(arg_74_0) or 0

	return var_74_0 > 1 and "" .. var_74_0 or ""
end

BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"] = function(arg_75_0)
	local var_75_0 = var_0_54(arg_75_0)
	local var_75_1 = var_0_8["plunderAmount" .. var_75_0]:GetValue(arg_75_0) or 0

	return tonumber(var_75_1)
end
BR_ARMORY_KIOSK[@x"0x5CD2541F775D3888"] = function(arg_76_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x50712A708C6FF91C"]:GetValue(arg_76_0) or _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"]:GetValue(arg_76_0)
end

local function var_0_55(arg_77_0)
	local var_77_0 = arg_77_0.ref and arg_77_0.ref or nil

	return LOOT[@x"0xC36548909CFF94CD"](var_77_0)
end

local function var_0_56(arg_78_0, arg_78_1)
	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() and BR_ARMORY_KIOSK[@x"0x6C59F4B52F04EFBB"](arg_78_0) > 0 then
		return BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_78_0) then
		return DMZ[@x"0x2D1F7E8A62CDC807"](arg_78_0, arg_78_1) * 100
	end

	local var_78_0 = 0

	if BR_ARMORY_KIOSK[@x"0x5CD2541F775D3888"](arg_78_0) then
		var_78_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x950C868DE7E98DBF", tonumber(arg_78_1.fireSaleDiscount))
	end

	if BR[@x"0xB0D62045717DC086"](arg_78_0) and arg_78_1.ref == "teamrevive" then
		var_78_0 = var_78_0 + BR_ARMORY_KIOSK.ResurgenceRespawnDiscount
	end

	return var_78_0 > 0 and var_78_0 or nil
end

local function var_0_57(arg_79_0, arg_79_1)
	if arg_79_1 == var_0_3 or arg_79_1 == var_0_4 then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB7252F55210DD7E9") or 0
	end

	local var_79_0 = @d"0xD98C82B5A26DC973" .. arg_79_1 .. "_cost_override"
	local var_79_1 = Dvar[@x"0x254084D7CA2317BB"](var_79_0) or ""

	if String.IsNilOrEmpty(var_79_1) then
		return 0
	end

	local var_79_2 = LUI.Split(var_79_1, ",")
	local var_79_3 = PLAYER_DATA[@x"0x5B7CD8B901E2BB62"](arg_79_0) - 1
	local var_79_4 = #var_79_2

	if var_79_4 <= 0 then
		return 0
	end

	if var_79_4 <= var_79_3 then
		return tonumber(var_79_2[var_79_4])
	else
		return tonumber(var_79_2[var_79_3 + 1])
	end
end

local function var_0_58(arg_80_0, arg_80_1)
	local var_80_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2C643D66272C8220") or 0
	local var_80_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3E96EB6030C0338F") or 100
	local var_80_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x874167279E21B729") or 600

	if var_80_0 == 1 and arg_80_1.ref == "super_supply_drop" then
		local var_80_3 = tonumber(arg_80_1.cost) - var_80_1 * (var_0_8.BRData.brCircleNum:GetValue(arg_80_0) - 1)

		if var_80_3 < var_80_2 then
			var_80_3 = var_80_2
		end

		return var_80_3
	end

	local var_80_4 = var_0_57(arg_80_0, arg_80_1.ref)

	if var_80_4 > 0 then
		return var_80_4
	end

	if arg_80_1.originalCost then
		return tonumber(arg_80_1.originalCost)
	end

	return tonumber(arg_80_1.cost)
end

local function var_0_59(arg_81_0, arg_81_1)
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_81_0 = Engine[@x"0xF06093D047200548"]("buystationitem:" .. arg_81_0)

		if not var_81_0 then
			return math.maxinteger
		end

		local var_81_1 = var_81_0[@x"0x67753D5517DDCCBF"]

		if BR_ARMORY_KIOSK[@x"0x26F11B690DC61BA3"][arg_81_0] == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE and var_81_0[@x"0x762D9C7694851863"][@x"0x7002708E27F38C37"] then
			for iter_81_0, iter_81_1 in ipairs(var_81_0[@x"0x762D9C7694851863"][@x"0x5498ED7E5E27E330"]) do
				if iter_81_1[@x"0xAFE803EFD67D1D7E"] == arg_81_1 then
					var_81_1 = iter_81_1[@x"0x0BEF0691197C9F78"]

					break
				end
			end
		end

		return var_81_1
	end

	return math.maxinteger
end

local function var_0_60(arg_82_0)
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_82_0 = arg_82_0.entryRef

		if BR_ARMORY_KIOSK[@x"0x26F11B690DC61BA3"][var_82_0] ~= nil then
			local var_82_1 = -1

			if BR_ARMORY_KIOSK[@x"0x26F11B690DC61BA3"][var_82_0] == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE and arg_82_0.weaponDataSource then
				var_82_1 = arg_82_0.weaponDataSource[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:GetValue(0)
			end

			return var_0_59(var_82_0, var_82_1)
		end
	end

	if arg_82_0.discount ~= nil then
		return BR_ARMORY_KIOSK[@x"0xF0513DE014B3F90A"](arg_82_0.originalCost, arg_82_0.discount)
	end

	return arg_82_0.originalCost
end

local function var_0_61(arg_83_0)
	return arg_83_0.originalCost * LOOT[@x"0x80FA6236FD6F67C3"]()
end

local function var_0_62(arg_84_0)
	return arg_84_0.cost * LOOT[@x"0x80FA6236FD6F67C3"]()
end

BR_ARMORY_KIOSK[@x"0x92DEFC2B2D1104A3"] = function(arg_85_0, arg_85_1)
	return BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_85_0) >= arg_85_1.cost
end

local function var_0_63(arg_86_0, arg_86_1)
	local var_86_0 = arg_86_1.type
	local var_86_1 = arg_86_1.ref
	local var_86_2 = true

	if (CONDITIONS[@x"0x5402AC9F8562AF22"]() or CONDITIONS[@x"0x87C31F250C40975D"]() or CONDITIONS[@x"0x85B594077B9EEEFD"]() or CONDITIONS[@x"0x5402AC9F8562AF22"]() or CONDITIONS[@x"0xCAF2749D33FAE5C2"]()) and BR_ARMORY_KIOSK[@x"0xA82C85D150F758EF"](var_86_0) then
		local var_86_3 = BR_ARMORY_KIOSK.MODE_PURCHASE_DATA[var_86_1]

		if var_86_3 and var_86_3.PurchaseCondition then
			var_86_2 = var_86_3.PurchaseCondition(BR_ARMORY_KIOSK.MODE_ITEM_DATA)
		end
	end

	if (BR_ARMORY_KIOSK[@x"0xA6D43EE502028DE4"](var_86_0) or BR_ARMORY_KIOSK[@x"0x5E09BF1615375DED"](var_86_0)) and var_0_48(arg_86_0) then
		var_86_2 = false
	end

	if BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](var_86_0) then
		var_86_2 = not BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_86_0, var_86_1)
	end

	var_86_2 = var_86_2 and BR_ARMORY_KIOSK.disabledItemRefs[var_86_1] == nil

	if BR_ARMORY_KIOSK[@x"0xC12EEA2526ED2AAA"](var_86_0) then
		var_86_2 = false
	end

	return var_86_2
end

local function var_0_64(arg_87_0)
	local var_87_0 = arg_87_0.unlockSubLocation
	local var_87_1 = type(var_87_0)

	if var_87_1 == "number" then
		return var_87_0
	end

	if var_87_1 == "string" and #var_87_0 > 0 then
		return tonumber(var_87_0)
	end

	return nil
end

local function var_0_65(arg_88_0)
	local var_88_0 = {}
	local var_88_1
	local var_88_2 = {
		nameRef = arg_88_0,
		itemCategory = BRLOOT.itemCategories.ITEM
	}

	if BRLOOT.USE_GDT then
		var_88_1 = BRLOOT[@x"0x1B14A15E838BFC86"](arg_88_0)
	else
		var_88_1 = BRLOOT[@x"0xA190CA3B54469E76"](var_88_2)
	end

	if var_88_1 then
		local var_88_3 = var_88_1.attachments

		if BRLOOT.USE_GDT and not String.IsNilOrEmpty(var_88_3) then
			var_88_0 = BRLOOT[@x"0x2381D08AFA995DA7"](var_88_3)
		else
			for iter_88_0 in string.gmatch(var_88_3, "([^+]+)") do
				table.insert(var_88_0, iter_88_0)
			end
		end
	end

	return var_88_0
end

local function var_0_66(arg_89_0)
	local var_89_0 = var_0_55(arg_89_0)
	local var_89_1 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_89_0)

	return {
		name = not String.IsNilOrEmpty(var_89_1) and WEAPON[@x"0x4F5094003447BE42"](var_89_1, var_89_0) or arg_89_0.title,
		desc = not String.IsNilOrEmpty(var_89_1) and WEAPON[@x"0x37AD84D03F76E666"](var_89_1) or arg_89_0.title,
		icon = arg_89_0.icon,
		attachments = var_0_65(arg_89_0.ref),
		slotLabel = WEAPON[@x"0x0B301014BB7BA032"](var_89_1)
	}
end

local function var_0_67(arg_90_0)
	return {
		name = SUPER[@x"0x459860AB5308940C"](arg_90_0),
		desc = SUPER[@x"0x2792B7F52AD7CC62"](arg_90_0),
		icon = SUPER[@x"0x8D19AB25B06CFDEC"](arg_90_0)
	}
end

local function var_0_68(arg_91_0)
	local var_91_0 = STREAK[@x"0x15B97D8CF426B333"](arg_91_0)

	return {
		name = STREAK[@x"0x459860AB5308940C"](var_91_0),
		desc = STREAK[@x"0x37AD84D03F76E666"](var_91_0),
		icon = STREAK[@x"0xB921894F90835216"](var_91_0)
	}
end

local function var_0_69(arg_92_0)
	local var_92_0 = PERK[@x"0x15B97D8CF426B333"](arg_92_0)

	return {
		name = PERK[@x"0x459860AB5308940C"](var_92_0),
		desc = PERK[@x"0x37AD84D03F76E666"](var_92_0),
		icon = PERK[@x"0x8D19AB25B06CFDEC"](var_92_0)
	}
end

local function var_0_70(arg_93_0, arg_93_1)
	local var_93_0 = arg_93_1.type
	local var_93_1 = arg_93_1.ref

	if BR_ARMORY_KIOSK[@x"0xDA6283039E38E271"](var_93_0) and arg_93_0 and arg_93_0.useLootCalls then
		return var_0_66(arg_93_1)
	elseif BR_ARMORY_KIOSK[@x"0x10E6D667913F5855"](var_93_0) then
		return var_0_67(var_93_1)
	elseif BR_ARMORY_KIOSK[@x"0xA2808CAE8C0D0657"](var_93_0) then
		return var_0_68(var_93_1)
	elseif BR_ARMORY_KIOSK[@x"0xBB9C78A281E7906D"](var_93_0) then
		return var_0_69(var_93_1)
	end

	return {
		name = arg_93_1.title
	}
end

local function var_0_71(arg_94_0, arg_94_1, arg_94_2, arg_94_3)
	local var_94_0 = ""
	local var_94_1 = {}
	local var_94_2 = "plunderAmount"

	for iter_94_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_94_3 = var_0_8.BRData.teamList:GetDataSourceAtIndex(iter_94_0, arg_94_0)

		if not (var_94_3 and var_94_3.clientNum) then
			-- block empty
		else
			local var_94_4 = var_94_3.gamerTag:GetValue(arg_94_0) or var_94_0

			if String.IsNilOrEmpty(var_94_4) then
				-- block empty
			else
				local var_94_5 = var_94_3.clientNum:GetValue(arg_94_0)

				if not var_94_5 then
					-- block empty
				else
					local var_94_6 = var_94_3.squadIndex:GetValue(arg_94_0)
					local var_94_7 = var_94_3.isDead:GetValue(arg_94_0)
					local var_94_8 = MP[@x"0xFCD2F15FB95FB3FB"](arg_94_0, var_94_6) or false
					local var_94_9 = var_94_3.isDowned:GetValue(arg_94_0)
					local var_94_10 = not arg_94_1.isEliminated and MP[@x"0x25B4A93E95EE211D"](arg_94_0, var_94_6) or false
					local var_94_11 = var_94_8 and var_94_7 and not var_94_9 and not var_94_10

					if arg_94_3.alwaysShowTeammates or arg_94_3.addEliminatedTeammates or var_94_11 then
						local var_94_12 = LUI.DeepCopy(arg_94_1)

						var_94_12.name = var_94_4
						var_94_12.icon = var_94_3.operatorIcon:GetValue(arg_94_0)
						var_94_12.teamListIndex = iter_94_0
						var_94_12.clientNum = var_94_5
						var_94_12.squadIndex = var_94_6
						var_94_12.isEliminated = var_94_8
						var_94_12.isExtracted = var_94_10
						var_94_12.isInGulag = var_94_3.isInGulag:GetValue(arg_94_0)
						var_94_12.isDowned = var_94_9
						var_94_12.isDead = var_94_7
						var_94_12.canAfford = var_94_12.canAfford or BR_ARMORY_KIOSK[@x"0x73906089FEA6B675"](arg_94_0)
						var_94_12.purchaseAllowed = var_94_11

						local var_94_13 = var_94_6 > 1 and tostring(var_94_6) or ""

						var_94_12.squadMemberCurrentPlunder = var_0_8[var_94_2 .. var_94_13]:GetValue(arg_94_0) or 0
						var_94_12.lootID = PING[@x"0x917CBF915F62AA54"](iter_94_0)

						table.insert(var_94_1, var_94_12)
					end
				end
			end
		end
	end

	table.sort(var_94_1, function(arg_95_0, arg_95_1)
		return (arg_95_0.squadMemberCurrentPlunder or 0) > (arg_95_1.squadMemberCurrentPlunder or 0)
	end)

	for iter_94_1, iter_94_2 in ipairs(var_94_1) do
		table.insert(arg_94_2, iter_94_2)
	end
end

local function var_0_72(arg_96_0)
	local var_96_0 = LUI.DeepCopy(arg_96_0)

	var_96_0.weaponDataSource = BR_ARMORY_KIOSK[@x"0x5ADE98E82AAADF8A"][arg_96_0.entryRef]
	var_96_0.cost = var_0_60(var_96_0)
	var_96_0.originalCost = var_96_0.cost
	var_96_0.displayCost = var_0_62(var_96_0)

	return var_96_0
end

local var_0_73 = {}
local var_0_74

BR_ARMORY_KIOSK[@x"0x745AAFBABB4C982B"] = function()
	var_0_73 = {}
end
BR_ARMORY_KIOSK[@x"0xC21FAF8FDBF5512F"] = function(arg_98_0)
	for iter_98_0, iter_98_1 in pairs(var_0_73) do
		iter_98_1.discount = var_0_56(arg_98_0, iter_98_1)
		iter_98_1.originalCost = var_0_58(arg_98_0, iter_98_1)
		iter_98_1.cost = var_0_60(iter_98_1)
		iter_98_1.originalDisplayCost = var_0_61(iter_98_1)
		iter_98_1.displayCost = var_0_62(iter_98_1)
		iter_98_1.canAfford = BR_ARMORY_KIOSK[@x"0x92DEFC2B2D1104A3"](arg_98_0, iter_98_1)
		iter_98_1.purchaseAllowed = var_0_63(arg_98_0, iter_98_1)
	end
end
BR_ARMORY_KIOSK[@x"0x276A63FF884E064A"] = function(arg_99_0)
	if not var_0_74 then
		var_0_74 = EventMux.Create(function()
			BR_ARMORY_KIOSK[@x"0xC21FAF8FDBF5512F"](arg_99_0)
		end)
	end
end

local function var_0_75(arg_101_0, arg_101_1)
	local var_101_0 = Table.ShallowCopy(arg_101_1)

	var_101_0.localizeHeader = true
	var_101_0.controllerIndex = arg_101_0

	local var_101_1 = BR_ARMORY_KIOSK.ITEM_TYPE_DATA[arg_101_1.type]

	var_101_0.purchaseNotify = var_101_1 and var_101_1.purchaseNotify or nil

	Table.Merge(var_101_0, var_0_70(var_101_1, arg_101_1))

	local var_101_2 = var_0_55(var_101_0)

	var_101_0.itemType = arg_101_1.type
	var_101_0.itemSubType = LOOT[@x"0xEB942C37FC47E2A2"](var_101_2)
	var_101_0.lootID = var_101_2
	var_101_0.discount = var_0_56(arg_101_0, var_101_0)
	var_101_0.originalCost = var_0_58(arg_101_0, var_101_0)
	var_101_0.cost = var_0_60(var_101_0)
	var_101_0.originalDisplayCost = var_0_61(var_101_0)
	var_101_0.displayCost = var_0_62(var_101_0)
	var_101_0.canAfford = BR_ARMORY_KIOSK[@x"0x92DEFC2B2D1104A3"](arg_101_0, var_101_0)
	var_101_0.purchaseAllowed = var_0_63(arg_101_0, arg_101_1)
	var_101_0.unlockSubLocation = var_0_64(arg_101_1)
	var_101_0.displayOrder = var_101_0.displayOrder or tonumber(var_101_0.index)

	return var_101_0
end

local function var_0_76(arg_102_0, arg_102_1, arg_102_2)
	local var_102_0 = arg_102_1.ref

	if not var_0_73[var_102_0] or arg_102_2 then
		var_0_73[var_102_0] = var_0_75(arg_102_0, arg_102_1)
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and BR_ARMORY_KIOSK[@x"0x64E2D1B2DD46EC2B"](var_102_0) then
		var_0_73[var_102_0] = var_0_72(var_0_73[var_102_0])
	end

	return var_0_73[var_102_0]
end

BR_ARMORY_KIOSK[@x"0x1D27B82ADFF5ED49"] = function(arg_103_0, arg_103_1, arg_103_2)
	if BR_ARMORY_KIOSK._buyStationDataModel == nil then
		return {}
	end

	local var_103_0 = BR_ARMORY_KIOSK._buyStationDataModel:GetItemDataByRef(arg_103_1)

	if not var_103_0 then
		return {}
	end

	local var_103_1 = var_0_76(arg_103_0, var_103_0, arg_103_2)

	return {
		cost = var_103_1.cost,
		originalDiplayCost = var_103_1.originalDisplayCost,
		discountDisplayCost = var_103_1.discountDisplayCost
	}
end
BR_ARMORY_KIOSK[@x"0x49A1663178471C1E"] = function(arg_104_0)
	local var_104_0 = BR_ARMORY_KIOSK._buyStationDataModel:GetItemDataByRef(arg_104_0)

	if not var_104_0 then
		return 0
	end

	return var_104_0.index or 0
end
BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"] = function(arg_105_0)
	if not arg_105_0 then
		return false
	end

	if arg_105_0.disableItemPing then
		return false
	end

	if arg_105_0.lootID == LOOT.emptyID then
		LUI.FlowManager.RequestDevErrorPopup("INVENTORY PING ERROR", "Buy Station item, " .. arg_105_0.ref .. ", has no valid loot ID.")

		return false
	end

	local var_105_0 = Game[@x"0x00C284B4CDAB6933"](12)

	PING[@x"0xE1C7DB453E168F2A"](var_105_0, arg_105_0.lootID)

	return true
end

local var_0_77 = {
	SPECIAL_ITEM_REF = "brloot_ttsbr_nuke",
	SPECIAL_ITEM_COST = 400
}

var_0_77[@x"0x928637CD071B0C91"] = function(arg_106_0, arg_106_1)
	local var_106_0 = BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_106_0)
	local var_106_1 = math.max(var_0_77.SPECIAL_ITEM_COST, var_106_0 + 10)
	local var_106_2 = math.max(var_106_1, arg_106_1.cost or 0)

	arg_106_1.cost = var_106_2
	arg_106_1.originalCost = var_106_2 * 2
	arg_106_1.fireSaleDiscount = 50
	arg_106_1.displayCost = var_0_62(arg_106_1)
	arg_106_1.originalDisplayCost = var_0_61(arg_106_1)
	arg_106_1.canAfford = false
	arg_106_1.quantity = 1
	arg_106_1.disableItemPing = true
end

local function var_0_78(arg_107_0, arg_107_1)
	if arg_107_1.ref == var_0_77.SPECIAL_ITEM_REF then
		var_0_77[@x"0x928637CD071B0C91"](arg_107_0, arg_107_1)
	end
end

BR_ARMORY_KIOSK[@x"0xAC420F82793ED208"] = function(arg_108_0, arg_108_1)
	if not (arg_108_0.unlockSubLocation and arg_108_0.unlockSubLocation >= 0) then
		return false
	end

	local var_108_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7C258033CF2231AD")

	if var_108_0 and var_108_0 >= 0 then
		return var_108_0 ~= arg_108_0.unlockSubLocation
	end

	if CoD[@x"0xD79D1B12ACFB3491"]() and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_108_1) then
		local var_108_1 = arg_108_0.unlockSubLocation

		if var_108_1 >= 0 then
			return INSTANCE_INV[@x"0xB75586D88B31E11A"](var_108_1) == 0
		end
	end

	return false
end

local function var_0_79(arg_109_0, arg_109_1)
	local var_109_0 = Dvar[@x"0x254084D7CA2317BB"](BR_ARMORY_KIOSK.FAVORITES_DVAR)
	local var_109_1 = String.Split(var_109_0, ",")
	local var_109_2 = false
	local var_109_3 = -1

	for iter_109_0, iter_109_1 in pairs(var_109_1) do
		if iter_109_1 == arg_109_0 then
			var_109_2 = true
			var_109_3 = iter_109_0

			break
		end
	end

	if arg_109_1 then
		if var_109_2 then
			table.remove(var_109_1, var_109_3)
		else
			table.insert(var_109_1, arg_109_0)
		end

		local var_109_4 = table.concat(var_109_1, ",")

		Dvar[@x"0x1E3CB005036E0C0F"](BR_ARMORY_KIOSK.FAVORITES_DVAR, var_109_4)
	end

	return var_109_2
end

local function var_0_80(arg_110_0)
	for iter_110_0, iter_110_1 in ipairs(arg_110_0) do
		iter_110_1.isFavorite = var_0_79(iter_110_1.lootID, false)
	end

	table.sort(arg_110_0, function(arg_111_0, arg_111_1)
		if arg_111_0.isFavorite ~= arg_111_1.isFavorite then
			return arg_111_0.isFavorite and not arg_111_1.isFavorite
		elseif arg_111_0.displayOrder ~= arg_111_1.displayOrder then
			return arg_111_0.displayOrder < arg_111_1.displayOrder
		end
	end)
end

local function var_0_81(arg_112_0, arg_112_1)
	var_0_79(arg_112_0, true)
	var_0_80(arg_112_1.items)
	arg_112_1:RefreshContent()
end

local function var_0_82(arg_113_0, arg_113_1)
	if not arg_113_1.gridType then
		return true
	end

	if arg_113_0 then
		return arg_113_1.gridType == BR_ARMORY_KIOSK.GEAR_GRID_TYPES.LIMITED_STOCK
	else
		return arg_113_1.gridType == BR_ARMORY_KIOSK.GEAR_GRID_TYPES.UNLIMITED_STOCK
	end
end

local function var_0_83(arg_114_0, arg_114_1)
	return arg_114_1.isFireSale or not var_0_51(arg_114_0)
end

local function var_0_84(arg_115_0, arg_115_1, arg_115_2, arg_115_3)
	if BR_ARMORY_KIOSK[@x"0x5E09BF1615375DED"](arg_115_1.type) then
		var_0_71(arg_115_0, arg_115_1, arg_115_2, arg_115_3)

		return true
	end

	return false
end

local function var_0_85(arg_116_0)
	return arg_116_0 == var_0_1 and not var_0_28(BR_ARMORY_KIOSK.MODE_ITEM_DATA)
end

local function var_0_86(arg_117_0)
	return arg_117_0 == var_0_2 and not var_0_20(BR_ARMORY_KIOSK.MODE_ITEM_DATA)
end

local function var_0_87(arg_118_0, arg_118_1)
	return arg_118_0 == var_0_77.SPECIAL_ITEM_REF and (not arg_118_1.gridType or not arg_118_1.gridType == BR_ARMORY_KIOSK.GEAR_GRID_TYPES.LIMITED_STOCK)
end

local function var_0_88(arg_119_0, arg_119_1, arg_119_2)
	local var_119_0 = arg_119_1.ref

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and BR_ARMORY_KIOSK[@x"0xE5FDEC2DC06E3891"](arg_119_0, arg_119_1.index) then
		return false
	end

	if not var_0_82(var_0_53(var_119_0), arg_119_2) then
		return false
	end

	if not var_0_83(var_119_0, arg_119_2) then
		return false
	end

	if BR_ARMORY_KIOSK[@x"0xDD133E97FB5DAEEC"](var_119_0) then
		return false
	end

	if var_0_52(var_119_0, arg_119_2 and arg_119_2.randomItemSelections) then
		return false
	end

	if var_0_49(arg_119_1.type, var_119_0) then
		return false
	end

	if var_0_85(var_119_0) or var_0_86(var_119_0) then
		return false
	end

	if var_0_87(var_119_0) then
		return false
	end

	return true
end

local function var_0_89(arg_120_0, arg_120_1, arg_120_2)
	local var_120_0 = {}
	local var_120_1 = 0
	local var_120_2 = arg_120_2.includeAllTabs and BR_ARMORY_KIOSK._buyStationDataModel:GetItems() or BR_ARMORY_KIOSK._buyStationDataModel:GetItemsInTabs(arg_120_1)

	arg_120_2.randomItemSelections = Game[@x"0x628624DEF6F708C8"](arg_120_0, @o"0x8469D225E2B24F9C")

	for iter_120_0, iter_120_1 in ipairs(var_120_2) do
		local var_120_3 = var_0_53(iter_120_1.ref)

		if not var_0_88(arg_120_0, iter_120_1, arg_120_2) then
			if var_120_3 then
				var_120_1 = var_120_1 + 1
			end
		else
			local var_120_4 = var_0_76(arg_120_0, iter_120_1)

			if not var_0_84(arg_120_0, var_120_4, var_120_0, arg_120_2) then
				var_120_4.displayOrder = iter_120_0

				if var_120_3 then
					var_120_4.stockIndex = var_120_1
					var_120_1 = var_120_1 + 1
				end

				if iter_120_1.ref == var_0_1 then
					var_120_4.type = BR_ARMORY_KIOSK.itemTypes.REVIVE
				end

				var_0_78(arg_120_0, var_120_4)
				table.insert(var_120_0, var_120_4)
			end
		end
	end

	return var_120_0
end

BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"] = function(arg_121_0, arg_121_1, arg_121_2)
	var_0_50(arg_121_0)
	BR_ARMORY_KIOSK[@x"0xED2F57CEC3124D6E"](arg_121_0, arg_121_2)

	return var_0_89(arg_121_0, arg_121_1, arg_121_2)
end
BR_ARMORY_KIOSK[@x"0x908F393ED684D0AA"] = function(arg_122_0)
	if BR_ARMORY_KIOSK.cachedTeamReviveDiplayCost == nil then
		if BR_ARMORY_KIOSK._buyStationDataModel == nil then
			return
		end

		BR_ARMORY_KIOSK[@x"0xED2F57CEC3124D6E"](arg_122_0, {
			getFirstRef = true
		})

		local var_122_0 = BR_ARMORY_KIOSK._buyStationDataModel:GetFirstItemDataByType(BR_ARMORY_KIOSK.itemTypes.REVIVE)

		if not var_122_0 then
			return
		end

		local var_122_1 = var_0_76(arg_122_0, var_122_0)

		BR_ARMORY_KIOSK.cachedTeamReviveDiplayCost = var_122_1.displayCost
	end

	return BR_ARMORY_KIOSK.cachedTeamReviveDiplayCost
end
BR_ARMORY_KIOSK[@x"0xF0513DE014B3F90A"] = function(arg_123_0, arg_123_1)
	if arg_123_1 == 0 then
		return arg_123_0
	end

	local var_123_0 = (BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT - arg_123_1) * 0.01

	return math.floor(arg_123_0 * var_123_0 + 0.5)
end
BR_ARMORY_KIOSK[@x"0xFCFEEA9DE4144294"] = function(arg_124_0)
	arg_124_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_125_0, arg_125_1)
		arg_125_0.Image:SetRGB(COLORS[@x"0xCED973885856E206"])
	end)
	arg_124_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_126_0, arg_126_1)
		arg_126_0.Image:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"])
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_124_0, @x"0x089C5407B545B39A")
	end
end
BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"] = function(arg_127_0)
	return arg_127_0 and arg_127_0.buttonData or nil
end
BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"] = function(arg_128_0, arg_128_1, arg_128_2, arg_128_3)
	arg_128_2 = arg_128_2 or {}
	arg_128_0.buttonData = arg_128_2

	local var_128_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5D076FEFA1DD9DC")
	local var_128_1 = arg_128_3.isFireSale

	if arg_128_2.itemType == "team_revive" then
		local var_128_2 = BR[@x"0xB0D62045717DC086"](arg_128_1) and BR_ARMORY_KIOSK.ResurgenceRespawnDiscount > 0

		var_128_1 = var_128_1 or var_128_2
	end

	if arg_128_2.displayCost then
		local var_128_3 = @a"0x1757A21A4FFB96DF"

		var_128_3 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and false or CONDITIONS[@x"0xB74423E76DECE3E4"]() and false or var_128_3

		if arg_128_2.discount == BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT then
			arg_128_0.Cost:SetCostText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8058431AD5654A"))
		elseif var_128_1 then
			arg_128_0.Cost:SetCostText(LocalizeIntoString(arg_128_2.displayCost, var_128_3), LocalizeIntoString(arg_128_2.originalDisplayCost, var_128_3), var_128_1)
		else
			arg_128_0.Cost:SetCostText(LocalizeIntoString(arg_128_2.displayCost, var_128_3))
		end
	end

	if arg_128_2.upgradeLocked == true then
		ACTIONS.AnimateSequence(arg_128_0, @x"0xAA616BDFE454ECB3")
	elseif arg_128_0.ItemQuantity then
		if arg_128_2.stockIndex ~= nil or arg_128_2.quantity ~= nil then
			ACTIONS.AnimateSequence(arg_128_0, @x"0x444613AB236DE699")

			local var_128_4 = arg_128_2.quantity

			if arg_128_2.stockIndex ~= nil then
				var_128_4 = BR_ARMORY_KIOSK[@x"0x0DFF8A0EA0055D2E"](arg_128_1, arg_128_2.stockIndex)
			end

			arg_128_0.ItemQuantity:setText(var_128_4)

			if var_128_4 == 0 then
				arg_128_2.purchaseAllowed = false
				arg_128_0.buttonData.outOfStock = true

				ACTIONS.AnimateSequence(arg_128_0, @x"0x833996A486514C49")
			else
				ACTIONS.AnimateSequence(arg_128_0, @x"0x74770D66BF7310B8")
			end
		elseif BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](arg_128_2.itemType) then
			if arg_128_2.purchaseAllowed then
				ACTIONS.AnimateSequence(arg_128_0, @x"0x74770D66BF7310B8")
			else
				ACTIONS.AnimateSequence(arg_128_0, @x"0x833996A486514C49")
			end
		else
			ACTIONS.AnimateSequence(arg_128_0, @x"0x7600861D073F83AF")
		end
	end

	if arg_128_0.Favorite then
		ACTIONS.AnimateSequence(arg_128_0, arg_128_2.isFavorite and @x"0xC42E4475D0EF4630" or @x"0xD8FE5606A10A9295")
	end

	if BR_ARMORY_KIOSK.IsExtractAndOwn(arg_128_2.lootID, arg_128_1) then
		arg_128_2.purchaseAllowed = false

		ACTIONS.AnimateSequence(arg_128_0, @x"0x833996A486514C49")
	end

	local var_128_5 = {
		removeLock = true,
		removeTextBacker = true,
		removeRestrictionWarning = true,
		removeEquipBanner = true,
		highlightConfig = {
			removePrimaryAction = true,
			removeSecondary = true
		}
	}
	local var_128_6 = arg_128_2.icon
	local var_128_7 = var_128_0 and arg_128_2.ref or arg_128_2.name
	local var_128_8 = not var_128_0 and arg_128_2.localizeHeader or false

	var_128_5.buttonData = {
		image = var_128_6,
		header = var_128_7
	}
	var_128_5.localizeHeader = var_128_8
	var_128_5.colorOverrides = {
		highlightEnable = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"],
		highlightDisable = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x9208827E2F6E500A"]
	}

	local var_128_9 = arg_128_2.canAfford and arg_128_2.purchaseAllowed and not arg_128_2.isRestricted

	if not arg_128_2.canAfford then
		ACTIONS.AnimateSequence(arg_128_0.Cost, var_128_1 and @x"0x5F4AB8E1F0EDA8A7" or @x"0x2A2ADF8A9EED85A0")
	else
		ACTIONS.AnimateSequence(arg_128_0.Cost, var_128_1 and @x"0x8B6DE77917EA8FC8" or @x"0x26B3F9DD79606B13")
		arg_128_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_129_0, arg_129_1)
			if arg_129_0.buttonData.canAfford then
				ACTIONS.AnimateSequence(arg_129_0.Cost, var_128_1 and @x"0x8B6DE77917EA8FC8" or @x"0x26B3F9DD79606B13")
			end
		end)
		arg_128_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_130_0, arg_130_1)
			if arg_130_0.buttonData.canAfford then
				ACTIONS.AnimateSequence(arg_130_0.Cost, var_128_1 and @x"0x70109EC2DF6E5958" or @x"0xEC6B5726B929F323")
			end
		end)
	end

	local function var_128_10(arg_131_0)
		local var_131_0 = arg_131_0 and arg_131_0:getParent() or nil
		local var_131_1 = var_131_0 and var_131_0:getParent() or nil

		if var_131_1 and var_131_1.OnGridFocus then
			var_131_1:OnGridFocus(arg_128_1, var_131_0)
		end
	end

	arg_128_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_132_0, arg_132_1)
		if arg_132_0.buttonData.canAfford then
			ACTIONS.AnimateSequence(arg_132_0.Cost, var_128_1 and @x"0x8BA8D0D95BA2E60A" or @x"0x72B9D2DD4DFE7103")
		end

		var_128_10(arg_132_0)
	end)
	arg_128_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_133_0, arg_133_1)
		if arg_133_0.buttonData.canAfford then
			ACTIONS.AnimateSequence(arg_133_0.Cost, var_128_1 and @x"0x7E99B1F71713D1BA" or @x"0x8923C2FA9CE1D273")
		end

		var_128_10(arg_133_0)
	end)

	if arg_128_2.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE then
		if arg_128_2.squadIndex then
			arg_128_0.PlayerNumber:setText(arg_128_2.squadIndex)

			if arg_128_0.SetSquadIndex then
				arg_128_0:SetSquadIndex(arg_128_1, arg_128_2.squadIndex)

				var_128_5.specialLayout = "BuyStationRedeployLayout"
			end
		else
			arg_128_0:SetupForNonSquadMember()

			var_128_5.specialLayout = "BuyStationRedeployLayoutLarger"
		end

		if arg_128_2.clientNum and arg_128_0.RefreshDisconnectedState then
			arg_128_0:RefreshDisconnectedState(arg_128_1, arg_128_2.clientNum)
		end

		arg_128_0.Header:SetFontSize(20 * _PT)
		arg_128_0:SetupRedeployButton(var_128_5)
	elseif arg_128_2.itemType == BR_ARMORY_KIOSK.itemTypes.INSURE then
		var_128_5.specialLayout = "BuyStationInsureLayout"

		arg_128_0.Header:SetFontSize(20 * _PT)
		arg_128_0:SetupButton(var_128_5)
	else
		arg_128_0.Header:SetFontSize(14 * _PT)
		arg_128_0.SubHeader:SetFontSize(14 * _PT)

		if arg_128_2.itemType == BR_ARMORY_KIOSK.itemTypes.WEAPON then
			arg_128_0.SubHeader:setCaseStyle(LUI.CaseStyle.Uppercase)

			if CONDITIONS[@x"0x662A8202A7E82B82"]() then
				var_128_5.buttonData.subHeader = arg_128_2.slotLabel
				var_128_5.localizeSubHeader = true
			else
				var_128_5.buttonData.subHeader = arg_128_2.loadoutName
				var_128_5.localizeSubHeader = false

				arg_128_0:SetWeaponTypeImage(arg_128_2.blueprintIcon)
				arg_128_0:SetWeaponClass(arg_128_2.slotLabel)
			end

			var_128_5.removeRestrictionWarning = false

			if var_128_0 then
				var_128_5.buttonData.subHeader = "(" .. tostring(arg_128_2.displayOrder) .. ")idx: " .. tostring(arg_128_2.index)
			end

			var_128_5.specialLayout = "BuyStationButtonLayout"

			arg_128_0:SetupKioskButton(var_128_5)
		elseif arg_128_0._typeName == @x"0xECC4D0507CE3F08F" then
			var_128_5.localizeHeader = var_128_8
			var_128_5.imageAlreadyRegistered = false

			if Engine[@x"0xB5B4AB50CF5D1DDD"](RegisterMaterial(var_128_6)) > 1 then
				var_128_5.imageSize = @x"0x61333718285D0532"
			end

			arg_128_0:SetupButton(var_128_5)
		else
			local var_128_11 = {}
			local var_128_12 = var_128_0 and "(" .. tostring(arg_128_2.displayOrder) .. ")idx: " .. tostring(arg_128_2.index) or arg_128_2.slotLabel

			var_128_11.localizeHeader = var_128_8
			var_128_11.imageAlreadyRegistered = true

			if String.IsNilOrEmpty(var_128_6) then
				var_128_6 = "white"
			end

			local var_128_13 = RegisterMaterial(var_128_6)

			if Engine[@x"0xB5B4AB50CF5D1DDD"](var_128_13) > 1 then
				var_128_11.imageSize = @x"0x61333718285D0532"
			end

			if arg_128_2.itemType == BR_ARMORY_KIOSK.itemTypes.PERK_PACKAGE then
				local var_128_14 = BR_ARMORY_KIOSK[@x"0xB518CA39ECDF55DC"](arg_128_2.ref)

				var_128_11.subIcons = {}

				for iter_128_0 = 1, #var_128_14 do
					table.insert(var_128_11.subIcons, var_128_14[iter_128_0].icon)
				end
			end

			arg_128_0:SetupButton(var_128_13, var_128_7, var_128_12, var_128_11, arg_128_2.ref)
		end
	end

	if var_128_9 then
		arg_128_0:ElementEnable({
			controller = arg_128_1
		})
	else
		arg_128_0:ElementDisable({
			controller = arg_128_1
		})
	end

	if arg_128_0.ButtonHighlight then
		arg_128_0.BackgroundBottom:RemoveFromParent()
		arg_128_0.BackgroundBottom:addElementBefore(arg_128_0.ButtonHighlight)
	end

	if arg_128_0.UnavailableBG then
		arg_128_0.UnavailableBG:RemoveFromParent()
		arg_128_0.UnavailableBG:addElementBefore(arg_128_0.Image)
	end
end
BR_ARMORY_KIOSK[@x"0xEDE0E25354086CFC"] = function(arg_134_0)
	local var_134_0 = arg_134_0:GetCurrentMenu()

	if var_134_0 and var_134_0.activeTabWidget.UpdateFocusInfo then
		var_134_0.activeTabWidget:UpdateFocusInfo(arg_134_0)
	end
end
BR_ARMORY_KIOSK[@x"0xC4857D8FDAA7CB1A"] = function(arg_135_0, arg_135_1, arg_135_2, arg_135_3, arg_135_4)
	local var_135_0 = BR_ARMORY_KIOSK[@x"0x7B236508A9243520"](arg_135_2)

	arg_135_1:setActionDisabledSFX(SOUND_SETS.default.deny)
	arg_135_1:SetDisabled(#var_135_0 < 1)

	local var_135_1

	if #var_135_0 > 0 then
		table.sort(var_135_0, BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x2B589D2E2B5E6696"])

		local var_135_2 = var_135_0[#var_135_0].lootID
		local var_135_3 = BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](var_135_2)

		arg_135_3.header = var_135_3[@x"0x4B82C186D47BF884"]
		arg_135_3.description = var_135_3[@x"0x77540284B1A6E149"]
		arg_135_3.icon = var_135_3[@x"0xDBFF4CC56C2092F0"]
		arg_135_1._keycardID = var_135_2
	else
		arg_135_3.header = @a"0x72FFF005217F0D8C"
		arg_135_3.description = @a"0x5DF532B00BE084F4"
		arg_135_3.icon = "jup_ui_br_biometric_scanner_keycard_blank"
	end

	if not arg_135_1.handlerActionSet then
		arg_135_1.handlerActionSet = true

		arg_135_1:addEventHandler("button_action", function(arg_136_0, arg_136_1)
			if not arg_136_0:IsDisabled() then
				arg_136_0.buttonData.index = arg_136_0._keycardID or 0
				arg_136_0.buttonData.ref = BR_ARMORY_KIOSK.itemTypes.BIOMETRIC_SCAN_KEYCARD
				arg_136_0.buttonData.purchaseNotify = BR_ARMORY_KIOSK.ITEM_TYPE_DATA[arg_136_0.buttonData.ref].purchaseNotify

				BR_ARMORY_KIOSK[@x"0x5215400DF84EE406"](arg_135_0._menu, arg_136_0, arg_136_1, arg_135_4.useDefaultWeaponTab)
			elseif arg_136_0.actionDisabledSFX then
				Engine[@x"0x1C4146BA76D0F982"](arg_136_0.actionDisabledSFX)
			end
		end)
	end
end
BR_ARMORY_KIOSK[@x"0x1A44831E31DE5590"] = function(arg_137_0, arg_137_1, arg_137_2)
	local var_137_0 = @a"0x72FFF005217F0D8C"
	local var_137_1 = @a"0x5DF532B00BE084F4"
	local var_137_2 = "jup_ui_br_biometric_scanner_keycard_blank"
	local var_137_3 = 0
	local var_137_4 = 0
	local var_137_5 = arg_137_2:GetValue(arg_137_1)

	if var_137_5 ~= LOOT.emptyID then
		var_137_0 = CONSUMABLE[@x"0x9AE1E225E2DD2DF4"](var_137_5)
		var_137_1 = LOOT[@x"0x553E6E6B1DDA6D4A"](var_137_5)
		var_137_2 = CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](var_137_5)
		var_137_4 = 1
		var_137_3 = var_137_5

		arg_137_0:SetButtonDisabled(false)
	else
		local var_137_6 = BR_ARMORY_KIOSK[@x"0x7B236508A9243520"](arg_137_1)

		arg_137_0:SetButtonDisabled(#var_137_6 < 1)

		if #var_137_6 > 0 then
			table.sort(var_137_6, BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x2B589D2E2B5E6696"])

			var_137_3 = var_137_6[#var_137_6].lootID
			var_137_4 = var_137_6[#var_137_6].quantity

			local var_137_7 = BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](var_137_3)

			var_137_0 = var_137_7[@x"0x4B82C186D47BF884"]
			var_137_1 = var_137_7[@x"0x77540284B1A6E149"]
			var_137_2 = var_137_7[@x"0xDBFF4CC56C2092F0"]
		end
	end

	arg_137_0[@x"0x0102EB55B9DEE1D7"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_137_0))
	arg_137_0[@x"0x0102EB55B9DEE1D7"][@x"0x28C70C243B5750D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C25E0D90E71318E"))

	local var_137_8 = arg_137_0[@x"0x0102EB55B9DEE1D7"][@x"0x2AB612888528489A"]
	local var_137_9 = var_137_8

	var_137_8[@x"0x9808F8371F5A5C56"](var_137_9, var_137_2)
	arg_137_0[@x"0x0102EB55B9DEE1D7"][@x"0xBD5003BF1155738E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13C08510DEE6C815", var_137_4))
	ACTIONS.AnimateSequence(arg_137_0[@x"0x0102EB55B9DEE1D7"], @x"0x74770D66BF7310B8")
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x8FAC73B080595725"]:SetValue(arg_137_1, Engine[@x"0xAED84C33EC5F01EA"](var_137_1))
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xB6FB82847C7B4D0F"]:SetValue(arg_137_1, var_137_3)
end
BR_ARMORY_KIOSK[@x"0xA26B8F93BAA41BDB"] = function(arg_138_0, arg_138_1)
	arg_138_0:addEventHandler("button_action", function(arg_139_0, arg_139_1)
		arg_139_0.buttonData = arg_139_0.buttonData or {}
		arg_139_0.buttonData.index = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xB6FB82847C7B4D0F"]:GetValue(arg_138_1)
		arg_139_0.buttonData.ref = BR_ARMORY_KIOSK.itemTypes.BIOMETRIC_SCAN_KEYCARD

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:GetValue(arg_138_1) ~= LOOT.emptyID then
			arg_139_0.buttonData.purchaseNotify = "br_biometric_scan_consumable_exchange"
		else
			arg_139_0.buttonData.purchaseNotify = BR_ARMORY_KIOSK.ITEM_TYPE_DATA[arg_139_0.buttonData.ref].purchaseNotify
		end

		BR_ARMORY_KIOSK[@x"0x5215400DF84EE406"](arg_139_0:GetCurrentMenu(), arg_139_0, arg_139_1, false)
	end)

	local function var_138_0(arg_140_0, arg_140_1)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x371AD4333E983EDB"][@x"0x597C8E3B805559BB"]:SetValue(arg_140_0, arg_140_1)
	end

	local function var_138_1(arg_141_0)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x371AD4333E983EDB"][@x"0x5BEAFD764D260E2C"]:SetValue(arg_141_0, false)
	end

	arg_138_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_142_0, arg_142_1)
		var_138_0(arg_138_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x8FAC73B080595725"]:GetValue(arg_138_1))
		var_138_1(arg_138_1)
	end)
	arg_138_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x8FAC73B080595725"]:GetModel(arg_138_1), function(arg_143_0)
		local var_143_0 = var_138_0
		local var_143_1 = arg_138_1
		local var_143_2 = arg_143_0

		var_143_0(var_143_1, arg_143_0[@x"0xD4E26318FAAA79F7"](var_143_2))
	end, true)
end
BR_ARMORY_KIOSK[@x"0xCA3268127737D9DF"] = function(arg_144_0, arg_144_1, arg_144_2, arg_144_3)
	local var_144_0 = arg_144_2:GetValue(arg_144_1)

	if arg_144_3:GetValue(arg_144_1) ~= LOOT.emptyID then
		var_144_0 = var_144_0 + 1
	end

	arg_144_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FCDB601EA44BB5E", var_144_0))
end
BR_ARMORY_KIOSK[@x"0x69CA0EC984BF4F22"] = function(arg_145_0, arg_145_1, arg_145_2, arg_145_3, arg_145_4)
	local var_145_0 = String.RemoveLocalizedMark(arg_145_3:GetValue(arg_145_1))
	local var_145_1 = String.RemoveLocalizedMark(arg_145_4:GetValue(arg_145_1))
	local var_145_2 = not String.IsNilOrEmpty(var_145_0) or false

	arg_145_2:setText(var_145_1)
	arg_145_0:SetVisible(var_145_2)

	if not var_145_2 then
		LAYOUT[@x"0x4806D832FDD38588"](arg_145_2, 0, true)
		LAYOUT[@x"0x4806D832FDD38588"](arg_145_0, 0, true)
	else
		arg_145_0:setText(var_145_0)
		LAYOUT[@x"0xA6725C4D2A63FEC7"](arg_145_0, arg_145_2, 20, LAYOUT.StackDirection.Left, LUI.Alignment.Right)
	end
end

local function var_0_90(arg_146_0, arg_146_1)
	local var_146_0 = var_0_11(arg_146_1)

	if not String.IsNilOrEmpty(var_146_0) then
		arg_146_0:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_146_0)))
	end
end

BR_ARMORY_KIOSK[@x"0x54903BC54F632652"] = function(arg_147_0, arg_147_1, arg_147_2, arg_147_3, arg_147_4, arg_147_5)
	if not arg_147_2 then
		return false
	end

	local var_147_0 = {}
	local var_147_1 = 0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_147_4.weaponBuyStation then
		var_147_0 = BR_ARMORY_KIOSK[@x"0xD5984B6BF316E8C8"](arg_147_1, arg_147_4)

		local var_147_2 = #var_147_0
	else
		local var_147_3

		var_147_0, var_147_3 = BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_147_1, arg_147_3, arg_147_4)
	end

	arg_147_0:registerOmnvarHandler(@o"0x651340CBA43C6547", function(arg_148_0, arg_148_1)
		var_0_50(arg_148_1.controller)
	end)

	arg_147_2.items = var_147_0

	if arg_147_2:GetNumChildren() ~= #var_147_0 then
		arg_147_2:SetNumChildren(#var_147_0, {
			shouldRemoveExcessChildren = arg_147_4.removeExcessChildren,
			checkForMaxAllocatedChildren = arg_147_4.checkForMaxAllocatedChildren
		})

		arg_147_2.items = var_147_0
	end

	if #var_147_0 == 0 then
		return false
	end

	if arg_147_5 then
		var_0_90(arg_147_5, arg_147_4)
	end

	arg_147_2.isPingEnabled = arg_147_4.isPingEnabled
	arg_147_2.isFireSale = arg_147_4.isFireSale
	arg_147_2.isFireSale = arg_147_4.isFireSale or arg_147_4.isLocalSale

	var_0_80(arg_147_2.items)

	local function var_147_4(arg_149_0, arg_149_1)
		return arg_149_0.items[arg_149_1 + 1]
	end

	if not arg_147_2.refreshChildSet then
		arg_147_2:SetRefreshChild(function(arg_150_0, arg_150_1, arg_150_2)
			local var_150_0 = BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_147_1)
			local var_150_1 = arg_147_2:GetContentIndex(arg_150_1, arg_150_2, {
				relativePosition = false
			})
			local var_150_2 = var_147_4(arg_147_2, var_150_1)

			var_150_2.canAfford = var_150_0 >= var_150_2.cost
			var_150_2.slotIndex = var_150_1

			if BR_ARMORY_KIOSK[@x"0xAC420F82793ED208"](var_150_2, arg_147_1) then
				var_150_2.upgradeLocked = true
				var_150_2.purchaseAllowed = false
				var_150_2.canAfford = false
				var_150_2.desc = @a"0x4E990649F6A98848"
			end

			if CONDITIONS[@x"0x296BA2CCBE4E2B7D"]() and var_150_2.ref == var_0_77.SPECIAL_ITEM_REF then
				var_0_77[@x"0x928637CD071B0C91"](arg_147_1, var_150_2)
			end

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
				local var_150_3 = var_0_54(arg_147_1)

				var_150_2.canAfford = var_0_8["essenceAmount" .. var_150_3]:GetValue(arg_147_1) >= var_150_2.cost * LOOT[@x"0x80FA6236FD6F67C3"]()
			end

			arg_147_4.isFireSale = arg_147_2.isFireSale

			BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_150_0, arg_147_1, var_150_2, arg_147_4)

			if arg_150_0.handlersSet ~= true then
				arg_150_0.handlersSet = true

				arg_150_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_151_0, arg_151_1)
					if not arg_151_0:IsDisabled() then
						BR_ARMORY_KIOSK[@x"0x5215400DF84EE406"](arg_147_0._menu, arg_151_0, arg_151_1, arg_147_4.useDefaultWeaponTab)
					elseif arg_151_0.actionDisabledSFX then
						Engine[@x"0x1C4146BA76D0F982"](arg_151_0.actionDisabledSFX)
					end
				end)
				arg_150_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_152_0, arg_152_1)
					BR_ARMORY_KIOSK[@x"0xEDE0E25354086CFC"](arg_152_0)

					arg_147_0._currentItemData = var_147_4(arg_147_2, var_150_1)
				end)
				arg_150_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_153_0, arg_153_1)
					BR_ARMORY_KIOSK[@x"0xEDE0E25354086CFC"](arg_153_0)

					arg_147_0._currentItemData = var_147_4(arg_147_2, var_150_1)
				end)

				if arg_147_2.isPingEnabled and CONDITIONS[@x"0xE59B5409DDC360CC"](arg_147_1) == false then
					arg_150_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_154_0, arg_154_1)
						if arg_154_0:isInFocus() and arg_154_1.button == "alt2" and arg_154_1.down == true and arg_154_1.qualifier == "gamepad" then
							return BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](var_147_4(arg_147_2, var_150_1))
						end
					end)
					arg_150_0:addEventHandler(@x"0x2A7B9265D2F6AB84", function(arg_155_0, arg_155_1)
						if arg_155_0:isInFocus() then
							BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](var_147_4(arg_147_2, var_150_1))
						end
					end)
				end

				if arg_150_0.Favorite then
					arg_150_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_156_0, arg_156_1)
						if arg_156_0:isInFocus() and arg_156_1.down == true then
							var_0_81(var_147_4(arg_147_2, var_150_1).lootID, arg_147_2)

							return true
						end
					end)
					arg_150_0:registerEventHandler(@x"0x0C8C450828A9DEF1", function(arg_157_0, arg_157_1)
						if arg_157_0:isInFocus() then
							var_0_81(var_147_4(arg_147_2, var_150_1).lootID, arg_147_2)

							return true
						end
					end)
				end
			end
		end)

		arg_147_2.refreshChildSet = true
	end

	arg_147_2:RefreshContent()

	return true
end
BR_ARMORY_KIOSK[@x"0xC6191423F214EAB8"] = function(arg_158_0, arg_158_1, arg_158_2)
	local var_158_0 = {}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_158_2.weaponBuyStation then
		var_158_0 = BR_ARMORY_KIOSK[@x"0xD5984B6BF316E8C8"](arg_158_0, arg_158_2)
	else
		var_158_0 = BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_158_0, arg_158_1, arg_158_2)
	end

	if arg_158_2.gearListType then
		if arg_158_2.gearListType == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR then
			BR_ARMORY_KIOSK.GEAR_LIST_ITEMS = var_158_0
			BR_ARMORY_KIOSK.GEAR_LIST_CACHES[BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR] = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x82F127130B5C66B3"][@x"0xB1E5E28E4479A274"]:SetValue(arg_158_0, #var_158_0)
			else
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xE3A24EC711A544CB"][@x"0xB1E5E28E4479A274"]:SetValue(arg_158_0, #var_158_0)
			end
		elseif arg_158_2.gearListType == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS then
			BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS = var_158_0
			BR_ARMORY_KIOSK.GEAR_LIST_CACHES[BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS] = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x8D3F621F3AF94D64"][@x"0xB1E5E28E4479A274"]:SetValue(arg_158_0, #var_158_0)
		end
	end

	return var_158_0
end
BR_ARMORY_KIOSK[@x"0xA443797A39905A94"] = function(arg_159_0, arg_159_1)
	local var_159_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](arg_159_1)
	}

	LUI.FlowManager.RequestPopupMenu(arg_159_0, @x"0xA5371E816C1307B3", true, arg_159_0._controllerIndex, false, var_159_0)
end
BR_ARMORY_KIOSK[@x"0x5215400DF84EE406"] = function(arg_160_0, arg_160_1, arg_160_2, arg_160_3)
	local var_160_0 = arg_160_2.controller
	local var_160_1 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_160_1)
	local var_160_2
	local var_160_3

	if var_160_1.discount == BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT then
		var_160_3 = "_ALT"
	end

	if var_160_1.ref and var_160_1.ref == BR_ARMORY_KIOSK.itemTypes.REVIVE then
		if BR_ARMORY_KIOSK[@x"0x73906089FEA6B675"](var_160_0) then
			var_160_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19453308182B2B72", Engine[@x"0x07D3158A9539A355"](var_160_1.name))
		else
			local var_160_4 = @a"0x06A3A44A6809CE3B"

			if var_160_3 ~= nil then
				var_160_4 = var_160_4 .. var_160_3
			end

			var_160_2 = Engine[@x"0xAED84C33EC5F01EA"](var_160_4, Engine[@x"0x07D3158A9539A355"](var_160_1.name), var_160_1.displayCost)
		end
	elseif var_160_1.ref and var_160_1.ref == BR_ARMORY_KIOSK.itemTypes.BIOMETRIC_SCAN_KEYCARD then
		local var_160_5 = @a"0x0A7EE6CBD7C76244"

		var_160_2 = Engine[@x"0xAED84C33EC5F01EA"](var_160_5)
	else
		local var_160_6 = @a"0x2F8574D381651395"

		if var_160_3 ~= nil then
			var_160_6 = var_160_6 .. var_160_3
		end

		var_160_2 = Engine[@x"0xAED84C33EC5F01EA"](var_160_6, var_160_1.localizeHeader == false and var_160_1.name or Engine[@x"0xAED84C33EC5F01EA"](var_160_1.name), var_160_1.displayCost)
	end

	if arg_160_3 and var_160_1.index < LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		var_160_1.index = var_160_1.index + LOADOUT.DEFAULT_LOADOUT_INDEX_START - 1
	end

	if arg_160_1._isDisconnectedMayRejoin and not CONDITIONS[@x"0x4F9FC58318BA80F8"]() then
		return
	end

	local var_160_7 = {
		defaultFocusIndex = 1,
		yesAction = function()
			if var_160_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and var_160_1.squadIndex then
				Engine[@x"0x76055C55456F05DF"](var_160_1.purchaseNotify, var_160_1.squadIndex)
			else
				Engine[@x"0x76055C55456F05DF"](var_160_1.purchaseNotify, var_160_1.index)
			end
		end,
		message = var_160_2,
		useBnetFont = var_160_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE
	}

	if CONDITIONS[@x"0x1206F6077CBED75D"]() then
		Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.PURCHASE_CONFIRM)

		if var_160_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and var_160_1.squadIndex then
			Engine[@x"0x76055C55456F05DF"](var_160_1.purchaseNotify, var_160_1.squadIndex)
		else
			Engine[@x"0x76055C55456F05DF"](var_160_1.purchaseNotify, var_160_1.index)
		end
	else
		LUI.FlowManager.RequestPopupMenu(arg_160_0, @x"0x9F4D3C64FE274BE7", true, var_160_0, false, var_160_7)
	end
end
BR_ARMORY_KIOSK[@x"0xBA232E2FC4930DBF"] = function(arg_162_0, arg_162_1)
	if arg_162_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.SUCCESS then
		if not CONDITIONS[@x"0xEF72EC4EA94402B5"]() then
			LUI.FlowManager.RequestCloseAllMenus()
		elseif arg_162_0.id == BR_ARMORY_KIOSK.shopTabMenus[BR_ARMORY_KIOSK.shopTabs.MAIN].tabMenu then
			arg_162_0.ResourcesGrid:RefreshContent()
		end
	elseif arg_162_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.FORCE_EXIT then
		Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.MENU_CLOSE)
		LUI.FlowManager.RequestCloseAllMenus()
	elseif arg_162_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.LOC_SEL then
		var_0_8.BRData.kioskNeedsKillstreakMap:SetValue(arg_162_0._controllerIndex, true)

		local var_162_0 = LUI.ScoreboardLayer:GetInstance()

		var_162_0:SetVisibilityOverride(true)
		var_162_0:SetVisibilityOverride(nil)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_162_0)
	else
		local var_162_1 = BR_ARMORY_KIOSK.PURCHASE_RESPONSE_DATA[arg_162_1.value]

		if var_162_1 then
			if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_162_1.value == BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.EQUIP_NO_ROOM then
				var_162_1.errorString = @a"0x49C6F4B38AE54165"
			end

			local var_162_2 = var_162_1.errorString

			if var_162_2 then
				Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.PURCHASE_DENY)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_162_0)
				BR_ARMORY_KIOSK[@x"0xA443797A39905A94"](arg_162_0, var_162_2)
			end
		end
	end
end
BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"] = function(arg_163_0, arg_163_1, arg_163_2, arg_163_3)
	local var_163_0 = var_0_54(arg_163_1)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
		local var_163_1 = "essenceAmount" .. var_163_0

		local function var_163_2(arg_164_0, arg_164_1)
			local var_164_0 = var_0_8[var_163_1]:GetValue(arg_163_1)

			arg_163_2(arg_164_0, var_164_0, arg_164_1)
		end

		return arg_163_0:SubscribeToModel(var_0_8[var_163_1]:GetModel(arg_163_1), var_163_2)
	else
		local var_163_3 = "plunderAmount" .. var_163_0

		local function var_163_4(arg_165_0, arg_165_1)
			local var_165_0 = var_0_8[var_163_3]:GetValue(arg_163_1) * LOOT[@x"0x80FA6236FD6F67C3"]()

			arg_163_2(arg_165_0, var_165_0, arg_165_1)
		end

		return arg_163_0:SubscribeToModel(var_0_8[var_163_3]:GetModel(arg_163_1), var_163_4, arg_163_3)
	end
end
BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"] = function(arg_166_0, arg_166_1, arg_166_2)
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or not CONDITIONS[@x"0x2A616A2ECE084007"]() then
		return
	end

	arg_166_0[@x"0x3120400580B181B2"] = function(arg_167_0)
		local var_167_0 = false
		local var_167_1 = DataSources.inGame.MP.PublicEventGameplayTimerType:GetModel(arg_166_1)
		local var_167_2 = DataModel[@x"0xD614D394F6F9A18D"](var_167_1)

		if var_167_2 ~= nil and var_167_2 ~= BR.EventTypes.JAILBREAK then
			var_167_0 = var_167_2 == BR.EventTypes.FIRESALE
		end

		BR_ARMORY_KIOSK[@x"0x745AAFBABB4C982B"]()
		arg_166_2(var_167_1, var_167_0, arg_167_0)
	end

	local var_166_0 = EventMux.Create(WeakDelegate.Create(arg_166_0, @x"0x3120400580B181B2"))

	if CONDITIONS[@x"0x2A616A2ECE084007"]() then
		arg_166_0:SubscribeToModel(DataSources.inGame.MP.PublicEventGameplayTimerType:GetModel(arg_166_1), var_166_0, true)
		arg_166_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x03AA99C9188FD35A"]:GetModel(arg_166_1), var_166_0, true)
	end

	arg_166_0:SubscribeToModel(DataSources.inGame.HUD.forceKioskHideDiscount:GetModel(arg_166_1), var_166_0, true)
end
BR_ARMORY_KIOSK[@x"0xBC8815437FA5CD78"] = function(arg_168_0, arg_168_1, arg_168_2)
	BR_ARMORY_KIOSK[@x"0x276A63FF884E064A"](arg_168_1)

	arg_168_0[@x"0x058DAF786166789A"] = arg_168_2

	local var_168_0 = EventMux.Create(WeakDelegate.Create(arg_168_0, @x"0x058DAF786166789A"))

	arg_168_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x9B1BAD59694AA6DD"]:GetModel(arg_168_1), var_0_74, true)
	arg_168_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x9B1BAD59694AA6DD"]:GetModel(arg_168_1), var_168_0, true)
end
BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"] = function(arg_169_0, arg_169_1, arg_169_2)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xC055BFBF22CA774B"]:AddSubscriber(arg_169_0, arg_169_1, arg_169_2)
end
BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"] = function(arg_170_0, arg_170_1)
	if not arg_170_1 then
		return
	end

	local var_170_0 = DataSources.inGame.MP.showLootIDItemPings:GetValue(arg_170_0) and Game[@x"0xCB8F2B9153E96525"](arg_170_0) or {}

	for iter_170_0, iter_170_1 in pairs(arg_170_1:GetBuiltChildren()) do
		if iter_170_1.buttonData then
			PING[@x"0xE2EB128170A4F465"](arg_170_0, iter_170_1, iter_170_1.buttonData.lootID, var_170_0, iter_170_1.Image)
		end
	end
end
BR_ARMORY_KIOSK[@x"0x69533654E83503C9"] = function(arg_171_0, arg_171_1)
	if not arg_171_1 then
		return
	end

	local var_171_0 = arg_171_1:GetDefaultFocus() or arg_171_1:GetFirstFocusablePosition()

	if var_171_0 then
		local var_171_1 = arg_171_1:GetElementAtPosition(var_171_0.x, var_171_0.y)

		arg_171_0:UpdateFocusInfo(var_171_1)
	end
end
BR_ARMORY_KIOSK[@x"0x2EE348FC5759694A"] = function(arg_172_0, arg_172_1)
	return BitwiseOperators.lshift(arg_172_1, 2) + arg_172_0
end

local function var_0_91(arg_173_0, arg_173_1, arg_173_2)
	if Table.IsEmpty(BR_ARMORY_KIOSK.WEAPON_ATTACHMENT_COSTS) then
		local var_173_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x112A8B410C6D5716")

		if not String.IsNilOrEmpty(var_173_0) then
			local var_173_1 = String.Split(var_173_0, ",")

			for iter_173_0, iter_173_1 in ipairs(var_173_1) do
				table.insert(BR_ARMORY_KIOSK.WEAPON_ATTACHMENT_COSTS, tonumber(iter_173_1))
			end
		else
			return BR_ARMORY_KIOSK.UNDEFINED_BASE_WEAPON_COST
		end
	end

	local var_173_2 = 0

	if arg_173_2 then
		local var_173_3 = LOADOUT[@x"0x5B461E8BA2284549"](arg_173_0)[arg_173_1]

		var_173_2 = LOADOUT[@x"0x5ACD2A96C5BED9B8"](var_173_3, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
	else
		local var_173_4 = LoadoutData.new(arg_173_0, arg_173_1)

		var_173_2 = LOADOUT[@x"0x0D0C84C75416C048"](var_173_4, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
	end

	return (BR_ARMORY_KIOSK.WEAPON_ATTACHMENT_COSTS[1] or BR_ARMORY_KIOSK.UNDEFINED_BASE_WEAPON_COST) + (var_173_2 > 0 and BR_ARMORY_KIOSK.WEAPON_ATTACHMENT_COSTS[var_173_2 + 1] or 0)
end

BR_ARMORY_KIOSK[@x"0xD5984B6BF316E8C8"] = function(arg_174_0, arg_174_1)
	local var_174_0 = {}
	local var_174_1
	local var_174_2
	local var_174_3 = arg_174_1 and arg_174_1.useDefaultWeaponTab

	if var_174_3 then
		var_174_1, var_174_2 = LOADOUT[@x"0x5B461E8BA2284549"](arg_174_0)
	else
		var_174_1, var_174_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_174_0)
	end

	local var_174_4 = var_174_3 and 1 or 0
	local var_174_5 = var_174_3 and var_174_2 or var_174_2 - 1

	for iter_174_0 = var_174_4, var_174_5 do
		local var_174_6 = var_174_3 and var_174_1[iter_174_0] or var_174_1[iter_174_0].loadout
		local var_174_7 = var_174_3 and iter_174_0 or var_174_1[iter_174_0].loadoutIndex
		local var_174_8

		if var_174_3 then
			var_174_8 = var_174_6.weapons[WEAPON.PrimarySlot + 1]

			if not not var_174_8 then
				goto label_174_0
			end
		end

		do
			local var_174_9 = var_174_6

			var_174_8 = var_174_6[@x"0xBC794D448323F037"](var_174_9, WEAPON.PrimarySlot)
		end

		::label_174_0::

		local var_174_10 = ""

		if var_174_8 then
			if var_174_3 then
				if var_174_8.ref then
					var_174_10 = var_174_8.ref

					goto label_174_2
				end
			end

			::label_174_1::

			local var_174_11 = var_174_8

			var_174_10 = var_174_8[@x"0xE8D8971E4E50AED8"](var_174_11)
		end

		::label_174_2::

		if not WEAPON[@x"0xBA27163DB5B9C4FC"](var_174_10) then
			local var_174_12 = WEAPON[@x"0x0B301014BB7BA032"](var_174_10)
			local var_174_13 = {
				index = var_174_7,
				ref = var_174_10,
				itemType = BR_ARMORY_KIOSK.itemTypes.WEAPON,
				controllerIndex = arg_174_0
			}
			local var_174_14

			if var_174_3 then
				var_174_14 = LOOT[@x"0xC36548909CFF94CD"](var_174_10)

				if not not var_174_14 then
					goto label_174_3
				end
			end

			do
				local var_174_15 = var_174_8

				var_174_14 = var_174_8[@x"0xFD9AEE8B08E15AEA"](var_174_15)
			end

			::label_174_3::

			var_174_13.lootID = var_174_14
			var_174_13.slotLabel = var_174_12

			local var_174_16

			if var_174_3 then
				var_174_16 = Engine[@x"0xAED84C33EC5F01EA"](var_174_6.name)

				if not not var_174_16 then
					goto label_174_4
				end
			end

			do
				local var_174_17 = var_174_6

				var_174_16 = var_174_6[@x"0x9AE1E225E2DD2DF4"](var_174_17)
			end

			::label_174_4::

			var_174_13.loadoutName = var_174_16
			var_174_13.desc = WEAPON[@x"0x37AD84D03F76E666"](var_174_10)
			var_174_13.fireSaleDiscount = 0
			var_174_13.discount = var_0_56(arg_174_0, var_174_13, arg_174_1)
			var_174_13.purchaseAllowed = var_0_63(arg_174_0, {
				type = var_174_13.itemType,
				ref = var_174_13.ref
			})
			var_174_13.purchaseNotify = "br_loadout_purchase"
			var_174_13.isDefaultWeapon = var_174_3
			var_174_13.displayOrder = iter_174_0
			var_174_13.originalCost = var_0_91(arg_174_0, var_174_7, var_174_3)
			var_174_13.cost = var_0_60(var_174_13)
			var_174_13.originalDisplayCost = var_0_61(var_174_13)
			var_174_13.displayCost = var_0_62(var_174_13)
			var_174_13.canAfford = BR_ARMORY_KIOSK[@x"0x92DEFC2B2D1104A3"](arg_174_0, var_174_13)

			local var_174_18 = WEAPON[@x"0x9B579788A3E85FB5"](var_174_10)
			local var_174_19 = var_174_3 and var_174_8 or WEAPON[@x"0x1D649E7F88DA6F26"](var_174_8)

			if var_174_19 then
				local var_174_20 = WEAPON[@x"0x813A3A867F2DCEFF"](var_174_19.weapon, var_174_19.variantID)

				if var_174_20 and #var_174_20 > 0 then
					var_174_18 = var_174_20
				end
			end

			var_174_13.icon = var_174_18
			var_174_13.weaponData = var_174_19
			var_174_13.attachments = var_174_19.attachments

			local var_174_21

			if var_174_3 then
				var_174_21 = ""
			else
				local var_174_22 = GUNSMITH[@x"0xD5193981895CDE5B"]
				local var_174_23 = var_174_8

				var_174_21 = var_174_22(var_174_8[@x"0xBE8029A4CF3B5CD9"](var_174_23))
			end

			if #var_174_21 > 0 then
				var_174_13.name = var_174_21
				var_174_13.blueprintIcon = "icon_mod"
			elseif var_174_13.lootID ~= LOOT.emptyID then
				var_174_13.name = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_174_10, var_174_13.lootID)
				var_174_13.blueprintIcon = "icon_blueprint"
			else
				var_174_13.name = ATTACHMENT[@x"0xF7333F43508638CD"](WEAPON[@x"0x9AE1E225E2DD2DF4"](var_174_10), var_174_19 and var_174_19.attachments)
			end

			var_174_13.localizeHeader = false

			if CONDITIONS[@x"0xC79603489362E8E4"]() and not var_174_3 then
				if MatchRules[@x"0xC966A6F3A93A1200"](var_174_10) or MatchRules[@x"0xDB0FA3D79A09CF96"](var_174_12) then
					var_174_13.isRestricted = true
				end

				if not var_174_13.isRestricted then
					local var_174_24 = var_174_8

					for iter_174_1, iter_174_2 in var_174_8[@x"0x5BFDF96549DEE771"](var_174_24) do
						local var_174_25 = MatchRules[@x"0xF722F56788C744E9"]
						local var_174_26 = iter_174_2

						if var_174_25(iter_174_2[@x"0xE8D8971E4E50AED8"](var_174_26), var_174_10) then
							var_174_13.isRestricted = true

							break
						end
					end
				end
			end

			table.insert(var_174_0, var_174_13)
		end
	end

	return var_174_0
end
BR_ARMORY_KIOSK[@x"0x1F6C6FA78373C7D3"] = function(arg_175_0, arg_175_1, arg_175_2)
	local var_175_0 = LOOT[@x"0xB06FECD58E9EF0CC"](arg_175_1, arg_175_2)
	local var_175_1 = {
		shouldIncludeWeaponFullName = true
	}
	local var_175_2 = WEAPON[@x"0x46018035C1E3C21B"](var_175_0.weaponRef, var_175_0.fullWeaponName, var_175_1)
	local var_175_3 = var_175_2.weapon
	local var_175_4 = {
		ref = var_175_3,
		itemType = BR_ARMORY_KIOSK.itemTypes.WEAPON,
		controllerIndex = arg_175_0,
		lootID = var_175_0.lootID,
		slotLabel = WEAPON[@x"0x0B301014BB7BA032"](var_175_3),
		desc = WEAPON[@x"0x37AD84D03F76E666"](var_175_3)
	}
	local var_175_5 = WEAPON[@x"0x9B579788A3E85FB5"](var_175_3)

	if var_175_2 then
		local var_175_6 = WEAPON[@x"0x813A3A867F2DCEFF"](var_175_2.weapon, var_175_2.variantID)

		if var_175_6 and #var_175_6 > 0 then
			var_175_5 = var_175_6
		end
	end

	var_175_4.icon = var_175_5
	var_175_4.weaponTable = var_175_2
	var_175_4.attachments = var_175_2.attachments

	for iter_175_0, iter_175_1 in pairs(var_175_4.attachments) do
		if not iter_175_1 or iter_175_1 == "" then
			var_175_4.attachments[iter_175_0] = nil
		end
	end

	var_175_4.name = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_175_3, var_175_4.lootID)
	var_175_4.blueprintIcon = "icon_blueprint"
	var_175_4.localizeHeader = false

	return var_175_4
end
BR_ARMORY_KIOSK[@x"0xC8476F93BFD52E94"] = function(arg_176_0)
	if CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		local var_176_0 = arg_176_0:GetButtonData()
		local var_176_1 = var_176_0.canAfford and not var_176_0.unavailable and Bit.SetBit(var_176_0.index, 32) or var_176_0.index

		Engine[@x"0x76055C55456F05DF"]("buy_menu_option_selected", var_176_1)
	end
end
BR_ARMORY_KIOSK[@x"0xE5FDEC2DC06E3891"] = function(arg_177_0, arg_177_1)
	local var_177_0 = DataSources.inGame.MP.buyStationItemFilter:GetValue(arg_177_0)

	if var_177_0 > 0 and arg_177_1 < BR_ARMORY_KIOSK.ITEM_FILTER_BITS then
		local var_177_1 = BitwiseOperators.lshift(1, arg_177_1)

		if BitwiseOperators.band(var_177_0, var_177_1) > 0 then
			return true
		end
	end

	return false
end
BR_ARMORY_KIOSK[@x"0xEA72F85F25589A9A"] = function(arg_178_0)
	return INVENTORY[@x"0x60DE0C461466F99B"](arg_178_0, {
		filterFunction = function(arg_179_0)
			return LOOT[@x"0xBC9F9BC608B1E9E2"](arg_179_0) and (LOOT[@x"0x1279FB2DD567C180"](arg_179_0) or LOOT[@x"0x01C47D721D04A4E6"](arg_179_0) or LOOT[@x"0x4201931139E54D1F"](arg_179_0))
		end
	})
end
BR_ARMORY_KIOSK[@x"0x7B236508A9243520"] = function(arg_180_0)
	local var_180_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_180_0)

	if not var_180_0 or not var_180_0.brQuestItems then
		LUI.FlowManager.RequestDevErrorPopup("Ranked Stats", "PLAYER_DATA.@GetRankedStats returned nil, or brQuestItems is nil")

		return {}
	end

	local var_180_1 = var_180_0.brQuestItems
	local var_180_2 = {}
	local var_180_3 = 1

	for iter_180_0 = 0, #var_180_1 - 1 do
		local var_180_4 = var_180_1[iter_180_0]
		local var_180_5 = var_180_4.quantity:get()
		local var_180_6 = var_180_4.lootID:get()

		if var_180_5 > 0 and BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](var_180_6) then
			var_180_2[var_180_3] = {
				lootID = var_180_6,
				quantity = var_180_5,
				index = iter_180_0
			}
			var_180_3 = var_180_3 + 1
		end
	end

	return var_180_2
end
BR_ARMORY_KIOSK[@x"0x0D40AE9D05F34001"] = function(arg_181_0)
	local var_181_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_181_1

	if not var_181_0 then
		return {}
	end

	if var_181_0[@x"0x9B56CF2927E578BB"] then
		var_181_1 = Engine[@x"0xF06093D047200548"](var_181_0[@x"0x9B56CF2927E578BB"])
	end

	local var_181_2 = Game[@x"0x628624DEF6F708C8"](arg_181_0, @o"0x887488EC526C05A4") or 0

	if var_181_2 ~= 0 and var_181_0[@x"0xB055C155F263AB17"] then
		local var_181_3 = Engine[@x"0xF06093D047200548"](var_181_0[@x"0xB055C155F263AB17"])

		for iter_181_0, iter_181_1 in pairs(var_181_3[@x"0x2CCFDA2762D201C6"]) do
			if iter_181_0 == var_181_2 then
				var_181_1 = Engine[@x"0xF06093D047200548"](@a"0x6C8907A65A40A6A9" .. iter_181_1[@x"0xBF779AAD69748141"])

				break
			end
		end
	end

	local var_181_4 = {}
	local var_181_5 = 0

	for iter_181_2, iter_181_3 in pairs(var_181_1[@x"0x673DB742928657B7"]) do
		local var_181_6 = {}

		if iter_181_3[@x"0x69E752FFDB3F740F"] then
			local var_181_7 = Engine[@x"0xF06093D047200548"](@a"0x57E40EB809AA2AB5" .. iter_181_3[@x"0x69E752FFDB3F740F"])

			for iter_181_4, iter_181_5 in pairs(var_181_7[@x"0x54C613BA9BE8CCC9"]) do
				var_181_6[iter_181_4] = {
					lootID = iter_181_5[@x"0x8028887F70BF5EBA"],
					quantity = iter_181_5[@x"0xA3768BF56B809718"],
					name = iter_181_5[@x"0xC4BCADBA8E631B86"],
					icon = iter_181_5[@x"0x989EC310E07D262B"],
					scriptableName = iter_181_5[@x"0xF3CEC038A630E2A2"]
				}
			end

			var_181_4[iter_181_2 + var_181_5] = {
				[BR_ARMORY_KIOSK.barter.CRAFTABLE_ITEM] = {
					lootID = var_181_7[@x"0x8028887F70BF5EBA"],
					quantity = var_181_7[@x"0xA3768BF56B809718"],
					name = var_181_7[@x"0xC4BCADBA8E631B86"],
					desc = var_181_7[@x"0x0CC44970C8397929"],
					icon = var_181_7[@x"0x989EC310E07D262B"],
					scriptableName = var_181_7[@x"0xF3CEC038A630E2A2"],
					permanentUnlock = var_181_7[@x"0x117EB089F60F5085"],
					largeImage = var_181_7[@x"0x402CAC64204E8DE1"],
					unlockSubLocation = var_181_7[@x"0xDD76ED2454048EA6"]
				},
				[BR_ARMORY_KIOSK.barter.MATERIALS] = var_181_6
			}
		else
			var_181_5 = var_181_5 - 1
		end
	end

	return var_181_4
end
BR_ARMORY_KIOSK[@x"0x870E69AD80905CA2"] = function(arg_182_0, arg_182_1)
	if arg_182_0:IsBackpackFull() then
		local var_182_0 = var_0_55(arg_182_1)
		local var_182_1 = {
			isExemptType = LOOT[@x"0xDA6283039E38E271"](var_182_0)
		}

		return INVENTORY[@x"0x6A5B530FCFA10728"](arg_182_0._controllerIndex, var_182_0, var_182_1)
	end

	return true
end
BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"] = function(arg_183_0, arg_183_1)
	if not arg_183_0 or not arg_183_0.InfoPane then
		return
	end

	arg_183_1 = arg_183_1 or {}

	local var_183_0 = arg_183_1.buttonData or {}

	if arg_183_1.button then
		var_183_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_183_1.button) or {}
	end

	local var_183_1 = BR_ARMORY_KIOSK[@x"0x870E69AD80905CA2"](arg_183_0, var_183_0)
	local var_183_2 = "HideBanner"

	if var_183_0.outOfStock then
		var_183_2 = "OutOfStock"
	elseif not var_183_1 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_183_2 = "RucksackFull"
	elseif not var_183_1 then
		var_183_2 = "BackpackFull"
	elseif var_183_0.ref == "vehicle_refill_trophy" and not var_0_22(BR_ARMORY_KIOSK.MODE_ITEM_DATA) then
		local var_183_3 = Engine[@x"0xAED84C33EC5F01EA"](BR_ARMORY_KIOSK.PURCHASE_RESPONSE_DATA[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.MAX_TROPHY_AMMO].errorString)

		arg_183_0.InfoPane.Banner.WarningText:setText(var_183_3)

		var_183_2 = "TruckWarsBanner"
	elseif var_183_0.ref == "vehicle_repair" and not var_0_18(BR_ARMORY_KIOSK.MODE_ITEM_DATA) then
		local var_183_4 = Engine[@x"0xAED84C33EC5F01EA"](BR_ARMORY_KIOSK.PURCHASE_RESPONSE_DATA[BR_ARMORY_KIOSK.PURCHASE_RESPONSE_VALUE.VEHICLE_MAX_HEALTH].errorString)

		arg_183_0.InfoPane.Banner.WarningText:setText(var_183_4)

		var_183_2 = "TruckWarsBanner"
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_183_0.InfoPane, var_183_2)
end
BR_ARMORY_KIOSK[@x"0x491002D56A5FEB6A"] = function(arg_184_0)
	local var_184_0 = 0
	local var_184_1 = BR_ARMORY_KIOSK[@x"0x0D40AE9D05F34001"](arg_184_0)

	for iter_184_0, iter_184_1 in pairs(var_184_1) do
		local var_184_2 = iter_184_1[BR_ARMORY_KIOSK.barter.MATERIALS]
		local var_184_3 = 0

		for iter_184_2, iter_184_3 in pairs(var_184_2) do
			if INVENTORY[@x"0x7C2478DFD2B4AC20"]({
				INVENTORY.InventoryGrouping.Backpack,
				INVENTORY.InventoryGrouping.Loadout
			}, {
				lootID = iter_184_3.lootID
			}) >= iter_184_3.quantity then
				var_184_3 = var_184_3 + 1
			end
		end

		if var_184_3 / #var_184_2 >= 1 then
			var_184_0 = var_184_0 + 1
		end
	end

	return var_184_0
end
BR_ARMORY_KIOSK[@x"0x6972F2E668AF5A9C"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x00E6C2EA8B740514"]()
end
BR_ARMORY_KIOSK[@x"0xB518CA39ECDF55DC"] = function(arg_186_0)
	local var_186_0 = {}
	local var_186_1 = BRLOOT[@x"0x373AAB44A82BB26D"](arg_186_0)

	for iter_186_0, iter_186_1 in ipairs(var_186_1) do
		local var_186_2 = {
			ref = LOOT[@x"0x3D5D69BA555E016D"](iter_186_1),
			lootID = iter_186_1,
			icon = LOOT[@x"0x34C0D3449E1D5141"](iter_186_1),
			name = LOOT[@x"0x72940D331CCABFD3"](iter_186_1)
		}

		table.insert(var_186_0, var_186_2)
	end

	return var_186_0
end
BR_ARMORY_KIOSK[@x"0xD27CCC4728D4A060"] = function(arg_187_0)
	if not String.IsNilOrEmpty(arg_187_0) then
		local var_187_0 = BRLOOT[@x"0xA9DDA6B8819902AE"](arg_187_0)

		if var_187_0 then
			local var_187_1 = var_187_0.externalRef

			return PERK[@x"0x01D16102695A4381"](var_187_1)
		end
	end
end
BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"] = function(arg_188_0, arg_188_1)
	local var_188_0 = BR[@x"0xB0D62045717DC086"](arg_188_0) and BR_ARMORY_KIOSK.ResurgenceRespawnDiscount > 0

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x9B1BAD59694AA6DD"]:GetValue(arg_188_0) or arg_188_1.itemType == "teamrevive" and var_188_0 then
		local var_188_1 = {}

		BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_188_0, arg_188_1, var_188_1)

		return not (var_188_1.cost == var_188_1.originalCost)
	end

	return false
end
BR_ARMORY_KIOSK[@x"0xC5858F0B93C50702"] = function(arg_189_0, arg_189_1)
	return arg_189_1 <= BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_189_0)
end
BR_ARMORY_KIOSK[@x"0x16ED1BBD47A3A26D"] = function(arg_190_0, arg_190_1, arg_190_2, arg_190_3)
	if arg_190_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_190_0, arg_190_1) then
		return false
	end

	if not arg_190_3 and BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"](arg_190_0, arg_190_1) then
		return true
	end

	local var_190_0 = {}

	BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_190_0, arg_190_1, var_190_0)

	return BR_ARMORY_KIOSK[@x"0xC5858F0B93C50702"](arg_190_0, arg_190_2 and var_190_0.originalCost or var_190_0.cost)
end
BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"] = function(arg_191_0, arg_191_1, arg_191_2)
	local var_191_0 = var_0_73[arg_191_1.ref] or nil
	local var_191_1 = var_191_0 and var_191_0 or var_0_76(arg_191_0, arg_191_1)

	arg_191_2.discount = var_191_1.discount
	arg_191_2.originalCost = var_191_1.originalCost
	arg_191_2.cost = var_191_1.cost
	arg_191_2.originalDisplayCost = var_191_1.originalDisplayCost
	arg_191_2.displayCost = var_191_1.displayCost

	if arg_191_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and arg_191_1.clientNum ~= nil and Game[@x"0xD7C05D8C4B572A3F"](arg_191_0, arg_191_1.clientNum) then
		arg_191_2.originalCost = math.floor(arg_191_2.originalCost * BR_ARMORY_KIOSK.BOT_REVIVE_COST_DISCOUNT)
		arg_191_2.cost = math.floor(arg_191_2.cost * BR_ARMORY_KIOSK.BOT_REVIVE_COST_DISCOUNT)
		arg_191_2.originalDisplayCost = math.floor(arg_191_2.originalDisplayCost * BR_ARMORY_KIOSK.BOT_REVIVE_COST_DISCOUNT)
		arg_191_2.displayCost = math.floor(arg_191_2.displayCost * BR_ARMORY_KIOSK.BOT_REVIVE_COST_DISCOUNT)
	end
end
BR_ARMORY_KIOSK[@x"0x9CA47488579B09F6"] = function(arg_192_0, arg_192_1)
	local var_192_0 = 0
	local var_192_1 = tonumber(arg_192_1.lootID)

	if BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](arg_192_1.itemType) then
		if BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_192_0, arg_192_1.ref) then
			var_192_0 = 1
		end
	elseif arg_192_1.itemType == BR_ARMORY_KIOSK.itemTypes.SPECIAL or arg_192_1.itemType == BR_ARMORY_KIOSK.itemTypes.FIELD_UPGRADE then
		if LOOT[@x"0x50B8BF9B72F5EDBE"](var_192_1) then
			if arg_192_1.ref == "wz_consumable_self_revive_advanced" and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(arg_192_0) == true then
				var_192_0 = 1
			elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(arg_192_0) == true or arg_192_1.ref == "wz_consumable_self_revive_advanced" then
				var_192_0 = 0
			else
				var_192_0 = LOOT[@x"0x1A6B3709AE3EABE8"](arg_192_0) and 1 or 0
			end
		elseif LOOT[@x"0x10E6D667913F5855"](var_192_1) then
			var_192_0 = LOOT[@x"0xF80F477EB390DF82"](var_192_1, arg_192_0) and 1 or 0
		elseif LOOT[@x"0x8C9EB81CC45B66DA"](var_192_1) then
			var_192_0 = LOOT[@x"0xEAF121855E80351B"](arg_192_0)
		else
			var_192_0 = INVENTORY[@x"0x7C2478DFD2B4AC20"]({
				INVENTORY.InventoryGrouping.Backpack,
				INVENTORY.InventoryGrouping.Loadout
			}, {
				lootID = var_192_1
			})
		end
	elseif arg_192_1.itemType == BR_ARMORY_KIOSK.itemTypes.PERK or arg_192_1.itemType == BR_ARMORY_KIOSK.itemTypes.PERK_PACKAGE then
		var_192_0 = (PERK[@x"0xB06BCEFCDC5A4531"](arg_192_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x5811464EB8EE4EF0"]:GetValue(arg_192_0), false) or PERK[@x"0xB06BCEFCDC5A4531"](arg_192_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAC79B4E0ED8B0B39"]:GetValue(arg_192_0), true)) and 1 or 0
	else
		var_192_0 = INVENTORY[@x"0x7C2478DFD2B4AC20"]({
			INVENTORY.InventoryGrouping.Backpack,
			INVENTORY.InventoryGrouping.Loadout
		}, {
			lootID = var_192_1
		})
	end

	return var_192_0
end
BR_ARMORY_KIOSK[@x"0xEE18C27D9FE552BD"] = function(arg_193_0, arg_193_1)
	if BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](arg_193_1.itemType) then
		return 1
	end

	local var_193_0 = tonumber(arg_193_1.lootID)

	if LOOT[@x"0xCCA887AC48250918"](var_193_0) == LOOT.typeNames[LOOT.itemTypes.ARMOR_PLATE] then
		return BRLOOT[@x"0x299D1187A81096C0"](arg_193_0)
	else
		return LOOT[@x"0x13CB2A6302C328AA"](var_193_0)
	end
end
BR_ARMORY_KIOSK[@x"0x929FACBCD99FB47A"] = function(arg_194_0, arg_194_1)
	local var_194_0 = false

	if arg_194_1 then
		local var_194_1 = BR_ARMORY_KIOSK[@x"0x9CA47488579B09F6"](arg_194_0, arg_194_1)
		local var_194_2 = BR_ARMORY_KIOSK[@x"0xEE18C27D9FE552BD"](arg_194_0, arg_194_1)

		if var_194_2 == LOOT.DEFAULT_MAX_ITEM_QUANTITY then
			var_194_2 = 1
		end

		var_194_0 = var_194_2 <= var_194_1
	end

	return var_194_0
end
BR_ARMORY_KIOSK[@x"0x9093B2E25261C79B"] = function(arg_195_0, arg_195_1)
	local var_195_0 = false

	if arg_195_1 then
		local var_195_1 = tonumber(arg_195_1.lootID)

		if var_195_1 then
			if arg_195_1.itemType and arg_195_1.itemType == BR_ARMORY_KIOSK.itemTypes.KILLSTREAK then
				var_195_0 = LOOT[@x"0x003F80423DDA40A2"](var_195_1, arg_195_0)
			elseif arg_195_1.itemType and arg_195_1.itemType == BR_ARMORY_KIOSK.itemTypes.FIELD_UPGRADE or arg_195_1.itemType == BR_ARMORY_KIOSK.itemTypes.SPECIAL then
				var_195_0 = LOOT[@x"0x43A9856E0905DA8C"](var_195_1, arg_195_0)
			end
		end
	end

	return var_195_0
end
BR_ARMORY_KIOSK[@x"0x9249FF04DB9BA5C7"] = function(arg_196_0, arg_196_1)
	if arg_196_1 ~= nil and arg_196_1 >= 0 then
		local var_196_0 = Game[@x"0x1163F534CD3FEB9B"](arg_196_1)

		return (RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_196_0, arg_196_0))
	end

	return false
end
BR_ARMORY_KIOSK[@x"0x2BE8B91EB5EB9DBF"] = function(arg_197_0)
	local var_197_0 = 0
	local var_197_1 = BR_ARMORY_KIOSK[@x"0x761172705BD2E54A"](arg_197_0)
	local var_197_2 = var_197_1
	local var_197_3 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

	if not var_197_2 and var_197_3 then
		for iter_197_0, iter_197_1 in pairs(var_197_3) do
			if not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_197_0, iter_197_1) then
				-- block empty
			else
				local var_197_4 = {}

				BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_197_0, iter_197_1, var_197_4)

				var_197_0 = var_197_0 + var_197_4.cost
				var_197_2 = true

				break
			end
		end
	end

	local var_197_5 = var_197_1 or BR_ARMORY_KIOSK[@x"0xC5858F0B93C50702"](arg_197_0, var_197_0)

	if var_197_2 and var_197_5 then
		Engine[@x"0x76055C55456F05DF"](BR_ARMORY_KIOSK.ITEM_TYPE_DATA[BR_ARMORY_KIOSK.itemTypes.REVIVE_ALL].purchaseNotify, 0)
	end
end
BR_ARMORY_KIOSK[@x"0x2300E42F1905B50E"] = function(arg_198_0)
	return BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_198_0) * LOOT[@x"0x80FA6236FD6F67C3"]()
end
BR_ARMORY_KIOSK[@x"0x744157F180700EF6"] = function(arg_199_0, arg_199_1)
	if arg_199_1 then
		if BR_ARMORY_KIOSK[@x"0x9249FF04DB9BA5C7"](arg_199_0, arg_199_1.clientNum) then
			return false
		end

		local var_199_0 = arg_199_1.teamListIndex
		local var_199_1 = var_0_8.BRData.teamList:GetDataSourceAtIndex(var_199_0, arg_199_0)

		if not var_199_1 then
			return false
		end

		if not MP[@x"0xFCD2F15FB95FB3FB"](arg_199_0, arg_199_1.squadIndex) then
			return false
		end

		if MP[@x"0x25B4A93E95EE211D"](arg_199_0, arg_199_1.squadIndex) then
			return false
		end

		if var_199_1.isInGulag:GetValue(arg_199_0) then
			return false
		end

		if not var_199_1.isDead:GetValue(arg_199_0) then
			return false
		end

		return true
	end

	return false
end
BR_ARMORY_KIOSK[@x"0xF014A969BD6D58E6"] = function(arg_200_0)
	local var_200_0 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

	if var_200_0 then
		for iter_200_0, iter_200_1 in pairs(var_200_0) do
			if BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_200_0, iter_200_1) then
				return true
			end
		end
	end

	return false
end
BR_ARMORY_KIOSK[@x"0x761172705BD2E54A"] = function(arg_201_0)
	if not BR_ARMORY_KIOSK[@x"0x5CD2541F775D3888"](arg_201_0) then
		return false
	end

	local var_201_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x03AA99C9188FD35A"]:GetValue(arg_201_0)

	return var_201_0 ~= nil and var_201_0 or false
end
BR_ARMORY_KIOSK[@x"0xA16226CCFF4E4540"] = function()
	BR_ARMORY_KIOSK[@x"0x073170C442C24B37"] = {}

	local var_202_0 = MatchRules[@x"0x03A9F1F51625857F"](BR_ARMORY_KIOSK[@x"0x8C1B6E341EED99D9"], BR_ARMORY_KIOSK[@x"0x06CFCFC2AB94EEC5"])
	local var_202_1 = String.Split(var_202_0, "|")

	for iter_202_0 = 1, #var_202_1 do
		BR_ARMORY_KIOSK[@x"0x073170C442C24B37"][var_202_1[iter_202_0]] = true
	end
end
BR_ARMORY_KIOSK[@x"0xBA584DAEC5E73C74"] = function(arg_203_0)
	if not arg_203_0 then
		return false
	end

	if not BR_ARMORY_KIOSK[@x"0x073170C442C24B37"] then
		BR_ARMORY_KIOSK[@x"0xA16226CCFF4E4540"]()
	end

	return BR_ARMORY_KIOSK[@x"0x073170C442C24B37"][arg_203_0.ref] ~= nil
end
BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"] = function(arg_204_0, arg_204_1)
	if not BR_ARMORY_KIOSK[@x"0x5CD2541F775D3888"](arg_204_0) then
		return false
	end

	return BR_ARMORY_KIOSK[@x"0x761172705BD2E54A"](arg_204_0) and BR_ARMORY_KIOSK[@x"0xBA584DAEC5E73C74"](arg_204_1)
end

local function var_0_92(arg_205_0, arg_205_1)
	arg_205_0.currentlyStreamedImages = {}

	for iter_205_0 = 1, #arg_205_1 do
		local var_205_0 = arg_205_1[iter_205_0]
		local var_205_1 = var_205_0.icon

		if not String.IsNilOrEmpty(var_205_1) then
			table.insert(arg_205_0.currentlyStreamedImages, RegisterMaterial(var_205_1))
		end

		if var_205_0.itemType == BR_ARMORY_KIOSK.itemTypes.PERK_PACKAGE then
			local var_205_2 = BR_ARMORY_KIOSK[@x"0xB518CA39ECDF55DC"](var_205_0.ref)

			for iter_205_1, iter_205_2 in pairs(var_205_2) do
				table.insert(arg_205_0.currentlyStreamedImages, RegisterMaterial(iter_205_2.icon))
			end
		end
	end

	Streaming[@x"0x92D189901DAA9563"](arg_205_0.currentlyStreamedImages)
end

BR_ARMORY_KIOSK[@x"0x7910B1C15F6DF5A6"] = function(arg_206_0, arg_206_1)
	local var_206_0 = arg_206_1.upgradeLocked and arg_206_1.upgradeLocked or false
	local var_206_1 = BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](arg_206_1.itemType)

	if var_206_0 or var_206_1 then
		return BR_ARMORY_KIOSK.ITEM_QUANTITIES.INVALID_QUANTITY
	end

	if not (not var_206_0 and (arg_206_1.stockIndex ~= nil or arg_206_1.quantity ~= nil)) then
		return not var_206_0 and not var_206_1 and BR_ARMORY_KIOSK.ITEM_QUANTITIES.INFINITE or BR_ARMORY_KIOSK.ITEM_QUANTITIES.INVALID_QUANTITY
	end

	local var_206_2 = arg_206_1.quantity

	if arg_206_1.stockIndex ~= nil then
		var_206_2 = BR_ARMORY_KIOSK[@x"0x0DFF8A0EA0055D2E"](arg_206_0, arg_206_1.stockIndex)
	end

	return var_206_2
end
BR_ARMORY_KIOSK[@x"0x95430FA347024F2D"] = function(arg_207_0, arg_207_1, arg_207_2, arg_207_3, arg_207_4)
	local var_207_0 = COMMON_ITEM[@x"0x101A91220DD24DB6"](arg_207_3[@x"0xB5B41902194147EC"])
	local var_207_1 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_207_0)
	local var_207_2 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_207_0, var_207_1)

	arg_207_1:SetVisible(true)

	if arg_207_1[@x"0x5E89F5C50101416C"] then
		local var_207_3 = {
			isWeaponUpgradeOption = true,
			canDisplayAttachments = true,
			forceUpdateImage = true,
			imageRenderSlot = arg_207_4,
			weaponTable = var_207_2
		}

		arg_207_1[@x"0x5E89F5C50101416C"]:UpdateWeaponImage(var_207_3)
	end

	if arg_207_1[@x"0x098A27F14FEB5A0C"] then
		local var_207_4 = arg_207_2[@x"0x01C54A1E32EAA600"]:GetValue(arg_207_0)
		local var_207_5 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](var_207_4)
		local var_207_6 = WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_207_0)
		local var_207_7 = var_207_6 and var_207_5[@x"0x6D12A9A68DCD592E"] or var_207_5[@x"0xC11DED10F1601851"]
		local var_207_8 = (arg_207_3[@x"0x63A56EF37819B0CA"] ~= nil and arg_207_3[@x"0x63A56EF37819B0CA"] or 0) + 1
		local var_207_9 = var_207_8 > var_207_5[@x"0xC11DED10F1601851"]

		arg_207_1[@x"0x098A27F14FEB5A0C"]:UpdatePips(var_207_8, var_207_7, var_207_9, var_207_6)
	end

	if arg_207_1[@x"0x39F3C2D8662288C7"] and arg_207_1[@x"0x4C5803D8A5526C67"] then
		local var_207_10 = arg_207_3[@x"0x63A56EF37819B0CA"] ~= nil and arg_207_3[@x"0x63A56EF37819B0CA"] or 0
		local var_207_11 = BRLOOT.itemRarityData[var_207_10]

		var_207_10 = (not var_207_11 or not var_207_11.swatch) and BRLOOT.itemRarities.PLAYER or var_207_10

		local var_207_12 = BRLOOT.itemRarityData[var_207_10]

		arg_207_1[@x"0x39F3C2D8662288C7"]:setImage(RegisterMaterial(var_207_12.rarityIcon))
		arg_207_1[@x"0x39F3C2D8662288C7"]:SetRGB(var_207_12.swatch)
		arg_207_1[@x"0x4C5803D8A5526C67"]:SetRGB(var_207_12.swatch)
	end
end
BR_ARMORY_KIOSK[@x"0x5D56E882FE95AEBC"] = function()
	return BR_ARMORY_KIOSK._buyStationDataProvider.dataModel._buyStationInUse.ref == "saw_sm_island_police"
end
BR_ARMORY_KIOSK[@x"0x31A34DD8751E405E"] = function(arg_209_0, arg_209_1, arg_209_2)
	local var_209_0 = {
		isPingEnabled = true,
		gearListType = BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR
	}
	local var_209_1 = BR_ARMORY_KIOSK.BuyGearTabNums
	local var_209_2 = BR_ARMORY_KIOSK[@x"0xC6191423F214EAB8"](arg_209_1, var_209_1, var_209_0)
	local var_209_3 = {
		BR_ARMORY_KIOSK.tabTypes.REDEPLOY
	}

	var_209_0.gearListType = BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS
	var_209_0.alwaysShowTeammates = CONDITIONS[@x"0xA7E0EA7625B8CCAA"]()

	BR_ARMORY_KIOSK[@x"0xC6191423F214EAB8"](arg_209_1, var_209_3, var_209_0)

	if arg_209_2 then
		var_0_92(arg_209_0, var_209_2)
	end
end
BR_ARMORY_KIOSK[@x"0xE3C86C29BB37A2D8"] = function(arg_210_0, arg_210_1, arg_210_2)
	local var_210_0 = {
		isPingEnabled = true,
		gearListType = BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR
	}
	local var_210_1 = BR_ARMORY_KIOSK.BuyGearTabNums
	local var_210_2 = BR_ARMORY_KIOSK[@x"0xC6191423F214EAB8"](arg_210_1, var_210_1, var_210_0)

	if arg_210_2 then
		var_0_92(arg_210_0, var_210_2)
	end
end
BR_ARMORY_KIOSK[@x"0x72857370DEA3C8D9"] = function(arg_211_0, arg_211_1)
	local function var_211_0()
		local var_212_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x8BA5A1FF65AD5181"]:GetValue(arg_211_0)

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x8BA5A1FF65AD5181"]:SetValue(arg_211_0, var_212_0 == 0 and 1 or 0)
	end

	local function var_211_1(arg_213_0, arg_213_1)
		arg_213_1._cashUpdateWait = arg_213_1:Wait(250, true)

		function arg_213_1._cashUpdateWait.onComplete(arg_214_0)
			var_211_0()

			arg_214_0._cashUpdateWait = nil
		end
	end

	var_211_0()
	arg_211_1:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xCDC51FA710F6BE5F"]:GetModel(arg_211_0), var_211_1, true)
end
BR_ARMORY_KIOSK[@x"0x177114A7F92A0A9C"] = function(arg_215_0, arg_215_1, arg_215_2)
	local var_215_0 = BR_ARMORY_KIOSK.GEAR_LIST_TYPES
	local var_215_1 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES

	local function var_215_2(arg_216_0, arg_216_1)
		local var_216_0 = var_215_1[arg_216_0]

		return var_216_0 and var_216_0[arg_216_1]
	end

	for iter_215_0 in arg_215_1:iterChildren() do
		if iter_215_0.handlersSet ~= true then
			iter_215_0.handlersSet = true

			local var_215_3 = arg_215_1:GetIndexForElement(iter_215_0)

			iter_215_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_217_0, arg_217_1)
				if arg_217_0:isInFocus() and arg_217_1.button == "alt2" and arg_217_1.down == true and arg_217_1.qualifier == "gamepad" and CONDITIONS[@x"0xE59B5409DDC360CC"](arg_215_0) == false then
					return BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](var_215_2(arg_215_2, var_215_3))
				end
			end)

			local var_215_4

			if arg_215_2 == var_215_0.GEAR then
				var_215_4 = iter_215_0.BuyStationItemListContent
			elseif arg_215_2 == var_215_0.REDEPLOYS then
				var_215_4 = iter_215_0.BuyStationRedeployListContent
			end

			if var_215_4 and CONDITIONS[@x"0xE59B5409DDC360CC"](arg_215_0) == false then
				var_215_4:addEventHandler(@x"0x2A7B9265D2F6AB84", function(arg_218_0, arg_218_1)
					if arg_218_0:isInFocus() then
						BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](var_215_2(arg_215_2, var_215_3))
					end
				end)
			end
		end
	end

	if arg_215_1.handlersSet ~= true then
		arg_215_1.handlersSet = true

		local function var_215_5(arg_219_0, arg_219_1)
			local var_219_0 = DataSources.inGame.MP.showLootIDItemPings:GetValue(arg_215_0) and Game[@x"0xCB8F2B9153E96525"](arg_215_0) or {}

			for iter_219_0 in arg_219_0:iterChildren() do
				local var_219_1 = arg_219_0:GetIndexForElement(iter_219_0)
				local var_219_2 = var_215_2(arg_215_2, var_219_1)
				local var_219_3

				if arg_215_2 == var_215_0.GEAR then
					var_219_3 = iter_219_0.BuyStationItemListContent
				elseif arg_215_2 == var_215_0.REDEPLOYS then
					var_219_3 = iter_219_0.BuyStationRedeployListContent
				end

				if var_219_3 then
					PING[@x"0xE2EB128170A4F465"](arg_215_0, iter_219_0, var_219_2.lootID, var_219_0, var_219_3[@x"0x2AB612888528489A"])
				end
			end
		end

		if not arg_215_1:HasEventHandler(@x"0x6F2F9E954AD57BF8") then
			arg_215_1:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", var_215_5)
		end
	end
end
BR_ARMORY_KIOSK[@x"0xCAC5AA5B7F1EB940"] = function(arg_220_0, arg_220_1, arg_220_2, arg_220_3)
	local var_220_0 = FocusType.Gamepad
	local var_220_1 = BR_ARMORY_KIOSK.shopTabMenus[arg_220_2].tabMenu
	local var_220_2 = arg_220_0:GetCurrentMenu() or arg_220_0
	local var_220_3 = arg_220_3 or {}

	var_220_3.controllerIndex = arg_220_1
	var_220_3.buildPriority = -1
	var_220_3.isFireSale = var_220_2.isFireSale
	var_220_3.isGlobalAccess = var_220_2.isGlobalAccess
	var_220_3.isLocalSale = var_220_2.isLocalSale
	var_220_3.hideInfoStats = CONDITIONS[@x"0xCAF2749D33FAE5C2"]() and var_220_2.onlyShowGear

	TAB[@x"0xE48C3B2EB6514028"](var_220_2, var_220_1, arg_220_2, var_220_0, var_220_3)
	var_220_2.activeTabWidget:RemoveFromParent()
	var_220_2.activeTabWidget:addElementAfter(var_220_2.FullscreenDarkening)
end
BR_ARMORY_KIOSK[@x"0xE4B084B3637CFE05"] = function(arg_221_0, arg_221_1, arg_221_2)
	arg_221_0.onlyShowGear = arg_221_2.isGearOnly or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]()
	arg_221_0.showingSubScreenOnly = arg_221_0.onlyShowGear

	local var_221_0 = BR_ARMORY_KIOSK.shopTabs.MAIN

	if arg_221_0.onlyShowGear or arg_221_0.tabsEnabled then
		var_221_0 = CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and BR_ARMORY_KIOSK.shopTabs.BONGO or BR_ARMORY_KIOSK.shopTabs.GEAR
	end

	if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
		var_221_0 = BR_ARMORY_KIOSK.shopTabs.LOADOUTSTAB
	end

	BR_ARMORY_KIOSK[@x"0xCAC5AA5B7F1EB940"](arg_221_0, arg_221_1, var_221_0)
end

local function var_0_93(arg_222_0, arg_222_1)
	Engine[@x"0x76055C55456F05DF"]("br_cancel_purchase", 0)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_222_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:SetValue(arg_222_0, false)

	if arg_222_1.isGlobalAccess or _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDB0B74FA850BAC80"]:GetValue(arg_222_0) == true then
		Engine[@x"0xB7E34F9B71F83170"]()
		arg_222_1:dispatchEventToRoot({
			name = @x"0xAD66C88A8AEB4055",
			state = INVENTORY.INVENTORY_HINT_STATES.CLOSED
		})
		Engine[@x"0x76055C55456F05DF"]("br_black_market_kiosk", 0)
	end
end

BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"] = function(arg_223_0, arg_223_1, arg_223_2)
	local var_223_0 = arg_223_0:GetCurrentMenu() or arg_223_0
	local var_223_1 = LUI.FlowManager.GetScopedData(var_223_0)

	Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.MENU_CLOSE)

	if arg_223_2 then
		arg_223_0:Wait(100).onComplete = function(arg_224_0)
			var_0_93(arg_223_1, arg_224_0)
		end
	elseif var_223_1.activeTabIndex ~= BR_ARMORY_KIOSK.shopTabs.MAIN and not var_223_0.showingSubScreenOnly and not var_223_0.tabsEnabled then
		BR_ARMORY_KIOSK[@x"0xCAC5AA5B7F1EB940"](var_223_0, arg_223_1, BR_ARMORY_KIOSK.shopTabs.MAIN)
	else
		var_0_93(arg_223_1, arg_223_0)
	end

	if CONDITIONS[@x"0x45E220E0D9F34BD4"]() then
		Engine[@x"0x76055C55456F05DF"]("buy_menu_close", 0)
	end
end
BR_ARMORY_KIOSK[@x"0xEAE8E79E255D182F"] = function(arg_225_0, arg_225_1, arg_225_2)
	if arg_225_0.currentlyStreamedImages then
		Streaming[@x"0x86FFD2DD54385156"](arg_225_0.currentlyStreamedImages)
	end

	local var_225_0 = BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_225_1, BR_ARMORY_KIOSK.BuyGearTabNums, arg_225_2)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0xF2FC24144FA37572"]() then
			local var_225_1 = BR_ARMORY_KIOSK[@x"0xD5984B6BF316E8C8"](arg_225_1)

			LUI.ConcatenateToTable(var_225_0, var_225_1)
		end
	else
		arg_225_2.weaponBuyStation = true

		LUI.ConcatenateToTable(var_225_0, BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_225_1, BR_ARMORY_KIOSK.BuyGearTabNums, arg_225_2))
	end

	if BR_ARMORY_KIOSK[@x"0x6972F2E668AF5A9C"]() then
		LUI.ConcatenateToTable(var_225_0, BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_225_1, BR_ARMORY_KIOSK.BuyPerkPackageTabNums, arg_225_2))
	end

	var_0_92(arg_225_0, var_225_0)
end
BR_ARMORY_KIOSK[@x"0x948CB0C362A51F66"] = function(arg_226_0, arg_226_1, arg_226_2)
	if not arg_226_0 then
		return
	end

	arg_226_0:setHeight(arg_226_1, arg_226_2, LUI.EASING.outQuadratic)
end
BR_ARMORY_KIOSK[@x"0xD8979223D2B88C07"] = function(arg_227_0, arg_227_1)
	if not arg_227_1 then
		return
	end

	if arg_227_1[@x"0xE7A42D5D31984AB8"] and arg_227_1[@x"0xE7A42D5D31984AB8"][@x"0xA00FCB92A8BAD066"] then
		arg_227_1[@x"0xE7A42D5D31984AB8"][@x"0xA00FCB92A8BAD066"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"))
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xAAEAD5BCD370225C"]:SetValue(arg_227_0, -1)
end
BR_ARMORY_KIOSK[@x"0xEDA02BC60E7D91B1"] = function(arg_228_0, arg_228_1, arg_228_2, arg_228_3, arg_228_4)
	if not arg_228_1 then
		return
	end

	local var_228_0 = arg_228_1:getParent()

	if not var_228_0 then
		return
	end

	local var_228_1

	if arg_228_4 == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR then
		var_228_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x375E7054459B9837"]
	elseif arg_228_4 == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS then
		var_228_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xAAEAD5BCD370225C"]
	end

	if var_228_1 then
		local var_228_2 = var_228_1:GetValue(arg_228_0)
		local var_228_3 = var_228_0:GetElementAtIndex(var_228_2)

		if var_228_3 == arg_228_1 then
			arg_228_1:setHeight(arg_228_2, arg_228_3, LUI.EASING.outQuadratic)

			if arg_228_4 == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR then
				BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON = var_228_3
			elseif arg_228_4 == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS then
				BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON = var_228_3
			end
		end
	end
end
BR_ARMORY_KIOSK[@x"0x1695B04859C9BDC3"] = function(arg_229_0)
	BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON = arg_229_0
end
BR_ARMORY_KIOSK[@x"0xD612C6123581FEC6"] = function(arg_230_0, arg_230_1, arg_230_2)
	if not arg_230_2 then
		return
	end

	local function var_230_0(arg_231_0, arg_231_1)
		local var_231_0 = {
			isPingEnabled = true,
			gearListType = BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS,
			alwaysShowTeammates = CONDITIONS[@x"0xA7E0EA7625B8CCAA"]()
		}
		local var_231_1 = {
			BR_ARMORY_KIOSK.tabTypes.REDEPLOY
		}

		BR_ARMORY_KIOSK[@x"0xC6191423F214EAB8"](arg_230_0, var_231_1, var_231_0)

		if #BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS <= 0 then
			local var_231_2 = arg_231_1._parentGearTab and arg_231_1._parentGearTab[@x"0x8A502333412CB296"] and arg_231_1._parentGearTab[@x"0x8A502333412CB296"][@x"0x21857479708407B9"]

			if var_231_2 then
				var_231_2:SetFocusedItemIndex(1)
			end
		end

		BR_ARMORY_KIOSK[@x"0x8594EBBDFDF1C47E"](arg_230_0, arg_231_1._parentGearTab)
	end

	arg_230_2._parentGearTab = arg_230_1

	arg_230_2:SubscribeToModel(var_0_8.BRData.mySquadEliminatedFlags:GetModel(arg_230_0), var_230_0, true)
	arg_230_2:SubscribeToModel(var_0_8.BRData.mySquadExtractedFlags:GetModel(arg_230_0), var_230_0, true)

	local function var_230_1()
		local var_232_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x64B4BB88525F5754"]:GetValue(arg_230_0)

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x64B4BB88525F5754"]:SetValue(arg_230_0, var_232_0 == 0 and 1 or 0)
	end

	RejoinUtils[@x"0x4168BE4788A3D62F"](arg_230_2, arg_230_0, var_230_1)

	local function var_230_2(arg_233_0, arg_233_1)
		BR_ARMORY_KIOSK[@x"0x8594EBBDFDF1C47E"](arg_230_0, arg_233_1._parentGearTab)
	end

	if arg_230_2[@x"0x91C213718FF35C36"] and arg_230_2[@x"0x91C213718FF35C36"]._focusedElementIndexObserver then
		arg_230_2:SubscribeToModel(arg_230_2[@x"0x91C213718FF35C36"]._focusedElementIndexObserver:GetModel(arg_230_0), var_230_2, true)
	end
end
BR_ARMORY_KIOSK[@x"0x8594EBBDFDF1C47E"] = function(arg_234_0, arg_234_1)
	if not arg_234_1 then
		return
	end

	local var_234_0 = arg_234_1[@x"0x8A502333412CB296"] and arg_234_1[@x"0x8A502333412CB296"][@x"0x21857479708407B9"] or nil
	local var_234_1 = arg_234_1[@x"0x73F3ACA5B2408E7B"]
	local var_234_2 = var_234_1 and var_234_1[@x"0x91C213718FF35C36"] or nil
	local var_234_3 = arg_234_1[@x"0x08D78D3D7C44BF86"]
	local var_234_4 = arg_234_1[@x"0x4A256D929217F631"]

	if not var_234_0 or not var_234_2 or not var_234_3 then
		return
	end

	if not BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON then
		local var_234_5 = var_234_0:getFirstChild()

		BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON = var_234_5
	end

	local var_234_6 = BR_ARMORY_KIOSK[@x"0xF014A969BD6D58E6"](arg_234_0)
	local var_234_7 = BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON

	if not var_234_7 or not var_234_2:GetIndexForElement(var_234_7) and var_234_3 ~= var_234_7 then
		local var_234_8 = var_234_6 and var_234_3 or var_234_2:getFirstChild()

		BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON = var_234_8
	end

	local var_234_9 = var_234_4 ~= nil
	local var_234_10 = #BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS > 0

	if var_234_10 or var_234_4 then
		var_234_0.navigation = {
			right = function()
				if var_234_10 then
					return BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON
				elseif var_234_9 then
					return var_234_4
				end

				return nil
			end,
			up = var_234_0:getLastChild(),
			down = var_234_0:getFirstChild()
		}

		local var_234_11 = var_234_2:getFirstChild()

		if var_234_9 then
			var_234_11 = var_234_4
		elseif var_234_6 then
			var_234_11 = var_234_3
		end

		local var_234_12 = var_234_2:getLastChild()

		if var_234_6 then
			var_234_12 = var_234_3
		elseif var_234_9 then
			var_234_12 = var_234_4
		end

		var_234_2.navigation = {
			left = function()
				return BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON
			end,
			up = var_234_12,
			down = var_234_11
		}
		var_234_3.navigation = {
			left = function()
				return BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON
			end,
			up = var_234_9 and var_234_4 or var_234_2:getLastChild(),
			down = var_234_2:getFirstChild()
		}

		if var_234_4 then
			local var_234_13

			if var_234_6 then
				var_234_13 = var_234_3
			elseif var_234_10 then
				var_234_13 = var_234_2:getFirstChild()
			end

			var_234_4.navigation = {
				left = function()
					return BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON
				end,
				up = var_234_2:getLastChild(),
				down = var_234_13
			}
		end
	else
		var_234_0.navigation = {
			up = var_234_0:getLastChild(),
			down = var_234_0:getFirstChild()
		}
	end

	if not var_234_6 and var_234_3 and var_234_3:isInFocus() then
		if var_234_10 and var_234_2 then
			var_234_2:SetFocusedItemIndex(1)
		elseif var_234_9 then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_234_1, @x"0x4A256D929217F631", arg_234_0)
		elseif var_234_0 then
			var_234_0:SetFocusedItemIndex(1)
		end
	end
end
BR_ARMORY_KIOSK[@x"0x12DF9CCDEE1E0FD2"] = function(arg_239_0, arg_239_1)
	arg_239_1:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_240_0, arg_240_1)
		if arg_240_1.down == true then
			BR_ARMORY_KIOSK[@x"0x2BE8B91EB5EB9DBF"](arg_239_0)
		end
	end)
end
BR_ARMORY_KIOSK[@x"0xA8866CA62BBD1164"] = function()
	BR_ARMORY_KIOSK.GEAR_LIST_ITEMS = nil
	BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS = nil
	BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_LEFT_COLUMN_BUTTON = nil
	BR_ARMORY_KIOSK.GEAR_TAB_LAST_FOCUSED_RIGHT_COLUMN_BUTTON = nil
	BR_ARMORY_KIOSK[@x"0x073170C442C24B37"] = nil

	BR_ARMORY_KIOSK[@x"0x745AAFBABB4C982B"]()
end
BR_ARMORY_KIOSK[@x"0x9C7E9F66AD63AE37"] = function(arg_242_0, arg_242_1)
	if arg_242_1 == nil then
		return
	end

	local function var_242_0()
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0x57C46F59E40832D2"]:NotifySubscriptions(arg_242_0)
	end

	local var_242_1 = var_0_54(arg_242_0)
	local var_242_2 = var_0_8["plunderAmount" .. var_242_1]:GetModel(arg_242_0)

	if arg_242_1 then
		arg_242_1:SubscribeToModel(var_242_2, var_242_0)
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_242_1, arg_242_0, var_242_0)
	end
end
BR_ARMORY_KIOSK[@x"0xE78B1A07D22A17FF"] = function(arg_244_0, arg_244_1)
	if arg_244_1 == nil then
		return
	end

	local var_244_0 = EventMux.Create(function()
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0x906BA412229D3E04"]:NotifySubscriptions(arg_244_0)
	end)
	local var_244_1 = var_0_8.BRData

	arg_244_1:SubscribeToModel(var_244_1.prematchPeriod:GetModel(arg_244_0), var_244_0)
	arg_244_1:SubscribeToModel(var_244_1.PlayerStatusIsZombie:GetModel(arg_244_0), var_244_0)
	arg_244_1:SubscribeToModel(var_244_1.PlayerStatusIsInGulag:GetModel(arg_244_0), var_244_0)
	RejoinUtils[@x"0x4168BE4788A3D62F"](arg_244_1, arg_244_0, var_244_0)

	local var_244_2 = "plunderAmount"

	for iter_244_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_244_3 = var_244_1.teamList:GetDataSourceAtIndex(iter_244_0, arg_244_0)
		local var_244_4 = iter_244_0 + 1

		var_244_4 = var_244_4 == 1 and "" or var_244_4

		arg_244_1:SubscribeToModel(var_244_3.isDead:GetModel(arg_244_0), var_244_0)
		arg_244_1:SubscribeToModel(var_244_3.isZombie:GetModel(arg_244_0), var_244_0)
		arg_244_1:SubscribeToModel(var_244_3.clientNum:GetModel(arg_244_0), var_244_0)
		arg_244_1:SubscribeToModel(var_244_3.gamerTag:GetModel(arg_244_0), var_244_0)
		arg_244_1:SubscribeToModel(var_244_3.isInGulag:GetModel(arg_244_0), var_244_0)
		arg_244_1:SubscribeToModel(var_0_8[var_244_2 .. var_244_4]:GetModel(arg_244_0), var_244_0)
	end
end
BR_ARMORY_KIOSK[@x"0x195EBCCB1F6F7569"] = function(arg_246_0)
	local var_246_0 = BR_ARMORY_KIOSK[@x"0x2300E42F1905B50E"](arg_246_0)
	local var_246_1 = LocalizeIntoString(var_246_0, @a"0x63C279A096052DE2", "")
	local var_246_2 = BR_ARMORY_KIOSK[@x"0x6C59F4B52F04EFBB"](arg_246_0)

	if var_246_2 > 0 then
		var_246_1 = LocalizeIntoString(var_246_2, @a"0x408BAFC12430C131", "")
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_246_1 = LocalizeIntoString(var_246_0, @a"0x6F56FF41E4CC9722", "")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0xAFCD34A9D6A2F066"]:SetValue(arg_246_0, var_246_1)
end
BR_ARMORY_KIOSK[@x"0x4CD1E3DF22F5FC33"] = function(arg_247_0)
	local var_247_0 = 0
	local var_247_1 = ""
	local var_247_2 = 0
	local var_247_3 = var_0_8
	local var_247_4 = var_247_3.squadIndex:GetValue(arg_247_0)
	local var_247_5 = var_247_3.health:GetValue(arg_247_0) or 0
	local var_247_6 = var_247_3.BRData.PlayerStatusIsZombie:GetValue(arg_247_0) or false
	local var_247_7 = var_247_3.BRData.PlayerStatusIsInGulag:GetValue(arg_247_0) or false
	local var_247_8 = "plunderAmount"

	if var_247_4 and var_247_5 > 0 and not var_247_6 and not var_247_7 then
		local var_247_9 = var_247_4 == 1 and "" or var_247_4
		local var_247_10 = var_247_3[var_247_8 .. var_247_9]

		var_247_0 = var_247_0 + (var_247_10 and var_247_10:GetValue(arg_247_0) or 0)
	end

	for iter_247_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_247_11 = var_247_3.BRData.teamList:GetDataSourceAtIndex(iter_247_0, arg_247_0)
		local var_247_12 = var_247_11.gamerTag:GetValue(arg_247_0) or ""
		local var_247_13 = var_247_11.isDead:GetValue(arg_247_0) or false
		local var_247_14 = var_247_11.isZombie:GetValue(arg_247_0) or false
		local var_247_15 = var_247_11.squadIndex:GetValue(arg_247_0)
		local var_247_16 = var_247_11.isInGulag:GetValue(arg_247_0) or false

		if var_247_15 and not var_247_13 and not var_247_14 and var_247_12 ~= "" and not var_247_16 then
			local var_247_17 = var_247_15 == 1 and "" or var_247_15
			local var_247_18 = var_247_3[var_247_8 .. var_247_17]

			var_247_0 = var_247_0 + (var_247_18 and var_247_18:GetValue(arg_247_0) or 0)
		end
	end

	local var_247_19 = var_247_0 * LOOT[@x"0x80FA6236FD6F67C3"]()

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0xBC4DBDCF0379834C"]:SetValue(arg_247_0, var_247_19)
end
BR_ARMORY_KIOSK[@x"0x38BB400C4761D391"] = function(arg_248_0, arg_248_1, arg_248_2)
	if arg_248_1 and arg_248_1.isLocalSale then
		BR_ARMORY_KIOSK[@x"0x745AAFBABB4C982B"]()
		arg_248_2:SetValue(arg_248_0, arg_248_1.isLocalSale)
	else
		arg_248_2:SetValue(arg_248_0, false)
	end
end
BR_ARMORY_KIOSK[@x"0x89A38D4CA39E4A20"] = function(arg_249_0, arg_249_1, arg_249_2, arg_249_3, arg_249_4, arg_249_5)
	if arg_249_0 == nil or CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return
	end

	local var_249_0 = arg_249_2:GetValue(arg_249_1)
	local var_249_1 = 70

	if var_249_0 then
		local var_249_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_249_0[@x"0x9F2677415B3CC835"][@x"0x39F7FCEC8FCB623D"], arg_249_1)

		LAYOUT[@x"0xB091709C762029D5"](arg_249_0[@x"0x9F2677415B3CC835"][@x"0x0B85E16A33D0FCCA"], var_249_2 + var_249_1)
		ACTIONS.AnimateSequence(arg_249_0, @x"0xADD93AE6A77CB85C")
		ACTIONS.AnimateSequence(arg_249_0[@x"0x7BD08AA051AC8020"], @x"0xE95622654A9246A3")
	elseif arg_249_0.isLocalSaleHeaderActive then
		ACTIONS.AnimateSequence(arg_249_0[@x"0x9F2677415B3CC835"], @x"0xFAFC43880EE117FC")

		local var_249_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_249_0[@x"0x9F2677415B3CC835"][@x"0x39F7FCEC8FCB623D"], arg_249_1)

		LAYOUT[@x"0xB091709C762029D5"](arg_249_0[@x"0x9F2677415B3CC835"][@x"0x0B85E16A33D0FCCA"], var_249_3 + var_249_1)
		ACTIONS.AnimateSequence(arg_249_0, @x"0x114931066B4B96A3")
		ACTIONS.AnimateSequence(arg_249_0[@x"0x7BD08AA051AC8020"], @x"0xA8101B6DC1DD798E")
	else
		ACTIONS.AnimateSequence(arg_249_0, @x"0x9DD812936FAD560B")
		ACTIONS.AnimateSequence(arg_249_0[@x"0x7BD08AA051AC8020"], @x"0xA8101B6DC1DD798E")
	end

	arg_249_0.isLocalSaleHeaderActive = var_249_0
end
BR_ARMORY_KIOSK[@x"0xED16AF7507408A45"] = function(arg_250_0, arg_250_1)
	if arg_250_1:GetValue(arg_250_0) then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xBED18FFB2F71A94D"]:SetValue(arg_250_0, false)
	end
end
BR_ARMORY_KIOSK[@x"0x19108D5E48B94DDF"] = function(arg_251_0)
	arg_251_0:setGainFocusAllSFX(@x"0xF8445A34280A9249", {
		clearChildrenSFX = true
	})
end
BR_ARMORY_KIOSK[@x"0xBFCCA0119600EF3A"] = function(arg_252_0)
	arg_252_0:setGainFocusAllSFX(@x"0x0F99DAB1F1AD84C8", {
		clearChildrenSFX = true
	})
end
BR_ARMORY_KIOSK[@x"0x780429A8F16005FF"] = function(arg_253_0, arg_253_1, arg_253_2)
	local var_253_0 = @x"0x3809296AC4A77105"
	local var_253_1 = @x"0xA520333CE40F1C89"
	local var_253_2 = arg_253_2:GetValue(arg_253_0)

	arg_253_1:setActionSFX(var_253_2 and var_253_1 or var_253_0)
end
BR_ARMORY_KIOSK[@x"0x74C011F4126FF896"] = function(arg_254_0, arg_254_1, arg_254_2)
	local var_254_0 = @x"0xB63F104FBD50F088"
	local var_254_1 = @x"0xA300EDCCB4FC333A"
	local var_254_2 = arg_254_2:GetValue(arg_254_0)

	arg_254_1:setActionSFX(var_254_2 and var_254_1 or var_254_0)
end
BR_ARMORY_KIOSK[@x"0xF604B45A087B3633"] = function(arg_255_0, arg_255_1)
	DatasourceUtils[@x"0xD38AAC298DF047CC"](arg_255_0, arg_255_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"])
end
BR_ARMORY_KIOSK[@x"0xAB90FC028B283D82"] = function(arg_256_0, arg_256_1)
	local var_256_0 = arg_256_0:GetDataSource()
	local var_256_1 = var_256_0[@x"0xA86BC1B376749D9E"]:GetValue(arg_256_1)

	if not var_256_1 then
		return
	end

	local var_256_2 = var_256_0[@x"0xA86BC1B376749D9E"]:GetModel(arg_256_1)
	local var_256_3 = var_256_2

	var_256_2[@x"0x190B1FA96032B9DD"](var_256_3)

	local var_256_4 = var_256_1[@x"0x01C54A1E32EAA600"]:GetValue(arg_256_1)
	local var_256_5 = var_256_4 == WEAPON.WeaponEquipIndex[@x"0xBF31137FF783E939"]
	local var_256_6 = var_256_4 == WEAPON.WeaponEquipIndex[@x"0xD7FBC18FBDAA00D1"]
	local var_256_7 = var_256_1[@x"0xDD9206E93AE90E21"]:GetValue(arg_256_1)
	local var_256_8 = WEAPON[@x"0xC302AB1C9DFA5053"](var_256_7, false)
	local var_256_9 = var_256_1[@x"0x8BE3F09FFEEBE452"]:GetValue(arg_256_1)
	local var_256_10 = WEAPON[@x"0x46018035C1E3C21B"](var_256_8, var_256_9)

	if arg_256_0[@x"0x5E89F5C50101416C"] and (var_256_5 or var_256_6) then
		local var_256_11 = {
			isWeaponUpgradeOption = true,
			canDisplayAttachments = true,
			forceUpdateImage = true,
			primary = var_256_5,
			secondary = var_256_6,
			imageRenderSlot = var_256_5 and Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"] or Enum[@x"0xEFA40E3832613058"][@x"0x5E01BFDF1F57C8B5"],
			weaponTable = var_256_10
		}

		arg_256_0[@x"0x5E89F5C50101416C"]:UpdateWeaponImage(var_256_11)
	elseif arg_256_0[@x"0xD0185C6CD67AD29D"] then
		local var_256_12 = WEAPON[@x"0x8D19AB25B06CFDEC"](var_256_8)

		WEAPON[@x"0x380A4545CBF7B5FA"](arg_256_0, arg_256_0._controllerIndex, arg_256_0[@x"0xD0185C6CD67AD29D"], var_256_12)
	end

	if arg_256_0[@x"0x098A27F14FEB5A0C"] then
		local var_256_13 = GUNSMITH[@x"0x82117BFC3B98ECC1"](var_256_10.weapon, var_256_10, var_256_10.attachments)
		local var_256_14 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](var_256_4)
		local var_256_15 = WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_256_1)
		local var_256_16 = var_256_15 and var_256_14[@x"0x6D12A9A68DCD592E"] or var_256_14[@x"0xC11DED10F1601851"]
		local var_256_17 = var_256_13.attachmentCount > var_256_14[@x"0xC11DED10F1601851"]

		arg_256_0[@x"0x098A27F14FEB5A0C"]:UpdatePips(var_256_13.attachmentCount, var_256_16, var_256_17, var_256_15, var_256_13.restrictedAttachmentCount)
	end

	if var_256_8 == WEAPON[@x"0x4F3143477747ECAF"]() then
		ACTIONS.AnimateSequence(arg_256_0, @x"0x914C077F9D5027AC")
		ACTIONS.AnimateSequence(arg_256_0, @x"0x2C1356D6FA57E900")
	elseif var_256_4 ~= WEAPON.WeaponEquipIndex[@x"0xFB59132162CEF903"] then
		ACTIONS.AnimateSequence(arg_256_0, @x"0xA0B610205F2C6E01")
	end
end
BR_ARMORY_KIOSK[@x"0x355C53992A178491"] = function(arg_257_0, arg_257_1)
	local var_257_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x9B353A2C67691A6A"]:GetValue(arg_257_1)

	if not var_257_0 then
		return
	end

	local var_257_1 = arg_257_0[@x"0xEA0B79D9DF0F16E8"]
	local var_257_2 = arg_257_0[@x"0x20FB33A7CC1BE83F"]
	local var_257_3 = var_257_0[@x"0xDD9206E93AE90E21"]:GetValue(arg_257_1)
	local var_257_4 = var_257_0[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:GetValue(arg_257_1)
	local var_257_5 = COMMON_ITEM[@x"0xA0065FCADF0733A5"](var_257_3, var_257_4)

	if not var_257_5 then
		var_257_1:SetVisible(false)
		arg_257_0[@x"0x8DDCB8519622FA1A"]:SetVisible(false)
		var_257_2:SetVisible(false)

		return
	end

	BR_ARMORY_KIOSK[@x"0x95430FA347024F2D"](arg_257_1, var_257_1, var_257_0, var_257_5, Enum[@x"0xEFA40E3832613058"][@x"0x1E6AFD75B40264D3"])

	local var_257_6 = COMMON_ITEM[@x"0xA0065FCADF0733A5"](var_257_3, var_257_4 + 1)
	local var_257_7 = var_257_5[@x"0x63A56EF37819B0CA"] ~= nil and var_257_5[@x"0x63A56EF37819B0CA"] or 0
	local var_257_8 = var_257_6 and var_257_6[@x"0x63A56EF37819B0CA"] ~= nil and var_257_6[@x"0x63A56EF37819B0CA"] or 0
	local var_257_9 = var_257_7 < var_257_8

	if var_257_6 and var_257_9 then
		local var_257_10 = BRLOOT.itemRarityData[var_257_8]

		arg_257_0[@x"0x8DDCB8519622FA1A"]:SetVisible(true)
		arg_257_0[@x"0x8DDCB8519622FA1A"]:SetRGB(var_257_10.swatch)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x6A7C13A761FB958B"]:SetValue(arg_257_1, @a"0x7F525868D36C1BAB")
		BR_ARMORY_KIOSK[@x"0x95430FA347024F2D"](arg_257_1, var_257_2, var_257_0, var_257_6, Enum[@x"0xEFA40E3832613058"][@x"0x1E6AFC75B4026320"])
	else
		arg_257_0[@x"0x8DDCB8519622FA1A"]:SetVisible(false)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x6A7C13A761FB958B"]:SetValue(arg_257_1, @a"0x0FA18EC17D1AB1F5")
		var_257_2:SetVisible(false)
	end
end
BR_ARMORY_KIOSK[@x"0x5CF9D287CFEB7D44"] = function(arg_258_0, arg_258_1, arg_258_2, arg_258_3, arg_258_4)
	return function(arg_259_0)
		local var_259_0 = arg_258_1:GetValue(arg_259_0)
		local var_259_1 = arg_258_2:GetValue(arg_259_0) or 0

		if arg_258_0 == var_259_0 then
			return arg_258_4 + var_259_1
		else
			return arg_258_3 + var_259_1
		end
	end
end
BR_ARMORY_KIOSK[@x"0xFFC2579AD0BFAC13"] = function(arg_260_0, arg_260_1, arg_260_2, arg_260_3)
	return function(arg_261_0)
		local var_261_0 = arg_260_1:GetValue(arg_261_0)

		if arg_260_0 == 1 then
			if var_261_0 == arg_260_0 then
				return arg_260_2 + arg_260_3
			else
				return arg_260_2
			end
		else
			return 0
		end
	end
end
BR_ARMORY_KIOSK[@x"0x1990D54ED3C224D1"] = function(arg_262_0, arg_262_1, arg_262_2)
	return function(arg_263_0)
		local var_263_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_262_2]
		local var_263_1 = var_263_0 and var_263_0[arg_262_0]

		if var_263_1 then
			return var_263_1.name
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0xB69A3C4EE8B0B384"] = function(arg_264_0)
	return function(arg_265_0)
		local var_265_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_264_0]

		if var_265_0 then
			return var_265_0.slotLabel
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0xA796BCAD6340D990"] = function(arg_266_0)
	return function(arg_267_0)
		local var_267_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_266_0]

		if var_267_0 then
			return var_267_0.itemSubType
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0x5C309B520EE8F19A"] = function(arg_268_0)
	return function(arg_269_0)
		local var_269_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_268_0]

		if var_269_0 then
			return var_269_0.ref
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0x257B16440A167A47"] = function(arg_270_0, arg_270_1, arg_270_2)
	return function(arg_271_0)
		local var_271_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_270_2]
		local var_271_1 = var_271_0 and var_271_0[arg_270_0]

		if var_271_1 then
			return var_271_1.icon
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0x03363F5DBA881A92"] = function(arg_272_0, arg_272_1, arg_272_2, arg_272_3, arg_272_4)
	return function(arg_273_0)
		local var_273_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_272_0]

		if var_273_0 then
			local var_273_1 = BR_ARMORY_KIOSK[@x"0x9CA47488579B09F6"](arg_273_0, var_273_0)

			return (String.RemoveLocalizedMark(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13C08510DEE6C815", var_273_1)))
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0x0C659FD5FC109235"] = function(arg_274_0, arg_274_1, arg_274_2, arg_274_3)
	return function(arg_275_0)
		local var_275_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_274_3]
		local var_275_1 = var_275_0 and var_275_0[arg_274_0]

		if var_275_1 then
			return BR_ARMORY_KIOSK[@x"0x929FACBCD99FB47A"](arg_275_0, var_275_1)
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x6C59B03F94FD23CA"] = function(arg_276_0, arg_276_1, arg_276_2)
	return function(arg_277_0)
		local var_277_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_276_2]
		local var_277_1 = var_277_0 and var_277_0[arg_276_0]

		if var_277_1 then
			return BR_ARMORY_KIOSK[@x"0x9093B2E25261C79B"](arg_277_0, var_277_1)
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x80DB7A0A3B333F6C"] = function(arg_278_0, arg_278_1, arg_278_2, arg_278_3, arg_278_4)
	return function(arg_279_0)
		local var_279_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_278_0]

		if var_279_0 then
			if (var_279_0.itemType and var_279_0.itemType or nil) == BR_ARMORY_KIOSK.itemTypes.KILLSTREAK or BR_ARMORY_KIOSK.itemTypes.FIELD_UPGRADE then
				return BR_ARMORY_KIOSK[@x"0x929FACBCD99FB47A"](arg_279_0, var_279_0) or BR_ARMORY_KIOSK[@x"0x9093B2E25261C79B"](arg_279_0, var_279_0)
			else
				return BR_ARMORY_KIOSK[@x"0x9093B2E25261C79B"](arg_279_0, var_279_0) or BR_ARMORY_KIOSK[@x"0x929FACBCD99FB47A"](arg_279_0, var_279_0)
			end
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x37B3D54D5E4B31CC"] = function(arg_280_0)
	return function(arg_281_0)
		local var_281_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_280_0]

		if var_281_0 then
			return var_281_0.upgradeLocked and var_281_0.upgradeLocked or false
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0xB44B137C4F95336D"] = function(arg_282_0)
	return function(arg_283_0)
		local var_283_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_282_0]

		if var_283_0 then
			local var_283_1 = var_283_0.upgradeLocked and var_283_0.upgradeLocked or false
			local var_283_2 = var_283_0.stockIndex ~= nil or var_283_0.quantity ~= nil
			local var_283_3 = BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](var_283_0.itemType)

			return not var_283_1 and not var_283_2 and not var_283_3
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0xAEC967B26E1C7F2A"] = function(arg_284_0)
	return function(arg_285_0)
		local var_285_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_284_0]

		if var_285_0 then
			return not (var_285_0.upgradeLocked and var_285_0.upgradeLocked or false) and (var_285_0.stockIndex ~= nil or var_285_0.quantity ~= nil)
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x174D14CB2B357083"] = function(arg_286_0, arg_286_1, arg_286_2, arg_286_3)
	return function(arg_287_0)
		local var_287_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_286_0]

		if var_287_0 then
			local var_287_1 = BR_ARMORY_KIOSK[@x"0x7910B1C15F6DF5A6"](arg_287_0, var_287_0)

			if var_287_1 == BR_ARMORY_KIOSK.ITEM_QUANTITIES.INFINITE then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C59ADE3A96590C9")
			elseif var_287_1 ~= BR_ARMORY_KIOSK.ITEM_QUANTITIES.INVALID_QUANTITY then
				return tostring(var_287_1)
			end
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0x325A32CA75EC7665"] = function(arg_288_0, arg_288_1, arg_288_2, arg_288_3)
	return function(arg_289_0)
		local var_289_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_288_3]
		local var_289_1 = var_289_0 and var_289_0[arg_288_0]

		if var_289_1 then
			local var_289_2 = BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_289_0, var_289_1)
			local var_289_3 = @a"0x1757A21A4FFB96DF"
			local var_289_4 = {}

			BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_289_0, var_289_1, var_289_4)

			if var_289_2 then
				return LocalizeIntoString(var_289_4.originalDisplayCost, var_289_3)
			else
				return LocalizeIntoString(var_289_4.displayCost, var_289_3)
			end
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0xBFA8063DC5B44671"] = function(arg_290_0, arg_290_1, arg_290_2, arg_290_3)
	return function(arg_291_0)
		local var_291_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_290_3]
		local var_291_1 = var_291_0 and var_291_0[arg_290_0]

		if var_291_1 then
			return BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_291_0, var_291_1) and 1 or 0
		end

		return 0
	end
end
BR_ARMORY_KIOSK[@x"0x208D2F1D42991678"] = function(arg_292_0, arg_292_1, arg_292_2, arg_292_3, arg_292_4, arg_292_5, arg_292_6, arg_292_7)
	return function(arg_293_0)
		local var_293_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_292_7]
		local var_293_1 = var_293_0 and var_293_0[arg_292_0]

		if var_293_1 then
			return BR_ARMORY_KIOSK[@x"0x16ED1BBD47A3A26D"](arg_293_0, var_293_1, true, true) and arg_292_5 or arg_292_6
		end

		return arg_292_5
	end
end
BR_ARMORY_KIOSK[@x"0xDDAE77297328B12A"] = function(arg_294_0, arg_294_1, arg_294_2, arg_294_3, arg_294_4, arg_294_5, arg_294_6)
	return function(arg_295_0)
		local var_295_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_294_6]
		local var_295_1 = var_295_0 and var_295_0[arg_294_0]

		if var_295_1 then
			return BR_ARMORY_KIOSK[@x"0x16ED1BBD47A3A26D"](arg_295_0, var_295_1, false)
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x470EFBE1344DE25C"] = function(arg_296_0, arg_296_1, arg_296_2, arg_296_3, arg_296_4)
	return function(arg_297_0)
		local var_297_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_296_4]
		local var_297_1 = var_297_0 and var_297_0[arg_296_0]

		if var_297_1 then
			if BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"](arg_297_0, var_297_1) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8058431AD5654A")
			elseif BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_297_0, var_297_1) then
				local var_297_2 = {}

				BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_297_0, var_297_1, var_297_2)

				local var_297_3 = var_297_2.displayCost

				if var_297_2.displayCost == 0 then
					var_297_3 = @a"0x6E8058431AD5654A"
				end

				return String.RemoveLocalizedMark(LocalizeIntoString(var_297_3, @a"0x1757A21A4FFB96DF"))
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
			end
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0x40E0795D99A50C83"] = function(arg_298_0, arg_298_1, arg_298_2, arg_298_3, arg_298_4, arg_298_5, arg_298_6, arg_298_7, arg_298_8, arg_298_9, arg_298_10, arg_298_11)
	return function(arg_299_0)
		local var_299_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_298_11]
		local var_299_1 = var_299_0 and var_299_0[arg_298_0]

		if var_299_1 then
			if var_299_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_299_0, var_299_1) then
				return arg_298_10
			end

			local var_299_2 = arg_298_2:GetValue(arg_299_0)
			local var_299_3 = arg_298_4:GetValue(arg_299_0)
			local var_299_4 = (var_299_2 or var_299_3) and BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"](arg_299_0, var_299_1)
			local var_299_5 = var_299_3 and var_299_4
			local var_299_6 = var_299_3 and not var_299_2
			local var_299_7 = (var_299_5 or var_299_6) and arg_298_9 or arg_298_8

			if var_299_4 then
				return var_299_7
			end

			local var_299_8 = {}

			BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_299_0, var_299_1, var_299_8)

			return BR_ARMORY_KIOSK[@x"0xC5858F0B93C50702"](arg_299_0, var_299_8.cost) and var_299_7 or arg_298_10
		end

		return arg_298_8
	end
end
BR_ARMORY_KIOSK[@x"0xDE2F35C5B2B375D9"] = function(arg_300_0, arg_300_1)
	return function(arg_301_0)
		local var_301_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_300_0]

		if var_301_0 then
			local var_301_1 = var_301_0.upgradeLocked and var_301_0.upgradeLocked or false
			local var_301_2 = var_301_0.stockIndex ~= nil or var_301_0.quantity ~= nil

			if var_301_1 then
				return false
			elseif var_301_2 then
				local var_301_3 = var_301_0.quantity

				if var_301_0.stockIndex ~= nil then
					var_301_3 = BR_ARMORY_KIOSK[@x"0x0DFF8A0EA0055D2E"](arg_301_0, var_301_0.stockIndex)
				end

				return var_301_3 > 0
			elseif BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](var_301_0.itemType) then
				return var_301_0.purchaseAllowed
			else
				return true
			end
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0xD5D440227A07CECB"] = function(arg_302_0, arg_302_1, arg_302_2)
	return function(arg_303_0)
		return arg_302_0:GetValue(arg_303_0) and arg_302_1 or arg_302_2
	end
end
BR_ARMORY_KIOSK[@x"0xDA73D6C3931C57CC"] = function(arg_304_0, arg_304_1)
	return function(arg_305_0)
		local var_305_0 = ""
		local var_305_1 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_304_1]
		local var_305_2 = var_305_1 and var_305_1[arg_304_0]

		if var_305_2 then
			if not String.IsNilOrEmpty(var_305_2.gamepadDesc) and LUI[@x"0x20ADB458A81A67EA"](arg_305_0) then
				var_305_0 = Engine[@x"0xAED84C33EC5F01EA"](var_305_2.gamepadDesc)
			elseif var_305_2.desc then
				var_305_0 = Engine[@x"0xAED84C33EC5F01EA"](var_305_2.desc)
			end
		end

		return var_305_0
	end
end
BR_ARMORY_KIOSK[@x"0xF8B5AAED81ECBF19"] = function(arg_306_0, arg_306_1, arg_306_2)
	return function(arg_307_0)
		if arg_306_2 == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR then
			return true
		elseif arg_306_2 == BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS then
			return (arg_306_0:GetValue(arg_307_0))
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0xCCC4C32821CCA556"] = function(arg_308_0, arg_308_1)
	return function(arg_309_0)
		local var_309_0 = "-1"
		local var_309_1 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS and BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS[arg_308_0]

		if var_309_1 then
			var_309_0 = tostring(var_309_1.squadIndex)
		end

		return var_309_0
	end
end
BR_ARMORY_KIOSK[@x"0x9E811156EF92BD55"] = function(arg_310_0, arg_310_1)
	return function(arg_311_0)
		local var_311_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		local var_311_1 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS and BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS[arg_310_0]

		if var_311_1 and var_311_1.clientNum then
			var_311_0 = Game[@x"0x150FF9B9DD4FAAB2"](var_311_1.clientNum) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		end

		return var_311_0
	end
end
BR_ARMORY_KIOSK[@x"0x7E4E3ADB2451710B"] = function(arg_312_0, arg_312_1)
	return function(arg_313_0)
		local var_313_0 = "-1"
		local var_313_1 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS and BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS[arg_312_0]

		if var_313_1 and var_313_1.squadIndex then
			local var_313_2 = var_313_1.squadIndex
			local var_313_3 = var_313_2 <= 1 and "" or var_313_2
			local var_313_4 = "plunderAmount"
			local var_313_5 = var_0_8[var_313_4 .. var_313_3]
			local var_313_6 = var_313_5 and var_313_5:GetModel(arg_313_0) or nil

			if var_313_6 then
				local var_313_7 = (DataModel[@x"0xD614D394F6F9A18D"](var_313_6) or 0) * LOOT[@x"0x80FA6236FD6F67C3"]()

				var_313_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_313_7)
			end
		end

		return var_313_0
	end
end
BR_ARMORY_KIOSK[@x"0xE325710F5A5D1EC0"] = function(arg_314_0, arg_314_1, arg_314_2, arg_314_3)
	return function(arg_315_0)
		local var_315_0 = arg_314_1:GetValue(arg_315_0)

		if arg_314_0 ~= var_315_0 then
			return arg_314_3
		end

		local var_315_1 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS and BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS[arg_314_0]

		if var_315_1 then
			local var_315_2 = var_315_1.clientNum

			if var_315_2 ~= nil and var_315_2 >= 0 then
				local var_315_3 = Game[@x"0x1163F534CD3FEB9B"](var_315_2)
				local var_315_4 = PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_315_0, var_315_3)

				return CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_315_4)
			end
		end

		return arg_314_3
	end
end
BR_ARMORY_KIOSK[@x"0x8260816F4FCD4889"] = function(arg_316_0, arg_316_1, arg_316_2)
	return function(arg_317_0)
		local var_317_0 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS and BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS[arg_316_0]

		if var_317_0 then
			local var_317_1 = var_317_0.clientNum

			return BR_ARMORY_KIOSK[@x"0x9249FF04DB9BA5C7"](arg_317_0, var_317_1)
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x5271648482749F10"] = function(arg_318_0, arg_318_1, arg_318_2, arg_318_3, arg_318_4)
	return function(arg_319_0)
		local var_319_0 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS and BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS[arg_318_0]

		return BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_319_0, var_319_0)
	end
end
BR_ARMORY_KIOSK[@x"0xB5F0DA0A72059F6F"] = function(arg_320_0)
	return function(arg_321_0)
		return not arg_320_0:GetValue(arg_321_0)
	end
end
BR_ARMORY_KIOSK[@x"0x6A78965FF49F9535"] = function(arg_322_0, arg_322_1, arg_322_2, arg_322_3, arg_322_4)
	return function(arg_323_0)
		if arg_322_1:GetValue(arg_323_0) then
			local var_323_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_322_4]
			local var_323_1 = var_323_0 and var_323_0[arg_322_0]

			if var_323_1 then
				if BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](var_323_1.itemType) and BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_323_0, var_323_1.ref) then
					return true
				end

				if var_323_1.itemType == BR_ARMORY_KIOSK.itemTypes.PERK and var_323_1.itemSubType == var_0_0 then
					return PERK[@x"0xB06BCEFCDC5A4531"](var_323_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x5811464EB8EE4EF0"]:GetValue(arg_323_0), false) or PERK[@x"0xB06BCEFCDC5A4531"](var_323_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAC79B4E0ED8B0B39"]:GetValue(arg_323_0), true)
				end

				local var_323_2 = BR_ARMORY_KIOSK[@x"0x7910B1C15F6DF5A6"](arg_323_0, var_323_1)

				if var_323_2 ~= BR_ARMORY_KIOSK.ITEM_QUANTITIES.INVALID_QUANTITY then
					return var_323_2 == 0
				end
			end

			return false
		end

		return true
	end
end
BR_ARMORY_KIOSK[@x"0xD4EDB21E6800CAA1"] = function(arg_324_0)
	return function(arg_325_0)
		local var_325_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_324_0]

		if var_325_0 then
			return var_325_0.entryRef
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0x2F678F25B69660BD"] = function(arg_326_0)
	return function(arg_327_0)
		local var_327_0 = BR_ARMORY_KIOSK.GEAR_LIST_ITEMS and BR_ARMORY_KIOSK.GEAR_LIST_ITEMS[arg_326_0]

		if var_327_0 then
			return var_327_0.weaponDataSource
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0xDFC0388F8AE75D6F"] = function(arg_328_0, arg_328_1, arg_328_2)
	return function(arg_329_0)
		local var_329_0 = arg_328_0:GetValue(arg_329_0)

		if var_329_0 then
			return var_329_0[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:GetValue(arg_329_0)
		end

		return 0
	end
end
BR_ARMORY_KIOSK[@x"0x530BAC3142ED4907"] = function(arg_330_0)
	return function(arg_331_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_331_0 = arg_330_0:GetValue(arg_331_0)

			return BR_ARMORY_KIOSK[@x"0x26F11B690DC61BA3"][var_331_0]
		else
			return 0
		end
	end
end
BR_ARMORY_KIOSK[@x"0x221F034E9A995846"] = function(arg_332_0, arg_332_1)
	return function(arg_333_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_333_0 = arg_332_0:GetValue(arg_333_0)
			local var_333_1 = arg_332_1:GetValue(arg_333_0)

			return (var_0_59(var_333_0, var_333_1))
		else
			return math.maxinteger
		end
	end
end
BR_ARMORY_KIOSK[@x"0x127D82FB2ED750D7"] = function(arg_334_0, arg_334_1)
	return function(arg_335_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			return arg_334_0:GetValue(arg_335_0) <= BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_335_0)
		else
			return false
		end
	end
end
BR_ARMORY_KIOSK[@x"0x648FAC9072106EF1"] = function(arg_336_0, arg_336_1, arg_336_2)
	return function(arg_337_0)
		local var_337_0 = arg_336_0:GetValue(arg_337_0)

		if var_337_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE then
			local var_337_1 = arg_336_1:GetValue(arg_337_0)[@x"0xDD9206E93AE90E21"]:GetValue(arg_337_0)

			return (WEAPON[@x"0x9AE1E225E2DD2DF4"](WEAPON[@x"0x5C0F77822131EF76"](var_337_1)))
		elseif var_337_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR then
			local var_337_2 = arg_336_2:GetValue(arg_337_0)

			if var_337_2 == LOOT.emptyID then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C")
			end

			local var_337_3 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_337_2)

			return Engine[@x"0xAED84C33EC5F01EA"](BR_ARMORY_KIOSK[@x"0x1FC437318E3C92B8"][var_337_3[@x"0x63A56EF37819B0CA"]])
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0x1819871DBC0B97FA"] = function(arg_338_0, arg_338_1)
	return function(arg_339_0)
		local var_339_0 = arg_338_0:GetValue(arg_339_0)

		if var_339_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE then
			local var_339_1 = arg_338_1:GetValue(arg_339_0)[@x"0xDD9206E93AE90E21"]:GetValue(arg_339_0)

			return (WEAPON[@x"0x0B301014BB7BA032"](WEAPON[@x"0x5C0F77822131EF76"](var_339_1)))
		elseif var_339_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DC5F52F7D73D0EA")
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0xE291302C9DE59CD3"] = function(arg_340_0, arg_340_1, arg_340_2)
	return function(arg_341_0)
		local var_341_0 = arg_340_0:GetValue(arg_341_0)

		if var_341_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE then
			local var_341_1 = arg_340_1:GetValue(arg_341_0)
			local var_341_2 = BRLOOT.itemRarityData[var_341_1]

			var_341_1 = (not var_341_2 or not var_341_2.swatch) and BRLOOT.itemRarities.PLAYER or var_341_1

			return var_341_1
		elseif var_341_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR then
			local var_341_3 = arg_340_2:GetValue(arg_341_0)

			if var_341_3 == LOOT.emptyID then
				return 0
			end

			return COMMON_ITEM[@x"0xA8DF31507EA41065"](var_341_3)[@x"0x63A56EF37819B0CA"]
		end

		return 1
	end
end
BR_ARMORY_KIOSK[@x"0xC4B1EBE6D330E316"] = function(arg_342_0)
	return function(arg_343_0)
		local var_343_0 = arg_342_0:GetValue(arg_343_0)
		local var_343_1 = BRLOOT.itemRarityData[var_343_0]

		if var_343_1 then
			return var_343_1.rarityIcon
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0x1C54712F669ADE64"] = function(arg_344_0, arg_344_1)
	return function(arg_345_0)
		local var_345_0 = arg_344_0:GetValue(arg_345_0)
		local var_345_1 = BRLOOT.itemRarityData[var_345_0]

		if var_345_1 then
			return var_345_1.swatch
		end

		return arg_344_1
	end
end
BR_ARMORY_KIOSK[@x"0x9440E45551C879F1"] = function(arg_346_0, arg_346_1)
	return function(arg_347_0)
		local var_347_0 = arg_346_0:GetValue(arg_347_0)

		if var_347_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE then
			return true
		elseif var_347_0 == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR then
			return arg_346_1:GetValue(arg_347_0) ~= LOOT.emptyID
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x36A76C30A870F314"] = function(arg_348_0)
	return function(arg_349_0)
		if arg_348_0:GetValue(arg_349_0) == LOOT.emptyID then
			return false
		end

		return true
	end
end
BR_ARMORY_KIOSK[@x"0x20ECDE8B9C6AA904"] = function(arg_350_0)
	return function(arg_351_0)
		local var_351_0 = arg_350_0:GetValue(arg_351_0)

		if var_351_0 == LOOT.emptyID then
			return nil
		else
			return COMMON_ITEM[@x"0xA8DF31507EA41065"](var_351_0)[@x"0xDBFF4CC56C2092F0"]
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0xC93061D69789F87A"] = function(arg_352_0)
	return function(arg_353_0)
		local var_353_0 = arg_352_0:GetValue(arg_353_0)

		if var_353_0 then
			return var_353_0[@x"0x3850369F9ED16289"]:GetValue(arg_353_0)
		end

		return BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR
	end
end
BR_ARMORY_KIOSK[@x"0x06D5DE2B5D902EC0"] = function(arg_354_0)
	return function(arg_355_0)
		local var_355_0 = arg_354_0:GetValue(arg_355_0)

		if var_355_0 then
			return var_355_0[@x"0xA86BC1B376749D9E"]:GetValue(arg_355_0)
		end

		return nil
	end
end
BR_ARMORY_KIOSK[@x"0x2F633CEDF79069CF"] = function(arg_356_0, arg_356_1)
	return function(arg_357_0)
		local var_357_0 = arg_356_0:GetValue(arg_357_0)

		if var_357_0 then
			return var_357_0[@x"0x893B076B9145164E"]:GetValue(arg_357_0)
		end

		return false
	end
end
BR_ARMORY_KIOSK[@x"0x76879AE25239B981"] = function(arg_358_0)
	return function(arg_359_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			return (arg_358_0:GetValue(arg_359_0))
		else
			return false
		end
	end
end
BR_ARMORY_KIOSK[@x"0x06C3E69BC38303B6"] = function(arg_360_0, arg_360_1)
	return function(arg_361_0)
		local var_361_0 = arg_360_0:GetValue(arg_361_0)

		if var_361_0 then
			local var_361_1 = var_361_0[@x"0xE06EAAFEB07433B4"]:GetValue(arg_361_0)
			local var_361_2 = @a"0x0194B0C803D66ECB"

			return Engine[@x"0xAED84C33EC5F01EA"](var_361_2, var_361_1)
		end

		return ""
	end
end
BR_ARMORY_KIOSK[@x"0xC66203678D3E014B"] = function(arg_362_0)
	return function(arg_363_0)
		local var_363_0 = false
		local var_363_1 = arg_362_0:GetValue(arg_363_0)

		if var_363_1 ~= nil and var_363_1 ~= BR.EventTypes.JAILBREAK then
			var_363_0 = var_363_1 == BR.EventTypes.FIRESALE
		end

		return var_363_0
	end
end
BR_ARMORY_KIOSK[@x"0x5F8420D3AB98750A"] = function(arg_364_0, arg_364_1, arg_364_2, arg_364_3)
	return function(arg_365_0)
		local var_365_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x9B1BAD59694AA6DD"]:GetValue(arg_365_0)
		local var_365_1 = false

		if arg_364_0:GetValue(arg_365_0) or arg_364_1:GetValue(arg_365_0) then
			var_365_1 = true
		end

		if arg_364_2:GetValue(arg_365_0) > 0 then
			var_365_1 = true
		end

		if var_365_0 == var_365_1 then
			ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_365_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x9B1BAD59694AA6DD"])
		end

		return var_365_1
	end
end
BR_ARMORY_KIOSK[@x"0x4D863D44EA4A56B8"] = function(arg_366_0, arg_366_1)
	return function(arg_367_0)
		local var_367_0 = arg_366_0:GetValue(arg_367_0) or 0
		local var_367_1 = arg_366_1:GetValue(arg_367_0) or LOOT.emptyID

		return var_367_0 > 0 or var_367_1 ~= LOOT.emptyID
	end
end
BR_ARMORY_KIOSK[@x"0x77A53C8013CA016B"] = function(arg_368_0)
	return function(arg_369_0)
		local var_369_0 = ""
		local var_369_1 = arg_368_0:GetValue(arg_369_0)

		if var_369_1 then
			var_369_0 = var_369_1[@x"0x05749DE77CEF80FF"]:GetValue(arg_369_0)
		end

		return var_369_0
	end
end
BR_ARMORY_KIOSK[@x"0x3B27962192D631D8"] = function(arg_370_0, arg_370_1, arg_370_2)
	return function(arg_371_0)
		local var_371_0 = false
		local var_371_1 = arg_370_0:GetValue(arg_371_0)

		if var_371_1 then
			var_371_0 = var_371_1[@x"0xB905FD4833CA128C"]:GetValue(arg_371_0) or var_371_1[@x"0xEB6574424899A817"]:GetValue(arg_371_0)

			if not var_371_0 then
				local var_371_2 = var_371_1[@x"0xA3768BF56B809718"]:GetValue(arg_371_0)
				local var_371_3 = tonumber(var_371_2)

				if var_371_3 then
					var_371_0 = var_371_3 <= 0
				end
			end
		end

		return var_371_0
	end
end
BR_ARMORY_KIOSK[@x"0x70FAB0AC545A3923"] = function(arg_372_0, arg_372_1, arg_372_2)
	return function(arg_373_0)
		local var_373_0 = ""
		local var_373_1 = arg_372_0:GetValue(arg_373_0)

		if var_373_1 then
			if var_373_1[@x"0xEB6574424899A817"]:GetValue(arg_373_0) then
				if var_373_1[@x"0x09ED06C92ED166F8"]:GetValue(arg_373_0) == var_0_0 then
					var_373_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x079948AE25201D8C")
				else
					var_373_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x48328C94D25D138D")
				end
			elseif var_373_1[@x"0xB905FD4833CA128C"]:GetValue(arg_373_0) then
				local var_373_2 = var_373_1[@x"0xFB9952ADF4020770"]:GetValue(arg_373_0)

				var_373_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x170672F203D29CBC", var_373_2)
			else
				local var_373_3 = var_373_1[@x"0xA3768BF56B809718"]:GetValue(arg_373_0)
				local var_373_4 = tonumber(var_373_3)

				if var_373_4 and var_373_4 <= 0 then
					var_373_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29A6FA0F8CD86680")
				end
			end
		end

		return var_373_0
	end
end
BR_ARMORY_KIOSK[@x"0xD6723A7F8FED23F0"] = function(arg_374_0, arg_374_1, arg_374_2, arg_374_3)
	return function(arg_375_0)
		local var_375_0 = 0
		local var_375_1 = arg_374_0:GetValue(arg_375_0)

		if var_375_1 > 0 then
			var_375_0 = var_375_0 + arg_374_1

			local var_375_2 = var_375_1 - 1

			if var_375_2 > 0 then
				var_375_0 = var_375_0 + var_375_2 * arg_374_2
				var_375_0 = var_375_0 + var_375_2 * arg_374_3
			end
		end

		return var_375_0
	end
end
BR_ARMORY_KIOSK[@x"0xA56E3D8C46E54EF2"] = function(arg_376_0, arg_376_1)
	return function(arg_377_0)
		return BR_ARMORY_KIOSK[@x"0xF014A969BD6D58E6"](arg_377_0)
	end
end
BR_ARMORY_KIOSK[@x"0xBF702BD02AF85FC9"] = function(arg_378_0, arg_378_1, arg_378_2, arg_378_3)
	return function(arg_379_0)
		local var_379_0 = @a"0x1757A21A4FFB96DF"
		local var_379_1 = 0
		local var_379_2 = 0
		local var_379_3 = false
		local var_379_4 = BR_ARMORY_KIOSK[@x"0x2300E42F1905B50E"](arg_379_0)
		local var_379_5 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

		if var_379_5 then
			for iter_379_0, iter_379_1 in pairs(var_379_5) do
				if not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_379_0, iter_379_1) then
					-- block empty
				else
					local var_379_6 = BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_379_0, iter_379_1)
					local var_379_7 = {}

					BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_379_0, iter_379_1, var_379_7)

					if var_379_6 then
						var_379_1 = var_379_1 + var_379_7.originalDisplayCost
					else
						var_379_1 = var_379_1 + var_379_7.displayCost
					end

					if var_379_1 <= var_379_4 then
						var_379_2 = var_379_1
						var_379_3 = true
					end
				end
			end
		end

		if not var_379_3 then
			var_379_2 = var_379_1
		end

		if var_379_1 == 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8058431AD5654A")
		else
			return LocalizeIntoString(var_379_2, var_379_0)
		end
	end
end
BR_ARMORY_KIOSK[@x"0xFB9D6182B86B7835"] = function(arg_380_0, arg_380_1, arg_380_2)
	return function(arg_381_0)
		local var_381_0 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

		if var_381_0 then
			for iter_381_0, iter_381_1 in pairs(var_381_0) do
				if BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_381_0, iter_381_1) then
					return 1
				end
			end
		end

		return 0
	end
end
BR_ARMORY_KIOSK[@x"0x1EFCAF1373106E4C"] = function(arg_382_0, arg_382_1, arg_382_2, arg_382_3, arg_382_4, arg_382_5)
	return function(arg_383_0)
		local var_383_0 = arg_382_0:GetValue(arg_383_0)
		local var_383_1 = 0
		local var_383_2 = false
		local var_383_3 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

		if var_383_3 then
			for iter_383_0, iter_383_1 in pairs(var_383_3) do
				if not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_383_0, iter_383_1) then
					-- block empty
				else
					local var_383_4 = {}

					BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_383_0, iter_383_1, var_383_4)

					var_383_1 = var_383_1 + (var_383_0 and var_383_4.originalCost or var_383_4.cost)

					if BR_ARMORY_KIOSK[@x"0xC5858F0B93C50702"](arg_383_0, var_383_1) then
						var_383_2 = true

						break
					end
				end
			end
		end

		return var_383_2 and arg_382_4 or arg_382_5
	end
end
BR_ARMORY_KIOSK[@x"0x8A2BD07A070E8FC8"] = function(arg_384_0, arg_384_1, arg_384_2, arg_384_3, arg_384_4)
	return function(arg_385_0)
		local var_385_0 = 0
		local var_385_1 = 0
		local var_385_2 = false
		local var_385_3 = BR_ARMORY_KIOSK[@x"0x2300E42F1905B50E"](arg_385_0)
		local var_385_4 = false
		local var_385_5 = false
		local var_385_6 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

		if var_385_6 then
			for iter_385_0, iter_385_1 in pairs(var_385_6) do
				if not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_385_0, iter_385_1) then
					-- block empty
				else
					local var_385_7 = BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"](arg_385_0, iter_385_1)
					local var_385_8 = BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_385_0, iter_385_1)
					local var_385_9 = {}

					BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_385_0, iter_385_1, var_385_9)

					if var_385_7 and not var_385_5 then
						var_385_0 = var_385_0 + 0
						var_385_5 = true
						var_385_4 = true

						goto label_385_0
					elseif var_385_9.discount == BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT or not var_385_8 then
						var_385_0 = var_385_0 + 0
					elseif var_385_8 then
						var_385_0 = var_385_0 + var_385_9.displayCost
					end

					if var_385_0 <= var_385_3 then
						var_385_1 = var_385_0
						var_385_2 = true
					end

					var_385_4 = var_385_8
				end

				::label_385_0::
			end
		end

		if not var_385_2 then
			var_385_1 = var_385_0
		end

		if var_385_4 then
			if var_385_0 == 0 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8058431AD5654A")
			else
				return LocalizeIntoString(var_385_1, @a"0x1757A21A4FFB96DF")
			end
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
		end
	end
end
BR_ARMORY_KIOSK[@x"0x766FC65E1059363F"] = function(arg_386_0, arg_386_1, arg_386_2, arg_386_3, arg_386_4, arg_386_5, arg_386_6, arg_386_7, arg_386_8)
	return function(arg_387_0)
		local var_387_0 = arg_386_2:GetValue(arg_387_0) and not arg_386_0:GetValue(arg_387_0) and arg_386_7 or arg_386_6
		local var_387_1 = false
		local var_387_2 = 0
		local var_387_3 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

		if var_387_3 then
			for iter_387_0, iter_387_1 in pairs(var_387_3) do
				if not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_387_0, iter_387_1) then
					-- block empty
				else
					if not BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"](arg_387_0, iter_387_1) then
						local var_387_4 = {}

						BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_387_0, iter_387_1, var_387_4)

						var_387_2 = var_387_2 + var_387_4.cost
					end

					if BR_ARMORY_KIOSK[@x"0xC5858F0B93C50702"](arg_387_0, var_387_2) then
						var_387_1 = true

						break
					end
				end
			end
		end

		return var_387_1 and var_387_0 or arg_386_8
	end
end
BR_ARMORY_KIOSK[@x"0x034F645D78755735"] = function(arg_388_0, arg_388_1, arg_388_2, arg_388_3)
	return function(arg_389_0)
		local var_389_0 = BR_ARMORY_KIOSK[@x"0x2300E42F1905B50E"](arg_389_0)
		local var_389_1 = false
		local var_389_2 = false
		local var_389_3 = 0
		local var_389_4 = BR_ARMORY_KIOSK.REDEPLOY_LIST_ITEMS

		if var_389_4 then
			local var_389_5 = arg_388_0:GetValue(arg_389_0)

			for iter_389_0, iter_389_1 in pairs(var_389_4) do
				if not BR_ARMORY_KIOSK[@x"0x744157F180700EF6"](arg_389_0, iter_389_1) then
					-- block empty
				else
					local var_389_6 = BR_ARMORY_KIOSK[@x"0xBA604606FF4F0B61"](arg_389_0, iter_389_1)
					local var_389_7 = {}

					BR_ARMORY_KIOSK[@x"0x066509BA27F283C6"](arg_389_0, iter_389_1, var_389_7)

					if var_389_5 then
						if not var_389_2 and BR_ARMORY_KIOSK[@x"0xAAD6CC1B0D9F9B10"](arg_389_0, iter_389_1) then
							var_389_2 = true
						elseif not var_389_7.discount == BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT or var_389_6 then
							var_389_3 = var_389_3 + var_389_7.displayCost
						end
					elseif var_389_7.discount == BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT then
						var_389_3 = var_389_3 + 0
					elseif var_389_6 then
						var_389_3 = var_389_3 + var_389_7.originalDisplayCost
					else
						var_389_3 = var_389_3 + var_389_7.displayCost
					end

					if var_389_3 <= var_389_0 then
						var_389_1 = true
					end
				end
			end
		end

		if var_389_3 <= var_389_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x40916C2F17574FF7")
		elseif var_389_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x311AAF4576D3D27B")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF983F5E4BEB89D")
		end
	end
end
BR_ARMORY_KIOSK.MODE_PURCHASE_DATA = {
	[var_0_12.ARMORED_TRUCK.REPAIR] = {
		PurchaseCondition = var_0_18
	},
	[var_0_12.ARMORED_TRUCK.UPGRADE_ARMOR] = {
		PurchaseCondition = var_0_19
	},
	[var_0_12.ARMORED_TRUCK.REFILL_TROPHY] = {
		PurchaseCondition = var_0_22
	},
	[var_0_12.ARMORED_TRUCK.UPGRADE_TROPHY] = {
		PurchaseCondition = var_0_21
	},
	[var_0_12.ARMORED_TRUCK.UPGRADE_UAV] = {
		PurchaseCondition = var_0_23
	},
	[var_0_12.ARMORED_TRUCK.UPGRADE_BARREL] = {
		PurchaseCondition = var_0_24
	},
	[var_0_12.RISK.LONGER_CAPTURE] = {
		PurchaseCondition = var_0_29
	},
	[var_0_12.RISK.AMMO_DEPOT] = {
		PurchaseCondition = var_0_30
	},
	[var_0_12.RISK.AI_SQUAD] = {
		PurchaseCondition = var_0_31
	},
	[var_0_12.RISK.AI_JUGG] = {
		PurchaseCondition = var_0_32
	},
	[var_0_12.ARMS_RACE.UAV_PING] = {
		PurchaseCondition = var_0_33
	},
	[var_0_12.ARMS_RACE.UAV_PING_RADIUS] = {
		PurchaseCondition = var_0_35
	},
	[var_0_12.ARMS_RACE.UAV_PING_DURATION] = {
		PurchaseCondition = var_0_36
	},
	[var_0_12.ARMS_RACE.UAV_PING_GLOBAL] = {
		PurchaseCondition = var_0_37
	},
	[var_0_12.ARMS_RACE.DEFENSE_ARMOR_1] = {
		PurchaseCondition = var_0_38
	},
	[var_0_12.ARMS_RACE.DEFENSE_ARMOR_2] = {
		PurchaseCondition = var_0_39
	},
	[var_0_12.ARMS_RACE.DEFENSE_PLATE_1] = {
		PurchaseCondition = var_0_40
	},
	[var_0_12.ARMS_RACE.DEFENSE_PLATE_2] = {
		PurchaseCondition = var_0_41
	},
	[var_0_12.ARMS_RACE.VEHICLE_DEFENSE_1] = {
		PurchaseCondition = var_0_42
	},
	[var_0_12.ARMS_RACE.VEHICLE_DEFENSE_2] = {
		PurchaseCondition = var_0_43
	},
	[var_0_12.ARMS_RACE.APC_IMPROVED_AMMO] = {
		PurchaseCondition = var_0_44
	}
}
BR_ARMORY_KIOSK[@x"0xEBE2D9D58A853CDB"] = function(arg_390_0, arg_390_1, arg_390_2, arg_390_3, arg_390_4)
	return function(arg_391_0)
		return LUI.Command.new(function(arg_392_0)
			if arg_390_1:GetValue(arg_392_0) then
				return
			end

			local var_392_0 = BR_ARMORY_KIOSK.GEAR_LIST_CACHES[arg_390_4]
			local var_392_1 = var_392_0 and var_392_0[arg_390_0]

			if not BR_ARMORY_KIOSK[@x"0x16ED1BBD47A3A26D"](arg_392_0, var_392_1, false, false) then
				return
			end

			local var_392_2
			local var_392_3

			if var_392_1.discount == BR_ARMORY_KIOSK.FREE_DISCOUNT_AMOUNT then
				var_392_3 = "_ALT"
			end

			if var_392_1.ref and var_392_1.ref == BR_ARMORY_KIOSK.itemTypes.REVIVE then
				if BR_ARMORY_KIOSK[@x"0x73906089FEA6B675"](arg_392_0) then
					var_392_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19453308182B2B72", Engine[@x"0x07D3158A9539A355"](var_392_1.name))
				else
					local var_392_4 = @a"0x06A3A44A6809CE3B"

					if var_392_3 ~= nil then
						var_392_4 = var_392_4 .. var_392_3
					end

					var_392_2 = Engine[@x"0xAED84C33EC5F01EA"](var_392_4, Engine[@x"0x07D3158A9539A355"](var_392_1.name), var_392_1.displayCost)
				end
			elseif var_392_1.ref and var_392_1.ref == BR_ARMORY_KIOSK.itemTypes.BIOMETRIC_SCAN_KEYCARD then
				local var_392_5 = @a"0x0A7EE6CBD7C76244"

				var_392_2 = Engine[@x"0xAED84C33EC5F01EA"](var_392_5)
			else
				local var_392_6 = @a"0x2F8574D381651395"

				if var_392_3 ~= nil then
					var_392_6 = var_392_6 .. var_392_3
				end

				var_392_2 = Engine[@x"0xAED84C33EC5F01EA"](var_392_6, var_392_1.localizeHeader == false and var_392_1.name or Engine[@x"0xAED84C33EC5F01EA"](var_392_1.name), var_392_1.displayCost)
			end

			local var_392_7 = {
				defaultFocusIndex = 1,
				yesAction = function()
					if var_392_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and var_392_1.squadIndex then
						Engine[@x"0x76055C55456F05DF"](var_392_1.purchaseNotify, var_392_1.squadIndex)
					else
						Engine[@x"0x76055C55456F05DF"](var_392_1.purchaseNotify, var_392_1.index)
					end
				end,
				message = var_392_2,
				useBnetFont = var_392_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE
			}

			if CONDITIONS[@x"0x1206F6077CBED75D"]() then
				Engine[@x"0x1C4146BA76D0F982"](BR_ARMORY_KIOSK.sounds.PURCHASE_CONFIRM)

				if var_392_1.itemType == BR_ARMORY_KIOSK.itemTypes.REVIVE and var_392_1.squadIndex then
					Engine[@x"0x76055C55456F05DF"](var_392_1.purchaseNotify, var_392_1.squadIndex)
				else
					Engine[@x"0x76055C55456F05DF"](var_392_1.purchaseNotify, var_392_1.index)
				end
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x9F4D3C64FE274BE7", true, arg_392_0, false, var_392_7)
			end
		end)
	end
end
BR_ARMORY_KIOSK[@x"0xD6ED74B76D4B3612"] = function()
	return function(arg_395_0)
		return LUI.Command.new(function(arg_396_0)
			BR_ARMORY_KIOSK[@x"0x2BE8B91EB5EB9DBF"](arg_396_0)
		end)
	end
end
BR_ARMORY_KIOSK[@x"0xBA78E6367923A06E"] = function(arg_397_0)
	return function(arg_398_0)
		return LUI.Command.new(function(arg_399_0)
			local var_399_0 = arg_397_0:GetValue(arg_399_0)

			if var_399_0 then
				local var_399_1 = var_399_0[@x"0x66655DCA2C3E8A12"]:GetValue(arg_399_0)

				if var_399_1 then
					var_399_1:Execute(arg_399_0)
				end
			end
		end)
	end
end
