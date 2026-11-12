modulexhash(..., package.seeall)

function GlowDistressedStaticBorder(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0xE43A1D7AA38D5236"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_6:SetZRotation(-12.6, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2C33873339CA2FCA"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -22.73, -45.27, 45.56, 24.44)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8B00A6AFAED89522"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:setImage(RegisterMaterial(@a"0x19439E3FAF34918B"), 0)
	var_1_8:Setup9SliceImage(150, 150, 0.6999999, 0.6999999)
	var_1_8:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xE43A1D7AA38D5236", GlowDistressedStaticBorder)
LockTable(_M)
