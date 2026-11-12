modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xB33B3DE4C6140326"], @x"0x1C97B934D5BF5EF8")
	arg_1_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()
	arg_1_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_1_1, "ui_veh_health_percent")
end

function Suv1996Diagram(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_2_2.id = @x"0x9373E13880A38B4D"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

	var_2_6[@x"0xA4A1027212BB6FBC"]:setImage(RegisterMaterial(@a"0x063A181355770617"), 0)
	var_2_6[@x"0xF4562836992ACBDD"]:setImage(RegisterMaterial(@a"0x55E3656217A34941"), 0)
	var_2_6[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x278127BAC6171B4B"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xB33B3DE4C6140326"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 58, 99, 118)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x19028C0BE98C380D"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26736A36EAFD9"

	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 68, 88, 99, 118)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xA2C26736A36EAFD9"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 40, 59, 133, 152)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xA2C26636A36EAE26"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 69, 88, 133, 152)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xA2C26936A36EB33F"] = var_2_14

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x9373E13880A38B4D", Suv1996Diagram)
LockTable(_M)
