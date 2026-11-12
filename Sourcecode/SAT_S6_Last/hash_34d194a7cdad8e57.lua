modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1268D4B465C8875D", @x"0xC6F79ABF156B5928")
requireUnlessHotload(@a"0x5F7BD183399DEFA1", @x"0xC625A006EA5859BC")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local var_0_0 = {
	LEFT = 1,
	RIGHT = 2
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"]
	local var_1_1 = arg_1_0[@x"0xA820ADEE77CC0F1B"]
	local var_1_2 = var_1_1

	var_1_1[@x"0xFA75782DF2316981"](var_1_2, arg_1_1, arg_1_0._leftSideData, var_0_0.LEFT, var_1_0[@x"0x555312B7F1A80D75"])

	local var_1_3 = arg_1_0[@x"0xC2B866E2190A791E"]
	local var_1_4 = var_1_3

	var_1_3[@x"0xFA75782DF2316981"](var_1_4, arg_1_1, arg_1_0._rightSideData, var_0_0.RIGHT, var_1_0[@x"0x4E62CCC18548E4A0"])

	local var_1_5 = arg_1_0[@x"0x60AA10ECA526533B"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x7A1D53B7311E6384"](var_1_6, 0, arg_1_0._leftSideData.color, arg_1_0._rightSideData.color)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 then
		arg_2_0._savedMenuStates[arg_2_1] = arg_2_0._sides[arg_2_1]:saveState()
	end

	local var_2_0 = arg_2_0._sides[arg_2_2]
	local var_2_1 = arg_2_0._savedMenuStates[arg_2_2]

	if not var_2_0:restoreState(var_2_1, arg_2_0._controllerIndex, nil, nil) then
		var_2_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_2_0._controllerIndex,
			focusType = arg_2_1 and FocusType.Gamepad or FocusType.MenuFlow
		})
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._activeSide == var_0_0.LEFT and arg_3_0[@x"0xC2B866E2190A791E"] or arg_3_0[@x"0xA820ADEE77CC0F1B"]

	if arg_3_1 then
		ACTIONS.AnimateSequence(var_3_0, @x"0x4BF0AB15E861C93E")
	else
		ACTIONS.AnimateSequence(var_3_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0._activeSide == arg_4_1 then
		LUI.FlowManager.RequestDevErrorPopup("Dual Challenge Template", "Trying to activate side [" .. arg_4_1 .. "] but it is already active")

		return 0
	end

	local var_4_0 = arg_4_0._activeSide

	arg_4_0._activeSide = arg_4_1

	local var_4_1 = 0

	if arg_4_1 == var_0_0.LEFT then
		if arg_4_2 then
			local var_4_2 = arg_4_0[@x"0xC2B866E2190A791E"]
			local var_4_3 = var_4_2

			var_4_2[@x"0x686AFB6D6DB1CE60"](var_4_3)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x56467BEB838CE8F3")

			local var_4_4 = arg_4_0[@x"0xA820ADEE77CC0F1B"]
			local var_4_5 = var_4_4

			var_4_4[@x"0x77D3B9FAB6B72173"](var_4_5)

			local var_4_6 = arg_4_0[@x"0x60AA10ECA526533B"]
			local var_4_7 = var_4_6

			var_4_6[@x"0x4808DED8F8EB026D"](var_4_7, true)

			var_4_1 = arg_4_0:GetAnimationSequenceDuration(@x"0x56467BEB838CE8F3")
		else
			local var_4_8 = arg_4_0[@x"0xC2B866E2190A791E"]
			local var_4_9 = var_4_8

			var_4_8[@x"0xE725889E425123A3"](var_4_9)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x2E547CE465BB777A")

			local var_4_10 = arg_4_0[@x"0xA820ADEE77CC0F1B"]
			local var_4_11 = var_4_10

			var_4_10[@x"0x9C5D2741A700DCD2"](var_4_11)

			local var_4_12 = arg_4_0[@x"0x60AA10ECA526533B"]
			local var_4_13 = var_4_12

			var_4_12[@x"0x4808DED8F8EB026D"](var_4_13, true)

			var_4_1 = arg_4_0:GetAnimationSequenceDuration(@x"0x2E547CE465BB777A")
		end
	elseif arg_4_2 then
		local var_4_14 = arg_4_0[@x"0xA820ADEE77CC0F1B"]
		local var_4_15 = var_4_14

		var_4_14[@x"0x686AFB6D6DB1CE60"](var_4_15)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA9C98367E5379E76")

		local var_4_16 = arg_4_0[@x"0xC2B866E2190A791E"]
		local var_4_17 = var_4_16

		var_4_16[@x"0x77D3B9FAB6B72173"](var_4_17)

		local var_4_18 = arg_4_0[@x"0x60AA10ECA526533B"]
		local var_4_19 = var_4_18

		var_4_18[@x"0x10C1C8B921D7EC38"](var_4_19, true)

		var_4_1 = arg_4_0:GetAnimationSequenceDuration(@x"0xA9C98367E5379E76")
	else
		local var_4_20 = arg_4_0[@x"0xA820ADEE77CC0F1B"]
		local var_4_21 = var_4_20

		var_4_20[@x"0xE725889E425123A3"](var_4_21)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA1B6EA6DAFA1AE41")

		local var_4_22 = arg_4_0[@x"0xC2B866E2190A791E"]
		local var_4_23 = var_4_22

		var_4_22[@x"0x9C5D2741A700DCD2"](var_4_23)

		local var_4_24 = arg_4_0[@x"0x60AA10ECA526533B"]
		local var_4_25 = var_4_24

		var_4_24[@x"0x10C1C8B921D7EC38"](var_4_25, true)

		var_4_1 = arg_4_0:GetAnimationSequenceDuration(@x"0xA1B6EA6DAFA1AE41")
	end

	var_0_2(arg_4_0, var_4_0, arg_4_0._activeSide)

	return var_4_1
end

local function var_0_5(arg_5_0)
	local var_5_0 = {
		activeSide = arg_5_0._activeSide,
		leftSavedState = arg_5_0[@x"0xA820ADEE77CC0F1B"]:saveState(),
		rightSavedState = arg_5_0[@x"0xC2B866E2190A791E"]:saveState()
	}

	arg_5_0._savedState = var_5_0
	arg_5_0._savedMenuStates[var_0_0.LEFT] = var_5_0.leftSavedState
	arg_5_0._savedMenuStates[var_0_0.RIGHT] = var_5_0.rightSavedState

	return var_5_0
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0 = arg_6_1 or arg_6_0._savedState

	if Table.IsNilOrEmpty(var_6_0) then
		var_0_4(arg_6_0, var_0_0.LEFT, true)

		return false, 0
	end

	arg_6_0._savedMenuStates[var_0_0.LEFT] = var_6_0.leftSavedState
	arg_6_0._savedMenuStates[var_0_0.RIGHT] = var_6_0.rightSavedState

	if var_6_0.activeSide == var_0_0.LEFT then
		arg_6_0[@x"0xC2B866E2190A791E"]:restoreState(var_6_0.rightSavedState, arg_6_2, arg_6_3, arg_6_4)
	else
		arg_6_0[@x"0xA820ADEE77CC0F1B"]:restoreState(var_6_0.leftSavedState, arg_6_2, arg_6_3, arg_6_4)
	end

	if arg_6_0._activeSide ~= var_6_0.activeSide then
		var_0_4(arg_6_0, var_6_0.activeSide, true)
	end

	var_0_2(arg_6_0, nil, arg_6_0._activeSide)

	return true, 1
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5, arg_7_6)
	if arg_7_0._isSwapOnGamepadInputSet then
		if arg_7_2 == "right" and arg_7_0._activeSide == var_0_0.LEFT then
			var_0_4(arg_7_0, var_0_0.RIGHT)

			return true
		elseif arg_7_2 == "left" and arg_7_0._activeSide == var_0_0.RIGHT then
			var_0_4(arg_7_0, var_0_0.LEFT)

			return true
		end

		return LUI.UIElement.FocusNextElement(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5, arg_7_6)
	end
