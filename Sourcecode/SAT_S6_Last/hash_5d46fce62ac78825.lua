modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.ButtonHelperTextTooltip.new({
		controllerIndex = arg_1_1
	})

	var_1_0.id = "ButtonHelperTextTooltip"

	var_1_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 3, 0, 0)

	arg_1_0.ButtonHelperTextTooltip = var_1_0

	arg_1_0:addElement(var_1_0)
end

function ButtonHelperBarTooltip(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 30)

	var_2_2.id = @x"0x946ED5F2AE151655"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_6:setImage(RegisterMaterial(@a"0x1935933F39AC92FB"), 0)
	var_2_6:Setup9SliceImage(10, 10, 0.2, 0.2)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_6

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x946ED5F2AE151655", ButtonHelperBarTooltip)
LockTable(_M)
