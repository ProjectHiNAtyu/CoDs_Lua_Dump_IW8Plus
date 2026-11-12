modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC5F7FD8BEA5FF997"]:setImage(RegisterMaterial(arg_1_1.buttonData.image))
	arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.buttonData.header))

	if arg_1_1.imageSize == @x"0x44744818174D1E67" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB63EC5CB294D2D6E")
	elseif arg_1_1.imageSize == @x"0x61333718285D0532" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x997FB6CB183D1043")
	end

	if arg_1_1.isContraband then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x737934F15B706913")
	end

	arg_1_0[@x"0xC85E541E04DE4E60"]:setText(arg_1_1.primaryActionText)
	arg_1_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_1_1.colorOverrides.highlightEnable, arg_1_1.colorOverrides.highlightDisable)

	if arg_1_1.doubleAction then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(arg_1_1.doubleAction.prompt, arg_1_1.doubleAction.text, arg_1_1.doubleAction.callback)

		arg_1_0._sellAllCallback = arg_1_1.doubleAction.callback
	else
		arg_1_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()
	end

	if arg_1_1.highlightConfig then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight(arg_1_1.highlightConfig)
	end

	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.tabData.statText, arg_1_1.statCount)
	local var_1_1 = arg_1_1.tabType
	local var_1_2 = arg_1_1.tabData

	arg_1_0.buttonData = {
		isResourceButton = true,
		desc = var_1_2.description,
		statText = var_1_0,
		descriptionValueFunc = var_1_2.options and var_1_2.options.descriptionValueFunc
	}

	if not arg_1_0.handlersSet then
		arg_1_0.handlersSet = true

		arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
			arg_2_0._isFocused = true

			ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
			arg_2_0:getParent():getParent():UpdateFocusInfo(arg_2_0)
		end)
		arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_3_0, arg_3_1)
			arg_3_0._isFocused = true

			ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
			arg_3_0:getParent():getParent():UpdateFocusInfo(arg_3_0)
		end)

		if not arg_1_0.handlerActionSet then
			arg_1_0.handlerActionSet = true

			arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
				local var_4_0 = var_1_2.options and var_1_2.options.menuOptions
				local var_4_1

				var_4_1 = var_4_0 and LUI.ShallowCopy(var_4_0) or {}

				BR_ARMORY_KIOSK[@x"0xCAC5AA5B7F1EB940"](arg_4_0, arg_4_0._controllerIndex, var_1_1, var_4_1)

				return true
			end)
		end

		if arg_1_1.shouldShowSellAll then
			arg_1_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
				if arg_5_0:isInFocus() then
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
					arg_5_0._sellAllCallback()
				end
			end)
		end
	end
end

local function var_0_1(arg_6_0, arg_6_1)
	if arg_6_0[@x"0xB4AA903119F4FA7B"] then
		arg_6_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(arg_6_1)
	end
end

