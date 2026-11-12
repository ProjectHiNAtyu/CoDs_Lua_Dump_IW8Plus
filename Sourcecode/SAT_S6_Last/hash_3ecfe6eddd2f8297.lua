modulexhash(..., package.seeall)

function StoreUPSIconSkinVariant(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_1_2.id = @x"0x96B26988DB7D209D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA6A1E86C81496AF4"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x40246B1D80815853"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA6A1E86C81496AF4"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x96B26988DB7D209D", StoreUPSIconSkinVariant)
LockTable(_M)
