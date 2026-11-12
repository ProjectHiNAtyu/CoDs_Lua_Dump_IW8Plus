AAR = AAR or {}
AAR[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
AAR.Layout = {
	FooterHeight = 38,
	TitleBarHeight = 33,
	SubTitleBarHeight = 31,
	Width = 800,
	Height = 490,
	SubTitleCapWidth = 20,
	SubTitleBannerWidth = 180
}
AAR.Scoreboard = {
	NumRows = 18,
	Layout = {
		Height = 614
	}
}
AAR.Arrow = {
	Height = 64,
	Width = 32
}
AAR.Progress = {
	Layout = {
		Height = 453
	}
}
AAR.PrestigeState = {
	ShowPrestigeMaster = 5,
	OpenPrestigeMaster = 4,
	PrestigeLevel = 3,
	MaxPrestigeMaster = 6,
	OpenPrestige = 2,
	Normal = 1
}
AAR.NumUnlocksPerPage = 3
AAR.Swatch = {
	title = SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"],
	title_2 = COLORS[@x"0xAE245262373EBCE8"],
	background = COLORS[@x"0x7829265388831B7B"],
	background_2 = COLORS[@x"0x7822A653887DD64D"],
	background_3 = COLORS[@x"0xC2DBC2F101057F37"],
	background_4 = {
		g = 0.125,
		b = 0.125,
		r = 0.125
	},
	background_5 = COLORS[@x"0xDC6D0E7164182DE6"],
	trim = COLORS[@x"0xC2DBC2F101057F37"],
	subtext = COLORS[@x"0xC2DBC2F101057F37"],
	colorpop = SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF71428806887F67D"],
	progressborder = COLORS[@x"0xCED973885856E206"],
	header_text = COLORS[@x"0xCED973885856E206"],
	spacer_1 = COLORS[@x"0x78229F53887DCA68"],
	friendly = COLORS[@x"0x70AE2E90C1BCE27A"],
	enemy = COLORS[@x"0xA6DD3ABCDD8405EB"],
	border = SWATCHES[@x"0x71F304EA62C01CBD"][@x"0xA1474F0A1AF8EE06"],
	golden = COLORS[@x"0x3783F90670C6650E"]
}
AAR.TIME_TO_FILL_XP_BAR_MS = 2500
AAR.UnlockTypes = {
	HEAD = "head",
	CHALLENGE = "challenge",
	BACKGROUND = "background",
	POWER = "power",
	RIG = "rig",
	CAMO = "camo",
	FATE_CARD = "fateCard",
	SUPER = "super",
	PATCH = "patch",
	BODY = "body",
	TRAIT = "trait",
	WEAPON = "weapon",
	ALIEN = "alien",
	ASSAULTATTACH = "assaultAttach",
	LMGATTACH = "lmgAttach",
	PISTOLATTACH = "pistolAttach",
	MELEEATTACH = "meleeAttach",
	MTXP = "missionTeamXP",
	FEATURE = "feature",
	DMRATTACH = "dmrAttach",
	PERK = "perk",
	CONSUMABLE = "ZombieConsumable",
	CALLING_CARD = "callingCard",
	PICK_10 = "pick10",
	SMGATTACH = "smgAttach",
	SNIPERATTACH = "sniperAttach",
	CLASSICATTACH = "classicAttach",
	FATE_DECK_SIZE = "fatedecksize",
	STREAK = "killstreak",
	CP_WEAPON = "CPWeapon",
	SHOTGUNATTACH = "shotgunAttach",
	PROJECTILEATTACH = "projectileAttach"
}
AAR.TabTypes = {
	SCOREBOARD = 2,
	PERFORMANCE = 1,
	CONTRACTS = 5,
	LOST_ITEMS = 7,
	GAMEPLAY_STATS = 9,
	SUMMARY = 1,
	COMMENDATIONS = 4,
	REWARDS = 8,
	UNLOCKS = 3,
	LOOTED_ITEMS = 6,
	NONE = 0
}
AAR.ProgressTypes = {
	MATCH_XP = 1,
	MISSION_BONUS = 6,
	MATCH_XP_DOUBLE = 2,
	CHALLENGE_BONUS = 5,
	CONTRACT_BONUS = 3,
	PLUNDER_BONUS = 4
}
AAR.MAX_XP_TYPE_DISPLAY_NUM = 6
AAR.BattlePassBonusTypes = {
	SKILL_BONUS4 = 5,
	MATCH_BONUS = 7,
	SKILL_BONUS1 = 2,
	CHALLENGE_BONUS = 9,
	TIME_BONUS = 1,
	SKILL_BONUS3 = 4,
	MATCH_BONUS_DOUBLE = 8,
	SKILL_BONUS5 = 6,
	SKILL_BONUS2 = 3
}
AAR.UnlockItemTypes = {
	CAC_UNLOCK = 7,
	TACTICAL = 4,
	SECONDARY_WEAPON = 2,
	PRIMARY_WEAPON = 1,
	PERK = 5,
	EQUIPMENT = 3,
	KILLSTREAK = 6,
	CHALLENGE_UNLOCK = 8,
	NONE = 0
}
AAR.ChallengeTypes = {
	OPERATORS = 1,
	ADVENTURE = 2,
	MISC = 5,
	STANDARD = 3,
	CUSTOMIZE = 4,
	NONE = 0
}
AAR[@x"0x69A0885A99A145F4"] = 6
AAR.MAX_UNLOCK_DISPLAY_NUM = 3
AAR.MAX_COMMENDATION_DISPLAY_NUM = 3
AAR.MAX_STATS_DISPLAY_NUM = 4
AAR.INVALID_STATS_NAME = "None"
AAR.MatchSummaryAvailable = {
	PUBLIC = 1,
	NON_PUBLIC = 2,
	NONE = 0
}
UnlockDataTable = {
	[LOOT.itemTypes.WEAPON] = {
		File = @x"0xBFC64338FB801550",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C0DB54AD72ECA0B")
	},
	[LOOT.itemTypes.PERK] = {
		File = @x"0xBFC64338FB801550",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DA4F3389D1DBC70")
	},
	[LOOT.itemTypes.EQUIPMENT] = {
		File = @x"0xBFC64338FB801550",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FA21BFA8C3D554")
	},
	[LOOT.itemTypes.STREAK] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4269CA798785F785")
	},
	[LOOT.itemTypes.OPERATOR] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00E6D2F8BAECFC3B")
	},
	[LOOT.itemTypes.OPERATOR_SKIN] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E4B56DBAC856B7D")
	},
	[LOOT.itemTypes.ATTACHMENT] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EC05F4D03271416")
	},
	[LOOT.itemTypes.PLAYERCARD] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E94B444EFD16EA0")
	},
	[LOOT.itemTypes.EMBLEM] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A67EE0AD58F3395")
	},
	[LOOT.itemTypes.CAMO] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DF4EAAC902D1487")
	},
	[LOOT.itemTypes.RETICLE] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01BC7000344A28C9")
	},
	[LOOT.itemTypes.CHARM] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B103CF0846086BA")
	},
	[LOOT.itemTypes.SUPER] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B6CCFB9F73F40AE")
	},
	[LOOT.itemTypes.OPERATOR_TAUNT] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A99C4B89824768E")
	},
	[LOOT.itemTypes.OPERATOR_EXECUTION] = {
		File = @x"0x52DCA98788DECA68",
		Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36EF99F2C3ECE2CB")
	},
	[LOOT.itemTypes.STICKER] = {
		Name = "",
		File = ""
	},
	[LOOT.itemTypes.GUN_SCREEN] = {
		Name = "",
		File = ""
	}
}
AAR.UnlockDataTable = UnlockDataTable
AAR.PROGRESSION_TRACKER_ID_START = 100000
AAR.PROGRESSION_TRACKER_ID_END = 109999
AAR.PARADE_PROGRESS_DONE = "parade_display_progress_done"
AAR.PARADE_ELDER_RANK_INTRO_DONE = "parade_display_elder_rank_intro_done"
AAR.PARADE_DONE = "parade_display_done"
AAR.FTUE_REWARD_DONE = "ftue_reward_done"
AAR.PARADE_BATTLE_PASS_DONE = "parade_battlepass_done"
AAR.BR_PARADE_START = "br_parade_start"
AAR.KEY_UNIT_CURRENCY = 100
AAR.LAST_MATCH_INDEX = 1
AAR.LAST_GAME_MODE_INDEX = 4
AAR.MAX_GAME_MODE_SCORE_HISTORY_COUNT = 5
AAR[@x"0xE13482B1BA4C8F1B"] = 1
AAR[@x"0x50A43C167756EDA3"] = 3
AAR.XP_RANDOM_REWARD_REF = "raid_default_reward_xp"
AAR.MISSING_STAT = "--"
AAR[@x"0xD878B70F9594B9CC"] = "matchDataPackage"
AAR.RaidRewardType = {
	RANDOM = 3,
	WEAPON_XP_TOKEN = 4,
	CLASSIFIED = 2,
	OPERATOR = 0,
	VETERAN = 1
}
AAR.RaidLastRewardPlayerData = {
	VETERAN = "lastRaidVeteranReward",
	RANDOM = "lastRaidReward",
	CLASSIFIED = "lastRaidClassifiedReward",
	OPERATOR = "lastRaidOperatorReward"
}
AAR.ParadeState = {
	BLUEPRINT_ASSEMBLY = 3,
	SEASONAL_EVENT_POINTS = 12,
	BATTLE_PASS_XP = 2,
	DMZ_UPGRADES = 9,
	BATTLE_PASS_XP_OWNED = 1,
	CURRENCY_OVERVIEW = 8,
	ELDER_XP = 14,
	MAX = 17,
	WEAPON_UNLOCKS = 15,
	LEAGUE_PLAY_AAR = 16,
	CHALLENGES = 10,
	SEASONAL_EVENT_EVENT_PLUS = 11,
	GENERAL_XP = 13,
	NONE = 0
}
AAR.OBParadeState = {
	CHALLENGES = 2,
	SEASONAL_EVENT_POINTS = 3,
	WEAPON_UNLOCKS = 6,
	BATTLE_PASS_XP_OWNED = 1,
	GENERAL_XP = 4,
	ELDER_XP = 5,
	NONE = 0
}
AAR.InGameAARState = {
	CHALLENGES = 7,
	EVENT_UNLOCK = 6,
	BATTLE_PASS_XP_OWNER = 4,
	BATTLE_PASS_XP = 5,
	ELDER_XP = 2,
	MAX = 8,
	WEAPON_UNLOCKS = 3,
	GENERAL_XP = 1,
	NONE = 0
}
AAR.InGameStateInterval = 1000
AAR.BRXPType = {
	COMBAT_XP = 1,
	LOGISTICS_XP = 3,
	MAX_NUM = 9,
	SQUAD_PLAY_BONUS = 8,
	MISC_XP = 9,
	PLACEMENT = 7,
	RECON_XP = 5,
	MATCH_BONUS = 6,
	SUPPORT_XP = 4,
	MISSION_XP = 2
}
AAR.BRXPTable = {
	[AAR.BRXPType.COMBAT_XP] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D97AB2A86B1CB74")
	},
	[AAR.BRXPType.MISSION_XP] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31F13E63BF8D3994")
	},
	[AAR.BRXPType.LOGISTICS_XP] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78A1AFA357136E9B")
	},
	[AAR.BRXPType.SUPPORT_XP] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B502CC7082479CB")
	},
	[AAR.BRXPType.RECON_XP] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DFC8086F32DDC0B")
	},
	[AAR.BRXPType.MATCH_BONUS] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56476F1D3B7653D8")
	},
	[AAR.BRXPType.PLACEMENT] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x064FDA464571D722")
	},
	[AAR.BRXPType.SQUAD_PLAY_BONUS] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DC51C4E786609EA")
	},
	[AAR.BRXPType.MISC_XP] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x661366DE1C5BDEA8")
	}
}
AAR.PlunderCashType = {
	ON_DEATH = 3,
	MAX_NUM = 6,
	DROPPED = 1,
	PURCHASE = 2,
	VALUABLES = 4,
	CONTRACTS = 5,
	LOOTED = 6
}
AAR.PLUNDER_TOTAL_CASH_VALUE_INDEX = 6
AAR.PlunderCashTable = {
	[AAR.PlunderCashType.DROPPED] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02D870E3299899D3")
	},
	[AAR.PlunderCashType.PURCHASE] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CA102BD7FD1581D")
	},
	[AAR.PlunderCashType.ON_DEATH] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F11AC00B7F78F80")
	},
	[AAR.PlunderCashType.VALUABLES] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53EFD14A358D0D19")
	},
	[AAR.PlunderCashType.CONTRACTS] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7475B5956D4307B1")
	},
	[AAR.PlunderCashType.LOOTED] = {
		value = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A7CE0110B3DE4B6")
	}
}
AAR.MagmaSummaryState = {
	BR_RESURGENCE_SUMMARY_READY = 7,
	BR_ZONECONTROL_SUMMARY_READY = 8,
	ZM_SUMMARY_READY = 10,
	BR_PARADE_READY = 1,
	BR_SUMMARY_READY = 2,
	MP_SUMMARY_READY = 11,
	DMZ_SUMMARY_READY = 6,
	OB_SUMMARY_READY = 9,
	MP_LP_SUMMARY_READY = 12,
	BR_TDM_SUMMARY_READY = 4,
	BR_KING_SLAYER_SUMMARY_READY = 5,
	BM_SUMMARY_READY = 3,
	NONE = 0
}

local var_0_0 = 8
local var_0_1 = 9

AAR.BRXPAudio = {
	[AAR.BRXPType.COMBAT_XP] = {
		start = SOUND_SETS.brAAR.combat_start,
		rise = SOUND_SETS.brAAR.combat_rise,
		stop = SOUND_SETS.brAAR.combat_stop
	},
	[AAR.BRXPType.MISSION_XP] = {
		start = SOUND_SETS.brAAR.contract_start,
		rise = SOUND_SETS.brAAR.contract_rise,
		stop = SOUND_SETS.brAAR.contract_stop
	},
	[AAR.BRXPType.LOGISTICS_XP] = {
		start = SOUND_SETS.brAAR.matchBonus_start,
		rise = SOUND_SETS.brAAR.matchBonus_rise,
		stop = SOUND_SETS.brAAR.matchBonus_stop
	},
	[AAR.BRXPType.SUPPORT_XP] = {
		start = SOUND_SETS.brAAR.matchBonus_start,
		rise = SOUND_SETS.brAAR.matchBonus_rise,
		stop = SOUND_SETS.brAAR.matchBonus_stop
	},
	[AAR.BRXPType.RECON_XP] = {
		start = SOUND_SETS.brAAR.matchBonus_start,
		rise = SOUND_SETS.brAAR.matchBonus_rise,
		stop = SOUND_SETS.brAAR.matchBonus_stop
	},
	[AAR.BRXPType.MATCH_BONUS] = {
		start = SOUND_SETS.brAAR.matchBonus_start,
		rise = SOUND_SETS.brAAR.matchBonus_rise,
		stop = SOUND_SETS.brAAR.matchBonus_stop
	},
	[AAR.BRXPType.PLACEMENT] = {
		start = SOUND_SETS.brAAR.placement_start,
		rise = SOUND_SETS.brAAR.placement_rise,
		stop = SOUND_SETS.brAAR.placement_stop
	},
	[AAR.BRXPType.SQUAD_PLAY_BONUS] = {
		start = SOUND_SETS.brAAR.matchBonus_start,
		rise = SOUND_SETS.brAAR.matchBonus_rise,
		stop = SOUND_SETS.brAAR.matchBonus_stop
	},
	[AAR.BRXPType.MISC_XP] = {
		start = SOUND_SETS.brAAR.matchBonus_start,
		rise = SOUND_SETS.brAAR.matchBonus_rise,
		stop = SOUND_SETS.brAAR.matchBonus_stop
	}
}
AAR.PlunderCashAudio = {
	[AAR.PlunderCashType.DROPPED] = {
		rise = SOUND_SETS.plunder.aarLostSpentCash_rise,
		stop = SOUND_SETS.plunder.aarLostSpentCash_stop
	},
	[AAR.PlunderCashType.PURCHASE] = {
		rise = SOUND_SETS.plunder.aarLostSpentCash_rise,
		stop = SOUND_SETS.plunder.aarLostSpentCash_stop
	},
	[AAR.PlunderCashType.ON_DEATH] = {
		rise = SOUND_SETS.plunder.aarLostSpentCash_rise,
		stop = SOUND_SETS.plunder.aarLostSpentCash_stop
	},
	[AAR.PlunderCashType.VALUABLES] = {
		rise = SOUND_SETS.plunder.aarGainedCash_rise,
		stop = SOUND_SETS.plunder.aarGainedCash_stop
	},
	[AAR.PlunderCashType.CONTRACTS] = {
		rise = SOUND_SETS.plunder.aarGainedCash_rise,
		stop = SOUND_SETS.plunder.aarGainedCash_stop
	},
	[AAR.PlunderCashType.LOOTED] = {
		rise = SOUND_SETS.plunder.aarGainedCash_rise,
		stop = SOUND_SETS.plunder.aarGainedCash_stop
	}
}
AAR.RoundXPCategory = {
	STRATEGY_XP = "strategy_xp",
	COMBAT_XP = "combat_xp",
	LOGISTICS_XP = "logistics_xp",
	RECON_XP = "recon_xp",
	SUPPORT_XP = "support_xp",
	USE_FEATURED_OPERATOR_SKIN_XP = "use_featured_operator_skin_xp"
}
AAR.RoundXPCategoryData = {
	[AAR.RoundXPCategory.COMBAT_XP] = {
		icon = @a"0x0D477288AF0D4650",
		isBonus = false,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14AC83036B9B75CB")
	},
	[AAR.RoundXPCategory.SUPPORT_XP] = {
		icon = @a"0x4611482BDCB98967",
		isBonus = false,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1818D5FCF1D99F66")
	},
	[AAR.RoundXPCategory.STRATEGY_XP] = {
		icon = @a"0x6F7927A48B16DAC5",
		isBonus = false,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x579001D5A23EE8EE")
	},
	[AAR.RoundXPCategory.LOGISTICS_XP] = {
		icon = @a"0x6EAE42B104A5147B",
		isBonus = false,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x441A960E854C39F6")
	},
	[AAR.RoundXPCategory.RECON_XP] = {
		icon = @a"0x2DAE610F6D816F57",
		isBonus = false,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3784A8CC64117BA6")
	},
	[AAR.RoundXPCategory.USE_FEATURED_OPERATOR_SKIN_XP] = {
		icon = @a"0x4E5613914CAB2AE9",
		isBonus = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x351B2AD3C7376C32")
	}
}
AAR[@x"0xE05E1B0554577B3D"] = {
	[@x"0x27ADC2F703F5DD5C"] = "totalEssence",
	[@x"0xB485DC68AF4E512B"] = "eliminations",
	[@x"0xF8A0DA0CBBCB26E0"] = "edRatio",
	[@x"0xFD3EC22BE1A3C921"] = "ZMRevives"
}
AAR[@x"0x1951B82F8AA545A1"] = {
	[@x"0x0459A884565A05C1"] = @x"0x83BF0B0B0A3F23FE",
	[@x"0x1BE23F482B82219F"] = @x"0x16E99FA95B8F913A",
	[@x"0x3C0D17BAD169557B"] = @x"0x3C0D17BAD169557B"
}
AAR[@x"0x3A4968E8BB778D78"] = {
	[AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"]] = 3,
	[AAR[@x"0x1951B82F8AA545A1"][@x"0x1BE23F482B82219F"]] = 2,
	[AAR[@x"0x1951B82F8AA545A1"][@x"0x0459A884565A05C1"]] = 1
}
AAR[@x"0x30DE79A7EDE7DD9B"] = {
	[@x"0xDA6B0AE030A594F6"] = 0,
	[@x"0xF1B8EFB7C020A5DD"] = 2,
	[@x"0x847D5BEDA159D298"] = 1
}
AAR[@x"0x69CD1D7D82CC3C2D"] = {
	[@x"0x5A73F1720CA645A3"] = 3,
	[@x"0xDD33FE790C41DDE5"] = 4,
	[@x"0x1A08AA1921CA5CAF"] = 1,
	[@x"0x82488B195CEC9F4B"] = 6,
	[@x"0x5714D319447C9709"] = 2,
	[@x"0xAA851578EFEA8575"] = 5
}
AAR[@x"0x80796B00CE5FA62D"] = {
	Elevated = @x"0x9EAAED171F35AC7B",
	Standard = @x"0xA47809AE5CBA1648",
	Unique = @x"0xE4BB2490FB5C8386"
}
AAR.AARRewardTierSequence = {
	[0] = @x"0x3C0D17BAD169557B",
	@x"0xCD6AFAFC4A3090EF",
	@x"0xC8CB78275DCFCBAA",
	@x"0x44696D34F3ACD1B0",
	@x"0x8AEAE34850AE5E8E",
	@x"0xDEF6C3AB55C07BEF"
}
AAR[@x"0xA11FDDB8D34F4640"] = {
	[@x"0xDFFC2CF2D66F1248"] = "PROGRESSION",
	[@x"0xA0B610205F2C6E01"] = "WEAPON",
	[@x"0x05DCB35455EE3E6C"] = "BATTLE_PASS_HVT",
	[@x"0x1C5D758624C9B051"] = "BATTLE_PASS",
	[@x"0x3C0D17BAD169557B"] = "NONE",
	[@x"0xDD63D0CEC6BB7D04"] = "EVENTS",
	[@x"0x28833743622919CB"] = "REWARDS",
	[@x"0x57AD3B58FDD4BFB7"] = "CHALLENGES",
	[@x"0x144E4DF121AC5AFB"] = "LEAGUE_PLAY",
	[@x"0x64B5251808613643"] = "LEADERBOARD_EVENT"
}
AAR[@x"0xB62D0809FDEEB017"] = {
	@x"0x2B5B9F37D66C7E1A",
	@x"0xDC519AA7F564556B",
	@x"0x3D16A2F53D059E81"
}
AAR[@x"0x081660F99C2098C0"] = @a"0x410FD4DF1B148192"

local var_0_2 = 5

AAR[@x"0x25E0EEDA0A3DE5BA"] = @a"0x7C942AF9EEE3D1D4"
AAR[@x"0x6A94B1283E775C91"] = @a"0x6DFF74FF58B4E3D0"
AAR[@x"0x524054C3956EF195"] = @a"0x18CB376C2C23FF6A"
AAR[@x"0x2FD0246F8F3AD434"] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB0BB9FEA1F6FCC63", 100)
AAR[@x"0x82CF735AD4B519B9"] = function(arg_1_0)
	return AAR[@x"0x2FD0246F8F3AD434"] > 0 and arg_1_0 > AAR[@x"0x2FD0246F8F3AD434"]
end
AAR[@x"0x34081ADAE6575CEA"] = function(arg_2_0)
	local var_2_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_2_0).round.aarData
	local var_2_1 = {}

	for iter_2_0, iter_2_1 in pairs(AAR.RoundXPCategory) do
		local var_2_2 = var_2_0[iter_2_1]

		var_2_1[iter_2_1] = var_2_2 and var_2_2:get() or 0
	end

	return var_2_1
end
AAR[@x"0x972D17C2B795666F"] = function(arg_3_0)
	return (PLAYER_DATA[@x"0xDAD956649EF11755"](arg_3_0).round.squadMemberIndex:get())
end
AAR[@x"0x32AA031C265F8A0E"] = function(arg_4_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_4_0).round.matchXp:get() or 0
end
AAR[@x"0x34087C4B44BE75C9"] = function(arg_5_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_5_0).round.miscXp:get() or 0
end
AAR[@x"0x567A6F8D81AD0305"] = function(arg_6_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_6_0).round.scoreXp:get() or 0
end
AAR[@x"0x46060BCBC009EF84"] = function(arg_7_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_7_0).round.medalXp:get() or 0
end
AAR[@x"0x3B698FB6FF0B2DC6"] = function(arg_8_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_8_0).round.challengeXp:get() or 0
end
AAR[@x"0x9DA3B9EB321AA561"] = function(arg_9_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_9_0).round.matchBonusXp:get() + AAR[@x"0x567A6F8D81AD0305"](arg_9_0) + AAR[@x"0x46060BCBC009EF84"](arg_9_0) + AAR[@x"0x34087C4B44BE75C9"](arg_9_0) or 0
end
AAR[@x"0xCCDF2149CAFC387C"] = function(arg_10_0)
	return arg_10_0 == AAR.UnlockTypes.ASSAULTATTACH or arg_10_0 == AAR.UnlockTypes.DMRATTACH or arg_10_0 == AAR.UnlockTypes.LMGATTACH or arg_10_0 == AAR.UnlockTypes.MELEEATTACH or arg_10_0 == AAR.UnlockTypes.PISTOLATTACH or arg_10_0 == AAR.UnlockTypes.PROJECTILEATTACH or arg_10_0 == AAR.UnlockTypes.SHOTGUNATTACH or arg_10_0 == AAR.UnlockTypes.SMGATTACH or arg_10_0 == AAR.UnlockTypes.SNIPERATTACH or arg_10_0 == AAR.UnlockTypes.CLASSICATTACH
end
AAR[@x"0x553E138F065A3580"] = function(arg_11_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_11_0).common_entitlement_xp:get() or 0
end
AAR[@x"0xA171DBF0518D907D"] = function(arg_12_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_12_0).common_clan_wars_xp:get() or 0
end
AAR[@x"0xB1CAEABE30023AA4"] = function(arg_13_0)
	return 0 or 0
end
AAR[@x"0x0CF7B9D0A0A0867D"] = function(arg_14_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_14_0).round.totalXp:get() or 0
end
AAR[@x"0xE30E67A4ADCD559F"] = function(arg_15_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_15_0).round.awardCount:get()
end
AAR[@x"0x72F7D16A247DFF09"] = function(arg_16_0, arg_16_1)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_16_0).round.awards[arg_16_1].award:get()
end
AAR[@x"0xCD340647DFF12C36"] = function()
	return false
end
AAR[@x"0x1D9D5DECFC2DAEAD"] = function(arg_18_0)
	return PLAYER_DATA[@x"0xDAD956649EF11755"](arg_18_0).round.scoreboardType:get() == "neutral"
end
AAR[@x"0x2FA8FC38A885F400"] = function(arg_19_0)
	if arg_19_0 then
		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and not IsPrivateMatch() and not IsSystemLink() then
			return true
		elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and not IsSystemLink() then
			return true
		elseif CONDITIONS[@x"0x0D6760BAEF1E61F9"]() then
			return true
		end
	end

	return false
end
AAR[@x"0x4F59B10C0E537860"] = function()
	return LUI.FlowManager.IsMenuOnTop(@x"0xE51957C821558AEF") or LUI.FlowManager.IsMenuOnTop(@x"0x5BF324BA3F71422A") or LUI.FlowManager.IsInStack(OPTIONS.MENU_NAME) or LUI.FlowManager.IsInStack(@x"0x1C1F3515A196BC3A") or LUI.FlowManager.IsInStack(@x"0x8B6BB2344D54F08F") or LUI.FlowManager.IsInStack(SOCIAL.MENU_NAME)
end
AAR[@x"0x209DAD8C067BD9C6"] = function(arg_21_0)
	if AAR[@x"0x9C10FB6BC6225F68"]() then
		local var_21_0 = Engine[@x"0x145B054C920178E9"]()
		local var_21_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

		LUI.FlowManager.RequestAddMenu(var_21_1, true, var_21_0, false, {
			onlyLeaderboard = false,
			displaySummary = true,
			controller = var_21_0,
			fromMatch = arg_21_0 == nil or arg_21_0
		})
	end
end
AAR[@x"0x6620EAEFAAD7C9DE"] = function(arg_22_0)
	local var_22_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x16943A0B1446976A")

	if var_22_0 and var_22_0 > 0 then
		return BitwiseOperators.rshift(var_22_0, arg_22_0 - 1) % 2 == 0
	else
		return false
	end
end
AAR[@x"0x1B5B8D0E1570B494"] = function(arg_23_0)
	if LOOT[@x"0x17B35A1041EFC41C"](arg_23_0) then
		arg_23_0 = LOOT.itemTypes.ATTACHMENT
	end

	return AAR.UnlockDataTable[arg_23_0].Name
end
AAR[@x"0x628218CB8C724609"] = function(arg_24_0)
	if LOOT[@x"0x17B35A1041EFC41C"](arg_24_0) then
		arg_24_0 = LOOT.itemTypes.ATTACHMENT
	end

	return AAR.UnlockDataTable[arg_24_0].File
end
AAR[@x"0x3C9F8FEE2F041742"] = function(arg_25_0)
	local var_25_0 = LOOT[@x"0x011A676B15803C7E"](arg_25_0)
	local var_25_1 = LOOT[@x"0xC36548909CFF94CD"](var_25_0)

	if var_25_0 == nil or var_25_0 == "" then
		return nil
	end

	local var_25_2 = LOOT.itemTypes.ATTACHMENT
	local var_25_3 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_25_1, arg_25_0)
	local var_25_4 = LOOT[@x"0x46B7AC889104DED3"](var_25_2, var_25_3)
	local var_25_5 = LOOT[@x"0x34C2722A75B8E6BC"](var_25_2, var_25_3)
	local var_25_6 = LOOT[@x"0x5417E90E7479211A"](var_25_2, var_25_3)
	local var_25_7 = PROGRESSION[@x"0x7E9AF12251521315"](var_25_0, arg_25_0)

	return {
		unlocked = true,
		name = var_25_4,
		icon = var_25_5,
		desc = var_25_6,
		lootRef = var_25_3,
		lootType = var_25_2,
		lootTypeName = AAR.UnlockDataTable[var_25_2].Name,
		unlockWeaponLevel = var_25_7,
		weaponRef = var_25_0,
		lootID = arg_25_0
	}
end
AAR[@x"0x2847B1DCA95D2EB7"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = tonumber(arg_26_1)

	if arg_26_1 == nil or not var_26_0 or var_26_0 == 0 then
		return nil
	end

	local var_26_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_26_1)

	if var_26_1 == nil or not LOOT[@x"0xC331DF5A5962B45A"](var_26_1) or var_26_1 == LOOT.itemTypes.SENTINEL then
		return nil
	end

	local var_26_2 = PROGRESSION[@x"0xE674987666A8F72D"](var_26_0, PRESTIGE[@x"0xEA81C9A19805C833"](arg_26_0))

	if not var_26_2 then
		return nil
	end

	local var_26_3 = LOOT[@x"0x3D5D69BA555E016D"](arg_26_1)
	local var_26_4 = LOOT[@x"0x46B7AC889104DED3"](var_26_1, var_26_3, arg_26_1, arg_26_2)
	local var_26_5 = ""
	local var_26_6 = ""
	local var_26_7 = "white"

	if not String.IsNilOrEmpty(var_26_4) then
		var_26_5 = LOOT[@x"0x72EF2C696401718B"](var_26_1, var_26_3, arg_26_1, arg_26_2)
		var_26_6 = LOOT[@x"0x5417E90E7479211A"](var_26_1, var_26_3, arg_26_1, arg_26_2)
		var_26_7 = LOOT[@x"0x34C2722A75B8E6BC"](var_26_1, var_26_3, arg_26_1, arg_26_2)
	end

	local var_26_8 = LOOT[@x"0x8C8A893E09074A38"](var_26_1, var_26_3, arg_26_2)
	local var_26_9 = AAR[@x"0x863A5B3417363F34"](var_26_8, PROGRESSION.GameModeToCode.NO_GAME_MODES)
	local var_26_10 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_26_0, var_26_1, var_26_3)
	local var_26_11 = PROGRESSION[@x"0x783D5544DB8CD9EA"](arg_26_1, arg_26_0)
	local var_26_12 = PREMIUMUPSELL and PREMIUMUPSELL[@x"0xCC6DBFCBC824815A"](arg_26_0, var_26_11) or false
	local var_26_13 = LOOT[@x"0x46FC982E0FBFC242"](arg_26_1, arg_26_0)

	return {
		name = var_26_4,
		icon = var_26_7,
		lootType = var_26_1,
		lootTypeName = var_26_5,
		desc = var_26_6,
		unlocked = var_26_10,
		unlockRank = var_26_2,
		isPermanentlyUnlocked = var_26_13,
		lootID = arg_26_1,
		lootRef = var_26_3,
		availableGameModes = var_26_9,
		isPremium = var_26_11,
		showPremiumUpsell = var_26_12
	}
end
AAR[@x"0xDA17E4EA4D06EB3E"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_1[AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x1A08AA1921CA5CAF"]]

	if var_27_0 == nil or tonumber(var_27_0) == 0 then
		return nil
	end

	local var_27_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_27_0)

	if var_27_1 == nil or not LOOT[@x"0xC331DF5A5962B45A"](var_27_1) or var_27_1 == LOOT.itemTypes.SENTINEL then
		return nil
	end

	local var_27_2 = ""
	local var_27_3 = ""
	local var_27_4 = @a"0x6DA4BD37D90DDB77"
	local var_27_5 = LOOT[@x"0x3D5D69BA555E016D"](var_27_0) or ""
	local var_27_6 = LOOT[@x"0x46B7AC889104DED3"](var_27_1, var_27_5, var_27_0, arg_27_2) or ""

	if not String.IsNilOrEmpty(var_27_6) then
		var_27_2 = LOOT[@x"0x72EF2C696401718B"](var_27_1, var_27_5, var_27_0, arg_27_2)
		var_27_3 = LOOT[@x"0x5417E90E7479211A"](var_27_1, var_27_5, var_27_0, arg_27_2)
		var_27_4 = LOOT[@x"0x34C2722A75B8E6BC"](var_27_1, var_27_5, var_27_0, arg_27_2)
	end

	local var_27_7 = LOOT[@x"0x8C8A893E09074A38"](var_27_1, var_27_5, arg_27_2)
	local var_27_8 = AAR[@x"0x863A5B3417363F34"](var_27_7, PROGRESSION.GameModeToCode.NO_GAME_MODES)
	local var_27_9 = {
		name = var_27_6,
		icon = var_27_4,
		lootType = var_27_1,
		lootTypeName = var_27_2,
		desc = var_27_3,
		availableGameModes = var_27_8,
		rewardsNumber = AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x1A08AA1921CA5CAF"]
	}

	if #arg_27_1 == AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x1A08AA1921CA5CAF"] then
		return var_27_9
	end

	local function var_27_10(arg_28_0, arg_28_1, arg_28_2)
		local var_28_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_28_1) or ""
		local var_28_1 = LOOT[@x"0x46B7AC889104DED3"](var_27_1, var_28_0, arg_28_1, arg_27_2) or ""
		local var_28_2 = LOOT[@x"0x34C2722A75B8E6BC"](var_27_1, var_28_0, arg_28_1, arg_27_2) or @a"0x6DA4BD37D90DDB77"

		arg_28_0.name = arg_28_0.name .. ", " .. var_28_1

		if arg_28_2 == AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x5714D319447C9709"] then
			arg_28_0.icon2 = var_28_2
			arg_28_0.rewardsNumber = AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x5714D319447C9709"]
		elseif arg_28_2 == AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x5A73F1720CA645A3"] then
			arg_28_0.icon3 = var_28_2
			arg_28_0.rewardsNumber = AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x5A73F1720CA645A3"]
		elseif arg_28_2 == AAR[@x"0x69CD1D7D82CC3C2D"][@x"0xDD33FE790C41DDE5"] then
			arg_28_0.icon4 = var_28_2
			arg_28_0.rewardsNumber = AAR[@x"0x69CD1D7D82CC3C2D"][@x"0xDD33FE790C41DDE5"]
		elseif arg_28_2 == AAR[@x"0x69CD1D7D82CC3C2D"][@x"0xAA851578EFEA8575"] then
			arg_28_0.icon5 = var_28_2
			arg_28_0.rewardsNumber = AAR[@x"0x69CD1D7D82CC3C2D"][@x"0xAA851578EFEA8575"]
		elseif arg_28_2 == AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x82488B195CEC9F4B"] then
			arg_28_0.icon6 = var_28_2
			arg_28_0.rewardsNumber = AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x82488B195CEC9F4B"]
		end
	end

	for iter_27_0 = 2, #arg_27_1 do
		local var_27_11 = arg_27_1[iter_27_0]

		if var_27_11 ~= nil and tonumber(var_27_11) ~= 0 then
			var_27_10(var_27_9, var_27_11, iter_27_0)
		end
	end

	return var_27_9
end
AAR[@x"0x863A5B3417363F34"] = function(arg_29_0, arg_29_1)
	if arg_29_0 and arg_29_0[@x"0xEED4953CDA9178A6"] then
		local var_29_0 = LUI.Split(arg_29_0[@x"0xEED4953CDA9178A6"], ",")

		if not Table.IsNilOrEmpty(var_29_0) then
			for iter_29_0, iter_29_1 in ipairs(var_29_0) do
				arg_29_1 = BitwiseOperators.bor(arg_29_1, PROGRESSION.GameModeToCode[iter_29_1])
			end
		end
	end

	return arg_29_1
end
AAR[@x"0xC665B33F73CCE56E"] = function(arg_30_0)
	return PROGRESSION[@x"0xE674987666A8F72D"](arg_30_0) >= 0
end
AAR[@x"0xE3CD18FBC461E619"] = function(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = CSV.progressionItems.GetFile()
	local var_31_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_31_0)

	if not arg_31_2 then
		local var_31_2

		if arg_31_1 == 0 then
			if var_31_1 == 0 then
				var_31_2 = {
					110541,
					110544,
					110539
				}
			else
				var_31_2 = {}
			end
		else
			var_31_2 = PROGRESSION[@x"0xBE003940C5E7BB82"](arg_31_1, nil, var_31_1)
		end

		return var_31_2
	else
		local var_31_3 = StringTable[@x"0xC2077452C28AB2FC"](var_31_0, arg_31_1, CSV.progressionItems.cols.unlockedItems)

		if String.IsNilOrEmpty(var_31_3) then
			return {}
		end

		if arg_31_1 ~= PROGRESSION[@x"0xB92A0FB6D88B2753"]() then
			local var_31_4 = StringTable[@x"0xC2077452C28AB2FC"](var_31_0, arg_31_1, CSV.progressionItems.cols.unlockedChallenges)

			if String.IsNilOrEmpty(var_31_4) then
				return {}
			end

			local var_31_5 = String.GetFirstDelimitedValue(var_31_4, "|")
			local var_31_6 = Challenge[@x"0x86ED8D6B8DE6A4DD"](var_31_5, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x41B7EC4FD2780D22"))
			local var_31_7 = Challenge[@x"0x2792B7F52AD7CC62"](var_31_5, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x41B7EC4FD2780D22"))

			return {
				String.GetFirstDelimitedValue(var_31_3, "|"),
				var_31_6,
				secondItemChallengeDesc = var_31_7
			}
		end

		return String.SplitToNumberList(var_31_3, "|")
	end
end
AAR[@x"0x390BE7F583F2C181"] = function(arg_32_0)
	if not PROGRESSION[@x"0x12E000AD5F819D87"](arg_32_0) then
		local var_32_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_32_0)

		if var_32_0 + 1 <= PROGRESSION[@x"0x5BEE1256E6F30DDD"]() then
			return PROGRESSION[@x"0xBE003940C5E7BB82"](var_32_0 + 1)[1]
		end
	end

	local var_32_1 = ""

	if PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_32_0) < PROGRESSION[@x"0xB92A0FB6D88B2753"]() then
		return PROGRESSION[@x"0xBE003940C5E7BB82"](PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_32_0))[1]
	end
