modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4CF4A4D633DA64B6", @x"0x9BEAF7A5D1DAEB83")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x23264A6ABBD44F6D", @x"0x0D918BEFBCFDF352")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._exitAction

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x522AEE2384B3910F")
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xA9AEBA225E3891E8")

	if var_1_0 then
		var_1_0(arg_1_0, arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 0

	local function var_2_1(arg_3_0)
		if arg_2_2 then
			return OnboardingMissionUtils[@x"0xE3B8A241F9DE1936"](arg_2_0._controllerIndex, arg_3_0)
		else
			return OnboardingMissionUtils[@x"0x4FED29188110F637"](arg_2_0._controllerIndex, arg_3_0)
		end
	end

	for iter_2_0 = OnboardingMissionUtils.STAGE_ID_MIN, arg_2_1 do
		local var_2_2 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](iter_2_0, OnboardingMissionUtils.MISSION_ID_STAGE)

		if var_2_1(var_2_2) then
			var_2_0 = var_2_0 + 1
		end

		for iter_2_1 = OnboardingMissionUtils.MISSION_ID_MIN, OnboardingMissionUtils.MISSION_ID_MAX do
			local var_2_3 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](iter_2_0, iter_2_1)

			if var_2_1(var_2_3) then
				var_2_0 = var_2_0 + 1
			end
		end
	end

	local var_2_4 = OnboardingMissionUtils.AnimationDuration.MissionComplete

	arg_2_0[@x"0x0D918BEFBCFDF352"]:SetProgress(var_2_0, var_2_4)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:setPriority(arg_4_2)
	arg_4_0:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_4_1,
		focusType = FocusType.MenuFlow
	})
	arg_4_0:PlayButtonOver()
end

local function var_0_3(arg_5_0, arg_5_1)
	for iter_5_0 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		local var_5_0 = arg_5_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_5_0)]

		var_5_0:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_5_1,
			focusType = FocusType.MenuFlow
		})
		var_5_0:PlayButtonUp()
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	var_0_3(arg_6_0, arg_6_0._controllerIndex)

	local var_6_0 = arg_6_0[@x"0x8A5A81C8BD1D7059" .. tostring(arg_6_1)]

	var_0_2(var_6_0, arg_6_0._controllerIndex, 100)
	var_6_0:PlayStageCompleteAnimation(arg_6_2)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0[@x"0x8A5A81C8BD1D7059" .. tostring(arg_7_1)]

	var_0_2(var_7_0, arg_7_0._controllerIndex, 1)
	arg_7_2()
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	var_0_3(arg_8_0, arg_8_0._controllerIndex)

	local var_8_0 = arg_8_0[@x"0x8A5A81C8BD1D7059" .. tostring(arg_8_1)]

	var_0_2(var_8_0, arg_8_0._controllerIndex, 100)
	var_8_0:PlayStageStartAnimation(arg_8_2)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_0[@x"0x8A5A81C8BD1D7059" .. tostring(arg_9_1)]

	var_0_2(var_9_0, arg_9_0._controllerIndex, 1)
	arg_9_2()
end

local function var_0_8(arg_10_0, arg_10_1)
	var_0_3(arg_10_0, arg_10_0._controllerIndex)

	local var_10_0 = arg_10_0[@x"0x8A5A81C8BD1D7059" .. tostring(arg_10_1)]

	var_0_2(var_10_0, arg_10_0._controllerIndex, 100)

	arg_10_0._isPlayingAnimation = true

	for iter_10_0 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		arg_10_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_10_0)]:SetIsPlayingStageAnimation(true)
	end

	ACTIONS.AnimateSequence(arg_10_0, @x"0x056CC8A4FAEF6366")
end

