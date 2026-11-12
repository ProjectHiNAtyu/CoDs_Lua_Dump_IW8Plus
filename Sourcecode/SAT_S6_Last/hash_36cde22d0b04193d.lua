modulexhash(..., package.seeall)

function BlackCellUpsellPanelMaximum(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 926, 0, 703)

	var_1_2.id = @x"0xD91C3836DBC16981"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetAlpha(0.9, 0)
	var_1_6:SetBlurStrength(10, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_8:SetAlpha(0.05, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_1_13:SetAlpha(0.15, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.screen)
	var_1_13:SetFixedAspectRatioImage(true)
	var_1_13:SetUVScale(0.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x67534202D263FADC"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD77984F4FBF3AD00"

	var_1_15:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x02E5F28159364A0F"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -88, 252, -72, 268)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xD77984F4FBF3AD00"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7C66170D6440B582"

	var_1_17:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_17:SetZRotation(180, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x02E5F28159364A0F"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 674, 1014, 435, 775)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x7C66170D6440B582"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA28FA43737A91"

	var_1_19:SetScale(0, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x189DEDBCC9769837"), 0)
	var_1_19:SetFixedAspectRatioImage(true)
	var_1_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_19:SetFixedAspectRatioImageNoTile(true)
	var_1_19:SetAlignment(1)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 30, 451, 30, 230)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xBBAA28FA43737A91"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC8148789C463D"

	var_1_21:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEB37E8E13771F"), 0)
	var_1_21:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_21:SetFontSize(20 * _PT)
	var_1_21:SetMinFontSize(20 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetLeading(-10, 0)
	var_1_21:SetAlignment(0)
	var_1_21:SetVerticalAlignment(2)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 40, 441, 140, 220)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x6BAC8148789C463D"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x17682E58C64F81E9"), 0)
	var_1_23:SetFixedAspectRatioImage(true)
	var_1_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_23:SetFixedAspectRatioImageNoTile(true)
	var_1_23:SetAlignment(1)
	var_1_23:SetVerticalAlignment(1)
	var_1_23:SetAnchorsAndPosition(1, 0, 0, 1, -454, -254, 30, 230)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7E48789C4124"

	var_1_25:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEB47E8E1378D2"), 0)
	var_1_25:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_25:SetFontSize(20 * _PT)
	var_1_25:SetMinFontSize(20 * _PT)
	var_1_25:SetWordWrap(true)
	var_1_25:SetLeading(-10, 0)
	var_1_25:SetAlignment(0)
	var_1_25:SetVerticalAlignment(2)
	var_1_25:SetAnchorsAndPosition(1, 0, 0, 1, -448, -268, 140, 220)
	var_1_2:addElement(var_1_25)

	var_1_2[@x"0x6BAC7E48789C4124"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_0.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_27:SetScale(0, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x5F3B6F564D07D54D"), 0)
	var_1_27:SetFixedAspectRatioImage(true)
	var_1_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_27:SetFixedAspectRatioImageNoTile(true)
	var_1_27:SetAlignment(1)
	var_1_27:SetVerticalAlignment(1)
	var_1_27:SetAnchorsAndPosition(1, 0, 0, 1, -233, -33, 30, 230)
	var_1_2:addElement(var_1_27)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_0.UIText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7F48789C42D7"

	var_1_29:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEB57E8E137A85"), 0)
	var_1_29:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_29:SetFontSize(20 * _PT)
	var_1_29:SetMinFontSize(20 * _PT)
	var_1_29:SetWordWrap(true)
	var_1_29:SetLeading(-10, 0)
	var_1_29:SetAlignment(0)
	var_1_29:SetVerticalAlignment(2)
	var_1_29:SetAnchorsAndPosition(1, 0, 0, 1, -227, -47, 140, 220)
	var_1_2:addElement(var_1_29)

	var_1_2[@x"0x6BAC7F48789C42D7"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_0.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_31:SetScale(0, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x39D7F16C94D683C8"), 0)
	var_1_31:SetFixedAspectRatioImage(true)
	var_1_31:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_31:SetFixedAspectRatioImageNoTile(true)
	var_1_31:SetVerticalAlignment(1)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 30, 451, 251, 451)
	var_1_2:addElement(var_1_31)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_0.UIText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7C48789C3DBE"

	var_1_33:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEAE7E8E136EA0"), 0)
	var_1_33:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_33:SetFontSize(20 * _PT)
	var_1_33:SetMinFontSize(20 * _PT)
	var_1_33:SetWordWrap(true)
	var_1_33:SetLeading(-10, 0)
	var_1_33:SetAlignment(0)
	var_1_33:SetVerticalAlignment(2)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 40, 441, 361, 441)
	var_1_2:addElement(var_1_33)

	var_1_2[@x"0x6BAC7C48789C3DBE"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_0.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_35:SetScale(0, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x30641F3F2E77BEB8"), 0)
	var_1_35:SetFixedAspectRatioImage(true)
	var_1_35:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_35:SetFixedAspectRatioImageNoTile(true)
	var_1_35:SetAlignment(1)
	var_1_35:SetVerticalAlignment(1)
	var_1_35:SetAnchorsAndPosition(1, 0, 0, 1, -454, -254, 251, 451)
	var_1_2:addElement(var_1_35)

	var_1_2[@x"0xBBAA2CFA4373815D"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_0.UIText.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7D48789C3F71"

	var_1_37:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEAF7E8E137053"), 0)
	var_1_37:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_37:SetFontSize(20 * _PT)
	var_1_37:SetMinFontSize(20 * _PT)
	var_1_37:SetWordWrap(true)
	var_1_37:SetLeading(-10, 0)
	var_1_37:SetAlignment(0)
	var_1_37:SetVerticalAlignment(2)
	var_1_37:SetAnchorsAndPosition(1, 0, 0, 1, -448, -268, 361, 441)
	var_1_2:addElement(var_1_37)

	var_1_2[@x"0x6BAC7D48789C3F71"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_0.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_39:SetScale(0, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x2978125F11C9D1E3"), 0)
	var_1_39:SetFixedAspectRatioImage(true)
	var_1_39:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_39:SetFixedAspectRatioImageNoTile(true)
	var_1_39:SetAlignment(1)
	var_1_39:SetVerticalAlignment(1)
	var_1_39:SetAnchorsAndPosition(1, 0, 0, 1, -233, -33, 251, 451)
	var_1_2:addElement(var_1_39)

	var_1_2[@x"0xBBAA29FA43737C44"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_0.UIText.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7A48789C3A58"

	var_1_41:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEB07E8E137206"), 0)
	var_1_41:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_41:SetFontSize(20 * _PT)
	var_1_41:SetMinFontSize(20 * _PT)
	var_1_41:SetWordWrap(true)
	var_1_41:SetLeading(-10, 0)
	var_1_41:SetAlignment(0)
	var_1_41:SetVerticalAlignment(2)
	var_1_41:SetAnchorsAndPosition(1, 0, 0, 1, -227, -47, 361, 441)
	var_1_2:addElement(var_1_41)

	var_1_2[@x"0x6BAC7A48789C3A58"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_0.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2AFA43737DF7"

	var_1_43:SetScale(0, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x17CEBE7C16B2E178"), 0)
	var_1_43:SetFixedAspectRatioImageNoTile(true)
	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 472, 672)
	var_1_2:addElement(var_1_43)

	var_1_2[@x"0xBBAA2AFA43737DF7"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_0.UIText.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7B48789C3C0B"

	var_1_45:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEB17E8E1373B9"), 0)
	var_1_45:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_45:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_45:SetFontSize(20 * _PT)
	var_1_45:SetMinFontSize(20 * _PT)
	var_1_45:SetWordWrap(true)
	var_1_45:SetLeading(-10, 0)
	var_1_45:SetAlignment(0)
	var_1_45:SetVerticalAlignment(2)
	var_1_45:SetAnchorsAndPosition(0, 1, 0, 1, 40, 220, 582, 662)
	var_1_2:addElement(var_1_45)

	var_1_2[@x"0x6BAC7B48789C3C0B"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_0.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA1FFA43736B46"

	var_1_47:SetScale(0, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x315E253084A71F2C"), 0)
	var_1_47:SetFixedAspectRatioImageNoTile(true)
	var_1_47:SetAnchorsAndPosition(0, 1, 0, 1, 251, 451, 472, 672)
	var_1_2:addElement(var_1_47)

	var_1_2[@x"0xBBAA1FFA43736B46"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_0.UIText.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7848789C36F2"

	var_1_49:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_49:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DEBA7E8E138304"), 0)
	var_1_49:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_49:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_49:SetFontSize(20 * _PT)
	var_1_49:SetMinFontSize(20 * _PT)
	var_1_49:SetWordWrap(true)
	var_1_49:SetLeading(-10, 0)
	var_1_49:SetAlignment(0)
	var_1_49:SetVerticalAlignment(2)
	var_1_49:SetAnchorsAndPosition(0, 1, 0, 1, 261, 441, 582, 662)
	var_1_2:addElement(var_1_49)

	var_1_2[@x"0x6BAC7848789C36F2"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_0.UIText.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0xCBD4787E565D3F14"

	var_1_51:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B82A2FF6FC21"], 0)
	var_1_51:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26F546247879C2B2"), 0)
	var_1_51:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_51:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_51:SetFontSize(20 * _PT)
	var_1_51:SetMinFontSize(20 * _PT)
	var_1_51:SetWordWrap(true)
	var_1_51:SetAlignment(0)
	var_1_51:SetAnchorsAndPosition(1, 0, 0, 1, -454, -33, 472, 672)
	var_1_2:addElement(var_1_51)

	var_1_2[@x"0xCBD4787E565D3F14"] = var_1_51

	local var_1_52
	local var_1_53 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_54 = var_1_0.UIBorder.new(var_1_53)

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0x5BEE74AB1CE654E0"

	var_1_54:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_54:SetAlpha(0.1, 0)
	var_1_54:SetAnchorsAndPosition(0, 1, 0, 1, 30, 451, 30, 230)
	var_1_2:addElement(var_1_54)

	var_1_2[@x"0x5BEE74AB1CE654E0"] = var_1_54

	local var_1_55
	local var_1_56 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_57 = var_1_0.UIBorder.new(var_1_56)

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0x1C8514C21B6227A2"

	var_1_57:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_57:SetAlpha(0.1, 0)
	var_1_57:SetAnchorsAndPosition(0, 1, 0, 1, 30, 451, 250, 450)
	var_1_2:addElement(var_1_57)

	var_1_2[@x"0x1C8514C21B6227A2"] = var_1_57

	local var_1_58
	local var_1_59 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_60 = var_1_0.UIBorder.new(var_1_59)

	var_1_60[@x"0x08B72E07B55C3AC0"] = @x"0x1C8510C21B6220D6"

	var_1_60:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_60:SetAlpha(0.1, 0)
	var_1_60:SetAnchorsAndPosition(0, 1, 0, 1, 472, 672, 30, 230)
	var_1_2:addElement(var_1_60)

	var_1_2[@x"0x1C8510C21B6220D6"] = var_1_60

	local var_1_61
	local var_1_62 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_63 = var_1_0.UIBorder.new(var_1_62)

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0x1C8512C21B62243C"

	var_1_63:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_63:SetAlpha(0.1, 0)
	var_1_63:SetAnchorsAndPosition(0, 1, 0, 1, 472, 672, 251, 451)
	var_1_2:addElement(var_1_63)

	var_1_2[@x"0x1C8512C21B62243C"] = var_1_63

	local var_1_64
	local var_1_65 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_66 = var_1_0.UIBorder.new(var_1_65)

	var_1_66[@x"0x08B72E07B55C3AC0"] = @x"0x1C8517C21B622CBB"

	var_1_66:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_66:SetAlpha(0.1, 0)
	var_1_66:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 472, 672)
	var_1_2:addElement(var_1_66)

	var_1_2[@x"0x1C8517C21B622CBB"] = var_1_66

	local var_1_67
	local var_1_68 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_69 = var_1_0.UIBorder.new(var_1_68)

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0x1C8515C21B622955"

	var_1_69:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_69:SetAlpha(0.1, 0)
	var_1_69:SetAnchorsAndPosition(0, 1, 0, 1, 251, 451, 472, 672)
	var_1_2:addElement(var_1_69)

	var_1_2[@x"0x1C8515C21B622955"] = var_1_69

	local var_1_70
	local var_1_71 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_72 = var_1_0.UIBorder.new(var_1_71)

	var_1_72[@x"0x08B72E07B55C3AC0"] = @x"0x1C8516C21B622B08"

	var_1_72:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_72:SetAlpha(0.1, 0)
	var_1_72:SetAnchorsAndPosition(0, 1, 0, 1, 472, 672, 251, 451)
	var_1_2:addElement(var_1_72)

	var_1_2[@x"0x1C8516C21B622B08"] = var_1_72

	local var_1_73
	local var_1_74 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_75 = var_1_0.UIBorder.new(var_1_74)

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0x1C8513C21B6225EF"

	var_1_75:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_75:SetAlpha(0.1, 0)
	var_1_75:SetAnchorsAndPosition(0, 1, 0, 1, 693, 893, 251, 451)
	var_1_2:addElement(var_1_75)

	var_1_2[@x"0x1C8513C21B6225EF"] = var_1_75

	local var_1_76
	local var_1_77 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_78 = var_1_0.UIBorder.new(var_1_77)

	var_1_78[@x"0x08B72E07B55C3AC0"] = @x"0x1C8511C21B622289"

	var_1_78:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_78:SetAlpha(0.1, 0)
	var_1_78:SetAnchorsAndPosition(0, 1, 0, 1, 693, 893, 30, 230)
	var_1_2:addElement(var_1_78)

	var_1_2[@x"0x1C8511C21B622289"] = var_1_78

	return var_1_2
end

MenuBuilder.registerType(@x"0xD91C3836DBC16981", BlackCellUpsellPanelMaximum)
LockTable(_M)
