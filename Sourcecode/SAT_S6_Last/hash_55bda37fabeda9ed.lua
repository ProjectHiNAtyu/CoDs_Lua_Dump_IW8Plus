modulexhash(..., package.seeall)

function NemesisRivalryTrackerScoreboard(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)

	var_1_3.id = @x"0x60DA4933E54BA1CE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xE9C2C0A6CE89F765"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:SetZRotation(180, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0.6, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x3A506CB501761960"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_1_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetZRotation(180, 0)
	var_1_12:SetBrightness(0.2)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.4, 0.6, 0, 0, 0, -1)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC54AF3D41C09119A"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_15 = var_1_1.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetVisible(false)
	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xAB08095720360577"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_17:setImage(RegisterMaterial(@a"0x404AFFDFAC99F692"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.69, 0.31, -14.5, 14.5, -14.5, 14.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x597BFA665D752444"

	var_1_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73DC4D56AA143818"), 0)
	var_1_19:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(30 * _PT)
	var_1_19:SetMinFontSize(22 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(1)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetShadowSpread(1, 0)
	var_1_19:SetShadowSize(0.2, 0)
	var_1_19:SetShadowRGB(0, 0)
	var_1_19:SetShadowOpacity(0.4, 0)
	var_1_19:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetOutlineOpacity(0, 0)
	var_1_19:SetAnchorsAndPosition(0, 0, 0, 0.6, 0, 0, -2, -2)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x597BFA665D752444"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xC5C43D5A2EBB50E7"

	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40FBE4D38D6C7EF2"), 0)
	var_1_21:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_21:SetFontSize(16 * _PT)
	var_1_21:SetMinFontSize(14 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetTracking(-1, 0)
	var_1_21:SetAlignment(2)
	var_1_21:SetShadowSize(0.2, 0)
	var_1_21:SetShadowOpacity(0.2, 0)
	var_1_21:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetOutlineOpacity(0, 0)
	var_1_21:SetAnchorsAndPosition(-0.05, 0.7, 0.46, 0.04, 10, 0, 0, 0)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xC5C43D5A2EBB50E7"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIStyledText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x5FFA77DE0A1CB2E6"

	var_1_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x462B48821E289022"), 0)
	var_1_23:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_23:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_23:SetFontSize(16 * _PT)
	var_1_23:SetMinFontSize(14 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetTracking(-1, 0)
	var_1_23:SetAlignment(0)
	var_1_23:SetShadowSize(0.2, 0)
	var_1_23:SetShadowOpacity(0.2, 0)
	var_1_23:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetOutlineOpacity(0, 0)
	var_1_23:SetAnchorsAndPosition(0.7, -0.05, 0.46, 0.04, 0, -10, 0, 0)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x5FFA77DE0A1CB2E6"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD5CA7713ADD55477"

	var_1_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_25:SetFontSize(30 * _PT)
	var_1_25:SetMinFontSize(24 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(2)
	var_1_25:SetVerticalAlignment(1)
	var_1_25:SetShadowAngle(169, 0)
	var_1_25:SetShadowSize(0.2, 0)
	var_1_25:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetShadowOpacity(0.2, 0)
	var_1_25:SetOutlineOpacity(0, 0)
	var_1_25:SetAnchorsAndPosition(0.17, 0.58, 0.38, 0.07, 0, 0, 0, 0)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD5CA7713ADD55477"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xB4ADF7227A8C89D8"

	var_1_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_1_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_27:SetFontSize(30 * _PT)
	var_1_27:SetMinFontSize(24 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(0)
	var_1_27:SetVerticalAlignment(1)
	var_1_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_27:SetShadowAngle(169, 0)
	var_1_27:SetShadowSize(0.2, 0)
	var_1_27:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetShadowOpacity(0.2, 0)
	var_1_27:SetOutlineOpacity(0, 0)
	var_1_27:SetAnchorsAndPosition(0.58, 0.17, 0.38, 0.07, 0, 0, 0, 0)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xB4ADF7227A8C89D8"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x92D4AB9ABFB0B182"

	var_1_29:SetAlpha(0.4, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_1_29:SetAnchorsAndPosition(1, 0, 1, 0, 2, 6, 2, 6)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x92D4AB9ABFB0B182"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBE5651C647E2E230"

	var_1_31:SetAlpha(0.4, 0)
	var_1_31:SetZRotation(90, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_1_31:SetAnchorsAndPosition(1, 0, 0, 1, 2, 6, -6, -2)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xBE5651C647E2E230"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_33:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetZRotation(180, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x19D5AA5A31878311"), 0)
	var_1_33:SetAnchorsAndPosition(0, 1, 0.4002, 0.3998, -9, -3, 0, 0)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x4F970EB634C08746"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x07A338849BA5204C"

	var_1_35:SetVisible(false)
	var_1_35:SetAlpha(0.4, 0)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 0, -1, 0, 0, 0)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x07A338849BA5204C"] = var_1_35

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xCD3025590F862C5B"][@x"0x9180E20E088DC0FC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xD5CA7713ADD55477"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xCD3025590F862C5B"][@x"0xACF3799A0D8D9C40"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xB4ADF7227A8C89D8"]:setText(arg_3_0)
	end)
	var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x5FFA77DE0A1CB2E6"], 12)
	var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0xC5C43D5A2EBB50E7"], 12)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x597BFA665D752444"], 18)
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0x597BFA665D752444"], 0, 2)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() or CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xA0882ED35A5B218C"]() or CONDITIONS[@x"0x61381938E123431A"]() then
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0x5FFA77DE0A1CB2E6"], 0, 2)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x60DA4933E54BA1CE", NemesisRivalryTrackerScoreboard)
LockTable(_M)
