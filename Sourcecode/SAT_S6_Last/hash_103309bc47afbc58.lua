modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F28D2AD0CDECC51", @x"0x94BBD8BDF7D4DFEE")

function DRSDigitalThermalSight(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_1_2.id = @x"0xC5731714BEC85734"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x94BBD8BDF7D4DFEE", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x94BBD8BDF7D4DFEE"

	var_1_6:SetRGB(15961994, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x94BBD8BDF7D4DFEE"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xC5731714BEC85734", DRSDigitalThermalSight)
LockTable(_M)
