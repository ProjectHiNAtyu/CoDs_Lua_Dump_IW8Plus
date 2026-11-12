modulexhash(..., package.seeall)

function Clinkdarkener(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_2:SetUseCurvedHudDistortion(false)

	var_1_2.id = @x"0x9F731A851C6B0BB6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x4BB40FDB02263F04"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -150, 150)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CB272120B109463"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x9F731A851C6B0BB6", Clinkdarkener)
LockTable(_M)
