modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B4124DDC41C9DB2", @x"0xCCF0C14990346962")

local var_0_0 = 750
local var_0_1 = {
	direction = -1,
	categoryDirection = -1,
	breakdownData = LeaguePlayUtils.SR_BREAKDOWN_DATA,
	GetBreakdown = LeaguePlayUtils[@x"0xECC00BEAFB7CECE1"],
	GetMatchTotal = LeaguePlayUtils[@x"0x68AE70AE31C4E8EB"],
	GetTotalValidCount = LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"],
	IsElementValid = LeaguePlayUtils[@x"0x8831962DC1DF830A"],
	GetAdjustmentData = LeaguePlayUtils[@x"0xADBEC9FE7CC28FA1"],
	startIndex = LeaguePlayUtils.SR_BREAKDOWN_TYPES.SQUADMATE_KILLS,
	matchTotalIndex = LeaguePlayUtils.SR_BREAKDOWN_TYPES.MATCH_TOTAL,
	adjustedIndex = LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_ADJUSTED,
	preDisplayItems = {
		{
			isPositive = false,
			type = LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE
		},
		{
			isPositive = false,
			type = LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEATH_FEE
		}
	},
	sfxProgressBar = SOUND_SETS.leaguePlay.skillProgressBar,
	sfxProgressBarStop = SOUND_SETS.leaguePlay.skillProgressBarStop,
	sfxProgressDownBar = SOUND_SETS.leaguePlay.skillProgressDownBar,
	sfxProgressDownBarStop = SOUND_SETS.leaguePlay.skillProgressDownBarStop
}
local var_0_2 = LeaguePlayUtils[@x"0x61C9645FF1193468"]()
local var_0_3 = {
	categoryDirection = 1,
	direction = 1,
	breakdownData = LeaguePlayUtils.MP_SR_BREAKDOWN_DATA,
	GetBreakdown = LeaguePlayUtils[@x"0x90EDF96C1ABD7D76"],
	GetMatchTotal = LeaguePlayUtils[@x"0x198E363D1A9B262E"],
	GetTotalValidCount = LeaguePlayUtils[@x"0xF884712EA5CB15A0"],
	IsElementValid = LeaguePlayUtils[@x"0x44EE6D9B529C0C77"],
	GetAdjustmentData = function()
		return nil
	end,
	startIndex = LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x52EA0F3BC6357882"],
	matchTotalIndex = LeaguePlayUtils[@x"0x0776CFB4CD36AEE6"][@x"0x1088A6633DE2A1BB"],
	sfxProgressBar = var_0_2 and var_0_2[@x"0x9365558468A26122"] or SOUND_SETS.leaguePlay.skillProgressBar,
	sfxProgressBarStop = var_0_2 and var_0_2[@x"0x8F6403AEDE081E9A"] or SOUND_SETS.leaguePlay.skillProgressBarStop,
	sfxProgressDownBar = var_0_2 and var_0_2[@x"0x1C0867D0163DC1C3"] or SOUND_SETS.leaguePlay.skillProgressDownBar,
	sfxProgressDownBarStop = var_0_2 and var_0_2[@x"0xEEB51A8DC798E0EB"] or SOUND_SETS.leaguePlay.skillProgressDownBarStop,
	sfxMatchTotal = var_0_2 and var_0_2[@x"0x464A831E202F7E3D"] or SOUND_SETS.leaguePlay.skillMatchTotal
}
local var_0_4
local var_0_5

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._provider.breakdownData[arg_2_1]

	if var_2_0.DESC_FUNCTION then
		return var_2_0.DESC_FUNCTION(arg_2_2)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_2_0.DESC)
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6, arg_3_7)
	local var_3_0 = var_0_6(arg_3_0, arg_3_1, arg_3_5)

	arg_3_0[@x"0x75A3B047A694908D"]:setText(var_3_0)
	arg_3_0[@x"0x4EFD21750BAC4F39"]:setupTextValueIntTween(0, math.abs(arg_3_2), var_0_0, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](arg_3_3)))

	local var_3_1 = arg_3_0._provider

	if arg_3_2 > 0 then
		Engine[@x"0x1C4146BA76D0F982"](var_3_1.sfxProgressBar)

		arg_3_0:Wait(var_0_0).onComplete = function()
			Engine[@x"0x1C4146BA76D0F982"](var_3_1.sfxProgressBarStop)
		end
	elseif arg_3_2 < 0 then
		Engine[@x"0x1C4146BA76D0F982"](var_3_1.sfxProgressDownBar)

		arg_3_0:Wait(var_0_0).onComplete = function()
			Engine[@x"0x1C4146BA76D0F982"](var_3_1.sfxProgressDownBarStop)
		end
	else
		Engine[@x"0x1C4146BA76D0F982"](var_3_1.sfxProgressBarStop)
	end

	local var_3_2 = var_3_1.adjustedIndex

	if var_3_2 and arg_3_1 == var_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, LeaguePlayUtils.SR_ADJUSTED_DATA[arg_3_7.TYPE].POSTMATCH_BREAKDOWN_ANIM)
	elseif arg_3_3 then
		ACTIONS.AnimateSequence(arg_3_0, arg_3_2 > 0 and @x"0xCAC0EDF280D5321B" or @x"0x7EAF99F2BAB49867")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFAA5E6EF6F6E9A17")
	end

	ACTIONS.AnimateSequence(arg_3_0, arg_3_4, {
		onComplete = function()
			if arg_3_6 then
				arg_3_6()
			else
				var_0_5(arg_3_0)
				var_0_4(arg_3_0)
			end
		end
	})
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5, arg_7_6)
	local var_7_0 = arg_7_0._categoryChildren[arg_7_0._gridElementIndex]

	if not var_7_0 then
		return
	end

	local var_7_1 = var_0_6(arg_7_0, arg_7_2, arg_7_5)

	var_7_0.Description:setText(var_7_1)

	arg_7_0._gridElementIndex = arg_7_0._gridElementIndex + arg_7_0._provider.direction

	ACTIONS.AnimateSequence(var_7_0, "ShowStats")

	local var_7_2 = arg_7_0._provider.adjustedIndex

	if var_7_2 and arg_7_1 == var_7_2 then
		ACTIONS.AnimateSequence(var_7_0, "SmallDescriptionFont")
	end

	local var_7_3 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](arg_7_4)

	var_7_0[@x"0x508715D14DB39373"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_3, arg_7_3))
	ACTIONS.AnimateSequence(var_7_0, @x"0x4F21EB522CE76C95")
	var_7_0:SetVisible(true)

	if var_7_2 and arg_7_2 == var_7_2 then
		arg_7_0[@x"0x5CF8364328BAFFB8"]:SetVisible(true)
		ACTIONS.AnimateSequence(var_7_0, LeaguePlayUtils.SR_ADJUSTED_DATA[arg_7_6.TYPE].ANIM)
	elseif arg_7_4 then
		ACTIONS.AnimateSequence(var_7_0, arg_7_3 > 0 and @x"0x4D146526FCEA605A" or @x"0x47DF71A444E20378")
	else
		ACTIONS.AnimateSequence(var_7_0, @x"0xB0016DAD2EB97A5A")
	end

	ACTIONS.AnimateSequence(var_7_0, @x"0xAAA9887CBF1AF908")
