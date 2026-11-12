BRLOOT = BRLOOT or {}
BRLOOT.CARD_X_OFFSET = 0
BRLOOT.CARD_Y_OFFSET = 0
BRLOOT.CARD_Z_OFFSET = 5
BRLOOT.CARD_MIN_SCALE = 0.5
BRLOOT.CARD_MAX_SCALE = 1
BRLOOT.CARD_SNAP_TO_SCREEN_EDGES = false
BRLOOT.CARD_IS_PERSPECTIVE_SCALE_ENABLED = true
BRLOOT.CARD_MAX_NUM_DISPLAY_ATTACHMENTS = 5
BRLOOT.INVALID_TARGET_ENTITY = -1
BRLOOT.INVALID_ITEM_VALUE = -1
BRLOOT.MAX_GENTITIES = 2048
BRLOOT.TRANSPARENT_TEXTURE = "ui_shared_transparent"
BRLOOT.DEFAULT_IW_EMPTY_TEXTURE = "specialty_ks_null"
BRLOOT.ERROR_ANIM = "Hide"
BRLOOT.DEFAULT_MISSION_REWARDS_REF = "default"
BRLOOT.PLUNDER_INVENTORY_ICON = "ui_mp_br_mapmenu_icon_poi_plunder_extract"
BRLOOT.PLUNDER_DROP_VALUE = MatchRules[@x"0x61A6D0B2E15DF8CF"]() and MatchRules[@x"0x03A9F1F51625857F"]("brData", "plunderDropSomeAmount") or 50
BRLOOT.PLUNDER_BANKED_XP_SCALAR = 25
BRLOOT[@x"0xE3D3217F8DC8086D"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9C790ECB6CCEF79A") or GameType[@x"0x2B30A1851D6471D3"]()
end
BRLOOT.MAX_ARMOR = BRLOOT[@x"0xE3D3217F8DC8086D"]()
BRLOOT.MAX_ARMOR_PLATES_HELD = 5
BRLOOT.MAX_ARMOR_PER_PIP = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEA4FD87F53EC4456") or 50
BRLOOT.MAX_ARMOR_PER_PIP_TEMPERED = 75
BRLOOT.TEMPERED_ITEM_REF = "brloot_plate_carrier_tempered"
BRLOOT.START_PLATE_LEVEL = 1
BRLOOT.LOOT_ITEM_DEFS = {}
BRLOOT.LOOT_ID_TO_NAME = {}
BRLOOT.LOOT_FULLWEAPONSTRINGS = {}
BRLOOT.USE_GDT = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6D4A21DADD19744D")
BRLOOT.USING_CRATE_NAME = "ks_use_crate_mp"
BRLOOT.LANG_OVERRIDE_TABLE = {
	InitNearLayout = {
		InitNearLayoutJP = {
			"LANGUAGE_JAPANESE_FULL",
			"LANGUAGE_JAPANESE_PARTIAL"
		},
		InitNearLayoutSmallerLabels = {
			"LANGUAGE_RUSSIAN_FULL",
			"LANGUAGE_RUSSIAN_PARTIAL",
			"LANGUAGE_SPANISH",
			"LANGUAGE_SPANISHNA",
			"LANGUAGE_GERMAN",
			"LANGUAGE_POLISH_FULL",
			"LANGUAGE_POLISH_PARTIAL",
			"LANGUAGE_PORTUGUESE",
			"LANGUAGE_ITALIAN"
		}
	},
	InitNearWeaponLayout = {
		InitNearWeaponLayoutSmallerLabels = {
			"LANGUAGE_JAPANESE_FULL",
			"LANGUAGE_JAPANESE_PARTIAL",
			"LANGUAGE_RUSSIAN_FULL",
			"LANGUAGE_RUSSIAN_PARTIAL",
			"LANGUAGE_SPANISH",
			"LANGUAGE_SPANISHNA",
			"LANGUAGE_GERMAN",
			"LANGUAGE_POLISH_FULL",
			"LANGUAGE_POLISH_PARTIAL",
			"LANGUAGE_PORTUGUESE",
			"LANGUAGE_ITALIAN"
		}
	},
	ShowAll = {
		ShowAllDERU = {
			"LANGUAGE_RUSSIAN_FULL",
			"LANGUAGE_RUSSIAN_PARTIAL",
			"LANGUAGE_GERMAN"
		}
	},
	ModShowWeaponBlueprintNear = {
		ModShowWeaponBlueprintNearSmallerLabels = {
			"LANGUAGE_JAPANESE_FULL",
			"LANGUAGE_JAPANESE_PARTIAL",
			"LANGUAGE_RUSSIAN_FULL",
			"LANGUAGE_RUSSIAN_PARTIAL",
			"LANGUAGE_SPANISH",
			"LANGUAGE_SPANISHNA",
			"LANGUAGE_GERMAN",
			"LANGUAGE_POLISH_FULL",
			"LANGUAGE_POLISH_PARTIAL",
			"LANGUAGE_PORTUGUESE",
			"LANGUAGE_ITALIAN"
		}
	}
}
BRLOOT[@x"0xD92022D359663A10"] = function(arg_2_0)
	local var_2_0 = arg_2_0

	if not arg_2_0 then
		var_2_0 = CoD.ERROR_TEXTURE
	elseif arg_2_0 == BRLOOT.DEFAULT_IW_EMPTY_TEXTURE then
		var_2_0 = BRLOOT.TRANSPARENT_TEXTURE
	end

	return var_2_0
end

local var_0_0 = "hud_icon_loot_vest_armor"
local var_0_1 = "hud_icon_loot_armor_light"

BRLOOT.ARMOR_DATA = {
	ARMOR_EQUIPPING_WEP_NAME = "iw9_armor_plate_deploy_mp",
	PLATES = {
		ICON = "hud_icon_loot_armor_plate"
	},
	SATCHEL = {
		DEFAULT_MAX_COUNT = 3,
		NAME = "brloot_plate_pouch",
		ICON = var_0_1
	},
	COMMS = {
		MEDIUM_ICON = "hud_icon_loot_armor_medium_comms",
		HEAVY_ICON = "hud_icon_loot_comms_carrier"
	},
	STEALTH = {
		MEDIUM_ICON = "hud_icon_loot_armor_medium_stealth",
		HEAVY_ICON = "hud_icon_loot_stealth_carrier"
	},
	MEDIC = {
		MEDIUM_ICON = "hud_icon_loot_armor_medium_medic",
		HEAVY_ICON = "hud_icon_loot_medic_carrier"
	},
	HIGH_CAPACITY = {
		ICON = "hud_icon_loot_plate_carrier"
	},
	TEMPERED = {
		ICON = "hud_icon_loot_armor_tempered"
	},
	NORMAL = {
		MEDIUM_ICON = "hud_icon_loot_armor_medium",
		HEAVY_ICON = "hud_icon_loot_armor_heavy"
	}
}
BRLOOT.disguiseData = {
	maxHealth = 108,
	name = "brloot_disguise"
}
BRLOOT.itemCategories = {
	ITEM = "item"
}
BRLOOT.distanceStates = {
	SHORT = "short",
	FAR = "far",
	MEDIUM = "medium"
}
BRLOOT.itemTypes = {
	CURRENCY = "currency",
	KEYCARD = "keycard",
	MISSION = "mission",
	TOKEN = "token",
	PLEA = "plea",
	QUESTSAFE = "questsafe",
	PERK_PACKAGE = "perkpack",
	SUPER = "super",
	PLATE_CARRIER = "plate_carrier",
	DOGTAG = "dogtag",
	KEY = "key",
	WEAPON = "weapon",
	VALUABLE = "valuable",
	PERSONAL = "personal",
	GEAR = "gear",
	ARMOR = "armor",
	BREAKABLE_TOOL = "breakable_tool",
	ELITE_ARROW = "elite_arrow",
	NOTE = "note",
	GENERIC = "generic",
	UPGRADE = "upgrade",
	GASCAN = "gascan",
	GULAG_TOKEN = "gulag_token",
	TOKEN_RESURGENCE = "token_resurgence",
	KIOSK = "kiosk",
	KILLSTREAK = "killstreak",
	TRADER = "trader",
	ESSENCE = "essence",
	QUEST_ESSENCE = "quest_essence",
	WONDER_WEAPON = "ww",
	GLOVES = "gloves",
	ACTIVITY_STARTER = "activitystarter",
	CACHE = "cache",
	CYBER = "cyber",
	HEALTH = "health",
	SPECIALIST = "specialist",
	TABLET = "tablet",
	QUEST = "quest",
	NVG = "nvg",
	CONTAINER = "container",
	WEAPONPART = "weaponpart",
	HELMET = "helmet",
	REVIVE = "revive",
	ATTACHMENT = "attachment",
	GUNBENCH = "gunbench",
	PLUNDER = "plunder",
	STORY = "story",
	PERK = "perk",
	FORCE_RECON_INTEL = "intel",
	BOOTS = "boots",
	RADIO = "radio",
	TACTICAL = "tactical",
	BACKPACK = "backpack",
	LETHAL = "lethal",
	GASMASK = "gasmask",
	AMMO = "ammo",
	SATCHEL = "backpack_upgrade",
	REDEPLOY_TOKEN = "redeploy_token"
}
BRLOOT.hashedItemTypes = {
	CURRENCY = @x"0x75A5FB9B890AD416",
	ARMOR = @x"0xD19988B67E699194",
	PLATE_CARRIER = @x"0x4D284245A8443830",
	TOKEN = @x"0x26C4B17D50B3C152",
	PLEA = @x"0xA5F6670DB7200FEF",
	QUESTSAFE = @x"0x49F2C8B380D62270",
	GENERIC = @x"0x9E428496A0F0BD3A",
	SUPER = @x"0xD0D708B40E957634",
	PERK_PACKAGE = @x"0x67B4A0E4770477A8",
	DOGTAG = @x"0x742E4F3222C4B6CF",
	TRADER = @x"0x5B71B0608DA5BE91",
	WEAPON = @x"0xA0B610205F2C6E01",
	VALUABLE = @x"0xC583D0FAABB7FA37",
	PERSONAL = @x"0x20DEB125664A4B6D",
	GEAR = @x"0x674DEE71EFCD566E",
	GLOVES = @x"0x2CE3645817543897",
	BREAKABLE_TOOL = @x"0x8E7ED64B8174EF4F",
	ELITE_ARROW = @x"0xBFEC0AE248F194FA",
	SATCHEL = @x"0x612786DB982248F0",
	GASCAN = @x"0x21B12DD25C871EE8",
	GULAG_TOKEN = @x"0x1776E586DE21C95D",
	TOKEN_RESURGENCE = @x"0xA2FD724A5DB353DE",
	KIOSK = @x"0x86B74E8DBE624E58",
	KILLSTREAK = @x"0x33E164CE08D58747",
	ACTIVITY_STARTER = @x"0xD7B0F34EDD8D90F7",
	CACHE = @x"0x1C33D13AB5EC2345",
	CYBER = @x"0x513F9AF944B82F02",
	HEALTH = @x"0x7F69D4B5288BA9CF",
	SPECIALIST = @x"0xF04F35AE761BD424",
	TABLET = @x"0xE26606DBF29FF771",
	QUEST = @x"0xB109A0146C47E97D",
	NVG = @x"0x210CB519254C45E6",
	CONTAINER = @x"0x7214997F83F34938",
	HELMET = @x"0xB18C11CCA64DA900",
	REVIVE = @x"0x0ED716950B73B430",
	ATTACHMENT = @x"0x2073F89AC8D3F248",
	SCHEMATIC = @x"0x8BE2FF24847E643A",
	GUNBENCH = @x"0x22ADAF77A67A9899",
	GAMETYPE_ITEM = @x"0x62FC08C86C7ACBEF",
	PLUNDER = @x"0x5E95C4A26962F5B9",
	STORY = @x"0x44EE40AD76B09B92",
	PERK = @x"0xDFC4700DD7103CFD",
	FORCE_RECON_INTEL = @x"0xFAEAF28F43731257",
	BIOMETRIC_SCAN_KEYCARD = @x"0x4AAA2F4CB18E3A8D",
	BOOTS = @x"0x587602B29D4A0692",
	RADIO = @x"0x8813D411D1692D14",
	TACTICAL = @x"0x9731F3C21BFD3FF4",
	BACKPACK = @x"0x7D23C24372B4E62B",
	LETHAL = @x"0xC2B1AD16803854BB",
	GASMASK = @x"0xD9BC9BEA62EC1EAA",
	AMMO = @x"0x8C7E9F83AF1A970F",
	WEAPON_CASE = @x"0xB89CDA942CB2ED05",
	REDEPLOY_TOKEN = @x"0xD76E3FC5BDE3DA01"
}
BRLOOT.LootCardSecondaryPromptIDs = {
	STOW_CONTROLLER = 0,
	PLEA = 2,
	PLEA_HASHED = 3,
	STOW_KBM = 1
}
BRLOOT.itemTypeData = {
	[BRLOOT.itemTypes.AMMO] = {
		nameUnlocalized = @a"0x5B4A68615128801E"
	},
	[BRLOOT.itemTypes.QUESTSAFE] = {
		nameUnlocalized = @a"0x3E97385EA3C10780",
		uniqueInputString = @a"0x43E2A5E6C274C66E"
	},
	[BRLOOT.itemTypes.CONTAINER] = {
		nameUnlocalized = @a"0x4413E8C1A40CF3A8",
		uniqueInputString = @a"0x5247F62E40525819"
	},
	[BRLOOT.itemTypes.HEALTH] = {
		nameUnlocalized = @a"0x134061EA2EBBCE92"
	},
	[BRLOOT.itemTypes.PLUNDER] = {
		nameUnlocalized = @a"0x4CADFFC151291C42"
	},
	[BRLOOT.itemTypes.GEAR] = {
		nameUnlocalized = @a"0x50F8EFFB46412AC7"
	},
	[BRLOOT.itemTypes.PERK] = {
		nameUnlocalized = @a"0x3B95CF8532BB89E0"
	},
	[BRLOOT.itemTypes.HELMET] = {
		nameUnlocalized = @a"0x7543DD5501FB5CD1"
	},
	[BRLOOT.itemTypes.PLATE_CARRIER] = {
		nameUnlocalized = @a"0x07D5CCCC4613524F"
	},
	[BRLOOT.itemTypes.GLOVES] = {
		nameUnlocalized = @a"0x78F96348272E2862"
	},
	[BRLOOT.itemTypes.BOOTS] = {
		nameUnlocalized = @a"0x2B1B2DA6380F3355"
	},
	[BRLOOT.itemTypes.ARMOR] = {
		nameUnlocalized = @a"0x62CCC56F8E0AA5AE"
	},
	[BRLOOT.itemTypes.ATTACHMENT] = {
		nameUnlocalized = @a"0x1F0FE5D86942B78D"
	},
	[BRLOOT.itemTypes.LETHAL] = {
		nameUnlocalized = @a"0x276E97ACF8D44C9A"
	},
	[BRLOOT.itemTypes.TACTICAL] = {
		nameUnlocalized = @a"0x147F610628BD37ED"
	},
	[BRLOOT.itemTypes.WEAPON] = {
		nameUnlocalized = @a"0x71E3C92EA02F8324"
	},
	[BRLOOT.itemTypes.ACTIVITY_STARTER] = {
		uniqueInputString = @a"0x01342FE4F9E43BE6"
	},
	[BRLOOT.itemTypes.TABLET] = {
		uniqueInputString = @a"0x01342FE4F9E43BE6"
	},
	[BRLOOT.itemTypes.KIOSK] = {
		nameUnlocalized = @a"0x4A23D94EE955289F",
		uniqueInputString = @a"0x422FA441DC15B038"
	},
	[BRLOOT.itemTypes.GUNBENCH] = {
		nameUnlocalized = @a"0x52DDC020B5F75541",
		uniqueInputString = @a"0x422FA441DC15B038"
	},
	[BRLOOT.itemTypes.SUPER] = {
		nameUnlocalized = @a"0x5823FA825F649007"
	},
	[BRLOOT.itemTypes.CACHE] = {
		nameUnlocalized = @a"0x767DB23F251F2C9E",
		uniqueInputString = @a"0x5247F62E40525819"
	},
	[BRLOOT.itemTypes.KILLSTREAK] = {
		nameUnlocalized = @a"0x1E82E4EF4DFF0866"
	},
	[BRLOOT.itemTypes.TOKEN] = {
		nameUnlocalized = @a"0x65AC1E6CA0F1EAC1"
	},
	[BRLOOT.itemTypes.TOKEN_RESURGENCE] = {
		nameUnlocalized = @a"0x2A04739385BB1A64"
	},
	[BRLOOT.itemTypes.REVIVE] = {
		nameUnlocalized = @a"0x536FC59048E30A2F"
	},
	[BRLOOT.itemTypes.SPECIALIST] = {
		nameUnlocalized = @a"0x3E1567C16186CD2D"
	},
	[BRLOOT.itemTypes.CYBER] = {
		nameUnlocalized = @a"0x0AD879E6DD758B5B"
	},
	[BRLOOT.itemTypes.ELITE_ARROW] = {
		nameUnlocalized = @a"0x60907E116BB99BB1"
	},
	[BRLOOT.itemTypes.BACKPACK] = {
		nameUnlocalized = @a"0x5B3D2DB60970EDEA"
	},
	[BRLOOT.itemTypes.PLEA] = {
		uniqueInputString = @a"0x1BC1441DE2613ABC",
		nameUnlocalized = @a"0x68AC23B45DDAFF03",
		secondaryPrompt = {
			holdDuration = 1750,
			inputString = @a"0x1BC1441DE2613ABC",
			inputBinding = @a"0x430DF8D81114FD5D",
			id = BRLOOT.LootCardSecondaryPromptIDs.PLEA
		}
	},
	[BRLOOT.itemTypes.CURRENCY] = {
		nameUnlocalized = @a"0x7254157AE33164E4"
	},
	[BRLOOT.itemTypes.GASMASK] = {
		nameUnlocalized = @a"0x50F8EFFB46412AC7"
	},
	[BRLOOT.hashedItemTypes.ACTIVITY_STARTER] = {
		uniqueInputString = @a"0x01342FE4F9E43BE6"
	},
	[BRLOOT.hashedItemTypes.AMMO] = {
		nameUnlocalized = @a"0x5B4A68615128801E"
	},
	[BRLOOT.hashedItemTypes.QUESTSAFE] = {
		nameUnlocalized = @a"0x3E97385EA3C10780",
		uniqueInputString = @a"0x43E2A5E6C274C66E"
	},
	[BRLOOT.hashedItemTypes.CONTAINER] = {
		nameUnlocalized = @a"0x4413E8C1A40CF3A8",
		uniqueInputString = @a"0x5247F62E40525819"
	},
	[BRLOOT.hashedItemTypes.HEALTH] = {
		nameUnlocalized = @a"0x134061EA2EBBCE92"
	},
	[BRLOOT.hashedItemTypes.PLUNDER] = {
		nameUnlocalized = @a"0x4CADFFC151291C42"
	},
	[BRLOOT.hashedItemTypes.GEAR] = {
		nameUnlocalized = @a"0x50F8EFFB46412AC7"
	},
	[BRLOOT.hashedItemTypes.ARMOR] = {
		nameUnlocalized = @a"0x76A3CB74F506D037"
	},
	[BRLOOT.hashedItemTypes.ATTACHMENT] = {
		nameUnlocalized = @a"0x1F0FE5D86942B78D"
	},
	[BRLOOT.hashedItemTypes.LETHAL] = {
		nameUnlocalized = @a"0x276E97ACF8D44C9A"
	},
	[BRLOOT.hashedItemTypes.TACTICAL] = {
		nameUnlocalized = @a"0x147F610628BD37ED"
	},
	[BRLOOT.hashedItemTypes.WEAPON] = {},
	[BRLOOT.hashedItemTypes.TABLET] = {
		uniqueInputString = @a"0x01342FE4F9E43BE6"
	},
	[BRLOOT.hashedItemTypes.KIOSK] = {
		nameUnlocalized = @a"0x4A23D94EE955289F",
		uniqueInputString = @a"0x422FA441DC15B038"
	},
	[BRLOOT.hashedItemTypes.GUNBENCH] = {
		nameUnlocalized = @a"0x52DDC020B5F75541",
		uniqueInputString = @a"0x422FA441DC15B038"
	},
	[BRLOOT.hashedItemTypes.SUPER] = {
		nameUnlocalized = @a"0x5823FA825F649007"
	},
	[BRLOOT.hashedItemTypes.CACHE] = {
		nameUnlocalized = @a"0x767DB23F251F2C9E",
		uniqueInputString = @a"0x5247F62E40525819"
	},
	[BRLOOT.hashedItemTypes.KILLSTREAK] = {
		nameUnlocalized = @a"0x1E82E4EF4DFF0866"
	},
	[BRLOOT.hashedItemTypes.TOKEN] = {
		nameUnlocalized = @a"0x65AC1E6CA0F1EAC1"
	},
	[BRLOOT.hashedItemTypes.TOKEN_RESURGENCE] = {
		nameUnlocalized = @a"0x5AF676942B91DFC6"
	},
	[BRLOOT.hashedItemTypes.REVIVE] = {
		nameUnlocalized = @a"0x536FC59048E30A2F"
	},
	[BRLOOT.hashedItemTypes.SPECIALIST] = {
		nameUnlocalized = @a"0x3E1567C16186CD2D"
	},
	[BRLOOT.hashedItemTypes.CYBER] = {
		nameUnlocalized = @a"0x0AD879E6DD758B5B"
	},
	[BRLOOT.hashedItemTypes.ELITE_ARROW] = {
		nameUnlocalized = @a"0x60907E116BB99BB1"
	},
	[BRLOOT.hashedItemTypes.BACKPACK] = {
		nameUnlocalized = @a"0x5B3D2DB60970EDEA"
	},
	[BRLOOT.hashedItemTypes.PLEA] = {
		uniqueInputString = @a"0x1BC1441DE2613ABC",
		nameUnlocalized = @a"0x68AC23B45DDAFF03",
		secondaryPrompt = {
			holdDuration = 1750,
			inputString = @a"0x61DA2C85FFE8F8F3",
			inputBinding = @a"0x430DF8D81114FD5D",
			id = BRLOOT.LootCardSecondaryPromptIDs.PLEA_HASHED
		}
	},
	[BRLOOT.hashedItemTypes.CURRENCY] = {
		nameUnlocalized = @a"0x7254157AE33164E4"
	},
	[BRLOOT.hashedItemTypes.GASMASK] = {
		nameUnlocalized = @a"0x50F8EFFB46412AC7"
	}
}
BRLOOT.activityTypes = {
	RESCUE = "rescue",
	HUNT = "hunt",
	RECON = "recon",
	SABOTAGE = "sabotage",
	COMBAT = "combat",
	RECOVER = "recover"
}
BRLOOT.activitiesTypeData = {
	[BRLOOT.activityTypes.RECON] = {
		header = "RECON CONTRACT"
	},
	[BRLOOT.activityTypes.COMBAT] = {
		header = "COMBAT CONTRACT"
	},
	[BRLOOT.activityTypes.RECOVER] = {
		header = "RECOVER CONTRACT"
	},
	[BRLOOT.activityTypes.SABOTAGE] = {
		header = "SABOTAGE CONTRACT"
	},
	[BRLOOT.activityTypes.RESCUE] = {
		header = "RESCUE CONTRACT"
	},
	[BRLOOT.activityTypes.HUNT] = {
		header = "HUNT CONTRACT"
	},
	[BRLOOT.activityTypes.RECON] = {
		header = "RECON CONTRACT"
	}
}
BRLOOT.itemRarities = {
	EPIC = 3,
	COMMON = 0,
	MISSION = 7,
	ULTRA = 5,
	SPECIAL_MISSION = 8,
	MISSION_ACTIVE = 9,
	PLAYER = 6,
	UNCOMMON = 1,
	RARE = 2,
	LEGENDARY = 4
}
BRLOOT.rewardsTypes = {
	TRAINING_REWARD = 0,
	PRACTICE_REWARD = 2,
	BLOOD_MONEY_TRAINING_REWARD = 3,
	FIRST_MATCH_REWARD = 1
}
BRLOOT.itemRarityData = not Engine[@x"0x084287BE93239E99"]() and {
	[BRLOOT.itemRarities.COMMON] = {
		nameUnlocalized = @a"0x33E76FDAC69AD37A",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x7DBB8C7CA3AEB214"]
	},
	[BRLOOT.itemRarities.UNCOMMON] = {
		nameUnlocalized = @a"0x36EBAE05F0CAC9D9",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_uncommon",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x3A98CC868AF9B743"]
	},
	[BRLOOT.itemRarities.RARE] = {
		nameUnlocalized = @a"0x33E76EDAC69AD1C7",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_rare",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x6DA6061FD1E081BD"]
	},
	[BRLOOT.itemRarities.EPIC] = {
		nameUnlocalized = @a"0x33E76DDAC69AD014",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_epic",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xA3631E606828D668"]
	},
	[BRLOOT.itemRarities.LEGENDARY] = {
		nameUnlocalized = @a"0x33E76CDAC69ACE61",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_legendary",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xCCD85DA54E34F20A"]
	},
	[BRLOOT.itemRarities.PLAYER] = {
		nameUnlocalized = @a"0x4798C1E7FBB8486E",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_advancedsupplydrop",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x4580FAB03B7EB9C0"]
	},
	[BRLOOT.itemRarities.MISSION] = {
		nameUnlocalized = @a"0x496C9B33FEF95D13",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"]
	},
	[BRLOOT.itemRarities.SPECIAL_MISSION] = {
		nameUnlocalized = @a"0x496C9B33FEF95D13",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xC5D97E08120826FE"]
	},
	[BRLOOT.itemRarities.MISSION_ACTIVE] = {
		nameUnlocalized = @a"0x496C9B33FEF95D13",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD397CDCA1C37F7FB"]
	}
} or {
	[BRLOOT.itemRarities.COMMON] = {
		nameUnlocalized = @a"0x33E76FDAC69AD37A",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0x7DBB8C7CA3AEB214"]
	},
	[BRLOOT.itemRarities.UNCOMMON] = {
		nameUnlocalized = @a"0x36EBAE05F0CAC9D9",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_uncommon",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0x3A98CC868AF9B743"]
	},
	[BRLOOT.itemRarities.RARE] = {
		nameUnlocalized = @a"0x33E76EDAC69AD1C7",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_rare",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0x6DA6061FD1E081BD"]
	},
	[BRLOOT.itemRarities.EPIC] = {
		nameUnlocalized = @a"0x33E76DDAC69AD014",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_epic",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0xA3631E606828D668"]
	},
	[BRLOOT.itemRarities.LEGENDARY] = {
		nameUnlocalized = @a"0x33E76CDAC69ACE61",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_legendary",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0xCCD85DA54E34F20A"]
	},
	[BRLOOT.itemRarities.PLAYER] = {
		nameUnlocalized = @a"0x4798C1E7FBB8486E",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_advancedsupplydrop",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0x4580FAB03B7EB9C0"]
	},
	[BRLOOT.itemRarities.MISSION] = {
		nameUnlocalized = @a"0x496C9B33FEF95D13",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0x8A5A81C8BD1D7059"]
	},
	[BRLOOT.itemRarities.SPECIAL_MISSION] = {
		nameUnlocalized = @a"0x496C9B33FEF95D13",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0xC5D97E08120826FE"]
	},
	[BRLOOT.itemRarities.MISSION_ACTIVE] = {
		nameUnlocalized = @a"0x496C9B33FEF95D13",
		rarityIcon = "ui_mp_br_lootcard_icon_rarity_common",
		swatch = SWATCHES[@x"0x5F573FC711A41942"][@x"0xD397CDCA1C37F7FB"]
	}
}
BRLOOT.weaponClasses = {
	PROJECTILE = "weapon_projectile",
	SHOTGUN = "weapon_shotgun",
	DMR = "weapon_dmr",
	MELEE = "weapon_melee",
	MELEE2 = "weapon_melee2",
	LMG = "weapon_lmg",
	SNIPER = "weapon_sniper",
	SMG = "weapon_smg",
	ASSAULT = "weapon_assault",
	PISTOL = "weapon_pistol",
	BATTLE = "weapon_battle"
}
BRLOOT.ammoIDs = {
	AR = 8434,
	SHOTGUN = 8486,
	SMALL_ARMS = 8595,
	SNIPER = 8542,
	ROCKET = 8627
}
BRLOOT.ammoTypes = {
	AR = "brloot_ammo_762",
	SHOTGUN = "brloot_ammo_12g",
	SMALL_ARMS = "brloot_ammo_919",
	SNIPER = "brloot_ammo_50cal",
	ROCKET = "brloot_ammo_rocket"
}
BRLOOT.ammoTypesOrder = {
	BRLOOT.ammoTypes.SMALL_ARMS,
	BRLOOT.ammoTypes.SHOTGUN,
	BRLOOT.ammoTypes.AR,
	BRLOOT.ammoTypes.SNIPER,
	BRLOOT.ammoTypes.ROCKET
}
BRLOOT.itemDefAmmoTypes = {
	AR = "br_loot_ammo_762",
	SHOTGUN = "br_loot_ammo_12g",
	SMALL_ARMS = "br_loot_ammo_919",
	SNIPER = "br_loot_ammo_50cal",
	ROCKET = "br_loot_ammo_rocket"
}
BRLOOT.itemDefAmmoTypesOrder = {
	BRLOOT.itemDefAmmoTypes.SMALL_ARMS,
	BRLOOT.itemDefAmmoTypes.SHOTGUN,
	BRLOOT.itemDefAmmoTypes.AR,
	BRLOOT.itemDefAmmoTypes.SNIPER,
	BRLOOT.itemDefAmmoTypes.ROCKET
}
BRLOOT.ammoData = {
	[BRLOOT.ammoTypes.AR] = {
		ammoDSRef = "PlayerAssaultRifleAmmoStore",
		ammoAnim = "AssaultActive",
		ammoName = @a"0x220149FF6B63FEF4",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_mid_sm",
		ammoDesc = @a"0x21136CAB8DD1D100",
		storedAmmoOmnvarName = "ui_br_assault_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_mid",
		maxAmmo = 210,
		ammoDropClipSize = 30,
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_mid_detail",
		weaponClass = {
			BRLOOT.weaponClasses.ASSAULT,
			BRLOOT.weaponClasses.LMG,
			BRLOOT.weaponClasses.BATTLE
		},
		ammoType = BRLOOT.ammoTypes.AR
	},
	[BRLOOT.ammoTypes.SMALL_ARMS] = {
		ammoDSRef = "PlayerSmallArmsAmmoStore",
		ammoAnim = "SmallArmsActive",
		ammoName = @a"0x32C83BB2E28AD935",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_small_sm",
		ammoDesc = @a"0x3CBF4D15146D58E1",
		storedAmmoOmnvarName = "ui_br_smallarms_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_small",
		maxAmmo = 150,
		ammoDropClipSize = 30,
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_small_detail",
		weaponClass = {
			BRLOOT.weaponClasses.PISTOL,
			BRLOOT.weaponClasses.SMG
		},
		ammoType = BRLOOT.ammoTypes.SMALL_ARMS
	},
	[BRLOOT.ammoTypes.SHOTGUN] = {
		ammoDSRef = "PlayerShotgunAmmoStore",
		ammoAnim = "ShotgunActive",
		ammoName = @a"0x079230BA2A8AACB6",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_shells_sm",
		ammoDesc = @a"0x715834080D1B96D2",
		storedAmmoOmnvarName = "ui_br_shotgun_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_shells",
		maxAmmo = 40,
		ammoDropClipSize = 8,
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_shells_detail",
		weaponClass = {
			BRLOOT.weaponClasses.SHOTGUN
		},
		ammoType = BRLOOT.ammoTypes.SHOTGUN
	},
	[BRLOOT.ammoTypes.SNIPER] = {
		ammoDSRef = "PlayerSniperAmmoStore",
		ammoAnim = "SniperActive",
		ammoName = @a"0x14573E7DEB42C607",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_high_sm",
		ammoDesc = @a"0x54455792ADD31483",
		storedAmmoOmnvarName = "ui_br_sniper_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_high",
		maxAmmo = 40,
		ammoDropClipSize = 8,
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_high_detail",
		weaponClass = {
			BRLOOT.weaponClasses.SNIPER,
			BRLOOT.weaponClasses.DMR
		},
		ammoType = BRLOOT.ammoTypes.SNIPER
	},
	[BRLOOT.ammoTypes.ROCKET] = {
		ammoDSRef = "PlayerRocketAmmoStore",
		ammoAnim = "RocketActive",
		ammoName = @a"0x3D49182CD12F3C8C",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_rocket_sm",
		ammoDesc = @a"0x400823FD98471258",
		storedAmmoOmnvarName = "ui_br_rocket_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_rocket",
		maxAmmo = 6,
		ammoDropClipSize = 1,
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_rocket_detail",
		weaponClass = {
			BRLOOT.weaponClasses.PROJECTILE
		},
		ammoType = BRLOOT.ammoTypes.ROCKET
	}
}
BRLOOT.cpAmmoData = {
	[BRLOOT.ammoTypes.AR] = {
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_mid_detail",
		ammoAnim = "AssaultActive",
		ammoName = @a"0x220149FF6B63FEF4",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_mid_sm",
		storedAmmoOmnvarName = "ui_br_assault_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_mid",
		maxAmmo = 210,
		ammoDSRef = "PlayerAssaultRifleAmmoStore",
		weaponClass = {
			BRLOOT.weaponClasses.ASSAULT,
			BRLOOT.weaponClasses.LMG,
			BRLOOT.weaponClasses.BATTLE
		},
		ammoType = BRLOOT.ammoTypes.AR,
		lootID = BRLOOT.ammoIDs.AR
	},
	[BRLOOT.ammoTypes.SMALL_ARMS] = {
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_small_detail",
		ammoAnim = "SmallArmsActive",
		ammoName = @a"0x32C83BB2E28AD935",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_small_sm",
		storedAmmoOmnvarName = "ui_br_smallarms_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_small",
		maxAmmo = 150,
		ammoDSRef = "PlayerSmallArmsAmmoStore",
		weaponClass = {
			BRLOOT.weaponClasses.PISTOL,
			BRLOOT.weaponClasses.SMG
		},
		ammoType = BRLOOT.ammoTypes.SMALL_ARMS,
		lootID = BRLOOT.ammoIDs.SMALL_ARMS
	},
	[BRLOOT.ammoTypes.SHOTGUN] = {
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_shells_detail",
		ammoAnim = "ShotgunActive",
		ammoName = @a"0x079230BA2A8AACB6",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_shells_sm",
		storedAmmoOmnvarName = "ui_br_shotgun_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_shells",
		maxAmmo = 40,
		ammoDSRef = "PlayerShotgunAmmoStore",
		weaponClass = {
			BRLOOT.weaponClasses.SHOTGUN
		},
		ammoType = BRLOOT.ammoTypes.SHOTGUN,
		lootID = BRLOOT.ammoIDs.SHOTGUN
	},
	[BRLOOT.ammoTypes.SNIPER] = {
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_high_detail",
		ammoAnim = "SniperActive",
		ammoName = @a"0x14573E7DEB42C607",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_high_sm",
		storedAmmoOmnvarName = "ui_br_sniper_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_high",
		maxAmmo = 40,
		ammoDSRef = "PlayerSniperAmmoStore",
		weaponClass = {
			BRLOOT.weaponClasses.SNIPER,
			BRLOOT.weaponClasses.DMR
		},
		ammoType = BRLOOT.ammoTypes.SNIPER,
		lootID = BRLOOT.ammoIDs.SNIPER
	},
	[BRLOOT.ammoTypes.ROCKET] = {
		ammoImageDetail = "ui_mp_br_loot_icon_ammo_rocket_detail",
		ammoAnim = "RocketActive",
		ammoName = @a"0x3D49182CD12F3C8C",
		ammoImageSmall = "ui_mp_br_loot_icon_ammo_rocket_sm",
		storedAmmoOmnvarName = "ui_br_rocket_ammo",
		ammoImage = "ui_mp_br_loot_icon_ammo_rocket",
		maxAmmo = 6,
		ammoDSRef = "PlayerRocketAmmoStore",
		weaponClass = {
			BRLOOT.weaponClasses.PROJECTILE
		},
		ammoType = BRLOOT.ammoTypes.ROCKET,
		lootID = BRLOOT.ammoIDs.ROCKET
	}
}
BRLOOT.weaponClassData = {
	[BRLOOT.weaponClasses.ASSAULT] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.AR]
	},
	[BRLOOT.weaponClasses.LMG] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.AR]
	},
	[BRLOOT.weaponClasses.BATTLE] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.AR]
	},
	[BRLOOT.weaponClasses.SMG] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.SMALL_ARMS]
	},
	[BRLOOT.weaponClasses.PISTOL] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.SMALL_ARMS]
	},
	[BRLOOT.weaponClasses.SHOTGUN] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.SHOTGUN]
	},
	[BRLOOT.weaponClasses.SNIPER] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.SNIPER]
	},
	[BRLOOT.weaponClasses.DMR] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.SNIPER]
	},
	[BRLOOT.weaponClasses.PROJECTILE] = {
		ammoData = BRLOOT.ammoData[BRLOOT.ammoTypes.ROCKET]
	}
}
BRLOOT.PerkPackageIds = {
	SCOUT = 19484,
	SWAT = 19479,
	SPECTER = 19486,
	SENTINEL = 19485,
	CUSTOM = 8584,
	INSURGENT = 19481,
	BERET = 19482,
	VANGUARD = 19487,
	WARDEN = 19488,
	COMMANDO = 19490,
	RECON = 19483,
	RESERVES = 19480,
	DEMOLITIONIST = 19478,
	WEAPON_SPECIALIST = 19489
}
BRLOOT[@x"0x013E6F27E5D82FF7"] = function()
	local var_3_0 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")

	if not String.IsNilOrEmpty(var_3_0) then
		CSV.BRLootBase.file = var_3_0
	end

	for iter_3_0, iter_3_1 in pairs(BRLOOT.ammoTypes) do
		local var_3_1 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.name, iter_3_1, CSV.BRLootBase.cols.maxStackSize))

		BRLOOT.ammoData[iter_3_1].maxAmmo = var_3_1 or 0
	end

	local var_3_2 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.name, "brloot_armor_plate", CSV.BRLootBase.cols.maxStackSize))

	BRLOOT.MAX_ARMOR_PLATES_HELD = var_3_2 or BRLOOT.MAX_ARMOR_PLATES_HELD
