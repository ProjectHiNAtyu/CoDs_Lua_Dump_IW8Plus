modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2DE3BAC63ED3990C"]:AnimateSequenceBinaryLooping(@a"0x6B06F9F3822FCE0A", 0, 2)
			arg_3_0[@x"0x6CEE51A7695200DA"]:AnimateSequenceBinaryLooping(@a"0x6B06F9F3822FCE0A", 2, 2)
			arg_3_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinaryLooping(@a"0x6B06F9F3822FCE0A", 4, 2)
			arg_3_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinaryLooping(@a"0x6B06F9F3822FCE0A", 6, 2)
			arg_3_0[@x"0x1A405D00BC858DFB"]:AnimateSequenceBinaryLooping(@a"0x6B06F9F3822FCE0A", 8, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2DE3BAC63ED3990C"]:AnimateSequenceBinary(@a"0x6B06F9F3822FCE0A", 12, 1)
			arg_4_0[@x"0x6CEE51A7695200DA"]:AnimateSequenceBinary(@a"0x6B06F9F3822FCE0A", 13, 1)
			arg_4_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x6B06F9F3822FCE0A", 14, 1)
			arg_4_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x6B06F9F3822FCE0A", 15, 1)
			arg_4_0[@x"0x1A405D00BC858DFB"]:AnimateSequenceBinary(@a"0x6B06F9F3822FCE0A", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 1460,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PremiumUpsellButtonLarge(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_5_3.id = @x"0x15176F76C384502A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_8 = var_5_1.UIBorder.new(var_5_7)

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6274A84B2C2B20C"

	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_8:SetAlpha(0.15, 0)
	var_5_8:SetBorderThicknessLeft(0, 0)
	var_5_8:SetBorderThicknessTop(0, 0)
	var_5_8:SetAnchorsAndPosition(1, 0, 1, 0, -6, 10, -6, 10)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xF6274A84B2C2B20C"] = var_5_8

	local var_5_9
	local var_5_10 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_5_11 = var_5_1.UIBorder.new(var_5_10)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xF6276084B2C2D76E"

	var_5_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_11:SetAlpha(0.15, 0)
	var_5_11:SetBorderThicknessRight(0, 0)
	var_5_11:SetBorderThicknessTop(0, 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 1, 0, -10, 6, -6, 10)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xF6276084B2C2D76E"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x2DE3BAC63ED3990C"

	var_5_13:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_5_13:SetAlpha(0, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x584768C262386AD6"), 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 85, 141)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x2DE3BAC63ED3990C"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6CEE51A7695200DA"

	var_5_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_15:SetAlpha(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_5_15:Setup9SliceImage(15, 12, 0.3, 0.3)
	var_5_15:SetAnchorsAndPosition(-0.01, -0.01, -0.04, -0.04, 0, 0, 0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x6CEE51A7695200DA"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_5_17:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"], 0)
	var_5_17:SetAlpha(0.5, 0)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xB3D2CAC33220AA82"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_5_19:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_5_19:SetAnchorsAndPosition(0, 0, 0, 0, -303, 303, -19, 19)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x1F62AA4AC914E665"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_5_21:SetAlpha(0.1, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x1D65FB9A1A88C419"), 0)
	var_5_21:SetFixedAspectRatioImage(true)
	var_5_21:SetUseRelativeUVOffset(true)
	var_5_21:SetUVScale(0.6)
	var_5_21:SetAlignment(1)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetMask(var_5_3[@x"0x1F62AA4AC914E665"])
	var_5_21:SetAnchorsAndPosition(0, 0, 0, 0, -209, 203, -79, 83)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x0B7A1E4BEA695F89"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIImage.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xB95FF9B4D66E2519"

	var_5_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x480944544B208410"], 0)
	var_5_23:SetAlpha(0, 0)
	var_5_23:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0xB95FF9B4D66E2519"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x6E19201A5AFEFC26"

	var_5_25:SetAlpha(0.4, 0)
	var_5_25:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_5_25:SetFixedAspectRatioImage(true)
	var_5_25:SetUVScale(0.4)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0x6E19201A5AFEFC26"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIStyledText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_5_27:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_5_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x010ABB13E093071A"), 0)
	var_5_27:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_27:SetFontSize(70 * _PT)
	var_5_27:SetMinFontSize(18 * _PT)
	var_5_27:SetWordWrap(false)
	var_5_27:SetAlignment(1)
	var_5_27:SetVerticalAlignment(1)
	var_5_27:SetMSDFRenderingEnabled(true)
	var_5_27:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 15, -15, -55, 43)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x5DC66D5F7F2D25D7"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_1.UIStyledText.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_5_29:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_5_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A03FE68F5B97896"), 0)
	var_5_29:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_29:SetFontSize(18 * _PT)
	var_5_29:SetMinFontSize(18 * _PT)
	var_5_29:SetWordWrap(false)
	var_5_29:SetAlignment(1)
	var_5_29:SetVerticalAlignment(1)
	var_5_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 103, 130)
	var_5_3:addElement(var_5_29)

	var_5_3[@x"0x0B56E8FA5F4484EC"] = var_5_29

	local var_5_30
	local var_5_31 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_32 = var_5_1.UIBorder.new(var_5_31)

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_32:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
	var_5_3:addElement(var_5_32)

	var_5_3[@x"0xAB08095720360577"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_1.UIImage.new()

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0x7B3549C1BE804C4F"

	var_5_34:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_5_34:SetAnchorsAndPosition(0, 0, 0, 1, -34, 34, -64, 19)
	var_5_3:addElement(var_5_34)

	var_5_3[@x"0x7B3549C1BE804C4F"] = var_5_34

	local var_5_35
	local var_5_36 = var_5_1.UIImage.new()

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x1A405D00BC858DFB"

	var_5_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_36:SetAlpha(0, 0)
	var_5_36:SetVerticalPivot(0)
	var_5_36:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_5_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_36:SetFixedAspectRatioImage(true)
	var_5_36:SetUseRelativeUVOffset(true)
	var_5_36:SetVOffset(0.53)
	var_5_36:SetUVScale(0.45)
	var_5_36:SetAlignment(1)
	var_5_36:SetVerticalAlignment(1)
	var_5_36:SetMask(var_5_3[@x"0x7B3549C1BE804C4F"])
	var_5_36:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -102, 0)
	var_5_3:addElement(var_5_36)

	var_5_3[@x"0x1A405D00BC858DFB"] = var_5_36

	var_5_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	PREMIUMUPSELL.SetupButtonHandlers(var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0x15176F76C384502A", PremiumUpsellButtonLarge)
LockTable(_M)
