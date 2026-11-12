modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F53AC68E61ADAB4", @x"0x72E6BCEA8D366791")

local var_0_0 = 750
local var_0_1 = 2000

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0x46176A77EBEB7087"][@x"0x09B74C5790B1C88C"][@x"0xAD347DA140CCEFA2"]:GetValue(var_1_0)
	local var_1_2 = _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xF97ED616D1BA3C7C"][@x"0x09B74C5790B1C88C"][@x"0xAD347DA140CCEFA2"]:GetValue(var_1_0)

	if var_1_1 == LeaguePlayUtils.UNSYNCED_AAR_VALUE or var_1_2 == LeaguePlayUtils.UNSYNCED_AAR_VALUE then
		return false
	end

	if var_1_2 ~= var_1_1 then
		return true
	end

	if _DataSources[@x"0x08AD5007B5542001"][@x"0x1C4BDDA429B67239"][@x"0x7CA1C987C77E972E"][@x"0xB413CE570A5AA155"][@x"0x0D9ADAFA45858B7A"]:GetValue() > 0 then
		return true
	end

	local var_1_3 = LeaguePlayUtils[@x"0xDE8BF7769A350D49"]()

	if var_1_3.forgiveAmount > 0 or var_1_3.divisionStickiness > 0 then
		return true
	end

	return false
end

local function var_0_3(arg_2_0)
	arg_2_0.ProgressionFinished = true

	Engine[@x"0xD3DACD106DDC0D71"]()

	if arg_2_0._onComplete then
		arg_2_0._onComplete()
	end

	arg_2_0:dispatchEventToCurrentMenu({
		name = AAR.PARADE_PROGRESS_DONE
	})
end

local function var_0_4(arg_3_0)
	arg_3_0:Wait(var_0_1).onComplete = function()
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1F3CCDA35A7761C5", {
			onComplete = function()
				var_0_3(arg_3_0)
			end
		})
	end
end

local function var_0_5(arg_6_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.transitionBink)

	LeaguePlayUtils[@x"0x9DCDC4FC9B47C4B0"](arg_6_0, LeaguePlayUtils.BINK_SECTIONS.TRANSITION_SKILL).onComplete = function()
		arg_6_0:Wait(var_0_0).onComplete = function()
			ACTIONS.AnimateSequence(arg_6_0, @x"0x1F3CCDA35A7761C5", {
				onComplete = function()
					ACTIONS.AnimateSequence(arg_6_0, @x"0xC4F3138969F5CF91")
					arg_6_0[@x"0xA452F941EF87D736"]:BeginAnimation(function()
						var_0_4(arg_6_0)
					end)
				end
			})
		end
	end
end

local function var_0_6(arg_11_0)
	if var_0_2(arg_11_0) then
		var_0_5(arg_11_0)
	else
		ACTIONS.AnimateSequence(arg_11_0, @x"0x1F3CCDA35A7761C5", {
			onComplete = function()
				var_0_3(arg_11_0)
			end
		})
	end
end

local function var_0_7(arg_13_0, arg_13_1)
	if arg_13_0._celebrationShouldStart then
		return
	end

	arg_13_0._celebrationShouldStart = true
	arg_13_0._onComplete = arg_13_1

	if arg_13_0._aarDataLoadSuccess then
		var_0_6(arg_13_0)
	end
end

