modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3CED20B711072CF3", @x"0x95D6C14F37CD3288")
requireUnlessHotload(@a"0x19CAAA8D8FDA3918", @x"0xA36C31DD710644DB")

function BenchmarkReportZoneDetailsTab(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x21C8A2B2DC2A75F5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x95D6C14F37CD3288", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x95D6C14F37CD3288"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x95D6C14F37CD3288"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xA36C31DD710644DB", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA36C31DD710644DB"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -868, 865, 116, 227)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA36C31DD710644DB"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x21C8A2B2DC2A75F5", BenchmarkReportZoneDetailsTab)
LockTable(_M)