local function var_0_9(arg_11_0)
	ACTIONS.AnimateSequence(arg_11_0, @x"0xBB93733B48C02C82")

	for iter_11_0 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		arg_11_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_11_0)]:SetIsPlayingStageAnimation(false)
	end

	arg_11_0._isPlayingAnimation = false
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_1 >= OnboardingMissionUtils.STAGE_ID_MAX then
		arg_12_2()
	else
		arg_12_1 = arg_12_1 + 1

		var_0_6(arg_12_0, arg_12_1, function()
			var_0_7(arg_12_0, arg_12_1, function()
				arg_12_2()
			end)
		end)
	end
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	for iter_15_0, iter_15_1 in ipairs(arg_15_1) do
		arg_15_0:processEvent({
			name = @x"0x41ED1C843C1ECF5F",
			aeId = iter_15_1.id,
			progress = iter_15_1.progress
		})
	end

	local var_15_0 = OnboardingMissionUtils.AnimationDuration.MissionProgressUpdate

	arg_15_0:Wait(var_15_0).onComplete = function(arg_16_0)
		arg_15_2()
	end
end

local function var_0_12(arg_17_0, arg_17_1, arg_17_2)
	for iter_17_0, iter_17_1 in ipairs(arg_17_1) do
		arg_17_0:processEvent({
			name = @x"0xAFED564A224B2D0D",
			aeId = iter_17_1
		})
	end

	local var_17_0 = OnboardingMissionUtils.AnimationDuration.MissionComplete

	arg_17_0:Wait(var_17_0).onComplete = function(arg_18_0)
		arg_17_2()
	end
end

local function var_0_13(arg_19_0, arg_19_1, arg_19_2)
	var_0_4(arg_19_0, arg_19_1, function()
		var_0_5(arg_19_0, arg_19_1, function()
			var_0_10(arg_19_0, arg_19_1, arg_19_2)
		end)
	end)
end

local function var_0_14(arg_22_0, arg_22_1)
	local var_22_0 = OnboardingMissionUtils[@x"0x7A3B7325E904DCB6"](arg_22_0._controllerIndex)

	for iter_22_0 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		if iter_22_0 == var_22_0 then
			arg_22_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_22_0)]:PlayGlitch()
		end

		arg_22_0:Wait(1000 + iter_22_0 * 200).onComplete = function(arg_23_0)
			arg_22_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_22_0)]:PlayGlitch()
		end
	end

	local var_22_1 = OnboardingMissionUtils.AnimationDuration.Glitch

	arg_22_0:Wait(var_22_1).onComplete = function(arg_24_0)
		arg_22_1()
	end
end

local function var_0_15(arg_25_0, arg_25_1)
	ACTIONS.AnimateSequence(arg_25_0, @x"0xBE7898BF4C4EEAAD")

	local var_25_0 = OnboardingMissionUtils.AnimationDuration.MenuEnter

	arg_25_0:Wait(var_25_0).onComplete = function(arg_26_0)
		arg_25_1()
	end
end

local function var_0_16(arg_27_0)
	arg_27_0:PlayEnter()
end

local function var_0_17(arg_28_0)
	Engine[@x"0x1C4146BA76D0F982"](@x"0x0D7381EC33D650FE")
end

local var_0_18 = {
	block = 1,
	pass = 0,
	fail = 2
}

local function var_0_19(arg_29_0)
	arg_29_0:RemoveEventTimer(@x"0xE9E82E4B0466AE1B")
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x522AEE2384B3910F")

	arg_29_0._openedPopup = false

	arg_29_0._waitingPassCallback()

	arg_29_0._waitingPassCallback = nil
end

local function var_0_20(arg_30_0)
	var_0_0(arg_30_0, arg_30_0._controllerIndex)
end

local function var_0_21(arg_31_0, arg_31_1)
	if arg_31_0._openByFlow then
		local var_31_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA74B7EB75BD8A00E") or 30
		local var_31_1 = arg_31_0._beginTime

		if Engine[@x"0x06991337AE950F99"]() - var_31_1 > var_31_0 * 1000 then
			return var_0_18.fail
		end
	end

	return arg_31_0._state
end

local function var_0_22(arg_32_0, arg_32_1)
	if not arg_32_0._openByFlow and arg_32_0._isCancelling then
		return var_0_18.fail
	end

	return arg_32_0._state
end

