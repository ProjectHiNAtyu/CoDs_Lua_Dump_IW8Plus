modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")

function GenericBannerBackgroundComponent(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x33249C0205D98023"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5792503896C47590"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x33249C0205D98023", GenericBannerBackgroundComponent)
LockTable(_M)
