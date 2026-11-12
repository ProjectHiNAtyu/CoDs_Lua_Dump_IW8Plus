modulexhash(..., package.seeall)

function InventoryGroupDescriptionToken(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIElement.new()

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 0, 5)

	var_1_1.id = @x"0x646CD26ABEB572ED"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	return var_1_1
end

MenuBuilder.registerType(@x"0x646CD26ABEB572ED", InventoryGroupDescriptionToken)
LockTable(_M)
