modulexhash(..., package.seeall)

function PagedBattlePassTokenBonusUpsellHVTBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 150)

	var_1_2.id = @x"0xCF6EF21431A91BFC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBFE4B270F46F48D5"

	var_1_7:SetRGB(16750592, 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 36, -186, 51, 119)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xBFE4B270F46F48D5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x57449CF45F261128"

	var_1_9:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B82A2FF6FC21"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, -41, -137, 44, 129)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x57449CF45F261128"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_11:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_11:SetScale(-2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x66D54549A3994499"), 0)
	var_1_11:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 14, -180, 46, 125)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_13:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x83409F7B681316DE"], 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -69, 81, -75, 75)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_15:SetScale(0, 0)
	var_1_15:SetSaturationCorrection(0.78)
	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_15:SetFixedAspectRatioImageNoTile(true)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -65, 85, -75, 75)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_17:SetRGB(6263500, 0)
	var_1_17:SetAlpha(0.75, 0)
	var_1_17:SetScale(-0.2, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -66, 84, -60, 90)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x9E578AF81254DD99"

	var_1_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(80 * _PT)
	var_1_19:SetMinFontSize(80 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetTracking(-2, 0)
	var_1_19:SetAlignment(1)
	var_1_19:SetSmoothShadowEnabled(true)
	var_1_19:SetShadowSmoothSize(0.1)
	var_1_19:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_19:SetShadowOpacity(0.2, 0)
	var_1_19:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -90, 110, -50, 43)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x9E578AF81254DD99"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A1A2479A4D029F0"), 0)
	var_1_21:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_21:SetFontSize(28 * _PT)
	var_1_21:SetMinFontSize(20 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(1, 0, 0, 1, -520, -144, 56, 125)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x3A506CB501761960"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_1_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51A7B2E036FA0C8D"), 0)
	var_1_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_23:SetFontSize(18 * _PT)
	var_1_23:SetMinFontSize(15 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(0)
	var_1_23:SetAnchorsAndPosition(1, 0, 0, 1, -520, -20, 85, 135)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0x28C70C243B5750D0"] = var_1_23

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0x81FE2B111F0E8C0E"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x9E578AF81254DD99"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3F5D30604D92F88C"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xDBFF4CC56C2092F0"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xCF6EF21431A91BFC", PagedBattlePassTokenBonusUpsellHVTBanner)
LockTable(_M)
