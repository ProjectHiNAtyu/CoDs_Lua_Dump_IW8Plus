LeaguePlayUtils = LeaguePlayUtils or {}
LeaguePlayUtils.ROOT_MODEL_PATH = "frontend.LP."
LeaguePlayUtils.TOP_250_DIVISION_INDEX = 8
LeaguePlayUtils.TOP_250_COUNT = 250
LeaguePlayUtils.INVALID_SEASON_NUMBER = -1
LeaguePlayUtils.FIRST_SEASON = 0
LeaguePlayUtils.PLAYLIST_BUTTON_REF = "leagueplay"
LeaguePlayUtils.PLAYLIST_BUTTON_BR_REF = "leagueplay_br"
LeaguePlayUtils.MAX_RANK = 50
LeaguePlayUtils.MOVIE_NAME = "leagueplay_post_match"
LeaguePlayUtils.MOVIE_FPS = 30
LeaguePlayUtils.CDL_MOSPHIT_ID = 49
LeaguePlayUtils.GAMEMODE_LP_MP = 64
LeaguePlayUtils.GAMEMODE_LP_BR = 128
LeaguePlayUtils.GAMEMODE_LP_RES = 1024
LeaguePlayUtils.UNSYNCED_AAR_VALUE = -1
LeaguePlayUtils.DEFAULT_PARTY_MAX = 4
LeaguePlayUtils.BR_DEFAULT_PARTY_MAX = 3
LeaguePlayUtils[@x"0xCBF82AA736D10061"] = 6
LeaguePlayUtils[@x"0x3E242E5F98D9D39E"] = 130
LeaguePlayUtils[@x"0x06ACEC60918E96DB"] = 10
LeaguePlayUtils[@x"0x108F77734F4F036E"] = 7
LeaguePlayUtils[@x"0x8877955908C71D8C"] = 1
LeaguePlayUtils[@x"0x0ACEDB2325EFFA64"] = 3
LeaguePlayUtils[@x"0x86B08964DFCE0BA8"] = 1
LeaguePlayUtils[@x"0x9096C6EBF78AA9A4"] = 2
LeaguePlayUtils.Divisions = {
	CRIMSON = 6,
	GOLD = 3,
	DIAMOND = 5,
	IRIDESCENT = 7,
	SILVER = 2,
	TOP_250 = 8,
	NOT_RANKED = 0,
	BRONZE = 1,
	PLATINUM = 4
}
LeaguePlayUtils[@x"0x5CF2CAF6D9B3EC58"] = {
	[LeaguePlayUtils.Divisions.BRONZE] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x85A4A42AB8880AB1"],
	[LeaguePlayUtils.Divisions.SILVER] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDB7D47CB10B772A0"],
	[LeaguePlayUtils.Divisions.GOLD] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x9CEFC8720EA680D3"],
	[LeaguePlayUtils.Divisions.PLATINUM] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xC04DFE3C57753575"],
	[LeaguePlayUtils.Divisions.DIAMOND] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x21189197F0B60827"],
	[LeaguePlayUtils.Divisions.CRIMSON] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x42D0A65EF827F74E"],
	[LeaguePlayUtils.Divisions.IRIDESCENT] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xF56F09117B4CDB01"],
	[LeaguePlayUtils.Divisions.TOP_250] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x3B010D1869E07E67"]
}
LeaguePlayUtils[@x"0x38F6F8DA72D094D1"] = {
	[LeaguePlayUtils.Divisions.BRONZE] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x85A4A42AB8880AB1"],
	[LeaguePlayUtils.Divisions.SILVER] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xC0B6586FB7881150"],
	[LeaguePlayUtils.Divisions.GOLD] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x9CEFC8720EA680D3"],
	[LeaguePlayUtils.Divisions.PLATINUM] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xC04DFE3C57753575"],
	[LeaguePlayUtils.Divisions.DIAMOND] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x21189197F0B60827"],
	[LeaguePlayUtils.Divisions.CRIMSON] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x42D0A65EF827F74E"],
	[LeaguePlayUtils.Divisions.IRIDESCENT] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xF56F09117B4CDB01"],
	[LeaguePlayUtils.Divisions.TOP_250] = SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x3B010D1869E07E67"]
}
LeaguePlayUtils.DEFAULT_LEAGUE_PLAY_RESET_STRINGS = {
	[LeaguePlayUtils.Divisions.BRONZE] = {
		stringRef = @a"0x58134D8DEEE6CFDA"
	},
	[LeaguePlayUtils.Divisions.SILVER] = {
		stringRef = @a"0x58134D8DEEE6CFDA"
	},
	[LeaguePlayUtils.Divisions.GOLD] = {
		stringRef = @a"0x7DD7E9D7538C22AA"
	},
	[LeaguePlayUtils.Divisions.PLATINUM] = {
		stringRef = @a"0x55DB33C82FE4FC84"
	},
	[LeaguePlayUtils.Divisions.DIAMOND] = {
		stringref = @a"0x74CDD1F32581CA89"
	}
}
LeaguePlayUtils.SKILL_DIV_TO_ROMAN_NUM = {
	@a"0x21BBFC3D3CA90927",
	@a"0x68BC853DAD5044F1",
	@a"0x2FEF346B456BB24B",
	@a"0x24C14A56DC2F127D",
	@a"0x72126156BFD7BA0D"
}
LeaguePlayUtils.RespawnRestrictedItems = {}
LeaguePlayUtils[@x"0x29888CC341AD4A07"] = {
	[@x"0x08A64607B54DF055"] = "wz_br_ranked",
	[@x"0x955957C882B38CD4"] = "wz_resurgence_ranked",
	[@x"0xCCE4F49D1B50064A"] = "saw_br_trios_iron_avalon"
}
LeaguePlayUtils.Tunables = {
	top250Delay = {
		@d"0xFBA3DB259EF199F9",
		604800
	},
	scoreboardRowScale = {
		@d"0x035ED505CD638D77",
		1.5,
		"f"
	},
	progressBarMargin = {
		@d"0xD8847B0A1EF3B4C5",
		0.01,
		"f"
	},
	srAnimTime = {
		@d"0x7032DFE77142604E",
		1000
	},
	srAnimEasing = {
		@d"0x91DCA12B180637F6",
		"inOutQuartic"
	},
	radialSegmentSpacing = {
		@d"0xAF3A99AD47EB3208",
		5
	},
	radialAnimVelocity = {
		@d"0xF3E2052C89074862",
		0
	},
	radialAnimTime = {
		@d"0x8C53F14C18293594",
		1100
	},
	radialAnimEasing = {
		@d"0x01384E428F308738",
		"linear"
	},
	seasonalRewardSpacing = {
		@d"0x22C0026DE68D6E0D",
		10
	},
	divisionRewardSpacing = {
		@d"0xDF03C48F623F2960",
		20
	},
	rankRewardSpacing = {
		@d"0x95A7A7AF1D9AC0D3",
		20
	},
	aarMaxWait = {
		@d"0x2D9E591D195CC5E0",
		10
	},
	htpFTUEWait = {
		@d"0xD61875BB0ACF209E",
		3000
	},
	top250PositionScale = {
		@d"0xC08FCE2E8FE96FB0",
		0.15,
		"f"
	},
	top250Enabled = {
		@d"0x113C3E67E658FDC3",
		true
	},
	top250EnabledBR = {
		@d"0x8274F309F675837C",
		true
	},
	maxRadialRankPips = {
		@d"0x51D5577478AC6D01",
		12
	},
	minMilitaryRank = {
		@d"0x9B53B95A1E533AE0",
		55
	},
	minMilitaryRankBR = {
		@d"0x854F1C0FAFF19BD9",
		55
	}
}
LeaguePlayUtils.AAR_EVENTS = {
	LeaguePlayAARStarted = @x"0x78A62463D56C01C6"
}
LeaguePlayUtils[@x"0x4CD66431D95438B3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1AC9206CB63F242")
end
LeaguePlayUtils[@x"0x4B17BCE5A2E7FC7C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF9BFFDF8285C5143")
end
LeaguePlayUtils[@x"0x5713602A0B316F92"] = function(arg_3_0)
	local var_3_0

	if type(arg_3_0[2]) == "number" then
		if arg_3_0[3] == "f" then
			var_3_0 = Dvar[@x"0x2EDCFC612B39E0C0"](arg_3_0[1])
		else
			var_3_0 = Dvar[@x"0x622EAAB59AA27E9B"](arg_3_0[1])
		end
	elseif type(arg_3_0[2]) == "string" then
		var_3_0 = Dvar[@x"0x254084D7CA2317BB"](arg_3_0[1])
	elseif type(arg_3_0[2]) == "boolean" then
		var_3_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_3_0[1])
	end

	if var_3_0 ~= nil then
		return var_3_0
	else
		return arg_3_0[2]
	end
end
LeaguePlayUtils.Achievements = {
	prefixRes = "wz_res_leagueplay_",
	sat = "sat_",
	prefixSeasonalBR = "wz_leagueplay_s",
	iw9 = "iw9_",
	prefixSeasonal = "leagueplay_s",
	cer = "cer_",
	prefix = "leagueplay_",
	modeUnlockChallenge = "unlock",
	prefixSeasonalRes = "wz_res_leagueplay_s",
	prefixBR = "wz_leagueplay_",
	jup = "jup_",
	Progression = {
		eventData = "event_data",
		penalty = "penalty",
		integrity = "sr_integrity",
		overallStats = "overall_stats",
		progression = "progression",
		csv = CSV.leagueplayProgressionAchievements,
		seasonal = {
			skilldivisions = "_skilldivision_stats",
			wins = "_win_stats",
			flamestreak = "_hotstreak_stats",
			cheaterAdjustment = {
				giveback = "giveback",
				clawback = "clawback",
				adjust_seen = "adjust_seen"
			}
		}
	},
	Challenge = {
		careerEndSeasonPlacement = "career_sd_placement",
		modeUnlockHidden3 = "unlock_hidden_3",
		modeUnlockHidden1 = "unlock_hidden_1",
		careerPlacements = "career_challenge_placement",
		modeUnlockHidden5 = "unlock_hidden_5",
		modeUnlockHidden4 = "unlock_hidden_4",
		careerEndSeasonTop250Placement = "career_end_season_top250_placement",
		modeUnlockHidden2 = "unlock_hidden_2",
		modeUnlockSeasonal = "unlock_seasonal",
		modeUnlock = "unlock",
		careerWins = "career_challenge_wins",
		csv = CSV.leagueplayChallengeAchievements,
		seasonal = {
			wins = "_challenge_wins",
			endSeasonPlacement = "_sd_placement",
			kills = "_challenge_kills",
			endSeasonTop250Placement = "_end_season_top250_placement",
			placements = {
				suffix = "_challenge_placement_top",
				placement = {
					15,
					5,
					1
				}
			}
		},
		srChallenges = {
			kills = {
				suffix = "_sr_challenge_kills",
				dummyData = {
					default = 0,
					default_target = 1
				}
			},
			placements = {
				suffix = "_sr_challenge_placement",
				placement = {
					15,
					5,
					1
				},
				dummyData = {
					b_place_target = 1,
					b_place = 200
				}
			}
		}
	},
	Stats = {
		seasonalPlacements = "s%d_placed",
		seasonalWins = "s%d_wins",
		seasonalPlacementsTarget = "s%d_placed_target",
		seasonalWinsTarget = "s%d_wins_target",
		winsProgress = "progress",
		bestSkillDivision = "b_sd",
		winsProgressTarget = "progress_target"
	},
	ChallengeKey = {
		seasonal = {
			endSeasonPlacement = "endSeasonPlacement",
			skillDivisions = "skilldivisions"
		}
	}
}
LeaguePlayUtils.AchievementType = {
	WZ_KILLS_ASSISTS_CHALLENGE = 3,
	WZ_PLACEMENT_CHALLENGE = 2,
	MW_WINS_CHALLENGE = 1
}
LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"] = {
	[@x"0xA03F8CC51F2F3495"] = 1,
	[@x"0x7F5F002D3284B6C3"] = 0
}
LeaguePlayUtils.SR_CHALLENGE_DATA = {
	name = @a"0x04B9F1A54985AD3D",
	[@x"0x51C70ABD6EF4981F"] = function()
		if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
			return @a"0x6FF23EC0EC9228EE"
		else
			return @a"0x6743C599FB3F8EE0"
		end
	end,
	[LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE] = {
		name = @a"0x1218B5C581E605AD",
		tier = @a"0x61E2918FA403CC2C",
		desc = @a"0x69B43310635E277E"
	},
	[LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE] = {
		desc_win = @a"0x107A8316E1C9A376",
		name = @a"0x0B03A46D16D95BEE",
		desc = @a"0x16FD772279C81F8B"
	}
}
LeaguePlayUtils.AchievementReward = {
	[LeaguePlayUtils.AchievementType.MW_WINS_CHALLENGE] = 200,
	[LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE] = 100,
	[LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE] = 100
}
LeaguePlayUtils.SREventDefaultBitData = -1
LeaguePlayUtils.SREventMaxPlacementIndex = 17
LeaguePlayUtils.SREventType = {
	KILL = 1,
	PLACEMENT = 4,
	MATCH_JOIN = 5,
	ASSIST = 2,
	KILL_BY_SQUAD = 3,
	SUSPICIOUS_KILL = 7,
	DEATH_FEE = 6
}
LeaguePlayUtils.SREventBitData = {
	MATCH = {
		POSITION = 0,
		SIZE = 10
	},
	MATCH_SR_SIGN = {
		POSITION = 10,
		SIZE = 1
	},
	EVENT = {
		POSITION = 11,
		SIZE = 8
	},
	EVENT_SR_SIGN = {
		POSITION = 19,
		SIZE = 1
	},
	PLACEMENT = {
		POSITION = 20,
		SIZE = 4
	},
	TYPE = {
		POSITION = 24,
		SIZE = 3
	},
	CAP_HIT = {
		POSITION = 27,
		SIZE = 1
	}
}
LeaguePlayUtils.SRKillTiers = {
	TIER3 = 3,
	TIER1 = 1,
	TIER2 = 2
}
LeaguePlayUtils.MAX_SR_BREAKDOWN_CATEGORIES = 4
LeaguePlayUtils.BAD_SR_DATA = -1
LeaguePlayUtils.SR_BREAKDOWN_TYPES = {
	SQUADMATE_KILLS = 5,
	KILLS_ASSISTS = 4,
	PLACEMENT_DATA = 3,
	SR_ADJUSTED = 1,
	DEATH_FEE = 6,
	MATCH_TOTAL = 0,
	SR_CHALLENGES = 2,
	DEPLOYMENT_FEE = 7
}
LeaguePlayUtils.SR_ADJUSTED_TYPES = {
	DIVISION_MINIMUM = 2,
	DISCONNECT_PENALTY = 4,
	DEMOTION_PROTECTION = 3,
	SQUADMATE_DISCONNECT = 1
}
LeaguePlayUtils[@x"0x67644591064AE27B"] = {
	[@x"0xBF891329355C09F6"] = @x"0x38347B688385F41F",
	[@x"0x9114553700FC1022"] = @x"0xED81DA4AA1D8B786",
	[@x"0x114E856B7226A0A5"] = @x"0x2E9E53F89C513CA5",
	[@x"0x5AF560A27AB436E8"] = @x"0xE3DBA19C434DCC8D",
	[@x"0xDABA280FF397BA17"] = @x"0xD934A20262310458",
	[@x"0x615C9A4CF297374D"] = @x"0x9C5941725865AE68",
	[@x"0x12D05BDAC0DF5F9C"] = @x"0x3E9F79EC52FE686A",
	[@x"0xF5843474B1BCFD90"] = @x"0x634DC804722FE688",
	[@x"0xDF19FAAB1874C4B8"] = @x"0xC3BF4F8397F1D76D"
}
LeaguePlayUtils.SR_ADJUSTED_DATA = {
	[LeaguePlayUtils.SR_ADJUSTED_TYPES.SQUADMATE_DISCONNECT] = {
		DESC = @a"0x50FAF5CB9757ED42",
		ANIM = "Caution",
		POSTMATCH_BREAKDOWN_ANIM = "SRChangeCaution"
	},
	[LeaguePlayUtils.SR_ADJUSTED_TYPES.DIVISION_MINIMUM] = {
		DESC = @a"0x2BC666CD8574D0B0",
		ANIM = "Caution",
		POSTMATCH_BREAKDOWN_ANIM = "SRChangeCaution"
	},
	[LeaguePlayUtils.SR_ADJUSTED_TYPES.DEMOTION_PROTECTION] = {
		DESC = @a"0x6465156435453199",
		ANIM = "Caution",
		POSTMATCH_BREAKDOWN_ANIM = "SRChangeCaution"
	},
	[LeaguePlayUtils.SR_ADJUSTED_TYPES.DISCONNECT_PENALTY] = {
		DESC = @a"0x769029E75F029896",
		ANIM = "Negative",
		POSTMATCH_BREAKDOWN_ANIM = "SRChangeNegative"
	}
}
LeaguePlayUtils.SR_BREAKDOWN_DATA = {
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.MATCH_TOTAL] = {
		DESC_FUNCTION = function(arg_5_0)
			return Engine[@x"0xAED84C33EC5F01EA"](arg_5_0 and @a"0x5434821ED5C22F88" or @a"0x24F53A663F0F6219")
		end
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_ADJUSTED] = {
		DESC_FUNCTION = function(arg_6_0)
			return Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils.SR_ADJUSTED_DATA[arg_6_0].DESC)
		end
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.PLACEMENT_DATA] = {
		DESC = @a"0x0B03A46D16D95BEE"
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.KILLS_ASSISTS] = {
		DESC = @a"0x31D4D637B0681021"
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.SQUADMATE_KILLS] = {
		DESC = @a"0x48CC12A989B0A82C"
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEATH_FEE] = {
		DESC = @a"0x3A5CD0B97E458CB3"
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE] = {
		DESC = @a"0x03116D4E17E8FFBF"
	},
	[LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_CHALLENGES] = {
		DESC = @a"0x04B9F1A54985AD3D"
	}
}
LeaguePlayUtils[@x"0xA562EED3199804A6"] = {
	[@x"0x23AB42A749881E7D"] = 1,
	[@x"0xA47809AE5CBA1648"] = 0
}
LeaguePlayUtils[@x"0xD228B81BE6769A0C"] = {
	[@x"0x3D7388F973EB8BA0"] = @a"0x547873F99926AC94",
	[@x"0x7F01AE55A1D4C917"] = @a"0x490FE9D3AD76FC16",
	[@x"0xF62B145554D2D5A5"] = @a"0x482B146E53AE7378",
	[@x"0x76E0D8971F2BDB5C"] = @a"0x054AC139BE1C40A0",
	[@x"0xEE0A4696D229F582"] = @a"0x05CDE3D54A852228",
	[@x"0xB480FEF926D138A6"] = @a"0x5A4CB53609A4B774"
}
LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"] = {
	[@x"0x08A64607B54DF055"] = 1,
	[@x"0x89E9AD1960F4A539"] = 2,
	[@x"0x08A94A07B5502CF8"] = 0
}
LeaguePlayUtils[@x"0x6855846FBAA0D28E"] = {
	LEAGUE_PLAY_TYPE_MP = Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"],
	LEAGUE_PLAY_TYPE_BR = Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"],
	LEAGUE_PLAY_TYPE_RES = Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"]
}
LeaguePlayUtils[@x"0x810437D63D2F1390"] = {}
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x46026A00850ECAE3"] = LeaguePlayUtils.Divisions.GOLD
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xB9F2ECE4F9F123FC"] = @x"0x6C204383AA7C4E5B"
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x516718D32B7F96EF"] = {
	[LeaguePlayUtils.Divisions.GOLD] = "_gold",
	[LeaguePlayUtils.Divisions.PLATINUM] = "_platinum",
	[LeaguePlayUtils.Divisions.DIAMOND] = "_diamond",
	[LeaguePlayUtils.Divisions.CRIMSON] = "_crimson",
	[LeaguePlayUtils.Divisions.IRIDESCENT] = "_iridescent",
	[LeaguePlayUtils.Divisions.TOP_250] = "_top250"
}
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x9EF4ABA9F0F9DC19"] = function(arg_7_0)
	return arg_7_0 and arg_7_0 >= LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x46026A00850ECAE3"]
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xA8DC6057C10786D1"] = function(arg_8_0, arg_8_1)
	local var_8_0 = LeaguePlayUtils[@x"0x72AEC15A2FFE70D7"](arg_8_0, arg_8_1)

	return LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x9EF4ABA9F0F9DC19"](var_8_0)
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x32FB8F4A9B54E885"] = function()
	local var_9_0, var_9_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x3E2C641F70FC9D7C"]()

	return var_9_0 ~= nil
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x17FFB7AF57C46DB0"] = function()
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x378624E8CAB4DE14", LeaguePlay[@x"0x0A61DC962A61C85F"]())
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x57B353D475C00311"] = function(arg_11_0)
	local var_11_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8378C68B584B1988"](arg_11_0) or LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	arg_11_0.challenges._leaguePlayType = var_11_0

	local var_11_1 = {
		__index = function(arg_12_0, arg_12_1)
			if arg_12_1 == "secondaryChallengeReference" and rawget(arg_12_0, "secondaryChallengeReferencePrefix") then
				local var_12_0 = rawget(arg_12_0, "_leaguePlayType")
				local var_12_1 = LeaguePlayUtils[@x"0x72AEC15A2FFE70D7"](Engine[@x"0x145B054C920178E9"](), var_12_0)
				local var_12_2 = LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x516718D32B7F96EF"][var_12_1] or LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x516718D32B7F96EF"][LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x46026A00850ECAE3"]]

				return rawget(arg_12_0, "secondaryChallengeReferencePrefix") .. var_12_2
			else
				return rawget(arg_12_0, arg_12_1)
			end
		end
	}

	setmetatable(arg_11_0.challenges, var_11_1)
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x06B3AF767C896726"] = function(arg_13_0, arg_13_1)
	local var_13_0 = LeaguePlayUtils[@x"0x72AEC15A2FFE70D7"](arg_13_0, arg_13_1)
	local var_13_1 = LeaguePlayUtils[@x"0x2B76151E1AC9AE08"](arg_13_1)
	local var_13_2 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_13_0, 1, var_13_1)
	local var_13_3 = LeaguePlayUtils[@x"0x5CF2CAF6D9B3EC58"][var_13_0] or SWATCHES[@x"0xF71428806887F67D"][@x"0x1F5962A2CE9803C8"]

	return {
		color = var_13_3,
		icon = var_13_2.iconLarge,
		name = var_13_2.majorName
	}
end

local function var_0_0()
	local var_14_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle[@x"0x548B0E51FEDCD3C2"]
	local var_14_1 = {}

	if var_14_0 then
		for iter_14_0, iter_14_1 in ipairs(var_14_0) do
			local var_14_2 = Engine[@x"0xF06093D047200548"](iter_14_1[@x"0x80EC1D6F93EF7670"])
			local var_14_3 = string.lower(var_14_2[@x"0x22ED8856DAE8C527"])
			local var_14_4 = {}

			for iter_14_2, iter_14_3 in ipairs(var_14_2[@x"0x1C84390D304F4F42"]) do
				var_14_4[string.lower(iter_14_3[@x"0xB3FB5C90491BF903"])] = iter_14_3[@x"0xFC56E889052D3823"]
			end

			var_14_1[var_14_3] = {
				color = Color[@x"0x492B1A21FDD4A8C7"](var_14_2[@x"0x871B58D76D317FFC"]),
				rowBackground = var_14_2[@x"0x79A55F3D6C6D1A87"],
				rowLogo = var_14_2[@x"0xC820D17BA94BDA2C"],
				defaultHeadshot = var_14_2[@x"0x08C8FE4647F49358"],
				icon = var_14_2[@x"0xDF6BC16FC93CD1DD"],
				name = Engine[@x"0x07D3158A9539A355"](var_14_2[@x"0x22ED8856DAE8C527"]),
				gradient = var_14_2[@x"0xE9C2C0A6CE89F765"],
				isLastChampion = var_14_2[@x"0x6E4E49DC6FA01F32"] or false,
				roster = var_14_4
			}
		end
	end

	return var_14_1
end

local function var_0_1(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E838D9CDB82D562")

	if String.IsNilOrEmpty(arg_15_0) then
		return var_15_0
	end

	local var_15_1, var_15_2 = string.match(arg_15_0, "^(%d%d%d%d)-(%d%d)-(%d%d)$")

	if not var_15_1 or not var_15_2 then
		return var_15_0
	end

	local var_15_3 = tonumber(var_15_1)
	local var_15_4 = tonumber(var_15_2)

	if var_15_3 < arg_15_1 or var_15_3 == arg_15_1 and var_15_4 < arg_15_2 then
		return Engine[@x"0x07D3158A9539A355"](var_15_1)
	else
		return var_15_0
	end
end

local function var_0_2(arg_16_0)
	local var_16_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_16_1 = LeaguePlayUtils._top250Leaderboards[var_16_0]
	local var_16_2 = {}

	if not var_16_1 then
		_DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x8E9B9A6EF03720B5"]:SetValue(arg_16_0, 0)

		return var_16_2
	end

	local var_16_3 = var_0_0()
	local var_16_4 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle
	local var_16_5 = var_16_4[@x"0xDFFC6D868783A2BA"]
	local var_16_6 = var_16_4[@x"0xCE9FECAED704B7B8"]
	local var_16_7 = var_16_4[@x"0x01B616B14DF84E11"]
	local var_16_8 = var_16_4[@x"0x2F4212BB0F75C414"] and Engine[@x"0xF06093D047200548"](var_16_4[@x"0x2F4212BB0F75C414"])
	local var_16_9

	if not var_16_8 then
		var_16_9 = var_16_8

		goto label_16_1
	end

	::label_16_0::

	do
		local var_16_10 = var_16_8[@x"0xBF779AAD69748141"]
		local var_16_11 = var_16_10

		var_16_9 = var_16_10[@x"0x0BBD1F110B4FB37D"](var_16_11, @x"0x3DC94A19365B10EC")

		local var_16_12
	end

	::label_16_1::

	if not var_16_4 then
		var_16_12 = var_16_4

		goto label_16_3
	end

	::label_16_2::

	var_16_12 = var_16_4[@x"0x46C62F7264B0B7CA"]

	if var_16_12 then
		local var_16_13 = var_16_4[@x"0x46C62F7264B0B7CA"]
		local var_16_14 = var_16_13

		var_16_12 = var_16_13[@x"0x0BBD1F110B4FB37D"](var_16_14, @x"0x3DC94A19365B10EC")
	end

	::label_16_3::

	for iter_16_0, iter_16_1 in pairs(var_16_1) do
		table.insert(var_16_2, iter_16_1)

		if iter_16_1.isCdlInfoValid and not iter_16_1.cdlInfoCached then
			if not iter_16_1.teamData then
				local var_16_15 = iter_16_1.cdlTeamName and string.lower(iter_16_1.cdlTeamName) or ""
				local var_16_16 = var_16_3 and var_16_3[var_16_15]

				if var_16_16 then
					iter_16_1.teamData = {
						color = var_16_16.color or SWATCHES[@x"0xF71428806887F67D"][@x"0x1F5962A2CE9803C8"],
						rowBackground = var_16_16.rowBackground,
						rowLogo = var_16_16.rowLogo,
						icon = var_16_16.icon,
						gradient = var_16_16.gradient,
						name = var_16_16.name or "",
						isLastChampion = var_16_16.isLastChampion or false
					}

					local var_16_17 = not String.IsNilOrEmpty(iter_16_1.cdlNickname) and var_16_16.roster and var_16_16.roster[string.lower(iter_16_1.cdlNickname)]

					if var_16_17 then
						iter_16_1.cdlPlayerImage = var_16_17
					elseif var_16_16 and var_16_16.defaultHeadshot then
						iter_16_1.cdlPlayerImage = var_16_16.defaultHeadshot
					else
						iter_16_1.cdlPlayerImage = var_16_5
					end
				else
					iter_16_1.cdlPlayerImage = var_16_5
				end
			end

			iter_16_1.cdlProDebutString = iter_16_1.cdlProDebutString or var_0_1(iter_16_1.cdlProDebut, var_16_6, var_16_7)

			if var_16_9 and iter_16_1.cdlBirthPlace then
				iter_16_1.countryFlag = var_16_9[iter_16_1.cdlBirthPlace] and var_16_9[iter_16_1.cdlBirthPlace][@x"0xDBFF4CC56C2092F0"]
				iter_16_1.cdlBirthPlaceString = var_16_9[iter_16_1.cdlBirthPlace] and var_16_9[iter_16_1.cdlBirthPlace][@x"0xE8E69067413FE145"]
			end

			if var_16_12 and iter_16_1.cdlRole then
				iter_16_1.cdlRoleString = var_16_12[iter_16_1.cdlRole] and var_16_12[iter_16_1.cdlRole][@x"0xE8E69067413FE145"]
			end

			iter_16_1.cdlInfoCached = true
		end
	end

	_DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x8E9B9A6EF03720B5"]:SetValue(arg_16_0, #var_16_2)

	return var_16_2
end

local function var_0_3(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2 and arg_17_2.isCdlInfoValid or false

	arg_17_1[@x"0xF3BBC3023657DC45"]:SetValue(arg_17_0, var_17_0)

	if var_17_0 then
		local var_17_1 = @a"0x0A86CABE20306DA1"
		local var_17_2 = arg_17_2.teamData

		arg_17_1[@x"0xFB1E6EFD5D4F4F21"]:SetValue(arg_17_0, arg_17_2.cdlBirthPlaceString and Engine[@x"0xAED84C33EC5F01EA"](arg_17_2.cdlBirthPlaceString) or "")
		arg_17_1[@x"0x1D5A3852D854F31D"]:SetValue(arg_17_0, arg_17_2.cdlChampionshipsWon)
		arg_17_1[@x"0x8BE3F09FFEEBE452"]:SetValue(arg_17_0, Engine[@x"0x07D3158A9539A355"](arg_17_2.cdlFullName))
		arg_17_1[@x"0xE9A91B9A76E71DED"]:SetValue(arg_17_0, Engine[@x"0x07D3158A9539A355"](arg_17_2.cdlNickname))
		arg_17_1[@x"0xE5BF7048D200D1C7"]:SetValue(arg_17_0, arg_17_2.cdlProDebutString)
		arg_17_1[@x"0xFC56E889052D3823"]:SetValue(arg_17_0, arg_17_2.cdlPlayerImage)
		arg_17_1[@x"0xA358EC1FF0C833B9"]:SetValue(arg_17_0, arg_17_2.cdlRoleString and Engine[@x"0xAED84C33EC5F01EA"](arg_17_2.cdlRoleString) or "")
		arg_17_1[@x"0xFA23D9EF19AFC32C"]:SetValue(arg_17_0, var_17_2 and var_17_2.name or arg_17_2.cdlTeamName and Engine[@x"0x07D3158A9539A355"](arg_17_2.cdlTeamName) or "")
		arg_17_1[@x"0x4BCF36A64CE2B46C"]:SetValue(arg_17_0, var_17_2 and var_17_2.color or SWATCHES[@x"0xF71428806887F67D"][@x"0x1F5962A2CE9803C8"])
		arg_17_1[@x"0x76FDA92E0495D758"]:SetValue(arg_17_0, var_17_2 and var_17_2.rowBackground or var_17_1)
		arg_17_1[@x"0x36AE3C345FD1FE33"]:SetValue(arg_17_0, var_17_2 and var_17_2.rowLogo or var_17_1)
		arg_17_1[@x"0x9DD9CB3AB7645B24"]:SetValue(arg_17_0, var_17_2 and var_17_2.icon or var_17_1)
		arg_17_1[@x"0x05D754FEEDD44641"]:SetValue(arg_17_0, var_17_2 and var_17_2.gradient or var_17_1)
		arg_17_1[@x"0xC6B3E2A08BEB9684"]:SetValue(arg_17_0, var_17_2 and var_17_2.isLastChampion or false)
		arg_17_1[@x"0x1065AA9760252F74"]:SetValue(arg_17_0, arg_17_2.countryFlag or var_17_1)
	end
end

local function var_0_4(arg_18_0)
	local var_18_0 = {}

	if arg_18_0 then
		for iter_18_0, iter_18_1 in pairs(arg_18_0) do
			if iter_18_1.entityID then
				var_18_0[iter_18_1.entityID] = iter_18_1
			end
		end
	end

	return var_18_0
end

local function var_0_5(arg_19_0, arg_19_1)
	if arg_19_1 then
		local var_19_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
		local var_19_1 = LeaguePlayUtils._top250LeaderboardsByXuid and LeaguePlayUtils._top250LeaderboardsByXuid[var_19_0]

		if not var_19_1 then
			LeaguePlayUtils._top250LeaderboardsByXuid = LeaguePlayUtils._top250LeaderboardsByXuid or {}
			var_19_1 = var_0_4(var_0_2(arg_19_0))
			LeaguePlayUtils._top250LeaderboardsByXuid[var_19_0] = var_19_1
		end

		return var_19_1 and var_19_1[arg_19_1]
	end
end

LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xDFA4B84EC93E0D7A"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_1:GetValue(arg_20_0)
	local var_20_1 = var_20_0 and var_20_0[@x"0x0E97BCB322A98EAD"] and var_20_0[@x"0x0E97BCB322A98EAD"][@x"0xB2845C3C49C47DB6"]:GetValue(arg_20_0) or ""
	local var_20_2 = var_20_0 and var_20_0[@x"0xE1DDCBB22BC71ED7"] and var_20_0[@x"0xE1DDCBB22BC71ED7"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_20_0)
	local var_20_3 = var_20_0 and var_20_0[@x"0x144E4DF121AC5AFB"] and var_20_0[@x"0x144E4DF121AC5AFB"][@x"0xF242396C99FD484A"]:GetValue(arg_20_0)
	local var_20_4 = var_20_3 and var_20_3.top250Position or 0
	local var_20_5 = var_20_3 and var_20_3.skillRating or 0

	arg_20_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_20_0, var_20_1)
	arg_20_2[@x"0x6DB3201FD1EB3847"]:SetValue(arg_20_0, var_20_4)
	arg_20_2[@x"0xAD347DA140CCEFA2"]:SetValue(arg_20_0, var_20_5)
	arg_20_2[@x"0xEB5C735486FC7CCB"]:SetValue(arg_20_0, var_20_2)
	arg_20_2[@x"0xE12B4DB43B881F77"]:SetValue(arg_20_0, LUI.Command.new(function(arg_21_0)
		Leaderboards[@x"0xA728A8F2EAB3F92A"](arg_21_0, var_20_2)
	end, nil))

	local var_20_6 = var_0_5(arg_20_0, var_20_2)

	if var_20_6 then
		var_0_3(arg_20_0, arg_20_2, var_20_6)
	else
		arg_20_2[@x"0xF3BBC3023657DC45"]:SetValue(arg_20_0, false)
	end
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x8EF20D82062E1EDC"] = function(arg_22_0, arg_22_1)
	local var_22_0 = LeaguePlayUtils[@x"0xDE8BF7769A350D49"]()

	RankedPlayPlayerUtils[@x"0x87C15F306914FB29"](arg_22_0, arg_22_1, var_22_0.preventionMatches, var_22_0.preventionReason)

	local var_22_1 = LeaguePlayUtils[@x"0x55CDA6169E161828"](arg_22_0)
	local var_22_2 = ""
	local var_22_3 = false

	if var_22_1.oldPreventionMatches > var_22_1.newPreventionMatches then
		var_22_3 = true

		if var_22_0.preventionReason == Enum[@x"0x469B46D71D0A3B17"][@x"0x36D03B583228161E"] then
			var_22_2 = @a"0x54B6F85D1F599A42"
		elseif var_22_0.preventionReason == Enum[@x"0x469B46D71D0A3B17"][@x"0xA03F8CC51F2F3495"] then
			var_22_2 = @a"0x2C01D35BF44E1A69"
		end
	elseif var_22_0.forgiveAmount > 0 then
		var_22_2 = @a"0x0A213D17A0C98101"
		var_22_3 = true
	end

	arg_22_1[@x"0xFF418112A0A28C42"]:SetValue(arg_22_0, var_22_3)
	arg_22_1[@x"0x7341FCCC9B1D9B78"]:SetValue(arg_22_0, var_22_2)
end
LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x5E1B5053030F8A9A"] = function(arg_23_0, arg_23_1, arg_23_2)
	return function(arg_24_0)
		local var_24_0 = arg_23_0 and arg_23_0:GetValue(arg_24_0)
		local var_24_1 = arg_23_2 and arg_23_2:GetValue(arg_24_0) or LeaguePlayUtils[@x"0x8378C68B584B1988"]()
		local var_24_2
		local var_24_3 = LeaguePlayUtils[@x"0x2B76151E1AC9AE08"](var_24_1)

		if var_24_2 or SOCIAL[@x"0x68AED5A6B88D7F07"](var_24_0) then
			local var_24_4

			if var_24_2 or SOCIAL[@x"0x5F6504AA745CF2BF"](arg_23_0, arg_24_0) then
				var_24_4 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_24_0, var_24_1)
			else
				var_24_4 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_24_0, var_24_0, var_24_1)
			end

			return (LeaguePlayUtils[@x"0xDC74FC03E262AA18"](var_24_0, var_24_4, var_24_1, var_24_3))
		end

		return false
	end
end
LeaguePlayUtils[@x"0x142A5DDB3B1EF21D"] = function(arg_25_0)
	local var_25_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

	if var_25_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		local var_25_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)
		local var_25_2 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_25_0, var_25_1)

		return PLAY_MENU[@x"0xCD397FD26E9BE835"](arg_25_0, var_25_2)
	else
		local var_25_3 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_25_0, var_25_0)

		return PLAY_MENU[@x"0x45113698A3201D6B"](arg_25_0, var_25_3)
	end
end
LeaguePlayUtils[@x"0x8378C68B584B1988"] = function()
	local var_26_0 = LeaguePlay[@x"0x8378C68B584B1988"]()

	if var_26_0 ~= nil then
		return var_26_0
	end

	if not LeaguePlayUtils[@x"0x0E51646743A8CA08"] or not LeaguePlayUtils[@x"0x9437C9454AA2693E"]() then
		return Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"]
	end

	return Enum[@x"0xF8D4BEB97C971E22"][LeaguePlayUtils[@x"0x0E51646743A8CA08"][@x"0xF8D4BEB97C971E22"]]
end
LeaguePlayUtils[@x"0xA8D9B88F3A76434E"] = function(arg_27_0)
	return arg_27_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"]
end
LeaguePlayUtils[@x"0x95A103AB2218E37E"] = function(arg_28_0)
	local var_28_0
	local var_28_1

	if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
		var_28_0 = 19
		var_28_1 = LeaguePlayUtils.GAMEMODE_LP_RES
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_28_0 = 15
		var_28_1 = LeaguePlayUtils.GAMEMODE_LP_BR
	else
		var_28_0 = 12
		var_28_1 = LeaguePlayUtils.GAMEMODE_LP_MP
	end

	return {
		gametype = var_28_0,
		gamemode = var_28_1
	}
