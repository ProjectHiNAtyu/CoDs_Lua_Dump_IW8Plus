modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31207DB65D9A19DF", @x"0xBAA8D68B295F4428")

function ret_sat_fourx01_def_compass(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x45D3CF089057ACFC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x24B7614E90CF898B"

	var_1_6:setImage(RegisterMaterial(@a"0x7AE5E471C4EA7E6A"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 170.5, -122, -86)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x24B7614E90CF898B"] = var_1_6

	local var_1_7
	local var_1_8 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_4
	}
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_1_9:SetRGB(13813890, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3A8DE589DB799793"), 0)
	var_1_9:SetMask(var_1_2[@x"0x24B7614E90CF898B"])
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 425, -115.5, -92.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x56CD14A086232B2F"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0xBAA8D68B295F4428", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD1A75B992B1FD93"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -18, 82, -122, -22)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDD1A75B992B1FD93"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0x45D3CF089057ACFC", ret_sat_fourx01_def_compass)
LockTable(_M)
