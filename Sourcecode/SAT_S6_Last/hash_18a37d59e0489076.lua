LUI.ButtonHelperText = LUI.Class(LUI.UIElement)

local var_0_0 = 24
local var_0_1
local var_0_2 = 0
local var_0_3 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]
local var_0_4 = 8
local var_0_5 = 16
local var_0_6 = 200
local var_0_7 = 8
local var_0_8 = 56
local var_0_9 = 0.7
local var_0_10 = 0.35
local var_0_11 = 0
local var_0_12 = 22

local function var_0_13(arg_1_0)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -5, 27, -15, 15)
end

LUI.ButtonHelperText.GAMEPAD_BUTTON_ICON_HEIGHT = 22
LUI.ButtonHelperText.PROMPT_ORDER = {
	@x"0x9E79B2E82C8616FC",
	@x"0x7691AB96D9875434",
	@x"0x5B6549C9442290D2"
}
LUI.ButtonHelperText.PROMPT_UI_MENU_ORDER = {
	@x"0x7691AB96D9875434",
	@x"0x9E79B2E82C8616FC",
	@x"0x5B6549C9442290D2"
}
LUI.ButtonHelperText[@x"0x29E9A34E9A42361E"] = Table.CreateEnumeration({
	@x"0x4F2844FB7985D8E5",
	@x"0x9E79B2E82C8616FC",
	@x"0x7691AB96D9875434",
	@x"0x381E26384B4698F3",
	@x"0xE167F479DCEEF948",
	@x"0xE167F779DCEEFE61",
	@x"0xAE19D6004EA1BFA4",
	@x"0xF90A6C5C93DDA9E3",
	@x"0x5B6549C9442290D2",
	@x"0xB968B9F197FF848E",
	@x"0xEBADA5168620C5FE"
})
TOOLTIPS = {
	EXIT = {
		key = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F")),
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378045F77B0CF10E")
	},
	OPTIONS = {
		key = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4371D314917B7829")),
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC43D01750C15FD")
	},
	DISMISS = {
		key = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")),
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0934BF1499C71BC6")
	}
}
LUI.ButtonHelperText.AutomaticIcons = {
	{
		icon = @x"0x7D41A3D19E14793C",
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	},
	{
		icon = @x"0x7D41A3D19E14793C",
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")
	},
	{
		icon = @x"0x7D41A3D19E14793C",
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C4B7B2FF4A57EE")
	},
	{
		icon = @x"0xD682C05A0D785031",
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BDC2AC973D02C84")
	},
	{
		icon = @x"0x051B8E9299C16D1E",
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x346FABA13E586EDA")
	},
	{
		icon = @x"0x21AB018DDFFB593B",
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D144975A6EEA95")
	}
}

local function var_0_14(arg_2_0)
	if arg_2_0.optOutOfAutomaticKBMIcon then
		return nil
	end

	for iter_2_0, iter_2_1 in ipairs(LUI.ButtonHelperText.AutomaticIcons) do
		if arg_2_0.helper_text == iter_2_1.text then
			return iter_2_1
		end
	end

	return nil
end

local function var_0_15(arg_3_0)
	local var_3_0 = ""

	for iter_3_0, iter_3_1 in pairs(TOOLTIPS) do
		if arg_3_0 == iter_3_1.key then
			var_3_0 = iter_3_1.text

			break
		end
	end

	return var_3_0
end

local function var_0_16(arg_4_0, arg_4_1)
	return arg_4_1.clickable == true and (arg_4_1.clickable or arg_4_1.kbm_only) and LUI[@x"0x216FEDFC587DB548"](arg_4_0) and not arg_4_1.ignoreAlternatePCButton or arg_4_1.forceUseAlternatePCButtons
end

local function var_0_17(arg_5_0)
	return arg_5_0 and SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]
end

local function var_0_18(arg_6_0)
	return arg_6_0.button_ref and arg_6_0.button_ref or arg_6_0.button_ref2
end

local function var_0_19(arg_7_0)
	return (Engine[@x"0x5FB1B6E36ABE59B8"]() or LUI[@x"0x9A54FDA7D3171A75"](arg_7_0)) and LUI.ButtonHelperText.GAMEPAD_BUTTON_ICON_HEIGHT or var_0_0
end

