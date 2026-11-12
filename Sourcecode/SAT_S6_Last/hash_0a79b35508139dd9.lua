modulexhash(..., package.seeall)

function RadialCircle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_1_2.id = @x"0x7E378264B7106D56"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA2BCD646D59B634E"

	var_1_6:SetXRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x693B50480391F78E"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA2BCD646D59B634E"] = var_1_6

	Rendering[@x"0x6CF4E85C10A72A9A"](var_1_2[@x"0xA2BCD646D59B634E"], true, nil, nil, RegisterMaterial(@a"0x1414D5F42103D3F1"), RegisterMaterial(@a"0x137229F20EDE8F80"))

	return var_1_2
end

MenuBuilder.registerType(@x"0x7E378264B7106D56", RadialCircle)
LockTable(_M)