end

local function var_0_9(arg_8_0)
	local var_8_0 = arg_8_0._provider
	local var_8_1 = var_8_0.GetMatchTotal(arg_8_0._controllerIndex, arg_8_0._srBreakdown, arg_8_0._srAdjustments)
	local var_8_2 = var_8_0.breakdownData[var_8_0.matchTotalIndex]
	local var_8_3 = var_8_2.DESC_FUNCTION and var_8_2.DESC_FUNCTION(arg_8_0._hasSRAdjustments) or Engine[@x"0xAED84C33EC5F01EA"](var_8_2.DESC)

	arg_8_0[@x"0xDA90E492E2D9DE74"].Description:setText(var_8_3)

	local var_8_4 = math.abs(var_8_1)
	local var_8_5 = var_8_1 >= 0

	arg_8_0[@x"0xDA90E492E2D9DE74"].StatChange:setText(Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](var_8_5), var_8_4))

	if arg_8_0._hasSRAdjustments then
		arg_8_0[@x"0xCE9DDC5194681C26"]:SetVisible(true)
	else
		arg_8_0[@x"0x5CF8364328BAFFB8"]:SetVisible(true)
	end

	ACTIONS.AnimateSequence(arg_8_0[@x"0xDA90E492E2D9DE74"], @x"0x4F21EB522CE76C95")
	ACTIONS.AnimateSequence(arg_8_0[@x"0xDA90E492E2D9DE74"], var_8_5 and @x"0x4D146526FCEA605A" or @x"0xB0016DAD2EB97A5A")
	ACTIONS.AnimateSequence(arg_8_0, var_8_5 and @x"0x8CDF7660FD4D9FA2" or @x"0x2908C178E5A9E452")

	local var_8_6 = var_8_0.sfxMatchTotal

	if var_8_6 then
		Engine[@x"0x1C4146BA76D0F982"](var_8_6)
	end

	ACTIONS.AnimateSequence(arg_8_0, @x"0x4A5214BD6A636324", {
		onComplete = function()
			if arg_8_0._onComplete then
				arg_8_0._onComplete()
			end
		end
	})
