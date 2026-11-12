modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x453F4D2A0AB73279", @x"0x4F971E3A3C808964")
requireUnlessHotload(@a"0x20CB7A36D5FC25D4", @x"0xA84D516F3A1734D3")
requireUnlessHotload(@a"0x5F7BD183399DEFA1", @x"0xC625A006EA5859BC")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")

local var_0_0 = {
	COMMUNITY = 2,
	PERSONAL = 1
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		arg_1_0._savedMenuStates[arg_1_1] = arg_1_0._sides[arg_1_1]:saveState()
	end

	local var_1_0 = arg_1_0._sides[arg_1_2]
	local var_1_1 = arg_1_0._savedMenuStates[arg_1_2]

	if not var_1_0:restoreState(var_1_1, arg_1_0._controllerIndex, nil, nil) then
		var_1_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_1_0._controllerIndex,
			focusType = arg_1_1 and FocusType.Gamepad or FocusType.MenuFlow
		})
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0._activeSide == arg_2_1 then
		LUI.FlowManager.RequestDevErrorPopup("Community Template", "Trying to activate side [" .. arg_2_1 .. "] but it is already active")

		return 0
	end

	local var_2_0 = arg_2_0._activeSide

	arg_2_0._activeSide = arg_2_1

	local var_2_1 = 0

	if arg_2_1 == var_0_0.PERSONAL then
		if arg_2_2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0DC0555AF317964E")

			local var_2_2 = arg_2_0[@x"0x02DB66D926CB9916"]
			local var_2_3 = var_2_2

			var_2_2[@x"0x77D3B9FAB6B72173"](var_2_3)

			local var_2_4 = arg_2_0[@x"0x6D2CD1F1DFDE0E7D"]
			local var_2_5 = var_2_4

			var_2_4[@x"0x686AFB6D6DB1CE60"](var_2_5)

			local var_2_6 = arg_2_0[@x"0x60AA10ECA526533B"]
			local var_2_7 = var_2_6

			var_2_6[@x"0x4808DED8F8EB026D"](var_2_7)

			var_2_1 = arg_2_0:GetAnimationSequenceDuration(@x"0x0DC0555AF317964E")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x594B2FD703CCFF9B")

			local var_2_8 = arg_2_0[@x"0x02DB66D926CB9916"]
			local var_2_9 = var_2_8

			var_2_8[@x"0x9C5D2741A700DCD2"](var_2_9)

			local var_2_10 = arg_2_0[@x"0x6D2CD1F1DFDE0E7D"]
			local var_2_11 = var_2_10

			var_2_10[@x"0xE725889E425123A3"](var_2_11)

			local var_2_12 = arg_2_0[@x"0x60AA10ECA526533B"]
			local var_2_13 = var_2_12

			var_2_12[@x"0x4808DED8F8EB026D"](var_2_13)

			var_2_1 = arg_2_0:GetAnimationSequenceDuration(@x"0x594B2FD703CCFF9B")
		end
	elseif arg_2_2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6834CC9CB8ADDE75")

		local var_2_14 = arg_2_0[@x"0x6D2CD1F1DFDE0E7D"]
		local var_2_15 = var_2_14

		var_2_14[@x"0x77D3B9FAB6B72173"](var_2_15)

		local var_2_16 = arg_2_0[@x"0x02DB66D926CB9916"]
		local var_2_17 = var_2_16

		var_2_16[@x"0x686AFB6D6DB1CE60"](var_2_17)

		local var_2_18 = arg_2_0[@x"0x60AA10ECA526533B"]
		local var_2_19 = var_2_18

		var_2_18[@x"0x10C1C8B921D7EC38"](var_2_19)

		var_2_1 = arg_2_0:GetAnimationSequenceDuration(@x"0x6834CC9CB8ADDE75")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x108D6126F73716AE")

		local var_2_20 = arg_2_0[@x"0x6D2CD1F1DFDE0E7D"]
		local var_2_21 = var_2_20

		var_2_20[@x"0x9C5D2741A700DCD2"](var_2_21)

		local var_2_22 = arg_2_0[@x"0x02DB66D926CB9916"]
		local var_2_23 = var_2_22

		var_2_22[@x"0xE725889E425123A3"](var_2_23)

		local var_2_24 = arg_2_0[@x"0x60AA10ECA526533B"]
		local var_2_25 = var_2_24

		var_2_24[@x"0x10C1C8B921D7EC38"](var_2_25)

		var_2_1 = arg_2_0:GetAnimationSequenceDuration(@x"0x108D6126F73716AE")
	end

	var_0_1(arg_2_0, var_2_0, arg_2_0._activeSide)

	return var_2_1
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6)
	if arg_3_0._isSwapOnGamepadInputSet then
		if arg_3_2 == "right" and arg_3_0._activeSide == var_0_0.PERSONAL then
			var_0_2(arg_3_0, var_0_0.COMMUNITY)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideOpen)

			return true
		elseif arg_3_2 == "left" and arg_3_0._activeSide == var_0_0.COMMUNITY then
			var_0_2(arg_3_0, var_0_0.PERSONAL)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideClose)

			return true
		end

		return LUI.UIElement.FocusNextElement(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6)
	end
