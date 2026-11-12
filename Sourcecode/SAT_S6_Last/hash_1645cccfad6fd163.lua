modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39F70EB024A61B86", @x"0x06F6F90FB7BB71E3")

function TelemetryContainer(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_3:SetAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 20)

	var_1_3.id = @x"0xADD0259D106D8F87"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:setUseStencil(true)
	var_1_3:SetSpacing(14)

	local var_1_7

	if TELEMETRY[@x"0xC527FB0551483AF1"](var_1_5) then
		var_1_7 = var_1_2.BuildRegisteredType(@x"0x06F6F90FB7BB71E3", {
			controllerIndex = var_1_5
		})
		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x51AAFC7BB98A5A2C"

		var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 0, 21)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x51AAFC7BB98A5A2C"] = var_1_7
	end

	local var_1_8

	if var_1_0[@x"0x112586A3F4FB490E"]() and SHADER_PRELOAD[@x"0x340BCB15216CD49F"]() then
		var_1_8 = var_1_1.UIText.new()
		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x77FA7719569FF881"

		var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_8:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_8:SetMinFontSize(16 * _PT)
		var_1_8:SetWordWrap(false)
		var_1_8:SetAlignment(0)
		var_1_8:SetVerticalAlignment(1)
		var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
		var_1_8:SetTintFontIcons(true)
		var_1_8:SetBackingType(2)

		var_1_8[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_8[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_8:SetBackingLeftPadding(5)
		var_1_8:SetBackingTopPadding(3.5)
		var_1_8:SetBackingRightPadding(5)
		var_1_8:SetBackingBottomPadding(2)
		var_1_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_8:SetRenderChildrenFirst(true)
		var_1_8:addElement(var_1_8[@x"0xE5328A3EAA342CE5"])
		var_1_8:SetBackingElementFitText(1, 100)
		var_1_8:SetBackingIgnoreParentColor(true)
		var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 109, 209, 0, 25)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0x77FA7719569FF881"] = var_1_8
	end

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x65D3E9609806FE14"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(14 * _PT)
	var_1_10:SetMinFontSize(14 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetBackingType(2)

	var_1_10[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_1_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_1_10:SetBackingLeftPadding(5)
	var_1_10:SetBackingTopPadding(4.5)
	var_1_10:SetBackingRightPadding(5)
	var_1_10:SetBackingBottomPadding(3)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_10:SetRenderChildrenFirst(true)
	var_1_10:addElement(var_1_10[@x"0xE5328A3EAA342CE5"])
	var_1_10:SetBackingElementFitText(1, 100)
	var_1_10:SetBackingIgnoreParentColor(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 223, 323, 0, 25)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x65D3E9609806FE14"] = var_1_10

	local var_1_11

	if not var_1_0[@x"0xB74423E76DECE3E4"]() then
		var_1_11 = var_1_1.UIText.new()
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE84CA7D4FBE856A7"

		var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_11:setText("", 0)
		var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_11:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_11:SetMinFontSize(16 * _PT)
		var_1_11:SetWordWrap(false)
		var_1_11:SetAlignment(0)
		var_1_11:SetVerticalAlignment(1)
		var_1_11:SetBackingType(2)

		var_1_11[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_11[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_11[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_11[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_11[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_11:SetBackingLeftPadding(5)
		var_1_11:SetBackingTopPadding(3.5)
		var_1_11:SetBackingRightPadding(5)
		var_1_11:SetBackingBottomPadding(2)
		var_1_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_11:SetRenderChildrenFirst(true)
		var_1_11:addElement(var_1_11[@x"0xE5328A3EAA342CE5"])
		var_1_11:SetBackingElementFitText(1, 100)
		var_1_11:SetBackingIgnoreParentColor(true)
		var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 337, 437, 0, 25)
		var_1_3:addElement(var_1_11)

		var_1_3[@x"0xE84CA7D4FBE856A7"] = var_1_11
	end

	local var_1_12

	if not var_1_0[@x"0xB74423E76DECE3E4"]() then
		var_1_12 = var_1_1.UIText.new()
		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xEAB76FD45C8441C9"

		var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_12:SetFontSize(14 * _PT)
		var_1_12:SetMinFontSize(14 * _PT)
		var_1_12:SetWordWrap(false)
		var_1_12:SetAlignment(0)
		var_1_12:SetVerticalAlignment(1)
		var_1_12:SetBackingType(2)

		var_1_12[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_12[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_12:SetBackingLeftPadding(5)
		var_1_12:SetBackingTopPadding(4.5)
		var_1_12:SetBackingRightPadding(5)
		var_1_12:SetBackingBottomPadding(3)
		var_1_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_12:SetRenderChildrenFirst(true)
		var_1_12:addElement(var_1_12[@x"0xE5328A3EAA342CE5"])
		var_1_12:SetBackingElementFitText(1, 100)
		var_1_12:SetBackingIgnoreParentColor(true)
		var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 451, 551, 0, 25)
		var_1_3:addElement(var_1_12)

		var_1_3[@x"0xEAB76FD45C8441C9"] = var_1_12
	end

	local var_1_13

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0xDC868918FEB4BC88"]) then
		var_1_13 = var_1_1.UIText.new()
		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC868918FEB4BC88"

		var_1_13:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_13:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_13:SetMinFontSize(16 * _PT)
		var_1_13:SetWordWrap(false)
		var_1_13:SetAlignment(0)
		var_1_13:SetVerticalAlignment(1)
		var_1_13:SetBackingType(2)

		var_1_13[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_13[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_13:SetBackingLeftPadding(5)
		var_1_13:SetBackingTopPadding(3.5)
		var_1_13:SetBackingRightPadding(5)
		var_1_13:SetBackingBottomPadding(2)
		var_1_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_13:SetRenderChildrenFirst(true)
		var_1_13:addElement(var_1_13[@x"0xE5328A3EAA342CE5"])
		var_1_13:SetBackingElementFitText(1, 100)
		var_1_13:SetBackingIgnoreParentColor(true)
		var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 565, 665, 0, 25)
		var_1_3:addElement(var_1_13)

		var_1_3[@x"0xDC868918FEB4BC88"] = var_1_13
	end

	local var_1_14

	if not var_1_0[@x"0xB74423E76DECE3E4"]() and not var_1_0[@x"0x112586A3F4FB490E"]() and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0xAF0C611526EAB2B9"]) then
		var_1_14 = var_1_1.UIText.new()
		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAF0C611526EAB2B9"

		var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_14:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_14:SetMinFontSize(16 * _PT)
		var_1_14:SetWordWrap(false)
		var_1_14:SetAlignment(0)
		var_1_14:SetVerticalAlignment(1)
		var_1_14:SetBackingType(2)

		var_1_14[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_14[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_14:SetBackingLeftPadding(5)
		var_1_14:SetBackingTopPadding(3.5)
		var_1_14:SetBackingRightPadding(5)
		var_1_14:SetBackingBottomPadding(2)
		var_1_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_14:SetRenderChildrenFirst(true)
		var_1_14:addElement(var_1_14[@x"0xE5328A3EAA342CE5"])
		var_1_14:SetBackingElementFitText(1, 100)
		var_1_14:SetBackingIgnoreParentColor(true)
		var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 679, 779, 0, 25)
		var_1_3:addElement(var_1_14)

		var_1_3[@x"0xAF0C611526EAB2B9"] = var_1_14
	end

	local var_1_15

	if not var_1_0[@x"0xB74423E76DECE3E4"]() and not var_1_0[@x"0x112586A3F4FB490E"]() and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x4EC877EAB21294BD"]) then
		var_1_15 = var_1_1.UIText.new()
		var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCF8275AFBFAFBBC6"

		var_1_15:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_15:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_15:SetMinFontSize(16 * _PT)
		var_1_15:SetWordWrap(false)
		var_1_15:SetAlignment(0)
		var_1_15:SetVerticalAlignment(1)
		var_1_15:SetBackingType(2)

		var_1_15[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_15[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_15[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_15[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_15:SetBackingLeftPadding(5)
		var_1_15:SetBackingTopPadding(3.5)
		var_1_15:SetBackingRightPadding(5)
		var_1_15:SetBackingBottomPadding(2)
		var_1_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_15:SetRenderChildrenFirst(true)
		var_1_15:addElement(var_1_15[@x"0xE5328A3EAA342CE5"])
		var_1_15:SetBackingElementFitText(1, 100)
		var_1_15:SetBackingIgnoreParentColor(true)
		var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 793, 893, 0, 25)
		var_1_3:addElement(var_1_15)

		var_1_3[@x"0xCF8275AFBFAFBBC6"] = var_1_15
	end

	local var_1_16

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x464C2C7752B024FC"]) then
		var_1_16 = var_1_1.UIText.new()
		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xAA5D4768EE54EDB7"

		var_1_16:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_16:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_16:SetMinFontSize(16 * _PT)
		var_1_16:SetWordWrap(false)
		var_1_16:SetAlignment(0)
		var_1_16:SetVerticalAlignment(1)
		var_1_16:SetBackingType(2)

		var_1_16[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_16[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_16[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_16[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_16:SetBackingLeftPadding(5)
		var_1_16:SetBackingTopPadding(3.5)
		var_1_16:SetBackingRightPadding(5)
		var_1_16:SetBackingBottomPadding(2)
		var_1_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_16:SetRenderChildrenFirst(true)
		var_1_16:addElement(var_1_16[@x"0xE5328A3EAA342CE5"])
		var_1_16:SetBackingElementFitText(1, 100)
		var_1_16:SetBackingIgnoreParentColor(true)
		var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 907, 1007, 0, 25)
		var_1_3:addElement(var_1_16)

		var_1_3[@x"0xAA5D4768EE54EDB7"] = var_1_16
	end

	local var_1_17

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x2617857741235D17"]) then
		var_1_17 = var_1_1.UIText.new()
		var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xCAFDF669003CE214"

		var_1_17:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_17:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_17:SetMinFontSize(16 * _PT)
		var_1_17:SetWordWrap(false)
		var_1_17:SetAlignment(0)
		var_1_17:SetVerticalAlignment(1)
		var_1_17:SetBackingType(2)

		var_1_17[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_17[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_17:SetBackingLeftPadding(5)
		var_1_17:SetBackingTopPadding(3.5)
		var_1_17:SetBackingRightPadding(5)
		var_1_17:SetBackingBottomPadding(2)
		var_1_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_17:SetRenderChildrenFirst(true)
		var_1_17:addElement(var_1_17[@x"0xE5328A3EAA342CE5"])
		var_1_17:SetBackingElementFitText(1, 100)
		var_1_17:SetBackingIgnoreParentColor(true)
		var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 1021, 1121, 0, 25)
		var_1_3:addElement(var_1_17)

		var_1_3[@x"0xCAFDF669003CE214"] = var_1_17
	end

	local var_1_18

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x05D7623C70E3E0D0"]) then
		var_1_18 = var_1_1.UIText.new()
		var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xB749EBE79BF6090D"

		var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_18:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_18:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_18:SetMinFontSize(16 * _PT)
		var_1_18:SetWordWrap(false)
		var_1_18:SetAlignment(0)
		var_1_18:SetVerticalAlignment(1)
		var_1_18:SetBackingType(2)

		var_1_18[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_18[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_18:SetBackingLeftPadding(5)
		var_1_18:SetBackingTopPadding(3.5)
		var_1_18:SetBackingRightPadding(5)
		var_1_18:SetBackingBottomPadding(2)
		var_1_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_18:SetRenderChildrenFirst(true)
		var_1_18:addElement(var_1_18[@x"0xE5328A3EAA342CE5"])
		var_1_18:SetBackingElementFitText(1, 100)
		var_1_18:SetBackingIgnoreParentColor(true)
		var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1135, 1235, 0, 25)
		var_1_3:addElement(var_1_18)

		var_1_3[@x"0xB749EBE79BF6090D"] = var_1_18
	end

	local var_1_19

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x9182E54F71494DB6"]) then
		var_1_19 = var_1_1.UIText.new()
		var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x2F6660C15C046837"

		var_1_19:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_19:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_19:SetFontSize(16 * _PT)
		var_1_19:SetMinFontSize(16 * _PT)
		var_1_19:SetWordWrap(false)
		var_1_19:SetAlignment(0)
		var_1_19:SetVerticalAlignment(1)
		var_1_19:SetBackingType(2)

		var_1_19[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_19[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_19[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_19:SetBackingLeftPadding(5)
		var_1_19:SetBackingTopPadding(3.5)
		var_1_19:SetBackingRightPadding(5)
		var_1_19:SetBackingBottomPadding(2)
		var_1_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_19:SetRenderChildrenFirst(true)
		var_1_19:addElement(var_1_19[@x"0xE5328A3EAA342CE5"])
		var_1_19:SetBackingElementFitText(1, 100)
		var_1_19:SetBackingIgnoreParentColor(true)
		var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 1249, 1349, 0, 25)
		var_1_3:addElement(var_1_19)

		var_1_3[@x"0x2F6660C15C046837"] = var_1_19
	end

	local var_1_20

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0xE8EC2D014BD7F6D7"]) then
		var_1_20 = var_1_1.UIText.new()
		var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xE8EC2D014BD7F6D7"

		var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_20:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_20:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_20:SetMinFontSize(16 * _PT)
		var_1_20:SetWordWrap(false)
		var_1_20:SetAlignment(0)
		var_1_20:SetVerticalAlignment(1)
		var_1_20:SetBackingType(2)

		var_1_20[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_20[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_20:SetBackingLeftPadding(5)
		var_1_20:SetBackingTopPadding(3.5)
		var_1_20:SetBackingRightPadding(5)
		var_1_20:SetBackingBottomPadding(2)
		var_1_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_20:SetRenderChildrenFirst(true)
		var_1_20:addElement(var_1_20[@x"0xE5328A3EAA342CE5"])
		var_1_20:SetBackingElementFitText(1, 100)
		var_1_20:SetBackingIgnoreParentColor(true)
		var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 1363, 1463, 0, 25)
		var_1_3:addElement(var_1_20)

		var_1_3[@x"0xE8EC2D014BD7F6D7"] = var_1_20
	end

	local var_1_21

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0xD7F9F56365C17743"]) then
		var_1_21 = var_1_1.UIText.new()
		var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x1BFB9F773E2F77A0"

		var_1_21:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_21:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_21:SetMinFontSize(16 * _PT)
		var_1_21:SetWordWrap(false)
		var_1_21:SetAlignment(0)
		var_1_21:SetVerticalAlignment(1)
		var_1_21:SetBackingType(2)

		var_1_21[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_21[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_21[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_21[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_21[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_21:SetBackingLeftPadding(5)
		var_1_21:SetBackingTopPadding(3.5)
		var_1_21:SetBackingRightPadding(5)
		var_1_21:SetBackingBottomPadding(2)
		var_1_21[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_21:SetRenderChildrenFirst(true)
		var_1_21:addElement(var_1_21[@x"0xE5328A3EAA342CE5"])
		var_1_21:SetBackingElementFitText(1, 100)
		var_1_21:SetBackingIgnoreParentColor(true)
		var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1477, 1577, 0, 25)
		var_1_3:addElement(var_1_21)

		var_1_3[@x"0x1BFB9F773E2F77A0"] = var_1_21
	end

	local var_1_22

	if TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x1A9701D43BF61009"]) then
		var_1_22 = var_1_1.UIText.new()
		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x77581C6A4EDBFD3A"

		var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_22:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_22:SetMinFontSize(16 * _PT)
		var_1_22:SetWordWrap(false)
		var_1_22:SetAlignment(0)
		var_1_22:SetVerticalAlignment(1)
		var_1_22:SetBackingType(2)

		var_1_22[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_22[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_22[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_22[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_22[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_22:SetBackingLeftPadding(5)
		var_1_22:SetBackingTopPadding(3.5)
		var_1_22:SetBackingRightPadding(5)
		var_1_22:SetBackingBottomPadding(2)
		var_1_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_22:SetRenderChildrenFirst(true)
		var_1_22:addElement(var_1_22[@x"0xE5328A3EAA342CE5"])
		var_1_22:SetBackingElementFitText(1, 100)
		var_1_22:SetBackingIgnoreParentColor(true)
		var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 1591, 1691, 0, 25)
		var_1_3:addElement(var_1_22)

		var_1_3[@x"0x77581C6A4EDBFD3A"] = var_1_22
	end

	local var_1_23

	if (var_1_0[@x"0x112586A3F4FB490E"]() or not var_1_0[@x"0xB0AEDDC417CC3A06"]()) and TELEMETRY[@x"0x30914D94F0880A1E"](var_1_5, TELEMETRY[@x"0xB6E40B87027562ED"][@x"0x4190E0EA5325B89D"]) and var_1_0[@x"0xBBB79EE52B86B2A9"](@d"0x207FB90FED846DE8") then
		var_1_23 = var_1_1.UIText.new()
		var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x37A5E19172AAF416"

		var_1_23:setCaseStyle(var_1_1.CaseStyle.Uppercase)
		var_1_23:SetFont(FONT_HANDLE.TertiaryMedium)
		var_1_23:SetFontSize(16 * _PT)
		var_1_23:SetMinFontSize(16 * _PT)
		var_1_23:SetWordWrap(false)
		var_1_23:SetAlignment(0)
		var_1_23:SetVerticalAlignment(1)
		var_1_23:SetBackingType(2)

		var_1_23[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_23[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_1_23[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
		var_1_23[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_1_23[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_1_23:SetBackingLeftPadding(5)
		var_1_23:SetBackingTopPadding(3.5)
		var_1_23:SetBackingRightPadding(5)
		var_1_23:SetBackingBottomPadding(2)
		var_1_23[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_23:SetRenderChildrenFirst(true)
		var_1_23:addElement(var_1_23[@x"0xE5328A3EAA342CE5"])
		var_1_23:SetBackingElementFitText(1, 100)
		var_1_23:SetBackingIgnoreParentColor(true)
		var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 1705, 1805, 0, 25)
		var_1_3:addElement(var_1_23)

		var_1_3[@x"0x37A5E19172AAF416"] = var_1_23
	end

	_DataSources[@x"0xA042AB53F67E07C0"][@x"0xB0AFEE271FB4BF72"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x65D3E9609806FE14"]:setText(arg_2_0)
	end)

	if var_1_12 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x704E842D3793929D"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0xEAB76FD45C8441C9"] then
				arg_3_1[@x"0xEAB76FD45C8441C9"]:setText(arg_3_0)
			end
		end)
	end

	if var_1_13 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
			if arg_4_1[@x"0xDC868918FEB4BC88"] then
				arg_4_1[@x"0xDC868918FEB4BC88"]:setText(arg_4_0)
			end
		end)
	end

	if var_1_15 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x4EC877EAB21294BD"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
			if arg_5_1[@x"0xCF8275AFBFAFBBC6"] then
				arg_5_1[@x"0xCF8275AFBFAFBBC6"]:setText(arg_5_0)
			end
		end)
	end

	if var_1_16 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x464C2C7752B024FC"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0xAA5D4768EE54EDB7"] then
				arg_6_1[@x"0xAA5D4768EE54EDB7"]:setText(arg_6_0)
			end
		end)
	end

	if var_1_17 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x2617857741235D17"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xCAFDF669003CE214"] then
				arg_7_1[@x"0xCAFDF669003CE214"]:setText(arg_7_0)
			end
		end)
	end

	if var_1_18 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x05D7623C70E3E0D0"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0xB749EBE79BF6090D"] then
				arg_8_1[@x"0xB749EBE79BF6090D"]:setText(arg_8_0)
			end
		end)
	end

	if var_1_20 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xE8EC2D014BD7F6D7"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0xE8EC2D014BD7F6D7"] then
				arg_9_1[@x"0xE8EC2D014BD7F6D7"]:setText(arg_9_0)
			end
		end)
	end

	if var_1_21 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xD7F9F56365C17743"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0x1BFB9F773E2F77A0"] then
				arg_10_1[@x"0x1BFB9F773E2F77A0"]:setText(arg_10_0)
			end
		end)
	end

	if var_1_22 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x1A9701D43BF61009"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_11_0, arg_11_1)
			if arg_11_1[@x"0x77581C6A4EDBFD3A"] then
				arg_11_1[@x"0x77581C6A4EDBFD3A"]:setText(arg_11_0)
			end
		end)
	end

	if var_1_14 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xAF0C611526EAB2B9"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_12_0, arg_12_1)
			if arg_12_1[@x"0xAF0C611526EAB2B9"] then
				arg_12_1[@x"0xAF0C611526EAB2B9"]:setText(arg_12_0)
			end
		end)
	end

	if var_1_11 or var_1_13 or var_1_14 or var_1_15 or var_1_16 or var_1_17 or var_1_18 or var_1_20 or var_1_21 or var_1_22 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x8117D11BB5CB2DF4"]:AddSubscriber(var_1_3, var_1_5, function(arg_13_0, arg_13_1)
			if arg_13_1[@x"0xE84CA7D4FBE856A7"] then
				arg_13_1[@x"0xE84CA7D4FBE856A7"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xDC868918FEB4BC88"] then
				arg_13_1[@x"0xDC868918FEB4BC88"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xAF0C611526EAB2B9"] then
				arg_13_1[@x"0xAF0C611526EAB2B9"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xCF8275AFBFAFBBC6"] then
				arg_13_1[@x"0xCF8275AFBFAFBBC6"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xAA5D4768EE54EDB7"] then
				arg_13_1[@x"0xAA5D4768EE54EDB7"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xCAFDF669003CE214"] then
				arg_13_1[@x"0xCAFDF669003CE214"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xB749EBE79BF6090D"] then
				arg_13_1[@x"0xB749EBE79BF6090D"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0xE8EC2D014BD7F6D7"] then
				arg_13_1[@x"0xE8EC2D014BD7F6D7"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0x1BFB9F773E2F77A0"] then
				arg_13_1[@x"0x1BFB9F773E2F77A0"]:SetFontSize(arg_13_0)
			end

			if arg_13_1[@x"0x77581C6A4EDBFD3A"] then
				arg_13_1[@x"0x77581C6A4EDBFD3A"]:SetFontSize(arg_13_0)
			end
		end)
	end

	if var_1_8 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x8117D11BB5CB2DF4"]:AddSubscriber(var_1_3, var_1_5, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0x77FA7719569FF881"] then
				arg_14_1[@x"0x77FA7719569FF881"]:SetFontSize(arg_14_0)
			end
		end)
	end

	if var_1_8 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xC58206A19BF5C351"]:AddSubscriber(var_1_3, var_1_5, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x77FA7719569FF881"] then
				arg_15_1[@x"0x77FA7719569FF881"]:setText(arg_15_0)
			end
		end)
	end

	if var_1_8 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"]:AddSubscriber(var_1_3, var_1_5, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x77FA7719569FF881"] then
				arg_16_1[@x"0x77FA7719569FF881"]:SetVisible(arg_16_0)
			end
		end)
	end

	if var_1_13 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0xDC868918FEB4BC88"] then
				arg_17_1[@x"0xDC868918FEB4BC88"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_17_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_14 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xAF0C611526EAB2B9"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0xAF0C611526EAB2B9"] then
				arg_18_1[@x"0xAF0C611526EAB2B9"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_18_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_15 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x4EC877EAB21294BD"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_19_0, arg_19_1)
			if arg_19_1[@x"0xCF8275AFBFAFBBC6"] then
				arg_19_1[@x"0xCF8275AFBFAFBBC6"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_19_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_16 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x464C2C7752B024FC"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0xAA5D4768EE54EDB7"] then
				arg_20_1[@x"0xAA5D4768EE54EDB7"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_20_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_17 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x2617857741235D17"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_21_0, arg_21_1)
			if arg_21_1[@x"0xCAFDF669003CE214"] then
				arg_21_1[@x"0xCAFDF669003CE214"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_21_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_21 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xD7F9F56365C17743"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_22_0, arg_22_1)
			if arg_22_1[@x"0x1BFB9F773E2F77A0"] then
				arg_22_1[@x"0x1BFB9F773E2F77A0"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_22_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_7 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x059B2D5CFCD74807"]:AddSubscriber(var_1_3, var_1_5, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0x51AAFC7BB98A5A2C"] then
				arg_23_1[@x"0x51AAFC7BB98A5A2C"]:SetVisible(arg_23_0)
			end
		end)
	end

	if var_1_19 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x9182E54F71494DB6"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_24_0, arg_24_1)
			if arg_24_1[@x"0x2F6660C15C046837"] then
				arg_24_1[@x"0x2F6660C15C046837"]:setText(arg_24_0)
			end
		end)
	end

	if var_1_19 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x9182E54F71494DB6"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_25_0, arg_25_1)
			if arg_25_1[@x"0x2F6660C15C046837"] then
				arg_25_1[@x"0x2F6660C15C046837"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_25_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_8 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF9BAD9EE07A31ECA"][@x"0x390491B6897A1ACA"]:AddSubscriber(var_1_3, var_1_5, function(arg_26_0, arg_26_1)
			if arg_26_1[@x"0x77FA7719569FF881"] then
				arg_26_1[@x"0x77FA7719569FF881"]:SetRGB(BoolCompareToColor(arg_26_0, SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"]))
			end
		end)
	end

	if var_1_23 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x4190E0EA5325B89D"][@x"0x7CE4FD9430E80CEA"]:AddSubscriber(var_1_3, var_1_5, function(arg_27_0, arg_27_1)
			if arg_27_1[@x"0x37A5E19172AAF416"] then
				arg_27_1[@x"0x37A5E19172AAF416"]:setText(arg_27_0)
			end
		end)
	end

	if var_1_23 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x4190E0EA5325B89D"][@x"0xF0BE9153F1D5DD76"]:AddSubscriber(var_1_3, var_1_5, function(arg_28_0, arg_28_1)
			if arg_28_1[@x"0x37A5E19172AAF416"] then
				arg_28_1[@x"0x37A5E19172AAF416"]:SetRGB(TELEMETRY[@x"0x3B6373EFABC139E7"](arg_28_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"]))
			end
		end)
	end

	if var_1_23 then
		_DataSources[@x"0xA042AB53F67E07C0"][@x"0x4190E0EA5325B89D"][@x"0x512B4B435E30C025"]:AddSubscriber(var_1_3, var_1_5, function(arg_29_0, arg_29_1)
			if arg_29_1[@x"0x37A5E19172AAF416"] then
				arg_29_1[@x"0x37A5E19172AAF416"]:SetVisible(arg_29_0)
			end
		end)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xADD0259D106D8F87", TelemetryContainer)
LockTable(_M)