end
AAR[@x"0xB78C46532ACB95A8"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = PROGRESSION[@x"0xA34EB571A74924FD"](arg_33_1)
	local var_33_1 = PROGRESSION[@x"0xEB01BD4B1AEDBCEB"](arg_33_1)
	local var_33_2 = ""
	local var_33_3 = {}

	if #arg_33_2 > 0 then
		local var_33_4 = #arg_33_2

		for iter_33_0 = 1, var_33_4 do
			local var_33_5 = tonumber(arg_33_2[iter_33_0].ID)

			if var_33_5 and not PROGRESSION[@x"0xC5F9FA7695F39D74"](var_33_5) and PROGRESSION[@x"0x47B4253748A9498B"](var_33_5) then
				local var_33_6 = LOOT[@x"0x09F358AA3E42B7F7"](var_33_5)
				local var_33_7 = var_33_5 and LOOT[@x"0x09F358AA3E42B7F7"](var_33_5) == LOOT.itemTypes.CAMO

				if var_33_6 and var_33_6 ~= LOOT.itemTypes.INVALID and not LOOT[@x"0x17B35A1041EFC41C"](var_33_6) and not var_33_7 then
					local var_33_8 = LOOT[@x"0x3D5D69BA555E016D"](var_33_5)
					local var_33_9 = LOOT[@x"0xF49EE81CE6FFAC61"](var_33_6, var_33_8) or 0
					local var_33_10 = 0

					if (var_33_0 or var_33_1) and var_33_2 and #var_33_2 > 0 then
						var_33_10 = var_33_5 == tonumber(var_33_2) and 1 or 0
					end

					table.insert(var_33_3, {
						ID = var_33_5,
						rarity = var_33_9,
						isMaxRankUnlockItem = var_33_10
					})
				end
			end
		end
	end

	table.sort(var_33_3, function(arg_34_0, arg_34_1)
		if arg_34_0.isMaxRankUnlockItem > arg_34_1.isMaxRankUnlockItem then
			return true
		else
			return arg_34_0.rarity > arg_34_1.rarity
		end
	end)

	return var_33_3
end
AAR[@x"0xAB291BF4C5EC7384"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3, arg_35_4)
	return AAR[@x"0x42639524841A4071"](arg_35_0, arg_35_1, arg_35_4)
end
AAR[@x"0x42639524841A4071"] = function(arg_36_0, arg_36_1, arg_36_2)
	local var_36_0 = {}
	local var_36_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xB4A9B7E5820324BF"]
	local var_36_2 = Engine[@x"0xF06093D047200548"](var_36_1)[@x"0xB4A9B7E5820324BF"]
	local var_36_3 = var_36_2
	local var_36_4 = var_36_2[@x"0x0BBD1F110B4FB37D"](var_36_3, @x"0xC4404B4537392869")

	if not var_36_4 then
		return var_36_0
	end

	local var_36_5 = arg_36_2 or PRESTIGE[@x"0xEA81C9A19805C833"](arg_36_0)
	local var_36_6 = var_36_4

	for iter_36_0, iter_36_1 in var_36_4[@x"0xFACA30B1A19E7C60"](var_36_6, arg_36_1) do
		if String.IsNilOrEmpty(iter_36_1[@x"0x50DA08247A351CD7"]) then
			-- block empty
		else
			local var_36_7 = Engine[@x"0xF06093D047200548"](iter_36_1[@x"0x50DA08247A351CD7"])

			if not var_36_7 then
				-- block empty
			elseif var_36_7[@x"0x60011B7EB884758E"] >= 0 and var_36_7[@x"0x60011B7EB884758E"] ~= var_36_5 then
				-- block empty
			else
				local var_36_8 = false
				local var_36_9 = PROGRESSION.GameModeToCode.NO_GAME_MODES

				for iter_36_2, iter_36_3 in ipairs(var_36_7[@x"0x2182FCF6B332BDA9"]) do
					local var_36_10 = iter_36_3[@x"0xF14447AC692A7D40"]

					if var_36_10 ~= LOOT.GameModeFilterString.BR then
						var_36_8 = true
					end

					if not String.IsNilOrEmpty(var_36_10) then
						var_36_9 = BitwiseOperators.bor(var_36_9, PROGRESSION.GameModeToCode[var_36_10])
					end
				end

				if not GameModesUtils[@x"0x58426CA5B3805BD6"]() and not var_36_8 then
					-- block empty
				else
					local var_36_11 = not String.IsNilOrEmpty(var_36_7[@x"0xA5EAEF67427CA780"]) and Engine[@x"0xAED84C33EC5F01EA"](var_36_7[@x"0xA5EAEF67427CA780"]) or ""
					local var_36_12 = var_36_7[@x"0x89E9C01960F4C582"]
					local var_36_13 = LOOT.typeValues[var_36_7[@x"0x14D455CFAB7D0403"]]
					local var_36_14 = PROGRESSION[@x"0x783D5544DB8CD9EA"](var_36_7[@x"0x8028887F70BF5EBA"], arg_36_0)
					local var_36_15 = ""

					if var_36_13 == LOOT.itemTypes.EQUIPMENT then
						var_36_15 = Engine[@x"0xAED84C33EC5F01EA"](EQUIPMENT[@x"0xB499A2F1D53C5362"](var_36_7[@x"0x89E9C01960F4C582"]))
					elseif var_36_13 == LOOT.itemTypes.WEAPON then
						local var_36_16 = LOOT[@x"0x3D5D69BA555E016D"](var_36_7[@x"0x8028887F70BF5EBA"])

						if WEAPON[@x"0x87582ECF838DEC7C"](var_36_16, var_36_7[@x"0x8028887F70BF5EBA"]) then
							var_36_15 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](var_36_16))
						else
							local var_36_17 = WEAPON[@x"0x0C3CF15E8343FCBA"](var_36_16)

							var_36_15 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ED2E57ABF60DF21", WEAPON[@x"0x387CCAC3FBC14874"](var_36_17))
						end
					elseif var_36_7[@x"0x8892CCEFA8250FF2"] then
						var_36_15 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30253EEAFEFA5BD7")
					else
						var_36_15 = LOOT[@x"0x72EF2C696401718B"](var_36_13, var_36_12, var_36_7[@x"0x8028887F70BF5EBA"])
					end

					local var_36_18 = LOOT[@x"0x46B7AC889104DED3"](var_36_13, var_36_12, var_36_7[@x"0x8028887F70BF5EBA"])

					if String.IsNilOrEmpty(var_36_18) then
						var_36_18 = LOOT[@x"0x72940D331CCABFD3"](var_36_7[@x"0x8028887F70BF5EBA"])
					end

					if String.IsNilOrEmpty(var_36_18) then
						var_36_18 = Engine[@x"0xAED84C33EC5F01EA"](var_36_7[@x"0xC4BCADBA8E631B86"])
					end

					local var_36_19 = {
						lootID = var_36_7[@x"0x8028887F70BF5EBA"],
						name = var_36_18,
						icon = var_36_7[@x"0x2AB612888528489A"],
						desc = var_36_11,
						unlockRank = var_36_7[@x"0xA93F4625C9E3D3B7"],
						lootType = var_36_13,
						lootTypeName = var_36_15,
						unlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_36_0, var_36_13, var_36_12),
						isPermanentlyUnlocked = LOOT[@x"0x46FC982E0FBFC242"](var_36_7[@x"0x8028887F70BF5EBA"], arg_36_0),
						lootRef = var_36_12,
						availableGameModes = var_36_9,
						isPremium = var_36_14,
						showPremiumUpsell = PREMIUMUPSELL and PREMIUMUPSELL[@x"0xCC6DBFCBC824815A"](arg_36_0, var_36_14) or false,
						[@x"0xCFAF851CFCAA6AC8"] = var_36_7[@x"0x6C0DABE48D0A21FA"] or AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"]
					}

					table.insert(var_36_0, var_36_19)
				end
			end
		end
	end

	return var_36_0
end
AAR[@x"0xB77820FA04BD47A7"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	local var_37_0 = arg_37_1 > PROGRESSION[@x"0x094E4342576B21C8"]()
	local var_37_1 = AAR[@x"0xE3CD18FBC461E619"](arg_37_0, arg_37_1, var_37_0)

	if var_37_1 == nil then
		return {}
	end

	local var_37_2 = arg_37_3 and PROGRESSION[@x"0xCF800F444EAF6606"]() or {}
	local var_37_3 = {}

	local function var_37_4(arg_38_0, arg_38_1, arg_38_2)
		local var_38_0 = AAR[@x"0x2847B1DCA95D2EB7"](arg_37_0, arg_38_0, arg_38_2)

		if not var_38_0 then
			return false
		end

		local var_38_1 = not String.IsNilOrEmpty(var_38_0.icon) and var_38_0.icon ~= "white"

		if String.IsNilOrEmpty(var_38_0.name) or String.IsNilOrEmpty(var_38_0.lootTypeName) or not var_38_1 then
			return false
		end

		if LOOT[@x"0xB97B23DC91DBAC1E"](arg_38_0, arg_38_1, arg_38_2) then
			return false
		end

		if arg_37_2 and BitwiseOperators.band(var_38_0.availableGameModes, arg_37_2) == 0 then
			return false
		end

		if LOOT[@x"0x9AE5A51B5ACA30BD"](arg_38_0) then
			return false
		end

		if var_37_0 and var_37_1.secondItemChallengeDesc then
			var_38_0.desc = Engine[@x"0xAED84C33EC5F01EA"](var_37_1.secondItemChallengeDesc)
		end

		if var_38_1 and var_38_0.lootType == LOOT.itemTypes.EMBLEM then
			local var_38_2 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_37_0)

			var_38_0.bigIcon = PROGRESSION[@x"0xC510E1F821131AE4"](arg_37_1, var_38_2)
		end

		table.insert(var_37_3, var_38_0)

		return true
	end

	local function var_37_5(arg_39_0)
		if not arg_39_0 or PROGRESSION[@x"0xC5F9FA7695F39D74"](arg_39_0) then
			return
		end

		local var_39_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_39_0)

		if not var_39_0 or var_39_0 == LOOT.itemTypes.INVALID then
			return
		end

		if not var_37_4(arg_39_0, var_39_0) then
			for iter_39_0, iter_39_1 in ipairs(var_37_2) do
				if var_37_4(arg_39_0, var_39_0, iter_39_1) then
					break
				end
			end
		end
	end

	for iter_37_0 = 1, #var_37_1 do
		local var_37_6 = tonumber(var_37_1[iter_37_0])

		var_37_5(var_37_6)
	end

	return var_37_3
end
AAR[@x"0xBF206A3276B333B9"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	local var_40_0 = {}

	if arg_40_2 and #arg_40_2 > 0 then
		local var_40_1 = #arg_40_2

		for iter_40_0 = 1, var_40_1 do
			local var_40_2 = tonumber(arg_40_2[iter_40_0].ID)

			if not PROGRESSION[@x"0xC5F9FA7695F39D74"](var_40_2) then
				local var_40_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_40_2)

				if var_40_3 and var_40_3 ~= LOOT.itemTypes.INVALID then
					local var_40_4 = AAR[@x"0x2847B1DCA95D2EB7"](arg_40_1, var_40_2)

					if var_40_4 and not String.IsNilOrEmpty(var_40_4.icon) then
						table.insert(var_40_0, RegisterMaterial(var_40_4.icon))
					end
				end
			end
		end
	end

	local var_40_5 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_40_1)
	local var_40_6 = PROGRESSION[@x"0xF4496CE3A8873C85"](var_40_5)
	local var_40_7 = AAR[@x"0xE3CD18FBC461E619"](arg_40_1, var_40_5, var_40_6)

	for iter_40_1 = 1, #var_40_7 do
		local var_40_8 = tostring(var_40_7[iter_40_1])

		if not String.IsNilOrEmpty(var_40_8) and not PROGRESSION[@x"0xC5F9FA7695F39D74"](tonumber(var_40_8)) then
			local var_40_9 = LOOT[@x"0x09F358AA3E42B7F7"](var_40_8)

			if var_40_9 and var_40_9 ~= LOOT.itemTypes.INVALID then
				local var_40_10 = AAR[@x"0x2847B1DCA95D2EB7"](arg_40_1, var_40_8)

				if var_40_10 and not String.IsNilOrEmpty(var_40_10.icon) then
					table.insert(var_40_0, RegisterMaterial(var_40_10.icon))
				end
			end
		end
	end

	local var_40_11 = tostring(AAR[@x"0x390BE7F583F2C181"](arg_40_1))

	if not String.IsNilOrEmpty(var_40_11) then
		local var_40_12 = AAR[@x"0x2847B1DCA95D2EB7"](arg_40_1, var_40_11)

		if var_40_12 and not String.IsNilOrEmpty(var_40_12.icon) then
			table.insert(var_40_0, RegisterMaterial(var_40_12.icon))
		end
	end

	for iter_40_2, iter_40_3 in ipairs(arg_40_3) do
		table.insert(var_40_0, RegisterMaterial(iter_40_3.image))
	end

	arg_40_0.streamer = LUI.UIElement.new()
	arg_40_0.streamer.id = "aar_images_streamer"

	arg_40_0:addElement(arg_40_0.streamer)
	arg_40_0.streamer:SetupImageTableStreamer(var_40_0, false)
end
AAR[@x"0x6AD90ADD825CE19F"] = function(arg_41_0, arg_41_1)
	if arg_41_1 then
		local var_41_0 = MenuBuilder.BuildRegisteredType(AAR[@x"0x628218CB8C724609"](arg_41_1), {
			controllerIndex = arg_41_0
		})

		var_41_0.id = "UnlockItem"

		return var_41_0
	end

	return nil
end

local function var_0_3(arg_42_0)
	return Challenge[@x"0x5F56AD730F61DEFD"](arg_42_0, @x"0xF89A49BACDE2F351") or Challenge[@x"0x5F56AD730F61DEFD"](arg_42_0, @x"0x5CB39BD18642109A")
end

local function var_0_4(arg_43_0, arg_43_1, arg_43_2)
	if arg_43_2 then
		arg_43_1:SetValue(arg_43_0, arg_43_2)
	else
		arg_43_1:ResetToDefaultValue(arg_43_0)
	end
end

AAR[@x"0x8BEC7B220AB58B51"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	if AAR[@x"0x82CF735AD4B519B9"](arg_44_1) then
		return
	end

	local var_44_0 = arg_44_3 or _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x0CC44970C8397929"], arg_44_2.desc)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x8ABA6933FC6CFB60"], arg_44_2.subDesc)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xDBFF4CC56C2092F0"], arg_44_2.icon)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xFA4744962D07E994"], arg_44_2.iconGlowColor)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x07C59FCE85EF819D"], arg_44_2.iconGlowVisible)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x4B770EF5E9606FEB"], arg_44_2.backgroundImage)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xCE47EB476E8864EF"], arg_44_2.backgroundOpacity)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xDA31296C0C1B6029"], arg_44_2.title)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xD51BE78DE9AF6275"], arg_44_2.titleColor)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xBC7B517468D721D5"], arg_44_2.titleTextColor)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x23F03FCD3021AB56"], arg_44_2.eventTitle)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x0196129D35BD6F00"], arg_44_2.isRankUp)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0x2CB515BB2E0A9627"], arg_44_2.rewardType)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0x71F1D2E1B8C370C4"], arg_44_2.isEchoPermReward or false)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xBED08A9186B23EC0"], arg_44_2.useLargeRewardItem)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xE789835305209161"], arg_44_2.isBlackCell or false)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xE789835305209161"], arg_44_2.isBlackCell or false)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x7D61B65508582F6C"], arg_44_2.isBlackCellEvolving or false)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x71F1D2E1B8C370C4"], arg_44_2.isEchoPermReward or false)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x7F6E7B8178D75DAB"], arg_44_2.prestigeLevelImage)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0xBB600483E11CF535"], arg_44_2.prestigeLevelImage ~= nil)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x228E05C81F865CE9"], arg_44_2.prestigeLevelColor)

	local var_44_1 = 0
	local var_44_2 = AAR.AARRewardTierSequence[0]

	if arg_44_2.tier and arg_44_2.maxTier then
		var_44_1 = arg_44_2.tier
		var_44_2 = arg_44_2.maxTier
	end

	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x54539A6256C6FC7F"], var_44_1)
	var_0_4(arg_44_0, var_44_0[arg_44_1][@x"0xA9589FA0FF1EDA76"][@x"0x591EB07FE8FE90BA"], var_44_2)
end

local function var_0_5(arg_45_0, arg_45_1, arg_45_2)
	var_0_4(arg_45_0, arg_45_1[@x"0x1BB5423E439CE8C7"], arg_45_2)
	var_0_4(arg_45_0, arg_45_1[@x"0x4B770EF5E9606FEB"], arg_45_2.backgroundImage)
	var_0_4(arg_45_0, arg_45_1[@x"0x7D9AF706E2FD7122"], arg_45_2.backgroundUnderlay)
	var_0_4(arg_45_0, arg_45_1[@x"0x1881EA64F1221E76"], arg_45_2.backgroundUnderlayColor)
	var_0_4(arg_45_0, arg_45_1[@x"0xEB2F993C8D2A9329"], arg_45_2.backgroundColor)
	var_0_4(arg_45_0, arg_45_1[@x"0xCE47EB476E8864EF"], arg_45_2.backgroundOpacity)
	var_0_4(arg_45_0, arg_45_1[@x"0xDBFF4CC56C2092F0"], arg_45_2.icon)
	var_0_4(arg_45_0, arg_45_1[@x"0xF3623576BB595FA6"], arg_45_2.icon2)
	var_0_4(arg_45_0, arg_45_1[@x"0xF3623676BB596159"], arg_45_2.icon3)
	var_0_4(arg_45_0, arg_45_1[@x"0xF3623776BB59630C"], arg_45_2.icon4)
	var_0_4(arg_45_0, arg_45_1[@x"0xF3623876BB5964BF"], arg_45_2.icon5)
	var_0_4(arg_45_0, arg_45_1[@x"0xF3623976BB596672"], arg_45_2.icon6)
	var_0_4(arg_45_0, arg_45_1[@x"0x69CD1D7D82CC3C2D"], arg_45_2.rewardsNumber)
	var_0_4(arg_45_0, arg_45_1[@x"0xC4BCADBA8E631B86"], arg_45_2.name)
	var_0_4(arg_45_0, arg_45_1[@x"0x8113FE7EA2B16969"], arg_45_2.amount)
	var_0_4(arg_45_0, arg_45_1[@x"0xFB289C693F9F45B3"], arg_45_2.token_amount)
	var_0_4(arg_45_0, arg_45_1[@x"0x9D6104A2BA193051"], arg_45_2.isPermanentlyUnlocked)
	var_0_4(arg_45_0, arg_45_1[@x"0x63A56EF37819B0CA"], arg_45_2.rarity)
	var_0_4(arg_45_0, arg_45_1[@x"0xACBFEB4639FFBFC1"], arg_45_2.isBlueprint)
	var_0_4(arg_45_0, arg_45_1[@x"0xC153CF305294A403"], arg_45_2.isXPType)
	var_0_4(arg_45_0, arg_45_1[@x"0x137732BA80A808D8"], arg_45_2.eventCategory)
	var_0_4(arg_45_0, arg_45_1[@x"0x44DD801F830FCB78"], arg_45_2.eventCategoryColor)
	var_0_4(arg_45_0, arg_45_1[@x"0x68F8D8588DDE12AF"][@x"0xACA1B50FBCB08C56"], arg_45_2.availableGameModes)
	var_0_4(arg_45_0, arg_45_1[@x"0x68F8D8588DDE12AF"][@x"0x1BE23F482B82219F"], arg_45_2[@x"0xCFAF851CFCAA6AC8"])
	var_0_4(arg_45_0, arg_45_1[@x"0x648359744580D8EA"], arg_45_2.showPremiumUpsell)
	var_0_4(arg_45_0, arg_45_1[@x"0x5941536F0F84A627"], arg_45_2.isPremium)
	var_0_4(arg_45_0, arg_45_1[@x"0x9B73E937AC73444C"], arg_45_2.shouldShowTiers)
	var_0_4(arg_45_0, arg_45_1[@x"0x9AE4E719F449E3A7"], arg_45_2.tierNumberText)
	var_0_4(arg_45_0, arg_45_1[@x"0x0BA84147B006529F"], arg_45_2.isPrestigeLevelIcon)
	var_0_4(arg_45_0, arg_45_1[@x"0x85207C7C36EC75D5"], arg_45_2.shouldShowGameModeTag)
	var_0_4(arg_45_0, arg_45_1[@x"0x35CFD3953ACB2973"], arg_45_2.isBpTokenAutoSpent or false)
	var_0_4(arg_45_0, arg_45_1[@x"0xB3B3149DCA7A356F"], arg_45_2.prestigeAvailable or false)
	var_0_4(arg_45_0, arg_45_1[@x"0xD4FFE6D10F031EDE"], arg_45_2.prestigeAvailableText or "")
end

AAR[@x"0x951235BD38169CB7"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3, arg_46_4)
	if AAR[@x"0x82CF735AD4B519B9"](arg_46_1) then
		return
	end

	arg_46_4 = arg_46_4 or _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][arg_46_1][@x"0xE8AE1AE24C54387E"][arg_46_2]

	var_0_5(arg_46_0, arg_46_4, arg_46_3)
end
AAR[@x"0x7D3949183712D08C"] = function(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if AAR[@x"0x82CF735AD4B519B9"](arg_47_1) then
		return
	end

	arg_47_3 = arg_47_3 or _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][arg_47_1][@x"0x237C929980668EB4"]

	var_0_5(arg_47_0, arg_47_3, arg_47_2)
end
AAR[@x"0x67D52204006BD1EC"] = function(arg_48_0, arg_48_1)
	local var_48_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_48_1)

	return var_48_0 and var_48_0 == LOOT.itemTypes.WEAPON and WEAPON[@x"0x8A26898DC117C196"](arg_48_0, arg_48_1)
end
AAR[@x"0x98EB3A6633A8D655"] = function(arg_49_0)
	local var_49_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_49_0)
	local var_49_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_49_0)
	local var_49_2 = LOOT[@x"0x8C8A893E09074A38"](var_49_0, var_49_1)

	return (AAR[@x"0x863A5B3417363F34"](var_49_2, PROGRESSION.GameModeToCode.NO_GAME_MODES))
end
AAR[@x"0x06BE273ECCAD8ACC"] = function(arg_50_0, arg_50_1)
	local var_50_0 = false

	if arg_50_0 == LOOT.itemTypes.CAMO and WEAPON[@x"0x23A438BEED4C67A6"](arg_50_1) then
		var_50_0 = true
	end

	return var_50_0
end
AAR[@x"0x4834DA78B5655F16"] = function(arg_51_0, arg_51_1)
	return {
		isRankUp = true,
		iconGlowVisible = true,
		desc = PROGRESSION[@x"0x4278F31E285A95F6"](arg_51_0, arg_51_1),
		icon = PROGRESSION[@x"0xC510E1F821131AE4"](arg_51_0, arg_51_1),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", tostring(arg_51_0 + 1)),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x419E39872EEDC159"),
		backgroundImage = PROGRESSION[@x"0xC510E1F821131AE4"](arg_51_0, arg_51_1)
	}
end

local function var_0_6(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_1[@x"0xD26128C73FE47EEC"] or Engine[@x"0xAED84C33EC5F01EA"](@a"0x71E096CA0E0E84A6")

	if arg_52_0 == MP.RoundEndTitleTypes.VICTORY then
		var_52_0 = arg_52_1[@x"0xF39667C7AA278923"] or var_52_0
	else
		var_52_0 = arg_52_0 == MP.RoundEndTitleTypes.DEFEAT and arg_52_1[@x"0xFA2E4CAD11F50380"] or var_52_0
	end

	return var_52_0
end

AAR[@x"0x86D6C8F5EDEE1522"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	local var_53_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01FC6D14B7543D06")
	local var_53_1 = Game[@x"0x75002374D6C0733D"](arg_53_3)

	if arg_53_1 and var_53_1 and var_53_1[@x"0x109A01AA0BD1C0F9"] then
		var_53_0 = var_0_6(arg_53_2, var_53_1)
	end

	return {
		desc = var_53_0,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21848822DACC3EC6"),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x419E39872EEDC159"),
		subDesc = not arg_53_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F6471119E2063B") or ""
	}
end

local function var_0_7(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x568760CC8EB27328")

	if arg_54_1 then
		var_54_0 = arg_54_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x22F622A1368D998A") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5405254394FDCBEB")
	end

	return {
		backgroundOpacity = 1,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E9A9BBD932CBF1"),
		desc = var_54_0,
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x744B20EEABF89032"),
		icon = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0xD38D07CAFEA6E890"]:GetValue(arg_54_0),
		backgroundImage = PAGEDBATTLEPASS[@x"0xDC1A2EC84C651A12"](false, false)
	}
end

local function var_0_8(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	local var_55_0 = 0

	for iter_55_0, iter_55_1 in ipairs(arg_55_2[@x"0xFCA5FD303B939472"]) do
		if not iter_55_1[@x"0x8298D7E844F0DE30"] or iter_55_1[@x"0x8298D7E844F0DE30"] and PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_55_0) then
			var_55_0 = var_55_0 + 1

			local var_55_1 = iter_55_1[@x"0x8028887F70BF5EBA"]
			local var_55_2 = LOOT[@x"0x3D5D69BA555E016D"](var_55_1)
			local var_55_3 = PAGEDBATTLEPASS[@x"0x56DBB4A1DD246F55"]()[@x"0x854F362740F618D5"]
			local var_55_4 = {
				backgroundOpacity = 1,
				lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](LOOT.typeValues[LOOT[@x"0xF9CE6DE13C94E065"](var_55_1)]),
				icon = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT[@x"0x09F358AA3E42B7F7"](var_55_1), var_55_2, var_55_1),
				name = LOOT[@x"0x72940D331CCABFD3"](var_55_1),
				availableGameModes = AAR[@x"0x98EB3A6633A8D655"](var_55_1),
				isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_55_0, var_55_1),
				backgroundImage = iter_55_1[@x"0x8298D7E844F0DE30"] and var_55_3[@x"0xD64F6C7A8E70E636"] or var_55_3[@x"0x2777175639F5A4A9"],
				backgroundColor = iter_55_1[@x"0x8298D7E844F0DE30"] and SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"]
			}

			AAR[@x"0x951235BD38169CB7"](arg_55_0, arg_55_3, var_55_0, var_55_4)
		end
	end

	var_0_4(arg_55_0, arg_55_1[arg_55_3][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_55_0)
end

local function var_0_9(arg_56_0, arg_56_1, arg_56_2)
	for iter_56_0 = 1, arg_56_2 do
		if BitwiseOperators.band(BitwiseOperators.lshift(1, iter_56_0 - 1), arg_56_1) > 0 then
			arg_56_0 = arg_56_0 + 1
		end
	end

	return arg_56_0
end

local function var_0_10(arg_57_0, arg_57_1, arg_57_2)
	local var_57_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
	local var_57_1 = PAGEDBATTLEPASSGLOBAL[@x"0x5F7EFA8897DC6741"](arg_57_1)

	if not arg_57_0._tiersWithProgressTable or not arg_57_0._tokenTierEarnedCount then
		return arg_57_2
	end

	if not var_57_1 then
		local var_57_2 = arg_57_0._tokenTierEarnedCount

		if var_57_2 > 0 then
			arg_57_2 = arg_57_2 + 1

			if AAR[@x"0x82CF735AD4B519B9"](arg_57_2) then
				return arg_57_2
			end

			local var_57_3 = var_57_2 > 1
			local var_57_4 = var_0_7(arg_57_1, true, var_57_3)

			AAR[@x"0x8BEC7B220AB58B51"](arg_57_1, arg_57_2, var_57_4)

			local var_57_5 = {
				lootTypeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5514D9A3F268A7E4"),
				icon = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x22D8C58043C593A1"]:GetValue(arg_57_1),
				token_amount = var_57_2,
				name = var_57_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x712CD2FD7F70FA95") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x45DEBD90852EA8F2")
			}

			AAR[@x"0x951235BD38169CB7"](arg_57_1, arg_57_2, 1, var_57_5)
			var_0_4(arg_57_1, var_57_0[arg_57_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 1)
		end
	else
		for iter_57_0, iter_57_1 in ipairs(arg_57_0._tiersWithProgressTable) do
			local var_57_6 = PAGEDBATTLEPASS[@x"0xC0194854BA424C66"]()[iter_57_1.pageIndex]
			local var_57_7 = var_57_6 and Engine[@x"0xF06093D047200548"](var_57_6[@x"0x80D18BD527A5F6E1"])
			local var_57_8 = var_57_7 and var_57_7[@x"0xE03366A004C5AC87"][iter_57_1.tierIndex]

			if var_57_8 and not iter_57_1.endTierSet then
				arg_57_2 = arg_57_2 + 1

				if AAR[@x"0x82CF735AD4B519B9"](arg_57_2) then
					break
				end

				local var_57_9 = var_0_7(arg_57_1)

				AAR[@x"0x8BEC7B220AB58B51"](arg_57_1, arg_57_2, var_57_9)

				local var_57_10 = Engine[@x"0xF06093D047200548"](var_57_8[@x"0xE796BCF794BFE012"])

				if var_57_10 and #var_57_10[@x"0xFCA5FD303B939472"] and #var_57_10[@x"0xFCA5FD303B939472"] > 0 then
					var_0_8(arg_57_1, var_57_0, var_57_10, arg_57_2)
				end
			end
		end
	end

	return arg_57_2
end

local function var_0_11(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
	local var_58_1 = arg_58_1.prestige

	for iter_58_0 = arg_58_1.preRank + 1, arg_58_1.curRank do
		if iter_58_0 >= PRESTIGE[@x"0x8B410C8CF15E416C"] - 1 then
			break
		end

		local var_58_2 = AAR[@x"0xAB291BF4C5EC7384"](arg_58_0, iter_58_0, nil, true)
		local var_58_3 = 0

		for iter_58_1 in Table.IterateByChunks(var_58_2, AAR.MAX_UNLOCK_DISPLAY_NUM) do
			arg_58_2 = arg_58_2 + 1

			if AAR[@x"0x82CF735AD4B519B9"](arg_58_2) then
				break
			end

			local var_58_4 = AAR[@x"0x4834DA78B5655F16"](iter_58_0, var_58_1)

			var_58_3 = var_58_3 + 1

			if var_58_3 > 1 then
				var_58_4.subDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F6471119E2063B")
			end

			AAR[@x"0x8BEC7B220AB58B51"](arg_58_0, arg_58_2, var_58_4)

			for iter_58_2, iter_58_3 in pairs(iter_58_1) do
				iter_58_3.isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_58_0, iter_58_3.lootID)

				AAR[@x"0x951235BD38169CB7"](arg_58_0, arg_58_2, iter_58_2, iter_58_3)
			end

			var_0_4(arg_58_0, var_58_0[arg_58_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], #iter_58_1)
		end
	end

	return arg_58_2
end

local function var_0_12(arg_59_0, arg_59_1, arg_59_2)
	if arg_59_1 == nil then
		return arg_59_2
	end

	local var_59_0 = arg_59_1.prestige

	if var_59_0 == nil then
		return arg_59_2
	end

	if var_59_0 == 0 then
		return arg_59_2
	end

	local var_59_1 = PRESTIGE[@x"0xB28394104091B3E6"](var_59_0)
	local var_59_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	for iter_59_0 = arg_59_1.preRank + 1, arg_59_1.curRank do
		local var_59_3 = var_59_1.ranksData[iter_59_0]

		if var_59_3 and not Table.IsNilOrEmpty(var_59_3.rewardsList) then
			local var_59_4 = {}
			local var_59_5 = {}

			for iter_59_1, iter_59_2 in ipairs(var_59_3.rewardsList) do
				if LOOT.typeValues[LOOT[@x"0xF9CE6DE13C94E065"](iter_59_2.lootID)] == LOOT.itemTypes.LEVEL_ICON then
					local var_59_6 = LEVEL_ICON[@x"0xF7E7A7A4E7E58C7D"](iter_59_2.lootID)

					table.insert(var_59_5, var_59_6)
				else
					table.insert(var_59_4, iter_59_2)
				end
			end

			local var_59_7 = 0

			for iter_59_3 in Table.IterateByChunks(var_59_4, AAR.MAX_UNLOCK_DISPLAY_NUM) do
				arg_59_2 = arg_59_2 + 1

				if AAR[@x"0x82CF735AD4B519B9"](arg_59_2) then
					break
				end

				local var_59_8 = AAR[@x"0x4834DA78B5655F16"](iter_59_0, var_59_0)

				var_59_7 = var_59_7 + 1

				if var_59_7 > 1 then
					var_59_8.subDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F6471119E2063B")
				end

				AAR[@x"0x8BEC7B220AB58B51"](arg_59_0, arg_59_2, var_59_8)

				for iter_59_4, iter_59_5 in pairs(iter_59_3) do
					local var_59_9 = iter_59_5.lootID
					local var_59_10 = LOOT[@x"0x3D5D69BA555E016D"](var_59_9)
					local var_59_11 = LOOT.typeValues[LOOT[@x"0xF9CE6DE13C94E065"](var_59_9)]
					local var_59_12 = var_59_11 == LOOT.itemTypes.FEATURE
					local var_59_13 = {
						lootTypeName = var_59_12 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x06CB7A4210CEB2CC") or LOOT[@x"0x3A9AA3EF98D2306D"](var_59_11),
						icon = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT[@x"0x09F358AA3E42B7F7"](var_59_9), var_59_10, var_59_9),
						name = var_59_12 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E4F7B4262F76906") or LOOT[@x"0x72940D331CCABFD3"](var_59_9),
						availableGameModes = AAR[@x"0x98EB3A6633A8D655"](var_59_9),
						isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_59_0, var_59_9),
						isPrestigeLevelIcon = var_59_12
					}

					AAR[@x"0x951235BD38169CB7"](arg_59_0, arg_59_2, iter_59_4, var_59_13)

					if var_59_12 then
						local var_59_14 = var_59_2[arg_59_2][@x"0xE8AE1AE24C54387E"][iter_59_4][@x"0xF8DFBBAF888374C7"][@x"0x00A1F6333CB6B64E"]

						for iter_59_6 = 1, var_0_2 do
							local var_59_15 = var_59_5 and var_59_5[iter_59_6] or CoD.ERROR_TEXTURE

							var_0_4(arg_59_0, var_59_14[iter_59_6][@x"0x2AB612888528489A"], var_59_15)
						end
					end
				end

				var_0_4(arg_59_0, var_59_2[arg_59_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], #iter_59_3)
			end
		end
	end

	return arg_59_2
end

local function var_0_13(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
	local var_60_1 = MASTERY[@x"0x07B78979F4A62C3E"](arg_60_0, arg_60_1)

	if var_60_1 and var_60_1.unlockedItems then
		arg_60_2 = arg_60_2 + 1

		if AAR[@x"0x82CF735AD4B519B9"](arg_60_2) then
			return arg_60_2
		end

		local var_60_2 = {
			desc = var_60_1.challengeDescription,
			icon = var_60_1.challengeBadgeImage,
			title = var_60_1.challengeName,
			backgroundImage = var_60_1.challengeBackgroundImage,
			rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77")
		}

		AAR[@x"0x8BEC7B220AB58B51"](arg_60_0, arg_60_2, var_60_2)

		local var_60_3 = var_60_1.unlockedItems
		local var_60_4 = 0

		for iter_60_0 = 1, math.min(#var_60_1.unlockedItems, AAR.NumUnlocksPerPage) do
			var_60_4 = var_60_4 + 1

			AAR[@x"0x951235BD38169CB7"](arg_60_0, arg_60_2, iter_60_0, var_60_3[iter_60_0])
		end

		var_0_4(arg_60_0, var_60_0[arg_60_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_60_4)
	end

	return arg_60_2
end

local function var_0_14(arg_61_0, arg_61_1, arg_61_2, arg_61_3, arg_61_4, arg_61_5, arg_61_6, arg_61_7)
	arg_61_4 = tonumber(arg_61_4)

	local var_61_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_61_4)
	local var_61_1 = LOOT[@x"0x580A6CD52ECB7EDA"](var_61_0, arg_61_4)
	local var_61_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_61_4)
	local var_61_3 = WEAPON[@x"0x0C4C41DFEED191DF"](var_61_2)
	local var_61_4 = var_61_3[@x"0x17B547B9E18944A1"] or var_61_3[@x"0xC5508CA0B88B6587"] or @a"0x0A86CABE20306DA1"
	local var_61_5 = Challenge[@x"0xFE734745F82DD92E"](arg_61_2, arg_61_3)

	if String.IsNilOrEmpty(var_61_5) then
		local var_61_6 = @a"0x7B40FBFDF10E60EA"

		var_61_5 = var_61_6 or var_61_5
	end

	local var_61_7 = var_61_3[@x"0xC4BCADBA8E631B86"]
	local var_61_8 = var_61_3[@x"0x2AB612888528489A"]
	local var_61_9 = var_61_3[@x"0xE60F47DF1CFBB466"] or var_61_3[@x"0xDF01F9BC55026D73"]

	var_61_9 = var_61_9 or Challenge[@x"0xF48AC267A0B9C687"](arg_61_1.ref, arg_61_4)

	if var_61_0 and var_61_0 == LOOT.itemTypes.PLAYERCARD then
		local var_61_10 = CallingCardUtils.GetPlayerCardDataForID(arg_61_4)

		var_61_4 = AAR[@x"0x081660F99C2098C0"]
		var_61_7 = var_61_10.name
		var_61_5 = var_61_10.name
		var_61_8 = var_61_10.image or @a"0x0A86CABE20306DA1"
	end

	local var_61_11 = var_61_9 and WEAPON[@x"0x9AE1E225E2DD2DF4"](var_61_9) or ""
	local var_61_12 = Challenge[@x"0x2CDC981C0977539F"]({
		desc = Challenge[@x"0x2792B7F52AD7CC62"](arg_61_2, arg_61_3),
		amount = arg_61_1.amount,
		id = arg_61_3,
		extraDescription = var_61_11
	})

	var_0_4(arg_61_0, arg_61_5[arg_61_6][@x"0xA9589FA0FF1EDA76"][@x"0xDBFF4CC56C2092F0"], var_61_4)
	var_0_4(arg_61_0, arg_61_5[arg_61_6][@x"0xA9589FA0FF1EDA76"][@x"0xDA31296C0C1B6029"], Engine[@x"0xAED84C33EC5F01EA"](var_61_5, var_61_7))
	var_0_4(arg_61_0, arg_61_5[arg_61_6][@x"0xA9589FA0FF1EDA76"][@x"0x0CC44970C8397929"], var_61_12)

	arg_61_7 = arg_61_7 + 1

	local var_61_13 = {
		lootTypeName = LOOT[@x"0x02DDDC7FE0853543"](var_61_0, var_61_1),
		icon = var_61_8,
		name = var_61_7,
		isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_61_0, tonumber(arg_61_4)),
		availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(arg_61_4))
	}

	AAR[@x"0x951235BD38169CB7"](arg_61_0, arg_61_6, arg_61_7, var_61_13)

	return arg_61_7
end

