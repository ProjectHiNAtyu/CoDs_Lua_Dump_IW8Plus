modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C0D366E26C1684D", @x"0x25662190C58ED646")
requireUnlessHotload(@a"0x20F9F4EB6BE89EDB", @x"0x959F21DEA710101C")
requireUnlessHotload(@a"0x2039601E6EB16848", @x"0x768605FFFE515971")
requireUnlessHotload(@a"0x2D446618FA081421", @x"0xFFE7572202893CB4")
requireUnlessHotload(@a"0x79F0F5B628EAF09F", @x"0x9280BFF2DDFE7714")
requireUnlessHotload(@a"0x7AE6D078B4A439A6", @x"0xD3ED902D20FB413F")
requireUnlessHotload(@a"0x5BC2B517152B9DF9", @x"0x63D2C2B1D473A080")
requireUnlessHotload(@a"0x4F36DD54EF05BF55", @x"0xC5ACFC67E3E6F2FC")
requireUnlessHotload(@a"0x0CEE2878BF0DB205", @x"0xC1E6382D1691C8E0")
requireUnlessHotload(@a"0x4479AD720B20F506", @x"0xD352CD86FCB54F1F")

local var_0_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
local var_0_1 = SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"]
local var_0_2 = 500
local var_0_3 = 300
local var_0_4 = 15
local var_0_5 = 30
local var_0_6 = {
	NewLeft = "NewLeft",
	NewCentre = "NewCentre",
	Old = "Old",
	None = "None"
}