end
BRLOOT[@x"0x2F2D9565917EA9EB"] = function(arg_4_0)
	local var_4_0 = Engine[@x"0xF06093D047200548"]
	local var_4_1 = Game[@x"0x9C5DAA377294C299"]
	local var_4_2 = String.IsNilOrEmpty
	local var_4_3

	if CONDITIONS[@x"0xA2A16F743994C035"] then
		var_4_3 = Engine[@x"0xF06093D047200548"](@a"0x293E1838D17CCBBA")
	else
		var_4_3 = Engine[@x"0xF06093D047200548"](@a"0x1B3E2CD38D9CC4E7")
	end

	for iter_4_0, iter_4_1 in ipairs(var_4_3[@x"0x17C54969B30E1199"]) do
		if iter_4_1[@x"0xB306BDFBFF0E798F"] ~= nil then
			local var_4_4 = var_4_0(@a"0x36FA976A8AE12763" .. iter_4_1[@x"0xB306BDFBFF0E798F"] or "")

			for iter_4_2, iter_4_3 in ipairs(var_4_4[@x"0xB306BDFBFF0E798F"]) do
				if iter_4_3[@x"0xC9AA3D0B2578D22F"] ~= nil then
					local var_4_5 = var_4_0(@a"0x267C3886916BE8BC" .. iter_4_3[@x"0xC9AA3D0B2578D22F"])
					local var_4_6 = var_4_1(arg_4_0, var_4_5[@x"0xC4BCADBA8E631B86"])

					if not var_4_2(var_4_6) then
						BRLOOT.LOOT_FULLWEAPONSTRINGS[var_4_5[@x"0xC4BCADBA8E631B86"]] = var_4_6
					elseif var_4_5[@x"0x8028887F70BF5EBA"] then
						BRLOOT.LOOT_ID_TO_NAME[var_4_5[@x"0x8028887F70BF5EBA"]] = var_4_5[@x"0xC4BCADBA8E631B86"]
					end

					BRLOOT.LOOT_ITEM_DEFS[var_4_5[@x"0xC4BCADBA8E631B86"]] = var_4_5
				end
			end
		end
	end
