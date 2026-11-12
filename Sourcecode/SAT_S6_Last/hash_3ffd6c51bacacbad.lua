local var_0_0 = Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5CB439E6B9E4EBFE")
local var_0_1 = 2000
local var_0_2

if var_0_0 then
	var_0_2 = {
		GetChallengeLoot = function(arg_1_0)
			return "30063"
		end
	}
end

Challenge = Challenge or {}
Challenge.MaxElderChallenges = 100
Challenge.numSummaryItems = 3
Challenge.AEKindByID = nil
Challenge.INVALID_CHALLENGE_ID = ""
Challenge[@x"0xD8D7658715F45CAA"] = 0
Challenge.CachedChallenge = nil
Challenge.CheckboxIcon = @a"0x1F8478CD92F98BC8"
Challenge.CompleteCheckIcon = @a"0x79F0AC5C8AE610AF"
Challenge.WinChallengesUnlockRankLootID = 33863
Challenge.WinChallengesUnlockRank = 25
Challenge.ACTIVATE_WIN_CHALLENGE_BUTTON_STRING = @a"0x4D5BA34F7CAE5B60"
Challenge[@x"0x2464FB7D4F1F0DC9"] = "bp_timelimited"
Challenge.ACTIVATION_POOLS = {
	PMC = 1
}
Challenge.AE_VERSION = 1
Challenge.UserInfo = {
	TRIAL_USER = 2,
	PREMIUM_USER = 1
}
Challenge.ChallengeItemType = {
	BONUS = 2,
	NORMAL = 1,
	ADDITIONAL_BONUS = 3
}
Challenge[@x"0xDE349DA2E05F9927"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = "MP",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = "DMZ"
}
Challenge[@x"0x33C08F39F38E206B"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @a"0x36E40C37FD8C06B3",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @a"0x5EEEDBC0432E1C84",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @a"0x376E3E9F44757187",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = @a"0x4020E9CEADE92A3D"
}
Challenge[@x"0xF71BEB911888CA6F"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = "_mp",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = "_zm",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = "_br",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = "_wc"
}
Challenge.ChallengeButtonType = {
	DMZ_WEAPONS_CASE = "DMZ_WEAPONS_CASE",
	OPERATOR = "OPERATOR",
	SEASONAL = "SEASONAL",
	CALLING_CARD = "CALLING_CARD",
	WEEKLY = "WEEKLY",
	WIN_CHALLENGES = "WIN_CHALLENGES",
	WEAPON = "WEAPON",
	BATTLEPASS = "BATTLEPASS",
	DAILY = "DAILY"
}
Challenge.DailyChallengeButtonType = {
	BR = "BR",
	MP = "MP",
	CP = "CP"
}
Challenge.DecimalValues = {
	MILLION = 1000000,
	THOUSAND = 1000,
	BILLION = 1000000000
}
Challenge.SeasonalCategories = {
	Popout = "popout",
	Aggregate = "aggregate"
}
Challenge[@x"0x7178F195A27F201F"] = function()
	return {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xE130D8CE79CADED7"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xE130D7CE79CADD24"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xE130DACE79CAE23D")
	}
end
Challenge[@x"0xCF82C25BA2632F2F"] = function()
	return {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x953A9D722A66B462"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x953A9E722A66B615"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x953A9B722A66B0FC")
	}
end
Challenge[@x"0xE2B5F57A6C98006C"] = function()
	return {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x5533BF52D8300750"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x5533C052D8300903"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x5533C152D8300AB6")
	}
end
Challenge[@x"0xCDEFBBF1B85E715C"] = function()
	return {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xD7A272C250331B8F"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xD7A271C2503319DC"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xD7A274C250331EF5")
	}
end
Challenge.DMZDailyChallengeUserStateKeys = {
	AEUserState.IW9__URGENT_MISSION_DAILY_WHITE_LOTUS,
	AEUserState.IW9__URGENT_MISSION_DAILY_BLACK_MOUS,
	AEUserState.IW9__URGENT_MISSION_DAILY_PHALANX,
	AEUserState.IW9__URGENT_MISSION_DAILY_SHADOW_COMPANY,
	AEUserState.IW9__URGENT_MISSION_DAILY_CROWN
}
Challenge.DMZWeeklyChallengeUserStateKeys = {
	AEUserState.IW9__URGENT_MISSION_WEEKLY_WHITE_LOTUS,
	AEUserState.IW9__URGENT_MISSION_WEEKLY_BLACK_MOUS,
	AEUserState.IW9__URGENT_MISSION_WEEKLY_PHALANX,
	AEUserState.IW9__URGENT_MISSION_WEEKLY_SHADOW_COMPANY,
	AEUserState.IW9__URGENT_MISSION_WEEKLY_CROWN
}
Challenge.RAFChallengeUserStateKeys = {
	AEUserState.IW9__RAF_REFERER,
	AEUserState.IW9__RAF_REFERRAL_0,
	AEUserState.IW9__RAF_REFERRAL_1,
	AEUserState.IW9__RAF_REFERRAL_2
}
Challenge.ChallengeCategoryWithStarsReward = {
	FIFTH = "5",
	SIXTH = "6",
	FOURTH = "4",
	THIRD = "3"
}
Challenge.StarsForChallengeCategory = {
	[Challenge.ChallengeCategoryWithStarsReward.THIRD] = 1,
	[Challenge.ChallengeCategoryWithStarsReward.FOURTH] = 3,
	[Challenge.ChallengeCategoryWithStarsReward.FIFTH] = 3,
	[Challenge.ChallengeCategoryWithStarsReward.SIXTH] = 3
}
Challenge[@x"0xAB932F9263CC3FF6"] = function()
	return {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x62EAA9CE0F455C79"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x62EAA8CE0F455AC6"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x62EAA7CE0F455913")
	}
end
Challenge.BonusType = {
	[@x"0x08B06407B55677D4"] = 5,
	[@x"0x0BF2FB911980759E"] = 1,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x08F73707B5922E00"] = 4,
	[@x"0x08A64607B54DF055"] = 2,
	[@x"0x08A23E07B549F9E6"] = 3
}
Challenge.DEFAULT_CHALLENGE_SPLASH_TYPE = "challengeComplete"
Challenge.IW9KindID = {
	SECRET = 236,
	GUNSMITH = 126,
	OPERATOR_UNLOCK = 137,
	GUN_UNLOCK = 127
}
Challenge.CERKindID = {
	SECRET = 360,
	GUNSMITH = 286
}
Challenge[@x"0x92AD0DA127596CC0"] = {
	MP = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	LP_MP = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	HC = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	BR = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	OB = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"],
	WC = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"],
	DMZ = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"],
	LP_BR = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	LP_RES = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	RESURGENCE = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	ZM = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
}
Challenge.DailyChallengesType = {
	VICTORY_CHALLENGES = 11,
	WEEKLY_CHALLENGE = 8,
	ARMORY = 6,
	BATTLE_PASS_NEXT_REWARD = 7,
	PROGRESSION = 9,
	CAMO = 1,
	SELECTED_RELICS = 5,
	SEASONAL_EVENT = 4,
	MASTERY = 3,
	CQ_CHALLENGES = 12,
	BLACKCELL_EVOLVING = 10,
	DAILY = 0,
	CALLING_CARDS = 2
}
Challenge[@x"0xE4D32F03B838B5D8"] = function(arg_7_0)
	if arg_7_0 == Challenge.IW9KindID.OPERATOR_UNLOCK then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520")
	elseif arg_7_0 == Challenge.IW9KindID.GUN_UNLOCK then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0B1E152FC69F109C")
	elseif arg_7_0 == Challenge.IW9KindID.GUNSMITH or arg_7_0 == Challenge.CERKindID.GUNSMITH then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
	elseif arg_7_0 == Challenge.IW9KindID.SECRET or arg_7_0 == Challenge.CERKindID.SECRET then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAF64509DF0D56993")
	end

	return arg_7_0
end
Challenge[@x"0x83878F5EFE5AC4D0"] = function(arg_8_0)
	local var_8_0 = Challenge[@x"0x7EC602E582C4A4D2"](arg_8_0) ~= nil

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC8D0DCCDA7CEF39F") then
		-- block empty
	end

	if not var_8_0 then
		-- block empty
	end

	return var_8_0
end
Challenge[@x"0xA4D09929BB272B13"] = function(arg_9_0)
	if arg_9_0 and (arg_9_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2BFCBD8C941CE964") or arg_9_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C") or arg_9_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") or arg_9_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437")) then
		return true
	end

	return false
end
Challenge[@x"0x23060D4799E73253"] = function(arg_10_0)
	return Challenge[@x"0xB541C3722351039F"](arg_10_0) or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xC658A9D1EFEEAA1C") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xC5C2FD32D5D3CE01") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520") or arg_10_0 == Challenge.IW9KindID.OPERATOR_UNLOCK or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBEFE8750D008D75") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAFBD51D24D07BDA2") or Challenge[@x"0x5F56AD730F61DEFD"](arg_10_0, @x"0x5CB39BD18642109A") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE41395621975133E") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x36F3DCD979304042") or Challenge[@x"0xD36A9CDB1DD04B6F"](arg_10_0) or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0C0449DE3BD05516") or Challenge[@x"0x5F56AD730F61DEFD"](arg_10_0, @x"0xAF64509DF0D56993") or arg_10_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x626AD26B470C36C4")
end
Challenge[@x"0x6A6EA5DFA0EC45DF"] = function(arg_11_0)
	return arg_11_0 ~= nil and arg_11_0 ~= Challenge.INVALID_CHALLENGE_ID and arg_11_0 ~= Challenge[@x"0xD8D7658715F45CAA"]
end
Challenge.ZeusEventChallengeID1 = 9147
Challenge.ZeusEventChallengeID2 = 9148
Challenge.ZeusEventPlaylistID = 128
Challenge.State = {
	QUEUED = 6,
	UNSCHEDULED = 5,
	INVALID = 0,
	INACTIVE = 4,
	CLAIMABLE = 2,
	IN_PROGRESS = 1,
	FINISHED = 3
}
Challenge.WinChallengeStateText = {
	[Challenge.State.INVALID] = @a"0x5FC7B718DE97078B",
	[Challenge.State.IN_PROGRESS] = @a"0x552CD416722457EC",
	[Challenge.State.CLAIMABLE] = @a"0x26E308973B25C8D3",
	[Challenge.State.FINISHED] = @a"0x0FCF6ACE1436074B",
	[Challenge.State.INACTIVE] = @a"0x2D3518BCF092FC70",
	[Challenge.State.QUEUED] = @a"0x646320C012A488FC"
}
Challenge.WinChallengeProgressText = {
	[Challenge.State.INVALID] = @a"0x174821ADAF79FD0F",
	[Challenge.State.IN_PROGRESS] = @a"0x5FFF266CAFB607C4",
	[Challenge.State.CLAIMABLE] = @a"0x174821ADAF79FD0F",
	[Challenge.State.INACTIVE] = @a"0x174821ADAF79FD0F",
	[Challenge.State.FINISHED] = @a"0x174821ADAF79FD0F"
}
Challenge.WinChallengeFilterCategories = {
	ALL = 0,
	SUPERS = 5,
	WEAPONS = 1,
	STREAKS = 6,
	ATTACHMENTS = 3,
	PERKS = 4,
	EQUIPMENT = 7,
	AFTER_MARKER_PARTS = 2
}
Challenge.Reward = {
	OPERATORXP = 3,
	LOOT = 1,
	XP = 2
}
Challenge.Difficulty = {
	HARDENED = 2,
	GAMES_OF_SUMMER = 5,
	REGULAR = 1,
	VETERAN = 3,
	NONE = 0
}
Challenge.BRCategory = "BR"
Challenge.allCategory = "ALL"
Challenge.PS4Category = "PS4"
Challenge.BPCategory = "BP"
Challenge.Operator = "OPERATOR"
Challenge.Intel = "INTEL"
Challenge.CPCategory = "CP"
Challenge.MPCategory = "MP"
Challenge.RewardCategory = "REWARD"
Challenge.StickerBookChallengeTypes = {
	[Challenge.MPCategory] = @a"0x03E9E3379D61207E",
	[Challenge.BRCategory] = @a"0x142D68DBE1354228"
}
Challenge.ActivationCategoryMP = 0
Challenge.ActivationCategoryBR = 1
Challenge.ActivationCategoryCP = 4
Challenge.GamesOfSummerXPValue = 5000
Challenge.MissionsWhitelist = {
	[Challenge.allCategory] = true,
	[Challenge.PS4Category] = true,
	[Challenge.BPCategory] = true
}
Challenge.BRMissionsWhitelist = {
	[Challenge.BRCategory] = true
}
Challenge.CPMissionsWhitelist = {
	Challenge.CPCategory
}
Challenge.IntelMissionsWhitelist = {
	Challenge.Intel
}
Challenge.CallingCardChallengesMaxOrder = 999

local var_0_3

local function var_0_4()
	if var_0_3 == nil then
		var_0_3 = {}

		if CSV.callingCardPrestigeChallenges.GetFile() ~= nil then
			local var_12_0 = StringTable[@x"0xE08D32B43FC6E461"](CSV.callingCardPrestigeChallenges.GetFile(), CSV.callingCardPrestigeChallenges.cols.id)

			if var_12_0 then
				for iter_12_0, iter_12_1 in ipairs(var_12_0) do
					local var_12_1 = tonumber(iter_12_1)

					if var_12_1 then
						var_0_3[var_12_1] = true
					end
				end
			end
		end
	end

	return var_0_3
end

Challenge[@x"0x032261567E05EB7E"] = function(arg_13_0, arg_13_1)
	local var_13_0

	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_13_0) then
		return
	end

	if arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x7FA05B54240772A3") then
		var_13_0 = CSV.BRChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2ADF39C44E1B40D4") then
		var_13_0 = CSV[@x"0xF5D4CD1FC171B669"]
	elseif Challenge[@x"0x5F56AD730F61DEFD"](arg_13_0, @x"0x5CB39BD18642109A") then
		var_13_0 = CSV.gunsmithChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0B1E152FC69F109C") then
		var_13_0 = CSV.gunChallenges
	elseif arg_13_0 == Challenge.IW9KindID.GUN_UNLOCK then
		var_13_0 = CSV.gunChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xF89A49BACDE2F351") then
		var_13_0 = CSV.reticleChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xCE59E23C2185E7FD") then
		var_13_0 = CSV.elderChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520") then
		var_13_0 = CSV.operatorChallenges
	elseif arg_13_0 == Challenge.IW9KindID.OPERATOR_UNLOCK then
		var_13_0 = CSV.operatorChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x94C70DF92F27BDA4") then
		var_13_0 = CSV.communityChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") then
		var_13_0 = CSV[@x"0x0BD35176B541EC73"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") then
		var_13_0 = CSV[@x"0xCE1B47BDB45C1782"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xB2655B55019ACF01") then
		var_13_0 = CSV[@x"0xD97FECE3F1DA0D6C"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x7A554EBB40999F90") then
		var_13_0 = CSV[@x"0x6E8E24412245C9C7"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEF6B76406349B0A2") then
		var_13_0 = CSV[@x"0x7D5F5590388EC5AB"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") then
		var_13_0 = CSV.dailyChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073") then
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			var_13_0 = CSV[@x"0x32CEE791B722E6D4"]
		else
			var_13_0 = CSV.questChallenges
		end
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D") then
		var_13_0 = CSV.brDailyChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2BFCBD8C941CE964") then
		var_13_0 = CSV.CareerChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
		if GL_HACK[@x"0x0A2DA15C927803BA"]() then
			return
		end

		if arg_13_1 and var_0_4()[arg_13_1] then
			var_13_0 = CSV.callingCardPrestigeChallenges
		else
			var_13_0 = CSV.callingCardMasterChallenges
		end
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x077520DE0A9C5E28") then
		var_13_0 = CSV.pmcMissionChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x41B7EC4FD2780D22") then
		var_13_0 = CSV.prestigeChallenge
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x37069E896454DC14") then
		var_13_0 = CSV.prestigeChallengeTitles
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
		var_13_0 = CSV.seasonalChallenges
	elseif Challenge[@x"0xF415745A5A689187"](arg_13_0) then
		var_13_0 = CSV[@x"0x0D9F3D03045EA244"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x36F3DCD979304042") then
		var_13_0 = CSV.winChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C") then
		var_13_0 = CSV.leagueplayChallengeAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") then
		var_13_0 = CSV.leagueplayChallengeAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437") then
		var_13_0 = CSV.leagueplayChallengeAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE41395621975133E") then
		var_13_0 = CSV.endowmentChallenges
	elseif Challenge[@x"0x5F56AD730F61DEFD"](arg_13_0, @x"0xAF64509DF0D56993") then
		var_13_0 = CSV.secretChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81") then
		var_13_0 = CSV.fieldRepChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x626AD26B470C36C4") then
		var_13_0 = CSV.recommendedWeaponChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x639AC66397B68382") then
		var_13_0 = CSV.ampChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAA3DBF675C91FE5C") or arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x007720D6F2C77413") then
		var_13_0 = CSV.obDailyChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEE6B3686E8BBA958") or arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x899B994EF8BAF451") then
		var_13_0 = CSV.masteryBadgeAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xBB004CFF976A8A6C") then
		var_13_0 = CSV.zmDailyChallenges
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x620B5A15C14E0EEF") then
		var_13_0 = CSV.onboardingMissionChallengeAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") then
		var_13_0 = CSV.playerProgressionAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD4E99D34B6CDF011") then
		var_13_0 = CSV.satArmoryAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD0D037E98C4F4128") then
		var_13_0 = CSV.cerArmoryAchievements
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921") then
		var_13_0 = CSV[@x"0x235AF0B40C29A1A6"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3045D91ADA6B2192") then
		var_13_0 = CSV[@x"0xE36FB5057B5DAE7D"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE4883B83C4BA5430") then
		var_13_0 = CSV[@x"0x36304992B523F6C6"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x1C717DCAC6A4BA77") then
		var_13_0 = CSV[@x"0x1122C352F5918515"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xB1134DE9B2801CD1") then
		var_13_0 = CSV[@x"0xFD77BEC2FAF6F9EE"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5EBB89A513BC8A7E") then
		var_13_0 = CSV[@x"0xFD77BEC2FAF6F9EE"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xC658A9D1EFEEAA1C") then
		var_13_0 = CSV[@x"0xF07F064F8E3057BB"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x816CFB1633D9A966") then
		var_13_0 = CSV[@x"0x07D86F5AB4B08F41"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x97852F4D7D7D8B3C") then
		var_13_0 = CSV[@x"0xBBA541381F57DDF9"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209") then
		var_13_0 = CSV[@x"0x2425EAC648EB8764"]
	elseif arg_13_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x96CD58AB0CB3BA7F") then
		var_13_0 = CSV[@x"0xAF3ACDED519ED4A8"]
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC8D0DCCDA7CEF39F") and var_13_0 == nil then
		-- block empty
	end

	if Challenge[@x"0xA4D09929BB272B13"](arg_13_0) and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC8D0DCCDA7CEF39F") and false or var_13_0.cols.aeID == nil) then
		var_13_0 = nil
	end

	return var_13_0
end
Challenge[@x"0xEAF96F5F3D784DD4"] = function(arg_14_0, arg_14_1)
	local var_14_0 = Challenge[@x"0x032261567E05EB7E"](arg_14_1, arg_14_0)

	if var_14_0 ~= nil and arg_14_0 ~= nil then
		local var_14_1

		if var_14_0.cols.customSplashRef ~= nil then
			if Challenge[@x"0xA4D09929BB272B13"](arg_14_1) then
				var_14_1 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_14_0), var_14_0.cols.aeID, arg_14_0, var_14_0.cols.customSplashRef)
			else
				var_14_1 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_14_0), var_14_0.cols.id, arg_14_0, var_14_0.cols.customSplashRef)
			end
		end

		return not LUI.StringIsNilOrEmpty(var_14_1) and var_14_1 or nil
	end

	return nil
end
Challenge[@x"0xE7E4C83F26B4EC98"] = function(arg_15_0, arg_15_1)
	local var_15_0 = Challenge[@x"0xEAF96F5F3D784DD4"](arg_15_0, arg_15_1)

	if var_15_0 then
		local var_15_1 = LUI.SplashUtils.GetSplashByRef(var_15_0)

		if var_15_1 then
			return not LUI.StringIsNilOrEmpty(var_15_1.type) and var_15_1.type or Challenge.DEFAULT_CHALLENGE_SPLASH_TYPE
		end
	end

	return Challenge.DEFAULT_CHALLENGE_SPLASH_TYPE
end
Challenge[@x"0xAC796CAD56E47A49"] = function(arg_16_0, arg_16_1)
	local var_16_0 = Challenge[@x"0x032261567E05EB7E"](arg_16_1, arg_16_0)

	if var_16_0 ~= nil and arg_16_0 ~= nil then
		local var_16_1

		if var_16_0.cols.featuredLootItem ~= nil then
			if Challenge[@x"0xA4D09929BB272B13"](arg_16_1) then
				var_16_1 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_16_0), var_16_0.cols.aeID, arg_16_0, var_16_0.cols.featuredLootItem)
			else
				var_16_1 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_16_0), var_16_0.cols.id, arg_16_0, var_16_0.cols.featuredLootItem)
			end
		end

		return not LUI.StringIsNilOrEmpty(var_16_1) and var_16_1 or nil
	end

	return nil
end
Challenge[@x"0x5CF6F1B7E081CCF5"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_17_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x8233E7F78A413BC3"]

	if not String.IsNilOrEmpty(var_17_0) then
		return var_17_0
	end

	return nil
end
Challenge[@x"0x4E70A77C77F46B83"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_18_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xBB261D0870F01887"]

	if not String.IsNilOrEmpty(var_18_0) then
		return var_18_0
	end

	return @a"0x723544D113944567"
end
Challenge[@x"0xFEAC48A5FB1B4C33"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_19_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xB9D669C68445DB2F"]

	if not String.IsNilOrEmpty(var_19_0) then
		return var_19_0
	end

	return @a"0x49AD592F6A59A95F"
end
Challenge[@x"0x39C9788E3694D6C2"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_20_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x0E478A78F770164E"]

	if not String.IsNilOrEmpty(var_20_0) then
		return var_20_0
	end

	return @a"0x77FD34EF3BB8EEBF"
end
Challenge[@x"0xC990A6547DDA5380"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_21_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x09FA6A0D7F8F2DCC"]

	if not String.IsNilOrEmpty(var_21_0) then
		return var_21_0
	end

	return @a"0x015FD8BA8AD93CDC"
end
Challenge[@x"0xB6460C0E22D453B1"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_22_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x142DBB20262A3675"]

	if not String.IsNilOrEmpty(var_22_0) then
		return var_22_0
	end

	return @a"0x1B57157E60D0359A"
end
Challenge[@x"0x43F553B0EFB2BC83"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_23_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x8BAA7FE16BFC71C2"]

	if not String.IsNilOrEmpty(var_23_0) then
		return var_23_0
	end

	return @a"0x58D6B12E4041A6E4"
end
Challenge[@x"0x0D2A6E88A9B8EBCA"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_24_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xC940CA65E3670E06"]

	if not String.IsNilOrEmpty(var_24_0) then
		return var_24_0
	end

	return @a"0x15EC0236BC9EFA48"
end
Challenge[@x"0x91544BB716695FAF"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_25_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x47B6237A72F402F3"]

	if not String.IsNilOrEmpty(var_25_0) then
		return var_25_0
	end

	return @a"0x63C4949553ADD32A"
end
Challenge[@x"0x7A019936330CE99A"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_26_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xFAEA3472BFF81536"]

	if not String.IsNilOrEmpty(var_26_0) then
		return var_26_0
	end

	return @a"0x0955F42E50294B7D"
end
Challenge[@x"0x6BDD88098165B81F"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_27_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x779DB4EDC5E49393"]

	if not String.IsNilOrEmpty(var_27_0) then
		return var_27_0
	end

	return @a"0x586F72AD11C4933B"
end
Challenge[@x"0x5D79CC12B9F575B3"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_28_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x93C51B70C98FFC27"]

	if not String.IsNilOrEmpty(var_28_0) then
		return var_28_0
	end

	return @a"0x18F1C83DCB464F37"
end
Challenge[@x"0xF10C1EF9851BE4C5"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_29_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x7509491607A49649"]

	if not String.IsNilOrEmpty(var_29_0) then
		return var_29_0
	end

	return @a"0x4741D49BC2F22858"
end
Challenge[@x"0x017034613129B544"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_30_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x7FCD890AFC428208"]

	if not String.IsNilOrEmpty(var_30_0) then
		return var_30_0
	end

	return @a"0x5C7453CF1B204D43"
end
Challenge[@x"0xEAD78F6FFEB773CB"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_31_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x99E3464ACE383CDF"]

	if not String.IsNilOrEmpty(var_31_0) then
		return var_31_0
	end

	return @a"0x34FDE04C5E7E7F36"
end
Challenge[@x"0x19979708B587CD11"] = function()
	local var_32_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x08D8515B8AD09D63"]

	if not String.IsNilOrEmpty(var_32_0) then
		return var_32_0
	end

	return @a"0x0D2D0222E37EA4A9"
end
Challenge[@x"0x2003E192F7188148"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_33_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xEF8266B777C424E6"]

	if not String.IsNilOrEmpty(var_33_0) then
		return var_33_0
	end

	return @a"0x0B8AB9ACAC4B5C79"
end
Challenge[@x"0xDF60AB53DA9EA63D"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_34_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x68F13AB3CF285449"]

	if not String.IsNilOrEmpty(var_34_0) then
		return var_34_0
	end

	return @a"0x4EB0A9D860FCBD5A"
end
Challenge[@x"0xC9D2A9620AA3084C"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_35_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xEAC5AF4214756BB0"]

	if not String.IsNilOrEmpty(var_35_0) then
		return var_35_0
	end

	return @a"0x0B9E81E74A001298"
end
Challenge[@x"0xCE979EF2708B87C5"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_36_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x45F9431C99C3BD61"]

	if not String.IsNilOrEmpty(var_36_0) then
		return var_36_0
	end

	return @a"0x3F69EE7C8AD53844"
end
Challenge[@x"0x62A80FC3B5630CE9"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_37_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x712D2B2EA0EAE70D"]

	if not String.IsNilOrEmpty(var_37_0) then
		return var_37_0
	end

	return @a"0x22DDC59AB859235D"
end
Challenge[@x"0x77F385B82DEA7418"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_38_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x7B36F12C85080512"]

	if not String.IsNilOrEmpty(var_38_0) then
		return var_38_0
	end

	return @a"0x30921DCBA04AA05E"
end
Challenge[@x"0x078B81C04D7B837A"] = function(arg_39_0)
	local var_39_0 = arg_39_0.kind

	if not var_39_0 then
		return false
	end

	local var_39_1 = Challenge[@x"0xE4D32F03B838B5D8"](var_39_0)
	local var_39_2 = StringTable[@x"0x12DCF0973239E909"](CSV.aeKinds.GetFile(), CSV.aeKinds.cols.kindID, var_39_1, CSV.aeKinds.cols.showCompletionSplash)

	if tonumber(var_39_2) ~= 1 then
		return false
	end

	local var_39_3 = false
	local var_39_4 = Challenge[@x"0x032261567E05EB7E"](var_39_1, arg_39_0.id)

	if not var_39_4 then
		return false
	end

	if var_39_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") or var_39_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437") or var_39_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C") then
		var_39_3 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_39_4), var_39_4.cols.aeID, arg_39_0.id, var_39_4.cols.disableUISplashes)
	elseif var_39_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xC658A9D1EFEEAA1C") then
		var_39_3 = StringTable[@x"0x12DCF0973239E909"](CSV[@x"0xF07F064F8E3057BB"].file(), var_39_4.cols[@x"0x08B72E07B55C3AC0"], arg_39_0.id, var_39_4.cols[@x"0xBCAAEBE2D722B5CA"])
	end

	if var_39_3 == 1 then
		return false
	end

	return true
end
Challenge[@x"0xF491A970835B5B69"] = function(arg_40_0)
	local var_40_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_40_0)

	if var_40_0 == LOOT.itemTypes.OPERATOR then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520")
	elseif var_40_0 == LOOT.itemTypes.RETICLE then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xF89A49BACDE2F351")
	elseif LOOT[@x"0x17B35A1041EFC41C"](var_40_0) or var_40_0 == LOOT.itemTypes.CAMO then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
	elseif var_40_0 == LOOT.itemTypes.WEAPON then
		return Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0B1E152FC69F109C")
	end

	return nil
end
Challenge[@x"0x44FA32921F4466EC"] = function(arg_41_0)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_41_0) then
		return
	end

	local var_41_0 = Challenge[@x"0x7EC602E582C4A4D2"](arg_41_0)

	if var_41_0 ~= nil then
		local var_41_1 = var_41_0[@x"0xEEF05B59163FC23E"] or var_41_0.LocName

		if not String.IsNilOrEmpty(var_41_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_41_1)
		end
	end

	return nil
end
Challenge[@x"0xE8D8971E4E50AED8"] = function(arg_42_0, arg_42_1)
	local var_42_0 = ""
	local var_42_1 = Challenge[@x"0x032261567E05EB7E"](arg_42_1, arg_42_0)

	if var_42_1 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_42_1) then
			var_42_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_42_1), var_42_1.cols.aeID, arg_42_0, var_42_1.cols.aeName)
		elseif var_42_1.cols.ref then
			var_42_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_42_1), var_42_1.cols.id, arg_42_0, var_42_1.cols.ref)
		elseif var_42_1.cols[@x"0x89E9C01960F4C582"] then
			var_42_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_42_1), var_42_1.cols[@x"0x08B72E07B55C3AC0"], arg_42_0, var_42_1.cols[@x"0x89E9C01960F4C582"])
		end
	end

	return var_42_0
end
Challenge[@x"0x9AE1E225E2DD2DF4"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = ""
	local var_43_1 = Challenge[@x"0x032261567E05EB7E"](arg_43_1, arg_43_0)

	if var_43_1 then
		if var_43_1.cols.name then
			if Challenge[@x"0xA4D09929BB272B13"](arg_43_1) then
				var_43_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_43_1), var_43_1.cols.aeID, arg_43_0, var_43_1.cols.name), arg_43_2)
			elseif var_43_1.cols.name then
				var_43_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_43_1), var_43_1.cols.id, arg_43_0, var_43_1.cols.name), arg_43_2)
			end
		elseif var_43_1.cols[@x"0xC4BCADBA8E631B86"] then
			var_43_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_43_1), var_43_1.cols[@x"0x08B72E07B55C3AC0"], arg_43_0, var_43_1.cols[@x"0xC4BCADBA8E631B86"]), arg_43_2)
		end
	end

	return var_43_0
end
Challenge[@x"0xFE734745F82DD92E"] = function(arg_44_0, arg_44_1)
	local var_44_0 = ""
	local var_44_1 = Challenge[@x"0x032261567E05EB7E"](arg_44_1, arg_44_0)

	if not var_44_1.cols.name then
		return ""
	end

	if Challenge[@x"0xA4D09929BB272B13"](arg_44_1) then
		var_44_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_44_1), var_44_1.cols.aeID, arg_44_0, var_44_1.cols.name)
	elseif var_44_1.cols.name then
		var_44_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_44_1), var_44_1.cols.id, arg_44_0, var_44_1.cols.name)
	elseif var_44_1.cols[@x"0xC4BCADBA8E631B86"] then
		var_44_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_44_1), var_44_1.cols[@x"0x08B72E07B55C3AC0"], arg_44_0, var_44_1.cols[@x"0xC4BCADBA8E631B86"])
	end

	return var_44_0
end
Challenge[@x"0x76BBB7571B9089E6"] = function(arg_45_0, arg_45_1)
	local var_45_0 = ""
	local var_45_1 = Challenge[@x"0x032261567E05EB7E"](arg_45_1, arg_45_0)

	if var_45_1 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_45_1) then
			var_45_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_45_1), var_45_1.cols.aeID, arg_45_0, var_45_1.cols.aeID)
		elseif var_45_1.cols.id then
			var_45_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_45_1), var_45_1.cols.id, arg_45_0, var_45_1.cols.id)
		elseif var_45_1.cols[@x"0x08B72E07B55C3AC0"] then
			var_45_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_45_1), var_45_1.cols[@x"0x08B72E07B55C3AC0"], arg_45_0, var_45_1.cols[@x"0x08B72E07B55C3AC0"])
		end
	end

	return var_45_0 == tostring(arg_45_0)
end
Challenge[@x"0x54EB7CFD9467B6E1"] = function(arg_46_0, arg_46_1)
	local var_46_0 = ""
	local var_46_1 = Challenge[@x"0x032261567E05EB7E"](arg_46_1)

	if var_46_1 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_46_1) then
			var_46_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_46_1), var_46_1.cols.aeName, arg_46_0, var_46_1.cols.name))
		elseif var_46_1.cols.name then
			var_46_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_46_1), var_46_1.cols.ref, arg_46_0, var_46_1.cols.name))
		elseif var_46_1.cols[@x"0xC4BCADBA8E631B86"] then
			var_46_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_46_1), var_46_1.cols[@x"0x89E9C01960F4C582"], arg_46_0, var_46_1.cols[@x"0xC4BCADBA8E631B86"]))
		end
	end

	return var_46_0
end
Challenge[@x"0x860B59EAF1145FAF"] = function(arg_47_0, arg_47_1)
	local var_47_0 = ""
	local var_47_1 = Challenge[@x"0x032261567E05EB7E"](arg_47_1)

	if var_47_1 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_47_1) then
			var_47_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_47_1), var_47_1.cols.aeName, arg_47_0, var_47_1.cols.aeID)
		elseif var_47_1.cols.id then
			var_47_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_47_1), var_47_1.cols.ref, arg_47_0, var_47_1.cols.id)
		elseif var_47_1.cols[@x"0x08B72E07B55C3AC0"] then
			var_47_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_47_1), var_47_1.cols[@x"0x89E9C01960F4C582"], arg_47_0, var_47_1.cols[@x"0x08B72E07B55C3AC0"])
		end
	end

	return var_47_0
end
Challenge[@x"0x86ED8D6B8DE6A4DD"] = function(arg_48_0, arg_48_1)
	local var_48_0 = ""
	local var_48_1 = Challenge[@x"0x032261567E05EB7E"](arg_48_1, arg_48_0)

	if var_48_1 and not Challenge[@x"0xA4D09929BB272B13"](arg_48_1) then
		if var_48_1.cols.loot then
			var_48_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_48_1), var_48_1.cols.id, arg_48_0, var_48_1.cols.loot)
		elseif var_48_1.cols[@x"0xCDECE8AD70D584B7"] then
			var_48_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_48_1), var_48_1.cols[@x"0x08B72E07B55C3AC0"], arg_48_0, var_48_1.cols[@x"0xCDECE8AD70D584B7"])
		end
	end

	return var_48_0
end
Challenge[@x"0x2792B7F52AD7CC62"] = function(arg_49_0, arg_49_1)
	local var_49_0 = ""
	local var_49_1 = Challenge[@x"0x032261567E05EB7E"](arg_49_1, arg_49_0)

	if var_49_1 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_49_1) then
			var_49_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_49_1), var_49_1.cols.aeID, arg_49_0, var_49_1.cols.description)
		elseif var_49_1.cols.desc then
			var_49_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_49_1), var_49_1.cols.id, arg_49_0, var_49_1.cols.desc)
		elseif var_49_1.cols[@x"0xA5EAEF67427CA780"] then
			var_49_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_49_1), var_49_1.cols[@x"0x08B72E07B55C3AC0"], arg_49_0, var_49_1.cols[@x"0xA5EAEF67427CA780"])
		end
	end

	return var_49_0