local function var_0_15(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4)
	local var_62_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	arg_62_4 = arg_62_4 + 1

	if AAR[@x"0x82CF735AD4B519B9"](arg_62_4) then
		return arg_62_4
	end

	local var_62_1 = {
		tier = 0,
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77"),
		maxTier = AAR.AARRewardTierSequence[0]
	}

	AAR[@x"0x8BEC7B220AB58B51"](arg_62_0, arg_62_4, var_62_1)

	if String.IsNilOrEmpty(arg_62_1.loot) then
		arg_62_1.loot = arg_62_1.customData
	end

	local var_62_2 = split(arg_62_1.loot, "+")
	local var_62_3 = 0

	for iter_62_0, iter_62_1 in ipairs(var_62_2) do
		var_62_3 = var_0_14(arg_62_0, arg_62_1, arg_62_2, arg_62_3, iter_62_1, var_62_0, arg_62_4, var_62_3)
	end

	if not String.IsNilOrEmpty(arg_62_1.XPReward) then
		var_62_3 = var_62_3 + 1

		local var_62_4 = {
			isXPType = true,
			icon = AAR[@x"0x081660F99C2098C0"],
			name = arg_62_1.XPReward
		}

		AAR[@x"0x951235BD38169CB7"](arg_62_0, arg_62_4, var_62_3, var_62_4)
	end

	var_0_4(arg_62_0, var_62_0[arg_62_4][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_62_3)

	return arg_62_4
end

local function var_0_16(arg_63_0, arg_63_1, arg_63_2)
	return
end

local function var_0_17(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	local var_64_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	arg_64_3 = arg_64_3 + 1

	if AAR[@x"0x82CF735AD4B519B9"](arg_64_3) then
		return arg_64_3
	end

	local var_64_1 = Challenge[@x"0x782B2DA6F8542A77"](arg_64_0, arg_64_1, arg_64_2)
	local var_64_2 = Game[@x"0x983E0D59EFF44E21"]()
	local var_64_3 = {
		tier = 0,
		desc = var_64_1,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x593E4D60FFE98D0F"),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77"),
		backgroundImage = var_64_2 and var_64_2[@x"0xF889E0FC53EB93C5"],
		maxTier = AAR.AARRewardTierSequence[0]
	}

	AAR[@x"0x8BEC7B220AB58B51"](arg_64_0, arg_64_3, var_64_3)

	local var_64_4 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_64_1, arg_64_2, arg_64_0)
	local var_64_5 = Challenge[@x"0x7A9869820B4D931E"](var_64_4)

	if var_64_5 then
		local var_64_6 = {
			lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](var_64_5.type),
			icon = var_64_5.image,
			name = var_64_5.name,
			isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_64_0, tonumber(var_64_4)),
			availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(var_64_4))
		}

		AAR[@x"0x951235BD38169CB7"](arg_64_0, arg_64_3, 1, var_64_6)
		var_0_4(arg_64_0, var_64_0[arg_64_3][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 1)
	else
		var_0_16("SetArmoryChallengesRewards", arg_64_1, var_64_4)
	end

	return arg_64_3
end

local function var_0_18(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
	local var_65_0 = WeeklyChallenge[@x"0xDA400157A256F0B5"](tostring(arg_65_1))

	if not var_65_0 then
		return arg_65_3
	end

	local var_65_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	arg_65_3 = arg_65_3 + 1

	if AAR[@x"0x82CF735AD4B519B9"](arg_65_3) then
		return arg_65_3
	end

	local var_65_2 = Challenge[@x"0x782B2DA6F8542A77"](arg_65_0, arg_65_1, arg_65_2)
	local var_65_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x20FA53BFA7539651")

	if var_65_0.rewardType == WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x366CE84377CC68EE"] then
		var_65_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x414B37B1D3AA0BD7", var_65_0.week)
	elseif var_65_0.rewardType == WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0xA03F8CC51F2F3495"] then
		var_65_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49ED1AF371C6FBF3")
	end

	local var_65_4 = Game[@x"0x983E0D59EFF44E21"]()
	local var_65_5 = {
		tier = 0,
		desc = var_65_2,
		title = var_65_3,
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77"),
		maxTier = AAR.AARRewardTierSequence[0],
		backgroundImage = var_65_4 and var_65_4[@x"0xC0547B47AB5ED9B3"] or CoD.ERROR_TEXTURE
	}

	AAR[@x"0x8BEC7B220AB58B51"](arg_65_0, arg_65_3, var_65_5)

	local function var_65_6(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
		local var_66_0 = {
			lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](arg_66_1.type),
			icon = arg_66_1.image,
			name = arg_66_1.name,
			isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_65_0, tonumber(arg_66_0)),
			availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(arg_66_0))
		}

		AAR[@x"0x951235BD38169CB7"](arg_65_0, arg_66_2, arg_66_3, var_66_0)
	end

	local function var_65_7(arg_67_0, arg_67_1, arg_67_2)
		local var_67_0 = {
			isXPType = true,
			icon = AAR[@x"0x081660F99C2098C0"],
			name = arg_67_0
		}

		AAR[@x"0x951235BD38169CB7"](arg_65_0, arg_67_1, arg_67_2, var_67_0)
	end

	local var_65_8 = WeeklyChallenge[@x"0x2DF5C1C50D45E483"](var_65_0)

	if not var_65_8 or not var_65_8.lootRewards then
		return arg_65_3
	end

	local var_65_9 = 1

	for iter_65_0 = 1, #var_65_8.lootRewards do
		if not String.IsNilOrEmpty(var_65_8.lootRewards[iter_65_0]) then
			local var_65_10 = Challenge[@x"0xFEA522D671B2B46F"](var_65_8.lootRewards[iter_65_0])
			local var_65_11 = Challenge[@x"0x7A9869820B4D931E"](var_65_8.lootRewards[iter_65_0], var_65_10)

			if var_65_11 then
				var_65_6(var_65_8.lootRewards[iter_65_0], var_65_11, arg_65_3, var_65_9)
				var_0_4(arg_65_0, var_65_1[arg_65_3][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_65_9)

				var_65_9 = var_65_9 + 1
			else
				var_0_16("SetWeeklyChallengesRewards", arg_65_1, var_65_8.lootRewards[iter_65_0])
			end
		end
	end

	if var_65_8.xp ~= nil and tonumber(var_65_8.xp) > 0 then
		var_65_7(var_65_8.xp, arg_65_3, var_65_9)
		var_0_4(arg_65_0, var_65_1[arg_65_3][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_65_9)
	end

	return arg_65_3
end

local function var_0_19(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	local var_68_0 = Challenge[@x"0xC02AF517129ECDE9"](arg_68_0, arg_68_1)

	if not var_68_0 then
		return arg_68_3
	end

	arg_68_3 = arg_68_3 + 1

	if AAR[@x"0x82CF735AD4B519B9"](arg_68_3) then
		return arg_68_3
	end

	local var_68_1 = {
		backgroundOpacity = 0.3,
		tier = 0,
		icon = RegisterMaterial(@a"0x00362C5DF82D9F03"),
		maxTier = AAR.AARRewardTierSequence[0]
	}
	local var_68_2 = not String.IsNilOrEmpty(var_68_0.loot)
	local var_68_3 = {}

	if var_68_2 then
		local var_68_4 = var_68_0.loot
		local var_68_5 = Challenge[@x"0x7A9869820B4D931E"](var_68_4)

		if not var_68_5 then
			var_0_16("SetZMIntelChallengesRewards", arg_68_1, var_68_4)

			return arg_68_3
		end

		if String.IsNilOrEmpty(var_68_5.name) then
			var_68_5.name = var_68_0.name
		end

		var_68_3 = {
			lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](var_68_5.type),
			icon = var_68_5.image,
			name = var_68_5.name,
			isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_68_0, tonumber(var_68_4)),
			availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(var_68_4)),
			rarity = var_68_5.rarity or LOOT.Rarity.LEGENDARY
		}

		local var_68_6 = MapInfo[@x"0x4329012966AE99D0"]()

		var_68_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAF3B54D43BBBD9", var_68_6)
		var_68_1.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A3A9B4139C578DE", var_68_6)
		var_68_1.titleColor = AAR.Swatch.golden
		var_68_1.titleTextColor = AAR.Swatch.header_text
		var_68_1.backgroundImage = var_68_5.image
		var_68_1.rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77")
	else
		local var_68_7 = ZMIntelUtils[@x"0x1410D7A6AC76A70B"](var_68_0.ref)
		local var_68_8 = var_68_7 and ZMIntelUtils[@x"0xCD4CB0A08AA28CBB"][var_68_7] or @a"0x0000000000000000"

		var_68_3 = {
			isBlueprint = false,
			lootTypeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x689F4D1067580215"),
			icon = String.IsNilOrEmpty(var_68_0.image) and @a"0x00362C5DF82D9F03" or var_68_0.image,
			name = Engine[@x"0xAED84C33EC5F01EA"](var_68_8),
			rarity = LOOT.Rarity.COMMON
		}
		var_68_1.title = Engine[@x"0xAED84C33EC5F01EA"](var_68_0.name)
		var_68_1.desc = Challenge[@x"0x782B2DA6F8542A77"](arg_68_0, arg_68_1, arg_68_2)
		var_68_1.titleColor = AAR.Swatch.title_2
		var_68_1.backgroundImage = nil
		var_68_1.rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00547DCA0D3BC3CD")
	end

	AAR[@x"0x8BEC7B220AB58B51"](arg_68_0, arg_68_3, var_68_1)

	local var_68_9 = 1

	AAR[@x"0x951235BD38169CB7"](arg_68_0, arg_68_3, var_68_9, var_68_3)

	local var_68_10 = var_68_9 + 1
	local var_68_11 = {
		isXPType = true,
		icon = AAR[@x"0x081660F99C2098C0"],
		name = var_68_0.xp
	}

	AAR[@x"0x951235BD38169CB7"](arg_68_0, arg_68_3, var_68_10, var_68_11)

	local var_68_12 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	var_0_4(arg_68_0, var_68_12[arg_68_3][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_68_10)

	return arg_68_3
end

local function var_0_20(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = Challenge[@x"0xCADCBE37406FCCC2"](arg_69_1)

	if not var_69_0 then
		return arg_69_2
	end

	arg_69_2 = arg_69_2 + 1

	if AAR[@x"0x82CF735AD4B519B9"](arg_69_2) then
		return arg_69_2
	end

	local var_69_1 = {
		backgroundOpacity = 0.3,
		tier = 0,
		icon = AAR[@x"0x25E0EEDA0A3DE5BA"],
		maxTier = AAR.AARRewardTierSequence[0]
	}
	local var_69_2 = not String.IsNilOrEmpty(var_69_0.loot)
	local var_69_3 = {}

	if var_69_2 then
		local var_69_4 = var_69_0.loot
		local var_69_5 = Challenge[@x"0x7A9869820B4D931E"](var_69_4)

		if not var_69_5 then
			var_0_16("SetPlaylistChallengesRewards", arg_69_1, var_69_4)

			return arg_69_2
		end

		local var_69_6 = false
		local var_69_7 = ZM[@x"0x2032F3B774D26897"](tonumber(var_69_4))

		var_69_3 = {
			lootTypeName = var_69_7 and @a"0x1AB85E19292285B0" or LOOT.typeNameToString[var_69_5.type],
			icon = var_69_5.image,
			name = var_69_5.name,
			isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_69_0, tonumber(var_69_4)),
			availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(var_69_4)),
			rarity = var_69_5.rarity or LOOT.Rarity.LEGENDARY
		}
		var_69_1.title = var_69_0.name
		var_69_1.desc = var_69_0.desc
		var_69_1.backgroundImage = AAR[@x"0x25E0EEDA0A3DE5BA"]
		var_69_1.isEchoPermReward = var_69_7

		if var_69_7 then
			var_69_1.icon = AAR[@x"0x524054C3956EF195"]
			var_69_1.backgroundImage = AAR[@x"0x6A94B1283E775C91"]
		end

		var_69_1.rewardType = not var_69_1.isEchoPermReward and Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77")
	end

	AAR[@x"0x8BEC7B220AB58B51"](arg_69_0, arg_69_2, var_69_1)

	local var_69_8 = 1

	if var_69_2 then
		AAR[@x"0x951235BD38169CB7"](arg_69_0, arg_69_2, var_69_8, var_69_3)

		var_69_8 = var_69_8 + 1
	end

	local var_69_9 = {
		isXPType = true,
		icon = AAR[@x"0x081660F99C2098C0"],
		name = var_69_0.xp
	}

	AAR[@x"0x951235BD38169CB7"](arg_69_0, arg_69_2, var_69_8, var_69_9)

	local var_69_10 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	var_0_4(arg_69_0, var_69_10[arg_69_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_69_8)

	return arg_69_2
end

local function var_0_21(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	local var_70_0 = arg_70_3
	local var_70_1 = Challenge[@x"0x032261567E05EB7E"](arg_70_1)
	local var_70_2 = StringTable[@x"0xE08D32B43FC6E461"](var_70_1.file, var_70_1.cols[@x"0xCDECE8AD70D584B7"])

	for iter_70_0, iter_70_1 in ipairs(arg_70_2) do
		local var_70_3 = iter_70_1.ID
		local var_70_4 = -1
		local var_70_5 = -1

		for iter_70_2, iter_70_3 in ipairs(var_70_2) do
			for iter_70_4, iter_70_5 in pairs(split(iter_70_3, "|")) do
				if iter_70_5 == tostring(var_70_3) then
					var_70_4 = iter_70_2 - 1
					var_70_5 = iter_70_4

					break
				end
			end

			if var_70_4 >= 0 then
				break
			end
		end

		if var_70_4 >= 0 then
			local var_70_6 = StringTable[@x"0x46E34EAC0192FA9F"](var_70_1.file, var_70_4)
			local var_70_7 = PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0xCF446B6252462D34"](var_70_6[var_70_1.cols[@x"0x08B72E07B55C3AC0"] + 1])
			local var_70_8 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.ATTACHMENT, var_70_3)

			if not var_70_8 then
				local var_70_9 = var_70_7[@x"0x8A3E806807D2DC60"]
				local var_70_10 = var_70_9
				local var_70_11 = var_70_9[@x"0x0BBD1F110B4FB37D"](var_70_10, @x"0x15E2FAD4FC2A51A1")

				if not var_70_11 then
					SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_70_3))

					goto label_70_0
				end

				local var_70_12 = var_70_11
				local var_70_13 = var_70_11[@x"0xF39B18A58FABE8EE"](var_70_12, tonumber(var_70_3))
				local var_70_14 = var_70_13 and var_70_7[@x"0x8A3E806807D2DC60"][var_70_13] or nil

				if not var_70_14 or not var_70_14[@x"0xC93A1FE98B1EE278"] then
					SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_70_3))

					goto label_70_0
				end

				var_70_8 = Engine[@x"0xF06093D047200548"](var_70_14[@x"0xC93A1FE98B1EE278"])
			end

			if not var_70_8 or not var_70_8[@x"0xCF8E89B1983E7EC8"] then
				-- block empty
			else
				var_70_0 = var_70_0 + 1

				local var_70_15 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](var_70_6[var_70_1.cols[@x"0xC4BCADBA8E631B86"] + 1], var_70_8[@x"0xC4BCADBA8E631B86"]),
					icon = var_70_7[@x"0x2BD538BB85256D75"] or CoD.ERROR_TEXTURE,
					desc = Engine[@x"0xAED84C33EC5F01EA"](var_70_6[var_70_1.cols[@x"0xA5EAEF67427CA780"] + 1], var_70_7[@x"0xC4BCADBA8E631B86"], var_70_5 + 1),
					rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x419E39872EEDC159")
				}

				AAR[@x"0x8BEC7B220AB58B51"](arg_70_0, var_70_0, var_70_15)

				local var_70_16 = {
					name = Engine[@x"0xAED84C33EC5F01EA"](var_70_8[@x"0xC4BCADBA8E631B86"]),
					icon = var_70_8[@x"0x2AB612888528489A"],
					lootTypeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x623F355BBB43FF47", var_70_7[@x"0xC4BCADBA8E631B86"])
				}

				AAR[@x"0x951235BD38169CB7"](arg_70_0, var_70_0, 1, var_70_16)

				local var_70_17 = {
					icon = @a"0x410FD4DF1B148192",
					isXPType = true,
					name = split(var_70_6[var_70_1.cols[@x"0x08F14807B58DDF35"] + 1], "|")[var_70_5]
				}

				AAR[@x"0x951235BD38169CB7"](arg_70_0, var_70_0, 2, var_70_17)
			end
		end

		::label_70_0::
	end

	return var_70_0
end

local function var_0_22(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	local var_71_0 = Challenge[@x"0x24FE7149DCC4A42D"](arg_71_1, arg_71_2, arg_71_0)

	local function var_71_1(arg_72_0)
		for iter_72_0, iter_72_1 in ipairs(arg_72_0) do
			if Challenge[@x"0x58A5C43A27BC2777"](arg_71_0, tonumber(iter_72_1)) then
				return Challenge[@x"0x782B2DA6F8542A77"](arg_71_0, tonumber(iter_72_1), arg_71_2)
			end
		end

		return ""
	end

	local var_71_2 = CoD[@x"0x661AB9581E6BCB7E"]
	local var_71_3 = Game[@x"0x986FDEA70269BA0A"]()

	if var_71_3 and var_71_3[@x"0x9655A6F37DD29401"] then
		local var_71_4 = Engine[@x"0xF06093D047200548"](var_71_3[@x"0x9655A6F37DD29401"])
		local var_71_5 = var_71_4 and var_71_4[@x"0x854F362740F618D5"]

		if var_71_5 and var_71_5[@x"0xD64F6C7A8E70E636"] and not String.IsNilOrEmpty(var_71_5[@x"0xD64F6C7A8E70E636"]) then
			var_71_2 = var_71_5[@x"0xD64F6C7A8E70E636"]
		end
	end

	local function var_71_6()
		local var_73_0 = BLACKCELL[@x"0xAE432F64540E5223"](arg_71_1, var_71_0)
		local var_73_1 = var_73_0 and #var_73_0 > 0 and var_71_1(var_73_0) or Challenge[@x"0x782B2DA6F8542A77"](arg_71_0, arg_71_1, arg_71_2)

		return {
			backgroundOpacity = 1,
			tier = 0,
			isBlackCellEvolving = true,
			desc = var_73_1,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x593E4D60FFE98D0F"),
			rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77"),
			backgroundImage = var_71_2,
			maxTier = AAR.AARRewardTierSequence[0]
		}
	end

	if not var_71_0 or not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_71_0, var_71_0) then
		return arg_71_3
	end

	local var_71_7 = {}
	local var_71_8 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_71_1, arg_71_2, arg_71_0)

	if not String.IsNilOrEmpty(var_71_8) then
		if string.find(var_71_8, "+") then
			var_71_7 = String.SplitToNumberList(var_71_8, "+")
		else
			table.insert(var_71_7, var_71_8)
		end
	end

	local var_71_9 = tonumber(Challenge[@x"0x54074F0734C47770"](arg_71_1, arg_71_2, arg_71_0))
	local var_71_10 = var_71_9 ~= nil and var_71_9 > 0

	if var_71_10 then
		table.insert(var_71_7, -1)
	end

	local var_71_11 = 0
	local var_71_12 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	for iter_71_0 in Table.IterateByChunks(var_71_7, AAR.MAX_UNLOCK_DISPLAY_NUM) do
		arg_71_3 = arg_71_3 + 1

		if AAR[@x"0x82CF735AD4B519B9"](arg_71_3) then
			break
		end

		local var_71_13 = var_71_6()

		var_71_11 = var_71_11 + 1

		if var_71_11 > 1 then
			var_71_13.subDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F6471119E2063B")
		end

		AAR[@x"0x8BEC7B220AB58B51"](arg_71_0, arg_71_3, var_71_13)

		local var_71_14 = {}

		for iter_71_1, iter_71_2 in ipairs(iter_71_0) do
			if iter_71_2 == -1 and var_71_10 then
				var_71_14 = {
					isXPType = true,
					icon = AAR[@x"0x081660F99C2098C0"],
					name = var_71_9
				}
			else
				local var_71_15 = Challenge[@x"0x7A9869820B4D931E"](iter_71_2)

				if var_71_15 then
					var_71_14 = {
						lootTypeName = LOOT[@x"0x3A9AA3EF98D2306D"](var_71_15.type),
						icon = var_71_15.image,
						name = var_71_15.name,
						isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_71_0, tonumber(iter_71_2)),
						availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(iter_71_2))
					}
				else
					var_0_16("SetBlackCellEvolvingRewards", arg_71_1, iter_71_2)
				end
			end

			AAR[@x"0x951235BD38169CB7"](arg_71_0, arg_71_3, iter_71_1, var_71_14)
		end

		var_0_4(arg_71_0, var_71_12[arg_71_3][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], #iter_71_0)
	end

	return arg_71_3
end

local function var_0_23(arg_74_0, arg_74_1, arg_74_2)
	Challenge[@x"0x943B5494004A5346"]()

	local var_74_0 = {
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A"),
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B"),
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81")
	}
	local var_74_1 = WeeklyChallenge[@x"0xFF6ED4955762F2DC"](arg_74_0)
	local var_74_2 = {
		var_74_1
	}
	local var_74_3 = arg_74_1.challenges
	local var_74_4 = Challenge[@x"0x55B9A85B86C057F1"](arg_74_0)
	local var_74_5 = false

	for iter_74_0, iter_74_1 in ipairs(var_74_3) do
		if iter_74_1.ID == var_74_1 then
			var_74_5 = true
		end
	end

	for iter_74_2, iter_74_3 in ipairs(var_74_3) do
		local var_74_6 = iter_74_3.ID
		local var_74_7 = iter_74_3.type

		if var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") and CONDITIONS[@x"0x0AAE85EBC8A927B8"]() then
			-- block empty
		elseif var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE4883B83C4BA5430") and not Challenge[@x"0x8121AEC8C15D3852"](var_74_6, var_74_7) then
			-- block empty
		elseif not Table.IsItemIndexInArray(var_74_0, var_74_7) and not Table.IsItemIndexInArray(var_74_2, var_74_6) then
			if var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEE6B3686E8BBA958") or var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x899B994EF8BAF451") then
				if MASTERY[@x"0x73FAF8416D26772B"]() then
					arg_74_2 = var_0_13(arg_74_0, var_74_6, arg_74_2)
				end
			elseif var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A") or var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x264245BDA7F023A2") then
				local var_74_8 = Challenge[@x"0x9A703E459B01091F"](arg_74_0, var_74_6)

				if var_74_8 and var_74_8.loot then
					arg_74_2 = var_0_15(arg_74_0, var_74_8, var_74_6, var_74_7, arg_74_2)
				end
			elseif var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD4E99D34B6CDF011") and not ARMORY[@x"0xA759DAF4CE189150"](var_74_6) then
				arg_74_2 = var_0_17(arg_74_0, var_74_6, var_74_7, arg_74_2)
			elseif CONDITIONS[@x"0xF6B62727DC4F49EC"]() and (Challenge[@x"0xD36A9CDB1DD04B6F"](var_74_7) or var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEF6B76406349B0A2")) then
				arg_74_2 = var_0_18(arg_74_0, var_74_6, var_74_7, arg_74_2)
			elseif CONDITIONS[@x"0x851F362AAD9C139B"]() and var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xB1134DE9B2801CD1") then
				arg_74_2 = var_0_19(arg_74_0, var_74_6, var_74_7, arg_74_2)
			elseif CONDITIONS[@x"0x851F362AAD9C139B"]() and var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5EBB89A513BC8A7E") then
				arg_74_2 = var_0_19(arg_74_0, var_74_6, var_74_7, arg_74_2)
			elseif var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x1C717DCAC6A4BA77") then
				arg_74_2 = var_0_20(arg_74_0, var_74_6, arg_74_2)
			elseif var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921") then
				arg_74_2 = var_0_21(arg_74_0, var_74_7, arg_74_1.unlocks, arg_74_2)
			elseif var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209") then
				arg_74_2 = var_0_22(arg_74_0, var_74_6, var_74_7, arg_74_2)
			else
				local var_74_9 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
				local var_74_10 = Challenge[@x"0xEE41A9CA8F7344E4"](var_74_6, var_74_7, arg_74_0)
				local var_74_11 = not String.IsNilOrEmpty(var_74_10) and string.find(var_74_10, "+")
				local var_74_12, var_74_13 = Challenge[@x"0x1F6572421C512189"](var_74_6, var_74_7, arg_74_0)

				var_74_12 = var_74_12 and var_74_12 + Challenge[@x"0x8A161BBB260AC67B"](var_74_6)

				if not var_74_11 and not String.IsNilOrEmpty(var_74_10) and string.find(var_74_10, "|") then
					var_74_10 = String.Split(var_74_10, "|")

					if var_74_12 ~= nil and var_74_12 > 0 and not Challenge[@x"0xA4D09929BB272B13"](var_74_7) and #var_74_10 > 1 then
						var_74_10 = var_74_10[var_74_12]
					else
						var_74_10 = var_74_10[1]
					end
				end

				local var_74_14 = Challenge[@x"0x54074F0734C47770"](var_74_6, var_74_7, arg_74_0)

				if var_74_14 ~= -1 and not String.IsNilOrEmpty(var_74_14) and string.find(var_74_14, "|") then
					var_74_14 = String.Split(var_74_14, "|")

					if var_74_12 ~= nil and var_74_12 > 0 and not Challenge[@x"0xA4D09929BB272B13"](var_74_7) and #var_74_14 > 1 then
						var_74_14 = tonumber(var_74_14[var_74_12])
					else
						var_74_14 = tonumber(var_74_14[1])
					end
				else
					var_74_14 = tonumber(var_74_14 or 0)
				end

				local var_74_15 = var_74_14 ~= nil and var_74_14 > 0
				local var_74_16 = not String.IsNilOrEmpty(var_74_10) and (var_74_11 or Challenge[@x"0x7A9869820B4D931E"](var_74_10))

				if var_74_16 or var_74_15 then
					arg_74_2 = arg_74_2 + 1

					if AAR[@x"0x82CF735AD4B519B9"](arg_74_2) then
						return arg_74_2
					end

					local var_74_17 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_74_0)
					local var_74_18 = Challenge[@x"0x9AE1E225E2DD2DF4"](var_74_6, var_74_7, var_74_17)
					local var_74_19 = var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") and var_74_13 ~= nil and var_74_13 > 1
					local var_74_20 = Challenge[@x"0x782B2DA6F8542A77"](arg_74_0, var_74_6, var_74_7)

					if var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xF89A49BACDE2F351") then
						local var_74_21 = ""
						local var_74_22 = Challenge[@x"0x2356374FF07E6796"](CSV.reticleChallenges.cols.id, var_74_6)
						local var_74_23 = (var_74_22.itemRef ~= "t10_snprscope_droger" or true) and @a"0x5D4D3984148240DB" .. var_74_22.itemRef

						var_74_20 = Challenge[@x"0x782B2DA6F8542A77"](arg_74_0, var_74_6, var_74_7, var_74_23)

						if String.IsNilOrEmpty(var_74_18) then
							local var_74_24 = @a"0x53732B7C0F6CA4E2"

							var_74_18 = Engine[@x"0xAED84C33EC5F01EA"](var_74_24, var_74_16 and var_74_16.name or var_74_23)
						end
					end

					if var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAF64509DF0D56993") and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
						local var_74_25 = OB[@x"0x8C3FE9750B6AE8A9"](arg_74_0, var_74_10, var_74_6, var_74_7)

						var_74_20 = not String.IsNilOrEmpty(var_74_25) and var_74_25 or var_74_20
					end

					if var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE4883B83C4BA5430") and CONDITIONS[@x"0x0A25B91468893EAA"]() then
						local var_74_26 = 1
						local var_74_27
						local var_74_28 = DMZ[@x"0x778EC144A1C486C9"](tostring(var_74_6))

						if var_74_28 then
							var_74_26 = var_74_28.tier
							var_74_27 = DMZ[@x"0xE948FA99B47B0A85"](var_74_28.factionMissionRef)
						end

						var_74_27 = var_74_27 or OB[@x"0x9C436FEF4D3FCB0C"](arg_74_0)
						var_74_20 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E2AFB653416AB5", var_74_26, var_74_18)
						var_74_18 = Engine[@x"0xAED84C33EC5F01EA"](var_74_27[@x"0x673402CFA0D351D0"])
					end

					local var_74_29 = {
						desc = var_74_20,
						title = var_74_18,
						rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77"),
						tier = var_74_19 and var_74_12 or 0,
						isBlackCell = var_74_6 == var_74_4,
						maxTier = var_74_19 and AAR.AARRewardTierSequence[var_74_13] or AAR.AARRewardTierSequence[0]
					}
					local var_74_30 = Challenge[@x"0xB541C3722351039F"](var_74_7)

					if var_74_30 or var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xC658A9D1EFEEAA1C") then
						var_74_29.icon = @a"0x2418B932211AF8E6"
						var_74_29.backgroundImage = @a"0x3582DCE0B7CEDD87"
						var_74_29.iconGlowVisible = true
						var_74_29.iconGlowColor = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"]
					end

					AAR[@x"0x8BEC7B220AB58B51"](arg_74_0, arg_74_2, var_74_29)

					local var_74_31 = 1

					if var_74_30 and var_74_5 then
						local var_74_32 = WeeklyChallenge[@x"0x00B9BE05023EC4CE"](arg_74_0)

						if var_74_32 and var_74_6 == tonumber(var_74_32.id) then
							local var_74_33 = PAGEDBATTLEPASS[@x"0x20DD18D52748900B"](arg_74_0)
							local var_74_34 = {
								icon = PAGEDBATTLEPASS[@x"0x871C82357537AB18"](),
								name = PAGEDBATTLEPASS[@x"0x0FA99C97256A4ADD"](),
								isBpTokenAutoSpent = var_74_33
							}

							if var_74_33 then
								_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xA884318409CB87AA"]:SetValue(arg_74_0, true)
							end

							AAR[@x"0x951235BD38169CB7"](arg_74_0, arg_74_2, var_74_31, var_74_34)

							var_74_31 = var_74_31 + 1
						end
					end

					if var_74_16 then
						local var_74_35 = {}

						if var_74_11 then
							var_74_35 = String.SplitToNumberList(var_74_10, "+")
						else
							table.insert(var_74_35, var_74_10)
						end

						local var_74_36 = #var_74_35 > AAR.MAX_UNLOCK_DISPLAY_NUM or #var_74_35 == AAR.MAX_UNLOCK_DISPLAY_NUM and var_74_15

						for iter_74_4, iter_74_5 in ipairs(var_74_35) do
							if var_74_36 and iter_74_4 > 1 then
								arg_74_2 = arg_74_2 + 1

								AAR[@x"0x8BEC7B220AB58B51"](arg_74_0, arg_74_2, var_74_29)
							end

							if var_74_36 then
								var_74_31 = 1
							end

							local var_74_37 = Challenge[@x"0x7A9869820B4D931E"](iter_74_5)

							if not var_74_37 then
								var_0_16("SetChallengesRewards", var_74_6, iter_74_5)
							else
								if String.IsNilOrEmpty(var_74_37.name) then
									var_74_37.name = var_74_18
								end

								if var_0_3(var_74_7) then
									var_0_4(arg_74_0, var_74_9[arg_74_2][@x"0xA9589FA0FF1EDA76"][@x"0xDBFF4CC56C2092F0"], var_74_37.image)
								end

								local var_74_38 = LOOT[@x"0x580A6CD52ECB7EDA"](var_74_37.type, tonumber(iter_74_5))

								if var_74_37.type == LOOT.itemTypes.PLAYERCARD then
									var_0_4(arg_74_0, var_74_9[arg_74_2][@x"0xA9589FA0FF1EDA76"][@x"0x4B770EF5E9606FEB"], var_74_37.image)
								elseif var_74_7 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520") and var_74_7 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBEFE8750D008D75") then
									-- block empty
								end

								if var_74_37.type == LOOT.itemTypes.CAMO and WEAPON[@x"0x23A438BEED4C67A6"](var_74_38) then
									var_0_4(arg_74_0, var_74_9[arg_74_2][@x"0xA9589FA0FF1EDA76"][@x"0xDBFF4CC56C2092F0"], AAR[@x"0xBFCDD027A7AC8BE6"])
								end

								local var_74_39 = {
									lootTypeName = LOOT[@x"0x02DDDC7FE0853543"](var_74_37.type, var_74_38),
									icon = var_74_37.image,
									name = var_74_37.name,
									isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_74_0, tonumber(iter_74_5)),
									availableGameModes = AAR[@x"0x98EB3A6633A8D655"](tonumber(iter_74_5)),
									shouldShowGameModeTag = AAR[@x"0x06BE273ECCAD8ACC"](var_74_37.type, var_74_38),
									shouldShowTiers = var_74_19 and var_74_12 < var_74_13,
									tierNumberText = var_74_19 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x576AFF450549A56E", var_74_12, var_74_13),
									rarity = var_74_37.rarity or LOOT.Rarity.COMMON
								}

								AAR[@x"0x951235BD38169CB7"](arg_74_0, arg_74_2, var_74_31, var_74_39)

								if var_74_36 and iter_74_4 < #var_74_35 then
									var_0_4(arg_74_0, var_74_9[arg_74_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_74_31)
								end

								if #var_74_35 > 1 or var_74_15 then
									var_74_31 = var_74_31 + 1
								end
							end
						end
					end

					if var_74_15 then
						local var_74_40 = {
							isXPType = true,
							icon = AAR[@x"0x081660F99C2098C0"],
							name = var_74_14
						}

						AAR[@x"0x951235BD38169CB7"](arg_74_0, arg_74_2, var_74_31, var_74_40)
					end

					var_0_4(arg_74_0, var_74_9[arg_74_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_74_31)
				end
			end

			Challenge[@x"0x48611EB892AE54DE"](var_74_6, -1)
		end
	end

	return arg_74_2
end

local function var_0_24(arg_75_0, arg_75_1)
	local var_75_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_75_0)

	if not var_75_0 then
		return arg_75_1
	end

	if var_75_0.gobblegumMilestoneReached == nil or var_75_0.gobblegumMilestoneReached:get() == 0 then
		return arg_75_1
	end

	local var_75_1 = var_75_0.gobblegumMilestoneReached:get()
	local var_75_2 = var_75_0.isLastGobblegumRewardMatchReward:get()
	local var_75_3 = var_75_0.aarData.matchResult:get()
	local var_75_4 = var_75_0.gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()
	local var_75_5 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
	local var_75_6 = 0
	local var_75_7 = math.ceil(var_75_1 / AAR[@x"0x69A0885A99A145F4"])

	for iter_75_0 = 1, var_75_7 do
		arg_75_1 = arg_75_1 + 1

		if AAR[@x"0x82CF735AD4B519B9"](arg_75_1) then
			break
		end

		local var_75_8 = iter_75_0 == 1
		local var_75_9 = var_75_2 and iter_75_0 == var_75_7

		AAR[@x"0x8BEC7B220AB58B51"](arg_75_0, arg_75_1, AAR[@x"0x86D6C8F5EDEE1522"](var_75_8, var_75_9, var_75_3, var_75_4))

		local var_75_10 = 0

		for iter_75_1 = 1, AAR[@x"0x69A0885A99A145F4"] do
			if var_75_1 <= var_75_6 then
				break
			end

			local var_75_11 = var_75_0.milestoneAcquiredGums[var_75_6].milestoneDifferentGumsAmount:get()
			local var_75_12 = {}

			if var_75_11 > 0 then
				for iter_75_2 = 0, var_75_11 - 1 do
					local var_75_13 = var_75_0.milestoneAcquiredGums[var_75_6].milestoneAcquiredGumsData[iter_75_2]

					table.insert(var_75_12, var_75_13.lootID:get())
				end

				local var_75_14 = AAR[@x"0xDA17E4EA4D06EB3E"](arg_75_0, var_75_12)

				if var_75_14 then
					AAR[@x"0x951235BD38169CB7"](arg_75_0, arg_75_1, iter_75_1, var_75_14)
				else
					local var_75_15 = tostring(@x"0x69B89DD51C72B1CA") .. ":" .. tostring(var_75_1) .. "|" .. tostring(var_75_11) .. "|"

					tostring(var_75_12[AAR[@x"0x69CD1D7D82CC3C2D"][@x"0x1A08AA1921CA5CAF"]])
					Engine[@x"0x419B189E00674408"](var_75_15)
				end
			end

			var_75_6 = var_75_6 + 1
			var_75_10 = var_75_10 + 1
		end

		var_0_4(arg_75_0, var_75_5[arg_75_1][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_75_10)
	end

	return arg_75_1
end

local function var_0_25(arg_76_0, arg_76_1, arg_76_2, arg_76_3, arg_76_4)
	local var_76_0 = {}
	local var_76_1 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_76_0, arg_76_1)
	local var_76_2 = PRESTIGE[@x"0xC7FEC7413A55775C"](arg_76_1)
	local var_76_3 = PRESTIGE[@x"0xE177F022274A1EAA"](arg_76_1)
	local var_76_4 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_76_1)
	local var_76_5 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_76_1)
	local var_76_6 = var_76_1 < var_76_2 and arg_76_4 == var_76_4
	local var_76_7 = var_76_2 <= var_76_1 and arg_76_4 == var_76_4 + 1
	local var_76_8 = var_76_2 <= var_76_1 and arg_76_4 > var_76_4 + 1 and arg_76_4 < var_76_3
	local var_76_9 = var_76_2 <= var_76_1 and var_76_3 <= arg_76_4

	if var_76_7 or var_76_6 then
		arg_76_2 = arg_76_2 + 1

		if AAR[@x"0x82CF735AD4B519B9"](arg_76_2) then
			return arg_76_2
		end

		AAR[@x"0x8BEC7B220AB58B51"](arg_76_0, arg_76_2, {
			icon = WEAPON[@x"0x9B579788A3E85FB5"](arg_76_1),
			title = var_76_6 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3414808E3AE952") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x366ED49130DD077F"),
			desc = var_76_6 and (var_76_1 ~= 0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x113333B666782924", var_76_1, var_76_5) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C2B481641A9F22", var_76_5)) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x76EA28935E1F95FC", arg_76_4 + 1, var_76_5),
			prestigeLevelImage = var_76_7 and PRESTIGE[@x"0xBDA128BFC4BFB821"](var_76_2 + 1, arg_76_1) or PRESTIGE[@x"0xBDA128BFC4BFB821"](var_76_1, arg_76_1),
			prestigeLevelColor = var_76_7 and PRESTIGE[@x"0xF0BDFB0683297A37"](arg_76_1, var_76_2 + 1, arg_76_0) or PRESTIGE[@x"0xF0BDFB0683297A37"](arg_76_1, var_76_1, arg_76_0)
		})
		AAR[@x"0x951235BD38169CB7"](arg_76_0, arg_76_2, 1, {
			name = var_76_7 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x366ED49130DD077F") or "",
			icon = var_76_7 and PRESTIGE[@x"0xBDA128BFC4BFB821"](var_76_2 + 1, arg_76_1) or PRESTIGE[@x"0xBDA128BFC4BFB821"](var_76_1 + 1, arg_76_1),
			prestigeAvailableText = var_76_6 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C05844D3C109CE2", var_76_1 + 1) or "",
			prestigeAvailable = var_76_6
		})
		var_0_4(arg_76_0, arg_76_3[arg_76_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 1)
	elseif var_76_8 or var_76_9 then
		var_76_0 = PRESTIGE[@x"0x1A9AF8DAB22383DC"](arg_76_1, arg_76_4)
	end

	if #var_76_0 > 0 then
		arg_76_2 = arg_76_2 + 1

		if AAR[@x"0x82CF735AD4B519B9"](arg_76_2) then
			return arg_76_2
		end

		local var_76_10

		if var_76_8 then
			var_76_10 = {
				icon = WEAPON[@x"0x9B579788A3E85FB5"](arg_76_1),
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x366ED49130DD077F"),
				desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71E75AFE7D9EF271", arg_76_4 + 1, var_76_5),
				prestigeLevelImage = PRESTIGE[@x"0xBDA128BFC4BFB821"](var_76_2 + 1, arg_76_1),
				prestigeLevelColor = PRESTIGE[@x"0xF0BDFB0683297A37"](arg_76_1, var_76_2 + 1, arg_76_0)
			}
		elseif var_76_9 then
			var_76_10 = {
				icon = WEAPON[@x"0x9B579788A3E85FB5"](arg_76_1),
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FADFCCFC75D6819"),
				desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71E75AFE7D9EF271", arg_76_4 + 1, var_76_5),
				prestigeLevelImage = PRESTIGE[@x"0xBDA128BFC4BFB821"](var_76_2 + 2, arg_76_1),
				prestigeLevelColor = PRESTIGE[@x"0xF0BDFB0683297A37"](arg_76_1, var_76_2 + 2, arg_76_0)
			}
		end

		AAR[@x"0x8BEC7B220AB58B51"](arg_76_0, arg_76_2, var_76_10)

		local var_76_11 = 0
		local var_76_12 = 1

		for iter_76_0 = 1, #var_76_0 do
			if not var_76_6 then
				local var_76_13 = var_76_0[iter_76_0].rewardRef
				local var_76_14 = var_76_0[iter_76_0].rewardLootID
				local var_76_15 = not LOOT[@x"0xB97B23DC91DBAC1E"](var_76_14, LOOT[@x"0x09F358AA3E42B7F7"](var_76_14))
				local var_76_16 = true

				if var_76_14 ~= nil and var_76_15 then
					local var_76_17 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT[@x"0x09F358AA3E42B7F7"](var_76_14), var_76_13, var_76_14)

					if var_76_17 == CoD.ERROR_TEXTURE then
						var_76_16 = false
					else
						var_76_11 = var_76_11 + 1

						local var_76_18 = LOOT[@x"0x09F358AA3E42B7F7"](var_76_14)
						local var_76_19 = LOOT.typeNameToString[var_76_18]
						local var_76_20 = {
							lootTypeName = Engine[@x"0xAED84C33EC5F01EA"](var_76_19),
							icon = var_76_17,
							name = LOOT[@x"0x72940D331CCABFD3"](var_76_14),
							isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_76_0, var_76_14),
							availableGameModes = AAR[@x"0x98EB3A6633A8D655"](var_76_14)
						}

						AAR[@x"0x951235BD38169CB7"](arg_76_0, arg_76_2, var_76_12, var_76_20)

						if var_76_8 or var_76_9 then
							local var_76_21 = PRESTIGE[@x"0x3269EAA2FA378E84"](arg_76_1, arg_76_4)

							if var_76_21 > 0 then
								var_76_11 = var_76_11 + 1

								local var_76_22 = {
									isXPType = true,
									icon = AAR[@x"0x081660F99C2098C0"],
									name = var_76_21
								}

								AAR[@x"0x951235BD38169CB7"](arg_76_0, arg_76_2, var_76_11, var_76_22)
							end
						end
					end
				end

				if var_76_16 then
					var_76_12 = var_76_12 + 1
				end
			end
		end

		var_0_4(arg_76_0, arg_76_3[arg_76_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_76_11)
	end

	return arg_76_2
end

local function var_0_26(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
	local var_77_1 = arg_77_1.weaponDataPackage

	for iter_77_0 = 1, #var_77_1 do
		local var_77_2 = var_77_1[iter_77_0].weaponRef

		if not WEAPON[@x"0x87582ECF838DEC7C"](var_77_2) then
			weaponRef = WEAPON[@x"0x7D05CC655E7067BA"](var_77_2)
		end

		if not WEAPON[@x"0x138B9350DC5BE603"](var_77_2) then
			-- block empty
		else
			local var_77_3 = {
				weaponRef = var_77_1[iter_77_0].weaponRef,
				startXP = var_77_1[iter_77_0].startXP,
				currentXP = var_77_1[iter_77_0].currentXP
			}
			local var_77_4 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_77_3.weaponRef)
			local var_77_5 = {
				weaponRef = var_77_1[iter_77_0].weaponRef,
				startXP = var_77_1[iter_77_0].startXP - PROGRESSION[@x"0xFCA8762ECA20C30F"](var_77_1[iter_77_0].weaponRef) * PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_77_0, var_77_1[iter_77_0].weaponRef),
				currentXP = var_77_1[iter_77_0].currentXP - PROGRESSION[@x"0xFCA8762ECA20C30F"](var_77_1[iter_77_0].weaponRef) * PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_77_0, var_77_1[iter_77_0].weaponRef)
			}
			local var_77_6 = PRESTIGE[@x"0x7377C92F4A751B12"](arg_77_0, var_77_5.weaponRef) and PRESTIGE[@x"0xE177F022274A1EAA"](var_77_5.weaponRef) or PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_77_5.weaponRef)
			local var_77_7 = 0
			local var_77_8 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_77_0, var_77_5.weaponRef, 1)

			while var_77_8 < var_77_5.startXP do
				var_77_7 = var_77_7 + 1
				var_77_8 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_77_0, var_77_5.weaponRef, var_77_7 + 1)
			end

			if var_77_8 == var_77_5.startXP then
				var_77_7 = var_77_7 + 1
			end

			var_77_5.startLevel = LUI.clamp(var_77_7, 0, var_77_6)

			local var_77_9 = 0
			local var_77_10 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_77_0, var_77_5.weaponRef, 1)

			while var_77_10 < var_77_5.currentXP do
				var_77_9 = var_77_9 + 1
				var_77_10 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_77_0, var_77_5.weaponRef, var_77_9 + 1)
			end

			if var_77_10 == var_77_5.currentXP then
				var_77_9 = var_77_9 + 1
			end

			var_77_5.currentLevel = LUI.clamp(var_77_9, 0, var_77_6)

			if var_77_5.startLevel ~= var_77_5.currentLevel then
				for iter_77_1 = var_77_5.startLevel + 1, var_77_5.currentLevel do
					local var_77_11 = PROGRESSION[@x"0xC05088A590DE286A"](var_77_5.weaponRef, iter_77_1)

					if #var_77_11 > 0 then
						arg_77_2 = arg_77_2 + 1

						if AAR[@x"0x82CF735AD4B519B9"](arg_77_2) then
							break
						end

						local var_77_12 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_77_0, var_77_5.weaponRef)
						local var_77_13 = {
							icon = WEAPON[@x"0x9B579788A3E85FB5"](var_77_5.weaponRef),
							title = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_77_5.weaponRef),
							desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A") .. " " .. tostring(iter_77_1 + 1),
							rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x419E39872EEDC159"),
							prestigeLevelImage = PRESTIGE[@x"0xBDA128BFC4BFB821"](var_77_12, var_77_5.weaponRef),
							prestigeLevelColor = PRESTIGE[@x"0xF0BDFB0683297A37"](var_77_5.weaponRef, var_77_12, arg_77_0)
						}

						AAR[@x"0x8BEC7B220AB58B51"](arg_77_0, arg_77_2, var_77_13)

						local var_77_14 = 0
						local var_77_15 = 1

						for iter_77_2 = 1, #var_77_11 do
							local var_77_16 = var_77_11[iter_77_2][@x"0x8028887F70BF5EBA"]
							local var_77_17 = not LOOT[@x"0xB97B23DC91DBAC1E"](var_77_16, LOOT[@x"0x09F358AA3E42B7F7"](var_77_16))
							local var_77_18 = true

							if var_77_16 ~= nil and var_77_17 then
								local var_77_19 = LOOT[@x"0x3D5D69BA555E016D"](var_77_16)
								local var_77_20 = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT[@x"0x09F358AA3E42B7F7"](var_77_16), var_77_19, var_77_16)

								if var_77_20 == CoD.ERROR_TEXTURE then
									var_77_18 = false
								else
									var_77_14 = var_77_14 + 1

									local var_77_21 = LOOT[@x"0x09F358AA3E42B7F7"](var_77_16)
									local var_77_22 = LOOT.typeNameToString[var_77_21]
									local var_77_23 = LOOT[@x"0x09F358AA3E42B7F7"](var_77_16) == LOOT.itemTypes.ATTACHMENT
									local var_77_24 = {
										isWeaponAttachment = var_77_23,
										lootTypeName = not var_77_23 and Engine[@x"0xAED84C33EC5F01EA"](var_77_22) or @a"0x0000000000000000",
										functionalName = var_77_23 and "| " .. ATTACHMENT[@x"0xFE3900ED8FFEA3F1"](var_77_19),
										attachmentType = var_77_23 and Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_77_19))),
										icon = var_77_20,
										name = LOOT[@x"0x72940D331CCABFD3"](var_77_16),
										isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_77_0, var_77_16),
										availableGameModes = AAR[@x"0x98EB3A6633A8D655"](var_77_16)
									}

									AAR[@x"0x951235BD38169CB7"](arg_77_0, arg_77_2, var_77_15, var_77_24)

									local var_77_25 = PROGRESSION[@x"0x89A0C78698FC368A"](var_77_5.weaponRef, iter_77_1)

									if var_77_25 > 0 then
										var_77_14 = var_77_14 + 1

										local var_77_26 = {
											isXPType = true,
											icon = AAR[@x"0x081660F99C2098C0"],
											name = var_77_25
										}

										AAR[@x"0x951235BD38169CB7"](arg_77_0, arg_77_2, var_77_14, var_77_26)
									end
								end
							end

							if var_77_18 then
								var_77_15 = var_77_15 + 1
							end
						end

						var_0_4(arg_77_0, var_77_0[arg_77_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_77_14)
					end

					if iter_77_1 > PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_77_5.weaponRef) or iter_77_1 == PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_77_5.weaponRef) then
						arg_77_2 = var_0_25(arg_77_0, var_77_5.weaponRef, arg_77_2, var_77_0, iter_77_1)
					end
				end
			end
		end
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		arg_77_2 = var_0_24(arg_77_0, arg_77_2)
	end

	return arg_77_2
