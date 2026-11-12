modulexhash(..., package.seeall)

function reticleOuterCircleFourx_classic(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x8646BB987E4CB8CD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.9, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, 107.8, 457.8)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x9E8E9E44E405FDB5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9744E405F1D0"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.9, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -486, 6)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9E8E9744E405F1D0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9844E405F383"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.9, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8.2, 7.8, 0.5, 108.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9E8E9844E405F383"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.9, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, -97, -10.5, 15.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x0A17228492793EC5"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9D44E405FC02"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.9, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 97, 121, -10.5, 15.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x9E8E9D44E405FC02"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.9, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_17:SetUMin(1, 0)
	var_1_17:SetUMax(0, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -10, 14)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x961AA8FA0AE2C2D1"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xF21003E07F5127B9"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.9, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_19:SetUMin(1, 0)
	var_1_19:SetUMax(0, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14.6, 15.4, 95, 121)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xF21003E07F5127B9"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x324F80CBBFD74047"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetAlpha(0.4, 0)
	var_1_21:SetScale(0.4, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -2.6, 1.4, 0.5, 4.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x324F80CBBFD74047"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xBFEEFC76C20F31BF"

	var_1_23:SetRGB(0, 0)
	var_1_23:SetAlpha(0.4, 0)
	var_1_23:SetScale(0.4, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, -2.2, 0.8, 107.5, 110.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xBFEEFC76C20F31BF"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xA42AE18673CB11F6"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetScale(0.4, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, -111.2, -108.2, 1, 4)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xA42AE18673CB11F6"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xBFEEFB76C20F300C"

	var_1_27:SetRGB(0, 0)
	var_1_27:SetAlpha(0.4, 0)
	var_1_27:SetScale(0.4, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 106.8, 109.8, 1, 4)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xBFEEFB76C20F300C"] = var_1_27

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8646BB987E4CB8CD", reticleOuterCircleFourx_classic)
LockTable(_M)
