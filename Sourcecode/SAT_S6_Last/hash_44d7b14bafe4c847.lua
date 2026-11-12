modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 32

	arg_1_0:SetupMountHint(var_1_0)
	arg_1_0:setImage(RegisterMaterial("hud_icon_mount"))
end

function MountHint(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = var_2_1.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_2.id = @x"0x745A1487AE405617"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_1.ValidateControllerIndex(var_2_2, var_2_3)

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x745A1487AE405617", MountHint)
LockTable(_M)
