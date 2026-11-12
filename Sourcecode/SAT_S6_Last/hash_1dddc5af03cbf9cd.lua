modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 0, 1)
		end

		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x76AA0ADE63B78CD6"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 1, 4)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 5, 6)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:SetMinFontSize(15 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x847D5BEDA159D298"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 11, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 12, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x76AA0ADE63B78CD6"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 13, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 14, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x76AA0ADE63B78CD6"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 15, 5)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 20, 7)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:SetMinFontSize(15 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x43130EF338EA52E3"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 27, 1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 28, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x76AA0ADE63B78CD6"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 29, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 30, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x76AA0ADE63B78CD6"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 31, 5)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:AnimateSequenceBinary(@a"0x1DDDC5AF03CBF9CD", 36, 7)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:SetMinFontSize(15 * _PT)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x847D5BEDA159D298",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return PRESTIGE[@x"0x6A10C9D85A79749A"](arg_10_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x43130EF338EA52E3",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return PROGRESSION[@x"0xBE21C4E5263C4433"](arg_11_1)
		end
	}
}

function ProgressionInfoPanelHeader(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 213)

	var_12_3.id = @x"0x851038C336B1F43B"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	var_12_3:SetSpacing(-3)

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_12_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 151, -96, 48)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0xB064DC01D62E4B78"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x0090E5D306AF0671"

	var_12_10:SetVisible(false)
	var_12_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_10:SetAlpha(0.85, 0)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732006D779165F99"), 0)
	var_12_10:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_10:SetFontSize(24 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetAutoScroll(2)
	var_12_10:SetAutoScrollStyle(1)
	var_12_10:SetScrollOnParentFocus(true)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 160, 337, 93, 122)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x0090E5D306AF0671"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_12_12:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_12:SetFontSize(36 * _PT)
	var_12_12:SetMinFontSize(15 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetTracking(-0.5, 0)
	var_12_12:SetAlignment(0)
	var_12_12:SetVerticalAlignment(1)
	var_12_12:SetAutoScroll(2)
	var_12_12:SetAutoScrollStyle(1)
	var_12_12:SetScrollOnParentFocus(true)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 160, 337, 52, 105)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x51C373A274167AE6"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x70762CF5BFE235DE"

	var_12_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_12_14:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14:SetFontSize(18 * _PT)
	var_12_14:SetMinFontSize(16 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(0)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetAutoScroll(2)
	var_12_14:SetAutoScrollStyle(1)
	var_12_14:SetScrollOnParentFocus(true)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 160, 337, 41, 63)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x70762CF5BFE235DE"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_12_5
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_12_16[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_12_16:SetAnchorsAndPosition(0, 0, 1, 0, 9, -9, -20, -12)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x81B657F2A152DBDF"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIHorizontalStackedLayout.new({
		controller = var_12_5
	})

	var_12_3[@x"0x7214997F83F34938"] = var_12_18
	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_12_18:SetAlignment(0)
	var_12_18:SetVerticalAlignment(0)
	var_12_18:SetAnchorsAndPosition(1, 0, 0, 1, -331, -26, 160.5, 191.5)
	var_12_18:SetSecondaryAxisAlignmentMode(2)
	var_12_18:SetAdjustSizeToContent(true)
	var_12_18:SetSpacing(10)
	var_12_3:addElement(var_12_18)

	var_12_18[@x"0x76AA0ADE63B78CD6"] = var_12_1.UIText.new()
	var_12_18[@x"0x76AA0ADE63B78CD6"][@x"0x08B72E07B55C3AC0"] = @x"0x90DA1269399AABDD"

	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetHorizontalPivot(0)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetVerticalPivot(0)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37326A08FF470519"), 0)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetFontSize(18 * _PT)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetMinFontSize(18 * _PT)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetWordWrap(false)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetAlignment(0)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_18[@x"0x76AA0ADE63B78CD6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 112, 0, 34)

	var_12_3[@x"0x76AA0ADE63B78CD6"] = var_12_18[@x"0x76AA0ADE63B78CD6"]

	var_12_18:addElement(var_12_18[@x"0x76AA0ADE63B78CD6"])

	var_12_18[@x"0x5B368BF49925B92D"] = var_12_1.UIStyledText.new()
	var_12_18[@x"0x5B368BF49925B92D"][@x"0x08B72E07B55C3AC0"] = @x"0x8BEF1A022B8899DE"

	var_12_18[@x"0x5B368BF49925B92D"]:SetHorizontalPivot(0)
	var_12_18[@x"0x5B368BF49925B92D"]:SetVerticalPivot(0)
	var_12_18[@x"0x5B368BF49925B92D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_18[@x"0x5B368BF49925B92D"]:SetFontSize(18 * _PT)
	var_12_18[@x"0x5B368BF49925B92D"]:SetMinFontSize(18 * _PT)
	var_12_18[@x"0x5B368BF49925B92D"]:SetWordWrap(false)
	var_12_18[@x"0x5B368BF49925B92D"]:SetAlignment(0)
	var_12_18[@x"0x5B368BF49925B92D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 30)

	var_12_3[@x"0x5B368BF49925B92D"] = var_12_18[@x"0x5B368BF49925B92D"]

	var_12_18:addElement(var_12_18[@x"0x5B368BF49925B92D"])
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0x55EFDCC0D8F98211"]:AddSubscriber(var_12_3, var_12_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0xE575632CC0F4E19D"]:AddSubscriber(var_12_3, var_12_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x7214997F83F34938"][@x"0x5B368BF49925B92D"]:setText(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_12_3, var_12_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x70762CF5BFE235DE"]:setText(ToUpperCase(arg_15_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_12_3, var_12_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x51C373A274167AE6"]:setText(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_12_3, var_12_5, function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1[@x"0xB064DC01D62E4B78"]
		local var_17_1 = var_17_0

		var_17_0[@x"0x9808F8371F5A5C56"](var_17_1, arg_17_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0xD72FE13DF8D0D93F"]:AddSubscriber(var_12_3, var_12_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x51C373A274167AE6"]:SetRGB(arg_18_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_12_0[@x"0x33C7F5892BE16333"](var_12_3[@x"0x51C373A274167AE6"], 36)
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_12_0[@x"0x33C7F5892BE16333"](var_12_3[@x"0x51C373A274167AE6"], 30)
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_12_0[@x"0x33C7F5892BE16333"](var_12_3[@x"0x51C373A274167AE6"], 28)
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0x8CFEAA278F447C9B"]() or CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_12_0[@x"0x33C7F5892BE16333"](var_12_3[@x"0x51C373A274167AE6"], 27)
		var_12_0[@x"0x33C7F5892BE16333"](var_12_3[@x"0x0090E5D306AF0671"], 18.9)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x851038C336B1F43B", ProgressionInfoPanelHeader)
LockTable(_M)
