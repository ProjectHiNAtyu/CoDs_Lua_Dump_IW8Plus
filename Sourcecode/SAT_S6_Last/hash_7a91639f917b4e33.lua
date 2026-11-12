modulexhash(..., package.seeall)

function UltimateButtonBackerFrame(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0xB1DAFF34E60BB1F7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = {
		borderThicknessTop = 0.5,
		borderThicknessLeft = 0.5,
		borderThicknessRight = 0.5,
		borderThicknessBottom = 0.5
	}
	local var_1_7 = var_1_0.UIBorder.new(var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB9294769A3AB6E2"

	var_1_7:SetAlpha(0.1, 0)
	var_1_7:SetBorderThicknessLeft(0.5, 0)
	var_1_7:SetBorderThicknessRight(0.5, 0)
	var_1_7:SetBorderThicknessTop(0.5, 0)
	var_1_7:SetBorderThicknessBottom(0.5, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xAB9294769A3AB6E2"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_1_9:setImage(RegisterMaterial(@a"0x4A87530EA04EA096"), 0)
	var_1_9:Setup9SliceImage(40, 48, 0.17, 0.17)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xD0FCD25A21E5D9AD"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0xB1DAFF34E60BB1F7", UltimateButtonBackerFrame)
LockTable(_M)
