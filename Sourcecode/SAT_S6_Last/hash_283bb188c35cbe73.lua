modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")

function RestrictionGunsmithWarning(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 120)

	var_1_2.id = @x"0x5626DEB4D8CD5744"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x88F4AB7AABD9A5E4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC085FF72FE0DAED6"

	var_1_8:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC085FF72FE0DAED6"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x5626DEB4D8CD5744", RestrictionGunsmithWarning)
LockTable(_M)
