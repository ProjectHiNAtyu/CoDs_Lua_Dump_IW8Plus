modulexhash(..., package.seeall)

function LPPlayAgainCheckMarkDivider(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 20)

	var_1_2.id = @x"0xA2150BFC359D85B7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_6:SetAlpha(0.5, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -10, 10)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xA2150BFC359D85B7", LPPlayAgainCheckMarkDivider)
LockTable(_M)
