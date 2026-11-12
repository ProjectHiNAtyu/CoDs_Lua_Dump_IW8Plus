modulexhash(..., package.seeall)

function DMZItemSlotCorners(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xAEA89E43EF552403"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x10CD8CE02D635A1A"

	var_1_6:setImage(RegisterMaterial(@a"0x48EE5742867B84AB"), 0)
	var_1_6:SetUMin(1, 0)
	var_1_6:SetUMax(0, 0)
	var_1_6:SetVMin(1, 0)
	var_1_6:SetVMax(0, 0)
	var_1_6:SetAnchorsAndPosition(1, 0, 1, 0, -16, 0, -16, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x10CD8CE02D635A1A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x10CD6EE02D632720"

	var_1_8:setImage(RegisterMaterial(@a"0x48EE5742867B84AB"), 0)
	var_1_8:SetVMin(1, 0)
	var_1_8:SetVMax(0, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 16, -16, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x10CD6EE02D632720"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x10FC7CE02D8AAFAC"

	var_1_10:setImage(RegisterMaterial(@a"0x48EE5742867B84AB"), 0)
	var_1_10:SetUMin(1, 0)
	var_1_10:SetUMax(0, 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -16, 0, 0, 16)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x10FC7CE02D8AAFAC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x10FC92E02D8AD50E"

	var_1_12:setImage(RegisterMaterial(@a"0x48EE5742867B84AB"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x10FC92E02D8AD50E"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xAEA89E43EF552403", DMZItemSlotCorners)
LockTable(_M)