local function var_0_20(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2.forceKbmPrompt then
		return Engine[@x"0x23C3B6822A98A4BC"](arg_8_0, "global", arg_8_2.key_ref, 0, 1)
	elseif not arg_8_2.forceUseAlternatePCButtons and (not arg_8_2.useTextButtons or LUI[@x"0x9A54FDA7D3171A75"](arg_8_0)) then
		return CoD[@x"0x1ECE09D32ABC5999"](arg_8_1)
	else
		return CoD.GetTextForButton(arg_8_1)
	end
end

local function var_0_21(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if not var_0_16(arg_9_0, arg_9_2) then
		local var_9_0 = var_0_20(arg_9_0, arg_9_1, arg_9_2)
		local var_9_1 = var_0_19(arg_9_0)
		local var_9_2, var_9_3, var_9_4, var_9_5 = GetTextDimensions(var_9_0, var_0_1, var_9_1)

		return var_9_4 - var_9_2
	elseif var_0_14(arg_9_2) then
		return arg_9_3._width or var_0_12
	else
		return 0
	end
end

local function var_0_22(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = var_0_16(arg_10_0, arg_10_2) or arg_10_2.always_use_alt_PC_icon
	local var_10_1 = var_0_20(arg_10_0, arg_10_1, arg_10_2)
	local var_10_2 = var_0_19(arg_10_0)
	local var_10_3

	local function var_10_4(arg_11_0)
		local var_11_0 = var_10_0 and var_0_3

		if arg_10_2.overrideTextUpColor then
			var_11_0 = arg_10_2.overrideTextUpColor
		end

		local var_11_1 = var_10_0 and var_0_3

		if arg_10_2.overrideTextOverColor then
			var_11_1 = arg_10_2.overrideTextOverColor
		end

		local var_11_2 = {
			2,
			var_11_1,
			10,
			17,
			BLEND_MODE.blend,
			0,
			1,
			1,
			10
		}
		local var_11_3 = {
			2,
			var_11_0,
			10,
			17,
			BLEND_MODE.addWithAlpha,
			0,
			1,
			0.5,
			10
		}

		arg_11_0.Icon:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", var_11_2)
		arg_11_0.Icon:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", var_11_3)
		arg_11_0.Icon:AnimateSequence(@x"0x84E5BBD657F95C74")
		arg_11_0.Icon:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
			arg_12_0:AnimateSequence(@x"0x84E5BBD657F95C74")
		end)
		arg_11_0.Icon:registerEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
			arg_13_0:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end)
	end

	if var_10_0 then
		local var_10_5 = var_0_14(arg_10_2)

		if var_10_5 then
			var_10_3 = MenuBuilder.BuildRegisteredType(var_10_5.icon, {
				controllerIndex = arg_10_0
			})

			local var_10_6, var_10_7, var_10_8, var_10_9 = var_10_3:getLocalRect()

			var_10_3._width = var_10_8 - var_10_6

			var_10_3:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_10_3._width, -var_10_2 / 2, var_10_2 / 2)
			var_10_3:SetTintFontIcons(true)
			var_10_3:SetRGB(var_0_3)
			var_10_3:SetAlpha(1, 0)

			var_10_3.id = arg_10_2.side .. "Icon"

			if var_10_3[@x"0x05A2686A1843D38D"] == @x"0x21AB018DDFFB593B" or var_10_3[@x"0x05A2686A1843D38D"] == @x"0x051B8E9299C16D1E" then
				var_10_4(var_10_3)
			end
		end
	elseif not arg_10_2.isTouch or arg_10_2.IsLastInputGamepad then
		var_10_3 = LUI.UIStyledText.new()

		var_10_3:SetRGB(var_0_3)
		var_10_3:SetFont(var_0_1)
		var_10_3:SetAlignment(LUI.Alignment.Center)
		var_10_3:SetTintFontIcons(true)
		var_10_3:SetAlpha(1, 0)
		var_10_3:SetWordWrap(false)

		var_10_3.id = arg_10_2.side .. "Icon"

		var_10_3:setText(var_10_1)

		local var_10_10 = var_0_21(arg_10_0, arg_10_1, arg_10_2)

		var_10_3:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_10_10, -var_10_2 / 2, var_10_2 / 2)

		if var_10_3[@x"0x05A2686A1843D38D"] == @x"0x21AB018DDFFB593B" or var_10_3[@x"0x05A2686A1843D38D"] == @x"0x051B8E9299C16D1E" then
			var_10_4(var_10_3)
		end
	end

	return var_10_3
end

local function var_0_23(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = var_0_0

	if IsLanguageArabic() then
		var_14_0 = 26
	elseif IsLanguageKorean() then
		var_14_0 = 22
	end

	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = arg_14_0
	})
	local var_14_2, var_14_3, var_14_4, var_14_5 = var_14_1:getLocalRect()

	var_14_1._width = var_14_4 - var_14_2

	var_14_1:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_14_1._width, -var_14_0 * var_0_9, var_14_0 * var_0_9)
	var_14_1:SetAlpha(1, 0)
	var_14_1:SetScale(-0.2, 0)
	var_14_1:SetRequiredFocusType(1)

	var_14_1.id = arg_14_2.side .. "Toggle"

	return var_14_1
end

local function var_0_24(arg_15_0, arg_15_1)
	local var_15_0 = {
		segmentMaterial = "global_progression_fill_segment",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = "global_progression_fill_mask",
		segmentCount = 2,
		controllerIndex = arg_15_0
	}
	local var_15_1 = MenuBuilder.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_15_0)

	var_15_1:SetProgress(0)
	var_0_13(var_15_1)
	var_15_1:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)

	var_15_1.id = "ProgressBar"

	local var_15_2 = arg_15_1.button_ref

	ProgressBarUtils[@x"0x4D1F85346E7BC253"](var_15_1, arg_15_0, {
		buttons = {
			[CoD[@x"0xAA644A18936E07DC"](var_15_2)] = true
		},
		duration = arg_15_1.holdDuration,
		onFill = arg_15_1.callback,
		callbackOptions = arg_15_1.callbackOptions
	})

	return var_15_1
end

local function var_0_25(arg_16_0, arg_16_1)
	local var_16_0 = LUI.UIImage.new()

	var_16_0.id = "hold_indicator"

	var_0_13(var_16_0)
	var_16_0:setImage(RegisterMaterial("global_progression_fill_ring"))
	var_16_0:SetRGB(COLORS[@x"0x8EDD458C47261ED8"], 0)
	var_16_0:SetAlpha(0.6, 0)

	local var_16_1 = arg_16_1.button_ref

	return var_16_0
end

local function var_0_26(arg_17_0)
	local var_17_0 = arg_17_0.autoScrollData

	if not var_17_0 then
		return false
	end

	local var_17_1 = var_17_0[@x"0xDC458D0D3E8E3289"]

	if not var_17_1 or var_17_1 == Enum[@x"0x0A85371598809961"][@x"0x9E0A5C685BFB0376"] then
		return true
	end

	if arg_17_0.isLastInputGamepad then
		return var_17_1 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
	else
		return var_17_1 ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
	end
end

