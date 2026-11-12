modulexhash(..., package.seeall)

function JavelinCornerGlow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 146, 0, 106)

	var_1_2.id = @x"0xEFD78FF92D7FF560"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2C9976F01963412F"

	var_1_6:SetRGB(12472363, 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x4FC8F196645F01B3"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2C9976F01963412F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C9964F019632299"

	var_1_8:SetRGB(12472363, 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:SetZRotation(90, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4FC8F196645F01B3"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 16, -16, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2C9964F019632299"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C4E8AF0192377B1"

	var_1_10:SetRGB(12472363, 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:SetZRotation(-90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4FC8F196645F01B3"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -16, 0, 0, 16)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2C4E8AF0192377B1"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2C4E9CF019239647"

	var_1_12:SetRGB(12472363, 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetZRotation(-180, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4FC8F196645F01B3"), 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 1, 0, -16, 0, -16, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x2C4E9CF019239647"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xEFD78FF92D7FF560", JavelinCornerGlow)
LockTable(_M)
