modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46541A4627ED800F", @x"0x92DE26D4B02B7205")

local var_0_0 = 6
local var_0_1 = 0.9

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1

	if arg_1_0._config.removeSecondary then
		arg_1_0[@x"0xAF7CB5F50B8B5C3F"]:closeTree()
		arg_1_0[@x"0xC549AFB4B07AA5A3"]:closeTree()
		arg_1_0[@x"0x3E3E181D14C07DC5"]:closeTree()
		arg_1_0[@x"0xF1167F089B15FC5C"]:closeTree()
	end

	if arg_1_0._config.removePrimaryAction then
		arg_1_0[@x"0x99571D80C89F1BC7"]:closeTree()
		arg_1_0[@x"0xB1FE38C639B6264D"]:closeTree()
		arg_1_0[@x"0x98393F5221C5B47B"]:closeTree()
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI[@x"0x216FEDFC587DB548"](arg_2_1)
	local var_2_1 = arg_2_0:getParent()

	if arg_2_2 then
		if arg_2_0[@x"0x99571D80C89F1BC7"] then
			arg_2_0[@x"0x99571D80C89F1BC7"]:SetAlpha((var_2_1 and var_2_1:IsDisabled() and not arg_2_0._isPromptShownForDisabled or var_2_0 or arg_2_0._hidePrompt or arg_2_0._noAction) and 0 or var_0_1)
		end

		if arg_2_0[@x"0xAF7CB5F50B8B5C3F"] then
			if arg_2_0._doublePrompt and var_2_0 then
				arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:SetMaxFontSize(16 * _PT)
				arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:SetMinFontSize(16 * _PT)
			else
				arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:SetMaxFontSize(18 * _PT)
				arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:SetMinFontSize(18 * _PT)
			end

			local var_2_2 = arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:GetAnchorsAndPosition()
			local var_2_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xAF7CB5F50B8B5C3F"], arg_2_1)

			arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:SetRight(var_2_2.left + var_2_3)
			arg_2_0[@x"0xC549AFB4B07AA5A3"]:SetLeft(var_2_2.left + var_2_3 + var_0_0)
		end
	end

	local var_2_4 = @x"0x64C9444609B5FE5E"
	local var_2_5 = @x"0x285F3E7CA292E471"

	if arg_2_0._doublePrompt or arg_2_0._dontHideSecondPrompt then
		var_2_4 = @x"0x8099F937E258B5E5"
		var_2_5 = @x"0xF2C7F6EE8CD0E162"
	end

	if (var_2_1 and var_2_1:IsDisabled() and not arg_2_0._isPromptShownForDisabled or arg_2_0._hidePrompt) and not arg_2_0._dontHideSecondPrompt then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x285F3E7CA292E471")
	else
		ACTIONS.AnimateSequence(arg_2_0, var_2_0 and var_2_5 or var_2_4)

		if arg_2_0._smallerFontForGamepad and not var_2_0 and arg_2_2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC33FAA453DFEDC62")
		end
	end

	if arg_2_0._dontHideSecondPrompt and arg_2_0[@x"0x3E3E181D14C07DC5"] then
		arg_2_0[@x"0x3E3E181D14C07DC5"]:SetVisible(true)

		if arg_2_2 then
			arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:SetAlpha(var_0_1)
			arg_2_0[@x"0xC549AFB4B07AA5A3"]:SetAlpha(var_0_1)
		end
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._hidePrompt = arg_3_1

	if arg_3_2 then
		var_0_3(arg_3_0, arg_3_0._controllerIndex, true)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._primaryActionText = arg_4_1
	arg_4_0._hidePrompt = arg_4_2

	if arg_4_0[@x"0x98393F5221C5B47B"] then
		arg_4_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_4_0._primaryActionText))
	end

	if arg_4_0[@x"0xB1FE38C639B6264D"] then
		arg_4_0[@x"0xB1FE38C639B6264D"]:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			if arg_5_1.mouse then
				local var_5_0 = arg_4_0:getParent()
				local var_5_1

				while var_5_0 and var_5_0 ~= LUI.GetRoot() and not var_5_1 do
					var_5_1 = var_5_0.m_eventHandlers[arg_5_1.name]

					if var_5_1 then
						var_5_1(var_5_0, arg_5_1)

						return true
					end

					var_5_0 = var_5_0:getParent()
				end
			end
		end)
	end

	if arg_4_0[@x"0xB1FE38C639B6264D"] then
		arg_4_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(true)
	end

	var_0_3(arg_4_0, arg_4_0._controllerIndex)
end

local function var_0_6(arg_6_0)
	if arg_6_0[@x"0x98393F5221C5B47B"] then
		arg_6_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_6_0._disabledText and arg_6_0._disabledText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")))
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	if arg_7_0[@x"0xC549AFB4B07AA5A3"] then
		local var_7_0 = arg_7_1 == true and arg_7_0._secondaryActionText or Engine[@x"0xAED84C33EC5F01EA"](arg_7_0._secondaryActionText)

		arg_7_0[@x"0xC549AFB4B07AA5A3"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](var_7_0))
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	if arg_8_0[@x"0x98393F5221C5B47B"] then
		arg_8_0[@x"0x98393F5221C5B47B"]:SetRGB(arg_8_1)
	end
end

local function var_0_9(arg_9_0, arg_9_1)
	if arg_9_0[@x"0x3E3E181D14C07DC5"] then
		if arg_9_1 then
			arg_9_0._callback = arg_9_1

			arg_9_0[@x"0x3E3E181D14C07DC5"]:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
				if arg_10_1.mouse then
					arg_9_0._callback(arg_10_1)

					return true
				end
			end)
		end

		arg_9_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(true)
	end
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4, arg_11_5)
	arg_11_0._doublePrompt = true
	arg_11_0._secondaryActionPrompt = arg_11_1
	arg_11_0._secondaryActionText = arg_11_2
	arg_11_0._hidePrompt = arg_11_4

	if arg_11_0[@x"0xAF7CB5F50B8B5C3F"] then
		arg_11_0[@x"0xAF7CB5F50B8B5C3F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_0._secondaryActionPrompt))
	end

	if arg_11_0[@x"0xC549AFB4B07AA5A3"] then
		var_0_7(arg_11_0, arg_11_5 == true)
	end

	var_0_9(arg_11_0, arg_11_3)
	var_0_3(arg_11_0, arg_11_0._controllerIndex, arg_11_0._buttonOver)
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._doublePrompt = true

	if not arg_12_2 then
		arg_12_0._secondaryActionPrompt = @a"0x0000000000000000"
	end

	arg_12_0._hidePrompt = false
	arg_12_0._secondaryActionText = arg_12_1

	if arg_12_0._secondaryActionPrompt then
		arg_12_0[@x"0xAF7CB5F50B8B5C3F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_12_0._secondaryActionPrompt))
	end

	if arg_12_0._secondaryActionText then
		arg_12_0[@x"0xC549AFB4B07AA5A3"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](arg_12_0._secondaryActionText)))
	end

	var_0_3(arg_12_0, arg_12_0._controllerIndex)
end

local function var_0_12(arg_13_0, arg_13_1)
	if arg_13_0[@x"0xAF7CB5F50B8B5C3F"] then
		arg_13_0[@x"0xC549AFB4B07AA5A3"]:SetRGB(arg_13_1)
	end
end

local function var_0_13(arg_14_0)
	arg_14_0._doublePrompt = false
	arg_14_0._secondaryActionPrompt = nil
	arg_14_0._secondaryActionText = nil

	if arg_14_0[@x"0xAF7CB5F50B8B5C3F"] then
		arg_14_0[@x"0xAF7CB5F50B8B5C3F"]:setText("")
	end

	if arg_14_0[@x"0xC549AFB4B07AA5A3"] then
		arg_14_0[@x"0xC549AFB4B07AA5A3"]:setText("")
	end

	if arg_14_0[@x"0x3E3E181D14C07DC5"] then
		arg_14_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(false)
		arg_14_0[@x"0x3E3E181D14C07DC5"]:ClearAltColor()
		ACTIONS.AnimateSequence(arg_14_0[@x"0x3E3E181D14C07DC5"], @x"0x84E5BBD657F95C74")
	end

	var_0_3(arg_14_0, arg_14_0._controllerIndex)
end

