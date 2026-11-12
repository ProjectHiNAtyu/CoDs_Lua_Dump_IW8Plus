Onboarding = Onboarding or {}
Onboarding.mapNames = {
	BMTutorialMap = "mp_bm_tut",
	BRQuarryTutorialMap = "mp_br_quarry",
	BRTutorialMap = "mp_br_tut"
}
Onboarding.userStateKeys = {
	"cer__ftue__br_time_played"
}
Onboarding.mapEndGameFlowData = {
	[Onboarding.mapNames.BRTutorialMap] = {
		tutorialLobbyNeedContinue = false,
		rewardID = "TRAINING_REWARD",
		tutorialCompletedID = "WARZONE_TUTORIAL_GAMEPLAY_COMPLETED",
		rewardDescription = @a"0x7560B8C412DAF52B",
		lootID = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9329140C7E7D4871") or 30080
	},
	[Onboarding.mapNames.BMTutorialMap] = {
		tutorialLobbyNeedContinue = true,
		rewardID = "BLOOD_MONEY_TRAINING_REWARD",
		tutorialCompletedID = "PLUNDER_TUTORIAL_GAMEPLAY_COMPLETED",
		rewardDescription = @a"0x7560BAC412DAF891",
		lootID = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8D1EC56AAE6F5529") or 6791
	},
	[Onboarding.mapNames.BRQuarryTutorialMap] = {
		tutorialLobbyNeedContinue = false,
		rewardID = "PRACTICE_REWARD",
		tutorialCompletedID = "WARZONE_PRACTICE_GAMEPLAY_COMPLETED",
		rewardDescription = @a"0x7560B9C412DAF6DE",
		lootID = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x254FA32BE3A90C02") or 128
	}
}
Onboarding.TUTORIAL_COMPLETE_EVENT = @x"0x477648CA718A3BDC"
Onboarding.ftuePlayerStatus = {
	INEXPERIENCED = 1,
	NEW = 0,
	EXPERIENCED = 2
}
Onboarding.tutorials = {
	SEASON3_WATCH_FLAG = 16,
	BR_CODMAS_CLASH_INTRO_WATCH_FLAG = 115,
	SEASON4_WATCH_FLAG = 17,
	WILDCARDS = 91,
	FTUE_LOADOUT_TIP = 40,
	SEASON5_5_WATCH_FLAG = 112,
	SEASON6_WATCH_FLAG = 19,
	WEAPON_CAMOS = 2,
	[@x"0xC65BC9E76FBC3BE0"] = 135,
	LEAGUEPLAY_INTRO = 28,
	[@x"0x571742D849307BF9"] = 144,
	LEAGUEPLAY_S6_END = 35,
	ZM_TRAINING_COURSE = 122,
	BLACK_CELL_BP_CELEBRATION = 45,
	GAME_CHANNEL = 42,
	OB_GEAR = 84,
	LEAGUEPLAY_S2_END = 31,
	MAP_VOTING = 63,
	BP_BREADCRUMBS_SET_S4 = 75,
	BP_BREADCRUMBS_SET_S3 = 74,
	DMZ_UPGRADES = 71,
	SEASON2_WATCH_FLAG = 15,
	VESTS = 69,
	[@x"0x574990D0E5EFBC27"] = 137,
	OB_MISSIONS = 82,
	SEASON5_WATCH_FLAG = 18,
	WEAPON_SELECT = 68,
	ACTIVE_ARMORY = 46,
	WZ_ONBOARDING_LOADOUT_LETHAL = 100,
	OB_WEAPONS = 85,
	PLAYER_MUTED = 44,
	MATURE_CONTENT = 1,
	SEASON1_WATCH_FLAG = 14,
	QUICKPLAY = 59,
	ARMORY = 121,
	BATTLE_PASS = 4,
	LOADOUTS = 67,
	LEAGUEPLAY_S5_END = 34,
	ZM_SAVE_AND_LOAD = 120,
	PRESTIGE_MASTER = 39,
	LEAGUEPLAY_S3_END = 32,
	LEAGUEPLAY_S4_END = 33,
	SEASON0_WATCH_FLAG = 125,
	BATTLEPASS_SECTOR = 12,
	WZ_ONBOARDING_BOOTCAMP_TRY_ENROLL = 89,
	GUNSMITH = 5,
	MP_TRAINING_COURSE = 8,
	RAID_PLAY_MENU_INTRO = 26,
	[@x"0xE602D8461390F0D1"] = 148,
	WZ_ONBOARDING_LOADOUT_CUSTOM_TUTORIAL_COMPLETE = 103,
	WZ_LEAGUEPLAY_INTRO = 47,
	SEASON2_5_WATCH_FLAG = 109,
	RAID_INTRO = 9,
	WZ_LEAGUEPLAY_S2_END = 49,
	MY_BUNDLES = 29,
	FULLSCREEN_COUNTDOWN_WATCH_FLAG = 114,
	EXPERIENCED_PLAYER_FTUE = 41,
	WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES = 97,
	WZ_LEAGUEPLAY_S4_END = 51,
	WIN_TOKENS = 27,
	WZ_LEAGUEPLAY_S5_END = 52,
	WZ_LEAGUEPLAY_S6_END = 53,
	[@x"0x9FDF64A0BA67B43B"] = 133,
	MP_LOADOUTS = 90,
	[@x"0x9CC0C07F1ABCC35E"] = 134,
	WZ_LEAGUEPLAY_S1_END = 48,
	GUNSMITH_CUSTOMIZATION = 117,
	[@x"0xFB2912BE41D68598"] = 136,
	BP_S2_INTRO_WATCH_FLAG = 21,
	[@x"0x4A49CF3B3E822D65"] = 138,
	[@x"0x51949BBFC201C755"] = 139,
	PLAYLIST_DETAILS_FLYOUT = 78,
	LEAGUEPLAY_S1_END = 30,
	[@x"0xC42C97F1C6F66A8B"] = 141,
	[@x"0xC5926CA8BCBE9194"] = 143,
	WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS = 103,
	WEEKLY_CHALLENGES = 79,
	BP_S4_INTRO_WATCH_FLAG = 23,
	DAILY_CHALLENGES = 3,
	MAX_TUTORIAL = 192,
	[@x"0x5C77436BC0CBA2FF"] = 147,
	TUNING = 7,
	BP_S6_INTRO_WATCH_FLAG = 25,
	PRESTIGE_MASTER_FTUE = 106,
	[@x"0x5E0E2491710D6F6F"] = 129,
	ZM_FAVORITE_BUILDS = 92,
	FTUE_INTRO_VIDEO = 87,
	OB_CONTAINMENT_LEVEL = 83,
	WZ_ONBOARDING_LOADOUT_PERKS = 101,
	[@x"0x9E0458CBD9E51D22"] = 130,
	BP_BREADCRUMBS_SET_S5 = 76,
	QUICKPLAY_FILTER = 60,
	ZM_LOADOUTS = 116,
	ACTIVE_ARMORY_UNLOCKS = 65,
	CHANNELS_INTRODUCTION = 10,
	[@x"0xDE2A76A4711F74F7"] = 142,
	WZ_ONBOARDING_LOADOUT_GENERAL_INFO = 95,
	BONGO_COUNTDOWN_END_WATCH_FLAG = 58,
	AUGMENTS = 118,
	OB_ACQUISITIONS = 86,
	WZ_ONBOARDING_LOADOUT_TACTICAL = 99,
	[@x"0x7F3266A059BF67E9"] = 131,
	SEASON1_5_WATCH_FLAG = 108,
	PERKS_AND_SPECIALITIES = 126,
	SEASON3_5_WATCH_FLAG = 110,
	SEASON4_5_WATCH_FLAG = 111,
	OB_INTRO = 81,
	SEASON6_5_WATCH_FLAG = 113,
	ZM_RELICS_MODE = 123,
	BP_S1_INTRO_WATCH_FLAG = 20,
	[@x"0x43941087E440FC74"] = 132,
	BP_BREADCRUMBS_SET_S2 = 73,
	BP_S5_INTRO_WATCH_FLAG = 24,
	PRO_CONTENT = 37,
	BP_S3_INTRO_WATCH_FLAG = 22,
	[@x"0xB8E30D51D125E9E4"] = 146,
	MY_CHANNELS = 43,
	BP_CHALLENGES = 70,
	WEAPON_BUILDS = 13,
	AFTERMARKET_PARTS = 64,
	WZ_ONBOARDING_LOADOUT_AVAILABILITY = 104,
	TUNING_ACCESS = 80,
	[@x"0xBF5B3D5F304F149E"] = 128,
	MINI_STORE = 54,
	MASTERY_BADGES = 119,
	WZ_ONBOARDING_WELCOME = 105,
	AAR_PRESTIGE_FTUE = 107,
	PERMANENT_UNLOCK_TOKEN = 127,
	BP_BREADCRUMBS_SET_S1 = 72,
	BATTLEPASS_HVT = 11,
	BP_BREADCRUMBS_SET_S6 = 77,
	POST_BOOTCAMP_MATCH_WORKFLOW = 93,
	ENTER_PRESTIGE_FTUE = 94,
	[@x"0x74D3009879D65EB4"] = 145,
	GLOBAL_PANEL_INTRO = 0,
	ZM_BETA_INTRO = 38,
	PARTY_QUEUE = 36,
	WEAPONS_TAB = 66,
	OPERATORS_CUSTOMIZATION = 62,
	WZ_LEAGUEPLAY_S3_END = 50,
	SEASONAL_EVENT_FIELDREP = 56,
	[@x"0x9CE4FDC3E1BEDFDA"] = 149,
	OPERATORS = 61,
	WZ_ONBOARDING_LOADOUT_WILDCARD = 102,
	SEASONAL_EVENT_CHALLENGE = 55,
	WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON = 96,
	WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS = 98,
	RECEIVER = 6,
	[@x"0x301A3E6CBA3C68A3"] = 140
}
Onboarding[@x"0x5815B4062E4DDF4B"] = {
	[@x"0x82F413ECDC3881AD"] = Onboarding.tutorials.MP_TRAINING_COURSE,
	[@x"0x85C33F7712797A83"] = Onboarding.tutorials.WEAPON_BUILDS,
	[@x"0xB154E5010F74DF10"] = Onboarding.tutorials.MP_LOADOUTS,
	[@x"0x58C9BCD32EF342B4"] = Onboarding.tutorials.WILDCARDS,
	[@x"0x2202DE7E445B602F"] = Onboarding.tutorials.ZM_FAVORITE_BUILDS,
	[@x"0x14F6F8204040D788"] = Onboarding.tutorials.ZM_LOADOUTS,
	[@x"0xCCCC01148A80E74E"] = Onboarding.tutorials.GUNSMITH_CUSTOMIZATION,
	[@x"0x982C16C3E0667591"] = Onboarding.tutorials.AUGMENTS,
	[@x"0x51C8D415FF11B843"] = Onboarding.tutorials.MASTERY_BADGES,
	[@x"0x77EF2BF91D518C33"] = Onboarding.tutorials.ZM_SAVE_AND_LOAD,
	[@x"0x91753B18CD62F5B7"] = Onboarding.tutorials.ARMORY,
	[@x"0x84E6D4A6C487D205"] = Onboarding.tutorials.ZM_TRAINING_COURSE,
	[@x"0x15A11945B2866CA5"] = Onboarding.tutorials.ZM_RELICS_MODE,
	[@x"0xEEE5CF31CF18FCB8"] = Onboarding.tutorials.PERKS_AND_SPECIALITIES,
	[@x"0x208BC23F003BF744"] = Onboarding.tutorials.PERMANENT_UNLOCK_TOKEN,
	[@x"0x99B69A9DF3E81AA2"] = Onboarding.tutorials.PRO_CONTENT,
	[@x"0xA5A4590E0DDECF32"] = Onboarding.tutorials.ZM_BETA_INTRO,
	[@x"0x02A0DACA838203F3"] = Onboarding.tutorials.PRESTIGE_MASTER,
	[@x"0x3AB6BA974C2FF34D"] = Onboarding.tutorials.WEEKLY_CHALLENGES,
	[@x"0xC65BC9E76FBC3BE0"] = Onboarding.tutorials[@x"0xC65BC9E76FBC3BE0"],
	[@x"0xFB2912BE41D68598"] = Onboarding.tutorials[@x"0xFB2912BE41D68598"],
	[@x"0x574990D0E5EFBC27"] = Onboarding.tutorials[@x"0x574990D0E5EFBC27"],
	[@x"0x56FCB25F06BD6573"] = Onboarding.tutorials[@x"0x56FCB25F06BD6573"],
	[@x"0x4A49CF3B3E822D65"] = Onboarding.tutorials[@x"0x4A49CF3B3E822D65"],
	[@x"0x51949BBFC201C755"] = Onboarding.tutorials[@x"0x51949BBFC201C755"],
	[@x"0x301A3E6CBA3C68A3"] = Onboarding.tutorials[@x"0x301A3E6CBA3C68A3"],
	[@x"0xDE2A76A4711F74F7"] = Onboarding.tutorials[@x"0xDE2A76A4711F74F7"],
	[@x"0xC5926CA8BCBE9194"] = Onboarding.tutorials[@x"0xC5926CA8BCBE9194"],
	[@x"0x571742D849307BF9"] = Onboarding.tutorials[@x"0x571742D849307BF9"],
	[@x"0x74D3009879D65EB4"] = Onboarding.tutorials[@x"0x74D3009879D65EB4"],
	[@x"0xC42C97F1C6F66A8B"] = Onboarding.tutorials[@x"0xC42C97F1C6F66A8B"],
	[@x"0xE602D8461390F0D1"] = Onboarding.tutorials[@x"0xE602D8461390F0D1"],
	[@x"0xE6E28F197392B2F4"] = Onboarding.tutorials.MAX_TUTORIAL
}
TutorialSeasonValues = {
	["1"] = Onboarding.tutorials.SEASON1_WATCH_FLAG,
	["1.5"] = Onboarding.tutorials.SEASON1_5_WATCH_FLAG,
	["2"] = Onboarding.tutorials.SEASON2_WATCH_FLAG,
	["2.5"] = Onboarding.tutorials.SEASON2_5_WATCH_FLAG,
	["3"] = Onboarding.tutorials.SEASON3_WATCH_FLAG,
	["3.5"] = Onboarding.tutorials.SEASON3_5_WATCH_FLAG,
	["4"] = Onboarding.tutorials.SEASON4_WATCH_FLAG,
	["4.5"] = Onboarding.tutorials.SEASON4_5_WATCH_FLAG,
	["5"] = Onboarding.tutorials.SEASON5_WATCH_FLAG,
	["5.5"] = Onboarding.tutorials.SEASON5_5_WATCH_FLAG,
	["6"] = Onboarding.tutorials.SEASON6_WATCH_FLAG,
	["6.5"] = Onboarding.tutorials.SEASON6_5_WATCH_FLAG,
	["0"] = Onboarding.tutorials.SEASON0_WATCH_FLAG
}
Onboarding[@x"0x2A0B2D94143BC383"] = {
	["1"] = Onboarding.tutorials[@x"0x5E0E2491710D6F6F"],
	["2"] = Onboarding.tutorials[@x"0x9E0458CBD9E51D22"],
	["3"] = Onboarding.tutorials[@x"0x7F3266A059BF67E9"],
	["4"] = Onboarding.tutorials[@x"0x43941087E440FC74"],
	["5"] = Onboarding.tutorials[@x"0x9FDF64A0BA67B43B"],
	["6"] = Onboarding.tutorials[@x"0x9CC0C07F1ABCC35E"]
}
Onboarding.BPSeasonValues = {
	Onboarding.tutorials.BP_S1_INTRO_WATCH_FLAG,
	Onboarding.tutorials.BP_S2_INTRO_WATCH_FLAG,
	Onboarding.tutorials.BP_S3_INTRO_WATCH_FLAG,
	Onboarding.tutorials.BP_S4_INTRO_WATCH_FLAG,
	Onboarding.tutorials.BP_S5_INTRO_WATCH_FLAG,
	Onboarding.tutorials.BP_S6_INTRO_WATCH_FLAG
}
Onboarding.BattlePassBreadCrumbValues = {
	Onboarding.tutorials.BP_BREADCRUMBS_SET_S1,
	Onboarding.tutorials.BP_BREADCRUMBS_SET_S2,
	Onboarding.tutorials.BP_BREADCRUMBS_SET_S3,
	Onboarding.tutorials.BP_BREADCRUMBS_SET_S4,
	Onboarding.tutorials.BP_BREADCRUMBS_SET_S5,
	Onboarding.tutorials.BP_BREADCRUMBS_SET_S6
}
Onboarding.LPSeasonEndValues = {
	Onboarding.tutorials.LEAGUEPLAY_S1_END,
	Onboarding.tutorials.LEAGUEPLAY_S2_END,
	Onboarding.tutorials.LEAGUEPLAY_S3_END,
	Onboarding.tutorials.LEAGUEPLAY_S4_END,
	Onboarding.tutorials.LEAGUEPLAY_S5_END,
	Onboarding.tutorials.LEAGUEPLAY_S6_END
}
Onboarding.WZLPSeasonEndValues = {
	Onboarding.tutorials.WZ_LEAGUEPLAY_S1_END,
	Onboarding.tutorials.WZ_LEAGUEPLAY_S2_END,
	Onboarding.tutorials.WZ_LEAGUEPLAY_S3_END,
	Onboarding.tutorials.WZ_LEAGUEPLAY_S4_END,
	Onboarding.tutorials.WZ_LEAGUEPLAY_S5_END,
	Onboarding.tutorials.WZ_LEAGUEPLAY_S6_END
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_0 then
		return {
			0,
			0,
			relativeTopLeft = true
		}
	end

	local var_1_0 = LAYOUT[@x"0x67786139FED01C8C"](arg_1_0) / 2 + arg_1_2
	local var_1_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0) + arg_1_1

	return {
		relativeTopLeft = true,
		x = var_1_0,
		y = var_1_1
	}
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_0 then
		return {
			0,
			0,
			relativeTopLeft = true
		}
	end

	local var_2_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0) / 2 + arg_2_1

	return {
		relativeTopRight = true,
		x = 0 + arg_2_2,
		y = var_2_0
	}
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_0 then
		return {
			0,
			0,
			relativeTopLeft = true
		}
	end

	local var_3_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0) / 2 + arg_3_1

	return {
		relativeTopLeft = true,
		x = 0 + arg_3_2,
		y = var_3_0
	}
