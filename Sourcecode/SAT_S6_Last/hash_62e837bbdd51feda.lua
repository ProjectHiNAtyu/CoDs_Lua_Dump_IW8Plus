modulexhash(..., package.seeall)

function GunscreenCERHipHopStepsBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x7826BCEC5F043818"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:setImage(RegisterMaterial(@a"0x09A016726AFF40F7"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(16711935, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 257, 1, 513)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3A7524602C72007C"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x7826BCEC5F043818", GunscreenCERHipHopStepsBacker)
LockTable(_M)
