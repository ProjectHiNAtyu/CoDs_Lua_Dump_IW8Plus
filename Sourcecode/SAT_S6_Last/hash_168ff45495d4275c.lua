modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xB33B3DE4C6140326"], @x"0xD926229EE81AC2E6")
	arg_1_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()
	arg_1_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_1_1, "ui_veh_health_percent")
end

function TechoRebelDiagram(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_2_2.id = @x"0x21AE11B21B8164B7"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 55, 73, 69, 88)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x19028C0BE98C380D"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

	var_2_8[@x"0xA4A1027212BB6FBC"]:setImage(RegisterMaterial(@a"0x6C0334D1CD2663BC"), 0)
	var_2_8[@x"0xF4562836992ACBDD"]:setImage(RegisterMaterial(@a"0x3C8DC9E91F6BB506"), 0)
	var_2_8[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x51D6A4320E8E3FFA"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB33B3DE4C6140326"] = var_2_8

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x21AE11B21B8164B7", TechoRebelDiagram)
LockTable(_M)
