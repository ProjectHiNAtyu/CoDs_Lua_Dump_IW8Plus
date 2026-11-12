modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46A1C20A130E1D05", @x"0x7FFEEE5297EA243C")

local var_0_0 = 125

local function var_0_1(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xF95C58D212C057BD")

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x84B3A9304163A65A"])
	local var_1_1 = math.min(var_1_0, var_0_0)

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x84B3A9304163A65A"], var_1_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x2D627DBF9072F256"], LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_1_0[@x"0x2D627DBF9072F256"]))
end

local function var_0_2(arg_2_0)
	arg_2_0:dispatchEventToRoot({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_BANNER_LOOP
	})
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_3_0._controllerIndex, arg_3_1)

	arg_3_0[@x"0x29338B6C39286B02"]:SetVisible(true)

	if var_3_0 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0830CC3A1F6EFD9A")
	else
		local var_3_1 = {
			endTime = arg_3_1.timeData.endTime
		}

		SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_3_0[@x"0x467BFCEECAD24D59"], var_3_1)

		local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x467BFCEECAD24D59"])
		local var_3_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xAAB1C208735450FB"])
		local var_3_4 = math.max(var_3_3, var_3_2)
		local var_3_5 = math.min(var_3_4, var_0_0)

		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x0258826FE31EEBC9"], var_3_5)
	end

	arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED, function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x52347D816697597B")
	end)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0xCA03CE4C6840819A"]
	local var_5_1 = var_5_0

	var_5_0[@x"0xA2159A056DBE191A"](var_5_1, arg_5_1)
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x7CDE45ADD5CD6B69")
	ACTIONS.AnimateSequence(arg_6_0[@x"0xCA03CE4C6840819A"][@x"0x6456077499681A9E"], @x"0x2508F09B518CBA12")
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = {
		arg_7_1 and arg_7_0[@x"0x2D627DBF9072F256"] or arg_7_0[@x"0x29338B6C39286B02"],
		arg_7_0[@x"0xCA03CE4C6840819A"]
	}

	LAYOUT[@x"0x3028C915989FD371"](var_7_0, 10, LAYOUT.StackDirection.Right)
end

