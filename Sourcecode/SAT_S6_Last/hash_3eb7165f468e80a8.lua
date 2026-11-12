modulexhash(..., package.seeall)

function FreeRunCurrentPlacement(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 150)

	var_1_2.id = @x"0xE386A28BF7323ABC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA6129E4D4C469F9F"

	var_1_7:SetParallaxMotionAmount(1.4)
	var_1_7:SetRGB(34244, 0)
	var_1_7:SetAlpha(0.14, 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(80 * _PT)
	var_1_7:SetMinFontSize(80 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(-1, 0)
	var_1_7:SetAlignment(1)
	var_1_7:SetSmoothShadowEnabled(true)
	var_1_7:SetShadowSmoothSize(0.2)
	var_1_7:SetShadowRGB(47359, 0)
	var_1_7:SetShadowOpacity(0.2, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -15, 95, 5, 155)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xA6129E4D4C469F9F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC3011D1FE3391032"

	var_1_9:SetParallaxMotionAmount(1.4)
	var_1_9:SetRGB(34244, 0)
	var_1_9:SetAlpha(0.14, 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(80 * _PT)
	var_1_9:SetMinFontSize(80 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(-1, 0)
	var_1_9:SetAlignment(0)
	var_1_9:SetSmoothShadowEnabled(true)
	var_1_9:SetShadowSmoothSize(0.2)
	var_1_9:SetShadowRGB(47359, 0)
	var_1_9:SetShadowOpacity(0.2, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 132, 274, 5, 155)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xC3011D1FE3391032"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE513F9B4F5632A0F"

	var_1_11:SetParallaxMotionAmount(1.4)
	var_1_11:SetRGB(34244, 0)
	var_1_11:SetAlpha(0.14, 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:setText("/", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(80 * _PT)
	var_1_11:SetMinFontSize(80 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(-1, 0)
	var_1_11:SetAlignment(0)
	var_1_11:SetSmoothShadowEnabled(true)
	var_1_11:SetShadowSmoothSize(0.2)
	var_1_11:SetShadowRGB(47359, 0)
	var_1_11:SetShadowOpacity(0.2, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 78, 152, 5, 152)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xE513F9B4F5632A0F"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0D8C8E8CD4A03C57"

	var_1_13:SetParallaxMotionAmount(0.7)
	var_1_13:SetRGB(34244, 0)
	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(80 * _PT)
	var_1_13:SetMinFontSize(80 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetTracking(-1, 0)
	var_1_13:SetAlignment(1)
	var_1_13:SetSmoothShadowEnabled(true)
	var_1_13:SetShadowSmoothSize(0.2)
	var_1_13:SetShadowRGB(47359, 0)
	var_1_13:SetShadowOpacity(0.2, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -15, 95, 5, 155)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x0D8C8E8CD4A03C57"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE735097820E3E234"

	var_1_15:SetParallaxMotionAmount(0.7)
	var_1_15:SetRGB(34244, 0)
	var_1_15:SetAlpha(0.3, 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(80 * _PT)
	var_1_15:SetMinFontSize(80 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetTracking(-1, 0)
	var_1_15:SetAlignment(0)
	var_1_15:SetSmoothShadowEnabled(true)
	var_1_15:SetShadowSmoothSize(0.2)
	var_1_15:SetShadowRGB(47359, 0)
	var_1_15:SetShadowOpacity(0.2, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 132, 274, 5, 155)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xE735097820E3E234"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7133DEE84989F007"

	var_1_17:SetParallaxMotionAmount(0.7)
	var_1_17:SetRGB(34244, 0)
	var_1_17:SetAlpha(0.3, 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:setText("/", 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(80 * _PT)
	var_1_17:SetMinFontSize(80 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetTracking(-1, 0)
	var_1_17:SetAlignment(0)
	var_1_17:SetSmoothShadowEnabled(true)
	var_1_17:SetShadowSmoothSize(0.2)
	var_1_17:SetShadowRGB(47871, 0)
	var_1_17:SetShadowOpacity(0.2, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 78, 152, 5, 152)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x7133DEE84989F007"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x2A2E8A5AFCC8D89A"

	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(80 * _PT)
	var_1_19:SetMinFontSize(80 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetTracking(-1, 0)
	var_1_19:SetAlignment(1)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -15, 95, 5, 155)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x2A2E8A5AFCC8D89A"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x2DCEDE7D543A4FFD"

	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(80 * _PT)
	var_1_21:SetMinFontSize(80 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetTracking(-1, 0)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 132, 274, 5, 155)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x2DCEDE7D543A4FFD"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x18E3256BCDFB50AA"

	var_1_23:setText("/", 0)
	var_1_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_23:SetFontSize(80 * _PT)
	var_1_23:SetMinFontSize(80 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetTracking(-1, 0)
	var_1_23:SetAlignment(0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 78, 152, 5, 152)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0x18E3256BCDFB50AA"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x3DD1E54725E64DC2"

	var_1_25:SetParallaxMotionAmount(0.7)
	var_1_25:SetRGB(47359, 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D25D45333456D66"), 0)
	var_1_25:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_25:SetFontSize(15 * _PT)
	var_1_25:SetMinFontSize(15 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetTracking(2, 0)
	var_1_25:SetAlignment(0)
	var_1_25:SetSmoothShadowEnabled(true)
	var_1_25:SetShadowSmoothSize(0.4)
	var_1_25:SetShadowSmoothOffset(-0.1)
	var_1_25:SetShadowRGB(47359, 0)
	var_1_25:SetShadowOpacity(0.3, 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 17, 317, 103, 127)
	var_1_2:addElement(var_1_25)

	var_1_2[@x"0x3DD1E54725E64DC2"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_0.UIText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_1_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D25D45333456D66"), 0)
	var_1_27:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_27:SetFontSize(15 * _PT)
	var_1_27:SetMinFontSize(15 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetTracking(2, 0)
	var_1_27:SetAlignment(0)
	var_1_27:SetBackingType(2)

	var_1_27[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_27[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_1_27[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_27[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_1_27[@x"0xE5328A3EAA342CE5"]:SetUVScale(0.3)
	var_1_27:SetBackingLeftPadding(6)
	var_1_27:SetBackingTopPadding(-12)
	var_1_27:SetBackingRightPadding(-12)
	var_1_27:SetBackingBottomPadding(5)
	var_1_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_27:SetRenderChildrenFirst(true)
	var_1_27:addElement(var_1_27[@x"0xE5328A3EAA342CE5"])
	var_1_27:SetBackingElementFitText(1, 300)
	var_1_27:SetBackingIgnoreParentColor(true)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 17, 317, 103, 127)
	var_1_2:addElement(var_1_27)

	var_1_2[@x"0xF22B735ABEC77177"] = var_1_27

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x9A29B8A760C191C4"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x2DCEDE7D543A4FFD"]:setText(arg_2_0)
		arg_2_1[@x"0xE735097820E3E234"]:setText(arg_2_0)
		arg_2_1[@x"0xC3011D1FE3391032"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x4F5F83EEC6A631B3"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x2A2E8A5AFCC8D89A"]:setText(arg_3_0)
		arg_3_1[@x"0x0D8C8E8CD4A03C57"]:setText(arg_3_0)
		arg_3_1[@x"0xA6129E4D4C469F9F"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xE386A28BF7323ABC", FreeRunCurrentPlacement)
LockTable(_M)
