modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x78902846AEE3E8F0", @x"0xDB15741287029E8D")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._color = arg_1_1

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

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0._challengeData.amountEarned
	local var_2_1 = arg_2_0._challengeData.amountNeeded

	arg_2_0[@x"0x42830D1DEE777DA8"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0x42830D1DEE777DA8"]:GetContentIndex(arg_3_1, arg_3_2)
		local var_3_1 = arg_3_0

		arg_3_0[@x"0x1324CA8B638E7E00"](var_3_1, var_3_0 < var_2_0)

		if arg_2_0._color then
			local var_3_2 = arg_3_0

			arg_3_0[@x"0x6A4D1EA11ECA4D27"](var_3_2, arg_2_0._color)
		end
	end)
	arg_2_0[@x"0x42830D1DEE777DA8"]:SetNumChildren(var_2_1)
	arg_2_0[@x"0x42830D1DEE777DA8"]:SetMaxVisibleColumns(var_2_1)
	arg_2_0[@x"0x42830D1DEE777DA8"]:RefreshContent()
	arg_2_0[@x"0x5E1D75202AC34535"]:setTextAndUpdateIfChanged(var_2_0)
	arg_2_0[@x"0xB9CDF7C55537DA68"]:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", var_2_1))

	local var_2_2 = arg_2_0[@x"0xAB08095720360577"]
	local var_2_3 = var_2_2

	var_2_2[@x"0xD2CC02082BD6AE3C"](var_2_3, arg_2_0._challengeData.progress)
end

