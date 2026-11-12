RankedPlayPlayerUtils = RankedPlayPlayerUtils or {}
RankedPlayPlayerUtils[@x"0xDAC7C466C3350750"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	RankedPlayPlayerUtils[@x"0xA2DF93536D8FE057"] = RankedPlayPlayerUtils[@x"0xA2DF93536D8FE057"] or {}

	local var_1_0 = RankedPlayPlayerUtils[@x"0xA2DF93536D8FE057"]

	if not var_1_0[arg_1_1] or arg_1_3 then
		LeaguePlayUtils[@x"0xD65F12C54CEF5D05"](arg_1_2, arg_1_1)
	end

	return var_1_0[arg_1_1][arg_1_0] or 0
end
RankedPlayPlayerUtils[@x"0xA04B8045D077BC60"] = function(arg_2_0)
	RankedPlayPlayerUtils[@x"0xA2DF93536D8FE057"] = {}
	DataSources.frontEnd.LP.PlayerData = LUI.DataSourceInGlobalModel.new(LeaguePlayUtils.ROOT_MODEL_PATH .. "PlayerData")

	local var_2_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("xp", LeaguePlayUtils.Achievements.Progression, "progression", true)
	local var_2_1 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("sr", LeaguePlayUtils.Achievements.Progression, "skilldivisions", nil, true)

	if var_2_1 == 0 then
		local var_2_2 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("sd", LeaguePlayUtils.Achievements.Progression, "skilldivisions", nil, true)
		local var_2_3 = LeaguePlayUtils[@x"0x0FE9B236581EF713"]()

		var_2_3 = var_2_3 and var_2_3[@x"0x23BB8CEE2BFF8040"]

		if var_2_3 and var_2_3[var_2_2] then
			var_2_1 = var_2_3[var_2_2][@x"0x31EFA1DB850A6BFF"]
		end
	end

	local var_2_4 = Engine[@x"0xC29DFACECF20DE0E"](arg_2_0)
	local var_2_5 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("h_streak", LeaguePlayUtils.Achievements.Progression, "flamestreak", nil, true)

	var_2_5 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("hs_time", LeaguePlayUtils.Achievements.Progression, "flamestreak", nil, true) > CoD[@x"0xCF16311E3FCA3DCF"]() and var_2_5 or 0

	local var_2_6 = LeaguePlayUtils[@x"0x053D7CFD27A5F277"]()
	local var_2_7 = LeaguePlayUtils[@x"0xDE8BF7769A350D49"]()
	local var_2_8 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("w_streak", LeaguePlayUtils.Achievements.Progression, "wins", nil, true)

	RankedPlayPlayerUtils[@x"0xCF6B167650492E07"](DataSources.frontEnd.LP.PlayerData, var_2_0, var_2_1, var_2_5, var_2_4, var_2_7.preventionMatches)
	RankedPlayPlayerUtils[@x"0x07933DC2D5627F2A"](arg_2_0, _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"], var_2_4, var_2_1, var_2_7.preventionMatches, var_2_7.preventionReason, var_2_5, nil, var_2_8, var_2_6)
	RankedPlayPlayerUtils[@x"0x87C15F306914FB29"](arg_2_0, _DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"], var_2_7.preventionMatches, var_2_7.preventionReason)
end
RankedPlayPlayerUtils[@x"0x87C15F306914FB29"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_1[@x"0x0D9ADAFA45858B7A"]:SetValue(arg_3_0, arg_3_2 or 0)
	arg_3_1[@x"0x65E8D7F3474F2639"]:SetValue(arg_3_0, arg_3_3 or Enum[@x"0x469B46D71D0A3B17"][@x"0x3C0D17BAD169557B"])
end
RankedPlayPlayerUtils[@x"0x07933DC2D5627F2A"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5, arg_4_6, arg_4_7, arg_4_8, arg_4_9)
	local var_4_0 = arg_4_1[@x"0x59CF305D31F8C366"]

	if arg_4_9 and arg_4_9.isUnranked then
		arg_4_7 = LeaguePlayUtils[@x"0xA443586D5B0A2252"](arg_4_3)

		local var_4_1 = LeaguePlayUtils.Divisions.NOT_RANKED

		if arg_4_9.remainingMatches < LeaguePlayUtils[@x"0xF24BD7EC1D23EB8F"](arg_4_9.reason) then
			local var_4_2, var_4_3 = LeaguePlayUtils[@x"0x6FA8FBE66A470B90"](arg_4_3)

			var_4_1 = var_4_2
			arg_4_7.majorName = LeaguePlayUtils[@x"0x99DBD19B2EC21651"](var_4_1)
			arg_4_7.name = arg_4_7.majorName
		end

		var_4_0[@x"0x891E6775C9C4D57A"]:SetValue(arg_4_0, arg_4_9.remainingMatches)
		var_4_0[@x"0x65E8D7F3474F2639"]:SetValue(arg_4_0, arg_4_9.reason)
		var_4_0[@x"0x01D117F1F8B9C150"]:SetValue(arg_4_0, var_4_1)
	else
		var_4_0[@x"0x891E6775C9C4D57A"]:SetValue(arg_4_0, 0)
		var_4_0[@x"0x65E8D7F3474F2639"]:SetValue(arg_4_0, LeaguePlayUtils[@x"0x2921D7B5FFDE60C1"][@x"0x7F5F002D3284B6C3"])
		var_4_0[@x"0x01D117F1F8B9C150"]:SetValue(arg_4_0, 0)
	end

	if not arg_4_7 then
		local var_4_4 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()

		arg_4_7 = LeaguePlayUtils[@x"0xAEC0345A612A4607"](arg_4_3, arg_4_2, var_4_4)
	end

	local var_4_5 = arg_4_1[@x"0x09B74C5790B1C88C"]

	var_4_5[@x"0xAD347DA140CCEFA2"]:SetValue(arg_4_0, arg_4_7.skillRating)
	var_4_5[@x"0xC4BCADBA8E631B86"]:SetValue(arg_4_0, arg_4_7.name)
	var_4_5[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_4_0, arg_4_7.icon)
	var_4_5[@x"0x40A69CD95F3009AC"]:SetValue(arg_4_0, arg_4_7.iconLarge)
	var_4_5[@x"0x1E6F84EF2EB65989"]:SetValue(arg_4_0, arg_4_7.subdivIndex)
	var_4_5[@x"0x9E631969C6637D4F"]:SetValue(arg_4_0, arg_4_7.tierOverlay)
	var_4_5[@x"0xDBDA67F8840170BA"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_4_0, arg_4_7.majorName)
	var_4_5[@x"0xDBDA67F8840170BA"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_4_0, arg_4_7.majorIcon)
	var_4_5[@x"0xDBDA67F8840170BA"][@x"0x40A69CD95F3009AC"]:SetValue(arg_4_0, arg_4_7.majorIconLarge)
	var_4_5[@x"0x5E617D0060CC8396"]:SetValue(arg_4_0, arg_4_7.top250Position)
	var_4_5[@x"0x83CF8E8F9081468B"]:SetValue(arg_4_0, arg_4_7.divIndex)
	arg_4_1[@x"0xF0509366C1905C2B"]:SetValue(arg_4_0, arg_4_6)
	arg_4_1[@x"0xD65DC12ABDB89EC8"]:SetValue(arg_4_0, LeaguePlayUtils[@x"0x702C366A26EFBDBA"](arg_4_6))
	arg_4_1[@x"0xAEE17A4464DAB798"]:SetValue(arg_4_0, arg_4_8 or 0)
end
RankedPlayPlayerUtils[@x"0x91AA8496522C9E79"] = function(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2 and arg_5_2[@x"0x09B74C5790B1C88C"] then
		arg_5_1[@x"0x70B32F1588802AB0"]:SetValue(arg_5_0, arg_5_2[@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_5_0))
	end
end
RankedPlayPlayerUtils[@x"0xCF6B167650492E07"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	arg_6_0.RankData = arg_6_0.RankData or arg_6_0:GetDataSourceForSubmodel("RankData")
	arg_6_0.SkillDivData = arg_6_0.SkillDivData or arg_6_0:GetDataSourceForSubmodel("SkillDivData")
	arg_6_0[@x"0xE5068DD328A8B9AF"] = arg_6_0.RankData
	arg_6_0[@x"0xBF17BF22B9DA70B1"] = arg_6_0.SkillDivData

	local var_6_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_6_1 = arg_6_2 ~= 0 and arg_6_2 or RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](Engine[@x"0x145B054C920178E9"](), arg_6_4, var_6_0)[@x"0xCBE202E1BE7426E7"]
	local var_6_2 = LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_6_1, arg_6_4, var_6_0)

	var_6_2.preventionMatches = arg_6_5 or 0

	RankedPlayPlayerUtils[@x"0xD26D8EDAF4907620"](arg_6_0.RankData, arg_6_3)
	RankedPlayPlayerUtils[@x"0xAED4A16B1BE7955F"](arg_6_0.SkillDivData, var_6_2)
end
RankedPlayPlayerUtils[@x"0xE41C8450A957003D"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	arg_7_0.rankPoints = arg_7_0:GetDataSourceForSubmodel("rankPoints")
	arg_7_0.rankNumber = arg_7_0:GetDataSourceForSubmodel("rankNumber")
	arg_7_0.rankPointsThisRank = arg_7_0:GetDataSourceForSubmodel("rankPointsThisRank")
	arg_7_0.rankPointsNeeded = arg_7_0:GetDataSourceForSubmodel("rankPointsNeeded")
	arg_7_0.rankIcon = arg_7_0:GetDataSourceForSubmodel("rankIcon")
	arg_7_0.rankIconLarge = arg_7_0:GetDataSourceForSubmodel("rankIconLarge")
	arg_7_0.rankName = arg_7_0:GetDataSourceForSubmodel("rankName")
	arg_7_0.flamesIcon = arg_7_0:GetDataSourceForSubmodel("flamesIcon")
	arg_7_0.flameStreak = arg_7_0:GetDataSourceForSubmodel("flameStreak")

	local var_7_0 = LeaguePlayUtils.GetRankData(arg_7_1, arg_7_2, arg_7_3)

	arg_7_0.rankPoints:SetValue(nil, var_7_0.rankPoints)
	arg_7_0.rankNumber:SetValue(nil, var_7_0.rankNumber)

	arg_7_0[@x"0x51F64949A4FD6CA6"] = arg_7_0.rankNumber

	arg_7_0.rankPointsThisRank:SetValue(nil, var_7_0.rankPointsThisRank)
	arg_7_0.rankPointsNeeded:SetValue(nil, var_7_0.rankPointsNeeded)
	arg_7_0.rankIcon:SetValue(nil, var_7_0.rankIcon)
	arg_7_0.rankIconLarge:SetValue(nil, var_7_0.rankIconLarge)
	arg_7_0.rankName:SetValue(nil, var_7_0.rankName)
	arg_7_0.flamesIcon:SetValue(nil, var_7_0.flamesIcon)
	arg_7_0.flameStreak:SetValue(nil, var_7_0.flameStreak)
end
RankedPlayPlayerUtils[@x"0xD26D8EDAF4907620"] = function(arg_8_0, arg_8_1)
	arg_8_0.flamesIcon = arg_8_0:GetDataSourceForSubmodel("flamesIcon")
	arg_8_0.flameStreak = arg_8_0:GetDataSourceForSubmodel("flameStreak")

	local var_8_0 = LeaguePlayUtils[@x"0xC3547ED8FDF716B8"](arg_8_1)

	arg_8_0.flamesIcon:SetValue(nil, var_8_0.flamesIcon)
	arg_8_0.flameStreak:SetValue(nil, var_8_0.flameStreak)
end
RankedPlayPlayerUtils[@x"0xAED4A16B1BE7955F"] = function(arg_9_0, arg_9_1)
	arg_9_0.skillRating = arg_9_0:GetDataSourceForSubmodel("skillRating")
	arg_9_0.skillDivisionString = arg_9_0:GetDataSourceForSubmodel("skillDivisionString")
	arg_9_0[@x"0xEDDC298BF6254BEC"] = arg_9_0.skillDivisionString
	arg_9_0.skillDivisionIcon = arg_9_0:GetDataSourceForSubmodel("skillDivisionIcon")
	arg_9_0.skillDivisionIconLarge = arg_9_0:GetDataSourceForSubmodel("skillDivisionIconLarge")
	arg_9_0.skillDivisionTier = arg_9_0:GetDataSourceForSubmodel("skillDivisionTier")
	arg_9_0.tierOverlay = arg_9_0:GetDataSourceForSubmodel("tierOverlay")
	arg_9_0.skillDivisionIndex = arg_9_0:GetDataSourceForSubmodel("skillDivisionIndex")
	arg_9_0.majorSkillDivisionString = arg_9_0:GetDataSourceForSubmodel("majorSkillDivisionString")
	arg_9_0.majorSkillDivisionIcon = arg_9_0:GetDataSourceForSubmodel("majorSkillDivisionIcon")
	arg_9_0.majorSkillDivisionIconLarge = arg_9_0:GetDataSourceForSubmodel("majorSkillDivisionIconLarge")
	arg_9_0.top250Position = arg_9_0:GetDataSourceForSubmodel("top250Position")
	arg_9_0.preventionMatches = arg_9_0:GetDataSourceForSubmodel("preventionMatches")

	arg_9_0.skillRating:SetValue(nil, arg_9_1.skillRating)
	arg_9_0.skillDivisionString:SetValue(nil, arg_9_1.name)
	arg_9_0.skillDivisionIcon:SetValue(nil, arg_9_1.icon)
	arg_9_0.skillDivisionIconLarge:SetValue(nil, arg_9_1.iconLarge)
	arg_9_0.skillDivisionTier:SetValue(nil, arg_9_1.subdivIndex)
	arg_9_0.tierOverlay:SetValue(nil, arg_9_1.tierOverlay)
	arg_9_0.skillDivisionIndex:SetValue(nil, arg_9_1.divIndex)
	arg_9_0.majorSkillDivisionString:SetValue(nil, arg_9_1.majorName)
	arg_9_0.majorSkillDivisionIcon:SetValue(nil, arg_9_1.majorIcon)
	arg_9_0.majorSkillDivisionIconLarge:SetValue(nil, arg_9_1.majorIconLarge)
	arg_9_0.top250Position:SetValue(nil, arg_9_1.top250Position)
	arg_9_0.preventionMatches:SetValue(nil, arg_9_1.preventionMatches or 0)
end
RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = PLAYERPROFILE[@x"0xD086AB53C7C43C4B"](arg_10_0, arg_10_1, arg_10_2)

	if var_10_0 == nil then
		return nil
	end

	return {
		[@x"0x08F14807B58DDF35"] = var_10_0.xp:get(),
		[@x"0x28DFD5E2759BA3F8"] = var_10_0.season:get(),
		[@x"0x5DB68B045E137F11"] = var_10_0.skillDivision:get(),
		[@x"0xCBE202E1BE7426E7"] = var_10_0.skillRating:get(),
		[@x"0x9DB9669A3149B8F7"] = var_10_0.longestWinStreak:get(),
		[@x"0x0FFBD0DE769561C7"] = var_10_0.careerBestSeasonWins:get(),
		[@x"0x1DBAE643CB86AB1F"] = var_10_0.seasonWins:get(),
		[@x"0x17816D9A71BEF1AF"] = var_10_0.penaltyTime:get(),
		[@x"0x5E4DC95640142232"] = var_10_0.penaltyReason:get(),
		[@x"0x4561B1FD6E279766"] = var_10_0.hotStreak:get(),
		[@x"0x95A8B97A03B84430"] = var_10_0.hotStreakCooloff:get(),
		[@x"0x1F57CD4E0572FE2B"] = var_10_0.placementMatchesRemaining:get()
	}
end
RankedPlayPlayerUtils[@x"0x42EE1075C2840E73"] = function(arg_11_0, arg_11_1, arg_11_2)
	return PLAYERPROFILE[@x"0xD086AB53C7C43C4B"](arg_11_0, arg_11_1, arg_11_2).skillDivision:get()
end
RankedPlayPlayerUtils[@x"0x0ED8CE2DE2A8BEFB"] = function()
	local var_12_0
	local var_12_1 = LeaguePlayUtils[@x"0x244D71980A93D246"](false) .. LeaguePlayUtils.Achievements.Challenge.careerEndSeasonPlacement

	return LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_12_1, var_12_0)
end
RankedPlayPlayerUtils[@x"0xD7E962789E4520AB"] = function()
	local var_13_0
	local var_13_1
	local var_13_2 = LeaguePlayUtils[@x"0x244D71980A93D246"](false) .. LeaguePlayUtils.Achievements.Challenge.careerEndSeasonTop250Placement

	return LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_13_2, var_13_0)
end
RankedPlayPlayerUtils[@x"0x5D8C76018CF27E9B"] = function()
	local var_14_0 = CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or CONDITIONS[@x"0x70FF7670CEDAB804"]()
	local var_14_1 = var_14_0 and LeaguePlayUtils.Achievements.Challenge.careerPlacements or LeaguePlayUtils.Achievements.Challenge.careerWins
	local var_14_2 = LeaguePlayUtils[@x"0x244D71980A93D246"](false, nil, var_14_0) .. var_14_1

	return LeaguePlayUtils[@x"0x1831D7EDE1707B60"](LeaguePlayUtils[@x"0x90B9DC0A64E22E92"](LeaguePlayUtils.Achievements.Challenge, var_14_2))
end
RankedPlayPlayerUtils[@x"0xB136A002C32111DE"] = function(arg_15_0)
	for iter_15_0, iter_15_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"], arg_15_0) do
		local var_15_0 = iter_15_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_15_0)

		UserProfiles[@x"0xDBC57887C084EFDB"](arg_15_0, var_15_0)
	end
end

local function var_0_0(arg_16_0)
	local var_16_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle

	if arg_16_0 == Enum[@x"0x469B46D71D0A3B17"][@x"0x3AF4AD8EA9EBF626"] then
		return var_16_0[@x"0x1DD8E81214F91B69"]
	elseif arg_16_0 == Enum[@x"0x469B46D71D0A3B17"][@x"0xA03F8CC51F2F3495"] then
		return CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and var_16_0[@x"0xFE9608E557A8ED8C"] or var_16_0[@x"0x302226B8CFCB587A"]
	elseif arg_16_0 == Enum[@x"0x469B46D71D0A3B17"][@x"0x36D03B583228161E"] then
		return var_16_0[@x"0x0752215829106901"]
	end

	return var_16_0[@x"0x0752215829106901"]
end

RankedPlayPlayerUtils[@x"0x8D31CD14B238CCC1"] = function(arg_17_0)
	return var_0_0(arg_17_0)[@x"0x229EA60877D3C529"]
end
RankedPlayPlayerUtils[@x"0xBDA3B45BAE07E02C"] = function(arg_18_0)
	return var_0_0(arg_18_0)[@x"0x2AB612888528489A"]
end
RankedPlayPlayerUtils[@x"0x34FB97C4BCFF902E"] = function(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = ""
	local var_19_1 = arg_19_1:GetValue(arg_19_2)

	if var_19_1 then
		local var_19_2 = Engine[@x"0x07D3158A9539A355"](LeaguePlayUtils[@x"0xAA1E593D77005D29"]())

		if var_0_0(var_19_1)[@x"0xB111EF1D609D4FB0"] then
			var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](var_0_0(var_19_1)[@x"0xB111EF1D609D4FB0"], var_19_2, arg_19_0)
		else
			local var_19_3 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle

			if arg_19_0 > 1 then
				var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](var_19_3[@x"0x71D49071C681E8D2"], arg_19_0, var_19_2)
			else
				var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](var_19_3[@x"0xC69928634F906D09"], arg_19_0, var_19_2)
			end
		end
	end

	return var_19_0
end
RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"] = function(arg_20_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if RankedPlayPlayerUtils[@x"0x10A4551788A2174C"] == nil then
			local var_20_0 = LeaguePlayUtils[@x"0x053D7CFD27A5F277"]()

			RankedPlayPlayerUtils[@x"0x10A4551788A2174C"] = var_20_0.isUnranked == true

			return RankedPlayPlayerUtils[@x"0x10A4551788A2174C"]
		else
			return RankedPlayPlayerUtils[@x"0x10A4551788A2174C"]
		end
	else
		return _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(arg_20_0) == true
	end
end