local function var_0_7(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0._hasOutroBegun then
		var_1_0:AnimateByKey("Loop")
	end
end

local function var_0_8(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	if var_2_0 ~= nil then
		ACTIONS.AnimateSequence(var_2_0, @x"0x2260945C748D6CB2")
	end
end

local function var_0_9(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1)

	local var_3_0 = 11
	local var_3_1 = {
		arg_3_0[@x"0x8F4417E49CD00258"],
		arg_3_0[@x"0xA6743542B5528FBB"],
		arg_3_0[@x"0x84DF58E75DDB48AF"],
		arg_3_0[@x"0x9DABEE47A6A0A4FC"],
		arg_3_0[@x"0x959F21DEA710101C"],
		arg_3_0[@x"0x9280BFF2DDFE7714"],
		arg_3_0[@x"0xFFE7572202893CB4"],
		arg_3_0[@x"0xF2B0ED088EDDC2FD"],
		arg_3_0[@x"0xC5ACFC67E3E6F2FC"],
		arg_3_0[@x"0xA0AF9B3331575A1D"],
		[var_3_0] = arg_3_0[@x"0xF4C7F91B721AD27A"]
	}

	for iter_3_0 = 1, var_3_0 do
		local var_3_2 = var_3_1[iter_3_0]

		if var_3_2.AnimateByKey ~= nil then
			var_3_2:AnimateByKey(arg_3_1)
		end
	end
end

local function var_0_10(arg_4_0, arg_4_1)
	local var_4_0 = {
		[0] = arg_4_0[@x"0x8F4417E49CD00258"],
		arg_4_0[@x"0xA6743542B5528FBB"],
		arg_4_0[@x"0x84DF58E75DDB48AF"],
		arg_4_0[@x"0x9DABEE47A6A0A4FC"],
		arg_4_0[@x"0x959F21DEA710101C"],
		arg_4_0[@x"0x9280BFF2DDFE7714"],
		arg_4_0[@x"0xFFE7572202893CB4"],
		arg_4_0[@x"0xF2B0ED088EDDC2FD"],
		arg_4_0[@x"0xC5ACFC67E3E6F2FC"],
		arg_4_0[@x"0xA0AF9B3331575A1D"],
		arg_4_0[@x"0xF4C7F91B721AD27A"]
	}

	for iter_4_0, iter_4_1 in pairs(var_4_0) do
		iter_4_1._hasOutroBegun = arg_4_1
	end

	arg_4_0._hasOutroBegun = arg_4_1
end

local function var_0_11(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0._splashConfiguratonData.intensityData
	local var_5_1 = arg_5_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left
	local var_5_2 = arg_5_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium
	local var_5_3 = arg_5_1.useSupportSymbols
	local var_5_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x3A506CB501761960"], arg_5_1.controllerIndex)
	local var_5_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x0CC44970C8397929"], arg_5_1.controllerIndex)
	local var_5_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0x84DF58E75DDB48AF"])
	local var_5_7 = var_5_1 and 1 or 2
	local var_5_8 = var_5_0.supportSymbolPadding * var_5_7
	local var_5_9 = var_5_0.edgePadding * var_5_7
	local var_5_10 = math.max(0, var_5_0.capOffset * var_5_7)
	local var_5_11 = var_5_3 and var_5_6 * var_5_7 or 0
	local var_5_12 = var_5_2 and var_5_4 + var_5_9 or var_5_4 + var_5_8 + var_5_11 + var_5_9
	local var_5_13 = var_5_5 + var_5_8 + var_5_11 + var_5_9
	local var_5_14 = arg_5_1.isFullscreen and not var_5_1 and var_0_2 or var_0_3
	local var_5_15 = math.max(var_5_12, var_5_13, var_5_14) * 0.5
	local var_5_16 = var_5_1 and 0 or 1
	local var_5_17 = var_5_1 and var_0_4 or 0
	local var_5_18 = var_5_0.supportSymbolPadding * var_5_16 + var_5_0.edgePadding * var_5_16 + var_5_17
	local var_5_19 = var_5_0.supportSymbolPadding + var_5_0.edgePadding + var_5_17
	local var_5_20 = -var_5_15 + var_5_18
	local var_5_21 = var_5_15 - var_5_19

	arg_5_0[@x"0x3A506CB501761960"]:SetLeft(var_5_20)
	arg_5_0[@x"0x3A506CB501761960"]:SetRight(var_5_21)
	arg_5_0[@x"0x0CC44970C8397929"]:SetLeft(var_5_20)
	arg_5_0[@x"0x0CC44970C8397929"]:SetRight(var_5_21)

	local var_5_22 = -var_5_15
	local var_5_23 = var_5_15

	arg_5_0[@x"0x9280BFF2DDFE7714"]:SetLeft(var_5_22)
	arg_5_0[@x"0x9280BFF2DDFE7714"]:SetRight(var_5_23)

	local var_5_24 = var_5_1 and var_5_0.leftOffsets or var_5_0.centerOffsets
	local var_5_25 = var_5_22 - var_5_24.subheaderOffsetLeft
	local var_5_26 = var_5_23 + var_5_24.subheaderOffsetRight

	arg_5_0[@x"0xFFE7572202893CB4"]:SetLeft(var_5_25)
	arg_5_0[@x"0xFFE7572202893CB4"]:SetRight(var_5_26)

	local var_5_27 = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0xF2B0ED088EDDC2FD"])
	local var_5_28, var_5_29, var_5_30, var_5_31 = (arg_5_0._isUsingDescription and not var_5_2 and arg_5_0[@x"0xFFE7572202893CB4"] or arg_5_0[@x"0x9280BFF2DDFE7714"]):getLocalRect()
	local var_5_32 = var_5_1 and var_5_28 or var_5_28 + var_0_5
	local var_5_33 = var_5_30 - var_0_5

	arg_5_0[@x"0xF2B0ED088EDDC2FD"]:SetLeft(var_5_32)
	arg_5_0[@x"0xF2B0ED088EDDC2FD"]:SetRight(var_5_33)
	arg_5_0[@x"0xF2B0ED088EDDC2FD"]:SetTop(var_5_31)
	arg_5_0[@x"0xF2B0ED088EDDC2FD"]:SetBottom(var_5_31 + var_5_27)
	arg_5_0[@x"0xC5ACFC67E3E6F2FC"]:SetLeft(var_5_22)
	arg_5_0[@x"0xC5ACFC67E3E6F2FC"]:SetRight(var_5_23)

	local var_5_34 = var_5_22 - var_5_24.dividerOffsetLeft
	local var_5_35 = var_5_23 + var_5_24.dividerOffsetRight

	arg_5_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(var_5_34)
	arg_5_0[@x"0x1B3E3B5EEDD73826"]:SetRight(var_5_35)

	local var_5_36 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0x66222D855B7EDB01"])

	arg_5_0[@x"0x66222D855B7EDB01"]:SetLeft(var_5_22 - var_5_36)
	arg_5_0[@x"0x66222D855B7EDB01"]:SetRight(var_5_22)

	if var_5_3 then
		local var_5_37 = var_5_15 - var_5_0.edgePadding

		if var_5_2 then
			var_5_37 = var_5_13 * 0.5 - var_5_0.edgePadding
		end

		arg_5_0[@x"0x84DF58E75DDB48AF"]:SetLeft(-var_5_37)
		arg_5_0[@x"0x84DF58E75DDB48AF"]:SetRight(-var_5_37 + var_5_6)
		arg_5_0[@x"0x9DABEE47A6A0A4FC"]:SetLeft(var_5_37 - var_5_6)
		arg_5_0[@x"0x9DABEE47A6A0A4FC"]:SetRight(var_5_37)
		arg_5_0[@x"0x84DF58E75DDB48AF"]:SetAlpha(var_5_1 and 0 or 1)
		arg_5_0[@x"0x9DABEE47A6A0A4FC"]:SetAlpha(1)
	else
		arg_5_0[@x"0x84DF58E75DDB48AF"]:SetAlpha(0)
		arg_5_0[@x"0x9DABEE47A6A0A4FC"]:SetAlpha(0)
	end

	local var_5_38 = var_5_22 - var_5_0.capOffset
	local var_5_39 = var_5_23 + var_5_0.capOffset
	local var_5_40 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0x8F4417E49CD00258"])

	arg_5_0[@x"0x8F4417E49CD00258"]:SetLeft(var_5_38)
	arg_5_0[@x"0x8F4417E49CD00258"]:SetRight(var_5_38 + var_5_40)

	local var_5_41 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0xA6743542B5528FBB"])

	arg_5_0[@x"0xA6743542B5528FBB"]:SetLeft(var_5_39 - var_5_41)
	arg_5_0[@x"0xA6743542B5528FBB"]:SetRight(var_5_39)

	local var_5_42 = arg_5_0:getWidth() * (0.5 + -arg_5_1.configurationData.intensityData.scale)
	local var_5_43 = var_5_38 - var_5_0.extensionOffset
	local var_5_44 = var_5_39 + var_5_0.extensionOffset

	arg_5_0[@x"0xA0AF9B3331575A1D"]:SetLeft(-var_5_42)
	arg_5_0[@x"0xA0AF9B3331575A1D"]:SetRight(var_5_43)
	arg_5_0[@x"0xF4C7F91B721AD27A"]:SetLeft(var_5_44)
	arg_5_0[@x"0xF4C7F91B721AD27A"]:SetRight(var_5_42)

	local var_5_45 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0x959F21DEA710101C"])
	local var_5_46 = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0x959F21DEA710101C"])
	local var_5_47 = arg_5_0[@x"0x959F21DEA710101C"]:GetImageOffsetFromRight()
	local var_5_48 = var_5_1 and -var_5_15 + var_5_47 + arg_5_1.iconSettings.iconOffsetX or 0 + var_5_45 * 0.5 + arg_5_1.iconSettings.iconOffsetX
	local var_5_49 = var_5_48 - var_5_45
	local var_5_50, var_5_51, var_5_52, var_5_53 = arg_5_0[@x"0x959F21DEA710101C"]:getLocalRect()
	local var_5_54 = var_5_51 + arg_5_1.iconSettings.iconOffsetY
	local var_5_55 = var_5_53 + arg_5_1.iconSettings.iconOffsetY

	arg_5_0[@x"0x959F21DEA710101C"]:SetLeft(var_5_49)
	arg_5_0[@x"0x959F21DEA710101C"]:SetRight(var_5_48)
	arg_5_0[@x"0x959F21DEA710101C"]:SetTop(var_5_54)
	arg_5_0[@x"0x959F21DEA710101C"]:SetBottom(var_5_55)
	arg_5_0:SetScale(arg_5_1.configurationData.intensityData.scale)
end

local function var_0_12(arg_6_0, arg_6_1)
	local var_6_0 = LUI.SplashUtils.GetGenericSplashColorSwatch(arg_6_1) or "CERWZGameplayLogic.Neutral"
	local var_6_1 = GetSwatchIntColor(nil, var_6_0)
	local var_6_2 = arg_6_1.highlightColorSwatch ~= nil and GetSwatchIntColor(nil, arg_6_1.highlightColorSwatch) or var_6_1

	arg_6_0[@x"0x3A506CB501761960"]:SetRGB(var_6_2)
	arg_6_0[@x"0x440EE93A9C59343E"]:SetRGB(var_6_2)
	arg_6_0[@x"0x154E5AAA3FEC6BDA"]:SetRGB(var_6_2)
	arg_6_0[@x"0x1B3E3B5EEDD73826"]:SetRGB(var_6_2)
	arg_6_0[@x"0x66222D855B7EDB01"]:SetRGB(var_6_2)
	arg_6_0[@x"0x8F4417E49CD00258"]:SetColors(var_6_1)
	arg_6_0[@x"0xA6743542B5528FBB"]:SetColors(var_6_1)
	arg_6_0[@x"0xC5ACFC67E3E6F2FC"]:SetColors(var_6_2)
	arg_6_0[@x"0x959F21DEA710101C"]:SetColors(arg_6_1)

	local var_6_3 = arg_6_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium
	local var_6_4

	var_6_4 = arg_6_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low

	local var_6_5 = var_0_0
	local var_6_6 = var_0_1

	arg_6_0[@x"0x84DF58E75DDB48AF"]:SetColors(not var_6_3 and var_6_2 or var_6_5)
	arg_6_0[@x"0x9DABEE47A6A0A4FC"]:SetColors(not var_6_3 and var_6_2 or var_6_5)
	arg_6_0[@x"0x9280BFF2DDFE7714"]:SetColors(var_6_3 and var_6_1 or var_6_6, var_6_2)
	arg_6_0[@x"0xFFE7572202893CB4"]:SetColors(var_6_1)
	arg_6_0[@x"0xA0AF9B3331575A1D"]:SetColors(var_6_3 and var_6_1 or var_6_6, var_6_1, var_6_2, var_6_1)
	arg_6_0[@x"0xF4C7F91B721AD27A"]:SetColors(var_6_3 and var_6_1 or var_6_6, var_6_1, var_6_2, var_6_1)
end

local function var_0_13(arg_7_0, arg_7_1)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, arg_7_1)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x959F21DEA710101C"], arg_7_1)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x9280BFF2DDFE7714"], arg_7_1)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0xFFE7572202893CB4"], arg_7_1)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0xF2B0ED088EDDC2FD"], arg_7_1)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0xC5ACFC67E3E6F2FC"], arg_7_1)
end

