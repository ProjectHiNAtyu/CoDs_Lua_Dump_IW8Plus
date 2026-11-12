modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37BB55D76398EB9A", @x"0x9B866FB04F3E71FD")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")

local var_0_0 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]
local var_0_1 = 145
local var_0_2 = 6

local function var_0_3(arg_1_0)
	arg_1_0[@x"0xA739AC204CBA73B8"]:SetRGB(arg_1_0._color)
	arg_1_0[@x"0xAB08095720360577"]:SetRGB(arg_1_0._isComplete and arg_1_0._color or var_0_0)
	arg_1_0[@x"0xFB4BFCFCB420F039"]:SetRGB(arg_1_0._isComplete and arg_1_0._color or var_0_0)
	arg_1_0[@x"0xF2ABCFFDA994D06D"]:SetRGB(arg_1_0._isComplete and arg_1_0._color or var_0_0)
	arg_1_0[@x"0x11F8B81125700915"]:SetRGB(arg_1_0._isComplete and arg_1_0._color or var_0_0)
	arg_1_0[@x"0x67A94CC283A44925"]:SetRGB(arg_1_0._isComplete and arg_1_0._color or var_0_0)
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if not arg_2_1.challenges.showMasteryButton then
		arg_2_0:SetVisible(false)

		return
	end

	arg_2_0._masteryChallengeData = arg_2_2
	arg_2_0._lootReward = arg_2_2.lootRewards[1]
	arg_2_0._eventData = arg_2_1
	arg_2_0._color = arg_2_3
	arg_2_0._isComplete = arg_2_0._masteryChallengeData.isComplete

	local var_2_0 = arg_2_0[@x"0xD39ED53A620D7B4F"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x61393FD4161551B2"](var_2_1, arg_2_2, arg_2_0._lootReward)
	arg_2_0[@x"0xA739AC204CBA73B8"]:setText(SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x62191D8F858B0F85"](arg_2_1, false))
	arg_2_0[@x"0xB5B85280BBC19A6A"]:setText(arg_2_2.desc)

	if not not String.IsNilOrEmpty(arg_2_2.xp) then
		arg_2_0[@x"0x169C998021C2557B"]:SetVisible(false)
	else
		arg_2_0[@x"0x169C998021C2557B"][@x"0x00E0AE39C9D45DA8"]:setText(arg_2_2.xp)
		arg_2_0[@x"0x169C998021C2557B"]:SetVisible(true)
	end

	local var_2_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC19D185A1968D6EB"](arg_2_2.childChallenges)
	local var_2_3 = arg_2_0[@x"0xBED8D40DC4E87D6F"]
	local var_2_4 = var_2_3

	var_2_3[@x"0x661C3F5225E5555B"](var_2_4, var_2_2, #arg_2_2.childChallenges)

	local var_2_5 = arg_2_0[@x"0xBED8D40DC4E87D6F"]
	local var_2_6 = var_2_5

	var_2_5[@x"0x584817ED995E3742"](var_2_6, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_2_1))
	var_0_3(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_0._isComplete and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")

	local var_2_7 = arg_2_0[@x"0xBED8D40DC4E87D6F"]
	local var_2_8 = var_2_7

	var_2_7[@x"0xAFC0228FE8F1C98E"](var_2_8)
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {
		isMastery = true,
		immediate = true,
		name = arg_3_1,
		button = arg_3_0,
		challengeData = arg_3_0._masteryChallengeData,
		lootReward = arg_3_0._lootReward,
		color = arg_3_0._color,
		focusType = arg_3_2
	}

	arg_3_0:dispatchEventToRoot(var_3_0)
end

local function var_0_6(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x74A7D2E099CAC8DF"]:IsVisible()
	local var_4_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x964C437A7D3CD815"])
	local var_4_2 = var_4_0 and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0x74A7D2E099CAC8DF"]) + var_0_2 or 0
	local var_4_3 = Math.Clamp(var_4_1, 0, var_0_1 - var_4_2)
	local var_4_4 = var_4_3 + var_0_2 * 2 + var_4_2

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x964C437A7D3CD815"], var_4_3)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x4263757596CB74B3"], var_4_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x31F32A9702571C79"], var_4_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x2FE7D34E8BEC7F36"], var_4_4)
end

local function var_0_7(arg_5_0)
	var_0_6(arg_5_0)

	local var_5_0 = @x"0xE167F479DCEEF948"

	arg_5_0[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](var_5_0)))

	local function var_5_1(arg_6_0, arg_6_1)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_6_0, arg_5_0._controllerIndex, arg_5_0._eventData, arg_5_0._lootReward)

		return true
	end

	arg_5_0:AddGamepadEventCallback(var_5_0, var_5_1)
	arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", var_5_1)
