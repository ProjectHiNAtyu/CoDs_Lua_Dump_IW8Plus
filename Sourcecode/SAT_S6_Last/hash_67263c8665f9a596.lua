modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

local var_0_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
local var_0_1 = {
	Default = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
	Focused = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"],
	Equipped = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"]
}

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1
	arg_1_0._maskImage = arg_1_0[@x"0x1F375FA2CE7B1849"]:GetImage()
	arg_1_0._borderImage = arg_1_0[@x"0xAB08095720360577"]:GetImage()
	arg_1_0.data = arg_1_1.buttonData

	if not arg_1_0._config.isBaseButton then
		arg_1_0:setActionSFX(SOUND_SETS.equipmentMenu.perkSelect)
	end

	if arg_1_0._config.localizeHeader == nil then
		arg_1_0._config.localizeHeader = true
	end

	if arg_1_0._config.localizeSubHeader == nil then
		arg_1_0._config.localizeSubHeader = true
	end

	if arg_1_0._config.removeZoom then
		arg_1_0._removeZoom = true
	end

	if arg_1_0._config.doubleAction then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(arg_1_0._config.doubleAction.prompt, arg_1_0._config.doubleAction.text, arg_1_0._config.doubleAction.callback)
	else
		arg_1_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()
	end

	if arg_1_0._config.buttonData then
		if arg_1_0[@x"0x2AB612888528489A"] then
			if arg_1_0._config.buttonData.image then
				arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.buttonData.image))
			else
				arg_1_0[@x"0x2AB612888528489A"]:closeTree()

				arg_1_0[@x"0x2AB612888528489A"] = nil
			end
		end

		if arg_1_0[@x"0x3A506CB501761960"] then
			if arg_1_0._config.buttonData.header then
				if arg_1_0._config.buttonData.headerCaseStyle then
					arg_1_0[@x"0x3A506CB501761960"]:setCaseStyle(arg_1_0._config.buttonData.headerCaseStyle)
				end

				local var_1_0 = arg_1_0._config.localizeHeader and Engine[@x"0xAED84C33EC5F01EA"](arg_1_0._config.buttonData.header) or arg_1_0._config.buttonData.header

				arg_1_0[@x"0x3A506CB501761960"]:setText(var_1_0)
			else
				arg_1_0[@x"0x3A506CB501761960"]:closeTree()

				arg_1_0[@x"0x3A506CB501761960"] = nil
			end
		end

		if arg_1_0[@x"0x28C70C243B5750D0"] then
			if arg_1_0._config.buttonData.subHeader then
				arg_1_0[@x"0x28C70C243B5750D0"]:setText(arg_1_0._config.localizeSubHeader and Engine[@x"0xAED84C33EC5F01EA"](arg_1_0._config.buttonData.subHeader) or arg_1_0._config.buttonData.subHeader)
			else
				arg_1_0[@x"0x28C70C243B5750D0"]:closeTree()

				arg_1_0[@x"0x28C70C243B5750D0"] = nil

				if arg_1_0[@x"0x3A506CB501761960"] then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xFEDED6ECBFEE7012")
				end
			end
		end
	end

	if arg_1_0._config.noAction then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetNoAction()
	end

	if arg_1_0._config.colorOverride then
		arg_1_0:UpdatePerkColor(arg_1_0._config.colorOverride)
	else
		arg_1_0[@x"0x77F5C18E246C6638"]:closeTree()

		arg_1_0[@x"0x77F5C18E246C6638"] = nil
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[@x"0x3A506CB501761960"] then
		if arg_2_2 then
			arg_2_0[@x"0x3A506CB501761960"]:setCaseStyle(arg_2_2)
		end

		arg_2_0[@x"0x3A506CB501761960"]:setText(arg_2_1)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	if arg_3_0[@x"0x28C70C243B5750D0"] then
		arg_3_0[@x"0x28C70C243B5750D0"]:setText(arg_3_1)
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_0[@x"0x2AB612888528489A"] then
		arg_4_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_4_1))
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	if arg_5_0[@x"0x30C72248DF4407B5"] then
		arg_5_0[@x"0x30C72248DF4407B5"]:SetAlpha(arg_5_1 and 1 or 0)
	end

	arg_5_0.equipped = arg_5_1

	arg_5_0:UpdateBorder()
	arg_5_0:SetHighlightEnabledColor(arg_5_1 and var_0_1.Equipped or nil)
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](arg_6_1), arg_6_2)
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0:SetButtonDisabled(arg_7_1)
	arg_7_0:SetMouseFocusBlocker(arg_7_1)
