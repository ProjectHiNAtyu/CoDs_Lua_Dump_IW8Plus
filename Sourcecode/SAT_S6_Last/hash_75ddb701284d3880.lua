modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")

function ScoreboardSelectedPlayerDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 110)

	var_1_2.id = @x"0xFD0BBD3AB0937363"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetVisible(false)
	var_1_6:setImage(RegisterMaterial(@a"0x23FA1C5D2F8E035D"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -210, 1710, 0, 110)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x31938FFA6C424703"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 6, 508, -7.5, 117.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x31938FFA6C424703"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_1_10:SetAlpha(0.35, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1D3517A1B5D92B8D"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.multiply)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -11.5, 525.5, -27.5, 137.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7BEA8BBDC95C6488"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x634561C912CD8A46"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 1111, 1159, 5, 107)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x490E956D2484E4D0"

	var_1_14:SetRGB(13756393, 0)
	var_1_14:setText("", 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(2)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 1280, 1386, 73, 100)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x490E956D2484E4D0"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x8024F85000EAB067"

	var_1_16:SetRGB(10197915, 0)
	var_1_16:setText("", 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetAutoScroll(2)
	var_1_16:SetAutoScrollStyle(1)
	var_1_16:SetScrollOnParentFocus(true)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 1391, 1499, 75.5, 102.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x8024F85000EAB067"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x490E966D2484E683"

	var_1_18:SetRGB(13756393, 0)
	var_1_18:setText("", 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(2)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1280, 1386, 41.5, 68.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x490E966D2484E683"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x8024F75000EAAEB4"

	var_1_20:SetRGB(10197915, 0)
	var_1_20:setText("", 0)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(18 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetAutoScroll(2)
	var_1_20:SetAutoScrollStyle(1)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 1391, 1499, 43.5, 70.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x8024F75000EAAEB4"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x490E976D2484E836"

	var_1_22:SetRGB(13756393, 0)
	var_1_22:setText("", 0)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(18 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(2)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 1280, 1386, 6, 33)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x490E976D2484E836"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x8024FA5000EAB3CD"

	var_1_24:SetRGB(10197915, 0)
	var_1_24:setText("", 0)
	var_1_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_24:SetFontSize(18 * _PT)
	var_1_24:SetMinFontSize(18 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(0)
	var_1_24:SetAutoScroll(2)
	var_1_24:SetAutoScrollStyle(1)
	var_1_24:SetScrollOnParentFocus(true)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 1391, 1499, 7, 34)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x8024FA5000EAB3CD"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x490E986D2484E9E9"

	var_1_26:SetRGB(13756393, 0)
	var_1_26:setText("", 0)
	var_1_26:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_26:SetFontSize(80 * _PT)
	var_1_26:SetMinFontSize(80 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetTracking(-4, 0)
	var_1_26:SetAlignment(1)
	var_1_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_26:SetTintFontIcons(true)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 1196, 1279, 6, 49)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x490E986D2484E9E9"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x8024F95000EAB21A"

	var_1_28:SetRGB(10197915, 0)
	var_1_28:setText("", 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_28:SetFontSize(20 * _PT)
	var_1_28:SetMinFontSize(20 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(1)
	var_1_28:SetTintFontIcons(true)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 1196, 1279, 4, 40)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0x8024F95000EAB21A"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_0.UIText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x490E996D2484EB9C"

	var_1_30:SetRGB(13756393, 0)
	var_1_30:setText("", 0)
	var_1_30:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_30:SetFontSize(80 * _PT)
	var_1_30:SetMinFontSize(80 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetTracking(-4, 0)
	var_1_30:SetAlignment(1)
	var_1_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 950, 1090, 6, 49)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0x490E996D2484EB9C"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x8024F45000EAA99B"

	var_1_32:SetRGB(10197915, 0)
	var_1_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x197D57CF7948B782"), 0)
	var_1_32:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_32:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_32:SetFontSize(20 * _PT)
	var_1_32:SetMinFontSize(20 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(1)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 950, 1090, 4, 40)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0x8024F45000EAA99B"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x490E9A6D2484ED4F"

	var_1_34:SetRGB(13756393, 0)
	var_1_34:setText("", 0)
	var_1_34:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_34:SetFontSize(80 * _PT)
	var_1_34:SetMinFontSize(80 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetTracking(-4, 0)
	var_1_34:SetAlignment(1)
	var_1_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 755, 895, 6, 49)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0x490E9A6D2484ED4F"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_0.UIText.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x8024F35000EAA7E8"

	var_1_36:SetRGB(10197915, 0)
	var_1_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1121DFC69982E77C"), 0)
	var_1_36:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_36:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_36:SetFontSize(20 * _PT)
	var_1_36:SetMinFontSize(20 * _PT)
	var_1_36:SetWordWrap(false)
	var_1_36:SetAlignment(1)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 755, 895, 4, 40)
	var_1_2:addElement(var_1_36)

	var_1_2[@x"0x8024F35000EAA7E8"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_0.UIText.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x490E9B6D2484EF02"

	var_1_38:SetRGB(13756393, 0)
	var_1_38:setText("", 0)
	var_1_38:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_38:SetFontSize(80 * _PT)
	var_1_38:SetMinFontSize(80 * _PT)
	var_1_38:SetWordWrap(false)
	var_1_38:SetTracking(-4, 0)
	var_1_38:SetAlignment(1)
	var_1_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 554, 694, 6, 46)
	var_1_2:addElement(var_1_38)

	var_1_2[@x"0x490E9B6D2484EF02"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_0.UIText.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x8024F65000EAAD01"

	var_1_40:SetRGB(10197915, 0)
	var_1_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D4D637B0681021"), 0)
	var_1_40:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_40:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_40:SetFontSize(20 * _PT)
	var_1_40:SetMinFontSize(20 * _PT)
	var_1_40:SetWordWrap(false)
	var_1_40:SetAlignment(1)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, 554, 694, 4, 36)
	var_1_2:addElement(var_1_40)

	var_1_2[@x"0x8024F65000EAAD01"] = var_1_40

	return var_1_2
end

MenuBuilder.registerType(@x"0xFD0BBD3AB0937363", ScoreboardSelectedPlayerDetails)
LockTable(_M)
