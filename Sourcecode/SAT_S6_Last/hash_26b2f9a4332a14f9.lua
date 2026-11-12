modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x26B2F9A4332A14F9", 0, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x26B2F9A4332A14F9", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x26B2F9A4332A14F9", 2, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x26B2F9A4332A14F9", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8FFC2EDA312EA0CE"] = var_1_1,
			[@x"0xEA17042A7D9F1977"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8FFC2EDA312EA0CE"] = 0,
			[@x"0xEA17042A7D9F1977"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2F55756686377310"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x26B2F9A4332A14F9", 4, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x26B2F9A4332A14F9", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutHeaderList(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new()

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 31)

	var_7_4.id = @x"0xC984131FB4D7B4AE"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7
	local var_7_8 = var_7_2.UIHorizontalStackedLayout.new({
		controller = var_7_6
	})

	var_7_4[@x"0x7214997F83F34938"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 31)
	var_7_8:SetIgnoreInvisibleChildren(true)
	var_7_8:SetSpacing(6)
	var_7_4:addElement(var_7_8)

	if var_7_0[@x"0x65B2CAC5B9DE3065"]() then
		var_7_8[@x"0x2600FA0E46720695"] = var_7_2.UIImage.new()
		var_7_8[@x"0x2600FA0E46720695"][@x"0x08B72E07B55C3AC0"] = @x"0x86389977329E985E"

		var_7_8[@x"0x2600FA0E46720695"]:SetVisible(false)
		var_7_8[@x"0x2600FA0E46720695"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)

		var_7_4[@x"0x2600FA0E46720695"] = var_7_8[@x"0x2600FA0E46720695"]

		var_7_8:addElement(var_7_8[@x"0x2600FA0E46720695"])
	end

	var_7_8[@x"0x8955E7C00D5B5A70"] = var_7_2.UIText.new()
	var_7_8[@x"0x8955E7C00D5B5A70"][@x"0x08B72E07B55C3AC0"] = @x"0xF572D32DB1544645"

	var_7_8[@x"0x8955E7C00D5B5A70"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_8[@x"0x8955E7C00D5B5A70"]:setText(">", 0)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetFontSize(20 * _PT)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetMinFontSize(20 * _PT)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetWordWrap(false)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetAlignment(0)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingType(1)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingWidget("CommonTextBackerWithGlow", var_7_6)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingElementFitText(1, 11)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingIgnoreParentColor(true)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingRightPadding(-2)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingTopPadding(-6)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetBackingBottomPadding(1)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 11, 0, 25)

	var_7_4[@x"0x8955E7C00D5B5A70"] = var_7_8[@x"0x8955E7C00D5B5A70"]

	var_7_8:addElement(var_7_8[@x"0x8955E7C00D5B5A70"])
	var_7_8:SetChildMargin(var_7_8[@x"0x8955E7C00D5B5A70"], 0, 0, -6, 0)

	var_7_8[@x"0xC4BCADBA8E631B86"] = var_7_2.UIStyledText.new()
	var_7_8[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_7_8[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_8[@x"0xC4BCADBA8E631B86"]:setText("", 0)
	var_7_8[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetFontSize(20 * _PT)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetTintFontIcons(true)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetAutoScroll(2)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetAutoScrollStyle(1)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetScrollOnParentFocus(true)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingType(1)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingWidget("CommonTextBackerWithGlow", var_7_6)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingElementFitText(1, 0)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingIgnoreParentColor(true)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingLeftPadding(3)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingRightPadding(8)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingTopPadding(-6)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetBackingBottomPadding(1)
	var_7_8[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 0.4, 0.5, 0.5, 0, 0, -15.5, 15.5)

	var_7_4[@x"0xC4BCADBA8E631B86"] = var_7_8[@x"0xC4BCADBA8E631B86"]

	var_7_8:addElement(var_7_8[@x"0xC4BCADBA8E631B86"])

	var_7_8[@x"0xDA03B8ACF027B995"] = var_7_2.UIElement.new()
	var_7_8[@x"0xDA03B8ACF027B995"][@x"0x08B72E07B55C3AC0"] = @x"0x2E57F45B4DA32A5A"

	var_7_8[@x"0xDA03B8ACF027B995"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 10, 0, 0)

	var_7_4[@x"0xDA03B8ACF027B995"] = var_7_8[@x"0xDA03B8ACF027B995"]

	var_7_8:addElement(var_7_8[@x"0xDA03B8ACF027B995"])

	var_7_8[@x"0xA9568C2DDFE55A5C"] = var_7_2.UIImage.new()
	var_7_8[@x"0xA9568C2DDFE55A5C"][@x"0x08B72E07B55C3AC0"] = @x"0x8602541B30C4EB05"

	var_7_8[@x"0xA9568C2DDFE55A5C"]:SetAlpha(0.25, 0)
	var_7_8[@x"0xA9568C2DDFE55A5C"]:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_7_8[@x"0xA9568C2DDFE55A5C"]:SetFixedAspectRatioImage(true)
	var_7_8[@x"0xA9568C2DDFE55A5C"]:SetUVScale(0.5)
	var_7_8[@x"0xA9568C2DDFE55A5C"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 2, -15.5, 15.5)

	var_7_4[@x"0xA9568C2DDFE55A5C"] = var_7_8[@x"0xA9568C2DDFE55A5C"]

	var_7_8:addElement(var_7_8[@x"0xA9568C2DDFE55A5C"])

	var_7_8[@x"0xD03DB283E907748A"] = var_7_2.UIStyledText.new()
	var_7_8[@x"0xD03DB283E907748A"][@x"0x08B72E07B55C3AC0"] = @x"0x92E78E2DBF64F061"

	var_7_8[@x"0xD03DB283E907748A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_8[@x"0xD03DB283E907748A"]:SetScale(0, 0)
	var_7_8[@x"0xD03DB283E907748A"]:setText(SOCIAL[@x"0xEDF8705849FDFDDB"]("", " "), 0)
	var_7_8[@x"0xD03DB283E907748A"]:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_8[@x"0xD03DB283E907748A"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_8[@x"0xD03DB283E907748A"]:SetFontSize(20 * _PT)
	var_7_8[@x"0xD03DB283E907748A"]:SetMinFontSize(20 * _PT)
	var_7_8[@x"0xD03DB283E907748A"]:SetWordWrap(false)
	var_7_8[@x"0xD03DB283E907748A"]:SetAlignment(0)
	var_7_8[@x"0xD03DB283E907748A"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0xD03DB283E907748A"]:SetAutoScroll(2)
	var_7_8[@x"0xD03DB283E907748A"]:SetAutoScrollStyle(1)
	var_7_8[@x"0xD03DB283E907748A"]:SetScrollOnParentFocus(true)
	var_7_8[@x"0xD03DB283E907748A"]:SetAnchorsAndPosition(0, 0.4, 0.5, 0.5, 0, 0, -15.5, 15.5)

	var_7_4[@x"0xD03DB283E907748A"] = var_7_8[@x"0xD03DB283E907748A"]

	var_7_8:addElement(var_7_8[@x"0xD03DB283E907748A"])
	var_7_1.AnimateSequence(var_7_4, @x"0xDEF6C3AB55C07BEF")

	if var_7_0[@x"0x65B2CAC5B9DE3065"]() then
		var_7_1[@x"0x0E0768BE1376F648"](var_7_4[@x"0x7214997F83F34938"][@x"0x2600FA0E46720695"])
	end

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_7_4[@x"0x7214997F83F34938"])
		var_7_1[@x"0x1A701BD5CF3DD9A4"](var_7_4[@x"0x7214997F83F34938"], 2)
	end

	if var_7_0[@x"0x65B2CAC5B9DE3065"]() then
		var_7_1[@x"0x6FBD7BAD82766C23"](var_7_4, @x"0xE222F3C23BF318F8", arg_7_1)
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0xC984131FB4D7B4AE", LoadoutHeaderList)
LockTable(_M)
