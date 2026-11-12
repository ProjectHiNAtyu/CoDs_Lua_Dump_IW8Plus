modulexhash(..., package.seeall)

function ret_cer_long_05_mp(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xF3534721E41D09E2"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 500, -8.5, 8.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A19CF86B63C2"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -272.5, -255.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB8D7A19CF86B63C2"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetZRotation(-90, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 251.5, 268.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetZRotation(-180, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -517, 13, -8, 9)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.8, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x4B5BF3881F5DB7CF"), 0)
	var_1_15:SetUMin(1, 0)
	var_1_15:SetUMax(0, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51, 52, -103, 103)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_15

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF3534721E41D09E2", ret_cer_long_05_mp)
LockTable(_M)