end

function var_0_5(arg_10_0)
	local var_10_0 = arg_10_0._currentCategoryIndex - arg_10_0._provider.categoryDirection
	local var_10_1 = arg_10_0._provider.adjustedIndex
	local var_10_2 = var_10_1 and var_10_0 == var_10_1 and arg_10_0._srAdjustments or arg_10_0._srBreakdown[var_10_0]
	local var_10_3

	if var_10_1 and var_10_0 == var_10_1 then
		var_10_3 = arg_10_0._srAdjustments
	end

	var_0_8(arg_10_0, var_10_0, var_10_0, var_10_2.SR_CHANGE, var_10_2.IS_POSITIVE, var_10_2.DESC_FUNC_DATA, var_10_3)
end

function var_0_4(arg_11_0)
	local var_11_0 = arg_11_0._currentCategoryIndex
	local var_11_1 = arg_11_0._provider
	local var_11_2 = var_11_1.adjustedIndex
	local var_11_3 = var_11_0 == var_11_1.matchTotalIndex or not var_11_1.breakdownData[var_11_0]
	local var_11_4 = var_11_2 and var_11_0 == var_11_2 and not arg_11_0._hasSRAdjustments

	if var_11_3 or var_11_4 then
		local var_11_5 = var_11_1.GetMatchTotal(arg_11_0._controllerIndex, arg_11_0._srBreakdown, arg_11_0._srAdjustments)
		local var_11_6 = arg_11_0._hasSRAdjustments and @x"0x729091581CA9E5AD" or @x"0xB8D471D11DFEA7D8"

		var_0_7(arg_11_0, var_11_1.matchTotalIndex, var_11_5, var_11_5 >= 0, var_11_6, nil, function()
			var_0_9(arg_11_0)
		end)

		return
	end

	local var_11_7 = var_11_2 and var_11_0 == var_11_2 and arg_11_0._srAdjustments or arg_11_0._srBreakdown[var_11_0]

	if not var_11_1.IsElementValid(arg_11_0._controllerIndex, var_11_7) then
		arg_11_0._currentCategoryIndex = arg_11_0._currentCategoryIndex + var_11_1.categoryDirection

		var_0_4(arg_11_0)

		return
	end

	local var_11_8 = @x"0xD6AD9259E4A1CAF0" .. tostring(var_11_0)
	local var_11_9

	if var_11_2 and var_11_0 == var_11_2 then
		var_11_9 = arg_11_0._srAdjustments
	end

	var_0_7(arg_11_0, var_11_0, var_11_7.SR_CHANGE, var_11_7.IS_POSITIVE, var_11_8, var_11_7.DESC_FUNC_DATA, nil, var_11_9)

	arg_11_0._currentCategoryIndex = arg_11_0._currentCategoryIndex + var_11_1.categoryDirection
