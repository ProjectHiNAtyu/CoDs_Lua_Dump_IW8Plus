modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return {
		left = 0,
		right = 0
	}
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xF0E3E4DE4B30AC3F"] = var_0_0
end

function InventoryBackerFocus(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_3_3.id = @x"0xDC803884759E72D1"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xDC803884759E72D1", InventoryBackerFocus)
LockTable(_M)
