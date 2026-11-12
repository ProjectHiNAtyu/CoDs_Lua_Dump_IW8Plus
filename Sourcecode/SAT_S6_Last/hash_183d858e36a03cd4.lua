modulexhash(..., package.seeall)

function ret_cer_med_10_wz_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xC12FE000CE771CC8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_7:SetParallaxMotionAmount(2)
	var_1_7:SetRGB(16739584, 0)
	var_1_7:SetZRotation(180, 0)
	var_1_7:SetScale(3, 0)
	var_1_7:SetGlitchAmount(1, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x37B58B3532D37E64"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1F375FA2CE7B1849"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_9:SetRGB(16739584, 0)
	var_1_9:SetAlpha(0.8, 0)
	var_1_9:SetZRotation(180, 0)
	var_1_9:SetScale(3, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x37DA13CA9972B709"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_11:SetRGB(16739584, 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:SetScale(3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x37DA13CA9972B709"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_11:SetMask(var_1_3[@x"0x1F375FA2CE7B1849"])
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_13:SetRGB(16739584, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetZRotation(180, 0)
	var_1_13:SetScale(3, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x05792836C57676A3"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_15:SetRGB(16571279, 0)
	var_1_15:SetAlpha(0.75, 0)
	var_1_15:SetZRotation(180, 0)
	var_1_15:SetScale(3, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x37DA1CCA9972C654"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_17:SetRGB(16739584, 0)
	var_1_17:SetAlpha(0.2, 0)
	var_1_17:SetZRotation(180, 0)
	var_1_17:SetScale(3, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x05792836C57676A3"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.multiply)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x190A2D5F039A2152"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -98.5, -59.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x190A2D5F039A2152"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x76D8902391563F79"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetZRotation(90, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 74, 78, -20, 20)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x76D8902391563F79"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xDF84F511BCA7EC11"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetZRotation(-180, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 53, 104, -4, 4)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xDF84F511BCA7EC11"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x8DE6217B778B4566"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetZRotation(-180, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, -53, -4, 4)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x8DE6217B778B4566"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA95038CC21A6CDBC"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetZRotation(90, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78, -74, -20, 20)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA95038CC21A6CDBC"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, 70, 270)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xE8E6EC9BA4B2A9A8"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E46C6A3DB58F"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetZRotation(-180, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, 67, 75)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x7FD8E46C6A3DB58F"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E56C6A3DB742"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_33:SetZRotation(-180, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x4F6EBB80C9C62B9B"), 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 111, 119)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x7FD8E56C6A3DB742"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E66C6A3DB8F5"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_35:SetZRotation(-180, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, 178, 182)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x7FD8E66C6A3DB8F5"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8DF6C6A3DAD10"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_37:SetZRotation(-180, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 266, 270)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x7FD8DF6C6A3DAD10"] = var_1_37

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC12FE000CE771CC8", ret_cer_med_10_wz_alt)
LockTable(_M)
