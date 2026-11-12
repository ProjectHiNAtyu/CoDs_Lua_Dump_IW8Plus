modulexhash(..., package.seeall)

function TextBoxBorderWithCornerLeft(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_1_2.id = @x"0x5999DD73585F2C85"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 10, 0, 0, 1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_10:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 10, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_14:SetZRotation(45, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, -1.7, 12.3, 4.8, 5.8)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xBBAA2CFA4373815D"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x5999DD73585F2C85", TextBoxBorderWithCornerLeft)
LockTable(_M)
