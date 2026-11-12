modulexhash(..., package.seeall)

function TextBackerRoundedRectangle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_1_2.id = @x"0x42687231D6A60874"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_1_6:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x42687231D6A60874", TextBackerRoundedRectangle)
LockTable(_M)
