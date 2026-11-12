modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x373B2288CE6EFDE0", @x"0xA1151A6191B81254")
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

function tankChassis(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_1_2.id = @x"0xF5E3C79A027DE8CB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetScale(-0.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x5AC90BD50879C1A1"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xCD4DE79BC6C93295"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xA1151A6191B81254", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1DF4AB73732B47C0"

	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetScale(-0.5, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -88, 168)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1DF4AB73732B47C0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9964785A2DEFA22E"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 30, 50)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9964785A2DEFA22E"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xF5E3C79A027DE8CB", tankChassis)
LockTable(_M)
