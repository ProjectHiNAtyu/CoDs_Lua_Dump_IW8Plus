modulexhash(..., package.seeall)

function ret_sat_thermal_snpr_01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x40E61F02759A1127"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetVisible(false)
	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 24, 51, -0.5, 0.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E977E48639B2D5"

	var_1_9:SetVisible(false)
	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51, -24, -0.5, 0.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E977E48639B2D5"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_11:SetVisible(false)
	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 51, 104, -2, 2)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E976E48639B122"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, -51, -2, 2)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E976E48639B122"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x54E974E48639ADBC"

	var_1_15:SetVisible(false)
	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36.5, 36.5, 70, 74)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x54E974E48639ADBC"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_17:SetVisible(false)
	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, 29.5, 30.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_19:SetVisible(false)
	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40.5, -40.5, -65.5, -63.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_21:SetVisible(false)
	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.6, 0)
	var_1_21:SetDepth(4, 0)
	var_1_21:SetScale(1.5, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -11.5, 11.5, -12, 11)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_23:SetVisible(false)
	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.4, 0)
	var_1_23:SetScale(1.5, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12.5, 11.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_25:SetVisible(false)
	var_1_25:SetRGB(16776661, 0)
	var_1_25:SetAlpha(0.6, 0)
	var_1_25:SetScale(1.5, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12.5, 11.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_27:SetVisible(false)
	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27:SetAlpha(0.2, 0)
	var_1_27:SetScale(1.5, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.multiply)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12.5, 11.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xC7D30B82F5C992F9"

	var_1_29:SetRGB(16761407, 0)
	var_1_29:SetAlpha(0, 0)
	var_1_29:SetScale(0, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x0103D4C56BC503BA"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, -35, 35, -35, 35)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xC7D30B82F5C992F9"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_31:SetRGB(16761407, 0)
	var_1_31:SetAlpha(0.9, 0)
	var_1_31:SetScale(0, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x7EDF1C7871190C3C"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, -25, 25, -25, 25)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xF695253F7E7AA74E"

	var_1_33:SetAlpha(0.2, 0)
	var_1_33:SetScale(0, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x7EDF1C7871190C3C"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.multiply)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, -35, 35, -35, 35)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xF695253F7E7AA74E"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xDC04126761BB7455"

	var_1_35:SetRGB(16761407, 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetScale(0, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x21CD3A7E1E8C41DD"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, -50, 50, 48.5, 108.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xDC04126761BB7455"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xAD7E80518213BCBF"

	var_1_37:SetRGB(16761407, 0)
	var_1_37:SetAlpha(0.6, 0)
	var_1_37:SetYRotation(180, 0)
	var_1_37:SetScale(0, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x5C45641D408ACA4D"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 42.5, 102.5, -15, 15)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xAD7E80518213BCBF"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xAD7E81518213BE72"

	var_1_39:SetRGB(16761407, 0)
	var_1_39:SetAlpha(0.6, 0)
	var_1_39:SetScale(0, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x5C45641D408ACA4D"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, -103, -43, -15, 15)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xAD7E81518213BE72"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x0C161A495BA89F40"

	var_1_41:SetAlpha(0, 0)
	var_1_41:SetScale(0, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, -57, -29, -63.5, -35.5)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x0C161A495BA89F40"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x0C161D495BA8A459"

	var_1_43:SetAlpha(0, 0)
	var_1_43:SetScale(0, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_1_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, 28, 56, -63.5, -35.5)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x0C161D495BA8A459"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x0C161C495BA8A2A6"

	var_1_45:SetAlpha(0, 0)
	var_1_45:SetScale(0, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_1_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_45:SetAnchorsAndPosition(0, 1, 0, 1, -56.5, -28.5, 35.5, 63.5)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x0C161C495BA8A2A6"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x0C161F495BA8A7BF"

	var_1_47:SetAlpha(0, 0)
	var_1_47:SetScale(0, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_1_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_47:SetAnchorsAndPosition(0, 1, 0, 1, 28.5, 56.5, 35.5, 63.5)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x0C161F495BA8A7BF"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIStyledText.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x089C4A07B545A29C"

	var_1_49:SetAlpha(0, 0)
	var_1_49:SetScale(-0.3, 0)
	var_1_49:setText("4X", 0)
	var_1_49:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_49:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_49:SetFontSize(18 * _PT)
	var_1_49:SetMinFontSize(18 * _PT)
	var_1_49:SetWordWrap(false)
	var_1_49:SetAlignment(2)
	var_1_49:SetVerticalAlignment(1)
	var_1_49:SetShadowSpread(1, 0)
	var_1_49:SetShadowSize(0.4, 0)
	var_1_49:SetShadowRGB(278031, 0)
	var_1_49:SetShadowOpacity(0.3, 0)
	var_1_49:SetOutlineOpacity(0, 0)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13.5, 11.5, 61.5, 80.5)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0x089C4A07B545A29C"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIStyledText.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x01DCCCBAB125EDEC"

	var_1_51:SetAlpha(0, 0)
	var_1_51:SetScale(-0.3, 0)
	var_1_51:setText("NFRA", 0)
	var_1_51:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_51:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_51:SetFontSize(18 * _PT)
	var_1_51:SetMinFontSize(18 * _PT)
	var_1_51:SetWordWrap(false)
	var_1_51:SetAlignment(0)
	var_1_51:SetVerticalAlignment(1)
	var_1_51:SetShadowSpread(1, 0)
	var_1_51:SetShadowSize(0.4, 0)
	var_1_51:SetShadowRGB(278031, 0)
	var_1_51:SetShadowOpacity(0.3, 0)
	var_1_51:SetOutlineOpacity(0, 0)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1, 91, 61.5, 80.5)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x01DCCCBAB125EDEC"] = var_1_51

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x40E61F02759A1127", ret_sat_thermal_snpr_01)
LockTable(_M)
