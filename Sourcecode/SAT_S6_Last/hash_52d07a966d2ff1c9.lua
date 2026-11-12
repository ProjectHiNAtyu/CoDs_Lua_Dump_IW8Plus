modulexhash(..., package.seeall)

function BongoArmorDescription(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 980, 0, 390)

	var_1_3.id = @x"0x6AD24BB43DA81361"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	return var_1_3
end

MenuBuilder.registerType(@x"0x6AD24BB43DA81361", BongoArmorDescription)
LockTable(_M)
