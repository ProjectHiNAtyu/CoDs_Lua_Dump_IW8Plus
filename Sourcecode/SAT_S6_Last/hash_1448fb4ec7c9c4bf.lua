modulexhash(..., package.seeall)

function Underline(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 42)

	var_1_2.id = @x"0xB6372D0575D2999F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 41.5, 42.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xB6372D0575D2999F", Underline)
LockTable(_M)
