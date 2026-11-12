modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63F2E3A5B905A648", @x"0xE6C0A09B00F19B42")
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")
requireUnlessHotload(@a"0x6CD934A0363F610E", @x"0x97621A0E6789FF48")

local var_0_0 = 6

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x1BA96AEAA0F178D9"]:IsVisible() and LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x1BA96AEAA0F178D9"]) or 0
	local var_1_1 = arg_1_0[@x"0xE6C0A09B00F19B42"]:IsVisible() and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xE6C0A09B00F19B42"]) or 0
	local var_1_2 = 0

	if arg_1_0[@x"0x97621A0E6789FF48"] and arg_1_0[@x"0x97621A0E6789FF48"]:IsVisible() then
		var_1_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x97621A0E6789FF48"])
	end

	local var_1_3 = var_1_0 + var_1_1 + var_1_2 + var_0_0

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0, var_1_3)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0
	local var_2_1 = Table.FindItemIndexInArray(arg_2_1, "CAMPAIGN")

	if var_2_1 then
		table.remove(arg_2_1, var_2_1)
	end

	if #arg_2_1 == 1 then
		var_2_0 = @x"0x0000000000000000" .. arg_2_1[1]
	elseif #arg_2_1 == 2 then
		var_2_0 = @x"0x0000000000000000" .. arg_2_1[1] .. "And" .. arg_2_1[2]
	else
		var_2_0 = @x"0xED5B18C65EBBAD32"
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)
	var_0_1(arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x8637E0096AD32AE7"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 0, 1)
			arg_6_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 1, 2)

			if arg_6_0[@x"0x2182FCF6B332BDA9"] and arg_6_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_6_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 3, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 4, 1)
			arg_7_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 5, 1)

			if arg_7_0[@x"0x2182FCF6B332BDA9"] and arg_7_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_7_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 6, 1)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 7, 1)
			arg_8_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 8, 2)

			if arg_8_0[@x"0x2182FCF6B332BDA9"] and arg_8_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_8_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 10, 1)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 11, 1)
			arg_9_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 12, 2)

			if arg_9_0[@x"0x2182FCF6B332BDA9"] and arg_9_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_9_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 14, 1)
			end
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 15, 1)
			arg_10_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 16, 2)

			if arg_10_0[@x"0x2182FCF6B332BDA9"] and arg_10_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_10_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 18, 1)
			end
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 19, 1)
			arg_11_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 20, 1)

			if arg_11_0[@x"0x2182FCF6B332BDA9"] and arg_11_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_11_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 21, 1)
			end
		end

		local function var_4_7(arg_12_0, arg_12_1)
			return
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 22, 1)
			arg_13_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 23, 1)

			if arg_13_0[@x"0x2182FCF6B332BDA9"] and arg_13_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_13_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 24, 1)
			end
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2182FCF6B332BDA9"]:SetReversedPrioritiesLayout(true)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:SetMinFontSize(16 * _PT)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2182FCF6B332BDA9"][@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x57406935627C3552", 25, 1)
			arg_16_0[@x"0x2182FCF6B332BDA9"][@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x57406935627C3552", 26, 2)

			if arg_16_0[@x"0x2182FCF6B332BDA9"] and arg_16_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"] then
				arg_16_0[@x"0x2182FCF6B332BDA9"][@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x57406935627C3552", 28, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08A94A07B5502CF8"] = var_4_1,
			[@x"0x9407575AF78018D4"] = var_4_2,
			[@x"0x94224E5AF796D141"] = var_4_3,
			[@x"0x08F73707B5922E00"] = var_4_4,
			[@x"0x410F2A1E8C160929"] = var_4_5,
			[@x"0x08A64607B54DF055"] = var_4_6,
			[@x"0x1C897668DC73AB37"] = var_4_7,
			[@x"0xED5B18C65EBBAD32"] = var_4_8,
			[@x"0x089C5407B545B39A"] = var_4_9,
			[@x"0x6D97598117620286"] = var_4_10,
			[@x"0x08B06407B55677D4"] = var_4_11
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xED5B18C65EBBAD32"] = 0,
			[@x"0x410F2A1E8C160929"] = 0,
			[@x"0x9407575AF78018D4"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0x1C897668DC73AB37"] = 0,
			[@x"0x6D97598117620286"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0x94224E5AF796D141"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08A94A07B5502CF8"] = 0
		}
	end
}

function EventGameModeTags(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new()

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 0, 18)

	var_17_4.id = @x"0x92A813620A0E124B"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)

	var_17_4:SetSpacing(5)

	local var_17_7
	local var_17_8 = var_17_2.UIHorizontalStackedLayout.new({
		controller = var_17_6
	})

	var_17_4[@x"0x2182FCF6B332BDA9"] = var_17_8
	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x2182FCF6B332BDA9"

	var_17_8:SetAlignment(0)
	var_17_8:SetVerticalAlignment(1)
	var_17_8:SetIgnoreInvisibleChildren(true)
	var_17_8:SetAdjustSizeToContent(true)
	var_17_8:SetSpacing(6)
	var_17_8:SetPadding(2, 0)
	var_17_4:addElement(var_17_8)

	var_17_8[@x"0xE6C0A09B00F19B42"] = var_17_3.BuildRegisteredType(@x"0xE6C0A09B00F19B42", {
		controllerIndex = var_17_6
	})
	var_17_8[@x"0xE6C0A09B00F19B42"][@x"0x08B72E07B55C3AC0"] = @x"0x20B707167A60F382"

	var_17_8[@x"0xE6C0A09B00F19B42"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 53, 0, 18)

	var_17_4[@x"0xE6C0A09B00F19B42"] = var_17_8[@x"0xE6C0A09B00F19B42"]

	var_17_8:addElement(var_17_8[@x"0xE6C0A09B00F19B42"])

	var_17_8[@x"0x1BA96AEAA0F178D9"] = var_17_2.UIText.new()
	var_17_8[@x"0x1BA96AEAA0F178D9"][@x"0x08B72E07B55C3AC0"] = @x"0xB025038E017C5419"

	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetHorizontalPivot(0)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetScale(0, 0)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6101567206C51587")), 0)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetFontSize(14 * _PT)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetMinFontSize(14 * _PT)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetWordWrap(false)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetAlignment(0)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetVerticalAlignment(2)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingType(1)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingWidget("PremiumBacker", var_17_6)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingElementFitText(1, 24)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingIgnoreParentColor(true)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingIgnoreParentAlpha(true)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingLeftPadding(5)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingRightPadding(5)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingTopPadding(-3)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetBackingBottomPadding(3)
	var_17_8[@x"0x1BA96AEAA0F178D9"]:SetAnchorsAndPosition(0, 1, 0.03, 0.97, 0, 24, 1.46, 15.46)

	var_17_4[@x"0x1BA96AEAA0F178D9"] = var_17_8[@x"0x1BA96AEAA0F178D9"]

	var_17_8:addElement(var_17_8[@x"0x1BA96AEAA0F178D9"])

	if not var_17_0[@x"0xE3F7AE1076236765"]() then
		var_17_8[@x"0x97621A0E6789FF48"] = var_17_3.BuildRegisteredType(@x"0x97621A0E6789FF48", {
			controllerIndex = var_17_6
		})
		var_17_8[@x"0x97621A0E6789FF48"][@x"0x08B72E07B55C3AC0"] = @x"0x484413A67884B888"

		var_17_8[@x"0x97621A0E6789FF48"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 18)

		var_17_4[@x"0x97621A0E6789FF48"] = var_17_8[@x"0x97621A0E6789FF48"]

		var_17_8:addElement(var_17_8[@x"0x97621A0E6789FF48"])
	end

	var_0_3(var_17_4, var_17_6, arg_17_1)
	LAYOUT[@x"0x8A3DB87F82C646B9"](var_17_4[@x"0x2182FCF6B332BDA9"], true, false)

	if var_17_0[@x"0x6A247AFF3E98A799"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x089C5407B545B39A")
	end

	if var_17_0[@x"0xA1943759901C5AB8"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x6D97598117620286")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x92A813620A0E124B", EventGameModeTags)
LockTable(_M)