end

local function var_0_8(arg_8_0)
	arg_8_0:deregisterEventHandler(@x"0x13DB0863509199A1")

	arg_8_0._isSwapOnGamepadInputSet = false

	arg_8_0[@x"0x60AA10ECA526533B"]:ShowButtonPrompt(arg_8_0._isSwapOnGamepadInputSet)
end

local function var_0_9(arg_9_0)
	arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		if arg_10_1.button == "rs_left" and arg_10_1.down then
			if arg_10_0._activeSide == var_0_0.RIGHT then
				var_0_4(arg_10_0, var_0_0.LEFT)

				return true
			end
		elseif arg_10_1.button == "rs_right" and arg_10_1.down and arg_10_0._activeSide == var_0_0.LEFT then
			var_0_4(arg_10_0, var_0_0.RIGHT)

			return true
		end

		arg_9_0._isSwapOnGamepadInputSet = true

		arg_9_0[@x"0x60AA10ECA526533B"]:ShowButtonPrompt(arg_9_0._isSwapOnGamepadInputSet)
	end)
end

local function var_0_10(arg_11_0)
	arg_11_0[@x"0x55632A271E123E8E"]:Activate()
	arg_11_0[@x"0x55632A271E123E8E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		if arg_11_0._activeSide == var_0_0.LEFT then
			var_0_4(arg_11_0, var_0_0.RIGHT)
		else
			var_0_4(arg_11_0, var_0_0.LEFT)
		end
	end)
