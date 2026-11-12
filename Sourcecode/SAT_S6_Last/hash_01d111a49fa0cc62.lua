modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")
requireUnlessHotload(@a"0x543927CFED09E937", @x"0xBC54AD6442B53CD1")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = 800
local var_0_1 = 5000
local var_0_2 = 150

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 and 0 or var_0_2

	if arg_1_1 then
		arg_1_0._promptsActive = true

		arg_1_0:SetAlpha(1, var_1_0)

		if arg_1_0._enableSkipPromptFadeout then
			arg_1_0:Wait(var_0_1, true).onComplete = function()
				if not arg_1_0._enableSkipPromptFadeout then
					return
				end

				if not arg_1_0._binkPaused then
					arg_1_0._promptsActive = false

					arg_1_0:SetAlpha(0, var_0_2)
				end
			end
		end
	else
		arg_1_0._promptsActive = false

		arg_1_0:SetAlpha(0, var_1_0)
	end
end

local function var_0_4(arg_3_0)
	arg_3_0[@x"0xED9449C12FEF6670"]:SetProgress(0, var_0_2, LUI.EASING.inQuadratic)

	arg_3_0.skipTween = nil
end

local function var_0_5(arg_4_0)
	if not arg_4_0._allowPause then
		return
	end

	if Engine[@x"0xB74423E76DECE3E4"]() and not Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x3BD88E4AB0091920"](PauseReason.KEY_INPUT) then
		var_0_4()
		Engine[@x"0x5A03DFF2FABA0584"]()
		LUI.FlowManager.RequestAddMenu(arg_4_0._pauseMenuName, true, arg_4_0._controllerIndex, false)
	end

	if arg_4_0._binkPaused then
		Engine[@x"0x07AC1CFA9DB8F621"]()

		arg_4_0._binkPaused = false

		arg_4_0[@x"0x363EE0FE85CA37F6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x447378FC337F3740"))
		var_0_3(arg_4_0, false, true)
	else
		Engine[@x"0x5A03DFF2FABA0584"]()

		arg_4_0._binkPaused = true

		arg_4_0[@x"0x363EE0FE85CA37F6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46BFD685B08ED81D"))
		var_0_3(arg_4_0, true)
	end
end

local function var_0_6(arg_5_0)
	if not arg_5_0._skipEnabled then
		return
	end

	arg_5_0[@x"0xED9449C12FEF6670"]:SetProgress(0)

	arg_5_0._skipComplete = true

	var_0_3(arg_5_0, false, true)

	if arg_5_0.OnSkipInput then
		arg_5_0.OnSkipInput()
	end
end

local function var_0_7(arg_6_0)
	if arg_6_0.qualifier == ButtonQualifiers.Gamepad and arg_6_0.button == "start" then
		return true
	elseif arg_6_0.qualifier == ButtonQualifiers.Keyboard and arg_6_0.button == "alt1" then
		return true
	end

	return false
end