end
Challenge[@x"0x8121AEC8C15D3852"] = function(arg_50_0, arg_50_1)
	local var_50_0 = Challenge[@x"0x032261567E05EB7E"](arg_50_1, arg_50_0)

	if var_50_0 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_50_1) then
			return not String.IsNilOrEmpty(StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_50_0), var_50_0.cols.aeID, arg_50_0, var_50_0.cols.children))
		elseif var_50_0.cols.children then
			return not String.IsNilOrEmpty(StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_50_0), var_50_0.cols.id, arg_50_0, var_50_0.cols.children))
		elseif var_50_0.cols[@x"0x6B725D068C3CF2B2"] then
			return not String.IsNilOrEmpty(StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_50_0), var_50_0.cols[@x"0x08B72E07B55C3AC0"], arg_50_0, var_50_0.cols[@x"0x6B725D068C3CF2B2"]))
		end
	end

	return false
end
Challenge[@x"0x2CDC981C0977539F"] = function(arg_51_0)
	if arg_51_0 then
		local var_51_0 = arg_51_0.desc or arg_51_0.detailDesc
		local var_51_1 = arg_51_0.amount and tostring(arg_51_0.amount) or tostring(arg_51_0.amountNeeded)
		local var_51_2 = arg_51_0.id
		local var_51_3 = arg_51_0.extraDescription

		if var_51_1 and not String.IsNilOrEmpty(var_51_0) then
			local var_51_4

			if var_51_3 ~= nil then
				var_51_4 = Engine[@x"0xAED84C33EC5F01EA"](var_51_0, Engine[@x"0x07D3158A9539A355"](var_51_1), var_51_3)
			else
				var_51_4 = Engine[@x"0xAED84C33EC5F01EA"](var_51_0, Engine[@x"0x07D3158A9539A355"](var_51_1))
			end

			if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and var_51_2 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x53A0D253A2B226E6", Engine[@x"0x07D3158A9539A355"](var_51_2), var_51_4)
			else
				return var_51_4
			end
		else
			return ""
		end
	else
		return ""
	end
end
Challenge[@x"0x21A3E9CDCA595449"] = function(arg_52_0)
	if arg_52_0 then
		local var_52_0 = arg_52_0.name
		local var_52_1 = arg_52_0.id

		if var_52_0 and not String.IsNilOrEmpty(var_52_0) then
			if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and var_52_1 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x53A0D253A2B226E6", Engine[@x"0x07D3158A9539A355"](var_52_1), Engine[@x"0xAED84C33EC5F01EA"](var_52_0))
			else
				return Engine[@x"0xAED84C33EC5F01EA"](var_52_0)
			end
		end
	end

	return ""
end
Challenge[@x"0x782B2DA6F8542A77"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	return Challenge[@x"0x2CDC981C0977539F"]({
		desc = Challenge[@x"0x2792B7F52AD7CC62"](arg_53_1, arg_53_2),
		amount = Challenge[@x"0x3D35B786CF1DA793"](arg_53_1, arg_53_2, arg_53_0),
		id = arg_53_1,
		extraDescription = arg_53_3
	})
end

local function var_0_5(arg_54_0, arg_54_1, arg_54_2)
	if not Challenge.CachedChallenge or not Challenge.CachedChallenge.data or Challenge.CachedChallenge.ID ~= arg_54_1 or Challenge.CachedChallenge.time < Engine[@x"0x06991337AE950F99"]() - var_0_1 then
		local var_54_0 = Challenge[@x"0x436F2652B7C3BA9A"](arg_54_0, arg_54_1, arg_54_2)

		Challenge.CachedChallenge = {
			data = var_54_0,
			ID = arg_54_1,
			time = Engine[@x"0x06991337AE950F99"]()
		}
	end

	return Challenge.CachedChallenge.data
end

Challenge[@x"0x6BE55B3E2790709C"] = function(arg_55_0, arg_55_1)
	local var_55_0
	local var_55_1
	local var_55_2 = true
	local var_55_3 = split(arg_55_0, "|")
	local var_55_4

	if var_55_3 and #var_55_3 > 0 then
		var_55_1 = #var_55_3

		for iter_55_0 = 1, #var_55_3 do
			if arg_55_1 < tonumber(var_55_3[iter_55_0]) then
				var_55_0 = iter_55_0
				var_55_4 = tonumber(var_55_3[iter_55_0])

				break
			elseif iter_55_0 == var_55_1 and arg_55_1 >= tonumber(var_55_3[iter_55_0]) then
				var_55_0 = var_55_1
				var_55_2 = false
				var_55_4 = tonumber(var_55_3[iter_55_0])
			end
		end
	end

	return var_55_0, var_55_1, var_55_2, var_55_4
end
Challenge[@x"0x1F6572421C512189"] = function(arg_56_0, arg_56_1, arg_56_2)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_56_1) then
		return
	end

	if arg_56_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
		local var_56_0 = Challenge[@x"0xE133F4EA438E2808"](arg_56_2, tonumber(arg_56_0))

		if not var_56_0 then
			return 0, 0
		end

		if var_56_0.currentTier > 1 and var_56_0.progress < 1 then
			return var_56_0.currentTier - 1, var_56_0.numTiers
		else
			return var_56_0.currentTier, var_56_0.numTiers
		end
	end

	local var_56_1 = Challenge[@x"0x032261567E05EB7E"](arg_56_1, arg_56_0)

	if var_56_1 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_56_1) then
			local var_56_2 = var_0_5(arg_56_2, arg_56_0, arg_56_1)

			if var_56_2 then
				return var_56_2.topCompletedTier > 0 and var_56_2.topCompletedTier or var_56_2.activeTier, #var_56_2.tiers
			end
		elseif arg_56_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") or var_56_1.cols.amount ~= nil then
			local var_56_3 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_56_1), var_56_1.cols.id, arg_56_0, var_56_1.cols.amount)
			local var_56_4 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_56_2, arg_56_0)
			local var_56_5, var_56_6, var_56_7, var_56_8 = Challenge[@x"0x6BE55B3E2790709C"](var_56_3, var_56_4)

			return var_56_5, var_56_6
		end
	end

	return 0, 0
end
Challenge[@x"0xF69A1AD77D131B79"] = function(arg_57_0, arg_57_1)
	local var_57_0 = 1

	if not String.IsNilOrEmpty(arg_57_0) then
		local var_57_1 = split(arg_57_0, "|")

		for iter_57_0, iter_57_1 in ipairs(var_57_1) do
			if tonumber(iter_57_1) == arg_57_1 then
				var_57_0 = iter_57_0

				break
			end
		end
	end

	return var_57_0
end

local var_0_6 = {}

local function var_0_7(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4)
	local var_58_0 = arg_58_1.cols.id or arg_58_1.cols[@x"0x08B72E07B55C3AC0"]
	local var_58_1 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(arg_58_1), var_58_0, arg_58_2, arg_58_4)
	local var_58_2 = Challenge[@x"0x5F56AD730F61DEFD"](arg_58_3, @x"0xF89A49BACDE2F351") or Challenge[@x"0x5F56AD730F61DEFD"](arg_58_3, @x"0xAF64509DF0D56993") or Challenge[@x"0x5F56AD730F61DEFD"](arg_58_3, @x"0x5CB39BD18642109A") or Challenge[@x"0xF415745A5A689187"](arg_58_3)

	if string.find(var_58_1, "|") and var_58_2 then
		return Challenge[@x"0xBD65E2B9351B3F4E"](arg_58_0, arg_58_2, arg_58_3, arg_58_4, var_0_6[arg_58_2])
	end

	return var_58_1
end

Challenge[@x"0x48611EB892AE54DE"] = function(arg_59_0, arg_59_1)
	var_0_6[arg_59_0] = (var_0_6[arg_59_0] or 0) + arg_59_1
end
Challenge[@x"0x8A161BBB260AC67B"] = function(arg_60_0)
	return var_0_6[arg_60_0] or 0
end
Challenge[@x"0x943B5494004A5346"] = function()
	var_0_6 = {}
end
Challenge[@x"0x3D35B786CF1DA793"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_62_1) then
		return
	end

	if arg_62_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") and not arg_62_3 then
		local var_62_0 = Challenge[@x"0xE133F4EA438E2808"](arg_62_2, tonumber(arg_62_0))
		local var_62_1 = String.Split(var_62_0.amounts, "|")

		if var_62_0.progress >= 1 then
			return var_62_1[#var_62_1]
		elseif var_62_0.currentTier > 1 then
			return var_62_1[var_62_0.currentTier - 1]
		else
			return ""
		end
	end

	local var_62_2
	local var_62_3

	if arg_62_3 then
		var_62_3 = Challenge[@x"0x7EC602E582C4A4D2"](arg_62_1)
		var_62_2 = Challenge[@x"0x33A2B2B2417FF180"](var_62_3)
	else
		var_62_2 = Challenge[@x"0x032261567E05EB7E"](arg_62_1, arg_62_0)
	end

	if var_62_2 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_62_1) then
			local var_62_4 = var_0_5(arg_62_2, arg_62_0, arg_62_1)

			if var_62_4 then
				local var_62_5 = var_62_4.topCompletedTier > 0 and var_62_4.topCompletedTier or var_62_4.activeTier

				return var_62_4.tiers[var_62_5].tierTarget
			else
				return ""
			end
		elseif arg_62_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
			var_62_3 = Challenge[@x"0x7EC602E582C4A4D2"](arg_62_1)

			if not arg_62_3 then
				var_62_2 = CSV.GetFileName(var_62_2)
			end

			local var_62_6 = StringTable[@x"0x12DCF0973239E909"](var_62_2, var_62_3[@x"0x892AAE36A5A1024D"], arg_62_0, var_62_3[@x"0x60B670F60CD156B4"])
			local var_62_7 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_62_2, arg_62_0)
			local var_62_8, var_62_9, var_62_10, var_62_11 = Challenge[@x"0x6BE55B3E2790709C"](var_62_6, var_62_7)

			return var_62_11
		elseif arg_62_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x26C3BDF5F588E921") then
			if not arg_62_3 then
				var_62_2 = CSV.GetFileName(var_62_2)
			end

			return StringTable[@x"0x12DCF0973239E909"](var_62_2, CSV[@x"0x235AF0B40C29A1A6"].cols[@x"0x08B72E07B55C3AC0"], arg_62_0, CSV[@x"0x235AF0B40C29A1A6"].cols[@x"0x8113FE7EA2B16969"])
		elseif arg_62_3 and var_62_3 and var_62_3[@x"0x60B670F60CD156B4"] and var_62_3[@x"0x892AAE36A5A1024D"] then
			return StringTable[@x"0x12DCF0973239E909"](var_62_2, var_62_3[@x"0x892AAE36A5A1024D"], arg_62_0, var_62_3[@x"0x60B670F60CD156B4"])
		elseif not arg_62_3 and var_62_2.cols.amount ~= nil then
			return var_0_7(arg_62_2, var_62_2, arg_62_0, arg_62_1, var_62_2.cols.amount)
		elseif not arg_62_3 and var_62_2.cols[@x"0x8113FE7EA2B16969"] ~= nil then
			return var_0_7(arg_62_2, var_62_2, arg_62_0, arg_62_1, var_62_2.cols[@x"0x8113FE7EA2B16969"])
		end
	end

	return ""
end
Challenge[@x"0xEE41A9CA8F7344E4"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_63_1) then
		return ""
	end

	local var_63_0
	local var_63_1

	if arg_63_3 then
		var_63_1 = Challenge[@x"0x7EC602E582C4A4D2"](arg_63_1)
		var_63_0 = Challenge[@x"0x33A2B2B2417FF180"](var_63_1)
	else
		var_63_0 = Challenge[@x"0x032261567E05EB7E"](arg_63_1, arg_63_0)
	end

	if var_63_0 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_63_1) then
			local var_63_2 = var_0_5(arg_63_2, arg_63_0, arg_63_1)
			local var_63_3 = {}

			if var_63_2 then
				local var_63_4 = var_63_2.topCompletedTier > 0 and var_63_2.topCompletedTier or var_63_2.activeTier

				var_63_3 = Challenge[@x"0xB3E5BD3D0ED65D30"](var_63_2, var_63_4, Challenge.Reward.LOOT)
			end

			local var_63_5 = 1

			return var_63_3[var_63_5] and var_63_3[var_63_5].rewardValueOrID or ""
		elseif arg_63_3 and var_63_1 and var_63_1[@x"0x93F9AD9E20D5F8CE"] and var_63_1[@x"0x892AAE36A5A1024D"] then
			return StringTable[@x"0x12DCF0973239E909"](var_63_0, var_63_1[@x"0x892AAE36A5A1024D"], arg_63_0, var_63_1[@x"0x93F9AD9E20D5F8CE"])
		elseif arg_63_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209") and var_63_0.cols[@x"0x4B6200B4B3A2DB97"] ~= nil then
			return var_0_7(arg_63_2, var_63_0, arg_63_0, arg_63_1, var_63_0.cols[@x"0x4B6200B4B3A2DB97"])
		elseif not arg_63_3 and (var_63_0.cols.loot ~= nil or var_63_0.cols[@x"0xCDECE8AD70D584B7"] ~= nil) then
			return var_0_7(arg_63_2, var_63_0, arg_63_0, arg_63_1, var_63_0.cols.loot or var_63_0.cols[@x"0xCDECE8AD70D584B7"])
		end
	end

	return ""
end
Challenge[@x"0x3D820C2D460643E4"] = function(arg_64_0, arg_64_1, arg_64_2)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_64_1) then
		return
	end

	local var_64_0 = Challenge[@x"0xE8D8971E4E50AED8"](arg_64_0, arg_64_1)
	local var_64_1 = Challenge[@x"0xF71BEB911888CA6F"][Game[@x"0xFD36E3CAF4F0D8DB"]()]

	if var_64_1 then
		local var_64_2 = var_64_0 .. var_64_1
		local var_64_3 = Challenge[@x"0x860B59EAF1145FAF"](var_64_2, arg_64_1)

		return {
			desc = Challenge[@x"0x2792B7F52AD7CC62"](var_64_3, arg_64_1),
			amount = Challenge[@x"0x3D35B786CF1DA793"](var_64_3, arg_64_1, arg_64_2),
			id = var_64_3
		}
	end
end
Challenge[@x"0x24FE7149DCC4A42D"] = function(arg_65_0, arg_65_1, arg_65_2)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_65_1) or arg_65_1 ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209") then
		return
	end

	local var_65_0 = Challenge[@x"0x032261567E05EB7E"](arg_65_1, arg_65_0)

	if var_65_0 and var_65_0.cols[@x"0x4B6200B4B3A2DB97"] ~= nil then
		return var_0_7(arg_65_2, var_65_0, arg_65_0, arg_65_1, var_65_0.cols[@x"0x28DFD5E2759BA3F8"])
	end
end
Challenge[@x"0x28758D2EA6B10CB2"] = function(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
	local var_66_0 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_66_0, arg_66_1, arg_66_3, true)

	if not LUI.StringIsNilOrEmpty(var_66_0) then
		local var_66_1 = String.Replace(var_66_0, "|", "x/")
		local var_66_2 = var_66_0 and LUI.Split(var_66_1, "/")

		for iter_66_0, iter_66_1 in pairs(var_66_2) do
			var_66_2[iter_66_0] = String.Replace(iter_66_1, "x", "")
		end

		local var_66_3 = Challenge[@x"0x3D35B786CF1DA793"](arg_66_0, arg_66_1, arg_66_3, true)
		local var_66_4 = var_66_3 and LUI.Split(var_66_3, "|")

		for iter_66_2, iter_66_3 in pairs(var_66_2) do
			if not arg_66_2 or tonumber(var_66_4[iter_66_2]) == arg_66_2 then
				return String.SplitToNumberList(iter_66_3, "+")
			end
		end
	end

	return LOOT.emptyID
end
Challenge[@x"0xFFA7AC7CB1A8D0C6"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	local var_67_0 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_67_1, arg_67_2, arg_67_0)

	if not String.IsNilOrEmpty(var_67_0) then
		if string.find(var_67_0, "+") ~= nil then
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and arg_67_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073") then
				var_67_0 = tostring(ZMQUEST[@x"0xCADC268364D61747"](String.Split(var_67_0, "+"), ZMQUEST[@x"0xEF8A7FBB4D520848"][@x"0x1F5962A2CE9803C8"])) or ""
			else
				var_67_0 = LOOT[@x"0x4FF8D6573F9E5F89"](var_67_0)
			end
		end

		local var_67_1 = String.Replace(var_67_0, "||", "")

		if WEAPON[@x"0x3297CC0082BB5B7C"](tonumber(var_67_1)) then
			local var_67_2 = WEAPON[@x"0x51F74B8AEEB210DF"](tonumber(var_67_1))

			if var_67_2 ~= @a"0x6DA4BD37D90DDB77" then
				return var_67_2
			end
		end

		local var_67_3 = LOOT[@x"0x34C0D3449E1D5141"](tonumber(var_67_1))

		return not String.IsNilOrEmpty(var_67_3) and var_67_3 or CoD.ERROR_TEXTURE
	elseif arg_67_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0") or arg_67_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437") then
		return @a"0x73F4595ADFFDFCED"
	elseif arg_67_3 then
		local var_67_4 = Challenge[@x"0x54074F0734C47770"](arg_67_1, arg_67_2, arg_67_0)

		if not String.IsNilOrEmpty(var_67_4) then
			return @a"0x61192FCC7E3D9BFB"
		end
	end

	return CoD.ERROR_TEXTURE
end
Challenge[@x"0x54074F0734C47770"] = function(arg_68_0, arg_68_1, arg_68_2)
	if not Challenge[@x"0x83878F5EFE5AC4D0"](arg_68_1) then
		return
	end

	local var_68_0 = Challenge[@x"0x032261567E05EB7E"](arg_68_1, arg_68_0)
	local var_68_1 = Challenge[@x"0xA4D09929BB272B13"](arg_68_1)
	local var_68_2

	if var_68_0 and var_68_0.cols then
		if var_68_0.cols.XPReward then
			var_68_2 = var_68_0.cols.XPReward
		elseif var_68_0.cols.XP then
			var_68_2 = var_68_0.cols.XP
		elseif var_68_0.cols.xp then
			var_68_2 = var_68_0.cols.xp
		elseif var_68_0.cols[@x"0x08F14807B58DDF35"] then
			var_68_2 = var_68_0.cols[@x"0x08F14807B58DDF35"]
		elseif var_68_0.cols[@x"0x08F14807B58DDF35"] then
			var_68_2 = var_68_0.cols[@x"0x08F14807B58DDF35"]
		end
	end

	if var_68_0 and var_68_2 then
		if var_68_1 then
			local var_68_3 = var_0_5(arg_68_2, arg_68_0, arg_68_1)
			local var_68_4 = {}

			if var_68_3 then
				local var_68_5 = var_68_3.topCompletedTier > 0 and var_68_3.topCompletedTier or var_68_3.activeTier

				var_68_4 = Challenge[@x"0xB3E5BD3D0ED65D30"](var_68_3, var_68_5, Challenge.Reward.XP)
			end

			local var_68_6 = 1

			return var_68_4[var_68_6] and var_68_4[var_68_6].rewardValueOrID or nil
		else
			return var_0_7(arg_68_2, var_68_0, arg_68_0, arg_68_1, var_68_2)
		end
	end

	return -1
end
Challenge[@x"0xFEA522D671B2B46F"] = function(arg_69_0)
	local var_69_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	if not LOOT[@x"0x580A6CD52ECB7EDA"](LOOT[@x"0x09F358AA3E42B7F7"](arg_69_0), arg_69_0, var_69_0) then
		for iter_69_0, iter_69_1 in pairs(WeeklyChallenge[@x"0x872C56FD2F30E050"]) do
			if iter_69_0 ~= var_69_0 and LOOT[@x"0x580A6CD52ECB7EDA"](LOOT[@x"0x09F358AA3E42B7F7"](arg_69_0), arg_69_0, iter_69_0) then
				var_69_0 = iter_69_0

				break
			end
		end
	end

	return var_69_0
end
Challenge[@x"0x692366C3B49F21FF"] = function(arg_70_0, arg_70_1)
	local var_70_0 = tostring(LOOT[@x"0xC36548909CFF94CD"](arg_70_1))
	local var_70_1 = CSV.questChallenges.cols
	local var_70_2 = {
		id = var_70_1.id,
		name = var_70_1.name,
		desc = var_70_1.desc,
		loot = var_70_1.loot,
		codPoints = var_70_1.codPoints,
		amount = var_70_1.amount
	}
	local var_70_3 = OnlineChallenges[@x"0xC077167A1140D536"]
	local var_70_4 = StringTable[@x"0xD711B0757528449B"](CSV.questChallenges.file, var_70_2)

	for iter_70_0, iter_70_1 in ipairs(var_70_4) do
		if iter_70_1.loot == var_70_0 then
			iter_70_1.progress = var_70_3(arg_70_0, iter_70_1.id)
			iter_70_1.challengeRowIndex = iter_70_0

			return iter_70_1
		end
	end

	return nil
end
Challenge[@x"0x3B6BD5DDEC71F09A"] = function(arg_71_0, arg_71_1)
	local var_71_0 = Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520"))
	local var_71_1 = var_71_0.cols
	local var_71_2 = CSV.GetFileName(var_71_0)
	local var_71_3 = {
		id = var_71_1.id,
		name = var_71_1.name,
		desc = var_71_1.desc,
		loot = var_71_1.loot,
		codPoints = var_71_1.codPoints,
		amount = var_71_1.amount,
		children = var_71_1.children
	}
	local var_71_4 = StringTable[@x"0x608073B436CDE1BF"]
	local var_71_5 = StringTable[@x"0xC8D374A70387D49D"]
	local var_71_6 = LUI.Split
	local var_71_7 = Table.PreallocateArray
	local var_71_8 = table.insert
	local var_71_9 = OnlineChallenges[@x"0xC077167A1140D536"]
	local var_71_10 = Challenge[@x"0x85A66F386792F815"]
	local var_71_11 = {}

	for iter_71_0, iter_71_1 in pairs(arg_71_1) do
		local var_71_12 = var_71_4(var_71_2, var_71_1.loot, iter_71_0)

		if var_71_12 <= 0 then
			-- block empty
		else
			local var_71_13 = var_71_5(var_71_2, var_71_12, var_71_3)

			if var_71_13.children then
				local var_71_14 = var_71_6(var_71_13.children, "|")
				local var_71_15 = #var_71_14
				local var_71_16 = var_71_7(var_71_15)

				for iter_71_2 = 1, var_71_15 do
					local var_71_17 = var_71_4(var_71_2, var_71_0.cols.id, var_71_14[iter_71_2])
					local var_71_18 = var_71_5(var_71_2, var_71_17, var_71_3)

					var_71_18.progress = var_71_9(arg_71_0, var_71_18.id)
					var_71_18.isComplete = var_71_10(arg_71_0, var_71_18.id)
					var_71_18.challengeRowIndex = var_71_12

					var_71_8(var_71_16, var_71_18)
				end

				var_71_13.children = var_71_16
			end

			var_71_13.progress = var_71_9(arg_71_0, var_71_13.id)
			var_71_13.isComplete = var_71_10(arg_71_0, var_71_13.id)
			var_71_13.challengeRowIndex = var_71_12
			var_71_11[var_71_13.loot] = var_71_13
		end
	end

	return var_71_11
end
Challenge[@x"0x830CF645DD94E8BB"] = function(arg_72_0, arg_72_1)
	local var_72_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
	local var_72_1 = Challenge[@x"0x032261567E05EB7E"](var_72_0)
	local var_72_2 = StringTable[@x"0x608073B436CDE1BF"](CSV.GetFileName(var_72_1), var_72_1.cols.ref, arg_72_1)
	local var_72_3 = StringTable[@x"0x7CBC166F8D0C762B"](CSV.GetFileName(var_72_1), var_72_2, var_72_1.cols.id)

	return Challenge[@x"0x9A703E459B01091F"](arg_72_0, var_72_3)
end

local function var_0_8(arg_73_0, arg_73_1)
	local var_73_0 = {}

	if arg_73_0 then
		local var_73_1 = LUI.Split(tostring(arg_73_0), "|")
		local var_73_2 = {}

		for iter_73_0 = 1, #var_73_1 do
			local var_73_3 = arg_73_1 and Challenge[@x"0x7A9869820B4D931E"](var_73_1[iter_73_0]) or tonumber(var_73_1[iter_73_0])

			table.insert(var_73_0, var_73_3)
		end
	end

	return var_73_0
end

Challenge[@x"0xBD65E2B9351B3F4E"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3, arg_74_4)
	local var_74_0 = Challenge[@x"0x032261567E05EB7E"](arg_74_2, arg_74_1)
	local var_74_1 = var_74_0.cols.amount

	if var_74_1 == nil then
		return nil
	end

	arg_74_4 = arg_74_4 or 0

	local var_74_2 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_74_0), var_74_0.cols.id, arg_74_1, var_74_1) or ""
	local var_74_3 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(var_74_0), var_74_0.cols.id, arg_74_1, arg_74_3) or ""
	local var_74_4 = LUI.Split(var_74_2, "|")
	local var_74_5 = LUI.Split(var_74_3, "|")

	if #var_74_4 == #var_74_5 then
		local var_74_6 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_74_0, arg_74_1)
		local var_74_7 = 0

		for iter_74_0, iter_74_1 in ipairs(var_74_4) do
			if var_74_6 >= (tonumber(iter_74_1) or 0) then
				var_74_7 = var_74_7 + 1
			elseif var_74_7 == 0 then
				return nil
			else
				break
			end
		end

		return var_74_5[var_74_7 + arg_74_4]
	end

	return nil
end
Challenge[@x"0x58E5A7E19D45F234"] = function(arg_75_0, arg_75_1)
	local var_75_0
	local var_75_1
	local var_75_2 = true
	local var_75_3 = split(arg_75_0, "|")
	local var_75_4
	local var_75_5

	if var_75_3 and #var_75_3 > 0 then
		var_75_1 = #var_75_3

		for iter_75_0 = 1, #var_75_3 do
			if arg_75_1 < tonumber(var_75_3[iter_75_0]) then
				var_75_0 = iter_75_0
				var_75_4 = var_75_3[iter_75_0]
				var_75_5 = var_75_3[math.max(iter_75_0 - 1, 1)]

				break
			elseif iter_75_0 == var_75_1 and arg_75_1 >= tonumber(var_75_3[iter_75_0]) then
				var_75_0 = var_75_1
				var_75_2 = false
				var_75_4 = var_75_3[iter_75_0]
			end
		end
	end

	return var_75_0, var_75_1, var_75_2, var_75_4, var_75_5
end
Challenge[@x"0x9A703E459B01091F"] = function(arg_76_0, arg_76_1)
	local var_76_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")
	local var_76_1 = Challenge[@x"0x032261567E05EB7E"](var_76_0)

	if not var_76_1 then
		local var_76_2 = {}

		var_76_2.challengeNotFound = true

		return var_76_2
	end

	local var_76_3 = StringTable[@x"0x608073B436CDE1BF"](CSV.GetFileName(var_76_1), var_76_1.cols.id, arg_76_1)

	if var_76_3 == -1 then
		local var_76_4 = {}

		var_76_4.challengeNotFound = true

		return var_76_4
	end

	local var_76_5 = CSV.GetFileName(var_76_1)
	local var_76_6 = var_76_1.cols
	local var_76_7 = StringTable[@x"0xC8D374A70387D49D"](var_76_5, var_76_3, var_76_6)

	var_76_7.id = tonumber(var_76_7.id)

	local var_76_8 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_76_0, var_76_7.id)

	var_76_7.progress = var_76_8

	local var_76_9, var_76_10, var_76_11, var_76_12 = Challenge[@x"0x58E5A7E19D45F234"](var_76_7.amount, var_76_8)

	var_76_7.isComplete = not var_76_11
	var_76_7.loot = var_0_7(arg_76_0, var_76_1, arg_76_1, var_76_0, var_76_6.loot)
	var_76_7.amount = var_0_7(arg_76_0, var_76_1, arg_76_1, var_76_0, var_76_6.amount)
	var_76_7.XPReward = var_0_7(arg_76_0, var_76_1, arg_76_1, var_76_0, var_76_6.XPReward)

	return var_76_7
end

local function var_0_9(arg_77_0, arg_77_1)
	local var_77_0 = {}

	if String.IsNilOrEmpty(arg_77_0) then
		return var_77_0
	end

	for iter_77_0 in string.gmatch(arg_77_0 .. arg_77_1, "(.-)" .. arg_77_1) do
		table.insert(var_77_0, iter_77_0)
	end

	return var_77_0
end

local function var_0_10(arg_78_0)
	if Table.IsNilOrEmpty(arg_78_0) then
		return
	end

	for iter_78_0, iter_78_1 in ipairs(arg_78_0) do
		local var_78_0 = iter_78_1.id

		iter_78_1.name = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD05533C635F6540A"](var_78_0)
		iter_78_1.image = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6D8FF1C220BA7A55"](var_78_0)
		iter_78_1.category = LOOT[@x"0xF9CE6DE13C94E065"](var_78_0)
	end
end

local function var_0_11(arg_79_0, arg_79_1, arg_79_2, arg_79_3, arg_79_4, arg_79_5)
	if arg_79_2 and not arg_79_3 then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Loot [" .. tonumber(arg_79_0) .. "] is marked as premium but no premium activation challenge ID was provided")
	end

	if not arg_79_2 and arg_79_3 then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Loot [" .. tonumber(arg_79_0) .. "] is not marked as premium loot yet a premium activation challenge ID was provided")
	end

	local var_79_0 = {}

	var_79_0.isLootReward = true
	var_79_0.id = arg_79_0
	var_79_0.ref = LOOT[@x"0x3D5D69BA555E016D"](arg_79_0)
	var_79_0.type = LOOT[@x"0x09F358AA3E42B7F7"](arg_79_0)
	var_79_0.unlocked = arg_79_1
	var_79_0.isPremium = arg_79_2
	var_79_0.premiumActivationChallengeID = arg_79_3
	var_79_0.isBlackCell = arg_79_4
	var_79_0.isGamePremiumOnly = arg_79_5

	return var_79_0
end

