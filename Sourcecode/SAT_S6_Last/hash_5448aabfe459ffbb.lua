modulexhash(..., package.seeall)

function HitMarkerEquipStackableContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_1_2.id = @x"0xBC4D02C8698FC26B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x0A5433C8D2C79F9A"

	var_1_6:SetZRotation(-90, 0)
	var_1_6:SetScale(-0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x3A7C42AE82A6C860"), 0)
	var_1_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 27, 41, -26, 26)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x0A5433C8D2C79F9A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0ABA0FC8D31E15A0"

	var_1_8:SetZRotation(90, 0)
	var_1_8:SetScale(-0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3A7C42AE82A6C860"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -42, -28, -26, 26)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0ABA0FC8D31E15A0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xBC4D02C8698FC26B", HitMarkerEquipStackableContainer)
LockTable(_M)
