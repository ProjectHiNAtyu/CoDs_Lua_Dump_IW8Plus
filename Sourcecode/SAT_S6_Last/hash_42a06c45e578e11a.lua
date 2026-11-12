modulexhash(..., package.seeall)

local var_0_0 = 75
local var_0_1 = 8

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7214997F83F34938"].Progress.Checkmark:SetRGB(arg_1_1)
	arg_1_0[@x"0x7214997F83F34938"].Progress.ProgressText.ProgressCount:SetRGB(arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1.totalChallenge == arg_2_1.currentChallenge then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
	else
		arg_2_0[@x"0x5E1D75202AC34535"]:setText(arg_2_1.currentChallenge)
		arg_2_0[@x"0xB9CDF7C55537DA68"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", arg_2_1.totalChallenge))
	end

	local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_2)

	arg_2_0[@x"0x9C087ECD56D50D2A"]:setText(var_2_0)

	local var_2_1 = Math.Clamp(LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x9C087ECD56D50D2A"], arg_2_0._controllerIndex) + var_0_1, 0, var_0_0)

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x9C087ECD56D50D2A"], var_2_1)

	local var_2_2 = String.RemoveLocalizedMark(var_2_0)

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_2_0, var_2_2) then
		ACTIONS.AnimateSequence(arg_2_0, var_2_2)
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0, var_2_1 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x7214997F83F34938"].Progress))
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xD2A9272748B753E7"] = var_0_3
	arg_3_0[@x"0x584817ED995E3742"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x9C087ECD56D50D2A"]:AnimateSequenceBinary(@a"0x42A06C45E578E11A", 0, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42A06C45E578E11A", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x42A06C45E578E11A", 2, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x42A06C45E578E11A", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x9C087ECD56D50D2A"]:AnimateSequenceBinary(@a"0x42A06C45E578E11A", 4, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x61368A29B9B51FF8"]:AnimateSequenceBinary(@a"0x42A06C45E578E11A", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"][@x"0x045D9CBA4F679975"]:SetReversedPrioritiesLayout(true)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFDDE30C24CE38292"] = var_4_1,
			[@x"0x08CB4C07B56D16C4"] = var_4_2,
			[@x"0x089C5407B545B39A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsModeProgressTracker(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 36)

	var_9_3.id = @x"0x56E4805EE6410B84"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x7214997F83F34938"] = var_9_7
	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_7:SetAlignment(0)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetIgnoreInvisibleChildren(true)
	var_9_7:SetIgnoreTextMeasurement(true)
	var_9_7:SetAdjustSizeToContent(true)
	var_9_7:SetSpacing(-1)
	var_9_3:addElement(var_9_7)

	var_9_7[@x"0x9C087ECD56D50D2A"] = var_9_1.UIStyledText.new()
	var_9_7[@x"0x9C087ECD56D50D2A"][@x"0x08B72E07B55C3AC0"] = @x"0x143B6C6D75F3B76F"

	var_9_7[@x"0x9C087ECD56D50D2A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_9_7[@x"0x9C087ECD56D50D2A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6101567206C51587"), 0)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetFontSize(28 * _PT)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetMinFontSize(28 * _PT)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetWordWrap(false)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetAlignment(1)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetVerticalAlignment(1)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetAutoScroll(2)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetAutoScrollStyle(1)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetScrollOnParentFocus(true)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetBackingType(2)

	var_9_7[@x"0x9C087ECD56D50D2A"][@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_7[@x"0x9C087ECD56D50D2A"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetBackingLeftPadding(4)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetBackingTopPadding(-0.3)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetBackingRightPadding(4)
	var_9_7[@x"0x9C087ECD56D50D2A"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetRenderChildrenFirst(true)
	var_9_7[@x"0x9C087ECD56D50D2A"]:addElement(var_9_7[@x"0x9C087ECD56D50D2A"][@x"0xE5328A3EAA342CE5"])
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetBackingElementFitText(1, 41)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetBackingIgnoreParentColor(true)
	var_9_7[@x"0x9C087ECD56D50D2A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 41, 1, 35)

	var_9_3[@x"0x9C087ECD56D50D2A"] = var_9_7[@x"0x9C087ECD56D50D2A"]

	var_9_7:addElement(var_9_7[@x"0x9C087ECD56D50D2A"])

	local var_9_8
	local var_9_9 = var_9_1.UIElement.new({
		controller = var_9_5
	})

	var_9_7[@x"0x61368A29B9B51FF8"] = var_9_9
	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xD8B23C2A75DA287D"

	var_9_9:SetVisible(false)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 36)

	var_9_9[@x"0x8F3FC81DFCEB7D35"] = var_9_1.UIImage.new()
	var_9_9[@x"0x8F3FC81DFCEB7D35"][@x"0x08B72E07B55C3AC0"] = @x"0x011A410A000218FD"

	var_9_9[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_9_9[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(0, 1, 0, 1, -2, 43, 0, 36)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_9[@x"0x8F3FC81DFCEB7D35"]

	var_9_9:addElement(var_9_9[@x"0x8F3FC81DFCEB7D35"])

	var_9_9[@x"0xCE07F1AD70EC5BBA"] = var_9_1.UIImage.new()
	var_9_9[@x"0xCE07F1AD70EC5BBA"][@x"0x08B72E07B55C3AC0"] = @x"0x72D08EC7EC064262"

	var_9_9[@x"0xCE07F1AD70EC5BBA"]:setImage(RegisterMaterial(@a"0x077D95374E662AC5"), 0)
	var_9_9[@x"0xCE07F1AD70EC5BBA"]:SetFixedAspectRatioImage(true)
	var_9_9[@x"0xCE07F1AD70EC5BBA"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_9_9[@x"0xCE07F1AD70EC5BBA"]:SetAnchorsAndPosition(0, 1, 0, 1, -7, 44, -9.5, 45.5)

	var_9_3[@x"0xCE07F1AD70EC5BBA"] = var_9_9[@x"0xCE07F1AD70EC5BBA"]

	var_9_9:addElement(var_9_9[@x"0xCE07F1AD70EC5BBA"])

	var_9_3[@x"0x61368A29B9B51FF8"] = var_9_9

	var_9_7:addElement(var_9_9)

	local var_9_10
	local var_9_11 = var_9_1.UIElement.new({
		controller = var_9_5
	})

	var_9_7[@x"0xF9909144862249C6"] = var_9_11
	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x62378286FAFF3489"

	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 36)

	var_9_11[@x"0xC2399ED23133DD26"] = var_9_1.UIImage.new()
	var_9_11[@x"0xC2399ED23133DD26"][@x"0x08B72E07B55C3AC0"] = @x"0xCD32E8ADB839C87A"

	var_9_11[@x"0xC2399ED23133DD26"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_11[@x"0xC2399ED23133DD26"]:SetAnchorsAndPosition(1, 0, 0, 0, -50, 4, 0, 0)

	var_9_3[@x"0xC2399ED23133DD26"] = var_9_11[@x"0xC2399ED23133DD26"]

	var_9_11:addElement(var_9_11[@x"0xC2399ED23133DD26"])

	local var_9_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_9_11[@x"0x072B69D038AA3B44"] = var_9_1.UIBorder.new(var_9_12)
	var_9_11[@x"0x072B69D038AA3B44"][@x"0x08B72E07B55C3AC0"] = @x"0x1A665BCFAF89E538"

	var_9_11[@x"0x072B69D038AA3B44"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_9_11[@x"0x072B69D038AA3B44"]:SetAlpha(0.5, 0)
	var_9_11[@x"0x072B69D038AA3B44"]:SetBorderThicknessLeft(0, 0)
	var_9_11[@x"0x072B69D038AA3B44"]:SetAnchorsAndPosition(1, 0, 0, 0, -50, 4, 0, 0)

	var_9_3[@x"0x072B69D038AA3B44"] = var_9_11[@x"0x072B69D038AA3B44"]

	var_9_11:addElement(var_9_11[@x"0x072B69D038AA3B44"])

	var_9_11[@x"0x851FAF02CA753532"] = var_9_1.UIImage.new()
	var_9_11[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0x4C4D6098F4BA210E"

	var_9_11[@x"0x851FAF02CA753532"]:SetVisible(false)
	var_9_11[@x"0x851FAF02CA753532"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_11[@x"0x851FAF02CA753532"]:SetFixedAspectRatioImage(true)
	var_9_11[@x"0x851FAF02CA753532"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_11[@x"0x851FAF02CA753532"]:SetFixedAspectRatioImageNoTile(true)
	var_9_11[@x"0x851FAF02CA753532"]:SetAlignment(1)
	var_9_11[@x"0x851FAF02CA753532"]:SetVerticalAlignment(1)
	var_9_11[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(1, 0, 0, 0, -50, 3, 0, 0)

	var_9_3[@x"0x851FAF02CA753532"] = var_9_11[@x"0x851FAF02CA753532"]

	var_9_11:addElement(var_9_11[@x"0x851FAF02CA753532"])

	local var_9_13
	local var_9_14 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_11[@x"0x045D9CBA4F679975"] = var_9_14
	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x49BAA84358EE0D77"

	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(0)
	var_9_14:SetAnchorsAndPosition(1, 0, 0, 1, -50, 3, 1, 35)
	var_9_14:SetIgnoreInvisibleChildren(true)
	var_9_14:SetAdjustSizeToContent(true)

	var_9_14[@x"0x5E1D75202AC34535"] = var_9_1.UIText.new()
	var_9_14[@x"0x5E1D75202AC34535"][@x"0x08B72E07B55C3AC0"] = @x"0xBD9DE2C53B8F8FF5"

	var_9_14[@x"0x5E1D75202AC34535"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_14[@x"0x5E1D75202AC34535"]:setText("", 0)
	var_9_14[@x"0x5E1D75202AC34535"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14[@x"0x5E1D75202AC34535"]:SetFontSize(24 * _PT)
	var_9_14[@x"0x5E1D75202AC34535"]:SetMinFontSize(24 * _PT)
	var_9_14[@x"0x5E1D75202AC34535"]:SetWordWrap(false)
	var_9_14[@x"0x5E1D75202AC34535"]:SetAlignment(0)
	var_9_14[@x"0x5E1D75202AC34535"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_14[@x"0x5E1D75202AC34535"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 28)

	var_9_3[@x"0x5E1D75202AC34535"] = var_9_14[@x"0x5E1D75202AC34535"]

	var_9_14:addElement(var_9_14[@x"0x5E1D75202AC34535"])

	var_9_14[@x"0xB9CDF7C55537DA68"] = var_9_1.UIText.new()
	var_9_14[@x"0xB9CDF7C55537DA68"][@x"0x08B72E07B55C3AC0"] = @x"0xC62F656F50E5F928"

	var_9_14[@x"0xB9CDF7C55537DA68"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetAlpha(0.5, 0)
	var_9_14[@x"0xB9CDF7C55537DA68"]:setText("", 0)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetFontSize(24 * _PT)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetMinFontSize(24 * _PT)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetWordWrap(false)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetAlignment(0)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_14[@x"0xB9CDF7C55537DA68"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 28)

	var_9_3[@x"0xB9CDF7C55537DA68"] = var_9_14[@x"0xB9CDF7C55537DA68"]

	var_9_14:addElement(var_9_14[@x"0xB9CDF7C55537DA68"])

	var_9_3[@x"0x045D9CBA4F679975"] = var_9_14

	var_9_11:addElement(var_9_14)

	var_9_3[@x"0xF9909144862249C6"] = var_9_11

	var_9_7:addElement(var_9_11)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	var_9_0[@x"0x6FFEA1E074441E20"](var_9_3[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"][@x"0x045D9CBA4F679975"][@x"0x5E1D75202AC34535"])
	var_9_0[@x"0x6FFEA1E074441E20"](var_9_3[@x"0x7214997F83F34938"][@x"0xF9909144862249C6"][@x"0x045D9CBA4F679975"][@x"0xB9CDF7C55537DA68"])
	var_0_4(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x56E4805EE6410B84", SeasonalEventsModeProgressTracker)
LockTable(_M)