end

local function var_0_4(arg_4_0)
	if arg_4_0.name == @x"0x13DB0863509199A1" then
		return true
	end

	return false
end

local function var_0_5(arg_5_0, arg_5_1)
	if arg_5_0._playingCelebrationSequence and var_0_4(arg_5_1) then
		return true
	end

	if arg_5_0:processEventNoDispatch(arg_5_1) and not arg_5_1.dispatchChildren then
		return
	end

	if arg_5_0._activeSide == var_0_0.COMMUNITY then
		return arg_5_0[@x"0x6D2CD1F1DFDE0E7D"]:processEvent(arg_5_1)
	else
		return arg_5_0[@x"0x02DB66D926CB9916"]:processEvent(arg_5_1)
	end
end

local function var_0_6(arg_6_0)
	local var_6_0 = {
		activeSide = arg_6_0._activeSide,
		personalSavedState = arg_6_0[@x"0x02DB66D926CB9916"]:saveState(),
		communitySavedState = arg_6_0[@x"0x6D2CD1F1DFDE0E7D"]:saveState()
	}

	arg_6_0._savedState = var_6_0
	arg_6_0._savedMenuStates[var_0_0.PERSONAL] = var_6_0.personalSavedState
	arg_6_0._savedMenuStates[var_0_0.COMMUNITY] = var_6_0.communitySavedState

	return var_6_0
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	local var_7_0 = arg_7_1 or arg_7_0._savedState

	if Table.IsNilOrEmpty(var_7_0) then
		var_0_2(arg_7_0, var_0_0.PERSONAL, true)

		return false, 0
	end

	arg_7_0._savedMenuStates[var_0_0.PERSONAL] = var_7_0.personalSavedState
	arg_7_0._savedMenuStates[var_0_0.COMMUNITY] = var_7_0.communitySavedState

	if var_7_0.activeSide == var_0_0.PERSONAL then
		arg_7_0[@x"0x6D2CD1F1DFDE0E7D"]:restoreState(var_7_0.communitySavedState, arg_7_2, arg_7_3, arg_7_4)
	else
		arg_7_0[@x"0x02DB66D926CB9916"]:restoreState(var_7_0.personalSavedState, arg_7_2, arg_7_3, arg_7_4)
	end

	if arg_7_0._activeSide ~= var_7_0.activeSide then
		var_0_2(arg_7_0, var_7_0.activeSide, true)
	end

	var_0_1(arg_7_0, nil, arg_7_0._activeSide)

	return true, 1
end

local function var_0_8(arg_8_0)
	arg_8_0[@x"0x55632A271E123E8E"]:Activate()
	arg_8_0[@x"0x55632A271E123E8E"]:addEventHandler("button_action", function(arg_9_0, arg_9_1)
		if arg_8_0._activeSide == var_0_0.PERSONAL then
			var_0_2(arg_8_0, var_0_0.COMMUNITY)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideOpen)
		else
			var_0_2(arg_8_0, var_0_0.PERSONAL)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideClose)
		end
	end)
