modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_varizoom02_def(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1172, 0, 1190)

	var_2_2.id = @x"0xFCCFE2A0DCAAA853"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_2_6:SetAlpha(0.65, 0)
	var_2_6:SetScale(-0.45, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x41826312C40BAF74"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1003.5, 1004.5, -70.5, 41.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xD4353D7C32528379"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x35EA45D90ADA9247"

	var_2_8:SetAlpha(0.65, 0)
	var_2_8:SetScale(-0.45, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x2690171BA2A35D6A"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -444.2, 443.8, -499.17, 852.84)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x35EA45D90ADA9247"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.65, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -461.5, 34.5, 580, 610)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xBBAA25FA43737578"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.65, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 1137.5, 1633.5, 580, 610)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x2AB612888528489A"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E657C80D0F0A219"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.65, 0)
	var_2_14:setText("10", 0)
	var_2_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_14:SetFontSize(18 * _PT)
	var_2_14:SetMinFontSize(18 * _PT)
	var_2_14:SetWordWrap(false)
	var_2_14:SetAlignment(0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 288.36, 306.36, 606.84, 624.84)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x2E657C80D0F0A219"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIStyledText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFC0A4CFC75FF"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.65, 0)
	var_2_16:setText("5", 0)
	var_2_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_16:SetFontSize(18 * _PT)
	var_2_16:SetMinFontSize(18 * _PT)
	var_2_16:SetWordWrap(false)
	var_2_16:SetAlignment(0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 437, 455, 606.84, 624.84)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x5BEBFC0A4CFC75FF"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIStyledText.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x81C4A3BA1E74D784"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.65, 0)
	var_2_18:setText("10", 0)
	var_2_18:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_18:SetFontSize(18 * _PT)
	var_2_18:SetMinFontSize(18 * _PT)
	var_2_18:SetWordWrap(false)
	var_2_18:SetAlignment(0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 868, 886, 606.84, 624.84)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x81C4A3BA1E74D784"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIStyledText.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79B9CF86B5990"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.65, 0)
	var_2_20:setText("5", 0)
	var_2_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_20:SetFontSize(18 * _PT)
	var_2_20:SetMinFontSize(18 * _PT)
	var_2_20:SetWordWrap(false)
	var_2_20:SetAlignment(0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 726, 744, 606.84, 624.84)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xB8D79B9CF86B5990"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIStyledText.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x4B552532408D4228"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.65, 0)
	var_2_22:setText("2", 0)
	var_2_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_22:SetFontSize(16 * _PT)
	var_2_22:SetMinFontSize(16 * _PT)
	var_2_22:SetWordWrap(false)
	var_2_22:SetAlignment(0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 611.3, 627.3, 641.84, 657.84)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x4B552532408D4228"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIStyledText.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x4B552B32408D4C5A"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.65, 0)
	var_2_24:setText("4", 0)
	var_2_24:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_24:SetFontSize(16 * _PT)
	var_2_24:SetMinFontSize(16 * _PT)
	var_2_24:SetWordWrap(false)
	var_2_24:SetAlignment(0)
	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, 635.3, 651.3, 697.84, 713.84)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x4B552B32408D4C5A"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIStyledText.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x4B552932408D48F4"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.65, 0)
	var_2_26:setText("6", 0)
	var_2_26:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_26:SetFontSize(16 * _PT)
	var_2_26:SetMinFontSize(16 * _PT)
	var_2_26:SetWordWrap(false)
	var_2_26:SetAlignment(0)
	var_2_26:SetAnchorsAndPosition(0, 1, 0, 1, 659.3, 675.3, 755.84, 771.84)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x4B552932408D48F4"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIStyledText.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x4B551F32408D37F6"

	var_2_28:SetRGB(0, 0)
	var_2_28:SetAlpha(0.65, 0)
	var_2_28:setText("8", 0)
	var_2_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_28:SetFontSize(16 * _PT)
	var_2_28:SetMinFontSize(16 * _PT)
	var_2_28:SetWordWrap(false)
	var_2_28:SetAlignment(0)
	var_2_28:SetAnchorsAndPosition(0, 1, 0, 1, 683.3, 699.3, 813.84, 829.84)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x4B551F32408D37F6"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIStyledText.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x8EFABE63B0106503"

	var_2_30:SetRGB(0, 0)
	var_2_30:SetAlpha(0.65, 0)
	var_2_30:setText("10", 0)
	var_2_30:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_30:SetFontSize(16 * _PT)
	var_2_30:SetMinFontSize(16 * _PT)
	var_2_30:SetWordWrap(false)
	var_2_30:SetAlignment(0)
	var_2_30:SetAnchorsAndPosition(0, 1, 0, 1, 705.3, 721.3, 871.84, 887.84)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x8EFABE63B0106503"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIStyledText.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_2_32:SetRGB(0, 0)
	var_2_32:SetAlpha(0.65, 0)
	var_2_32:setText("MRAD", 0)
	var_2_32:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_32:SetFontSize(18 * _PT)
	var_2_32:SetMinFontSize(18 * _PT)
	var_2_32:SetWordWrap(false)
	var_2_32:SetAlignment(0)
	var_2_32:SetAnchorsAndPosition(0, 1, 0, 1, 341.3, 387.3, 891.84, 909.84)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x39F7FCEC8FCB623D"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_34:SetAlpha(0.3, 0)
	var_2_34:SetDepth(4, 0)
	var_2_34:SetScale(1.5, 0)
	var_2_34:setImage(RegisterMaterial(@a"0x7B1F32B01BAAC9EA"), 0)
	var_2_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -15.5, 15.5)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0xA4A1027212BB6FBC"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_36:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_36:SetAlpha(0.4, 0)
	var_2_36:SetScale(1.5, 0)
	var_2_36:setImage(RegisterMaterial(@a"0x7F9F94A9B76DB80C"), 0)
	var_2_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -15.44, 15.56)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_0.UIImage.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_38:SetRGB(16749149, 0)
	var_2_38:SetScale(1.5, 0)
	var_2_38:setImage(RegisterMaterial(@a"0x7B1F25B01BAAB3D3"), 0)
	var_2_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -15.44, 15.56)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0x4C5803D8A5526C67"] = var_2_38

	local var_2_39
	local var_2_40 = var_2_0.UIImage.new()

	var_2_40[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_2_40:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_40:SetAlpha(0.2, 0)
	var_2_40:SetScale(1.5, 0)
	var_2_40:setImage(RegisterMaterial(@a"0x7F9F94A9B76DB80C"), 0)
	var_2_40:SetBlendMode(BLEND_MODE.multiply)
	var_2_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -15.44, 15.56)
	var_2_2:addElement(var_2_40)

	var_2_2[@x"0xF9DD09ADF5DED563"] = var_2_40

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xFCCFE2A0DCAAA853", ret_cer_varizoom02_def)
LockTable(_M)
