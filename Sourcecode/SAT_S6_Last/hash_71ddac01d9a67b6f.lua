modulexhash(..., package.seeall)

function MasteryBadgeBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, 0, 101)

	var_1_2.id = @x"0x9C1FF94923864095"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xCA7F6EEAA8586F9B"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.94, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_6:Setup3SliceVerticalImage(23, 0.03000003)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 4, -4)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xCA7F6EEAA8586F9B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x256D78270910745B"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x16D4722DF8731D37"), 0)
	var_1_8:Setup9SliceImage(6.3, 13, 0.3, 0.3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x256D78270910745B"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x9C1FF94923864095", MasteryBadgeBacker)
LockTable(_M)