end
LeaguePlayUtils[@x"0x2B76151E1AC9AE08"] = function(arg_29_0)
	local var_29_0 = LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0x7F01AE55A1D4C917"]

	if arg_29_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"] or not arg_29_0 and GameModesUtils[@x"0x58426CA5B3805BD6"]() and CONDITIONS[@x"0x70FF7670CEDAB804"]() then
		var_29_0 = LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xB480FEF926D138A6"]
	elseif arg_29_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"] or not arg_29_0 and GameModesUtils[@x"0x58426CA5B3805BD6"]() and not CONDITIONS[@x"0x70FF7670CEDAB804"]() then
		var_29_0 = LeaguePlayUtils[@x"0x4CD66431D95438B3"]() and LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xEE0A4696D229F582"] or LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xB480FEF926D138A6"]
	end

	return var_29_0
end
LeaguePlayUtils[@x"0xDC74FC03E262AA18"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = arg_30_1 and (arg_30_1[@x"0x5DB68B045E137F11"] or arg_30_1.skillDivision)
	local var_30_1 = arg_30_1 and (arg_30_1[@x"0x1F57CD4E0572FE2B"] or arg_30_1.placementMatchesRemaining)
	local var_30_2 = LeaguePlayUtils[@x"0x05F8A35D582A98DA"](var_30_1, nil, var_30_0)
	local var_30_3 = arg_30_1 and (arg_30_1[@x"0xCBE202E1BE7426E7"] or arg_30_1.skillRating)
	local var_30_4

	if var_30_2.isUnranked then
		var_30_4 = var_30_3 and LeaguePlayUtils[@x"0xA443586D5B0A2252"](var_30_3, arg_30_3) or false
	else
		var_30_4 = var_30_3 and LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_30_3, arg_30_0, arg_30_2, arg_30_3) or false
	end

	if var_30_4 then
		var_30_4.flameStreak = arg_30_1[@x"0x4561B1FD6E279766"] or arg_30_1.hotStreak or 0
		var_30_4.flameIcon = LeaguePlayUtils[@x"0x702C366A26EFBDBA"](var_30_4.flameStreak, arg_30_3)
		var_30_4.placementMatchData = var_30_2
	end

	return var_30_4
end
LeaguePlayUtils[@x"0x276DB4DE6D1DA4E5"] = function(arg_31_0)
	if arg_31_0 then
		local var_31_0, var_31_1, var_31_2 = MP[@x"0xCADAA8C951726E6B"](arg_31_0)
		local var_31_3 = CONDITIONS[@x"0x8EC8520B5C5CE8C4"]() and LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xEE0A4696D229F582"]
		local var_31_4 = LeaguePlayUtils[@x"0xC86F24DC6803130B"](var_31_3, CONDITIONS[@x"0xD6EBA13CA64CE4A4"]())

		if var_31_4 then
			local var_31_5 = var_31_4[@x"0xD1F6B6EAA581AA10"][2]

			if var_31_5 then
				local var_31_6 = var_31_5[@x"0xD1F6B6EAA581AA10"]

				if var_31_6 then
					for iter_31_0 = 1, #var_31_6 do
						if var_31_1 <= var_31_6[iter_31_0][@x"0x6A4EEF80C239365D"] + 1 then
							return #var_31_6 + 1 - iter_31_0
						end
					end
				end
			end
		end
	end

	return LeaguePlayUtils.SRKillTiers.TIER1
end
LeaguePlayUtils[@x"0x5F5B65BEAE2E0A36"] = function(arg_32_0)
	if arg_32_0 then
		return LeaguePlayUtils[@x"0x276DB4DE6D1DA4E5"](arg_32_0.placementTier)
	end

	return LeaguePlayUtils.SRKillTiers.TIER1
end
LeaguePlayUtils[@x"0xFF8F72F8A0577E19"] = function(arg_33_0, arg_33_1)
	local var_33_0 = LeaguePlayUtils.SREventBitData

	if arg_33_0 <= LeaguePlayUtils.SREventDefaultBitData then
		return {
			sr = 0,
			matchSrSign = 1,
			type = 0,
			matchSR = 0,
			capHit = 0,
			srEventSign = 1,
			placementTier = LeaguePlayUtils.SREventMaxPlacementIndex,
			tier = LeaguePlayUtils.SRKillTiers.TIER1
		}
	end

	local var_33_1 = Bit.Unpack(arg_33_0, var_33_0.TYPE.SIZE, var_33_0.TYPE.POSITION) + 1 or 0
	local var_33_2 = Bit.Unpack(arg_33_0, var_33_0.EVENT.SIZE, var_33_0.EVENT.POSITION) or 0
	local var_33_3 = Bit.Unpack(arg_33_0, var_33_0.EVENT_SR_SIGN.SIZE, var_33_0.EVENT_SR_SIGN.POSITION) == 1 and -1 or 1
	local var_33_4 = Bit.Unpack(arg_33_0, var_33_0.MATCH.SIZE, var_33_0.MATCH.POSITION) or 0
	local var_33_5 = Bit.Unpack(arg_33_0, var_33_0.MATCH_SR_SIGN.SIZE, var_33_0.MATCH_SR_SIGN.POSITION) == 1 and -1 or 1
	local var_33_6 = Bit.Unpack(arg_33_0, var_33_0.PLACEMENT.SIZE, var_33_0.PLACEMENT.POSITION) or 0
	local var_33_7 = Bit.Unpack(arg_33_0, var_33_0.CAP_HIT.SIZE, var_33_0.CAP_HIT.POSITION) or 0
	local var_33_8 = LeaguePlayUtils[@x"0x276DB4DE6D1DA4E5"](arg_33_1 and arg_33_1.controllerIndex or nil)

	return {
		type = var_33_1,
		sr = var_33_2,
		srEventSign = var_33_3,
		matchSR = var_33_4,
		matchSrSign = var_33_5,
		placementTier = var_33_6,
		tier = var_33_8,
		capHit = var_33_7
	}
end

local function var_0_6()
	return LeaguePlayUtils.Achievements.sat
end

LeaguePlayUtils[@x"0x244D71980A93D246"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	local var_35_0 = not arg_35_2 and (arg_35_3 or CONDITIONS[@x"0x70FF7670CEDAB804"]())
	local var_35_1 = arg_35_2 or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_35_2 = true

	if arg_35_1 then
		if arg_35_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437") then
			var_35_0 = true
		elseif arg_35_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") then
			var_35_1 = true
		elseif arg_35_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C") then
			var_35_2 = true
		else
			return nil
		end
	end

	local var_35_3 = var_0_6()

	if var_35_0 then
		if arg_35_0 then
			return var_35_3 .. LeaguePlayUtils.Achievements.prefixSeasonalRes
		else
			return var_35_3 .. LeaguePlayUtils.Achievements.prefixRes
		end
	elseif var_35_1 then
		if arg_35_0 then
			return var_35_3 .. LeaguePlayUtils.Achievements.prefixSeasonalBR
		else
			return var_35_3 .. LeaguePlayUtils.Achievements.prefixBR
		end
	elseif var_35_2 then
		if arg_35_0 then
			return var_35_3 .. LeaguePlayUtils.Achievements.prefixSeasonal
		else
			return var_35_3 .. LeaguePlayUtils.Achievements.prefix
		end
	end

	return nil
end
LeaguePlayUtils[@x"0x3B9648A6A6F79D53"] = function(arg_36_0)
	return arg_36_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C") or arg_36_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") or arg_36_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437")
end
LeaguePlayUtils[@x"0xD65F12C54CEF5D05"] = function(arg_37_0, arg_37_1)
	local var_37_0 = StringTable[@x"0x12DCF0973239E909"](arg_37_0.GetFile(), arg_37_0.cols.aeName, arg_37_1, arg_37_0.cols.aeID)
	local var_37_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](0, var_37_0)
	local var_37_2

	var_37_2 = var_37_1 and var_37_1.progress or {}
	LeaguePlayUtils.LocalPlayerStatData[arg_37_1] = var_37_2
end
LeaguePlayUtils[@x"0xDAC7C466C3350750"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	LeaguePlayUtils.LocalPlayerStatData = LeaguePlayUtils.LocalPlayerStatData or {}

	if not LeaguePlayUtils.LocalPlayerStatData[arg_38_1] or arg_38_3 then
		LeaguePlayUtils[@x"0xD65F12C54CEF5D05"](arg_38_2, arg_38_1)
	end

	local var_38_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_38_0)

	return LeaguePlayUtils.LocalPlayerStatData[arg_38_1][var_38_0] or 0
end
LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4, arg_39_5)
	local var_39_0 = LeaguePlayUtils[@x"0x244D71980A93D246"](false, arg_39_4, arg_39_5) .. arg_39_1[Engine[@x"0xAFF7068BAF8616E7"](arg_39_2)]

	return LeaguePlayUtils[@x"0xDAC7C466C3350750"](arg_39_0, var_39_0, arg_39_1.csv, arg_39_3)
end
LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4, arg_40_5)
	local var_40_0 = arg_40_3 or LeaguePlay[@x"0x0A61DC962A61C85F"]() or LeaguePlayUtils.FIRST_SEASON
	local var_40_1 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, arg_40_5) .. var_40_0 .. arg_40_1.seasonal[arg_40_2]

	return LeaguePlayUtils[@x"0xDAC7C466C3350750"](arg_40_0, var_40_1, arg_40_1.csv, arg_40_4)
end
LeaguePlayUtils[@x"0x7BAE66CAA982D498"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4)
	local var_41_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]() or LeaguePlayUtils.FIRST_SEASON
	local var_41_1
	local var_41_2

	if arg_41_4 == Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"] then
		var_41_2 = true
	elseif arg_41_4 == Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"] then
		var_41_1 = true
	end

	local var_41_3 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, nil, var_41_1, var_41_2) .. var_41_0 .. arg_41_1.seasonal[arg_41_2]

	return LeaguePlayUtils[@x"0xDAC7C466C3350750"](arg_41_0, var_41_3, arg_41_1.csv, arg_41_3)
end
LeaguePlayUtils[@x"0x7580093122D0545D"] = function(arg_42_0, arg_42_1, arg_42_2)
	Challenges[@x"0xE636D3BF423FD414"](arg_42_0, Challenge[@x"0x9C37F4D5BAF0C292"](@x"0x208F393D15A04D12"), 2, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0x208F393D15A04D12", @x"0x5FBA2F25F07000F5"), arg_42_1, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0x208F393D15A04D12", @x"0xF14447AC692A7D40"), arg_42_2)
end

local function var_0_7(arg_43_0, arg_43_1, arg_43_2)
	Challenges[@x"0xE636D3BF423FD414"](arg_43_0, Challenge[@x"0x9C37F4D5BAF0C292"](@x"0x031E27019BC405B1"), 2, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0x031E27019BC405B1", @x"0x23D400C5BE24F34B"), arg_43_1, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0x031E27019BC405B1", @x"0xF14447AC692A7D40"), arg_43_2)
end

LeaguePlayUtils[@x"0x8BF28C2EC84793E4"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	Challenges[@x"0xE636D3BF423FD414"](arg_44_0, Challenge[@x"0x9C37F4D5BAF0C292"](@x"0xC4E4BE7CA07818FC"), 4, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0xC4E4BE7CA07818FC", @x"0x5FBA2F25F07000F5"), arg_44_1, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0xC4E4BE7CA07818FC", @x"0xF14447AC692A7D40"), arg_44_2, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0xC4E4BE7CA07818FC", @x"0x23D400C5BE24F34B"), arg_44_3, Challenge[@x"0x6AAF06F82B9B7CDB"](@x"0xC4E4BE7CA07818FC", @x"0xA7D18CE85D9C77B3"), 1)
end

local function var_0_8(arg_45_0, arg_45_1)
	local var_45_0, var_45_1 = LeaguePlayUtils[@x"0x23F000CEA8F66BB5"](arg_45_0)
	local var_45_2 = LeaguePlayUtils.CannotStartMatchmakingData[var_45_0]
	local var_45_3 = Engine[@x"0xAED84C33EC5F01EA"](var_45_2.getTitle())
	local var_45_4

	if var_45_2.myPlayerSuspended then
		local var_45_5 = var_45_1.penaltyTime - CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_45_6 = LeaguePlayUtils[@x"0xAF5B92248F1AA36C"](var_45_5)

		if not var_45_2.isSubHeaderLocalized then
			var_45_4 = Engine[@x"0xAED84C33EC5F01EA"](var_45_2.getSubHeader(), var_45_6)
		else
			var_45_4 = var_45_2.getSubHeader()
		end
	elseif not var_45_2.isSubHeaderLocalized then
		var_45_4 = Engine[@x"0xAED84C33EC5F01EA"](var_45_2.getSubHeader())
	else
		var_45_4 = var_45_2.getSubHeader()
	end

	if arg_45_1 then
		local var_45_7 = var_45_2.myPlayerSuspended or var_45_2.teammateSuspended

		if not arg_45_1._suspendUpdateTimer and var_45_7 then
			local var_45_8 = LUI.UITimer.new({
				interval = 1000,
				event = @x"0xF246CDC904D773CC"
			})

			var_45_8.id = @x"0x55A0B1AA4334296E"

			arg_45_1:addElement(var_45_8)

			arg_45_1._suspendUpdateTimer = var_45_8
		elseif arg_45_1._suspendUpdateTimer and not var_45_7 then
			arg_45_1._suspendUpdateTimer:closeTree()

			arg_45_1._suspendUpdateTimer = nil
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xB8AE87D8CCBAAB7A"]:SetValue(arg_45_0, var_45_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0x1BEC34D226675A6F"]:SetValue(arg_45_0, var_45_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0x0ABF9FDD4E45B72B"]:SetValue(arg_45_0, var_45_4)
end

LeaguePlayUtils[@x"0x705D9532E94F2EC9"] = function(arg_46_0)
	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_46_0)
	end
end
LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"] = function(arg_47_0)
	DataSources.frontEnd.LP = DataSources.frontEnd.LP or {}

	LeaguePlayUtils[@x"0x9A12E6B0BE4E6328"](arg_47_0)
	LeaguePlayUtils[@x"0x62EEF2562C0C605A"](arg_47_0)
	RankedPlayPlayerUtils[@x"0xA04B8045D077BC60"](arg_47_0)

	if not LeaguePlayUtils.LeaguePlayRewardIDs then
		LeaguePlayUtils.LeaguePlayRewardIDs = {}

		LeaguePlayUtils[@x"0x7F1EBA3A7F7289F4"]()
	end

	var_0_8(arg_47_0)
end
LeaguePlayUtils[@x"0x7F1EBA3A7F7289F4"] = function()
	local var_48_0 = LeaguePlayUtils[@x"0x244D71980A93D246"](false) .. LeaguePlayUtils.Achievements.Progression.progression
	local var_48_1 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Progression, var_48_0)

	if not var_48_1 or not var_48_1.tierItems then
		return
	end

	local var_48_2 = String.Replace(var_48_1.tierItems, "|", "+")

	for iter_48_0, iter_48_1 in ipairs(String.Split(var_48_2, "+")) do
		if not String.IsNilOrEmpty(iter_48_1) then
			table.insert(LeaguePlayUtils.LeaguePlayRewardIDs, tonumber(iter_48_1))
		end
	end
end

local function var_0_9(arg_49_0)
	local var_49_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle

	return (var_49_0[@x"0xF6471E08CB636224"][arg_49_0] or var_49_0[@x"0xF6471E08CB636224"][1])[@x"0x2AB612888528489A"]
end

LeaguePlayUtils[@x"0x06247388A688E3FF"] = function(arg_50_0)
	local var_50_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle[@x"0x3A0754F77250843E"] or LeaguePlayUtils.DEFAULT_LEAGUE_PLAY_RESET_STRINGS

	if arg_50_0 >= LeaguePlayUtils.Divisions.DIAMOND then
		return var_50_0[LeaguePlayUtils.Divisions.DIAMOND][@x"0xE8E69067413FE145"]
	else
		return var_50_0[arg_50_0] and var_50_0[arg_50_0][@x"0xE8E69067413FE145"] or @a"0x0000000000000000"
	end
end
LeaguePlayUtils[@x"0x9315784911FF6203"] = function(arg_51_0)
	return arg_51_0 == 15
end
LeaguePlayUtils[@x"0x265ADCA7AFE9F005"] = function(arg_52_0, arg_52_1)
	local var_52_0 = LeaguePlayUtils[@x"0x9315784911FF6203"](arg_52_1)

	if CONDITIONS[@x"0x7F7EB8A7E63202F2"]() or var_52_0 then
		return arg_52_0 and @a"0x657107C901A4838B" or @a"0x21C340930723C623"
	else
		return arg_52_0 and @a"0x5E24C5320072D3E6" or @a"0x353CC1F7B775ABFE"
	end
end

local function var_0_10(arg_53_0)
	return LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("b_sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions", arg_53_0)
end

local function var_0_11(arg_54_0)
	return (LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("t250", LeaguePlayUtils.Achievements.Challenge, "endSeasonTop250Placement", arg_54_0, true))
end

local function var_0_12()
	return LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("t250", LeaguePlayUtils.Achievements.Challenge, "careerEndSeasonTop250Placement", true)
end

LeaguePlayUtils[@x"0x8E66F566C48F36F8"] = function(arg_56_0)
	local var_56_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_56_1 = LeaguePlayUtils[@x"0x0329A8A5A77434DA"]()
	local var_56_2 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("b_sr", LeaguePlayUtils.Achievements.Progression, "skilldivisions", var_56_1, true)
	local var_56_3 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("bh_streak", LeaguePlayUtils.Achievements.Progression, "flamestreak", var_56_1, true)
	local var_56_4 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("reward", LeaguePlayUtils.Achievements.Challenge, "careerEndSeasonPlacement", true)
	local var_56_5, var_56_6 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](var_0_10(var_56_1))
	local var_56_7 = var_0_11(var_56_1)

	if LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_56_7) then
		var_56_5 = LeaguePlayUtils.Divisions.TOP_250
		var_56_6 = 1
	end

	local var_56_8 = LeaguePlayUtils[@x"0x053D7CFD27A5F277"](var_56_1)
	local var_56_9 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_56_5, math.max(1, var_56_6))

	var_56_9.top250Position = var_56_7
	var_56_9.skillRating = var_56_2

	local var_56_10 = Engine[@x"0xC29DFACECF20DE0E"](arg_56_0)
	local var_56_11 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"]

	RankedPlayPlayerUtils[@x"0x07933DC2D5627F2A"](arg_56_0, var_56_11[@x"0x28E3B788A6C2D4CD"], var_56_10, var_56_2, 0, Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"], var_56_3, var_56_9, nil, var_56_8)
	var_56_11[@x"0x054520CE3E340C70"]:SetValue(arg_56_0, var_56_1)
	var_56_11[@x"0x0D449E7DD074CF80"]:SetValue(arg_56_0, var_0_9(var_56_1))
	var_56_11[@x"0x8FB6785D72EC7FDE"]:SetValue(arg_56_0, var_56_0)
	var_56_11[@x"0x7CBA5A235D54AB8E"]:SetValue(arg_56_0, var_0_9(var_56_0))
	var_56_11[@x"0xF8A7B8C755C3B758"]:SetValue(arg_56_0, var_56_4 > 0)
	var_56_11[@x"0x563B28B462D09CE0"]:SetValue(arg_56_0, LeaguePlayUtils[@x"0x06247388A688E3FF"](var_56_5))

	if var_56_5 == LeaguePlayUtils.Divisions.TOP_250 then
		LeaguePlayUtils[@x"0x030BBE6ADE1DA31D"](arg_56_0, var_56_1, var_56_7)
	end
end
LeaguePlayUtils[@x"0x030BBE6ADE1DA31D"] = function(arg_57_0, arg_57_1, arg_57_2)
	local var_57_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x932D6BF28C259FC4"]
	local var_57_1, var_57_2 = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()
	local var_57_3 = LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](arg_57_1).rewardsData[LeaguePlayUtils.Divisions.TOP_250 - 1]
	local var_57_4 = arg_57_2 == 1

	local function var_57_5(arg_58_0)
		local var_58_0 = OPERATOR[@x"0xAC3BB0FC6A145668"](arg_58_0)

		if String.IsNilOrEmpty(var_58_0) then
			var_58_0 = OPERATOR[@x"0x3FED885A177CA119"](arg_58_0)
		end

		return var_58_0
	end

	local var_57_6 = {}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_57_7 = var_57_4 and #var_57_3.rewards or #var_57_3.rewards - 1

		for iter_57_0 = 1, var_57_7 do
			local var_57_8 = var_57_3.rewards[iter_57_0]

			if var_57_8.type == LOOT.itemTypes.PLAYERCARD then
				table.insert(var_57_6, 1, var_57_8)
			else
				table.insert(var_57_6, var_57_8)
			end
		end

		local var_57_9 = var_57_2.rewardsData
		local var_57_10 = {}

		if var_57_9 then
			if var_57_4 then
				local var_57_11 = var_57_9[1].rewards

				if var_57_11 and var_57_11[1] then
					table.insert(var_57_10, var_57_11[1])
				end
			end

			local var_57_12 = var_57_9[2].rewards

			for iter_57_1, iter_57_2 in ipairs(var_57_12) do
				table.insert(var_57_10, iter_57_2)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x9A5F1DC831BDC80F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_57_0, #var_57_10)

		for iter_57_3, iter_57_4 in ipairs(var_57_10) do
			local var_57_13 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x9A5F1DC831BDC80F"][iter_57_3]

			var_57_13[@x"0x0CC44970C8397929"]:SetValue(arg_57_0, iter_57_4.typeString)
			var_57_13[@x"0xC4BCADBA8E631B86"]:SetValue(arg_57_0, iter_57_4.name)
			var_57_13[@x"0x2AB612888528489A"]:SetValue(arg_57_0, iter_57_4.image)
		end
	else
		table.insert(var_57_6, var_57_3.rewards[2])

		local var_57_14 = var_57_4 and 3 or 1

		table.insert(var_57_6, var_57_3.rewards[var_57_14])

		local var_57_15 = var_57_4 and var_57_2.rewardsData[1].rewards[1] or var_57_2.rewardsData[2].rewards[1]

		if var_57_15.variants and var_57_15.variants[1] then
			var_57_0[@x"0x2AB389D9B0852326"]:SetValue(arg_57_0, var_57_5(var_57_15.variants[1].ref))
		end

		if var_57_15.variants and var_57_15.variants[2] then
			var_57_0[@x"0x2AB388D9B0852173"]:SetValue(arg_57_0, var_57_5(var_57_15.variants[2].ref))
		end

		var_57_0[@x"0x9041543D1BFF628F"]:SetValue(arg_57_0, var_57_15.name)
		var_57_0[@x"0x30A6C2FF62A2C585"]:SetValue(arg_57_0, var_57_15.typeString)
	end

	local var_57_16 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"]
	local var_57_17 = var_57_6[1]

	if var_57_17 then
		var_57_16[@x"0xD75F193B745B96EC"][@x"0xFE378914969BB7EE"]:SetValue(arg_57_0, var_57_17.image)
		var_57_16[@x"0xD75F193B745B96EC"][@x"0xDC91D1EAE6124F9C"]:SetValue(arg_57_0, var_57_17.name)
		var_57_16[@x"0xD75F193B745B96EC"][@x"0xC9A470E6977811B3"]:SetValue(arg_57_0, var_57_17.typeString)
		var_57_16[@x"0xD75F193B745B96EC"][@x"0x40A58709AE93B779"]:SetValue(arg_57_0, var_57_17.type == LOOT.itemTypes.PLAYERCARD)
	end

	local var_57_18 = var_57_6[2]

	if var_57_18 then
		var_57_16[@x"0xD75F1C3B745B9C05"][@x"0xFE378914969BB7EE"]:SetValue(arg_57_0, var_57_18.image)
		var_57_16[@x"0xD75F1C3B745B9C05"][@x"0xDC91D1EAE6124F9C"]:SetValue(arg_57_0, var_57_18.name)
		var_57_16[@x"0xD75F1C3B745B9C05"][@x"0xC9A470E6977811B3"]:SetValue(arg_57_0, var_57_18.typeString)
		var_57_16[@x"0xD75F1C3B745B9C05"][@x"0x40A58709AE93B779"]:SetValue(arg_57_0, var_57_18.type == LOOT.itemTypes.PLAYERCARD)
	end

	local var_57_19 = var_57_6[3]

	if var_57_19 then
		var_57_16[@x"0xD75F1B3B745B9A52"][@x"0xFE378914969BB7EE"]:SetValue(arg_57_0, var_57_19.image)
		var_57_16[@x"0xD75F1B3B745B9A52"][@x"0xDC91D1EAE6124F9C"]:SetValue(arg_57_0, var_57_19.name)
		var_57_16[@x"0xD75F1B3B745B9A52"][@x"0xC9A470E6977811B3"]:SetValue(arg_57_0, var_57_19.typeString)
		var_57_16[@x"0xD75F1B3B745B9A52"][@x"0x40A58709AE93B779"]:SetValue(arg_57_0, var_57_19.type == LOOT.itemTypes.PLAYERCARD)
	end
end
LeaguePlayUtils[@x"0xE796125716929B84"] = function(arg_59_0)
	local var_59_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](true).ranks

	for iter_59_0, iter_59_1 in ipairs(var_59_0) do
		arg_59_0 = arg_59_0 - (iter_59_1[@x"0x68C6D3BCE7463627"] or 0)

		if arg_59_0 < 0 or iter_59_0 == #var_59_0 then
			return iter_59_0, iter_59_1[@x"0x68C6D3BCE7463627"] and arg_59_0 + iter_59_1[@x"0x68C6D3BCE7463627"] or 0
		end
	end

	return 1, 0
end

local function var_0_13(arg_60_0, arg_60_1)
	if SOCIAL[@x"0x68AED5A6B88D7F07"](arg_60_1) then
		local var_60_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
		local var_60_1

		if SOCIAL[@x"0xD1CAE28C4100583C"](arg_60_1) then
			var_60_1 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_60_0, var_60_0)
		else
			var_60_1 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_60_0, arg_60_1, var_60_0)
		end

		local var_60_2 = var_60_1 and (var_60_1[@x"0x5DB68B045E137F11"] or var_60_1.skillDivision)

		return math.ceil(var_60_2 / 3) or LeaguePlayUtils.Divisions.NOT_RANKED
	end

	return LeaguePlayUtils.Divisions.NOT_RANKED
end

LeaguePlayUtils[@x"0x6FA8FBE66A470B90"] = function(arg_61_0, arg_61_1)
	local var_61_0 = LeaguePlayUtils.Divisions.BRONZE
	local var_61_1 = 1
	local var_61_2 = LeaguePlayUtils[@x"0x0FE9B236581EF713"](arg_61_1)
	local var_61_3 = var_61_2 and var_61_2[@x"0x23BB8CEE2BFF8040"]

	if not var_61_3 then
		return var_61_0, var_61_1
	end

	local var_61_4 = 1
	local var_61_5 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true, arg_61_1).divisions

	for iter_61_0 = LeaguePlayUtils.Divisions.BRONZE, LeaguePlayUtils.Divisions.IRIDESCENT do
		for iter_61_1 = 1, var_61_5[iter_61_0][@x"0x3612EAD3638B4A03"] do
			if var_61_3[var_61_4] and arg_61_0 >= var_61_3[var_61_4][@x"0x31EFA1DB850A6BFF"] then
				var_61_0 = iter_61_0
				var_61_1 = iter_61_1
				var_61_4 = var_61_4 + 1
			else
				return var_61_0, var_61_1
			end
		end
	end

	return var_61_0, var_61_1
end
LeaguePlayUtils[@x"0xC7375FDF69437AE8"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = LeaguePlayUtils[@x"0x0FE9B236581EF713"](arg_62_2)
	local var_62_1 = var_62_0 and var_62_0[@x"0x23BB8CEE2BFF8040"]

	if not var_62_1 then
		return 0
	end

	local var_62_2 = 1
	local var_62_3 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true, arg_62_2).divisions

	for iter_62_0 = LeaguePlayUtils.Divisions.BRONZE, LeaguePlayUtils.Divisions.IRIDESCENT do
		for iter_62_1 = 1, var_62_3[iter_62_0][@x"0x3612EAD3638B4A03"] do
			if arg_62_0 == iter_62_0 and arg_62_1 == iter_62_1 then
				return var_62_1[var_62_2] and var_62_1[var_62_2][@x"0x31EFA1DB850A6BFF"]
			end

			var_62_2 = var_62_2 + 1
		end
	end

	return var_62_1[var_62_2] and var_62_1[var_62_2][@x"0x31EFA1DB850A6BFF"] or 0
end
LeaguePlayUtils[@x"0x5C3DF4F630B0E6FE"] = function(arg_63_0, arg_63_1)
	local var_63_0

	if arg_63_0 == LeaguePlayUtils.Divisions.TOP_250 then
		local var_63_1 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](LeaguePlayUtils.Divisions.IRIDESCENT, 1)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E9674F4DA3BB4E0", var_63_1)
	end

	local var_63_2 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](arg_63_0, arg_63_1)

	if not var_63_2 then
		return nil
	elseif var_63_2 == 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FB65080B8CF00B8")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4967A43B3EF72BF2", var_63_2)
	end
end
LeaguePlayUtils[@x"0x702C366A26EFBDBA"] = function(arg_64_0, arg_64_1)
	local var_64_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](true, false, arg_64_1).leagueplayBundle

	if arg_64_0 and var_64_0 then
		arg_64_0 = Math.Clamp(arg_64_0, 0, #var_64_0[@x"0x95F1254373BBD899"])

		local var_64_1 = var_64_0[@x"0x95F1254373BBD899"][arg_64_0]

		if var_64_1 then
			return var_64_1[@x"0x29BA387EFCBD0EA4"]
		end
	end

	return @a"0x0A86CABE20306DA1"
end
LeaguePlayUtils[@x"0x8456D3F2BC4A7C53"] = function(arg_65_0, arg_65_1)
	local var_65_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](true, false, arg_65_1).leagueplayBundle

	if arg_65_0 and var_65_0 then
		arg_65_0 = Math.Clamp(arg_65_0, 0, #var_65_0[@x"0x95F1254373BBD899"])

		local var_65_1 = var_65_0[@x"0x95F1254373BBD899"][arg_65_0]

		if var_65_1 then
			return var_65_1[@x"0x331409192FB5B779"] or 0
		end
	end

	return 0
end

function LeaguePlayUtils.GetRankData(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0, var_66_1 = LeaguePlayUtils[@x"0xE796125716929B84"](arg_66_0)
	local var_66_2 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](true)
	local var_66_3 = var_66_2.ranks
	local var_66_4 = 0
	local var_66_5 = @a"0x0000000000000000"
	local var_66_6 = @a"0x0000000000000000"
	local var_66_7 = ""
	local var_66_8 = @a"0x0000000000000000"

	if arg_66_2 then
		local var_66_9 = var_66_2.leagueplayBundle

		if var_66_9 and var_66_9[@x"0x95F1254373BBD899"] then
			arg_66_2 = Math.Clamp(arg_66_2, 0, #var_66_9[@x"0x95F1254373BBD899"])

			local var_66_10 = var_66_9[@x"0x95F1254373BBD899"][arg_66_2]

			var_66_8 = var_66_10 and var_66_10[@x"0x29BA387EFCBD0EA4"] or var_66_8
		end
	end

	local var_66_11 = var_66_3 and var_66_3[var_66_0]

	if var_66_11 then
		var_66_4 = var_66_11[@x"0x68C6D3BCE7463627"] or var_66_4
		var_66_7 = var_66_11[@x"0xFA14FE07A24B0C84"] and Engine[@x"0xAED84C33EC5F01EA"](var_66_11[@x"0xFA14FE07A24B0C84"], var_66_0) or ""

		local var_66_12 = var_66_11[@x"0xF361F676BB58F499"] and var_66_11[@x"0xF361F676BB58F499"][arg_66_1]

		if var_66_12 then
			var_66_5 = var_66_12[@x"0xDBFF4CC56C2092F0"] and @a"0x0000000000000000" .. var_66_12[@x"0xDBFF4CC56C2092F0"] or var_66_5
			var_66_6 = var_66_12[@x"0x78027A8209C5D65F"] and @a"0x0000000000000000" .. var_66_12[@x"0x78027A8209C5D65F"] or var_66_6
		end
	end

	return {
		rankPoints = arg_66_0,
		rankNumber = var_66_0,
		rankPointsThisRank = var_66_1,
		rankPointsNeeded = var_66_4,
		rankIcon = var_66_5,
		rankIconLarge = var_66_6,
		rankName = var_66_7,
		flamesIcon = var_66_8,
		flameStreak = arg_66_2
	}
end

LeaguePlayUtils[@x"0xC3547ED8FDF716B8"] = function(arg_67_0)
	local var_67_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]()
	local var_67_1 = @a"0x0000000000000000"

	if arg_67_0 then
		local var_67_2 = var_67_0.leagueplayBundle

		if var_67_2 and var_67_2[@x"0x95F1254373BBD899"] then
			arg_67_0 = Math.Clamp(arg_67_0, 0, #var_67_2[@x"0x95F1254373BBD899"])

			local var_67_3 = var_67_2[@x"0x95F1254373BBD899"][arg_67_0]

			var_67_1 = var_67_3 and var_67_3[@x"0x29BA387EFCBD0EA4"] or var_67_1
		end
	end

	return {
		flamesIcon = var_67_1,
		flameStreak = arg_67_0
	}
end
LeaguePlayUtils[@x"0x376039B99EE3F031"] = function()
	local var_68_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x33AAD6A316F43556")

	if var_68_0 ~= nil then
		return var_68_0
	end

	local var_68_1 = LeaguePlayUtils[@x"0xA2B3B5C13BCC63D1"]()

	return var_68_1 and var_68_1[@x"0x46DC5F18E28E25BC"] or false
end
LeaguePlayUtils[@x"0x51494AAD31737B19"] = function(arg_69_0)
	local var_69_0 = LeaguePlayUtils[@x"0xA2B3B5C13BCC63D1"]()

	if var_69_0 then
		local var_69_1 = var_69_0[@x"0x1001EB7928B3EDB0"]

		for iter_69_0, iter_69_1 in ipairs(var_69_1) do
			if (iter_69_1[@x"0x31EFA1DB850A6BFF"] and arg_69_0 >= iter_69_1[@x"0x31EFA1DB850A6BFF"] or true) and arg_69_0 < iter_69_1[@x"0x34DD00BEFEA5B2EB"] then
				return iter_69_1[@x"0xDCC68B18FEEAA3E3"] or 0
			end
		end

		return var_69_1[#var_69_1][@x"0xDCC68B18FEEAA3E3"] or 0
	end

	return 0
end
LeaguePlayUtils[@x"0x22618F00E6476FF3"] = function(arg_70_0, arg_70_1)
	if arg_70_0 and arg_70_1 and type(arg_70_0) == "number" and type(arg_70_1) ~= "number" then
		-- block empty
	end

	local var_70_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true).divisions[arg_70_0]
	local var_70_1 = ((var_70_0[@x"0x8F770017FCC1447F"][arg_70_1][@x"0x31EFA1DB850A6BFF"] or 0) + var_70_0[@x"0x8F770017FCC1447F"][arg_70_1][@x"0x34DD00BEFEA5B2EB"]) / 2

	return (LeaguePlayUtils[@x"0x51494AAD31737B19"](var_70_1))
end
LeaguePlayUtils[@x"0x6A7D726806ABCEF0"] = function(arg_71_0)
	local var_71_0 = LeaguePlayUtils[@x"0x0232B89219CD3528"]()

	if not var_71_0 then
		return 0
	end

	local var_71_1 = var_71_0[@x"0x1001EB7928B3EDB0"]

	for iter_71_0, iter_71_1 in ipairs(var_71_1) do
		if (iter_71_1[@x"0x31EFA1DB850A6BFF"] and arg_71_0 >= iter_71_1[@x"0x31EFA1DB850A6BFF"] or true) and arg_71_0 < iter_71_1[@x"0x34DD00BEFEA5B2EB"] then
			return iter_71_1[@x"0xDCC68B18FEEAA3E3"] or 0
		end
	end

	return var_71_1[#var_71_1][@x"0xDCC68B18FEEAA3E3"] or 0
end
LeaguePlayUtils[@x"0xBC3F95DD8F5D29FC"] = function(arg_72_0, arg_72_1)
	local var_72_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true).divisions[arg_72_0]
	local var_72_1 = ((var_72_0[@x"0x8F770017FCC1447F"][arg_72_1][@x"0x31EFA1DB850A6BFF"] or 0) + var_72_0[@x"0x8F770017FCC1447F"][arg_72_1][@x"0x34DD00BEFEA5B2EB"]) / 2

	return (LeaguePlayUtils[@x"0x6A7D726806ABCEF0"](var_72_1))
end
LeaguePlayUtils[@x"0x6E62A03B549DE059"] = function(arg_73_0)
	local var_73_0 = LeaguePlayUtils[@x"0x6A7D726806ABCEF0"](arg_73_0)
	local var_73_1 = ""

	if var_73_0 == nil or var_73_0 == 0 then
		var_73_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C4610FF58BBB7A1")
	else
		var_73_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C", Engine[@x"0x07D3158A9539A355"](var_73_0))
	end

	return var_73_1
end
LeaguePlayUtils[@x"0xA443586D5B0A2252"] = function(arg_74_0, arg_74_1)
	local var_74_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true, arg_74_1)
	local var_74_1 = var_74_0 and var_74_0.unrankedBundle
	local var_74_2 = var_74_1[@x"0xBBB865D93ABD4F9A"] and Engine[@x"0xAED84C33EC5F01EA"](var_74_1[@x"0xBBB865D93ABD4F9A"]) or ""
	local var_74_3 = @a"0x0A86CABE20306DA1"
	local var_74_4 = var_74_1[@x"0x53BD9497986D646F"] or var_74_3
	local var_74_5 = var_74_1[@x"0x9C7642E91133EA6A"] or var_74_3

	return {
		subdivIndex = 0,
		top250Position = 0,
		startRange = 0,
		name = var_74_2,
		icon = var_74_1[@x"0xDBFF4CC56C2092F0"] or var_74_4,
		iconLarge = var_74_1[@x"0x78027A8209C5D65F"] or var_74_5,
		majorName = var_74_2,
		majorIcon = var_74_4,
		majorIconLarge = var_74_5,
		divIndex = LeaguePlayUtils.Divisions.NOT_RANKED,
		tierOverlay = var_74_1[@x"0x0F89F7B9E5FC0544"] or var_74_3,
		skillRating = arg_74_0 or 0
	}
end
LeaguePlayUtils[@x"0x99DBD19B2EC21651"] = function(arg_75_0)
	local var_75_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true).divisions[arg_75_0]
	local var_75_1 = var_75_0 and var_75_0[@x"0xBBB865D93ABD4F9A"] or ""
	local var_75_2 = LeaguePlayUtils.SKILL_DIV_TO_ROMAN_NUM[1] or ""
	local var_75_3

	if arg_75_0 >= LeaguePlayUtils.Divisions.IRIDESCENT then
		var_75_3 = Engine[@x"0xAED84C33EC5F01EA"](var_75_1, " ")
	else
		var_75_3 = Engine[@x"0xAED84C33EC5F01EA"](var_75_1, var_75_2)
	end

	return var_75_3 or ""
