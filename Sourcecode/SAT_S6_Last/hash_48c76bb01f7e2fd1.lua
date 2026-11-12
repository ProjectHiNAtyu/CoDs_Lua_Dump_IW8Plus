modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x45CB961C21980A4F", @x"0x57B4AE5BA5B39AFA")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x05F7345A481E7B3F", @x"0xD11A3FE2C2A72552")
requireUnlessHotload(@a"0x2AC8BCDC487DA290", @x"0xC8BD74E728FEECE3")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0()
	local var_1_0 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](LeaguePlayUtils.Divisions.TOP_250, 1)
	local var_1_1 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, false).leagueplayBundle
	local var_1_2 = LeaguePlayUtils.TOP_250_COUNT % 10
	local var_1_3 = (LeaguePlayUtils.TOP_250_COUNT % 100 - var_1_2) / 10
	local var_1_4 = (LeaguePlayUtils.TOP_250_COUNT % 1000 - var_1_3 * 10 - var_1_2) / 100

	Streaming[@x"0xCA2BCC31C40A65E2"](var_1_0.iconLarge)
	Streaming[@x"0xCA2BCC31C40A65E2"](var_1_0.tierOverlay)
	Streaming[@x"0xCA2BCC31C40A65E2"](var_1_1[@x"0xA7B992CD89CE8C90"][var_1_2 + 1][@x"0xDBFF4CC56C2092F0"])
	Streaming[@x"0xCA2BCC31C40A65E2"](var_1_1[@x"0xA7B992CD89CE8C90"][var_1_3 + 1][@x"0xDBFF4CC56C2092F0"])
	Streaming[@x"0xCA2BCC31C40A65E2"](var_1_1[@x"0xA7B992CD89CE8C90"][var_1_4 + 1][@x"0xDBFF4CC56C2092F0"])
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6)
	if not arg_2_2 or not arg_2_3 then
		return 1
	end

	local var_2_0 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](arg_2_2, arg_2_3)
	local var_2_1 = LeaguePlayUtils[@x"0x5C3DF4F630B0E6FE"](arg_2_2, arg_2_3)

	arg_2_5.Text:setText(var_2_0.name)
	ACTIONS.AnimateSequence(arg_2_5, @x"0x3AF4AD8EA9EBF626" .. arg_2_2)

	if not String.IsNilOrEmpty(var_2_1) then
		arg_2_6:setText(var_2_1)
	else
		arg_2_6:SetAlpha(0)
	end

	arg_2_0.UpdateMedal(arg_2_1, arg_2_4, arg_2_2, arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0, var_3_1 = LeaguePlayUtils[@x"0x535CCE602E6B6D10"](arg_3_0._div, arg_3_0._tier)
	local var_3_2, var_3_3 = LeaguePlayUtils[@x"0xF311CEF18E57E7D4"](arg_3_0._div, arg_3_0._tier)
	local var_3_4, var_3_5 = LeaguePlayUtils[@x"0x535CCE602E6B6D10"](var_3_0, var_3_1)
	local var_3_6, var_3_7 = LeaguePlayUtils[@x"0xF311CEF18E57E7D4"](var_3_2, var_3_3)

	var_0_1(arg_3_0, arg_3_1, var_3_0, var_3_1, arg_3_0[@x"0x10F64B0449A804BD"], arg_3_0[@x"0x5C7EF8D3E06F2061"], arg_3_0[@x"0x00B990A1B8EA9B51"])
	var_0_1(arg_3_0, arg_3_1, arg_3_0._div, arg_3_0._tier, arg_3_0[@x"0xCD2D38386E73DD05"], arg_3_0[@x"0x8EF21E03A35A7619"], arg_3_0[@x"0x76CEAC9D902935A9"])
	var_0_1(arg_3_0, arg_3_1, var_3_2, var_3_3, arg_3_0[@x"0x7FAE92F31C040E76"], arg_3_0[@x"0x0DA2EFA8AD7A1942"], arg_3_0[@x"0xB4CB409C17AEB132"])

	local var_3_8 = LeaguePlayUtils[@x"0x7ECE151B463D9C70"](arg_3_0._sr, var_3_0, var_3_1) or 0
	local var_3_9 = LeaguePlayUtils[@x"0x7ECE151B463D9C70"](arg_3_0._sr, arg_3_0._div, arg_3_0._tier) or 1

	arg_3_0[@x"0x9D0960A2848640D7"]:Setup(var_3_8 > 0 and 1 or 0, var_3_4, var_3_0)
	arg_3_0[@x"0xB7DE4D7483639F56"]:Setup(var_3_8, var_3_0, arg_3_0._div)
	arg_3_0[@x"0xDE82E6F03427DF2B"]:Setup(var_3_9, arg_3_0._div, var_3_2)
	arg_3_0[@x"0x1DB9015993507A48"]:Setup(var_3_9 < 1 and 0 or 1, var_3_2, var_3_6)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x62F6D043FE102AA7")
	arg_3_0[@x"0xD20AB763D0EF80EB"]:ShowButton()
	arg_3_0[@x"0x6CE0E615336E57F4"]:ShowButton()
	arg_3_0[@x"0x61482F2A9E1877EE"]:SetVisible(true)
	arg_3_0[@x"0x96308DAD1F463673"]:SetVisible(true)

	if not var_3_0 or not var_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x46ABD1C85D000308")
		arg_3_0[@x"0xD20AB763D0EF80EB"]:HideButton()
		arg_3_0[@x"0x61482F2A9E1877EE"]:SetVisible(false)
	elseif not var_3_4 or not var_3_5 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDCB9E7588D99DBFD")
	elseif var_3_2 == LeaguePlayUtils.Divisions.IRIDESCENT then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x6ED628D01B06D994")
	elseif arg_3_0._div >= LeaguePlayUtils.Divisions.IRIDESCENT then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x46ABD1C85D000308")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x2158590DD5989D7D")

		if arg_3_0._div >= LeaguePlayUtils.Divisions.TOP_250 then
			arg_3_0[@x"0x6CE0E615336E57F4"]:HideButton()
			arg_3_0[@x"0x96308DAD1F463673"]:SetVisible(false)
		end
	end

	if arg_3_0._div == arg_3_0._playerDiv and arg_3_0._tier == arg_3_0._playerTier then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x4F882435E7A7712D")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x94AC8B501538B3A2")
	end

	if not _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(arg_3_1) then
		arg_3_0[@x"0x50AD9A6BDB217386"]:SetHighlight(arg_3_0._div, arg_3_0._tier)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._div = arg_4_1
	arg_4_0._tier = arg_4_2
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"]
	local var_5_1 = var_5_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_5_1)
	local var_5_2 = var_5_0[@x"0x1E6F84EF2EB65989"]:GetValue(arg_5_1)

	if var_5_1 == LeaguePlayUtils.Divisions.NOT_RANKED then
		var_5_1 = LeaguePlayUtils.Divisions.BRONZE
		var_5_2 = LeaguePlayUtils[@x"0x8877955908C71D8C"]
	end

	arg_5_0._playerDiv = arg_5_0._playerDiv or var_5_1
	arg_5_0._playerTier = arg_5_0._playerTier or var_5_2
	arg_5_0._div = arg_5_0._playerDiv
	arg_5_0._tier = arg_5_0._playerTier
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0
	local var_6_1

	if arg_6_1 > 0 then
		if arg_6_0._div == LeaguePlayUtils.Divisions.IRIDESCENT then
			var_6_0 = LeaguePlayUtils.Divisions.TOP_250
			var_6_1 = 1
		else
			var_6_0, var_6_1 = LeaguePlayUtils[@x"0xF311CEF18E57E7D4"](arg_6_0._div, arg_6_0._tier)
		end
	elseif arg_6_1 < 0 then
		if arg_6_0._div == LeaguePlayUtils.Divisions.TOP_250 then
			var_6_0 = LeaguePlayUtils.Divisions.IRIDESCENT
			var_6_1 = 1
		else
			var_6_0, var_6_1 = LeaguePlayUtils[@x"0x535CCE602E6B6D10"](arg_6_0._div, arg_6_0._tier)
		end
	end

	if var_6_0 and var_6_1 and (var_6_0 ~= arg_6_0._div or var_6_1 ~= arg_6_0._tier) then
		arg_6_0._div = var_6_0
		arg_6_0._tier = var_6_1

		return true
	else
		return false
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"]
	local var_7_1 = arg_7_2 or var_7_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_7_0)
	local var_7_2 = arg_7_3 or var_7_0[@x"0x1E6F84EF2EB65989"]:GetValue(arg_7_0)
	local var_7_3

	if var_7_1 == LeaguePlayUtils.Divisions.TOP_250 then
		var_7_3 = var_7_0[@x"0x5E617D0060CC8396"]:GetValue(arg_7_0)

		if not LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_7_3) then
			var_7_3 = LeaguePlayUtils.TOP_250_COUNT
		end
	else
		var_7_3 = 0
	end

	local var_7_4 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0xF0509366C1905C2B"]:GetValue(arg_7_0)
	local var_7_5 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_7_1, var_7_2)

	arg_7_1:Setup({
		rankIcon = var_7_5.iconLarge,
		flameStreak = var_7_4,
		tierOverlay = var_7_5.tierOverlay,
		top250Position = var_7_3
	})
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0:UpdateView(arg_8_1)

	if arg_8_2 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.tabHighlightSmall)
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_0:ResetData(arg_9_3, arg_9_1)
	var_0_7(arg_9_0, arg_9_1, arg_9_2)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	arg_10_0:SetData(arg_10_2, arg_10_3)
	var_0_7(arg_10_0, arg_10_1, arg_10_4)
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_0:UpdateData(arg_11_2) then
		var_0_7(arg_11_0, arg_11_1, true)

		if arg_11_0.SaveMilestoneRank then
			arg_11_0:SaveMilestoneRank()
		end
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	var_0_8(arg_12_0, arg_12_1, false)

	local var_12_0 = arg_12_0[@x"0xF730BF679715F78B"].Text:getText()

	arg_12_0[@x"0x5B40348F4ECD7322"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B538031580B6D") .. " " .. var_12_0)

	arg_12_0[@x"0xF730BF679715F78B"]._menu = arg_12_0

	arg_12_0[@x"0xD20AB763D0EF80EB"]:SetRequiredFocusType(1)
	arg_12_0[@x"0x6CE0E615336E57F4"]:SetRequiredFocusType(1)

	arg_12_0[@x"0xD20AB763D0EF80EB"]._menu = arg_12_0
	arg_12_0[@x"0x6CE0E615336E57F4"]._menu = arg_12_0
	arg_12_0[@x"0xD20AB763D0EF80EB"].properties = {}
	arg_12_0[@x"0xD20AB763D0EF80EB"].properties.muteAction = true
	arg_12_0[@x"0x6CE0E615336E57F4"].properties = {}
	arg_12_0[@x"0x6CE0E615336E57F4"].properties.muteAction = true

	local function var_12_1()
		ACTIONS[@x"0x1B80FE54DE8294AF"](arg_12_0[@x"0xF730BF679715F78B"], arg_12_1)
		var_0_8(arg_12_0, arg_12_1, true, true)
	end

	local function var_12_2()
		var_0_10(arg_12_0, arg_12_1, -1)
	end

	local function var_12_3()
		var_0_10(arg_12_0, arg_12_1, 1)
	end

	arg_12_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", var_12_1)
	arg_12_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_16_0, arg_16_1)
		if not arg_16_1.down then
			return
		end

		local var_16_0 = LUI[@x"0x20ADB458A81A67EA"](arg_16_1.controller)

		if var_16_0 and CONDITIONS[@x"0xF3652CC910A69D8F"](nil, arg_16_1) or not var_16_0 and CONDITIONS[@x"0x7D10541A20A136A9"](nil, arg_16_1) then
			var_12_3()
		elseif var_16_0 and CONDITIONS[@x"0x5D1BBFC2BFF1B520"](nil, arg_16_1) or not var_16_0 and CONDITIONS[@x"0xCF4B5318F09BF77C"](nil, arg_16_1) then
			var_12_2()
		end
	end)
	arg_12_0[@x"0xF730BF679715F78B"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_12_1)
	arg_12_0[@x"0xD20AB763D0EF80EB"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_12_2)
	arg_12_0[@x"0x6CE0E615336E57F4"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_12_3)
	arg_12_0:SubscribeToInputTypeModel(arg_12_1, function(arg_17_0, arg_17_1)
		ACTIONS.AnimateSequence(arg_17_1, LUI[@x"0x63F8D1201EA0AD95"](arg_12_1) and @x"0x3DB156193646936F" or @x"0xBD15B33F9D01BDA8")
		arg_17_1:OnInputTypeUpdate(arg_12_1)
	end)
	var_0_0()
