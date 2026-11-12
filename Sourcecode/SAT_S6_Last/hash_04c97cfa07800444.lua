modulexhash(..., package.seeall)

function VtolWarshipBoxDoubleCut(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 185, 0, 65)

	var_1_2.id = @x"0xE8AE95F73397BD78"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x4E9BAFA171813468"), 0)
	var_1_6:SetUMin(-1.26, 0)
	var_1_6:Setup3SliceHorizontalImage(46, 0.3)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -20, 24, -32, 32)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xE8AE95F73397BD78", VtolWarshipBoxDoubleCut)
LockTable(_M)