end
LeaguePlayUtils[@x"0xAEC0345A612A4607"] = function(arg_76_0, arg_76_1, arg_76_2, arg_76_3)
	LeaguePlayUtils._skillDivDataCache = LeaguePlayUtils._skillDivDataCache or {}

	local var_76_0 = LeaguePlayUtils[@x"0xD85851A7FEFF01D6"](arg_76_0, arg_76_1, arg_76_2)
	local var_76_1 = LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_76_0)

	if LeaguePlayUtils._skillDivDataCache[arg_76_0] and not LeaguePlayUtils._ignoreCache then
		LeaguePlayUtils._skillDivDataCache[arg_76_0].top250Position = var_76_0

		if LeaguePlayUtils._skillDivDataCache[arg_76_0].top250PositionValid == var_76_1 then
			return LeaguePlayUtils._skillDivDataCache[arg_76_0]
		end
	end

	local var_76_2 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true, arg_76_3)
	local var_76_3, var_76_4 = LeaguePlayUtils[@x"0x6FA8FBE66A470B90"](arg_76_0, arg_76_3)
	local var_76_5 = var_76_2.divisions[var_76_3]

	if var_76_1 then
		var_76_3 = LeaguePlayUtils.Divisions.TOP_250

		local var_76_6 = var_76_2.divisions[var_76_3]

		var_76_4 = 1
	end

	local var_76_7 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_76_3, var_76_4, arg_76_3)

	var_76_7.top250Position = var_76_0 or 0
	var_76_7.top250PositionValid = var_76_1
	var_76_7.skillRating = arg_76_0
	LeaguePlayUtils._skillDivDataCache[arg_76_0] = var_76_7

	return LeaguePlayUtils._skillDivDataCache[arg_76_0]
end
LeaguePlayUtils[@x"0x7F0FA277C317EF30"] = function(arg_77_0)
	return LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true).divisions[arg_77_0]
end
LeaguePlayUtils[@x"0x972CEC32626BBC64"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true, arg_78_2)
	local var_78_1 = var_78_0.divisions[arg_78_0]

	if not var_78_1 then
		local var_78_2 = tostring(@x"0xFA90FEB4920F4CFC") .. ":" .. arg_78_0 .. ":" .. arg_78_1

		Engine[@x"0x419B189E00674408"](var_78_2)

		var_78_1 = var_78_0.divisions[LeaguePlayUtils.Divisions.BRONZE]
	end

	local var_78_3 = var_78_1 and var_78_1[@x"0xBBB865D93ABD4F9A"] or ""
	local var_78_4 = LeaguePlayUtils.SKILL_DIV_TO_ROMAN_NUM[arg_78_1] or ""
	local var_78_5 = Engine[@x"0xAED84C33EC5F01EA"](var_78_3, " ")
	local var_78_6

	if arg_78_0 >= LeaguePlayUtils.Divisions.IRIDESCENT then
		var_78_6 = var_78_5
	else
		var_78_6 = Engine[@x"0xAED84C33EC5F01EA"](var_78_3, var_78_4)
	end

	local var_78_7 = @a"0x0A86CABE20306DA1"
	local var_78_8 = var_78_1 and var_78_1[@x"0x53BD9497986D646F"] or var_78_7
	local var_78_9 = var_78_1 and var_78_1[@x"0x9C7642E91133EA6A"] or var_78_7
	local var_78_10

	if var_78_1 and var_78_1[@x"0x8F770017FCC1447F"] then
		var_78_10 = var_78_1[@x"0x8F770017FCC1447F"][arg_78_1] or var_78_1[@x"0x8F770017FCC1447F"][1]
	end

	local var_78_11 = var_78_10 and var_78_10[@x"0xDBFF4CC56C2092F0"] or var_78_8
	local var_78_12 = var_78_10 and var_78_10[@x"0x78027A8209C5D65F"] or var_78_9
	local var_78_13 = var_78_10 and var_78_10[@x"0x0F89F7B9E5FC0544"] or var_78_7
	local var_78_14 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](arg_78_0, arg_78_1, arg_78_2)

	return {
		name = var_78_6,
		icon = var_78_11,
		iconLarge = var_78_12,
		majorName = LUI.Trim(Engine[@x"0xAED84C33EC5F01EA"](var_78_3, " ")),
		majorIcon = var_78_8,
		majorIconLarge = var_78_9,
		divIndex = arg_78_0,
		subdivIndex = arg_78_1,
		tierOverlay = var_78_13,
		startRange = var_78_14
	}
end
LeaguePlayUtils[@x"0x77DB5499E8A9E2AC"] = function(arg_79_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x05393917AC77FD3A") then
		local var_79_0 = arg_79_0 or LeaguePlayUtils[@x"0x8378C68B584B1988"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"]

		if var_79_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"] or var_79_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"] then
			return LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.top250EnabledBR)
		elseif var_79_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"] then
			return LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.top250Enabled)
		else
			return false
		end
	end
end
LeaguePlayUtils[@x"0xEDFF5AD38889B442"] = function(arg_80_0, arg_80_1)
	local var_80_0, var_80_1 = LeaguePlayUtils[@x"0x23F000CEA8F66BB5"](arg_80_0, arg_80_1)

	return var_80_0 ~= LeaguePlayUtils.CannotStartMatchmakingReason.LEAGUEPLAY_UNAVAILABLE
end
LeaguePlayUtils[@x"0x75CB1E65455B35BC"] = function(arg_81_0, arg_81_1)
	if arg_81_1.id == "leagueplay_top250" or arg_81_1.id == "leagueplay_cdlchannel" or arg_81_1.id == "leagueplay_howtoplay" or arg_81_1.id == "leagueplay_rankandskill" or arg_81_1.id == "leagueplay_career" or not LeaguePlayUtils[@x"0x186B75D893FB4B04"](arg_81_0, arg_81_1.id) then
		return true
	end

	return false
end
LeaguePlayUtils.LobbyButtonDisabledFunc = {
	LPCareerButton = function(arg_82_0, arg_82_1)
		return not LeaguePlayUtils[@x"0xEDFF5AD38889B442"](arg_82_0, arg_82_1)
	end,
	LPTop250Button = function(arg_83_0, arg_83_1)
		return not LeaguePlayUtils[@x"0x41398833749DF7A9"](arg_83_1)
	end,
	leagueplay_cdlchannel = function(arg_84_0, arg_84_1)
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEEA2F3063F7F8224")
	end,
	leagueplay_resurgence = function(arg_85_0, arg_85_1)
		return not CONDITIONS[@x"0xB32B84B4C0E6C4FF"]()
	end
}
LeaguePlayUtils.LobbyButtonDisabledFunc.LPRankSkillButton = LeaguePlayUtils.LobbyButtonDisabledFunc.LPCareerButton
LeaguePlayUtils.LobbyButtonDisabledFunc.leagueplay_career = LeaguePlayUtils.LobbyButtonDisabledFunc.LPCareerButton
LeaguePlayUtils.LobbyButtonDisabledFunc.leagueplay_top250 = LeaguePlayUtils.LobbyButtonDisabledFunc.LPTop250Button
LeaguePlayUtils[@x"0x0AF863B35760E4AF"] = function(arg_86_0, arg_86_1, arg_86_2)
	if LeaguePlayUtils.LobbyButtonDisabledFunc[arg_86_1.id] and LeaguePlayUtils.LobbyButtonDisabledFunc[arg_86_1.id](arg_86_0, arg_86_2) then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0x9E4DC53B5E9ADCF4"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3)
	if not PlaylistUtils[@x"0xDF579C6143F5718D"](arg_87_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, arg_87_2) and Engine[@x"0x8F668A3B8E44ED0A"]() or LeaguePlayUtils[@x"0x0AF863B35760E4AF"](arg_87_0, arg_87_1, arg_87_3) then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0xBC37D079B078812C"] = function(arg_88_0)
	local var_88_0 = LeaguePlay[@x"0xBC37D079B078812C"](Engine[@x"0x145B054C920178E9"](), arg_88_0)

	LeaguePlayUtils._top250LeaderboardValid[arg_88_0] = not var_88_0 and LeaguePlayUtils._top250Leaderboards[arg_88_0]

	return var_88_0
end

local function var_0_14(arg_89_0)
	local var_89_0 = arg_89_0 or LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	return var_89_0 and LeaguePlayUtils._top250Leaderboards and LeaguePlayUtils._top250Leaderboards[var_89_0]
end

local function var_0_15(arg_90_0)
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF0BAD903B8BC2BB8") then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF0BAD903B8BC2BB8")
	end

	if arg_90_0 and arg_90_0[0] then
		return #arg_90_0 + 1
	end

	return 0
end

local function var_0_16()
	local var_91_0 = var_0_14()

	return var_0_15(var_91_0)
end

LeaguePlayUtils[@x"0x41398833749DF7A9"] = function(arg_92_0)
	local var_92_0 = var_0_14(arg_92_0)
	local var_92_1 = var_0_15(var_92_0)

	return LeaguePlayUtils[@x"0x77DB5499E8A9E2AC"](arg_92_0) and var_92_1 > 0
end
LeaguePlayUtils[@x"0x9A12E6B0BE4E6328"] = function(arg_93_0)
	local var_93_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	LeaguePlayUtils[@x"0xCFF1559AB3CBB7D5"](Engine[@x"0x145B054C920178E9"](), var_93_0)

	local var_93_1 = var_0_14(var_93_0)

	if var_93_1 then
		LeaguePlayUtils[@x"0x60441963E89ABFA8"]("Top250LadderEntries", var_93_1, arg_93_0)
	end
end
LeaguePlayUtils[@x"0x60441963E89ABFA8"] = function(arg_94_0, arg_94_1, arg_94_2)
	LeaguePlayUtils._skillRatingToPositionMap = {}

	local var_94_0 = 0
	local var_94_1 = 1
	local var_94_2 = Engine[@x"0x145B054C920178E9"]()
	local var_94_3 = Engine[@x"0xC29DFACECF20DE0E"](var_94_2)
	local var_94_4 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	for iter_94_0 = 0, #arg_94_1 do
		local var_94_5 = arg_94_1[iter_94_0]

		if var_94_5 then
			local var_94_6 = var_94_5.entityID
			local var_94_7 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](var_94_2, var_94_6, var_94_4)

			var_94_5.skillRating = var_94_5.entityRating
			var_94_5.nameAndClanTag = SOCIAL[@x"0xF4C9049554A392FC"](var_94_2, var_94_6)
			var_94_5.background = ""
			var_94_5.emblem = ""
			var_94_5.isLocalPlayer = Social[@x"0x21CB294161DD291B"](var_94_3)
			var_94_5.xp = var_94_7 and var_94_7[@x"0x08F14807B58DDF35"] or 0
			var_94_5.flameStreak = var_94_7 and var_94_7[@x"0x4561B1FD6E279766"] or 0

			if iter_94_0 == 0 or arg_94_1[iter_94_0 - 1].skillRating ~= var_94_5.skillRating then
				var_94_1 = iter_94_0 + 1
				LeaguePlayUtils._skillRatingToPositionMap[var_94_5.skillRating] = var_94_1
			end

			var_94_5.position = var_94_1

			if var_94_5.position > LeaguePlayUtils.TOP_250_COUNT then
				break
			end

			var_94_0 = iter_94_0 + 1
		end
	end

	if not DataSources.frontEnd.LP[arg_94_0] then
		DataSources.frontEnd.LP[arg_94_0] = LUI.DataSourceFromList.new(var_94_0)
	end

	DataSources.frontEnd.LP[arg_94_0]:ClearCache()
	DataSources.frontEnd.LP[arg_94_0]:SetCachingEnabled(true)

	DataSources.frontEnd.LP[arg_94_0].MakeDataSourceAtIndex = function(arg_95_0, arg_95_1, arg_95_2)
		local var_95_0 = arg_94_1[arg_95_1]
		local var_95_1 = LeaguePlayUtils.ROOT_MODEL_PATH .. arg_94_0 .. "." .. arg_95_1
		local var_95_2 = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".position")
		local var_95_3 = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".nameAndClanTag")
		local var_95_4 = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".isLocalPlayer")
		local var_95_5 = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".background")
		local var_95_6 = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".emblem")
		local var_95_7 = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".PlayerData")

		var_95_7.RankData = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".PlayerData.RankData")
		var_95_7.SkillDivData = LUI.DataSourceInGlobalModel.new(var_95_1 .. ".PlayerData.SkillDivData")

		local var_95_8 = LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_95_0.skillRating, var_95_0.entityID, var_94_4).divIndex

		RankedPlayPlayerUtils[@x"0xE41C8450A957003D"](var_95_7.RankData, var_95_0.xp, var_95_8, var_95_0.flameStreak)
		RankedPlayPlayerUtils[@x"0xAED4A16B1BE7955F"](var_95_7.SkillDivData, LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_95_0.skillRating, var_95_0.entityID, var_94_4))
		var_95_2:SetValue(nil, var_95_0.position)
		var_95_3:SetValue(nil, var_95_0.nameAndClanTag)
		var_95_4:SetValue(nil, var_95_0.isLocalPlayer)
		var_95_5:SetValue(nil, var_95_0.background)
		var_95_6:SetValue(nil, var_95_0.emblem)

		return {
			PlayerData = var_95_7,
			position = var_95_2,
			nameAndClanTag = var_95_3,
			isLocalPlayer = var_95_4,
			cardBackground = var_95_5,
			emblem = var_95_6
		}
	end
end
LeaguePlayUtils[@x"0x554891A439582AD4"] = function(arg_96_0, arg_96_1)
	if LeaguePlayUtils._top250LeaderboardValid[arg_96_0] then
		return true
	end

	local var_96_0

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9FA8B3AD37678A23") then
		var_96_0 = LeaguePlayUtils[@x"0x24AC18D9D4EA9D0C"]()
	else
		var_96_0 = LeaguePlay[@x"0xE3C78334CDFA9FB0"](arg_96_0)
	end

	if var_96_0 then
		for iter_96_0 = 0, #var_96_0 do
			if var_96_0[iter_96_0] then
				local var_96_1 = "<unknown>"

				if SOCIAL[@x"0xF4C9049554A392FC"](arg_96_1, var_96_0[iter_96_0].entityID) == var_96_1 then
					return false
				end
			end
		end
	else
		return false
	end

	LeaguePlayUtils._top250LeaderboardValid[arg_96_0] = true
	LeaguePlayUtils._top250Leaderboards[arg_96_0] = var_96_0
	LeaguePlayUtils._skillDivDataCache = LeaguePlayUtils._skillDivDataCache or {}

	return true
end
LeaguePlayUtils[@x"0xCFF1559AB3CBB7D5"] = function(arg_97_0, arg_97_1)
	local var_97_0 = arg_97_1 or LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_97_1 = LUI.UIRoot.GetRootForControllerIndex(arg_97_0)

	var_97_1._top250FetchTimer = var_97_1._top250FetchTimer or {}
	var_97_1._top250ValidationTimer = var_97_1._top250ValidationTimer or {}
	LeaguePlayUtils._top250Leaderboards = LeaguePlayUtils._top250Leaderboards or {}
	LeaguePlayUtils._top250LeaderboardValid = LeaguePlayUtils._top250LeaderboardValid or {}

	if not var_97_1._top250FetchTimer[var_97_0] then
		local function var_97_2(arg_98_0, arg_98_1)
			if CONDITIONS[@x"0x112586A3F4FB490E"]() and not arg_98_0._top250ValidationTimer[var_97_0] and arg_98_1.leagueplayType == var_97_0 then
				local var_98_0 = LUI.UITimer.new({
					interval = 1000,
					event = @x"0xCB55E51BFB4093A2"
				})

				var_98_0.id = "top250ValidationTimer"

				arg_98_0:addElement(var_98_0)

				arg_98_0._top250ValidationTimer[var_97_0] = var_98_0

				arg_98_0:registerEventHandler(@x"0xCB55E51BFB4093A2", function(arg_99_0, arg_99_1)
					LeaguePlayUtils[@x"0x554891A439582AD4"](var_97_0, arg_97_0)

					if LeaguePlayUtils._top250LeaderboardValid[var_97_0] and arg_99_0._top250ValidationTimer[var_97_0] then
						arg_99_0._top250ValidationTimer[var_97_0]:closeTree()

						arg_99_0._top250ValidationTimer[var_97_0] = nil

						if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
							LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_99_1.controller or Engine[@x"0x145B054C920178E9"]())
						end
					end

					return true
				end)
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9FA8B3AD37678A23") then
				LeaguePlayUtils._top250Leaderboards[var_97_0] = LeaguePlayUtils[@x"0x24AC18D9D4EA9D0C"]()
			else
				LeaguePlayUtils._top250Leaderboards[var_97_0] = LeaguePlay[@x"0xE3C78334CDFA9FB0"](var_97_0)
			end

			return true
		end

		local function var_97_3(arg_100_0, arg_100_1)
			LeaguePlayUtils[@x"0xBC37D079B078812C"](arg_100_1.leaguePlayType)

			return true
		end

		var_97_1:addEventHandler(@x"0x9577330BAEAFD4C5", var_97_2)

		local var_97_4 = LUI.UITimer.new({
			interval = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8AD70782DBBEF161"),
			event = {
				name = @x"0xC12D765D25F8206B",
				leaguePlayType = var_97_0
			}
		})

		var_97_4.id = "top250FetchTimer"

		var_97_1:addElement(var_97_4)
		var_97_1:registerAndCallEventHandler(@x"0xC12D765D25F8206B", var_97_3, {
			leaguePlayType = var_97_0
		})

		var_97_4._scoped = nil
		var_97_1._top250FetchTimer[var_97_0] = var_97_4

		LeaguePlayUtils[@x"0x554891A439582AD4"](var_97_0, arg_97_0)
	end
end
LeaguePlayUtils[@x"0xA1BA720F03FBC116"] = function(arg_101_0)
	return arg_101_0 and arg_101_0 > 0 and arg_101_0 <= LeaguePlayUtils.TOP_250_COUNT
end
LeaguePlayUtils[@x"0xD85851A7FEFF01D6"] = function(arg_102_0, arg_102_1, arg_102_2)
	local var_102_0 = arg_102_2 or LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	if not LeaguePlayUtils[@x"0x77DB5499E8A9E2AC"](var_102_0) then
		return 0
	end

	if not var_0_14(var_102_0) then
		LeaguePlayUtils[@x"0xCFF1559AB3CBB7D5"](Engine[@x"0x145B054C920178E9"](), var_102_0)
	end

	local var_102_1 = var_0_14(var_102_0)

	local function var_102_2()
		LeaguePlayUtils._skillRatingToPositionMap = LeaguePlayUtils._skillRatingToPositionMap or {}

		if LeaguePlayUtils._skillRatingToPositionMap[arg_102_0] then
			return LeaguePlayUtils._skillRatingToPositionMap[arg_102_0]
		end

		for iter_103_0 = 0, #var_102_1 do
			if var_102_1[iter_103_0] and var_102_1[iter_103_0].entityRating and var_102_1[iter_103_0].entityRating ~= 0 and var_102_1[iter_103_0].entityRating <= arg_102_0 then
				LeaguePlayUtils._skillRatingToPositionMap[arg_102_0] = iter_103_0 + 1

				return iter_103_0 + 1
			end
		end
	end

	local function var_102_3()
		local var_104_0 = LeaguePlay[@x"0xD85851A7FEFF01D6"](arg_102_1, var_102_0) or 0

		if var_102_1 then
			local var_104_1 = var_102_1[var_104_0 - 1] and var_102_1[var_104_0 - 1].entityRating

			while var_104_1 and var_104_0 > 1 and var_102_1[var_104_0 - 2].entityRating == var_104_1 do
				var_104_0 = var_104_0 - 1
			end
		end
	end

	if var_102_1 then
		local var_102_4 = arg_102_1 and var_102_3() or 0

		var_102_4 = arg_102_0 and var_102_2() or var_102_4

		return var_102_4
	end

	return 0
end
LeaguePlayUtils[@x"0x24FC91339B9F5FDE"] = function(arg_105_0)
	local var_105_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_105_1 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_105_0, var_105_0)
	local var_105_2 = var_105_1 and var_105_1.skillRating
	local var_105_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_105_0)
	local var_105_4 = LeaguePlayUtils[@x"0xD85851A7FEFF01D6"](var_105_2, var_105_3, var_105_0)

	return LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_105_4)
end
LeaguePlayUtils[@x"0x72AEC15A2FFE70D7"] = function(arg_106_0, arg_106_1)
	arg_106_0 = arg_106_0 or Engine[@x"0x145B054C920178E9"]()

	local var_106_0

	var_106_0 = arg_106_1 and arg_106_1 or LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	local var_106_1 = LeaguePlayUtils[@x"0x7BAE66CAA982D498"]("sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions", true, arg_106_1) or 0
	local var_106_2 = math.ceil(var_106_1 / 3)

	if var_106_2 >= LeaguePlayUtils.Divisions.IRIDESCENT then
		local var_106_3 = LeaguePlayUtils[@x"0x7BAE66CAA982D498"]("t250", LeaguePlayUtils.Achievements.Challenge, "endSeasonTop250Placement", true, arg_106_1) or 0

		if LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_106_3) then
			return LeaguePlayUtils.Divisions.TOP_250
		end
	end

	return var_106_2
end

local function var_0_17(arg_107_0, arg_107_1)
	arg_107_1 = arg_107_1 or OnlineAAR[@x"0x03A9F1F51625857F"](arg_107_0)

	if LeaguePlayUtils[@x"0x280E11372BB58353"](arg_107_0) then
		return arg_107_1.CurrentLeagueSkillRating
	else
		return arg_107_1.StartLeagueSkillRating
	end
end

local function var_0_18(arg_108_0, arg_108_1, arg_108_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not LeaguePlayUtils[@x"0xB28025A63B1560A9"]() then
		return
	end

	local var_108_0 = arg_108_2.WinSRBreakdownSRWinDelta or LeaguePlayUtils.BAD_SR_DATA
	local var_108_1 = arg_108_2.LossSRBreakdownSRLossDelta or LeaguePlayUtils.BAD_SR_DATA
	local var_108_2 = var_108_0 ~= LeaguePlayUtils.BAD_SR_DATA
	local var_108_3 = var_108_1 ~= LeaguePlayUtils.BAD_SR_DATA

	if var_108_2 then
		arg_108_1.matchResultSr:SetValue(arg_108_0, arg_108_2.WinSRBreakdownBaseWin or 0)
		arg_108_1.scoreboardBonusSr:SetValue(arg_108_0, arg_108_2.WinSRBreakdownPlayerBonus or 0)
		arg_108_1.scoreboardPenaltySr:SetValue(arg_108_0, 0)
		arg_108_1.opponentRankAdjustmentSr:SetValue(arg_108_0, arg_108_2.WinSRBreakdownOppRankAdj or 0)
		arg_108_1.underdogTeamBonusSr:SetValue(arg_108_0, arg_108_2.WinSRBreakdownTeamBonus or 0)
		arg_108_1.favoredTeamAdjustmentSr:SetValue(arg_108_0, 0)
		arg_108_1.srMatchTotal:SetValue(arg_108_0, var_108_0)
	elseif var_108_3 then
		arg_108_1.matchResultSr:SetValue(arg_108_0, arg_108_2.LossSRBreakdownBaseLoss or 0)
		arg_108_1.scoreboardBonusSr:SetValue(arg_108_0, 0)
		arg_108_1.scoreboardPenaltySr:SetValue(arg_108_0, arg_108_2.LossSRBreakdownPlaceDeduction or 0)
		arg_108_1.opponentRankAdjustmentSr:SetValue(arg_108_0, arg_108_2.LossSRBreakdownOppRankAdj or 0)

		local var_108_4 = arg_108_2.LossSRBreakdownTeamRankAdjustment or 0

		arg_108_1.underdogTeamBonusSr:SetValue(arg_108_0, var_108_4 > 0 and var_108_4 or 0)
		arg_108_1.favoredTeamAdjustmentSr:SetValue(arg_108_0, var_108_4 < 0 and var_108_4 or 0)
		arg_108_1.srMatchTotal:SetValue(arg_108_0, var_108_1)
	else
		arg_108_1.matchResultSr:SetValue(arg_108_0, 0)
		arg_108_1.scoreboardBonusSr:SetValue(arg_108_0, 0)
		arg_108_1.scoreboardPenaltySr:SetValue(arg_108_0, 0)
		arg_108_1.opponentRankAdjustmentSr:SetValue(arg_108_0, 0)
		arg_108_1.underdogTeamBonusSr:SetValue(arg_108_0, 0)
		arg_108_1.favoredTeamAdjustmentSr:SetValue(arg_108_0, 0)
		arg_108_1.srMatchTotal:SetValue(arg_108_0, 0)
	end
end

LeaguePlayUtils[@x"0x62EEF2562C0C605A"] = function(arg_109_0)
	local var_109_0 = OnlineAAR[@x"0x03A9F1F51625857F"](arg_109_0)

	DataSources.frontEnd.LP.GameDelta = LUI.DataSourceInGlobalModel.new(LeaguePlayUtils.ROOT_MODEL_PATH .. "GameDelta")

	local var_109_1 = DataSources.frontEnd.LP.GameDelta

	var_109_1.OldData = var_109_1:GetDataSourceForSubmodel("OldData")
	var_109_1.IntermediateData = var_109_1:GetDataSourceForSubmodel("IntermediateData")
	var_109_1.NewData = var_109_1:GetDataSourceForSubmodel("NewData")
	var_109_1.gameModeName = var_109_1:GetDataSourceForSubmodel("gameModeName")
	var_109_1.gameModeIcon = var_109_1:GetDataSourceForSubmodel("gameModeIcon")
	var_109_1.mapName = var_109_1:GetDataSourceForSubmodel("mapName")
	var_109_1.killsAssistsCombinedSr = var_109_1:GetDataSourceForSubmodel("killsAssistsCombinedSr")
	var_109_1.squadmateKillsSr = var_109_1:GetDataSourceForSubmodel("squadmateKillsSr")
	var_109_1.placementSr = var_109_1:GetDataSourceForSubmodel("placementSr")
	var_109_1.deploymentFee = var_109_1:GetDataSourceForSubmodel("deploymentFee")
	var_109_1.deathFee = var_109_1:GetDataSourceForSubmodel("deathFee")
	var_109_1.srChallenges = var_109_1:GetDataSourceForSubmodel("srChallenges")
	var_109_1.unlocks = var_109_1:GetDataSourceForSubmodel("unlocks")
	var_109_1.matchResultSr = var_109_1:GetDataSourceForSubmodel("matchResultSr")
	var_109_1.scoreboardBonusSr = var_109_1:GetDataSourceForSubmodel("scoreboardBonusSr")
	var_109_1.scoreboardPenaltySr = var_109_1:GetDataSourceForSubmodel("scoreboardPenaltySr")
	var_109_1.opponentRankAdjustmentSr = var_109_1:GetDataSourceForSubmodel("opponentRankAdjustmentSr")
	var_109_1.underdogTeamBonusSr = var_109_1:GetDataSourceForSubmodel("underdogTeamBonusSr")
	var_109_1.favoredTeamAdjustmentSr = var_109_1:GetDataSourceForSubmodel("favoredTeamAdjustmentSr")
	var_109_1.srMatchTotal = var_109_1:GetDataSourceForSubmodel("srMatchTotal")

	local var_109_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_109_0)
	local var_109_3 = var_109_0.StartLeagueXP
	local var_109_4 = var_109_0.StartLeagueSkillRating
	local var_109_5 = var_109_0.StartLeagueHotstreak or 0
	local var_109_6 = var_109_0.StartLeagueWinstreak or 0
	local var_109_7 = var_109_0.StartLeagueLossPreventionRemaining or 0
	local var_109_8 = var_109_0.StartLeagueLossPreventionReason or Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"]
	local var_109_9 = var_109_0.StartLeaguePlacementMatchesRemaining or 0
	local var_109_10 = LeaguePlayUtils[@x"0x05F8A35D582A98DA"](var_109_9)

	if var_109_0.StartLeagueSkillDivision ~= 0 and var_109_0.StartLeagueSkillRating == 0 and var_109_0.MatchmakingStartLeagueSkillRating ~= var_109_0.StartLeagueSkillRating then
		local var_109_11, var_109_12 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](var_109_0.StartLeagueSkillDivision)

		var_109_4 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](var_109_11, var_109_12)
	elseif var_109_0.MatchmakingStartLeagueSkillRating ~= var_109_0.StartLeagueSkillRating then
		var_109_4 = var_109_0.MatchmakingStartLeagueSkillRating
	else
		var_109_4 = var_109_0.StartLeagueSkillRating
	end

	local var_109_13 = var_109_0.CurrentLeagueXP
	local var_109_14 = var_0_17(arg_109_0, var_109_0)
	local var_109_15 = var_109_0.CurrentLeagueHotstreak or 0
	local var_109_16 = var_109_0.CurrentLeagueWinstreak or 0
	local var_109_17 = var_109_0.CurrentLeagueLossPreventionRemaining or 0
	local var_109_18 = var_109_0.CurrentLeagueLossPreventionReason or Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"]
	local var_109_19 = var_109_0.CurrentLeaguePlacementMatchesRemaining or 0
	local var_109_20 = LeaguePlayUtils[@x"0x05F8A35D582A98DA"](var_109_19)
	local var_109_21 = DataSources.frontEnd.AAR.gameType and DataSources.frontEnd.AAR.gameType:GetValue() or ""
	local var_109_22 = DataSources.frontEnd.AAR.gameTypeModifier and DataSources.frontEnd.AAR.gameTypeModifier:GetValue()
	local var_109_23 = SCOREBOARD[@x"0x672D5FF6B197904F"](var_109_21, var_109_22)
	local var_109_24 = GameType[@x"0x8D19AB25B06CFDEC"](var_109_21)
	local var_109_25 = DataSources.frontEnd.AAR.mapName and DataSources.frontEnd.AAR.mapName:GetValue() or @x"0x0000000000000000"
	local var_109_26 = (var_109_0.MatchSkillRatingKills or 0) + (var_109_0.MatchSkillRatingAssists or 0)
	local var_109_27 = var_109_0.MatchSkillRatingUnassisted or 0
	local var_109_28 = var_109_0.MatchSkillRatingPlacement or 0
	local var_109_29 = var_109_0.MatchSkillRatingDeployment or 0
	local var_109_30 = var_109_0.MatchSkillRatingDeathFees or 0
	local var_109_31 = var_109_0.MatchSkillRatingReward or 0
	local var_109_32 = var_109_0.Unlocks or {}

	RankedPlayPlayerUtils[@x"0xCF6B167650492E07"](var_109_1.OldData, var_109_3, var_109_4, var_109_5, var_109_2, var_109_7, var_109_6)
	RankedPlayPlayerUtils[@x"0xCF6B167650492E07"](var_109_1.IntermediateData, var_109_3, var_109_14, var_109_5, var_109_2, var_109_17, var_109_6)
	RankedPlayPlayerUtils[@x"0xCF6B167650492E07"](var_109_1.NewData, var_109_13, var_109_14, var_109_15, var_109_2, var_109_17, var_109_16)
	var_109_1.gameModeName:SetValue(nil, var_109_23)
	var_109_1.gameModeIcon:SetValue(nil, var_109_24)
	var_109_1.mapName:SetValue(nil, var_109_25)
	var_109_1.killsAssistsCombinedSr:SetValue(nil, var_109_26)
	var_109_1.squadmateKillsSr:SetValue(nil, var_109_27)
	var_109_1.placementSr:SetValue(nil, var_109_28)
	var_109_1.deploymentFee:SetValue(nil, var_109_29)
	var_109_1.deathFee:SetValue(nil, var_109_30)
	var_109_1.srChallenges:SetValue(nil, var_109_31)
	var_109_1.unlocks:SetValue(nil, var_109_32)
	var_0_18(arg_109_0, var_109_1, var_109_0)
	RankedPlayPlayerUtils[@x"0x07933DC2D5627F2A"](arg_109_0, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"], var_109_2, var_109_4, var_109_7, var_109_8, var_109_5, nil, var_109_6, var_109_10)
	RankedPlayPlayerUtils[@x"0x07933DC2D5627F2A"](arg_109_0, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"], var_109_2, var_109_14, var_109_17, var_109_18, var_109_15, nil, var_109_16, var_109_20)
	RankedPlayPlayerUtils[@x"0x87C15F306914FB29"](arg_109_0, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xB413CE570A5AA155"], var_109_7, var_109_8)
	RankedPlayPlayerUtils[@x"0x87C15F306914FB29"](arg_109_0, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xE472B9C4784C02F8"], var_109_17, var_109_18)
	RankedPlayPlayerUtils[@x"0x91AA8496522C9E79"](arg_109_0, _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xEE72EA976E281AD0"], _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"])
end

local function var_0_19(arg_110_0)
	local var_110_0 = arg_110_0.StartLeaguePlacementMatchesRemaining > 0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not LeaguePlayUtils[@x"0xB28025A63B1560A9"]() or var_110_0 then
		return true
	end

	local var_110_1 = arg_110_0.StartLeagueSkillRating
	local var_110_2 = arg_110_0.CurrentLeagueSkillRating
	local var_110_3 = var_110_1 < var_110_2
	local var_110_4 = var_110_2 < var_110_1

	if var_110_3 then
		local var_110_5 = {
			arg_110_0.WinSRBreakdownSRWinDelta,
			arg_110_0.WinSRBreakdownBaseWin,
			arg_110_0.WinSRBreakdownPlayerBonus,
			arg_110_0.WinSRBreakdownOppRankAdj,
			arg_110_0.WinSRBreakdownTeamBonus
		}

		for iter_110_0, iter_110_1 in ipairs(var_110_5) do
			if iter_110_1 == LeaguePlayUtils.UNSYNCED_AAR_VALUE then
				return false
			end
		end
	elseif var_110_4 then
		local var_110_6 = {
			arg_110_0.LossSRBreakdownSRLossDelta,
			arg_110_0.LossSRBreakdownBaseLoss,
			arg_110_0.LossSRBreakdownTeamRankAdjustment,
			arg_110_0.LossSRBreakdownPlaceDeduction,
			arg_110_0.LossSRBreakdownOppRankAdj
		}

		for iter_110_2, iter_110_3 in ipairs(var_110_6) do
			if iter_110_3 == LeaguePlayUtils.UNSYNCED_AAR_VALUE then
				return false
			end
		end
	end

	return true
end

LeaguePlayUtils[@x"0x280E11372BB58353"] = function(arg_111_0)
	local var_111_0 = OnlineAAR[@x"0x03A9F1F51625857F"](arg_111_0)
	local var_111_1 = {
		var_111_0.StartLeagueSkillRating,
		var_111_0.StartLeagueHotstreak,
		var_111_0.StartLeagueLossPreventionRemaining,
		var_111_0.CurrentLeagueSkillRating,
		var_111_0.CurrentLeagueHotstreak,
		var_111_0.CurrentLeagueWinstreak,
		var_111_0.CurrentLeagueLossPreventionRemaining,
		var_111_0.MatchmakingStartLeagueSkillRating,
		var_111_0.StartLeaguePlacementMatchesRemaining
	}

	if not CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		var_111_1[#var_111_1 + 1] = var_111_0.CurrentLeaguePlacementMatchesRemaining
	end

	for iter_111_0, iter_111_1 in ipairs(var_111_1) do
		if iter_111_1 == LeaguePlayUtils.UNSYNCED_AAR_VALUE then
			return false
		end
	end

	if not var_0_19(var_111_0) then
		return false
	end

	return true
end
LeaguePlayUtils[@x"0x6694EC075C8B9DBA"] = function(arg_112_0, arg_112_1, arg_112_2)
	if not arg_112_0._imageStreamer then
		arg_112_0._imageStreamer = LUI.UIElement.new()
		arg_112_0._imageStreamer.id = "ImageStreamer"

		arg_112_0:addElement(arg_112_0._imageStreamer)

		if not arg_112_2 then
			LeaguePlayUtils[@x"0x62EEF2562C0C605A"](arg_112_1)
		end

		local var_112_0 = {
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0xD65DC12ABDB89EC8"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x09B74C5790B1C88C"][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x09B74C5790B1C88C"][@x"0x40A69CD95F3009AC"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x09B74C5790B1C88C"][@x"0x9E631969C6637D4F"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0xD65DC12ABDB89EC8"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0x40A69CD95F3009AC"]:GetValue(arg_112_1),
			_DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0x9E631969C6637D4F"]:GetValue(arg_112_1)
		}
		local var_112_1 = {}

		arg_112_0._imageNames = {}

		for iter_112_0, iter_112_1 in ipairs(var_112_0) do
			if not String.IsNilOrEmpty(iter_112_1) and not Engine[@x"0x8F2EC9E37987F3DF"](iter_112_1) then
				table.insert(var_112_1, RegisterMaterial(iter_112_1))
				table.insert(arg_112_0._imageNames, iter_112_1)
			end
		end

		arg_112_0._imageStreamer:SetupImageTableStreamer(var_112_1, false)
	end

	for iter_112_2, iter_112_3 in ipairs(arg_112_0._imageNames) do
		if not String.IsNilOrEmpty(iter_112_3) and not Engine[@x"0x8F2EC9E37987F3DF"](iter_112_3) then
			return false
		end
	end

	return true
end
LeaguePlayUtils[@x"0x392546D18E0C154A"] = function(arg_113_0)
	if not arg_113_0 then
		return false
	end

	local var_113_0 = {
		arg_113_0.MatchSkillRatingKills,
		arg_113_0.MatchSkillRatingAsissts,
		arg_113_0.MatchSkillRatingUnassisted,
		arg_113_0.MatchSkillRatingPlacement,
		arg_113_0.MatchSkillRatingDeployment,
		arg_113_0.MatchSkillRatingDeathFees,
		arg_113_0.MatchSkillRatingReward
	}

	for iter_113_0, iter_113_1 in ipairs(var_113_0) do
		if iter_113_1 == nil or iter_113_1 == LeaguePlayUtils.UNSYNCED_AAR_VALUE then
			return false
		end
	end

	return true
end
LeaguePlayUtils[@x"0xECC00BEAFB7CECE1"] = function(arg_114_0)
	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_114_0)
	end

	return {
		[LeaguePlayUtils.SR_BREAKDOWN_TYPES.KILLS_ASSISTS] = {
			IS_POSITIVE = true,
			SR_CHANGE = DataSources.frontEnd.LP.GameDelta.killsAssistsCombinedSr:GetValue(arg_114_0),
			CAN_SHOW = function()
				return true
			end
		},
		[LeaguePlayUtils.SR_BREAKDOWN_TYPES.SQUADMATE_KILLS] = {
			IS_POSITIVE = true,
			SR_CHANGE = DataSources.frontEnd.LP.GameDelta.squadmateKillsSr:GetValue(arg_114_0),
			CAN_SHOW = function()
				return DataSources.frontEnd.LP.GameDelta.squadmateKillsSr:GetValue(arg_114_0) ~= 0
			end
		},
		[LeaguePlayUtils.SR_BREAKDOWN_TYPES.PLACEMENT_DATA] = {
			IS_POSITIVE = true,
			SR_CHANGE = DataSources.frontEnd.LP.GameDelta.placementSr:GetValue(arg_114_0),
			CAN_SHOW = function()
				return true
			end
		},
		[LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEATH_FEE] = {
			IS_POSITIVE = false,
			SR_CHANGE = DataSources.frontEnd.LP.GameDelta.deathFee:GetValue(arg_114_0),
			CAN_SHOW = function()
				return LeaguePlayUtils[@x"0x376039B99EE3F031"]()
			end
		},
		[LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE] = {
			IS_POSITIVE = false,
			SR_CHANGE = DataSources.frontEnd.LP.GameDelta.deploymentFee:GetValue(arg_114_0),
			CAN_SHOW = function()
				if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
					return false
				end

				return true
			end
		},
		[LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_CHALLENGES] = {
			IS_POSITIVE = true,
			SR_CHANGE = DataSources.frontEnd.LP.GameDelta.srChallenges:GetValue(arg_114_0),
			CAN_SHOW = function()
				if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
					return false
				end

				if DataSources.frontEnd.LP.GameDelta.srChallenges:GetValue(arg_114_0) <= 0 then
					return false
				end

				return CONDITIONS[@x"0x1B9B1D32ABAB5832"]()
			end
		}
	}
end
LeaguePlayUtils[@x"0x8831962DC1DF830A"] = function(arg_121_0, arg_121_1, arg_121_2)
	local var_121_0 = arg_121_2 or LeaguePlayUtils[@x"0x142A5DDB3B1EF21D"](arg_121_0)

	if arg_121_1 and arg_121_1.SR_CHANGE and arg_121_1.CAN_SHOW(var_121_0) and arg_121_1.SR_CHANGE ~= LeaguePlayUtils.BAD_SR_DATA then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"] = function(arg_122_0, arg_122_1, arg_122_2)
	local var_122_0 = LeaguePlayUtils[@x"0x142A5DDB3B1EF21D"](arg_122_0)
	local var_122_1 = 0

	for iter_122_0 = LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_ADJUSTED + 1, LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE do
		if not arg_122_2 or arg_122_2 and Table.IsItemIndexInArray(arg_122_2, iter_122_0) then
			local var_122_2 = arg_122_1[iter_122_0]

			if LeaguePlayUtils[@x"0x8831962DC1DF830A"](arg_122_0, var_122_2, var_122_0) then
				var_122_1 = var_122_1 + 1
			end
		end
	end

	return var_122_1
end
LeaguePlayUtils[@x"0x68AE70AE31C4E8EB"] = function(arg_123_0, arg_123_1, arg_123_2)
	if not arg_123_1 then
		return 0
	end

	local var_123_0 = LeaguePlayUtils[@x"0x142A5DDB3B1EF21D"](arg_123_0)
	local var_123_1 = 0

	for iter_123_0 = LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_ADJUSTED + 1, LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE do
		local var_123_2 = arg_123_1[iter_123_0]

		if var_123_2 and var_123_2.SR_CHANGE and var_123_2.CAN_SHOW(var_123_0) and var_123_2.SR_CHANGE ~= LeaguePlayUtils.BAD_SR_DATA then
			var_123_1 = var_123_1 + (var_123_2.IS_POSITIVE and var_123_2.SR_CHANGE or -1 * var_123_2.SR_CHANGE)
		end
	end

	if arg_123_2 then
		var_123_1 = var_123_1 + (arg_123_2.IS_POSITIVE and arg_123_2.SR_CHANGE or -1 * arg_123_2.SR_CHANGE)
	end

	return var_123_1
end
LeaguePlayUtils[@x"0xB28025A63B1560A9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x942A23D2618CC528", true) and not CONDITIONS[@x"0xD6EBA13CA64CE4A4"]()
end
LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"] = {
	[@x"0x76992C574CFEF547"] = 4,
	[@x"0x1088A6633DE2A1BB"] = 0,
	[@x"0x97AC1D436967A3EC"] = 6,
	[@x"0x3419DC941FEEC9A3"] = 2,
	[@x"0xC49D4A05CA85F073"] = 5,
	[@x"0x210A2693DD4A7119"] = 3,
	[@x"0x52EA0F3BC6357882"] = 1
}
LeaguePlayUtils.MP_SR_BREAKDOWN_DATA = {
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x1088A6633DE2A1BB"]] = {
		DESC = @a"0x24F53A663F0F6219"
	},
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x52EA0F3BC6357882"]] = {
		DESC_FUNCTION = function(arg_125_0)
			return Engine[@x"0xAED84C33EC5F01EA"](arg_125_0 and @a"0x23322655C3E5E6B3" or @a"0x7261A9921DAA22C4")
		end
	},
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x3419DC941FEEC9A3"]] = {
		DESC_FUNCTION = function(arg_126_0)
			if arg_126_0 and type(arg_126_0) == "number" then
				local var_126_0 = MenuUtils[@x"0x0260252F10846C23"](arg_126_0)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1971795D36598B49", var_126_0)
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x650E742538E65DC9")
		end
	},
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x210A2693DD4A7119"]] = {
		DESC_FUNCTION = function(arg_127_0)
			if arg_127_0 and type(arg_127_0) == "number" then
				local var_127_0 = MenuUtils[@x"0x0260252F10846C23"](arg_127_0)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AD7DA1D7E8CE0CB", var_127_0)
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1389ECE5CF9C087B")
		end
	},
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x76992C574CFEF547"]] = {
		DESC = @a"0x21B3FA7E5A01FDDD"
	},
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0xC49D4A05CA85F073"]] = {
		DESC = @a"0x58C7D76794A58585"
	},
	[LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x97AC1D436967A3EC"]] = {
		DESC = @a"0x6B517E4C50A26042"
	}
}
LeaguePlayUtils[@x"0x90EDF96C1ABD7D76"] = function(arg_128_0)
	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_128_0)
	end

	local var_128_0 = DataSources.frontEnd.LP.GameDelta
	local var_128_1 = var_128_0.matchResultSr:GetValue(arg_128_0) or 0
	local var_128_2 = var_128_0.scoreboardBonusSr:GetValue(arg_128_0) or 0
	local var_128_3 = var_128_0.scoreboardPenaltySr:GetValue(arg_128_0) or 0
	local var_128_4 = var_128_0.opponentRankAdjustmentSr:GetValue(arg_128_0) or 0
	local var_128_5 = var_128_0.underdogTeamBonusSr:GetValue(arg_128_0) or 0
	local var_128_6 = var_128_0.favoredTeamAdjustmentSr:GetValue(arg_128_0) or 0
	local var_128_7 = var_128_1 >= 0
	local var_128_8 = LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"]
	local var_128_9 = SCOREBOARD[@x"0x48BF235B6F621C4C"](arg_128_0)

	return {
		[var_128_8[@x"0x52EA0F3BC6357882"]] = {
			SR_CHANGE = math.abs(var_128_1),
			IS_POSITIVE = var_128_7,
			DESC_FUNC_DATA = var_128_7,
			CAN_SHOW = function()
				return var_128_1 ~= 0
			end
		},
		[var_128_8[@x"0x3419DC941FEEC9A3"]] = {
			IS_POSITIVE = true,
			SR_CHANGE = var_128_2,
			DESC_FUNC_DATA = var_128_9,
			CAN_SHOW = function()
				return var_128_2 ~= 0
			end
		},
		[var_128_8[@x"0x210A2693DD4A7119"]] = {
			SR_CHANGE = math.abs(var_128_3),
			IS_POSITIVE = var_128_3 >= 0,
			DESC_FUNC_DATA = var_128_9,
			CAN_SHOW = function()
				return var_128_3 ~= 0
			end
		},
		[var_128_8[@x"0x76992C574CFEF547"]] = {
			SR_CHANGE = math.abs(var_128_4),
			IS_POSITIVE = var_128_4 >= 0,
			CAN_SHOW = function()
				return var_128_4 ~= 0
			end
		},
		[var_128_8[@x"0xC49D4A05CA85F073"]] = {
			IS_POSITIVE = true,
			SR_CHANGE = var_128_5,
			CAN_SHOW = function()
				return var_128_5 ~= 0
			end
		},
		[var_128_8[@x"0x97AC1D436967A3EC"]] = {
			SR_CHANGE = math.abs(var_128_6),
			IS_POSITIVE = var_128_6 >= 0,
			CAN_SHOW = function()
				return var_128_6 ~= 0
			end
		}
	}
