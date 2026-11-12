modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F23189BF3CB25D6", @x"0xC265C4B99C855291")
requireUnlessHotload(@a"0x7B6A15704555EA4B", @x"0x65629ECE0E1AA584")
requireUnlessHotload(@a"0x0CD3F530000CCEF8", @x"0x32521B8969BC47BD")

local function var_0_0(arg_1_0)
	arg_1_0:setPriority(0)
	arg_1_0:SetScale(0, 0)
	arg_1_0:processEvent({
		name = @x"0x50C80D445FD5E507"
	})
end

local function var_0_1(arg_2_0)
	arg_2_0:setPriority(1)
	arg_2_0:SetScale(0.15, 0)
	arg_2_0:processEvent({
		scale = 0.15,
		name = @x"0xFA72751C67D22926"
	})
end

local function var_0_2(arg_3_0)
	arg_3_0:Play({
		reset = true
	})
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = {
		onComplete = function()
			arg_4_1()
		end
	}

	ACTIONS.AnimateSequence(arg_4_0, @x"0x83D64C24AB463D1A", var_4_0)
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = {
		onComplete = function()
			arg_6_1()
		end
	}

	ACTIONS.AnimateSequence(arg_6_0, @x"0xC7BE9BE21438F989", var_6_0)
	ACTIONS.AnimateSequence(arg_6_0[@x"0x159993824B131D23"], @x"0x2BDD3CBDF1018CC2")
end

local function var_0_5(arg_8_0, arg_8_1)
	local var_8_0 = {
		onComplete = function()
			arg_8_1()
		end
	}

	ACTIONS.AnimateSequence(arg_8_0, @x"0x4DCEC9DDC58D4C6A", var_8_0)
end

local function var_0_6(arg_10_0, arg_10_1)
	Engine[@x"0x1C4146BA76D0F982"](@x"0xAAA9A9CF27256B8A")
	var_0_3(arg_10_0[@x"0x013AD44A146B6B10"], function()
		var_0_4(arg_10_0, function()
			var_0_5(arg_10_0[@x"0x159993824B131D23"], function()
				arg_10_1()
			end)
		end)
	end)
end

local function var_0_7(arg_14_0, arg_14_1)
	local var_14_0 = {
		onComplete = function()
			arg_14_1()
		end
	}

	ACTIONS.AnimateSequence(arg_14_0, @x"0x782E6CA8B0D19235", var_14_0)
end

local function var_0_8(arg_16_0, arg_16_1)
	local var_16_0 = {
		onComplete = function()
			arg_16_1()
		end
	}

	ACTIONS.AnimateSequence(arg_16_0, @x"0x0705FA07F76D95D9", var_16_0)
	ACTIONS.AnimateSequence(arg_16_0[@x"0x013AD44A146B6B10"], @x"0x2BDD3CBDF1018CC2")
end

local function var_0_9(arg_18_0, arg_18_1)
	local var_18_0 = {
		onComplete = function()
			arg_18_1()
		end
	}

	ACTIONS.AnimateSequence(arg_18_0, @x"0xDE96D32AE994E677", var_18_0)
end

local function var_0_10(arg_20_0, arg_20_1)
	Engine[@x"0x1C4146BA76D0F982"](@x"0xEEA2280DC64B8730")
	var_0_7(arg_20_0[@x"0x08FCD76A6B9DE85C"], function()
		var_0_8(arg_20_0, function()
			var_0_9(arg_20_0[@x"0x013AD44A146B6B10"], function()
				arg_20_1()
			end)
		end)
	end)
end

local function var_0_11(arg_24_0)
	local var_24_0 = arg_24_0._controllerIndex
	local var_24_1 = OnboardingMissionUtils[@x"0x950BF1AEDB1249C9"](var_24_0)

	if var_24_1 == OnboardingMissionUtils.STAGE_ID_INVALID then
		return
	end

	if var_24_1 > arg_24_0.Stage then
		ACTIONS.AnimateSequence(arg_24_0, @x"0x57DBD78A7E35F70E")
	elseif var_24_1 < arg_24_0.Stage then
		ACTIONS.AnimateSequence(arg_24_0, @x"0xAA616BDFE454ECB3")
	end

	if arg_24_0.Stage == OnboardingMissionUtils.STAGE_ID_MAX and OnboardingMissionUtils[@x"0xE38A989E7AC16D6D"](var_24_0) then
		ACTIONS.AnimateSequence(arg_24_0, @x"0x57DBD78A7E35F70E")
	end
