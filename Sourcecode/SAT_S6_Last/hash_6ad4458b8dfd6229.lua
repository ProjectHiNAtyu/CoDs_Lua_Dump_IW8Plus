modulexhash(..., package.seeall)

function HitMarkerHardObjectStackableContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_1_2.id = @x"0x7C10CB4A1E4C2595"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x69D539C1A495D3CA"

	var_1_6:SetZRotation(-105, 0)
	var_1_6:SetScale(-0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x0E349FF4D147793D"), 0)
	var_1_6:SetAnchorsAndPosition(1, 0, 1, 0, 18, 26, -21, 11)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x69D539C1A495D3CA"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x69D543C1A495E4C8"

	var_1_8:SetZRotation(-75, 0)
	var_1_8:SetScale(-0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x0E349FF4D147793D"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, 18, 26, -11, 21)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x69D543C1A495E4C8"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x344543C185CCA004"

	var_1_10:SetZRotation(105, 0)
	var_1_10:SetScale(-0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x0E349FF4D147793D"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 1, 0, -26, -18, -21, 11)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x344543C185CCA004"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x344551C185CCB7CE"

	var_1_12:SetZRotation(75, 0)
	var_1_12:SetScale(-0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x0E349FF4D147793D"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -26, -18, -11, 21)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x344551C185CCB7CE"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x7C10CB4A1E4C2595", HitMarkerHardObjectStackableContainer)
LockTable(_M)
