modulexhash(..., package.seeall)

function ret_cer_med_02_mp_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 870, 0, 870)

	var_1_3.id = @x"0x76B7EFF4DA3BC1A9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F4C8DD73976A0F7"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -295.4, -275.4, -2.5, 1.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x6F4C8DD73976A0F7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -283.4, -36.39, -2.5, 1.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xE2A5DABF3A9CDAEA"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC8E51C7D9C892AAC"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132.4, -88.4, -2.5, 1.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC8E51C7D9C892AAC"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x6D15DBF06AFC2B64"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88.9, -35.9, -2.5, 1.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x6D15DBF06AFC2B64"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE8B252C6A73012B4"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.75, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 275.61, 295.61, -2.5, 1.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xE8B252C6A73012B4"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.75, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36.61, 283.61, -2.5, 1.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x87168271B1427DE7"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x904C173010F4306F"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19:SetAlpha(0.75, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36.11, 89.11, -2.5, 1.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x904C173010F4306F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xF6A7383060998FC5"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_21:SetAlpha(0.75, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 88.61, 132.61, -2.5, 1.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xF6A7383060998FC5"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xF78B503EB375038D"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.75, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 9.5, 281.69, 285.69)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xF78B503EB375038D"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.75, 0)
	var_1_25:SetZRotation(90, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, 185.69, 189.69)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xE8E6EC9BA4B2A9A8"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x26F77B78B105500E"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetZRotation(90, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26.5, 26.5, 72.5, 76.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x26F77B78B105500E"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x798C0ADCF588DC76"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetZRotation(90, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, 119.5, 123.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x798C0ADCF588DC76"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31:SetAlpha(0.6, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(1.5, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x39A6ACBF17F145A4"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -8.5, 39.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetScale(1.5, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x572B5BC22B86CC76"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -7.5, 37.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_35:SetRGB(16776661, 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetScale(1.5, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x39A6A3BF17F13659"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -7.5, 37.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetAlpha(0.2, 0)
	var_1_37:SetScale(1.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x572B5BC22B86CC76"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.multiply)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -7.5, 37.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_37

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x76B7EFF4DA3BC1A9", ret_cer_med_02_mp_alt)
LockTable(_M)
