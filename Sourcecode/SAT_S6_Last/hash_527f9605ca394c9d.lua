modulexhash(..., package.seeall)

function BorderDegraded(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2.id = @x"0xD0FCD25A21E5D9AD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	arg_1_1[@x"0x673E775ABE0F9CC4"] = arg_1_1[@x"0x673E775ABE0F9CC4"] == nil and 5 or arg_1_1[@x"0x673E775ABE0F9CC4"]

	local var_1_5
	local var_1_6 = {
		borderThicknessTop = 0.5,
		borderThicknessLeft = 0.5,
		borderThicknessRight = 0.5,
		borderThicknessBottom = 0.5
	}
	local var_1_7 = var_1_0.UIBorder.new(var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB9294769A3AB6E2"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_7:SetAlpha(0.4, 0)
	var_1_7:SetBorderThicknessLeft(0.5, 0)
	var_1_7:SetBorderThicknessRight(0.5, 0)
	var_1_7:SetBorderThicknessTop(0.5, 0)
	var_1_7:SetBorderThicknessBottom(0.5, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xAB9294769A3AB6E2"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:setImage(RegisterMaterial(@a"0x4A87530EA04EA096"), 0)
	var_1_9:Setup9SliceImage(307, 307, 0.9, 0.9)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6CCA9112A9B64C7"

	var_1_11:SetAlpha(0.25, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x635435EB8567DF7B"), 0)
	var_1_11:Setup9SliceImage(36, 36, 0.5099999, 0.51)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD6CCA9112A9B64C7"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0xD0FCD25A21E5D9AD", BorderDegraded)
LockTable(_M)
