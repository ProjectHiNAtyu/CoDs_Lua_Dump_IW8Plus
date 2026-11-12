modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46541A4627ED800F", @x"0x92DE26D4B02B7205")

local var_0_0 = 16
local var_0_1 = 18
local var_0_2 = 200
local var_0_3 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"]
local var_0_4 = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"]
local var_0_5 = 3
local var_0_6 = 1
local var_0_7 = 0.6
local var_0_8 = 0

local function var_0_9(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1

	if arg_1_0._config.removeSecondary then
		arg_1_0:RemoveSecondaryPrompt()
	end

	if arg_1_0._config.removeTop and arg_1_0[@x"0x56F9BC194465A83C"] then
		arg_1_0[@x"0x56F9BC194465A83C"]:closeTree()

		arg_1_0[@x"0x56F9BC194465A83C"] = nil
	end

	if arg_1_0._config.removePrimaryAction and arg_1_0[@x"0x98393F5221C5B47B"] then
		arg_1_0[@x"0x98393F5221C5B47B"]:closeTree()

		arg_1_0[@x"0x98393F5221C5B47B"] = nil
	end
end

local function var_0_10(arg_2_0)
	if arg_2_0[@x"0xAF7CB5F50B8B5C3F"] then
		arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:closeTree()

		arg_2_0[@x"0xAF7CB5F50B8B5C3F"] = nil

		arg_2_0[@x"0xC549AFB4B07AA5A3"]:closeTree()

		arg_2_0[@x"0xC549AFB4B07AA5A3"] = nil

		arg_2_0[@x"0x3E3E181D14C07DC5"]:closeTree()

		arg_2_0[@x"0x3E3E181D14C07DC5"] = nil

		arg_2_0[@x"0xF1167F089B15FC5C"]:closeTree()

		arg_2_0[@x"0xF1167F089B15FC5C"] = nil
	end
end

local function var_0_11(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = LUI[@x"0x216FEDFC587DB548"](arg_3_1)
	local var_3_1 = arg_3_0:getParent()
	local var_3_2 = var_3_1 and var_3_1.isDisabled or false

	if arg_3_2 then
		local var_3_3 = (var_3_2 and not arg_3_0._isPromptShownForDisabled or var_3_0 or arg_3_0._hidePrompt or arg_3_0._noAction == true) and var_0_8 or var_0_6

		arg_3_0[@x"0x99571D80C89F1BC7"]:SetAlpha(var_3_3)

		local var_3_4 = (var_3_2 and not arg_3_0._isPromptShownForDisabled or arg_3_0._hidePrompt or arg_3_0._noAction == true) and var_0_8 or var_0_6

		arg_3_0[@x"0xE79621F85CC96531"]:SetAlpha(var_3_4)

		if arg_3_0[@x"0xC549AFB4B07AA5A3"] then
			local var_3_5 = (var_3_2 or var_3_0 or arg_3_0._hidePrompt or arg_3_0._noAction == true) and var_0_8 or var_0_6

			arg_3_0[@x"0xC549AFB4B07AA5A3"]:SetAlpha((arg_3_0._doublePrompt or arg_3_0._dontHideSecondPrompt) and var_0_6 or var_3_5)
		end

		if arg_3_0[@x"0xAF7CB5F50B8B5C3F"] then
			arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetAlpha((arg_3_0._doublePrompt or arg_3_0._dontHideSecondPrompt) and var_0_6 or var_0_8)

			if arg_3_0._doublePrompt and var_3_0 then
				arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMaxFontSize(var_0_0 * _PT)
				arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMinFontSize(var_0_0 * _PT)
			else
				arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMaxFontSize(var_0_1 * _PT)
				arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMinFontSize(var_0_1 * _PT)
			end

			local var_3_6 = arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:GetAnchorsAndPosition()
			local var_3_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xAF7CB5F50B8B5C3F"], arg_3_1)

			arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetRight(var_3_6.left + var_3_7)
			arg_3_0[@x"0xC549AFB4B07AA5A3"]:SetLeft(var_3_6.left + var_3_7 + var_0_5)
		end
	end

	local var_3_8 = @x"0x64C9444609B5FE5E"
	local var_3_9 = @x"0x285F3E7CA292E471"

	if arg_3_0._doublePrompt or arg_3_0._dontHideSecondPrompt then
		var_3_8 = @x"0x8099F937E258B5E5"
		var_3_9 = @x"0xF2C7F6EE8CD0E162"
	end

	if (var_3_2 or arg_3_0._hidePrompt) and not arg_3_0._dontHideSecondPrompt then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x285F3E7CA292E471")
	else
		ACTIONS.AnimateSequence(arg_3_0, var_3_0 and var_3_9 or var_3_8)

		if arg_3_0._smallerFontForGamepad and not var_3_0 and arg_3_2 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xC33FAA453DFEDC62")
		end
	end

	if arg_3_0._dontHideSecondPrompt and arg_3_0[@x"0x3E3E181D14C07DC5"] then
		arg_3_0[@x"0x3E3E181D14C07DC5"]:SetVisible(true)
	end
end

local function var_0_12(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._hidePrompt = arg_4_1

	if arg_4_2 then
		var_0_11(arg_4_0, arg_4_0._controllerIndex, true)
	end
end

local function var_0_13(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0._primaryActionText = arg_5_1
	arg_5_0._hidePrompt = arg_5_2

	if arg_5_0[@x"0x98393F5221C5B47B"] then
		arg_5_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(arg_5_3 and arg_5_0._primaryActionText or Engine[@x"0x3EB2A2834B76AEA4"](arg_5_0._primaryActionText))
	end

	arg_5_0[@x"0xB1FE38C639B6264D"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		if arg_6_1.mouse then
			local var_6_0 = arg_5_0:getParent()
			local var_6_1

			while var_6_0 and not var_6_1 do
				var_6_1 = var_6_0.m_eventHandlers[arg_6_1.name]

				if var_6_1 then
					var_6_1(var_6_0, arg_6_1)

					return true
				end

				var_6_0 = var_6_0:getParent()
			end
		end
	end)
	arg_5_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(true)
	var_0_11(arg_5_0, arg_5_0._controllerIndex)
end

local function var_0_14(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._disabledText and arg_7_0._disabledText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")

	arg_7_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(arg_7_1 and var_7_0 or Engine[@x"0x3EB2A2834B76AEA4"](var_7_0))
end

local function var_0_15(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1 == true and arg_8_0._secondaryActionText or Engine[@x"0xAED84C33EC5F01EA"](arg_8_0._secondaryActionText)

	arg_8_0[@x"0xC549AFB4B07AA5A3"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](var_8_0))
end

local function var_0_16(arg_9_0, arg_9_1)
	arg_9_0[@x"0x98393F5221C5B47B"]:SetRGB(arg_9_1)
end

local function var_0_17(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5, arg_10_6)
	arg_10_0._doublePrompt = true
	arg_10_0._secondaryActionPrompt = arg_10_1
	arg_10_0._secondaryActionText = arg_10_2
	arg_10_0._hidePrompt = arg_10_4

	if arg_10_0[@x"0xAF7CB5F50B8B5C3F"] then
		arg_10_0[@x"0xAF7CB5F50B8B5C3F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_10_0._secondaryActionPrompt))
	end

	if arg_10_0[@x"0xC549AFB4B07AA5A3"] then
		local var_10_0 = arg_10_6 and arg_10_0._secondaryActionText or Engine[@x"0xAED84C33EC5F01EA"](arg_10_0._secondaryActionText)

		arg_10_0[@x"0xC549AFB4B07AA5A3"]:setTextAndUpdateIfChanged(arg_10_5 and var_10_0 or Engine[@x"0x3EB2A2834B76AEA4"](var_10_0))
	end

	if arg_10_0[@x"0x3E3E181D14C07DC5"] then
		if arg_10_3 then
			arg_10_0._callback = arg_10_3

			arg_10_0[@x"0x3E3E181D14C07DC5"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
				if arg_11_1.mouse then
					arg_10_0._callback(arg_11_1)

					return true
				end
			end)
		end

		arg_10_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(true)
	end

	var_0_11(arg_10_0, arg_10_0._controllerIndex, arg_10_0._buttonOver)
end

local function var_0_18(arg_12_0, arg_12_1)
	arg_12_0._doublePrompt = true
	arg_12_0._hidePrompt = false
	arg_12_0._secondaryActionText = arg_12_1

	arg_12_0[@x"0xC549AFB4B07AA5A3"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_12_0._secondaryActionText))
	var_0_11(arg_12_0, arg_12_0._controllerIndex)
end

local function var_0_19(arg_13_0, arg_13_1)
	arg_13_0[@x"0xC549AFB4B07AA5A3"]:SetRGB(arg_13_1)
end

local function var_0_20(arg_14_0)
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
	end

	ACTIONS.AnimateSequence(arg_14_0[@x"0x3E3E181D14C07DC5"], @x"0x84E5BBD657F95C74")
	var_0_11(arg_14_0, arg_14_0._controllerIndex)
end

local function var_0_21(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._noAction = arg_15_1

	arg_15_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(not arg_15_1)

	if arg_15_0[@x"0x3E3E181D14C07DC5"] and arg_15_0._doublePrompt then
		arg_15_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(not arg_15_1)
	end

	if arg_15_2 then
		arg_15_0[@x"0xE117B24625D0110A"]:SetVisible(false)
	end
end

local function var_0_22(arg_16_0)
	arg_16_0._hidePrimaryActionText = true
end

local function var_0_23(arg_17_0, arg_17_1)
	arg_17_0._disabledText = arg_17_1
end

local function var_0_24(arg_18_0, arg_18_1)
	arg_18_0._secondaryActionText = arg_18_1
end

local function var_0_25(arg_19_0, arg_19_1)
	arg_19_0[@x"0x56F9BC194465A83C"]:SetRGB(arg_19_1)
	arg_19_0[@x"0xE117B24625D0110A"]:SetRGB(arg_19_1)
	arg_19_0[@x"0xE79621F85CC96531"]:SetRGB(arg_19_1)
	arg_19_0[@x"0xBDAB072C5F0F513D"]:SetRGB(arg_19_1)
end

local function var_0_26(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_0:getParent()

	if var_20_0 and var_20_0:IsDisabled() then
		if arg_20_2 then
			var_0_25(arg_20_0, arg_20_2)
		end
	elseif arg_20_1 then
		var_0_25(arg_20_0, arg_20_1)
	end
end

local function var_0_27(arg_21_0)
	local var_21_0 = arg_21_0._controllerIndex

	if not arg_21_0._hideHighlight then
		ACTIONS.AnimateSequence(arg_21_0, arg_21_0._noAction and @x"0x785F00D1CB5DCB62" or @x"0xF622F81FDFFA8D73")
	end

	if arg_21_0._noAction == true then
		if arg_21_0[@x"0x98393F5221C5B47B"] then
			arg_21_0[@x"0x98393F5221C5B47B"]:SetAlpha(var_0_8)
		end

		arg_21_0[@x"0x99571D80C89F1BC7"]:SetAlpha(var_0_8)
		arg_21_0[@x"0xE79621F85CC96531"]:SetAlpha(var_0_8)
	else
		if arg_21_0[@x"0x98393F5221C5B47B"] then
			if arg_21_0._hidePrimaryActionText then
				arg_21_0[@x"0x98393F5221C5B47B"]:SetAlpha(var_0_8)
			else
				arg_21_0[@x"0x98393F5221C5B47B"]:SetAlpha(var_0_6, var_0_2)
			end
		end

		if arg_21_0._doublePrompt then
			if arg_21_0[@x"0xC549AFB4B07AA5A3"] then
				arg_21_0[@x"0xC549AFB4B07AA5A3"]:SetAlpha(var_0_6, var_0_2)
			end

			if arg_21_0[@x"0xF1167F089B15FC5C"] then
				arg_21_0[@x"0xF1167F089B15FC5C"]:SetAlpha(var_0_6, var_0_2)
			end

			if arg_21_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_21_0[@x"0xAF7CB5F50B8B5C3F"]:SetAlpha(LUI[@x"0x63F8D1201EA0AD95"](var_21_0) and var_0_6 or var_0_7, var_0_2)
			end
		end

		if not LUI[@x"0x63F8D1201EA0AD95"](var_21_0) then
			arg_21_0[@x"0x99571D80C89F1BC7"]:SetAlpha(var_0_7, var_0_2)
		else
			arg_21_0[@x"0xE79621F85CC96531"]:SetAlpha(var_0_7, var_0_2)
		end
	end

	var_0_11(arg_21_0, var_21_0, true)

	arg_21_0._buttonOver = true

	return true
end

local function var_0_28(arg_22_0, arg_22_1)
	arg_22_0[@x"0xB1FE38C639B6264D"]:setGainFocusSFX(arg_22_1)

	if arg_22_0[@x"0x3E3E181D14C07DC5"] then
		arg_22_0[@x"0x3E3E181D14C07DC5"]:setGainFocusSFX(arg_22_1)
	end
end

local function var_0_29(arg_23_0, arg_23_1)
	if arg_23_0[@x"0x3E3E181D14C07DC5"] then
		arg_23_0[@x"0x3E3E181D14C07DC5"]:AddAltColor(arg_23_1)
	end
end

local function var_0_30(arg_24_0)
	arg_24_0._dontHideSecondPrompt = true
end

local function var_0_31(arg_25_0)
	arg_25_0:DontHideSecondPromptIfLocked()
	arg_25_0[@x"0x3E3E181D14C07DC5"]:ForceEnabled(true)
end

local function var_0_32(arg_26_0, arg_26_1)
	if arg_26_0[@x"0x56F9BC194465A83C"] then
		arg_26_0[@x"0x56F9BC194465A83C"]:SetVisible(true)
	end
end

local function var_0_33(arg_27_0)
	arg_27_0[@x"0xB1FE38C639B6264D"]:ForceEnabled(true)
end

local function var_0_34(arg_28_0, arg_28_1)
	arg_28_0._isPromptShownForDisabled = arg_28_1
end

local function var_0_35(arg_29_0, arg_29_1, arg_29_2)
	arg_29_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(false)
	arg_29_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(false)

	arg_29_0.SetPrimaryPrompt = var_0_13
	arg_29_0.SetIsPromptShownForDisabled = var_0_34
	arg_29_0.SetPrimaryPromptTextColor = var_0_16
	arg_29_0.SetSecondaryPrompt = var_0_17
	arg_29_0.SetSecondaryPromptText = var_0_18
	arg_29_0.SetSecondaryPromptTextColor = var_0_19
	arg_29_0.ClearSecondaryPrompt = var_0_20
	arg_29_0.SetNoAction = var_0_21
	arg_29_0.HidePrimaryActionText = var_0_22
	arg_29_0.SetDisabledText = var_0_23
	arg_29_0.SetSecondaryDisabledText = var_0_24
	arg_29_0.SetHighlightColor = var_0_26
	arg_29_0.UpdatePromptVisibility = var_0_11
	arg_29_0.SetHighlightSound = var_0_28
	arg_29_0.SetSecondaryAltColor = var_0_29
	arg_29_0.DontHideSecondPromptIfLocked = var_0_30
	arg_29_0.KeepSecondPromptActiveIfLocked = var_0_31
	arg_29_0.KeepPrimaryPromptActiveIfLocked = var_0_33
	arg_29_0.SetupHighlight = var_0_9
	arg_29_0.TogglePrimaryPrompt = var_0_12
	arg_29_0.ForceTopVisible = var_0_32
	arg_29_0.RemoveSecondaryPrompt = var_0_10
	arg_29_0._controllerIndex = arg_29_1
	arg_29_0._doublePrompt = false
	arg_29_0._noAction = false
	arg_29_0._hidePrimaryActionText = false
	arg_29_0._isPromptShownForDisabled = false
	arg_29_0._defaultEnableColor = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"]
	arg_29_0._defaultDisableColor = SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x497940F6A4C16477"]

	arg_29_0[@x"0x56F9BC194465A83C"]:SetRGB(arg_29_0._defaultEnableColor)
	arg_29_0[@x"0xE117B24625D0110A"]:SetRGB(arg_29_0._defaultEnableColor)
	arg_29_0:SetPrimaryPrompt(arg_29_0[@x"0x98393F5221C5B47B"]:getText(), false)
	arg_29_0:SubscribeToInputTypeModel(arg_29_1, function(arg_30_0, arg_30_1)
		if not arg_30_1 then
			return
		end

		var_0_11(arg_30_1, arg_30_1._controllerIndex, arg_30_1._buttonOver)
	end)
	arg_29_0:addEventHandler(@x"0x51573F49A6333A48", var_0_27)
	arg_29_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_31_0, arg_31_1)
		ACTIONS.AnimateSequence(arg_29_0, arg_29_0._noAction and @x"0x785F00D1CB5DCB62" or @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_29_0, @x"0x0FA3391DB68E4425")

		if arg_29_0[@x"0x98393F5221C5B47B"] then
			var_0_14(arg_29_0)
			arg_29_0[@x"0x98393F5221C5B47B"]:SetAlpha((arg_29_0._noAction or arg_29_0._hidePrimaryActionText) and var_0_8 or var_0_6, var_0_2)
		end

		var_0_11(arg_31_0, arg_29_1, true)

		arg_29_0._buttonOver = true
	end)
	arg_29_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_32_0, arg_32_1)
		ACTIONS.AnimateSequence(arg_29_0, arg_29_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")

		arg_29_0._buttonOver = false
	end)
	arg_29_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_33_0, arg_33_1)
		if arg_29_0._buttonOver then
			ACTIONS.AnimateSequence(arg_29_0, arg_29_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")
		end

		ACTIONS.AnimateSequence(arg_29_0, @x"0x0FA3391DB68E4425")

		if arg_29_0[@x"0x98393F5221C5B47B"] then
			var_0_14(arg_29_0)
		end

		arg_29_0._buttonOver = false
	end)
	arg_29_0:addEventHandler(@x"0x474139FC47A57774", function(arg_34_0, arg_34_1)
		ACTIONS.AnimateSequence(arg_29_0, arg_29_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")

		arg_29_0._buttonOver = false

		var_0_11(arg_34_0, arg_29_1, false)
	end)
	arg_29_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_35_0, arg_35_1)
		return CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_35_1.controller)
	end)
	arg_29_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_36_0, arg_36_1)
		if arg_29_0[@x"0x98393F5221C5B47B"] then
			var_0_14(arg_29_0)
		end

		ACTIONS.AnimateSequence(arg_29_0, @x"0x0FA3391DB68E4425")

		if arg_29_0[@x"0x3E3E181D14C07DC5"] then
			ACTIONS.AnimateSequence(arg_29_0[@x"0x3E3E181D14C07DC5"], @x"0x84E5BBD657F95C74")
		end
	end)
	arg_29_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_37_0, arg_37_1)
		if arg_29_0[@x"0x98393F5221C5B47B"] then
			arg_29_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_29_0._primaryActionText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E23F9913381FC3")))
		end

		var_0_11(arg_29_0, arg_29_1, arg_29_0._buttonOver)
		ACTIONS.AnimateSequence(arg_29_0, @x"0x70D885806B56289E")
	end)
	arg_29_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_38_0, arg_38_1)
		ACTIONS.AnimateSequence(arg_38_0, @x"0xD88DC9F189D6DDE3")
	end)
	ACTIONS.AnimateSequence(arg_29_0, @x"0x84E5BBD657F95C74")

	local function var_29_0(arg_39_0, arg_39_1)
		local var_39_0 = arg_39_1.controllerIndex or arg_29_1

		arg_39_0[@x"0x99571D80C89F1BC7"]:SetRGB(LUI[@x"0x9A54FDA7D3171A75"](var_39_0) and var_0_3 or var_0_4)
	end

	arg_29_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", var_29_0, {
		controllerIndex = arg_29_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			arg_41_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 0, 1)
			arg_41_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 1, 1)
			arg_41_0[@x"0xBDAB072C5F0F513D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 2, 1)
			arg_41_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 3, 1)

			if arg_41_0[@x"0xB1FE38C639B6264D"] then
				arg_41_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 4, 1)
			end

			if arg_41_0[@x"0x98393F5221C5B47B"] then
				arg_41_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 5, 1)
			end

			if arg_41_0[@x"0x99571D80C89F1BC7"] then
				arg_41_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 6, 1)
			end

			if arg_41_0[@x"0xF1167F089B15FC5C"] then
				arg_41_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 7, 1)
			end

			if arg_41_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_41_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 8, 1)
			end

			if arg_41_0[@x"0xC549AFB4B07AA5A3"] then
				arg_41_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 9, 3)
			end
		end

		local function var_40_1(arg_42_0, arg_42_1)
			arg_42_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 12, 1)

			if arg_42_0[@x"0xB1FE38C639B6264D"] then
				arg_42_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 13, 2)
			end

			if arg_42_0[@x"0x98393F5221C5B47B"] then
				arg_42_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 15, 3)
			end

			if arg_42_0[@x"0x3E3E181D14C07DC5"] then
				arg_42_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 18, 1)
			end
		end

		local function var_40_2(arg_43_0, arg_43_1)
			arg_43_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 19, 1)

			if arg_43_0[@x"0xB1FE38C639B6264D"] then
				arg_43_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 20, 2)
			end

			if arg_43_0[@x"0x98393F5221C5B47B"] then
				arg_43_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 22, 3)
			end

			if arg_43_0[@x"0x3E3E181D14C07DC5"] then
				arg_43_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 25, 1)
			end

			if arg_43_0[@x"0xF1167F089B15FC5C"] then
				arg_43_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 26, 1)
			end

			if arg_43_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_43_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 27, 1)
			end

			if arg_43_0[@x"0xC549AFB4B07AA5A3"] then
				arg_43_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 28, 1)
			end
		end

		local function var_40_3(arg_44_0, arg_44_1)
			arg_44_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 29, 1)
			arg_44_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 30, 1)
			arg_44_0[@x"0xBDAB072C5F0F513D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 31, 1)
			arg_44_0[@x"0xADE1BA9A3F48A27B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 32, 1)
			arg_44_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 33, 1)

			if arg_44_0[@x"0x98393F5221C5B47B"] then
				arg_44_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 34, 1)
			end

			if arg_44_0[@x"0x99571D80C89F1BC7"] then
				arg_44_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 35, 1)
			end

			if arg_44_0[@x"0xF1167F089B15FC5C"] then
				arg_44_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 36, 1)
			end

			if arg_44_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_44_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 37, 1)
			end

			if arg_44_0[@x"0xC549AFB4B07AA5A3"] then
				arg_44_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 38, 1)
			end
		end

		local function var_40_4(arg_45_0, arg_45_1)
			arg_45_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 39, 1)
			arg_45_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 40, 1)
			arg_45_0[@x"0xBDAB072C5F0F513D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 41, 1)
			arg_45_0[@x"0xADE1BA9A3F48A27B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 42, 1)
			arg_45_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 43, 2)

			if arg_45_0[@x"0x98393F5221C5B47B"] then
				arg_45_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 45, 1)
			end

			if arg_45_0[@x"0x99571D80C89F1BC7"] then
				arg_45_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 46, 1)
			end

			if arg_45_0[@x"0xF1167F089B15FC5C"] then
				arg_45_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 47, 1)
			end

			if arg_45_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_45_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 48, 1)
			end

			if arg_45_0[@x"0xC549AFB4B07AA5A3"] then
				arg_45_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 49, 1)
			end
		end

		local function var_40_5(arg_46_0, arg_46_1)
			arg_46_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 50, 1)

			if arg_46_0[@x"0xB1FE38C639B6264D"] then
				arg_46_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 51, 2)
			end

			if arg_46_0[@x"0x98393F5221C5B47B"] then
				arg_46_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 53, 3)
			end

			if arg_46_0[@x"0x3E3E181D14C07DC5"] then
				arg_46_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 56, 1)
			end

			if arg_46_0[@x"0xF1167F089B15FC5C"] then
				arg_46_0[@x"0xF1167F089B15FC5C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 57, 1)
			end

			if arg_46_0[@x"0xAF7CB5F50B8B5C3F"] then
				arg_46_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 58, 1)
			end

			if arg_46_0[@x"0xC549AFB4B07AA5A3"] then
				arg_46_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 59, 1)
			end
		end

		local function var_40_6(arg_47_0, arg_47_1)
			arg_47_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 60, 1)

			if arg_47_0[@x"0xB1FE38C639B6264D"] then
				arg_47_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 61, 2)
			end

			if arg_47_0[@x"0x98393F5221C5B47B"] then
				arg_47_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 63, 3)
			end

			if arg_47_0[@x"0x3E3E181D14C07DC5"] then
				arg_47_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 66, 1)
			end
		end

		local function var_40_7(arg_48_0, arg_48_1)
			arg_48_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 67, 2)
			arg_48_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 69, 3)
			arg_48_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 72, 1)

			if arg_48_0[@x"0xB1FE38C639B6264D"] then
				arg_48_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 73, 1)
			end

			if arg_48_0[@x"0x99571D80C89F1BC7"] then
				arg_48_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 74, 1)
			end
		end

		local function var_40_8(arg_49_0, arg_49_1)
			arg_49_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 75, 5)
			arg_49_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 80, 4)
		end

		local function var_40_9(arg_50_0, arg_50_1)
			arg_50_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 84, 5)
			arg_50_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 89, 4)
		end

		local function var_40_10(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x99571D80C89F1BC7"] then
				arg_51_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 93, 4)
			end
		end

		local function var_40_11(arg_52_0, arg_52_1)
			arg_52_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 97, 1)
			arg_52_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 98, 1)
			arg_52_0[@x"0xBDAB072C5F0F513D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 99, 1)
		end

		local function var_40_12(arg_53_0, arg_53_1)
			arg_53_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 100, 1)
			arg_53_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 101, 1)
			arg_53_0[@x"0xBDAB072C5F0F513D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 102, 1)
			arg_53_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 103, 1)
		end

		local function var_40_13(arg_54_0, arg_54_1)
			arg_54_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 104, 1)
			arg_54_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 105, 1)
			arg_54_0[@x"0xBDAB072C5F0F513D"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 106, 1)
			arg_54_0[@x"0xADE1BA9A3F48A27B"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 107, 1)
			arg_54_0[@x"0xE79621F85CC96531"]:AnimateSequenceBinary(@a"0x2D5D141A68C0527A", 108, 1)
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0,
			[@x"0x8099F937E258B5E5"] = var_40_1,
			[@x"0x64C9444609B5FE5E"] = var_40_2,
			[@x"0xF622F81FDFFA8D73"] = var_40_3,
			[@x"0x84E5BBD657F95C74"] = var_40_4,
			[@x"0x285F3E7CA292E471"] = var_40_5,
			[@x"0xF2C7F6EE8CD0E162"] = var_40_6,
			[@x"0xC63EBA4C2BCA0D78"] = var_40_7,
			[@x"0x785F00D1CB5DCB62"] = var_40_8,
			[@x"0x9DD34B749EAD6981"] = var_40_9,
			[@x"0xC33FAA453DFEDC62"] = var_40_10,
			[@x"0xCF6D306C178D04FE"] = var_40_11,
			[@x"0x70D885806B56289E"] = var_40_12,
			[@x"0x0FA3391DB68E4425"] = var_40_13
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 200,
			[@x"0x64C9444609B5FE5E"] = 0,
			[@x"0x9DD34B749EAD6981"] = 100,
			[@x"0x8099F937E258B5E5"] = 0,
			[@x"0xCF6D306C178D04FE"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xC33FAA453DFEDC62"] = 0
		}
	end
}