local function var_0_14(arg_15_0, arg_15_1)
	if arg_15_0[@x"0xB1FE38C639B6264D"] then
		arg_15_0[@x"0xB1FE38C639B6264D"]:SetFocusable(arg_15_1)
		arg_15_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(arg_15_1)
	end

	if arg_15_0[@x"0x3E3E181D14C07DC5"] and arg_15_0._doublePrompt then
		arg_15_0[@x"0x3E3E181D14C07DC5"]:SetFocusable(arg_15_1)
		arg_15_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(arg_15_1)
	end
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._noAction = arg_16_1

	if arg_16_0[@x"0xB1FE38C639B6264D"] then
		arg_16_0[@x"0xB1FE38C639B6264D"]:SetFocusable(not arg_16_1)
		arg_16_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(not arg_16_1)
	end

	if arg_16_0[@x"0x3E3E181D14C07DC5"] and arg_16_0._doublePrompt then
		arg_16_0[@x"0x3E3E181D14C07DC5"]:SetFocusable(not arg_16_1)
		arg_16_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(not arg_16_1)
	end

	local var_16_0 = arg_16_0[@x"0xE117B24625D0110A"]
	local var_16_1 = var_16_0
	local var_16_2 = var_16_0.SetVisible

	if arg_16_2 then
		-- block empty
	end

	var_16_2(var_16_1, true)
end

local function var_0_16(arg_17_0)
	arg_17_0._hidePrimaryActionText = true
end

local function var_0_17(arg_18_0, arg_18_1)
	arg_18_0._disabledText = arg_18_1
end

local function var_0_18(arg_19_0, arg_19_1)
	arg_19_0._secondaryActionText = arg_19_1
end

local function var_0_19(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_0:getParent()

	if var_20_0 and var_20_0:IsDisabled() then
		arg_20_2 = arg_20_2 or arg_20_0._defaultDisableColor

		if arg_20_2 then
			if arg_20_0[@x"0xA4A1027212BB6FBC"] then
				arg_20_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_20_2)
			end

			arg_20_0[@x"0xE117B24625D0110A"]:SetRGB(arg_20_2)
		end
	else
		arg_20_1 = arg_20_1 or arg_20_0._defaultEnableColor

		if arg_20_1 then
			if arg_20_0[@x"0xA4A1027212BB6FBC"] then
				arg_20_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_20_1)
			end

			arg_20_0[@x"0xE117B24625D0110A"]:SetRGB(arg_20_1)
		end
	end
end

local function var_0_20(arg_21_0)
	local var_21_0 = arg_21_0._controllerIndex

	if not arg_21_0._hideHighlight then
		ACTIONS.AnimateSequence(arg_21_0, arg_21_0._noAction and @x"0x785F00D1CB5DCB62" or @x"0xF622F81FDFFA8D73")

		if not arg_21_0._noAction then
			ACTIONS.AnimateSequence(arg_21_0, @x"0xEA3B27B5816996CD")
		end
	end

	if arg_21_0._noAction then
		if arg_21_0[@x"0x98393F5221C5B47B"] then
			arg_21_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
		end

		if arg_21_0[@x"0x99571D80C89F1BC7"] then
			arg_21_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0)
		end
	else
		if arg_21_0[@x"0x98393F5221C5B47B"] then
			if arg_21_0._hidePrimaryActionText then
				arg_21_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
			else
				arg_21_0[@x"0x98393F5221C5B47B"]:SetAlpha(var_0_1, 200)
			end
		end

		if arg_21_0._doublePrompt then
			if arg_21_0[@x"0xC549AFB4B07AA5A3"] then
				arg_21_0[@x"0xC549AFB4B07AA5A3"]:SetAlpha(var_0_1, 200)
			end

			if arg_21_0[@x"0xF1167F089B15FC5C"] then
				arg_21_0[@x"0xF1167F089B15FC5C"]:SetAlpha(0.6, 200)
			end

			if arg_21_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_21_0[@x"0xAF7CB5F50B8B5C3F"]:SetAlpha(var_0_1, 200)
			end
		end
	end

	if arg_21_0._highlightPrimaryAction then
		ACTIONS.AnimateSequence(arg_21_0[@x"0xB1FE38C639B6264D"], @x"0xF622F81FDFFA8D73")
	end

	var_0_3(arg_21_0, var_21_0, true)

	arg_21_0._buttonOver = true

	return true
end

local function var_0_21(arg_22_0, arg_22_1)
	if arg_22_0[@x"0xB1FE38C639B6264D"] then
		arg_22_0[@x"0xB1FE38C639B6264D"]:setGainFocusSFX(arg_22_1)
	end

	if arg_22_0[@x"0x3E3E181D14C07DC5"] then
		arg_22_0[@x"0x3E3E181D14C07DC5"]:setGainFocusSFX(arg_22_1)
	end
end

local function var_0_22(arg_23_0, arg_23_1)
	if arg_23_0[@x"0x3E3E181D14C07DC5"] then
		arg_23_0[@x"0x3E3E181D14C07DC5"]:AddAltColor(arg_23_1)
	end
end

local function var_0_23(arg_24_0)
	arg_24_0._dontHideSecondPrompt = true
end

local function var_0_24(arg_25_0)
	arg_25_0:DontHideSecondPromptIfLocked()

	if arg_25_0[@x"0x3E3E181D14C07DC5"] then
		arg_25_0[@x"0x3E3E181D14C07DC5"]:ForceEnabled(true)
	end
end

local function var_0_25(arg_26_0, arg_26_1)
	return
end

local function var_0_26(arg_27_0)
	if arg_27_0[@x"0xB1FE38C639B6264D"] then
		arg_27_0[@x"0xB1FE38C639B6264D"]:ForceEnabled(true)
	end
end

local function var_0_27(arg_28_0)
	if arg_28_0[@x"0x7BEA8BBDC95C6488"] then
		arg_28_0[@x"0x7BEA8BBDC95C6488"]:closeTree()

		arg_28_0[@x"0x7BEA8BBDC95C6488"] = nil
	end
end

local function var_0_28(arg_29_0)
	if arg_29_0[@x"0x86D9AFB756D37953"] then
		arg_29_0[@x"0x86D9AFB756D37953"]:closeTree()

		arg_29_0[@x"0x86D9AFB756D37953"] = nil
	end
end

local function var_0_29(arg_30_0)
	if arg_30_0[@x"0xE9C2C0A6CE89F765"] then
		arg_30_0[@x"0xE9C2C0A6CE89F765"]:closeTree()

		arg_30_0[@x"0xE9C2C0A6CE89F765"] = nil
	end
end

local function var_0_30(arg_31_0)
	if arg_31_0[@x"0x48A7ABD722596C67"] then
		arg_31_0[@x"0x48A7ABD722596C67"]:closeTree()

		arg_31_0[@x"0x48A7ABD722596C67"] = nil
	end

	if arg_31_0[@x"0x6169C1C4584524B4"] then
		arg_31_0[@x"0x6169C1C4584524B4"]:closeTree()

		arg_31_0[@x"0x6169C1C4584524B4"] = nil
	end
end

local function var_0_31(arg_32_0, arg_32_1)
	if arg_32_0[@x"0xA4A1027212BB6FBC"] then
		arg_32_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_32_1)
	end
end

local function var_0_32(arg_33_0, arg_33_1)
	arg_33_0._isPromptShownForDisabled = arg_33_1
end

