modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FAA36B05D28894F", @x"0x6E553D6389A3D20C")

function ExitFullscreenVideoButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 0, 256)

	var_1_2.id = @x"0x94813436AF936653"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetRequiredFocusType(1)

	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x6E553D6389A3D20C", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E553D6389A3D20C"

	var_1_6:SetAnchorsAndPosition(1, 0, 1, 0, -38, -6, -37, -6)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6E553D6389A3D20C"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x94813436AF936653", ExitFullscreenVideoButton)
LockTable(_M)