local function var_0_12(arg_80_0, arg_80_1, arg_80_2, arg_80_3, arg_80_4, arg_80_5)
	arg_80_3 = arg_80_3 or ""
	arg_80_4 = arg_80_4 or ""

	local var_80_0 = (#arg_80_3 ~= 1 or arg_80_3[1] ~= 0) and arg_80_3 or nil
	local var_80_1 = arg_80_0

	if not String.IsNilOrEmpty(arg_80_4) then
		var_80_1 = var_80_1 .. "+" .. arg_80_4
	end

	if not String.IsNilOrEmpty(var_80_0) then
		var_80_1 = var_80_1 .. "+" .. var_80_0
	end

	if String.IsNilOrEmpty(var_80_1) then
		return {}
	end

	local var_80_2 = String.SplitToNumberList(var_80_1, "+")
	local var_80_3 = {}

	for iter_80_0, iter_80_1 in ipairs(var_80_2) do
		local var_80_4 = String.DelimitedStringContainsValue(var_80_0, iter_80_1, "+")
		local var_80_5 = String.DelimitedStringContainsValue(arg_80_4, iter_80_1, "+")
		local var_80_6 = var_0_11(iter_80_1, arg_80_5, arg_80_1, arg_80_2, var_80_4, var_80_5)

		var_80_6.lootIndex = iter_80_0

		table.insert(var_80_3, var_80_6)
	end

	return var_80_3
end

local function var_0_13(arg_81_0, arg_81_1, arg_81_2, arg_81_3, arg_81_4, arg_81_5, arg_81_6)
	local var_81_0 = {}
	local var_81_1 = math.floor(arg_81_0.currentXP or 0)
	local var_81_2 = String.Split(arg_81_0.loot, "|")

	for iter_81_0 = 1, #arg_81_1 do
		local var_81_3 = Table.DeepCopy(arg_81_0)

		table.insert(var_81_0, var_81_3)

		var_81_3.isComplete = iter_81_0 <= var_81_1
		var_81_3.amountEarned = var_81_3.isComplete and 1 or 0
		var_81_3.amountNeeded = 1
		var_81_3.progress = var_81_3.amountEarned
		var_81_3.xp = var_81_3.xpRewards[iter_81_0] or ""
		var_81_3.loot = var_81_2[iter_81_0]
		var_81_3.lootRewards = var_0_12(var_81_3.loot, arg_81_2, arg_81_3, nil, nil, var_81_3.isComplete)
	end

	arg_81_0.childChallenges = var_81_0
	arg_81_0.isComplete = var_81_1 >= #arg_81_1
	arg_81_0.amountEarned = var_81_1
	arg_81_0.amountNeeded = #arg_81_1
	arg_81_0.progress = #arg_81_1 > 0 and var_81_1 / #arg_81_1 or 0
	arg_81_0.lootRewards = var_0_12(arg_81_0.loot, arg_81_2, arg_81_3, nil, nil, arg_81_0.isComplete)
end

local function var_0_14(arg_82_0, arg_82_1, arg_82_2, arg_82_3, arg_82_4, arg_82_5, arg_82_6)
	local var_82_0 = {}
	local var_82_1 = Bit.Pack(2^#arg_82_1 - 1, 0, 0)

	if arg_82_0.amount and arg_82_0.currentXP then
		arg_82_0.isComplete = arg_82_0.currentXP == var_82_1
		arg_82_0.amountEarned = Bit.CountSetBits(arg_82_0.currentXP)
		arg_82_0.amountNeeded = #arg_82_1
		arg_82_0.amountBits = arg_82_0.currentXP
		arg_82_0.progress = arg_82_0.amountEarned / arg_82_0.amountNeeded
	else
		arg_82_0.isComplete = false
	end

	local var_82_2 = String.Split(arg_82_0.loot, "|")

	for iter_82_0, iter_82_1 in ipairs(arg_82_1) do
		local var_82_3 = Table.DeepCopy(arg_82_0)

		table.insert(var_82_0, var_82_3)

		local var_82_4 = iter_82_1 + 1

		var_82_3.amountEarned = Bit.GetBit(arg_82_0.amountBits, iter_82_0)
		var_82_3.amountNeeded = 1
		var_82_3.progress = var_82_3.amountEarned / var_82_3.amountNeeded
		var_82_3.isComplete = var_82_3.amountEarned >= var_82_3.amountNeeded
		var_82_3.xp = var_82_3.xpRewards[var_82_4] or ""
		var_82_3.loot = var_82_2[var_82_4]
		var_82_3.lootRewards = var_0_12(var_82_3.loot, arg_82_2, arg_82_3, nil, nil, var_82_3.isComplete)
	end

	arg_82_0.childChallenges = var_82_0
	arg_82_0.lootRewards = var_0_12(arg_82_0.loot, arg_82_2, arg_82_3, nil, nil, arg_82_0.isComplete)
end

local function var_0_15(arg_83_0, arg_83_1, arg_83_2, arg_83_3, arg_83_4, arg_83_5, arg_83_6)
	local var_83_0 = {}

	for iter_83_0, iter_83_1 in ipairs(arg_83_4) do
		local var_83_1 = Table.DeepCopy(arg_83_0)

		table.insert(var_83_0, var_83_1)

		var_83_1.startXP = iter_83_0 > 1 and arg_83_1[iter_83_0 - 1] or 0
		var_83_1.requiredXP = arg_83_1[iter_83_0]
		var_83_1.progress = var_83_1.requiredXP == 0 and 1 or Math.NormalizeToRange(var_83_1.currentXP, var_83_1.startXP, var_83_1.requiredXP)
		var_83_1.isComplete = var_83_1.currentXP >= var_83_1.requiredXP
		var_83_1.xp = var_83_1.xpRewards[iter_83_0] or ""
		var_83_1.lootRewards = var_0_12(arg_83_4[iter_83_0], arg_83_2, arg_83_3, arg_83_5[iter_83_0], arg_83_6[iter_83_0], var_83_1.isComplete)
	end

	arg_83_0.childChallenges = var_83_0
end

local function var_0_16(arg_84_0, arg_84_1, arg_84_2)
	arg_84_0.amount = tonumber(arg_84_0.amount)

	if arg_84_0.amount and arg_84_0.currentXP then
		arg_84_0.isComplete = arg_84_0.currentXP >= arg_84_0.amount
		arg_84_0.amountEarned = arg_84_0.currentXP
		arg_84_0.amountNeeded = arg_84_0.amount
		arg_84_0.progress = arg_84_0.amountEarned / arg_84_0.amountNeeded
	else
		arg_84_0.isComplete = false
	end

	arg_84_0.lootRewards = var_0_12(arg_84_0.loot, arg_84_1, arg_84_2, arg_84_0.blackcell_loot, arg_84_0.premiumOnlyLoot, arg_84_0.isComplete)
end

local function var_0_17(arg_85_0, arg_85_1, arg_85_2, arg_85_3)
	arg_85_3 = arg_85_3 == nil and true or arg_85_3

	local var_85_0 = String.SplitToNumberList(arg_85_1.amount, "|")
	local var_85_1 = String.Split(arg_85_1.loot, "|")
	local var_85_2 = String.Split(arg_85_1.blackcell_loot, "|")
	local var_85_3 = var_0_9(arg_85_1.premiumOnlyLoot, "|")
	local var_85_4
	local var_85_5

	if not String.IsNilOrEmpty(arg_85_1.instantRewardChallenge) then
		local var_85_6 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81")
		local var_85_7 = Challenge[@x"0x032261567E05EB7E"](var_85_6, arg_85_1.id)
		local var_85_8 = CSV.GetFileName(var_85_7)

		var_85_4 = StringTable[@x"0x12DCF0973239E909"](var_85_8, var_85_7.cols.ref, arg_85_1.instantRewardChallenge, var_85_7.cols.id)

		if not String.IsNilOrEmpty(var_85_4) then
			local var_85_9 = StringTable[@x"0x12DCF0973239E909"](var_85_8, var_85_7.cols.ref, arg_85_1.instantRewardChallenge, var_85_7.cols.loot)
			local var_85_10 = String.Split(var_85_9, "|")

			if #var_85_10 == 1 then
				table.insert(var_85_0, 1, 0)
				table.insert(var_85_1, 1, var_85_10[1])
				table.insert(var_85_2, 1, "")
				table.insert(var_85_3, 1, "")
			else
				LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Challege [" .. arg_85_1.ref .. "] has an instant reward challenge [" .. arg_85_1.instantRewardChallenge .. "] that must have 1 and only 1 loot associated with it.")
			end

			var_85_5 = StringTable[@x"0x12DCF0973239E909"](var_85_8, var_85_7.cols.ref, arg_85_1.instantRewardChallenge, var_85_7.cols.activationFee)
		else
			LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Cannot find instant challenge [" .. arg_85_1.instantRewardChallenge .. "] used by challenge [" .. arg_85_1.ref .. "]")
		end
	end

	local var_85_11 = not String.IsNilOrEmpty(var_85_5) and tonumber(var_85_5) > 0
	local var_85_12 = var_85_11 and tonumber(var_85_4) or nil

	arg_85_1.isChallengeData = true
	arg_85_1.id = tonumber(arg_85_1.id)
	arg_85_1.ref = arg_85_1.ref or ""
	arg_85_1.name = arg_85_1.name or ""
	arg_85_1.desc = arg_85_1.desc or ""
	arg_85_1.xp = arg_85_1.xp or ""
	arg_85_1.children = arg_85_1.children or ""
	arg_85_1.activationFee = tonumber(arg_85_1.activationFee)
	arg_85_1.activationFeeQuantity = tonumber(arg_85_1.activationFeeQuantity)
	arg_85_1.activationIds = String.SplitToNumberList(arg_85_1.activationIds, "+")
	arg_85_1.activationFeeItem = tonumber(arg_85_1.activationFeeItems)
	arg_85_1.progressStart = tonumber(arg_85_1.progressStart)
	arg_85_1.progressEnd = tonumber(arg_85_1.progressEnd)
	arg_85_1.isActive = arg_85_1.progressStart == nil or CoD[@x"0xCF16311E3FCA3DCF"]() >= arg_85_1.progressStart
	arg_85_1.xpRewards = String.Split(arg_85_1.xp, "|")
	arg_85_1.currentXP = Challenge[@x"0x31EEE6570EF4BB8B"](arg_85_0, tonumber(arg_85_1.id))
	arg_85_1.isBitfieldProgress = tonumber(arg_85_1.isBitfieldProgress) == 1

	if arg_85_1.isBitfieldProgress then
		var_0_14(arg_85_1, var_85_0, var_85_11, var_85_12, var_85_1, var_85_2, var_85_3)
	elseif arg_85_2 then
		var_0_15(arg_85_1, var_85_0, var_85_11, var_85_12, var_85_1, var_85_2, var_85_3)
	elseif #var_85_0 > 1 then
		var_0_13(arg_85_1, var_85_0, var_85_11, var_85_12, var_85_1, var_85_2, var_85_3)
	else
		var_0_16(arg_85_1, var_85_11, var_85_12)
	end

	if arg_85_3 then
		var_0_10(arg_85_1.lootRewards)

		if arg_85_1.childChallenges then
			for iter_85_0, iter_85_1 in ipairs(arg_85_1.childChallenges) do
				var_0_10(iter_85_1.lootRewards)
			end
		end
	end

	if arg_85_1.gameMode then
		local var_85_13 = String.Split(arg_85_1.gameMode, "|")

		arg_85_1.gameMode = Challenge[@x"0x92AD0DA127596CC0"][var_85_13[1]]
	end

	return arg_85_1
end

local function var_0_18(arg_86_0, arg_86_1)
	local var_86_0
	local var_86_1 = arg_86_1.XPReward or Challenge[@x"0x54074F0734C47770"](arg_86_1.id, arg_86_1.type, arg_86_0)

	if var_86_1 then
		local var_86_2 = arg_86_1.activeTier or 1

		var_86_0 = String.Split(var_86_1, "|")[var_86_2]
	end

	return var_86_0 or 0
end

Challenge[@x"0x965C0B73CA18A32E"] = function(arg_87_0)
	local var_87_0 = CSV.seasonalChallenges
	local var_87_1 = CSV.GetFileName(var_87_0)
	local var_87_2 = StringTable[@x"0x608073B436CDE1BF"](var_87_1, var_87_0.cols.id, arg_87_0)

	if var_87_2 == -1 then
		return nil
	end

	return StringTable[@x"0xC8D374A70387D49D"](var_87_1, var_87_2, var_87_0.cols)
end
Challenge[@x"0x3A64372128D3F2A8"] = function(arg_88_0)
	local var_88_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
	local var_88_1 = Challenge[@x"0x860B59EAF1145FAF"](arg_88_0, var_88_0)

	return (Challenge[@x"0x965C0B73CA18A32E"](var_88_1))
end
Challenge[@x"0x186A970B6B7CDFB8"] = function(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = Challenge[@x"0x965C0B73CA18A32E"](arg_89_1)

	if not var_89_0 then
		return nil
	end

	return var_0_17(arg_89_0, var_89_0, false, arg_89_2)
end
Challenge[@x"0x11A6F183734F3E12"] = function(arg_90_0)
	local var_90_0 = CSV.bundleCollectionChallenges
	local var_90_1 = CSV.GetFileName(var_90_0)
	local var_90_2 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.ref, arg_90_0, var_90_0.cols.id))

	if not var_90_2 then
		return nil
	end

	local var_90_3 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, var_90_2, var_90_0.cols.collection))
	local var_90_4 = StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, var_90_2, var_90_0.cols.name)
	local var_90_5 = StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, var_90_2, var_90_0.cols.desc)
	local var_90_6 = StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, var_90_2, var_90_0.cols.loot)
	local var_90_7 = String.SplitToNumberList(var_90_6, "|")
	local var_90_8 = {}
	local var_90_9 = StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, var_90_2, var_90_0.cols.children)
	local var_90_10 = String.Split(var_90_9, "|")

	for iter_90_0, iter_90_1 in ipairs(var_90_10) do
		local var_90_11 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, iter_90_1, var_90_0.cols.bundleSku))
		local var_90_12 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_90_1, var_90_0.cols.id, iter_90_1, var_90_0.cols.activationFee))

		table.insert(var_90_8, {
			sku = var_90_11,
			activationFee = var_90_12
		})
	end

	return {
		id = var_90_2,
		collectionID = var_90_3,
		name = var_90_4,
		desc = var_90_5,
		lootIDs = var_90_7,
		bundles = var_90_8
	}
end
Challenge[@x"0xE83AA7B3135452F2"] = function(arg_91_0, arg_91_1, arg_91_2)
	local var_91_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
	local var_91_1 = Challenge[@x"0x860B59EAF1145FAF"](arg_91_1, var_91_0)

	return (Challenge[@x"0x186A970B6B7CDFB8"](arg_91_0, var_91_1, arg_91_2))
end
Challenge[@x"0x2286C6740CB58531"] = function(arg_92_0)
	local var_92_0 = CSV.fieldRepChallenges
	local var_92_1 = CSV.GetFileName(var_92_0)
	local var_92_2 = StringTable[@x"0x608073B436CDE1BF"](var_92_1, var_92_0.cols.id, arg_92_0)

	if var_92_2 == -1 then
		return nil
	end

	return StringTable[@x"0xC8D374A70387D49D"](var_92_1, var_92_2, var_92_0.cols)
end
Challenge[@x"0x6CA9A4398C8D612D"] = function(arg_93_0)
	local var_93_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81")
	local var_93_1 = Challenge[@x"0x860B59EAF1145FAF"](arg_93_0, var_93_0)

	return (Challenge[@x"0x2286C6740CB58531"](var_93_1))
end
Challenge[@x"0x8FBD3AC7BB44042C"] = function(arg_94_0, arg_94_1, arg_94_2)
	return var_0_17(arg_94_0, arg_94_1, true, arg_94_2)
end
Challenge[@x"0x6E19E0E1976FE345"] = function(arg_95_0, arg_95_1, arg_95_2)
	local var_95_0 = Challenge[@x"0x2286C6740CB58531"](arg_95_1)

	return Challenge[@x"0x8FBD3AC7BB44042C"](arg_95_0, var_95_0, arg_95_2)
end
Challenge[@x"0xC6D24C7BE5338AA9"] = function(arg_96_0, arg_96_1, arg_96_2)
	local var_96_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81")
	local var_96_1 = Challenge[@x"0x860B59EAF1145FAF"](arg_96_1, var_96_0)

	if String.IsNilOrEmpty(var_96_1) then
		return nil
	end

	return (Challenge[@x"0x6E19E0E1976FE345"](arg_96_0, var_96_1, arg_96_2))
end
Challenge[@x"0x0F8C4129C56F1AC1"] = function(arg_97_0, arg_97_1)
	local var_97_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_97_0, arg_97_1)

	if not var_97_0 then
		return nil
	end

	return {
		bestPlacementSprintIndex = var_97_0.progress.best_sprint_i,
		bestPlacement = var_97_0.progress.progress,
		lastPlacementSprintIndex = var_97_0.progress.last_sprint_i,
		lastPlacement = var_97_0.progress.last_placement
	}
end
Challenge[@x"0x8500E3734517B231"] = function(arg_98_0, arg_98_1, arg_98_2, arg_98_3)
	local var_98_0 = LUI.Split(arg_98_1.children, "|")
	local var_98_1 = {}

	for iter_98_0 = 1, #var_98_0 do
		local var_98_2 = arg_98_2(arg_98_0, var_98_0[iter_98_0], arg_98_3)

		table.insert(var_98_1, var_98_2)
	end

	return var_98_1
end
Challenge[@x"0x6715A52427DE28DE"] = function(arg_99_0, arg_99_1)
	local var_99_0 = 0
	local var_99_1 = {}

	for iter_99_0, iter_99_1 in ipairs(arg_99_0) do
		if iter_99_1.ID == tonumber(arg_99_1.aeID) then
			var_99_0 = var_99_0 + 1

			local var_99_2, var_99_3, var_99_4 = Challenge[@x"0x58E5A7E19D45F234"](arg_99_1.tierTargets, arg_99_1.progress or 0)
			local var_99_5 = var_99_4 and var_99_2 and math.max(1, var_99_2 - var_99_0) or var_99_2
			local var_99_6 = arg_99_1.rewardsData and arg_99_1.rewardsData[var_99_5]

			if var_99_6 and var_99_6.rewards then
				table.insert(var_99_1, var_99_6.rewards)
			end
		end
	end

	return var_99_1
end
Challenge[@x"0xFEAB16F6FF122209"] = function(arg_100_0, arg_100_1)
	local var_100_0 = CSV.onboardingMissionChallengeAchievements
	local var_100_1 = CSV.GetFileName(var_100_0)
	local var_100_2 = StringTable[@x"0x608073B436CDE1BF"](var_100_1, var_100_0.cols.id, arg_100_1)

	if var_100_2 == -1 then
		return nil
	end

	local var_100_3 = StringTable[@x"0xC8D374A70387D49D"](var_100_1, var_100_2, var_100_0.cols)

	var_100_3.id = tonumber(var_100_3.id)
	var_100_3.name = not String.IsNilOrEmpty(var_100_3.name) and var_100_3.name or nil
	var_100_3.progress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_100_0, var_100_3.id)

	local var_100_4 = not String.IsNilOrEmpty(var_100_3.loot) and var_100_3.loot or nil
	local var_100_5 = String.SplitToNumberList(var_100_4, "|")

	var_100_3.loot = tostring(#var_100_5 > 0 and var_100_5[1] or LOOT.emptyID)
	var_100_3.currentTier = 0
	var_100_3.amount = 0

	return var_100_3
end
Challenge[@x"0x4C0BDE4ABD334A59"] = function(arg_101_0, arg_101_1)
	local var_101_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x94C70DF92F27BDA4")
	local var_101_1 = Challenge[@x"0x032261567E05EB7E"](var_101_0)
	local var_101_2 = CSV.GetFileName(var_101_1)
	local var_101_3 = StringTable[@x"0x608073B436CDE1BF"](var_101_2, var_101_1.cols.ref, arg_101_1)

	if var_101_3 == -1 then
		local var_101_4 = {}

		var_101_4.challengeNotFound = true

		return var_101_4
	end

	local var_101_5 = StringTable[@x"0xC8D374A70387D49D"](var_101_2, var_101_3, var_101_1.cols)

	var_101_5.id = tonumber(var_101_5.id)
	var_101_5.loot = tonumber(var_101_5.loot)
	var_101_5.amount = tonumber(var_101_5.amount)
	var_101_5.xp = tonumber(var_101_5.xp)

	local var_101_6 = Challenge[@x"0x7317065A90BE6642"](arg_101_0, var_101_5.id)
	local var_101_7 = CoD[@x"0xCF16311E3FCA3DCF"]()

	var_101_5.globalProgress = var_101_6 and var_101_6.globalProgress or 0
	var_101_5.playerProgress = var_101_6 and var_101_6.playerProgress or 0
	var_101_5.hasParticipated = var_101_5.playerProgress >= 0
	var_101_5.isComplete = var_101_6 and var_101_6.globalProgress >= var_101_5.amount or false
	var_101_5.challengeRowIndex = var_101_3

	if var_101_5.loot then
		var_101_5.loot = Challenge[@x"0x7A9869820B4D931E"](var_101_5.loot)
	end

	return var_101_5
end
Challenge[@x"0x20E711A9557A1CE1"] = function(arg_102_0)
	local var_102_0 = StringTable[@x"0x12DCF0973239E909"](CSV.challengeUnlockTable.file, CSV.challengeUnlockTable.cols.ref, arg_102_0, CSV.challengeUnlockTable.cols.ui_text)
	local var_102_1 = StringTable[@x"0x12DCF0973239E909"](CSV.challengeUnlockTable.file, CSV.challengeUnlockTable.cols.ref, arg_102_0, CSV.challengeUnlockTable.cols.ui_text_var1)

	return Engine[@x"0xAED84C33EC5F01EA"](var_102_0, var_102_1)
end
Challenge[@x"0x2356374FF07E6796"] = function(arg_103_0, arg_103_1)
	local var_103_0 = CSV.reticleChallenges
	local var_103_1 = var_103_0.GetFile()
	local var_103_2 = StringTable[@x"0x608073B436CDE1BF"](var_103_1, arg_103_0, arg_103_1)

	return StringTable[@x"0xC8D374A70387D49D"](var_103_1, var_103_2, var_103_0.cols)
end
Challenge[@x"0x4F16CCE7D68382D8"] = function(arg_104_0, arg_104_1, arg_104_2)
	local var_104_0 = arg_104_2 or CSV.allChallengesTable.file
	local var_104_1 = StringTable[@x"0x12DCF0973239E909"](var_104_0, CSV.allChallengesTable.cols.ref, arg_104_0, CSV.allChallengesTable.cols.desc)

	if var_104_1 == nil or var_104_1 == "" then
		var_104_1 = StringTable[@x"0x12DCF0973239E909"](CSV.allChallengesTable.altFile, CSV.allChallengesTable.cols.ref, arg_104_0, CSV.allChallengesTable.cols.name)
	end

	local var_104_2 = StringTable[@x"0x12DCF0973239E909"](var_104_0, CSV.allChallengesTable.cols.ref, arg_104_0, CSV.allChallengesTable.cols.displayParam)

	if not var_104_2 or var_104_2 == "" then
		var_104_2 = arg_104_1
	end

	if var_104_1 and var_104_1 ~= "" then
		if var_104_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_104_1, var_104_2)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_104_1)
		end
	end

	return ""
end
Challenge[@x"0xF4FD01778C8E2C02"] = function(arg_105_0)
	return {
		{
			ID = 1003,
			progressPercentage = 0.35
		},
		{
			ID = 1004,
			progressPercentage = 0.65
		},
		{
			ID = 1005,
			progressPercentage = 0.8
		}
	}
end
Challenge[@x"0x7A9869820B4D931E"] = function(arg_106_0, arg_106_1)
	local var_106_0 = {}
	local var_106_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_106_0)

	if not var_106_1 then
		return
	end

	local var_106_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_106_0)

	if not var_106_2 or #var_106_2 <= 0 then
		return
	end

	local var_106_3 = tonumber(arg_106_0)

	var_106_0.type = var_106_1
	var_106_0.typeIcon = "icon_loot_category_0"
	var_106_0.typeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02A22EC20DFED24B")
	var_106_0.ref = var_106_2
	var_106_0.name = LOOT[@x"0x46B7AC889104DED3"](var_106_1, var_106_2, var_106_3, arg_106_1, true)
	var_106_0.image = LOOT[@x"0xD8518E07C1C5BC6D"](var_106_1, var_106_2, var_106_3, arg_106_1)
	var_106_0.lootItemID = var_106_3
	var_106_0.rarity = LOOT[@x"0xF49EE81CE6FFAC61"](var_106_1, var_106_2, var_106_3)

	if not var_106_0.rarity or not LOOT.qualities[var_106_0.rarity] then
		var_106_0.rarity = LOOT.Rarity.COMMON
	end

	var_106_0.rarityImage = LOOT[@x"0x6234FC6F4B958711"](var_106_0.rarity)
	var_106_0.rarityColor = LOOT[@x"0xB82359951A6BB1AB"](var_106_0.rarity)
	var_106_0.typeIconRendered = LOOT[@x"0x8AEFAD150E9F6FB5"](var_106_0.rarity)

	return var_106_0
end

local function var_0_19(arg_107_0)
	local var_107_0 = arg_107_0.loot
	local var_107_1 = var_0_2 and var_0_2.GetChallengeLoot

	if var_107_1 then
		var_107_0 = var_107_1(arg_107_0)
	end

	return tonumber(var_107_0)
end

Challenge[@x"0x6A12C1B1905351F9"] = function(arg_108_0, arg_108_1, arg_108_2, arg_108_3)
	local var_108_0 = {}
	local var_108_1 = ""
	local var_108_2

	if arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
		var_108_2 = Challenge[@x"0xE133F4EA438E2808"](arg_108_2, arg_108_0.id)

		if var_108_2 and var_108_2.XPReward then
			local var_108_3 = String.Split(var_108_2.XPReward, "|")

			if var_108_2.progress >= 1 then
				var_108_1 = var_108_3[#var_108_3]
			elseif var_108_2.currentTier > 1 then
				var_108_1 = var_108_3[var_108_2.currentTier - 1]
			end
		end
	elseif arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
		var_108_2 = Challenge[@x"0x186A970B6B7CDFB8"](arg_108_2, tostring(arg_108_0.id))
		var_108_1 = var_108_2.xp
	elseif arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x620B5A15C14E0EEF") then
		var_108_2 = Challenge[@x"0xFEAB16F6FF122209"](arg_108_2, tostring(arg_108_0.id))

		if var_108_2 then
			var_108_1 = var_108_2.xp
		end
	elseif CONDITIONS[@x"0xF6B62727DC4F49EC"]() and arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEF6B76406349B0A2") then
		var_108_2 = WeeklyChallenge[@x"0xDA400157A256F0B5"](arg_108_0.id)
		var_108_1 = var_108_2.xpReward
	else
		var_108_1 = Challenge[@x"0x54074F0734C47770"](arg_108_0.id, arg_108_1, arg_108_2)

		if not var_108_1 or not arg_108_0.tierEarned and (tonumber(var_108_1) or 0) <= 0 then
			var_108_1 = ""
		elseif arg_108_0.tierEarned then
			var_108_1 = String.Split(var_108_1, "|")[arg_108_0.tierEarned]
		end
	end

	local var_108_4 = not String.IsNilOrEmpty(var_108_1)
	local var_108_5 = {}

	if arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A") then
		var_108_2 = Challenge[@x"0x9A703E459B01091F"](arg_108_2, arg_108_0.id)
	end

	if var_108_2 and var_108_2.loot then
		local var_108_6 = String.Split(var_108_2.loot, "|")

		if arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A") then
			var_108_5 = split(var_108_2.loot, "+")

			if Table.IsEmpty(var_108_5) then
				var_108_5 = split(var_108_2.customData, "+")
			end
		elseif var_108_2.progress >= 1 then
			table.insert(var_108_5, var_108_6[#var_108_6])
		elseif var_108_2.currentTier and var_108_2.currentTier > 1 then
			if arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
				var_108_6 = Challenge[@x"0x28758D2EA6B10CB2"](var_108_2.id, arg_108_1, var_108_2.progress)
			end

			if var_108_6 ~= LOOT.emptyID and #var_108_6 >= 1 then
				table.insert(var_108_5, var_108_6[var_108_2.currentTier - 1])
			end
		elseif not String.IsNilOrEmpty(var_108_2.loot) then
			table.insert(var_108_5, var_108_6[1])
		end
	elseif arg_108_0.loot and arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209") then
		var_108_5 = String.Split(arg_108_0.loot, "+")
	elseif arg_108_0.loot then
		var_108_5 = String.Split(arg_108_0.loot, "|")
	end

	if CONDITIONS[@x"0xF6B62727DC4F49EC"]() and arg_108_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEF6B76406349B0A2") and var_108_2 and var_108_2.lootRewards then
		var_108_5 = String.Split(var_108_2.lootRewards, "+")
	end

	if not var_108_4 and #var_108_5 == 0 then
		-- block empty
	end

	if var_108_4 then
		local var_108_7 = {
			typeIconRenderedScale = 0.4,
			type = "xp",
			image = "icon_xp_tokens",
			rarityImage = "icon_xp",
			typeIcon = "icon_xp",
			typeIconRendered = "icon_xp_tokens",
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B166EA2965A183B", var_108_1),
			typeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x070EA8C7CB094779"),
			amount = var_108_1
		}

		table.insert(var_108_0, var_108_7)
	end

	if #var_108_5 > 0 then
		if #var_108_5 > 1 then
			var_108_0 = {}
		end

		for iter_108_0, iter_108_1 in ipairs(var_108_5) do
			iter_108_1 = tonumber(iter_108_1)

			local var_108_8 = Challenge[@x"0x7A9869820B4D931E"](iter_108_1, arg_108_3)

			if var_108_8 then
				var_108_8.itemID = iter_108_1

				table.insert(var_108_0, var_108_8)
			end
		end
	end

	return var_108_0
end
Challenge[@x"0x0DF33F83AEBA23DD"] = function(arg_109_0, arg_109_1)
	local var_109_0

	arg_109_1 = arg_109_1 or Challenge.ActivationCategoryMP

	local var_109_1 = OnlineChallenges[@x"0x78DE2A0DB5D3434A"](arg_109_0, arg_109_1)

	if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_109_1) then
		local var_109_2 = tonumber(StringTable[@x"0x608073B436CDE1BF"](CSV.questChallenges.file, CSV.questChallenges.cols.id, var_109_1))

		if not var_109_2 or var_109_2 < 0 then
			return
		end

		local var_109_3 = CSV.questChallenges
		local var_109_4 = StringTable[@x"0xC8D374A70387D49D"](var_109_3.file, var_109_2, var_109_3.cols)

		if not var_109_4 then
			return
		end

		if var_109_4.category == "PS4" and not Engine[@x"0x11DCFAFA7CE6F8D0"]() then
			return nil
		end

		var_109_4.amountEarned = OnlineChallenges[@x"0xC077167A1140D536"](arg_109_0, var_109_1)
		var_109_4.amountNeeded = tonumber(var_109_4.amount) or 1
		var_109_4.progress = tonumber(string.format("%.2f", var_109_4.amountEarned / var_109_4.amountNeeded))
		var_109_4.progress = LUI.clamp(var_109_4.progress, 0, 1)

		local var_109_5 = Engine[@x"0xA8B495DC361731F7"](arg_109_0)

		var_109_4.unlocked = var_109_4.category == Challenge.BRCategory or var_109_5
		var_109_4.rewards = Challenge[@x"0x6A12C1B1905351F9"](var_109_4, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073"))

		return var_109_4
	end
end
Challenge[@x"0xF48AC267A0B9C687"] = function(arg_110_0, arg_110_1)
	local var_110_0 = ""
	local var_110_1 = arg_110_0:find("_camo") or arg_110_0:find("_mastery")

	if var_110_1 ~= nil then
		var_110_0 = arg_110_0:sub(1, var_110_1 - 1)
	elseif arg_110_0 == "camo_orion_unlock" then
		var_110_0 = arg_110_0
	else
		local var_110_2 = String.Split(arg_110_0, "_")

		if not Table.IsNilOrEmpty(var_110_2) and #var_110_2 >= 3 then
			var_110_0 = var_110_2[1] .. "_" .. var_110_2[2] .. "_" .. var_110_2[3]

			if var_110_2[1] == "jup" and #var_110_2 >= 4 then
				var_110_0 = var_110_0 .. "_" .. var_110_2[4]
			end
		end
	end

	if LOOT[@x"0x455725F7840AAFEA"](var_110_0) == LOOT.emptyID and arg_110_1 then
		local var_110_3 = WEAPON[@x"0x9D1E6B704F84CF8B"](arg_110_1)

		var_110_0 = var_110_3 and not String.IsNilOrEmpty(var_110_3[@x"0xE60F47DF1CFBB466"]) and var_110_3[@x"0xE60F47DF1CFBB466"] or ""
	end

	return var_110_0
end
Challenge[@x"0x0AD194C7ABF83B33"] = function(arg_111_0, arg_111_1, arg_111_2)
	local var_111_0 = arg_111_2 and arg_111_2.progress

	if var_111_0 == nil then
		var_111_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_111_0, tonumber(arg_111_1.id)) or {}
	end

	arg_111_1.amountEarned = 0

	if var_111_0 and var_111_0.progress then
		if var_111_0.progress.default then
			arg_111_1.amountEarned = var_111_0.progress.default
		elseif var_111_0.progress.progress then
			arg_111_1.amountEarned = var_111_0.progress.progress
		elseif var_111_0.progress.xp then
			arg_111_1.amountEarned = var_111_0.progress.xp
		end
	end

	arg_111_1.amount = tostring(arg_111_1.amount)

	local var_111_1 = String.IsNilOrEmpty(arg_111_1.children)
	local var_111_2 = not String.IsNilOrEmpty(arg_111_1.ref) and string.find(arg_111_1.ref, "_mastery") or false
	local var_111_3 = not String.IsNilOrEmpty(arg_111_1.category) and string.find(arg_111_1.category, Challenge.SeasonalCategories.Aggregate) or false

	if arg_111_1.aeKindID == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL) and not var_111_1 and not var_111_2 and not var_111_3 then
		local var_111_4
		local var_111_5
		local var_111_6
		local var_111_7
		local var_111_8, var_111_9, var_111_10, var_111_11 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x6CBEE9D91D9C76B7"](arg_111_0, arg_111_1)
		local var_111_12 = var_111_11
		local var_111_13 = var_111_10
		local var_111_14 = var_111_9

		if not var_111_8 then
			local var_111_15

			var_111_15, var_111_13, var_111_12 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2C25D01B92158CD1"](arg_111_0, arg_111_1)
		end

		if var_111_13 then
			local var_111_16 = Challenge[@x"0x032261567E05EB7E"](arg_111_1.aeKindID, arg_111_1.id)
			local var_111_17 = CSV.GetFileName(var_111_16)
			local var_111_18 = var_111_16.cols
			local var_111_19 = StringTable[@x"0x608073B436CDE1BF"](var_111_17, var_111_18.id, var_111_13)

			arg_111_1.amount = StringTable[@x"0xC2077452C28AB2FC"](var_111_17, var_111_19, var_111_18.amount)
			arg_111_1.amountEarned = var_111_12
		else
			local var_111_20 = SEASONAL_EVENT.GAME_MODE_FILTERING_STRING[Game[@x"0xFD36E3CAF4F0D8DB"]()]
			local var_111_21 = String.Split(arg_111_1.children, "|")

			for iter_111_0, iter_111_1 in ipairs(var_111_21) do
				iter_111_1 = tonumber(iter_111_1)

				local var_111_22 = Challenge[@x"0x032261567E05EB7E"](arg_111_1.aeKindID, arg_111_1.id)
				local var_111_23 = CSV.GetFileName(var_111_22)
				local var_111_24 = var_111_22.cols
				local var_111_25 = StringTable[@x"0x608073B436CDE1BF"](var_111_23, var_111_24.id, iter_111_1)

				if StringTable[@x"0xC2077452C28AB2FC"](var_111_23, var_111_25, var_111_24.gameMode) == var_111_20 then
					arg_111_1.amount = StringTable[@x"0xC2077452C28AB2FC"](var_111_23, var_111_25, var_111_24.amount)

					break
				end
			end
		end
	end

	if not String.IsNilOrEmpty(arg_111_1.amount) then
		if string.find(arg_111_1.amount, "|") then
			local var_111_26 = String.Split(arg_111_1.amount, "|")

			for iter_111_2, iter_111_3 in ipairs(var_111_26) do
				if arg_111_1.amountEarned < tonumber(iter_111_3) then
					arg_111_1.amountNeeded = tonumber(iter_111_3)
					arg_111_1.activeTier = iter_111_2

					break
				end
			end

			if not arg_111_1.amountNeeded and arg_111_1.amountEarned > 0 then
				arg_111_1.amountNeeded = tonumber(var_111_26[#var_111_26])
			end
		else
			arg_111_1.amountNeeded = tonumber(arg_111_1.amount)
		end

		if arg_111_1.amountNeeded then
			if arg_111_1.amountNeeded > 0 then
				arg_111_1.progress = LUI.clamp(arg_111_1.amountEarned / arg_111_1.amountNeeded, 0, 1)
			else
				arg_111_1.progress = 0
			end
		else
			arg_111_1.progress = 0
			arg_111_1.amountNeeded = 0
		end
	else
		arg_111_1.amountNeeded = 0
		arg_111_1.progress = 0
	end

	arg_111_1.isComplete = arg_111_1.progress == 1
end

local function var_0_20(arg_112_0, arg_112_1, arg_112_2, arg_112_3)
	local var_112_0 = Challenge[@x"0x032261567E05EB7E"](arg_112_1.aeKindID, arg_112_1.achievementID)
	local var_112_1 = CSV.GetFileName(var_112_0)
	local var_112_2 = StringTable[@x"0x608073B436CDE1BF"](var_112_1, var_112_0.cols.id, arg_112_1.achievementID)

	if var_112_2 and var_112_2 >= 0 then
		local var_112_3 = StringTable[@x"0xC8D374A70387D49D"](var_112_1, var_112_2, var_112_0.cols)

		if String.IsNilOrEmpty(var_112_3.desc) and arg_112_1.aeKindID == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.FIELD_REP) then
			var_112_3.desc = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x06AB5666A464BEC2"](var_112_3.ref)
		end

		var_112_3.aeKindID = arg_112_1.aeKindID

		Challenge[@x"0x0AD194C7ABF83B33"](arg_112_0, var_112_3, {
			progress = arg_112_2
		})

		var_112_3.type = arg_112_1.aeKindID

		if not arg_112_3 then
			var_112_3.rewards = Challenge[@x"0x6A12C1B1905351F9"](var_112_3, var_112_3.type, arg_112_0)
		end

		var_112_3.unlocked = true

		return var_112_3
	end
end

local function var_0_21(arg_113_0, arg_113_1)
	local var_113_0 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_113_0, arg_113_1)

	for iter_113_0, iter_113_1 in ipairs(arg_113_1) do
		if not var_113_0[iter_113_1] then
			var_113_0[iter_113_1] = {}
		end
	end

	return var_113_0
end

Challenge[@x"0x77A41A5B1709E150"] = function(arg_114_0, arg_114_1, arg_114_2)
	local var_114_0 = var_0_21(arg_114_0, {
		tostring(arg_114_1.achievementID)
	})

	return var_0_20(arg_114_0, arg_114_1, var_114_0[tostring(arg_114_1.achievementID)], arg_114_2)
end
Challenge[@x"0xB541C3722351039F"] = function(arg_115_0)
	return arg_115_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_115_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8FE6AA658B7DA066") or arg_115_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D") or arg_115_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAA3DBF675C91FE5C") or arg_115_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x007720D6F2C77413") or arg_115_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xBB004CFF976A8A6C")
end
Challenge[@x"0xD36A9CDB1DD04B6F"] = function(arg_116_0)
	return arg_116_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") or arg_116_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xB1055475D3C25386") or arg_116_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") or arg_116_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x129498231F6593C0") or arg_116_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xB2655B55019ACF01") or arg_116_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x7A554EBB40999F90")
end

local function var_0_22(arg_117_0, arg_117_1)
	local var_117_0 = tonumber(string.match(arg_117_0, "_(%d+)$"))
	local var_117_1 = tonumber(string.match(arg_117_1, "_(%d+)$"))

	return (var_117_0 or 0) < (var_117_1 or 0)
end

