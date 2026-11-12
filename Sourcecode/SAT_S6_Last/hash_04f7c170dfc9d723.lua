DMZ = DMZ or {}
DMZ[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
DMZ[@x"0xDD63D0CEC6BB7D04"][@x"0x3064576DD943DC4D"] = @x"0x3147CFD26894CB76"
DMZ.FieldUpgradeSlot = 0
DMZ.LoadoutIndex = 0
DMZ.InsuredSlotLimit = 3
DMZ.ReactorGridSideLength = 9
DMZ.MissionLimit = 3
DMZ.DeactivatedMissionID = -1
DMZ.InvalidMissionID = 0
DMZ[@x"0x5FC9C4607FFBB73D"] = 750
DMZ.EMPTY_KILLSTREAK_IMAGE = @a"0x5DC2573ECEDAA7F4"
DMZ.EMPTY_GAS_MASK_IMAGE = @a"0x3F1B24E743AC4354"
DMZ.EMPTY_SELF_REVIVE_IMAGE = @a"0x2983012A1509D127"
DMZ.EMPTY_PLATE_CARRIER_IMAGE = @a"0x73314A9312273E4A"
DMZ.EMPTY_BACKPACK_IMAGE = @a"0x2B6492ADC6E1AD74"
DMZ.SPECIAL_ITEM_BACKER = @a"0x1A11F8750EB1A75C"
DMZ.STASH_ITEM_BACKER = "frontend_dmz_stash_button_background"
DMZ.STASH_ITEM_BACKER_INGAME = @a"0x404B59A17E385D9A"
DMZ.DEFAULT_FACTION_IMAGE = @a"0x1B0EA9B4C5FD88B8"
DMZ[@x"0x05A83597BC131EA5"] = 9
DMZ.MAX_CASH_BALANCE_INCREMENTS = 18
DMZ.KeyCardLootIDs = {
	[9072] = true
}
DMZ.Locales = {
	BIOBUNKER = 4,
	SEALION = 3,
	BIOLAB = 2,
	AL_MAZRAH = 1,
	DELTA = 5
}
DMZ.FrontEndBackpackItemSlots = {
	SCAV = 11,
	SMALL = 5,
	MEDIUM = 7,
	LARGE = 9
}
DMZ.PMCMissionLootFormat = {
	LOOT_TYPE = 3,
	MULTIPLE_LOOT_IDS = 1,
	SINGLE_LOOT_ID = 2
}
DMZ.InsuranceSlotLootIDs = {
	15948,
	32103,
	32104
}
DMZ.FactionMissionIconSizes = {
	SMALL = 2,
	STORY = 6,
	STANDARD = 1,
	XLARGE = 4,
	XLARGE_STROKE = 5,
	LARGE = 3
}
DMZ.OperatorSlotLootID = 24865
DMZ.DefaultOwnedOperatorSlotCount = 3
DMZ[@x"0x689EF164F22C798C"] = -1
DMZ.POIDifficulty = {
	MEDIUM = 2,
	WAR = 5,
	INACTIVE = 0,
	EXTREME = 4,
	EASY = 1,
	HARD = 3
}
DMZ[@x"0x0FFFDF6A7BACE530"] = 5
DMZ[@x"0x7409E224C6EA1E52"] = DMZ[@x"0x0FFFDF6A7BACE530"] * 10
DMZ.ThreatLevelText = {
	[DMZ.POIDifficulty.EASY] = {
		string = @a"0x5493508B3AA9A226",
		textColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"],
		backingColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"]
	},
	[DMZ.POIDifficulty.MEDIUM] = {
		string = @a"0x43AC8B26EB589BCF",
		textColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
		backingColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x19DE047A84F358E5"]
	},
	[DMZ.POIDifficulty.HARD] = {
		string = @a"0x1A9A81A30C5F418D",
		textColor = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
		backingColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]
	},
	[DMZ.POIDifficulty.EXTREME] = {
		string = @a"0x1A9A81A30C5F418D",
		textColor = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
		backingColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]
	}
}
DMZ[@x"0x78BC87BDA94FE146"] = {
	[@x"0x94DC90825A708018"] = 0,
	[@x"0x29257A66675608A3"] = 1,
	[@x"0x7780736571907A1B"] = 2
}
DMZ[@x"0x676088C5026833B4"] = {
	[@x"0xCDECE8AD70D584B7"] = 1,
	[@x"0xE64A75EC9B7B755F"] = 2,
	[@x"0xCA0BF97CCE717B21"] = 0
}
DMZ.WEATHER_STATES = {
	"default",
	"fog",
	"rain",
	"rainheavy",
	"snow",
	"snowheavy",
	"wind"
}
DMZ.FOBCategories = {
	stash = {
		order = 1,
		name = @a"0x7ABCC81A7BE664DC"
	},
	bounty_board = {
		order = 3,
		name = @a"0x0A460CD9A1823DD3"
	},
	weapons_locker = {
		order = 2,
		name = @a"0x08FB15A9AAC4E9FD"
	},
	equipment = {
		order = 4,
		name = @a"0x6931B56580E0C2DD"
	},
	communications_station = {
		order = 5,
		name = @a"0x3B525C355D6A7E3D"
	}
}
DMZ.FOB_INVENTORY_FOCUS = {
	INVENTORY = 1,
	PRINTER_WEAPON_BUTTONS = 3,
	STASH_CATEGORIES = 2,
	NONE = 0
}
DMZ.DailiesUnlockLootIDs = {
	black_mous = 31579,
	white_lotus = 31578,
	crown = 31580,
	phalanx = 31581,
	shadow_company = 35100
}
DMZ.WeekliesUnlockLootIDs = {
	black_mous = 35096,
	white_lotus = 35095,
	crown = 35097,
	phalanx = 35098,
	shadow_company = 35099
}
DMZ.DOGTAG_TYPE = {
	STEEL = 1,
	BRONZE = 2,
	DAMASCUS = 5,
	SILVER = 3,
	GOLD = 4,
	ONYX = 6
}
DMZ[@x"0xFD5FE50F670112FF"] = {
	[@x"0x2BE5705C42A81BD0"] = 2,
	[@x"0x9B6AB091C275798D"] = 3,
	[@x"0xEBADA5168620C5FE"] = 1,
	[@x"0x03C44F5A1B0581D4"] = 4
}
DMZ.DOGTAG_TEXT_APPEARANCE = {
	[DMZ.DOGTAG_TYPE.STEEL] = {
		maxRankID = 3,
		progressAnim = @x"0x11FB31AD5A1F35C4",
		textColor = SWATCHES[@x"0x742E4F3222C4B6CF"][@x"0x1E64066023CC1133"],
		blendMode = BLEND_MODE.multiply
	},
	[DMZ.DOGTAG_TYPE.BRONZE] = {
		maxRankID = 6,
		progressAnim = @x"0x85A4A42AB8880AB1",
		textColor = SWATCHES[@x"0x742E4F3222C4B6CF"][@x"0xE53992A759390A62"],
		blendMode = BLEND_MODE.multiply
	},
	[DMZ.DOGTAG_TYPE.SILVER] = {
		maxRankID = 9,
		progressAnim = @x"0xDB7D47CB10B772A0",
		textColor = SWATCHES[@x"0x742E4F3222C4B6CF"][@x"0xF88EDA79BC7E61F7"],
		blendMode = BLEND_MODE.multiply
	},
	[DMZ.DOGTAG_TYPE.GOLD] = {
		maxRankID = 12,
		progressAnim = @x"0x9CEFC8720EA680D3",
		textColor = SWATCHES[@x"0x742E4F3222C4B6CF"][@x"0x39D3F9449904BBF4"],
		blendMode = BLEND_MODE.multiply
	},
	[DMZ.DOGTAG_TYPE.DAMASCUS] = {
		maxRankID = 15,
		progressAnim = @x"0x2C5E224DC35932C6",
		textColor = SWATCHES[@x"0x742E4F3222C4B6CF"][@x"0x3B0CF28E8B9D9275"],
		blendMode = BLEND_MODE.multiply
	},
	[DMZ.DOGTAG_TYPE.ONYX] = {
		maxRankID = 18,
		progressAnim = @x"0x06ECD7B46AB8AEA9",
		textColor = SWATCHES[@x"0x742E4F3222C4B6CF"][@x"0x06ECD7B46AB8AEA9"],
		blendMode = BLEND_MODE.addWithAlpha
	}
}
DMZ[@x"0x1EA0FF6E10EFE860"] = function(arg_1_0)
	if not arg_1_0 then
		return DMZ.DOG_TAG_TYPE.STEEL, DMZ.DOGTAG_TEXT_APPEARANCE[DMZ.DOG_TAG_TYPE.STEEL]
	end

	for iter_1_0, iter_1_1 in ipairs(DMZ.DOGTAG_TEXT_APPEARANCE) do
		if arg_1_0 <= iter_1_1.maxRankID then
			return iter_1_1
		end
	end
end
DMZ.UrgentMissionsValidDayID = 15718
DMZ.ExfilBreakpointDogtagBronze = 1
DMZ.ExfilBreakpointDogtagSilver = 2
DMZ.ExfilBreakpointDogtagGold = 3
DMZ.ExfilBreakpointDogtagDamascus = 4
DMZ[@x"0x878200D0D17E2CC5"] = function()
	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD43289B176CA0A09") or 0

	return var_2_0 > 0 and var_2_0 or 70
end
DMZ[@x"0x714F859DF44F4D67"] = function()
	if not DMZ[@x"0xB799694EC9E01AAD"] then
		DMZ[@x"0xB799694EC9E01AAD"] = Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BABB5362D92B844"])
	end

	return DMZ[@x"0xB799694EC9E01AAD"]
end
DMZ[@x"0xCADFEBA34846D3D3"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x357728F13ABDA0CF") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x357728F13ABDA0CF") or 66
end
DMZ[@x"0xD78E9EDCD210B81D"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x2D5C4C2BF4AEC7D1") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2D5C4C2BF4AEC7D1") or 77
end
DMZ[@x"0xC76695E37665B932"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xA58D18A4463BD6E0") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA58D18A4463BD6E0") or 71
end
DMZ.ON_SOLDIER_ITEM_BACKER_STYLE = {
	gold = 3,
	white = 2,
	gray = 1
}
DMZ.StoryUnlockRep = {
	[0] = 3,
	6,
	10,
	15,
	22
}
DMZ.ContrabandStashSlotItem = "contraband_stash_slot"
DMZ.ItemStashSlotItem = "key_stash_slot"
DMZ.MISSION_WIDGET_STATE = {
	LOCALPLAYER = 1,
	SQUAD = 2
}
DMZ.KeyConditions = {
	used = 2,
	pristine = 3,
	worn = 1
}
DMZ.INSURED_SLOT_UNLOCK_REQ = {
	@a"0x01F28FBF2D852226",
	@a"0x01F28EBF2D852073",
	@a"0x01F28DBF2D851EC0"
}
DMZ.BackpackWeaponSlot = 100
DMZ.XPType = {
	LOOT_CONTAINERS = 2,
	SAFES_UNLOCKED = 10,
	SUPPLY_DROPS = 11,
	EXTRACTION_BONUS = 13,
	nonSpecialCount = 12,
	CONTRACTS_COMPLETED = 4,
	DOORS_UNLOCKED = 8,
	AI_KILLS = 5,
	OPERATOR_KILLS = 6,
	MISSIONS_COMPLETED = 3,
	BOSS_KILLS = 7,
	UAV_TOWERS = 9,
	PLAYERS_REVIVED = 12,
	Count = 15,
	POI_VISIT = 1,
	DEAD_DROPS = 14,
	MISC_COMBAT = 15
}
DMZ.AARPlayerDataIndexList = {
	uavTowerXP = 11,
	dmzSafesOpened = 12,
	supplyDropsOpenedXP = 17,
	doorsUnlocked = 14,
	supplyDropsOpened = 16,
	missionXP = 5,
	deadDropReductionTime = 9,
	deadDropMonetaryValue = 8,
	contractXP = 7,
	agentKills = 18,
	agentXP = 19,
	operatorKills = 20,
	lootContainersOpened = 2,
	operatorXP = 21,
	dmzBossesKilled = 22,
	contractsCompleted = 6,
	extractionXP = 27,
	reviveXP = 25,
	explorationXP = 1,
	otherCombatXP = 26,
	safeOpenedXP = 13,
	bossXP = 23,
	deadDropXpValue = 29,
	uavTowersUsed = 10,
	areaUnlockedXP = 15,
	factionMissionsCompleted = 4,
	cashInsuranceTimerReduction = 28,
	lootingXP = 3,
	revives = 24,
	poisVisited = 0
}
DMZ.XPTable = {
	[DMZ.XPType.POI_VISIT] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x05DF46B666584A39",
			[DMZ.Locales.BIOLAB] = @a"0x6DEEBFF906CEDA67",
			[DMZ.Locales.BIOBUNKER] = @a"0x6DEEBFF906CEDA67"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.poisVisited,
		playerDataValue = DMZ.AARPlayerDataIndexList.explorationXP
	},
	[DMZ.XPType.LOOT_CONTAINERS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x370A0F64C17EBF1A"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.lootContainersOpened,
		playerDataValue = DMZ.AARPlayerDataIndexList.lootingXP
	},
	[DMZ.XPType.MISSIONS_COMPLETED] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x390E697A2A1F0F12"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.factionMissionsCompleted,
		playerDataValue = DMZ.AARPlayerDataIndexList.missionXP
	},
	[DMZ.XPType.CONTRACTS_COMPLETED] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x5920CA9C43350BD0"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.contractsCompleted,
		playerDataValue = DMZ.AARPlayerDataIndexList.contractXP
	},
	[DMZ.XPType.AI_KILLS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x50BE8A90FA4E0023"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.agentKills,
		playerDataValue = DMZ.AARPlayerDataIndexList.agentXP
	},
	[DMZ.XPType.OPERATOR_KILLS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x63846B946A22408D"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.operatorKills,
		playerDataValue = DMZ.AARPlayerDataIndexList.operatorXP
	},
	[DMZ.XPType.BOSS_KILLS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x40AC4B565AB9EE94"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.dmzBossesKilled,
		playerDataValue = DMZ.AARPlayerDataIndexList.bossXP
	},
	[DMZ.XPType.PLAYERS_REVIVED] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x148481950668DB0B"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.revives,
		playerDataValue = DMZ.AARPlayerDataIndexList.reviveXP
	},
	[DMZ.XPType.DOORS_UNLOCKED] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x44D733BBCDF2048C"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.doorsUnlocked,
		playerDataValue = DMZ.AARPlayerDataIndexList.areaUnlockedXP
	},
	[DMZ.XPType.UAV_TOWERS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x6DF3B5828F1A45E8"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.uavTowersUsed,
		playerDataValue = DMZ.AARPlayerDataIndexList.uavTowerXP
	},
	[DMZ.XPType.SAFES_UNLOCKED] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x15BC358801C4A4ED"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.dmzSafesOpened,
		playerDataValue = DMZ.AARPlayerDataIndexList.safeOpenedXP
	},
	[DMZ.XPType.SUPPLY_DROPS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x18FAA7B0882C4A25"
		},
		playerDataCount = DMZ.AARPlayerDataIndexList.supplyDropsOpened,
		playerDataValue = DMZ.AARPlayerDataIndexList.supplyDropsOpenedXP
	},
	[DMZ.XPType.EXTRACTION_BONUS] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x794B94CBE9F384D6"
		},
		playerDataValue = DMZ.AARPlayerDataIndexList.extractionXP
	},
	[DMZ.XPType.DEAD_DROPS] = {
		subHeader = @a"0x5E2C564F696FFD54",
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x5DDD188667755F98"
		},
		playerDataMonetaryValue = DMZ.AARPlayerDataIndexList.deadDropMonetaryValue,
		playerDataXpValue = DMZ.AARPlayerDataIndexList.deadDropXpValue,
		playerDataTime = DMZ.AARPlayerDataIndexList.deadDropReductionTime
	},
	[DMZ.XPType.MISC_COMBAT] = {
		name = {
			[DMZ.Locales.AL_MAZRAH] = @a"0x0FCAA0645AA78B00"
		},
		playerDataValue = DMZ.AARPlayerDataIndexList.otherCombatXP
	}
}
DMZ.DebugMissionData = {
	{
		amountNeeded = 2,
		name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
		lootName = "Bryson 800",
		progress = 0,
		completed = false,
		detailDesc = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_DETAIL_DESC",
		desc = "",
		amount = "2",
		ref = "ch_pmc_hydro_shotgun_ai_compound",
		extraAmount = "",
		UIOrder = "",
		cash = "450",
		XPReward = 10000,
		pmc = "black_mous",
		childChallenges = "80028|80007",
		loot = "1095",
		id = "80027",
		amountEarned = 0,
		childMissions = {
			{
				cash = "",
				name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
				XPReward = 0,
				progress = 0,
				completed = true,
				amountNeeded = 1,
				childChallenges = "",
				amount = "1",
				desc = "CHALLENGE/PMC_HYDRO_TRAVEL_DESC",
				extraAmount = "",
				detailDesc = "",
				ref = "ch_pmc_hydro_travel",
				pmc = "",
				UIOrder = "",
				loot = "",
				id = "80028",
				amountEarned = 1
			},
			{
				cash = "",
				name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
				XPReward = 0,
				progress = 0,
				completed = false,
				amountNeeded = 12,
				childChallenges = "",
				amount = "12",
				desc = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_DESC",
				extraAmount = "",
				detailDesc = "",
				ref = "ch_pmc_hydro_shotgun_ai",
				pmc = "",
				UIOrder = "3",
				loot = "",
				id = "80007",
				amountEarned = 5
			}
		}
	},
	{
		amountNeeded = 2,
		name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
		lootName = "Bryson 800",
		progress = 0,
		completed = false,
		detailDesc = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_DETAIL_DESC",
		desc = "",
		amount = "2",
		ref = "ch_pmc_hydro_shotgun_ai_compound",
		extraAmount = "",
		UIOrder = "",
		cash = "450",
		XPReward = 10000,
		pmc = "black_mous",
		childChallenges = "80028|80007",
		loot = "1095",
		id = "80027",
		amountEarned = 0,
		childMissions = {
			{
				cash = "",
				name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
				XPReward = 0,
				progress = 0,
				completed = false,
				amountNeeded = 1,
				childChallenges = "",
				amount = "1",
				desc = "CHALLENGE/PMC_HYDRO_TRAVEL_DESC",
				extraAmount = "",
				detailDesc = "",
				ref = "ch_pmc_hydro_travel",
				pmc = "",
				UIOrder = "",
				loot = "",
				id = "80028",
				amountEarned = 0
			},
			{
				cash = "",
				name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
				XPReward = 0,
				progress = 0,
				completed = true,
				amountNeeded = 12,
				childChallenges = "",
				amount = "12",
				desc = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_DESC",
				extraAmount = "",
				detailDesc = "",
				ref = "ch_pmc_hydro_shotgun_ai",
				pmc = "",
				UIOrder = "3",
				loot = "",
				id = "80007",
				amountEarned = 12
			}
		}
	},
	{
		amountNeeded = 2,
		name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
		lootName = "Bryson 800",
		progress = 0,
		completed = false,
		detailDesc = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_DETAIL_DESC",
		desc = "",
		amount = "2",
		ref = "ch_pmc_hydro_shotgun_ai_compound",
		extraAmount = "",
		UIOrder = "",
		cash = "450",
		XPReward = 10000,
		pmc = "black_mous",
		childChallenges = "80028|80007",
		loot = "1095",
		id = "80027",
		amountEarned = 0,
		childMissions = {
			{
				cash = "",
				name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
				XPReward = 0,
				progress = 0,
				completed = false,
				amountNeeded = 1,
				childChallenges = "",
				amount = "1",
				desc = "CHALLENGE/PMC_HYDRO_TRAVEL_DESC",
				extraAmount = "",
				detailDesc = "",
				ref = "ch_pmc_hydro_travel",
				pmc = "",
				UIOrder = "",
				loot = "",
				id = "80028",
				amountEarned = 0
			},
			{
				cash = "",
				name = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_NAME",
				XPReward = 0,
				progress = 0,
				completed = false,
				amountNeeded = 12,
				childChallenges = "",
				amount = "12",
				desc = "CHALLENGE/PMC_HYDRO_SHOTGUN_AI_DESC",
				extraAmount = "",
				detailDesc = "",
				ref = "ch_pmc_hydro_shotgun_ai",
				pmc = "",
				UIOrder = "3",
				loot = "",
				id = "80007",
				amountEarned = 5
			}
		}
	}
}
DMZ.NoteLocations = {
	saba = {
		priority = 0,
		name = @a"0x3874B360AB336F28"
	},
	sealion = {
		priority = 1,
		name = @a"0x510BE7B8C055851E"
	},
	biolabs = {
		priority = 2,
		name = @a"0x52F61EBDC2DBBEE1"
	},
	biobunker = {
		priority = 3,
		name = @a"0x7B98D9D7707F2BE8"
	},
	delta = {
		priority = 4,
		name = @a"0x4E0109EA49E5DCC9"
	}
}
DMZ.WARP_STATE = {
	WarpInitiated = 2,
	WarpPending = 3,
	LeftBehind = 4,
	PreWarp = 1,
	WarpConcluded = 5,
	NotWarping = 0
}
DMZ.WARP_DISTANCE = {
	far = 2,
	present = 0,
	close = 1
}
DMZ.WARP_HAZARDS = {
	radioactivity = 2,
	noHazard = 0,
	flooded = 1
}
DMZ.PersistentOperatorCardType = {
	OPEN = 3,
	UPSELL = 4,
	SWAP = 6,
	SHOWCASE = 1,
	SELECT = 2,
	DESTROY = 5
}
DMZ.LoadoutManagementWidgetGroupIndex = {
	OPERATOR_CARD = 3,
	BACKPACK = 2,
	LOADOUT = 1
}
DMZ[@x"0x472C2AD12C2C1B25"] = {
	[@x"0xF6FA1689A697B403"] = 0,
	[@x"0x07C8016E7CB0B3AE"] = 1
}
DMZ[@x"0x400AD34A9E04E14B"] = {
	[@x"0x559FB241EFE1E837"] = "story_mission",
	[@x"0x8BE0522BD4BB944F"] = "operations",
	[@x"0x66649A15E137ADA5"] = "free_roam",
	[@x"0x4FE3B7F77A9D02A8"] = "single_squad_dev"
}
DMZ.InfilTypes = {
	HELI = 2,
	BIKE = 4,
	GROUND_VEHICLE = 1,
	COUNT = 5,
	STANDARD = 0,
	C130 = 3
}
DMZ[@x"0x94214C98CAE9CFD1"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2FE2FA4043605337")
end
DMZ[@x"0xA90759C12AFBF630"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x22CCCDC14E5AB6D1")
end
DMZ[@x"0xB379E9C4EB253A26"] = function(arg_9_0, arg_9_1, arg_9_2)
	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_9_0) then
		return INSTANCE_INV[@x"0x26D9B6B4E8A810DD"](arg_9_1, arg_9_2)
	end
end
DMZ[@x"0x98E967BC5DCAAEE2"] = function(arg_10_0, arg_10_1)
	if not WEAPON[@x"0x992E4DFDCB0C1170"](arg_10_1) and not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_10_1) then
		DMZ[@x"0x4A4B22A0AA341CAD"](arg_10_0, false)
	end
end
DMZ[@x"0x814946E73CD98E2C"] = function(arg_11_0)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		local var_11_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEBC58C07553F9CC0")

		if var_11_0 then
			arg_11_0 = var_11_0
		end
	end

	if arg_11_0 == "brloot_backpack_medium" then
		return DMZ.FrontEndBackpackItemSlots.MEDIUM
	elseif arg_11_0 == "brloot_backpack_large" then
		return DMZ.FrontEndBackpackItemSlots.LARGE
	elseif arg_11_0 == "brloot_backpack_scav" then
		return DMZ.FrontEndBackpackItemSlots.SCAV
	elseif arg_11_0 == "brloot_backpack_secure" then
		return DMZ.FrontEndBackpackItemSlots.SMALL
	else
		return DMZ.FrontEndBackpackItemSlots.SMALL
	end
end
DMZ[@x"0x518CF9319B26F740"] = function(arg_12_0)
	if arg_12_0 == "brloot_backpack_medium" then
		return 1
	elseif arg_12_0 == "brloot_backpack_large" then
		return 1
	elseif arg_12_0 == "brloot_backpack_scav" then
		return 0
	elseif arg_12_0 == "brloot_backpack_secure" then
		return 0
	else
		return 0
	end
end
DMZ[@x"0x62104DB8642FFB92"] = function(arg_13_0, arg_13_1)
	local var_13_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.BACKPACK_CONTENT, arg_13_0)

	arg_13_1 = arg_13_1 and arg_13_1 or var_13_0.subLocation

	for iter_13_0 = arg_13_1, arg_13_1 + INSTANCE_INV[@x"0xD45CD4C3F1A0F208"]() do
		local var_13_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_13_0.subLocation, iter_13_0)

		if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_13_1) then
			return iter_13_0
		end
	end

	return nil
end
DMZ[@x"0x8D8ED080A61B6582"] = function(arg_14_0, arg_14_1, arg_14_2)
	INSTANCE_INV[@x"0xC66BF2F209B9D0D3"](arg_14_0, arg_14_1)

	local var_14_0 = InsuredWeaponData.new(arg_14_0)
	local var_14_1 = var_14_0
	local var_14_2 = var_14_0[@x"0xBC794D448323F037"](var_14_1, arg_14_1)

	WEAPON[@x"0x78478447FF871E3F"](var_14_2, arg_14_2, arg_14_0, arg_14_2.isCustom)
	GUNSMITH[@x"0x6971200E77976679"](arg_14_0, var_14_2)
end
DMZ[@x"0xCD808555EB4A9B9D"] = function(arg_15_0, arg_15_1)
	local var_15_0 = INSTANCE_INV[@x"0x559357E65B161A2D"](arg_15_1)

	if var_15_0.instanceID ~= INSTANCE_INV.EmptyInstanceID and var_15_0.kind == INSTANCE_INV.InventoryKinds.CUSTOM_WEAPON then
		local var_15_1 = InsuredWeaponData.new(arg_15_0)
		local var_15_2 = INSTANCE_INV[@x"0x036A6E6CDADACB71"](var_15_0)

		if var_15_2 then
			local var_15_3 = var_15_1
			local var_15_4 = var_15_1[@x"0xBC794D448323F037"](var_15_3, var_15_2)
			local var_15_5 = var_15_4

			return var_15_4[@x"0xBE8029A4CF3B5CD9"](var_15_5)
		end
	end

	return ""
end
DMZ[@x"0x520C608E6D8222BA"] = function(arg_16_0)
	local var_16_0 = INSTANCE_INV[@x"0x862BC1029DCFE464"](INSTANCE_INV.InventoryLocations.EDIT_SLOTS, arg_16_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_16_0) then
		return
	end

	local var_16_1 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and OB.WeaponInsuredSlotLootIDs or DMZ.InsuranceSlotLootIDs

	INSTANCE_INV[@x"0x09C74198340923D0"](var_16_1[arg_16_0 + 1], INSTANCE_INV.InventoryLocations.EDIT_SLOTS, arg_16_0)
end
DMZ[@x"0xE5676114172F0371"] = function(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1 or INSTANCE_INV.InventoryLocations.EDIT_SLOTS
	local var_17_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_17_0, arg_17_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_17_1) then
		return var_17_1.cooldownExpiration
	else
		return 0
	end
end
DMZ[@x"0x2748A7E4556A1868"] = function(arg_18_0)
	local var_18_0 = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.EDIT_SLOTS)

	for iter_18_0, iter_18_1 in pairs(var_18_0) do
		if iter_18_1.lootID ~= 0 then
			local var_18_1 = false
			local var_18_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and OB.WeaponInsuredSlotLootIDs or DMZ.InsuranceSlotLootIDs

			for iter_18_2, iter_18_3 in pairs(var_18_2) do
				if iter_18_1.lootID == iter_18_3 then
					var_18_1 = true

					break
				end
			end

			if not var_18_1 then
				INSTANCE_INV[@x"0xC9592517BD0FA450"](iter_18_1)

				if INSTANCE_INV[@x"0x4398683CD3B24139"](iter_18_0 - 1) then
					INSTANCE_INV[@x"0xC66BF2F209B9D0D3"](arg_18_0, iter_18_0 - 1)
				end
			end
		end
	end
end
DMZ[@x"0x6B17654ED3283985"] = function(arg_19_0)
	if not INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_19_0) or CONDITIONS[@x"0x3BC29D0631A0424A"]() then
		return
	end

	if DMZ[@x"0xB63586575ABE7A8F"](arg_19_0) then
		for iter_19_0 = 0, 3 do
			local var_19_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.SECURE_CASE_CONTENT, nil, iter_19_0)

			if not var_19_0 then
				-- block empty
			else
				local var_19_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_19_0.location, var_19_0.subLocation)

				if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_19_1) then
					INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_19_1, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
				end
			end
		end
	end
end
DMZ[@x"0xF2329C90F5F2CE47"] = function(arg_20_0)
	arg_20_0 = tostring(arg_20_0)

	if CSV.pmcTiers then
		if not DMZ.MissionTiers then
			DMZ.MissionTiers = {}

			for iter_20_0 = 0, StringTable[@x"0x1FD4E49A34DD43AE"](CSV.pmcTiers.file) - 1 do
				local var_20_0 = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcTiers.file, iter_20_0, CSV.pmcTiers.cols.challengeIDs)
				local var_20_1 = LUI.Split(var_20_0, "|")

				for iter_20_1, iter_20_2 in pairs(var_20_1) do
					DMZ.MissionTiers[iter_20_2] = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcTiers.file, iter_20_0, CSV.pmcTiers.cols.tier) + 1
				end

				local var_20_2 = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcTiers.file, iter_20_0, CSV.pmcTiers.cols.storyMission)

				if not String.IsNilOrEmpty(var_20_2) then
					DMZ.MissionTiers[var_20_2] = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcTiers.file, iter_20_0, CSV.pmcTiers.cols.tier) + 1
				end
			end
		end

		return DMZ.MissionTiers[arg_20_0]
	end
end
DMZ[@x"0xDA5AF3404998283E"] = function(arg_21_0)
	local var_21_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_21_0)
	local var_21_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()
	local var_21_2 = var_21_0[var_21_1][0].challengeID:get()
	local var_21_3 = var_21_0[var_21_1][1].challengeID:get()
	local var_21_4 = var_21_0[var_21_1][2].challengeID:get()
	local var_21_5 = DMZ[@x"0xB06F3E0F687612D7"](var_21_2)
	local var_21_6 = DMZ[@x"0xB06F3E0F687612D7"](var_21_3)
	local var_21_7 = DMZ[@x"0xB06F3E0F687612D7"](var_21_4)

	if var_21_2 ~= DMZ.InvalidMissionID and DMZ[@x"0xC17C84156DB84594"](var_21_5) ~= nil or var_21_3 ~= DMZ.InvalidMissionID and DMZ[@x"0xC17C84156DB84594"](var_21_6) ~= nil or var_21_4 ~= DMZ.InvalidMissionID and DMZ[@x"0xC17C84156DB84594"](var_21_7) ~= nil then
		return
	end

	DMZ[@x"0x9E496A7E5F1ABD9A"](arg_21_0, DMZ.DeactivatedMissionID, 0)
	DMZ[@x"0x9E496A7E5F1ABD9A"](arg_21_0, DMZ.DeactivatedMissionID, 1)
	DMZ[@x"0x9E496A7E5F1ABD9A"](arg_21_0, DMZ.DeactivatedMissionID, 2)
