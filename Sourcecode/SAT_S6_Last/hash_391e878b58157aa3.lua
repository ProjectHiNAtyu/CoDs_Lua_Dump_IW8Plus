modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F6879CDD5A6E83D", @x"0x21B94156EAB96C39")
requireUnlessHotload(@a"0x4E6EEDE4B19FBA8B", @x"0xBC7DFF7B2DAC10E7")

local var_0_0 = 45

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_2 or not arg_1_2[@x"0xB4009E467CE662B6"] then
		arg_1_0[@x"0x1FFECC209DECE68F"]:SetVisible(false)
	end

	local var_1_0 = arg_1_0:GetDataSource()

	if not var_1_0 then
		return
	end

	if arg_1_0[@x"0xA5EAEF67427CA780"] then
		local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xA5EAEF67427CA780"]) + arg_1_0[@x"0xA5EAEF67427CA780"]:GetAnchorsAndPosition().left
		local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xA407DF4EEE4A2A79"]) + arg_1_0[@x"0xA407DF4EEE4A2A79"]:GetAnchorsAndPosition().left
		local var_1_3 = math.max(var_1_2, var_1_1)

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_3 + var_0_0)
		arg_1_0[@x"0xAB08095720360577"]:SetRight(var_1_3 + var_0_0)
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRight(var_1_3 + var_0_0)
	end

	if arg_1_2 and arg_1_2[@x"0xD5B580CB4967EBB7"] then
		arg_1_0[@x"0x81B657F2A152DBDF"].Fill:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x2A7875855152083A"])
	end

	local var_1_4 = var_1_0[@x"0x273F002E1BA79F9E"][@x"0xBAC8300EBFFAC996"]

	arg_1_0[@x"0x81B657F2A152DBDF"]:SetDataSource(var_1_4, arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateWithOptions = var_0_1

	var_0_1(arg_2_0, arg_2_1, arg_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_3_0
		arg_3_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 0, 1)
			arg_5_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 1, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"][@x"0x3F856A52099F5328"] = var_3_1
		arg_3_0[@x"0x1D97E59A206E4A54"][@x"0x3F856A52099F5328"] = 0

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 3, 1)
			arg_6_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 4, 1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"][@x"0x6B118042F8BAC4D9"] = var_3_2
		arg_3_0[@x"0x1D97E59A206E4A54"][@x"0x6B118042F8BAC4D9"] = 0

		arg_3_0[@x"0xA5EAEF67427CA780"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			11,
			-554,
			0,
			12,
			0,
			0,
			35,
			2,
			0
		})
		arg_3_0[@x"0xA407DF4EEE4A2A79"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			11,
			-500,
			0,
			12,
			-258,
			0,
			35,
			2,
			0,
			13,
			24,
			0,
			14,
			42,
			0
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA5EAEF67427CA780"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_7_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x391E878B58157AA3", 6, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"][@x"0x76AAAA535714D805"] = var_3_3
		arg_3_0[@x"0x1D97E59A206E4A54"][@x"0x76AAAA535714D805"] = 0
	end
}

function UnlockCriteriaChallenge(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_1.BuildRegisteredType(@x"0x21B94156EAB96C39", arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

	var_8_2.id = @x"0xE5C9E69918A4BFED"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0x597C0A74245D92FF"] = true

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5 = @x"0xB4009E467CE662B6"

	if arg_8_1[@x"0xB4009E467CE662B6"] == nil then
		-- block empty
	end

	arg_8_1[var_8_5] = arg_8_1[@x"0xB4009E467CE662B6"] or false

	local var_8_6 = @x"0x1A9A6C8E92045D4C"

	if arg_8_1[@x"0x1A9A6C8E92045D4C"] == nil then
		-- block empty
	end

	arg_8_1[var_8_6] = arg_8_1[@x"0x1A9A6C8E92045D4C"] or false

	local var_8_7 = arg_8_1 and arg_8_1.dataContext
	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_8_9:SetRGB(3355443, 0)
	var_8_9:SetAlpha(0.4, 0)
	var_8_9:SetPixelGridEnabled(true)
	var_8_9:SetPixelGridContrast(0.5, 0)
	var_8_9:SetPixelGridBlockWidth(2, 0)
	var_8_9:SetPixelGridBlockHeight(2, 0)
	var_8_9:SetPixelGridGutterWidth(1, 0)
	var_8_9:SetPixelGridGutterHeight(1, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x14E2E97D3B9A6750"), 0)
	var_8_9:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 0, 7, 437, 0, 0)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xE9C2C0A6CE89F765"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_8_11:SetAlpha(0.4, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_8_11:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 0, 7, 437, 0, 0)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_8_13:SetAlpha(0.1, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x4948EB603D7740D8"), 0)
	var_8_13:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 0, 7, 437, 0, 0)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0xAB08095720360577"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_8_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_8_15:SetAlpha(0.8, 0)
	var_8_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_15:SetFontSize(18 * _PT)
	var_8_15:SetMinFontSize(18 * _PT)
	var_8_15:SetWordWrap(false)
	var_8_15:SetAlignment(0)
	var_8_15:SetAutoScroll(2)
	var_8_15:SetAutoScrollStyle(1)
	var_8_15:SetScrollOnParentFocus(true)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 44, 598, 4, 28)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0xA5EAEF67427CA780"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_0.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_8_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_17:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_17:SetFontSize(16 * _PT)
	var_8_17:SetMinFontSize(16 * _PT)
	var_8_17:SetWordWrap(false)
	var_8_17:SetAlignment(0)
	var_8_17:SetVerticalAlignment(1)
	var_8_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 305, 547, 26.5, 44.5)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0xA407DF4EEE4A2A79"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.BuildRegisteredType(@x"0xBC7DFF7B2DAC10E7", {
		controllerIndex = var_8_4,
		dataContext = var_8_7 and var_8_7[@x"0x273F002E1BA79F9E"] and var_8_7[@x"0x273F002E1BA79F9E"][@x"0xBAC8300EBFFAC996"]
	})

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	local function var_8_20(arg_9_0, arg_9_1)
		var_8_19:SetDataSource(arg_9_0, arg_9_1)
	end

	var_8_2:SetupDataIndirection({
		@x"0x273F002E1BA79F9E",
		@x"0xBAC8300EBFFAC996"
	}, var_8_20)
	var_8_19:SetHorizontalPivot(0)
	var_8_19:SetScale(0, 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 44, 298, 31.5, 41.5)
	var_8_2:addElement(var_8_19)

	var_8_2[@x"0x81B657F2A152DBDF"] = var_8_19

	var_8_0.UIElement.ValidateAnimationState(var_8_2)

	local function var_8_21(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_17, function(arg_11_0)
		return arg_11_0[@x"0x273F002E1BA79F9E"][@x"0x5AA417222E7B0C6C"]
	end, var_8_21)

	local function var_8_22(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_15, function(arg_13_0)
		return arg_13_0[@x"0x273F002E1BA79F9E"][@x"0x0CC44970C8397929"]
	end, var_8_22)
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE5C9E69918A4BFED", UnlockCriteriaChallenge)
LockTable(_M)
