modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3ED10982C46E04E7", @x"0xCDBDF73998007DCE")

function PrivateMatchMenuContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x154CB90567384819"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xCDBDF73998007DCE", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xCDBDF73998007DCE"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xCDBDF73998007DCE"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x154CB90567384819", PrivateMatchMenuContainer)
LockTable(_M)
