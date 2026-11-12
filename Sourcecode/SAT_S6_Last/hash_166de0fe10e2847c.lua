modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31207DB65D9A19DF", @x"0xBAA8D68B295F4428")

function ret_sat_fourx01_def_compass_small(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x6244A3D55E904930"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3324118010A7055B"

	var_1_6:SetScale(-0.45, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x7AE5E471C4EA7E6A"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 170.5, -75, -39)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3324118010A7055B"] = var_1_6

	local var_1_7
	local var_1_8 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_4
	}
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA1A529C3EDC24247"

	var_1_9:SetRGB(13813890, 0)
	var_1_9:SetScale(-0.45, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3A8DE589DB799793"), 0)
	var_1_9:SetMask(var_1_2[@x"0x3324118010A7055B"])
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 425, -68.5, -45.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA1A529C3EDC24247"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0xBAA8D68B295F4428", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x65F3AB544471F893"

	var_1_11:SetScale(-0.45, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -107, -7)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x65F3AB544471F893"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0x6244A3D55E904930", ret_sat_fourx01_def_compass_small)
LockTable(_M)