local function var_0_23(arg_33_0, arg_33_1)
	if OnboardingMission[@x"0x28E142E7A380A004"](arg_33_1) then
		return var_0_18.pass
	else
		return var_0_18.block
	end
end

local function var_0_24(arg_34_0, arg_34_1)
	if not arg_34_0._openedPopup then
		local var_34_0 = {
			controllerIndex = arg_34_1,
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06C7A5679AD3B2E0")
		}

		if not arg_34_0._openByFlow then
			function var_34_0.onCancel(arg_35_0, arg_35_1)
				arg_34_0._isCancelling = true
			end
		end

		arg_34_0._popupName = @x"0x522AEE2384B3910F"

		LUI.FlowManager.RequestPopupMenu(nil, arg_34_0._popupName, false, arg_34_1, false, var_34_0, nil, true, true)

		arg_34_0._openedPopup = true
	end
end

local function var_0_25(arg_36_0)
	local var_36_0 = arg_36_0._controllerIndex

	arg_36_0._state = var_0_23(arg_36_0, var_36_0)
	arg_36_0._state = arg_36_0._state == var_0_18.block and var_0_21(arg_36_0, var_36_0) or arg_36_0._state
	arg_36_0._state = arg_36_0._state == var_0_18.block and var_0_22(arg_36_0, var_36_0) or arg_36_0._state

	if arg_36_0._state == var_0_18.block then
		var_0_24(arg_36_0, var_36_0)
	elseif arg_36_0._state == var_0_18.fail then
		var_0_20(arg_36_0)
	elseif arg_36_0._state == var_0_18.pass then
		var_0_19(arg_36_0)
	end
end

local function var_0_26(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	arg_37_0._controllerIndex = arg_37_1
	arg_37_0._beginTime = Engine[@x"0x06991337AE950F99"]()
	arg_37_0._openByFlow = arg_37_2.openByFlow
	arg_37_0._exitAction = arg_37_2.exitAction
	arg_37_0._waitingPassCallback = arg_37_3

	arg_37_0:CreateEventTimer(@x"0xE9E82E4B0466AE1B", 500, {
		immediate = true,
		callbackFunc = function(arg_38_0, arg_38_1)
			var_0_25(arg_37_0)
		end
	})
end

local function var_0_27(arg_39_0, arg_39_1)
	if not OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"](arg_39_0) then
		return {}
	end

	local var_39_0 = {}

	for iter_39_0 = OnboardingMissionUtils.MISSION_ID_MIN, OnboardingMissionUtils.MISSION_ID_MAX do
		local var_39_1 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](arg_39_1, iter_39_0)
		local var_39_2 = OnboardingMissionUtils[@x"0x99BA359C3D63851B"](arg_39_0, var_39_1)
		local var_39_3 = OnboardingMissionUtils[@x"0x359413A2510E01E8"](arg_39_0, var_39_1)

		if var_39_2 < var_39_3 then
			table.insert(var_39_0, {
				id = var_39_1,
				progress = var_39_3
			})
		end
	end

	return var_39_0
end

local function var_0_28(arg_40_0, arg_40_1)
	if not OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"](arg_40_0) then
		return {}
	end

	local var_40_0 = {}

	for iter_40_0 = OnboardingMissionUtils.MISSION_ID_MIN, OnboardingMissionUtils.MISSION_ID_MAX do
		local var_40_1 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](arg_40_1, iter_40_0)
		local var_40_2 = OnboardingMissionUtils[@x"0xE3B8A241F9DE1936"](arg_40_0, var_40_1)
		local var_40_3 = OnboardingMissionUtils[@x"0x4FED29188110F637"](arg_40_0, var_40_1)

		if not var_40_2 and var_40_3 then
			table.insert(var_40_0, var_40_1)
		end
	end

	return var_40_0
end