local function var_0_27(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = var_0_16(arg_18_0, arg_18_1)
	local var_18_1 = var_18_0 and var_0_17(false) or var_0_3

	if arg_18_1.overrideTextUpColor then
		var_18_1 = arg_18_1.overrideTextUpColor
	end

	local var_18_2 = var_18_0 and var_0_17(true) or SWATCHES[@x"0x96459D74AFA793E1"][@x"0x85697F5B479A79D6"]

	if arg_18_1.overrideTextOverColor then
		var_18_2 = arg_18_1.overrideTextOverColor
	end

	local var_18_3 = {
		2,
		var_18_2,
		10,
		1,
		1,
		10
	}
	local var_18_4 = {
		2,
		var_18_1,
		10,
		1,
		1,
		10
	}
	local var_18_5 = arg_18_1.helper_text

	local function var_18_6(arg_19_0)
		local var_19_0 = arg_19_0

		if (not LUI[@x"0x9A54FDA7D3171A75"](arg_18_0) or arg_18_1.forceUseAlternatePCButtons) and arg_18_1.buttonText then
			if IsLanguageArabic() then
				var_19_0 = arg_19_0 .. " " .. arg_18_1.buttonText
			elseif not arg_18_1.hidePrompt then
				var_19_0 = arg_18_1.buttonText .. " " .. arg_19_0
			end
		end

		return var_19_0
	end

	local var_18_7 = var_18_6(var_18_5)
	local var_18_8 = arg_18_1.autoScrollData
	local var_18_9 = var_0_26(arg_18_1) and var_18_8[@x"0x7AA622A514365F79"]
	local var_18_10 = LUI.UIStyledText.new()
	local var_18_11 = var_0_0

	if IsLanguageArabic() then
		var_18_11 = 26
	elseif IsLanguageKorean() or IsLanguageJapanese() then
		var_18_11 = 24
	end

	var_18_10:SetMinFontSize(var_18_11)
	var_18_10:SetMaxFontSize(var_18_11)
	var_18_10:SetFont(var_0_1)
	var_18_10:SetAlignment(LUI.Alignment.Left)
	var_18_10:SetVerticalAlignment(LUI.Alignment.Middle)
	var_18_10:SetRGB(var_18_1)

	var_18_10.id = arg_18_1.primaryRef .. "promptText"
	var_18_10.ref = arg_18_1.primaryRef

	var_18_10:setText(ToUpperCase(var_18_7))
	var_18_10:SetTracking(var_0_11, 0)
	var_18_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_10:SetWordWrap(false)
	var_18_10:SetTintFontIcons(true)
	var_18_10:SetAlpha(1)
	var_18_10:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", var_18_3)
	var_18_10:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", var_18_4)
	var_18_10:AnimateSequence(@x"0x84E5BBD657F95C74")
	var_18_10:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		arg_20_0:AnimateSequence(@x"0x84E5BBD657F95C74")
	end)
	var_18_10:registerEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		arg_21_0:AnimateSequence(@x"0xF622F81FDFFA8D73")
	end)
	var_18_10:registerEventHandler(@x"0x5662F22EC5402F75", function(arg_22_0, arg_22_1)
		local var_22_0 = var_18_6(arg_22_1.newText)

		arg_22_0:setText(ToUpperCase(var_22_0))

		arg_18_1.helper_text = arg_22_1.newText
	end)

	local var_18_12 = LAYOUT[@x"0xCB82A700C49B401C"](var_18_10, arg_18_0)
	local var_18_13 = var_18_9 and var_18_9 <= var_18_12

	if var_18_13 then
		var_18_10:SetAutoScroll(AUTOSCROLL.enabled_default)
		var_18_10:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	local var_18_14 = var_18_13 and var_18_9 or var_0_6

	var_18_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_18_14, -var_18_11 * 0.7, var_18_11 * 0.7)

	return var_18_10
end

local function var_0_28(arg_23_0, arg_23_1)
	if arg_23_0.data.clickable and arg_23_1.mouse == true then
		local var_23_0 = {}

		var_23_0.name = @x"0x13DB0863509199A1"
		var_23_0.immediate = true
		var_23_0.button = ButtonMap[arg_23_0.data.primaryRef].raw_button
		var_23_0.down = true
		var_23_0.controller = arg_23_1.controller

		arg_23_0:dispatchEventToRoot(var_23_0)
		Engine[@x"0xDA1DAA3E8650282A"](arg_23_1.controller)
	end
end

local function var_0_29(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4, arg_24_5, arg_24_6)
	local var_24_0
	local var_24_1 = var_0_16(arg_24_0, arg_24_1)

	if arg_24_1.width then
		var_24_0 = arg_24_1.width
	else
		local var_24_2 = 0
		local var_24_3 = 0
		local var_24_4 = 0
		local var_24_5 = 0

		if arg_24_3 then
			var_24_2 = var_0_21(arg_24_0, arg_24_3, arg_24_1, arg_24_5)
			var_24_4 = var_24_4 + 1
		end

		local var_24_6 = arg_24_1.autoScrollData
		local var_24_7 = var_0_26(arg_24_1) and var_24_6[@x"0x7AA622A514365F79"]
		local var_24_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_24_2, arg_24_0)

		var_24_8 = var_24_7 and var_24_7 <= var_24_8 and var_24_7 or var_24_8

		if arg_24_4 then
			var_24_3 = var_0_21(arg_24_0, arg_24_4, arg_24_1, arg_24_6)
			var_24_4 = var_24_4 + 1
		end

		if arg_24_1.isToggleButton then
			var_24_5 = var_0_8
		end

		local var_24_9 = 0

		if var_24_1 or arg_24_1.isToggleButton or arg_24_1.isImportantAction then
			if var_0_14(arg_24_1) then
				var_24_9 = var_0_7 * var_24_4
			end

			var_24_9 = var_24_9 + var_0_5 * 2

			if not var_24_1 then
				var_24_9 = var_24_9 + var_0_5 * 2
			end
		else
			var_24_9 = var_0_7 * var_24_4 + var_0_5 * 2
		end

		var_24_0 = var_24_2 + var_24_8 + var_24_3 + var_24_9 + var_24_5
	end

	if arg_24_1.updateWidthCallback then
		arg_24_1.updateWidthCallback(arg_24_1.headerWidget, var_24_0)
	end

	return var_24_0
