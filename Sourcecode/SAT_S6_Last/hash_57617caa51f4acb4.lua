modulexhash(..., package.seeall)

function ret_cer_long_05_zm_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x85D19EB8C9366CA8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.65, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1682D0A0664E4A7B"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -13.7, 14.3)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xD4353D7C32528379"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x35EA45D90ADA9247"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.65, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x00B0BF8307578D49"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204.3, 203.7, -540, 540)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x35EA45D90ADA9247"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBF90A4CFC70E6"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.65, 0)
	var_1_12:setText(MarkLocalized("2"), 0)
	var_1_12:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_12:SetFontSize(22 * _PT)
	var_1_12:SetMinFontSize(22 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -113, -91, -38, -16)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5BEBF90A4CFC70E6"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetAlpha(0.65, 0)
	var_1_14:setText(MarkLocalized("2"), 0)
	var_1_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_14:SetFontSize(22 * _PT)
	var_1_14:SetMinFontSize(22 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 103, 125, -38, -16)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x4B552532408D4228"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:SetAlpha(0.65, 0)
	var_1_16:setText(MarkLocalized("2"), 0)
	var_1_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_16:SetFontSize(22 * _PT)
	var_1_16:SetMinFontSize(22 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 43, 65, 77, 99)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x4B552532408D4228"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x4B552B32408D4C5A"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_18:SetAlpha(0.65, 0)
	var_1_18:setText(MarkLocalized("4"), 0)
	var_1_18:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_18:SetFontSize(22 * _PT)
	var_1_18:SetMinFontSize(22 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 70, 92, 182, 204)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x4B552B32408D4C5A"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x4B552932408D48F4"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_20:SetAlpha(0.65, 0)
	var_1_20:setText(MarkLocalized("6"), 0)
	var_1_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_20:SetFontSize(22 * _PT)
	var_1_20:SetMinFontSize(22 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 116, 138, 287, 309)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x4B552932408D48F4"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x4B551F32408D37F6"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_22:SetAlpha(0.65, 0)
	var_1_22:setText(MarkLocalized("8"), 0)
	var_1_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_22:SetFontSize(22 * _PT)
	var_1_22:SetMinFontSize(22 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 166, 188, 392, 414)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x4B551F32408D37F6"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFB0A4CFC744C"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetAlpha(0.65, 0)
	var_1_24:setText(MarkLocalized("4"), 0)
	var_1_24:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_24:SetFontSize(22 * _PT)
	var_1_24:SetMinFontSize(22 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -219, -197, 11, 33)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x5BEBFB0A4CFC744C"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_26:SetAlpha(0.65, 0)
	var_1_26:setText(MarkLocalized("4"), 0)
	var_1_26:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_26:SetFontSize(22 * _PT)
	var_1_26:SetMinFontSize(22 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 207, 229, 11, 33)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFD0A4CFC77B2"

	var_1_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_28:SetAlpha(0.65, 0)
	var_1_28:setText(MarkLocalized("6"), 0)
	var_1_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_28:SetFontSize(22 * _PT)
	var_1_28:SetMinFontSize(22 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, -302, -38, -16)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x5BEBFD0A4CFC77B2"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIStyledText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79E9CF86B5EA9"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_30:SetAlpha(0.65, 0)
	var_1_30:setText(MarkLocalized("6"), 0)
	var_1_30:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_30:SetFontSize(22 * _PT)
	var_1_30:SetMinFontSize(22 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(0)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 313, 335, -38, -16)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xB8D79E9CF86B5EA9"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIStyledText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFF0A4CFC7B18"

	var_1_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_32:SetAlpha(0.65, 0)
	var_1_32:setText(MarkLocalized("8"), 0)
	var_1_32:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_32:SetFontSize(22 * _PT)
	var_1_32:SetMinFontSize(22 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(0)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -431, -409, 11, 33)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0x5BEBFF0A4CFC7B18"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIStyledText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A89CF86B6FA7"

	var_1_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_34:SetAlpha(0.65, 0)
	var_1_34:setText(MarkLocalized("8"), 0)
	var_1_34:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_34:SetFontSize(22 * _PT)
	var_1_34:SetMinFontSize(22 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetAlignment(0)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 419, 441, 11, 33)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0xB8D7A89CF86B6FA7"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_36:SetRGB(1579032, 0)
	var_1_36:SetPixelGridEnabled(true)
	var_1_36:SetPixelGridContrast(0.5, 0)
	var_1_36:SetPixelGridBlockWidth(2, 0)
	var_1_36:SetPixelGridBlockHeight(2, 0)
	var_1_36:SetPixelGridGutterWidth(1, 0)
	var_1_36:SetPixelGridGutterHeight(1, 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 680, 869, 265.5, 312.5)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIText.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_38:SetRGB(16711680, 0)
	var_1_38:SetScale(-0.25, 0)
	var_1_38:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_38:SetFontSize(50 * _PT)
	var_1_38:SetMinFontSize(50 * _PT)
	var_1_38:SetWordWrap(false)
	var_1_38:SetAlignment(1)
	var_1_38:SetVerticalAlignment(1)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 741, 809, 89, 489)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_1_40:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_40:SetScale(-0.97, 0)
	var_1_40:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_1_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0x2971EE7E30EAB3CB"] = var_1_40

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x85D19EB8C9366CA8", ret_cer_long_05_zm_rangefinder)
LockTable(_M)
