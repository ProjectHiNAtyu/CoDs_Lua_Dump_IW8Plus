modulexhash(..., package.seeall)

function StoreMastercraftItemLogo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 18)

	var_1_2.id = @x"0x46865DCF9766CBF2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(9860353, 0)
	var_1_6:SetZRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x77D37C16A464B86F"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -8, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_1_8:SetVerticalPivot(2)
	var_1_8:setImage(RegisterMaterial(@a"0x4C59CA78C4685A93"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 9)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xCE07F1AD70EC5BBA"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x46865DCF9766CBF2", StoreMastercraftItemLogo)
LockTable(_M)
