modulexhash(..., package.seeall)

function ret_cer_long_04_wz(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x4D0487298253F41B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35E82F5CA2002"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.8, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7C27BE2BCFCEBED8"), 0)
	var_1_7:SetUMin(1, 0)
	var_1_7:SetUMax(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 130.5, -130.5, -50.5, 210.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xC7D35E82F5CA2002"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 500, -8.5, 8.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, -30, -8.5, 8.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetZRotation(-90, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 364.5, 381.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_13

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4D0487298253F41B", ret_cer_long_04_wz)
LockTable(_M)