local function var_0_23(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = {}
	local var_118_1 = OnlineProgression[@x"0xA82011D283698AA4"](arg_118_0, arg_118_1)

	if arg_118_2 then
		local var_118_2 = {}

		for iter_118_0 in pairs(var_118_1) do
			table.insert(var_118_2, iter_118_0)
		end

		table.sort(var_118_2, var_0_22)

		for iter_118_1, iter_118_2 in ipairs(var_118_2) do
			table.insert(var_118_0, var_118_1[iter_118_2])
		end
	else
		for iter_118_3, iter_118_4 in pairs(var_118_1) do
			table.insert(var_118_0, iter_118_4)
		end
	end

	local var_118_3 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_118_0, var_118_0, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])

	for iter_118_5, iter_118_6 in ipairs(var_118_0) do
		if not var_118_3[iter_118_6] then
			var_118_3[iter_118_6] = {}
		end
	end

	return var_118_3, var_118_0
end

local function var_0_24(arg_119_0, arg_119_1, arg_119_2)
	local var_119_0 = var_0_23(arg_119_0, arg_119_1)
	local var_119_1 = {}
	local var_119_2 = Engine[@x"0xA8B495DC361731F7"](arg_119_0)

	local function var_119_3(arg_120_0, arg_120_1)
		local var_120_0 = CSV.GetFileName(arg_119_2)
		local var_120_1 = StringTable[@x"0x608073B436CDE1BF"](var_120_0, arg_119_2.cols.id, arg_120_0)

		if var_120_1 and var_120_1 >= 0 then
			local var_120_2 = StringTable[@x"0xC8D374A70387D49D"](var_120_0, var_120_1, arg_119_2.cols)

			var_120_2.amountEarned = 0

			if arg_120_1 and arg_120_1.progress then
				if arg_120_1.progress.default then
					var_120_2.amountEarned = arg_120_1.progress.default
				elseif arg_120_1.progress.progress then
					var_120_2.amountEarned = arg_120_1.progress.progress
				end
			end

			if not String.IsNilOrEmpty(var_120_2.amount) then
				var_120_2.amountNeeded = tonumber(var_120_2.amount)

				if var_120_2.amountNeeded then
					if var_120_2.amountNeeded > 0 then
						var_120_2.progress = LUI.clamp(var_120_2.amountEarned / var_120_2.amountNeeded, 0, 1)
					else
						var_120_2.progress = 0
					end
				else
					var_120_2.progress = 0
					var_120_2.amountNeeded = 0
				end
			else
				var_120_2.amountNeeded = 0
				var_120_2.progress = 0
			end

			var_120_2.isComplete = var_120_2.progress == 1
			var_120_2.type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0")
			var_120_2.rewards = Challenge[@x"0x6A12C1B1905351F9"](var_120_2, var_120_2.type)
			var_120_2.unlocked = var_119_2 or arg_119_2 == CSV.brDailyChallenges

			return var_120_2
		end
	end

	for iter_119_0, iter_119_1 in pairs(var_119_0) do
		local var_119_4 = var_119_3(iter_119_0, iter_119_1)

		if var_119_4 and not String.IsNilOrEmpty(var_119_4.children) then
			local var_119_5 = String.Split(var_119_4.children, "|")

			if var_119_5 and #var_119_5 > 0 then
				local var_119_6 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_119_0, var_119_5, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])

				var_119_4.bonusChallenges = {}

				for iter_119_2 = 1, #var_119_5 do
					local var_119_7 = var_119_6[var_119_5[iter_119_2]]
					local var_119_8 = var_119_3(var_119_5[iter_119_2], var_119_7)

					if var_119_8 and not var_119_4.isComplete then
						table.insert(var_119_4.bonusChallenges, var_119_8)
					elseif var_119_8 and var_119_8.isComplete then
						table.insert(var_119_4.bonusChallenges, var_119_8)

						break
					end
				end
			end
		end

		table.insert(var_119_1, var_119_4)
	end

	Challenge[@x"0xD83681963048D9E9"](var_119_1)

	return var_119_1
end

local function var_0_25(arg_121_0, arg_121_1)
	local var_121_0, var_121_1 = var_0_23(arg_121_0, arg_121_1, true)

	return var_121_1
end

Challenge[@x"0x0E81AC63DE0B875A"] = function(arg_122_0)
	return var_0_24(arg_122_0, Challenge[@x"0x7178F195A27F201F"](), CSV.dailyChallenges)
end
Challenge[@x"0x747221C1829E6CD7"] = function(arg_123_0)
	return var_0_25(arg_123_0, Challenge[@x"0x7178F195A27F201F"]())
end
Challenge[@x"0xE8BA88C9BCBDA4F5"] = function(arg_124_0)
	return var_0_24(arg_124_0, Challenge[@x"0xE2B5F57A6C98006C"](), CSV.obDailyChallenges)
end
Challenge[@x"0x971BD9710B915116"] = function(arg_125_0)
	return var_0_25(arg_125_0, Challenge[@x"0xE2B5F57A6C98006C"]())
end
Challenge[@x"0x0B9303C225193CCA"] = function(arg_126_0)
	return var_0_24(arg_126_0, Challenge[@x"0xCF82C25BA2632F2F"](), CSV.brDailyChallenges)
end
Challenge[@x"0x243FEB0D00768BC7"] = function(arg_127_0)
	return var_0_25(arg_127_0, Challenge[@x"0xCF82C25BA2632F2F"]())
end
Challenge[@x"0x9386E0E84AC38E85"] = function(arg_128_0)
	return var_0_24(arg_128_0, Challenge[@x"0xCDEFBBF1B85E715C"](), CSV.zmDailyChallenges)
end
Challenge[@x"0x2AE033CF8C916726"] = function(arg_129_0)
	return var_0_25(arg_129_0, Challenge[@x"0xCDEFBBF1B85E715C"]())
end

local function var_0_26(arg_130_0)
	return var_0_24(arg_130_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x19D660DE7D1BCD80")
	}, CSV.dailyChallenges)
end

local function var_0_27(arg_131_0)
	return var_0_24(arg_131_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x878F8DB8DCFB5E18")
	}, CSV.zmDailyChallenges)
end

local function var_0_28(arg_132_0)
	return var_0_24(arg_132_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x1D1E7D7AEC2F48B9")
	}, CSV.brDailyChallenges)
end

local function var_0_29(arg_133_0)
	return var_0_24(arg_133_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x791D68AA1AD6440F")
	}, CSV.obDailyChallenges)
end

Challenge[@x"0x8115BCAF26AECEA1"] = function(arg_134_0)
	local var_134_0 = {}
	local var_134_1 = var_0_23(arg_134_0, Challenge.DMZDailyChallengeUserStateKeys)

	for iter_134_0, iter_134_1 in pairs(var_134_1) do
		local var_134_2 = DMZ[@x"0xB4F39933C1EE23E0"](tonumber(iter_134_0), arg_134_0, nil, nil, true)
		local var_134_3 = DMZ.DailiesUnlockLootIDs[var_134_2.pmc]

		if var_134_3 and LOOT[@x"0x33568D3533D63F69"](arg_134_0, var_134_3) then
			table.insert(var_134_0, var_134_2)
		end
	end

	return var_134_0
end
Challenge[@x"0x4E7D88D48E62BA4F"] = function(arg_135_0)
	local var_135_0 = {}
	local var_135_1 = var_0_23(arg_135_0, Challenge.DMZWeeklyChallengeUserStateKeys)

	for iter_135_0, iter_135_1 in pairs(var_135_1) do
		local var_135_2 = DMZ[@x"0xB4F39933C1EE23E0"](tonumber(iter_135_0), arg_135_0, nil, nil, false)
		local var_135_3 = DMZ.WeekliesUnlockLootIDs[var_135_2.pmc]

		if var_135_3 and LOOT[@x"0x33568D3533D63F69"](arg_135_0, var_135_3) then
			table.insert(var_135_0, var_135_2)
		end
	end

	return var_135_0
end
Challenge[@x"0x97BEA3E5D0B2FA06"] = function(arg_136_0, arg_136_1)
	local var_136_0
	local var_136_1

	if arg_136_1 == WeeklyChallenge.Type.BR then
		var_136_0 = var_0_24(arg_136_0, {
			Challenge[@x"0xE42EA32389C5BBAE"](@x"0x87950F32180CA449")
		}, CSV.brDailyChallenges)

		local var_136_2 = @a"0x0C31308E629A88C8"
	elseif arg_136_1 == WeeklyChallenge.Type.WC then
		var_136_0 = var_0_24(arg_136_0, {
			Challenge[@x"0xE42EA32389C5BBAE"](@x"0x72CE4EB2A989D757")
		}, CSV.obDailyChallenges)

		local var_136_3 = @a"0x0C0C428E627B8B21"
	elseif arg_136_1 == WeeklyChallenge.Type.ZM then
		var_136_0 = var_0_24(arg_136_0, {
			Challenge[@x"0xE42EA32389C5BBAE"](@x"0x68FDB7DBC253E0C4")
		}, CSV.zmDailyChallenges)

		local var_136_4 = @a"0x0C4D1F8E62B2E69D"
	else
		local var_136_5 = @x"0xECA4430588875D4C"

		var_136_0 = var_0_24(arg_136_0, {
			Challenge[@x"0xE42EA32389C5BBAE"](var_136_5)
		}, CSV.dailyChallenges)

		local var_136_6 = @a"0x0C05248E62753979"
	end

	return var_136_0 ~= nil and var_136_0[1] or nil
end
Challenge[@x"0x08532B102D6F666C"] = function(arg_137_0)
	local var_137_0 = WeeklyChallenge.Type.MP

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_137_0 = WeeklyChallenge.Type.ZM
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_137_0 = WeeklyChallenge.Type.BR
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_137_0 = WeeklyChallenge.Type.WC
	end

	return Challenge[@x"0x97BEA3E5D0B2FA06"](arg_137_0, var_137_0)
end
Challenge[@x"0x84D0953D50E486FC"] = function(arg_138_0)
	local var_138_0 = var_0_24(arg_138_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x87950F32180CA449")
	}, CSV.brDailyChallenges)
	local var_138_1 = var_138_0 ~= nil and var_138_0[1] or nil

	if var_138_1 then
		var_138_1.desc = @a"0x3D50FE054B030319"
	end

	return var_138_1
end
Challenge[@x"0xEA9243A8A8BD64C7"] = function(arg_139_0)
	local var_139_0 = var_0_24(arg_139_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x72CE4EB2A989D757")
	}, CSV.obDailyChallenges)

	return var_139_0 ~= nil and var_139_0[1] or nil
end
Challenge[@x"0xD9E47E706A1F9CF7"] = function(arg_140_0)
	local var_140_0 = var_0_24(arg_140_0, {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x68FDB7DBC253E0C4")
	}, CSV.zmDailyChallenges)

	return var_140_0 ~= nil and var_140_0[1] or nil
end
Challenge[@x"0x99D6A77474392257"] = function(arg_141_0)
	local var_141_0 = Challenge[@x"0x0E81AC63DE0B875A"](arg_141_0) or {}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_141_0 then
		local var_141_1 = Challenge[@x"0x0B9303C225193CCA"](arg_141_0)

		if not Engine[@x"0xA8B495DC361731F7"](arg_141_0) then
			return var_141_1
		end

		if var_141_1 and #var_141_1 > 0 then
			for iter_141_0, iter_141_1 in ipairs(var_141_1) do
				table.insert(var_141_0, 1, iter_141_1)
			end
		end
	end

	return var_141_0
end
Challenge[@x"0xD83681963048D9E9"] = function(arg_142_0)
	table.sort(arg_142_0, function(arg_143_0, arg_143_1)
		if arg_143_0.progress > arg_143_1.progress then
			return arg_143_0.progress ~= 1
		elseif arg_143_0.progress == arg_143_1.progress then
			return tonumber(arg_143_0.id) < tonumber(arg_143_1.id)
		else
			return arg_143_1.progress == 1
		end
	end)
end
Challenge[@x"0xE86A001F5A6EEA6C"] = function(arg_144_0)
	table.sort(arg_144_0, function(arg_145_0, arg_145_1)
		return tonumber(arg_145_0.length) > tonumber(arg_145_1.length)
	end)
end
Challenge[@x"0x7AA360DC9B71CF77"] = function(arg_146_0)
	table.sort(arg_146_0, function(arg_147_0, arg_147_1)
		if arg_147_0.isActive or arg_147_1.isActive then
			return arg_147_0.isActive
		elseif arg_147_0.progress > arg_147_1.progress then
			return arg_147_0.progress ~= 1
		elseif arg_147_0.progress == arg_147_1.progress then
			return arg_147_0.id < arg_147_1.id
		else
			return arg_147_1.progress == 1
		end
	end)
end
Challenge[@x"0x157EAAC2B77770E6"] = function(arg_148_0, arg_148_1)
	local var_148_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xED0AC00FCDE7ADCB")
	local var_148_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8B2D617DEC2F7D2F")
	local var_148_2 = 3600
	local var_148_3 = var_148_2 * 24
	local var_148_4 = 30000
	local var_148_5 = var_148_0 * var_148_2

	local function var_148_6(arg_149_0, arg_149_1)
		local var_149_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_149_1 = (var_149_0 - var_148_1) / var_148_3

		if var_149_0 and var_149_1 then
			local var_149_2

			if math.floor(var_149_1) <= arg_148_1 then
				local var_149_3 = var_148_3 * (arg_148_1 + 1 - var_149_1)

				var_149_2 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_149_3))

				if var_149_3 <= var_148_2 then
					ACTIONS.AnimateSequence(arg_149_0, @x"0xA9C8062937B5E45C")

					arg_149_0._timerAlert = true
				end
			else
				var_149_2 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](0))

				ACTIONS.AnimateSequence(arg_149_0, @x"0xA9C8062937B5E45C")

				arg_149_0._timerExpired = true
			end

			if arg_149_0.Text then
				arg_149_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE963E6D3DD43FD", var_149_2))
			end
		elseif arg_149_0.Text then
			arg_149_0.Text:setText("")
		end
	end

	if not arg_148_0.dayResetTimer then
		arg_148_0.dayResetTimer = LUI.UITimer.new({
			event = @x"0x6E21C98677BDA150",
			interval = var_148_4
		})
		arg_148_0.dayResetTimer.id = "dayResetTimer"

		arg_148_0:addElement(arg_148_0.dayResetTimer)
		arg_148_0:addAndCallEventHandler(@x"0x6E21C98677BDA150", var_148_6)
		ACTIONS.AnimateSequence(arg_148_0, @x"0x83D70EFCF21801F0")
		var_148_6(arg_148_0)
	end
end
Challenge[@x"0x83E20B3BE9FDCDDA"] = function()
	local var_150_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

	if var_150_0 then
		local var_150_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xED0AC00FCDE7ADCB")
		local var_150_2 = 3600
		local var_150_3 = var_150_2 * 24

		return var_150_3 - (var_150_0 - var_150_1 * var_150_2) % var_150_3
	end

	return nil
end
Challenge[@x"0x9CAD49D85BDD6D63"] = function(arg_151_0, arg_151_1, arg_151_2)
	local var_151_0 = 3600
	local var_151_1 = var_151_0 >= Challenge[@x"0x83E20B3BE9FDCDDA"]() and 1000 or 30000
	local var_151_2

	local function var_151_3(arg_152_0, arg_152_1)
		local var_152_0 = Challenge[@x"0x83E20B3BE9FDCDDA"]()

		if var_152_0 then
			local var_152_1 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_152_0))

			if var_152_0 <= var_151_0 then
				if not arg_152_0._timerAlert then
					var_151_2:SetInterval(1000)
					ACTIONS.AnimateSequence(arg_152_0, @x"0x129FAC0AE1DF7C8F")

					arg_152_0._timerAlert = true
				end
			else
				arg_152_0._timerAlert = false

				ACTIONS.AnimateSequence(arg_152_0, @x"0x61053F0E3EBBD272")
			end

			if arg_152_0.Text then
				arg_152_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_151_2 and @a"0x394C8A1D893ADFA1" or @a"0x2AE963E6D3DD43FD", var_152_1))
			end

			if arg_152_0.Timer then
				arg_152_0.Timer:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE963E6D3DD43FD", var_152_1))
			end
		elseif arg_152_0.Text then
			arg_152_0.Text:setText("")
		end
	end

	var_151_2 = LUI.UITimer.new({
		event = @x"0x6E21C98677BDA150",
		interval = var_151_1
	})
	var_151_2.id = "dayResetTimer"

	arg_151_0:addElement(var_151_2)
	arg_151_0:addAndCallEventHandler(@x"0x6E21C98677BDA150", var_151_3)
end
Challenge[@x"0x4F3AE71801B3361A"] = function(arg_153_0, arg_153_1, arg_153_2, arg_153_3, arg_153_4)
	local var_153_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_153_1

	var_153_1 = tonumber(var_153_0) or 0
	arg_153_2 = tonumber(arg_153_2) or 0

	local var_153_2

	if var_153_1 < arg_153_2 then
		var_153_2 = arg_153_2 - var_153_1
	end

	if not var_153_2 or var_153_2 < 0 then
		var_153_2 = 0
	end

	local var_153_3
	local var_153_4
	local var_153_5
	local var_153_6
	local var_153_7 = math.floor(var_153_2 / TIME.DAY)

	if var_153_7 > 0 then
		var_153_2 = var_153_2 % (var_153_7 * TIME.DAY)
	end

	local var_153_8 = String.IsNilOrEmpty(arg_153_3)
	local var_153_9 = ""

	if var_153_7 > 1 then
		var_153_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53BAEB06054C763E", var_153_7)
	elseif var_153_7 > 0 then
		local var_153_10 = math.floor(var_153_2 / TIME.HOUR)

		var_153_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6564F896753A46C5", var_153_7, var_153_10)
	else
		local var_153_11 = math.floor(var_153_2 / TIME.HOUR)

		if var_153_11 > 0 then
			var_153_2 = var_153_2 % (var_153_11 * TIME.HOUR)
		end

		local var_153_12 = math.floor(var_153_2 / TIME.MINUTE)

		if var_153_12 > 0 then
			var_153_2 = var_153_2 % (var_153_12 * TIME.MINUTE)
		end

		if var_153_11 > 0 then
			var_153_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD59D6D482490E", var_153_11, var_153_12)
		elseif var_153_12 > 0 then
			var_153_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BF18DA2280D2A35", var_153_12)
		else
			local var_153_13 = var_153_2

			var_153_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A01B3A65E397CC5", var_153_13)
		end
	end

	if var_153_8 then
		arg_153_1:setText(ToUpperCase(var_153_9))
	else
		arg_153_1:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_153_3, ToUpperCase(var_153_9)))
	end

	if arg_153_4 then
		arg_153_4(arg_153_0, var_153_2)
	end
end
Challenge[@x"0x0F384FA13C1B83A6"] = function(arg_154_0, arg_154_1, arg_154_2, arg_154_3, arg_154_4)
	local var_154_0 = SEASON[@x"0xBDAA8506B7EDFA27"]()
	local var_154_1 = arg_154_4 or TIME.SECOND_IN_MS

	return (arg_154_0:CreateEventTimer(@x"0x2D2B989C1B00AD0C", var_154_1, {
		immediate = true,
		callbackFunc = function()
			Challenge[@x"0x4F3AE71801B3361A"](arg_154_0, arg_154_1, var_154_0, arg_154_2, arg_154_3)
		end
	}))
end
Challenge[@x"0x0D573B475BA85276"] = function(arg_156_0, arg_156_1, arg_156_2, arg_156_3)
	local var_156_0 = SEASON[@x"0x74C6C43F99F5386C"]()

	return (arg_156_0:CreateEventTimer(@x"0xF33EA5ED9FDECF97", TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = function()
			if not arg_156_0._isTimerDisabled then
				Challenge[@x"0x4F3AE71801B3361A"](arg_156_0, arg_156_1, var_156_0, arg_156_2, arg_156_3)
			end
		end
	}))
end
Challenge[@x"0x12EC0DE8AAA7919C"] = function(arg_158_0, arg_158_1, arg_158_2, arg_158_3, arg_158_4)
	local var_158_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

	if not arg_158_3 or var_158_0 >= tonumber(arg_158_3) then
		arg_158_0:RemoveEventTimer(@x"0xFED47C094B7D88F9")
	else
		arg_158_0:CreateEventTimer(@x"0xFED47C094B7D88F9", TIME.SECOND_IN_MS, {
			immediate = true,
			callbackFunc = function()
				Challenge[@x"0x4F3AE71801B3361A"](arg_158_0, arg_158_1, arg_158_3, arg_158_2, nil)

				var_158_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

				if var_158_0 >= tonumber(arg_158_3) then
					if not String.IsNilOrEmpty(arg_158_4) then
						arg_158_1:setText(arg_158_4)
					end

					arg_158_0:RemoveEventTimer(@x"0xFED47C094B7D88F9")
				end
			end
		})
	end
end
Challenge[@x"0xB6DE37C18E1389ED"] = function(arg_160_0)
	local var_160_0 = 0
	local var_160_1 = OnlineChallenges[@x"0x45AFF5CA0A9FFC57"](arg_160_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0"))

	if var_160_1 then
		for iter_160_0, iter_160_1 in pairs(var_160_1) do
			var_160_0 = var_160_0 + tonumber(iter_160_0)
		end
	end

	if CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		local var_160_2 = OnlineChallenges[@x"0x45AFF5CA0A9FFC57"](arg_160_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D"))

		if var_160_2 then
			for iter_160_2, iter_160_3 in pairs(var_160_2) do
				var_160_0 = var_160_0 + tonumber(iter_160_2)
			end
		end
	end

	return var_160_0
end
Challenge[@x"0x1FF7A542F20EE21E"] = function(arg_161_0)
	if Engine[@x"0x3CFB814FF4C67F87"]() ~= CoD.PlayMode.None then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB8E6E60515561A68") then
		return true
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BADD1076E61D1A6") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		return false
	end

	local var_161_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_161_0)

	if not var_161_0.dailyChallengesPopupChecksum then
		return false
	end

	local var_161_1 = tonumber(var_161_0.dailyChallengesPopupChecksum:get())
	local var_161_2 = Challenge[@x"0xB6DE37C18E1389ED"](arg_161_0)
	local var_161_3 = var_161_2 ~= 0 and var_161_2 ~= var_161_1
	local var_161_4 = Challenge[@x"0x0E81AC63DE0B875A"](arg_161_0)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB493F317ACEB777A") and not Engine[@x"0xA8B495DC361731F7"](arg_161_0) then
		var_161_3 = var_161_3 and var_161_4 and #var_161_4 > 0
	elseif CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		local var_161_5 = Challenge[@x"0x0B9303C225193CCA"](arg_161_0)

		var_161_3 = var_161_3 and (var_161_4 and #var_161_4 > 0 or var_161_5 and #var_161_5 > 0)
	else
		var_161_3 = var_161_3 and var_161_4 and #var_161_4 > 0
	end

	return var_161_3
end
Challenge[@x"0xD02717D264EEB033"] = function(arg_162_0)
	if Challenge[@x"0x1FF7A542F20EE21E"](arg_162_0) then
		if CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB493F317ACEB777A") or Engine[@x"0xA8B495DC361731F7"](arg_162_0)) then
			local var_162_0 = Challenge[@x"0x0E81AC63DE0B875A"](arg_162_0)
			local var_162_1 = Challenge[@x"0x0B9303C225193CCA"](arg_162_0)
			local var_162_2 = @x"0x942757CA915AD633"
			local var_162_3 = {}

			if not var_162_0 or var_162_0 and #var_162_0 == 0 or not var_162_1 or var_162_1 and #var_162_1 == 0 then
				if var_162_1 and #var_162_1 > 0 then
					var_162_3.GetChallengesFunction = Challenge[@x"0x0B9303C225193CCA"]
				end

				var_162_2 = @x"0x2297A1D837FA88D6"
			end

			LUI.FlowManager.RequestPopupMenu(nil, var_162_2, true, arg_162_0, false, var_162_3, nil, false, true)

			return var_162_2
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x2297A1D837FA88D6", true, arg_162_0, false, {}, nil, false, true)

			return @x"0x2297A1D837FA88D6"
		end
	end
end
Challenge[@x"0xB808ACB95C54338C"] = function(arg_163_0, arg_163_1)
	local var_163_0 = Challenge[@x"0x0E81AC63DE0B875A"](arg_163_1)

	if var_163_0 and #var_163_0 > 0 then
		arg_163_0.openedDailyPopup = true

		Challenge[@x"0xD02717D264EEB033"](arg_163_1)
	end
end
Challenge[@x"0x636F973F51C2D831"] = function(arg_164_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB8E6E60515561A68") then
		return
	end

	local var_164_0 = Challenge[@x"0xB6DE37C18E1389ED"](arg_164_0)
	local var_164_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_164_0)

	if not var_164_1.dailyChallengesPopupChecksum then
		return
	end

	var_164_1.dailyChallengesPopupChecksum:set(var_164_0)
end
Challenge[@x"0x3F5253E98F99D6EE"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2BADD1076E61D1A6", Engine[@x"0x09258F49F515F97B"]())
end
Challenge[@x"0x6C55F184D4A84D2D"] = function(arg_166_0, arg_166_1, arg_166_2)
	local var_166_0 = StringTable[@x"0x12DCF0973239E909"](CSV.GetFileName(arg_166_0), arg_166_0.cols.id, arg_166_1, arg_166_0.cols.customData)

	if not String.IsNilOrEmpty(var_166_0) then
		return var_166_0
	end
end
Challenge[@x"0x2B86DFCE758F1B25"] = function(arg_167_0, arg_167_1, arg_167_2)
	local var_167_0 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_167_0, arg_167_1, arg_167_2)

	if String.IsNilOrEmpty(var_167_0) then
		var_167_0 = Challenge[@x"0x6C55F184D4A84D2D"](CSV.gunsmithChallenges, arg_167_0, type)
	end

	return var_167_0
end
Challenge[@x"0xB624CC48D1FA7109"] = function(arg_168_0, arg_168_1, arg_168_2)
	local var_168_0 = Challenge[@x"0x2B86DFCE758F1B25"](arg_168_0, arg_168_1, arg_168_2)

	if var_168_0 and not String.IsNilOrEmpty(var_168_0) then
		local var_168_1 = split(var_168_0, "|", "+")

		if not Table.IsNilOrEmpty(var_168_1) then
			local var_168_2 = Table.Find(var_168_1, function(arg_169_0)
				return LOOT[@x"0x8C6D21305686D7C9"](arg_169_0)
			end)

			return var_168_2 and tonumber(var_168_2) ~= LOOT.emptyID or false
		end
	end

	return false
end
Challenge[@x"0x20642EE2B9BE374C"] = function(arg_170_0, arg_170_1, arg_170_2, arg_170_3, arg_170_4)
	local var_170_0 = GUNSMITH[@x"0xECE6DE41326E2B4A"](arg_170_0, arg_170_1, arg_170_2)
	local var_170_1 = var_170_0 and var_170_0.weaponRef

	if not var_170_1 then
		local var_170_2 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_170_0, arg_170_1, arg_170_2)
		local var_170_3 = Challenge[@x"0xE8D8971E4E50AED8"](arg_170_0, arg_170_1)

		var_170_1 = var_170_3 and Challenge[@x"0xF48AC267A0B9C687"](var_170_3, var_170_2)
	end

	local var_170_4 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_170_1)
	local var_170_5 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_170_2, arg_170_0)
	local var_170_6 = split(arg_170_4.amount, "|")

	if #var_170_6 > 1 then
		arg_170_4.amount = var_170_6[Challenge[@x"0xF69A1AD77D131B79"](arg_170_4.amount, var_170_5)]
	end

	arg_170_3.bodyText = Engine[@x"0xAED84C33EC5F01EA"](arg_170_4.desc, Engine[@x"0x07D3158A9539A355"](arg_170_4.amount), var_170_4)
	arg_170_3.displayLocation = "camoChallenge"

	if var_170_0 then
		if not String.IsNilOrEmpty(var_170_0.masteryImage) then
			arg_170_3.icon = var_170_0.masteryImage
		elseif not String.IsNilOrEmpty(var_170_0.renderImage) then
			arg_170_3.icon = var_170_0.renderImage
		end

		if not String.IsNilOrEmpty(var_170_0.name) then
			arg_170_3.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B40FBFDF10E60EA", var_170_0.name)
			arg_170_3.camoUnlocked = var_170_0.name
			arg_170_3.lootIdEarned = var_170_0.lootId
		end

		if var_170_0.color then
			arg_170_3.color = var_170_0.color
		end

		arg_170_3.isMasteryCamo = var_170_0.isMasteryCamo or false
		arg_170_3.camoCategorySplashBacker = var_170_0.camoCategorySplashBacker
		arg_170_3.fanfare = var_170_0.fanfare
	end
end
Challenge[@x"0x2E38503DCA676D37"] = function(arg_171_0)
	local var_171_0 = CSV.gunsmithChallenges
	local var_171_1 = var_171_0.GetFile()
	local var_171_2 = StringTable[@x"0x608073B436CDE1BF"](var_171_1, var_171_0.cols.id, arg_171_0)

	if not var_171_2 or var_171_2 < 0 then
		return nil
	end

	return (StringTable[@x"0xC8D374A70387D49D"](var_171_1, var_171_2, var_171_0.cols))
end
Challenge[@x"0x9025C6FEB6581DF3"] = function(arg_172_0)
	local var_172_0 = CSV.gunsmithChallenges
	local var_172_1 = var_172_0.GetFile()
	local var_172_2 = StringTable[@x"0x608073B436CDE1BF"](var_172_1, var_172_0.cols.ref, arg_172_0)

	if not var_172_2 or var_172_2 < 0 then
		return nil
	end

	return (StringTable[@x"0xC8D374A70387D49D"](var_172_1, var_172_2, var_172_0.cols))
end
Challenge[@x"0x056C7AF2E8B0268F"] = function(arg_173_0)
	local var_173_0 = "ch_quest"
	local var_173_1 = "_stage"
	local var_173_2, var_173_3 = string.find(arg_173_0, var_173_0)
	local var_173_4, var_173_5 = string.find(arg_173_0, var_173_1)
	local var_173_6 = string.sub(arg_173_0, var_173_3 + 1, var_173_4 - 1)
	local var_173_7 = string.sub(arg_173_0, var_173_5 + 1, #arg_173_0)

	return tonumber(var_173_6), tonumber(var_173_7)
end
Challenge[@x"0xC60B99E63A441BB7"] = function(arg_174_0, arg_174_1, arg_174_2)
	if not arg_174_1 or arg_174_1 < 0 then
		return
	end

	local var_174_0 = CSV.questChallenges
	local var_174_1 = StringTable[@x"0xC8D374A70387D49D"](var_174_0.GetFile(), arg_174_1, var_174_0.cols)

	if not var_174_1 then
		return
	end

	var_174_1.amountEarned = OnlineChallenges[@x"0xC077167A1140D536"](arg_174_0, arg_174_2)
	var_174_1.amountNeeded = tonumber(var_174_1.amount) or 1
	var_174_1.progress = tonumber(string.format("%.2f", var_174_1.amountEarned / var_174_1.amountNeeded))
	var_174_1.rewards = Challenge[@x"0x6A12C1B1905351F9"](var_174_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073"))

	return var_174_1
end
Challenge[@x"0x3D80A160BA8D3A73"] = function(arg_175_0, arg_175_1)
	local var_175_0 = tonumber(StringTable[@x"0x608073B436CDE1BF"](CSV.questChallenges.file, CSV.questChallenges.cols.ref, arg_175_1))

	if var_175_0 and var_175_0 >= 0 then
		local var_175_1 = StringTable[@x"0xC2077452C28AB2FC"](CSV.questChallenges.file, var_175_0, CSV.questChallenges.cols.id)

		return Challenge[@x"0xC60B99E63A441BB7"](arg_175_0, var_175_0, var_175_1)
	end
end
Challenge[@x"0xE623EEEAB781CAA4"] = function(arg_176_0, arg_176_1)
	if arg_176_1.challenges then
		local var_176_0 = tonumber(StringTable[@x"0x608073B436CDE1BF"](CSV.questChallenges.file, CSV.questChallenges.cols.ref, arg_176_1.challenges))

		if var_176_0 and var_176_0 >= 0 then
			local var_176_1 = StringTable[@x"0xC2077452C28AB2FC"](CSV.questChallenges.file, var_176_0, CSV.questChallenges.cols.id)

			return Challenge[@x"0xC60B99E63A441BB7"](arg_176_0, var_176_0, var_176_1)
		end
	end
end
Challenge[@x"0xEEFF52CD9C829EB7"] = function(arg_177_0, arg_177_1)
	local var_177_0 = tonumber(StringTable[@x"0x608073B436CDE1BF"](CSV.questChallenges.file, CSV.questChallenges.cols.id, tostring(arg_177_1)))
	local var_177_1 = Challenge[@x"0xC60B99E63A441BB7"](arg_177_0, var_177_0, arg_177_1)
end
Challenge[@x"0x3F09F88A71513ED2"] = function(arg_178_0, arg_178_1)
	return StringTable[@x"0x12DCF0973239E909"](CSV.questChallenges.file, CSV.questChallenges.cols.id, arg_178_1, CSV.questChallenges.cols.season)
end

local function var_0_30(arg_179_0)
	if arg_179_0 == Challenge.Reward.LOOT then
		return ""
	elseif arg_179_0 == Challenge.Reward.XP then
		return "XP"
	elseif arg_179_0 == Challenge.Reward.OPERATORXP then
		return "OXP"
	else
		return ""
	end
end

local function var_0_31(arg_180_0)
	if arg_180_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520") then
		return true
	elseif arg_180_0 == Challenge.IW9KindID.OPERATOR_UNLOCK then
		return true
	elseif arg_180_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0B1E152FC69F109C") then
		return true
	elseif arg_180_0 == Challenge.IW9KindID.GUN_UNLOCK then
		return true
	else
		return false
	end
end

local function var_0_32(arg_181_0, arg_181_1, arg_181_2)
	for iter_181_0, iter_181_1 in ipairs(arg_181_0) do
		if arg_181_2[iter_181_1.rewardValueOrID] then
			LUI.FlowManager.RequestDevErrorPopup("Multiple Identical Loot Entries", "Loot id: " .. iter_181_1.rewardValueOrID .. " is already present in loot map. There should be a unique lootID to challengeID")
		else
			arg_181_2[iter_181_1.rewardValueOrID] = arg_181_1
		end
	end
end

local function var_0_33(arg_182_0, arg_182_1)
	local var_182_0 = {}

	if not arg_182_0 then
		return var_182_0
	end

	local var_182_1 = LUI.Split(arg_182_0, "+", true)

	for iter_182_0 = 1, #var_182_1 do
		local var_182_2 = LUI.Split(var_182_1[iter_182_0], "@", true)
		local var_182_3 = {
			rewardType = arg_182_1,
			rewardValueOrID = var_182_2[1],
			rewardTarget = #var_182_2 > 1 and var_182_2[2] or nil
		}

		table.insert(var_182_0, var_182_3)
	end

	return var_182_0
end

local function var_0_34(arg_183_0, arg_183_1)
	local var_183_0 = {}
	local var_183_1 = 0
	local var_183_2 = LUI.Split(arg_183_0.tierTargets, "|")

	for iter_183_0 = 1, #var_183_2 do
		local var_183_3 = {
			complete = false,
			progress = 0,
			tierTarget = tonumber(var_183_2[iter_183_0]),
			rewards = {}
		}

		var_183_1 = var_183_1 + var_183_3.tierTarget

		table.insert(var_183_0, var_183_3)
	end

	return var_183_0, var_183_1
end

local function var_0_35(arg_184_0, arg_184_1)
	local var_184_0 = {}
	local var_184_1 = 0

	if #arg_184_0.tierTargets == 0 then
		local var_184_2 = {
			tierTarget = 0,
			rewards = {}
		}

		table.insert(var_184_0, var_184_2)

		return var_184_0, var_184_1
	end

	local var_184_3 = LUI.Split(arg_184_0.tierTargets, "|")
	local var_184_4 = LUI.Split(arg_184_0.tierItems, "|")
	local var_184_5 = LUI.Split(arg_184_0.tierXP, "|")
	local var_184_6 = LUI.Split(arg_184_0.tierOperatorXP, "|")

	for iter_184_0 = 1, #var_184_3 do
		local var_184_7 = var_0_33(var_184_4[iter_184_0], Challenge.Reward.LOOT)

		var_0_32(var_184_7, arg_184_0.aeID, arg_184_1)
		LUI.ConcatenateToTable(var_184_7, var_0_33(var_184_5[iter_184_0], Challenge.Reward.XP))
		LUI.ConcatenateToTable(var_184_7, var_0_33(var_184_6[iter_184_0], Challenge.Reward.OPERATORXP))

		local var_184_8 = {
			complete = false,
			progress = 0,
			tierTarget = tonumber(var_184_3[iter_184_0]),
			rewards = var_184_7
		}

		var_184_1 = var_184_1 + var_184_8.tierTarget

		table.insert(var_184_0, var_184_8)
	end

	return var_184_0, var_184_1
end

Challenge[@x"0xDE4AB213E8FF5DE6"] = function(arg_185_0, arg_185_1)
	arg_185_0.cumulativeProgress = arg_185_1
	arg_185_0.complete = arg_185_0.cumulativeProgressMax ~= 0 and arg_185_0.cumulativeProgress >= arg_185_0.cumulativeProgressMax
	arg_185_0.activeTier = arg_185_0.complete and #arg_185_0.tiers or 0
	arg_185_0.topCompletedTier = 0

	for iter_185_0, iter_185_1 in ipairs(arg_185_0.tiers) do
		iter_185_1.progress = math.min(iter_185_1.tierTarget, arg_185_1)
		iter_185_1.complete = iter_185_1.progress >= iter_185_1.tierTarget and iter_185_1.tierTarget > 0
		arg_185_0.activeTier = arg_185_0.activeTier == 0 and not iter_185_1.complete and iter_185_0 or arg_185_0.activeTier
		arg_185_0.topCompletedTier = iter_185_1.complete and iter_185_0 or arg_185_0.topCompletedTier
	end

	arg_185_0.activeTier = math.max(1, arg_185_0.activeTier)
end

local function var_0_36(arg_186_0, arg_186_1, arg_186_2, arg_186_3)
	local var_186_0 = StringTable[@x"0xC8D374A70387D49D"](CSV.GetFileName(arg_186_0), arg_186_1, arg_186_0.cols)

	if var_0_31(arg_186_2) or LeaguePlayUtils[@x"0x3B9648A6A6F79D53"](arg_186_2) then
		var_186_0.tiers, var_186_0.cumulativeProgressMax = var_0_34(var_186_0)
	else
		var_186_0.tiers, var_186_0.cumulativeProgressMax = var_0_35(var_186_0, arg_186_3)
	end

	var_186_0.cumulativeProgress = 0
	var_186_0.complete = false
	var_186_0.activeTier = 1
	var_186_0.topCompletedTier = 0
	var_186_0.unlockLevel = var_186_0.unlockLevel and #var_186_0.unlockLevel > 0 and tonumber(var_186_0.unlockLevel) or 0

	return var_186_0
end

Challenge[@x"0x8B8528A301338B36"] = function(arg_187_0, arg_187_1)
	local var_187_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_187_0, arg_187_1)

	return var_187_0 and var_187_0.numCompletions or 0
end
Challenge[@x"0xC7DBA7423F15184E"] = function(arg_188_0, arg_188_1)
	local var_188_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_188_0, arg_188_1)

	return var_188_0 and var_188_0.progress.default_target or 0