local function var_0_29(arg_41_0, arg_41_1)
	if not OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"](arg_41_0) then
		return false
	end

	local var_41_0 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](arg_41_1, OnboardingMissionUtils.MISSION_ID_STAGE)
	local var_41_1 = OnboardingMissionUtils[@x"0xE3B8A241F9DE1936"](arg_41_0, var_41_0)
	local var_41_2 = OnboardingMissionUtils[@x"0x4FED29188110F637"](arg_41_0, var_41_0)

	return not var_41_1 and var_41_2
end

local function var_0_30(arg_42_0, arg_42_1)
	local var_42_0 = arg_42_0._controllerIndex
	local var_42_1 = {}

	arg_42_0._menuAnimationIndex = 0

	local var_42_2 = OnboardingMissionUtils[@x"0x950BF1AEDB1249C9"](var_42_0)

	local function var_42_3()
		arg_42_0._menuAnimationIndex = arg_42_0._menuAnimationIndex + 1

		local var_43_0 = var_42_1[arg_42_0._menuAnimationIndex]

		if var_43_0 then
			var_43_0(arg_42_0._menuAnimationIndex)
		else
			arg_42_1()
		end
	end

	local function var_42_4()
		var_0_1(arg_42_0, var_42_2, true)
		var_0_15(arg_42_0, var_42_3)
	end

	local function var_42_5()
		var_0_8(arg_42_0, var_42_2)
		var_42_3()
	end

	local function var_42_6()
		var_0_9(arg_42_0)
		var_42_3()
	end

	local function var_42_7()
		var_0_14(arg_42_0, var_42_3)
	end

	local var_42_8 = false
	local var_42_9 = {}

	for iter_42_0 = var_42_2, OnboardingMissionUtils.STAGE_ID_MAX do
		local var_42_10 = var_0_27(var_42_0, iter_42_0)
		local var_42_11 = var_0_28(var_42_0, iter_42_0)
		local var_42_12 = var_0_29(var_42_0, iter_42_0)

		local function var_42_13()
			var_0_11(arg_42_0, var_42_10, var_42_3)
		end

		local function var_42_14()
			var_0_1(arg_42_0, iter_42_0, false)
			var_0_12(arg_42_0, var_42_11, var_42_3)
		end

		local function var_42_15()
			var_0_1(arg_42_0, iter_42_0, false)
			var_0_13(arg_42_0, iter_42_0, var_42_3)
		end

		if #var_42_10 > 0 then
			table.insert(var_42_9, var_42_13)
		end

		if #var_42_11 > 0 then
			table.insert(var_42_9, var_42_14)
		end

		if var_42_12 then
			var_42_8 = true

			table.insert(var_42_9, var_42_15)
		end
	end

	table.insert(var_42_1, var_42_4)

	if var_42_8 then
		table.insert(var_42_1, var_42_5)
	end

	for iter_42_1, iter_42_2 in ipairs(var_42_9) do
		table.insert(var_42_1, iter_42_2)
	end

	if var_42_8 then
		table.insert(var_42_1, var_42_6)
	end

	table.insert(var_42_1, var_42_7)
	var_42_3()
end

local function var_0_31(arg_51_0, arg_51_1, arg_51_2)
	arg_51_0[@x"0x956D551D07135EC0"]:SetAlpha(0)

	for iter_51_0 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		arg_51_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_51_0)]:SetupButton(iter_51_0)
	end

	for iter_51_1 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		ACTIONS.AnimateSequence(arg_51_0[@x"0x8A5A81C8BD1D7059" .. tostring(iter_51_1)], @x"0xAC09659FA3D48BFA" .. tostring(iter_51_1))
	end

	local function var_51_0()
		if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_51_2, "openByFlow") then
			arg_51_0[@x"0x6C54645640FB6560"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_51_1,
				focusType = FocusType.MenuFlow
			})
		else
			var_0_3(arg_51_0, arg_51_1)

			local var_52_0 = arg_51_0[@x"0x8A5A81C8BD1D7059" .. tostring(OnboardingMissionUtils[@x"0x950BF1AEDB1249C9"](arg_51_1))]

			var_0_2(var_52_0, arg_51_1, 1)
		end
	end

	Frame.Next:Queue(var_51_0)
	Engine[@x"0xFFCF332AA8AC9B0F"]("wz_br_onboarding_mission_background", VideoPlaybackFlags.LOOP)
	var_0_30(arg_51_0, function()
		return
	end)