end

local function var_0_9(arg_10_0)
	arg_10_0:deregisterEventHandler(@x"0x13DB0863509199A1")

	arg_10_0._isSwapOnGamepadInputSet = false

	arg_10_0[@x"0x60AA10ECA526533B"]:ShowButtonPrompt(arg_10_0._isSwapOnGamepadInputSet)
end

local function var_0_10(arg_11_0)
	arg_11_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if arg_12_1.button == "rs_left" and arg_12_1.down then
			if arg_12_0._activeSide == var_0_0.COMMUNITY then
				var_0_2(arg_12_0, var_0_0.PERSONAL)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideOpen)

				return true
			end
		elseif arg_12_1.button == "rs_right" and arg_12_1.down and arg_12_0._activeSide == var_0_0.PERSONAL then
			var_0_2(arg_12_0, var_0_0.COMMUNITY)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideClose)

			return true
		end

		arg_11_0._isSwapOnGamepadInputSet = true

		arg_11_0[@x"0x60AA10ECA526533B"]:ShowButtonPrompt(arg_11_0._isSwapOnGamepadInputSet)
	end)
end

local function var_0_11(arg_13_0)
	local function var_13_0(arg_14_0, arg_14_1)
		if arg_13_0._isSwapOnGamepadInputSet and (LUI[@x"0x63F8D1201EA0AD95"](arg_14_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_14_1._controllerIndex)) then
			if arg_14_1._activeSide == var_0_0.PERSONAL then
				local var_14_0 = arg_14_1[@x"0x60AA10ECA526533B"]
				local var_14_1 = var_14_0

				var_14_0[@x"0x4808DED8F8EB026D"](var_14_1)
			elseif arg_14_1._activeSide == var_0_0.COMMUNITY then
				local var_14_2 = arg_14_1[@x"0x60AA10ECA526533B"]
				local var_14_3 = var_14_2

				var_14_2[@x"0x10C1C8B921D7EC38"](var_14_3)
			end
		end
	end

	arg_13_0:SubscribeToInputTypeModel(arg_13_0._controllerIndex, var_13_0, true)
end

local function var_0_12(arg_15_0)
	local function var_15_0(arg_16_0, arg_16_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_16_1._controllerIndex) or LUI[@x"0x177A4DA41C76D844"](arg_16_1._controllerIndex) then
			arg_16_1[@x"0x55632A271E123E8E"]:SetFocusable(false)

			if arg_16_1[@x"0x55632A271E123E8E"]:isInFocus() then
				var_0_1(arg_16_1, nil, arg_16_1._activeSide)
			end
		elseif LUI[@x"0x51CC86EB3AB29240"] then
			arg_16_1[@x"0x55632A271E123E8E"]:SetFocusable(true)
		end
	end

	arg_15_0:SubscribeToInputTypeModel(arg_15_0._controllerIndex, var_15_0, false)
	arg_15_0[@x"0x55632A271E123E8E"]:addEventHandler("button_over", function(arg_17_0, arg_17_1)
		if arg_15_0._activeSide == var_0_0.PERSONAL then
			local var_17_0 = arg_15_0[@x"0x6D2CD1F1DFDE0E7D"]
			local var_17_1 = var_17_0

			var_17_0[@x"0xEA82AC92332CF92D"](var_17_1)

			local var_17_2 = arg_15_0[@x"0x60AA10ECA526533B"]
			local var_17_3 = var_17_2

			var_17_2[@x"0xEA82AC92332CF92D"](var_17_3, arg_15_0._activeSide)

			return true
		elseif arg_15_0._activeSide == var_0_0.COMMUNITY then
			local var_17_4 = arg_15_0[@x"0x02DB66D926CB9916"]
			local var_17_5 = var_17_4

			var_17_4[@x"0xEA82AC92332CF92D"](var_17_5)

			local var_17_6 = arg_15_0[@x"0x60AA10ECA526533B"]
			local var_17_7 = var_17_6

			var_17_6[@x"0xEA82AC92332CF92D"](var_17_7, arg_15_0._activeSide)

			return true
		end
	end)
	arg_15_0[@x"0x55632A271E123E8E"]:addEventHandler("button_up", function(arg_18_0, arg_18_1)
		if arg_15_0._activeSide == var_0_0.PERSONAL then
			local var_18_0 = arg_15_0[@x"0x6D2CD1F1DFDE0E7D"]
			local var_18_1 = var_18_0

			var_18_0[@x"0x59EC6EA8A77B655C"](var_18_1)

			local var_18_2 = arg_15_0[@x"0x60AA10ECA526533B"]
			local var_18_3 = var_18_2

			var_18_2[@x"0x59EC6EA8A77B655C"](var_18_3)

			return true
		elseif arg_15_0._activeSide == var_0_0.COMMUNITY then
			local var_18_4 = arg_15_0[@x"0x02DB66D926CB9916"]
			local var_18_5 = var_18_4

			var_18_4[@x"0x59EC6EA8A77B655C"](var_18_5)

			local var_18_6 = arg_15_0[@x"0x60AA10ECA526533B"]
			local var_18_7 = var_18_6

			var_18_6[@x"0x59EC6EA8A77B655C"](var_18_7)

			return true
		end
	end)