end

local function var_0_9(arg_8_0, arg_8_1)
	arg_8_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(arg_8_1)
end

local function var_0_10(arg_9_0, arg_9_1)
	arg_9_0._isFocused = false

	arg_9_0[@x"0x1F375FA2CE7B1849"]:setImage(arg_9_0._maskImage, 0)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")

	if arg_9_1 then
		ACTIONS.AnimateSequence(arg_9_0, arg_9_0._shouldNotShowLockIconOnDisable and @x"0x393F9E937A62A1B5" or @x"0x0FA3391DB68E4425")
	else
		if arg_9_0[@x"0x2AB612888528489A"] then
			arg_9_0[@x"0x2AB612888528489A"]:SetScale(0, 200, LUI.EASING.outQuadratic)
		end

		arg_9_0:UpdateBorder(100)
	end

	if arg_9_0[@x"0x28C70C243B5750D0"] then
		arg_9_0[@x"0x28C70C243B5750D0"]:SetBlendMode(BLEND_MODE.blend)
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	arg_10_0._isFocused = true

	arg_10_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial("default_mask"), 0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")

	if arg_10_1 then
		ACTIONS.AnimateSequence(arg_10_0, arg_10_0._shouldNotShowLockIconOnDisable and @x"0x393F9E937A62A1B5" or @x"0x0FA3391DB68E4425")
	else
		if not arg_10_0._removeZoom and arg_10_0[@x"0x2AB612888528489A"] then
			arg_10_0[@x"0x2AB612888528489A"]:SetScale(0.05, 350, LUI.EASING.outQuadratic)
		end

		arg_10_0:UpdateBorder(100)
	end

	if arg_10_0[@x"0x28C70C243B5750D0"] and arg_10_0._config and arg_10_0._config.colorOverride then
		arg_10_0[@x"0x28C70C243B5750D0"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	end
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0[@x"0xB4AA903119F4FA7B"].SecondaryPrompt:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_2))
	arg_11_0[@x"0xB4AA903119F4FA7B"].SecondaryAction:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](arg_11_2)))
end

local function var_0_13(arg_12_0)
	arg_12_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()
end

local function var_0_14(arg_13_0, arg_13_1)
	if arg_13_0[@x"0xB4AA903119F4FA7B"] then
		if arg_13_1 then
			arg_13_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_13_1, nil)
		elseif arg_13_0._config and arg_13_0._config.colorOverrides and arg_13_0._config.colorOverrides.enableColor then
			arg_13_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_13_0._config.colorOverrides.enableColor, nil)
		else
			arg_13_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(nil, nil)
		end
	end
end

local function var_0_15(arg_14_0, arg_14_1)
	if arg_14_0:IsDisabled() then
		return
	end

	if arg_14_1 == nil then
		arg_14_1 = 0
	end

	if arg_14_0[@x"0xAB08095720360577"] then
		if arg_14_0._isFocused then
			arg_14_0[@x"0xAB08095720360577"]:SetAlpha(0.6, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:SetBlendMode(BLEND_MODE.blend)

			if arg_14_0.equipped then
				arg_14_0[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], arg_14_1)
			elseif arg_14_0._isNegative then
				arg_14_0[@x"0xAB08095720360577"]:SetRGB(var_0_1.Negative, arg_14_1)
			elseif arg_14_0._config and arg_14_0._config.colorOverrides and arg_14_0._config.colorOverrides.highlightEnable then
				arg_14_0[@x"0xAB08095720360577"]:SetRGB(arg_14_0._config.colorOverrides.highlightEnable, arg_14_1)
			else
				arg_14_0[@x"0xAB08095720360577"]:SetRGB(var_0_1.Focused, arg_14_1)
			end
		else
			arg_14_0[@x"0xAB08095720360577"]:SetBlendMode(BLEND_MODE.addWithAlpha)

			if arg_14_0.equipped then
				arg_14_0[@x"0xAB08095720360577"]:SetAlpha(0.16, arg_14_1)
				arg_14_0[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], arg_14_1)
			else
				arg_14_0[@x"0xAB08095720360577"]:SetAlpha(0.16, arg_14_1)

				if arg_14_0._isNegative then
					arg_14_0[@x"0xAB08095720360577"]:SetRGB(var_0_1.Negative, arg_14_1)
				elseif arg_14_0._config and arg_14_0._config.colorOverrides and arg_14_0._config.colorOverrides.highlightEnable then
					arg_14_0[@x"0xAB08095720360577"]:SetRGB(arg_14_0._config.colorOverrides.highlightEnable, arg_14_1)
				else
					arg_14_0[@x"0xAB08095720360577"]:SetRGB(var_0_1.Default, arg_14_1)
				end
			end
		end
	end