local function var_0_2(arg_7_0, arg_7_1)
	arg_7_0:SetButtonDisabled(arg_7_1)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetupButton = var_0_0
	arg_8_0.SetDisabledText = var_0_1
	arg_8_0.SetDisabled = var_0_2
	arg_8_0._controllerIndex = arg_8_1

	arg_8_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		arg_9_0._isFocused = false

		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	arg_8_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		arg_10_0._isFocused = false

		ACTIONS.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDAF87938AECCD605"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 0, 1)
			arg_12_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 1, 1)
			arg_12_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 2, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDAF87938AECCD605"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 3, 1)
			arg_13_0[@x"0x344F63D6E6E3BB17"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 4, 1)
			arg_13_0[@x"0xC5F7FD8BEA5FF997"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 5, 2)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 7, 1)
			arg_13_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 8, 1)
			arg_13_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 9, 1)
			arg_13_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 10, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 11, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDAF87938AECCD605"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 12, 1)
			arg_14_0[@x"0x344F63D6E6E3BB17"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 13, 1)
			arg_14_0[@x"0xC5F7FD8BEA5FF997"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 14, 2)
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 16, 1)
			arg_14_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 17, 1)
			arg_14_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 18, 1)
			arg_14_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 19, 1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 20, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC5F7FD8BEA5FF997"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 21, 4)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC5F7FD8BEA5FF997"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 25, 4)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			return
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 29, 2)
			arg_18_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 31, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 32, 2)
			arg_19_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x71CBF4140E8B68C4", 34, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x997FB6CB183D1043"] = var_11_3,
			[@x"0xB63EC5CB294D2D6E"] = var_11_4,
			[@x"0x737934F15B706913"] = var_11_5,
			[@x"0x3DB156193646936F"] = var_11_6,
			[@x"0xBD15B33F9D01BDA8"] = var_11_7
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x997FB6CB183D1043"] = 0,
			[@x"0xB63EC5CB294D2D6E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x737934F15B706913"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KioskButton(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIButton.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_20_3.id = @x"0x6C8FE3F8CBD16F8C"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0x429C01B381CF2D2A"

	var_20_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_20_7:SetAlpha(0.25, 0)
	var_20_7:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_20_7:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_20_7:SetAnchorsAndPosition(-0.025, -0.025, -0.025, -0.025, 0, 0, 10, 10)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0x429C01B381CF2D2A"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_20_9:SetAlpha(0.75, 0)
	var_20_9:SetScale(0, 0)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0xDD4176E7CA246EDD"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x8958AA93382EE966"

	var_20_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_20_11:SetAlpha(0.15, 0)
	var_20_11:SetVerticalPivot(0)
	var_20_11:SetPixelGridEnabled(true)
	var_20_11:SetPixelGridContrast(0.5, 0)
	var_20_11:SetPixelGridBlockWidth(2, 0)
	var_20_11:SetPixelGridBlockHeight(2, 0)
	var_20_11:SetPixelGridGutterWidth(1, 0)
	var_20_11:SetPixelGridGutterHeight(1, 0)
	var_20_11:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x8958AA93382EE966"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xDAF87938AECCD605"

	var_20_13:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_13:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_20_13:Setup9SliceImage(75, 75, 0.3, 0.3)
	var_20_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 162)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xDAF87938AECCD605"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x344F63D6E6E3BB17"

	var_20_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_20_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -42, 0)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x344F63D6E6E3BB17"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0xC5F7FD8BEA5FF997"

	var_20_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_20_17:SetScale(0.1, 0)
	var_20_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51, 51, -82, 20)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0xC5F7FD8BEA5FF997"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIStyledText.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_20_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_20_19:setText("", 0)
	var_20_19:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_19:SetFontSize(36 * _PT)
	var_20_19:SetMinFontSize(28 * _PT)
	var_20_19:SetWordWrap(true)
	var_20_19:SetLeading(-2, 0)
	var_20_19:SetAlignment(1)
	var_20_19:SetVerticalAlignment(1)
	var_20_19:SetAutoScroll(2)
	var_20_19:SetAutoScrollStyle(1)
	var_20_19:SetScrollOnParentFocus(true)
	var_20_19:SetShadowAngle(250, 0)
	var_20_19:SetShadowDistance(0.09, 0)
	var_20_19:SetUseLegacyStaticShadowOffset(true)
	var_20_19:SetShadowSpread(0.4, 0)
	var_20_19:SetShadowSize(0.15, 0)
	var_20_19:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_20_19:SetMaxVisibleLines(2)
	var_20_19:SetAnchorsAndPosition(0, 0, 1, 0, 20, -20, -80, -51)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0x3A506CB501761960"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_20_5
	})

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_20_21:SetVisible(false)
	var_20_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_20_21:SetAlpha(0, 0)
	var_20_21:SetScale(0, 0)

	if var_20_21[@x"0x98393F5221C5B47B"] then
		var_20_21[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(""), 0)
	end

	var_20_21[@x"0xC549AFB4B07AA5A3"]:setText(ToUpperCase(""), 0)
	var_20_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 6, -30)
	var_20_3:addElement(var_20_21)

	var_20_3[@x"0xB4AA903119F4FA7B"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_1.UIStyledText.new()

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xC85E541E04DE4E60"

	var_20_23:setText("", 0)
	var_20_23:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_23:SetFontSize(28 * _PT)
	var_20_23:SetMinFontSize(28 * _PT)
	var_20_23:SetWordWrap(false)
	var_20_23:SetAlignment(0)
	var_20_23:SetVerticalAlignment(1)
	var_20_23:SetShadowAngle(250, 0)
	var_20_23:SetShadowDistance(0.09, 0)
	var_20_23:SetUseLegacyStaticShadowOffset(true)
	var_20_23:SetShadowSpread(0.4, 0)
	var_20_23:SetShadowSize(0.15, 0)
	var_20_23:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_20_23:SetAnchorsAndPosition(0, 1, 0, 1, 10, 221, 160, 202)
	var_20_3:addElement(var_20_23)

	var_20_3[@x"0xC85E541E04DE4E60"] = var_20_23

	local var_20_24
	local var_20_25 = var_20_1.UIStyledText.new()

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x01BB6EE6EB270DC8"

	var_20_25:setText("[{ui_primary}]", 0)
	var_20_25:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_25:SetFontSize(28 * _PT)
	var_20_25:SetMinFontSize(28 * _PT)
	var_20_25:SetWordWrap(false)
	var_20_25:SetAlignment(0)
	var_20_25:SetVerticalAlignment(1)
	var_20_25:SetShadowAngle(250, 0)
	var_20_25:SetShadowDistance(0.09, 0)
	var_20_25:SetUseLegacyStaticShadowOffset(true)
	var_20_25:SetShadowSpread(0.4, 0)
	var_20_25:SetShadowSize(0.15, 0)
	var_20_25:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_20_25:SetAnchorsAndPosition(0, 1, 0, 1, 10, 52, 160, 202)
	var_20_3:addElement(var_20_25)

	var_20_3[@x"0x01BB6EE6EB270DC8"] = var_20_25

	local var_20_26
	local var_20_27 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_20_28 = var_20_1.UIBorder.new(var_20_27)

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_20_28:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_20_28:SetBorderThicknessLeft(2, 0)
	var_20_28:SetBorderThicknessRight(2, 0)
	var_20_28:SetBorderThicknessTop(2, 0)
	var_20_28:SetBorderThicknessBottom(2, 0)
	var_20_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 162)
	var_20_3:addElement(var_20_28)

	var_20_3[@x"0xAB08095720360577"] = var_20_28

	var_20_0.AnimateSequence(var_20_3, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_20_3, var_20_5, arg_20_1)
	var_20_0[@x"0xA9651FC220DB4183"](var_20_3, var_20_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_20_3
end

MenuBuilder.registerType(@x"0x6C8FE3F8CBD16F8C", KioskButton)
LockTable(_M)
