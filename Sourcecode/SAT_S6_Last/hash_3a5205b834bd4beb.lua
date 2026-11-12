modulexhash(..., package.seeall)

function BRInteractiveTraderCardEquipmentSeparator(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 0, 38)

	var_1_2.id = @x"0xEAE6551DF537F036"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -17.5, 17.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA9568C2DDFE55A5C"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xEAE6551DF537F036", BRInteractiveTraderCardEquipmentSeparator)
LockTable(_M)