end

local function var_0_16(arg_15_0, arg_15_1)
	arg_15_0._perkColor = arg_15_1

	arg_15_0[@x"0xB2CD299A7BC2DE8E"]:SetRGB(arg_15_1)

	if arg_15_0[@x"0x28C70C243B5750D0"] then
		arg_15_0[@x"0x28C70C243B5750D0"]:SetRGB(arg_15_1)
	end

	if arg_15_0[@x"0x77F5C18E246C6638"] then
		arg_15_0[@x"0x77F5C18E246C6638"]:SetRGB(arg_15_1)
	end
end

local function var_0_17(arg_16_0, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0, arg_16_1 and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")
end

local function var_0_18(arg_17_0, arg_17_1)
	arg_17_0._shouldNotShowLockIconOnDisable = arg_17_1
end

local function var_0_19(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.SetupButton = var_0_2
	arg_18_0.SetHeaderText = var_0_3
	arg_18_0.SetSubHeaderText = var_0_4
	arg_18_0.SetImage = var_0_5
	arg_18_0.SetEquipped = var_0_6
	arg_18_0.SetPrimaryPromptText = var_0_7
	arg_18_0.SetSecondaryPrompt = var_0_12
	arg_18_0.ClearSecondaryPrompt = var_0_13
	arg_18_0.SetDisabled = var_0_8
	arg_18_0.SetDisabledText = var_0_9
	arg_18_0.SetButtonUp = var_0_10
	arg_18_0.SetButtonOver = var_0_11
	arg_18_0.UpdateBorder = var_0_15
	arg_18_0.SetHighlightEnabledColor = var_0_14
	arg_18_0.SetRestricted = var_0_17
	arg_18_0.SetDisabledNoLock = var_0_18
	arg_18_0.UpdatePerkColor = var_0_16
	arg_18_0._maskImage = arg_18_0[@x"0x1F375FA2CE7B1849"]:GetImage()
	arg_18_0._borderImage = arg_18_0[@x"0xAB08095720360577"]:GetImage()
	arg_18_0._perkColor = var_0_0
	arg_18_0._isFocused = false
	arg_18_0._shouldNotShowLockIconOnDisable = false

	arg_18_0:setGainFocusAllSFX(SOUND_SETS.equipmentMenu.perkHover, {
		clearChildrenSFX = true
	})
	arg_18_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		var_0_11(arg_18_0, false)
	end)
	arg_18_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_20_0, arg_20_1)
		var_0_11(arg_18_0, true)
	end)
	arg_18_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		var_0_10(arg_18_0, false)
	end)
	arg_18_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_22_0, arg_22_1)
		var_0_10(arg_18_0, true)
	end)
	arg_18_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = arg_18_1
		end

		ACTIONS.AnimateSequence(arg_18_0, @x"0x70D885806B56289E", arg_18_2)

		if arg_23_0[@x"0x28C70C243B5750D0"] then
			arg_23_0[@x"0x28C70C243B5750D0"]:SetRGB(arg_23_0._perkColor)
		end
	end)
	arg_18_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = arg_18_1
		end

		ACTIONS.AnimateSequence(arg_18_0, arg_18_0._shouldNotShowLockIconOnDisable and @x"0x393F9E937A62A1B5" or @x"0x0FA3391DB68E4425")
	end)

	if not IsLanguageEnglish() then
		arg_18_0[@x"0x3A506CB501761960"]:SetWordWrap(false)
		arg_18_0[@x"0x3A506CB501761960"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_18_0[@x"0x3A506CB501761960"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_18_0[@x"0x28C70C243B5750D0"]:SetVisible(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 0, 1)
			arg_27_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 1, 3)
			arg_27_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 4, 3)
			arg_27_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 7, 3)
			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 10, 1)
			arg_27_0[@x"0xB2CD299A7BC2DE8E"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 11, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 12, 1)
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 13, 3)
			arg_28_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 16, 3)
			arg_28_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 19, 2)
			arg_28_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 21, 1)
			arg_28_0[@x"0xB2CD299A7BC2DE8E"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 22, 1)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 23, 2)
			arg_29_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 25, 2)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 27, 2)
			arg_30_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 29, 2)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 31, 1)
			arg_30_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 32, 2)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 34, 2)
			arg_31_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 36, 1)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 37, 1)
			arg_31_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 38, 2)
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 40, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 41, 1)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 42, 2)
			arg_34_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 44, 2)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 46, 1)
			arg_34_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x67263C8665F9A596", 47, 2)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xF622F81FDFFA8D73"] = var_25_1,
			[@x"0x84E5BBD657F95C74"] = var_25_2,
			[@x"0xFEDED6ECBFEE7012"] = var_25_3,
			[@x"0x0FA3391DB68E4425"] = var_25_4,
			[@x"0x70D885806B56289E"] = var_25_5,
			[@x"0xEE30B3A8B67021B8"] = var_25_6,
			[@x"0x2CC7F5AE007272F2"] = var_25_7,
			[@x"0x393F9E937A62A1B5"] = var_25_8
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x393F9E937A62A1B5"] = 0,
			[@x"0xFEDED6ECBFEE7012"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0
		}
	end
}

