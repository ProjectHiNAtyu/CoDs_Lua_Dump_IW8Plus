modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28B512D38EDF72E3", @x"0x6F5877A0229C03A2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xAF607DF09CA18395"]:SetupForPersistentOperator(arg_1_2)
end

function SoloOperatorSelectMenu(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIMenu.new()

	var_2_2.id = @x"0xB471632B068C2845"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5 = var_2_2
	local var_2_6
	local var_2_7 = var_2_1.BuildRegisteredType(@x"0x6F5877A0229C03A2", {
		controllerIndex = var_2_4
	})

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xAF607DF09CA18395"

	var_2_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0xAF607DF09CA18395"] = var_2_7

	var_0_0(var_2_2, var_2_4, arg_2_1)
	var_2_2:SetDefaultFocusToElement(var_2_2[@x"0xAF607DF09CA18395"])

	return var_2_2
end

MenuBuilder.registerType(@x"0xB471632B068C2845", SoloOperatorSelectMenu)
LockTable(_M)
