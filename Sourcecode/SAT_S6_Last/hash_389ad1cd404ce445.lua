modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A12D07C21DF62A9", @x"0x5247BC7849F321BA")

function WZFTUEXpDetailMenu(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIMenu.new()

	var_1_2.id = @x"0x4FBE9FA8586B36C2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x5247BC7849F321BA", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5247BC7849F321BA"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0.02, 1920.02, 0.04, 1080.04)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5247BC7849F321BA"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x4FBE9FA8586B36C2", WZFTUEXpDetailMenu)
LockTable(_M)