end

local function var_0_30(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = {
		element = arg_25_1,
		event = arg_25_2
	}

	if arg_25_0.callbackOptions then
		for iter_25_0, iter_25_1 in pairs(arg_25_0.callbackOptions) do
			var_25_0[iter_25_0] = iter_25_1
		end
	end

	return arg_25_0.callback(var_25_0)
end

local function var_0_31(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1.button_ref
	local var_26_1 = arg_26_1.button_ref2
	local var_26_2 = arg_26_1.button_ref_override_icon or nil
	local var_26_3 = arg_26_1.button_ref_override_icon2 or nil
	local var_26_4 = var_0_16(arg_26_0, arg_26_1)

	arg_26_1.primaryRef = var_0_18(arg_26_1)

	if arg_26_1.useTextButtons == nil then
		arg_26_1.useTextButtons = false
	end

	local var_26_5 = LUI.UIButton.new()

	var_26_5.id = arg_26_1.primaryRef .. (arg_26_1.isHold and "_hold" or "_press")
	var_26_5.data = arg_26_1

	var_26_5:SetRequiredFocusType(1)

	var_26_5.ref = arg_26_1.primaryRef .. (arg_26_1.isHold and "_hold" or "_press")
	var_26_5.hasTwoButtons = arg_26_1.button_ref and arg_26_1.button_ref2
	var_26_5.blockKeyboardSound = true

	if arg_26_1.muteAction then
		if not var_26_5.properties then
			var_26_5.properties = {}
		end

		var_26_5.properties.muteAction = arg_26_1.muteAction
	end

	local var_26_6 = not arg_26_1.isHold or arg_26_1.isHold and not arg_26_1.isLastInputGamepad
	local var_26_7 = (var_26_4 or arg_26_1.isImportantAction) and not arg_26_1.ignoreButtonBackground and var_26_6

	if not var_26_7 and not CODHQ[@x"0x176FFA02BE57D1EF"]() and arg_26_1.isLastInputGamepad and not arg_26_1.ignoreButtonBackground then
		var_26_7 = true
	end

	if var_26_7 then
		local var_26_8 = MenuBuilder.BuildRegisteredType(@x"0x14E8688AD181D32D", {
			controllerIndex = arg_26_0,
			isImportantAction = arg_26_1.isImportantAction
		})

		var_26_8.id = "ButtonHelperButtonBackground"

		local var_26_9 = 0
		local var_26_10 = 0

		if LUI[@x"0x9A54FDA7D3171A75"](arg_26_0) then
			var_26_9 = -15
			var_26_10 = -12
		end

		var_26_8:SetAnchorsAndPosition(0, 0, 0, 0, var_26_9, var_26_10, 9, -9)
		var_26_5:addElement(var_26_8)

		var_26_5.ButtonHelperButtonBackground = var_26_8
	end

	if var_26_4 and var_26_0 then
		local var_26_11 = CoD.GetTextForButton(var_26_0)
		local var_26_12 = arg_26_1.helper_definition

		if arg_26_1.kbmTooltipPromptOverload and arg_26_1.kbmTooltipPromptOverload ~= "" then
			var_26_11 = CoD.GetTextForButton(arg_26_1.kbmTooltipPromptOverload)
		end

		if var_26_11 then
			if arg_26_1.isIconEnabledForKBM ~= false then
				arg_26_1.buttonText = var_26_11
			end

			if var_26_12 then
				TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_26_5, arg_26_0, {
					isMouseOnly = true,
					description = var_26_12
				})
			end
		end
	end

	var_26_5:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_27_0, arg_27_1)
		if arg_26_1.callback and type(arg_26_1.callback) == "function" then
			return var_0_30(arg_26_1, arg_27_0, arg_27_1)
		else
			var_0_28(arg_27_0, arg_27_1)
		end
	end)

	if arg_26_1.callback and type(arg_26_1.callback) == "function" then
		local var_26_13 = {
			downStateCheck = arg_26_1[@x"0x613654AE40876773"]
		}

		var_26_5:AddGamepadEventCallback(arg_26_1.button_ref, function(arg_28_0, arg_28_1)
			if arg_28_1.qualifier == "gamepad" and arg_28_0.data.isHold or arg_26_1.disabled then
				return
			end

			return var_0_30(arg_26_1, arg_28_0, arg_28_1)
		end, var_26_13)
	end

	local var_26_14 = LUI.UIHorizontalList.new({
		controllerIndex = arg_26_0
	})

	var_26_14:SetSpacing(var_0_7)
	var_26_14:SetAdjustSizeToContent(true)

	var_26_14.id = "helperList"

	local var_26_15

	if var_26_0 and not arg_26_1.hidePrompt then
		var_26_15 = var_0_22(arg_26_0, var_26_2 or var_26_0, arg_26_1)

		if var_26_15 then
			var_26_15:SetRGB(var_0_3)
			var_26_14:addElement(var_26_15)
		end
	end

	local var_26_16 = var_0_27(arg_26_0, arg_26_1, var_26_5.hasTwoButtons)

	var_26_14:addElement(var_26_16)

	local var_26_17

	if var_26_1 and not arg_26_1.hidePrompt then
		var_26_17 = var_0_22(arg_26_0, var_26_3 or var_26_1, arg_26_1)

		if var_26_17 then
			var_26_17:SetRGB(var_0_3)
			var_26_14:addElement(var_26_17)
		end
	end

	local var_26_18

	if arg_26_1.isToggleButton then
		local var_26_19 = var_0_23(arg_26_0, var_26_0, arg_26_1)

		if var_26_19 then
			var_26_14:addElement(var_26_19)

			var_26_5.ToggleButton = var_26_19

			function var_26_5.SetToggleState(arg_29_0, arg_29_1, arg_29_2)
				if arg_29_2 == nil then
					arg_29_2 = true
				end

				arg_29_0.ToggleButton:SetToggleState(arg_29_1, arg_29_2)
			end

			var_26_5:setActionSFX(SOUND_SETS[@x"0xB21BFF04AEB34132"].toggle)
			var_26_5:SetToggleState(arg_26_1.isToggledOn)
		end
	else
		var_26_5.SetToggleState = nil
	end

	var_26_5:addElement(var_26_14)

	if arg_26_1.priority then
		var_26_5:setPriority(arg_26_1.priority)
	end

	if not arg_26_1.clickable then
		var_26_5:SetFocusable(false)
		var_26_5:SetHandleMouseButton(false)
	end

	local function var_26_20(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4, arg_30_5, arg_30_6, arg_30_7)
		local var_30_0 = var_0_29(arg_30_0, arg_30_2, arg_30_3, arg_30_4, arg_30_5, arg_30_6, arg_30_7)

		if arg_30_2.container then
			local var_30_1 = arg_30_2.container:GetAnchorsAndPosition()
			local var_30_2 = (var_30_1.right - var_30_1.left) / 2

			if arg_30_2.containerAlignment == LUI.Alignment.Right then
				arg_30_1:SetAnchorsAndPosition(1, 0, 0, 0, -var_30_0, 0, 0, 0)
			elseif arg_30_2.containerAlignment == LUI.Alignment.Center then
				arg_30_1:SetAnchorsAndPosition(0, 1, 0, 0, var_30_2 - var_30_0 / 2, var_30_2 + var_30_0 / 2, 0, 0)
			else
				arg_30_1:SetAnchorsAndPosition(0, 1, 0, 0, 0, var_30_0, 0, 0)
			end
		else
			arg_30_1:SetAnchorsAndPosition(0, 1, 0, 0, 0, var_30_0, 0, 0)
		end
	end

	if arg_26_1.container then
		if arg_26_1.setButtonContainerAlignment == LUI.Alignment.Right then
			arg_26_1.container:SetAlignment(LUI.Alignment.Right)
		elseif arg_26_1.setContainerAlignment == LUI.Alignment.Center then
			arg_26_1.container:SetAlignment(LUI.Alignment.Center)
		end
	end

	var_26_20(arg_26_0, var_26_5, arg_26_1, var_26_16, var_26_0, var_26_1, var_26_15, var_26_17)

	if arg_26_1.isHold and arg_26_1.isLastInputGamepad then
		local var_26_21 = var_0_25(arg_26_0, arg_26_1)

		var_26_5:addElement(var_26_21)

		local var_26_22
		local var_26_23 = LUI.UIImage.new()

		var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0xDC74456562AE7805"

		var_26_23:setImage(RegisterMaterial(@a"0x5D1C82B2E9796E80"), 0)
		var_26_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"])
		var_26_23:SetAnchorsAndPosition(0, 1, 0, 1, 2, 20, 2, 19)
		var_26_5:addElement(var_26_23)

		local var_26_24 = var_0_24(arg_26_0, arg_26_1)

		var_26_5:addElement(var_26_24)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:AddSubscriber(var_26_5, arg_26_0, function(arg_31_0, arg_31_1)
		var_26_20(arg_26_0, arg_31_1, arg_26_1, var_26_16, var_26_0, var_26_1, var_26_15, var_26_17)
	end)
	var_26_5:registerEventHandler(@x"0xA0C74166201D556A", function(arg_32_0, arg_32_1)
		var_26_20(arg_26_0, arg_32_0, arg_26_1, var_26_16, var_26_0, var_26_1, var_26_15, var_26_17)
	end)

	local var_26_25 = (var_26_4 or arg_26_1.isToggleButton and not arg_26_1.isHold or arg_26_1.isImportantAction) and var_0_5 or 0

	var_26_14:SetAnchorsAndPosition(0, 0, 0, 0, var_26_25, -var_26_25, 0, 0)

	if arg_26_1.disabled then
		var_26_5:SetAlpha(var_0_10, 0)
	end

	if arg_26_1.excludeFromActiveGroup then
		var_26_5:ExcludeElementTreeFromActiveGroup()
	end

	return var_26_5
