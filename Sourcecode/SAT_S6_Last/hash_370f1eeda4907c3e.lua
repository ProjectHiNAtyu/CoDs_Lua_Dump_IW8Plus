modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D4C403A096D7F41", @x"0xF5E7A8F01146509C")

local var_0_0 = 10
local var_0_1 = 294

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0xBDC9D806367A038C"]:setText(ToUpperCase(arg_1_1))
	end

	if not arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	elseif arg_1_2.faction == "west" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x522CF28CC743B8A2")
	elseif arg_1_2.faction == "east" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x82EFDAD3636B86D8")
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_1) then
		arg_2_0[@x"0x268B425FC1485732"]:setText(ToUpperCase(arg_2_1))
	end

	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x268B425FC1485732"], arg_2_0._controllerIndex) * 0.5 + var_0_0
	local var_2_1 = var_2_0 - arg_2_0._lockWidth

	if var_2_0 > var_0_1 then
		var_2_1 = var_0_1 - arg_2_0._lockWidth - var_0_0
		var_2_0 = var_0_1 - var_0_0
	end

	arg_2_0[@x"0x1FFECC209DECE68F"]:SetAnchorsAndPosition(arg_2_0._originalLockPositionAndAnchors.leftAnchor, arg_2_0._originalLockPositionAndAnchors.rightAnchor, arg_2_0._originalLockPositionAndAnchors.topAnchor, arg_2_0._originalLockPositionAndAnchors.bottomAnchor, var_2_1, var_2_0, arg_2_0._originalLockPositionAndAnchors.top, arg_2_0._originalLockPositionAndAnchors.bottom)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	return arg_3_1:SetCamoChallenge(arg_3_2)
end

local function var_0_5(arg_4_0, arg_4_1)
	if not String.IsNilOrEmpty(arg_4_1) then
		arg_4_0[@x"0xEB54968C71154BB0"]:setText(arg_4_1)
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	if not String.IsNilOrEmpty(arg_5_1) then
		arg_5_0[@x"0xF5E5B9A152713018"]:setText(arg_5_1)
	end
end