end

local function var_0_10(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	ACTIONS.AnimateSequence(arg_13_1, "ShowStats")

	local var_13_0 = arg_13_0._srBreakdown[arg_13_2]

	if var_13_0 then
		local var_13_1 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](arg_13_3)

		arg_13_1.Description:setText(var_0_6(arg_13_0, arg_13_2))
		arg_13_1.StatChange:setText(Engine[@x"0xAED84C33EC5F01EA"](var_13_1, var_13_0.SR_CHANGE))
		ACTIONS.AnimateSequence(arg_13_1, "StatsRightSide")
		ACTIONS.AnimateSequence(arg_13_1, arg_13_3 and "Positive" or "Negative")
	end
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_0._provider

	arg_14_0._srBreakdown = var_14_0.GetBreakdown(arg_14_0._controllerIndex)
	arg_14_0._srAdjustments = var_14_0.GetAdjustmentData(arg_14_2)

	local var_14_1 = var_14_0.GetTotalValidCount(arg_14_0._controllerIndex, arg_14_0._srBreakdown) + 1

	arg_14_0[@x"0xCA2D6CE5DB90F55F"]:SetVisible(true)
	arg_14_0[@x"0xCA2D6CE5DB90F55F"]:SetRefreshChild(function(arg_15_0, arg_15_1, arg_15_2)
		ACTIONS.AnimateSequence(arg_15_0, "HideStats")
	end)
	arg_14_0[@x"0xCA2D6CE5DB90F55F"]:SetNumChildren(var_14_1)
	arg_14_0[@x"0xCA2D6CE5DB90F55F"]:RefreshContent()

	arg_14_0._categoryChildren = arg_14_0[@x"0xCA2D6CE5DB90F55F"]:GetBuiltChildren()

	if not arg_14_0._srBreakdown then
		arg_14_1()
	end

	arg_14_0._onComplete = arg_14_1
	arg_14_0._currentCategoryIndex = var_14_0.startIndex
	arg_14_0._gridElementIndex = var_14_0.direction == -1 and var_14_1 or 1
	arg_14_0._hasSRAdjustments = arg_14_0._srAdjustments ~= nil

	if arg_14_0._hasSRAdjustments then
		ACTIONS.AnimateSequence(arg_14_0, @x"0xE5D3BB7FEDEF597F")
	else
		ACTIONS.AnimateSequence(arg_14_0, @x"0xC77F100567B72E20")
	end

	local var_14_2 = var_14_0.preDisplayItems

	if var_14_2 then
		for iter_14_0 = 1, #var_14_2 do
			local var_14_3 = var_14_2[iter_14_0]
			local var_14_4 = arg_14_0._srBreakdown[var_14_3.type]

			if var_14_4 and var_14_4.CAN_SHOW() then
				var_0_10(arg_14_0, arg_14_0._categoryChildren[arg_14_0._gridElementIndex], var_14_3.type, var_14_3.isPositive)

				arg_14_0._gridElementIndex = arg_14_0._gridElementIndex + var_14_0.direction
			end
		end
	end

	var_0_4(arg_14_0)
end

local function var_0_12(arg_16_0)
	ACTIONS.AnimateSequence(arg_16_0, @x"0x0F136FF2C086B760")
end