local function var_0_14(arg_8_0, arg_8_1)
	arg_8_0._intensity = arg_8_1.intensity
	arg_8_0._tone = arg_8_1.tone

	local var_8_0 = LUI.SplashUtils.GetGenericSplashConfiguration(arg_8_0._tone, arg_8_0._intensity)

	arg_8_0._splashConfiguratonData = var_8_0

	if var_8_0 == nil then
		return
	end

	arg_8_1.configurationData = var_8_0

	local var_8_1 = arg_8_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left

	arg_8_0:AnimateAlignments(var_8_1 and "DisplayLeft" or "DisplayCenter")

	local var_8_2 = {
		[0] = arg_8_0[@x"0x8F4417E49CD00258"],
		arg_8_0[@x"0xA6743542B5528FBB"],
		arg_8_0[@x"0x959F21DEA710101C"],
		arg_8_0[@x"0x9280BFF2DDFE7714"],
		arg_8_0[@x"0xFFE7572202893CB4"],
		arg_8_0[@x"0xF2B0ED088EDDC2FD"],
		arg_8_0[@x"0xC5ACFC67E3E6F2FC"],
		arg_8_0[@x"0xA0AF9B3331575A1D"],
		arg_8_0[@x"0xF4C7F91B721AD27A"]
	}

	for iter_8_0, iter_8_1 in pairs(var_8_2) do
		if iter_8_1.SetupSplashConfiguration ~= nil then
			iter_8_1:SetupSplashConfiguration(arg_8_1)
		end
	end

	ACTIONS.AnimateSequence(arg_8_0[@x"0x8F4417E49CD00258"], arg_8_0._splashConfiguratonData.imageSettings.mirrorCaps and @x"0xB20D4A2EE1E4C79E" or @x"0x4B20C11B37902D7D")
	ACTIONS.AnimateSequence(arg_8_0[@x"0xA0AF9B3331575A1D"], arg_8_0._splashConfiguratonData.imageSettings.mirrorExtensions and @x"0x4B20C11B37902D7D" or @x"0xB20D4A2EE1E4C79E")
	ACTIONS.AnimateSequence(arg_8_0, var_8_1 and arg_8_1.useLeftDivider and @x"0x40385EC8234B4DDE" or @x"0x5A2D94A89E1F5789")

	local var_8_3 = {
		isLeft = true,
		intensity = arg_8_1.intensity,
		icon = arg_8_1.supportSymbolData.left.icon,
		fluff = arg_8_1.supportSymbolData.left.fluff,
		bodyText = arg_8_1.bodyText
	}
	local var_8_4 = {
		isRight = true,
		intensity = arg_8_1.intensity,
		icon = arg_8_1.supportSymbolData.right.icon,
		fluff = arg_8_1.supportSymbolData.right.fluff,
		bodyText = arg_8_1.bodyText
	}

	arg_8_0[@x"0x84DF58E75DDB48AF"]:SetupSupportSymbol(var_8_3)
	arg_8_0[@x"0x9DABEE47A6A0A4FC"]:SetupSupportSymbol(var_8_4)
	ACTIONS.AnimateSequence(arg_8_0[@x"0x84DF58E75DDB48AF"], arg_8_1.supportSymbolData.left.iconFlipped and @x"0xDC7BF2BE029CE93E" or @x"0x09333CF4472AFDFD")
	ACTIONS.AnimateSequence(arg_8_0[@x"0x84DF58E75DDB48AF"], arg_8_1.supportSymbolData.left.fluffFlipped and @x"0xB42D31B1AF083908" or @x"0x64F98632FD715435")
	ACTIONS.AnimateSequence(arg_8_0[@x"0x9DABEE47A6A0A4FC"], arg_8_1.supportSymbolData.right.iconFlipped and @x"0xDC7BF2BE029CE93E" or @x"0x09333CF4472AFDFD")
	ACTIONS.AnimateSequence(arg_8_0[@x"0x9DABEE47A6A0A4FC"], arg_8_1.supportSymbolData.right.fluffFlipped and @x"0xB42D31B1AF083908" or @x"0x64F98632FD715435")
	ACTIONS.AnimateSequence(arg_8_0, var_8_0.intensityData.useDivider and @x"0x527CD5F52DB22D42" or @x"0xAC515DE6FB373FF1")
	ACTIONS.AnimateSequence(arg_8_0, var_8_0.intensityData.useGlowLine and not var_8_1 and @x"0x6F6AB7CDBC59961F" or @x"0xD40DFF0C13C6E896")

	local var_8_5 = var_8_0.intensityData.headerFontSizeOverrides[GetCurrentLanguage()]

	if var_8_5 == nil then
		var_8_5 = var_8_0.intensityData.defaultHeaderFontSize
	end

	arg_8_0[@x"0x3A506CB501761960"]:SetFontSize(var_8_5 * _PT)
	arg_8_0[@x"0x3A506CB501761960"]:SetMinFontSize(var_8_5 * _PT)

	arg_8_0._isUsingDescription = not LUI.StringIsNilOrEmpty(arg_8_1.bodyText)

	ACTIONS.AnimateSequence(arg_8_0, arg_8_0._isUsingDescription and (arg_8_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium and @x"0xD73EE535FAFB4060" or @x"0x54680728B34E787F") or @x"0x6D37E2E3ACCBB738")

	local var_8_6 = arg_8_0._isUsingDescription and arg_8_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_8_0, var_8_6 and @x"0xFD0EEFDDC8A1AF5E" or @x"0x0BF2E049485BA19D")
		ACTIONS.AnimateSequence(arg_8_0, var_8_6 and @x"0xAAF62FD72A62FDBB" or @x"0x419B513E99614512")
	else
		ACTIONS.AnimateSequence(arg_8_0, var_8_6 and @x"0x5873DD23F1C0697D" or @x"0x064EB151E39ABDF6")
		ACTIONS.AnimateSequence(arg_8_0, var_8_6 and @x"0x8921DA9D50623872" or @x"0x511B3830362FDA33")
	end

	ACTIONS.AnimateSequence(arg_8_0, arg_8_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium and @x"0x4C307B55E87ABDAC" or @x"0x04D414C465C7B31B")

	local var_8_7 = var_8_0.intensityData.descriptionFontSizeOverrides[GetCurrentLanguage()]

	if var_8_7 == nil then
		var_8_7 = var_8_0.intensityData.defaultDescriptionFontSize
	end

	arg_8_0[@x"0x0CC44970C8397929"]:SetFontSize(var_8_7 * _PT)
	arg_8_0[@x"0x0CC44970C8397929"]:SetMinFontSize(var_8_7 * _PT)
	arg_8_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(arg_8_1.headerText))
	arg_8_0[@x"0x0CC44970C8397929"]:setText(ToUpperCase(arg_8_1.bodyText))