end

AAR[@x"0x7BC6EC9E9CA15953"] = {
	[@x"0xA5C0590DB6F268B5"] = 3,
	[@x"0x7F625478D788E11B"] = 2,
	[@x"0x3C0D17BAD169557B"] = 1,
	[@x"0xD913B6E57802E919"] = 4
}

local function var_0_27(arg_78_0, arg_78_1, arg_78_2, arg_78_3, arg_78_4, arg_78_5, arg_78_6)
	local var_78_0 = {
		backgroundOpacity = 1,
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		backgroundImage = arg_78_1.artData.aarRewardCardHeaderBackground
	}

	if arg_78_1.general.titleImage then
		var_78_0.icon = arg_78_1.general.titleImage
	else
		var_78_0.eventTitle = arg_78_1.general.title
	end

	if arg_78_4 then
		var_78_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0278779ACCD02A09")
		var_78_0.titleColor = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"]
		var_78_0.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52738E59A1E5E074")
	else
		var_78_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01FC6D14B7543D06")
		var_78_0.titleColor = nil

		if arg_78_6 then
			var_78_0.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E9D72CF95D1B84D")
		else
			var_78_0.desc = Engine[@x"0xAED84C33EC5F01EA"](arg_78_1.challenges.progressGoalString, arg_78_3.requiredXP)
		end
	end

	var_78_0.subDesc = arg_78_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F6471119E2063B") or ""
	var_78_0.useLargeRewardItem = arg_78_5

	return var_78_0
end

local function var_0_28(arg_79_0, arg_79_1)
	local var_79_0

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		if PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_79_0, CoD.StatsGroup.LeaguePlayProgression).aarData.matchResult:get() == MP.RoundEndTitleTypes.VICTORY then
			var_79_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x689426B948DD66D5")
		else
			var_79_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2450033424C61A98")
		end
	end

	local var_79_1 = arg_79_1.resourceData

	return {
		backgroundOpacity = 1,
		icon = arg_79_1.general.titleImage,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBB69B84F702ED2", var_79_1.resourceName),
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D860125CA1F9E6B", arg_79_1.general.title),
		subDesc = var_79_0,
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		backgroundImage = arg_79_1.artData.aarRewardCardHeaderBackground
	}
end

local function var_0_29(arg_80_0, arg_80_1, arg_80_2, arg_80_3, arg_80_4, arg_80_5)
	local var_80_0 = {
		backgroundOpacity = 1,
		subDesc = "",
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		backgroundImage = arg_80_1.artData.aarRewardCardHeaderBackground
	}

	if arg_80_1.general.titleImage then
		var_80_0.icon = arg_80_1.general.titleImage
	else
		var_80_0.eventTitle = arg_80_1.general.title
	end

	if arg_80_4 then
		var_80_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0278779ACCD02A09")
		var_80_0.titleColor = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"]

		local var_80_1 = 0
		local var_80_2 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_80_1)

		for iter_80_0, iter_80_1 in ipairs(var_80_2[@x"0x78B8D94F7C606FA4"]) do
			var_80_1 = var_80_1 + #arg_80_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](iter_80_1[@x"0xF0E93CA68DEFFFAE"])].childChallenges
		end

		var_80_0.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47CD6B95EA4020F1", var_80_1)
	elseif arg_80_3.isRootChallenge then
		local var_80_3 = @a"0x36103E0AC867F64A"
		local var_80_4 = @a"0x03B8A75FDEFF496F"

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x1FF882D1C3D4D9AA"](arg_80_1) then
			local var_80_5

			if arg_80_3.trackIndex == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX then
				var_80_5 = arg_80_1.templateData.dualChallengeTemplateData.leftSideData
			elseif arg_80_3.trackIndex == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX then
				var_80_5 = arg_80_1.templateData.dualChallengeTemplateData.rightSideData
			end

			var_80_3 = var_80_5.aarMasteryChallengeCompleteHeader
			var_80_4 = var_80_5.aarMasteryChallengeCompleteDescription
		end

		var_80_0.title = Engine[@x"0xAED84C33EC5F01EA"](var_80_3)
		var_80_0.titleColor = nil
		var_80_0.desc = Engine[@x"0xAED84C33EC5F01EA"](var_80_4)
	else
		var_80_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DB8B9046A80A413")
		var_80_0.titleColor = nil

		local var_80_6

		if not Table.IsNilOrEmpty(arg_80_3.childChallenges) then
			for iter_80_2, iter_80_3 in ipairs(arg_80_3.childChallenges) do
				if iter_80_3.isComplete then
					var_80_6 = iter_80_3

					break
				end
			end
		end

		local var_80_7 = var_80_6 or arg_80_3

		var_80_0.desc = var_80_7.amountNeeded and Engine[@x"0xAED84C33EC5F01EA"](var_80_7.desc, var_80_7.amountNeeded) or Engine[@x"0xAED84C33EC5F01EA"](var_80_7.desc)
	end

	var_80_0.subDesc = arg_80_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F6471119E2063B") or ""
	var_80_0.useLargeRewardItem = arg_80_5

	return var_80_0
end

local var_0_30 = {
	FieldRep = var_0_27,
	Seasonal = var_0_29,
	TrophyHunt = var_0_28
}

local function var_0_31(arg_81_0, arg_81_1, arg_81_2, arg_81_3, arg_81_4, arg_81_5)
	local var_81_0
	local var_81_1
	local var_81_2
	local var_81_3
	local var_81_4
	local var_81_5
	local var_81_6 = 0.2

	if arg_81_4 == AAR[@x"0x7BC6EC9E9CA15953"][@x"0xA5C0590DB6F268B5"] then
		var_81_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58E3566F0C2EF381")
		var_81_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_81_1)
		var_81_3 = @a"0x10798C13A1BD0B7C"
	elseif arg_81_4 == AAR[@x"0x7BC6EC9E9CA15953"][@x"0x7F625478D788E11B"] then
		var_81_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B8C268FB17DEC96")
		var_81_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_81_1)
		var_81_3 = @a"0x10798C13A1BD0B7C"
	elseif arg_81_4 == AAR[@x"0x7BC6EC9E9CA15953"][@x"0xD913B6E57802E919"] then
		if arg_81_2.trackIndex == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX then
			var_81_0 = arg_81_1.templateData.dualChallengeTemplateData.leftSideData.title
			var_81_1 = arg_81_1.templateData.dualChallengeTemplateData.leftSideData.color
		else
			var_81_0 = arg_81_1.templateData.dualChallengeTemplateData.rightSideData.title
			var_81_1 = arg_81_1.templateData.dualChallengeTemplateData.rightSideData.color
		end

		var_81_3 = @a"0x10798C13A1BD0B7C"
	else
		var_81_6 = 1
	end

	if arg_81_3.isBlackCell then
		local var_81_7 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()

		if arg_81_5 then
			var_81_4 = var_81_7[@x"0x0B3CFF736C73CEFD"]
		else
			var_81_4 = var_81_7[@x"0x19B644A803C2FA32"]
		end
	end

	local var_81_8 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](arg_81_3.id, arg_81_3.type)
	local var_81_9 = PROGRESSION.GameModeToCode.NO_GAME_MODES

	if not Table.IsNilOrEmpty(var_81_8) then
		for iter_81_0, iter_81_1 in ipairs(var_81_8) do
			local var_81_10 = iter_81_1 == "ZM" and "OB" or iter_81_1

			var_81_9 = BitwiseOperators.bor(var_81_9, PROGRESSION.GameModeToCode[var_81_10])
		end
	end

	local var_81_11 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF1CFE71F2EDC4CAB"](arg_81_3.id, arg_81_5)
	local var_81_12 = LOOT.Rarity.NO_RARITY

	if SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0xC87D5EC359C95483"][@x"0xE0C8D008A2444DB7"] then
		var_81_12 = LOOT[@x"0x5DB8D19D2868EFB0"](arg_81_3.type, arg_81_3.id)
	end

	return {
		backgroundImage = var_81_3,
		backgroundColor = var_81_1,
		backgroundUnderlay = var_81_4,
		backgroundUnderlayColor = var_81_5,
		backgroundOpacity = var_81_6,
		icon = var_81_11,
		name = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD05533C635F6540A"](arg_81_3.id),
		lootTypeName = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](arg_81_3.id, arg_81_3.type, arg_81_3.ref),
		var_81_12,
		isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_81_0, arg_81_3.id),
		availableGameModes = var_81_9,
		eventCategory = var_81_0,
		eventCategoryColor = var_81_1,
		showPremiumUpsell = arg_81_3.isGamePremiumOnly and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_81_0)
	}
end

local function var_0_32(arg_82_0)
	return {
		isXPType = true,
		icon = AAR[@x"0x081660F99C2098C0"],
		name = arg_82_0
	}
end

local function var_0_33(arg_83_0, arg_83_1, arg_83_2, arg_83_3)
	if arg_83_2 then
		AAR[@x"0x8BEC7B220AB58B51"](arg_83_0, arg_83_1, arg_83_2)
	end

	for iter_83_0, iter_83_1 in ipairs(arg_83_3) do
		AAR[@x"0x951235BD38169CB7"](arg_83_0, arg_83_1, iter_83_0, iter_83_1)
	end

	if not AAR[@x"0x82CF735AD4B519B9"](arg_83_1) then
		local var_83_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

		var_0_4(arg_83_0, var_83_0[arg_83_1][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], #arg_83_3)
	end
end

local function var_0_34(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
	AAR[@x"0x8BEC7B220AB58B51"](arg_84_0, arg_84_1, arg_84_2)
	AAR[@x"0x7D3949183712D08C"](arg_84_0, arg_84_1, arg_84_3)

	if not AAR[@x"0x82CF735AD4B519B9"](arg_84_1) then
		local var_84_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

		var_0_4(arg_84_0, var_84_0[arg_84_1][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 0)
	end
end

local function var_0_35(arg_85_0, arg_85_1, arg_85_2, arg_85_3, arg_85_4, arg_85_5, arg_85_6, arg_85_7, arg_85_8)
	local var_85_0 = {}
	local var_85_1 = false

	local function var_85_2()
		arg_85_3 = arg_85_3 + 1

		local var_86_0 = arg_85_1(var_85_1, arg_85_4, arg_85_5, arg_85_6, arg_85_8, false)

		var_0_33(arg_85_0, arg_85_3, var_86_0, var_85_0)

		var_85_0 = {}
		var_85_1 = true
	end

	table.sort(arg_85_6.lootRewards, function(arg_87_0, arg_87_1)
		return arg_87_0.type == LOOT.itemTypes.OPERATOR_SKIN and arg_87_1.type ~= LOOT.itemTypes.OPERATOR_SKIN
	end)

	local var_85_3 = AAR[@x"0x7BC6EC9E9CA15953"][@x"0x3C0D17BAD169557B"]

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x1FF882D1C3D4D9AA"](arg_85_4) then
		var_85_3 = AAR[@x"0x7BC6EC9E9CA15953"][@x"0xD913B6E57802E919"]
	end

	for iter_85_0, iter_85_1 in ipairs(arg_85_6.lootRewards) do
		if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_85_0, iter_85_1, nil, true, nil) ~= SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED then
			-- block empty
		else
			local var_85_4 = not SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xA5BBD8ED26D89380"](arg_85_4)

			if iter_85_1.type == LOOT.itemTypes.OPERATOR_SKIN and var_85_4 then
				if #var_85_0 > 0 then
					var_85_2()
				end

				local var_85_5 = arg_85_1(var_85_1, arg_85_4, arg_85_5, arg_85_6, arg_85_8, true)
				local var_85_6 = var_0_31(arg_85_0, arg_85_4, arg_85_6, iter_85_1, var_85_3, true)

				arg_85_3 = arg_85_3 + 1

				var_0_34(arg_85_0, arg_85_3, var_85_5, var_85_6)

				var_85_1 = true
			else
				if #var_85_0 == AAR[@x"0x69A0885A99A145F4"] then
					var_85_2()
				end

				local var_85_7 = var_0_31(arg_85_0, arg_85_4, arg_85_6, iter_85_1, var_85_3)

				table.insert(var_85_0, var_85_7)
			end
		end
	end

	if #var_85_0 == AAR[@x"0x69A0885A99A145F4"] then
		var_85_2()
	end

	if arg_85_7 > 0 then
		local var_85_8 = var_0_32(arg_85_7)

		table.insert(var_85_0, var_85_8)
	end

	if #var_85_0 > 0 then
		var_85_2()
	end

	return arg_85_3
end

local var_0_36 = {
	[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY] = function(arg_88_0, arg_88_1, arg_88_2, arg_88_3, arg_88_4)
		local var_88_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_88_0, arg_88_1)

		for iter_88_0, iter_88_1 in ipairs(arg_88_2.childChallenges) do
			if iter_88_1.isComplete and not var_88_0[arg_88_4 + iter_88_0] then
				table.insert(arg_88_3, {
					isMastery = false,
					challenge = iter_88_1
				})
			end
		end

		if arg_88_2.isComplete and not var_88_0[arg_88_4 + #arg_88_2.childChallenges + 1] then
			table.insert(arg_88_3, {
				isMastery = true,
				challenge = arg_88_2
			})
		end

		return #arg_88_2.childChallenges + 1
	end
}

local function var_0_37(arg_89_0, arg_89_1, arg_89_2)
	for iter_89_0, iter_89_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"]() do
		if not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xCE7D9B2B630CB7C2"](iter_89_1) then
			-- block empty
		else
			local var_89_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](iter_89_1)
			local var_89_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_89_0, iter_89_1)
			local var_89_2 = 0
			local var_89_3 = 0
			local var_89_4 = {}

			for iter_89_2, iter_89_3 in ipairs(var_89_0[@x"0x99321CE60AB74FD3"]) do
				local var_89_5 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x275860ECA5F081A9"](iter_89_1)
				local var_89_6 = var_0_36[var_89_5]

				if not var_89_6 then
					LUI.FlowManager.RequestDevErrorPopup("SetSeasonalEventRewards: Unsupported Challenge Track Type", "The challenge track type `" .. var_89_5 .. "` is not currently supported by the generic AAR reward builder.")
				else
					local var_89_7 = var_89_1[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](iter_89_3[@x"0xF0E93CA68DEFFFAE"])]

					var_89_2 = var_89_2 + var_89_6(arg_89_0, iter_89_1, var_89_7, var_89_4, var_89_2)

					local var_89_8 = var_89_4[#var_89_4]

					if var_89_8 and var_89_8.isMastery then
						var_89_3 = #var_89_4
					end
				end
			end

			local var_89_9 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_89_0, iter_89_1)
			local var_89_10 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2FBFB051E9E60814"](iter_89_1)

			for iter_89_4, iter_89_5 in ipairs(var_89_10) do
				local var_89_11 = Challenge[@x"0xE83AA7B3135452F2"](arg_89_0, iter_89_5, true)

				if var_89_11.isComplete and not var_89_9[var_89_2 + 1] then
					table.insert(var_89_4, {
						isMastery = true,
						challenge = var_89_11
					})

					var_89_3 = #var_89_4
				end

				var_89_2 = var_89_2 + 1
			end

			local var_89_12 = arg_89_2
			local var_89_13 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_89_0, iter_89_1)

			for iter_89_6, iter_89_7 in ipairs(var_89_4) do
				local var_89_14 = iter_89_7.challenge
				local var_89_15 = iter_89_6 == var_89_3
				local var_89_16 = var_89_13 and var_89_15
				local var_89_17 = tonumber(var_89_14.xp) or 0

				arg_89_2 = var_0_35(arg_89_0, var_0_30.Seasonal, var_89_12, arg_89_2, iter_89_1, var_89_1, var_89_14, var_89_17, var_89_16)
			end
		end
	end

	return arg_89_2
end

local function var_0_38(arg_90_0, arg_90_1, arg_90_2)
	for iter_90_0, iter_90_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.CHALLENGE)) do
		local var_90_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_90_0, iter_90_1)
		local var_90_1 = var_90_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_90_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_90_0, iter_90_1)
		local var_90_3 = {}

		for iter_90_2, iter_90_3 in ipairs(var_90_1.childChallenges) do
			if iter_90_3.isComplete and not var_90_2[iter_90_2] then
				table.insert(var_90_3, {
					isMastery = false,
					challenge = iter_90_3
				})
			end
		end

		if var_90_1.isComplete and not var_90_2[#var_90_1.childChallenges + 1] then
			table.insert(var_90_3, {
				isMastery = true,
				challenge = var_90_1
			})
		end

		local var_90_4 = arg_90_2

		for iter_90_4, iter_90_5 in ipairs(var_90_3) do
			local var_90_5 = iter_90_5.challenge
			local var_90_6 = iter_90_5.isMastery
			local var_90_7 = tonumber(var_90_5.xp) or 0

			arg_90_2 = var_0_35(arg_90_0, var_0_30.Seasonal, var_90_4, arg_90_2, iter_90_1, var_90_0, var_90_5, var_90_7, var_90_6)
		end
	end

	return arg_90_2
end

local function var_0_39(arg_91_0, arg_91_1, arg_91_2)
	for iter_91_0, iter_91_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.DUAL_CHALLENGE) do
		local var_91_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_91_0, iter_91_1)
		local var_91_1 = var_91_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_91_2 = var_91_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
		local var_91_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_91_0, iter_91_1)
		local var_91_4 = {}

		for iter_91_2, iter_91_3 in ipairs(var_91_1.childChallenges) do
			if iter_91_3.isComplete and not var_91_3[iter_91_2] then
				table.insert(var_91_4, iter_91_3)
			end
		end

		if var_91_1.isComplete and not var_91_3[#var_91_1.childChallenges + 1] then
			table.insert(var_91_4, var_91_1)
		end

		local var_91_5 = #var_91_1.childChallenges + 1

		for iter_91_4, iter_91_5 in ipairs(var_91_2.childChallenges) do
			if iter_91_5.isComplete and not var_91_3[var_91_5 + iter_91_4] then
				table.insert(var_91_4, iter_91_5)
			end
		end

		if var_91_2.isComplete and not var_91_3[var_91_5 + #var_91_2.childChallenges + 1] then
			table.insert(var_91_4, var_91_2)
		end

		local var_91_6 = arg_91_2
		local var_91_7 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_91_0, iter_91_1)

		for iter_91_6, iter_91_7 in ipairs(var_91_4) do
			local var_91_8 = iter_91_6 == #var_91_4
			local var_91_9 = tonumber(iter_91_7.xp) or 0

			arg_91_2 = var_0_35(arg_91_0, var_0_30.Seasonal, var_91_6, arg_91_2, iter_91_1, var_91_0, iter_91_7, var_91_9, var_91_8 and var_91_7)
		end
	end

	return arg_91_2
end

local function var_0_40(arg_92_0, arg_92_1, arg_92_2)
	for iter_92_0, iter_92_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.POINTS)) do
		local var_92_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_92_0, iter_92_1)
		local var_92_1 = var_92_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_92_2 = var_92_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
		local var_92_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_92_0, iter_92_1)
		local var_92_4 = var_92_1.currentXP

		if var_92_3 < var_92_4 then
			if SEASONAL_EVENT[@x"0x034D5A1BEF245DF2"][@x"0xC0F9BBB2FCAEE4E3"](iter_92_1) then
				local var_92_5 = var_92_4 - var_92_3

				arg_92_2 = arg_92_2 + 1

				local var_92_6 = var_0_28(arg_92_0, iter_92_1)
				local var_92_7 = {
					icon = iter_92_1.resourceData.resourceIcon,
					amount = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C7A1F7C26A16FBB", var_92_5),
					rarity = LOOT.Rarity.NO_RARITY
				}
				local var_92_8 = {}

				table.insert(var_92_8, var_92_7)
				var_0_33(arg_92_0, arg_92_2, var_92_6, var_92_8)
			end

			local var_92_9 = arg_92_2
			local var_92_10 = #var_92_1.childChallenges
			local var_92_11 = false

			for iter_92_2, iter_92_3 in ipairs(var_92_1.childChallenges) do
				local var_92_12 = iter_92_3.requiredXP

				if var_92_3 < var_92_12 and var_92_12 <= var_92_4 then
					var_92_11 = iter_92_2 == var_92_10

					local var_92_13 = tonumber(iter_92_3.xp) or 0

					arg_92_2 = var_0_35(arg_92_0, var_0_30.FieldRep, var_92_9, arg_92_2, iter_92_1, var_92_0, iter_92_3, var_92_13, false)
				end
			end

			if var_92_11 then
				local var_92_14 = tonumber(var_92_2.xp) or 0

				arg_92_2 = var_0_35(arg_92_0, var_0_30.FieldRep, var_92_9, arg_92_2, iter_92_1, var_92_0, var_92_2, var_92_14, true)
			end
		end
	end

	return arg_92_2
end

local function var_0_41(arg_93_0, arg_93_1, arg_93_2)
	local var_93_0 = STORE.UI.DoesPlayerOwnBlackCellBundle(arg_93_0)

	for iter_93_0, iter_93_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS)) do
		local var_93_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_93_0, iter_93_1)
		local var_93_2 = var_93_1[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_93_3 = var_93_1[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
		local var_93_4 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_93_0, iter_93_1)
		local var_93_5 = iter_93_1.challenges.hideXPText
		local var_93_6 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_93_0, iter_93_1)
		local var_93_7 = var_93_3.currentXP

		if var_93_6 < var_93_7 then
			local var_93_8 = arg_93_2
			local var_93_9 = #var_93_3.childChallenges

			for iter_93_2 = 1, var_93_9 do
				local var_93_10 = false
				local var_93_11 = iter_93_2 == var_93_9
				local var_93_12 = var_93_2.childChallenges[iter_93_2].requiredXP

				if var_93_6 < var_93_12 and var_93_12 <= var_93_7 then
					local var_93_13 = var_93_2.childChallenges[iter_93_2]
					local var_93_14 = var_93_3.childChallenges[iter_93_2]

					table.sort(var_93_13.lootRewards, function(arg_94_0, arg_94_1)
						return arg_94_0.type == LOOT.itemTypes.OPERATOR_SKIN and arg_94_1.type ~= LOOT.itemTypes.OPERATOR_SKIN
					end)
					table.sort(var_93_14.lootRewards, function(arg_95_0, arg_95_1)
						return arg_95_0.type ~= LOOT.itemTypes.OPERATOR_SKIN and arg_95_1.type == LOOT.itemTypes.OPERATOR_SKIN
					end)

					local var_93_15 = {}

					for iter_93_3, iter_93_4 in ipairs(var_93_13.lootRewards) do
						if not var_93_4 or iter_93_4.isBlackCell and not var_93_0 then
							-- block empty
						elseif iter_93_4.type == LOOT.itemTypes.OPERATOR_SKIN then
							if #var_93_15 > 0 then
								arg_93_2 = arg_93_2 + 1

								local var_93_16 = var_0_27(var_93_10, iter_93_1, var_93_1, var_93_13, var_93_11, false, var_93_5)

								var_0_33(arg_93_0, arg_93_2, var_93_16, var_93_15)

								var_93_10 = true
								var_93_15 = {}
							end

							local var_93_17 = var_0_27(var_93_10, iter_93_1, var_93_1, var_93_13, var_93_11, true, var_93_5)
							local var_93_18 = var_0_31(arg_93_0, iter_93_1, var_93_13, iter_93_4, AAR[@x"0x7BC6EC9E9CA15953"][@x"0xA5C0590DB6F268B5"], true)

							arg_93_2 = arg_93_2 + 1

							var_0_34(arg_93_0, arg_93_2, var_93_17, var_93_18)
						else
							local var_93_19 = var_0_31(arg_93_0, iter_93_1, var_93_13, iter_93_4, AAR[@x"0x7BC6EC9E9CA15953"][@x"0xA5C0590DB6F268B5"])

							table.insert(var_93_15, var_93_19)
						end
					end

					for iter_93_5, iter_93_6 in ipairs(var_93_14.lootRewards) do
						if iter_93_6.isBlackCell and not var_93_0 then
							-- block empty
						elseif iter_93_6.type == LOOT.itemTypes.OPERATOR_SKIN then
							if #var_93_15 > 0 then
								arg_93_2 = arg_93_2 + 1

								local var_93_20 = var_0_27(var_93_10, iter_93_1, var_93_1, var_93_14, var_93_11, false, var_93_5)

								var_0_33(arg_93_0, arg_93_2, var_93_20, var_93_15)

								var_93_10 = true
								var_93_15 = {}
							end

							local var_93_21 = var_0_27(var_93_10, iter_93_1, var_93_1, var_93_14, var_93_11, true, var_93_5)
							local var_93_22 = var_0_31(arg_93_0, iter_93_1, var_93_14, iter_93_6, AAR[@x"0x7BC6EC9E9CA15953"][@x"0x7F625478D788E11B"], true)

							arg_93_2 = arg_93_2 + 1

							var_0_34(arg_93_0, arg_93_2, var_93_21, var_93_22)
						else
							local var_93_23 = var_0_31(arg_93_0, iter_93_1, var_93_14, iter_93_6, AAR[@x"0x7BC6EC9E9CA15953"][@x"0x7F625478D788E11B"])

							table.insert(var_93_15, var_93_23)
						end
					end

					if #var_93_15 > 0 then
						arg_93_2 = arg_93_2 + 1

						local var_93_24 = var_0_27(var_93_10, iter_93_1, var_93_1, var_93_14, var_93_11, false, var_93_5)

						var_0_33(arg_93_0, arg_93_2, var_93_24, var_93_15)

						local var_93_25 = {}
						local var_93_26 = true
					end
				end
			end
		end
	end

	return arg_93_2
end

local function var_0_42(arg_96_0, arg_96_1, arg_96_2)
	for iter_96_0, iter_96_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.COMMUNITY_POINTS)) do
		local var_96_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_96_0, iter_96_1)
		local var_96_1 = var_96_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_96_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_96_0, iter_96_1)
		local var_96_3 = var_96_1.currentXP

		if var_96_2 < var_96_3 then
			local var_96_4 = arg_96_2

			for iter_96_2, iter_96_3 in ipairs(var_96_1.childChallenges) do
				local var_96_5 = iter_96_3.requiredXP
				local var_96_6 = tonumber(iter_96_3.xp) or 0

				if var_96_2 < var_96_5 and var_96_5 <= var_96_3 then
					arg_96_2 = var_0_35(arg_96_0, var_0_30.FieldRep, var_96_4, arg_96_2, iter_96_1, var_96_0, iter_96_3, var_96_6, false)
				end
			end
		end
	end

	return arg_96_2
end

local function var_0_43(arg_97_0, arg_97_1, arg_97_2)
	for iter_97_0, iter_97_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.COMMUNITY_MISSION)) do
		local var_97_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_97_0, iter_97_1)
		local var_97_1 = var_97_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_97_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_97_0, iter_97_1)
		local var_97_3 = {}

		for iter_97_2, iter_97_3 in ipairs(var_97_1.childChallenges) do
			if iter_97_3.isComplete and not var_97_2[iter_97_2] then
				table.insert(var_97_3, iter_97_3)
			end
		end

		if var_97_1.isComplete and not var_97_2[#var_97_1.childChallenges + 1] then
			table.insert(var_97_3, var_97_1)
		end

		local var_97_4 = arg_97_2

		for iter_97_4, iter_97_5 in ipairs(var_97_3) do
			local var_97_5 = iter_97_5.isRootChallenge
			local var_97_6 = tonumber(iter_97_5.xp) or 0

			arg_97_2 = var_0_35(arg_97_0, var_0_30.Seasonal, var_97_4, arg_97_2, iter_97_1, var_97_0, iter_97_5, var_97_6, var_97_5)
		end
	end

	return arg_97_2
end

local function var_0_44(arg_98_0, arg_98_1, arg_98_2)
	local var_98_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	if arg_98_1 then
		local var_98_1 = arg_98_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0xBDE21A08C61D1FEA"]:GetValue(arg_98_0)
		local var_98_2 = arg_98_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0x4913ABA7A8B0429F"]:GetValue(arg_98_0) - var_98_1

		if var_98_2 > 0 then
			arg_98_2 = arg_98_2 + 1

			if AAR[@x"0x82CF735AD4B519B9"](arg_98_2) then
				return arg_98_2
			end

			local var_98_3

			if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
				if PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_98_0, CoD.StatsGroup.LeaguePlayProgression).aarData.matchResult:get() == MP.RoundEndTitleTypes.VICTORY then
					var_98_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x689426B948DD66D5")
				else
					var_98_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2450033424C61A98")
				end
			end

			local var_98_4 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"](arg_98_1)
			local var_98_5

			if var_98_4 then
				var_98_5 = arg_98_1.templateData.trophyHuntTemplateData
			end

			local var_98_6 = {
				backgroundOpacity = 1,
				icon = arg_98_1.general.titleImage,
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBB69B84F702ED2", var_98_4 and var_98_5.trophyConfig[@x"0x85D3D574DD5E167C"] or arg_98_1.resourceData.resourceName),
				desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D860125CA1F9E6B", arg_98_1.general.title),
				subDesc = var_98_3,
				rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
				backgroundImage = arg_98_1.artData.aarRewardCardHeaderBackground
			}

			AAR[@x"0x8BEC7B220AB58B51"](arg_98_0, arg_98_2, var_98_6)

			local var_98_7 = {
				icon = var_98_4 and var_98_5.trophyConfig[@x"0xA4148C9E8B0608CE"] or arg_98_1.resourceData.resourceIcon,
				amount = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C7A1F7C26A16FBB", var_98_2),
				rarity = LOOT.Rarity.NO_RARITY
			}

			AAR[@x"0x951235BD38169CB7"](arg_98_0, arg_98_2, 1, var_98_7)
			var_0_4(arg_98_0, var_98_0[arg_98_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 1)
		end
	end

	return arg_98_2
end

local function var_0_45(arg_99_0, arg_99_1, arg_99_2)
	local var_99_0, var_99_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT)()

	return var_0_44(arg_99_0, var_99_1, arg_99_2)