local function var_0_7(arg_8_0)
	ACTIONS.AnimateSequence(arg_8_0, "HideAllElements")
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0x4C65877173616537"] = var_0_1
	arg_9_0[@x"0xBBC18A282C45F663"] = var_0_3
	arg_9_0[@x"0x18A138F25EEDF17B"] = var_0_4
	arg_9_0[@x"0xCF8DFB7BDC88921B"] = var_0_5
	arg_9_0[@x"0xAD80AE83C2A01550"] = var_0_6
	arg_9_0[@x"0xDFFA1DA452F9C835"] = var_0_7

	arg_9_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_BANNER_LOOP, function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x5B5D81AB890E4D92")

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2D627DBF9072F256"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 0, 1)
			arg_12_0[@x"0x29338B6C39286B02"][@x"0x382032ED10103209"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 1, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 2, 1)
			arg_13_0[@x"0xCA03CE4C6840819A"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 3, 1)
			arg_13_0[@x"0x2D627DBF9072F256"][@x"0x84B3A9304163A65A"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 4, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCA03CE4C6840819A"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 5, 4)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 9, 4)
			arg_15_0[@x"0x2D627DBF9072F256"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 13, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 15, 4)
			arg_16_0[@x"0x2D627DBF9072F256"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 19, 2)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x29338B6C39286B02"][@x"0x0258826FE31EEBC9"][@x"0x467BFCEECAD24D59"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 21, 1)
			arg_17_0[@x"0x29338B6C39286B02"][@x"0x0258826FE31EEBC9"][@x"0x467BFCEECAD24D59"]:SetMinFontSize(20 * _PT)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 22, 1)
			arg_18_0[@x"0x2D627DBF9072F256"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 23, 1)
		end

		local function var_11_7(arg_19_0)
			LAYOUT[@x"0xA6725C4D2A63FEC7"](arg_11_0[@x"0x382032ED10103209"], arg_11_0[@x"0xCA03CE4C6840819A"], 8, LAYOUT.StackDirection.Right, LUI.AlignmentEnum.Left, @x"0x0000000000000000")
		end

		arg_11_0[@x"0xCA03CE4C6840819A"]:RegisterAnimationSequence(@x"0x52347D816697597B", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			180,
			0,
			var_11_7,
			12,
			430,
			0
		})
		arg_11_0[@x"0x29338B6C39286B02"][@x"0x382032ED10103209"]:RegisterAnimationSequence(@x"0x52347D816697597B", {
			124,
			true,
			0,
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1000,
			var_0_2
		})

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCA03CE4C6840819A"]:AnimateSequence(@x"0x52347D816697597B")
			arg_20_0[@x"0x29338B6C39286B02"][@x"0x382032ED10103209"]:AnimateSequence(@x"0x52347D816697597B")
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x29338B6C39286B02"][@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x1B14B8363A976AE8", 24, 3)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x29338B6C39286B02"][@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 27, 1)
			arg_22_0[@x"0x29338B6C39286B02"][@x"0xBD729FEE48240686"]:AnimateSequenceBinary(@a"0x1B14B8363A976AE8", 28, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xDFFA1DA452F9C835"] = var_11_1,
			[@x"0x7CDE45ADD5CD6B69"] = var_11_2,
			[@x"0xBFB3D3A0D37C9AEC"] = var_11_3,
			[@x"0x3160B48A84BDD8E5"] = var_11_4,
			[@x"0xE7CA603814517924"] = var_11_5,
			[@x"0xF95C58D212C057BD"] = var_11_6,
			[@x"0x52347D816697597B"] = var_11_8,
			[@x"0x5B5D81AB890E4D92"] = var_11_9,
			[@x"0x0830CC3A1F6EFD9A"] = var_11_10
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBFB3D3A0D37C9AEC"] = 0,
			[@x"0x5B5D81AB890E4D92"] = 4000,
			[@x"0x52347D816697597B"] = 1000,
			[@x"0xE7CA603814517924"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x3160B48A84BDD8E5"] = 0,
			[@x"0xF95C58D212C057BD"] = 0,
			[@x"0x7CDE45ADD5CD6B69"] = 0,
			[@x"0xDFFA1DA452F9C835"] = 0
		}
	end
}

