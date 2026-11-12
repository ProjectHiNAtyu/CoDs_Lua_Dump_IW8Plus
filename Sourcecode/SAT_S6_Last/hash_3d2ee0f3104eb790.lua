modulexhash(..., package.seeall)

function AARUnlockRowNextLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 356)

	var_1_2.id = @x"0xA9F62F8773A22B56"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8334928BBCC2E52D"

	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(24 * _PT)
	var_1_6:SetMinFontSize(24 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 93.45, 593.45, 61, 85)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8334928BBCC2E52D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 73, 356)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x844FA349FE021F56"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 11.12, 83.12, 49, 121)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x844FA349FE021F56"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xA9F62F8773A22B56", AARUnlockRowNextLabel)
LockTable(_M)