end
DMZ[@x"0x79C21D76869CF759"] = function(arg_22_0)
	if not DMZ[@x"0x901BB0E8C052211C"]() then
		return
	end

	if not DMZ[@x"0x254954A278792B55"]() then
		local var_22_0 = DMZ[@x"0xEBC3320AFC9EBECF"](arg_22_0)
		local var_22_1 = Challenge[@x"0x8115BCAF26AECEA1"](arg_22_0)
		local var_22_2 = Challenge[@x"0x4E7D88D48E62BA4F"](arg_22_0)

		for iter_22_0, iter_22_1 in ipairs(var_22_0) do
			if iter_22_1.urgentMission then
				local var_22_3 = false

				for iter_22_2, iter_22_3 in pairs(var_22_1) do
					if iter_22_3.id == iter_22_1.id then
						var_22_3 = true
					end
				end

				for iter_22_4, iter_22_5 in pairs(var_22_2) do
					if iter_22_5.id == iter_22_1.id then
						var_22_3 = true
					end
				end

				if not var_22_3 then
					DMZ[@x"0x0BB3A45C1FE474C1"](arg_22_0, iter_22_0 - 1)
				end
			end
		end
	end

	local var_22_4 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_22_0)

	for iter_22_6, iter_22_7 in ddlpairs(var_22_4.squadPMCMissionGroups) do
		for iter_22_8, iter_22_9 in ddlpairs(iter_22_7.missions) do
			iter_22_9.challengeID:set(0)

			if iter_22_9.missionStep then
				iter_22_9.missionStep:set(0)
			end

			for iter_22_10, iter_22_11 in ddlpairs(iter_22_9.challengeProgress) do
				iter_22_11:set(0)
			end
		end
	end
end
DMZ[@x"0xD049CDC73C3615AC"] = function(arg_23_0)
	if not DMZ[@x"0x66C3593FBE449D6F"](arg_23_0) or not DMZ[@x"0xA3290EDE11264FBD"](arg_23_0, DMZ[@x"0xFA5F18DF79A4BB75"](arg_23_0)) then
		for iter_23_0 = 0, INSTANCE_INV[@x"0xE0E261363728D17A"]() - 1 do
			local var_23_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, iter_23_0)

			if var_23_0.instanceID ~= "0" and var_23_0.lootID > LOOT.emptyID then
				DMZ[@x"0x428EA683CAB1F091"](arg_23_0, iter_23_0 - INSTANCE_INV.OPERATOR_LOCATIONS_START)

				return
			end
		end

		local var_23_1 = OPERATOR[@x"0x8148DA1D9C9D7C53"](OPERATOR.SuperFaction.WEST)
		local var_23_2 = OPERATOR[@x"0x20F2C2C6C1E5C931"](var_23_1)
		local var_23_3 = LOOT[@x"0xC36548909CFF94CD"](OPERATOR[@x"0xE82D938853E2B789"](var_23_1))
		local var_23_4 = 0

		DMZ[@x"0xA57B8A50B9DCF93A"](arg_23_0, var_23_2, var_23_4)
		DMZ[@x"0x7E718A1FB9F511DB"](arg_23_0, var_23_3, var_23_4)
		DMZ[@x"0x428EA683CAB1F091"](arg_23_0, var_23_4)
		DMZ[@x"0x6354D592D19ECC8B"](arg_23_0, var_23_4)
	end
end
DMZ[@x"0x6354D592D19ECC8B"] = function(arg_24_0, arg_24_1)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_24_0 = DMZ[@x"0x9E4FBA032614366E"](arg_24_0, arg_24_1).operatorInfo

		OPERATOR[@x"0xEE816D8C6E3F77B4"](arg_24_0, tonumber(var_24_0.superfaction), var_24_0.ref)

		if OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_24_0) == var_24_0.ref then
			Engine[@x"0xDB5AE968DA6D3913"](arg_24_0)
			CLIENTCHARACTER[@x"0x094A67047C60475A"](arg_24_0)
		end
	end
end
DMZ[@x"0x5E263F9DA9C9FA2B"] = function(arg_25_0)
	DMZ[@x"0x6B17654ED3283985"](arg_25_0)
	DMZ[@x"0x79C21D76869CF759"](arg_25_0)
	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_25_0)

	DMZ.validationDone = true
end
DMZ.RandomizeBlueprints = {}
DMZ.RandomizeLethals = {}
DMZ.RandomizeTacticals = {}
DMZ.RandomizeFieldUpgrades = {}
DMZ.RandomizeKillstreaks = {}
DMZ.RandomizeQuantityFlag = 99
DMZ.RandomizeNumBlueprints = 10
DMZ.RandomizeNumEquipment = 3
DMZ.RandomizeNumKillstreaks = 2

local function var_0_0()
	if #DMZ.RandomizeBlueprints > 0 then
		return
	end

	local var_26_0 = {}
	local var_26_1 = CSV.BRLootBase.file
	local var_26_2 = StringTable[@x"0x1FD4E49A34DD43AE"](var_26_1)

	for iter_26_0 = 0, var_26_2 - 1 do
		local var_26_3 = StringTable[@x"0xC2077452C28AB2FC"](var_26_1, iter_26_0, CSV.BRLootBase.cols.type)
		local var_26_4 = StringTable[@x"0xC2077452C28AB2FC"](var_26_1, iter_26_0, CSV.BRLootBase.cols.lootID)

		if var_26_4 and #var_26_4 > 0 then
			if var_26_3 == "weapon" then
				local var_26_5 = StringTable[@x"0xC2077452C28AB2FC"](var_26_1, iter_26_0, CSV.BRLootBase.cols.baseWeapon)
				local var_26_6 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_26_5)

				if var_26_6 ~= WEAPON.LAUNCHERClass and var_26_6 ~= WEAPON.MELEEClass and var_26_6 ~= WEAPON.MELEEClass2 and var_26_0[var_26_4] == nil then
					table.insert(DMZ.RandomizeBlueprints, var_26_4)
				end
			elseif var_26_3 == "lethal" then
				local var_26_7 = LOOT[@x"0x3D5D69BA555E016D"](var_26_4)
				local var_26_8 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_26_7)

				if var_26_8 and var_26_8[@x"0x16022D0B66E8CB2E"] then
					table.insert(DMZ.RandomizeLethals, var_26_4)
				end
			elseif var_26_3 == "tactical" then
				local var_26_9 = LOOT[@x"0x3D5D69BA555E016D"](var_26_4)
				local var_26_10 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_26_9)

				if var_26_10 and var_26_10[@x"0x16022D0B66E8CB2E"] then
					table.insert(DMZ.RandomizeTacticals, var_26_4)
				end
			elseif var_26_3 == "super" then
				local var_26_11 = LOOT[@x"0x3D5D69BA555E016D"](var_26_4)

				if not SUPER[@x"0xDB69EC640CD14788"](var_26_11) then
					table.insert(DMZ.RandomizeFieldUpgrades, var_26_4)
				end
			elseif var_26_3 == "killstreak" then
				table.insert(DMZ.RandomizeKillstreaks, var_26_4)
			end
		end
	end
end

DMZ[@x"0x54A2E7C986B12AC5"] = function()
	DMZ.validationDone = false
end
DMZ[@x"0x60F6CA8F4FC8EDDF"] = function(arg_28_0, arg_28_1)
	LUI.DeferredFence.Attach(arg_28_0, arg_28_1, "INSTANCE_INVENTORY", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_MENU, function(arg_29_0, arg_29_1)
		if arg_29_1.fenceState == 4 then
			DMZ[@x"0x5E263F9DA9C9FA2B"](arg_28_1)
			arg_29_0:processEvent({
				name = @x"0x86F8062EDDA31482"
			})
			INSTANCE_INV[@x"0x57E504F84989F0B9"](arg_28_1)
			DMZ[@x"0x428EA683CAB1F091"](arg_28_1, DMZ[@x"0xFA5F18DF79A4BB75"](arg_28_1))
		end
	end)
end
DMZ[@x"0x55F80EBBB329B42E"] = function(arg_30_0, arg_30_1)
	LUI.DeferredFence.Attach(arg_30_0, arg_30_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_31_0, arg_31_1)
		if arg_31_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_31_0, arg_30_1)
			GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_30_1)
		end
	end)
end
DMZ[@x"0x45004E3AC78D9638"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4, arg_32_5, arg_32_6)
	local var_32_0 = {}

	for iter_32_0 = 0, arg_32_4 - 1 do
		local var_32_1 = arg_32_3[math.random(1, #arg_32_3)]

		while var_32_0[var_32_1] ~= nil do
			var_32_1 = arg_32_3[math.random(1, #arg_32_3)]
		end

		var_32_0[var_32_1] = true

		arg_32_1[arg_32_2 + iter_32_0].lootID:set(var_32_1)
		arg_32_1[arg_32_2 + iter_32_0].quantity:set(math.random(arg_32_5, arg_32_6))
	end
end
DMZ[@x"0x901BB0E8C052211C"] = function()
	return (CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()) and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]()
end
DMZ[@x"0x2E1CC03B1A750A9C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x02D86D0549E5CC14")
end
DMZ[@x"0x1CAB5F58BA565F86"] = function(arg_35_0)
	local var_35_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_35_0)
	local var_35_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()

	for iter_35_0, iter_35_1 in ddlpairs(var_35_0[var_35_1]) do
		if not FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"](iter_35_0) then
			DMZ[@x"0x9E496A7E5F1ABD9A"](arg_35_0, iter_35_1.challengeID:get(), iter_35_0)
		end
	end

	FACTION_MISSION[@x"0xA913F3CE2473DEBF"](arg_35_0)
end
DMZ[@x"0xC582E11B90BFEF68"] = function(arg_36_0)
	local var_36_0 = @x"0xAE2718696F31002E"

	Challenges[@x"0xE636D3BF423FD414"](arg_36_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_36_0), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_36_0, @x"0xBB62C62C9808EA37"), Challenge.AE_VERSION)
end
DMZ[@x"0x9E496A7E5F1ABD9A"] = function(arg_37_0, arg_37_1, arg_37_2)
	if not arg_37_1 or not arg_37_2 then
		return
	end

	local var_37_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_37_0)
	local var_37_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()
	local var_37_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4DAC24E95211C317"]()
	local var_37_3 = var_37_0[var_37_1][arg_37_2].challengeID:get()

	var_37_0[var_37_1][arg_37_2].challengeID:set(arg_37_1)

	if tonumber(arg_37_1) > 0 then
		local var_37_4 = @x"0x3A92F679AE0AF7AC"
		local var_37_5 = tonumber(Challenge[@x"0x9C37F4D5BAF0C292"](var_37_4))

		if var_37_3 == arg_37_1 then
			Challenges[@x"0xE636D3BF423FD414"](arg_37_0, var_37_5, 3, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0xBB62C62C9808EA37"), Challenge.AE_VERSION, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0xD27F791935E051D9"), var_37_2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0x01865FDDD4494B88"), arg_37_1)
		else
			Challenges[@x"0xE636D3BF423FD414"](arg_37_0, var_37_5, 4, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0xBB62C62C9808EA37"), Challenge.AE_VERSION, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0xD27F791935E051D9"), var_37_2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0x01865FDDD4494B88"), arg_37_1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_4, @x"0xB7DB95EE78004D69"), var_37_3)
		end
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_37_0)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		Engine[@x"0x76055C55456F05DF"]("update_pmc_mission_data", arg_37_1)
	end
end
DMZ[@x"0x0BB3A45C1FE474C1"] = function(arg_38_0, arg_38_1)
	local var_38_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_38_0)
	local var_38_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()
	local var_38_2 = var_38_0[var_38_1][arg_38_1].challengeID:get()

	var_38_0[var_38_1][arg_38_1].challengeID:set(DMZ.DeactivatedMissionID)

	for iter_38_0, iter_38_1 in ddlpairs(var_38_0[var_38_1][arg_38_1].challengeProgress) do
		iter_38_1:set(0)
	end

	local var_38_3 = @x"0x3A92F679AE0AF7AC"
	local var_38_4 = Challenge[@x"0x9C37F4D5BAF0C292"](var_38_3)

	Challenges[@x"0xE636D3BF423FD414"](arg_38_0, var_38_4, 3, Challenge[@x"0x6AAF06F82B9B7CDB"](var_38_3, @x"0xBB62C62C9808EA37"), Challenge.AE_VERSION, Challenge[@x"0x6AAF06F82B9B7CDB"](var_38_3, @x"0xD27F791935E051D9"), Challenge.ACTIVATION_POOLS.PMC, Challenge[@x"0x6AAF06F82B9B7CDB"](var_38_3, @x"0xB7DB95EE78004D69"), var_38_2)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_38_0)
end
DMZ[@x"0x963B34063B8F0F75"] = function(arg_39_0)
	local var_39_0 = DMZ[@x"0x1C7D589121166185"](arg_39_0)

	for iter_39_0, iter_39_1 in ipairs(var_39_0) do
		DMZ[@x"0x21F9B140A356BCF9"](arg_39_0, iter_39_1.id)

		if iter_39_1.childMissions then
			for iter_39_2, iter_39_3 in ipairs(iter_39_1.childMissions) do
				DMZ[@x"0x21F9B140A356BCF9"](arg_39_0, iter_39_3.id)
			end
		end
	end
end
DMZ[@x"0x21F9B140A356BCF9"] = function(arg_40_0, arg_40_1)
	local var_40_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_40_0, arg_40_1)
	local var_40_1 = "Progress Data for mission: " .. arg_40_1 .. " "

	if var_40_0 and var_40_0.progress then
		for iter_40_0, iter_40_1 in pairs(var_40_0.progress) do
			var_40_1 = var_40_1 .. iter_40_0 .. ": " .. iter_40_1 .. " "
		end
	end
end
DMZ[@x"0xA69A0F08C25E5548"] = function(arg_41_0, arg_41_1)
	if not Engine[@x"0x365FDBDF098854C3"](arg_41_0) then
		return 0
	end

	local var_41_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_41_0, arg_41_1.id)

	if var_41_0 == nil then
		return 0
	elseif var_41_0.progress then
		if arg_41_1.amount > 1 or arg_41_1.amount == 1 and arg_41_1.extraAmount <= 1 then
			if var_41_0.progress.progress then
				return var_41_0.progress.progress
			elseif var_41_0.progress.default then
				return var_41_0.progress.default
			else
				return 0
			end
		elseif var_41_0.progress.progress and var_41_0.progress.sub_progress ~= nil and var_41_0.progress.progress > 0 then
			return arg_41_1.amountNeeded
		elseif var_41_0.progress.sub_progress ~= nil then
			return Engine[@x"0x112586A3F4FB490E"]() and arg_41_1.eventReset == "IW9_START_MATCH_EVENT" and 0 or var_41_0.progress.sub_progress
		else
			return 0
		end
	end
end
DMZ[@x"0xAAA918B1CDF0AD77"] = function(arg_42_0)
	local var_42_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x898207FE249431CF"])
	local var_42_1 = tonumber(arg_42_0)
	local var_42_2 = var_42_0[@x"0x3E7884BF4F412C6F"]
	local var_42_3 = var_42_2

	return var_42_2[@x"0x0BBD1F110B4FB37D"](var_42_3, @x"0x83CF8E8F9081468B")[var_42_1][@x"0x188BC7B8B17682F7"]
end
DMZ[@x"0xD9D5720D99A41291"] = function(arg_43_0, arg_43_1)
	return arg_43_1.amountEarned < arg_43_1.amountNeeded
end
DMZ[@x"0x50638C9E8A6039B9"] = function(arg_44_0, arg_44_1)
	local var_44_0 = {}

	for iter_44_0 = 0, StringTable[@x"0x1FD4E49A34DD43AE"](CSV.pmcUrgentMissionChallenges.file) - 1 do
		local var_44_1 = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcUrgentMissionChallenges.file, iter_44_0, CSV.pmcUrgentMissionChallenges.cols.pmc)
		local var_44_2 = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcUrgentMissionChallenges.file, iter_44_0, CSV.pmcUrgentMissionChallenges.cols.detailDesc)

		if var_44_1 == arg_44_1 and var_44_2 ~= "" then
			local var_44_3 = StringTable[@x"0xC2077452C28AB2FC"](CSV.pmcUrgentMissionChallenges.file, iter_44_0, CSV.pmcUrgentMissionChallenges.cols.id)
			local var_44_4 = DMZ[@x"0xB4F39933C1EE23E0"](tonumber(var_44_3), arg_44_0)

			var_44_4.isUnlocked = true

			table.insert(var_44_0, var_44_4)
		end
	end

	return var_44_0
end
DMZ[@x"0x91F29707C4D8520E"] = function(arg_45_0, arg_45_1)
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD41C0407FF8B7D2C") then
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD41C0407FF8B7D2C")
	end

	local var_45_0 = 0
	local var_45_1 = 1
	local var_45_2 = DMZ[@x"0xE948FA99B47B0A85"](arg_45_1)

	if var_45_2 and var_45_2[@x"0x883A2066C7BC0883"] then
		local var_45_3 = #var_45_2[@x"0x883A2066C7BC0883"]

		for iter_45_0, iter_45_1 in ipairs(var_45_2[@x"0x883A2066C7BC0883"]) do
			local var_45_4 = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_45_0, iter_45_1.tierAchievementId)
			local var_45_5 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](iter_45_1.tierAchievementId, arg_45_0)

			if var_45_4 ~= Challenge.State.FINISHED and var_45_4 ~= Challenge.State.INACTIVE and not var_45_5.completed then
				return iter_45_0, var_45_3
			end

			var_45_1 = iter_45_0
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return var_45_1
	end
end
DMZ[@x"0x7812BD1E802241B0"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	local var_46_0 = {}
	local var_46_1 = DMZ[@x"0xE948FA99B47B0A85"](arg_46_1)
	local var_46_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and OB[@x"0x9C436FEF4D3FCB0C"](arg_46_0) or nil
	local var_46_3 = var_46_2 and DMZ[@x"0x91F29707C4D8520E"](arg_46_0, var_46_2[@x"0x89E9C01960F4C582"]) or nil
	local var_46_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CDA67F9D3BC0136")

	if var_46_1 and var_46_1[@x"0x883A2066C7BC0883"] then
		local function var_46_5(arg_47_0)
			local var_47_0 = var_46_1[@x"0x883A2066C7BC0883"][arg_47_0]

			for iter_47_0, iter_47_1 in ipairs(var_47_0.challengeIdsTable) do
				local var_47_1 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](iter_47_1, arg_46_0)

				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					if var_47_1.isUnlocked == nil and var_46_3 then
						local var_47_2 = OB[@x"0x285FC365981D600B"](arg_46_1)

						var_47_1.isUnlocked = var_47_2 < var_46_2[@x"0x83CF8E8F9081468B"] or var_47_2 == var_46_2[@x"0x83CF8E8F9081468B"] and arg_47_0 <= var_46_3
					end

					if var_47_0 and var_47_0.isStoryTier and var_47_0.challengeIdsTable and #var_47_0.challengeIdsTable > 0 then
						var_47_1.isStoryMission = true
						var_47_1.isUnlocked = var_47_1.isUnlocked or var_46_4
					end
				end

				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and (arg_46_3 or arg_47_0 == arg_46_2) or arg_46_3 and not var_47_1.completed or arg_47_0 == arg_46_2 then
					table.insert(var_46_0, var_47_1)
				end
			end
		end

		if arg_46_3 then
			for iter_46_0 = 1, arg_46_2 do
				var_46_5(iter_46_0)
			end
		else
			var_46_5(arg_46_2)
		end
	end

	return var_46_0
end
DMZ[@x"0x9CFEE4A9C532D22D"] = function(arg_48_0, arg_48_1)
	local var_48_0 = {}
	local var_48_1 = DMZ[@x"0xE948FA99B47B0A85"](arg_48_1)

	if var_48_1 and var_48_1[@x"0x883A2066C7BC0883"] then
		var_48_0 = DMZ[@x"0x7812BD1E802241B0"](arg_48_0, arg_48_1, #var_48_1[@x"0x883A2066C7BC0883"], true)
	end

	return var_48_0
end
DMZ[@x"0x64C6C8E60FB037C9"] = function(arg_49_0)
	if arg_49_0.lootMethod ~= "EXTRACT" and arg_49_0.lootMethod ~= "DEAD_DROP" then
		return
	end

	if arg_49_0.lootFilterList and #arg_49_0.lootFilterList > 0 then
		local var_49_0 = split(arg_49_0.lootFilterList, "|")

		for iter_49_0 = 1, #var_49_0 do
			var_49_0[iter_49_0] = tonumber(var_49_0[iter_49_0])
		end

		return var_49_0
	elseif not String.IsNilOrEmpty(arg_49_0.lootID) and tonumber(arg_49_0.lootID) > 0 then
		return {
			tonumber(arg_49_0.lootID)
		}
	elseif arg_49_0.lootItemType and #arg_49_0.lootItemType > 0 then
		return {
			tonumber(arg_49_0.lootItemType)
		}
	end

	return nil
end
DMZ[@x"0xAF929C0750B292D0"] = function(arg_50_0)
	if arg_50_0.lootMethod ~= "EXTRACT" and arg_50_0.lootMethod ~= "DEAD_DROP" then
		return
	end

	if arg_50_0.lootFilterList and #arg_50_0.lootFilterList > 0 then
		return DMZ.PMCMissionLootFormat.MULTIPLE_LOOT_IDS
	elseif not String.IsNilOrEmpty(arg_50_0.lootID) and tonumber(arg_50_0.lootID) > 0 then
		return DMZ.PMCMissionLootFormat.SINGLE_LOOT_ID
	elseif arg_50_0.lootItemType and #arg_50_0.lootItemType > 0 then
		return DMZ.PMCMissionLootFormat.LOOT_TYPE
	end

	return nil
end
DMZ[@x"0xB06F3E0F687612D7"] = function(arg_51_0)
	return StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_51_0, CSV.pmcMissionChallenges.cols.ref)
end
DMZ.FactionReputationChallenges = {
	black_mous = 15460,
	white_lotus = 15715,
	crown = 15716,
	phalanx = 15714,
	shadow_company = 15717
}
DMZ[@x"0xFEF697B8BA68B420"] = function(arg_52_0, arg_52_1)
	if not DMZ.FactionReputationChallenges[arg_52_1] then
		return
	end

	local var_52_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_52_0, DMZ.FactionReputationChallenges[arg_52_1])
	local var_52_1 = 0
	local var_52_2 = {
		xpFromLast = 0,
		currentLevel = 1,
		currentXp = 0,
		xpToNext = 2
	}

	if var_52_0 and var_52_0.progress then
		local var_52_3 = var_52_0.progress.xp
		local var_52_4 = tonumber
		local var_52_5 = String.IsNilOrEmpty
		local var_52_6 = CSV.PMCReputationTable
		local var_52_7 = StringTable[@x"0xD711B0757528449B"](var_52_6.file, var_52_6.cols)

		for iter_52_0, iter_52_1 in ipairs(var_52_7) do
			if var_52_5(iter_52_1.xpToNext) then
				var_52_2.xpToNext = 0
				var_52_2.xpFromLast = var_52_3 - var_52_4(iter_52_1.minXP)
				var_52_2.currentLevel = var_52_4(iter_52_1.displayLevel)
			elseif var_52_3 < var_52_4(iter_52_1.minXP) + var_52_4(iter_52_1.xpToNext) then
				var_52_2.xpToNext = var_52_4(iter_52_1.xpToNext)
				var_52_2.xpFromLast = var_52_3 - var_52_4(iter_52_1.minXP)
				var_52_2.currentLevel = var_52_4(iter_52_1.displayLevel)

				break
			end
		end

		var_52_2.currentXp = var_52_3
	end

	return var_52_2
end
DMZ[@x"0xC552E8B630FC08C7"] = function(arg_53_0)
	return StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.ref, arg_53_0, CSV.pmcMissionChallenges.cols.id)
end
DMZ[@x"0x1064E88817C874C8"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
	local var_54_0 = CSV.baseChallenges
	local var_54_1 = var_54_0.file
	local var_54_2 = StringTable[@x"0x608073B436CDE1BF"](var_54_1, var_54_0.cols.id, arg_54_0)
	local var_54_3 = CSV.ReadRowWithFileAndColumns(var_54_1, var_54_2, var_54_0.cols)

	FACTION_MISSION[@x"0x5F8449499B798521"](arg_54_1, var_54_3, arg_54_3, arg_54_2, DMZ[@x"0x1064E88817C874C8"])

	return var_54_3
end
DMZ[@x"0xB4F39933C1EE23E0"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3, arg_55_4)
	local var_55_0 = 7
	local var_55_1 = CSV.pmcMissionChallenges
	local var_55_2 = var_55_1.GetFile()
	local var_55_3 = StringTable[@x"0x608073B436CDE1BF"](var_55_2, var_55_1.cols.id, arg_55_0)
	local var_55_4

	if var_55_3 ~= -1 then
		var_55_4 = StringTable[@x"0xC8D374A70387D49D"](var_55_2, var_55_3, var_55_1.cols)
	else
		local var_55_5 = CSV.pmcUrgentMissionChallenges
		local var_55_6 = var_55_5.file
		local var_55_7 = StringTable[@x"0x608073B436CDE1BF"](var_55_6, var_55_5.cols.id, arg_55_0)

		var_55_4 = var_55_7 ~= -1 and StringTable[@x"0xC8D374A70387D49D"](var_55_6, var_55_7, var_55_5.cols) or {}
		var_55_4.urgentMission = true
		var_55_4.isUnlocked = true
		var_55_4.validDayIndex = 0

		if arg_55_4 == nil then
			arg_55_4 = false

			local var_55_8 = OnlineProgression[@x"0xA82011D283698AA4"](arg_55_1, Challenge.DMZDailyChallengeUserStateKeys)

			for iter_55_0, iter_55_1 in pairs(var_55_8) do
				if tostring(arg_55_0) == iter_55_1 then
					arg_55_4 = true

					break
				end
			end
		end

		local var_55_9 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_55_1, DMZ.UrgentMissionsValidDayID)

		if var_55_9 and var_55_9.progress then
			local var_55_10 = (var_55_9.progress.current_week + 1) * var_55_0 - 1

			var_55_4.validDayIndex = arg_55_4 and var_55_9.progress.progress or var_55_10
		end
	end

	return var_55_4
end
DMZ[@x"0xF19A8B8CB3C69CD8"] = function(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	local var_56_0 = DMZ[@x"0xC552E8B630FC08C7"](arg_56_0)

	return FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_56_0, arg_56_1, arg_56_2, arg_56_3)
end
DMZ[@x"0x2BF6E07F510B8E56"] = function(arg_57_0)
	return StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_57_0, CSV.pmcMissionChallenges.cols.name)
end
DMZ[@x"0xDC4DC70EA8EF9FBA"] = function(arg_58_0)
	return StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_58_0, CSV.pmcMissionChallenges.cols.algorithm)
end
DMZ[@x"0x2662C6045D58EC4B"] = function(arg_59_0, arg_59_1)
	local var_59_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_59_0)
	local var_59_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()

	for iter_59_0, iter_59_1 in ddlpairs(var_59_0[var_59_1]) do
		if iter_59_1.challengeID:get() == arg_59_1 then
			return iter_59_0
		end
	end

	return false
end
DMZ[@x"0xA4529FA5EB06C85A"] = function(arg_60_0)
	local var_60_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_60_0)
	local var_60_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()

	for iter_60_0, iter_60_1 in ddlpairs(var_60_0[var_60_1]) do
		if not FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"](iter_60_0) and (iter_60_1.challengeID:get() == DMZ.DeactivatedMissionID or iter_60_1.challengeID:get() == 0) then
			return iter_60_0
		end
	end

	return nil
end
DMZ[@x"0x6A5CAF16F5BE9F1D"] = function(arg_61_0)
	local var_61_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_61_0)
	local var_61_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()

	for iter_61_0, iter_61_1 in ddlpairs(var_61_0[var_61_1]) do
		if not FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"](iter_61_0) and FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](iter_61_1.challengeID:get(), arg_61_0).completed then
			return iter_61_0
		end
	end

	return nil
end
DMZ[@x"0xFECAB1EC8A7CC79C"] = function(arg_62_0, arg_62_1)
	local var_62_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_62_0)
	local var_62_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()
	local var_62_2 = {}

	for iter_62_0, iter_62_1 in ddlpairs(var_62_0[var_62_1]) do
		if arg_62_1 or not FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"](iter_62_0) then
			table.insert(var_62_2, iter_62_1.challengeID:get())
		end
	end

	return var_62_2
end
DMZ[@x"0xEBC3320AFC9EBECF"] = function(arg_63_0)
	local var_63_0 = DMZ[@x"0xFECAB1EC8A7CC79C"](arg_63_0)
	local var_63_1 = {}

	for iter_63_0, iter_63_1 in ipairs(var_63_0) do
		if iter_63_1 > 0 then
			local var_63_2 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](iter_63_1, arg_63_0)

			if not LUI.StringIsNilOrEmpty(var_63_2.id) then
				var_63_2.missionIndex = iter_63_0 - 1

				table.insert(var_63_1, var_63_2)
			end
		end
	end

	return var_63_1
end
DMZ[@x"0xD4286E4BDC9909FB"] = function(arg_64_0)
	local var_64_0 = CSV.pmcMissionChallenges.cols
	local var_64_1 = StringTable[@x"0x608073B436CDE1BF"](DMZ[@x"0xD5856342A8E9CBC2"](), var_64_0.id, arg_64_0)
	local var_64_2 = CSV.pmcMissionChallenges.GetFile()
	local var_64_3 = StringTable[@x"0xC2077452C28AB2FC"](var_64_2, var_64_1, var_64_0.loot)
	local var_64_4 = FACTION_MISSION[@x"0xDA80715AB0CFC971"](var_64_3)

	if var_64_4 then
		local var_64_5 = LOOT[@x"0x72940D331CCABFD3"](var_64_4)
		local var_64_6 = StringTable[@x"0xC2077452C28AB2FC"](var_64_2, var_64_1, var_64_0.XPReward)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D34D70728EECB76", Engine[@x"0x07D3158A9539A355"](var_64_5), Engine[@x"0x07D3158A9539A355"](var_64_6))
	end