end
BRLOOT[@x"0xDD7ECB27D14927EE"] = function()
	for iter_5_0, iter_5_1 in pairs(BRLOOT.itemDefAmmoTypes) do
		local var_5_0 = Engine[@x"0xF06093D047200548"](@a"0x267C3886916BE8BC" .. iter_5_1)
		local var_5_1 = BRLOOT.ammoTypes[iter_5_0]

		BRLOOT.ammoData[var_5_1].maxAmmo = var_5_0[@x"0x51A8204B72B37192"] or 0
		BRLOOT.ammoData[var_5_1].lootID = var_5_0[@x"0x8028887F70BF5EBA"] or 0
	end

	local var_5_2 = Engine[@x"0xF06093D047200548"](@a"0x5548B5D9370B40BC")[@x"0x51A8204B72B37192"]

	BRLOOT.MAX_ARMOR_PLATES_HELD = var_5_2 or BRLOOT.MAX_ARMOR_PLATES_HELD
end
BRLOOT[@x"0x8104CDDC05C5421A"] = function()
	local var_6_0
	local var_6_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEA4FD87F53EC4456")

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_6_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SpawnArmor)
	else
		var_6_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD75D5638785F3B09")
	end

	if var_6_1 ~= nil and var_6_1 ~= 0 and var_6_0 ~= nil then
		BRLOOT.START_PLATE_LEVEL = var_6_0 / var_6_1
	end