end

local function var_0_46(arg_100_0, arg_100_1, arg_100_2)
	local var_100_0, var_100_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MYSTERY_BOX)()

	return var_0_44(arg_100_0, var_100_1, arg_100_2)
end

local function var_0_47(arg_101_0, arg_101_1, arg_101_2)
	for iter_101_0, iter_101_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MAP_CHALLENGE)) do
		local var_101_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_101_0, iter_101_1)
		local var_101_1 = {}
		local var_101_2 = var_101_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_101_3 = var_101_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
		local var_101_4 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_101_0, iter_101_1)

		for iter_101_2, iter_101_3 in ipairs(var_101_2.childChallenges) do
			if iter_101_3.isComplete and not var_101_4[iter_101_2] then
				table.insert(var_101_1, {
					isMastery = false,
					challenge = iter_101_3
				})
			end
		end

		if var_101_2.isComplete and not var_101_4[#var_101_2.childChallenges + 1] then
			table.insert(var_101_1, {
				isMastery = true,
				challenge = var_101_2
			})
		end

		if var_101_3 and var_101_3.isComplete and not var_101_4[#var_101_2.childChallenges + 2] then
			table.insert(var_101_1, {
				isMastery = false,
				challenge = var_101_3
			})
		end

		local var_101_5 = arg_101_2

		for iter_101_4, iter_101_5 in ipairs(var_101_1) do
			local var_101_6 = iter_101_5.challenge
			local var_101_7 = iter_101_5.isMastery
			local var_101_8 = tonumber(var_101_6.xp) or 0

			arg_101_2 = var_0_35(arg_101_0, var_0_30.Seasonal, var_101_5, arg_101_2, iter_101_1, var_101_0, var_101_6, var_101_8, var_101_7)
		end
	end

	return arg_101_2
end

local function var_0_48(arg_102_0, arg_102_1, arg_102_2)
	for iter_102_0, iter_102_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.LEADERBOARD) do
		local var_102_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_102_0, iter_102_1)
		local var_102_1 = var_102_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_102_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_102_0, iter_102_1)
		local var_102_3 = var_102_1.currentXP

		if var_102_2 < var_102_3 then
			local var_102_4 = arg_102_2

			for iter_102_2, iter_102_3 in ipairs(var_102_1.childChallenges) do
				local var_102_5 = iter_102_3.requiredXP
				local var_102_6 = tonumber(iter_102_3.xp) or 0

				if var_102_2 < var_102_5 and var_102_5 <= var_102_3 then
					arg_102_2 = var_0_35(arg_102_0, var_0_30.FieldRep, var_102_4, arg_102_2, iter_102_1, var_102_0, iter_102_3, var_102_6, false)
				end
			end
		end
	end

	return arg_102_2
end

local function var_0_49(arg_103_0, arg_103_1, arg_103_2)
	for iter_103_0, iter_103_1 in (SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.PREORDER)) do
		local var_103_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_103_0, iter_103_1)
		local var_103_1 = var_103_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_103_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"](arg_103_0, iter_103_1)
		local var_103_3 = {}

		for iter_103_2, iter_103_3 in ipairs(var_103_1.childChallenges) do
			if iter_103_3.isComplete and not var_103_2[iter_103_2] then
				table.insert(var_103_3, {
					challenge = iter_103_3
				})
			end
		end

		local var_103_4 = arg_103_2

		for iter_103_4, iter_103_5 in ipairs(var_103_3) do
			local var_103_5 = iter_103_5.challenge
			local var_103_6 = #var_103_5.childChallenges == #var_103_3
			local var_103_7 = tonumber(var_103_5.xp) or 0

			arg_103_2 = var_0_35(arg_103_0, var_0_30.Seasonal, var_103_4, arg_103_2, iter_103_1, var_103_0, var_103_5, var_103_7, var_103_6)
		end
	end

	return arg_103_2
end

local function var_0_50(arg_104_0, arg_104_1)
	local var_104_0 = tonumber(arg_104_0.season) or LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_104_1 = arg_104_0.progress
	local var_104_2 = #arg_104_1 == 1
	local var_104_3 = arg_104_1[1].type == LOOT.itemTypes.OPERATOR
	local var_104_4 = arg_104_1[1].type == LOOT.itemTypes.OPERATOR_SKIN
	local var_104_5 = var_104_2 and (var_104_3 or var_104_4)
	local var_104_6 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle[@x"0xF6471E08CB636224"][var_104_0][@x"0x2AB612888528489A"]

	return {
		season = var_104_0,
		progress = var_104_1,
		leagueplayIcon = var_104_6,
		shouldUseBigRewardCard = var_104_5
	}
end

local function var_0_51(arg_105_0)
	return {
		icon = arg_105_0.leagueplayIcon,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405CB7FC79B726D9", arg_105_0.progress),
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FE9B459CA51E8E1", arg_105_0.progress, arg_105_0.season),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		useLargeRewardItem = arg_105_0.shouldUseBigRewardCard
	}
end

local function var_0_52(arg_106_0)
	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		return {
			icon = arg_106_0.leagueplayIcon,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04C56C7514C9AB7C", arg_106_0.progress),
			desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D628783A0EAA21F", arg_106_0.progress),
			rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
			useLargeRewardItem = arg_106_0.shouldUseBigRewardCard
		}
	end

	return {
		icon = arg_106_0.leagueplayIcon,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405CB7FC79B726D9", arg_106_0.progress),
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E73713E4C574318", arg_106_0.progress),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		useLargeRewardItem = arg_106_0.shouldUseBigRewardCard
	}
end

local function var_0_53(arg_107_0)
	local var_107_0 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](arg_107_0.progress)
	local var_107_1 = LeaguePlayUtils[@x"0x7F0FA277C317EF30"](var_107_0)

	return {
		icon = var_107_1[@x"0x53BD9497986D646F"],
		title = Engine[@x"0xAED84C33EC5F01EA"](var_107_1[@x"0xF5CDD96D1BE88545"]),
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F290F3815B107B8", arg_107_0.season, var_107_1[@x"0xF5CDD96D1BE88545"]),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		useLargeRewardItem = arg_107_0.isRewardOperatorSkin
	}
end

local function var_0_54(arg_108_0)
	local var_108_0 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](arg_108_0.progress)
	local var_108_1 = LeaguePlayUtils[@x"0x7F0FA277C317EF30"](var_108_0)

	return {
		icon = var_108_1[@x"0x53BD9497986D646F"],
		title = Engine[@x"0xAED84C33EC5F01EA"](var_108_1[@x"0xF5CDD96D1BE88545"]),
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x331CA94885A020BF", var_108_1[@x"0xF5CDD96D1BE88545"]),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"),
		useLargeRewardItem = arg_108_0.isRewardOperatorSkin
	}
end

local function var_0_55(arg_109_0)
	local var_109_0 = {}

	for iter_109_0, iter_109_1 in ipairs(arg_109_0) do
		local var_109_1 = iter_109_1.type == LOOT.itemTypes.WEAPON
		local var_109_2

		if iter_109_1.rarity ~= LOOT.Rarity.NO_RARITY then
			var_109_2 = iter_109_1.rarImage
		end

		local var_109_3 = {
			is_permanently_unlocked = true,
			desc = iter_109_1.desc,
			name = iter_109_1.name,
			icon = iter_109_1.image,
			rarity = var_109_2,
			rewardType = iter_109_1.typeString,
			lootTypeName = iter_109_1.typeString,
			isBlueprint = var_109_1
		}

		table.insert(var_109_0, var_109_3)
	end

	return var_109_0
end

local function var_0_56(arg_110_0, arg_110_1, arg_110_2, arg_110_3)
	local var_110_0 = var_0_55(arg_110_3)

	if arg_110_2.useLargeRewardItem then
		var_0_34(arg_110_0, arg_110_1, arg_110_2, var_110_0[1])
	else
		var_0_33(arg_110_0, arg_110_1, arg_110_2, var_110_0)
	end
end

local function var_0_57(arg_111_0)
	if Table.IsNilOrEmpty(arg_111_0) then
		return arg_111_0
	end

	local var_111_0 = {}
	local var_111_1 = {
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C"),
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0"),
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x9CE360E9C83B72FB"),
		Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437")
	}

	for iter_111_0, iter_111_1 in ipairs(arg_111_0) do
		if Table.IsItemIndexInArray(var_111_1, iter_111_1.type) then
			table.insert(var_111_0, iter_111_1)
		end
	end

	return var_111_0
end

local function var_0_58(arg_112_0, arg_112_1, arg_112_2)
	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and LeaguePlay[@x"0x0A61DC962A61C85F"]() == LeaguePlayUtils.INVALID_SEASON_NUMBER then
		return arg_112_2
	end

	local var_112_0 = var_0_57(arg_112_1.challenges)

	if Table.IsNilOrEmpty(var_112_0) then
		return arg_112_2
	end

	local function var_112_1(arg_113_0, arg_113_1)
		local var_113_0 = Challenge[@x"0x6715A52427DE28DE"](var_112_0, arg_113_0)

		for iter_113_0, iter_113_1 in ipairs(var_113_0) do
			arg_112_2 = arg_112_2 + 1

			local var_113_1 = var_0_50(arg_113_0, iter_113_1)
			local var_113_2 = arg_113_1(var_113_1)

			var_0_56(arg_112_0, arg_112_2, var_113_2, iter_113_1)
		end
	end

	local var_112_2 = RankedPlayPlayerUtils[@x"0x5D8C76018CF27E9B"]()

	var_112_1(var_112_2, var_0_52)

	local var_112_3 = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()

	var_112_1(var_112_3, var_0_54)

	local var_112_4 = LeaguePlayUtils[@x"0xBE9951DD5E09CA80"]()

	var_112_1(var_112_4, var_0_51)

	local var_112_5 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_112_6 = LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](var_112_5)

	var_112_1(var_112_6, var_0_53)

	return arg_112_2
end

local function var_0_59(arg_114_0, arg_114_1, arg_114_2)
	if AAR[@x"0x82CF735AD4B519B9"](arg_114_2) then
		return arg_114_2
	end

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return arg_114_2
	end

	if not CONDITIONS[@x"0xDD1C8930E8FC3FAC"]() then
		return arg_114_2
	end

	local var_114_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_114_0)

	if var_114_0.aarData.matchResult:get() ~= MP.RoundEndTitleTypes.VICTORY then
		return arg_114_2
	end

	if arg_114_1.winStreakHasGotNextTierReward then
		return arg_114_2
	end

	local var_114_1 = var_114_0.gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()
	local var_114_2 = Game[@x"0x75002374D6C0733D"](var_114_1)

	if not var_114_2 or var_114_2[@x"0xBF3207FADF1A7D10"] then
		return arg_114_2
	end

	local var_114_3 = BR_WIN_STREAK_UTILS[@x"0xC871A33F12FDE340"]()

	if not var_114_3 then
		return arg_114_2
	end

	local var_114_4
	local var_114_5 = var_114_2[@x"0xD12940A970C996DF"] or ""

	if var_114_5 == "" then
		if not var_114_2[@x"0x5FE7898477641C6F"] then
			var_114_4 = var_114_3[@x"0x51C8A0E7DACDE6DB"]
		end
	elseif var_114_5 == "resurgence" or var_114_5 == "bongo" then
		if not var_114_2[@x"0x5FE7898477641C6F"] then
			return arg_114_2
		end

		local var_114_6 = Engine[@x"0xF06093D047200548"](@a"0x1F262B85A18B69C7" .. var_114_2[@x"0x5FE7898477641C6F"])

		if not var_114_6 then
			return arg_114_2
		end

		if var_114_6[@x"0xC9F203E8ACDC51AF"] == @x"0xF619A150A59CD8B8" then
			var_114_4 = var_114_3[@x"0xDE73F241E24349D2"]
		elseif var_114_6[@x"0xC9F203E8ACDC51AF"] == @x"0xA430FE9644AADE7A" then
			var_114_4 = var_114_3[@x"0x315375E5961B9FF8"]
		end
	end

	if not var_114_4 then
		return arg_114_2
	end

	local var_114_7 = arg_114_1.winStreakId

	if var_114_4[@x"0x762480FC06967D9F"] ~= var_114_7 then
		return arg_114_2
	end

	local var_114_8 = arg_114_1.winStreakStartProgress
	local var_114_9 = Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x816CFB1633D9A966"))
	local var_114_10 = StringTable[@x"0x608073B436CDE1BF"](var_114_9.GetFile(), var_114_9.cols.id, tostring(var_114_7))

	if var_114_10 == -1 then
		return arg_114_2
	end

	local var_114_11 = StringTable[@x"0xC2077452C28AB2FC"](var_114_9.GetFile(), var_114_10, var_114_9.cols.amount)
	local var_114_12 = StringTable[@x"0xC2077452C28AB2FC"](var_114_9.GetFile(), var_114_10, var_114_9.cols.loot)
	local var_114_13 = split(var_114_11, "|")
	local var_114_14 = split(var_114_12, "|")
	local var_114_15 = math.min(#var_114_13, #var_114_14)

	for iter_114_0 = 1, var_114_15 do
		local var_114_16 = tonumber(var_114_13[iter_114_0])

		if var_114_8 < var_114_16 then
			if var_114_16 == var_114_8 + 1 then
				local var_114_17 = tonumber(var_114_14[iter_114_0])

				arg_114_2 = arg_114_2 + 1

				if AAR[@x"0x82CF735AD4B519B9"](arg_114_2) then
					return arg_114_2
				end

				local var_114_18 = Challenge[@x"0x7A9869820B4D931E"](var_114_17)
				local var_114_19 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBB69B84F702ED2", LOOT[@x"0x02DDDC7FE0853543"](var_114_18.type)),
					rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77")
				}

				AAR[@x"0x8BEC7B220AB58B51"](arg_114_0, arg_114_2, var_114_19)

				local var_114_20 = {
					lootTypeName = LOOT[@x"0x02DDDC7FE0853543"](var_114_18.type),
					icon = var_114_18.image,
					name = var_114_18.name,
					rarity = var_114_18.rarity or LOOT.Rarity.COMMON
				}

				AAR[@x"0x951235BD38169CB7"](arg_114_0, arg_114_2, 1, var_114_20)

				local var_114_21 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

				var_0_4(arg_114_0, var_114_21[arg_114_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 1)
			end

			return arg_114_2
		end
	end

	return arg_114_2
end

local function var_0_60(arg_115_0, arg_115_1, arg_115_2)
	if AAR[@x"0x82CF735AD4B519B9"](arg_115_2) then
		return arg_115_2
	end

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return arg_115_2
	end

	local var_115_0
	local var_115_1 = BR_VICTORY_REWARD_UTILS[@x"0xF07281938CF1EDC6"](arg_115_0, var_115_0)
	local var_115_2 = -1
	local var_115_3 = 0

	for iter_115_0, iter_115_1 in ipairs(arg_115_1.unlocks) do
		for iter_115_2, iter_115_3 in ipairs(var_115_1) do
			if iter_115_1.ID and iter_115_3.lootID and tonumber(iter_115_1.ID) == tonumber(iter_115_3.lootID) then
				var_115_2 = tonumber(iter_115_3.lootID)
				var_115_3 = tonumber(iter_115_3.rewardLevel)

				break
			end
		end
	end

	if var_115_2 < 0 then
		return arg_115_2
	end

	arg_115_2 = arg_115_2 + 1

	local var_115_4 = Challenge[@x"0x7A9869820B4D931E"](var_115_2)
	local var_115_5 = {
		title = var_115_4.name,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x019B17B5B796EF2E", var_115_3),
		rewardType = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B1A9E00D9B4D77")
	}

	AAR[@x"0x8BEC7B220AB58B51"](arg_115_0, arg_115_2, var_115_5)

	local var_115_6 = {
		lootTypeName = LOOT[@x"0x02DDDC7FE0853543"](var_115_4.type),
		icon = var_115_4.image,
		name = var_115_4.name,
		availableGameModes = AAR[@x"0x98EB3A6633A8D655"](var_115_2),
		rarity = var_115_4.rarity or LOOT.Rarity.COMMON
	}

	AAR[@x"0x951235BD38169CB7"](arg_115_0, arg_115_2, 1, var_115_6)

	local var_115_7 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	var_0_4(arg_115_0, var_115_7[arg_115_2][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], 1)

	return arg_115_2
end

AAR[@x"0xA1DF8D9B60CCEC77"] = function(arg_116_0, arg_116_1, arg_116_2)
	if arg_116_2 == nil then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "AAR Logging -> AAR.@GetAARRewards - Missing matchDataPackage")
	end

	local var_116_0 = 0

	local function var_116_1(arg_117_0, arg_117_1, arg_117_2, arg_117_3, arg_117_4)
		if arg_117_0 == var_0_10 then
			return arg_117_0(arg_117_1, arg_117_2, arg_117_4)
		else
			return arg_117_0(arg_117_2, arg_117_3, arg_117_4)
		end
	end

	local var_116_2 = {
		var_0_10,
		var_0_12,
		var_0_11,
		var_0_41,
		var_0_42,
		var_0_43,
		var_0_45,
		var_0_46,
		var_0_38,
		var_0_39,
		var_0_40,
		var_0_47,
		var_0_48,
		var_0_49,
		var_0_37,
		var_0_23,
		var_0_26,
		var_0_58,
		var_0_59,
		var_0_60
	}

	for iter_116_0, iter_116_1 in ipairs(var_116_2) do
		var_116_0 = var_116_1(iter_116_1, arg_116_0, arg_116_1, arg_116_2, var_116_0)

		if AAR[@x"0x82CF735AD4B519B9"](var_116_0) then
			var_116_0 = AAR[@x"0x2FD0246F8F3AD434"]

			break
		end
	end

	local var_116_3 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]

	var_0_4(arg_116_1, var_116_3[@x"0xB1E5E28E4479A274"], var_116_0)

	return var_116_0
end
AAR[@x"0x97CFD1ADDB8C5B49"] = function()
	return false
end
AAR[@x"0xD6C13328B40112EA"] = function(arg_119_0, arg_119_1, arg_119_2)
	local var_119_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_119_0)

	if arg_119_1 == "kills" then
		return arg_119_2 > var_119_0.bestScores.kills:get()
	elseif arg_119_1 == "kdRatio" then
		return arg_119_2 > var_119_0.bestKD.score:get()
	elseif arg_119_1 == "score" then
		return arg_119_2 > var_119_0.bestScores.score:get()
	elseif arg_119_1 == "scorePerMin" then
		return arg_119_2 > var_119_0.bestSPM.score:get()
	elseif var_119_0.bestScores[arg_119_1] then
		return arg_119_2 > var_119_0.bestScores[arg_119_1]:get()
	end

	return false
end
AAR[@x"0x7038268EBAFC7091"] = function(arg_120_0, arg_120_1)
	if arg_120_0 == "kdRatio" then
		return string.format("%.2f", arg_120_1 / 1000)
	end

	return tostring(arg_120_1)
end
AAR.MAX_NUM_AAR_CONTRACT_DATA_CHUNKS = 4
AAR[@x"0x18FB9C9B5D3A51B2"] = function(arg_121_0, arg_121_1)
	if AAR[@x"0x4B4E578AB9E1B66F"](arg_121_0) and arg_121_1 then
		for iter_121_0, iter_121_1 in pairs(arg_121_1) do
			local var_121_0 = 16
			local var_121_1 = 4
			local var_121_2 = 1
			local var_121_3 = 0

			iter_121_1.missions = 0

			for iter_121_2 = 0, AAR.MAX_NUM_AAR_CONTRACT_DATA_CHUNKS - 1 do
				if var_121_0 < var_121_2 then
					var_121_2 = 1
					var_121_3 = var_121_3 + 1
				end

				var_121_2 = var_121_2 + var_121_1

				local var_121_4 = CoD[@x"0x7F84E5F54AE19F2A"](iter_121_1["extraScore" .. var_121_3], var_121_1, var_121_2)

				iter_121_1.missions = iter_121_1.missions + var_121_4
				var_121_2 = var_121_2 + var_121_1
			end
		end
	end

	return arg_121_1
end
AAR[@x"0xE7BFEC36F16E3E03"] = function(arg_122_0)
	local var_122_0 = {
		contract3NumCompleted = 0,
		contract2NumCompleted = 0,
		contract1NumCompleted = 0,
		totalContractXp = 0,
		contract0Id = 0,
		contract1Id = 0,
		contract2Id = 0,
		contract3Id = 0,
		totalCompleted = 0,
		contract0NumCompleted = 0
	}
	local var_122_1 = Teams.free

	if AAR[@x"0x080632A2B207E49D"]() then
		var_122_0.contract0NumCompleted = CoD[@x"0x7F84E5F54AE19F2A"](4386, 4, 1)

		local var_122_2 = CoD[@x"0x7F84E5F54AE19F2A"](4386, 4, 1)

		var_122_0.contract0Id = var_122_2
		var_122_0.totalCompleted = var_122_2
		var_122_0.totalContractXp = 12500

		return var_122_0
	end

	if AAR[@x"0x4B4E578AB9E1B66F"](arg_122_0) then
		var_122_0.totalCompleted = 0

		local var_122_3 = var_122_1
		local var_122_4 = PostMatch[@x"0xEE5834060F6632A7"](arg_122_0, var_122_3)

		if var_122_4 then
			local var_122_5 = "extraScore"
			local var_122_6 = "contract"

			for iter_122_0, iter_122_1 in pairs(var_122_4) do
				if iter_122_1 and iter_122_1.isMe then
					local var_122_7 = 16
					local var_122_8 = 4
					local var_122_9 = 1
					local var_122_10 = 0

					for iter_122_2 = 0, AAR.MAX_NUM_AAR_CONTRACT_DATA_CHUNKS - 1 do
						if var_122_7 < var_122_9 then
							var_122_9 = 1
							var_122_10 = var_122_10 + 1
						end

						local var_122_11 = CoD[@x"0x7F84E5F54AE19F2A"](iter_122_1[var_122_5 .. var_122_10], var_122_8, var_122_9)

						var_122_0[var_122_6 .. iter_122_2 .. "Id"] = var_122_11
						var_122_9 = var_122_9 + var_122_8

						local var_122_12 = CoD[@x"0x7F84E5F54AE19F2A"](iter_122_1[var_122_5 .. var_122_10], var_122_8, var_122_9)

						var_122_0.totalCompleted = var_122_0.totalCompleted + var_122_12
						var_122_0[var_122_6 .. iter_122_2 .. "NumCompleted"] = var_122_12
						var_122_9 = var_122_9 + var_122_8
					end

					var_122_0.totalContractXp = iter_122_1.extraScore2

					break
				end
			end
		end
	end

	return var_122_0
end
AAR[@x"0x4E0499A7FD014580"] = function(arg_123_0, arg_123_1)
	if arg_123_0 == "highestRound" then
		return SCOREBOARD[@x"0xDA0E0C0BFF154899"](arg_123_1)
	end
end

local function var_0_61(arg_124_0)
	for iter_124_0, iter_124_1 in pairs(arg_124_0) do
		if iter_124_1.isMe then
			return iter_124_1
		end
	end

	return nil
end

local function var_0_62(arg_125_0)
	return arg_125_0.assists + arg_125_0.kills
end

local function var_0_63(arg_126_0, arg_126_1)
	if arg_126_0 == AAR[@x"0xE05E1B0554577B3D"][@x"0xB485DC68AF4E512B"] then
		return (var_0_62(arg_126_1))
	elseif arg_126_0 == AAR[@x"0xE05E1B0554577B3D"][@x"0xF8A0DA0CBBCB26E0"] then
		local var_126_0 = var_0_62(arg_126_1)
		local var_126_1 = arg_126_1.deaths

		return SCOREBOARD[@x"0xAA92A84B1211A8A6"](var_126_0, var_126_1)
	elseif arg_126_0 == AAR[@x"0xE05E1B0554577B3D"][@x"0x27ADC2F703F5DD5C"] then
		return SCOREBOARD[@x"0xAC9AEE941F87856B"](arg_126_1.extraScore1, arg_126_1.extraScore0)
	elseif arg_126_0 == AAR[@x"0xE05E1B0554577B3D"][@x"0xFD3EC22BE1A3C921"] then
		return SCOREBOARD[@x"0x6F72C3C9C005E05F"](arg_126_1.extraScore3)
	else
		return AAR.MISSING_STAT
	end
end

local function var_0_64()
	return math.random(1, 20)
end

local function var_0_65(arg_128_0, arg_128_1, arg_128_2)
	local var_128_0 = AAR[@x"0xF2571B0CC7F6582D"]() and var_0_64() or AAR.MISSING_STAT

	if arg_128_1 and arg_128_1[arg_128_2] then
		var_128_0 = arg_128_1[arg_128_2]:get()
	elseif arg_128_0 then
		var_128_0 = arg_128_0[arg_128_2] or var_0_63(arg_128_2, arg_128_0)
	end

	return var_128_0
end

local function var_0_66(arg_129_0, arg_129_1, arg_129_2)
	local var_129_0

	if SCOREBOARD[@x"0xDE94FF12E5660104"]() and arg_129_0[@x"0x77025F7CC21A5F01"] and type(arg_129_1) == "number" and arg_129_1 ~= nil then
		var_129_0 = arg_129_1 >= AAR[@x"0x4E0499A7FD014580"](arg_129_0[@x"0xB6129560A24C1540"], arg_129_2)
	end

	return var_129_0
end

local function var_0_67(arg_130_0, arg_130_1, arg_130_2, arg_130_3)
	local var_130_0 = {}

	for iter_130_0 = 1, #arg_130_2[@x"0x83F3AFC938092414"] do
		local var_130_1 = arg_130_2[@x"0x83F3AFC938092414"][iter_130_0]
		local var_130_2 = var_0_65(arg_130_0, arg_130_1, var_130_1[@x"0x2F2F699961D7EA18"])
		local var_130_3 = {
			[@x"0xC4BCADBA8E631B86"] = var_130_1[@x"0xE6E183377E0C37F4"],
			[@x"0x7CE4FD9430E80CEA"] = var_130_2
		}

		table.insert(var_130_0, var_130_3)
	end

	local var_130_4 = var_0_65(arg_130_0, arg_130_1, arg_130_2[@x"0x3A506CB501761960"][@x"0x2F2F699961D7EA18"])
	local var_130_5 = var_0_66(arg_130_2[@x"0x3A506CB501761960"], var_130_4, arg_130_3)

	return {
		[@x"0xDA31296C0C1B6029"] = var_130_4,
		[@x"0x0C03BF461FBF93E3"] = var_130_5,
		[@x"0x5FD4E59B0CBABC59"] = arg_130_2[@x"0x3A506CB501761960"][@x"0xE6E183377E0C37F4"],
		[@x"0x2AB612888528489A"] = arg_130_2[@x"0xEE4B82BD24F5B464"],
		[@x"0x855B556730A34A05"] = var_130_0
	}
end

local function var_0_68(arg_131_0)
	local var_131_0

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_132_0)
		if arg_132_0[@x"0xE4FB3C98AEEAB347"] ~= nil and arg_132_0[@x"0xE4FB3C98AEEAB347"] >= 0 and arg_131_0 == @x"0x0000000000000000" .. arg_132_0[@x"0xC93B8EBCC208569B"] then
			var_131_0 = arg_132_0

			return true
		end
	end)

	return var_131_0
end

local function var_0_69(arg_133_0, arg_133_1)
	local var_133_0

	if arg_133_1 and arg_133_1 > WEAPON.baseVariant then
		var_133_0 = Engine[@x"0xC879C2878DB98F92"](arg_133_0, arg_133_1)
	end

	return var_133_0 and var_133_0[@x"0x455F116BF695C8F6"] or nil
end

local function var_0_70(arg_134_0, arg_134_1)
	return not String.IsNilOrEmpty(arg_134_0) and arg_134_0 or arg_134_1
end

local function var_0_71(arg_135_0, arg_135_1)
	local var_135_0 = arg_135_0.deadliestWeaponData
	local var_135_1 = var_135_0[arg_135_1[@x"0x3A506CB501761960"][@x"0x2F2F699961D7EA18"]]
	local var_135_2 = var_135_1 and var_0_68(var_135_1:get())
	local var_135_3 = {}
	local var_135_4 = AAR[@x"0xF2571B0CC7F6582D"]() and @a"0x0C8B99EBEF557D79" or AAR.MISSING_STAT
	local var_135_5 = AAR[@x"0xF2571B0CC7F6582D"]() and not var_135_2 and @a"0x5C429060B0D54052" or arg_135_1[@x"0xEE4B82BD24F5B464"]

	for iter_135_0 = 1, #arg_135_1[@x"0x83F3AFC938092414"] do
		local var_135_6 = arg_135_1[@x"0x83F3AFC938092414"][iter_135_0]
		local var_135_7 = {
			[@x"0xC4BCADBA8E631B86"] = var_135_6[@x"0xE6E183377E0C37F4"],
			[@x"0x7CE4FD9430E80CEA"] = AAR[@x"0xF2571B0CC7F6582D"]() and var_0_64() or AAR.MISSING_STAT
		}

		table.insert(var_135_3, var_135_7)
	end

	if var_135_2 then
		local var_135_8 = var_135_0.blueprintID and var_135_0.blueprintID:get() or WEAPON.baseVariant

		var_135_4 = var_0_70(var_0_69(var_135_2[@x"0xC93B8EBCC208569B"], var_135_8), var_135_2[@x"0xC4BCADBA8E631B86"])

		if var_135_2[@x"0x8028887F70BF5EBA"] ~= LOOT.emptyID then
			var_135_5 = var_0_70(var_135_2[@x"0xDB3080049FA10CAD"], WEAPON[@x"0x4C10FB006AB5E843"](var_135_2[@x"0x89E9C01960F4C582"]))
		end

		for iter_135_1 = 1, #arg_135_1[@x"0x83F3AFC938092414"] do
			local var_135_9 = arg_135_1[@x"0x83F3AFC938092414"][iter_135_1]
			local var_135_10 = var_135_0[var_135_9[@x"0x2F2F699961D7EA18"]]

			if var_135_10 then
				var_135_10 = var_135_10:get()
			elseif var_135_9[@x"0x2F2F699961D7EA18"] == AAR[@x"0xE05E1B0554577B3D"][@x"0xF8A0DA0CBBCB26E0"] then
				var_135_10 = SCOREBOARD[@x"0xAA92A84B1211A8A6"](var_135_0.eliminations:get(), var_135_0.deaths:get())
			end

			var_135_3[iter_135_1][@x"0x7CE4FD9430E80CEA"] = var_135_10 or AAR.MISSING_STAT
		end
	end

	return {
		[@x"0xDA31296C0C1B6029"] = var_135_4,
		[@x"0x5FD4E59B0CBABC59"] = arg_135_1[@x"0x3A506CB501761960"][@x"0xE6E183377E0C37F4"],
		[@x"0x2AB612888528489A"] = var_135_5,
		[@x"0x855B556730A34A05"] = var_135_3
	}
end

local function var_0_72(arg_136_0)
	local var_136_0 = arg_136_0.medalCount:get()
	local var_136_1 = {}

	for iter_136_0 = 0, var_136_0 - 1 do
		local var_136_2 = arg_136_0.medals[iter_136_0].medalRef:get()
		local var_136_3 = arg_136_0.medals[iter_136_0].count:get()

		if not String.IsNilOrEmpty(var_136_2) and var_136_3 > 0 then
			table.insert(var_136_1, {
				[@x"0x89E9C01960F4C582"] = var_136_2,
				[@x"0xB1E5E28E4479A274"] = var_136_3
			})
		end
	end

	return var_136_1
end

local function var_0_73(arg_137_0)
	local var_137_0 = {}

	if arg_137_0 then
		local var_137_1 = arg_137_0[@x"0xDE05D9D4996F6577"]
		local var_137_2 = var_137_1 and Engine[@x"0xF06093D047200548"](@a"0x443AF5AE2E8388DE" .. var_137_1)
		local var_137_3 = var_137_2 and var_137_2[@x"0x5BFEDCBA54A9E8EF"] or {}

		for iter_137_0, iter_137_1 in ipairs(var_137_3) do
			if iter_137_1[@x"0x31095CEE73CB18A6"] and iter_137_1[@x"0x582866801A05178B"] then
				table.insert(var_137_0, {
					[@x"0xB1E5E28E4479A274"] = math.random(1, 10),
					[@x"0x89E9C01960F4C582"] = iter_137_1[@x"0x31095CEE73CB18A6"]
				})
			end
		end
	end

	return var_137_0
end

local function var_0_74(arg_138_0)
	if arg_138_0[@x"0xF14F8A36CEB6586F"] then
		local var_138_0 = arg_138_0[@x"0xF14F8A36CEB6586F"]

		if var_138_0[@x"0x7C1C96AF289FCACD"]:get() ~= 0 then
			return {
				[@x"0x566E65C57DDB453C"] = var_138_0[@x"0x566E65C57DDB453C"]:get(),
				[@x"0x0B9F55BB9C90C15F"] = var_138_0[@x"0x0B9F55BB9C90C15F"]:get(),
				[@x"0xB551A7D20825A363"] = var_138_0[@x"0xB551A7D20825A363"]:get()
			}
		end
	end

	return nil
end

local function var_0_75(arg_139_0, arg_139_1, arg_139_2, arg_139_3)
	local var_139_0 = GameType[@x"0xC0F22A67428316FC"](arg_139_2)
	local var_139_1 = GameType[@x"0xDA3D20F1E41BC8AC"](arg_139_2)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x149B2A8F94883C9D"]:SetValue(arg_139_0, var_139_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x54B6F176A35106E7"]:SetValue(arg_139_0, var_139_0)

	local var_139_2 = "mp_sat_the_forge"
	local var_139_3 = MapInfo[@x"0x8AD06DB564949D2D"](var_139_2)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x221CD3E35E2A6428"]:SetValue(arg_139_0, var_139_3)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"]:SetValue(arg_139_0, MapInfo[@x"0x5C034961620DBC3C"](var_139_2))

	local var_139_4 = {
		[@x"0x080F5919176D2D91"] = var_139_2,
		[@x"0xEE639CAD45B1994C"] = arg_139_1
	}

	var_139_4[@x"0xC10E63FBE7F624F5"] = 1251
	var_139_4[@x"0xA6C2518D4BE0EDBF"] = 5
	var_139_4[@x"0x12DC88A7D447D9C7"] = arg_139_3
	var_139_4[@x"0x0BF44B5E4695BA4D"] = var_0_73(arg_139_2)
	var_139_4[@x"0x78094C8D208D2E9A"] = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x55DEA0899D7B3515"](arg_139_0)

	return var_139_4
end

AAR[@x"0x6E0AD0874D8B5EC9"] = function(arg_140_0)
	local var_140_0 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_140_0)
	local var_140_1 = var_140_0 and PostMatch[@x"0xEE5834060F6632A7"](arg_140_0, var_140_0)
	local var_140_2 = var_140_1 and var_0_61(var_140_1)
	local var_140_3 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_140_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()
	local var_140_4 = Engine[@x"0xF06093D047200548"](Game[@x"0x75002374D6C0733D"](var_140_3)[@x"0x6B1F1C7679D775C3"])
	local var_140_5 = var_140_4 and var_140_4[@x"0xCAA91A64C5B389D1"]
	local var_140_6 = {}

	for iter_140_0, iter_140_1 in ipairs(var_140_5) do
		local var_140_7 = var_140_2[@x"0x0000000000000000" .. iter_140_1[@x"0x3DB004891A379E6D"]]
		local var_140_8 = iter_140_1[@x"0xF79D78648A5D1F4B"]

		table.insert(var_140_6, {
			[@x"0xC4BCADBA8E631B86"] = var_140_8,
			[@x"0x7CE4FD9430E80CEA"] = var_140_7
		})
	end

	return var_140_6
end
AAR[@x"0xFA4BF69F7C03A2E1"] = function(arg_141_0)
	arg_141_0[@x"0xF5D2AFC57AB57213"] = function(arg_142_0)
		return AAR[@x"0x6E0AD0874D8B5EC9"](arg_142_0)
	end
	arg_141_0[@x"0xE4B398AE0BEF53BC"] = function(arg_143_0, arg_143_1, arg_143_2, arg_143_3)
		arg_143_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_143_3, arg_143_2[@x"0xC4BCADBA8E631B86"])
		arg_143_1[@x"0x7CE4FD9430E80CEA"]:SetValue(arg_143_3, arg_143_2[@x"0x7CE4FD9430E80CEA"])
		arg_143_1[@x"0x9DE9CCF4BD40375A"]:SetValue(arg_143_3, tostring(arg_143_2[@x"0x7CE4FD9430E80CEA"]))
	end
end
AAR[@x"0x05B4D26E6219FDB0"] = function(arg_144_0, arg_144_1)
	local var_144_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_144_0).aarData
	local var_144_1 = var_144_0.matchResult:get()
	local var_144_2 = var_144_0.roundEndPlayerPartySkillAssessment and var_144_0.roundEndPlayerPartySkillAssessment:get() or MP[@x"0xED7127FB21C970FB"].UNSPECIFIED
	local var_144_3 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_144_0)
	local var_144_4 = var_144_3 and PostMatch[@x"0xEE5834060F6632A7"](arg_144_0, var_144_3)
	local var_144_5 = var_144_4 and var_0_61(var_144_4)
	local var_144_6 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_144_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()
	local var_144_7 = Game[@x"0x75002374D6C0733D"](var_144_6)
	local var_144_8 = GameType[@x"0x8B2ABA8CC0CF2197"](var_144_7) and true or false
	local var_144_9 = var_144_7 and Engine[@x"0xF06093D047200548"](var_144_7[@x"0x2EDC425DA7F77C27"])
	local var_144_10 = var_144_9 and var_144_9[@x"0x5D0A5B8B8E21C0FF"]
	local var_144_11 = var_144_9 and var_144_9[@x"0x4A55F349479476AC"]
	local var_144_12 = var_144_9 and var_144_9[@x"0xE1F60040C862AC88"]
	local var_144_13 = {}

	if var_144_9 then
		if var_144_6 == "ztron" then
			var_144_13 = {
				var_0_67(var_144_5, var_144_0.statsData, var_144_10, arg_144_0),
				var_0_67(var_144_5, var_144_0.statsData, var_144_11, arg_144_0),
				var_0_67(var_144_5, var_144_0.statsData, var_144_12, arg_144_0)
			}
		else
			var_144_13 = {
				var_0_67(var_144_5, var_144_0.statsData, var_144_10, arg_144_0),
				var_0_67(var_144_5, var_144_0.statsData, var_144_11, arg_144_0),
				var_0_71(var_144_0, var_144_12)
			}
		end
	end

	local var_144_14 = var_144_5 and var_144_5.score or AAR.MISSING_STAT

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and var_144_5 and not CONDITIONS[@x"0x5EB02BC49E6BF660"](arg_144_0) then
		var_144_14 = SCOREBOARD[@x"0xAC9AEE941F87856B"](var_144_5.extraScore1, var_144_5.extraScore0)
	end

	local var_144_15 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return {
		[@x"0xC10E63FBE7F624F5"] = var_144_14,
		[@x"0xA6C2518D4BE0EDBF"] = var_144_1,
		[@x"0x12DC88A7D447D9C7"] = var_144_8,
		[@x"0xEE639CAD45B1994C"] = var_144_13,
		[@x"0x0BF44B5E4695BA4D"] = var_0_72(var_144_0),
		[@x"0x78094C8D208D2E9A"] = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x55DEA0899D7B3515"](arg_144_0),
		[@x"0xB4BD86530203FF07"] = var_0_74(var_144_0),
		[@x"0x4BE41FC13C8B7FFE"] = var_144_2,
		[@x"0x080F5919176D2D91"] = var_144_15
	}
