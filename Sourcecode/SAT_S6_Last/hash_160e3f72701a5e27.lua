modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67DE6E82D0A7A6E3", @x"0xC7FB719698FEF4A2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function FullScreenWebViewEntry(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xC7FB719698FEF4A2", arg_2_1)

	var_2_1.id = @x"0x1D1D2B12D756C1E9"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)
	local var_2_4 = var_2_1

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x1D1D2B12D756C1E9", FullScreenWebViewEntry)
LockTable(_M)