end
BRLOOT[@x"0x8E8B4B8476D51B39"] = function()
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		BRLOOT.MAX_ARMOR_PLATES_HELD = COMMON_ITEM[@x"0x25CDD33FABE9841C"](LOOT[@x"0x9D04E925C6AD9143"]())
	end
end
BRLOOT[@x"0xD905585E8C199E6B"] = function(arg_8_0)
	local var_8_0 = DataSources.inGame.MP.publicEventHeavyArmorActive:GetValue(arg_8_0)
	local var_8_1 = BRLOOT[@x"0xE3D3217F8DC8086D"]()

	if var_8_0 == 1 then
		BRLOOT.MAX_ARMOR = var_8_1 + math.floor(var_8_1 / 3)
	else
		BRLOOT.MAX_ARMOR = var_8_1
	end
end
BRLOOT[@x"0x660E135760371C4B"] = function(arg_9_0)
	local var_9_0 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow:GetModel(arg_9_0)
	local var_9_1 = var_9_0

	return var_9_0[@x"0xD4E26318FAAA79F7"](var_9_1) == 1
end
BRLOOT[@x"0x62F485AC2BB909D0"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if BRLOOT[@x"0x660E135760371C4B"](arg_10_1) then
		local var_10_0 = Game[@x"0x9196F372D8C10CA1"](arg_10_1)

		if var_10_0 then
			arg_10_2.CustomUpdate(arg_10_0, arg_10_1, {
				nativeLootDataTable = var_10_0
			}, arg_10_3)
		end
	elseif arg_10_2.CustomHideRoutine then
		arg_10_2.CustomHideRoutine(arg_10_0)
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x679A638468176426")
	end
end

local function var_0_2(arg_11_0, arg_11_1, arg_11_2)
	if BRLOOT[@x"0x660E135760371C4B"](arg_11_1) and arg_11_0.CustomUpdate then
		arg_11_0:CustomUpdate(arg_11_1, arg_11_2)
	elseif arg_11_0.CustomHide then
		arg_11_0:CustomHide()
	else
		ACTIONS.AnimateSequence(arg_11_0, @x"0x679A638468176426")
	end
end

BRLOOT[@x"0x95A36CC3A3B7434C"] = function(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0._DeferredUpdateLootCardHandle then
		return
	end

	arg_12_0._DeferredUpdateLootCardHandle = arg_12_0:Wait(1)

	function arg_12_0._DeferredUpdateLootCardHandle.onComplete()
		if not arg_12_0 then
			return
		end

		arg_12_0._DeferredUpdateLootCardHandle = nil

		var_0_2(arg_12_0, arg_12_1, arg_12_2)
	end
end
BRLOOT[@x"0xDDF51132E745B39D"] = function(arg_14_0)
	arg_14_0 = arg_14_0:gsub("br_rangeext_ar%+", "")
	arg_14_0 = arg_14_0:gsub("br_rangeext_smg%+", "")
	arg_14_0 = arg_14_0:gsub("br_rangeext_shtgn%+", "")
	arg_14_0 = arg_14_0:gsub("br_rangeext_lmg%+", "")
	arg_14_0 = arg_14_0:gsub("br_rangeext_snpr%+", "")
	arg_14_0 = arg_14_0:gsub("br_rangeext_pstl%+", "")
	arg_14_0 = arg_14_0:gsub("br_rangeext_dmr%+", "")

	return arg_14_0
end
BRLOOT[@x"0xD8B0AB3B43E1C520"] = function(arg_15_0)
	local var_15_0 = CSV.BRLootBase
	local var_15_1 = StringTable[@x"0xC8D374A70387D49D"](var_15_0.file, arg_15_0, var_15_0.cols)

	if var_15_1 then
		var_15_1.weaponRef = var_15_1.baseWeapon
		var_15_1.rarityNum = tonumber(var_15_1.rarity)
		var_15_1.startQuantity = tonumber(var_15_1.ammoStart)

		return var_15_1
	end

	return nil
end
BRLOOT[@x"0xA190CA3B54469E76"] = function(arg_16_0)
	local var_16_0 = CSV.BRLootBase.cols
	local var_16_1 = CSV.BRLootBase.file
	local var_16_2 = {}

	local function var_16_3(arg_17_0, arg_17_1)
		if not String.IsNilOrEmpty(arg_17_1) then
			table.insert(var_16_2, {
				col = arg_17_0,
				key = arg_17_1
			})
		end
	end

	if not String.IsNilOrEmpty(arg_16_0.fullWeaponName) then
		arg_16_0.fullWeaponName = BRLOOT[@x"0xDDF51132E745B39D"](arg_16_0.fullWeaponName)
	end

	var_16_3(var_16_0.name, arg_16_0.nameRef)
	var_16_3(var_16_0.itemCategory, arg_16_0.itemCategory)
	var_16_3(var_16_0.fullWeaponName, arg_16_0.fullWeaponName)
	var_16_3(var_16_0.lootID, arg_16_0.lootID)
	var_16_3(var_16_0.icon, arg_16_0.icon)

	local var_16_4 = StringTable[@x"0xDF6B0CC3002991DB"](var_16_1, var_16_2)

	if type(var_16_4) ~= "number" or not var_16_4 or var_16_4 < 0 then
		return nil
	end

	local var_16_5 = StringTable[@x"0xC8D374A70387D49D"](var_16_1, var_16_4, var_16_0)
	local var_16_6 = var_16_5.lootID

	var_16_5.value = LOOT[@x"0x1F55F7302FFFFF3C"](var_16_6, var_16_5.value)
	var_16_5.weaponRef = var_16_5.baseWeapon
	var_16_5.externalRef = var_16_5.externalReference
	var_16_5.rarityNum = tonumber(var_16_5.rarity)
	var_16_5.maxStackSize = tonumber(var_16_5.maxStackSize)
	var_16_5.stemColor = var_16_5.lootStemColor

	if var_16_5.type == BRLOOT.itemTypes.ATTACHMENT and not String.IsNilOrEmpty(var_16_6) then
		local var_16_7 = tonumber(var_16_6)

		var_16_5.title = LOOT[@x"0x72940D331CCABFD3"](var_16_7)
		var_16_5.icon = LOOT[@x"0x34C0D3449E1D5141"](var_16_7)
	else
		var_16_5.title = Engine[@x"0xAED84C33EC5F01EA"](var_16_5.title)
	end

	return var_16_5
end
BRLOOT[@x"0xE2FF0066B6E4E5A7"] = function(arg_18_0)
	if not CONDITIONS[@x"0xB480CBFA0D150F78"]() then
		return nil
	end

	if arg_18_0 == BRLOOT.ammoTypes.AR then
		return DataSources.inGame.player.inventoryCache.arAmmo
	elseif arg_18_0 == BRLOOT.ammoTypes.SMALL_ARMS then
		return DataSources.inGame.player.inventoryCache.smgAmmo
	elseif arg_18_0 == BRLOOT.ammoTypes.SHOTGUN then
		return DataSources.inGame.player.inventoryCache.shotgunAmmo
	elseif arg_18_0 == BRLOOT.ammoTypes.SNIPER then
		return DataSources.inGame.player.inventoryCache.sniperAmmo
	elseif arg_18_0 == BRLOOT.ammoTypes.ROCKET then
		return DataSources.inGame.player.inventoryCache.rocketAmmo
	end

	return nil
end
BRLOOT[@x"0x2381D08AFA995DA7"] = function(arg_19_0)
	local var_19_0 = Engine[@x"0xF06093D047200548"](@a"0x6AB26EE9C0DC2C2F" .. arg_19_0)
	local var_19_1 = {}

	for iter_19_0, iter_19_1 in ipairs(var_19_0[@x"0xCF65D4A9B44DBD71"]) do
		local var_19_2 = iter_19_1[@x"0x42162C85FDE7B435"]
		local var_19_3 = iter_19_1[@x"0x2073F89AC8D3F248"]

		if var_19_2 == nil then
			var_19_2 = 0
		end

		var_19_1[iter_19_0] = var_19_3 .. "|" .. var_19_2
	end

	return var_19_1
end

local function var_0_3(arg_20_0)
	local var_20_0 = arg_20_0[@x"0x8028887F70BF5EBA"]
	local var_20_1 = var_20_0 and var_20_0 > 0 and arg_20_0[@x"0xA79439EF7BFA9C2D"] == BRLOOT.itemTypes.ATTACHMENT

	return {
		isBlueprint = false,
		name = arg_20_0[@x"0xC4BCADBA8E631B86"],
		lootID = var_20_0,
		type = arg_20_0[@x"0xA79439EF7BFA9C2D"],
		title = var_20_1 and LOOT[@x"0x72940D331CCABFD3"](var_20_0) or Engine[@x"0xAED84C33EC5F01EA"](arg_20_0[@x"0x4B82C186D47BF884"]),
		unlocalizedTitle = arg_20_0[@x"0x4B82C186D47BF884"],
		icon = var_20_1 and LOOT[@x"0x34C0D3449E1D5141"](var_20_0) or arg_20_0[@x"0xDBFF4CC56C2092F0"],
		desc = arg_20_0[@x"0x054A638E87858984"],
		value = LOOT[@x"0x1F55F7302FFFFF3C"](var_20_0, arg_20_0[@x"0x7CE4FD9430E80CEA"]) or 0,
		weaponRef = arg_20_0[@x"0xB5B41902194147EC"],
		externalRef = arg_20_0[@x"0x85E49EBCF5577CDF"],
		rarityNum = BRLOOT[@x"0x3CF2E989CEE2AC94"](arg_20_0[@x"0x63A56EF37819B0CA"]) or 0,
		maxStackSize = arg_20_0[@x"0x51A8204B72B37192"],
		maxBackpackStack = arg_20_0[@x"0x4AFEED3402D1CD61"],
		stemColor = arg_20_0[@x"0x9915ED7870F0C691"] or "",
		attachments = arg_20_0[@x"0x5CF560811A2048F0"],
		isMissionStashItem = arg_20_0[@x"0xE57E696471AFDC05"] or 0,
		noteText = arg_20_0[@x"0x94019608D08BE626"],
		missionBundle = arg_20_0[@x"0x74DD4F91BB8E4E11"] or nil,
		startQuantity = arg_20_0[@x"0xC49EA1CC3B6EC99E"] or 0
	}
end

BRLOOT[@x"0x1B14A15E838BFC86"] = function(arg_21_0)
	local var_21_0 = BRLOOT.LOOT_ITEM_DEFS
	local var_21_1 = var_21_0[arg_21_0]

	if var_21_1 then
		return var_0_3(var_21_1)
	end

	local var_21_2 = BRLOOT.LOOT_FULLWEAPONSTRINGS

	for iter_21_0, iter_21_1 in pairs(var_21_0) do
		if arg_21_0 == iter_21_1[@x"0xC4BCADBA8E631B86"] or arg_21_0 == var_21_2[iter_21_1[@x"0xC4BCADBA8E631B86"]] or arg_21_0 == iter_21_1[@x"0xB5B41902194147EC"] or arg_21_0 == iter_21_1[@x"0x8028887F70BF5EBA"] then
			return var_0_3(iter_21_1)
		end
	end

	return nil
end
BRLOOT[@x"0x6747E813D856017C"] = function(arg_22_0)
	if not arg_22_0 then
		return nil
	end

	local var_22_0 = BRLOOT.LOOT_ID_TO_NAME[arg_22_0]
	local var_22_1 = not String.IsNilOrEmpty(var_22_0) and var_22_0 or arg_22_0

	return BRLOOT[@x"0x1B14A15E838BFC86"](var_22_1)
end
BRLOOT[@x"0xA9DDA6B8819902AE"] = function(arg_23_0)
	if type(arg_23_0) ~= "string" and type(arg_23_0) ~= "xhash" then
		return nil
	end

	if String.IsNilOrEmpty(arg_23_0) then
		return nil
	end

	local var_23_0 = BRLOOT.LOOT_ITEM_DEFS[arg_23_0]

	if not var_23_0 then
		return nil
	end

	return var_0_3(var_23_0)
end
BRLOOT[@x"0x20F2C2C6C1E5C931"] = function(arg_24_0)
	local var_24_0 = BRLOOT.LOOT_ITEM_DEFS

	for iter_24_0, iter_24_1 in pairs(var_24_0) do
		if arg_24_0 == iter_24_1[@x"0x85E49EBCF5577CDF"] then
			return iter_24_1[@x"0x8028887F70BF5EBA"]
		end
	end

	return nil
end
BRLOOT[@x"0x3CF2E989CEE2AC94"] = function(arg_25_0)
	if arg_25_0 == @x"0x7DBB8C7CA3AEB214" then
		return 0
	elseif arg_25_0 == @x"0x3A98CC868AF9B743" then
		return 1
	elseif arg_25_0 == @x"0x6DA6061FD1E081BD" then
		return 2
	elseif arg_25_0 == @x"0xA3631E606828D668" then
		return 3
	elseif arg_25_0 == @x"0xCCD85DA54E34F20A" then
		return 4
	elseif arg_25_0 == @x"0x1AD656415D50AC75" then
		return 5
	elseif arg_25_0 == @x"0x6883E8A817E0FAFB" then
		return 10
	elseif arg_25_0 == @x"0x5E6D080AA056CA7E" then
		return 11
	elseif arg_25_0 == @x"0xC5D97E08120826FE" then
		return 12
	elseif arg_25_0 == @x"0x431EA4149A88AA2F" then
		return 13
	elseif arg_25_0 == @x"0x46B771597C49EBD4" then
		return 14
	else
		return nil
	end
end
BRLOOT[@x"0x3373469D9D6355C1"] = function(arg_26_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_26_0 = LOOT[@x"0x455725F7840AAFEA"](arg_26_0)

		return COMMON_ITEM[@x"0x541B1D2BE5E664E2"](var_26_0)
	end

	if BRLOOT.USE_GDT then
		for iter_26_0, iter_26_1 in pairs(BRLOOT.LOOT_ITEM_DEFS) do
			if iter_26_1[@x"0xB5B41902194147EC"] == arg_26_0 then
				return BRLOOT[@x"0x3CF2E989CEE2AC94"](iter_26_1[@x"0x63A56EF37819B0CA"])
			end
		end
	else
		return (tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.baseWeapon, arg_26_0, CSV.BRLootBase.cols.rarity)))
	end
end
BRLOOT[@x"0x45893D4AB1A7DDFF"] = function(arg_27_0)
	return BRLOOT[@x"0xA190CA3B54469E76"]({
		fullWeaponName = arg_27_0
	}) == nil
end
BRLOOT[@x"0xA1731E9243B7FC87"] = function(arg_28_0, arg_28_1)
	if not arg_28_0 or not arg_28_1 then
		return ""
	end

	local var_28_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_28_0).backpackDogTagInfo

	if not var_28_0 or not var_28_0[arg_28_1] then
		return ""
	end

	local var_28_1 = var_28_0[arg_28_1].victimXuid:get()

	return SOCIAL[@x"0xF4C9049554A392FC"](arg_28_0, var_28_1)