end
Challenge[@x"0x31EEE6570EF4BB8B"] = function(arg_189_0, arg_189_1)
	local var_189_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_189_0, arg_189_1)

	return (var_189_0 == nil or var_189_0.progress == nil or var_189_0.progress.progress == nil and var_189_0.progress.xp == nil) and OnlineChallenges[@x"0xC077167A1140D536"](arg_189_0, arg_189_1) or var_189_0.progress.progress or var_189_0.progress.xp
end
Challenge[@x"0xF13FC778653D22F7"] = function(arg_190_0, arg_190_1, arg_190_2)
	local var_190_0 = Challenge[@x"0x860B59EAF1145FAF"](arg_190_1, arg_190_2)

	return Challenge[@x"0x31EEE6570EF4BB8B"](arg_190_0, var_190_0)
end
Challenge[@x"0x20C2E28D3631613A"] = function(arg_191_0, arg_191_1, arg_191_2)
	local var_191_0 = tonumber(Challenge[@x"0x3D35B786CF1DA793"](arg_191_1, arg_191_2, arg_191_0))

	if var_191_0 == nil or var_191_0 == 0 then
		return "0"
	end

	local var_191_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_191_0, arg_191_1)

	return string.format("%.0f", var_191_1 / var_191_0 * 100)
end
Challenge[@x"0x85A66F386792F815"] = function(arg_192_0, arg_192_1)
	if not arg_192_1 then
		return Challenge.State.INACTIVE
	end

	local var_192_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_192_0, arg_192_1)

	return var_192_0 ~= nil and var_192_0.status ~= nil and var_192_0.status ~= Challenge.State.IN_PROGRESS and var_192_0.status ~= Challenge.State.INACTIVE
end
Challenge[@x"0xC0E402055B7B7248"] = function(arg_193_0, arg_193_1)
	local var_193_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_193_0, arg_193_1)

	return var_193_0 ~= nil and var_193_0.status ~= nil and var_193_0.status ~= Challenge.State.INACTIVE
end
Challenge[@x"0xAB5D063E8D32E478"] = function(arg_194_0, arg_194_1)
	local var_194_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_194_0, arg_194_1)

	if var_194_0 and var_194_0.progress and var_194_0.status == Challenge.State.INACTIVE then
		return (var_194_0.progress.default or 0) >= (var_194_0.progress.default_target or 0)
	end

	return false
end
Challenge[@x"0x58A5C43A27BC2777"] = function(arg_195_0, arg_195_1)
	local var_195_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_195_0, arg_195_1)

	if var_195_0 and var_195_0.progress and var_195_0.status == Challenge.State.FINISHED then
		local var_195_1 = var_195_0.progress.progress or 0
		local var_195_2 = var_195_0.progress.progress_target or 0

		return var_195_1 > 0 and var_195_2 > 0 and var_195_2 <= var_195_1
	end

	return false
end
Challenge[@x"0x2ED8355CABD93CCB"] = function(arg_196_0, arg_196_1)
	local var_196_0 = arg_196_1.cols
	local var_196_1 = {
		progressStart = var_196_0.progressStart,
		progressEnd = var_196_0.progressEnd
	}
	local var_196_2 = CSV.GetFileName(arg_196_1)
	local var_196_3 = StringTable[@x"0x608073B436CDE1BF"](var_196_2, var_196_0.id, arg_196_0)
	local var_196_4 = StringTable[@x"0xC8D374A70387D49D"](var_196_2, var_196_3, var_196_1)

	return var_196_4.progressStart, var_196_4.progressEnd
end
Challenge[@x"0xE55826A2E7E6FAD5"] = function(arg_197_0, arg_197_1)
	local var_197_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](arg_197_1)
	local var_197_1 = Challenge[@x"0x032261567E05EB7E"](var_197_0)
	local var_197_2 = CSV.GetFileName(var_197_1)
	local var_197_3 = StringTable[@x"0x12DCF0973239E909"](var_197_2, var_197_1.cols.ref, arg_197_0, var_197_1.cols.id)
	local var_197_4 = StringTable[@x"0x12DCF0973239E909"](var_197_2, var_197_1.cols.id, var_197_3, var_197_1.cols.progressStart)
	local var_197_5 = StringTable[@x"0x12DCF0973239E909"](var_197_2, var_197_1.cols.id, var_197_3, var_197_1.cols.progressEnd)

	return var_197_4, var_197_5
end
Challenge[@x"0x436F2652B7C3BA9A"] = function(arg_198_0, arg_198_1, arg_198_2)
	local var_198_0 = Challenge[@x"0x032261567E05EB7E"](arg_198_2, arg_198_1)

	if var_198_0 then
		if Challenge[@x"0xA4D09929BB272B13"](arg_198_2) then
			local var_198_1 = StringTable[@x"0x608073B436CDE1BF"](CSV.GetFileName(var_198_0), var_198_0.cols.aeID, arg_198_1)

			if var_198_1 >= 0 then
				local var_198_2 = var_0_36(var_198_0, var_198_1, arg_198_2)

				if var_198_2 then
					local var_198_3 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_198_0, arg_198_1)
					local var_198_4 = var_198_3 and var_198_3.progress and var_198_3.progress.default or nil

					Challenge[@x"0xDE4AB213E8FF5DE6"](var_198_2, var_198_4 or OnlineChallenges[@x"0xC077167A1140D536"](arg_198_0, arg_198_1))

					return var_198_2
				end
			end
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC8D0DCCDA7CEF39F") then
			-- block empty
		end
	end

	return nil
end
Challenge[@x"0x7D799A7646718745"] = function(arg_199_0, arg_199_1, arg_199_2)
	local var_199_0 = Challenge[@x"0x032261567E05EB7E"](arg_199_1)
	local var_199_1, var_199_2 = Challenge[@x"0x80AC64CDBAF21BB1"](arg_199_1, var_199_0, arg_199_2)

	Challenge[@x"0x63676B56A2DD35B1"](arg_199_0, arg_199_1, var_199_1)

	return var_199_1, var_199_2
