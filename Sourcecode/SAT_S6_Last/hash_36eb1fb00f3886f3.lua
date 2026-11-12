modulexhash(..., package.seeall)

function PlunderFader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 26)

	var_1_2.id = @x"0x2FE58674EA0CA137"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xEF273979169A7BF3"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x3C6A99540D7DBF24"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -124, 4, -28.5, 35.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xEF273979169A7BF3"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x2FE58674EA0CA137", PlunderFader)
LockTable(_M)
