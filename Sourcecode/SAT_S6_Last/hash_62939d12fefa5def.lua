modulexhash(..., package.seeall)

function OBUpgradeNotifyHeaderBG(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 54)

	var_1_2.id = @x"0x56CBAF0438130CEF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_6:SetRGB(9868950, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x70B1F7E4E5A44CB1"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB766CBBB8F4FC5C9"

	var_1_8:SetPixelGridEnabled(true)
	var_1_8:SetPixelGridContrast(1, 0)
	var_1_8:SetPixelGridBlockWidth(1, 0)
	var_1_8:SetPixelGridBlockHeight(1, 0)
	var_1_8:SetPixelGridGutterWidth(3, 0)
	var_1_8:SetPixelGridGutterHeight(3, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x70B1F7E4E5A44CB1"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB766CBBB8F4FC5C9"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x56CBAF0438130CEF", OBUpgradeNotifyHeaderBG)
LockTable(_M)