local function var_0_13(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._playlistData = LeaguePlayUtils[@x"0x142A5DDB3B1EF21D"](arg_17_1)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._provider = CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and var_0_1 or var_0_3
	arg_17_0.ActivateSRBreakdown = var_0_11
	arg_17_0.ResetSRBreakdown = var_0_12
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAC5DF94E610D0EF9"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 0, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAC5DF94E610D0EF9"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 1, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 2, 1)
			arg_22_0[@x"0xAC5DF94E610D0EF9"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 3, 5)
			arg_22_0[@x"0xDA90E492E2D9DE74"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 8, 5)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 13, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 14, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 15, 14)
			arg_25_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 29, 16)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 45, 14)
			arg_26_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 59, 16)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 75, 14)
			arg_27_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 89, 16)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 105, 14)
			arg_28_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 119, 16)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 135, 14)
			arg_29_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 149, 16)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 165, 14)
			arg_30_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 179, 16)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 195, 14)
			arg_31_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 209, 16)
		end

		local function var_18_13(arg_32_0, arg_32_1)
			arg_32_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 225, 2)
			arg_32_0[@x"0xAC5DF94E610D0EF9"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 227, 2)
			arg_32_0[@x"0xDA90E492E2D9DE74"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 229, 2)
		end

		local function var_18_14(arg_33_0, arg_33_1)
			arg_33_0[@x"0xAC5DF94E610D0EF9"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 231, 2)
			arg_33_0[@x"0xDA90E492E2D9DE74"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 233, 2)
		end

		local function var_18_15(arg_34_0, arg_34_1)
			arg_34_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 235, 1)
		end

		local function var_18_16(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 236, 1)
		end

		local function var_18_17(arg_36_0, arg_36_1)
			arg_36_0[@x"0xCA2D6CE5DB90F55F"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 237, 1)
			arg_36_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 238, 1)
			arg_36_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 239, 1)
			arg_36_0[@x"0xAC5DF94E610D0EF9"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 240, 1)
			arg_36_0[@x"0xDA90E492E2D9DE74"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 241, 1)
			arg_36_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 242, 1)
			arg_36_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 243, 1)
		end

		local function var_18_18(arg_37_0, arg_37_1)
			arg_37_0[@x"0x75A3B047A694908D"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 244, 14)
			arg_37_0[@x"0x4EFD21750BAC4F39"]:AnimateSequenceBinary(@a"0x3F2A6591DF37BC9E", 258, 16)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x8CDF7660FD4D9FA2"] = var_18_1,
			[@x"0x2908C178E5A9E452"] = var_18_2,
			[@x"0x4A5214BD6A636324"] = var_18_3,
			[@x"0xCAC0EDF280D5321B"] = var_18_4,
			[@x"0xFAA5E6EF6F6E9A17"] = var_18_5,
			[@x"0x6ABA70BF7EEB87A6"] = var_18_6,
			[@x"0x6ABA71BF7EEB8959"] = var_18_7,
			[@x"0x6ABA72BF7EEB8B0C"] = var_18_8,
			[@x"0x6ABA73BF7EEB8CBF"] = var_18_9,
			[@x"0x729091581CA9E5AD"] = var_18_10,
			[@x"0x6ABA6FBF7EEB85F3"] = var_18_11,
			[@x"0xB8D471D11DFEA7D8"] = var_18_12,
			[@x"0xC77F100567B72E20"] = var_18_13,
			[@x"0xE5D3BB7FEDEF597F"] = var_18_14,
			[@x"0x8E07A333B57A2751"] = var_18_15,
			[@x"0x7EAF99F2BAB49867"] = var_18_16,
			[@x"0x0F136FF2C086B760"] = var_18_17,
			[@x"0x6ABA74BF7EEB8E72"] = var_18_18
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6ABA6FBF7EEB85F3"] = 1150,
			[@x"0xE5D3BB7FEDEF597F"] = 0,
			[@x"0x6ABA73BF7EEB8CBF"] = 1150,
			[@x"0xB8D471D11DFEA7D8"] = 1150,
			[@x"0x8CDF7660FD4D9FA2"] = 0,
			[@x"0x7EAF99F2BAB49867"] = 0,
			[@x"0x6ABA74BF7EEB8E72"] = 1150,
			[@x"0x6ABA70BF7EEB87A6"] = 1150,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xCAC0EDF280D5321B"] = 0,
			[@x"0x2908C178E5A9E452"] = 0,
			[@x"0x8E07A333B57A2751"] = 0,
			[@x"0x729091581CA9E5AD"] = 1150,
			[@x"0xFAA5E6EF6F6E9A17"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6ABA72BF7EEB8B0C"] = 1150,
			[@x"0xC77F100567B72E20"] = 0,
			[@x"0x6ABA71BF7EEB8959"] = 1150,
			[@x"0x4A5214BD6A636324"] = 150
		}
	end
}

