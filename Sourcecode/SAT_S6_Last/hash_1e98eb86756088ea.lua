modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31207DB65D9A19DF", @x"0xBAA8D68B295F4428")

function ret_sat_thermalsn01_def_compass(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x75C11725EC566B6A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xBAA8D68B295F4428", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x647B86132A678189"

	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -18, 82, -100, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x647B86132A678189"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x24B7614E90CF898B"

	var_1_9:setImage(RegisterMaterial(@a"0x3F2185519A74AF88"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168.5, 168.5, -106, -68)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x24B7614E90CF898B"] = var_1_9

	local var_1_10
	local var_1_11 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_5
	}
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_11)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_1_12:SetAlpha(0.7, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x12B69FEAF10686D7"), 0)
	var_1_12:SetMask(var_1_3[@x"0x24B7614E90CF898B"])
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, -248, 152)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x56CD14A086232B2F"] = var_1_12

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x75C11725EC566B6A", ret_sat_thermalsn01_def_compass)
LockTable(_M)