end

local function var_0_15(arg_9_0, arg_9_1)
	if arg_9_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		arg_9_0[@x"0xD352CD86FCB54F1F"]:SetVisible(true)
		arg_9_0[@x"0xD352CD86FCB54F1F"]:ShowSplash(arg_9_1)

		arg_9_0._displayedSplash = var_0_6.NewLeft
	else
		arg_9_0[@x"0xC1E6382D1691C8E0"]:SetVisible(true)
		arg_9_0[@x"0xC1E6382D1691C8E0"]:ShowSplash(arg_9_1)

		arg_9_0._displayedSplash = var_0_6.NewCentre
	end
end

local function var_0_16(arg_10_0)
	if arg_10_0._displayedSplash == var_0_6.NewCentre then
		arg_10_0[@x"0xC1E6382D1691C8E0"]:HideSplash()
	elseif arg_10_0._displayedSplash == var_0_6.NewLeft then
		arg_10_0[@x"0xD352CD86FCB54F1F"]:HideSplash()
	else
		arg_10_0:SetOutroBegunFlag(true)
		arg_10_0:AnimateByKey("Outro")
	end

	arg_10_0._displayedSplash = var_0_6.None
end

local function var_0_17(arg_11_0, arg_11_1)
	var_0_15(arg_11_0, arg_11_1)

	local var_11_0 = arg_11_1.sound

	if not String.IsNilOrEmpty(var_11_0) then
		Engine[@x"0x1C4146BA76D0F982"](var_11_0)
	end
end

local function var_0_18(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0
	local var_12_1
	local var_12_2 = Challenge[@x"0xAC796CAD56E47A49"](arg_12_1, arg_12_2)

	if not LUI.StringIsNilOrEmpty(var_12_2) then
		var_12_0 = tonumber(var_12_2)
	else
		local var_12_3 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_12_1, arg_12_2, arg_12_0._controllerIndex)

		if not LUI.StringIsNilOrEmpty(var_12_3) then
			local var_12_4 = String.Split(var_12_3, "|")

			for iter_12_0, iter_12_1 in ipairs(var_12_4) do
				if iter_12_1 ~= nil then
					var_12_0 = tonumber(iter_12_1)

					break
				end
			end
		end
	end

	if var_12_0 ~= nil then
		if WEAPON[@x"0x3297CC0082BB5B7C"](var_12_0) then
			local var_12_5 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_12_0)
			local var_12_6 = LOOT[@x"0xC36548909CFF94CD"](var_12_5)
			local var_12_7 = LOOT[@x"0x4BD636559E04435B"](arg_12_0._controllerIndex, var_12_6)

			if var_12_7.image == @a"0x6DA4BD37D90DDB77" then
				local var_12_8, var_12_9 = WEAPON[@x"0x4B3528B4C7F9534F"](var_12_6)

				var_12_7.image = var_12_9
			end

			var_12_1 = var_12_7.image
		elseif LOOT[@x"0xDA6283039E38E271"](var_12_0) then
			local var_12_10 = LOOT[@x"0x3D5D69BA555E016D"](var_12_0)

			var_12_1 = WEAPON[@x"0x9B579788A3E85FB5"](var_12_10)
		else
			var_12_1 = LOOT[@x"0x34C0D3449E1D5141"](var_12_0)
		end
	end

	local var_12_11 = Challenge[@x"0xEAF96F5F3D784DD4"](arg_12_1, arg_12_2)
	local var_12_12 = LUI.SplashUtils.GetSplashDataFromScriptBundleByRef(var_12_11, var_12_0, nil, nil, arg_12_0._controllerIndex)

	if var_12_12 then
		var_12_12.icon = var_12_0 ~= nil and var_12_1 or LUI.SplashUtils.EMPTY_SPLASH_IMAGE
	end

	arg_12_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_12_12
	})
end

local function var_0_19(arg_13_0, arg_13_1)
	if not arg_13_0._splashConfigImages then
		arg_13_0._splashConfigImages = {}
	end

	local var_13_0 = arg_13_0._splashConfigImages[arg_13_1.tone] or LUI.SplashUtils.GetGenericSplashConfigurationImages(arg_13_1.tone)

	if not arg_13_0._splashConfigImages[arg_13_1.tone] then
		arg_13_0._splashConfigImages[arg_13_1.tone] = var_13_0
	end

	return var_13_0
end

