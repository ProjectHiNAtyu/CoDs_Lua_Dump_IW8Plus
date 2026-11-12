modulexhash(..., package.seeall)

function ReticleARBase(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_2.id = @x"0x86A394AF2D0F5AF5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7FD91F6C6A3E19D0"

	var_1_6:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 2, -14, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x7FD91F6C6A3E19D0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7FD9176C6A3E0C38"

	var_1_8:SetZRotation(90, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -9, -5, -7, 7)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7FD9176C6A3E0C38"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x84E0738052E04B3F"

	var_1_10:SetZRotation(90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 5, 9, -7, 7)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x84E0738052E04B3F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7FD9156C6A3E08D2"

	var_1_12:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -2, 2, 0, 14)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x7FD9156C6A3E08D2"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x86A394AF2D0F5AF5", ReticleARBase)
LockTable(_M)
