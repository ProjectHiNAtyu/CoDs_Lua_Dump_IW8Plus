modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")
requireUnlessHotload(@a"0x0CA7AFB6261C6153", @x"0xCBECC7BCC8C0310E")

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0x76A3B3963228CCC9"]:GetCurrentTier() == arg_1_0.currentTier then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x76A3B3963228CCC9"], @x"0x6580790B036F0C6F")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x76A3B3963228CCC9"], @x"0x78D47328A143707C")
	end
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x76A3B3963228CCC9"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0.currentTier))
	arg_2_0[@x"0x76A3B3963228CCC9"]:UpdatePip(arg_2_0.currentTier, arg_2_0._challengeData.numTiers)
	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._challengeData = arg_3_2

	if not arg_3_0._menu then
		arg_3_0._menu = arg_3_1
	end

	local var_3_0 = LUI[@x"0x63F8D1201EA0AD95"](arg_3_0._controllerIndex)

	arg_3_0.currentTier = arg_3_2.currentTier <= arg_3_2.numTiers and arg_3_2.currentTier or arg_3_2.numTiers

	if arg_3_2.shouldShowCategory then
		if var_3_0 then
			arg_3_0[@x"0x76A3B3963228CCC9"]:SetAlpha(0)
			arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(1)
		end

		local var_3_1 = arg_3_2.categoryName and Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.categoryName) or ""

		arg_3_0[@x"0xD03DB283E907748A"]:setText(var_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x20F1D2496886799C")
	else
		if var_3_0 then
			arg_3_0[@x"0x76A3B3963228CCC9"]:SetAlpha(1)
			arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(0)
		else
			arg_3_0[@x"0x76A3B3963228CCC9"]:SetAlpha(0)
			arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(1)
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x817D3CBC9C97F056")
	end

	if arg_3_2.challengeImage and #arg_3_2.challengeImage > 0 then
		arg_3_0[@x"0x759FB1C9B67574B3"]:setImage(RegisterMaterial(arg_3_2.challengeImage))
	end

	if arg_3_2.challengeName and #arg_3_2.challengeName > 0 then
		arg_3_0[@x"0xB5EC215AE7C19CBD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.challengeName))
	else
		arg_3_0[@x"0xB5EC215AE7C19CBD"]:SetAlpha(0)
	end

	if arg_3_2.currentTier then
		arg_3_0[@x"0x76A3B3963228CCC9"]:SetCurrentTier(arg_3_2.currentTier)
		arg_3_0[@x"0x06204E2B2FC82F66"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.currentTier))
	end

	if arg_3_2.numTiers <= 1 then
		arg_3_0[@x"0x76A3B3963228CCC9"]:SetAlpha(0)
		arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(0)
	elseif arg_3_2.currentTier then
		arg_3_0[@x"0x76A3B3963228CCC9"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.currentTier))
		arg_3_0[@x"0x76A3B3963228CCC9"]:UpdatePip(arg_3_2.currentTier, arg_3_2.numTiers)
		var_0_0(arg_3_0, arg_3_2.currentTier)
	end

	local var_3_2 = false

	if arg_3_2.isChallengeActive ~= nil then
		arg_3_0._challengeActive = arg_3_2.isChallengeActive

		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")

		if arg_3_2.isChallengeActive == false then
			var_3_2 = true
		end
	end

	if arg_3_2.shouldShowCategory then
		if var_3_2 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x3112EC9AA29AB642")
			arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(0)
		else
			arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(1)
		end
	elseif var_3_2 then
		if var_3_0 and arg_3_2.numTiers > 1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xC41A6923BC63F334")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x60A3A82BCF9638B1")
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x3112EC9AA29AB642")
		arg_3_0[@x"0x06204E2B2FC82F66"]:SetAlpha(0)
		arg_3_0[@x"0x76A3B3963228CCC9"].Text:SetAlpha(0)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF0C61FDD440AF065")
	end

	arg_3_0[@x"0xC0CFBAAA4F5B39BE"]:SetProgress(arg_3_2.progress)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._beingPreviewed then
		return
	end

	if LUI[@x"0x63F8D1201EA0AD95"](arg_4_1) then
		arg_4_0[@x"0x06204E2B2FC82F66"]:SetAlpha(0)
		arg_4_0[@x"0x76A3B3963228CCC9"].ArrowLeft:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			if arg_4_0.currentTier > 1 then
				arg_4_0.currentTier = arg_4_0.currentTier - 1
			else
				arg_4_0.currentTier = arg_4_0._challengeData.numTiers
			end

			arg_4_0._menu:UpdateDetailsForKeyboard(LUI.BEARING.left, arg_4_0)

			return true
		end)
		arg_4_0[@x"0x76A3B3963228CCC9"].ArrowRight:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			if arg_4_0.currentTier < arg_4_0._challengeData.numTiers then
				arg_4_0.currentTier = arg_4_0.currentTier + 1
			else
				arg_4_0.currentTier = 1
			end

			arg_4_0._menu:UpdateDetailsForKeyboard(LUI.BEARING.right, arg_4_0)

			return true
		end)

		if arg_4_0._challengeData and arg_4_0._challengeData.numTiers and arg_4_0._challengeData.numTiers > 1 then
			arg_4_0[@x"0x76A3B3963228CCC9"]:SetAlpha(1)
		else
			arg_4_0[@x"0x76A3B3963228CCC9"]:SetAlpha(0)
		end
	else
		arg_4_0[@x"0x76A3B3963228CCC9"]:SetAlpha(0)
		arg_4_0[@x"0x76A3B3963228CCC9"].ArrowLeft:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			return
		end)
		arg_4_0[@x"0x76A3B3963228CCC9"].ArrowRight:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			return
		end)

		if arg_4_0._challengeData and arg_4_0._challengeData.numTiers and arg_4_0._challengeData.numTiers > 1 then
			arg_4_0[@x"0x06204E2B2FC82F66"]:SetAlpha(1)
		else
			arg_4_0[@x"0x06204E2B2FC82F66"]:SetAlpha(0)
		end
	end

	if arg_4_0._challengeData then
		var_0_2(arg_4_0, arg_4_0._menu, arg_4_0._challengeData)
	end