end
DMZ.FakeMissions = {
	{
		description = "The enemy is holding an important hostage within their base. You must find a way into their base and rescue the hostage.",
		name = "Hostage Rescue",
		location = "N2",
		active = true,
		missionType = 1,
		locked = false,
		rewardName = "The Savior",
		rewardType = "Blueprint",
		difficulty = 1,
		objectives = {
			"Find the key",
			"Clear the building of hostiles",
			"Save the hostage"
		}
	},
	{
		description = "Cereal companies have been slowly shrinking the sizes of cereal boxes over the last decade. We need to put a stop to this.",
		name = "Corporate Espionage",
		location = "D4",
		locked = true,
		missionType = 0,
		rewardName = "500xp",
		rewardType = "XP",
		difficulty = 0,
		objectives = {
			"Break in to the building",
			"Find and kill the diplomat"
		}
	},
	{
		description = "To solve world hunger we need you to fly a rocket to the moon and bring back as much cheese as you can.",
		name = "To The Moon",
		location = "F6",
		locked = true,
		missionType = 2,
		rewardName = "1000xp",
		rewardType = "XP",
		difficulty = 2,
		objectives = {
			"Gather scrap",
			"Salvage fuel",
			"Learn rocket science",
			"Build the rocket"
		}
	}
}
DMZ[@x"0x772EEC05CFF9149D"] = function(arg_65_0)
	local var_65_0 = {}
	local var_65_1 = {}
	local var_65_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_65_0)

	if not var_65_2 or not var_65_2.squadPMCMissionGroups then
		return var_65_0
	end

	for iter_65_0, iter_65_1 in ddlpairs(var_65_2.squadPMCMissionGroups) do
		local var_65_3 = iter_65_1.clientNum:get()
		local var_65_4 = false

		if HUDUtils[@x"0xB2762BCDD1A69C42"](var_65_3) then
			var_65_4 = Game[@x"0x76EC09970D241F8A"](arg_65_0, var_65_3)
		end

		if not var_65_1[var_65_3] and var_65_4 then
			var_65_1[var_65_3] = true

			local var_65_5 = {
				index = iter_65_0,
				missions = {}
			}
			local var_65_6 = CONDITIONS[@x"0xB7971E26315CFD90"]()
			local var_65_7 = true
			local var_65_8

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC3A1AE025BA599E0", true) and CONDITIONS[@x"0x303720A6C88535AE"]() and var_65_3 == Game[@x"0x37192908F4764ED3"](arg_65_0) and OB[@x"0x5EBADFE6F17FF513"](arg_65_0) then
				-- block empty
			else
				for iter_65_2, iter_65_3 in ddlpairs(iter_65_1.missions) do
					local var_65_9 = iter_65_3.challengeID:get()

					if var_65_9 > 0 and not FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"](iter_65_2) then
						local var_65_10 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_65_9, arg_65_0, iter_65_3.challengeProgress)

						table.insert(var_65_5.missions, var_65_10)

						var_65_6 = true
						var_65_7 = var_65_7 and var_65_10.completed
					end
				end

				if var_65_6 and not var_65_7 then
					table.insert(var_65_0, var_65_5)
				end
			end
		end
	end

	local var_65_11 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0E7B4B6FDE375442")

	if var_65_11 then
		for iter_65_4 = 1, var_65_11 do
			table.insert(var_65_0, DMZ.DebugMissionData)
		end
	end

	return var_65_0
end
DMZ[@x"0xA431472103B68340"] = function(arg_66_0, arg_66_1)
	local var_66_0 = {}
	local var_66_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_66_0)

	if not var_66_1 or not var_66_1.squadPMCMissionGroups or not var_66_1.squadPMCMissionGroups[arg_66_1] or not var_66_1.squadPMCMissionGroups[arg_66_1].clientNum then
		return var_66_0
	end

	local var_66_2 = var_66_1.squadPMCMissionGroups[arg_66_1].clientNum:get()

	if not var_66_2 then
		return var_66_0
	end

	var_66_0.clientNum = var_66_2

	local var_66_3 = Game[@x"0x1163F534CD3FEB9B"](var_66_2)

	if not var_66_3 then
		return var_66_0
	end

	local var_66_4 = Social[@x"0x33E85F934BFBF6B4"](arg_66_0, var_66_3)

	var_66_0.xuid = var_66_3
	var_66_0.gamerTag = var_66_4.name
	var_66_0.isCrossplay = not Social[@x"0x593713D766159226"](arg_66_0, var_66_3)
	var_66_0.isLocalPlayer = Social[@x"0x21CB294161DD291B"](var_66_3)

	return var_66_0
end
DMZ[@x"0x0DFD1F3AD4819139"] = function(arg_67_0, arg_67_1)
	local var_67_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_67_0)

	if var_67_0.squadPMCMissionGroups and var_67_0.squadPMCMissionGroups[arg_67_1] and var_67_0.squadPMCMissionGroups[arg_67_1].clientNum and var_67_0.squadPMCMissionGroups[arg_67_1].clientNum:get() then
		return Game[@x"0x47A78F7C34932D72"](var_67_0.squadPMCMissionGroups[arg_67_1].clientNum:get())
	end

	return ""
end
DMZ[@x"0x24229B89159A8901"] = function(arg_68_0)
	DMZ[@x"0x82ECC8A72536FBB3"]()

	return DMZ.MissionPMCRefs[arg_68_0] ~= nil
end
DMZ[@x"0x018C4D4E63B44A80"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = arg_69_2 and arg_69_2.searchCol or CSV.pmcMissionChallenges.cols.id
	local var_69_1 = arg_69_2 and arg_69_2.returnCol or CSV.pmcMissionChallenges.cols.childChallenges
	local var_69_2 = StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), var_69_0, arg_69_0, var_69_1)
	local var_69_3 = LUI.Split(var_69_2, "|")

	for iter_69_0, iter_69_1 in pairs(var_69_3) do
		if arg_69_1 == tonumber(iter_69_1) then
			return true
		end
	end

	return false
end
DMZ[@x"0x104F4B6F0468DF73"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	if not arg_70_0.challengeTimers then
		arg_70_0.challengeTimers = {}
	end

	local var_70_0 = StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_70_2, CSV.pmcMissionChallenges.cols.duration)

	if String.IsNilOrEmpty(var_70_0) then
		return
	end

	local var_70_1 = arg_70_3 + tonumber(var_70_0)

	if not arg_70_0.challengeTimers[arg_70_2] or arg_70_0.challengeTimers[arg_70_2] and arg_70_0.challengeTimers[arg_70_2] ~= var_70_1 then
		arg_70_0.challengeTimers[arg_70_2] = var_70_1

		arg_70_0:processEvent({
			name = @x"0x5591858F24652128",
			endTime = var_70_1 / 1000,
			challengeID = arg_70_2
		})
	end
end
DMZ[@x"0xE2738F917769C635"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	if not arg_71_0.challengeTimers[arg_71_2] then
		return
	end

	local var_71_0 = StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_71_2, CSV.pmcMissionChallenges.cols.duration)

	if String.IsNilOrEmpty(var_71_0) then
		return
	end

	local var_71_1 = arg_71_3 + tonumber(var_71_0)

	arg_71_0:processEvent({
		name = @x"0x0C589483E718D746",
		endTime = var_71_1 / 1000,
		challengeID = arg_71_2
	})
end
DMZ[@x"0xED6B009C74B9FD9C"] = function(arg_72_0, arg_72_1)
	if DMZ[@x"0xB769E983CFD950F2"](arg_72_0, arg_72_1) then
		local var_72_0 = InsuredWeaponData.new(arg_72_0)
		local var_72_1 = var_72_0
		local var_72_2 = var_72_0[@x"0xBC794D448323F037"](var_72_1, arg_72_1)
		local var_72_3 = var_72_2

		return var_72_2[@x"0xE8D8971E4E50AED8"](var_72_3) ~= "none"
	end

	return false
end
DMZ[@x"0xDF85621D23B41CD9"] = function(arg_73_0)
	local var_73_0 = WEAPON[@x"0x4F3143477747ECAF"]()

	INSTANCE_INV[@x"0xA29EB0D90AD30638"](arg_73_0, WEAPON.PrimarySlot, var_73_0)
	INSTANCE_INV[@x"0xA29EB0D90AD30638"](arg_73_0, WEAPON.SecondarySlot, var_73_0)
	INSTANCE_INV[@x"0xA29EB0D90AD30638"](arg_73_0, WEAPON.TertiarySlot, var_73_0)
	INSTANCE_INV[@x"0xA29EB0D90AD30638"](arg_73_0, DMZ.BackpackWeaponSlot, var_73_0)
end
DMZ[@x"0x8D4D88760D44562C"] = function(arg_74_0)
	DMZ[@x"0xC0C41BC1844BAA03"](arg_74_0, 0, "none")
	DMZ[@x"0xC0C41BC1844BAA03"](arg_74_0, 1, "none")
end
DMZ[@x"0x2114B9AC3D65FF47"] = function(arg_75_0, arg_75_1)
	local var_75_0
	local var_75_1 = 0
	local var_75_2 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.BACKPACK_CONTENT)

	for iter_75_0 = 1, arg_75_1 do
		var_75_0 = DMZ[@x"0x62104DB8642FFB92"](nil, var_75_0)

		if var_75_0 == nil then
			DMZ[@x"0x688F9E1DC4A00F6E"](arg_75_0, var_75_2.subLocation + var_75_1)

			var_75_1 = var_75_1 + 1
		end
	end
end
DMZ[@x"0xB3983DFF51D77DBF"] = function(arg_76_0)
	local var_76_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_76_0)

	return var_76_0 and var_76_0.enableDefaultDMZLoadouts and var_76_0.enableDefaultDMZLoadouts:get() == 1 or false
end
DMZ[@x"0x4A4B22A0AA341CAD"] = function(arg_77_0, arg_77_1)
	local var_77_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_77_0)
	local var_77_1 = arg_77_1 and 1 or 0

	return var_77_0.enableDefaultDMZLoadouts:set(var_77_1)
end
DMZ[@x"0xEFB7F76C9801E16E"] = function(arg_78_0, arg_78_1)
	if arg_78_1 then
		DMZ[@x"0xDF85621D23B41CD9"](arg_78_0)
		DMZ[@x"0x8D4D88760D44562C"](arg_78_0)
		DMZ[@x"0x2114B9AC3D65FF47"](arg_78_0, 2)
	end

	DMZ[@x"0x4A4B22A0AA341CAD"](arg_78_0, arg_78_1)
end
DMZ[@x"0x21E53F26E89131D8"] = function()
	local function var_79_0(arg_80_0)
		local var_80_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](arg_80_0)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_80_0) then
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_80_0, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
		end
	end

	var_79_0(INSTANCE_INV.InventorySlots.BACKPACK)
	var_79_0(INSTANCE_INV.InventorySlots.PLATE_CARRIER)
	var_79_0(INSTANCE_INV.InventorySlots.SLOT_ARMOR)
	var_79_0(INSTANCE_INV.InventorySlots.KILLSTREAK)
	var_79_0(INSTANCE_INV.InventorySlots.FIELD_UPGRADE)
	var_79_0(INSTANCE_INV.InventorySlots.PERK)
	var_79_0(INSTANCE_INV.InventorySlots.PARACHUTE)
	var_79_0(INSTANCE_INV.InventorySlots.SELF_REVIVE)
	var_79_0(INSTANCE_INV.InventorySlots.HEAD)
end
DMZ[@x"0x2E95B866A28C8D93"] = function(arg_81_0)
	DMZ[@x"0xDF85621D23B41CD9"](arg_81_0)
	DMZ[@x"0x8D4D88760D44562C"](arg_81_0)
	DMZ[@x"0x2114B9AC3D65FF47"](arg_81_0, INSTANCE_INV[@x"0xD45CD4C3F1A0F208"]())
	DMZ[@x"0x21E53F26E89131D8"]()
end
DMZ[@x"0x32626E680D14837B"] = function(arg_82_0)
	local var_82_0 = LOOT[@x"0x34C0D3449E1D5141"](arg_82_0.lootID)
	local var_82_1 = split(var_82_0, "_")
	local var_82_2 = 3

	if var_82_1 then
		var_82_2 = DMZ.KeyConditions[var_82_1[#var_82_1]] or nil
	end

	return var_82_2
end
DMZ[@x"0x5BC8B35C90C2BF7F"] = function(arg_83_0, arg_83_1)
	return {
		[@x"0x89E9C01960F4C582"] = arg_83_0[@x"0x89E9C01960F4C582"],
		[@x"0x455F116BF695C8F6"] = arg_83_0[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000",
		[@x"0x673402CFA0D351D0"] = arg_83_0[@x"0x673402CFA0D351D0"] or @a"0x0000000000000000",
		[@x"0x0CC44970C8397929"] = arg_83_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000",
		[@x"0xAF7CB5F50B8B5C3F"] = arg_83_0[@x"0xAF7CB5F50B8B5C3F"] or @a"0x0000000000000000",
		[@x"0xDBFF4CC56C2092F0"] = arg_83_0[@x"0xDBFF4CC56C2092F0"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0x5DA32D2BFAA81507"] = arg_83_0[@x"0x5DA32D2BFAA81507"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0x78027A8209C5D65F"] = arg_83_0[@x"0x78027A8209C5D65F"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0x7657C1E43F7CED27"] = arg_83_0[@x"0x7657C1E43F7CED27"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0xD57B4C24776E9647"] = arg_83_0[@x"0xD57B4C24776E9647"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0xD62589F067829B75"] = arg_83_0[@x"0xD62589F067829B75"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0x9ECFF6DC570A2433"] = arg_83_0[@x"0x9ECFF6DC570A2433"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0xC34548670B0092AB"] = arg_83_0[@x"0xC34548670B0092AB"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0xB1AA39B128EAA077"] = arg_83_0[@x"0xB1AA39B128EAA077"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0x46BDB9DD9B5EAA3C"] = arg_83_0[@x"0x46BDB9DD9B5EAA3C"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0x38B7D39C19234A15"] = arg_83_0[@x"0x38B7D39C19234A15"] or CoD.PLACEHOLDER_TEXTURE_STR,
		[@x"0xC272DB62874913BA"] = tonumber(arg_83_0[@x"0xC272DB62874913BA"]) or LOOT.emptyID,
		[@x"0x1B0769E3DAA241D9"] = arg_83_0[@x"0x1B0769E3DAA241D9"] or @a"0x0000000000000000",
		[@x"0x0BB46BEFB1597F0E"] = arg_83_0[@x"0x0BB46BEFB1597F0E"] or false,
		[@x"0x883A2066C7BC0883"] = arg_83_1 or {}
	}
end
DMZ[@x"0xD37BE76BC09A63D6"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
	return {
		[@x"0x192AC4FDC8A44D8F"] = arg_84_0,
		[@x"0x1E6F84EF2EB65989"] = arg_84_1,
		[@x"0xE573B51EC3D88934"] = arg_84_2,
		[@x"0x4BA816A054107671"] = arg_84_3
	}
end
DMZ[@x"0x82ECC8A72536FBB3"] = function()
	local var_85_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xFB436DFD3BD50DC4"]()

	if DMZ.LastCachedFactionMissionTable ~= var_85_0 then
		DMZ.LastCachedFactionMissionTable = var_85_0
		DMZ.FactionMissionsDataLookupTable = {}
		DMZ.FactionMissionsDataSortedTable = {}
		DMZ.FactionMissionTierChallengesDataTable = {}
		DMZ.FactionTierDataByIdTable = {}

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
			local var_85_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1BB06BFFBB12C1BF"]()

			if var_85_1[@x"0x213114F77B1F844D"] then
				DMZ.FactionMissionChallengesCsvFile = @a"0x0000000000000000" .. var_85_1[@x"0x3AB0C92872421E34"]

				for iter_85_0, iter_85_1 in ipairs(var_85_1[@x"0x213114F77B1F844D"]) do
					if iter_85_1 and iter_85_1[@x"0x8EB22D538B3C010B"] then
						local var_85_2 = Engine[@x"0xF06093D047200548"](iter_85_1[@x"0x8EB22D538B3C010B"])

						if var_85_2 then
							local var_85_3 = var_85_2[@x"0x89E9C01960F4C582"]
							local var_85_4 = {}
							local var_85_5 = 0
							local var_85_6 = 0
							local var_85_7
							local var_85_8 = CSV.pmcMissionChallenges.cols.ref
							local var_85_9 = CSV.pmcMissionChallenges.cols.id
							local var_85_10 = CSV.pmcMissionChallenges.cols.childChallenges
							local var_85_11 = CSV.pmcMissionChallenges.cols.XPReward
							local var_85_12 = CSV.pmcMissionChallenges.cols.loot
							local var_85_13

							if CONDITIONS[@x"0x303720A6C88535AE"]() then
								var_85_8 = CSV[@x"0x36304992B523F6C6"].cols.ref
								var_85_9 = CSV[@x"0x36304992B523F6C6"].cols.id
								var_85_10 = CSV[@x"0x36304992B523F6C6"].cols.children
								var_85_11 = CSV[@x"0x36304992B523F6C6"].cols.xp
								var_85_12 = CSV[@x"0x36304992B523F6C6"].cols.loot
								var_85_13 = CSV[@x"0x36304992B523F6C6"].cols.icon
							end

							local var_85_14 = StringTable[@x"0x12DCF0973239E909"](DMZ.FactionMissionChallengesCsvFile, var_85_8, var_85_3, var_85_10)
							local var_85_15 = LUI.Split(var_85_14, "|")

							for iter_85_2, iter_85_3 in ipairs(var_85_15) do
								local var_85_16 = StringTable[@x"0x12DCF0973239E909"](DMZ.FactionMissionChallengesCsvFile, var_85_9, iter_85_3, var_85_10)
								local var_85_17 = LUI.Split(var_85_16, "|")

								for iter_85_4, iter_85_5 in ipairs(var_85_17) do
									local var_85_18 = StringTable[@x"0x12DCF0973239E909"](DMZ.FactionMissionChallengesCsvFile, var_85_9, iter_85_5, var_85_8)

									DMZ.FactionMissionTierChallengesDataTable[var_85_18] = DMZ[@x"0xD37BE76BC09A63D6"](var_85_18, iter_85_2, var_85_3, iter_85_3)
								end

								var_85_5 = var_85_5 + #var_85_17

								local var_85_19 = StringTable[@x"0x12DCF0973239E909"](DMZ.FactionMissionChallengesCsvFile, var_85_9, iter_85_3, var_85_11)
								local var_85_20 = StringTable[@x"0x12DCF0973239E909"](DMZ.FactionMissionChallengesCsvFile, var_85_9, iter_85_3, var_85_12)
								local var_85_21 = var_85_13 and StringTable[@x"0x12DCF0973239E909"](DMZ.FactionMissionChallengesCsvFile, var_85_9, iter_85_3, var_85_13) or ""

								var_85_4[iter_85_2] = {
									tierAchievementId = iter_85_3,
									challengeIdsTable = var_85_17,
									xp = var_85_19,
									loot = var_85_20,
									icon = var_85_21
								}
								DMZ.FactionTierDataByIdTable[iter_85_3] = {
									factionMissionRef = var_85_3,
									tier = iter_85_2,
									tierData = var_85_4[iter_85_2]
								}
							end

							if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and var_85_4 and #var_85_4 > 0 then
								var_85_4[#var_85_4].isStoryTier = true
								var_85_6 = #var_85_4[#var_85_4].challengeIdsTable
								var_85_7 = var_85_4[#var_85_4].challengeIdsTable
							end

							local var_85_22 = DMZ[@x"0x5BC8B35C90C2BF7F"](var_85_2, var_85_4)

							var_85_22[@x"0x83CF8E8F9081468B"] = iter_85_0
							var_85_22[@x"0x86AE52085E96ECC0"] = var_85_5
							var_85_22[@x"0x4BB7B7C9EEE3946B"] = var_85_6

							if var_85_7 then
								var_85_22[@x"0x6E35207CCC38D7A3"] = var_85_7
							end

							DMZ.FactionMissionsDataLookupTable[var_85_3] = var_85_22
							DMZ.FactionMissionsDataSortedTable[iter_85_0] = var_85_22
						end
					end
				end
			end
		end
	end
end
DMZ[@x"0xCF0F311F9565581F"] = function()
	DMZ[@x"0x82ECC8A72536FBB3"]()

	return DMZ.FactionMissionsDataSortedTable
end
DMZ[@x"0xE948FA99B47B0A85"] = function(arg_87_0)
	DMZ[@x"0x82ECC8A72536FBB3"]()

	return DMZ.FactionMissionsDataLookupTable[arg_87_0]
end
DMZ[@x"0x778EC144A1C486C9"] = function(arg_88_0)
	DMZ[@x"0x82ECC8A72536FBB3"]()

	return DMZ.FactionTierDataByIdTable[arg_88_0]
end
DMZ[@x"0xB9EFD77F3442E73B"] = function(arg_89_0)
	local var_89_0 = DMZ[@x"0xA1287CD9DCDFEFA2"](arg_89_0)

	return var_89_0 and DMZ[@x"0xE948FA99B47B0A85"](var_89_0) or nil
end
DMZ[@x"0x4E2944CCC6A6CF5A"] = function(arg_90_0)
	DMZ[@x"0x82ECC8A72536FBB3"]()

	return DMZ.FactionMissionTierChallengesDataTable[arg_90_0]
end
DMZ[@x"0xD5856342A8E9CBC2"] = function()
	DMZ[@x"0x82ECC8A72536FBB3"]()

	return DMZ.FactionMissionChallengesCsvFile
end
DMZ[@x"0xA1287CD9DCDFEFA2"] = function(arg_92_0)
	local var_92_0 = DMZ[@x"0x4E2944CCC6A6CF5A"](arg_92_0)

	return var_92_0 and var_92_0[@x"0xE573B51EC3D88934"] or nil
end
DMZ[@x"0xBC540785E5907676"] = function(arg_93_0)
	local var_93_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_93_0)

	return var_93_0 and var_93_0[@x"0x455F116BF695C8F6"] or ""
end
DMZ[@x"0xC49716CDEF7E0316"] = function(arg_94_0, arg_94_1)
	local var_94_0 = {
		small = StringTable[@x"0x12DCF0973239E909"](CSV.PMC.file, CSV.PMC.cols.ref, arg_94_0, CSV.PMC.cols.imageSmall),
		standard = StringTable[@x"0x12DCF0973239E909"](CSV.PMC.file, CSV.PMC.cols.ref, arg_94_0, CSV.PMC.cols.image),
		large = StringTable[@x"0x12DCF0973239E909"](CSV.PMC.file, CSV.PMC.cols.ref, arg_94_0, CSV.PMC.cols.imageLarge),
		xl = StringTable[@x"0x12DCF0973239E909"](CSV.PMC.file, CSV.PMC.cols.ref, arg_94_0, CSV.PMC.cols.imageXL),
		xlStroke = StringTable[@x"0x12DCF0973239E909"](CSV.PMC.file, CSV.PMC.cols.ref, arg_94_0, CSV.PMC.cols.imageXLStroke),
		story = StringTable[@x"0x12DCF0973239E909"](CSV.PMC.file, CSV.PMC.cols.ref, arg_94_0, CSV.PMC.cols.imageStoryMission)
	}
	local var_94_1 = arg_94_1 and var_94_0[arg_94_1] or var_94_0.standard

	var_94_1 = not String.IsNilOrEmpty(var_94_1) and var_94_1 or DMZ.DEFAULT_FACTION_IMAGE

	return var_94_1
end
DMZ[@x"0xCF46475E8CC4621A"] = function(arg_95_0, arg_95_1)
	local var_95_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_95_0)

	if not var_95_0 then
		return CoD.ERROR_TEXTURE
	end

	if arg_95_1 == DMZ.FactionMissionIconSizes.STANDARD then
		return var_95_0[@x"0xDBFF4CC56C2092F0"]
	elseif arg_95_1 == DMZ.FactionMissionIconSizes.SMALL then
		return var_95_0[@x"0x5DA32D2BFAA81507"]
	elseif arg_95_1 == DMZ.FactionMissionIconSizes.LARGE then
		return var_95_0[@x"0x78027A8209C5D65F"]
	elseif arg_95_1 == DMZ.FactionMissionIconSizes.XLARGE then
		return var_95_0[@x"0x7657C1E43F7CED27"]
	elseif arg_95_1 == DMZ.FactionMissionIconSizes.XLARGE_STROKE then
		return var_95_0[@x"0xD57B4C24776E9647"]
	elseif arg_95_1 == DMZ.FactionMissionIconSizes.STORY then
		return var_95_0[@x"0xD62589F067829B75"]
	end

	return var_95_0[@x"0xDBFF4CC56C2092F0"]
end
DMZ[@x"0x1C7D589121166185"] = function(arg_96_0, arg_96_1)
	local var_96_0 = {}
	local var_96_1 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_96_0)
	local var_96_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()

	for iter_96_0, iter_96_1 in ddlpairs(var_96_1[var_96_2]) do
		local var_96_3 = iter_96_1.challengeID:get()

		if var_96_3 > 0 and (not FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"](iter_96_0) or arg_96_1) then
			local var_96_4 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_96_3, arg_96_0)

			if not LUI.StringIsNilOrEmpty(var_96_4.id) then
				if OB.IsChallengeStoryMission(var_96_4.ref, var_96_3) then
					var_96_4.isStoryMission = true
				end

				table.insert(var_96_0, var_96_4)
			end
		end
	end

	return var_96_0
end
DMZ[@x"0x6B191037D0CCAB4D"] = function(arg_97_0)
	if #INSTANCE_INV[@x"0x26D9B6B4E8A810DD"](LOOT.itemTypes.WEAPON) > 0 then
		return true
	end

	local var_97_0 = {}
	local var_97_1 = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.EDIT_SLOTS)
	local var_97_2 = #DMZ.InsuranceSlotLootIDs

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_97_2 = #OB.WeaponInsuredSlotLootIDs
	end

	if #var_97_1 > 0 then
		for iter_97_0 = 0, var_97_2 - 1 do
			local var_97_3 = DMZ[@x"0xB769E983CFD950F2"](arg_97_0, iter_97_0)
			local var_97_4 = var_97_1[iter_97_0 + 1]

			if var_97_3 and var_97_4.instanceID == "0" then
				return true
			end

			if var_97_4.cooldownExpiration and var_97_4.cooldownExpiration < CoD[@x"0xCF16311E3FCA3DCF"]() then
				return true
			end
		end
	end

	return false
end
DMZ[@x"0xE042328DD0EC155C"] = function(arg_98_0)
	return DMZ[@x"0xE948FA99B47B0A85"](arg_98_0)[@x"0x0BB46BEFB1597F0E"]
end
DMZ[@x"0x1333A07FA2DB55A5"] = function(arg_99_0, arg_99_1)
	local var_99_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_99_1)

	if not var_99_0 then
		return true
	end

	local var_99_1 = var_99_0[@x"0xC272DB62874913BA"] ~= LOOT.emptyID and not PROGRESSION[@x"0x33568D3533D63F69"](arg_99_0, var_99_0[@x"0xC272DB62874913BA"])

	if DMZ[@x"0xE042328DD0EC155C"](arg_99_1) and not Engine[@x"0xA8B495DC361731F7"](arg_99_0) then
		return true
	end

	return var_99_1
end
DMZ[@x"0x847D9651A3FBF278"] = function(arg_100_0)
	return DMZ[@x"0xE948FA99B47B0A85"](arg_100_0)[@x"0x1B0769E3DAA241D9"] or @a"0x0000000000000000"
end
DMZ[@x"0xC17C84156DB84594"] = function(arg_101_0)
	local var_101_0 = DMZ[@x"0x4E2944CCC6A6CF5A"](arg_101_0)

	return var_101_0 and var_101_0[@x"0x1E6F84EF2EB65989"] or nil
end
DMZ[@x"0xE9861DEB2D2436D9"] = function(arg_102_0, arg_102_1)
	local var_102_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_102_0)

	return var_102_0 and var_102_0[@x"0x883A2066C7BC0883"][arg_102_1] or nil
end
FACTION_COMPLETION_FILTER_TYPE = {
	TIER = 2,
	CHALLENGE = 1
}
DMZ[@x"0x76291D7C84D8E2B8"] = function(arg_103_0, arg_103_1, arg_103_2)
	if arg_103_2 == FACTION_COMPLETION_FILTER_TYPE.TIER then
		local var_103_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_103_1)
		local var_103_1 = 0

		for iter_103_0 = 1, #var_103_0[@x"0x883A2066C7BC0883"] do
			local var_103_2 = DMZ[@x"0x7812BD1E802241B0"](arg_103_0, arg_103_1, iter_103_0)
			local var_103_3 = true

			for iter_103_1, iter_103_2 in ipairs(var_103_2) do
				if not iter_103_2.completed then
					var_103_3 = false

					break
				end
			end

			if var_103_3 then
				var_103_1 = var_103_1 + 1
			end
		end

		return var_103_1 / math.max(#var_103_0[@x"0x883A2066C7BC0883"], 1)
	else
		local var_103_4 = DMZ[@x"0x9CFEE4A9C532D22D"](arg_103_0, arg_103_1)

		if #var_103_4 == 0 then
			return 0
		end

		local var_103_5 = 0

		for iter_103_3, iter_103_4 in ipairs(var_103_4) do
			if iter_103_4.completed then
				var_103_5 = var_103_5 + 1
			end
		end

		return var_103_5 / #var_103_4
	end
end
DMZ[@x"0x675480EDB82FBE21"] = function(arg_104_0)
	local var_104_0 = DMZ[@x"0xA1287CD9DCDFEFA2"](arg_104_0)
	local var_104_1 = DMZ[@x"0xC17C84156DB84594"](arg_104_0)
	local var_104_2 = DMZ[@x"0xE9861DEB2D2436D9"](var_104_0, var_104_1)
	local var_104_3 = var_104_2[@x"0x762BFB52E656DA3F"] or 0
	local var_104_4 = var_104_2[@x"0x57AD3B58FDD4BFB7"] and #var_104_2[@x"0x57AD3B58FDD4BFB7"] or 0

	if var_104_3 == 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E949D231220C086")
	elseif var_104_4 <= var_104_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x555BD94744A08F75", DMZ[@x"0xBC540785E5907676"](var_104_0), var_104_1)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x309738EA9C278A00", var_104_3, DMZ[@x"0xBC540785E5907676"](var_104_0), var_104_1)