end

local function var_0_13(arg_19_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4BAED4C150E15EEF"](arg_19_0, arg_19_0._controllerIndex, arg_19_0[@x"0x24C364FC7CAA3C92"], arg_19_0._eventData)

	local var_19_0 = arg_19_0[@x"0x02DB66D926CB9916"]
	local var_19_1 = var_19_0

	var_19_0[@x"0xDC7E4D408E8B35F7"](var_19_1, arg_19_0[@x"0x24C364FC7CAA3C92"])

	local var_19_2 = arg_19_0[@x"0x6D2CD1F1DFDE0E7D"]
	local var_19_3 = var_19_2

	var_19_2[@x"0xDC7E4D408E8B35F7"](var_19_3, arg_19_0[@x"0x24C364FC7CAA3C92"])
end

local function var_0_14(arg_20_0)
	arg_20_0._stateData = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x19AE4E8E1BE17560"](arg_20_0._controllerIndex, arg_20_0._eventData)

	local var_20_0 = arg_20_0[@x"0x02DB66D926CB9916"]
	local var_20_1 = var_20_0

	var_20_0[@x"0xBB698127B424C39C"](var_20_1, arg_20_0._stateData)

	local var_20_2 = arg_20_0[@x"0x6D2CD1F1DFDE0E7D"]
	local var_20_3 = var_20_2

	var_20_2[@x"0xBB698127B424C39C"](var_20_3, arg_20_0._stateData)
end

local function var_0_15(arg_21_0, arg_21_1)
	arg_21_0._resolvedChallengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_21_0._controllerIndex, arg_21_1)

	local var_21_0 = arg_21_0[@x"0x02DB66D926CB9916"]
	local var_21_1 = var_21_0

	var_21_0[@x"0xFA75782DF2316981"](var_21_1, arg_21_1, arg_21_0._resolvedChallengeTreeData)

	local var_21_2 = arg_21_0._resolvedChallengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
	local var_21_3 = arg_21_1.templateData.communityPointsTemplateData.communitySideData
	local var_21_4 = arg_21_0[@x"0x6D2CD1F1DFDE0E7D"]
	local var_21_5 = var_21_4

	var_21_4[@x"0xFA75782DF2316981"](var_21_5, arg_21_1, var_21_2, var_21_3)
end

local var_0_16 = 1000
local var_0_17 = 500
local var_0_18 = 1000
local var_0_19 = 1000

