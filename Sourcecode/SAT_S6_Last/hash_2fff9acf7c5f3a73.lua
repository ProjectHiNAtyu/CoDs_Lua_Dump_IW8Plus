modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F2844E11A1027BC", @x"0x3E9F8D2DEABB5FE0")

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

	local var_16_0 = not arg_16_2

	arg_16_0[@x"0xDD0A738D8846CCA9"]:SetVisible(var_16_0)
	arg_16_0[@x"0x737611B1AA77847B"]:SetVisible(var_16_0)
end

local function var_0_16(arg_17_0, arg_17_1)
	arg_17_0._claimed = arg_17_1

	ACTIONS.AnimateSequence(arg_17_0, arg_17_0._claimed and @x"0x57DBD78A7E35F70E" or @x"0xDC8A75F40AA6DFB7")
end

local function var_0_17(arg_18_0)
	arg_18_0._hidePrimaryActionText = true
end

local function var_0_18(arg_19_0, arg_19_1)
	arg_19_0._disabledText = arg_19_1
end

local function var_0_19(arg_20_0, arg_20_1)
	arg_20_0._secondaryActionText = arg_20_1
end

local function var_0_20(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_0:getParent()

	if var_21_0 and var_21_0:IsDisabled() then
		arg_21_2 = arg_21_2 or arg_21_0._defaultDisableColor

		if arg_21_2 then
			if arg_21_0[@x"0xA4A1027212BB6FBC"] then
				arg_21_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_21_2)
			end

			arg_21_0[@x"0xE117B24625D0110A"]:SetRGB(arg_21_2)
		end
	else
		arg_21_1 = arg_21_1 or arg_21_0._defaultEnableColor

		if arg_21_1 then
			if arg_21_0[@x"0xA4A1027212BB6FBC"] then
				arg_21_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_21_1)
			end

			arg_21_0[@x"0xE117B24625D0110A"]:SetRGB(arg_21_1)
		end
	end
end

local function var_0_21(arg_22_0)
	local var_22_0 = arg_22_0._controllerIndex

	if not arg_22_0._hideHighlight then
		ACTIONS.AnimateSequence(arg_22_0, not arg_22_0._claimed and @x"0x3DF9113B2AAF9AC9" or @x"0xF622F81FDFFA8D73")

		if not arg_22_0._noAction then
			ACTIONS.AnimateSequence(arg_22_0, @x"0xEA3B27B5816996CD")
		end
	end

	if arg_22_0._noAction then
		if arg_22_0[@x"0x98393F5221C5B47B"] then
			arg_22_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
		end

		if arg_22_0[@x"0x99571D80C89F1BC7"] then
			arg_22_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0)
		end
	else
		if arg_22_0[@x"0x98393F5221C5B47B"] then
			if arg_22_0._hidePrimaryActionText then
				arg_22_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
			else
				arg_22_0[@x"0x98393F5221C5B47B"]:SetAlpha(var_0_1, 200)
			end
		end

		if arg_22_0._doublePrompt then
			if arg_22_0[@x"0xC549AFB4B07AA5A3"] then
				arg_22_0[@x"0xC549AFB4B07AA5A3"]:SetAlpha(var_0_1, 200)
			end

			if arg_22_0[@x"0xF1167F089B15FC5C"] then
				arg_22_0[@x"0xF1167F089B15FC5C"]:SetAlpha(0.6, 200)
			end

			if arg_22_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_22_0[@x"0xAF7CB5F50B8B5C3F"]:SetAlpha(var_0_1, 200)
			end
		end
	end

	var_0_3(arg_22_0, var_22_0, true)

	arg_22_0._buttonOver = true

	return true
end

local function var_0_22(arg_23_0, arg_23_1)
	if arg_23_0[@x"0xB1FE38C639B6264D"] then
		arg_23_0[@x"0xB1FE38C639B6264D"]:setGainFocusSFX(arg_23_1)
	end

	if arg_23_0[@x"0x3E3E181D14C07DC5"] then
		arg_23_0[@x"0x3E3E181D14C07DC5"]:setGainFocusSFX(arg_23_1)
	end
end

local function var_0_23(arg_24_0, arg_24_1)
	if arg_24_0[@x"0x3E3E181D14C07DC5"] then
		arg_24_0[@x"0x3E3E181D14C07DC5"]:AddAltColor(arg_24_1)
	end
end

local function var_0_24(arg_25_0)
	arg_25_0._dontHideSecondPrompt = true
end

local function var_0_25(arg_26_0)
	arg_26_0:DontHideSecondPromptIfLocked()

	if arg_26_0[@x"0x3E3E181D14C07DC5"] then
		arg_26_0[@x"0x3E3E181D14C07DC5"]:ForceEnabled(true)
	end
