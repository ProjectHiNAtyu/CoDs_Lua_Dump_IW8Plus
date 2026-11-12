modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0160288E7156F776", @x"0x5999DD73585F2C85")
requireUnlessHotload(@a"0x5DA91C5AA6616CCB", @x"0x840FFB8B9488151E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x541562D2F93AD5E2", 0, 5)
			arg_2_0[@x"0x70D8E46CF7AA758E"]:AnimateSequenceBinaryLooping(@a"0x541562D2F93AD5E2", 5, 12)
			arg_2_0[@x"0x20E849FF97A81C55"]:AnimateSequenceBinaryLooping(@a"0x541562D2F93AD5E2", 17, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function RadialKillstreakHealth(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 200)

	var_3_2.id = @x"0xA07F7B5F8A2EC14E"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_7:setImage(RegisterMaterial(@a"0x500FDF999C11D6F2"), 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 181, -81, 81)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIBlur.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_9:SetAlpha(0.5, 0)
	var_3_9:SetMask(var_3_2[@x"0x8B00A6AFAED89522"])
	var_3_9:SetBlurStrength(2, 0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -100, 100)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xC5CCBB9BC2DD7F38"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_11:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_3_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 29, 171, -71, 71)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_13:SetRGB(0, 0)
	var_3_13:SetAlpha(0.15, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_3_13:SetBlendMode(BLEND_MODE.multiply)
	var_3_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 180, -80, 80)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x167F203F7FCD6A7D"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x70D8E46CF7AA758E"

	var_3_15:SetScale(-0.07, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x0F5FCDD391607E27"), 0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -100, 100)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0x70D8E46CF7AA758E"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_0.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_17:SetAlpha(0.9, 0)
	var_3_17:setImage(RegisterMaterial(@a"0x18FF14D951F2D079"), 0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -100.5, 100.5)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIImage.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x20E849FF97A81C55"

	var_3_19:SetAlpha(0.48, 0)
	var_3_19:SetZRotation(10.69, 0)
	var_3_19:setImage(RegisterMaterial(@a"0x1EA45836F1D950CC"), 0)
	var_3_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -100, 100)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0x20E849FF97A81C55"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_3_21:setImage(RegisterMaterial(@a"0x7DDE31626BBE2232"), 0)
	var_3_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 191, -91, 91)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x3665E91744184986"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_0.UIStyledText.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_3_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_23:SetFontSize(44 * _PT)
	var_3_23:SetMinFontSize(44 * _PT)
	var_3_23:SetWordWrap(false)
	var_3_23:SetTracking(-1, 0)
	var_3_23:SetAlignment(1)
	var_3_23:SetVerticalAlignment(1)
	var_3_23:SetShadowAngle(270, 0)
	var_3_23:SetShadowDistance(0.04, 0)
	var_3_23:SetUseLegacyStaticShadowOffset(true)
	var_3_23:SetShadowSpread(0.3, 0)
	var_3_23:SetShadowSize(0.2, 0)
	var_3_23:SetShadowRGB(0, 0)
	var_3_23:SetShadowOpacity(0.1, 0)
	var_3_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40.5, 159.5, -30, 26)
	var_3_2:addElement(var_3_23)

	var_3_2[@x"0x1A7D46F113023055"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_0.UIStyledText.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0xCDA0D328EFA33058"

	var_3_25:SetHorizontalPivot(2)
	var_3_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7888B9EF6DA2CE1F"), 0)
	var_3_25:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_25:SetFontSize(20 * _PT)
	var_3_25:SetMinFontSize(20 * _PT)
	var_3_25:SetWordWrap(false)
	var_3_25:SetAlignment(0)
	var_3_25:SetBackingType(1)
	var_3_25:SetBackingWidget("TextBoxBorderWithCornerLeft", var_3_4)
	var_3_25:SetBackingColor(12118783, 0)
	var_3_25:SetBackingElementFitText(1, 110)
	var_3_25:SetBackingIgnoreParentColor(true)
	var_3_25:SetBackingLeftPadding(10)
	var_3_25:SetBackingRightPadding(10)
	var_3_25:SetBackingTopPadding(4)
	var_3_25:SetBackingBottomPadding(6)
	var_3_25:SetShadowAngle(270, 0)
	var_3_25:SetShadowDistance(0.13, 0)
	var_3_25:SetUseLegacyStaticShadowOffset(true)
	var_3_25:SetShadowSpread(0.7, 0)
	var_3_25:SetShadowSize(0.5, 0)
	var_3_25:SetShadowRGB(0, 0)
	var_3_25:SetShadowOpacity(0.1, 0)
	var_3_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 214, 324, -12, 14)
	var_3_2:addElement(var_3_25)

	var_3_2[@x"0xCDA0D328EFA33058"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_0.UIStyledText.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0xA0AD27F2566B8BF3"

	var_3_27:SetHorizontalPivot(2)
	var_3_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x511D9EC5F8AAD3EF"), 0)
	var_3_27:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_27:SetFontSize(20 * _PT)
	var_3_27:SetMinFontSize(20 * _PT)
	var_3_27:SetWordWrap(false)
	var_3_27:SetAlignment(0)
	var_3_27:SetBackingType(1)
	var_3_27:SetBackingWidget("TextBoxBorderWithCornerRight", var_3_4)
	var_3_27:SetBackingColor(12118783, 0)
	var_3_27:SetBackingElementFitText(1, 110)
	var_3_27:SetBackingIgnoreParentColor(true)
	var_3_27:SetBackingLeftPadding(10)
	var_3_27:SetBackingRightPadding(10)
	var_3_27:SetBackingTopPadding(4)
	var_3_27:SetBackingBottomPadding(6)
	var_3_27:SetShadowAngle(270, 0)
	var_3_27:SetShadowDistance(0.13, 0)
	var_3_27:SetUseLegacyStaticShadowOffset(true)
	var_3_27:SetShadowSpread(0.7, 0)
	var_3_27:SetShadowSize(0.5, 0)
	var_3_27:SetShadowRGB(0, 0)
	var_3_27:SetShadowOpacity(0.1, 0)
	var_3_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -40, 70, -100, -76)
	var_3_2:addElement(var_3_27)

	var_3_2[@x"0xA0AD27F2566B8BF3"] = var_3_27

	local var_3_28
	local var_3_29 = var_3_0.UIImage.new()

	var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0xEAB2AD9CF7938A7F"

	var_3_29:setImage(RegisterMaterial(@a"0x36DD28094F652758"), 0)
	var_3_29:SetAnchorsAndPosition(0, 1, 0, 1, -6.5, 206.5, -6.5, 206.5)
	var_3_2:addElement(var_3_29)

	var_3_2[@x"0xEAB2AD9CF7938A7F"] = var_3_29

	local var_3_30
	local var_3_31 = var_3_0.UIImage.new()

	var_3_31[@x"0x08B72E07B55C3AC0"] = @x"0x0B7B8FAE6381FE8F"

	var_3_31:SetZRotation(180, 0)
	var_3_31:SetScale(-0.01, 0)
	var_3_31:setImage(RegisterMaterial(@a"0x44EE1F5679DF0C3A"), 0)
	var_3_31:SetRadialWipeStartPercent(0.13)
	var_3_31:SetRadialWipeEndPercent(0.87)
	var_3_31:SetRadialWipeSegments(1)
	var_3_31:SetAnchorsAndPosition(0, 1, 0, 1, -7, 208, -6.5, 208.5)
	var_3_2:addElement(var_3_31)

	var_3_2[@x"0x0B7B8FAE6381FE8F"] = var_3_31

	Rendering[@x"0x3EE2B61FDF378FEB"](var_3_2[@x"0x0B7B8FAE6381FE8F"], true, 0.13, 0.87, 1, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_3_32
	local var_3_33 = var_3_0.UIImage.new()

	var_3_33[@x"0x08B72E07B55C3AC0"] = @x"0xFFC4A2A6137ECB9A"

	var_3_33:SetAlpha(0.35, 0)
	var_3_33:SetZRotation(180, 0)
	var_3_33:SetScale(-0.01, 0)
	var_3_33:setImage(RegisterMaterial(@a"0x44EE1F5679DF0C3A"), 0)
	var_3_33:SetBlendMode(BLEND_MODE.screen)
	var_3_33:SetRadialWipeStartPercent(0.13)
	var_3_33:SetRadialWipeEndPercent(0.87)
	var_3_33:SetRadialWipeSegments(1)
	var_3_33:SetAnchorsAndPosition(0, 1, 0, 1, -7, 208, -6.5, 208.5)
	var_3_2:addElement(var_3_33)

	var_3_2[@x"0xFFC4A2A6137ECB9A"] = var_3_33

	Rendering[@x"0x3EE2B61FDF378FEB"](var_3_2[@x"0xFFC4A2A6137ECB9A"], true, 0.13, 0.87, 1, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_3_34
	local var_3_35 = var_3_0.UIText.new()

	var_3_35[@x"0x08B72E07B55C3AC0"] = @x"0x25769168F5D334CA"

	var_3_35:SetRGB(0, 0)
	var_3_35:SetAlpha(0.3, 0)
	var_3_35:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_35:SetFontSize(18 * _PT)
	var_3_35:SetMinFontSize(18 * _PT)
	var_3_35:SetWordWrap(false)
	var_3_35:SetAlignment(0)
	var_3_35:SetAnchorsAndPosition(0, 1, 0, 1, 6, 191, 186.5, 210.5)
	var_3_2:addElement(var_3_35)

	var_3_2[@x"0x25769168F5D334CA"] = var_3_35

	local var_3_36
	local var_3_37 = var_3_0.UIText.new()

	var_3_37[@x"0x08B72E07B55C3AC0"] = @x"0x2FA6C0AE0044EE12"

	var_3_37:SetRGB(SWATCHES[@x"0x60D82F3F51E11129"][@x"0x320B44481E4678C9"], 0)
	var_3_37:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_37:SetFontSize(18 * _PT)
	var_3_37:SetMinFontSize(18 * _PT)
	var_3_37:SetWordWrap(false)
	var_3_37:SetAlignment(0)
	var_3_37:SetAnchorsAndPosition(0, 1, 0, 1, 8, 193, 184.5, 208.5)
	var_3_2:addElement(var_3_37)

	var_3_2[@x"0x2FA6C0AE0044EE12"] = var_3_37

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7F7C36E3D4095A21"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x1A7D46F113023055"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0xEE4AF11D0DA52DE7"]:AddSubscriber(var_3_2, var_3_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x3665E91744184986"]:SetRGB(arg_5_0)
		arg_5_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_5_0)
		arg_5_1[@x"0x9A7CE19BAA54C278"]:SetRGB(arg_5_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:AddSubscriber(var_3_2, var_3_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xA4A1027212BB6FBC"]:SetAlpha(OneMinus(arg_6_0))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0x634CA4CEFA3092F2"]:AddSubscriber(var_3_2, var_3_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x2FA6C0AE0044EE12"]:setText(arg_7_0)
		arg_7_1[@x"0x25769168F5D334CA"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0xCFA86F1D2FC19F18"]:AddSubscriber(var_3_2, var_3_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x0B7B8FAE6381FE8F"]:SetRadialWipeProgress(arg_8_0)
		arg_8_1[@x"0xFFC4A2A6137ECB9A"]:SetRadialWipeProgress(arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0x0445D1F928574538"]:AddSubscriber(var_3_2, var_3_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x0B7B8FAE6381FE8F"]:SetRGB(arg_9_0)
		arg_9_1[@x"0xFFC4A2A6137ECB9A"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0x04F0D6767509A409"]:AddSubscriber(var_3_2, var_3_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x2FA6C0AE0044EE12"]:SetVisible(arg_10_0)
		arg_10_1[@x"0x25769168F5D334CA"]:SetVisible(arg_10_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA07F7B5F8A2EC14E", RadialKillstreakHealth)
LockTable(_M)
