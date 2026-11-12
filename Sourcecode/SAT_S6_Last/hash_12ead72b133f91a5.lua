modulexhash(..., package.seeall)

function ZtronStoreAlert(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1450, 0, 50)

	var_1_2.id = @x"0x593630E1B9EECE0B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2CD86BBB511B8D79"

	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3513073ADA47D517"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(32 * _PT)
	var_1_6:SetMinFontSize(28 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetShadowSize(0.1, 0)
	var_1_6:SetShadowRGB(0, 0)
	var_1_6:SetOutlineRGB(0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2CD86BBB511B8D79"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x593630E1B9EECE0B", ZtronStoreAlert)
LockTable(_M)
