modulexhash(..., package.seeall)

function WarzonePremiumUpsellTabLabelInternal(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 25)

	var_1_2.id = @x"0x92EB0D38ECB5E23F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 6, 94, 0, 25)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x92EB0D38ECB5E23F", WarzonePremiumUpsellTabLabelInternal)
LockTable(_M)
