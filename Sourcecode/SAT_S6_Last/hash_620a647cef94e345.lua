modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62391046A55EC795", @x"0x0A15B821C4A0AAE0")
requireUnlessHotload(@a"0x03247AF2526C746D", @x"0xAD83FEF61C81F5A2")
requireUnlessHotload(@a"0x7818B664AE4574F2", @x"0x17C89BA986166CF7")
requireUnlessHotload(@a"0x2648F6B1F050CF64", @x"0xAA2D93CCF2001F24")

local var_0_0 = {
	[LeaguePlayUtils.Divisions.BRONZE] = SOUND_SETS.leaguePlay.seasonEndSlamBronze,
	[LeaguePlayUtils.Divisions.SILVER] = SOUND_SETS.leaguePlay.seasonEndSlamSilver,
	[LeaguePlayUtils.Divisions.GOLD] = SOUND_SETS.leaguePlay.seasonEndSlamGold,
	[LeaguePlayUtils.Divisions.PLATINUM] = SOUND_SETS.leaguePlay.seasonEndSlamPlatinum,
	[LeaguePlayUtils.Divisions.DIAMOND] = SOUND_SETS.leaguePlay.seasonEndSlamDiamond,
	[LeaguePlayUtils.Divisions.CRIMSON] = SOUND_SETS.leaguePlay.seasonEndSlamCrimson,
	[LeaguePlayUtils.Divisions.IRIDESCENT] = SOUND_SETS.leaguePlay.seasonEndSlamIridescent,
	[LeaguePlayUtils.Divisions.TOP_250] = SOUND_SETS.leaguePlay.seasonEndSlamTop250
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1.bestDivIndex == LeaguePlayUtils.Divisions.TOP_250 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD4B1D26BA7ABC506", {
			onComplete = function()
				arg_1_0:_onComplete()
			end
		})

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x08CB4C07B56D16C4")
		end
	else
		arg_1_0:_onComplete()
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.bestDivIndex == LeaguePlayUtils.Divisions.TOP_250 then
		local var_3_0, var_3_1 = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()
		local var_3_2 = arg_3_1.earnedDivisionReward and var_3_1.rewardsData or nil
		local var_3_3 = #LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](arg_3_1.previousSeason).rewardsData[arg_3_1.bestDivIndex - 1].rewards
		local var_3_4

		if var_3_2 then
			if var_3_3 == 3 then
				var_3_4 = SOUND_SETS.leaguePlay.seasonEndReward3Operator
			elseif var_3_3 == 2 then
				var_3_4 = SOUND_SETS.leaguePlay.seasonEndReward2Operator
			end
		elseif var_3_3 == 3 then
			var_3_4 = SOUND_SETS.leaguePlay.seasonEndReward3
		elseif var_3_3 == 2 then
			var_3_4 = SOUND_SETS.leaguePlay.seasonEndReward2
		else
			var_3_4 = SOUND_SETS.leaguePlay.seasonEndReward1
		end

		Engine[@x"0x1C4146BA76D0F982"](var_3_4)

		if arg_3_1.earnedDivisionReward and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x28833743622919CB"], @x"0x35DAD333503F1B8E")
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xAA77FFDF298516DC")
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0xD4B1D26BA7ABC506", {
			onComplete = function()
				arg_3_0:_onComplete()
			end
		})
	else
		arg_3_0:_onComplete()
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	if var_0_0[arg_5_1.bestDivIndex] then
		Engine[@x"0x1C4146BA76D0F982"](var_0_0[arg_5_1.bestDivIndex])
	end

	ACTIONS.AnimateSequence(arg_5_0, @x"0x7C89A92CB19435EB", {
		onComplete = function()
			ACTIONS.AnimateSequence(arg_5_0[@x"0xB34EA3C7B85D538C"], @x"0x23B103426A129A40", {
				onComplete = function()
					if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
						var_0_1(arg_5_0, arg_5_1)
					else
						var_0_2(arg_5_0, arg_5_1)
					end
				end
			})
		end
	})
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._onComplete = arg_8_2

	local var_8_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"]
	local var_8_1 = var_8_0[@x"0x28E3B788A6C2D4CD"][@x"0x09B74C5790B1C88C"]

	var_0_3(arg_8_0, {
		bestDivIndex = var_8_1[@x"0x83CF8E8F9081468B"]:GetValue(arg_8_1),
		top250Position = var_8_1[@x"0x5E617D0060CC8396"]:GetValue(arg_8_1),
		previousSeason = var_8_0[@x"0x054520CE3E340C70"]:GetValue(arg_8_1),
		earnedDivisionReward = var_8_0[@x"0xF8A7B8C755C3B758"]:GetValue(arg_8_1)
	})
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._onComplete = arg_9_2

	local var_9_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"]
	local var_9_1 = var_9_0[@x"0x28E3B788A6C2D4CD"][@x"0x09B74C5790B1C88C"]

	var_0_2(arg_9_0, {
		bestDivIndex = var_9_1[@x"0x83CF8E8F9081468B"]:GetValue(arg_9_1),
		top250Position = var_9_1[@x"0x5E617D0060CC8396"]:GetValue(arg_9_1),
		previousSeason = var_9_0[@x"0x054520CE3E340C70"]:GetValue(arg_9_1),
		earnedDivisionReward = var_9_0[@x"0xF8A7B8C755C3B758"]:GetValue(arg_9_1)
	})
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.BeginAnimation = var_0_4
	arg_10_0.ProgressRewardPhase = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xB34EA3C7B85D538C"] then
				arg_13_0[@x"0xB34EA3C7B85D538C"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 0, 4)
			end

			arg_13_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 4, 3)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xB34EA3C7B85D538C"] then
				arg_14_0[@x"0xB34EA3C7B85D538C"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 7, 2)
			end
		end

		arg_11_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x7C89A92CB19435EB", {
			1,
			0,
			0,
			3,
			{
				-1,
				-0.5
			},
			0,
			1,
			0.5,
			260,
			3,
			{
				-0.75,
				-0.5
			},
			260,
			1,
			0,
			740,
			3,
			{
				-0.65,
				-0.5
			},
			740
		})

		local function var_11_3(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xB34EA3C7B85D538C"] then
				arg_15_0[@x"0xB34EA3C7B85D538C"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 9, 2)
			end

			arg_15_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x7C89A92CB19435EB")
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 11, 1)
			arg_16_0[@x"0x24B2B1042EF8D160"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 12, 7)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x24B2B1042EF8D160"]:AnimateSequenceBinary(@a"0x620A647CEF94E345", 19, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xD4B1D26BA7ABC506"] = var_11_1,
			[@x"0xD9919493D2661C8A"] = var_11_2,
			[@x"0x7C89A92CB19435EB"] = var_11_3,
			[@x"0x08CB4C07B56D16C4"] = var_11_4,
			[@x"0xAA77FFDF298516DC"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD9919493D2661C8A"] = 300,
			[@x"0x7C89A92CB19435EB"] = 1000,
			[@x"0xAA77FFDF298516DC"] = 0,
			[@x"0xD4B1D26BA7ABC506"] = 300,
			[@x"0x08CB4C07B56D16C4"] = 230,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonEndFlowRecap(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new(arg_18_1)

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_2.id = @x"0x0507923137AAAEA4"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5

	var_18_5 = arg_18_1 and arg_18_1.dataContext

	local var_18_6
	local var_18_7 = var_18_1.BuildRegisteredType(@x"0x0A15B821C4A0AAE0", {
		controllerIndex = var_18_4
	})

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xB34EA3C7B85D538C"

	var_18_7:SetAlpha(0, 0)
	var_18_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 734, 1184, -319, 381)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0xB34EA3C7B85D538C"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.BuildRegisteredType(@x"0xAD83FEF61C81F5A2", {
		controllerIndex = var_18_4
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_18_9:SetVisible(false)
	var_18_9:SetScale(0, 0)
	var_18_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1000, -100, -215, 335)
	var_18_2:addElement(var_18_9)

	var_18_2[@x"0x28833743622919CB"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.BuildRegisteredType(@x"0x17C89BA986166CF7", {
		controllerIndex = var_18_4
	})

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_18_11:SetAlpha(0, 0)
	var_18_11:SetScale(-0.5, 0)
	var_18_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -961, 959, -920.5, 159.5)
	var_18_2:addElement(var_18_11)

	var_18_2[@x"0x17C89BA986166CF7"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_0.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x602F4CCF12B1E8CA"

	var_18_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 0, 256)
	var_18_2:addElement(var_18_13)

	var_18_2[@x"0x602F4CCF12B1E8CA"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_0.UIHorizontalStackedLayout.new({
		controller = var_18_4
	})

	var_18_2[@x"0x24B2B1042EF8D160"] = var_18_15
	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x24B2B1042EF8D160"

	var_18_15:SetVisible(false)
	var_18_15:SetAlignment(1)
	var_18_15:SetVerticalAlignment(0)
	var_18_15:SetItemTemplate("WZLPSeasonEndGenericReward")
	var_18_15:SetAnchorsAndPosition(0, 1, 0, 1, 620, 1490, 350, 824)
	var_18_15:SetSpacing(10)
	var_18_2:addElement(var_18_15)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x0D449E7DD074CF80"]:AddSubscriber(var_18_2, var_18_4, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0x602F4CCF12B1E8CA"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)
	end)

	local var_18_16 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x9A5F1DC831BDC80F"][@x"0x3EB72F3D9E8EC417"]

	var_18_2[@x"0x24B2B1042EF8D160"]:SetItemsSource(var_18_16)
	var_0_6(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x0507923137AAAEA4", LPSeasonEndFlowRecap)
LockTable(_M)
