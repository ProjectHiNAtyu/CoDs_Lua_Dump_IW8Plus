modulexhash(..., package.seeall)

function leafchild(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_1_2.id = @x"0x44F21F2F372301AD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x54E1250A4974C676"

	var_1_6:SetRGB(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x27475E7951AE895B"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -30.5, 30.5, -30.5, 30.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x54E1250A4974C676"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x54E1300A4974D927"

	var_1_8:SetRGB(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x27475B7951AE8442"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -30.5, 30.5, -30.5, 30.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x54E1300A4974D927"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x24AD84ADA20208D5"

	var_1_10:SetRGB(14378229, 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x7AB07FDBBB2957F5"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -30, 30, -30, 30)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x24AD84ADA20208D5"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x44F21F2F372301AD", leafchild)
LockTable(_M)