local function var_0_20(arg_14_0, arg_14_1)
	arg_14_0.AnimateByKey = var_0_9
	arg_14_0.SetOutroBegunFlag = var_0_10
	arg_14_0.UpdateLayout = var_0_11
	arg_14_0.SetColors = var_0_12
	arg_14_0.AnimateAlignments = var_0_13
	arg_14_0.SetupSplashConfiguration = var_0_14
	arg_14_0.ShowSplash = var_0_17
	arg_14_0.HideSplash = var_0_16
	arg_14_0.QueueChallengeSplash = var_0_18
	arg_14_0.GetStreamedImages = var_0_19
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._displayedSplash = var_0_6.None

	arg_14_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_15_0, arg_15_1)
		if Challenge[@x"0x9866712386266787"](arg_15_1.controller) then
			return
		end

		if Challenge[@x"0x078B81C04D7B837A"](arg_15_1) then
			if not arg_15_0._splashType then
				arg_15_0._splashType = LUI.SplashManager.GetSplashTypeForWidget(arg_15_0)
			end

			if arg_15_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") or PROGRESSION[@x"0x2FB54F546A99E945"](arg_15_1.kind, arg_15_1.id) or PROGRESSION[@x"0x49391689E1425180"](arg_15_1.kind, arg_15_1.id) then
				-- block empty
			elseif Challenge[@x"0xE7E4C83F26B4EC98"](arg_15_1.id, arg_15_1.kind) == arg_15_0._splashType then
				arg_15_0:QueueChallengeSplash(arg_15_1.id, arg_15_1.kind)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA0AF9B3331575A1D"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 0, 1)
			arg_17_0[@x"0xF4C7F91B721AD27A"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 1, 1)
			arg_17_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 2, 1)
			arg_17_0[@x"0xF2B0ED088EDDC2FD"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 3, 1)
			arg_17_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 4, 1)
			arg_17_0[@x"0x9280BFF2DDFE7714"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 5, 1)
			arg_17_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 6, 1)
			arg_17_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 7, 1)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 8, 1)
			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 9, 1)
			arg_17_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 10, 1)
			arg_17_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 11, 1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 12, 1)
			arg_17_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 13, 1)
			arg_17_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 14, 1)
			arg_17_0[@x"0xC5ACFC67E3E6F2FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 15, 1)
			arg_17_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 16, 1)
		end

		arg_16_0[@x"0x154E5AAA3FEC6BDA"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			-1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.5,
				0
			},
			60,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-0.9
			},
			430,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			-1,
			1010
		})
		arg_16_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.5,
				0
			},
			60,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				-1,
				0
			},
			1440,
			var_0_7
		})
		arg_16_0[@x"0x66222D855B7EDB01"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				0,
				-1
			},
			0,
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA0AF9B3331575A1D"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 17, 1)
			arg_18_0[@x"0xF4C7F91B721AD27A"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 18, 1)
			arg_18_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 19, 1)
			arg_18_0[@x"0xF2B0ED088EDDC2FD"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 20, 1)
			arg_18_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 21, 1)
			arg_18_0[@x"0x9280BFF2DDFE7714"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 22, 1)
			arg_18_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 23, 2)
			arg_18_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 25, 2)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 27, 4)
			arg_18_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 31, 3)
			arg_18_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_18_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_18_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 34, 3)
			arg_18_0[@x"0xC5ACFC67E3E6F2FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 37, 1)
			arg_18_0[@x"0x66222D855B7EDB01"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		local function var_16_2(arg_19_0, arg_19_1)
			return
		end

		arg_16_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			80,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			40,
			var_0_8
		})

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_20_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 38, 3)
			arg_20_0[@x"0xC5ACFC67E3E6F2FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 41, 1)
			arg_20_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 42, 1)
		end

		arg_16_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x28C3F45B5E63A540", {
			35,
			0,
			0
		})
		arg_16_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x28C3F45B5E63A540", {
			35,
			0,
			0
		})

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 43, 2)
			arg_21_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 45, 1)
			arg_21_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 46, 1)
			arg_21_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x28C3F45B5E63A540")
			arg_21_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x28C3F45B5E63A540")
			arg_21_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 47, 1)
		end

		arg_16_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xF35275F83A73DC34", {
			35,
			1,
			0
		})
		arg_16_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0xF35275F83A73DC34", {
			35,
			1,
			0
		})

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 48, 2)
			arg_22_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 50, 1)
			arg_22_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 51, 1)
			arg_22_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xF35275F83A73DC34")
			arg_22_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0xF35275F83A73DC34")
			arg_22_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 52, 1)
			arg_22_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 53, 1)
			arg_22_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 54, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 55, 1)
			arg_23_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 56, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 57, 1)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 58, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 59, 1)
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 60, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 61, 2)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 63, 2)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 65, 1)
			arg_28_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 66, 1)
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 67, 1)
			arg_29_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 68, 1)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 69, 1)
		end

		local function var_16_14(arg_31_0, arg_31_1)
			arg_31_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 70, 1)
		end

		local function var_16_15(arg_32_0, arg_32_1)
			arg_32_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 71, 1)
		end

		local function var_16_16(arg_33_0, arg_33_1)
			arg_33_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 72, 1)
		end

		local function var_16_17(arg_34_0, arg_34_1)
			arg_34_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 73, 1)
		end

		local function var_16_18(arg_35_0, arg_35_1)
			arg_35_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 74, 2)
		end

		local function var_16_19(arg_36_0, arg_36_1)
			arg_36_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 76, 2)
		end

		local function var_16_20(arg_37_0, arg_37_1)
			arg_37_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 78, 2)
			arg_37_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 80, 2)
		end

		local function var_16_21(arg_38_0, arg_38_1)
			arg_38_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 82, 2)
			arg_38_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 84, 2)
		end

		local function var_16_22(arg_39_0, arg_39_1)
			arg_39_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 86, 2)
		end

		local function var_16_23(arg_40_0, arg_40_1)
			arg_40_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 88, 2)
		end

		local function var_16_24(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 90, 2)
		end

		local function var_16_25(arg_42_0, arg_42_1)
			arg_42_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 92, 2)
		end

		local function var_16_26(arg_43_0, arg_43_1)
			arg_43_0[@x"0xD352CD86FCB54F1F"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 94, 6)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xFAB7F38F4347BA71"] = var_16_1,
			[@x"0xCDECE4AD70D57DEB"] = var_16_2,
			[@x"0x30BAF2678F38E968"] = var_16_3,
			[@x"0x28C3F45B5E63A540"] = var_16_4,
			[@x"0xF35275F83A73DC34"] = var_16_5,
			[@x"0x54680728B34E787F"] = var_16_6,
			[@x"0x6D37E2E3ACCBB738"] = var_16_7,
			[@x"0xD73EE535FAFB4060"] = var_16_8,
			[@x"0x5873DD23F1C0697D"] = var_16_9,
			[@x"0x064EB151E39ABDF6"] = var_16_10,
			[@x"0xD40DFF0C13C6E896"] = var_16_11,
			[@x"0x6F6AB7CDBC59961F"] = var_16_12,
			[@x"0x40385EC8234B4DDE"] = var_16_13,
			[@x"0x5A2D94A89E1F5789"] = var_16_14,
			[@x"0x2260945C748D6CB2"] = var_16_15,
			[@x"0x527CD5F52DB22D42"] = var_16_16,
			[@x"0xAC515DE6FB373FF1"] = var_16_17,
			[@x"0x511B3830362FDA33"] = var_16_18,
			[@x"0x8921DA9D50623872"] = var_16_19,
			[@x"0x4C307B55E87ABDAC"] = var_16_20,
			[@x"0x04D414C465C7B31B"] = var_16_21,
			[@x"0xFD0EEFDDC8A1AF5E"] = var_16_22,
			[@x"0x0BF2E049485BA19D"] = var_16_23,
			[@x"0xAAF62FD72A62FDBB"] = var_16_24,
			[@x"0x419B513E99614512"] = var_16_25,
			[@x"0x3F60DEACB5F3A64E"] = var_16_26
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A2D94A89E1F5789"] = 0,
			[@x"0x8921DA9D50623872"] = 0,
			[@x"0x3F60DEACB5F3A64E"] = 0,
			[@x"0x4C307B55E87ABDAC"] = 0,
			[@x"0x2260945C748D6CB2"] = 0,
			[@x"0x511B3830362FDA33"] = 0,
			[@x"0x40385EC8234B4DDE"] = 0,
			[@x"0x28C3F45B5E63A540"] = 0,
			[@x"0x527CD5F52DB22D42"] = 0,
			[@x"0x6F6AB7CDBC59961F"] = 0,
			[@x"0x064EB151E39ABDF6"] = 0,
			[@x"0x5873DD23F1C0697D"] = 0,
			[@x"0xFD0EEFDDC8A1AF5E"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x04D414C465C7B31B"] = 0,
			[@x"0x6D37E2E3ACCBB738"] = 0,
			[@x"0xAAF62FD72A62FDBB"] = 0,
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0x419B513E99614512"] = 0,
			[@x"0x54680728B34E787F"] = 0,
			[@x"0xD40DFF0C13C6E896"] = 0,
			[@x"0x0BF2E049485BA19D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1500,
			[@x"0xAC515DE6FB373FF1"] = 0,
			[@x"0xF35275F83A73DC34"] = 0,
			[@x"0xD73EE535FAFB4060"] = 0
		}
	end,
	[@x"0x01681FAF8A09C1BC"] = function(arg_44_0, arg_44_1)
		local function var_44_0(arg_45_0, arg_45_1)
			arg_45_0[@x"0xA0AF9B3331575A1D"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 100, 1)
			arg_45_0[@x"0xF4C7F91B721AD27A"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 101, 1)
			arg_45_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 102, 1)
			arg_45_0[@x"0xF2B0ED088EDDC2FD"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 103, 1)
			arg_45_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 104, 1)
			arg_45_0[@x"0x9280BFF2DDFE7714"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 105, 1)
			arg_45_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 106, 1)
			arg_45_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 107, 1)
			arg_45_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 108, 2)
			arg_45_0[@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
			arg_45_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 110, 1)
			arg_45_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 111, 1)
			arg_45_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 112, 1)
			arg_45_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 113, 1)
			arg_45_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 114, 1)
			arg_45_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 115, 1)
			arg_45_0[@x"0xC5ACFC67E3E6F2FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 116, 1)
			arg_45_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 117, 1)
		end

		arg_44_0[@x"0x154E5AAA3FEC6BDA"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			-1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.5,
				0
			},
			60,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-0.9
			},
			430,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			-1,
			1010
		})
		arg_44_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.5,
				0
			},
			60,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				-1,
				0
			},
			1440,
			var_0_7
		})
		arg_44_0[@x"0x66222D855B7EDB01"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				0,
				-1
			},
			0,
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_44_1(arg_46_0, arg_46_1)
			arg_46_0[@x"0xA0AF9B3331575A1D"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 118, 1)
			arg_46_0[@x"0xF4C7F91B721AD27A"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 119, 1)
			arg_46_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 120, 1)
			arg_46_0[@x"0xF2B0ED088EDDC2FD"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 121, 1)
			arg_46_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 122, 1)
			arg_46_0[@x"0x9280BFF2DDFE7714"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 123, 1)
			arg_46_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 124, 2)
			arg_46_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 126, 2)
			arg_46_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 128, 4)
			arg_46_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 132, 3)
			arg_46_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_46_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_46_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 135, 3)
			arg_46_0[@x"0xC5ACFC67E3E6F2FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 138, 1)
			arg_46_0[@x"0x66222D855B7EDB01"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		local function var_44_2(arg_47_0, arg_47_1)
			return
		end

		arg_44_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			80,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			40,
			var_0_8
		})

		local function var_44_3(arg_48_0, arg_48_1)
			arg_48_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_48_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 139, 3)
			arg_48_0[@x"0xC5ACFC67E3E6F2FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 142, 1)
			arg_48_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 143, 1)
		end

		arg_44_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x28C3F45B5E63A540", {
			35,
			0,
			0
		})
		arg_44_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x28C3F45B5E63A540", {
			35,
			0,
			0
		})

		local function var_44_4(arg_49_0, arg_49_1)
			arg_49_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 144, 2)
			arg_49_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 146, 1)
			arg_49_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 147, 1)
			arg_49_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x28C3F45B5E63A540")
			arg_49_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x28C3F45B5E63A540")
			arg_49_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 148, 1)
		end

		arg_44_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xF35275F83A73DC34", {
			35,
			1,
			0
		})
		arg_44_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0xF35275F83A73DC34", {
			35,
			1,
			0
		})

		local function var_44_5(arg_50_0, arg_50_1)
			arg_50_0[@x"0x959F21DEA710101C"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 149, 2)
			arg_50_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 151, 1)
			arg_50_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 152, 1)
			arg_50_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xF35275F83A73DC34")
			arg_50_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0xF35275F83A73DC34")
			arg_50_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 153, 1)
			arg_50_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 154, 1)
			arg_50_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 155, 1)
		end

		local function var_44_6(arg_51_0, arg_51_1)
			arg_51_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 156, 1)
			arg_51_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 157, 1)
		end

		local function var_44_7(arg_52_0, arg_52_1)
			arg_52_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 158, 1)
			arg_52_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 159, 1)
		end

		local function var_44_8(arg_53_0, arg_53_1)
			arg_53_0[@x"0xFFE7572202893CB4"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 160, 1)
			arg_53_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 161, 1)
		end

		local function var_44_9(arg_54_0, arg_54_1)
			arg_54_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 162, 2)
		end

		local function var_44_10(arg_55_0, arg_55_1)
			arg_55_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 164, 2)
		end

		local function var_44_11(arg_56_0, arg_56_1)
			arg_56_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 166, 1)
			arg_56_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 167, 1)
		end

		local function var_44_12(arg_57_0, arg_57_1)
			arg_57_0[@x"0x154E5AAA3FEC6BDA"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 168, 1)
			arg_57_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 169, 1)
		end

		local function var_44_13(arg_58_0, arg_58_1)
			arg_58_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 170, 1)
		end

		local function var_44_14(arg_59_0, arg_59_1)
			arg_59_0[@x"0x66222D855B7EDB01"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 171, 1)
		end

		local function var_44_15(arg_60_0, arg_60_1)
			arg_60_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 172, 1)
		end

		local function var_44_16(arg_61_0, arg_61_1)
			arg_61_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 173, 1)
		end

		local function var_44_17(arg_62_0, arg_62_1)
			arg_62_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 174, 1)
		end

		local function var_44_18(arg_63_0, arg_63_1)
			arg_63_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 175, 2)
		end

		local function var_44_19(arg_64_0, arg_64_1)
			arg_64_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 177, 2)
		end

		local function var_44_20(arg_65_0, arg_65_1)
			arg_65_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 179, 2)
			arg_65_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 181, 2)
		end

		local function var_44_21(arg_66_0, arg_66_1)
			arg_66_0[@x"0x84DF58E75DDB48AF"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 183, 2)
			arg_66_0[@x"0x9DABEE47A6A0A4FC"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 185, 2)
		end

		local function var_44_22(arg_67_0, arg_67_1)
			arg_67_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 187, 2)
		end

		local function var_44_23(arg_68_0, arg_68_1)
			arg_68_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 189, 2)
		end

		local function var_44_24(arg_69_0, arg_69_1)
			arg_69_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 191, 2)
		end

		local function var_44_25(arg_70_0, arg_70_1)
			arg_70_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x547EF305FBA6A695", 193, 2)
		end

		arg_44_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_44_0,
			[@x"0xFAB7F38F4347BA71"] = var_44_1,
			[@x"0xCDECE4AD70D57DEB"] = var_44_2,
			[@x"0x30BAF2678F38E968"] = var_44_3,
			[@x"0x28C3F45B5E63A540"] = var_44_4,
			[@x"0xF35275F83A73DC34"] = var_44_5,
			[@x"0x54680728B34E787F"] = var_44_6,
			[@x"0x6D37E2E3ACCBB738"] = var_44_7,
			[@x"0xD73EE535FAFB4060"] = var_44_8,
			[@x"0x5873DD23F1C0697D"] = var_44_9,
			[@x"0x064EB151E39ABDF6"] = var_44_10,
			[@x"0xD40DFF0C13C6E896"] = var_44_11,
			[@x"0x6F6AB7CDBC59961F"] = var_44_12,
			[@x"0x40385EC8234B4DDE"] = var_44_13,
			[@x"0x5A2D94A89E1F5789"] = var_44_14,
			[@x"0x2260945C748D6CB2"] = var_44_15,
			[@x"0x527CD5F52DB22D42"] = var_44_16,
			[@x"0xAC515DE6FB373FF1"] = var_44_17,
			[@x"0x511B3830362FDA33"] = var_44_18,
			[@x"0x8921DA9D50623872"] = var_44_19,
			[@x"0x4C307B55E87ABDAC"] = var_44_20,
			[@x"0x04D414C465C7B31B"] = var_44_21,
			[@x"0xFD0EEFDDC8A1AF5E"] = var_44_22,
			[@x"0x0BF2E049485BA19D"] = var_44_23,
			[@x"0xAAF62FD72A62FDBB"] = var_44_24,
			[@x"0x419B513E99614512"] = var_44_25
		}
		arg_44_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A2D94A89E1F5789"] = 0,
			[@x"0x8921DA9D50623872"] = 0,
			[@x"0xD40DFF0C13C6E896"] = 0,
			[@x"0x4C307B55E87ABDAC"] = 0,
			[@x"0x2260945C748D6CB2"] = 0,
			[@x"0x511B3830362FDA33"] = 0,
			[@x"0x40385EC8234B4DDE"] = 0,
			[@x"0x28C3F45B5E63A540"] = 0,
			[@x"0x527CD5F52DB22D42"] = 0,
			[@x"0x6F6AB7CDBC59961F"] = 0,
			[@x"0x064EB151E39ABDF6"] = 0,
			[@x"0x5873DD23F1C0697D"] = 0,
			[@x"0xFD0EEFDDC8A1AF5E"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x04D414C465C7B31B"] = 0,
			[@x"0x6D37E2E3ACCBB738"] = 0,
			[@x"0xAAF62FD72A62FDBB"] = 0,
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0x419B513E99614512"] = 0,
			[@x"0x54680728B34E787F"] = 0,
			[@x"0x0BF2E049485BA19D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1500,
			[@x"0xAC515DE6FB373FF1"] = 0,
			[@x"0xF35275F83A73DC34"] = 0,
			[@x"0xD73EE535FAFB4060"] = 0
		}
	end
}