end
AAR[@x"0xBDB5053A4B082EA8"] = function(arg_145_0)
	if PRESTIGE[@x"0x4C202D5C819D535E"](arg_145_0) then
		return AAR[@x"0x30DE79A7EDE7DD9B"][@x"0xF1B8EFB7C020A5DD"]
	elseif PRESTIGE[@x"0xEA81C9A19805C833"](arg_145_0) > 0 then
		return AAR[@x"0x30DE79A7EDE7DD9B"][@x"0x847D5BEDA159D298"]
	end

	return AAR[@x"0x30DE79A7EDE7DD9B"][@x"0xDA6B0AE030A594F6"]
end
AAR[@x"0x49BF0080D3DC5EC0"] = function(arg_146_0)
	local var_146_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_146_0)
	local var_146_1 = PRESTIGE[@x"0x4C202D5C819D535E"](arg_146_0)

	if var_146_0 == (var_146_1 and PROGRESSION[@x"0x5BEE1256E6F30DDD"]() or PROGRESSION[@x"0x094E4342576B21C8"]() + 1) then
		var_146_0 = var_146_1 and var_146_0 + 1 or var_146_0

		local var_146_2 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_146_0, var_146_0, true)

		if not String.IsNilOrEmpty(var_146_2) then
			var_146_0 = var_146_2
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x448326B882F8A3FA") .. " " .. var_146_0
	end

	if var_146_1 then
		local var_146_3 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_146_0, var_146_0 + 1, false)

		if not String.IsNilOrEmpty(var_146_3) then
			return var_146_3
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x655935E8D49F35E5", var_146_0 + 1)
end
AAR[@x"0x2405B31DC8AB7C84"] = function(arg_147_0)
	local var_147_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_147_0)
	local var_147_1 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_147_0)
	local var_147_2 = PRESTIGE[@x"0x4C202D5C819D535E"](arg_147_0)
	local var_147_3 = PRESTIGE[@x"0x797CAE625C716F19"](var_147_0)

	if var_147_2 then
		local var_147_4 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_147_0)

		if not String.IsNilOrEmpty(var_147_4) then
			return var_147_4
		end

		if var_147_3 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B9DD2E0A1E8815B")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x001DE8EC98BAC1D6")
		end
	elseif var_147_1 > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1101597EA4E1B754", var_147_1)
	else
		return PROGRESSION[@x"0x4278F31E285A95F6"](var_147_0, var_147_1)
	end
end
AAR[@x"0xFA4A865EC343C434"] = function(arg_148_0, arg_148_1, arg_148_2)
	local var_148_0 = AAR[@x"0xBDB5053A4B082EA8"](arg_148_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x56E3EB0819A65D55"]:SetValue(arg_148_0, AAR[@x"0x49BF0080D3DC5EC0"](arg_148_0))
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x7EF68EE3683336CE"]:SetValue(arg_148_0, AAR[@x"0x2405B31DC8AB7C84"](arg_148_0))
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x30DE79A7EDE7DD9B"]:SetValue(arg_148_0, var_148_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x8B8CCA85C4267E94"]:SetValue(arg_148_0, arg_148_2[@x"0xC10E63FBE7F624F5"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x38705725810C825E"]:SetValue(arg_148_0, arg_148_1.earnedXP + arg_148_1.missionXP)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0xA642ECC73E53E60D"]:SetValue(arg_148_0, arg_148_2[@x"0xA6C2518D4BE0EDBF"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0xE2CAE37B32073CDB"]:SetValue(arg_148_0, arg_148_2[@x"0x12DC88A7D447D9C7"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:SetValue(arg_148_0, arg_148_2[@x"0x4BE41FC13C8B7FFE"])

	local var_148_1 = MapInfo[@x"0x1A28354DD97A4BB3"](arg_148_2[@x"0x080F5919176D2D91"])
	local var_148_2 = Choose(var_148_1 ~= nil and var_148_1[@x"0x5D192A768B09799F"] ~= nil, var_148_1[@x"0x5D192A768B09799F"], CoD[@x"0x661AB9581E6BCB7E"])

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x8329B3A1744D98B4"]:SetValue(arg_148_0, var_148_2)

	if Engine[@x"0x64C63E8C3DFC342D"]() then
		PostMatch[@x"0xED8A1AD088F861C5"](arg_148_0)
	end

	if Engine[@x"0x4D151EC5B41223B5"]() then
		DataSources.frontEnd.AAR.friendlyScore = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.friendlyScore")
		DataSources.frontEnd.AAR.enemyScore = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.enemyScore")

		local var_148_3 = DataSources.frontEnd.AAR.friendlyScore:GetValue(arg_148_0)
		local var_148_4 = DataSources.frontEnd.AAR.enemyScore:GetValue(arg_148_0)
	end
end
AAR[@x"0x2F8DEDA38E2B4EB9"] = function(arg_149_0)
	InitAARScoreboardDataSources(arg_149_0)
end
AAR[@x"0xA586851B1C81CCB0"] = function(arg_150_0, arg_150_1)
	local var_150_0 = #arg_150_1
	local var_150_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0xEE639CAD45B1994C"][@x"0x522A89B7A7C0D437"]

	var_150_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_150_0, var_150_0)

	local var_150_2 = var_150_1[@x"0xB1E5E28E4479A274"]:GetModel(arg_150_0)
	local var_150_3 = var_150_2

	var_150_2[@x"0x190B1FA96032B9DD"](var_150_3)

	for iter_150_0 = 1, var_150_0 do
		var_150_1[iter_150_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_150_0, arg_150_1[iter_150_0][@x"0x2AB612888528489A"])
		var_150_1[iter_150_0][@x"0x5FD4E59B0CBABC59"]:SetValue(arg_150_0, arg_150_1[iter_150_0][@x"0x5FD4E59B0CBABC59"])
		var_150_1[iter_150_0][@x"0xDA31296C0C1B6029"]:SetValue(arg_150_0, arg_150_1[iter_150_0][@x"0xDA31296C0C1B6029"])

		if arg_150_1[iter_150_0][@x"0x0C03BF461FBF93E3"] then
			var_150_1[iter_150_0][@x"0x49803779B01ACE24"]:SetValue(arg_150_0, arg_150_1[iter_150_0][@x"0x0C03BF461FBF93E3"])
		end

		local var_150_4 = #arg_150_1[iter_150_0][@x"0x855B556730A34A05"]

		for iter_150_1 = 1, var_150_4 do
			var_150_1[iter_150_0][@x"0xCDFD8FF3AA705D60"][@x"0xC4BCADBA8E631B86" .. iter_150_1]:SetValue(arg_150_0, arg_150_1[iter_150_0][@x"0x855B556730A34A05"][iter_150_1][@x"0xC4BCADBA8E631B86"])
			var_150_1[iter_150_0][@x"0xCDFD8FF3AA705D60"][@x"0x7CE4FD9430E80CEA" .. iter_150_1]:SetValue(arg_150_0, arg_150_1[iter_150_0][@x"0x855B556730A34A05"][iter_150_1][@x"0x7CE4FD9430E80CEA"])
		end
	end
end
AAR[@x"0x601D4C9EF522D8F8"] = function(arg_151_0, arg_151_1)
	local var_151_0 = #arg_151_1

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0xD8F89456332EAB7C"]:SetValue(arg_151_0, var_151_0 == 0)

	local var_151_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x6D9F25CE2CE7715F"]

	var_151_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_151_0, var_151_0)
	table.sort(arg_151_1, function(arg_152_0, arg_152_1)
		local var_152_0 = Engine[@x"0xF06093D047200548"](arg_152_0[@x"0x89E9C01960F4C582"])
		local var_152_1 = Engine[@x"0xF06093D047200548"](arg_152_1[@x"0x89E9C01960F4C582"])
		local var_152_2 = var_152_0[@x"0xAF24A7A2D677ED9E"] == AAR[@x"0x80796B00CE5FA62D"].Elevated and 1 or 2
		local var_152_3 = var_152_1[@x"0xAF24A7A2D677ED9E"] == AAR[@x"0x80796B00CE5FA62D"].Elevated and 1 or 2

		if var_152_2 == var_152_3 then
			return arg_152_0[@x"0xB1E5E28E4479A274"] > arg_152_1[@x"0xB1E5E28E4479A274"]
		end

		return var_152_3 < var_152_2
	end)

	for iter_151_0 = 1, var_151_0 do
		local var_151_2 = Engine[@x"0xF06093D047200548"](arg_151_1[iter_151_0][@x"0x89E9C01960F4C582"])
		local var_151_3 = arg_151_1[iter_151_0][@x"0xB1E5E28E4479A274"]

		var_151_1[iter_151_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_151_0, var_151_2[@x"0x2AB612888528489A"])
		var_151_1[iter_151_0][@x"0x8031A80D73F6EBE0"]:SetValue(arg_151_0, "X" .. var_151_3)
		var_151_1[iter_151_0][@x"0x0CC44970C8397929"]:SetValue(arg_151_0, var_151_2[@x"0x0CC44970C8397929"])
		var_151_1[iter_151_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_151_0, var_151_2[@x"0xC4BCADBA8E631B86"])
	end
end
AAR[@x"0xE2805B98875EFE89"] = function(arg_153_0, arg_153_1)
	if arg_153_1 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xE71CAB19053F30BF"][@x"0xBB5757687F3CA121"]:SetValue(arg_153_0, arg_153_1[@x"0xB551A7D20825A363"])
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xE71CAB19053F30BF"][@x"0x9180E20E088DC0FC"]:SetValue(arg_153_0, arg_153_1[@x"0x0B9F55BB9C90C15F"])
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xE71CAB19053F30BF"][@x"0xACF3799A0D8D9C40"]:SetValue(arg_153_0, arg_153_1[@x"0x566E65C57DDB453C"])
	else
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xE71CAB19053F30BF"][@x"0xBB5757687F3CA121"]:SetValue(arg_153_0, -1)
	end
end
AAR[@x"0xACD3798A196A7F2A"] = function(arg_154_0, arg_154_1)
	local var_154_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"]
	local var_154_1 = arg_154_1 and arg_154_1.isPlayerInRunningLeaderboard or false

	var_154_0[@x"0x812FACC95DA5D1D7"]:SetValue(arg_154_0, var_154_1)
	var_154_0[@x"0x3AA5E6730540F921"]:SetValue(arg_154_0, arg_154_1.should_show_summary)

	if var_154_1 or arg_154_1 and arg_154_1.is_sprint_based and arg_154_1.is_leaderboard_closed then
		local var_154_2 = arg_154_1.eventData

		var_154_0[@x"0x9F5C020BBA783137"]:SetValue(arg_154_0, var_154_2.general.titleImage)
		var_154_0[@x"0xBF294226B8D96084"]:SetValue(arg_154_0, arg_154_1.points_current)
		var_154_0[@x"0x0772057F3D1C3E5E"]:SetValue(arg_154_0, arg_154_1.points_previous)
		var_154_0[@x"0x8165040ABCCF8920"]:SetValue(arg_154_0, arg_154_1.position_current)
		var_154_0[@x"0xE9B391C032865932"]:SetValue(arg_154_0, arg_154_1.position_previous)
		var_154_0[@x"0x9F598852FB6133D9"]:SetValue(arg_154_0, arg_154_1.points_previous ~= 0)

		if arg_154_1.is_sprint_based then
			if arg_154_1.current_sprint_end_time then
				var_154_0[@x"0xF2FC05703779C013"]:SetValue(arg_154_0, arg_154_1.current_sprint_end_time)
			else
				var_154_0[@x"0xF2FC05703779C013"]:ResetToDefaultValue(arg_154_0)
			end

			var_154_0[@x"0x04818190C6A1811E"]:SetValue(arg_154_0, arg_154_1.is_leaderboard_closed)
			var_154_0[@x"0x41664CF1158D3FBF"]:SetValue(arg_154_0, arg_154_1.best_placement)
			var_154_0[@x"0x4158D2F973B8489E"]:SetValue(arg_154_0, arg_154_1.is_sprint_based)
		end
	else
		var_154_0[@x"0x9F5C020BBA783137"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0xBF294226B8D96084"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0x0772057F3D1C3E5E"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0x8165040ABCCF8920"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0xE9B391C032865932"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0x9F598852FB6133D9"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0xF2FC05703779C013"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0x04818190C6A1811E"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0x41664CF1158D3FBF"]:ResetToDefaultValue(arg_154_0)
		var_154_0[@x"0x4158D2F973B8489E"]:ResetToDefaultValue(arg_154_0)
	end
end
AAR[@x"0x1448BD5088F552A1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF2C16EDFA0DE2E01")
end
AAR[@x"0x5F739CF8FDF2AF23"] = function(arg_156_0)
	return {}
end
AAR[@x"0xD91A91A6739775B8"] = function(arg_157_0)
	local var_157_0 = AAR[@x"0x5F739CF8FDF2AF23"](arg_157_0)

	return var_157_0 ~= nil and #var_157_0 > 0
end
AAR[@x"0xE3633C40B564EAA9"] = function(arg_158_0, arg_158_1)
	for iter_158_0 = 1, #arg_158_0 do
		local var_158_0 = arg_158_0[iter_158_0].type
		local var_158_1 = Challenge[@x"0x032261567E05EB7E"](var_158_0)
		local var_158_2 = Challenge[@x"0xE8D8971E4E50AED8"](arg_158_0[iter_158_0].ID, arg_158_0[iter_158_0].type)

		if var_158_1 and var_158_2 and #var_158_2 > 0 then
			return true
		end
	end

	for iter_158_1 = 1, #arg_158_1 do
		local var_158_3 = arg_158_1[iter_158_1].ID

		if var_158_3 and LOOT[@x"0x09F358AA3E42B7F7"](var_158_3) == LOOT.itemTypes.CAMO then
			return true
		end
	end

	return false
end
AAR[@x"0x8CB186CAF742A74F"] = function(arg_159_0, arg_159_1)
	local var_159_0 = {}
	local var_159_1 = {}

	for iter_159_0 = 1, #arg_159_1 do
		local var_159_2 = arg_159_1[iter_159_0].ID

		if var_159_1[var_159_2] then
			var_159_1[var_159_2].completedNum = var_159_1[var_159_2].completedNum + 1
		else
			local var_159_3 = arg_159_1[iter_159_0].type
			local var_159_4 = Challenge[@x"0xE8D8971E4E50AED8"](var_159_2, var_159_3)

			if var_159_4 and #var_159_4 > 0 then
				local var_159_5 = Challenge[@x"0x9AE1E225E2DD2DF4"](var_159_2, var_159_3)
				local var_159_6 = Challenge[@x"0x2792B7F52AD7CC62"](var_159_2, var_159_3)
				local var_159_7 = Challenge[@x"0x3D35B786CF1DA793"](var_159_2, var_159_3, arg_159_0)
				local var_159_8
				local var_159_9
				local var_159_10
				local var_159_11
				local var_159_12
				local var_159_13
				local var_159_14
				local var_159_15 = true
				local var_159_16 = false
				local var_159_17
				local var_159_18 = Challenge[@x"0xEE41A9CA8F7344E4"](var_159_2, var_159_3, arg_159_0)

				if var_159_18 == nil or #var_159_18 == 0 then
					var_159_15 = false
				elseif Challenge[@x"0xB624CC48D1FA7109"](var_159_2, var_159_3, arg_159_0) then
					var_159_16 = true

					local var_159_19 = GUNSMITH[@x"0xB33D9F32EF900F87"](var_159_2, var_159_3, arg_159_0)

					var_159_17 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_159_19)
				else
					var_159_8 = LOOT[@x"0x09F358AA3E42B7F7"](var_159_18)

					if LOOT[@x"0x17B35A1041EFC41C"](var_159_8) then
						local var_159_20 = LOOT[@x"0x72AB525AA6EB0A09"](var_159_18, LOOT.itemTypes.ATTACHMENT)
						local var_159_21 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_159_20)

						var_159_9 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_159_20, var_159_18)
					else
						var_159_9 = LOOT[@x"0x3D5D69BA555E016D"](var_159_18)
					end

					if var_159_8 == LOOT.itemTypes.WEAPON then
						var_159_14 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_159_9, var_159_18)
						var_159_13 = WEAPON[@x"0x51F74B8AEEB210DF"](var_159_18)
					elseif LOOT[@x"0x17B35A1041EFC41C"](var_159_8) then
						var_159_14 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_159_9)
						var_159_13 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_159_9)
					else
						var_159_14 = LOOT[@x"0x46B7AC889104DED3"](var_159_8, var_159_9)
						var_159_13 = LOOT[@x"0xD8518E07C1C5BC6D"](var_159_8, var_159_9, var_159_18)
					end

					var_159_10 = LOOT[@x"0xF49EE81CE6FFAC61"](var_159_8, var_159_9) or 0
					var_159_11 = LOOT[@x"0x6234FC6F4B958711"](var_159_10)
					var_159_12 = LOOT[@x"0xB82359951A6BB1AB"](var_159_10)
				end

				local var_159_22
				local var_159_23
				local var_159_24

				if var_159_16 then
					var_159_24 = false
				else
					var_159_22 = tonumber(Challenge[@x"0x54074F0734C47770"](var_159_2, var_159_3, arg_159_0) or 0)
					var_159_24 = var_159_22 > 0
				end

				local var_159_25 = {
					completedNum = 1,
					ID = var_159_2,
					ref = var_159_4,
					name = var_159_5,
					desc = var_159_6,
					type = var_159_3,
					amount = var_159_7,
					isGunsmithCamoChallenge = var_159_16,
					gunsmithCamoIDTable = split(var_159_18, "|"),
					gunsmithCamoWeaponRef = var_159_17,
					lootReward = {
						isValid = var_159_15,
						ref = var_159_9,
						type = var_159_8,
						name = var_159_14,
						image = var_159_13,
						rarity = var_159_10,
						rarityImage = var_159_11,
						rarityColor = var_159_12
					},
					xpReward = {
						type = "xp",
						isValid = var_159_24,
						name = var_159_22,
						image = AAR[@x"0x081660F99C2098C0"],
						rarityImage = LOOT[@x"0x6234FC6F4B958711"](1),
						rarityColor = LOOT[@x"0xB82359951A6BB1AB"](1)
					}
				}

				if not var_159_16 then
					var_159_1[var_159_2] = var_159_25
				end
			end
		end
	end

	for iter_159_1, iter_159_2 in pairs(var_159_1) do
		table.insert(var_159_0, iter_159_2)
	end

	return var_159_0
end
AAR[@x"0xBD6FE4B7C15C6DEA"] = function(arg_160_0)
	if arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x7FA05B54240772A3") then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2ADF39C44E1B40D4") then
		return @x"0x062D3E11766495AE"
	elseif Challenge[@x"0x5F56AD730F61DEFD"](arg_160_0, @x"0x5CB39BD18642109A") then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xCE59E23C2185E7FD") then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520") then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge.IW9KindID.OPERATOR_UNLOCK then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x94C70DF92F27BDA4") then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") then
		return @x"0x062D3E11766495AE"
	elseif arg_160_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") then
		return @x"0x062D3E11766495AE"
	end

	return nil
end
AAR[@x"0x28846C9A3D178BFC"] = function(arg_161_0, arg_161_1)
	local var_161_0 = 0

	for iter_161_0, iter_161_1 in ipairs(arg_161_0.currencies) do
		if iter_161_1.currentID == arg_161_1 then
			var_161_0 = iter_161_1.startAmount

			break
		end
	end

	return var_161_0
end
AAR[@x"0xDC60963AE32514E5"] = function(arg_162_0, arg_162_1)
	local var_162_0 = 0

	for iter_162_0, iter_162_1 in ipairs(arg_162_0.currencies) do
		if iter_162_1.currentID == arg_162_1 then
			var_162_0 = iter_162_1.currentAmount

			break
		end
	end

	return var_162_0
end
AAR[@x"0xAB64BC27091E804E"] = function(arg_163_0, arg_163_1)
	local var_163_0 = 0

	for iter_163_0, iter_163_1 in ipairs(arg_163_0.currencies) do
		if iter_163_1.currentID == arg_163_1 then
			var_163_0 = iter_163_1.currentAmount - iter_163_1.startAmount

			break
		end
	end

	return var_163_0
end
AAR[@x"0x905A6C053C8204F4"] = function(arg_164_0)
	return (OnlineAAR[@x"0x2847B1DCA95D2EB7"](arg_164_0))
end
AAR[@x"0x66AE42F842007019"] = function(arg_165_0)
	return (OnlineAAR[@x"0x7CE3E8CB83AAC328"](arg_165_0))
end
AAR[@x"0xAD0C16B1A9BF8BC4"] = function(arg_166_0)
	local var_166_0 = PROGRESSION[@x"0xF8705A9A9D502CDD"]()
	local var_166_1 = OnlineAAR[@x"0x03A9F1F51625857F"](arg_166_0)
	local var_166_2 = math.min(var_166_1.StartXP, var_166_0)
	local var_166_3 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_166_0)
	local var_166_4 = math.max(var_166_1.StartXP - var_166_0, 0)
	local var_166_5 = math.max(var_166_1.CurrentXP - var_166_0, 0)
	local var_166_6 = AAR[@x"0x28D9E71F24439D14"](arg_166_0, var_166_1.StartXP, var_166_1.CurrentXP)

	var_166_1.ContractXP = 0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_166_7 = AAR[@x"0xE7BFEC36F16E3E03"](arg_166_0)

		if var_166_7 and var_166_7.totalContractXp then
			var_166_1.ContractXP = tonumber(var_166_7.totalContractXp) or 0
		end
	end

	local var_166_8 = {
		startXP = var_166_2,
		currentXP = var_166_3,
		startSeasonXP = var_166_4,
		currentSeasonXP = var_166_5,
		startBattlepassXP = var_166_1.StartBattlepassXP,
		currentBattlepassXP = var_166_1.CurrentBattlepassXP,
		battlepassTimeXP = var_166_1.BattlepassTimeXP,
		battlepassChallengeXP = var_166_1.BattlepassChallengeXP,
		startLevelXP = var_166_1.StartLevelXP,
		currentLevelXP = var_166_1.CurrentLevelXP,
		startLevel = var_166_1.StartLevel,
		currentLevel = var_166_1.CurrentLevel,
		currencies = var_166_1.Currencies,
		startCPpoints = var_166_1.StartCPpoints,
		currentCPpoints = var_166_1.CurrentCPpoints,
		challengeBonus = var_166_1.ChallengeXP,
		missionXP = var_166_1.MissionXP,
		plunderBonus = var_166_1.PlunderXP or 0,
		matchXP = var_166_3 - var_166_2 + (var_166_5 - var_166_4) - var_166_1.ChallengeXP - var_166_1.MissionXP - var_166_1.PlunderXP - var_166_1.ContractXP,
		earnedXP = math.max(0, var_166_3 - var_166_2),
		earnedSeasonXP = var_166_5 - var_166_4,
		contractBonus = var_166_1.ContractXP or 0,
		challenges = var_166_1.Challenges,
		unlocks = var_166_1.Unlocks,
		weaponDataPackage = var_166_1.WeaponRankUps,
		battlepassRewards = var_166_1.BattlepassAARRewardsData,
		battlepassLimitedTimeComplete = var_166_1.BattlepassLimitedTimeSectorCompleted,
		battlepassPageStartProgress = var_166_1.BattlepassAARPageStartProgressData,
		rank = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_166_0),
		prestige = PRESTIGE[@x"0xEA81C9A19805C833"](arg_166_0),
		preRank = var_166_6.preRank,
		curRank = var_166_6.curRank,
		preSeasonRank = var_166_6.preSeasonRank,
		curSeasonRank = var_166_6.curSeasonRank,
		isElder = var_166_6.isElder,
		isElderFirstTime = var_166_6.isElderFirstTime,
		isGainingElderXP = var_166_6.isGainingElderXP,
		winStreakId = var_166_1.WinStreakId or 0,
		winStreakStartProgress = var_166_1.WinStreakStartProgress or 0,
		winStreakHasGotNextTierReward = var_166_1.WinStreakHasGotNextReward
	}

	var_166_8.matchXP = math.max(var_166_8.matchXP, 0)

	return var_166_8
end
AAR[@x"0x5F74BEA4FF7F7071"] = function(arg_167_0)
	OnlineAAR[@x"0x0F136FF2C086B760"](arg_167_0)
end
AAR[@x"0x1324C108D87FBDCA"] = function(arg_168_0, arg_168_1)
	local var_168_0 = {}

	if arg_168_1 == nil or #arg_168_1 == 0 then
		return var_168_0
	end

	local var_168_1 = #arg_168_1

	for iter_168_0 = 1, var_168_1 do
		local var_168_2 = arg_168_1[iter_168_0].ID

		if not PROGRESSION[@x"0xC5F9FA7695F39D74"](var_168_2) then
			local var_168_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_168_2)

			if var_168_3 and var_168_3 ~= LOOT.itemTypes.INVALID and LOOT[@x"0x17B35A1041EFC41C"](var_168_3) then
				local var_168_4 = AAR[@x"0x2847B1DCA95D2EB7"](arg_168_0, var_168_2)

				if var_168_4 then
					local var_168_5 = true

					for iter_168_1 = 1, #var_168_0 do
						if var_168_0[iter_168_1].weaponRef == var_168_4.weaponRef then
							var_168_5 = false

							table.insert(var_168_0[iter_168_1].attachmentsData, var_168_4)

							break
						end
					end

					if var_168_5 then
						var_168_0[#var_168_0 + 1] = {
							weaponRef = var_168_4.lootRef,
							attachmentsData = {
								var_168_4
							}
						}
					end
				end
			end
		end
	end

	return var_168_0
end
AAR[@x"0x194A3161CA826832"] = function(arg_169_0, arg_169_1)
	local var_169_0 = {}

	if arg_169_1 == nil or #arg_169_1 == 0 then
		return var_169_0
	end

	local var_169_1 = #arg_169_1

	for iter_169_0 = 1, var_169_1 do
		local var_169_2 = arg_169_1[iter_169_0].ID

		if not PROGRESSION[@x"0xC5F9FA7695F39D74"](var_169_2) and var_169_2 and LOOT[@x"0x09F358AA3E42B7F7"](var_169_2) == LOOT.itemTypes.CAMO then
			local var_169_3 = LOOT[@x"0x72AB525AA6EB0A09"](var_169_2, LOOT.itemTypes.CAMO)
			local var_169_4 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_169_2)
			local var_169_5 = LOOT[@x"0x3D5D69BA555E016D"](var_169_2)
			local var_169_6 = WEAPON[@x"0x0C4C41DFEED191DF"](var_169_5)

			if var_169_6 then
				local var_169_7 = {
					weaponRef = var_169_4,
					icon = var_169_6[@x"0x2AB612888528489A"],
					name = Engine[@x"0xAED84C33EC5F01EA"](var_169_6[@x"0xC4BCADBA8E631B86"])
				}
				local var_169_8 = true

				for iter_169_1 = 1, #var_169_0 do
					if var_169_0[iter_169_1] and var_169_0[iter_169_1].weaponRef == var_169_7.weaponRef then
						var_169_8 = false

						table.insert(var_169_0[iter_169_1].camoData, var_169_7)

						break
					end
				end

				if var_169_8 then
					var_169_0[#var_169_0 + 1] = {
						weaponRef = var_169_7.weaponRef,
						camoData = {
							var_169_7
						}
					}
				end
			end
		end
	end

	return var_169_0
end
AAR[@x"0xD8FD24573D887A6B"] = function(arg_170_0)
	local var_170_0 = {}

	for iter_170_0, iter_170_1 in ipairs(arg_170_0) do
		if Challenge[@x"0x5F56AD730F61DEFD"](iter_170_1.type, @x"0x5CB39BD18642109A") then
			var_170_0[iter_170_0] = iter_170_1
		end
	end

	return var_170_0
end
AAR[@x"0x28D9E71F24439D14"] = function(arg_171_0, arg_171_1, arg_171_2)
	local var_171_0 = false
	local var_171_1 = false
	local var_171_2 = false

	if PROGRESSION[@x"0x12E000AD5F819D87"](arg_171_0) then
		var_171_0 = true
	end

	if var_171_0 and arg_171_1 < PROGRESSION[@x"0x175A718DCC739F09"](PROGRESSION[@x"0x5BEE1256E6F30DDD"]()) then
		var_171_1 = true
	end

	if var_171_0 and arg_171_2 > PROGRESSION[@x"0xF8705A9A9D502CDD"]() then
		var_171_2 = true
	end

	local var_171_3 = math.min(PROGRESSION[@x"0x530901FB6E63B3AC"](arg_171_1), PROGRESSION[@x"0x5BEE1256E6F30DDD"]())
	local var_171_4 = math.min(PROGRESSION[@x"0x530901FB6E63B3AC"](arg_171_2), PROGRESSION[@x"0x5BEE1256E6F30DDD"]())
	local var_171_5 = math.max(1, PROGRESSION[@x"0x530901FB6E63B3AC"](arg_171_1) - PROGRESSION[@x"0x5BEE1256E6F30DDD"]())
	local var_171_6 = math.max(1, PROGRESSION[@x"0x530901FB6E63B3AC"](arg_171_2) - PROGRESSION[@x"0x5BEE1256E6F30DDD"]())

	return {
		isElder = var_171_0,
		isElderFirstTime = var_171_1,
		isGainingElderXP = var_171_2,
		preRank = var_171_3,
		curRank = var_171_4,
		preSeasonRank = var_171_5,
		curSeasonRank = var_171_6
	}
end
AAR[@x"0x4F2E26DCAF1F698A"] = function()
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_172_0 = AAR[@x"0x2145277FBABB9963"]()

		return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not var_172_0
	end

	return false
end
AAR[@x"0xE0C9362EEC56BAB9"] = function()
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not AAR[@x"0x2145277FBABB9963"]()
	end

	return false
end
AAR[@x"0x2145277FBABB9963"] = function()
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return false
	end

	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDAC88C27F50F8A69") == AAR.MagmaSummaryState.BR_TDM_SUMMARY_READY
end
AAR[@x"0x2E77AFF629D7F96D"] = function()
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDAC88C27F50F8A69") == AAR.MagmaSummaryState.BR_SUMMARY_READY and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		return true
	end

	return false
end
AAR[@x"0x3281888687269979"] = function()
	local var_176_0 = Engine[@x"0x99C92CEACE770019"]("isPublicMatch")

	return Engine[@x"0x64C63E8C3DFC342D"]() and var_176_0
end
AAR[@x"0x2BE7D7F9782B02B5"] = function()
	local var_177_0 = not Engine[@x"0x99C92CEACE770019"]("isPublicMatch")

	return Engine[@x"0x64C63E8C3DFC342D"]() and var_177_0
end
AAR[@x"0xED1B9595D7D4EFA6"] = function(arg_178_0, arg_178_1)
	local var_178_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDAC88C27F50F8A69")
	local var_178_1 = AAR[@x"0x3281888687269979"]() or AAR[@x"0x2BE7D7F9782B02B5"]()
	local var_178_2 = var_178_0 == arg_178_1
	local var_178_3 = var_178_1 and var_178_2

	return Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_178_3
end
AAR[@x"0x814F61ED0042C7BA"] = function(arg_179_0)
	return AAR[@x"0xED1B9595D7D4EFA6"](arg_179_0, AAR.MagmaSummaryState.BM_SUMMARY_READY)
end
AAR[@x"0x315442A85957EF73"] = function(arg_180_0)
	return AAR[@x"0xED1B9595D7D4EFA6"](arg_180_0, AAR.MagmaSummaryState.BR_KING_SLAYER_SUMMARY_READY)
end
AAR[@x"0x26BDD95D522590E7"] = function(arg_181_0)
	return AAR[@x"0xED1B9595D7D4EFA6"](arg_181_0, AAR.MagmaSummaryState.BR_RESURGENCE_SUMMARY_READY)
end
AAR[@x"0x2532EE2F097815DB"] = function(arg_182_0)
	return AAR[@x"0xED1B9595D7D4EFA6"](arg_182_0, AAR.MagmaSummaryState.BR_ZONECONTROL_SUMMARY_READY)
end
AAR[@x"0x9C10FB6BC6225F68"] = function()
	local var_183_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDAC88C27F50F8A69")
	local var_183_1 = AAR[@x"0x3281888687269979"]() or AAR[@x"0x2BE7D7F9782B02B5"]()
	local var_183_2 = var_183_0 == AAR.MagmaSummaryState.BR_SUMMARY_READY
	local var_183_3 = var_183_0 == AAR.MagmaSummaryState.BM_SUMMARY_READY
	local var_183_4 = var_183_0 == AAR.MagmaSummaryState.BR_TDM_SUMMARY_READY
	local var_183_5 = var_183_0 == AAR.MagmaSummaryState.BR_KING_SLAYER_SUMMARY_READY
	local var_183_6 = var_183_0 == AAR.MagmaSummaryState.DMZ_SUMMARY_READY
	local var_183_7 = var_183_0 == AAR.MagmaSummaryState.BR_RESURGENCE_SUMMARY_READY
	local var_183_8 = var_183_0 == AAR.MagmaSummaryState.BR_ZONECONTROL_SUMMARY_READY
	local var_183_9 = var_183_0 == AAR.MagmaSummaryState.OB_SUMMARY_READY
	local var_183_10 = var_183_0 == AAR.MagmaSummaryState.ZM_SUMMARY_READY
	local var_183_11 = var_183_0 == AAR.MagmaSummaryState.MP_SUMMARY_READY
	local var_183_12 = var_183_0 == AAR.MagmaSummaryState.MP_LP_SUMMARY_READY
	local var_183_13 = GameModesUtils[@x"0x587584A5B3ABDE37"]()
	local var_183_14 = GameModesUtils[@x"0x589367A5B3C4AA7F"]()

	if not var_183_13 and not var_183_14 then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return var_183_9 and var_183_1
		elseif CoD[@x"0xD79D1B12ACFB3491"]() then
			return var_183_6 and var_183_1
		elseif CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
			local var_183_15 = Engine[@x"0x145B054C920178E9"]()
			local var_183_16 = OnlineAAR[@x"0x03A9F1F51625857F"](var_183_15)

			if not (LeaguePlayUtils[@x"0x392546D18E0C154A"](var_183_16) and var_183_1) then
				return false
			end

			local var_183_17 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x24A26A691E6EDBDE", 1)

			if var_183_17 == 1 then
				return false
			end

			local var_183_18 = Engine[@x"0x99C92CEACE770019"]("gametypeNameKey")

			if LeaguePlayUtils[@x"0x995008A547E010E6"](var_183_18) then
				return var_183_17 == 15
			elseif LeaguePlayUtils[@x"0x2B7223EBD68C6DF1"](var_183_18) then
				return var_183_17 == 19
			else
				return false
			end
		else
			local var_183_19 = var_183_1 and var_183_2
			local var_183_20 = var_183_1 and var_183_3
			local var_183_21 = var_183_1 and var_183_4
			local var_183_22 = var_183_1 and var_183_5
			local var_183_23 = var_183_1 and var_183_7
			local var_183_24 = var_183_1 and var_183_8
			local var_183_25 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop(false)

			if not (var_183_25 and (var_183_25.name == @x"0xECE0B1DB8FF4D7BF" or var_183_25.name == @x"0xDFBE78F24E735E63" or var_183_25.name == @x"0xDA07C80EED6A185F")) then
				if var_183_23 then
					return var_183_1 and var_183_7
				elseif var_183_20 then
					return var_183_1 and var_183_3
				else
					return var_183_1 and var_183_2
				end
			end

			return var_183_19 or var_183_20 or var_183_21 or var_183_22 or var_183_23 or var_183_24
		end
	elseif var_183_14 then
		return var_183_1 and var_183_10
	else
		if var_183_3 or var_183_2 then
			return false
		end

		if CONDITIONS[@x"0x7092634D85A6EF6A"]() then
			return var_183_4 and var_183_1
		end

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			return var_183_12 and var_183_1
		end

		return var_183_1 and var_183_11
	end

	return false
end
AAR[@x"0x6B6B835F77261208"] = function(arg_184_0)
	local var_184_0 = AAR[@x"0xAD0C16B1A9BF8BC4"](arg_184_0)
	local var_184_1 = AAR[@x"0x194A3161CA826832"](arg_184_0, var_184_0.unlocks)
	local var_184_2 = AAR[@x"0xA1AF445A04A707AE"](arg_184_0)
	local var_184_3 = #AAR[@x"0x1324C108D87FBDCA"](arg_184_0, var_184_0.unlocks) > 0
	local var_184_4 = #var_184_1 > 0
	local var_184_5 = CONDITIONS[@x"0x905983B4C8B3562E"]() and AAR[@x"0xAB64BC27091E804E"](var_184_0, LOOT.CurrencyIDs.KEYS) >= AAR.KEY_UNIT_CURRENCY
	local var_184_6 = AAR[@x"0x1448BD5088F552A1"]() and var_184_2 and #var_184_2 > 0

	return var_184_3 or var_184_4 or var_184_5 or var_184_6
end
AAR[@x"0xA1AF445A04A707AE"] = function(arg_185_0, arg_185_1)
	local var_185_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_185_1 = var_185_0 and var_185_0[@x"0xC43533FE0F38DC7B"]

	if String.IsNilOrEmpty(var_185_1) then
		return {}
	end

	local var_185_2 = Engine[@x"0xF06093D047200548"](var_185_1)[@x"0xC43533FE0F38DC7B"]
	local var_185_3 = {}
	local var_185_4

	if arg_185_1 then
		var_185_4 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_185_0).playerStats.accoladeStats
	else
		var_185_4 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_185_0).playerStats.matchAccolades
	end

	for iter_185_0, iter_185_1 in pairs(var_185_2) do
		if var_185_4[iter_185_0] then
			local var_185_5 = var_185_4[iter_185_0]:get()

			if var_185_5 and var_185_5 > 0 then
				local var_185_6 = Engine[@x"0xF06093D047200548"](iter_185_1[@x"0x078618BE2660AF93"])
				local var_185_7 = {
					ref = iter_185_0,
					num = var_185_5,
					priority = var_185_6[@x"0xF5B6EA8C35AC1E89"],
					name = var_185_6[@x"0xC4BCADBA8E631B86"],
					desc = var_185_6[@x"0xA5EAEF67427CA780"],
					image = var_185_6[@x"0x2AB612888528489A"]
				}

				table.insert(var_185_3, var_185_7)
			end
		end
	end

	if arg_185_1 then
		table.sort(var_185_3, function(arg_186_0, arg_186_1)
			return arg_186_0.num > arg_186_1.num
		end)
	else
		table.sort(var_185_3, function(arg_187_0, arg_187_1)
			return arg_187_0.priority > arg_187_1.priority
		end)
	end

	return var_185_3
