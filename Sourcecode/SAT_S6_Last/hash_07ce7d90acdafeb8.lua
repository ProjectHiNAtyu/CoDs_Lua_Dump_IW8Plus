modulexhash(..., package.seeall)

function AARBattlePassProgressBarPip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 0, 12)

	var_1_2.id = @x"0xC9B5CC1850DFEE95"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_1_6:SetRGB(16774321, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, -3, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x77AF5C19565FDF26"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBED8930DC4E80EFC"

	var_1_8:SetRGB(16774321, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -3, 0, -6, 6)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBED8930DC4E80EFC"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC9B5CC1850DFEE95", AARBattlePassProgressBarPip)
LockTable(_M)