end

local var_0_12 = {
	@x"0x013AD44A146B6B10",
	@x"0x08FCD76A6B9DE85C",
	@x"0x159993824B131D23"
}

local function var_0_13(arg_25_0, arg_25_1)
	arg_25_0.Stage, arg_25_0.UpdateState = arg_25_1, var_0_11

	for iter_25_0, iter_25_1 in ipairs(var_0_12) do
		arg_25_0[iter_25_1]:Setup(arg_25_1)
	end

	arg_25_0:UpdateState()
end

local function var_0_14(arg_26_0, arg_26_1)
	arg_26_0._isPlayingStageAnimation = arg_26_1
end

local function var_0_15(arg_27_0)
	for iter_27_0, iter_27_1 in ipairs(var_0_12) do
		ACTIONS.AnimateSequence(arg_27_0[iter_27_1], @x"0xF622F81FDFFA8D73")
	end

	var_0_1(arg_27_0)
end

local function var_0_16(arg_28_0)
	arg_28_0:dispatchEventToParent({
		name = @x"0xC8FE189C091E8C63",
		stage_index = arg_28_0.Stage
	})

	for iter_28_0, iter_28_1 in ipairs(var_0_12) do
		ACTIONS.AnimateSequence(arg_28_0[iter_28_1], @x"0x84E5BBD657F95C74")
	end

	var_0_0(arg_28_0)
end

local function var_0_17(arg_29_0)
	for iter_29_0, iter_29_1 in ipairs(var_0_12) do
		ACTIONS.AnimateSequence(arg_29_0[iter_29_1], @x"0xBE7898BF4C4EEAAD")
	end
end

local function var_0_18(arg_30_0)
	for iter_30_0, iter_30_1 in ipairs(var_0_12) do
		arg_30_0[iter_30_1][@x"0xAC09659FA3D48BFA"]:SetGlitchAmount(1, 100)

		arg_30_0:Wait(100).onComplete = function(arg_31_0)
			arg_30_0[iter_30_1][@x"0xAC09659FA3D48BFA"]:SetGlitchAmount(0, 200)
		end
	end
end

