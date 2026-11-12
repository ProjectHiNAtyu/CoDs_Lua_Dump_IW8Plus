modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")

function GenericPopupFrame(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x33331665BCEBEE89"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_6)
	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.85, 0)
	var_1_6:SetScale(1, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x167F203F7FCD6A7D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -200, 200)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5792503896C47590"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x33331665BCEBEE89", GenericPopupFrame)
LockTable(_M)