end
LeaguePlayUtils[@x"0x44EE6D9B529C0C77"] = function(arg_135_0, arg_135_1)
	if arg_135_1 and arg_135_1.SR_CHANGE and arg_135_1.CAN_SHOW() and arg_135_1.SR_CHANGE ~= LeaguePlayUtils.BAD_SR_DATA then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0xF884712EA5CB15A0"] = function(arg_136_0, arg_136_1)
	local var_136_0 = 0
	local var_136_1 = LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"]

	for iter_136_0 = var_136_1[@x"0x52EA0F3BC6357882"], var_136_1[@x"0x97AC1D436967A3EC"] do
		local var_136_2 = arg_136_1[iter_136_0]

		if LeaguePlayUtils[@x"0x44EE6D9B529C0C77"](arg_136_0, var_136_2) then
			var_136_0 = var_136_0 + 1
		end
	end

	return var_136_0
end
LeaguePlayUtils[@x"0x198E363D1A9B262E"] = function(arg_137_0, arg_137_1)
	if not arg_137_1 then
		return 0
	end

	local var_137_0 = DataSources.frontEnd.LP.GameDelta

	if var_137_0 and var_137_0.srMatchTotal then
		local var_137_1 = var_137_0.srMatchTotal:GetValue(arg_137_0)

		if var_137_1 and var_137_1 ~= LeaguePlayUtils.BAD_SR_DATA then
			return var_137_1
		end
	end

	local var_137_2 = 0
	local var_137_3 = LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"]

	for iter_137_0 = var_137_3[@x"0x52EA0F3BC6357882"], var_137_3[@x"0x97AC1D436967A3EC"] do
		local var_137_4 = arg_137_1[iter_137_0]

		if var_137_4 and var_137_4.SR_CHANGE and var_137_4.CAN_SHOW() and var_137_4.SR_CHANGE ~= LeaguePlayUtils.BAD_SR_DATA then
			var_137_2 = var_137_2 + (var_137_4.IS_POSITIVE and var_137_4.SR_CHANGE or -1 * var_137_4.SR_CHANGE)
		end
	end

	return var_137_2
end
LeaguePlayUtils[@x"0x61C9645FF1193468"] = function()
	local var_138_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle

	return var_138_0 and var_138_0[@x"0xABECA2D51EAF0806"]
end
LeaguePlayUtils[@x"0xE9CB17DF93422102"] = function()
	return LeaguePlay[@x"0x0A61DC962A61C85F"]() ~= LeaguePlayUtils.INVALID_SEASON_NUMBER and LeaguePlay[@x"0x84F1925E3792C1F0"]() ~= nil
end
LeaguePlayUtils.CannotStartMatchmakingReason = {
	EXCEED_PARTY_MAX = 11,
	TEAMKILL_SUSPENSION = 5,
	EXCEED_SKILL_RESTRICTIONS_DIAMOND = 8,
	PARTY_MEMBER_SUSPENSION = 6,
	COUNT = 17,
	REMOTE_PLAY = 16,
	SPLITSCREEN_PARTY = 10,
	LEADERBOARD_DISQUALIFIED = 14,
	NOT_PARTY_HOST = 12,
	NO_SEASON_ACTIVE = 3,
	EXCEED_SKILL_RESTRICTIONS_CRIMSON = 9,
	LEADERBOARD_TEAMMATE_DISQUALIFIED = 15,
	LEAGUEPLAY_UNAVAILABLE = 2,
	PARTY_MEMBER_UNAVAILABLE = 7,
	CAN_START_MATCHMAKING = 1,
	PARTY_RESTRICTIONS_SKILL_PARTY_SIZE = 13,
	DISCONNECT_SUSPENSION = 4
}

local function var_0_20()
	return (Lobby[@x"0x96957722EF74F5D2"]() or Lobby[@x"0x2A04A6632DD06002"]()) and @a"0x4F23D94ED988D693" or @a"0x211042E50B64D1E5"
end

LeaguePlayUtils.CannotStartMatchmakingData = {
	[LeaguePlayUtils.CannotStartMatchmakingReason.DISCONNECT_SUSPENSION] = {
		myPlayerSuspended = true,
		getTitle = function()
			return @a"0x14EE6C81ED2B2D58"
		end,
		getSubHeader = function()
			return @a"0x4D68DBF017DAB2CB"
		end,
		getTooltipHeader = function()
			return @a"0x32E02E72DA39B3E8"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.TEAMKILL_SUSPENSION] = {
		myPlayerSuspended = true,
		getTitle = function()
			return @a"0x14EE6C81ED2B2D58"
		end,
		getSubHeader = function()
			return @a"0x4D68DBF017DAB2CB"
		end,
		getTooltipHeader = function()
			return @a"0x32E02E72DA39B3E8"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_MEMBER_SUSPENSION] = {
		openSocialMenuForHost = true,
		teammateSuspended = true,
		getTitle = var_0_20,
		getSubHeader = function()
			return @a"0x7139258BEFF7431A"
		end,
		getTooltipHeader = function()
			return @a"0x7139258BEFF7431A"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_DIAMOND] = {
		openSocialMenuForHost = true,
		getTitle = var_0_20,
		getSubHeader = function()
			return @a"0x7255CE9C3546FBB5"
		end,
		getTooltipHeader = function()
			return @a"0x7255CE9C3546FBB5"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_CRIMSON] = {
		openSocialMenuForHost = true,
		getTitle = var_0_20,
		getSubHeader = function()
			return @a"0x7255CE9C3546FBB5"
		end,
		getTooltipHeader = function()
			return @a"0x7255CE9C3546FBB5"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_RESTRICTIONS_SKILL_PARTY_SIZE] = {
		getTitle = function()
			return @a"0x5969E7120DF70C65"
		end,
		getSubHeader = function()
			return @a"0x01081443DAF2FB06"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.LEAGUEPLAY_UNAVAILABLE] = {
		isSubHeaderLocalized = true,
		isTooltipLocalized = true,
		getTitle = function()
			return @a"0x096C65D7A81774A2"
		end,
		getSubHeader = function()
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_156_0 = Engine[@x"0x145B054C920178E9"]()
				local var_156_1 = LeaguePlayUtils[@x"0x244D71980A93D246"](false, nil, true) .. LeaguePlayUtils.Achievements.modeUnlockChallenge
				local var_156_2 = LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"]()
				local var_156_3 = Challenge[@x"0x436F2652B7C3BA9A"](var_156_0, Challenge[@x"0x860B59EAF1145FAF"](var_156_1, var_156_2), var_156_2)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AEB506CCCEFB18E", var_156_3.cumulativeProgressMax)
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x520EF4E807862BA2", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]())
		end,
		getTooltipHeader = function()
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_157_0 = Engine[@x"0x145B054C920178E9"]()
				local var_157_1 = LeaguePlayUtils[@x"0x244D71980A93D246"](false, nil, true) .. LeaguePlayUtils.Achievements.modeUnlockChallenge
				local var_157_2 = LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"]()
				local var_157_3 = Challenge[@x"0x436F2652B7C3BA9A"](var_157_0, Challenge[@x"0x860B59EAF1145FAF"](var_157_1, var_157_2), var_157_2)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x55B451EF01B3BA7E", var_157_3.cumulativeProgressMax)
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x520EF4E807862BA2", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]())
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_MEMBER_UNAVAILABLE] = {
		openSocialMenuForHost = true,
		isSubHeaderLocalized = true,
		isTooltipLocalized = true,
		getTitle = var_0_20,
		getSubHeader = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4126433667BB9051", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]())
		end,
		getTooltipHeader = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4126433667BB9051", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]())
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.NO_SEASON_ACTIVE] = {
		getTitle = function()
			if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
				return @a"0x324C1AF27E923E13"
			end

			return @a"0x096C65D7A81774A2"
		end,
		getSubHeader = function()
			if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
				return @a"0x1CFA511CBEA2E0C5"
			end

			return @a"0x519EA83F3971CB7B"
		end,
		getTooltipHeader = function()
			if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
				return @a"0x324C1AF27E923E13"
			end

			return @a"0x096C65D7A81774A2"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.SPLITSCREEN_PARTY] = {
		getTitle = function()
			return @a"0x096C65D7A81774A2"
		end,
		getSubHeader = function()
			return @a"0x683C6A8D3E8E113A"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_PARTY_MAX] = {
		getTitle = function()
			return @a"0x096C65D7A81774A2"
		end,
		getSubHeader = function()
			return @a"0x338F025567B852FC"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING] = {
		isSubHeaderLocalized = true,
		matchmakingEnabled = true,
		getTitle = function()
			return @a"0x7EA310ABE256664A"
		end,
		getSubHeader = function()
			local var_168_0 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillRating:GetValue()

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
					return ""
				end

				return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AB9AA5EA3951C77", LeaguePlayUtils[@x"0x6E62A03B549DE059"](var_168_0)))
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A")
			end
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.NOT_PARTY_HOST] = {
		getTitle = function()
			return @a"0x096C65D7A81774A2"
		end,
		getSubHeader = function()
			return @a"0x4B98D1AF6851040E"
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.LEADERBOARD_DISQUALIFIED] = {
		isSubHeaderLocalized = true,
		[@x"0xCCE4A5C3BD24DED2"] = true,
		[@x"0x7802D2AD824495D4"] = true,
		getTitle = function()
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				return @a"0x018E0268A07225B8"
			end

			return @a"0x096C65D7A81774A2"
		end,
		getSubHeader = LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x17FFB7AF57C46DB0"]
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.LEADERBOARD_TEAMMATE_DISQUALIFIED] = {
		isSubHeaderLocalized = true,
		getTitle = function()
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				return @a"0x096C65D7A81774A2"
			end

			return @a"0x5969E7120DF70C65"
		end,
		getSubHeader = function()
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x73612B603173932C")
			end

			return LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x17FFB7AF57C46DB0"]()
		end
	},
	[LeaguePlayUtils.CannotStartMatchmakingReason.REMOTE_PLAY] = {
		getTitle = function()
			return @a"0x5969E7120DF70C65"
		end,
		getSubHeader = function()
			return @a"0x26AD0F4356515381"
		end
	}
}
LeaguePlayUtils.DisconnectReason = {
	PENALTY_LIMIT_REACHED = 8,
	TIMEOUT = 6,
	LEAVE = 2,
	REPEATED_DISCONNECT = 5,
	EARLY_REJOIN = 15,
	DEATH_LOCKOUT_EXPIRED = 12,
	FORCE_DISCONNECT = 14,
	FRIENDLY_FIRE = 3,
	INCOMPLETE_SQUAD = 13,
	INACTIVITY = 7,
	LOBBY_DISCONNECT = 4,
	FIRST_LEAVE = 1,
	PREMATCH_START_DISCONNECT = 9,
	NONE = 0
}
LeaguePlayUtils.RejoinStateReason = {
	CANNOT_REJOIN_NETCODE_VERSION_MISMATCH = 16,
	MATCH_ENDED_DID_NOT_REJOIN = 17,
	CLIENT_REJECTED_REJOIN = 10,
	CANNOT_REJOIN_PLAYLIST_VERSION_MISMATCH = 11
}
LeaguePlayUtils.RejoinReject = {
	ToastDisplayTime = 5000,
	IntervalTime = 250,
	WaitTime = 30000
}
LeaguePlayUtils.RejoinCheck = {
	RejectTriggerTime = 15000,
	IntervalTime = 250,
	ToastDisplayTime = 5000,
	WaitTime = 45000
}
LeaguePlayUtils[@x"0xC2356DD90734CAB5"] = function(arg_176_0, arg_176_1, arg_176_2)
	local var_176_0 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_176_0, arg_176_1, arg_176_2)

	return var_176_0 and var_176_0[@x"0xCBE202E1BE7426E7"] ~= 0
end
LeaguePlayUtils[@x"0xA7F8F9BA5B019144"] = function(arg_177_0)
	if arg_177_0 == Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"] or not arg_177_0 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.minMilitaryRankBR)
	else
		return LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.minMilitaryRank)
	end
end
LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"] = function(arg_178_0)
	if arg_178_0 then
		if arg_178_0 == LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x08A94A07B5502CF8"] then
			return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C")
		end

		if arg_178_0 == LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x08A64607B54DF055"] then
			return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0")
		end

		if arg_178_0 == LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x89E9AD1960F4A539"] then
			return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437")
		end
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
			return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437")
		else
			return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0")
		end
	else
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C")
	end
end

local function var_0_21()
	return Challenge[@x"0x860B59EAF1145FAF"](LeaguePlayUtils[@x"0x244D71980A93D246"](false) .. LeaguePlayUtils.Achievements.modeUnlockChallenge, LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"]())
end

local function var_0_22()
	if not (LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlock") == 1) then
		local var_180_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"](LeaguePlayUtils.Achievements.Stats.winsProgress, LeaguePlayUtils.Achievements.Challenge, "modeUnlock")
		local var_180_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"](LeaguePlayUtils.Achievements.Stats.winsProgressTarget, LeaguePlayUtils.Achievements.Challenge, "modeUnlock")

		return var_180_0, var_180_1
	end

	if not (LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockSeasonal") == 1) then
		local var_180_2 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		local var_180_3 = var_180_2 and LeaguePlayUtils.Achievements.Stats.seasonalPlacements or LeaguePlayUtils.Achievements.Stats.seasonalWins
		local var_180_4 = var_180_2 and LeaguePlayUtils.Achievements.Stats.seasonalPlacementsTarget or LeaguePlayUtils.Achievements.Stats.seasonalWinsTarget
		local var_180_5 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"](string.format(var_180_3, LeaguePlay[@x"0x0A61DC962A61C85F"]()), LeaguePlayUtils.Achievements.Challenge, "modeUnlockSeasonal")
		local var_180_6 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"](string.format(var_180_4, LeaguePlay[@x"0x0A61DC962A61C85F"]()), LeaguePlayUtils.Achievements.Challenge, "modeUnlockSeasonal")

		return var_180_5, var_180_6
	end
end

LeaguePlayUtils[@x"0x1FC039E49CC51B6F"] = function(arg_181_0, arg_181_1)
	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"]:GetValue(arg_181_0) then
		return true
	end

	local var_181_0 = arg_181_0 or Engine[@x"0x145B054C920178E9"]()
	local var_181_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(var_181_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBABD6588CCD090E3") or var_181_1 then
		return true
	end

	if not var_0_21() then
		return false
	end

	local var_181_2 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlock", arg_181_1) == 1
	local var_181_3 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockSeasonal", arg_181_1) == 1

	return var_181_2 and var_181_3
end
LeaguePlayUtils[@x"0xE617663D6CDDB1EF"] = function(arg_182_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBABD6588CCD090E3") then
		return true
	end

	if not var_0_21() then
		return false
	end

	local var_182_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockHidden1", arg_182_0) == 1
	local var_182_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockHidden2", arg_182_0) == 1
	local var_182_2 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockHidden3", arg_182_0) == 1
	local var_182_3 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockHidden4", arg_182_0) == 1
	local var_182_4 = true

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_182_4 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("qualified", LeaguePlayUtils.Achievements.Challenge, "modeUnlockHidden5", arg_182_0) == 1
	end

	return var_182_0 and var_182_1 and var_182_2 and var_182_3 and var_182_4
end
LeaguePlayUtils[@x"0x23F000CEA8F66BB5"] = function(arg_183_0, arg_183_1)
	if not LeaguePlayUtils[@x"0xE9CB17DF93422102"]() then
		return LeaguePlayUtils.CannotStartMatchmakingReason.NO_SEASON_ACTIVE, nil
	end

	if Engine[@x"0x14D0A0ED9B8D4B92"]() then
		return LeaguePlayUtils.CannotStartMatchmakingReason.REMOTE_PLAY, nil
	end

	if LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPartySplitscreened"):GetValue(arg_183_0) then
		return LeaguePlayUtils.CannotStartMatchmakingReason.SPLITSCREEN_PARTY, nil
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		return LeaguePlayUtils.CannotStartMatchmakingReason.NOT_PARTY_HOST, nil
	end

	local var_183_0, var_183_1, var_183_2 = Lobby[@x"0xF6DB5E3296B34A83"]()
	local var_183_3 = var_183_2:GetValue(arg_183_0)
	local var_183_4 = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_183_0)
	local var_183_5 = var_183_4 and var_183_4.playlists or nil
	local var_183_6 = var_183_5 and var_183_5:GetDataSourceAtIndex(0) or nil
	local var_183_7 = var_183_6 and var_183_6.maxPartySize or nil
	local var_183_8 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and LeaguePlayUtils.BR_DEFAULT_PARTY_MAX or LeaguePlayUtils.DEFAULT_PARTY_MAX
	local var_183_9 = var_183_7 and var_183_7:GetValue(arg_183_0) or var_183_8

	if var_183_9 < var_183_3 then
		return LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_PARTY_MAX, nil
	end

	local var_183_10 = 0
	local var_183_11 = 7
	local var_183_12 = 0
	local var_183_13
	local var_183_14 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_183_15 = var_183_14
	local var_183_16 = 0
	local var_183_17 = 0
	local var_183_18
	local var_183_19
	local var_183_20
	local var_183_21 = false
	local var_183_22 = arg_183_1 or LeaguePlayUtils[@x"0x8378C68B584B1988"]()

	for iter_183_0 = 0, var_183_3 - 1 do
		local var_183_23 = var_183_1:GetDataSourceAtIndex(iter_183_0)

		if var_183_23 then
			local var_183_24 = var_183_23.xuid:GetValue(arg_183_0)
			local var_183_25 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_183_0, var_183_24, var_183_22)
			local var_183_26 = var_183_23.isMyPlayer:GetValue(arg_183_0)
			local var_183_27 = var_183_23.rank:GetValue(arg_183_0) + 1
			local var_183_28 = var_183_25[@x"0x5DB68B045E137F11"]
			local var_183_29 = math.ceil(var_183_28 / 3)
			local var_183_30 = var_183_25[@x"0x17816D9A71BEF1AF"]
			local var_183_31 = Social[@x"0x231AEE4624D665DD"](var_183_24)
			local var_183_32 = math.max(var_183_30, var_183_31)
			local var_183_33 = var_183_25[@x"0x5E4DC95640142232"]

			if var_183_26 then
				var_183_10 = var_183_29
				var_183_18 = var_183_24

				local var_183_34 = var_183_27

				if not var_183_34 or var_183_34 <= 1 then
					local var_183_35 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_183_0)
				end

				if var_183_14 < var_183_32 then
					var_183_16 = var_183_32
					var_183_17 = var_183_33
					var_183_19 = var_183_18
					var_183_21 = true
				end
			end

			if not var_183_21 and var_183_15 < var_183_32 then
				var_183_16 = var_183_32
				var_183_17 = var_183_33
				var_183_19 = var_183_24
				var_183_15 = var_183_32
			end

			if var_183_29 < var_183_11 then
				var_183_11 = var_183_29
			end

			if var_183_12 < var_183_29 then
				var_183_12 = var_183_29
				var_183_13 = var_183_24
			end
		end
	end

	if not LeaguePlayUtils[@x"0x1FC039E49CC51B6F"]() then
		return LeaguePlayUtils.CannotStartMatchmakingReason.LEAGUEPLAY_UNAVAILABLE, nil
	end

	if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and not LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x9EF4ABA9F0F9DC19"](var_183_11) then
		if not LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x9EF4ABA9F0F9DC19"](var_183_10) then
			return LeaguePlayUtils.CannotStartMatchmakingReason.LEADERBOARD_DISQUALIFIED, nil
		else
			return LeaguePlayUtils.CannotStartMatchmakingReason.LEADERBOARD_TEAMMATE_DISQUALIFIED, nil
		end
	end

	if var_183_14 < var_183_16 then
		if var_183_19 == var_183_18 then
			if var_183_17 == LeaguePlayUtils.DisconnectReason.FRIENDLY_FIRE then
				return LeaguePlayUtils.CannotStartMatchmakingReason.TEAMKILL_SUSPENSION, {
					penaltyXUID = var_183_19,
					penaltyTime = var_183_16
				}
			else
				return LeaguePlayUtils.CannotStartMatchmakingReason.DISCONNECT_SUSPENSION, {
					penaltyXUID = var_183_19,
					penaltyTime = var_183_16
				}
			end
		else
			return LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_MEMBER_SUSPENSION, {
				penaltyXUID = var_183_19,
				penaltyTime = var_183_16
			}
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x06918073CD702A47") then
		return LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING, nil
	end

	if var_183_12 >= LeaguePlayUtils.Divisions.IRIDESCENT and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and var_183_3 > 2 then
		return LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_RESTRICTIONS_SKILL_PARTY_SIZE, nil
	end

	if var_183_3 == var_183_9 then
		return LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING, nil
	end

	if var_183_12 >= LeaguePlayUtils.Divisions.CRIMSON and var_183_12 - var_183_11 > 1 then
		return LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_CRIMSON, {
			highestSkillXUID = var_183_13
		}
	end

	if var_183_12 >= LeaguePlayUtils.Divisions.DIAMOND and var_183_12 - var_183_11 > 2 then
		return LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_DIAMOND, {
			highestSkillXUID = var_183_13
		}
	end

	return LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING, nil
end
LeaguePlayUtils.PartyMemberRestrictedReasonRefs = {
	[LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_CRIMSON] = @a"0x0248EF62332D132E",
	[LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_DIAMOND] = @a"0x0248EF62332D132E",
	[LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_MEMBER_SUSPENSION] = @a"0x38B6EACC781EA1EB",
	[LeaguePlayUtils.CannotStartMatchmakingReason.LEAGUEPLAY_UNAVAILABLE] = @a"0x5345CA1A81A12554"
}
LeaguePlayUtils[@x"0x0FB4FD88677CE4E5"] = function(arg_184_0, arg_184_1, arg_184_2)
	local var_184_0, var_184_1, var_184_2 = Lobby[@x"0xF6DB5E3296B34A83"]()
	local var_184_3 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_184_4 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_184_2, arg_184_0, var_184_3)
	local var_184_5 = var_184_4[@x"0x5DB68B045E137F11"]
	local var_184_6

	if var_184_5 >= LeaguePlayUtils.Divisions.CRIMSON then
		var_184_6 = var_184_5 - 1
	elseif var_184_5 >= LeaguePlayUtils.Divisions.DIAMOND then
		var_184_6 = var_184_5 - 2
	else
		var_184_6 = LeaguePlayUtils.Divisions.BRONZE
	end

	if var_184_4[@x"0x17816D9A71BEF1AF"] and var_184_4[@x"0x17816D9A71BEF1AF"] > CoD[@x"0xCF16311E3FCA3DCF"]() then
		return LeaguePlayUtils.CannotStartMatchmakingReason.PARTY_MEMBER_SUSPENSION
	elseif arg_184_1 and not LeaguePlayUtils[@x"0x1FC039E49CC51B6F"]() then
		return LeaguePlayUtils.CannotStartMatchmakingReason.LEAGUEPLAY_UNAVAILABLE
	elseif var_184_6 > LeaguePlayUtils.Divisions.BRONZE then
		local var_184_7 = var_184_2:GetValue(arg_184_2)

		for iter_184_0 = 0, var_184_7 - 1 do
			local var_184_8 = var_184_1:GetDataSourceAtIndex(iter_184_0)

			if var_184_8 then
				local var_184_9 = var_184_8.xuid:GetValue(arg_184_2)

				if var_184_6 > RankedPlayPlayerUtils[@x"0x42EE1075C2840E73"](arg_184_2, var_184_9, var_184_3) then
					return var_184_5 == LeaguePlayUtils.Divisions.DIAMOND and LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_DIAMOND or LeaguePlayUtils.CannotStartMatchmakingReason.EXCEED_SKILL_RESTRICTIONS_CRIMSON
				end
			end
		end
	end

	return LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING
end
LeaguePlayUtils[@x"0xBE9951DD5E09CA80"] = function(arg_185_0)
	local var_185_0
	local var_185_1 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_185_2 = LeaguePlayUtils[@x"0x244D71980A93D246"](true) .. var_185_1 .. LeaguePlayUtils.Achievements.Challenge.seasonal.wins

		return LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_185_2, var_185_0, LeaguePlayUtils.AchievementType.MW_WINS_CHALLENGE)
	else
		local var_185_3 = LeaguePlayUtils.Achievements.Challenge.seasonal.placements.suffix
		local var_185_4 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"](arg_185_0)) .. var_185_1 .. var_185_3 .. "1"

		return LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_185_4, nil, LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE)
	end
end
LeaguePlayUtils[@x"0x253C7EC1E0344552"] = function(arg_186_0)
	local var_186_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_186_1 = {}

	for iter_186_0, iter_186_1 in ipairs(LeaguePlayUtils.Achievements.Challenge.seasonal.placements.placement) do
		local var_186_2 = LeaguePlayUtils.Achievements.Challenge.seasonal.placements.suffix
		local var_186_3 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"](arg_186_0)) .. var_186_0 .. var_186_2 .. iter_186_1
		local var_186_4 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_186_3, nil, LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE)

		for iter_186_2, iter_186_3 in ipairs(var_186_4.rewardsData) do
			iter_186_3.placement = iter_186_1
		end

		table.insert(var_186_1, var_186_4)
	end

	return var_186_1
end
LeaguePlayUtils[@x"0x32F8A5D29B3779B3"] = function(arg_187_0)
	local var_187_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_187_1 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"](arg_187_0)) .. var_187_0 .. LeaguePlayUtils.Achievements.Challenge.seasonal.kills
	local var_187_2

	return LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_187_1, var_187_2, LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE)
end
LeaguePlayUtils[@x"0xC8728413DE0A0748"] = function()
	local var_188_0 = LeaguePlayUtils[@x"0x07CDD4673BC55F83"](LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE)
	local var_188_1 = LeaguePlayUtils[@x"0x7BE84935AED21877"](LeaguePlayUtils.Achievements.Challenge, var_188_0, LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE)

	var_188_1.name = @a"0x69B43310635E277E"

	local var_188_2 = LeaguePlayUtils[@x"0x07CDD4673BC55F83"](LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE)
	local var_188_3 = LeaguePlayUtils[@x"0x7BE84935AED21877"](LeaguePlayUtils.Achievements.Challenge, var_188_2, LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE)

	var_188_3.name = @a"0x16FD772279C81F8B"

	return {
		var_188_1,
		var_188_3
	}
end
LeaguePlayUtils[@x"0x07CDD4673BC55F83"] = function(arg_189_0)
	local var_189_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_189_1 = LeaguePlayUtils[@x"0xDB2CB8B8AF90D9CE"]()
	local var_189_2 = ""

	if arg_189_0 == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE then
		var_189_2 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, var_189_1) .. var_189_0 .. LeaguePlayUtils.Achievements.Challenge.srChallenges.kills.suffix
	elseif arg_189_0 == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
		var_189_2 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, var_189_1) .. var_189_0 .. LeaguePlayUtils.Achievements.Challenge.srChallenges.placements.suffix
	end

	return var_189_2
end
LeaguePlayUtils[@x"0x6461DE2A8B345179"] = function(arg_190_0)
	if arg_190_0 == LeaguePlayUtils[@x"0x07CDD4673BC55F83"](LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE) then
		return true
	elseif arg_190_0 == LeaguePlayUtils[@x"0x07CDD4673BC55F83"](LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE) then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0x4009BB1CAECE8A69"] = function(arg_191_0, arg_191_1)
	local var_191_0
	local var_191_1 = arg_191_1 == LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x08A64607B54DF055"]
	local var_191_2 = arg_191_1 == LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x89E9AD1960F4A539"]
	local var_191_3 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, nil, var_191_1, var_191_2) .. arg_191_0 .. LeaguePlayUtils.Achievements.Challenge.seasonal.endSeasonPlacement
	local var_191_4 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_191_3, var_191_0)
	local var_191_5 = LeaguePlayUtils[@x"0x244D71980A93D246"](true, nil, var_191_1, var_191_2) .. arg_191_0 .. LeaguePlayUtils.Achievements.Challenge.seasonal.endSeasonTop250Placement
	local var_191_6 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_191_5)
	local var_191_7

	if var_191_6 and var_191_6.rewardsData and #var_191_6.rewardsData >= 2 then
		local var_191_8 = var_191_6.rewardsData[1]
		local var_191_9 = var_191_6.rewardsData[2]

		table.insert(var_191_9.rewards, var_191_8.rewards[1])

		var_191_7 = var_191_9
	end

	if var_191_4 and var_191_4.rewardsData then
		if var_191_7 then
			table.insert(var_191_4.rewardsData, var_191_7)
		end

		for iter_191_0, iter_191_1 in ipairs(var_191_4.rewardsData) do
			local var_191_10
			local var_191_11 = math.ceil(iter_191_1.target / 3)

			if var_191_11 >= LeaguePlayUtils.Divisions.TOP_250 then
				var_191_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4334264EC9BFFAD4", arg_191_0)
			else
				local var_191_12 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_191_11, 1).majorName

				var_191_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F290F3815B107B8", arg_191_0, var_191_12)
			end

			for iter_191_2, iter_191_3 in ipairs(iter_191_1.rewards) do
				iter_191_3.desc = var_191_10
			end
		end
	end

	return var_191_4
end
LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"] = function()
	local var_192_0 = RankedPlayPlayerUtils[@x"0x0ED8CE2DE2A8BEFB"]()

	if var_192_0 and var_192_0.rewardsData then
		for iter_192_0, iter_192_1 in ipairs(var_192_0.rewardsData) do
			local var_192_1 = iter_192_0
			local var_192_2 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_192_1, 1).majorName
			local var_192_3 = var_192_1 == LeaguePlayUtils.Divisions.TOP_250 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x09CB8F3A8AEAD9F7") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x331CA94885A020BF", var_192_2)

			for iter_192_2, iter_192_3 in ipairs(iter_192_1.rewards) do
				iter_192_3.desc = var_192_3
			end
		end
	end

	local var_192_4 = RankedPlayPlayerUtils[@x"0xD7E962789E4520AB"]()

	if var_192_4 and var_192_4.rewardsData then
		for iter_192_4, iter_192_5 in ipairs(var_192_4.rewardsData) do
			local var_192_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09CB8F3A8AEAD9F7")

			for iter_192_6, iter_192_7 in ipairs(iter_192_5.rewards) do
				iter_192_7.desc = var_192_5
			end
		end
	end

	return LeaguePlayUtils[@x"0x1831D7EDE1707B60"](var_192_0), LeaguePlayUtils[@x"0x1831D7EDE1707B60"](var_192_4)
end
LeaguePlayUtils[@x"0x0A485C733E9CB31B"] = function()
	return LeaguePlayUtils[@x"0x9CFB6FFF48BF012E"]().rewardsData
end
LeaguePlayUtils[@x"0x9CFB6FFF48BF012E"] = function()
	local var_194_0
	local var_194_1 = LeaguePlayUtils[@x"0x244D71980A93D246"](false) .. LeaguePlayUtils.Achievements.Progression.progression
	local var_194_2 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Progression, var_194_1, var_194_0)

	if var_194_2 and var_194_2.rewardsData then
		local var_194_3 = DataSources.frontEnd.LP.PlayerData.RankData.rankNumber:GetValue()

		for iter_194_0, iter_194_1 in ipairs(var_194_2.rewardsData) do
			local var_194_4 = var_194_3 < iter_194_1.target

			for iter_194_2, iter_194_3 in ipairs(iter_194_1.rewards) do
				if var_194_4 then
					iter_194_3.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CA4F049CB498264", iter_194_1.target)
				else
					iter_194_3.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x64F694C4C0947D99", iter_194_1.target)
				end
			end
		end
	end

	return LeaguePlayUtils[@x"0x1831D7EDE1707B60"](var_194_2)