end
DMZ[@x"0x254954A278792B55"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCA6BAFBE060AD5E4")
end
DMZ[@x"0xBB4F92EBADB3E831"] = function(arg_106_0)
	local var_106_0 = {}
	local var_106_1 = Challenge[@x"0x8115BCAF26AECEA1"](arg_106_0)
	local var_106_2 = Challenge[@x"0x4E7D88D48E62BA4F"](arg_106_0)
	local var_106_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1BB06BFFBB12C1BF"]()

	if var_106_3[@x"0x213114F77B1F844D"] then
		DMZ.FactionMissionChallengesCsvFile = @a"0x0000000000000000" .. var_106_3[@x"0x3AB0C92872421E34"]

		for iter_106_0, iter_106_1 in ipairs(var_106_3[@x"0x213114F77B1F844D"]) do
			local var_106_4 = Engine[@x"0xF06093D047200548"](iter_106_1[@x"0x8EB22D538B3C010B"])
			local var_106_5 = {
				ref = var_106_4[@x"0x89E9C01960F4C582"],
				name = var_106_4[@x"0x455F116BF695C8F6"],
				desc = var_106_4[@x"0x0CC44970C8397929"],
				image = var_106_4[@x"0xDBFF4CC56C2092F0"]
			}

			var_106_5.order = "0"

			local var_106_6 = true

			if not String.IsNilOrEmpty(var_106_5.dvar) then
				var_106_6 = Dvar[@x"0xE1FAB6D9A30481F8"](var_106_5.dvar) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_106_5.dvar) or false
			end

			if #var_106_5.ref > 0 and var_106_5.order ~= "-1" and var_106_6 then
				local var_106_7 = 1

				if DMZ[@x"0x254954A278792B55"]() then
					var_106_5.missions = DMZ[@x"0x50638C9E8A6039B9"](arg_106_0, var_106_5.ref)
				else
					var_106_5.missions = DMZ[@x"0x7812BD1E802241B0"](arg_106_0, var_106_5.ref, var_106_7)
				end

				var_106_5.urgentMissions = {}

				for iter_106_2, iter_106_3 in ipairs(var_106_1) do
					if iter_106_3.pmc == var_106_5.ref then
						iter_106_3.urgentMission = true

						table.insert(var_106_5.urgentMissions, iter_106_3)
					end
				end

				for iter_106_4, iter_106_5 in ipairs(var_106_2) do
					if iter_106_5.pmc == var_106_5.ref then
						iter_106_5.urgentMission = true

						table.insert(var_106_5.urgentMissions, iter_106_5)
					end
				end

				table.insert(var_106_0, var_106_5)
			end
		end
	end

	return var_106_0
end
DMZ[@x"0x1122B670D77EE177"] = function(arg_107_0)
	local var_107_0 = 0

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_107_1 = DMZ[@x"0xCF0F311F9565581F"]()

		for iter_107_0, iter_107_1 in pairs(var_107_1) do
			if not DMZ[@x"0x1333A07FA2DB55A5"](arg_107_0, iter_107_1[@x"0x89E9C01960F4C582"]) then
				local var_107_2 = DMZ[@x"0x91F29707C4D8520E"](arg_107_0, iter_107_1[@x"0x89E9C01960F4C582"])
				local var_107_3 = DMZ[@x"0x7812BD1E802241B0"](arg_107_0, iter_107_1[@x"0x89E9C01960F4C582"], var_107_2)

				for iter_107_2 = 1, #var_107_3 do
					local var_107_4 = var_107_3[iter_107_2].isUnlocked == nil or var_107_3[iter_107_2].isUnlocked == true

					if not var_107_3[iter_107_2].completed and var_107_4 then
						var_107_0 = var_107_0 + 1
					end
				end
			end
		end
	end

	return var_107_0
end
DMZ[@x"0x01420711F85F1398"] = function(arg_108_0)
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x2284E4EFA8AF8E74") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2284E4EFA8AF8E74") or 20
end
DMZ[@x"0x6E7D5647D26CD199"] = function(arg_109_0)
	return DMZ[@x"0x01420711F85F1398"](arg_109_0) + PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_109_0, LOOT[@x"0xC36548909CFF94CD"](DMZ.ContrabandStashSlotItem))
end
DMZ[@x"0xF4E29189FC35209D"] = function(arg_110_0)
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xB1142DFA1325F473") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB1142DFA1325F473") or 20
end
DMZ[@x"0xF9D4B4016446A510"] = function(arg_111_0)
	return DMZ[@x"0xF4E29189FC35209D"](arg_111_0) + PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_111_0, LOOT[@x"0xC36548909CFF94CD"](DMZ.ItemStashSlotItem))
end
DMZ[@x"0x80A7F97BBAFD8CEE"] = function(arg_112_0)
	local var_112_0 = DMZ[@x"0x6F0A81C394DF3EE2"](arg_112_0)
	local var_112_1 = 0
	local var_112_2 = 0

	for iter_112_0, iter_112_1 in pairs(var_112_0) do
		for iter_112_2, iter_112_3 in ipairs(iter_112_1.tracks) do
			for iter_112_4, iter_112_5 in ipairs(iter_112_3) do
				var_112_1 = var_112_1 + 1

				if iter_112_5.amountEarned >= iter_112_5.amountNeeded then
					var_112_2 = var_112_2 + 1
				end
			end
		end
	end

	if var_112_1 == 0 then
		return 0
	end

	return LUI.Round(var_112_2 / var_112_1 * 100)
end
DMZ[@x"0x0BABF02FC8499489"] = function(arg_113_0)
	local var_113_0 = DMZ[@x"0xC53BBEE7866B6464"](arg_113_0)
	local var_113_1 = 0
	local var_113_2 = 0

	for iter_113_0, iter_113_1 in pairs(DMZ.allNotes) do
		for iter_113_2 = 1, #iter_113_1 do
			if iter_113_1[iter_113_2].isUnlocked then
				var_113_2 = var_113_2 + 1
			end

			var_113_1 = var_113_1 + 1
		end
	end

	if var_113_2 == 0 then
		return 0
	end

	return LUI.Round(var_113_2 / var_113_1 * 100)
end

function DMZ.GetContentKeyCallbackFuncForLocale(arg_114_0)
	if arg_114_0 == DMZ.Locales.BIOLAB then
		return LOOT[@x"0xE812E7833968826C"]
	else
		return LOOT[@x"0x6B6E1CFC162141CE"]
	end
end

DMZ[@x"0x9F920D4C0D44D882"] = function(arg_115_0)
	local var_115_0 = DMZ.GetContentKeyCallbackFuncForLocale(arg_115_0)
	local var_115_1 = {}
	local var_115_2 = INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_115_1, {
		callbackFunc = var_115_0
	})

	return #INSTANCE_INV[@x"0x420D63B2F401794D"](var_115_2, INSTANCE_INV.InventoryLocations.STASH, {
		callbackFunc = var_115_0,
		lootType = LOOT.itemTypes.CONSUMABLE
	}) > 0
end
DMZ[@x"0x5F2A383198F6A855"] = function()
	if CONDITIONS[@x"0x84D65F509612051D"]() then
		return DMZ.Locales.BIOLAB
	elseif CONDITIONS[@x"0xD11B60A725F741B9"]() then
		return DMZ.Locales.SEALION
	elseif CONDITIONS[@x"0x9D04C92283B6E5BB"]() then
		return DMZ.Locales.BIOBUNKER
	elseif CONDITIONS[@x"0x4D35B09EE60A2015"]() then
		return DMZ.Locales.DELTA
	end

	return DMZ.Locales.AL_MAZRAH
end
DMZ[@x"0x7AAC9407E316D39C"] = function()
	local var_117_0 = DMZ[@x"0x5F2A383198F6A855"]()

	if var_117_0 == DMZ.Locales.AL_MAZRAH or var_117_0 == DMZ.Locales.SEALION then
		return true
	end

	return false
end
DMZ[@x"0xDE2941B7163016C6"] = function(arg_118_0)
	local var_118_0 = DMZ.GetContentKeyCallbackFuncForLocale(arg_118_0)
	local var_118_1 = {}
	local var_118_2 = INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_118_1, {
		callbackFunc = var_118_0
	})

	return #INSTANCE_INV[@x"0x420D63B2F401794D"](var_118_2, INSTANCE_INV.InventoryLocations.STASH, {
		callbackFunc = var_118_0,
		lootType = LOOT.itemTypes.CONSUMABLE
	})
end
DMZ[@x"0xD54A0618C1E6A4A0"] = function()
	local var_119_0 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot)
	local var_119_1 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.SecondarySlot)
	local var_119_2 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_119_0.weapon)
	local var_119_3 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_119_1.weapon)

	return var_119_2 and var_119_3
end
DMZ[@x"0x84B1802AB320ED9D"] = function()
	local var_120_0 = {}

	return #INSTANCE_INV[@x"0x420D63B2F401794D"](var_120_0, INSTANCE_INV.InventoryLocations.STASH, {
		lootType = LOOT.itemTypes.WEAPON
	}) == 0
end
DMZ[@x"0x8EA660DB342A27D5"] = function(arg_121_0)
	for iter_121_0 = 0, DMZ.InsuredSlotLimit - 1 do
		if DMZ[@x"0xB769E983CFD950F2"](arg_121_0, iter_121_0) and not (DMZ[@x"0xE5676114172F0371"](iter_121_0) > CoD[@x"0xCF16311E3FCA3DCF"]()) then
			return true
		end
	end

	return false
end
DMZ[@x"0xE7518486D6AEEEBA"] = function(arg_122_0)
	if DMZ.KeyCardLootIDs[arg_122_0] then
		return {
			equip = SOUND_SETS.inventory.equipCardKey,
			remove = SOUND_SETS.inventory.removeCardKey,
			destroy = SOUND_SETS.inventory.destroyCardKey
		}
	end

	return {
		equip = SOUND_SETS.inventory.equipGenericKey,
		remove = SOUND_SETS.inventory.removeGenericKey,
		destroy = SOUND_SETS.inventory.destroyGenericKey
	}
end
DMZ[@x"0xC1E69BDD4EFE552A"] = function(arg_123_0)
	return arg_123_0 == DMZ.ExfilBreakpointDogtagBronze or arg_123_0 == DMZ.ExfilBreakpointDogtagSilver or arg_123_0 == DMZ.ExfilBreakpointDogtagGold or arg_123_0 == DMZ.ExfilBreakpointDogtagDamascus
end
DMZ[@x"0x165B35A03C948CD7"] = function(arg_124_0)
	if arg_124_0 < DMZ.ExfilBreakpointDogtagBronze then
		return LOOT.DogTagSteelLootID
	elseif arg_124_0 < DMZ.ExfilBreakpointDogtagSilver then
		return LOOT.DogTagBronzeLootID
	elseif arg_124_0 < DMZ.ExfilBreakpointDogtagGold then
		return LOOT.DogTagSilverLootID
	elseif arg_124_0 < DMZ.ExfilBreakpointDogtagDamascus then
		return LOOT.DogTagGoldLootID
	else
		return LOOT.DogTagDamascusLootID
	end
end
DMZ[@x"0xD7968A6DA78A6908"] = {
	[LOOT.DogTagSteelLootID] = 0,
	[LOOT.DogTagSteel1LootID] = 0,
	[LOOT.DogTagSteel2LootID] = 0,
	[LOOT.DogTagSteel3LootID] = 0,
	[LOOT.DogTagBronzeLootID] = 1,
	[LOOT.DogTagBronze2LootID] = 1,
	[LOOT.DogTagBronze3LootID] = 1,
	[LOOT.DogTagSilverLootID] = 2,
	[LOOT.DogTagSilver2LootID] = 2,
	[LOOT.DogTagSilver3LootID] = 2,
	[LOOT.DogTagGoldLootID] = 3,
	[LOOT.DogTagGold2LootID] = 3,
	[LOOT.DogTagGold3LootID] = 3,
	[LOOT.DogTagDamascusLootID] = 4,
	[LOOT.DogTagDamascus2LootID] = 4,
	[LOOT.DogTagDamascus3LootID] = 4,
	[LOOT.DogTagOnyxLootID] = 5,
	[LOOT.DogTagOnyx2LootID] = 5,
	[LOOT.DogTagOnyx3LootID] = 5
}
DMZ[@x"0x4448CDEDEADABDD4"] = function(arg_125_0, arg_125_1)
	return LOOT[@x"0x50A99E04E868C330"](arg_125_0, DMZ.OperatorSlotLootID) > arg_125_1 - DMZ.DefaultOwnedOperatorSlotCount
end
DMZ[@x"0xA9BF47842EFAEFE3"] = function(arg_126_0)
	local var_126_0 = 0
	local var_126_1 = 0

	for iter_126_0 = 1, INSTANCE_INV[@x"0xE0E261363728D17A"]() do
		if DMZ[@x"0x4448CDEDEADABDD4"](arg_126_0, iter_126_0 - 1) then
			var_126_0 = var_126_0 + 1

			if DMZ[@x"0xA3290EDE11264FBD"](arg_126_0, iter_126_0 - 1) then
				var_126_1 = var_126_1 + 1
			end
		else
			break
		end
	end

	return var_126_0, var_126_1
end
DMZ[@x"0x89B31DA73DFA79FF"] = function(arg_127_0, arg_127_1)
	if arg_127_1 >= INSTANCE_INV[@x"0xE0E261363728D17A"]() or arg_127_1 < 0 then
		return false
	end

	if not DMZ[@x"0x4448CDEDEADABDD4"](arg_127_0, arg_127_1) then
		return false
	end

	return true
end
DMZ[@x"0x9F29E0A6DEE1325D"] = function(arg_128_0)
	local var_128_0 = 0

	if (function(arg_129_0)
		local var_129_0 = INSTANCE_INV[@x"0xE2AFAD35D524C0BD"](arg_129_0)
		local var_129_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_129_0.location, var_129_0.subLocation)

		return var_129_1 ~= "0" and LOOT[@x"0x9B88354EDAD04D9C"](var_129_1.lootID)
	end)(DMZ.BackpackWeaponSlot) then
		var_128_0 = var_128_0 + 1
	end

	return var_128_0
end
DMZ[@x"0x2194F20C1A47CD72"] = function(arg_130_0, arg_130_1)
	local var_130_0 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_130_0)
	local var_130_1 = arg_130_1 >= 0 and LOOT[@x"0x3D5D69BA555E016D"](DMZ[@x"0x33D6B13143873311"](arg_130_0, arg_130_1).lootID) or "none"
	local var_130_2 = DMZ[@x"0x814946E73CD98E2C"](var_130_1)
	local var_130_3 = DMZ[@x"0x518CF9319B26F740"](var_130_1)
	local var_130_4 = LOOT[@x"0x3D5D69BA555E016D"](DMZ[@x"0x33D6B13143873311"](arg_130_0, var_130_0).lootID)
	local var_130_5 = DMZ[@x"0x814946E73CD98E2C"](var_130_4)
	local var_130_6 = DMZ[@x"0x518CF9319B26F740"](var_130_4)
	local var_130_7 = {}
	local var_130_8 = {}
	local var_130_9 = {}
	local var_130_10 = {}
	local var_130_11 = {
		weapons = {},
		keys = {},
		mission = {}
	}
	local var_130_12 = {
		offense = false,
		weapons = {},
		items = {}
	}
	local var_130_13 = var_130_6 > 0 and DMZ[@x"0x9F29E0A6DEE1325D"](arg_130_0) or 0

	if var_130_3 < var_130_6 and var_130_13 > 0 then
		if #INSTANCE_INV[@x"0x420D63B2F401794D"](var_130_7, INSTANCE_INV.InventoryLocations.STASH, {
			lootType = LOOT.itemTypes.WEAPON
		}) + var_130_13 - DMZ[@x"0x6E7D5647D26CD199"](arg_130_0) > 0 then
			local var_130_14 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.WEAPON_BACKPACK)

			table.insert(var_130_12.weapons, INSTANCE_INV[@x"0x862BC1029DCFE464"](var_130_14.location, var_130_14.subLocation))

			var_130_12.offense = true
		else
			table.insert(var_130_11.weapons, DMZ.BackpackWeaponSlot)
		end
	end

	if var_130_2 < var_130_5 then
		local var_130_15 = INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_130_8)
		local var_130_16 = #var_130_15 - var_130_2

		if var_130_16 > 0 then
			for iter_130_0 = 0, var_130_16 - 1 do
				local var_130_17 = var_130_15[#var_130_15 - iter_130_0]

				if var_130_17.instance ~= "0" and LOOT[@x"0x9B88354EDAD04D9C"](var_130_17.lootID) then
					if LOOT[@x"0xE57E696471AFDC05"](var_130_17.lootID) then
						table.insert(var_130_11.mission, var_130_17)
					elseif LOOT[@x"0x8046912B4ABA774D"](var_130_17.lootID) then
						table.insert(var_130_11.keys, var_130_17)
					end
				end
			end

			if #var_130_11.mission > 0 then
				local var_130_18 = DMZ[@x"0xF9D4B4016446A510"](arg_130_0)
				local var_130_19 = #INSTANCE_INV[@x"0x420D63B2F401794D"](var_130_9, INSTANCE_INV.InventoryLocations.STASH, {
					callbackFunc = LOOT[@x"0xE57E696471AFDC05"],
					lootType = LOOT.itemTypes.CONSUMABLE
				}) + #var_130_11.mission - var_130_18

				if var_130_19 > 0 then
					for iter_130_1 = 0, var_130_19 - 1 do
						table.insert(var_130_12.items, var_130_11.mission[#var_130_11.mission - iter_130_1])
					end

					var_130_12.offense = true
				end
			end

			if #var_130_11.keys > 0 then
				local var_130_20 = DMZ[@x"0xF9D4B4016446A510"](arg_130_0)
				local var_130_21 = #INSTANCE_INV[@x"0x420D63B2F401794D"](var_130_10, INSTANCE_INV.InventoryLocations.STASH, {
					callbackFunc = LOOT[@x"0x8046912B4ABA774D"],
					lootType = LOOT.itemTypes.CONSUMABLE
				}) + #var_130_11.keys - var_130_20

				if var_130_21 > 0 then
					for iter_130_2 = 0, var_130_21 - 1 do
						table.insert(var_130_12.items, var_130_11.keys[#var_130_11.keys - iter_130_2])
					end

					var_130_12.offense = true
				end
			end
		end
	end

	if var_130_12.offense then
		return var_130_12
	end

	if #var_130_11.weapons > 0 then
		for iter_130_3 = 1, #var_130_11.weapons do
			DMZ.HandleWeaponSlotReplacement(var_130_11.weapons[iter_130_3])
		end
	end

	if #var_130_11.keys > 0 then
		for iter_130_4 = 1, #var_130_11.keys do
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_130_11.keys[iter_130_4], INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
		end
	end

	if #var_130_11.mission > 0 then
		for iter_130_5 = 1, #var_130_11.mission do
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_130_11.mission[iter_130_5], INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
		end
	end

	return {}
end

local function var_0_1(arg_131_0, arg_131_1)
	if arg_131_0.priority ~= arg_131_1.priority then
		return arg_131_0.priority < arg_131_1.priority
	end

	if arg_131_0.isUnlocked ~= arg_131_1.isUnlocked then
		return arg_131_0.isUnlocked
	end

	local var_131_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_131_0.name)
	local var_131_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_131_1.name)

	if var_131_0 ~= var_131_1 then
		return var_131_0 < var_131_1
	end

	return false
end

DMZ[@x"0xC53BBEE7866B6464"] = function(arg_132_0)
	if DMZ.allNotes == nil then
		DMZ.allNotes = {}

		local var_132_0 = CSV.BRLootBase.file

		for iter_132_0 = 0, StringTable[@x"0x1FD4E49A34DD43AE"](CSV.noteTable.file) - 1 do
			local var_132_1 = StringTable[@x"0xC2077452C28AB2FC"](CSV.noteTable.file, iter_132_0, CSV.noteTable.cols.ref)
			local var_132_2 = StringTable[@x"0x608073B436CDE1BF"](var_132_0, CSV.BRLootBase.cols.name, var_132_1)

			if var_132_2 >= 0 then
				local var_132_3 = StringTable[@x"0xC2077452C28AB2FC"](CSV.noteTable.file, iter_132_0, CSV.noteTable.cols.location)

				DMZ.allNotes[var_132_3] = DMZ.allNotes[var_132_3] or {}

				local var_132_4 = tonumber(StringTable[@x"0xC2077452C28AB2FC"](var_132_0, var_132_2, CSV.BRLootBase.cols.lootID))
				local var_132_5 = StringTable[@x"0xC2077452C28AB2FC"](CSV.noteTable.file, iter_132_0, CSV.noteTable.cols.forceUnlock) == "1"

				table.insert(DMZ.allNotes[var_132_3], {
					noteText = StringTable[@x"0xC2077452C28AB2FC"](var_132_0, var_132_2, CSV.BRLootBase.cols.noteText),
					lootID = var_132_4,
					forceUnlocked = var_132_5,
					isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_132_0, var_132_4) or var_132_5,
					name = StringTable[@x"0xC2077452C28AB2FC"](var_132_0, var_132_2, CSV.BRLootBase.cols.title),
					image = StringTable[@x"0xC2077452C28AB2FC"](var_132_0, var_132_2, CSV.BRLootBase.cols.icon),
					priority = tonumber(StringTable[@x"0xC2077452C28AB2FC"](CSV.noteTable.file, iter_132_0, CSV.noteTable.cols.priority)) or 1000
				})
			end
		end

		for iter_132_1, iter_132_2 in pairs(DMZ.allNotes) do
			table.sort(iter_132_2, var_0_1)
		end
	else
		for iter_132_3, iter_132_4 in pairs(DMZ.allNotes) do
			for iter_132_5, iter_132_6 in pairs(iter_132_4) do
				iter_132_6.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_132_0, iter_132_6.lootID) or iter_132_6.forceUnlocked
			end
		end
	end

	return DMZ.allNotes
end
DMZ[@x"0x83A1A63AFC1FF133"] = function(arg_133_0)
	return DMZ.NoteLocations[arg_133_0].name
end
DMZ[@x"0xF9031BB977224F08"] = function(arg_134_0)
	return DMZ.NoteLocations[arg_134_0].priority
end
DMZ[@x"0xA4F1B0FE3E2861B2"] = function(arg_135_0, arg_135_1)
	local var_135_0 = OPERATOR[@x"0xDE871BA0C65D8804"](arg_135_1)

	if var_135_0 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return var_135_0[@x"0x87052CA152E77BCC"]
	elseif var_135_0 then
		return var_135_0[@x"0xB74126130FE1BDE8"]
	else
		return LOOT.emptyID
	end
end
DMZ[@x"0xD3BBFA3EDC8C06DC"] = function(arg_136_0, arg_136_1)
	local var_136_0 = OPERATOR[@x"0xDE871BA0C65D8804"](arg_136_1)

	if var_136_0 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return var_136_0[@x"0x65B1720B16948E42"]
	elseif var_136_0 then
		return var_136_0[@x"0xA30796472EAB0EFE"]
	else
		return LOOT.emptyID
	end
end
DMZ[@x"0xEF8E1A8951C81CCB"] = function(arg_137_0, arg_137_1)
	local var_137_0 = OPERATOR[@x"0xDE871BA0C65D8804"](arg_137_1)

	if var_137_0 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return var_137_0[@x"0x4652041EDD912CBD"]
	elseif var_137_0 then
		return var_137_0[@x"0xBABFDDF124746871"]
	else
		return LOOT.emptyID
	end
end
DMZ[@x"0xCD52A1889B77E952"] = function(arg_138_0, arg_138_1)
	local var_138_0 = OPERATOR[@x"0xDE871BA0C65D8804"](arg_138_1)

	if var_138_0 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return var_138_0[@x"0xB5EB1A281FB7E980"]
	elseif var_138_0 then
		return var_138_0[@x"0x321FAE418D44ABBC"]
	else
		return LOOT.emptyID
	end
end
DMZ[@x"0xC50F191C331189EF"] = function(arg_139_0, arg_139_1)
	local var_139_0 = OPERATOR[@x"0xDE871BA0C65D8804"](arg_139_1)

	if var_139_0 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return var_139_0[@x"0xCC1A7956FC6C64F9"]
	elseif var_139_0 then
		return var_139_0[@x"0x3F979BDFF8DD6B0D"]
	else
		return LOOT.emptyID
	end
end
DMZ[@x"0xCA9C33BB71C4138C"] = function(arg_140_0, arg_140_1)
	if LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xA4F1B0FE3E2861B2"](arg_140_0, arg_140_1)) then
		return true
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xD3BBFA3EDC8C06DC"](arg_140_0, arg_140_1)) then
		return true
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xEF8E1A8951C81CCB"](arg_140_0, arg_140_1)) then
		return true
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xCD52A1889B77E952"](arg_140_0, arg_140_1)) then
		return true
	else
		return LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xC50F191C331189EF"](arg_140_0, arg_140_1))
	end
end
DMZ[@x"0x688A9C77F832CCC9"] = function(arg_141_0, arg_141_1, arg_141_2)
	if LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xA4F1B0FE3E2861B2"](arg_141_0, arg_141_2)) then
		return DMZ[@x"0x33D6B13143873311"](arg_141_0, arg_141_1)
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xD3BBFA3EDC8C06DC"](arg_141_0, arg_141_2)) then
		return DMZ[@x"0x5DF848F9A85C75D3"](arg_141_0, arg_141_1)
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xEF8E1A8951C81CCB"](arg_141_0, arg_141_2)) then
		return DMZ[@x"0xEA05A7BAFAD212B6"](arg_141_0, arg_141_1)
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xCD52A1889B77E952"](arg_141_0, arg_141_2)) then
		return DMZ[@x"0x26AD1BD290FB6271"](arg_141_0, arg_141_1)
	elseif LOOT[@x"0x9B88354EDAD04D9C"](DMZ[@x"0xC50F191C331189EF"](arg_141_0, arg_141_2)) then
		return DMZ[@x"0x6B8F7D159DD629D4"](arg_141_0, arg_141_1)
	else
		return nil
	end
end
DMZ[@x"0x1A80B222E3C0B787"] = function(arg_142_0, arg_142_1)
	return STORE.Bundles.GetFirstBundleWithLootId(arg_142_0, DMZ.OperatorSlotLootID)
end
DMZ[@x"0xDF6A0B97FB3FBF8E"] = function(arg_143_0)
	local var_143_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_143_0, DMZ.OperatorSlotLootID) and 1 or 0
	local var_143_1 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and 0 or 2
	local var_143_2 = Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x51BB80AD6C97CDC3") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x51BB80AD6C97CDC3") or var_143_1

	return math.min(var_143_0, var_143_2)
end
DMZ[@x"0xCE74D50544CF3B2B"] = function(arg_144_0, arg_144_1)
	local var_144_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_144_1)

	if arg_144_1 == DMZ.OperatorSlotLootID then
		return true
	elseif var_144_0 == LOOT.itemTypes.OPERATOR_SKIN and DMZ[@x"0xCA9C33BB71C4138C"](arg_144_0, arg_144_1) then
		return true
	elseif var_144_0 == LOOT.itemTypes.WEAPON then
		local var_144_1 = WEAPON[@x"0x062028F8C202FEC3"](arg_144_0, arg_144_1)

		if var_144_1 and var_144_1.insuredCooldownOverrideTimer and var_144_1.insuredCooldownOverrideTimer > 0 then
			return true
		end
	end

	return false
end
DMZ[@x"0x6F0A81C394DF3EE2"] = function(arg_145_0)
	for iter_145_0, iter_145_1 in pairs(DMZ.FOBCategories) do
		iter_145_1.tracks = DMZ[@x"0x48B0DA7CCB0269EE"](arg_145_0, iter_145_0)
	end

	return DMZ.FOBCategories
end
DMZ[@x"0xA725A26B91A3B6F8"] = function(arg_146_0, arg_146_1)
	local var_146_0 = CSV.baseChallenges.file
	local var_146_1 = StringTable[@x"0x1FD4E49A34DD43AE"](var_146_0)
	local var_146_2 = {}

	for iter_146_0 = 0, var_146_1 - 1 do
		local var_146_3 = StringTable[@x"0xC2077452C28AB2FC"](var_146_0, iter_146_0, CSV.baseChallenges.cols.category)
		local var_146_4 = StringTable[@x"0xC2077452C28AB2FC"](var_146_0, iter_146_0, CSV.baseChallenges.cols.id)
		local var_146_5 = StringTable[@x"0xC2077452C28AB2FC"](var_146_0, iter_146_0, CSV.baseChallenges.cols.childChallenges)

		if arg_146_1 == var_146_3 and var_146_5 ~= "" then
			table.insert(var_146_2, DMZ[@x"0x1064E88817C874C8"](var_146_4, arg_146_0))
		end
	end

	return var_146_2
end
DMZ[@x"0x48B0DA7CCB0269EE"] = function(arg_147_0, arg_147_1)
	local var_147_0 = CSV.baseChallenges
	local var_147_1 = var_147_0.cols
	local var_147_2 = CSV.baseChallengeTracks
	local var_147_3 = ipairs
	local var_147_4 = table.insert
	local var_147_5 = tonumber
	local var_147_6 = String.IsNilOrEmpty
	local var_147_7 = String.Split
	local var_147_8 = StringTable[@x"0x12DCF0973239E909"]
	local var_147_9 = DMZ[@x"0x1064E88817C874C8"]
	local var_147_10 = Dvar[@x"0xC9E5BE3B4BBA4E0E"]
	local var_147_11 = {}
	local var_147_12 = StringTable[@x"0xD711B0757528449B"](var_147_2.file, var_147_2.cols)

	for iter_147_0, iter_147_1 in var_147_3(var_147_12) do
		local var_147_13 = iter_147_1.childrenChallengeIDs

		if not var_147_6(var_147_13) then
			local var_147_14 = var_147_7(var_147_13, "|")

			if arg_147_1 == var_147_8(var_147_0.file, var_147_1.id, var_147_14[1], var_147_1.category) then
				local var_147_15 = {}

				for iter_147_2, iter_147_3 in var_147_3(var_147_14) do
					if not (iter_147_1.killSwitch ~= "" and iter_147_2 == var_147_5(iter_147_1.killSwitchTrackNum) and var_147_10(iter_147_1.killSwitch)) then
						var_147_4(var_147_15, var_147_9(iter_147_3, arg_147_0))
					end
				end

				var_147_4(var_147_11, var_147_15)
			end
		end
	end

	return var_147_11
end
DMZ[@x"0xF7A8F5A36844B3CD"] = function(arg_148_0)
	local var_148_0 = INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.SALE_ATTACHMENT_UPGRADE)

	return (Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0030F108DDD6B4B2") or 0.05) * var_148_0
end
DMZ[@x"0x2D1F7E8A62CDC807"] = function(arg_149_0, arg_149_1)
	local var_149_0 = 0
	local var_149_1 = 0

	if arg_149_1.ref == "armor" then
		var_149_1 = INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.SALE_ARMOR_PLATES)
		var_149_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xAAD2DC8050226460") or 0.04
	elseif arg_149_1.ref == "dmz_exfil_personal" then
		var_149_1 = INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.SALE_PERSONAL_EXFIL)
		var_149_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x1C2DC077C5758375") or 0.05
	elseif arg_149_1.type == "killstreak" then
		var_149_1 = INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.SALE_KILLSTREAKS)
		var_149_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xC9A496BAF46A5A42") or 0.05
	end

	return var_149_0 * var_149_1
end
DMZ[@x"0x35BE7ED2D428CFDD"] = function(arg_150_0)
	local var_150_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x35BE7ED2D428CFDD"]() or 3000

	if not INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_150_0) then
		return var_150_0
	end

	local var_150_1 = DMZ[@x"0xF7A8F5A36844B3CD"](arg_150_0) or 0

	return math.floor(math.max(0, var_150_0 - var_150_0 * var_150_1))
