modulexhash(..., package.seeall)

function InventoryButtonOverlay_rex(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_1_2.id = @x"0xB9F7F4AFFB5EB371"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC4981437791C5570"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CB272120B109463"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xB9F7F4AFFB5EB371", InventoryButtonOverlay_rex)
LockTable(_M)