function SeasonalEventsTitleTimerAndTagVisuals(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 334, 0, 60)

	var_23_3.id = @x"0x700C87C94C3147C9"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)

	var_23_3:SetSpacing(-5)

	local var_23_6
	local var_23_7 = var_23_1.UIHorizontalStackedLayout.new({
		controller = var_23_5
	})

	var_23_3[@x"0x29338B6C39286B02"] = var_23_7
	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_23_7:SetVisible(false)
	var_23_7:SetAlignment(0)
	var_23_7:SetVerticalAlignment(1)
	var_23_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -30, 30)
	var_23_7:SetIgnoreInvisibleChildren(true)
	var_23_7:SetAdjustSizeToContent(true)
	var_23_7:SetSpacing(12)
	var_23_3:addElement(var_23_7)

	local var_23_8
	local var_23_9 = var_23_1.UIVerticalStackedLayout.new({
		controller = var_23_5
	})

	var_23_7[@x"0x0258826FE31EEBC9"] = var_23_9
	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x84A3F2AD68C84516"

	var_23_9:SetAlignment(0)
	var_23_9:SetVerticalAlignment(1)
	var_23_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 110, -29.5, 29.5)
	var_23_9:SetIgnoreInvisibleChildren(true)
	var_23_9:SetAdjustSizeToContent(true)
	var_23_9:SetSpacing(-7)

	var_23_9[@x"0xAAB1C208735450FB"] = var_23_1.UIStyledText.new()
	var_23_9[@x"0xAAB1C208735450FB"][@x"0x08B72E07B55C3AC0"] = @x"0x03CFD40CD7E3C9D4"

	var_23_9[@x"0xAAB1C208735450FB"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_9[@x"0xAAB1C208735450FB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C0A49727286D51A"), 0)
	var_23_9[@x"0xAAB1C208735450FB"]:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_9[@x"0xAAB1C208735450FB"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_9[@x"0xAAB1C208735450FB"]:SetFontSize(20 * _PT)
	var_23_9[@x"0xAAB1C208735450FB"]:SetMinFontSize(20 * _PT)
	var_23_9[@x"0xAAB1C208735450FB"]:SetWordWrap(false)
	var_23_9[@x"0xAAB1C208735450FB"]:SetAlignment(0)
	var_23_9[@x"0xAAB1C208735450FB"]:SetAutoScroll(1)
	var_23_9[@x"0xAAB1C208735450FB"]:SetAutoScrollStyle(1)
	var_23_9[@x"0xAAB1C208735450FB"]:SetStartupDelay(1000)
	var_23_9[@x"0xAAB1C208735450FB"]:SetLineHoldTime(400)
	var_23_9[@x"0xAAB1C208735450FB"]:SetAnimMoveTime(150)
	var_23_9[@x"0xAAB1C208735450FB"]:SetAnimMoveSpeed(50)
	var_23_9[@x"0xAAB1C208735450FB"]:SetEndDelay(1000)
	var_23_9[@x"0xAAB1C208735450FB"]:SetCrossfadeTime(400)
	var_23_9[@x"0xAAB1C208735450FB"]:SetFadeInTime(300)
	var_23_9[@x"0xAAB1C208735450FB"]:SetFadeOutTime(300)
	var_23_9[@x"0xAAB1C208735450FB"]:SetScrollOnParentFocus(true)
	var_23_9[@x"0xAAB1C208735450FB"]:SetMaxVisibleLines(1)
	var_23_9[@x"0xAAB1C208735450FB"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)

	var_23_3[@x"0xAAB1C208735450FB"] = var_23_9[@x"0xAAB1C208735450FB"]

	var_23_9:addElement(var_23_9[@x"0xAAB1C208735450FB"])

	var_23_9[@x"0x467BFCEECAD24D59"] = var_23_1.UIStyledText.new()
	var_23_9[@x"0x467BFCEECAD24D59"][@x"0x08B72E07B55C3AC0"] = @x"0x77B2F70268F051D4"

	var_23_9[@x"0x467BFCEECAD24D59"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_23_9[@x"0x467BFCEECAD24D59"]:setText("", 0)
	var_23_9[@x"0x467BFCEECAD24D59"]:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetFontSize(20 * _PT)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetMinFontSize(28 * _PT)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetWordWrap(false)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetAlignment(0)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetVerticalAlignment(2)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetAutoScroll(2)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetAutoScrollStyle(1)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetScrollOnParentFocus(true)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetMaxVisibleLines(1)
	var_23_9[@x"0x467BFCEECAD24D59"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 30)

	var_23_3[@x"0x467BFCEECAD24D59"] = var_23_9[@x"0x467BFCEECAD24D59"]

	var_23_9:addElement(var_23_9[@x"0x467BFCEECAD24D59"])

	var_23_3[@x"0x0258826FE31EEBC9"] = var_23_9

	var_23_7:addElement(var_23_9)

	var_23_7[@x"0xBD729FEE48240686"] = var_23_1.UIImage.new()
	var_23_7[@x"0xBD729FEE48240686"][@x"0x08B72E07B55C3AC0"] = @x"0xEF67DC724632301B"

	var_23_7[@x"0xBD729FEE48240686"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_23_7[@x"0xBD729FEE48240686"]:SetFixedAspectRatioImage(true)
	var_23_7[@x"0xBD729FEE48240686"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_23_7[@x"0xBD729FEE48240686"]:SetFixedAspectRatioImageNoTile(true)
	var_23_7[@x"0xBD729FEE48240686"]:SetUOffset(1)
	var_23_7[@x"0xBD729FEE48240686"]:SetVOffset(0.6)
	var_23_7[@x"0xBD729FEE48240686"]:SetAlignment(1)
	var_23_7[@x"0xBD729FEE48240686"]:SetVerticalAlignment(1)
	var_23_7[@x"0xBD729FEE48240686"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 2, -29, 29)

	var_23_3[@x"0xBD729FEE48240686"] = var_23_7[@x"0xBD729FEE48240686"]

	var_23_7:addElement(var_23_7[@x"0xBD729FEE48240686"])

	var_23_7[@x"0x382032ED10103209"] = var_23_1.UIText.new()
	var_23_7[@x"0x382032ED10103209"][@x"0x08B72E07B55C3AC0"] = @x"0x93F9E139F32A4DDC"

	var_23_7[@x"0x382032ED10103209"]:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F6FF047B11EBEDC"), ">"), 0)
	var_23_7[@x"0x382032ED10103209"]:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_7[@x"0x382032ED10103209"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_7[@x"0x382032ED10103209"]:SetFontSize(22 * _PT)
	var_23_7[@x"0x382032ED10103209"]:SetMinFontSize(22 * _PT)
	var_23_7[@x"0x382032ED10103209"]:SetWordWrap(false)
	var_23_7[@x"0x382032ED10103209"]:SetAlignment(0)
	var_23_7[@x"0x382032ED10103209"]:SetVerticalAlignment(2)
	var_23_7[@x"0x382032ED10103209"]:SetBackingType(2)

	var_23_7[@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"] = var_23_1.UIImage.new()

	var_23_7[@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_23_7[@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_23_7[@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x35742D2EFAFC374A"), 0)
	var_23_7[@x"0x382032ED10103209"]:SetBackingLeftPadding(22)
	var_23_7[@x"0x382032ED10103209"]:SetBackingTopPadding(8)
	var_23_7[@x"0x382032ED10103209"]:SetBackingRightPadding(22)
	var_23_7[@x"0x382032ED10103209"]:SetBackingBottomPadding(8)
	var_23_7[@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_23_7[@x"0x382032ED10103209"]:SetRenderChildrenFirst(true)
	var_23_7[@x"0x382032ED10103209"]:addElement(var_23_7[@x"0x382032ED10103209"][@x"0xE5328A3EAA342CE5"])
	var_23_7[@x"0x382032ED10103209"]:SetBackingElementFitText(1, 151)
	var_23_7[@x"0x382032ED10103209"]:SetBackingIgnoreParentColor(true)
	var_23_7[@x"0x382032ED10103209"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 151, 5, 55)

	var_23_3[@x"0x382032ED10103209"] = var_23_7[@x"0x382032ED10103209"]

	var_23_7:addElement(var_23_7[@x"0x382032ED10103209"])

	local var_23_10
	local var_23_11 = var_23_1.UIHorizontalStackedLayout.new({
		controller = var_23_5
	})

	var_23_3[@x"0x2D627DBF9072F256"] = var_23_11
	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x2D627DBF9072F256"

	var_23_11:SetAlignment(0)
	var_23_11:SetVerticalAlignment(1)
	var_23_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -30, 30)
	var_23_11:SetAdjustSizeToContent(true)
	var_23_11:SetSpacing(12)
	var_23_3:addElement(var_23_11)

	var_23_11[@x"0x84B3A9304163A65A"] = var_23_1.UIStyledText.new()
	var_23_11[@x"0x84B3A9304163A65A"][@x"0x08B72E07B55C3AC0"] = @x"0x8B0289FBB1FADF11"

	var_23_11[@x"0x84B3A9304163A65A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_11[@x"0x84B3A9304163A65A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F6B56CCA6728A1"), 0)
	var_23_11[@x"0x84B3A9304163A65A"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_11[@x"0x84B3A9304163A65A"]:SetFontSize(20 * _PT)
	var_23_11[@x"0x84B3A9304163A65A"]:SetMinFontSize(20 * _PT)
	var_23_11[@x"0x84B3A9304163A65A"]:SetWordWrap(false)
	var_23_11[@x"0x84B3A9304163A65A"]:SetAlignment(0)
	var_23_11[@x"0x84B3A9304163A65A"]:SetAutoScroll(1)
	var_23_11[@x"0x84B3A9304163A65A"]:SetAutoScrollStyle(1)
	var_23_11[@x"0x84B3A9304163A65A"]:SetStartupDelay(1000)
	var_23_11[@x"0x84B3A9304163A65A"]:SetLineHoldTime(400)
	var_23_11[@x"0x84B3A9304163A65A"]:SetAnimMoveTime(150)
	var_23_11[@x"0x84B3A9304163A65A"]:SetAnimMoveSpeed(50)
	var_23_11[@x"0x84B3A9304163A65A"]:SetEndDelay(1000)
	var_23_11[@x"0x84B3A9304163A65A"]:SetCrossfadeTime(400)
	var_23_11[@x"0x84B3A9304163A65A"]:SetFadeInTime(300)
	var_23_11[@x"0x84B3A9304163A65A"]:SetFadeOutTime(300)
	var_23_11[@x"0x84B3A9304163A65A"]:SetScrollOnParentFocus(true)
	var_23_11[@x"0x84B3A9304163A65A"]:SetMaxVisibleLines(1)
	var_23_11[@x"0x84B3A9304163A65A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 15, 45)

	var_23_3[@x"0x84B3A9304163A65A"] = var_23_11[@x"0x84B3A9304163A65A"]

	var_23_11:addElement(var_23_11[@x"0x84B3A9304163A65A"])

	var_23_11[@x"0x0DCC75E4953763DC"] = var_23_1.UIImage.new()
	var_23_11[@x"0x0DCC75E4953763DC"][@x"0x08B72E07B55C3AC0"] = @x"0x6EDE287680DDA2E7"

	var_23_11[@x"0x0DCC75E4953763DC"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetFixedAspectRatioImage(true)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_23_11[@x"0x0DCC75E4953763DC"]:SetFixedAspectRatioImageNoTile(true)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetUOffset(1)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetVOffset(0.6)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetAlignment(1)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetVerticalAlignment(1)
	var_23_11[@x"0x0DCC75E4953763DC"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 2, -24.5, 24.5)

	var_23_3[@x"0x0DCC75E4953763DC"] = var_23_11[@x"0x0DCC75E4953763DC"]

	var_23_11:addElement(var_23_11[@x"0x0DCC75E4953763DC"])

	local var_23_12
	local var_23_13 = var_23_2.BuildRegisteredType(@x"0x7FFEEE5297EA243C", {
		controllerIndex = var_23_5
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xCA03CE4C6840819A"

	var_23_13:SetVisible(false)
	var_23_0.AnimateSequence(var_23_13[@x"0x6456077499681A9E"], @x"0x94471BADB17CDF57")
	var_23_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 109.5, 359.5, -28, 15)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0xCA03CE4C6840819A"] = var_23_13

	var_23_0.AnimateSequence(var_23_3, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_23_3, var_23_5, arg_23_1)

	if CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_23_0.AnimateSequence(var_23_3, @x"0x0000000000000000")
	end

	if CONDITIONS[@x"0xA811FFCF6F833135"]() then
		var_23_0.AnimateSequence(var_23_3, @x"0x0000000000000000")
	end

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_23_0.AnimateSequence(var_23_3, @x"0x0000000000000000")
	end

	return var_23_3
end

MenuBuilder.registerType(@x"0x700C87C94C3147C9", SeasonalEventsTitleTimerAndTagVisuals)
LockTable(_M)