end

local function var_0_32(arg_33_0)
	local var_33_0 = arg_33_0._controllerIndex
	local var_33_1 = 88
	local var_33_2 = -88
	local var_33_3 = LUI.UIElement.new()

	var_33_3._controllerIndex = var_33_0

	var_33_3:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	var_33_3.id = "buttonHelperListContainer"
	arg_33_0.buttonHelperListContainer = var_33_3
	arg_33_0._buttonHelperLists = {}

	local var_33_4 = LUI.UIHorizontalList.new({
		controllerIndex = var_33_0
	})

	var_33_4:SetLeft(var_33_1)
	var_33_4:SetAlignment(LUI.Alignment.Left)
	var_33_4:SetSpacing(var_0_2)

	var_33_4.id = "buttonHelperLeftList"
	var_33_4.side = "left"

	var_33_3:addElement(var_33_4)

	var_33_3.buttonHelperLeftList = var_33_4
	arg_33_0._buttonHelperLists.left = var_33_4

	local var_33_5 = LUI.UIHorizontalList.new({
		controllerIndex = var_33_0
	})

	var_33_5:SetRight(var_33_2)
	var_33_5:SetAlignment(LUI.Alignment.Right)
	var_33_5:SetSpacing(var_0_2)

	var_33_5.id = "buttonHelperRightList"
	var_33_5.side = "right"

	var_33_3:addElement(var_33_5)

	var_33_3.buttonHelperRightList = var_33_5
	arg_33_0._buttonHelperLists.right = var_33_5

	local var_33_6 = LUI.UIHorizontalList.new({
		controllerIndex = var_33_0
	})

	var_33_6:SetLeft(var_33_1)
	var_33_6:SetRight(var_33_2)
	var_33_6:SetAlignment(LUI.Alignment.Center)
	var_33_6:SetSpacing(var_0_2)

	var_33_6.id = "buttonHelperCenterList"
	var_33_6.side = "center"

	var_33_3:addElement(var_33_6)

	var_33_3.buttonHelperCenterList = var_33_6
	arg_33_0._buttonHelperLists.center = var_33_6

	var_33_3:SubscribeToInputTypeModel(var_33_0, function(arg_34_0, arg_34_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_34_1._controllerIndex) then
			arg_34_1.buttonHelperLeftList:SetSpacing(var_0_4)
			arg_34_1.buttonHelperCenterList:SetSpacing(var_0_4)
			arg_34_1.buttonHelperRightList:SetSpacing(var_0_4)
		else
			arg_34_1.buttonHelperLeftList:SetSpacing(var_0_2)
			arg_34_1.buttonHelperCenterList:SetSpacing(var_0_2)
			arg_34_1.buttonHelperRightList:SetSpacing(var_0_2)
		end
	end)

	return var_33_3
