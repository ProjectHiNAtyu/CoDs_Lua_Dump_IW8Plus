modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_long_01_zm(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0x19D17BFFC7C87672"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_6[@x"0xE9907AF319756296"]:SetRGB(16711884, 0)
	var_2_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(16711884, 0)
	var_2_6[@x"0x09AA3E03C39EB479"]:SetRGB(8913151, 0)
	var_2_6[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, -7.5, 7.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x8DE6217B778B4566"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_8:SetAlpha(0.7, 0)
	var_2_8:SetZRotation(-90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x600640DD9F4785FF"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -460, -440, -44, 44)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x8DE6217B778B4566"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x870D37D2E40BA081"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_10:SetAlpha(0.7, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x5FDEEAEB62C054DB"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, -36, -40, 40)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x870D37D2E40BA081"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIStyledText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x2E690280D0F3BBA2"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:SetAlpha(0.7, 0)
	var_2_12:setText(MarkLocalized("20"), 0)
	var_2_12:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_12:SetFontSize(18 * _PT)
	var_2_12:SetMinFontSize(18 * _PT)
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -372, -354, -62, -44)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x2E690280D0F3BBA2"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E657C80D0F0A219"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_14:SetAlpha(0.7, 0)
	var_2_14:setText(MarkLocalized("10"), 0)
	var_2_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_14:SetFontSize(18 * _PT)
	var_2_14:SetMinFontSize(18 * _PT)
	var_2_14:SetWordWrap(false)
	var_2_14:SetAlignment(0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -186, -168, -62, -44)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x2E657C80D0F0A219"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xDF84F511BCA7EC11"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_16:SetAlpha(0.7, 0)
	var_2_16:SetZRotation(90, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x600640DD9F4785FF"), 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 440, 460, -44, 44)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xDF84F511BCA7EC11"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x51418BA9655966E2"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_18:SetAlpha(0.7, 0)
	var_2_18:SetYRotation(180, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x5FDEEAEB62C054DB"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36, 364, -40, 40)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x51418BA9655966E2"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIStyledText.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x81CE95BA1E7D143F"

	var_2_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_20:SetAlpha(0.7, 0)
	var_2_20:setText(MarkLocalized("20"), 0)
	var_2_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_20:SetFontSize(18 * _PT)
	var_2_20:SetMinFontSize(18 * _PT)
	var_2_20:SetWordWrap(false)
	var_2_20:SetAlignment(0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 354, 372, -62, -44)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x81CE95BA1E7D143F"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIStyledText.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x81C4A3BA1E74D784"

	var_2_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_22:SetAlpha(0.7, 0)
	var_2_22:setText(MarkLocalized("10"), 0)
	var_2_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_22:SetFontSize(18 * _PT)
	var_2_22:SetMinFontSize(18 * _PT)
	var_2_22:SetWordWrap(false)
	var_2_22:SetAlignment(0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 168, 186, -62, -44)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x81C4A3BA1E74D784"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xC928EC158EB944FC"

	var_2_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_24:SetAlpha(0.7, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x600640DD9F4785FF"), 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 406, 494)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xC928EC158EB944FC"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x1C952F5B1501F68B"

	var_2_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_26:SetAlpha(0.7, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x5A3EE598C99892A9"), 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 36, 364)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x1C952F5B1501F68B"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIStyledText.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x8EFABE63B0106503"

	var_2_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_28:SetAlpha(0.7, 0)
	var_2_28:setText(MarkLocalized("10"), 0)
	var_2_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_28:SetFontSize(18 * _PT)
	var_2_28:SetMinFontSize(18 * _PT)
	var_2_28:SetWordWrap(false)
	var_2_28:SetAlignment(0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, -45, 165, 183)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x8EFABE63B0106503"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIStyledText.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x8EF04C63B0074EC8"

	var_2_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_30:SetAlpha(0.7, 0)
	var_2_30:setText(MarkLocalized("20"), 0)
	var_2_30:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_30:SetFontSize(18 * _PT)
	var_2_30:SetMinFontSize(18 * _PT)
	var_2_30:SetWordWrap(false)
	var_2_30:SetAlignment(0)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, -45, 351, 369)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x8EF04C63B0074EC8"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_2_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_32:SetAlpha(0.7, 0)
	var_2_32:SetAnchorsAndPosition(0, 1, 0, 1, 1454, 1868, 532, 550)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x2AB612888528489A"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_2_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_34:SetAlpha(0.7, 0)
	var_2_34:SetAnchorsAndPosition(0, 1, 0, 1, 52, 466, 530, 548)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0xBBAA25FA43737578"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_2_36:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_36:SetAlpha(0.7, 0)
	var_2_36:SetZRotation(90, 0)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -208, 206, 692, 710)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0xBBAA26FA4373772B"] = var_2_36

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x19D17BFFC7C87672", ret_cer_long_01_zm)
LockTable(_M)
