modulexhash(..., package.seeall)

function GenericBoxFillAndStroke(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2.id = @x"0xF6E44E342A2F29C7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA5F3E8D9198DE095"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0xF6E44E342A2F29C7", GenericBoxFillAndStroke)
LockTable(_M)