end
DMZ[@x"0x11F800F665AC5C73"] = function(arg_151_0, arg_151_1)
	if not arg_151_1 or #arg_151_1 == 0 then
		return {}
	end

	local var_151_0 = {}

	for iter_151_0, iter_151_1 in ipairs(arg_151_1) do
		if iter_151_1.type == AEKinds.IW9_AE_KIND_DMZ_FOB.ID then
			local var_151_1 = CSV.baseChallenges
			local var_151_2 = var_151_1.file
			local var_151_3 = var_151_1.cols
			local var_151_4 = StringTable[@x"0x608073B436CDE1BF"](var_151_2, var_151_3.id, iter_151_1.ID)
			local var_151_5 = StringTable[@x"0xC2077452C28AB2FC"](var_151_2, var_151_4, var_151_3.childChallenges)

			if not String.IsNilOrEmpty(var_151_5) then
				table.insert(var_151_0, iter_151_1)
			end
		end
	end

	return var_151_0
end
DMZ[@x"0xF208364D0F9FB388"] = function(arg_152_0)
	local var_152_0 = CSV.dmzBosses
	local var_152_1 = var_152_0.file
	local var_152_2 = var_152_0.cols
	local var_152_3 = StringTable[@x"0x608073B436CDE1BF"](var_152_1, var_152_2.type, arg_152_0)

	return StringTable[@x"0xC2077452C28AB2FC"](var_152_1, var_152_3, var_152_2.profileImage) or ""
end
DMZ[@x"0x4F4D7E0D08F830FE"] = function(arg_153_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78933CA816372C3B") ~= true then
		local var_153_0 = 0

		for iter_153_0 = 0, DMZ.InsuredSlotLimit - 1 do
			if DMZ[@x"0xB769E983CFD950F2"](arg_153_0, iter_153_0) then
				var_153_0 = var_153_0 + 1
			end
		end

		local var_153_1 = {}
		local var_153_2 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_153_0)
		local var_153_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()

		for iter_153_1, iter_153_2 in ddlpairs(var_153_2[var_153_3]) do
			table.insert(var_153_1, iter_153_2.challengeID:get())
		end

		local var_153_4 = {}
		local var_153_5 = INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_153_4)

		for iter_153_3 = 1, #var_153_5 do
			var_153_5[iter_153_3] = tostring(var_153_5[iter_153_3].lootID)
		end

		local var_153_6 = PlayercardUtils[@x"0xB7FB1F7C5F849B65"](arg_153_0)
		local var_153_7 = CallingCardUtils.GetCardByIndex(tonumber(var_153_6.background)).lootID
		local var_153_8 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".emblemIndex"):GetValue(arg_153_0)
		local var_153_9 = EmblemEditorUtils.FindEmblemGivenIndex(tonumber(var_153_8)).lootID
		local var_153_10 = Engine[@x"0x4C8C08377A225C76"](arg_153_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())
		local var_153_11 = LOAD_SCREEN.GetLoadingScreenByItemID(var_153_10)
		local var_153_12 = 0

		if var_153_11 then
			var_153_12 = LOAD_SCREEN.GetLoadingScreenByItemID(var_153_10)[@x"0x8028887F70BF5EBA"]
		end

		local var_153_13 = DMZ[@x"0x15B8D3D41A7D33D0"](1)
		local var_153_14 = DMZ[@x"0x15B8D3D41A7D33D0"](0)
		local var_153_15 = DMZ[@x"0xA12225FC222A811A"]()
		local var_153_16 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot)
		local var_153_17 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.SecondarySlot)
		local var_153_18 = {
			keepAkimbo = true,
			includeStickers = true,
			includeAttachments = true,
			showSWhiskeyMag = true,
			useOperatorOverride = true,
			includeCamos = true,
			includeBlueprintTune = true,
			includeTuningAttachments = true
		}
		local var_153_19 = WEAPON[@x"0xF82505C42EE3A76F"](var_153_16.weapon, var_153_16, var_153_18)
		local var_153_20 = WEAPON[@x"0xF82505C42EE3A76F"](var_153_17.weapon, var_153_17, var_153_18)
		local var_153_21 = {}

		INSTANCE_INV[@x"0x420D63B2F401794D"](var_153_21, INSTANCE_INV.InventoryLocations.STASH, {
			lootType = LOOT.itemTypes.WEAPON
		})

		for iter_153_4 = 1, #var_153_21 do
			local var_153_22 = INSTANCE_INV[@x"0xE634D779116D46D8"](var_153_21[iter_153_4])

			var_153_21[iter_153_4] = WEAPON[@x"0xF82505C42EE3A76F"](var_153_22.weapon, var_153_22, var_153_18)
		end

		local var_153_23 = {}
		local var_153_24 = ""
		local var_153_25 = ""
		local var_153_26 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_153_23, INSTANCE_INV.InventoryLocations.STASH, {
			callbackFunc = LOOT[@x"0x8046912B4ABA774D"],
			lootType = LOOT.itemTypes.CONSUMABLE
		})

		for iter_153_5, iter_153_6 in ipairs(var_153_26) do
			var_153_24 = var_153_24 .. tostring(iter_153_6.lootID) .. "|" .. tostring(iter_153_6.quantity) .. "+"
		end

		local var_153_27 = INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_153_26, {
			callbackFunc = LOOT[@x"0x8046912B4ABA774D"]
		})

		for iter_153_7, iter_153_8 in ipairs(var_153_27) do
			var_153_25 = var_153_25 .. tostring(iter_153_8.lootID) .. "|" .. tostring(iter_153_8.quantity) .. "+"
		end

		local var_153_28 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_153_0)

		Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_dmz_player_infil_ui", {
			[@x"0x6145F744D4743E0F"] = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Cash),
			[@x"0xF26D7641338BC31E"] = DMZ[@x"0x5CEB0491D980B4DF"](arg_153_0, var_153_28),
			[@x"0x47C798FBB85C383D"] = var_153_0,
			[@x"0x2E6D2BC2CD0477C3"] = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_153_0, var_153_28),
			[@x"0x5AC5C05C4BB175B3"] = var_153_1,
			[@x"0x7CFC3044C913FEB7"] = var_153_24,
			[@x"0x289275ED2D9584A8"] = var_153_25,
			[@x"0x75D45B5D9E19A388"] = var_153_21,
			[@x"0xF6A9C507826791B4"] = var_153_19,
			[@x"0xBD242D2A96118EF0"] = var_153_20,
			[@x"0xACC42D76B1C64476"] = var_153_13,
			[@x"0xFA6DF13C87FD7625"] = var_153_14,
			[@x"0x4C9C66396797768D"] = var_153_15,
			[@x"0x8F84B92912164E80"] = var_153_5,
			[@x"0x5A8A85582B45C164"] = DMZ[@x"0x33D6B13143873311"](arg_153_0, var_153_28).lootID,
			[@x"0xE04B9E7E485A8BB1"] = DMZ[@x"0x26AD1BD290FB6271"](arg_153_0, var_153_28).lootID,
			[@x"0x6A854B784A9A30C4"] = DMZ[@x"0x5DF848F9A85C75D3"](arg_153_0, var_153_28).lootID,
			[@x"0x0600DD13E5990DB8"] = DMZ[@x"0xEA05A7BAFAD212B6"](arg_153_0, var_153_28).lootID,
			[@x"0xAFC009C9BA2D5116"] = DMZ[@x"0x6B8F7D159DD629D4"](arg_153_0, var_153_28).lootID,
			[@x"0x8ED297D54CBAA4FB"] = var_153_9,
			[@x"0xA6123C2508AA90A9"] = var_153_7,
			[@x"0xEE953FED01782EFB"] = var_153_12
		})
	end
end
DMZ[@x"0x0B02F8E79211625F"] = function(arg_154_0, arg_154_1)
	local var_154_0 = INSTANCE_INV[@x"0x8FA920C5B4DB6867"](arg_154_0, arg_154_1)

	return INSTANCE_INV[@x"0x862BC1029DCFE464"](var_154_0.location, var_154_0.subLocation).lootID
end
DMZ[@x"0x15B8D3D41A7D33D0"] = function(arg_155_0)
	local var_155_0 = LOOT[@x"0x3D5D69BA555E016D"](DMZ[@x"0x0B02F8E79211625F"](arg_155_0))

	if String.IsNilOrEmpty(var_155_0) then
		return EQUIPMENT.none
	else
		return EQUIPMENT[@x"0xC302AB1C9DFA5053"](var_155_0)
	end
end
DMZ[@x"0x8725ED67EFCF9974"] = function(arg_156_0, arg_156_1, arg_156_2)
	local var_156_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_156_2)

	DMZ[@x"0xC0C41BC1844BAA03"](arg_156_0, arg_156_1, var_156_0)
end
DMZ[@x"0x4640CE3BEF422510"] = function(arg_157_0, arg_157_1)
	local var_157_0 = DMZ[@x"0x0B02F8E79211625F"](arg_157_1)

	return EQUIPMENT[@x"0x63AA886ED3BC4F45"](arg_157_0, var_157_0)
end
DMZ[@x"0x98B5CBE1B77E7AF8"] = function(arg_158_0)
	return INSTANCE_INV[@x"0x862BC1029DCFE464"](INSTANCE_INV.InventoryLocations.LOADOUT, INSTANCE_INV.GetFlcPerkSubLocation(arg_158_0)).lootID
end
DMZ[@x"0xB62AE22B06F3D4AD"] = function(arg_159_0)
	local var_159_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.FIELD_UPGRADE, arg_159_0)

	return INSTANCE_INV[@x"0x862BC1029DCFE464"](var_159_0.location, var_159_0.subLocation).lootID
end
DMZ[@x"0xA12225FC222A811A"] = function()
	local var_160_0 = LOOT[@x"0x3D5D69BA555E016D"](DMZ[@x"0xB62AE22B06F3D4AD"]())

	if String.IsNilOrEmpty(var_160_0) then
		return SUPER.superNoneValue
	else
		return var_160_0
	end
end
DMZ[@x"0x278069A8010FC65A"] = function()
	local var_161_0 = LOOT[@x"0x3D5D69BA555E016D"](DMZ[@x"0xB62AE22B06F3D4AD"]())

	if not String.IsNilOrEmpty(var_161_0) then
		return SUPER[@x"0x15B97D8CF426B333"](var_161_0)
	end
end
DMZ[@x"0xC0C41BC1844BAA03"] = function(arg_162_0, arg_162_1, arg_162_2, arg_162_3)
	local var_162_0 = INSTANCE_INV[@x"0x8FA920C5B4DB6867"](arg_162_1, arg_162_3)
	local var_162_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_162_0.location, var_162_0.subLocation)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_162_1) then
		INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_162_1, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
	end

	if arg_162_2 ~= EQUIPMENT.none then
		local var_162_2 = LOOT[@x"0xC36548909CFF94CD"](arg_162_2)
		local var_162_3 = INSTANCE_INV[@x"0x104F76AF10207990"](var_162_2, {
			locationsToSearch = {
				INSTANCE_INV.InventoryLocations.STASH
			}
		})

		if var_162_3.totalQuantity > 0 then
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_162_3[1], var_162_0.location, var_162_0.subLocation)
		end
	end
end
DMZ[@x"0x1723C17091B22945"] = function(arg_163_0, arg_163_1, arg_163_2)
	local var_163_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.FIELD_UPGRADE, arg_163_2)
	local var_163_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_163_0[@x"0x8F90406E9A94ABE6"], var_163_0[@x"0x5C15924828E91C16"])

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_163_1) then
		INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_163_1, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
	end

	if arg_163_1 ~= SUPER.superNoneValue then
		local var_163_2 = LOOT[@x"0xC36548909CFF94CD"](arg_163_1)
		local var_163_3 = INSTANCE_INV[@x"0x104F76AF10207990"](var_163_2, {
			locationsToSearch = {
				INSTANCE_INV.InventoryLocations.STASH
			}
		})

		if var_163_3.totalQuantity > 0 then
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_163_3[1], var_163_0[@x"0x8F90406E9A94ABE6"], var_163_0[@x"0x5C15924828E91C16"])
		end
	end
end
DMZ[@x"0x379674D95A1B66E9"] = function(arg_164_0, arg_164_1, arg_164_2)
	local var_164_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.FIELD_UPGRADE, arg_164_2)
	local var_164_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_164_0[@x"0x8F90406E9A94ABE6"], var_164_0[@x"0x5C15924828E91C16"])

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_164_1) then
		INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_164_1, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
	end

	if LOOT[@x"0x8A42BBE10306826E"](arg_164_1) then
		local var_164_2 = INSTANCE_INV[@x"0x104F76AF10207990"](arg_164_1, {
			locationsToSearch = {
				INSTANCE_INV.InventoryLocations.STASH
			}
		})

		if var_164_2.totalQuantity > 0 then
			INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_164_2[1], var_164_0[@x"0x8F90406E9A94ABE6"], var_164_0[@x"0x5C15924828E91C16"])
		end
	end
end
DMZ[@x"0x688F9E1DC4A00F6E"] = function(arg_165_0, arg_165_1, arg_165_2)
	local var_165_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.BACKPACK_CONTENT, arg_165_2)
	local var_165_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_165_0.location, arg_165_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_165_1) then
		INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_165_1, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
	end
end

local function var_0_2(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	local var_166_0 = {
		defaultOperatorSkinOverride = false,
		lootID = LOOT.emptyID
	}

	if DMZ[@x"0x89B31DA73DFA79FF"](arg_166_0, arg_166_1) then
		local var_166_1 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](arg_166_2, arg_166_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_166_1) and LOOT[@x"0x9B88354EDAD04D9C"](var_166_1.lootID) then
			var_166_0.lootID = var_166_1.lootID
		else
			local var_166_2 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_166_0, arg_166_1)

			var_166_0.lootID = arg_166_3(arg_166_0, var_166_2)
			var_166_0.defaultOperatorSkinOverride = LOOT[@x"0x9B88354EDAD04D9C"](var_166_0.lootID)
		end
	end

	return var_166_0
end

DMZ[@x"0x26AD1BD290FB6271"] = function(arg_167_0, arg_167_1)
	return var_0_2(arg_167_0, arg_167_1, INSTANCE_INV.InventorySlots.KILLSTREAK, DMZ[@x"0xCD52A1889B77E952"])
end
DMZ[@x"0x6B8F7D159DD629D4"] = function(arg_168_0, arg_168_1)
	return var_0_2(arg_168_0, arg_168_1, INSTANCE_INV.InventorySlots.SELF_REVIVE, DMZ[@x"0xC50F191C331189EF"])
end
DMZ[@x"0xEA05A7BAFAD212B6"] = function(arg_169_0, arg_169_1)
	return var_0_2(arg_169_0, arg_169_1, INSTANCE_INV.InventorySlots.HEAD, DMZ[@x"0xEF8E1A8951C81CCB"])
end
DMZ[@x"0x5DF848F9A85C75D3"] = function(arg_170_0, arg_170_1)
	return var_0_2(arg_170_0, arg_170_1, INSTANCE_INV.InventorySlots.PLATE_CARRIER, DMZ[@x"0xD3BBFA3EDC8C06DC"])
end
DMZ[@x"0x33D6B13143873311"] = function(arg_171_0, arg_171_1)
	return var_0_2(arg_171_0, arg_171_1, INSTANCE_INV.InventorySlots.BACKPACK, DMZ[@x"0xA4F1B0FE3E2861B2"])
end
DMZ[@x"0x329F34DA9692E68C"] = function(arg_172_0, arg_172_1)
	if DMZ[@x"0x89B31DA73DFA79FF"](arg_172_0, arg_172_1) then
		return {
			killstreak = DMZ[@x"0x26AD1BD290FB6271"](arg_172_0, arg_172_1),
			plateCarrier = DMZ[@x"0x5DF848F9A85C75D3"](arg_172_0, arg_172_1),
			gasMask = DMZ[@x"0xEA05A7BAFAD212B6"](arg_172_0, arg_172_1),
			backpack = DMZ[@x"0x33D6B13143873311"](arg_172_0, arg_172_1),
			selfRevive = DMZ[@x"0x6B8F7D159DD629D4"](arg_172_0, arg_172_1)
		}
	end

	return nil
end
DMZ[@x"0xB769E983CFD950F2"] = function(arg_173_0, arg_173_1)
	local var_173_0 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and OB.WeaponInsuredSlotLootIDs or DMZ.InsuranceSlotLootIDs

	return LOOT[@x"0x33568D3533D63F69"](arg_173_0, var_173_0[arg_173_1 + 1])
end
DMZ[@x"0xA3290EDE11264FBD"] = function(arg_174_0, arg_174_1)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_174_0, arg_174_1) then
		return false
	end

	local var_174_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_174_1)

	return INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_174_0) and LOOT[@x"0x9B88354EDAD04D9C"](var_174_0.lootID)
end
DMZ[@x"0x3FDDDCD9963F2ABE"] = function(arg_175_0, arg_175_1)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_175_0, arg_175_1) then
		return LOOT.emptyID
	end

	local var_175_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_175_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_175_0) and LOOT[@x"0x9B88354EDAD04D9C"](var_175_0.lootID) then
		return var_175_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN]
	end

	return LOOT.emptyID
end
DMZ[@x"0x9D3E682A67FE4C9F"] = function(arg_176_0, arg_176_1)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_176_0, arg_176_1) then
		return LOOT.emptyID
	end

	local var_176_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_176_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_176_0) and LOOT[@x"0x9B88354EDAD04D9C"](var_176_0.lootID) then
		return var_176_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION]
	end

	return LOOT.emptyID
end
DMZ[@x"0xFA5F18DF79A4BB75"] = function()
	local var_177_0 = Engine[@x"0x145B054C920178E9"]()
	local var_177_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](var_177_0)
	local var_177_2 = var_177_1 and var_177_1.dmzActiveOperatorSlot and var_177_1.dmzActiveOperatorSlot:get() or -1

	if var_177_2 < INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START or var_177_2 >= INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START + INSTANCE_INV[@x"0xE0E261363728D17A"]() then
		return 0
	end

	return var_177_2 - INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START
end
DMZ[@x"0x66C3593FBE449D6F"] = function(arg_178_0)
	local var_178_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_178_0).dmzActiveOperatorSlot:get()

	return var_178_0 >= INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START and var_178_0 < INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START + INSTANCE_INV[@x"0xE0E261363728D17A"]()
end
DMZ[@x"0x428EA683CAB1F091"] = function(arg_179_0, arg_179_1)
	if DMZ[@x"0x89B31DA73DFA79FF"](arg_179_0, arg_179_1) then
		local var_179_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_179_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_179_0) then
			local var_179_1 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and "OB" or "BR"

			OPERATOR[@x"0x261BAF6835EDC1F1"](arg_179_0, var_179_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN], var_179_1)

			local var_179_2 = LOOT[@x"0x3D5D69BA555E016D"](var_179_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION])

			OPERATOR[@x"0x760EB3047E96791E"](arg_179_0, var_179_2, var_179_1)
			PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_179_0).dmzActiveOperatorSlot:set(INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START + arg_179_1)
			INSTANCE_INV[@x"0x216FD564B64C5318"](arg_179_0)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.ActiveDutyOperators.equip)
	end
end
DMZ[@x"0xA57B8A50B9DCF93A"] = function(arg_180_0, arg_180_1, arg_180_2)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_180_0, arg_180_2) or LOOT[@x"0x09F358AA3E42B7F7"](arg_180_1) ~= LOOT.itemTypes.OPERATOR then
		return false
	end

	local var_180_0 = {}
	local var_180_1 = OPERATOR[@x"0x8BE6647AECFDAA38"](arg_180_1)
	local var_180_2 = OPERATOR[@x"0x8608F110699B8512"](var_180_1, arg_180_0, true, true)
	local var_180_3 = OPERATOR[@x"0x82A7A6F1DDAC1E9B"](var_180_1, arg_180_0)

	for iter_180_0 = 1, #var_180_2 do
		if var_180_2[iter_180_0].isUnlocked then
			var_180_0[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN] = tonumber(var_180_2[iter_180_0].lootId)

			break
		end
	end

	local var_180_4 = OPERATOR[@x"0x76A7DBCCFEBEC776"](var_180_1)
	local var_180_5 = LOOT[@x"0xC36548909CFF94CD"](var_180_4)

	var_180_0[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION] = tonumber(var_180_5)

	if not var_180_0[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN] or not var_180_0[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION] then
		return false
	end

	local var_180_6 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.OPERATOR, arg_180_2)

	INSTANCE_INV[@x"0xC9592517BD0FA450"](INSTANCE_INV[@x"0x862BC1029DCFE464"](var_180_6.location, var_180_6.subLocation))

	local var_180_7 = DMZ[@x"0x4034B7B7F4AFF566"]() + 1
	local var_180_8 = {
		[INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0x9D24F8BA00D3A544"]] = var_180_7,
		[INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0xC82AA9ED9865E468"]] = arg_180_2 + 1
	}

	INSTANCE_INV[@x"0xB402E5AD897A339A"](arg_180_1, INSTANCE_INV.InventoryKinds.COMMON_UNRESTRICTED, var_180_6.location, var_180_6.subLocation, var_180_0, var_180_8)

	local var_180_9 = StringTable[@x"0xE3C336BE3C5D5564"](CSV[@x"0x91454DDC72DA9BD6"].GetFile(), CSV[@x"0x91454DDC72DA9BD6"].cols.operatorXpBucket, arg_180_2 + 1)

	if var_180_9 and var_180_9[CSV[@x"0x91454DDC72DA9BD6"].cols.id + 1] then
		OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_180_0, var_180_9[CSV[@x"0x91454DDC72DA9BD6"].cols.id + 1], var_180_9[CSV[@x"0x91454DDC72DA9BD6"].cols.kind + 1], 49)
	end

	return true
end
DMZ[@x"0x7E718A1FB9F511DB"] = function(arg_181_0, arg_181_1, arg_181_2)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_181_0, arg_181_2) or LOOT[@x"0x09F358AA3E42B7F7"](arg_181_1) ~= LOOT.itemTypes.OPERATOR_SKIN then
		return false
	end

	local var_181_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_181_2)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_181_0) then
		local var_181_1 = {
			[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN] = arg_181_1,
			[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION] = var_181_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION]
		}
		local var_181_2 = {}

		for iter_181_0, iter_181_1 in pairs(INSTANCE_INV[@x"0x170D2EAEACD49D32"]) do
			var_181_2[iter_181_1] = var_181_0.insecureMetadata[iter_181_1] and tonumber(var_181_0.insecureMetadata[iter_181_1].value)
		end

		INSTANCE_INV[@x"0xA9DCB06B3043080F"](var_181_0, var_181_0.lootID, var_181_1, var_181_2)
	end
end
DMZ[@x"0x8ACAD6E280E877EA"] = function(arg_182_0, arg_182_1, arg_182_2)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_182_0, arg_182_2) or LOOT[@x"0x09F358AA3E42B7F7"](arg_182_1) ~= LOOT.itemTypes.OPERATOR_EXECUTION then
		return false
	end

	local var_182_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_182_2)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_182_0) then
		local var_182_1 = {
			[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION] = arg_182_1,
			[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN] = var_182_0.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.SKIN]
		}
		local var_182_2 = {}

		for iter_182_0, iter_182_1 in pairs(INSTANCE_INV[@x"0x170D2EAEACD49D32"]) do
			var_182_2[iter_182_1] = var_182_0.insecureMetadata[iter_182_1] and tonumber(var_182_0.insecureMetadata[iter_182_1].value)
		end

		INSTANCE_INV[@x"0xA9DCB06B3043080F"](var_182_0, var_182_0.lootID, var_182_1, var_182_2)
	end
end
DMZ[@x"0x833495FB952FE708"] = function(arg_183_0, arg_183_1, arg_183_2)
	if DMZ[@x"0x4448CDEDEADABDD4"](arg_183_0, arg_183_2) and DMZ[@x"0xA3290EDE11264FBD"](arg_183_0, arg_183_2) then
		local var_183_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_183_2)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_183_0) and LOOT[@x"0x8A42BBE10306826E"](var_183_0.lootID) then
			return var_183_0.lootID == arg_183_1
		end
	end

	return false
end
DMZ[@x"0x0E3298CC5CF73090"] = function(arg_184_0, arg_184_1, arg_184_2)
	local var_184_0 = arg_184_2 or LOOT[@x"0x455725F7840AAFEA"](arg_184_1)

	for iter_184_0 = 1, INSTANCE_INV[@x"0xE0E261363728D17A"]() do
		if not DMZ[@x"0x4448CDEDEADABDD4"](arg_184_0, iter_184_0 - 1) then
			break
		elseif DMZ[@x"0x833495FB952FE708"](arg_184_0, var_184_0, iter_184_0 - 1) then
			return iter_184_0 - 1
		end
	end

	return DMZ[@x"0x689EF164F22C798C"]
end
DMZ[@x"0x8ADB3AB20D49C6DE"] = function(arg_185_0, arg_185_1)
	local var_185_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_185_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_185_0) and var_185_0.metadata and var_185_0.metadata[INSTANCE_INV[@x"0xE1CD8D26183F2CEC"][@x"0xCA6D91E665F3C482"]] then
		return tonumber(var_185_0.metadata[INSTANCE_INV[@x"0xE1CD8D26183F2CEC"][@x"0xCA6D91E665F3C482"]].value) > 0
	end

	return false
end
DMZ[@x"0xB63586575ABE7A8F"] = function(arg_186_0)
	local var_186_0 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_186_0)

	return DMZ[@x"0x8ADB3AB20D49C6DE"](arg_186_0, var_186_0)
end
DMZ[@x"0xC247E3917EADA402"] = function()
	local var_187_0 = Engine[@x"0x145B054C920178E9"]()

	return PLAYER_DATA[@x"0xA9AB47A1CAD21257"](var_187_0).dmzFTUE:get() == 0
end
DMZ[@x"0x9BE7AF03BD18796C"] = function()
	local var_188_0 = Engine[@x"0x145B054C920178E9"]()
	local var_188_1 = DMZ[@x"0xFA5F18DF79A4BB75"](var_188_0)
	local var_188_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, var_188_1)

	return INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_188_2)
end
DMZ[@x"0x2444FB03B4465F06"] = function(arg_189_0)
	return Engine[@x"0x2A5829493A23E7BF"](arg_189_0) == 2
end
DMZ[@x"0x9221803F020841BF"] = function(arg_190_0, arg_190_1)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_190_0, arg_190_1) then
		return false
	end

	local var_190_0 = INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START + arg_190_1
	local var_190_1 = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](var_190_0)
	local var_190_2 = DMZ[@x"0xC9AB863D98E502D8"]()

	for iter_190_0, iter_190_1 in pairs(var_190_1) do
		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](iter_190_1) then
			if var_190_2[iter_190_1.sublocation][@x"0xC4EC6B022CB051A8"] then
				INSTANCE_INV[@x"0xC9592517BD0FA450"](iter_190_1)
			else
				INSTANCE_INV[@x"0x3CAFE937A69C306F"](iter_190_1, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
			end
		end
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.ActiveDutyOperators.dismiss)

	return true
end
DMZ[@x"0xC9AB863D98E502D8"] = function()
	local var_191_0 = INSTANCE_INV[@x"0xA5823A9D959327FD"]()
	local var_191_1 = INSTANCE_INV[@x"0x239B449C3955FE53"](INSTANCE_INV.InventorySlots.OPERATOR)
	local var_191_2 = {}

	for iter_191_0, iter_191_1 in pairs(var_191_0) do
		if iter_191_1[@x"0x8F90406E9A94ABE6"] == INSTANCE_INV.InventoryLocations.ACTIVE_OPERATOR_SLOT then
			var_191_2[iter_191_1[@x"0x5C15924828E91C16"]] = {
				[@x"0xC4EC6B022CB051A8"] = iter_191_1[@x"0xC4EC6B022CB051A8"],
				[@x"0x89E9C01960F4C582"] = iter_191_1[@x"0x89E9C01960F4C582"]
			}
		end
	end

	local var_191_3

	for iter_191_2 = 0, var_191_1 do
		local var_191_4 = var_191_2[iter_191_2]

		if var_191_4 then
			var_191_3 = var_191_4[@x"0x89E9C01960F4C582"]
		elseif var_191_3 and (var_191_3 == INSTANCE_INV.InventorySlots.BACKPACK_CONTENT or var_191_3 == INSTANCE_INV.InventorySlots.TRAITS_START) then
			local var_191_5 = var_191_0[var_191_3]

			var_191_2[iter_191_2] = {
				[@x"0xC4EC6B022CB051A8"] = var_191_5[@x"0xC4EC6B022CB051A8"],
				[@x"0x89E9C01960F4C582"] = var_191_5[@x"0x89E9C01960F4C582"]
			}
		else
			var_191_2[iter_191_2] = {
				[@x"0xC4EC6B022CB051A8"] = true
			}
		end
	end

	return var_191_2
end
DMZ[@x"0x050A3FFFDC7C685C"] = function(arg_192_0, arg_192_1)
	for iter_192_0 = 1, INSTANCE_INV[@x"0xE0E261363728D17A"]() do
		local var_192_0 = iter_192_0 - 1

		if arg_192_1 ~= var_192_0 and DMZ[@x"0xA3290EDE11264FBD"](arg_192_0, var_192_0) then
			return var_192_0
		end
	end

	return DMZ[@x"0x689EF164F22C798C"]
end
DMZ[@x"0xAC811D41B006B35C"] = function(arg_193_0)
	for iter_193_0 = 1, INSTANCE_INV[@x"0xE0E261363728D17A"]() do
		local var_193_0 = iter_193_0 - 1

		if not DMZ[@x"0xA3290EDE11264FBD"](arg_193_0, var_193_0) then
			return var_193_0
		end
	end

	return DMZ[@x"0x689EF164F22C798C"]
end
DMZ[@x"0x4034B7B7F4AFF566"] = function(arg_194_0)
	local var_194_0 = 0

	for iter_194_0 = 1, INSTANCE_INV[@x"0xE0E261363728D17A"]() do
		local var_194_1 = iter_194_0 - 1
		local var_194_2 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, var_194_1)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_194_2) then
			local var_194_3 = var_194_2.insecureMetadata[INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0x9D24F8BA00D3A544"]] and tonumber(var_194_2.insecureMetadata[INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0x9D24F8BA00D3A544"]].value) or 0

			if var_194_0 < var_194_3 then
				var_194_0 = var_194_3
			end
		end
	end

	return var_194_0
end
DMZ[@x"0x9E4FBA032614366E"] = function(arg_195_0, arg_195_1)
	local var_195_0 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_195_0, arg_195_1)
	local var_195_1 = LOOT[@x"0xC82265F889A5EB28"](var_195_0)
	local var_195_2 = {}
	local var_195_3 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_195_1)
	local var_195_4 = OPERATOR[@x"0x8BE6647AECFDAA38"](var_195_3.lootID)

	var_195_2.operatorInfo = OPERATOR[@x"0x59BCC8EBA85C9677"](OPERATOR[@x"0x8155BD07932C396B"](var_195_4))
	var_195_2.operatorInfo.persistentOperatorIndex = arg_195_1
	var_195_2.skinInfo = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_195_0, LOOT[@x"0x3D5D69BA555E016D"](var_195_0), var_195_4)
	var_195_2.westSelectedOperator = var_195_4
	var_195_2.eastSelectedOperator = var_195_4

	return var_195_2
