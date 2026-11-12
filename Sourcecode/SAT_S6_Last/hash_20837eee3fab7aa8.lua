modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 0, 4)
			arg_3_0[@x"0x6C910C0DA5E92124"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 4, 4)
			arg_3_0[@x"0xED273C852F9F5665"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 8, 1)
			arg_3_0[@x"0xA3E265BD705E0A90"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 9, 1)
			arg_3_0[@x"0xB5617C19799EA15C"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 10, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 11, 4)
			arg_4_0[@x"0x6C910C0DA5E92124"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 15, 4)
			arg_4_0[@x"0xED273C852F9F5665"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 19, 1)
			arg_4_0[@x"0xA3E265BD705E0A90"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 20, 1)
			arg_4_0[@x"0xB5617C19799EA15C"]:AnimateSequenceBinary(@a"0x20837EEE3FAB7AA8", 21, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x00541119134FD259"] = var_1_1,
			[@x"0x7D6CE172E098998C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00541119134FD259"] = 0,
			[@x"0x7D6CE172E098998C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronFallHundredProgressBarPromptItem(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 24)

	var_5_2.id = @x"0x1784CEEBE8B1DD2E"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_6:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x0F40F029637FECBC"], 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24.5, 24.5, -10, 10)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x08A63107B54DCCA6"] = var_5_6

	local var_5_7
	local var_5_8 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_5_9 = var_5_0.UIBorder.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x6C910C0DA5E92124"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetBorderThicknessLeft(2, 0)
	var_5_9:SetBorderThicknessRight(2, 0)
	var_5_9:SetBorderThicknessTop(2, 0)
	var_5_9:SetBorderThicknessBottom(2, 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26.5, 26.5, -12, 12)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x6C910C0DA5E92124"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xED273C852F9F5665"

	var_5_11:setImage(RegisterMaterial(@a"0x24BB18E783DE5E6E"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 77, 89, 6, 18)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0xED273C852F9F5665"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xA3E265BD705E0A90"

	var_5_13:SetZRotation(180, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x24BB18E783DE5E6E"), 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 1, 13, 7, 19)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xA3E265BD705E0A90"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xB5617C19799EA15C"

	var_5_15:SetRGB(0, 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20C32D717F4227BB"), 0)
	var_5_15:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.KairosTextMedium)
	var_5_15:SetFontSize(20 * _PT)
	var_5_15:SetMinFontSize(20 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(1)
	var_5_15:SetAutoScroll(2)
	var_5_15:SetAutoScrollStyle(1)
	var_5_15:SetScrollOnParentFocus(true)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23.5, 23.5, -14.5, 5.5)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xB5617C19799EA15C"] = var_5_15

	return var_5_2
end

MenuBuilder.registerType(@x"0x1784CEEBE8B1DD2E", ZtronFallHundredProgressBarPromptItem)
LockTable(_M)
