modulexhash(..., package.seeall)

function SpectatingLoadingMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 56)

	var_1_2.id = @x"0x4347DECE27F709BE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16431650AC4D90E4")), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(20 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetShadowAngle(225, 0)
	var_1_6:SetShadowDistance(0.04, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSize(0.06, 0)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_1_6:SetShadowOpacity(0.4, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -26, -2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x546401B5D2A8D2A4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_1_8:SetVisible(false)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(28 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetShadowAngle(225, 0)
	var_1_8:SetShadowDistance(0.04, 0)
	var_1_8:SetUseLegacyStaticShadowOffset(true)
	var_1_8:SetShadowSize(0.03, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_8:SetShadowOpacity(0.4, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -15, 15)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x53157D0622A29D85"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_1_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, 6, 15)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x3665E91744184986"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x4347DECE27F709BE", SpectatingLoadingMessage)
LockTable(_M)
