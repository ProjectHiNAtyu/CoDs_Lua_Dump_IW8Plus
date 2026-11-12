modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DF198F0E4CB4C72", @x"0x8298C5BE1DB2B4B8")

function ZtronBinkOverlay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x4CD1EFB25018A4A8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x8298C5BE1DB2B4B8", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8298C5BE1DB2B4B8"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_6)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8298C5BE1DB2B4B8"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x4CD1EFB25018A4A8", ZtronBinkOverlay)
LockTable(_M)
