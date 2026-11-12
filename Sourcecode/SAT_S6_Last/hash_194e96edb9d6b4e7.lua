modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x597BFA665D752444"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NemesisRivalryTracker(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 30)

	var_4_3.id = @x"0xAF586220D7ABE1AC"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_4_8:SetAlpha(0.4, 0)
	var_4_8:SetXRotation(180, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xE9C2C0A6CE89F765"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_4_10:SetAlpha(0.4, 0)
	var_4_10:SetXRotation(180, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_4_10:SetAnchorsAndPosition(0, 0.55, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x3A506CB501761960"] = var_4_10

	local var_4_11
	local var_4_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_13 = var_4_1.UIBorder.new(var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_13:SetVisible(false)
	var_4_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xAB08095720360577"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_15:setImage(RegisterMaterial(@a"0x404AFFDFAC99F692"), 0)
	var_4_15:SetAnchorsAndPosition(0.74, 0.26, 0.5, 0.5, -40, -20, -10, 10)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x597BFA665D752444"

	var_4_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_4_17:SetScale(0, 0)
	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73DC4D56AA143818"), 0)
	var_4_17:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_17:SetFontSize(30 * _PT)
	var_4_17:SetMinFontSize(22 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetTracking(1, 0)
	var_4_17:SetAlignment(0)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetShadowSpread(1, 0)
	var_4_17:SetShadowSize(0.2, 0)
	var_4_17:SetShadowRGB(0, 0)
	var_4_17:SetShadowOpacity(0.4, 0)
	var_4_17:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_17:SetOutlineOpacity(0, 0)
	var_4_17:SetAnchorsAndPosition(0.02, 0.48, -0.02, -0.02, 0, 0, 0, 0)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x597BFA665D752444"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIStyledText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xC5C43D5A2EBB50E7"

	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40FBE4D38D6C7EF2"), 0)
	var_4_19:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_4_19:SetFontSize(16 * _PT)
	var_4_19:SetMinFontSize(14 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(2)
	var_4_19:SetVerticalAlignment(1)
	var_4_19:SetShadowSize(0.2, 0)
	var_4_19:SetShadowOpacity(0.2, 0)
	var_4_19:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_19:SetOutlineOpacity(0.3, 0)
	var_4_19:SetAnchorsAndPosition(0.49, 0.36, 0.04, -0.04, -30, -30, 0, 0)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xC5C43D5A2EBB50E7"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIStyledText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x5FFA77DE0A1CB2E6"

	var_4_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_4_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x462B48821E289022"), 0)
	var_4_21:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_21:SetFont(FONT_HANDLE.SecondaryLight)
	var_4_21:SetFontSize(16 * _PT)
	var_4_21:SetMinFontSize(14 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(0)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetShadowSize(0.2, 0)
	var_4_21:SetShadowOpacity(0.2, 0)
	var_4_21:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_21:SetOutlineOpacity(0.3, 0)
	var_4_21:SetAnchorsAndPosition(0.84, 0.01, 0.04, -0.04, -30, -30, 0, 0)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x5FFA77DE0A1CB2E6"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xB4ADF7227A8C89D8"

	var_4_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
	var_4_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_23:SetFontSize(30 * _PT)
	var_4_23:SetMinFontSize(22 * _PT)
	var_4_23:SetWordWrap(false)
	var_4_23:SetAlignment(0)
	var_4_23:SetVerticalAlignment(1)
	var_4_23:SetShadowAngle(330, 0)
	var_4_23:SetShadowSize(0.2, 0)
	var_4_23:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_23:SetShadowOpacity(0.2, 0)
	var_4_23:SetAnchorsAndPosition(0.78, 0.12, -0.04, 0.04, -31, -31, -0.3, -0.3)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xB4ADF7227A8C89D8"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIStyledText.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xD5CA7713ADD55477"

	var_4_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_25:SetFontSize(30 * _PT)
	var_4_25:SetMinFontSize(22 * _PT)
	var_4_25:SetWordWrap(false)
	var_4_25:SetAlignment(2)
	var_4_25:SetVerticalAlignment(1)
	var_4_25:SetShadowAngle(169, 0)
	var_4_25:SetShadowSize(0.2, 0)
	var_4_25:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_25:SetShadowOpacity(0.2, 0)
	var_4_25:SetAnchorsAndPosition(0.6, 0.3, -0.04, 0.04, -30, -30, 0.3, 0.3)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0xD5CA7713ADD55477"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xBE5651C647E2E230"

	var_4_27:SetAlpha(0.4, 0)
	var_4_27:SetZRotation(90, 0)
	var_4_27:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_4_27:SetAnchorsAndPosition(1, 0, 0, 1, 2, 6, -6, -2)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0xBE5651C647E2E230"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x76BE53D31DF0C270"

	var_4_29:SetAlpha(0.4, 0)
	var_4_29:SetZRotation(180, 0)
	var_4_29:setImage(RegisterMaterial(@a"0x46257A9E11EE05E4"), 0)
	var_4_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4, 4, -8, -4)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x76BE53D31DF0C270"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_1.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x69F498D0B2F2946F"

	var_4_31:SetAlpha(0.4, 0)
	var_4_31:SetZRotation(180, 0)
	var_4_31:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, -6, -2, -6, -2)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x69F498D0B2F2946F"] = var_4_31

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0x9180E20E088DC0FC"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xD5CA7713ADD55477"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xACF3799A0D8D9C40"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xB4ADF7227A8C89D8"]:setText(arg_6_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xAF586220D7ABE1AC", NemesisRivalryTracker)
LockTable(_M)
