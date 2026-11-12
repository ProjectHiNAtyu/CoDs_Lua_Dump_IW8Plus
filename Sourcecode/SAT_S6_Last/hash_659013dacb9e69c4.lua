modulexhash(..., package.seeall)

function GenericFillBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_1_2.id = @x"0x16D8E778A5BC4CF8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_6:SetRGB(8553090, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x31EFFF5984516D56"

	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetBorderThicknessLeft(2, 0)
	var_1_9:SetBorderThicknessRight(2, 0)
	var_1_9:SetBorderThicknessTop(2, 0)
	var_1_9:SetBorderThicknessBottom(2, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, -1, 1)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x31EFFF5984516D56"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0x16D8E778A5BC4CF8", GenericFillBar)
LockTable(_M)