end

local function var_0_11(arg_13_0)
	local function var_13_0(arg_14_0, arg_14_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_14_1._controllerIndex) or LUI[@x"0x177A4DA41C76D844"](arg_14_1._controllerIndex) then
			arg_14_1[@x"0x55632A271E123E8E"]:Deactivate()

			if arg_14_1[@x"0x55632A271E123E8E"]:isInFocus() then
				var_0_2(arg_14_1, nil, arg_14_1._activeSide)
			end
		elseif LUI[@x"0x51CC86EB3AB29240"](arg_14_1._controllerIndex) then
			arg_14_1[@x"0x55632A271E123E8E"]:Activate()
			ACTIONS[@x"0x45BDC8F3EA9C4595"](arg_14_1[@x"0x55632A271E123E8E"], true)
		end
	end

	arg_13_0:SubscribeToInputTypeModel(arg_13_0._controllerIndex, var_13_0, false)
	arg_13_0[@x"0x55632A271E123E8E"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		arg_15_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])
		var_0_3(arg_13_0, true)

		return true
	end)
	arg_13_0[@x"0x55632A271E123E8E"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		arg_16_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
		var_0_3(arg_13_0, false)

		return true
	end)
end

local function var_0_12(arg_17_0)
	local function var_17_0(arg_18_0, arg_18_1)
		if arg_17_0._isSwapOnGamepadInputSet and (LUI[@x"0x63F8D1201EA0AD95"](arg_18_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_18_1._controllerIndex)) then
			if arg_18_1._activeSide == var_0_0.LEFT then
				local var_18_0 = arg_18_1[@x"0x60AA10ECA526533B"]
				local var_18_1 = var_18_0

				var_18_0[@x"0x4808DED8F8EB026D"](var_18_1, true)
			elseif arg_18_1._activeSide == var_0_0.RIGHT then
				local var_18_2 = arg_18_1[@x"0x60AA10ECA526533B"]
				local var_18_3 = var_18_2

				var_18_2[@x"0x10C1C8B921D7EC38"](var_18_3, true)
			end
		end
	end

	arg_17_0:SubscribeToInputTypeModel(arg_17_0._controllerIndex, var_17_0, true)
end