local function var_0_20(arg_22_0, arg_22_1)
	arg_22_0._playingCelebrationSequence = not arg_22_1

	local var_22_0 = arg_22_0:GetCurrentMenu()

	var_22_0:GetMenuTitle():SetVisible(arg_22_1)

	local var_22_1 = var_22_0

	var_22_0[@x"0xAFEABAB56188827B"](var_22_1, not arg_22_1)
	arg_22_0[@x"0xD83CF9E27A9ABEF4"]:SetVisible(not arg_22_1)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](var_22_0, arg_22_1)
	ACTIONS.AnimateSequence(arg_22_0, arg_22_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_21(arg_23_0)
	local function var_23_0(arg_24_0)
		arg_24_0._celebratingCommunitySide = true

		local var_24_0 = arg_24_0[@x"0x6D2CD1F1DFDE0E7D"]
		local var_24_1 = var_24_0

		var_24_0[@x"0xD3948A936DA01EC0"](var_24_1)
	end

	local function var_23_1(arg_25_0)
		local var_25_0 = var_0_2(arg_25_0, var_0_0.COMMUNITY)

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideOpen)

		return var_25_0
	end

	var_0_20(arg_23_0, false)

	if arg_23_0._activeSide ~= var_0_0.COMMUNITY then
		local var_23_2 = arg_23_0[@x"0x6D2CD1F1DFDE0E7D"]
		local var_23_3 = var_23_2

		var_23_2[@x"0x8751308348DF7FD0"](var_23_3)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_23_0, var_0_16, function(arg_26_0)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_26_0, var_23_1, var_0_17, var_23_0)
		end)
	else
		var_23_0(arg_23_0)
	end
end

local function var_0_22(arg_27_0)
	local function var_27_0(arg_28_0)
		arg_28_0._celebratingPersonalSide = true

		local var_28_0 = arg_28_0[@x"0x02DB66D926CB9916"]
		local var_28_1 = var_28_0

		var_28_0[@x"0xD3948A936DA01EC0"](var_28_1)
	end

	local function var_27_1(arg_29_0)
		local var_29_0 = var_0_2(arg_29_0, var_0_0.PERSONAL)

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunitySideSlideClose)

		return var_29_0
	end

	var_0_20(arg_27_0, false)

	if arg_27_0._activeSide ~= var_0_0.PERSONAL then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_27_0, var_0_18, function(arg_30_0)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_30_0, var_27_1, var_0_19, var_27_0)
		end)
	else
		var_27_0(arg_27_0)
	end
end

local function var_0_23(arg_31_0)
	arg_31_0[@x"0xD83CF9E27A9ABEF4"]:SetVisible(false)
	arg_31_0[@x"0x6D2CD1F1DFDE0E7D"]:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, function(arg_32_0, arg_32_1)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_31_0, var_0_18, var_0_22)

		local var_32_0 = arg_31_0._celebratingCommunitySide == true

		SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x996DE4A511BCFF19"](arg_31_0._controllerIndex, arg_31_0._eventData, arg_31_0._resolvedChallengeTreeData, false, var_32_0)

		arg_31_0._celebratingCommunitySide = nil
	end)
	arg_31_0[@x"0x02DB66D926CB9916"]:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, function(arg_33_0, arg_33_1)
		var_0_20(arg_31_0, true)

		local var_33_0 = arg_31_0._celebratingPersonalSide == true

		SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x996DE4A511BCFF19"](arg_31_0._controllerIndex, arg_31_0._eventData, arg_31_0._resolvedChallengeTreeData, var_33_0, false)

		arg_31_0._celebratingPersonalSide = nil
	end)
end

local function var_0_24(arg_34_0, arg_34_1)
	for iter_34_0, iter_34_1 in ipairs(arg_34_0) do
		if arg_34_1 >= iter_34_1.startXP and arg_34_1 <= iter_34_1.requiredXP then
			return iter_34_0
		end
	end

	return -1
end

local function var_0_25(arg_35_0)
	local var_35_0 = arg_35_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	local var_35_1 = var_35_0 == 0
	local var_35_2 = arg_35_0._resolvedChallengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].currentXP
	local var_35_3 = var_35_2 > 0

	if var_35_1 and var_35_3 then
		return true
	end

	local var_35_4 = arg_35_0._resolvedChallengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges

	if var_0_24(var_35_4, var_35_0) ~= var_0_24(var_35_4, var_35_2) then
		return true
	end

	return false
end