end
BRLOOT[@x"0x4326017A53348A5B"] = function(arg_29_0, arg_29_1)
	local var_29_0 = 1000000000
	local var_29_1 = 1000000
	local var_29_2 = 1000
	local var_29_3

	if var_29_0 <= arg_29_0 then
		arg_29_0 = string.format("%g", tonumber(math.floor(arg_29_0 * 10 / var_29_0) / 10))
		var_29_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x23DA04261B4E9DBE", arg_29_0)
	elseif var_29_1 <= arg_29_0 then
		arg_29_0 = string.format("%g", tonumber(math.floor(arg_29_0 * 10 / var_29_1) / 10))
		var_29_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x787C95D2A138F303", arg_29_0)
	elseif var_29_2 <= arg_29_0 then
		arg_29_0 = string.format("%g", tonumber(math.floor(arg_29_0 * 10 / var_29_2) / 10))
		var_29_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x740E06A7F94A443F", arg_29_0)
	elseif arg_29_1 then
		var_29_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C279A096052DE2", arg_29_0)
	else
		var_29_3 = arg_29_0
	end

	return var_29_3
end
BRLOOT[@x"0x299D1187A81096C0"] = function(arg_30_0, arg_30_1)
	local var_30_0 = GameType[@x"0xA38AEB1F7B14FA0F"]()
	local var_30_1 = var_30_0 and COMMON_ITEM[@x"0xEAF7EB985392B8DE"](LOOT[@x"0x9D04E925C6AD9143"]()) or GameType[@x"0x685F05346CBB3EF1"]()

	if not CONDITIONS[@x"0xBAF907CA21406F17"]() and LOOT[@x"0xDDDAC25C71E30D0F"](arg_30_0, LOOT.backpackUpgradeSubTypes.ARMOR) then
		var_30_1 = var_30_1 + LOOT[@x"0x0C363D77BF10C3EF"](LOOT[@x"0x81BFB9DEC32B77FA"][@x"0xD19988B67E699194"])
	end

	if not arg_30_1 then
		local var_30_2 = 0

		if var_30_2 > 0 then
			var_30_1 = var_30_1 + (var_30_0 and COMMON_ITEM[@x"0x1F4106552880F596"](LOOT[@x"0x9D04E925C6AD9143"]()) or BRLOOT.MAX_ARMOR_PLATES_HELD) * var_30_2
		end
	end

	return var_30_1
