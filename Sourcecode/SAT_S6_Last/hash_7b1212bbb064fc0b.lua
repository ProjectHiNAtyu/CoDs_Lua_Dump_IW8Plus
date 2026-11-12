modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removePrimaryAction = true
	})
	arg_1_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)

	local var_1_0 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_1_1, arg_1_2.achievementID)

	arg_1_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.description, arg_1_2.amount))
	arg_1_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C34848F05733278", var_1_0, arg_1_2.amount))

	if arg_1_2.amount ~= 0 then
		local var_1_1 = Math.Clamp(var_1_0 / arg_1_2.amount, 0, 1)

		arg_1_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_1_1, false)
	end

	local var_1_2 = WeeklyChallenge[@x"0x9B1B4F4B8C5AC035"](arg_1_2.achievementID)
	local var_1_3 = WeeklyChallenge[@x"0x1078C283AE44BB57"](arg_1_2.achievementID)
	local var_1_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_3)

	if var_1_4 == LOOT.itemTypes.CAMO then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x01F2E66852E955C2")
		arg_1_0[@x"0x04DF4E8A5DF5518B"]:setImage(RegisterMaterial(var_1_2.image))
	else
		if Engine[@x"0xB5B4AB50CF5D1DDD"](RegisterMaterial(var_1_2.image)) > 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x142A262892800423")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2D83B528A0ADD1CE")
		end

		arg_1_0[@x"0x4BC3E09078F60B56"]:setImage(RegisterMaterial(var_1_2.image))
	end

	if var_1_4 == LOOT.itemTypes.ATTACHMENT then
		local var_1_5 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_1_3)
		local var_1_6 = ATTACHMENT[@x"0x93E623FAC6959829"](var_1_5)

		arg_1_0[@x"0x1FB17673DD669EDD"]:SetVisible(var_1_6)
	else
		arg_1_0[@x"0x1FB17673DD669EDD"]:SetVisible(false)
	end

	arg_1_0[@x"0x7F7F650DF52B6E11"]:setText(var_1_2.name)

	local var_1_7 = Challenge[@x"0x85A66F386792F815"](arg_1_1, arg_1_2.achievementID)

	if var_1_4 then
		arg_1_0[@x"0x628A22DADD7D9AEF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBB69B84F702ED2", LOOT[@x"0x3A9AA3EF98D2306D"](var_1_4)))
	else
		arg_1_0[@x"0x628A22DADD7D9AEF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x013BDB04E9739649"))
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_7 and @x"0x4D44C250076E0EA2" or @x"0x2BA34E380E8A6E01")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetWeeklyChallenge = var_0_0
	arg_2_0._controllerIndex = arg_2_1

	ACTIONS.AnimateSequence(arg_2_0[@x"0xB4AA903119F4FA7B"], @x"0xCF6D306C178D04FE")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x04DF4E8A5DF5518B"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 0, 4)
			arg_5_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 4, 5)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 9, 1)
			arg_5_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 10, 1)
			arg_5_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 11, 1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 12, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x04DF4E8A5DF5518B"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 13, 4)
			arg_6_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 17, 5)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 22, 1)
			arg_6_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 23, 1)
			arg_6_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 24, 1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 25, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 26, 4)
			arg_7_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 30, 1)
			arg_7_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 31, 1)
			arg_7_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 32, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 33, 4)
			arg_8_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 37, 1)
			arg_8_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 38, 1)
			arg_8_0[@x"0x628A22DADD7D9AEF"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 39, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x04DF4E8A5DF5518B"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 40, 1)
			arg_9_0[@x"0xC2D6B01A08410DA2"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 41, 1)
			arg_9_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 42, 5)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x04DF4E8A5DF5518B"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 47, 1)
			arg_10_0[@x"0xC2D6B01A08410DA2"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 48, 1)
			arg_10_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 49, 5)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x04DF4E8A5DF5518B"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 54, 1)
			arg_11_0[@x"0xC2D6B01A08410DA2"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 55, 1)
			arg_11_0[@x"0x4BC3E09078F60B56"]:AnimateSequenceBinary(@a"0x7B1212BBB064FC0B", 56, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x4D44C250076E0EA2"] = var_3_1,
			[@x"0x2BA34E380E8A6E01"] = var_3_2,
			[@x"0xF622F81FDFFA8D73"] = var_3_3,
			[@x"0x84E5BBD657F95C74"] = var_3_4,
			[@x"0x2D83B528A0ADD1CE"] = var_3_5,
			[@x"0x142A262892800423"] = var_3_6,
			[@x"0x01F2E66852E955C2"] = var_3_7
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BA34E380E8A6E01"] = 0,
			[@x"0x2D83B528A0ADD1CE"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x4D44C250076E0EA2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x142A262892800423"] = 0,
			[@x"0x01F2E66852E955C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeButtonLarge(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 194)

	var_12_3.id = @x"0x3BD6516A357B8059"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_12_5
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xB4AA903119F4FA7B"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x8F3FC81DFCEB7D35"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x5FE2F04ECB0F7D19"

	var_12_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_11:SetAlpha(0.15, 0)
	var_12_11:SetPixelGridEnabled(true)
	var_12_11:SetPixelGridContrast(0.75, 0)
	var_12_11:SetPixelGridBlockWidth(2, 0)
	var_12_11:SetPixelGridBlockHeight(2, 0)
	var_12_11:SetPixelGridGutterWidth(1, 0)
	var_12_11:SetPixelGridGutterHeight(1, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x26D437EA0B73A156"), 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x5FE2F04ECB0F7D19"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x04DF4E8A5DF5518B"

	var_12_13:SetVisible(false)
	var_12_13:SetScale(0, 0)
	var_12_13:SetPixelGridEnabled(true)
	var_12_13:SetPixelGridContrast(1, 0)
	var_12_13:SetPixelGridBlockWidth(0, 0)
	var_12_13:SetPixelGridBlockHeight(0, 0)
	var_12_13:SetPixelGridGutterWidth(0, 0)
	var_12_13:SetPixelGridGutterHeight(0, 0)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x04DF4E8A5DF5518B"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xC2D6B01A08410DA2"

	var_12_15:SetVisible(false)
	var_12_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_12_15:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0xC2D6B01A08410DA2"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x4BC3E09078F60B56"

	var_12_17:SetScale(0, 0)
	var_12_17:SetPixelGridEnabled(true)
	var_12_17:SetPixelGridContrast(1, 0)
	var_12_17:SetPixelGridBlockWidth(0, 0)
	var_12_17:SetPixelGridBlockHeight(0, 0)
	var_12_17:SetPixelGridGutterWidth(0, 0)
	var_12_17:SetPixelGridGutterHeight(0, 0)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -90, 90, 8, 98)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x4BC3E09078F60B56"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x1FB17673DD669EDD"

	var_12_19:setImage(RegisterMaterial(@a"0x1FA859E78EAEB129"), 0)
	var_12_19:SetAnchorsAndPosition(1, 0, 0, 1, -52, -10, -1, 41)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0x1FB17673DD669EDD"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xDD8B3EC3A640D5F9"

	var_12_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_12_21:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -60, -1)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xDD8B3EC3A640D5F9"] = var_12_21

	local var_12_22
	local var_12_23 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_12_24 = var_12_1.UIBorder.new(var_12_23)

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_24:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xAB08095720360577"], 0)
	var_12_24:SetAlpha(0.2, 0)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0xAB08095720360577"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_12_5
	})

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_12_26[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_26[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_12_26[@x"0xD8D4335628B35226"]:SetAlpha(0.4, 0)
	var_12_26[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_12_26:SetAnchorsAndPosition(0, 1, 1, 0, 49, 499, -23, -15)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0x81B657F2A152DBDF"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_1.UIStyledText.new()

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_12_28:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_12_28:SetAlpha(0.7, 0)
	var_12_28:setText("0/5", 0)
	var_12_28:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_12_28:SetWordWrap(false)
	var_12_28:SetAlignment(0)
	var_12_28:SetVerticalAlignment(1)
	var_12_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_28:SetAnchorsAndPosition(0, 1, 1, 0, 10, 100, -28, -10)
	var_12_3:addElement(var_12_28)

	var_12_3[@x"0xA407DF4EEE4A2A79"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_1.UIStyledText.new()

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_12_30:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_12_30:SetHorizontalPivot(0)
	var_12_30:SetVerticalPivot(0)
	var_12_30:setText("Get Some Random Amount of Kills. and More and More and some More!", 0)
	var_12_30:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_12_30:SetWordWrap(true)
	var_12_30:SetLeading(-4, 0)
	var_12_30:SetAlignment(0)
	var_12_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_30:SetAutoScroll(2)
	var_12_30:SetAutoScrollStyle(1)
	var_12_30:SetScrollOnParentFocus(true)
	var_12_30:SetEllipsesEnabled(true)
	var_12_30:SetMaxVisibleLines(2)
	var_12_30:SetAnchorsAndPosition(0, 1, 1, 0, 10, 506, -52, -30)
	var_12_3:addElement(var_12_30)

	var_12_3[@x"0x2A030A2B4475F99D"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_1.UIStyledText.new()

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_12_32:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_12_32:SetHorizontalPivot(0)
	var_12_32:SetVerticalPivot(0)
	var_12_32:setText("M4 Conversion Kit", 0)
	var_12_32:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_32:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_12_32:SetWordWrap(false)
	var_12_32:SetLeading(-4, 0)
	var_12_32:SetAlignment(0)
	var_12_32:SetVerticalAlignment(2)
	var_12_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_32:SetAutoScroll(2)
	var_12_32:SetAutoScrollStyle(1)
	var_12_32:SetScrollOnParentFocus(true)
	var_12_32:SetEllipsesEnabled(true)
	var_12_32:SetMaxVisibleLines(2)
	var_12_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 506, 1, 28)
	var_12_3:addElement(var_12_32)

	var_12_3[@x"0x7F7F650DF52B6E11"] = var_12_32

	local var_12_33
	local var_12_34 = var_12_1.UIText.new()

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0x628A22DADD7D9AEF"

	var_12_34:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_12_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C16B662E53DC79C"), 0)
	var_12_34:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_34:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_12_34:SetWordWrap(false)
	var_12_34:SetAlignment(0)
	var_12_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -246, 112, -33, -1)
	var_12_3:addElement(var_12_34)

	var_12_3[@x"0x628A22DADD7D9AEF"] = var_12_34

	local var_12_35
	local var_12_36 = var_12_1.UIImage.new()

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_12_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_36:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_12_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_36:SetAnchorsAndPosition(0, 1, 0, 1, 10, 32, 10, 32)
	var_12_3:addElement(var_12_36)

	var_12_3[@x"0x1FFECC209DECE68F"] = var_12_36

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x3BD6516A357B8059", ChallengeButtonLarge)
LockTable(_M)
