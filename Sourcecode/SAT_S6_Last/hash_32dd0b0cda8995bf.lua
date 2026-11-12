modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x78902846AEE3E8F0", @x"0xDB15741287029E8D")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x49529B151DF3C2FD"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
	arg_1_0[@x"0x4B342968AE9A00C7"]:SetRGB(arg_1_1)

	local var_1_2 = arg_1_0[@x"0xAB08095720360577"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, arg_1_1)
	arg_1_0[@x"0xABE9404299E89DD5"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xC0669194602CFC71"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x3DB765B62BA8BE9A"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x5E1D75202AC34535"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x8D595A399AD56D6C"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._color = arg_2_1

	var_0_0(arg_2_0, arg_2_0._color)
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0._challengeData.amountNeeded

	arg_3_0._isComplete = arg_3_0._challengeData.amountEarned == var_3_0

	arg_3_0[@x"0x07A2F748DB3956C8"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x07A2F748DB3956C8"]:GetContentIndex(arg_4_1, arg_4_2)
		local var_4_1 = arg_4_0

		arg_4_0[@x"0x1324CA8B638E7E00"](var_4_1, var_4_0 < arg_3_0._challengeData.amountEarned)

		if arg_3_0._color then
			local var_4_2 = arg_4_0

			arg_4_0[@x"0x6A4D1EA11ECA4D27"](var_4_2, arg_3_0._color)
		end
	end)
	arg_3_0[@x"0x07A2F748DB3956C8"]:SetNumChildren(var_3_0)
	arg_3_0[@x"0x07A2F748DB3956C8"]:SetNumColumns(var_3_0)
	arg_3_0[@x"0x07A2F748DB3956C8"]:SetMaxVisibleColumns(var_3_0)
	arg_3_0[@x"0x07A2F748DB3956C8"]:RefreshContent()
	arg_3_0[@x"0x5E1D75202AC34535"]:setTextAndUpdateIfChanged(arg_3_0._challengeData.amountEarned)
	arg_3_0[@x"0xB9CDF7C55537DA68"]:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", var_3_0))

	local var_3_1 = arg_3_0[@x"0xAB08095720360577"]
	local var_3_2 = var_3_1

	var_3_1[@x"0xD2CC02082BD6AE3C"](var_3_2, arg_3_0._isComplete and 1 or 0)
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDE5519B989BB6B87"](arg_5_1, arg_5_0._color, arg_5_0._completeColor)

	var_0_0(arg_5_0, var_5_0)
end

local function var_0_4(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, "Completed")
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_6_0, arg_6_0[@x"0x3DB765B62BA8BE9A"], 3000)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._challengeData = arg_7_1
	arg_7_0._lootRewards = arg_7_1.lootRewards
	arg_7_0._eventData = arg_7_2
	arg_7_0._isComplete = arg_7_1.isComplete

	local var_7_0 = arg_7_0._lootRewards[1]
	local var_7_1 = arg_7_0[@x"0xAB08095720360577"]
	local var_7_2 = var_7_1

	var_7_1[@x"0xF47C116E9F6A50DB"](var_7_2, var_7_0)

	if arg_7_0._isComplete then
		local var_7_3 = arg_7_0

		arg_7_0[@x"0xC30CB2C502A1A313"](var_7_3)
	else
		ACTIONS.AnimateSequence(arg_7_0, "InProgress")
		var_0_2(arg_7_0)
	end

	local var_7_4 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x555312B7F1A80D75"]

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2718C82AF0646782"](arg_7_0._controllerIndex, var_7_4, var_7_0)
	arg_7_0[@x"0x8BA8E1EA8BC27EF0"]:SetVisible(arg_7_0[@x"0x0AB07F6C4A689E87"]:IsVisible() or arg_7_0[@x"0x9BEBDADE95790182"]:IsVisible())

	local var_7_5 = arg_7_0[@x"0xD39ED53A620D7B4F"]
	local var_7_6 = var_7_5

	var_7_5[@x"0x61393FD4161551B2"](var_7_6, arg_7_1, var_7_0)
	arg_7_0[@x"0xF2B6943EAD1C4641"]:setText(var_7_0.name)
	arg_7_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_1.desc, arg_7_1.amountNeeded, arg_7_0._eventData.general.title))
	var_0_3(arg_7_0, var_7_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x601060BC022C6741"](arg_7_0, arg_7_0._controllerIndex, arg_7_0[@x"0x712C175C24AEEACD"], arg_7_1, var_7_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_7_0)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_0._lootRewards[1]
	local var_8_1 = {
		immediate = true,
		index = 1,
		disableChallengeTracking = true,
		name = arg_8_1,
		button = arg_8_0,
		challengeData = arg_8_0._challengeData,
		lootReward = var_8_0,
		focusType = arg_8_2,
		color = arg_8_0._color
	}

	arg_8_0:dispatchEventToRoot(var_8_1)
end

local function var_0_7(arg_9_0)
	local function var_9_0(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0

		arg_10_0[@x"0xA7C767C8650FC388"](var_10_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_10_1.focusType)
		ACTIONS.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end

	local function var_9_1(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0

		arg_11_0[@x"0xA7C767C8650FC388"](var_11_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_11_1.focusType)
		ACTIONS.AnimateSequence(arg_11_0, arg_11_0._isComplete and @x"0x54480C84F38172FB" or @x"0x84E5BBD657F95C74")
	end

	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", var_9_0)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", var_9_1)
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.properties = {
		muteAction = true
	}
	arg_12_0[@x"0xF2BF97F0D3EEECBC"] = var_0_5
	arg_12_0[@x"0x584817ED995E3742"] = var_0_1
	arg_12_0[@x"0xC30CB2C502A1A313"] = var_0_4
	arg_12_0[@x"0xA7C767C8650FC388"] = var_0_6

	var_0_7(arg_12_0)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		arg_12_0[@x"0xC12598A3797AF447"]:SetSpacing(-2)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		arg_12_0[@x"0xC12598A3797AF447"]:SetSpacing(-2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 0, 1)
			arg_15_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 1, 1)
			arg_15_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 2, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 3, 1)
			arg_16_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 4, 1)
			arg_16_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 5, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 6, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 8, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 9, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC12598A3797AF447"][@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x32DD0B0CDA8995BF", 11, 1)
			arg_20_0[@x"0xC12598A3797AF447"][@x"0xF2B6943EAD1C4641"]:SetMinFontSize(20 * _PT)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:SetReversedPrioritiesLayout(true)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xAFE745D0E69A4AD1"] = var_13_1,
			[@x"0xFDDE30C24CE38292"] = var_13_2,
			[@x"0xF622F81FDFFA8D73"] = var_13_3,
			[@x"0x84E5BBD657F95C74"] = var_13_4,
			[@x"0x54480C84F38172FB"] = var_13_5,
			[@x"0x63F7F94CB271596D"] = var_13_6,
			[@x"0x089C5407B545B39A"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x54480C84F38172FB"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x63F7F94CB271596D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCamoChallengeSideChallengeCard(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIButton.new(arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 310)

	var_22_4.id = @x"0x21ACE43367B5C221"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7

	var_22_7 = arg_22_1 and arg_22_1.dataContext

	local var_22_8
	local var_22_9 = var_22_3.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_22_6
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_22_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0x49529B151DF3C2FD"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x640E3908E4950C0E"

	var_22_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_22_11:SetAlpha(0.05, 0)
	var_22_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 189)
	var_22_4:addElement(var_22_11)

	var_22_4[@x"0x640E3908E4950C0E"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_2.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_22_13:SetVisible(false)
	var_22_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_13:SetAlpha(0.3, 0)
	var_22_13:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0x4B342968AE9A00C7"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_2.UIText.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x8D595A399AD56D6C"

	var_22_15:SetVisible(false)
	var_22_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_22_15:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_15:SetFontSize(20 * _PT)
	var_22_15:SetMinFontSize(20 * _PT)
	var_22_15:SetWordWrap(false)
	var_22_15:SetAlignment(0)
	var_22_15:SetAnchorsAndPosition(0, 1, 1, 0, 12, 512, -37, -13)
	var_22_4:addElement(var_22_15)

	var_22_4[@x"0x8D595A399AD56D6C"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_4[@x"0xDFFC2CF2D66F1248"] = var_22_17
	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xDFFC2CF2D66F1248"

	var_22_17:SetAlignment(0)
	var_22_17:SetVerticalAlignment(2)
	var_22_17:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -31, -11)
	var_22_17:SetAdjustSizeToContent(true)
	var_22_17:SetSpacing(8)
	var_22_4:addElement(var_22_17)

	local var_22_18 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 4,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 20,
		columnWidth = 20,
		wrapX = false,
		controllerIndex = var_22_6,
		buildChild = function()
			return var_22_3.BuildRegisteredType(@x"0xDB15741287029E8D", {
				controllerIndex = var_22_6
			})
		end,
		refreshChild = function(arg_24_0, arg_24_1, arg_24_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_22_17[@x"0x07A2F748DB3956C8"] = var_22_2.UIGrid.new(var_22_18)
	var_22_17[@x"0x07A2F748DB3956C8"][@x"0x08B72E07B55C3AC0"] = @x"0xC1C8F4972ADE50F9"

	var_22_17[@x"0x07A2F748DB3956C8"]:setUseStencil(true)
	var_22_17[@x"0x07A2F748DB3956C8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 20)

	var_22_4[@x"0x07A2F748DB3956C8"] = var_22_17[@x"0x07A2F748DB3956C8"]

	var_22_17:addElement(var_22_17[@x"0x07A2F748DB3956C8"])

	local var_22_19
	local var_22_20 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_17[@x"0x045D9CBA4F679975"] = var_22_20
	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x9021CBE9B31BA2DA"

	var_22_20:SetAlignment(0)
	var_22_20:SetVerticalAlignment(2)
	var_22_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 20)
	var_22_20:SetSpacing(2)

	var_22_20[@x"0x5E1D75202AC34535"] = var_22_2.UIStyledText.new()
	var_22_20[@x"0x5E1D75202AC34535"][@x"0x08B72E07B55C3AC0"] = @x"0x17FF0B5149E0608A"

	var_22_20[@x"0x5E1D75202AC34535"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_20[@x"0x5E1D75202AC34535"]:setText("", 0)
	var_22_20[@x"0x5E1D75202AC34535"]:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_20[@x"0x5E1D75202AC34535"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_20[@x"0x5E1D75202AC34535"]:SetFontSize(20 * _PT)
	var_22_20[@x"0x5E1D75202AC34535"]:SetMinFontSize(20 * _PT)
	var_22_20[@x"0x5E1D75202AC34535"]:SetWordWrap(false)
	var_22_20[@x"0x5E1D75202AC34535"]:SetAlignment(0)
	var_22_20[@x"0x5E1D75202AC34535"]:SetVerticalAlignment(2)
	var_22_20[@x"0x5E1D75202AC34535"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_20[@x"0x5E1D75202AC34535"]:SetAutoScroll(2)
	var_22_20[@x"0x5E1D75202AC34535"]:SetAutoScrollStyle(1)
	var_22_20[@x"0x5E1D75202AC34535"]:SetScrollOnParentFocus(true)
	var_22_20[@x"0x5E1D75202AC34535"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_22_4[@x"0x5E1D75202AC34535"] = var_22_20[@x"0x5E1D75202AC34535"]

	var_22_20:addElement(var_22_20[@x"0x5E1D75202AC34535"])

	var_22_20[@x"0xB9CDF7C55537DA68"] = var_22_2.UIStyledText.new()
	var_22_20[@x"0xB9CDF7C55537DA68"][@x"0x08B72E07B55C3AC0"] = @x"0xAA1AD9C2080BC30B"

	var_22_20[@x"0xB9CDF7C55537DA68"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetAlpha(0.5, 0)
	var_22_20[@x"0xB9CDF7C55537DA68"]:setText("", 0)
	var_22_20[@x"0xB9CDF7C55537DA68"]:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetFontSize(20 * _PT)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetMinFontSize(20 * _PT)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetWordWrap(false)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetAlignment(0)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetVerticalAlignment(2)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetAutoScroll(2)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetAutoScrollStyle(1)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetScrollOnParentFocus(true)
	var_22_20[@x"0xB9CDF7C55537DA68"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_22_4[@x"0xB9CDF7C55537DA68"] = var_22_20[@x"0xB9CDF7C55537DA68"]

	var_22_20:addElement(var_22_20[@x"0xB9CDF7C55537DA68"])

	var_22_4[@x"0x045D9CBA4F679975"] = var_22_20

	var_22_17:addElement(var_22_20)

	local var_22_21
	local var_22_22 = var_22_2.UIStyledText.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0xD46BCBAE3361E49F"

	var_22_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_22:setText("", 0)
	var_22_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_22_22:SetFontSize(18 * _PT)
	var_22_22:SetMinFontSize(18 * _PT)
	var_22_22:SetWordWrap(true)
	var_22_22:SetAlignment(0)
	var_22_22:SetVerticalAlignment(1)
	var_22_22:SetAutoScroll(2)
	var_22_22:SetAutoScrollStyle(2)
	var_22_22:SetScrollOnParentFocus(true)
	var_22_22:SetMaxVisibleLines(3)
	var_22_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -151.5, 151.5, -114, -44)
	var_22_4:addElement(var_22_22)

	var_22_4[@x"0xD46BCBAE3361E49F"] = var_22_22

	local var_22_23
	local var_22_24 = var_22_3.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_22_6
	})

	var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_22_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 183)
	var_22_4:addElement(var_22_24)

	var_22_4[@x"0xD39ED53A620D7B4F"] = var_22_24

	local var_22_25
	local var_22_26 = var_22_2.UIElement.new({
		controller = var_22_6
	})

	var_22_4[@x"0x851FAF02CA753532"] = var_22_26
	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_22_26:SetVisible(false)
	var_22_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -63.5, 63.5, 56, 183)
	var_22_4:addElement(var_22_26)

	var_22_26[@x"0xABE9404299E89DD5"] = var_22_2.UIImage.new()
	var_22_26[@x"0xABE9404299E89DD5"][@x"0x08B72E07B55C3AC0"] = @x"0x72AEAF0B7E2717D6"

	var_22_26[@x"0xABE9404299E89DD5"]:SetScale(0, 0)
	var_22_26[@x"0xABE9404299E89DD5"]:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_22_26[@x"0xABE9404299E89DD5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_26[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImage(true)
	var_22_26[@x"0xABE9404299E89DD5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_26[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImageNoTile(true)
	var_22_26[@x"0xABE9404299E89DD5"]:SetAlignment(1)
	var_22_26[@x"0xABE9404299E89DD5"]:SetVerticalAlignment(1)

	var_22_4[@x"0xABE9404299E89DD5"] = var_22_26[@x"0xABE9404299E89DD5"]

	var_22_26:addElement(var_22_26[@x"0xABE9404299E89DD5"])

	var_22_26[@x"0xC0669194602CFC71"] = var_22_2.UIImage.new()
	var_22_26[@x"0xC0669194602CFC71"][@x"0x08B72E07B55C3AC0"] = @x"0x9B2A911EEAA94E3A"

	var_22_26[@x"0xC0669194602CFC71"]:SetScale(0, 0)
	var_22_26[@x"0xC0669194602CFC71"]:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_22_26[@x"0xC0669194602CFC71"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_26[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImage(true)
	var_22_26[@x"0xC0669194602CFC71"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_26[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImageNoTile(true)
	var_22_26[@x"0xC0669194602CFC71"]:SetAlignment(1)
	var_22_26[@x"0xC0669194602CFC71"]:SetVerticalAlignment(1)

	var_22_4[@x"0xC0669194602CFC71"] = var_22_26[@x"0xC0669194602CFC71"]

	var_22_26:addElement(var_22_26[@x"0xC0669194602CFC71"])

	local var_22_27 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x272B62D29E2631EB",
		endingFrame = 0,
		rows = 6,
		startingFrame = 1,
		controllerIndex = var_22_6
	}

	var_22_26[@x"0x3DB765B62BA8BE9A"] = var_22_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_22_27)
	var_22_26[@x"0x3DB765B62BA8BE9A"][@x"0x08B72E07B55C3AC0"] = @x"0xE7F059E9BB894F11"

	var_22_26[@x"0x3DB765B62BA8BE9A"]:SetScale(0, 0)
	var_22_26[@x"0x3DB765B62BA8BE9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 127, 0, 127)

	var_22_4[@x"0x3DB765B62BA8BE9A"] = var_22_26[@x"0x3DB765B62BA8BE9A"]

	var_22_26:addElement(var_22_26[@x"0x3DB765B62BA8BE9A"])

	local var_22_28
	local var_22_29 = var_22_2.UIVerticalStackedLayout.new({
		controller = var_22_6
	})

	var_22_4[@x"0xC12598A3797AF447"] = var_22_29
	var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0xC12598A3797AF447"

	var_22_29:SetAlignment(1)
	var_22_29:SetVerticalAlignment(0)
	var_22_29:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 6, 134)
	var_22_29:SetIgnoreInvisibleChildren(true)
	var_22_29:SetAdjustSizeToContent(true)
	var_22_29:SetSpacing(-2)
	var_22_4:addElement(var_22_29)

	local var_22_30
	local var_22_31 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_29[@x"0x8BA8E1EA8BC27EF0"] = var_22_31
	var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0x8205B744B5A1D8EC"

	var_22_31:SetAlignment(0)
	var_22_31:SetVerticalAlignment(0)
	var_22_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_22_31:SetIgnoreInvisibleChildren(true)
	var_22_31:SetAdjustSizeToContent(true)

	local var_22_32
	local var_22_33 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_31[@x"0x0AB07F6C4A689E87"] = var_22_33
	var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0xFBCB6EEFDD7EAFB4"

	var_22_33:SetHorizontalPivot(2)
	var_22_33:SetVerticalPivot(0)
	var_22_33:SetAlignment(2)
	var_22_33:SetVerticalAlignment(0)
	var_22_33:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_22_33:SetAnchorsAndPosition(1, 0, 0, 1, 0, 55, 0, 28)

	var_22_4[@x"0x0AB07F6C4A689E87"] = var_22_33

	var_22_31:addElement(var_22_33)

	local var_22_34
	local var_22_35 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_31[@x"0x9BEBDADE95790182"] = var_22_35
	var_22_35[@x"0x08B72E07B55C3AC0"] = @x"0xD8569CF79B8339F7"

	var_22_35:SetHorizontalPivot(0)
	var_22_35:SetVerticalPivot(0)
	var_22_35:SetAlignment(0)
	var_22_35:SetVerticalAlignment(0)
	var_22_35:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_22_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 225, 0, 24)
	var_22_35:SetSpacing(6)

	var_22_4[@x"0x9BEBDADE95790182"] = var_22_35

	var_22_31:addElement(var_22_35)

	var_22_4[@x"0x8BA8E1EA8BC27EF0"] = var_22_31

	var_22_29:addElement(var_22_31)

	var_22_29[@x"0xF2B6943EAD1C4641"] = var_22_2.UIStyledText.new()
	var_22_29[@x"0xF2B6943EAD1C4641"][@x"0x08B72E07B55C3AC0"] = @x"0x3824FBF5CAB03817"

	var_22_29[@x"0xF2B6943EAD1C4641"]:setText("", 0)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetFontSize(24 * _PT)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetMinFontSize(24 * _PT)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetWordWrap(false)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetAlignment(0)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetAutoScroll(2)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetAutoScrollStyle(1)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetScrollOnParentFocus(true)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingType(1)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingWidget("DottedBacker", var_22_6)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingAlpha(0.2, 0)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingElementFitText(1, 0)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingIgnoreParentColor(true)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingRightPadding(12)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingTopPadding(-14)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetBackingBottomPadding(-2)
	var_22_29[@x"0xF2B6943EAD1C4641"][@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_22_29[@x"0xF2B6943EAD1C4641"][@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_22_29[@x"0xF2B6943EAD1C4641"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_22_4[@x"0xF2B6943EAD1C4641"] = var_22_29[@x"0xF2B6943EAD1C4641"]

	var_22_29:addElement(var_22_29[@x"0xF2B6943EAD1C4641"])

	local var_22_36
	local var_22_37 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_29[@x"0x425B53DB46C4A69E"] = var_22_37
	var_22_37[@x"0x08B72E07B55C3AC0"] = @x"0x0A7E1C4A2132F0AA"

	var_22_37:SetHorizontalPivot(0)
	var_22_37:SetVerticalPivot(0)
	var_22_37:SetAlignment(0)
	var_22_37:SetVerticalAlignment(0)
	var_22_37:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_22_37:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_22_37:SetIgnoreInvisibleChildren(true)
	var_22_37:SetAdjustSizeToContent(true)
	var_22_37:SetSpacing(15)

	var_22_4[@x"0x425B53DB46C4A69E"] = var_22_37

	var_22_29:addElement(var_22_37)
	var_22_29:SetChildMargin(var_22_29[@x"0x425B53DB46C4A69E"], 0, 2, 0, 0)

	local var_22_38
	local var_22_39 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_29[@x"0xAC70C997F1C02D86"] = var_22_39
	var_22_39[@x"0x08B72E07B55C3AC0"] = @x"0x265A462E22D6C632"

	var_22_39:SetHorizontalPivot(0)
	var_22_39:SetVerticalPivot(0)
	var_22_39:SetAlignment(0)
	var_22_39:SetVerticalAlignment(0)
	var_22_39:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_22_39:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_22_39:SetIgnoreInvisibleChildren(true)
	var_22_39:SetAdjustSizeToContent(true)
	var_22_39:SetSpacing(15)

	var_22_4[@x"0xAC70C997F1C02D86"] = var_22_39

	var_22_29:addElement(var_22_39)
	var_22_29:SetChildMargin(var_22_29[@x"0xAC70C997F1C02D86"], 0, 5, 0, 0)

	local var_22_40
	local var_22_41 = var_22_3.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_22_6
	})

	var_22_41[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_22_41:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_4:addElement(var_22_41)

	var_22_4[@x"0xAB08095720360577"] = var_22_41

	local var_22_42

	if SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		local var_22_43 = var_22_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_22_6
		})

		var_22_43[@x"0x08B72E07B55C3AC0"] = @x"0x712C175C24AEEACD"

		var_22_43:SetVisible(false)
		var_22_43:SetAnchorsAndPosition(1, 0, 0, 1, -322, -198, 161, 194)
		var_22_4:addElement(var_22_43)

		var_22_4[@x"0x712C175C24AEEACD"] = var_22_43
	end

	local function var_22_44(arg_25_0)
		if arg_25_0 ~= nil then
			var_22_4[@x"0xC12598A3797AF447"][@x"0x8BA8E1EA8BC27EF0"][@x"0x0AB07F6C4A689E87"]:SetVisible(GreaterThanValue(arg_25_0, 0))
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_26_0)
		return arg_26_0[@x"0x83CF9E7376CD58F3"][@x"0xB1E5E28E4479A274"]
	end, var_22_44)

	local function var_22_45(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_0

		var_22_4[@x"0xC12598A3797AF447"][@x"0x8BA8E1EA8BC27EF0"][@x"0x0AB07F6C4A689E87"]:SetItemsSource(var_27_0)
	end

	var_22_4:SetupDataIndirection({
		@x"0x83CF9E7376CD58F3",
		@x"0x3EB72F3D9E8EC417"
	}, var_22_45)

	local function var_22_46(arg_28_0)
		if arg_28_0 ~= nil then
			var_22_4[@x"0xC12598A3797AF447"][@x"0x8BA8E1EA8BC27EF0"][@x"0x9BEBDADE95790182"]:SetVisible(GreaterThanValue(arg_28_0, 0))
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_29_0)
		return arg_29_0[@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]
	end, var_22_46)

	local function var_22_47(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_0

		var_22_4[@x"0xC12598A3797AF447"][@x"0x8BA8E1EA8BC27EF0"][@x"0x9BEBDADE95790182"]:SetItemsSource(var_30_0)
	end

	var_22_4:SetupDataIndirection({
		@x"0xDDF3CF956C6B0BF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_22_47)

	local function var_22_48(arg_31_0)
		if arg_31_0 ~= nil then
			var_22_4[@x"0xC12598A3797AF447"][@x"0x425B53DB46C4A69E"]:SetVisible(GreaterThanValue(arg_31_0, 0))
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_32_0)
		return arg_32_0[@x"0xC2EC58AD3B97DC9C"][@x"0xB1E5E28E4479A274"]
	end, var_22_48)

	local function var_22_49(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_0

		var_22_4[@x"0xC12598A3797AF447"][@x"0x425B53DB46C4A69E"]:SetItemsSource(var_33_0)
	end

	var_22_4:SetupDataIndirection({
		@x"0xC2EC58AD3B97DC9C",
		@x"0x3EB72F3D9E8EC417"
	}, var_22_49)

	local function var_22_50(arg_34_0)
		if arg_34_0 ~= nil then
			var_22_4[@x"0xC12598A3797AF447"][@x"0xAC70C997F1C02D86"]:SetVisible(GreaterThanValue(arg_34_0, 0))
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_35_0)
		return arg_35_0[@x"0x56D569E4F1FB79CA"][@x"0xB1E5E28E4479A274"]
	end, var_22_50)

	local function var_22_51(arg_36_0, arg_36_1)
		local var_36_0 = arg_36_0

		var_22_4[@x"0xC12598A3797AF447"][@x"0xAC70C997F1C02D86"]:SetItemsSource(var_36_0)
	end

	var_22_4:SetupDataIndirection({
		@x"0x56D569E4F1FB79CA",
		@x"0x3EB72F3D9E8EC417"
	}, var_22_51)
	var_0_8(var_22_4, var_22_6, arg_22_1)

	if var_22_0[@x"0x9430C5DA84861EDD"]() then
		var_22_1.AnimateSequence(var_22_4, @x"0x63F7F94CB271596D")
	end

	if var_22_0[@x"0x6A247AFF3E98A799"]() then
		var_22_1.AnimateSequence(var_22_4, @x"0x089C5407B545B39A")
	end

	return var_22_4
end

MenuBuilder.registerType(@x"0x21ACE43367B5C221", SeasonalEventsCamoChallengeSideChallengeCard)
LockTable(_M)
