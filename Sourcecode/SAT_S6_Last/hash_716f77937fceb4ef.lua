modulexhash(..., package.seeall)

function UniversalWrapIcon(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_1_2.id = @x"0x72869A23F0D53CEB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x37BEFA4DEA561717"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_6:SetAlpha(0.32, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x37BEFA4DEA561717"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x72869A23F0D53CEB"

	var_1_8:setImage(RegisterMaterial(@a"0x2FB33B614FC384DA"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x72869A23F0D53CEB"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x72869A23F0D53CEB", UniversalWrapIcon)
LockTable(_M)