local function var_0_26(arg_36_0)
	if not SEASONAL_EVENT[@x"0x0D7B79190618BDCB"]() then
		return
	end

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		return
	end

	local var_36_0 = var_0_25(arg_36_0)
	local var_36_1 = arg_36_0._resolvedChallengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].currentXP
	local var_36_2 = arg_36_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression

	if var_36_0 then
		var_0_21(arg_36_0)
	elseif var_36_2 < var_36_1 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_36_0, var_0_18, var_0_22)
	else
		local var_36_3 = arg_36_0[@x"0x02DB66D926CB9916"]
		local var_36_4 = var_36_3

		var_36_3[@x"0x679B3DE2A54F928C"](var_36_4)
	end
end

local function var_0_27(arg_37_0)
	if not arg_37_0[@x"0x29AA09099C1C493B"] then
		return
	end

	arg_37_0[@x"0x29AA09099C1C493B"]:addEventHandler(@x"0xE7EEFE998522EC88", function()
		arg_37_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression = 150

		var_0_22(arg_37_0)
	end)
	arg_37_0[@x"0x3EA4EA3B1C61A91C"]:addEventHandler(@x"0xE7EEFE998522EC88", function()
		arg_37_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression = 250

		var_0_21(arg_37_0)
	end)
end

local function var_0_28(arg_40_0)
	arg_40_0[@x"0x6D2CD1F1DFDE0E7D"]:addEventHandler(@x"0x7C7624836CD9424D", function(arg_41_0, arg_41_1)
		var_0_20(arg_40_0, false)
	end)
	arg_40_0[@x"0x6D2CD1F1DFDE0E7D"]:addEventHandler(@x"0xFADA00B9CB96BAEC", function(arg_42_0, arg_42_1)
		var_0_20(arg_40_0, true)
	end)
end

