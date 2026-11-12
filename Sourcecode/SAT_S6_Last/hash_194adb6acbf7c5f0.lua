modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x2102BB192543FB93"]:SetBlendMode(BLEND_MODE.addWithAlpha)

	local var_1_0 = DataSources.inGame.SP.NVGlightMeterNeedle
	local var_1_1 = DataSources.inGame.SP.NVGlightMeter

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			local var_2_1 = string.format("%.5f", var_2_0)

			arg_1_0[@x"0x2102BB192543FB93"]:setText(Engine[@x"0x07D3158A9539A355"](var_2_1))
		end

		if var_2_0 > 0.75 and not arg_1_0.warningActive then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

			arg_1_0.warningActive = true
		elseif var_2_0 < 0.75 and arg_1_0.warningActive then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")

			arg_1_0.warningActive = false
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2102BB192543FB93"]:AnimateSequenceBinaryLooping(@a"0x194ADB6ACBF7C5F0", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2102BB192543FB93"]:AnimateSequenceBinary(@a"0x194ADB6ACBF7C5F0", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x129FAC0AE1DF7C8F"] = var_3_1,
			[@x"0x61053F0E3EBBD272"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x129FAC0AE1DF7C8F"] = 100,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function nvgLightmeterNeedle(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_7_2.id = @x"0x8E3017F011BD9694"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetAlpha(0.75, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x11151174ADF908FE"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 22, 200, -16, 14)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_7_8:setImage(RegisterMaterial(@a"0x0362CD630A2C4B55"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, -16, 16)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xEDDCB72B15486E77"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x2102BB192543FB93"

	var_7_10:SetRGB(SWATCHES[@x"0x18E18EC0B803614D"][@x"0x1F71D5A9CECC1B0F"], 0)
	var_7_10:setText(MarkLocalized("0.00000"), 0)
	var_7_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_10:SetFontSize(16 * _PT)
	var_7_10:SetMinFontSize(16 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 44, 80, -9, 9)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x2102BB192543FB93"] = var_7_10

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8E3017F011BD9694", nvgLightmeterNeedle)
LockTable(_M)
