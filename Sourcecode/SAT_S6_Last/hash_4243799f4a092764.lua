modulexhash(..., package.seeall)

function WZLootCardAlertMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_1_2.id = @x"0x93C8BEC6BDA5FEA1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:setText("", 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(15 * _PT)
	var_1_6:SetMinFontSize(15 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x93C8BEC6BDA5FEA1", WZLootCardAlertMessage)
LockTable(_M)