end

function BRLOOT.IsWeaponNoneValue(arg_31_0)
	return arg_31_0 == BRLOOT.USING_CRATE_NAME or arg_31_0 == BRLOOT.ARMOR_DATA.ARMOR_EQUIPPING_WEP_NAME
end

BRLOOT[@x"0x42C64C45AD462ACD"] = function(arg_32_0)
	if not String.IsNilOrEmpty(arg_32_0) then
		local var_32_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0x5C0F77822131EF76"](arg_32_0))

		if String.IsNilOrEmpty(var_32_0) then
			local var_32_1 = "+"
			local var_32_2 = LUI.Split(arg_32_0, var_32_1)[1]

			if not LUI.StringIsNilOrEmpty(var_32_2) then
				local var_32_3
				local var_32_4 = LUI.FindLast(var_32_2, "_mp")

				if var_32_4 then
					local var_32_5 = 0
					local var_32_6 = var_32_4 + 2
					local var_32_7 = string.sub(var_32_2, var_32_5, var_32_6)
					local var_32_8 = WEAPON[@x"0x33A3344967D2888F"](var_32_7)

					var_32_0 = var_32_8 and var_32_8[@x"0xD11655952FCBAB9F"] or ""
				end
			end
		end

		local var_32_9 = BRLOOT.weaponClassData[var_32_0]

		return var_32_9 and var_32_9.ammoData or nil
	end

	return nil