function PerkButtonMedium(arg_35_0, arg_35_1)
	local var_35_0 = ACTIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIButton.new()

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_35_3.id = @x"0x20E34E886F0C6312"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)
	local var_35_6
	local var_35_7 = var_35_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_35_5
	})

	var_35_7[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_35_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_35_3:addElement(var_35_7)

	var_35_3[@x"0xB4AA903119F4FA7B"] = var_35_7

	local var_35_8
	local var_35_9 = var_35_1.UIImage.new()

	var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_35_9:setImage(RegisterMaterial(@a"0x6DC0135588AA4BD9"), 0)
	var_35_9:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_35_3:addElement(var_35_9)

	var_35_3[@x"0x1F375FA2CE7B1849"] = var_35_9

	local var_35_10
	local var_35_11 = var_35_1.UIImage.new()

	var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_35_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_35_11:SetAlpha(0.6, 0)
	var_35_11:SetMask(var_35_3[@x"0x1F375FA2CE7B1849"])
	var_35_3:addElement(var_35_11)

	var_35_3[@x"0xDD4176E7CA246EDD"] = var_35_11

	local var_35_12
	local var_35_13 = var_35_1.UIImage.new()

	var_35_13[@x"0x08B72E07B55C3AC0"] = @x"0x77F5C18E246C6638"

	var_35_13:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x040ADD0EA8F3EA45"], 0)
	var_35_13:SetAlpha(0.15, 0)
	var_35_13:SetMask(var_35_3[@x"0x1F375FA2CE7B1849"])
	var_35_3:addElement(var_35_13)

	var_35_3[@x"0x77F5C18E246C6638"] = var_35_13

	local var_35_14
	local var_35_15 = var_35_1.UIImage.new()

	var_35_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_35_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_35_15:SetAlpha(0.3, 0)
	var_35_15:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_35_15:SetAnchorsAndPosition(0, 0, 0, 0.25, 0, 0, 0, 0)
	var_35_3:addElement(var_35_15)

	var_35_3[@x"0xE9C2C0A6CE89F765"] = var_35_15

	local var_35_16
	local var_35_17 = var_35_1.UIImage.new()

	var_35_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_35_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_17:SetAlpha(0.8, 0)
	var_35_17:SetColorOp(COLOR_OP.saturation, 0)
	var_35_17:SetColorOpParam(0.4)
	var_35_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -80, 20)
	var_35_3:addElement(var_35_17)

	var_35_3[@x"0x2AB612888528489A"] = var_35_17

	local var_35_18
	local var_35_19 = var_35_1.UIImage.new()

	var_35_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_35_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_19:SetAlpha(0.16, 0)
	var_35_19:setImage(RegisterMaterial(@a"0x4AE9C6E0329BACE7"), 0)
	var_35_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_19:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_35_3:addElement(var_35_19)

	var_35_3[@x"0xAB08095720360577"] = var_35_19

	local var_35_20
	local var_35_21 = var_35_1.UIStyledText.new()

	var_35_21[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_35_21:SetAlpha(0.75, 0)
	var_35_21:setText("", 0)
	var_35_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_21:SetFontSize(18 * _PT)
	var_35_21:SetMinFontSize(18 * _PT)
	var_35_21:SetWordWrap(false)
	var_35_21:SetAlignment(0)
	var_35_21:SetAutoScroll(2)
	var_35_21:SetAutoScrollStyle(1)
	var_35_21:SetScrollOnParentFocus(true)
	var_35_21:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -34, -16)
	var_35_3:addElement(var_35_21)

	var_35_3[@x"0x28C70C243B5750D0"] = var_35_21

	local var_35_22
	local var_35_23 = var_35_1.UIStyledText.new()

	var_35_23[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_35_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_23:SetAlpha(0.5, 0)
	var_35_23:setText("", 0)
	var_35_23:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_35_23:SetFontSize(20 * _PT)
	var_35_23:SetMinFontSize(20 * _PT)
	var_35_23:SetWordWrap(true)
	var_35_23:SetAlignment(0)
	var_35_23:SetVerticalAlignment(2)
	var_35_23:SetAutoScroll(2)
	var_35_23:SetAutoScrollStyle(2)
	var_35_23:SetScrollOnParentFocus(true)
	var_35_23:SetMaxVisibleLines(2)
	var_35_23:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -54, -34)
	var_35_3:addElement(var_35_23)

	var_35_3[@x"0x3A506CB501761960"] = var_35_23

	local var_35_24
	local var_35_25 = var_35_1.UIImage.new()

	var_35_25[@x"0x08B72E07B55C3AC0"] = @x"0xB2CD299A7BC2DE8E"

	var_35_25:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x040ADD0EA8F3EA45"], 0)
	var_35_25:SetZRotation(180, 0)
	var_35_25:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_35_25:Setup3SliceHorizontalImage(8, 0.4)
	var_35_25:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 4)
	var_35_3:addElement(var_35_25)

	var_35_3[@x"0xB2CD299A7BC2DE8E"] = var_35_25

	local var_35_26
	local var_35_27 = var_35_1.UIImage.new()

	var_35_27[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_35_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_27:SetAlpha(0, 0)
	var_35_27:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_35_27:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_35_3:addElement(var_35_27)

	var_35_3[@x"0xCE14F5AD70F6ECE2"] = var_35_27

	local var_35_28
	local var_35_29 = var_35_1.UIImage.new()

	var_35_29[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_35_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_35_29:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_35_29:SetAnchorsAndPosition(0, 1, 0, 1, 13, 33, 11, 31)
	var_35_3:addElement(var_35_29)

	var_35_3[@x"0x30C72248DF4407B5"] = var_35_29

	local var_35_30
	local var_35_31 = var_35_1.UIImage.new()

	var_35_31[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_35_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_31:SetAlpha(0, 0)
	var_35_31:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_35_31:SetAnchorsAndPosition(1, 0, 0, 1, -34, -12, 10, 32)
	var_35_3:addElement(var_35_31)

	var_35_3[@x"0x991D2357C7B03257"] = var_35_31

	var_35_25:addEventHandler(@x"0x51573F49A6333A48", function(arg_36_0, arg_36_1)
		if not arg_36_1.controller then
			local var_36_0 = var_35_5
		end

		var_35_0.AnimateSequence(var_35_3, @x"0xF622F81FDFFA8D73")
	end)
	var_35_25:addEventHandler(@x"0x3872FD384B8E9347", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_35_5
		end

		var_35_0.AnimateSequence(var_35_3, @x"0x84E5BBD657F95C74")
	end)
	var_0_19(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0x20E34E886F0C6312", PerkButtonMedium)
LockTable(_M)
