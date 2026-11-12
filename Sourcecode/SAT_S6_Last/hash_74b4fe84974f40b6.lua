modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._buttonSize = "Jumbo"
end

function ButtonJumbo(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xE3B6F7ECC4733506", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 714)

	var_2_1.id = @x"0x6A7445BD133A5854"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x6A7445BD133A5854", ButtonJumbo)
LockTable(_M)