end
BRLOOT[@x"0x35D6FA75FCCF9E9D"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = INVENTORY.NUM_BACKPACK_BUTTONS(arg_33_0) - 1

	for iter_33_0 = 0, var_33_0 do
		local var_33_1 = INVENTORY[@x"0x941E9BFC92C866C7"](iter_33_0)

		if var_33_1 and arg_33_1 == var_33_1.lootID:GetValue(arg_33_0) then
			local var_33_2 = var_33_1.quantity:GetValue(arg_33_0)

			if arg_33_2 and var_33_2 < arg_33_2 then
				return true
			end
		end
	end

	return false
end
BRLOOT[@x"0x22B99999498CC122"] = function(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = INVENTORY.NUM_BACKPACK_BUTTONS(arg_34_0) - 1

	for iter_34_0 = 0, var_34_0 do
		local var_34_1 = INVENTORY[@x"0x941E9BFC92C866C7"](iter_34_0)

		if var_34_1 then
			local var_34_2 = var_34_1.lootID:GetValue(arg_34_0)

			if not var_34_2 or var_34_2 == LOOT.emptyID then
				return true
			end

			if arg_34_2 and arg_34_1 == var_34_2 and arg_34_2 > var_34_1.quantity:GetValue(arg_34_0) then
				return true
			end
		end
	end

	return false
end
BRLOOT[@x"0xCA9131C9A310FE13"] = function(arg_35_0, arg_35_1, arg_35_2)
	if not BRLOOT.ammoData[arg_35_2] then
		return false
	end

	local var_35_0 = {
		DataSources.inGame.player.primaryWeapon,
		DataSources.inGame.player.secondaryWeapon
	}

	for iter_35_0, iter_35_1 in pairs(var_35_0) do
		if iter_35_1 then
			local var_35_1 = iter_35_1.baseWeapon:GetValue(arg_35_0)
			local var_35_2 = BRLOOT[@x"0x42C64C45AD462ACD"](var_35_1)

			if var_35_2 and var_35_2.ammoType == arg_35_2 and not INVENTORY[@x"0xB023974943E21ABE"](arg_35_0, {
				ammoBRLootName = arg_35_2
			}) then
				return true
			end
		end
	end

	return BRLOOT[@x"0x35D6FA75FCCF9E9D"](arg_35_0, arg_35_1, BRLOOT.ammoData[arg_35_2].maxAmmo)
end
BRLOOT[@x"0xAD06F9163E02217D"] = function(arg_36_0, arg_36_1, arg_36_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x21B4530FE8E59E9B") then
		return {}
	end

	return WEAPON[@x"0xACD4E17339F9A8AF"](arg_36_0, arg_36_1, arg_36_2)
end
BRLOOT[@x"0xF7E9962A83FF4643"] = function(arg_37_0)
	if arg_37_0 == LOOT.emptyID then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	if BRLOOT.USE_GDT then
		local var_37_0 = BRLOOT[@x"0x6747E813D856017C"](arg_37_0)

		if var_37_0 then
			return var_37_0.type == @x"0x67B4A0E4770477A8"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_37_0) == BRLOOT.itemTypes.PERK_PACKAGE
	end

	return false
end
BRLOOT[@x"0x8F89ED05A475245A"] = function(arg_38_0)
	return arg_38_0 ~= nil and arg_38_0 == BRLOOT.PerkPackageIds.CUSTOM
end
BRLOOT[@x"0x4E39C6F22406AB40"] = function(arg_39_0)
	local var_39_0 = PERK[@x"0x01D16102695A4381"](arg_39_0)

	if var_39_0 and var_39_0.perks then
		return #var_39_0.perks == 1
	end

	return false
end
BRLOOT[@x"0x10DB708E860137C0"] = function(arg_40_0, arg_40_1)
	if BRLOOT[@x"0xF7E9962A83FF4643"](arg_40_0) then
		return DataSources.inGame.player.perkListCount:GetValue(arg_40_1) > 0
	end

	return false
end
BRLOOT[@x"0x373AAB44A82BB26D"] = function(arg_41_0)
	local var_41_0 = {}

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return var_41_0
	end

	if not String.IsNilOrEmpty(arg_41_0) then
		local var_41_1 = BRLOOT[@x"0xA9DDA6B8819902AE"](arg_41_0)

		if var_41_1 then
			local var_41_2 = var_41_1.externalRef
			local var_41_3 = PERK[@x"0x01D16102695A4381"](var_41_2)

			if var_41_3 then
				local var_41_4 = var_41_3.perks

				if var_41_4 then
					for iter_41_0 = 1, #var_41_4 do
						local var_41_5 = LOOT[@x"0x455725F7840AAFEA"](var_41_4[iter_41_0])

						table.insert(var_41_0, var_41_5)
					end
				end
			end
		end
	end

	return var_41_0
end
BRLOOT[@x"0xB3C6137511E0D178"] = function(arg_42_0)
	local var_42_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_42_0)

	return BRLOOT[@x"0x373AAB44A82BB26D"](var_42_0)
end
BRLOOT[@x"0x90BB81F11BCC983E"] = function(arg_43_0, arg_43_1, arg_43_2)
	if arg_43_0 == LOOT.temperedFlag.ENABLED or BRLOOT[@x"0x32381CD5455F10FF"](arg_43_1) then
		return arg_43_2 - 1
	end

	return math.floor(BRLOOT.MAX_ARMOR / BRLOOT.MAX_ARMOR_PER_PIP)
end
BRLOOT[@x"0xC817FBC06C02243E"] = function(arg_44_0, arg_44_1, arg_44_2)
	if arg_44_0 == LOOT.temperedFlag.ENABLED or BRLOOT[@x"0x32381CD5455F10FF"](arg_44_1) then
		return BRLOOT.MAX_ARMOR / (arg_44_2 - 1)
	end

	return BRLOOT.MAX_ARMOR_PER_PIP
end
BRLOOT[@x"0x32381CD5455F10FF"] = function(arg_45_0)
	if INVENTORY and INVENTORY.PLATE_CARRIERS_LIST then
		if arg_45_0 == 0 then
			return false
		end

		local var_45_0 = GameType[@x"0x8BED4B19A7F25988"]()

		if var_45_0 then
			local var_45_1 = var_45_0[INVENTORY.PLATE_CARRIERS_LIST]

			if var_45_1 then
				local var_45_2 = var_45_1
				local var_45_3 = var_45_1[@x"0x0BBD1F110B4FB37D"](var_45_2, @x"0x20B1CEB7FF47F828")
				local var_45_4 = var_45_3 and var_45_3[BRLOOT.TEMPERED_ITEM_REF]

				if var_45_4 then
					local var_45_5 = Engine[@x"0xF06093D047200548"](var_45_4[@x"0x90587321F369E7F3"])

					if var_45_5 then
						return var_45_5[@x"0x163AEAD45504EA11"] == arg_45_0
					end
				end
			end
		end

		return false
	end

	return arg_45_0 == LOOT.plateCarrierTypes.TEMPERED
end
BRLOOT[@x"0xA480EA8BF8E9FEC9"] = function(arg_46_0, arg_46_1)
	local var_46_0 = {
		{
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1BA081E25547D098"],
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0E0EFDE2DE90F12C"]
		},
		{
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6E07434BAD9113C0"],
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x64911DB74E7C5834"]
		}
	}
	local var_46_1 = arg_46_1 and 2 or 1
	local var_46_2 = arg_46_0 and 2 or 1

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A98C337B37A74B1", true) then
		var_46_2 = 2
	end

	return var_46_0[var_46_1][var_46_2]
end
BRLOOT[@x"0xAD70E3E9FCD18B68"] = {}

local function var_0_4()
	if BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x3298D7C090D5C7C3"] ~= nil then
		return
	end

	local var_47_0 = Engine[@x"0x810A2176F0A7584F"](@x"0x4AAA2F4CB18E3A8D")

	BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x3298D7C090D5C7C3"] = {}

	for iter_47_0, iter_47_1 in ipairs(var_47_0) do
		local var_47_1 = Engine[@x"0xF06093D047200548"](iter_47_1)

		if var_47_1 then
			local var_47_2 = Engine[@x"0xF06093D047200548"](@a"0x7E72F800F81A72EE" .. var_47_1[@x"0xEAD6512ABFD88479"])

			if var_47_2 and var_47_2[@x"0x89E9C01960F4C582"] then
				local var_47_3 = LOOT[@x"0x455725F7840AAFEA"](var_47_2[@x"0x89E9C01960F4C582"])

				BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x3298D7C090D5C7C3"][var_47_3] = var_47_2
			end
		end
	end
end

BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"] = function(arg_48_0)
	if not CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		return nil
	end

	var_0_4()

	return BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x3298D7C090D5C7C3"][arg_48_0]
end
BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x768564B96C83B7CF"] = function(arg_49_0)
	local var_49_0 = BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](arg_49_0)

	return var_49_0 and var_49_0[@x"0x63A56EF37819B0CA"] or 0