local function var_0_8(arg_7_0)
	arg_7_0[@x"0x557C019E9FCB4F59"]:SetHandleMouse(true)
	arg_7_0[@x"0x557C019E9FCB4F59"]:registerEventHandler(@x"0xA125ADD57952E9D0", function(arg_8_0, arg_8_1)
		if not LUI.FlowManager.IsInStack(arg_7_0._pauseMenuName) then
			arg_7_0:processEvent({
				name = @x"0x13DB0863509199A1",
				down = true,
				button = arg_8_1.button,
				key = arg_8_1.key,
				qualifier = ButtonQualifiers.Keyboard
			})
		end
	end)
	arg_7_0[@x"0x557C019E9FCB4F59"]:registerEventHandler(@x"0xED7077BEE5F314C9", function(arg_9_0, arg_9_1)
		arg_7_0:processEvent({
			name = @x"0x13DB0863509199A1",
			down = false,
			button = arg_9_1.button,
			key = arg_9_1.key,
			qualifier = ButtonQualifiers.Keyboard
		})
	end)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	if not arg_10_2 and arg_10_0._skipEnabled == arg_10_1 then
		return
	end

	arg_10_0._skipEnabled = arg_10_1

	if arg_10_0._skipEnabled then
		arg_10_0._skipComplete = false

		ACTIONS.AnimateSequence(arg_10_0, @x"0x1369E63A46FDD0EF")

		if arg_10_0._isLoadingScreen or (arg_10_0._isActivelyWaitingOnOthers or not arg_10_0._isGameLoaded) and arg_10_0._isInTransitionScreen then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x297A441AE22B016C")
		end
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0xC54E18075B65D3BA")

		if arg_10_0._isLoadingScreen or (arg_10_0._isActivelyWaitingOnOthers or not arg_10_0._isGameLoaded) and arg_10_0._isInTransitionScreen then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x36B748AB342ACACD")
		end
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0, arg_11_1 and @x"0x7877A0D0D0D89A39" or @x"0x77AC7A15B5C43210")
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0._isActivelyWaitingOnOthers = arg_12_1
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0._isGameLoaded = arg_13_1
end

local function var_0_13(arg_14_0, arg_14_1)
	ACTIONS.AnimateSequence(arg_14_0, arg_14_1 and @x"0x15DA0E0AA6A1DC04" or @x"0x8F486FE92F80E28F")
end

local function var_0_14(arg_15_0, arg_15_1)
	ACTIONS.AnimateSequence(arg_15_0, arg_15_1 and @x"0x0EF99DB278619930" or @x"0x67AF7503521CA2CD")

	arg_15_0._leaveButtonEnabled = arg_15_1

	if arg_15_0[@x"0x3B1521EF00A93435"] then
		arg_15_0[@x"0x3B1521EF00A93435"]:SetFocusable(true)
		arg_15_0[@x"0x3B1521EF00A93435"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
			END_GAME[@x"0x74708283D67549F0"](arg_15_0)
		end)
		arg_15_0[@x"0x3B1521EF00A93435"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
			arg_15_0._buttonToReturnFocusTo = arg_15_0[@x"0x3B1521EF00A93435"]
		end)
	end
end

local function var_0_15(arg_18_0, arg_18_1)
	arg_18_0._skipImmediate = arg_18_1

	if arg_18_0._skipImmediate then
		arg_18_0[@x"0xED9449C12FEF6670"]:SetButtonPromptToPress()
	else
		arg_18_0[@x"0xED9449C12FEF6670"]:SetButtonPromptToHold()
	end
end

local function var_0_16(arg_19_0, arg_19_1)
	if arg_19_1 then
		arg_19_0[@x"0x140349AE685049C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_19_1))
	else
		arg_19_0[@x"0x140349AE685049C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EB201735D730146"))
	end
end

local function var_0_17(arg_20_0, arg_20_1)
	arg_20_0._enableSkipPromptFadeout = arg_20_1
end

local function var_0_18(arg_21_0, arg_21_1)
	arg_21_0._isInTransitionScreen = arg_21_1
end