function ButtonHighlightInset(arg_55_0, arg_55_1)
	local var_55_0 = CONDITIONS
	local var_55_1 = LUI
	local var_55_2 = MenuBuilder
	local var_55_3 = var_55_1.UIElement.new()

	var_55_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 116)

	var_55_3.id = @x"0xE4686F93F4941728"
	var_55_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_55_4 = arg_55_1 and arg_55_1.controllerIndex
	local var_55_5 = var_55_1.ValidateControllerIndex(var_55_3, var_55_4)
	local var_55_6
	local var_55_7 = var_55_1.UIImage.new()

	var_55_7[@x"0x08B72E07B55C3AC0"] = @x"0xB84792132C0C552D"

	var_55_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_55_7:SetupMaskCornerSize(8)
	var_55_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -4, 4)
	var_55_3:addElement(var_55_7)

	var_55_3[@x"0xB84792132C0C552D"] = var_55_7

	local var_55_8
	local var_55_9 = var_55_1.UIImage.new()

	var_55_9[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_55_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_55_9:SetMask(var_55_3[@x"0xB84792132C0C552D"])
	var_55_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -4, 0)
	var_55_3:addElement(var_55_9)

	var_55_3[@x"0x56F9BC194465A83C"] = var_55_9

	local var_55_10
	local var_55_11 = var_55_1.UIImage.new()

	var_55_11[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_55_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_55_11:SetMask(var_55_3[@x"0xB84792132C0C552D"])
	var_55_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 4)
	var_55_3:addElement(var_55_11)

	var_55_3[@x"0xE117B24625D0110A"] = var_55_11

	local var_55_12
	local var_55_13 = var_55_1.UIImage.new()

	var_55_13[@x"0x08B72E07B55C3AC0"] = @x"0xBDAB072C5F0F513D"

	var_55_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"], 0)
	var_55_13:SetAlpha(0.32, 0)
	var_55_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_55_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -38, 0)
	var_55_3:addElement(var_55_13)

	var_55_3[@x"0xBDAB072C5F0F513D"] = var_55_13

	local var_55_14
	local var_55_15 = var_55_1.UIImage.new()

	var_55_15[@x"0x08B72E07B55C3AC0"] = @x"0xADE1BA9A3F48A27B"

	var_55_15:SetVisible(false)
	var_55_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_55_15:SetAlpha(0.16, 0)
	var_55_15:SetZRotation(180, 0)
	var_55_15:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_55_3:addElement(var_55_15)

	var_55_3[@x"0xADE1BA9A3F48A27B"] = var_55_15

	local var_55_16
	local var_55_17 = var_55_1.UIImage.new()

	var_55_17[@x"0x08B72E07B55C3AC0"] = @x"0xE79621F85CC96531"

	var_55_17:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_55_17:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_55_17:SetAlpha(0, 0)
	var_55_17:SetupNonUniform9SliceImage(16, 0, 0, 16, 0.3, 0.7399999, 0.57, 0.3)
	var_55_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 256, -24, 4)
	var_55_3:addElement(var_55_17)

	var_55_3[@x"0xE79621F85CC96531"] = var_55_17

	local var_55_18

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_19 = var_55_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
			controllerIndex = var_55_5
		})

		var_55_19[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

		var_55_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_19:SetAnchorsAndPosition(0, 0.5, 1, 0, 0, 0, -24, 4)
		var_55_3:addElement(var_55_19)

		var_55_3[@x"0xB1FE38C639B6264D"] = var_55_19
	end

	local var_55_20

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_21 = var_55_1.UIStyledText.new()

		var_55_21[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

		var_55_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_21:setText(ToUpperCase(""), 0)
		var_55_21:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		var_55_21:SetWordWrap(false)
		var_55_21:SetAlignment(0)
		var_55_21:SetVerticalAlignment(1)
		var_55_21:SetOptOutRightToLeftAlignmentFlip(true)
		var_55_21:SetAutoScroll(1)
		var_55_21:SetAutoScrollStyle(1)
		var_55_21:SetStartupDelay(2000)
		var_55_21:SetLineHoldTime(400)
		var_55_21:SetAnimMoveTime(1000)
		var_55_21:SetAnimMoveSpeed(300)
		var_55_21:SetEndDelay(2000)
		var_55_21:SetCrossfadeTime(300)
		var_55_21:SetFadeInTime(300)
		var_55_21:SetFadeOutTime(300)
		var_55_21:SetScrollOnParentFocus(true)
		var_55_21:SetAnchorsAndPosition(0, 0, 1, 0, 33, -9, -21, 1)
		var_55_3:addElement(var_55_21)

		var_55_3[@x"0x98393F5221C5B47B"] = var_55_21
	end

	local var_55_22

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_23 = var_55_1.UIStyledText.new()

		var_55_23[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

		var_55_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_23:setText(ToUpperCase("[{ui_primary}]"), 0)
		var_55_23:SetFont(FONT_HANDLE.SecondaryMedium)
		var_55_23:SetFontSize(20 * _PT)
		var_55_23:SetMinFontSize(20 * _PT)
		var_55_23:SetWordWrap(false)
		var_55_23:SetAlignment(1)
		var_55_23:SetVerticalAlignment(1)
		var_55_23:SetOptOutRightToLeftAlignmentFlip(true)
		var_55_23:SetTintFontIcons(true)
		var_55_23:SetAnchorsAndPosition(0, 1, 1, 0, 4, 32, -24, 4)
		var_55_3:addElement(var_55_23)

		var_55_3[@x"0x99571D80C89F1BC7"] = var_55_23
	end

	local var_55_24

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_25 = var_55_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
			controllerIndex = var_55_5
		})

		var_55_25[@x"0x08B72E07B55C3AC0"] = @x"0x3E3E181D14C07DC5"

		var_55_25:SetVisible(false)
		var_55_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_25:SetAnchorsAndPosition(0.5, 0, 1, 0, 0, 0, -24, 4)
		var_55_3:addElement(var_55_25)

		var_55_3[@x"0x3E3E181D14C07DC5"] = var_55_25
	end

	local var_55_26

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_27 = var_55_1.UIImage.new()

		var_55_27[@x"0x08B72E07B55C3AC0"] = @x"0xF1167F089B15FC5C"

		var_55_27:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_55_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 1, -24, 4)
		var_55_3:addElement(var_55_27)

		var_55_3[@x"0xF1167F089B15FC5C"] = var_55_27
	end

	local var_55_28

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_29 = var_55_1.UIStyledText.new()

		var_55_29[@x"0x08B72E07B55C3AC0"] = @x"0xAF7CB5F50B8B5C3F"

		var_55_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_29:setText(ToUpperCase("[{ui_alt1}]"), 0)
		var_55_29:SetFont(FONT_HANDLE.SecondaryRegular)
		var_55_29:SetFontSize(20 * _PT)
		var_55_29:SetMinFontSize(20 * _PT)
		var_55_29:SetWordWrap(false)
		var_55_29:SetAlignment(1)
		var_55_29:SetVerticalAlignment(1)
		var_55_29:SetOptOutRightToLeftAlignmentFlip(true)
		var_55_29:SetTintFontIcons(true)
		var_55_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 4, 32, -24, 4)
		var_55_3:addElement(var_55_29)

		var_55_3[@x"0xAF7CB5F50B8B5C3F"] = var_55_29
	end

	local var_55_30

	if var_55_0[@x"0x59F41DFD5931BD64"]() then
		local var_55_31 = var_55_1.UIStyledText.new()

		var_55_31[@x"0x08B72E07B55C3AC0"] = @x"0xC549AFB4B07AA5A3"

		var_55_31:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_31:setText(ToUpperCase(""), 0)
		var_55_31:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		var_55_31:SetWordWrap(false)
		var_55_31:SetAlignment(0)
		var_55_31:SetVerticalAlignment(1)
		var_55_31:SetOptOutRightToLeftAlignmentFlip(true)
		var_55_31:SetAutoScroll(1)
		var_55_31:SetAutoScrollStyle(1)
		var_55_31:SetStartupDelay(2000)
		var_55_31:SetLineHoldTime(400)
		var_55_31:SetAnimMoveTime(1000)
		var_55_31:SetAnimMoveSpeed(300)
		var_55_31:SetEndDelay(2000)
		var_55_31:SetCrossfadeTime(300)
		var_55_31:SetFadeInTime(300)
		var_55_31:SetFadeOutTime(300)
		var_55_31:SetScrollOnParentFocus(true)
		var_55_31:SetAnchorsAndPosition(0.5, 0, 1, 0, 33, -9, -21, 1)
		var_55_3:addElement(var_55_31)

		var_55_3[@x"0xC549AFB4B07AA5A3"] = var_55_31
	end

	ACTIONS.AnimateSequence(var_55_3, @x"0xDEF6C3AB55C07BEF")
	var_0_35(var_55_3, var_55_5, arg_55_1)

	return var_55_3
end

MenuBuilder.registerType(@x"0xE4686F93F4941728", ButtonHighlightInset)
LockTable(_M)
