require(@a"0x4662946A744D6F14")
require(@a"0x0652F94E8965C33E")
require(@a"0x233916D0BBC6F662")
require(@a"0x05FE5A96942A737B")
require(@a"0x344031DE12C5D48C")
require(@a"0x19161EFDB8655F5B")

LOOT = LOOT or {}
PROXY_LOOT = PROXY_LOOT or {}
LOOT.PlayerCardNoneValue = "none"
LOOT.EmblemNoneValue = "none"
LOOT.NoneValue = "none"
LOOT.IntroSlamDuration = 500
LOOT.RandomizeDuration = 1000
LOOT.emptyID = 0
LOOT.baseVariantID = -1
LOOT.createAClassRef = "create_a_class"
LOOT.challengesRef = "challenges"
LOOT.perkSpecialistRef = "perk_specialist"
LOOT.fieldUpgradeProRef = "field_upgrade_pro"
LOOT.extractionContainerNames = {
	"dmz_dead_drop",
	"dmz_dead_drop_transaction_drawer",
	"equip_balloon_extract_mp",
	"ob_jup_doghouse",
	"ob_jup_turret_trap_panel",
	"ob_jup_rift_gate_pedestal_container"
}
LOOT.playerBackpackNames = {
	"brloot_backpack_player_small",
	"brloot_backpack_player_medium",
	"brloot_backpack_player_large",
	"brloot_backpack_player_secure",
	"brloot_backpack_player_scav"
}
LOOT.plateCarrierIDs = {
	8554,
	8410
}
LOOT.plateCarrierSizes = {
	2,
	3
}
LOOT.plateCarrierTypes = {
	MEDIC = 4,
	HIGH_CAPACITY = 5,
	STEALTH = 2,
	COMMS = 3,
	TEMPERED = 1,
	NORMAL = 0
}
LOOT.plateCarrierEffects = {
	GOLDEN = 1,
	NORMAL = 0,
	FRENZY = 2
}
LOOT.temperedFlag = {
	ENABLED = 1,
	DISABLED = 0
}
LOOT.PLATE_CARRIER_EFFECT_BITS = 2
LOOT.PLATE_CARRIER_TYPE_BITS = 3
LOOT.PLATE_CARRIER_LEVEL_BITS = 3
LOOT.PLATE_CARRIER_TEMPERED_FLAG_BITS = 1
LOOT.PLATE_CARRIER_EFFECT_BIT_SHIFT = 16
LOOT.PLATE_CARRIER_TYPE_BIT_SHIFT = 13
LOOT.PLATE_CARRIER_LEVEL_BIT_SHIFT = 10
LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT = 18
LOOT[@x"0x60DA627B74565045"] = {
	[@x"0xD0D708B40E957634"] = 3,
	[@x"0xB931D28F37519E57"] = 2,
	[@x"0xA0B610205F2C6E01"] = 1,
	[@x"0x33E164CE08D58747"] = 4,
	[@x"0x3C0D17BAD169557B"] = 0
}
LOOT[@x"0x4C74D2AC1F6A6F01"] = {
	weapon = LOOT[@x"0x60DA627B74565045"][@x"0xA0B610205F2C6E01"],
	equipment = LOOT[@x"0x60DA627B74565045"][@x"0xB931D28F37519E57"],
	super = LOOT[@x"0x60DA627B74565045"][@x"0xD0D708B40E957634"],
	killstreak = LOOT[@x"0x60DA627B74565045"][@x"0x33E164CE08D58747"]
}
LOOT.lootBackpackTypes = {
	SECURE = 3,
	SMALL = 0,
	WEAPONS = 5,
	SCAVENGER = 4,
	MEDIUM = 1,
	LARGE = 2
}
LOOT.lootBackpackLootIDToType = {
	[0] = LOOT.lootBackpackTypes.SMALL,
	[8600] = LOOT.lootBackpackTypes.MEDIUM,
	[8545] = LOOT.lootBackpackTypes.LARGE,
	[24586] = LOOT.lootBackpackTypes.SECURE,
	[24618] = LOOT.lootBackpackTypes.SCAVENGER,
	[2] = LOOT.lootBackpackTypes.WEAPONS
}
LOOT.lootBackpackTypeData = {
	[LOOT.lootBackpackTypes.SMALL] = {
		tabName = @a"0x6F6AA8D4A6CD079F"
	},
	[LOOT.lootBackpackTypes.MEDIUM] = {
		tabName = @a"0x552DF0BC6F79424F"
	},
	[LOOT.lootBackpackTypes.LARGE] = {
		tabName = @a"0x23E4DC4F59E8BCA7"
	},
	[LOOT.lootBackpackTypes.SCAVENGER] = {
		tabName = @a"0x7A60CDACA6374509"
	},
	[LOOT.lootBackpackTypes.SECURE] = {
		tabName = @a"0x6B87D208C7387401"
	}
}
LOOT.secureBackpackID = 24586
LOOT.squadLootBoxNames = {
	"brloot_weaponcase",
	"brloot_weaponcase_black",
	"brloot_weaponcase_sealion",
	"brloot_weaponcase_delta",
	"brloot_weaponcase_biobunker"
}
LOOT.breakableToolIDs = {
	8423,
	17775,
	21728
}
LOOT.paybackCashID = 8395
LOOT.paymentHackerPhoneID = 66715
LOOT.ZMBStimID = 35125
LOOT.iodinePillsID = 8473
LOOT.gascanID = 8540
LOOT.gascanPalfaID = 23395
LOOT.blowTorchLootID = 11300
LOOT.radBlockerID = 8473
LOOT.shopkeeperCodeID = 32015
LOOT.battlepassTokenID = 13538
LOOT.cpOpsKitBootsRef = "cp_ops_kit_boost"
LOOT.disguiseSubtype = "disguise"
LOOT.mutagenSubtype = "mutagen"
LOOT.DogTagSteelLootID = 94773
LOOT.DogTagSteel1LootID = 140219
LOOT.DogTagSteel2LootID = 140217
LOOT.DogTagSteel3LootID = 140218
LOOT.DogTagBronzeLootID = 94774
LOOT.DogTagBronze2LootID = 140212
LOOT.DogTagBronze3LootID = 140211
LOOT.DogTagSilverLootID = 94775
LOOT.DogTagSilver2LootID = 140214
LOOT.DogTagSilver3LootID = 140213
LOOT.DogTagGoldLootID = 94777
LOOT.DogTagGold2LootID = 140220
LOOT.DogTagGold3LootID = 140210
LOOT.DogTagDamascusLootID = 94776
LOOT.DogTagDamascus2LootID = 140216
LOOT.DogTagDamascus3LootID = 140209
LOOT.DogTagOnyxLootID = 134028
LOOT.DogTagOnyx2LootID = 140215
LOOT.DogTagOnyx3LootID = 140221
LOOT.DogTagRatCallingCardID = 26140
LOOT.DogTagQuantityBits = 6
LOOT.DogTagQuantityMask = BitwiseOperators.lshift(1, LOOT.DogTagQuantityBits) - 1
LOOT.DogTagQuantityBitsLootcard = 11
LOOT.DogTagQuantityMaskLootcard = BitwiseOperators.lshift(1, LOOT.DogTagQuantityBitsLootcard) - 1
LOOT.DogTagNamePrefix = @a"0x10F591B46706CA44"
LOOT.DogTagNamePrefixWithKiller = @a"0x56CF4D7B67226318"
LOOT.DogTagUnknownPlayerString = @a"0x5035A7AE11053304"
LOOT[@x"0xE2EA9B5B57F82907"] = 128217
LOOT.ItemCountBits = 11
LOOT.MaxItemCount = BitwiseOperators.lshift(1, LOOT.ItemCountBits)
LOOT.ItemCountMask = LOOT.MaxItemCount - 1
LOOT.ItemCountAltBits = 7
LOOT.MaxItemAltCount = BitwiseOperators.lshift(1, LOOT.ItemCountAltBits)
LOOT.ItemCountAltMask = LOOT.MaxItemAltCount - 1
LOOT.ItemCountRarityBits = 3
LOOT.MaxItemRarityCount = BitwiseOperators.lshift(1, LOOT.ItemCountRarityBits)
LOOT.ItemCountRarityMask = LOOT.MaxItemRarityCount - 1
LOOT.ItemCountRightShift = 0
LOOT.ItemCountLeftShift = LOOT.ItemCountBits
LOOT.ItemCountAltShift = LOOT.ItemCountBits + LOOT.ItemCountBits
LOOT.ItemCountRarityShift = LOOT.ItemCountBits + LOOT.ItemCountBits + LOOT.ItemCountAltBits
LOOT.DogTagIDByTier = {
	[0] = LOOT.emptyID,
	LOOT.DogTagSteelLootID,
	LOOT.DogTagSteel1LootID,
	LOOT.DogTagSteel2LootID,
	LOOT.DogTagSteel3LootID,
	LOOT.DogTagBronzeLootID,
	LOOT.DogTagBronze2LootID,
	LOOT.DogTagBronze3LootID,
	LOOT.DogTagSilverLootID,
	LOOT.DogTagSilver2LootID,
	LOOT.DogTagSilver3LootID,
	LOOT.DogTagGoldLootID,
	LOOT.DogTagGold2LootID,
	LOOT.DogTagGold3LootID,
	LOOT.DogTagDamascusLootID,
	[14] = LOOT.DogTagDamascus2LootID,
	LOOT.DogTagDamascus3LootID,
	LOOT.DogTagOnyxLootID,
	LOOT.DogTagOnyx2LootID,
	LOOT.DogTagOnyx3LootID
}
LOOT.typeData = {}
LOOT.maxFavorites = 10
LOOT.maxTracked = 10
LOOT.unreleasedLicense = 99
LOOT.BiolabTicketID = 9072
LOOT.CurrencyIDs = {
	REAL_MONEY = 0,
	COD_POINTS = 20,
	TROPHY = 26148,
	KEYS = 11,
	PROGRESSION_PERMANENT_UNLOCK = 248,
	SALVAGE = 12,
	NONE = -1
}
LOOT.SuperWeaponRefs = {
	OXYGENMASK = "super_oxygen_mask",
	STIMPISTOL = "super_stimpistol"
}
LOOT.itemTypes = {
	CURRENCY = 60,
	PARACHUTE = 39,
	EMOTE = 49,
	LEVEL_ICON = 58,
	BACKPACK_UPGRADE = 55,
	WATCH = 19,
	MASTERYBADGE = 50,
	SUPER = 3,
	CONSUMABLE = 25,
	GUN_SCREEN = 15,
	ARMOR_PLATE = 52,
	ZMSUPER = 43,
	LOAD_SCREEN = 36,
	PING_ITEM = 37,
	EQUIPMENT = 5,
	WEAPON = 2,
	FIRST_PARTY_LICENCE = 24,
	GOBBLEGUM = 54,
	ZOMBIE_AUGMENT = 76,
	PLAYERCARD = 11,
	ROLE = 18,
	CONTRAIL = 40,
	SPRAYS = 22,
	QUIP = 26,
	KIOSK = 53,
	MISSION = 32,
	AMMOMOD = 46,
	TEMP = 21,
	OPERATOR_TAUNT = 10,
	SPECIAL = 29,
	SELF_REVIVE = 66,
	GULAG_TOKEN = 67,
	CURRENCY_PACK = 35,
	REDEPLOY_TOKEN = 68,
	RESOURCE = 69,
	PRESTIGE_TITLE = 79,
	PROGRESSION = 34,
	CRUNCHED_RESOURCE = 71,
	WILDCARD = 45,
	CRUNCHABLE_RESOURCE = 70,
	VEHICLE_TRACK = 33,
	PLATE_CARRIER = 73,
	BUNDLE = 27,
	UPGRADE = 42,
	STICKER = 17,
	CLAN_TAG = 59,
	VEHICLE_HORN = 31,
	GENERIC_BLUEPRINT = 57,
	HUD_THEME = 77,
	BACKPACK = 62,
	PLEA = 61,
	STREAK = 4,
	INSTANCELOOT = 44,
	EMBLEM = 12,
	SPECIAL_WEAPON = 41,
	RECIPE = 82,
	CAMO = 13,
	BACKPACK_CONSUMABLE = 72,
	KEY = 75,
	CHARM = 16,
	TRADER = 56,
	BATTLE_PASS = 28,
	OPERATOR_EXECUTION = 9,
	VEHICLE_CAMO = 30,
	MANUAL = 83,
	PRESTIGE_COLOR = 78,
	ACTIVITY_STARTER = 63,
	SENTINEL = 38,
	INVALID = 99,
	GESTURES = 20,
	RELIC = 80,
	QUEST = 74,
	OPERATOR_SKIN = 8,
	OPERATOR = 1,
	PERK_RIG = 48,
	ATTACHMENT = 7,
	FEATURE = 23,
	PERK = 6,
	GAS_MASK = 51,
	TACTICAL = 65,
	LETHAL = 64,
	AMMO = 47,
	RETICLE = 14
}
LOOT.itemTypeDefaults = {
	[LOOT.itemTypes.ATTACHMENT] = ATTACHMENT.none,
	[LOOT.itemTypes.CAMO] = WEAPON.CamoNoneValue,
	[LOOT.itemTypes.EQUIPMENT] = EQUIPMENT.none,
	[LOOT.itemTypes.GUN_SCREEN] = CHARM[@x"0xE9D02D1C06C792E5"],
	[LOOT.itemTypes.PERK] = PERK.perkNoneValue,
	[LOOT.itemTypes.RETICLE] = RETICLE[@x"0x3C0D17BAD169557B"],
	[LOOT.itemTypes.STICKER] = STICKER[@x"0xE9D02D1C06C792E5"],
	[LOOT.itemTypes.STREAK] = STREAK.none,
	[LOOT.itemTypes.SUPER] = SUPER.superNoneValue,
	[LOOT.itemTypes.WEAPON] = WEAPON.none,
	[LOOT.itemTypes.CHARM] = CHARM[@x"0xE9D02D1C06C792E5"],
	[LOOT.itemTypes.WILDCARD] = WildcardUtility[@x"0x3C0D17BAD169557B"]
}
LOOT.backpackUpgradeSubTypes = {
	EQUIPMENT = "equipment",
	KILLSTREAK = "killstreak",
	MUNITIONS = "munitions",
	ARMOR = "armor",
	FIELD_UPGRADE = "field_upgrade"
}
LOOT[@x"0x81BFB9DEC32B77FA"] = {
	[@x"0xB931D28F37519E57"] = @a"0x3028903E34E91926",
	[@x"0x33E164CE08D58747"] = @x"0xA98FB0118E765947",
	[@x"0xD19988B67E699194"] = @a"0x6D381A4AFFFF6CAD",
	[@x"0x2DEC1FDD2CA50B81"] = @a"0x2510911B652D92DC"
}
LOOT.unlockTypes = {
	CHALLENGE = 2,
	LEVEL = 1,
	PURCHASE = 3,
	NONE = 0
}
LOOT[@x"0xA28B7D2C350C0B1F"] = {
	[@x"0xE8DDC90A9D7C709D"] = "LEVEL",
	[@x"0x3C0D17BAD169557B"] = "NONE",
	[@x"0x273F002E1BA79F9E"] = "CHALLENGE",
	[@x"0x0862DF34652CF74E"] = "CUSTOM",
	[@x"0x0BA8E96F5598F0C2"] = "PURCHASE"
}
LOOT.doubleXpTypes = {
	BATTLE_PASS = 3,
	XP = 1,
	WEAPON = 2
}
LOOT.doubleXPType = {
	GLOBAL = 2,
	TOKEN = 1,
	ANY = 3
}
LOOT.DOUBLE_XP_TOKENS = {
	XP_Year = 84681,
	XP_Legendary = 84679,
	XP = 84677,
	XP_Epic = 84678,
	XP_Rare = 84680
}
LOOT.DOUBLE_WEAPON_XP_TOKENS = {
	WeaponXP_Rare = 84675,
	WeaponXP = 84672,
	WeaponXP_Epic = 84673,
	WeaponXP_Legendary = 84674
}
LOOT.DOUBLE_BATTLE_PASS_TOKENS = {
	BattlePassXP_Legendary = 84669,
	BattlePassXP_Epic = 84668,
	BattlePassXP = 84667,
	BattlePassXP_Rare = 84670
}
LOOT.JUP_DOUBLE_XP_TOKENS = {
	XP_Year = 3968,
	XP_Legendary = 3955,
	XP = 3945,
	XP_Epic = 3978,
	XP_Rare = 3946
}
LOOT.JUP_DOUBLE_WEAPON_XP_TOKENS = {
	WeaponXP = 3962,
	WeaponXP_Rare = 3948,
	WeaponXP_Year = 23744,
	WeaponXP_Legendary = 3951,
	WeaponXP_Epic = 3942
}
LOOT.JUP_DOUBLE_BATTLE_PASS_TOKENS = {
	BattlePassXP_Epic = 8355,
	BattlePassXP_Rare = 8599,
	BattlePassXP_Year = 23745,
	BattlePassXP = 8429,
	BattlePassXP_Legendary = 8594
}
LOOT.secureBackpackBlacklistIDs = {
	19215,
	21646
}
LOOT.ProgressionBlacklistLootIDs = {
	904,
	1186,
	1338,
	1449,
	2439,
	1513,
	3466,
	3431,
	1449,
	2763,
	666,
	1857,
	1186,
	3667,
	2587,
	3241,
	1338,
	2242,
	2810,
	2174,
	2796,
	3122
}
LOOT.JupProgressionBlacklistLootIDs = {
	27263,
	27087,
	17211,
	17203,
	17210,
	17208,
	17205,
	17184,
	17777,
	32081,
	27330,
	27334,
	27255,
	27383,
	27396,
	27380,
	27420,
	45945,
	45967,
	45961
}
LOOT.CLASSIFIED_ITEM = {
	SELECTED = 0.2,
	UNSELECTED = 0.12,
	IMAGE = @a"0x5532063C4BF5192B"
}
LOOT[@x"0x9AE5A51B5ACA30BD"] = function(arg_1_0)
	for iter_1_0 = 1, #LOOT.ProgressionBlacklistLootIDs do
		if arg_1_0 == LOOT.ProgressionBlacklistLootIDs[iter_1_0] then
			return true
		end
	end

	for iter_1_1 = 1, #LOOT.JupProgressionBlacklistLootIDs do
		if arg_1_0 == LOOT.JupProgressionBlacklistLootIDs[iter_1_1] then
			return true
		end
	end

	return false
end
LOOT.typeNames = {
	[LOOT.itemTypes.WEAPON] = "weapon",
	[LOOT.itemTypes.UPGRADE] = "upgrade",
	[LOOT.itemTypes.PERK] = "perk",
	[LOOT.itemTypes.EQUIPMENT] = "equipment",
	[LOOT.itemTypes.STREAK] = "killstreak",
	[LOOT.itemTypes.ROLE] = "role",
	[LOOT.itemTypes.OPERATOR] = "operator",
	[LOOT.itemTypes.OPERATOR_SKIN] = "operator_skin",
	[LOOT.itemTypes.ATTACHMENT] = "attachment",
	[LOOT.itemTypes.PLAYERCARD] = "playercards",
	[LOOT.itemTypes.EMBLEM] = "emblems",
	[LOOT.itemTypes.CAMO] = "camo",
	[LOOT.itemTypes.RETICLE] = "reticle",
	[LOOT.itemTypes.GUN_SCREEN] = "gun_screen",
	[LOOT.itemTypes.CHARM] = "weapon_charm",
	[LOOT.itemTypes.STICKER] = "sticker",
	[LOOT.itemTypes.GESTURES] = "gesture",
	[LOOT.itemTypes.WATCH] = "watch",
	[LOOT.itemTypes.TEMP] = "temp",
	[LOOT.itemTypes.SUPER] = "super",
	[LOOT.itemTypes.ZMSUPER] = "zmsuper",
	[LOOT.itemTypes.OPERATOR_TAUNT] = "taunts",
	[LOOT.itemTypes.OPERATOR_EXECUTION] = "executions",
	[LOOT.itemTypes.SPRAYS] = "spray",
	[LOOT.itemTypes.FEATURE] = "feature",
	[LOOT.itemTypes.SPECIAL] = "special",
	[LOOT.itemTypes.FIRST_PARTY_LICENCE] = "firstpartylicence",
	[LOOT.itemTypes.CONSUMABLE] = "consumable",
	[LOOT.itemTypes.QUIP] = "operator_quip",
	[LOOT.itemTypes.BUNDLE] = "bundle",
	[LOOT.itemTypes.BATTLE_PASS] = "battlepass",
	[LOOT.itemTypes.VEHICLE_CAMO] = "vehicle_camo",
	[LOOT.itemTypes.VEHICLE_HORN] = "vehicle_horn",
	[LOOT.itemTypes.VEHICLE_TRACK] = "vehicle_track",
	[LOOT.itemTypes.MISSION] = "mission",
	[LOOT.itemTypes.PROGRESSION] = "progression",
	[LOOT.itemTypes.CURRENCY_PACK] = "currencypack",
	[LOOT.itemTypes.LOAD_SCREEN] = "loadingscreen",
	[LOOT.itemTypes.PING_ITEM] = "calloutmarkerpingitem",
	[LOOT.itemTypes.SENTINEL] = "sentinel",
	[LOOT.itemTypes.PARACHUTE] = "parachute",
	[LOOT.itemTypes.CONTRAIL] = "contrail",
	[LOOT.itemTypes.SPECIAL_WEAPON] = "special_weapon",
	[LOOT.itemTypes.INSTANCELOOT] = "instanceloot",
	[LOOT.itemTypes.WILDCARD] = "wildcard",
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = "zombie_augment",
	[LOOT.itemTypes.AMMOMOD] = "ammomod",
	[LOOT.itemTypes.AMMO] = "ammo",
	[LOOT.itemTypes.PERK_RIG] = "perk_rig",
	[LOOT.itemTypes.EMOTE] = "emotes",
	[LOOT.itemTypes.GAS_MASK] = "gasmask",
	[LOOT.itemTypes.ARMOR_PLATE] = "armor",
	[LOOT.itemTypes.KIOSK] = "kiosk",
	[LOOT.itemTypes.GOBBLEGUM] = "gobblegum",
	[LOOT.itemTypes.BACKPACK_UPGRADE] = "backpack_upgrade",
	[LOOT.itemTypes.TRADER] = "trader",
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = "genericblueprint",
	[LOOT.itemTypes.LEVEL_ICON] = "levelicon",
	[LOOT.itemTypes.CLAN_TAG] = "clantag",
	[LOOT.itemTypes.CURRENCY] = "currency",
	[LOOT.itemTypes.PLEA] = "plea",
	[LOOT.itemTypes.BACKPACK] = "backpack",
	[LOOT.itemTypes.ACTIVITY_STARTER] = "activitystarter",
	[LOOT.itemTypes.LETHAL] = "lethal",
	[LOOT.itemTypes.TACTICAL] = "tactical",
	[LOOT.itemTypes.SELF_REVIVE] = "revive",
	[LOOT.itemTypes.GULAG_TOKEN] = "gulag_token",
	[LOOT.itemTypes.REDEPLOY_TOKEN] = "redeploy_token",
	[LOOT.itemTypes.RESOURCE] = "resource",
	[LOOT.itemTypes.CRUNCHABLE_RESOURCE] = "crunchable",
	[LOOT.itemTypes.CRUNCHED_RESOURCE] = "crunched",
	[LOOT.itemTypes.BACKPACK_CONSUMABLE] = "backpack_consumable",
	[LOOT.itemTypes.PLATE_CARRIER] = "plate_carrier",
	[LOOT.itemTypes.QUEST] = "quest",
	[LOOT.itemTypes.KEY] = "key",
	[LOOT.itemTypes.MASTERYBADGE] = "masterybadge",
	[LOOT.itemTypes.HUD_THEME] = "hudtheme",
	[LOOT.itemTypes.PRESTIGE_COLOR] = "prestigemastercolor",
	[LOOT.itemTypes.PRESTIGE_TITLE] = "prestigemastertitle",
	[LOOT.itemTypes.RELIC] = "relic",
	[LOOT.itemTypes.RECIPE] = "recipe",
	[LOOT.itemTypes.MANUAL] = "manual",
	[LOOT.itemTypes.INVALID] = ""
}
LOOT.typeValues = {}

for iter_0_0, iter_0_1 in pairs(LOOT.typeNames) do
	LOOT.typeValues[iter_0_1] = iter_0_0
end

LOOT.typeNameStrings = {
	[LOOT.itemTypes.WEAPON] = @a"0x1678C097572D101D",
	[LOOT.itemTypes.UPGRADE] = @a"0x5B637A6B59D69A5C",
	[LOOT.itemTypes.PERK] = @a"0x039D3B8E410ADDB1",
	[LOOT.itemTypes.EQUIPMENT] = @a"0x1FF30C035FAAD16B",
	[LOOT.itemTypes.STREAK] = @a"0x09E6EF50B1C41363",
	[LOOT.itemTypes.ROLE] = @a"0x11BD5F9B231796ED",
	[LOOT.itemTypes.OPERATOR] = @a"0x3207FF6D90C68DE9",
	[LOOT.itemTypes.OPERATOR_SKIN] = @a"0x1A67A2168D6CD017",
	[LOOT.itemTypes.ATTACHMENT] = @a"0x4CF2775D3E5A1814",
	[LOOT.itemTypes.PLAYERCARD] = @a"0x5F8A29A26EF8EAA2",
	[LOOT.itemTypes.EMBLEM] = @a"0x583CAF6147859C9F",
	[LOOT.itemTypes.CAMO] = @a"0x149503112BC3CFD5",
	[LOOT.itemTypes.RETICLE] = @a"0x2047592B9079304B",
	[LOOT.itemTypes.GUN_SCREEN] = @a"0x3FE1270AA44F4B16",
	[LOOT.itemTypes.CHARM] = @a"0x1A113E694AF8C625",
	[LOOT.itemTypes.STICKER] = @a"0x5178DB0136D41300",
	[LOOT.itemTypes.GESTURES] = @a"0x67908019DA1B0450",
	[LOOT.itemTypes.SUPER] = @a"0x106E301617E3F8E8",
	[LOOT.itemTypes.ZMSUPER] = @a"0x106E301617E3F8E8",
	[LOOT.itemTypes.OPERATOR_TAUNT] = @a"0x7F10DA28B96FC1D5",
	[LOOT.itemTypes.OPERATOR_EXECUTION] = @a"0x12FB339462626A09",
	[LOOT.itemTypes.WATCH] = @a"0x0000000000000000",
	[LOOT.itemTypes.TEMP] = @a"0x0000000000000000",
	[LOOT.itemTypes.SPRAYS] = @a"0x357E9B2DD76789DE",
	[LOOT.itemTypes.FEATURE] = @a"0x3F1582D9A8326D59",
	[LOOT.itemTypes.SPECIAL] = @a"0x7DB377FB70A42A34",
	[LOOT.itemTypes.FIRST_PARTY_LICENCE] = @a"0x1E4B0A603187E87E",
	[LOOT.itemTypes.CONSUMABLE] = @a"0x7AB94724A0CE24AE",
	[LOOT.itemTypes.QUIP] = @a"0x7F10DA28B96FC1D5",
	[LOOT.itemTypes.BUNDLE] = @a"0x2D2C405A68511C19",
	[LOOT.itemTypes.BATTLE_PASS] = @a"0x0FF4700FB5D58336",
	[LOOT.itemTypes.VEHICLE_CAMO] = @a"0x1F4005B865F15704",
	[LOOT.itemTypes.VEHICLE_HORN] = @a"0x04D2FCE23C905DE5",
	[LOOT.itemTypes.VEHICLE_TRACK] = @a"0x02C9D3215C48B8AB",
	[LOOT.itemTypes.MISSION] = @a"0x04CF66486B171F75",
	[LOOT.itemTypes.PROGRESSION] = @a"0x0000000000000000",
	[LOOT.itemTypes.CURRENCY_PACK] = @a"0x7AB94724A0CE24AE",
	[LOOT.itemTypes.LOAD_SCREEN] = @a"0x6CAAC478372E4651",
	[LOOT.itemTypes.PING_ITEM] = @a"0x0000000000000000",
	[LOOT.itemTypes.SENTINEL] = @a"0x0000000000000000",
	[LOOT.itemTypes.PARACHUTE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CONTRAIL] = @a"0x0000000000000000",
	[LOOT.itemTypes.SPECIAL_WEAPON] = @a"0x0000000000000000",
	[LOOT.itemTypes.INSTANCELOOT] = @a"0x0000000000000000",
	[LOOT.itemTypes.WILDCARD] = @a"0x0000000000000000",
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = @a"0x0000000000000000",
	[LOOT.itemTypes.AMMOMOD] = @a"0x10149C5E2E077A89",
	[LOOT.itemTypes.AMMO] = @a"0x0000000000000000",
	[LOOT.itemTypes.PERK_RIG] = @a"0x0000000000000000",
	[LOOT.itemTypes.EMOTE] = @a"0x0000000000000000",
	[LOOT.itemTypes.GAS_MASK] = @a"0x0000000000000000",
	[LOOT.itemTypes.ARMOR_PLATE] = @a"0x0000000000000000",
	[LOOT.itemTypes.KIOSK] = @a"0x0000000000000000",
	[LOOT.itemTypes.GOBBLEGUM] = @a"0x4605A08A3413A6C8",
	[LOOT.itemTypes.BACKPACK_UPGRADE] = @a"0x0000000000000000",
	[LOOT.itemTypes.TRADER] = @a"0x0000000000000000",
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = @a"0x3860FAD2C671DC11",
	[LOOT.itemTypes.LEVEL_ICON] = @a"0x385A13093E926A95",
	[LOOT.itemTypes.PRESTIGE_COLOR] = @a"0x2F8098A7F78D46C9",
	[LOOT.itemTypes.PRESTIGE_TITLE] = @a"0x2AB3C781A211E8D0",
	[LOOT.itemTypes.MASTERYBADGE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CLAN_TAG] = @a"0x66E1BAF73C3D9CFD",
	[LOOT.itemTypes.CURRENCY] = @a"0x0000000000000000",
	[LOOT.itemTypes.PLEA] = @a"0x0000000000000000",
	[LOOT.itemTypes.BACKPACK] = @a"0x0000000000000000",
	[LOOT.itemTypes.ACTIVITY_STARTER] = @a"0x0000000000000000",
	[LOOT.itemTypes.LETHAL] = @a"0x276E97ACF8D44C9A",
	[LOOT.itemTypes.TACTICAL] = @a"0x147F610628BD37ED",
	[LOOT.itemTypes.SELF_REVIVE] = @a"0x0000000000000000",
	[LOOT.itemTypes.GULAG_TOKEN] = @a"0x0000000000000000",
	[LOOT.itemTypes.REDEPLOY_TOKEN] = @a"0x0000000000000000",
	[LOOT.itemTypes.RESOURCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CRUNCHABLE_RESOURCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CRUNCHED_RESOURCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.BACKPACK_CONSUMABLE] = @a"0x0000000000000000",
	[LOOT.itemTypes.PLATE_CARRIER] = @a"0x0000000000000000",
	[LOOT.itemTypes.QUEST] = @a"0x6AF28F3A8FBA8159",
	[LOOT.itemTypes.KEY] = @a"0x012C321D0C0D79C3",
	[LOOT.itemTypes.HUD_THEME] = @a"0x4F80F644875186D8",
	[LOOT.itemTypes.RELIC] = "LOOT_ZM/R_MOD",
	[LOOT.itemTypes.RECIPE] = @a"0x2E6E64A181DCFE89",
	[LOOT.itemTypes.MANUAL] = @a"0x48796EC3102B5361",
	[LOOT.itemTypes.INVALID] = @a"0x0000000000000000"
}
LOOT.typeCategoryStrings = {
	[LOOT.itemTypes.WEAPON] = @a"0x12ED4402BEFB5A90",
	[LOOT.itemTypes.PERK] = @a"0x0000000000000000",
	[LOOT.itemTypes.UPGRADE] = @a"0x0000000000000000",
	[LOOT.itemTypes.EQUIPMENT] = @a"0x0000000000000000",
	[LOOT.itemTypes.STREAK] = @a"0x0000000000000000",
	[LOOT.itemTypes.ROLE] = @a"0x0000000000000000",
	[LOOT.itemTypes.OPERATOR] = @a"0x44922957FCA19F50",
	[LOOT.itemTypes.OPERATOR_SKIN] = @a"0x72D630FFC58700D4",
	[LOOT.itemTypes.ATTACHMENT] = @a"0x7255FABA44CB377C",
	[LOOT.itemTypes.PLAYERCARD] = @a"0x6CE84FEB34A6B643",
	[LOOT.itemTypes.EMBLEM] = @a"0x1622FE771323C8AA",
	[LOOT.itemTypes.CAMO] = @a"0x10A9B72326348D7C",
	[LOOT.itemTypes.RETICLE] = @a"0x0000000000000000",
	[LOOT.itemTypes.GUN_SCREEN] = @a"0x4E030468C5DF02AA",
	[LOOT.itemTypes.CHARM] = @a"0x74BCADB4B102A618",
	[LOOT.itemTypes.STICKER] = @a"0x3716E2FAF457F8A4",
	[LOOT.itemTypes.WATCH] = @a"0x0000000000000000",
	[LOOT.itemTypes.GESTURES] = @a"0x0000000000000000",
	[LOOT.itemTypes.SUPER] = @a"0x0000000000000000",
	[LOOT.itemTypes.ZMSUPER] = @a"0x0000000000000000",
	[LOOT.itemTypes.OPERATOR_TAUNT] = @a"0x0000000000000000",
	[LOOT.itemTypes.OPERATOR_EXECUTION] = @a"0x4704589DE690CCFA",
	[LOOT.itemTypes.TEMP] = @a"0x0000000000000000",
	[LOOT.itemTypes.SPRAYS] = @a"0x0000000000000000",
	[LOOT.itemTypes.FEATURE] = @a"0x0000000000000000",
	[LOOT.itemTypes.SPECIAL] = @a"0x0000000000000000",
	[LOOT.itemTypes.FIRST_PARTY_LICENCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CONSUMABLE] = @a"0x056A861E15588EDF",
	[LOOT.itemTypes.QUIP] = @a"0x0000000000000000",
	[LOOT.itemTypes.BUNDLE] = @a"0x0000000000000000",
	[LOOT.itemTypes.BATTLE_PASS] = @a"0x11711C4187594B9A",
	[LOOT.itemTypes.VEHICLE_CAMO] = @a"0x4CB2B643723B17BC",
	[LOOT.itemTypes.VEHICLE_HORN] = @a"0x0000000000000000",
	[LOOT.itemTypes.VEHICLE_TRACK] = @a"0x501A1849FFE60948",
	[LOOT.itemTypes.MISSION] = @a"0x3D28E39CBCA92F6A",
	[LOOT.itemTypes.PROGRESSION] = @a"0x0000000000000000",
	[LOOT.itemTypes.CURRENCY_PACK] = @a"0x56B9F57CFE16B2D9",
	[LOOT.itemTypes.LOAD_SCREEN] = @a"0x6CAAC478372E4651",
	[LOOT.itemTypes.PING_ITEM] = @a"0x0000000000000000",
	[LOOT.itemTypes.SENTINEL] = @a"0x0000000000000000",
	[LOOT.itemTypes.PARACHUTE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CONTRAIL] = @a"0x0000000000000000",
	[LOOT.itemTypes.SPECIAL_WEAPON] = @a"0x0000000000000000",
	[LOOT.itemTypes.INSTANCELOOT] = @a"0x5B0566F4FD3603B3",
	[LOOT.itemTypes.WILDCARD] = @a"0x12C7B17B7867978F",
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = @a"0x0000000000000000",
	[LOOT.itemTypes.AMMOMOD] = @a"0x10149C5E2E077A89",
	[LOOT.itemTypes.AMMO] = @a"0x0000000000000000",
	[LOOT.itemTypes.PERK_RIG] = @a"0x0000000000000000",
	[LOOT.itemTypes.EMOTE] = @a"0x0000000000000000",
	[LOOT.itemTypes.GAS_MASK] = @a"0x0000000000000000",
	[LOOT.itemTypes.ARMOR_PLATE] = @a"0x0000000000000000",
	[LOOT.itemTypes.KIOSK] = @a"0x0000000000000000",
	[LOOT.itemTypes.GOBBLEGUM] = @a"0x4605A08A3413A6C8",
	[LOOT.itemTypes.BACKPACK_UPGRADE] = @a"0x0000000000000000",
	[LOOT.itemTypes.TRADER] = @a"0x0000000000000000",
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = @a"0x3860FAD2C671DC11",
	[LOOT.itemTypes.LEVEL_ICON] = @a"0x385A13093E926A95",
	[LOOT.itemTypes.CLAN_TAG] = @a"0x66E1BAF73C3D9CFD",
	[LOOT.itemTypes.PRESTIGE_COLOR] = @a"0x2F8098A7F78D46C9",
	[LOOT.itemTypes.PRESTIGE_TITLE] = @a"0x2AB3C781A211E8D0",
	[LOOT.itemTypes.MASTERYBADGE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CURRENCY] = @a"0x0000000000000000",
	[LOOT.itemTypes.PLEA] = @a"0x0000000000000000",
	[LOOT.itemTypes.BACKPACK] = @a"0x0000000000000000",
	[LOOT.itemTypes.ACTIVITY_STARTER] = @a"0x0000000000000000",
	[LOOT.itemTypes.LETHAL] = @a"0x0000000000000000",
	[LOOT.itemTypes.TACTICAL] = @a"0x0000000000000000",
	[LOOT.itemTypes.SELF_REVIVE] = @a"0x0000000000000000",
	[LOOT.itemTypes.GULAG_TOKEN] = @a"0x0000000000000000",
	[LOOT.itemTypes.REDEPLOY_TOKEN] = @a"0x0000000000000000",
	[LOOT.itemTypes.RESOURCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CRUNCHABLE_RESOURCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.CRUNCHED_RESOURCE] = @a"0x0000000000000000",
	[LOOT.itemTypes.BACKPACK_CONSUMABLE] = @a"0x0000000000000000",
	[LOOT.itemTypes.PLATE_CARRIER] = @a"0x0000000000000000",
	[LOOT.itemTypes.QUEST] = @a"0x0000000000000000",
	[LOOT.itemTypes.KEY] = @a"0x0000000000000000",
	[LOOT.itemTypes.HUD_THEME] = @a"0x4F80F644875186D8",
	[LOOT.itemTypes.RELIC] = "LOOT_ZM/R_MOD",
	[LOOT.itemTypes.RECIPE] = @a"0x0000000000000000",
	[LOOT.itemTypes.MANUAL] = @a"0x0000000000000000",
	[LOOT.itemTypes.INVALID] = @a"0x0000000000000000"
}
LOOT.typeNameToString = {
	[LOOT.itemTypes.OPERATOR] = @a"0x0A488C09795B1101",
	[LOOT.itemTypes.WEAPON] = @a"0x71E3C92EA02F8324",
	[LOOT.itemTypes.SUPER] = @a"0x21359269C6F961E4",
	[LOOT.itemTypes.STREAK] = @a"0x22DEA9DE7C3A1AFF",
	[LOOT.itemTypes.EQUIPMENT] = @a"0x6347D59A26ACB643",
	[LOOT.itemTypes.PERK] = @a"0x7544AD5D228112D9",
	[LOOT.itemTypes.ATTACHMENT] = @a"0x7255FABA44CB377C",
	[LOOT.itemTypes.OPERATOR_SKIN] = @a"0x7AF4CD69940F391F",
	[LOOT.itemTypes.OPERATOR_EXECUTION] = @a"0x3695149798834A28",
	[LOOT.itemTypes.OPERATOR_TAUNT] = @a"0x52866B9D6C3C60D6",
	[LOOT.itemTypes.PLAYERCARD] = @a"0x2AB27D52A2F2884A",
	[LOOT.itemTypes.EMBLEM] = @a"0x05A64B7099EB6A67",
	[LOOT.itemTypes.CAMO] = @a"0x2D9A75EC0BF4DF4D",
	[LOOT.itemTypes.RETICLE] = @a"0x0562EF23527E2D53",
	[LOOT.itemTypes.GUN_SCREEN] = @a"0x58017CED56890BFE",
	[LOOT.itemTypes.CHARM] = @a"0x1E0537CFFFC0CBE4",
	[LOOT.itemTypes.STICKER] = @a"0x5E7B18540F128FC8",
	[LOOT.itemTypes.ROLE] = @a"0x20B9C27EA1B0DE5D",
	[LOOT.itemTypes.WATCH] = @a"0x0D697C0621EA0C74",
	[LOOT.itemTypes.GESTURES] = @a"0x24A652056D93D391",
	[LOOT.itemTypes.TEMP] = @a"0x0000000000000000",
	[LOOT.itemTypes.SPRAYS] = @a"0x28BA755813228BDF",
	[LOOT.itemTypes.FEATURE] = @a"0x2D98EE0D337DED01",
	[LOOT.itemTypes.FIRST_PARTY_LICENCE] = @a"0x5C058B642359248E",
	[LOOT.itemTypes.CONSUMABLE] = @a"0x5A26A49FBC73EA86",
	[LOOT.itemTypes.QUIP] = @a"0x296A857687C3CD5D",
	[LOOT.itemTypes.BUNDLE] = @a"0x0C73DB0393D5A289",
	[LOOT.itemTypes.BATTLE_PASS] = @a"0x3EE94E0185215445",
	[LOOT.itemTypes.SPECIAL] = @a"0x75514664FD5108A4",
	[LOOT.itemTypes.VEHICLE_CAMO] = @a"0x659B4E8AA24C619D",
	[LOOT.itemTypes.VEHICLE_HORN] = @a"0x4A2AC9A8468E940D",
	[LOOT.itemTypes.MISSION] = @a"0x5947D7C2313314ED",
	[LOOT.itemTypes.VEHICLE_TRACK] = @a"0x4A9F7821D6506EA3",
	[LOOT.itemTypes.PROGRESSION] = @a"0x0000000000000000",
	[LOOT.itemTypes.CURRENCY_PACK] = @a"0x56B9F57CFE16B2D9",
	[LOOT.itemTypes.LOAD_SCREEN] = @a"0x34AC5CD4D0986212",
	[LOOT.itemTypes.PING_ITEM] = @a"0x0000000000000000",
	[LOOT.itemTypes.SENTINEL] = @a"0x0000000000000000",
	[LOOT.itemTypes.PARACHUTE] = @a"0x4C960066A0F37656",
	[LOOT.itemTypes.CONTRAIL] = @a"0x5759758E16C49124",
	[LOOT.itemTypes.SPECIAL_WEAPON] = @a"0x0000000000000000",
	[LOOT.itemTypes.UPGRADE] = @a"0x2F98235B7098F848",
	[LOOT.itemTypes.ZMSUPER] = @a"0x6347D59A26ACB643",
	[LOOT.itemTypes.INSTANCELOOT] = @a"0x5B0566F4FD3603B3",
	[LOOT.itemTypes.WILDCARD] = @a"0x12C7B17B7867978F",
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = @a"0x0000000000000000",
	[LOOT.itemTypes.AMMOMOD] = @a"0x10149C5E2E077A89",
	[LOOT.itemTypes.AMMO] = @a"0x5B4A68615128801E",
	[LOOT.itemTypes.PERK_RIG] = @a"0x751583F9E2505AF4",
	[LOOT.itemTypes.EMOTE] = @a"0x5B4AFB469C7B43BC",
	[LOOT.itemTypes.GAS_MASK] = @a"0x751583F9E2505AF4",
	[LOOT.itemTypes.ARMOR_PLATE] = @a"0x76A3CB74F506D037",
	[LOOT.itemTypes.KIOSK] = @a"0x4A23D94EE955289F",
	[LOOT.itemTypes.GOBBLEGUM] = @a"0x4605A08A3413A6C8",
	[LOOT.itemTypes.BACKPACK_UPGRADE] = @a"0x0000000000000000",
	[LOOT.itemTypes.TRADER] = @a"0x0000000000000000",
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = @a"0x4C20F425C31A5829",
	[LOOT.itemTypes.LEVEL_ICON] = @a"0x385A13093E926A95",
	[LOOT.itemTypes.PRESTIGE_COLOR] = @a"0x2F8098A7F78D46C9",
	[LOOT.itemTypes.PRESTIGE_TITLE] = @a"0x2AB3C781A211E8D0",
	[LOOT.itemTypes.MASTERYBADGE] = @a"0x41437DAC07C932DC",
	[LOOT.itemTypes.CLAN_TAG] = @a"0x66E1BAF73C3D9CFD",
	[LOOT.itemTypes.CURRENCY] = @a"0x0000000000000000",
	[LOOT.itemTypes.PLEA] = @a"0x0000000000000000",
	[LOOT.itemTypes.BACKPACK] = @a"0x2C6A69881CF5C47D",
	[LOOT.itemTypes.ACTIVITY_STARTER] = @a"0x0000000000000000",
	[LOOT.itemTypes.LETHAL] = @a"0x276E97ACF8D44C9A",
	[LOOT.itemTypes.TACTICAL] = @a"0x147F610628BD37ED",
	[LOOT.itemTypes.SELF_REVIVE] = @a"0x751583F9E2505AF4",
	[LOOT.itemTypes.GULAG_TOKEN] = @a"0x0000000000000000",
	[LOOT.itemTypes.REDEPLOY_TOKEN] = @a"0x0000000000000000",
	[LOOT.itemTypes.RESOURCE] = @a"0x7254157AE33164E4",
	[LOOT.itemTypes.CRUNCHABLE_RESOURCE] = @a"0x7254157AE33164E4",
	[LOOT.itemTypes.CRUNCHED_RESOURCE] = @a"0x7254157AE33164E4",
	[LOOT.itemTypes.BACKPACK_CONSUMABLE] = @a"0x5A26A49FBC73EA86",
	[LOOT.itemTypes.PLATE_CARRIER] = @a"0x751583F9E2505AF4",
	[LOOT.itemTypes.QUEST] = @a"0x6AF28F3A8FBA8159",
	[LOOT.itemTypes.KEY] = @a"0x012C321D0C0D79C3",
	[LOOT.itemTypes.HUD_THEME] = @a"0x4F80F644875186D8",
	[LOOT.itemTypes.RELIC] = "LOOT_ZM/R_MOD",
	[LOOT.itemTypes.RECIPE] = @a"0x2E6E64A181DCFE89",
	[LOOT.itemTypes.MANUAL] = @a"0x48796EC3102B5361",
	[LOOT.itemTypes.INVALID] = @a"0x0000000000000000"
}
LOOT.typeNameToStringPlural = {
	[LOOT.itemTypes.INVALID] = @a"0x3A94561B593D1735",
	[LOOT.itemTypes.WEAPON] = @a"0x6684BE30132CFF11",
	[LOOT.itemTypes.EQUIPMENT] = @a"0x1337D2595A37027F",
	[LOOT.itemTypes.SUPER] = @a"0x2E40504EF6CC06DE",
	[LOOT.itemTypes.PERK] = @a"0x63099C6B6515802D",
	[LOOT.itemTypes.WILDCARD] = @a"0x50EA90CD98074134",
	[LOOT.itemTypes.ATTACHMENT] = @a"0x7350023BF4752560",
	[LOOT.itemTypes.AMMOMOD] = @a"0x3AB21A3E31EBDF83",
	[LOOT.itemTypes.STREAK] = @a"0x03EEBD595E0D2E4E"
}
LOOT.typeCSV = {
	[LOOT.itemTypes.STICKER] = CSV.stickers,
	[LOOT.itemTypes.SPRAYS] = CSV.sprays
}
LOOT.Rarity = {
	CUSTOM = 6,
	COMMON = 0,
	NO_RARITY = 20,
	ULTRA = 5,
	RECIPE = 11,
	WHIMSICAL = 18,
	EPIC = 3,
	BLACK_FILE = 8,
	BLACKCELL_CUSTOM = 8,
	EXOTIC = 7,
	CLASSIFIED = 10,
	BLACKCELL = 19,
	UNCOMMON = 1,
	MANUAL = 12,
	RARE = 2,
	LEGENDARY = 4
}
LOOT.RarityStrings = {
	[@x"0x7DBB8C7CA3AEB214"] = LOOT.Rarity.COMMON,
	[@x"0x3A98CC868AF9B743"] = LOOT.Rarity.UNCOMMON,
	[@x"0x6DA6061FD1E081BD"] = LOOT.Rarity.RARE,
	[@x"0xA3631E606828D668"] = LOOT.Rarity.EPIC,
	[@x"0xCCD85DA54E34F20A"] = LOOT.Rarity.LEGENDARY,
	[@x"0x1AD656415D50AC75"] = LOOT.Rarity.ULTRA,
	[@x"0x0862DF34652CF74E"] = LOOT.Rarity.CUSTOM,
	[@x"0x934B1708A0747107"] = LOOT.Rarity.EXOTIC,
	[@x"0x52F4D8B711F9132E"] = LOOT.Rarity.BLACKCELL_CUSTOM,
	[@x"0x5F7E27E206BBFBA8"] = LOOT.Rarity.WHIMSICAL,
	[@x"0xE12983044A0FC738"] = LOOT.Rarity.BLACKCELL,
	[@x"0x7995938BB481CC8C"] = LOOT.Rarity.NO_RARITY,
	[@x"0x9987215A00B5E0C7"] = LOOT.Rarity.BLACK_FILE,
	[@x"0xF6FAA5D805F8A53E"] = LOOT.Rarity.CLASSIFIED,
	[@x"0x69E752FFDB3F740F"] = LOOT.Rarity.RECIPE,
	[@x"0x567E8790C5B15043"] = LOOT.Rarity.MANUAL
}
LOOT.RarityToSortValues = {
	[LOOT.Rarity.NO_RARITY] = 1,
	[LOOT.Rarity.RARE] = 2,
	[LOOT.Rarity.EPIC] = 3,
	[LOOT.Rarity.LEGENDARY] = 4
}
LOOT.RarityToRarityStrings = {
	[LOOT.Rarity.COMMON] = @x"0x7DBB8C7CA3AEB214",
	[LOOT.Rarity.UNCOMMON] = @x"0x3A98CC868AF9B743",
	[LOOT.Rarity.RARE] = @x"0x6DA6061FD1E081BD",
	[LOOT.Rarity.EPIC] = @x"0xA3631E606828D668",
	[LOOT.Rarity.LEGENDARY] = @x"0xCCD85DA54E34F20A",
	[LOOT.Rarity.ULTRA] = @x"0x1AD656415D50AC75",
	[LOOT.Rarity.CUSTOM] = @x"0x0862DF34652CF74E",
	[LOOT.Rarity.EXOTIC] = @x"0x934B1708A0747107",
	[LOOT.Rarity.BLACKCELL_CUSTOM] = @x"0x52F4D8B711F9132E",
	[LOOT.Rarity.WHIMSICAL] = @x"0x5F7E27E206BBFBA8",
	[LOOT.Rarity.BLACKCELL] = @x"0xE12983044A0FC738",
	[LOOT.Rarity.NO_RARITY] = @x"0x7995938BB481CC8C",
	[LOOT.Rarity.BLACK_FILE] = @x"0x9987215A00B5E0C7",
	[LOOT.Rarity.CLASSIFIED] = @x"0xF6FAA5D805F8A53E"
}
LOOT[@x"0x5D5E7F770136B495"] = {
	[@x"0xBF31137FF783E939"] = 1,
	[@x"0xFB59132162CEF903"] = 3,
	[@x"0xD7FBC18FBDAA00D1"] = 2,
	[@x"0xC23D44D683CABFF9"] = 4
}
LOOT.PrimaryProjectIcons = {
	iw9 = "icon_social_game_cortez",
	sat = "sat_ui_icon_social_game_bo7",
	cer = "icon_social_game_bo6",
	jup = "icon_social_game_jupiter"
}

local var_0_0 = {
	[LOOT.Rarity.COMMON] = {
		rarityBorder = "loot_card_border_0",
		rarityString = @a"0x33E770DAC69AD52D",
		rarityImage = "icon_rarity_1",
		rarityIcon = "icon_loot_category_0",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0xC7E14773B48AB2AB"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"]
	},
	[LOOT.Rarity.UNCOMMON] = {
		rarityBorder = "loot_card_border_1",
		rarityString = @a"0x33E76FDAC69AD37A",
		rarityImage = "icon_rarity_2",
		rarityIcon = "icon_loot_category_1",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226D0CEDB02C22"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD598B8D0E2C27"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD598B8D0E2C27"]
	},
	[LOOT.Rarity.RARE] = {
		rarityBorder = "loot_card_border_2",
		rarityString = @a"0x33E76EDAC69AD1C7",
		rarityImage = "icon_rarity_3",
		rarityIcon = "icon_loot_category_2",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226E0CEDB02DD5"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD588B8D0E2A74"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD588B8D0E2A74"]
	},
	[LOOT.Rarity.EPIC] = {
		rarityBorder = "loot_card_border_3",
		rarityString = @a"0x33E76DDAC69AD014",
		rarityImage = "icon_rarity_4",
		rarityIcon = "icon_loot_category_3",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226B0CEDB028BC"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5B8B8D0E2F8D"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5B8B8D0E2F8D"]
	},
	[LOOT.Rarity.LEGENDARY] = {
		rarityBorder = "loot_card_border_4",
		rarityString = @a"0x33E76CDAC69ACE61",
		rarityImage = "icon_rarity_5",
		rarityIcon = "icon_loot_category_4",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5A8B8D0E2DDA"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5A8B8D0E2DDA"]
	},
	[LOOT.Rarity.ULTRA] = {
		rarityBorder = "loot_card_border_4",
		rarityString = @a"0x33E76BDAC69ACCAE",
		rarityImage = "icon_rarity_6",
		rarityIcon = "ui_icon_rarity_ultra",
		rarityColor = SWATCHES[@x"0x63A56EF37819B0CA"][@x"0x1AD656415D50AC75"],
		raritySecondaryColor = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x78BD23FF1A48B705"],
		rarityTertiaryColor = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x78BD23FF1A48B705"]
	},
	[LOOT.Rarity.EXOTIC] = {
		rarityBorder = "loot_card_border_4",
		rarityString = @a"0x3A3E36EC3CB088A8",
		rarityImage = "icon_rarity_5",
		rarityIcon = "icon_loot_category_4",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5A8B8D0E2DDA"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5A8B8D0E2DDA"]
	},
	[LOOT.Rarity.WHIMSICAL] = {
		rarityBorder = "loot_card_border_4",
		rarityString = @a"0x3292F5DDEACE579C",
		rarityImage = "icon_rarity_6",
		rarityIcon = "ui_icon_rarity_whimsical",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0xC7E14773B48AB2AB"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"]
	},
	[LOOT.Rarity.BLACKCELL] = {
		rarityBorder = "loot_card_border_4",
		rarityString = @a"0x1A155DE722C18B7E",
		rarityImage = "icon_rarity_1",
		rarityIcon = "ui_bp_blackcell_logo",
		rarityColor = SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"]
	},
	[LOOT.Rarity.NO_RARITY] = {
		rarityBorder = "loot_card_border_0",
		rarityString = @a"0x33E770DAC69AD52D",
		rarityImage = "icon_rarity_1",
		rarityIcon = "icon_loot_category_0",
		rarityColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0xC7E14773B48AB2AB"],
		raritySecondaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"],
		rarityTertiaryColor = SWATCHES[@x"0xC47BF9AD08079991"][@x"0x6E346F4864448FC0"]
	}
}

LOOT.qualities = setmetatable({}, {
	__index = function(arg_2_0, arg_2_1)
		local var_2_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x549C3585A22D18CF"]

		if not var_2_0 then
			local var_2_1 = Game[@x"0x983E0D59EFF44E21"]()
			local var_2_2 = var_2_1 and var_2_1[@x"0x549C3585A22D18CF"]
			local var_2_3 = var_2_2 and Engine[@x"0xF06093D047200548"](var_2_2)

			if not var_2_3 then
				var_2_0 = var_0_0
			else
				var_2_0 = {}

				local var_2_4 = LOOT.RarityStrings
				local var_2_5 = GetSwatchIntColor

				for iter_2_0, iter_2_1 in ipairs(var_2_3[@x"0x06CBEF71E79A666D"]) do
					local var_2_6 = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0x0A67E9BBDBE2B021"])
					local var_2_7 = var_2_6[@x"0x610673BC0CF22F43"] or @x"0x7DBB8C7CA3AEB214"
					local var_2_8 = var_2_6[@x"0x1A231E9E262318BD"] or "Common.TechnicalWhite"
					local var_2_9 = var_2_6[@x"0x192AC1F338B0E19B"] or "Common.TechnicalWhite"
					local var_2_10 = var_2_6[@x"0x714BF6660C17027B"] or "Common.TechnicalWhite"
					local var_2_11 = var_2_6[@x"0xD63664E3B4617D7D"] or "Common.TechnicalWhite"

					var_2_0[var_2_4[var_2_7]] = {
						color = var_2_5(nil, var_2_8),
						secondaryColor = var_2_5(nil, var_2_9),
						tertiaryColor = var_2_5(nil, var_2_10),
						quaternaryColor = var_2_5(nil, var_2_11),
						image = var_2_6[@x"0x01036D8158A3B07F"] or @a"0x6DA4BD37D90DDB77",
						name = var_2_6[@x"0xB2AEDB386EA08A63"] or "",
						border = var_2_6[@x"0xEA0C983857AD0790"] or @a"0x6DA4BD37D90DDB77",
						renderedIcon = var_2_6[@x"0x39F3C2D8662288C7"] or @a"0x6DA4BD37D90DDB77",
						isColorBakedIntoIcon = var_2_6[@x"0x0795802595E07CA3"] or false
					}
				end

				if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() then
					var_2_0[LOOT.Rarity.EXOTIC] = var_2_0[LOOT.Rarity.CLASSIFIED]
				end
			end

			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x549C3585A22D18CF"] = var_2_0
		end

		return var_2_0[arg_2_1] or var_2_0[LOOT.Rarity.COMMON]
	end,
	_initTable = {}
})
LOOT.alphabetSortingOptions = {
	Z_FIRST = "alphabet_z_first",
	A_FIRST = "alphabet_a_first",
	NONE = "alphabet_none"
}
LOOT.FilterCategories = {
	UNLOCK = 2,
	AMP = 3,
	ATTACHMENT_STATS = 1
}
LOOT.attachmentFilters = {
	RANGE = {
		name = @a"0x4E6609C25C16394F",
		ref = "range"
	},
	ACCURACY = {
		name = @a"0x1F568F6E11DE09EF",
		ref = "accuracy"
	},
	RECOIL = {
		name = @a"0x591FD5BFE1C9FC24",
		ref = "recoil"
	},
	MOBILITY = {
		name = @a"0x6205D852DCABB44F",
		ref = "mobility"
	},
	HANDLING = {
		name = @a"0x4691A7106138C3AE",
		ref = "handling"
	},
	DAMAGE = {
		name = @a"0x697B1CDC9BB8318F",
		ref = "damage"
	},
	FIRE_RATE = {
		name = @a"0x4E95850A379F84B1",
		ref = "fire_rate"
	}
}
LOOT.unlockFilters = {
	UNLOCKED = {
		name = @a"0x65E23F9913381FC3",
		ref = "unlocked"
	},
	LOCKED = {
		name = @a"0x6E10813BA2A28138",
		ref = "locked"
	}
}
LOOT.otherFilters = {
	AMP = {
		name = @a"0x0225AEDFB1A0A1B9",
		ref = "aftermarketParts"
	}
}
LOOT.seasonsSortingOptions = {
	RECENT_FIRST = "season_recent_first",
	OLD_FIRST = "season_old_first",
	NONE = "season_none"
}
LOOT.seasonSortStrings = {
	season_none = LOOT.seasonsSortingOptions.NONE,
	season_recent_first = LOOT.seasonsSortingOptions.RECENT_FIRST,
	season_old_first = LOOT.seasonsSortingOptions.OLD_FIRST
}
LOOT.raritySortingOptions = {
	HIGH_FIRST = "rarity_high_first",
	LOW_FIRST = "rarity_low_first",
	NONE = "rarity_none"
}
LOOT.raritySortStrings = {
	rarity_none = LOOT.raritySortingOptions.NONE,
	rarity_low_first = LOOT.raritySortingOptions.LOW_FIRST,
	rarity_high_first = LOOT.raritySortingOptions.HIGH_FIRST
}
LOOT.officerSortingOptions = {
	OFFICER_FIRST = "officer_first",
	NONE = "officer_none"
}
LOOT.officerSortStrings = {
	officer_none = LOOT.officerSortingOptions.NONE,
	officer_first = LOOT.officerSortingOptions.OFFICER_FIRST
}
LOOT.lockedSortingOptions = {
	HIDE = 2,
	SHOW = 1
}
LOOT.OperatorLootTypes = {
	Skin = LOOT.itemTypes.OPERATOR_SKIN,
	Taunt = LOOT.itemTypes.OPERATOR_TAUNT,
	Execution = LOOT.itemTypes.OPERATOR_EXECUTION
}
LOOT.lootcardState = {
	FAR_PINGED = 3,
	CLOSE = 2,
	VISIBLE = 6,
	HIDDEN = 5,
	FAR = 1,
	OFF = 0,
	CLOSE_PINGED = 4
}
LOOT.HACKER_PHONE_STATE = {
	ACTIVE = 2,
	INACTIVE = 0,
	HACKED_ACTIVE = 1
}
LOOT.GameModeStatsGroupMap = {
	MP = CoD.StatsGroup.RankedLoadouts,
	BR = CoD.StatsGroup.RankedLoadouts
}

local var_0_1 = {}
local var_0_2 = {}

for iter_0_2, iter_0_3 in pairs(LOOT.GameModeStatsGroupMap) do
	if not var_0_1[iter_0_3] then
		var_0_1[iter_0_3] = true
		var_0_2[#var_0_2 + 1] = iter_0_3
	end
end

LOOT.UniqueStatsGroups = var_0_2
LOOT.GameModeFilterString = {
	OB = "OB",
	MP = "MP",
	BR = "BR",
	CAMPAIGN = "CAMPAIGN",
	DMZ = "DMZ",
	MOBILE = "MOBILE"
}
LOOT.projectCodeString = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"]] = "WZ2",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = "IW9",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]] = "MGL",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"]] = "T10",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = "CER",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = "SAT",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]] = "SAW",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = "JUP"
}
LOOT.projectCodeStringLower = {}

for iter_0_4, iter_0_5 in pairs(LOOT.projectCodeString) do
	LOOT.projectCodeStringLower[iter_0_4] = string.lower(iter_0_5)
end

LOOT.OldOperatorAnimationProjects = {
	LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]],
	LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]]
}
LOOT.projectCodeXHash = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"]] = @x"0x5E892719485E0402",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = @x"0x2BBEB0192BEEF290",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]] = @x"0x08244119177F60D3",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"]] = @x"0x5634801943BDFA92",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = @x"0xF5F0FD190CF0CF85",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = @x"0x822D97195CD5EBF7",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]] = @x"0x822D98195CD5EDAA",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = @x"0x454072193A3E68F8"
}
LOOT[@x"0x1B61FF0B21238C7A"] = {
	WZ2 = Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"],
	IW9 = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
	MGL = Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"],
	T10 = Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"],
	CER = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
	SAT = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
	SAW = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"],
	JUP = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]
}
LOOT[@x"0x339F9B915A3EC4A3"] = {
	Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
	Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]
}
LOOT.projectStingToTitleEnum = {
	iw9 = Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"],
	jup = Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"],
	cer = Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"],
	sat = Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"]
}
LOOT.OrderedOriginProjectAvailability = {
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]]
	},
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]]
	},
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]]
	},
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]]
	},
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]]
	},
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"]]
	},
	{
		projectEnum = Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"],
		codeXHash = LOOT.projectCodeXHash[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]]
	}
}
LOOT.RARITY_COLOR_MAP = {
	NO_RARITY = COLORS[@x"0xDF012BC1D59ADDD3"],
	UNCOMMON = COLORS[@x"0x1CC9950C383C3120"],
	COMMON = COLORS[@x"0xDF012BC1D59ADDD3"],
	RARE = COLORS[@x"0xAF775A89ED92501A"],
	EPIC = COLORS[@x"0x4F62553D560738FB"],
	LEGENDARY = COLORS[@x"0x9CF5F9852504E3AF"],
	ULTRA = COLORS[@x"0xBA63092E54A878FC"]
}
LOOT[@x"0xB11A3029F1B1C2CE"] = @x"0xEBE677AF1E60722D"
LOOT[@x"0xA25E98E44F86E560"] = @x"0xAA3C9C5BBED9ED15"
LOOT[@x"0xBA0BE5B9268DF66D"] = {
	[@x"0x7EA744EFDA21B576"] = 140000,
	[@x"0x29A02E16BD2421D5"] = 200300,
	[@x"0x8ED31A7A1964A0A2"] = 115006,
	[@x"0x5B470AE59B67E06B"] = 255007,
	[@x"0xA9893E69780F20F9"] = 250004,
	[@x"0x648DD943DF7BB212"] = 115000,
	[@x"0xCD75BF595C20BB10"] = 240000,
	[@x"0x613E3298FD585036"] = 365000,
	[@x"0x563F552F49677B85"] = 225008,
	[@x"0xE3D6FDBDFF1A8BF5"] = 61000,
	[@x"0xC0B911EEFC127C67"] = 150000,
	[@x"0x49FE3A7D87468E41"] = 130000,
	[@x"0x7E9C89FCA4AD1495"] = 101000,
	[@x"0x77554E4DF8B8F4DD"] = 160003,
	[@x"0xB9E25EBD44126ACB"] = 110000,
	[@x"0xC46C3E03C46597A3"] = 320000,
	[@x"0x4D6DA50EFB0B0624"] = 255000,
	[@x"0x7755474DF8B8E8F8"] = 160004,
	[@x"0xA5E5ABA3E36C1360"] = 120000,
	[@x"0x9C093B307882E089"] = 265000,
	[@x"0x7627619B954620A7"] = 200,
	[@x"0x7AA6EB9E55EA2833"] = 117501,
	[@x"0x1EC4690731A685DF"] = 41000,
	[@x"0x563F562F49677D38"] = 225007,
	[@x"0x25C1D08087F6B6C3"] = 315000,
	[@x"0xFCAAC6D5E002D2CE"] = 51000,
	[@x"0xC1944CD0D204E31E"] = 135008,
	[@x"0xD6C4907C5E01C52D"] = 230002,
	[@x"0xBAAE1953E4F7F2B1"] = 250000,
	[@x"0xA6B07F52A61D63AF"] = 260003,
	[@x"0xAF0C388CCFC73D13"] = 210002,
	[@x"0x1626044FB8D5327E"] = 200100,
	[@x"0x7755484DF8B8EAAB"] = 160005,
	[@x"0xA36A25FFC1996963"] = 201000,
	[@x"0x4D2D40B818A652AF"] = 155009,
	[@x"0x4A19FE3B12C6540F"] = 140003,
	[@x"0x6D11FF61513FDB55"] = 145000,
	[@x"0x45AAB6D174C773D8"] = 31000,
	[@x"0xA732B677B06EA7C0"] = 130003,
	[@x"0x42DB30A076CF51EC"] = 117511,
	[@x"0xA9893F69780F22AC"] = 250003,
	[@x"0xF1BD00776DBD21F1"] = 335000,
	[@x"0x42C7D6A96DAFBEE7"] = 145006,
	[@x"0x426CA875FBC32F15"] = 340000,
	[@x"0xD97046400EA92A7F"] = 360000,
	[@x"0xE9E70538EC980EB5"] = 235007,
	[@x"0x77C40A2BCC8AF281"] = 245006,
	[@x"0xF74AEF2E5066D625"] = 125006,
	[@x"0x4027008A14B0FD48"] = 345000,
	[@x"0x7F2E4E631810AD4A"] = 240002,
	[@x"0xCAB7A8962A9FC659"] = 21000,
	[@x"0x8ED31C7A1964A408"] = 115008,
	[@x"0x5B4707E59B67DB52"] = 255008,
	[@x"0x0363A2A75B4A096A"] = 325000,
	[@x"0xC19446D0D204D8EC"] = 135006,
	[@x"0x1AD8354E17260F30"] = 150011,
	[@x"0x0BF81F8A0DD9C068"] = 301000,
	[@x"0x02EEFD7116054485"] = 220005,
	[@x"0x79E1370DF9FE1C8D"] = 210000,
	[@x"0x7AA6EC9E55EA29E6"] = 117502,
	[@x"0xBCF36C4FEC96D38C"] = 160000,
	[@x"0x0F8EEF0EFCBD03A4"] = 350000,
	[@x"0x1476D99FF5CAAD52"] = 11000,
	[@x"0xC4C171692C6A34FE"] = 215008,
	[@x"0xA0863442AE3537B0"] = 150001,
	[@x"0x6C3C0B614C9A9574"] = 135000,
	[@x"0x2C3C52333317CAB6"] = 217500,
	[@x"0x42DB31A076CF539F"] = 117510,
	[@x"0xC4C172692C6A36B1"] = 215009,
	[@x"0x785FF72BD7A363FF"] = 317500,
	[@x"0x428233381BAEBBFF"] = 300500,
	[@x"0x4A19FD3B12C6525C"] = 140002,
	[@x"0x8AC625BB85ED202B"] = 100,
	[@x"0xCC778B3AA2F6336E"] = 235000,
	[@x"0xC4C16C692C6A2C7F"] = 215007,
	[@x"0xD6C48A7C5E01BAFB"] = 230004,
	[@x"0xBED0F9B67863F0AB"] = 215010,
	[@x"0x8ED3197A19649EEF"] = 115005,
	[@x"0x5B4709E59B67DEB8"] = 255006,
	[@x"0x4A19FB3B12C64EF6"] = 140004,
	[@x"0x8ED31B7A1964A255"] = 115007,
	[@x"0xAF0C3E8CCFC74745"] = 210004,
	[@x"0xE9E70438EC980D02"] = 235006,
	[@x"0x42C7CBA96DAFAC36"] = 145009,
	[@x"0x02EEF77116053A53"] = 220003,
	[@x"0xA0863942AE35402F"] = 150014,
	[@x"0x02EEFC71160542D2"] = 220004,
	[@x"0x7AA6ED9E55EA2B99"] = 117503,
	[@x"0x62A958F3B9330817"] = 230000,
	[@x"0xA0863642AE353B16"] = 150013,
	[@x"0xE1B9D447BA25D12A"] = 260000,
	[@x"0x4D2D45B818A65B2E"] = 155006,
	[@x"0xAF0C3D8CCFC74592"] = 210005,
	[@x"0x4951D17D837883E7"] = 165000,
	[@x"0x7B078864CB6373E8"] = 117500,
	[@x"0x29A02D16BD242022"] = 200500,
	[@x"0x5B4708E59B67DD05"] = 255009,
	[@x"0xE41A291D42B2C5FB"] = 245000,
	[@x"0xA732B777B06EA973"] = 130002,
	[@x"0x4D2D3FB818A650FC"] = 155008,
	[@x"0xA6B07C52A61D5E96"] = 260004,
	[@x"0xF74AF12E5066D98B"] = 125008,
	[@x"0xAE0B15009F71DE40"] = 215000,
	[@x"0xA6B07E52A61D61FC"] = 260002,
	[@x"0x1E72784136CAA999"] = 300000,
	[@x"0xF08147BE9049F759"] = 10000,
	[@x"0x42C7D5A96DAFBD34"] = 145007,
	[@x"0xF783B9E0A2CEFABD"] = 300100,
	[@x"0x428232381BAEBA4C"] = 300300,
	[@x"0x42C7CCA96DAFADE9"] = 145008,
	[@x"0xC19447D0D204DA9F"] = 135007,
	[@x"0xA9894069780F245F"] = 250002,
	[@x"0x77C4072BCC8AED68"] = 245005,
	[@x"0xB1DC7F1761553F50"] = 200000,
	[@x"0x4D2D46B818A65CE1"] = 155007,
	[@x"0x7F2E4F631810AEFD"] = 240003,
	[@x"0x17176B4D840E0EBE"] = 155000,
	[@x"0xD4F3CD2DD58E1563"] = 100000,
	[@x"0xA82E990A1A94CA05"] = 225000,
	[@x"0xA0863742AE353CC9"] = 150012,
	[@x"0xAF0C378CCFC73B60"] = 210003,
	[@x"0xD5A136B547670A5F"] = 355000,
	[@x"0x02EEF671160538A0"] = 220002,
	[@x"0xD063C66C65EB31F1"] = 120003,
	[@x"0xA732BD77B06EB3A5"] = 130004,
	[@x"0xE9E70638EC981068"] = 235008,
	[@x"0x15B5B769B706FD66"] = 1000,
	[@x"0x02AA37943813D526"] = 220000,
	[@x"0x77C4092BCC8AF0CE"] = 245007,
	[@x"0xD063C56C65EB303E"] = 120002,
	[@x"0x5ACC49315F3CBA0B"] = 125000,
	[@x"0x77554D4DF8B8F32A"] = 160002,
	[@x"0xD063C76C65EB33A4"] = 120004,
	[@x"0xD6C48F7C5E01C37A"] = 230003,
	[@x"0xD4F3CC2DD58E13B0"] = 100500,
	[@x"0x0056940A51CA1878"] = 310000,
	[@x"0xF74AEE2E5066D472"] = 125007,
	[@x"0xC9CEBF2F0889E2F2"] = 330000,
	[LOOT[@x"0xB11A3029F1B1C2CE"]] = 0,
	[LOOT[@x"0xA25E98E44F86E560"]] = 999999
}
LOOT[@x"0xEA5AF862F3C93F39"] = {
	[LOOT.itemTypes.INVALID] = {
		[@x"0xBE0BEC6E340504C1"] = function(...)
			return {}
		end,
		[@x"0xBA72361A34BBBE4B"] = function(...)
			return nil
		end,
		[@x"0xDCE9E8472637962B"] = function(...)
			return false
		end,
		[@x"0xB3167868FF9FB295"] = function(...)
			return false
		end,
		[@x"0xEDA0DE98FCD51CB5"] = function(...)
			return false
		end
	},
	[LOOT.itemTypes.STICKER] = {
		[@x"0xBE0BEC6E340504C1"] = STICKER[@x"0x91D8807A937A0618"],
		[@x"0xBA72361A34BBBE4B"] = STICKER[@x"0xBA72361A34BBBE4B"],
		[@x"0xDCE9E8472637962B"] = function(...)
			return true
		end,
		[@x"0xB3167868FF9FB295"] = STICKER[@x"0xC0F300484E5DF177"],
		[@x"0xEDA0DE98FCD51CB5"] = function(...)
			return false
		end
	},
	[LOOT.itemTypes.CHARM] = {
		[@x"0xBE0BEC6E340504C1"] = CHARM[@x"0xBE0BEC6E340504C1"],
		[@x"0xBA72361A34BBBE4B"] = CHARM[@x"0xBA72361A34BBBE4B"],
		[@x"0xDCE9E8472637962B"] = function(...)
			return true
		end,
		[@x"0xB3167868FF9FB295"] = function(...)
			return false
		end,
		[@x"0xEDA0DE98FCD51CB5"] = function(...)
			return false
		end
	},
	[LOOT.itemTypes.GUN_SCREEN] = {
		[@x"0xBE0BEC6E340504C1"] = GUNSCREEN[@x"0xBE0BEC6E340504C1"],
		[@x"0xBA72361A34BBBE4B"] = GUNSCREEN[@x"0xBA72361A34BBBE4B"],
		[@x"0xDCE9E8472637962B"] = function(...)
			return true
		end,
		[@x"0xB3167868FF9FB295"] = function(...)
			return false
		end,
		[@x"0xEDA0DE98FCD51CB5"] = function(...)
			return false
		end
	},
	[LOOT.itemTypes.CAMO] = {
		[@x"0xBE0BEC6E340504C1"] = WEAPON_CAMO[@x"0xBE0BEC6E340504C1"],
		[@x"0xBA72361A34BBBE4B"] = WEAPON_CAMO_CATEGORY[@x"0xBA72361A34BBBE4B"],
		[@x"0xDCE9E8472637962B"] = WEAPON_CAMO_CATEGORY[@x"0x9CDBC2DDA86380B0"],
		[@x"0xB3167868FF9FB295"] = WEAPON_CAMO_CATEGORY[@x"0xC0F300484E5DF177"],
		[@x"0xEDA0DE98FCD51CB5"] = WEAPON_CAMO_CATEGORY[@x"0x1076EF71A0933CAF"]
	}
}
LOOT[@x"0xE5F78E14DE6AF65A"] = {
	[@x"0xBB7ACFEFAAD7B3BA"] = {
		[@x"0xA26817D891FF02E8"] = 3,
		[@x"0x61053F0E3EBBD272"] = 2,
		[@x"0x3C0D17BAD169557B"] = 0,
		[@x"0x01CCD5FB7B6FAA63"] = 4
	}
}
LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xC0ED234BC4BC6D74"] = {
	normal = LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x61053F0E3EBBD272"],
	durable = LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0xA26817D891FF02E8"],
	scuba = LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x01CCD5FB7B6FAA63"]
}
LOOT[@x"0x8E82C094A0DB0470"] = {
	BATTLEPASS = "battlepass",
	CHALLENGE = "challenge",
	STORE = "store"
}
LOOT.RARITY_COMPARISONS = {
	GREATER_THAN = 1,
	LESS_THAN = 2,
	EQUAL_TO = 3
}

local var_0_3 = GameType[@x"0xA38AEB1F7B14FA0F"]
local var_0_4 = COMMON_ITEM[@x"0xDD53EA9657A7C212"]
local var_0_5 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"]
local var_0_6 = COMMON_ITEM[@x"0xD9B9936397E14106"]
local var_0_7 = COMMON_ITEM[@x"0xA8DF31507EA41065"]
local var_0_8 = String.IsNilOrEmpty
local var_0_9 = LOOT[@x"0xE5F78E14DE6AF65A"]
local var_0_10 = LOOT.itemTypes
local var_0_11 = LOOT.typeNames

local function var_0_12(arg_16_0)
	return arg_16_0 ~= nil and var_0_11[arg_16_0] or nil
end

local function var_0_13(arg_17_0, arg_17_1, arg_17_2)
	if var_0_8(arg_17_1) then
		return false
	end

	return (arg_17_2 and var_0_6(arg_17_0) or var_0_5(arg_17_0)) == arg_17_1
end

local function var_0_14(arg_18_0, arg_18_1)
	if not var_0_3() then
		return false
	end

	if not arg_18_0 then
		return false
	end

	local var_18_0 = var_0_7(arg_18_0)

	return var_0_13(var_18_0, arg_18_1, false)
end

local function var_0_15(arg_19_0, arg_19_1)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() then
		return arg_19_1
	end

	local var_19_0 = COMMON_ITEM.ItemSpawnEntryMapIDtoBundleName

	for iter_19_0, iter_19_1 in pairs(var_19_0) do
		if var_0_14(iter_19_0, arg_19_0) then
			return iter_19_0
		end
	end

	return arg_19_1
end

LOOT[@x"0x1390D53C294E8D04"] = function(arg_20_0)
	return LOOT[@x"0x1B61FF0B21238C7A"][arg_20_0] or Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"]
end
LOOT[@x"0xAA6BFD8CFF2FB316"] = function(arg_21_0)
	return var_0_13(arg_21_0, var_0_12(var_0_10.WEAPON), false)
end

local var_0_16 = LOOT[@x"0xAA6BFD8CFF2FB316"]

LOOT[@x"0x6AC3E7DB529AB1B0"] = function(arg_22_0)
	return var_0_13(arg_22_0, var_0_12(var_0_10.BACKPACK), false)
end

local var_0_17 = LOOT[@x"0x6AC3E7DB529AB1B0"]

LOOT[@x"0xD163A894D134BA59"] = function(arg_23_0)
	if not var_0_13(arg_23_0, var_0_12(var_0_10.CURRENCY), false) then
		return false
	end

	return var_0_13(arg_23_0, "cash", true) or var_0_13(arg_23_0, "plunder", true)
end

local var_0_18 = LOOT[@x"0xD163A894D134BA59"]

LOOT[@x"0x50830B0C46AB3885"] = function(arg_24_0)
	return COMMON_ITEM[@x"0xCC09742D89FC57A3"](arg_24_0) == var_0_12(var_0_10.CONSUMABLE)
end

local var_0_19 = LOOT[@x"0x50830B0C46AB3885"]

LOOT[@x"0xDCB89606CA38E4C7"] = function(arg_25_0)
	return var_0_13(arg_25_0, var_0_12(var_0_10.GULAG_TOKEN), false)
end

local var_0_20 = LOOT[@x"0xDCB89606CA38E4C7"]

LOOT[@x"0xA58D925F8C6F7C8D"] = function(arg_26_0)
	return var_0_13(arg_26_0, var_0_12(var_0_10.KIOSK), false)
end
LOOT[@x"0x7C2770D204B00775"] = function(arg_27_0)
	return var_0_13(arg_27_0, var_0_12(var_0_10.ARMOR_PLATE), false)
end

local var_0_21 = LOOT[@x"0x7C2770D204B00775"]

LOOT[@x"0x3354F9A590AFC440"] = function(arg_28_0)
	return var_0_13(arg_28_0, var_0_12(var_0_10.AMMO), false)
end

local var_0_22 = LOOT[@x"0x3354F9A590AFC440"]

LOOT[@x"0xAFCCD4EEDB7433BA"] = function(arg_29_0)
	return var_0_13(arg_29_0, var_0_12(var_0_10.SUPER), false)
end

local var_0_23 = LOOT[@x"0xAFCCD4EEDB7433BA"]

LOOT[@x"0x8669413A56756F3B"] = function(arg_30_0)
	return var_0_13(arg_30_0, var_0_12(var_0_10.GAS_MASK), false)
end

local var_0_24 = LOOT[@x"0x8669413A56756F3B"]

LOOT[@x"0x96973DC78BB58E20"] = function(arg_31_0)
	return var_0_13(arg_31_0, var_0_12(var_0_10.STREAK), false)
end

local var_0_25 = LOOT[@x"0x96973DC78BB58E20"]

LOOT[@x"0xEA5447A013504E00"] = function(arg_32_0)
	return var_0_13(arg_32_0, var_0_12(var_0_10.LETHAL), false)
end

local var_0_26 = LOOT[@x"0xEA5447A013504E00"]

LOOT[@x"0x9C8397EAEE4BC19B"] = function(arg_33_0)
	return var_0_13(arg_33_0, var_0_12(var_0_10.TACTICAL), false)
end

local var_0_27 = LOOT[@x"0x9C8397EAEE4BC19B"]

LOOT[@x"0xEA37FA3050C47947"] = function(arg_34_0)
	return var_0_13(arg_34_0, LOOT.mutagenSubtype, true)
end

local var_0_28 = LOOT[@x"0xEA37FA3050C47947"]

LOOT[@x"0xA5787A22A89A89FA"] = function(arg_35_0)
	return var_0_13(arg_35_0, var_0_12(var_0_10.PERK), false)
end

local var_0_29 = LOOT[@x"0xA5787A22A89A89FA"]

LOOT[@x"0x6D7E53A58B8008B2"] = function(arg_36_0)
	if not var_0_29(arg_36_0) then
		return false
	end

	local var_36_0 = "loadout"

	return var_0_6(arg_36_0) == var_36_0
end

local var_0_30 = LOOT[@x"0x6D7E53A58B8008B2"]

LOOT[@x"0xE2C89F22CB868A54"] = function(arg_37_0)
	local var_37_0 = var_0_12(var_0_10.PLEA)

	return var_0_13(arg_37_0, var_37_0, false) or var_0_13(arg_37_0, var_37_0, true)
end
LOOT[@x"0xCC8E85942B5AA0C4"] = function(arg_38_0)
	return var_0_13(arg_38_0, var_0_12(var_0_10.ACTIVITY_STARTER), false)
end
LOOT[@x"0xE5FAAAF6DB1DFA65"] = function(arg_39_0)
	return var_0_13(arg_39_0, var_0_12(var_0_10.REDEPLOY_TOKEN), false)
end

local var_0_31 = LOOT[@x"0xE5FAAAF6DB1DFA65"]

LOOT[@x"0x79DC8A25BA3257F8"] = function(arg_40_0)
	return var_0_13(arg_40_0, var_0_12(var_0_10.BACKPACK_UPGRADE), false)
end
LOOT[@x"0xE3F0794C9FDF3B01"] = function(arg_41_0)
	return var_0_13(arg_41_0, var_0_12(var_0_10.SELF_REVIVE), false)
end

local var_0_32 = LOOT[@x"0xE3F0794C9FDF3B01"]

LOOT[@x"0xEA3431958EA69AD8"] = function(arg_42_0)
	local var_42_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_42_0)

	return var_0_24(var_42_0)
end
LOOT[@x"0x6C43DDC12EFCD987"] = function(arg_43_0)
	return var_0_13(arg_43_0, var_0_12(var_0_10.CRUNCHABLE_RESOURCE), true) or var_0_13(arg_43_0, var_0_12(var_0_10.CRUNCHED_RESOURCE), true)
end
LOOT[@x"0x77119B0DF12E1C83"] = function(arg_44_0)
	return var_0_13(arg_44_0, var_0_12(var_0_10.CRUNCHABLE_RESOURCE), true)
end
LOOT[@x"0x24EE6ED44F76CC31"] = function(arg_45_0)
	return var_0_13(arg_45_0, "aether_upgrade", false)
end
LOOT[@x"0x4CCCBCDF177CD8B4"] = function(arg_46_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_46_0 = COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_46_0)

		return var_46_0 and var_46_0 == var_0_12(var_0_10.BACKPACK_CONSUMABLE)
	end
end
LOOT[@x"0x52200443B04B7CCC"] = function(arg_47_0, arg_47_1, arg_47_2, arg_47_3, arg_47_4)
	return LOOT[@x"0xEA5AF862F3C93F39"][arg_47_1][@x"0xBE0BEC6E340504C1"](arg_47_0, arg_47_2, arg_47_3, arg_47_4)
end
LOOT[@x"0x6706AF23E032D82E"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	return LOOT[@x"0xEA5AF862F3C93F39"][arg_48_0][@x"0xBA72361A34BBBE4B"](arg_48_1, arg_48_2, arg_48_3)
end
LOOT[@x"0xDCE9E8472637962B"] = function(arg_49_0, arg_49_1, arg_49_2)
	return LOOT[@x"0xEA5AF862F3C93F39"][arg_49_1][@x"0xDCE9E8472637962B"](arg_49_0, arg_49_2)
end
LOOT[@x"0xB3167868FF9FB295"] = function(arg_50_0, arg_50_1, arg_50_2, arg_50_3, arg_50_4, arg_50_5)
	return LOOT[@x"0xEA5AF862F3C93F39"][arg_50_1][@x"0xB3167868FF9FB295"](arg_50_0, arg_50_2, arg_50_3, arg_50_4, arg_50_5)
end
LOOT[@x"0xEDA0DE98FCD51CB5"] = function(arg_51_0)
	return LOOT[@x"0xEA5AF862F3C93F39"][arg_51_0][@x"0xEDA0DE98FCD51CB5"]()
end
LOOT[@x"0xBD36AFB51094DE13"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x527260DBA691CF2B"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x527260DBA691CF2B"]
	end

	local var_52_0 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0x77E7CBD25296F6F6")

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x527260DBA691CF2B"] = Table.ToHashSet(var_52_0)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x527260DBA691CF2B"]
end
LOOT[@x"0x6582E096C7ADDC6C"] = function(arg_53_0)
	return LOOT[@x"0xBD36AFB51094DE13"]()[arg_53_0]
end
LOOT[@x"0x84CA8E83347F602E"] = function(arg_54_0)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)

		if var_55_0 then
			return LOOT[@x"0x6582E096C7ADDC6C"](tonumber(var_55_0)) ~= nil
		end

		return false
	end
end
LOOT[@x"0x1B4E5538F8848C04"] = function(arg_56_0, arg_56_1)
	local var_56_0 = arg_56_1:GetValue(arg_56_0)

	return LOOT[@x"0x6582E096C7ADDC6C"](var_56_0)
end

local function var_0_33()
	local var_57_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x19A74D1675CC1CCA"]

	return Engine[@x"0xF06093D047200548"](@a"0x31ED2EBC7AEC1513" .. var_57_0)[@x"0x19A74D1675CC1CCA"]
end

local function var_0_34(arg_58_0)
	local var_58_0 = var_0_33()
	local var_58_1 = @x"0x0000000000000000" .. arg_58_0
	local var_58_2 = var_58_0[var_58_1] and var_58_0[var_58_1][@x"0xE8B6F2336E5960E5"]

	if var_58_2 then
		return Engine[@x"0xF06093D047200548"](var_58_2)
	else
		return nil
	end
end

LOOT[@x"0x18249382DA682E8F"] = function()
	local var_59_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD33B9703D0587B6"]
	local var_59_1 = {}

	for iter_59_0, iter_59_1 in ipairs(var_59_0) do
		local var_59_2 = iter_59_1[@x"0xDAC2DF53799DFC78"]
		local var_59_3 = Engine[@x"0xF06093D047200548"](var_59_2)[@x"0x3E7884BF4F412C6F"]

		table.insert(var_59_1, var_59_3)
	end

	return var_59_1
end
LOOT[@x"0x7FF8417EC6D7069F"] = function(arg_60_0)
	local var_60_0 = LOOT[@x"0x18249382DA682E8F"]()

	for iter_60_0, iter_60_1 in ipairs(var_60_0) do
		local var_60_1 = @x"0x0000000000000000" .. tostring(arg_60_0)

		if iter_60_1[var_60_1] and iter_60_1[var_60_1][@x"0x6FC4D9B9C935CFF1"] then
			return iter_60_1[var_60_1][@x"0x6FC4D9B9C935CFF1"]
		end
	end

	return nil
end
LOOT[@x"0x1513A35929D2B1FB"] = function(arg_61_0, arg_61_1)
	if arg_61_0 and #arg_61_0 > 0 then
		local var_61_0 = LOOT.projectCodeXHash[arg_61_1]

		return LUI.IsItemInArray(arg_61_0, var_61_0) ~= nil
	else
		return true
	end
end
LOOT[@x"0x8DC733074AA8C23E"] = function(arg_62_0)
	return LOOT[@x"0x1513A35929D2B1FB"](arg_62_0, Engine[@x"0x647E265B6CAD4442"]())
end

local function var_0_35(arg_63_0, arg_63_1, arg_63_2)
	local var_63_0 = arg_63_2.ref:GetValue(arg_63_0)
	local var_63_1 = arg_63_2.numCharges:GetValue(arg_63_0)

	if not String.IsNilOrEmpty(var_63_0) and var_63_1 > 0 then
		return arg_63_1 == LOOT[@x"0xC705EC87D5E2385E"](var_63_0)
	end

	return false
end

local function var_0_36(arg_64_0, arg_64_1, arg_64_2)
	if INSTANCE_INV and INSTANCE_INV[@x"0xBC58E33C9FF3AF2D"]() then
		return true
	end

	local var_64_0 = arg_64_2.ref:GetValue(arg_64_0)

	if String.IsNilOrEmpty(var_64_0) then
		return true
	end

	local var_64_1 = arg_64_2.numCharges:GetValue(arg_64_0)
	local var_64_2 = arg_64_2.maxCharges:GetValue(arg_64_0)

	if GameType[@x"0x73441B011B667CA1"]() then
		local var_64_3 = Game[@x"0x628624DEF6F708C8"](arg_64_0, @o"0x764F72EE49267AD4")

		var_64_2 = GameType[@x"0xA38AEB1F7B14FA0F"]() and not var_64_3 and COMMON_ITEM[@x"0xEAF7EB985392B8DE"](arg_64_1) or arg_64_2.maxCharges:GetValue(arg_64_0)
	end

	local var_64_4 = arg_64_1 == LOOT[@x"0xC705EC87D5E2385E"](var_64_0)

	return var_64_4 and var_64_1 < var_64_2 or not var_64_4
end

local function var_0_37(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = arg_65_2.ref:GetValue(arg_65_0)

	if not String.IsNilOrEmpty(var_65_0) and var_65_0 ~= "none" then
		local var_65_1 = arg_65_2.numCharges:GetValue(arg_65_0)
		local var_65_2 = arg_65_2.maxCharges:GetValue(arg_65_0)
		local var_65_3 = arg_65_1 == LOOT[@x"0xC705EC87D5E2385E"](var_65_0)
		local var_65_4 = var_65_3 and var_65_1 < var_65_2
		local var_65_5 = not var_65_3 and var_65_1 == 0

		if not var_65_4 and not var_65_5 then
			local var_65_6 = LOOT[@x"0x8A72E8D23DF5FB5C"](arg_65_1)

			return not BRLOOT[@x"0x35D6FA75FCCF9E9D"](arg_65_0, arg_65_1, var_65_6)
		end
	end

	return false
end

local var_0_38 = 20
local var_0_39 = var_0_38
local var_0_40 = {}
local var_0_41 = {}

local function var_0_42(arg_66_0)
	local var_66_0 = tonumber(arg_66_0)
	local var_66_1 = var_0_41[var_0_40[var_66_0]]

	if not var_66_1 and var_66_0 then
		var_66_1 = Loot[@x"0x2FA7FC0C69237EEB"](var_66_0)

		if var_66_1 then
			local var_66_2 = var_0_41[var_0_39]

			if var_66_2 then
				var_0_40[var_66_2.itemID] = nil
			end

			var_0_40[var_66_0] = var_0_39
			var_0_41[var_0_39] = var_66_1
			var_0_39 = var_0_39 - 1

			if var_0_39 <= 0 then
				var_0_39 = var_0_38
			end
		end
	end

	return var_66_1
end

LOOT[@x"0x40E51B2533705BBE"] = function(arg_67_0, arg_67_1)
	if arg_67_0 == LOOT.emptyID or arg_67_0 == nil or arg_67_0 == "" then
		return nil
	end

	local var_67_0

	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_67_1 then
		var_67_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_67_0)
	end

	var_67_0 = var_67_0 or var_0_42(arg_67_0)

	return var_67_0
end
LOOT[@x"0x8A42BBE10306826E"] = function(arg_68_0, arg_68_1)
	return LOOT[@x"0x40E51B2533705BBE"](arg_68_0, arg_68_1) ~= nil
end
LOOT[@x"0xE37B40ABB6510907"] = function()
	return @x"0xAA891DD259670C0C"
end
LOOT[@x"0x90595EEDB1DAB16A"] = function()
	return @x"0xD43AD9F1105921DB"
end
LOOT[@x"0x4815C705EBFC6A73"] = function(arg_71_0)
	local var_71_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_71_0)
	local var_71_1 = LOOT[@x"0x580A6CD52ECB7EDA"](var_71_0, arg_71_0)

	return var_71_1 and LOOT[@x"0x4C74D2AC1F6A6F01"][var_71_1[@x"0x369B708CD47B49C8"]] or LOOT[@x"0x60DA627B74565045"][@x"0x3C0D17BAD169557B"]
end
LOOT[@x"0x9D2C1DF14771CD9F"] = {
	[LOOT.itemTypes.PLAYERCARD] = true,
	[LOOT.itemTypes.EMBLEM] = true,
	[LOOT.itemTypes.GUN_SCREEN] = true,
	[LOOT.itemTypes.CHARM] = true,
	[LOOT.itemTypes.STICKER] = true,
	[LOOT.itemTypes.SPRAYS] = true,
	[LOOT.itemTypes.CONSUMABLE] = true,
	[LOOT.itemTypes.VEHICLE_CAMO] = true,
	[LOOT.itemTypes.CURRENCY_PACK] = true,
	[LOOT.itemTypes.LOAD_SCREEN] = true,
	[LOOT.itemTypes.WEAPON] = true,
	[LOOT.itemTypes.OPERATOR] = true,
	[LOOT.itemTypes.OPERATOR_SKIN] = true,
	[LOOT.itemTypes.OPERATOR_EXECUTION] = true,
	[LOOT.itemTypes.EQUIPMENT] = true,
	[LOOT.itemTypes.STREAK] = true,
	[LOOT.itemTypes.GESTURES] = true,
	[LOOT.itemTypes.PERK] = true,
	[LOOT.itemTypes.EMOTE] = true,
	[LOOT.itemTypes.PARACHUTE] = true,
	[LOOT.itemTypes.WILDCARD] = true,
	[LOOT.itemTypes.GENERIC_BLUEPRINT] = true,
	[LOOT.itemTypes.RETICLE] = true,
	[LOOT.itemTypes.GOBBLEGUM] = true,
	[LOOT.itemTypes.CLAN_TAG] = true,
	[LOOT.itemTypes.AMMOMOD] = true,
	[LOOT.itemTypes.SUPER] = true,
	[LOOT.itemTypes.SENTINEL] = true,
	[LOOT.itemTypes.ATTACHMENT] = true,
	[LOOT.itemTypes.FEATURE] = true,
	[LOOT.itemTypes.CONTRAIL] = true,
	[LOOT.itemTypes.CAMO] = true,
	[LOOT.itemTypes.ZOMBIE_AUGMENT] = true,
	[LOOT.itemTypes.HUD_THEME] = true,
	[LOOT.itemTypes.PRESTIGE_COLOR] = true,
	[LOOT.itemTypes.PRESTIGE_TITLE] = true,
	[LOOT.itemTypes.RELIC] = true
}
LOOT[@x"0x93EB4BE48E82CBB2"] = function(arg_72_0)
	return LOOT[@x"0x9D2C1DF14771CD9F"][arg_72_0]
end
LOOT[@x"0x430E7A9F3C87EFBB"] = function(arg_73_0, arg_73_1)
	return arg_73_0 == LOOT.itemTypes.WEAPON or arg_73_0 == LOOT.itemTypes.OPERATOR or arg_73_0 == LOOT.itemTypes.OPERATOR_SKIN or arg_73_0 == LOOT.itemTypes.MISSION or (arg_73_0 == LOOT.itemTypes.GUN_SCREEN or arg_73_0 == LOOT.itemTypes.CHARM) and WEAPON[@x"0xF0E709B41AAFD72E"](arg_73_1) or arg_73_0 == LOOT.itemTypes.GOBBLEGUM or arg_73_0 == LOOT.itemTypes.CAMO
end
LOOT[@x"0x7C8719A35495F0B3"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3)
	return LOOT[@x"0x580A6CD52ECB7EDA"](arg_74_2, arg_74_0, arg_74_3) or LOOT[@x"0x8C8A893E09074A38"](arg_74_2, arg_74_1, arg_74_3)
end
LOOT[@x"0x8C8A893E09074A38"] = function(arg_75_0, arg_75_1, arg_75_2)
	if arg_75_0 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils.GetPlayerCardDataForRef(arg_75_1).bundle
	elseif arg_75_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0xF8227F29FBEF5AC6"](arg_75_1).bundle
	elseif arg_75_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0x9275CE377A7CCB6A"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.STICKER then
		return WEAPON[@x"0x97CDAA326693638E"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.VEHICLE_CAMO then
		local var_75_0, var_75_1 = VEHICLE[@x"0x270B62BD1B470BED"](arg_75_1)

		return var_75_0
	elseif arg_75_0 == LOOT.itemTypes.CAMO then
		return WEAPON[@x"0x0C4C41DFEED191DF"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.OPERATOR then
		return OPERATOR[@x"0x72145C734039267F"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return OPERATOR[@x"0x202A187BCC707A7E"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return OPERATOR[@x"0xF0664285BF0B83FB"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.GUN_SCREEN then
		return (WEAPON[@x"0x6957CF4FF3109C5B"](arg_75_1))
	elseif arg_75_0 == LOOT.itemTypes.SPRAYS then
		return SPRAYS[@x"0x36C1EEA9745353AA"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.CURRENCY_PACK then
		return LOOT[@x"0x580A6CD52ECB7EDA"](arg_75_0, LOOT[@x"0x455725F7840AAFEA"](arg_75_1))
	elseif arg_75_0 == LOOT.itemTypes.LOAD_SCREEN then
		return LOAD_SCREEN[@x"0xDA42BF2B2E6E63C1"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.EQUIPMENT then
		return EQUIPMENT[@x"0x15B97D8CF426B333"](arg_75_1, arg_75_2)
	elseif arg_75_0 == LOOT.itemTypes.SUPER then
		return SUPER[@x"0x15B97D8CF426B333"](arg_75_1, arg_75_2)
	elseif arg_75_0 == LOOT.itemTypes.FEATURE then
		return LOOT[@x"0x888599B73AFDD037"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x15B97D8CF426B333"](arg_75_1, arg_75_2)
	elseif arg_75_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x15B97D8CF426B333"](arg_75_1, arg_75_2)
	elseif arg_75_0 == LOOT.itemTypes.ATTACHMENT then
		return ATTACHMENT[@x"0x15B97D8CF426B333"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.WEAPON then
		return LOOT[@x"0x580A6CD52ECB7EDA"](arg_75_0, LOOT[@x"0x455725F7840AAFEA"](arg_75_1), arg_75_2)
	elseif arg_75_0 == LOOT.itemTypes.GESTURES then
		return GESTURES[@x"0x62EB98DF43C7D120"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0x15B97D8CF426B333"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.WILDCARD then
		return WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](arg_75_1, arg_75_2)
	elseif arg_75_0 == LOOT.itemTypes.ZOMBIE_AUGMENT then
		return ZMAUGMENT[@x"0x21D84C663AC62EAC"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.AMMOMOD then
		return ZMAUGMENT and ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x89CF1F6D5B9486DA"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.EMOTE then
		return EMOTE[@x"0x0981DC0BE7ACCE21"](LOOT[@x"0xC36548909CFF94CD"](arg_75_1))
	elseif arg_75_0 == LOOT.itemTypes.PARACHUTE then
		return Engine[@x"0x8B31DB2046213052"](@a"0x0000000000000000" .. arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.CONTRAIL then
		return Engine[@x"0xA1F3E03597421EC3"](@a"0x0000000000000000" .. arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.GOBBLEGUM then
		return GOBBLEGUM[@x"0x81B925D8E505B077"](LOOT[@x"0xC36548909CFF94CD"](arg_75_1))
	elseif arg_75_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		return Engine[@x"0x12BC417665B4B063"](@a"0x0000000000000000" .. arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.RETICLE then
		return WEAPON[@x"0xC83398890BF56F45"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.LEVEL_ICON then
		return LEVEL_ICON[@x"0x69C16F51EBB15120"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.PRESTIGE_COLOR then
		return PRESTIGE_COLOR_AND_TITLE[@x"0x3D449FA83BA3F91D"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.PRESTIGE_TITLE then
		return PRESTIGE_COLOR_AND_TITLE[@x"0xC337C50E1C38E742"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.CLAN_TAG then
		return CLANTAG[@x"0x15B97D8CF426B333"](arg_75_1)
	elseif arg_75_0 == LOOT.itemTypes.RELIC then
		return ZMRELIC[@x"0x48188CD120CCF6AE"](arg_75_1)
	end
end
LOOT[@x"0x580A6CD52ECB7EDA"] = function(arg_76_0, arg_76_1, arg_76_2)
	if arg_76_0 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils.GetPlayerCardDataForID(arg_76_1).bundle
	elseif arg_76_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x586DB7120AAD32AE"](arg_76_1).bundle
	elseif arg_76_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0x3725A953B60C21E2"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.STICKER then
		return WEAPON[@x"0x8855DFEC14C194DE"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.SPRAYS then
		return SPRAYS[@x"0xC0949828FF259648"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.VEHICLE_CAMO then
		local var_76_0, var_76_1 = VEHICLE[@x"0xE009FA1F7E8AB897"](arg_76_1)

		return var_76_0
	elseif arg_76_0 == LOOT.itemTypes.CAMO then
		return WEAPON[@x"0x9D1E6B704F84CF8B"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.OPERATOR then
		return OPERATOR[@x"0xC51926EDEBBF05D9"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.OPERATOR_SKIN then
		local var_76_2 = LOOT[@x"0x28F64644D5181184"](arg_76_1)

		return OPERATOR[@x"0x9E17DE81438B8478"](var_76_2)
	elseif arg_76_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return OPERATOR[@x"0x4E8D7E3CFE07E9B1"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.GUN_SCREEN then
		return (WEAPON[@x"0x6885C74D528028DF"](arg_76_1))
	elseif arg_76_0 == LOOT.itemTypes.CURRENCY_PACK then
		return CURRENCYPACK[@x"0x81B925D8E505B077"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.LOAD_SCREEN then
		return LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.EQUIPMENT then
		return EQUIPMENT[@x"0x81B925D8E505B077"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.WEAPON then
		return WEAPON[@x"0x026DF65E65764297"](arg_76_1, arg_76_2)
	elseif arg_76_0 == LOOT.itemTypes.SUPER then
		local var_76_3 = LOOT[@x"0xC82265F889A5EB28"](arg_76_1)

		return SUPER[@x"0x15B97D8CF426B333"](var_76_3, arg_76_2)
	elseif arg_76_0 == LOOT.itemTypes.GESTURES then
		return GESTURES[@x"0x3A6F93CA18246A41"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0x81B925D8E505B077"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.EMOTE then
		return EMOTE[@x"0x0981DC0BE7ACCE21"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.PARACHUTE then
		return GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.WILDCARD then
		return WildcardUtility[@x"0xEDE83E8772DB07B6"](arg_76_1, arg_76_2)
	elseif arg_76_0 == LOOT.itemTypes.AMMOMOD then
		return ZMAUGMENT and ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xB17D3BD70E074C78"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.GOBBLEGUM then
		return GOBBLEGUM[@x"0x81B925D8E505B077"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		local var_76_4 = LOOT[@x"0x28F64644D5181184"](arg_76_1)

		if not String.IsNilOrEmpty(var_76_4) then
			return Engine[@x"0x12BC417665B4B063"](var_76_4)
		else
			return nil
		end
	elseif arg_76_0 == LOOT.itemTypes.RETICLE then
		return WEAPON[@x"0xC83398890BF56F45"](LOOT[@x"0x28F64644D5181184"](arg_76_1))
	elseif arg_76_0 == LOOT.itemTypes.LEVEL_ICON then
		return LEVEL_ICON[@x"0x1CAEB421A0B94CDC"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.CLAN_TAG then
		return CLANTAG[@x"0x81B925D8E505B077"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.ATTACHMENT then
		return ATTACHMENT[@x"0x81B925D8E505B077"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x2C56388182455419"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x15B97D8CF426B333"](LOOT[@x"0xC82265F889A5EB28"](arg_76_1), arg_76_2)
	elseif arg_76_0 == LOOT.itemTypes.MASTERYBADGE then
		return MASTERY[@x"0x6E8A8557A9D5D900"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.ZOMBIE_AUGMENT then
		return ZMAUGMENT[@x"0x21D84C663AC62EAC"](LOOT[@x"0xC82265F889A5EB28"](arg_76_1))
	elseif arg_76_0 == LOOT.itemTypes.HUD_THEME then
		return HUDEDITOR[@x"0xF8BCB43B2AAF6365"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.RELIC then
		return ZMRELIC[@x"0xF4E6364A0B503D7C"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.PRESTIGE_COLOR then
		return PRESTIGE_COLOR_AND_TITLE[@x"0x129EF23DCBC88605"](arg_76_1)
	elseif arg_76_0 == LOOT.itemTypes.PRESTIGE_TITLE then
		return PRESTIGE_COLOR_AND_TITLE[@x"0xCE10356B8F8F9428"](arg_76_1)
	end
end
LOOT[@x"0xB02EBB15F192D2C8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x862810F9AAB8DE8D")
end
LOOT[@x"0x3261A1AA9DA193F4"] = function(arg_78_0, arg_78_1)
	local var_78_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_78_0).sortPreferences

	if arg_78_1 == LOOT.itemTypes.EMBLEM then
		return var_78_0.emblemSortPreference
	elseif arg_78_1 == LOOT.itemTypes.PLAYERCARD then
		return var_78_0.callingcardSortPreference
	elseif arg_78_1 == LOOT.itemTypes.GESTURES then
		return var_78_0.gesturesSortPreference
	elseif arg_78_1 == LOOT.itemTypes.CHARM then
		return var_78_0.charmsSortPreference
	elseif arg_78_1 == LOOT.itemTypes.STICKER then
		return var_78_0.stickerSortPreference
	elseif arg_78_1 == LOOT.itemTypes.VEHICLE_CAMO then
		return var_78_0.vehicleCamoSortPreference
	elseif arg_78_1 == LOOT.itemTypes.ATTACHMENT then
		return var_78_0.attachmentSortPreference
	end
end
LOOT[@x"0x8D26EC968429BF3C"] = function(arg_79_0, arg_79_1, arg_79_2, arg_79_3)
	local var_79_0 = LOOT[@x"0x3261A1AA9DA193F4"](arg_79_1, arg_79_2)

	if var_79_0 then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x61251B472946BBFF") then
			arg_79_0.seasonsSortingType = LOOT.seasonSortStrings[var_79_0.seasonSortPreference:get()]
		else
			arg_79_0.seasonsSortingType = LOOT.seasonsSortingOptions.NONE
		end

		if arg_79_2 == LOOT.itemTypes.EMBLEM then
			arg_79_0.officerSortingType = LOOT.officerSortStrings[var_79_0.officerSortPreference:get()]
		end
	end

	if arg_79_3 then
		arg_79_0.lockedSortingType = arg_79_3
	else
		arg_79_0.lockedSortingType = LUI.DataSourceInControllerModel.new("frontend.MP.players.lockedSortingType"):GetValue(arg_79_1) or LOOT.lockedSortingOptions.HIDE
	end
end
LOOT[@x"0x7496DFDFEFB9CF9C"] = function(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = MenuUtils[@x"0xC8CD8EC28BE93EC6"](arg_80_1, arg_80_2)

	if var_80_0 ~= nil then
		return var_80_0, true
	end

	if arg_80_1.availableProjects ~= arg_80_2.availableProjects then
		return LUI.IsItemInArray(arg_80_1.availableProjects, @x"0x454072193A3E68F8") and not LUI.IsItemInArray(arg_80_2.availableProjects, @x"0x454072193A3E68F8"), true
	end

	if arg_80_1.isNew ~= arg_80_2.isNew then
		return arg_80_1.isNew and not arg_80_2.isNew, true
	end

	if arg_80_1.season ~= arg_80_2.season then
		local var_80_1 = tonumber(arg_80_1.season)
		local var_80_2 = tonumber(arg_80_2.season)

		if var_80_1 ~= var_80_2 then
			return var_80_2 < var_80_1, true
		end
	end

	if arg_80_1.isChallenge ~= arg_80_2.isChallenge then
		return arg_80_1.isChallenge and not arg_80_2.isChallenge, true
	end

	return false, false
end
LOOT[@x"0x19DEB2BB8DB9D3C7"] = function(arg_81_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5FB36C079E348783") and CONDITIONS[@x"0x42C5001BABA11491"](arg_81_0) and not CONDITIONS[@x"0x306DEB13D67FAAB7"]()
end
LOOT[@x"0x761CE0B0803B74DC"] = function(arg_82_0)
	local var_82_0 = Engine[@x"0x145B054C920178E9"]()

	if LOOT[@x"0x19DEB2BB8DB9D3C7"](var_82_0) then
		local var_82_1 = LOADOUT[@x"0x79A151D14BBFA3F9"](var_82_0)

		if arg_82_0 == LOOT.itemTypes.CAMO then
			return var_82_1.favoriteCamos
		elseif arg_82_0 == LOOT.itemTypes.RETICLE then
			return var_82_1.favoriteReticles
		elseif arg_82_0 == LOOT.itemTypes.CHARM then
			return var_82_1.favoriteCharms
		elseif arg_82_0 == LOOT.itemTypes.STICKER then
			return var_82_1.favoriteStickers
		elseif arg_82_0 == LOOT.itemTypes.PLAYERCARD then
			return var_82_1.favoriteCallingCards
		elseif arg_82_0 == LOOT.itemTypes.EMBLEM then
			return var_82_1.favoriteEmblems
		elseif arg_82_0 == LOOT.itemTypes.GESTURES then
			return var_82_1.favoriteGestures
		elseif arg_82_0 == LOOT.itemTypes.SPRAYS then
			return var_82_1.favoriteSprays
		elseif arg_82_0 == LOOT.itemTypes.VEHICLE_CAMO then
			return var_82_1.favoriteVehicleCamos
		elseif arg_82_0 == LOOT.itemTypes.VEHICLE_HORN then
			return var_82_1.favoriteVehicleHorns
		elseif arg_82_0 == LOOT.itemTypes.VEHICLE_TRACK then
			return var_82_1.favoriteVehicleTracks
		elseif arg_82_0 == LOOT.itemTypes.ATTACHMENT then
			return var_82_1.favoriteAttachments
		end
	end

	return false
end
LOOT[@x"0xDE31064BFFD5CD9B"] = function(arg_83_0)
	local var_83_0 = LOOT[@x"0x761CE0B0803B74DC"](arg_83_0)
	local var_83_1 = {}
	local var_83_2 = 0

	if var_83_0 then
		for iter_83_0 = 0, LOOT.maxFavorites - 1 do
			local var_83_3 = var_83_0[iter_83_0]:get()

			if var_83_3 ~= 0 then
				local var_83_4 = LOOT[@x"0x28F64644D5181184"](var_83_3)

				if not String.IsNilOrEmpty(var_83_4) then
					var_83_1[var_83_4] = true
					var_83_2 = var_83_2 + 1
				end
			end
		end
	end

	var_83_1.count = var_83_2

	return var_83_1
end
LOOT[@x"0x0065F2AF0418CA0F"] = function(arg_84_0, arg_84_1)
	local var_84_0 = LOOT[@x"0x761CE0B0803B74DC"](arg_84_0)
	local var_84_1 = LOOT[@x"0xC36548909CFF94CD"](arg_84_1)

	if arg_84_0 ~= LOOT[@x"0x09F358AA3E42B7F7"](var_84_1) then
		return false
	end

	if var_84_0 then
		for iter_84_0 = 0, LOOT.maxFavorites - 1 do
			if var_84_0[iter_84_0]:get() == 0 then
				var_84_0[iter_84_0]:set(var_84_1)
				LOOT[@x"0xD33004FB5E7FD25A"](nil, arg_84_0, nil, nil, arg_84_1, arg_84_1)

				return true
			end
		end
	end

	return false
end
LOOT[@x"0xF80824B20AC3C098"] = function(arg_85_0, arg_85_1)
	local var_85_0 = LOOT[@x"0x761CE0B0803B74DC"](arg_85_0)
	local var_85_1 = LOOT[@x"0xC36548909CFF94CD"](arg_85_1)

	if var_85_0 then
		for iter_85_0 = 0, LOOT.maxFavorites - 1 do
			if var_85_1 == var_85_0[iter_85_0]:get() then
				var_85_0[iter_85_0]:set(0)
				LOOT[@x"0xD33004FB5E7FD25A"](nil, arg_85_0, nil, nil, arg_85_1, arg_85_1)

				return true
			end
		end
	end

	return false
end
LOOT[@x"0xCD48CFEC7D4372BA"] = function(arg_86_0, arg_86_1)
	local var_86_0 = LOOT[@x"0x761CE0B0803B74DC"](arg_86_0)
	local var_86_1 = LOOT[@x"0xC36548909CFF94CD"](arg_86_1)

	if var_86_0 then
		for iter_86_0 = 0, LOOT.maxFavorites - 1 do
			if var_86_1 == var_86_0[iter_86_0]:get() then
				return true
			end
		end
	end

	return false
end
LOOT[@x"0xEAE975360586F208"] = function(arg_87_0, arg_87_1)
	local var_87_0 = LOOT[@x"0x761CE0B0803B74DC"](arg_87_0)

	if var_87_0 then
		for iter_87_0 = 0, LOOT.maxFavorites - 1 do
			if arg_87_1 == var_87_0[iter_87_0]:get() then
				return true
			end
		end
	end

	return false
end
LOOT[@x"0x70304B5145FA18B0"] = function(arg_88_0, arg_88_1)
	LOOT[@x"0x761CE0B0803B74DC"](arg_88_0)[arg_88_1]:set(0)

	return true
end
LOOT[@x"0x274B240853F034B5"] = function(arg_89_0)
	local var_89_0 = Engine[@x"0x145B054C920178E9"]()

	if LOOT[@x"0x19DEB2BB8DB9D3C7"](var_89_0) and arg_89_0 == LOOT.itemTypes.PLAYERCARD then
		return LOADOUT[@x"0x79A151D14BBFA3F9"](var_89_0).trackedCallingCards
	end

	return false
end
LOOT[@x"0xD24DEE6406FEB2C2"] = function(arg_90_0)
	local var_90_0 = LOOT[@x"0x274B240853F034B5"](arg_90_0)
	local var_90_1 = {}
	local var_90_2 = 0

	if var_90_0 then
		for iter_90_0 = 0, LOOT.maxTracked - 1 do
			local var_90_3 = var_90_0[iter_90_0]:get()

			if var_90_3 ~= 0 then
				local var_90_4 = LOOT[@x"0x28F64644D5181184"](var_90_3)

				if var_90_4 and var_90_4 ~= "" then
					var_90_1[var_90_4] = true
					var_90_2 = var_90_2 + 1
				end
			end
		end
	end

	var_90_1.count = var_90_2

	return var_90_1
end
LOOT[@x"0x355FCE26C2F4AEB1"] = function(arg_91_0, arg_91_1)
	local var_91_0 = LOOT[@x"0xC36548909CFF94CD"](arg_91_1)

	if arg_91_0 ~= LOOT[@x"0x09F358AA3E42B7F7"](var_91_0) then
		return false
	end

	local var_91_1 = LOOT[@x"0x274B240853F034B5"](arg_91_0)

	if var_91_1 then
		for iter_91_0 = 0, LOOT.maxTracked - 1 do
			if var_91_1[iter_91_0]:get() == 0 then
				var_91_1[iter_91_0]:set(var_91_0)

				return true
			end
		end
	end

	return false
end
LOOT[@x"0xA0240CD6A0218BB8"] = function(arg_92_0, arg_92_1)
	local var_92_0 = LOOT[@x"0x274B240853F034B5"](arg_92_0)

	if var_92_0 then
		local var_92_1 = LOOT[@x"0xC36548909CFF94CD"](arg_92_1)

		for iter_92_0 = 0, LOOT.maxTracked - 1 do
			if var_92_1 == var_92_0[iter_92_0]:get() then
				var_92_0[iter_92_0]:set(0)

				return true
			end
		end
	end

	return false
end
LOOT[@x"0xC56DFA5CACE2896C"] = function(arg_93_0, arg_93_1)
	local var_93_0 = LOOT[@x"0x274B240853F034B5"](arg_93_0)

	if var_93_0 then
		local var_93_1 = LOOT[@x"0xC36548909CFF94CD"](arg_93_1)

		for iter_93_0 = 0, LOOT.maxFavorites - 1 do
			if var_93_1 == var_93_0[iter_93_0]:get() then
				return true
			end
		end
	end

	return false
end
LOOT[@x"0x5DC4B196D4B4CAF6"] = function(arg_94_0, arg_94_1)
	local var_94_0 = LOOT[@x"0x274B240853F034B5"](arg_94_0)

	if var_94_0 then
		for iter_94_0 = 0, LOOT.maxFavorites - 1 do
			if arg_94_1 == var_94_0[iter_94_0]:get() then
				return true
			end
		end
	end

	return false
end
LOOT[@x"0x6ED13370F35938D0"] = function(arg_95_0, arg_95_1)
	LOOT[@x"0x274B240853F034B5"](arg_95_0)[arg_95_1]:set(0)

	return true
end
LOOT[@x"0x6EEA10B89CB12BED"] = function()
	local var_96_0 = StringTable[@x"0xD711B0757528449B"](CSV.lootTypes.file, CSV.lootTypes.cols)

	for iter_96_0, iter_96_1 in ipairs(var_96_0) do
		iter_96_1.typeValue = tonumber(iter_96_1.typeValue)
		LOOT.typeData[iter_96_1.typeValue] = iter_96_1
	end
end
LOOT[@x"0x83B1A2E57C73E137"] = function()
	if Table.IsEmpty(LOOT.typeData) then
		LOOT[@x"0x6EEA10B89CB12BED"]()
	end

	return LOOT.typeData
end
LOOT[@x"0xC8C0C433A7DBC62A"] = function(arg_98_0)
	local var_98_0 = LOOT[@x"0x83B1A2E57C73E137"]()[arg_98_0]

	if not var_98_0 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Attempt to get data for non-existing loot item type (" .. tostring(arg_98_0) .. ") `" .. tostring(LOOT.typeNames[arg_98_0]) .. "`.\n\nNeeds to be fully setup in all expected csvs as a new item type, including having definition in loot_types.csv")

		return nil
	end

	return var_98_0
end
LOOT[@x"0x402979E1B37C8E04"] = function(arg_99_0, arg_99_1)
	if var_0_3() then
		local var_99_0 = var_0_7(arg_99_0)

		return var_0_26(var_99_0)
	end

	if LOOT[@x"0x09F358AA3E42B7F7"](arg_99_0) ~= LOOT.itemTypes.EQUIPMENT then
		return false
	end

	local var_99_1 = EQUIPMENT[@x"0x81B925D8E505B077"](arg_99_0, arg_99_1)

	if not var_99_1 then
		return false
	end

	return var_99_1[@x"0xD57125D974371B0F"] == "lethal"
end
LOOT[@x"0x7DB65FDA62D42DA7"] = function(arg_100_0, arg_100_1)
	if var_0_3() then
		local var_100_0 = var_0_7(arg_100_0)

		return var_0_27(var_100_0)
	end

	if LOOT[@x"0x09F358AA3E42B7F7"](arg_100_0) ~= LOOT.itemTypes.EQUIPMENT then
		return false
	end

	local var_100_1 = EQUIPMENT[@x"0x81B925D8E505B077"](arg_100_0, arg_100_1)

	if not var_100_1 then
		return false
	end

	return var_100_1[@x"0xD57125D974371B0F"] == "tactical"
end
LOOT[@x"0xCDA5574796DA71B3"] = function(arg_101_0)
	local var_101_0 = LOOT[@x"0xC36548909CFF94CD"](arg_101_0)

	return (LOOT[@x"0x09F358AA3E42B7F7"](var_101_0))
end
LOOT[@x"0x09F358AA3E42B7F7"] = function(arg_102_0, arg_102_1)
	arg_102_0 = tonumber(arg_102_0)

	if not arg_102_0 or arg_102_0 == LOOT.emptyID then
		return nil
	end

	local var_102_0

	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_102_1 then
		var_102_0 = COMMON_ITEM[@x"0x98227A097030812C"](arg_102_0)
	end

	if var_102_0 == LOOT.itemTypes.INVALID or var_102_0 == nil then
		local var_102_1 = LOOT[@x"0xF9CE6DE13C94E065"](arg_102_0, true)

		if String.IsNilOrEmpty(var_102_1) then
			return nil
		end

		var_102_0 = LOOT.typeValues[var_102_1]
	end

	return var_102_0
end
LOOT[@x"0xEB942C37FC47E2A2"] = function(arg_103_0)
	if var_0_3() then
		local var_103_0 = var_0_7(arg_103_0)

		return var_0_6(var_103_0) or ""
	end

	return ""
end
LOOT[@x"0xF0A8972EF9C46C3A"] = function(arg_104_0)
	arg_104_0 = tonumber(arg_104_0)

	if arg_104_0 and arg_104_0 ~= LOOT.emptyID then
		local var_104_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_104_0)
		local var_104_1 = LOOT[@x"0xC82265F889A5EB28"](arg_104_0)
		local var_104_2 = LOOT[@x"0x8C8A893E09074A38"](var_104_0, var_104_1)

		if var_104_2 then
			return var_104_2[@x"0xAC56469D39AC5F17"]
		end
	end
end
LOOT[@x"0x5D2AE8BAB015B52C"] = function(arg_105_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0xEAF7EB985392B8DE"](arg_105_0) or 0
	end

	if BRLOOT.USE_GDT then
		local var_105_0 = BRLOOT[@x"0x6747E813D856017C"](arg_105_0)

		if var_105_0 and var_105_0.maxStackSize then
			return var_105_0.maxStackSize or 0
		end

		return 0
	else
		local var_105_1 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")
		local var_105_2 = StringTable[@x"0x12DCF0973239E909"](var_105_1, CSV.BRLootBase.cols.lootID, arg_105_0, CSV.BRLootBase.cols.maxStackSize)

		if LUI.StringIsNilOrEmpty(var_105_2) then
			return 0
		end

		return tonumber(var_105_2)
	end
end
LOOT[@x"0x8A72E8D23DF5FB5C"] = function(arg_106_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0x1F4106552880F596"](arg_106_0) or 0
	end

	local var_106_0 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if BRLOOT.USE_GDT then
			local var_106_1 = BRLOOT[@x"0x6747E813D856017C"](arg_106_0)

			if var_106_1 and var_106_1.maxStackSize then
				return var_106_1.maxStackSize
			end

			return nil
		else
			return tonumber(StringTable[@x"0x12DCF0973239E909"](var_106_0, CSV.BRLootBase.cols.lootID, arg_106_0, CSV.BRLootBase.cols.maxStackSize))
		end
	end

	if BRLOOT.USE_GDT then
		local var_106_2 = BRLOOT[@x"0x6747E813D856017C"](arg_106_0)

		if var_106_2 and var_106_2.maxBackpackStack ~= nil then
			return var_106_2.maxBackpackStack
		elseif var_106_2 and var_106_2.maxStackSize ~= nil then
			return var_106_2.maxStackSize
		else
			return nil
		end
	else
		local var_106_3 = StringTable[@x"0x12DCF0973239E909"](var_106_0, CSV.BRLootBase.cols.lootID, arg_106_0, CSV.BRLootBase.cols.maxBackpackStack)

		if not tonumber(var_106_3) then
			var_106_3 = StringTable[@x"0x12DCF0973239E909"](var_106_0, CSV.BRLootBase.cols.lootID, arg_106_0, CSV.BRLootBase.cols.maxStackSize)
		end

		if LUI.StringIsNilOrEmpty(var_106_3) then
			return 0
		end

		return tonumber(var_106_3)
	end
end
LOOT[@x"0xC705EC87D5E2385E"] = function(arg_107_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return LOOT[@x"0x455725F7840AAFEA"](arg_107_0)
	end

	if BRLOOT.USE_GDT then
		local var_107_0 = BRLOOT[@x"0x1B14A15E838BFC86"](arg_107_0)

		if var_107_0 and var_107_0.lootID ~= nil then
			return var_107_0.lootID
		else
			local var_107_1 = BRLOOT[@x"0x20F2C2C6C1E5C931"](arg_107_0)

			return var_107_1 ~= nil and var_107_1 or LOOT.emptyID
		end
	else
		local var_107_2 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")

		if var_107_2 == @a"0x0000000000000000" then
			return LOOT.emptyID
		end

		local var_107_3 = StringTable[@x"0x12DCF0973239E909"](var_107_2, CSV.BRLootBase.cols.baseWeapon, arg_107_0, CSV.BRLootBase.cols.lootID)

		if not tonumber(var_107_3) then
			var_107_3 = StringTable[@x"0x12DCF0973239E909"](var_107_2, CSV.BRLootBase.cols.externalReference, arg_107_0, CSV.BRLootBase.cols.lootID)
		end

		return tonumber(var_107_3)
	end
end
LOOT[@x"0xA32E9285E7FEC24B"] = function(arg_108_0)
	local var_108_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDBFCE9E82DDE0123")
	local var_108_1 = arg_108_0 and arg_108_0[@x"0x7757AD2E7125279D"] or LOOT[@x"0xB11A3029F1B1C2CE"]
	local var_108_2 = LOOT[@x"0xBA0BE5B9268DF66D"][var_108_1]

	return var_108_2 <= var_108_0 and var_108_2 ~= LOOT[@x"0xBA0BE5B9268DF66D"][LOOT[@x"0xA25E98E44F86E560"]]
end
LOOT[@x"0x849C84827A5B974E"] = function(arg_109_0, arg_109_1)
	if not arg_109_1 then
		return false
	end

	if not LOOT[@x"0xA32E9285E7FEC24B"](arg_109_1) then
		return false
	end

	if arg_109_1[@x"0x8AED63DFE5400760"] then
		return false
	end

	if LOOT[@x"0x1F9EEC749D3CB24B"](arg_109_1) or arg_109_1[@x"0xBD9C2CFB75016FD9"] then
		return LOOT[@x"0x33568D3533D63F69"](arg_109_0, arg_109_1[@x"0x8028887F70BF5EBA"])
	elseif IsPrivateMatch() and arg_109_1[@x"0x1AAD59B5BB5EB9FE"] == false then
		return false
	end

	local var_109_0 = arg_109_1[@x"0x28DFD5E2759BA3F8"] or 0

	if var_109_0 > 0 and var_109_0 < SEASON[@x"0x8C7593948D4484F5"]() then
		if LOOT[@x"0x33568D3533D63F69"](arg_109_0, arg_109_1[@x"0x8028887F70BF5EBA"]) then
			return true
		end

		if arg_109_1[@x"0xF144152BF3FDAED5"] and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_109_0, var_109_0) then
			return true
		end

		return false
	end

	return true
end
LOOT[@x"0x1F9EEC749D3CB24B"] = function(arg_110_0)
	local var_110_0 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	return arg_110_0 and arg_110_0[@x"0x07FA177D2F13778A"] and arg_110_0[@x"0x07FA177D2F13778A"] ~= 0 and var_110_0 >= arg_110_0[@x"0x07FA177D2F13778A"]
end
LOOT[@x"0x2D69F7B7A2E124D8"] = function(arg_111_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return LOOT[@x"0x455725F7840AAFEA"](arg_111_0)
	end

	if BRLOOT.USE_GDT then
		local var_111_0 = BRLOOT[@x"0x20F2C2C6C1E5C931"](arg_111_0)

		return var_111_0 ~= nil and var_111_0 or LOOT.emptyID
	end

	local var_111_1 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")

	if var_111_1 == @a"0x0000000000000000" then
		return LOOT.emptyID
	end

	local var_111_2 = StringTable[@x"0x12DCF0973239E909"](var_111_1, CSV.BRLootBase.cols.externalReference, arg_111_0, CSV.BRLootBase.cols.lootID)

	if not tonumber(var_111_2) then
		return LOOT.emptyID
	end

	return tonumber(var_111_2)
end
LOOT[@x"0x9CF35996E6B8C45F"] = function(arg_112_0)
	local var_112_0 = String.FindLast(arg_112_0, "|")

	if var_112_0 then
		return string.sub(arg_112_0, var_112_0 + 1)
	else
		return arg_112_0
	end
end
LOOT[@x"0x13D8BD2B211DB6CC"] = function(arg_113_0, arg_113_1, arg_113_2, arg_113_3)
	if String.IsNilOrEmpty(arg_113_2) and String.IsNilOrEmpty(arg_113_3) then
		return false
	end

	local var_113_0 = arg_113_3 or LOOT[@x"0xC36548909CFF94CD"](arg_113_2)

	if var_113_0 then
		return LOOT[@x"0x33568D3533D63F69"](arg_113_0, var_113_0)
	else
		LUI.FlowManager.RequestDevErrorPopup("Attempt to check unlock state for item " .. tostring(arg_113_2) .. " which is not included in loot csvs.")

		return true
	end
end
LOOT[@x"0xA80CC1FA28180843"] = function(arg_114_0)
	return function(arg_115_0)
		if arg_114_0 then
			return not LOOT[@x"0x33568D3533D63F69"](arg_115_0, arg_114_0:GetValue(arg_115_0))
		else
			return false
		end
	end
end
LOOT[@x"0x474A1E11EB99262F"] = function(arg_116_0)
	return function(arg_117_0)
		local var_117_0 = arg_116_0 and LOOT[@x"0xC36548909CFF94CD"](arg_116_0:GetValue(arg_117_0)) or nil

		if var_117_0 then
			return not LOOT[@x"0x33568D3533D63F69"](arg_117_0, var_117_0)
		else
			return false
		end
	end
end
LOOT[@x"0xFE2EDEE817FE83FA"] = function(arg_118_0)
	return arg_118_0[@x"0x0303083A60947F08"]
end
LOOT[@x"0x746991C76F3486C6"] = function(arg_119_0)
	return arg_119_0[@x"0xA401AF13367DEA97"]
end
LOOT[@x"0x7949D83960375C1F"] = function(arg_120_0)
	local var_120_0 = StringTable[@x"0x608073B436CDE1BF"](CSV.ExtractUnlockList.file, CSV.ExtractUnlockList.cols.lootId, tostring(arg_120_0))

	return var_120_0 and var_120_0 >= 0
end
LOOT[@x"0x3E466B5627EDA03E"] = function(arg_121_0)
	local var_121_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_121_0)
	local var_121_1 = 0
	local var_121_2 = 0

	if LOOT[@x"0x93EB4BE48E82CBB2"](var_121_0) then
		local var_121_3 = LOOT[@x"0x580A6CD52ECB7EDA"](var_121_0, arg_121_0)

		if var_121_3 == nil then
			return true
		end

		var_121_1 = var_121_3[@x"0x31C81591587FA9C4"]
		var_121_2 = var_121_3[@x"0x28DFD5E2759BA3F8"]
	end

	return var_121_1 == LOOT.unreleasedLicense or var_121_2 > SEASON[@x"0x8C7593948D4484F5"]()
end
LOOT[@x"0x6EBBE9054889B212"] = function(arg_122_0)
	local var_122_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_122_0)

	if var_122_0 == LOOT.itemTypes.WEAPON then
		return WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_122_0) == LOOT[@x"0x3D5D69BA555E016D"](arg_122_0)
	end

	return var_122_0 == LOOT.itemTypes.ATTACHMENT or var_122_0 == LOOT.itemTypes.PERK or var_122_0 == LOOT.itemTypes.EQUIPMENT or var_122_0 == LOOT.itemTypes.STREAK or var_122_0 == LOOT.itemTypes.SUPER
end
LOOT[@x"0x33568D3533D63F69"] = function(arg_123_0, arg_123_1, arg_123_2)
	arg_123_1 = tonumber(arg_123_1)

	if arg_123_1 then
		if (not arg_123_2 or not arg_123_2.notCDLUnlocked) and CONDITIONS[@x"0xC79603489362E8E4"](arg_123_0) and LOOT[@x"0x6EBBE9054889B212"](arg_123_1) then
			return true
		elseif Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xC5EA7EB683287036"](arg_123_0) then
			return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_123_0, arg_123_1) > 0 and STORE.Bundles[@x"0xB35D54D10CFD2057"](arg_123_0, arg_123_1)
		else
			return LOOT[@x"0x839498B509D3CDDB"](arg_123_1)
		end
	end

	return false
end
LOOT[@x"0x50A99E04E868C330"] = function(arg_124_0, arg_124_1)
	arg_124_1 = tonumber(arg_124_1)

	if arg_124_1 then
		if Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xC5EA7EB683287036"](arg_124_0) and STORE.Bundles[@x"0xB35D54D10CFD2057"](arg_124_0, arg_124_1) then
			return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_124_0, arg_124_1)
		elseif LOOT[@x"0x839498B509D3CDDB"](arg_124_1) then
			return 1
		end
	end

	return 0
end
LOOT[@x"0x7898D42DF5DE91FB"] = function()
	return false
end
LOOT[@x"0x839498B509D3CDDB"] = function(arg_126_0)
	if arg_126_0 ~= nil then
		local var_126_0 = StringTable[@x"0x608073B436CDE1BF"](CSV.initialItems.GetFile(), CSV.initialItems.cols.lootID, tostring(arg_126_0))

		if var_126_0 and var_126_0 >= 0 then
			return true
		end
	end

	return false
end
LOOT[@x"0x10C5DF0A5B81CF0B"] = function(arg_127_0)
	local var_127_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_127_0)
	local var_127_1 = LOOT[@x"0x83B1A2E57C73E137"]()[var_127_0]

	if var_127_1 then
		return var_127_1.baseWeaponRef
	end

	return nil
end
LOOT[@x"0xCD0B6DCD30140B04"] = function(arg_128_0)
	local var_128_0 = WEAPON.GetBaseVariant(arg_128_0)
	local var_128_1 = LOOT[@x"0x455725F7840AAFEA"](var_128_0)

	if var_128_1 == LOOT.emptyID then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Could not find base variant for variant " .. arg_128_0 .. ". Defaulting ID to 1.")

		return 1
	end

	return var_128_1
end
LOOT[@x"0xDA9AE10B76E6148D"] = function(arg_129_0)
	local var_129_0 = LOOT[@x"0x10C5DF0A5B81CF0B"](arg_129_0)

	if var_129_0 then
		return WEAPON[@x"0xBE99B2059EE26242"](var_129_0)
	end

	return nil
end
LOOT[@x"0x4C0BF80A97C0565D"] = function(arg_130_0)
	return arg_130_0 and arg_130_0[@x"0x04FDAECD20551368"] or false
end
LOOT[@x"0x88A02B7599F5B517"] = function(arg_131_0)
	return arg_131_0 and arg_131_0[@x"0x8028887F70BF5EBA"]
end
LOOT[@x"0xFEB099ED11FFEC1B"] = function(arg_132_0, arg_132_1)
	if arg_132_0 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils[@x"0x0B2FBB09552960A4"](arg_132_1)
	elseif arg_132_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x79F96821CD99C04C"](arg_132_1)
	elseif arg_132_0 == LOOT.itemTypes.GUN_SCREEN then
		return WEAPON[@x"0x6957CF4FF3109C5B"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0x9275CE377A7CCB6A"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.STICKER then
		return WEAPON[@x"0x97CDAA326693638E"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.CAMO then
		return WEAPON[@x"0x0C4C41DFEED191DF"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.OPERATOR then
		return OPERATOR[@x"0x20F2C2C6C1E5C931"](arg_132_1)
	elseif arg_132_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return OPERATOR[@x"0x9E17DE81438B8478"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return OPERATOR[@x"0xF0664285BF0B83FB"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.EQUIPMENT then
		return EQUIPMENT[@x"0x15B97D8CF426B333"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	elseif arg_132_0 == LOOT.itemTypes.VEHICLE_CAMO then
		return VEHICLE[@x"0x270B62BD1B470BED"](arg_132_1).lootID
	elseif arg_132_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0x15B97D8CF426B333"](arg_132_1)[@x"0x8028887F70BF5EBA"]
	end
end
LOOT[@x"0x455725F7840AAFEA"] = function(arg_133_0)
	if not String.IsNilOrEmpty(arg_133_0) then
		local var_133_0

		if type(arg_133_0) == "xhash" then
			var_133_0 = Loot[@x"0x37ACFA0A74231744"](arg_133_0)
		else
			var_133_0 = Loot[@x"0x50D84A64FDA67F44"](arg_133_0)
		end

		if var_133_0 then
			return var_133_0
		end
	end

	return LOOT.emptyID
end
LOOT[@x"0xC82265F889A5EB28"] = function(arg_134_0, arg_134_1)
	if arg_134_0 == LOOT.emptyID or arg_134_0 == nil or arg_134_0 == "" then
		return ""
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_134_1 then
		return COMMON_ITEM[@x"0x4A8F88DB1ED6C8BA"](arg_134_0)
	end

	local var_134_0 = var_0_42(arg_134_0)

	if var_134_0 then
		return var_134_0.itemRef
	end

	return ""
end
LOOT[@x"0x28F64644D5181184"] = function(arg_135_0, arg_135_1)
	if arg_135_0 == LOOT.emptyID or arg_135_0 == nil then
		return @a"0x0000000000000000"
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_135_1 then
		return COMMON_ITEM[@x"0x49DCE9E469283D76"](arg_135_0)
	end

	local var_135_0 = var_0_42(arg_135_0)

	if var_135_0 then
		return var_135_0.itemRefHash
	end

	return @a"0x0000000000000000"
end
LOOT[@x"0x7BEA5C7FC9C57DFB"] = function(arg_136_0)
	return LOOT[@x"0x1B61FF0B21238C7A"][ToUpperCase(arg_136_0)]
end
LOOT[@x"0x4243EA4416919E21"] = function(arg_137_0)
	if arg_137_0 ~= LOOT.emptyID and arg_137_0 ~= nil then
		local var_137_0 = var_0_42(arg_137_0)

		if var_137_0 then
			return var_137_0.primaryProject
		end
	end

	return ""
end
LOOT[@x"0x03B069B2D430E6B1"] = function(arg_138_0)
	if String.IsNilOrEmpty(arg_138_0) then
		return ""
	end

	local var_138_0 = LOOT[@x"0xC36548909CFF94CD"](arg_138_0)

	return LOOT[@x"0x4243EA4416919E21"](var_138_0)
end
LOOT[@x"0x1BD1DFF598C41FD9"] = function(arg_139_0)
	if arg_139_0 ~= LOOT.emptyID and arg_139_0 ~= nil then
		local var_139_0 = var_0_42(arg_139_0)

		if var_139_0 then
			return LOOT[@x"0x7BEA5C7FC9C57DFB"](var_139_0.primaryProject) or Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"]
		end
	end

	return Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"]
end
LOOT[@x"0xEB18194182AEDDD0"] = function(arg_140_0)
	local var_140_0 = LOOT[@x"0x4243EA4416919E21"](arg_140_0)

	if not String.IsNilOrEmpty(var_140_0) then
		return LOOT.PrimaryProjectIcons[var_140_0]
	end

	return ""
end
LOOT[@x"0xD7F21323A01E6212"] = function(arg_141_0)
	if not String.IsNilOrEmpty(arg_141_0) then
		local var_141_0 = LOOT[@x"0xC36548909CFF94CD"](arg_141_0)

		if not var_141_0 or var_141_0 == LOOT.emptyID then
			return CoD.ERROR_TEXTURE
		end

		local var_141_1 = LOOT[@x"0xEB18194182AEDDD0"](var_141_0)

		if String.IsNilOrEmpty(var_141_1) then
			return CoD.ERROR_TEXTURE
		end

		return var_141_1
	end

	return CoD.TRANSPARENT_TEXTURE
end
LOOT[@x"0xE28326BBB57E87EF"] = function(arg_142_0)
	local var_142_0 = LOOT[@x"0x4243EA4416919E21"](arg_142_0)

	return var_142_0 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] or var_142_0 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]]
end
LOOT[@x"0xF9CE6DE13C94E065"] = function(arg_143_0, arg_143_1)
	local var_143_0 = LOOT[@x"0x40E51B2533705BBE"](arg_143_0, arg_143_1)

	if var_143_0 then
		if var_143_0[@x"0x9AE1E225E2DD2DF4"] then
			return var_143_0[@x"0x5BD2E7FFB1224E91"] or ""
		else
			return var_143_0.category or ""
		end
	end

	return ""
end
LOOT[@x"0x4FF8D6573F9E5F89"] = function(arg_144_0)
	return String.Split(arg_144_0, "+")[1]
end
LOOT[@x"0xC36548909CFF94CD"] = function(arg_145_0)
	return LOOT[@x"0x455725F7840AAFEA"](arg_145_0)
end
LOOT[@x"0x3D5D69BA555E016D"] = function(arg_146_0, arg_146_1)
	return LOOT[@x"0xC82265F889A5EB28"](arg_146_0, arg_146_1)
end
LOOT[@x"0xCE91C455E4D421E2"] = function(arg_147_0, arg_147_1, arg_147_2)
	return LOOT[@x"0x4243EA4416919E21"](arg_147_1) == arg_147_2
end
LOOT[@x"0x4DE15FBA9052E8B1"] = function(arg_148_0, arg_148_1)
	if LOOT[@x"0x93EB4BE48E82CBB2"](arg_148_0) and arg_148_0 ~= LOOT.itemTypes.PLAYERCARD and arg_148_0 ~= LOOT.itemTypes.EMBLEM and arg_148_0 ~= LOOT.itemTypes.LOAD_SCREEN and arg_148_0 ~= LOOT.itemTypes.ATTACHMENT then
		local var_148_0 = LOOT[@x"0x8C8A893E09074A38"](arg_148_0, arg_148_1)
		local var_148_1 = var_148_0 and var_148_0[@x"0xEED4953CDA9178A6"] or nil

		if not String.IsNilOrEmpty(var_148_1) then
			local var_148_2 = String.Split(var_148_1, ",")

			for iter_148_0, iter_148_1 in ipairs(var_148_2) do
				if CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0x369F413FD699971A"]() and iter_148_1 == LOOT.GameModeFilterString.MP then
					return true
				elseif CONDITIONS[@x"0x369F413FD699971A"]() and iter_148_1 == LOOT.GameModeFilterString.OB then
					return true
				elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and iter_148_1 == LOOT.GameModeFilterString.BR then
					return true
				end
			end
		end

		return not CONDITIONS[@x"0x9E23FF7B1DC15036"]()
	else
		return true
	end
end
LOOT[@x"0x1037B155FD28A1F2"] = function(arg_149_0, arg_149_1)
	local var_149_0 = LOOT[@x"0x6AB72B887C17F0DB"](arg_149_0)

	if not String.IsNilOrEmpty(var_149_0) then
		local var_149_1 = String.Split(var_149_0, ",")

		for iter_149_0, iter_149_1 in ipairs(var_149_1) do
			if arg_149_1 == GameModesUtils[@x"0x7D76413A29CB650E"][iter_149_1] then
				return true
			end
		end
	end

	return false
end
LOOT[@x"0xD0CF1AB524DFD209"] = function(arg_150_0)
	if OPERATOR[@x"0xDE343B80E9004F35"](arg_150_0, true) then
		return false
	end

	local var_150_0 = LOOT[@x"0x4243EA4416919E21"](LOOT[@x"0x455725F7840AAFEA"](arg_150_0))

	return Table.IsItemIndexInArray(LOOT.OldOperatorAnimationProjects, var_150_0)
end
LOOT[@x"0xF49EE81CE6FFAC61"] = function(arg_151_0, arg_151_1, arg_151_2)
	if arg_151_2 then
		if LOOT[@x"0x93EB4BE48E82CBB2"](arg_151_0) then
			local var_151_0 = LOOT[@x"0x580A6CD52ECB7EDA"](arg_151_0, arg_151_2)
			local var_151_1 = LOOT.Rarity.COMMON

			if var_151_0 and var_151_0[@x"0x63A56EF37819B0CA"] then
				var_151_1 = tonumber(var_151_0[@x"0x63A56EF37819B0CA"]) and var_151_0[@x"0x63A56EF37819B0CA"] or LOOT.RarityStrings[@x"0x0000000000000000" .. var_151_0[@x"0x63A56EF37819B0CA"]]
			end

			return var_151_1
		else
			return nil
		end
	elseif LOOT[@x"0x93EB4BE48E82CBB2"](arg_151_0) then
		return LOOT[@x"0x8C8A893E09074A38"](arg_151_0, arg_151_1)[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON
	else
		return nil
	end
end
LOOT[@x"0x4A0F2596696F14AB"] = function(arg_152_0, arg_152_1, arg_152_2)
	return (arg_152_0:GetValue(arg_152_1) or -1) == arg_152_2
end
LOOT[@x"0x82B0BC279482ED7B"] = function(arg_153_0, arg_153_1, arg_153_2)
	return LOOT[@x"0xF49EE81CE6FFAC61"](arg_153_0, arg_153_1, arg_153_2)
end
LOOT[@x"0x0C7CDB1FFAAC3674"] = function(arg_154_0)
	return arg_154_0 and not String.IsNilOrEmpty(arg_154_0[@x"0x63A56EF37819B0CA"]) and @x"0x0000000000000000" .. arg_154_0[@x"0x63A56EF37819B0CA"] or @x"0x7DBB8C7CA3AEB214"
end
LOOT[@x"0xE2A143107BB4501E"] = function(arg_155_0)
	return LOOT[@x"0x0C7CDB1FFAAC3674"](arg_155_0)
end
LOOT[@x"0x5DB8D19D2868EFB0"] = function(arg_156_0, arg_156_1)
	if arg_156_0 and arg_156_1 then
		if LOOT[@x"0x93EB4BE48E82CBB2"](arg_156_0) then
			local var_156_0 = LOOT[@x"0x580A6CD52ECB7EDA"](arg_156_0, arg_156_1)

			return var_156_0 and not String.IsNilOrEmpty(var_156_0[@x"0x63A56EF37819B0CA"]) and LOOT.RarityStrings[@x"0x0000000000000000" .. var_156_0[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
		end

		if arg_156_0 == LOOT.itemTypes.BATTLE_PASS then
			return PAGEDBATTLEPASS[@x"0x2F6395E324293109"]()
		elseif arg_156_0 == LOOT.itemTypes.SPECIAL then
			local var_156_1 = LOOT[@x"0xC82265F889A5EB28"](arg_156_1)

			return SPECIAL[@x"0x15B97D8CF426B333"](var_156_1)[@x"0x63A56EF37819B0CA"] or 0
		elseif arg_156_0 == LOOT.itemTypes.INVALID then
			return 0
		else
			return 0
		end
	end

	return 0
end
LOOT[@x"0xEB378FC410F18DEE"] = function(arg_157_0, arg_157_1)
	return LOOT[@x"0x5DB8D19D2868EFB0"](arg_157_0, arg_157_1)
end
LOOT[@x"0x26611949A9AC6C19"] = function(arg_158_0)
	local var_158_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_158_0)

	if LOOT[@x"0x93EB4BE48E82CBB2"](var_158_0) then
		return LOOT[@x"0x580A6CD52ECB7EDA"](var_158_0, arg_158_0)[@x"0x0BEF0691197C9F78"] or 0
	end

	return 0
end
LOOT[@x"0xC3F6AB291A0BD165"] = function(arg_159_0, arg_159_1)
	if LOOT[@x"0x93EB4BE48E82CBB2"](arg_159_0) then
		return LOOT[@x"0x8C8A893E09074A38"](arg_159_0, arg_159_1)[@x"0x0BEF0691197C9F78"] or 0
	end

	return 0
end
LOOT[@x"0xF3475BA7815EA546"] = function(arg_160_0, arg_160_1)
	local var_160_0 = 0

	if CONDITIONS[@x"0x2FC56297EE00CFDB"]() and LOOT[@x"0x93EB4BE48E82CBB2"](arg_160_0) then
		local var_160_1 = LOOT[@x"0x580A6CD52ECB7EDA"](arg_160_0, arg_160_1)

		if var_160_1 then
			var_160_0 = var_160_1[@x"0xCCB7F607F6972AEF"] or 0
		end
	end

	return var_160_0
end
LOOT[@x"0xA5DA7D3B3AA1B5B2"] = function(arg_161_0, arg_161_1)
	local var_161_0 = LOOT[@x"0xFEB099ED11FFEC1B"](arg_161_0, arg_161_1)
	local var_161_1 = 0

	if CONDITIONS[@x"0x2FC56297EE00CFDB"]() and LOOT[@x"0x93EB4BE48E82CBB2"](arg_161_0) then
		local var_161_2 = LOOT[@x"0x8C8A893E09074A38"](arg_161_0, arg_161_1)

		if var_161_2 then
			var_161_1 = var_161_2[@x"0xCCB7F607F6972AEF"] or 0
		end
	end

	return var_161_1
end
LOOT[@x"0x888599B73AFDD037"] = function(arg_162_0)
	local var_162_0 = var_0_34(arg_162_0)

	if var_162_0 == nil then
		return nil
	end

	return var_162_0
end
LOOT[@x"0xAFF7EE251B79A5E9"] = function(arg_163_0)
	local var_163_0 = var_0_34(arg_163_0)

	if Engine[@x"0x112586A3F4FB490E"]() then
		return var_163_0 and var_163_0[@x"0x2AB612888528489A"] or ""
	else
		return var_163_0 and var_163_0[@x"0xA7779E88EA0D7C4B"] or ""
	end
end
LOOT[@x"0xB8171037F8B71627"] = function(arg_164_0)
	local var_164_0 = var_0_34(arg_164_0)

	if var_164_0 == nil then
		return ""
	end

	if arg_164_0 == "bp_boost" then
		return var_164_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_164_0[@x"0xC4BCADBA8E631B86"], SEASON[@x"0x8C7593948D4484F5"]()) or ""
	else
		return var_164_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_164_0[@x"0xC4BCADBA8E631B86"]) or ""
	end
end
LOOT[@x"0x0CD85AC1F5804197"] = function(arg_165_0)
	local var_165_0 = var_0_34(arg_165_0)

	if var_165_0 then
		return var_165_0[@x"0x0BB46BEFB1597F0E"] or false
	end

	return false
end
LOOT[@x"0x24EEACE45999B489"] = function(arg_166_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_166_0 = COMMON_ITEM[@x"0x98EB7C2C6E9E5DB4"](arg_166_0)

		return var_166_0 and Engine[@x"0xAED84C33EC5F01EA"](var_166_0) or ""
	end

	local var_166_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or ""

	if var_166_1 ~= "" then
		local var_166_2 = @a"0x0000000000000000" .. var_166_1
		local var_166_3

		if BRLOOT.USE_GDT then
			local var_166_4 = BRLOOT[@x"0x6747E813D856017C"](arg_166_0)

			if var_166_4 then
				var_166_3 = var_166_4.desc or @a"0x0000000000000000"
			else
				var_166_3 = @a"0x0000000000000000"
			end
		else
			var_166_3 = StringTable[@x"0x12DCF0973239E909"](var_166_2, CSV.BRLootBase.cols.lootID, arg_166_0, CSV.BRLootBase.cols.desc)
		end

		if var_166_3 == @a"0x0000000000000000" or var_166_3 == nil then
			return ""
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_166_3)
		end
	else
		return ""
	end
end
LOOT[@x"0x50EE7FDBED14C995"] = function(arg_167_0)
	local var_167_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or ""

	if var_167_0 == "" then
		return
	end

	local var_167_1 = @a"0x0000000000000000" .. var_167_0
	local var_167_2 = StringTable[@x"0x12DCF0973239E909"](var_167_1, CSV.BRLootBase.cols.lootID, arg_167_0, CSV.BRLootBase.cols.ammoStart)

	if var_167_2 == "" then
		return 0
	end

	return tonumber(var_167_2)
end
LOOT[@x"0x70607E68D7B71A6D"] = function(arg_168_0)
	local var_168_0 = var_0_34(arg_168_0)

	return var_168_0 and var_168_0[@x"0xA5EAEF67427CA780"] and Engine[@x"0xAED84C33EC5F01EA"](var_168_0[@x"0xA5EAEF67427CA780"]) or ""
end
LOOT[@x"0x81F1DDFFD54890AA"] = function(arg_169_0)
	local var_169_0 = LOOT[@x"0xB8171037F8B71627"](arg_169_0)

	if LUI.StringIsNilOrEmpty(var_169_0) then
		return false
	end

	local var_169_1 = LOADOUT[@x"0x5B461E8BA2284549"]()

	for iter_169_0, iter_169_1 in ipairs(var_169_1) do
		if Engine[@x"0xAED84C33EC5F01EA"](iter_169_1.name) == var_169_0 then
			return true
		end
	end

	return false
end
LOOT[@x"0x44AC02F49A381A5E"] = function(arg_170_0)
	local var_170_0 = LOOT[@x"0xA125C0DE7D440353"](arg_170_0)

	return not String.IsNilOrEmpty(var_170_0)
end
LOOT[@x"0xA125C0DE7D440353"] = function(arg_171_0)
	local var_171_0 = var_0_34(arg_171_0)

	return var_171_0 and var_171_0[@x"0x5AC8916DA5CCE9DD"]
end
LOOT[@x"0xCBB345986725266C"] = function(arg_172_0)
	local var_172_0 = CONSUMABLE[@x"0x15B97D8CF426B333"](arg_172_0)

	return var_172_0 and var_172_0[@x"0xC4BCADBA8E631B86"] or @a"0x5A26A49FBC73EA86"
end
LOOT[@x"0xE6A6AF3F15698274"] = function(arg_173_0)
	local var_173_0 = CONSUMABLE[@x"0x15B97D8CF426B333"](arg_173_0)

	return var_173_0 and var_173_0[@x"0x2AB612888528489A"] or ""
end
LOOT[@x"0x0B494B7B94572DE0"] = function(arg_174_0)
	local var_174_0 = CONSUMABLE[@x"0x15B97D8CF426B333"](arg_174_0)

	return var_174_0 and var_174_0[@x"0x8AF203AC9DD3208D"] or ""
end
LOOT[@x"0x553E6E6B1DDA6D4A"] = function(arg_175_0)
	if CoD[@x"0xD79D1B12ACFB3491"]() then
		return StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.lootID, arg_175_0, CSV.BRLootBase.cols.desc)
	else
		local var_175_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_175_0)

		return var_175_0 and var_175_0[@x"0xA5EAEF67427CA780"] or ""
	end
end
LOOT[@x"0x0F2B73EEC1A01BD6"] = function(arg_176_0)
	local var_176_0 = SPECIAL[@x"0x15B97D8CF426B333"](arg_176_0)

	return var_176_0 and var_176_0[@x"0xC4BCADBA8E631B86"] or ""
end
LOOT[@x"0xB563AF4FE886130A"] = function(arg_177_0)
	local var_177_0 = SPECIAL[@x"0x15B97D8CF426B333"](arg_177_0)

	return var_177_0 and var_177_0[@x"0x2AB612888528489A"] or ""
end
LOOT[@x"0xC331DF5A5962B45A"] = function(arg_178_0)
	if arg_178_0 == nil or arg_178_0 == LOOT.itemTypes.INVALID then
		return false
	end

	return true
end
LOOT[@x"0x72940D331CCABFD3"] = function(arg_179_0, arg_179_1)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_179_1 then
		return COMMON_ITEM[@x"0xF7C61BA45C8C6F01"](arg_179_0)
	end

	local var_179_0
	local var_179_1

	if type(arg_179_0) == "table" then
		local var_179_2 = {}
		local var_179_3

		for iter_179_0, iter_179_1 in ipairs(arg_179_0) do
			local var_179_4 = LOOT[@x"0x09F358AA3E42B7F7"](iter_179_1)
			local var_179_5 = LOOT[@x"0x3D5D69BA555E016D"](iter_179_1)

			var_179_2[iter_179_0] = LOOT[@x"0x46B7AC889104DED3"](var_179_4, var_179_5, arg_179_0, nil, arg_179_1)
		end

		return #var_179_2 == 1 and var_179_2[1] or var_179_2
	end

	local var_179_6 = LOOT[@x"0x09F358AA3E42B7F7"](arg_179_0)
	local var_179_7 = LOOT[@x"0x3D5D69BA555E016D"](arg_179_0)

	return LOOT[@x"0x46B7AC889104DED3"](var_179_6, var_179_7, arg_179_0, nil, arg_179_1)
end
LOOT[@x"0xA74CF26C39BB60F6"] = function(arg_180_0)
	return arg_180_0 and Engine[@x"0xAED84C33EC5F01EA"](arg_180_0[@x"0xC4BCADBA8E631B86"] or arg_180_0[@x"0x455F116BF695C8F6"] or arg_180_0[@x"0xDFD5D0E6BEA1D5BE"] or @a"0x0000000000000000")
end
LOOT[@x"0x8AED306887947EA1"] = function(arg_181_0, arg_181_1)
	return LUI[@x"0x9A54FDA7D3171A75"](arg_181_0) and arg_181_1[@x"0x287A2C803FCC8042"] or arg_181_1[@x"0x0CC44970C8397929"] or arg_181_1[@x"0xA5EAEF67427CA780"] or ""
end
LOOT[@x"0x6AB72B887C17F0DB"] = function(arg_182_0)
	return arg_182_0 and arg_182_0[@x"0xEED4953CDA9178A6"] or ""
end
LOOT[@x"0xFA03E0FFFDA6A811"] = function(arg_183_0, arg_183_1)
	local var_183_0 = arg_183_1 or PROGRESSION.GameModeToCode.NO_GAME_MODES
	local var_183_1 = LUI.Split(LOOT[@x"0x6AB72B887C17F0DB"](arg_183_0), ",")

	if not Table.IsNilOrEmpty(var_183_1) then
		for iter_183_0, iter_183_1 in ipairs(var_183_1) do
			var_183_0 = BitwiseOperators.bor(var_183_0, PROGRESSION.GameModeToCode[iter_183_1])
		end
	end

	return var_183_0
end
LOOT[@x"0x46B7AC889104DED3"] = function(arg_184_0, arg_184_1, arg_184_2, arg_184_3, arg_184_4)
	arg_184_2 = arg_184_2 or LOOT[@x"0x455725F7840AAFEA"](arg_184_1)

	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_184_4 then
		local var_184_0 = COMMON_ITEM[@x"0x6F1F78D340C71616"](arg_184_2)

		if not String.IsNilOrEmpty(var_184_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_184_0)
		else
			return ""
		end
	end

	if not LOOT[@x"0xC331DF5A5962B45A"](arg_184_0) then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "LOOT.@GetItemName() -> Loot item type `" .. tostring(arg_184_0) .. "` is not a valid item type for ref '" .. tostring(arg_184_1) .. "' and loot ID '" .. tostring(arg_184_2) .. "'")

		return ""
	end

	if arg_184_0 == LOOT.itemTypes.WEAPON then
		if arg_184_2 and not WEAPON[@x"0x87582ECF838DEC7C"](arg_184_1, arg_184_2) then
			return WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_184_1, arg_184_2)
		else
			return WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_184_1, {
				gameModeKey = arg_184_3
			}, arg_184_2)
		end
	elseif arg_184_0 == LOOT.itemTypes.LOAD_SCREEN then
		local var_184_1 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_184_2)

		return var_184_1 and var_184_1[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_184_1[@x"0xC4BCADBA8E631B86"]) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x51834E84012793F7")
	elseif arg_184_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x9AE1E225E2DD2DF4"](PERK[@x"0x15B97D8CF426B333"](arg_184_1, arg_184_3))
	elseif arg_184_0 == LOOT.itemTypes.EQUIPMENT or arg_184_0 == LOOT.itemTypes.LETHAL or arg_184_0 == LOOT.itemTypes.TACTICAL then
		return EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](arg_184_1, arg_184_3)
	elseif arg_184_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x9AE1E225E2DD2DF4"](STREAK[@x"0x15B97D8CF426B333"](arg_184_1, arg_184_3))
	elseif arg_184_0 == LOOT.itemTypes.ROLE then
		return ""
	elseif arg_184_0 == LOOT.itemTypes.OPERATOR then
		return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x9AE1E225E2DD2DF4"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x0885D072C67F22FD"](arg_184_1))
	elseif LOOT[@x"0x17B35A1041EFC41C"](arg_184_0) then
		return ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_184_1)
	elseif arg_184_0 == LOOT.itemTypes.PLAYERCARD then
		return Engine[@x"0xAED84C33EC5F01EA"](CallingCardUtils[@x"0x923F2B9093ACC0CA"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.EMBLEM then
		return Engine[@x"0xAED84C33EC5F01EA"](EmblemEditorUtils[@x"0x633E982840E70DE2"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.CAMO then
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x4CB9037E41E007C8"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.RETICLE then
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xCF85435AE65D8FAE"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.CHARM then
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x8A5B87B7D839A725"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.GUN_SCREEN then
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x583854056AB7065C"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.STICKER then
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xF12C92A0F0637061"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.GESTURES then
		return Engine[@x"0xAED84C33EC5F01EA"](GESTURES[@x"0xCD7AAB56B4D90870"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.SUPER then
		return SUPER[@x"0x9AE1E225E2DD2DF4"](arg_184_1, arg_184_3)
	elseif arg_184_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x7840F3EB822B3F7C"](OPERATOR[@x"0xF0664285BF0B83FB"](arg_184_1)))
	elseif arg_184_0 == LOOT.itemTypes.SPRAYS then
		return Engine[@x"0xAED84C33EC5F01EA"](SPRAYS[@x"0x9AE1E225E2DD2DF4"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.FEATURE then
		return LOOT[@x"0xB8171037F8B71627"](arg_184_1)
	elseif arg_184_0 == LOOT.itemTypes.CONSUMABLE then
		return Engine[@x"0xAED84C33EC5F01EA"](CONSUMABLE[@x"0x9AE1E225E2DD2DF4"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.RECIPE then
		return Engine[@x"0xAED84C33EC5F01EA"](CONSUMABLE[@x"0x9AE1E225E2DD2DF4"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.MANUAL then
		return Engine[@x"0xAED84C33EC5F01EA"](CONSUMABLE[@x"0x9AE1E225E2DD2DF4"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.BATTLE_PASS then
		return Engine[@x"0xAED84C33EC5F01EA"](PAGEDBATTLEPASSGLOBAL[@x"0x0FA99C97256A4ADD"]())
	elseif arg_184_0 == LOOT.itemTypes.SPECIAL then
		return Engine[@x"0xAED84C33EC5F01EA"](LOOT[@x"0x0F2B73EEC1A01BD6"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.VEHICLE_CAMO then
		return Engine[@x"0xAED84C33EC5F01EA"](VEHICLE[@x"0x4CB9037E41E007C8"](arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.VEHICLE_HORN then
		return Engine[@x"0xAED84C33EC5F01EA"](VEHICLE[@x"0xD05533C635F6540A"](arg_184_0, arg_184_1))
	elseif arg_184_0 == LOOT.itemTypes.VEHICLE_TRACK then
		local var_184_2

		if CoD.MusicPack then
			var_184_2 = CoD.MusicPack.GetIndexByLootID(arg_184_2)
		end

		if var_184_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](CoD.MusicPack.GetName(var_184_2))
		else
			local var_184_3 = VEHICLE[@x"0xE848AB310319FC14"](arg_184_1)

			if String.IsNilOrEmpty(var_184_3) then
				var_184_3 = VEHICLE[@x"0xD05533C635F6540A"](arg_184_0, arg_184_1)
			end

			return String.IsNilOrEmpty(var_184_3) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000") or Engine[@x"0xAED84C33EC5F01EA"](var_184_3)
		end
	elseif arg_184_0 == LOOT.itemTypes.MISSION then
		return Engine[@x"0xAED84C33EC5F01EA"](MissionUtils[@x"0x220B9249C05C0154"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.BUNDLE then
		return arg_184_1
	elseif arg_184_0 == LOOT.itemTypes.CURRENCY_PACK then
		return CURRENCYPACK[@x"0x21A3E9CDCA595449"](arg_184_2)
	elseif arg_184_0 == LOOT.itemTypes.SENTINEL then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Proper method of grabbing item name for `sentinel` item type is undefined, using ref name directly for now till that's clear'")

		return arg_184_1
	elseif arg_184_0 == LOOT.itemTypes.PARACHUTE then
		return Engine[@x"0xAED84C33EC5F01EA"](GLIDE[@x"0x572D7D6554D61FBC"][@x"0x1BAF48DE073F602E"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.CONTRAIL then
		return Engine[@x"0xAED84C33EC5F01EA"](GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x1BAF48DE073F602E"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.WILDCARD then
		return WildcardUtility[@x"0x5C034961620DBC3C"](arg_184_1, arg_184_3)
	elseif arg_184_0 == LOOT.itemTypes.ZOMBIE_AUGMENT then
		local var_184_4 = ZMAUGMENT[@x"0x21D84C663AC62EAC"](arg_184_1)

		return var_184_4 and var_184_4[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000"
	elseif arg_184_0 == LOOT.itemTypes.AMMOMOD then
		return ZMAUGMENT and ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x19C0C73F4F583117"](arg_184_1)
	elseif arg_184_0 == LOOT.itemTypes.EMOTE then
		local var_184_5 = EMOTE[@x"0x0981DC0BE7ACCE21"](arg_184_2)

		return var_184_5 and var_184_5[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_184_5[@x"0xC4BCADBA8E631B86"]) or ""
	elseif arg_184_0 == LOOT.itemTypes.GOBBLEGUM then
		return Engine[@x"0xAED84C33EC5F01EA"](GOBBLEGUM[@x"0x5F579E5B36906711"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		local var_184_6 = Engine[@x"0x12BC417665B4B063"](@a"0x0000000000000000" .. arg_184_1)

		return var_184_6 and var_184_6[@x"0x455F116BF695C8F6"]
	elseif arg_184_0 == LOOT.itemTypes.LEVEL_ICON then
		return LEVEL_ICON[@x"0x796A5D211C753A83"](arg_184_2)
	elseif arg_184_0 == LOOT.itemTypes.CLAN_TAG then
		return CLANTAG[@x"0x0F92C26437C7E346"](arg_184_1)
	elseif arg_184_0 == LOOT.itemTypes.HUD_THEME then
		return Engine[@x"0xAED84C33EC5F01EA"](HUDEDITOR[@x"0x2E9C1C1BE8FD21FE"](arg_184_2))
	elseif arg_184_0 == LOOT.itemTypes.PRESTIGE_COLOR then
		local var_184_7 = PRESTIGE_COLOR_AND_TITLE[@x"0x14A7BF8A8BE7F190"](arg_184_2)

		return var_184_7 and Engine[@x"0xAED84C33EC5F01EA"](var_184_7) or ""
	elseif arg_184_0 == LOOT.itemTypes.PRESTIGE_TITLE then
		local var_184_8 = PRESTIGE_COLOR_AND_TITLE[@x"0x03DE5F54939B4B69"](arg_184_2)

		return var_184_8 and Engine[@x"0xAED84C33EC5F01EA"](var_184_8) or ""
	elseif arg_184_0 == LOOT.itemTypes.MASTERYBADGE then
		local var_184_9 = MASTERY[@x"0x6E8A8557A9D5D900"](arg_184_2)
		local var_184_10 = LOOT[@x"0xC36548909CFF94CD"](var_184_9[@x"0x5D3BF36CD0208187"])
		local var_184_11 = MASTERY[@x"0xB53E5EFEF29C8380"](0, MASTERY[@x"0xD403B589274D9ABD"][var_184_9[@x"0xF14447AC692A7D40"]], var_184_10)

		return var_184_11 and var_184_11.finishedBadgeName
	elseif arg_184_0 == LOOT.itemTypes.RELIC then
		return Engine[@x"0xAED84C33EC5F01EA"](ZMRELIC[@x"0x8EE724007657720E"](arg_184_1))
	else
		local var_184_12 = "Loot item type " .. tostring(arg_184_0) .. " for itemRef " .. tostring(arg_184_1) .. " [" .. tostring(arg_184_2) .. "] not supported. Please define case in function LOOT.@GetItemName or update the loot item definition in the appropriate csv."

		LUI.FlowManager.RequestDevErrorPopup("ERROR", var_184_12)

		return ""
	end
end
LOOT[@x"0xBCAF712E6C30AB09"] = function(arg_185_0, arg_185_1, arg_185_2)
	arg_185_2 = arg_185_2 or LOOT[@x"0x455725F7840AAFEA"](arg_185_1)

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0x6F1F78D340C71616"](arg_185_2) or ""
	end

	if not arg_185_0 or not LOOT[@x"0xC331DF5A5962B45A"](arg_185_0) then
		return ""
	end

	if arg_185_0 == LOOT.itemTypes.WEAPON then
		return WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_185_1)
	elseif arg_185_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x459860AB5308940C"](PERK[@x"0x15B97D8CF426B333"](arg_185_1))
	elseif arg_185_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x459860AB5308940C"](STREAK[@x"0x15B97D8CF426B333"](arg_185_1))
	else
		local var_185_0 = "Loot item type " .. tostring(arg_185_0) .. " for itemRef " .. tostring(arg_185_1) .. " [" .. tostring(arg_185_2) .. "] not supported. Please define case in function LOOT.@GetItemNameUnlocalized or update the loot item definition in the appropriate csv."

		LUI.FlowManager.RequestDevErrorPopup("ERROR", var_185_0)
	end
end
LOOT[@x"0x0898BE46CCA7A18F"] = function(arg_186_0, arg_186_1, arg_186_2)
	local var_186_0 = Engine[@x"0xAED84C33EC5F01EA"](LOOT.DogTagUnknownPlayerString)

	if arg_186_1 == nil or arg_186_0 == nil then
		return var_186_0, var_186_0
	end

	arg_186_1 = arg_186_1 - 1

	local var_186_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_186_0).backpackDogTagInfo
	local var_186_2
	local var_186_3
	local var_186_4 = LOOT.DogTagQuantityMask
	local var_186_5 = LOOT.DogTagQuantityBits
	local var_186_6 = Engine[@x"0xD9A0E5D1294753C9"](arg_186_1, var_186_4)
	local var_186_7 = Engine[@x"0xD9A0E5D1294753C9"](Engine[@x"0xA748BF9EA616AE0E"](arg_186_1, var_186_5), var_186_4)

	if var_186_6 ~= nil and var_186_6 <= #var_186_1 then
		if arg_186_2 and var_186_7 ~= nil and var_186_7 <= #var_186_1 then
			local var_186_8 = BRLOOT[@x"0xA1731E9243B7FC87"](arg_186_0, var_186_6)
			local var_186_9 = BRLOOT[@x"0xA1731E9243B7FC87"](arg_186_0, var_186_7)

			if String.IsNilOrEmpty(var_186_8) then
				var_186_8 = var_186_0
			else
				var_186_8 = Engine[@x"0x07D3158A9539A355"](var_186_8)
			end

			if String.IsNilOrEmpty(var_186_9) then
				var_186_9 = var_186_0
			else
				var_186_9 = Engine[@x"0x07D3158A9539A355"](var_186_9)
			end

			return var_186_8, var_186_9
		else
			local var_186_10 = BRLOOT[@x"0xA1731E9243B7FC87"](arg_186_0, var_186_6)

			if not String.IsNilOrEmpty(var_186_10) then
				return Engine[@x"0x07D3158A9539A355"](var_186_10), var_186_0
			end
		end
	end

	return var_186_0, var_186_0
end
LOOT[@x"0xE7F422EBEFBE9159"] = function(arg_187_0)
	local var_187_0 = Game[@x"0x628624DEF6F708C8"](arg_187_0, @o"0x747B3C6D458601A7")

	if not var_187_0 then
		return LOOT.EmptyID
	end

	if var_187_0 == 0 then
		return LOOT.DogTagSteelLootID
	elseif var_187_0 == 1 then
		return LOOT.DogTagSteel1LootID
	elseif var_187_0 == 2 then
		return LOOT.DogTagSteel2LootID
	elseif var_187_0 == 3 then
		return LOOT.DogTagSteel3LootID
	elseif var_187_0 == 4 then
		return LOOT.DogTagBronzeLootID
	elseif var_187_0 == 5 then
		return LOOT.DogTagBronze2LootID
	elseif var_187_0 == 6 then
		return LOOT.DogTagBronze3LootID
	elseif var_187_0 == 7 then
		return LOOT.DogTagSilverLootID
	elseif var_187_0 == 8 then
		return LOOT.DogTagSilver2LootID
	elseif var_187_0 == 9 then
		return LOOT.DogTagSilver3LootID
	elseif var_187_0 == 10 then
		return LOOT.DogTagGoldLootID
	elseif var_187_0 == 11 then
		return LOOT.DogTagGold2LootID
	elseif var_187_0 == 12 then
		return LOOT.DogTagGold3LootID
	elseif var_187_0 == 13 then
		return LOOT.DogTagDamascusLootID
	elseif var_187_0 == 14 then
		return LOOT.DogTagDamascus2LootID
	elseif var_187_0 == 15 then
		return LOOT.DogTagDamascus3LootID
	elseif var_187_0 == 16 then
		return LOOT.DogTagOnyxLootID
	elseif var_187_0 == 17 then
		return LOOT.DogTagOnyx2LootID
	elseif var_187_0 == 18 then
		return LOOT.DogTagOnyx3LootID
	end

	return LOOT.EmptyID
end
LOOT[@x"0xF3F1D874BA2C31E9"] = function(arg_188_0)
	if not arg_188_0 then
		return nil
	end

	if arg_188_0 == LOOT.DogTagSteelLootID or arg_188_0 == LOOT.DogTagSteel1LootID or arg_188_0 == LOOT.DogTagSteel2LootID or arg_188_0 == LOOT.DogTagSteel3LootID then
		return COLORS.IW9DogTag_Silver
	elseif arg_188_0 == LOOT.DogTagBronzeLootID or arg_188_0 == LOOT.DogTagBronze2LootID or arg_188_0 == LOOT.DogTagBronze3LootID then
		return COLORS.IW9DogTag_Bronze
	elseif arg_188_0 == LOOT.DogTagSilverLootID or arg_188_0 == LOOT.DogTagSilver2LootID or arg_188_0 == LOOT.DogTagSilver3LootID then
		return COLORS.IW9DogTag_Silver
	elseif arg_188_0 == LOOT.DogTagGoldLootID or arg_188_0 == LOOT.DogTagGold2LootID or arg_188_0 == LOOT.DogTagGold3LootID then
		return COLORS.IW9DogTag_Gold
	elseif arg_188_0 == LOOT.DogTagDamascusLootID or arg_188_0 == LOOT.DogTagDamascus2LootID or arg_188_0 == LOOT.DogTagDamascus3LootID then
		return COLORS.IW9DogTag_Damascus
	elseif arg_188_0 == LOOT.DogTagOnyxLootID or arg_188_0 == LOOT.DogTagOnyx2LootID or arg_188_0 == LOOT.DogTagOnyx3LootID then
		return COLORS.IW9DogTag_Damascus
	end

	return nil
end
LOOT[@x"0x4201931139E54D1F"] = function(arg_189_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_189_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_189_0)

		return var_189_0 and var_189_0[@x"0x0C39F7E252A5170F"] and var_189_0[@x"0x0C39F7E252A5170F"] >= 0
	end

	return false
end
LOOT[@x"0x54E515A40EE810D1"] = function(arg_190_0)
	if arg_190_0 == nil or arg_190_0 == LOOT.emptyID then
		return false
	end

	if not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_190_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_190_0)
	local var_190_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_190_0)

	return var_190_0 and var_190_1 == LOOT.typeNames[LOOT.itemTypes.PERK_RIG]
end
LOOT[@x"0x9AC70D6E3B22C214"] = function(arg_191_0, arg_191_1)
	if not LOOT[@x"0x54E515A40EE810D1"](arg_191_0) then
		return false
	end

	local var_191_0 = Game[@x"0x628624DEF6F708C8"](arg_191_1, INVENTORY.PERK_RIG_OMNVAR) or 0

	if var_191_0 == nil or var_191_0 <= 0 then
		return true
	end

	local var_191_1 = GameType[@x"0x642AA5B66770E851"](INVENTORY.PERK_RIG_LIST, var_191_0 - 1)
	local var_191_2 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_191_1)

	if var_191_2 == nil or var_191_2 == LOOT.emptyID then
		return true
	end

	return var_191_2 ~= arg_191_0
end
LOOT[@x"0x3DDEDDD761299C7F"] = function(arg_192_0)
	local var_192_0 = BitwiseOperators.rshift(arg_192_0, LOOT.ItemCountRightShift)

	return BitwiseOperators.band(var_192_0, LOOT.ItemCountMask)
end
LOOT[@x"0x78EF8DD5E26A55FB"] = function(arg_193_0)
	local var_193_0 = BitwiseOperators.rshift(arg_193_0, LOOT.ItemCountLeftShift)

	return BitwiseOperators.band(var_193_0, LOOT.ItemCountMask)
end
LOOT[@x"0xFB537A4185A1CEE2"] = function(arg_194_0)
	local var_194_0 = BitwiseOperators.rshift(arg_194_0, LOOT.ItemCountAltShift)

	return BitwiseOperators.band(var_194_0, LOOT.ItemCountAltMask)
end
LOOT[@x"0xE469F0A1DC6B00AC"] = function(arg_195_0)
	local var_195_0 = BitwiseOperators.rshift(arg_195_0, LOOT.ItemCountRarityShift)

	return BitwiseOperators.band(var_195_0, LOOT.ItemCountRarityMask)
end
LOOT[@x"0x53A378FD5D38B033"] = function(arg_196_0)
	if arg_196_0 == LOOT[@x"0xD61A28068EF7CC9B"]() then
		return 1
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_196_0 = COMMON_ITEM[@x"0x4A8F88DB1ED6C8BA"](arg_196_0)
		local var_196_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x49D822DDA20CF9A5"](var_196_0)

		var_196_1 = var_196_1 and LOOT[@x"0x1F55F7302FFFFF3C"](arg_196_0, var_196_1)

		return var_196_1 and var_196_1 or 0
	end

	if BRLOOT.USE_GDT then
		local var_196_2 = BRLOOT[@x"0x6747E813D856017C"](arg_196_0)

		if var_196_2 then
			local var_196_3 = LOOT[@x"0x1F55F7302FFFFF3C"](arg_196_0, var_196_2.value)

			return var_196_3 ~= "" and var_196_3 or 0
		end

		return 0
	else
		local var_196_4 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or ""

		if var_196_4 ~= "" then
			var_196_4 = @a"0x0000000000000000" .. var_196_4
		else
			var_196_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x05EA385B7CCFD0DC"]()
		end

		if var_196_4 == @a"0x0000000000000000" then
			return 0
		end

		local var_196_5 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_196_4, CSV.BRLootBase.cols.lootID, arg_196_0, CSV.BRLootBase.cols.value))
		local var_196_6 = LOOT[@x"0x1F55F7302FFFFF3C"](arg_196_0, var_196_5)

		return var_196_6 ~= "" and var_196_6 or 0
	end
end
LOOT.DEFAULT_MAX_ITEM_QUANTITY = 2147483647
LOOT[@x"0x13CB2A6302C328AA"] = function(arg_197_0)
	if LOOT[@x"0x8C9EB81CC45B66DA"](arg_197_0) then
		return LOOT[@x"0x01ADD360F9BF6EC3"]()
	end

	local var_197_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_197_0)

	if not var_197_0 then
		return LOOT.DEFAULT_MAX_ITEM_QUANTITY
	end

	if LOOT[@x"0xCCA887AC48250918"](arg_197_0) == "weapon" then
		return LOOT.DEFAULT_MAX_ITEM_QUANTITY
	end

	if var_197_0[@x"0x35A6FF448FFC0318"] or var_197_0[@x"0xEF200CD274AE7943"] then
		return LOOT.DEFAULT_MAX_ITEM_QUANTITY
	end

	if var_197_0[@x"0xC048A83371F53F3C"] then
		return var_197_0[@x"0xE3F61E828D78AF76"] or 0
	end

	return var_197_0[@x"0x3A47EE62807D78E0"] or 0
end
LOOT[@x"0xF95ACDF572DE160E"] = function(arg_198_0)
	local var_198_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_198_0)

	if not var_198_0 then
		return false
	end

	return var_198_0[@x"0x35A6FF448FFC0318"]
end
LOOT[@x"0x1F55F7302FFFFF3C"] = function(arg_199_0, arg_199_1)
	local var_199_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x7FEB156CCFAF8DDF") or ""

	if not String.IsNilOrEmpty(var_199_0) and not String.IsNilOrEmpty(tostring(arg_199_0)) then
		local var_199_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_199_0)
		local var_199_2 = @a"0x2EEE1F9C62225DCD" .. var_199_0
		local var_199_3 = Engine[@x"0xF06093D047200548"](var_199_2)
		local var_199_4 = #var_199_3[@x"0xB649905D7022E249"]

		for iter_199_0 = 1, var_199_4 do
			if var_199_3[@x"0xB649905D7022E249"][iter_199_0][@x"0x5D3BF36CD0208187"] == var_199_1 then
				return tonumber(var_199_3[@x"0xB649905D7022E249"][iter_199_0][@x"0x9740C796EDADD4E2"])
			end
		end
	end

	return arg_199_1
end
LOOT[@x"0x89697BCB3BCD75DD"] = function(arg_200_0)
	local var_200_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_200_0)
	local var_200_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_200_0)

	if var_200_0 == LOOT.itemTypes.WEAPON then
		return WEAPON[@x"0x5E1D8D5865474F0F"](arg_200_0)
	end

	return LOOT[@x"0xD8518E07C1C5BC6D"](var_200_0, var_200_1, arg_200_0)
end

function LOOT.GetItemImageByIDRequestPing(arg_201_0)
	local var_201_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_201_0)

	if var_201_0 == LOOT.itemTypes.INVALID then
		for iter_201_0 = 0, PING.EMPTY_PING_TYPE.EMPTY_PING_TYPE_END - 1 do
			local var_201_1 = PING[@x"0xDB5AC31087A2EC35"](iter_201_0)

			if var_201_1[@x"0x8028887F70BF5EBA"] == arg_201_0 then
				return var_201_1[@x"0x2AB612888528489A"]
			end
		end
	elseif var_201_0 == LOOT.itemTypes.WEAPON then
		return WEAPON[@x"0x273BE5D612BACF76"](arg_201_0)
	end

	return LOOT[@x"0x34C0D3449E1D5141"](arg_201_0)
end

LOOT[@x"0xB06FECD58E9EF0CC"] = function(arg_202_0, arg_202_1)
	local var_202_0 = {}

	table.insert(var_202_0, {
		col = CSV.BRLootBase.cols.name,
		key = arg_202_0
	})
	table.insert(var_202_0, {
		col = CSV.BRLootBase.cols.lootID,
		key = arg_202_1
	})

	local var_202_1 = StringTable[@x"0xDF6B0CC3002991DB"](CSV.BRLootBase.file, var_202_0)
	local var_202_2 = StringTable[@x"0xC2077452C28AB2FC"](CSV.BRLootBase.file, var_202_1, CSV.BRLootBase.cols.fullWeaponName)
	local var_202_3 = StringTable[@x"0xC2077452C28AB2FC"](CSV.BRLootBase.file, var_202_1, CSV.BRLootBase.cols.baseWeapon)
	local var_202_4 = StringTable[@x"0xC2077452C28AB2FC"](CSV.BRLootBase.file, var_202_1, CSV.BRLootBase.cols.lootID)

	return {
		fullWeaponName = var_202_2,
		weaponRef = var_202_3,
		lootID = var_202_4
	}
end
LOOT[@x"0x34C0D3449E1D5141"] = function(arg_203_0, arg_203_1, arg_203_2, arg_203_3)
	if arg_203_1 == nil then
		arg_203_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_203_0)
	end

	if arg_203_2 == nil then
		arg_203_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_203_0)
	end

	return LOOT[@x"0xD8518E07C1C5BC6D"](arg_203_1, arg_203_2, arg_203_0, arg_203_3)
end
LOOT[@x"0xA255E2721A2F0922"] = function(arg_204_0)
	local var_204_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_204_0)
	local var_204_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_204_0)

	return LOOT[@x"0x8B18D2AE51AA0A46"](var_204_0, var_204_1, arg_204_0)
end
LOOT[@x"0x3852734D8C9E8470"] = function(arg_205_0)
	return arg_205_0[@x"0x2AB612888528489A"] or arg_205_0[@x"0xC86CE4EC93E75CAC"] or arg_205_0[@x"0xDBFF4CC56C2092F0"]
end
LOOT[@x"0xD554610526107E43"] = function(arg_206_0)
	return arg_206_0[@x"0x0BB46BEFB1597F0E"] or false
end
LOOT[@x"0x23681DCA7C805453"] = function(arg_207_0)
	return arg_207_0[@x"0x2BD538BB85256D75"]
end
LOOT[@x"0xDADFAC5505B1B72D"] = function(arg_208_0)
	return arg_208_0[@x"0x93E623FAC6959829"]
end
LOOT[@x"0xD8518E07C1C5BC6D"] = function(arg_209_0, arg_209_1, arg_209_2, arg_209_3)
	arg_209_2 = arg_209_2 or LOOT[@x"0x455725F7840AAFEA"](arg_209_1)

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_209_0 = COMMON_ITEM[@x"0xB07160125C74002A"](arg_209_2)

		if var_209_0 then
			return var_209_0
		end
	end

	if arg_209_0 == LOOT.itemTypes.WEAPON then
		if arg_209_2 and not WEAPON[@x"0x87582ECF838DEC7C"](arg_209_1) then
			return WEAPON[@x"0x51F74B8AEEB210DF"](arg_209_2)
		else
			return WEAPON[@x"0x9B579788A3E85FB5"](arg_209_1)
		end
	elseif arg_209_0 == LOOT.itemTypes.GUN_SCREEN then
		return WEAPON[@x"0x6AB0627D61BB2004"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.LOAD_SCREEN then
		local var_209_1 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_209_2)

		return var_209_1 and var_209_1[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
	elseif arg_209_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x8D19AB25B06CFDEC"](PERK[@x"0x15B97D8CF426B333"](arg_209_1, arg_209_3))
	elseif arg_209_0 == LOOT.itemTypes.EQUIPMENT or arg_209_0 == LOOT.itemTypes.LETHAL or arg_209_0 == LOOT.itemTypes.TACTICAL then
		return EQUIPMENT[@x"0x8D19AB25B06CFDEC"](arg_209_1, arg_209_3)
	elseif arg_209_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x8D19AB25B06CFDEC"](STREAK[@x"0x15B97D8CF426B333"](arg_209_1, arg_209_3))
	elseif arg_209_0 == LOOT.itemTypes.ROLE then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_209_0 == LOOT.itemTypes.OPERATOR then
		if arg_209_2 then
			return OPERATOR[@x"0x69B6528AB4EE503C"](arg_209_1)
		else
			return OPERATOR[@x"0xB921894F90835216"](arg_209_1)
		end
	elseif arg_209_0 == LOOT.itemTypes.OPERATOR_SKIN then
		if arg_209_2 then
			return OPERATOR[@x"0x3FED885A177CA119"](arg_209_1)
		else
			return OPERATOR[@x"0xE6B881A971CF2D1B"](arg_209_1)
		end
	elseif LOOT[@x"0x17B35A1041EFC41C"](arg_209_0) then
		return ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils[@x"0x3A0AF959F1879D86"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x7637079D722C70CE"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.CAMO then
		return WEAPON[@x"0xB3B7C0CED7403338"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.RETICLE then
		return WEAPON[@x"0x5EB1A1252E93B672"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0xF39FB92D904DE88B"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.STICKER then
		return WEAPON[@x"0x829BEDDC7E3D11EF"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.GESTURES then
		return GESTURES[@x"0x0604C135C35E1C68"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.SUPER then
		return SUPER[@x"0x8D19AB25B06CFDEC"](arg_209_1, arg_209_3)
	elseif arg_209_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_209_2 = OPERATOR[@x"0xF0664285BF0B83FB"](arg_209_1)

		if var_209_2 and var_209_2[@x"0x8028887F70BF5EBA"] then
			return OPERATOR[@x"0xA4A5E3671909928E"](var_209_2)
		else
			return OPERATOR[@x"0x9681AB152FD331CE"](var_209_2)
		end
	elseif arg_209_0 == LOOT.itemTypes.SPRAYS then
		return SPRAYS[@x"0xFFA7AC7CB1A8D0C6"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.FEATURE then
		return LOOT[@x"0xAFF7EE251B79A5E9"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.RECIPE then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.MANUAL then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.BATTLE_PASS then
		return PAGEDBATTLEPASSGLOBAL[@x"0x871C82357537AB18"]()
	elseif arg_209_0 == LOOT.itemTypes.SPECIAL then
		return LOOT[@x"0xB563AF4FE886130A"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.VEHICLE_CAMO then
		return VEHICLE[@x"0xFFA7AC7CB1A8D0C6"](arg_209_0, arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.VEHICLE_HORN then
		return VEHICLE[@x"0xFFA7AC7CB1A8D0C6"](arg_209_0, arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.VEHICLE_TRACK then
		return VEHICLE[@x"0xFFA7AC7CB1A8D0C6"](arg_209_0, arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.MISSION then
		return MissionUtils[@x"0x0AE19812240B0FCC"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.BUNDLE then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_209_0 == LOOT.itemTypes.CURRENCY_PACK then
		return CURRENCYPACK[@x"0xFFA7AC7CB1A8D0C6"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.PING_ITEM then
		for iter_209_0 = 0, PING.EMPTY_PING_TYPE.EMPTY_PING_TYPE_END - 1 do
			local var_209_3 = PING[@x"0xDB5AC31087A2EC35"](iter_209_0)

			if var_209_3[@x"0x8028887F70BF5EBA"] == arg_209_2 then
				return var_209_3[@x"0x2AB612888528489A"] or CoD.PLACEHOLDER_TEXTURE_STR
			end
		end

		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_209_0 == LOOT.itemTypes.PARACHUTE then
		local var_209_4 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](arg_209_2)

		return GLIDE[@x"0x572D7D6554D61FBC"][@x"0x8D19AB25B06CFDEC"](var_209_4)
	elseif arg_209_0 == LOOT.itemTypes.CONTRAIL then
		local var_209_5 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"](arg_209_2)

		return GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x8D19AB25B06CFDEC"](var_209_5)
	elseif arg_209_0 == LOOT.itemTypes.SPECIAL_WEAPON then
		return VEHICLE[@x"0x248E5C33682B6E76"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.WILDCARD then
		return WildcardUtility[@x"0x8D19AB25B06CFDEC"](arg_209_1, arg_209_3)
	elseif arg_209_0 == LOOT.itemTypes.ZOMBIE_AUGMENT then
		local var_209_6 = ZMAUGMENT[@x"0x21D84C663AC62EAC"](arg_209_1)

		return var_209_6 and var_209_6[@x"0xDBFF4CC56C2092F0"] or CoD.ERROR_TEXTURE
	elseif arg_209_0 == LOOT.itemTypes.AMMOMOD then
		return ZMAUGMENT and ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xD70574590C714CAF"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.EMOTE then
		local var_209_7 = EMOTE[@x"0x0981DC0BE7ACCE21"](arg_209_2)

		return var_209_7 and var_209_7[@x"0x2AB612888528489A"] or CoD.ERROR_TEXTURE
	elseif arg_209_0 == LOOT.itemTypes.GOBBLEGUM then
		return GOBBLEGUM[@x"0xA7384F4F11F0CED9"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		local var_209_8 = Engine[@x"0x12BC417665B4B063"](@a"0x0000000000000000" .. arg_209_1)

		return var_209_8 and var_209_8[@x"0xC86CE4EC93E75CAC"]
	elseif arg_209_0 == LOOT.itemTypes.LEVEL_ICON then
		return LEVEL_ICON[@x"0xF7E7A7A4E7E58C7D"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.CLAN_TAG then
		return CLANTAG[@x"0x50D7D89E26D6549E"](arg_209_1)
	elseif arg_209_0 == LOOT.itemTypes.MASTERYBADGE then
		local var_209_9 = MASTERY[@x"0x6E8A8557A9D5D900"](arg_209_2)
		local var_209_10 = LOOT[@x"0xC36548909CFF94CD"](var_209_9[@x"0x5D3BF36CD0208187"])
		local var_209_11 = MASTERY[@x"0xB53E5EFEF29C8380"](0, MASTERY[@x"0xD403B589274D9ABD"][var_209_9[@x"0xF14447AC692A7D40"]], var_209_10)

		return var_209_11 and var_209_11.finishedBadgeImage
	elseif arg_209_0 == LOOT.itemTypes.HUD_THEME then
		return HUDEDITOR[@x"0x8DA797DA1EDA6762"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.PRESTIGE_COLOR then
		return PRESTIGE_COLOR_AND_TITLE[@x"0x80EF5D24CD92610A"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.PRESTIGE_TITLE then
		return PRESTIGE_COLOR_AND_TITLE[@x"0x954D9E385BE75A81"](arg_209_2)
	elseif arg_209_0 == LOOT.itemTypes.RELIC then
		return ZMRELIC[@x"0xE8EDCE8EEB420CBC"](arg_209_1)
	else
		local var_209_12 = "Loot item type " .. tostring(arg_209_0) .. " for itemRef " .. tostring(arg_209_1) .. " [" .. tostring(arg_209_2) .. "] not supported. Please define case in function LOOT.@GetItemImage or update the loot item definition in the appropriate csv."

		LUI.FlowManager.RequestDevErrorPopup("ERROR", var_209_12)

		return CoD.PLACEHOLDER_TEXTURE_STR
	end
end
LOOT[@x"0x8B18D2AE51AA0A46"] = function(arg_210_0, arg_210_1, arg_210_2, arg_210_3, arg_210_4)
	if arg_210_0 == LOOT.itemTypes.WEAPON then
		return arg_210_4 and WEAPON[@x"0xB49C53CAA2E0A683"](arg_210_1) or WEAPON[@x"0x8D19AB25B06CFDEC"](arg_210_1, arg_210_3)
	elseif arg_210_0 == LOOT.itemTypes.GUN_SCREEN then
		return WEAPON[@x"0x6AB0627D61BB2004"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.LOAD_SCREEN then
		local var_210_0 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_210_2)

		return var_210_0 and var_210_0[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
	elseif arg_210_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x8D19AB25B06CFDEC"](PERK[@x"0x15B97D8CF426B333"](arg_210_1, arg_210_3))
	elseif arg_210_0 == LOOT.itemTypes.EQUIPMENT or arg_210_0 == LOOT.itemTypes.LETHAL or arg_210_0 == LOOT.itemTypes.TACTICAL then
		return EQUIPMENT[@x"0x8D19AB25B06CFDEC"](arg_210_1, arg_210_3)
	elseif arg_210_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x8D19AB25B06CFDEC"](STREAK[@x"0x15B97D8CF426B333"](arg_210_1, arg_210_3))
	elseif arg_210_0 == LOOT.itemTypes.ROLE then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_210_0 == LOOT.itemTypes.OPERATOR then
		if arg_210_2 then
			return OPERATOR[@x"0x69B6528AB4EE503C"](arg_210_1)
		else
			return OPERATOR[@x"0xB921894F90835216"](arg_210_1)
		end
	elseif arg_210_0 == LOOT.itemTypes.OPERATOR_SKIN then
		if arg_210_2 then
			return OPERATOR[@x"0x3FED885A177CA119"](arg_210_1)
		else
			return OPERATOR[@x"0xE6B881A971CF2D1B"](arg_210_1)
		end
	elseif arg_210_0 == LOOT.itemTypes.WATCH then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif LOOT[@x"0x17B35A1041EFC41C"](arg_210_0) then
		return ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils[@x"0x3A0AF959F1879D86"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x7637079D722C70CE"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.CAMO then
		return WEAPON[@x"0xB3B7C0CED7403338"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.RETICLE then
		return WEAPON[@x"0x5EB1A1252E93B672"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0xF39FB92D904DE88B"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.STICKER then
		return WEAPON[@x"0x829BEDDC7E3D11EF"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.GESTURES then
		if arg_210_2 then
			return GESTURES[@x"0x0604C135C35E1C68"](arg_210_2)
		else
			return GESTURES[@x"0x0ACE865B79E49E3C"](arg_210_1)
		end
	elseif arg_210_0 == LOOT.itemTypes.SUPER then
		return SUPER[@x"0x8D19AB25B06CFDEC"](arg_210_1, arg_210_3)
	elseif arg_210_0 == LOOT.itemTypes.OPERATOR_TAUNT then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_210_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_210_1 = OPERATOR[@x"0xF0664285BF0B83FB"](arg_210_1)

		if var_210_1 and var_210_1[@x"0x8028887F70BF5EBA"] then
			return OPERATOR[@x"0xA4A5E3671909928E"](var_210_1)
		else
			return OPERATOR[@x"0x9681AB152FD331CE"](var_210_1)
		end
	elseif arg_210_0 == LOOT.itemTypes.SPRAYS then
		return SPRAYS[@x"0xFFA7AC7CB1A8D0C6"](arg_210_2)
	elseif arg_210_0 == LOOT.itemTypes.FEATURE then
		return LOOT[@x"0xAFF7EE251B79A5E9"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_210_2)
	elseif arg_210_0 == LOOT.itemTypes.RECIPE then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_210_2)
	elseif arg_210_0 == LOOT.itemTypes.MANUAL then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_210_2)
	elseif arg_210_0 == LOOT.itemTypes.QUIP then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_210_0 == LOOT.itemTypes.BATTLE_PASS then
		return PAGEDBATTLEPASS[@x"0x871C82357537AB18"]()
	elseif arg_210_0 == LOOT.itemTypes.SPECIAL then
		return LOOT[@x"0xB563AF4FE886130A"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.VEHICLE_CAMO then
		return VEHICLE[@x"0xFFA7AC7CB1A8D0C6"](arg_210_0, arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.VEHICLE_HORN then
		return VEHICLE[@x"0xFFA7AC7CB1A8D0C6"](arg_210_0, arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.VEHICLE_TRACK then
		return VEHICLE[@x"0xFFA7AC7CB1A8D0C6"](arg_210_0, arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.MISSION then
		return MissionUtils[@x"0x0AE19812240B0FCC"](arg_210_2)
	elseif arg_210_0 == LOOT.itemTypes.BUNDLE then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_210_0 == LOOT.itemTypes.CURRENCY_PACK then
		return CURRENCYPACK[@x"0xFFA7AC7CB1A8D0C6"](arg_210_2)
	elseif arg_210_0 == LOOT.itemTypes.PING_ITEM then
		for iter_210_0 = 0, PING.EMPTY_PING_TYPE.EMPTY_PING_TYPE_END - 1 do
			local var_210_2 = PING[@x"0xDB5AC31087A2EC35"](iter_210_0)

			if var_210_2[@x"0x8028887F70BF5EBA"] == arg_210_2 then
				return var_210_2[@x"0x2AB612888528489A"] or CoD.PLACEHOLDER_TEXTURE_STR
			end
		end

		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_210_0 == LOOT.itemTypes.PARACHUTE then
		local var_210_3 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](arg_210_2)

		return GLIDE[@x"0x572D7D6554D61FBC"][@x"0x8D19AB25B06CFDEC"](var_210_3)
	elseif arg_210_0 == LOOT.itemTypes.CONTRAIL then
		local var_210_4 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"](arg_210_2)

		return GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x8D19AB25B06CFDEC"](var_210_4)
	elseif arg_210_0 == LOOT.itemTypes.SPECIAL_WEAPON then
		return VEHICLE[@x"0x248E5C33682B6E76"](arg_210_1)
	elseif arg_210_0 == LOOT.itemTypes.GOBBLEGUM then
		return GOBBLEGUM[@x"0xA7384F4F11F0CED9"](arg_210_2)
	else
		local var_210_5 = "Loot item type " .. tostring(arg_210_0) .. " for itemRef " .. tostring(arg_210_1) .. " [" .. tostring(arg_210_2) .. "] not supported. Please define case in function LOOT.@GetBaseItemImage or update the loot item definition in the appropriate csv."

		LUI.FlowManager.RequestDevErrorPopup("ERROR", var_210_5)

		return CoD.PLACEHOLDER_TEXTURE_STR
	end
end
LOOT[@x"0x216B154702EE081C"] = function(arg_211_0)
	local var_211_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_211_0)
	local var_211_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_211_0)

	return LOOT[@x"0x34C2722A75B8E6BC"](var_211_0, var_211_1, arg_211_0)
end
LOOT[@x"0x34C2722A75B8E6BC"] = function(arg_212_0, arg_212_1, arg_212_2, arg_212_3)
	arg_212_2 = arg_212_2 or LOOT[@x"0x455725F7840AAFEA"](arg_212_1)

	if arg_212_0 == LOOT.itemTypes.WEAPON then
		if WEAPON[@x"0x87582ECF838DEC7C"](arg_212_1) then
			return WEAPON[@x"0x4C10FB006AB5E843"](arg_212_1)
		else
			local var_212_0 = WEAPON[@x"0x7D05CC655E7067BA"](arg_212_1)
			local var_212_1 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_212_0, arg_212_1)

			return var_212_1 and var_212_1[@x"0xC86CE4EC93E75CAC"] or CoD.ERROR_TEXTURE
		end
	elseif arg_212_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x4C10FB006AB5E843"](PERK[@x"0x15B97D8CF426B333"](arg_212_1, arg_212_3))
	elseif arg_212_0 == LOOT.itemTypes.CHARM then
		return WEAPON[@x"0xF39FB92D904DE88B"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.EQUIPMENT then
		return EQUIPMENT[@x"0x4C10FB006AB5E843"](arg_212_1, arg_212_3)
	elseif arg_212_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x4C10FB006AB5E843"](STREAK[@x"0x15B97D8CF426B333"](arg_212_1, arg_212_3))
	elseif arg_212_0 == LOOT.itemTypes.OPERATOR then
		return OPERATOR[@x"0xB921894F90835216"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return OPERATOR[@x"0xE6B881A971CF2D1B"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		local var_212_2 = OPERATOR[@x"0xF0664285BF0B83FB"](arg_212_1)

		if var_212_2 and var_212_2[@x"0x8028887F70BF5EBA"] then
			return OPERATOR[@x"0xA4A5E3671909928E"](var_212_2)
		else
			return OPERATOR[@x"0x9681AB152FD331CE"](var_212_2)
		end
	elseif LOOT[@x"0x17B35A1041EFC41C"](arg_212_0) then
		return ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils[@x"0x3A0AF959F1879D86"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x7637079D722C70CE"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.CAMO then
		return WEAPON[@x"0xB3B7C0CED7403338"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.RETICLE then
		return WEAPON[@x"0x5EB1A1252E93B672"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.SUPER then
		return SUPER[@x"0x4C10FB006AB5E843"](arg_212_1, arg_212_3)
	elseif arg_212_0 == LOOT.itemTypes.ROLE then
		return CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_212_0 == LOOT.itemTypes.FEATURE then
		return LOOT[@x"0xAFF7EE251B79A5E9"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_212_2)
	elseif arg_212_0 == LOOT.itemTypes.RECIPE then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_212_2)
	elseif arg_212_0 == LOOT.itemTypes.MANUAL then
		return CONSUMABLE[@x"0xFFA7AC7CB1A8D0C6"](arg_212_2)
	elseif arg_212_0 == LOOT.itemTypes.STICKER then
		return WEAPON[@x"0x829BEDDC7E3D11EF"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.WILDCARD then
		return WildcardUtility[@x"0x8D19AB25B06CFDEC"](arg_212_1, arg_212_3)
	elseif arg_212_0 == LOOT.itemTypes.AMMOMOD then
		return ZMAUGMENT and ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xD70574590C714CAF"](arg_212_1)
	elseif arg_212_0 == LOOT.itemTypes.SPRAYS then
		return SPRAYS[@x"0xFFA7AC7CB1A8D0C6"](arg_212_2)
	elseif arg_212_0 == LOOT.itemTypes.LOAD_SCREEN then
		local var_212_3 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_212_2)

		return var_212_3 and var_212_3[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
	elseif arg_212_0 == LOOT.itemTypes.EMOTE then
		local var_212_4 = EMOTE[@x"0x0981DC0BE7ACCE21"](arg_212_2)

		return var_212_4 and var_212_4[@x"0x2AB612888528489A"] or CoD.PLACEHOLDER_TEXTURE_STR
	elseif arg_212_0 == LOOT.itemTypes.GOBBLEGUM then
		return GOBBLEGUM[@x"0xA7384F4F11F0CED9"](arg_212_2)
	else
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Loot item type:" .. tostring(arg_212_0) .. " not supported in GetItemProgressionImage. Please fix it.")

		return CoD.PLACEHOLDER_TEXTURE_STR
	end
end
LOOT[@x"0x0F7E0458AD404ABD"] = function(arg_213_0, arg_213_1)
	if LOOT[@x"0x93EB4BE48E82CBB2"](arg_213_0) then
		local var_213_0 = LOOT[@x"0x8C8A893E09074A38"](arg_213_0, arg_213_1)

		if not var_213_0[@x"0x28DFD5E2759BA3F8"] then
			return 0, 0, false
		end

		return var_213_0[@x"0x28DFD5E2759BA3F8"], 0, false
	end

	return 0, 0, false
end
LOOT[@x"0x0F06714D45B34560"] = function(arg_214_0)
	if not arg_214_0 or not arg_214_0[@x"0x28DFD5E2759BA3F8"] then
		return 0, 0, false
	end

	return arg_214_0[@x"0x28DFD5E2759BA3F8"], 0, false
end
LOOT[@x"0x6C35927903177EE3"] = function(arg_215_0, arg_215_1)
	local var_215_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_215_1)

	if LOOT[@x"0x93EB4BE48E82CBB2"](var_215_0) then
		return LOOT[@x"0x580A6CD52ECB7EDA"](var_215_0, arg_215_1)[@x"0x28DFD5E2759BA3F8"] or 0
	end

	return 0
end
LOOT[@x"0x6F0506136ADFFF9B"] = function(arg_216_0, arg_216_1)
	if LOOT[@x"0x93EB4BE48E82CBB2"](arg_216_0) then
		local var_216_0 = LOOT[@x"0x580A6CD52ECB7EDA"](arg_216_0, arg_216_1)

		if var_216_0 then
			return var_216_0[@x"0xB9EFDE26C91073E8"], var_216_0[@x"0x28DFD5E2759BA3F8"]
		end
	end

	return false, 0
end
LOOT[@x"0x38ED86E20CC06CF1"] = function(arg_217_0, arg_217_1)
	if LOOT[@x"0x93EB4BE48E82CBB2"](arg_217_0) then
		local var_217_0 = LOOT[@x"0x580A6CD52ECB7EDA"](arg_217_0, arg_217_1)

		return var_217_0 and var_217_0[@x"0x28DFD5E2759BA3F8"] or 0
	end

	return 0
end
LOOT[@x"0x94A0BB6754369689"] = function(arg_218_0, arg_218_1)
	local var_218_0 = tonumber(string.sub(arg_218_0, 1, 1)) or 0
	local var_218_1 = tonumber(string.sub(arg_218_0, 2)) or 0

	if tonumber(arg_218_0) == LOOT.unreleasedLicense then
		var_218_0 = 0
	end

	local var_218_2 = arg_218_1 == "1" or var_218_0 > SEASON[@x"0x8C7593948D4484F5"]() or tonumber(arg_218_0) == LOOT.unreleasedLicense

	return var_218_0, var_218_1, var_218_2
end
LOOT[@x"0x12E476FA89C2E505"] = function(arg_219_0, arg_219_1)
	if (arg_219_1 or LOOT[@x"0x09F358AA3E42B7F7"](arg_219_0)) == LOOT.itemTypes.CURRENCY_PACK then
		return LOOT[@x"0x22B36CCF498F2C41"](arg_219_0) == LOOT.CurrencyIDs.TROPHY
	end

	return false
end
LOOT[@x"0x22B36CCF498F2C41"] = function(arg_220_0)
	local var_220_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_220_0)
	local var_220_1 = CURRENCYPACK[@x"0x81B925D8E505B077"](arg_220_0)[@x"0xCB0EBE833626682B"]

	return tonumber(var_220_1)
end
LOOT[@x"0x4AB72D4D1A98985D"] = function(arg_221_0, arg_221_1)
	local var_221_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_221_0)
	local var_221_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_221_0)

	return LOOT[@x"0x5417E90E7479211A"](var_221_0, var_221_1, arg_221_0, nil, arg_221_1)
end
LOOT[@x"0x5417E90E7479211A"] = function(arg_222_0, arg_222_1, arg_222_2, arg_222_3, arg_222_4)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not arg_222_4 then
		local var_222_0 = COMMON_ITEM[@x"0x98EB7C2C6E9E5DB4"](arg_222_2)

		if not String.IsNilOrEmpty(var_222_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_222_0)
		else
			return ""
		end
	end

	if not LOOT[@x"0xC331DF5A5962B45A"](arg_222_0) then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Item: " .. arg_222_1 .. " with loot id: " .. arg_222_2 .. " has an unsupported item type.")

		return ""
	end

	if arg_222_0 == LOOT.itemTypes.WEAPON then
		if Engine[@x"0x3636BC8C3AA71FAE"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x22B714C14F235B12"](arg_222_2, arg_222_3))
		else
			return ""
		end
	elseif arg_222_0 == LOOT.itemTypes.GUN_SCREEN then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.LOAD_SCREEN then
		local var_222_1 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_222_2)

		return var_222_1 and var_222_1[@x"0xA5EAEF67427CA780"] and Engine[@x"0xAED84C33EC5F01EA"](var_222_1[@x"0xA5EAEF67427CA780"]) or ""
	elseif arg_222_0 == LOOT.itemTypes.PERK then
		return PERK[@x"0x2792B7F52AD7CC62"](PERK[@x"0x15B97D8CF426B333"](arg_222_1, arg_222_3))
	elseif arg_222_0 == LOOT.itemTypes.EQUIPMENT or arg_222_0 == LOOT.itemTypes.LETHAL or arg_222_0 == LOOT.itemTypes.TACTICAL then
		return EQUIPMENT[@x"0x2792B7F52AD7CC62"](arg_222_1, arg_222_3)
	elseif arg_222_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0x2792B7F52AD7CC62"](STREAK[@x"0x15B97D8CF426B333"](arg_222_1, arg_222_3))
	elseif arg_222_0 == LOOT.itemTypes.ROLE then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.OPERATOR then
		return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x2792B7F52AD7CC62"](arg_222_1))
	elseif arg_222_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x239F7AC60F3C41DF"](arg_222_1))
	elseif LOOT[@x"0x17B35A1041EFC41C"](arg_222_0) then
		return ATTACHMENT[@x"0x2792B7F52AD7CC62"](arg_222_1)
	elseif arg_222_0 == LOOT.itemTypes.CONSUMABLE then
		return Engine[@x"0xAED84C33EC5F01EA"](CONSUMABLE[@x"0x19DC36F39E71675E"](arg_222_2))
	elseif arg_222_0 == LOOT.itemTypes.RECIPE then
		return Engine[@x"0xAED84C33EC5F01EA"](CONSUMABLE[@x"0x19DC36F39E71675E"](arg_222_2))
	elseif arg_222_0 == LOOT.itemTypes.MANUAL then
		return Engine[@x"0xAED84C33EC5F01EA"](CONSUMABLE[@x"0x19DC36F39E71675E"](arg_222_2))
	elseif arg_222_0 == LOOT.itemTypes.PLAYERCARD then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x32CC1DA9A1BBEDBD"](arg_222_1)
	elseif arg_222_0 == LOOT.itemTypes.CAMO then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.RETICLE then
		if Engine[@x"0x3636BC8C3AA71FAE"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x5F3E658A8CE70A88"](arg_222_1))
		else
			return ""
		end
	elseif arg_222_0 == LOOT.itemTypes.STICKER then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.CHARM then
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x309EFE3609C95898"](arg_222_1))
	elseif arg_222_0 == LOOT.itemTypes.GESTURES then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.VEHICLE_CAMO then
		return VEHICLE[@x"0xB78988C5989A925C"](arg_222_2)
	elseif arg_222_0 == LOOT.itemTypes.VEHICLE_HORN then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.SUPER then
		return Engine[@x"0xAED84C33EC5F01EA"](SUPER[@x"0x2792B7F52AD7CC62"](arg_222_1, arg_222_3))
	elseif arg_222_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0xDBBAEA3EF4C637AA"](OPERATOR[@x"0xF0664285BF0B83FB"](arg_222_1)))
	elseif arg_222_0 == LOOT.itemTypes.SPRAYS then
		return SPRAYS[@x"0x2792B7F52AD7CC62"](arg_222_2)
	elseif arg_222_0 == LOOT.itemTypes.FEATURE then
		return LOOT[@x"0x70607E68D7B71A6D"](arg_222_1)
	elseif arg_222_0 == LOOT.itemTypes.MISSION then
		return Engine[@x"0xAED84C33EC5F01EA"](MissionUtils[@x"0x027698C8A583137B"](arg_222_2))
	elseif arg_222_0 == LOOT.itemTypes.CURRENCY_PACK then
		return Engine[@x"0xAED84C33EC5F01EA"](CURRENCYPACK[@x"0x2792B7F52AD7CC62"](arg_222_2))
	elseif arg_222_0 == LOOT.itemTypes.PARACHUTE then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.CONTRAIL then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.WILDCARD then
		return WildcardUtility[@x"0xEE2A80387B184F9B"](arg_222_1, arg_222_3)
	elseif arg_222_0 == LOOT.itemTypes.ZOMBIE_AUGMENT then
		local var_222_2 = ZMAUGMENT[@x"0x21D84C663AC62EAC"](arg_222_1)

		return var_222_2 and var_222_2[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
	elseif arg_222_0 == LOOT.itemTypes.AMMOMOD then
		return ZMAUGMENT and ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xE32C98DB579ECBAD"](arg_222_1)
	elseif arg_222_0 == LOOT.itemTypes.EMOTE then
		local var_222_3 = EMOTE[@x"0x0981DC0BE7ACCE21"](arg_222_2)

		return var_222_3 and var_222_3[@x"0x0CC44970C8397929"] and Engine[@x"0xAED84C33EC5F01EA"](var_222_3[@x"0x0CC44970C8397929"]) or ""
	elseif arg_222_0 == LOOT.itemTypes.GOBBLEGUM then
		return Engine[@x"0xAED84C33EC5F01EA"](GOBBLEGUM[@x"0x1425E4027DE6CC1B"](arg_222_2))
	elseif arg_222_0 == LOOT.itemTypes.BATTLE_PASS then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		local var_222_4 = Engine[@x"0x12BC417665B4B063"](@a"0x0000000000000000" .. arg_222_1)

		return var_222_4 and var_222_4[@x"0x0CC44970C8397929"]
	elseif arg_222_0 == LOOT.itemTypes.LEVEL_ICON then
		return LEVEL_ICON[@x"0x87940FFC1F8C1EAA"](arg_222_2)
	elseif arg_222_0 == LOOT.itemTypes.CLAN_TAG then
		return ""
	elseif arg_222_0 == LOOT.itemTypes.MASTERYBADGE then
		local var_222_5 = MASTERY[@x"0x6E8A8557A9D5D900"](arg_222_2)
		local var_222_6 = LOOT[@x"0xC36548909CFF94CD"](var_222_5[@x"0x5D3BF36CD0208187"])
		local var_222_7 = MASTERY[@x"0xB53E5EFEF29C8380"](0, MASTERY[@x"0xD403B589274D9ABD"][var_222_5[@x"0xF14447AC692A7D40"]], var_222_6)

		return var_222_7 and var_222_7.finishedChallengeBodyText
	elseif arg_222_0 == LOOT.itemTypes.HUD_THEME then
		return HUDEDITOR[@x"0x3810B669C14A7D09"](arg_222_2)
	elseif arg_222_0 == LOOT.itemTypes.PRESTIGE_COLOR then
		return PRESTIGE_COLOR_AND_TITLE[@x"0x534A46EF57B0EB76"](arg_222_2)
	elseif arg_222_0 == LOOT.itemTypes.PRESTIGE_TITLE then
		return PRESTIGE_COLOR_AND_TITLE[@x"0xC48B4312CDF602F3"](arg_222_2)
	else
		local var_222_8 = "Loot item type " .. tostring(arg_222_0) .. " for itemRef " .. tostring(arg_222_1) .. " [" .. tostring(arg_222_2) .. "] not supported. Please define case in function LOOT.@GetItemDescription or update the loot item definition in the appropriate csv."

		LUI.FlowManager.RequestDevErrorPopup("ERROR", var_222_8)

		return ""
	end
end
LOOT[@x"0x72EF2C696401718B"] = function(arg_223_0, arg_223_1, arg_223_2, arg_223_3)
	local var_223_0 = LOOT[@x"0x83B1A2E57C73E137"]()[arg_223_0]
	local var_223_1 = ""

	if var_223_0 then
		var_223_1 = var_223_0.typeNameLoc
	end

	if arg_223_0 == LOOT.itemTypes.WEAPON and arg_223_1 then
		if not WEAPON[@x"0x87582ECF838DEC7C"](arg_223_1, arg_223_2) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_223_1)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](arg_223_1))
		end
	elseif arg_223_0 == LOOT.itemTypes.GUN_SCREEN then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x58017CED56890BFE")
	elseif arg_223_0 == LOOT.itemTypes.CHARM then
		local var_223_2 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_223_1)

		if var_223_2 and var_223_2[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x58017CED56890BFE")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_223_1)
	elseif arg_223_0 == LOOT.itemTypes.ROLE then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x35FA316F39C7D4C5")
	elseif arg_223_0 == LOOT.itemTypes.OPERATOR_SKIN and arg_223_1 then
		local var_223_3 = OPERATOR[@x"0x3AFDC5CCEBBEA0FA"](arg_223_1)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CEFABDC0579C51F", var_223_3)
	elseif arg_223_0 == LOOT.itemTypes.OPERATOR_EXECUTION and arg_223_1 then
		local var_223_4 = OPERATOR[@x"0xA0805B3FACD9F111"](OPERATOR[@x"0xF0664285BF0B83FB"](arg_223_1))

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F057C0CC6AF6E28", var_223_4)
	elseif arg_223_0 == LOOT.itemTypes.FEATURE then
		if LOOT[@x"0x44AC02F49A381A5E"](arg_223_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x603F97B3ACAA37EA")
		elseif LOOT[@x"0x81F1DDFFD54890AA"](arg_223_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x30253EEAFEFA5BD7")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_223_1)
		end
	elseif arg_223_0 == LOOT.itemTypes.LOAD_SCREEN then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x34AC5CD4D0986212")
	elseif arg_223_0 == LOOT.itemTypes.VEHICLE_TRACK then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x501A1849FFE60948")
	elseif arg_223_0 == LOOT.itemTypes.STICKER then
		if WEAPON[@x"0x97CDAA326693638E"](arg_223_1)[@x"0xEFAB8095A1336A8F"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11F2F71F2D31EC23")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3716E2FAF457F8A4")
		end
	elseif arg_223_0 == LOOT.itemTypes.INSTANCELOOT then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0566F4FD3603B3")
	elseif arg_223_0 == LOOT.itemTypes.WILDCARD then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C7B17B7867978F")
	elseif arg_223_0 == LOOT.itemTypes.AMMOMOD then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10149C5E2E077A89")
	elseif arg_223_0 == LOOT.itemTypes.EQUIPMENT then
		if LOOT[@x"0x402979E1B37C8E04"](arg_223_2, arg_223_3) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x276E97ACF8D44C9A")
		elseif LOOT[@x"0x7DB65FDA62D42DA7"](arg_223_2, arg_223_3) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x147F610628BD37ED")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_223_1)
		end
	elseif arg_223_0 == LOOT.itemTypes.GOBBLEGUM then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x687852A0CA5C5629")
	elseif arg_223_0 == LOOT.itemTypes.INVALID or var_223_1 == @a"0x0000000000000000" then
		local var_223_5 = arg_223_0 == nil and "undefined type" or arg_223_0

		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Loot item type for type number " .. var_223_5 .. " is not supported. Please complete the loot item definition in loot_master.csv.")

		return ""
	else
		return Engine[@x"0xAED84C33EC5F01EA"](var_223_1)
	end
end
LOOT[@x"0x563CC192BC1649D5"] = function(arg_224_0)
	local var_224_0 = LOOT[@x"0x83B1A2E57C73E137"]()[arg_224_0]

	if var_224_0 then
		return var_224_0.typeImg
	end

	return nil
end
LOOT[@x"0x63DDFA9DC8C27839"] = function(arg_225_0)
	local var_225_0 = LOOT[@x"0x83B1A2E57C73E137"]()[arg_225_0]

	if var_225_0 then
		local var_225_1 = var_225_0.typeDesc

		return Engine[@x"0xAED84C33EC5F01EA"](var_225_1)
	end

	return nil
end
LOOT[@x"0x1B828A781945BD52"] = function(arg_226_0)
	return {}
end
LOOT[@x"0x8CAA920A41E93DF7"] = function(arg_227_0)
	return {}
end
LOOT[@x"0xAB311B513F70E735"] = function(arg_228_0)
	return LOOT[@x"0x09F358AA3E42B7F7"](arg_228_0) == LOOT.itemTypes.BUNDLE
end
LOOT[@x"0xFAB26C7373F735D5"] = function(arg_229_0, arg_229_1)
	if arg_229_0 == LOOT.itemTypes.GESTURES then
		return LOOT[@x"0xC705EC87D5E2385E"](arg_229_1)
	elseif arg_229_0 == LOOT.itemTypes.SPRAYS then
		return LOOT[@x"0xC36548909CFF94CD"](arg_229_1)
	else
		local var_229_0 = "Loot item type " .. tostring(arg_229_0) .. " for itemRef " .. tostring(arg_229_1) .. " not supported. Please define case in function LOOT.@GetIndexForRef or update the loot item definition in the appropriate csv."

		LUI.FlowManager.RequestDevErrorPopup("ERROR", var_229_0)
	end
end
LOOT[@x"0x0A2F3F364C6FBE7B"] = function(arg_230_0)
	return Engine[@x"0xAED84C33EC5F01EA"](LOOT.qualities[arg_230_0].name)
end
LOOT[@x"0x30AD704E4B244333"] = function(arg_231_0)
	local var_231_0 = not String.IsNilOrEmpty(arg_231_0) and LOOT.typeValues[arg_231_0] or LOOT.itemTypes.INVALID
	local var_231_1 = LOOT[@x"0x3A9AA3EF98D2306D"](var_231_0)

	if String.IsNilOrEmpty(var_231_1) then
		var_231_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05C3F2055655BE19")
	end

	return var_231_1
end
LOOT[@x"0xB82359951A6BB1AB"] = function(arg_232_0)
	return LOOT.qualities[arg_232_0].color
end
LOOT[@x"0x4CA844E0BBE4172F"] = function(arg_233_0)
	return LOOT.qualities[arg_233_0].secondaryColor
end
LOOT[@x"0x2904EF68093B31F5"] = function(arg_234_0)
	return LOOT.qualities[arg_234_0].tertiaryColor
end
LOOT[@x"0x4B84962D8CD23333"] = function(arg_235_0)
	return LOOT.qualities[arg_235_0].quaternaryColor
end
LOOT[@x"0x02AC4B0C1954B3F1"] = function(arg_236_0, arg_236_1)
	if arg_236_1 == LOOT[@x"0x5D5E7F770136B495"][@x"0xBF31137FF783E939"] then
		return LOOT[@x"0xB82359951A6BB1AB"](arg_236_0)
	elseif arg_236_1 == LOOT[@x"0x5D5E7F770136B495"][@x"0xD7FBC18FBDAA00D1"] then
		return LOOT[@x"0x4CA844E0BBE4172F"](arg_236_0)
	elseif arg_236_1 == LOOT[@x"0x5D5E7F770136B495"][@x"0xFB59132162CEF903"] then
		return LOOT[@x"0x2904EF68093B31F5"](arg_236_0)
	elseif arg_236_1 == LOOT[@x"0x5D5E7F770136B495"][@x"0xC23D44D683CABFF9"] then
		return LOOT[@x"0x4B84962D8CD23333"](arg_236_0)
	end

	return LOOT[@x"0xB82359951A6BB1AB"](arg_236_0)
end
LOOT[@x"0x3F6DB41F9A744ABA"] = function(arg_237_0)
	return arg_237_0 ~= LOOT.Rarity.NO_RARITY and arg_237_0 ~= LOOT.Rarity.COMMON
end

local function var_0_43(arg_238_0)
	local var_238_0 = type(arg_238_0)
	local var_238_1

	if var_238_0 == "xhash" then
		var_238_1 = LOOT.RarityStrings[arg_238_0]
	elseif var_238_0 == "string" then
		var_238_1 = LOOT.RarityStrings[@x"0x0000000000000000" .. arg_238_0]
	end

	return var_238_1
end

LOOT[@x"0x9B67603FCB33B97E"] = function(arg_239_0)
	local var_239_0 = var_0_43(arg_239_0)

	return LOOT[@x"0x3F6DB41F9A744ABA"](var_239_0)
end
LOOT[@x"0xC2AFEFBF0B56015E"] = function(arg_240_0)
	return function(arg_241_0)
		local var_241_0 = arg_240_0:GetValue(arg_241_0)

		return var_241_0 and LOOT[@x"0xB82359951A6BB1AB"](var_241_0) or LOOT[@x"0xB82359951A6BB1AB"](LOOT.Rarity.NO_RARITY)
	end
end
LOOT[@x"0xEDD3E94FBE18F60A"] = function(arg_242_0)
	return function(arg_243_0)
		local var_243_0 = arg_242_0:GetValue(arg_243_0)

		return var_243_0 and LOOT[@x"0x4CA844E0BBE4172F"](var_243_0) or LOOT[@x"0x4CA844E0BBE4172F"](LOOT.Rarity.NO_RARITY)
	end
end
LOOT[@x"0x5EB8A665A05CF908"] = function(arg_244_0)
	return function(arg_245_0)
		local var_245_0 = arg_244_0:GetValue(arg_245_0)

		return var_245_0 and LOOT[@x"0x2904EF68093B31F5"](var_245_0) or LOOT[@x"0x2904EF68093B31F5"](LOOT.Rarity.NO_RARITY)
	end
end
LOOT[@x"0x58C030313AC48386"] = function(arg_246_0)
	return function(arg_247_0)
		local var_247_0 = arg_246_0:GetValue(arg_247_0)

		return var_247_0 and LOOT[@x"0x4B84962D8CD23333"](var_247_0) or LOOT[@x"0x4B84962D8CD23333"](LOOT.Rarity.NO_RARITY)
	end
end
LOOT[@x"0xB42E0342A2CBF325"] = function(arg_248_0)
	local var_248_0 = arg_248_0 or 0

	return LOOT.qualities[var_248_0].renderedIcon
end
LOOT[@x"0x6234FC6F4B958711"] = function(arg_249_0)
	local var_249_0 = arg_249_0 or 0

	return LOOT.qualities[var_249_0].image
end
LOOT[@x"0xC10106AEC51E21AA"] = function(arg_250_0)
	local var_250_0 = arg_250_0 or 0

	return LOOT.qualities[var_250_0].border
end
LOOT[@x"0x205BDA2AED06849F"] = function(arg_251_0)
	return LOOT.qualities[arg_251_0].name
end
LOOT[@x"0x9C62648BC31622CC"] = function(arg_252_0)
	return function(arg_253_0)
		local var_253_0 = arg_252_0:GetValue(arg_253_0)

		return var_253_0 and LOOT[@x"0x205BDA2AED06849F"](var_253_0) or LOOT[@x"0x205BDA2AED06849F"](LOOT.Rarity.COMMON)
	end
end
LOOT[@x"0xAF6F86DA3845856D"] = function(arg_254_0)
	return function(arg_255_0)
		local var_255_0 = arg_254_0:GetValue(arg_255_0)
		local var_255_1 = var_0_43(var_255_0)

		return var_255_1 ~= nil and LOOT[@x"0x205BDA2AED06849F"](var_255_1) or @x"0x0000000000000000"
	end
end
LOOT[@x"0x894402273F61DB3D"] = function(arg_256_0)
	return function(arg_257_0)
		local var_257_0 = arg_256_0:GetValue(arg_257_0)
		local var_257_1 = LOOT.RarityStrings[var_257_0]

		if var_257_1 then
			return LOOT[@x"0x205BDA2AED06849F"](var_257_1)
		end

		return @x"0x0000000000000000"
	end
end
LOOT[@x"0x8AEFAD150E9F6FB5"] = function(arg_258_0)
	local var_258_0 = arg_258_0 or 0

	return LOOT.qualities[var_258_0].renderedIcon
end
LOOT[@x"0x0795802595E07CA3"] = function(arg_259_0)
	local var_259_0 = arg_259_0 or 0

	return LOOT.qualities[var_259_0].isColorBakedIntoIcon
end
LOOT[@x"0xCC2CA2A821B0FA98"] = function(arg_260_0, arg_260_1)
	local var_260_0 = {}
	local var_260_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_260_1)

	if String.IsNilOrEmpty(var_260_1) then
		return var_260_0
	end

	var_260_0.name = LOOT[@x"0x46B7AC889104DED3"](arg_260_0, var_260_1, arg_260_1)
	var_260_0.class = LOOT[@x"0x72EF2C696401718B"](arg_260_0, var_260_1)
	var_260_0.image = LOOT[@x"0xD8518E07C1C5BC6D"](arg_260_0, var_260_1, arg_260_1)
	var_260_0.rarity = LOOT[@x"0xF49EE81CE6FFAC61"](arg_260_0, var_260_1, arg_260_1)
	var_260_0.desc = LOOT[@x"0x4AB72D4D1A98985D"](arg_260_1)
	var_260_0.lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](arg_260_0)

	return var_260_0
end
LOOT[@x"0x2C92CF30DBF71C38"] = function(arg_261_0)
	local var_261_0 = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B82FEB604A0F1F1"),
		class = Engine[@x"0xAED84C33EC5F01EA"](@a"0x070EA8C7CB094779")
	}

	var_261_0.image = "jup_icon_xp_premium_boost_not_active"
	var_261_0.imageLarge = "jup_icons_xp_reward_large_colored"
	var_261_0.value = arg_261_0

	return var_261_0
end
LOOT[@x"0x7F65E017709F73BB"] = function(arg_262_0)
	local var_262_0 = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56B9F57CFE16B2D9"),
		class = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0763BEC7CB51ACDA")
	}

	var_262_0.image = "icon_currency_codpoints"
	var_262_0.value = arg_262_0

	return var_262_0
end
LOOT[@x"0x20E02E4AC3DB0F50"] = function(arg_263_0)
	local var_263_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_263_0)
	local var_263_1 = var_263_0.lastLootDropIndex:get()

	if var_263_1 == 0 then
		return {}
	end

	local var_263_2 = {}
	local var_263_3 = var_263_0.lastLootDrops
	local var_263_4 = var_263_1 - 1
	local var_263_5 = #var_263_3 - 1

	while var_263_4 ~= var_263_1 do
		local var_263_6 = var_263_3[var_263_4]:get()

		if var_263_6 == 0 then
			break
		end

		table.insert(var_263_2, var_263_6)

		var_263_4 = var_263_4 == 0 and var_263_5 or var_263_4 - 1
	end

	return var_263_2
end
LOOT[@x"0xBB2E578771F0BE4D"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6F1C1E9D26AA78C5")
end
LOOT[@x"0xEBBC8E72C416CC43"] = function(arg_265_0)
	for iter_265_0, iter_265_1 in pairs(LOOT.DOUBLE_XP_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_265_0, iter_265_1) > 0 then
			return true
		end
	end

	return false
end
LOOT[@x"0x0AE8E863CD429D53"] = function(arg_266_0)
	for iter_266_0, iter_266_1 in pairs(LOOT.DOUBLE_WEAPON_XP_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_266_0, iter_266_1) > 0 then
			return true
		end
	end

	return false
end
LOOT[@x"0xD2637C070155606A"] = function(arg_267_0)
	for iter_267_0, iter_267_1 in pairs(LOOT.DOUBLE_BATTLE_PASS_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_267_0, iter_267_1) > 0 then
			return true
		end
	end

	return false
end
LOOT[@x"0xD60F5030F1155159"] = function(arg_268_0)
	return LOOT[@x"0xEBBC8E72C416CC43"](arg_268_0) or LOOT[@x"0x0AE8E863CD429D53"](arg_268_0) or LOOT[@x"0xD2637C070155606A"](arg_268_0)
end
LOOT[@x"0x59B5B2EED1181F0D"] = function(arg_269_0)
	local var_269_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_269_0)[PROGRESSION.DoubleXPType.PLAYER]
	local var_269_1 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	return var_269_0 ~= nil and var_269_0 - var_269_1 > 0
end
LOOT[@x"0xABC44B10A02F98E9"] = function(arg_270_0)
	local var_270_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_270_0)[PROGRESSION.DoubleXPType.WEAPON]
	local var_270_1 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	return var_270_0 ~= nil and var_270_0 - var_270_1 > 0
end

function LOOT.HasActiveDoubleBattlePassToken(arg_271_0)
	local var_271_0 = PROGRESSION.GetTokensEndTimesInSec(arg_271_0)[PROGRESSION.DoubleXPType.BATTLEPASS]
	local var_271_1 = CoD.GetUTC() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	return var_271_0 ~= nil and var_271_0 - var_271_1 > 0
end

LOOT[@x"0x31B374C6C51D149F"] = function(arg_272_0)
	local var_272_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_272_0)[PROGRESSION.DoubleXPType.BATTLEPASS]
	local var_272_1 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	return var_272_0 ~= nil and var_272_0 - var_272_1 > 0
end
LOOT[@x"0xA3A262F9F63C59E6"] = function()
	local var_273_0
	local var_273_1
	local var_273_2 = Lobby[@x"0xE651DA4C359AC3BF"]()
	local var_273_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x900B289C8688CBCB")
	local var_273_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2BDC03077E6414DC")
	local var_273_5 = var_273_2 and var_273_4 == 2
	local var_273_6 = CONDITIONS[@x"0x3836C8AD984F14F6"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x28FEEBE03800CF97") == 2

	return var_273_3 == 2 or var_273_5 or var_273_6
end
LOOT[@x"0xFBE177E864951DBA"] = function()
	local var_274_0
	local var_274_1
	local var_274_2 = Lobby[@x"0xE651DA4C359AC3BF"]()
	local var_274_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF675CA7CD4C9A7D4")
	local var_274_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4562364E09176965")
	local var_274_5 = var_274_2 and var_274_4 == 2
	local var_274_6 = CONDITIONS[@x"0x3836C8AD984F14F6"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x010F733902FB6E20") == 2

	return var_274_3 == 2 or var_274_5 or var_274_6
end
LOOT[@x"0x058CF1C468BD563D"] = function()
	local var_275_0 = CONDITIONS[@x"0x3836C8AD984F14F6"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA9EFCB6FB4E38A27") == 2

	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x71F08BF4BB8ECCC5") == 2 or var_275_0
end
LOOT[@x"0xE86D317F20AF9318"] = function(arg_276_0, arg_276_1)
	return LOOT[@x"0xE9ED43F4CA0BB014"](arg_276_0, arg_276_1) or LOOT[@x"0x8BD774475D693B77"](arg_276_0, arg_276_1) or LOOT[@x"0xF95CCBF0B1EF73BB"](arg_276_0, arg_276_1) or LOOT[@x"0x598FC0EA20FB04CB"](arg_276_0, arg_276_1) or CONDITIONS[@x"0x6597DBC5B9C78590"]() and LOOT[@x"0x3407D686FB6AFA2E"]()
end
LOOT[@x"0x90A5854CECEB9428"] = function(arg_277_0)
	local var_277_0 = false

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](arg_277_0) then
		var_277_0 = true
	end

	if not var_277_0 then
		local var_277_1 = {
			LOOT.doubleXPType.TOKEN,
			LOOT.doubleXPType.GLOBAL
		}

		for iter_277_0, iter_277_1 in ipairs(var_277_1) do
			if LOOT[@x"0x8BD774475D693B77"](arg_277_0, iter_277_1) or LOOT[@x"0xF95CCBF0B1EF73BB"](arg_277_0, iter_277_1) or LOOT[@x"0xE9ED43F4CA0BB014"](arg_277_0, iter_277_1) then
				var_277_0 = true

				break
			end
		end
	end

	return var_277_0
end

local var_0_44 = {
	BATTLEPASS = "_battle",
	XP = "",
	WEAPON = "_weapon"
}

local function var_0_45(arg_278_0)
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1E724945664739E5" .. arg_278_0 .. "_xpscale") == 2 or GameModesUtils[@x"0x587584A5B3ABDE37"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE2BE247B68335ABF" .. arg_278_0 .. "_xpscale") == 2 or GameModesUtils[@x"0x589367A5B3C4AA7F"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE259177B67C45CD7" .. arg_278_0 .. "_xpscale") == 2 or GameModesUtils[@x"0x58426CA5B3805BD6"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE2C22C7B6837622E" .. arg_278_0 .. "_xpscale") == 2
end

LOOT[@x"0x3407D686FB6AFA2E"] = function()
	return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xA4BD3657B64A4479") == 2
end
LOOT[@x"0x598FC0EA20FB04CB"] = function()
	return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xCD87226DB9002B4B") == 2 or Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x49710C95101A05F2") == 2 or Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDDF5DB8E977DA01F") == 2 or Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDFEF314356187A00") == 2
end
LOOT[@x"0x4CC3C87D596BA4F7"] = function(arg_281_0)
	return arg_281_0 == LOOT.doubleXpTypes.BATTLE_PASS and Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x49710C95101A05F2") == 2 or arg_281_0 == LOOT.doubleXpTypes.XP and Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDDF5DB8E977DA01F") == 2 or arg_281_0 == LOOT.doubleXpTypes.WEAPON and Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDFEF314356187A00") == 2
end
LOOT[@x"0xF95CCBF0B1EF73BB"] = function(arg_282_0, arg_282_1)
	if (arg_282_1 == LOOT.doubleXPType.TOKEN or arg_282_1 == LOOT.doubleXPType.ANY) and (LOOT[@x"0xFBE177E864951DBA"]() or LOOT[@x"0x59B5B2EED1181F0D"](arg_282_0)) then
		return true
	end

	if arg_282_1 == LOOT.doubleXPType.GLOBAL or arg_282_1 == LOOT.doubleXPType.ANY then
		if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() and var_0_45(var_0_44.XP) then
			return true
		end

		return PROGRESSION[@x"0xA618BA745574FB6C"]()[PROGRESSION.DoubleXPType.PLAYER] - (CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())) > 0
	end

	return false
end
LOOT[@x"0x8BD774475D693B77"] = function(arg_283_0, arg_283_1)
	if (arg_283_1 == LOOT.doubleXPType.TOKEN or arg_283_1 == LOOT.doubleXPType.ANY) and (LOOT[@x"0xA3A262F9F63C59E6"]() or LOOT[@x"0xABC44B10A02F98E9"](arg_283_0)) then
		return true
	end

	if arg_283_1 == LOOT.doubleXPType.GLOBAL or arg_283_1 == LOOT.doubleXPType.ANY then
		if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() and var_0_45(var_0_44.WEAPON) then
			return true
		end

		return PROGRESSION[@x"0xA618BA745574FB6C"]()[PROGRESSION.DoubleXPType.WEAPON] - (CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())) > 0
	end

	return false
end
LOOT[@x"0xE9ED43F4CA0BB014"] = function(arg_284_0, arg_284_1)
	if (arg_284_1 == LOOT.doubleXPType.TOKEN or arg_284_1 == LOOT.doubleXPType.ANY) and (LOOT[@x"0x058CF1C468BD563D"]() or LOOT[@x"0x31B374C6C51D149F"](arg_284_0)) then
		return true
	end

	if arg_284_1 == LOOT.doubleXPType.GLOBAL or arg_284_1 == LOOT.doubleXPType.ANY then
		if PROGRESSION[@x"0x25E1F2AE97CAF42A"]() and var_0_45(var_0_44.BATTLEPASS) then
			return true
		end

		if PROGRESSION[@x"0xA618BA745574FB6C"]()[PROGRESSION.DoubleXPType.BATTLEPASS] - (CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())) > 0 then
			return true
		end
	end

	return false
end

function LOOT.IsSuperRefUsingSuperWeapon(arg_285_0)
	if not arg_285_0 then
		return false
	end

	for iter_285_0, iter_285_1 in pairs(LOOT.SuperWeaponRefs) do
		if arg_285_0 == iter_285_1 then
			return true
		end
	end

	return false
end

LOOT[@x"0x72AB525AA6EB0A09"] = function(arg_286_0, arg_286_1)
	arg_286_0 = tonumber(arg_286_0)

	local var_286_0
	local var_286_1

	var_286_1 = arg_286_1 == LOOT.itemTypes.ATTACHMENT and 1000000 or arg_286_1 == LOOT.itemTypes.CAMO and 2000000 or var_286_1

	return (math.floor((arg_286_0 - var_286_1) / 1000))
end
LOOT[@x"0x011A676B15803C7E"] = function(arg_287_0)
	arg_287_0 = tonumber(arg_287_0)

	local var_287_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_287_0)
	local var_287_1 = LOOT[@x"0x83B1A2E57C73E137"]()[var_287_0]

	if var_287_1 then
		return var_287_1.baseWeaponRef
	end

	return ""
end
LOOT[@x"0x52B34837E1CBDA37"] = function(arg_288_0)
	local var_288_0 = false

	for iter_288_0, iter_288_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_288_0) do
		for iter_288_2 = 0, 1 do
			local var_288_1 = iter_288_1
			local var_288_2 = iter_288_1[@x"0xBC794D448323F037"](var_288_1, iter_288_2)

			if GUNSMITH[@x"0x7CEFB71B7C591ECF"](arg_288_0, var_288_2) then
				var_288_0 = true

				break
			end
		end
	end

	return #WEAPON[@x"0xBAB95276FB628CAB"](arg_288_0, {
		getBaseWeapon = true
	}) > 0 or var_288_0 or LOOT[@x"0x02370C5DAF88C3CD"](arg_288_0, LOOT.itemTypes.PERK) or LOOT[@x"0x02370C5DAF88C3CD"](arg_288_0, LOOT.itemTypes.EQUIPMENT)
end
LOOT[@x"0xCB0ED950D10D190C"] = function()
	local var_289_0 = {}

	for iter_289_0 = 0, 28 do
		local var_289_1 = @a"0x2B75E2B1DF9ED4EF"
		local var_289_2 = iter_289_0 < 10 and tostring("0" .. iter_289_0) or iter_289_0
		local var_289_3 = var_289_1 .. tostring(var_289_2)

		table.insert(var_289_0, RegisterMaterial(var_289_3))
	end

	local var_289_4 = LUI.UIElement.new()

	var_289_4.id = "LootSmokeMaterialStreamer"

	var_289_4:SetupImageTableStreamer(var_289_0)

	return var_289_4
end
LOOT[@x"0x96AFA96EB46A0ED5"] = function()
	local var_290_0 = {
		{
			@a"0x4FF08D7999D9EA83",
			0,
			28
		},
		{
			@a"0x66419A7564DA5AD0",
			0,
			26
		},
		{
			@a"0x7EDD7A020A7675B4",
			0,
			29
		},
		{
			@a"0x5363095C05F2E2C8",
			0,
			29
		},
		{
			@a"0x53F8150DB43678CC",
			0,
			29
		},
		{
			@a"0x458E7262DFE5ED5E",
			0,
			29
		},
		{
			@a"0x0B6AF75DE411DD8C",
			0,
			28
		}
	}
	local var_290_1 = {
		RegisterMaterial(@a"0x58292E7EB0553D15"),
		RegisterMaterial(@a"0x5E5AE6EDBCBBA131")
	}

	for iter_290_0 = 1, #var_290_0 do
		for iter_290_1 = var_290_0[iter_290_0][2], var_290_0[iter_290_0][3] do
			local var_290_2 = var_290_0[iter_290_0][1]
			local var_290_3 = iter_290_1 < 10 and tostring("0" .. iter_290_1) or iter_290_1
			local var_290_4 = var_290_2 .. tostring(var_290_3)

			table.insert(var_290_1, RegisterMaterial(var_290_4))
		end
	end

	local var_290_5 = LUI.UIElement.new()

	var_290_5.id = "LootFlareMaterialStreamer"

	var_290_5:SetupImageTableStreamer(var_290_1)

	return var_290_5
end
LOOT[@x"0x4BD636559E04435B"] = function(arg_291_0, arg_291_1)
	if arg_291_1 then
		local var_291_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_291_1)
		local var_291_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_291_1)
		local var_291_2 = LOOT[@x"0xF49EE81CE6FFAC61"](var_291_0, var_291_1, arg_291_1) or 0

		var_291_2 = LOOT.RarityStrings[var_291_2] or var_291_2

		local var_291_3 = LOOT[@x"0x6234FC6F4B958711"](var_291_2)
		local var_291_4 = LOOT[@x"0xB82359951A6BB1AB"](var_291_2)
		local var_291_5
		local var_291_6
		local var_291_7

		if var_291_0 == LOOT.itemTypes.WEAPON then
			local var_291_8 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_291_1)

			if var_291_8 then
				var_291_6 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_291_8, arg_291_1)
				var_291_5 = WEAPON[@x"0x51F74B8AEEB210DF"](arg_291_1)
			end
		else
			var_291_6 = LOOT[@x"0x46B7AC889104DED3"](var_291_0, var_291_1, arg_291_1)
			var_291_5 = LOOT[@x"0xD8518E07C1C5BC6D"](var_291_0, var_291_1, arg_291_1)
		end

		if var_291_0 == LOOT.itemTypes.FEATURE then
			var_291_7 = LOOT[@x"0x44AC02F49A381A5E"](var_291_1)
		end

		return {
			ID = arg_291_1,
			ref = var_291_1,
			type = var_291_0,
			name = var_291_6,
			image = var_291_5,
			rarity = var_291_2,
			rarityImage = var_291_3,
			rarityColor = var_291_4,
			isOperatorChallenge = var_291_7
		}
	end

	return nil
end
LOOT[@x"0xB6E9803E2885ABD4"] = function()
	return IsPrivateMatch() or IsSystemLink()
end
LOOT[@x"0xB97B23DC91DBAC1E"] = function(arg_293_0, arg_293_1, arg_293_2)
	arg_293_1 = arg_293_1 or LOOT[@x"0x09F358AA3E42B7F7"](arg_293_0)

	local var_293_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_293_0, true)
	local var_293_1 = LOOT[@x"0x8C8A893E09074A38"](arg_293_1, var_293_0, arg_293_2)

	return var_293_1 and var_293_1[@x"0xB97B23DC91DBAC1E"] and true or false
end
LOOT[@x"0x02370C5DAF88C3CD"] = function(arg_294_0, arg_294_1)
	local var_294_0 = LOOT.typeCSV[arg_294_1]

	if var_294_0 and var_294_0.cols.hideInUI then
		local var_294_1 = Loot[@x"0xE3CB161A5685F7FF"](arg_294_0, LOOT.typeNames[arg_294_1])

		for iter_294_0, iter_294_1 in ipairs(var_294_1) do
			local var_294_2 = LOOT[@x"0x3D5D69BA555E016D"](iter_294_1)

			if StringTable[@x"0x12DCF0973239E909"](var_294_0.file, var_294_0.cols.ref, var_294_2, var_294_0.cols.hideInUI) ~= "1" then
				return true
			end
		end

		return false
	elseif LOOT[@x"0x93EB4BE48E82CBB2"](arg_294_1) then
		-- block empty
	else
		return Loot[@x"0x02370C5DAF88C3CD"](arg_294_0, LOOT.typeNames[arg_294_1])
	end
end
LOOT[@x"0x8C6D21305686D7C9"] = function(arg_295_0)
	return LOOT[@x"0x09F358AA3E42B7F7"](arg_295_0) == LOOT.itemTypes.CAMO
end
LOOT[@x"0xFD19FCDE9B5F35D2"] = function(arg_296_0, arg_296_1)
	local var_296_0 = arg_296_1:GetValue(arg_296_0)

	return LOOT[@x"0x8C6D21305686D7C9"](var_296_0)
end
LOOT[@x"0xDA6283039E38E271"] = function(arg_297_0)
	return LOOT[@x"0x09F358AA3E42B7F7"](arg_297_0) == LOOT.itemTypes.WEAPON
end
LOOT[@x"0x02348F59AB8D5C93"] = function(arg_298_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.BRUnlockables.file, CSV.BRUnlockables.cols.lootID, arg_298_0, CSV.BRUnlockables.cols.image)
end
LOOT[@x"0x705C8645BBBBCF23"] = function(arg_299_0)
	if arg_299_0 then
		local var_299_0 = arg_299_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
		local var_299_1 = arg_299_0[@x"0x28DFD5E2759BA3F8"] or 0

		if var_299_1 > 0 and not arg_299_0[@x"0xB9EFDE26C91073E8"] and var_299_1 == SEASON[@x"0x8C7593948D4484F5"]() then
			local var_299_2 = PAGEDBATTLEPASS and PAGEDBATTLEPASS[@x"0x3A68E0F8FB6E6855"](var_299_0)

			if PAGEDBATTLEPASS and PAGEDBATTLEPASS[@x"0xA5DEEE74082F8EFF"](var_299_0) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B22C5FF37C0EE8E", var_299_1)
			elseif var_299_2 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6653B4CC146C3E0A", var_299_1)
			end
		end

		local var_299_3 = arg_299_0[@x"0x4CB47FF127258EDD"]

		if var_299_3 == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x0BA8E96F5598F0C2"] or var_299_3 == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x0862DF34652CF74E"] or arg_299_0[@x"0xEF7A5C19DFF368F0"] then
			return String.IsNilOrEmpty(arg_299_0[@x"0x0303083A60947F08"]) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x64F09DBFFF6784FF") or arg_299_0[@x"0x0303083A60947F08"]
		elseif var_299_3 == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x273F002E1BA79F9E"] then
			local var_299_4 = LOOT[@x"0xC82265F889A5EB28"](var_299_0)
			local var_299_5 = Challenge[@x"0xF491A970835B5B69"](var_299_0)

			if String.IsNilOrEmpty(var_299_4) or not var_299_5 then
				-- block empty
			else
				local var_299_6 = Challenge[@x"0x2792B7F52AD7CC62"](var_299_4, var_299_5)

				if not String.IsNilOrEmpty(var_299_6) then
					return var_299_6
				end
			end
		elseif PROGRESSION[@x"0x47B4253748A9498B"](var_299_0) then
			return PROGRESSION[@x"0x2F511C84503E24FD"](var_299_0)
		end

		if not String.IsNilOrEmpty(arg_299_0[@x"0x2B9C99FF0F4E4DE1"]) then
			local var_299_7 = WEAPON[@x"0x1D8566FF32141B43"](arg_299_0[@x"0x2B9C99FF0F4E4DE1"], var_299_0)

			if not String.IsNilOrEmpty(var_299_7) then
				return var_299_7
			end
		end

		if arg_299_0[@x"0xCF8E89B1983E7EC8"] then
			local var_299_8 = LOOT[@x"0x3D5D69BA555E016D"](var_299_0)
			local var_299_9
			local var_299_10 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xDDDCCE992EC29B83"](var_299_8)
			local var_299_11 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x226950A729A51D03"](var_299_8)

			if var_299_11 then
				var_299_9 = Engine[@x"0xAED84C33EC5F01EA"](var_299_11[@x"0xC4BCADBA8E631B86"])
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DE7D52FB47481F3", var_299_9, var_299_10)
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and LOOT[@x"0xE28326BBB57E87EF"](var_299_0) then
			local var_299_12 = LOOT[@x"0x4243EA4416919E21"](var_299_0)

			if var_299_12 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x78CE520F65EF83C4")
			elseif var_299_12 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x78CE530F65EF8577")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C639C228E178E38")
		end
	end

	return ""
end
LOOT[@x"0xDD35CEFFF8D2D6D7"] = function(arg_300_0, arg_300_1)
	local var_300_0 = arg_300_0 ~= LOOT.itemTypes.CONSUMABLE and arg_300_0 ~= LOOT.itemTypes.FEATURE
	local var_300_1 = true

	if arg_300_0 == LOOT.itemTypes.FEATURE then
		local var_300_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_300_1)

		var_300_0 = LOOT[@x"0x44AC02F49A381A5E"](var_300_2)
	end

	return var_300_0 and var_300_1
end
LOOT[@x"0x1279FB2DD567C180"] = function(arg_301_0)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9BFACDDE819DD890"]() then
		return LOOT[@x"0x53DA2AE60C723621"](arg_301_0) > 0
	end

	if LOOT[@x"0xFAC7B51BB8AB0367"](arg_301_0) then
		local var_301_0 = LOOT[@x"0x53DA2AE60C723621"](arg_301_0)
		local var_301_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_301_0)
		local var_301_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x49D822DDA20CF9A5"](var_301_1)

		if var_301_2 ~= "" and var_301_2 ~= nil then
			return true
		else
			return var_301_0 > 0
		end
	end

	return false
end
LOOT[@x"0xA760CC36E099B66A"] = function(arg_302_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	if BRLOOT.USE_GDT then
		local var_302_0 = BRLOOT[@x"0x6747E813D856017C"](arg_302_0)

		if var_302_0 then
			return var_302_0.type == @x"0x8A5A81C8BD1D7059"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_302_0) == BRLOOT.itemTypes.MISSION
	end
end
LOOT[@x"0x4DBB71219FEB7543"] = function(arg_303_0)
	if LOOT[@x"0x42D45E59138D3E53"](arg_303_0) then
		local var_303_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_303_0)
		local var_303_1 = var_303_0 and var_303_0[@x"0x0B3B7A4EDFE94283"] and COMMON_ITEM[@x"0xF7F1495062C52A42"](var_303_0[@x"0x0B3B7A4EDFE94283"]) or LOOT.emptyID

		if var_303_1 then
			return COMMON_ITEM[@x"0xA8DF31507EA41065"](var_303_1)
		end
	end

	return nil
end
LOOT[@x"0x0382162984963821"] = function(arg_304_0)
	local var_304_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_304_0)

	return var_304_0 and var_304_0[@x"0xF7E45F2786A94020"] == @a"0x296DE0082820F87E"
end
LOOT[@x"0x42D45E59138D3E53"] = function(arg_305_0)
	local var_305_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_305_0)

	return var_305_0 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_305_0) == "schematic"
end
LOOT[@x"0xF11DDED1BF4E2B17"] = function(arg_306_0)
	local var_306_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_306_0)

	return var_306_0 and (var_306_0[@x"0xC837DD3AA5204540"] or var_306_0[@x"0xA3136E2196E1D61A"])
end
LOOT[@x"0xC9C4397F4C1294E5"] = function(arg_307_0)
	local var_307_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_307_0)

	return var_307_0 and var_307_0[@x"0xC837DD3AA5204540"]
end
LOOT[@x"0xC3CFA5B3D6EE64FD"] = function(arg_308_0)
	local var_308_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_308_0)

	return var_308_0 and var_308_0[@x"0xA3136E2196E1D61A"]
end
LOOT[@x"0x5553F457C7265702"] = function(arg_309_0)
	local var_309_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_309_0)

	return var_309_0 and var_309_0[@x"0x35A6FF448FFC0318"]
end
LOOT[@x"0x543F2149AD3D15A9"] = function(arg_310_0)
	if arg_310_0 == nil then
		return false
	end

	if var_0_3() then
		local var_310_0 = var_0_7(arg_310_0)

		return var_0_18(var_310_0)
	end

	return arg_310_0 == LOOT[@x"0xD61A28068EF7CC9B"]()
end
LOOT[@x"0xDE0C9CDAA7EBF1EE"] = function(arg_311_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_311_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_311_0)
		local var_311_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_311_0)

		return var_311_0 and var_311_1 == "quest"
	end
end
LOOT[@x"0x5E83485BDF4E4442"] = function(arg_312_0)
	if arg_312_0 == nil then
		return false
	end

	local var_312_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_312_0)
	local var_312_1 = "unstowable"

	return var_312_0 and var_312_0[@x"0xB4D3BD58547FA69D"] == var_312_1
end
LOOT[@x"0x5E0F4F24DEC0D822"] = function(arg_313_0)
	if arg_313_0 == nil then
		return false
	end

	local var_313_0 = "unstowable"

	return arg_313_0 and arg_313_0[@x"0xB4D3BD58547FA69D"] == var_313_0
end
LOOT[@x"0x74CFBB7046035AAC"] = function(arg_314_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_314_0, var_314_1 = COMMON_ITEM[@x"0x24B4BFC281C56888"](arg_314_0)

		return var_314_0 == "currency" and var_314_1 == "essence"
	end

	local var_314_2 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_314_0)
	local var_314_3 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_314_2)

	return var_314_2 and var_314_3 == "currency" and var_314_2[@x"0xB4D3BD58547FA69D"] == "essence"
end
LOOT[@x"0xE8E6CCD6902E048E"] = function(arg_315_0)
	return arg_315_0 == LOOT.paymentHackerPhoneID
end
LOOT[@x"0x47748727A30AA208"] = function(arg_316_0)
	local var_316_0 = ""

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7367BE6C559C3E62", arg_316_0)
	end

	if arg_316_0 >= 1000000 then
		var_316_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378ED2E0385B2C6E", math.floor(arg_316_0 / 1000000))
	elseif arg_316_0 > 100000 then
		var_316_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D9EB3690388146", math.floor(arg_316_0 / 1000))
	elseif arg_316_0 >= 10000 then
		var_316_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D9EB3690388146", arg_316_0 / 1000)
	else
		var_316_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", arg_316_0)
	end

	return var_316_0
end
LOOT[@x"0xD3216E6E2BA31FCA"] = function(arg_317_0)
	return function(arg_318_0)
		return Engine[@x"0x07D3158A9539A355"](LOOT[@x"0x35DAD7038527ED07"](arg_317_0:GetValue(arg_318_0)))
	end
end
LOOT[@x"0x35DAD7038527ED07"] = function(arg_319_0, arg_319_1)
	local var_319_0 = ","
	local var_319_1 = GetCurrentLanguage()

	if var_319_1 == "LANGUAGE_GERMAN" or var_319_1 == "LANGUAGE_SPANISH" or var_319_1 == "LANGUAGE_ARABIC" or var_319_1 == "LANGUAGE_PORTUGUESE" then
		var_319_0 = "."
	elseif var_319_1 == "LANGUAGE_FRENCH" or var_319_1 == "LANGUAGE_SPANISHNA" or var_319_1 == "LANGUAGE_RUSSIAN_FULL" or var_319_1 == "LANGUAGE_RUSSIAN_PARTIAL" then
		var_319_0 = " "
	end

	if arg_319_0 < 1000 then
		if String.IsNilOrEmpty(arg_319_1) then
			return "$" .. arg_319_0
		else
			return Engine[@x"0xAED84C33EC5F01EA"](arg_319_1, arg_319_0)
		end
	end

	local var_319_2 = string.format("%03d", arg_319_0 % 1000)

	if arg_319_0 > 999 then
		if arg_319_0 > 999999 then
			var_319_2 = string.format("%03d%s%s", (arg_319_0 % 1000000 - arg_319_0 % 1000) / 1000, var_319_0, var_319_2)
		else
			var_319_2 = string.format("%d%s%s", (arg_319_0 % 1000000 - arg_319_0 % 1000) / 1000, var_319_0, var_319_2)
		end
	end

	if arg_319_0 > 999999 then
		var_319_2 = string.format("%d%s%s", (arg_319_0 % 1000000000 - arg_319_0 % 100000) / 1000000, var_319_0, var_319_2)
	end

	local var_319_3 = Engine[@x"0x07D3158A9539A355"](tostring(var_319_2))

	if String.IsNilOrEmpty(arg_319_1) then
		return "$" .. var_319_2
	else
		return Engine[@x"0xAED84C33EC5F01EA"](arg_319_1, var_319_3)
	end
end
LOOT[@x"0x8046912B4ABA774D"] = function(arg_320_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_320_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_320_0)
		local var_320_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_320_0)

		return var_320_0 and (var_320_1 == "key" or var_320_1 == "lootkey" or var_320_0[@x"0xB4D3BD58547FA69D"] == "key")
	end

	if BRLOOT.USE_GDT then
		local var_320_2 = BRLOOT[@x"0x6747E813D856017C"](arg_320_0)

		if var_320_2 then
			return var_320_2.type == @x"0x3DC94A19365B10EC" or var_320_2.type == @x"0x3865E213465D79C2"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_320_0) == BRLOOT.itemTypes.KEY or LOOT[@x"0xCCA887AC48250918"](arg_320_0) == BRLOOT.itemTypes.KEYCARD
	end
end
LOOT[@x"0xC693D0C2CDD4ADD3"] = function(arg_321_0)
	return LOOT[@x"0xCCA887AC48250918"](arg_321_0) ~= BRLOOT.itemTypes.WEAPON
end
LOOT[@x"0xE57E696471AFDC05"] = function(arg_322_0)
	if arg_322_0 == nil or arg_322_0 == LOOT.emptyID then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	if CSV.BRLootBase.cols.isMissionStashItem == nil then
		return false
	end

	if BRLOOT.USE_GDT then
		local var_322_0 = BRLOOT[@x"0x6747E813D856017C"](arg_322_0)

		if var_322_0 then
			return var_322_0.isMissionStashItem == 1
		end

		return false
	else
		return StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.lootID, arg_322_0, CSV.BRLootBase.cols.isMissionStashItem) == "1"
	end
end
LOOT[@x"0xE812E7833968826C"] = function(arg_323_0)
	return arg_323_0 == LOOT.BiolabTicketID
end
LOOT[@x"0x6B6E1CFC162141CE"] = function(arg_324_0)
	return LOOT[@x"0xE812E7833968826C"](arg_324_0)
end
LOOT[@x"0x01C47D721D04A4E6"] = function(arg_325_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_325_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_325_0)
		local var_325_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_325_0)

		if var_325_0 and var_325_1 == "generic" then
			return var_325_0[@x"0xB4D3BD58547FA69D"] == "personal"
		end

		return false
	end

	if BRLOOT.USE_GDT then
		local var_325_2 = BRLOOT[@x"0x6747E813D856017C"](arg_325_0)

		if var_325_2 then
			return var_325_2.type == @x"0x20DEB125664A4B6D"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_325_0) == BRLOOT.itemTypes.PERSONAL
	end
end
LOOT[@x"0x2A43D309D46D2EDF"] = function(arg_326_0)
	for iter_326_0, iter_326_1 in ipairs(LOOT.breakableToolIDs) do
		if arg_326_0 == iter_326_1 then
			return true
		end
	end

	return false
end
LOOT[@x"0xE1D5B25BA7CD6670"] = function(arg_327_0)
	if var_0_3() then
		local var_327_0 = var_0_7(arg_327_0)

		return var_0_22(var_327_0)
	end

	if BRLOOT.USE_GDT then
		local var_327_1 = BRLOOT[@x"0x6747E813D856017C"](arg_327_0)

		if var_327_1 then
			return var_327_1.type == @x"0x8C7E9F83AF1A970F"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_327_0) == BRLOOT.itemTypes.AMMO
	end
end
LOOT[@x"0x8391624B9EF8160D"] = function(arg_328_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_328_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_328_0)
		local var_328_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_328_0)

		if var_328_0 and var_328_1 == "upgrade" then
			return var_328_0[@x"0xB4D3BD58547FA69D"] == "ammomod"
		end
	end

	if BRLOOT.USE_GDT then
		local var_328_2 = BRLOOT[@x"0x6747E813D856017C"](arg_328_0)

		if var_328_2 then
			return var_328_2.type == @x"0x7F7D77D7C2A03DB7"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_328_0) == BRLOOT.itemTypes.UPGRADE
	end
end
LOOT[@x"0xD03A2AB4A148FBA7"] = function(arg_329_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_329_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_329_0)
		local var_329_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_329_0)

		return var_329_0 and var_329_1 == "upgrade"
	end
end
LOOT[@x"0x1C2E51DD74860A9E"] = function(arg_330_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_330_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_330_0)
		local var_330_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_330_0)

		return var_330_0 and var_330_1 == "upgrade" and var_330_0[@x"0xB4D3BD58547FA69D"] == "aethertool"
	end
end
LOOT[@x"0xF4C78DF6EB57D3EE"] = function(arg_331_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_331_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_331_0)
		local var_331_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_331_0)

		return var_331_0 and var_331_1 == "upgrade" and var_331_0[@x"0xB4D3BD58547FA69D"] == "aethercrystal"
	end
end
LOOT[@x"0xBB9C78A281E7906D"] = function(arg_332_0)
	if not var_0_3() then
		return false
	end

	local var_332_0 = var_0_7(arg_332_0)

	return var_0_29(var_332_0)
end
LOOT[@x"0xCD67D8637CC50955"] = function(arg_333_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_333_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_333_0)
		local var_333_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_333_0)

		return var_333_0 and var_333_1 == "perk_rig_module"
	end
end
LOOT[@x"0xF7E9962A83FF4643"] = function(arg_334_0)
	if var_0_3() then
		local var_334_0 = var_0_7(arg_334_0)

		return var_0_30(var_334_0)
	end

	if BRLOOT.USE_GDT then
		local var_334_1 = BRLOOT[@x"0x6747E813D856017C"](arg_334_0)

		if var_334_1 then
			return var_334_1.type == @x"0x67B4A0E4770477A8"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_334_0) == BRLOOT.itemTypes.PERK_PACKAGE
	end
end
LOOT[@x"0x7C0D3BC1E85BD0A9"] = function(arg_335_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_335_0) == "plate_carrier"
	end

	if BRLOOT.USE_GDT then
		local var_335_0 = BRLOOT[@x"0x6747E813D856017C"](arg_335_0)

		if var_335_0 then
			return var_335_0.type == @x"0x4D284245A8443830"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_335_0) == BRLOOT.itemTypes.PLATE_CARRIER
	end
end
LOOT[@x"0xFAC7B51BB8AB0367"] = function(arg_336_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_336_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_336_0)
		local var_336_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_336_0)

		if var_336_0 and var_336_1 == "generic" then
			return var_336_0[@x"0xB4D3BD58547FA69D"] == "valuable" or var_336_0[@x"0xB4D3BD58547FA69D"] == "turret_trap_circuit"
		end

		return false
	end

	if BRLOOT.USE_GDT then
		local var_336_2 = BRLOOT[@x"0x6747E813D856017C"](arg_336_0)

		if var_336_2 then
			return var_336_2.type == @x"0xC583D0FAABB7FA37"
		end

		return false
	else
		return LOOT[@x"0xCCA887AC48250918"](arg_336_0) == BRLOOT.itemTypes.VALUABLE
	end
end

local var_0_46

LOOT[@x"0xBDED19FD9F203D03"] = function()
	if not var_0_46 then
		var_0_46 = {}

		local var_337_0 = GameType[@x"0x8BED4B19A7F25988"]()

		if var_337_0 then
			local var_337_1 = var_337_0[INVENTORY.PLATE_CARRIERS_LIST]

			if var_337_1 then
				for iter_337_0, iter_337_1 in pairs(var_337_1) do
					local var_337_2 = Engine[@x"0xF06093D047200548"](iter_337_1[@x"0x90587321F369E7F3"])

					if var_337_2 then
						local var_337_3 = var_337_2[@x"0x1319B128FE2BD891"] and var_337_2[@x"0x1319B128FE2BD891"] or 0
						local var_337_4 = var_337_2[@x"0x163AEAD45504EA11"] and var_337_2[@x"0x163AEAD45504EA11"] or 0

						if not var_0_46[var_337_4] then
							var_0_46[var_337_4] = {}
						end

						var_0_46[var_337_4][var_337_3] = iter_337_1[@x"0x90587321F369E7F3"]
					end
				end
			end
		end
	end

	return var_0_46
end
LOOT[@x"0x9B90F4C869488ED8"] = function(arg_338_0)
	return Game[@x"0x628624DEF6F708C8"](arg_338_0, @o"0x8DC990B1D03546D7") or LOOT.emptyID
end
LOOT[@x"0xDCAE77D887079E32"] = function(arg_339_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_339_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_339_0)

		if var_339_0 and var_339_0[@x"0x1319B128FE2BD891"] then
			return var_339_0[@x"0x1319B128FE2BD891"]
		end

		return 1
	end

	local var_339_1 = LOOT[@x"0x535C28C7A84DA678"](arg_339_0)

	if not var_339_1 then
		return 1
	end

	if string.find(var_339_1, "brloot_plate_carrier_2") then
		return 2
	elseif string.find(var_339_1, "brloot_plate_carrier_3") then
		return 3
	elseif var_339_1 == "brloot_plate_carrier_tempered" then
		-- block empty
	end

	return 1
end
LOOT[@x"0x89161795E5651A81"] = function(arg_340_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_340_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_340_0)

		if var_340_0 then
			return var_340_0[@x"0x163AEAD45504EA11"] and var_340_0[@x"0x163AEAD45504EA11"] or 0
		end

		return 0
	end

	local var_340_1 = StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.lootID, arg_340_0, CSV.BRLootBase.cols.name)

	if not var_340_1 then
		return 0
	end

	if string.find(var_340_1, "comms") then
		return LOOT.plateCarrierTypes.COMMS
	elseif string.find(var_340_1, "medic") then
		return LOOT.plateCarrierTypes.MEDIC
	elseif string.find(var_340_1, "tempered") then
		return LOOT.plateCarrierTypes.TEMPERED
	elseif string.find(var_340_1, "stealth") then
		return LOOT.plateCarrierTypes.STEALTH
	end

	return 0
end
LOOT[@x"0x535C28C7A84DA678"] = function(arg_341_0)
	if LOOT[@x"0x7C0D3BC1E85BD0A9"](arg_341_0) then
		local var_341_0 = BRLOOT[@x"0x6747E813D856017C"](arg_341_0)

		if var_341_0 then
			return var_341_0.name
		end
	end

	return nil
end
LOOT[@x"0x55D5C14AC7496758"] = function(arg_342_0)
	local var_342_0 = DataSources.inGame.player.squadIndex:GetValue(arg_342_0)

	if not var_342_0 then
		return 0
	end

	local var_342_1 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()
	local var_342_2 = Math.Clamp(var_342_0 - 1, 0, var_342_1)
	local var_342_3 = Game[@x"0x628624DEF6F708C8"](arg_342_0, @o"0x40E71EAED3E7C43A" .. var_342_2)

	if not var_342_3 then
		return 0
	end

	return (Bit.Unpack(var_342_3, LOOT.PLATE_CARRIER_TYPE_BITS, LOOT.PLATE_CARRIER_TYPE_BIT_SHIFT))
end
LOOT[@x"0xC69B2D3FA5F67FA1"] = function(arg_343_0)
	local var_343_0 = DataSources.inGame.player.squadIndex:GetValue(arg_343_0)

	if not var_343_0 then
		return 0
	end

	local var_343_1 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()
	local var_343_2 = Math.Clamp(var_343_0 - 1, 0, var_343_1)
	local var_343_3 = Game[@x"0x628624DEF6F708C8"](arg_343_0, @o"0x40E71EAED3E7C43A" .. var_343_2)

	if not var_343_3 then
		return 0
	end

	return (Bit.Unpack(var_343_3, LOOT.PLATE_CARRIER_LEVEL_BITS, LOOT.PLATE_CARRIER_LEVEL_BIT_SHIFT))
end
LOOT[@x"0x65A50E3F0F9CF36E"] = function(arg_344_0, arg_344_1)
	if not LOOT[@x"0x7C0D3BC1E85BD0A9"](arg_344_0) then
		return false
	end

	local var_344_0 = LOOT[@x"0xDCAE77D887079E32"](arg_344_0)
	local var_344_1 = LOOT[@x"0x89161795E5651A81"](arg_344_0)
	local var_344_2 = LOOT[@x"0xC69B2D3FA5F67FA1"](arg_344_1)
	local var_344_3 = LOOT[@x"0x55D5C14AC7496758"](arg_344_1)
	local var_344_4 = LOOT[@x"0x9B90F4C869488ED8"](arg_344_1)

	return var_344_3 > 0 and (var_344_0 <= var_344_2 or var_344_3 ~= var_344_1 or var_344_4 ~= arg_344_0)
end
LOOT[@x"0xBBF2E3353E32852C"] = function(arg_345_0, arg_345_1)
	if not LOOT[@x"0x7C0D3BC1E85BD0A9"](arg_345_0) then
		return false
	end

	if LOOT[@x"0xB43D77CB2DBAF600"](arg_345_0, arg_345_1) then
		return false
	end

	if INSTANCE_INV and INSTANCE_INV[@x"0xBC58E33C9FF3AF2D"]() then
		return true
	end

	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x456B84A9FE679525"]() and LOOT[@x"0x65A50E3F0F9CF36E"](arg_345_0, arg_345_1) then
		return false
	end

	local var_345_0 = LOOT[@x"0xDCAE77D887079E32"](arg_345_0)
	local var_345_1 = LOOT[@x"0x89161795E5651A81"](arg_345_0)
	local var_345_2 = LOOT[@x"0xC69B2D3FA5F67FA1"](arg_345_1)
	local var_345_3 = LOOT[@x"0x55D5C14AC7496758"](arg_345_1)
	local var_345_4 = LOOT[@x"0x9B90F4C869488ED8"](arg_345_1)

	return var_345_2 ~= var_345_0 or var_345_3 ~= var_345_1 or var_345_4 ~= arg_345_0
end
LOOT[@x"0xB43D77CB2DBAF600"] = function(arg_346_0, arg_346_1)
	if not LOOT[@x"0x7C0D3BC1E85BD0A9"](arg_346_0) or not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return false
	end

	local var_346_0 = LOOT[@x"0xDCAE77D887079E32"](arg_346_0)
	local var_346_1 = LOOT[@x"0x89161795E5651A81"](arg_346_0)
	local var_346_2 = LOOT[@x"0x55D5C14AC7496758"](arg_346_1)
	local var_346_3 = LOOT[@x"0xC69B2D3FA5F67FA1"](arg_346_1)
	local var_346_4 = LOOT[@x"0x9B90F4C869488ED8"](arg_346_1)

	return var_346_3 == var_346_0 and var_346_1 == var_346_2 and var_346_4 ~= arg_346_0
end
LOOT[@x"0xFD546A006F11A8BB"] = function(arg_347_0, arg_347_1)
	if not arg_347_0 or not arg_347_1 then
		return LOOT.emptyID
	end

	local var_347_0 = COMMON_ITEM[@x"0xD9B9936397E14106"]
	local var_347_1 = COMMON_ITEM[@x"0xF7F1495062C52A42"]

	for iter_347_0, iter_347_1 in pairs(arg_347_1) do
		local var_347_2 = var_347_0(iter_347_1)
		local var_347_3 = var_0_9[@x"0xC0ED234BC4BC6D74"][var_347_2]

		if var_347_3 and var_347_3 == arg_347_0 then
			return var_347_1(iter_347_1[@x"0xC4BCADBA8E631B86"])
		end
	end

	return LOOT.emptyID
end
LOOT[@x"0x0D3DD34E8CB0853A"] = function(arg_348_0)
	if not var_0_3() then
		return false
	end

	local var_348_0 = var_0_7(arg_348_0)

	return var_0_24(var_348_0)
end

local var_0_47 = LOOT[@x"0x0D3DD34E8CB0853A"]

LOOT[@x"0xF394103512884553"] = function(arg_349_0, arg_349_1)
	local var_349_0 = COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](arg_349_0)

	return (var_0_9[@x"0xC0ED234BC4BC6D74"][var_349_0] or var_0_9[@x"0xBB7ACFEFAAD7B3BA"][@x"0x3C0D17BAD169557B"]) == arg_349_1
end

local var_0_48 = LOOT[@x"0xF394103512884553"]

LOOT[@x"0x6B78886D0447EB5C"] = function(arg_350_0)
	return var_0_48(arg_350_0, var_0_9[@x"0xBB7ACFEFAAD7B3BA"][@x"0x61053F0E3EBBD272"])
end
LOOT[@x"0x6045A32FAD4051FA"] = function(arg_351_0)
	return var_0_48(arg_351_0, var_0_9[@x"0xBB7ACFEFAAD7B3BA"][@x"0xA26817D891FF02E8"])
end
LOOT[@x"0x78FB863AD2FECD29"] = function(arg_352_0)
	return var_0_48(arg_352_0, var_0_9[@x"0xBB7ACFEFAAD7B3BA"][@x"0x01CCD5FB7B6FAA63"])
end
LOOT[@x"0xD1F65D8E9582C28C"] = function(arg_353_0)
	return math.floor(arg_353_0 * 100)
end
LOOT[@x"0x9809C3DDE284630D"] = function(arg_354_0)
	local var_354_0 = 0
	local var_354_1 = arg_354_0 or {}

	if var_354_1.percent then
		var_354_0 = var_354_1.percent
	elseif var_354_1.health then
		var_354_0 = LOOT[@x"0xD1F65D8E9582C28C"](var_354_1.health)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FE48F2809EB9CC1", var_354_0)
end
LOOT[@x"0x1A4FDD7FA7F88663"] = function(arg_355_0)
	return LOOT[@x"0x0D3DD34E8CB0853A"](arg_355_0) or LOOT[@x"0x1C2B89282E7A10E4"](arg_355_0) or LOOT[@x"0xD5B419E054E3C615"](arg_355_0)
end
LOOT[@x"0xA9AE351E5B40A1C0"] = function(arg_356_0)
	local var_356_0 = LOOT[@x"0xC0FE2BAA627FA02B"]()

	if LOOT[@x"0x1A4FDD7FA7F88663"](arg_356_0) then
		if GameType[@x"0xA38AEB1F7B14FA0F"]() then
			local var_356_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_356_0)

			if var_356_1 and var_356_1[@x"0x35A6FF448FFC0318"] then
				return var_356_1[@x"0xDDBA9F0F67523477"]
			end

			return COMMON_ITEM[@x"0x25CDD33FABE9841C"](arg_356_0) or 0
		elseif BRLOOT.USE_GDT then
			local var_356_2 = BRLOOT[@x"0x6747E813D856017C"](arg_356_0)

			if var_356_2 then
				return var_356_2.startQuantity
			end
		else
			return tonumber(StringTable[@x"0x12DCF0973239E909"](var_356_0, CSV.BRLootBase.cols.lootID, arg_356_0, CSV.BRLootBase.cols.ammoStart))
		end
	end

	return 0
end
LOOT[@x"0xA8E8900DAF0A1F61"] = function(arg_357_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		local var_357_0 = var_0_7(arg_357_0)

		return var_0_17(var_357_0)
	end

	local var_357_1 = StringTable[@x"0x12DCF0973239E909"](CSV.BRLootBase.file, CSV.BRLootBase.cols.lootID, arg_357_0, CSV.BRLootBase.cols.name)

	return string.find(var_357_1, "brloot_backpack") ~= nil
end
LOOT[@x"0xB5BDE06087A4916F"] = function(arg_358_0)
	return arg_358_0 ~= LOOT.lootBackpackTypes.SMALL and arg_358_0 ~= LOOT.lootBackpackTypes.SECURE and arg_358_0 ~= LOOT.lootBackpackTypes.SCAVENGER
end
LOOT[@x"0x5080785010817713"] = function(arg_359_0)
	if LOOT[@x"0xA8E8900DAF0A1F61"](arg_359_0) then
		return LOOT.lootBackpackLootIDToType[arg_359_0] ~= LOOT.lootBackpackTypes.MEDIUM
	end

	return false
end
LOOT[@x"0x493A30AA7042049B"] = function(arg_360_0)
	if not arg_360_0 then
		return false
	end

	return arg_360_0 == LOOT.secureBackpackID
end
LOOT[@x"0x1FF6F4ACD2BE3EAC"] = function(arg_361_0)
	if not arg_361_0 then
		return false
	end

	local var_361_0 = LOOT[@x"0x8FA40B8027F69F14"](arg_361_0)

	return var_361_0 and var_361_0 == LOOT.lootBackpackTypes.SECURE
end
LOOT[@x"0xF2882C83C932347A"] = function(arg_362_0)
	if not arg_362_0 then
		return false
	end

	for iter_362_0, iter_362_1 in ipairs(LOOT.secureBackpackBlacklistIDs) do
		if arg_362_0 == iter_362_1 then
			return false
		end
	end

	return true
end
LOOT[@x"0x8FA40B8027F69F14"] = function(arg_363_0)
	return Game[@x"0x628624DEF6F708C8"](arg_363_0, INVENTORY.BACKPACK_TYPE_OMNVAR)
end
LOOT.lootIDToGroupingIndex = {}
LOOT[@x"0xF9E0F7A899FE957E"] = function(arg_364_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() and INVENTORY[@x"0xCD2FDF3E7DAF3EA0"] then
		if LOOT.lootIDToGroupingIndex[arg_364_0] then
			return LOOT.lootIDToGroupingIndex[arg_364_0]
		end

		local var_364_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_364_0)[@x"0x195B08F419A1FFC2"]

		if not var_364_0 then
			return LOOT.lootBackpackLootIDToType[arg_364_0]
		end

		local var_364_1 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_BACKPACK)

		for iter_364_0, iter_364_1 in pairs(var_364_1[@x"0x4F9F847D7FADF13B"]) do
			if iter_364_1[@x"0xCF705C931A87AD66"] == var_364_0 then
				LOOT.lootIDToGroupingIndex[arg_364_0] = iter_364_0

				return iter_364_0
			end
		end
	end

	return LOOT.lootBackpackLootIDToType[arg_364_0]
end
LOOT[@x"0xA0693B2147B9B4D5"] = function(arg_365_0)
	for iter_365_0, iter_365_1 in pairs(LOOT.playerBackpackNames) do
		if arg_365_0 == iter_365_1 then
			return true
		end
	end

	return false
end
LOOT[@x"0xC2A2F25A539545B7"] = function(arg_366_0)
	for iter_366_0, iter_366_1 in pairs(LOOT.extractionContainerNames) do
		if arg_366_0 == iter_366_1 then
			return true
		end
	end

	return false
end
LOOT[@x"0x7C89CB3A694764E1"] = function(arg_367_0, arg_367_1)
	if not LOOT[@x"0xA8E8900DAF0A1F61"](arg_367_0) then
		return false
	end

	local var_367_0 = LOOT[@x"0x8FA40B8027F69F14"](arg_367_1)
	local var_367_1 = LOOT[@x"0xF9E0F7A899FE957E"](arg_367_0)

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return var_367_0 == var_367_1
	end

	if var_367_0 == LOOT.lootBackpackTypes.SMALL then
		if var_367_1 == LOOT.lootBackpackTypes.MEDIUM or var_367_1 == LOOT.lootBackpackTypes.LARGE then
			return false
		end
	elseif var_367_0 == LOOT.lootBackpackTypes.MEDIUM then
		if var_367_1 == LOOT.lootBackpackTypes.SMALL then
			return true
		elseif var_367_1 == LOOT.lootBackpackTypes.LARGE then
			return false
		end
	elseif var_367_0 == LOOT.lootBackpackTypes.LARGE and (var_367_1 == LOOT.lootBackpackTypes.SNALL or var_367_1 == LOOT.lootBackpackTypes.MEDIUM) then
		return true
	end

	return var_367_0 == var_367_1
end
LOOT[@x"0x0487C6D826E6C124"] = function(arg_368_0, arg_368_1)
	if LOOT[@x"0xA8E8900DAF0A1F61"](arg_368_0) then
		return not LOOT[@x"0x7C89CB3A694764E1"](arg_368_0, arg_368_1)
	end

	return false
end
LOOT[@x"0x801DD192ED4C0401"] = function(arg_369_0)
	return arg_369_0 == LOOT.iodinePillsID
end

local var_0_49

LOOT[@x"0xB3B18589EEAF13F9"] = function()
	if var_0_49 and var_0_49 > LOOT.emptyID then
		return var_0_49
	end

	local var_370_0 = 65180

	var_0_49 = var_0_15("revive", var_370_0)

	return var_0_49
end
LOOT[@x"0x1A6B3709AE3EABE8"] = function(arg_371_0)
	return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(arg_371_0) == true
end
LOOT[@x"0x50B8BF9B72F5EDBE"] = function(arg_372_0)
	if var_0_3() then
		local var_372_0 = var_0_7(arg_372_0)

		return var_0_32(var_372_0)
	end

	return arg_372_0 == LOOT[@x"0xB3B18589EEAF13F9"]()
end
LOOT[@x"0x12880DADA40104DB"] = function(arg_373_0, arg_373_1)
	return LOOT[@x"0x50B8BF9B72F5EDBE"](arg_373_0) and LOOT[@x"0x1A6B3709AE3EABE8"](arg_373_1)
end
LOOT[@x"0x04B28B76BFF0A69D"] = function(arg_374_0, arg_374_1)
	return LOOT[@x"0x50B8BF9B72F5EDBE"](arg_374_0) and not LOOT[@x"0x1A6B3709AE3EABE8"](arg_374_1)
end
LOOT[@x"0xA59C3AFE4E6D908C"] = function(arg_375_0)
	if var_0_3() then
		local var_375_0 = var_0_7(arg_375_0)

		return var_0_13(var_375_0, var_0_12(LOOT.itemTypes.PARACHUTE), false)
	end

	return false
end
LOOT[@x"0x1C1A809EB160D5A6"] = function(arg_376_0)
	return (Game[@x"0x628624DEF6F708C8"](arg_376_0, @o"0x48CC8A35E3D4A7B5") or 0) > 0
end
LOOT[@x"0x4571E30BD0D442BB"] = function(arg_377_0, arg_377_1)
	return LOOT[@x"0xA59C3AFE4E6D908C"](arg_377_0) and not LOOT[@x"0x1C1A809EB160D5A6"](arg_377_1)
end
LOOT[@x"0x132C6B537EC534A4"] = function(arg_378_0)
	if var_0_3() then
		local var_378_0 = var_0_7(arg_378_0)

		return var_0_21(var_378_0)
	end

	return arg_378_0 == LOOT[@x"0x9D04E925C6AD9143"]()
end
LOOT[@x"0x3B19486DCEF25892"] = function(arg_379_0)
	return DataSources.inGame.player.healthEquipment.numCharges:GetValue(arg_379_0) < BRLOOT[@x"0x299D1187A81096C0"](arg_379_0, true)
end
LOOT[@x"0x5F906F07B821CB73"] = function(arg_380_0, arg_380_1)
	if LOOT[@x"0x132C6B537EC534A4"](arg_380_0) then
		return LOOT[@x"0x3B19486DCEF25892"](arg_380_1)
	end

	return false
end
LOOT[@x"0xB7E5532B532BADB8"] = function(arg_381_0, arg_381_1)
	local var_381_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_381_0)

	if var_381_0 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_381_0) == "upgrade" then
		if var_381_0[@x"0xB4D3BD58547FA69D"] == "ammomod" then
			return LOOT[@x"0x21067F1EA42476BE"](arg_381_0, arg_381_1)
		elseif var_381_0[@x"0xB4D3BD58547FA69D"] == "aethertool" then
			return LOOT[@x"0xFF84337E6AA0B137"](arg_381_0, arg_381_1)
		elseif var_381_0[@x"0xB4D3BD58547FA69D"] == "aethercrystal" then
			return LOOT[@x"0x2D6AFC7D26FED939"](arg_381_0, arg_381_1)
		elseif var_381_0[@x"0xB4D3BD58547FA69D"] == "dog_whistle" or var_381_0[@x"0xB4D3BD58547FA69D"] == "golden_armor_plate" then
			return true
		end
	end

	return false
end
LOOT[@x"0x968E936E8890F0A2"] = function(arg_382_0, arg_382_1, arg_382_2)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		if not COMMON_ITEM[@x"0x968E936E8890F0A2"](arg_382_1) then
			return false
		end

		if LOOT[@x"0xBB9C78A281E7906D"](arg_382_1) and not LOOT[@x"0xD3E86BBC6B535FD0"](arg_382_1, arg_382_2) then
			return false
		end

		if LOOT[@x"0xD03A2AB4A148FBA7"](arg_382_1) and not LOOT[@x"0xB7E5532B532BADB8"](arg_382_1, arg_382_2) then
			return false
		end

		return true
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return arg_382_0 == LOOT.itemTypes.PERK or arg_382_0 == LOOT.itemTypes.CONSUMABLE and not LOOT[@x"0x132C6B537EC534A4"](arg_382_1)
end
LOOT[@x"0x2788592BA65E06AD"] = function(arg_383_0)
	if not arg_383_0 then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	return false
end
LOOT[@x"0xFAC38BED8FE2820C"] = function(arg_384_0, arg_384_1)
	if LOOT[@x"0x132C6B537EC534A4"](arg_384_0) then
		local var_384_0 = DataSources.inGame.player.healthEquipment.numCharges:GetValue(arg_384_1)
		local var_384_1 = true

		if var_384_0 == BRLOOT[@x"0x299D1187A81096C0"](arg_384_1, var_384_1) then
			return not BRLOOT[@x"0x35D6FA75FCCF9E9D"](arg_384_1, arg_384_0, BRLOOT.MAX_ARMOR_PLATES_HELD)
		end
	end

	return false
end
LOOT[@x"0xE6399717E0E2FB5B"] = function(arg_385_0, arg_385_1)
	if not var_0_47(arg_385_0) then
		return false
	end

	local var_385_0 = DataSources.inGame.player.currentHeadGear.gasMaskType:GetValue(arg_385_1)

	if var_385_0 == var_0_9[@x"0xBB7ACFEFAAD7B3BA"][@x"0xA26817D891FF02E8"] then
		return true
	end

	if var_385_0 == var_0_9[@x"0xBB7ACFEFAAD7B3BA"][@x"0x61053F0E3EBBD272"] then
		return LOOT[@x"0x6B78886D0447EB5C"](arg_385_0)
	end

	return false
end
LOOT[@x"0x6A51C5B983FCB783"] = function(arg_386_0, arg_386_1)
	if var_0_47(arg_386_0) then
		local var_386_0 = DataSources.inGame.player.currentHeadGear.gasMaskType:GetValue(arg_386_1)

		if not var_386_0 then
			return false
		end

		return var_386_0 ~= 0
	end

	return false
end
LOOT[@x"0x10E6D667913F5855"] = function(arg_387_0)
	if var_0_3() then
		local var_387_0 = var_0_7(arg_387_0)

		return var_0_23(var_387_0)
	end

	return LOOT[@x"0x09F358AA3E42B7F7"](arg_387_0) == LOOT.itemTypes.SUPER
end
LOOT[@x"0x2978F7B5F066EA7F"] = function(arg_388_0)
	if not arg_388_0 then
		return false
	end

	local var_388_0 = DataSources.inGame.player.super.superMeterRef:GetValue(arg_388_0)

	if not var_388_0 then
		return false
	end

	return var_388_0 == "super_high_jump" or var_388_0 == "super_teleport_deploy" or var_388_0 == "super_electric_discharge" or var_388_0 == "super_laser_charge"
end
LOOT[@x"0x7D6D3C6B0227B51F"] = function(arg_389_0)
	local var_389_0 = DataSources.inGame.player.super.superMeterName:GetValue(arg_389_0)
	local var_389_1 = DataSources.inGame.player.super.superMeterState:GetValue(arg_389_0)

	return not String.IsNilOrEmpty(var_389_0) and var_389_0 ~= @a"0x6582A97E6B28D01C" and var_389_0 ~= "none" and var_389_1 ~= SUPER.States.NOT_READY
end
LOOT[@x"0x43A9856E0905DA8C"] = function(arg_390_0, arg_390_1)
	if LOOT[@x"0x10E6D667913F5855"](arg_390_0) then
		return LOOT[@x"0x7D6D3C6B0227B51F"](arg_390_1)
	end

	return false
end
LOOT[@x"0xF80F477EB390DF82"] = function(arg_391_0, arg_391_1)
	local var_391_0 = ""

	if var_0_3() then
		local var_391_1 = var_0_7(arg_391_0)

		if var_391_1 and var_0_23(var_391_1) then
			var_391_0 = var_391_1[@x"0x89E9C01960F4C582"]
		end
	elseif BRLOOT.USE_GDT then
		if not LOOT[@x"0x10E6D667913F5855"](arg_391_0) then
			return false
		end

		local var_391_2 = BRLOOT[@x"0x6747E813D856017C"](arg_391_0)

		if var_391_2 then
			var_391_0 = var_391_2.externalRef
		end
	else
		var_391_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_391_0)
	end

	if String.IsNilOrEmpty(var_391_0) then
		return false
	end

	local var_391_3 = DataSources.inGame.player.super.superMeterRef:GetValue(arg_391_1)

	return LOOT[@x"0x7D6D3C6B0227B51F"](arg_391_1) and var_391_3 == var_391_0
end
LOOT[@x"0x50E07966F06DF278"] = function(arg_392_0, arg_392_1)
	if LOOT[@x"0x10E6D667913F5855"](arg_392_0) then
		local var_392_0 = DataSources.inGame.player.super.superMeterRef:GetValue(arg_392_1)
		local var_392_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_392_0)

		if String.IsNilOrEmpty(var_392_1) then
			return false
		end

		local var_392_2 = DataSources.inGame.player.super.superMeterState:GetValue(arg_392_1)

		return String.IsNilOrEmpty(var_392_0) or var_392_1 ~= var_392_0 or var_392_2 and var_392_1 == var_392_0 and var_392_2 == SUPER.States.NOT_READY
	end

	return false
end
LOOT[@x"0xA2808CAE8C0D0657"] = function(arg_393_0)
	if var_0_3() then
		local var_393_0 = var_0_7(arg_393_0)

		return var_0_25(var_393_0)
	end

	return LOOT[@x"0x09F358AA3E42B7F7"](arg_393_0) == LOOT.itemTypes.STREAK
end
LOOT[@x"0x003F80423DDA40A2"] = function(arg_394_0, arg_394_1)
	if LOOT[@x"0xA2808CAE8C0D0657"](arg_394_0) then
		if not DataSources.inGame.HUD.streakList.streakName1 then
			return false
		end

		local var_394_0 = DataSources.inGame.HUD.streakList.streakName1:GetValue(arg_394_1)

		return not String.IsNilOrEmpty(var_394_0) and var_394_0 ~= @a"0x26FB87071AD28674"
	end

	return false
end
LOOT[@x"0x1640BFBB52D2B2C4"] = function(arg_395_0, arg_395_1)
	if LOOT[@x"0xA2808CAE8C0D0657"](arg_395_0) then
		if not DataSources.inGame.HUD.streakList.streakName1 then
			return false
		end

		local var_395_0 = DataSources.inGame.HUD.streakList.streakName1:GetValue(arg_395_1)
		local var_395_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_395_0)
		local var_395_2 = STREAK[@x"0x15B97D8CF426B333"](var_395_1)
		local var_395_3 = STREAK[@x"0x459860AB5308940C"](var_395_2)

		return String.IsNilOrEmpty(var_395_0) or var_395_3 == var_395_0
	end

	return false
end
LOOT[@x"0x57A9057DF3B23692"] = function(arg_396_0, arg_396_1)
	if LOOT[@x"0xA2808CAE8C0D0657"](arg_396_0) then
		local var_396_0 = DataSources.inGame.MP.isUsingKillstreak:GetValue(arg_396_1)

		if not DataSources.inGame.HUD.streakList.streakName1 then
			return true
		elseif var_396_0 then
			return false
		end

		local var_396_1 = DataSources.inGame.HUD.streakList.streakName1:GetValue(arg_396_1)
		local var_396_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_396_0)
		local var_396_3 = STREAK[@x"0x15B97D8CF426B333"](var_396_2)
		local var_396_4 = STREAK[@x"0x459860AB5308940C"](var_396_3)

		return String.IsNilOrEmpty(var_396_1) or var_396_4 ~= var_396_1
	end

	return false
end
LOOT[@x"0xDAAE7350F41AD3E6"] = function(arg_397_0, arg_397_1, arg_397_2)
	if not arg_397_1 then
		return false
	end

	local var_397_0 = LOOT[@x"0x0AA11C399C619ED7"](arg_397_0, arg_397_1)
	local var_397_1 = LOOT[@x"0x455725F7840AAFEA"](arg_397_1[@x"0x89E9C01960F4C582"]) or LOOT.emptyID
	local var_397_2 = LOOT[@x"0xBB97D5315D5A95DE"](var_397_1, arg_397_0)
	local var_397_3 = INVENTORY and INVENTORY[@x"0x4FC9DE4680166842"](arg_397_1, arg_397_2) or false
	local var_397_4 = LOOT[@x"0x6C43DDC12EFCD987"](arg_397_1)
	local var_397_5 = LOOT[@x"0x6AC3E7DB529AB1B0"](arg_397_1)

	return var_397_0 and not var_397_3 and not var_397_4 and not var_397_5 and not var_397_2
end
LOOT[@x"0x62ED137FA8761BF2"] = function(arg_398_0, arg_398_1)
	if LOOT[@x"0x6C43DDC12EFCD987"](arg_398_1) then
		local var_398_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xFC0A217E56AA8BA4"]:GetValue(arg_398_0)
		local var_398_1 = COMMON_ITEM[@x"0xA0176D19849019D8"](arg_398_1)

		if not Table.IsNilOrEmpty(var_398_1) then
			for iter_398_0, iter_398_1 in ipairs(var_398_1) do
				if INVENTORY[@x"0x914CFA7BF2C77303"]() <= var_398_0[iter_398_1.bundle[@x"0x72CBA0CF4D3A6992"]] then
					return true, iter_398_1.bundle[@x"0x7C45CAED6DD53BD7"]
				end
			end
		end
	end

	return false, ""
end
LOOT[@x"0x3E6CBEEB7E6A7872"] = function(arg_399_0, arg_399_1)
	if LOOT[@x"0x7DB65FDA62D42DA7"](arg_399_0) then
		return var_0_37(arg_399_1, arg_399_0, DataSources.inGame.player.secondaryEquipment)
	end

	return false
end
LOOT[@x"0x5BACE725C02C5DF3"] = function(arg_400_0, arg_400_1)
	if LOOT[@x"0x7DB65FDA62D42DA7"](arg_400_0) then
		return var_0_36(arg_400_1, arg_400_0, DataSources.inGame.player.secondaryEquipment)
	end

	return false
end
LOOT[@x"0x8D6F5DA51598755D"] = function(arg_401_0, arg_401_1)
	if LOOT[@x"0x7DB65FDA62D42DA7"](arg_401_0) then
		return var_0_35(arg_401_1, arg_401_0, DataSources.inGame.player.secondaryEquipment) and var_0_37(arg_401_1, arg_401_0, DataSources.inGame.player.secondaryEquipment)
	end

	return false
end
LOOT[@x"0x2450C23E9E452281"] = function(arg_402_0, arg_402_1)
	if LOOT[@x"0x402979E1B37C8E04"](arg_402_0) then
		return var_0_37(arg_402_1, arg_402_0, DataSources.inGame.player.primaryEquipment)
	end

	return false
end
LOOT[@x"0xC2CD6018276CF5F6"] = function(arg_403_0, arg_403_1)
	if LOOT[@x"0x402979E1B37C8E04"](arg_403_0) then
		return var_0_36(arg_403_1, arg_403_0, DataSources.inGame.player.primaryEquipment)
	end

	return false
end
LOOT[@x"0x4B79CDAA6A98FDB8"] = function(arg_404_0, arg_404_1)
	if LOOT[@x"0x402979E1B37C8E04"](arg_404_0) then
		return var_0_35(arg_404_1, arg_404_0, DataSources.inGame.player.primaryEquipment) and var_0_37(arg_404_1, arg_404_0, DataSources.inGame.player.primaryEquipment)
	end

	return false
end
LOOT[@x"0xF99E97978B734D01"] = function(arg_405_0)
	if not arg_405_0 or arg_405_0 == LOOT.emptyID then
		return false
	end

	local var_405_0 = LOOT[@x"0xCCA887AC48250918"](arg_405_0)

	return var_405_0 and (var_405_0 == @x"0x0000000000000000" .. BRLOOT.itemTypes.GENERIC or var_405_0 == BRLOOT.itemTypes.GENERIC)
end
LOOT[@x"0xFF84337E6AA0B137"] = function(arg_406_0, arg_406_1)
	local var_406_0 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_406_1)

	if String.IsNilOrEmpty(var_406_0) then
		return false
	end

	local var_406_1 = WEAPON[@x"0x5C0F77822131EF76"](var_406_0)

	if var_406_1 == WEAPON[@x"0x4F3143477747ECAF"]() then
		return false
	end

	if WEAPON[@x"0x7D855234A870EF3A"](var_406_1) then
		return false
	end

	local var_406_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(arg_406_1)

	if var_406_2 and var_406_2 ~= 0 then
		local var_406_3 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_406_0)

		if var_406_3 and var_406_3[@x"0x82612CC187CD77E7"] then
			return var_406_2 < var_406_3[@x"0x82612CC187CD77E7"]
		end
	end

	return true
end
LOOT[@x"0x2D6AFC7D26FED939"] = function(arg_407_0, arg_407_1)
	local var_407_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetValue(arg_407_1)

	if var_407_0 and var_407_0 ~= 0 then
		local var_407_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_407_0)

		if var_407_1 and var_407_1[@x"0x82612CC187CD77E7"] then
			return var_407_0 < var_407_1[@x"0x82612CC187CD77E7"]
		end
	end

	return true
end
LOOT[@x"0xD3E86BBC6B535FD0"] = function(arg_408_0, arg_408_1)
	if not LOOT[@x"0xBB9C78A281E7906D"](arg_408_0) then
		return false
	end

	local var_408_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_408_0)

	return not ZMPERK[@x"0x35998AC9CA1C678B"](arg_408_1, var_408_0[@x"0x89E9C01960F4C582"])
end
LOOT[@x"0x767311728877BE30"] = function(arg_409_0)
	local var_409_0 = COMMON_ITEM[@x"0x4A8F88DB1ED6C8BA"](arg_409_0)
	local var_409_1 = var_409_0 and PERK and PERK[@x"0x15B97D8CF426B333"](var_409_0)

	if var_409_1 and var_409_1[@x"0xCC0C63A28DDAF520"] then
		return true
	end

	return false
end
LOOT[@x"0x21067F1EA42476BE"] = function(arg_410_0, arg_410_1)
	local var_410_0 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_410_1)

	if String.IsNilOrEmpty(var_410_0) then
		return false
	end

	local var_410_1 = WEAPON[@x"0x5C0F77822131EF76"](var_410_0)

	if var_410_1 == WEAPON[@x"0x4F3143477747ECAF"]() then
		return false
	end

	if WEAPON[@x"0x7D855234A870EF3A"](var_410_1) then
		return false
	end

	local var_410_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]:GetValue(arg_410_1)

	if var_410_2 and var_410_2 ~= 0 then
		local var_410_3 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_410_0)

		if var_410_3 and var_410_3[@x"0xA7ED97E80A63BE3E"] then
			return WEAPON[@x"0xD25058BCEE30A5C9"](var_410_3[@x"0xA7ED97E80A63BE3E"]) ~= var_410_2
		end
	end

	return true
end
LOOT[@x"0xDA9DC947EEF66E4D"] = function(arg_411_0, arg_411_1)
	if LOOT[@x"0x7DB65FDA62D42DA7"](arg_411_0) then
		return var_0_35(arg_411_1, arg_411_0, DataSources.inGame.player.secondaryEquipment)
	end

	return false
end
LOOT[@x"0xE585EA9DB8968078"] = function(arg_412_0, arg_412_1)
	if LOOT[@x"0x402979E1B37C8E04"](arg_412_0) then
		return var_0_35(arg_412_1, arg_412_0, DataSources.inGame.player.primaryEquipment)
	end

	return false
end
LOOT[@x"0x164CC55A422E2B6D"] = function(arg_413_0)
	if not arg_413_0 or arg_413_0 == LOOT.emptyID then
		return false
	end

	return LOOT[@x"0xCCA887AC48250918"](arg_413_0) == BRLOOT.itemTypes.NOTE
end
LOOT[@x"0xCCA887AC48250918"] = function(arg_414_0)
	if not arg_414_0 or arg_414_0 == LOOT.emptyID then
		return ""
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_414_0)
	end

	local var_414_0 = LOOT[@x"0xC0FE2BAA627FA02B"]()
	local var_414_1 = StringTable[@x"0x12DCF0973239E909"](var_414_0, CSV.BRLootBase.cols.lootID, arg_414_0, CSV.BRLootBase.cols.type)

	return not String.IsNilOrEmpty(var_414_1) and var_414_1 or ""
end
LOOT[@x"0x52FC3708BBF44C78"] = function(arg_415_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_415_0) == "gascan"
	end

	return arg_415_0 == LOOT.gascanID or arg_415_0 == LOOT.gascanPalfaID
end
LOOT[@x"0xD5B419E054E3C615"] = function(arg_416_0)
	return arg_416_0 == LOOT.blowTorchLootID
end
LOOT[@x"0x1C2B89282E7A10E4"] = function(arg_417_0)
	return arg_417_0 == LOOT.gascanID
end

local var_0_50

LOOT[@x"0xD0F853FAE94C4A16"] = function(arg_418_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_418_0) == "nvg"
	end

	if not var_0_50 then
		local var_418_0 = LOOT[@x"0x8C8A893E09074A38"](LOOT.itemTypes.CONSUMABLE, "brloot_nvg", nil)

		var_0_50 = var_418_0 and var_418_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	end

	return arg_418_0 == var_0_50
end
LOOT[@x"0xBA0E2DB9588D7362"] = function(arg_419_0)
	return arg_419_0 == LOOT.radBlockerID
end
LOOT[@x"0x7D1B7609C342B4F2"] = function(arg_420_0)
	return COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](arg_420_0) == LOOT.disguiseSubtype
end
LOOT[@x"0xEA5F9BFA1BED8208"] = function(arg_421_0)
	return LOOT[@x"0xCCA887AC48250918"](arg_421_0) == BRLOOT.itemTypes.WEAPONPART
end
LOOT[@x"0x0F76EDEF1FF6FC62"] = function(arg_422_0)
	local var_422_0 = var_0_7(arg_422_0)

	return var_0_28(var_422_0)
end
LOOT[@x"0xED78EC4C70CAF3AE"] = function(arg_423_0)
	if not arg_423_0 or arg_423_0 == LOOT.emptyID then
		return false
	end

	return LOOT[@x"0x52FC3708BBF44C78"](arg_423_0) or LOOT[@x"0xD0F853FAE94C4A16"](arg_423_0) or LOOT[@x"0x7D1B7609C342B4F2"](arg_423_0) or LOOT[@x"0xBA0E2DB9588D7362"](arg_423_0) or LOOT[@x"0xBC9F9BC608B1E9E2"](arg_423_0) and not LOOT[@x"0xE4A4C74DBBA135B6"](arg_423_0)
end

local var_0_51 = LOOT[@x"0xED78EC4C70CAF3AE"]

LOOT[@x"0xE618D565220E1D49"] = function(arg_424_0)
	if not arg_424_0 then
		return false
	end

	local var_424_0 = var_0_4(arg_424_0[@x"0xE69DBE0110E4D52E"])

	return var_0_51(var_424_0)
end

local var_0_52 = LOOT[@x"0xE618D565220E1D49"]

LOOT[@x"0xB6D5F2F3D26463C0"] = function(arg_425_0)
	if BRLOOT.USE_GDT then
		local var_425_0 = BRLOOT[@x"0x6747E813D856017C"](arg_425_0)

		if var_425_0 and var_425_0.type == BRLOOT.hashedItemTypes.ELITE_ARROW then
			return true
		end
	else
		local var_425_1 = {
			"brloot_elite_arrow_plutonium",
			"brloot_elite_arrow_tritium",
			"brloot_elite_arrow_beryllium",
			"brloot_elite_arrow_deuterium",
			"brloot_elite_arrow_neptunium",
			"brloot_elite_arrow_gallium"
		}
		local var_425_2 = CONSUMABLE[@x"0x15B97D8CF426B333"]

		for iter_425_0, iter_425_1 in ipairs(var_425_1) do
			local var_425_3 = var_425_2(iter_425_1)

			if var_425_3 and var_425_3[@x"0x8028887F70BF5EBA"] == arg_425_0 then
				return true
			end
		end
	end

	return false
end
LOOT[@x"0x0FB8F4E98F9DF0E2"] = function(arg_426_0)
	if arg_426_0 == LOOT.emptyID then
		return false
	end

	return LOOT[@x"0x50B8BF9B72F5EDBE"](arg_426_0) or LOOT[@x"0x10E6D667913F5855"](arg_426_0) or LOOT[@x"0xA2808CAE8C0D0657"](arg_426_0) or LOOT[@x"0x402979E1B37C8E04"](arg_426_0) or LOOT[@x"0x132C6B537EC534A4"](arg_426_0) or LOOT[@x"0xA8E8900DAF0A1F61"](arg_426_0) or LOOT[@x"0x7DB65FDA62D42DA7"](arg_426_0) or LOOT[@x"0x7C0D3BC1E85BD0A9"](arg_426_0) or LOOT[@x"0x358FD0B7422EE38C"](arg_426_0) or LOOT[@x"0x7DED50A573325EE0"](arg_426_0) or LOOT[@x"0x54E515A40EE810D1"](arg_426_0) or LOOT[@x"0x8046912B4ABA774D"](arg_426_0)
end
LOOT[@x"0xBB97D5315D5A95DE"] = function(arg_427_0, arg_427_1)
	if arg_427_0 == LOOT.emptyID then
		return false
	end

	if LOOT[@x"0x0FB8F4E98F9DF0E2"](arg_427_0) then
		if INSTANCE_INV and INSTANCE_INV[@x"0xBC58E33C9FF3AF2D"]() then
			return true
		end

		return LOOT[@x"0x04B28B76BFF0A69D"](arg_427_0, arg_427_1) or LOOT[@x"0x50E07966F06DF278"](arg_427_0, arg_427_1) or LOOT[@x"0x57A9057DF3B23692"](arg_427_0, arg_427_1) or LOOT[@x"0x5BACE725C02C5DF3"](arg_427_0, arg_427_1) or LOOT[@x"0x5F906F07B821CB73"](arg_427_0, arg_427_1) or LOOT[@x"0x0487C6D826E6C124"](arg_427_0, arg_427_1) or LOOT[@x"0xBBF2E3353E32852C"](arg_427_0, arg_427_1) or LOOT[@x"0xC2CD6018276CF5F6"](arg_427_0, arg_427_1) or LOOT[@x"0x08025240BF88D3BB"](arg_427_0, arg_427_1) or LOOT[@x"0x9AC70D6E3B22C214"](arg_427_0, arg_427_1) or LOOT[@x"0x93615AE2570A3D0F"](arg_427_0, arg_427_1)
	end

	if LOOT[@x"0x543F2149AD3D15A9"](arg_427_0) then
		return true
	end

	if LOOT[@x"0xDE0C9CDAA7EBF1EE"](arg_427_0) then
		return true
	end

	if LOOT[@x"0x23F779E17C140C58"](arg_427_0) then
		return false
	end

	if LOOT[@x"0xE1D5B25BA7CD6670"](arg_427_0) then
		return false
	end

	if LOOT[@x"0x767311728877BE30"](arg_427_0) then
		return false
	end

	if LOOT[@x"0xBC9F9BC608B1E9E2"](arg_427_0) then
		return LOOT[@x"0xE4A4C74DBBA135B6"](arg_427_0)
	end

	return arg_427_0 > LOOT.emptyID
end

local var_0_53 = LOOT[@x"0xBB97D5315D5A95DE"]

LOOT[@x"0xC2FF5389AB339192"] = function(arg_428_0, arg_428_1)
	if not arg_428_1 then
		return false
	end

	local var_428_0 = var_0_4(arg_428_1[@x"0xE69DBE0110E4D52E"]) or arg_428_1[@x"0x89E9C01960F4C582"] and LOOT[@x"0xC705EC87D5E2385E"](arg_428_1[@x"0x89E9C01960F4C582"]) or LOOT.emptyID

	return var_0_53(var_428_0, arg_428_0)
end

local var_0_54 = LOOT[@x"0xC2FF5389AB339192"]

LOOT[@x"0x891CB23D1299532B"] = function(arg_429_0, arg_429_1)
	if LOOT[@x"0xF80F477EB390DF82"](arg_429_0, arg_429_1) or LOOT[@x"0x1640BFBB52D2B2C4"](arg_429_0, arg_429_1) or LOOT[@x"0xFAC38BED8FE2820C"](arg_429_0, arg_429_1) or LOOT[@x"0x12880DADA40104DB"](arg_429_0, arg_429_1) or LOOT[@x"0x6A51C5B983FCB783"](arg_429_0, arg_429_1) or LOOT[@x"0x65A50E3F0F9CF36E"](arg_429_0, arg_429_1) or LOOT[@x"0x4B79CDAA6A98FDB8"](arg_429_0, arg_429_1) or LOOT[@x"0x8D6F5DA51598755D"](arg_429_0, arg_429_1) or BRLOOT[@x"0x10DB708E860137C0"](arg_429_0, arg_429_1) then
		return true
	end

	return false
end
LOOT[@x"0xD7472B8670DF0802"] = function(arg_430_0)
	return not LOOT[@x"0x2A43D309D46D2EDF"](arg_430_0)
end
LOOT[@x"0x7C04F6031C7CC24A"] = function(arg_431_0)
	local var_431_0 = LOOT[@x"0x8A72E8D23DF5FB5C"](arg_431_0)
	local var_431_1 = var_431_0 and var_431_0 > 1 or false

	return arg_431_0 == LOOT[@x"0xD61A28068EF7CC9B"]() or LOOT[@x"0xE1D5B25BA7CD6670"](arg_431_0) or var_431_1 or LOOT[@x"0x5D2AE8BAB015B52C"](arg_431_0) > 1
end
LOOT[@x"0x4DE94C6DF177DB04"] = function(arg_432_0)
	if arg_432_0 == LOOT.emptyID then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_432_0 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")
	local var_432_1

	if BRLOOT.USE_GDT then
		local var_432_2 = BRLOOT[@x"0x6747E813D856017C"](arg_432_0)

		if var_432_2 then
			var_432_1 = var_432_2.name
		end
	else
		var_432_1 = StringTable[@x"0x12DCF0973239E909"](var_432_0, CSV.BRLootBase.cols.lootID, arg_432_0, CSV.BRLootBase.cols.name)
	end

	if String.IsNilOrEmpty(var_432_1) then
		return false
	end

	for iter_432_0, iter_432_1 in pairs(LOOT.squadLootBoxNames) do
		if iter_432_1 == var_432_1 then
			return true
		end
	end

	return false
end
LOOT[@x"0x8C1F1B6B472B99A2"] = function(arg_433_0)
	if CONDITIONS[@x"0x2930748864712A5B"]() then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_433_0 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")
	local var_433_1

	if BRLOOT.USE_GDT then
		local var_433_2 = BRLOOT[@x"0x6747E813D856017C"](arg_433_0)

		if var_433_2 then
			var_433_1 = var_433_2.noteText
		end
	else
		var_433_1 = StringTable[@x"0x12DCF0973239E909"](var_433_0, CSV.BRLootBase.cols.lootID, arg_433_0, CSV.BRLootBase.cols.noteText)
	end

	return not String.IsNilOrEmpty(var_433_1)
end
LOOT[@x"0x90FA6041F182A080"] = function(arg_434_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return @a"0x0000000000000000"
	end

	local var_434_0 = @a"0x0000000000000000" .. (Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43") or "")

	if BRLOOT.USE_GDT then
		local var_434_1 = BRLOOT[@x"0x6747E813D856017C"](arg_434_0)

		return var_434_1 and var_434_1.noteText or ""
	else
		return StringTable[@x"0x12DCF0973239E909"](var_434_0, CSV.BRLootBase.cols.lootID, arg_434_0, CSV.BRLootBase.cols.noteText)
	end
end
LOOT[@x"0xC0FE2BAA627FA02B"] = function()
	local var_435_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE38E16D9FBF3FC43")
	local var_435_1

	if String.IsNilOrEmpty(var_435_0) then
		var_435_1 = CSV.BRLootBase.file
	else
		var_435_1 = @a"0x0000000000000000" .. (var_435_0 or "")
	end

	return var_435_1
end
LOOT[@x"0xE0CB7B3ED5160D8D"] = function(arg_436_0)
	if arg_436_0 == nil or arg_436_0 == LOOT.emptyID then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	elseif BRLOOT.USE_GDT then
		local var_436_0 = BRLOOT[@x"0x6747E813D856017C"](arg_436_0)

		if var_436_0 then
			return var_436_0.lootStemColor == @x"0xD7F18D44ABA1F133"
		end

		return false
	else
		local var_436_1 = LOOT[@x"0xC0FE2BAA627FA02B"]()

		return StringTable[@x"0x12DCF0973239E909"](var_436_1, CSV.BRLootBase.cols.lootID, arg_436_0, CSV.BRLootBase.cols.lootStemColor) == "brightGold"
	end
end
LOOT[@x"0x53DA2AE60C723621"] = function(arg_437_0)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9BFACDDE819DD890"]() then
		local var_437_0 = tonumber(LOOT[@x"0x53A378FD5D38B033"](arg_437_0))

		return var_437_0 and var_437_0 or 0
	else
		local var_437_1 = tonumber(CONSUMABLE[@x"0x81B925D8E505B077"](arg_437_0)[@x"0x5751FD9AF0FF5A0A"])

		return var_437_1 and var_437_1 or 0
	end
end
LOOT[@x"0xF42D480D22697225"] = function(arg_438_0)
	for iter_438_0, iter_438_1 in pairs(LOOT.typeNames) do
		if iter_438_1 == arg_438_0 then
			return iter_438_0
		end
	end
end
LOOT[@x"0x23F779E17C140C58"] = function(arg_439_0)
	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_439_0) == "attachment"
	end

	local var_439_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_439_0)

	return LOOT[@x"0x17B35A1041EFC41C"](var_439_0)
end
LOOT[@x"0x17B35A1041EFC41C"] = function(arg_440_0)
	local var_440_0 = LOOT[@x"0xC8C0C433A7DBC62A"](arg_440_0)

	if var_440_0 then
		return arg_440_0 == LOOT.itemTypes.ATTACHMENT or #var_440_0.baseWeaponRef > 0 and arg_440_0 ~= LOOT.itemTypes.CAMO
	end

	return nil
end
LOOT[@x"0xBC9F9BC608B1E9E2"] = function(arg_441_0)
	if var_0_3() then
		local var_441_0 = var_0_7(arg_441_0)

		return var_0_19(var_441_0)
	end

	return LOOT[@x"0x09F358AA3E42B7F7"](arg_441_0) == LOOT.itemTypes.CONSUMABLE
end
LOOT[@x"0xE4A4C74DBBA135B6"] = function(arg_442_0)
	return not CONSUMABLE[@x"0x81B925D8E505B077"](arg_442_0)[@x"0x39DDA9F02AF05552"]
end
LOOT[@x"0x4DE0C057DEFAE7AB"] = function(arg_443_0)
	local var_443_0 = GameType[@x"0xA38AEB1F7B14FA0F"]() and COMMON_ITEM[@x"0x09DCCEDE6BCFA247"](arg_443_0) or LOOT[@x"0x09F358AA3E42B7F7"](arg_443_0)

	if var_443_0 == LOOT.itemTypes.ATTACHMENT then
		return ATTACHMENT[@x"0x1783B6D7C07A8BA4"](ATTACHMENT[@x"0xC6D371E6481D6190"](arg_443_0))
	elseif var_443_0 == LOOT.itemTypes.CONSUMABLE then
		return CONSUMABLE[@x"0xAA43A1592C29799E"](arg_443_0)
	elseif var_443_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		if LOOT[@x"0x4815C705EBFC6A73"](arg_443_0) == LOOT[@x"0x60DA627B74565045"][@x"0x33E164CE08D58747"] then
			return STREAK[@x"0x4293F79E6840E3E8"](arg_443_0)
		end
	elseif var_443_0 == LOOT.itemTypes.STICKER then
		local var_443_1 = WEAPON[@x"0x8855DFEC14C194DE"](arg_443_0)

		if var_443_1 ~= WEAPON.StickerNoneValue and not String.IsNilOrEmpty(var_443_1[@x"0xF10EAFF45040617A"]) then
			return var_443_1[@x"0xF10EAFF45040617A"]
		end
	elseif var_443_0 == LOOT.itemTypes.HUD_THEME then
		return HUDEDITOR[@x"0x40E93188C36B1851"](arg_443_0)
	end

	return @a"0x0000000000000000"
end
LOOT[@x"0xB0316608D8E2D0BA"] = function(arg_444_0)
	if (GameType[@x"0xA38AEB1F7B14FA0F"]() and COMMON_ITEM[@x"0x09DCCEDE6BCFA247"](arg_444_0) or LOOT[@x"0x09F358AA3E42B7F7"](arg_444_0)) == LOOT.itemTypes.RETICLE then
		local var_444_0 = WEAPON[@x"0x00325EF40A14B5E1"](arg_444_0)

		if var_444_0 and var_444_0[@x"0x8287C1DA96264CE6"] then
			return var_444_0[@x"0x8287C1DA96264CE6"]
		end
	end

	return nil
end
LOOT[@x"0x879FA58EA7F37A05"] = function(arg_445_0, arg_445_1, arg_445_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0A170C849D940B2C") then
		return LUI.DeferredFence.Attach(arg_445_0, arg_445_1, "ONLINE_LOOT", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, arg_445_2)
	end

	arg_445_2(arg_445_0, {
		fenceState = 4,
		controllerIndex = arg_445_1
	})

	return 4
end

local function var_0_55(arg_446_0, arg_446_1, arg_446_2)
	local var_446_0 = LOOT.emptyID

	if arg_446_1 then
		if arg_446_0 == LOOT.itemTypes.ATTACHMENT then
			var_446_0 = ATTACHMENT[@x"0x1713D45BC9D3529C"](arg_446_1.weaponRef, arg_446_1.attachmentRef, arg_446_1.variantID)
		elseif arg_446_0 == LOOT.itemTypes.WEAPON then
			if arg_446_1.variantID and arg_446_1.variantID > 0 then
				var_446_0 = arg_446_1.lootID
			elseif arg_446_1.weapon then
				var_446_0 = LOOT[@x"0xC36548909CFF94CD"](arg_446_1.weapon)
			end
		elseif arg_446_0 == LOOT.itemTypes.STICKER and arg_446_1.ref then
			var_446_0 = WEAPON[@x"0x552C975F1CDECD94"](arg_446_1.ref)
		elseif arg_446_0 == LOOT.itemTypes.VEHICLE_CAMO then
			var_446_0 = arg_446_1.lootID
		end
	elseif arg_446_2 then
		var_446_0 = LOOT[@x"0xC36548909CFF94CD"](arg_446_2)
	end

	var_446_0 = var_446_0 or LOOT.emptyID

	return var_446_0
end

LOOT[@x"0xD33004FB5E7FD25A"] = function(arg_447_0, arg_447_1, arg_447_2, arg_447_3, arg_447_4, arg_447_5, arg_447_6, arg_447_7, arg_447_8)
	local var_447_0 = arg_447_0 or Engine[@x"0x145B054C920178E9"]()
	local var_447_1 = arg_447_6
	local var_447_2 = arg_447_7

	if not var_447_1 or not var_447_2 then
		var_447_1 = LOOT.emptyID

		if arg_447_2 or arg_447_4 then
			var_447_1 = var_0_55(arg_447_1, arg_447_2, arg_447_4)
		end

		var_447_2 = LOOT.emptyID

		if arg_447_3 or arg_447_5 then
			var_447_2 = var_0_55(arg_447_1, arg_447_3, arg_447_5)
		end
	end

	local var_447_3 = var_447_1 ~= var_447_2
	local var_447_4 = LOOT[@x"0xEAE975360586F208"](arg_447_1, var_447_2)
	local var_447_5, var_447_6 = LOOT[@x"0x6F0506136ADFFF9B"](arg_447_1, var_447_2)

	METRICS[@x"0x38516842AB4A4EDC"](var_447_0, tostring(var_447_1), tostring(var_447_2), var_447_3, arg_447_3 and arg_447_3.isActiveArmory, var_447_4, {
		elementName = arg_447_8,
		lootSeason = var_447_6,
		isEventReward = var_447_5
	})
end
LOOT[@x"0x2ECCE1BA0335D6D9"] = function(arg_448_0)
	local var_448_0 = arg_448_0 or 0

	return LOOT.qualities[var_448_0 + 1].color
end
LOOT[@x"0x023AAB2242BC8235"] = function(arg_449_0)
	return (LOOT[@x"0x2ECCE1BA0335D6D9"](arg_449_0))
end
LOOT[@x"0xD0B853FAE9166621"] = function(arg_450_0, arg_450_1)
	local var_450_0 = false

	if arg_450_1 and arg_450_1 > 0 then
		if LOOT[@x"0xAB311B513F70E735"](arg_450_1) then
			var_450_0 = not STORE[@x"0x488AA44AF05D867F"](arg_450_0, arg_450_1)
		else
			var_450_0 = Loot[@x"0xD0B853FAE9166621"](arg_450_0, arg_450_1)
		end
	end

	return var_450_0
end
LOOT[@x"0x8D51DFDA07CB207B"] = function(arg_451_0, arg_451_1, arg_451_2)
	if arg_451_2:GetValue(arg_451_0) then
		local var_451_0 = arg_451_1:GetValue(arg_451_0)

		if not String.IsNilOrEmpty(var_451_0) then
			local var_451_1 = LOOT[@x"0xC36548909CFF94CD"](var_451_0)

			Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_451_0, var_451_1)
			arg_451_2:SetValue(arg_451_0, false)
		end
	end

	return false
end
LOOT[@x"0x68C9918BD899BF1D"] = function(arg_452_0, arg_452_1, arg_452_2)
	if arg_452_2:GetValue(arg_452_0) then
		local var_452_0 = arg_452_1:GetValue(arg_452_0)

		if var_452_0 then
			Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_452_0, var_452_0)
			arg_452_2:NotifySubscriptions(arg_452_0)
		end
	end

	return false
end
LOOT[@x"0xC1867EEA2AFB865A"] = function(arg_453_0, arg_453_1, arg_453_2)
	local var_453_0 = arg_453_1:GetValue(arg_453_0)

	if var_453_0 and Loot[@x"0xD0B853FAE9166621"](arg_453_0, var_453_0) then
		Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_453_0, var_453_0)
		arg_453_2:NotifySubscriptions(arg_453_0)
	end

	return false
end
LOOT[@x"0x4AFECA4C6322C24A"] = function(arg_454_0, arg_454_1, arg_454_2, arg_454_3, arg_454_4)
	if arg_454_2 and arg_454_2 > 0 and arg_454_1 and arg_454_1 > 0 and false then
		-- block empty
	end

	return true
end

local function var_0_56(arg_455_0, arg_455_1, arg_455_2)
	if arg_455_0 == LOOT.itemTypes.PLAYERCARD then
		return @a"0x1F434CF281ED7F13"
	elseif arg_455_0 == LOOT.itemTypes.EMBLEM then
		return @a"0x3CB7C0F4E5492B48"
	elseif arg_455_0 == LOOT.itemTypes.VEHICLE_CAMO then
		return @a"0x154C9B662418472E"
	elseif arg_455_0 == LOOT.itemTypes.VEHICLE_TRACK then
		if CoD.MusicPack and CoD.MusicPack.GetIndexByLootID(arg_455_2) then
			return @a"0x0C0FDF819D598865"
		else
			return @a"0x685B61950B238406"
		end
	elseif arg_455_0 == LOOT.itemTypes.OPERATOR then
		return @a"0x262924BDCFF98D6E"
	elseif arg_455_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return @a"0x3AD1DEA65BA4CBD3"
	elseif arg_455_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return @a"0x0924B02CA7AA05A2"
	elseif arg_455_0 == LOOT.itemTypes.WEAPON then
		if WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_455_2) then
			if GL_HACK[@x"0xEE04AE098A50513F"](arg_455_1) then
				return @a"0x52B934C19F58ECC1"
			else
				return @a"0x391D4BDF3E8E8D20"
			end
		end

		return @a"0x6BA5620BE8E6138E"
	elseif arg_455_0 == LOOT.itemTypes.CAMO then
		return @a"0x61694A4496648DD6"
	elseif arg_455_0 == LOOT.itemTypes.CHARM then
		if WEAPON[@x"0x3725A953B60C21E2"](arg_455_2)[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
			return @a"0x59B19475555E66CB"
		else
			return @a"0x74D395F40F36DAAB"
		end
	elseif arg_455_0 == LOOT.itemTypes.GUN_SCREEN then
		return @a"0x59B19475555E66CB"
	elseif arg_455_0 == LOOT.itemTypes.RETICLE then
		return @a"0x77541B5A98E834FA"
	elseif arg_455_0 == LOOT.itemTypes.STICKER then
		local var_455_0 = WEAPON[@x"0x97CDAA326693638E"](arg_455_1)

		if var_455_0 and var_455_0[@x"0xEFAB8095A1336A8F"] then
			return @a"0x7BCBFB0B38F4ACD9"
		else
			return @a"0x04955991323A3D6F"
		end
	elseif arg_455_0 == LOOT.itemTypes.LOAD_SCREEN then
		return @a"0x582F21D699FF4539"
	elseif arg_455_0 == LOOT.itemTypes.HUD_THEME then
		return @a"0x73F50FB85D0F4D5F"
	else
		return @a"0x79312EB4C34B7A9B"
	end
end

LOOT[@x"0x669F56FEBC86C0BB"] = function(arg_456_0, arg_456_1, arg_456_2, arg_456_3)
	local var_456_0 = var_0_56(arg_456_1, arg_456_2, arg_456_3)
	local var_456_1 = {
		body = LOOT[@x"0x46B7AC889104DED3"](arg_456_1, arg_456_2, arg_456_3)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_456_0, var_456_0, var_456_1)
end
LOOT[@x"0x57434725E9A6736B"] = {
	[LOOT.itemTypes.PLAYERCARD] = true,
	[LOOT.itemTypes.EMBLEM] = true,
	[LOOT.itemTypes.VEHICLE_CAMO] = true,
	[LOOT.itemTypes.OPERATOR] = true,
	[LOOT.itemTypes.WEAPON] = true,
	[LOOT.itemTypes.CHARM] = true,
	[LOOT.itemTypes.GUN_SCREEN] = true,
	[LOOT.itemTypes.STICKER] = true,
	[LOOT.itemTypes.VEHICLE_TRACK] = true,
	[LOOT.itemTypes.OPERATOR_SKIN] = true,
	[LOOT.itemTypes.CONSUMABLE] = true,
	[LOOT.itemTypes.OPERATOR_EXECUTION] = true,
	[LOOT.itemTypes.LOAD_SCREEN] = true,
	[LOOT.itemTypes.PARACHUTE] = true,
	[LOOT.itemTypes.CONTRAIL] = true,
	[LOOT.itemTypes.CLAN_TAG] = true,
	[LOOT.itemTypes.HUD_THEME] = true,
	[LOOT.itemTypes.PRESTIGE_TITLE] = true,
	[LOOT.itemTypes.PRESTIGE_COLOR] = true
}
LOOT[@x"0x30EDF7849820718C"] = {
	[LOOT[@x"0x60DA627B74565045"][@x"0xA0B610205F2C6E01"]] = true
}
LOOT[@x"0xBDFA0EE48286D4B3"] = {
	[LOOT.itemTypes.WEAPON] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.CHARM] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.GUN_SCREEN] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.STICKER] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.OPERATOR] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.OPERATOR_SKIN] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.OPERATOR_EXECUTION] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
	},
	[LOOT.itemTypes.HUD_THEME] = {
		Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
	}
}
LOOT[@x"0xB0B35DF8C35222A3"] = function()
	return CONDITIONS[@x"0x112586A3F4FB490E"]() and Game[@x"0xFD36E3CAF4F0D8DB"]() >= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
end
LOOT[@x"0x19FC8080B3BD5BF7"] = function(arg_458_0, arg_458_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x77683E1469D20DBA") then
		local var_458_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_458_1)
		local var_458_1 = LOOT[@x"0xBDFA0EE48286D4B3"][var_458_0]

		if var_458_1 then
			local var_458_2 = Game[@x"0xFD36E3CAF4F0D8DB"]()

			for iter_458_0, iter_458_1 in ipairs(var_458_1) do
				if iter_458_1 == var_458_2 then
					return false
				end
			end
		end

		local var_458_3 = LOOT[@x"0x4815C705EBFC6A73"](arg_458_1)

		if var_458_3 and var_458_3 ~= LOOT[@x"0x60DA627B74565045"][@x"0x3C0D17BAD169557B"] then
			if LOOT[@x"0x30EDF7849820718C"][var_458_3] and LOOT[@x"0x57434725E9A6736B"][var_458_0] then
				if var_458_0 == LOOT.itemTypes.WEAPON then
					local var_458_4 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_458_1)
					local var_458_5 = not WEAPON[@x"0x7D855234A870EF3A"](var_458_4) and not Restrictions[@x"0xCA69A5B892E91F55"](var_458_4)

					if var_458_5 then
						local var_458_6 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

						var_458_5 = WEAPON[@x"0x9136ABA7BF8BCA96"](arg_458_0, arg_458_1, var_458_6)
					end

					return var_458_5
				end

				return true
			end

			return false
		elseif var_458_0 == LOOT.itemTypes.CONSUMABLE then
			return XPTOKENS[@x"0x484483AFF0687E64"](arg_458_1) ~= nil
		elseif var_458_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
			local var_458_7 = OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_458_0)
			local var_458_8 = OPERATOR[@x"0x8155BD07932C396B"](var_458_7)

			return OPERATOR[@x"0x5FAC83FB93D7D828"](var_458_7, arg_458_0, nil, var_458_8, arg_458_1)
		elseif var_458_0 == LOOT.itemTypes.CHARM or var_458_0 == LOOT.itemTypes.STICKER then
			if not LOOT[@x"0x57434725E9A6736B"][var_458_0] then
				return false
			end

			local var_458_9 = LOADOUT[@x"0x111D596716FF4477"](arg_458_0)
			local var_458_10 = LoadoutData.new(arg_458_0, var_458_9)
			local var_458_11 = var_458_10
			local var_458_12 = var_458_10[@x"0x3B096283FB5417F7"](var_458_11)
			local var_458_13 = var_458_12
			local var_458_14 = var_458_12[@x"0xE8D8971E4E50AED8"](var_458_13)
			local var_458_15 = var_458_12
			local var_458_16 = var_458_12[@x"0xFD9AEE8B08E15AEA"](var_458_15)

			return GUNSMITH[@x"0x276E1342B82E8BD6"](var_458_16, var_458_14)[LOOT[@x"0x4243EA4416919E21"](arg_458_1)]
		else
			local var_458_17 = false

			if var_458_0 == LOOT.itemTypes.WEAPON and Restrictions[@x"0xC4F0147BCBBC3FB9"]() then
				local var_458_18 = LOOT[@x"0xC82265F889A5EB28"](arg_458_1)

				var_458_17 = Restrictions[@x"0xCA69A5B892E91F55"](var_458_18)
			end

			return LOOT[@x"0x57434725E9A6736B"][var_458_0] and not var_458_17
		end
	end

	return false
end
LOOT[@x"0x591C7C9769EA16C1"] = function(arg_459_0, arg_459_1)
	if arg_459_0 == LOOT.itemTypes.CONSUMABLE then
		local var_459_0 = CONSUMABLE[@x"0x15B97D8CF426B333"](LOOT.cpOpsKitBootsRef)

		return var_459_0 and var_459_0[@x"0x8028887F70BF5EBA"] == arg_459_1
	end

	return false
end
LOOT[@x"0x8CD2646542C53D81"] = function(arg_460_0, arg_460_1)
	if arg_460_0 == LOOT.itemTypes.WEAPON then
		local var_460_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_460_1)
		local var_460_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_460_0)
		local var_460_2 = not String.IsNilOrEmpty(var_460_0) and MatchRules[@x"0xC966A6F3A93A1200"](var_460_0) or false
		local var_460_3 = not String.IsNilOrEmpty(var_460_1) and MatchRules[@x"0xDB0FA3D79A09CF96"](var_460_1) or false

		return var_460_2 or var_460_3
	end

	return false
end
LOOT[@x"0xFF980389C227DAAA"] = function(arg_461_0, arg_461_1, arg_461_2, arg_461_3, arg_461_4, arg_461_5)
	arg_461_3 = tonumber(arg_461_3)

	if arg_461_3 == nil or arg_461_3 == LOOT.emptyID then
		return
	end

	if not LOOT[@x"0x19FC8080B3BD5BF7"](arg_461_0, arg_461_3) then
		return
	end

	if arg_461_1 == LOOT.itemTypes.PLAYERCARD then
		CallingCardUtils[@x"0x767BEA69F2F6A058"](arg_461_0, arg_461_2)
	elseif arg_461_1 == LOOT.itemTypes.EMBLEM then
		EmblemEditorUtils[@x"0x0913F2971C66FF5D"](arg_461_0, arg_461_2, arg_461_3)
	elseif arg_461_1 == LOOT.itemTypes.VEHICLE_CAMO then
		VEHICLE[@x"0x681F77B63201D288"](arg_461_0, arg_461_2)
	elseif arg_461_1 == LOOT.itemTypes.VEHICLE_TRACK then
		if CoD.MusicPack.GetIndexByLootID(arg_461_3) then
			CUSTOMIZE_MENU[@x"0x98556CFFFA68883B"](arg_461_0, arg_461_3)
		else
			VEHICLE[@x"0x2A71BAB41F48145F"](arg_461_0, arg_461_2, arg_461_4)
		end
	elseif arg_461_1 == LOOT.itemTypes.OPERATOR then
		OPERATOR[@x"0xC4C0D7147CA4A038"](arg_461_0, arg_461_2, arg_461_4)
	elseif arg_461_1 == LOOT.itemTypes.OPERATOR_EXECUTION then
		OPERATOR[@x"0x760EB3047E96791E"](arg_461_0, arg_461_2, arg_461_4)
	elseif arg_461_1 == LOOT.itemTypes.OPERATOR_SKIN then
		OPERATOR[@x"0x261BAF6835EDC1F1"](arg_461_0, arg_461_3, arg_461_4)
	elseif arg_461_1 == LOOT.itemTypes.WEAPON then
		local var_461_0 = arg_461_4 and LOOT.GameModeStatsGroupMap[arg_461_4] or LOADOUT[@x"0x1F3D4120102D8BB3"]()

		if WEAPON[@x"0x9136ABA7BF8BCA96"](arg_461_0, arg_461_3, var_461_0) then
			local var_461_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_461_3)

			if not WEAPON[@x"0x87582ECF838DEC7C"](var_461_1) then
				var_461_1 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_461_3)
			end

			local var_461_2 = WEAPON[@x"0x0D89440E81DE4AA8"](var_461_1) - 1

			if CONDITIONS[@x"0x6597DBC5B9C78590"]() and var_461_2 == WEAPON.SecondarySlot then
				var_461_2 = WEAPON.PrimarySlot
			end

			WEAPON[@x"0x05DEAD27D70A4FDF"](arg_461_0, var_461_2)
			WEAPON[@x"0x444A6FDE5A3A49BC"](arg_461_0, arg_461_3, arg_461_5, var_461_0)
		else
			return
		end
	elseif arg_461_1 == LOOT.itemTypes.CHARM or arg_461_1 == LOOT.itemTypes.GUN_SCREEN then
		local var_461_3 = arg_461_4 and LOOT.GameModeStatsGroupMap[arg_461_4] or LOADOUT[@x"0x1F3D4120102D8BB3"]()

		WEAPON[@x"0x02703BFE40B96222"](arg_461_0, arg_461_1, arg_461_2, arg_461_5, var_461_3)
	elseif arg_461_1 == LOOT.itemTypes.STICKER then
		local var_461_4 = arg_461_4 and LOOT.GameModeStatsGroupMap[arg_461_4] or LOADOUT[@x"0x1F3D4120102D8BB3"]()

		WEAPON[@x"0x8286E8860938E1F4"](arg_461_0, arg_461_2, arg_461_5, var_461_4)
	elseif arg_461_1 == LOOT.itemTypes.LOAD_SCREEN then
		LOAD_SCREEN[@x"0xD566864C6812D5D0"](arg_461_0, arg_461_3)
	elseif arg_461_1 == LOOT.itemTypes.PARACHUTE then
		GLIDE[@x"0x572D7D6554D61FBC"][@x"0x2B3A6A41A1E31463"](arg_461_0, arg_461_3)

		if arg_461_3 == BATTLEPASS.BLACKCELL_PARACHUTE_LOOTID then
			GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x7D8B935571E70AA0"](arg_461_0, BATTLEPASS.BLACKCELL_CONTRAIL_LOOTID)
		end
	elseif arg_461_1 == LOOT.itemTypes.CONTRAIL then
		GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x7D8B935571E70AA0"](arg_461_0, arg_461_3)
	elseif arg_461_1 == LOOT.itemTypes.CLAN_TAG then
		CLANTAG[@x"0x0A776B29C043E9FC"](arg_461_0, arg_461_3)
	elseif arg_461_1 == LOOT.itemTypes.HUD_THEME then
		HUDEDITOR[@x"0x441AF267B2E94941"]()
		HUDEDITOR[@x"0x92DAAA7A266E4694"]()
		HUDEDITOR[@x"0x817AD9D4D8A18EE6"](arg_461_0, arg_461_3)
	elseif arg_461_1 == LOOT.itemTypes.CONSUMABLE then
		local var_461_5 = false

		for iter_461_0, iter_461_1 in pairs(LOOT.DOUBLE_XP_TOKENS) do
			if arg_461_3 == iter_461_1 then
				var_461_5 = true

				break
			end
		end

		if not var_461_5 then
			for iter_461_2, iter_461_3 in pairs(LOOT.DOUBLE_WEAPON_XP_TOKENS) do
				if arg_461_3 == iter_461_3 then
					var_461_5 = true

					break
				end
			end
		end

		if not var_461_5 then
			for iter_461_4, iter_461_5 in pairs(LOOT.DOUBLE_BATTLE_PASS_TOKENS) do
				if arg_461_3 == iter_461_5 then
					var_461_5 = true

					break
				end
			end
		end

		if var_461_5 then
			local var_461_6 = LUI.FlowManager.GetVisibleMenu()
			local var_461_7 = MenuBuilder.BuildRegisteredType(@x"0x786DE75AA2943855", {
				controllerIndex = arg_461_0,
				sourceMenu = var_461_6
			})

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_461_0, false, {
				flyInRight = true,
				removeButtonHelper = true,
				widget = var_461_7
			})
		end
	elseif arg_461_1 == LOOT.itemTypes.PRESTIGE_TITLE then
		PLAYERPROFILE[@x"0x6F9FA5D726C370D4"](arg_461_0, arg_461_3)
	elseif arg_461_1 == LOOT.itemTypes.PRESTIGE_COLOR then
		PLAYERPROFILE[@x"0xAF7A1433E9D95D32"](arg_461_0, arg_461_3)
	end

	if arg_461_1 ~= LOOT.itemTypes.CONSUMABLE then
		LOOT[@x"0x669F56FEBC86C0BB"](arg_461_0, arg_461_1, arg_461_2, arg_461_3)
		QUARTERMASTER[@x"0xC978E9936FA1CAC4"](arg_461_0, QUARTERMASTER.InteractionType.QUICK_EQUIP)
	end
end

local function var_0_57(arg_462_0, arg_462_1)
	local var_462_0 = false

	for iter_462_0, iter_462_1 in pairs(LOOT.GameModeStatsGroupMap) do
		local var_462_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_462_0, iter_462_1)

		if var_462_1 then
			local var_462_2 = OPERATOR[@x"0x143E9EBDA0BD3D27"](arg_462_1)

			var_462_0 = var_462_0 and var_462_1.operators[var_462_2]:get() == arg_462_1
		end
	end
end

LOOT[@x"0xC53DCB8CA9EBF4D7"] = function(arg_463_0, arg_463_1, arg_463_2)
	if arg_463_1 == LOOT.itemTypes.PLAYERCARD then
		return CallingCardUtils[@x"0x2C2FC35CE8364242"](arg_463_0, arg_463_2)
	elseif arg_463_1 == LOOT.itemTypes.EMBLEM then
		return EmblemEditorUtils[@x"0x2C2FC35CE8364242"](arg_463_0, arg_463_2)
	elseif arg_463_1 == LOOT.itemTypes.VEHICLE_CAMO then
		return VEHICLE[@x"0xF8E2ACF3FF3AAAC0"](arg_463_0, arg_463_2)
	elseif arg_463_1 == LOOT.itemTypes.OPERATOR then
		var_0_57(arg_463_0, arg_463_2)
	elseif arg_463_1 == LOOT.itemTypes.WEAPON then
		-- block empty
	end
end
LOOT[@x"0x6586A2E73B60E872"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAB72091E4ADEFDEB"] then
		LUI.GetRoot():addEventHandler(@x"0xA9059FA24F0EC3E5", LOOT[@x"0x6586A2E73B60E872"])
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAB72091E4ADEFDEB"] = {}

	local var_464_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x531B2AB282F3DBAB")

	if not String.IsNilOrEmpty(var_464_0) then
		local var_464_1 = var_464_0 and LUI.Split(var_464_0, "|") or {}

		for iter_464_0, iter_464_1 in ipairs(var_464_1) do
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAB72091E4ADEFDEB"][tonumber(iter_464_1)] = true
		end
	end
end
LOOT[@x"0xAA41AD0251822B3E"] = function(arg_465_0)
	if Table.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAB72091E4ADEFDEB"]) then
		LOOT[@x"0x6586A2E73B60E872"]()
	end

	local var_465_0 = tonumber(arg_465_0)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAB72091E4ADEFDEB"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAB72091E4ADEFDEB"][var_465_0] or false
end
LOOT[@x"0x9B88354EDAD04D9C"] = function(arg_466_0)
	return arg_466_0 and arg_466_0 > LOOT.emptyID
end
LOOT[@x"0x30B988D27260B325"] = function(arg_467_0)
	return LOOT[@x"0x9B88354EDAD04D9C"](arg_467_0) and not LOOT[@x"0xDA6283039E38E271"](arg_467_0)
end
LOOT[@x"0x98BFD42CC88C245F"] = function(arg_468_0)
	if arg_468_0 == nil or arg_468_0 == LOOT.emptyID then
		return false
	end

	return LOOT[@x"0x8046912B4ABA774D"](arg_468_0) or LOOT[@x"0xE57E696471AFDC05"](arg_468_0)
end
LOOT[@x"0x132041567C13B793"] = function(arg_469_0)
	if arg_469_0 == nil or arg_469_0 == LOOT.emptyID then
		return false
	end

	return LOOT[@x"0x0D3DD34E8CB0853A"](arg_469_0) or LOOT[@x"0x19967F9A309DFBC9"](arg_469_0) or LOOT[@x"0x52FC3708BBF44C78"](arg_469_0) or LOOT[@x"0x2205C0D00613BBA9"](arg_469_0) or LOOT[@x"0x7D1B7609C342B4F2"](arg_469_0) or LOOT[@x"0x4201931139E54D1F"](arg_469_0) or LOOT[@x"0xCD44377C0CC67BC7"](arg_469_0) or LOOT[@x"0xD5B419E054E3C615"](arg_469_0) or LOOT[@x"0xF7E9962A83FF4643"](arg_469_0)
end
LOOT[@x"0x2205C0D00613BBA9"] = function(arg_470_0)
	if arg_470_0 == nil or arg_470_0 == LOOT.emptyID then
		return false
	end

	return arg_470_0 == LOOT.shopkeeperCodeID
end

local var_0_58

LOOT[@x"0xCD44377C0CC67BC7"] = function(arg_471_0)
	if arg_471_0 == nil or arg_471_0 == LOOT.emptyID then
		return false
	end

	if not var_0_58 then
		local var_471_0 = LOOT[@x"0x8C8A893E09074A38"](LOOT.itemTypes.SUPER, "super_stimpistol", nil)

		var_0_58 = var_471_0 and var_471_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	end

	return arg_471_0 == var_0_58
end

local var_0_59

LOOT[@x"0x19967F9A309DFBC9"] = function(arg_472_0)
	if arg_472_0 == nil or arg_472_0 == LOOT.emptyID then
		return false
	end

	if not var_0_59 then
		local var_472_0 = LOOT[@x"0x8C8A893E09074A38"](LOOT.itemTypes.SUPER, "super_hb_sensor", nil)

		var_0_59 = var_472_0 and var_472_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	end

	return arg_472_0 == var_0_59
end

local function var_0_60(arg_473_0)
	local var_473_0 = arg_473_0.lootType
	local var_473_1 = arg_473_0.controllerIndex
	local var_473_2 = arg_473_0.lootID
	local var_473_3 = arg_473_0.lootRef
	local var_473_4 = LOOT.itemTypes
	local var_473_5 = var_473_0 ~= var_473_4.WEAPON and var_473_0 ~= var_473_4.CHARM and var_473_0 ~= var_473_4.GUN_SCREEN and var_473_0 ~= var_473_4.STICKER
	local var_473_6

	if var_473_0 == var_473_4.WEAPON then
		function var_473_6()
			return not WEAPON[@x"0x9136ABA7BF8BCA96"](var_473_1, var_473_2)
		end
	elseif var_473_0 == var_473_4.CHARM or var_473_0 == var_473_4.GUN_SCREEN then
		function var_473_6()
			return not WEAPON[@x"0x843C86CD2F2A1D05"](var_473_1, var_473_0, var_473_3)
		end
	elseif var_473_0 == var_473_4.STICKER then
		function var_473_6()
			return not WEAPON[@x"0xFD493F352E37B3EE"](var_473_1, var_473_3)
		end
	else
		function var_473_6()
			return false
		end
	end

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipFavorite",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x474A75F2E7F4BA30"),
		hideFunc = function()
			return var_473_5
		end,
		disabledFunc = var_473_6,
		action = function()
			LOOT[@x"0xFF980389C227DAAA"](var_473_1, var_473_0, var_473_3, var_473_2)
		end
	}
end

local function var_0_61(arg_480_0)
	local var_480_0 = arg_480_0.lootType
	local var_480_1 = arg_480_0.controllerIndex
	local var_480_2 = arg_480_0.lootID

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipLoadout",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F96905D162ED664"),
		hideFunc = function()
			return false
		end,
		disabledFunc = function()
			return false
		end,
		action = function()
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xC21A88F0015223B3", true, var_480_1, false, {
				lootType = var_480_0,
				lootID = var_480_2
			}, nil, false, true)
		end
	}
end

local function var_0_62(arg_484_0)
	local var_484_0 = arg_484_0.controllerIndex
	local var_484_1 = arg_484_0.lootType
	local var_484_2 = arg_484_0.lootRef
	local var_484_3 = arg_484_0.lootID

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipAll",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33E953FB365526A7"),
		hideFunc = function()
			return false
		end,
		disabledFunc = function()
			return false
		end,
		action = function()
			LOOT[@x"0xFF980389C227DAAA"](var_484_0, var_484_1, var_484_2, var_484_3)
		end
	}
end

local function var_0_63(arg_488_0)
	local var_488_0 = arg_488_0.controllerIndex
	local var_488_1 = arg_488_0.lootType
	local var_488_2 = arg_488_0.lootRef
	local var_488_3 = arg_488_0.lootID

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipAll",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37F949D42E18BBF4"),
		hideFunc = function()
			return false
		end,
		disabledFunc = function()
			return false
		end,
		action = function()
			LOOT[@x"0xFF980389C227DAAA"](var_488_0, var_488_1, var_488_2, var_488_3, "MP")
		end
	}
end

local function var_0_64(arg_492_0)
	local var_492_0 = arg_492_0.controllerIndex
	local var_492_1 = arg_492_0.lootType
	local var_492_2 = arg_492_0.lootRef
	local var_492_3 = arg_492_0.lootID

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipBR",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47685E52F7E51658"),
		hideFunc = function()
			return false
		end,
		disabledFunc = function()
			return false
		end,
		action = function()
			LOOT[@x"0xFF980389C227DAAA"](var_492_0, var_492_1, var_492_2, var_492_3, "BR")
		end
	}
end

local function var_0_65(arg_496_0)
	local var_496_0 = arg_496_0.controllerIndex
	local var_496_1 = arg_496_0.lootType
	local var_496_2 = arg_496_0.lootRef
	local var_496_3 = arg_496_0.lootID

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipCP",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x476B6652F7E759C7"),
		hideFunc = function()
			return false
		end,
		disabledFunc = function()
			return false
		end,
		action = function()
			LOOT[@x"0xFF980389C227DAAA"](var_496_0, var_496_1, var_496_2, var_496_3, "CP")
		end
	}
end

local function var_0_66(arg_500_0)
	local var_500_0 = arg_500_0.controllerIndex
	local var_500_1 = arg_500_0.lootType
	local var_500_2 = arg_500_0.lootRef
	local var_500_3 = arg_500_0.lootID

	return {
		refreshOnAction = true,
		background = "icon_social_player_details",
		id = "equipDMZ",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08827CFB1DB9901F"),
		hideFunc = function()
			return false
		end,
		disabledFunc = function()
			return false
		end,
		action = function()
			LOOT[@x"0xFF980389C227DAAA"](var_500_0, var_500_1, var_500_2, var_500_3, "DMZ")
		end
	}
end

local function var_0_67(arg_504_0, arg_504_1, arg_504_2)
	local var_504_0 = {}

	for iter_504_0, iter_504_1 in ipairs(arg_504_1) do
		local var_504_1 = arg_504_0[iter_504_1]

		if var_504_1 then
			local var_504_2 = var_504_1(arg_504_2)

			if var_504_2 then
				local var_504_3 = {
					actionName = var_504_2.label,
					actionFunction = var_504_2.action,
					actionParams = arg_504_2,
					conditionParams = arg_504_2,
					id = var_504_2.id,
					refreshOnAction = var_504_2.refreshOnAction,
					disabledFunc = var_504_2.disabledFunc,
					conditionFunction = function()
						return arg_504_2.button and arg_504_2.button.IsSecondaryButtonFocused and not arg_504_2.button:IsSecondaryButtonFocused() or true
					end
				}

				table.insert(var_504_0, var_504_3)
			end
		end
	end

	return var_504_0
end

local var_0_68 = {
	ALL = var_0_62,
	MP = var_0_63,
	BR = var_0_64,
	CP = var_0_65,
	DMZ = var_0_66,
	FAV = var_0_60,
	LOADOUT = var_0_61
}

local function var_0_69(arg_506_0)
	if arg_506_0.lootType == LOOT.itemTypes.VEHICLE_TRACK then
		if CoD.MusicPack and CoD.MusicPack.GetIndexByLootID(arg_506_0.lootID) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A1998DA6EF4D4CF")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x130D71BF98698F0B")
		end
	elseif WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_506_0.lootID) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15A3998EAE7CEDA5", Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CE5CA18C2144EB6"))
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A49C799ACF21FC3", Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187"))
end

local function var_0_70(arg_507_0)
	local var_507_0 = arg_507_0.controllerIndex
	local var_507_1 = arg_507_0.lootType
	local var_507_2 = arg_507_0.lootID
	local var_507_3 = arg_507_0.lootRef

	if var_507_1 == LOOT.itemTypes.WEAPON then
		if WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_507_2) then
			if GL_HACK[@x"0xEE04AE098A50513F"](var_507_3) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D7188B7D20FD80B")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FD8C9C9E6A5E110")
		end

		local var_507_4 = LOOT[@x"0x3D5D69BA555E016D"](var_507_2)
		local var_507_5 = WEAPON[@x"0x0D89440E81DE4AA8"](var_507_4) - 1

		if var_507_5 == WEAPON.PrimarySlot then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5274FA535EE03D68")
		elseif var_507_5 == WEAPON.SecondarySlot then
			if not WEAPON[@x"0x9136ABA7BF8BCA96"](var_507_0, var_507_2) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x352A9F4A0BD49F8C")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x349188CE61C22B38")
		end
	elseif var_507_1 == LOOT.itemTypes.CHARM then
		if not WEAPON[@x"0x843C86CD2F2A1D05"](var_507_0, LOOT.itemTypes.CHARM, var_507_3) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DB3204D8C518092")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A18D2F033029075")
	elseif var_507_1 == LOOT.itemTypes.GUN_SCREEN then
		if not WEAPON[@x"0x843C86CD2F2A1D05"](var_507_0, LOOT.itemTypes.GUN_SCREEN, var_507_3) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x36A1EA32A5B06CF2")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B62AD890D3BC495")
	elseif var_507_1 == LOOT.itemTypes.STICKER then
		if WEAPON[@x"0x97CDAA326693638E"](var_507_3)[@x"0xEFAB8095A1336A8F"] then
			if not WEAPON[@x"0xFD493F352E37B3EE"](var_507_0, var_507_3) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C8FF06094A280F9")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x57C5E5198E332B7A")
		else
			if not WEAPON[@x"0xFD493F352E37B3EE"](var_507_0, var_507_3) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x65F79A8CAD36EFFE")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ED02100D28B8EB9")
		end
	end

	return ""
end

local function var_0_71(arg_508_0, arg_508_1, arg_508_2)
	if not arg_508_0._contextualMenuIsAdded then
		local var_508_0 = {
			supportsGamepad = true,
			refreshOnFocus = false,
			isQuickEquip = true,
			setupMenuOnce = false,
			showRankInfo = false,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x313AB3566B32AC37"),
			position = LUI.MouseCursorContextualMenuLayer.MenuPosition.DEFAULT,
			description = var_0_69,
			gamepadKeyBind = arg_508_2.gamepadKeybind or "primary",
			subDescription = var_0_70,
			functionParams = {
				controllerIndex = arg_508_2.controllerIndex,
				lootID = arg_508_2.lootID,
				lootType = arg_508_2.lootType,
				lootRef = arg_508_2.lootRef
			}
		}
		local var_508_1 = var_0_67(var_0_68, arg_508_1, arg_508_2)

		CONTEXT_MENU[@x"0x55BDBB6597E2C0E8"](arg_508_0, arg_508_0._controllerIndex, var_508_1, var_508_0, arg_508_2)

		arg_508_0._contextualMenuIsAdded = true
	end
end

local function var_0_72()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA4AEB126C6E4E213") then
		return {
			"FAV",
			"LOADOUT"
		}
	else
		return {
			"FAV"
		}
	end
end

LOOT[@x"0x487683ADE5D208B9"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6F23D6E18E7F4525") then
		return true
	end

	return false
end
LOOT[@x"0x93FF1D6B27F4A780"] = function(arg_511_0, arg_511_1, arg_511_2)
	if not LOOT[@x"0x487683ADE5D208B9"]() then
		return
	end

	arg_511_2.controllerIndex = arg_511_1
	arg_511_2.showRankInfo = false
	arg_511_2.lootRef = LOOT[@x"0x3D5D69BA555E016D"](arg_511_2.lootID)

	local var_511_0 = arg_511_2.lootType
	local var_511_1 = LOOT.itemTypes

	if var_511_0 == var_511_1.VEHICLE_CAMO or var_511_0 == var_511_1.PLAYERCARD or var_511_0 == var_511_1.EMBLEM or var_511_0 == var_511_1.CONSUMABLE then
		return
	elseif var_511_0 == var_511_1.OPERATOR or var_511_0 == var_511_1.OPERATOR_EXECUTION or var_511_0 == var_511_1.OPERATOR_SKIN then
		var_0_71(arg_511_0, {
			"ALL",
			"MP",
			"BR"
		}, arg_511_2, true)
	elseif var_511_0 == var_511_1.VEHICLE_TRACK or var_511_0 == var_511_1.PARACHUTE or var_511_0 == var_511_1.CONTRAIL then
		var_0_71(arg_511_0, {
			"ALL"
		}, arg_511_2, true)
	elseif var_511_0 == var_511_1.WEAPON or var_511_0 == var_511_1.CHARM or var_511_0 == var_511_1.GUN_SCREEN or var_511_0 == var_511_1.STICKER then
		var_0_71(arg_511_0, var_0_72(), arg_511_2, true)
	end
end
LOOT[@x"0x686607F1E4BF5449"] = function(arg_512_0)
	CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_512_0)

	arg_512_0._contextualMenuIsAdded = false
	arg_512_0._contextualMenuHandlerAdded = false
end
LOOT[@x"0x97A026024B89F381"] = function(arg_513_0, arg_513_1)
	local var_513_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_513_0)
	local var_513_1 = LOOT[@x"0x580A6CD52ECB7EDA"](var_513_0, arg_513_0)

	if var_513_1 and var_513_1[@x"0x85895927B6A21F9F"] then
		return Engine[@x"0xF06093D047200548"](var_513_1[@x"0x85895927B6A21F9F"])
	elseif not arg_513_1 then
		local var_513_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x85895927B6A21F9F"]

		return Engine[@x"0xF06093D047200548"](var_513_2)
	end
end
LOOT[@x"0x6911CFD92A3CC5F6"] = function(arg_514_0)
	return VEHICLE[@x"0xE009FA1F7E8AB897"](arg_514_0).vehicleRef == "veh9_hummer" or false
end
PROXY_LOOT[@x"0x0B7D304F1F31158E"] = function(arg_515_0, arg_515_1)
	return Loot[@x"0x0B7D304F1F31158E"](arg_515_0, arg_515_1)
end
LOOT[@x"0x2202C5DF7D54AD2A"] = function(arg_516_0)
	return SUPER[@x"0x51DBE945BDD3704F"](arg_516_0, LOOT.GameModeFilterString.OB)
end
LOOT[@x"0x546D58F7FAC9D886"] = function(arg_517_0, arg_517_1, arg_517_2)
	arg_517_2 = arg_517_2 or SUPER.GetZombieFieldUpgrades(arg_517_0)

	for iter_517_0, iter_517_1 in pairs(arg_517_2) do
		if LOOT[@x"0xC36548909CFF94CD"](iter_517_1.ref) == arg_517_1 then
			return true
		end
	end

	return false
end
LOOT[@x"0x80FA6236FD6F67C3"] = function()
	local var_518_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_518_0 and var_518_0[@x"0x75ACB18EF37F5E17"] and var_518_0[@x"0x75ACB18EF37F5E17"] ~= 0 then
		return var_518_0[@x"0x75ACB18EF37F5E17"]
	end

	local var_518_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xBB0A8C315698FA34")

	if var_518_1 and var_518_1 ~= 0 then
		return var_518_1
	end

	return 10
end

local var_0_73

LOOT[@x"0x9D04E925C6AD9143"] = function()
	if var_0_73 and var_0_73 > LOOT.emptyID then
		return var_0_73
	end

	local var_519_0 = 63563

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		var_519_0 = 84408
	end

	var_0_73 = var_0_15("armor", var_519_0)

	return var_0_73
end
LOOT[@x"0x09CA1919508C101E"] = function(arg_520_0)
	return LOOT[@x"0x09F358AA3E42B7F7"](arg_520_0) == LOOT.itemTypes.INSTANCELOOT
end
LOOT[@x"0xC66EFE6D7671268C"] = function(arg_521_0, arg_521_1)
	return Loot[@x"0x261A9142CFE440B6"](arg_521_0, arg_521_1[@x"0x8028887F70BF5EBA"])
end

local var_0_74

local function var_0_75(arg_522_0)
	if not var_0_74 then
		local var_522_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD33B9703D0587B6"]
		local var_522_1 = var_522_0

		var_0_74 = var_522_0[@x"0x0BBD1F110B4FB37D"](var_522_1, @x"0x6D33A086AECB85EE")

		Frame.End:Queue(function()
			var_0_74 = nil
		end)
	end

	if var_0_74 and arg_522_0 then
		local var_522_2 = {
			var_522_3[@x"0xF39B18A58FABE8EE"](var_522_4, arg_522_0[@x"0x8028887F70BF5EBA"])
		}
		local var_522_3 = var_0_74
		local var_522_4 = var_522_3

		if var_522_2[1] then
			local var_522_5 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD33B9703D0587B6"][var_522_2[1]][@x"0x3A468EAC11F54744"]

			return Engine[@x"0xF06093D047200548"](var_522_5)[@x"0x3E7884BF4F412C6F"][var_522_2[2]]
		end
	end
end

LOOT[@x"0xD1D31162C535E2B4"] = function(arg_524_0)
	local var_524_0 = var_0_75(arg_524_0)

	if var_524_0 then
		return var_524_0[@x"0xC24D85B4B5ED50B7"]
	end

	return nil
end
LOOT[@x"0x358FD0B7422EE38C"] = function(arg_525_0)
	if not var_0_3() then
		return false
	end

	local var_525_0 = var_0_7(arg_525_0)

	return var_0_20(var_525_0)
end
LOOT[@x"0x08025240BF88D3BB"] = function(arg_526_0, arg_526_1)
	if LOOT[@x"0x358FD0B7422EE38C"](arg_526_0) then
		return not DataSources.inGame.player.BRData.PlayerStatusCanUseGulag:GetValue(arg_526_1)
	end

	return false
end
LOOT[@x"0xDC60E90156E90295"] = function(arg_527_0, arg_527_1)
	if LOOT[@x"0x358FD0B7422EE38C"](arg_527_0) then
		return (DataSources.inGame.player.BRData.PlayerStatusCanUseGulag:GetValue(arg_527_1))
	end

	return false
end
LOOT[@x"0x7DED50A573325EE0"] = function(arg_528_0)
	if not var_0_3() then
		return false
	end

	local var_528_0 = var_0_7(arg_528_0)

	return var_0_31(var_528_0)
end
LOOT[@x"0x93615AE2570A3D0F"] = function(arg_529_0, arg_529_1)
	if LOOT[@x"0x7DED50A573325EE0"](arg_529_0) then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2015FBF6CF89F38C") then
			return DataSources.inGame.player.BRData.PlayerStatusNumRespawnToken:GetValue(arg_529_1) < Dvar[@x"0x622EAAB59AA27E9B"](@d"0x70E23890D2CE185B")
		end

		return not DataSources.inGame.player.playerStatus.hasRespawnToken:GetValue(arg_529_1)
	end

	return false
end
LOOT[@x"0xC7D0FC989A38B659"] = function(arg_530_0, arg_530_1)
	if LOOT[@x"0x7DED50A573325EE0"](arg_530_0) then
		return (DataSources.inGame.player.playerStatus.hasRespawnToken:GetValue(arg_530_1))
	end

	return false
end
LOOT[@x"0x8C9EB81CC45B66DA"] = function(arg_531_0)
	return arg_531_0 == LOOT[@x"0xE2EA9B5B57F82907"]
end
LOOT[@x"0xEAF121855E80351B"] = function(arg_532_0)
	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"]:GetValue(arg_532_0) or 0
	end

	return 0
end
LOOT[@x"0x01ADD360F9BF6EC3"] = function()
	local var_533_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_533_0 and CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local var_533_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x72C23E37F3FDAAFF", var_533_0[@x"0x7D2619A6605011C9"])
		local var_533_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x590D41D592F1A3CE", var_533_0[@x"0xCE09A06B444DE3CC"])

		if var_533_1 and var_533_2 and var_533_1 > 0 then
			return math.ceil(var_533_2 / var_533_1)
		end
	end

	return 0
end
LOOT[@x"0x0A85A7EA34BD6B27"] = function(arg_534_0, arg_534_1)
	local var_534_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_534_0 and CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local var_534_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"]:GetValue(arg_534_0)
		local var_534_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x72C23E37F3FDAAFF", var_534_0[@x"0x7D2619A6605011C9"]) * var_534_1

		if var_534_2 > 0 then
			return math.floor(arg_534_1 / (1 - var_534_2) - arg_534_1)
		end
	end

	return 0
end
LOOT[@x"0x9C355A629C53C0F5"] = function(arg_535_0)
	return function(arg_536_0)
		local var_536_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_536_1 = 0

		if var_536_0 and CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
			local var_536_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x72C23E37F3FDAAFF", var_536_0[@x"0x7D2619A6605011C9"])
			local var_536_3 = arg_535_0 and arg_535_0:GetValue(arg_536_0) or 0

			var_536_1 = Math.Round(var_536_2 * var_536_3 * 100, 0)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CCA5D1BFF59AC5A", var_536_1)
	end
end
LOOT[@x"0x3AA80F932BFDF1DD"] = function(arg_537_0)
	return DataSources.inGame.player.healthEquipment.armorPlateCount:GetValue(arg_537_0) or 0
end
LOOT[@x"0xE391E2AFF7D60B40"] = function(arg_538_0)
	return DataSources.inGame.player.healthEquipment.numCharges:GetValue(arg_538_0) or 0
end
LOOT[@x"0x71D917F49196B82C"] = function(arg_539_0)
	return DataSources.inGame.player.healthEquipment.hasPlatePouch:GetValue(arg_539_0) or false
end
LOOT[@x"0xDDDAC25C71E30D0F"] = function(arg_540_0, arg_540_1)
	local var_540_0 = INVENTORY and INVENTORY.SATCHEL_VALUES[arg_540_1]

	if not var_540_0 then
		return false
	end

	local var_540_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x6D65634FA76079BD"]:GetValue(arg_540_0)

	return BitwiseOperators.band(var_540_1, var_540_0) > 0
end

local var_0_76 = LOOT[@x"0xDDDAC25C71E30D0F"]

LOOT[@x"0xDD8DD20B82FF7057"] = function(arg_541_0, arg_541_1)
	local var_541_0 = COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](arg_541_1)

	return var_0_76(arg_541_0, var_541_0)
end
LOOT[@x"0x0C363D77BF10C3EF"] = function(arg_542_0)
	local var_542_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_542_0)
	local var_542_1 = var_542_0 and var_542_0[@x"0x3C9CB639D5CFFEEA"] and var_542_0[@x"0x3C9CB639D5CFFEEA"][1]

	return var_542_1 and var_542_1[@x"0x7CE4FD9430E80CEA"] or 0
end
LOOT[@x"0xB13D88605F40BED7"] = function(arg_543_0, arg_543_1)
	local var_543_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_543_0)
	local var_543_1 = var_543_0 and var_543_0[@x"0x3C9CB639D5CFFEEA"] and var_543_0[@x"0x3C9CB639D5CFFEEA"][arg_543_1]

	return var_543_1 and var_543_1[@x"0x7CE4FD9430E80CEA"] or 0
end
LOOT[@x"0xA2875201129D7773"] = function(arg_544_0, arg_544_1)
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or not arg_544_1 or arg_544_1 == LOOT.emptyID then
		return false
	end

	local var_544_0

	if GameType[@x"0xA38AEB1F7B14FA0F"]() then
		var_544_0 = var_0_7(arg_544_1)
	end

	if var_544_0 then
		return LOOT[@x"0x0AA11C399C619ED7"](arg_544_0, var_544_0)
	end

	if LOOT[@x"0x132C6B537EC534A4"](arg_544_1) then
		return not LOOT[@x"0x5F906F07B821CB73"](arg_544_1, arg_544_0)
	elseif LOOT[@x"0x543F2149AD3D15A9"](arg_544_1) or GameType[@x"0xA38AEB1F7B14FA0F"]() and var_0_13(var_544_0, var_0_12(var_0_10.CURRENCY), false) then
		return false
	elseif LOOT[@x"0x5E83485BDF4E4442"](arg_544_1) then
		return false
	end

	return true
end
LOOT[@x"0x0AA11C399C619ED7"] = function(arg_545_0, arg_545_1)
	if not arg_545_1 then
		return false
	end

	if GameType[@x"0xA38AEB1F7B14FA0F"]() and not COMMON_ITEM[@x"0xA2875201129D7773"](arg_545_1) then
		return false
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not var_0_29(arg_545_1) then
		return false
	end

	if LOOT[@x"0x5E0F4F24DEC0D822"](arg_545_1) then
		return false
	elseif var_0_52(arg_545_1) then
		return true
	elseif var_0_54(arg_545_0, arg_545_1) then
		return true
	end

	return true
end
LOOT[@x"0x372135F569A3A80F"] = function(arg_546_0)
	if type(arg_546_0) ~= "xhash" then
		arg_546_0 = arg_546_0 and @x"0x0000000000000000" .. arg_546_0
	end

	return LOOT.RarityStrings[arg_546_0] or LOOT.Rarity.COMMON
end
LOOT[@x"0x815F129BA528624F"] = function(arg_547_0)
	local var_547_0 = LOOT[@x"0x4243EA4416919E21"](arg_547_0)
	local var_547_1 = LOOT.projectStingToTitleEnum[var_547_0]

	return var_547_1 and var_547_1 >= Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"] and var_547_1 ~= Enum[@x"0xDA31296C0C1B6029"][@x"0x6E7675106FDF4100"]
end
LOOT[@x"0xC5BBABC99E2F9897"] = function(arg_548_0, arg_548_1)
	local var_548_0 = arg_548_1:GetValue(arg_548_0)

	return var_548_0 and LOOT[@x"0x3852734D8C9E8470"](var_548_0)
end
LOOT[@x"0x69C2D7DC037AD2B1"] = function(arg_549_0)
	local var_549_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_549_0)

	if var_549_0 then
		return var_549_0[@x"0xDDBA9F0F67523477"] or 1
	end

	return 0
end
LOOT[@x"0xFA38CD5A975742AF"] = function(arg_550_0, arg_550_1, arg_550_2)
	local var_550_0 = ""
	local var_550_1 = LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x3C0D17BAD169557B"]
	local var_550_2 = false

	if not Table.IsNilOrEmpty(arg_550_2) then
		var_550_0 = arg_550_2.unlockString
		var_550_1 = arg_550_2.challengeType
		var_550_2 = arg_550_2.isCompleted

		if var_550_1 == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x273F002E1BA79F9E"] then
			local var_550_3 = arg_550_2.targetAmount or 0
			local var_550_4 = arg_550_2.progress or 0
			local var_550_5 = 0

			if arg_550_2.targetAmount and arg_550_2.targetAmount > 0 then
				var_550_5 = Math.Clamp(arg_550_2.progress / arg_550_2.targetAmount, 0, 1)
			end

			arg_550_1[@x"0xB38911802647CFED"]:SetValue(arg_550_0, var_550_3)
			arg_550_1[@x"0xF9909144862249C6"]:SetValue(arg_550_0, var_550_4)
			arg_550_1[@x"0xBAC8300EBFFAC996"]:SetValue(arg_550_0, var_550_5)
		end
	end

	arg_550_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_550_0, var_550_0)
	arg_550_1[@x"0xAD7CBA27DF9ADA4B"]:SetValue(arg_550_0, var_550_1)
	arg_550_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_550_0, var_550_2)
end
LOOT[@x"0x806723EDFAF52CD3"] = function(arg_551_0)
	if arg_551_0 and arg_551_0[@x"0xF85C3BC7F1E8137C"] then
		return (GL_HACK[@x"0x3A29F48E065CAEEE"](arg_551_0))
	end

	return arg_551_0 and LOOT[@x"0xA74CF26C39BB60F6"](arg_551_0)
end
LOOT[@x"0xBD2F1BB572E79A5E"] = function(arg_552_0)
	return function(arg_553_0)
		local var_553_0 = arg_552_0:GetValue(arg_553_0)

		if type(var_553_0) == "number" then
			return LOOT[@x"0x8AEFAD150E9F6FB5"](var_553_0)
		elseif type(var_553_0) == "string" then
			return LOOT.qualities[LOOT.RarityStrings[@x"0x0000000000000000" .. var_553_0]].renderedIcon
		elseif type(var_553_0) == "xhash" then
			return LOOT.qualities[LOOT.RarityStrings[var_553_0]].renderedIcon
		end

		return nil
	end
end
LOOT[@x"0xF3673F90BB17BCA9"] = function(arg_554_0)
	return function(arg_555_0)
		local var_555_0 = arg_554_0:GetValue(arg_555_0)

		if not String.IsNilOrEmpty(var_555_0) then
			return LOOT.qualities[LOOT.RarityStrings[@x"0x0000000000000000" .. var_555_0]].border
		end

		return nil
	end
end
LOOT[@x"0x176A0A7173B6D911"] = function(arg_556_0)
	return function(arg_557_0)
		local var_557_0 = arg_556_0:GetValue(arg_557_0)

		return LOOT[@x"0x806723EDFAF52CD3"](var_557_0)
	end
end
LOOT[@x"0x063AC1990BE05DAE"] = function(arg_558_0)
	return function(arg_559_0)
		local var_559_0 = arg_558_0:GetValue(arg_559_0)

		if var_559_0 and var_559_0[@x"0xF85C3BC7F1E8137C"] then
			return GL_HACK[@x"0x2D0E5ECC0F2AD101"](var_559_0) or @a"0x0000000000000000"
		end

		return var_559_0 and LOOT[@x"0x8AED306887947EA1"](arg_559_0, var_559_0) or @a"0x0000000000000000"
	end
end
LOOT[@x"0x88EC23607B53ADD1"] = function(arg_560_0)
	return function(arg_561_0)
		return LOOT[@x"0xC5BBABC99E2F9897"](arg_561_0, arg_560_0)
	end
end
LOOT[@x"0x5644B589D88C278D"] = function(arg_562_0)
	return function(arg_563_0)
		local var_563_0 = arg_562_0:GetValue(arg_563_0)

		return var_563_0 and LOOT[@x"0xD554610526107E43"](var_563_0)
	end
end
LOOT[@x"0xCC2B605DB3560878"] = function(arg_564_0, arg_564_1)
	return function(arg_565_0)
		local var_565_0 = arg_564_0:GetValue(arg_565_0)
		local var_565_1 = arg_564_1:GetValue(arg_565_0)

		if var_565_1 == LOOT.itemTypes.OPERATOR then
			return var_565_0 and OPERATOR[@x"0xFE9DE71E94977802"](var_565_0)
		elseif var_565_1 == LOOT.itemTypes.STREAK then
			return var_565_0 and STREAK[@x"0xB921894F90835216"](var_565_0)
		elseif var_565_1 == LOOT.itemTypes.WEAPON then
			return var_565_0 and WEAPON[@x"0xFDC21D7178D531A0"](var_565_0)
		else
			return var_565_0 and LOOT[@x"0x3852734D8C9E8470"](var_565_0)
		end
	end
end
LOOT[@x"0x1AED84F8A17B9C39"] = function(arg_566_0, arg_566_1)
	return function(arg_567_0)
		local var_567_0 = arg_566_0:GetValue(arg_567_0)

		if arg_566_1:GetValue(arg_567_0) == LOOT.itemTypes.STREAK then
			return var_567_0 and LOOT[@x"0x23681DCA7C805453"](var_567_0)
		else
			return var_567_0 and LOOT[@x"0x3852734D8C9E8470"](var_567_0)
		end
	end
end
LOOT[@x"0xB3DB767F72BF2FD0"] = function(arg_568_0)
	return function(arg_569_0)
		local var_569_0 = arg_568_0:GetValue(arg_569_0)

		return var_569_0 and LOOT[@x"0x23681DCA7C805453"](var_569_0)
	end
end
LOOT[@x"0xA0C991A7DA37FCDA"] = function(arg_570_0)
	return function(arg_571_0)
		local var_571_0 = arg_570_0:GetValue(arg_571_0)

		return var_571_0 and LOOT[@x"0xDADFAC5505B1B72D"](var_571_0)
	end
end
LOOT[@x"0x5080977EE95401F3"] = function(arg_572_0)
	return function(arg_573_0)
		local var_573_0 = arg_572_0:GetValue(arg_573_0)

		return var_573_0 and LOOT[@x"0x88A02B7599F5B517"](var_573_0) or 0
	end
end
LOOT[@x"0xB4B1E20B53D03AA2"] = function(arg_574_0)
	return function(arg_575_0)
		local var_575_0 = arg_574_0:GetValue(arg_575_0)

		return var_575_0 and LOOT[@x"0x0C7CDB1FFAAC3674"](var_575_0)
	end
end
LOOT[@x"0x2BC8CD28AF329079"] = function(arg_576_0)
	return function(arg_577_0)
		local var_577_0 = arg_576_0:GetValue(arg_577_0)

		return var_577_0 and LOOT[@x"0x4C0BF80A97C0565D"](var_577_0)
	end
end
LOOT[@x"0xFD36A132F3A3B229"] = function(arg_578_0)
	return function(arg_579_0)
		local var_579_0 = arg_578_0:GetValue(arg_579_0)

		return var_579_0 and LOOT[@x"0xFE2EDEE817FE83FA"](var_579_0)
	end
end
LOOT[@x"0x765E3AF1C3FA3F7D"] = function(arg_580_0)
	return function(arg_581_0)
		local var_581_0 = arg_580_0:GetValue(arg_581_0)

		return LOOT[@x"0x746991C76F3486C6"](var_581_0)
	end
end
LOOT[@x"0x0F405502E3FE6EB0"] = function(arg_582_0, arg_582_1)
	local var_582_0 = arg_582_1:GetValue(arg_582_0)

	return var_582_0 and not String.IsNilOrEmpty(var_582_0[@x"0x89F23591947C0B75"]) or false
end
LOOT[@x"0x3E722675298DD692"] = function(arg_583_0)
	return function(arg_584_0)
		local var_584_0 = arg_583_0:GetValue(arg_584_0)

		return var_584_0 and var_584_0[@x"0x89F23591947C0B75"] or @x"0x0000000000000000"
	end
end
LOOT[@x"0x41D9B568ECDC519D"] = function(arg_585_0)
	return function(arg_586_0)
		local var_586_0 = arg_585_0:GetValue(arg_586_0)

		if var_586_0 and not String.IsNilOrEmpty(var_586_0[@x"0x534377077366CC38"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_586_0[@x"0x534377077366CC38"])
		end

		return ""
	end
end
LOOT[@x"0x0A8CFE32651B8EC2"] = function(arg_587_0)
	return function(arg_588_0)
		local var_588_0 = arg_587_0:GetValue(arg_588_0)

		if var_588_0 then
			local var_588_1 = var_588_0[@x"0x8028887F70BF5EBA"]

			if var_588_1 and var_588_1 ~= LOOT.emptyID then
				return not PROGRESSION[@x"0x33568D3533D63F69"](arg_588_0, var_588_1)
			end
		end

		return false
	end
end
LOOT[@x"0xE0DD5A8D35CEC0A8"] = function(arg_589_0, arg_589_1)
	return function(arg_590_0)
		local var_590_0 = arg_589_0:GetValue(arg_590_0)
		local var_590_1 = var_590_0 and var_590_0[@x"0x759640AB1B85567B"]:GetValue(arg_590_0)
		local var_590_2 = ""

		if var_590_1 and not String.IsNilOrEmpty(var_590_1[arg_589_1]) then
			var_590_2 = var_590_1[arg_589_1]
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_590_2)
	end
end
LOOT[@x"0x619813281B651C75"] = function(arg_591_0, arg_591_1)
	return function(arg_592_0)
		local var_592_0 = arg_591_0:GetValue(arg_592_0)
		local var_592_1 = var_592_0 and var_592_0[@x"0x759640AB1B85567B"]:GetValue(arg_592_0)
		local var_592_2 = @x"0x0000000000000000"

		if var_592_1 and not String.IsNilOrEmpty(var_592_1[arg_591_1]) then
			var_592_2 = var_592_1[arg_591_1]
		end

		return var_592_2
	end
end
LOOT[@x"0xAC51DE9C77A10624"] = function(arg_593_0)
	return function(arg_594_0)
		local var_594_0 = arg_593_0:GetValue(arg_594_0)

		return LOOT[@x"0xC36548909CFF94CD"](var_594_0)
	end
end
LOOT[@x"0x32E5413A7D96DA75"] = function(arg_595_0)
	return function(arg_596_0)
		local var_596_0 = arg_595_0:GetValue(arg_596_0)

		if var_596_0 then
			return Loot[@x"0xD0B853FAE9166621"](arg_596_0, var_596_0)
		end

		return false
	end
end
LOOT[@x"0x24E814650A872DF3"] = function(arg_597_0)
	return function(arg_598_0)
		local var_598_0 = arg_597_0:GetValue(arg_598_0)
		local var_598_1 = tonumber(var_598_0)

		if var_598_1 and var_598_1 ~= LOOT.emptyID then
			return PROGRESSION[@x"0x33568D3533D63F69"](arg_598_0, var_598_1) and Loot[@x"0xD0B853FAE9166621"](arg_598_0, var_598_1)
		end

		return false
	end
end
LOOT[@x"0xF552623BFA1CC52B"] = function(arg_599_0)
	return function(arg_600_0)
		local var_600_0 = arg_599_0:GetValue(arg_600_0)

		return LOOT[@x"0x3D5D69BA555E016D"](var_600_0)
	end
end
LOOT[@x"0x106CE219F2855792"] = function(arg_601_0)
	return function(arg_602_0)
		local var_602_0 = arg_601_0:GetValue(arg_602_0)

		if var_602_0 then
			return LOOT[@x"0x09F358AA3E42B7F7"](var_602_0) or LOOT.itemTypes.INVALID
		end

		return LOOT.itemTypes.INVALID
	end
end
LOOT[@x"0xF0104456B585C066"] = function(arg_603_0, arg_603_1, arg_603_2)
	return function(arg_604_0)
		local var_604_0 = arg_603_1:GetValue(arg_604_0)
		local var_604_1 = arg_603_0:GetValue(arg_604_0)
		local var_604_2

		if arg_603_2 then
			var_604_2 = arg_603_2:GetValue(arg_604_0)
		end

		if var_604_1 and var_604_0 ~= LOOT.itemTypes.INVALID then
			return LOOT[@x"0x8C8A893E09074A38"](var_604_0, var_604_1, var_604_2) or {}
		end

		return {}
	end
end
LOOT[@x"0x4236B28F5DA025DE"] = function(arg_605_0, arg_605_1, arg_605_2)
	return function(arg_606_0)
		local var_606_0 = arg_605_1:GetValue(arg_606_0)
		local var_606_1 = arg_605_0:GetValue(arg_606_0)
		local var_606_2

		if arg_605_2 then
			var_606_2 = arg_605_2:GetValue(arg_606_0)
		end

		if var_606_1 and var_606_0 ~= LOOT.itemTypes.INVALID then
			return LOOT[@x"0x580A6CD52ECB7EDA"](var_606_0, var_606_1, var_606_2) or {}
		end

		return {}
	end
end
LOOT[@x"0x3AFB687E0E6E64DB"] = function(arg_607_0)
	return function(arg_608_0)
		local var_608_0 = LOOT[@x"0xAC51DE9C77A10624"](arg_607_0)(arg_608_0)

		if var_608_0 then
			return Loot[@x"0xD0B853FAE9166621"](arg_608_0, var_608_0)
		end

		return false
	end
end
LOOT[@x"0xE234F3FC97D60B3D"] = function(arg_609_0, arg_609_1)
	return function(arg_610_0)
		local var_610_0 = arg_609_0:GetValue(arg_610_0)

		if var_610_0 then
			return LOOT[@x"0xCD48CFEC7D4372BA"](arg_609_1, var_610_0)
		end

		return false
	end
end
LOOT[@x"0x9DB4E8E9BFEE397D"] = function(arg_611_0, arg_611_1)
	return function(arg_612_0)
		local var_612_0 = arg_611_0:GetValue(arg_612_0)

		if var_612_0 then
			return LOOT[@x"0xC56DFA5CACE2896C"](arg_611_1, var_612_0)
		end

		return false
	end
end
LOOT[@x"0xB6CC8AF4014D013D"] = function(arg_613_0)
	return function(arg_614_0)
		local var_614_0 = arg_613_0:GetValue(arg_614_0)

		if var_614_0 and LOOT[@x"0x8A42BBE10306826E"](var_614_0) then
			return not PROGRESSION[@x"0x33568D3533D63F69"](arg_614_0, var_614_0)
		end

		return false
	end
end
LOOT[@x"0xE205D20F09FCE0E7"] = function(arg_615_0)
	return function(arg_616_0)
		return false
	end
end
LOOT[@x"0x9E9EFB117B817B90"] = function(arg_617_0, arg_617_1)
	return function(arg_618_0)
		if arg_617_1:GetValue(arg_618_0) then
			local var_618_0 = arg_617_0:GetValue(arg_618_0)

			if var_618_0 then
				return PROGRESSION[@x"0x2F511C84503E24FD"](var_618_0)
			end
		end

		return ""
	end
end
LOOT[@x"0xD61A28068EF7CC9B"] = function()
	local var_619_0 = 8395

	if LOOT.gameTypeCurrencyID and LOOT.gameTypeCurrencyID ~= LOOT.emptyID then
		return LOOT.gameTypeCurrencyID
	end

	if not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		LOOT.gameTypeCurrencyID = var_619_0

		return var_619_0
	end

	local var_619_1 = LOOT[@x"0x455725F7840AAFEA"](GameType[@x"0x5EBA1C3A790AAD51"]())

	if not var_619_1 or var_619_1 == LOOT.emptyID then
		var_619_1 = var_619_0
	end

	LOOT.gameTypeCurrencyID = var_619_1

	return var_619_1
end
LOOT[@x"0x7CD260214B22802D"] = function(arg_620_0)
	return function(arg_621_0)
		local var_621_0 = arg_620_0:GetValue(arg_621_0)

		return var_621_0 ~= Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"] and var_621_0 ~= Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]
	end
end
LOOT[@x"0xA3D782C3101AA845"] = function(arg_622_0, arg_622_1)
	return function(arg_623_0)
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x496F18CFDE572D9D", arg_622_0:GetValue(arg_623_0), arg_622_1:GetValue(arg_623_0))
	end
end
LOOT[@x"0x0BFEAECDBA39B6AE"] = function(arg_624_0)
	return LUI.IsItemInArray(LOOT[@x"0x339F9B915A3EC4A3"], arg_624_0)
end
LOOT[@x"0x16FCDE00CCAAA2E9"] = function(arg_625_0)
	local var_625_0 = LOOT[@x"0x4243EA4416919E21"](arg_625_0)

	if not var_625_0 then
		return false
	end

	local var_625_1 = LOOT[@x"0x7BEA5C7FC9C57DFB"](var_625_0)

	if not var_625_1 then
		return false
	end

	return LOOT[@x"0x0BFEAECDBA39B6AE"](var_625_1)
end
LOOT[@x"0xCD35F8AFBD4870CE"] = function(arg_626_0, arg_626_1)
	return function(arg_627_0)
		local var_627_0 = arg_626_0 and arg_626_0:GetValue(arg_627_0)

		return not String.IsNilOrEmpty(var_627_0) and var_627_0 or @x"0x7995938BB481CC8C"
	end
end
LOOT[@x"0xB693780D5DBBA64F"] = function(arg_628_0, arg_628_1, arg_628_2, arg_628_3)
	return function(arg_629_0)
		local var_629_0 = arg_628_0:GetValue(arg_629_0)
		local var_629_1 = arg_628_1:GetValue(arg_629_0)
		local var_629_2 = arg_628_2:GetValue(arg_629_0)
		local var_629_3 = arg_628_3:GetValue(arg_629_0)

		return LOOT[@x"0x52200443B04B7CCC"](arg_629_0, var_629_0, var_629_1, var_629_2, var_629_3)
	end
end
LOOT[@x"0x153891D782DF6F01"] = function(arg_630_0, arg_630_1, arg_630_2, arg_630_3)
	return function(arg_631_0)
		local var_631_0 = arg_630_0:GetValue(arg_631_0)
		local var_631_1 = arg_630_1:GetValue(arg_631_0)
		local var_631_2 = arg_630_2:GetValue(arg_631_0)
		local var_631_3 = arg_630_3:GetValue(arg_631_0)

		return LOOT[@x"0x6706AF23E032D82E"](var_631_0, var_631_1, var_631_2, var_631_3)
	end
end
LOOT[@x"0xFEC1E93CDBBBECC9"] = function(arg_632_0, arg_632_1)
	return function(arg_633_0)
		local var_633_0 = arg_632_0:GetValue(arg_633_0)
		local var_633_1 = arg_632_1:GetValue(arg_633_0)

		return LOOT[@x"0xDCE9E8472637962B"](arg_633_0, var_633_0, var_633_1)
	end
end
LOOT[@x"0xC0F300484E5DF177"] = function(arg_634_0, arg_634_1, arg_634_2, arg_634_3, arg_634_4)
	return function(arg_635_0)
		local var_635_0 = arg_634_0:GetValue(arg_635_0)
		local var_635_1 = arg_634_1:GetValue(arg_635_0)
		local var_635_2 = arg_634_2:GetValue(arg_635_0)
		local var_635_3 = arg_634_3:GetValue(arg_635_0)
		local var_635_4 = arg_634_4:GetValue(arg_635_0)

		return LOOT[@x"0xB3167868FF9FB295"](arg_635_0, var_635_0, var_635_1, var_635_2, var_635_3, var_635_4)
	end
end
LOOT[@x"0x1076EF71A0933CAF"] = function(arg_636_0)
	return function(arg_637_0)
		local var_637_0 = arg_636_0:GetValue(arg_637_0)

		return LOOT[@x"0xEDA0DE98FCD51CB5"](var_637_0)
	end
end
LOOT[@x"0x9F52A433149D160B"] = function(arg_638_0)
	if arg_638_0 then
		for iter_638_0, iter_638_1 in ipairs(LOOT.OrderedOriginProjectAvailability) do
			if LUI.IsItemInArray(arg_638_0, iter_638_1.codeXHash) then
				return iter_638_1.projectEnum
			end
		end
	end

	return Engine[@x"0x647E265B6CAD4442"]()
end
LOOT[@x"0xC537849432549513"] = function(arg_639_0)
	return function(arg_640_0)
		local var_640_0 = arg_639_0:GetValue(arg_640_0)

		return LOOT[@x"0x9F52A433149D160B"](var_640_0)
	end
end
LOOT[@x"0x3B0449BD110FD21A"] = function(arg_641_0)
	return function(arg_642_0)
		local var_642_0 = arg_641_0:GetValue(arg_642_0)

		if var_642_0 and var_642_0 ~= LOOT.emptyID then
			local var_642_1 = LOOT[@x"0x4243EA4416919E21"](var_642_0)

			if not String.IsNilOrEmpty(var_642_1) then
				local var_642_2 = string.upper(var_642_1)
				local var_642_3 = LOOT[@x"0x1B61FF0B21238C7A"][var_642_2]

				if var_642_3 ~= nil then
					return var_642_3
				end
			end
		end

		return Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]
	end
end
LOOT[@x"0xCF3DCE96F6EEC778"] = function(arg_643_0)
	return function(arg_644_0)
		local var_644_0 = arg_643_0:GetValue(arg_644_0)

		return LOOT.typeNameToString[var_644_0]
	end
end
LOOT[@x"0x1AB7B6C25C50733D"] = function(arg_645_0, arg_645_1)
	return function(arg_646_0)
		if not arg_645_0:GetValue(arg_646_0) then
			return 1
		end

		local var_646_0 = 0
		local var_646_1 = 0

		for iter_646_0, iter_646_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_645_1, arg_646_0) do
			var_646_0 = var_646_0 + iter_646_1[@x"0xF9909144862249C6"]:GetValue(arg_646_0)
			var_646_1 = var_646_1 + iter_646_1[@x"0xB38911802647CFED"]:GetValue(arg_646_0)
		end

		if var_646_1 <= 0 then
			return 0
		end

		return Math.Clamp(var_646_0 / var_646_1, 0, 1)
	end
end
LOOT[@x"0x233E3879CDCF8D03"] = function(arg_647_0, arg_647_1)
	return function(arg_648_0)
		local var_648_0 = arg_647_0:GetValue(arg_648_0)
		local var_648_1 = arg_647_1:GetValue(arg_648_0)

		if var_648_0 == var_648_1 then
			return LOOT.RARITY_COMPARISONS.EQUAL_TO
		elseif var_648_1 < var_648_0 then
			return LOOT.RARITY_COMPARISONS.GREATER_THAN
		elseif var_648_0 < var_648_1 then
			return LOOT.RARITY_COMPARISONS.LESS_THAN
		end
	end
end

local var_0_77 = {}
local var_0_78 = false

LOOT[@x"0xF7F781AC46DDFD98"] = function()
	if not var_0_78 then
		local var_649_0 = CSV[@x"0x7E999C60D7DACDEA"]
		local var_649_1 = var_649_0 and var_649_0:GetFile()

		if var_649_1 then
			local var_649_2 = var_649_0.cols

			var_0_77 = StringTable[@x"0xD711B0757528449B"](var_649_1, {
				[@x"0x51B404F2595BB8F2"] = var_649_2[@x"0x51B404F2595BB8F2"],
				[@x"0x09BE8317834B630B"] = var_649_2[@x"0x09BE8317834B630B"]
			}, var_649_2[@x"0x08B72E07B55C3AC0"])
			var_0_78 = true
		end
	end

	return var_0_77
end
LOOT[@x"0x7357FE84FAD7DD18"] = function(arg_650_0, arg_650_1)
	local var_650_0 = LOOT[@x"0xF7F781AC46DDFD98"]()[arg_650_0]

	if var_650_0 then
		return Loot[@x"0x0B7D304F1F31158E"](arg_650_1, var_650_0[@x"0x09BE8317834B630B"]) > 0
	end

	return false
end
LOOT[@x"0x9BFFEB098B954D5B"] = function(arg_651_0, arg_651_1)
	local var_651_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_651_0)

	if var_651_0 == LOOT.itemTypes.WEAPON then
		return WEAPON[@x"0xF7C836AE697F470E"](arg_651_0, arg_651_1)
	elseif var_651_0 == LOOT.itemTypes.EQUIPMENT then
		return EQUIPMENT[@x"0xF7C836AE697F470E"](arg_651_0, arg_651_1)
	elseif var_651_0 == LOOT.itemTypes.SUPER then
		return SUPER[@x"0xF7C836AE697F470E"](arg_651_0, arg_651_1)
	elseif var_651_0 == LOOT.itemTypes.STREAK then
		return STREAK[@x"0xF7C836AE697F470E"](arg_651_0, arg_651_1)
	end

	return false
end
LOOT[@x"0x46FC982E0FBFC242"] = function(arg_652_0, arg_652_1)
	return LOOT[@x"0x7357FE84FAD7DD18"](arg_652_0, arg_652_1) or LOOT[@x"0x9BFFEB098B954D5B"](arg_652_0, arg_652_1)
end
LOOT[@x"0x29A4A377940F5B83"] = function(arg_653_0, arg_653_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return false
	end

	if LOOT[@x"0xF7F781AC46DDFD98"]()[arg_653_0] == nil then
		return false
	end

	if _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]:GetValue(arg_653_1) == 0 then
		return false
	end

	if LOOT[@x"0x46FC982E0FBFC242"](arg_653_0, arg_653_1) then
		return false
	end

	if PRESTIGE[@x"0xEA81C9A19805C833"](arg_653_1) < PRESTIGE[@x"0x29863355B910E9AC"] then
		return true
	else
		return not PROGRESSION[@x"0x33568D3533D63F69"](arg_653_1, arg_653_0)
	end
end
LOOT[@x"0x5F640717240267A6"] = function(arg_654_0, arg_654_1, arg_654_2, arg_654_3)
	if arg_654_1 and arg_654_2 and arg_654_3 and LOOT[@x"0x29A4A377940F5B83"](arg_654_1, arg_654_0) then
		local var_654_0 = _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]:GetValue(arg_654_0)
		local var_654_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C80EB075398B379", var_654_0, arg_654_2)

		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9D4F904F25451BE8"]:SetValue(arg_654_0, var_654_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0xA30D3C0FB4BFAA66"]:SetValue(arg_654_0, arg_654_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x22D97DA0A56BD660"]:SetValue(arg_654_0, arg_654_3)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0xDB5877B74E843C09", true, arg_654_0)
	end
end
LOOT[@x"0x369E5FF157ABEF67"] = function(arg_655_0, arg_655_1, arg_655_2, arg_655_3, arg_655_4)
	if arg_655_1 and arg_655_2 and arg_655_3 and arg_655_4 and PRESTIGE[@x"0x317EE98A9F145BBF"](arg_655_0, arg_655_1) then
		local var_655_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_655_4)

		if var_655_0 then
			local var_655_1 = var_655_0[@x"0xC4BCADBA8E631B86"]
			local var_655_2 = PRESTIGE[@x"0xF4FE17496F38812F"](arg_655_0, arg_655_4)
			local var_655_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DC6DCF1D0130042", var_655_2, var_655_1, arg_655_2)

			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9D4F904F25451BE8"]:SetValue(arg_655_0, var_655_3)
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0xA30D3C0FB4BFAA66"]:SetValue(arg_655_0, arg_655_1)
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x22D97DA0A56BD660"]:SetValue(arg_655_0, arg_655_3)
			LUI.FlowManager.RequestAddMenu(@x"0xDB5877B74E843C09", true, arg_655_0, nil, {
				IsAttachmentUnlock = true
			}, true)
		end
	end
end
LOOT[@x"0xF4DCED5428386F43"] = function(arg_656_0, arg_656_1)
	if arg_656_0 then
		local var_656_0 = arg_656_0:GetValue(arg_656_1)

		if var_656_0 and var_656_0[@x"0x4171CE3B7CADB207"] then
			local var_656_1 = var_656_0[@x"0x4171CE3B7CADB207"]
			local var_656_2 = var_656_1[@x"0xDAB83A8CC61E6325"]:GetValue(arg_656_1)
			local var_656_3 = var_656_1[@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_656_1)
			local var_656_4 = var_656_1[@x"0x2AB612888528489A"]:GetValue(arg_656_1)

			LOOT[@x"0x5F640717240267A6"](arg_656_1, var_656_2, var_656_3, var_656_4)
		end
	end
end
LOOT[@x"0x273DE1334D3BE966"] = function(arg_657_0, arg_657_1)
	if arg_657_0 then
		local var_657_0 = arg_657_0:GetValue(arg_657_1)
		local var_657_1 = var_657_0[@x"0x759640AB1B85567B"]:GetValue(arg_657_1)

		if var_657_0 and var_657_0[@x"0x4171CE3B7CADB207"] then
			local var_657_2 = var_657_0[@x"0x4171CE3B7CADB207"]
			local var_657_3 = var_657_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_657_1)
			local var_657_4 = ATTACHMENT[@x"0x9017135A657DDC84"](var_657_3)
			local var_657_5 = var_657_2[@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_657_1)
			local var_657_6 = var_657_2[@x"0x2AB612888528489A"]:GetValue(arg_657_1)
			local var_657_7 = var_657_1[@x"0x2B9C99FF0F4E4DE1"]

			LOOT[@x"0x369E5FF157ABEF67"](arg_657_1, var_657_4, var_657_5, var_657_6, var_657_7)
		end
	end
end
LOOT[@x"0x92D8144D150E93D8"] = function(arg_658_0, arg_658_1)
	local var_658_0 = arg_658_0

	if var_658_0 then
		local var_658_1 = var_658_0[@x"0xDAB83A8CC61E6325"]:GetValue(arg_658_1)
		local var_658_2 = var_658_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_658_1)
		local var_658_3 = var_658_0[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_658_1)

		LOOT[@x"0x5F640717240267A6"](arg_658_1, var_658_1, var_658_2, var_658_3)
	end
end
LOOT[@x"0xCE7F4F9D893D9714"] = function(arg_659_0, arg_659_1)
	if arg_659_0 then
		local var_659_0 = arg_659_0:GetValue(arg_659_1)
		local var_659_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_659_0)
		local var_659_2 = LOOT[@x"0xF7F781AC46DDFD98"]()[var_659_0]

		if var_659_0 and var_659_2 and var_659_2[@x"0x51B404F2595BB8F2"] then
			local var_659_3 = {
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50926DE54F82FB24"),
				postLoad = function(arg_660_0, arg_660_1)
					local function var_660_0(arg_661_0, arg_661_1)
						STORE.Popups.ShowPurchaseErrorPopup(arg_660_1, arg_661_1.errorCode)
						STORE.Events.RemovePurchaseHandler(arg_661_0)
					end

					local function var_660_1(arg_662_0, arg_662_1)
						LUI.FlowManager.RequestLeaveMenu(arg_662_0)

						local var_662_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:GetModel(arg_660_1)
						local var_662_1 = var_662_0

						var_662_0[@x"0x190B1FA96032B9DD"](var_662_1)

						if var_659_1 == LOOT.itemTypes.WILDCARD then
							WildcardUtility[@x"0x855B556730A34A05"][@x"0xF624BE95199C8B1A"]()
							Onboarding[@x"0xC97752571D9136C9"](nil, arg_660_1, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x58C9BCD32EF342B4"], nil)
						end

						STORE.Events.RemovePurchaseHandler(arg_662_0)
					end

					STORE.Events.AddPurchaseHandler(arg_660_0, arg_660_1, var_660_1, var_660_0)
					Loot[@x"0xE431F0C8AEEAEB79"](arg_660_1, var_659_2[@x"0x51B404F2595BB8F2"])
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x0463A55273E561FA", false, arg_659_1, false, var_659_3, nil, true, true)
		end
	end

	ACTIONS[@x"0x648AAAC93D066F47"]()
end
LOOT[@x"0x3EC07645EEC8E9CB"] = function(arg_663_0, arg_663_1)
	if arg_663_0 then
		local var_663_0 = arg_663_0:GetValue(arg_663_1)
		local var_663_1 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_663_0)
		local var_663_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_663_1)
		local var_663_3 = var_663_2 and var_663_2[@x"0x2B9C99FF0F4E4DE1"]
		local var_663_4 = WEAPON[@x"0x8C7E51E321588BBF"](var_663_3)
		local var_663_5 = PRESTIGE[@x"0xE41FEE0855BB7AE4"](var_663_4 and var_663_4[@x"0x8028887F70BF5EBA"])

		if var_663_0 and not String.IsNilOrEmpty(var_663_5) then
			local function var_663_6(arg_664_0, arg_664_1)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_664_0, arg_664_1)
				ACTIONS[@x"0x648AAAC93D066F47"]()
			end

			local function var_663_7(arg_665_0, arg_665_1)
				for iter_665_0, iter_665_1 in ipairs(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"]) do
					if iter_665_1 and iter_665_1[@x"0x4171CE3B7CADB207"] and iter_665_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"] and iter_665_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"].NotifySubscriptions then
						iter_665_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_665_1)
					end
				end

				local var_665_0 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
				local var_665_1 = GL_HACK[@x"0x87CDD0659739D333"](var_663_3)
				local var_665_2 = var_665_0 and var_665_0.attachmentData and var_665_0.attachmentData[var_665_1]
				local var_665_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_663_1)
				local var_665_4 = var_665_2 and var_665_2.attachments and var_665_2.attachments[var_665_3]

				if var_665_4 then
					for iter_665_2, iter_665_3 in ipairs(var_665_4) do
						if iter_665_3.lootID == var_663_0 then
							iter_665_3.unlocked = PROGRESSION[@x"0x33568D3533D63F69"](arg_665_1, var_663_0)

							break
						end
					end
				end

				var_663_6(arg_665_0, arg_665_1)
			end

			local function var_663_8(arg_666_0, arg_666_1)
				var_663_6(arg_666_0, arg_666_1)
			end

			local var_663_9 = {
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53C71DF27B34850F"),
				onCancel = var_663_8,
				postLoad = function(arg_667_0, arg_667_1)
					arg_667_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_668_0, arg_668_1)
						if arg_668_1 and arg_668_1.id == var_663_5 then
							var_663_7(arg_667_0, arg_667_1)
						end
					end)

					if not PRESTIGE[@x"0xEB076E1D2BA94227"](arg_667_1, var_663_5, var_663_0) then
						var_663_8(arg_667_0, arg_667_1)
					end
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x8A536361A49C0B45", false, arg_663_1, false, var_663_9, nil, true, true)
		end
	end
end
LOOT[@x"0x3FFDD87BCAE63393"] = function(arg_669_0)
	return function(arg_670_0)
		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			return false
		else
			local var_670_0 = arg_669_0:GetValue(arg_670_0)

			return LOOT[@x"0x46FC982E0FBFC242"](var_670_0, arg_670_0)
		end
	end
end
LOOT[@x"0x5FE5C65355100EC4"] = function(arg_671_0, arg_671_1, arg_671_2)
	return function(arg_672_0)
		local var_672_0 = arg_671_0:GetValue(arg_672_0)

		return type(var_672_0) == "number" and LOOT[@x"0x29A4A377940F5B83"](var_672_0, arg_672_0) or false
	end
end
LOOT[@x"0x331049E96834046A"] = function(arg_673_0, arg_673_1, arg_673_2)
	local var_673_0 = @a"0x0A86CABE20306DA1"
	local var_673_1 = arg_673_1:GetValue(arg_673_0)

	if type(var_673_1) == "string" and String.IsNilOrEmpty(var_673_1) then
		return var_673_0
	end

	if var_673_1 == LOOT.emptyID then
		return var_673_0
	end

	local var_673_2 = LOOT[@x"0x4243EA4416919E21"](var_673_1)
	local var_673_3 = LOOT.projectStingToTitleEnum[var_673_2]

	if not var_673_3 then
		return var_673_0
	end

	local var_673_4 = SOCIAL[@x"0xB5A3B0A6AF9E4216"][var_673_3]

	if var_673_4 and (var_673_4.iconColor or var_673_4.icon) then
		return arg_673_2 and var_673_4.iconColor or var_673_4.icon
	end

	return var_673_0
end
LOOT[@x"0x9564747CD7B50DC2"] = function(arg_674_0)
	return function(arg_675_0)
		return LOOT[@x"0x331049E96834046A"](arg_675_0, arg_674_0, false)
	end
end
LOOT[@x"0xADA153E4F4E6C19C"] = function(arg_676_0)
	return function(arg_677_0)
		return LOOT[@x"0x331049E96834046A"](arg_677_0, arg_676_0, true)
	end
end
LOOT[@x"0x7C273F14D2EC4A10"] = function(arg_678_0)
	return function(arg_679_0)
		local var_679_0 = arg_678_0:GetValue(arg_679_0)

		return LOOT[@x"0xC82265F889A5EB28"](var_679_0)
	end
end
LOOT[@x"0x3A9AA3EF98D2306D"] = function(arg_680_0)
	return Engine[@x"0xAED84C33EC5F01EA"](LOOT.typeNameToString[arg_680_0] or @a"0x0000000000000000")
end
LOOT[@x"0x02DDDC7FE0853543"] = function(arg_681_0, arg_681_1)
	if arg_681_1 and arg_681_1[@x"0xD841374479754E80"] then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_681_1[@x"0xD841374479754E80"])
	end

	return LOOT[@x"0x3A9AA3EF98D2306D"](arg_681_0)
end
LOOT[@x"0x63A5B562D41D42CA"] = function(arg_682_0)
	if not String.IsNilOrEmpty(arg_682_0) then
		local var_682_0 = LOOT.RarityStrings[arg_682_0]

		return LOOT[@x"0xB42E0342A2CBF325"](var_682_0)
	end

	return nil
end
LOOT[@x"0xA2FF296A4DF910D3"] = function(arg_683_0)
	if not String.IsNilOrEmpty(arg_683_0) then
		local var_683_0 = LOOT.RarityStrings[arg_683_0]

		return LOOT[@x"0xC10106AEC51E21AA"](var_683_0)
	end

	return nil
end
LOOT[@x"0xC1F5881B2C265CDA"] = function(arg_684_0)
	local var_684_0 = LOOT.RarityStrings[arg_684_0]

	return LOOT[@x"0x0A2F3F364C6FBE7B"](var_684_0)
end
LOOT[@x"0x02B7D5E32A46BD7C"] = function(arg_685_0, arg_685_1, arg_685_2)
	local var_685_0 = arg_685_1:GetValue(arg_685_0)

	if LOOT[@x"0x9BFFEB098B954D5B"](var_685_0, arg_685_0) then
		arg_685_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D6B48686BFC86A0"))
	elseif LOOT[@x"0x7357FE84FAD7DD18"](var_685_0, arg_685_0) then
		arg_685_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BCCF6D7BECC5B5D"))
	end
end

local function var_0_79(arg_686_0, arg_686_1)
	local var_686_0 = arg_686_1[@x"0x42D53E567797E0BA"]
	local var_686_1 = arg_686_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_686_0)

	return var_686_0 and String.IsNilOrEmpty(var_686_1) or false
end

LOOT[@x"0x95C0FFC49276A7DA"] = function(arg_687_0, arg_687_1, arg_687_2, arg_687_3)
	local var_687_0 = arg_687_1:GetValue(arg_687_0)
	local var_687_1 = arg_687_2:GetValue(arg_687_0)

	arg_687_3:SetValue(arg_687_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x496F18CFDE572D9D", var_687_0, var_687_1))
end
LOOT[@x"0x6FAB16BE71FD57D5"] = function(arg_688_0, arg_688_1, arg_688_2)
	local var_688_0 = arg_688_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_688_0)
	local var_688_1 = var_0_79(arg_688_0, arg_688_1[1]) and 2 or 1

	for iter_688_0 = var_688_0, 1, -1 do
		local var_688_2 = arg_688_1[iter_688_0][@x"0x4171CE3B7CADB207"] and arg_688_1[iter_688_0] or arg_688_1[iter_688_0][@x"0x2841A0C596D6F426"]

		if var_0_79(arg_688_0, var_688_2) then
			-- block empty
		elseif not ITEM_UTILS[@x"0xF117355DE54EFD16"](var_688_2):GetValue(arg_688_0) then
			var_688_1 = iter_688_0

			break
		end
	end

	arg_688_2:SetValue(arg_688_0, var_688_1)
end
LOOT[@x"0x07AAA903453A90BB"] = function(arg_689_0, arg_689_1, arg_689_2)
	local var_689_0 = arg_689_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_689_0)
	local var_689_1 = 1

	for iter_689_0 = 1, var_689_0 do
		local var_689_2 = arg_689_1[iter_689_0]

		if ITEM_UTILS[@x"0x8F0444BD36FBEF45"](var_689_2):GetValue(arg_689_0) then
			var_689_1 = iter_689_0

			break
		end
	end

	if var_0_79(arg_689_0, arg_689_1[var_689_1]) then
		var_689_1 = var_689_1 + 1
	end

	arg_689_2:SetValue(arg_689_0, var_689_1)
end
LOOT[@x"0x8EDCB8FF257F4967"] = function(arg_690_0, arg_690_1, arg_690_2, arg_690_3, arg_690_4)
	if arg_690_1 and arg_690_1[@x"0xC8BC49F2934A2243"] then
		arg_690_1[@x"0xC8BC49F2934A2243"] = nil

		local var_690_0 = arg_690_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_690_0)
		local var_690_1 = 1

		for iter_690_0 = 1, var_690_0 do
			local var_690_2 = arg_690_2[iter_690_0][@x"0x0000000000000000" .. arg_690_4]

			if ITEM_UTILS[@x"0x8F0444BD36FBEF45"](var_690_2):GetValue(arg_690_0) then
				var_690_1 = iter_690_0

				break
			end
		end

		arg_690_3:SetValue(arg_690_0, var_690_1)
	end
end
LOOT[@x"0x228D51A6BD03CB1A"] = function(arg_691_0, arg_691_1)
	return function(arg_692_0)
		local var_692_0 = arg_691_0:GetValue(arg_692_0)
		local var_692_1

		if not arg_691_1 then
			var_692_1 = COMMON_ITEM[@x"0xB07160125C74002A"](var_692_0) or @a"0x0000000000000000"
		end

		if String.IsNilOrEmpty(var_692_1) and LOOT[@x"0x8A42BBE10306826E"](var_692_0, arg_691_1) then
			var_692_1 = LOOT[@x"0x34C0D3449E1D5141"](var_692_0) or @a"0x0000000000000000"
		end

		return var_692_1
	end
end
LOOT[@x"0xB6CD24E18D823D85"] = function(arg_693_0, arg_693_1)
	return function(arg_694_0)
		local var_694_0 = arg_693_0:GetValue(arg_694_0)

		if arg_693_1 then
			local var_694_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_694_0, arg_693_1)

			return (LOOT[@x"0xEB378FC410F18DEE"](var_694_1, var_694_0))
		end

		if not var_0_3() then
			return LOOT.Rarity.COMMON
		end

		local var_694_2 = var_0_7(var_694_0)

		if not var_694_2 then
			return LOOT.Rarity.COMMON
		end

		return var_694_2[@x"0x63A56EF37819B0CA"] ~= nil and var_694_2[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON
	end
end
LOOT[@x"0x7DB035B5482AD8C0"] = function(arg_695_0, arg_695_1)
	return function(arg_696_0)
		local var_696_0 = arg_695_0:GetValue(arg_696_0)

		if not var_696_0 then
			return ""
		end

		return LOOT[@x"0x4AB72D4D1A98985D"](var_696_0, arg_695_1) or ""
	end
end
LOOT[@x"0x43E2B55AFCDE16FE"] = function(arg_697_0, arg_697_1)
	return function(arg_698_0)
		local var_698_0 = arg_697_0:GetValue(arg_698_0)

		if not LOOT[@x"0x8A42BBE10306826E"](var_698_0) then
			return ""
		end

		return LOOT[@x"0x72940D331CCABFD3"](var_698_0, arg_697_1) or ""
	end
end
LOOT[@x"0x095CEFA78963CCE9"] = function(arg_699_0, arg_699_1)
	return function(arg_700_0)
		local var_700_0 = arg_699_0:GetValue(arg_700_0)

		if not var_700_0 then
			return LOOT.itemTypes.INVALID
		end

		return LOOT[@x"0x09F358AA3E42B7F7"](var_700_0, arg_699_1) or LOOT.itemTypes.INVALID
	end
end
LOOT[@x"0x508848628EF059C2"] = function(arg_701_0, arg_701_1)
	return function(arg_702_0)
		local var_702_0 = arg_701_0:GetValue(arg_702_0)

		if not var_702_0 then
			return LOOT.itemTypes.INVALID
		end

		local var_702_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_702_0, arg_701_1) or LOOT.itemTypes.INVALID

		if var_702_1 == LOOT.itemTypes.WEAPON then
			local var_702_2 = LOOT[@x"0xC82265F889A5EB28"](var_702_0)

			return WEAPON[@x"0x0B301014BB7BA032"](var_702_2)
		end

		return LOOT[@x"0x3A9AA3EF98D2306D"](var_702_1)
	end
end
LOOT[@x"0xCD000141D1C4105F"] = function(arg_703_0)
	return function(arg_704_0)
		local var_704_0 = arg_703_0:GetValue(arg_704_0)

		if not var_704_0 then
			return ""
		end

		if var_0_3() then
			local var_704_1 = var_0_7(var_704_0)

			return var_0_6(var_704_1) or ""
		end
	end
end
LOOT[@x"0xDC5CB4E9A3CFF299"] = function(arg_705_0)
	return function(arg_706_0)
		local var_706_0 = arg_705_0:GetValue(arg_706_0)

		if not var_706_0 then
			return nil
		end

		if var_0_3() then
			return var_0_7(var_706_0)
		end
	end
end
LOOT[@x"0x64D9C8CF2024E2A3"] = function(arg_707_0)
	return function(arg_708_0)
		local var_708_0 = arg_707_0:GetValue(arg_708_0)

		if not var_708_0 then
			return false
		end

		return LOOT[@x"0xDA6283039E38E271"](var_708_0)
	end
end
LOOT[@x"0x63961969C4DA1C0E"] = function(arg_709_0, arg_709_1, arg_709_2)
	return function(arg_710_0)
		local var_710_0 = arg_709_0:GetValue(arg_710_0)

		if not var_710_0 or var_710_0 == LOOT.emptyID then
			return false
		end

		local var_710_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_710_0)
		local var_710_2 = LOOT[@x"0xC82265F889A5EB28"](var_710_0)

		if var_710_1 == LOOT.itemTypes.EQUIPMENT then
			return EQUIPMENT[@x"0xE4546E32F4774310"](arg_710_0, var_710_2)
		elseif var_710_1 == LOOT.itemTypes.PERK then
			local var_710_3 = arg_709_1:GetValue(arg_710_0)

			return PERK[@x"0xB1E494907A82B400"](arg_710_0, var_710_2, var_710_3)
		elseif var_710_1 == LOOT.itemTypes.OPERATOR then
			return var_710_0 == OPERATOR[@x"0xED9C352CC663D341"](arg_710_0, arg_709_2:GetValue(arg_710_0))
		elseif var_710_1 == LOOT.itemTypes.OPERATOR_SKIN then
			local var_710_4 = arg_709_2:GetValue(arg_710_0)
			local var_710_5 = OperatorData.new(arg_710_0, nil, nil, nil, nil, var_710_4)
			local var_710_6 = var_710_5

			return var_710_0 == var_710_5[@x"0xF3726A6875949E05"](var_710_6, var_710_4)
		elseif var_710_1 == LOOT.itemTypes.STREAK then
			return STREAK[@x"0xB0C3EC9A991B4589"](arg_710_0, var_710_2) or false
		end

		return false
	end
end
LOOT[@x"0x5BBFC553D4AB08AE"] = function(arg_711_0, arg_711_1, arg_711_2)
	return function(arg_712_0)
		local var_712_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_711_0:GetValue(arg_712_0), arg_711_1:GetValue(arg_712_0))

		return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", arg_711_2, var_712_0))
	end
end
LOOT[@x"0x1CB293B00540C872"] = function(arg_713_0, arg_713_1)
	return function(arg_714_0)
		local var_714_0 = Game[@x"0x983E0D59EFF44E21"]()

		if var_714_0[@x"0x44A4BE434DBFA69B"] then
			return _DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xF3DED249DD66B80B" .. var_714_0[@x"0x44A4BE434DBFA69B"]]
		else
			return _DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008693EE0E68DF"]
		end
	end
end
LOOT[@x"0xD51A2D84579CFFEC"] = function(arg_715_0)
	return function(arg_716_0)
		local var_716_0 = arg_715_0:GetValue(arg_716_0)

		if var_716_0 then
			return (var_716_0:GetValue(arg_716_0))
		end

		return 0
	end
end
LOOT[@x"0x8898F15547405A1A"] = function(arg_717_0, arg_717_1)
	return function(arg_718_0)
		local var_718_0 = arg_717_0:GetValue(arg_718_0)

		return LOOT[@x"0x5DC4B196D4B4CAF6"](arg_717_1, var_718_0)
	end
end
LOOT[@x"0x154D2C08BF6E3348"] = function(arg_719_0, arg_719_1)
	return function(arg_720_0)
		local var_720_0 = arg_719_0:GetValue(arg_720_0)

		if var_720_0 ~= LOOT.emptyID then
			return COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_720_0)
		end

		local var_720_1 = arg_719_1:GetValue(arg_720_0)

		if var_720_1 ~= LOOT.emptyID then
			return var_0_7(var_720_1)
		end

		return nil
	end
end
LOOT[@x"0xE180B6278C099627"] = function(arg_721_0, arg_721_1, arg_721_2)
	local var_721_0 = COLORS[@x"0xCED973885856E206"]
	local var_721_1 = LOOT.Rarity.COMMON
	local var_721_2 = arg_721_2:GetValue(arg_721_0)

	if type(var_721_2) == "number" then
		var_721_1 = var_721_2
	elseif type(var_721_2) == "string" and not String.IsNilOrEmpty(var_721_2) then
		var_721_1 = LOOT.RarityStrings[@x"0x0000000000000000" .. var_721_2]
	elseif type(var_721_2) == "xhash" then
		var_721_1 = LOOT.RarityStrings[var_721_2]
	end

	if var_721_1 > LOOT.Rarity.COMMON and var_721_1 ~= LOOT.Rarity.NO_RARITY and not LOOT[@x"0x0795802595E07CA3"](var_721_1) then
		var_721_0 = LOOT[@x"0xB82359951A6BB1AB"](var_721_1)
	end

	arg_721_1:SetRGB(var_721_0)
end
LOOT[@x"0x5BC08ADE20075228"] = function(arg_722_0)
	return function(arg_723_0)
		return 0
	end
end
LOOT[@x"0x90D2FEE0E59F2F05"] = function(arg_724_0, arg_724_1)
	return function(arg_725_0)
		return false
	end
end
LOOT[@x"0x5DE762817035A5AD"] = function(arg_726_0)
	return function(arg_727_0)
		local var_727_0 = arg_726_0 and arg_726_0:GetValue(arg_727_0) or nil

		if var_727_0 then
			return var_727_0[@x"0xD6CD075D80DE770A"]
		end

		return nil
	end
end