end

local function var_0_26(arg_27_0, arg_27_1)
	return
end

local function var_0_27(arg_28_0)
	if arg_28_0[@x"0xB1FE38C639B6264D"] then
		arg_28_0[@x"0xB1FE38C639B6264D"]:ForceEnabled(true)
	end
end

local function var_0_28(arg_29_0)
	if arg_29_0[@x"0x7BEA8BBDC95C6488"] then
		arg_29_0[@x"0x7BEA8BBDC95C6488"]:closeTree()

		arg_29_0[@x"0x7BEA8BBDC95C6488"] = nil
	end
end

local function var_0_29(arg_30_0, arg_30_1)
	if arg_30_0[@x"0xA4A1027212BB6FBC"] then
		arg_30_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_30_1)
	end
end

local function var_0_30(arg_31_0, arg_31_1)
	arg_31_0._isPromptShownForDisabled = arg_31_1
end

local function var_0_31(arg_32_0, arg_32_1, arg_32_2)
	arg_32_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(false)
	arg_32_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(false)

	arg_32_0.SetPrimaryPrompt = var_0_5
	arg_32_0.SetIsPromptShownForDisabled = var_0_30
	arg_32_0.SetPrimaryPromptTextColor = var_0_8
	arg_32_0.SetSecondaryActionCallback = var_0_9
	arg_32_0.SetSecondaryPrompt = var_0_10
	arg_32_0.SetSecondaryPromptText = var_0_11
	arg_32_0.SetSecondaryPromptTextColor = var_0_12
	arg_32_0.ClearSecondaryPrompt = var_0_13
	arg_32_0.SetButtonHandlesMouse = var_0_14
	arg_32_0.SetNoAction = var_0_15
	arg_32_0.SetClaimed = var_0_16
	arg_32_0.HidePrimaryActionText = var_0_17
	arg_32_0.SetDisabledText = var_0_18
	arg_32_0.SetSecondaryDisabledText = var_0_19
	arg_32_0.SetHighlightColor = var_0_20
	arg_32_0.UpdatePromptVisibility = var_0_3
	arg_32_0.SetHighlightSound = var_0_22
	arg_32_0.SetSecondaryAltColor = var_0_23
	arg_32_0.DontHideSecondPromptIfLocked = var_0_24
	arg_32_0.KeepSecondPromptActiveIfLocked = var_0_25
	arg_32_0.KeepPrimaryPromptActiveIfLocked = var_0_27
	arg_32_0.SetupHighlight = var_0_2
	arg_32_0.TogglePrimaryPrompt = var_0_4
	arg_32_0.ForceTopVisible = var_0_26
	arg_32_0.RemoveDropShadow = var_0_28
	arg_32_0.UpdateGlowColor = var_0_29
	arg_32_0._controllerIndex = arg_32_1
	arg_32_0._doublePrompt = false
	arg_32_0._noAction = false
	arg_32_0._claimed = false
	arg_32_0._hidePrimaryActionText = false
	arg_32_0._isPromptShownForDisabled = false
	arg_32_0._highlightPrimaryAction = arg_32_2[@x"0xE620F12A9023465D"]

	arg_32_0:SetPrimaryPrompt(arg_32_0[@x"0x98393F5221C5B47B"]:getText(), false)
	arg_32_0:SubscribeToInputTypeModel(arg_32_1, function(arg_33_0, arg_33_1)
		if not arg_33_1 then
			return
		end

		var_0_3(arg_33_1, arg_33_1._controllerIndex, arg_33_1._buttonOver)
	end)
	arg_32_0:addEventHandler(@x"0x51573F49A6333A48", var_0_21)

	if arg_32_0._highlightPrimaryAction and arg_32_0[@x"0x3E3E181D14C07DC5"] then
		arg_32_0[@x"0x3E3E181D14C07DC5"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_34_0, arg_34_1)
			ACTIONS.AnimateSequence(arg_32_0[@x"0xB1FE38C639B6264D"], @x"0x84E5BBD657F95C74")
		end)
		arg_32_0[@x"0x3E3E181D14C07DC5"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_35_0, arg_35_1)
			ACTIONS.AnimateSequence(arg_32_0[@x"0xB1FE38C639B6264D"], @x"0xF622F81FDFFA8D73")
		end)
		arg_32_0[@x"0xB1FE38C639B6264D"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_36_0, arg_36_1)
			ACTIONS.AnimateSequence(arg_36_0, @x"0xF622F81FDFFA8D73")
		end)
	end

	arg_32_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_37_0, arg_37_1)
		ACTIONS.AnimateSequence(arg_37_0, not arg_37_0._claimed and @x"0x3DF9113B2AAF9AC9" or @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_37_0, @x"0x0FA3391DB68E4425")

		if arg_37_0[@x"0x98393F5221C5B47B"] then
			var_0_6(arg_37_0)
			arg_37_0[@x"0x98393F5221C5B47B"]:SetAlpha((arg_37_0._noAction or arg_37_0._hidePrimaryActionText) and 0 or var_0_1, 200)
		end

		var_0_3(arg_37_0, arg_32_1, true)

		arg_37_0._buttonOver = true
	end)
	arg_32_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_38_0, arg_38_1)
		ACTIONS.AnimateSequence(arg_38_0, not arg_38_0._claimed and @x"0x271D9776DBB282CE" or @x"0x84E5BBD657F95C74")

		arg_38_0._buttonOver = false
	end)
	arg_32_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_39_0, arg_39_1)
		if arg_39_0._buttonOver then
			ACTIONS.AnimateSequence(arg_39_0, not arg_39_0._claimed and @x"0x271D9776DBB282CE" or @x"0x84E5BBD657F95C74")
		end

		ACTIONS.AnimateSequence(arg_39_0, @x"0x0FA3391DB68E4425")

		if arg_39_0[@x"0x98393F5221C5B47B"] then
			var_0_6(arg_39_0)
		end

		arg_39_0._buttonOver = false
	end)
	arg_32_0:addEventHandler(@x"0x474139FC47A57774", function(arg_40_0, arg_40_1)
		ACTIONS.AnimateSequence(arg_40_0, not arg_40_0._claimed and @x"0x271D9776DBB282CE" or @x"0x84E5BBD657F95C74")

		arg_40_0._buttonOver = false

		var_0_3(arg_40_0, arg_32_1, false)
	end)
	arg_32_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_41_0, arg_41_1)
		return CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_41_1.controller)
	end)
	arg_32_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_42_0, arg_42_1)
		if arg_42_0[@x"0x98393F5221C5B47B"] then
			var_0_6(arg_42_0)
		end

		ACTIONS.AnimateSequence(arg_42_0, @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_42_0[@x"0x3E3E181D14C07DC5"], @x"0x84E5BBD657F95C74")
	end)
	arg_32_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_43_0, arg_43_1)
		if arg_43_0[@x"0x98393F5221C5B47B"] then
			arg_43_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_43_0._primaryActionText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E23F9913381FC3")))
		end

		var_0_3(arg_43_0, arg_32_1, arg_43_0._buttonOver)
		ACTIONS.AnimateSequence(arg_43_0, @x"0x70D885806B56289E")
	end)
	arg_32_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_44_0, arg_44_1)
		ACTIONS.AnimateSequence(arg_44_0, @x"0xD88DC9F189D6DDE3")
		ACTIONS.AnimateSequence(arg_44_0, @x"0x06131847094634BD")
	end)
	ACTIONS.AnimateSequence(arg_32_0, @x"0x06131847094634BD")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_45_0, arg_45_1)
		local function var_45_0(arg_46_0, arg_46_1)
			arg_46_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 1, 1)
			arg_46_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 2, 1)

			if arg_46_0[@x"0x98393F5221C5B47B"] then
				arg_46_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 3, 1)
			end

			if arg_46_0[@x"0x99571D80C89F1BC7"] then
				arg_46_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 4, 1)
			end

			arg_46_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 5, 1)
		end

		local function var_45_1(arg_47_0, arg_47_1)
			if arg_47_0[@x"0xB1FE38C639B6264D"] then
				arg_47_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 7, 2)
			end

			if arg_47_0[@x"0x98393F5221C5B47B"] then
				arg_47_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 9, 3)
			end
		end

		local function var_45_2(arg_48_0, arg_48_1)
			if arg_48_0[@x"0xB1FE38C639B6264D"] then
				arg_48_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 12, 2)
			end

			if arg_48_0[@x"0x98393F5221C5B47B"] then
				arg_48_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 14, 3)
			end
		end

		local function var_45_3(arg_49_0, arg_49_1)
			if arg_49_0[@x"0x98393F5221C5B47B"] then
				arg_49_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 18, 4)
			end

			if arg_49_0[@x"0x99571D80C89F1BC7"] then
				arg_49_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 22, 1)
			end
		end

		local function var_45_4(arg_50_0, arg_50_1)
			return
		end

		local function var_45_5(arg_51_0, arg_51_1)
			arg_51_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 26, 1)

			if arg_51_0[@x"0x7BEA8BBDC95C6488"] then
				arg_51_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 27, 2)
			end

			arg_51_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 29, 1)
			arg_51_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 30, 1)
			arg_51_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 31, 1)

			if arg_51_0[@x"0xB1FE38C639B6264D"] then
				arg_51_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 32, 1)
			end

			if arg_51_0[@x"0x98393F5221C5B47B"] then
				arg_51_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 33, 1)
			end

			arg_51_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 34, 5)
			arg_51_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 39, 2)
			arg_51_0[@x"0xCDBD7C3033FBD0EF"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 41, 2)
			arg_51_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 43, 2)
			arg_51_0[@x"0xBCAD8AF09887DD08"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 45, 2)
			arg_51_0[@x"0x381740192C35D0EB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 47, 2)
			arg_51_0[@x"0x8552C3C61F71E0BB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 49, 2)
			arg_51_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 51, 2)
			arg_51_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 53, 2)
			arg_51_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 55, 2)
		end

		local function var_45_6(arg_52_0, arg_52_1)
			arg_52_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 58, 1)
			arg_52_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 59, 1)
			arg_52_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 60, 1)
			arg_52_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 61, 1)

			if arg_52_0[@x"0xB1FE38C639B6264D"] then
				arg_52_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 62, 1)
			end

			if arg_52_0[@x"0x98393F5221C5B47B"] then
				arg_52_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 63, 2)
			end

			if arg_52_0[@x"0x99571D80C89F1BC7"] then
				arg_52_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 65, 1)
			end

			arg_52_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 66, 4)
			arg_52_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 71, 2)
			arg_52_0[@x"0xCDBD7C3033FBD0EF"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 73, 2)
			arg_52_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 75, 2)
			arg_52_0[@x"0xBCAD8AF09887DD08"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 77, 2)
			arg_52_0[@x"0x381740192C35D0EB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 79, 2)
			arg_52_0[@x"0x8552C3C61F71E0BB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 81, 2)
			arg_52_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 83, 2)
			arg_52_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 85, 2)
			arg_52_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 87, 2)
		end

		local function var_45_7(arg_53_0, arg_53_1)
			if arg_53_0[@x"0xB1FE38C639B6264D"] then
				arg_53_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 89, 2)
			end

			if arg_53_0[@x"0x98393F5221C5B47B"] then
				arg_53_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 91, 3)
			end
		end

		local function var_45_8(arg_54_0, arg_54_1)
			if arg_54_0[@x"0xB1FE38C639B6264D"] then
				arg_54_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 94, 2)
			end

			if arg_54_0[@x"0x98393F5221C5B47B"] then
				arg_54_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 96, 3)
			end
		end

		local function var_45_9(arg_55_0, arg_55_1)
			arg_55_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 99, 1)

			if arg_55_0[@x"0xB1FE38C639B6264D"] then
				arg_55_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 100, 1)
			end

			if arg_55_0[@x"0x98393F5221C5B47B"] then
				arg_55_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 101, 1)
			end

			if arg_55_0[@x"0x99571D80C89F1BC7"] then
				arg_55_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 102, 1)
			end
		end

		local function var_45_10(arg_56_0, arg_56_1)
			return
		end

		local function var_45_11(arg_57_0, arg_57_1)
			return
		end

		local function var_45_12(arg_58_0, arg_58_1)
			if arg_58_0[@x"0x98393F5221C5B47B"] then
				arg_58_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 105, 5)
				arg_58_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_45_13(arg_59_0, arg_59_1)
			arg_59_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 110, 1)
		end

		local function var_45_14(arg_60_0, arg_60_1)
			return
		end

		local function var_45_15(arg_61_0, arg_61_1)
			return
		end

		local function var_45_16(arg_62_0, arg_62_1)
			return
		end

		local function var_45_17(arg_63_0, arg_63_1)
			if arg_63_0[@x"0x98393F5221C5B47B"] then
				arg_63_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 125, 1)
				arg_63_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(20 * _PT)
			end
		end

		local function var_45_18(arg_64_0, arg_64_1)
			arg_64_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 126, 1)
		end

		local function var_45_19(arg_65_0, arg_65_1)
			arg_65_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 127, 1)
			arg_65_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 128, 1)
			arg_65_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 129, 1)
			arg_65_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 130, 2)
			arg_65_0[@x"0xCDBD7C3033FBD0EF"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 132, 2)
			arg_65_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 134, 2)
			arg_65_0[@x"0xBCAD8AF09887DD08"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 136, 2)
			arg_65_0[@x"0x381740192C35D0EB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 138, 2)
			arg_65_0[@x"0x8552C3C61F71E0BB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 140, 1)
			arg_65_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 141, 2)
			arg_65_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 143, 1)
			arg_65_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 144, 2)
		end

		local function var_45_20(arg_66_0, arg_66_1)
			arg_66_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 147, 1)
			arg_66_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 148, 1)
			arg_66_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 149, 1)
			arg_66_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 151, 2)
			arg_66_0[@x"0xCDBD7C3033FBD0EF"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 153, 2)
			arg_66_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 155, 2)
			arg_66_0[@x"0xBCAD8AF09887DD08"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 157, 2)
			arg_66_0[@x"0x381740192C35D0EB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 159, 2)
			arg_66_0[@x"0x8552C3C61F71E0BB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 161, 2)
			arg_66_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 163, 2)
			arg_66_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 165, 2)
			arg_66_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 167, 2)
		end

		local function var_45_21(arg_67_0, arg_67_1)
			arg_67_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 169, 1)
			arg_67_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 170, 1)
			arg_67_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 171, 2)
			arg_67_0[@x"0xCDBD7C3033FBD0EF"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 173, 2)
			arg_67_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 175, 2)
			arg_67_0[@x"0xBCAD8AF09887DD08"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 177, 2)
			arg_67_0[@x"0x381740192C35D0EB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 179, 2)
			arg_67_0[@x"0x8552C3C61F71E0BB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 181, 2)
			arg_67_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 183, 2)
			arg_67_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 185, 2)
			arg_67_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 187, 2)
		end

		local function var_45_22(arg_68_0, arg_68_1)
			arg_68_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 189, 1)
			arg_68_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 190, 1)
			arg_68_0[@x"0x87168271B1427DE7"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 191, 2)
			arg_68_0[@x"0xCDBD7C3033FBD0EF"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 193, 2)
			arg_68_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 195, 2)
			arg_68_0[@x"0xBCAD8AF09887DD08"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 197, 2)
			arg_68_0[@x"0x381740192C35D0EB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 199, 2)
			arg_68_0[@x"0x8552C3C61F71E0BB"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 201, 2)
			arg_68_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 203, 2)
			arg_68_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 205, 2)
			arg_68_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2FFF9ACF7C5F3A73", 207, 2)
		end

		arg_45_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_45_0,
			[@x"0x8099F937E258B5E5"] = var_45_1,
			[@x"0x64C9444609B5FE5E"] = var_45_2,
			[@x"0x0FA3391DB68E4425"] = var_45_3,
			[@x"0x70D885806B56289E"] = var_45_4,
			[@x"0xF622F81FDFFA8D73"] = var_45_5,
			[@x"0x84E5BBD657F95C74"] = var_45_6,
			[@x"0x285F3E7CA292E471"] = var_45_7,
			[@x"0xF2C7F6EE8CD0E162"] = var_45_8,
			[@x"0xC63EBA4C2BCA0D78"] = var_45_9,
			[@x"0x785F00D1CB5DCB62"] = var_45_10,
			[@x"0x9DD34B749EAD6981"] = var_45_11,
			[@x"0xC33FAA453DFEDC62"] = var_45_12,
			[@x"0xD88DC9F189D6DDE3"] = var_45_13,
			[@x"0xE859B8B6D5B176B1"] = var_45_14,
			[@x"0xEA3B27B5816996CD"] = var_45_15,
			[@x"0x06131847094634BD"] = var_45_16,
			[@x"0xCE510C198771D4B1"] = var_45_17,
			[@x"0x713ABBF49F17A16D"] = var_45_18,
			[@x"0x3DF9113B2AAF9AC9"] = var_45_19,
			[@x"0x271D9776DBB282CE"] = var_45_20,
			[@x"0x57DBD78A7E35F70E"] = var_45_21,
			[@x"0xDC8A75F40AA6DFB7"] = var_45_22
		}
		arg_45_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 0,
			[@x"0xEA3B27B5816996CD"] = 6000,
			[@x"0x64C9444609B5FE5E"] = 0,
			[@x"0x8099F937E258B5E5"] = 0,
			[@x"0x06131847094634BD"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x3DF9113B2AAF9AC9"] = 100,
			[@x"0x271D9776DBB282CE"] = 100,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0x9DD34B749EAD6981"] = 0,
			[@x"0x713ABBF49F17A16D"] = 0,
			[@x"0x57DBD78A7E35F70E"] = 0,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0xE859B8B6D5B176B1"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDC8A75F40AA6DFB7"] = 0,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 110,
			[@x"0x70D885806B56289E"] = 0
		}
	end
}