end
DMZ[@x"0x19C38C8AA08087B6"] = function(arg_196_0, arg_196_1)
	local var_196_0 = {}

	local function var_196_1(arg_197_0)
		if arg_197_0 and arg_197_0 > LOOT.emptyID then
			table.insert(var_196_0, arg_197_0)
		end
	end

	local var_196_2 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_196_0, arg_196_1)
	local var_196_3 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, arg_196_1)
	local var_196_4 = OPERATOR[@x"0x8BE6647AECFDAA38"](var_196_3.lootID)

	var_196_1(LOOT[@x"0xC36548909CFF94CD"](var_196_4))
	var_196_1(var_196_2)
	var_196_1(DMZ[@x"0x9D3E682A67FE4C9F"](arg_196_0, arg_196_1))

	return table.concat(var_196_0, "+")
end
DMZ[@x"0xCD929871D27CBEC7"] = function(arg_198_0, arg_198_1)
	local var_198_0 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_198_0, arg_198_1.operatorInfo.persistentOperatorIndex)

	if var_198_0 == LOOT.emptyID or not LOOT[@x"0x13D8BD2B211DB6CC"](arg_198_0, LOOT.itemTypes.OPERATOR_SKIN, LOOT[@x"0x3D5D69BA555E016D"](var_198_0)) then
		local var_198_1 = OPERATOR[@x"0x98EA1FAF122A218E"](arg_198_1.ref)

		if var_198_1 then
			DMZ[@x"0x7E718A1FB9F511DB"](arg_198_0, LOOT[@x"0x455725F7840AAFEA"](var_198_1), arg_198_1.operatorInfo.persistentOperatorIndex)
		end
	end
end
DMZ[@x"0x056E00073DB952F0"] = function(arg_199_0, arg_199_1)
	local var_199_0 = DMZ[@x"0x9D3E682A67FE4C9F"](arg_199_0, arg_199_1.operatorInfo.persistentOperatorIndex)

	if var_199_0 == 0 or not LOOT[@x"0x13D8BD2B211DB6CC"](arg_199_0, LOOT.itemTypes.OPERATOR_EXECUTION, OPERATOR[@x"0x8F1BAF03677D6F30"](var_199_0)) then
		local var_199_1 = OPERATOR[@x"0x76A7DBCCFEBEC776"](arg_199_1.ref)

		if var_199_1 then
			DMZ[@x"0x8ACAD6E280E877EA"](arg_199_0, LOOT[@x"0x455725F7840AAFEA"](var_199_1), arg_199_1.operatorInfo.persistentOperatorIndex)
		end
	end
end
DMZ[@x"0x3CE6BF77DAA4F9E6"] = function(arg_200_0, arg_200_1, arg_200_2)
	if arg_200_2 == LOOT.itemTypes.OPERATOR_SKIN then
		return DMZ[@x"0x3FDDDCD9963F2ABE"](arg_200_0, arg_200_1)
	elseif arg_200_2 == LOOT.itemTypes.OPERATOR_EXECUTION then
		return DMZ[@x"0x9D3E682A67FE4C9F"](arg_200_0, arg_200_1)
	end
end
DMZ[@x"0x7AA33AC54C74DF32"] = function(arg_201_0, arg_201_1, arg_201_2, arg_201_3)
	if arg_201_2 == LOOT.itemTypes.OPERATOR_SKIN then
		DMZ[@x"0x7E718A1FB9F511DB"](arg_201_0, arg_201_3, arg_201_1)
	elseif arg_201_2 == LOOT.itemTypes.OPERATOR_EXECUTION then
		DMZ[@x"0x8ACAD6E280E877EA"](arg_201_0, arg_201_3, arg_201_1)
	end

	INSTANCE_INV[@x"0x3C146A9BB13468BD"](arg_201_0)
end
DMZ[@x"0x5CEB0491D980B4DF"] = function(arg_202_0, arg_202_1)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_202_0, arg_202_1) then
		return 0
	end

	local var_202_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.DOG_TAG, arg_202_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_202_0) and var_202_0.metadata and var_202_0.metadata[INSTANCE_INV.ExfilStreakInstanceMetadataIntIndex.CURRENT_EXFIL_COUNT] then
		return INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_202_0) and tonumber(var_202_0.metadata[INSTANCE_INV.ExfilStreakInstanceMetadataIntIndex.CURRENT_EXFIL_COUNT].value) or 0
	end

	return 0
end
DMZ[@x"0x7C125CF7D6230EB1"] = function(arg_203_0, arg_203_1)
	if not DMZ[@x"0x89B31DA73DFA79FF"](arg_203_0, arg_203_1) then
		return {}
	end

	local var_203_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.DOG_TAG, arg_203_1)

	return INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_203_0) and var_203_0.childLootIDs or {}
end
DMZ[@x"0x21069120136B6473"] = function()
	local var_204_0 = INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.UNLOCK_WALLET)

	return var_204_0 and var_204_0 > 0
end
DMZ[@x"0xC026CA4723C3AFCD"] = function()
	local var_205_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x087E7D05DA05D13B") or 10000
	local var_205_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE468956011B9C431") or 5000
	local var_205_2 = INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.CASH_BALANCE_UPGRADE)

	return var_205_0 + var_205_1 * math.min(var_205_2 and var_205_2 or 0, DMZ.MAX_CASH_BALANCE_INCREMENTS)
end
DMZ[@x"0x89AD73805F7A539E"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7AA37B45F5BAF9D7") or 25000
end
DMZ[@x"0xCB26E8958F998431"] = function()
	return DMZ[@x"0xC026CA4723C3AFCD"]() == INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Cash)
end
DMZ[@x"0x9AFC6A6B9B2FF803"] = function()
	return DMZ[@x"0x83322A4F5877565B"]() == DMZ[@x"0x89AD73805F7A539E"]()
end
DMZ[@x"0x63F06C4223BCB7E0"] = function()
	local var_209_0 = DMZ[@x"0x89AD73805F7A539E"]()
	local var_209_1 = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKind.Cash) + DMZ[@x"0x83322A4F5877565B"]()

	return math.min(var_209_0, var_209_1)
end
DMZ[@x"0x83322A4F5877565B"] = function(arg_210_0)
	local var_210_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.WALLET, arg_210_0)
	local var_210_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_210_0[@x"0x8F90406E9A94ABE6"], var_210_0[@x"0x5C15924828E91C16"])

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_210_1) then
		return var_210_1.quantity
	end

	return 0
end
DMZ[@x"0x4BB8FED5CF988ACF"] = function(arg_211_0)
	if arg_211_0 and not String.IsNilOrEmpty(arg_211_0[@x"0x0B4D599E55C6975F"]) and arg_211_0[@x"0xD88A592FE1FAF9D6"] and arg_211_0[@x"0x4025FDAAB366EB8B"] then
		local var_211_0 = INSTANCE_INV[@x"0xF47AE6D482D00665"](INSTANCE_INV.FeatureSlots[arg_211_0[@x"0x0B4D599E55C6975F"]])
		local var_211_1 = var_211_0 and var_211_0[@x"0xD11FF72DB3507D23"]
		local var_211_2 = INSTANCE_INV[@x"0xB75586D88B31E11A"](var_211_1)

		var_211_2 = var_211_2 and var_211_2 > 0 and var_211_2 or arg_211_0[@x"0x4025FDAAB366EB8B"]

		return var_211_2 * arg_211_0[@x"0xD88A592FE1FAF9D6"]
	end

	return math.huge
end
DMZ[@x"0xC4A745532FAB7755"] = function(arg_212_0, arg_212_1, arg_212_2, arg_212_3)
	local var_212_0 = arg_212_0 == LOOT.itemTypes.WEAPON
	local var_212_1 = INSTANCE_INV.GetInventoryLoadoutSlotFromLootType(arg_212_0)

	if var_212_1 then
		for iter_212_0, iter_212_1 in ipairs(var_212_1) do
			if iter_212_1 ~= INSTANCE_INV.InventorySlots.WEAPON_TERTIARY or not arg_212_3 then
				local var_212_2 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](iter_212_1)

				if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](INSTANCE_INV[@x"0x862BC1029DCFE464"](var_212_2.location, var_212_2.subLocation)) then
					return var_212_2
				end
			end
		end
	end

	local var_212_3 = var_212_0 and INSTANCE_INV.InventorySlots.WEAPON_BACKPACK or INSTANCE_INV.InventorySlots.BACKPACK_CONTENT
	local var_212_4 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](var_212_3)
	local var_212_5 = var_212_0 and arg_212_2 or arg_212_1

	for iter_212_2 = 0, var_212_5 - 1 do
		local var_212_6 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_212_4.location, var_212_4.subLocation + iter_212_2)

		if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_212_6) then
			return {
				location = var_212_4.location,
				subLocation = var_212_4.subLocation + iter_212_2
			}
		end
	end

	return {
		location = INSTANCE_INV.InventoryLocations.STASH,
		subLocation = INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE
	}
end
DMZ[@x"0x3D74D84331F22708"] = function(arg_213_0, arg_213_1, arg_213_2, arg_213_3)
	local var_213_0 = LUI.DataSourceInControllerModel.new("alwaysLoaded.characterRefModel")

	if arg_213_1.operatorRef then
		var_213_0:SetValue(arg_213_0, arg_213_1.operatorRef)
	end

	local var_213_1 = LUI.DataSourceInControllerModel.new("alwaysLoaded.skinRefModel")

	if arg_213_1.skinRef then
		var_213_1:SetValue(arg_213_0, arg_213_1.skinRef)
	end

	local var_213_2 = LUI.DataSourceInControllerModel.new("alwaysLoaded.primaryWeaponRef")

	if arg_213_2 then
		var_213_2:SetValue(arg_213_0, arg_213_2)
	end

	local var_213_3 = LUI.DataSourceInControllerModel.new("alwaysLoaded.secondaryWeaponRef")

	if arg_213_3 then
		var_213_3:SetValue(arg_213_0, arg_213_3)
	end
end
DMZ[@x"0x0CE263982A0DDC18"] = function(arg_214_0, arg_214_1)
	local var_214_0 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_214_0, arg_214_1)
	local var_214_1 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.OPERATOR_SKIN, var_214_0)

	if var_214_1 then
		local var_214_2 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot, arg_214_1)
		local var_214_3 = WEAPON[@x"0xF82505C42EE3A76F"](var_214_2.weapon, var_214_2, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
		local var_214_4 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.SecondarySlot, arg_214_1)
		local var_214_5 = WEAPON[@x"0xF82505C42EE3A76F"](var_214_4.weapon, var_214_4, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
		local var_214_6 = var_214_1
		local var_214_7 = var_214_1[@x"0x9AE1E225E2DD2DF4"](var_214_6)
		local var_214_8 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_214_7)
		local var_214_9 = {
			headModel = var_214_1[@x"0x4C960BFA5ECAA9E0"],
			bodyModel = var_214_1[@x"0x7A35CF0C6CDAD18A"],
			operatorRef = var_214_8,
			skinRef = var_214_7
		}

		DMZ[@x"0x3D74D84331F22708"](arg_214_0, var_214_9, var_214_2.weapon, var_214_4.weapon)
		Engine[@x"0xD2749C00E0D883D4"](var_214_8, var_214_7, var_214_3, var_214_5)
		Engine[@x"0x76055C55456F05DF"]("update_frontend_walkable_space_operator_model", 1)
	end
end
DMZ[@x"0x44F2BC00709AA5D5"] = function(arg_215_0)
	local var_215_0 = {}

	local function var_215_1(arg_216_0, arg_216_1)
		local var_216_0 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](arg_216_0, arg_216_1)

		return INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_216_0)
	end

	var_215_0[@x"0x5A04065DD46D47A1"] = not var_215_1(INSTANCE_INV.InventorySlots.BACKPACK, arg_215_0) or nil
	var_215_0[@x"0xD5A9882846F5E9A3"] = not var_215_1(INSTANCE_INV.InventorySlots.PLATE_CARRIER, arg_215_0) or nil

	local var_215_2 = var_215_1(INSTANCE_INV.InventorySlots.WEAPON_PRIMARY, arg_215_0)
	local var_215_3 = var_215_1(INSTANCE_INV.InventorySlots.WEAPON_SECONDARY, arg_215_0)

	var_215_0[@x"0xFED81F0419190187"] = not var_215_2 and not var_215_3 or nil

	local var_215_4 = {}

	INSTANCE_INV[@x"0x420D63B2F401794D"](var_215_4, arg_215_0 + INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START, {
		callbackFunc = function(arg_217_0)
			local var_217_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_217_0)

			return var_217_0 and var_217_0[@x"0x4BAFB3B11DA15018"] and var_217_0[@x"0x4BAFB3B11DA15018"] > 0
		end
	})

	var_215_0[@x"0x4F4B6EF521247BAA"] = #var_215_4 == 0 or nil

	return var_215_0
end
DMZ[@x"0x2217012BB9B07D4D"] = function(arg_218_0, arg_218_1)
	local var_218_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAAA05C08623E9097"]()
	local var_218_1 = Engine[@x"0xF06093D047200548"](var_218_0)
	local var_218_2 = (var_218_1 and var_218_1[@x"0x1B8F44DFB36C0D56"] and #var_218_1[@x"0x1B8F44DFB36C0D56"] or 1) - 1
	local var_218_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_218_0, arg_218_1)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_218_3, var_218_2)
end

local function var_0_3(arg_219_0, arg_219_1)
	local var_219_0 = "#####"

	if not arg_219_1 or String.IsNilOrEmpty(arg_219_1[@x"0xD806291A79488F61"]) then
		return var_219_0
	end

	local var_219_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](arg_219_1[@x"0xD806291A79488F61"])

	if not String.IsNilOrEmpty(arg_219_1[@x"0x746CC725F9AD6477"]) then
		local var_219_2 = DMZ[arg_219_1[@x"0x746CC725F9AD6477"]]

		if var_219_2 then
			var_219_0 = var_219_2(arg_219_0, var_219_1)
		end
	else
		local var_219_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_219_0, var_219_1)

		if arg_219_1[@x"0xEA188511C64C04C6"] then
			var_219_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F2A8777FEEA616", var_219_3)
		else
			var_219_0 = Engine[@x"0x07D3158A9539A355"](var_219_3)
		end
	end

	return var_219_0
end

local function var_0_4(arg_220_0, arg_220_1)
	if not arg_220_1 then
		return
	end

	local var_220_0 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0xD7463FCA824AB228"]
	local var_220_1 = 0

	for iter_220_0, iter_220_1 in ipairs(arg_220_1) do
		local var_220_2 = Engine[@x"0xF06093D047200548"](iter_220_1[@x"0xA79439EF7BFA9C2D"])

		if var_220_2 and (not var_220_2[@x"0x7A19A8FAB806AEEC"] or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D90C152DB92CD0B")) then
			var_220_1 = var_220_1 + 1

			if var_220_2[@x"0x5CA7744A0D9A9809"] then
				local var_220_3 = Engine[@x"0xF06093D047200548"](var_220_2[@x"0x5CA7744A0D9A9809"])

				var_220_0[var_220_1][@x"0xC4BCADBA8E631B86"]:SetValue(arg_220_0, var_220_3[@x"0x455F116BF695C8F6"] or "")
				var_220_0[var_220_1][@x"0xA5EAEF67427CA780"]:SetValue(arg_220_0, var_220_3[@x"0x26FB5318AB0DD9D0"] or "")
				var_220_0[var_220_1][@x"0x9E25283B27C9067F"]:SetValue(arg_220_0, true)
				var_220_0[var_220_1][@x"0x33FD03A02963F42D"]:ResetToDefaultValue(arg_220_0)
			else
				var_220_0[var_220_1][@x"0xC4BCADBA8E631B86"]:SetValue(arg_220_0, var_220_2[@x"0xC4BCADBA8E631B86"] or "")
				var_220_0[var_220_1][@x"0xA5EAEF67427CA780"]:SetValue(arg_220_0, var_220_2[@x"0xA5EAEF67427CA780"] or "")
				var_220_0[var_220_1][@x"0x9E25283B27C9067F"]:SetValue(arg_220_0, false)

				local var_220_4 = var_220_2[@x"0x4C316D68AC07BEA9"] or DMZ[@x"0x878200D0D17E2CC5"]()

				var_220_0[var_220_1][@x"0x33FD03A02963F42D"]:SetValue(arg_220_0, var_220_4)
			end

			var_220_0[var_220_1][@x"0x1D4CB8588FD1DAAE"]:ResetToDefaultValue(arg_220_0)
			var_220_0[var_220_1][@x"0xA79439EF7BFA9C2D"]:SetValue(arg_220_0, var_220_2[@x"0xA79439EF7BFA9C2D"] or "")

			if var_220_2[@x"0xDBFF4CC56C2092F0"] and var_220_2[@x"0xDBFF4CC56C2092F0"] ~= "" then
				var_220_0[var_220_1][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_220_0, RegisterMaterial(var_220_2[@x"0xDBFF4CC56C2092F0"]))
			end

			var_220_0[var_220_1][@x"0xD54A3A60D39BA3BC"]:ResetToDefaultValue(arg_220_0)

			if var_220_2[@x"0xAEBA508AA398E8AC"] then
				var_220_0[var_220_1][@x"0x77F5C18E246C6638"]:SetValue(arg_220_0, Color[@x"0xB1AAA81626932DB4"](var_220_2[@x"0xAEBA508AA398E8AC"]))
			end

			if var_220_2[@x"0xA8A7761AC2EE2B36"] then
				var_220_0[var_220_1][@x"0xC2110AEB8AA06E1F"]:SetValue(arg_220_0, Color[@x"0xB1AAA81626932DB4"](var_220_2[@x"0xA8A7761AC2EE2B36"]))
			end

			if var_220_2[@x"0xF491D11027485775"] then
				var_220_0[var_220_1][@x"0x7F0C013B760A5A32"]:SetValue(arg_220_0, Color[@x"0xB1AAA81626932DB4"](var_220_2[@x"0xF491D11027485775"]))
			end

			local var_220_5
			local var_220_6

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5B50FF620264BF8") or not var_220_2[@x"0x451AB8EBBD72AE63"] then
				var_220_6 = false
			else
				local var_220_7 = Engine[@x"0xF06093D047200548"](var_220_2[@x"0x451AB8EBBD72AE63"])
				local var_220_8 = var_220_7 and var_220_7[@x"0xD11FF72DB3507D23"]

				var_220_6 = INSTANCE_INV[@x"0xB75586D88B31E11A"](var_220_8) == 0
			end

			var_220_0[var_220_1][@x"0x44B612BA739B38F0"]:SetValue(arg_220_0, var_220_6)

			local var_220_9 = var_220_2[@x"0xE82E0B8F58411515"]

			if var_220_9 then
				for iter_220_2, iter_220_3 in ipairs(var_220_9) do
					var_220_0[var_220_1][@x"0xEE639CAD45B1994C"][iter_220_2][@x"0xC4BCADBA8E631B86"]:SetValue(arg_220_0, iter_220_3[@x"0x39F7FCEC8FCB623D"] or "")

					local var_220_10 = var_0_3(arg_220_0, iter_220_3)

					var_220_0[var_220_1][@x"0xEE639CAD45B1994C"][iter_220_2][@x"0xF9909144862249C6"]:SetValue(arg_220_0, var_220_10)
				end

				var_220_0[var_220_1][@x"0xEE639CAD45B1994C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_220_0, #var_220_9)
			else
				var_220_0[var_220_1][@x"0xEE639CAD45B1994C"][1][@x"0xC4BCADBA8E631B86"]:ResetToDefaultValue(arg_220_0)
				var_220_0[var_220_1][@x"0xEE639CAD45B1994C"][1][@x"0xF9909144862249C6"]:ResetToDefaultValue(arg_220_0)
				var_220_0[var_220_1][@x"0xEE639CAD45B1994C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_220_0, 0)
			end
		end
	end

	var_220_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_220_0, var_220_1)
end

local function var_0_5(arg_221_0, arg_221_1)
	if not arg_221_1 then
		return
	end

	local var_221_0 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0xD7463FCA824AB228"]
	local var_221_1 = 0

	for iter_221_0, iter_221_1 in ipairs(arg_221_1) do
		local var_221_2 = Engine[@x"0xF06093D047200548"](iter_221_1[@x"0xA79439EF7BFA9C2D"])

		if var_221_2 then
			var_221_1 = var_221_1 + 1

			var_221_0[var_221_1][@x"0xC4BCADBA8E631B86"]:SetValue(arg_221_0, var_221_2[@x"0xC4BCADBA8E631B86"] or "")
			var_221_0[var_221_1][@x"0xA5EAEF67427CA780"]:SetValue(arg_221_0, var_221_2[@x"0xA5EAEF67427CA780"] or "")
			var_221_0[var_221_1][@x"0x9E25283B27C9067F"]:ResetToDefaultValue(arg_221_0)
			var_221_0[var_221_1][@x"0x33FD03A02963F42D"]:ResetToDefaultValue(arg_221_0)

			local var_221_3

			if var_221_2[@x"0x2F1887248C8BC0EA"] and var_221_2[@x"0x2F1887248C8BC0EA"] > 0 then
				var_221_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F2A8777FEEA616", FormatLargeNumberForCurrentLanguage(var_221_2[@x"0x2F1887248C8BC0EA"]))
			else
				var_221_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E30F5D336A9DB24")
			end

			var_221_0[var_221_1][@x"0x1D4CB8588FD1DAAE"]:SetValue(arg_221_0, var_221_3)
			var_221_0[var_221_1][@x"0xA79439EF7BFA9C2D"]:SetValue(arg_221_0, var_221_2[@x"0x97AF66C86254E805"] or "")

			if var_221_2[@x"0x2AB612888528489A"] and var_221_2[@x"0x2AB612888528489A"] ~= "" then
				var_221_0[var_221_1][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_221_0, RegisterMaterial(var_221_2[@x"0x2AB612888528489A"]))
			end

			if var_221_2[@x"0xFA9DDC01472453E8"] and var_221_2[@x"0xFA9DDC01472453E8"] ~= "" then
				var_221_0[var_221_1][@x"0xD54A3A60D39BA3BC"]:SetValue(arg_221_0, RegisterMaterial(var_221_2[@x"0xFA9DDC01472453E8"]))
			end

			if var_221_2[@x"0xAEBA508AA398E8AC"] then
				var_221_0[var_221_1][@x"0x77F5C18E246C6638"]:SetValue(arg_221_0, Color[@x"0xB1AAA81626932DB4"](var_221_2[@x"0xAEBA508AA398E8AC"]))
			end

			if var_221_2[@x"0xA8A7761AC2EE2B36"] then
				var_221_0[var_221_1][@x"0xC2110AEB8AA06E1F"]:SetValue(arg_221_0, Color[@x"0xB1AAA81626932DB4"](var_221_2[@x"0xA8A7761AC2EE2B36"]))
			end

			if var_221_2[@x"0xF491D11027485775"] then
				var_221_0[var_221_1][@x"0x7F0C013B760A5A32"]:SetValue(arg_221_0, Color[@x"0xB1AAA81626932DB4"](var_221_2[@x"0xF491D11027485775"]))
			end

			var_221_0[var_221_1][@x"0x2F1887248C8BC0EA"]:SetValue(arg_221_0, var_221_2[@x"0x2F1887248C8BC0EA"] or 0)

			local var_221_4
			local var_221_5

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5B50FF620264BF8") or not var_221_2[@x"0x451AB8EBBD72AE63"] then
				var_221_5 = false
			else
				local var_221_6 = Engine[@x"0xF06093D047200548"](var_221_2[@x"0x451AB8EBBD72AE63"])
				local var_221_7 = var_221_6 and var_221_6[@x"0xD11FF72DB3507D23"]
				local var_221_8 = INSTANCE_INV[@x"0xB75586D88B31E11A"](var_221_7) == 0
				local var_221_9 = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Cash) < var_221_2[@x"0x2F1887248C8BC0EA"]

				var_221_5 = var_221_8 or not var_221_8 and var_221_9
			end

			var_221_0[var_221_1][@x"0x44B612BA739B38F0"]:SetValue(arg_221_0, var_221_5)
			var_221_0[var_221_1][@x"0xEE639CAD45B1994C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_221_0, 1)
			var_221_0[var_221_1][@x"0xEE639CAD45B1994C"][1][@x"0xC4BCADBA8E631B86"]:SetValue(arg_221_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x359BF42AF66A7062"))
			var_221_0[var_221_1][@x"0xEE639CAD45B1994C"][1][@x"0xF9909144862249C6"]:SetValue(arg_221_0, var_221_3)
			var_221_0[var_221_1][@x"0x07A8E0E3C6F45D51"]:SetValue(arg_221_0, var_221_2[@x"0x273D0CCB13C5F980"])
			var_221_0[var_221_1][@x"0x83648359C0BC626C"]:SetValue(arg_221_0, var_221_2[@x"0xC3DABA1AC0EFB96F"])
		end
	end

	var_221_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_221_0, var_221_1)
end

local function var_0_6(arg_222_0)
	local var_222_0 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0x2B3981EFF247CC00"]

	if not var_222_0 then
		return
	end

	local var_222_1 = var_222_0:GetValue(arg_222_0)

	if not var_222_1 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_222_1)
end

local function var_0_7(arg_223_0, arg_223_1)
	local var_223_0 = var_0_6(arg_223_0)

	if not var_223_0 then
		return
	end

	local var_223_1 = var_223_0[@x"0x13F41C7F16470082"]

	if var_223_1 then
		for iter_223_0, iter_223_1 in ipairs(var_223_1) do
			local var_223_2 = Engine[@x"0xF06093D047200548"](iter_223_1[@x"0xA79439EF7BFA9C2D"])

			if var_223_2 and var_223_2[@x"0x97AF66C86254E805"] == arg_223_1 then
				return var_223_2
			end
		end
	end
end

DMZ[@x"0xB26BCFD79700CF4C"] = function(arg_224_0, arg_224_1, arg_224_2)
	local var_224_0 = arg_224_2[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_224_1) or "Standard"

	local function var_224_1()
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0x302E3D5173084159"]:SetValue(arg_224_1, arg_224_2[@x"0xC4BCADBA8E631B86"]:GetValue(arg_224_1))
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0xA0135E830C67F1FC"]:SetValue(arg_224_1, var_224_0)
		DMZ[@x"0x6A0F162C64EBBC05"](var_224_0)
		LUI.FlowManager.RequestAddMenu(@x"0xEFDC5E6A5E19E5E8", false, arg_224_1, false)
	end

	if var_224_0 == "Standard" then
		var_224_1()

		return
	end

	local var_224_2 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.INFIL, 0)
	local var_224_3 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_224_2.location, var_224_2.subLocation)
	local var_224_4 = arg_224_2[@x"0x07A8E0E3C6F45D51"]:GetValue(arg_224_1)

	local function var_224_5()
		local var_226_0 = arg_224_2[@x"0x2F1887248C8BC0EA"]:GetValue(arg_224_1) or 0

		if var_226_0 == 0 then
			var_224_1()

			return
		end

		local var_226_1 = LOOT[@x"0x80FA6236FD6F67C3"]()

		if var_226_0 <= INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Cash) * var_226_1 then
			DMZInventory[@x"0x0CF9713DC521BD7B"](var_224_4, {}, {}, {}, {
				{
					var_224_2.location,
					var_224_2.subLocation
				}
			})
			arg_224_0:registerEventHandler(@x"0x988FF3D58D3BFCD7", function(arg_227_0, arg_227_1)
				arg_227_0:deregisterEventHandler(@x"0x988FF3D58D3BFCD7")
				var_224_1()
			end)
		end
	end

	if var_224_4 then
		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_224_3) then
			DMZ[@x"0xD1E5CFB4C7B91D04"](arg_224_1)
			arg_224_0:registerEventHandler(@x"0x988FF3D58D3BFCD7", function(arg_228_0, arg_228_1)
				arg_228_0:deregisterEventHandler(@x"0x988FF3D58D3BFCD7")
				var_224_5()
			end)
		else
			var_224_5()
		end
	end
end
DMZ[@x"0xD1E5CFB4C7B91D04"] = function(arg_229_0)
	local var_229_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.INFIL, 0)
	local var_229_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_229_0.location, var_229_0.subLocation)

	if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_229_1) then
		return
	end

	local var_229_2 = DMZ[@x"0xFFED398711F96C95"]()
	local var_229_3 = var_229_1.lootID

	if var_229_2 then
		for iter_229_0, iter_229_1 in ipairs(var_229_2) do
			if iter_229_1 and iter_229_1[@x"0x97AF66C86254E805"] ~= "Standard" then
				local var_229_4 = iter_229_1[@x"0xC3DABA1AC0EFB96F"]

				if var_229_4 then
					local var_229_5 = Engine[@x"0xF06093D047200548"](var_229_4)

					if var_229_5 and var_229_5[@x"0x3D4E76A90D20E92A"][1][@x"0xC2438FB9CA740DB2"] then
						local var_229_6 = Engine[@x"0xF06093D047200548"](var_229_4)[@x"0x3D4E76A90D20E92A"][1][@x"0xC2438FB9CA740DB2"]

						if var_229_6 then
							local var_229_7 = Engine[@x"0xF06093D047200548"](var_229_6)

							if var_229_7[@x"0x5B31BBE12FBD5B50"] then
								local var_229_8 = Engine[@x"0xF06093D047200548"](var_229_7[@x"0x5B31BBE12FBD5B50"])

								if var_229_8 and var_229_8[@x"0x8028887F70BF5EBA"] == var_229_3 then
									DMZInventory[@x"0x0CF9713DC521BD7B"](var_229_4, {}, {}, {
										var_229_1.instanceID
									}, {
										{
											var_229_0.location,
											var_229_0.subLocation
										}
									})

									return
								end
							end
						end
					end
				end
			end
		end

		DMZ[@x"0x31F05AEB4CC5728B"](arg_229_0, "[DMZ REFUND INFIL] Could not find a sell recipe for the purchased infil type. This means the player will not receive a refund for their purchase. Purchased Infil LootID: " .. tostring(var_229_3))
		INSTANCE_INV[@x"0xC9592517BD0FA450"](var_229_1)
	end
end
DMZ[@x"0xDBB19BE7FE2277B4"] = function(arg_230_0)
	local var_230_0 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0xA0135E830C67F1FC"]:GetValue(arg_230_0)

	if String.IsNilOrEmpty(var_230_0) or var_230_0 == "Standard" then
		return
	end

	local var_230_1 = var_0_7(arg_230_0, var_230_0)

	if var_230_1 then
		local var_230_2 = var_230_1[@x"0xC3DABA1AC0EFB96F"]

		if var_230_2 then
			_DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"][@x"0xA0135E830C67F1FC"]:SetValue(arg_230_0, "")

			local var_230_3 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.INFIL, 0)
			local var_230_4 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_230_3.location, var_230_3.subLocation)

			if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_230_4) then
				DMZInventory[@x"0x0CF9713DC521BD7B"](var_230_2, {}, {}, {
					var_230_4.instanceID
				}, {})
			end
		end
	end
