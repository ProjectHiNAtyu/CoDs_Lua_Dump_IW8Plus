modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x5BBF4C6659E003D2", @x"0x1F88ECB18519742B")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	for iter_1_0, iter_1_1 in ipairs(arg_1_0[@x"0xB9622736BAEC185E"].m_references) do
		arg_1_0[@x"0xB9622736BAEC185E"]:RemoveElement(arg_1_0[@x"0xB9622736BAEC185E"].m_references[iter_1_0])
	end

	for iter_1_2, iter_1_3 in ipairs(arg_1_1) do
		local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0xBF522EE8A8A6EFDD", {
			controllerIndex = arg_1_0._controllerIndex
		})

		var_1_0.id = "PlayMenuTag" .. iter_1_2

		var_1_0:SetTagText(Engine[@x"0xAED84C33EC5F01EA"](iter_1_3), iter_1_2 == 1)
		arg_1_0[@x"0xB9622736BAEC185E"]:addElement(var_1_0)
	end
end

local function var_0_1(arg_2_0)
	if String.IsNilOrEmpty(arg_2_0) then
		return nil
	end

	local var_2_0
	local var_2_1
	local var_2_2 = LUI.Split(arg_2_0, ".")
	local var_2_3 = var_2_2[1]
	local var_2_4 = var_2_2[2]

	return SWATCHES[var_2_3][var_2_4]
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._buttonData = arg_3_1

	local function var_3_0(arg_4_0, arg_4_1)
		if not String.IsNilOrEmpty(arg_4_1) then
			arg_4_0:setImage(RegisterMaterial(arg_4_1))
		else
			arg_4_0:SetVisible(false)
		end
	end

	local function var_3_1(arg_5_0, arg_5_1, arg_5_2)
		if not String.IsNilOrEmpty(arg_5_1) then
			arg_5_0:setText(arg_5_2 and ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_5_1)) or Engine[@x"0xAED84C33EC5F01EA"](arg_5_1))
		else
			arg_5_0:SetVisible(false)
		end
	end

	var_3_1(arg_3_0[@x"0xC4BCADBA8E631B86"], arg_3_0._buttonData.name, true)
	var_3_1(arg_3_0[@x"0x0CC44970C8397929"], arg_3_0._buttonData.desc)
	var_3_0(arg_3_0[@x"0xDBFF4CC56C2092F0"], arg_3_0._buttonData.icon)
	var_3_0(arg_3_0[@x"0x6F15B412F0844785"], arg_3_0._buttonData.iconShape)
	arg_3_0[@x"0xDD4176E7CA246EDD"]:SetupBackground(arg_3_0._buttonData)

	if not String.IsNilOrEmpty(arg_3_0._buttonData.video) then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xDD4176E7CA246EDD"], @x"0x241336E76C5EBCDE")
	end

	var_0_0(arg_3_0, arg_3_0._buttonData.tags)
end

local var_0_3 = 0

local function var_0_4(arg_6_0)
	if arg_6_0._tooltip then
		return
	end

	local var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x004FD4666B477388")

	arg_6_0._tooltip = LUI.FETooltipBannerManager.CreateTooltip({
		referenceElement = arg_6_0,
		text = arg_6_0._buttonData.disabledDesc or var_6_0,
		type = LUI.FETooltipBannerManager.TOOLTIP_TYPE.WARNING,
		controllerIndex = arg_6_0._controllerIndex,
		offset = {
			vertical = -300,
			horizontal = PLAY_MENU.BUTTON_TYPE.DEFAULT_PLAYLIST.width * (arg_6_0.index - 1) + PLAY_MENU.BUTTON_SPACING_HORIZONTAL * (arg_6_0.index - 1) - PLAY_MENU.BUTTON_SPACING_HORIZONTAL
		},
		width = PLAY_MENU.BUTTON_TYPE.DEFAULT_PLAYLIST.width - PLAY_MENU.BUTTON_SPACING_HORIZONTAL * 2,
		parentScreen = arg_6_0
	})