end
BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x2B589D2E2B5E6696"] = function(arg_50_0, arg_50_1)
	return BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x768564B96C83B7CF"](arg_50_0.lootID) < BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x768564B96C83B7CF"](arg_50_1.lootID)
end
BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x815383FA101EA8E2"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	local var_51_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xA3F253A812E25670"])

	if var_51_0 == nil then
		return
	end

	local var_51_1 = ""
	local var_51_2

	if arg_51_3:GetValue(arg_51_1) then
		var_51_2 = @a"0x1E212CC683F1BDDA"
	else
		local var_51_3 = arg_51_2:GetValue(arg_51_1)

		var_51_2 = var_51_0[@x"0x162AA4325F404C88"][var_51_3 + 1][@x"0xC4BCADBA8E631B86"]
	end

	arg_51_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_51_2))
end
BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0xBEC06ED07F200BA7"] = function(arg_52_0, arg_52_1, arg_52_2)
	arg_52_0.streamer = LUI.UIElement.new()
	arg_52_0.streamer.id = "keycard_streamer"

	arg_52_0:addElement(arg_52_0.streamer)

	local var_52_0 = arg_52_2:GetValue(arg_52_1)
	local var_52_1 = BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](var_52_0)

	if var_52_1 then
		local var_52_2 = RegisterMaterial(var_52_1[@x"0xDBFF4CC56C2092F0"])

		arg_52_0.streamer:SetupImageTableStreamer({
			var_52_2
		}, false)
	end
end
BRLOOT[@x"0x5982C093F46B63FB"] = function(arg_53_0)
	return function(arg_54_0)
		local var_54_0 = arg_53_0:GetValue(arg_54_0)
		local var_54_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0x0418B1F68FCF6CAF"]:GetValue(arg_54_0)

		if var_54_1 ~= 0 then
			local var_54_2 = LOOT[@x"0xCCA887AC48250918"](var_54_1)
			local var_54_3 = LOOT[@x"0x3D5D69BA555E016D"](var_54_1)

			if var_54_2 and var_54_3 then
				return LOOT[@x"0xD8518E07C1C5BC6D"](var_54_2, var_54_3, var_54_1)
			end
		end

		return var_54_0 and BRLOOT.ARMOR_DATA.SATCHEL.ICON or BRLOOT.ARMOR_DATA.PLATES.ICON
	end
end
BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8B8F75C8753F3121"] = function(arg_55_0)
	return function(arg_56_0)
		local var_56_0 = arg_55_0:GetValue(arg_56_0)
		local var_56_1 = BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](var_56_0)

		return var_56_1 and Engine[@x"0xAED84C33EC5F01EA"](var_56_1[@x"0x4B82C186D47BF884"])
	end
end
BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0xFE13B87777EB8DEF"] = function(arg_57_0)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)
		local var_58_1 = BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](var_58_0)

		return var_58_1 and var_58_1[@x"0xDBFF4CC56C2092F0"]
	end
end