end
Challenge[@x"0x1B33743218237594"] = function(arg_200_0, arg_200_1)
	local var_200_0, var_200_1 = Challenge[@x"0x80AC64CDBAF21BB1"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A"), CSV.weaponMasteryChallenges, arg_200_1)

	Challenge[@x"0x63676B56A2DD35B1"](arg_200_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A"), var_200_0)

	return var_200_0, var_200_1
end
Challenge[@x"0x63676B56A2DD35B1"] = function(arg_201_0, arg_201_1, arg_201_2)
	local var_201_0 = OnlineChallenges[@x"0x45AFF5CA0A9FFC57"](arg_201_0, arg_201_1) or {}

	for iter_201_0, iter_201_1 in pairs(var_201_0) do
		if arg_201_2[iter_201_0] then
			local var_201_1 = var_201_0[iter_201_0].progress.default

			Challenge[@x"0xDE4AB213E8FF5DE6"](arg_201_2[iter_201_0], var_201_1)
		end
	end

	for iter_201_2, iter_201_3 in pairs(arg_201_2) do
		if var_201_0[iter_201_2] == nil then
			local var_201_2 = OnlineChallenges[@x"0xC077167A1140D536"](arg_201_0, iter_201_2)

			Challenge[@x"0xDE4AB213E8FF5DE6"](iter_201_3, var_201_2)
		end
	end
end
Challenge[@x"0x04760B40CFB5E48C"] = function(arg_202_0, arg_202_1, arg_202_2)
	local var_202_0 = arg_202_1[arg_202_0] and arg_202_1[arg_202_0] or nil

	return var_202_0 and arg_202_2[var_202_0] or nil
end
Challenge[@x"0x80AC64CDBAF21BB1"] = function(arg_203_0, arg_203_1, arg_203_2)
	local var_203_0 = {}
	local var_203_1 = {}
	local var_203_2 = StringTable[@x"0xD711B0757528449B"](CSV.GetFileName(arg_203_1), arg_203_1.cols)

	for iter_203_0, iter_203_1 in ipairs(var_203_2) do
		if not arg_203_2 or arg_203_2(arg_203_1, iter_203_0) then
			if var_0_31(arg_203_0) then
				iter_203_1.tiers, iter_203_1.cumulativeProgressMax = var_0_34(iter_203_1, var_203_1)
			else
				iter_203_1.tiers, iter_203_1.cumulativeProgressMax = var_0_35(iter_203_1, var_203_1)
			end

			iter_203_1.cumulativeProgress = 0
			iter_203_1.complete = false
			iter_203_1.activeTier = 1
			var_203_0[iter_203_1.aeID] = iter_203_1
		end
	end

	return var_203_0, var_203_1
end
Challenge[@x"0xB3E5BD3D0ED65D30"] = function(arg_204_0, arg_204_1, arg_204_2)
	local var_204_0 = {}

	if not arg_204_1 or not arg_204_0 or not arg_204_0.tiers or not arg_204_0.tiers[arg_204_1] or not arg_204_0.tiers[arg_204_1].rewards then
		return var_204_0
	end

	for iter_204_0, iter_204_1 in ipairs(arg_204_0.tiers[arg_204_1].rewards) do
		if iter_204_1.rewardType == arg_204_2 then
			table.insert(var_204_0, iter_204_1)
		end
	end

	return var_204_0
end
Challenge[@x"0x14C152320625BB4D"] = function(arg_205_0, arg_205_1)
	local var_205_0 = {}

	for iter_205_0, iter_205_1 in ipairs(arg_205_0.tiers) do
		LUI.ConcatenateToTable(var_205_0, Challenge[@x"0xB3E5BD3D0ED65D30"](arg_205_0, iter_205_0, arg_205_1))
	end

	return var_205_0
end
Challenge[@x"0x5E7AFA2C246758D8"] = function(arg_206_0, arg_206_1, arg_206_2)
	local var_206_0 = {}
	local var_206_1 = Challenge[@x"0xB3E5BD3D0ED65D30"](arg_206_0, arg_206_1, Challenge.Reward.LOOT)
	local var_206_2 = Challenge[@x"0xB3E5BD3D0ED65D30"](arg_206_0, arg_206_1, Challenge.Reward.XP)
	local var_206_3 = Challenge[@x"0xB3E5BD3D0ED65D30"](arg_206_0, arg_206_1, Challenge.Reward.OPERATORXP)
	local var_206_4 = 1

	if #var_206_1 > 0 then
		table.insert(var_206_0, var_206_1[var_206_4])
	end

	if #var_206_2 > 0 then
		table.insert(var_206_0, var_206_2[var_206_4])
	end

	if #var_206_0 < 2 and #var_206_3 > 0 then
		table.insert(var_206_0, var_206_3[var_206_4])
	end

	for iter_206_0, iter_206_1 in ipairs(var_206_0) do
		if iter_206_1.rewardType == Challenge.Reward.XP or iter_206_1.rewardType == Challenge.Reward.OPERATORXP then
			iter_206_1.smallRewardImage = iter_206_1.rewardType == Challenge.Reward.XP and "v_ui_icon_xpindicator_02" or "v_ui_icon_xpindicator_2x_operator_02"
			iter_206_1.smallRewardText = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/XP_AMOUNT", iter_206_1.rewardValueOrID)
		elseif iter_206_1.rewardType == Challenge.Reward.LOOT then
			local var_206_5, var_206_6, var_206_7 = LOOT.GetLootRarityData(iter_206_1.rewardValueOrID, arg_206_2)

			iter_206_1.smallRewardImage = var_206_7
		end
	end

	return var_206_0
end
Challenge[@x"0xFF869302C7C0CE4A"] = function(arg_207_0, arg_207_1, arg_207_2)
	local var_207_0 = arg_207_0.tiers[arg_207_1]
	local var_207_1 = Challenge[@x"0x5E7AFA2C246758D8"](arg_207_0, arg_207_1, arg_207_2)
	local var_207_2 = tonumber(arg_207_0.completionDependencies)

	return {
		progressUnlocked = var_207_0.progress,
		progressMax = var_207_0.tierTarget,
		title = arg_207_0.name,
		description = arg_207_0.description,
		rewards = var_207_1,
		completionDependencies = var_207_2,
		complete = arg_207_0.complete,
		challengeID = arg_207_0.aeID
	}
end
Challenge[@x"0x8772A1432D27FDDF"] = function(arg_208_0, arg_208_1)
	local var_208_0 = arg_208_0.tiers[arg_208_1]

	return {
		title = arg_208_0.description,
		progressString = string.format("%d/%d", var_208_0.progress, var_208_0.tierTarget),
		progressUnlocked = var_208_0.progress,
		progressMax = var_208_0.tierTarget
	}
end
Challenge[@x"0xD0A80ECFCFF770AB"] = function(arg_209_0)
	local var_209_0
	local var_209_1
	local var_209_2 = math.huge

	for iter_209_0, iter_209_1 in pairs(arg_209_0) do
		for iter_209_2, iter_209_3 in ipairs(iter_209_1.tiers) do
			local var_209_3 = iter_209_3.tierTarget - iter_209_3.progress

			if var_209_3 < var_209_2 then
				var_209_0 = iter_209_1
				var_209_1 = iter_209_2
				var_209_2 = var_209_3
			end
		end
	end

	return var_209_0, var_209_1
end
Challenge[@x"0x8E77018402236D75"] = function(arg_210_0, arg_210_1)
	local var_210_0, var_210_1 = Challenge[@x"0xD0A80ECFCFF770AB"](arg_210_0)

	if var_210_0 == nil then
		return nil
	end

	return Challenge[@x"0xFF869302C7C0CE4A"](var_210_0, var_210_1, arg_210_1)
end
Challenge[@x"0xC832C7FE65BD7F60"] = function(arg_211_0, arg_211_1, arg_211_2, arg_211_3)
	local var_211_0 = LOOT[@x"0xC36548909CFF94CD"](arg_211_0.ref)
	local var_211_1

	for iter_211_0, iter_211_1 in pairs(arg_211_2) do
		local var_211_2 = LOOT[@x"0x09F358AA3E42B7F7"](iter_211_0)
		local var_211_3 = LOOT[@x"0x3D5D69BA555E016D"](iter_211_0)

		if var_211_0 == LOOT[@x"0xC36548909CFF94CD"](var_211_3) then
			var_211_1 = arg_211_1[arg_211_2[tostring(iter_211_0)]]
		end
	end

	if var_211_1 ~= nil then
		for iter_211_2, iter_211_3 in ipairs(var_211_1.tiers) do
			for iter_211_4, iter_211_5 in ipairs(var_211_1.tiers[iter_211_2].rewards) do
				local var_211_4 = LOOT[@x"0x09F358AA3E42B7F7"](iter_211_5.rewardValueOrID)
				local var_211_5 = LOOT[@x"0x3D5D69BA555E016D"](iter_211_5.rewardValueOrID)

				if var_211_0 == LOOT[@x"0xC36548909CFF94CD"](var_211_5) then
					return Challenge[@x"0xFF869302C7C0CE4A"](var_211_1, iter_211_2, arg_211_3)
				end
			end
		end
	end

	return nil
end
Challenge[@x"0x3707A70FDF221C84"] = function(arg_212_0, arg_212_1)
	local var_212_0 = {}

	for iter_212_0, iter_212_1 in ipairs(arg_212_0.tiers) do
		local var_212_1 = iter_212_1.rewards
		local var_212_2 = {}

		for iter_212_2, iter_212_3 in ipairs(var_212_1) do
			local var_212_3 = LOOT[@x"0x4BD636559E04435B"](arg_212_1, iter_212_3.rewardValueOrID)

			table.insert(var_212_2, iter_212_2, var_212_3)
		end

		table.insert(var_212_0, iter_212_0, var_212_2)
	end

	return var_212_0
end
Challenge[@x"0x3D1B9D6B74EFC1AD"] = function(arg_213_0, arg_213_1)
	local var_213_0 = {}
	local var_213_1 = {}
	local var_213_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x47A0C5890DB43065") or 0
	local var_213_3 = Engine[@x"0xA8B495DC361731F7"](arg_213_0)
	local var_213_4 = CSV.questChallenges
	local var_213_5 = StringTable[@x"0xD711B0757528449B"](var_213_4.file, var_213_4.cols)

	for iter_213_0, iter_213_1 in ipairs(var_213_5) do
		iter_213_1.rowIndex = iter_213_0
		iter_213_1.unlocked = iter_213_1.category == Challenge.BRCategory or var_213_3

		local var_213_6
		local var_213_7
		local var_213_8 = split(iter_213_1.ref, "_")

		if iter_213_1.category == Challenge.Intel then
			var_213_6 = Challenge[@x"0x2CED55CE07269BC0"](iter_213_1.ref)
			var_213_7 = tonumber(var_213_8[#var_213_8])
			iter_213_1.isIntel = true
			iter_213_1.intelSeasonWeek = var_213_6
		else
			var_213_6 = split(var_213_8[2], "quest")[1]
			var_213_7 = tonumber(split(var_213_8[3], "stage")[1])
		end

		local var_213_9 = true

		for iter_213_2, iter_213_3 in pairs(arg_213_1) do
			var_213_9 = iter_213_1.category == iter_213_3

			if var_213_9 then
				break
			end
		end

		if iter_213_1.category == Challenge.Intel and iter_213_1.intelSeasonWeek ~= "" and var_213_2 and var_213_2 > 0 and var_213_2 < tonumber(iter_213_1.intelSeasonWeek) then
			var_213_9 = false
		end

		if var_213_9 then
			local var_213_10 = var_213_0[var_213_6]

			if not var_213_10 then
				var_213_10 = {}
				var_213_0[var_213_6] = var_213_10

				table.insert(var_213_1, var_213_6)
			end

			table.insert(var_213_10, var_213_7, iter_213_1)
		end
	end

	for iter_213_4, iter_213_5 in ipairs(var_213_1) do
		local var_213_11 = var_213_0[iter_213_5]
		local var_213_12 = #var_213_11

		for iter_213_6 = 1, var_213_12 do
			if not var_213_11[iter_213_6] then
				table.remove(var_213_11, iter_213_6)

				iter_213_6 = iter_213_6 - 1
				var_213_12 = var_213_12 - 1
			end
		end
	end

	return {
		quests = var_213_0,
		questIDs = var_213_1
	}
end
Challenge[@x"0x528D937F07B03326"] = function(arg_214_0, arg_214_1)
	local var_214_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_214_1 = Challenge[@x"0x3F09F88A71513ED2"](arg_214_0, arg_214_1)

	if #var_214_1 > 0 then
		return tonumber(var_214_1) == var_214_0
	end
end
Challenge[@x"0x6A8B39AA800BC750"] = function(arg_215_0, arg_215_1, arg_215_2, arg_215_3, arg_215_4)
	local var_215_0 = {}
	local var_215_1 = arg_215_1.quests
	local var_215_2 = arg_215_1.questIDs
	local var_215_3 = arg_215_2 or SEASON[@x"0x8C7593948D4484F5"]()

	for iter_215_0, iter_215_1 in ipairs(var_215_2) do
		local var_215_4 = #var_215_1[iter_215_1]
		local var_215_5 = var_215_1[iter_215_1][var_215_4]
		local var_215_6 = Challenge[@x"0x3F09F88A71513ED2"](arg_215_0, var_215_1[iter_215_1][1].id)
		local var_215_7 = false

		if #var_215_6 > 0 then
			var_215_7 = tonumber(var_215_6) == arg_215_2
		end

		if #var_215_6 > 0 and (var_215_3 >= tonumber(var_215_6) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18A6B5CB1E93B124")) and (not arg_215_2 or var_215_7) then
			var_215_5.season = tonumber(var_215_6)

			if var_215_1[iter_215_1][1].category == Challenge.Operator then
				local var_215_8 = Challenge[@x"0x277A2578FE9319F2"](arg_215_0, tonumber(var_215_1[iter_215_1][1].id))
				local var_215_9 = 0
				local var_215_10 = false

				if var_215_10 and not var_215_8 then
					var_215_5.isBattlePassLocked = true
					var_215_5.battlePassLevelToUnlock = var_215_9
				else
					var_215_5.isBattlePassLocked = false
				end
			end

			if not arg_215_4 or arg_215_4(var_215_1[iter_215_1], var_215_5) then
				var_215_5.rewards = Challenge[@x"0x6A12C1B1905351F9"](var_215_5, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073"))
				var_215_5.isPS4Exclusive = var_215_1[iter_215_1][1].category == Challenge.PS4Category

				local var_215_11 = false

				if var_215_4 == 1 then
					var_215_5.firstIncompleteQuestID = var_215_1[iter_215_1][1].id
					var_215_5.amountEarned = OnlineChallenges[@x"0xC077167A1140D536"](arg_215_0, var_215_5.firstIncompleteQuestID)
					var_215_5.amountNeeded = tonumber(var_215_1[iter_215_1][1].amount)
					var_215_5.amountEarned = math.min(var_215_5.amountEarned, var_215_5.amountNeeded)
					var_215_5.progress = var_215_5.amountEarned / var_215_5.amountNeeded
					var_215_5.complete = var_215_5.amountEarned == var_215_5.amountNeeded
				else
					local var_215_12 = {}
					local var_215_13 = false
					local var_215_14 = false
					local var_215_15 = 0

					if var_215_5.isIntel and var_215_5.intelSeasonWeek then
						var_215_11 = Challenge[@x"0xB4550122FCF99039"](var_215_5.intelSeasonWeek)
					end

					for iter_215_2 = var_215_4, 1, -1 do
						local var_215_16 = var_215_1[iter_215_1][iter_215_2]
						local var_215_17 = var_215_16.isIntel
						local var_215_18 = tonumber(var_215_1[iter_215_1][iter_215_2].amount)

						if not var_215_17 then
							local var_215_19 = OnlineChallenges[@x"0xC077167A1140D536"](arg_215_0, var_215_1[iter_215_1][iter_215_2].id)
							local var_215_20 = math.min(var_215_19, var_215_18)

							if not var_215_13 and not var_215_14 and var_215_20 < var_215_18 then
								var_215_5.firstIncompleteQuestID = var_215_1[iter_215_1][iter_215_2].id
							else
								if iter_215_2 == var_215_4 then
									var_215_13 = true
									var_215_15 = var_215_4
								elseif not var_215_13 then
									var_215_15 = var_215_15 + 1
								end

								var_215_20 = var_215_18
								var_215_14 = true
							end

							var_215_16.amountEarned = var_215_20
						else
							var_215_16.intelComplete = false

							if Challenge[@x"0x0F054A243435C14C"](var_215_16.ref) then
								var_215_16.intelComplete = Challenge[@x"0x572B0CA8A59C631B"](arg_215_0, var_215_16.ref)
							else
								var_215_16.intelComplete = Challenge[@x"0x9E9C7E8D706DFB98"](arg_215_0, var_215_16.ref)
							end

							var_215_16.amountEarned = 0

							if var_215_16.intelComplete then
								var_215_16.amountEarned = var_215_18
								var_215_15 = var_215_15 + 1

								if var_215_15 == var_215_4 then
									var_215_13 = true
								end
							end
						end

						if not var_215_5.isActive then
							if not var_215_17 then
								var_215_5.isActive = arg_215_3 and arg_215_3(var_215_16)
							else
								var_215_5.isActive = var_215_11
							end
						end

						if not var_215_5.isIntel then
							var_215_5.isIntel = var_215_16.isIntel
						end

						if var_215_5.isIntel and not var_215_5.isIntelUnlocked then
							var_215_5.isIntelUnlocked = var_215_11
						end

						var_215_16.amountNeeded = var_215_18
						var_215_16.progress = var_215_16.amountEarned / var_215_16.amountNeeded
						var_215_16.rewards = Challenge[@x"0x6A12C1B1905351F9"](var_215_16, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073"))
						var_215_12[iter_215_2] = var_215_16
					end

					if var_215_5.isIntel then
						if not var_215_13 and var_215_15 > 0 then
							var_215_15 = var_215_15 - 1
						end

						var_215_5.isActive = var_215_5.isActive and not var_215_13
					end

					var_215_5.complete = var_215_13 == true
					var_215_5.progress = var_215_15 / var_215_4
					var_215_5.objectives = var_215_12
					var_215_5.numObjectivesComplete = var_215_15
				end

				if not var_215_5.isPS4Exclusive or Engine[@x"0x11DCFAFA7CE6F8D0"]() then
					table.insert(var_215_0, var_215_5)
				end
			end
		end
	end

	return var_215_0
end
Challenge[@x"0x3399C3A8C4EE2476"] = function(arg_216_0, arg_216_1, arg_216_2)
	local var_216_0 = tonumber(Challenge[@x"0x54074F0734C47770"](arg_216_0, arg_216_1, arg_216_2))

	if var_216_0 == nil then
		return Challenge.Difficulty.NONE
	end

	local var_216_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0E08984AF7231A57")
	local var_216_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2D34AC273856AF7A")
	local var_216_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC32D17379C34AC2E")

	if var_216_1 and var_216_2 and var_216_3 then
		if var_216_0 <= var_216_1 then
			return Challenge.Difficulty.REGULAR
		elseif var_216_0 <= var_216_2 then
			return Challenge.Difficulty.HARDENED
		elseif var_216_0 <= var_216_3 then
			return Challenge.Difficulty.VETERAN
		end
	else
		return Challenge.Difficulty.NONE
	end
end
Challenge[@x"0x92075DDF82F92048"] = function(arg_217_0)
	local var_217_0 = 0
	local var_217_1 = false

	if arg_217_0 and #arg_217_0 > 0 then
		for iter_217_0 = 1, #arg_217_0 do
			local var_217_2 = arg_217_0[iter_217_0]

			if var_217_2 and var_217_2.isComplete then
				var_217_0 = var_217_0 + 1
			end
		end

		var_217_1 = var_217_0 == #arg_217_0
	end

	return var_217_0, var_217_1
end
Challenge[@x"0xBE19D243282B0FEE"] = function(arg_218_0, arg_218_1)
	local var_218_0
	local var_218_1 = {}
	local var_218_2
	local var_218_3 = CoD[@x"0xCF16311E3FCA3DCF"]() + Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDEE1BF1A01E34794")
	local var_218_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0F189C9112463E1A")
	local var_218_5 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_218_6 = 604800
	local var_218_7 = OnlineChallenges[@x"0x45AFF5CA0A9FFC57"](arg_218_0, arg_218_1)

	if arg_218_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") then
		var_218_0 = CSV.weeklyChallenges
	elseif arg_218_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") then
		var_218_0 = CSV.brWeeklyChallenges
	end

	local var_218_8 = StringTable[@x"0xD711B0757528449B"](CSV.GetFileName(var_218_0), var_218_0.cols)

	for iter_218_0, iter_218_1 in ipairs(var_218_8) do
		if tonumber(iter_218_1.season) == var_218_5 then
			local var_218_9 = split(iter_218_1.ref, "_")
			local var_218_10

			if arg_218_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") then
				var_218_10 = tonumber(var_218_9[5])
			elseif arg_218_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") then
				var_218_10 = tonumber(var_218_9[6])
			end

			var_218_10 = var_218_10 or 1

			local var_218_11 = tonumber(iter_218_1.start)

			if var_218_4 and var_218_4 > 0 then
				var_218_11 = var_218_4 + (var_218_10 - 1) * var_218_6
			end

			local var_218_12 = tonumber(iter_218_1.length)
			local var_218_13 = SEASON[@x"0xBDAA8506B7EDFA27"]()

			if var_218_13 and var_218_13 > 0 then
				local var_218_14 = var_218_13
			end

			local var_218_15 = var_218_3 < var_218_11
			local var_218_16 = var_218_1[var_218_10]

			if not var_218_16 then
				var_218_16 = {
					numComplete = 0,
					isWeekLocked = var_218_15,
					weekStartTime = var_218_11
				}
				var_218_1[var_218_10] = var_218_16
				var_218_1.numWeeks = var_218_1.numWeeks and var_218_1.numWeeks + 1 or 1
			end

			if not var_218_15 and (not var_218_2 or var_218_2 < var_218_10) then
				var_218_2 = var_218_10
			end

			iter_218_1.amountNeeded = tonumber(iter_218_1.amount)

			if iter_218_1.amountNeeded and iter_218_1.amountNeeded > 0 then
				iter_218_1.amountEarned = 0

				if var_218_7 and var_218_7[iter_218_1.id] then
					iter_218_1.amountEarned = var_218_7[iter_218_1.id].progress.default or 0
				end

				iter_218_1.progress = iter_218_1.amountEarned / iter_218_1.amountNeeded
				iter_218_1.progress = LUI.clamp(iter_218_1.progress, 0, 1)
				iter_218_1.isComplete = iter_218_1.amountEarned >= iter_218_1.amountNeeded
				iter_218_1.type = arg_218_1
				iter_218_1.rewards = Challenge[@x"0x6A12C1B1905351F9"](iter_218_1, iter_218_1.type)

				if arg_218_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") then
					iter_218_1.unlocked = Engine[@x"0xA8B495DC361731F7"](arg_218_0) and not var_218_15
				elseif arg_218_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") then
					iter_218_1.unlocked = not var_218_15
				end

				table.insert(var_218_16, iter_218_1)
			end
		end
	end

	if var_218_1 and var_218_1.numWeeks then
		for iter_218_2 = 1, var_218_1.numWeeks do
			local var_218_17 = var_218_1[iter_218_2]

			if var_218_17 then
				Challenge[@x"0xD83681963048D9E9"](var_218_17)
			end
		end
	end

	return var_218_1, var_218_2
end
Challenge[@x"0xB53C7B19F4F18342"] = function(arg_219_0, arg_219_1, arg_219_2)
	local function var_219_0(arg_220_0)
		if arg_220_0 then
			for iter_220_0 = 1, #arg_220_0 do
				local var_220_0 = arg_220_0[iter_220_0]

				if var_220_0 and var_220_0.progress and var_220_0.progress > 0 then
					return true
				end
			end
		end

		return false
	end

	local var_219_1 = var_219_0(arg_219_1)
	local var_219_2 = var_219_0(arg_219_2)
	local var_219_3 = {}
	local var_219_4 = false

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_219_5 = #arg_219_2
		local var_219_6 = Engine[@x"0xA8B495DC361731F7"](arg_219_0)

		if var_219_6 then
			var_219_4 = var_219_2 or var_219_1
			var_219_5 = var_219_4 and #arg_219_2 or 5
		end

		for iter_219_0 = 1, var_219_5 do
			table.insert(var_219_3, arg_219_2[iter_219_0])
		end

		if var_219_6 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC17EA604443CE9A") then
			for iter_219_1 = 1, var_219_5 do
				table.insert(var_219_3, arg_219_1[iter_219_1])
			end
		end
	elseif CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		var_219_4 = var_219_2 or var_219_1

		local var_219_7 = var_219_4 and #arg_219_1 or 5

		for iter_219_2 = 1, var_219_7 do
			table.insert(var_219_3, arg_219_1[iter_219_2])
		end

		for iter_219_3 = 1, var_219_7 do
			table.insert(var_219_3, arg_219_2[iter_219_3])
		end
	else
		for iter_219_4 = 1, #arg_219_1 do
			table.insert(var_219_3, arg_219_1[iter_219_4])
		end
	end

	if var_219_4 then
		Challenge[@x"0xD83681963048D9E9"](var_219_3)
	end

	return var_219_3
end
Challenge[@x"0x3C77AA83EF694E27"] = function(arg_221_0, arg_221_1, arg_221_2)
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	local var_221_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD76B8F49B40D5DB6"]
	local var_221_1 = var_221_0 and var_221_0[arg_221_1]

	if var_221_1 and WeeklyChallenge[@x"0x19187B4711BFB7CB"](var_221_1) then
		if arg_221_2 then
			return true
		end

		local var_221_2 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"][var_221_1]

		return {
			{
				id = var_221_1,
				desc = var_221_2.description,
				amount = var_221_2.amount
			}
		}
	end
end
Challenge[@x"0xBA8E3769655E3458"] = function(arg_222_0)
	if Engine[@x"0xA8B495DC361731F7"](arg_222_0) then
		return Challenge.UserInfo.PREMIUM_USER
	else
		return Challenge.UserInfo.TRIAL_USER
	end
end
Challenge[@x"0xD7A968A195A4C140"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"] ~= nil then
		return
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"] = {}

	local var_223_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"]

	var_223_0[@x"0x253E372044BEB1FC"] = {}
	var_223_0[@x"0xA125F0EE65AE2C1E"] = {}
	var_223_0[@x"0xD0847E52D05FC47F"] = {}
	var_223_0[@x"0x315E51E8FBE8B164"] = {}
	var_223_0[@x"0xDA190B83757DB5D2"] = {}
	var_223_0[@x"0xA5A8BCC4CB62D6C0"] = {}
	var_223_0[@x"0xEF8266B777C424E6"] = nil
	var_223_0[@x"0xC940CA65E3670E06"] = nil
	var_223_0[@x"0xFAEA3472BFF81536"] = nil
	var_223_0[@x"0x779DB4EDC5E49393"] = nil
	var_223_0[@x"0x47B6237A72F402F3"] = nil
	var_223_0[@x"0x60A7F72EE8E40474"] = nil
	var_223_0[@x"0xF129E04EBDE7235D"] = nil
	var_223_0[@x"0x620CA7A2A63D1E61"] = nil
	var_223_0[@x"0x7ABAD323E8A87262"] = nil
	var_223_0[@x"0x350F035F06913085"] = nil
	var_223_0[@x"0x417A935C719DC0DF"] = nil
	var_223_0[@x"0x93C51B70C98FFC27"] = nil
	var_223_0[@x"0x6039582CBF4D98CF"] = nil
	var_223_0[@x"0x7278EC7751D02056"] = nil
	var_223_0[@x"0x175980D26604B343"] = nil
	var_223_0[@x"0x7509491607A49649"] = nil
	var_223_0[@x"0x7FCD890AFC428208"] = nil
	var_223_0[@x"0x99E3464ACE383CDF"] = nil
	var_223_0[@x"0xBB261D0870F01887"] = nil
	var_223_0[@x"0xB9D669C68445DB2F"] = nil
	var_223_0[@x"0x0E478A78F770164E"] = nil
	var_223_0[@x"0x09FA6A0D7F8F2DCC"] = nil
	var_223_0[@x"0x142DBB20262A3675"] = nil
	var_223_0[@x"0x8BAA7FE16BFC71C2"] = nil
	var_223_0[@x"0x8233E7F78A413BC3"] = nil
	var_223_0[@x"0x68F13AB3CF285449"] = nil
	var_223_0[@x"0xEAC5AF4214756BB0"] = nil
	var_223_0[@x"0x45F9431C99C3BD61"] = nil
	var_223_0[@x"0x7B36F12C85080512"] = nil
	var_223_0[@x"0x712D2B2EA0EAE70D"] = nil

	local var_223_1 = Game[@x"0x983E0D59EFF44E21"]()
	local var_223_2 = Engine[@x"0xF06093D047200548"](@a"0x1FA266A862BF9762" .. var_223_1[@x"0xB037AF9C30C644E5"])[@x"0x211C97A6FD7EB7C7"]

	for iter_223_0, iter_223_1 in ipairs(var_223_2) do
		if not String.IsNilOrEmpty(iter_223_1[@x"0x112B8C0079B0649F"]) then
			local var_223_3 = Engine[@x"0xF06093D047200548"](@a"0x6DD4E4D4A6505F3A" .. iter_223_1[@x"0x112B8C0079B0649F"])

			if var_223_3[@x"0x76DBDC228F782DB8"] == "client" then
				var_223_0[@x"0x253E372044BEB1FC"][var_223_3[@x"0xC9F203E8ACDC51AF"]] = var_223_3
				var_223_0[@x"0xA125F0EE65AE2C1E"][var_223_3[@x"0xC9F203E8ACDC51AF"]] = {}

				local var_223_4 = var_223_3[@x"0x581987D75CBD3E2D"]

				for iter_223_2, iter_223_3 in ipairs(var_223_4) do
					if not String.IsNilOrEmpty(iter_223_3[@x"0x3DC94A19365B10EC"]) then
						local var_223_5 = Engine[@x"0xF06093D047200548"](@a"0x683F777D2122709B" .. iter_223_3[@x"0x3DC94A19365B10EC"])

						if var_223_5 then
							var_223_0[@x"0xA125F0EE65AE2C1E"][var_223_3[@x"0xC9F203E8ACDC51AF"]][var_223_5[@x"0xC9F203E8ACDC51AF"]] = true

							if var_223_0[@x"0xD0847E52D05FC47F"][var_223_5[@x"0xC9F203E8ACDC51AF"]] == nil then
								var_223_0[@x"0xD0847E52D05FC47F"][var_223_5[@x"0xC9F203E8ACDC51AF"]] = var_223_5
							end
						end
					end
				end
			end
		end
	end

	local var_223_6 = Engine[@x"0xF06093D047200548"](@a"0x2B5B332BC4FDAC80" .. var_223_1[@x"0x1636148DF112A1AD"])[@x"0x66535212185EE0AB"]

	for iter_223_4, iter_223_5 in ipairs(var_223_6) do
		if not String.IsNilOrEmpty(iter_223_5[@x"0xEF9C96D721673243"]) then
			local var_223_7 = Engine[@x"0xF06093D047200548"](@a"0x4413C8957C7E811C" .. iter_223_5[@x"0xEF9C96D721673243"])

			if var_223_7 then
				var_223_0[@x"0x315E51E8FBE8B164"][var_223_7[@x"0xC9F203E8ACDC51AF"]] = var_223_7
				var_223_0[@x"0xDA190B83757DB5D2"][var_223_7[@x"0x08B72E07B55C3AC0"]] = var_223_7
			end
		end
	end

	local function var_223_8(arg_224_0)
		for iter_224_0, iter_224_1 in ipairs(arg_224_0) do
			if not String.IsNilOrEmpty(iter_224_1[@x"0x3DEAA910D8134097"]) then
				local var_224_0 = Engine[@x"0xF06093D047200548"](@a"0x1B757FC4374E68EE" .. iter_224_1[@x"0x3DEAA910D8134097"])

				if var_224_0 then
					var_223_0[@x"0xA5A8BCC4CB62D6C0"][var_224_0[@x"0xC9F203E8ACDC51AF"]] = var_224_0
				end
			end
		end
	end

	local var_223_9 = Engine[@x"0xF06093D047200548"](@a"0x475773E6941E0EB6" .. var_223_1[@x"0x738A941B0332B929"])[@x"0x95F6A3E34624BD7F"]

	var_223_8(var_223_9)

	local var_223_10 = Engine[@x"0xF06093D047200548"](@a"0x125038767D459FF5")[@x"0x95F6A3E34624BD7F"]

	var_223_8(var_223_10)

	var_223_0[@x"0xEF8266B777C424E6"] = var_223_1[@x"0x1A1424C139A16ACA"]
	var_223_0[@x"0xC940CA65E3670E06"] = var_223_1[@x"0x8D419C62D4F9F1EA"]
	var_223_0[@x"0xFAEA3472BFF81536"] = var_223_1[@x"0xC4E2D940BFD8BF7A"]
	var_223_0[@x"0x47B6237A72F402F3"] = var_223_1[@x"0x276111DF36B92D83"]
	var_223_0[@x"0x779DB4EDC5E49393"] = var_223_1[@x"0xD50F4E1A28A4BA23"]
	var_223_0[@x"0x60A7F72EE8E40474"] = var_223_1[@x"0x2F6B1EE7B6DF4020"]
	var_223_0[@x"0xF129E04EBDE7235D"] = var_223_1[@x"0x7CFAE98968261F95"]
	var_223_0[@x"0x620CA7A2A63D1E61"] = var_223_1[@x"0xF363B4C6AA034339"]
	var_223_0[@x"0x7ABAD323E8A87262"] = var_223_1[@x"0x9B7EE3AEB61E31F6"]
	var_223_0[@x"0x350F035F06913085"] = var_223_1[@x"0xCF3D804978E92F6D"]
	var_223_0[@x"0x417A935C719DC0DF"] = var_223_1[@x"0x67896FF67C0834DF"]
	var_223_0[@x"0x6039582CBF4D98CF"] = var_223_1[@x"0x72E59F36CC76BE6F"]
	var_223_0[@x"0x7278EC7751D02056"] = var_223_1[@x"0xBA88AA5DE83C5028"]
	var_223_0[@x"0x175980D26604B343"] = var_223_1[@x"0x2E66CB2C0FAB4AE7"]
	var_223_0[@x"0x7509491607A49649"] = var_223_1[@x"0x488BD46AB5D348F1"]
	var_223_0[@x"0x7FCD890AFC428208"] = var_223_1[@x"0xD459DFF4A7A0F814"]
	var_223_0[@x"0x99E3464ACE383CDF"] = var_223_1[@x"0xCE3C2D7544BA10DF"]
	var_223_0[@x"0x93C51B70C98FFC27"] = var_223_1[@x"0x413B460933117477"]
	var_223_0[@x"0xBB261D0870F01887"] = var_223_1[@x"0x38A54F7D741856D7"]
	var_223_0[@x"0xB9D669C68445DB2F"] = var_223_1[@x"0x8D6F5CCB1E48F2CF"]
	var_223_0[@x"0x0E478A78F770164E"] = var_223_1[@x"0x2437825F0F35CD42"]
	var_223_0[@x"0x09FA6A0D7F8F2DCC"] = var_223_1[@x"0x51AB7A181A482EC8"]
	var_223_0[@x"0x142DBB20262A3675"] = var_223_1[@x"0x6C1A861959A0857D"]
	var_223_0[@x"0x8BAA7FE16BFC71C2"] = var_223_1[@x"0xAD9697CE03C0DE56"]
	var_223_0[@x"0x8233E7F78A413BC3"] = var_223_1[@x"0x53178627052E4DB3"]
	var_223_0[@x"0x68F13AB3CF285449"] = var_223_1[@x"0x9EDFFDA0F766B6F1"]
	var_223_0[@x"0xEAC5AF4214756BB0"] = var_223_1[@x"0x3C24C214F3438A8C"]
	var_223_0[@x"0x45F9431C99C3BD61"] = var_223_1[@x"0xF973A54C478FBA39"]
	var_223_0[@x"0x7B36F12C85080512"] = var_223_1[@x"0x1FD45FC6610BE6C6"]
	var_223_0[@x"0x712D2B2EA0EAE70D"] = var_223_1[@x"0x9C4A1C26C74874E5"]
end
Challenge[@x"0x9EFB182E4F9B2659"] = function(arg_225_0)
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_225_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x253E372044BEB1FC"][arg_225_0]

	if var_225_0 == nil then
		-- block empty
	end

	return var_225_0
end
Challenge[@x"0x367781A5508CBED2"] = function(arg_226_0)
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_226_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xD0847E52D05FC47F"][arg_226_0]

	if var_226_0 == nil then
		-- block empty
	end

	return var_226_0
end
Challenge[@x"0xFD6E16F4DBE94B95"] = function(arg_227_0)
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_227_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x315E51E8FBE8B164"][arg_227_0]

	if var_227_0 == nil then
		-- block empty
	end

	return var_227_0
end
Challenge[@x"0x33A2B2B2417FF180"] = function(arg_228_0)
	if arg_228_0 and not String.IsNilOrEmpty(arg_228_0[@x"0x440D65A3CBED1A12"]) then
		return arg_228_0[@x"0x440D65A3CBED1A12"]
	end

	if arg_228_0 and arg_228_0[@x"0xC4BCADBA8E631B86"] then
		-- block empty
	end

	return nil
end
Challenge[@x"0xEF81EF1494DF7641"] = function(arg_229_0)
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_229_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xA5A8BCC4CB62D6C0"][arg_229_0]

	if var_229_0 == nil then
		-- block empty
	end

	return var_229_0
end
Challenge[@x"0x6C60EF33403D92E2"] = function(arg_230_0)
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_230_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xA125F0EE65AE2C1E"][arg_230_0]

	if var_230_0 == nil then
		-- block empty
	end

	return var_230_0
end
Challenge[@x"0x059D5ED0E5180983"] = function(arg_231_0, arg_231_1)
	local var_231_0 = Challenge[@x"0x6C60EF33403D92E2"](arg_231_0)

	if var_231_0 ~= nil and var_231_0[arg_231_1] ~= nil then
		return true
	end

	return false
end
Challenge[@x"0x9C37F4D5BAF0C292"] = function(arg_232_0)
	local var_232_0 = Challenge[@x"0x9EFB182E4F9B2659"](arg_232_0)

	if var_232_0 ~= nil then
		return tostring(var_232_0[@x"0x08B72E07B55C3AC0"])
	end

	return nil
end
Challenge[@x"0x6AAF06F82B9B7CDB"] = function(arg_233_0, arg_233_1)
	if Challenge[@x"0x059D5ED0E5180983"](arg_233_0, arg_233_1) then
		local var_233_0 = Challenge[@x"0x367781A5508CBED2"](arg_233_1)

		if var_233_0 ~= nil then
			return var_233_0[@x"0x08B72E07B55C3AC0"]
		end
	end

	return nil
end
Challenge[@x"0xDB2CB8B8AF90D9CE"] = function(arg_234_0)
	local var_234_0 = Challenge[@x"0xFD6E16F4DBE94B95"](arg_234_0)

	if var_234_0 ~= nil then
		return var_234_0[@x"0x08B72E07B55C3AC0"]
	end

	return nil
end
Challenge[@x"0x7EC602E582C4A4D2"] = function(arg_235_0)
	local var_235_0 = Challenge[@x"0xE4D32F03B838B5D8"](arg_235_0)

	Challenge[@x"0xD7A968A195A4C140"]()

	local var_235_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xDA190B83757DB5D2"][tonumber(var_235_0)]

	if var_235_1 == nil then
		-- block empty
	end

	return var_235_1
end
Challenge[@x"0x5F56AD730F61DEFD"] = function(arg_236_0, arg_236_1)
	if arg_236_0 == nil then
		return false
	end

	if arg_236_1 == nil then
		return false
	end

	local var_236_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](arg_236_1)

	if var_236_0 == nil then
		return false
	end

	local var_236_1 = Challenge[@x"0xE4D32F03B838B5D8"](arg_236_0)

	if var_236_1 == nil then
		return false
	end

	return tonumber(var_236_1) == tonumber(var_236_0)
end
Challenge[@x"0xE42EA32389C5BBAE"] = function(arg_237_0)
	local var_237_0 = Challenge[@x"0xEF81EF1494DF7641"](arg_237_0)

	if var_237_0 ~= nil then
		return tostring(var_237_0[@x"0xC4BCADBA8E631B86"])
	end

	return nil
end

local function var_0_37(arg_238_0)
	local var_238_0 = PlayerData[@x"0xF9242C05FD66A9C7"](arg_238_0, @a"0x479C6E3AB8F6CB37", 0)

	if not var_238_0 then
		return false
	end

	if var_238_0.kills and var_238_0.kills:get() > 0 then
		return true
	end

	if var_238_0.deaths and var_238_0.deaths:get() > 0 then
		return true
	end

	if var_238_0.kdRatio and var_238_0.kdRatio:get() > 0 then
		return true
	end

	if var_238_0.assists and var_238_0.assists:get() > 0 then
		return true
	end

	if var_238_0.headshots and var_238_0.headshots:get() > 0 then
		return true
	end

	if var_238_0.damageDealt and var_238_0.damageDealt:get() > 0 then
		return true
	end

	if var_238_0.damageTaken and var_238_0.damageTaken:get() > 0 then
		return true
	end

	if var_238_0.wins and var_238_0.wins:get() > 0 then
		return true
	end

	return false
end

Challenge[@x"0x355D01C463C27972"] = function(arg_239_0)
	local var_239_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_239_0)

	if var_239_0 and var_239_0.hasOGVerdanskStats and var_239_0.hasOGVerdanskStats:get() == 1 then
		return
	end

	if var_0_37(arg_239_0) and var_239_0 and var_239_0.hasOGVerdanskStats then
		var_239_0.hasOGVerdanskStats:set(1)
	end
end
Challenge[@x"0x7C5F1625C5C810F9"] = function(arg_240_0)
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x16C375DF6969BE26", false) then
		return true
	end

	local var_240_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_240_0)

	if var_240_0 and var_240_0.hasOGVerdanskStats and var_240_0.hasOGVerdanskStats:get() == 1 then
		return true
	end

	return false
end

local function var_0_38(arg_241_0)
	local var_241_0 = 0

	if Challenge[@x"0x7C5F1625C5C810F9"](arg_241_0) then
		var_241_0 = Engine[@x"0x2FA8FAA54358924D"](var_241_0, 2)
	end

	return var_241_0
end

Challenge[@x"0xD1CB7EB76DA575FC"] = function(arg_242_0)
	local var_242_0 = Challenge[@x"0xBA8E3769655E3458"](arg_242_0)
	local var_242_1 = @x"0x03C75DB6E18F29D2"
	local var_242_2 = Challenge[@x"0x9C37F4D5BAF0C292"](var_242_1)
	local var_242_3 = var_0_38(arg_242_0)

	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		local var_242_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAE36EDDF6B893DE3")

		Challenges[@x"0xE636D3BF423FD414"](arg_242_0, var_242_2, 3, Challenge[@x"0x6AAF06F82B9B7CDB"](var_242_1, @x"0x843C40A9BB9C19C6"), var_242_4, Challenge[@x"0x6AAF06F82B9B7CDB"](var_242_1, @x"0xCB75E7CF1DFEE0F3"), var_242_0, Challenge[@x"0x6AAF06F82B9B7CDB"](var_242_1, @x"0x5D8CCF966A985C05"), var_242_3)
	else
		Challenges[@x"0xE636D3BF423FD414"](arg_242_0, var_242_2, 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_242_1, @x"0xCB75E7CF1DFEE0F3"), var_242_0, Challenge[@x"0x6AAF06F82B9B7CDB"](var_242_1, @x"0x5D8CCF966A985C05"), var_242_3)
	end
end
Challenge[@x"0xDD6C6158D81C6CF6"] = function(arg_243_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x062DFD0A6EAEAAAE", false) then
		return
	end

	local var_243_0 = @x"0x48B42A600E501A4B"
	local var_243_1 = Challenge[@x"0x9C37F4D5BAF0C292"](var_243_0)
	local var_243_2 = Challenge[@x"0xBA8E3769655E3458"](arg_243_0)
	local var_243_3 = var_0_38(arg_243_0)
	local var_243_4 = SEASON[@x"0x8C7593948D4484F5"]()

	Challenges[@x"0xE636D3BF423FD414"](arg_243_0, var_243_1, 4, Challenge[@x"0x6AAF06F82B9B7CDB"](var_243_0, @x"0xBB62C62C9808EA37"), Challenge.AE_VERSION, Challenge[@x"0x6AAF06F82B9B7CDB"](var_243_0, @x"0xCB75E7CF1DFEE0F3"), var_243_2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_243_0, @x"0x5D8CCF966A985C05"), var_243_3, Challenge[@x"0x6AAF06F82B9B7CDB"](var_243_0, @x"0x28DFD5E2759BA3F8"), var_243_4)
end
Challenge[@x"0x299F83F9869144F6"] = function(arg_244_0, arg_244_1, arg_244_2, arg_244_3, arg_244_4)
	local var_244_0 = {
		AEGameEventKeys.iw9_menu_name.keyID,
		arg_244_1,
		AEGameEventKeys.iw9_menu_action.keyID,
		arg_244_2
	}

	if arg_244_3 ~= nil then
		if type(arg_244_3) == "string" then
			local var_244_1 = StringTable[@x"0x12DCF0973239E909"](CSV.AEStringRefs.file, CSV.AEStringRefs.cols.ref, arg_244_3, CSV.AEStringRefs.cols.index)

			if not String.IsNilOrEmpty(var_244_1) then
				local var_244_2 = tonumber(var_244_1)

				table.insert(var_244_0, AEGameEventKeys.iw9_string_ref.keyID)
				table.insert(var_244_0, var_244_2)
			end
		else
			table.insert(var_244_0, AEGameEventKeys.iw9_value.keyID)
			table.insert(var_244_0, arg_244_3)
		end
	end

	if arg_244_4 ~= nil then
		table.insert(var_244_0, AEGameEventKeys.iw9_playlist_id.keyID)
		table.insert(var_244_0, arg_244_4)
	end

	Challenges[@x"0xE636D3BF423FD414"](arg_244_0, AEGameEvents.iw9_menu_action.eventID, #var_244_0 / 2, unpack(var_244_0))
end
Challenge[@x"0x2C554F7EB48F91C7"] = function(arg_245_0, arg_245_1)
	return
end
Challenge[@x"0xACB3D90B57B51E61"] = function(arg_246_0, arg_246_1)
	return false
end
Challenge[@x"0xB4550122FCF99039"] = function(arg_247_0)
	if not arg_247_0 then
		return false
	end

	return (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x67078A9B140DD8A0") or 0) >= tonumber(arg_247_0)
end
Challenge[@x"0x639CBFCC3CA0ED72"] = function(arg_248_0, arg_248_1)
	local var_248_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_248_0)

	if not var_248_0 then
		return false
	end

	local var_248_1 = var_248_0.missionComplete

	if not var_248_1 then
		return false
	end

	return var_248_1[arg_248_1]:get() == 1
end
Challenge[@x"0x572B0CA8A59C631B"] = function(arg_249_0, arg_249_1)
	if not (Challenge[@x"0x0F054A243435C14C"](arg_249_1) == true) then
		return false
	else
		return Challenge[@x"0x639CBFCC3CA0ED72"](arg_249_0, arg_249_1)
	end
end
Challenge[@x"0x9E9C7E8D706DFB98"] = function(arg_250_0, arg_250_1)
	if not (Challenge[@x"0x0F054A243435C14C"](arg_250_1) == false) then
		return false
	else
		local var_250_0 = split(arg_250_1, "_")
		local var_250_1 = tonumber(var_250_0[#var_250_0])
		local var_250_2 = ""

		for iter_250_0 = 1, #var_250_0 - 1 do
			var_250_2 = var_250_2 .. var_250_0[iter_250_0] .. "_"
		end

		local var_250_3 = var_250_2 .. tostring(var_250_1 + 1)
		local var_250_4 = Challenge[@x"0x639CBFCC3CA0ED72"](arg_250_0, arg_250_1)
		local var_250_5 = Challenge[@x"0x639CBFCC3CA0ED72"](arg_250_0, var_250_3)

		return var_250_4 and var_250_5
	end
end
Challenge[@x"0xB4B6442AD17A5FE6"] = function(arg_251_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.intelChallenges.file, CSV.intelChallenges.cols.ref, arg_251_0, CSV.intelChallenges.cols.image)
end
Challenge[@x"0xE73A3DECFD3F960B"] = function(arg_252_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.intelChallenges.file, CSV.intelChallenges.cols.ref, arg_252_0, CSV.intelChallenges.cols.event)
end
Challenge[@x"0x2CED55CE07269BC0"] = function(arg_253_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.intelChallenges.file, CSV.intelChallenges.cols.ref, arg_253_0, CSV.intelChallenges.cols.seasonWeek)
end
Challenge[@x"0x0F054A243435C14C"] = function(arg_254_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.intelChallenges.file, CSV.intelChallenges.cols.ref, arg_254_0, CSV.intelChallenges.cols.inGame) == "1"
end
Challenge[@x"0x0BDBDDDE3FDEBDFB"] = function(arg_255_0)
	local var_255_0 = Challenge[@x"0x3D1B9D6B74EFC1AD"](arg_255_0, Challenge.IntelMissionsWhitelist)
	local var_255_1 = Challenge[@x"0x6A8B39AA800BC750"](arg_255_0, var_255_0)

	for iter_255_0, iter_255_1 in ipairs(var_255_1) do
		if iter_255_1.isActive and not iter_255_1.complete then
			local var_255_2 = iter_255_1.objectives[iter_255_1.numObjectivesComplete + 1]

			if var_255_2 then
				var_255_2.progress = 0
				var_255_2.amountEarned = 0

				return var_255_2
			end
		end
	end
end
Challenge[@x"0xAB1B023ACFFC4A68"] = function(arg_256_0)
	local var_256_0 = SEASON[@x"0x8C7593948D4484F5"]()

	table.sort(arg_256_0, function(arg_257_0, arg_257_1)
		local var_257_0 = Challenge[@x"0xD043C59627976FEC"](arg_257_0.intelSeasonWeek)
		local var_257_1 = Challenge[@x"0xD043C59627976FEC"](arg_257_1.intelSeasonWeek)
		local var_257_2 = tonumber(arg_257_0.intelSeasonWeek)
		local var_257_3 = tonumber(arg_257_1.intelSeasonWeek)

		if var_257_0 == var_256_0 then
			if var_257_1 == var_256_0 then
				return var_257_2 < var_257_3
			else
				return true
			end
		elseif var_257_1 == var_256_0 then
			return false
		else
			return var_257_2 < var_257_3
		end
	end)
end
Challenge[@x"0xD043C59627976FEC"] = function(arg_258_0)
	return math.floor(tonumber(arg_258_0) / 1000)
end
Challenge[@x"0xCBF0F349D85BC546"] = function()
	return StringTable[@x"0x1FD4E49A34DD43AE"](CSV.callingCardMasterChallenges.GetFile())
end
Challenge[@x"0x9A89B004C0B4B796"] = function()
	local var_260_0 = {}
	local var_260_1 = ""
	local var_260_2 = CSV.callingCardMasterChallenges
	local var_260_3 = StringTable[@x"0xD711B0757528449B"](var_260_2.GetFile(), {
		categoryType = var_260_2.cols.categoryType
	})

	for iter_260_0, iter_260_1 in ipairs(var_260_3) do
		local var_260_4 = iter_260_1.categoryType

		if not String.IsNilOrEmpty(var_260_4) then
			var_260_0[var_260_4] = true
		end
	end

	return var_260_0, Challenge[@x"0xCBF0F349D85BC546"]()
end
Challenge[@x"0xA9D09004DEE7370D"] = function()
	local var_261_0 = {}
	local var_261_1 = {}
	local var_261_2 = ""
	local var_261_3 = String.IsNilOrEmpty
	local var_261_4 = CallingCardUtils.GameModesRef
	local var_261_5 = CSV.callingCardMasterChallenges
	local var_261_6 = var_261_5.cols
	local var_261_7 = StringTable[@x"0xD711B0757528449B"](var_261_5.GetFile(), {
		gamemodeui = var_261_6.gamemodeui,
		gamemode = var_261_6.gamemode
	})

	for iter_261_0, iter_261_1 in ipairs(var_261_7) do
		local var_261_8 = iter_261_1.gamemodeui

		if var_261_3(var_261_8) then
			var_261_8 = iter_261_1.gamemode
		end

		if var_261_0[var_261_8] == nil and not var_261_3(var_261_8) then
			local var_261_9 = var_261_4[var_261_8]

			if var_261_9 then
				var_261_0[var_261_8] = var_261_9
				var_261_1[var_261_9] = true
			end
		end
	end

	return var_261_1, Challenge[@x"0xCBF0F349D85BC546"]()
end
Challenge[@x"0x99612DBD30F39C0B"] = function(arg_262_0, arg_262_1, arg_262_2, arg_262_3, arg_262_4)
	local var_262_0 = arg_262_3 or LOOT[@x"0x9CF35996E6B8C45F"](arg_262_1.loot)
	local var_262_1 = 0

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_262_1 = SPSharedUtils[@x"0xF809BDDE10B7A406"](arg_262_1.name)
	else
		var_262_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_262_0, arg_262_1.id)
	end

	local var_262_2, var_262_3, var_262_4, var_262_5, var_262_6 = Challenge[@x"0x58E5A7E19D45F234"](arg_262_1.amount, var_262_1)
	local var_262_7 = 0
	local var_262_8 = @x"0x0000000000000000"
	local var_262_9 = ""
	local var_262_10 = -1
	local var_262_11 = ""
	local var_262_12 = -1
	local var_262_13 = -1
	local var_262_14 = false
	local var_262_15 = 0

	if arg_262_2 then
		var_262_7 = tonumber(arg_262_1.category)

		if var_262_7 == nil and not String.IsNilOrEmpty(arg_262_1.category) then
			var_262_8 = @x"0x0000000000000000" .. arg_262_1.category
		end

		var_262_9 = arg_262_1.gamemode
		var_262_10 = var_262_9 and CallingCardUtils.GameModesRef[var_262_9]
		var_262_11 = arg_262_1.icon
		var_262_12 = arg_262_1.season
		var_262_13 = SEASON[@x"0x5C13C67F4E81D7C1"](var_262_12)
		var_262_14 = true
		var_262_15 = not String.IsNilOrEmpty(arg_262_1.prestige) and tonumber(arg_262_1.prestige) or nil
	else
		var_262_7 = tonumber(arg_262_1.categoryType)

		if var_262_7 == nil and not String.IsNilOrEmpty(arg_262_1.categoryType) then
			var_262_8 = @x"0x0000000000000000" .. arg_262_1.categoryType
		end

		var_262_9 = arg_262_1.gamemodeui

		if String.IsNilOrEmpty(var_262_9) then
			var_262_9 = arg_262_1.gamemode
		end

		var_262_10 = var_262_9 and CallingCardUtils.GameModesRef[var_262_9]
		var_262_13 = var_262_7 and SEASON[@x"0xA74BE80016803D0C"](arg_262_0, var_262_7)
		var_262_14 = var_262_13 and var_262_13 > 0 or false
	end

	local var_262_16 = not String.IsNilOrEmpty(arg_262_1.children)

	if arg_262_4 then
		local var_262_17 = CallingCardUtils.GameModesRef[var_262_9] == arg_262_4
		local var_262_18 = var_262_8 == CallingCardUtils.DarkOpsClassificationRef
		local var_262_19 = var_262_16

		if not var_262_17 or not var_262_4 or var_262_18 or not not var_262_19 then
			return nil
		end
	end

	return {
		amounts = arg_262_1.amount,
		categoryNum = var_262_7,
		categoryType = var_262_8,
		challengeImage = LOOT[@x"0x3D5D69BA555E016D"](var_262_0),
		challengeName = arg_262_1.name,
		children = arg_262_1.children,
		currentChallengeMaxAmount = var_262_5,
		prevChallengeTierMaxAmount = var_262_6,
		currentChallengeProgressAmount = var_262_1,
		currentTier = var_262_2,
		detailDesc = arg_262_1.detailDesc,
		gamemode = var_262_9,
		gamemodeId = var_262_10,
		icon = var_262_11,
		id = arg_262_1.id,
		isChallengeActive = var_262_4,
		isMastery = var_262_16,
		isPrestige = var_262_14,
		loot = arg_262_1.loot,
		lootID = var_262_0,
		numTiers = var_262_3,
		order = String.IsNilOrEmpty(arg_262_1.order) and Challenge.CallingCardChallengesMaxOrder or tonumber(arg_262_1.order),
		prestigeLevel = var_262_15,
		progress = LUI.clamp(var_262_1 / var_262_5, 0, 1),
		ref = arg_262_1.ref,
		season = var_262_12,
		seasonId = var_262_13,
		tierDesc = arg_262_1.desc,
		XPReward = arg_262_1.XPReward
	}
end
Challenge[@x"0xBE9A49E3DA53772A"] = function(arg_263_0, arg_263_1)
	local var_263_0 = 0

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_263_0 = SPSharedUtils[@x"0xF809BDDE10B7A406"](arg_263_1.name)
	else
		var_263_0 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_263_0, arg_263_1.id)
	end

	local var_263_1, var_263_2, var_263_3, var_263_4, var_263_5 = Challenge[@x"0x58E5A7E19D45F234"](arg_263_1.amount, var_263_0)

	return LUI.clamp(var_263_0 / var_263_4, 0, 1)
end

local function var_0_39(arg_264_0, arg_264_1)
	if arg_264_0.categoryNum ~= nil and arg_264_1.categoryNum ~= nil then
		return arg_264_0.categoryNum < arg_264_1.categoryNum or arg_264_0.categoryNum == arg_264_1.categoryNum and arg_264_0.order < arg_264_1.order
	end

	return false
end

local function var_0_40(arg_265_0, arg_265_1)
	for iter_265_0, iter_265_1 in ipairs(arg_265_0) do
		if not String.IsNilOrEmpty(iter_265_1.loot) then
			for iter_265_2, iter_265_3 in ipairs(String.Split(iter_265_1.loot, "|")) do
				if iter_265_3 == arg_265_1 then
					return iter_265_1
				end
			end
		end
	end

	return nil
end

local function var_0_41(arg_266_0)
	local var_266_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB516CCD151492C85"]

	if Table.IsNilOrEmpty(var_266_0) then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB516CCD151492C85"] = {}
		var_266_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB516CCD151492C85"]
	end

	local var_266_1 = not String.IsNilOrEmpty(arg_266_0.loot) and String.Split(arg_266_0.loot, "|")[1] or nil

	if var_266_1 then
		local var_266_2 = tonumber(var_266_1)
		local var_266_3 = var_266_0[var_266_2]

		if not Table.IsNilOrEmpty(var_266_3) and not String.IsNilOrEmpty(var_266_3.metadataString) and String.IsNilOrEmpty(arg_266_0.metadataString) then
			arg_266_0.metadataString = var_266_3.metadataString
		end

		var_266_0[var_266_2] = arg_266_0
	end
end

local function var_0_42(arg_267_0, arg_267_1, arg_267_2, arg_267_3)
	local var_267_0 = {}
	local var_267_1 = Challenge[@x"0x99612DBD30F39C0B"]
	local var_267_2 = table.insert
	local var_267_3 = arg_267_1 == nil
	local var_267_4 = CSV.callingCardMasterChallenges
	local var_267_5 = StringTable[@x"0xD711B0757528449B"](arg_267_2.GetFile(), arg_267_2.cols)

	for iter_267_0, iter_267_1 in ipairs(var_267_5) do
		local var_267_6 = iter_267_1.categoryType

		if var_267_3 or var_267_6 and var_267_6 == arg_267_1 then
			local var_267_7 = var_267_1(arg_267_0, iter_267_1, arg_267_3)

			if var_267_7 then
				var_267_2(var_267_0, var_267_7)
				var_0_41(var_267_7)
			end
		end
	end

	table.sort(var_267_0, var_0_39)

	return var_267_0
end

Challenge[@x"0x7F637763090694C3"] = function(arg_268_0, arg_268_1)
	return var_0_42(arg_268_0, arg_268_1, CSV.callingCardMasterChallenges)
end
Challenge[@x"0x407E46BB84BCFE00"] = function(arg_269_0, arg_269_1)
	return var_0_42(arg_269_0, arg_269_1, CSV.callingCardPrestigeChallenges, true)
end
Challenge[@x"0x2528CC332B0817EE"] = function(arg_270_0, arg_270_1)
	local var_270_0 = {}
	local var_270_1 = Challenge[@x"0x9A89B004C0B4B796"]()

	if var_270_1 then
		for iter_270_0, iter_270_1 in pairs(var_270_1) do
			local var_270_2 = Challenge[@x"0x7F637763090694C3"](arg_270_0, iter_270_0)

			for iter_270_2, iter_270_3 in ipairs(var_270_2) do
				table.insert(var_270_0, iter_270_3)
			end
		end
	else
		var_270_0 = Challenge[@x"0x7F637763090694C3"](arg_270_0)
	end

	if arg_270_1 then
		table.sort(var_270_0, function(arg_271_0, arg_271_1)
			if arg_271_0.currentTier and arg_271_1.currentTier then
				if arg_271_0.isChallengeActive ~= arg_271_1.isChallengeActive then
					return arg_271_0.isChallengeActive
				elseif arg_271_0.progress ~= arg_271_1.progress then
					return arg_271_0.progress > arg_271_1.progress
				else
					return arg_271_0.id < arg_271_1.id
				end
			end
		end)
	end

	return var_270_0
end
Challenge[@x"0x703F952B858C954B"] = function(arg_272_0, arg_272_1)
	local var_272_0

	if not Table.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB516CCD151492C85"]) then
		local var_272_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB516CCD151492C85"][arg_272_1]

		if not Table.IsNilOrEmpty(var_272_1) then
			return var_272_1
		end
	end

	local var_272_2 = Challenge[@x"0x7F637763090694C3"](arg_272_0)
	local var_272_3 = var_0_40(var_272_2, arg_272_1)
	local var_272_4 = not Table.IsNilOrEmpty(var_272_3)

	if not var_272_4 then
		local var_272_5 = Challenge[@x"0x407E46BB84BCFE00"](arg_272_0)

		var_272_3 = var_0_40(var_272_5, arg_272_1)
		var_272_4 = not Table.IsNilOrEmpty(var_272_3)
	end

	if var_272_4 then
		var_0_41(var_272_3)

		return var_272_3
	end
end
Challenge[@x"0x081E6313105EE38B"] = function(arg_273_0)
	local var_273_0 = CallingCardUtils.PRESTIGE_MASTERY_CARD_ORDER_INDEX
	local var_273_1 = Challenge[@x"0x407E46BB84BCFE00"](arg_273_0)
	local var_273_2 = CallingCardUtils[@x"0x72DD7BD954018755"](var_273_1)
	local var_273_3 = {}

	for iter_273_0 = 1, var_273_2 do
		local var_273_4 = {}

		for iter_273_1, iter_273_2 in ipairs(var_273_1) do
			if iter_273_0 == iter_273_2.categoryNum then
				if iter_273_2.order == var_273_0 then
					table.insert(var_273_4, iter_273_2)
					table.insert(var_273_3, var_273_4)
				else
					table.insert(var_273_4, iter_273_2)
				end
			end
		end
	end

	return var_273_3
end
Challenge[@x"0x7B0CB6CBBA3703C2"] = function(arg_274_0, arg_274_1)
	return Challenge[@x"0x8500E3734517B231"](arg_274_0, arg_274_1, function(arg_275_0, arg_275_1)
		return Challenge[@x"0x2E38503DCA676D37"](arg_275_1)
	end)
end
Challenge[@x"0x5A44808153620922"] = function(arg_276_0)
	local var_276_0 = Challenge[@x"0x2528CC332B0817EE"](arg_276_0, false)
	local var_276_1 = 0

	for iter_276_0 = 1, #var_276_0 do
		if var_276_0[iter_276_0].isChallengeActive == false then
			var_276_1 = var_276_1 + 1
		end
	end

	return var_276_1
end
Challenge[@x"0x4C2265103795DA25"] = function(arg_277_0, arg_277_1)
	local var_277_0 = Challenge[@x"0x7F637763090694C3"](arg_277_0, arg_277_1)
	local var_277_1 = 0

	for iter_277_0 = 1, #var_277_0 do
		if var_277_0[iter_277_0].isChallengeActive == false then
			var_277_1 = var_277_1 + 1
		end
	end

	return var_277_1
end
Challenge[@x"0xDD853326AD56982E"] = function(arg_278_0, arg_278_1)
	local var_278_0

	if not arg_278_0 or not arg_278_1 then
		return
	else
		arg_278_0 = tonumber(arg_278_0)
		arg_278_1 = tonumber(arg_278_1)
	end

	local var_278_1 = CSV.weaponMasterChallenges
	local var_278_2 = var_278_1.file
	local var_278_3 = var_278_1.cols
	local var_278_4 = StringTable[@x"0x608073B436CDE1BF"](var_278_2, var_278_3.id, arg_278_0)

	if var_278_4 >= 0 then
		local var_278_5 = StringTable[@x"0xC8D374A70387D49D"](var_278_2, var_278_4, var_278_3)
		local var_278_6 = LUI.Split(var_278_5.amount, "|")

		if #var_278_6 > 1 then
			local var_278_7

			for iter_278_0 = #var_278_6, 1, -1 do
				if arg_278_1 >= tonumber(var_278_6[iter_278_0]) then
					var_278_7 = iter_278_0

					break
				end
			end

			if not var_278_7 then
				return
			end

			var_278_0 = {
				id = var_278_5.id,
				ref = var_278_5.ref,
				name = LUI.Split(var_278_5.name, "|")[var_278_7] or var_278_5.name,
				desc = var_278_5.desc,
				detailDesc = var_278_5.detailDesc,
				categoryName = var_278_5.categoryName,
				loot = LUI.Split(var_278_5.loot, "|")[var_278_7] or var_278_5.loot,
				XPReward = LUI.Split(var_278_5.XPReward, "|")[var_278_7] or var_278_5.XPReward,
				icon = LUI.Split(var_278_5.icon, "|")[var_278_7] or var_278_5.icon
			}

			if var_278_7 > 1 then
				local var_278_8 = tonumber(var_278_6[var_278_7])
				local var_278_9 = tonumber(var_278_6[var_278_7 - 1])

				if var_278_9 < var_278_8 then
					var_278_8 = var_278_8 - var_278_9
				end

				var_278_0.amount = tostring(var_278_8)
			else
				var_278_0.amount = var_278_6[var_278_7]
			end
		else
			var_278_0 = var_278_5
		end
	end

	return var_278_0
end
Challenge[@x"0x277A2578FE9319F2"] = function(arg_279_0, arg_279_1)
	if not arg_279_1 then
		return false
	end

	arg_279_1 = tostring(arg_279_1)

	if #arg_279_1 <= 0 then
		return false
	end

	if not IsOnlineMatch() then
		return false
	end

	local var_279_0 = arg_279_1
	local var_279_1 = Challenge[@x"0x91F731916468A159"](arg_279_0, arg_279_1)

	if var_279_1 and #var_279_1 > 0 then
		local var_279_2 = StringTable[@x"0x12DCF0973239E909"](CSV.questChallenges.file, CSV.questChallenges.cols.ref, var_279_1, CSV.questChallenges.cols.id)
	end

	return false
end
Challenge[@x"0x91F731916468A159"] = function(arg_280_0, arg_280_1)
	local var_280_0 = StringTable[@x"0x12DCF0973239E909"](CSV.questChallenges.file, CSV.questChallenges.cols.id, arg_280_1, CSV.questChallenges.cols.ref)

	while var_280_0 ~= nil and #var_280_0 > 0 do
		local var_280_1 = StringTable[@x"0x12DCF0973239E909"](CSV.questChallenges.file, CSV.questChallenges.cols.challenges, var_280_0, CSV.questChallenges.cols.ref)

		if var_280_1 ~= nil and #var_280_1 > 0 then
			var_280_0 = var_280_1
		else
			break
		end
	end

	return var_280_0
end
Challenge[@x"0xF4CCC9821D3CBA99"] = function(arg_281_0, arg_281_1, arg_281_2, arg_281_3)
	local var_281_0 = MenuBuilder.BuildRegisteredType(@x"0x27EF16B8F3A25D70", {
		controllerIndex = arg_281_1
	})

	if not var_281_0:SetupBonus(arg_281_0, arg_281_1, arg_281_2, arg_281_3) then
		var_281_0:closeTree()

		var_281_0 = nil
	end

	return var_281_0
end
Challenge[@x"0xE133F4EA438E2808"] = function(arg_282_0, arg_282_1)
	local var_282_0 = CSV.callingCardMasterChallenges
	local var_282_1 = StringTable[@x"0x608073B436CDE1BF"](var_282_0.GetFile(), var_282_0.cols.id, arg_282_1)

	if var_282_1 >= 0 then
		local var_282_2 = StringTable[@x"0xC8D374A70387D49D"](var_282_0.GetFile(), var_282_1, var_282_0.cols)

		return Challenge[@x"0x99612DBD30F39C0B"](arg_282_0, var_282_2, false)
	end

	local var_282_3 = CSV.callingCardPrestigeChallenges
	local var_282_4 = StringTable[@x"0x608073B436CDE1BF"](var_282_3.GetFile(), var_282_3.cols.id, arg_282_1)

	if var_282_4 >= 0 then
		local var_282_5 = StringTable[@x"0xC8D374A70387D49D"](var_282_3.GetFile(), var_282_4, var_282_3.cols)

		return Challenge[@x"0x99612DBD30F39C0B"](arg_282_0, var_282_5, true)
	end
end
Challenge.ActivationTokens = nil
Challenge[@x"0xFF76C516E7FC495B"] = function()
	local var_283_0 = CSV.activationTokens.GetFile()

	if var_283_0 == nil then
		return
	end

	if Challenge.ActivationTokens == nil then
		Challenge.ActivationTokens = {}

		local var_283_1 = StringTable[@x"0x1FD4E49A34DD43AE"](var_283_0)

		for iter_283_0 = 0, var_283_1 - 1 do
			local var_283_2 = StringTable[@x"0xC2077452C28AB2FC"](var_283_0, iter_283_0, CSV.activationTokens.cols.itemID)

			if var_283_2 ~= nil then
				local var_283_3 = tonumber(var_283_2)

				Challenge.ActivationTokens[var_283_3] = iter_283_0
			end
		end
	end
end
Challenge[@x"0x31541CA60BE2ADD3"] = function(arg_284_0, arg_284_1)
	local var_284_0 = CSV.activationTokens.GetFile()

	if var_284_0 == nil then
		return
	end

	local var_284_1 = StringTable[@x"0xC2077452C28AB2FC"](var_284_0, arg_284_1, CSV.activationTokens.cols.itemID)
	local var_284_2 = StringTable[@x"0xC2077452C28AB2FC"](var_284_0, arg_284_1, CSV.activationTokens.cols.achievementID)
	local var_284_3 = StringTable[@x"0xC2077452C28AB2FC"](var_284_0, arg_284_1, CSV.activationTokens.cols.achievementName)
	local var_284_4 = StringTable[@x"0xC2077452C28AB2FC"](var_284_0, arg_284_1, CSV.activationTokens.cols.eventID)
	local var_284_5 = tonumber(StringTable[@x"0xC2077452C28AB2FC"](var_284_0, arg_284_1, CSV.activationTokens.cols.kind))
	local var_284_6 = StringTable[@x"0xC2077452C28AB2FC"](var_284_0, arg_284_1, CSV.activationTokens.cols.sentinelItemID)
	local var_284_7

	if not String.IsNilOrEmpty(var_284_6) then
		local var_284_8 = tonumber(var_284_6)

		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_284_0, var_284_8) > 0 then
			return
		end
	end

	if var_284_2 ~= nil and var_284_2 ~= "" and var_284_4 ~= nil and var_284_4 ~= "" then
		OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_284_0, var_284_2, var_284_5, var_284_4)
	end
end
Challenge[@x"0x208EF724FF464B1B"] = function(arg_285_0, arg_285_1)
	if Challenge.ActivationTokens == nil then
		Challenge[@x"0xFF76C516E7FC495B"]()
	end

	if Challenge.ActivationTokens ~= nil then
		local var_285_0 = Challenge.ActivationTokens[arg_285_1]

		if var_285_0 ~= nil then
			Challenge[@x"0x31541CA60BE2ADD3"](arg_285_0, var_285_0)
		end
	end
end
Challenge[@x"0x25633E452734AF5B"] = function(arg_286_0)
	if Challenge.ActivationTokens == nil then
		Challenge[@x"0xFF76C516E7FC495B"]()
	end

	if Challenge.ActivationTokens ~= nil then
		for iter_286_0, iter_286_1 in pairs(Challenge.ActivationTokens) do
			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_286_0, iter_286_0) > 0 then
				local var_286_0 = iter_286_1

				Challenge[@x"0x31541CA60BE2ADD3"](arg_286_0, var_286_0)
			end
		end
	end
end
Challenge[@x"0x44FAEBA3CA72CDFC"] = function(arg_287_0)
	local var_287_0 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_287_0, LOOT.CurrencyIDs.TROPHY)

	if var_287_0 > 0 then
		local var_287_1 = 2
		local var_287_2 = @x"0x16C237F3AB2A3F15"

		Challenges[@x"0xE636D3BF423FD414"](arg_287_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_287_2), var_287_1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_287_2, @x"0x7CE4FD9430E80CEA"), var_287_0, Challenge[@x"0x6AAF06F82B9B7CDB"](var_287_2, @x"0xBB62C62C9808EA37"), Challenge.AE_VERSION)
	end
