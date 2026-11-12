modulexhash(..., package.seeall)

function ZMSingleStatWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 80)

	var_1_2.id = @x"0xC8D2EF21E7B7E9F2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_6:SetRGB(SWATCHES[@x"0xAED3166DCB1F718D"][@x"0xD04DF376B25EBE60"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C93883F35AA0320"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(30 * _PT)
	var_1_6:SetMinFontSize(30 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 35)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3A506CB501761960"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0057F9100F649661"

	var_1_8:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_8:setText("Time played", 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(48 * _PT)
	var_1_8:SetMinFontSize(36 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 35, 80)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0057F9100F649661"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC8D2EF21E7B7E9F2", ZMSingleStatWidget)
LockTable(_M)
