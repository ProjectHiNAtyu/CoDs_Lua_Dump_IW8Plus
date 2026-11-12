modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.general.legalConfig.legalDisclaimerText))
	arg_1_0:SetVisible(var_1_0.general.legalConfig.displayLegalDisclaimer)
end

function SeasonalEventsLegalDisclaimer(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 20)

	var_2_2.id = @x"0xE626B0261DC9DF6A"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_2_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_2_6:SetAlpha(0.7, 0)
	var_2_6:setText("", 0)
	var_2_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_6:SetFontSize(20 * _PT)
	var_2_6:SetMinFontSize(20 * _PT)
	var_2_6:SetWordWrap(false)
	var_2_6:SetAlignment(2)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xFA04F4EF1995407E"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xE626B0261DC9DF6A", SeasonalEventsLegalDisclaimer)
LockTable(_M)