local function var_0_33(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(false)
	arg_34_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(false)

	arg_34_0.SetPrimaryPrompt = var_0_5
	arg_34_0.SetIsPromptShownForDisabled = var_0_32
	arg_34_0.SetPrimaryPromptTextColor = var_0_8
	arg_34_0.SetSecondaryActionCallback = var_0_9
	arg_34_0.SetSecondaryPrompt = var_0_10
	arg_34_0.SetSecondaryPromptText = var_0_11
	arg_34_0.SetSecondaryPromptTextColor = var_0_12
	arg_34_0.ClearSecondaryPrompt = var_0_13
	arg_34_0.SetButtonHandlesMouse = var_0_14
	arg_34_0.SetNoAction = var_0_15
	arg_34_0.HidePrimaryActionText = var_0_16
	arg_34_0.SetDisabledText = var_0_17
	arg_34_0.SetSecondaryDisabledText = var_0_18
	arg_34_0.SetHighlightColor = var_0_19
	arg_34_0.UpdatePromptVisibility = var_0_3
	arg_34_0.SetHighlightSound = var_0_21
	arg_34_0.SetSecondaryAltColor = var_0_22
	arg_34_0.DontHideSecondPromptIfLocked = var_0_23
	arg_34_0.KeepSecondPromptActiveIfLocked = var_0_24
	arg_34_0.KeepPrimaryPromptActiveIfLocked = var_0_26
	arg_34_0.SetupHighlight = var_0_2
	arg_34_0.TogglePrimaryPrompt = var_0_4
	arg_34_0.ForceTopVisible = var_0_25
	arg_34_0.RemoveDropShadow = var_0_27
	arg_34_0.RemoveBorderMask = var_0_28
	arg_34_0.RemoveGradient = var_0_29
	arg_34_0.RemoveBottomGlow = var_0_30
	arg_34_0.UpdateGlowColor = var_0_31
	arg_34_0._controllerIndex = arg_34_1
	arg_34_0._doublePrompt = false
	arg_34_0._noAction = false
	arg_34_0._hidePrimaryActionText = false
	arg_34_0._isPromptShownForDisabled = false
	arg_34_0._highlightPrimaryAction = arg_34_2[@x"0xE620F12A9023465D"]
	arg_34_0._defaultEnableColor = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"]
	arg_34_0._defaultDisableColor = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x497940F6A4C16477"]
	arg_34_0.allowEventForInvisibleElement = true

	arg_34_0:SetPrimaryPrompt(arg_34_0[@x"0x98393F5221C5B47B"]:getText(), false)
	arg_34_0:SubscribeToInputTypeModel(arg_34_1, function(arg_35_0, arg_35_1)
		if not arg_35_1 then
			return
		end

		var_0_3(arg_35_1, arg_35_1._controllerIndex, arg_35_1._buttonOver)
	end)
	arg_34_0:addEventHandler(@x"0x51573F49A6333A48", var_0_20)

	if arg_34_0._highlightPrimaryAction and arg_34_0[@x"0x3E3E181D14C07DC5"] then
		arg_34_0[@x"0x3E3E181D14C07DC5"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_36_0, arg_36_1)
			ACTIONS.AnimateSequence(arg_34_0[@x"0xB1FE38C639B6264D"], @x"0x84E5BBD657F95C74")
		end)
		arg_34_0[@x"0x3E3E181D14C07DC5"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_37_0, arg_37_1)
			ACTIONS.AnimateSequence(arg_34_0[@x"0xB1FE38C639B6264D"], @x"0xF622F81FDFFA8D73")
		end)
		arg_34_0[@x"0xB1FE38C639B6264D"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_38_0, arg_38_1)
			ACTIONS.AnimateSequence(arg_38_0, @x"0xF622F81FDFFA8D73")
		end)
	end

	arg_34_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_39_0, arg_39_1)
		ACTIONS.AnimateSequence(arg_39_0, arg_39_0._noAction and @x"0x785F00D1CB5DCB62" or @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_39_0, @x"0x0FA3391DB68E4425")

		if arg_39_0[@x"0x98393F5221C5B47B"] then
			var_0_6(arg_39_0)
			arg_39_0[@x"0x98393F5221C5B47B"]:SetAlpha((arg_39_0._noAction or arg_39_0._hidePrimaryActionText) and 0 or var_0_1, 200)
		end

		var_0_3(arg_39_0, arg_34_1, true)

		arg_39_0._buttonOver = true
	end)
	arg_34_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_40_0, arg_40_1)
		ACTIONS.AnimateSequence(arg_40_0, arg_40_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")

		arg_40_0._buttonOver = false
	end)
	arg_34_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_41_0, arg_41_1)
		if arg_41_0._buttonOver then
			ACTIONS.AnimateSequence(arg_41_0, arg_41_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")
		end

		ACTIONS.AnimateSequence(arg_41_0, @x"0x0FA3391DB68E4425")

		if arg_41_0[@x"0x98393F5221C5B47B"] then
			var_0_6(arg_41_0)
		end

		arg_41_0._buttonOver = false
	end)
	arg_34_0:addEventHandler(@x"0x474139FC47A57774", function(arg_42_0, arg_42_1)
		ACTIONS.AnimateSequence(arg_42_0, arg_42_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")

		arg_42_0._buttonOver = false

		var_0_3(arg_42_0, arg_34_1, false)
	end)
	arg_34_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_43_0, arg_43_1)
		return CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_43_1.controller)
	end)
	arg_34_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_44_0, arg_44_1)
		if arg_44_0[@x"0x98393F5221C5B47B"] then
			var_0_6(arg_44_0)
		end

		ACTIONS.AnimateSequence(arg_44_0, @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_44_0[@x"0x3E3E181D14C07DC5"], @x"0x84E5BBD657F95C74")
	end)
	arg_34_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_45_0, arg_45_1)
		if arg_45_0[@x"0x98393F5221C5B47B"] then
			arg_45_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_45_0._primaryActionText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E23F9913381FC3")))
		end

		var_0_3(arg_45_0, arg_34_1, arg_45_0._buttonOver)
		ACTIONS.AnimateSequence(arg_45_0, @x"0x70D885806B56289E")
	end)
	arg_34_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_46_0, arg_46_1)
		ACTIONS.AnimateSequence(arg_46_0, @x"0xD88DC9F189D6DDE3")
		ACTIONS.AnimateSequence(arg_46_0, @x"0x06131847094634BD")
	end)
	ACTIONS.AnimateSequence(arg_34_0, @x"0x06131847094634BD")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_47_0, arg_47_1)
		local function var_47_0(arg_48_0, arg_48_1)
			arg_48_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 1, 1)
			arg_48_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 2, 1)

			if arg_48_0[@x"0x48A7ABD722596C67"] then
				arg_48_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 3, 1)
			end

			arg_48_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 4, 3)
			arg_48_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 7, 1)

			if arg_48_0[@x"0x98393F5221C5B47B"] then
				arg_48_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 8, 1)
			end

			if arg_48_0[@x"0x99571D80C89F1BC7"] then
				arg_48_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 9, 1)
			end

			arg_48_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 10, 1)
			arg_48_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 11, 1)
			arg_48_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 12, 1)

			if arg_48_0[@x"0xE9C2C0A6CE89F765"] then
				arg_48_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 13, 1)
			end
		end

		local function var_47_1(arg_49_0, arg_49_1)
			arg_49_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 15, 1)

			if arg_49_0[@x"0xB1FE38C639B6264D"] then
				arg_49_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 16, 2)
			end

			if arg_49_0[@x"0x98393F5221C5B47B"] then
				arg_49_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 18, 3)
			end

			arg_49_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 21, 1)
		end

		local function var_47_2(arg_50_0, arg_50_1)
			arg_50_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 22, 1)

			if arg_50_0[@x"0xB1FE38C639B6264D"] then
				arg_50_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 23, 2)
			end

			if arg_50_0[@x"0x98393F5221C5B47B"] then
				arg_50_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 25, 3)
			end

			arg_50_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 28, 1)
			arg_50_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 29, 1)
			arg_50_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 30, 1)
			arg_50_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 31, 1)
		end

		local function var_47_3(arg_51_0, arg_51_1)
			arg_51_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 33, 1)
			arg_51_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 34, 3)

			if arg_51_0[@x"0x48A7ABD722596C67"] then
				arg_51_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 37, 1)
			end

			arg_51_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 38, 1)
			arg_51_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 39, 1)

			if arg_51_0[@x"0x98393F5221C5B47B"] then
				arg_51_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 40, 4)
			end

			if arg_51_0[@x"0x99571D80C89F1BC7"] then
				arg_51_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 44, 1)
			end

			arg_51_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 45, 1)
			arg_51_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 48, 1)
		end

		local function var_47_4(arg_52_0, arg_52_1)
			arg_52_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 49, 2)
			arg_52_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 51, 1)
			arg_52_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 52, 1)
			arg_52_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 54, 1)
		end

		local function var_47_5(arg_53_0, arg_53_1)
			arg_53_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 55, 1)

			if arg_53_0[@x"0x7BEA8BBDC95C6488"] then
				arg_53_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 56, 2)
			end

			arg_53_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 58, 2)
			arg_53_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 60, 1)

			if arg_53_0[@x"0x48A7ABD722596C67"] then
				arg_53_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 61, 1)
			end

			arg_53_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 62, 2)
			arg_53_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 64, 1)

			if arg_53_0[@x"0xB1FE38C639B6264D"] then
				arg_53_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 65, 1)
			end

			if arg_53_0[@x"0x98393F5221C5B47B"] then
				arg_53_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 66, 1)
			end

			arg_53_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 67, 1)

			if arg_53_0[@x"0xE9C2C0A6CE89F765"] then
				arg_53_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 68, 4)
			end

			arg_53_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 72, 2)
		end

		local function var_47_6(arg_54_0, arg_54_1)
			arg_54_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 75, 1)
			arg_54_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 76, 1)
			arg_54_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 77, 1)

			if arg_54_0[@x"0x48A7ABD722596C67"] then
				arg_54_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 78, 1)
			end

			arg_54_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 79, 2)
			arg_54_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 81, 1)

			if arg_54_0[@x"0xB1FE38C639B6264D"] then
				arg_54_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 82, 1)
			end

			if arg_54_0[@x"0x98393F5221C5B47B"] then
				arg_54_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 83, 2)
			end

			arg_54_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 85, 1)

			if arg_54_0[@x"0x99571D80C89F1BC7"] then
				arg_54_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 86, 1)
			end

			arg_54_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 87, 1)
			arg_54_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 88, 1)
			arg_54_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 89, 1)

			if arg_54_0[@x"0xE9C2C0A6CE89F765"] then
				arg_54_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 90, 4)
			end

			arg_54_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 95, 2)
		end

		local function var_47_7(arg_55_0, arg_55_1)
			arg_55_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 97, 1)

			if arg_55_0[@x"0xB1FE38C639B6264D"] then
				arg_55_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 98, 2)
			end

			if arg_55_0[@x"0x98393F5221C5B47B"] then
				arg_55_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 100, 3)
			end

			arg_55_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 103, 1)
			arg_55_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 104, 1)
			arg_55_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 105, 1)
			arg_55_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 106, 1)
		end

		local function var_47_8(arg_56_0, arg_56_1)
			arg_56_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 107, 1)

			if arg_56_0[@x"0xB1FE38C639B6264D"] then
				arg_56_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 108, 2)
			end

			if arg_56_0[@x"0x98393F5221C5B47B"] then
				arg_56_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 110, 3)
			end

			arg_56_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 113, 1)
		end

		local function var_47_9(arg_57_0, arg_57_1)
			arg_57_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 114, 1)
			arg_57_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 115, 1)

			if arg_57_0[@x"0x48A7ABD722596C67"] then
				arg_57_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 116, 1)
			end

			if arg_57_0[@x"0xB1FE38C639B6264D"] then
				arg_57_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 117, 1)
			end

			if arg_57_0[@x"0x98393F5221C5B47B"] then
				arg_57_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 118, 1)
			end

			arg_57_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 119, 1)

			if arg_57_0[@x"0x99571D80C89F1BC7"] then
				arg_57_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 120, 1)
			end

			arg_57_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 121, 1)
			arg_57_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 122, 1)
		end

		local function var_47_10(arg_58_0, arg_58_1)
			arg_58_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 123, 2)
			arg_58_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 125, 2)
		end

		local function var_47_11(arg_59_0, arg_59_1)
			arg_59_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 128, 1)
			arg_59_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 130, 2)
		end

		local function var_47_12(arg_60_0, arg_60_1)
			if arg_60_0[@x"0x98393F5221C5B47B"] then
				arg_60_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 132, 5)
				arg_60_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_47_13(arg_61_0, arg_61_1)
			arg_61_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 137, 1)
		end

		local function var_47_14(arg_62_0, arg_62_1)
			return
		end

		local function var_47_15(arg_63_0, arg_63_1)
			return
		end

		local function var_47_16(arg_64_0, arg_64_1)
			return
		end

		local function var_47_17(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x98393F5221C5B47B"] then
				arg_65_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 152, 1)
				arg_65_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(20 * _PT)
			end
		end

		arg_47_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_47_0,
			[@x"0x8099F937E258B5E5"] = var_47_1,
			[@x"0x64C9444609B5FE5E"] = var_47_2,
			[@x"0x0FA3391DB68E4425"] = var_47_3,
			[@x"0x70D885806B56289E"] = var_47_4,
			[@x"0xF622F81FDFFA8D73"] = var_47_5,
			[@x"0x84E5BBD657F95C74"] = var_47_6,
			[@x"0x285F3E7CA292E471"] = var_47_7,
			[@x"0xF2C7F6EE8CD0E162"] = var_47_8,
			[@x"0xC63EBA4C2BCA0D78"] = var_47_9,
			[@x"0x785F00D1CB5DCB62"] = var_47_10,
			[@x"0x9DD34B749EAD6981"] = var_47_11,
			[@x"0xC33FAA453DFEDC62"] = var_47_12,
			[@x"0xD88DC9F189D6DDE3"] = var_47_13,
			[@x"0xE859B8B6D5B176B1"] = var_47_14,
			[@x"0xEA3B27B5816996CD"] = var_47_15,
			[@x"0x06131847094634BD"] = var_47_16,
			[@x"0xCE510C198771D4B1"] = var_47_17
		}
		arg_47_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 0,
			[@x"0xEA3B27B5816996CD"] = 6000,
			[@x"0x64C9444609B5FE5E"] = 100,
			[@x"0x8099F937E258B5E5"] = 100,
			[@x"0x06131847094634BD"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0x9DD34B749EAD6981"] = 100,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0xE859B8B6D5B176B1"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 110,
			[@x"0x70D885806B56289E"] = 0
		}
	end,
	[@x"0xDC4BFFB4EBBB8A5D"] = function(arg_66_0, arg_66_1)
		local function var_66_0(arg_67_0, arg_67_1)
			arg_67_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 154, 1)
			arg_67_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 155, 1)

			if arg_67_0[@x"0x98393F5221C5B47B"] then
				arg_67_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 156, 1)
			end

			if arg_67_0[@x"0x99571D80C89F1BC7"] then
				arg_67_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 157, 1)
			end

			arg_67_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 158, 1)
			arg_67_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 159, 1)
			arg_67_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 160, 1)

			if arg_67_0[@x"0xE9C2C0A6CE89F765"] then
				arg_67_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 161, 1)
			end
		end

		local function var_66_1(arg_68_0, arg_68_1)
			if arg_68_0[@x"0xB1FE38C639B6264D"] then
				arg_68_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 164, 2)
			end

			if arg_68_0[@x"0x98393F5221C5B47B"] then
				arg_68_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 166, 3)
			end

			arg_68_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 169, 1)
		end

		local function var_66_2(arg_69_0, arg_69_1)
			if arg_69_0[@x"0xB1FE38C639B6264D"] then
				arg_69_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 170, 2)
			end

			if arg_69_0[@x"0x98393F5221C5B47B"] then
				arg_69_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 172, 3)
			end

			arg_69_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 175, 1)
			arg_69_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 176, 1)
			arg_69_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 177, 1)
			arg_69_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 178, 1)
		end

		local function var_66_3(arg_70_0, arg_70_1)
			arg_70_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 180, 1)

			if arg_70_0[@x"0x98393F5221C5B47B"] then
				arg_70_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 181, 4)
			end

			if arg_70_0[@x"0x99571D80C89F1BC7"] then
				arg_70_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 185, 1)
			end

			arg_70_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 186, 1)
		end

		local function var_66_4(arg_71_0, arg_71_1)
			arg_71_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 189, 1)
			arg_71_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 190, 1)
		end

		local function var_66_5(arg_72_0, arg_72_1)
			arg_72_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 192, 3)
			arg_72_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 195, 4)

			if arg_72_0[@x"0xB1FE38C639B6264D"] then
				arg_72_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 199, 1)
			end

			if arg_72_0[@x"0x98393F5221C5B47B"] then
				arg_72_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 200, 1)
			end

			arg_72_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 201, 1)
		end

		local function var_66_6(arg_73_0, arg_73_1)
			arg_73_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 203, 3)
			arg_73_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 206, 4)

			if arg_73_0[@x"0xB1FE38C639B6264D"] then
				arg_73_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 210, 1)
			end

			if arg_73_0[@x"0x98393F5221C5B47B"] then
				arg_73_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 211, 2)
			end

			arg_73_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 213, 1)

			if arg_73_0[@x"0x99571D80C89F1BC7"] then
				arg_73_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 214, 1)
			end

			arg_73_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 215, 1)
			arg_73_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 216, 1)
			arg_73_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 217, 1)
		end

		local function var_66_7(arg_74_0, arg_74_1)
			if arg_74_0[@x"0xB1FE38C639B6264D"] then
				arg_74_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 219, 2)
			end

			if arg_74_0[@x"0x98393F5221C5B47B"] then
				arg_74_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 221, 3)
			end

			arg_74_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 224, 1)
			arg_74_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 225, 1)
			arg_74_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 226, 1)
			arg_74_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 227, 1)
		end

		local function var_66_8(arg_75_0, arg_75_1)
			if arg_75_0[@x"0xB1FE38C639B6264D"] then
				arg_75_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 228, 2)
			end

			if arg_75_0[@x"0x98393F5221C5B47B"] then
				arg_75_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 230, 3)
			end

			arg_75_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 233, 1)
		end

		local function var_66_9(arg_76_0, arg_76_1)
			arg_76_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 234, 3)

			if arg_76_0[@x"0xB1FE38C639B6264D"] then
				arg_76_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 237, 1)
			end

			if arg_76_0[@x"0x98393F5221C5B47B"] then
				arg_76_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 238, 1)
			end

			arg_76_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 239, 1)

			if arg_76_0[@x"0x99571D80C89F1BC7"] then
				arg_76_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 240, 1)
			end

			arg_76_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 241, 1)
			arg_76_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 242, 1)
		end

		local function var_66_10(arg_77_0, arg_77_1)
			arg_77_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 243, 4)
		end

		local function var_66_11(arg_78_0, arg_78_1)
			arg_78_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 248, 4)
		end

		local function var_66_12(arg_79_0, arg_79_1)
			if arg_79_0[@x"0x98393F5221C5B47B"] then
				arg_79_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 253, 5)
				arg_79_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_66_13(arg_80_0, arg_80_1)
			arg_80_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 258, 1)
			arg_80_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 259, 4)
		end

		local function var_66_14(arg_81_0, arg_81_1)
			arg_81_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 264, 3)

			if arg_81_0[@x"0xB1FE38C639B6264D"] then
				arg_81_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 267, 1)
			end

			if arg_81_0[@x"0x98393F5221C5B47B"] then
				arg_81_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 268, 1)
			end

			arg_81_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 269, 1)

			if arg_81_0[@x"0x99571D80C89F1BC7"] then
				arg_81_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 270, 1)
			end

			arg_81_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 271, 1)
			arg_81_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 272, 1)
			arg_81_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 273, 1)
		end

		local function var_66_15(arg_82_0, arg_82_1)
			return
		end

		local function var_66_16(arg_83_0, arg_83_1)
			return
		end

		arg_66_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_66_0,
			[@x"0x8099F937E258B5E5"] = var_66_1,
			[@x"0x64C9444609B5FE5E"] = var_66_2,
			[@x"0x0FA3391DB68E4425"] = var_66_3,
			[@x"0x70D885806B56289E"] = var_66_4,
			[@x"0xF622F81FDFFA8D73"] = var_66_5,
			[@x"0x84E5BBD657F95C74"] = var_66_6,
			[@x"0x285F3E7CA292E471"] = var_66_7,
			[@x"0xF2C7F6EE8CD0E162"] = var_66_8,
			[@x"0xC63EBA4C2BCA0D78"] = var_66_9,
			[@x"0x785F00D1CB5DCB62"] = var_66_10,
			[@x"0x9DD34B749EAD6981"] = var_66_11,
			[@x"0xC33FAA453DFEDC62"] = var_66_12,
			[@x"0xD88DC9F189D6DDE3"] = var_66_13,
			[@x"0xE859B8B6D5B176B1"] = var_66_14,
			[@x"0xEA3B27B5816996CD"] = var_66_15,
			[@x"0x06131847094634BD"] = var_66_16
		}
		arg_66_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 200,
			[@x"0xEA3B27B5816996CD"] = 6000,
			[@x"0x64C9444609B5FE5E"] = 0,
			[@x"0x8099F937E258B5E5"] = 0,
			[@x"0x06131847094634BD"] = 0,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0x9DD34B749EAD6981"] = 100,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0xE859B8B6D5B176B1"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_84_0, arg_84_1)
		if arg_84_0[@x"0x98393F5221C5B47B"] then
			arg_84_0[@x"0x98393F5221C5B47B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				1,
				0,
				0,
				38,
				FONTS.HitmarkerTextRegular.File,
				0,
				60,
				18 * _PT,
				0,
				33,
				0,
				0,
				2,
				SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
				0,
				35,
				1,
				0,
				124,
				false,
				0
			})
		end

		local function var_84_0(arg_85_0, arg_85_1)
			arg_85_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 288, 1)
			arg_85_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 289, 2)

			if arg_85_0[@x"0x48A7ABD722596C67"] then
				arg_85_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 291, 2)
			end

			arg_85_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 293, 1)

			if arg_85_0[@x"0xB1FE38C639B6264D"] then
				arg_85_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 294, 1)
			end

			if arg_85_0[@x"0x98393F5221C5B47B"] then
				arg_85_0[@x"0x98393F5221C5B47B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
				arg_85_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
				arg_85_0[@x"0x98393F5221C5B47B"]:setCaseStyle(LUI.CaseStyle.Regular)
			end

			if arg_85_0[@x"0x99571D80C89F1BC7"] then
				arg_85_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 295, 5)
			end

			arg_85_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 300, 2)
			arg_85_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 302, 2)
			arg_85_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 304, 2)

			if arg_85_0[@x"0xE9C2C0A6CE89F765"] then
				arg_85_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 306, 1)
			end
		end

		local function var_84_1(arg_86_0, arg_86_1)
			if arg_86_0[@x"0xB1FE38C639B6264D"] then
				arg_86_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 308, 2)
			end

			if arg_86_0[@x"0x98393F5221C5B47B"] then
				arg_86_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 310, 3)
			end

			arg_86_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 313, 1)
		end

		local function var_84_2(arg_87_0, arg_87_1)
			if arg_87_0[@x"0xB1FE38C639B6264D"] then
				arg_87_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 314, 2)
			end

			if arg_87_0[@x"0x98393F5221C5B47B"] then
				arg_87_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 316, 3)
			end

			arg_87_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 319, 1)

			if arg_87_0[@x"0x99571D80C89F1BC7"] then
				arg_87_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 320, 4)
			end

			arg_87_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 324, 1)
			arg_87_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 325, 1)
			arg_87_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 326, 1)
		end

		local function var_84_3(arg_88_0, arg_88_1)
			arg_88_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 328, 1)

			if arg_88_0[@x"0x98393F5221C5B47B"] then
				arg_88_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 329, 4)
			end

			if arg_88_0[@x"0x99571D80C89F1BC7"] then
				arg_88_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 333, 1)
			end

			arg_88_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 334, 1)
		end

		local function var_84_4(arg_89_0, arg_89_1)
			arg_89_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 337, 1)
			arg_89_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 338, 1)
		end

		local function var_84_5(arg_90_0, arg_90_1)
			arg_90_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 340, 4)

			if arg_90_0[@x"0x7BEA8BBDC95C6488"] then
				arg_90_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 344, 2)
			end

			arg_90_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 346, 5)

			if arg_90_0[@x"0x48A7ABD722596C67"] then
				arg_90_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 351, 1)
			end

			if arg_90_0[@x"0xB1FE38C639B6264D"] then
				arg_90_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 352, 2)
			end

			if arg_90_0[@x"0x98393F5221C5B47B"] then
				arg_90_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 354, 2)
			end

			arg_90_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 356, 2)

			if arg_90_0[@x"0x99571D80C89F1BC7"] then
				arg_90_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 358, 1)
			end

			arg_90_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 359, 1)
		end

		local function var_84_6(arg_91_0, arg_91_1)
			arg_91_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 361, 4)
			arg_91_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 365, 5)

			if arg_91_0[@x"0x48A7ABD722596C67"] then
				arg_91_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 370, 1)
			end

			if arg_91_0[@x"0xB1FE38C639B6264D"] then
				arg_91_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 371, 2)
			end

			if arg_91_0[@x"0x98393F5221C5B47B"] then
				arg_91_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 373, 5)
			end

			arg_91_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 378, 2)

			if arg_91_0[@x"0x99571D80C89F1BC7"] then
				arg_91_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 380, 4)
			end

			arg_91_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 384, 1)
			arg_91_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 385, 1)
			arg_91_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 386, 1)
		end

		local function var_84_7(arg_92_0, arg_92_1)
			if arg_92_0[@x"0xB1FE38C639B6264D"] then
				arg_92_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 388, 2)
			end

			if arg_92_0[@x"0x98393F5221C5B47B"] then
				arg_92_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 390, 3)
			end

			arg_92_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 393, 1)
			arg_92_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 394, 1)
			arg_92_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 395, 1)
			arg_92_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 396, 1)
		end

		local function var_84_8(arg_93_0, arg_93_1)
			if arg_93_0[@x"0xB1FE38C639B6264D"] then
				arg_93_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 397, 2)
			end

			if arg_93_0[@x"0x98393F5221C5B47B"] then
				arg_93_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 399, 3)
			end

			arg_93_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 402, 1)
		end

		local function var_84_9(arg_94_0, arg_94_1)
			arg_94_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 403, 3)

			if arg_94_0[@x"0xB1FE38C639B6264D"] then
				arg_94_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 406, 1)
			end

			if arg_94_0[@x"0x98393F5221C5B47B"] then
				arg_94_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 407, 1)
			end

			arg_94_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 408, 1)

			if arg_94_0[@x"0x99571D80C89F1BC7"] then
				arg_94_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 409, 1)
			end

			arg_94_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 410, 1)
			arg_94_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 411, 1)
		end

		local function var_84_10(arg_95_0, arg_95_1)
			arg_95_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 412, 4)
		end

		local function var_84_11(arg_96_0, arg_96_1)
			arg_96_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 417, 4)
		end

		local function var_84_12(arg_97_0, arg_97_1)
			if arg_97_0[@x"0x98393F5221C5B47B"] then
				arg_97_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 422, 5)
				arg_97_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_84_13(arg_98_0, arg_98_1)
			arg_98_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 427, 1)
			arg_98_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 428, 4)
		end

		local function var_84_14(arg_99_0, arg_99_1)
			arg_99_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 433, 3)

			if arg_99_0[@x"0xB1FE38C639B6264D"] then
				arg_99_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 436, 1)
			end

			if arg_99_0[@x"0x98393F5221C5B47B"] then
				arg_99_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 437, 1)
			end

			arg_99_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 438, 1)

			if arg_99_0[@x"0x99571D80C89F1BC7"] then
				arg_99_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 439, 1)
			end

			arg_99_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 440, 1)
			arg_99_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 441, 1)
			arg_99_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 442, 1)
		end

		local function var_84_15(arg_100_0, arg_100_1)
			return
		end

		local function var_84_16(arg_101_0, arg_101_1)
			return
		end

		arg_84_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_84_0,
			[@x"0x8099F937E258B5E5"] = var_84_1,
			[@x"0x64C9444609B5FE5E"] = var_84_2,
			[@x"0x0FA3391DB68E4425"] = var_84_3,
			[@x"0x70D885806B56289E"] = var_84_4,
			[@x"0xF622F81FDFFA8D73"] = var_84_5,
			[@x"0x84E5BBD657F95C74"] = var_84_6,
			[@x"0x285F3E7CA292E471"] = var_84_7,
			[@x"0xF2C7F6EE8CD0E162"] = var_84_8,
			[@x"0xC63EBA4C2BCA0D78"] = var_84_9,
			[@x"0x785F00D1CB5DCB62"] = var_84_10,
			[@x"0x9DD34B749EAD6981"] = var_84_11,
			[@x"0xC33FAA453DFEDC62"] = var_84_12,
			[@x"0xD88DC9F189D6DDE3"] = var_84_13,
			[@x"0xE859B8B6D5B176B1"] = var_84_14,
			[@x"0xEA3B27B5816996CD"] = var_84_15,
			[@x"0x06131847094634BD"] = var_84_16
		}
		arg_84_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 200,
			[@x"0xEA3B27B5816996CD"] = 6000,
			[@x"0x64C9444609B5FE5E"] = 0,
			[@x"0x8099F937E258B5E5"] = 0,
			[@x"0x06131847094634BD"] = 0,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0x9DD34B749EAD6981"] = 100,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0xE859B8B6D5B176B1"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_102_0, arg_102_1)
		local function var_102_0(arg_103_0, arg_103_1)
			arg_103_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 457, 2)
			arg_103_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 459, 1)

			if arg_103_0[@x"0x48A7ABD722596C67"] then
				arg_103_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 460, 3)
			end

			arg_103_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 463, 1)

			if arg_103_0[@x"0x98393F5221C5B47B"] then
				arg_103_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 464, 1)
			end

			if arg_103_0[@x"0x99571D80C89F1BC7"] then
				arg_103_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 465, 1)
			end

			arg_103_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 466, 2)
			arg_103_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 468, 1)
			arg_103_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 469, 1)

			if arg_103_0[@x"0xE9C2C0A6CE89F765"] then
				arg_103_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 470, 1)
			end
		end

		local function var_102_1(arg_104_0, arg_104_1)
			if arg_104_0[@x"0xB1FE38C639B6264D"] then
				arg_104_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 472, 2)
			end

			if arg_104_0[@x"0x98393F5221C5B47B"] then
				arg_104_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 474, 3)
			end

			arg_104_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 477, 1)
		end

		local function var_102_2(arg_105_0, arg_105_1)
			if arg_105_0[@x"0xB1FE38C639B6264D"] then
				arg_105_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 478, 2)
			end

			if arg_105_0[@x"0x98393F5221C5B47B"] then
				arg_105_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 480, 3)
			end

			arg_105_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 483, 1)
			arg_105_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 484, 1)
			arg_105_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 485, 1)
			arg_105_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 486, 1)
		end

		local function var_102_3(arg_106_0, arg_106_1)
			arg_106_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 488, 1)

			if arg_106_0[@x"0x48A7ABD722596C67"] then
				arg_106_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 489, 2)
			end

			if arg_106_0[@x"0x98393F5221C5B47B"] then
				arg_106_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 491, 4)
			end

			if arg_106_0[@x"0x99571D80C89F1BC7"] then
				arg_106_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 495, 1)
			end

			arg_106_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 496, 1)
		end

		local function var_102_4(arg_107_0, arg_107_1)
			arg_107_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 499, 1)

			if arg_107_0[@x"0x48A7ABD722596C67"] then
				arg_107_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 500, 2)
			end

			arg_107_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 502, 1)
		end

		local function var_102_5(arg_108_0, arg_108_1)
			arg_108_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 504, 3)

			if arg_108_0[@x"0x7BEA8BBDC95C6488"] then
				arg_108_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 507, 2)
			end

			arg_108_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 509, 4)
			arg_108_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 513, 1)

			if arg_108_0[@x"0x48A7ABD722596C67"] then
				arg_108_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 514, 3)
			end

			arg_108_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 517, 3)

			if arg_108_0[@x"0xB1FE38C639B6264D"] then
				arg_108_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 520, 1)
			end

			if arg_108_0[@x"0x98393F5221C5B47B"] then
				arg_108_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 521, 1)
			end

			arg_108_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 522, 1)
			arg_108_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 523, 5)

			if arg_108_0[@x"0xE9C2C0A6CE89F765"] then
				arg_108_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 528, 8)
			end
		end

		local function var_102_6(arg_109_0, arg_109_1)
			arg_109_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 537, 3)
			arg_109_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 540, 4)
			arg_109_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 544, 1)

			if arg_109_0[@x"0x48A7ABD722596C67"] then
				arg_109_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 545, 2)
			end

			arg_109_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 547, 3)

			if arg_109_0[@x"0xB1FE38C639B6264D"] then
				arg_109_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 550, 1)
			end

			if arg_109_0[@x"0x98393F5221C5B47B"] then
				arg_109_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 551, 2)
			end

			arg_109_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 553, 1)

			if arg_109_0[@x"0x99571D80C89F1BC7"] then
				arg_109_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 554, 1)
			end

			arg_109_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 555, 1)
			arg_109_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 556, 1)
			arg_109_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 557, 1)

			if arg_109_0[@x"0xE9C2C0A6CE89F765"] then
				arg_109_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 558, 4)
			end
		end

		local function var_102_7(arg_110_0, arg_110_1)
			if arg_110_0[@x"0xB1FE38C639B6264D"] then
				arg_110_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 563, 2)
			end

			if arg_110_0[@x"0x98393F5221C5B47B"] then
				arg_110_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 565, 3)
			end

			arg_110_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 568, 1)
			arg_110_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 569, 1)
			arg_110_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 570, 1)
			arg_110_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 571, 1)
		end

		local function var_102_8(arg_111_0, arg_111_1)
			if arg_111_0[@x"0xB1FE38C639B6264D"] then
				arg_111_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 572, 2)
			end

			if arg_111_0[@x"0x98393F5221C5B47B"] then
				arg_111_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 574, 3)
			end

			arg_111_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 577, 1)
		end

		local function var_102_9(arg_112_0, arg_112_1)
			arg_112_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 578, 1)
			arg_112_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 579, 1)

			if arg_112_0[@x"0x48A7ABD722596C67"] then
				arg_112_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 580, 3)
			end

			if arg_112_0[@x"0xB1FE38C639B6264D"] then
				arg_112_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 583, 1)
			end

			if arg_112_0[@x"0x98393F5221C5B47B"] then
				arg_112_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 584, 1)
			end

			arg_112_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 585, 1)

			if arg_112_0[@x"0x99571D80C89F1BC7"] then
				arg_112_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 586, 1)
			end

			arg_112_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 587, 1)
			arg_112_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 588, 1)
			arg_112_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 589, 1)
		end

		local function var_102_10(arg_113_0, arg_113_1)
			arg_113_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 590, 1)
		end

		local function var_102_11(arg_114_0, arg_114_1)
			arg_114_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 592, 1)
			arg_114_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 593, 1)
		end

		local function var_102_12(arg_115_0, arg_115_1)
			arg_115_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 595, 1)

			if arg_115_0[@x"0x48A7ABD722596C67"] then
				arg_115_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 596, 2)
			end

			if arg_115_0[@x"0x98393F5221C5B47B"] then
				arg_115_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 598, 5)
				arg_115_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
			end

			arg_115_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 603, 1)
		end

		local function var_102_13(arg_116_0, arg_116_1)
			arg_116_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 604, 1)
			arg_116_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 605, 1)

			if arg_116_0[@x"0x48A7ABD722596C67"] then
				arg_116_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 606, 2)
			end

			arg_116_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 608, 1)
		end

		local function var_102_14(arg_117_0, arg_117_1)
			if arg_117_0[@x"0x48A7ABD722596C67"] then
				arg_117_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 609, 1)
			end
		end

		local function var_102_15(arg_118_0, arg_118_1)
			if arg_118_0[@x"0x48A7ABD722596C67"] then
				arg_118_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinaryLooping(@a"0x45BE5E55D0490BBA", 617, 1)
			end
		end

		local function var_102_16(arg_119_0, arg_119_1)
			if arg_119_0[@x"0x48A7ABD722596C67"] then
				arg_119_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 622, 1)
			end
		end

		local function var_102_17(arg_120_0, arg_120_1)
			arg_120_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 624, 1)

			if arg_120_0[@x"0x48A7ABD722596C67"] then
				arg_120_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 625, 2)
			end

			if arg_120_0[@x"0x98393F5221C5B47B"] then
				arg_120_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 627, 1)
				arg_120_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(20 * _PT)
			end

			arg_120_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x45BE5E55D0490BBA", 628, 1)
		end

		arg_102_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_102_0,
			[@x"0x8099F937E258B5E5"] = var_102_1,
			[@x"0x64C9444609B5FE5E"] = var_102_2,
			[@x"0x0FA3391DB68E4425"] = var_102_3,
			[@x"0x70D885806B56289E"] = var_102_4,
			[@x"0xF622F81FDFFA8D73"] = var_102_5,
			[@x"0x84E5BBD657F95C74"] = var_102_6,
			[@x"0x285F3E7CA292E471"] = var_102_7,
			[@x"0xF2C7F6EE8CD0E162"] = var_102_8,
			[@x"0xC63EBA4C2BCA0D78"] = var_102_9,
			[@x"0x785F00D1CB5DCB62"] = var_102_10,
			[@x"0x9DD34B749EAD6981"] = var_102_11,
			[@x"0xC33FAA453DFEDC62"] = var_102_12,
			[@x"0xD88DC9F189D6DDE3"] = var_102_13,
			[@x"0xE859B8B6D5B176B1"] = var_102_14,
			[@x"0xEA3B27B5816996CD"] = var_102_15,
			[@x"0x06131847094634BD"] = var_102_16,
			[@x"0xCE510C198771D4B1"] = var_102_17
		}
		arg_102_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 0,
			[@x"0xEA3B27B5816996CD"] = 6000,
			[@x"0x64C9444609B5FE5E"] = 0,
			[@x"0x8099F937E258B5E5"] = 0,
			[@x"0x06131847094634BD"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0x9DD34B749EAD6981"] = 0,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0xE859B8B6D5B176B1"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDC4BFFB4EBBB8A5D",
		[@x"0xD44782721750745E"] = function(arg_121_0, arg_121_1, arg_121_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_122_0, arg_122_1, arg_122_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_123_0, arg_123_1, arg_123_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function ButtonHIghlight(arg_124_0, arg_124_1)
	local var_124_0 = CONDITIONS
	local var_124_1 = ACTIONS
	local var_124_2 = LUI
	local var_124_3 = MenuBuilder
	local var_124_4 = var_124_2.UIElement.new()

	var_124_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 204)

	var_124_4.id = @x"0xB4AA903119F4FA7B"
	var_124_4[@x"0x6BD5D934D3CD91E5"] = States
	var_124_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_124_5 = arg_124_1 and arg_124_1.controllerIndex
	local var_124_6 = var_124_2.ValidateControllerIndex(var_124_4, var_124_5)
	local var_124_7 = @x"0x2FDC9EB27B7E844F"

	if arg_124_1[@x"0x2FDC9EB27B7E844F"] == nil then
		-- block empty
	end

	arg_124_1[var_124_7] = arg_124_1[@x"0x2FDC9EB27B7E844F"] or false

	local var_124_8 = @x"0xE620F12A9023465D"

	if arg_124_1[@x"0xE620F12A9023465D"] == nil then
		-- block empty
	end

	arg_124_1[var_124_8] = arg_124_1[@x"0xE620F12A9023465D"] or false

	local var_124_9
	local var_124_10

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_11 = var_124_2.UIImage.new()

		var_124_11[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

		var_124_11:SetVisible(false)
		var_124_11:SetZRotation(180, 0)
		var_124_11:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
		var_124_11:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, 0, 32)
		var_124_4:addElement(var_124_11)

		var_124_4[@x"0x86D9AFB756D37953"] = var_124_11
	end

	local var_124_12
	local var_124_13 = var_124_2.UIImage.new()

	var_124_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC3646AD6C1C68D7"

	var_124_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_124_13:SetAlpha(0, 0)
	var_124_13:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_124_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 31, 47)
	var_124_4:addElement(var_124_13)

	var_124_4[@x"0xCC3646AD6C1C68D7"] = var_124_13

	local var_124_14

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_15 = var_124_2.UIImage.new()

		var_124_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

		var_124_15:SetVisible(false)
		var_124_15:SetAlpha(0, 0)
		var_124_15:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
		var_124_15:SetUMax(0, 0)
		var_124_15:Setup9SliceImage(26, 26, 0.3, 0.3)
		var_124_15:SetAnchorsAndPosition(0, 0, 0.04, -0.04, -8, 8, -10.16, 9.84)
		var_124_4:addElement(var_124_15)

		var_124_4[@x"0x7BEA8BBDC95C6488"] = var_124_15
	end

	local var_124_16
	local var_124_17 = var_124_2.UIImage.new()

	var_124_17[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_124_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_124_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_124_4:addElement(var_124_17)

	var_124_4[@x"0xE117B24625D0110A"] = var_124_17

	local var_124_18
	local var_124_19 = var_124_2.UIImage.new()

	var_124_19[@x"0x08B72E07B55C3AC0"] = @x"0xDD0A738D8846CCA9"

	var_124_19:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_124_19:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_124_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 32, 0)
	var_124_4:addElement(var_124_19)

	var_124_4[@x"0xDD0A738D8846CCA9"] = var_124_19

	local var_124_20

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_21 = var_124_2.UIImage.new()

		var_124_21[@x"0x08B72E07B55C3AC0"] = @x"0x6169C1C4584524B4"

		var_124_21:SetVisible(false)
		var_124_21:SetAlpha(0.34, 0)
		var_124_21:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_124_21:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_124_21:SetFixedAspectRatioImage(true)
		var_124_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_124_21:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, 0, 32)
		var_124_4:addElement(var_124_21)

		var_124_4[@x"0x6169C1C4584524B4"] = var_124_21
	end

	local var_124_22

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_23 = var_124_2.UIImage.new()

		var_124_23[@x"0x08B72E07B55C3AC0"] = @x"0x48A7ABD722596C67"

		var_124_23:SetVisible(false)
		var_124_23:SetZRotation(180, 0)
		var_124_23:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
		var_124_23:SetFixedAspectRatioImage(true)
		var_124_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_124_23:SetFixedAspectRatioImageNoTile(true)
		var_124_23:SetUseRelativeUVOffset(true)
		var_124_23:SetAlignment(2)
		var_124_23:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, 0, 32)
		var_124_4:addElement(var_124_23)

		var_124_4[@x"0x48A7ABD722596C67"] = var_124_23
	end

	local var_124_24
	local var_124_25 = var_124_2.UIImage.new()

	var_124_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_124_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_124_25:SetAlpha(0.2, 0)
	var_124_25:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_124_25:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_124_4:addElement(var_124_25)

	var_124_4[@x"0xAB08095720360577"] = var_124_25

	local var_124_26
	local var_124_27 = var_124_2.UIImage.new()

	var_124_27[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_124_27:SetVisible(false)
	var_124_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_124_27:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_124_27:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_124_27:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 32, -1)
	var_124_4:addElement(var_124_27)

	var_124_4[@x"0x737611B1AA77847B"] = var_124_27

	local var_124_28

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_29 = var_124_3.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
			controllerIndex = var_124_6
		})

		var_124_29[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

		var_124_29:SetAnchorsAndPosition(0, 0.5, 1, 0, 0, 0, 0, 32)
		var_124_4:addElement(var_124_29)

		var_124_4[@x"0xB1FE38C639B6264D"] = var_124_29
	end

	local var_124_30

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_31 = var_124_2.UIStyledText.new()

		var_124_31[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

		var_124_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_124_31:SetAlpha(0.9, 0)
		var_124_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9"), 0)
		var_124_31:setCaseStyle(var_124_2.CaseStyle.Uppercase)
		var_124_31:SetFont(FONT_HANDLE.PrimaryBlack)
		var_124_31:SetFontSize(20 * _PT)
		var_124_31:SetMinFontSize(20 * _PT)
		var_124_31:SetWordWrap(false)
		var_124_31:SetTracking(-0.5, 0)
		var_124_31:SetAlignment(0)
		var_124_31:SetVerticalAlignment(1)
		var_124_31:SetAutoScroll(1)
		var_124_31:SetAutoScrollStyle(1)
		var_124_31:SetStartupDelay(2000)
		var_124_31:SetLineHoldTime(400)
		var_124_31:SetAnimMoveTime(1000)
		var_124_31:SetAnimMoveSpeed(300)
		var_124_31:SetEndDelay(2000)
		var_124_31:SetCrossfadeTime(300)
		var_124_31:SetFadeInTime(300)
		var_124_31:SetFadeOutTime(300)
		var_124_31:SetScrollOnParentFocus(true)
		var_124_31:SetAnchorsAndPosition(0, 0, 1, 0, 33, -9, 1, 29)
		var_124_4:addElement(var_124_31)

		var_124_4[@x"0x98393F5221C5B47B"] = var_124_31
	end

	local var_124_32
	local var_124_33 = var_124_3.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
		controllerIndex = var_124_6
	})

	var_124_33[@x"0x08B72E07B55C3AC0"] = @x"0x3E3E181D14C07DC5"

	var_124_33:SetVisible(false)
	var_124_33:SetAlpha(0, 0)
	var_124_33:SetAnchorsAndPosition(0.5, 0, 1, 0, 0, 0, 0, 32)
	var_124_4:addElement(var_124_33)

	var_124_4[@x"0x3E3E181D14C07DC5"] = var_124_33

	local var_124_34

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_35 = var_124_2.UIStyledText.new()

		var_124_35[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

		var_124_35:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
		var_124_35:SetAlpha(0.9, 0)
		var_124_35:setText("[{ui_primary}]", 0)
		var_124_35:setCaseStyle(var_124_2.CaseStyle.Uppercase)
		var_124_35:SetFont(FONT_HANDLE.PrimaryBlack)
		var_124_35:SetFontSize(18 * _PT)
		var_124_35:SetMinFontSize(18 * _PT)
		var_124_35:SetWordWrap(false)
		var_124_35:SetTracking(-0.5, 0)
		var_124_35:SetAlignment(1)
		var_124_35:SetVerticalAlignment(1)
		var_124_35:SetTintFontIcons(true)
		var_124_35:SetAnchorsAndPosition(0, 1, 1, 0, 4, 32, 2, 30)
		var_124_4:addElement(var_124_35)

		var_124_4[@x"0x99571D80C89F1BC7"] = var_124_35
	end

	local var_124_36
	local var_124_37 = var_124_2.UIImage.new()

	var_124_37[@x"0x08B72E07B55C3AC0"] = @x"0xF1167F089B15FC5C"

	var_124_37:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_124_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 0, 0, 32)
	var_124_4:addElement(var_124_37)

	var_124_4[@x"0xF1167F089B15FC5C"] = var_124_37

	local var_124_38
	local var_124_39 = var_124_2.UIStyledText.new()

	var_124_39[@x"0x08B72E07B55C3AC0"] = @x"0xAF7CB5F50B8B5C3F"

	var_124_39:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_124_39:SetAlpha(0.9, 0)
	var_124_39:setText("[{ui_alt1}]", 0)
	var_124_39:setCaseStyle(var_124_2.CaseStyle.Uppercase)
	var_124_39:SetFont(FONT_HANDLE.PrimaryBlack)
	var_124_39:SetFontSize(18 * _PT)
	var_124_39:SetMinFontSize(18 * _PT)
	var_124_39:SetWordWrap(false)
	var_124_39:SetTracking(-0.5, 0)
	var_124_39:SetAlignment(1)
	var_124_39:SetVerticalAlignment(1)
	var_124_39:SetTintFontIcons(true)
	var_124_39:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 7, 35, 2, 30)
	var_124_4:addElement(var_124_39)

	var_124_4[@x"0xAF7CB5F50B8B5C3F"] = var_124_39

	local var_124_40
	local var_124_41 = var_124_2.UIStyledText.new()

	var_124_41[@x"0x08B72E07B55C3AC0"] = @x"0xC549AFB4B07AA5A3"

	var_124_41:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_124_41:SetAlpha(0, 0)
	var_124_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9"), 0)
	var_124_41:setCaseStyle(var_124_2.CaseStyle.Uppercase)
	var_124_41:SetFont(FONT_HANDLE.PrimaryBlack)
	var_124_41:SetFontSize(20 * _PT)
	var_124_41:SetMinFontSize(20 * _PT)
	var_124_41:SetWordWrap(false)
	var_124_41:SetTracking(-0.5, 0)
	var_124_41:SetAlignment(0)
	var_124_41:SetVerticalAlignment(1)
	var_124_41:SetAutoScroll(1)
	var_124_41:SetAutoScrollStyle(1)
	var_124_41:SetStartupDelay(2000)
	var_124_41:SetLineHoldTime(400)
	var_124_41:SetAnimMoveTime(1000)
	var_124_41:SetAnimMoveSpeed(300)
	var_124_41:SetEndDelay(2000)
	var_124_41:SetCrossfadeTime(300)
	var_124_41:SetFadeInTime(300)
	var_124_41:SetFadeOutTime(300)
	var_124_41:SetScrollOnParentFocus(true)
	var_124_41:SetAnchorsAndPosition(0.5, 0, 1, 0, 41, -3, 1, 29)
	var_124_4:addElement(var_124_41)

	var_124_4[@x"0xC549AFB4B07AA5A3"] = var_124_41

	local var_124_42

	if var_124_0[@x"0x59F41DFD5931BD64"]() then
		local var_124_43 = var_124_2.UIImage.new()

		var_124_43[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_124_43:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_124_43:SetAlpha(0.8, 0)
		var_124_43:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_124_43:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -132, 0)
		var_124_4:addElement(var_124_43)

		var_124_4[@x"0xE9C2C0A6CE89F765"] = var_124_43
	end

	local var_124_44
	local var_124_45
	local var_124_46 = var_124_2.UIImage.new()

	var_124_46[@x"0x08B72E07B55C3AC0"] = @x"0x407C4F71B94B0159"

	var_124_1[@x"0x8DF5762B6517083E"](var_124_46)
	var_124_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_124_46:SetAlpha(0.2, 0)
	var_124_46:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_124_46:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 0.85, 3.85)
	var_124_4:addElement(var_124_46)

	var_124_4[@x"0x407C4F71B94B0159"] = var_124_46

	var_124_4:addEventHandler(@x"0xA2084483267205E9", function(arg_125_0, arg_125_1)
		if not arg_125_1.controller then
			local var_125_0 = var_124_6
		end

		var_124_1.AnimateSequence(arg_125_0, @x"0x77FE20BB80B27E80")
	end)
	var_124_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_126_0, arg_126_1)
		if not arg_126_1.controller then
			local var_126_0 = var_124_6
		end

		var_124_1.AnimateSequence(arg_126_0, @x"0xE859B8B6D5B176B1")
	end)
	var_124_1.AnimateSequence(var_124_4, @x"0xDEF6C3AB55C07BEF")
	var_0_33(var_124_4, var_124_6, arg_124_1)

	if var_124_0[@x"0xA1943759901C5AB8"]() then
		var_124_1.AnimateSequence(var_124_4, @x"0xCE510C198771D4B1")
	end

	return var_124_4
end

MenuBuilder.registerType(@x"0xB4AA903119F4FA7B", ButtonHIghlight)
LockTable(_M)
