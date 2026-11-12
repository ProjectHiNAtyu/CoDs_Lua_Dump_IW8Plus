modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1E9C3F99D2518A53"]:AnimateSequenceBinary(@a"0x36C026FCB8AC0118", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x36C026FCB8AC0118", 1, 1)
			arg_3_0[@x"0xB3FD7D62C2EF1563"]:AnimateSequenceBinary(@a"0x36C026FCB8AC0118", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE2B5322052D8B1FA"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE2B5322052D8B1FA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSkillViewerContent(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = RICHTEXT
	local var_4_4 = var_4_1.UIElement.new()

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 240)

	var_4_4.id = @x"0x4BD54543335E2314"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_1.ValidateControllerIndex(var_4_4, var_4_5)

	var_4_4:SetSpacing(-133)

	local var_4_7
	local var_4_8 = var_4_1.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_8:setText("", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(22 * _PT)
	var_4_8:SetMinFontSize(22 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetLeading(-8, 0)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 100, 168)
	var_4_4:addElement(var_4_8)

	var_4_4[@x"0x4E23B52CBA8DDAD7"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_6
	})

	var_4_4[@x"0xBEEA25554CA93FAE"] = var_4_10
	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBEEA25554CA93FAE"

	var_4_10:SetVisible(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 78, 474, 69, 95)
	var_4_10:SetOverrideChildrenAlignment(true)
	var_4_4:addElement(var_4_10)

	local var_4_11
	local var_4_12 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_6
	})

	var_4_4[@x"0x47ACDFB88A28BA5C"] = var_4_12
	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x47ACDFB88A28BA5C"

	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(0)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 27, 155)
	var_4_12:SetIgnoreInvisibleChildren(true)
	var_4_12:SetSpacing(-35)
	var_4_4:addElement(var_4_12)

	local var_4_13
	local var_4_14 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_6
	})

	var_4_12[@x"0x9A71B4DCC87B0F9E"] = var_4_14
	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3003F8BF942A52A3"

	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 68)
	var_4_14:SetIgnoreInvisibleChildren(true)
	var_4_14:SetAdjustSizeToContent(true)
	var_4_14:SetSpacing(10)

	var_4_14[@x"0xFC1D8B8E6B5C6F4D"] = var_4_1.UIImage.new()
	var_4_14[@x"0xFC1D8B8E6B5C6F4D"][@x"0x08B72E07B55C3AC0"] = @x"0x5DE80FB9B6F3EFA7"

	var_4_14[@x"0xFC1D8B8E6B5C6F4D"]:SetScale(0, 0)
	var_4_14[@x"0xFC1D8B8E6B5C6F4D"]:SetFixedAspectRatioImage(true)
	var_4_14[@x"0xFC1D8B8E6B5C6F4D"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_4_14[@x"0xFC1D8B8E6B5C6F4D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 68, 0, 68)

	var_4_4[@x"0xFC1D8B8E6B5C6F4D"] = var_4_14[@x"0xFC1D8B8E6B5C6F4D"]

	var_4_14:addElement(var_4_14[@x"0xFC1D8B8E6B5C6F4D"])

	var_4_14[@x"0x40B077B413377335"] = var_4_1.UIStyledText.new()
	var_4_14[@x"0x40B077B413377335"][@x"0x08B72E07B55C3AC0"] = @x"0x617D505200C611EF"

	var_4_14[@x"0x40B077B413377335"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14[@x"0x40B077B413377335"]:setText("", 0)
	var_4_14[@x"0x40B077B413377335"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14[@x"0x40B077B413377335"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14[@x"0x40B077B413377335"]:SetFontSize(44 * _PT)
	var_4_14[@x"0x40B077B413377335"]:SetMinFontSize(28 * _PT)
	var_4_14[@x"0x40B077B413377335"]:SetWordWrap(false)
	var_4_14[@x"0x40B077B413377335"]:SetAlignment(0)
	var_4_14[@x"0x40B077B413377335"]:SetVerticalAlignment(1)
	var_4_14[@x"0x40B077B413377335"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_14[@x"0x40B077B413377335"]:SetAutoScroll(1)
	var_4_14[@x"0x40B077B413377335"]:SetAutoScrollStyle(1)
	var_4_14[@x"0x40B077B413377335"]:SetStartupDelay(1000)
	var_4_14[@x"0x40B077B413377335"]:SetLineHoldTime(400)
	var_4_14[@x"0x40B077B413377335"]:SetAnimMoveTime(3000)
	var_4_14[@x"0x40B077B413377335"]:SetAnimMoveSpeed(1000)
	var_4_14[@x"0x40B077B413377335"]:SetEndDelay(1000)
	var_4_14[@x"0x40B077B413377335"]:SetCrossfadeTime(400)
	var_4_14[@x"0x40B077B413377335"]:SetFadeInTime(300)
	var_4_14[@x"0x40B077B413377335"]:SetFadeOutTime(300)
	var_4_14[@x"0x40B077B413377335"]:SetScrollOnParentFocus(true)
	var_4_14[@x"0x40B077B413377335"]:SetBackingType(1)
	var_4_14[@x"0x40B077B413377335"]:SetBackingWidget("DottedBacker", var_4_6)
	var_4_14[@x"0x40B077B413377335"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_14[@x"0x40B077B413377335"]:SetBackingAlpha(0.4, 0)
	var_4_14[@x"0x40B077B413377335"]:SetBackingElementFitText(1, 396)
	var_4_14[@x"0x40B077B413377335"]:SetBackingIgnoreParentColor(true)
	var_4_14[@x"0x40B077B413377335"]:SetBackingIgnoreParentAlpha(true)
	var_4_14[@x"0x40B077B413377335"]:SetBackingRightPadding(30)
	var_4_14[@x"0x40B077B413377335"]:SetBackingTopPadding(-11)
	var_4_14[@x"0x40B077B413377335"]:SetBackingBottomPadding(-22)
	var_4_14[@x"0x40B077B413377335"]:SetShadowSpread(1, 0)
	var_4_14[@x"0x40B077B413377335"]:SetShadowSize(1, 0)
	var_4_14[@x"0x40B077B413377335"]:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14[@x"0x40B077B413377335"]:SetShadowOpacity(0.1, 0)
	var_4_14[@x"0x40B077B413377335"]:SetDecodeLetterLength(16)
	var_4_14[@x"0x40B077B413377335"]:SetDecodeMaxRandChars(5)
	var_4_14[@x"0x40B077B413377335"]:SetDecodeUpdatesPerLetter(10)
	var_4_14[@x"0x40B077B413377335"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 68)

	var_4_4[@x"0x40B077B413377335"] = var_4_14[@x"0x40B077B413377335"]

	var_4_14:addElement(var_4_14[@x"0x40B077B413377335"])

	var_4_4[@x"0x9A71B4DCC87B0F9E"] = var_4_14

	var_4_12:addElement(var_4_14)

	var_4_12[@x"0xC6CD3D9CBC431CD5"] = var_4_1.UIImage.new()
	var_4_12[@x"0xC6CD3D9CBC431CD5"][@x"0x08B72E07B55C3AC0"] = @x"0x6246168FC1D27F10"

	var_4_12[@x"0xC6CD3D9CBC431CD5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_12[@x"0xC6CD3D9CBC431CD5"]:SetAlpha(0.2, 0)
	var_4_12[@x"0xC6CD3D9CBC431CD5"]:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_12[@x"0xC6CD3D9CBC431CD5"]:SetFixedAspectRatioImage(true)
	var_4_12[@x"0xC6CD3D9CBC431CD5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_4_12[@x"0xC6CD3D9CBC431CD5"]:SetVOffset(5)
	var_4_12[@x"0xC6CD3D9CBC431CD5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 53)

	var_4_4[@x"0xC6CD3D9CBC431CD5"] = var_4_12[@x"0xC6CD3D9CBC431CD5"]

	var_4_12:addElement(var_4_12[@x"0xC6CD3D9CBC431CD5"])

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xC2E9D0AD87FA0242"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_16:setText(SOCIAL[@x"0xEDF8705849FDFDDB"]("", ">"), 0)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_16:SetFontSize(20 * _PT)
	var_4_16:SetMinFontSize(20 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_16:SetTintFontIcons(true)
	var_4_16:SetBackingType(1)
	var_4_16:SetBackingWidget("CommonTextBackerWithGlow", var_4_6)
	var_4_16:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_16:SetBackingElementFitText(1, 241)
	var_4_16:SetBackingIgnoreParentColor(true)
	var_4_16:SetBackingLeftPadding(1)
	var_4_16:SetBackingRightPadding(1)
	var_4_16:SetBackingTopPadding(-6)
	var_4_16:SetBackingBottomPadding(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 241, -5, 26)
	var_4_4:addElement(var_4_16)

	var_4_4[@x"0xC2E9D0AD87FA0242"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xB3FD7D62C2EF1563"

	var_4_18:SetVisible(false)
	var_4_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_18:setText(SOCIAL[@x"0xEDF8705849FDFDDB"]("", ">"), 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_18:SetFontSize(20 * _PT)
	var_4_18:SetMinFontSize(20 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_18:SetTintFontIcons(true)
	var_4_18:SetBackingType(1)
	var_4_18:SetBackingWidget("CommonTextBackerWithGlow", var_4_6)
	var_4_18:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_4_18:SetBackingElementFitText(1, 241)
	var_4_18:SetBackingIgnoreParentColor(true)
	var_4_18:SetBackingLeftPadding(1)
	var_4_18:SetBackingRightPadding(1)
	var_4_18:SetBackingTopPadding(-6)
	var_4_18:SetBackingBottomPadding(1)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 241, -5, 26)
	var_4_4:addElement(var_4_18)

	var_4_4[@x"0xB3FD7D62C2EF1563"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20:setImage(RegisterMaterial(@a"0x6FD16FC8D4E1A13F"), 0)
	var_4_20:SetFixedAspectRatioImage(true)
	var_4_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_20:SetFixedAspectRatioImageNoTile(true)
	var_4_20:SetFixedAspectRatioImageNoClip(true)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, -129, -109, -700, -680)
	var_4_4:addElement(var_4_20)

	var_4_4[@x"0xBEBCB3D3B3ECFBC0"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x1E9C3F99D2518A53"

	var_4_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_22:setText("", 0)
	var_4_22:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_22:SetFontSize(16 * _PT)
	var_4_22:SetMinFontSize(16 * _PT)
	var_4_22:SetWordWrap(true)
	var_4_22:SetAlignment(0)
	var_4_3[@x"0x4B2EFC6432DA9491"](var_4_22, var_4_4[@x"0xBEBCB3D3B3ECFBC0"], 1)
	var_4_4[@x"0xBEBCB3D3B3ECFBC0"]:SetIgnoreParentColor(true)
	var_4_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_4_4:addElement(var_4_22)

	var_4_4[@x"0x1E9C3F99D2518A53"] = var_4_22

	var_4_0.AnimateSequence(var_4_4, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_4[@x"0x40B077B413377335"], 36)
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_4[@x"0x40B077B413377335"], 32)
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x4BD54543335E2314", OBSkillViewerContent)
LockTable(_M)
