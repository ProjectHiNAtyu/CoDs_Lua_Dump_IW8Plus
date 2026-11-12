modulexhash(..., package.seeall)

function TextBackerBlurFade(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 102, 0, 60)

	var_1_2.id = @x"0xB10A3CBEA64C2FE1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF3EF045378C89CBF"

	var_1_6:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_1_6:SetBlurStrength(10, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF3EF045378C89CBF"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xB10A3CBEA64C2FE1", TextBackerBlurFade)
LockTable(_M)