end
DMZ[@x"0x1093A34892F11884"] = function(arg_231_0, arg_231_1)
	DMZ[@x"0x13B40B409FD05AF3"](arg_231_0, arg_231_1)
	INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_231_0)
	Lobby[@x"0x6B6B2452AA795BAB"](arg_231_0)
end
DMZ[@x"0xC0C17CEDC9B99546"] = function(arg_232_0)
	local var_232_0 = "regions"
	local var_232_1 = StringTable[@x"0x608073B436CDE1BF"](CSV.dmzPOI.GetFile(), CSV.dmzPOI.cols.regions, var_232_0)
	local var_232_2 = StringTable[@x"0xC2077452C28AB2FC"](CSV.dmzPOI.GetFile(), arg_232_0 + var_232_1, CSV.dmzPOI.cols.regions)

	return not String.IsNilOrEmpty(var_232_2) and Engine[@x"0xAED84C33EC5F01EA"](var_232_2) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E6805F1B971F53")
end
DMZ[@x"0xB055779210D6B0D5"] = function(arg_233_0)
	return arg_233_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5A2EBA438457F37A") or arg_233_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD6E2AC8AEF833BC9")
end
DMZ[@x"0x7792661B2B0D453D"] = function(arg_234_0, arg_234_1)
	if arg_234_1 then
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xBD3B486457D13F87"][@x"0x2D15B1CFF4499C4D"]:SetValue(arg_234_0, true)
	else
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xBD3B486457D13F87"][@x"0x67C209F2F5200AC6"]:SetValue(arg_234_0, true)
	end
end
DMZ[@x"0x2218B3795FACCE4E"] = function(arg_235_0, arg_235_1)
	if arg_235_1 then
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xBD3B486457D13F87"][@x"0x2D15B1CFF4499C4D"]:SetValue(arg_235_0, false)
	else
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xBD3B486457D13F87"][@x"0x67C209F2F5200AC6"]:SetValue(arg_235_0, false)
	end
end
DMZ[@x"0xB46F8CF459F11608"] = function(arg_236_0)
	Engine[@x"0x76055C55456F05DF"]("walkable_space_disconnect_player_camera", 1)
	WEAPON[@x"0x7398437859FAF285"](arg_236_0)
end
DMZ[@x"0x012B902144A30F40"] = function()
	Engine[@x"0x76055C55456F05DF"]("walkable_space_connect_player_camera", 1)
	ACTIONS[@x"0x5685AE31DEDA30A4"]("frontendwalkablescene")
end
DMZ[@x"0x181F4813B84ADF18"] = function(arg_238_0, arg_238_1, arg_238_2)
	local var_238_0 = LUI[@x"0x20ADB458A81A67EA"](arg_238_2) and CONDITIONS[@x"0xE7763F23D8EC7B09"](arg_238_0, arg_238_1)
	local var_238_1 = LUI[@x"0x20ADB458A81A67EA"](arg_238_2) and CONDITIONS[@x"0xB61DA160652EB0A3"](arg_238_0, arg_238_1)
	local var_238_2 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x03E93F8715E17575"]:GetValue(arg_238_2)

	if not arg_238_1.down then
		if var_238_0 then
			arg_238_0:dispatchEventToParent({
				name = @x"0x3EDF39661D8842D6"
			})

			return true
		end

		if var_238_1 then
			return false
		end
	end

	if arg_238_1.down then
		if not DMZ[@x"0x18ADB0B048A936B1"](arg_238_2) then
			if LUI[@x"0x20ADB458A81A67EA"](arg_238_2) and var_238_2 then
				return false
			end

			local var_238_3 = LUI.FlowManager.GetMenuStack()
			local var_238_4 = var_238_3 and var_238_3[#var_238_3] and var_238_3[#var_238_3].name == @x"0xFC3F46FFA2959DC2"

			if arg_238_1.qualifier == "keyboard" and CONDITIONS[@x"0xA92615FB37D84C55"](arg_238_0, arg_238_1) then
				arg_238_0:dispatchEventToParent({
					name = @x"0x3EDF39661D8842D6",
					qualifier = arg_238_1.qualifier
				})

				return true
			elseif var_238_4 and (arg_238_1.qualifier == "keyboard" and arg_238_1.key == "TAB" or arg_238_1.qualifier == "dpad" and arg_238_1.button == "down") then
				DMZ[@x"0x54CFFE345C7C4B1E"](true)
				MenuNavigator[@x"0x1C41B6C623E3D71B"]({
					@x"0xAF63A34C86018BB1",
					@x"0xD32BC870D6926D8F"
				}, arg_238_1.controller)

				return true
			elseif var_238_4 and (arg_238_1.qualifier == "keyboard" and arg_238_1.button == "caps_lock" or arg_238_1.qualifier == "gamepad" and arg_238_1.button == "left_trigger") then
				if not CONDITIONS[@x"0x8E2F0543885CE241"](arg_238_2) then
					return false
				end
			elseif arg_238_1.qualifier == "keyboard" and var_238_2 then
				return false
			elseif var_238_4 and (CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_238_0, arg_238_1) or arg_238_1.qualifier == "keyboard" and arg_238_1.key == "5") and not CONDITIONS[@x"0x8E2F0543885CE241"](arg_238_2) then
				return false
			end
		end

		if not var_238_2 and not var_238_1 then
			return true
		end

		return false
	end
end
DMZ[@x"0x4422B22A5C8C06A3"] = function(arg_239_0, arg_239_1)
	if DMZ[@x"0x18ADB0B048A936B1"](arg_239_0) then
		return
	end

	local var_239_0 = arg_239_1:GetValue(arg_239_0)

	if var_239_0 and var_239_0 > -1 then
		local var_239_1 = DMZ[@x"0x714F859DF44F4D67"]()

		if not var_239_1 then
			return
		end

		local var_239_2 = var_239_1[@x"0x15CD0F503F7CB36B"][var_239_0]
		local var_239_3 = var_239_2[@x"0x990326A21401D8E1"]

		if not Lobby[@x"0x96957722EF74F5D2"]() and not String.IsNilOrEmpty(var_239_2[@x"0x3A1C123C71A59B11"]) then
			var_239_3 = var_239_2[@x"0x3A1C123C71A59B11"]
		end

		if String.IsNilOrEmpty(var_239_3) then
			return
		end

		local var_239_4 = var_239_2[@x"0xE69DBE0110E4D52E"]
		local var_239_5 = var_239_1[@x"0x5075393CD6E502ED"]

		for iter_239_0, iter_239_1 in ipairs(var_239_5) do
			if not String.IsNilOrEmpty(iter_239_1[@x"0xE69DBE0110E4D52E"]) and iter_239_1[@x"0xE69DBE0110E4D52E"] == var_239_4 then
				FOB_NOTIFICATIONS[@x"0xF25495D81AE29478"](arg_239_0, iter_239_1, false)

				break
			end
		end

		if var_239_3 ~= @x"0xD32BC870D6926D8F" then
			Engine[@x"0x76055C55456F05DF"]("pause_frontend_walkable_space", 1)
			MenuUtils[@x"0x2AC7EC50D8DB97ED"](true)
			arg_239_1:SetValue(arg_239_0, -1)
		end

		MenuNavigator[@x"0x1C41B6C623E3D71B"]({
			@x"0xAF63A34C86018BB1",
			var_239_3
		}, arg_239_0)
	end
end
DMZ[@x"0xE915A98E45CBDE50"] = function(arg_240_0, arg_240_1)
	if CONDITIONS[@x"0x8E2F0543885CE241"](arg_240_1) then
		ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_240_0[@x"0x042B452DD4FC63D3"])
		ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_240_0[@x"0xAAFF7F41E20ED718"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_240_0[@x"0x40E8E675A5B6E9FE"])
	else
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_240_0[@x"0x042B452DD4FC63D3"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_240_0[@x"0xAAFF7F41E20ED718"])
		ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_240_0[@x"0x40E8E675A5B6E9FE"])
	end
end
DMZ[@x"0x72FAEAD56E3E563E"] = function(arg_241_0, arg_241_1, arg_241_2)
	local var_241_0 = arg_241_1:GetValue(arg_241_0)

	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_241_2, arg_241_0, var_241_0)
end
DMZ[@x"0x2213C761E14C4297"] = function(arg_242_0, arg_242_1)
	local var_242_0 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0xEEE137D339951E3B"]

	var_242_0[@x"0x2B3981EFF247CC00"]:SetValue(arg_242_0, @a"0x03F2C2CF02F55BB0")

	local var_242_1 = var_0_6(arg_242_0)

	if var_242_1 and var_242_0 then
		if arg_242_1 == DMZ[@x"0x472C2AD12C2C1B25"][@x"0xF6FA1689A697B403"] then
			if var_242_1[@x"0x96DA7FFF580D4746"] and var_242_1[@x"0x96DA7FFF580D4746"] ~= "" then
				var_242_0[@x"0x6419F628961DF407"]:SetValue(arg_242_0, RegisterMaterial(var_242_1[@x"0x96DA7FFF580D4746"]))
			end

			var_242_0[@x"0xB219B52E7AAC6991"]:SetValue(arg_242_0, var_242_1[@x"0xC4BCADBA8E631B86"] or "")
			var_0_4(arg_242_0, var_242_1[@x"0x8CB200460D681457"])
		elseif arg_242_1 == DMZ[@x"0x472C2AD12C2C1B25"][@x"0x07C8016E7CB0B3AE"] then
			var_0_5(arg_242_0, var_242_1[@x"0x13F41C7F16470082"])
		else
			LUI.FlowManager.RequestDevErrorPopup("DMZ.@UpdateDeployFlowDatasources:", "Tried setting the deploy flow to an unhandled state: " .. tostring(arg_242_1))
		end

		var_242_0[@x"0xC8AFB8A9954C476C"]:ResetToDefaultValue(arg_242_0)
		var_242_0[@x"0x2E0326C90E5E2844"]:SetValue(arg_242_0, arg_242_1)
	end
end
DMZ[@x"0x13097FA74F9B9B0F"] = function(arg_243_0, arg_243_1, arg_243_2)
	if arg_243_0._readyStatusTimer then
		return
	end

	arg_243_0._readyStatusTimer = LUI.UITimer.new({
		interval = 500,
		event = @x"0xB24A8715021B3E07"
	})

	arg_243_0:addElement(arg_243_0._readyStatusTimer)
	arg_243_0:registerEventHandler(@x"0xB24A8715021B3E07", function(arg_244_0, arg_244_1)
		local var_244_0 = DatasourceUtils[@x"0x1990324E2C3A38AA"](arg_243_2, arg_243_1)

		for iter_244_0 = 1, var_244_0 do
			local var_244_1 = Lobby[@x"0xEA05DEBBD53B802A"](arg_243_2[iter_244_0][@x"0x8BD80F2292743C39"]:GetValue(arg_243_1))

			arg_243_2[iter_244_0][@x"0xDBFFBD73C93DD344"]:SetValue(arg_243_1, var_244_1)
		end

		if arg_243_0.SetMissionDetails then
			arg_243_0:SetMissionDetails()
		end

		return true
	end)
end

local function var_0_8(arg_245_0, arg_245_1, arg_245_2, arg_245_3, arg_245_4)
	if arg_245_1 == 0 then
		return 0
	end

	local var_245_0 = 0
	local var_245_1 = arg_245_3 - arg_245_2

	if var_245_1 ~= 0 then
		var_245_0 = (arg_245_1 - arg_245_2) / var_245_1
		var_245_0 = Math.Clamp(var_245_0, 0, 1)
	end

	local var_245_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_245_0[@x"0xC2399ED23133DD26"])
	local var_245_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_245_0[@x"0x81B657F2A152DBDF"])

	if var_245_2 == var_245_3 then
		var_245_3 = 0

		LAYOUT[@x"0xB091709C762029D5"](arg_245_0[@x"0x81B657F2A152DBDF"], var_245_3, 0)

		local var_245_4 = arg_245_0[@x"0x81B657F2A152DBDF"]:GetAnchorsAndPosition()

		arg_245_0[@x"0x3BA4929814BA0809"]:SetLeft(var_245_4.left, 0)
		arg_245_0[@x"0x3BA4929814BA0809"]:SetRight(var_245_4.right, 0)
	end

	local var_245_5 = var_245_2 * var_245_0
	local var_245_6 = var_245_5 - var_245_3
	local var_245_7 = arg_245_4 or var_245_6 * 10

	if var_245_7 <= 0 and not arg_245_4 then
		return var_245_7
	end

	local var_245_8 = arg_245_0[@x"0x81B657F2A152DBDF"]:GetAnchorsAndPosition()

	arg_245_0[@x"0x3BA4929814BA0809"]:SetLeft(var_245_8.right + var_245_6, var_245_7)
	arg_245_0[@x"0x3BA4929814BA0809"]:SetRight(var_245_8.right + var_245_6, var_245_7)
	LAYOUT[@x"0xB091709C762029D5"](arg_245_0[@x"0x81B657F2A152DBDF"], var_245_5, var_245_7)

	return var_245_7
end

DMZ[@x"0xF9A66426F1D20DC6"] = function(arg_246_0, arg_246_1, arg_246_2, arg_246_3, arg_246_4, arg_246_5)
	local var_246_0 = arg_246_2:GetValue(arg_246_0)
	local var_246_1 = arg_246_4:GetValue(arg_246_0)
	local var_246_2 = arg_246_3:GetValue(arg_246_0)

	if var_246_0 == 0 and var_246_2 == 0 and var_246_1 == 0 then
		return
	end

	if not arg_246_1[@x"0x4B9474629BF89E3B"] then
		var_0_8(arg_246_1, var_246_0, var_246_1, var_246_2, 0)
		DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_246_0, arg_246_5, DMZ[@x"0x78BC87BDA94FE146"][@x"0x94DC90825A708018"])

		arg_246_1[@x"0x4B9474629BF89E3B"] = var_246_2
		arg_246_1[@x"0xA906F62140D39605"] = var_246_1
	elseif var_246_2 > arg_246_1[@x"0x4B9474629BF89E3B"] then
		local var_246_3 = var_0_8(arg_246_1, arg_246_1[@x"0x4B9474629BF89E3B"], arg_246_1[@x"0xA906F62140D39605"], arg_246_1[@x"0x4B9474629BF89E3B"])

		if var_246_3 > 0 then
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_246_0, arg_246_5, DMZ[@x"0x78BC87BDA94FE146"][@x"0x29257A66675608A3"])

			arg_246_1:Wait(var_246_3, true).onComplete = function(arg_247_0)
				DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_246_0, arg_246_5, DMZ[@x"0x78BC87BDA94FE146"][@x"0x7780736571907A1B"])
				var_0_8(arg_247_0, var_246_0, var_246_1, var_246_2)

				arg_247_0[@x"0x4B9474629BF89E3B"] = var_246_2
				arg_247_0[@x"0xA906F62140D39605"] = var_246_1
			end
		end
	else
		local var_246_4 = var_0_8(arg_246_1, var_246_0, var_246_1, var_246_2)

		if var_246_4 > 0 then
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_246_0, arg_246_5, DMZ[@x"0x78BC87BDA94FE146"][@x"0x29257A66675608A3"])

			arg_246_1:Wait(var_246_4, true).onComplete = function()
				DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_246_0, arg_246_5, DMZ[@x"0x78BC87BDA94FE146"][@x"0x94DC90825A708018"])
			end
		end
	end
end
DMZ[@x"0x54CFFE345C7C4B1E"] = function(arg_249_0)
	LUI.FlowManager.GetScopedData(@x"0xFC3F46FFA2959DC2").openStashAsBackpack = arg_249_0
end
DMZ[@x"0x196F805CCF475B6A"] = function()
	local var_250_0 = LUI.FlowManager.GetScopedData(@x"0xFC3F46FFA2959DC2")

	if var_250_0 then
		return var_250_0.openStashAsBackpack
	else
		return false
	end
end
DMZ[@x"0x7B7215AC4E2D6460"] = function(arg_251_0, arg_251_1)
	local var_251_0 = DMZ[@x"0x714F859DF44F4D67"]()

	if not var_251_0 then
		return
	end

	if DMZ[@x"0xA7528840A17D9F88"]() then
		return true
	end

	local var_251_1 = var_251_0[@x"0xCAC965BE2FC979E3"]

	for iter_251_0, iter_251_1 in ipairs(var_251_1) do
		if not iter_251_1 or iter_251_1 and String.IsNilOrEmpty(iter_251_1[@x"0x5EEC7203ABC832D3"]) then
			return true
		end

		local var_251_2 = iter_251_1[@x"0x7B729DD4F978D423"]
		local var_251_3 = not String.IsNilOrEmpty(var_251_2) and (DMZ[var_251_2] or CONDITIONS[var_251_2])

		if not String.IsNilOrEmpty(var_251_2) and not var_251_3 then
			return true
		end

		if var_251_3 and (DMZ[var_251_2] or CONDITIONS[var_251_2])(arg_251_1) then
			local var_251_4 = iter_251_1[@x"0x5EEC7203ABC832D3"]

			if not String.IsNilOrEmpty(var_251_4) then
				MenuNavigator[@x"0x1C41B6C623E3D71B"]({
					@x"0xAF63A34C86018BB1",
					var_251_4
				}, arg_251_1)

				return false
			end
		end
	end

	return true
end
DMZ[@x"0xA493A1F2A6D8F613"] = function(arg_252_0)
	local var_252_0 = 250000
	local var_252_1 = 152

	return var_252_1 - var_252_1 * Math.Clamp(arg_252_0 / var_252_0, 0, 1)
end
DMZ[@x"0xD094F7057ED153FA"] = function(arg_253_0)
	return tostring(arg_253_0 + 1)
end
DMZ[@x"0xB67500D4D7C7080F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEBC5D717FD969DA9")
end
DMZ[@x"0x0648ACC508C26B9D"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3C8E6080CA78D4F8")
end
DMZ.WeaponPurchaseIndexes = {
	{},
	{},
	{}
}
DMZ[@x"0xA2731B7F289E6FC2"] = function(arg_256_0)
	local var_256_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_256_0 ~= nil and var_256_0[@x"0x46B94474AE095916"] then
		return Engine[@x"0xF06093D047200548"](var_256_0[@x"0x46B94474AE095916"])[@x"0xD153C729A89E5672"]
	end
end
DMZ[@x"0x816C1446B8ADC6AD"] = function(arg_257_0)
	local var_257_0 = DataSources.inGame.HUD.isSquadEliminatedOpen

	if var_257_0 then
		return DataModel[@x"0xD614D394F6F9A18D"](var_257_0:GetModel(arg_257_0))
	end

	return false
end
DMZ[@x"0x919B8F9271121BFC"] = function(arg_258_0)
	if CONDITIONS[@x"0x662A8202A7E82B82"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_258_0 = Game[@x"0x628624DEF6F708C8"](arg_258_0, @o"0x8B220108406CB608")

		return var_258_0 and var_258_0 > 0
	else
		return false
	end
end
DMZ[@x"0x9B1B9755598D1728"] = function()
	local var_259_0 = 5
	local var_259_1 = 1
	local var_259_2 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_259_0, var_259_1)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_259_2) then
		return var_259_2
	end
end
DMZ[@x"0x1D7C43F43BCF3120"] = {
	Bike = 4,
	Heli = 2,
	Standard = 0,
	GroundVehicle = 1,
	C130 = 3
}
DMZ[@x"0x6A0F162C64EBBC05"] = function(arg_260_0)
	if Lobby[@x"0x96957722EF74F5D2"]() then
		local var_260_0 = arg_260_0

		Lobby[@x"0x7F104C5C3ED03B51"](var_260_0)
	end
end
DMZ[@x"0x4984DCD788CB2FE9"] = function()
	return Lobby[@x"0x5F7CB1A6C167D5F5"]()
end
DMZ[@x"0x21735A7EFE503CBC"] = function()
	local var_262_0 = DMZ[@x"0x4984DCD788CB2FE9"]()
	local var_262_1 = DMZ[@x"0xFFED398711F96C95"]()

	for iter_262_0, iter_262_1 in ipairs(var_262_1) do
		if iter_262_1[@x"0x97AF66C86254E805"] == var_262_0 and not String.IsNilOrEmpty(iter_262_1[@x"0xC4BCADBA8E631B86"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](iter_262_1[@x"0xC4BCADBA8E631B86"])
		end
	end

	return ""
end
DMZ[@x"0x42B98E8FB292D038"] = function(arg_263_0)
	if Lobby[@x"0x96957722EF74F5D2"]() and arg_263_0 then
		local var_263_0 = arg_263_0[@x"0x0C5C48A5BEC54901"] and arg_263_0[@x"0x0C5C48A5BEC54901"] or ""

		Lobby[@x"0x65CE18015EB6BE41"](var_263_0)
	end
end
DMZ[@x"0x05CA2A82EA705C7C"] = function()
	return Lobby[@x"0xF05C49AA8E3D0E35"]()
end
DMZ[@x"0xC8722D23FBF4FD73"] = function()
	local var_265_0
	local var_265_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAAA05C08623E9097"]()
	local var_265_2 = Engine[@x"0xF06093D047200548"](var_265_1)
	local var_265_3 = DMZ[@x"0x05CA2A82EA705C7C"]()

	if var_265_3 == DMZ[@x"0x98906E43616067B0"][@x"0x00D09510911C31AE"][@x"0x0C5C48A5BEC54901"] then
		var_265_0 = DMZ[@x"0x98906E43616067B0"][@x"0x00D09510911C31AE"][@x"0xDB038643A9224CFF"]()
	elseif var_265_3 == DMZ[@x"0x98906E43616067B0"][@x"0xE4B2823C092DB371"][@x"0x0C5C48A5BEC54901"] then
		var_265_0 = DMZ[@x"0x98906E43616067B0"][@x"0xE4B2823C092DB371"][@x"0xDB038643A9224CFF"]()
	elseif var_265_3 == DMZ[@x"0x98906E43616067B0"][@x"0x489F1DDBEF428049"][@x"0x0C5C48A5BEC54901"] then
		var_265_0 = DMZ[@x"0x98906E43616067B0"][@x"0x489F1DDBEF428049"][@x"0xDB038643A9224CFF"]()
	else
		for iter_265_0, iter_265_1 in ipairs(var_265_2[@x"0x1B8F44DFB36C0D56"]) do
			local var_265_4 = Engine[@x"0xF06093D047200548"](iter_265_1[@x"0x7DD0FA15B3517621"])

			if var_265_4 and not String.IsNilOrEmpty(var_265_4[@x"0x5CA7744A0D9A9809"]) then
				local var_265_5 = Engine[@x"0xF06093D047200548"](var_265_4[@x"0x5CA7744A0D9A9809"])

				if var_265_5[@x"0x1DD1C74AE6055718"] == tonumber(var_265_3) then
					var_265_0 = var_265_5

					break
				end
			end
		end
	end

	return var_265_0 and Engine[@x"0xAED84C33EC5F01EA"](var_265_0[@x"0x455F116BF695C8F6"]) or ""
end
DMZ[@x"0xFFED398711F96C95"] = function()
	local var_266_0 = {}
	local var_266_1 = Engine[@x"0xF06093D047200548"](@a"0x19E11A4CFB10BD58")

	if var_266_1 then
		local var_266_2 = Engine[@x"0xF06093D047200548"](var_266_1[@x"0xE1014FE3EC4746AD"][@x"0x4A73AF3780FBD26A"])

		if var_266_2 then
			for iter_266_0, iter_266_1 in ipairs(var_266_2[@x"0x34DC2D9381428558"]) do
				local var_266_3 = Engine[@x"0xF06093D047200548"](iter_266_1[@x"0xF86CA09A0186E385"])

				if var_266_3 then
					table.insert(var_266_0, var_266_3)
				end
			end
		end
	end

	return var_266_0
end
DMZ[@x"0xC065CDF505E25AA8"] = function(arg_267_0)
	local var_267_0 = DMZ[@x"0x4984DCD788CB2FE9"]()
	local var_267_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_267_0)
	local var_267_2 = not String.IsNilOrEmpty(var_267_0) and (DMZ[@x"0x1D7C43F43BCF3120"][var_267_0] or 0) or 0

	var_267_1.dmzInfilType:set(var_267_2)
end
DMZ[@x"0x0F873C613B9A7ADC"] = function(arg_268_0)
	return PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_268_0).dmzInfilType:get()
end
DMZ[@x"0xEF0922C990D6BEFD"] = function(arg_269_0, arg_269_1, arg_269_2)
	if DMZ[@x"0x6FF16BF50211BB68"](arg_269_0) > 0 then
		local var_269_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.TRAITS_START, arg_269_0, arg_269_2)
		local var_269_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_269_0.location, var_269_0.subLocation)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_269_1) then
			INSTANCE_INV[@x"0x68FA50A0A25E70C5"](var_269_1, arg_269_1, 1)

			return true
		end
	end

	return false
end
DMZ[@x"0x6FF16BF50211BB68"] = function(arg_270_0)
	return INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Operator + arg_270_0)
end
DMZ[@x"0x33DD95B0E9B20003"] = function(arg_271_0, arg_271_1)
	local var_271_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.TRAITS_START, arg_271_0, arg_271_1)
	local var_271_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_271_0.location, var_271_0.subLocation)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_271_1) then
		return var_271_1.metadata and #var_271_1.metadata or 0
	end

	return 0
end
DMZ[@x"0xA413D77658DA88FA"] = function(arg_272_0)
	local var_272_0 = 0
	local var_272_1 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.MAJOR_TRAITS, arg_272_0)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_272_1) then
		for iter_272_0, iter_272_1 in ipairs(var_272_1.childLootIDs) do
			if iter_272_1 > 0 then
				var_272_0 = var_272_0 + 1
			end
		end
	end

	local var_272_2 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.TRAITS_START, arg_272_0)
	local var_272_3 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.TRAITS_END, arg_272_0)

	for iter_272_2 = var_272_2.subLocation, var_272_3.subLocation do
		local var_272_4 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_272_2.location, iter_272_2)

		if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_272_4) or not var_272_4.insecureMetadata[INSTANCE_INV[@x"0x2E65EAC9EB155EAB"][@x"0xAD899FB12D6BFA8D"]] then
			-- block empty
		elseif INSTANCE_INV[@x"0xF2CE0A9D63F3B3D3"](var_272_4, INSTANCE_INV[@x"0x2E65EAC9EB155EAB"][@x"0xAD899FB12D6BFA8D"]) == 1 then
			var_272_0 = var_272_0 + 1
		end
	end

	return var_272_0
end
DMZ[@x"0x7E3E8307CADAD1D9"] = function(arg_273_0)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_273_0).dmzViewTraitsOneTimeInFob:set(1)
end
DMZ[@x"0x4A0D061DAB62BBE2"] = function(arg_274_0)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_274_0).dmzViewTraitsOneTimeInFob:set(0)
end
DMZ[@x"0x434ABC9170BAACB8"] = function(arg_275_0)
	local var_275_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_275_0).dmzViewTraitsOneTimeInFob:get()

	if var_275_0 and var_275_0 > 0 then
		local var_275_1 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_275_0)
		local var_275_2 = DMZ[@x"0x6FF16BF50211BB68"](var_275_1)
		local var_275_3 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.MAJOR_TRAITS, var_275_1)
		local var_275_4 = INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_275_3)
		local var_275_5 = DMZ[@x"0x8ADB3AB20D49C6DE"](arg_275_0, var_275_1)

		return var_275_2 > 0 and not var_275_5 and var_275_4
	end

	return false
end

local function var_0_9(arg_276_0, arg_276_1)
	return LUI.DataSourceInGlobalModel.new(Lobby.AllMembersPath .. "." .. arg_276_0 .. "." .. arg_276_1)
end

DMZ[@x"0xD5BD0A51987E947E"] = function()
	local var_277_0

	if Lobby[@x"0xFE7A3816525739EF"]() then
		local var_277_1, var_277_2 = Lobby[@x"0xE435FB6225B35A9F"]()

		var_277_0 = (var_277_2 <= 1 or var_277_2 <= var_277_1) and SOUND_SETS.dmzDeployPlayerOrSquadReady.squadReady or SOUND_SETS.dmzDeployPlayerOrSquadReady.playerReady
	else
		var_277_0 = SOUND_SETS.dmzDeployPlayerOrSquadReady.squadReady
	end

	Engine[@x"0x78CEE785C0D63D7E"](var_277_0)
end
DMZ[@x"0x7D2579B0D1C815D5"] = function(arg_278_0, arg_278_1)
	return function(arg_279_0)
		local var_279_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:GetValue(arg_279_0) - arg_278_0

		return var_0_9(var_279_0, "gamertag"):GetValue(arg_279_0)
	end
end
DMZ[@x"0x894B261FE1B6BA7C"] = function(arg_280_0, arg_280_1)
	return function(arg_281_0)
		local var_281_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:GetValue(arg_281_0) - arg_280_0

		return var_0_9(var_281_0, "memberIndex"):GetValue(arg_281_0)
	end
end
DMZ[@x"0xBD7DE0FCB98192A4"] = function(arg_282_0, arg_282_1)
	return function(arg_283_0)
		local var_283_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:GetValue(arg_283_0) - arg_282_0
		local var_283_1 = var_0_9(var_283_0, "isLobbyHost")

		return var_283_1 and var_283_1:GetValue(arg_283_0)
	end
end
DMZ[@x"0x5C0184A97CD0A14E"] = function(arg_284_0, arg_284_1)
	return function(arg_285_0)
		local var_285_0 = arg_284_0:GetValue(arg_285_0)
		local var_285_1 = arg_284_1:GetValue(arg_285_0)

		return var_285_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x08C2D49BD36E5055") or var_285_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x11819157A70B607A") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B182A19D9F397ED")
	end
end
DMZ[@x"0x0082E62FF3BCD47A"] = function(arg_286_0)
	return function(arg_287_0)
		local var_287_0 = arg_286_0:GetValue(arg_287_0)

		if var_287_0 then
			return var_287_0 + 1
		end

		return 1
	end
end
DMZ[@x"0xA03DFC90ACB46727"] = function(arg_288_0)
	return function(arg_289_0)
		local var_289_0 = arg_288_0:GetValue(arg_289_0)
		local var_289_1 = DMZ.ThreatLevelText[var_289_0]

		return var_289_1 and var_289_1.textColor or COLORS[@x"0xCED973885856E206"]
	end
end
DMZ[@x"0x3D377F826F66D500"] = function(arg_290_0)
	return function(arg_291_0)
		local var_291_0 = arg_290_0:GetValue(arg_291_0)
		local var_291_1 = DMZ.ThreatLevelText[var_291_0]

		return var_291_1 and var_291_1.backingColor or COLORS[@x"0xCED973885856E206"]
	end
end
DMZ[@x"0xF7056C654F8D8863"] = function(arg_292_0)
	return function(arg_293_0)
		return arg_292_0:GetValue(arg_293_0) == DMZ.POIDifficulty.HARD and 0.9 or 0.75
	end