end
AAR[@x"0x9435BFCA9A2A73AF"] = function()
	return {
		{
			priority = 32,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_kills_ads",
			ref = "adsKills",
			num = 3,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 31,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_kills_hipfire",
			ref = "hipfireKills",
			num = 5,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 33,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_kills_lower_ranked",
			ref = "lowerRankedKills",
			num = 7,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 34,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_kills_higher_ranked",
			ref = "higherRankedKills",
			num = 9,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 150,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_headshots",
			ref = "headshots",
			num = 11,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 32,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_longest_life",
			ref = "longestLife",
			num = 3,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 149,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_longest_streak",
			ref = "longestStreak",
			num = 13,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 33,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_most_kills",
			ref = "mostKills",
			num = 15,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 34,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_most_kills_least_deaths",
			ref = "mostKillsLeastDeaths",
			num = 16,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 150,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_headshots",
			ref = "highestRankedKills",
			num = 17,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 32,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_suicides",
			ref = "suicides",
			num = 3,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 31,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_reloads",
			ref = "reloads",
			num = 18,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 33,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_pickups_weapon",
			ref = "weaponPickups",
			num = 19,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 34,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_shots_fired",
			ref = "shotsFired",
			num = 20,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 150,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_class_changes",
			ref = "classChanges",
			num = 21,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 32,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_time_killcams",
			ref = "timeWatchingKillcams",
			num = 3,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 31,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_revives",
			ref = "revives",
			num = 22,
			desc = "MP_ACCOLADES_TODO_DESC"
		},
		{
			priority = 33,
			name = "MP_ACCOLADES_TODO",
			image = "icon_commendation_kills_one_shot",
			ref = "oneShotOneKills",
			num = 23,
			desc = "MP_ACCOLADES_TODO_DESC"
		}
	}
end
AAR[@x"0xF293C780185A24B9"] = function(arg_189_0)
	local var_189_0 = OnlineAAR[@x"0x03A9F1F51625857F"](arg_189_0)

	if AAR[@x"0xC05BB6616AF9D451"] then
		return AAR[@x"0xC05BB6616AF9D451"]
	end

	local var_189_1 = PROGRESSION[@x"0xF8705A9A9D502CDD"]()
	local var_189_2 = PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
	local var_189_3 = math.max(0, var_189_1 - 5000)
	local var_189_4 = math.max(0, var_189_3 - 10000)
	local var_189_5 = var_189_3 - var_189_4
	local var_189_6 = math.min(PROGRESSION[@x"0x86E8EB6BDB4BF8CC"](var_189_4), var_189_2)
	local var_189_7 = math.min(PROGRESSION[@x"0x86E8EB6BDB4BF8CC"](var_189_3), var_189_2)
	local var_189_8 = {
		plunderBonus = 0,
		prestige = 0,
		startLevelXP = 0,
		startLevel = 0,
		curSeasonRank = 0,
		battlepassLimitedTimeComplete = true,
		isGainingElderXP = false,
		currentCPpoints = 528,
		currentSeasonXP = 0,
		currentLevelXP = 0,
		preSeasonRank = 0,
		currentBattlepassXP = 200000,
		startSeasonXP = 0,
		isElder = false,
		missionXP = 0,
		battlepassChallengeXP = 4500,
		isElderFirstTime = false,
		startBattlepassXP = 1,
		challengeBonus = 4500,
		currentLevel = 0,
		battlepassTimeXP = 34965,
		startCPpoints = 528,
		earnedSeasonXP = 0,
		contractBonus = 0,
		startXP = var_189_4,
		currentXP = var_189_3,
		currencies = {
			{
				startAmount = 42,
				currentAmount = 102,
				startID = LOOT.CurrencyIDs.KEYS,
				currentID = LOOT.CurrencyIDs.KEYS
			},
			{
				startAmount = 0,
				currentAmount = 88,
				startID = LOOT.CurrencyIDs.SALVAGE,
				currentID = LOOT.CurrencyIDs.SALVAGE
			},
			{
				startAmount = 1000,
				currentAmount = 10000,
				startID = LOOT.CurrencyIDs.COD_POINTS,
				currentID = LOOT.CurrencyIDs.COD_POINTS
			}
		},
		earnedXP = var_189_5,
		unlocks = {
			{
				ID = 55427
			},
			{
				ID = 87599
			},
			{
				ID = 87596
			}
		},
		weaponDataPackage = {
			{
				startXP = 0,
				currentXP = 400,
				weaponRef = "t10_ar_p05_rmary2"
			},
			{
				startXP = 2132,
				currentXP = 15312,
				weaponRef = "jup_cp01_sm_pcharlie9"
			}
		},
		challenges = {
			{
				ID = 37624,
				type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A")
			},
			{
				ID = 37624,
				type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
			},
			{
				ID = 38198,
				type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
			},
			{
				ID = 35033,
				type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
			},
			{
				ID = 44717,
				type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
			},
			{
				ID = 49517,
				type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD4E99D34B6CDF011")
			}
		},
		rank = var_189_7,
		preRank = var_189_6,
		curRank = var_189_7,
		battlepassRewards = {
			[0] = {
				sectorAEID = 68288,
				progress = 123
			},
			{
				sectorAEID = 68300,
				progress = 123
			},
			{
				sectorAEID = 68285,
				progress = 123
			},
			{
				sectorAEID = 68294,
				progress = 123
			},
			{
				sectorAEID = 14738,
				progress = 0
			},
			{
				sectorAEID = 14739,
				progress = 0
			}
		},
		battlepassPageStartProgress = var_189_0.BattlepassAARPageStartProgressData
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x31843EE359443C12") then
		var_189_8.startXP = 0
		var_189_8.currentXP = var_189_1
		var_189_8.rank = var_189_2
		var_189_8.preRank = 0
		var_189_8.curRank = var_189_2
		var_189_8.earnedXP = var_189_8.currentXP - var_189_8.startXP
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC9EC6354D510F439") then
		local var_189_9 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4EF89FE1610D4914")

		table.insert(var_189_8.weaponDataPackage, {
			startXP = 0,
			currentXP = 100000,
			weaponRef = var_189_9
		})
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEC3143E7208CD234") then
		local var_189_10 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x3EE2C4260DCDFCF8"]

		if not String.IsNilOrEmpty(var_189_10) then
			local var_189_11 = Engine[@x"0xF06093D047200548"](var_189_10)

			if var_189_11 then
				local var_189_12 = var_189_11[@x"0xC5B2A72C0845A253"]

				for iter_189_0, iter_189_1 in ipairs(var_189_12) do
					local var_189_13 = iter_189_1[@x"0x8A5A81C8BD1D7059"]

					if not String.IsNilOrEmpty(var_189_13) then
						local var_189_14 = Engine[@x"0xF06093D047200548"](var_189_13)

						if var_189_14 then
							table.insert(var_189_8.challenges, {
								ID = var_189_14[@x"0xD03DA737509ED323"],
								type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x97852F4D7D7D8B3C")
							})
						end
					end
				end
			end
		end
	end

	var_189_8.matchXP = var_189_8.currentXP - var_189_8.startXP + (var_189_8.currentSeasonXP - var_189_8.startSeasonXP) - var_189_8.challengeBonus - var_189_8.missionXP - var_189_8.plunderBonus - var_189_8.contractBonus

	return var_189_8
end
AAR[@x"0x8E53A52E282AAF74"] = function(arg_190_0)
	local var_190_0 = AAR[@x"0xAD0C16B1A9BF8BC4"](arg_190_0)
	local var_190_1 = "\n unlocksID:"
	local var_190_2 = #var_190_0.unlocks

	for iter_190_0 = 1, var_190_2 do
		local var_190_3 = tonumber(var_190_0.unlocks[iter_190_0].ID)

		var_190_1 = var_190_1 .. " " .. var_190_3
	end

	local var_190_4 = "\n battlepassRewards:"

	for iter_190_1, iter_190_2 in pairs(var_190_0.battlepassRewards) do
		var_190_4 = var_190_4 .. " " .. iter_190_2.sectorAEID
	end

	return " startXP " .. tostring(var_190_0.startXP) .. " \n currentXP " .. tostring(var_190_0.currentXP) .. " \n startSeasonXP " .. tostring(var_190_0.startSeasonXP) .. " \n currentSeasonXP " .. tostring(var_190_0.currentSeasonXP) .. " \n startBattlepassXP " .. tostring(var_190_0.startBattlepassXP) .. " \n currentBattlepassXP " .. tostring(var_190_0.currentBattlepassXP) .. " \n battlepassTimeXP " .. tostring(var_190_0.battlepassTimeXP) .. " \n battlepassChallengeXP " .. tostring(var_190_0.battlepassChallengeXP) .. " \n startLevelXP " .. tostring(var_190_0.startLevelXP) .. " \n currentLevelXP " .. tostring(var_190_0.currentLevelXP) .. " \n startLevel " .. tostring(var_190_0.startLevel) .. " \n currentLevel " .. tostring(var_190_0.currentLevel) .. " \n startCPpoints " .. tostring(var_190_0.startCPpoints) .. " \n currentCPpoints " .. tostring(var_190_0.currentCPpoints) .. " \n challengeBonus " .. tostring(var_190_0.challengeBonus) .. " \n missionXP " .. tostring(var_190_0.missionXP) .. " \n plunderBonus " .. tostring(var_190_0.plunderBonus) .. " \n matchXP " .. tostring(var_190_0.matchXP) .. " \n earnedXP " .. tostring(var_190_0.earnedXP) .. " \n earnedSeasonXP " .. tostring(var_190_0.earnedSeasonXP) .. " \n contractBonus " .. tostring(var_190_0.contractBonus) .. " \n rank " .. tostring(var_190_0.rank) .. " \n prestige " .. tostring(var_190_0.prestige) .. " \n preRank " .. tostring(var_190_0.preRank) .. " \n curRank " .. tostring(var_190_0.curRank) .. " \n preSeasonRank " .. tostring(var_190_0.preSeasonRank) .. " \n curSeasonRank " .. tostring(var_190_0.curSeasonRank) .. " \n isElder " .. tostring(var_190_0.isElder) .. " \n isElderFirstTime " .. tostring(var_190_0.isElderFirstTime) .. " \n isGainingElderXP " .. tostring(var_190_0.isGainingElderXP) .. var_190_4 .. var_190_1
end
AAR[@x"0xF8ADD9623BF1CB40"] = function(arg_191_0)
	return {
		{
			value = 10,
			name = "10 Killstreak",
			icon = "icon_scoreboard_kills"
		},
		{
			value = 5,
			name = "Avenger",
			icon = "icon_scoreboard_deaths"
		},
		{
			value = 3,
			name = "Burnout",
			icon = "icon_scoreboard_revives"
		}
	}
end
AAR[@x"0x8A3ED46E5279294C"] = function(arg_192_0)
	local var_192_0 = {}

	table.insert(var_192_0, {
		ID = 520,
		type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
	})
	table.insert(var_192_0, {
		ID = 1320,
		type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
	})

	return AAR[@x"0x8CB186CAF742A74F"](arg_192_0, var_192_0)
end
AAR[@x"0x89510DAAFC3E7FB5"] = function()
	local var_193_0 = {
		{
			ID = 26683
		},
		{
			ID = 17762
		},
		{
			ID = 87599
		},
		{
			ID = 87596
		}
	}

	return AAR[@x"0x1324C108D87FBDCA"](0, var_193_0)
end
AAR[@x"0xE70D77FEAF124BA2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x64E034E08CF6C9F6")
end
AAR[@x"0x6D430E8902F3C23C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x755BD73B699F0BB6")
end
AAR[@x"0xF2571B0CC7F6582D"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF34346EB73EC948")
	end

	return false
end
AAR[@x"0x080632A2B207E49D"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0FD995E0BBC15F0")
	end

	return false
end
AAR[@x"0xEAE697D1616870F8"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD1BE792E4AF5B59A")
	end

	return false
end
AAR[@x"0xCCB80576C5AF582C"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6DC36DBE9808CF49")
	end

	return false
end
AAR[@x"0xA2F0FC2823902348"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2B11AD1948C2D227")
	end

	return false
end
AAR[@x"0xB7BE521D6ECF7C68"] = function()
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6B8745DA9C883CFB")
	end

	return false
end
AAR[@x"0x4B4E578AB9E1B66F"] = function(arg_202_0)
	local var_202_0 = false
	local var_202_1 = Engine[@x"0x99C92CEACE770019"]("scoreboardPlayerCount")
	local var_202_2 = var_202_1 and var_202_1 > 0

	if AAR[@x"0x2145277FBABB9963"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		local var_202_3 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.allies)
		local var_202_4 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.axis)
		local var_202_5 = DataSources.frontEnd.AAR.friendlyScore:GetValue(arg_202_0)
		local var_202_6 = DataSources.frontEnd.AAR.enemyScore:GetValue(arg_202_0)

		var_202_0 = var_202_2 and var_202_3 and var_202_4 and var_202_5 and var_202_5 >= 0 and var_202_6 and var_202_6 >= 0
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_202_0 = var_202_2

		local var_202_7 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.free)
		local var_202_8 = false

		if var_202_7 then
			var_202_8 = #var_202_7 > 0 or false

			if var_202_7[0] then
				var_202_8 = true
			end
		end

		var_202_0 = var_202_0 and var_202_8
	elseif AAR[@x"0x1D9D5DECFC2DAEAD"](arg_202_0) then
		local var_202_9 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.free)

		var_202_0 = var_202_2 and var_202_9
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		local var_202_10 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.allies)
		local var_202_11 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.axis)
		local var_202_12
		local var_202_13
		local var_202_14
		local var_202_15

		if DataSources.frontEnd.AAR.friendlyScore ~= nil then
			var_202_13 = DataSources.frontEnd.AAR.friendlyScore:GetValue(arg_202_0)
		end

		if DataSources.frontEnd.AAR.enemyScore ~= nil then
			var_202_14 = DataSources.frontEnd.AAR.enemyScore:GetValue(arg_202_0)
		end

		local var_202_16 = SCOREBOARD[@x"0x01B3262B363DE352"](arg_202_0)

		if var_202_16 and DataSources.frontEnd.AAR.enemy2Score ~= nil then
			var_202_12 = PostMatch[@x"0xEE5834060F6632A7"](arg_202_0, Teams.team3)
			var_202_15 = DataSources.frontEnd.AAR.enemy2Score:GetValue(arg_202_0)
		end

		local var_202_17 = var_202_10 and var_202_13 and var_202_13 >= 0
		local var_202_18 = var_202_11 and var_202_14 and var_202_14 >= 0
		local var_202_19 = not var_202_16 or var_202_16 and var_202_12 and var_202_15 and var_202_15 >= 0

		var_202_0 = var_202_2 and var_202_17 and var_202_18 and var_202_19
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_202_0 = var_202_2
	end

	return var_202_0
end
AAR.TestCommandSet = {
	GivePlayerXP = function(...)
		local var_203_0 = select(1, ...)
		local var_203_1 = select(2, ...)

		OnlineAAR[@x"0x10E0396649C34C41"](var_203_0, var_203_1)
	end,
	SetPlayerStartXP = function(...)
		local var_204_0 = select(1, ...)
		local var_204_1 = select(2, ...)

		OnlineAAR[@x"0xE5EA1D2AA97586F2"](var_204_0, var_204_1)
	end,
	CompleteChallenge = function(...)
		local var_205_0 = select(1, ...)
		local var_205_1 = select(2, ...)
		local var_205_2 = select(3, ...)

		OnlineAAR[@x"0x266C9BEF44213ED3"](var_205_0, var_205_1, var_205_2)
	end,
	GiveLootItem = function(...)
		local var_206_0 = select(1, ...)
		local var_206_1 = select(2, ...)

		OnlineAAR[@x"0x726FA3B8B8B20875"](var_206_0, var_206_1)
	end
}
AAR[@x"0x1438BF36B2A6A696"] = function(arg_207_0, arg_207_1)
	local var_207_0 = AAR.TestCommandSet.GivePlayerXP

	if var_207_0 then
		var_207_0(arg_207_0, arg_207_1)
	end
end
AAR[@x"0xDC1834DE99B285B0"] = function(arg_208_0)
	local var_208_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_208_0)
	local var_208_1 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_208_0)
	local var_208_2 = PROGRESSION[@x"0x71594757D30DC6BD"](var_208_0)
	local var_208_3 = AAR.TestCommandSet.GivePlayerXP
	local var_208_4 = AAR.TestCommandSet.SetPlayerStartXP

	if var_208_3 and var_208_4 then
		var_208_3(arg_208_0, var_208_2)
		var_208_4(arg_208_0, var_208_1)
	end
end
AAR[@x"0xDF48F9D6741749B3"] = function(arg_209_0, arg_209_1)
	local var_209_0 = PROGRESSION[@x"0x5446674C5F7BF2A7"](PROGRESSION[@x"0x5BEE1256E6F30DDD"]())
	local var_209_1 = PROGRESSION[@x"0xF8705A9A9D502CDD"]()
	local var_209_2 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_209_1)
	local var_209_3 = var_209_0 - var_209_2
	local var_209_4 = AAR.TestCommandSet.GivePlayerXP
	local var_209_5 = AAR.TestCommandSet.SetPlayerStartXP

	if var_209_4 and var_209_5 then
		var_209_4(arg_209_1, var_209_1 - var_209_2 + 1000)
		var_209_5(arg_209_1, var_209_0)
	end
end
AAR[@x"0x42DDEE41470C2067"] = function(arg_210_0, arg_210_1)
	AAR[@x"0x5F74BEA4FF7F7071"](arg_210_0)

	local var_210_0 = AAR.TestCommandSet.SetPlayerStartXP
	local var_210_1 = AAR.TestCommandSet.CompleteChallenge
	local var_210_2 = 0

	if var_210_1 and var_210_0 then
		local var_210_3 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_210_0)

		var_210_0(arg_210_0, var_210_3)

		for iter_210_0 = 1, #arg_210_1 do
			local var_210_4 = arg_210_1[iter_210_0]

			var_210_1(arg_210_0, var_210_4.id, var_210_4.kind)

			if var_210_4.xp == nil then
				var_210_4.xp = 0
			end

			var_210_2 = var_210_2 + var_210_4.xp
		end
	end

	local var_210_5 = AAR.TestCommandSet.GivePlayerXP
	local var_210_6 = AAR.TestCommandSet.SetPlayerStartXP

	if var_210_5 and var_210_6 then
		local var_210_7 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_210_0)

		var_210_5(arg_210_0, var_210_2)
		var_210_6(arg_210_0, var_210_7)
	end
end
AAR[@x"0xA6E7F992C60D2FD2"] = function(arg_211_0, arg_211_1)
	AAR[@x"0x5F74BEA4FF7F7071"](arg_211_0)

	local var_211_0 = AAR.TestCommandSet.GiveLootItem

	if var_211_0 then
		for iter_211_0 = 1, #arg_211_1 do
			local var_211_1 = arg_211_1[iter_211_0]

			var_211_0(arg_211_0, var_211_1.id)
		end
	end
end
AAR[@x"0xD6897B9103FC4847"] = function(arg_212_0)
	Engine[@x"0xE7C75E608EA39B5C"]("resetStats")
end
AAR[@x"0xEAAC21591FB681E5"] = function(arg_213_0)
	local var_213_0 = {}
	local var_213_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_213_0).aarValue

	if var_213_1 then
		local var_213_2 = 0

		for iter_213_0 = 1, math.min(AAR.BRXPType.MAX_NUM - 1, #var_213_1) do
			local var_213_3 = AAR.BRXPTable[iter_213_0]
			local var_213_4 = {
				name = var_213_3.name,
				summaryNameKey = var_213_3.summaryNameKey
			}
			local var_213_5 = var_213_1[iter_213_0 - 1]:get()

			if var_213_5 > 0 then
				var_213_2 = var_213_2 + var_213_5
				var_213_4.value = var_213_5

				table.insert(var_213_0, var_213_4)

				if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
					local var_213_6 = "\n BR InGame AAR Data - name: " .. tostring(var_213_4.name) .. " Value: " .. tostring(var_213_4.value)
				end
			end
		end

		local var_213_7 = AAR.BRXPTable[AAR.BRXPType.MAX_NUM]
		local var_213_8 = {
			name = var_213_7.name,
			summaryNameKey = var_213_7.summaryNameKey
		}
		local var_213_9 = var_213_1[var_0_1] and var_213_1[var_0_1]:get() or 0
		local var_213_10 = var_213_1[var_0_0] and var_213_1[var_0_0]:get() or 0

		var_213_8.value = var_213_9 - var_213_10 - var_213_2
		var_213_8.value = var_213_8.value > 0 and var_213_8.value or 0

		table.insert(var_213_0, 1, var_213_8)

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			local var_213_11 = "\n BR InGame AAR Data ( misc ) - name: " .. tostring(var_213_8.name) .. " Value: " .. tostring(var_213_8.value) .. "\n final xp: " .. tostring(var_213_9) .. " initXP: " .. tostring(var_213_10)
		end
	end

	return var_213_0
end
AAR[@x"0x11DBAA7E99354922"] = function(arg_214_0)
	local var_214_0 = {}
	local var_214_1 = AAR[@x"0xF293C780185A24B9"](arg_214_0)
	local var_214_2 = (var_214_1.earnedXP + var_214_1.earnedSeasonXP) / AAR.BRXPType.MAX_NUM
	local var_214_3 = math.floor(var_214_2)

	for iter_214_0 = 1, AAR.BRXPType.MAX_NUM - 1 do
		local var_214_4 = AAR.BRXPTable[iter_214_0]
		local var_214_5 = {
			name = var_214_4.name,
			summaryNameKey = var_214_4.summaryNameKey
		}
		local var_214_6 = var_214_3

		if var_214_6 > 0 then
			var_214_5.value = var_214_6

			table.insert(var_214_0, var_214_5)
		end
	end

	return var_214_0
end
AAR[@x"0x77F04988FBDD54D1"] = function(arg_215_0, arg_215_1, arg_215_2)
	local var_215_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_215_0)[@x"0x5289875453A98085"]
	local var_215_1 = 0
	local var_215_2 = arg_215_1
	local var_215_3 = 1

	for iter_215_0, iter_215_1 in ipairs(OB.XPTable) do
		local var_215_4

		if iter_215_1.countIdx >= 0 then
			local var_215_5 = var_215_0[iter_215_1.countIdx]:get()

			if var_215_5 <= 0 then
				goto label_215_0
			end

			var_215_4 = Engine[@x"0xAED84C33EC5F01EA"](iter_215_1.text) .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x52E2BC5902141B46") .. var_215_5
		else
			var_215_4 = Engine[@x"0xAED84C33EC5F01EA"](iter_215_1.text)
		end

		var_215_2[var_215_3][@x"0xBD32C34322210633"]:SetValue(arg_215_0, var_215_4)

		do
			local var_215_6 = var_215_0[iter_215_1.xpIdx]:get()

			var_215_2[var_215_3][@x"0x960CD89A6EFE4678"]:SetValue(arg_215_0, var_215_6)

			var_215_1 = var_215_1 + var_215_6

			var_215_2[var_215_3][@x"0x74FF3E45F6A141D4"]:SetValue(arg_215_0, false)

			if var_215_3 % 2 == 1 then
				var_215_2[var_215_3][@x"0x74FF3E45F6A141D4"]:SetValue(arg_215_0, true)
			end

			if var_215_3 == 2 then
				var_215_2[var_215_3][@x"0xB370795D180E0DD3"]:SetValue(arg_215_0, true)
			end

			var_215_3 = var_215_3 + 1
		end

		::label_215_0::
	end

	arg_215_2:SetValue(arg_215_0, var_215_1)
	var_215_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_215_0, var_215_3 - 1)
end
AAR[@x"0xBB2945FE864D36DE"] = function(arg_216_0, arg_216_1)
	local var_216_0 = {
		@a"0x00E6D2F8BAECFC3B",
		@a"0x6E59F1B31B945C6A",
		"100 XP"
	}
	local var_216_1 = {
		@a"0x0A86CABE20306DA1",
		@a"0x472E6513B97C35BF",
		@a"0x51111E3EEBF2CFB3"
	}
	local var_216_2 = 3
	local var_216_3 = arg_216_1

	for iter_216_0 = 1, var_216_2 do
		var_216_3[iter_216_0][@x"0xDC0F2D8F6A61CE27"]:SetValue(arg_216_0, var_216_0[iter_216_0])
		var_216_3[iter_216_0][@x"0xA6A40F6DFAF49544"]:SetValue(arg_216_0, RegisterMaterial(var_216_1[iter_216_0]))
	end
end
AAR[@x"0x91E304FA7FAC68AC"] = function(arg_217_0)
	local var_217_0 = {}
	local var_217_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_217_0).aarValue
	local var_217_2 = AAR[@x"0x0A25A756FAFED689"]()
	local var_217_3 = (var_217_2.earnedXP + var_217_2.earnedSeasonXP) / AAR.BRXPType.MAX_NUM

	for iter_217_0 = 1, AAR.BRXPType.MAX_NUM do
		local var_217_4 = AAR.BRXPTable[iter_217_0]
		local var_217_5 = {
			name = var_217_4.name,
			summaryNameKey = var_217_4.summaryNameKey
		}
		local var_217_6 = var_217_3

		if var_217_6 > 0 then
			var_217_5.value = var_217_6

			table.insert(var_217_0, var_217_5)
		end
	end

	return var_217_0
end
AAR[@x"0x7BF34541C9EB3658"] = function(arg_218_0)
	local var_218_0 = {}
	local var_218_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_218_0).aarValue

	if var_218_1 then
		local var_218_2 = 0

		for iter_218_0 = 1, math.min(AAR.BRXPType.MAX_NUM - 1, #var_218_1) do
			local var_218_3 = AAR.BRXPTable[iter_218_0]
			local var_218_4 = {
				name = var_218_3.name,
				summaryNameKey = var_218_3.summaryNameKey
			}
			local var_218_5 = var_218_1[iter_218_0 - 1]:get()

			if var_218_5 > 0 then
				var_218_2 = var_218_2 + var_218_5
				var_218_4.value = var_218_5

				table.insert(var_218_0, var_218_4)

				if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
					local var_218_6 = "\n BR InGame AAR Data - name: " .. tostring(var_218_4.name) .. " Value: " .. tostring(var_218_4.value)
				end
			end
		end

		local var_218_7 = AAR.BRXPTable[AAR.BRXPType.MAX_NUM]
		local var_218_8 = {
			name = var_218_7.name,
			summaryNameKey = var_218_7.summaryNameKey
		}
		local var_218_9 = var_218_1[var_0_1] and var_218_1[var_0_1]:get() or 0
		local var_218_10 = var_218_1[var_0_0] and var_218_1[var_0_0]:get() or 0

		var_218_8.value = var_218_9 - var_218_10 - var_218_2
		var_218_8.value = var_218_8.value > 0 and var_218_8.value or 0

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			local var_218_11 = "\n BR InGame AAR Data ( misc ) - name: " .. tostring(var_218_8.name) .. " Value: " .. tostring(var_218_8.value) .. "\n final xp: " .. tostring(var_218_9) .. " initXP: " .. tostring(var_218_10)
		end

		if var_218_8.value > 0 then
			table.insert(var_218_0, 1, var_218_8)
		end
	end

	return var_218_0
end
AAR[@x"0x0A25A756FAFED689"] = function(arg_219_0)
	return {
		curRank = 54,
		matchXP = 66753,
		startXP = 898247,
		isElder = true,
		curSeasonRank = 1,
		isElderFirstTime = true,
		preRank = 53,
		startBattlepassXP = 61213,
		currentXP = 960000,
		challengeBonus = 0,
		preSeasonRank = 1,
		earnedXP = 61753,
		isGainingElderXP = false,
		earnedSeasonXP = 5000,
		rank = 55,
		currentBattlepassXP = 67498,
		currentSeasonXP = 5000
	}
end
AAR[@x"0x4B674EE0474AB9CD"] = function(arg_220_0, arg_220_1, arg_220_2)
	if (arg_220_2 or {}).useTestData then
		return arg_220_1 and AAR[@x"0x91E304FA7FAC68AC"](arg_220_0) or AAR[@x"0x11DBAA7E99354922"](arg_220_0)
	else
		return arg_220_1 and AAR[@x"0xEAAC21591FB681E5"](arg_220_0) or AAR[@x"0x7BF34541C9EB3658"](arg_220_0)
	end
end
AAR[@x"0x0A08821AE2FFD410"] = function(arg_221_0, arg_221_1, arg_221_2)
	local var_221_0 = AAR[@x"0x4B674EE0474AB9CD"](arg_221_0, arg_221_1, arg_221_2)
	local var_221_1 = 0

	for iter_221_0 = 1, #var_221_0 do
		var_221_1 = var_221_1 + var_221_0[iter_221_0].value
	end

	return var_221_1
end
AAR[@x"0x417FEE423D251C6C"] = function(arg_222_0, arg_222_1)
	local var_222_0 = arg_222_1 or {}
	local var_222_1 = {}
	local var_222_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_222_0).plunderAARValue

	if var_222_0.useTestData or var_222_2 then
		for iter_222_0 = 1, math.min(AAR.PlunderCashType.MAX_NUM, #var_222_2) do
			local var_222_3 = AAR.PlunderCashTable[iter_222_0]
			local var_222_4 = {
				type = iter_222_0,
				name = var_222_3.name,
				summaryNameKey = var_222_3.summaryNameKey
			}

			if iter_222_0 < AAR.PlunderCashType.VALUABLES then
				var_222_4.showNegative = true
			end

			local var_222_5 = var_222_0.useTestData and 500 or var_222_2[iter_222_0 - 1]:get()

			if iter_222_0 ~= AAR.PlunderCashType.DROPPED or var_222_5 > 0 then
				var_222_4.value = var_222_5 * LOOT[@x"0x80FA6236FD6F67C3"]()

				table.insert(var_222_1, var_222_4)
			end
		end
	end

	return var_222_1
end
AAR[@x"0xB988134C0F123973"] = function(arg_223_0)
	if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_223_0) then
		return false
	end

	return false
end
AAR[@x"0x76DCEDE8BB28C9CD"] = function(arg_224_0)
	if AAR[@x"0xB988134C0F123973"](arg_224_0) then
		local var_224_0 = LUI.FlowManager.GetMainScopedData()

		var_224_0.tabIndexToFocus = TAB[@x"0x12718F08EFB3317D"](TAB.MP.BATTLE_PASS)
		var_224_0.showBattlePassPurchasePopup = true
	end
end
AAR[@x"0xCF6C840EDBA601E7"] = function(arg_225_0, arg_225_1)
	local var_225_0 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.zeusUpsellEventChallengeCompleted")

	if var_225_0:GetValue(arg_225_1) then
		local var_225_1 = OnlineAAR[@x"0x03A9F1F51625857F"](arg_225_1)

		if var_225_1 and var_225_1.Challenges then
			for iter_225_0 = 1, #var_225_1.Challenges do
				local var_225_2 = var_225_1.Challenges[iter_225_0].ID

				if var_225_2 == Challenge.ZeusEventChallengeID1 or var_225_2 == Challenge.ZeusEventChallengeID2 then
					var_225_0:SetValue(arg_225_1, false)
					LUI.FlowManager.RequestPopupMenu(arg_225_0, @x"0x77D73E4149831945", true, arg_225_1, false, {
						freeRewards = true
					})

					return
				end
			end
		end
	end

	local var_225_3 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.shouldShowZeusUpsell")

	if var_225_3:GetValue(arg_225_1) then
		var_225_3:SetValue(arg_225_1, false)
		LUI.FlowManager.RequestPopupMenu(arg_225_0, @x"0x77D73E4149831945", true, arg_225_1, false)
	end
end
AAR[@x"0xA8DCA4595E6C63CC"] = function(arg_226_0, arg_226_1)
	arg_226_1 = arg_226_1 or {}

	local var_226_0 = {}
	local var_226_1 = {}

	for iter_226_0, iter_226_1 in ddlpairs(var_226_0) do
		local var_226_2 = {
			quantity = iter_226_1.quantity:get(),
			lootID = iter_226_1.lootID:get(),
			lootedQuantity = iter_226_1.lootedQuantity:get()
		}

		if var_226_2.quantity > 0 and var_226_2.lootID > LOOT.emptyID and var_226_2.lootedQuantity > 0 then
			local var_226_3 = LOOT[@x"0x1279FB2DD567C180"](var_226_2.lootID)
			local var_226_4 = not arg_226_1.filterOutValuable or not var_226_3
			local var_226_5 = not arg_226_1.exclusiveValuable or var_226_3

			if var_226_4 and var_226_5 then
				local var_226_6 = LOOT[@x"0x09F358AA3E42B7F7"](var_226_2.lootID)
				local var_226_7 = LOOT[@x"0x3D5D69BA555E016D"](var_226_2.lootID)

				var_226_2.name = LOOT[@x"0x72940D331CCABFD3"](var_226_2.lootID)
				var_226_2.image = LOOT[@x"0x34C0D3449E1D5141"](var_226_2.lootID)
				var_226_2.typeName = LOOT[@x"0x72EF2C696401718B"](var_226_6, var_226_7)

				if var_226_3 then
					var_226_2.value = LOOT[@x"0x53DA2AE60C723621"](var_226_2.lootID)
				end

				table.insert(var_226_1, var_226_2)
			end
		end
	end

	return var_226_1
end

function AAR.AddAnimationWithTime(arg_227_0, arg_227_1, arg_227_2)
	arg_227_0.animationCounter = arg_227_0.animationCounter + 1

	if arg_227_0.waitTime < arg_227_0.timeCounter then
		arg_227_0.waitTime = arg_227_0.timeCounter
	end

	local var_227_0 = arg_227_0.waitTime + arg_227_2

	arg_227_0.animations[arg_227_0.animationCounter] = {
		method = arg_227_1,
		waitTime = var_227_0
	}
	arg_227_0.waitTime = var_227_0
end

AAR[@x"0xCADB7DBE19AEE73C"] = function(arg_228_0, arg_228_1, arg_228_2)
	local var_228_0 = arg_228_2 or 100

	arg_228_0.timeCounter = 0
	arg_228_0.animations = {}
	arg_228_0.animationCounter = 0
	arg_228_0.waitTime = 0

	local var_228_1 = LUI.UITimer.new({
		interval = var_228_0,
		event = arg_228_1
	})

	arg_228_0:addElement(var_228_1)

	arg_228_0.TimeHolder = var_228_1

	arg_228_0:registerEventHandler(arg_228_1, function(arg_229_0, arg_229_1)
		if arg_229_0.stopped then
			return false
		end

		if not arg_229_0.animations then
			return true
		end

		arg_229_0.timeCounter = arg_229_0.timeCounter + var_228_0

		for iter_229_0 = 1, arg_229_0.animationCounter do
			if arg_229_0.timeCounter >= arg_229_0.animations[iter_229_0].waitTime and not arg_229_0.animations[iter_229_0].animated then
				if arg_229_0.animations[iter_229_0].method then
					arg_229_0.animations[iter_229_0].method(arg_229_0)
				end

				if not arg_229_0.animations then
					return true
				end

				arg_229_0.animations[iter_229_0].animated = true
			elseif arg_229_0.timeCounter < arg_229_0.animations[iter_229_0].waitTime then
				break
			end
		end

		return true
	end)
end
AAR[@x"0xEB521A054180A0AA"] = function(arg_230_0)
	arg_230_0.stopped = true
end
AAR[@x"0xC0CE95D21012BD89"] = function(arg_231_0)
	arg_231_0.stopped = nil
end
AAR[@x"0x8DBC7EF072E381A1"] = function(arg_232_0)
	if arg_232_0.TimeHolder then
		arg_232_0:RemoveElement(arg_232_0.TimeHolder)
		arg_232_0.TimeHolder:closeTree()

		arg_232_0.TimeHolder = nil
	end

	arg_232_0.animations = nil
	arg_232_0.timeCounter = nil
	arg_232_0.animationCounter = nil
	arg_232_0.waitTime = nil
end
AAR[@x"0x3724022FC1A52E61"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x50D5816C2310444F")
end
AAR[@x"0x0CD3FBD1B7C6536A"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x207E14A199856C9B")
end
AAR[@x"0xBFF38BBBB4E92458"] = function(arg_235_0)
	return not CONDITIONS[@x"0x01240BD280C9182F"](arg_235_0)
end
AAR[@x"0x96D38D1BE2B344D3"] = function(arg_236_0, arg_236_1)
	if arg_236_1 <= arg_236_0 then
		return 0
	end

	local var_236_0 = BATTLEMAP[@x"0x91D268CD1418C4D7"](arg_236_0)
	local var_236_1 = BATTLEMAP[@x"0x91D268CD1418C4D7"](arg_236_1) - var_236_0

	if BATTLEMAP[@x"0xF501BA48025C67A6"]() ~= nil then
		return LUI.clamp(var_236_1, 0, BATTLEMAP[@x"0xF501BA48025C67A6"]())
	else
		return 0
	end
end
AAR.LineItemData = {
	quantity = 3,
	forceShowQuantity = 6,
	tertiary = 5,
	header = 1,
	value = 4,
	subheader = 2,
	soundToPlay = 9,
	wonderWeapon = 10,
	timeReduction = 7,
	newItem = 8
}
AAR[@x"0xCA68926FF83C6163"] = function(arg_237_0, arg_237_1, arg_237_2, arg_237_3, arg_237_4)
	local var_237_0 = arg_237_4 or {}
	local var_237_1 = arg_237_0

	if arg_237_2 > 1 or var_237_0.forceShowQuantity then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and IsLanguageArabic() then
			var_237_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25F5A4A5B161CCD9", tostring(arg_237_2), var_237_1)
		else
			var_237_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51C9A138D407A80E", var_237_1, tostring(arg_237_2))
		end
	elseif var_237_1 and not String.IsLocalized(var_237_1) then
		var_237_1 = Engine[@x"0xAED84C33EC5F01EA"](var_237_1)
	end

	local var_237_2 = String.IsNilOrEmpty(arg_237_1) and "" or arg_237_1

	return {
		[AAR.LineItemData.header] = var_237_1,
		[AAR.LineItemData.subheader] = var_237_2,
		[AAR.LineItemData.quantity] = arg_237_2,
		[AAR.LineItemData.value] = arg_237_3,
		[AAR.LineItemData.tertiary] = var_237_0.tertiary,
		[AAR.LineItemData.forceShowQuantity] = var_237_0.forceShowQuantity,
		[AAR.LineItemData.timeReduction] = var_237_0.timeReduction,
		[AAR.LineItemData.newItem] = var_237_0.newItem,
		[AAR.LineItemData.soundToPlay] = var_237_0.soundToPlay,
		[AAR.LineItemData.wonderWeapon] = var_237_0.wonderWeapon
	}
end
AAR.WeaponCaseLocaleIDs = {
	BIOBUNKER = 4,
	SEALION = 3,
	BIOLAB = 2,
	AL_MAZRAH = 1,
	DELTA = 5
}
AAR.CurrentWeaponCaseProgress = {}
AAR[@x"0x453F88CB823E189E"] = function(arg_238_0)
	local var_238_0 = AAR.BLUEPRINT_ASSEMBLY_SETUP_DATA
	local var_238_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x077520DE0A9C5E28")

	for iter_238_0, iter_238_1 in pairs(var_238_0) do
		if not iter_238_1.ChallengeID then
			iter_238_1.ChallengeID = Challenge[@x"0x860B59EAF1145FAF"](iter_238_1.compoundChallenge, var_238_1)
			iter_238_1.ChallengeData = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](iter_238_1.ChallengeID, arg_238_0)
		end
	end

	return var_238_0
end
AAR[@x"0x8AF21E7DCCBC4D37"] = function(arg_239_0, arg_239_1)
	local var_239_0 = 0
	local var_239_1 = 0

	for iter_239_0, iter_239_1 in pairs(arg_239_0) do
		var_239_0 = var_239_0 + iter_239_1.unlockCount
		var_239_1 = var_239_1 + #iter_239_1.RewardLootIDs
	end

	for iter_239_2, iter_239_3 in pairs(arg_239_1) do
		local var_239_2 = iter_239_3.ChallengeData
		local var_239_3 = var_239_2.amountEarned and var_239_2.amountNeeded and var_239_2.amountEarned == var_239_2.amountNeeded and 1 or 0

		var_239_0 = var_239_0 + var_239_2.amountEarned + var_239_3
		var_239_1 = var_239_1 + var_239_2.amountNeeded + 1
	end

	local var_239_4 = 0

	if var_239_1 > 0 then
		local var_239_5 = Math.Clamp(var_239_0, 0, var_239_1)

		var_239_4 = LUI.Round(var_239_5 / var_239_1, 2)
	end

	return var_239_4
end
AAR[@x"0x3D72D676EFDD5BA4"] = function(arg_240_0, arg_240_1, arg_240_2)
	if AAR[@x"0xBFF38BBBB4E92458"](arg_240_0) and arg_240_1 and arg_240_1.ButtonHelperText and AAR[@x"0xE70D77FEAF124BA2"]() then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_240_1.ButtonHelperText, function(arg_241_0)
			if AAR[@x"0x9C10FB6BC6225F68"]() then
				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and AAR[@x"0xA1DF8D9B60CCEC77"](arg_240_1, arg_240_0, AAR[@x"0xAD0C16B1A9BF8BC4"](arg_240_0)) == 0 then
					return
				end

				arg_241_0:PopButtonPrompt({
					button_ref = @x"0xF90A6C5C93DDA9E3"
				})
				arg_241_0:PushButtonPrompt({
					side = "left",
					priority = 2,
					[@x"0x613654AE40876773"] = false,
					button_ref = @x"0xF90A6C5C93DDA9E3",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6884C770B0B3605F"),
					helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6884C770B0B3605F"),
					callback = function()
						AAR[@x"0x209DAD8C067BD9C6"](arg_240_2)
					end
				})
			end
		end)
	end