end

function LUI.ButtonHelperText.GetPromptByButtonRef(arg_35_0, arg_35_1)
	if type(arg_35_1) ~= "xhash" then
		arg_35_1 = arg_35_1 and @x"0x0000000000000000" .. arg_35_1
	end

	for iter_35_0, iter_35_1 in pairs(arg_35_0._buttonHelperLists) do
		local var_35_0 = iter_35_1:getFirstChild()

		while var_35_0 do
			if var_35_0.data and var_35_0.data.primaryRef == arg_35_1 then
				var_35_0.side = iter_35_1.side

				return var_35_0
			end

			var_35_0 = var_35_0:getNextSibling()
		end
	end
end

function LUI.ButtonHelperText.TogglePromptByButtonRef(arg_36_0, arg_36_1, arg_36_2, arg_36_3, arg_36_4)
	local var_36_0 = arg_36_0:GetPromptByButtonRef(arg_36_1)

	if arg_36_4 == nil then
		arg_36_4 = true
	end

	if var_36_0 and var_36_0.SetToggleState then
		var_36_0:SetToggleState(arg_36_2, arg_36_4)

		if arg_36_3 then
			var_36_0._isActive = arg_36_2

			if arg_36_2 then
				var_36_0:processEvent({
					name = @x"0x51573F49A6333A48",
					focusType = FocusType.MouseOver
				})
			elseif not var_36_0:isInFocus() then
				var_36_0:processEvent({
					name = @x"0x3872FD384B8E9347",
					snap = FocusType.MouseOver
				})
			end
		end
	end
end

function LUI.ButtonHelperText.AddHelperListContainer(arg_37_0, arg_37_1)
	if arg_37_0._buttonHelperLists[arg_37_1.id] then
		return
	end

	arg_37_0._buttonHelperLists[arg_37_1.id] = arg_37_1
end