local function var_0_2(arg_4_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventMasteryCheckmark)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xFDDE30C24CE38292")
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_4_0, arg_4_0[@x"0x3DB765B62BA8BE9A"], 3000)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0._challengeData = arg_5_1
	arg_5_0._lootReward = arg_5_1.lootRewards[1]
	arg_5_0._masteryMode = arg_5_2.templateData.camoChallengeTemplateData.camoChallengeModeData[arg_5_3][@x"0x17ED3119A4DD7B6D"]

	arg_5_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_5_1.desc, arg_5_0._challengeData.amountNeeded, arg_5_0._masteryMode))
	arg_5_0[@x"0xBB671FFB6FB3C27D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x328182C62EEA0587", arg_5_0._masteryMode))

	arg_5_0._isComplete = arg_5_1.isComplete

	if arg_5_0._isComplete then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xFDDE30C24CE38292")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_5_0, arg_5_0[@x"0x3DB765B62BA8BE9A"], 3000)
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xAFE745D0E69A4AD1")
		var_0_1(arg_5_0)
	end

	local var_5_0 = arg_5_0[@x"0xD39ED53A620D7B4F"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x61393FD4161551B2"](var_5_1, arg_5_1, arg_5_0._lootReward)

	local var_5_2 = arg_5_0[@x"0xAB08095720360577"]
	local var_5_3 = var_5_2

	var_5_2[@x"0xF47C116E9F6A50DB"](var_5_3, arg_5_0._lootReward)

	local var_5_4 = tonumber(arg_5_1.xp) or 0

	arg_5_0[@x"0xFA8E94220D8ED5A9"]:setText(Engine[@x"0x07D3158A9539A355"](var_5_4))

	if arg_5_0:isInFocus() then
		local var_5_5 = arg_5_0

		arg_5_0[@x"0xA7C767C8650FC388"](var_5_5, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, FocusType.MenuFlow)
	else
		ACTIONS.AnimateSequence(arg_5_0, arg_5_0._isComplete and @x"0x54480C84F38172FB" or @x"0x84E5BBD657F95C74")
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0._lootReward
	local var_6_1 = {
		isMastery = true,
		index = 1,
		immediate = true,
		name = arg_6_1,
		button = arg_6_0,
		challengeData = arg_6_0._challengeData,
		masteryMode = arg_6_0._masteryMode,
		lootReward = var_6_0,
		focusType = arg_6_2,
		color = arg_6_0._color,
		instructionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EA858AF358147FF")
	}

	arg_6_0:dispatchEventToRoot(var_6_1)
end

local function var_0_5(arg_7_0)
	local function var_7_0(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		arg_8_0[@x"0xA7C767C8650FC388"](var_8_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_8_1.focusType)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end

	local function var_7_1(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0

		arg_9_0[@x"0xA7C767C8650FC388"](var_9_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_9_1.focusType)
		ACTIONS.AnimateSequence(arg_9_0, arg_9_0._isComplete and @x"0x54480C84F38172FB" or @x"0x84E5BBD657F95C74")
	end

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", var_7_0)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", var_7_1)
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0[@x"0x584817ED995E3742"] = var_0_0
	arg_10_0[@x"0x53C400AFC05DF519"] = var_0_3
	arg_10_0[@x"0xA7C767C8650FC388"] = var_0_4
	arg_10_0[@x"0xC30CB2C502A1A313"] = var_0_2

	local var_10_0 = arg_10_0[@x"0xD39ED53A620D7B4F"]
	local var_10_1 = var_10_0

	var_10_0[@x"0x6057C8008DDCE89E"](var_10_1)
	var_0_5(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 0, 1)
			arg_13_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 1, 1)
			arg_13_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 2, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 3, 1)
			arg_14_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 4, 1)
			arg_14_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 5, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 6, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 8, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x24BB434A95BB3C26", 9, 2)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFFF8987FCBC215E2"]:SetReversedPrioritiesLayout(true)
			arg_18_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:SetReversedPrioritiesLayout(true)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xFDDE30C24CE38292"] = var_11_1,
			[@x"0xAFE745D0E69A4AD1"] = var_11_2,
			[@x"0xF622F81FDFFA8D73"] = var_11_3,
			[@x"0x84E5BBD657F95C74"] = var_11_4,
			[@x"0x54480C84F38172FB"] = var_11_5,
			[@x"0x089C5407B545B39A"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x54480C84F38172FB"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCamoChallengeMasteryCard(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 226)

	var_19_3.id = @x"0x223E6F2119DAD85C"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_19_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x49529B151DF3C2FD"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_19_9:SetVisible(false)
	var_19_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_19_9:SetAlpha(0.3, 0)
	var_19_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x4B342968AE9A00C7"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x85DC09277EC32EE2"

	var_19_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_19_11:SetAlpha(0.05, 0)
	var_19_11:SetAnchorsAndPosition(1, 0, 0, 0, -178, -1, 1, -1)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x85DC09277EC32EE2"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xE8B199A1F82B16FA"

	var_19_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_19_13:SetAlpha(0.15, 0)
	var_19_13:SetAnchorsAndPosition(1, 0, 1, 0, -177, 0, -36, -1)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xE8B199A1F82B16FA"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_19_5
	})

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xBC96DB6EAC98F416"

	var_19_15:SetAnchorsAndPosition(1, 0, 0, 1, -149, -16, 44, 177)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0xBC96DB6EAC98F416"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_2.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_19_5
	})

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_19_17:SetAnchorsAndPosition(1, 0, 0, 1, -149, -18, 44.5, 175.5)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xD39ED53A620D7B4F"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIHorizontalStackedLayout.new({
		controller = var_19_5
	})

	var_19_3[@x"0xD91AF99B1B8B73C6"] = var_19_19
	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0xD91AF99B1B8B73C6"

	var_19_19:SetAlignment(1)
	var_19_19:SetVerticalAlignment(1)
	var_19_19:SetAnchorsAndPosition(1, 0, 0, 1, -183, -6, 10, 30)
	var_19_19:SetAdjustSizeToContent(true)
	var_19_19:SetSpacing(2)
	var_19_3:addElement(var_19_19)

	var_19_19[@x"0xBAEAB64827A9E9D3"] = var_19_1.UIImage.new()
	var_19_19[@x"0xBAEAB64827A9E9D3"][@x"0x08B72E07B55C3AC0"] = @x"0x000DFDD23C8FC3C4"

	var_19_19[@x"0xBAEAB64827A9E9D3"]:setImage(RegisterMaterial(@a"0x1A71D94E7BA2B043"), 0)
	var_19_19[@x"0xBAEAB64827A9E9D3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 19, 0.5, 19.5)

	var_19_3[@x"0xBAEAB64827A9E9D3"] = var_19_19[@x"0xBAEAB64827A9E9D3"]

	var_19_19:addElement(var_19_19[@x"0xBAEAB64827A9E9D3"])

	var_19_19[@x"0x4E01DE5FDCD06375"] = var_19_1.UIStyledText.new()
	var_19_19[@x"0x4E01DE5FDCD06375"][@x"0x08B72E07B55C3AC0"] = @x"0x84EC0EC164FB6E4A"

	var_19_19[@x"0x4E01DE5FDCD06375"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C6E383ED06B9DA8"), 0)
	var_19_19[@x"0x4E01DE5FDCD06375"]:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetFontSize(18 * _PT)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetMinFontSize(18 * _PT)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetWordWrap(false)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetAlignment(0)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetVerticalAlignment(2)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetAutoScroll(2)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetAutoScrollStyle(1)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetScrollOnParentFocus(true)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingType(1)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingWidget("DottedBacker", var_19_5)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingAlpha(0.2, 0)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingElementFitText(1, 137)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingIgnoreParentColor(true)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingLeftPadding(24)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingRightPadding(8)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingTopPadding(-10)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetBackingBottomPadding(-2)
	var_19_19[@x"0x4E01DE5FDCD06375"][@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_19_19[@x"0x4E01DE5FDCD06375"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 137, -2, 22)

	var_19_3[@x"0x4E01DE5FDCD06375"] = var_19_19[@x"0x4E01DE5FDCD06375"]

	var_19_19:addElement(var_19_19[@x"0x4E01DE5FDCD06375"])

	local var_19_20
	local var_19_21 = var_19_1.UIHorizontalStackedLayout.new({
		controller = var_19_5
	})

	var_19_3[@x"0xFFF8987FCBC215E2"] = var_19_21
	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xFFF8987FCBC215E2"

	var_19_21:SetAlignment(1)
	var_19_21:SetVerticalAlignment(0)
	var_19_21:SetAnchorsAndPosition(1, 0, 1, 0, -181.5, -4.5, -33, -6)
	var_19_21:SetSpacing(4)
	var_19_3:addElement(var_19_21)

	var_19_21[@x"0x4D72D3C8BA1B1F8F"] = var_19_1.UIImage.new()
	var_19_21[@x"0x4D72D3C8BA1B1F8F"][@x"0x08B72E07B55C3AC0"] = @x"0xB4019E4131E5DCB2"

	var_19_21[@x"0x4D72D3C8BA1B1F8F"]:setImage(RegisterMaterial(@a"0x3C7A1DBDBF0E329C"), 0)
	var_19_21[@x"0x4D72D3C8BA1B1F8F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 27, 0, 27)

	var_19_3[@x"0x4D72D3C8BA1B1F8F"] = var_19_21[@x"0x4D72D3C8BA1B1F8F"]

	var_19_21:addElement(var_19_21[@x"0x4D72D3C8BA1B1F8F"])

	var_19_21[@x"0xFA8E94220D8ED5A9"] = var_19_1.UIText.new()
	var_19_21[@x"0xFA8E94220D8ED5A9"][@x"0x08B72E07B55C3AC0"] = @x"0x051A2DA52B1A0BD4"

	var_19_21[@x"0xFA8E94220D8ED5A9"]:setText("", 0)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetFontSize(18 * _PT)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetMinFontSize(18 * _PT)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetWordWrap(false)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetAlignment(0)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_21[@x"0xFA8E94220D8ED5A9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 162, 0, 24)

	var_19_3[@x"0xFA8E94220D8ED5A9"] = var_19_21[@x"0xFA8E94220D8ED5A9"]

	var_19_21:addElement(var_19_21[@x"0xFA8E94220D8ED5A9"])

	local var_19_22
	local var_19_23 = var_19_1.UIElement.new({
		controller = var_19_5
	})

	var_19_3[@x"0x851FAF02CA753532"] = var_19_23
	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_19_23:SetAnchorsAndPosition(1, 0, 0, 1, -148, -17, 45, 176)
	var_19_3:addElement(var_19_23)

	var_19_23[@x"0xABE9404299E89DD5"] = var_19_1.UIImage.new()
	var_19_23[@x"0xABE9404299E89DD5"][@x"0x08B72E07B55C3AC0"] = @x"0x72AEAF0B7E2717D6"

	var_19_23[@x"0xABE9404299E89DD5"]:SetScale(0, 0)
	var_19_23[@x"0xABE9404299E89DD5"]:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_19_23[@x"0xABE9404299E89DD5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_23[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImage(true)
	var_19_23[@x"0xABE9404299E89DD5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_23[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImageNoTile(true)
	var_19_23[@x"0xABE9404299E89DD5"]:SetAlignment(1)
	var_19_23[@x"0xABE9404299E89DD5"]:SetVerticalAlignment(1)

	var_19_3[@x"0xABE9404299E89DD5"] = var_19_23[@x"0xABE9404299E89DD5"]

	var_19_23:addElement(var_19_23[@x"0xABE9404299E89DD5"])

	var_19_23[@x"0xC0669194602CFC71"] = var_19_1.UIImage.new()
	var_19_23[@x"0xC0669194602CFC71"][@x"0x08B72E07B55C3AC0"] = @x"0x9B2A911EEAA94E3A"

	var_19_23[@x"0xC0669194602CFC71"]:SetScale(0, 0)
	var_19_23[@x"0xC0669194602CFC71"]:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_19_23[@x"0xC0669194602CFC71"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_23[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImage(true)
	var_19_23[@x"0xC0669194602CFC71"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_23[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImageNoTile(true)
	var_19_23[@x"0xC0669194602CFC71"]:SetAlignment(1)
	var_19_23[@x"0xC0669194602CFC71"]:SetVerticalAlignment(1)

	var_19_3[@x"0xC0669194602CFC71"] = var_19_23[@x"0xC0669194602CFC71"]

	var_19_23:addElement(var_19_23[@x"0xC0669194602CFC71"])

	local var_19_24 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x272B62D29E2631EB",
		endingFrame = 0,
		rows = 6,
		startingFrame = 1,
		controllerIndex = var_19_5
	}

	var_19_23[@x"0x3DB765B62BA8BE9A"] = var_19_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_19_24)
	var_19_23[@x"0x3DB765B62BA8BE9A"][@x"0x08B72E07B55C3AC0"] = @x"0xE7F059E9BB894F11"

	var_19_23[@x"0x3DB765B62BA8BE9A"]:SetScale(0, 0)
	var_19_23[@x"0x3DB765B62BA8BE9A"]:SetAnchorsAndPosition(1, 0, 0, 1, -132, -1, -1, 130)

	var_19_3[@x"0x3DB765B62BA8BE9A"] = var_19_23[@x"0x3DB765B62BA8BE9A"]

	var_19_23:addElement(var_19_23[@x"0x3DB765B62BA8BE9A"])

	local var_19_25
	local var_19_26 = var_19_1.UIText.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x8D595A399AD56D6C"

	var_19_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_19_26:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_26:SetFontSize(24 * _PT)
	var_19_26:SetMinFontSize(24 * _PT)
	var_19_26:SetWordWrap(false)
	var_19_26:SetAlignment(0)
	var_19_26:SetAnchorsAndPosition(0, 1, 1, 0, 12, 257, -37, -13)
	var_19_3:addElement(var_19_26)

	var_19_3[@x"0x8D595A399AD56D6C"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_1.UIHorizontalStackedLayout.new({
		controller = var_19_5
	})

	var_19_3[@x"0xDFFC2CF2D66F1248"] = var_19_28
	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0xDFFC2CF2D66F1248"

	var_19_28:SetAlignment(0)
	var_19_28:SetVerticalAlignment(2)
	var_19_28:SetAnchorsAndPosition(0, 1, 1, 0, 12, 253, -30, -10)
	var_19_28:SetAdjustSizeToContent(true)
	var_19_28:SetSpacing(4)
	var_19_3:addElement(var_19_28)

	local var_19_29 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 3,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 20,
		columnWidth = 20,
		wrapX = false,
		controllerIndex = var_19_5,
		buildChild = function()
			return var_19_2.BuildRegisteredType(@x"0xDB15741287029E8D", {
				controllerIndex = var_19_5
			})
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_19_28[@x"0x42830D1DEE777DA8"] = var_19_1.UIGrid.new(var_19_29)
	var_19_28[@x"0x42830D1DEE777DA8"][@x"0x08B72E07B55C3AC0"] = @x"0x70914FFEBEB80711"

	var_19_28[@x"0x42830D1DEE777DA8"]:setUseStencil(true)
	var_19_28[@x"0x42830D1DEE777DA8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 20)

	var_19_3[@x"0x42830D1DEE777DA8"] = var_19_28[@x"0x42830D1DEE777DA8"]

	var_19_28:addElement(var_19_28[@x"0x42830D1DEE777DA8"])

	local var_19_30
	local var_19_31 = var_19_1.UIHorizontalStackedLayout.new({
		controller = var_19_5
	})

	var_19_28[@x"0x045D9CBA4F679975"] = var_19_31
	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0x9021CBE9B31BA2DA"

	var_19_31:SetAlignment(0)
	var_19_31:SetVerticalAlignment(2)
	var_19_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 20)
	var_19_31:SetSpacing(2)

	var_19_31[@x"0x5E1D75202AC34535"] = var_19_1.UIStyledText.new()
	var_19_31[@x"0x5E1D75202AC34535"][@x"0x08B72E07B55C3AC0"] = @x"0x17FF0B5149E0608A"

	var_19_31[@x"0x5E1D75202AC34535"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_31[@x"0x5E1D75202AC34535"]:setText("", 0)
	var_19_31[@x"0x5E1D75202AC34535"]:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_31[@x"0x5E1D75202AC34535"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_31[@x"0x5E1D75202AC34535"]:SetFontSize(20 * _PT)
	var_19_31[@x"0x5E1D75202AC34535"]:SetMinFontSize(20 * _PT)
	var_19_31[@x"0x5E1D75202AC34535"]:SetWordWrap(false)
	var_19_31[@x"0x5E1D75202AC34535"]:SetAlignment(0)
	var_19_31[@x"0x5E1D75202AC34535"]:SetVerticalAlignment(2)
	var_19_31[@x"0x5E1D75202AC34535"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_31[@x"0x5E1D75202AC34535"]:SetAutoScroll(2)
	var_19_31[@x"0x5E1D75202AC34535"]:SetAutoScrollStyle(1)
	var_19_31[@x"0x5E1D75202AC34535"]:SetScrollOnParentFocus(true)
	var_19_31[@x"0x5E1D75202AC34535"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_19_3[@x"0x5E1D75202AC34535"] = var_19_31[@x"0x5E1D75202AC34535"]

	var_19_31:addElement(var_19_31[@x"0x5E1D75202AC34535"])

	var_19_31[@x"0xB9CDF7C55537DA68"] = var_19_1.UIStyledText.new()
	var_19_31[@x"0xB9CDF7C55537DA68"][@x"0x08B72E07B55C3AC0"] = @x"0xAA1AD9C2080BC30B"

	var_19_31[@x"0xB9CDF7C55537DA68"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetAlpha(0.5, 0)
	var_19_31[@x"0xB9CDF7C55537DA68"]:setText("", 0)
	var_19_31[@x"0xB9CDF7C55537DA68"]:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetFontSize(20 * _PT)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetMinFontSize(20 * _PT)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetWordWrap(false)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetAlignment(0)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetVerticalAlignment(2)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetAutoScroll(2)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetAutoScrollStyle(1)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetScrollOnParentFocus(true)
	var_19_31[@x"0xB9CDF7C55537DA68"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_19_3[@x"0xB9CDF7C55537DA68"] = var_19_31[@x"0xB9CDF7C55537DA68"]

	var_19_31:addElement(var_19_31[@x"0xB9CDF7C55537DA68"])

	var_19_3[@x"0x045D9CBA4F679975"] = var_19_31

	var_19_28:addElement(var_19_31)

	local var_19_32
	local var_19_33 = var_19_1.UIStyledText.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0xD46BCBAE3361E49F"

	var_19_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_19_33:setText("", 0)
	var_19_33:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_33:SetFontSize(20 * _PT)
	var_19_33:SetMinFontSize(20 * _PT)
	var_19_33:SetWordWrap(true)
	var_19_33:SetAlignment(0)
	var_19_33:SetAutoScroll(1)
	var_19_33:SetAutoScrollStyle(2)
	var_19_33:SetStartupDelay(3000)
	var_19_33:SetLineHoldTime(400)
	var_19_33:SetAnimMoveTime(2000)
	var_19_33:SetAnimMoveSpeed(300)
	var_19_33:SetEndDelay(3000)
	var_19_33:SetCrossfadeTime(300)
	var_19_33:SetFadeInTime(300)
	var_19_33:SetFadeOutTime(300)
	var_19_33:SetScrollOnParentFocus(true)
	var_19_33:SetMaxVisibleLines(4)
	var_19_33:SetAnchorsAndPosition(0, 1, 0, 1, 12, 253, 50, 189)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0xD46BCBAE3361E49F"] = var_19_33

	local var_19_34
	local var_19_35 = var_19_1.UIStyledText.new()

	var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0xBB671FFB6FB3C27D"

	var_19_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x328182C62EEA0587"), 0)
	var_19_35:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_35:SetFontSize(20 * _PT)
	var_19_35:SetMinFontSize(20 * _PT)
	var_19_35:SetWordWrap(false)
	var_19_35:SetAlignment(0)
	var_19_35:SetAutoScroll(1)
	var_19_35:SetAutoScrollStyle(1)
	var_19_35:SetStartupDelay(1000)
	var_19_35:SetLineHoldTime(400)
	var_19_35:SetAnimMoveTime(150)
	var_19_35:SetAnimMoveSpeed(50)
	var_19_35:SetEndDelay(1000)
	var_19_35:SetCrossfadeTime(400)
	var_19_35:SetFadeInTime(300)
	var_19_35:SetFadeOutTime(300)
	var_19_35:SetScrollOnParentFocus(false)
	var_19_35:SetBackingType(1)
	var_19_35:SetBackingWidget("DottedBacker", var_19_5)
	var_19_35:SetBackingAlpha(0.2, 0)
	var_19_35:SetBackingElementFitText(1, 237)
	var_19_35:SetBackingIgnoreParentColor(true)
	var_19_35:SetBackingLeftPadding(7)
	var_19_35:SetBackingRightPadding(25)
	var_19_35:SetBackingTopPadding(-6)
	var_19_35:SetBackingBottomPadding(4)
	var_19_35[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_19_35[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_19_35:SetAnchorsAndPosition(0, 1, 0, 1, 16, 253, 8, 48)
	var_19_3:addElement(var_19_35)

	var_19_3[@x"0xBB671FFB6FB3C27D"] = var_19_35

	local var_19_36
	local var_19_37 = var_19_1.UIImage.new()

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_19_0[@x"0x8DF5762B6517083E"](var_19_37)
	var_19_37:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_19_37:SetAnchorsAndPosition(1, 0, 1, 0, -17, -7, -27, -7)
	var_19_3:addElement(var_19_37)

	var_19_3[@x"0x8955E7C00D5B5A70"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_2.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_19_5
	})

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_39:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_3:addElement(var_19_39)

	var_19_3[@x"0xAB08095720360577"] = var_19_39

	var_0_6(var_19_3, var_19_5, arg_19_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_19_0.AnimateSequence(var_19_3, @x"0x089C5407B545B39A")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0x223E6F2119DAD85C", SeasonalEventsCamoChallengeMasteryCard)
LockTable(_M)