function LPSRAARStatsPostMatch(arg_38_0, arg_38_1)
	local var_38_0 = CONDITIONS
	local var_38_1 = LUI
	local var_38_2 = MenuBuilder
	local var_38_3 = var_38_1.UIElement.new()

	var_38_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 400)

	var_38_3.id = @x"0x40E49C88D3105D56"
	var_38_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_38_4 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_5 = var_38_1.ValidateControllerIndex(var_38_3, var_38_4)
	local var_38_6

	if var_38_0[@x"0x1B9B1D32ABAB5832"]() and _DataSources[@x"0x08AD5007B5542001"][@x"0xCA8F58FC490F3D31"]:GetValue(var_38_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0xCA8F58FC490F3D31"]:GetValue(var_38_5) == true then
		local var_38_7 = var_38_1.UIText.new()

		var_38_7[@x"0x08B72E07B55C3AC0"] = @x"0xEA3C8803FC1AE276"

		var_38_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x676A9AE3EF979264"), 0)
		var_38_7:SetFont(FONT_HANDLE.PrimaryRegular)
		var_38_7:SetFontSize(18 * _PT)
		var_38_7:SetMinFontSize(18 * _PT)
		var_38_7:SetWordWrap(false)
		var_38_7:SetAlignment(1)
		var_38_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 328, 352)
		var_38_3:addElement(var_38_7)

		var_38_3[@x"0xEA3C8803FC1AE276"] = var_38_7
	end

	local var_38_8
	local var_38_9 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 7,
		wrapX = false,
		scrollingThresholdY = 0,
		columnWidth = 275,
		horizontalAlignment = 1,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		rowHeight = 30,
		spacingY = 3,
		controllerIndex = var_38_5,
		buildChild = function()
			local var_39_0 = var_38_2.BuildRegisteredType(@x"0xCCF0C14990346962", {
				controllerIndex = var_38_5
			})

			var_39_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 30)

			return var_39_0
		end,
		refreshChild = function(arg_40_0, arg_40_1, arg_40_2)
			return
		end,
		primaryAxis = var_38_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_38_10 = var_38_1.UIGrid.new(var_38_9)

	var_38_10[@x"0x08B72E07B55C3AC0"] = @x"0xCA2D6CE5DB90F55F"

	var_38_10:SetVisible(false)
	var_38_10:setUseStencil(true)
	var_38_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 140, 391)
	var_38_3:addElement(var_38_10)

	var_38_3[@x"0xCA2D6CE5DB90F55F"] = var_38_10

	local var_38_11
	local var_38_12 = var_38_1.UIImage.new()

	var_38_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_38_12:SetVisible(false)
	var_38_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_38_12:SetAlpha(0.3, 0)
	var_38_12:SetVerticalPivot(2)
	var_38_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 180, 181)
	var_38_3:addElement(var_38_12)

	var_38_3[@x"0x5CF8364328BAFFB8"] = var_38_12

	local var_38_13
	local var_38_14 = var_38_1.UIImage.new()

	var_38_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_38_14:SetVisible(false)
	var_38_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_38_14:SetAlpha(0.3, 0)
	var_38_14:SetVerticalPivot(2)
	var_38_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 140, 141)
	var_38_3:addElement(var_38_14)

	var_38_3[@x"0xCE9DDC5194681C26"] = var_38_14

	local var_38_15
	local var_38_16 = var_38_1.UIImage.new()

	var_38_16[@x"0x08B72E07B55C3AC0"] = @x"0xAC5DF94E610D0EF9"

	var_38_16:SetVisible(false)
	var_38_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_38_16:SetPixelGridEnabled(true)
	var_38_16:SetPixelGridContrast(0.5, 0)
	var_38_16:SetPixelGridBlockWidth(2, 0)
	var_38_16:SetPixelGridBlockHeight(2, 0)
	var_38_16:SetPixelGridGutterWidth(1, 0)
	var_38_16:SetPixelGridGutterHeight(1, 0)
	var_38_16:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_38_16:Setup3SliceHorizontalImage(8, 0.1)
	var_38_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 80, 120)
	var_38_3:addElement(var_38_16)

	var_38_3[@x"0xAC5DF94E610D0EF9"] = var_38_16

	local var_38_17
	local var_38_18 = var_38_2.BuildRegisteredType(@x"0xCCF0C14990346962", {
		controllerIndex = var_38_5
	})

	var_38_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA90E492E2D9DE74"

	var_38_18:SetVisible(false)
	var_38_18[@x"0x0CC44970C8397929"]:SetFontStyle(FONT_STYLES[@x"0xD0A42DC7D118553D"])
	var_38_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -137.5, 137.5, 80, 120)
	var_38_3:addElement(var_38_18)

	var_38_3[@x"0xDA90E492E2D9DE74"] = var_38_18

	local var_38_19
	local var_38_20 = var_38_1.UIStyledText.new()

	var_38_20[@x"0x08B72E07B55C3AC0"] = @x"0x75A3B047A694908D"

	var_38_20:SetVisible(false)
	var_38_20:SetScale(0, 0)
	var_38_20:setText("Squadmate Kills", 0)
	var_38_20:setCaseStyle(var_38_1.CaseStyle.Uppercase)
	var_38_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_38_20:SetFontSize(30 * _PT)
	var_38_20:SetMinFontSize(18 * _PT)
	var_38_20:SetWordWrap(false)
	var_38_20:SetAlignment(1)
	var_38_20:SetVerticalAlignment(1)
	var_38_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 190.67, 248.67)
	var_38_3:addElement(var_38_20)

	var_38_3[@x"0x75A3B047A694908D"] = var_38_20

	local var_38_21
	local var_38_22 = var_38_1.UIStyledText.new()

	var_38_22[@x"0x08B72E07B55C3AC0"] = @x"0x4EFD21750BAC4F39"

	var_38_22:SetVisible(false)
	var_38_22:SetScale(0, 0)
	var_38_22:setText("1000", 0)
	var_38_22:setCaseStyle(var_38_1.CaseStyle.Uppercase)
	var_38_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_38_22:SetFontSize(48 * _PT)
	var_38_22:SetMinFontSize(18 * _PT)
	var_38_22:SetWordWrap(false)
	var_38_22:SetAlignment(1)
	var_38_22:SetVerticalAlignment(1)
	var_38_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 250.67, 304.67)
	var_38_3:addElement(var_38_22)

	var_38_3[@x"0x4EFD21750BAC4F39"] = var_38_22

	var_0_13(var_38_3, var_38_5, arg_38_1)

	return var_38_3
end

MenuBuilder.registerType(@x"0x40E49C88D3105D56", LPSRAARStatsPostMatch)
LockTable(_M)