local function var_0_13(arg_19_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4BAED4C150E15EEF"](arg_19_0, arg_19_0._controllerIndex, arg_19_0[@x"0x24C364FC7CAA3C92"], arg_19_0._eventData)

	local var_19_0 = arg_19_0[@x"0xA820ADEE77CC0F1B"]
	local var_19_1 = var_19_0

	var_19_0[@x"0xDC7E4D408E8B35F7"](var_19_1, arg_19_0[@x"0x24C364FC7CAA3C92"])

	local var_19_2 = arg_19_0[@x"0xC2B866E2190A791E"]
	local var_19_3 = var_19_2

	var_19_2[@x"0xDC7E4D408E8B35F7"](var_19_3, arg_19_0[@x"0x24C364FC7CAA3C92"])
end

local var_0_14 = 1000

local function var_0_15(arg_20_0, arg_20_1)
	ACTIONS.AnimateSequence(arg_20_0, arg_20_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
	arg_20_0[@x"0xD83CF9E27A9ABEF4"]:SetVisible(not arg_20_1)
end

local function var_0_16(arg_21_0, arg_21_1)
	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_21_0._controllerIndex, arg_21_0._eventData) then
		if arg_21_1 then
			if arg_21_0._activeSide == var_0_0.LEFT then
				local var_21_0 = arg_21_0[@x"0xA820ADEE77CC0F1B"]
				local var_21_1 = var_21_0

				var_21_0[@x"0x4D76AAA86DF17675"](var_21_1)
			else
				local var_21_2 = arg_21_0[@x"0xC2B866E2190A791E"]
				local var_21_3 = var_21_2

				var_21_2[@x"0x4D76AAA86DF17675"](var_21_3)
			end
		else
			arg_21_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
			})
		end
	end

	var_0_15(arg_21_0, true)
end

local function var_0_17(arg_22_0)
	local function var_22_0(arg_23_0)
		arg_23_0._celebratingRightSide = true

		local var_23_0 = arg_23_0[@x"0xC2B866E2190A791E"]
		local var_23_1 = var_23_0

		var_23_0[@x"0xD3948A936DA01EC0"](var_23_1)

		arg_23_0._shouldPlayRightProgression = false
	end

	local function var_22_1(arg_24_0)
		arg_24_0._celebratingLeftSide = true

		local var_24_0 = arg_24_0[@x"0xA820ADEE77CC0F1B"]
		local var_24_1 = var_24_0

		var_24_0[@x"0xD3948A936DA01EC0"](var_24_1)

		arg_24_0._shouldPlayLeftProgression = false
	end

	local function var_22_2(arg_25_0)
		return (var_0_4(arg_25_0, var_0_0.RIGHT))
	end

	local function var_22_3(arg_26_0)
		return (var_0_4(arg_26_0, var_0_0.LEFT))
	end

	var_0_15(arg_22_0, false)

	if arg_22_0._shouldPlayLeftProgression then
		if arg_22_0._activeSide ~= var_0_0.LEFT then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_22_0, var_0_14, function(arg_27_0)
				SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_27_0, var_22_3, var_0_14, var_22_1)
			end)
		else
			var_22_1(arg_22_0)
		end
	elseif arg_22_0._shouldPlayRightProgression then
		if arg_22_0._activeSide ~= var_0_0.RIGHT then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_22_0, var_0_14, function(arg_28_0)
				SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_28_0, var_22_2, var_0_14, var_22_0)
			end)
		else
			var_22_0(arg_22_0)
		end
	end
end

local function var_0_18(arg_29_0)
	arg_29_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, function(arg_30_0, arg_30_1)
		if arg_29_0._activeSide == var_0_0.LEFT and arg_29_0._shouldPlayRightProgression then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_29_0, var_0_14, var_0_17)
		else
			var_0_16(arg_29_0, true)
		end
	end)
end

local function var_0_19(arg_31_0)
	if not SEASONAL_EVENT[@x"0x0D7B79190618BDCB"]() then
		return
	end

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		return
	end

	local var_31_0 = arg_31_0[@x"0xC2B866E2190A791E"]
	local var_31_1 = var_31_0

	arg_31_0._shouldPlayRightProgression = var_31_0[@x"0x60891C80F6F64895"](var_31_1)

	local var_31_2 = arg_31_0[@x"0xA820ADEE77CC0F1B"]
	local var_31_3 = var_31_2

	arg_31_0._shouldPlayLeftProgression = var_31_2[@x"0x60891C80F6F64895"](var_31_3)

	if arg_31_0._shouldPlayRightProgression or arg_31_0._shouldPlayLeftProgression then
		var_0_17(arg_31_0)
	else
		var_0_16(arg_31_0, false)
	end
