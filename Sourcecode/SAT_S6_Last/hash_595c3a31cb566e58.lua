modulexhash(..., package.seeall)

function BRSquadWipeNotification(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 524, 0, 20)

	var_1_2.id = @x"0xDE7238B92AC02DE1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_1_6:SetScale(-0.1, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45A05D0FB05D1017"), 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetShadowAngle(270, 0)
	var_1_6:SetShadowDistance(0.04, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSpread(0.3, 0)
	var_1_6:SetShadowSize(0.25, 0)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 160, -10, 10)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xDE7238B92AC02DE1", BRSquadWipeNotification)
LockTable(_M)