end
Challenge[@x"0x7317065A90BE6642"] = function(arg_288_0, arg_288_1)
	local var_288_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_288_0, arg_288_1)

	if not var_288_0 then
		return nil
	end

	return {
		globalProgress = var_288_0.progress.progress,
		playerProgress = var_288_0.progress.player_progress
	}
end
Challenge[@x"0x2349CDCDBBD0DDE2"] = function(arg_289_0, arg_289_1)
	LUI.FlowManager.RequestAddMenu(@x"0x6367E7F81D54D2E8", true, arg_289_0, false, {
		selectMenu = @x"0xB495A1A02C29191E",
		focusChallengeId = arg_289_1
	}, true)
end
Challenge[@x"0xF7620EF8C16352FE"] = function(arg_290_0, arg_290_1)
	LUI.FlowManager.RequestAddMenu(@x"0x6367E7F81D54D2E8", true, arg_290_0, false, {
		selectMenu = @x"0x2FFDB86C7893502A",
		focusChallengeId = arg_290_1
	}, true)
end
Challenge[@x"0x455E8EF863F4D5A3"] = function(arg_291_0, arg_291_1)
	LUI.FlowManager.RequestAddMenu(@x"0x6367E7F81D54D2E8", true, arg_291_0, false, {
		selectMenu = "@weeklyChallengeSelect",
		focusChallengeId = arg_291_1
	}, true)
end
Challenge[@x"0x75866B974F8689ED"] = function(arg_292_0, arg_292_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x6D6B062581D4F849"
	}, arg_292_0, nil, {
		hideGlobalPanel = true,
		focusChallengeId = arg_292_1
	})
end
Challenge.ChallengeTypeMenuFuncs = {
	[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8EC5F546D0405520")] = Challenge[@x"0x2349CDCDBBD0DDE2"],
	[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")] = Challenge[@x"0xF7620EF8C16352FE"],
	[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE")] = Challenge[@x"0x75866B974F8689ED"]
}
Challenge[@x"0xC7B278202C99926C"] = function(arg_293_0, arg_293_1)
	arg_293_1 = arg_293_1 or {}

	if not arg_293_0 then
		return arg_293_1
	end

	if arg_293_0 == AEKinds.IW9_AE_KIND_SEASONAL.ID then
		local var_293_0 = Engine[@x"0xF06093D047200548"](@a"0x26A141261E9187B3")

		if var_293_0 ~= nil then
			local var_293_1 = SEASON[@x"0x8C7593948D4484F5"]()
			local var_293_2 = #var_293_0[@x"0x145484B40C47C2E0"]

			for iter_293_0, iter_293_1 in ipairs(var_293_0[@x"0x145484B40C47C2E0"]) do
				if iter_293_1[@x"0x28DFD5E2759BA3F8"] == var_293_1 then
					local var_293_3 = iter_293_1[@x"0xDDA8BE074CB5C9A7"]
					local var_293_4 = iter_293_1[@x"0x3956965FE3E69A4F"]
					local var_293_5 = iter_293_1[@x"0xB6E9707AB36C38F3"]

					arg_293_1.isSeasonalSplash = true
					arg_293_1.headerSwatch = GetSwatchIntColor(nil, var_293_3)
					arg_293_1.iconbackerSwatch = GetSwatchIntColor(nil, var_293_4)
					arg_293_1.seasonalGlowSwatch = GetSwatchIntColor(nil, var_293_5)
				end
			end
		end
	end

	return arg_293_1
end
Challenge[@x"0x1C0E98D0C5826223"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_294_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x6039582CBF4D98CF"]

	if not String.IsNilOrEmpty(var_294_0) then
		return var_294_0
	end

	return nil
end
Challenge[@x"0xA56F8FCF6B05CDEB"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"] == nil then
		local var_295_0 = CSV.winChallenges
		local var_295_1 = var_295_0.GetFile()

		if var_295_1 ~= nil then
			local var_295_2 = {}
			local var_295_3 = ipairs
			local var_295_4 = tonumber
			local var_295_5 = String.Split
			local var_295_6 = var_295_0.cols
			local var_295_7 = StringTable[@x"0xD711B0757528449B"](var_295_1, {
				id = var_295_6.id,
				items = var_295_6.items
			})

			for iter_295_0, iter_295_1 in var_295_3(var_295_7) do
				local var_295_8 = var_295_5(iter_295_1.items, "+")

				for iter_295_2, iter_295_3 in var_295_3(var_295_8) do
					local var_295_9 = var_295_4(iter_295_3)

					if var_295_9 then
						var_295_2[var_295_9] = iter_295_1.id
					end
				end
			end

			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"] = var_295_2
		end
	end
end
Challenge[@x"0x3B6FFC1DF6E34886"] = function()
	local var_296_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6B2460DE4BC0DCEB"]

	if Table.IsNilOrEmpty(var_296_0) then
		Challenge[@x"0x315D8119E9B64694"]()
	end
end
Challenge[@x"0x315D8119E9B64694"] = function()
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6B2460DE4BC0DCEB"] = {}
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"] = {}
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3C18DA0963058ABB"] = {}

	local var_297_0 = CSV.winChallenges
	local var_297_1 = var_297_0.GetFile()

	if var_297_1 == nil then
		return
	end

	local var_297_2 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6B2460DE4BC0DCEB"]
	local var_297_3 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"]
	local var_297_4 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3C18DA0963058ABB"]
	local var_297_5 = tonumber
	local var_297_6 = table.insert
	local var_297_7 = StringTable[@x"0xD711B0757528449B"](var_297_1, var_297_0.cols)

	for iter_297_0, iter_297_1 in ipairs(var_297_7) do
		if iter_297_1 ~= nil then
			local var_297_8 = iter_297_1.order
			local var_297_9 = iter_297_1.id
			local var_297_10 = {
				challengeID = var_297_9,
				challengeName = iter_297_1.name,
				challengeDesc = iter_297_1.desc,
				challengeTarget = iter_297_1.amount,
				challengeXP = iter_297_1.xp,
				challengeRewardItem = iter_297_1.items,
				challengeOrder = var_297_8,
				challengeCategory = iter_297_1.category,
				challengeRef = iter_297_1.ref
			}

			var_297_2[var_297_5(var_297_9)] = var_297_10
			var_297_3[var_297_5(var_297_8)] = var_297_10

			var_297_6(var_297_4, var_297_9)
		end
	end
end
Challenge[@x"0x308EB4A6CCE0434A"] = function(arg_298_0)
	Challenge[@x"0x3B6FFC1DF6E34886"]()

	if Table.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"]) then
		return nil
	end

	for iter_298_0, iter_298_1 in pairs(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"]) do
		if not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_298_0, iter_298_1.challengeID) then
			return iter_298_1.challengeID
		end
	end

	return nil
end
Challenge[@x"0x3C8D885AD10C2B58"] = function(arg_299_0)
	local var_299_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6B2460DE4BC0DCEB"]

	if Table.IsNilOrEmpty(var_299_0) then
		Challenge[@x"0x315D8119E9B64694"]()
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6B2460DE4BC0DCEB"][tonumber(arg_299_0)]
end

function Challenge.IsWinChallengeItem(arg_300_0, arg_300_1)
	local var_300_0 = false

	if arg_300_1 ~= nil then
		local var_300_1 = Challenge[@x"0xB95423227462FC12"](arg_300_0, arg_300_1)

		var_300_0 = Challenge[@x"0x6E1B8C137C3B51E2"](arg_300_0) and Challenge[@x"0x3C8D885AD10C2B58"](var_300_1) ~= nil
	end

	return var_300_0
end

Challenge[@x"0xBF1AD7B99FCBBD76"] = function(arg_301_0)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BE2A9A481842B6A", arg_301_0)
end
Challenge[@x"0x64665BF5A82F98D2"] = function(arg_302_0, arg_302_1)
	if not arg_302_1 then
		return nil
	end

	local var_302_0 = {}
	local var_302_1 = tostring(arg_302_1[@x"0xD03DA737509ED323"])
	local var_302_2 = arg_302_1[@x"0x0303083A60947F08"]
	local var_302_3

	if arg_302_1[@x"0x4CB47FF127258EDD"] == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x273F002E1BA79F9E"] then
		var_302_0.targetAmount = arg_302_1[@x"0x33DA6ADB88C765CF"]

		local var_302_4 = Challenge[@x"0xBF1AD7B99FCBBD76"](arg_302_1[@x"0x33DA6ADB88C765CF"])

		var_302_2 = Engine[@x"0xAED84C33EC5F01EA"](var_302_2, var_302_4)

		local var_302_5 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_302_0, {
			arg_302_1[@x"0xD03DA737509ED323"]
		}, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])
		local var_302_6 = var_302_5 and var_302_5[var_302_1]

		var_302_6 = var_302_6 or {}
		var_302_0.progress = var_302_6.progress and var_302_6.progress.progress or 0
	elseif arg_302_1[@x"0x4CB47FF127258EDD"] == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0xE8DDC90A9D7C709D"] then
		local var_302_7 = Challenge[@x"0xBF1AD7B99FCBBD76"](arg_302_1[@x"0x908E1652E8174F2D"])

		var_302_2 = Engine[@x"0xAED84C33EC5F01EA"](var_302_2, var_302_7)
	end

	var_302_0.isCompleted = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_302_0, arg_302_1[@x"0x8028887F70BF5EBA"]) > 0
	var_302_0.unlockString = var_302_2
	var_302_0.challengeType = arg_302_1[@x"0x4CB47FF127258EDD"]

	return var_302_0
end
Challenge[@x"0xE7E145D8143299EF"] = function(arg_303_0)
	return function(arg_304_0)
		local var_304_0 = arg_303_0:GetValue(arg_304_0)

		return Challenge.IsWinChallengeItem(arg_304_0, var_304_0)
	end
end
Challenge[@x"0x7F76B36D35A1A81D"] = function(arg_305_0)
	return function(arg_306_0)
		local var_306_0 = arg_305_0:GetValue(arg_306_0)

		if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_306_0) then
			return Challenge[@x"0xAF5E4254276F0CA5"](arg_306_0, var_306_0)
		end

		return Challenge.State.INVALID
	end
end
Challenge[@x"0xD433E6007578DF55"] = function(arg_307_0)
	return function(arg_308_0)
		local var_308_0 = arg_307_0:GetValue(arg_308_0)

		if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_308_0) then
			return Challenge[@x"0x31EEE6570EF4BB8B"](arg_308_0, var_308_0)
		end

		return 0
	end
end
Challenge[@x"0x196179F7419C9E01"] = function(arg_309_0)
	return function(arg_310_0)
		local var_310_0 = arg_309_0:GetValue(arg_310_0)

		if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_310_0) then
			return Challenge[@x"0xC7DBA7423F15184E"](arg_310_0, var_310_0)
		end

		return 0
	end
end
Challenge[@x"0x1BC295826A5A3040"] = function(arg_311_0, arg_311_1)
	return function(arg_312_0)
		local var_312_0 = arg_311_0:GetValue(arg_312_0)
		local var_312_1 = arg_311_1:GetValue(arg_312_0)

		if var_312_0 == LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x273F002E1BA79F9E"] and not var_312_1 then
			return true
		else
			return false
		end
	end
end
Challenge[@x"0x1E243CAB258C4691"] = function(arg_313_0, arg_313_1)
	return function(arg_314_0)
		local var_314_0 = arg_313_0:GetValue(arg_314_0)
		local var_314_1 = arg_313_1:GetValue(arg_314_0)

		if var_314_0 and var_314_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F062A57DEFF220", var_314_0, var_314_1)
		else
			return ""
		end
	end
end
Challenge[@x"0x9852D0D76BD13E7A"] = function(arg_315_0, arg_315_1)
	local var_315_0 = arg_315_1 and arg_315_1.showNextChallenge or false
	local var_315_1 = Challenge[@x"0x3C8D885AD10C2B58"](arg_315_0)
	local var_315_2 = var_315_1.challengeOrder
	local var_315_3 = var_315_1.challengeRewardItem
	local var_315_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_315_3)
	local var_315_5 = LOOT[@x"0x3D5D69BA555E016D"](var_315_3)
	local var_315_6 = LOOT[@x"0x46B7AC889104DED3"](var_315_4, var_315_5, var_315_3)

	if var_315_0 and tonumber(var_315_2) < #PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"] then
		local var_315_7 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"][tonumber(var_315_2) + 1]
		local var_315_8 = var_315_7.challengeID
		local var_315_9 = var_315_7.challengeRewardItem
		local var_315_10 = LOOT[@x"0x09F358AA3E42B7F7"](var_315_9)
		local var_315_11 = LOOT[@x"0x3D5D69BA555E016D"](var_315_9)
		local var_315_12 = LOOT[@x"0x46B7AC889104DED3"](var_315_10, var_315_11, var_315_9)
		local var_315_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29A5CAF86E647F9D", var_315_1.challengeTarget, var_315_6, var_315_12)

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			var_315_13 = "[" .. arg_315_0 .. "]" .. var_315_13
		end

		return var_315_13
	else
		local var_315_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CF01A6BC9CFABDD", var_315_1.challengeTarget, var_315_6)

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			var_315_14 = "[" .. arg_315_0 .. "]" .. var_315_14
		end

		return var_315_14
	end
end
Challenge[@x"0x8311F22601A91903"] = function(arg_316_0, arg_316_1)
	local var_316_0 = @x"0x2A06276B44258926"
	local var_316_1 = Challenge[@x"0x9C37F4D5BAF0C292"](var_316_0)

	Challenges[@x"0xE636D3BF423FD414"](arg_316_0, var_316_1, 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_316_0, @x"0x7CE4FD9430E80CEA"), arg_316_1)
end
Challenge[@x"0x5C06D6263F29D01F"] = function(arg_317_0, arg_317_1)
	Challenge[@x"0xA56F8FCF6B05CDEB"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"] ~= nil then
		local var_317_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"][arg_317_1]

		if var_317_0 ~= nil and OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_317_0, var_317_0) ~= Challenge.State.FINISHED then
			Challenge[@x"0x8311F22601A91903"](arg_317_0, var_317_0)
		end
	end
end
Challenge[@x"0x2804FEA60DA32AA1"] = function(arg_318_0)
	Challenge[@x"0xA56F8FCF6B05CDEB"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"] ~= nil then
		local var_318_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x36F3DCD979304042")

		if not var_318_0 then
			return
		end

		local var_318_1 = OnlineChallenges[@x"0x45AFF5CA0A9FFC57"](arg_318_0, var_318_0)
		local var_318_2 = 0
		local var_318_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7AB40F238DD92F39")
		local var_318_4 = false

		for iter_318_0, iter_318_1 in pairs(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"]) do
			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_318_0, iter_318_0) > 0 then
				local var_318_5 = true

				if var_318_1 and var_318_1[iter_318_1] and var_318_1[iter_318_1].status == Challenge.State.FINISHED then
					var_318_5 = false
				end

				if var_318_5 then
					if var_318_2 < var_318_3 then
						Challenge[@x"0x8311F22601A91903"](arg_318_0, iter_318_1)

						var_318_2 = var_318_2 + 1
					else
						Challenge[@x"0x4EAA88DEA2FC29F1"](arg_318_0)

						var_318_4 = true

						break
					end
				end
			end
		end

		if not var_318_4 then
			Challenge[@x"0x7A0FF4C47534EF3D"](arg_318_0)
		end
	end
end
Challenge.WinChallengeBypassRetries = {}
Challenge[@x"0x4EAA88DEA2FC29F1"] = function(arg_319_0)
	local var_319_0 = Engine[@x"0x06991337AE950F99"]()
	local var_319_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB045A4B7EA31E582")

	if Challenge.WinChallengeBypassRetries[arg_319_0] == nil then
		Challenge.WinChallengeBypassRetries[arg_319_0] = {
			numRetries = 1,
			nextRequestTime = var_319_0 + var_319_1
		}
	else
		Challenge.WinChallengeBypassRetries[arg_319_0].numRetries = math.min(Challenge.WinChallengeBypassRetries[arg_319_0].numRetries + 1, 7)
		Challenge.WinChallengeBypassRetries[arg_319_0].nextRequestTime = var_319_0 + var_319_1 * BitwiseOperators.lshift(1, Challenge.WinChallengeBypassRetries[arg_319_0].numRetries)
	end
end
Challenge[@x"0x7A0FF4C47534EF3D"] = function(arg_320_0)
	if Challenge.WinChallengeBypassRetries[arg_320_0] ~= nil then
		Challenge.WinChallengeBypassRetries[arg_320_0] = nil
	end
end
Challenge[@x"0xB95423227462FC12"] = function(arg_321_0, arg_321_1)
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6CDD8FB77A920A4B"][arg_321_1]
	else
		local var_321_0 = Challenge[@x"0x1C0E98D0C5826223"]()

		if var_321_0 then
			return StringTable[@x"0x12DCF0973239E909"](var_321_0, CSV.winChallenges.cols.items, arg_321_1, CSV.winChallenges.cols.id)
		else
			return nil
		end
	end
end
Challenge[@x"0xDE79A4064FCB43AA"] = function(arg_322_0, arg_322_1)
	local var_322_0 = Challenge[@x"0xB95423227462FC12"](arg_322_0, arg_322_1)

	if not String.IsNilOrEmpty(var_322_0) then
		return Challenge[@x"0x3C8D885AD10C2B58"](tonumber(var_322_0))
	end

	return nil
end
Challenge[@x"0xAF5E4254276F0CA5"] = function(arg_323_0, arg_323_1)
	return OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_323_0, arg_323_1) or Challenge.State.INVALID
end
Challenge[@x"0xE6BD96746B1F81FE"] = function(arg_324_0)
	local var_324_0 = Challenge.WinChallengeStateText[arg_324_0]

	return var_324_0 and Engine[@x"0xAED84C33EC5F01EA"](var_324_0) or ""
end
Challenge[@x"0x813D54CA5FCEDF33"] = function(arg_325_0, arg_325_1)
	return OnlineChallenges[@x"0xC077167A1140D536"](arg_325_0, arg_325_1) or 0
end
Challenge[@x"0xFFF453A157422498"] = function(arg_326_0)
	local var_326_0 = {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5C8222557D219"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5C5222557CD00"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5C6222557CEB3"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5CB222557D732"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5CC222557D8E5"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5C9222557D3CC"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5CA222557D57F"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5CF222557DDFE"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x73B5D0222557DFB1"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xF5B53B05743A1BAB")
	}
	local var_326_1 = OnlineProgression[@x"0xA82011D283698AA4"](arg_326_0, var_326_0)
	local var_326_2 = {}

	for iter_326_0, iter_326_1 in pairs(var_326_0) do
		if var_326_1[iter_326_1] == "0" then
			break
		end

		table.insert(var_326_2, iter_326_0, var_326_1[iter_326_1])
	end

	return var_326_2
end
Challenge[@x"0x5421AE21BF7E4648"] = function(arg_327_0, arg_327_1, arg_327_2)
	if arg_327_2 == Challenge.WinChallengeFilterCategories.ALL then
		if arg_327_1.challengeCategory == "attachmentdata" then
			return Challenge[@x"0xF673BC686CE6EA92"](arg_327_0, arg_327_1.challengeID)
		end

		return true
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.WEAPONS then
		if arg_327_1.challengeCategory == "weapondata" then
			return true
		end
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.ATTACHMENTS then
		if arg_327_1.challengeCategory == "attachmentdata" then
			local var_327_0 = String.Split(arg_327_1.challengeRewardItem, "+")
			local var_327_1 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_327_0[1])

			return not ATTACHMENT[@x"0x93E623FAC6959829"](var_327_1) and Challenge[@x"0xF673BC686CE6EA92"](arg_327_0, arg_327_1.challengeID)
		end
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.AFTER_MARKER_PARTS then
		if arg_327_1.challengeCategory == "attachmentdata" then
			local var_327_2 = String.Split(arg_327_1.challengeRewardItem, "+")
			local var_327_3 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_327_2[1])

			return (ATTACHMENT[@x"0x93E623FAC6959829"](var_327_3))
		end
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.EQUIPMENT then
		if arg_327_1.challengeCategory == "equipment" then
			return true
		end
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.SUPERS then
		if arg_327_1.challengeCategory == "super" then
			return true
		end
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.PERKS then
		if arg_327_1.challengeCategory == "perk" then
			return true
		end
	elseif arg_327_2 == Challenge.WinChallengeFilterCategories.STREAKS and arg_327_1.challengeCategory == "killstreak" then
		return true
	end

	return false
end
Challenge[@x"0xE4EAB18F7998AC74"] = function(arg_328_0, arg_328_1, arg_328_2)
	local var_328_0 = {}
	local var_328_1 = {}
	local var_328_2 = Challenge[@x"0xFFF453A157422498"](arg_328_1)
	local var_328_3 = {}

	for iter_328_0, iter_328_1 in ipairs(var_328_2) do
		local var_328_4 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6B2460DE4BC0DCEB"][tonumber(iter_328_1)]

		if Challenge[@x"0x5421AE21BF7E4648"](arg_328_1, var_328_4, arg_328_2) then
			table.insert(var_328_0, iter_328_1)

			var_328_3[iter_328_1] = 1

			if Challenge[@x"0xB4E340BFB0A6AFA1"](arg_328_1, iter_328_1) then
				table.insert(var_328_1, iter_328_1)
			end
		end
	end

	for iter_328_2, iter_328_3 in ipairs(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x93834B82E8552B4E"]) do
		if not var_328_3[iter_328_3.challengeID] and Challenge[@x"0x5421AE21BF7E4648"](arg_328_1, iter_328_3, arg_328_2) then
			if Challenge[@x"0xB4E340BFB0A6AFA1"](arg_328_1, iter_328_3.challengeID) then
				table.insert(var_328_1, iter_328_3.challengeID)
			else
				table.insert(var_328_0, iter_328_3.challengeID)
			end
		end
	end

	Challenge[@x"0x05A9E214595FA5DA"](arg_328_0, arg_328_1, var_328_2)

	return var_328_0, var_328_1
end
Challenge[@x"0xCB61B9782C40F811"] = function(arg_329_0, arg_329_1)
	local var_329_0 = Challenge[@x"0xFFF453A157422498"](arg_329_0)

	for iter_329_0, iter_329_1 in pairs(var_329_0) do
		if iter_329_1 == arg_329_1 then
			return var_329_0, iter_329_0
		end
	end

	return var_329_0, nil
end
Challenge[@x"0xF673BC686CE6EA92"] = function(arg_330_0, arg_330_1)
	local var_330_0, var_330_1 = Challenge[@x"0xCB61B9782C40F811"](arg_330_0, arg_330_1)

	return var_330_1 ~= nil
end
Challenge[@x"0x22C4B208068684A2"] = function(arg_331_0, arg_331_1, arg_331_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_331_0, "dlog_event_ui_event_activate_win_challenge", {
		[@x"0xA248D1FCF39F6A3E"] = arg_331_1,
		[@x"0xC4D5696D6CC12C2F"] = arg_331_2
	})
end
Challenge[@x"0x8300BC4D930F6078"] = function(arg_332_0, arg_332_1)
	if arg_332_0 and arg_332_1 then
		arg_332_0._challengeCompleteCallback = arg_332_1
	end
end
Challenge[@x"0x65DB86BE22B071B7"] = function(arg_333_0)
	return arg_333_0 and arg_333_0._challengeCompleteCallback ~= nil
end
Challenge[@x"0x3375D34116B17550"] = function(arg_334_0, arg_334_1, arg_334_2, arg_334_3)
	local var_334_0 = {
		0,
		0,
		0,
		0,
		0,
		0,
		0,
		0,
		0,
		0
	}

	for iter_334_0, iter_334_1 in ipairs(arg_334_2) do
		var_334_0[iter_334_0] = iter_334_1
	end

	local var_334_1 = @x"0x3A267E03E27FAF80"
	local var_334_2 = Challenge[@x"0x9C37F4D5BAF0C292"](var_334_1)

	Challenges[@x"0xE636D3BF423FD414"](arg_334_1, var_334_2, 10, Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEB3E9B1D8D98D"), var_334_0[1], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEB2E9B1D8D7DA"), var_334_0[2], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEB1E9B1D8D627"), var_334_0[3], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEB0E9B1D8D474"), var_334_0[4], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEAFE9B1D8D2C1"), var_334_0[5], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEAEE9B1D8D10E"), var_334_0[6], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEADE9B1D8CF5B"), var_334_0[7], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEACE9B1D8CDA8"), var_334_0[8], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEABE9B1D8CBF5"), var_334_0[9], Challenge[@x"0x6AAF06F82B9B7CDB"](var_334_1, @x"0xA3DEAAE9B1D8CA42"), var_334_0[10])
	arg_334_0:registerEventHandler(@x"0x25564E1B4A11D758", function(arg_335_0, arg_335_1)
		arg_335_0:deregisterEventHandler(@x"0x25564E1B4A11D758")
		OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_334_1)

		local var_335_0 = arg_335_0 and arg_335_0:GetCurrentMenu()

		if arg_334_3 or var_335_0 and var_335_0._challengeCompleteCallback then
			arg_334_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_336_0, arg_336_1)
				arg_336_0:deregisterEventHandler(@x"0x728875693AA51E30")

				if arg_334_3 then
					local var_336_0 = Challenge[@x"0xFFF453A157422498"](arg_334_1)

					arg_334_3(var_336_0)
				else
					var_335_0._challengeCompleteCallback(var_335_0, arg_336_1)
				end
			end)
		end
	end)
