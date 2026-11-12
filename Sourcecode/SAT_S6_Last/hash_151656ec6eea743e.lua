modulexhash(..., package.seeall)

function reticle_fvats(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x4FA55271AE91CD06"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD21B4EDE88B2FF6F"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.9, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -156.5, 156.5, -166.8, -138.8)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xD21B4EDE88B2FF6F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.9, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_9:SetUMin(1, 0)
	var_1_9:SetUMax(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x961AA8FA0AE2C2D1"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD81A361AC89A2519"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 123.75, 314.75, -0.5, 2.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD81A361AC89A2519"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1A82DDED2811"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -315.25, -124.25, -0.5, 2.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xCEAF1A82DDED2811"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BF1E35C03931"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 4, 11.7, 316.7)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xB4C3BF1E35C03931"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x671FE9E7A51DC484"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 4, 3.7, 12.7)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x671FE9E7A51DC484"] = var_1_17

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4FA55271AE91CD06", reticle_fvats)
LockTable(_M)
