modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_01_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x1C753BED555A2BC0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8DE6217B778B4566"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetZRotation(-90, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x600640DD9F4785FF"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -460, -440, -44, 44)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8DE6217B778B4566"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x870D37D2E40BA081"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.7, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x5FDEEAEB62C054DB"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, -36, -40, 40)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x870D37D2E40BA081"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2E690280D0F3BBA2"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.7, 0)
	var_1_12:setText(MarkLocalized("20"), 0)
	var_1_12:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -372, -354, -62, -44)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x2E690280D0F3BBA2"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E657C80D0F0A219"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetAlpha(0.7, 0)
	var_1_14:setText(MarkLocalized("10"), 0)
	var_1_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -186, -168, -62, -44)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x2E657C80D0F0A219"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xDF84F511BCA7EC11"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:SetAlpha(0.7, 0)
	var_1_16:SetZRotation(90, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x600640DD9F4785FF"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 440, 460, -44, 44)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xDF84F511BCA7EC11"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x51418BA9655966E2"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_18:SetAlpha(0.7, 0)
	var_1_18:SetYRotation(180, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x5FDEEAEB62C054DB"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36, 364, -40, 40)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x51418BA9655966E2"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x81CE95BA1E7D143F"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_20:SetAlpha(0.7, 0)
	var_1_20:setText(MarkLocalized("20"), 0)
	var_1_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_20:SetFontSize(18 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 354, 372, -62, -44)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x81CE95BA1E7D143F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x81C4A3BA1E74D784"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_22:SetAlpha(0.7, 0)
	var_1_22:setText(MarkLocalized("10"), 0)
	var_1_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(18 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 168, 186, -62, -44)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x81C4A3BA1E74D784"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xC928EC158EB944FC"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetAlpha(0.7, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x600640DD9F4785FF"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 406, 494)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xC928EC158EB944FC"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x1C952F5B1501F68B"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_26:SetAlpha(0.7, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x5A3EE598C99892A9"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 36, 364)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x1C952F5B1501F68B"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x8EFABE63B0106503"

	var_1_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_28:SetAlpha(0.7, 0)
	var_1_28:setText(MarkLocalized("10"), 0)
	var_1_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_28:SetFontSize(18 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, -45, 165, 183)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x8EFABE63B0106503"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIStyledText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x8EF04C63B0074EC8"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_30:SetAlpha(0.7, 0)
	var_1_30:setText(MarkLocalized("20"), 0)
	var_1_30:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_30:SetFontSize(18 * _PT)
	var_1_30:SetMinFontSize(18 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(0)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, -45, 351, 369)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x8EF04C63B0074EC8"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_32:SetRGB(0, 0)
	var_1_32:SetAlpha(0.7, 0)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 1454, 1868, 532, 550)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0x2AB612888528489A"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_34:SetRGB(0, 0)
	var_1_34:SetAlpha(0.7, 0)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 52, 466, 530, 548)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0xBBAA25FA43737578"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_36:SetRGB(0, 0)
	var_1_36:SetAlpha(0.7, 0)
	var_1_36:SetZRotation(90, 0)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -208, 206, 692, 710)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0xBBAA26FA4373772B"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_38[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_38[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_38[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_38[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_38[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, -7.5, 7.5)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_40:SetRGB(1579032, 0)
	var_1_40:SetPixelGridEnabled(true)
	var_1_40:SetPixelGridContrast(0.5, 0)
	var_1_40:SetPixelGridBlockWidth(2.8, 0)
	var_1_40:SetPixelGridBlockHeight(2.8, 0)
	var_1_40:SetPixelGridGutterWidth(1, 0)
	var_1_40:SetPixelGridGutterHeight(1, 0)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, 710, 892, 317, 363)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_1.UIText.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_42:SetRGB(16711680, 0)
	var_1_42:SetScale(-0.25, 0)
	var_1_42:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_42:SetFontSize(50 * _PT)
	var_1_42:SetMinFontSize(50 * _PT)
	var_1_42:SetWordWrap(false)
	var_1_42:SetAlignment(1)
	var_1_42:SetVerticalAlignment(1)
	var_1_42:SetAnchorsAndPosition(0, 1, 0, 1, 767, 835, 140, 540)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_42

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1C753BED555A2BC0", ret_cer_long_01_mp_rangefinder)
LockTable(_M)