end
LeaguePlayUtils[@x"0x1831D7EDE1707B60"] = function(arg_195_0)
	local var_195_0 = {}

	for iter_195_0, iter_195_1 in ipairs(arg_195_0.rewardsData) do
		local var_195_1 = {}
		local var_195_2 = {}
		local var_195_3

		for iter_195_2, iter_195_3 in ipairs(iter_195_1.rewards) do
			if iter_195_3.type == LOOT.itemTypes.OPERATOR_SKIN then
				if not var_195_3 then
					var_195_3 = iter_195_3

					table.insert(var_195_1, iter_195_3)
				end

				table.insert(var_195_2, iter_195_3)
			else
				table.insert(var_195_1, iter_195_3)
			end
		end

		if var_195_3 then
			var_195_3.variants = var_195_2
		end

		iter_195_1.rewards = var_195_1
	end

	return arg_195_0
end
LeaguePlayUtils[@x"0x90B9DC0A64E22E92"] = function(arg_196_0, arg_196_1, arg_196_2, arg_196_3)
	local var_196_0 = CSV.GetFileName(arg_196_0.csv)
	local var_196_1 = arg_196_0.csv.cols
	local var_196_2 = StringTable[@x"0x608073B436CDE1BF"](var_196_0, var_196_1.aeName, arg_196_1)
	local var_196_3 = CSV.ReadRowWithFileAndColumns(var_196_0, var_196_2, var_196_1)
	local var_196_4 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](0, var_196_3.aeID)

	var_196_3.progress = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBB12DB6A7099855F") or var_196_4 and var_196_4.progress and (var_196_4.progress.default or var_196_4.progress.progress) or 0

	local var_196_5 = table.insert
	local var_196_6

	if not String.IsNilOrEmpty(var_196_3.tierTargets) then
		var_196_6 = String.Split(var_196_3.tierTargets, "|")

		for iter_196_0, iter_196_1 in ipairs(var_196_6) do
			var_196_6[iter_196_0] = tonumber(iter_196_1)
		end
	end

	local var_196_7

	if not String.IsNilOrEmpty(var_196_3.tierXP) then
		var_196_7 = String.Split(var_196_3.tierXP, "|")

		for iter_196_2, iter_196_3 in ipairs(var_196_7) do
			var_196_7[iter_196_2] = tonumber(iter_196_3)
		end
	end

	local var_196_8

	if arg_196_2 or not String.IsNilOrEmpty(var_196_3.tierItems) then
		var_196_8 = {}

		local var_196_9 = arg_196_2 or String.Split(var_196_3.tierItems, "|")

		for iter_196_4, iter_196_5 in ipairs(var_196_9) do
			local var_196_10 = {}

			for iter_196_6, iter_196_7 in ipairs(arg_196_2 and iter_196_5 or String.Split(iter_196_5, "+")) do
				var_196_5(var_196_10, LeaguePlayUtils[@x"0x85A928D210A52AB8"](iter_196_7))
			end

			var_196_5(var_196_8, var_196_10)
		end
	end

	local var_196_11

	if var_196_6 then
		var_196_11 = {}

		for iter_196_8, iter_196_9 in ipairs(var_196_6) do
			local var_196_12 = var_196_8 and var_196_8[iter_196_8]

			if var_196_12 then
				local var_196_13 = var_196_3.progress

				var_196_5(var_196_11, {
					xp = var_196_7 and var_196_7[iter_196_8] or 0,
					target = iter_196_9,
					startTarget = var_196_6[iter_196_8 - 1] or 0,
					locked = var_196_13 < iter_196_9,
					progress = var_196_13,
					rewards = var_196_12,
					achievementType = arg_196_3
				})
			end
		end
	end

	var_196_3.rewardsData = var_196_11

	return var_196_3
end
LeaguePlayUtils[@x"0x7BE84935AED21877"] = function(arg_197_0, arg_197_1, arg_197_2)
	local var_197_0 = CSV.GetFileName(arg_197_0.csv)
	local var_197_1 = arg_197_0.csv.cols
	local var_197_2 = StringTable[@x"0x608073B436CDE1BF"](var_197_0, var_197_1.aeName, arg_197_1)
	local var_197_3 = StringTable[@x"0xC8D374A70387D49D"](var_197_0, var_197_2, var_197_1)

	var_197_3.type = arg_197_2

	local var_197_4 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](0, var_197_3.aeID)

	if var_197_4 == nil then
		if arg_197_2 == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE then
			var_197_3.progress = LeaguePlayUtils.Achievements.Challenge.srChallenges.kills.dummyData
		elseif arg_197_2 == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
			var_197_3.progress = LeaguePlayUtils.Achievements.Challenge.srChallenges.placements.dummyData
		end
	elseif var_197_4.progress then
		var_197_3.progress = var_197_4.progress
	end

	local var_197_5 = table.insert
	local var_197_6 = {}

	for iter_197_0, iter_197_1 in ipairs(String.Split(var_197_3.tierTargets, "|")) do
		var_197_5(var_197_6, tonumber(iter_197_1))
	end

	local var_197_7 = arg_197_2 == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE
	local var_197_8 = arg_197_2 == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE
	local var_197_9 = LeaguePlayUtils.AchievementReward[LeaguePlayUtils.AchievementType.MW_WINS_CHALLENGE]
	local var_197_10 = LeaguePlayUtils.AchievementReward[arg_197_2]
	local var_197_11 = {}

	for iter_197_2, iter_197_3 in ipairs(var_197_6) do
		local var_197_12 = var_197_3.progress

		var_197_5(var_197_11, {
			target = iter_197_3,
			startTarget = var_197_6[iter_197_2 - 1] or 0,
			locked = var_197_7 and iter_197_3 > var_197_12.default,
			progress = var_197_12,
			achievementType = arg_197_2,
			srReward = var_197_8 and iter_197_3 == 1 and var_197_9 or var_197_10
		})
	end

	var_197_3.challengeTable = var_197_11

	return var_197_3
end
LeaguePlayUtils[@x"0x5FDBA421E0019121"] = function(arg_198_0, arg_198_1, arg_198_2)
	local var_198_0 = LOOT.typeCategoryStrings[arg_198_2]

	if arg_198_2 == LOOT.itemTypes.WEAPON and WEAPON[@x"0x8A26898DC117C196"](arg_198_0, arg_198_1) then
		var_198_0 = @a"0x7410C960010AEAE1"
	elseif arg_198_2 == LOOT.itemTypes.STICKER and WEAPON[@x"0x8855DFEC14C194DE"](arg_198_1)[@x"0xEFAB8095A1336A8F"] then
		var_198_0 = @a"0x0D0C94EE5FE0F472"
	end

	return var_198_0
end
LeaguePlayUtils[@x"0x85A928D210A52AB8"] = function(arg_199_0)
	local var_199_0 = Engine[@x"0x145B054C920178E9"]()
	local var_199_1 = tonumber(arg_199_0)
	local var_199_2 = LOOT[@x"0x4BD636559E04435B"](var_199_0, var_199_1)
	local var_199_3 = LeaguePlayUtils[@x"0x5FDBA421E0019121"](var_199_0, var_199_1, var_199_2.type)

	var_199_2.typeString = var_199_3 and ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_199_3)) or LOOT.typeCategoryStrings[LOOT.itemTypes.INVALID]
	var_199_2.lootID = var_199_2.ID
	var_199_2.desc = var_199_3 and LOOT[@x"0x4AB72D4D1A98985D"](var_199_1) or @a"0x0000000000000000"
	var_199_2.lockedName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_199_2.name)
	var_199_2.locked = not LOOT[@x"0x33568D3533D63F69"](var_199_0, var_199_2.lootID)

	if String.IsNilOrEmpty(var_199_2.image) or var_199_2.image == @a"0x6DA4BD37D90DDB77" then
		var_199_2.image = "ui_shared_transparent"
	end

	if STORE[@x"0x1D37A35CFBA08AC3"](var_199_2.type) then
		function var_199_2.previewCallback()
			if var_199_2.type == LOOT.itemTypes.OPERATOR_SKIN then
				OPERATOR[@x"0x7738E315884C6614"](var_199_0, var_199_2.lootID)
			elseif var_199_2.type == LOOT.itemTypes.WEAPON then
				local var_200_0 = WEAPON[@x"0xA7B8BF03498E83EF"](var_199_0, var_199_2.lootID)

				if tonumber(var_200_0.variantID) > 0 then
					var_200_0.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_200_0.weapon, var_200_0.lootID)
				end

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					GUNSMITH[@x"0x357F88D274D61A57"]()
				}, var_199_0, nil, {
					storeBundlePreview = true,
					weaponTable = var_200_0
				})
			else
				STORE[@x"0x75EE9B6E7B78F150"](var_199_0, var_199_2.type, var_199_1)
			end
		end
	end

	return var_199_2
end
LeaguePlayUtils[@x"0x16460A3D8C0BD45C"] = function(arg_201_0)
	local var_201_0 = 1

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_201_1 = LeaguePlayUtils[@x"0x32F8A5D29B3779B3"]()
		local var_201_2 = LeaguePlayUtils[@x"0x253C7EC1E0344552"]()

		if var_201_2 and var_201_1 then
			local var_201_3 = var_201_2

			table.insert(var_201_3, var_201_1)

			for iter_201_0, iter_201_1 in ipairs(var_201_3) do
				for iter_201_2, iter_201_3 in ipairs(iter_201_1.rewardsData) do
					if iter_201_3.locked then
						return iter_201_3, var_201_0
					end
				end
			end
		end

		return nil
	else
		local var_201_4 = LeaguePlayUtils[@x"0xBE9951DD5E09CA80"](arg_201_0)

		if var_201_4 and var_201_4.rewardsData then
			for iter_201_4, iter_201_5 in ipairs(var_201_4.rewardsData) do
				if iter_201_5.locked then
					return iter_201_5, var_201_0
				end
			end
		end

		return nil
	end
end
LeaguePlayUtils[@x"0x342E194B4C46E4F3"] = function(arg_202_0, arg_202_1, arg_202_2)
	local var_202_0 = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()
	local var_202_1 = arg_202_0 - 2

	if var_202_0 and var_202_0.rewardsData and var_202_0.rewardsData[var_202_1] then
		local var_202_2 = var_202_0.rewardsData[var_202_1]
		local var_202_3 = 1

		if not LOOT[@x"0x33568D3533D63F69"](arg_202_2, var_202_2.rewards[var_202_3].lootID) then
			return var_202_2, var_202_3
		end
	end

	local var_202_4 = LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](arg_202_1)

	if var_202_4 and var_202_4.rewardsData and var_202_4.rewardsData[arg_202_0] then
		local var_202_5 = var_202_4.rewardsData[arg_202_0]
		local var_202_6 = {
			[LOOT.itemTypes.PLAYERCARD] = 1,
			[LOOT.itemTypes.EMBLEM] = 2,
			[LOOT.itemTypes.CHARM] = 3
		}
		local var_202_7 = 1

		for iter_202_0, iter_202_1 in ipairs(var_202_5.rewards) do
			local var_202_8 = var_202_6[iter_202_1.type]
			local var_202_9 = var_202_6[var_202_5.rewards[var_202_7].type]

			if var_202_8 and var_202_9 and var_202_9 < var_202_8 then
				var_202_7 = iter_202_0
			end
		end

		return var_202_5, var_202_7
	end
end
LeaguePlayUtils[@x"0xA31C8F7935B8A759"] = function(arg_203_0, arg_203_1, arg_203_2, arg_203_3, arg_203_4, arg_203_5)
	if not arg_203_0 then
		return
	end

	local var_203_0 = @x"0xB5EF276B035B8B9C"

	if arg_203_5 == LOOT.itemTypes.OPERATOR_SKIN then
		var_203_0 = @x"0xB93131C3FBE6F71D"
	elseif arg_203_5 == LOOT.itemTypes.LOAD_SCREEN then
		var_203_0 = @x"0x83D202A22FE79D44"
	elseif arg_203_5 == LOOT.itemTypes.WEAPON then
		var_203_0 = @x"0xFB6378690C911837"
	elseif arg_203_5 == LOOT.itemTypes.PLAYERCARD then
		var_203_0 = @x"0x48C1E4BC09793F13"
	end

	local var_203_1 = {
		localizeHeader = true,
		removeTextBacker = true,
		localizeSubHeader = false,
		removeEquipBanner = true,
		buttonSize = "Medium",
		imageSize = @x"0x44744818174D1E67",
		enableBlur = true,
		buttonData = {
			header = arg_203_1,
			subHeader = arg_203_2,
			image = arg_203_3
		}
	}

	arg_203_0:SetupButton(var_203_1)
	arg_203_0:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
	arg_203_0:registerEventHandler(@x"0xE7EEFE998522EC88", arg_203_4)
	arg_203_0:SetVisible(true)
	ACTIONS.AnimateSequence(arg_203_0, var_203_0)
end
LeaguePlayUtils[@x"0xCA961F6ABC30117E"] = function(arg_204_0, arg_204_1, arg_204_2, arg_204_3, arg_204_4)
	if not arg_204_1 then
		return
	end

	if not arg_204_2 then
		return
	end

	arg_204_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_204_0, Engine[@x"0xAED84C33EC5F01EA"](arg_204_3))
	arg_204_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_204_0, LUI.Command.new(function()
		if arg_204_4 and type(arg_204_4) == "function" then
			arg_204_4()
		end
	end))
	arg_204_1:SetVisible(true)
end
LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"] = function(arg_206_0, arg_206_1)
	LeaguePlayUtils[@x"0xCA961F6ABC30117E"](arg_206_0, arg_206_1.howToPlayButton, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0x92ABDA43C8FA1D06"], @a"0x6F45A232DA2687C6", LeaguePlayUtils[@x"0x70E328F861E188ED"])
	LeaguePlayUtils[@x"0xCA961F6ABC30117E"](arg_206_0, arg_206_1.top250Button, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xE6BC573EA18AB4B4"], @a"0x6F45A432DA268B2C", LeaguePlayUtils[@x"0x01CF73165B5162A4"])
	LeaguePlayUtils[@x"0xCA961F6ABC30117E"](arg_206_0, arg_206_1.careerButton, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xD7DC3F51106BD11B"], @a"0x6F45A132DA268613", LeaguePlayUtils[@x"0x0FB81B67B4166B00"])

	if arg_206_1.rankSkillButton then
		LeaguePlayUtils[@x"0xCA961F6ABC30117E"](arg_206_0, arg_206_1.rankSkillButton, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xB37EB296D51B9C95"], @a"0x6F45A032DA268460", LeaguePlayUtils[@x"0x790AAE03F4F36E0C"])
		arg_206_1.rankSkillButton:SetButtonDisabled(LeaguePlayUtils[@x"0x0AF863B35760E4AF"](arg_206_0, arg_206_1.rankSkillButton))
	end

	if arg_206_1.top250Button then
		arg_206_1.top250Button:SetButtonDisabled(LeaguePlayUtils[@x"0x0AF863B35760E4AF"](arg_206_0, arg_206_1.top250Button))
	end

	if arg_206_1.careerButton then
		arg_206_1.careerButton:SetButtonDisabled(LeaguePlayUtils[@x"0x0AF863B35760E4AF"](arg_206_0, arg_206_1.careerButton))
	end
end
LeaguePlayUtils[@x"0x169FE19ED656501A"] = function(arg_207_0, arg_207_1)
	MenuUtils[@x"0x355D4ABD22976860"](arg_207_0, arg_207_1)
end
LeaguePlayUtils[@x"0xB9B5F09FB9CFC15C"] = function(arg_208_0, arg_208_1, arg_208_2)
	local var_208_0 = arg_208_0:GetValue(arg_208_1)

	LeaguePlayUtils[@x"0x49F2380BDF2AB759"](var_208_0, arg_208_2, nil)
end
LeaguePlayUtils[@x"0x49F2380BDF2AB759"] = function(arg_209_0, arg_209_1, arg_209_2)
	if String.IsNilOrEmpty(arg_209_0) then
		return
	end

	local var_209_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_209_1

	if SOCIAL[@x"0xD1CAE28C4100583C"](arg_209_0) then
		var_209_1 = LeaguePlay[@x"0x77402B5C19D6EE98"](Engine[@x"0x145B054C920178E9"](), var_209_0)
	else
		var_209_1 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](Engine[@x"0x145B054C920178E9"](), arg_209_0, var_209_0)
	end

	if var_209_1 then
		local var_209_2
		local var_209_3 = var_209_1[@x"0x1F57CD4E0572FE2B"] or var_209_1.placementMatchesRemaining
		local var_209_4 = var_209_1[@x"0xCBE202E1BE7426E7"] or var_209_1.skillRating
		local var_209_5 = var_209_1[@x"0x08F14807B58DDF35"] or var_209_1.xp
		local var_209_6 = var_209_1[@x"0x4561B1FD6E279766"] or var_209_1.hotStreak

		if var_209_3 > 0 then
			var_209_2 = LeaguePlayUtils[@x"0xA443586D5B0A2252"](var_209_4)
		else
			var_209_2 = LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_209_4, arg_209_0, var_209_0)
		end

		local var_209_7 = LeaguePlayUtils.GetRankData(var_209_5, var_209_2.divIndex, var_209_6)

		if arg_209_1 then
			arg_209_1:Setup({
				rankIcon = var_209_2.majorIcon,
				skillDivIcon = var_209_2.icon,
				flameStreak = var_209_6,
				tierOverlay = var_209_2.tierOverlay,
				top250Position = var_209_2.top250Position
			})
		end

		if arg_209_2 then
			arg_209_2:setText(ToUpperCase(var_209_7.rankNumber))
		end
	end
end
LeaguePlayUtils[@x"0x59A3CB0D7B825E91"] = function(arg_210_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x95A632C5226D0DDA"]:SetValue(arg_210_0, LeaguePlay[@x"0x0A61DC962A61C85F"]())
end
LeaguePlayUtils[@x"0x7590DC22204DB2FF"] = function(arg_211_0)
	local var_211_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"]
	local var_211_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"]
	local var_211_2 = var_211_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_211_0)

	var_211_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_211_0, var_211_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_211_0))

	for iter_211_0 = 1, var_211_2 do
		local var_211_3 = var_211_0[iter_211_0]
		local var_211_4 = var_211_1[iter_211_0]

		var_211_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_211_0, var_211_3[@x"0x66655DCA2C3E8A12"]:GetValue(arg_211_0))
		var_211_4[@x"0xD5DB34823D6F1C40"][@x"0x2AB612888528489A"]:SetValue(arg_211_0, var_211_3[@x"0xD5DB34823D6F1C40"][@x"0x2AB612888528489A"]:GetValue(arg_211_0))
		var_211_4[@x"0xD5DB34823D6F1C40"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_211_0, var_211_3[@x"0xD5DB34823D6F1C40"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_211_0))
		var_211_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_211_0, var_211_3[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_211_0))
		var_211_4[@x"0x83CF8E8F9081468B"]:SetValue(arg_211_0, var_211_3[@x"0x83CF8E8F9081468B"]:GetValue(arg_211_0))
		var_211_4[@x"0x6C8925539457DAB8"]:SetValue(arg_211_0, var_211_3[@x"0x6C8925539457DAB8"]:GetValue(arg_211_0))
		var_211_4[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_211_0, var_211_3[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_211_0))
		var_211_4[@x"0x080F5919176D2D91"][@x"0x2AB612888528489A"]:SetValue(arg_211_0, var_211_3[@x"0x080F5919176D2D91"][@x"0x2AB612888528489A"]:GetValue(arg_211_0))
		var_211_4[@x"0x080F5919176D2D91"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_211_0, var_211_3[@x"0x080F5919176D2D91"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_211_0))
		var_211_4[@x"0xCE6FCB82243A7E72"]:SetValue(arg_211_0, var_211_3[@x"0xCE6FCB82243A7E72"]:GetValue(arg_211_0))
	end
end
LeaguePlayUtils.BINK_SECTIONS = {
	EXPLOSION_RANK = 5,
	TRANSITION_RANK = 1,
	LOOP_SKILL = 6,
	LOOP_RANK = 4,
	LOOP_RANK_BANNER = 3,
	EXPLOSION_SKILL = 7,
	TRANSITION_SKILL = 2,
	EXPLOSION_TOP_250 = 8
}
LeaguePlayUtils.BINK_SECTION_DATA = {
	[LeaguePlayUtils.BINK_SECTIONS.TRANSITION_RANK] = {
		startFrame = 0,
		length = 43
	},
	[LeaguePlayUtils.BINK_SECTIONS.TRANSITION_SKILL] = {
		startFrame = 180,
		length = 48
	},
	[LeaguePlayUtils.BINK_SECTIONS.LOOP_RANK_BANNER] = {
		startFrame = 360,
		looping = true,
		length = 61
	},
	[LeaguePlayUtils.BINK_SECTIONS.LOOP_RANK] = {
		startFrame = 540,
		looping = true,
		length = 61
	},
	[LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_RANK] = {
		startFrame = 720,
		length = 164
	},
	[LeaguePlayUtils.BINK_SECTIONS.LOOP_SKILL] = {
		startFrame = 900,
		looping = true,
		length = 91
	},
	[LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_SKILL] = {
		startFrame = 1080,
		length = 151
	},
	[LeaguePlayUtils.BINK_SECTIONS.EXPLOSION_TOP_250] = {
		startFrame = 1260,
		length = 151
	}
}
LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"] = function(arg_212_0, arg_212_1, arg_212_2)
	local var_212_0 = LeaguePlayUtils.BINK_SECTION_DATA[arg_212_1]

	if Engine[@x"0x0364D8F42A41F6E0"]() == LeaguePlayUtils.MOVIE_NAME then
		Engine[@x"0x574AC626E1E37D15"](var_212_0.startFrame / LeaguePlayUtils.MOVIE_FPS)
	else
		if Engine[@x"0x2B63308D00984B0A"]() then
			Engine[@x"0xD3DACD106DDC0D71"]()
		end

		Engine[@x"0xFFCF332AA8AC9B0F"](LeaguePlayUtils.MOVIE_NAME)
		Engine[@x"0x574AC626E1E37D15"](var_212_0.startFrame / LeaguePlayUtils.MOVIE_FPS)
	end

	if not arg_212_2 then
		arg_212_0._section = arg_212_1
	end

	local var_212_1 = arg_212_0:Wait(var_212_0.length / LeaguePlayUtils.MOVIE_FPS * 1000)

	function var_212_1.onComplete()
		if arg_212_0._section == arg_212_1 and var_212_0.looping then
			LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_212_0, arg_212_1, true)
		end
	end

	return var_212_1
end
LeaguePlayUtils[@x"0x561E4905DD11CAE3"] = function(arg_214_0)
	return Playlist[@x"0x1C6C271E3AA41E45"](arg_214_0) and not Playlist[@x"0x1C4A2D1E3A874211"](arg_214_0)
end
LeaguePlayUtils[@x"0xBCDABAAD33389D6A"] = function(arg_215_0)
	return arg_215_0 == LeaguePlayUtils.PLAYLIST_BUTTON_REF or arg_215_0 == LeaguePlayUtils.PLAYLIST_BUTTON_REF_BR or LeaguePlayUtils.IsRankedResurgencePlaylist(arg_215_0)
end
LeaguePlayUtils[@x"0x186B75D893FB4B04"] = function(arg_216_0, arg_216_1)
	if not LeaguePlayUtils[@x"0xBCDABAAD33389D6A"](arg_216_1) then
		return false
	end

	return not LeaguePlayUtils[@x"0x1FC039E49CC51B6F"](arg_216_0)
end
LeaguePlayUtils[@x"0x5B5E9735E48A107A"] = function(arg_217_0)
	return LeaguePlayUtils.IsRankedResurgencePlaylist(arg_217_0) or arg_217_0 == LeaguePlayUtils[@x"0x29888CC341AD4A07"][@x"0x08A64607B54DF055"]
end
LeaguePlayUtils[@x"0x05C2DDF2CBDEB2FA"] = function()
	local var_218_0 = Game[@x"0x2C70896F97C4D9FB"]()

	return var_218_0 and var_218_0[@x"0x5A3A509D82D0ADC2"]
end
LeaguePlayUtils[@x"0x9437C9454AA2693E"] = function()
	local var_219_0, var_219_1 = PlaylistUtils[@x"0x270C04F1B103FE1B"](LeaguePlayUtils[@x"0x9801428EEAFB01D5"] or LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0xA47809AE5CBA1648"])

	if not var_219_1 then
		return false
	end

	if not var_219_1[@x"0x5A3A509D82D0ADC2"] then
		LUI.FlowManager.RequestDevErrorPopup("Ranked Play Not Available", "Tried to access a gameTypeBundle with no league play data: " .. tostring(var_219_0))

		return false
	end

	LeaguePlayUtils[@x"0xC4198534171AF0D0"] = var_219_0
	LeaguePlayUtils[@x"0x0E51646743A8CA08"] = var_219_1

	return true
end
LeaguePlayUtils[@x"0xD5E8CB83753A2781"] = function(arg_220_0, arg_220_1)
	local var_220_0

	if arg_220_1 then
		var_220_0 = Engine[@x"0xF06093D047200548"](arg_220_1)
	else
		if not LeaguePlayUtils[@x"0x0E51646743A8CA08"] and not LeaguePlayUtils[@x"0x9437C9454AA2693E"]() then
			return nil
		end

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_220_0 = LeaguePlayUtils[@x"0x0E51646743A8CA08"]
		else
			var_220_0 = Game[@x"0x2C70896F97C4D9FB"]()
		end
	end

	local var_220_1 = var_220_0 and var_220_0[@x"0xEBA7EB3C95696BA2"] and Engine[@x"0xF06093D047200548"](var_220_0[@x"0xEBA7EB3C95696BA2"][arg_220_0]) or nil

	if not var_220_0 or not var_220_0[@x"0xEBA7EB3C95696BA2"] or not var_220_1 then
		local var_220_2 = tostring(@x"0x058A1C3339B173C6") .. ":" .. tostring(LeaguePlayUtils[@x"0xC4198534171AF0D0"])

		if not var_220_0 then
			var_220_2 = var_220_2 .. tostring(@x"0x96B5393483B1D034")
		elseif not var_220_0[@x"0xEBA7EB3C95696BA2"] then
			var_220_2 = var_220_2 .. tostring(@x"0x85356E80B5F744B3")
		elseif not var_220_1 then
			var_220_2 = var_220_2 .. tostring(@x"0x2F9026EC1BD076F2" .. tostring(arg_220_0) .. " bundleName: " .. tostring(var_220_0[@x"0xEBA7EB3C95696BA2"][arg_220_0]) .. " being nil. ")
		end

		Engine[@x"0x419B189E00674408"](var_220_2)
	end

	return var_220_1
end
LeaguePlayUtils[@x"0x236A2B2255F3ADB8"] = function(arg_221_0, arg_221_1, arg_221_2)
	local var_221_0 = {}
	local var_221_1 = {}
	local var_221_2 = {}
	local var_221_3 = LeaguePlayUtils[@x"0xD5E8CB83753A2781"](LeaguePlayUtils[@x"0x67644591064AE27B"][@x"0x12D05BDAC0DF5F9C"], arg_221_2)

	if var_221_3 then
		if arg_221_1 then
			for iter_221_0 = 1, #var_221_3[@x"0x19B93E6ABBF3926F"] do
				local var_221_4 = Engine[@x"0xF06093D047200548"](var_221_3[@x"0x19B93E6ABBF3926F"][iter_221_0][@x"0xE8B6F2336E5960E5"])

				table.insert(var_221_1, var_221_4)
			end
		end

		var_221_2 = var_221_3[@x"0x204D3FF896364A23"] and Engine[@x"0xF06093D047200548"](var_221_3[@x"0x204D3FF896364A23"]) or {}
	end

	return {
		leagueplayBundle = var_221_3,
		ranks = var_221_0,
		divisions = var_221_1,
		unrankedBundle = var_221_2
	}
end
LeaguePlayUtils[@x"0x0FE9B236581EF713"] = function(arg_222_0)
	local var_222_0 = LeaguePlayUtils[@x"0xD5E8CB83753A2781"](LeaguePlayUtils[@x"0x67644591064AE27B"][@x"0x5AF560A27AB436E8"], arg_222_0)
	local var_222_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x39E8AD84D3442604") or 0
	local var_222_2

	if var_222_0 then
		for iter_222_0, iter_222_1 in ipairs(var_222_0[@x"0x1EE880B7078F9E3F"]) do
			local var_222_3 = iter_222_1[@x"0xBB62C62C9808EA37"] or 0

			if var_222_1 == var_222_3 then
				return iter_222_1
			end

			if var_222_2 == nil or var_222_3 < var_222_1 then
				var_222_2 = iter_222_1
			end
		end
	end

	return var_222_2
end
LeaguePlayUtils[@x"0xC86F24DC6803130B"] = function(arg_223_0, arg_223_1)
	local var_223_0 = arg_223_1 and LeaguePlayUtils[@x"0x67644591064AE27B"][@x"0xF5843474B1BCFD90"] or LeaguePlayUtils[@x"0x67644591064AE27B"][@x"0xDF19FAAB1874C4B8"]
	local var_223_1 = LeaguePlayUtils[@x"0xD5E8CB83753A2781"](var_223_0, arg_223_0)
	local var_223_2 = var_223_1 and var_223_1[@x"0xF876E798E87E540A"] and Dvar[@x"0x622EAAB59AA27E9B"](var_223_1[@x"0xF876E798E87E540A"]) or 0
	local var_223_3

	for iter_223_0, iter_223_1 in ipairs(var_223_1[@x"0xEAF314D97D1ECB57"]) do
		local var_223_4 = iter_223_1[@x"0xBB62C62C9808EA37"] or 0

		if var_223_2 == var_223_4 then
			return iter_223_1
		end

		if var_223_3 == nil or var_223_4 < var_223_2 then
			var_223_3 = iter_223_1
		end
	end

	return var_223_3
end
LeaguePlayUtils[@x"0x1F407E206AA61BBA"] = function(arg_224_0, arg_224_1, arg_224_2)
	arg_224_1 = arg_224_1 or LeaguePlayUtils[@x"0xC86F24DC6803130B"](nil, arg_224_2)

	for iter_224_0, iter_224_1 in ipairs(arg_224_1[@x"0xD1F6B6EAA581AA10"]) do
		if iter_224_1[@x"0xA99DF781094F7248"] == arg_224_0 then
			return iter_224_1
		end
	end

	return nil
end
LeaguePlayUtils[@x"0x1245F8D937D16D91"] = function(arg_225_0)
	arg_225_0 = arg_225_0 or LeaguePlayUtils[@x"0xC86F24DC6803130B"](nil, CONDITIONS[@x"0xD6EBA13CA64CE4A4"]())

	return Dvar[@x"0x622EAAB59AA27E9B"](arg_225_0[@x"0xEC730B9ABBDC7382"]) or arg_225_0[@x"0x4B648433C7E981F7"]
end
LeaguePlayUtils[@x"0x0232B89219CD3528"] = function(arg_226_0)
	local var_226_0 = LeaguePlayUtils[@x"0x67644591064AE27B"]
	local var_226_1 = CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and var_226_0[@x"0x9114553700FC1022"] or var_226_0[@x"0xBF891329355C09F6"]

	return LeaguePlayUtils[@x"0xD5E8CB83753A2781"](var_226_1, arg_226_0)
end
LeaguePlayUtils[@x"0x9663633EC57180BE"] = function(arg_227_0)
	return LeaguePlayUtils[@x"0xD5E8CB83753A2781"](LeaguePlayUtils[@x"0x67644591064AE27B"][@x"0x615C9A4CF297374D"], arg_227_0)
end
LeaguePlayUtils[@x"0xA2B3B5C13BCC63D1"] = function(arg_228_0, arg_228_1)
	local var_228_0 = LeaguePlayUtils[@x"0x67644591064AE27B"]
	local var_228_1 = (arg_228_1 or CONDITIONS[@x"0xD6EBA13CA64CE4A4"]()) and var_228_0[@x"0x114E856B7226A0A5"] or var_228_0[@x"0xDABA280FF397BA17"]

	return LeaguePlayUtils[@x"0xD5E8CB83753A2781"](var_228_1, arg_228_0)
end
LeaguePlayUtils[@x"0xA09D067D23F62DA1"] = function()
	local var_229_0 = CONDITIONS[@x"0x8EC8520B5C5CE8C4"]() and LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xEE0A4696D229F582"] or LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xB480FEF926D138A6"]
	local var_229_1 = LeaguePlayUtils[@x"0xA2B3B5C13BCC63D1"](var_229_0, true)[@x"0x1001EB7928B3EDB0"]

	return var_229_1[#var_229_1][@x"0xDCC68B18FEEAA3E3"] or 0
end
LeaguePlayUtils[@x"0xA553370D0279F43D"] = function()
	return LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle[@x"0x27EEC09CFF526FA7"]
end

local function var_0_23()
	return LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle[@x"0x6F27409BBB943484"]
end

local var_0_24 = {
	splitscreenAllowed = {
		force = true
	}
}

LeaguePlayUtils[@x"0x2E41AF3E3DFF512C"] = function(arg_232_0, arg_232_1)
	local var_232_0 = arg_232_0:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0x44B612BA739B38F0"]:GetValue(arg_232_1)

	if var_232_0 == nil then
		var_232_0 = false
	end

	if not var_232_0 then
		PLAY_MENU[@x"0x8D596206CFB28D4D"](arg_232_0, arg_232_1, arg_232_0:GetDataSource()[@x"0xD91C3BEF076F8580"])
	end
end
LeaguePlayUtils[@x"0xA87DFDAD74752465"] = function(arg_233_0, arg_233_1, arg_233_2)
	local var_233_0 = ATTESTATION[@x"0xD11BBFE1268C8634"]("WZ_RANKED")
	local var_233_1 = LeaguePlayUtils[@x"0x1FC039E49CC51B6F"](arg_233_0)

	if not var_233_0 and not var_233_1 then
		local var_233_2, var_233_3 = var_0_22(arg_233_0)

		arg_233_2[@x"0x5C531EB07B2B173B"][@x"0xB48F78C62CAB376F"]:SetValue(arg_233_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC09E3A2D0D92A6", var_233_2, var_233_3))
		arg_233_1.UnlockCriteria:SetDataSource(arg_233_2[@x"0x5C531EB07B2B173B"], arg_233_0)
		arg_233_1.ChallengeProgressText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x274A49B3F0F78C82", var_233_2, var_233_3))
		arg_233_1.ChallengeProgressBar[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_233_3 > 0 and var_233_2 / var_233_3 or 0)
	end

	local var_233_4 = LeaguePlayUtils[@x"0xE617663D6CDDB1EF"]()
	local var_233_5 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:GetValue(arg_233_0)

	arg_233_2[@x"0x5C531EB07B2B173B"][@x"0x44B612BA739B38F0"]:SetValue(arg_233_0, not var_233_5 and (var_233_0 or not var_233_1 or not var_233_4))
end
LeaguePlayUtils[@x"0x32F0A7EA5A296C93"] = function(arg_234_0, arg_234_1, arg_234_2)
	local var_234_0 = {
		[Lobby.PartyUIData.PLAYLIST_ID] = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID),
		[Lobby.PartyUIData.PLAYLIST_CATEGORY] = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)
	}

	LeaguePlayUtils[@x"0x9801428EEAFB01D5"] = arg_234_2 and arg_234_2.categoryPlaylistIndex or 0

	local var_234_1 = PlaylistUtils[@x"0xB7EAE38AFE4CCF1A"](arg_234_1):GetDataSourceAtIndex(LeaguePlayUtils[@x"0x9801428EEAFB01D5"])
	local var_234_2 = var_234_1 and var_234_1.ID:GetValue() or PlaylistUtils.USE_FILTERED_PLAYLIST_ID

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_234_2)

	local var_234_3 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if arg_234_2 and arg_234_2.playlistDataSource and arg_234_2.playlistDataSource.playMenuRef then
		var_234_3 = var_234_3 or LeaguePlayUtils[@x"0x5B5E9735E48A107A"](arg_234_2.playlistDataSource.playMenuRef:GetValue(arg_234_1))
	end

	local var_234_4 = PlaylistUtils[@x"0xB7D4B6656322D58A"](arg_234_1, var_234_3)

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, var_234_4)
	Playlist[@x"0x8F5CFD7C82FD710F"](var_234_2, var_234_4)

	if LeaguePlayUtils[@x"0x9437C9454AA2693E"]() then
		DataSources.frontEnd.lobby.isLeaguePlayPlaylist:SetValue(nil, true)
		LUI.FlowManager.RequestAutomaticNavigation(var_234_3 and 35 or 23, {
			navCheckOptions = var_0_24
		})
	else
		LeaguePlayUtils[@x"0x02A6A2A35B8BBB1E"](var_234_0[Lobby.PartyUIData.PLAYLIST_ID], var_234_0[Lobby.PartyUIData.PLAYLIST_CATEGORY])
	end
end
LeaguePlayUtils[@x"0x02A6A2A35B8BBB1E"] = function(arg_235_0, arg_235_1)
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, arg_235_0 or 0)
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, arg_235_1 or 0)
	DataSources.frontEnd.lobby.isLeaguePlayPlaylist:SetValue(nil, false)

	LeaguePlayUtils[@x"0xC4198534171AF0D0"] = nil
	LeaguePlayUtils[@x"0x0E51646743A8CA08"] = nil
	LeaguePlayUtils[@x"0x9801428EEAFB01D5"] = nil
end
LeaguePlayUtils[@x"0x3DC4BDB823C2959C"] = function(arg_236_0, arg_236_1, arg_236_2, arg_236_3)
	local var_236_0 = arg_236_2 and 35 or 23

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, PlaylistUtils[@x"0xB7D4B6656322D58A"](arg_236_1, arg_236_2))
	LUI.FlowManager.RequestAutomaticNavigation(var_236_0, {
		navCheckOptions = var_0_24
	})
