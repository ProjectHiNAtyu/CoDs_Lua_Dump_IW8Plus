modulexhash(..., package.seeall)

function UITestMenuFontStandardize(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIMenu.new()

	var_1_2.id = @x"0xDAD6AB6AA09B9B32"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2
	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetRGB(1315603, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF31137FF783E939"

	var_1_9:setText("PRIMARY LIGHT", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryLight)
	var_1_9:SetFontSize(28 * _PT)
	var_1_9:SetMinFontSize(28 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 186, 481, 138, 166)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBF31137FF783E939"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x644D2D719524FDB1"

	var_1_11:setText("PRIMARY REGULAR", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(28 * _PT)
	var_1_11:SetMinFontSize(28 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 186, 511, 196, 224)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x644D2D719524FDB1"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x644D2C719524FBFE"

	var_1_13:setText("PRIMARY BLACK", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_13:SetFontSize(28 * _PT)
	var_1_13:SetMinFontSize(28 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 186, 481, 311, 339)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x644D2C719524FBFE"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x644D2F7195250117"

	var_1_15:setText("PRIMARY BOLD", 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(28 * _PT)
	var_1_15:SetMinFontSize(28 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 186, 481, 252, 280)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x644D2F7195250117"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_17:setText("SECONDARY LIGHT", 0)
	var_1_17:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_17:SetFontSize(24 * _PT)
	var_1_17:SetMinFontSize(24 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 639, 943, 138, 162)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7E48789C4124"

	var_1_19:setText("SECONDARY REGULAR", 0)
	var_1_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_19:SetFontSize(24 * _PT)
	var_1_19:SetMinFontSize(24 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 639, 943, 196, 220)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x6BAC7E48789C4124"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7C48789C3DBE"

	var_1_21:setText("TERTIARY MEDIUM", 0)
	var_1_21:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1124, 1624, 196, 214)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x6BAC7C48789C3DBE"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7D48789C3F71"

	var_1_23:setText("TERTIARY LIGHT", 0)
	var_1_23:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_23:SetFontSize(18 * _PT)
	var_1_23:SetMinFontSize(18 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 1124, 1624, 138, 156)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0x6BAC7D48789C3F71"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC7F48789C42D7"

	var_1_25:setText("SECONDARY MEDIUM", 0)
	var_1_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_25:SetFontSize(24 * _PT)
	var_1_25:SetMinFontSize(24 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 639, 943, 252, 275)
	var_1_2:addElement(var_1_25)

	var_1_2[@x"0x6BAC7F48789C42D7"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_0.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 81, 181, 138, 166)
	var_1_2:addElement(var_1_27)

	var_1_2[@x"0x2AB612888528489A"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_0.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 81, 181, 196, 224)
	var_1_2:addElement(var_1_29)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_0.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 81, 181, 252, 280)
	var_1_2:addElement(var_1_31)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_0.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 81, 181, 311, 339)
	var_1_2:addElement(var_1_33)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_0.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, 1021, 1121, 196, 214)
	var_1_2:addElement(var_1_35)

	var_1_2[@x"0xBBAA2CFA4373815D"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_0.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA20FA43736CF9"

	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 535, 635, 196, 220)
	var_1_2:addElement(var_1_37)

	var_1_2[@x"0xBBAA20FA43736CF9"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_0.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, 535, 635, 138, 162)
	var_1_2:addElement(var_1_39)

	var_1_2[@x"0xBBAA29FA43737C44"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_0.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2AFA43737DF7"

	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, 535, 635, 252, 276)
	var_1_2:addElement(var_1_41)

	var_1_2[@x"0xBBAA2AFA43737DF7"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_0.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA1FFA43736B46"

	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, 1021, 1121, 138, 156)
	var_1_2:addElement(var_1_43)

	var_1_2[@x"0xBBAA1FFA43736B46"] = var_1_43

	return var_1_2
end

MenuBuilder.registerType(@x"0xDAD6AB6AA09B9B32", UITestMenuFontStandardize)
LockTable(_M)
