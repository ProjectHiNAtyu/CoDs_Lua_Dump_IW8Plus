modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AE7684AF8389758", @x"0x22DF9D3F3AA7EEB2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._useWideImage = true
end

function LoadoutItemSelectionButtonWide(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x22DF9D3F3AA7EEB2", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 160)

	var_2_1.id = @x"0xBCAFEB069A7F2215"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0xBCAFEB069A7F2215", LoadoutItemSelectionButtonWide)
LockTable(_M)
