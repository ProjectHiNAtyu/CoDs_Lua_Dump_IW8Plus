modulexhash(..., package.seeall)

function MPDepotMenuHorizontalButtons(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIHorizontalList.new()

	var_1_1:SetAlignment(0)
	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1578, 0, 270)

	var_1_1.id = @x"0x1C221C8AB458943A"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	var_1_1:SetSpacing(20)

	return var_1_1
end

MenuBuilder.registerType(@x"0x1C221C8AB458943A", MPDepotMenuHorizontalButtons)
LockTable(_M)