end
LeaguePlayUtils[@x"0x0FB81B67B4166B00"] = function()
	ACTIONS[@x"0x758B0439245DFE3E"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0xDDC16A149CDAD808" or @x"0xB3F0BB08DCBCE8BD", true, Engine[@x"0x145B054C920178E9"]())
end
LeaguePlayUtils[@x"0x01CF73165B5162A4"] = function(arg_238_0)
	if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		ACTIONS[@x"0x758B0439245DFE3E"](LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xB9F2ECE4F9F123FC"], true, arg_238_0)
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD3640BF1063B482A") then
		LUI.WebViewManager.Instance():OpenLeaguePlayTop250(arg_238_0)
	else
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x61B7D5C17122C921", true, arg_238_0)
	end
end
LeaguePlayUtils[@x"0x70E328F861E188ED"] = function(arg_239_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		LUI.FlowManager.RequestAddMenu(@x"0x5465CA0803F3AA6C", true, Engine[@x"0x145B054C920178E9"](), false, nil, true)
	else
		LUI.FlowManager.RequestAddMenu(@x"0xB69B4EB0D9B3BDC9", true, Engine[@x"0x145B054C920178E9"](), false, {
			isFTUE = arg_239_0 == true
		}, true)
	end
end
LeaguePlayUtils[@x"0xCA342D58D5DEDE36"] = function()
	LUI.WebViewManager.Instance():OpenCdl(Engine[@x"0x145B054C920178E9"]())
end
LeaguePlayUtils[@x"0x790AAE03F4F36E0C"] = function()
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0xEF14C772D8B77D1B", true, Engine[@x"0x145B054C920178E9"]())
end
LeaguePlayUtils[@x"0x9CC381FC65A92576"] = function(arg_242_0, arg_242_1, arg_242_2)
	local var_242_0 = PlaylistUtils[@x"0xB7D4B6656322D58A"](arg_242_1, CONDITIONS[@x"0x65B2CAC5B9DE3065"]())

	if PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_242_1, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, var_242_0) then
		local var_242_1 = PlaylistUtils[@x"0xA6B4C6D1A85D17FC"](PlaylistUtils.USE_FILTERED_PLAYLIST_ID, var_242_0)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_242_1, false, {
			entitlement = var_242_1
		}, nil, true, true)

		return
	end

	arg_242_2(arg_242_0, arg_242_1)
end
LeaguePlayUtils[@x"0x9BE1193421A505E3"] = function(arg_243_0, arg_243_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8331AC848DE3108D") then
		return false
	end

	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and (not arg_243_0 or arg_243_0 ~= LeaguePlayUtils.CDL_MOSPHIT_ID) then
		MLG[@x"0x38400856DD2FA874"]()

		return false
	end

	MP[@x"0xC61CD8E49BE0E6D8"](arg_243_1)

	return true
end
LeaguePlayUtils[@x"0x611649C1576AE434"] = function(arg_244_0, arg_244_1)
	local var_244_0
	local var_244_1 = DataSources.frontEnd.LP.GameDelta.unlocks:GetValue(arg_244_0)
	local var_244_2 = {}

	for iter_244_0, iter_244_1 in ipairs(var_244_1) do
		var_244_2[iter_244_1.ID] = true
	end

	for iter_244_2, iter_244_3 in ipairs(arg_244_1.rewardsData) do
		local var_244_3 = true

		for iter_244_4, iter_244_5 in ipairs(iter_244_3.rewards) do
			if var_244_2[iter_244_5.ID] == nil then
				var_244_3 = false

				break
			end
		end

		if var_244_3 then
			var_244_0 = iter_244_3.rewards
		end
	end

	return var_244_0
end
LeaguePlayUtils[@x"0xE1D7E3E538113760"] = function(arg_245_0)
	local var_245_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)

	for iter_245_0, iter_245_1 in ipairs(var_245_0.divisions) do
		for iter_245_2, iter_245_3 in ipairs(iter_245_1[@x"0x8F770017FCC1447F"]) do
			if arg_245_0 >= iter_245_3[@x"0x31EFA1DB850A6BFF"] and arg_245_0 <= iter_245_3[@x"0x34DD00BEFEA5B2EB"] then
				return iter_245_0, iter_245_2
			end
		end
	end

	return LeaguePlayUtils.Divisions.BRONZE, 1
end
LeaguePlayUtils[@x"0x437F6E1A9B0BC900"] = function(arg_246_0, arg_246_1)
	local var_246_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)
	local var_246_1 = 0

	for iter_246_0, iter_246_1 in ipairs(var_246_0.divisions) do
		if arg_246_0 == iter_246_0 then
			var_246_1 = var_246_1 + arg_246_1

			break
		elseif iter_246_0 < arg_246_0 then
			var_246_1 = var_246_1 + iter_246_1[@x"0x3612EAD3638B4A03"]
		end
	end

	return var_246_1
end
LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"] = function(arg_247_0)
	arg_247_0 = arg_247_0 or 0

	local var_247_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)
	local var_247_1 = 0
	local var_247_2 = 0

	for iter_247_0, iter_247_1 in ipairs(var_247_0.divisions) do
		if arg_247_0 <= iter_247_1[@x"0x3612EAD3638B4A03"] then
			var_247_1 = iter_247_0
			var_247_2 = arg_247_0

			break
		end

		arg_247_0 = arg_247_0 - iter_247_1[@x"0x3612EAD3638B4A03"]
	end

	return var_247_1, var_247_2
end

local function var_0_25()
	local var_248_0 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, LeaguePlayUtils[@x"0x244D71980A93D246"](false) .. LeaguePlayUtils.Achievements.Challenge.careerEndSeasonPlacement)
	local var_248_1, var_248_2 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](var_248_0.progress)

	return var_248_1, var_248_2
end

LeaguePlayUtils[@x"0xD832D8D3FB6F01ED"] = function()
	local var_249_0 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("b_sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions")
	local var_249_1 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions")
	local var_249_2, var_249_3 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](math.max(var_249_0, var_249_1))
	local var_249_4 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0x5E617D0060CC8396"]:GetValue()

	if LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_249_4) then
		return LeaguePlayUtils.Divisions.TOP_250, var_249_4
	else
		return var_249_2, var_249_3
	end
end
LeaguePlayUtils[@x"0xAF5B92248F1AA36C"] = function(arg_250_0)
	local var_250_0 = {}

	if arg_250_0 < 60 then
		var_250_0.second = true
	elseif arg_250_0 < 3600 then
		var_250_0.second = true
		var_250_0.minute = true
	elseif arg_250_0 < 86400 then
		var_250_0.hour = true
		var_250_0.minute = true
	else
		var_250_0.day = true
		var_250_0.hour = true
	end

	return Engine[@x"0x07D3158A9539A355"](TIME[@x"0x2167C18E4B2FA077"](arg_250_0, TIME.Format.READABLE_MINIMAL, var_250_0))
end
LeaguePlayUtils[@x"0xE7A7A0286B920AEF"] = function(arg_251_0, arg_251_1, arg_251_2)
	local var_251_0 = PlayercardUtils.PlayerCardModelPath

	local function var_251_1()
		local var_252_0 = LUI.DataSourceInControllerModel.new(var_251_0 .. ".backgroundIndex")
		local var_252_1 = var_252_0:GetValue(arg_251_0)
		local var_252_2 = CallingCardUtils[@x"0xB21724C7F01EF09D"](var_252_1)
		local var_252_3 = CallingCardUtils.GetPlayerCardDataForID(arg_251_2)

		var_252_0:SetValue(arg_251_0, var_252_3.index)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_251_0, LOOT.itemTypes.PLAYERCARD, nil, nil, var_252_2.ref, var_252_3.ref)
		Playercard[@x"0x95C36BE0C34DB13F"](arg_251_0, var_252_3.index)
		Playercard[@x"0x5E7F7308D27872C9"](arg_251_0)

		local var_252_4 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](var_252_3.name)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_251_0, @a"0x1F434CF281ED7F13", var_252_4)
	end

	local function var_251_2()
		local var_253_0 = LUI.DataSourceInControllerModel.new(var_251_0 .. ".emblemIndex")
		local var_253_1 = var_253_0:GetValue(arg_251_0)
		local var_253_2 = EmblemEditorUtils[@x"0x586DB7120AAD32AE"](var_253_1)
		local var_253_3 = EmblemEditorUtils[@x"0x586DB7120AAD32AE"](arg_251_2)

		if var_253_3 == LOOT.EmblemNoneValue then
			return nil
		end

		local var_253_4 = var_253_3

		var_253_0:SetValue(arg_251_0, var_253_4.index)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_251_0, LOOT.itemTypes.EMBLEM, nil, nil, var_253_2.ref, var_253_4.ref)
		Playercard[@x"0x7AA5F983F82D45AD"](arg_251_0, var_253_4.index)
		Playercard[@x"0x5E7F7308D27872C9"](arg_251_0)

		local var_253_5 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](var_253_4.name)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_251_0, @a"0x3CB7C0F4E5492B48", var_253_5)
	end

	if arg_251_1 == LOOT.itemTypes.PLAYERCARD then
		return var_251_1
	elseif arg_251_1 == LOOT.itemTypes.EMBLEM then
		return var_251_2
	end

	return nil
end
LeaguePlayUtils[@x"0x26E7F65FEC0499D2"] = function(arg_254_0, arg_254_1)
	local var_254_0 = Lobby[@x"0xBF1D2956B0C99DF6"]() and not Lobby[@x"0x561016770AE2BCA7"]()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or var_254_0 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x336AA21B3BE6191E", true, Engine[@x"0x145B054C920178E9"](), true, {
			yesAction = function()
				NOTIFICATIONS[@x"0x390123C6CB1EC11F"](arg_254_0, arg_254_1)
			end,
			noAction = function()
				NOTIFICATIONS[@x"0xE8DC7F0C0C94019D"](arg_254_0, arg_254_1)
			end
		})
	else
		NOTIFICATIONS[@x"0x390123C6CB1EC11F"](arg_254_0, arg_254_1)
	end
end
LeaguePlayUtils[@x"0xF311CEF18E57E7D4"] = function(arg_257_0, arg_257_1)
	if not arg_257_0 or not arg_257_1 or arg_257_0 >= LeaguePlayUtils.Divisions.IRIDESCENT then
		return nil, nil
	end

	local var_257_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)
	local var_257_1 = arg_257_0
	local var_257_2 = arg_257_1 + 1

	if var_257_2 > var_257_0.divisions[var_257_1][@x"0x3612EAD3638B4A03"] then
		var_257_1 = var_257_1 + 1
		var_257_2 = 1
	end

	return var_257_1, var_257_2
end
LeaguePlayUtils[@x"0x535CCE602E6B6D10"] = function(arg_258_0, arg_258_1)
	if not arg_258_0 or not arg_258_1 or arg_258_0 <= 1 and arg_258_1 <= 1 then
		return nil, nil
	end

	local var_258_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)
	local var_258_1 = arg_258_0
	local var_258_2 = arg_258_1 - 1

	if var_258_2 < 1 then
		var_258_1 = var_258_1 - 1
		var_258_2 = var_258_0.divisions[var_258_1][@x"0x3612EAD3638B4A03"]
	end

	return var_258_1, var_258_2
end
LeaguePlayUtils[@x"0x7ECE151B463D9C70"] = function(arg_259_0, arg_259_1, arg_259_2)
	local var_259_0, var_259_1 = LeaguePlayUtils[@x"0xF311CEF18E57E7D4"](arg_259_1, arg_259_2)

	if not var_259_0 or not var_259_1 then
		return nil
	end

	local var_259_2 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](arg_259_1, arg_259_2)
	local var_259_3 = LeaguePlayUtils[@x"0xC7375FDF69437AE8"](var_259_0, var_259_1)

	return Math.Clamp((arg_259_0 - var_259_2) / (var_259_3 - var_259_2), 0, 1)
end
LeaguePlayUtils[@x"0x85F480756ADEEBD0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7CECBEF17132E8B7")
end
LeaguePlayUtils[@x"0xDC45B43EB1732418"] = function(arg_261_0, arg_261_1)
	local var_261_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("reason", LeaguePlayUtils.Achievements.Progression, "penalty", true, arg_261_1)
	local var_261_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("sr", LeaguePlayUtils.Achievements.Progression, "penalty", true, arg_261_1)
	local var_261_2 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("seen", LeaguePlayUtils.Achievements.Progression, "penalty", true, arg_261_1)
	local var_261_3 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("time", LeaguePlayUtils.Achievements.Progression, "penalty", true, arg_261_1)
	local var_261_4 = false

	if Engine[@x"0x64C63E8C3DFC342D"]() then
		local var_261_5 = Engine[@x"0x99C92CEACE770019"]("scoreboardPlayerCount")
		local var_261_6 = Engine[@x"0xA29680E4E30C45C2"](arg_261_0)

		if var_261_5 ~= nil and var_261_5 > 0 then
			for iter_261_0 = 1, var_261_5 do
				local var_261_7 = Engine[@x"0x99C92CEACE770019"]("players", iter_261_0 - 1, "username")

				if var_261_7 and var_261_7 == var_261_6 then
					var_261_4 = Engine[@x"0x99C92CEACE770019"]("players", iter_261_0 - 1, "leaguePlayMatchCancelled")
				end
			end
		end
	end

	return {
		disconnectReason = var_261_0,
		srPenalty = var_261_1,
		seen = var_261_2,
		suspensionTime = var_261_3,
		matchCancelled = var_261_4
	}
end
LeaguePlayUtils[@x"0xADBEC9FE7CC28FA1"] = function(arg_262_0, arg_262_1)
	local var_262_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("sr_forgive", LeaguePlayUtils.Achievements.Progression, "integrity", true)
	local var_262_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("sd_sticky", LeaguePlayUtils.Achievements.Progression, "integrity", true)
	local var_262_2 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("sr", LeaguePlayUtils.Achievements.Progression, "penalty", true)
	local var_262_3 = LeaguePlayUtils[@x"0x55CDA6169E161828"](arg_262_0)

	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and arg_262_1 then
		var_262_0 = arg_262_1[LeaguePlayUtils.SR_ADJUSTED_TYPES.SQUADMATE_DISCONNECT]
		var_262_2 = arg_262_1[LeaguePlayUtils.SR_ADJUSTED_TYPES.DISCONNECT_PENALTY]
	end

	if var_262_0 ~= 0 then
		local var_262_4 = LeaguePlayUtils.SR_ADJUSTED_TYPES.SQUADMATE_DISCONNECT

		if var_262_3.oldPreventionMatches > var_262_3.newPreventionMatches then
			var_262_4 = LeaguePlayUtils.SR_ADJUSTED_TYPES.DEMOTION_PROTECTION
		elseif var_262_1 == 1 then
			var_262_4 = LeaguePlayUtils.SR_ADJUSTED_TYPES.DIVISION_MINIMUM
		end

		return {
			IS_POSITIVE = true,
			TYPE = var_262_4,
			SR_CHANGE = math.abs(var_262_0),
			DESC_FUNC_DATA = var_262_4,
			CAN_SHOW = function()
				return true
			end
		}
	elseif var_262_2 ~= 0 then
		return {
			IS_POSITIVE = false,
			TYPE = LeaguePlayUtils.SR_ADJUSTED_TYPES.DISCONNECT_PENALTY,
			SR_CHANGE = math.abs(var_262_2),
			DESC_FUNC_DATA = LeaguePlayUtils.SR_ADJUSTED_TYPES.DISCONNECT_PENALTY,
			CAN_SHOW = function()
				return true
			end
		}
	end

	return nil
end
LeaguePlayUtils[@x"0xDE8BF7769A350D49"] = function()
	local var_265_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("sr_forgive", LeaguePlayUtils.Achievements.Progression, "integrity", true)
	local var_265_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("sd_sticky", LeaguePlayUtils.Achievements.Progression, "integrity", true)
	local var_265_2 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("l_prevent", LeaguePlayUtils.Achievements.Progression, "integrity", true)
	local var_265_3 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("reason", LeaguePlayUtils.Achievements.Progression, "integrity", true)

	return {
		forgiveAmount = var_265_0,
		divisionStickiness = var_265_1,
		preventionMatches = var_265_2,
		preventionReason = var_265_3
	}
end

local function var_0_26()
	local var_266_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_266_1 = LeaguePlayUtils.Achievements.Progression.seasonal.cheaterAdjustment

	local function var_266_2(arg_267_0)
		return LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"](arg_267_0, LeaguePlayUtils.Achievements.Progression, LeaguePlayUtils.Achievements.ChallengeKey.seasonal.skillDivisions, var_266_0, true)
	end

	return var_266_2(var_266_1.adjust_seen), var_266_2(var_266_1.clawback), var_266_2(var_266_1.giveback)
end

LeaguePlayUtils[@x"0xF24BD7EC1D23EB8F"] = function(arg_268_0)
	if arg_268_0 == LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"] then
		return LeaguePlayUtils[@x"0x0ACEDB2325EFFA64"]
	else
		return LeaguePlayUtils[@x"0x86B08964DFCE0BA8"]
	end
end
LeaguePlayUtils[@x"0x05F8A35D582A98DA"] = function(arg_269_0, arg_269_1, arg_269_2)
	arg_269_0 = arg_269_0 or 0

	return {
		remainingMatches = arg_269_0,
		reason = arg_269_1 or LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"],
		isUnranked = arg_269_0 > 0 or not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_269_2 == 0
	}
end
LeaguePlayUtils[@x"0x053D7CFD27A5F277"] = function(arg_270_0)
	local var_270_0 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("p_games_left", LeaguePlayUtils.Achievements.Progression, "skilldivisions", arg_270_0) or 0
	local var_270_1 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("p_games_reason", LeaguePlayUtils.Achievements.Progression, "skilldivisions", arg_270_0) or LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"]
	local var_270_2 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions", arg_270_0, true)

	return LeaguePlayUtils[@x"0x05F8A35D582A98DA"](var_270_0, var_270_1, var_270_2)
end
LeaguePlayUtils[@x"0xB0A1A3B0883967FC"] = function(arg_271_0, arg_271_1)
	local var_271_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, false, arg_271_1).leagueplayBundle
	local var_271_1 = 0

	if var_271_0 then
		for iter_271_0, iter_271_1 in ipairs(var_271_0[@x"0x95F1254373BBD899"]) do
			if arg_271_0 >= iter_271_1[@x"0x8C639EDB642C1339"] then
				var_271_1 = iter_271_0
			end
		end
	end

	return var_271_1
end
LeaguePlayUtils.QuitStatus = {
	DefaultAllow = 0,
	TeammateLeft = 2,
	MatchCanceled = 1,
	NoQuit = 3
}
LeaguePlayUtils[@x"0x3E3F9B4E3E3B0428"] = function(arg_272_0)
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x34CEB4F81FA8AFDB") then
			return DataSources.inGame.HUD.leaguePlay.allowQuit:GetValue(arg_272_0) == LeaguePlayUtils.QuitStatus.NoQuit
		end

		return true
	end

	return false
end
LeaguePlayUtils[@x"0x9204F5FB7DD56D85"] = function(arg_273_0)
	if LeaguePlayUtils[@x"0x21C84D64A04958A1"]() then
		local var_273_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x26539CF7791B8C9D"][@x"0x66CF728293C3932B"]:GetValue(arg_273_0)
		local var_273_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x26539CF7791B8C9D"][@x"0x8433A8AA411FFBDC"]:GetValue(arg_273_0)

		if not var_273_0 and not var_273_1 then
			return DataSources.inGame.HUD.leaguePlay.allowQuit:GetValue(arg_273_0) == LeaguePlayUtils.QuitStatus.DefaultAllow
		end
	end

	return false
end
LeaguePlayUtils[@x"0x8D5B0332CD0D467E"] = function(arg_274_0)
	return var_0_10(arg_274_0) > 0
end
LeaguePlayUtils[@x"0x08C535D4F1FC9D99"] = function(arg_275_0, arg_275_1, arg_275_2)
	local var_275_0 = LeaguePlayUtils.Achievements.Challenge
	local var_275_1 = StringTable[@x"0x12DCF0973239E909"](var_275_0.csv.GetFile(), var_275_0.csv.cols.aeID, arg_275_0, var_275_0.csv.cols.aeName)
	local var_275_2 = ""

	if arg_275_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") or arg_275_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437") and LeaguePlayUtils[@x"0x6461DE2A8B345179"](var_275_1) then
		local var_275_3 = Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils.SR_CHALLENGE_DATA.name)
		local var_275_4 = ""
		local var_275_5 = ""
		local var_275_6 = {
			{
				typeString = "",
				amount = 0,
				image = LeaguePlayUtils.SR_CHALLENGE_DATA[@x"0x51C70ABD6EF4981F"]()
			}
		}
		local var_275_7 = CSV.GetFileName(var_275_0.csv)
		local var_275_8 = var_275_0.csv.cols
		local var_275_9 = StringTable[@x"0x608073B436CDE1BF"](var_275_7, var_275_8.aeName, var_275_1)
		local var_275_10 = StringTable[@x"0xC8D374A70387D49D"](var_275_7, var_275_9, var_275_8)
		local var_275_11 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](0, var_275_10.aeID)
		local var_275_12 = 1
		local var_275_13 = 0

		if var_275_1 == LeaguePlayUtils[@x"0x07CDD4673BC55F83"](LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE) then
			local var_275_14 = LeaguePlayUtils.SR_CHALLENGE_DATA[LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE]

			var_275_6[1].amount = LeaguePlayUtils.AchievementReward[LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE]
			var_275_4 = var_275_14.desc
			var_275_5 = var_275_14.name

			if var_275_11 then
				var_275_13 = var_275_11.progress.default

				for iter_275_0, iter_275_1 in ipairs(String.Split(var_275_10.tierTargets, "|")) do
					if var_275_13 <= tonumber(iter_275_1) then
						var_275_12 = tonumber(iter_275_1)

						break
					end
				end
			end
		elseif var_275_1 == LeaguePlayUtils[@x"0x07CDD4673BC55F83"](LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE) then
			local var_275_15 = LeaguePlayUtils.SR_CHALLENGE_DATA[LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE]

			var_275_6[1].amount = LeaguePlayUtils.AchievementReward[LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE]
			var_275_4 = var_275_15.desc
			var_275_5 = var_275_15.name

			if var_275_11 then
				var_275_13 = var_275_11.progress.b_place

				local var_275_16 = String.Split(var_275_10.tierTargets, "|")

				for iter_275_2 = #var_275_16, 1, -1 do
					local var_275_17 = tonumber(var_275_16[iter_275_2])

					if var_275_17 < var_275_13 then
						var_275_12 = var_275_17

						break
					end
				end

				if var_275_12 == 1 then
					var_275_4 = var_275_15.desc_win
				end
			end
		end

		return {
			id = arg_275_0,
			type = arg_275_1,
			typeName = var_275_3,
			name = var_275_5,
			desc = var_275_4,
			prog = var_275_13,
			prog_total = var_275_12,
			rewards = var_275_6
		}
	else
		local var_275_18 = Challenge[@x"0x7EC602E582C4A4D2"](arg_275_1)
		local var_275_19 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
		local var_275_20 = Engine[@x"0xAED84C33EC5F01EA"](var_275_18[@x"0xEEF05B59163FC23E"], var_275_19)
		local var_275_21 = Challenge[@x"0xFE734745F82DD92E"](arg_275_0, arg_275_1)
		local var_275_22 = Challenge[@x"0x2792B7F52AD7CC62"](arg_275_0, arg_275_1)
		local var_275_23 = Challenge[@x"0x3D35B786CF1DA793"](arg_275_0, arg_275_1, arg_275_2)
		local var_275_24 = LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](var_275_0, var_275_1)
		local var_275_25

		if var_275_24 and var_275_24.rewardsData then
			for iter_275_3, iter_275_4 in ipairs(var_275_24.rewardsData) do
				if iter_275_4.target == var_275_23 then
					var_275_25 = iter_275_4.rewards

					break
				end
			end
		end

		return {
			id = arg_275_0,
			type = arg_275_1,
			typeName = var_275_20,
			name = var_275_21,
			desc = var_275_22,
			prog = var_275_23,
			rewards = var_275_25
		}
	end
end
LeaguePlayUtils[@x"0xAD804BE898A829D2"] = function()
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and LeaguePlayUtils.PLAYLIST_BUTTON_BR_REF or LeaguePlayUtils.PLAYLIST_BUTTON_REF
end
LeaguePlayUtils[@x"0xD785954C4DD63CED"] = function(arg_277_0)
	local var_277_0
	local var_277_1 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_277_1 then
		var_277_0 = var_277_1[@x"0x2B701987084491F0"]
	else
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_277_2 = @a"0x51F3CB92AA8B478D"

			if var_277_2 then
				var_277_0 = var_277_2

				goto label_277_1
			end
		end

		::label_277_0::

		var_277_0 = @a"0x2548EA66D6C36889"
	end

	::label_277_1::

	return arg_277_0 == true and Engine[@x"0xAED84C33EC5F01EA"](var_277_0) or var_277_0
end
LeaguePlayUtils[@x"0x32C9D49BBCB9D3CC"] = function()
	local var_278_0 = Game[@x"0x2C70896F97C4D9FB"]()

	return var_278_0 and var_278_0[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
end
LeaguePlayUtils[@x"0x48F0C2058A04ACBE"] = function()
	local var_279_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_279_1 = var_279_0 and var_279_0[@x"0xCCBD34C8AF30CC98"]

	if not String.IsNilOrEmpty(var_279_1) then
		return MP[@x"0x43BB743C01674954"](var_279_1)
	end

	return nil
end
LeaguePlayUtils[@x"0x55CDA6169E161828"] = function(arg_280_0)
	local var_280_0 = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"]
	local var_280_1 = var_280_0[@x"0x09B74C5790B1C88C"]
	local var_280_2 = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"]
	local var_280_3 = var_280_2[@x"0x09B74C5790B1C88C"]
	local var_280_4 = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xE472B9C4784C02F8"]
	local var_280_5 = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xB413CE570A5AA155"]

	return {
		oldSR = var_280_1[@x"0xAD347DA140CCEFA2"]:GetValue(arg_280_0),
		oldDivIndex = var_280_1[@x"0x83CF8E8F9081468B"]:GetValue(arg_280_0),
		oldTierIndex = var_280_1[@x"0x1E6F84EF2EB65989"]:GetValue(arg_280_0),
		oldTop250Position = var_280_1[@x"0x5E617D0060CC8396"]:GetValue(arg_280_0),
		oldPreventionMatches = var_280_5[@x"0x0D9ADAFA45858B7A"]:GetValue(arg_280_0),
		oldWinStreak = var_280_0[@x"0xAEE17A4464DAB798"]:GetValue(arg_280_0),
		oldFlameStreak = var_280_0[@x"0xF0509366C1905C2B"]:GetValue(arg_280_0),
		newSR = var_280_3[@x"0xAD347DA140CCEFA2"]:GetValue(arg_280_0),
		newDivIndex = var_280_3[@x"0x83CF8E8F9081468B"]:GetValue(arg_280_0),
		newTierIndex = var_280_3[@x"0x1E6F84EF2EB65989"]:GetValue(arg_280_0),
		newTop250Position = var_280_3[@x"0x5E617D0060CC8396"]:GetValue(arg_280_0),
		newPreventionMatches = var_280_4[@x"0x0D9ADAFA45858B7A"]:GetValue(arg_280_0),
		newWinStreak = var_280_2[@x"0xAEE17A4464DAB798"]:GetValue(arg_280_0),
		newFlameStreak = var_280_2[@x"0xF0509366C1905C2B"]:GetValue(arg_280_0),
		oldPlacementMatchesLeft = var_280_0[@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:GetValue(arg_280_0),
		newPlacementMatchesLeft = var_280_2[@x"0x59CF305D31F8C366"][@x"0x891E6775C9C4D57A"]:GetValue(arg_280_0)
	}
end
LeaguePlayUtils[@x"0x96A8F8BC814FBAF6"] = function(arg_281_0)
	return arg_281_0.oldDivIndex == arg_281_0.newDivIndex and arg_281_0.oldTierIndex < arg_281_0.newTierIndex
end
LeaguePlayUtils[@x"0x9E025096FFC1330F"] = function(arg_282_0)
	return arg_282_0.oldDivIndex < arg_282_0.newDivIndex
end
LeaguePlayUtils[@x"0xB87BB3B81313833C"] = function(arg_283_0)
	return arg_283_0.oldTop250Position > arg_283_0.newTop250Position and arg_283_0.newTop250Position > 0
end
LeaguePlayUtils[@x"0x8270F98EA3438B63"] = function(arg_284_0)
	return LeaguePlayUtils[@x"0x96A8F8BC814FBAF6"](arg_284_0) or LeaguePlayUtils[@x"0x9E025096FFC1330F"](arg_284_0) or LeaguePlayUtils[@x"0xB87BB3B81313833C"](arg_284_0)
end
LeaguePlayUtils[@x"0x049F78909DEE5E44"] = function(arg_285_0)
	return arg_285_0.oldDivIndex == arg_285_0.newDivIndex and arg_285_0.oldTierIndex > arg_285_0.newTierIndex
end
LeaguePlayUtils[@x"0xA9FFCDFF5F77CC73"] = function(arg_286_0)
	return arg_286_0.oldDivIndex > arg_286_0.newDivIndex
end
LeaguePlayUtils[@x"0xAC1393DB54CEAE0E"] = function(arg_287_0)
	return arg_287_0.oldTop250Position < arg_287_0.newTop250Position and arg_287_0.oldTop250Position > 0
end
LeaguePlayUtils[@x"0x20D0F4E4BCBB4741"] = function(arg_288_0)
	return LeaguePlayUtils[@x"0x049F78909DEE5E44"](arg_288_0) or LeaguePlayUtils[@x"0xA9FFCDFF5F77CC73"](arg_288_0) or LeaguePlayUtils[@x"0xAC1393DB54CEAE0E"](arg_288_0)
end
LeaguePlayUtils[@x"0x5C5120321FEB08D2"] = function()
	local var_289_0 = DataSources.frontEnd.LP.GameDelta.OldData.SkillDivData.skillRating:GetValue()
	local var_289_1 = DataSources.frontEnd.LP.GameDelta.NewData.SkillDivData.skillRating:GetValue()

	if var_289_0 == LeaguePlayUtils.UNSYNCED_AAR_VALUE or var_289_1 == LeaguePlayUtils.UNSYNCED_AAR_VALUE then
		return false
	end

	if var_289_1 ~= var_289_0 then
		return true
	end

	if DataSources.frontEnd.LP.GameDelta.OldData.SkillDivData.preventionMatches:GetValue() > 0 then
		return true
	end

	local var_289_2 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions", nil, true)

	if var_289_0 == 0 and var_289_2 > 0 then
		return true
	end

	local var_289_3 = LeaguePlayUtils[@x"0xDE8BF7769A350D49"]()

	if var_289_3.forgiveAmount > 0 or var_289_3.divisionStickiness > 0 then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0x8A8D5730230B956A"] = function(arg_290_0)
	if PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_290_0, CoD.StatsGroup.LeaguePlayProgression).aarData.matchResult:get() == MP.RoundEndTitleTypes.DEFEAT and LeaguePlayUtils[@x"0x053D7CFD27A5F277"]().isUnranked then
		return true
	end

	return false
end
LeaguePlayUtils[@x"0x8A6341539C139A73"] = function(arg_291_0, arg_291_1, arg_291_2)
	local var_291_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.aarMaxWait)
	local var_291_1 = CoD[@x"0xCF16311E3FCA3DCF"]() + var_291_0

	local function var_291_2()
		local var_292_0 = CoD[@x"0xCF16311E3FCA3DCF"]() > var_291_1
		local var_292_1 = false

		if LeaguePlayUtils[@x"0x280E11372BB58353"](arg_291_1) then
			var_292_1 = LeaguePlayUtils[@x"0x6694EC075C8B9DBA"](arg_291_0, arg_291_1, arg_291_2)
		end

		local var_292_2 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_291_1)

		if var_292_1 or var_292_0 or var_292_2.matchCancelled then
			if not arg_291_2 then
				LeaguePlayUtils[@x"0x62EEF2562C0C605A"](arg_291_1)
			end

			arg_291_0._validateAARTimer:closeTree()

			arg_291_0._validateAARTimer = nil
		end

		if var_292_1 then
			arg_291_0._aarDataLoadSuccess = true

			if arg_291_0._celebrationShouldStart then
				arg_291_0:StartCelebration()
			end
		elseif var_292_2.matchCancelled then
			arg_291_0._matchCancelled = true
		end
	end

	local var_291_3 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x57C82D158F2850DC"
	})

	arg_291_0:addElement(var_291_3)

	arg_291_0._validateAARTimer = var_291_3

	arg_291_0:registerAndCallEventHandler(@x"0x57C82D158F2850DC", var_291_2)
end
LeaguePlayUtils[@x"0xDE1CD880AC8C74EB"] = function(arg_293_0, arg_293_1, arg_293_2, arg_293_3, arg_293_4)
	arg_293_1[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_293_3),
		button_ref = arg_293_2
	})
	arg_293_0:AddGamepadEventCallback(arg_293_2, function(arg_294_0, arg_294_1)
		if arg_294_1.qualifier == "keyboard" or arg_294_1.qualifier == "gamepad" then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end

		local var_294_0 = arg_294_1.controller

		ACTIONS[@x"0x758B0439245DFE3E"](arg_293_4, false, var_294_0)
	end)
end
LeaguePlayUtils[@x"0x67A83187CD91E842"] = function(arg_295_0)
	if arg_295_0 == "mp_jup" then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x74260B453AB645AF")
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4280D42DC4CAB763")
	end
end

function LeaguePlayUtils.IsRankedResurgencePlaylist(arg_296_0)
	return arg_296_0 == LeaguePlayUtils[@x"0x29888CC341AD4A07"][@x"0x955957C882B38CD4"]
end

local var_0_27 = {
	br_ranked = true
}

LeaguePlayUtils[@x"0x995008A547E010E6"] = function(arg_297_0)
	return var_0_27[arg_297_0]
end

local var_0_28 = {
	resranked_escape = true,
	resranked_esc = true,
	resranked_sm_island = true,
	resranked_mtc = true
}

LeaguePlayUtils[@x"0x2B7223EBD68C6DF1"] = function(arg_298_0)
	return var_0_28[arg_298_0]
end
LeaguePlayUtils[@x"0x50FA82FB005FE158"] = function(arg_299_0)
	return arg_299_0 == LeaguePlayUtils[@x"0x29888CC341AD4A07"][@x"0xCCE4F49D1B50064A"]
end

local function var_0_29()
	if CONDITIONS[@x"0x44972FFDB3ED1523"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x24A26A691E6EDBDE", 19)
	else
		Dvar[@x"0xF2414681ECAB880F"](@d"0x24A26A691E6EDBDE", 15)
	end

	if CONDITIONS[@x"0x44972FFDB3ED1523"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x7B21BFFC80B3274A", 19)
	else
		Dvar[@x"0xF2414681ECAB880F"](@d"0x7B21BFFC80B3274A", 15)
	end
end

LeaguePlayUtils[@x"0x72EE879FEC290DC0"] = function(arg_301_0)
	if not arg_301_0 then
		return
	end

	if LeaguePlayUtils[@x"0x50FA82FB005FE158"](arg_301_0) then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x415945E66225A30F", true)
		var_0_29()
	end
end
LeaguePlayUtils[@x"0x0599755761E8EA4D"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2DBDFBBD226D1F0E", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x415945E66225A30F", false)
end

function LeaguePlayUtils.ValidateBRLeaguePlayState(arg_303_0)
	if CONDITIONS[@x"0xFB48854F2C262213"]() then
		LeaguePlayUtils[@x"0x9801428EEAFB01D5"] = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.MAP_SECTOR)
	elseif not LeaguePlayUtils[@x"0x9801428EEAFB01D5"] then
		if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7B21BFFC80B3274A", -1) == 19 then
			LeaguePlayUtils[@x"0x9801428EEAFB01D5"] = LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0x23AB42A749881E7D"]
		else
			LeaguePlayUtils[@x"0x9801428EEAFB01D5"] = LeaguePlayUtils[@x"0xA562EED3199804A6"][@x"0xA47809AE5CBA1648"]
		end
	end

	local var_303_0 = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_303_0)
	local var_303_1 = var_303_0 and var_303_0.index:GetValue(arg_303_0) or 0
	local var_303_2 = PlaylistUtils[@x"0xB7EAE38AFE4CCF1A"](arg_303_0)
	local var_303_3 = var_303_2 and var_303_2:GetDataSourceAtIndex(LeaguePlayUtils[@x"0x9801428EEAFB01D5"] or 0) or nil
	local var_303_4 = var_303_3 and var_303_3.ID:GetValue() or PlaylistUtils.USE_FILTERED_PLAYLIST_ID

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_303_4)
	Playlist[@x"0x8F5CFD7C82FD710F"](var_303_4, var_303_1)
	LeaguePlayUtils[@x"0x9437C9454AA2693E"]()
	LeaguePlayUtils[@x"0x778D7F30EEF8C57C"]()
	LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_303_0)

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		var_0_29()
	end
end

LeaguePlayUtils[@x"0x0ABA4A937735C48F"] = function(arg_304_0, arg_304_1, arg_304_2, arg_304_3, arg_304_4, arg_304_5)
	if arg_304_2 then
		Lobby[@x"0x457CF2DBA21F4E47"](arg_304_1, true)
	end

	local var_304_0 = LUI.FlowManager.GetScopedData(arg_304_0)

	if not var_304_0.preMatchMakingNotified then
		Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)

		var_304_0.preMatchMakingNotified = true
	end

	LeaguePlayUtils[@x"0x778D7F30EEF8C57C"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_304_1, arg_304_3)
	end

	if arg_304_2 then
		arg_304_0._availableButtons = {}

		table.insert(arg_304_0._availableButtons, arg_304_3.howToPlayButton)
		table.insert(arg_304_0._availableButtons, arg_304_3.top250Button)
		table.insert(arg_304_0._availableButtons, arg_304_3.rankSkillButton)
		table.insert(arg_304_0._availableButtons, arg_304_3.careerButton)
	else
		Lobby[@x"0x1ACCA11965E956CF"](arg_304_0, arg_304_1)
	end

	if arg_304_5 and type(arg_304_5) == "function" then
		arg_304_5(arg_304_0, arg_304_1)
	end

	LeaguePlayUtils[@x"0x6D442DDE1E1726C4"](arg_304_0, arg_304_1, arg_304_2)

	if arg_304_0.LobbyStartButton and (arg_304_0.LobbyStartButton:IsDisabled() or arg_304_0.LobbyStartButton:IsMatchMakingDisabled()) then
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_304_0, arg_304_4, arg_304_1)
		arg_304_0._availableButtons[1]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_304_1
		})
	end

	LeaguePlayUtils[@x"0xE3DD41556FE7A7FF"](arg_304_0, arg_304_1, arg_304_2)
	arg_304_0:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_305_0, arg_305_1)
		RejoinUtils[@x"0x9E8E204D48989932"](arg_304_1)
	end)
