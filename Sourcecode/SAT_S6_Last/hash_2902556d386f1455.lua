modulexhash(..., package.seeall)

function MPScoreboardStaticColumnName(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_1_2.id = @x"0x8AED80C2FA5AC209"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_1_6:setText("#", 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryMedium)
	var_1_6:SetFontSize(20 * _PT)
	var_1_6:SetMinFontSize(20 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 10, 61, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8031A80D73F6EBE0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x604CFCDB3D2B5791"

	var_1_8:SetAlpha(0.5, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x604CFCDB3D2B5791"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x8AED80C2FA5AC209", MPScoreboardStaticColumnName)
LockTable(_M)