local function var_0_19(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.SetSkipEnabled = var_0_9
	arg_22_0.UpdateSkipText = var_0_16
	arg_22_0.SetShouldSkipImmediate = var_0_15
	arg_22_0.SetIsActivelyWaitingOnOthers = var_0_11
	arg_22_0.SetIsGameLoaded = var_0_12
	arg_22_0.SetLobbyPlayerListEnabled = var_0_10
	arg_22_0.SetWaitingForPlayersEnabled = var_0_13
	arg_22_0.OnSkipInput = arg_22_2.onSkipInput
	arg_22_0.ShowPrompts = var_0_3
	arg_22_0.SetEnableSkipPromptFadeout = var_0_17
	arg_22_0.SetLeaveButtonEnabled = var_0_14
	arg_22_0.SetIsInTransitionScreen = var_0_18
	arg_22_0._controllerIndex = arg_22_1

	if not arg_22_0[@x"0xED9449C12FEF6670"] then
		arg_22_0[@x"0xED9449C12FEF6670"] = arg_22_0[@x"0xB1D3218FCE7E1504"]
	end

	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_22_0)

	arg_22_0._pauseMenuName = CoD[@x"0xB245F88859296F24"]()
	arg_22_0._promptsActive = false
	arg_22_0._leaveButtonEnabled = false
	arg_22_0._allowPause = arg_22_2.allowPause or false
	arg_22_0._isLoadingScreen = arg_22_2.isLoadingScreen or false

	if not arg_22_0._isLoadingScreen then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x297A441AE22B016C")
	end

	if not arg_22_0._allowPause then
		ACTIONS.AnimateSequence(arg_22_0, @x"0xEACFF4E51F2552AD")
	end

	var_0_9(arg_22_0, arg_22_2.skipEnabled or false)
	var_0_15(arg_22_0, arg_22_2.skipImmediate or false)

	arg_22_0._enableSkipPromptFadeout = true

	var_0_10(arg_22_0, false)
	var_0_13(arg_22_0, false)
	var_0_3(arg_22_0, false, true)
	var_0_8(arg_22_0)
	arg_22_0[@x"0xED9449C12FEF6670"]:SetHideShadow()
	arg_22_0[@x"0xED9449C12FEF6670"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x485B03D7F497464D"))
	var_0_16(arg_22_0, arg_22_2.skipTextOverride)
	arg_22_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_23_0, arg_23_1)
		local var_23_0 = CoD[@x"0x6C12376E949BE9E8"](arg_23_1)

		if arg_23_0._leaveButtonEnabled and (arg_23_1.button == "left" or arg_23_1.button == "right" or arg_23_1.button == "up" or arg_23_1.button == "down") then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_23_0, @x"0x3B1521EF00A93435", arg_23_0._controllerIndex)

			arg_23_0._loseFocusTimer = arg_23_0:Wait(3000)

			function arg_23_0._loseFocusTimer.onComplete()
				ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_23_0, @x"0x3B1521EF00A93435", arg_23_0._controllerIndex)
			end

			return
		end

		if not var_23_0 then
			var_0_3(arg_23_0, true)

			return
		end

		if not arg_23_1.down then
			var_0_4(arg_23_0)

			return
		end

		if not arg_23_0._skipEnabled then
			var_0_3(arg_23_0, true)

			return
		end

		if arg_23_0._allowPause and var_0_7(arg_23_1) then
			var_0_5(arg_23_0)

			return
		end

		if not arg_23_0._promptsActive then
			var_0_3(arg_23_0, true)

			return
		end

		if arg_23_0.OnSkipInput and arg_23_0._skipEnabled then
			if arg_23_0._skipImmediate then
				var_0_6(arg_23_0, true)
			end

			if arg_23_0._skipComplete then
				return
			end

			var_0_3(arg_23_0, true)

			if not arg_23_0._skipTimer then
				arg_23_0[@x"0xED9449C12FEF6670"]:SetProgress(0)

				arg_23_0.skipTween = arg_23_0[@x"0xED9449C12FEF6670"]:SetProgress(1, var_0_0, LUI.EASING.inOutQuadratic)

				local var_23_1 = arg_23_0.skipTween

				function arg_23_0.skipTween.onComplete()
					if arg_23_0.skipTween ~= var_23_1 then
						return
					end

					var_0_6(arg_23_0)
				end
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xB9354338C25478ED"] then
				arg_27_0[@x"0xB9354338C25478ED"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 0, 1)
			end

			if arg_27_0[@x"0xB1033794AAAD8208"] then
				arg_27_0[@x"0xB1033794AAAD8208"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 1, 1)
			end

			if arg_27_0[@x"0x48C322A0C381E5DE"] then
				arg_27_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 2, 1)
			end
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x140349AE685049C9"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 3, 1)

			if arg_28_0[@x"0xED9449C12FEF6670"] then
				arg_28_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 4, 1)
			end

			if arg_28_0[@x"0xB9354338C25478ED"] and arg_28_0[@x"0xB9354338C25478ED"][@x"0xC3ADB85A4D219E3F"] then
				arg_28_0[@x"0xB9354338C25478ED"][@x"0xC3ADB85A4D219E3F"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 5, 1)
			end

			if arg_28_0[@x"0xB9354338C25478ED"] and arg_28_0[@x"0xB9354338C25478ED"][@x"0xE480EF9FD417652C"] then
				arg_28_0[@x"0xB9354338C25478ED"][@x"0xE480EF9FD417652C"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 6, 1)
			end
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x140349AE685049C9"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 7, 1)

			if arg_29_0[@x"0xED9449C12FEF6670"] then
				arg_29_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 8, 1)
			end

			if arg_29_0[@x"0xB9354338C25478ED"] and arg_29_0[@x"0xB9354338C25478ED"][@x"0xC3ADB85A4D219E3F"] then
				arg_29_0[@x"0xB9354338C25478ED"][@x"0xC3ADB85A4D219E3F"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 9, 1)
			end

			if arg_29_0[@x"0xB9354338C25478ED"] and arg_29_0[@x"0xB9354338C25478ED"][@x"0xE480EF9FD417652C"] then
				arg_29_0[@x"0xB9354338C25478ED"][@x"0xE480EF9FD417652C"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 10, 1)
			end
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0x961778708E83AAA3"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 11, 1)
			arg_30_0[@x"0x363EE0FE85CA37F6"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 12, 1)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0x961778708E83AAA3"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 13, 1)
			arg_31_0[@x"0x363EE0FE85CA37F6"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 14, 1)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 15, 1)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 16, 1)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0x961778708E83AAA3"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 17, 2)
			arg_34_0[@x"0x363EE0FE85CA37F6"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 19, 2)
			arg_34_0[@x"0x140349AE685049C9"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 21, 4)

			if arg_34_0[@x"0xED9449C12FEF6670"] then
				arg_34_0[@x"0xED9449C12FEF6670"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 25, 2)
			end
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x1369E63A46FDD0EF"] = var_26_1,
			[@x"0xC54E18075B65D3BA"] = var_26_2,
			[@x"0x5106E3917F30E576"] = var_26_3,
			[@x"0xEACFF4E51F2552AD"] = var_26_4,
			[@x"0x36B748AB342ACACD"] = var_26_5,
			[@x"0x297A441AE22B016C"] = var_26_6,
			[@x"0x089C5407B545B39A"] = var_26_7
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36B748AB342ACACD"] = 0,
			[@x"0x1369E63A46FDD0EF"] = 0,
			[@x"0xC54E18075B65D3BA"] = 0,
			[@x"0x297A441AE22B016C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xEACFF4E51F2552AD"] = 0,
			[@x"0x5106E3917F30E576"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1DD7C8822EE224D2"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			arg_36_0[@x"0x140349AE685049C9"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 27, 1)

			if arg_36_0[@x"0xB9354338C25478ED"] then
				arg_36_0[@x"0xB9354338C25478ED"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 28, 3)
			end

			if arg_36_0[@x"0xB1033794AAAD8208"] then
				arg_36_0[@x"0xB1033794AAAD8208"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 31, 5)
			end

			if arg_36_0[@x"0x48C322A0C381E5DE"] then
				arg_36_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 36, 3)
			end
		end

		local function var_35_1(arg_37_0, arg_37_1)
			if arg_37_0[@x"0xB9354338C25478ED"] then
				arg_37_0[@x"0xB9354338C25478ED"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 39, 1)
			end
		end

		local function var_35_2(arg_38_0, arg_38_1)
			if arg_38_0[@x"0xB9354338C25478ED"] then
				arg_38_0[@x"0xB9354338C25478ED"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 40, 1)
			end
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0x961778708E83AAA3"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 41, 1)
			arg_39_0[@x"0x363EE0FE85CA37F6"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 42, 1)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0x961778708E83AAA3"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 43, 1)
			arg_40_0[@x"0x363EE0FE85CA37F6"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 44, 1)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 45, 1)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 46, 1)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x48C322A0C381E5DE"] then
				arg_43_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 47, 1)
			end
		end

		local function var_35_8(arg_44_0, arg_44_1)
			if arg_44_0[@x"0xB1033794AAAD8208"] then
				arg_44_0[@x"0xB1033794AAAD8208"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 48, 2)
			end
		end

		local function var_35_9(arg_45_0, arg_45_1)
			if arg_45_0[@x"0xB1033794AAAD8208"] then
				arg_45_0[@x"0xB1033794AAAD8208"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 50, 2)
			end
		end

		local function var_35_10(arg_46_0, arg_46_1)
			if arg_46_0[@x"0x48C322A0C381E5DE"] then
				arg_46_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 52, 1)
			end
		end

		local function var_35_11(arg_47_0, arg_47_1)
			if arg_47_0[@x"0x3B1521EF00A93435"] then
				arg_47_0[@x"0x3B1521EF00A93435"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 53, 3)
			end
		end

		local function var_35_12(arg_48_0, arg_48_1)
			if arg_48_0[@x"0x3B1521EF00A93435"] then
				arg_48_0[@x"0x3B1521EF00A93435"]:AnimateSequenceBinary(@a"0x01D111A49FA0CC62", 56, 2)
			end
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x1369E63A46FDD0EF"] = var_35_1,
			[@x"0xC54E18075B65D3BA"] = var_35_2,
			[@x"0x5106E3917F30E576"] = var_35_3,
			[@x"0xEACFF4E51F2552AD"] = var_35_4,
			[@x"0x36B748AB342ACACD"] = var_35_5,
			[@x"0x297A441AE22B016C"] = var_35_6,
			[@x"0x7877A0D0D0D89A39"] = var_35_7,
			[@x"0x15DA0E0AA6A1DC04"] = var_35_8,
			[@x"0x8F486FE92F80E28F"] = var_35_9,
			[@x"0x77AC7A15B5C43210"] = var_35_10,
			[@x"0x0EF99DB278619930"] = var_35_11,
			[@x"0x67AF7503521CA2CD"] = var_35_12
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7877A0D0D0D89A39"] = 0,
			[@x"0x297A441AE22B016C"] = 0,
			[@x"0x36B748AB342ACACD"] = 0,
			[@x"0x15DA0E0AA6A1DC04"] = 0,
			[@x"0x8F486FE92F80E28F"] = 0,
			[@x"0x77AC7A15B5C43210"] = 0,
			[@x"0x5106E3917F30E576"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0EF99DB278619930"] = 200,
			[@x"0x1369E63A46FDD0EF"] = 0,
			[@x"0xC54E18075B65D3BA"] = 0,
			[@x"0x67AF7503521CA2CD"] = 200,
			[@x"0xEACFF4E51F2552AD"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1DD7C8822EE224D2",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	}
}

function BinkPrompts(arg_50_0, arg_50_1)
	local var_50_0 = CONDITIONS
	local var_50_1 = ACTIONS
	local var_50_2 = LUI
	local var_50_3 = MenuBuilder
	local var_50_4 = var_50_2.UIElement.new(arg_50_1)

	var_50_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_50_4.id = @x"0x762A9B0DA5EE1DE2"
	var_50_4[@x"0x6BD5D934D3CD91E5"] = States
	var_50_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_50_5 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_6 = var_50_2.ValidateControllerIndex(var_50_4, var_50_5)
	local var_50_7

	var_50_7 = arg_50_1 and arg_50_1.dataContext

	local var_50_8
	local var_50_9 = var_50_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_50_6
	})

	var_50_9[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_50_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_50_4:addElement(var_50_9)

	var_50_4[@x"0x557C019E9FCB4F59"] = var_50_9

	local var_50_10
	local var_50_11 = var_50_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_50_6
	})

	var_50_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_50_11:SetAnchorsAndPosition(1, 0, 1, 0, -212, -148, -212, -148)
	var_50_4:addElement(var_50_11)

	var_50_4[@x"0xDD195EC7860323B4"] = var_50_11

	local var_50_12
	local var_50_13 = var_50_2.UIStyledText.new()

	var_50_13[@x"0x08B72E07B55C3AC0"] = @x"0x961778708E83AAA3"

	var_50_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F6FE4038000560C"), 0)
	var_50_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_13:SetFontSize(24 * _PT)
	var_50_13:SetMinFontSize(32 * _PT)
	var_50_13:SetWordWrap(false)
	var_50_13:SetAlignment(1)
	var_50_13:SetVerticalAlignment(1)
	var_50_13:SetAnchorsAndPosition(1, 0, 1, 0, -338, -298, -267, -227)
	var_50_4:addElement(var_50_13)

	var_50_4[@x"0x961778708E83AAA3"] = var_50_13

	local var_50_14
	local var_50_15 = var_50_2.UIStyledText.new()

	var_50_15[@x"0x08B72E07B55C3AC0"] = @x"0x363EE0FE85CA37F6"

	var_50_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x368D9F2725DD3A98"), 0)
	var_50_15:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
	var_50_15:SetWordWrap(false)
	var_50_15:SetLeading(1, 0)
	var_50_15:SetAlignment(0)
	var_50_15:SetOutlineMinDistance(-0.1, 0)
	var_50_15:SetOutlineMaxDistance(0.03, 0)
	var_50_15:SetAnchorsAndPosition(1, 0, 1, 0, -288, -48, -263, -231)
	var_50_4:addElement(var_50_15)

	var_50_4[@x"0x363EE0FE85CA37F6"] = var_50_15

	local var_50_16
	local var_50_17 = var_50_2.UIStyledText.new()

	var_50_17[@x"0x08B72E07B55C3AC0"] = @x"0x140349AE685049C9"

	var_50_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EB201735D730146"), 0)
	var_50_17:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
	var_50_17:SetWordWrap(false)
	var_50_17:SetLeading(1, 0)
	var_50_17:SetAlignment(0)
	var_50_17:SetOutlineMinDistance(-0.1, 0)
	var_50_17:SetOutlineMaxDistance(0.03, 0)
	var_50_17:SetAnchorsAndPosition(1, 0, 1, 0, -288, -48, -203, -171)
	var_50_4:addElement(var_50_17)

	var_50_4[@x"0x140349AE685049C9"] = var_50_17

	local var_50_18

	if var_50_0[@x"0x779A1AE9AADF5C98"]() then
		local var_50_19 = var_50_2.UIHorizontalStackedLayout.new({
			controller = var_50_6
		})

		var_50_4[@x"0xB9354338C25478ED"] = var_50_19
		var_50_19[@x"0x08B72E07B55C3AC0"] = @x"0xB9354338C25478ED"

		var_50_19:SetAlignment(0)
		var_50_19:SetVerticalAlignment(0)
		var_50_19:SetAnchorsAndPosition(0, 1, 1, 0, 40.5, 549.5, -183, -143)
		var_50_19:SetAdjustSizeToContent(true)
		var_50_19:SetSpacing(10)
		var_50_4:addElement(var_50_19)

		if var_50_0[@x"0x779A1AE9AADF5C98"]() then
			var_50_19[@x"0xC3ADB85A4D219E3F"] = var_50_2.UIStyledText.new()
			var_50_19[@x"0xC3ADB85A4D219E3F"][@x"0x08B72E07B55C3AC0"] = @x"0x4AB14C3828CA15A3"

			var_50_19[@x"0xC3ADB85A4D219E3F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58F9DAAF234F8FA7"), 0)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetWordWrap(false)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetLeading(1, 0)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetAlignment(0)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetOptOutRightToLeftAlignmentFlip(true)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetOutlineMinDistance(-0.1, 0)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetOutlineMaxDistance(0.03, 0)
			var_50_19[@x"0xC3ADB85A4D219E3F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 189, 0, 32)

			var_50_4[@x"0xC3ADB85A4D219E3F"] = var_50_19[@x"0xC3ADB85A4D219E3F"]

			var_50_19:addElement(var_50_19[@x"0xC3ADB85A4D219E3F"])
		end

		if var_50_0[@x"0x779A1AE9AADF5C98"]() then
			var_50_19[@x"0xB1D3218FCE7E1504"] = var_50_3.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
				controllerIndex = var_50_6
			})
			var_50_19[@x"0xB1D3218FCE7E1504"][@x"0x08B72E07B55C3AC0"] = @x"0x444463A6A95BDB28"

			var_50_19[@x"0xB1D3218FCE7E1504"][@x"0x48996F6E7B2A8A21"]:SetRGB(16777215, 0)
			var_50_19[@x"0xB1D3218FCE7E1504"][@x"0x81B657F2A152DBDF"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
			var_50_19[@x"0xB1D3218FCE7E1504"][@x"0xEB5DEA37B4CE5D6E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x485B03D7F497464D"), 0)
			var_50_19[@x"0xB1D3218FCE7E1504"][@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x485B03D7F497464D"), 0)
			var_50_19[@x"0xB1D3218FCE7E1504"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

			var_50_4[@x"0xB1D3218FCE7E1504"] = var_50_19[@x"0xB1D3218FCE7E1504"]

			var_50_19:addElement(var_50_19[@x"0xB1D3218FCE7E1504"])
		end

		if var_50_0[@x"0x779A1AE9AADF5C98"]() then
			var_50_19[@x"0xE480EF9FD417652C"] = var_50_2.UIStyledText.new()
			var_50_19[@x"0xE480EF9FD417652C"][@x"0x08B72E07B55C3AC0"] = @x"0x6DC56E87FD2DFDE8"

			var_50_19[@x"0xE480EF9FD417652C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A81BB6D472964F3"), 0)
			var_50_19[@x"0xE480EF9FD417652C"]:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
			var_50_19[@x"0xE480EF9FD417652C"]:SetWordWrap(false)
			var_50_19[@x"0xE480EF9FD417652C"]:SetLeading(1, 0)
			var_50_19[@x"0xE480EF9FD417652C"]:SetAlignment(0)
			var_50_19[@x"0xE480EF9FD417652C"]:SetOptOutRightToLeftAlignmentFlip(true)
			var_50_19[@x"0xE480EF9FD417652C"]:SetOutlineMinDistance(-0.1, 0)
			var_50_19[@x"0xE480EF9FD417652C"]:SetOutlineMaxDistance(0.03, 0)
			var_50_19[@x"0xE480EF9FD417652C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 32)

			var_50_4[@x"0xE480EF9FD417652C"] = var_50_19[@x"0xE480EF9FD417652C"]

			var_50_19:addElement(var_50_19[@x"0xE480EF9FD417652C"])
		end
	end

	local var_50_20

	if var_50_0[@x"0x779A1AE9AADF5C98"]() then
		local var_50_21 = var_50_2.UIStyledText.new()

		var_50_21[@x"0x08B72E07B55C3AC0"] = @x"0xB1033794AAAD8208"

		var_50_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D5A79F2F9F56F4"), 0)
		var_50_21:setCaseStyle(var_50_2.CaseStyle.Uppercase)
		var_50_21:SetFont(FONT_HANDLE.PrimaryBold)
		var_50_21:SetFontSize(30 * _PT)
		var_50_21:SetMinFontSize(20 * _PT)
		var_50_21:SetWordWrap(false)
		var_50_21:SetLeading(1, 0)
		var_50_21:SetAlignment(0)
		var_50_21:SetSDFRenderingEnabled(true)
		var_50_21:SetOutlineMinDistance(-0.1, 0)
		var_50_21:SetOutlineMaxDistance(0.03, 0)
		var_50_21:SetAnchorsAndPosition(0, 1, 1, 0, 40, 280, -180, -148)
		var_50_4:addElement(var_50_21)

		var_50_4[@x"0xB1033794AAAD8208"] = var_50_21
	end

	local var_50_22

	if not var_50_0[@x"0x779A1AE9AADF5C98"]() then
		local var_50_23 = var_50_3.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
			controllerIndex = var_50_6
		})

		var_50_23[@x"0x08B72E07B55C3AC0"] = @x"0xED9449C12FEF6670"

		var_50_23[@x"0x48996F6E7B2A8A21"]:SetRGB(16777215, 0)
		var_50_23[@x"0xEB5DEA37B4CE5D6E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x485B03D7F497464D"), 0)
		var_50_23[@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x485B03D7F497464D"), 0)
		var_50_23:SetAnchorsAndPosition(1, 0, 1, 0, -338, -298, -207, -167)
		var_50_4:addElement(var_50_23)

		var_50_4[@x"0xED9449C12FEF6670"] = var_50_23
	end

	local var_50_24

	if not Engine[@x"0x112586A3F4FB490E"]() and var_50_0[@x"0x779A1AE9AADF5C98"]() then
		local var_50_25 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xB399442AD1EDFD6A"] = 32,
				[@x"0x0B2E05AAB18F9906"] = 5,
				[@x"0x3D5F1AFDB2277B27"] = 600,
				[@x"0xCCF8A0AA1D76E98E"] = 4,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0xBC54AD6442B53CD1"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true
			}
		}
		local var_50_26 = var_50_2[@x"0x671573E84386C1B7"].new(var_50_4, var_50_25, var_50_6, 0, 1, 1, 0, 40, 380, -347, -167)

		var_50_26[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

		var_50_26:SetAlpha(0, 0)
		var_50_26:setUseStencil(true)
		var_50_4:addElement(var_50_26)

		var_50_4[@x"0x48C322A0C381E5DE"] = var_50_26
	end

	local var_50_27

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_50_28 = var_50_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_50_6
		})

		var_50_28[@x"0x08B72E07B55C3AC0"] = @x"0x3B1521EF00A93435"

		var_50_28:SetVisible(false)
		var_50_28[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x564B5C93472B9752")), 0)
		var_50_28:SetAnchorsAndPosition(0, 1, 1, 0, 40, 400, -85, -47)
		var_50_4:addElement(var_50_28)

		var_50_4[@x"0x3B1521EF00A93435"] = var_50_28
	end

	var_50_1.AnimateSequence(var_50_4, @x"0xDEF6C3AB55C07BEF")

	local var_50_29 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0x3EB72F3D9E8EC417"]

	if var_50_4[@x"0x48C322A0C381E5DE"] then
		local var_50_30 = var_50_4[@x"0x48C322A0C381E5DE"]
		local var_50_31 = var_50_30

		var_50_30[@x"0xA2E75A327DCE993A"](var_50_31, var_50_29)
	end

	var_0_19(var_50_4, var_50_6, arg_50_1)

	if var_50_0[@x"0x6A247AFF3E98A799"]() and var_50_0[@x"0x779A1AE9AADF5C98"]() then
		GRID_AND_LIST[@x"0x8E54978EC242F82B"](var_50_4[@x"0xB9354338C25478ED"], true)
	end

	if not var_50_0[@x"0x779A1AE9AADF5C98"]() and var_50_0[@x"0x6A247AFF3E98A799"]() then
		var_50_1.AnimateSequence(var_50_4, @x"0x089C5407B545B39A")
	end

	return var_50_4
end

MenuBuilder.registerType(@x"0x762A9B0DA5EE1DE2", BinkPrompts)
LockTable(_M)