end
DMZ[@x"0x162DEA10BFF1AAA2"] = function(arg_294_0, arg_294_1)
	return function(arg_295_0)
		local var_295_0 = arg_294_0:GetValue(arg_295_0)
		local var_295_1 = arg_294_1:GetValue(arg_295_0)

		if String.IsNilOrEmpty(var_295_1) then
			return ""
		end

		if var_295_0 then
			local var_295_2 = DMZ.ThreatLevelText[var_295_0]

			return var_295_2 and Engine[@x"0xAED84C33EC5F01EA"](var_295_2.string) or ""
		end

		return ""
	end
end
DMZ[@x"0x62F644EE448B4528"] = function(arg_296_0, arg_296_1)
	return function(arg_297_0)
		local var_297_0 = arg_296_0:GetValue(arg_297_0)
		local var_297_1 = arg_296_1:GetValue(arg_297_0)

		if String.IsNilOrEmpty(var_297_1) then
			return false
		end

		if var_297_0 then
			return var_297_0 >= DMZ.POIDifficulty.EASY
		end

		return false
	end
end
DMZ[@x"0xD9B1E6C2DC00D43A"] = function(arg_298_0)
	return function(arg_299_0)
		local var_299_0 = arg_298_0:GetValue(arg_299_0)

		if var_299_0 <= 3 then
			return SWATCHES[@x"0x8A74D17EC6FE4A70"][@x"0x949ED9E36F91969D"]
		elseif var_299_0 == 4 then
			return SWATCHES[@x"0x8A74D17EC6FE4A70"][@x"0x10DFCA10AD05950A"]
		elseif var_299_0 == 5 then
			return SWATCHES[@x"0x8A74D17EC6FE4A70"][@x"0xC349DC58B7CE0E71"]
		else
			return SWATCHES[@x"0x8A74D17EC6FE4A70"][@x"0x8DA7AFE36C1A0315"]
		end
	end
end
DMZ[@x"0xD61177C2ABB0E496"] = function(arg_300_0)
	return function(arg_301_0)
		local var_301_0 = arg_300_0:GetValue(arg_301_0)

		if var_301_0 == nil or var_301_0 <= DMZ[@x"0x7409E224C6EA1E52"] then
			return 0
		end

		return (var_301_0 - DMZ[@x"0x7409E224C6EA1E52"]) / 10
	end
end
DMZ[@x"0x45C35906B84986B6"] = function(arg_302_0)
	return function(arg_303_0)
		local var_303_0 = arg_302_0:GetValue(arg_303_0)

		if var_303_0 == nil or var_303_0 < DMZ[@x"0x7409E224C6EA1E52"] then
			return false
		end

		return true
	end
end
DMZ[@x"0xC0BDC91BA3F10E6A"] = function(arg_304_0)
	return function(arg_305_0)
		return arg_304_0:GetValue(arg_305_0) >= DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"]
	end
end
DMZ[@x"0x5A3A6DC23CD7759B"] = function(arg_306_0)
	return function(arg_307_0)
		local var_307_0 = arg_306_0:GetValue(arg_307_0)

		if var_307_0 then
			local var_307_1 = BitwiseOperators.band(BitwiseOperators.rshift(var_307_0, 4), 15) + 1
			local var_307_2 = BitwiseOperators.band(var_307_0, 15) + 1

			if var_307_1 == 1 and var_307_2 == 1 then
				return ""
			end

			return (function(arg_308_0)
				if arg_308_0 < 1 or arg_308_0 > 26 then
					return ""
				end

				return string.char(string.byte("A") + arg_308_0 - 1)
			end)(var_307_1) .. var_307_2
		end

		return ""
	end
end
DMZ[@x"0xD0950371A9A15200"] = function(arg_309_0, arg_309_1)
	return function(arg_310_0)
		local var_310_0 = arg_309_0:GetValue(arg_310_0)
		local var_310_1 = arg_309_1:GetValue(arg_310_0)

		if var_310_0 and var_310_1 ~= nil then
			local var_310_2 = BitwiseOperators.band(BitwiseOperators.rshift(var_310_0, 4), 15) + 1
			local var_310_3 = BitwiseOperators.band(var_310_0, 15) + 1

			if var_310_2 == 1 and var_310_3 == 1 then
				return false
			end

			if (var_310_3 - 1) * DMZ.ReactorGridSideLength + var_310_2 == var_310_1 then
				return true
			end
		end

		return false
	end
end
DMZ[@x"0xE4093339C99241C5"] = function(arg_311_0, arg_311_1, arg_311_2)
	return function(arg_312_0)
		local var_312_0 = arg_311_0:GetValue(arg_312_0)
		local var_312_1 = arg_311_1:GetValue(arg_312_0)

		if var_312_0 == DMZ[@x"0x472C2AD12C2C1B25"][@x"0xF6FA1689A697B403"] then
			return var_312_1
		else
			return arg_311_2
		end
	end
end
DMZ[@x"0x986F7D43D4ED2F8B"] = function(arg_313_0, arg_313_1, arg_313_2)
	return function(arg_314_0)
		local var_314_0 = arg_313_0:GetValue(arg_314_0)

		if var_314_0 and var_314_0[@x"0xA79439EF7BFA9C2D"] then
			return var_314_0[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_314_0)
		else
			return DMZ[@x"0x400AD34A9E04E14B"][@x"0x66649A15E137ADA5"]
		end
	end
end
DMZ[@x"0x99C6040834263DC4"] = function(arg_315_0)
	arg_315_0[@x"0xF5D2AFC57AB57213"] = function(arg_316_0)
		return
	end
	arg_315_0[@x"0xA46FF248B21A746E"] = function(arg_317_0)
		return DMZ.ReactorGridSideLength * DMZ.ReactorGridSideLength
	end
	arg_315_0[@x"0xE4B398AE0BEF53BC"] = function(arg_318_0, arg_318_1, arg_318_2, arg_318_3)
		arg_318_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_318_3, arg_318_0)
	end
end
DMZ[@x"0xB865CC3B8B85ACC0"] = function(arg_319_0, arg_319_1)
	local var_319_0 = INSTANCE_INV[@x"0x3CDC511A477A5762"]()
	local var_319_1 = var_319_0 and var_319_0[arg_319_1]
	local var_319_2 = var_319_1 and INSTANCE_INV[@x"0xB75586D88B31E11A"](var_319_1[@x"0xD11FF72DB3507D23"]) or 0

	if _DataSources[@x"0xCAB52E18F478CE80"][@x"0x778265686C5A6D9F"][@x"0x35F0C5A54BC46B65"] then
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0x778265686C5A6D9F"][@x"0x35F0C5A54BC46B65"]:SetValue(arg_319_0, var_319_2)
	end

	return var_319_2
end
DMZ[@x"0x87362B99AE2B51BB"] = function(arg_320_0, arg_320_1, arg_320_2, arg_320_3)
	local var_320_0 = arg_320_2:GetValue(arg_320_1)
	local var_320_1 = var_320_0 / 10
	local var_320_2 = math.floor(var_320_0 / 10)
	local var_320_3 = arg_320_3:GetValue(arg_320_1)
	local var_320_4 = var_320_0 % 10 >= 5 and var_320_3 < var_320_1

	for iter_320_0 = 1, DMZ[@x"0x0FFFDF6A7BACE530"] do
		local var_320_5 = iter_320_0 - 1
		local var_320_6 = arg_320_0[@x"0xEE5D94AD45AD2006"]:GetPositionForIndex(var_320_5)
		local var_320_7 = arg_320_0[@x"0xEE5D94AD45AD2006"]:GetElementAtPosition(var_320_6.x, var_320_6.y)

		if not var_320_7 then
			return
		end

		if iter_320_0 <= var_320_2 then
			ACTIONS.AnimateSequence(var_320_7, @x"0x6580790B036F0C6F")
		elseif iter_320_0 == var_320_2 + 1 and var_320_4 then
			ACTIONS.AnimateSequence(var_320_7, @x"0x00F9DADEC509CFF7")
		else
			ACTIONS.AnimateSequence(var_320_7, @x"0x94DC90825A708018")
		end
	end

	arg_320_3:SetValue(arg_320_1, var_320_2)
end
DMZ[@x"0x21F0C532F41B91AE"] = function(arg_321_0, arg_321_1, arg_321_2)
	arg_321_2:SetValue(arg_321_1, 0)
	arg_321_0[@x"0xEE5D94AD45AD2006"]:SetNumChildren(DMZ[@x"0x0FFFDF6A7BACE530"])
	arg_321_0[@x"0xBEBE9F7BCC1BA5A9"]:AddSetTextCallback(function(arg_322_0, arg_322_1)
		arg_321_0[@x"0xBEBE9F7BCC1BA5A9"]:RefreshBacking()
	end)
end
DMZ[@x"0xF82AEA540BBC4607"] = function(arg_323_0, arg_323_1)
	if arg_323_1 then
		arg_323_0:SetAlignment(0)
		arg_323_0[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	else
		arg_323_0:SetAlignment(2)
		arg_323_0[@x"0xE5328A3EAA342CE5"]:SetScale({
			-2,
			0
		}, 0)
	end
end
DMZ[@x"0xAE038E28FFFD04F7"] = function()
	local var_324_0 = Engine[@x"0x145B054C920178E9"]()
	local var_324_1 = DMZ[@x"0xA345F9CC57D30EC7"](var_324_0)
	local var_324_2 = Lobby[@x"0x8F2CCA203B4AAEFB"](var_324_0)
	local var_324_3 = Lobby[@x"0x121D7F0F0EB95BE7"]()
	local var_324_4 = var_324_1 == DMZ[@x"0x9AF8FAF12DA79772"][@x"0x583BE8D87D11E2AF"] or var_324_1 == DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"] or var_324_1 == DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"]

	if var_324_2 or var_324_3 or var_324_4 then
		Engine[@x"0x7CFD2C5E2E3C4014"]()
		DMZ[@x"0xD5BD0A51987E947E"]()
	else
		Engine[@x"0x7CFD2C5E2E3C4014"]()
	end
end
DMZ[@x"0xC63F18B83A50DAA0"] = function(arg_325_0, arg_325_1, arg_325_2)
	return
end
DMZ[@x"0x105F21FB3D74A810"] = function(arg_326_0, arg_326_1)
	return
end
DMZ[@x"0x9354339EE48B7F4D"] = function(arg_327_0, arg_327_1, arg_327_2)
	local var_327_0 = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](arg_327_1) - arg_327_2
	local var_327_1 = "instance_inventory_set_currency " .. arg_327_1 .. " " .. var_327_0

	Engine[@x"0xEB81A5136C5503E4"](var_327_1, arg_327_0)
end
DMZ[@x"0x29D0EFDF5DC09CB9"] = function(arg_328_0, arg_328_1)
	local var_328_0 = CSV.DMZMissionChallenges
	local var_328_1 = var_328_0.file
	local var_328_2 = var_328_0.cols
	local var_328_3 = StringTable[@x"0x608073B436CDE1BF"](var_328_1, var_328_2.id, arg_328_1)

	if var_328_3 >= 0 then
		local var_328_4 = StringTable[@x"0xC2077452C28AB2FC"](var_328_1, var_328_3, var_328_2.amount)

		return {
			complete = Challenge[@x"0x85A66F386792F815"](arg_328_0, arg_328_1),
			target = var_328_4 and tonumber(var_328_4) or 0,
			progress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_328_0, arg_328_1)
		}
	else
		return {
			progress = 0,
			target = 0,
			complete = false
		}
	end
end
DMZ[@x"0xCE72B51048C27264"] = function(arg_329_0, arg_329_1)
	local var_329_0 = CSV.DMZMissionChallenges
	local var_329_1 = var_329_0.file
	local var_329_2 = var_329_0.cols
	local var_329_3 = StringTable[@x"0x608073B436CDE1BF"](var_329_1, var_329_2.id, arg_329_1)

	if var_329_3 >= 0 then
		return {
			complete = Challenge[@x"0x85A66F386792F815"](arg_329_0, arg_329_1),
			name = StringTable[@x"0xC2077452C28AB2FC"](var_329_1, var_329_3, var_329_2.name),
			desc = StringTable[@x"0xC2077452C28AB2FC"](var_329_1, var_329_3, var_329_2.detailed_desc)
		}
	else
		return {
			desc = "",
			name = "",
			complete = false
		}
	end
end
DMZ[@x"0x9AF8FAF12DA79772"] = {
	[@x"0x583BE8D87D11E2AF"] = 1,
	[@x"0xE9B0503D921828B9"] = 0,
	[@x"0x4D5D78E2A66A74FD"] = 2,
	[@x"0xEE5E3BFEEEE0C4C0"] = 3
}
DMZ[@x"0xA345F9CC57D30EC7"] = function(arg_330_0)
	return _DataSources[@x"0xCAB52E18F478CE80"][@x"0x14B18149EF6F45C5"][@x"0x9AF8FAF12DA79772"]:GetValue(arg_330_0)
end
DMZ[@x"0x0522CFAA3C843C1B"] = function(arg_331_0, arg_331_1)
	_DataSources[@x"0xCAB52E18F478CE80"][@x"0x14B18149EF6F45C5"][@x"0x9AF8FAF12DA79772"]:SetValue(arg_331_0, arg_331_1)
end
DMZ[@x"0x18ADB0B048A936B1"] = function(arg_332_0)
	return DMZ[@x"0xA345F9CC57D30EC7"](arg_332_0) >= DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"]
end
DMZ[@x"0x37F03D3E648A801C"] = function(arg_333_0, arg_333_1)
	local var_333_0 = DMZ[@x"0x24DABDB8D483A087"](arg_333_0, arg_333_1) or 0
	local var_333_1 = Engine[@x"0xF06093D047200548"](@a"0x020B5E550F589C11")

	return Engine[@x"0xF06093D047200548"](var_333_1[@x"0xA8673319AEDA06AF"][var_333_0 + 1][@x"0x6DB3201FD1EB3847"])
end
DMZ[@x"0x6306FC0B868435CD"] = function(arg_334_0, arg_334_1)
	local var_334_0 = {}
	local var_334_1 = false
	local var_334_2 = Engine[@x"0xF06093D047200548"](@a"0x020B5E550F589C11")

	if var_334_2 and var_334_2[@x"0xA8673319AEDA06AF"] then
		for iter_334_0, iter_334_1 in ipairs(var_334_2[@x"0xA8673319AEDA06AF"]) do
			local var_334_3 = Engine[@x"0xF06093D047200548"](iter_334_1[@x"0x6DB3201FD1EB3847"])
			local var_334_4 = arg_334_0 >= var_334_3[@x"0x8182B762B7BAD117"]
			local var_334_5 = arg_334_1 < var_334_3[@x"0x5A9FE1A4C26B89D9"]
			local var_334_6 = arg_334_0 >= var_334_3[@x"0x8182B762B7BAD117"] and arg_334_0 < var_334_3[@x"0x5A9FE1A4C26B89D9"]
			local var_334_7 = arg_334_1 >= var_334_3[@x"0x8182B762B7BAD117"] and arg_334_1 < var_334_3[@x"0x5A9FE1A4C26B89D9"]

			if var_334_3 and (var_334_4 and var_334_5 or not var_334_4 and not var_334_5 or var_334_4 ~= var_334_5 and (var_334_6 or var_334_7)) then
				table.insert(var_334_0, var_334_3)

				var_334_1 = true
			elseif var_334_1 then
				break
			end
		end
	end

	return var_334_0
end
DMZ[@x"0x2D72D590F67B8733"] = function(arg_335_0)
	local var_335_0 = Engine[@x"0xF06093D047200548"](@a"0x020B5E550F589C11")

	if var_335_0 and var_335_0[@x"0xA8673319AEDA06AF"] then
		for iter_335_0, iter_335_1 in ipairs(var_335_0[@x"0xA8673319AEDA06AF"]) do
			local var_335_1 = Engine[@x"0xF06093D047200548"](iter_335_1[@x"0x6DB3201FD1EB3847"])

			if var_335_1 and var_335_1[@x"0x08587812A1D9068A"] == arg_335_0 then
				return var_335_1
			end
		end
	end

	return nil
end
DMZ[@x"0x0C2EF241FAF42597"] = function(arg_336_0, arg_336_1, arg_336_2, arg_336_3, arg_336_4)
	if arg_336_1 then
		local var_336_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.OPERATOR, arg_336_1)
		local var_336_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_336_0.location, var_336_0.subLocation)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_336_1) then
			if not arg_336_4 then
				INSTANCE_INV[@x"0x68FA50A0A25E70C5"](var_336_1, arg_336_2, arg_336_3)
			else
				INSTANCE_INV[@x"0xE7DEEB3600136CCA"](var_336_1, arg_336_2, arg_336_3)
			end

			ActiveDuty[@x"0x88A99F15092BAE45"](arg_336_0, _DataSources[@x"0x121AAADACAEB4A79"][@x"0x468ECE5C04FE522A"])

			return true
		end
	end

	return false
end
DMZ[@x"0xD3B98FD60E1BD80A"] = function(arg_337_0, arg_337_1)
	if arg_337_1 then
		local var_337_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.OPERATOR, arg_337_1)
		local var_337_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_337_0.location, var_337_0.subLocation)
		local var_337_2 = arg_337_1 + 1

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_337_1) and var_337_1.insecureMetadata and var_337_1.insecureMetadata[INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0xC82AA9ED9865E468"]] then
			var_337_2 = var_337_1.insecureMetadata[INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0xC82AA9ED9865E468"]].value
		end

		if var_337_2 then
			local var_337_3 = StringTable[@x"0xE3C336BE3C5D5564"](CSV[@x"0x91454DDC72DA9BD6"].GetFile(), CSV[@x"0x91454DDC72DA9BD6"].cols.operatorXpBucket, var_337_2)

			if var_337_3 then
				return tonumber(var_337_3[CSV[@x"0x91454DDC72DA9BD6"].cols.id + 1])
			end
		end
	end
end
DMZ[@x"0x13B40B409FD05AF3"] = function(arg_338_0, arg_338_1)
	local var_338_0 = DMZ[@x"0x24DABDB8D483A087"](arg_338_0, arg_338_1)

	DMZ[@x"0x0C2EF241FAF42597"](arg_338_0, arg_338_1, INSTANCE_INV[@x"0x170D2EAEACD49D32"][@x"0x563695E46A6BF0F4"], var_338_0, true)
end
DMZ[@x"0x24DABDB8D483A087"] = function(arg_339_0, arg_339_1)
	local var_339_0 = DMZ[@x"0xD3B98FD60E1BD80A"](arg_339_0, arg_339_1)

	if var_339_0 then
		local var_339_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_339_0, var_339_0)
		local var_339_2 = 0

		if var_339_1 then
			var_339_2 = var_339_1.progress.rank
		end

		return var_339_2
	end

	return 0
end
DMZ[@x"0x12BB2BBC2CF8CDAC"] = function(arg_340_0, arg_340_1)
	local var_340_0 = DMZ[@x"0xD3B98FD60E1BD80A"](arg_340_0, arg_340_1)

	if var_340_0 then
		local var_340_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_340_0, var_340_0)
		local var_340_2 = 0

		if var_340_1 then
			var_340_2 = var_340_1.progress.xp_target - var_340_1.progress.xp
		end

		return var_340_2
	end

	return 0
end
DMZ[@x"0x00D44C2441DBC8EF"] = function(arg_341_0)
	local var_341_0 = Engine[@x"0xF06093D047200548"](arg_341_0)[@x"0xAB571F7229F89F5D"]
	local var_341_1 = {}

	for iter_341_0, iter_341_1 in pairs(var_341_0) do
		if iter_341_1[@x"0x47F3195707804D56"] and not CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			-- block empty
		else
			local var_341_2 = Engine[@x"0xF06093D047200548"](iter_341_1[@x"0x5BD2E7FFB1224E91"])

			var_341_1[iter_341_0] = {
				[@x"0x155A8DAD2594A9F9"] = iter_341_1[@x"0x5BD2E7FFB1224E91"],
				[@x"0x89E9C01960F4C582"] = var_341_2[@x"0x89E9C01960F4C582"],
				[@x"0xC4BCADBA8E631B86"] = var_341_2[@x"0xC4BCADBA8E631B86"],
				[@x"0xDBFF4CC56C2092F0"] = var_341_2[@x"0xDBFF4CC56C2092F0"],
				[@x"0xDB2AD75398F1BCBD"] = var_341_2[@x"0xDB2AD75398F1BCBD"] or 0
			}
		end
	end

	table.sort(var_341_1, function(arg_342_0, arg_342_1)
		return arg_342_0[@x"0xDB2AD75398F1BCBD"] < arg_342_1[@x"0xDB2AD75398F1BCBD"]
	end)

	return var_341_1
end
DMZ[@x"0xD75957F7190C314E"] = function(arg_343_0)
	arg_343_0[@x"0xF5D2AFC57AB57213"] = function(arg_344_0)
		return DMZ[@x"0x00D44C2441DBC8EF"](@a"0x294C9C8AD1C3DC58")
	end
	arg_343_0[@x"0xD26B6DF24C3C825A"] = function(arg_345_0, arg_345_1, arg_345_2)
		return @x"0x8A0E84CB76E0091D"
	end
	arg_343_0[@x"0xE4B398AE0BEF53BC"] = function(arg_346_0, arg_346_1, arg_346_2, arg_346_3)
		arg_346_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_346_3, arg_346_2[@x"0xDBFF4CC56C2092F0"])
		arg_346_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_346_3, arg_346_2[@x"0xC4BCADBA8E631B86"])
		arg_346_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_346_3, arg_346_0)
	end

	local var_343_0 = arg_343_0

	arg_343_0[@x"0xE647BF623ECBF306"](var_343_0, function()
		return DMZ[@x"0xDD63D0CEC6BB7D04"][@x"0x3064576DD943DC4D"]
	end, 0)
end
DMZ[@x"0x3C3DBD8435C91713"] = function()
	local var_348_0 = CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_348_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x97FC8B8939EE1023")

	return var_348_0 and not var_348_1
end
DMZ[@x"0x3EF145FC04A5F696"] = function(arg_349_0)
	local var_349_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_349_0, 81)

	return {
		playlist = var_349_0.playlistIndex:GetValue(arg_349_0),
		category = var_349_0.categoryIndex:GetValue(arg_349_0)
	}
end
DMZ[@x"0x52C7F79F08A536B0"] = function(arg_350_0)
	return true
end
DMZ[@x"0xF5EDA4ACE1035E87"] = function()
	return @x"0x81B2F627C5E05BEA"
end
DMZ[@x"0x154C02FDF6638CEB"] = function(arg_352_0, arg_352_1)
	local var_352_0
	local var_352_1

	if (arg_352_0 == nil or arg_352_0 == 0) and (arg_352_1 == nil or arg_352_1 == 0) then
		arg_352_1 = 1
	end

	if arg_352_1 and arg_352_1 > 0 then
		local var_352_2 = INSTANCE_INV[@x"0xF47AE6D482D00665"](INSTANCE_INV.FeatureSlots[@x"0x17BFD83406CC87A3"])
		local var_352_3 = var_352_2 and INSTANCE_INV[@x"0xB75586D88B31E11A"](var_352_2[@x"0xD11FF72DB3507D23"]) or 40
		local var_352_4 = {}

		if var_352_3 <= #INSTANCE_INV[@x"0x420D63B2F401794D"](var_352_4, INSTANCE_INV.InventoryLocations.STASH, {
			excludeEmpty = true,
			excludeLootType = LOOT.itemTypes.WEAPON
		}) + arg_352_1 then
			return true
		end
	end

	if arg_352_0 and arg_352_0 > 0 then
		local var_352_5 = INSTANCE_INV[@x"0xF47AE6D482D00665"](INSTANCE_INV.FeatureSlots[@x"0x13FECDC245ED2B1C"])
		local var_352_6 = var_352_5 and INSTANCE_INV[@x"0xB75586D88B31E11A"](var_352_5[@x"0xD11FF72DB3507D23"]) or 6
		local var_352_7 = {}

		if var_352_6 <= #INSTANCE_INV[@x"0x420D63B2F401794D"](var_352_7, INSTANCE_INV.InventoryLocations.STASH, {
			excludeEmpty = true,
			lootType = LOOT.itemTypes.WEAPON
		}) + arg_352_0 then
			return true
		end
	end

	return false
end
DMZ[@x"0x4D4FB45E0F6BB852"] = function()
	local var_353_0
	local var_353_1
	local var_353_2
	local var_353_3
	local var_353_4 = INSTANCE_INV[@x"0xF47AE6D482D00665"](INSTANCE_INV.FeatureSlots[@x"0x17BFD83406CC87A3"])
	local var_353_5 = var_353_4 and INSTANCE_INV[@x"0xB75586D88B31E11A"](var_353_4[@x"0xD11FF72DB3507D23"]) or 40
	local var_353_6 = {}
	local var_353_7 = var_353_5 - #INSTANCE_INV[@x"0x420D63B2F401794D"](var_353_6, INSTANCE_INV.InventoryLocations.STASH, {
		excludeEmpty = true,
		excludeLootType = LOOT.itemTypes.WEAPON
	})
	local var_353_8 = INSTANCE_INV[@x"0xF47AE6D482D00665"](INSTANCE_INV.FeatureSlots[@x"0x13FECDC245ED2B1C"])
	local var_353_9 = var_353_8 and INSTANCE_INV[@x"0xB75586D88B31E11A"](var_353_8[@x"0xD11FF72DB3507D23"]) or 6
	local var_353_10 = {}
	local var_353_11 = var_353_9 - #INSTANCE_INV[@x"0x420D63B2F401794D"](var_353_10, INSTANCE_INV.InventoryLocations.STASH, {
		excludeEmpty = true,
		lootType = LOOT.itemTypes.WEAPON
	})

	return var_353_7, var_353_11
end
DMZ[@x"0xE71A2C6E34F834F7"] = function(arg_354_0)
	local var_354_0 = INVENTORY[@x"0x32D98852FE4AF646"]()
	local var_354_1 = var_354_0 and var_354_0.lootID
	local var_354_2, var_354_3 = INVENTORY[@x"0x1CC5C7CE2B3B8221"](var_354_1)
	local var_354_4
	local var_354_5
	local var_354_6 = {}
	local var_354_7 = var_354_2 - #INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_354_6, {
		callbackFunc = function(arg_355_0)
			return LOOT[@x"0x09F358AA3E42B7F7"](arg_355_0) ~= LOOT.itemTypes.WEAPON
		end
	})
	local var_354_8 = {}
	local var_354_9 = var_354_3 - #INSTANCE_INV[@x"0x0A12F58E8E01EE0B"](var_354_8, {
		callbackFunc = function(arg_356_0)
			return LOOT[@x"0x09F358AA3E42B7F7"](arg_356_0) == LOOT.itemTypes.WEAPON
		end
	})

	return var_354_7, var_354_9
end
DMZ[@x"0xD18EC5371283D685"] = function()
	local var_357_0 = {}
	local var_357_1 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_357_0, INSTANCE_INV.InventoryLocations.LIMITED_OVERFLOW, {
		excludeEmpty = true
	})

	return not Table.IsNilOrEmpty(var_357_1) and #var_357_1 > 0
end
DMZ[@x"0x6B15381D8A19FE77"] = function(arg_358_0)
	arg_358_0 = tonumber(arg_358_0)

	if Game[@x"0xA55FDDE5204B925F"]() ~= nil then
		local var_358_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x9FC090D8CBE3BD46"]

		if var_358_0 and var_358_0[arg_358_0] then
			return var_358_0[arg_358_0][@x"0x0BEF0691197C9F78"]
		end
	end

	return 0
end
DMZ[@x"0xDB5558D6BD16B5C8"] = function(arg_359_0)
	return Game[@x"0xC6DD1B6FF7A0A975"](arg_359_0) and AAR[@x"0x3724022FC1A52E61"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9AAC4A36BAFCF085")
end
DMZ[@x"0xE73540FAD87A96EF"] = function(arg_360_0)
	return DMZ[@x"0xDB5558D6BD16B5C8"](arg_360_0) or DMZ[@x"0x8ADB3AB20D49C6DE"](DMZ[@x"0xFA5F18DF79A4BB75"]())
end
DMZ[@x"0xA7528840A17D9F88"] = function()
	local var_361_0 = LUI.FlowManager.GetMainScopedData()

	return var_361_0 and var_361_0.isInDMZInfil
end
DMZ[@x"0x2A199071623E4E1E"] = function(arg_362_0)
	local var_362_0 = LUI.FlowManager.GetMainScopedData()

	if var_362_0 then
		var_362_0.isInDMZInfil = arg_362_0
	end
end

local var_0_10 = {
	[@x"0xB0408FEC4209F8D4"] = "LARGE",
	[@x"0x7D6CE172E098998C"] = "SMALL",
	[@x"0xC76A095E1FFA22B6"] = "MEDIUM"
}
local var_0_11 = {
	[var_0_10[@x"0x7D6CE172E098998C"]] = @x"0xD3647B29D05804F7",
	[var_0_10[@x"0xC76A095E1FFA22B6"]] = @x"0xC56B4B4C299332BA",
	[var_0_10[@x"0xB0408FEC4209F8D4"]] = @x"0x11CBFA911E9962A8"
}

local function var_0_12(arg_363_0, arg_363_1)
	if arg_363_0._data then
		ACTIONS.AnimateSequence(arg_363_0, @x"0x97D60CE812320BF3")

		if arg_363_0._data[@x"0x486C1A4CF0895EC1"] then
			ACTIONS.AnimateSequence(arg_363_0, var_0_11[arg_363_0._data[@x"0x486C1A4CF0895EC1"]])
		end

		local var_363_0 = Engine[@x"0xF06093D047200548"](arg_363_0._data[@x"0x00E9710A6BE00F4E"])

		if var_363_0 then
			local var_363_1 = var_363_0[@x"0x1DD1C74AE6055718"]

			ACTIONS.AnimateSequence(arg_363_0, Challenge[@x"0x85A66F386792F815"](arg_363_1, var_363_1) and @x"0x95B8ECB5BA400626" or @x"0xE4F7E56B09508731")
		else
			ACTIONS.AnimateSequence(arg_363_0, @x"0x201B34F054BD50FC")
		end
	else
		ACTIONS.AnimateSequence(arg_363_0, @x"0x201B34F054BD50FC")
	end
end

DMZ[@x"0xDBF10AE60E874CB2"] = function(arg_364_0, arg_364_1, arg_364_2, arg_364_3)
	local var_364_0 = arg_364_2:GetValue(arg_364_1)

	if arg_364_3:GetValue(arg_364_1) == DMZ[@x"0x472C2AD12C2C1B25"][@x"0xF6FA1689A697B403"] then
		if var_364_0 == DMZ[@x"0x400AD34A9E04E14B"][@x"0x559FB241EFE1E837"] then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_364_0, @x"0xFAFB0ADDF20211B4", arg_364_1)
			var_0_12(arg_364_0, arg_364_1)
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_364_0, @x"0x13CA7617562482E2", arg_364_1)
		end
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_364_0, @x"0x13CA7617562482E2", arg_364_1)
	end
end