local function var_0_29(arg_43_0, arg_43_1, arg_43_2)
	arg_43_0._controllerIndex = arg_43_1
	arg_43_0[@x"0x0A9E295D5AC0DC56"] = var_0_5
	arg_43_0[@x"0x97CF7666CC11C00D"] = var_0_6
	arg_43_0[@x"0x76DC913C6B53BF22"] = var_0_7
	arg_43_0[@x"0x4FBDF6C557C9ED62"] = var_0_3
	arg_43_0[@x"0x598E2151D208C38E"] = var_0_9
	arg_43_0[@x"0x063532E9993944F5"] = var_0_10
	arg_43_0._sides = {
		[var_0_0.PERSONAL] = arg_43_0[@x"0x02DB66D926CB9916"],
		[var_0_0.COMMUNITY] = arg_43_0[@x"0x6D2CD1F1DFDE0E7D"]
	}
	arg_43_0._savedMenuStates = {}
	arg_43_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	var_0_13(arg_43_0)
	var_0_14(arg_43_0)
	var_0_15(arg_43_0, arg_43_0._eventData)
	var_0_8(arg_43_0)
	var_0_10(arg_43_0)
	var_0_11(arg_43_0)
	var_0_12(arg_43_0)
	var_0_23(arg_43_0)
	var_0_27(arg_43_0)
	var_0_28(arg_43_0)

	local var_43_0 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]

	arg_43_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_43_0), 0)
	arg_43_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_44_0, arg_44_1)
		var_0_26(arg_44_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_45_0, arg_45_1)
		local function var_45_0(arg_46_0, arg_46_1)
			return
		end

		local function var_45_1(arg_47_0, arg_47_1)
			arg_47_0[@x"0x7BF5E70C692A9C86"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 0, 3)
			arg_47_0[@x"0x02DB66D926CB9916"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 3, 2)
			arg_47_0[@x"0x6D2CD1F1DFDE0E7D"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 5, 2)
			arg_47_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 7, 2)
			arg_47_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 9, 2)

			if arg_47_0[@x"0x29AA09099C1C493B"] then
				arg_47_0[@x"0x29AA09099C1C493B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 11, 1)
			end

			if arg_47_0[@x"0x3EA4EA3B1C61A91C"] then
				arg_47_0[@x"0x3EA4EA3B1C61A91C"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 12, 1)
			end
		end

		local function var_45_2(arg_48_0, arg_48_1)
			arg_48_0[@x"0x7BF5E70C692A9C86"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 13, 2)
			arg_48_0[@x"0x02DB66D926CB9916"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 15, 2)
			arg_48_0[@x"0x6D2CD1F1DFDE0E7D"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 17, 2)
			arg_48_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 19, 2)
			arg_48_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 21, 2)

			if arg_48_0[@x"0x29AA09099C1C493B"] then
				arg_48_0[@x"0x29AA09099C1C493B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 23, 1)
			end

			if arg_48_0[@x"0x3EA4EA3B1C61A91C"] then
				arg_48_0[@x"0x3EA4EA3B1C61A91C"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 24, 1)
			end
		end

		local function var_45_3(arg_49_0, arg_49_1)
			arg_49_0[@x"0x7BF5E70C692A9C86"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 25, 2)
			arg_49_0[@x"0x02DB66D926CB9916"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 27, 2)
			arg_49_0[@x"0x6D2CD1F1DFDE0E7D"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 29, 2)
			arg_49_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 31, 2)
			arg_49_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 33, 2)

			if arg_49_0[@x"0x29AA09099C1C493B"] then
				arg_49_0[@x"0x29AA09099C1C493B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 35, 1)
			end

			if arg_49_0[@x"0x3EA4EA3B1C61A91C"] then
				arg_49_0[@x"0x3EA4EA3B1C61A91C"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 36, 1)
			end
		end

		local function var_45_4(arg_50_0, arg_50_1)
			arg_50_0[@x"0x7BF5E70C692A9C86"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 37, 2)
			arg_50_0[@x"0x02DB66D926CB9916"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 39, 2)
			arg_50_0[@x"0x6D2CD1F1DFDE0E7D"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 41, 2)
			arg_50_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 43, 2)
			arg_50_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 45, 2)

			if arg_50_0[@x"0x29AA09099C1C493B"] then
				arg_50_0[@x"0x29AA09099C1C493B"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 47, 1)
			end

			if arg_50_0[@x"0x3EA4EA3B1C61A91C"] then
				arg_50_0[@x"0x3EA4EA3B1C61A91C"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 48, 1)
			end
		end

		local function var_45_5(arg_51_0, arg_51_1)
			arg_51_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 49, 1)
		end

		local function var_45_6(arg_52_0, arg_52_1)
			arg_52_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7F2FF84EF2338D79", 50, 1)
		end

		arg_45_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_45_0,
			[@x"0x594B2FD703CCFF9B"] = var_45_1,
			[@x"0x108D6126F73716AE"] = var_45_2,
			[@x"0x0DC0555AF317964E"] = var_45_3,
			[@x"0x6834CC9CB8ADDE75"] = var_45_4,
			[@x"0x21363BFF871156B3"] = var_45_5,
			[@x"0x59E2004902CE5818"] = var_45_6
		}
		arg_45_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x594B2FD703CCFF9B"] = 230,
			[@x"0x6834CC9CB8ADDE75"] = 0,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x108D6126F73716AE"] = 200,
			[@x"0x0DC0555AF317964E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateCommunity(arg_53_0, arg_53_1)
	local var_53_0 = CONDITIONS
	local var_53_1 = LUI
	local var_53_2 = MenuBuilder
	local var_53_3 = var_53_1.UIElement.new()

	var_53_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_53_3.id = @x"0x24A588B51CC28FD3"
	var_53_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_53_4 = arg_53_1 and arg_53_1.controllerIndex
	local var_53_5 = var_53_1.ValidateControllerIndex(var_53_3, var_53_4)
	local var_53_6
	local var_53_7 = var_53_1.UIImage.new()

	var_53_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_53_7)
	var_53_7:setImage(RegisterMaterial(@a"0x5C846733746A9A07"), 0)
	var_53_7:SetFixedAspectRatioImage(true)
	var_53_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_53_3:addElement(var_53_7)

	var_53_3[@x"0xDD4176E7CA246EDD"] = var_53_7

	local var_53_8
	local var_53_9 = var_53_1.UIImage.new()

	var_53_9[@x"0x08B72E07B55C3AC0"] = @x"0x7BF5E70C692A9C86"

	var_53_9:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_53_9:SetAnchorsAndPosition(0, 1, 0, 0, -706, 368, 0.14, 0.14)
	var_53_3:addElement(var_53_9)

	var_53_3[@x"0x7BF5E70C692A9C86"] = var_53_9

	local var_53_10
	local var_53_11 = var_53_2.BuildRegisteredType(@x"0x4F971E3A3C808964", {
		controllerIndex = var_53_5
	})

	var_53_11[@x"0x08B72E07B55C3AC0"] = @x"0x02DB66D926CB9916"

	var_53_11:SetMask(var_53_3[@x"0x7BF5E70C692A9C86"])
	var_53_11:setUseStencil(true)
	var_53_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	var_53_3:addElement(var_53_11)

	var_53_3[@x"0x02DB66D926CB9916"] = var_53_11

	local var_53_12
	local var_53_13 = var_53_2.BuildRegisteredType(@x"0xA84D516F3A1734D3", {
		controllerIndex = var_53_5
	})

	var_53_13[@x"0x08B72E07B55C3AC0"] = @x"0x6D2CD1F1DFDE0E7D"

	var_53_13:SetAnchorsAndPosition(0, 1, 0, 0, 370, 1920, 0, 0)
	var_53_3:addElement(var_53_13)

	var_53_3[@x"0x6D2CD1F1DFDE0E7D"] = var_53_13

	local var_53_14
	local var_53_15 = var_53_2.BuildRegisteredType(@x"0xC625A006EA5859BC", {
		controllerIndex = var_53_5
	})

	var_53_15[@x"0x08B72E07B55C3AC0"] = @x"0x60AA10ECA526533B"

	var_53_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 320, 420, -540, 540)
	var_53_3:addElement(var_53_15)

	var_53_3[@x"0x60AA10ECA526533B"] = var_53_15

	local var_53_16
	local var_53_17 = var_53_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_53_5
	})

	var_53_17[@x"0x08B72E07B55C3AC0"] = @x"0x55632A271E123E8E"

	var_53_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_53_3:addElement(var_53_17)

	var_53_3[@x"0x55632A271E123E8E"] = var_53_17

	local var_53_18
	local var_53_19 = var_53_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_53_5
	})

	var_53_19[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_53_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_53_3:addElement(var_53_19)

	var_53_3[@x"0x24C364FC7CAA3C92"] = var_53_19

	local var_53_20

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_53_21 = var_53_2.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_53_5
		})

		var_53_21[@x"0x08B72E07B55C3AC0"] = @x"0x29AA09099C1C493B"

		var_53_21[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Personal"), 0)
		var_53_21:SetAnchorsAndPosition(0, 1, 1, 0, 420.75, 651.75, -440.96, -408.96)
		var_53_3:addElement(var_53_21)

		var_53_3[@x"0x29AA09099C1C493B"] = var_53_21
	end

	local var_53_22

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_53_23 = var_53_2.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_53_5
		})

		var_53_23[@x"0x08B72E07B55C3AC0"] = @x"0x3EA4EA3B1C61A91C"

		var_53_23[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Community"), 0)
		var_53_23:SetAnchorsAndPosition(0, 1, 1, 0, 681.75, 912.75, -440.96, -408.96)
		var_53_3:addElement(var_53_23)

		var_53_3[@x"0x3EA4EA3B1C61A91C"] = var_53_23
	end

	local var_53_24
	local var_53_25 = var_53_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_53_5
	})

	var_53_25[@x"0x08B72E07B55C3AC0"] = @x"0xD83CF9E27A9ABEF4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_53_25)
	var_53_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_53_3:addElement(var_53_25)

	var_53_3[@x"0xD83CF9E27A9ABEF4"] = var_53_25

	var_0_29(var_53_3, var_53_5, arg_53_1)

	return var_53_3
end

MenuBuilder.registerType(@x"0x24A588B51CC28FD3", SeasonalEventsMenuContentTemplateCommunity)
LockTable(_M)
