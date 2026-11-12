modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3633A037BC9789D4", @x"0x89BEAF1D51E587A7")

function BatteryLevel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 15)

	var_1_2.id = @x"0x5F85B5D6D982A12C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x89BEAF1D51E587A7", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_6:SetAnchorsAndPosition(0.25, 0.25, 0.325, 0.325, -1, 1, -1, 1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x651A621374033D4E"

	var_1_8:setImage(RegisterMaterial(@a"0x13A91FCAAB0A0223"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 16, -13.98, 14.02)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x651A621374033D4E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x5F85B5D6D982A12C", BatteryLevel)
LockTable(_M)