end

local function var_0_4(arg_9_0)
	arg_9_0._beingPreviewed = true

	ACTIONS.AnimateSequence(arg_9_0, @x"0x3CA67FAF3F159BCE")
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.SetChallengeData = var_0_2
	arg_10_0.UpdatePipsData = var_0_1
	arg_10_0.PreviewChallenge = var_0_4
	arg_10_0.currentTier = 1
	arg_10_0._controllerIndex = arg_10_1

	var_0_3(arg_10_0, arg_10_1)
	arg_10_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if arg_11_0._challengeActive ~= nil then
			ACTIONS.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
			ACTIONS.AnimateSequence(arg_11_0[@x"0x76A3B3963228CCC9"], @x"0xF622F81FDFFA8D73")
		end

		if arg_11_0._menu and arg_11_0._menu.PreviewChallenge then
			arg_11_0._menu:PreviewChallenge()
		end

		return true
	end)
	arg_10_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
		ACTIONS.AnimateSequence(arg_12_0[@x"0x76A3B3963228CCC9"], @x"0x84E5BBD657F95C74")

		return true
	end)
	arg_10_0:SubscribeToInputTypeModel(arg_10_1, function(arg_13_0, arg_13_1)
		var_0_3(arg_13_1, arg_13_1._controllerIndex)
	end)
	arg_10_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		if (arg_14_1.keyboard or LUI[@x"0x20ADB458A81A67EA"](arg_14_1.controller)) and arg_14_0._menu and arg_14_0._menu.EquipCurrentCallingCard then
			arg_14_0._menu:EquipCurrentCallingCard(arg_14_1.controller)
		end

		if LUI[@x"0x63F8D1201EA0AD95"](arg_14_1.controller) then
			return true
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 0, 3)
			arg_17_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 3, 1)
			arg_17_0[@x"0x06204E2B2FC82F66"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 4, 1)
			arg_17_0[@x"0x50381171DA0A3F17"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 5, 1)
			arg_17_0[@x"0x4C719BD42E3E729F"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 6, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 7, 3)
			arg_18_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 10, 1)
			arg_18_0[@x"0x06204E2B2FC82F66"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 11, 1)
			arg_18_0[@x"0x50381171DA0A3F17"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 12, 1)
			arg_18_0[@x"0x4C719BD42E3E729F"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 13, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x759FB1C9B67574B3"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 14, 3)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 17, 4)
			arg_19_0[@x"0x57635FEEDA773851"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 21, 8)
			arg_19_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 29, 6)
			arg_19_0[@x"0x06204E2B2FC82F66"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 35, 8)
			arg_19_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 43, 1)
			arg_19_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 44, 4)
			arg_19_0[@x"0x50381171DA0A3F17"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 48, 1)
			arg_19_0[@x"0x4C719BD42E3E729F"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 49, 1)
			arg_19_0[@x"0x76A3B3963228CCC9"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 50, 1)
			arg_19_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 51, 6)
		end

		arg_15_0[@x"0xC0CFBAAA4F5B39BE"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_15_0[@x"0xC0CFBAAA4F5B39BE"][@x"0xAAD01878F02A7608"]
		})

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 57, 1)
			arg_20_0[@x"0x06204E2B2FC82F66"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 58, 1)
			arg_20_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_20_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 59, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 60, 1)
			arg_21_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 61, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 62, 1)
			arg_22_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 63, 1)
		end

		arg_15_0[@x"0xC0CFBAAA4F5B39BE"]:RegisterAnimationSequence(@x"0xF0C61FDD440AF065", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x2C8670247A5D862B"],
			0,
			arg_15_0[@x"0xC0CFBAAA4F5B39BE"][@x"0xAAD01878F02A7608"]
		})

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB5EC215AE7C19CBD"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 64, 1)
			arg_23_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequence(@x"0xF0C61FDD440AF065")
			arg_23_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 65, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 66, 1)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 67, 4)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42944C5F7DBDD9F4", 71, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2,
			[@x"0x3CA67FAF3F159BCE"] = var_15_3,
			[@x"0x3112EC9AA29AB642"] = var_15_4,
			[@x"0x20F1D2496886799C"] = var_15_5,
			[@x"0x817D3CBC9C97F056"] = var_15_6,
			[@x"0xF0C61FDD440AF065"] = var_15_7,
			[@x"0x65A1601A9A5ADEA1"] = var_15_8,
			[@x"0xC41A6923BC63F334"] = var_15_9,
			[@x"0x60A3A82BCF9638B1"] = var_15_10
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x60A3A82BCF9638B1"] = 0,
			[@x"0x20F1D2496886799C"] = 0,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0xC41A6923BC63F334"] = 0,
			[@x"0x817D3CBC9C97F056"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x65A1601A9A5ADEA1"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x3CA67FAF3F159BCE"] = 0
		}
	end
}