end

Onboarding.Tips = {}
Onboarding.Tips = {
	FTUE_LOADOUT_WEAPONS_TAB = function(arg_4_0, arg_4_1, arg_4_2)
		return {
			{
				description = @a"0x510BD814A2E0CFC9",
				horizontalPadding = -40,
				verticalPadding = 180,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_4_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_4_2,
				drawLineData = {
					targetPos = var_0_0(arg_4_2, -20, 0)
				}
			}
		}
	end,
	FTUE_LOADOUT = function(arg_5_0, arg_5_1, arg_5_2)
		return {
			{
				description = @a"0x5CC3EF9C805DB65F",
				horizontalPadding = -150,
				verticalPadding = -300,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_5_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_5_2,
				drawLineData = {
					targetPos = {
						relativeTopLeft = true,
						x = 0,
						y = 0
					}
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_GENERAL_INFO = function(arg_6_0, arg_6_1, arg_6_2)
		return {
			{
				description = @a"0x07397F95D7B0427D",
				horizontalPadding = -860,
				verticalPadding = 50,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_6_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_6_2
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON = function(arg_7_0, arg_7_1, arg_7_2)
		return {
			{
				description = @a"0x1FFA66B2F20F2699",
				horizontalPadding = -100,
				verticalPadding = 50,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_7_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_7_2,
				drawLineData = {
					targetPos = {
						x = 665,
						y = 96
					}
				},
				stepData = {
					current = 1,
					count = 5
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES = function(arg_8_0, arg_8_1, arg_8_2)
		return {
			{
				description = @a"0x72E155956FB3AAF9",
				horizontalPadding = -440,
				verticalPadding = 125,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_8_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_8_2,
				drawLineData = {
					targetPos = {
						x = 765,
						y = 66
					}
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS = function(arg_9_0, arg_9_1, arg_9_2)
		return {
			{
				description = @a"0x3D2F343A7DCDAD0E",
				horizontalPadding = 500,
				verticalPadding = 0,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_9_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_9_2,
				drawLineData = {
					targetPos = {
						x = 400,
						y = 127
					}
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_TACTICAL = function(arg_10_0, arg_10_1, arg_10_2)
		return {
			{
				description = @a"0x3581062364B744D3",
				horizontalPadding = 500,
				verticalPadding = 10,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_10_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_10_2,
				drawLineData = {
					targetPos = {
						x = 233,
						y = 492
					}
				},
				stepData = {
					current = 2,
					count = 5
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_LETHAL = function(arg_11_0, arg_11_1, arg_11_2)
		return {
			{
				description = @a"0x61FE554ED9322F28",
				horizontalPadding = 455,
				verticalPadding = 10,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_11_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_11_2,
				drawLineData = {
					targetPos = {
						x = 377,
						y = 492
					}
				},
				stepData = {
					current = 3,
					count = 5
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_PERKS = function(arg_12_0, arg_12_1, arg_12_2)
		return {
			{
				description = @a"0x1B6BC41EA35217A3",
				horizontalPadding = 50,
				verticalPadding = 10,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_12_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_12_2,
				drawLineData = {
					targetPos = {
						x = 523,
						y = 650
					}
				},
				stepData = {
					current = 4,
					count = 5
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_WILDCARD = function(arg_13_0, arg_13_1, arg_13_2)
		return {
			{
				description = @a"0x524C079C4325945C",
				horizontalPadding = 200,
				verticalPadding = -150,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_13_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_13_2,
				drawLineData = {
					targetPos = {
						x = 521,
						y = 810
					}
				},
				stepData = {
					current = 5,
					count = 5
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS = function(arg_14_0, arg_14_1, arg_14_2)
		return {
			{
				description = @a"0x5A76566F22EE130E",
				horizontalPadding = -1100,
				verticalPadding = 50,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_14_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_14_2,
				stepData = {
					current = 6,
					count = 5
				}
			}
		}
	end,
	WZ_ONBOARDING_LOADOUT_AVAILABILITY = function(arg_15_0, arg_15_1, arg_15_2)
		return {
			{
				description = @a"0x2BC9FBEB88163788",
				horizontalPadding = -1100,
				verticalPadding = 100,
				pointRight = false,
				isBlocking = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_15_1,
				title = ToUpperCase(@a"0x61CEC0F884E70618"),
				highlightedWidget = arg_15_2
			}
		}
	end,
	FIRST_TIME_BOOT = function(arg_16_0, arg_16_1, arg_16_2)
		return {
			{
				horizontalPadding = 100,
				title = @a"0x5F0397BB7B85304E",
				description = @a"0x0CC54EE75940C8D4",
				verticalPadding = 120,
				pointRight = true,
				canBeDisabled = true,
				controllerIndex = arg_16_1,
				highlightedWidget = arg_16_2,
				drawLineData = {
					targetPos = {
						x = -490,
						y = 70
					}
				},
				onComplete = function()
					GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_16_0, arg_16_1, GLOBAL_PANEL.TAB_INDEX.NAVIGATION)
				end
			}
		}
	end,
	FIRST_TIME_BOOT_2 = function(arg_18_0, arg_18_1)
		return {
			{
				horizontalPadding = 100,
				title = @a"0x2367842059D29C87",
				description = @a"0x10CF25A547A73147",
				verticalPadding = 100,
				pointRight = true,
				canBeDisabled = true,
				controllerIndex = arg_18_0,
				highlightedWidget = arg_18_1,
				drawLineData = {
					targetPos = {
						x = -585,
						y = 55
					}
				},
				onComplete = function()
					GLOBAL_PANEL[@x"0x37190DF751AC2B4A"](arg_18_0, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
				end
			},
			{
				horizontalPadding = 100,
				title = @a"0x5C9A00860DC5ED29",
				ignoreFadeIn = true,
				description = @a"0x70067F5955CBF195",
				verticalPadding = 100,
				pointRight = true,
				canBeDisabled = true,
				controllerIndex = arg_18_0,
				highlightedWidget = arg_18_1,
				drawLineData = {
					targetPos = {
						x = -482,
						y = 55
					}
				},
				onComplete = function()
					GLOBAL_PANEL[@x"0x37190DF751AC2B4A"](arg_18_0, GLOBAL_PANEL.TAB_INDEX.OPTIONS)
				end
			},
			{
				horizontalPadding = 100,
				title = @a"0x6BCA38F1476631B3",
				ignoreFadeIn = true,
				description = @a"0x27E2D0C54EB1500B",
				verticalPadding = 100,
				pointRight = true,
				canBeDisabled = true,
				controllerIndex = arg_18_0,
				highlightedWidget = arg_18_1,
				drawLineData = {
					targetPos = {
						x = -285,
						y = 55
					}
				},
				onComplete = function()
					GLOBAL_PANEL[@x"0x37190DF751AC2B4A"](arg_18_0, GLOBAL_PANEL.TAB_INDEX.NAVIGATION)
				end
			},
			{
				horizontalPadding = 100,
				title = @a"0x335843DEF76D44F2",
				ignoreFadeIn = true,
				description = @a"0x5E45C62FD5B36740",
				verticalPadding = 100,
				pointRight = true,
				canBeDisabled = true,
				controllerIndex = arg_18_0,
				highlightedWidget = arg_18_1,
				drawLineData = {
					targetPos = {
						x = -585,
						y = 55
					}
				},
				onComplete = function()
					GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
					arg_18_1:dispatchEventToRoot({
						name = @x"0x862CC68984B43063",
						immediate = false,
						controllerIndex = arg_18_0
					})
				end
			}
		}
	end,
	FIRST_TIME_BOOT_QUICKPLAY = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
		return {
			{
				description = @a"0x1549591ACB4637D7",
				horizontalPadding = 100,
				verticalPadding = -250,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_23_0,
				title = ToUpperCase(@a"0x694879023F4824E0"),
				highlightedWidget = arg_23_1,
				overrideBackground = arg_23_2,
				drawLineData = {
					targetPos = {
						x = 350,
						y = 825
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_23_0, Onboarding.tutorials.QUICKPLAY)
				end
			}
		}
	end,
	FIRST_TIME_BOOT_QUICKPLAY_FILTER = function(arg_25_0, arg_25_1, arg_25_2)
		return {
			{
				description = @a"0x33A529E78C1C0A0C",
				horizontalPadding = -300,
				verticalPadding = -200,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_25_0,
				title = ToUpperCase(@a"0x1594A4D063E04E8D"),
				highlightedWidget = arg_25_1,
				overrideBackground = arg_25_2,
				drawLineData = {
					targetPos = {
						x = 195,
						y = 775
					}
				},
				onComplete = function()
					return
				end
			},
			{
				description = @a"0x61311BF134F2DD07",
				horizontalPadding = -300,
				verticalPadding = -200,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_25_0,
				title = ToUpperCase(@a"0x78B864D159B8CED0"),
				highlightedWidget = arg_25_1,
				overrideBackground = arg_25_2,
				drawLineData = {
					targetPos = {
						x = 195,
						y = 775
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_25_0, Onboarding.tutorials.QUICKPLAY_FILTER)
				end
			}
		}
	end,
	FIRST_TIME_BOOT_PLAYLIST_DETAILS_FLYOUT_1 = function(arg_28_0, arg_28_1, arg_28_2)
		return {
			{
				description = @a"0x00F337BF0A36B3E9",
				horizontalPadding = 200,
				verticalPadding = -250,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_28_0,
				title = ToUpperCase(@a"0x3A332C4906BC7E3E"),
				highlightedWidget = arg_28_1,
				overrideBackground = arg_28_2,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -15,
						y = 15
					}
				},
				onComplete = function()
					arg_28_1._config.doubleAction.callback({
						controllerIndex = arg_28_0
					})
				end
			}
		}
	end,
	FIRST_TIME_BOOT_PLAYLIST_DETAILS_FLYOUT_2 = function(arg_30_0, arg_30_1, arg_30_2)
		return {
			{
				description = @a"0x00F334BF0A36AED0",
				horizontalPadding = 200,
				verticalPadding = 300,
				pointRight = true,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_30_0,
				title = ToUpperCase(@a"0x3A332C4906BC7E3E"),
				highlightedWidget = arg_30_1,
				overrideBackground = arg_30_2,
				drawLineData = {
					targetPos = {
						x = 1350,
						y = 250
					}
				},
				onComplete = function()
					arg_30_1.Tabs:FocusTab(arg_30_0, 1)
				end
			},
			{
				description = @a"0x00F334BF0A36AED0",
				horizontalPadding = 200,
				verticalPadding = 300,
				pointRight = true,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_30_0,
				title = ToUpperCase(@a"0x3A332C4906BC7E3E"),
				highlightedWidget = arg_30_1,
				overrideBackground = arg_30_2,
				drawLineData = {
					targetPos = {
						x = 1350,
						y = 250
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_30_0, Onboarding.tutorials.PLAYLIST_DETAILS_FLYOUT)
				end
			}
		}
	end,
	OPERATORS = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
		return {
			{
				description = @a"0x4262D252F36D6A84",
				horizontalPadding = 280,
				moveToFront = true,
				verticalPadding = -210,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_33_0,
				title = ToUpperCase(@a"0x55CB8EDCE0B2EDD5"),
				highlightedWidget = arg_33_1,
				overrideBackground = arg_33_3,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -10,
						y = 20
					}
				},
				onComplete = function()
					return
				end
			},
			{
				description = @a"0x4610286478B238BF",
				horizontalPadding = 280,
				moveToFront = true,
				verticalPadding = -210,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_33_0,
				title = ToUpperCase(@a"0x1D81E519B23D8CF8"),
				highlightedWidget = arg_33_2,
				overrideBackground = arg_33_3,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -10,
						y = 20
					}
				},
				onComplete = function()
					return
				end
			},
			{
				description = @a"0x50A8D742D2D80A32",
				horizontalPadding = 280,
				moveToFront = true,
				verticalPadding = -210,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_33_0,
				title = ToUpperCase(@a"0x2390F0FE419C052F"),
				highlightedWidget = arg_33_1,
				overrideBackground = arg_33_3,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -10,
						y = 20
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_33_0, Onboarding.tutorials.OPERATORS)
				end
			}
		}
	end,
	OPERATORS_CUSTOMIZATION = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4)
		local var_37_0 = arg_37_2:GetTabsCount()

		arg_37_3 = LUI.clamp(arg_37_3, 1, var_37_0)

		return {
			{
				description = @a"0x2376758D25261E1E",
				horizontalPadding = 280,
				moveToFront = true,
				verticalPadding = -210,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_37_0,
				title = ToUpperCase(@a"0x35D31FCA766ECAB3"),
				highlightedWidget = arg_37_1,
				overrideBackground = arg_37_4,
				drawLineData = {
					targetPos = {
						x = 250,
						y = 550
					}
				},
				onComplete = function()
					return
				end
			},
			{
				description = @a"0x28F7B3705350306D",
				horizontalPadding = 280,
				moveToFront = true,
				verticalPadding = -210,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_37_0,
				title = ToUpperCase(@a"0x31D8C14AC1352C0A"),
				highlightedWidget = arg_37_2:GetTabAtIndex(arg_37_3),
				overrideBackground = arg_37_2,
				drawLineData = {
					targetPos = {
						x = 400,
						y = 450
					}
				},
				onComplete = function()
					local var_39_0 = LUI.clamp(arg_37_3 - 1, 1, var_37_0)

					arg_37_2:FocusTab(arg_37_0, var_39_0)
				end
			},
			{
				description = @a"0x6F2D59A3F5B7AAD0",
				horizontalPadding = 280,
				moveToFront = true,
				verticalPadding = -210,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_37_0,
				title = ToUpperCase(@a"0x277F50EBF0D4A579"),
				highlightedWidget = arg_37_1,
				overrideBackground = arg_37_4,
				drawLineData = {
					targetPos = {
						x = 250,
						y = 550
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_37_0, Onboarding.tutorials.OPERATORS_CUSTOMIZATION)

					local var_40_0 = LUI.clamp(arg_37_3 - 2, 1, var_37_0)

					arg_37_2:FocusTab(arg_37_0, var_40_0)
				end
			}
		}
	end,
	MAP_VOTING = function(arg_41_0, arg_41_1)
		return {
			{
				horizontalPadding = 125,
				description = @a"0x486D7970778906F4",
				verticalPadding = -250,
				pointRight = false,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_41_0,
				title = ToUpperCase(@a"0x28DFD2FC97F8C2C5"),
				highlightedWidget = arg_41_1,
				drawLineData = {
					targetPos = {
						x = 450,
						y = 825
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_41_0, Onboarding.tutorials.MAP_VOTING)
				end
			}
		}
	end,
	FIRST_TIME_BOOT_DAILY_CHALLENGES = function(arg_43_0, arg_43_1)
		return {
			{
				horizontalPadding = 150,
				description = @a"0x62A73A7408EDD33D",
				verticalPadding = 140,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_43_0,
				title = ToUpperCase(@a"0x452D56E46FFCD201"),
				highlightedWidget = arg_43_1,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -34,
						y = 79
					}
				},
				onComplete = function()
					arg_43_1:dispatchEventToRoot({
						name = @x"0x80CCC7343FC4A36F"
					})
				end
			}
		}
	end,
	CP_INTRO_DEPRECATED = function(arg_45_0, arg_45_1)
		return {}
	end,
	RAID_INTRO = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
		return {
			{
				horizontalPadding = 233,
				title = @a"0x7C9A60A0DB86FA1C",
				ignoreFadeIn = true,
				description = @a"0x689551F66CB1F6B4",
				verticalPadding = 90,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_46_0,
				highlightedWidget = arg_46_1,
				drawLineData = {
					targetPos = {
						x = 1770,
						y = 90
					}
				}
			},
			{
				horizontalPadding = 100,
				ignoreFadeIn = true,
				description = @a"0x79FB57A284126FFC",
				verticalPadding = -350,
				pointRight = false,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_46_0,
				title = ToUpperCase(@a"0x5EB81A0FF9C06B34"),
				highlightedWidget = arg_46_2,
				drawLineData = {
					targetPos = {
						x = 613,
						y = 750
					}
				},
				skipIf = function()
					return arg_46_2 == nil or not CONDITIONS[@x"0x28276DEB42991622"]()
				end
			}
		}
	end,
	RAID_PLAY_MENU_INTRO_FEATURED_ROW = function(arg_48_0, arg_48_1)
		return {
			{
				horizontalPadding = 56,
				ignoreFadeIn = true,
				description = @a"0x2F38C4ED3104002F",
				verticalPadding = -382,
				pointRight = false,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_48_0,
				title = ToUpperCase(@a"0x4EE25AC424A812BF"),
				highlightedWidget = arg_48_1,
				drawLineData = {
					targetPos = {
						x = 346,
						y = 735
					}
				},
				overrideBackground = arg_48_1:getParent(),
				color = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"],
				diamondColor = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"],
				onComplete = function()
					arg_48_1:dispatchEventToRoot({
						name = @x"0x52B4ABE0FA0D3E32"
					})
					Onboarding.RaidPlayMenuIntro.MarkCompleted(arg_48_1, arg_48_0)
				end
			}
		}
	end,
	RAID_PLAY_MENU_INTRO_COOP_ROW = function(arg_50_0, arg_50_1)
		return {
			{
				horizontalPadding = 160,
				ignoreFadeIn = true,
				description = @a"0x2F38C4ED3104002F",
				verticalPadding = -196,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_50_0,
				title = ToUpperCase(@a"0x4EE25AC424A812BF"),
				highlightedWidget = arg_50_1,
				drawLineData = {
					targetPos = {
						x = 1415,
						y = 256
					}
				},
				overrideBackground = arg_50_1:getParent(),
				color = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"],
				diamondColor = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"],
				onComplete = function()
					arg_50_1:dispatchEventToRoot({
						name = @x"0x52B4ABE0FA0D3E32"
					})
					Onboarding.RaidPlayMenuIntro.MarkCompleted(arg_50_1, arg_50_0)
				end
			}
		}
	end,
	FIRST_TIME_MODIFIERS = function(arg_52_0, arg_52_1)
		return {
			{
				horizontalPadding = -50,
				description = @a"0x53EC6F42064C9F7F",
				verticalPadding = -300,
				pointRight = false,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_52_0,
				title = ToUpperCase(@a"0x18833CCA615C405A"),
				highlightedWidget = arg_52_1,
				drawLineData = {
					threshold = 0,
					startPos = {
						x = 1000,
						y = 100
					},
					targetPos = {
						x = 980,
						y = 500
					}
				}
			}
		}
	end,
	WEAPON_CAMOS = function(arg_53_0, arg_53_1)
		return {
			{
				showRadioIndicator = false,
				ignoreFadeIn = true,
				horizontalPadding = -1500,
				verticalPadding = 520,
				verticalDarkenerPadding = 502,
				pointRight = false,
				horizontalDarkenerPadding = 385,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				description = @a"0x52AFD6D270E8929A",
				controllerIndex = arg_53_0,
				title = ToUpperCase(@a"0x51F14A471AFAD4CE"),
				highlightedWidget = arg_53_1.activeTabWidget,
				color = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"],
				diamondColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"],
				drawLineData = {
					threshold = 5,
					targetPos = {
						x = 295,
						y = 860
					}
				}
			},
			{
				verticalDarkenerPadding = 502,
				horizontalPadding = 220,
				showRadioIndicator = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				description = @a"0x52AFD4D270E88F34",
				ignoreFadeIn = true,
				verticalPadding = -280,
				pointRight = true,
				horizontalDarkenerPadding = 385,
				controllerIndex = arg_53_0,
				title = ToUpperCase(@a"0x51F148471AFAD168"),
				highlightedWidget = arg_53_1.activeTabWidget.WeaponMasteryButton,
				color = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"],
				diamondColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"],
				drawLineData = {
					threshold = 5,
					targetPos = {
						x = 1500,
						y = 910
					}
				},
				onComplete = function()
					arg_53_1.Tabs:FocusTab(arg_53_0, 2)
				end
			},
			{
				verticalDarkenerPadding = 502,
				horizontalPadding = -1100,
				showRadioIndicator = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				description = @a"0x52AFD5D270E890E7",
				ignoreFadeIn = true,
				verticalPadding = 450,
				pointRight = false,
				horizontalDarkenerPadding = 385,
				controllerIndex = arg_53_0,
				title = ToUpperCase(@a"0x51F149471AFAD31B"),
				highlightedWidget = arg_53_1.activeTabWidget,
				color = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"],
				diamondColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"],
				drawLineData = {
					threshold = 5,
					targetPos = {
						x = 665,
						y = 850
					}
				},
				onComplete = function()
					Onboarding.WeaponCamos.MarkCompleted(arg_53_1, arg_53_0)
					arg_53_1.Tabs:FocusTab(arg_53_0, 0)
				end
			}
		}
	end,
	WEAPONS = function(arg_56_0, arg_56_1, arg_56_2)
		return {
			{
				ignoreFadeIn = true,
				horizontalPadding = -100,
				moveToFront = true,
				verticalPadding = -275,
				pointRight = false,
				description = @a"0x1D29B02C8BD2B3A7",
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_56_0,
				title = ToUpperCase(@a"0x6CD3A5AAE2F3E7F0"),
				highlightedWidget = arg_56_2[1],
				highlightedWidgetList = {
					arg_56_1.MPWeaponMenuButtons,
					arg_56_2[1],
					arg_56_2[2],
					arg_56_2[3]
				},
				drawLineData = {
					threshold = 0,
					targetPos = {
						x = 300,
						y = 725
					}
				},
				overrideBackground = arg_56_1 and arg_56_1.MPWeaponMenuButtons
			}
		}
	end,
	LOADOUTS = function(arg_57_0, arg_57_1, arg_57_2)
		return {
			{
				ignoreFadeIn = true,
				horizontalPadding = 0,
				moveToFront = true,
				verticalPadding = -275,
				pointRight = false,
				description = @a"0x434F546D8E9630CB",
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_57_0,
				title = ToUpperCase(@a"0x71BD535831FE10BC"),
				highlightedWidget = arg_57_2[1],
				highlightedWidgetList = {
					arg_57_1.Loadouts,
					arg_57_2[1],
					arg_57_2[2]
				},
				drawLineData = {
					threshold = 0,
					targetPos = {
						x = 200,
						y = 900
					}
				},
				overrideBackground = arg_57_1 and arg_57_1.Loadouts
			},
			{
				ignoreFadeIn = true,
				horizontalPadding = 0,
				moveToFront = true,
				verticalPadding = -275,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_57_0,
				title = ToUpperCase(@a"0x3D357DA2D0BEA8E9"),
				description = CONDITIONS[@x"0x3836C8AD984F14F6"]() and @a"0x1622ABB9A405F076" or @a"0x42AB9312D9ABE240",
				highlightedWidget = arg_57_2[2],
				highlightedWidgetList = {
					arg_57_1.Loadouts,
					arg_57_2[1],
					arg_57_2[2]
				},
				drawLineData = {
					threshold = 0,
					targetPos = {
						x = 500,
						y = 900
					}
				},
				overrideBackground = arg_57_1 and arg_57_1.Loadouts
			}
		}
	end,
	WEAPON_SELECT_1 = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4)
		return {
			{
				ignoreFadeIn = true,
				horizontalPadding = 100,
				moveToFront = true,
				verticalPadding = -200,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				description = @a"0x49F78F174F1BEFCB",
				controllerIndex = arg_58_0,
				title = ToUpperCase(@a"0x475801CA55419DBC"),
				highlightedWidget = arg_58_1.Tabs._tabElements[1],
				highlightedWidgetList = arg_58_2,
				drawLineData = {
					threshold = 0,
					targetPos = {
						x = 175,
						y = 675
					}
				},
				overrideBackground = arg_58_1 and arg_58_1.Tabs,
				onComplete = function()
					TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.WEAPON_SELECT_2(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4))
					arg_58_1.WeaponsGrid:SetPosition({
						x = 0,
						y = 0
					}, true)

					local var_59_0 = arg_58_1.WeaponsGrid:GetBuiltChildren()

					arg_58_1.WeaponsGrid:GiveFocusToChild(var_59_0[1])
				end
			}
		}
	end,
	WEAPON_SELECT_2 = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3, arg_60_4)
		return {
			{
				ignoreFadeIn = true,
				horizontalPadding = 0,
				moveToFront = true,
				verticalPadding = -250,
				pointRight = false,
				canBeDisabled = true,
				recalcAnchorsAndPositions = true,
				description = @a"0x4953CDBC9A31A140",
				controllerIndex = arg_60_0,
				title = ToUpperCase(@a"0x12D02C14F40235E9"),
				highlightedWidget = arg_60_1.WeaponsGrid:GetBuiltChildren()[1],
				highlightedWidgetList = arg_60_3,
				drawLineData = {
					threshold = 0,
					targetPos = {
						x = 275,
						y = 725
					}
				},
				overrideBackground = arg_60_1 and arg_60_1.WeaponsGrid,
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_60_0, Onboarding.tutorials.WEAPON_SELECT)

					if LOADOUT[@x"0x5F005500119A9C06"](arg_60_0) and arg_60_4 and not Onboarding.ActiveArmory.WasCompleted(nil, arg_60_0) then
						TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.ActiveArmory.ACTIVE_ARMORY(arg_60_0, arg_60_4))
						arg_60_4:SetVisible(true)
					end
				end
			}
		}
	end,
	GUNSMITH = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4)
		return {
			{
				ignoreFadeIn = false,
				verticalPadding = 150,
				moveToFront = true,
				pointRight = false,
				horizontalPadding = 200,
				canBeDisabled = true,
				description = @a"0x3EDEC0F26336782B",
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_62_0,
				title = ToUpperCase(@a"0x3198C24CD2D8768B"),
				highlightedWidget = arg_62_4:GetTabAtIndex(1),
				highlightedWidgetList = arg_62_3,
				drawLineData = {
					targetPos = {
						x = 900,
						y = 65
					}
				},
				overrideBackground = arg_62_4
			},
			{
				ignoreFadeIn = false,
				verticalPadding = 100,
				moveToFront = true,
				pointRight = false,
				horizontalPadding = 200,
				canBeDisabled = true,
				description = @a"0x3EDEC1F2633679DE",
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_62_0,
				title = ToUpperCase(@a"0x3198C34CD2D8783E"),
				highlightedWidget = arg_62_4:GetTabAtIndex(1),
				highlightedWidgetList = arg_62_3,
				drawLineData = {
					targetPos = {
						x = 1050,
						y = 65
					}
				},
				overrideBackground = arg_62_4
			},
			{
				ignoreFadeIn = false,
				verticalPadding = -200,
				moveToFront = true,
				pointRight = false,
				horizontalPadding = 200,
				canBeDisabled = true,
				description = @a"0x3EDEC2F263367B91",
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_62_0,
				title = ToUpperCase(@a"0x3198C44CD2D879F1"),
				highlightedWidget = arg_62_1.GunsmithWeaponDetails.AttachmentEquipPips,
				drawLineData = {
					threshold = 0,
					startPos = {
						x = 1000,
						y = 100
					},
					targetPos = {
						x = 447,
						y = 762
					}
				},
				overrideBackground = arg_62_1 and arg_62_1.GunsmithWeaponDetails,
				onComplete = function()
					arg_62_1.comingFromGunsmithTips = true

					Onboarding[@x"0xC97752571D9136C9"](arg_62_1, arg_62_0, Onboarding.tutorials.GUNSMITH, arg_62_2)
				end
			}
		}
	end,
	VESTS = function(arg_64_0, arg_64_1)
		return {
			{
				ignoreFadeIn = true,
				horizontalPadding = 200,
				moveToFront = true,
				verticalPadding = -150,
				pointRight = false,
				description = @a"0x398506D6A20C144D",
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_64_0,
				title = ToUpperCase(@a"0x13358FCC54BD3D6A"),
				highlightedWidget = arg_64_1.LoadoutSelectButtons.VestPrompt,
				highlightedWidgetList = {
					arg_64_1.LoadoutSelectButtons.PerkItemVest,
					arg_64_1.LoadoutSelectButtons.VestPrompt
				},
				drawLineData = {
					threshold = 0,
					targetPos = {
						x = 250,
						y = 550
					}
				},
				overrideBackground = arg_64_1 and arg_64_1.LoadoutSelectButtons.VestPrompt
			}
		}
	end,
	AFTERMARKET_PARTS = function(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
		return {
			{
				horizontalPadding = 200,
				ignoreFadeIn = false,
				description = @a"0x3BD8A42BDD3964F6",
				moveToFront = true,
				verticalPadding = -300,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_65_1,
				title = ToUpperCase(@a"0x35EECFE97930F15B"),
				highlightedWidget = arg_65_2,
				drawLineData = {
					targetPos = {
						x = 1350,
						y = 860
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](arg_65_0, arg_65_1, Onboarding.tutorials.AFTERMARKET_PARTS, arg_65_3)
				end
			}
		}
	end,
	RECEIVER = function(arg_67_0, arg_67_1)
		return {
			{
				horizontalPadding = -900,
				description = @a"0x46C24677D286CD1F",
				verticalPadding = -350,
				pointRight = false,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_67_0,
				title = ToUpperCase(@a"0x36234923AF7D2A2F"),
				highlightedWidget = arg_67_1.Attachments,
				drawLineData = {
					threshold = 0,
					startPos = {
						x = 1000,
						y = 100
					},
					targetPos = {
						x = 800,
						y = 750
					}
				}
			}
		}
	end,
	TUNING_ACCESS = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3, arg_68_4)
		return {
			{
				ignoreFadeIn = false,
				description = @a"0x5F2502FF51F9C8EB",
				moveToFront = true,
				horizontalPadding = 200,
				forceDisplay = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_68_0,
				title = ToUpperCase(@a"0x216CD5073439225C"),
				highlightedWidget = arg_68_1,
				verticalPadding = arg_68_3 and 150 or -150,
				pointRight = arg_68_2,
				drawLineData = {
					targetPos = arg_68_4
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_68_0, Onboarding.tutorials.TUNING_ACCESS)
				end
			}
		}
	end,
	TUNING = function(arg_70_0, arg_70_1, arg_70_2)
		return {
			{
				description = @a"0x6CA323CC41506817",
				forceDisplay = true,
				horizontalPadding = -300,
				verticalPadding = -200,
				title = @a"0x7BAB822B10E46FCF",
				pointRight = false,
				controllerIndex = arg_70_0,
				highlightedWidget = arg_70_1.HSliderBar
			},
			{
				horizontalPadding = 50,
				moveToFront = true,
				description = @a"0x6CA324CC415069CA",
				title = @a"0x7BAB832B10E47182",
				verticalPadding = 100,
				pointRight = false,
				forceDisplay = true,
				controllerIndex = arg_70_0,
				highlightedWidget = arg_70_1.VSliderBar,
				highlightedWidgetList = {
					arg_70_1.HSliderBar,
					arg_70_1.VSliderBar
				},
				drawLineData = {
					targetPos = {
						x = 150,
						y = 540
					}
				},
				onComplete = function()
					Onboarding[@x"0xC97752571D9136C9"](nil, arg_70_0, Onboarding.tutorials.TUNING)
				end
			}
		}
	end,
	MY_BUNDLES = function(arg_72_0, arg_72_1)
		return {
			{
				priorityDarkener = 3,
				horizontalPadding = 100,
				verticalPadding = -230,
				description = @a"0x0ACEF9CCA52445F8",
				title = @a"0x5769F50E03C14D30",
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_72_0,
				highlightedWidget = arg_72_1,
				drawLineData = {
					targetPos = {
						x = 1688,
						y = 1030
					}
				}
			}
		}
	end,
	WIN_TOKENS = function(arg_73_0, arg_73_1)
		return {
			{
				verticalPadding = 100,
				ignoreFadeIn = true,
				description = @a"0x16CF96D92CDAAC2B",
				title = @a"0x11C8FB0CB726F893",
				horizontalPadding = 100,
				pointRight = true,
				controllerIndex = arg_73_0,
				highlightedWidget = arg_73_1,
				drawLineData = {
					targetPos = {
						x = -300,
						y = 209
					}
				}
			}
		}
	end
}
Onboarding.Tips.BattlePass = {
	AUTO_UNLOCK_DESC = function(arg_74_0, arg_74_1)
		return {
			{
				verticalPadding = -300,
				horizontalPadding = -1000,
				description = @a"0x095B0D7767516466",
				title = @a"0x5E39B9B1847D7696",
				pointRight = false,
				controllerIndex = arg_74_0,
				highlightedWidget = arg_74_1,
				drawLineData = {
					targetPos = {
						y = 800,
						x = 400,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					return
				end
			}
		}
	end,
	AUTO_SWITCH = function(arg_76_0, arg_76_1)
		return {
			{
				verticalPadding = -200,
				showContinue = true,
				description = @a"0x145A33B0CC2213BE",
				title = @a"0x784908E34217A90E",
				horizontalPadding = 100,
				pointRight = true,
				controllerIndex = arg_76_0,
				highlightedWidget = arg_76_1,
				drawLineData = {
					targetPos = {
						y = 0,
						x = 0,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					arg_76_1:GetCurrentMenu():processEvent({
						name = @x"0x51CFEB4A8B62F8D4"
					})
				end
			}
		}
	end,
	SECTOR_DESCRIPTION = function(arg_78_0, arg_78_1)
		return {
			{
				verticalPadding = -300,
				horizontalPadding = 100,
				description = @a"0x45F01963DC972163",
				title = @a"0x1054EB3901DCE269",
				pointRight = false,
				controllerIndex = arg_78_0,
				highlightedWidget = arg_78_1,
				drawLineData = {
					targetPos = {
						y = 0,
						x = 0,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					arg_78_1:GetCurrentMenu():processEvent({
						name = @x"0x51CFEB4A8B62F8D4"
					})
				end
			}
		}
	end,
	HVT_CLAIM = function(arg_80_0, arg_80_1)
		return {
			{
				verticalPadding = -300,
				horizontalPadding = 0,
				description = @a"0x537B5930706FA8F5",
				title = @a"0x5F1C4ED0116A8D34",
				pointRight = false,
				controllerIndex = arg_80_0,
				highlightedWidget = arg_80_1,
				drawLineData = {
					targetPos = {
						y = 0,
						x = 0,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					arg_80_1:GetCurrentMenu():processEvent({
						name = @x"0x51CFEB4A8B62F8D4"
					})
				end
			}
		}
	end,
	MAP = function(arg_82_0, arg_82_1)
		return {
			{
				horizontalPadding = 100,
				description = @a"0x3757E264467162C4",
				title = @a"0x0A460FD029D2503C",
				pointRight = false,
				controllerIndex = arg_82_0,
				highlightedWidget = arg_82_1,
				verticalPadding = -0,
				drawLineData = {
					targetPos = {
						y = 0,
						x = 0,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					arg_82_1:GetCurrentMenu():processEvent({
						name = @x"0x51CFEB4A8B62F8D4"
					})
				end
			}
		}
	end,
	CHALLENGE_SECTOR_OVERVIEW = function(arg_84_0, arg_84_1)
		return {
			{
				verticalPadding = 0,
				horizontalPadding = 100,
				description = @a"0x3EC6A6EB090F325D",
				title = @a"0x2D8EA14776E00C4B",
				pointRight = false,
				controllerIndex = arg_84_0,
				highlightedWidget = arg_84_1,
				drawLineData = {
					targetPos = {
						y = 0,
						x = 0,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					arg_84_1:GetCurrentMenu():processEvent({
						name = @x"0x8F40E8D32583FECF"
					})
				end
			}
		}
	end,
	JUP_CHALLENGE_SECTOR_OVERVIEW = function(arg_86_0, arg_86_1)
		return {
			{
				verticalPadding = 0,
				horizontalPadding = 100,
				description = @a"0x3EC6A6EB090F325D",
				title = @a"0x5D4365A427A10F08",
				pointRight = false,
				controllerIndex = arg_86_0,
				highlightedWidget = arg_86_1,
				drawLineData = {
					targetPos = {
						y = 0,
						x = 0,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					arg_86_1:GetCurrentMenu():processEvent({
						name = @x"0x8F40E8D32583FECF"
					})
				end
			}
		}
	end,
	CHALLENGE_UNLOCK_REWARDS = function(arg_88_0, arg_88_1)
		return {
			{
				verticalPadding = 300,
				horizontalPadding = -350,
				description = @a"0x22E4546AE32CD373",
				title = @a"0x3A2077D4F7ADABD9",
				pointRight = false,
				controllerIndex = arg_88_0,
				highlightedWidget = arg_88_1,
				drawLineData = {
					targetPos = {
						y = 300,
						x = 400,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					Onboarding.BattlePassChallenges.MarkCompleted(arg_88_0)
				end
			}
		}
	end,
	JUP_CHALLENGE_UNLOCK_REWARDS = function(arg_90_0, arg_90_1)
		return {
			{
				verticalPadding = 300,
				horizontalPadding = -350,
				description = @a"0x70897C432CF761B7",
				title = @a"0x3A2077D4F7ADABD9",
				pointRight = false,
				controllerIndex = arg_90_0,
				highlightedWidget = arg_90_1,
				drawLineData = {
					targetPos = {
						y = 300,
						x = 400,
						relativeToTopLeft = true
					}
				},
				onComplete = function()
					Onboarding.BattlePassChallenges.MarkCompleted(arg_90_0)
				end
			}
		}
	end
}
Onboarding.Tips.Channels = {
	GAME_CHANNEL = function(arg_92_0, arg_92_1)
		return {
			{
				horizontalPadding = 200,
				title = @a"0x73B266197E17BCB9",
				description = @a"0x10CDEEFA33709631",
				verticalPadding = -75,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_92_0,
				highlightedWidget = arg_92_1,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -530,
						y = 25
					}
				},
				onComplete = function()
					Onboarding.GameChannel.MarkCompleted(arg_92_1, arg_92_0)
					arg_92_1:GetCurrentMenu():processEvent({
						name = @x"0xA57451B42994131D"
					})
				end
			}
		}
	end,
	YOUR_CHANNELS = function(arg_94_0, arg_94_1)
		return {
			{
				horizontalPadding = 110,
				title = @a"0x5D85167374BF6719",
				description = @a"0x79F44C1F39E83A91",
				verticalPadding = -50,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_94_0,
				highlightedWidget = arg_94_1,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -500,
						y = 25
					}
				},
				onComplete = function()
					Onboarding.MyChannels.MarkCompleted(arg_94_1, arg_94_0)
				end
			}
		}
	end,
	PLAYER_MUTED = function(arg_96_0, arg_96_1)
		return {
			{
				horizontalPadding = 110,
				title = @a"0x782445AD0FDD1B7A",
				description = @a"0x19B2E622183656A6",
				verticalPadding = -50,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_96_0,
				highlightedWidget = arg_96_1,
				onComplete = function()
					Onboarding.PlayerMuted.MarkCompleted(arg_96_1, arg_96_0)
				end
			}
		}
	end
}
Onboarding.Tips.ActiveArmory = {
	ACTIVE_ARMORY = function(arg_98_0, arg_98_1)
		local var_98_0 = @a"0x7AA1489C2BF1C5E5"
		local var_98_1 = @a"0x2184DF45BF5F9D22"

		return {
			{
				horizontalPadding = -150,
				verticalPadding = -200,
				pointRight = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_98_0,
				title = var_98_0,
				description = var_98_1,
				highlightedWidget = arg_98_1,
				drawLineData = {
					targetPos = {
						relativeTopLeft = true,
						x = 210,
						y = 0
					}
				},
				onComplete = function()
					Onboarding.ActiveArmory.MarkCompleted(arg_98_1, arg_98_0)
				end
			}
		}
	end
}
Onboarding.Tips.ActiveArmoryUnlocks = {
	ACTIVE_ARMORY_UNLOCKS_MP = function(arg_100_0, arg_100_1, arg_100_2)
		return {
			{
				horizontalPadding = 175,
				description = @a"0x0523EC1FD5B0D584",
				verticalPadding = 240,
				title = @a"0x7BAFA6FA0C4F9D73",
				titleWordWrap = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_100_0,
				highlightedWidget = arg_100_1,
				pointRight = arg_100_2,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -15,
						y = 364
					}
				},
				onComplete = function()
					Onboarding.ActiveArmoryUnlocks.MarkCompleted(arg_100_1, arg_100_0)
				end
			}
		}
	end,
	ACTIVE_ARMORY_UNLOCKS_OB = function(arg_102_0, arg_102_1, arg_102_2)
		return {
			{
				horizontalPadding = 175,
				description = @a"0x052AC61FD5B6B3A0",
				verticalPadding = 240,
				title = @a"0x64071B201BF41146",
				titleWordWrap = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_102_0,
				highlightedWidget = arg_102_1,
				pointRight = arg_102_2,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -15,
						y = 364
					}
				},
				onComplete = function()
					Onboarding.ActiveArmoryUnlocks.MarkCompleted(arg_102_1, arg_102_0)
				end
			}
		}
	end,
	ACTIVE_ARMORY_UNLOCKS_WZ = function(arg_104_0, arg_104_1, arg_104_2)
		return {
			{
				horizontalPadding = 175,
				description = @a"0x050EDE1FD59E61B0",
				verticalPadding = 240,
				title = @a"0x7BC3B0FA0C60577B",
				titleWordWrap = true,
				recalcAnchorsAndPositions = true,
				controllerIndex = arg_104_0,
				highlightedWidget = arg_104_1,
				pointRight = arg_104_2,
				drawLineData = {
					targetPos = {
						relativeTopRight = true,
						x = -15,
						y = 364
					}
				},
				onComplete = function()
					Onboarding.ActiveArmoryUnlocks.MarkCompleted(arg_104_1, arg_104_0)
				end
			}
		}
	end
}

local function var_0_3(arg_106_0, arg_106_1)
	if not arg_106_1 then
		return true
	end

	if Onboarding[@x"0x4A0780B3B190164F"](arg_106_1) then
		return true
	end

	return (not Onboarding[@x"0xB26BB9977D022A79"](arg_106_0) or Engine[@x"0x4ED35EF30C7EB0F8"](arg_106_0, arg_106_1)) and not CONDITIONS[@x"0x03FBFAB1F4E9F9C5"]()
end

local function var_0_4(arg_107_0)
	if type(arg_107_0) ~= "number" then
		return false
	end

	if arg_107_0 >= Onboarding.tutorials.MAX_TUTORIAL then
		return false
	end

	for iter_107_0, iter_107_1 in pairs(Onboarding.tutorials) do
		if arg_107_0 == iter_107_1 then
			return true
		end
	end

	return false
end

Onboarding[@x"0x284F3F52C194BC47"] = function(arg_108_0, arg_108_1)
	if not var_0_4(arg_108_1) then
		return true
	end

	return var_0_3(arg_108_0, arg_108_1)
end
Onboarding[@x"0xC97752571D9136C9"] = function(arg_109_0, arg_109_1, arg_109_2, arg_109_3)
	if not var_0_4(arg_109_2) then
		return
	end

	Engine[@x"0x636AA9AF29A96AA4"](arg_109_1, arg_109_2)
	PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_109_1, @a"0x149C49C8CDB6815E", 0)

	if arg_109_3 then
		arg_109_3(arg_109_0)
	end

	Events[Onboarding.TUTORIAL_COMPLETE_EVENT]:Invoke({
		controllerIndex = arg_109_1,
		tutorialRef = arg_109_2
	})
end
Onboarding[@x"0x5D74BC8EA4281328"] = function(arg_110_0, arg_110_1)
	if not Onboarding[@x"0xB26BB9977D022A79"](arg_110_0) then
		return true
	end

	if CONDITIONS[@x"0x03FBFAB1F4E9F9C5"]() then
		return false
	end

	return Onboarding[@x"0x284F3F52C194BC47"](arg_110_0, arg_110_1)
end
Onboarding[@x"0x8671A012CD465F7F"] = function(arg_111_0, arg_111_1)
	if not Onboarding[@x"0xB2629EE028900DB2"](arg_111_0) then
		return true
	end

	if CONDITIONS[@x"0xD3F6D0E3B83A2AAC"]() then
		return false
	end

	return Engine[@x"0x4ED35EF30C7EB0F8"](arg_111_0, arg_111_1)
end
Onboarding[@x"0xE7F9555C79696ED2"] = function(arg_112_0, arg_112_1)
	if not arg_112_1 then
		return
	end

	Engine[@x"0x636AA9AF29A96AA4"](arg_112_0, arg_112_1)
	PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_112_0, @a"0x149C49C8CDB6815E", 0)
	Events[Onboarding.TUTORIAL_COMPLETE_EVENT]:Invoke({
		controllerIndex = arg_112_0,
		tutorialRef = arg_112_1
	})
end
Onboarding[@x"0xC36E6B540E8CC1A0"] = function(arg_113_0)
	local var_113_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x43C913257BF8939D")

	if var_113_0 ~= nil then
		return var_113_0
	end

	local var_113_1 = 0

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xD162DEB7B6AB9C6D") then
		local var_113_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xD162DEB7B6AB9C6D")

		var_113_1 = tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_113_0, {
			var_113_2
		})[var_113_2])
	else
		for iter_113_0, iter_113_1 in pairs(Onboarding.userStateKeys) do
			var_113_1 = var_113_1 + tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_113_0, {
				iter_113_1
			})[iter_113_1])
		end
	end

	local var_113_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4A1756C0F6D78F77") or 10800

	if var_113_1 == 0 then
		return Onboarding.ftuePlayerStatus.NEW
	elseif var_113_1 < var_113_3 then
		return Onboarding.ftuePlayerStatus.INEXPERIENCED
	end

	return Onboarding.ftuePlayerStatus.EXPERIENCED
end
Onboarding[@x"0xEF06B11201E8CA64"] = function(arg_114_0)
	return Onboarding[@x"0xC36E6B540E8CC1A0"](arg_114_0) == Onboarding.ftuePlayerStatus.EXPERIENCED
end
Onboarding[@x"0x036B43BC0C397E83"] = function()
	return {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17C9139B793FAD10", Engine[@x"0xAED84C33EC5F01EA"](@a"0x0754D99655A23897"))
	}
end
Onboarding[@x"0x9246D60F5BBDBEF6"] = function()
	return not CONDITIONS[@x"0xA44EBD6337BDBA52"]() and not CONDITIONS[@x"0xB74423E76DECE3E4"]()
end
Onboarding[@x"0xFC4CFD58ACBB24EB"] = function()
	return not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
end
Onboarding[@x"0xB26BB9977D022A79"] = function(arg_118_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0FFE98FA03C91122") and Onboarding[@x"0x9246D60F5BBDBEF6"]() and Onboarding[@x"0xFC4CFD58ACBB24EB"]() and CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_118_0)
end
Onboarding[@x"0xB2629EE028900DB2"] = function(arg_119_0)
	return Onboarding[@x"0x9246D60F5BBDBEF6"]() and Onboarding[@x"0xFC4CFD58ACBB24EB"]() and CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_119_0)
end
Onboarding[@x"0x4A0780B3B190164F"] = function(arg_120_0)
	local var_120_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x344F975472CDA006")

	if not String.IsNilOrEmpty(var_120_0) then
		local var_120_1 = String.Split(var_120_0, ",")

		for iter_120_0, iter_120_1 in ipairs(var_120_1) do
			if tonumber(iter_120_1) == arg_120_0 then
				return true
			end
		end
	end

	return false
end
Onboarding.GlobalPanelIntro = {}

function Onboarding.GlobalPanelIntro.WasCompleted(arg_121_0, arg_121_1)
	return var_0_3(arg_121_1, Onboarding.tutorials.GLOBAL_PANEL_INTRO)
end

function Onboarding.GlobalPanelIntro.MarkCompleted(arg_122_0, arg_122_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_122_1, Onboarding.tutorials.GLOBAL_PANEL_INTRO)
end

Onboarding.MatureContentWarning = {}
Onboarding.MatureContentWarning.stages = {
	{
		name = "MatureContentPopup"
	}
}

function Onboarding.MatureContentWarning.WasCompleted(arg_123_0, arg_123_1)
	return DataSources.frontEnd.MainMenu.SP.hasSeenMatureContentPopup:GetValue(arg_123_1)
end

function Onboarding.MatureContentWarning.MarkCompleted(arg_124_0, arg_124_1)
	DataSources.frontEnd.MainMenu.SP.hasSeenMatureContentPopup:SetValue(arg_124_1, true)
end

function Onboarding.MatureContentWarning.ShouldShow(arg_125_0, arg_125_1)
	arg_125_1 = arg_125_1 or {}

	local var_125_0 = Onboarding.MatureContentWarning.WasCompleted(nil, arg_125_0)

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6EF50BA1B3704883") and not var_125_0
end

Onboarding.WeaponCamos = {}

function Onboarding.WeaponCamos.WasCompleted(arg_126_0, arg_126_1)
	return var_0_3(arg_126_1, Onboarding.tutorials.WEAPON_CAMOS)
end

function Onboarding.WeaponCamos.MarkCompleted(arg_127_0, arg_127_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_127_1, Onboarding.tutorials.WEAPON_CAMOS)
end

Onboarding.DailyChallengesIntro = {}

function Onboarding.DailyChallengesIntro.WasCompleted(arg_128_0, arg_128_1)
	return var_0_3(arg_128_1, Onboarding.tutorials.DAILY_CHALLENGES)
end

function Onboarding.DailyChallengesIntro.MarkCompleted(arg_129_0, arg_129_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_129_1, Onboarding.tutorials.DAILY_CHALLENGES)
end

Onboarding.RaidPlayMenuIntro = {}

function Onboarding.RaidPlayMenuIntro.WasCompleted(arg_130_0, arg_130_1)
	return var_0_3(arg_130_1, Onboarding.tutorials.RAID_PLAY_MENU_INTRO)
end

function Onboarding.RaidPlayMenuIntro.MarkCompleted(arg_131_0, arg_131_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_131_1, Onboarding.tutorials.RAID_PLAY_MENU_INTRO)
end

Onboarding.RaidIntro = {}

function Onboarding.RaidIntro.WasCompleted(arg_132_0, arg_132_1)
	return var_0_3(arg_132_1, Onboarding.tutorials.RAID_INTRO)
end

function Onboarding.RaidIntro.MarkCompleted(arg_133_0, arg_133_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_133_1, Onboarding.tutorials.RAID_INTRO)
end

Onboarding.BattlePass = {}
Onboarding.BattlePass.stages = {
	{
		name = @x"0x4601BAC7FDEB3247"
	}
}

function Onboarding.BattlePass.WasCompleted(arg_134_0)
	if BATTLEMAP[@x"0xEA72BFEF178C881B"]() then
		Onboarding.BattlePass.stages = {
			{
				name = @x"0x314D18C9BEC4451C"
			}
		}
	end

	if SEASON[@x"0x8C7593948D4484F5"]() == SEASON.ResetOnboardingSeason then
		local var_134_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_134_0)

		if var_134_0 then
			local var_134_1 = var_134_0.isBPOnboardingCleared:get()

			if not var_134_1 or var_134_1 == 0 then
				Engine[@x"0xDC5A4E68319C6904"](arg_134_0, Onboarding.tutorials.BATTLE_PASS)
				var_134_0.isBPOnboardingCleared:set(1)
			end
		end
	end

	return var_0_3(arg_134_0, Onboarding.tutorials.BATTLE_PASS)
end

function Onboarding.BattlePass.MarkCompleted(arg_135_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_135_0, Onboarding.tutorials.BATTLE_PASS)
end

function Onboarding.BattlePass.HasSeenBlackCellBattlePassCelebration(arg_136_0)
	return var_0_3(arg_136_0, Onboarding.tutorials.BLACK_CELL_BP_CELEBRATION)
end

function Onboarding.BattlePass.MarkBlackCellBattlePassCelebrationSeen(arg_137_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_137_0, Onboarding.tutorials.BLACK_CELL_BP_CELEBRATION)
end

function Onboarding.BattlePass.DoesPlayerHaveBattlePassBreadCrumbsSet(arg_138_0, arg_138_1)
	return var_0_3(arg_138_0, Onboarding.BattlePassBreadCrumbValues[arg_138_1])
end

function Onboarding.BattlePass.MarkBattlePassBreadCrumbsSet(arg_139_0, arg_139_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_139_0, Onboarding.BattlePassBreadCrumbValues[arg_139_1])
end

Onboarding.BattlePassSector = {}

function Onboarding.BattlePassSector.WasCompleted(arg_140_0, arg_140_1)
	return var_0_3(arg_140_1, Onboarding.tutorials.BATTLEPASS_SECTOR)
end

function Onboarding.BattlePassSector.MarkCompleted(arg_141_0, arg_141_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_141_1, Onboarding.tutorials.BATTLEPASS_SECTOR)
end

Onboarding.BattlePassHVT = {}

function Onboarding.BattlePassHVT.WasCompleted(arg_142_0, arg_142_1)
	return var_0_3(arg_142_1, Onboarding.tutorials.BATTLEPASS_HVT)
end

function Onboarding.BattlePassHVT.MarkCompleted(arg_143_0, arg_143_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_143_1, Onboarding.tutorials.BATTLEPASS_HVT)
end

Onboarding.BattlePassChallenges = {}

function Onboarding.BattlePassChallenges.WasCompleted(arg_144_0)
	return var_0_3(arg_144_0, Onboarding.tutorials.BP_CHALLENGES)
end

function Onboarding.BattlePassChallenges.MarkCompleted(arg_145_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_145_0, Onboarding.tutorials.BP_CHALLENGES)
end

Onboarding.ActiveArmory = {}

function Onboarding.ActiveArmory.WasCompleted(arg_146_0, arg_146_1)
	return var_0_3(arg_146_1, Onboarding.tutorials.ACTIVE_ARMORY)
end

function Onboarding.ActiveArmory.MarkCompleted(arg_147_0, arg_147_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_147_1, Onboarding.tutorials.ACTIVE_ARMORY)
end

Onboarding.ActiveArmoryUnlocks = {}

function Onboarding.ActiveArmoryUnlocks.WasCompleted(arg_148_0, arg_148_1)
	return var_0_3(arg_148_1, Onboarding.tutorials.ACTIVE_ARMORY_UNLOCKS)
end

function Onboarding.ActiveArmoryUnlocks.MarkCompleted(arg_149_0, arg_149_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_149_1, Onboarding.tutorials.ACTIVE_ARMORY_UNLOCKS)
end

Onboarding.Receiver = {}

function Onboarding.Receiver.WasCompleted(arg_150_0, arg_150_1)
	return var_0_3(arg_150_1, Onboarding.tutorials.RECEIVER)
end

function Onboarding.Receiver.MarkCompleted(arg_151_0, arg_151_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_151_1, Onboarding.tutorials.RECEIVER)
end

Onboarding.MyBundles = {}

function Onboarding.MyBundles.WasCompleted(arg_152_0, arg_152_1)
	return var_0_3(arg_152_1, Onboarding.tutorials.MY_BUNDLES)
end

function Onboarding.MyBundles.MarkCompleted(arg_153_0, arg_153_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_153_1, Onboarding.tutorials.MY_BUNDLES)
end

Onboarding.PartyQueue = {}

function Onboarding.PartyQueue.WasCompleted(arg_154_0, arg_154_1)
	return var_0_3(arg_154_1, Onboarding.tutorials.PARTY_QUEUE)
end

function Onboarding.PartyQueue.MarkCompleted(arg_155_0, arg_155_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_155_1, Onboarding.tutorials.PARTY_QUEUE)
end

Onboarding.GameChannel = {}

function Onboarding.GameChannel.WasCompleted(arg_156_0, arg_156_1)
	return var_0_3(arg_156_1, Onboarding.tutorials.GAME_CHANNEL)
end

function Onboarding.GameChannel.MarkCompleted(arg_157_0, arg_157_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_157_1, Onboarding.tutorials.GAME_CHANNEL)
end

Onboarding.MyChannels = {}

function Onboarding.MyChannels.WasCompleted(arg_158_0, arg_158_1)
	return var_0_3(arg_158_1, Onboarding.tutorials.MY_CHANNELS)
end

function Onboarding.MyChannels.MarkCompleted(arg_159_0, arg_159_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_159_1, Onboarding.tutorials.MY_CHANNELS)
end

Onboarding.PlayerMuted = {}

function Onboarding.PlayerMuted.WasCompleted(arg_160_0, arg_160_1)
	return var_0_3(arg_160_1, Onboarding.tutorials.PLAYER_MUTED)
end

function Onboarding.PlayerMuted.MarkCompleted(arg_161_0, arg_161_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_161_1, Onboarding.tutorials.PLAYER_MUTED)
end

Onboarding.ChannelsIntroduction = {}

function Onboarding.ChannelsIntroduction.WasCompleted(arg_162_0)
	return var_0_3(arg_162_0, Onboarding.tutorials.CHANNELS_INTRODUCTION)
end

function Onboarding.ChannelsIntroduction.ShouldShow(arg_163_0)
	local var_163_0 = not Onboarding.ChannelsIntroduction.WasCompleted(arg_163_0)
	local var_163_1 = not CHANNELS[@x"0x21A67F9E7A785404"](arg_163_0)

	return var_163_0 and var_163_1
end

function Onboarding.ChannelsIntroduction.MarkCompleted(arg_164_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_164_0, Onboarding.tutorials.CHANNELS_INTRODUCTION)
end

function Onboarding.ChannelsIntroduction.Show(arg_165_0, arg_165_1)
	local var_165_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x695F337DBEEF7D9C"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16D37BF2959AEC51")
	}

	var_165_0.useMessageContainer = true
	var_165_0.messageContainerHeight = 300
	var_165_0.buttonsClosePopup = true
	var_165_0.cancelClosesPopup = true

	local var_165_1 = not CHANNELS[@x"0x3EC97CAAA169EDBA"](arg_165_0)

	var_165_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A7CADB3BA52072"),
			disabled = var_165_1,
			action = function(arg_166_0)
				GLOBAL_PANEL[@x"0x5517C811D03964A0"](nil, arg_165_0, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
				CHANNELS[@x"0xDB3D611908FE4282"](nil, arg_165_0, arg_165_1)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5034B4B55F160374"),
			action = function(arg_167_0)
				GLOBAL_PANEL[@x"0x5517C811D03964A0"](nil, arg_165_0, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65999C72C6888113"),
			action = function(arg_168_0)
				return
			end
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_165_0, false, var_165_0)
	Onboarding.ChannelsIntroduction.MarkCompleted(arg_165_0)
end

function Onboarding.ChannelsIntroduction.TryShow(arg_169_0, arg_169_1)
	if Onboarding.ChannelsIntroduction.ShouldShow(arg_169_0) then
		Onboarding.ChannelsIntroduction.Show(arg_169_0, arg_169_1)
	end
end

Onboarding[@x"0xB4EC402ED5C0C62B"] = {}
Onboarding[@x"0xB4EC402ED5C0C62B"].stages = {
	{
		name = "SeasonVideoPopup"
	}
}
Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0x284F3F52C194BC47"] = function(arg_170_0, arg_170_1)
	local var_170_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE5EE1D02A4C2C66F") and Onboarding[@x"0x2A0B2D94143BC383"] or TutorialSeasonValues
	local var_170_1 = SEASON[@x"0x539368C967327057"](arg_170_1)
	local var_170_2 = SEASON[@x"0x8DA0F311F49893A9"](var_170_1)

	if var_170_2 then
		var_170_1 = SEASON[@x"0xB39541D8C9157604"](var_170_1)
	end

	local var_170_3 = var_170_0[tostring(var_170_1)]

	if var_170_2 and not var_170_3 then
		local var_170_4 = SEASON[@x"0x30D7E613BA7447F7"](var_170_1)

		var_170_3 = var_170_0[tostring(var_170_4)]
	end

	if not var_170_3 then
		return true
	end

	return Onboarding[@x"0x8671A012CD465F7F"](arg_170_0, var_170_3)
end
Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0xC97752571D9136C9"] = function(arg_171_0, arg_171_1)
	local var_171_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE5EE1D02A4C2C66F") and Onboarding[@x"0x2A0B2D94143BC383"] or TutorialSeasonValues
	local var_171_1 = SEASON[@x"0x539368C967327057"](arg_171_1)
	local var_171_2 = SEASON[@x"0x8DA0F311F49893A9"](var_171_1)

	if var_171_2 then
		var_171_1 = SEASON[@x"0xB39541D8C9157604"](var_171_1)
	end

	local var_171_3 = var_171_0[tostring(var_171_1)]

	if var_171_2 and not var_171_3 then
		local var_171_4 = SEASON[@x"0x30D7E613BA7447F7"](var_171_1)

		var_171_3 = var_171_0[tostring(var_171_4)]
	end

	Onboarding[@x"0xC97752571D9136C9"](nil, arg_171_0, var_171_3)
end
Onboarding.FullScreenCountdown = {}

function Onboarding.FullScreenCountdown.WasCompleted(arg_172_0)
	return var_0_3(arg_172_0, Onboarding.tutorials.FULLSCREEN_COUNTDOWN_WATCH_FLAG)
end

function Onboarding.FullScreenCountdown.MarkCompleted(arg_173_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_173_0, Onboarding.tutorials.FULLSCREEN_COUNTDOWN_WATCH_FLAG)
end

Onboarding.BattlePassIntro = {}

function Onboarding.BattlePassIntro.WasCompleted(arg_174_0, arg_174_1)
	local var_174_0 = Onboarding.BPSeasonValues[arg_174_1]

	return var_174_0 and Engine[@x"0x4ED35EF30C7EB0F8"](arg_174_0, var_174_0)
end

function Onboarding.BattlePassIntro.MarkCompleted(arg_175_0, arg_175_1)
	local var_175_0 = Onboarding.BPSeasonValues[arg_175_1]

	if var_175_0 ~= nil then
		Engine[@x"0x636AA9AF29A96AA4"](arg_175_0, var_175_0)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_175_0)
	end
end

Onboarding.WinTokenIntro = {}

function Onboarding.WinTokenIntro.WasCompleted(arg_176_0, arg_176_1)
	return var_0_3(arg_176_1, Onboarding.tutorials.WIN_TOKENS)
end

function Onboarding.WinTokenIntro.MarkCompleted(arg_177_0, arg_177_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_177_1, Onboarding.tutorials.WIN_TOKENS)
end

Onboarding.LeaguePlayIntro = {}

function Onboarding.LeaguePlayIntro.WasCompleted(arg_178_0)
	return var_0_3(arg_178_0, Onboarding.tutorials.LEAGUEPLAY_INTRO)
end

function Onboarding.LeaguePlayIntro.MarkCompleted(arg_179_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_179_0, Onboarding.tutorials.LEAGUEPLAY_INTRO)
end

Onboarding.WZLeaguePlayIntro = {}

function Onboarding.WZLeaguePlayIntro.WasCompleted(arg_180_0)
	return var_0_3(arg_180_0, Onboarding.tutorials.WZ_LEAGUEPLAY_INTRO)
end

function Onboarding.WZLeaguePlayIntro.MarkCompleted(arg_181_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_181_0, Onboarding.tutorials.WZ_LEAGUEPLAY_INTRO)
end

Onboarding.LeaguePlaySeasonEndFlow = {}

function Onboarding.LeaguePlaySeasonEndFlow.WasCompleted(arg_182_0, arg_182_1)
	return var_0_3(arg_182_0, Onboarding.LPSeasonEndValues[arg_182_1])
end

function Onboarding.LeaguePlaySeasonEndFlow.MarkCompleted(arg_183_0, arg_183_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_183_0, Onboarding.LPSeasonEndValues[arg_183_1])
end

Onboarding.WZLeaguePlaySeasonEndFlow = {}

function Onboarding.WZLeaguePlaySeasonEndFlow.WasCompleted(arg_184_0, arg_184_1)
	return var_0_3(arg_184_0, Onboarding.WZLPSeasonEndValues[arg_184_1])
end

function Onboarding.WZLeaguePlaySeasonEndFlow.MarkCompleted(arg_185_0, arg_185_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_185_0, Onboarding.WZLPSeasonEndValues[arg_185_1])
end

Onboarding.Outbreak = {}

function Onboarding.Outbreak.WasCompleted(arg_186_0, arg_186_1)
	return var_0_3(arg_186_0, arg_186_1)
end

function Onboarding.Outbreak.MarkCompleted(arg_187_0, arg_187_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_187_0, arg_187_1)
end

Onboarding[@x"0x9B9470D997878134"] = {}
Onboarding[@x"0x9B9470D997878134"][@x"0xBE94CC7C1B9DCBDF"] = false
Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"] = function(arg_188_0, arg_188_1)
	return var_0_3(arg_188_0, arg_188_1)
end
Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"] = function(arg_189_0, arg_189_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_189_0, arg_189_1)
end
Onboarding[@x"0x789F511BB662288F"] = function(arg_190_0, arg_190_1, arg_190_2, arg_190_3, arg_190_4)
	if arg_190_2 and not arg_190_2.WasCompleted(arg_190_1, arg_190_3) then
		LUI.FlowManager.RequestPopupMenu(arg_190_0, @x"0xE67E02B5FBD0C8AA", true, arg_190_1, false, arg_190_4)
		arg_190_2.MarkCompleted(arg_190_1, arg_190_3)
	end
end
Onboarding[@x"0x33F13888899E0AB5"] = function(arg_191_0, arg_191_1, arg_191_2, arg_191_3)
	if not Onboarding[@x"0x284F3F52C194BC47"](arg_191_1, arg_191_2) and arg_191_3 then
		LUI.FlowManager.RequestPopupMenu(arg_191_0, @x"0xE67E02B5FBD0C8AA", true, arg_191_1, false, arg_191_3)
		Onboarding[@x"0xC97752571D9136C9"](arg_191_0, arg_191_1, arg_191_2)
	end
end
Onboarding[@x"0x94882CB71DA9798A"] = function(arg_192_0, arg_192_1, arg_192_2, arg_192_3)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_192_3 or not arg_192_2 then
		return false
	end

	local var_192_0 = arg_192_3.isDisabled and arg_192_3.isDisabled(arg_192_1) or false

	if not Onboarding[@x"0x5D74BC8EA4281328"](arg_192_1, arg_192_2) and not var_192_0 then
		LUI.FlowManager.RequestPopupMenu(arg_192_0, @x"0xE67E02B5FBD0C8AA", true, arg_192_1, false, arg_192_3)
		Onboarding[@x"0xE7F9555C79696ED2"](arg_192_1, arg_192_2)

		return true
	end

	return false
end
Onboarding[@x"0x7E757940C7576E62"] = function(arg_193_0, arg_193_1, arg_193_2, arg_193_3, arg_193_4, arg_193_5, arg_193_6)
	if not Onboarding[@x"0x284F3F52C194BC47"](arg_193_1, arg_193_5) or arg_193_2 and not arg_193_2.WasCompleted(arg_193_1, arg_193_5) then
		local var_193_0 = arg_193_2 and arg_193_2.OnVideoFinished
		local var_193_1 = {
			unskippable = false,
			disableQuickAccess = true,
			widescreen = false,
			CERCinematicHeader = true,
			video = arg_193_3,
			onVideoFinished = var_193_0,
			skipDelay = arg_193_6 or 0
		}

		if not String.IsNilOrEmpty(arg_193_4) then
			var_193_1.headerText = arg_193_4
		end

		LUI.FlowManager.RequestPopupMenu(arg_193_0, @x"0x710F7C9D0C6555DB", true, arg_193_1, false, var_193_1)

		if arg_193_2 and arg_193_2.MarkCompleted then
			arg_193_2.MarkCompleted(arg_193_1, arg_193_5)
		else
			Onboarding[@x"0xC97752571D9136C9"](arg_193_0, arg_193_1, arg_193_5)
		end
	end
end
Onboarding[@x"0xA6BF223A703A8560"] = function(arg_194_0, arg_194_1, arg_194_2)
	if arg_194_1 and arg_194_1.WasCompleted(arg_194_0, arg_194_2) then
		return true
	end

	return false
end
Onboarding[@x"0x4B284EF19D9525A8"] = function(arg_195_0, arg_195_1, arg_195_2, arg_195_3)
	if arg_195_2 then
		if arg_195_3 then
			arg_195_2.waitTime = 0
		end

		LUI.FlowManager.RequestPopupMenu(arg_195_0, @x"0xE67E02B5FBD0C8AA", true, arg_195_1, false, arg_195_2)
	end
end
Onboarding.FTUEVideo = {}

function Onboarding.FTUEVideo.WasCompleted(arg_196_0, arg_196_1)
	if not Onboarding[@x"0xB26BB9977D022A79"](arg_196_0) then
		return true
	end

	if CONDITIONS[@x"0x03FBFAB1F4E9F9C5"]() then
		return false
	end

	local var_196_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_196_0)

	if var_196_0 and var_196_0.seenFTUEVideoVersion and arg_196_1 > var_196_0.seenFTUEVideoVersion:get() then
		return false
	end

	return true
end

function Onboarding.FTUEVideo.MarkCompleted(arg_197_0, arg_197_1)
	local var_197_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_197_0)

	if var_197_0 and var_197_0.seenFTUEVideoVersion then
		var_197_0.seenFTUEVideoVersion:set(arg_197_1)
		PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_197_0)
	end
end

Onboarding.FTUE = {}

function Onboarding.FTUE.WasCompleted(arg_198_0, arg_198_1)
	return Engine[@x"0x4ED35EF30C7EB0F8"](arg_198_0, arg_198_1 or Onboarding.tutorials.FTUE_INTRO_VIDEO)
end

function Onboarding.FTUE.MarkCompleted(arg_199_0, arg_199_1)
	Engine[@x"0x636AA9AF29A96AA4"](arg_199_0, arg_199_1 or Onboarding.tutorials.FTUE_INTRO_VIDEO)
end

Onboarding.PostBootcampMatchWorkflow = {}

function Onboarding.PostBootcampMatchWorkflow.WasCompleted(arg_200_0)
	return Engine[@x"0x4ED35EF30C7EB0F8"](arg_200_0, Onboarding.tutorials.POST_BOOTCAMP_MATCH_WORKFLOW)
end

function Onboarding.PostBootcampMatchWorkflow.MarkCompleted(arg_201_0, arg_201_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_201_1, Onboarding.tutorials.POST_BOOTCAMP_MATCH_WORKFLOW)
end

Onboarding.WARZONE_TUTORIAL_GAMEPLAY_INITIATED = {}
Onboarding.WARZONE_TUTORIAL_GAMEPLAY_INITIATED.stages = {
	{
		name = "WarzoneTutorialGameplay"
	}
}

function Onboarding.WARZONE_TUTORIAL_GAMEPLAY_INITIATED.WasCompleted(arg_202_0, arg_202_1)
	return true
end

function Onboarding.WARZONE_TUTORIAL_GAMEPLAY_INITIATED.MarkCompleted(arg_203_0, arg_203_1)
	return
end

Onboarding.WARZONE_TUTORIAL_GAMEPLAY_COMPLETED = {}
Onboarding.WARZONE_TUTORIAL_GAMEPLAY_COMPLETED.stages = {
	{
		name = "WarzoneTutorialGameplay"
	}
}

function Onboarding.WARZONE_TUTORIAL_GAMEPLAY_COMPLETED.WasCompleted(arg_204_0, arg_204_1)
	return true
end

function Onboarding.WARZONE_TUTORIAL_GAMEPLAY_COMPLETED.MarkCompleted(arg_205_0, arg_205_1)
	return
end

Onboarding.PLUNDER_TUTORIAL_GAMEPLAY_COMPLETED = {}
Onboarding.PLUNDER_TUTORIAL_GAMEPLAY_COMPLETED.stages = {
	{
		name = "WarzoneTutorialGameplay"
	}
}

function Onboarding.PLUNDER_TUTORIAL_GAMEPLAY_COMPLETED.WasCompleted(arg_206_0, arg_206_1)
	return true
end

function Onboarding.PLUNDER_TUTORIAL_GAMEPLAY_COMPLETED.MarkCompleted(arg_207_0, arg_207_1)
	return
end

Onboarding.WARZONE_PRACTICE_GAMEPLAY_COMPLETED = {}
Onboarding.WARZONE_PRACTICE_GAMEPLAY_COMPLETED.stages = {
	{
		name = "WarzoneTutorialGameplay"
	}
}

function Onboarding.WARZONE_PRACTICE_GAMEPLAY_COMPLETED.WasCompleted(arg_208_0, arg_208_1)
	return true
end

function Onboarding.WARZONE_PRACTICE_GAMEPLAY_COMPLETED.MarkCompleted(arg_209_0, arg_209_1)
	return
end

Onboarding.Store = {}
Onboarding.Store.MiniStore = {}

function Onboarding.Store.MiniStore.WasCompleted(arg_210_0, arg_210_1)
	return var_0_3(arg_210_1, Onboarding.tutorials.MINI_STORE)
end

function Onboarding.Store.MiniStore.MarkCompleted(arg_211_0, arg_211_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_211_1, Onboarding.tutorials.MINI_STORE)
end

Onboarding.SeasonalEvents = {}
Onboarding.SeasonalEvents.Challenges = {}
Onboarding.SeasonalEvents.FieldRep = {}

function Onboarding.SeasonalEvents.Challenges.WasCompleted(arg_212_0, arg_212_1)
	return var_0_3(arg_212_1, Onboarding.tutorials.SEASONAL_EVENT_CHALLENGE)
end

function Onboarding.SeasonalEvents.Challenges.MarkCompleted(arg_213_0, arg_213_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_213_1, Onboarding.tutorials.SEASONAL_EVENT_CHALLENGE)
end

function Onboarding.SeasonalEvents.FieldRep.WasCompleted(arg_214_0, arg_214_1)
	return var_0_3(arg_214_1, Onboarding.tutorials.SEASONAL_EVENT_FIELDREP)
end

function Onboarding.SeasonalEvents.FieldRep.MarkCompleted(arg_215_0, arg_215_1)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_215_1, Onboarding.tutorials.SEASONAL_EVENT_FIELDREP)
end

Onboarding[@x"0xD9919493D2661C8A"] = function(arg_216_0, arg_216_1, arg_216_2)
	if arg_216_0._activeFlow then
		return false
	end

	if arg_216_1:WasCompleted(arg_216_2) then
		return false
	end

	arg_216_0._activeFlow = arg_216_1
	arg_216_0._currentStage = 1
	arg_216_0._controllerIndex = arg_216_2

	return true
end
Onboarding[@x"0x3A66D7886BE12511"] = function(arg_217_0, arg_217_1)
	return arg_217_1 == arg_217_0._activeFlow
end
Onboarding[@x"0x1134F4E86361E82D"] = function(arg_218_0, arg_218_1, arg_218_2)
	if arg_218_0._activeFlow ~= arg_218_1 then
		return false
	end

	local var_218_0 = false

	for iter_218_0, iter_218_1 in ipairs(arg_218_0._activeFlow.stages) do
		if iter_218_1.name == arg_218_2 and iter_218_0 == arg_218_0._currentStage then
			arg_218_0._currentStage = arg_218_0._currentStage + 1
			var_218_0 = true

			break
		end
	end

	if arg_218_0._currentStage > #arg_218_0._activeFlow.stages then
		arg_218_0:CompleteFlow()
	end

	return var_218_0
end
Onboarding[@x"0x04AE1A72BB213948"] = function(arg_219_0, arg_219_1)
	if arg_219_0._activeFlow and arg_219_0._activeFlow == arg_219_1 then
		arg_219_0._activeFlow = nil
		arg_219_0._currentStage = nil
		arg_219_0._controllerIndex = nil
	end
end
Onboarding[@x"0x8F7EBA57E6C6135E"] = function(arg_220_0)
	if arg_220_0._activeFlow then
		arg_220_0._activeFlow:MarkCompleted(arg_220_0._controllerIndex)

		arg_220_0._activeFlow = nil
		arg_220_0._currentStage = nil
		arg_220_0._controllerIndex = nil
	end
end
Onboarding[@x"0x5560BFF9F89B7B5C"] = function(arg_221_0, arg_221_1, arg_221_2)
	if not arg_221_0._activeFlow then
		return
	end

	local var_221_0 = arg_221_0._activeFlow.stages[arg_221_0._currentStage]
	local var_221_1

	if var_221_0.whitelist then
		for iter_221_0, iter_221_1 in ipairs(var_221_0.whitelist) do
			if iter_221_1.menu == arg_221_1 then
				var_221_1 = iter_221_1.buttons

				break
			end
		end
	end

	if not var_221_1 then
		return
	end

	local var_221_2 = arg_221_2:getFirstChild()

	while var_221_2 do
		if var_221_2.SetButtonDisabled then
			if not LUI.IsItemInArray(var_221_1, var_221_2.id) then
				var_221_2:SetButtonDisabled(true)
			end
		else
			local var_221_3 = Onboarding
			local var_221_4 = var_221_3

			var_221_3[@x"0x5560BFF9F89B7B5C"](var_221_4, arg_221_1, var_221_2)
		end

		var_221_2 = var_221_2:getNextSibling()
	end
end
Onboarding[@x"0xF563A28ED382F679"] = {}

local function var_0_5(arg_222_0, arg_222_1)
	local var_222_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_222_1 = (var_222_0:GetCountValue(arg_222_1) or 0) - 1

	for iter_222_0 = 0, var_222_1 do
		local var_222_2 = var_222_0:GetDataSourceAtIndex(iter_222_0).playlists
		local var_222_3 = var_222_2:GetCountValue(arg_222_1) - 1

		for iter_222_1 = 0, var_222_3 do
			local var_222_4 = var_222_2:GetDataSourceAtIndex(iter_222_1)
			local var_222_5 = var_222_4.playMenuRef

			if not Table.IsNilOrEmpty(var_222_5) and @a"0x2416D2DFAAEDA9CE" .. var_222_5:GetValue() == arg_222_0 then
				return var_222_4.ID:GetValue()
			end
		end
	end

	return nil
end

Onboarding[@x"0xBC3CE22D20705487"] = function()
	local var_223_0 = Engine[@x"0xFD36E3CAF4F0D8DB"]()

	if not CONDITIONS[@x"0x330F73470FCC3082"]() and not Onboarding[@x"0xF563A28ED382F679"][var_223_0] then
		if PROJECT[@x"0xB3FA314D8017A28E"]() == nil then
			return nil
		end

		local var_223_1 = {
			[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @a"0x539A2A3A1036FD54",
			[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @a"0x1EB39E6BE3FA0193",
			[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @a"0x0B1041A09222FDDE"
		}

		if var_223_0 and var_223_1[var_223_0] then
			Onboarding[@x"0xF563A28ED382F679"][var_223_0] = var_0_5(var_223_1[var_223_0], Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()) or 0
		end
	end

	return Onboarding[@x"0xF563A28ED382F679"][var_223_0]
end
Onboarding[@x"0x0F905977683F0B57"] = function()
	DataSources.inGame = {
		MP = {
			match = {}
		},
		HUD = {}
	}

	local var_224_0 = GameX[@x"0x152F2A7E49D9FCCA"]()
	local var_224_1 = GameType[@x"0xEE2A80387B184F9B"](var_224_0)

	DataSources.inGame.MP.match.gameModeDescription = LUI.DataSourceInGlobalModel.new("cg.match.gameModeDescription", var_224_1)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"] = false
end
Onboarding[@x"0x981F5BD4AFFC6F05"] = function(arg_225_0, arg_225_1, arg_225_2, arg_225_3)
	local function var_225_0(arg_226_0)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_226_0, arg_225_1)
		arg_226_0:dispatchEventToRoot({
			name = @x"0x1B39F482434DE233"
		})
	end

	local var_225_1 = Engine[@x"0xF06093D047200548"](arg_225_2)
	local var_225_2 = {
		confirmButton = {
			action = var_225_0
		},
		title = var_225_1[@x"0xDA31296C0C1B6029"],
		waitTime = not arg_225_3 and var_225_1[@x"0x95C317BAFAC05606"] or 0
	}

	if var_225_1[@x"0x44FB9BE42DF6727A"] then
		var_225_2.panelData = {}

		for iter_225_0, iter_225_1 in ipairs(var_225_1[@x"0x44FB9BE42DF6727A"]) do
			table.insert(var_225_2.panelData, {
				image = iter_225_1[@x"0x235D65012ABEB57A"],
				desc = iter_225_1[@x"0x6E299F9900815809"],
				title = iter_225_1[@x"0x7FBA7BE99C955409"]
			})
		end
	end

	LUI.FlowManager.RequestPopupMenu(arg_225_0, @x"0xE67E02B5FBD0C8AA", true, arg_225_1, false, var_225_2)
end
Onboarding[@x"0x2CD712508D5D9B2E"] = function(arg_227_0, arg_227_1, arg_227_2, arg_227_3)
	local var_227_0, var_227_1 = Onboarding[@x"0x519B6C127BADE0FD"](arg_227_2)

	if var_227_1 and (var_227_0 and not Onboarding[@x"0x5D74BC8EA4281328"](arg_227_1, var_227_0) or arg_227_3) then
		Onboarding[@x"0x981F5BD4AFFC6F05"](arg_227_0, arg_227_1, var_227_1, arg_227_3)

		if not arg_227_3 then
			Onboarding[@x"0xE7F9555C79696ED2"](arg_227_1, var_227_0)
		end
	end
end
Onboarding[@x"0x519B6C127BADE0FD"] = function(arg_228_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_228_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xC0F07BF8B2DF3600"]

		if var_228_0 then
			local var_228_1 = Engine[@x"0xF06093D047200548"](var_228_0)

			if var_228_1 and var_228_1[@x"0xC0F07BF8B2DF3600"] then
				local var_228_2 = var_228_1[@x"0xC0F07BF8B2DF3600"][arg_228_0]

				if var_228_2 then
					return Onboarding[@x"0x5815B4062E4DDF4B"][arg_228_0], var_228_2[@x"0xCB7CE5E0353AE5C7"]
				end
			end
		end
	end

	return nil, nil
end
Onboarding.WZCasualsRemovalPhase1 = {}

function Onboarding.WZCasualsRemovalPhase1.WasCompleted(arg_229_0)
	return var_0_3(arg_229_0, Onboarding.tutorials[@x"0xB8E30D51D125E9E4"])
end

function Onboarding.WZCasualsRemovalPhase1.MarkCompleted(arg_230_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_230_0, Onboarding.tutorials[@x"0xB8E30D51D125E9E4"])
end

Onboarding.WZCasualsRemovalPhase2 = {}

function Onboarding.WZCasualsRemovalPhase2.WasCompleted(arg_231_0)
	return var_0_3(arg_231_0, Onboarding.tutorials[@x"0x5C77436BC0CBA2FF"])
end

function Onboarding.WZCasualsRemovalPhase2.MarkCompleted(arg_232_0)
	Onboarding[@x"0xE7F9555C79696ED2"](arg_232_0, Onboarding.tutorials[@x"0x5C77436BC0CBA2FF"])
end