end

local function var_0_8(arg_7_0)
	local function var_7_0(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		arg_8_0[@x"0xA7C767C8650FC388"](var_8_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_8_1.focusType)
		arg_8_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:SetVisible(false)
	end

	local function var_7_1(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0

		arg_9_0[@x"0xA7C767C8650FC388"](var_9_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_9_1.focusType)
		arg_9_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:SetVisible(true)
	end

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", var_7_0)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", var_7_1)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0[@x"0xE132CE18390D3ED8"] = var_0_4
	arg_10_0[@x"0xA7C767C8650FC388"] = var_0_5

	var_0_7(arg_10_0)
	var_0_8(arg_10_0)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 0, 1)
			arg_13_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 1, 1)
			arg_13_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 2, 1)
			arg_13_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 3, 1)
			arg_13_0[@x"0x67A94CC283A44925"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 4, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 5, 1)
			arg_14_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 6, 1)
			arg_14_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 7, 1)
			arg_14_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 8, 1)
			arg_14_0[@x"0x67A94CC283A44925"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 9, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 10, 1)
			arg_15_0[@x"0x382032ED10103209"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 11, 1)
			arg_15_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 12, 1)
			arg_15_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 13, 1)
			arg_15_0[@x"0x3DB765B62BA8BE9A"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 14, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 15, 1)
			arg_16_0[@x"0x382032ED10103209"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 16, 1)
			arg_16_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 17, 1)
			arg_16_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 18, 1)
			arg_16_0[@x"0x3DB765B62BA8BE9A"]:AnimateSequenceBinary(@a"0x1E2D48CD2028A636", 19, 1)
		end

		arg_11_0[@x"0x53FBD32493DA6C8C"][@x"0x169C998021C2557B"][@x"0x00E0AE39C9D45DA8"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			36,
			1,
			0
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x53FBD32493DA6C8C"][@x"0x169C998021C2557B"][@x"0x00E0AE39C9D45DA8"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x7A55E1714AECC27C"] = var_11_3,
			[@x"0xAA616BDFE454ECB3"] = var_11_4,
			[@x"0x089C5407B545B39A"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMysteryBoxMasteryRewardButton(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 175)

	var_18_3.id = @x"0x1B891A7929D0EF8C"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xDD4176E7CA246EDD"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_2.BuildRegisteredType(@x"0x9B866FB04F3E71FD", {
		controllerIndex = var_18_5
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 116, 173)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xBED8D40DC4E87D6F"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIText.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x382032ED10103209"

	var_18_11:SetVisible(false)
	var_18_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_18_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6902BC53F1F15BCB"), 0)
	var_18_11:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_11:SetFontSize(18 * _PT)
	var_18_11:SetMinFontSize(18 * _PT)
	var_18_11:SetWordWrap(false)
	var_18_11:SetAlignment(0)
	var_18_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 210, 140, 170)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x382032ED10103209"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIStyledText.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xA739AC204CBA73B8"

	var_18_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17ED8A59F4FAF42F"), 0)
	var_18_13:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_13:SetFontSize(18 * _PT)
	var_18_13:SetMinFontSize(15 * _PT)
	var_18_13:SetWordWrap(false)
	var_18_13:SetAlignment(0)
	var_18_13:SetAutoScroll(1)
	var_18_13:SetAutoScrollStyle(1)
	var_18_13:SetStartupDelay(1000)
	var_18_13:SetLineHoldTime(400)
	var_18_13:SetAnimMoveTime(1000)
	var_18_13:SetAnimMoveSpeed(150)
	var_18_13:SetEndDelay(1000)
	var_18_13:SetCrossfadeTime(1000)
	var_18_13:SetFadeInTime(300)
	var_18_13:SetFadeOutTime(300)
	var_18_13:SetScrollOnParentFocus(true)
	var_18_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 210, 10, 30)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0xA739AC204CBA73B8"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIStyledText.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_18_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_15:setText("", 0)
	var_18_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_15:SetFontSize(18 * _PT)
	var_18_15:SetMinFontSize(14 * _PT)
	var_18_15:SetWordWrap(true)
	var_18_15:SetAlignment(0)
	var_18_15:SetAutoScroll(1)
	var_18_15:SetAutoScrollStyle(2)
	var_18_15:SetStartupDelay(1000)
	var_18_15:SetLineHoldTime(400)
	var_18_15:SetAnimMoveTime(1000)
	var_18_15:SetAnimMoveSpeed(150)
	var_18_15:SetEndDelay(1000)
	var_18_15:SetCrossfadeTime(1000)
	var_18_15:SetFadeInTime(300)
	var_18_15:SetFadeOutTime(300)
	var_18_15:SetScrollOnParentFocus(true)
	var_18_15:SetMaxVisibleLines(3)
	var_18_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 210, 33, 100)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xB5B85280BBC19A6A"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIVerticalStackedLayout.new({
		controller = var_18_5
	})

	var_18_3[@x"0x53FBD32493DA6C8C"] = var_18_17
	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x53FBD32493DA6C8C"

	var_18_17:SetAlignment(0)
	var_18_17:SetVerticalAlignment(0)
	var_18_17:SetAnchorsAndPosition(1, 0, 0, 0, -141, -1, 0, 0)
	var_18_3:addElement(var_18_17)

	var_18_17[@x"0xD39ED53A620D7B4F"] = var_18_2.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_18_5
	})
	var_18_17[@x"0xD39ED53A620D7B4F"][@x"0x08B72E07B55C3AC0"] = @x"0x91C963395C0B3ACE"

	var_18_17[@x"0xD39ED53A620D7B4F"]:SetAnchorsAndPosition(1, 0, 0, 1, -140, 0, 0, 140)

	var_18_3[@x"0xD39ED53A620D7B4F"] = var_18_17[@x"0xD39ED53A620D7B4F"]

	var_18_17:addElement(var_18_17[@x"0xD39ED53A620D7B4F"])

	local var_18_18
	local var_18_19 = var_18_1.UIHorizontalStackedLayout.new({
		controller = var_18_5
	})

	var_18_17[@x"0x169C998021C2557B"] = var_18_19
	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0xB686E6A0356EA3DA"

	var_18_19:SetAlignment(1)
	var_18_19:SetVerticalAlignment(1)
	var_18_19:SetBackingType(1)

	var_18_19[@x"0xE5328A3EAA342CE5"] = var_18_1.UIImage.new()

	var_18_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_18_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_18_17[@x"0x169C998021C2557B"]:SetRenderChildrenFirst(true)
	var_18_17[@x"0x169C998021C2557B"]:addElement(var_18_19[@x"0xE5328A3EAA342CE5"])
	var_18_19:SetBackingIgnoreParentColor(true)
	var_18_19[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_18_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 35)
	var_18_19:SetSpacing(2)
	var_18_19:SetPadding(5, 0)

	var_18_19[@x"0xB74BDF7CF4E3B965"] = var_18_1.UIImage.new()
	var_18_19[@x"0xB74BDF7CF4E3B965"][@x"0x08B72E07B55C3AC0"] = @x"0x1C1CF00EBD243DDE"

	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetScale(0, 0)
	var_18_19[@x"0xB74BDF7CF4E3B965"]:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetFixedAspectRatioImage(true)
	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetFixedAspectRatioImageNoTile(true)
	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetAlignment(1)
	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetVerticalAlignment(1)
	var_18_19[@x"0xB74BDF7CF4E3B965"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 35, -17.5, 17.5)

	var_18_3[@x"0xB74BDF7CF4E3B965"] = var_18_19[@x"0xB74BDF7CF4E3B965"]

	var_18_19:addElement(var_18_19[@x"0xB74BDF7CF4E3B965"])

	var_18_19[@x"0x00E0AE39C9D45DA8"] = var_18_1.UIStyledText.new()
	var_18_19[@x"0x00E0AE39C9D45DA8"][@x"0x08B72E07B55C3AC0"] = @x"0x52948DC67011297B"

	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetAlpha(0.7, 0)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:setText("", 0)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetFontSize(18 * _PT)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetMinFontSize(18 * _PT)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetWordWrap(false)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetAlignment(0)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetVerticalAlignment(1)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetMaxVisibleLines(1)
	var_18_19[@x"0x00E0AE39C9D45DA8"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 100, -17.5, 17.5)

	var_18_3[@x"0x00E0AE39C9D45DA8"] = var_18_19[@x"0x00E0AE39C9D45DA8"]

	var_18_19:addElement(var_18_19[@x"0x00E0AE39C9D45DA8"])

	var_18_3[@x"0x169C998021C2557B"] = var_18_19

	var_18_17:addElement(var_18_19)

	local var_18_20
	local var_18_21 = var_18_1.UIImage.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0xABE9404299E89DD5"

	var_18_21:SetVisible(false)
	var_18_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_18_21:SetScale(0, 0)
	var_18_21:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_18_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_21:SetFixedAspectRatioImage(true)
	var_18_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_21:SetFixedAspectRatioImageNoTile(true)
	var_18_21:SetAlignment(1)
	var_18_21:SetVerticalAlignment(1)
	var_18_21:SetAnchorsAndPosition(1, 0, 0, 1, -140, 0, 0, 140)
	var_18_3:addElement(var_18_21)

	var_18_3[@x"0xABE9404299E89DD5"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0xC0669194602CFC71"

	var_18_23:SetVisible(false)
	var_18_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_18_23:SetScale(0, 0)
	var_18_23:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_18_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_23:SetFixedAspectRatioImage(true)
	var_18_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_23:SetFixedAspectRatioImageNoTile(true)
	var_18_23:SetAlignment(1)
	var_18_23:SetVerticalAlignment(1)
	var_18_23:SetAnchorsAndPosition(1, 0, 0, 1, -140, 0, 0, 140)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0xC0669194602CFC71"] = var_18_23

	local var_18_24
	local var_18_25 = {
		columns = 4,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 6,
		material = @a"0x272B62D29E2631EB",
		startingFrame = 1,
		controllerIndex = var_18_5
	}
	local var_18_26 = var_18_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_18_25)

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x3DB765B62BA8BE9A"

	var_18_26:SetVisible(false)
	var_18_26:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_18_26:SetScale(0, 0)
	var_18_26:SetAnchorsAndPosition(1, 0, 0, 1, -140, 0, 0, 140)
	var_18_3:addElement(var_18_26)

	var_18_3[@x"0x3DB765B62BA8BE9A"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_2.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_18_5
	})

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_18_28:SetAlpha(0.7, 0)
	var_18_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_28)

	var_18_3[@x"0xAB08095720360577"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_1.UIImage.new()

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x11F8B81125700915"

	var_18_30:SetVisible(false)
	var_18_30:SetAlpha(0.2, 0)
	var_18_30:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_18_30:Setup9SliceImage(49, 49, 0.3, 0.3)
	var_18_30:SetAnchorsAndPosition(0, 0, 0, 0, -16, 16, -16, 16)
	var_18_3:addElement(var_18_30)

	var_18_3[@x"0x11F8B81125700915"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_1.UIImage.new()

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_18_32:SetVisible(false)
	var_18_32:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_18_32:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_18_32:Setup3SliceHorizontalImage(1, 0.6)
	var_18_32:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, 30)
	var_18_3:addElement(var_18_32)

	var_18_3[@x"0xFB4BFCFCB420F039"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_1.UIImage.new()

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0xF2ABCFFDA994D06D"

	var_18_34:SetVisible(false)
	var_18_34:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_18_34:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_18_34:Setup3SliceHorizontalImage(0, 0.1)
	var_18_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_18_3:addElement(var_18_34)

	var_18_3[@x"0xF2ABCFFDA994D06D"] = var_18_34

	local var_18_35
	local var_18_36 = {
		columns = 3,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		startingFrame = 1,
		material = @a"0x76C3F02BE365FA11",
		endingFrame = 24,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_18_5
	}
	local var_18_37 = var_18_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_18_36)

	var_18_37[@x"0x08B72E07B55C3AC0"] = @x"0x67A94CC283A44925"

	var_18_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_18_37:SetAlpha(0, 0)
	var_18_37:SetPlayOnVisible(true)
	var_18_37:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -26, 26)
	var_18_3:addElement(var_18_37)

	var_18_3[@x"0x67A94CC283A44925"] = var_18_37

	local var_18_38
	local var_18_39 = var_18_1.UIBlur.new()

	var_18_39[@x"0x08B72E07B55C3AC0"] = @x"0x4263757596CB74B3"

	var_18_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_18_39:SetAlpha(0.4, 0)
	var_18_39:SetHorizontalPivot(2)
	var_18_39:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_18_39:SetAnchorsAndPosition(1, 0, 1, 0, -350, -211, 1.5, 38.5)
	var_18_3:addElement(var_18_39)

	var_18_3[@x"0x4263757596CB74B3"] = var_18_39

	local var_18_40
	local var_18_41 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_18_42 = var_18_1.UIBorder.new(var_18_41)

	var_18_42[@x"0x08B72E07B55C3AC0"] = @x"0x31F32A9702571C79"

	var_18_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_18_42:SetAlpha(0.35, 0)
	var_18_42:SetHorizontalPivot(2)
	var_18_42:SetBorderThicknessRight(0, 0)
	var_18_42:SetBorderThicknessBottom(0, 0)
	var_18_42:SetAnchorsAndPosition(1, 0, 1, 0, -350, -211, 1.5, 38.5)
	var_18_3:addElement(var_18_42)

	var_18_3[@x"0x31F32A9702571C79"] = var_18_42

	local var_18_43
	local var_18_44 = var_18_1.UIHorizontalStackedLayout.new({
		controller = var_18_5
	})

	var_18_3[@x"0x2FE7D34E8BEC7F36"] = var_18_44
	var_18_44[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_18_44:SetAlignment(1)
	var_18_44:SetVerticalAlignment(1)
	var_18_44:SetAnchorsAndPosition(1, 0, 1, 0, -350, -211, 2.5, 37.5)
	var_18_44:SetIgnoreInvisibleChildren(true)
	var_18_44:SetIgnoreTextMeasurement(true)
	var_18_44:SetSpacing(2)
	var_18_44:SetPadding(4, 0)
	var_18_3:addElement(var_18_44)

	var_18_44[@x"0x74A7D2E099CAC8DF"] = var_18_1.UIText.new()
	var_18_44[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0.9, 0)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:setText("", 0)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetFontSize(18 * _PT)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(18 * _PT)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_18_44[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 3.5, 31.5)

	var_18_3[@x"0x74A7D2E099CAC8DF"] = var_18_44[@x"0x74A7D2E099CAC8DF"]

	var_18_44:addElement(var_18_44[@x"0x74A7D2E099CAC8DF"])

	var_18_44[@x"0x964C437A7D3CD815"] = var_18_1.UIStyledText.new()
	var_18_44[@x"0x964C437A7D3CD815"][@x"0x08B72E07B55C3AC0"] = @x"0x381775C969331600"

	var_18_44[@x"0x964C437A7D3CD815"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAlpha(0.9, 0)
	var_18_44[@x"0x964C437A7D3CD815"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BB59DE3BBF1C25"), 0)
	var_18_44[@x"0x964C437A7D3CD815"]:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_44[@x"0x964C437A7D3CD815"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_44[@x"0x964C437A7D3CD815"]:SetFontSize(18 * _PT)
	var_18_44[@x"0x964C437A7D3CD815"]:SetMinFontSize(18 * _PT)
	var_18_44[@x"0x964C437A7D3CD815"]:SetWordWrap(false)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAlignment(0)
	var_18_44[@x"0x964C437A7D3CD815"]:SetTintFontIcons(true)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAutoScroll(1)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAutoScrollStyle(1)
	var_18_44[@x"0x964C437A7D3CD815"]:SetStartupDelay(1800)
	var_18_44[@x"0x964C437A7D3CD815"]:SetLineHoldTime(500)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAnimMoveTime(650)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAnimMoveSpeed(50)
	var_18_44[@x"0x964C437A7D3CD815"]:SetEndDelay(1000)
	var_18_44[@x"0x964C437A7D3CD815"]:SetCrossfadeTime(400)
	var_18_44[@x"0x964C437A7D3CD815"]:SetFadeInTime(300)
	var_18_44[@x"0x964C437A7D3CD815"]:SetFadeOutTime(300)
	var_18_44[@x"0x964C437A7D3CD815"]:SetScrollOnParentFocus(false)
	var_18_44[@x"0x964C437A7D3CD815"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 3.5, 31.5)

	var_18_3[@x"0x964C437A7D3CD815"] = var_18_44[@x"0x964C437A7D3CD815"]

	var_18_44:addElement(var_18_44[@x"0x964C437A7D3CD815"])
	var_18_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_19_0, @x"0xF622F81FDFFA8D73")
	end)
	var_18_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_20_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_9(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x1B891A7929D0EF8C", SeasonalEventsMysteryBoxMasteryRewardButton)
LockTable(_M)
