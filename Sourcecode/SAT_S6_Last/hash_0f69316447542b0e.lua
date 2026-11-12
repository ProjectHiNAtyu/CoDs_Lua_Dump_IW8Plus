modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()
	local var_1_1 = var_1_0.NewLayoutValues
	local var_1_2 = 200
	local var_1_3 = var_1_0._difficulty > 0 and 70 or 45

	var_1_0.FluffText:setText("00" .. var_1_0.options.altDisplayStart)
	var_1_0.POITab:SetBottom(var_1_3, var_1_2)
	var_1_0.HorizontalLineTab:SetLeft(-var_1_1.NewLeftEdge, var_1_2)

	arg_1_0:Wait(var_1_2).onComplete = function()
		var_1_0.POIBackground:SetRight(0, var_1_2)
		var_1_0.DifficultyBackground:SetRight(0, var_1_2)

		arg_1_0:Wait(var_1_2).onComplete = function()
			var_1_0.POIText:setText(ToUpperCase(var_1_0.options.headerText))
			var_1_0.POIBackground:SetAlpha(0.25, var_1_2)
		end
	end
end

local function var_0_1(arg_4_0)
	local var_4_0 = arg_4_0:getParent()

	ACTIONS.AnimateSequence(var_4_0, @x"0xA0C9D064C84AD97D")
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0:getParent()
	local var_5_1 = 40
	local var_5_2 = 18
	local var_5_3 = 16
	local var_5_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x703E48E333DE527C"], arg_5_1.controllerIndex)
	local var_5_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0xBB35B2B548634E67"], arg_5_1.controllerIndex)
	local var_5_6 = var_5_4

	if var_5_4 < var_5_5 then
		var_5_6 = var_5_5
	end

	local var_5_7 = var_5_6 + var_5_1
	local var_5_8 = var_5_7 + var_5_2
	local var_5_9 = var_5_8 - var_5_3

	arg_5_0.NewLayoutValues = {
		NewLabelWidth = var_5_7,
		NewLeftEdge = var_5_8,
		NewLeftOffset = var_5_9
	}

	var_5_0:UpdateSplashOffset(var_5_8 * 0.5)
	arg_5_0[@x"0xDC964893BFA542AA"]:SetLeft(0)
	arg_5_0[@x"0xA235084D92B5D197"]:SetLeft(-var_5_7)
	arg_5_0[@x"0xA235084D92B5D197"]:SetRight(-var_5_7)
	arg_5_0[@x"0x4BC99AD63087A774"]:SetLeft(-var_5_7)
	arg_5_0[@x"0x4BC99AD63087A774"]:SetRight(-var_5_7)
	arg_5_0[@x"0x703E48E333DE527C"]:SetLeft(-var_5_7)
	arg_5_0[@x"0xBB35B2B548634E67"]:SetLeft(-var_5_7)
	arg_5_0[@x"0xC02CCE845907F372"]:SetBottom(5)
	arg_5_0[@x"0xC02CCE845907F372"]:SetRight(-var_5_7)
	arg_5_0[@x"0xC02CCE845907F372"]:SetLeft(-var_5_8)
	arg_5_0[@x"0xAE825BB7F5076F11"]:SetRight(-var_5_7)
	arg_5_0[@x"0xAE825BB7F5076F11"]:SetLeft(-var_5_8)
	arg_5_0[@x"0x3B8E84017A82D674"]:SetLeft(-var_5_8)
	arg_5_0[@x"0x4983BE35D24F9715"]:SetLeft(-var_5_8)
	arg_5_0[@x"0x4983BE35D24F9715"]:SetRight(-var_5_9)
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0.options = arg_6_1

	arg_6_0[@x"0x703E48E333DE527C"]:setText(ToUpperCase(arg_6_1.headerText))

	local var_6_0

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x57B012F2C429BCB9") ~= false then
		var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, @o"0xDC581F7958635AC4") or nil
	end

	local var_6_1 = SOUND_SETS.messages.poiOpen

	if var_6_0 and var_6_0 > 0 and var_6_0 ~= arg_6_0._difficulty then
		if var_6_0 == DMZ.POIDifficulty.EASY then
			arg_6_0[@x"0xBB35B2B548634E67"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5493508B3AA9A226"), 0)

			arg_6_0._difficultyAnim = "EasyDifficulty"
			var_6_1 = SOUND_SETS.messages.poiOpen
		elseif var_6_0 == DMZ.POIDifficulty.MEDIUM then
			arg_6_0[@x"0xBB35B2B548634E67"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43AC8B26EB589BCF"), 0)

			arg_6_0._difficultyAnim = "MediumDifficultyLoop"
			var_6_1 = SOUND_SETS.messages.poiOpenMedium
		elseif var_6_0 >= DMZ.POIDifficulty.HARD then
			arg_6_0[@x"0xBB35B2B548634E67"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A9A81A30C5F418D"), 0)

			arg_6_0._difficultyAnim = "HardDifficultyLoop"
			var_6_1 = SOUND_SETS.messages.poiOpenHigh
		end

		arg_6_0._difficulty = var_6_0
	end

	var_0_2(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x46DC5F18E28E25BC")
	Engine[@x"0x1C4146BA76D0F982"](var_6_1)

	if arg_6_0._difficulty > 0 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x6868E9D374C542D3")
		ACTIONS.AnimateSequence(arg_6_0, arg_6_0._difficultyAnim)
	end

	local var_6_2 = 250

	arg_6_0[@x"0x96B07F922A02B4F3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 1)
	arg_6_0[@x"0x96B07F922A02B4F3"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1, var_6_2, LUI.EASING.linear)

	arg_6_0:Wait(var_6_2).onComplete = function()
		arg_6_0[@x"0x96B07F922A02B4F3"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 0, 0, 1, var_6_2, LUI.EASING.linear)
	end
end

local function var_0_4(arg_8_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.messages.poiClose)
	ACTIONS.AnimateSequenceThenHide(arg_8_0, @x"0x736411CC9B3AA58D")
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.ShowSplash = var_0_3
	arg_9_0.HideSplash = var_0_4
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._difficulty = 0
	arg_9_0._difficultyAnim = ""

	arg_9_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDC964893BFA542AA"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 0, 1)
			arg_11_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 1, 5)
			arg_11_0[@x"0x3B8E84017A82D674"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 6, 1)
			arg_11_0[@x"0x4983BE35D24F9715"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 7, 1)
			arg_11_0[@x"0xF2D7733AFD3912FC"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 8, 1)
			arg_11_0[@x"0xA235084D92B5D197"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 9, 1)
			arg_11_0[@x"0x703E48E333DE527C"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 10, 1)
			arg_11_0[@x"0xC02CCE845907F372"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 11, 1)
			arg_11_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 12, 1)
		end

		arg_10_0[@x"0x3B8E84017A82D674"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			18,
			ToUpperCase(""),
			0,
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 18, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x049F7D79575EA858")),
			650,
			var_0_1,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			650
		})
		arg_10_0[@x"0xAE825BB7F5076F11"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.3,
			250,
			var_0_0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDC964893BFA542AA"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 13, 2)
			arg_12_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 15, 1)
			arg_12_0[@x"0x3B8E84017A82D674"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0x4983BE35D24F9715"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 16, 1)
			arg_12_0[@x"0xF2D7733AFD3912FC"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 17, 6)
			arg_12_0[@x"0xA235084D92B5D197"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 23, 2)
			arg_12_0[@x"0x703E48E333DE527C"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 25, 6)
			arg_12_0[@x"0xC02CCE845907F372"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 31, 2)
			arg_12_0[@x"0xAE825BB7F5076F11"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDC964893BFA542AA"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 33, 2)
			arg_13_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 35, 1)
			arg_13_0[@x"0x3B8E84017A82D674"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 36, 2)
			arg_13_0[@x"0x4983BE35D24F9715"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 38, 2)
			arg_13_0[@x"0xF2D7733AFD3912FC"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 40, 5)
			arg_13_0[@x"0xA235084D92B5D197"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 45, 1)
			arg_13_0[@x"0x703E48E333DE527C"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 46, 5)
			arg_13_0[@x"0xC02CCE845907F372"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 51, 2)
			arg_13_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 53, 2)
			arg_13_0[@x"0x4BC99AD63087A774"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 55, 1)
			arg_13_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 56, 5)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4983BE35D24F9715"]:AnimateSequenceBinaryLooping(@a"0x0F69316447542B0E", 61, 3)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4BC99AD63087A774"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 64, 2)
			arg_15_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 66, 6)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4BC99AD63087A774"]:AnimateSequenceBinaryLooping(@a"0x0F69316447542B0E", 72, 3)
			arg_16_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinaryLooping(@a"0x0F69316447542B0E", 75, 3)
			arg_16_0[@x"0xBB35B2B548634E67"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4BC99AD63087A774"]:AnimateSequenceBinaryLooping(@a"0x0F69316447542B0E", 78, 1)
			arg_17_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinaryLooping(@a"0x0F69316447542B0E", 79, 3)
			arg_17_0[@x"0xBB35B2B548634E67"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4BC99AD63087A774"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 82, 1)
			arg_18_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinary(@a"0x0F69316447542B0E", 83, 1)
			arg_18_0[@x"0xBB35B2B548634E67"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x46DC5F18E28E25BC"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2,
			[@x"0xA0C9D064C84AD97D"] = var_10_3,
			[@x"0x6868E9D374C542D3"] = var_10_4,
			[@x"0x10EA09D607D83D03"] = var_10_5,
			[@x"0x4233F1915D5B5BC9"] = var_10_6,
			[@x"0xEFBBCE076D1E45FA"] = var_10_7
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6868E9D374C542D3"] = 1200,
			[@x"0x10EA09D607D83D03"] = 390,
			[@x"0x46DC5F18E28E25BC"] = 1200,
			[@x"0x4233F1915D5B5BC9"] = 400,
			[@x"0xA0C9D064C84AD97D"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 300,
			[@x"0xEFBBCE076D1E45FA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EnteringPOISplash(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_19_2.id = @x"0x96CAEAD6BB4B412A"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xDC964893BFA542AA"

	var_19_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_6:SetAlpha(0.75, 0)
	var_19_6:SetAnchorsAndPosition(1, 0, 0, 1, -150, 0, 1, 5)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xDC964893BFA542AA"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_19_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x96B07F922A02B4F3"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIStyledText.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B8E84017A82D674"

	var_19_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_10:setText(ToUpperCase(""), 0)
	var_19_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_10:SetFontSize(18 * _PT)
	var_19_10:SetMinFontSize(18 * _PT)
	var_19_10:SetWordWrap(false)
	var_19_10:SetAlignment(1)
	var_19_10:SetVerticalAlignment(1)
	var_19_10:SetShadowAngle(255, 0)
	var_19_10:SetShadowDistance(0.09, 0)
	var_19_10:SetUseLegacyStaticShadowOffset(true)
	var_19_10:SetShadowSpread(0.01, 0)
	var_19_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_19_10:SetDecodeLetterLength(20)
	var_19_10:SetDecodeMaxRandChars(6)
	var_19_10:SetDecodeUpdatesPerLetter(4)
	var_19_10:SetAnchorsAndPosition(1, 0, 0, 1, -150, 0, -18, 0)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x3B8E84017A82D674"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x4983BE35D24F9715"

	var_19_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_12:setImage(RegisterMaterial(@a"0x2965A2DFAE513209"), 0)
	var_19_12:SetAnchorsAndPosition(1, 0, 0, 1, -150, -134, -15, 1)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x4983BE35D24F9715"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xF2D7733AFD3912FC"

	var_19_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_14:setImage(RegisterMaterial(@a"0x29F47ED25505E058"), 0)
	var_19_14:SetAnchorsAndPosition(1, 0, 0, 1, -16, 0, -16, 0)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0xF2D7733AFD3912FC"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xA235084D92B5D197"

	var_19_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_19_16:SetAlpha(0.25, 0)
	var_19_16:SetAnchorsAndPosition(1, 0, 0, 1, -132, 0, 5, 45)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0xA235084D92B5D197"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIStyledText.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x703E48E333DE527C"

	var_19_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_18:setText("", 0)
	var_19_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_18:SetFontSize(36 * _PT)
	var_19_18:SetMinFontSize(36 * _PT)
	var_19_18:SetWordWrap(false)
	var_19_18:SetAlignment(1)
	var_19_18:SetVerticalAlignment(1)
	var_19_18:SetShadowAngle(255, 0)
	var_19_18:SetShadowDistance(0.09, 0)
	var_19_18:SetUseLegacyStaticShadowOffset(true)
	var_19_18:SetShadowSpread(0.01, 0)
	var_19_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_19_18:SetDecodeLetterLength(20)
	var_19_18:SetDecodeMaxRandChars(6)
	var_19_18:SetDecodeUpdatesPerLetter(4)
	var_19_18:SetAnchorsAndPosition(1, 0, 0, 1, -132, 0, 7, 43)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0x703E48E333DE527C"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xC02CCE845907F372"

	var_19_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_20:SetAlpha(0.65, 0)
	var_19_20:SetAnchorsAndPosition(1, 0, 0, 1, -150, -132, 5, 45)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0xC02CCE845907F372"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIStyledText.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0xAE825BB7F5076F11"

	var_19_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_22:SetAlpha(0.3, 0)
	var_19_22:SetZRotation(90, 0)
	var_19_22:SetScale(-0.25, 0)
	var_19_22:setText("000", 0)
	var_19_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_22:SetFontSize(20 * _PT)
	var_19_22:SetMinFontSize(20 * _PT)
	var_19_22:SetWordWrap(false)
	var_19_22:SetAlignment(1)
	var_19_22:SetSDFRenderingEnabled(true)
	var_19_22:SetDecodeLetterLength(20)
	var_19_22:SetDecodeMaxRandChars(6)
	var_19_22:SetDecodeUpdatesPerLetter(4)
	var_19_22:SetAnchorsAndPosition(1, 0, 0, 1, -150, -133, 15, 35)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0xAE825BB7F5076F11"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_0.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x4BC99AD63087A774"

	var_19_24:SetAlpha(0, 0)
	var_19_24:setImage(RegisterMaterial(@a"0x4FA336BF05C5056C"), 0)
	var_19_24:Setup3SliceHorizontalImage(6, 0.3)
	var_19_24:SetAnchorsAndPosition(1, 0, 0, 1, -132, 0, 45, 70)
	var_19_2:addElement(var_19_24)

	var_19_2[@x"0x4BC99AD63087A774"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_0.UIStyledText.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0xBB35B2B548634E67"

	var_19_26:SetAlpha(0, 0)
	var_19_26:SetScale(0, 0)
	var_19_26:setText("THREAT: HIGH", 0)
	var_19_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_26:SetFontSize(18 * _PT)
	var_19_26:SetMinFontSize(18 * _PT)
	var_19_26:SetWordWrap(false)
	var_19_26:SetTracking(-0.75, 0)
	var_19_26:SetAlignment(1)
	var_19_26:SetVerticalAlignment(1)
	var_19_26:SetAnchorsAndPosition(1, 0, 0, 1, -132, 0, 45, 70)
	var_19_2:addElement(var_19_26)

	var_19_2[@x"0xBB35B2B548634E67"] = var_19_26

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x96CAEAD6BB4B412A", EnteringPOISplash)
LockTable(_M)
