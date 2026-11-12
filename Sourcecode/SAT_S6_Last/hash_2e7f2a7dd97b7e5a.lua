modulexhash(..., package.seeall)

function StoreUPSIconUltraskin(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_1_2.id = @x"0x843654F0ABC3B4BC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD9CABE1EDD784E19"

	var_1_6:SetRGB(16448250, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x57286C3FEFC9DF5C"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 4, 36, 4, 36)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD9CABE1EDD784E19"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x843654F0ABC3B4BC", StoreUPSIconUltraskin)
LockTable(_M)
