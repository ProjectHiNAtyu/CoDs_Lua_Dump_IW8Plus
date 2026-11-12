modulexhash(..., package.seeall)

function jup_reticle_moscar_classic(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x77445A3B1C2FAEEA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD21B4EDE88B2FF6F"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:SetScale(-0.75, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x01C3A0650F431BFC"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD21B4EDE88B2FF6F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetScale(-0.75, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x01C3A0650F431BFC"), 0)
	var_1_9:SetUMin(1, 0)
	var_1_9:SetUMax(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x961AA8FA0AE2C2D1"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x800A4AF9B9E1BFF6"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x4045E778731EAB1A"), 0)
	var_1_11:SetUMin(0.04, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -326, -26, -3, 3)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x800A4AF9B9E1BFF6"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x733D2A56DA98DA0C"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4045E778731EAB1A"), 0)
	var_1_13:SetUMin(0.04, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 326, -3, 3)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x733D2A56DA98DA0C"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x733D2B56DA98DBBF"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x4045E778731EAB1A"), 0)
	var_1_15:SetUMin(0.04, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -150, 150, -179, -173)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x733D2B56DA98DBBF"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x861ACDFAB67AAE74"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetZRotation(-90, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x4045E778731EAB1A"), 0)
	var_1_17:SetUMin(0.04, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, 173, 179)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x861ACDFAB67AAE74"] = var_1_17

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x77445A3B1C2FAEEA", jup_reticle_moscar_classic)
LockTable(_M)