end

local function var_0_5(arg_7_0)
	if arg_7_0._tooltip then
		LUI.FETooltipBannerManager.DestroyTooltip(arg_7_0._tooltip, arg_7_0)

		arg_7_0._tooltip = nil
	end
end

local function var_0_6(arg_8_0)
	if arg_8_0._tooltip then
		var_0_5(arg_8_0)

		if arg_8_0:IsDisabled() then
			var_0_4(arg_8_0)
		end
	end
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.id = tostring(arg_9_0.id) .. tostring(var_0_3)
	var_0_3 = var_0_3 + 1
	arg_9_0.SetupButton = var_0_2
	arg_9_0.RefreshTooltip = var_0_6
	arg_9_0._controllerIndex = arg_9_1

	local var_9_0 = arg_9_2.colorOverride and var_0_1(arg_9_2.colorOverride) or SEASON.GetSeasonColor()

	local function var_9_1(arg_10_0)
		arg_9_0[@x"0xAB08095720360577"]:SetRGB(arg_10_0, 200)
		arg_9_0[@x"0xBCC0E7B30CA62B7C"]:SetRGB(arg_10_0, 200)
		arg_9_0[@x"0x87F11C76EFD4A23D"]:SetRGB(arg_10_0, 200)
		arg_9_0[@x"0xE7DB1B83656559A5"]:SetRGB(arg_10_0, 200)
		arg_9_0[@x"0xAF2101295F46F95C"]:SetRGB(arg_10_0, 200)
		arg_9_0[@x"0x42DAEC3364397D14"]:SetRGB(arg_10_0, 200)
		arg_9_0[@x"0x92F63201734F4FF7"]:SetRGB(arg_10_0, 200)
	end

	arg_9_0[@x"0xB9622736BAEC185E"]:SetSpacing(-10)
	arg_9_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		var_9_1(var_9_0)

		if not String.IsNilOrEmpty(arg_9_0._buttonData.video) and arg_11_0:getParent():getParent()._isCurrentRow then
			Engine[@x"0xFFCF332AA8AC9B0F"](arg_9_0._buttonData.video, VideoPlaybackFlags.LOOP)
		end
	end)
	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_9_0[@x"0xDD4176E7CA246EDD"], @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_9_0, @x"0x06B79DA78BD30504")
	end)
	arg_9_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		var_0_4(arg_9_0)
		var_9_1(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
		ACTIONS.AnimateSequence(arg_9_0[@x"0xDD4176E7CA246EDD"], @x"0x84E5BBD657F95C74")
		ACTIONS.AnimateSequence(arg_9_0, @x"0x1ECC2C7D6B4100D6")
	end)
	arg_9_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		var_0_5(arg_9_0)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xC89DD680DD6134BC")
		ACTIONS.AnimateSequence(arg_9_0, @x"0x1ECC2C7D6B4100D6")
	end)
	arg_9_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removeTop = true
	})
	arg_9_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(arg_9_2.primaryActionText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"))

	local var_9_2 = arg_9_2.doubleAction

	if var_9_2 then
		local var_9_3 = var_9_2.callback

		arg_9_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(var_9_2.prompt, var_9_2.text, var_9_2.callback)

		if var_9_3 then
			arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_16_0, arg_16_1)
				if PLAY_MENU[@x"0x8331AA510940DBB8"](arg_16_0, arg_16_1) then
					var_9_3(arg_16_1)
				end
			end)
		end
	elseif arg_9_2.tutorial then
		local var_9_4 = arg_9_2.tutorial
		local var_9_5 = var_9_4.callback

		arg_9_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(var_9_4.prompt, var_9_4.text, var_9_5)

		if var_9_4.callback then
			arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_17_0, arg_17_1)
				if PLAY_MENU[@x"0x8331AA510940DBB8"](arg_17_0, arg_17_1) then
					var_9_5(arg_17_1)
				end
			end)
		end
	end

	if arg_9_2.highlightColorOverride then
		local var_9_6 = var_0_1(arg_9_2.highlightColorOverride)

		arg_9_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(var_9_6, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
	end

	if IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x08C83807B56ABEF1")
	elseif IsLanguageJapanese() then
		arg_9_0[@x"0x0CC44970C8397929"]:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
		arg_9_0[@x"0x0CC44970C8397929"]:SetFontSize(22 * _PT)
		arg_9_0[@x"0x0CC44970C8397929"]:SetMinFontSize(22 * _PT)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x87F11C76EFD4A23D"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 0, 1)
			arg_20_0[@x"0x92F63201734F4FF7"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 1, 1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 2, 3)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 5, 3)
			arg_20_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 8, 1)
			arg_20_0[@x"0xB9622736BAEC185E"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 9, 1)
			arg_20_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 10, 1)
			arg_20_0[@x"0xE7DB1B83656559A5"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 11, 1)
			arg_20_0[@x"0xAF2101295F46F95C"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 12, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 13, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x87F11C76EFD4A23D"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 14, 1)
			arg_21_0[@x"0x92F63201734F4FF7"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 15, 1)
			arg_21_0[@x"0x42DAEC3364397D14"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 16, 1)
			arg_21_0[@x"0xBCC0E7B30CA62B7C"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 17, 1)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 18, 2)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 20, 3)
			arg_21_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 23, 1)
			arg_21_0[@x"0xB9622736BAEC185E"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 24, 1)
			arg_21_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 25, 1)
			arg_21_0[@x"0xE7DB1B83656559A5"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 26, 1)
			arg_21_0[@x"0xAF2101295F46F95C"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 27, 1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 28, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xEBDE08ABA1D5FBC2"]:AnimateSequenceBinaryLooping(@a"0x2AF674E8F0D43AD4", 29, 2)
			arg_22_0[@x"0xC8CBD01C0CD4F871"]:AnimateSequenceBinaryLooping(@a"0x2AF674E8F0D43AD4", 31, 16)
			arg_22_0[@x"0x21C138750F3B2924"]:AnimateSequenceBinaryLooping(@a"0x2AF674E8F0D43AD4", 47, 16)
			arg_22_0[@x"0xA7223A7B0D006235"]:AnimateSequenceBinaryLooping(@a"0x2AF674E8F0D43AD4", 63, 2)
			arg_22_0[@x"0x6F15B412F0844785"]:AnimateSequenceBinaryLooping(@a"0x2AF674E8F0D43AD4", 65, 8)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xEBDE08ABA1D5FBC2"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 73, 2)
			arg_23_0[@x"0xC8CBD01C0CD4F871"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 75, 2)
			arg_23_0[@x"0x21C138750F3B2924"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 77, 2)
			arg_23_0[@x"0xA7223A7B0D006235"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 79, 2)
			arg_23_0[@x"0x6F15B412F0844785"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 81, 3)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x87F11C76EFD4A23D"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 84, 1)
			arg_24_0[@x"0x92F63201734F4FF7"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 85, 1)
			arg_24_0[@x"0x42DAEC3364397D14"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 86, 1)
			arg_24_0[@x"0xBCC0E7B30CA62B7C"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 87, 1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 88, 2)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 90, 3)
			arg_24_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 93, 1)
			arg_24_0[@x"0xB9622736BAEC185E"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 94, 1)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 95, 1)
			arg_24_0[@x"0xE7DB1B83656559A5"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 96, 2)
			arg_24_0[@x"0xAF2101295F46F95C"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 98, 1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 99, 2)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x87F11C76EFD4A23D"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 101, 1)
			arg_25_0[@x"0x92F63201734F4FF7"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 102, 1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 103, 2)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 105, 3)
			arg_25_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 108, 1)
			arg_25_0[@x"0xB9622736BAEC185E"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 109, 1)
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 110, 1)
			arg_25_0[@x"0xE7DB1B83656559A5"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 111, 1)
			arg_25_0[@x"0xAF2101295F46F95C"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 112, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 113, 2)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 115, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2AF674E8F0D43AD4", 116, 1)
		end

		arg_18_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x08C83807B56ABEF1", {
			36,
			2,
			0
		})

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x08C83807B56ABEF1")
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xF622F81FDFFA8D73"] = var_18_1,
			[@x"0x84E5BBD657F95C74"] = var_18_2,
			[@x"0x06B79DA78BD30504"] = var_18_3,
			[@x"0x1ECC2C7D6B4100D6"] = var_18_4,
			[@x"0xC89DD680DD6134BC"] = var_18_5,
			[@x"0x0174FDD8C2B490C3"] = var_18_6,
			[@x"0x0FA3391DB68E4425"] = var_18_7,
			[@x"0x08C83807B56ABEF1"] = var_18_8
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xC89DD680DD6134BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x1ECC2C7D6B4100D6"] = 0,
			[@x"0x06B79DA78BD30504"] = 3000
		}
	end
}