function GenericSplash(arg_71_0, arg_71_1)
	local var_71_0 = ACTIONS
	local var_71_1 = LUI
	local var_71_2 = MenuBuilder
	local var_71_3 = var_71_1.UIElement.new()

	var_71_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 200)

	var_71_3.id = @x"0x294DA14098C382F1"
	var_71_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_71_4 = arg_71_1 and arg_71_1.controllerIndex
	local var_71_5 = var_71_1.ValidateControllerIndex(var_71_3, var_71_4)
	local var_71_6
	local var_71_7 = var_71_2.BuildRegisteredType(@x"0x25662190C58ED646", {
		controllerIndex = var_71_5
	})

	var_71_7[@x"0x08B72E07B55C3AC0"] = @x"0xA0AF9B3331575A1D"

	var_71_7:SetScale({
		-2,
		0
	}, 0)
	var_71_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 0, -36, 76)
	var_71_3:addElement(var_71_7)

	var_71_3[@x"0xA0AF9B3331575A1D"] = var_71_7

	local var_71_8
	local var_71_9 = var_71_2.BuildRegisteredType(@x"0x25662190C58ED646", {
		controllerIndex = var_71_5
	})

	var_71_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4C7F91B721AD27A"

	var_71_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 1000, -36, 76)
	var_71_3:addElement(var_71_9)

	var_71_3[@x"0xF4C7F91B721AD27A"] = var_71_9

	local var_71_10
	local var_71_11 = var_71_2.BuildRegisteredType(@x"0x959F21DEA710101C", {
		controllerIndex = var_71_5
	})

	var_71_11[@x"0x08B72E07B55C3AC0"] = @x"0x959F21DEA710101C"

	var_71_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -240, 110)
	var_71_3:addElement(var_71_11)

	var_71_3[@x"0x959F21DEA710101C"] = var_71_11

	local var_71_12
	local var_71_13 = var_71_2.BuildRegisteredType(@x"0x768605FFFE515971", {
		controllerIndex = var_71_5
	})

	var_71_13[@x"0x08B72E07B55C3AC0"] = @x"0xF2B0ED088EDDC2FD"

	var_71_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, 76, 106)
	var_71_3:addElement(var_71_13)

	var_71_3[@x"0xF2B0ED088EDDC2FD"] = var_71_13

	local var_71_14
	local var_71_15 = var_71_2.BuildRegisteredType(@x"0xFFE7572202893CB4", {
		controllerIndex = var_71_5
	})

	var_71_15[@x"0x08B72E07B55C3AC0"] = @x"0xFFE7572202893CB4"

	var_71_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -335, 335, 36, 76)
	var_71_3:addElement(var_71_15)

	var_71_3[@x"0xFFE7572202893CB4"] = var_71_15

	local var_71_16
	local var_71_17 = var_71_2.BuildRegisteredType(@x"0x9280BFF2DDFE7714", {
		controllerIndex = var_71_5
	})

	var_71_17[@x"0x08B72E07B55C3AC0"] = @x"0x9280BFF2DDFE7714"

	var_71_17:SetScale(0, 0)
	var_71_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -36, 36)
	var_71_3:addElement(var_71_17)

	var_71_3[@x"0x9280BFF2DDFE7714"] = var_71_17

	local var_71_18
	local var_71_19 = var_71_2.BuildRegisteredType(@x"0xD3ED902D20FB413F", {
		controllerIndex = var_71_5
	})

	var_71_19[@x"0x08B72E07B55C3AC0"] = @x"0xA6743542B5528FBB"

	var_71_19:SetScale(0, 0)
	var_71_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 350, -36, 36)
	var_71_3:addElement(var_71_19)

	var_71_3[@x"0xA6743542B5528FBB"] = var_71_19

	local var_71_20
	local var_71_21 = var_71_2.BuildRegisteredType(@x"0xD3ED902D20FB413F", {
		controllerIndex = var_71_5
	})

	var_71_21[@x"0x08B72E07B55C3AC0"] = @x"0x8F4417E49CD00258"

	var_71_21:SetScale({
		-2,
		0
	}, 0)
	var_71_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 150, -36, 36)
	var_71_3:addElement(var_71_21)

	var_71_3[@x"0x8F4417E49CD00258"] = var_71_21

	local var_71_22
	local var_71_23 = var_71_1.UIStyledText.new()

	var_71_23[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_71_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_71_23:setText("", 0)
	var_71_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_71_23:SetFontSize(30 * _PT)
	var_71_23:SetMinFontSize(20 * _PT)
	var_71_23:SetWordWrap(false)
	var_71_23:SetTracking(1, 0)
	var_71_23:SetAlignment(1)
	var_71_23:SetVerticalAlignment(1)
	var_71_23:SetSDFRenderingEnabled(true)
	var_71_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 42, 72)
	var_71_3:addElement(var_71_23)

	var_71_3[@x"0x0CC44970C8397929"] = var_71_23

	local var_71_24
	local var_71_25 = var_71_1.UIStyledText.new()

	var_71_25[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_71_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_71_25:setText("", 0)
	var_71_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_71_25:SetFontSize(48 * _PT)
	var_71_25:SetMinFontSize(36 * _PT)
	var_71_25:SetWordWrap(false)
	var_71_25:SetAlignment(1)
	var_71_25:SetVerticalAlignment(1)
	var_71_25:SetSDFRenderingEnabled(true)
	var_71_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -36, 30)
	var_71_3:addElement(var_71_25)

	var_71_3[@x"0x3A506CB501761960"] = var_71_25

	local var_71_26
	local var_71_27 = var_71_1.UIImage.new()

	var_71_27[@x"0x08B72E07B55C3AC0"] = @x"0x154E5AAA3FEC6BDA"

	var_71_27:SetAlpha(0.7, 0)
	var_71_27:SetVerticalPivot(2)
	var_71_27:setImage(RegisterMaterial(@a"0x5CF759209FA59E28"), 0)
	var_71_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_71_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 1000, -265, 35)
	var_71_3:addElement(var_71_27)

	var_71_3[@x"0x154E5AAA3FEC6BDA"] = var_71_27

	local var_71_28
	local var_71_29 = var_71_1.UIImage.new()

	var_71_29[@x"0x08B72E07B55C3AC0"] = @x"0x440EE93A9C59343E"

	var_71_29:SetVerticalPivot(2)
	var_71_29:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_71_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 1000, 34.5, 37.5)
	var_71_3:addElement(var_71_29)

	var_71_3[@x"0x440EE93A9C59343E"] = var_71_29

	Rendering[@x"0x8E9FC8F673615AFC"](var_71_3[@x"0x440EE93A9C59343E"], true, -0.3, nil, 0.25, SWATCHES[@x"0xC3E789DB0A12E313"].JupWhite, 0.6, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_71_30
	local var_71_31 = var_71_1.UIImage.new()

	var_71_31[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_71_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -335, 335, 34.5, 37.5)
	var_71_3:addElement(var_71_31)

	var_71_3[@x"0x1B3E3B5EEDD73826"] = var_71_31

	local var_71_32
	local var_71_33 = var_71_2.BuildRegisteredType(@x"0x63D2C2B1D473A080", {
		controllerIndex = var_71_5
	})

	var_71_33[@x"0x08B72E07B55C3AC0"] = @x"0x84DF58E75DDB48AF"

	var_71_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -242, -158, -36, 76)
	var_71_3:addElement(var_71_33)

	var_71_3[@x"0x84DF58E75DDB48AF"] = var_71_33

	local var_71_34
	local var_71_35 = var_71_2.BuildRegisteredType(@x"0x63D2C2B1D473A080", {
		controllerIndex = var_71_5
	})

	var_71_35[@x"0x08B72E07B55C3AC0"] = @x"0x9DABEE47A6A0A4FC"

	var_71_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 158, 242, -36, 76)
	var_71_3:addElement(var_71_35)

	var_71_3[@x"0x9DABEE47A6A0A4FC"] = var_71_35

	local var_71_36
	local var_71_37 = var_71_2.BuildRegisteredType(@x"0xC5ACFC67E3E6F2FC", {
		controllerIndex = var_71_5
	})

	var_71_37[@x"0x08B72E07B55C3AC0"] = @x"0xC5ACFC67E3E6F2FC"

	var_71_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -36, 36)
	var_71_3:addElement(var_71_37)

	var_71_3[@x"0xC5ACFC67E3E6F2FC"] = var_71_37

	local var_71_38
	local var_71_39 = var_71_1.UIImage.new()

	var_71_39[@x"0x08B72E07B55C3AC0"] = @x"0x66222D855B7EDB01"

	var_71_39:SetVerticalPivot(2)
	var_71_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, -347, -36, 37)
	var_71_3:addElement(var_71_39)

	var_71_3[@x"0x66222D855B7EDB01"] = var_71_39

	local var_71_40
	local var_71_41 = var_71_2.BuildRegisteredType(@x"0xC1E6382D1691C8E0", {
		controllerIndex = var_71_5
	})

	var_71_41[@x"0x08B72E07B55C3AC0"] = @x"0xC1E6382D1691C8E0"

	var_71_0[@x"0x8DF5762B6517083E"](var_71_41)
	var_71_41:SetVisible(false)
	var_71_41:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -200, 200)
	var_71_3:addElement(var_71_41)

	var_71_3[@x"0xC1E6382D1691C8E0"] = var_71_41

	local var_71_42
	local var_71_43 = var_71_2.BuildRegisteredType(@x"0xD352CD86FCB54F1F", {
		controllerIndex = var_71_5
	})

	var_71_43[@x"0x08B72E07B55C3AC0"] = @x"0xD352CD86FCB54F1F"

	var_71_43:SetVisible(false)
	var_71_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -140, 0)
	var_71_3:addElement(var_71_43)

	var_71_3[@x"0xD352CD86FCB54F1F"] = var_71_43

	var_71_0.AnimateSequence(var_71_3, @x"0xDEF6C3AB55C07BEF")
	var_0_20(var_71_3, var_71_5, arg_71_1)

	return var_71_3
end

MenuBuilder.registerType(@x"0x294DA14098C382F1", GenericSplash)
LockTable(_M)
