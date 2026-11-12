modulexhash(..., package.seeall)

function WeaponStatusInfoRarityBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 240)

	var_1_2.id = @x"0x690D3DBB0F74E9A4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x88EEA5A5E4AE1552"

	var_1_6:setImage(RegisterMaterial(@a"0x78A61603D5B20B3C"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x88EEA5A5E4AE1552"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD0006E30632D53E3"

	var_1_8:setImage(RegisterMaterial(@a"0x3D23952F22A27B62"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0.9792, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xD0006E30632D53E3"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x690D3DBB0F74E9A4", WeaponStatusInfoRarityBacker)
LockTable(_M)