function HQMenuGameButton(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = ACTIONS
	local var_28_2 = LUI
	local var_28_3 = MenuBuilder
	local var_28_4 = var_28_2.UIButton.new()

	var_28_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 720)

	var_28_4.id = @x"0x27E3F3BC849E1A67"
	var_28_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_5 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_6 = var_28_2.ValidateControllerIndex(var_28_4, var_28_5)

	var_28_4:SetCommand(var_28_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_28_4
	}, var_28_2.Commands.HQMainMenu.GameButton, var_28_6, var_28_4)

	local var_28_7
	local var_28_8 = var_28_3.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_28_6
	})

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_28_8:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_28_4:addElement(var_28_8)

	var_28_4[@x"0xB4AA903119F4FA7B"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_3.BuildRegisteredType(@x"0x1F88ECB18519742B", {
		controllerIndex = var_28_6
	})

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_28_4:addElement(var_28_10)

	var_28_4[@x"0xDD4176E7CA246EDD"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_2.UIImage.new()

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xB7BA391B8FFB2485"

	var_28_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_12:SetAlpha(0.8, 0)
	var_28_12:SetScale(0, 0)
	var_28_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_28_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -323, 0)
	var_28_4:addElement(var_28_12)

	var_28_4[@x"0xB7BA391B8FFB2485"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_2.UIImage.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x87F11C76EFD4A23D"

	var_28_14:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"], 0)
	var_28_14:SetAlpha(0, 0)
	var_28_14:SetScale(0, 0)
	var_28_14:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_28_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -323, 0)
	var_28_4:addElement(var_28_14)

	var_28_4[@x"0x87F11C76EFD4A23D"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_2.UIImage.new()

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x92F63201734F4FF7"

	var_28_16:SetRGB(0, 0)
	var_28_16:SetAlpha(0.12, 0)
	var_28_16:SetVerticalPivot(2)
	var_28_16:setImage(RegisterMaterial(@a"0x2185652D548AC78B"), 0)
	var_28_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -200, 0)
	var_28_4:addElement(var_28_16)

	var_28_4[@x"0x92F63201734F4FF7"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_2.UIImage.new()

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x42DAEC3364397D14"

	var_28_18:SetRGB(0, 0)
	var_28_18:SetAlpha(0, 0)
	var_28_18:SetVerticalPivot(2)
	var_28_18:SetPixelGridEnabled(true)
	var_28_18:SetPixelGridContrast(0.9, 0)
	var_28_18:SetPixelGridBlockWidth(8, 0)
	var_28_18:SetPixelGridBlockHeight(8, 0)
	var_28_18:SetPixelGridGutterWidth(4, 0)
	var_28_18:SetPixelGridGutterHeight(4, 0)
	var_28_18:setImage(RegisterMaterial(@a"0x2185652D548AC78B"), 0)
	var_28_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -486, 0)
	var_28_4:addElement(var_28_18)

	var_28_4[@x"0x42DAEC3364397D14"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_2.UIImage.new()

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0xBCC0E7B30CA62B7C"

	var_28_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_20:SetAlpha(0, 0)
	var_28_20:SetScale(0, 0)
	var_28_20:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_28_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 144)
	var_28_4:addElement(var_28_20)

	var_28_4[@x"0xBCC0E7B30CA62B7C"] = var_28_20

	local var_28_21
	local var_28_22 = var_28_2.UIImage.new()

	var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_28_22:SetRGB(0, 0)
	var_28_22:SetAlpha(0.24, 0)
	var_28_22:setImage(RegisterMaterial(@a"0x2F1147EF93C5FE2D"), 0)
	var_28_22:SetupNonUniform9SliceImage(32, 32, 32, 32, 0.25, 0.25, 0.25, 0.25)
	var_28_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 720)
	var_28_4:addElement(var_28_22)

	var_28_4[@x"0xAB08095720360577"] = var_28_22

	local var_28_23
	local var_28_24 = var_28_2.UIImage.new()

	var_28_24[@x"0x08B72E07B55C3AC0"] = @x"0xEBDE08ABA1D5FBC2"

	var_28_24:SetVisible(false)
	var_28_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_24:SetAlpha(0.14, 0)
	var_28_24:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_28_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_24:SetAnchorsAndPosition(0, 1, 0, 1, 311, 411, 473, 475)
	var_28_4:addElement(var_28_24)

	var_28_4[@x"0xEBDE08ABA1D5FBC2"] = var_28_24

	local var_28_25
	local var_28_26 = var_28_2.UIImage.new()

	var_28_26[@x"0x08B72E07B55C3AC0"] = @x"0xC8CBD01C0CD4F871"

	var_28_26:SetVisible(false)
	var_28_26:SetAlpha(0.32, 0)
	var_28_26:SetScale(-2, 0)
	var_28_26:setImage(RegisterMaterial(@a"0x4E7AD5677B3EE42D"), 0)
	var_28_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_26:SetAnchorsAndPosition(0, 1, 0, 1, 293, 307, 467, 481)
	var_28_4:addElement(var_28_26)

	var_28_4[@x"0xC8CBD01C0CD4F871"] = var_28_26

	local var_28_27
	local var_28_28 = var_28_2.UIImage.new()

	var_28_28[@x"0x08B72E07B55C3AC0"] = @x"0x21C138750F3B2924"

	var_28_28:SetVisible(false)
	var_28_28:SetAlpha(0.32, 0)
	var_28_28:setImage(RegisterMaterial(@a"0x4E7AD5677B3EE42D"), 0)
	var_28_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_28:SetAnchorsAndPosition(0, 1, 0, 1, 120, 134, 467, 481)
	var_28_4:addElement(var_28_28)

	var_28_4[@x"0x21C138750F3B2924"] = var_28_28

	local var_28_29
	local var_28_30 = var_28_2.UIImage.new()

	var_28_30[@x"0x08B72E07B55C3AC0"] = @x"0xA7223A7B0D006235"

	var_28_30:SetVisible(false)
	var_28_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_30:SetAlpha(0.14, 0)
	var_28_30:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_28_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_30:SetAnchorsAndPosition(0, 1, 0, 1, 16, 116, 473, 475)
	var_28_4:addElement(var_28_30)

	var_28_4[@x"0xA7223A7B0D006235"] = var_28_30

	local var_28_31
	local var_28_32 = var_28_2.UIImage.new()

	var_28_32[@x"0x08B72E07B55C3AC0"] = @x"0x6F15B412F0844785"

	var_28_32:SetVisible(false)
	var_28_32:SetAlpha(0.24, 0)
	var_28_32:SetScale(-0.6, 0)
	var_28_32:setImage(RegisterMaterial(@a"0x2083F457DA53E11F"), 0)
	var_28_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, -322, -172)
	var_28_4:addElement(var_28_32)

	var_28_4[@x"0x6F15B412F0844785"] = var_28_32

	local var_28_33
	local var_28_34 = var_28_2.UIImage.new()

	var_28_34[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_28_34:SetAlpha(0.4, 0)
	var_28_34:SetScale(-0.1, 0)
	var_28_34:SetColorOp(COLOR_OP.saturation, 0)
	var_28_34:SetColorOpParam(0.3)
	var_28_34:setImage(RegisterMaterial(@a"0x2083F457DA53E11F"), 0)
	var_28_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -310, -182)
	var_28_4:addElement(var_28_34)

	var_28_4[@x"0xDBFF4CC56C2092F0"] = var_28_34

	local var_28_35
	local var_28_36 = var_28_2.UIStyledText.new()

	var_28_36[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_28_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xA6B7FD19D85A032E"], 0)
	var_28_36:SetAlpha(0.28, 0)
	var_28_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_36:setText("", 0)
	var_28_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_28_36:SetFontSize(70 * _PT)
	var_28_36:SetMinFontSize(70 * _PT)
	var_28_36:SetWordWrap(false)
	var_28_36:SetTracking(-2, 0)
	var_28_36:SetAlignment(1)
	var_28_36:SetVerticalAlignment(2)
	var_28_36:SetAutoScroll(1)
	var_28_36:SetAutoScrollStyle(1)
	var_28_36:SetStartupDelay(1000)
	var_28_36:SetLineHoldTime(400)
	var_28_36:SetAnimMoveTime(150)
	var_28_36:SetAnimMoveSpeed(50)
	var_28_36:SetEndDelay(1000)
	var_28_36:SetCrossfadeTime(400)
	var_28_36:SetFadeInTime(300)
	var_28_36:SetFadeOutTime(300)
	var_28_36:SetScrollOnParentFocus(true)
	var_28_36:SetEllipsesEnabled(true)
	var_28_36:SetMaxVisibleLines(2)
	var_28_36:SetAnchorsAndPosition(0, 0, 1, 0, 30, -30, -151, -107)
	var_28_4:addElement(var_28_36)

	var_28_4[@x"0xC4BCADBA8E631B86"] = var_28_36

	local var_28_37
	local var_28_38 = {
		horizontalAlignment = 1,
		controller = var_28_6,
		direction = var_28_2.DIRECTION.horizontal
	}
	local var_28_39 = var_28_2.UIHorizontalList.new(var_28_38)

	var_28_39[@x"0x08B72E07B55C3AC0"] = @x"0xB9622736BAEC185E"

	var_28_39:SetAlpha(0.56, 0)
	var_28_39:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -90, -68)
	var_28_4:addElement(var_28_39)

	var_28_4[@x"0xB9622736BAEC185E"] = var_28_39

	local var_28_40
	local var_28_41 = var_28_2.UIStyledText.new()

	var_28_41[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_28_41:SetVisible(false)
	var_28_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_41:setText("", 0)
	var_28_41:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_28_41:SetWordWrap(true)
	var_28_41:SetAlignment(1)
	var_28_41:SetVerticalAlignment(2)
	var_28_41:SetAutoScroll(1)
	var_28_41:SetAutoScrollStyle(2)
	var_28_41:SetStartupDelay(1000)
	var_28_41:SetLineHoldTime(400)
	var_28_41:SetAnimMoveTime(150)
	var_28_41:SetAnimMoveSpeed(50)
	var_28_41:SetEndDelay(1000)
	var_28_41:SetCrossfadeTime(400)
	var_28_41:SetFadeInTime(300)
	var_28_41:SetFadeOutTime(300)
	var_28_41:SetScrollOnParentFocus(true)
	var_28_41:SetEllipsesEnabled(true)
	var_28_41:SetMaxVisibleLines(3)
	var_28_41:SetAnchorsAndPosition(0, 0, 1, 0, 30, -30, -91, -73)
	var_28_4:addElement(var_28_41)

	var_28_4[@x"0x0CC44970C8397929"] = var_28_41

	local var_28_42
	local var_28_43 = var_28_2.UIImage.new()

	var_28_43[@x"0x08B72E07B55C3AC0"] = @x"0xE7DB1B83656559A5"

	var_28_43:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"], 0)
	var_28_43:SetAlpha(0.64, 0)
	var_28_43:setImage(RegisterMaterial(@a"0x7BB39B377AB7E555"), 0)
	var_28_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_43:SetAnchorsAndPosition(0, 1, 1, 0, 0, 32, -720, 0)
	var_28_4:addElement(var_28_43)

	var_28_4[@x"0xE7DB1B83656559A5"] = var_28_43

	local var_28_44
	local var_28_45 = var_28_2.UIImage.new()

	var_28_45[@x"0x08B72E07B55C3AC0"] = @x"0xAF2101295F46F95C"

	var_28_45:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"], 0)
	var_28_45:SetAlpha(0.64, 0)
	var_28_45:setImage(RegisterMaterial(@a"0x141572272944212E"), 0)
	var_28_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_45:SetAnchorsAndPosition(1, 0, 1, 0, -32, 0, -720, 0)
	var_28_4:addElement(var_28_45)

	var_28_4[@x"0xAF2101295F46F95C"] = var_28_45

	local var_28_46
	local var_28_47 = var_28_2.UIImage.new()

	var_28_47[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_28_47:SetVisible(false)
	var_28_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_28_47:SetAlpha(0.9, 0)
	var_28_47:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_28_47:SetAnchorsAndPosition(0, 1, 0, 1, 12, 40, 12, 40)
	var_28_4:addElement(var_28_47)

	var_28_4[@x"0xCE14F5AD70F6ECE2"] = var_28_47

	local var_28_48

	if PLAY_MENU[@x"0x0A3624DED7C05082"](arg_28_1) then
		local var_28_49 = var_28_2.UIStyledText.new()

		var_28_49[@x"0x08B72E07B55C3AC0"] = @x"0xBA2492191BB53B07"

		var_28_49:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_28_49:SetAlpha(0.8, 0)
		var_28_49:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_49:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7")), 0)
		var_28_49:SetFont(FONT_HANDLE.PrimaryRegular)
		var_28_49:SetFontSize(20 * _PT)
		var_28_49:SetMinFontSize(20 * _PT)
		var_28_49:SetWordWrap(false)
		var_28_49:SetTracking(1, 0)
		var_28_49:SetAlignment(2)
		var_28_49:SetBackingType(2)

		var_28_49[@x"0xE5328A3EAA342CE5"] = var_28_2.UIImage.new()

		var_28_49[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_28_49[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
		var_28_49[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
		var_28_49[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.multiply)
		var_28_49[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(4, 0.3)
		var_28_49[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_28_49:SetRenderChildrenFirst(true)
		var_28_49:addElement(var_28_49[@x"0xE5328A3EAA342CE5"])
		var_28_49:SetBackingElementFitText(1, 40)
		var_28_49:SetBackingIgnoreParentColor(true)
		var_28_49:SetAnchorsAndPosition(1, 0, 0, 1, -62, -22, 12, 32)
		var_28_4:addElement(var_28_49)

		var_28_4[@x"0xBA2492191BB53B07"] = var_28_49
	end

	var_28_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_28_6
		end

		var_28_1.AnimateSequence(arg_29_0, @x"0xF622F81FDFFA8D73")
	end)
	var_28_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_28_6
		end

		var_28_1.AnimateSequence(arg_30_0, @x"0x84E5BBD657F95C74")
	end)
	var_28_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_28_6
		end

		var_28_1.AnimateSequence(arg_31_0, @x"0x0FA3391DB68E4425")
	end)
	var_0_7(var_28_4, var_28_6, arg_28_1)

	return var_28_4
end

MenuBuilder.registerType(@x"0x27E3F3BC849E1A67", HQMenuGameButton)
LockTable(_M)
