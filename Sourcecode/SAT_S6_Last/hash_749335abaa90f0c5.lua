modulexhash(..., package.seeall)

function jup_reticle_irons(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = var_1_1.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_2.id = @x"0xEA5DE40218D6DA57"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)

	RETICLE[@x"0x32EE6A1330342D60"](var_1_2, var_1_4)

	return var_1_2
end

MenuBuilder.registerType(@x"0xEA5DE40218D6DA57", jup_reticle_irons)
LockTable(_M)