local function var_0_7(arg_6_0, arg_6_1)
	arg_6_0[@x"0x1FFECC209DECE68F"]:SetVisible(not arg_6_1)
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetCamoHeader = var_0_2
	arg_7_0.SetCamoName = var_0_3
	arg_7_0.SetChallenge = var_0_4
	arg_7_0.SetPreviewText = var_0_5
	arg_7_0.SetChallengeComplete = var_0_7
	arg_7_0.SetOperatorPreviewText = var_0_6

	if IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x256CC2EF32327ABB")
	end

	arg_7_0._originalLockPositionAndAnchors = arg_7_0[@x"0x1FFECC209DECE68F"]:GetAnchorsAndPosition()
	arg_7_0._lockWidth = arg_7_0._originalLockPositionAndAnchors.right - arg_7_0._originalLockPositionAndAnchors.left
	arg_7_0._controllerIndex = arg_7_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 0, 1)
			arg_10_0[@x"0xF5E5B9A152713018"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 1, 1)
			arg_10_0[@x"0xBDC9D806367A038C"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 2, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 3, 1)
			arg_11_0[@x"0xF5E5B9A152713018"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 4, 1)
			arg_11_0[@x"0xBDC9D806367A038C"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 5, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x268B425FC1485732"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 6, 2)
			arg_12_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 8, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEB54968C71154BB0"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 9, 2)
			arg_13_0[@x"0xF5E5B9A152713018"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 11, 2)
			arg_13_0[@x"0x268B425FC1485732"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 13, 2)
			arg_13_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 15, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 16, 1)
			arg_14_0[@x"0xEB54968C71154BB0"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 17, 1)
			arg_14_0[@x"0xF5E5B9A152713018"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 18, 1)
			arg_14_0[@x"0xBDC9D806367A038C"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 19, 1)
			arg_14_0[@x"0x268B425FC1485732"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 20, 1)
			arg_14_0[@x"0xBCF157DF5C4B3B11"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 21, 1)
			arg_14_0[@x"0xBCF154DF5C4B35F8"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 22, 1)
			arg_14_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 23, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x268B425FC1485732"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 24, 2)
			arg_15_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x370F1EEDA4907C3E", 26, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x522CF28CC743B8A2"] = var_8_1,
			[@x"0x82EFDAD3636B86D8"] = var_8_2,
			[@x"0xF44804F21D9E32A1"] = var_8_3,
			[@x"0xE53DE254C592FAD6"] = var_8_4,
			[@x"0xECA9E5D53AF34D39"] = var_8_5,
			[@x"0x256CC2EF32327ABB"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x82EFDAD3636B86D8"] = 0,
			[@x"0xE53DE254C592FAD6"] = 0,
			[@x"0xECA9E5D53AF34D39"] = 0,
			[@x"0xF44804F21D9E32A1"] = 0,
			[@x"0x522CF28CC743B8A2"] = 0,
			[@x"0x256CC2EF32327ABB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeCamoPreview(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 588, 0, 300)

	var_16_2.id = @x"0x1BDDD9766A7F98FA"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x7558BF1C549A7903"

	var_16_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_16_6:SetAlpha(0.35, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_16_6:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x7558BF1C549A7903"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_16_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_16_8:SetAlpha(0.4, 0)
	var_16_8:SetVerticalPivot(0)
	var_16_8:setImage(RegisterMaterial(@a"0x7A35D5C36698497D"), 0)
	var_16_8:Setup9SliceImage(8, 4, 0.3, 0.3)
	var_16_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x221B2C4B50D89B58"] = var_16_8

	local var_16_9
	local var_16_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_16_11 = var_16_0.UIBorder.new(var_16_10)

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xAB08095720360577"], 0)
	var_16_11:SetAlpha(0.2, 0)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xAB08095720360577"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIStyledText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xEB54968C71154BB0"

	var_16_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_16_13:SetVerticalPivot(2)
	var_16_13:setText("", 0)
	var_16_13:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_16_13:SetWordWrap(true)
	var_16_13:SetLeading(-4, 0)
	var_16_13:SetAlignment(1)
	var_16_13:SetVerticalAlignment(1)
	var_16_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_13:SetAutoScroll(1)
	var_16_13:SetAutoScrollStyle(2)
	var_16_13:SetStartupDelay(1000)
	var_16_13:SetLineHoldTime(400)
	var_16_13:SetAnimMoveTime(800)
	var_16_13:SetAnimMoveSpeed(50)
	var_16_13:SetEndDelay(1000)
	var_16_13:SetCrossfadeTime(400)
	var_16_13:SetFadeInTime(300)
	var_16_13:SetFadeOutTime(300)
	var_16_13:SetScrollOnParentFocus(true)
	var_16_13:SetMaxVisibleLines(2)
	var_16_13:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -76, -6)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0xEB54968C71154BB0"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_0.UIStyledText.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xF5E5B9A152713018"

	var_16_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_16_15:SetVerticalPivot(2)
	var_16_15:setText("", 0)
	var_16_15:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_16_15:SetWordWrap(true)
	var_16_15:SetLeading(2, 0)
	var_16_15:SetAlignment(1)
	var_16_15:SetVerticalAlignment(1)
	var_16_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_15:SetAutoScroll(1)
	var_16_15:SetAutoScrollStyle(2)
	var_16_15:SetStartupDelay(1000)
	var_16_15:SetLineHoldTime(400)
	var_16_15:SetAnimMoveTime(150)
	var_16_15:SetAnimMoveSpeed(50)
	var_16_15:SetEndDelay(1000)
	var_16_15:SetCrossfadeTime(400)
	var_16_15:SetFadeInTime(300)
	var_16_15:SetFadeOutTime(300)
	var_16_15:SetScrollOnParentFocus(true)
	var_16_15:SetMaxVisibleLines(2)
	var_16_15:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -76, -6)
	var_16_2:addElement(var_16_15)

	var_16_2[@x"0xF5E5B9A152713018"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_0.UIStyledText.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xBDC9D806367A038C"

	var_16_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_17:SetAlpha(0.9, 0)
	var_16_17:SetVerticalPivot(0)
	var_16_17:setText(ToUpperCase(""), 0)
	var_16_17:SetFontStyle(FONT_STYLES[@x"0x01EC3AADDED7BAB6"])
	var_16_17:SetWordWrap(false)
	var_16_17:SetAlignment(1)
	var_16_17:SetVerticalAlignment(1)
	var_16_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 8, 38)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0xBDC9D806367A038C"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_0.UIStyledText.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x268B425FC1485732"

	var_16_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_19:SetVerticalPivot(0)
	var_16_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D9A75EC0BF4DF4D")), 0)
	var_16_19:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_16_19:SetWordWrap(false)
	var_16_19:SetAlignment(1)
	var_16_19:SetVerticalAlignment(1)
	var_16_19:SetAutoScroll(2)
	var_16_19:SetAutoScrollStyle(1)
	var_16_19:SetScrollOnParentFocus(true)
	var_16_19:SetAnchorsAndPosition(0, 0, 0, 1, 24, -24, 47, 99)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0x268B425FC1485732"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.BuildRegisteredType(@x"0xF5E7A8F01146509C", {
		controllerIndex = var_16_4
	})

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xBCF157DF5C4B3B11"

	var_16_21:SetVerticalPivot(0)
	var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -246, 246, 130, 190)
	var_16_2:addElement(var_16_21)

	var_16_2[@x"0xBCF157DF5C4B3B11"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.BuildRegisteredType(@x"0xF5E7A8F01146509C", {
		controllerIndex = var_16_4
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0xBCF154DF5C4B35F8"

	var_16_23:SetVerticalPivot(0)
	var_16_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -246, 246, 194, 254)
	var_16_2:addElement(var_16_23)

	var_16_2[@x"0xBCF154DF5C4B35F8"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_0.UIImage.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_16_25:SetVisible(false)
	var_16_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_25:SetVerticalPivot(0)
	var_16_25:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_16_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 274, 294, 43, 63)
	var_16_2:addElement(var_16_25)

	var_16_2[@x"0x1FFECC209DECE68F"] = var_16_25

	var_0_8(var_16_2, var_16_4, arg_16_1)
	var_16_2:SetDefaultFocusToElement(var_16_2[@x"0x3C0D17BAD169557B"])

	return var_16_2
end

MenuBuilder.registerType(@x"0x1BDDD9766A7F98FA", ChallengeCamoPreview)
LockTable(_M)
