modulexhash(..., package.seeall)

function DetailCodcasterSupport(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 50)

	var_1_2.id = @x"0xF37E8E020A46B685"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x19CD29AF477F6AC5"

	var_1_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ADC04F725F6E884"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(20 * _PT)
	var_1_6:SetMinFontSize(20 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, -8, 23)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x19CD29AF477F6AC5"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE1A938D4FD967BF0"

	var_1_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_1_8:setText(ToUpperCase(""), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 24, 57)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE1A938D4FD967BF0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xF37E8E020A46B685", DetailCodcasterSupport)
LockTable(_M)
