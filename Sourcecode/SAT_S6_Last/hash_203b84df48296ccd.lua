modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_dualzoom_01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 1500)

	var_1_3.id = @x"0x8F49FF3DF011A41D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetScale(-0.7, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x666E72053DC96DF5"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1560, 1560, -1447, 1469)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_1_9[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_9[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -7, 5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB187270BF5A054E3"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x610A8E596967DEB0"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:SetScale(-0.7, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x1F17A3400BB6D5AA"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 264, 536, -53, 51)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x610A8E596967DEB0"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x610A91596967E3C9"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetScale(-0.7, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x1F17A3400BB6D5AA"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -536, -264, -53, 51)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x610A91596967E3C9"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA0B30D6FA77F0B34"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.1, 0)
	var_1_15:SetScale(-0.7, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x1372083C655A2577"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -525, -101, 0, 116)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xA0B30D6FA77F0B34"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA0B3106FA77F104D"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.1, 0)
	var_1_17:SetScale(-0.7, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x1372083C655A2577"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 101, 525, 0, 116)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xA0B3106FA77F104D"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xCE57E4E5A2BD09D0"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.3, 0)
	var_1_19:SetScale(-0.7, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x09FB67CAE2FD8C4E"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 92, -391, -331)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xCE57E4E5A2BD09D0"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C64DC0C92BCA2"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.75, 0)
	var_1_21:SetScale(-0.8, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x77A52FC30FA88AB7"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 84, 172, 300)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xCB4C64DC0C92BCA2"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C63DC0C92BAEF"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.75, 0)
	var_1_23:SetScale(-0.8, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 84, 134, 262)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xCB4C63DC0C92BAEF"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C62DC0C92B93C"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.75, 0)
	var_1_25:SetScale(-0.8, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x77A531C30FA88E1D"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 84, 95, 223)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xCB4C62DC0C92B93C"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C61DC0C92B789"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetScale(-0.8, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x77A52AC30FA88238"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 84, 58, 186)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xCB4C61DC0C92B789"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C60DC0C92B5D6"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetScale(-0.8, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x77A52BC30FA883EB"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 84, 21, 149)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xCB4C60DC0C92B5D6"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C5FDC0C92B423"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.75, 0)
	var_1_31:SetScale(-0.8, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x77A52CC30FA8859E"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 84, -19, 109)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xCB4C5FDC0C92B423"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -0.5, 0.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x2AB612888528489A"] = var_1_33

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8F49FF3DF011A41D", ret_sat_dualzoom_01)
LockTable(_M)