end

local function var_0_12(arg_18_0, arg_18_1)
	arg_18_0:UpdateView(arg_18_1)
end

local function var_0_13(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.Init = var_0_11
	arg_19_0.UpdateMedal = var_0_6
	arg_19_0.OnInputTypeUpdate = var_0_12
	arg_19_0.ResetData = var_0_4
	arg_19_0.UpdateData = var_0_5
	arg_19_0.UpdateView = var_0_2
	arg_19_0.UpdateDivAndTierFunc = var_0_9
	arg_19_0.SetData = var_0_3

	local var_19_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	arg_19_0[@x"0x28DFD5E2759BA3F8"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", var_19_0)))

	arg_19_0._sr = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0xAD347DA140CCEFA2"]:GetValue(arg_19_1)

	arg_19_0[@x"0x2DE8182017D1C275"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29A7C75C667F742C", arg_19_0._sr))
	arg_19_0:Init(arg_19_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x1DB9015993507A48"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 0, 1)
			arg_22_0[@x"0xDE82E6F03427DF2B"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 1, 1)
			arg_22_0[@x"0x0DA2EFA8AD7A1942"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 2, 1)
			arg_22_0[@x"0x7FAE92F31C040E76"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 3, 1)
			arg_22_0[@x"0xB4CB409C17AEB132"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 4, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB7DE4D7483639F56"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 5, 1)
			arg_23_0[@x"0x9D0960A2848640D7"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 6, 1)
			arg_23_0[@x"0x00B990A1B8EA9B51"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 7, 1)
			arg_23_0[@x"0x5C7EF8D3E06F2061"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 8, 1)
			arg_23_0[@x"0x10F64B0449A804BD"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 9, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x9D0960A2848640D7"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 10, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1DB9015993507A48"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 11, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0x61482F2A9E1877EE"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 12, 1)
			arg_26_0[@x"0xD20AB763D0EF80EB"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 13, 1)
			arg_26_0[@x"0x6CE0E615336E57F4"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 14, 1)
			arg_26_0[@x"0x96308DAD1F463673"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 15, 1)
			arg_26_0[@x"0x5B40348F4ECD7322"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 16, 1)
			arg_26_0[@x"0xF730BF679715F78B"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 17, 1)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0x61482F2A9E1877EE"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 18, 1)
			arg_27_0[@x"0xD20AB763D0EF80EB"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 19, 1)
			arg_27_0[@x"0x6CE0E615336E57F4"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 20, 1)
			arg_27_0[@x"0x96308DAD1F463673"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 21, 1)
			arg_27_0[@x"0x5B40348F4ECD7322"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 22, 1)
			arg_27_0[@x"0xF730BF679715F78B"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 23, 1)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0xB7DE4D7483639F56"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 24, 1)
			arg_28_0[@x"0x1DB9015993507A48"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 25, 1)
			arg_28_0[@x"0x9D0960A2848640D7"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 26, 1)
			arg_28_0[@x"0xDE82E6F03427DF2B"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 27, 1)
			arg_28_0[@x"0x00B990A1B8EA9B51"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 28, 1)
			arg_28_0[@x"0x0DA2EFA8AD7A1942"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 29, 1)
			arg_28_0[@x"0x5C7EF8D3E06F2061"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 30, 1)
			arg_28_0[@x"0x7FAE92F31C040E76"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 31, 1)
			arg_28_0[@x"0x10F64B0449A804BD"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 32, 1)
			arg_28_0[@x"0xB4CB409C17AEB132"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 33, 1)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0x3AF4AD8EA9EBF626"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 34, 1)
			arg_29_0[@x"0x28DFD5E2759BA3F8"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 35, 1)
			arg_29_0[@x"0x2DE8182017D1C275"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 36, 1)
			arg_29_0[@x"0x5B40348F4ECD7322"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 37, 1)
			arg_29_0[@x"0xF730BF679715F78B"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 38, 1)
			arg_29_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 39, 1)
			arg_29_0[@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 40, 1)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0x3AF4AD8EA9EBF626"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 41, 1)
			arg_30_0[@x"0x28DFD5E2759BA3F8"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 42, 1)
			arg_30_0[@x"0x2DE8182017D1C275"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 43, 1)
			arg_30_0[@x"0x5B40348F4ECD7322"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 44, 1)
			arg_30_0[@x"0xF730BF679715F78B"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 45, 1)
			arg_30_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 46, 1)
			arg_30_0[@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x48C76BB01F7E2FD1", 47, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x2158590DD5989D7D"] = var_20_1,
			[@x"0x46ABD1C85D000308"] = var_20_2,
			[@x"0xDCB9E7588D99DBFD"] = var_20_3,
			[@x"0x6ED628D01B06D994"] = var_20_4,
			[@x"0x3DB156193646936F"] = var_20_5,
			[@x"0xBD15B33F9D01BDA8"] = var_20_6,
			[@x"0x62F6D043FE102AA7"] = var_20_7,
			[@x"0x94AC8B501538B3A2"] = var_20_8,
			[@x"0x4F882435E7A7712D"] = var_20_9
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xDCB9E7588D99DBFD"] = 0,
			[@x"0x4F882435E7A7712D"] = 0,
			[@x"0x94AC8B501538B3A2"] = 0,
			[@x"0x46ABD1C85D000308"] = 0,
			[@x"0x2158590DD5989D7D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6ED628D01B06D994"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x62F6D043FE102AA7"] = 0
		}
	end
}

function LPRankOverviewMenu(arg_31_0, arg_31_1)
	local var_31_0 = ACTIONS
	local var_31_1 = LUI
	local var_31_2 = MenuBuilder
	local var_31_3 = var_31_1.UIMenu.new(arg_31_1)

	var_31_3.id = @x"0xEF14C772D8B77D1B"
	var_31_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_4 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_5 = var_31_1.ValidateControllerIndex(var_31_3, var_31_4)
	local var_31_6

	var_31_6 = arg_31_1 and arg_31_1.dataContext
	var_31_3[@x"0x24C364FC7CAA3C92"] = var_31_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_31_5
	})
	var_31_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_31_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_31_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_31_3:addElement(var_31_3[@x"0x24C364FC7CAA3C92"])

	local var_31_7 = var_31_3
	local var_31_8 = var_31_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_31_5
	})

	var_31_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_31_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_31_8:setPriority(100)
	var_31_7:addElement(var_31_8)

	var_31_7[@x"0xB93CC4E91B38D10C"] = var_31_8

	var_31_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DEC020B9E3A71B9"))
	var_31_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"))

	local var_31_9
	local var_31_10 = var_31_1.UIBlur.new()

	var_31_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_31_3:addElement(var_31_10)

	var_31_3[@x"0xC5CCBB9BC2DD7F38"] = var_31_10

	local var_31_11
	local var_31_12 = var_31_1.UIImage.new()

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_31_0[@x"0x0DB2D8D6959A92CC"](var_31_12)
	var_31_12:SetAlpha(0.2, 0)
	var_31_12:setImage(RegisterMaterial(@a"0x3DA1910773C6BAEE"), 0)
	var_31_12:SetAnchorsAndPosition(0, 0, 0, -0.0001, 0, 0, 0, 0)
	var_31_3:addElement(var_31_12)

	var_31_3[@x"0x1AABFADC7BE8801D"] = var_31_12

	local var_31_13
	local var_31_14 = var_31_1.UIImage.new()

	var_31_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_31_0[@x"0x0DB2D8D6959A92CC"](var_31_14)
	var_31_14:SetAlpha(0.35, 0)
	var_31_14:setImage(RegisterMaterial(@a"0x55E5F614BD273D72"), 0)
	var_31_14:SetAnchorsAndPosition(0, 0, 0, -0.0001, 0, 0, 0, 0)
	var_31_3:addElement(var_31_14)

	var_31_3[@x"0xB3D2CAC33220AA82"] = var_31_14

	local var_31_15
	local var_31_16 = var_31_2.BuildRegisteredType(@x"0x57B4AE5BA5B39AFA", {
		controllerIndex = var_31_5
	})

	var_31_16[@x"0x08B72E07B55C3AC0"] = @x"0xB7DE4D7483639F56"

	var_31_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -453, -123, 698, 702)
	var_31_3:addElement(var_31_16)

	var_31_3[@x"0xB7DE4D7483639F56"] = var_31_16

	local var_31_17
	local var_31_18 = var_31_2.BuildRegisteredType(@x"0x57B4AE5BA5B39AFA", {
		controllerIndex = var_31_5
	})

	var_31_18[@x"0x08B72E07B55C3AC0"] = @x"0x1DB9015993507A48"

	var_31_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 706.5, 853.5, 698, 702)
	var_31_3:addElement(var_31_18)

	var_31_3[@x"0x1DB9015993507A48"] = var_31_18

	local var_31_19
	local var_31_20 = var_31_2.BuildRegisteredType(@x"0x57B4AE5BA5B39AFA", {
		controllerIndex = var_31_5
	})

	var_31_20[@x"0x08B72E07B55C3AC0"] = @x"0x9D0960A2848640D7"

	var_31_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -853, -703, 698, 702)
	var_31_3:addElement(var_31_20)

	var_31_3[@x"0x9D0960A2848640D7"] = var_31_20

	local var_31_21
	local var_31_22 = var_31_2.BuildRegisteredType(@x"0x57B4AE5BA5B39AFA", {
		controllerIndex = var_31_5
	})

	var_31_22[@x"0x08B72E07B55C3AC0"] = @x"0xDE82E6F03427DF2B"

	var_31_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 127, 457, 698, 702)
	var_31_3:addElement(var_31_22)

	var_31_3[@x"0xDE82E6F03427DF2B"] = var_31_22

	local var_31_23
	local var_31_24 = var_31_1.UIStyledText.new()

	var_31_24[@x"0x08B72E07B55C3AC0"] = @x"0x00B990A1B8EA9B51"

	var_31_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_24:SetAlpha(0.4, 0)
	var_31_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_31_24:setText("", 0)
	var_31_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_24:SetFontSize(20 * _PT)
	var_31_24:SetMinFontSize(20 * _PT)
	var_31_24:SetWordWrap(false)
	var_31_24:SetAlignment(1)
	var_31_24:SetVerticalAlignment(1)
	var_31_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -672, -484, 731, 755)
	var_31_3:addElement(var_31_24)

	var_31_3[@x"0x00B990A1B8EA9B51"] = var_31_24

	local var_31_25
	local var_31_26 = var_31_1.UIImage.new()

	var_31_26[@x"0x08B72E07B55C3AC0"] = @x"0x836EB805B43F242C"

	var_31_26:SetAlpha(0, 0)
	var_31_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_31_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1576, 1578, 792.5, 797.5)
	var_31_3:addElement(var_31_26)

	var_31_3[@x"0x836EB805B43F242C"] = var_31_26

	local var_31_27
	local var_31_28 = var_31_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_31_5
	})

	var_31_28[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_31_28[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_31_28:SetAnchorsAndPosition(0, 1, 0, 1, -111.5, 2031.5, 807.29, 1080.29)
	var_31_3:addElement(var_31_28)

	var_31_3[@x"0x3FC85CD08D4BC988"] = var_31_28

	local var_31_29
	local var_31_30 = var_31_1.UIImage.new()

	var_31_30[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_31_30:SetRGB(0, 0)
	var_31_30:SetAlpha(0.3, 0)
	var_31_30:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_31_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1071.5, 1071.5, -272.5, -97.5)
	var_31_3:addElement(var_31_30)

	var_31_3[@x"0x4A3A7498ADE1AA92"] = var_31_30

	local var_31_31
	local var_31_32 = var_31_2.BuildRegisteredType(@x"0xD11A3FE2C2A72552", {
		controllerIndex = var_31_5
	})

	var_31_32[@x"0x08B72E07B55C3AC0"] = @x"0x50AD9A6BDB217386"

	var_31_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -850, 850, 879, 999)
	var_31_3:addElement(var_31_32)

	var_31_3[@x"0x50AD9A6BDB217386"] = var_31_32

	local var_31_33
	local var_31_34 = var_31_1.UIStyledText.new()

	var_31_34[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_31_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_31_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78E9EFB5061A0177"), 0)
	var_31_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_31_34:SetFontSize(28 * _PT)
	var_31_34:SetMinFontSize(20 * _PT)
	var_31_34:SetWordWrap(false)
	var_31_34:SetAlignment(1)
	var_31_34:SetVerticalAlignment(1)
	var_31_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -297, 297, 827, 855)
	var_31_3:addElement(var_31_34)

	var_31_3[@x"0x28C70C243B5750D0"] = var_31_34

	local var_31_35
	local var_31_36 = var_31_1.UIStyledText.new()

	var_31_36[@x"0x08B72E07B55C3AC0"] = @x"0x3AF4AD8EA9EBF626"

	var_31_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_31_36:setCaseStyle(var_31_1.CaseStyle.Uppercase)
	var_31_36:SetFont(FONT_HANDLE.PrimaryBlack)
	var_31_36:SetFontSize(70 * _PT)
	var_31_36:SetMinFontSize(70 * _PT)
	var_31_36:SetWordWrap(false)
	var_31_36:SetTracking(2, 0)
	var_31_36:SetAlignment(1)
	var_31_36:SetVerticalAlignment(1)
	var_31_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 103.5, 176.5)
	var_31_3:addElement(var_31_36)

	var_31_3[@x"0x3AF4AD8EA9EBF626"] = var_31_36

	local var_31_37
	local var_31_38 = var_31_1.UIStyledText.new()

	var_31_38[@x"0x08B72E07B55C3AC0"] = @x"0x28DFD5E2759BA3F8"

	var_31_38:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_31_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79"), 0)
	var_31_38:setCaseStyle(var_31_1.CaseStyle.Uppercase)
	var_31_38:SetFont(FONT_HANDLE.PrimaryBlack)
	var_31_38:SetFontSize(28 * _PT)
	var_31_38:SetMinFontSize(30 * _PT)
	var_31_38:SetWordWrap(false)
	var_31_38:SetAlignment(1)
	var_31_38:SetVerticalAlignment(1)
	var_31_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 252, 575.71, 618.71)
	var_31_3:addElement(var_31_38)

	var_31_3[@x"0x28DFD5E2759BA3F8"] = var_31_38

	local var_31_39
	local var_31_40 = var_31_1.UIStyledText.new()

	var_31_40[@x"0x08B72E07B55C3AC0"] = @x"0x2DE8182017D1C275"

	var_31_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_40:setText("", 0)
	var_31_40:setCaseStyle(var_31_1.CaseStyle.Uppercase)
	var_31_40:SetFont(FONT_HANDLE.SecondaryMedium)
	var_31_40:SetFontSize(34 * _PT)
	var_31_40:SetMinFontSize(34 * _PT)
	var_31_40:SetWordWrap(false)
	var_31_40:SetAlignment(1)
	var_31_40:SetVerticalAlignment(1)
	var_31_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -251, 253, 609.71, 652.71)
	var_31_3:addElement(var_31_40)

	var_31_3[@x"0x2DE8182017D1C275"] = var_31_40

	local var_31_41
	local var_31_42 = var_31_1.UIStyledText.new()

	var_31_42[@x"0x08B72E07B55C3AC0"] = @x"0x76CEAC9D902935A9"

	var_31_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_42:SetAlpha(0.7, 0)
	var_31_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_31_42:setText("", 0)
	var_31_42:SetFont(FONT_HANDLE.SecondaryLight)
	var_31_42:SetFontSize(20 * _PT)
	var_31_42:SetMinFontSize(20 * _PT)
	var_31_42:SetWordWrap(false)
	var_31_42:SetAlignment(1)
	var_31_42:SetVerticalAlignment(1)
	var_31_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -92, 96, 731, 755)
	var_31_3:addElement(var_31_42)

	var_31_3[@x"0x76CEAC9D902935A9"] = var_31_42

	local var_31_43
	local var_31_44 = var_31_2.BuildRegisteredType(@x"0xC8BD74E728FEECE3", {
		controllerIndex = var_31_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_31_44[@x"0x08B72E07B55C3AC0"] = @x"0x0DA2EFA8AD7A1942"

	var_31_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 457, 707, 675, 725)
	var_31_3:addElement(var_31_44)

	var_31_3[@x"0x0DA2EFA8AD7A1942"] = var_31_44

	local var_31_45
	local var_31_46 = var_31_2.BuildRegisteredType(@x"0xC8BD74E728FEECE3", {
		controllerIndex = var_31_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_31_46[@x"0x08B72E07B55C3AC0"] = @x"0x5C7EF8D3E06F2061"

	var_31_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -703, -453, 675, 725)
	var_31_3:addElement(var_31_46)

	var_31_3[@x"0x5C7EF8D3E06F2061"] = var_31_46

	local var_31_47
	local var_31_48 = var_31_2.BuildRegisteredType(@x"0xC8BD74E728FEECE3", {
		controllerIndex = var_31_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_31_48[@x"0x08B72E07B55C3AC0"] = @x"0x8EF21E03A35A7619"

	var_31_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -123, 127, 675, 725)
	var_31_3:addElement(var_31_48)

	var_31_3[@x"0x8EF21E03A35A7619"] = var_31_48

	local var_31_49
	local var_31_50 = var_31_1.UIImage.new()

	var_31_50[@x"0x08B72E07B55C3AC0"] = @x"0x61482F2A9E1877EE"

	var_31_50:setImage(RegisterMaterial(@a"0x5B1BD948635C4E6F"), 0)
	var_31_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -884, -850, 683, 717)
	var_31_3:addElement(var_31_50)

	var_31_3[@x"0x61482F2A9E1877EE"] = var_31_50

	local var_31_51
	local var_31_52 = var_31_2.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_31_5
	})

	var_31_52[@x"0x08B72E07B55C3AC0"] = @x"0xD20AB763D0EF80EB"

	var_31_52:SetAlpha(0, 0)
	var_31_52:SetScale(0, 0)
	var_31_52:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -896, -835, 669.5, 730.5)
	var_31_3:addElement(var_31_52)

	var_31_3[@x"0xD20AB763D0EF80EB"] = var_31_52

	local var_31_53
	local var_31_54 = var_31_2.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_31_5
	})

	var_31_54[@x"0x08B72E07B55C3AC0"] = @x"0x6CE0E615336E57F4"

	var_31_54:SetAlpha(0, 0)
	var_31_54:SetZRotation(180, 0)
	var_31_54:SetScale(0, 0)
	var_31_54:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 835, 896, 669.5, 730.5)
	var_31_3:addElement(var_31_54)

	var_31_3[@x"0x6CE0E615336E57F4"] = var_31_54

	local var_31_55
	local var_31_56 = var_31_1.UIImage.new()

	var_31_56[@x"0x08B72E07B55C3AC0"] = @x"0x96308DAD1F463673"

	var_31_56:setImage(RegisterMaterial(@a"0x08C6528DFF52DA60"), 0)
	var_31_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 850, 884, 683, 717)
	var_31_3:addElement(var_31_56)

	var_31_3[@x"0x96308DAD1F463673"] = var_31_56

	local var_31_57
	local var_31_58 = var_31_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_31_5
	})

	var_31_58[@x"0x08B72E07B55C3AC0"] = @x"0x7FAE92F31C040E76"

	var_31_58:SetScale(-0.5, 0)
	var_31_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 327, 839, 236, 748)
	var_31_3:addElement(var_31_58)

	var_31_3[@x"0x7FAE92F31C040E76"] = var_31_58

	local var_31_59
	local var_31_60 = var_31_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_31_5
	})

	var_31_60[@x"0x08B72E07B55C3AC0"] = @x"0x10F64B0449A804BD"

	var_31_60:SetScale(-0.5, 0)
	var_31_60:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -835, -323, 239, 751)
	var_31_3:addElement(var_31_60)

	var_31_3[@x"0x10F64B0449A804BD"] = var_31_60

	local var_31_61
	local var_31_62 = var_31_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_31_5
	})

	var_31_62[@x"0x08B72E07B55C3AC0"] = @x"0xCD2D38386E73DD05"

	var_31_62:SetScale(0.23, 0)
	var_31_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 182.5, 582.5)
	var_31_3:addElement(var_31_62)

	var_31_3[@x"0xCD2D38386E73DD05"] = var_31_62

	local var_31_63
	local var_31_64 = var_31_1.UIStyledText.new()

	var_31_64[@x"0x08B72E07B55C3AC0"] = @x"0xB4CB409C17AEB132"

	var_31_64:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_64:SetAlpha(0.4, 0)
	var_31_64:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_31_64:setText("", 0)
	var_31_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_64:SetFontSize(20 * _PT)
	var_31_64:SetMinFontSize(20 * _PT)
	var_31_64:SetWordWrap(false)
	var_31_64:SetAlignment(1)
	var_31_64:SetVerticalAlignment(1)
	var_31_64:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 488, 676, 733, 753)
	var_31_3:addElement(var_31_64)

	var_31_3[@x"0xB4CB409C17AEB132"] = var_31_64

	local var_31_65
	local var_31_66 = var_31_1.UIText.new()

	var_31_66[@x"0x08B72E07B55C3AC0"] = @x"0x5B40348F4ECD7322"

	var_31_66:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_31_66:setText("", 0)
	var_31_66:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_66:SetFontSize(18 * _PT)
	var_31_66:SetMinFontSize(18 * _PT)
	var_31_66:SetWordWrap(false)
	var_31_66:SetAlignment(1)
	var_31_66:SetVerticalAlignment(1)
	var_31_66:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 600, 638)
	var_31_3:addElement(var_31_66)

	var_31_3[@x"0x5B40348F4ECD7322"] = var_31_66

	local var_31_67
	local var_31_68 = var_31_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_31_5
	})

	var_31_68[@x"0x08B72E07B55C3AC0"] = @x"0xF730BF679715F78B"

	var_31_68[@x"0xFA04F4EF1995407E"]:SetBottom(-2, 0)
	var_31_68[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_31_68[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CFAE917EF34E812")), 0)
	var_31_68[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_68[@x"0xFA04F4EF1995407E"]:SetTracking(0, 0)
	var_31_68[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_31_68:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 600, 638)
	var_31_3:addElement(var_31_68)

	var_31_3[@x"0xF730BF679715F78B"] = var_31_68

	local var_31_69
	local var_31_70 = var_31_1.UIImage.new()

	var_31_70[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_31_70:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_31_70:SetAlpha(0.3, 0)
	var_31_70:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_31_70:SetAnchorsAndPosition(0, 1, 0, 1, 781, 1121, 152.5, 200.5)
	var_31_3:addElement(var_31_70)

	var_31_3[@x"0x85F4BEF887F6BD2D"] = var_31_70

	local var_31_71
	local var_31_72 = var_31_1.UIImage.new()

	var_31_72[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_31_72:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_31_72:SetAlpha(0.2, 0)
	var_31_72:SetAnchorsAndPosition(0, 0.07, 0, 1, 810.6, -684.6, 174.5, 176.5)
	var_31_3:addElement(var_31_72)

	var_31_3[@x"0x79D3CD9CB5939E69"] = var_31_72

	var_31_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_31_5

		var_31_0[@x"0x648AAAC93D066F47"](var_31_3, var_32_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_31_3, var_31_5, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x3AF4AD8EA9EBF626"]:setText(arg_33_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:AddSubscriber(var_31_3, var_31_5, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0x2DE8182017D1C275"]:SetVisible(var_31_0[@x"0x55723B24C25283A1"](arg_34_0))
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_31_3[@x"0xD20AB763D0EF80EB"], var_31_5, @a"0x2FA8F0B41799A3B9")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_31_3[@x"0x6CE0E615336E57F4"], var_31_5, @a"0x66D0E0C74B7FEADD")
	var_0_13(var_31_3, var_31_5, arg_31_1)

	return var_31_3
end

MenuBuilder.registerType(@x"0xEF14C772D8B77D1B", LPRankOverviewMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xEF14C772D8B77D1B")
LockTable(_M)
