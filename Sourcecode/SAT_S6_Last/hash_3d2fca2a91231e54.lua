modulexhash(..., package.seeall)

function PagedBattlePassPageContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = var_1_1.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 70)

	var_1_2.id = @x"0xAEEA5C936CDECCA5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)

	AUTOMATEDTEST[@x"0xF9F157627F386B20"](var_1_2, "BattlePass", false, arg_1_1)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAEEA5C936CDECCA5", PagedBattlePassPageContainer)
LockTable(_M)
