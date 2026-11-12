modulexhash(..., package.seeall)

function ColorCustomizationMinimapGwObjective(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)

	var_1_2.id = @x"0x825E05B07EBF2231"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_1_6:SetRGB(2015743, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xF9909144862249C6"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9E6607166B31C6DD"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x58990BC870EE5DBE"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9E6607166B31C6DD"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x825E05B07EBF2231", ColorCustomizationMinimapGwObjective)
LockTable(_M)
