modulexhash(..., package.seeall)

function ret_cer_med_08_mp_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x809F02DE48C5643B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.65, 0)
	var_1_7:SetScale(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, -300, -2.5, 2.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x24B070ADA2041CB0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.65, 0)
	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 500, -2.5, 2.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.65, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, 222.5, 227.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xE117B24625D0110A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8DF6C6A3DAD10"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.65, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -25, 20.5, 25.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x7FD8DF6C6A3DAD10"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E66C6A3DB8F5"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.65, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, -75, 20.5, 25.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7FD8E66C6A3DB8F5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E56C6A3DB742"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.65, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, -125, 20.5, 25.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x7FD8E56C6A3DB742"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E46C6A3DB58F"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.65, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, -175, 20.5, 25.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x7FD8E46C6A3DB58F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8EB6C6A3DC174"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.65, 0)
	var_1_21:SetZRotation(90, 0)
	var_1_21:SetScale(0, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 175, 225, 20.5, 25.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x7FD8EB6C6A3DC174"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E26C6A3DB229"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.65, 0)
	var_1_23:SetZRotation(90, 0)
	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 125, 175, 20.5, 25.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7FD8E26C6A3DB229"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E16C6A3DB076"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.65, 0)
	var_1_25:SetZRotation(90, 0)
	var_1_25:SetScale(0, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 125, 20.5, 25.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x7FD8E16C6A3DB076"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E06C6A3DAEC3"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.65, 0)
	var_1_27:SetZRotation(90, 0)
	var_1_27:SetScale(0, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x757C8C3FB37519FD"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 25, 75, 20.5, 25.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x7FD8E06C6A3DAEC3"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIStyledText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.7, 0)
	var_1_29:SetScale(-0.5, 0)
	var_1_29:setText("4", 0)
	var_1_29:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_29:SetFontSize(70 * _PT)
	var_1_29:SetMinFontSize(70 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 200, 270, -49.5, 20.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIStyledText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x4B552A32408D4AA7"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.7, 0)
	var_1_31:SetScale(-0.48, 0)
	var_1_31:setText("7", 0)
	var_1_31:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_31:SetFontSize(70 * _PT)
	var_1_31:SetMinFontSize(70 * _PT)
	var_1_31:SetWordWrap(false)
	var_1_31:SetAlignment(0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 100, 55, 125)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x4B552A32408D4AA7"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.6, 0)
	var_1_33:SetDepth(4, 0)
	var_1_33:SetScale(1.5, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x42B637D82AFFFC42"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40.5, 40.5, -29.5, 66.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_35:SetAlpha(0.4, 0)
	var_1_35:SetScale(1.5, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x240C79C20ED07834"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 39, -28.5, 64.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_37:SetRGB(16776661, 0)
	var_1_37:SetAlpha(0.6, 0)
	var_1_37:SetScale(1.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x42B63AD82B00015B"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 39, -28.5, 64.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:SetAlpha(0.2, 0)
	var_1_39:SetScale(1.5, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x240C79C20ED07834"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.multiply)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 39, -28.5, 64.5)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_39

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x809F02DE48C5643B", ret_cer_med_08_mp_alt)
LockTable(_M)
