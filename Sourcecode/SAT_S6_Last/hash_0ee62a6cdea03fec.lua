modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"]

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1.type == LOOT.itemTypes.OPERATOR or arg_1_1.type == LOOT.itemTypes.OPERATOR_SKIN then
		local var_1_0 = OPERATOR[@x"0x864079DAE2E9F9A6"](arg_1_1.ref)
		local var_1_1 = OPERATOR[@x"0x8C99BDE93FD2D7D3"](var_1_0)
		local var_1_2 = OPERATOR[@x"0xB1E494907A82B400"](arg_1_0._controllerIndex, var_1_1)
		local var_1_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"]()
		local var_1_4 = var_1_2 and var_1_3 or var_0_0

		arg_1_0[@x"0x6268775ABE0C9F9E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.name))
		arg_1_0[@x"0x6268775ABE0C9F9E"][@x"0xE5328A3EAA342CE5"]:SetRGB(var_1_4, 0)
		arg_1_0[@x"0x851FAF02CA753532"]:SetRGB(var_1_4)
		arg_1_0[@x"0x0C33BE02371F81D9"]:SetRGB(var_1_4)
		ACTIONS.AnimateSequence(arg_1_0, var_1_2 and @x"0x635F3A3E30C35450" or @x"0xCFA0DE27B5576E6F")
		arg_1_0:SetVisible(true)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0:SetVisible(false)

	arg_2_0._challengesData = arg_2_1

	if arg_2_1.isComplete then
		local var_2_0 = arg_2_1.lootRewards[1]

		ACTIONS.AnimateSequence(arg_2_0, @x"0xCFA0DE27B5576E6F")
		var_0_1(arg_2_0, var_2_0)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x5F4BC6BAC8E834B6"] = var_0_2

	arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].QUICK_EQUIPPED_SUCCESS, function(arg_4_0, arg_4_1)
		if arg_4_0._challengesData then
			local var_4_0 = arg_4_0._challengesData.lootRewards[1]

			var_0_1(arg_3_0, var_4_0)
		end
	end)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		arg_3_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x0C33BE02371F81D9"]:AnimateSequenceBinary(@a"0x0EE62A6CDEA03FEC", 0, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x0EE62A6CDEA03FEC", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x0C33BE02371F81D9"]:AnimateSequenceBinary(@a"0x0EE62A6CDEA03FEC", 2, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x0EE62A6CDEA03FEC", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x635F3A3E30C35450"] = var_5_1,
			[@x"0xCFA0DE27B5576E6F"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsRewardEquippedStatusLabel(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 344, 0, 30)

	var_9_2.id = @x"0x0814BD981F73F20E"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetSpacing(5)

	local var_9_5
	local var_9_6 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_6
	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_6:SetAlignment(0)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetBackingType(1)

	var_9_6[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_9_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_6:SetRenderChildrenFirst(true)
	var_9_6:addElement(var_9_6[@x"0xE5328A3EAA342CE5"])
	var_9_6:SetBackingIgnoreParentColor(true)
	var_9_6[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_9_6:SetIgnoreInvisibleChildren(true)
	var_9_6:SetAdjustSizeToContent(true)
	var_9_6:SetSpacing(5)
	var_9_2:addElement(var_9_6)

	var_9_6[@x"0x6268775ABE0C9F9E"] = var_9_0.UIText.new()
	var_9_6[@x"0x6268775ABE0C9F9E"][@x"0x08B72E07B55C3AC0"] = @x"0x2877ED5F8F4E9799"

	var_9_6[@x"0x6268775ABE0C9F9E"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_9_6[@x"0x6268775ABE0C9F9E"]:setText("", 0)
	var_9_6[@x"0x6268775ABE0C9F9E"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetFontSize(24 * _PT)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetMinFontSize(18 * _PT)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetWordWrap(false)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetAlignment(0)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetVerticalAlignment(1)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetBackingType(2)

	var_9_6[@x"0x6268775ABE0C9F9E"][@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_6[@x"0x6268775ABE0C9F9E"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetBackingLeftPadding(5)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetBackingRightPadding(5)
	var_9_6[@x"0x6268775ABE0C9F9E"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetRenderChildrenFirst(true)
	var_9_6[@x"0x6268775ABE0C9F9E"]:addElement(var_9_6[@x"0x6268775ABE0C9F9E"][@x"0xE5328A3EAA342CE5"])
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetBackingElementFitText(1, 109)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetBackingIgnoreParentColor(true)
	var_9_6[@x"0x6268775ABE0C9F9E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 109, -1, 29)

	var_9_2[@x"0x6268775ABE0C9F9E"] = var_9_6[@x"0x6268775ABE0C9F9E"]

	var_9_6:addElement(var_9_6[@x"0x6268775ABE0C9F9E"])

	var_9_6[@x"0xDA03B8ACF027B995"] = var_9_0.UIElement.new()
	var_9_6[@x"0xDA03B8ACF027B995"][@x"0x08B72E07B55C3AC0"] = @x"0x2E57F45B4DA32A5A"

	var_9_6[@x"0xDA03B8ACF027B995"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)

	var_9_2[@x"0xDA03B8ACF027B995"] = var_9_6[@x"0xDA03B8ACF027B995"]

	var_9_6:addElement(var_9_6[@x"0xDA03B8ACF027B995"])

	var_9_6[@x"0x0C33BE02371F81D9"] = var_9_0.UIText.new()
	var_9_6[@x"0x0C33BE02371F81D9"][@x"0x08B72E07B55C3AC0"] = @x"0xD6E577F6AB3D820E"

	var_9_6[@x"0x0C33BE02371F81D9"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_6[@x"0x0C33BE02371F81D9"]:setText("", 0)
	var_9_6[@x"0x0C33BE02371F81D9"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetFontSize(24 * _PT)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetMinFontSize(18 * _PT)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetWordWrap(false)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetAlignment(0)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetVerticalAlignment(2)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_6[@x"0x0C33BE02371F81D9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, -1, 29)

	var_9_2[@x"0x0C33BE02371F81D9"] = var_9_6[@x"0x0C33BE02371F81D9"]

	var_9_6:addElement(var_9_6[@x"0x0C33BE02371F81D9"])

	var_9_6[@x"0x851FAF02CA753532"] = var_9_0.UIImage.new()
	var_9_6[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0x92133675BBDEC07B"

	var_9_6[@x"0x851FAF02CA753532"]:setImage(RegisterMaterial(@a"0x2E1DC12E0751B7A6"), 0)
	var_9_6[@x"0x851FAF02CA753532"]:SetFixedAspectRatioImage(true)
	var_9_6[@x"0x851FAF02CA753532"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_6[@x"0x851FAF02CA753532"]:SetFixedAspectRatioImageNoTile(true)
	var_9_6[@x"0x851FAF02CA753532"]:SetUOffset(-5)
	var_9_6[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_9_2[@x"0x851FAF02CA753532"] = var_9_6[@x"0x851FAF02CA753532"]

	var_9_6:addElement(var_9_6[@x"0x851FAF02CA753532"])
	var_9_6:SetChildMargin(var_9_6[@x"0x851FAF02CA753532"], -5, 0, 0, 0)
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0814BD981F73F20E", SeasonalEventsRewardEquippedStatusLabel)
LockTable(_M)
