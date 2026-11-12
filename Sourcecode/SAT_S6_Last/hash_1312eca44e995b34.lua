modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

function BestPlayRecord(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_1_2.id = @x"0x6D7185EEAD5B919C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9EB7E23C5C31E55A"

	var_1_6[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 100, -12, 12)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9EB7E23C5C31E55A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6FCFDF926F11594E"

	var_1_8:setImage(RegisterMaterial(@a"0x6740B3906644817E"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -80, 0, -40, 40)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6FCFDF926F11594E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x6D7185EEAD5B919C", BestPlayRecord)
LockTable(_M)
