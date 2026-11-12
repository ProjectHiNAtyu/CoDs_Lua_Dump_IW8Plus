modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xB33B3DE4C6140326"], @x"0x3A032C540D504D52")
	arg_1_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()
	arg_1_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_1_1, "ui_veh_health_percent")
end

function CargoTruckDiagram(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_2_2.id = @x"0xF20BA5EB9442D193"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -59, -39)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x19028C0BE98C380D"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

	var_2_8[@x"0xA4A1027212BB6FBC"]:setImage(RegisterMaterial(@a"0x26BF8BAD1AE48062"), 0)
	var_2_8[@x"0xF4562836992ACBDD"]:setImage(RegisterMaterial(@a"0x1623B17FA0814198"), 0)
	var_2_8[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x34DF96CCAEEE6584"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB33B3DE4C6140326"] = var_2_8

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF20BA5EB9442D193", CargoTruckDiagram)
LockTable(_M)