end

local function var_0_32(arg_54_0, arg_54_1, arg_54_2)
	arg_54_0._exitAction = arg_54_2.exitAction
	arg_54_0._controllerIndex = arg_54_1

	arg_54_0[@x"0x956D551D07135EC0"]:SetAlpha(1)

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_54_2, "openByFlow") then
		arg_54_0[@x"0x6C54645640FB6560"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
		arg_54_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_55_0, arg_55_1)
			var_0_0(arg_54_0, arg_54_1)
		end)
		arg_54_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_56_0, arg_56_1)
			arg_54_0[@x"0x2B2EAEC00EB178CB"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")
			})
		end)
		arg_54_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_57_0, arg_57_1)
			arg_54_0[@x"0x2B2EAEC00EB178CB"].buttonHelperText:PopButtonPrompt({
				button_ref = @x"0x9E79B2E82C8616FC"
			})
		end)
	else
		if arg_54_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
			arg_54_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_54_1)
		end

		arg_54_0[@x"0x2B2EAEC00EB178CB"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})

		if not DataSources.frontEnd.lobby.isMatchMaking:GetValue(arg_54_1) then
			arg_54_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_58_0, arg_58_1)
				local var_58_0 = PlaylistUtils[@x"0x44C0B287E596C1AC"]()

				PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_54_1, var_58_0)
				PLAY_MENU[@x"0x092F57B964F21DF1"](arg_54_1, var_58_0)
				var_0_0(arg_54_0, arg_54_1)

				return true
			end)
			arg_54_0[@x"0x2B2EAEC00EB178CB"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x329E826033C0BB68")
			})
		end
	end

	arg_54_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_59_0, arg_59_1)
		var_0_0(arg_59_0, arg_54_1)
	end)
	arg_54_0:addEventHandler(@x"0x94D4004AF9E1F230", function(arg_60_0, arg_60_1)
		var_0_0(arg_60_0, arg_54_1)
	end)
	var_0_26(arg_54_0, arg_54_1, arg_54_2, function()
		var_0_31(arg_54_0, arg_54_1, arg_54_2)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_62_0, arg_62_1)
		local function var_62_0(arg_63_0, arg_63_1)
			return
		end

		local function var_62_1(arg_64_0, arg_64_1)
			arg_64_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x3929EF9658723AF2", 0, 2)
		end

		local function var_62_2(arg_65_0, arg_65_1)
			arg_65_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x3929EF9658723AF2", 2, 2)
		end

		arg_62_0[@x"0x353AF019590600B8"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			11,
			-500,
			0,
			12,
			18,
			0,
			1,
			0.01,
			0,
			45,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.01,
			400,
			var_0_17,
			11,
			-500,
			1000,
			12,
			18,
			1000,
			Bit.Pack(31, 45, TWEEN_PROPERTY_NUM_BITS),
			1,
			1000,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			600,
			var_0_16,
			11,
			150,
			300,
			12,
			668,
			300,
			45,
			0,
			300
		})
		arg_62_0[@x"0x353AF319590605D1"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			11,
			-500,
			0,
			12,
			18,
			0,
			1,
			0.01,
			0,
			45,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			1000,
			var_0_16,
			11,
			-500,
			1000,
			12,
			18,
			1000,
			Bit.Pack(31, 45, TWEEN_PROPERTY_NUM_BITS),
			1,
			1000,
			11,
			630,
			300,
			12,
			1148,
			300,
			45,
			0,
			300,
			Bit.Pack(5, 11, TWEEN_PROPERTY_NUM_BITS),
			700,
			400,
			Bit.Pack(5, 12, TWEEN_PROPERTY_NUM_BITS),
			1218,
			400
		})
		arg_62_0[@x"0x353AF2195906041E"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			11,
			-500,
			0,
			12,
			18,
			0,
			1,
			0.01,
			0,
			45,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			1000,
			var_0_16,
			11,
			-500,
			1000,
			12,
			18,
			1000,
			Bit.Pack(31, 45, TWEEN_PROPERTY_NUM_BITS),
			1,
			1000,
			11,
			1110,
			300,
			12,
			1628,
			300,
			45,
			0,
			300,
			Bit.Pack(5, 11, TWEEN_PROPERTY_NUM_BITS),
			1250,
			400,
			Bit.Pack(5, 12, TWEEN_PROPERTY_NUM_BITS),
			1768,
			400
		})

		local function var_62_3(arg_66_0, arg_66_1)
			arg_66_0[@x"0x353AF019590600B8"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")
			arg_66_0[@x"0x353AF319590605D1"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")
			arg_66_0[@x"0x353AF2195906041E"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")

			if arg_66_0[@x"0x6C54645640FB6560"] then
				arg_66_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x3929EF9658723AF2", 4, 6)
			end

			arg_66_0[@x"0x0D918BEFBCFDF352"]:AnimateSequenceBinary(@a"0x3929EF9658723AF2", 10, 6)
			arg_66_0[@x"0x2B2EAEC00EB178CB"]:AnimateSequenceBinary(@a"0x3929EF9658723AF2", 16, 6)
		end

		arg_62_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_62_0,
			[@x"0x056CC8A4FAEF6366"] = var_62_1,
			[@x"0xBB93733B48C02C82"] = var_62_2,
			[@x"0xBE7898BF4C4EEAAD"] = var_62_3
		}
		arg_62_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBE7898BF4C4EEAAD"] = 1990,
			[@x"0x056CC8A4FAEF6366"] = 200,
			[@x"0xBB93733B48C02C82"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionPortal(arg_67_0, arg_67_1)
	local var_67_0 = CONDITIONS
	local var_67_1 = ACTIONS
	local var_67_2 = LUI
	local var_67_3 = MenuBuilder
	local var_67_4 = var_67_2.UIMenu.new()

	var_67_4.id = @x"0xA9AEBA225E3891E8"
	var_67_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_67_5 = arg_67_1 and arg_67_1.controllerIndex
	local var_67_6 = var_67_2.ValidateControllerIndex(var_67_4, var_67_5)
	local var_67_7 = var_67_4
	local var_67_8 = var_67_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableBackButton = true,
		controllerIndex = var_67_6
	})

	var_67_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_67_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_67_8:setPriority(100)
	var_67_7:addElement(var_67_8)

	var_67_7[@x"0xB93CC4E91B38D10C"] = var_67_8

	var_67_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E1A7A6EF3EC5A7C"))
	var_67_7:SetModeTitle("")

	local var_67_9 = var_67_4

	OnboardingMissionUtils[@x"0xD60ACC86B11C1AE9"](var_67_6)

	local var_67_10
	local var_67_11 = var_67_2.UIImage.new()

	var_67_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_67_1[@x"0x0DB2D8D6959A92CC"](var_67_11)
	var_67_11:setImage(RegisterMaterial(@a"0x41A4EC4096CB7524"), 0)
	var_67_4:addElement(var_67_11)

	var_67_4[@x"0xDD4176E7CA246EDD"] = var_67_11

	local var_67_12
	local var_67_13 = var_67_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_67_6
	})

	var_67_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_67_13:setupScaleFullscreen(true)
	var_67_13:SetAnchorsAndPosition(0, 1, 0, 1, 896.02, 1024.02, 476.04, 604.04)
	var_67_4:addElement(var_67_13)

	var_67_4[@x"0x4BB93BEE689A4D0E"] = var_67_13

	local var_67_14
	local var_67_15 = var_67_3.BuildRegisteredType(@x"0x9BEAF7A5D1DAEB83", {
		controllerIndex = var_67_6
	})

	var_67_15[@x"0x08B72E07B55C3AC0"] = @x"0x353AF019590600B8"

	var_67_15:SetAnchorsAndPosition(0, 1, 0, 1, 150, 668, 170, 907)
	var_67_4:addElement(var_67_15)

	var_67_4[@x"0x353AF019590600B8"] = var_67_15

	local var_67_16
	local var_67_17 = var_67_3.BuildRegisteredType(@x"0x9BEAF7A5D1DAEB83", {
		controllerIndex = var_67_6
	})

	var_67_17[@x"0x08B72E07B55C3AC0"] = @x"0x353AF319590605D1"

	var_67_17:SetAnchorsAndPosition(0, 1, 0, 1, 700, 1218, 170, 907)
	var_67_4:addElement(var_67_17)

	var_67_4[@x"0x353AF319590605D1"] = var_67_17

	local var_67_18
	local var_67_19 = var_67_3.BuildRegisteredType(@x"0x9BEAF7A5D1DAEB83", {
		controllerIndex = var_67_6
	})

	var_67_19[@x"0x08B72E07B55C3AC0"] = @x"0x353AF2195906041E"

	var_67_19:SetAnchorsAndPosition(0, 1, 0, 1, 1250, 1768, 170, 907)
	var_67_4:addElement(var_67_19)

	var_67_4[@x"0x353AF2195906041E"] = var_67_19

	local var_67_20

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_67_1, "openByFlow") then
		var_67_20 = var_67_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_67_6
		})
		var_67_20[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

		var_67_20:setPriority(10)
		var_67_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -621, -201, 436, 474)
		var_67_4:addElement(var_67_20)

		var_67_4[@x"0x6C54645640FB6560"] = var_67_20
	end

	local var_67_21
	local var_67_22 = var_67_3.BuildRegisteredType(@x"0x0D918BEFBCFDF352", {
		controllerIndex = var_67_6
	})

	var_67_22[@x"0x08B72E07B55C3AC0"] = @x"0x0D918BEFBCFDF352"

	var_67_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 104, -100, -84)
	var_67_4:addElement(var_67_22)

	var_67_4[@x"0x0D918BEFBCFDF352"] = var_67_22

	local var_67_23
	local var_67_24 = var_67_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_67_6
	})

	var_67_24[@x"0x08B72E07B55C3AC0"] = @x"0x2B2EAEC00EB178CB"

	var_67_24:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -110, -30)
	var_67_4:addElement(var_67_24)

	var_67_4[@x"0x2B2EAEC00EB178CB"] = var_67_24

	local var_67_25
	local var_67_26 = var_67_2.UIImage.new()

	var_67_26[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_67_26:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_67_26:SetAlpha(0, 0)
	var_67_26:setPriority(1)
	var_67_4:addElement(var_67_26)

	var_67_4[@x"0x167F203F7FCD6A7D"] = var_67_26

	local var_67_27
	local var_67_28 = var_67_2.UIImage.new()

	var_67_28[@x"0x08B72E07B55C3AC0"] = @x"0x956D551D07135EC0"

	var_67_28:SetRGB(0, 0)
	var_67_28:SetAlpha(0, 0)
	var_67_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, 10)
	var_67_4:addElement(var_67_28)

	var_67_4[@x"0x956D551D07135EC0"] = var_67_28

	var_67_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_68_0, arg_68_1)
		if not arg_68_1.controller then
			local var_68_0 = var_67_6
		end

		VIDEO[@x"0xD3DACD106DDC0D71"]()
	end)

	var_67_15[@x"0x84D2A3C65F4A8543"] = {
		right = var_67_17
	}
	var_67_17[@x"0x84D2A3C65F4A8543"] = {
		left = var_67_15,
		right = var_67_19
	}
	var_67_19[@x"0x84D2A3C65F4A8543"] = {
		left = var_67_17,
		down = var_67_20
	}

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_67_1, "openByFlow") then
		var_67_20[@x"0x84D2A3C65F4A8543"] = {
			up = var_67_19
		}
	end

	var_0_32(var_67_4, var_67_6, arg_67_1)

	return var_67_4
end

MenuBuilder.registerType(@x"0xA9AEBA225E3891E8", WZFTUEMissionPortal)
LockTable(_M)