local function var_0_19(arg_32_0, arg_32_1, arg_32_2)
	arg_32_0.SetIsPlayingStageAnimation = var_0_14
	arg_32_0.PlayStageCompleteAnimation = var_0_6
	arg_32_0.PlayStageStartAnimation = var_0_10
	arg_32_0.PlayButtonOver = var_0_15
	arg_32_0.PlayButtonUp = var_0_16
	arg_32_0.PlayEnter = var_0_17
	arg_32_0.PlayGlitch = var_0_18

	arg_32_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_33_0, arg_33_1)
		if arg_33_0._isPlayingStageAnimation then
			return
		end

		var_0_15(arg_33_0)
	end)
	arg_32_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_34_0, arg_34_1)
		if arg_34_0._isPlayingStageAnimation then
			return
		end

		var_0_16(arg_34_0)
	end)

	arg_32_0.SetupButton = var_0_13
	arg_32_0._controllerIndex = arg_32_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		arg_35_0[@x"0xE9362361ED1417B1"]:RegisterAnimationSequence(@x"0x0705FA07F76D95D9", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_2,
			13,
			-75,
			10,
			14,
			75,
			10,
			1,
			1,
			10,
			1,
			1,
			150,
			13,
			-775,
			160,
			14,
			-625,
			160,
			1,
			0,
			10
		})

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x013AD44A146B6B10"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 0, 1)
			arg_37_0[@x"0x08FCD76A6B9DE85C"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 1, 2)
			arg_37_0[@x"0x1B8D2996F2785627"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 3, 4)
			arg_37_0[@x"0xE9362361ED1417B1"]:AnimateSequence(@x"0x0705FA07F76D95D9")
		end

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x013AD44A146B6B10"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 7, 1)
			arg_38_0[@x"0x159993824B131D23"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 8, 1)
		end

		arg_35_0[@x"0xE9362361ED1417B1"]:RegisterAnimationSequence(@x"0xC7BE9BE21438F989", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_2,
			13,
			-75,
			10,
			14,
			75,
			10,
			1,
			1,
			10,
			1,
			1,
			330,
			13,
			-775,
			340,
			14,
			-625,
			340,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			10
		})

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0x013AD44A146B6B10"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 9, 2)
			arg_39_0[@x"0x159993824B131D23"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 11, 1)
			arg_39_0[@x"0xB1826B813121679E"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 12, 4)
			arg_39_0[@x"0xE9362361ED1417B1"]:AnimateSequence(@x"0xC7BE9BE21438F989")
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0x013AD44A146B6B10"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 16, 1)
			arg_40_0[@x"0x08FCD76A6B9DE85C"]:AnimateSequenceBinary(@a"0x27DC7C995D3A6498", 17, 1)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x0705FA07F76D95D9"] = var_35_1,
			[@x"0x57DBD78A7E35F70E"] = var_35_2,
			[@x"0xC7BE9BE21438F989"] = var_35_3,
			[@x"0xAA616BDFE454ECB3"] = var_35_4
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x57DBD78A7E35F70E"] = 0,
			[@x"0xC7BE9BE21438F989"] = 350,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x0705FA07F76D95D9"] = 170,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionDetail(arg_41_0, arg_41_1)
	local var_41_0 = LUI
	local var_41_1 = MenuBuilder
	local var_41_2 = var_41_0.UIButton.new()

	var_41_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 737)

	var_41_2.id = @x"0x9BEAF7A5D1DAEB83"
	var_41_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_3 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_4 = var_41_0.ValidateControllerIndex(var_41_2, var_41_3)
	local var_41_5
	local var_41_6 = var_41_1.BuildRegisteredType(@x"0xC265C4B99C855291", {
		controllerIndex = var_41_4
	})

	var_41_6[@x"0x08B72E07B55C3AC0"] = @x"0x013AD44A146B6B10"

	var_41_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)
	var_41_2:addElement(var_41_6)

	var_41_2[@x"0x013AD44A146B6B10"] = var_41_6

	local var_41_7
	local var_41_8 = var_41_0.UIImage.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1826B813121679E"

	var_41_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -800, 800, -390, 510)
	var_41_2:addElement(var_41_8)

	var_41_2[@x"0xB1826B813121679E"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_1.BuildRegisteredType(@x"0x65629ECE0E1AA584", {
		controllerIndex = var_41_4
	})

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0x159993824B131D23"

	var_41_10:SetAlpha(0, 0)
	var_41_10:SetMask(var_41_2[@x"0xB1826B813121679E"])
	var_41_10:setUseStencil(true)
	var_41_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)
	var_41_2:addElement(var_41_10)

	var_41_2[@x"0x159993824B131D23"] = var_41_10

	local var_41_11
	local var_41_12 = var_41_0.UIImage.new()

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B8D2996F2785627"

	var_41_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -800, 800, -450, 450)
	var_41_2:addElement(var_41_12)

	var_41_2[@x"0x1B8D2996F2785627"] = var_41_12

	local var_41_13
	local var_41_14 = var_41_1.BuildRegisteredType(@x"0x32521B8969BC47BD", {
		controllerIndex = var_41_4
	})

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0x08FCD76A6B9DE85C"

	var_41_14:SetAlpha(0, 0)
	var_41_14:SetMask(var_41_2[@x"0x1B8D2996F2785627"])
	var_41_14:setUseStencil(true)
	var_41_14:SetAnchorsAndPosition(0, 1, 0, 1, -1, 517, 0, 700)
	var_41_2:addElement(var_41_14)

	var_41_2[@x"0x08FCD76A6B9DE85C"] = var_41_14

	local var_41_15
	local var_41_16 = {
		columns = 4,
		playMode = 1,
		playbackRate = 25,
		endingFrame = 0,
		rows = 2,
		material = @a"0x79B338134C750C75",
		startingFrame = 1,
		controllerIndex = var_41_4
	}
	local var_41_17 = var_41_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_41_16)

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9362361ED1417B1"

	var_41_17:SetAlpha(0.01, 0)
	var_41_17:SetScale({
		0,
		1
	}, 0)
	var_41_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -150, 0)
	var_41_2:addElement(var_41_17)

	var_41_2[@x"0xE9362361ED1417B1"] = var_41_17

	var_0_19(var_41_2, var_41_4, arg_41_1)

	return var_41_2
end

MenuBuilder.registerType(@x"0x9BEAF7A5D1DAEB83", WZFTUEMissionDetail)
LockTable(_M)