function CallingCardMasterChallengeWidget(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIButton.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 130)

	var_27_2.id = @x"0xA278E8B5E1AE2F54"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_0.UIImage.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x759FB1C9B67574B3"

	var_27_6:SetRGB(8421504, 0)
	var_27_6:SetAlpha(0.5, 0)
	var_27_6:setImage(RegisterMaterial(@a"0x2180B05853DF34B1"), 0)
	var_27_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 90)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x759FB1C9B67574B3"] = var_27_6

	local var_27_7
	local var_27_8 = var_27_0.UIImage.new()

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_27_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_27_8:SetAlpha(0.5, 0)
	var_27_8:SetAnchorsAndPosition(0, 0, 1, 0, 30, 0, -40, 0)
	var_27_2:addElement(var_27_8)

	var_27_2[@x"0x8F3FC81DFCEB7D35"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_0.UIImage.new()

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x57635FEEDA773851"

	var_27_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_27_10:SetAlpha(0.5, 0)
	var_27_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 30, -40, 0)
	var_27_2:addElement(var_27_10)

	var_27_2[@x"0x57635FEEDA773851"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_0.UIText.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5EC215AE7C19CBD"

	var_27_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_27_12:setText("", 0)
	var_27_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_12:SetFontSize(20 * _PT)
	var_27_12:SetMinFontSize(18 * _PT)
	var_27_12:SetWordWrap(false)
	var_27_12:SetAlignment(0)
	var_27_12:SetVerticalAlignment(1)
	var_27_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_27_12:SetAnchorsAndPosition(0, 0, 1, 0, 30, -75, -35, -15)
	var_27_2:addElement(var_27_12)

	var_27_2[@x"0xB5EC215AE7C19CBD"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_0.UIText.new()

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x06204E2B2FC82F66"

	var_27_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_27_14:SetAlpha(0, 0)
	var_27_14:setText("1", 0)
	var_27_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_14:SetFontSize(20 * _PT)
	var_27_14:SetMinFontSize(18 * _PT)
	var_27_14:SetWordWrap(true)
	var_27_14:SetAlignment(1)
	var_27_14:SetVerticalAlignment(1)
	var_27_14:SetAnchorsAndPosition(0, 1, 1, 0, 329, 359, -35, -15)
	var_27_2:addElement(var_27_14)

	var_27_2[@x"0x06204E2B2FC82F66"] = var_27_14

	local var_27_15
	local var_27_16 = var_27_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_27_4
	})

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_27_16[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0xA948B658F87AFECE"], 0)
	var_27_16[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x2C8670247A5D862B"], 0)
	var_27_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -10, 0)
	var_27_2:addElement(var_27_16)

	var_27_2[@x"0xC0CFBAAA4F5B39BE"] = var_27_16

	local var_27_17
	local var_27_18 = var_27_0.UIText.new()

	var_27_18[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_27_18:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0xA676064FA274AF22"], 0)
	var_27_18:setText("", 0)
	var_27_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_18:SetFontSize(18 * _PT)
	var_27_18:SetMinFontSize(18 * _PT)
	var_27_18:SetWordWrap(false)
	var_27_18:SetAlignment(2)
	var_27_18:SetAnchorsAndPosition(1, 0, 1, 0, -70, -10, -34, -16)
	var_27_2:addElement(var_27_18)

	var_27_2[@x"0xD03DB283E907748A"] = var_27_18

	local var_27_19
	local var_27_20 = var_27_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_27_4
	})

	var_27_20[@x"0x08B72E07B55C3AC0"] = @x"0x50381171DA0A3F17"

	var_27_20:SetAlpha(0, 0)
	var_27_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_27_2:addElement(var_27_20)

	var_27_2[@x"0x50381171DA0A3F17"] = var_27_20

	local var_27_21
	local var_27_22 = var_27_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_27_4
	})

	var_27_22[@x"0x08B72E07B55C3AC0"] = @x"0x4C719BD42E3E729F"

	var_27_22:SetAlpha(0, 0)
	var_27_22:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_27_2:addElement(var_27_22)

	var_27_2[@x"0x4C719BD42E3E729F"] = var_27_22

	local var_27_23
	local var_27_24 = var_27_1.BuildRegisteredType(@x"0xCBECC7BCC8C0310E", {
		controllerIndex = var_27_4
	})

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0x76A3B3963228CCC9"

	var_27_24:SetAnchorsAndPosition(0, 1, 1, 0, 290, 370, -40, -10)
	var_27_2:addElement(var_27_24)

	var_27_2[@x"0x76A3B3963228CCC9"] = var_27_24

	local var_27_25
	local var_27_26 = var_27_0.UIImage.new()

	var_27_26[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_27_26:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_27_26:SetAlpha(0, 0)
	var_27_26:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_27_26:SetAnchorsAndPosition(0, 1, 1, 0, 328, 360, -41, -9)
	var_27_2:addElement(var_27_26)

	var_27_2[@x"0x851FAF02CA753532"] = var_27_26

	var_0_5(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0xA278E8B5E1AE2F54", CallingCardMasterChallengeWidget)
LockTable(_M)