function LUI.ButtonHelperText.AttemptRemoveHelperListContainer(arg_38_0, arg_38_1)
	local var_38_0

	if #arg_38_0._promptStack[arg_38_1] > 0 then
		var_38_0 = arg_38_0._promptStack[arg_38_1][#arg_38_0._promptStack[arg_38_1]].side
	end

	if var_38_0 == "left" or var_38_0 == "right" or var_38_0 == "center" or var_38_0 == nil then
		return
	end

	local var_38_1 = arg_38_0._buttonHelperLists[var_38_0]

	if not var_38_1 then
		return
	end

	if var_38_1:getFirstChild() then
		return
	end

	arg_38_0._buttonHelperLists[var_38_0] = nil
end

function LUI.ButtonHelperText.UpdateHelperText(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0 = LUI.ButtonHelperText.GetPromptByButtonRef(arg_39_0, arg_39_2)

	if var_39_0 then
		var_39_0:dispatchEventToChildren({
			name = @x"0x5662F22EC5402F75",
			newText = arg_39_3
		})
		var_39_0:processEvent({
			name = @x"0xA0C74166201D556A"
		})
	end
end

function LUI.ButtonHelperText.UpdateHelperTextDefinition(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	local var_40_0 = LUI.ButtonHelperText.GetPromptByButtonRef(arg_40_0, arg_40_2)

	if var_40_0 and var_40_0._tooltipData then
		TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_40_0, arg_40_1, {
			isMouseOnly = true,
			description = arg_40_3
		})
	end
end

function LUI.ButtonHelperText.PushButtonPrompt(arg_41_0, arg_41_1, arg_41_2)
	arg_41_2 = arg_41_2 or {}
	arg_41_2.replaceTop = arg_41_2.replaceTop or false
	arg_41_0._refreshHelperEvent = arg_41_1.refreshHelperEvent
	arg_41_1.isTouch = CONDITIONS[@x"0x084287BE93239E99"]()
	arg_41_1.isLastInputGamepad = LUI[@x"0x9A54FDA7D3171A75"](arg_41_0._controllerIndex)
	arg_41_1.isHold = arg_41_1.isHold or false
	arg_41_1.callback = arg_41_1.callback
	arg_41_1.holdDuration = arg_41_1.holdDuration or 500
	arg_41_1.muteAction = arg_41_1.muteAction or false

	if arg_41_1.container then
		arg_41_0:AddHelperListContainer(arg_41_1.container)

		arg_41_1.side = arg_41_1.container.id
	end

	if arg_41_1.useTextButtons == nil then
		arg_41_1.useTextButtons = false
	end

	arg_41_1.side = arg_41_1.side or "left"

	if arg_41_1.clickable == nil then
		arg_41_1.clickable = true
	end

	if CONDITIONS[@x"0xF905FFDE7DFBE909"]() and not arg_41_1[@x"0x544991D202E25764"] then
		if arg_41_1.isImportantAction then
			arg_41_1.priority = LUI.ButtonHelperText[@x"0x29E9A34E9A42361E"][@x"0x4F2844FB7985D8E5"]
		else
			local var_41_0 = var_0_18(arg_41_1)

			arg_41_1.priority = LUI.ButtonHelperText[@x"0x29E9A34E9A42361E"][var_41_0] or LUI.ButtonHelperText[@x"0x29E9A34E9A42361E"][@x"0xEBADA5168620C5FE"]
		end
	end

	local var_41_1 = var_0_18(arg_41_1)

	if not arg_41_0._promptStack[var_41_1] then
		arg_41_0._promptStack[var_41_1] = {}
	end

	local var_41_2 = arg_41_0.wasLastInputGamepad and not arg_41_1.isLastInputGamepad

	arg_41_0.wasLastInputGamepad = arg_41_1.isLastInputGamepad

	local var_41_3 = arg_41_0._promptStack[var_41_1]
	local var_41_4 = #var_41_3
	local var_41_5 = false

	if arg_41_1.helper_text == "" then
		arg_41_0:RemoveButtonPrompt(var_41_1)

		return
	elseif var_41_4 > 0 then
		arg_41_1.primaryRef = var_0_18(arg_41_1)

		local var_41_6 = var_41_3[var_41_4]

		var_41_5 = var_41_6 and var_41_6.isHold ~= arg_41_1.isHold

		local var_41_7

		for iter_41_0, iter_41_1 in ipairs(var_41_3) do
			if iter_41_1.isHold == arg_41_1.isHold then
				var_41_7 = iter_41_0

				break
			end
		end

		local var_41_8 = true
		local var_41_9 = var_41_7 and var_41_3[var_41_7] or var_41_6

		for iter_41_2, iter_41_3 in pairs(arg_41_1) do
			if iter_41_3 ~= var_41_9[iter_41_2] then
				var_41_8 = false

				break
			end
		end

		if var_41_8 and not var_41_2 then
			return
		end

		if var_41_5 and var_41_7 then
			arg_41_0:CloseButtonPrompt(var_41_1, arg_41_1.isHold)
			table.remove(var_41_3, var_41_7)
		elseif not var_41_5 then
			if arg_41_2.replaceTop then
				arg_41_0:RemoveButtonPrompt(var_41_1)
			else
				arg_41_0:CloseButtonPrompt(var_41_1)
			end
		end
	end

	local var_41_10 = #var_41_3

	if var_41_10 > 0 and not var_41_5 then
		var_41_3[var_41_10] = arg_41_1
	else
		table.insert(var_41_3, arg_41_1)
	end

	local var_41_11 = false

	if arg_41_1.force_display then
		var_41_11 = true
	elseif LUI[@x"0x9A54FDA7D3171A75"](arg_41_0._controllerIndex) and not arg_41_1.kbm_only then
		var_41_11 = true
	elseif not LUI[@x"0x9A54FDA7D3171A75"](arg_41_0._controllerIndex) and not arg_41_1.gamepad_only and (var_41_1 ~= @x"0x9E79B2E82C8616FC" and var_41_1 ~= @x"0x7691AB96D9875434" or arg_41_1.forceShowPrimaryBtn) then
		var_41_11 = true
	end

	if var_41_11 then
		arg_41_0._buttonHelperLists[arg_41_1.side]:addElement(var_0_31(arg_41_0._controllerIndex, arg_41_1))
	end

	arg_41_0:registerEventHandler(@x"0x6D4BD1C54353B4B7", function(arg_42_0, arg_42_1)
		arg_42_0:RefreshButtonHelpers({
			controllerIndex = arg_42_0._controllerIndex
		})
	end)
end

function LUI.ButtonHelperText.TryRemoveButtonPrompt(arg_43_0, arg_43_1)
	if arg_43_0:GetPromptByButtonRef(arg_43_1) then
		arg_43_0:RemoveButtonPrompt(arg_43_1)

		return true
	end

	return false
end

function LUI.ButtonHelperText.RemoveAllButtonPrompts(arg_44_0)
	for iter_44_0, iter_44_1 in pairs(arg_44_0._promptStack) do
		if #iter_44_1 > 0 then
			arg_44_0:RemoveButtonPrompt(iter_44_0)
		end
	end
end

function LUI.ButtonHelperText.RemoveButtonPrompt(arg_45_0, arg_45_1)
	arg_45_0:CloseButtonPrompt(arg_45_1)
	arg_45_0:AttemptRemoveHelperListContainer(arg_45_1)

	arg_45_0._promptStack[arg_45_1] = {}
end

function LUI.ButtonHelperText.CloseButtonPrompt(arg_46_0, arg_46_1, arg_46_2)
	if type(arg_46_1) ~= "xhash" then
		arg_46_1 = arg_46_1 and @x"0x0000000000000000" .. arg_46_1
	end

	for iter_46_0, iter_46_1 in pairs(arg_46_0._buttonHelperLists) do
		local var_46_0 = iter_46_1:getFirstChild()

		while var_46_0 do
			local var_46_1 = var_46_0:getNextSibling()

			if var_46_0.data and var_46_0.data.primaryRef == arg_46_1 and (arg_46_2 == nil or var_46_0.data.isHold == arg_46_2) then
				var_46_0:processEvent({
					immediate = true,
					name = @x"0x4D1C5E597AAE67D3"
				})
				var_46_0:closeTree()
			end

			var_46_0 = var_46_1
		end
	end
end

function LUI.ButtonHelperText.SetIsButtonPromptDisabled(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = arg_47_0:GetPromptByButtonRef(arg_47_1)

	if var_47_0 then
		var_47_0:SetAlpha(arg_47_2 and var_0_10 or 1)

		if arg_47_2 then
			var_47_0:ElementDisable({
				controller = arg_47_0._controllerIndex
			})

			var_47_0._tooltipData = nil

			TOOLTIP[@x"0x8BB5FE47AD67DF99"](var_47_0, arg_47_0._controllerIndex)
		else
			var_47_0:ElementEnable({
				controller = arg_47_0._controllerIndex
			})
		end
	end
end

function LUI.ButtonHelperText.DisableAllButtonPrompts(arg_48_0)
	for iter_48_0, iter_48_1 in pairs(arg_48_0._promptStack) do
		if #iter_48_1 > 0 then
			LUI.ButtonHelperText.SetIsButtonPromptDisabled(arg_48_0, iter_48_0, true)
		end
	end
end

function LUI.ButtonHelperText.IsDisabled(arg_49_0, arg_49_1)
	local var_49_0 = arg_49_0:GetPromptByButtonRef(arg_49_1)

	if var_49_0 and var_49_0.disabled then
		return true
	end

	return false
end

function LUI.ButtonHelperText.RefreshButtonHelpers(arg_50_0, arg_50_1)
	arg_50_0._controllerIndex = arg_50_1.controllerIndex

	local var_50_0 = arg_50_1.useUIMenuOrder and arg_50_0.PROMPT_UI_MENU_ORDER or arg_50_0.PROMPT_ORDER
	local var_50_1 = LUI.DeepCopy(arg_50_0._promptStack)
	local var_50_2 = {}

	for iter_50_0, iter_50_1 in pairs(arg_50_0._promptStack) do
		if #iter_50_1 > 0 then
			local var_50_3 = iter_50_1[#iter_50_1]

			if var_50_3.isToggleButton then
				local var_50_4 = arg_50_0:GetPromptByButtonRef(var_50_3.button_ref)
				local var_50_5 = var_50_4 and var_50_4.ToggleButton

				if var_50_5 and var_50_5.GetToggleState then
					local var_50_6 = var_50_5:GetToggleState() or var_50_5[@x"0x33858E78F88DC0D3"]

					var_50_2[var_50_3.button_ref] = var_50_6
				end
			end

			arg_50_0:RemoveButtonPrompt(iter_50_0)
		end
	end

	for iter_50_2, iter_50_3 in ipairs(var_50_0) do
		if var_50_1[iter_50_3] then
			for iter_50_4, iter_50_5 in ipairs(var_50_1[iter_50_3]) do
				arg_50_0:PushButtonPrompt(iter_50_5)
			end

			var_50_1[iter_50_3] = nil
		end
	end

	for iter_50_6, iter_50_7 in pairs(var_50_1) do
		if #iter_50_7 > 0 then
			for iter_50_8, iter_50_9 in ipairs(iter_50_7) do
				arg_50_0:PushButtonPrompt(iter_50_9)

				if iter_50_9.isToggleButton then
					local var_50_7 = var_50_2[iter_50_9.button_ref]

					if var_50_7 == nil then
						var_50_7 = iter_50_9.isToggledOn
					end

					arg_50_0:TogglePromptByButtonRef(iter_50_9.button_ref, var_50_7, false, false)
				end
			end
		end
	end

	if arg_50_0._refreshHelperEvent then
		arg_50_0:processEvent({
			name = arg_50_0._refreshHelperEvent
		})
	end
end

function LUI.ButtonHelperText.PopButtonPrompt(arg_51_0, arg_51_1)
	local var_51_0 = var_0_18(arg_51_1)

	if not arg_51_0._promptStack[var_51_0] then
		return
	end

	arg_51_0:RemoveButtonPrompt(var_51_0)

	local var_51_1 = arg_51_0._promptStack[var_51_0]

	if var_51_1 and #var_51_1 > 0 then
		arg_51_0:PushButtonPrompt(var_51_1[#var_51_1])
	end
end

function LUI.ButtonHelperText.SetupFocusOnlyButtonPrompt(arg_52_0, arg_52_1, arg_52_2)
	arg_52_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_53_0, arg_53_1)
		arg_53_0:PushButtonPrompt(arg_52_2)
	end)
	arg_52_1:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_54_0, arg_54_1)
		if arg_54_0:isInFocus() then
			arg_54_0:PopButtonPrompt(arg_52_2)
		end
	end)
end

local function var_0_33(arg_55_0, arg_55_1)
	arg_55_0:SetupFocusOnlyButtonPrompt(arg_55_1.focusButton, arg_55_1)
end

function LUI.ButtonHelperText.GetButtonHelperListContainer(arg_56_0, arg_56_1)
	return arg_56_0._buttonHelperLists[arg_56_1]
end

function LUI.ButtonHelperText.GetHelperSpacing(arg_57_0)
	return var_0_2
end

function LUI.ButtonHelperText.GetButtonSpacing(arg_58_0)
	return var_0_7
end

function LUI.ButtonHelperText.init(arg_59_0, arg_59_1)
	var_0_1 = RegisterFont(FONTS.TertiaryRegular.File, var_0_0)
	arg_59_0._controllerIndex = arg_59_1.controllerIndex

	LUI.ButtonHelperText.super.init(arg_59_0)
	arg_59_0:addElement(var_0_32(arg_59_0))
	arg_59_0:registerEventHandler(@x"0xD4719EBA79EC7D38", arg_59_0.PushButtonPrompt)
	arg_59_0:registerEventHandler(@x"0x98F683C3A9033CE0", var_0_33)

	arg_59_0._promptStack = {}
	arg_59_0._inputTypeSubscription = arg_59_0:SubscribeToInputTypeModel(arg_59_0._controllerIndex, function(arg_60_0, arg_60_1)
		local var_60_0 = arg_60_1._controllerIndex

		if not (arg_60_1.wasLastInputGamepad == false and CONDITIONS[@x"0x216FEDFC587DB548"](var_60_0)) then
			arg_60_1:RefreshButtonHelpers({
				controllerIndex = var_60_0
			})
		end
	end)
end