end
AAR[@x"0xE687BDD049C72503"] = function(arg_243_0)
	local var_243_0 = arg_243_0 % 10

	if arg_243_0 >= 11 and arg_243_0 <= 13 or arg_243_0 >= 111 and arg_243_0 <= 113 then
		return @a"0x4718B65111D461D6"
	elseif var_243_0 == 1 then
		return @a"0x5BBF441749190E20"
	elseif var_243_0 == 2 then
		return @a"0x4AA14961F3B9B2A6"
	elseif var_243_0 == 3 then
		return @a"0x091F9662F362359B"
	else
		return @a"0x4718B65111D461D6"
	end
end
AAR.PMCMissionComplete = {
	false,
	false,
	false
}
AAR[@x"0x3D33122003DEF3A6"] = function(arg_244_0, arg_244_1)
	AAR.PMCMissionComplete[arg_244_1] = arg_244_0.amountNeeded == arg_244_0.amountEarned
end
AAR.BLUEPRINT_ASSEMBLY_SETUP_DATA = {
	[AAR.WeaponCaseLocaleIDs.BIOBUNKER] = {
		blueprintRef = "iw9_ar_akilo_v16",
		mapName = @a"0x66B0B3581695EE64",
		compoundChallenge = "compound_iw9_biobunker_blueprint_extract",
		mapImage = "challenges_map_button_biobunker",
		lootBoxImage = "challenges_map_button_biobunker_weapon",
		attachmentChallenges = {
			"iw9_ch_extract_attachment_barrel_extract_biobunker_base",
			"iw9_ch_extract_attachment_magazine_extract_biobunker_base",
			"iw9_ch_extract_attachment_optic_extract_biobunker_base",
			"iw9_ch_extract_attachment_grip_extract_biobunker_base",
			"iw9_ch_extract_attachment_comp_extract_biobunker_base"
		}
	}
}
AAR[@x"0xF2FE914D2AD16B75"] = function(arg_245_0)
	local var_245_0 = {
		locale = -1,
		challenges = {}
	}
	local var_245_1 = false
	local var_245_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x077520DE0A9C5E28")

	for iter_245_0, iter_245_1 in pairs(AAR.BLUEPRINT_ASSEMBLY_SETUP_DATA) do
		for iter_245_2, iter_245_3 in ipairs(arg_245_0) do
			if iter_245_3.type == var_245_2 then
				for iter_245_4, iter_245_5 in ipairs(iter_245_1.attachmentChallenges) do
					if Challenge[@x"0x860B59EAF1145FAF"](iter_245_5, var_245_2) == iter_245_3.ID then
						var_245_0.locale = iter_245_0
						var_245_0.challenges[#var_245_0.challenges + 1] = iter_245_3.ID
						var_245_1 = true

						break
					end
				end
			end
		end

		if var_245_1 then
			break
		end
	end

	return var_245_0
end
AAR[@x"0x73133569749BB851"] = function()
	local var_246_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x173B4A9C15401B4A")

	if var_246_0 then
		return var_246_0 > 0
	else
		return false
	end
end
AAR[@x"0x04E0706EDC6A38C3"] = function(arg_247_0)
	local var_247_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x173B4A9C15401B4A")

	if var_247_0 then
		return BitwiseOperators.rshift(var_247_0, arg_247_0) % 2 > 0
	else
		return false
	end
end
AAR[@x"0x32CD4E07431811C2"] = function()
	local var_248_0 = {}

	for iter_248_0 = 1, #AAR[@x"0xB62D0809FDEEB017"] do
		table.insert(var_248_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](AAR[@x"0xB62D0809FDEEB017"][iter_248_0]))
	end

	return var_248_0
end
AAR[@x"0x3C23CC06480481A0"] = function(arg_249_0, arg_249_1)
	local var_249_0 = {}

	if arg_249_1 and arg_249_1.rewardsData and arg_249_1.rewardsData == 0 then
		var_249_0[@x"0xBE4B7FF73B534811"] = true
	end

	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		var_249_0[@x"0x24C175DED1AAF5D7"] = true
		var_249_0[@x"0xFB90D57238C931DC"] = true
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if not (arg_249_1.currentBattlepassXP > arg_249_1.startBattlepassXP) then
			var_249_0[@x"0x24C175DED1AAF5D7"] = true
		end

		if (_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:GetValue(arg_249_0) or 0) == 0 then
			var_249_0[@x"0xFB90D57238C931DC"] = true
		end

		if not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3CFC4CD57C11CB87"](arg_249_0, SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS) or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			var_249_0[@x"0xACD6547CBBD29C33"] = true
		end

		local var_249_1 = arg_249_1.weaponDataPackage

		if not var_249_1 or #var_249_1 < 1 then
			var_249_0[@x"0x9B290FA9BF42BD6E"] = true
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"][@x"0xB1E5E28E4479A274"]:GetValue(arg_249_0) then
			var_249_0[@x"0x724C2AF978A83DC7"] = true
		end

		local var_249_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_249_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()
		local var_249_3 = SCOREBOARD[@x"0x772C0B647D3DECED"](arg_249_0)

		if not var_249_3 or #var_249_3 <= 0 or var_249_2 == "clash" then
			var_249_0[@x"0x383E082B2B6CACD9"] = true
		end

		var_249_0[@x"0xB1D6E965424CDC93"] = true
	end

	if not SeasonalEventLeaderboards[@x"0xC6DD1B6FF7A0A975"](arg_249_0) then
		var_249_0[@x"0x33AF48CDC5DD5C9C"] = true
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS)() == nil then
		var_249_0[@x"0xACD6547CBBD29C33"] = true
	end

	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or CONDITIONS[@x"0x8E3D19A8C5ED44A0"]() then
		var_249_0[@x"0xB1D6E965424CDC93"] = true
	end

	return var_249_0
end
AAR[@x"0xD05BED32A136032B"] = function(arg_250_0, arg_250_1, arg_250_2)
	local var_250_0 = AAR[@x"0xD8FD24573D887A6B"](arg_250_2)
	local var_250_1 = WEAPON[@x"0x138B9350DC5BE603"](arg_250_1.weaponRef)
	local var_250_2 = WEAPON[@x"0xF8A254A24BA98757"](arg_250_0, arg_250_1.weaponRef, {
		weaponData = var_250_1
	})
	local var_250_3 = {}
	local var_250_4 = {}

	local function var_250_5(arg_251_0, arg_251_1)
		return Table.Find(arg_251_0, function(arg_252_0)
			return arg_252_0.ID == arg_251_1
		end)
	end

	local function var_250_6(arg_253_0)
		for iter_253_0, iter_253_1 in ipairs(arg_253_0) do
			local var_253_0 = GUNSMITH[@x"0xB218CFCD4D4FA5CD"](arg_250_0, iter_253_1[@x"0x89E9C01960F4C582"])
			local var_253_1 = tonumber(var_253_0.challengeID)

			if var_253_1 then
				local var_253_2 = PROGRESSION[@x"0x4D81C6986348068E"](arg_250_1.weaponRef, var_253_1) + 1

				if var_253_2 <= arg_250_1.currentLevel then
					if var_253_0.isUnlocked then
						if var_250_5(var_250_0, var_253_1) then
							table.insert(var_250_4, {
								category = @a"0x1DF4EAAC902D1487",
								name = iter_253_1[@x"0xC4BCADBA8E631B86"],
								image = iter_253_1[@x"0x2AB612888528489A"],
								type = LOOT.itemTypes.CAMO
							})
						end
					elseif not var_253_0.isCompletionist and var_253_2 >= arg_250_1.startLevel then
						var_250_3[var_253_2] = {
							category = @a"0x44222235C978D398",
							isCamoChallenge = true,
							name = iter_253_1[@x"0xC4BCADBA8E631B86"],
							image = iter_253_1[@x"0x2AB612888528489A"],
							type = LOOT.itemTypes.CAMO
						}
					end
				end
			end
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_250_6(var_250_2.uniqueOBTable)
		var_250_6(var_250_2.completionistOBTable)
	else
		var_250_6(var_250_2.uniqueTable)
		var_250_6(var_250_2.completionistTable)
	end

	return var_250_3, var_250_4
end
AAR[@x"0xA872DB5D89F0FAC6"] = function(arg_254_0, arg_254_1, arg_254_2)
	local var_254_0 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_254_1)
	local var_254_1 = 0
	local var_254_2 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_254_0, arg_254_1, 1)

	while var_254_2 < arg_254_2 do
		var_254_1 = var_254_1 + 1
		var_254_2 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_254_0, arg_254_1, var_254_1 + 1)
	end

	if var_254_2 == arg_254_2 then
		var_254_1 = var_254_1 + 1
	end

	return LUI.clamp(var_254_1, 0, var_254_0)
end
AAR[@x"0xF334B4E0D8516282"] = function()
	local var_255_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

	if LUI.FlowManager.IsInStack(var_255_0) and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return true
	end

	return false
end
AAR[@x"0x8884C253E8AF3CA7"] = function(arg_256_0)
	local var_256_0 = CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x97C849BE4B66ECBE") and CONDITIONS[@x"0xAD51F8C8349B2122"](arg_256_0)
	local var_256_1 = not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x97C849BE4B66ECBE") and CONDITIONS[@x"0xA8B495DC361731F7"](arg_256_0)

	if var_256_0 or var_256_1 then
		return true
	else
		return false
	end
end
AAR[@x"0x63B577685CB25C0E"] = function(arg_257_0, arg_257_1, arg_257_2)
	local var_257_0 = arg_257_2:GetValue(arg_257_1)

	if var_257_0 == 0 then
		return
	end

	for iter_257_0 = 1, var_257_0 do
		ACTIONS.AnimateSequence(arg_257_0[@x"0x50AC764F71B3C1EC" .. iter_257_0], @x"0x3112EC9AA29AB642")
	end
end
AAR[@x"0x700D5F050EDFF050"] = function(arg_258_0)
	return function(arg_259_0)
		local var_259_0 = arg_258_0:GetValue(arg_259_0)

		return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x6D9F25CE2CE7715F"][var_259_0][@x"0xC4BCADBA8E631B86"]:GetValue(arg_259_0)
	end
end
AAR[@x"0x59C6827B0EAC63AF"] = function(arg_260_0)
	return function(arg_261_0)
		local var_261_0 = arg_260_0:GetValue(arg_261_0)

		return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x6D9F25CE2CE7715F"][var_261_0][@x"0x0CC44970C8397929"]:GetValue(arg_261_0)
	end
end
AAR[@x"0xB4B97B76FA4977F1"] = function(arg_262_0, arg_262_1)
	return function(arg_263_0)
		local var_263_0 = arg_262_0 and arg_262_0:GetValue(arg_263_0) or AAR[@x"0xA11FDDB8D34F4640"][@x"0x3C0D17BAD169557B"]
		local var_263_1 = CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]()

		if var_263_1 and var_263_0 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x05DCB35455EE3E6C"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBC727F143A9751") .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x01FC6D14B7543D06") .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x460E52D4067A2ECC")
		end

		local var_263_2 = arg_262_1 and arg_262_1:GetValue(arg_263_0) or 0
		local var_263_3 = var_263_2 == 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF43547C154FD63") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x37F398ED836A0230")

		if var_263_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A816EDBD8C4591A", var_263_2)
		else
			return tostring(var_263_2) .. " " .. var_263_3
		end
	end
end
AAR[@x"0x490881B43BCDEAFC"] = function(arg_264_0)
	return function(arg_265_0)
		local var_265_0 = arg_264_0 and arg_264_0:GetValue(arg_265_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA399FEAE355E8B", var_265_0)
	end
end
AAR[@x"0x66743E0C0E443BC8"] = function(arg_266_0)
	return function(arg_267_0)
		local var_267_0 = arg_266_0:GetValue(arg_267_0)

		return not Table.IsNilOrEmpty(var_267_0) and (var_267_0.isBlueprint and Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3") or var_267_0.lootTypeName) or @a"0x0000000000000000"
	end
end
AAR[@x"0x17E463DFF4861FC0"] = function(arg_268_0)
	return function(arg_269_0)
		local var_269_0 = arg_268_0:GetValue(arg_269_0)

		return not Table.IsNilOrEmpty(var_269_0) and var_269_0.isWeaponAttachment and var_269_0.functionalName or @a"0x0000000000000000"
	end
end
AAR[@x"0x4F054435F35392B9"] = function(arg_270_0)
	return function(arg_271_0)
		local var_271_0 = arg_270_0:GetValue(arg_271_0)

		return not Table.IsNilOrEmpty(var_271_0) and var_271_0.isWeaponAttachment and var_271_0.attachmentType or @a"0x0000000000000000"
	end
end
AAR[@x"0x9FAA7FF08CB2F351"] = function(arg_272_0, arg_272_1)
	local var_272_0 = arg_272_0:GetElementAtPosition(arg_272_1 + 1, 0)

	if var_272_0 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](var_272_0, @x"0xFAB7F38F4347BA71")
	end
end
AAR[@x"0x2D6FDFCD913715F1"] = function(arg_273_0)
	local var_273_0 = arg_273_0:getParent()

	ACTIONS.AnimateSequence(var_273_0, @x"0x43329138AA19ED00")
end
AAR[@x"0xE827FD980CD9DB3D"] = function(arg_274_0)
	local var_274_0 = arg_274_0:getParent()

	ACTIONS.AnimateSequence(var_274_0, @x"0xCA3459C455C60C20")
end
AAR[@x"0xF11E16C5DF7082A7"] = function(arg_275_0, arg_275_1, arg_275_2, arg_275_3, arg_275_4, arg_275_5, arg_275_6, arg_275_7, arg_275_8)
	local var_275_0 = arg_275_7:getParent()

	if var_275_0:getUseStencil() then
		var_275_0:setUseStencil(false)
	end

	ACTIONS.AnimateSequence(arg_275_7, @x"0xAB1EADD720383465")

	if arg_275_0 then
		ACTIONS.AnimateSequence(arg_275_0, (arg_275_4 or CONDITIONS[@x"0x48601D4FFBB8C991"]()) and @x"0xBE10D8D6C634D6D9" or @x"0xD372EEE07B3C0B92")
		arg_275_0[@x"0xAFAB6E4E8AB3F9EC"]:setText(arg_275_4 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6978592252973B54", arg_275_2) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x127D78F2BAEAA8A8", arg_275_2))
		ACTIONS.AnimateSequence(arg_275_0, @x"0xFAB7F38F4347BA71")
	end

	if arg_275_1 then
		local var_275_1 = @x"0x9B42C4236A91B6F9" .. tostring(arg_275_8)

		ACTIONS.AnimateSequence(arg_275_1, arg_275_5 and var_275_1 or @x"0x0991C973EDCC9F32")
		arg_275_1[@x"0xAFAB6E4E8AB3F9EC"]:setText(arg_275_5 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6978592252973B54", arg_275_3) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x127D78F2BAEAA8A8", arg_275_6))
		ACTIONS.AnimateSequence(arg_275_1, @x"0xFAB7F38F4347BA71")
	end
end
AAR[@x"0x1E9847FA6EDCC586"] = function(arg_276_0)
	local var_276_0 = 0
	local var_276_1 = SEASON[@x"0x8C7593948D4484F5"]()

	for iter_276_0 = 1, var_276_1 do
		if PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_276_0, iter_276_0) then
			var_276_0 = var_276_0 + 1
		end
	end

	return var_276_0
end
AAR[@x"0x703D9BADB71FD194"] = function(arg_277_0)
	local var_277_0 = arg_277_0:getParent()
	local var_277_1 = var_277_0 and var_277_0[@x"0x310D0A4039E21E83"][@x"0x413C99B8BDC612AC"]:GetValue(var_277_0.controllerIndex) or AAR[@x"0xA11FDDB8D34F4640"][@x"0x3C0D17BAD169557B"]

	if var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x1C5D758624C9B051"] or var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x05DCB35455EE3E6C"] then
		return
	end

	local var_277_2 = var_277_0[@x"0x310D0A4039E21E83"][@x"0xD54331F6DE6EBED0"]:GetValue(var_277_0.controllerIndex)
	local var_277_3 = var_277_0[@x"0x310D0A4039E21E83"][@x"0x0BD24970BDC4727C"]:GetValue(var_277_0.controllerIndex)
	local var_277_4 = var_277_0[@x"0x310D0A4039E21E83"][@x"0x2698E5AF62B80355"]:GetValue(var_277_0.controllerIndex)
	local var_277_5 = var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xDD63D0CEC6BB7D04"] and var_277_2 or var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xDFFC2CF2D66F1248"] or var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xA0B610205F2C6E01"]
	local var_277_6 = AAR[@x"0x8884C253E8AF3CA7"](var_277_0.controllerIndex)
	local var_277_7 = var_277_6 and 1 or 0
	local var_277_8 = AAR[@x"0x1E9847FA6EDCC586"](var_277_0.controllerIndex)
	local var_277_9 = math.max(0, var_277_8 - 1)
	local var_277_10 = var_277_8 > 1 and CONDITIONS[@x"0xFF73720A372A6C80"]()
	local var_277_11 = 0.3
	local var_277_12 = 0.1
	local var_277_13 = math.floor(var_277_3 / (1 + var_277_12 * var_277_9))
	local var_277_14 = not var_277_5 and var_277_3 or math.floor(var_277_13 / (1 + var_277_11 * var_277_7))
	local var_277_15 = 2000
	local var_277_16 = 3000
	local var_277_17

	var_277_17 = var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xA0B610205F2C6E01"]

	local var_277_18 = var_277_1 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xDFFC2CF2D66F1248"]

	if var_277_14 > 0 then
		var_277_0.ButtonContainer.XPAmount:setupTextValueIntTween(0, var_277_14, var_277_15, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA399FEAE355E8B"))
		var_277_0.ButtonContainer.XPAmountPulse:setText(var_277_14)
	elseif var_277_4 then
		ACTIONS.AnimateSequence(var_277_0, @x"0x0090E5D306AF0671")
		var_277_0.ButtonContainer.XPAmount:setText(@a"0x448326B882F8A3FA")
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarShared.progressbar)

	local var_277_19 = var_277_0:Wait(var_277_15)

	local function var_277_20(arg_278_0, arg_278_1)
		ACTIONS.AnimateSequence(var_277_0, arg_278_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarShared.accountboost)

		if var_277_0.ButtonContainer and var_277_0.ButtonContainer.XPAmount then
			var_277_0.ButtonContainer.XPAmount:setupTextValueIntTween(var_277_14, math.floor(arg_278_1), var_277_15, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA399FEAE355E8B"))
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarShared.progressbar)

			var_277_0:Wait(var_277_16).onComplete = function()
				if var_277_4 then
					ACTIONS.AnimateSequence(var_277_0, @x"0x0090E5D306AF0671")
					var_277_0.ButtonContainer.XPAmount:setText(@a"0x448326B882F8A3FA")
				end
			end
		end
	end

	local var_277_21 = 0
	local var_277_22 = 0
	local var_277_23 = 0

	local function var_277_24()
		local var_280_0 = var_277_0:getParent()
		local var_280_1 = var_280_0 and var_280_0:getParent() or nil
		local var_280_2 = var_280_1 and var_280_1[@x"0xD4B95B35502A8D4D"] or nil

		if var_280_2 then
			ACTIONS.AnimateSequence(var_280_2, var_277_6 and @x"0x945E992772BE001B" or @x"0xA923DA9678248E1E")
			ACTIONS.AnimateSequence(var_280_2, @x"0xFAB7F38F4347BA71")
		end
	end

	local function var_277_25()
		if var_277_5 then
			if var_277_18 then
				var_277_24()
			end

			var_277_21 = math.floor(math.floor(var_277_13 / (1 + var_277_11)) * var_277_11)
			var_277_22 = math.floor(var_277_13 * (var_277_12 * var_277_9))
			var_277_13 = math.floor(var_277_3 / (1 + var_277_12))
			var_277_23 = math.floor(var_277_13 * var_277_12)

			if var_277_6 and not var_277_10 then
				var_277_20(@x"0x6311C98D191F99E1", var_277_14 + var_277_21)
			elseif not var_277_6 and var_277_10 then
				var_277_20(@x"0x3D6BE1C8D891E701", var_277_14 + var_277_22)
			elseif var_277_6 and var_277_10 then
				var_277_20(@x"0x11DCA05B92DE5D2E", var_277_14 + var_277_22 + var_277_21)
			elseif var_277_4 then
				ACTIONS.AnimateSequence(var_277_0, @x"0x0090E5D306AF0671")
				var_277_0.ButtonContainer.XPAmount:setText(@a"0x448326B882F8A3FA")
			end

			AAR[@x"0xF11E16C5DF7082A7"](var_277_0[@x"0xEB3F01ECFBE08083"], var_277_0[@x"0xB600A5C01D9D2179"], var_277_21, var_277_22, var_277_6, var_277_10, var_277_23, var_277_0, var_277_8)
		end
	end

	function var_277_19.onComplete()
		if var_277_3 > 0 then
			ACTIONS.AnimateSequence(var_277_0, @x"0x7AAC7EA2A17C2F8E", {
				onComplete = var_277_25
			})
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarShared.xppulse)
		elseif var_277_5 then
			if var_277_18 then
				var_277_24()
			end

			AAR[@x"0xF11E16C5DF7082A7"](var_277_0[@x"0xEB3F01ECFBE08083"], var_277_0[@x"0xB600A5C01D9D2179"], var_277_21, var_277_22, var_277_6, var_277_10, var_277_23, var_277_0, var_277_8)
		end
	end
end
AAR[@x"0x114C18DB3EBAB492"] = function(arg_283_0, arg_283_1)
	arg_283_0.controllerIndex = arg_283_1
end
AAR[@x"0x983F1D6E1D2DBF0A"] = function(arg_284_0, arg_284_1, arg_284_2)
	local var_284_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][@x"0xB1E5E28E4479A274"]:GetValue(arg_284_0)

	for iter_284_0 = 0, var_284_0 - 1 do
		local var_284_1 = arg_284_1:GetElementAtPosition(iter_284_0, 0)

		if var_284_1 then
			var_284_1._gridRef = arg_284_1

			local var_284_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][iter_284_0 + 1][@x"0x413C99B8BDC612AC"]

			if var_284_2 and var_284_2:GetValue(arg_284_0) == AAR[@x"0xA11FDDB8D34F4640"][@x"0x1C5D758624C9B051"] then
				local var_284_3 = 0

				if arg_284_2.matchDataPackage and arg_284_2.matchDataPackage.currentBattlepassXP then
					local var_284_4, var_284_5 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](arg_284_2.matchDataPackage.currentBattlepassXP)

					var_284_3 = var_284_4 > PAGEDBATTLEPASS[@x"0x990B2FD6016B0C79"]() and 1 or var_284_5
				end

				var_284_1[@x"0x76071BC5E4DD3F7A"]:SetProgress(var_284_3, 1)
			end
		end
	end

	local var_284_6 = arg_284_1:GetElementAtPosition(0, 0)

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_284_6, @x"0xFAB7F38F4347BA71")
end
AAR[@x"0x19B1413283D56887"] = function(arg_285_0, arg_285_1, arg_285_2)
	local var_285_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1324FD805AF3D960"]()
	local var_285_1 = arg_285_2.matchDataPackage
	local var_285_2 = AAR[@x"0x3C23CC06480481A0"](arg_285_0, var_285_1)
	local var_285_3 = 0

	for iter_285_0 = 1, #var_285_0[@x"0xD4A6B61E5D79E46A"] do
		if not (var_285_2 and var_285_2[var_285_0[@x"0xD4A6B61E5D79E46A"][iter_285_0][@x"0xBB8D3EF1198D694E"]] or false) then
			var_285_3 = var_285_3 + 1

			local var_285_4 = arg_285_1[var_285_3]
			local var_285_5 = var_285_0[@x"0xD4A6B61E5D79E46A"][iter_285_0]
			local var_285_6 = var_285_5[@x"0xA11FDDB8D34F4640"]
			local var_285_7 = var_285_5[@x"0xC4BCADBA8E631B86"]
			local var_285_8 = 0
			local var_285_9 = 0

			var_285_4[@x"0xB22059CB5B70D940"]:SetValue(arg_285_0, var_285_3 - 1)

			local var_285_10 = true
			local var_285_11 = true

			local function var_285_12(arg_286_0, arg_286_1)
				local var_286_0 = arg_286_1 and arg_286_1.hideXP or false
				local var_286_1 = arg_286_1 and arg_286_1.hideRewards or false

				var_285_11 = not var_286_1
				var_285_7 = var_285_5[@x"0xC4BCADBA8E631B86"]

				local var_286_2 = arg_286_0.dataContext[@x"0xE71CAB19053F30BF"][@x"0xB8A7A3090B0E5D58"]:GetValue(arg_285_0)
				local var_286_3 = arg_286_0.dataContext[@x"0xE71CAB19053F30BF"][@x"0x6AC2D49129A99385"]:GetValue(arg_285_0)

				if var_286_0 then
					var_285_9 = 0
					var_285_10 = false
				else
					var_285_9 = var_286_3 - var_286_2
					var_285_10 = true
				end

				var_285_11 = not var_286_1
				var_285_8 = 0

				if var_285_11 then
					local var_286_4 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_285_0, arg_286_0)[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
					local var_286_5 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_285_0, arg_286_0)

					for iter_286_0, iter_286_1 in ipairs(var_286_4.childChallenges) do
						local var_286_6
						local var_286_7
						local var_286_8

						if iter_286_0 == 1 then
							var_286_6 = var_286_2 > 0
							var_286_8 = true
						else
							var_286_6 = var_286_2 >= iter_286_1.requiredXP
							var_286_8 = var_286_3 >= iter_286_1.requiredXP
						end

						if var_286_8 and not var_286_6 then
							var_285_8 = var_286_5 and var_285_8 + 2 or var_285_8 + 1
						end
					end
				end

				local var_286_9 = arg_286_0.general.titleImage or CoD[@x"0x661AB9581E6BCB7E"]

				var_285_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_285_0, var_286_9)
			end

			if var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x1C5D758624C9B051"] then
				local var_285_13 = var_285_1.currentBattlepassXP and var_285_1.currentBattlepassXP or 0
				local var_285_14 = var_285_1.startBattlepassXP and var_285_1.startBattlepassXP or 0

				var_285_9 = var_285_13 - var_285_14

				local var_285_15 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0xD38D07CAFEA6E890"]:GetValue(arg_285_0)

				var_285_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_285_0, var_285_15)

				local var_285_16, var_285_17 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](var_285_14)
				local var_285_18, var_285_19 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](var_285_13)

				var_285_8 = var_285_18 - var_285_16
				var_285_10 = false

				var_285_4[@x"0x10C0283C8D97195C"]:SetValue(arg_285_0, true)
			elseif var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x05DCB35455EE3E6C"] then
				var_285_10 = false

				var_285_4[@x"0x10C0283C8D97195C"]:SetValue(arg_285_0, false)

				local var_285_20 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x7456D9759324669E"]:GetValue(arg_285_0)
				local var_285_21 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_285_0)

				_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x7456D9759324669E"]:SetValue(arg_285_0, var_285_20)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:SetValue(arg_285_0, var_285_21)
			elseif var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xDD63D0CEC6BB7D04"] then
				local var_285_22, var_285_23 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xD9F466EDED93CDC6"]()
				local var_285_24 = var_285_23.challenges.hideXPText

				var_285_12(var_285_23, {
					hideXP = var_285_24
				})
			elseif var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x64B5251808613643"] then
				local var_285_25, var_285_26 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"](arg_285_0)
				local var_285_27 = var_285_26.templateData.leaderboardTemplateData
				local var_285_28 = var_285_26.challenges.hideXPText
				local var_285_29 = var_285_27.hideRewardsText

				var_285_12(var_285_26, {
					hideXP = var_285_28,
					hideRewards = var_285_29
				})
			elseif var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xDFFC2CF2D66F1248"] then
				var_285_9 = var_285_1.earnedXP and var_285_1.earnedXP or 0

				for iter_285_1 = var_285_1.preRank + 1, var_285_1.curRank do
					var_285_8 = var_285_8 + #AAR[@x"0xAB291BF4C5EC7384"](arg_285_0, iter_285_1, nil, true)
				end

				local var_285_30 = var_285_1.curRank
				local var_285_31 = var_285_1.prestige
				local var_285_32 = PROGRESSION[@x"0x531A17273BD18F30"](var_285_30)
				local var_285_33 = {
					desc = Engine[@x"0xAED84C33EC5F01EA"](var_285_32[@x"0x398F2C5161BFAA19"]),
					icon = PROGRESSION[@x"0xD9C6922557618920"](var_285_30, var_285_31),
					backgroundImage = PROGRESSION[@x"0xC510E1F821131AE4"](var_285_30, var_285_31)
				}

				var_285_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_285_0, var_285_33.icon)

				local var_285_34 = AARPROGRESSION[@x"0x04C7A296EE11AF23"](var_285_30, arg_285_0)

				var_285_4[@x"0x2698E5AF62B80355"]:SetValue(arg_285_0, var_285_34)
			elseif var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0xA0B610205F2C6E01"] then
				local var_285_35 = var_285_1.weaponDataPackage

				for iter_285_2 = 1, #var_285_35 do
					local var_285_36 = var_285_35[iter_285_2]

					if iter_285_2 == 1 then
						local var_285_37 = LOOT[@x"0xC36548909CFF94CD"](var_285_36.weaponRef)
						local var_285_38 = LOOT[@x"0x8B18D2AE51AA0A46"](LOOT.itemTypes.WEAPON, var_285_36.weaponRef, var_285_37, nil, true)

						var_285_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_285_0, var_285_38)
					end

					var_285_9 = var_285_9 + var_285_36.currentXP - var_285_36.startXP
					var_285_36.currentLevel = AAR[@x"0xA872DB5D89F0FAC6"](arg_285_0, var_285_36.weaponRef, var_285_36.currentXP)
					var_285_36.startLevel = AAR[@x"0xA872DB5D89F0FAC6"](arg_285_0, var_285_36.weaponRef, var_285_36.startXP)

					local var_285_39, var_285_40 = AAR[@x"0xD05BED32A136032B"](arg_285_0, var_285_36, var_285_1.challenges)

					for iter_285_3 = var_285_36.startLevel + 1, var_285_36.currentLevel do
						local var_285_41 = PROGRESSION[@x"0xC05088A590DE286A"](var_285_36.weaponRef, iter_285_3)

						if var_285_39 and var_285_39[iter_285_3] then
							var_285_8 = var_285_8 + #var_285_39[iter_285_3]
						end

						if var_285_41 then
							var_285_8 = var_285_8 + #var_285_41
						end
					end
				end
			elseif var_285_6 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x57AD3B58FDD4BFB7"] then
				local var_285_42 = false
				local var_285_43 = AAR[@x"0x081660F99C2098C0"]
				local var_285_44 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0xAAF7AE2AFC97E0C5"]
				local var_285_45 = var_285_44[@x"0xB1E5E28E4479A274"]:GetValue(arg_285_0)

				for iter_285_4 = 1, var_285_45 do
					local var_285_46 = var_285_44[iter_285_4]

					if var_285_46[@x"0xBED08A9186B23EC0"]:GetValue(arg_285_0) then
						local var_285_47 = var_285_46[@x"0x237C929980668EB4"]

						if var_285_47[@x"0xC153CF305294A403"]:GetValue(arg_285_0) then
							var_285_9 = var_285_9 + tonumber(var_285_47[@x"0xC4BCADBA8E631B86"]:GetValue(arg_285_0))
						elseif not var_285_42 then
							local var_285_48 = var_285_47[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_285_0)

							var_285_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_285_0, var_285_48)

							var_285_42 = true
						end
					else
						local var_285_49 = var_285_46[@x"0xE8AE1AE24C54387E"]
						local var_285_50 = var_285_49[@x"0xB1E5E28E4479A274"]:GetValue(arg_285_0)

						for iter_285_5 = 1, var_285_50 do
							local var_285_51 = var_285_49[iter_285_5]

							if var_285_51[@x"0xC153CF305294A403"]:GetValue(arg_285_0) then
								var_285_9 = var_285_9 + (tonumber(var_285_51[@x"0xC4BCADBA8E631B86"]:GetValue(arg_285_0)) or 0)
							elseif not var_285_42 then
								var_285_43 = var_285_51[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_285_0)
								var_285_42 = true
							end
						end
					end
				end

				var_285_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_285_0, var_285_43)

				var_285_8 = var_285_45
			end

			var_285_4[@x"0xC0A8A2607347FBB8"]:SetValue(arg_285_0, var_285_7)
			var_285_4[@x"0x0585B131918FAEFC"]:SetValue(arg_285_0, var_285_8)
			var_285_4[@x"0x0BD24970BDC4727C"]:SetValue(arg_285_0, var_285_9)
			var_285_4[@x"0x413C99B8BDC612AC"]:SetValue(arg_285_0, var_285_6)
			var_285_4[@x"0xD54331F6DE6EBED0"]:SetValue(arg_285_0, var_285_10)
			var_285_4[@x"0x0624951E9B7A0350"]:SetValue(arg_285_0, var_285_11)
		end
	end

	arg_285_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_285_0, var_285_3)
end
AAR[@x"0xE32BF555F5284EF1"] = function(arg_287_0, arg_287_1, arg_287_2)
	local var_287_0 = arg_287_2 and arg_287_2:GetValue(arg_287_1) or -1

	if var_287_0 > 0 then
		local var_287_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][var_287_0][@x"0x413C99B8BDC612AC"] and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][var_287_0][@x"0x413C99B8BDC612AC"]:GetValue(arg_287_1)

		arg_287_0:dispatchEventToCurrentMenu({
			name = AAR.BR_PARADE_START,
			buttonType = var_287_1
		})
	end
end
AAR[@x"0x713959922DDE1663"] = function(arg_288_0, arg_288_1)
	if PRESTIGE[@x"0x6A10C9D85A79749A"](arg_288_1) then
		local var_288_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_288_1)
		local var_288_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB2DFC62B99125641"][var_288_0 + 1]

		arg_288_0:SetDataSource(var_288_1, arg_288_1)
		PRESTIGE[@x"0x6F5B0EF0735F2471"](arg_288_1)
	end
end
AAR[@x"0x93B4A3C536038D05"] = function()
	return
end

local function var_0_76(arg_290_0, arg_290_1, arg_290_2)
	local var_290_0 = PostMatch[@x"0xEE5834060F6632A7"](arg_290_0, arg_290_1)
	local var_290_1 = {}
	local var_290_2

	for iter_290_0, iter_290_1 in pairs(var_290_0) do
		local var_290_3 = iter_290_1.xuid

		if String.IsNilOrEmpty(var_290_3) or var_290_3 == "0" then
			-- block empty
		else
			if arg_290_2 and iter_290_1.clientNum == arg_290_2 then
				var_290_2 = var_290_3
			end

			var_290_1[var_290_3] = true
		end
	end

	return var_290_1, var_290_2
end

AAR[@x"0x578D744BDFE1BA30"] = nil
AAR[@x"0x12B95B7F95C6AC60"] = function(arg_291_0)
	if AAR[@x"0x9C10FB6BC6225F68"]() then
		local var_291_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_291_0).aarData

		if var_291_0 then
			if AAR[@x"0x578D744BDFE1BA30"] then
				return AAR[@x"0x578D744BDFE1BA30"]
			end

			local var_291_1
			local var_291_2 = var_0_74(var_291_0)

			if var_291_2 then
				var_291_1 = var_291_2[@x"0xB551A7D20825A363"]
			end

			if DataSources.frontEnd.AAR.scoreboard.myTeam then
				local var_291_3 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_291_0)
				local var_291_4, var_291_5, var_291_6 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_291_3)
				local var_291_7 = var_0_76(arg_291_0, var_291_4)
				local var_291_8, var_291_9 = var_0_76(arg_291_0, var_291_5, var_291_1)
				local var_291_10, var_291_11 = var_0_76(arg_291_0, var_291_6, var_291_1)
				local var_291_12 = var_291_9 or var_291_11

				for iter_291_0, iter_291_1 in ipairs(var_291_10) do
					table.insert(var_291_8, iter_291_1)
				end

				AAR[@x"0x578D744BDFE1BA30"] = {
					[@x"0x6A4103D879F3E95F"] = var_291_7,
					[@x"0xBA27FDAC933AC472"] = var_291_8,
					[@x"0xAD17A01F3C6FA995"] = var_291_12
				}

				return AAR[@x"0x578D744BDFE1BA30"]
			end
		end
	end

	AAR[@x"0x578D744BDFE1BA30"] = nil

	return nil
end
