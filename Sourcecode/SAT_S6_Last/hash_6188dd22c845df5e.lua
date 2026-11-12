modulexhash(..., package.seeall)

function TriangleCrosshairsExpandable(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_1_2.id = @x"0x9C252F8D93B18BA0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetScale(-0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4, 4, -1, 7)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_8:SetZRotation(180, 0)
	var_1_8:SetScale(-0.3, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -4, 4, -7, 1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_10:SetZRotation(90, 0)
	var_1_10:SetScale(-0.3, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1, 7, -4, 4)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_12:SetZRotation(-90, 0)
	var_1_12:SetScale(-0.3, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -7, 1, -4, 4)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x9C252F8D93B18BA0", TriangleCrosshairsExpandable)
LockTable(_M)
