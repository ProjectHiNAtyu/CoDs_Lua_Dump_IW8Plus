modulexhash(..., package.seeall)

function ScrollbarGamepadHint(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 45)

	var_1_2.id = @x"0x9E1DE77D3E649CBD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_1_6:setImage(RegisterMaterial(@a"0x2E4BFE11AFF0BCEE"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6.5, 6.5, -23.5, -10.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1A20D776391E31BB"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x2E4BFE11AFF0BCEE"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6.5, 6.5, 10, 23)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x60454B421C98F78E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_1_10:setText("[{ui_right_stick}]", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(15 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 10.5, -10, 10)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7341FCCC9B1D9B78"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x9E1DE77D3E649CBD", ScrollbarGamepadHint)
LockTable(_M)
