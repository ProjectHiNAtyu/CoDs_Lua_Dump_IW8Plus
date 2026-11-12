modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_long_05_zm(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0xF3943C21E4548E26"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.65, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x1682D0A0664E4A7B"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -13.7, 14.3)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xD4353D7C32528379"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x35EA45D90ADA9247"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.65, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x00B0BF8307578D49"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204.3, 203.7, -540, 540)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x35EA45D90ADA9247"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A89CF86B6FA7"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_10:SetAlpha(0.65, 0)
	var_2_10:setText(MarkLocalized("8"), 0)
	var_2_10:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_10:SetFontSize(22 * _PT)
	var_2_10:SetMinFontSize(22 * _PT)
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 419, 441, 11, 33)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xB8D7A89CF86B6FA7"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIStyledText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFF0A4CFC7B18"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:SetAlpha(0.65, 0)
	var_2_12:setText(MarkLocalized("8"), 0)
	var_2_12:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_12:SetFontSize(22 * _PT)
	var_2_12:SetMinFontSize(22 * _PT)
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -431, -409, 11, 33)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x5BEBFF0A4CFC7B18"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79E9CF86B5EA9"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_14:SetAlpha(0.65, 0)
	var_2_14:setText(MarkLocalized("6"), 0)
	var_2_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_14:SetFontSize(22 * _PT)
	var_2_14:SetMinFontSize(22 * _PT)
	var_2_14:SetWordWrap(false)
	var_2_14:SetAlignment(0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 313, 335, -38, -16)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xB8D79E9CF86B5EA9"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIStyledText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFD0A4CFC77B2"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_16:SetAlpha(0.65, 0)
	var_2_16:setText(MarkLocalized("6"), 0)
	var_2_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_16:SetFontSize(22 * _PT)
	var_2_16:SetMinFontSize(22 * _PT)
	var_2_16:SetWordWrap(false)
	var_2_16:SetAlignment(0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, -302, -38, -16)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x5BEBFD0A4CFC77B2"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIStyledText.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_18:SetAlpha(0.65, 0)
	var_2_18:setText(MarkLocalized("4"), 0)
	var_2_18:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_18:SetFontSize(22 * _PT)
	var_2_18:SetMinFontSize(22 * _PT)
	var_2_18:SetWordWrap(false)
	var_2_18:SetAlignment(0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 207, 229, 11, 33)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xB8D79C9CF86B5B43"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIStyledText.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFB0A4CFC744C"

	var_2_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_20:SetAlpha(0.65, 0)
	var_2_20:setText(MarkLocalized("4"), 0)
	var_2_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_20:SetFontSize(22 * _PT)
	var_2_20:SetMinFontSize(22 * _PT)
	var_2_20:SetWordWrap(false)
	var_2_20:SetAlignment(0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -219, -197, 11, 33)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x5BEBFB0A4CFC744C"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIStyledText.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x4B551F32408D37F6"

	var_2_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_22:SetAlpha(0.65, 0)
	var_2_22:setText(MarkLocalized("8"), 0)
	var_2_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_22:SetFontSize(22 * _PT)
	var_2_22:SetMinFontSize(22 * _PT)
	var_2_22:SetWordWrap(false)
	var_2_22:SetAlignment(0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 166, 188, 392, 414)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x4B551F32408D37F6"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIStyledText.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x4B552B32408D4C5A"

	var_2_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_24:SetAlpha(0.65, 0)
	var_2_24:setText(MarkLocalized("4"), 0)
	var_2_24:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_24:SetFontSize(22 * _PT)
	var_2_24:SetMinFontSize(22 * _PT)
	var_2_24:SetWordWrap(false)
	var_2_24:SetAlignment(0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 70, 92, 182, 204)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x4B552B32408D4C5A"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIStyledText.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x4B552532408D4228"

	var_2_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_26:SetAlpha(0.65, 0)
	var_2_26:setText(MarkLocalized("2"), 0)
	var_2_26:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_26:SetFontSize(22 * _PT)
	var_2_26:SetMinFontSize(22 * _PT)
	var_2_26:SetWordWrap(false)
	var_2_26:SetAlignment(0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 43, 65, 77, 99)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x4B552532408D4228"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIStyledText.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_2_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_28:SetAlpha(0.65, 0)
	var_2_28:setText(MarkLocalized("2"), 0)
	var_2_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_28:SetFontSize(22 * _PT)
	var_2_28:SetMinFontSize(22 * _PT)
	var_2_28:SetWordWrap(false)
	var_2_28:SetAlignment(0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 103, 125, -38, -16)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xB8D7A29CF86B6575"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIStyledText.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBF90A4CFC70E6"

	var_2_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_30:SetAlpha(0.65, 0)
	var_2_30:setText(MarkLocalized("2"), 0)
	var_2_30:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_30:SetFontSize(22 * _PT)
	var_2_30:SetMinFontSize(22 * _PT)
	var_2_30:SetWordWrap(false)
	var_2_30:SetAlignment(0)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -113, -91, -38, -16)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x5BEBF90A4CFC70E6"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIStyledText.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x4B552932408D48F4"

	var_2_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_32:SetAlpha(0.65, 0)
	var_2_32:setText(MarkLocalized("6"), 0)
	var_2_32:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_32:SetFontSize(22 * _PT)
	var_2_32:SetMinFontSize(22 * _PT)
	var_2_32:SetWordWrap(false)
	var_2_32:SetAlignment(0)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 116, 138, 287, 309)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x4B552932408D48F4"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_2_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_34:SetScale(-0.97, 0)
	var_2_34:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0x2971EE7E30EAB3CB"] = var_2_34

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF3943C21E4548E26", ret_cer_long_05_zm)
LockTable(_M)
