modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_long_03_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x586C55216FBB08A4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_1_7:SetRGB(15751741, 0)
	var_1_7:SetAlpha(0.1, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x42A0E46C0686CC60"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x946BE385C5B8C5F5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_9:SetRGB(15751741, 0)
	var_1_9:SetAlpha(0.7, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x216BE5BE6C0E1B42"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xFEAAE5E3CA1BA102"

	var_1_11:SetRGB(16776927, 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x42A0F36C0686E5DD"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xFEAAE5E3CA1BA102"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF695253F7E7AA74E"

	var_1_13:SetRGB(15751741, 0)
	var_1_13:SetAlpha(0.7, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x216BE5BE6C0E1B42"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF695253F7E7AA74E"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_15[@x"0xE9907AF319756296"]:SetRGB(16582407, 0)
	var_1_15[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(16582407, 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 7, -7, 7)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x00725247846ACBBB"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -230, 231, 76, 356)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x2AB612888528489A"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x63190136120D121A"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -230, 231, -332, -52)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xBBAA2BFA43737FAA"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetAlpha(0.6, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x23B0D2F2EF1CBF7D"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -226.5, -10.5, -57, 55)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xBBAA25FA43737578"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_23:SetRGB(0, 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetYRotation(-180, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x23B0D2F2EF1CBF7D"), 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 10, 226, -57, 55)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xBBAA26FA4373772B"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetScale(0, 0)
	var_1_25:setText("RET: TYPE 4", 0)
	var_1_25:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_25:SetFontSize(20 * _PT)
	var_1_25:SetMinFontSize(20 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(1)
	var_1_25:SetVerticalAlignment(1)
	var_1_25:SetShadowSpread(1, 0)
	var_1_25:SetShadowSize(0.2, 0)
	var_1_25:SetShadowRGB(0, 0)
	var_1_25:SetShadowOpacity(0.8, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250.5, -99.5, 19, 38)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xA79439EF7BFA9C2D"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA3A0144007C5F9F2"

	var_1_27:SetRGB(0, 0)
	var_1_27:SetAlpha(0.5, 0)
	var_1_27:SetScale(0, 0)
	var_1_27:setText("MULTI", 0)
	var_1_27:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_27:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_27:SetFontSize(20 * _PT)
	var_1_27:SetMinFontSize(20 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(1)
	var_1_27:SetVerticalAlignment(1)
	var_1_27:SetShadowSpread(1, 0)
	var_1_27:SetShadowSize(0.2, 0)
	var_1_27:SetShadowRGB(0, 0)
	var_1_27:SetShadowOpacity(0.8, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75.5, 75.5, 290.5, 309.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA3A0144007C5F9F2"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIStyledText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xEBDDD46117F69692"

	var_1_29:SetRGB(0, 0)
	var_1_29:SetAlpha(0.5, 0)
	var_1_29:SetScale(0, 0)
	var_1_29:setText("E - ZOOM", 0)
	var_1_29:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_29:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_29:SetFontSize(20 * _PT)
	var_1_29:SetMinFontSize(20 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(1)
	var_1_29:SetVerticalAlignment(1)
	var_1_29:SetShadowSpread(1, 0)
	var_1_29:SetShadowSize(0.2, 0)
	var_1_29:SetShadowRGB(0, 0)
	var_1_29:SetShadowOpacity(0.8, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99.5, 250.5, 19, 38)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xEBDDD46117F69692"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x0AE337A91B40BD5C"

	var_1_31:SetScale(0.37, 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 0, -13, 51)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x0AE337A91B40BD5C"] = var_1_31

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x586C55216FBB08A4", ret_sat_long_03_mp_rangefinder)
LockTable(_M)
