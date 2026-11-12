modulexhash(..., package.seeall)

function LocationSelector2D(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIElement.new()

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_1.id = @x"0xD02F3AEBDB2E5865"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	return var_1_1
end

MenuBuilder.registerType(@x"0xD02F3AEBDB2E5865", LocationSelector2D)
LockTable(_M)