function DailyLoginRewardButtonHighlight(arg_69_0, arg_69_1)
	local var_69_0 = CONDITIONS
	local var_69_1 = ACTIONS
	local var_69_2 = LUI
	local var_69_3 = MenuBuilder
	local var_69_4 = var_69_2.UIElement.new()

	var_69_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 212, 0, 212)

	var_69_4.id = @x"0x263FEB6B7D931478"
	var_69_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_69_5 = arg_69_1 and arg_69_1.controllerIndex
	local var_69_6 = var_69_2.ValidateControllerIndex(var_69_4, var_69_5)
	local var_69_7 = @x"0x2FDC9EB27B7E844F"

	if arg_69_1[@x"0x2FDC9EB27B7E844F"] == nil then
		-- block empty
	end

	arg_69_1[var_69_7] = arg_69_1[@x"0x2FDC9EB27B7E844F"] or false

	local var_69_8 = @x"0xE620F12A9023465D"

	if arg_69_1[@x"0xE620F12A9023465D"] == nil then
		-- block empty
	end

	arg_69_1[var_69_8] = arg_69_1[@x"0xE620F12A9023465D"] or false

	local var_69_9
	local var_69_10
	local var_69_11 = var_69_2.UIImage.new()

	var_69_11[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

	var_69_11:SetVisible(false)
	var_69_11:SetZRotation(180, 0)
	var_69_11:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_69_11:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, 0, 32)
	var_69_4:addElement(var_69_11)

	var_69_4[@x"0x86D9AFB756D37953"] = var_69_11

	local var_69_12
	local var_69_13 = var_69_2.UIImage.new()

	var_69_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC3646AD6C1C68D7"

	var_69_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_69_13:SetAlpha(0, 0)
	var_69_13:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_69_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 31, 47)
	var_69_4:addElement(var_69_13)

	var_69_4[@x"0xCC3646AD6C1C68D7"] = var_69_13

	local var_69_14

	if var_69_0[@x"0x59F41DFD5931BD64"]() then
		local var_69_15 = var_69_2.UIImage.new()

		var_69_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

		var_69_15:SetVisible(false)
		var_69_15:SetAlpha(0, 0)
		var_69_15:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
		var_69_15:SetUMax(0, 0)
		var_69_15:Setup9SliceImage(26, 26, 0.3, 0.3)
		var_69_15:SetAnchorsAndPosition(0, 0, 0.04, -0.04, -8, 8, -10.16, 9.84)
		var_69_4:addElement(var_69_15)

		var_69_4[@x"0x7BEA8BBDC95C6488"] = var_69_15
	end

	local var_69_16
	local var_69_17 = var_69_2.UIImage.new()

	var_69_17[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_69_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_69_17:SetAlpha(0, 0)
	var_69_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_69_4:addElement(var_69_17)

	var_69_4[@x"0xE117B24625D0110A"] = var_69_17

	local var_69_18
	local var_69_19 = var_69_2.UIImage.new()

	var_69_19[@x"0x08B72E07B55C3AC0"] = @x"0xDD0A738D8846CCA9"

	var_69_19:SetRGB(1564133, 0)
	var_69_19:SetAlpha(0, 0)
	var_69_19:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_69_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 32, 0)
	var_69_4:addElement(var_69_19)

	var_69_4[@x"0xDD0A738D8846CCA9"] = var_69_19

	local var_69_20
	local var_69_21 = var_69_2.UIImage.new()

	var_69_21[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_69_21:SetRGB(1564133, 0)
	var_69_21:SetAlpha(0, 0)
	var_69_21:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_69_21:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_69_21:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 32, -1)
	var_69_4:addElement(var_69_21)

	var_69_4[@x"0x737611B1AA77847B"] = var_69_21

	local var_69_22

	if var_69_0[@x"0x59F41DFD5931BD64"]() then
		local var_69_23 = var_69_3.BuildRegisteredType(@x"0x3E9F8D2DEABB5FE0", {
			controllerIndex = var_69_6
		})

		var_69_23[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

		var_69_23:SetAnchorsAndPosition(0, 0.5, 1, 0, 0, 0, 0, 32)
		var_69_4:addElement(var_69_23)

		var_69_4[@x"0xB1FE38C639B6264D"] = var_69_23
	end

	local var_69_24

	if var_69_0[@x"0x59F41DFD5931BD64"]() then
		local var_69_25 = var_69_2.UIStyledText.new()

		var_69_25[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

		var_69_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_69_25:SetAlpha(0.9, 0)
		var_69_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9"), 0)
		var_69_25:setCaseStyle(var_69_2.CaseStyle.Uppercase)
		var_69_25:SetFont(FONT_HANDLE.PrimaryBlack)
		var_69_25:SetFontSize(20 * _PT)
		var_69_25:SetMinFontSize(20 * _PT)
		var_69_25:SetWordWrap(false)
		var_69_25:SetTracking(-0.5, 0)
		var_69_25:SetAlignment(1)
		var_69_25:SetVerticalAlignment(1)
		var_69_25:SetAutoScroll(1)
		var_69_25:SetAutoScrollStyle(1)
		var_69_25:SetStartupDelay(2000)
		var_69_25:SetLineHoldTime(400)
		var_69_25:SetAnimMoveTime(1000)
		var_69_25:SetAnimMoveSpeed(300)
		var_69_25:SetEndDelay(2000)
		var_69_25:SetCrossfadeTime(300)
		var_69_25:SetFadeInTime(300)
		var_69_25:SetFadeOutTime(300)
		var_69_25:SetScrollOnParentFocus(true)
		var_69_25:SetAnchorsAndPosition(0, 0, 1, 0, 33, -9, 1, 29)
		var_69_4:addElement(var_69_25)

		var_69_4[@x"0x98393F5221C5B47B"] = var_69_25
	end

	local var_69_26

	if var_69_0[@x"0x59F41DFD5931BD64"]() then
		local var_69_27 = var_69_2.UIStyledText.new()

		var_69_27[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

		var_69_27:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
		var_69_27:SetAlpha(0.9, 0)
		var_69_27:setText("[{ui_primary}]", 0)
		var_69_27:setCaseStyle(var_69_2.CaseStyle.Uppercase)
		var_69_27:SetFont(FONT_HANDLE.PrimaryBlack)
		var_69_27:SetFontSize(18 * _PT)
		var_69_27:SetMinFontSize(18 * _PT)
		var_69_27:SetWordWrap(false)
		var_69_27:SetTracking(-0.5, 0)
		var_69_27:SetAlignment(1)
		var_69_27:SetVerticalAlignment(1)
		var_69_27:SetTintFontIcons(true)
		var_69_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -206, -178, 2, 30)
		var_69_4:addElement(var_69_27)

		var_69_4[@x"0x99571D80C89F1BC7"] = var_69_27
	end

	local var_69_28
	local var_69_29 = var_69_2.UIImage.new()

	var_69_29[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_69_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_69_29:SetAlpha(0.8, 0)
	var_69_29:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_69_29:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -132, 0)
	var_69_4:addElement(var_69_29)

	var_69_4[@x"0xE9C2C0A6CE89F765"] = var_69_29

	local var_69_30
	local var_69_31
	local var_69_32 = var_69_3.BuildRegisteredType(@x"0x3E9F8D2DEABB5FE0", {
		controllerIndex = var_69_6
	})

	var_69_32[@x"0x08B72E07B55C3AC0"] = @x"0x3E3E181D14C07DC5"

	var_69_32:SetVisible(false)
	var_69_32:SetAlpha(0, 0)
	var_69_32:SetAnchorsAndPosition(0.5, 0, 1, 0, 0, 0, 0, 32)
	var_69_4:addElement(var_69_32)

	var_69_4[@x"0x3E3E181D14C07DC5"] = var_69_32

	local var_69_33
	local var_69_34 = var_69_2.UIStyledText.new()

	var_69_34[@x"0x08B72E07B55C3AC0"] = @x"0xAF7CB5F50B8B5C3F"

	var_69_34:SetVisible(false)
	var_69_34:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_69_34:SetAlpha(0.9, 0)
	var_69_34:setText("[{ui_alt1}]", 0)
	var_69_34:setCaseStyle(var_69_2.CaseStyle.Uppercase)
	var_69_34:SetFont(FONT_HANDLE.PrimaryBlack)
	var_69_34:SetFontSize(18 * _PT)
	var_69_34:SetMinFontSize(18 * _PT)
	var_69_34:SetWordWrap(false)
	var_69_34:SetTracking(-0.5, 0)
	var_69_34:SetAlignment(1)
	var_69_34:SetVerticalAlignment(1)
	var_69_34:SetTintFontIcons(true)
	var_69_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 7, 35, 2, 30)
	var_69_4:addElement(var_69_34)

	var_69_4[@x"0xAF7CB5F50B8B5C3F"] = var_69_34

	local var_69_35
	local var_69_36 = var_69_2.UIStyledText.new()

	var_69_36[@x"0x08B72E07B55C3AC0"] = @x"0xC549AFB4B07AA5A3"

	var_69_36:SetVisible(false)
	var_69_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_69_36:SetAlpha(0, 0)
	var_69_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9"), 0)
	var_69_36:setCaseStyle(var_69_2.CaseStyle.Uppercase)
	var_69_36:SetFont(FONT_HANDLE.PrimaryBlack)
	var_69_36:SetFontSize(20 * _PT)
	var_69_36:SetMinFontSize(20 * _PT)
	var_69_36:SetWordWrap(false)
	var_69_36:SetTracking(-0.5, 0)
	var_69_36:SetAlignment(0)
	var_69_36:SetVerticalAlignment(1)
	var_69_36:SetAutoScroll(1)
	var_69_36:SetAutoScrollStyle(1)
	var_69_36:SetStartupDelay(2000)
	var_69_36:SetLineHoldTime(400)
	var_69_36:SetAnimMoveTime(1000)
	var_69_36:SetAnimMoveSpeed(300)
	var_69_36:SetEndDelay(2000)
	var_69_36:SetCrossfadeTime(300)
	var_69_36:SetFadeInTime(300)
	var_69_36:SetFadeOutTime(300)
	var_69_36:SetScrollOnParentFocus(true)
	var_69_36:SetAnchorsAndPosition(0.5, 0, 1, 0, 41, -3, 1, 29)
	var_69_4:addElement(var_69_36)

	var_69_4[@x"0xC549AFB4B07AA5A3"] = var_69_36

	local var_69_37
	local var_69_38 = var_69_2.UIImage.new()

	var_69_38[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_69_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_38:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_69_4:addElement(var_69_38)

	var_69_4[@x"0x87168271B1427DE7"] = var_69_38

	local var_69_39
	local var_69_40 = var_69_2.UIImage.new()

	var_69_40[@x"0x08B72E07B55C3AC0"] = @x"0xCDBD7C3033FBD0EF"

	var_69_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_40:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 257, 257)
	var_69_4:addElement(var_69_40)

	var_69_4[@x"0xCDBD7C3033FBD0EF"] = var_69_40

	local var_69_41
	local var_69_42 = var_69_2.UIImage.new()

	var_69_42[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_69_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_42:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_69_4:addElement(var_69_42)

	var_69_4[@x"0xE2A5DABF3A9CDAEA"] = var_69_42

	local var_69_43
	local var_69_44 = var_69_2.UIImage.new()

	var_69_44[@x"0x08B72E07B55C3AC0"] = @x"0xBCAD8AF09887DD08"

	var_69_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_44:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 257, 257)
	var_69_4:addElement(var_69_44)

	var_69_4[@x"0xBCAD8AF09887DD08"] = var_69_44

	local var_69_45
	local var_69_46 = var_69_2.UIImage.new()

	var_69_46[@x"0x08B72E07B55C3AC0"] = @x"0x381740192C35D0EB"

	var_69_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_46:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_69_4:addElement(var_69_46)

	var_69_4[@x"0x381740192C35D0EB"] = var_69_46

	local var_69_47
	local var_69_48 = var_69_2.UIImage.new()

	var_69_48[@x"0x08B72E07B55C3AC0"] = @x"0x8552C3C61F71E0BB"

	var_69_48:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_48:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 257, 258)
	var_69_4:addElement(var_69_48)

	var_69_4[@x"0x8552C3C61F71E0BB"] = var_69_48

	local var_69_49
	local var_69_50 = var_69_2.UIImage.new()

	var_69_50[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_69_50:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_50:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_69_4:addElement(var_69_50)

	var_69_4[@x"0xA33B149F71C134BE"] = var_69_50

	local var_69_51
	local var_69_52 = var_69_2.UIImage.new()

	var_69_52[@x"0x08B72E07B55C3AC0"] = @x"0x1E9896EE4B4C49E4"

	var_69_52:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_52:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 257, 258)
	var_69_4:addElement(var_69_52)

	var_69_4[@x"0x1E9896EE4B4C49E4"] = var_69_52

	local var_69_53
	local var_69_54 = var_69_2.UIImage.new()

	var_69_54[@x"0x08B72E07B55C3AC0"] = @x"0x407C4F71B94B0159"

	var_69_1[@x"0x8DF5762B6517083E"](var_69_54)
	var_69_54:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_69_54:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_69_54:Setup3SliceHorizontalImage(6, 0.3)
	var_69_54:SetAnchorsAndPosition(0, 1, 0, 1, 0, 45, -0.15, 4.85)
	var_69_4:addElement(var_69_54)

	var_69_4[@x"0x407C4F71B94B0159"] = var_69_54

	var_69_1.AnimateSequence(var_69_4, @x"0xDEF6C3AB55C07BEF")

	if var_69_0[@x"0x59F41DFD5931BD64"]() then
		LAYOUT[@x"0xB3DBB34166A2102C"](var_69_4[@x"0x98393F5221C5B47B"], var_69_4[@x"0x99571D80C89F1BC7"], 0)
	end

	var_0_31(var_69_4, var_69_6, arg_69_1)

	if var_69_0[@x"0xA1943759901C5AB8"]() then
		var_69_1.AnimateSequence(var_69_4, @x"0xCE510C198771D4B1")
	end

	return var_69_4
end

MenuBuilder.registerType(@x"0x263FEB6B7D931478", DailyLoginRewardButtonHighlight)
LockTable(_M)
