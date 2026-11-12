modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_04_zm(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x4D29982982732D3B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.8, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7213C3BDFE8980AA"), 0)
	var_1_7:SetUMin(1, 0)
	var_1_7:SetUMax(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 31.5, -13.5, 28, 448)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35E82F5CA2002"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.8, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x7213C3BDFE8980AA"), 0)
	var_1_9:SetUMin(1, 0)
	var_1_9:SetUMax(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 260.5, 215.5, -219, 201)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xC7D35E82F5CA2002"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35F82F5CA21B5"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.8, 0)
	var_1_11:SetZRotation(-90, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x7213C3BDFE8980AA"), 0)
	var_1_11:SetUMin(1, 0)
	var_1_11:SetUMax(0, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260.5, -215.5, -219, 201)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC7D35F82F5CA21B5"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_1_13:SetRGB(1509888, 0)
	var_1_13:SetAlpha(0.7, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x28221AB604B0E7E5"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x2C5C798F62D3D8C9"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_15[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x64E6AFC541B7F899"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetScale(-0.55, 0)
	var_1_17:setText("2", 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 106, 114, -29, -21)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x64E6AFC541B7F899"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetScale(-0.55, 0)
	var_1_19:SetAlias(@x"0x0000000000000000")
	var_1_19:setText("6", 0)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(true)
	var_1_19:SetAlignment(1)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 192, 200, -29, -21)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x962337C576BBCC1B"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3EC88C11BE7F8"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetScale(-0.55, 0)
	var_1_21:SetAlias(@x"0x0000000000000000")
	var_1_21:setText("10", 0)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetAlignment(1)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 262, 303, -29, -21)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xD9A3EC88C11BE7F8"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3ED88C11BE9AB"

	var_1_23:SetRGB(0, 0)
	var_1_23:SetScale(-0.55, 0)
	var_1_23:SetAlias(@x"0x0000000000000000")
	var_1_23:setText("14", 0)
	var_1_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_23:SetFontSize(18 * _PT)
	var_1_23:SetMinFontSize(18 * _PT)
	var_1_23:SetWordWrap(true)
	var_1_23:SetAlignment(1)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 354, 384, -29, -21)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xD9A3ED88C11BE9AB"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F388C11BF3DD"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetScale(-0.55, 0)
	var_1_25:SetAlias(@x"0x0000000000000000")
	var_1_25:setText("14", 0)
	var_1_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_25:SetFontSize(18 * _PT)
	var_1_25:SetMinFontSize(18 * _PT)
	var_1_25:SetWordWrap(true)
	var_1_25:SetAlignment(1)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, -394, -345, -29, -21)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD9A3F388C11BF3DD"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F288C11BF22A"

	var_1_27:SetRGB(0, 0)
	var_1_27:SetScale(-0.55, 0)
	var_1_27:SetAlias(@x"0x0000000000000000")
	var_1_27:setText("10", 0)
	var_1_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_27:SetFontSize(18 * _PT)
	var_1_27:SetMinFontSize(18 * _PT)
	var_1_27:SetWordWrap(true)
	var_1_27:SetAlignment(1)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, -303, -263, -29, -21)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xD9A3F288C11BF22A"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F188C11BF077"

	var_1_29:SetRGB(0, 0)
	var_1_29:SetScale(-0.55, 0)
	var_1_29:SetAlias(@x"0x0000000000000000")
	var_1_29:setText("6", 0)
	var_1_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_29:SetFontSize(18 * _PT)
	var_1_29:SetMinFontSize(18 * _PT)
	var_1_29:SetWordWrap(true)
	var_1_29:SetAlignment(1)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, -202, -194, -29, -21)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xD9A3F188C11BF077"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3F088C11BEEC4"

	var_1_31:SetRGB(0, 0)
	var_1_31:SetScale(-0.55, 0)
	var_1_31:SetAlias(@x"0x0000000000000000")
	var_1_31:setText("6", 0)
	var_1_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_31:SetFontSize(18 * _PT)
	var_1_31:SetMinFontSize(18 * _PT)
	var_1_31:SetWordWrap(true)
	var_1_31:SetAlignment(1)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, -202, -194, -29, -21)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xD9A3F088C11BEEC4"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3E688C11BDDC6"

	var_1_33:SetRGB(0, 0)
	var_1_33:SetScale(-0.55, 0)
	var_1_33:SetAlias(@x"0x0000000000000000")
	var_1_33:setText("6", 0)
	var_1_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_33:SetFontSize(18 * _PT)
	var_1_33:SetMinFontSize(18 * _PT)
	var_1_33:SetWordWrap(true)
	var_1_33:SetAlignment(1)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 189, 197)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xD9A3E688C11BDDC6"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIText.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5572EAB9B8A91"

	var_1_35:SetRGB(0, 0)
	var_1_35:SetScale(-0.55, 0)
	var_1_35:setText("2", 0)
	var_1_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_35:SetFontSize(18 * _PT)
	var_1_35:SetMinFontSize(18 * _PT)
	var_1_35:SetWordWrap(true)
	var_1_35:SetAlignment(1)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, -115, -107, -29, -21)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x2BF5572EAB9B8A91"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIText.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3E788C11BDF79"

	var_1_37:SetRGB(0, 0)
	var_1_37:SetScale(-0.55, 0)
	var_1_37:SetAlias(@x"0x0000000000000000")
	var_1_37:setText("2", 0)
	var_1_37:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_37:SetFontSize(18 * _PT)
	var_1_37:SetMinFontSize(18 * _PT)
	var_1_37:SetWordWrap(true)
	var_1_37:SetAlignment(1)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 18, 26, 104, 112)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xD9A3E788C11BDF79"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIText.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xED79C06022710BEA"

	var_1_39:SetRGB(0, 0)
	var_1_39:SetScale(-0.55, 0)
	var_1_39:SetAlias(@x"0x0000000000000000")
	var_1_39:setText("10", 0)
	var_1_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_39:SetFontSize(18 * _PT)
	var_1_39:SetMinFontSize(18 * _PT)
	var_1_39:SetWordWrap(true)
	var_1_39:SetAlignment(1)
	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, 6, 38, 276, 284)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xED79C06022710BEA"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIText.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xED79C16022710D9D"

	var_1_41:SetRGB(0, 0)
	var_1_41:SetScale(-0.55, 0)
	var_1_41:SetAlias(@x"0x0000000000000000")
	var_1_41:setText("14", 0)
	var_1_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_41:SetFontSize(18 * _PT)
	var_1_41:SetMinFontSize(18 * _PT)
	var_1_41:SetWordWrap(true)
	var_1_41:SetAlignment(1)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, 6, 38, 362, 370)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xED79C16022710D9D"] = var_1_41

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4D29982982732D3B", ret_cer_long_04_zm)
LockTable(_M)