end
LeaguePlayUtils[@x"0x790951D51B3FD502"] = function(arg_306_0)
	local var_306_0 = LeaguePlayUtils[@x"0x0329A8A5A77434DA"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x020C193C685B2AD2") then
		local var_306_1 = LeaguePlayUtils[@x"0x95A103AB2218E37E"](arg_306_0)

		LeaguePlayUtils[@x"0x8BF28C2EC84793E4"](arg_306_0, var_306_1.gametype, var_306_1.gamemode, var_306_0)
	else
		(CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and Onboarding.WZLeaguePlaySeasonEndFlow or Onboarding.LeaguePlaySeasonEndFlow).MarkCompleted(arg_306_0, var_306_0)
	end
end
LeaguePlayUtils[@x"0x0329A8A5A77434DA"] = function()
	if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		return LeaguePlay[@x"0x0A61DC962A61C85F"]()
	else
		return LeaguePlay[@x"0x0A61DC962A61C85F"]() - 1
	end
end
LeaguePlayUtils[@x"0xE3DD41556FE7A7FF"] = function(arg_308_0, arg_308_1, arg_308_2)
	local function var_308_0(arg_309_0, arg_309_1)
		local var_309_0 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_309_0)

		if var_309_0.matchCancelled and not LeaguePlayUtils._seenPopup or var_309_0.seen == 0 and var_309_0.disconnectReason > LeaguePlayUtils.DisconnectReason.NONE then
			local var_309_1 = LeaguePlayUtils[@x"0x95A103AB2218E37E"](arg_309_0)

			LeaguePlayUtils[@x"0x7580093122D0545D"](arg_309_0, var_309_1.gametype, var_309_1.gamemode)

			LeaguePlayUtils._seenPopup = true

			local var_309_2 = var_309_0.matchCancelled
			local var_309_3 = var_309_0.seen == 0 and var_309_0.srPenalty == 0 and var_309_0.suspensionTime == 0 and var_309_0.disconnectReason > 0
			local var_309_4 = var_309_0.seen == 0 and (var_309_0.srPenalty > 0 or var_309_0.suspensionTime > 0)

			if not arg_309_1 or not var_309_3 or not not var_309_4 then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_309_0, false, {
					_penaltyData = var_309_0,
					_isMatchCancelledNoOffense = var_309_2,
					_isDisconnected = var_309_3,
					_isSuspensionReceived = var_309_4
				}, nil, nil, false)
			end
		end

		local var_309_5, var_309_6, var_309_7 = var_0_26()
		local var_309_8 = var_309_7 - var_309_6

		if var_309_5 == 0 and (var_309_8 ~= 0 or var_309_7 > 0) then
			local var_309_9 = LeaguePlayUtils[@x"0x95A103AB2218E37E"](arg_309_0)

			var_0_7(arg_309_0, LeaguePlay[@x"0x0A61DC962A61C85F"](), var_309_9.gamemode)

			if var_309_8 > 0 then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xD01847301CB1B5D0", true, arg_309_0, false, {
					_adjustmentValue = var_309_8
				}, nil, nil, false)
			elseif var_309_8 < 0 then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xDCE30F612F3141DA", true, arg_309_0, false, {
					_adjustmentValue = -var_309_8
				}, nil, nil, false)
			end
		end
	end

	local function var_308_1(arg_310_0)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x57D6A75EBB78663E") then
			local var_310_0 = LeaguePlayUtils[@x"0x0329A8A5A77434DA"]()
			local var_310_1
			local var_310_2

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x020C193C685B2AD2") then
				local var_310_3 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("seen", LeaguePlayUtils.Achievements.Challenge, "endSeasonTop250Placement", var_310_0, true)

				var_310_1 = var_310_0 <= 0 or var_310_3 ~= 0
			else
				local var_310_4 = CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and Onboarding.WZLeaguePlaySeasonEndFlow or Onboarding.LeaguePlaySeasonEndFlow

				var_310_1 = var_310_0 <= 0 or var_310_4.WasCompleted(arg_310_0, var_310_0)
			end

			if var_310_1 then
				return
			end

			local var_310_5 = LeaguePlayUtils[@x"0x8D5B0332CD0D467E"](var_310_0)

			if var_0_11(var_310_0) > 0 then
				var_310_5 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("reward", LeaguePlayUtils.Achievements.Challenge, "endSeasonTop250Placement", var_310_0, true) > 0
			end

			if var_310_5 then
				LeaguePlayUtils[@x"0x8E66F566C48F36F8"](arg_310_0)
				LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_310_0)
				ACTIONS[@x"0x758B0439245DFE3E"](@x"0x31C45518C39CDB14")
			end
		end
	end

	if not (arg_308_2 and Onboarding.WZLeaguePlayIntro or Onboarding.LeaguePlayIntro).WasCompleted(arg_308_1) then
		if arg_308_2 then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xCE27A21920C08B08", true, arg_308_1)
		elseif arg_308_1 == Engine[@x"0x145B054C920178E9"]() then
			LeaguePlayUtils[@x"0x70E328F861E188ED"](true)
		end
	else
		var_308_0(arg_308_1, arg_308_2)
		arg_308_0:addAndCallEventHandler(@x"0x7D0904AB0E0989F5", function()
			var_308_1(arg_308_1)
		end)
	end
end
LeaguePlayUtils[@x"0xD4BB5C60448C90A5"] = function(arg_312_0, arg_312_1)
	local var_312_0 = DataSources.alwaysLoaded.activeParty.memberCount
	local var_312_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPartySplitscreened")
	local var_312_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")

	local function var_312_3()
		if arg_312_0[@x"0x2CA28E6629AA6FF5"] ~= nil then
			if CONDITIONS[@x"0x96957722EF74F5D2"]() then
				local var_313_0, var_313_1 = LeaguePlayUtils[@x"0x23F000CEA8F66BB5"](arg_312_1)

				if var_313_0 == LeaguePlayUtils.CannotStartMatchmakingReason.LEAGUEPLAY_UNAVAILABLE then
					ACTIONS.AnimateSequence(arg_312_0, @x"0x5FC9DED174EBA284")
				end

				local var_313_2 = LeaguePlayUtils.CannotStartMatchmakingData[var_313_0]
				local var_313_3 = Engine[@x"0xAED84C33EC5F01EA"](var_313_2.getTitle())
				local var_313_4

				if var_313_2.myPlayerSuspended then
					local var_313_5 = var_313_1.penaltyTime - CoD[@x"0xCF16311E3FCA3DCF"]()
					local var_313_6 = LeaguePlayUtils[@x"0xAF5B92248F1AA36C"](var_313_5)

					if not var_313_2.isSubHeaderLocalized then
						var_313_4 = Engine[@x"0xAED84C33EC5F01EA"](var_313_2.getSubHeader(), var_313_6)
					else
						var_313_4 = var_313_2.getSubHeader()
					end
				elseif var_313_2[@x"0xCCE4A5C3BD24DED2"] then
					local var_313_7 = LeaguePlay[@x"0x0D7A41EFC28829D0"]()
					local var_313_8 = LeaguePlayUtils[@x"0xAF5B92248F1AA36C"](var_313_7)

					var_313_4 = Engine[@x"0x07D3158A9539A355"](var_313_8)
				elseif not var_313_2.isSubHeaderLocalized then
					var_313_4 = Engine[@x"0xAED84C33EC5F01EA"](var_313_2.getSubHeader())
				else
					var_313_4 = var_313_2.getSubHeader()
				end

				arg_312_0[@x"0x2CA28E6629AA6FF5"]:SetButtonHasNoAction(not var_313_2.openSocialMenuForHost and not var_313_2.matchmakingEnabled)
				arg_312_0[@x"0x2CA28E6629AA6FF5"]:UpdateHeaderTexts(var_313_3, var_313_4, true)

				local var_313_9 = var_313_2.myPlayerSuspended or var_313_2.teammateSuspended

				if not arg_312_0._suspendUpdateTimer and var_313_9 then
					local var_313_10 = LUI.UITimer.new({
						interval = 1000,
						event = @x"0xF246CDC904D773CC"
					})

					var_313_10.id = @x"0x55A0B1AA4334296E"

					arg_312_0:addElement(var_313_10)

					arg_312_0._suspendUpdateTimer = var_313_10
				elseif not arg_312_0._suspendUpdateTimer and var_313_2[@x"0xCCE4A5C3BD24DED2"] then
					local var_313_11 = LUI.UITimer.new({
						interval = 1000,
						event = @x"0x9D2FD0DB52AF14B5"
					})

					var_313_11.id = @x"0x7593262FCE7DC56B"

					arg_312_0:addElement(var_313_11)

					arg_312_0._suspendUpdateTimer = var_313_11
				elseif arg_312_0._suspendUpdateTimer and not var_313_9 then
					arg_312_0._suspendUpdateTimer:closeTree()

					arg_312_0._suspendUpdateTimer = nil
				end

				arg_312_0[@x"0x2CA28E6629AA6FF5"]:SetMatchmakingDisabled(not var_313_2.matchmakingEnabled, var_313_2.myPlayerSuspended)
				arg_312_0[@x"0x2CA28E6629AA6FF5"]:SetLockIconVisibility(var_313_2[@x"0x7802D2AD824495D4"])

				if var_313_2.matchmakingEnabled then
					if Lobby[@x"0x76D0CC379211FFAB"](arg_312_1, arg_312_0._playlistData.playlistID, arg_312_0._playlistData, {
						categoryDataSource = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_312_1)
					}) then
						arg_312_0[@x"0x2CA28E6629AA6FF5"]:DisableStartButton(true, nil, var_313_4, true)
					else
						arg_312_0[@x"0x2CA28E6629AA6FF5"]:DisableStartButton(false)
						arg_312_0[@x"0x2CA28E6629AA6FF5"]:UpdateHeaderTexts(var_313_3, var_313_4, true)
						ACTIONS.AnimateSequence(arg_312_0[@x"0x2CA28E6629AA6FF5"], @x"0x70D885806B56289E")
						ACTIONS.AnimateSequence(arg_312_0[@x"0x2CA28E6629AA6FF5"], @x"0x0C480B74CD04E5F3")
					end
				end
			else
				LeaguePlayUtils.ValidateBRLeaguePlayState(arg_312_1)

				local var_313_12

				if not CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
					local var_313_13 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillRating:GetValue()
					local var_313_14 = LeaguePlayUtils[@x"0x6A7D726806ABCEF0"](var_313_13)

					var_313_12 = Engine[@x"0xAED84C33EC5F01EA"](var_313_14 == 0 and @a"0x0AB9AA5EA3951C77" or @a"0x107F7F823D66E4D9", LeaguePlayUtils[@x"0x6E62A03B549DE059"](var_313_13))
				end

				arg_312_0[@x"0x2CA28E6629AA6FF5"]:DisableStartButton(true, @a"0x3B7ADE29C58569EE", var_313_12, true)

				local var_313_15 = {
					image = LeaguePlayUtils[@x"0x32C9D49BBCB9D3CC"](),
					name = LeaguePlayUtils[@x"0xD785954C4DD63CED"](true),
					mapName = LeaguePlayUtils[@x"0x48F0C2058A04ACBE"]()
				}

				arg_312_0[@x"0x2CA28E6629AA6FF5"]:UpdateModeDetails(var_313_15)
			end
		else
			var_0_8(arg_312_1, arg_312_0)
		end
	end

	local function var_312_4()
		local var_314_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDC59D9A6F763BA2F") or 50

		arg_312_0:Wait(var_314_0).onComplete = function()
			var_312_3(arg_312_0, arg_312_1)
		end
	end

	arg_312_0:SubscribeToModel(var_312_2:GetModel(arg_312_1), var_312_3, true)
	arg_312_0:SubscribeToModel(var_312_0:GetModel(arg_312_1), var_312_3, true)
	arg_312_0:SubscribeToModel(var_312_1:GetModel(arg_312_1), var_312_3, true)
	arg_312_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", var_312_3)
	arg_312_0:registerEventHandler(@x"0xF246CDC904D773CC", var_312_3)
	arg_312_0:registerEventHandler(@x"0xE75B0C65770ADC92", var_312_4)
	arg_312_0:registerEventHandler(@x"0xFE2F0FA5B50123F7", var_312_4)
	arg_312_0:registerEventHandler(@x"0x9D2FD0DB52AF14B5", var_312_4)
	var_312_3(arg_312_0, arg_312_1)
end
LeaguePlayUtils[@x"0x6D442DDE1E1726C4"] = function(arg_316_0, arg_316_1, arg_316_2)
	local var_316_0 = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_316_1)
	local var_316_1 = var_316_0 and var_316_0.playlists
	local var_316_2 = (var_316_1 and var_316_1:GetCountValue(arg_316_1) or 0) > 0 and var_316_1:GetDataSourceAtIndex(LeaguePlayUtils[@x"0x9801428EEAFB01D5"] or 0)

	if not var_316_2 then
		return
	end

	arg_316_0._playlistDataSource = var_316_2
	arg_316_0._playlistData = PLAY_MENU[@x"0x45113698A3201D6B"](arg_316_1, arg_316_0._playlistDataSource)

	local var_316_3 = {
		image = LeaguePlayUtils[@x"0x32C9D49BBCB9D3CC"](),
		name = LeaguePlayUtils[@x"0xD785954C4DD63CED"](true),
		mapName = LeaguePlayUtils[@x"0x48F0C2058A04ACBE"]()
	}

	local function var_316_4(arg_317_0, arg_317_1)
		if not arg_316_0.LobbyStartButton:isInFocus() then
			return false
		end

		if arg_316_0.LobbyStartButton:IsMatchMakingDisabled() then
			local var_317_0 = LeaguePlayUtils[@x"0x23F000CEA8F66BB5"](arg_316_1)

			if var_317_0 ~= LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING then
				if LeaguePlayUtils.CannotStartMatchmakingData[var_317_0].openSocialMenuForHost and (Lobby[@x"0x96957722EF74F5D2"]() or Lobby[@x"0x2A04A6632DD06002"]()) then
					SOCIAL[@x"0x874DEDEF65210579"](arg_316_1)
				end

				return
			end
		else
			LeaguePlayUtils[@x"0xD4BB5C60448C90A5"](arg_316_0, arg_316_1)

			if arg_316_0.LobbyStartButton:IsMatchMakingDisabled() or arg_316_0.LobbyStartButton:IsDisabled() then
				return
			end

			MenuUtils[@x"0x00B287368CE79FAC"](arg_316_1, function()
				if not var_316_2 then
					return
				end

				local var_318_0 = var_316_2.playlistIndex:GetValue(arg_317_1.controller)
				local var_318_1 = var_316_2.categoryIndex:GetValue(arg_317_1.controller)

				local function var_318_2()
					if Playlist[@x"0xE55D7805DA008136"](var_318_1, var_318_0) then
						_DataSources[@x"0x08AD5007B5542001"][@x"0x452F0A84D2947981"]:SetValue(arg_316_1, true)
						LUI.FlowManager.RequestAutomaticNavigation(CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and 36 or 24)
					end
				end

				Lobby[@x"0xE78C7935E6DA57AC"](var_318_2, arg_316_1)
			end)
		end
	end

	if arg_316_0[@x"0x2CA28E6629AA6FF5"] then
		arg_316_0[@x"0x2CA28E6629AA6FF5"]:UpdateModeDetails(var_316_3)
		arg_316_0[@x"0x2CA28E6629AA6FF5"]:DisableQuickPlayPrompts()
		arg_316_0[@x"0x2CA28E6629AA6FF5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_320_0, arg_320_1)
			return var_316_4(arg_320_0, arg_320_1)
		end)
	end

	LeaguePlayUtils[@x"0xD4BB5C60448C90A5"](arg_316_0, arg_316_1)
end
LeaguePlayUtils[@x"0x239C153E043AADB0"] = function()
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2DE6335D49F44B73") ~= nil then
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2DE6335D49F44B73")
		else
			return true
		end
	end
end
LeaguePlayUtils[@x"0x76BC655D60F76717"] = @a"0x6AAF177EC0306DC9"
LeaguePlayUtils[@x"0x6EA0FA73D1DBD322"] = @a"0x17CFBCA74B7DA7E1"
LeaguePlayUtils[@x"0x0B9ED08332864315"] = function()
	local var_322_0 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]()
	local var_322_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA397E35FA2045F99", true)

	return var_322_0 and var_322_1
end
LeaguePlayUtils[@x"0xEEABEAC8FC614880"] = function(arg_323_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_323_0 = LOOT[@x"0xC36548909CFF94CD"](arg_323_0)

		if LOOT[@x"0x09F358AA3E42B7F7"](var_323_0) == LOOT.itemTypes.EQUIPMENT then
			return Restrictions[@x"0xEB8B99999E9D71DE"](arg_323_0)
		end
	end

	return LeaguePlayUtils.RespawnRestrictedItems[arg_323_0] ~= nil
end
LeaguePlayUtils[@x"0x34EE506E8F84B28F"] = function(arg_324_0, arg_324_1)
	local var_324_0 = arg_324_1:GetValue(arg_324_0)

	return var_324_0 and LeaguePlayUtils[@x"0xEEABEAC8FC614880"](var_324_0)
end

local function var_0_30()
	return LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle
end

LeaguePlayUtils[@x"0x8626334954C2C14A"] = function()
	if LeaguePlayUtils[@x"0x0B9ED08332864315"]() then
		return LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle[@x"0xFE30E39EC6EE332C"]
	else
		return nil
	end
end
LeaguePlayUtils[@x"0x53E04F1B1A65AE0F"] = function()
	local var_327_0 = var_0_30()

	return var_327_0 and var_327_0[@x"0x1DFEB732D7726D87"] or @a"0x755151101588E9AA"
end

local function var_0_31(arg_328_0, arg_328_1)
	local var_328_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle
	local var_328_1

	if var_328_0[@x"0xBC52303552A2C614"] then
		local var_328_2 = Engine[@x"0xF06093D047200548"](var_328_0[@x"0xBC52303552A2C614"])[@x"0x7894674F814D0C56"]
		local var_328_3 = var_328_2

		var_328_1 = var_328_2[@x"0x0BBD1F110B4FB37D"](var_328_3, @x"0x8028887F70BF5EBA")[arg_328_1]

		if not var_328_1 and var_328_0[@x"0xAEE81613EEE22166"] then
			local var_328_4 = Engine[@x"0xF06093D047200548"](var_328_0[@x"0xAEE81613EEE22166"])[@x"0x7894674F814D0C56"]
			local var_328_5 = var_328_4

			var_328_1 = var_328_4[@x"0x0BBD1F110B4FB37D"](var_328_5, @x"0x8028887F70BF5EBA")[arg_328_1]
		end

		if not var_328_1 and var_328_0[@x"0xF109F5984850CA68"] then
			local var_328_6 = Engine[@x"0xF06093D047200548"](var_328_0[@x"0xF109F5984850CA68"])[@x"0x7894674F814D0C56"]
			local var_328_7 = var_328_6

			var_328_1 = var_328_6[@x"0x0BBD1F110B4FB37D"](var_328_7, @x"0x8028887F70BF5EBA")[arg_328_1]
		end
	end

	if var_328_1 then
		return var_328_1
	end

	local var_328_8 = var_328_0[@x"0xF4064AD33CEC1AF6"]
	local var_328_9

	if arg_328_0 == LOOT.itemTypes.OPERATOR_SKIN then
		var_328_9 = var_328_8[@x"0xFC7F7630E72394C0"]
	elseif arg_328_0 == LOOT.itemTypes.STICKER then
		var_328_9 = var_328_8[@x"0x2FB6919EC129667C"]
	elseif arg_328_0 == LOOT.itemTypes.PLAYERCARD then
		var_328_9 = var_328_8[@x"0xE5A59957285A94B1"]
	elseif arg_328_0 == LOOT.itemTypes.EMBLEM then
		var_328_9 = var_328_8[@x"0x99AB8A015671D37B"]
	elseif arg_328_0 == LOOT.itemTypes.CONSUMABLE then
		var_328_9 = var_328_8[@x"0x08F14807B58DDF35"]
	elseif arg_328_0 == LOOT.itemTypes.GUN_SCREEN or arg_328_0 == LOOT.itemTypes.CHARM then
		var_328_9 = var_328_8[@x"0x1C2BA67F6C29D8A6"]
	elseif arg_328_0 == LOOT.itemTypes.WEAPON then
		if WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_328_1) then
			var_328_9 = var_328_8[@x"0x766F18E49FB9BA3E"]
		else
			var_328_9 = var_328_8[@x"0x39E1B40F90E6005C"]
		end
	elseif arg_328_0 == LOOT.itemTypes.LOAD_SCREEN then
		var_328_9 = var_328_8[@x"0x05D3A45B469151E9"]
	elseif arg_328_0 == LOOT.itemTypes.CAMO then
		var_328_9 = var_328_8[@x"0xB5135790E8393359"]
	elseif arg_328_0 == LOOT.itemTypes.SPRAYS then
		var_328_9 = var_328_8[@x"0xA08C038A5681E6AA"]
	elseif arg_328_0 == LOOT.itemTypes.ATTACHMENT then
		var_328_9 = var_328_8[@x"0x2073F89AC8D3F248"]
	end

	return {
		[@x"0x7302E0DDC3862241"] = var_328_9
	}
end

local function var_0_32(arg_329_0, arg_329_1, arg_329_2, arg_329_3, arg_329_4, arg_329_5, arg_329_6, arg_329_7, arg_329_8)
	local var_329_0 = arg_329_2[@x"0xE4D4F5E78FA17C20"]
	local var_329_1 = arg_329_2[@x"0x4171CE3B7CADB207"]
	local var_329_2 = LOOT[@x"0x09F358AA3E42B7F7"](arg_329_1)
	local var_329_3 = LOOT[@x"0x580A6CD52ECB7EDA"](var_329_2, arg_329_1)

	if not var_329_3 and var_329_2 == LOOT.itemTypes.CAMO then
		var_329_3 = WEAPON[@x"0x9D1E6B704F84CF8B"](arg_329_1)
	end

	local var_329_4 = LOOT[@x"0x3852734D8C9E8470"](var_329_3)

	if var_329_2 == LOOT.itemTypes.PLAYERCARD then
		arg_329_2[@x"0xD5E72C8B48B3BF75"]:SetValue(arg_329_0, var_329_3[@x"0xCEBF914EF083B7A1"] or 0)
	end

	local var_329_5 = var_329_3 and LOOT[@x"0xFE2EDEE817FE83FA"](var_329_3)
	local var_329_6 = LOOT[@x"0x33568D3533D63F69"](arg_329_0, arg_329_1)
	local var_329_7 = LOOT[@x"0x4DE0C057DEFAE7AB"](arg_329_1)
	local var_329_8 = LOOT[@x"0x3D5D69BA555E016D"](var_329_3[@x"0x8028887F70BF5EBA"])

	arg_329_2[@x"0x759640AB1B85567B"]:SetValue(arg_329_0, var_329_3)
	arg_329_2[@x"0x535BD91B0BF933C4"]:SetValue(arg_329_0, var_329_8)
	arg_329_2[@x"0x31ADC8E93100B78E"][@x"0x0416BE031A622C91"]:SetValue(arg_329_0, LOOT.typeCategoryStrings[var_329_2])
	var_329_1[@x"0x2AB612888528489A"]:SetValue(arg_329_0, var_329_4)
	var_329_1[@x"0x44B612BA739B38F0"]:SetValue(arg_329_0, not var_329_6)
	var_329_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_329_0, var_329_5 or arg_329_3 or "")
	var_329_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_329_0, LOOT[@x"0x72940D331CCABFD3"](arg_329_1) or "")
	var_329_1[@x"0xC24379B55529AC49"]:SetValue(arg_329_0, LOOT[@x"0x4AB72D4D1A98985D"](arg_329_1) or "")
	arg_329_2[@x"0x68F8D8588DDE12AF"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_329_0, STORE.UI[@x"0x9784C95F0FF6078F"](arg_329_1))

	local var_329_9

	if var_329_2 == LOOT.itemTypes.CHARM or var_329_2 == LOOT.itemTypes.STICKER or var_329_2 == LOOT.itemTypes.CAMO then
		local var_329_10 = SHOWCASE[@x"0xEB2E33DAE11E4A42"]()
		local var_329_11 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_329_0, var_329_10)

		var_329_11.camo = var_329_2 == LOOT.itemTypes.CAMO and var_329_8 or nil
		var_329_11.cosmeticAttachment = var_329_2 == LOOT.itemTypes.CHARM and var_329_8 or nil
		var_329_11.stickers = var_329_2 == LOOT.itemTypes.STICKER and {
			var_329_8
		} or {}
		var_329_9 = WEAPON[@x"0xF82505C42EE3A76F"](var_329_11.weapon, var_329_11, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
	end

	local var_329_12 = var_0_31(var_329_2, arg_329_1)

	ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_329_0, var_329_0, arg_329_1, var_329_12, {
		[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
		[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
		[@x"0x50718DD1F783C0DB"] = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"],
		[@x"0x2EA97FCBD38E45B2"] = FrontEndScene.ClientWeapons.Store,
		[@x"0xF10EAFF45040617A"] = String.IsNilOrEmpty(var_329_7) and var_329_4 or var_329_7,
		[@x"0xC3F6CEF2544DD59C"] = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85F20A521CCE0F81"](),
		[@x"0x56EB4C54136345D5"] = var_329_9
	})
	PAGEDBATTLEPASS[@x"0x4461F7674FA59442"](arg_329_0, arg_329_2[@x"0xA22FE98B1693EBF8"], var_329_2, LOOT[@x"0x5DB8D19D2868EFB0"](var_329_2, arg_329_1), arg_329_1)

	if arg_329_4 and arg_329_4 < 1 then
		arg_329_2[@x"0x1D757EAB59F850FF"]:SetValue(arg_329_0, true)
		arg_329_2[@x"0x57B4D82487700D58"]:SetValue(arg_329_0, arg_329_4)
		arg_329_2[@x"0x8567650023D282DF"]:SetValue(arg_329_0, arg_329_5)
	else
		arg_329_2[@x"0x1D757EAB59F850FF"]:SetValue(arg_329_0, false)
	end

	if arg_329_6 then
		arg_329_2[@x"0x7460FA3E74EC5AE2"]:SetValue(arg_329_0, true)

		for iter_329_0, iter_329_1 in ipairs(arg_329_6) do
			local var_329_13 = LOOT[@x"0x580A6CD52ECB7EDA"](iter_329_1.type, iter_329_1.ID)

			arg_329_2[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][iter_329_0][@x"0x2AB612888528489A"]:SetValue(arg_329_0, LOOT[@x"0x3852734D8C9E8470"](var_329_13) or @a"0x0A86CABE20306DA1")
		end

		arg_329_2[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]:SetValue(arg_329_0, #arg_329_6)
	else
		arg_329_2[@x"0x7460FA3E74EC5AE2"]:SetValue(arg_329_0, false)
	end

	if arg_329_7 and not var_329_6 and arg_329_8 then
		arg_329_2[@x"0x63B0B1B9B152BF2B"]:SetValue(arg_329_0, true)
	else
		arg_329_2[@x"0x63B0B1B9B152BF2B"]:SetValue(arg_329_0, false)
	end
end

local function var_0_33(arg_330_0, arg_330_1, arg_330_2, arg_330_3, arg_330_4, arg_330_5)
	arg_330_1[@x"0x0416BE031A622C91"]:SetValue(arg_330_0, arg_330_2)
	arg_330_1[@x"0x5E09C11ABAEF610B"]:SetValue(arg_330_0, arg_330_3)

	if arg_330_4 then
		arg_330_1[@x"0xDBDACD932FD1E9BF"]:SetValue(arg_330_0, arg_330_4)

		local var_330_0 = arg_330_1[@x"0xDBDACD932FD1E9BF"]:GetModel(arg_330_0)
		local var_330_1 = var_330_0

		var_330_0[@x"0x190B1FA96032B9DD"](var_330_1)
	end

	if arg_330_5 then
		arg_330_1[@x"0xB4C96EF9E9B69BDA"]:SetValue(arg_330_0, true)
		arg_330_1[@x"0xF9909144862249C6"]:SetValue(arg_330_0, arg_330_5)
	end
end

local function var_0_34(arg_331_0, arg_331_1, arg_331_2, arg_331_3, arg_331_4, arg_331_5, arg_331_6)
	local var_331_0 = arg_331_1[@x"0x140497DB479AF271"][@x"0x3EB72F3D9E8EC417"]
	local var_331_1 = 0

	for iter_331_0, iter_331_1 in ipairs(arg_331_2) do
		if LOOT[@x"0x8A42BBE10306826E"](iter_331_1.ID) then
			local var_331_2 = var_331_0:GetDataSourceAtIndex(iter_331_0 - 1, arg_331_0)

			var_0_32(arg_331_0, iter_331_1.ID, var_331_2, arg_331_4 or iter_331_1.desc, arg_331_5, arg_331_6, iter_331_1.variants)
			var_331_2[@x"0x83CF8E8F9081468B"]:SetValue(arg_331_0, arg_331_3 + 1)
			var_331_2[@x"0xC12270A26097E1C0"]:SetValue(arg_331_0, @x"0xE18B6EDE54D3BD6E")

			var_331_1 = var_331_1 + 1
			arg_331_3 = arg_331_3 + 1
		end
	end

	arg_331_1[@x"0x140497DB479AF271"][@x"0xB1E5E28E4479A274"]:SetValue(arg_331_0, var_331_1)

	return arg_331_3
end

local function var_0_35(arg_332_0)
	return arg_332_0 * LeaguePlayUtils[@x"0x3E242E5F98D9D39E"] + (arg_332_0 - 1) * LeaguePlayUtils[@x"0x06ACEC60918E96DB"]
end

local function var_0_36(arg_333_0)
	local var_333_0 = var_0_25(arg_333_0)
	local var_333_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x9C353558502EEE40"]
	local var_333_2, var_333_3 = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()
	local var_333_4 = 0
	local var_333_5 = 0

	for iter_333_0, iter_333_1 in ipairs(var_333_2.rewardsData) do
		local var_333_6 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](iter_333_1.target)
		local var_333_7 = LeaguePlayUtils[@x"0x7F0FA277C317EF30"](var_333_6)
		local var_333_8 = iter_333_1.rewards
		local var_333_9 = var_333_1[@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(var_333_4, arg_333_0)

		var_333_4 = var_333_4 + 1

		var_0_33(arg_333_0, var_333_9, Engine[@x"0xAED84C33EC5F01EA"](var_333_7[@x"0xBBB865D93ABD4F9A"], ""), var_333_6 <= var_333_0, var_0_35(#var_333_8))
		var_0_34(arg_333_0, var_333_9, var_333_8, var_333_5)
	end

	local var_333_10 = var_333_3.rewardsData
	local var_333_11 = LeaguePlayUtils[@x"0x7F0FA277C317EF30"](LeaguePlayUtils.Divisions.TOP_250)
	local var_333_12 = {}

	for iter_333_2 = #var_333_10, 1, -1 do
		local var_333_13 = var_333_10[iter_333_2]

		for iter_333_3, iter_333_4 in ipairs(var_333_13.rewards) do
			table.insert(var_333_12, iter_333_4)
		end
	end

	local var_333_14 = var_0_12() > 0
	local var_333_15 = var_333_1[@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(var_333_4, arg_333_0)
	local var_333_16 = var_333_4 + 1

	var_0_33(arg_333_0, var_333_15, Engine[@x"0xAED84C33EC5F01EA"](var_333_11[@x"0xBBB865D93ABD4F9A"]) .. "    ", var_333_14, var_0_35(#var_333_12))
	var_333_15[@x"0x35E100BAAD2DF68C"]:SetValue(arg_333_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BD861D59F4A4F4B"))
	var_333_15[@x"0x1C036B51977EB4F4"]:SetValue(arg_333_0, true)
	var_0_34(arg_333_0, var_333_15, var_333_12, var_333_5)
	var_333_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_333_0, var_333_16)
end

local function var_0_37(arg_334_0, arg_334_1, arg_334_2, arg_334_3, arg_334_4)
	local var_334_0 = arg_334_4.progress
	local var_334_1 = 0
	local var_334_2 = @a"0x405CB7FC79B726D9"
	local var_334_3 = @a"0x1E73713E4C574318"
	local var_334_4 = @a"0x2C07B3FF09F14D6D"

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_334_2 = @a"0x40C959E51E9AAB7D"
		var_334_3 = @a"0x6CEEA6BEF85CCB7C"
		var_334_4 = @a"0x41F47334A6C38ABA"
	end

	for iter_334_0, iter_334_1 in ipairs(arg_334_4.rewardsData) do
		local var_334_5 = iter_334_1.rewards
		local var_334_6 = iter_334_1.target
		local var_334_7 = arg_334_3[@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(arg_334_2, arg_334_0)

		arg_334_2 = arg_334_2 + 1

		local var_334_8 = Math.Clamp((var_334_0 - var_334_1) / (var_334_6 - var_334_1), 0, 1)

		var_0_33(arg_334_0, var_334_7, Engine[@x"0xAED84C33EC5F01EA"](var_334_2, var_334_6), var_334_6 <= var_334_0, var_0_35(#var_334_5), var_334_8)

		local var_334_9 = Engine[@x"0xAED84C33EC5F01EA"](var_334_3, var_334_6)
		local var_334_10 = Math.Clamp(var_334_0 / var_334_6, 0, 1)
		local var_334_11 = Engine[@x"0xAED84C33EC5F01EA"](var_334_4, var_334_0, var_334_6, LeaguePlayUtils[@x"0xCBF82AA736D10061"])

		arg_334_1 = var_0_34(arg_334_0, var_334_7, var_334_5, arg_334_1, var_334_9, var_334_10, var_334_11)
		var_334_1 = var_334_6
	end

	return arg_334_2, arg_334_1
end

local function var_0_38(arg_335_0)
	local var_335_0 = RankedPlayPlayerUtils[@x"0x5D8C76018CF27E9B"]()
	local var_335_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x62E6B93F79AB643E"]
	local var_335_2 = var_0_37(arg_335_0, 0, 0, var_335_1, var_335_0)

	var_335_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_335_0, var_335_2)
end

local function var_0_39(arg_336_0, arg_336_1)
	if arg_336_0 then
		return @a"0x0000000000000000"
	elseif arg_336_1 then
		return @a"0x72B5AC62F7D34A7C"
	end

	return @a"0x7960CDDBB030B8D4"
end

local function var_0_40(arg_337_0, arg_337_1, arg_337_2, arg_337_3, arg_337_4, arg_337_5)
	if LOOT[@x"0x8A42BBE10306826E"](arg_337_2.ID) then
		var_0_32(arg_337_0, arg_337_2.ID, arg_337_1, arg_337_3 or arg_337_2.desc, nil, nil, nil, arg_337_4, arg_337_5)
		arg_337_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_337_0, arg_337_2)
		arg_337_1[@x"0xC12270A26097E1C0"]:SetValue(arg_337_0, @x"0x27AA0FCB2C3C997E")
	end
end

local function var_0_41(arg_338_0, arg_338_1, arg_338_2, arg_338_3, arg_338_4, arg_338_5, arg_338_6)
	arg_338_1[@x"0x99A04246BC542A55"]:SetValue(arg_338_0, arg_338_3)
	arg_338_1[@x"0x0416BE031A622C91"]:SetValue(arg_338_0, arg_338_3 and "" or arg_338_4)
	arg_338_1[@x"0x5E09C11ABAEF610B"]:SetValue(arg_338_0, arg_338_5 == true)
	arg_338_1[@x"0xF22D179D2F10CE5A"]:SetValue(arg_338_0, var_0_39(arg_338_3, arg_338_5))

	if arg_338_6 then
		arg_338_1[@x"0xB4C96EF9E9B69BDA"]:SetValue(arg_338_0, true)
		arg_338_1[@x"0xF9909144862249C6"]:SetValue(arg_338_0, arg_338_6)
		arg_338_2[@x"0x1D757EAB59F850FF"]:SetValue(arg_338_0, arg_338_6 < 1)
	else
		arg_338_1[@x"0xB4C96EF9E9B69BDA"]:SetValue(arg_338_0, false)
		arg_338_1[@x"0xF9909144862249C6"]:SetValue(arg_338_0, 0)
		arg_338_2[@x"0x1D757EAB59F850FF"]:SetValue(arg_338_0, false)
	end
end

local function var_0_42(arg_339_0, arg_339_1, arg_339_2)
	if arg_339_2 and arg_339_1 then
		arg_339_2[@x"0x20DF0D426C724A7A"]:SetValue(arg_339_0, true)
	elseif arg_339_2 then
		arg_339_2[@x"0x20DF0D426C724A7A"]:SetValue(arg_339_0, false)
	end
end

local function var_0_43(arg_340_0)
	local var_340_0 = {}
	local var_340_1 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_340_2 = LeaguePlayUtils[@x"0x32F8A5D29B3779B3"](arg_340_0)
		local var_340_3 = var_340_2.progress
		local var_340_4 = 0

		for iter_340_0, iter_340_1 in ipairs(var_340_2.rewardsData) do
			local var_340_5 = iter_340_1.target
			local var_340_6 = Math.Clamp((var_340_3 - var_340_4) / (var_340_5 - var_340_4), 0, 1)

			var_340_4 = var_340_5

			local var_340_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x728980BEB1AF9390", var_340_5)
			local var_340_8 = {
				categoryDescriptionVisible = false,
				categoryName = var_340_7,
				isUnlocked = var_340_5 <= var_340_3,
				isCategorySameAsPrev = iter_340_0 > 1 and var_340_0[iter_340_0 - 1].categoryName == var_340_7,
				overallProgress = var_340_6,
				progressDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BE22BF1B35E504A", var_340_3, var_340_5),
				descOverride = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AAAA5742F65D7DD", var_340_5, var_340_1),
				reward = iter_340_1.rewards[1]
			}

			table.insert(var_340_0, var_340_8)
		end
	end

	return var_340_0
end

local function var_0_44(arg_341_0)
	local var_341_0 = {}
	local var_341_1 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_341_2 = LeaguePlayUtils[@x"0x253C7EC1E0344552"](arg_341_0)
		local var_341_3 = 0

		for iter_341_0, iter_341_1 in ipairs(var_341_2) do
			if not iter_341_1.rewardsData then
				-- block empty
			else
				for iter_341_2, iter_341_3 in ipairs(iter_341_1.rewardsData) do
					local var_341_4 = Math.Clamp(iter_341_3.progress / iter_341_3.target, 0, 1)
					local var_341_5 = iter_341_3.target
					local var_341_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40C959E51E9AAB7D", iter_341_3.target)
					local var_341_7 = {
						categoryDescriptionVisible = false,
						categoryName = var_341_6,
						isUnlocked = iter_341_3.progress >= iter_341_3.target,
						isCategorySameAsPrev = #var_341_0 > 1 and var_341_0[#var_341_0].categoryName == var_341_6,
						overallProgress = var_341_4,
						progressDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F47334A6C38ABA", iter_341_3.progress, iter_341_3.target, iter_341_3.placement + 1),
						descOverride = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E0FC647A147E2F8", iter_341_3.target, iter_341_3.placement + 1, var_341_1),
						reward = iter_341_3.rewards[1]
					}

					table.insert(var_341_0, var_341_7)
				end
			end
		end
	end

	return var_341_0
end

local function var_0_45(arg_342_0)
	local var_342_0 = LeaguePlayUtils[@x"0xBE9951DD5E09CA80"](arg_342_0)
	local var_342_1 = var_342_0.progress
	local var_342_2 = 0
	local var_342_3 = {}
	local var_342_4 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	for iter_342_0, iter_342_1 in ipairs(var_342_0.rewardsData) do
		local var_342_5 = iter_342_1.target
		local var_342_6 = Math.Clamp((var_342_1 - var_342_2) / (var_342_5 - var_342_2), 0, 1)

		var_342_2 = var_342_5

		local var_342_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405CB7FC79B726D9", var_342_5)
		local var_342_8

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if var_342_5 > 1 then
				var_342_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A29AEE2E00C8E56", var_342_5, var_342_4)
			else
				var_342_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x125858F214CC77C7", var_342_4)
			end
		else
			var_342_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33AF586C470695CE", var_342_5, var_342_4)
		end

		local var_342_9 = {
			categoryDescriptionVisible = false,
			categoryName = var_342_7,
			isUnlocked = var_342_5 <= var_342_1,
			isCategorySameAsPrev = iter_342_0 > 1 and var_342_3[iter_342_0 - 1].categoryName == var_342_7,
			overallProgress = var_342_6,
			progressDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C07B3FF09F14D6D", var_342_1, var_342_5),
			descOverride = var_342_8,
			reward = iter_342_1.rewards[1]
		}

		table.insert(var_342_3, var_342_9)
	end

	return var_342_3
end

local function var_0_46(arg_343_0)
	local var_343_0 = LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](LeaguePlay[@x"0x0A61DC962A61C85F"](), arg_343_0)
	local var_343_1, var_343_2 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](var_343_0.progress)
	local var_343_3 = {}
	local var_343_4 = var_0_11(LeaguePlay[@x"0x0A61DC962A61C85F"]())

	for iter_343_0, iter_343_1 in ipairs(var_343_0.rewardsData) do
		local var_343_5 = iter_343_1.rewards
		local var_343_6 = false

		for iter_343_2, iter_343_3 in ipairs(var_343_5) do
			if iter_343_1.target == LeaguePlayUtils.TOP_250_COUNT then
				local var_343_7 = LeaguePlayUtils[@x"0x7F0FA277C317EF30"](LeaguePlayUtils.Divisions.TOP_250)
				local var_343_8 = Engine[@x"0xAED84C33EC5F01EA"](var_343_7[@x"0xBBB865D93ABD4F9A"], "")
				local var_343_9 = true
				local var_343_10 = {
					isDivisionReward = true,
					categoryDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BD861D59F4A4F4B"),
					categoryDescriptionVisible = not var_343_9,
					categoryName = var_343_8,
					isUnlocked = var_343_4 > 0,
					isCategorySameAsPrev = iter_343_2 > 1,
					reward = iter_343_3
				}

				table.insert(var_343_3, var_343_10)
			else
				local var_343_11 = LeaguePlayUtils[@x"0x0DFB20816FB9DFAF"](iter_343_1.target)
				local var_343_12 = LeaguePlayUtils[@x"0x7F0FA277C317EF30"](var_343_11)
				local var_343_13 = Engine[@x"0xAED84C33EC5F01EA"](var_343_12[@x"0xBBB865D93ABD4F9A"], "")
				local var_343_14 = {
					categoryDescriptionVisible = false,
					isDivisionReward = true,
					categoryName = var_343_13,
					isUnlocked = var_343_11 <= var_343_1,
					isCategorySameAsPrev = iter_343_2 > 1,
					reward = iter_343_3
				}

				table.insert(var_343_3, var_343_14)
			end
		end
	end

	return var_343_3
end

LeaguePlayUtils[@x"0xB703E7C51C1561BD"] = function(arg_344_0)
	local var_344_0 = {
		var_0_44(),
		var_0_45(),
		var_0_46()
	}
	local var_344_1

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		var_344_1 = CONDITIONS[@x"0x70FF7670CEDAB804"]() and LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x08A64607B54DF055"] or LeaguePlayUtils[@x"0x6792C1F90C3A5C7F"][@x"0x89E9AD1960F4A539"]
	end

	local var_344_2

	if var_344_1 then
		var_344_2 = {
			var_0_44(var_344_1),
			var_0_45(var_344_1),
			var_0_46(var_344_1)
		}
	end

	local var_344_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x85AAA9C24BDE7D40"]
	local var_344_4 = 0
	local var_344_5 = LeaguePlay[@x"0x0A61DC962A61C85F"]() and LeaguePlay[@x"0x0A61DC962A61C85F"]() > LeaguePlayUtils[@x"0x9096C6EBF78AA9A4"]

	for iter_344_0, iter_344_1 in ipairs(var_344_0) do
		for iter_344_2, iter_344_3 in ipairs(iter_344_1) do
			var_344_4 = var_344_4 + 1

			local var_344_6 = var_344_3[var_344_4]
			local var_344_7 = var_344_6[@x"0x33609A5E9EB92F4B"]

			var_344_7[@x"0x57B4D82487700D58"]:SetValue(arg_344_0, iter_344_3.overallProgress)
			var_344_7[@x"0x8567650023D282DF"]:SetValue(arg_344_0, iter_344_3.progressDescription)
			var_344_6[@x"0x77EC81698E509872"]:SetValue(arg_344_0, iter_344_3.categoryDescriptionVisible)
			var_344_6[@x"0x35E100BAAD2DF68C"]:SetValue(arg_344_0, iter_344_3.categoryDescription)

			local var_344_8 = iter_344_3.isUnlocked or var_344_2 and var_344_2[iter_344_0][iter_344_2].isUnlocked

			var_0_40(arg_344_0, var_344_7, iter_344_3.reward, iter_344_3.descOverride, iter_344_3.isDivisionReward, var_344_5)
			var_0_41(arg_344_0, var_344_6, var_344_7, iter_344_3.isCategorySameAsPrev, iter_344_3.categoryName, var_344_8, iter_344_3.overallProgress)
			var_0_42(arg_344_0, iter_344_3.isCategorySameAsPrev, var_344_3[var_344_4 - 1])
		end
	end

	var_344_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_344_0, var_344_4)
end

local function var_0_47(arg_345_0)
	local var_345_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x92ABDA43C8FA1D06"][@x"0xE7216A3FC45C4D4A"][@x"0x3EB72F3D9E8EC417"]
	local var_345_1 = PlaylistUtils[@x"0xB7EAE38AFE4CCF1A"](arg_345_0)
	local var_345_2 = 0

	for iter_345_0 = 0, var_345_1:GetCountValue() - 1 do
		local var_345_3 = var_345_1:GetDataSourceAtIndex(iter_345_0)
		local var_345_4 = var_345_3.categoryIndex:GetValue()
		local var_345_5 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_345_4, iter_345_0, false, true)
		local var_345_6 = {}

		for iter_345_1, iter_345_2 in pairs(var_345_5) do
			if var_345_6[iter_345_2.internalName] then
				local var_345_7 = var_345_6[iter_345_2.internalName].maps

				for iter_345_3, iter_345_4 in ipairs(iter_345_2.maps) do
					table.insert(var_345_7, iter_345_4)
				end
			else
				var_345_6[iter_345_2.internalName] = iter_345_2
			end
		end

		for iter_345_5, iter_345_6 in pairs(var_345_6) do
			local var_345_8 = iter_345_6.gametypeAssetName
			local var_345_9 = Game[@x"0x88546101F87A8455"](var_345_8)
			local var_345_10 = var_345_0:GetDataSourceAtIndex(var_345_2, arg_345_0)
			local var_345_11 = GameType[@x"0x5C034961620DBC3C"](var_345_8)

			var_345_10[@x"0xC4BCADBA8E631B86"]:SetValue(arg_345_0, var_345_11)
			var_345_10[@x"0x0CC44970C8397929"]:SetValue(arg_345_0, GameType[@x"0xEE2A80387B184F9B"](var_345_8))
			var_345_10[@x"0x2AB612888528489A"]:SetValue(arg_345_0, GameType[@x"0x8D19AB25B06CFDEC"](var_345_8))
			var_345_10[@x"0xFEC7735B80646588"]:SetValue(arg_345_0, var_345_3.maxPlayerSize:GetValue(arg_345_0))
			var_345_10[@x"0x5CB3B5120E1CAD18"]:SetValue(arg_345_0, var_345_3.maxPartySize:GetValue(arg_345_0))
			var_345_10[@x"0xF921D5E109260873"]:SetValue(arg_345_0, @a"0x014BC14792D4DD61")

			if iter_345_6.maps then
				var_345_10[@x"0x1F4247A2CE84F706"][@x"0xB1E5E28E4479A274"]:SetValue(arg_345_0, #iter_345_6.maps)

				local var_345_12 = var_345_10[@x"0x1F4247A2CE84F706"][@x"0x3EB72F3D9E8EC417"]

				for iter_345_7, iter_345_8 in ipairs(iter_345_6.maps) do
					local var_345_13 = var_345_12:GetDataSourceAtIndex(iter_345_7 - 1, arg_345_0)

					var_345_13[@x"0xC4BCADBA8E631B86"]:SetValue(arg_345_0, MP[@x"0x43BB743C01674954"](iter_345_8))
					var_345_13[@x"0x2AB612888528489A"]:SetValue(arg_345_0, @a"0x0000000000000000" .. MP[@x"0x540686B6AA3667CC"](iter_345_8))
				end
			end

			local var_345_14 = var_345_9[@x"0xE5ECB6300C6A1785"]

			if var_345_14 then
				local var_345_15 = ""

				for iter_345_9, iter_345_10 in ipairs(var_345_14) do
					var_345_15 = var_345_15 .. Engine[@x"0xAED84C33EC5F01EA"](iter_345_10[@x"0xBFE6BE1F6F51FD33"], iter_345_10[@x"0xA15C4FFC99D1E6B6"]) .. "\n^7"
				end

				var_345_10[@x"0x67124F6A285153C0"]:SetValue(arg_345_0, var_345_15)
			end

			var_345_5[iter_345_6.internalName] = true
			var_345_2 = var_345_2 + 1
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x92ABDA43C8FA1D06"][@x"0xE7216A3FC45C4D4A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_345_0, var_345_2)
	end
end

local function var_0_48(arg_346_0, arg_346_1)
	local var_346_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x860CB52D14D6BD35"]
	local var_346_1 = var_0_23()

	for iter_346_0, iter_346_1 in ipairs(var_346_1) do
		local var_346_2 = var_346_0[@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(iter_346_0 - 1, arg_346_0)

		var_346_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_346_0, Engine[@x"0xAED84C33EC5F01EA"](iter_346_1[@x"0x39F7FCEC8FCB623D"]))

		if iter_346_1[@x"0xC6A5EDBC89202977"] then
			local var_346_3 = LeaguePlayUtils[@x"0x41398833749DF7A9"]()

			var_346_2[@x"0x85FA6B2A9DC52236"]:SetValue(arg_346_0, not var_346_3)
			var_346_2[@x"0x44B612BA739B38F0"]:SetValue(arg_346_0, not var_346_3)

			if var_346_3 then
				local var_346_4 = var_0_16()

				var_346_2[@x"0x22967D3685EC84CC"]:SetValue(arg_346_0, var_346_4 < LeaguePlayUtils.TOP_250_COUNT and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FFF5CE8C5EE9EB8", var_346_4) or "")
				var_346_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_346_0, LUI.Command.new(function(arg_347_0)
					LeaguePlayUtils[@x"0x01CF73165B5162A4"](arg_346_0)
				end, nil))
			else
				var_346_2[@x"0x22967D3685EC84CC"]:SetValue(arg_346_0, "")
				var_346_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_346_0, LUI.Commands.EmptyInvalidCommand)
			end
		else
			var_346_2[@x"0x85FA6B2A9DC52236"]:SetValue(arg_346_0, false)
			var_346_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_346_0, LUI.Command.new(function(arg_348_0)
				ACTIONS[@x"0x758B0439245DFE3E"](iter_346_1[@x"0x42FF01A2E311EE9A"], true, arg_348_0)
			end, nil))
			var_346_2[@x"0x44B612BA739B38F0"]:SetValue(arg_346_0, false)
		end
	end

	var_346_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_346_0, #var_346_1)

	local var_346_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x538007BFF5DD491B"]

	var_346_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_346_0, LUI.Command.new(function(arg_349_0, arg_349_1)
		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_349_0, @x"0xE14EF0EB53A224D9", true, arg_349_1)
	end, nil))
	var_346_5[@x"0x6BD068E64DD33F7B"]:SetValue(arg_346_0, @a"0x4D5BA34F7CAE5B60")
end

LeaguePlayUtils[@x"0x21C84D64A04958A1"] = function()
	local var_350_0 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
	local var_350_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0EE6E56F950D5ECF", false)

	return var_350_0 and var_350_1
end
LeaguePlayUtils[@x"0x58557C1C4C049863"] = function(arg_351_0, arg_351_1)
	if not CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		return false
	end

	local var_351_0 = arg_351_1:GetValue(arg_351_0)

	return LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x9EF4ABA9F0F9DC19"](var_351_0)
end
LeaguePlayUtils[@x"0xB338E3F2FBFA1ABD"] = function(arg_352_0, arg_352_1)
	if arg_352_1 and Restrictions[@x"0x4F0C2EC90EC5CFCF"]() then
		local var_352_0 = LeaguePlayUtils[@x"0x0B9ED08332864315"]()
		local var_352_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0xB6986DA99AAA34C1"]
		local var_352_2 = arg_352_1[@x"0xC258AC6DF5261AB8"] and arg_352_1[@x"0xC258AC6DF5261AB8"]:GetValue(arg_352_0) or nil

		if not var_352_2 then
			local var_352_3 = arg_352_1[@x"0x663C4F45A3A4081C"] and arg_352_1[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"] or nil

			var_352_2 = var_352_3 and var_352_3:GetValue(arg_352_0) or nil
		end

		local var_352_4 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and LOADOUT[@x"0xEF4DCB106308E067"](var_352_2) or @a"0x3D2EE5985A95E48F"

		if arg_352_1[@x"0xE8037574E4E24850"] then
			if arg_352_1[@x"0xE8037574E4E24850"]:GetValue(arg_352_0) > 0 then
				local var_352_5 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x65B8EACC9AB4F796" or @a"0x46EDF9ED00DD81BA"

				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x15ABC580757FAD41"]:SetValue(arg_352_0, var_352_5)
			elseif arg_352_1[@x"0x3971AEB949A733CF"]:GetValue(arg_352_0) then
				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x15ABC580757FAD41"]:SetValue(arg_352_0, var_352_4)
			end

			if var_352_0 then
				local var_352_6

				if arg_352_1[@x"0x5B83C7B46535017F"] then
					var_352_6 = arg_352_1[@x"0x5B83C7B46535017F"][@x"0x0E9CFD3C72D3B6AA"]:GetValue(arg_352_0)

					if var_352_6 == WEAPON.sniperClass then
						arg_352_1[@x"0x5B83C7B46535017F"][@x"0x321EA54B7D16E28C"]:SetValue(arg_352_0, LeaguePlayUtils[@x"0x6EA0FA73D1DBD322"])
					end
				else
					var_352_6 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_352_1[@x"0x89E9C01960F4C582"]:GetValue(arg_352_0))
				end

				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0xB6986DA99AAA34C1"]:SetValue(arg_352_0, var_352_6 == WEAPON.sniperClass)
			else
				var_352_1:SetValue(arg_352_0, false)
			end
		else
			local var_352_7 = arg_352_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_352_0)
			local var_352_8 = not String.IsNilOrEmpty(var_352_7) and type(var_352_7) == "string" and LeaguePlayUtils[@x"0xEEABEAC8FC614880"](var_352_7) or false

			_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0xB6986DA99AAA34C1"]:SetValue(arg_352_0, var_352_8)

			if arg_352_1[@x"0x3971AEB949A733CF"]:GetValue(arg_352_0) then
				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x15ABC580757FAD41"]:SetValue(arg_352_0, var_352_4)
			end
		end
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0xB6986DA99AAA34C1"]:SetValue(arg_352_0, false)
	end