local function var_0_8(arg_14_0, arg_14_1)
	local var_14_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.aarMaxWait)
	local var_14_1 = CoD[@x"0xCF16311E3FCA3DCF"]() + var_14_0
	local var_14_2 = arg_14_0:getParent().id == @x"0xCD4877F7D66C2166"

	local function var_14_3()
		local var_15_0 = CoD[@x"0xCF16311E3FCA3DCF"]() > var_14_1
		local var_15_1 = false

		if LeaguePlayUtils[@x"0x280E11372BB58353"](arg_14_1) then
			var_15_1 = LeaguePlayUtils[@x"0x6694EC075C8B9DBA"](arg_14_0, arg_14_1, var_14_2)
		end

		local var_15_2 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_14_1)

		if var_15_1 or var_15_0 or var_15_2.matchCancelled then
			if not var_14_2 then
				LeaguePlayUtils[@x"0x62EEF2562C0C605A"](arg_14_1)
			end

			arg_14_0._validateAARTimer:closeTree()

			arg_14_0._validateAARTimer = nil
		end

		if var_15_1 then
			arg_14_0._aarDataLoadSuccess = true

			if arg_14_0._celebrationShouldStart then
				var_0_6(arg_14_0)
			end
		elseif var_15_0 then
			if arg_14_0._celebrationShouldStart then
				var_0_3(arg_14_0)
			end
		elseif var_15_2.matchCancelled then
			arg_14_0._matchCancelled = true
		end
	end

	local var_14_4 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x57C82D158F2850DC"
	})

	arg_14_0:addElement(var_14_4)

	arg_14_0._validateAARTimer = var_14_4

	arg_14_0:registerAndCallEventHandler(@x"0x57C82D158F2850DC", var_14_3)
end

local function var_0_9(arg_16_0, arg_16_1)
	arg_16_0:dispatchEventToRoot({
		immediate = false,
		name = LeaguePlayUtils.AAR_EVENTS.LeaguePlayAARStarted,
		contollerIndex = arg_16_1
	})
end

local function var_0_10(arg_17_0, arg_17_1)
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		if arg_17_0._matchCancelled or LeaguePlayUtils[@x"0x8A8D5730230B956A"](arg_17_1) then
			return false
		end

		return true
	end

	return false
end

local function var_0_11(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0:LoadAARData(arg_18_1)
	arg_18_0:MarkCelebrationStarted(arg_18_2)
end

local function var_0_12(arg_19_0, arg_19_1)
	return arg_19_0.ProgressionFinished
end

local function var_0_13(arg_20_0, arg_20_1)
	arg_20_0.ProgressionFinished = true
end

local function var_0_14(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0.MarkCelebrationStarted = var_0_7
	arg_21_0.LoadAARData = var_0_8
	arg_21_0.ProgressionFinished = false
	arg_21_0._celebrationShouldStart = false
	arg_21_0._aarDataLoadSuccess = false
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0.EnterConditionFunction = var_0_10
	arg_21_0.SetupFunction = var_0_9
	arg_21_0.DisplayFunction = var_0_11
	arg_21_0.ExitFunction = var_0_12
	arg_21_0.SkipFunction = var_0_13
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0AF07C1FB576B6E6", 0, 2)
			arg_24_0[@x"0xA452F941EF87D736"]:AnimateSequenceBinary(@a"0x0AF07C1FB576B6E6", 2, 3)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0AF07C1FB576B6E6", 5, 2)
			arg_25_0[@x"0xA452F941EF87D736"]:AnimateSequenceBinary(@a"0x0AF07C1FB576B6E6", 7, 3)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0AF07C1FB576B6E6", 10, 2)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x0AF07C1FB576B6E6", 12, 2)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xC4F3138969F5CF91"] = var_22_1,
			[@x"0x1F3CCDA35A7761C5"] = var_22_2,
			[@x"0xBFE92A0B99A0CED2"] = var_22_3,
			[@x"0x883E2EA4918B7840"] = var_22_4
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC4F3138969F5CF91"] = 500,
			[@x"0x1F3CCDA35A7761C5"] = 100,
			[@x"0xBFE92A0B99A0CED2"] = 500,
			[@x"0x883E2EA4918B7840"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPPostMatchFlowContainer(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_28_2.id = @x"0xB1D6E965424CDC93"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_0.UIImage.new()

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_6:SetRGB(0, 0)
	var_28_6:SetScale(0.2, 0)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0xDD4176E7CA246EDD"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_28_4
	})

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_28_2:addElement(var_28_8)

	var_28_2[@x"0x4BB93BEE689A4D0E"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_1.BuildRegisteredType(@x"0x72E6BCEA8D366791", {
		controllerIndex = var_28_4
	})

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xA452F941EF87D736"

	var_28_10:SetVisible(false)
	var_28_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0xA452F941EF87D736"] = var_28_10

	var_0_14(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0xB1D6E965424CDC93", LPPostMatchFlowContainer)
LockTable(_M)
