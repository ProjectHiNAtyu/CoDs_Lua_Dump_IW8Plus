modulexhash(..., package.seeall)

function CommonTextBackerWithGlow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 42)

	var_1_2.id = @x"0x15D9F76E0F3C91DE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_1_6:Setup9SliceImage(42, 42, 0.4375, 0.4375)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -27, 27, -27, 27)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x15D9F76E0F3C91DE", CommonTextBackerWithGlow)
LockTable(_M)