end
Challenge[@x"0xE12BE3431898F8BE"] = function(arg_337_0, arg_337_1, arg_337_2, arg_337_3, arg_337_4, arg_337_5)
	OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_337_1)

	arg_337_0._force = arg_337_3

	arg_337_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_338_0, arg_338_1)
		arg_338_0:deregisterEventHandler(@x"0x728875693AA51E30")

		local var_338_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2348E145D15F99E7")
		local var_338_1 = Challenge[@x"0xFFF453A157422498"](arg_337_1)
		local var_338_2

		for iter_338_0, iter_338_1 in pairs(var_338_1) do
			if iter_338_1 == arg_337_2 then
				var_338_2 = iter_338_0
			end
		end

		local var_338_3 = false

		if var_338_2 then
			var_338_1[var_338_2] = var_338_1[1]
			var_338_1[1] = tostring(arg_337_2)
			var_338_3 = true
		else
			if arg_337_3 and #var_338_1 == var_338_0 then
				table.remove(var_338_1, #var_338_1)
			end

			if var_338_0 > #var_338_1 then
				table.insert(var_338_1, 1, tostring(arg_337_2))

				var_338_3 = true
			end
		end

		if var_338_3 and not arg_337_5 then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_337_1, @a"0x0526E16868E46CB6")
		end

		Challenge[@x"0x22C4B208068684A2"](arg_337_1, arg_337_2, "active")
		Challenge[@x"0x3375D34116B17550"](arg_337_0, arg_337_1, var_338_1, arg_337_4)

		if CONDITIONS[@x"0xAD73F7153B64A304"]() then
			UNLOCK_CRITERIA[@x"0xB82CF75E820F6549"]()

			local var_338_4 = arg_337_0:GetCurrentMenu()

			if var_338_4 then
				var_338_4:dispatchEventToChildren({
					name = @x"0x1A2283FE0CFD9D4C",
					controllerIndex = arg_337_1,
					winChallengeID = arg_337_2,
					state = Challenge.State.IN_PROGRESS
				})
			end
		end
	end)
end
Challenge[@x"0x77C3BCCCBDB2A40E"] = function(arg_339_0, arg_339_1, arg_339_2, arg_339_3, arg_339_4, arg_339_5)
	OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_339_1)
	arg_339_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_340_0, arg_340_1)
		arg_340_0:deregisterEventHandler(@x"0x728875693AA51E30")

		local var_340_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2348E145D15F99E7")
		local var_340_1 = Challenge[@x"0xFFF453A157422498"](arg_339_1)
		local var_340_2

		for iter_340_0, iter_340_1 in pairs(var_340_1) do
			if iter_340_1 == arg_339_2 then
				var_340_2 = iter_340_0
			end
		end

		local var_340_3 = false

		if var_340_2 then
			var_340_1[var_340_2] = var_340_1[#var_340_1]
			var_340_1[#var_340_1] = tostring(arg_339_2)
			var_340_3 = true
		else
			if arg_339_3 and #var_340_1 == var_340_0 then
				table.remove(var_340_1, 1)
			end

			if var_340_0 > #var_340_1 then
				table.insert(var_340_1, #var_340_1 + 1, tostring(arg_339_2))

				var_340_3 = true
			end
		end

		if var_340_3 and not arg_339_5 then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_339_1, @a"0x0526E16868E46CB6")
		end

		Challenge[@x"0x22C4B208068684A2"](arg_339_1, arg_339_2, "queue")
		Challenge[@x"0x3375D34116B17550"](arg_339_0, arg_339_1, var_340_1, arg_339_4)

		if CONDITIONS[@x"0xAD73F7153B64A304"]() then
			UNLOCK_CRITERIA[@x"0xB82CF75E820F6549"]()
			arg_339_0:GetCurrentMenu():dispatchEventToChildren({
				name = @x"0x1A2283FE0CFD9D4C",
				controllerIndex = arg_339_1,
				winChallengeID = arg_339_2,
				state = Challenge.State.IN_PROGRESS
			})
		end
	end)
end
Challenge[@x"0x3ADF44A1C41743BE"] = function(arg_341_0, arg_341_1, arg_341_2, arg_341_3, arg_341_4)
	OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_341_1)
	arg_341_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_342_0, arg_342_1)
		arg_342_0:deregisterEventHandler(@x"0x728875693AA51E30")

		local var_342_0, var_342_1 = Challenge[@x"0xCB61B9782C40F811"](arg_341_1, tostring(arg_341_2))

		if var_342_1 ~= nil then
			table.remove(var_342_0, var_342_1)
			Challenge[@x"0x3375D34116B17550"](arg_341_0, arg_341_1, var_342_0, arg_341_3)

			if not arg_341_4 then
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_341_0._controllerIndex, @a"0x46F7FB6FCF3714A7")
			end
		end

		if CONDITIONS[@x"0xAD73F7153B64A304"]() then
			UNLOCK_CRITERIA[@x"0xB82CF75E820F6549"]()
			arg_341_0:GetCurrentMenu():dispatchEventToChildren({
				name = @x"0x1A2283FE0CFD9D4C",
				controllerIndex = arg_341_1,
				winChallengeID = arg_341_2,
				state = Challenge.State.INACTIVE
			})
		end
	end)
end
Challenge[@x"0x05A9E214595FA5DA"] = function(arg_343_0, arg_343_1, arg_343_2, arg_343_3)
	OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_343_1)
	arg_343_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_344_0, arg_344_1)
		arg_344_0:deregisterEventHandler(@x"0x728875693AA51E30")

		local var_344_0 = {}
		local var_344_1 = false

		for iter_344_0, iter_344_1 in pairs(arg_343_2) do
			if not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_343_1, iter_344_1) then
				table.insert(var_344_0, iter_344_1)
			else
				var_344_1 = true
			end
		end

		if var_344_1 then
			Challenge[@x"0x3375D34116B17550"](arg_343_0, arg_343_1, var_344_0, arg_343_3)
		end
	end)
end
Challenge[@x"0xB4E340BFB0A6AFA1"] = function(arg_345_0, arg_345_1)
	return Challenge[@x"0xAF5E4254276F0CA5"](arg_345_0, arg_345_1) == Challenge.State.FINISHED
end
Challenge[@x"0x6E1B8C137C3B51E2"] = function(arg_346_0)
	return LOOT[@x"0x33568D3533D63F69"](arg_346_0, Challenge.WinChallengesUnlockRankLootID, {
		notCDLUnlocked = true
	})
end
Challenge[@x"0x9E57A29FFE20A0CA"] = function(arg_347_0, arg_347_1, arg_347_2, arg_347_3)
	local var_347_0 = Challenge[@x"0xB95423227462FC12"](arg_347_1, arg_347_2)

	if not String.IsNilOrEmpty(var_347_0) and not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_347_1, var_347_0) then
		if not Challenge[@x"0xF673BC686CE6EA92"](arg_347_1, var_347_0) then
			arg_347_0:SetSecondaryPrompt(Challenge.ACTIVATE_WIN_CHALLENGE_BUTTON_STRING, @a"0x60BA23C05DCAE0B3", function()
				if not String.IsNilOrEmpty(var_347_0) then
					Challenge[@x"0xE12BE3431898F8BE"](arg_347_0, arg_347_1, var_347_0, true, arg_347_3)
				end
			end)
		else
			arg_347_0:SetSecondaryPrompt(Challenge.ACTIVATE_WIN_CHALLENGE_BUTTON_STRING, @a"0x6F3F05A685540F58", function()
				if not String.IsNilOrEmpty(var_347_0) then
					Challenge[@x"0x3ADF44A1C41743BE"](arg_347_0, arg_347_1, var_347_0, arg_347_3)
				end
			end)
		end
	end
end
Challenge[@x"0x9866712386266787"] = function(arg_350_0)
	return false
end
Challenge[@x"0x9000829221CC46B9"] = function(arg_351_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x28984BAAC59C1D9D")
end
Challenge[@x"0xA9F99E03997500E2"] = function(arg_352_0)
	local var_352_0 = {}
	local var_352_1 = type
	local var_352_2 = tonumber
	local var_352_3 = table.insert
	local var_352_4 = CSV.challengesExtensions
	local var_352_5 = StringTable[@x"0xD711B0757528449B"](var_352_4.GetFile(), var_352_4.cols)

	for iter_352_0, iter_352_1 in ipairs(var_352_5) do
		local var_352_6

		if var_352_1(arg_352_0) == "number" then
			local var_352_7 = var_352_2(iter_352_1.challenge_id)
		elseif var_352_1(arg_352_0) == "string" then
			local var_352_8 = iter_352_1.challenge_id
		end

		if iter_352_1.challenge_id == arg_352_0 then
			var_352_3(var_352_0, iter_352_1)
		end
	end

	return not Table.IsEmpty(var_352_0) and var_352_0 or nil
end
Challenge[@x"0xF46BEC5824F258A0"] = function(arg_353_0, arg_353_1, arg_353_2)
	local var_353_0 = Challenge[@x"0xF673BC686CE6EA92"](arg_353_0, arg_353_1) and Challenge.State.IN_PROGRESS or Challenge.State.INACTIVE

	return Challenge[@x"0x0E533DD44B8A204E"](arg_353_0, var_353_0, arg_353_2)
end
Challenge[@x"0x0E533DD44B8A204E"] = function(arg_354_0, arg_354_1, arg_354_2)
	local var_354_0

	if arg_354_1 == Challenge.State.IN_PROGRESS then
		if arg_354_2 then
			var_354_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54D0A4255CEACA0F")
		else
			var_354_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3F05A685540F58")
		end
	elseif arg_354_1 == Challenge.State.INACTIVE then
		var_354_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60BA23C05DCAE0B3")
	end

	return var_354_0
end
Challenge[@x"0xE0CF3AFA0B87DD69"] = function(arg_355_0, arg_355_1)
	local var_355_0 = 0
	local var_355_1 = 0

	if arg_355_1 == Challenge.ChallengeButtonType.DAILY then
		local var_355_2 = {}
		local var_355_3 = Challenge[@x"0x0E81AC63DE0B875A"](arg_355_0)
		local var_355_4 = Challenge[@x"0xE8BA88C9BCBDA4F5"](arg_355_0)
		local var_355_5 = Challenge[@x"0x0B9303C225193CCA"](arg_355_0)

		table.insert(var_355_2, var_355_3)
		table.insert(var_355_2, var_355_4)
		table.insert(var_355_2, var_355_5)

		for iter_355_0, iter_355_1 in ipairs(var_355_2) do
			for iter_355_2, iter_355_3 in ipairs(iter_355_1) do
				if iter_355_3.isComplete then
					var_355_0 = var_355_0 + 1
				end

				var_355_1 = var_355_1 + 1
			end
		end
	end

	return var_355_0, var_355_1
end
Challenge[@x"0x1E3E34D088F8062D"] = function(arg_356_0, arg_356_1, arg_356_2, arg_356_3)
	local var_356_0 = @d"0x9D1295A476BED4E0"
	local var_356_1 = Dvar[@x"0x622EAAB59AA27E9B"](var_356_0) or 0
	local var_356_2 = var_356_1 and tonumber(var_356_1)

	if not var_356_2 then
		return
	end

	return (arg_356_0:CreateEventTimer(@x"0x81B2EDB6E45725B0", TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = function()
			if not arg_356_0._isTimerDisabled then
				Challenge[@x"0x4F3AE71801B3361A"](arg_356_0, arg_356_1, var_356_2, arg_356_2, arg_356_3)
			end
		end
	}))
end
Challenge[@x"0xABB6D9BF95E5647C"] = function(arg_358_0, arg_358_1)
	if not CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		return
	end

	if not arg_358_0 or not arg_358_1 then
		return
	end

	local var_358_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_358_1 = var_358_0:GetControllerIndex()

	var_358_0:dispatchEventToRoot({
		name = @x"0x25564E1B4A11D758",
		controller = var_358_1,
		id = "" .. arg_358_0,
		kind = tonumber(arg_358_1)
	})
end
Challenge[@x"0x45EDDA82FD3759D2"] = function(arg_359_0, arg_359_1, arg_359_2, arg_359_3)
	local var_359_0 = arg_359_2.amountNeeded or 0
	local var_359_1 = arg_359_2.amount
	local var_359_2 = WEAPON_CAMO[@x"0xA8F08DF847DB2C96"](arg_359_2.ref)
	local var_359_3 = not String.IsNilOrEmpty(var_359_2) and WEAPON[@x"0x9AE1E225E2DD2DF4"](var_359_2) or ""
	local var_359_4 = arg_359_2.desc
	local var_359_5 = Challenge[@x"0xBF1AD7B99FCBBD76"](var_359_0)
	local var_359_6 = Challenge[@x"0xBF1AD7B99FCBBD76"](var_359_1)

	if var_359_0 > 0 then
		if not String.IsNilOrEmpty(var_359_3) then
			var_359_4 = Engine[@x"0xAED84C33EC5F01EA"](var_359_4, var_359_5, var_359_3)
		else
			var_359_4 = Engine[@x"0xAED84C33EC5F01EA"](var_359_4, var_359_6)
		end
	end

	if arg_359_3 and arg_359_2.isBonus then
		var_359_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E83775F37664E8A", Engine[@x"0xAED84C33EC5F01EA"](@a"0x7771FE5BE321766E"), var_359_4)
	end

	arg_359_1[@x"0x0CC44970C8397929"]:SetValue(arg_359_0, var_359_4)
	arg_359_1[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_359_0, arg_359_2.id)
	arg_359_1[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_359_0, arg_359_2.type)
	arg_359_1[@x"0x4D159C4E3DACB2F1"]:SetValue(arg_359_0, arg_359_2.isBonus or false)

	local var_359_7 = arg_359_2.isBlackCell

	arg_359_1[@x"0xE789835305209161"]:SetValue(arg_359_0, var_359_7 or false)

	local var_359_8 = arg_359_2.progress
	local var_359_9 = arg_359_2.amountEarned or var_359_8

	arg_359_1[@x"0x135B6B329A3B58ED"]:SetValue(arg_359_0, var_359_9)
	arg_359_1[@x"0x68273D76300B8063"]:SetValue(arg_359_0, var_359_0)
	arg_359_1[@x"0x529EE3E9D98BC053"]:SetValue(arg_359_0, var_359_1)
	arg_359_1[@x"0xF9909144862249C6"]:SetValue(arg_359_0, var_359_8)

	local var_359_10 = var_359_7 and @a"0x61A526C6AC607AC5" or @a"0x4589B9D3130DD7A5"

	arg_359_1[@x"0x5AA417222E7B0C6C"]:SetValue(arg_359_0, Engine[@x"0xAED84C33EC5F01EA"](var_359_10, var_359_9, var_359_1))

	local var_359_11 = arg_359_2.normalizedProgress or var_359_8

	arg_359_1[@x"0xBAC8300EBFFAC996"]:SetValue(arg_359_0, var_359_11)

	local var_359_12 = arg_359_2.XP or var_0_18(arg_359_0, arg_359_2)

	arg_359_1[@x"0x54CA2178FDAF9C02"]:SetValue(arg_359_0, var_359_12)
	arg_359_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_359_0, arg_359_2.isComplete or false)
	arg_359_1[@x"0xDCDAA2FCB4963F94"]:SetValue(arg_359_0, arg_359_2.isTracked or false)
	arg_359_1[@x"0x54539A6256C6FC7F"]:SetValue(arg_359_0, arg_359_2.currentTier or 0)
	arg_359_1[@x"0x3871CAD63BC1ECD1"]:SetValue(arg_359_0, arg_359_2.numTiers or 0)
	arg_359_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_359_0, @a"0x410FD4DF1B148192")

	if CONDITIONS[@x"0x6FE6E374E7E755FE"]() then
		arg_359_1[@x"0x27499E7C10D8E2AE"]:SetValue(arg_359_0, arg_359_2.isLastUsed or false)
	end
end
Challenge[@x"0x3621F1BCB95E2530"] = function(arg_360_0, arg_360_1, arg_360_2, arg_360_3)
	local function var_360_0(arg_361_0, arg_361_1)
		arg_361_0:SetValue(arg_360_1, arg_361_1)
	end

	if Table.IsNilOrEmpty(arg_360_0) then
		var_360_0(arg_360_2[@x"0xB1E5E28E4479A274"], 0)

		return
	end

	for iter_360_0, iter_360_1 in ipairs(arg_360_0) do
		local var_360_1 = arg_360_2[iter_360_0]

		Challenge[@x"0x45EDDA82FD3759D2"](arg_360_1, var_360_1, iter_360_1, arg_360_3)
	end

	var_360_0(arg_360_2[@x"0xB1E5E28E4479A274"], #arg_360_0)
end
Challenge[@x"0x1CA2E973350C2524"] = function(arg_362_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Challenge[@x"0x0B9303C225193CCA"](arg_362_0)
	elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return Challenge[@x"0x9386E0E84AC38E85"](arg_362_0)
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return Challenge[@x"0xE8BA88C9BCBDA4F5"](arg_362_0)
	end

	return Challenge[@x"0x0E81AC63DE0B875A"](arg_362_0)
end
Challenge[@x"0x020DE681327B2CCE"] = function(arg_363_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Challenge[@x"0x243FEB0D00768BC7"](arg_363_0)
	elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return Challenge[@x"0x2AE033CF8C916726"](arg_363_0)
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return Challenge[@x"0x971BD9710B915116"](arg_363_0)
	end

	return Challenge[@x"0x747221C1829E6CD7"](arg_363_0)
end
Challenge[@x"0xC2DD79FC9517908F"] = function()
	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return Challenge.BonusType[@x"0x08F73707B5922E00"]
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Challenge.BonusType[@x"0x08A64607B54DF055"]
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return Challenge.BonusType[@x"0x08B06407B55677D4"]
	end

	return Challenge.BonusType[@x"0x0BF2FB911980759E"]
end
Challenge[@x"0x9C788CB15AE141D8"] = function(arg_365_0)
	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return var_0_27(arg_365_0)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return var_0_28(arg_365_0)
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return var_0_29(arg_365_0)
	elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
		return var_0_26(arg_365_0)
	end
end
Challenge[@x"0x27E5591C401EFD31"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD9D6058B7026364B", true)
end
Challenge[@x"0x4326017A53348A5B"] = function(arg_367_0)
	local var_367_0

	if arg_367_0 >= Challenge.DecimalValues.BILLION then
		arg_367_0 = string.format("%g", tonumber(math.floor(arg_367_0 * 10 / Challenge.DecimalValues.BILLION) / 10))
		var_367_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EC202F71CCD3394", arg_367_0)
	elseif arg_367_0 >= Challenge.DecimalValues.MILLION then
		arg_367_0 = string.format("%g", tonumber(math.floor(arg_367_0 * 10 / Challenge.DecimalValues.MILLION) / 10))
		var_367_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C27D6ECE0C66DD5", arg_367_0)
	elseif arg_367_0 >= Challenge.DecimalValues.THOUSAND then
		arg_367_0 = string.format("%g", tonumber(math.floor(arg_367_0 * 10 / Challenge.DecimalValues.THOUSAND) / 10))
		var_367_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405D3A72AD8D6D21", arg_367_0)
	else
		var_367_0 = arg_367_0
	end

	return var_367_0
end
Challenge[@x"0x0E7BF7E7EA4747A9"] = function(arg_368_0, arg_368_1, arg_368_2)
	local var_368_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7771FE5BE321766E")
	local var_368_1 = arg_368_2:GetValue(arg_368_0)

	arg_368_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E83775F37664E8A", var_368_0, var_368_1))
end
Challenge[@x"0x4B24BA6961134073"] = function(arg_369_0)
	return function(arg_370_0)
		local var_370_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")
		local var_370_1 = arg_369_0:GetValue(arg_370_0)

		if String.IsNilOrEmpty(var_370_1) then
			return nil
		end

		local var_370_2 = Challenge[@x"0x860B59EAF1145FAF"](var_370_1, var_370_0)

		return Challenge[@x"0x85A66F386792F815"](arg_370_0, var_370_2)
	end
end
Challenge[@x"0x55B9A85B86C057F1"] = function(arg_371_0)
	if PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_371_0) then
		local var_371_0 = Challenge[@x"0x9C788CB15AE141D8"](arg_371_0)

		if var_371_0 and var_371_0[1] then
			return tonumber(var_371_0[1].id)
		end
	end

	return nil
end
Challenge[@x"0x69C34DF6A9CFD00C"] = function(arg_372_0)
	return function(arg_373_0)
		local var_373_0 = arg_372_0:GetValue(arg_373_0)

		return Challenge[@x"0x85A66F386792F815"](arg_373_0, var_373_0) or false
	end
end
Challenge[@x"0x17C407B24D7CDA45"] = function(arg_374_0)
	return function(arg_375_0)
		local var_375_0 = arg_374_0:GetValue(arg_375_0)

		return LOOT[@x"0x34C0D3449E1D5141"](var_375_0)
	end
end
Challenge[@x"0x7848AB361D3867DA"] = function(arg_376_0, arg_376_1)
	return function(arg_377_0)
		local var_377_0 = arg_376_0:GetValue(arg_377_0)
		local var_377_1 = arg_376_1:GetValue(arg_377_0)

		return var_377_1 > 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x576AFF450549A56E", var_377_0, var_377_1) or ""
	end
end
Challenge[@x"0xCADCBE37406FCCC2"] = function(arg_378_0)
	local var_378_0 = CSV[@x"0x1122C352F5918515"]
	local var_378_1 = CSV.GetFileName(var_378_0)
	local var_378_2 = StringTable[@x"0x608073B436CDE1BF"](var_378_1, var_378_0.cols[@x"0x08B72E07B55C3AC0"], arg_378_0)

	if var_378_2 < 0 then
		return nil
	end

	local var_378_3
	local var_378_4 = StringTable[@x"0xC8D374A70387D49D"](var_378_1, var_378_2, var_378_0.cols)

	if var_378_4 then
		local var_378_5 = var_378_4[@x"0xA7CE92A0E70E6BC6"] and String.GetFirstDelimitedValue(var_378_4[@x"0xA7CE92A0E70E6BC6"], "|")
		local var_378_6 = false
		local var_378_7 = ""

		if not LUI.StringIsNilOrEmpty(var_378_4[@x"0xA5EAEF67427CA780"]) then
			local var_378_8 = var_378_4[@x"0x8113FE7EA2B16969"]

			if not LUI.StringIsNilOrEmpty(var_378_8) then
				var_378_7 = Engine[@x"0xAED84C33EC5F01EA"](var_378_4[@x"0xA5EAEF67427CA780"], var_378_8)
			else
				var_378_7 = Engine[@x"0xAED84C33EC5F01EA"](var_378_4[@x"0xA5EAEF67427CA780"])
			end
		end

		if var_378_5 then
			local var_378_9 = tonumber(var_378_5)
			local var_378_10 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
			local var_378_11 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](var_378_10, var_378_9)

			var_378_6 = var_378_11 and var_378_11.isZMSurvivalPlaylist:GetValue(var_378_10)
		end

		var_378_3 = {
			name = not LUI.StringIsNilOrEmpty(var_378_4[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_378_4[@x"0xC4BCADBA8E631B86"]) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1841262371D89851"),
			desc = var_378_7,
			loot = var_378_4[@x"0xCDECE8AD70D584B7"],
			xp = var_378_4[@x"0x08F14807B58DDF35"],
			isZMSurvivalPlaylist = var_378_6
		}
	end

	return var_378_3
end

local function var_0_43(arg_379_0, arg_379_1)
	local var_379_0

	if arg_379_1 and arg_379_1 >= 0 then
		local var_379_1 = CSV[@x"0xFD77BEC2FAF6F9EE"]

		var_379_0 = StringTable[@x"0xC8D374A70387D49D"](var_379_1.GetFile(), arg_379_1, var_379_1.cols)
	end

	local var_379_2

	if var_379_0 then
		local var_379_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_379_0, var_379_0.id)
		local var_379_4 = String.IsNilOrEmpty(var_379_0.amount) and 1 or math.max(tonumber(var_379_0.amount), 1)

		var_379_2 = {
			id = var_379_0.id,
			ref = var_379_0.ref,
			name = var_379_0.name,
			desc = var_379_0.desc,
			amount = var_379_0.amount,
			loot = var_379_0.loot,
			xp = var_379_0.xp,
			map_name = var_379_0.map_name,
			children = var_379_0.children,
			image = var_379_0.image,
			detail_desc = var_379_0.detail_desc,
			featured_loot = var_379_0.featured_loot_item,
			progressPercent = LUI.clamp(var_379_3 / var_379_4 * 100, 0, 100),
			isComplete = var_379_3 == var_379_4
		}
	end

	return var_379_2
end

Challenge[@x"0x99BC5D83CB4B8629"] = function(arg_380_0, arg_380_1)
	local var_380_0 = StringTable[@x"0x608073B436CDE1BF"](CSV[@x"0xFD77BEC2FAF6F9EE"].GetFile(), CSV[@x"0xFD77BEC2FAF6F9EE"].cols.ref, arg_380_1)

	return var_0_43(arg_380_0, var_380_0)
end
Challenge[@x"0xC02AF517129ECDE9"] = function(arg_381_0, arg_381_1)
	local var_381_0 = StringTable[@x"0x608073B436CDE1BF"](CSV[@x"0xFD77BEC2FAF6F9EE"].GetFile(), CSV[@x"0xFD77BEC2FAF6F9EE"].cols.id, arg_381_1)

	return var_0_43(arg_381_0, var_381_0)
end
Challenge[@x"0x7FA8C4F445C6A2C3"] = function(arg_382_0, arg_382_1)
	local var_382_0 = CSV[@x"0x07D86F5AB4B08F41"]
	local var_382_1 = var_382_0.GetFile()
	local var_382_2 = var_382_0.cols
	local var_382_3 = StringTable[@x"0x608073B436CDE1BF"](var_382_1, var_382_2.id, arg_382_0)
	local var_382_4

	if var_382_3 and var_382_3 >= 0 then
		var_382_4 = StringTable[@x"0xC8D374A70387D49D"](var_382_1, var_382_3, var_382_2)
	end

	if not var_382_4 then
		return nil
	end

	local var_382_5 = var_382_4.amount

	if String.IsNilOrEmpty(var_382_5) then
		return nil
	end

	local var_382_6 = split(var_382_5, "|")

	if not Table.IsNilOrEmpty(var_382_6) then
		for iter_382_0, iter_382_1 in ipairs(var_382_6) do
			local var_382_7 = tonumber(iter_382_1)

			if arg_382_1 < var_382_7 then
				return var_382_7
			end
		end
	end

	return nil
end
Challenge[@x"0x1E774EEC895D9243"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_383_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x8D219950C99982FF"]

	if not String.IsNilOrEmpty(var_383_0) then
		return var_383_0
	else
		local var_383_1 = @x"0xB6E54850247EC103"
		local var_383_2 = Challenge[@x"0xFD6E16F4DBE94B95"](var_383_1)
		local var_383_3 = Challenge[@x"0x33A2B2B2417FF180"](var_383_2)

		if var_383_3 then
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x8D219950C99982FF"] = var_383_3

			return var_383_3
		end
	end

	return @a"0x0000000000000000"
end

local function var_0_44()
	local var_384_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_384_0 and var_384_0[@x"0x4367E52CEE00479E"] then
		return (Engine[@x"0xF06093D047200548"](@a"0x1F262B85A18B69C7" .. var_384_0[@x"0x4367E52CEE00479E"]))
	end
end

Challenge[@x"0x73D5600EF619012A"] = function()
	local var_385_0 = var_0_44()

	return var_385_0 and var_385_0[@x"0x08B72E07B55C3AC0"]
end
Challenge[@x"0xF415745A5A689187"] = function(arg_386_0)
	local var_386_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE15551DCEBEA1156")
	local var_386_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x1F9A83D76434928F")

	return arg_386_0 == var_386_0 or arg_386_0 == var_386_1
end
Challenge[@x"0x184A8DC7A4567EB2"] = function(arg_387_0)
	if not CONDITIONS[@x"0xE2F9F94DF6F92292"]() or not arg_387_0 then
		return
	end

	local var_387_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	Engine[@x"0xE15D98DF5F61904B"](var_387_0, "dlog_event_challenge_look_up_fail", {
		[@x"0x855B556730A34A05"] = arg_387_0,
		[@x"0xCBB92F212B3E6823"] = tostring(string.sub(debug.traceback(), 1, 400))
	})
end
Challenge[@x"0xB6A73C81D4A52405"] = function(arg_388_0)
	local var_388_0 = PRESTIGE[@x"0xD8BE42B649C7CC1C"](arg_388_0)
	local var_388_1 = Challenge[@x"0x7F637763090694C3"](arg_388_0)

	for iter_388_0, iter_388_1 in ipairs(var_388_1) do
		local var_388_2 = String.SplitAsSet(iter_388_1.loot, "|")

		for iter_388_2, iter_388_3 in pairs(var_388_2) do
			var_388_0[tonumber(iter_388_2)] = iter_388_1
		end
	end

	Challenge[@x"0x029D1F5BC3A2BA78"] = var_388_0
end
Challenge[@x"0xD370B863545CCFFA"] = function(arg_389_0, arg_389_1)
	if Table.IsNilOrEmpty(Challenge[@x"0x029D1F5BC3A2BA78"]) then
		Challenge[@x"0xB6A73C81D4A52405"](arg_389_1)
	end

	return Challenge[@x"0x029D1F5BC3A2BA78"][arg_389_0]
end
Challenge[@x"0x1B22843DD3C4CC6D"] = function(arg_390_0)
	local var_390_0 = {}
	local var_390_1 = {
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x9A42EC70C08FF875"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xB012C29C0880CBB2"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0xE4EDB3EB8CA6940B"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x8333BC1AC3BA180B"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x8333BD1AC3BA19BE"),
		Challenge[@x"0xE42EA32389C5BBAE"](@x"0x8333BE1AC3BA1B71")
	}
	local var_390_2 = OnlineProgression[@x"0xBC09E282499AE27E"](arg_390_0, var_390_1)
	local var_390_3 = #var_390_2[var_390_1[1]]

	for iter_390_0 = 1, var_390_3 do
		local var_390_4 = {
			achievement_id = tonumber(var_390_2[var_390_1[1]][iter_390_0]),
			tier = tonumber(var_390_2[var_390_1[2]][iter_390_0]),
			choice_id = var_390_2[var_390_1[3]][iter_390_0],
			reward_1 = tonumber(var_390_2[var_390_1[4]][iter_390_0]),
			reward_2 = tonumber(var_390_2[var_390_1[5]][iter_390_0]),
			reward_3 = tonumber(var_390_2[var_390_1[6]][iter_390_0])
		}

		table.insert(var_390_0, iter_390_0, var_390_4)
	end

	return var_390_0
end
Challenge[@x"0x138BD674F1FB2787"] = function(arg_391_0, arg_391_1, arg_391_2)
	if arg_391_2 ~= arg_391_1.reward_1 and arg_391_2 ~= arg_391_1.reward_2 and arg_391_2 ~= arg_391_1.reward_3 then
		error("Invalid rewardID passed to SendPlayerChoiceSelectionEvent: " .. tostring(arg_391_2))

		return
	end

	local var_391_0 = @x"0xD37FBE68389463F9"
	local var_391_1 = Challenge[@x"0x9C37F4D5BAF0C292"](var_391_0)

	Challenges[@x"0xE636D3BF423FD414"](arg_391_0, var_391_1, 4, Challenge[@x"0x6AAF06F82B9B7CDB"](var_391_0, @x"0x7CE4FD9430E80CEA"), arg_391_1.choice_id, Challenge[@x"0x6AAF06F82B9B7CDB"](var_391_0, @x"0xDAB83A8CC61E6325"), arg_391_2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_391_0, @x"0xF28410C8BF3025C0"), arg_391_1.achievement_id, Challenge[@x"0x6AAF06F82B9B7CDB"](var_391_0, @x"0xEA5263FBE0BFFF47"), arg_391_1.tier)
end
Challenge[@x"0x575B0378FD97DB77"] = function(arg_392_0, arg_392_1)
	local var_392_0 = "34507"

	if not arg_392_0 or arg_392_0.id ~= var_392_0 then
		return false
	end

	if arg_392_1 > (arg_392_0.amount and tonumber(arg_392_0.amount) or 0) then
		return true
	end

	return false
end
Challenge[@x"0x6D8845521BBB6405"] = function(arg_393_0, arg_393_1, arg_393_2)
	local var_393_0 = Challenge[@x"0x7EC602E582C4A4D2"](arg_393_1)

	if not var_393_0 then
		return nil
	end

	local var_393_1 = Challenge[@x"0x6811D8DFC1E94E84"](var_393_0)
	local var_393_2 = Challenge[@x"0x9C1115B2BD729868"](var_393_1, arg_393_2)

	if not var_393_2 or not var_393_2[@x"0x3B586AC9A2B862E6"] then
		return nil
	end

	local var_393_3
	local var_393_4 = var_393_2[@x"0x3B586AC9A2B862E6"]

	if var_393_4 then
		local var_393_5 = Engine[@x"0xF06093D047200548"](var_393_4)

		if var_393_5 and var_393_5[@x"0x2A40660DE5663847"] then
			var_393_3 = LUI.SplashUtils.GetSplashDataFromScriptBundleByRef(var_393_5[@x"0x2A40660DE5663847"], nil, nil, nil, arg_393_0)
		end
	end

	if not var_393_3 then
		return nil
	end

	local var_393_6 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_393_2, arg_393_1, arg_393_0, true)

	if var_393_6 then
		local var_393_7 = LOOT[@x"0x34C0D3449E1D5141"](var_393_6)

		if var_393_7 then
			var_393_3.icon = var_393_7
		end
	end

	return var_393_3
end
