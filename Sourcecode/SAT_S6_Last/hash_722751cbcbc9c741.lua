modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_04_zm_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x9C6AC816516E12C9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x7213C3BDFE8980AA"), 0)
	var_1_8:SetUMin(1, 0)
	var_1_8:SetUMax(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 31.5, -13.5, 28, 448)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35E82F5CA2002"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.8, 0)
	var_1_10:SetZRotation(90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x7213C3BDFE8980AA"), 0)
	var_1_10:SetUMin(1, 0)
	var_1_10:SetUMax(0, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 260.5, 215.5, -219, 201)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC7D35E82F5CA2002"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35F82F5CA21B5"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:SetZRotation(-90, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x7213C3BDFE8980AA"), 0)
	var_1_12:SetUMin(1, 0)
	var_1_12:SetUMax(0, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260.5, -215.5, -219, 201)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC7D35F82F5CA21B5"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_1_14:SetRGB(1509888, 0)
	var_1_14:SetAlpha(0.7, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x28221AB604B0E7E5"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x2C5C798F62D3D8C9"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_16[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_16[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_16[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x64E6AFC541B7F899"

	var_1_18:SetRGB(0, 0)
	var_1_18:SetScale(-0.55, 0)
	var_1_18:setText("2", 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(true)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 106, 114, -29, -21)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x64E6AFC541B7F899"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_20:SetRGB(0, 0)
	var_1_20:SetScale(-0.55, 0)
	var_1_20:SetAlias(@x"0x0000000000000000")
	var_1_20:setText("6", 0)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(18 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(true)
	var_1_20:SetAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 192, 200, -29, -21)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x962337C576BBCC1B"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3EC88C11BE7F8"

	var_1_22:SetRGB(0, 0)
	var_1_22:SetScale(-0.55, 0)
	var_1_22:SetAlias(@x"0x0000000000000000")
	var_1_22:setText("10", 0)
	var_1_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(18 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 262, 303, -29, -21)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xD9A3EC88C11BE7F8"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3ED88C11BE9AB"

	var_1_24:SetRGB(0, 0)
	var_1_24:SetScale(-0.55, 0)
	var_1_24:SetAlias(@x"0x0000000000000000")
	var_1_24:setText("14", 0)
	var_1_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_24:SetFontSize(18 * _PT)
	var_1_24:SetMinFontSize(18 * _PT)
	var_1_24:SetWordWrap(true)
	var_1_24:SetAlignment(1)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 354, 384, -29, -21)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xD9A3ED88C11BE9AB"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F388C11BF3DD"

	var_1_26:SetRGB(0, 0)
	var_1_26:SetScale(-0.55, 0)
	var_1_26:SetAlias(@x"0x0000000000000000")
	var_1_26:setText("14", 0)
	var_1_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_26:SetFontSize(18 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(true)
	var_1_26:SetAlignment(1)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, -394, -345, -29, -21)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xD9A3F388C11BF3DD"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F288C11BF22A"

	var_1_28:SetRGB(0, 0)
	var_1_28:SetScale(-0.55, 0)
	var_1_28:SetAlias(@x"0x0000000000000000")
	var_1_28:setText("10", 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_28:SetFontSize(18 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(true)
	var_1_28:SetAlignment(1)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, -303, -263, -29, -21)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0xD9A3F288C11BF22A"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F188C11BF077"

	var_1_30:SetRGB(0, 0)
	var_1_30:SetScale(-0.55, 0)
	var_1_30:SetAlias(@x"0x0000000000000000")
	var_1_30:setText("6", 0)
	var_1_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_30:SetFontSize(18 * _PT)
	var_1_30:SetMinFontSize(18 * _PT)
	var_1_30:SetWordWrap(true)
	var_1_30:SetAlignment(1)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, -202, -194, -29, -21)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xD9A3F188C11BF077"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F088C11BEEC4"

	var_1_32:SetRGB(0, 0)
	var_1_32:SetScale(-0.55, 0)
	var_1_32:SetAlias(@x"0x0000000000000000")
	var_1_32:setText("6", 0)
	var_1_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_32:SetFontSize(18 * _PT)
	var_1_32:SetMinFontSize(18 * _PT)
	var_1_32:SetWordWrap(true)
	var_1_32:SetAlignment(1)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, -202, -194, -29, -21)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xD9A3F088C11BEEC4"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3E688C11BDDC6"

	var_1_34:SetRGB(0, 0)
	var_1_34:SetScale(-0.55, 0)
	var_1_34:SetAlias(@x"0x0000000000000000")
	var_1_34:setText("6", 0)
	var_1_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_34:SetFontSize(18 * _PT)
	var_1_34:SetMinFontSize(18 * _PT)
	var_1_34:SetWordWrap(true)
	var_1_34:SetAlignment(1)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 189, 197)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0xD9A3E688C11BDDC6"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIText.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5572EAB9B8A91"

	var_1_36:SetRGB(0, 0)
	var_1_36:SetScale(-0.55, 0)
	var_1_36:setText("2", 0)
	var_1_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_36:SetFontSize(18 * _PT)
	var_1_36:SetMinFontSize(18 * _PT)
	var_1_36:SetWordWrap(true)
	var_1_36:SetAlignment(1)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, -115, -107, -29, -21)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0x2BF5572EAB9B8A91"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIText.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3E788C11BDF79"

	var_1_38:SetRGB(0, 0)
	var_1_38:SetScale(-0.55, 0)
	var_1_38:SetAlias(@x"0x0000000000000000")
	var_1_38:setText("2", 0)
	var_1_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_38:SetFontSize(18 * _PT)
	var_1_38:SetMinFontSize(18 * _PT)
	var_1_38:SetWordWrap(true)
	var_1_38:SetAlignment(1)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 104, 112)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0xD9A3E788C11BDF79"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIText.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0xED79C06022710BEA"

	var_1_40:SetRGB(0, 0)
	var_1_40:SetScale(-0.55, 0)
	var_1_40:SetAlias(@x"0x0000000000000000")
	var_1_40:setText("10", 0)
	var_1_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_40:SetFontSize(18 * _PT)
	var_1_40:SetMinFontSize(18 * _PT)
	var_1_40:SetWordWrap(true)
	var_1_40:SetAlignment(1)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, 6, 38, 276, 284)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0xED79C06022710BEA"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_1.UIText.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0xED79C16022710D9D"

	var_1_42:SetRGB(0, 0)
	var_1_42:SetScale(-0.55, 0)
	var_1_42:SetAlias(@x"0x0000000000000000")
	var_1_42:setText("14", 0)
	var_1_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_42:SetFontSize(18 * _PT)
	var_1_42:SetMinFontSize(18 * _PT)
	var_1_42:SetWordWrap(true)
	var_1_42:SetAlignment(1)
	var_1_42:SetAnchorsAndPosition(0, 1, 0, 1, 6, 38, 362, 370)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0xED79C16022710D9D"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_1.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_44:SetRGB(1579032, 0)
	var_1_44:SetPixelGridEnabled(true)
	var_1_44:SetPixelGridContrast(0.5, 0)
	var_1_44:SetPixelGridBlockWidth(2, 0)
	var_1_44:SetPixelGridBlockHeight(2, 0)
	var_1_44:SetPixelGridGutterWidth(1, 0)
	var_1_44:SetPixelGridGutterHeight(1, 0)
	var_1_44:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_1_3:addElement(var_1_44)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_1.UIText.new()

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_46:SetRGB(16711680, 0)
	var_1_46:SetScale(-0.25, 0)
	var_1_46:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_46:SetFontSize(36 * _PT)
	var_1_46:SetMinFontSize(36 * _PT)
	var_1_46:SetWordWrap(false)
	var_1_46:SetAlignment(1)
	var_1_46:SetVerticalAlignment(1)
	var_1_46:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_1_3:addElement(var_1_46)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_46

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9C6AC816516E12C9", ret_cer_long_04_zm_rangefinder)
LockTable(_M)