end

local function var_0_20(arg_32_0)
	if arg_32_0.name == @x"0x13DB0863509199A1" then
		return true
	end

	return false
end

local function var_0_21(arg_33_0, arg_33_1)
	if arg_33_0._playingCelebrationSequence and var_0_20(arg_33_1) then
		return true
	end

	if arg_33_0:processEventNoDispatch(arg_33_1) and not arg_33_1.dispatchChildren then
		return
	end

	if arg_33_0._activeSide == var_0_0.RIGHT then
		return arg_33_0[@x"0xC2B866E2190A791E"]:processEvent(arg_33_1)
	else
		return arg_33_0[@x"0xA820ADEE77CC0F1B"]:processEvent(arg_33_1)
	end
end

local function var_0_22(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0._controllerIndex = arg_34_1
	arg_34_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_34_0._leftSideData = arg_34_0._eventData.templateData.dualChallengeTemplateData.leftSideData
	arg_34_0._rightSideData = arg_34_0._eventData.templateData.dualChallengeTemplateData.rightSideData
	arg_34_0[@x"0x0A9E295D5AC0DC56"] = var_0_21
	arg_34_0[@x"0x97CF7666CC11C00D"] = var_0_5
	arg_34_0[@x"0x76DC913C6B53BF22"] = var_0_6
	arg_34_0[@x"0x4FBDF6C557C9ED62"] = var_0_7
	arg_34_0[@x"0x598E2151D208C38E"] = var_0_8
	arg_34_0[@x"0x063532E9993944F5"] = var_0_9
	arg_34_0._sides = {
		[var_0_0.LEFT] = arg_34_0[@x"0xA820ADEE77CC0F1B"],
		[var_0_0.RIGHT] = arg_34_0[@x"0xC2B866E2190A791E"]
	}
	arg_34_0._isSwapOnGamepadInputSet = true
	arg_34_0._savedMenuStates = {}

	var_0_1(arg_34_0, arg_34_0._eventData)
	var_0_13(arg_34_0)
	var_0_10(arg_34_0)
	var_0_9(arg_34_0)
	var_0_12(arg_34_0)
	var_0_11(arg_34_0)
	var_0_18(arg_34_0)
	arg_34_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_35_0, arg_35_1)
		var_0_19(arg_35_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0xA820ADEE77CC0F1B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 0, 2)
			arg_38_0[@x"0xC2B866E2190A791E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 2, 2)
			arg_38_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 4, 2)
			arg_38_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 6, 2)
			arg_38_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 8, 2)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA820ADEE77CC0F1B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 10, 2)
			arg_39_0[@x"0xC2B866E2190A791E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 12, 4)
			arg_39_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 16, 4)
			arg_39_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 20, 2)
			arg_39_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 22, 2)
		end

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA820ADEE77CC0F1B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 24, 2)
			arg_40_0[@x"0xC2B866E2190A791E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 26, 2)
			arg_40_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 28, 2)
			arg_40_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 30, 2)
		end

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0xA820ADEE77CC0F1B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 32, 2)
			arg_41_0[@x"0xC2B866E2190A791E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 34, 2)
			arg_41_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 36, 4)
			arg_41_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 40, 2)
			arg_41_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 42, 2)
		end

		local function var_36_5(arg_42_0, arg_42_1)
			arg_42_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 44, 1)
		end

		local function var_36_6(arg_43_0, arg_43_1)
			arg_43_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x34D194A7CDAD8E57", 45, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0x2E547CE465BB777A"] = var_36_1,
			[@x"0xA1B6EA6DAFA1AE41"] = var_36_2,
			[@x"0x56467BEB838CE8F3"] = var_36_3,
			[@x"0xA9C98367E5379E76"] = var_36_4,
			[@x"0x21363BFF871156B3"] = var_36_5,
			[@x"0x59E2004902CE5818"] = var_36_6
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA1B6EA6DAFA1AE41"] = 200,
			[@x"0x56467BEB838CE8F3"] = 0,
			[@x"0x2E547CE465BB777A"] = 200,
			[@x"0xA9C98367E5379E76"] = 0,
			[@x"0x21363BFF871156B3"] = 0,
			[@x"0x59E2004902CE5818"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateDualChallenge(arg_44_0, arg_44_1)
	local var_44_0 = CONDITIONS
	local var_44_1 = LUI
	local var_44_2 = MenuBuilder
	local var_44_3 = var_44_1.UIElement.new()

	var_44_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_44_3.id = @x"0xA551E19D6303842D"
	var_44_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_4 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_5 = var_44_1.ValidateControllerIndex(var_44_3, var_44_4)
	local var_44_6
	local var_44_7 = var_44_2.BuildRegisteredType(@x"0xC6F79ABF156B5928", {
		controllerIndex = var_44_5
	})

	var_44_7[@x"0x08B72E07B55C3AC0"] = @x"0xA820ADEE77CC0F1B"

	var_44_7:SetAnchorsAndPosition(0, 1, 0, 0, -52, 1868, 0, 0)
	var_44_3:addElement(var_44_7)

	var_44_3[@x"0xA820ADEE77CC0F1B"] = var_44_7

	local var_44_8
	local var_44_9 = var_44_2.BuildRegisteredType(@x"0xC6F79ABF156B5928", {
		controllerIndex = var_44_5
	})

	var_44_9[@x"0x08B72E07B55C3AC0"] = @x"0xC2B866E2190A791E"

	var_44_9:SetAnchorsAndPosition(0, 1, 0, 0, 1818, 3738, 0, 0)
	var_44_3:addElement(var_44_9)

	var_44_3[@x"0xC2B866E2190A791E"] = var_44_9

	local var_44_10
	local var_44_11 = var_44_2.BuildRegisteredType(@x"0xC625A006EA5859BC", {
		controllerIndex = var_44_5
	})

	var_44_11[@x"0x08B72E07B55C3AC0"] = @x"0x60AA10ECA526533B"

	var_44_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1768, 1868, -540, 540)
	var_44_3:addElement(var_44_11)

	var_44_3[@x"0x60AA10ECA526533B"] = var_44_11

	local var_44_12
	local var_44_13 = var_44_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_44_5
	})

	var_44_13[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_44_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_44_3:addElement(var_44_13)

	var_44_3[@x"0x24C364FC7CAA3C92"] = var_44_13

	local var_44_14

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_44_15 = var_44_2.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_44_5
		})

		var_44_15[@x"0x08B72E07B55C3AC0"] = @x"0xC8F6D6878EC20AD5"

		var_44_15[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Debug Celebration"), 0)
		var_44_15:SetAnchorsAndPosition(0, 1, 1, 0, 681.75, 912.75, -440.96, -408.96)
		var_44_3:addElement(var_44_15)

		var_44_3[@x"0xC8F6D6878EC20AD5"] = var_44_15
	end

	local var_44_16
	local var_44_17 = var_44_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_44_5
	})

	var_44_17[@x"0x08B72E07B55C3AC0"] = @x"0x55632A271E123E8E"

	var_44_17:SetAnchorsAndPosition(0, 1, 0, 1, 1180, 3100, 0, 1080)
	var_44_3:addElement(var_44_17)

	var_44_3[@x"0x55632A271E123E8E"] = var_44_17

	local var_44_18
	local var_44_19 = var_44_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_44_5
	})

	var_44_19[@x"0x08B72E07B55C3AC0"] = @x"0xD83CF9E27A9ABEF4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_44_19)
	var_44_19:SetVisible(false)
	var_44_19:SetAnchorsAndPosition(0, 0, 0, 0, -47.25, -47.25, 0, 0)
	var_44_3:addElement(var_44_19)

	var_44_3[@x"0xD83CF9E27A9ABEF4"] = var_44_19

	var_0_22(var_44_3, var_44_5, arg_44_1)

	return var_44_3
end

MenuBuilder.registerType(@x"0xA551E19D6303842D", SeasonalEventsMenuContentTemplateDualChallenge)
LockTable(_M)
