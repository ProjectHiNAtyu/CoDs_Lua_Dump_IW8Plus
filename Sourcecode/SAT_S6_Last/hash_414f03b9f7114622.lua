modulexhash(..., package.seeall)

function BlackCellUpsellPanelMedium(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 703)

	var_1_2.id = @x"0xD9FD157C2FBB2616"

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
	var_1_17:SetAnchorsAndPosition(1, 0, 1, 0, -252, 88, -266, 71)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x7C66170D6440B582"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA28FA43737A91"

	var_1_19:SetScale(0, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x40D9088B39EF8623"), 0)
	var_1_19:SetFixedAspectRatioImage(true)
	var_1_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_19:SetFixedAspectRatioImageNoTile(true)
	var_1_19:SetAlignment(1)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 35, 255, 35, 285)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xBBAA28FA43737A91"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC8148789C463D"

	var_1_21:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12671F9D36998F5F"), 0)
	var_1_21:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_21:SetFontSize(20 * _PT)
	var_1_21:SetMinFontSize(20 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetLeading(-10, 0)
	var_1_21:SetAlignment(0)
	var_1_21:SetVerticalAlignment(2)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 45, 245, 200, 280)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x6BAC8148789C463D"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x74CFF5B01121139C"), 0)
	var_1_23:SetFixedAspectRatioImageNoTile(true)
	var_1_23:SetAnchorsAndPosition(1, 0, 0, 1, -255, -35, 35, 285)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7E48789C4124"

	var_1_25:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1267209D36999112"), 0)
	var_1_25:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_25:SetFontSize(20 * _PT)
	var_1_25:SetMinFontSize(20 * _PT)
	var_1_25:SetWordWrap(true)
	var_1_25:SetLeading(-10, 0)
	var_1_25:SetAlignment(0)
	var_1_25:SetVerticalAlignment(2)
	var_1_25:SetAnchorsAndPosition(1, 0, 0, 1, -245, -45, 200, 280)
	var_1_2:addElement(var_1_25)

	var_1_2[@x"0x6BAC7E48789C4124"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_0.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_27:SetScale(0, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x31DFA25BF578C47E"), 0)
	var_1_27:SetFixedAspectRatioImage(true)
	var_1_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_27:SetFixedAspectRatioImageNoTile(true)
	var_1_27:SetAlignment(1)
	var_1_27:SetVerticalAlignment(1)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 35, 255, 320, 570)
	var_1_2:addElement(var_1_27)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_0.UIText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7F48789C42D7"

	var_1_29:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1267219D369992C5"), 0)
	var_1_29:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_29:SetFontSize(20 * _PT)
	var_1_29:SetMinFontSize(20 * _PT)
	var_1_29:SetWordWrap(true)
	var_1_29:SetLeading(-10, 0)
	var_1_29:SetAlignment(0)
	var_1_29:SetVerticalAlignment(2)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 45, 245, 485, 565)
	var_1_2:addElement(var_1_29)

	var_1_2[@x"0x6BAC7F48789C42D7"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_0.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_31:SetScale(0, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x20733580E88241CE"), 0)
	var_1_31:SetFixedAspectRatioImageNoTile(true)
	var_1_31:SetAnchorsAndPosition(1, 0, 0, 1, -255, -35, 320, 570)
	var_1_2:addElement(var_1_31)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_0.UIText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7C48789C3DBE"

	var_1_33:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12671A9D369986E0"), 0)
	var_1_33:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_33:SetFontSize(20 * _PT)
	var_1_33:SetMinFontSize(20 * _PT)
	var_1_33:SetWordWrap(true)
	var_1_33:SetLeading(-10, 0)
	var_1_33:SetAlignment(0)
	var_1_33:SetVerticalAlignment(2)
	var_1_33:SetAnchorsAndPosition(1, 0, 0, 1, -245, -45, 485, 565)
	var_1_2:addElement(var_1_33)

	var_1_2[@x"0x6BAC7C48789C3DBE"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_0.UIText.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xCBD4787E565D3F14"

	var_1_35:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B82A2FF6FC21"], 0)
	var_1_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16655299209E9372"), 0)
	var_1_35:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_35:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_35:SetFontSize(20 * _PT)
	var_1_35:SetMinFontSize(20 * _PT)
	var_1_35:SetWordWrap(true)
	var_1_35:SetAlignment(1)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, 35, 495, 585, 686)
	var_1_2:addElement(var_1_35)

	var_1_2[@x"0xCBD4787E565D3F14"] = var_1_35

	local var_1_36
	local var_1_37 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_38 = var_1_0.UIBorder.new(var_1_37)

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x1C8515C21B622955"

	var_1_38:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_38:SetAlpha(0.1, 0)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 35, 255, 35, 285)
	var_1_2:addElement(var_1_38)

	var_1_2[@x"0x1C8515C21B622955"] = var_1_38

	local var_1_39
	local var_1_40 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_41 = var_1_0.UIBorder.new(var_1_40)

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x5BEE74AB1CE654E0"

	var_1_41:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_41:SetAlpha(0.1, 0)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, 275, 495, 35, 285)
	var_1_2:addElement(var_1_41)

	var_1_2[@x"0x5BEE74AB1CE654E0"] = var_1_41

	local var_1_42
	local var_1_43 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_44 = var_1_0.UIBorder.new(var_1_43)

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0x1C8510C21B6220D6"

	var_1_44:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_44:SetAlpha(0.1, 0)
	var_1_44:SetAnchorsAndPosition(0, 1, 0, 1, 275, 495, 320, 570)
	var_1_2:addElement(var_1_44)

	var_1_2[@x"0x1C8510C21B6220D6"] = var_1_44

	local var_1_45
	local var_1_46 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_47 = var_1_0.UIBorder.new(var_1_46)

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x1C8511C21B622289"

	var_1_47:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_47:SetAlpha(0.1, 0)
	var_1_47:SetAnchorsAndPosition(0, 1, 0, 1, 35, 255, 320, 570)
	var_1_2:addElement(var_1_47)

	var_1_2[@x"0x1C8511C21B622289"] = var_1_47

	return var_1_2
end

MenuBuilder.registerType(@x"0xD9FD157C2FBB2616", BlackCellUpsellPanelMedium)
LockTable(_M)