end
LeaguePlayUtils[@x"0x73E44062962F7A16"] = function(arg_353_0, arg_353_1, arg_353_2)
	if arg_353_2 and arg_353_1 then
		local var_353_0 = arg_353_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_353_0)

		arg_353_2:SetVisible(LeaguePlayUtils[@x"0xEEABEAC8FC614880"](var_353_0))
	end
end
LeaguePlayUtils[@x"0xCC7118F20710E794"] = function(arg_354_0, arg_354_1)
	local var_354_0 = {}
	local var_354_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x92ABDA43C8FA1D06"][@x"0xE7216A3FC45C4D4A"]

	for iter_354_0 = 0, var_354_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_354_1) - 1 do
		local var_354_2 = var_354_1[@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(iter_354_0, arg_354_1)
		local var_354_3 = {
			name = var_354_2[@x"0xC4BCADBA8E631B86"]:GetValue(arg_354_1),
			hasDefaultFocus = iter_354_0 == 0,
			focusFunction = function(arg_355_0, arg_355_1, arg_355_2, arg_355_3)
				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x92ABDA43C8FA1D06"][@x"0x7ECB2EEA537B752F"]:SetValue(arg_355_1, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x92ABDA43C8FA1D06"][@x"0xE7216A3FC45C4D4A"][arg_355_2 + 1])
			end
		}

		table.insert(var_354_0, var_354_3)
	end

	arg_354_0:SetTabs(var_354_0, {})
end
LeaguePlayUtils[@x"0x5EAFE1F03BB97500"] = function(arg_356_0, arg_356_1)
	var_0_47(arg_356_0)
	var_0_48(arg_356_0, arg_356_1)
end
LeaguePlayUtils[@x"0xAC2482945F499093"] = function(arg_357_0)
	var_0_36(arg_357_0)
	var_0_38(arg_357_0)
end
LeaguePlayUtils[@x"0x5533FBFFEAED1BD3"] = function(arg_358_0)
	local var_358_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x0FB491AA3CDABB38"]:GetValue(arg_358_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x90E4E775CF7F9B17"]:SetValue(arg_358_0, var_358_0[@x"0xE4D4F5E78FA17C20"])
end
LeaguePlayUtils[@x"0x33AC714359C94B27"] = function(arg_359_0, arg_359_1)
	local var_359_0 = arg_359_1:getAllChildren()
	local var_359_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x9199059E177DFCFE"]:GetValue(arg_359_0)
	local var_359_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x8BD3F6055F8D1088"]:GetValue(arg_359_0)
	local var_359_3 = Lobby[@x"0x0B1968674435676C"](arg_359_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x7A8CE096BC7C2D4B"][@x"0x83CF8E8F9081468B"]:SetValue(arg_359_0, var_359_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xA661661DD52B9906"][@x"0x83CF8E8F9081468B"]:SetValue(arg_359_0, var_359_3 == Teams.allies and Teams.axis or Teams.allies)

	local function var_359_4()
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xBCD6724D8CBF172F"]:SetValue(arg_359_0, true)
	end

	if var_359_1 > #var_359_0 or var_359_2 > #var_359_0 then
		var_359_4()

		return
	end

	local function var_359_5()
		local var_361_0 = var_359_0[var_359_2][@x"0xF9827C5E1B68F28A"]

		if var_359_2 ~= 0 then
			if var_359_1 == var_359_2 then
				ACTIONS.AnimateSequence(var_361_0, @x"0xDF103522E3DAE82D", {
					onComplete = var_359_4
				})
			else
				ACTIONS.AnimateSequence(var_361_0, @x"0x30FAAA741C21DB5A", {
					onComplete = var_359_4
				})
			end
		end
	end

	for iter_359_0, iter_359_1 in pairs(var_359_0) do
		iter_359_1:SetButtonDisabled(true)
		ACTIONS.AnimateSequence(iter_359_1, @x"0xBE98143CE1A5EB3C")
	end

	if var_359_1 ~= 0 then
		local var_359_6 = var_359_0[var_359_1][@x"0xF9827C5E1B68F28A"]

		ACTIONS.AnimateSequence(var_359_6, @x"0xB6477640FF04B143", {
			onComplete = var_359_5
		})
	end
end
LeaguePlayUtils[@x"0x14B24A7C4D8B6D71"] = function(arg_362_0, arg_362_1, arg_362_2)
	arg_362_1:SetValue(arg_362_0, arg_362_2)
end
LeaguePlayUtils[@x"0x4E490C87020C9DFE"] = function(arg_363_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A4E277F31787A17", false) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x2FAF95066AFFFAEF"][@x"0x5839DB7C45BF2180"]:SetValue(arg_363_0, false)

		return false
	end

	local var_363_0 = true
	local var_363_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x2FAF95066AFFFAEF"]

	if LeaguePlay[@x"0x84F1925E3792C1F0"]() then
		var_363_0 = false
	else
		local var_363_2 = LeaguePlay[@x"0x6A02C35ABC62FD42"]()

		if var_363_2 then
			local var_363_3 = tonumber(var_363_2.startDate)
			local var_363_4 = Engine[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

			var_363_0 = (not (var_363_2.season > 1) or false) and var_363_4 < var_363_3

			if var_363_0 then
				local var_363_5 = var_363_3 - var_363_4

				var_363_1[@x"0x42B6F3FA0E8075A8"]:SetValue(arg_363_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x41B73F4E4CC8B076", Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_363_5))))
			end
		else
			var_363_0 = false
		end
	end

	var_363_1[@x"0x5839DB7C45BF2180"]:SetValue(arg_363_0, var_363_0)

	return var_363_0
end
LeaguePlayUtils[@x"0x778D7F30EEF8C57C"] = function()
	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and LeaguePlayUtils[@x"0xC4198534171AF0D0"] then
		MatchRules[@x"0xF53ABD7BD98D8BB8"](LeaguePlayUtils[@x"0xC4198534171AF0D0"])

		return
	end

	local var_364_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle

	if var_364_0 then
		local var_364_1 = var_364_0[@x"0xB932E70FF504E08F"]

		if var_364_1 then
			MatchRules[@x"0xF53ABD7BD98D8BB8"](var_364_1)

			return
		end
	end
end
LeaguePlayUtils[@x"0x218CA105A612CA62"] = function(arg_365_0)
	arg_365_0 = arg_365_0 or Engine[@x"0x145B054C920178E9"]()

	local var_365_0 = LeaguePlayUtils[@x"0x4E490C87020C9DFE"](arg_365_0)
	local var_365_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x2FAF95066AFFFAEF"]

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBABD6588CCD090E3") then
		var_365_1[@x"0x44B612BA739B38F0"]:SetValue(arg_365_0, false)
		var_365_1[@x"0x5839DB7C45BF2180"]:SetValue(arg_365_0, false)

		return false, true
	end

	local var_365_2 = LeaguePlayUtils[@x"0x1FC039E49CC51B6F"](arg_365_0)

	if not var_365_2 then
		local var_365_3, var_365_4 = var_0_22(arg_365_0)
		local var_365_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC737AB9F5EB02A", var_365_3, var_365_4)

		var_365_1[@x"0x61293359CD170172"]:SetValue(arg_365_0, var_365_5)
		var_365_1[@x"0x51FB220DF321CB4B"]:SetValue(arg_365_0, (var_365_3 == 0 or var_365_4 == 0) and 0 or var_365_3 / var_365_4)
	end

	local var_365_6 = LeaguePlayUtils[@x"0xE617663D6CDDB1EF"]()

	if var_365_2 and not var_365_6 then
		local var_365_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11B05CDA785E1EDF")

		var_365_1[@x"0x61293359CD170172"]:SetValue(arg_365_0, var_365_7)
	end

	local var_365_8 = var_365_2 and var_365_6

	var_365_1[@x"0x44B612BA739B38F0"]:SetValue(arg_365_0, not var_365_8)

	return var_365_0, var_365_8
end
LeaguePlayUtils[@x"0xC17292FAB6FF3BD4"] = function(arg_366_0)
	if OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x24BC96EBA792E192").value(arg_366_0) == OPTIONS.disableButtonOptions.DISABLED then
		local var_366_0 = @a"0x40458B3C3BCD094B"

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_366_0, var_366_0, {})
	end
end

local function var_0_49()
	local var_367_0 = LeaguePlay[@x"0x84F1925E3792C1F0"]()

	if var_367_0 then
		local var_367_1 = tonumber(var_367_0.endDate)
		local var_367_2 = Engine[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
		local var_367_3 = TIME[@x"0x2167C18E4B2FA077"](var_367_1 - var_367_2, TIME.Format.READABLE, {
			day = true
		})

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B3AD778AB8741D6", Engine[@x"0x07D3158A9539A355"](var_367_3))
	end

	return ""
end

LeaguePlayUtils[@x"0x0AE8A016A7D970DD"] = function(arg_368_0)
	arg_368_0:CreateEventTimer(@x"0x96EF05F2780128D1", TIME.SECOND, {
		immediate = true,
		callbackFunc = function(arg_369_0, arg_369_1)
			arg_369_0:setText(var_0_49())
		end
	})
end
LeaguePlayUtils[@x"0xC26ED57DE4EA0A2A"] = function(arg_370_0, arg_370_1, arg_370_2)
	local var_370_0 = arg_370_2:GetValue(arg_370_0)

	if LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_370_0) then
		arg_370_1:SetTop250Position(var_370_0)
	else
		ACTIONS.AnimateSequence(arg_370_1, @x"0x381F24FAAEC64B93")
	end
end
LeaguePlayUtils[@x"0xAB3EB08CCEA6521F"] = function(arg_371_0, arg_371_1, arg_371_2, arg_371_3)
	return function(arg_372_0)
		local var_372_0 = arg_371_0:GetValue(arg_372_0)
		local var_372_1 = arg_371_2 and arg_371_2:GetValue(arg_372_0)
		local var_372_2 = arg_371_3 and arg_371_3:GetValue(arg_372_0) or LeaguePlayUtils.Divisions.NOT_RANKED

		var_372_0 = not var_372_1 and var_372_0 or var_372_2

		if var_372_0 then
			return arg_371_1 and LeaguePlayUtils[@x"0x38F6F8DA72D094D1"][var_372_0] or LeaguePlayUtils[@x"0x5CF2CAF6D9B3EC58"][var_372_0] or SWATCHES[@x"0xF71428806887F67D"][@x"0x1F5962A2CE9803C8"]
		end
	end
end
LeaguePlayUtils[@x"0x68AA0021C576B3E6"] = function(arg_373_0, arg_373_1, arg_373_2, arg_373_3, arg_373_4, arg_373_5)
	return function(arg_374_0)
		local var_374_0 = arg_373_0:GetValue(arg_374_0)
		local var_374_1 = arg_373_1:GetValue(arg_374_0)

		if arg_373_2:GetValue(arg_374_0) == var_374_0 then
			return arg_373_3
		elseif var_374_1 and var_374_1 > 0 then
			return arg_373_4
		else
			return arg_373_5
		end
	end
end
LeaguePlayUtils[@x"0xE78CEB8DD1C2A44B"] = function(arg_375_0)
	return function(arg_376_0)
		local var_376_0 = arg_375_0:GetValue(arg_376_0)

		return var_376_0 and LeaguePlayUtils[@x"0xEEABEAC8FC614880"](var_376_0) or false
	end
end
LeaguePlayUtils[@x"0x4B32FD928753D606"] = function(arg_377_0)
	return function(arg_378_0)
		local var_378_0 = arg_377_0:GetValue(arg_378_0)
		local var_378_1 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, false).leagueplayBundle[@x"0x95F1254373BBD899"][var_378_0]
		local var_378_2 = 0

		if var_378_1 then
			var_378_2 = var_378_1[@x"0x331409192FB5B779"]
		end

		return var_378_2
	end
end
LeaguePlayUtils[@x"0xDFFA1E5039FE1333"] = function(arg_379_0)
	return function(arg_380_0)
		local var_380_0 = arg_379_0:GetValue(arg_380_0)
		local var_380_1 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, false).leagueplayBundle[@x"0x95F1254373BBD899"][var_380_0]
		local var_380_2 = false

		if var_380_1 then
			var_380_2 = var_380_1[@x"0x219DD20AA2FC867C"]
		end

		return var_380_2
	end
end
LeaguePlayUtils[@x"0x0633D96AB212D10C"] = function(arg_381_0, arg_381_1)
	return function(arg_382_0)
		if arg_381_1:GetValue(arg_382_0) then
			return false
		end

		return arg_381_0:GetValue(arg_382_0) > 0
	end
end
LeaguePlayUtils[@x"0x3CC8BF892E4522D3"] = {}
LeaguePlayUtils[@x"0x3CC8BF892E4522D3"][@x"0x2715ED5C08C94BFA"] = LUI.Command.new(function(arg_383_0)
	var_0_8(arg_383_0, nil)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xB8AE87D8CCBAAB7A"]:GetValue(arg_383_0) == LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING then
		MenuUtils[@x"0x00B287368CE79FAC"](arg_383_0, function()
			local var_384_0 = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_383_0)
			local var_384_1 = var_384_0 and var_384_0.playlists
			local var_384_2 = var_384_1 and var_384_1:GetCountValue(arg_383_0) or 0
			local var_384_3

			for iter_384_0 = 1, var_384_2 do
				var_384_3 = var_384_1:GetDataSourceAtIndex(iter_384_0 - 1)

				if var_384_3 then
					break
				end
			end

			if not var_384_3 then
				return
			end

			local var_384_4 = var_384_3.playlistIndex:GetValue(arg_383_0)
			local var_384_5 = var_384_3.categoryIndex:GetValue(arg_383_0)

			local function var_384_6()
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2DBDFBBD226D1F0E") and Playlist[@x"0xE55D7805DA008136"](var_384_5, var_384_4) then
					_DataSources[@x"0x08AD5007B5542001"][@x"0x452F0A84D2947981"]:SetValue(arg_383_0, true)
					LUI.FlowManager.RequestAutomaticNavigation(CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and 36 or 24)
				end
			end

			SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_383_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x1CCAE3B6EF72F533"], var_384_6)
		end)
	end
end, nil)
LeaguePlayUtils[@x"0xBC20D669D720DF9B"] = {
	[@x"0x3DB156193646936F"] = @x"0x2CC3889DC41D2B74",
	[@x"0xBD15B33F9D01BDA8"] = ButtonMap[@x"0xE167F779DCEEFE61"].raw_button
}
LeaguePlayUtils[@x"0x1635A219857402EF"] = {
	[@x"0x3DB156193646936F"] = @x"0x2CC3889DC41D2B74",
	[@x"0xBD15B33F9D01BDA8"] = ButtonMap[@x"0x7691AB96D9875434"].raw_button
}
LeaguePlayUtils[@x"0xADDE07C85DEF01DC"] = function()
	return Lobby[@x"0xE63DB790270A1CA3"](Lobby.ClientUIData.PLAY_AGAIN_CHOICE) or BR.PlayAgainChoice.NONE
end
LeaguePlayUtils[@x"0xDED5F185832635C8"] = function(arg_387_0)
	return Lobby[@x"0x8D3C2C3CF4CA4AB7"](Lobby.ClientUIData.PLAY_AGAIN_CHOICE, arg_387_0)
end
LeaguePlayUtils[@x"0x9D9BE1C2FFBE3A5A"] = function()
	return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1E7AD54D9B71A523", true)
end

local function var_0_50(arg_389_0)
	local var_389_0 = BR[@x"0xADDE07C85DEF01DC"]()
	local var_389_1 = true

	if var_389_0 == BR.PlayAgainChoice.NONE and arg_389_0 ~= var_389_0 then
		var_389_1 = Lobby[@x"0x2EFDA03855696F2D"](arg_389_0 == BR.PlayAgainChoice.WITH_SQUAD)
	elseif arg_389_0 == BR.PlayAgainChoice.NONE then
		var_389_1 = Lobby[@x"0x7E9F8A29867076A2"](var_389_0 == BR.PlayAgainChoice.WITH_SQUAD)
	end

	if var_389_1 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x1E1F4EF99F3686CA", arg_389_0)
		LeaguePlayUtils[@x"0xDED5F185832635C8"](arg_389_0)
	end
end

local function var_0_51(arg_390_0, arg_390_1)
	local var_390_0 = var_0_13(arg_390_0, arg_390_1)

	if var_390_0 and var_390_0 >= LeaguePlayUtils.Divisions.CRIMSON then
		return false
	end

	return true
end

local function var_0_52(arg_391_0)
	local var_391_0 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_391_1 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_391_0)
	local var_391_2, var_391_3 = SCOREBOARD[@x"0x09BDFFAB9E93729A"](arg_391_0, var_391_1)
	local var_391_4 = 0

	for iter_391_0, iter_391_1 in ipairs(var_391_2) do
		local var_391_5 = Game[@x"0x1163F534CD3FEB9B"](iter_391_1.clientNum)

		if var_0_51(arg_391_0, var_391_5) then
			var_391_4 = var_391_4 + 1
		end
	end

	return var_391_4
end

LeaguePlayUtils[@x"0x9B94511CD99AECC7"] = function(arg_392_0, arg_392_1, arg_392_2, arg_392_3)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2784D6F8A13680A2"]:SetValue(arg_392_3, var_0_52(arg_392_3))
	LeaguePlayUtils[@x"0xB666352D7E2391EB"](arg_392_3, {
		members = {}
	})

	if Lobby[@x"0x03FCCDE6FC39052E"]() then
		return
	end

	if LeaguePlayUtils[@x"0xADDE07C85DEF01DC"]() > BR.PlayAgainChoice.NONE then
		var_0_50(BR.PlayAgainChoice.WITH_SQUAD)
	end

	local function var_392_0()
		_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:SetValue(arg_392_3, true)
		var_0_50(BR.PlayAgainChoice.WITH_SQUAD)
	end

	local function var_392_1()
		_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:SetValue(arg_392_3, false)
		var_0_50(BR.PlayAgainChoice.NONE)
	end

	local function var_392_2(arg_395_0, arg_395_1, arg_395_2, arg_395_3)
		local var_395_0 = arg_395_0 and arg_395_0:getFirstDescendentById(@x"0x5E945777DCA7B50E")

		if var_395_0 then
			ProgressBarUtils[@x"0x4D1F85346E7BC253"](var_395_0, arg_392_3, {
				useSmoothAnimation = true,
				buttons = {
					[arg_395_1[@x"0xBD15B33F9D01BDA8"]] = true
				},
				duration = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x614978AC1D9DB0B8", 500),
				onFill = arg_395_2,
				kbmButtons = not arg_395_3 and {
					[arg_395_1[@x"0x3DB156193646936F"]] = true
				} or nil
			})
		end
	end

	var_392_2(arg_392_1, LeaguePlayUtils[@x"0xBC20D669D720DF9B"], var_392_0, true)
	var_392_2(arg_392_2, LeaguePlayUtils[@x"0x1635A219857402EF"], var_392_1, false)
	arg_392_0:AddGamepadEventCallback(LeaguePlayUtils[@x"0xBC20D669D720DF9B"][@x"0x3DB156193646936F"], var_392_0)
end
LeaguePlayUtils[@x"0x5C9A2944A100C319"] = function(arg_396_0)
	return Engine[@x"0xC2634E2AA518C252"]() ~= LeaguePlayUtils.DEFAULT_PARTY_MAX and var_0_51(arg_396_0, Engine[@x"0xC29DFACECF20DE0E"](arg_396_0))
end
LeaguePlayUtils[@x"0xB666352D7E2391EB"] = function(arg_397_0, arg_397_1)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2740E8283C5CA25A"]:SetValue(arg_397_0, #arg_397_1.members)

	local var_397_0 = false
	local var_397_1 = Game[@x"0xE51CB5C434C63793"]()

	for iter_397_0, iter_397_1 in ipairs(arg_397_1.members) do
		if iter_397_1 == var_397_1 then
			var_397_0 = true

			break
		end
	end

	if Lobby[@x"0x03FCCDE6FC39052E"]() then
		LeaguePlayUtils[@x"0xDED5F185832635C8"](var_397_0 and BR.PlayAgainChoice.WITH_SQUAD or BR.PlayAgainChoice.NONE)
	end

	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:SetValue(arg_397_0, var_397_0)

	local var_397_2 = _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x79D594675E391090"]
	local var_397_3 = _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2784D6F8A13680A2"]:GetValue(arg_397_0)
	local var_397_4 = @x"0xCB2020B05D2642B2"
	local var_397_5 = Engine[@x"0xC2634E2AA518C252"]()
	local var_397_6 = var_397_5

	for iter_397_2 = 1, var_397_5 do
		local var_397_7 = var_397_2[iter_397_2]

		var_397_7[@x"0xC12270A26097E1C0"]:SetValue(arg_397_0, var_397_4)
		var_397_7[@x"0xB7005C5F0C50FE2F"]:SetValue(arg_397_0, var_397_0)
		var_397_7[@x"0x77F5C18E246C6638"]:SetValue(arg_397_0, iter_397_2 == 1 and SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"] or SWATCHES[@x"0x840F1D321B128855"][@x"0x098C52D7F72B9D88"])
	end

	if var_397_5 < var_397_3 then
		local var_397_8 = var_397_5 + 1
		local var_397_9 = math.max(var_397_0 and #arg_397_1.members - var_397_5 or #arg_397_1.members, 0)

		var_397_6 = var_397_3 + 1

		var_397_2[var_397_8][@x"0xC12270A26097E1C0"]:SetValue(arg_397_0, @x"0xA2150BFC359D85B7")

		local var_397_10 = var_397_8 + 1

		for iter_397_3 = var_397_10, var_397_6 do
			local var_397_11 = var_397_2[iter_397_3]

			var_397_11[@x"0xC12270A26097E1C0"]:SetValue(arg_397_0, var_397_4)
			var_397_11[@x"0xB7005C5F0C50FE2F"]:SetValue(arg_397_0, iter_397_3 < var_397_10 + var_397_9)
			var_397_11[@x"0x77F5C18E246C6638"]:SetValue(arg_397_0, SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"])
		end
	end

	var_397_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_397_0, var_397_6)
end
LeaguePlayUtils[@x"0x3DD390B604B17B6A"] = function(arg_398_0)
	local var_398_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5608F8BB4E5E2D8C", tostring(var_398_0))
end
LeaguePlayUtils[@x"0x78775DB4B383886D"] = function(arg_399_0)
	local var_399_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", tostring(var_399_0))
end
LeaguePlayUtils[@x"0x19285765D1D61F85"] = function(arg_400_0, arg_400_1)
	local var_400_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]:GetValue(arg_400_1)
	local var_400_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_400_0)

	arg_400_0 = var_400_1 and var_400_1.general and var_400_1.general.titleImage or arg_400_0

	return arg_400_0
end
LeaguePlayUtils[@x"0x2715709BE8CC9257"] = function(arg_401_0)
	return LeaguePlayUtils.SR_CHALLENGE_DATA[@x"0x51C70ABD6EF4981F"]() or arg_401_0
end
LeaguePlayUtils[@x"0xAEBCFAAD69C4AFAC"] = function(arg_402_0)
	arg_402_0[@x"0xF5D2AFC57AB57213"] = function(arg_403_0)
		return var_0_2(arg_403_0)
	end
	arg_402_0[@x"0xE4B398AE0BEF53BC"] = function(arg_404_0, arg_404_1, arg_404_2, arg_404_3)
		arg_404_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_404_3, split(arg_404_2.entityName, "#")[1])
		arg_404_1[@x"0x6DB3201FD1EB3847"]:SetValue(arg_404_3, arg_404_2.position)
		arg_404_1[@x"0xAD347DA140CCEFA2"]:SetValue(arg_404_3, arg_404_2.skillRating)
		arg_404_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_404_3, arg_404_2.entityID)
		arg_404_1[@x"0xE12B4DB43B881F77"]:SetValue(arg_404_3, LUI.Command.new(function(arg_405_0)
			Leaderboards[@x"0xA728A8F2EAB3F92A"](arg_405_0, arg_404_2.entityID)
		end, nil))
		var_0_3(arg_404_3, arg_404_1, arg_404_2)
	end
end
LeaguePlayUtils[@x"0xAA1E593D77005D29"] = function()
	return CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and "[{leagueplay_ladder_points}]" or "[{leagueplay_skill_rating}]"
end
