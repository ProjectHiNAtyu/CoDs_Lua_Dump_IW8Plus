modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6234AC13C3EC2F55", @x"0x4DB9C9EB103B717C")
requireUnlessHotload(@a"0x18B7C40D4955C8EE", @x"0xC26DEBD557F8647B")

function WeaponPlacard(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 89)

	var_1_3.id = @x"0xDF24BAA2AF22A70A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_1_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 356, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x5E5751F8277E0541"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x4DB9C9EB103B717C", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_10:SetMask(var_1_3[@x"0x5E5751F8277E0541"])
	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 356, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC10FFFE5DD0E3763"

	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_12:SetFixedAspectRatioImageNoTile(true)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -64, 0, -67.5, -3.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC10FFFE5DD0E3763"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x10BD9B8006182A31"

	var_1_14:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_1_14:SetAlpha(0, 0)
	var_1_14:SetScale(0, 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(15 * _PT)
	var_1_14:SetMinFontSize(15 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAutoScroll(2)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetBackingType(2)

	var_1_14[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB72FF0B9B0FB6999"], 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 4, 0.3, 0.3)
	var_1_14:SetBackingLeftPadding(28)
	var_1_14:SetBackingTopPadding(-2)
	var_1_14:SetBackingRightPadding(6)
	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_14:SetRenderChildrenFirst(true)
	var_1_14:addElement(var_1_14[@x"0xE5328A3EAA342CE5"])
	var_1_14:SetBackingElementFitText(1, 133)
	var_1_14:SetBackingIgnoreParentColor(true)
	var_1_14:SetShadowAngle(270, 0)
	var_1_14:SetShadowDistance(0.09, 0)
	var_1_14:SetUseLegacyStaticShadowOffset(true)
	var_1_14:SetShadowSpread(0.4, 0)
	var_1_14:SetShadowSize(0.2, 0)
	var_1_14:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetShadowOpacity(0.6, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 99.69, 232.69, -31, -9)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x10BD9B8006182A31"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2D275E9808AB5B34"

	var_1_16:SetAlpha(0, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 1, 0, 73.69, 97.69, -32.5, -8.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x2D275E9808AB5B34"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x6B8C5FA403663156"

	var_1_18:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_1_18:SetAlpha(0.6, 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18:SetFontSize(15 * _PT)
	var_1_18:SetMinFontSize(15 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 42, 76, -21, -6)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x6B8C5FA403663156"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x3FF561BAAF323FDE"

	var_1_20:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 1, 0, 14, 38, -25.5, -1.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x3FF561BAAF323FDE"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xAF805CC32AF0FCAC"] = var_1_22
	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAF805CC32AF0FCAC"

	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(0)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 48, 70)
	var_1_22:SetSpacing(4)
	var_1_3:addElement(var_1_22)

	var_1_22[@x"0xB94259E0A6DAC8AB"] = var_1_1.UIStyledText.new()
	var_1_22[@x"0xB94259E0A6DAC8AB"][@x"0x08B72E07B55C3AC0"] = @x"0xB86A34768704AC96"

	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetScale(0, 0)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetFontSize(16 * _PT)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetMinFontSize(16 * _PT)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetWordWrap(false)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetAlignment(0)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetAutoScroll(2)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetAutoScrollStyle(1)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetScrollOnParentFocus(true)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetShadowOpacity(0, 0)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetOutlineOpacity(0, 0)
	var_1_22[@x"0xB94259E0A6DAC8AB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 227, 0, 20)

	var_1_3[@x"0xB94259E0A6DAC8AB"] = var_1_22[@x"0xB94259E0A6DAC8AB"]

	var_1_22:addElement(var_1_22[@x"0xB94259E0A6DAC8AB"])
	var_1_22:SetChildMargin(var_1_22[@x"0xB94259E0A6DAC8AB"], 4, 0, 0, 0)

	var_1_22[@x"0x1B3E3B5EEDD73826"] = var_1_1.UIImage.new()
	var_1_22[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0xAF5F740170016B93"

	var_1_22[@x"0x1B3E3B5EEDD73826"]:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_1_22[@x"0x1B3E3B5EEDD73826"]:SetAlpha(0.7, 0)
	var_1_22[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 4, -4)

	var_1_3[@x"0x1B3E3B5EEDD73826"] = var_1_22[@x"0x1B3E3B5EEDD73826"]

	var_1_22:addElement(var_1_22[@x"0x1B3E3B5EEDD73826"])

	var_1_22[@x"0x10342353E5439CE7"] = var_1_1.UIStyledText.new()
	var_1_22[@x"0x10342353E5439CE7"][@x"0x08B72E07B55C3AC0"] = @x"0x289321F37E2A4920"

	var_1_22[@x"0x10342353E5439CE7"]:SetAlpha(0.7, 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetScale(0, 0)
	var_1_22[@x"0x10342353E5439CE7"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22[@x"0x10342353E5439CE7"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_22[@x"0x10342353E5439CE7"]:SetFontSize(18 * _PT)
	var_1_22[@x"0x10342353E5439CE7"]:SetMinFontSize(18 * _PT)
	var_1_22[@x"0x10342353E5439CE7"]:SetWordWrap(false)
	var_1_22[@x"0x10342353E5439CE7"]:SetAlignment(0)
	var_1_22[@x"0x10342353E5439CE7"]:SetAutoScroll(2)
	var_1_22[@x"0x10342353E5439CE7"]:SetAutoScrollStyle(1)
	var_1_22[@x"0x10342353E5439CE7"]:SetScrollOnParentFocus(true)
	var_1_22[@x"0x10342353E5439CE7"]:SetShadowAngle(270, 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetShadowDistance(0.09, 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetUseLegacyStaticShadowOffset(true)
	var_1_22[@x"0x10342353E5439CE7"]:SetShadowSpread(0.4, 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetShadowSize(0.2, 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetShadowOpacity(0.6, 0)
	var_1_22[@x"0x10342353E5439CE7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, 0, 20)

	var_1_3[@x"0x10342353E5439CE7"] = var_1_22[@x"0x10342353E5439CE7"]

	var_1_22:addElement(var_1_22[@x"0x10342353E5439CE7"])

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_1_24:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_24:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_24:SetFontSize(24 * _PT)
	var_1_24:SetMinFontSize(24 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetLeading(-5, 0)
	var_1_24:SetAlignment(0)
	var_1_24:SetAutoScroll(2)
	var_1_24:SetAutoScrollStyle(1)
	var_1_24:SetScrollOnParentFocus(true)
	var_1_24:SetShadowAngle(250, 0)
	var_1_24:SetShadowDistance(0.09, 0)
	var_1_24:SetUseLegacyStaticShadowOffset(true)
	var_1_24:SetShadowSpread(0.6, 0)
	var_1_24:SetShadowSize(0.3, 0)
	var_1_24:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetShadowOpacity(0.33, 0)
	var_1_24:SetAnchorsAndPosition(0, 0, 0, 1, 20, -36, 14, 39)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xC602170082C1A2BA"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0xC26DEBD557F8647B", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_1_26:SetScale(0, 0)
	var_1_26[@x"0xBED8D40DC4E87D6F"]:SetAlignment(2)
	var_1_26:SetAnchorsAndPosition(1, 0, 1, 0, -101, -21, -78, -68)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x35B3DAEE12F6D142"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x8B0CE793E8954238"

	var_1_28:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_1_28:SetAlpha(0.8, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x01447A7485CAAFEA"), 0)
	var_1_28:SetAnchorsAndPosition(1, 0, 0, 1, -32, -8, 3, 27)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x8B0CE793E8954238"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 17, 356, -2, 0)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xAB08095720360577"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xCC1111DCC1B6BF27"

	var_1_32:SetAlpha(0.7, 0)
	var_1_32:SetZRotation(45, 0)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, -25.5, -0.5, -13, 12)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xCC1111DCC1B6BF27"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

	var_1_34:SetScale(0, 0)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, -28, 2, -15.5, 14.5)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x39F3C2D8662288C7"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIStyledText.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x6789B3BACC62EE41"

	var_1_36:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_36:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_36:SetFontSize(16 * _PT)
	var_1_36:SetMinFontSize(16 * _PT)
	var_1_36:SetWordWrap(false)
	var_1_36:SetTracking(2, 0)
	var_1_36:SetAlignment(0)
	var_1_36:SetVerticalAlignment(1)
	var_1_36:SetBackingType(2)

	var_1_36[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_36[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_1_36[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x37B6F77D2F675566"), 0)
	var_1_36[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(40, 0.3)
	var_1_36:SetBackingLeftPadding(50)
	var_1_36:SetBackingTopPadding(2)
	var_1_36:SetBackingRightPadding(50)
	var_1_36[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_36:SetRenderChildrenFirst(true)
	var_1_36:addElement(var_1_36[@x"0xE5328A3EAA342CE5"])
	var_1_36:SetBackingElementFitText(1, 100)
	var_1_36:SetBackingIgnoreParentColor(true)
	var_1_36:SetShadowOpacity(0, 0)
	var_1_36:SetOutlineOpacity(0, 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 48, 148, -18.25, -2.25)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0x6789B3BACC62EE41"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x900880BC0BBA7333"

	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -46, 178, -81, 31)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0x900880BC0BBA7333"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIElement.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x29A0FA84C0ACFD94"

	var_1_40:SetAlpha(0, 0)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, -20, -4, -8, 8)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0x29A0FA84C0ACFD94"] = var_1_40

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x2AB612888528489A"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0x900880BC0BBA7333"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xA12078476EA90A02"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xC602170082C1A2BA"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x77E4B6CD49459E11"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x3FF561BAAF323FDE"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0x9D82890E890C066C"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x6789B3BACC62EE41"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x5ECD15E1E97B0FDB"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xAF805CC32AF0FCAC"][@x"0xB94259E0A6DAC8AB"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xE749068F1268D42E"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xAF805CC32AF0FCAC"][@x"0x10342353E5439CE7"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xACBFEB4639FFBFC1"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xAF805CC32AF0FCAC"][@x"0x1B3E3B5EEDD73826"]:SetVisible(arg_8_0)
		arg_8_1[@x"0xAF805CC32AF0FCAC"][@x"0x10342353E5439CE7"]:SetVisible(arg_8_0)
		arg_8_1[@x"0x8B0CE793E8954238"]:SetVisible(arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xF8A19F6D9AF2E954"]:AddSubscriber(var_1_3, var_1_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x35B3DAEE12F6D142"]:SetVisible(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xE07241408A200B5B"]:AddSubscriber(var_1_3, var_1_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x6789B3BACC62EE41"]:SetRGB(arg_10_0)
		arg_10_1[@x"0xCC1111DCC1B6BF27"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x987C7FFEA6AE05A6"]:AddSubscriber(var_1_3, var_1_5, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0x2D275E9808AB5B34"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x6D9F086713B7405D"]:AddSubscriber(var_1_3, var_1_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x10BD9B8006182A31"]:SetVisible(arg_12_0)
		arg_12_1[@x"0x2D275E9808AB5B34"]:SetVisible(arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x77AFD8D4F6DCA944"]:AddSubscriber(var_1_3, var_1_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x10BD9B8006182A31"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xB1A3E4EC633EE95F"]:AddSubscriber(var_1_3, var_1_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x6B8C5FA403663156"]:setText(MarkLocalized(ToString(arg_14_0)))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4A603EA841753A0B"][@x"0xA4DA586A62EF996D"]:AddSubscriber(var_1_3, var_1_5, function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1[@x"0xC10FFFE5DD0E3763"]
		local var_15_1 = var_15_0

		var_15_0[@x"0x9808F8371F5A5C56"](var_15_1, arg_15_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4A603EA841753A0B"][@x"0x498BB1C6F81BD950"]:AddSubscriber(var_1_3, var_1_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xC10FFFE5DD0E3763"]:SetVisible(arg_16_0)
	end)

	local var_1_41 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xF31DDCBA79F911CB"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x35B3DAEE12F6D142"][@x"0xBED8D40DC4E87D6F"]:SetItemsSource(var_1_41)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xF55059F08145897E"]:AddSubscriber(var_1_3, var_1_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x35B3DAEE12F6D142"]:SetRGB(arg_17_0)
		arg_17_1[@x"0xAF805CC32AF0FCAC"][@x"0xB94259E0A6DAC8AB"]:SetRGB(arg_17_0)
		arg_17_1[@x"0xAF805CC32AF0FCAC"][@x"0x10342353E5439CE7"]:SetRGB(arg_17_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xE2E0FD069620B0D7"]:AddSubscriber(var_1_3, var_1_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x6789B3BACC62EE41"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_18_0)
		arg_18_1[@x"0x39F3C2D8662288C7"]:SetRGB(arg_18_0)
		arg_18_1[@x"0xAB08095720360577"]:SetRGB(arg_18_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xBAE8403835F8A1FE"]:AddSubscriber(var_1_3, var_1_5, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0x39F3C2D8662288C7"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)
	end)

	local function var_1_42()
		LOOT_CARDS[@x"0xF224445EDED01307"](var_1_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xF31DDCBA79F911CB"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"]:AddSubscriber(var_1_3, var_1_5, var_1_42)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDF24BAA2AF22A70A", WeaponPlacard)
LockTable(_M)
