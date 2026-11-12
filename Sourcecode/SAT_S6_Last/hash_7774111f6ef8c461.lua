modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x529D2C4DFE49E8F5", @x"0xED329DDF3526A6A6")
requireUnlessHotload(@a"0x6D11373081F47477", @x"0x2566886F791E55F8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x70A5C95C8C301B5B", @x"0xEB38F284E727B9CA")
requireUnlessHotload(@a"0x0F22DBBD368EE303", @x"0x16807634D37DF0AA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFD0BBD3AB0937363"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 0, 2)

			if arg_3_0[@x"0xCB0F6D6E79D54FF2"] then
				arg_3_0[@x"0xCB0F6D6E79D54FF2"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 2, 2)
			end

			arg_3_0[@x"0xC2AA69D5539D6496"][@x"0xEB38F284E727B9CA"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 7, 4)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 11, 4)
			arg_5_0[@x"0x9EF76032E07D9953"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 15, 4)

			if arg_5_0[@x"0x1DE86446633071DF"] then
				arg_5_0[@x"0x1DE86446633071DF"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 19, 2)
			end

			arg_5_0[@x"0xFD0BBD3AB0937363"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 21, 4)

			if arg_5_0[@x"0x6860A72539712817"] then
				arg_5_0[@x"0x6860A72539712817"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 25, 2)
			end

			if arg_5_0[@x"0x76A642E0E2BBC8F5"] then
				arg_5_0[@x"0x76A642E0E2BBC8F5"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 27, 4)
			end

			arg_5_0[@x"0xC2AA69D5539D6496"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 31, 4)
			arg_5_0[@x"0xC2AA69D5539D6496"][@x"0xEB38F284E727B9CA"]:AnimateSequenceBinary(@a"0x7774111F6EF8C461", 35, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x883E2EA4918B7840"] = var_1_1,
			[@x"0x5056DA2EB9E0C5A5"] = var_1_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 1000,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x5056DA2EB9E0C5A5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMScoreboardMenu(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new()

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_4.id = @x"0x849E44D7E67E2975"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = var_6_4

	SCOREBOARD[@x"0x2003B364E3C7D307"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"], arg_6_1)
	SCOREBOARD[@x"0xE4517206782E3105"](var_6_4, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	local var_6_8
	local var_6_9 = var_6_2.UIBlur.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_9:SetVisible(false)
	var_6_9:setImage(RegisterMaterial(@a"0x480DD025AA2051E7"), 0)
	var_6_9:SetBlurStrength(1, 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0xC5CCBB9BC2DD7F38"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_11)
	var_6_11:SetRGB(0, 0)
	var_6_11:SetAlpha(0.4, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -1080, 0)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x167F203F7FCD6A7D"] = var_6_11

	local var_6_12

	if not var_6_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_6_13 = var_6_2.UIImage.new()

		var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x80CFD789CA0BA44E"

		var_6_13:setupScaleFullscreen(true)
		var_6_13:setImage(RegisterMaterial(@a"0x46724DBB1C1581D8"), 0)
		var_6_13:SetBlendMode(BLEND_MODE.screen)
		var_6_4:addElement(var_6_13)

		var_6_4[@x"0x80CFD789CA0BA44E"] = var_6_13
	end

	local var_6_14
	local var_6_15 = var_6_2.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9EF76032E07D9953"

	var_6_15:setImage(RegisterMaterial(@a"0x40D71E2F7898114C"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x9EF76032E07D9953"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xECE99CC9B59BF234"

	var_6_17:SetAlpha(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x2A0561747AEF24AA"), 0)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xECE99CC9B59BF234"] = var_6_17

	local var_6_18

	if not var_6_0[@x"0x112586A3F4FB490E"]() and not var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) and not ZMQUEST[@x"0xE55510DEAC583F12"]() then
		local var_6_19 = var_6_3.BuildRegisteredType(@x"0xED329DDF3526A6A6", {
			controllerIndex = var_6_6
		})

		var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x1DE86446633071DF"

		var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -614, 614, 161, 271)
		var_6_4:addElement(var_6_19)

		var_6_4[@x"0x1DE86446633071DF"] = var_6_19
	end

	local var_6_20
	local var_6_21 = var_6_3.BuildRegisteredType(@x"0x2566886F791E55F8", {
		controllerIndex = var_6_6
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xFD0BBD3AB0937363"

	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -219, -109)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0xFD0BBD3AB0937363"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 981, 1051)
	var_6_4:addElement(var_6_23)

	var_6_4[@x"0x58608EBDC1924A2E"] = var_6_23

	local var_6_24

	if not var_6_0[@x"0x112586A3F4FB490E"]() and not var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"]:GetValue(var_6_6) > 0 and not ZMQUEST[@x"0xE55510DEAC583F12"]() then
		local var_6_25 = var_6_2.UIStyledText.new()

		var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x6860A72539712817"

		var_6_25:SetRGB(11721461, 0)
		var_6_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18D6CC644DD44A92"), 0)
		var_6_25:setCaseStyle(var_6_2.CaseStyle.Uppercase)
		var_6_25:SetFont(FONT_HANDLE.PrimaryBlack)
		var_6_25:SetFontSize(30 * _PT)
		var_6_25:SetMinFontSize(30 * _PT)
		var_6_25:SetWordWrap(false)
		var_6_25:SetAlignment(1)
		var_6_25:SetShadowAngle(270, 0)
		var_6_25:SetShadowDistance(0.09, 0)
		var_6_25:SetUseLegacyStaticShadowOffset(true)
		var_6_25:SetShadowSpread(0.4, 0)
		var_6_25:SetShadowSize(0.3, 0)
		var_6_25:SetShadowRGB(0, 0)
		var_6_25:SetShadowOpacity(0, 0)
		var_6_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 112, 147)
		var_6_4:addElement(var_6_25)

		var_6_4[@x"0x6860A72539712817"] = var_6_25
	end

	local var_6_26

	if SCOREBOARD[@x"0x73CD96849EC3601F"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]) and not var_6_0[@x"0x112586A3F4FB490E"]() and var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) then
		local var_6_27 = var_6_2.UIText.new()

		var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xB4B19B5C23A1708F"

		var_6_27:SetAlpha(0, 0)
		var_6_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B77FC79CB0D051C"), 0)
		var_6_27:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_27:SetFontSize(18 * _PT)
		var_6_27:SetMinFontSize(18 * _PT)
		var_6_27:SetWordWrap(false)
		var_6_27:SetAlignment(1)
		var_6_27:SetVerticalAlignment(1)
		var_6_27:SetBackingType(2)

		var_6_27[@x"0xE5328A3EAA342CE5"] = var_6_2.UIImage.new()

		var_6_27[@x"0xE5328A3EAA342CE5"]:SetRGB(16715278, 0)
		var_6_27:SetBackingLeftPadding(20)
		var_6_27:SetBackingTopPadding(10)
		var_6_27:SetBackingRightPadding(20)
		var_6_27:SetBackingBottomPadding(10)
		var_6_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_6_27:SetRenderChildrenFirst(true)
		var_6_27:addElement(var_6_27[@x"0xE5328A3EAA342CE5"])
		var_6_27:SetBackingElementFitText(1, 311)
		var_6_27:SetBackingIgnoreParentColor(true)
		var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -155.5, 155.5, 319, 371)
		var_6_4:addElement(var_6_27)

		var_6_4[@x"0xB4B19B5C23A1708F"] = var_6_27
	end

	local var_6_28

	if not var_6_0[@x"0x112586A3F4FB490E"]() and var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) and not SAVELOAD[@x"0xDD7AB1FAA673B2E8"]() and (_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) == false or _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) == true and not var_6_0[@x"0x6522DEE3CC14EE84"]()) then
		local var_6_29 = var_6_2.UIText.new()

		var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xCB0F6D6E79D54FF2"

		var_6_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x307F36806C9713B4"), 0)
		var_6_29:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_29:SetFontSize(24 * _PT)
		var_6_29:SetMinFontSize(24 * _PT)
		var_6_29:SetWordWrap(false)
		var_6_29:SetAlignment(1)
		var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 201, 271)
		var_6_4:addElement(var_6_29)

		var_6_4[@x"0xCB0F6D6E79D54FF2"] = var_6_29
	end

	local var_6_30

	if not var_6_0[@x"0x112586A3F4FB490E"]() and var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) and not SAVELOAD[@x"0xDD7AB1FAA673B2E8"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) == true and var_6_0[@x"0x6522DEE3CC14EE84"]() then
		local var_6_31 = var_6_2.UIText.new()

		var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x6D30C8353307FFBC"

		var_6_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x711DE82107A91D27"), 0)
		var_6_31:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_31:SetFontSize(24 * _PT)
		var_6_31:SetMinFontSize(24 * _PT)
		var_6_31:SetWordWrap(false)
		var_6_31:SetAlignment(1)
		var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -550, 550, 201, 271)
		var_6_4:addElement(var_6_31)

		var_6_4[@x"0x6D30C8353307FFBC"] = var_6_31
	end

	local var_6_32

	if SAVELOAD[@x"0xDD7AB1FAA673B2E8"]() and not var_6_0[@x"0x112586A3F4FB490E"]() then
		local var_6_33 = var_6_3.BuildRegisteredType(@x"0x16807634D37DF0AA", {
			controllerIndex = var_6_6
		})

		var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x76A642E0E2BBC8F5"

		var_6_33:SetAnchorsAndPosition(0, 1, 0, 1, 364, 1574, 113.51, 384.51)
		var_6_4:addElement(var_6_33)

		var_6_4[@x"0x76A642E0E2BBC8F5"] = var_6_33
	end

	local var_6_34
	local var_6_35 = var_6_2.UIVerticalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0xC2AA69D5539D6496"] = var_6_35
	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0xC2AA69D5539D6496"

	var_6_35:SetAlignment(2)
	var_6_35:SetVerticalAlignment(2)
	var_6_35:SetAnchorsAndPosition(0, 1, 1, 0, 185, 1735, -531, -240)
	var_6_35:SetSpacing(15)
	var_6_4:addElement(var_6_35)

	var_6_35[@x"0xEB38F284E727B9CA"] = var_6_3.BuildRegisteredType(@x"0xEB38F284E727B9CA", {
		controllerIndex = var_6_6
	})
	var_6_35[@x"0xEB38F284E727B9CA"][@x"0x08B72E07B55C3AC0"] = @x"0xCC7C60DE832B165B"

	var_6_35[@x"0xEB38F284E727B9CA"]:SetVerticalPivot(2)
	var_6_35[@x"0xEB38F284E727B9CA"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -775, 775, 0, 247)

	var_6_4[@x"0xEB38F284E727B9CA"] = var_6_35[@x"0xEB38F284E727B9CA"]

	var_6_35:addElement(var_6_35[@x"0xEB38F284E727B9CA"])

	if SCOREBOARD[@x"0x73CD96849EC3601F"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]) and not var_6_0[@x"0x112586A3F4FB490E"]() and var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) then
		var_6_1[@x"0x68FF9249433E3970"](var_6_4[@x"0xB4B19B5C23A1708F"], var_6_6, @a"0x6B77FC79CB0D051C", _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"])
	end

	if not var_6_0[@x"0x112586A3F4FB490E"]() and var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) and not SAVELOAD[@x"0xDD7AB1FAA673B2E8"]() and (_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) == false or _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xB2F3D309D3EF79D2"]:GetValue(var_6_6) == true and not var_6_0[@x"0x6522DEE3CC14EE84"]()) then
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_6_6) ~= 1 then
			var_6_1[@x"0x68FF9249433E3970"](var_6_4[@x"0xCB0F6D6E79D54FF2"], var_6_6, @a"0x307F36806C9713B4", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"])
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_6_6) == 1 then
			var_6_1[@x"0xF8FEB18C5038C598"](var_6_4[@x"0xCB0F6D6E79D54FF2"], @a"0x087F86275A53668C")
		end
	end

	local function var_6_36()
		if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_6_4, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:AddSubscriber(var_6_4, var_6_6, var_6_36)

	local function var_6_37()
		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_6_4, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:AddSubscriber(var_6_4, var_6_6, var_6_37)

	local function var_6_38()
		if not var_6_0[@x"0x112586A3F4FB490E"]() and not var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) then
			LAYOUT[@x"0x2C32E6FB4A213F34"](var_6_6, var_6_4[@x"0x2AB612888528489A"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"]:AddSubscriber(var_6_4, var_6_6, var_6_38)
	ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_6_4, @x"0xE942AF663FFB8705", 200, true, function(arg_10_0, arg_10_1)
		SCOREBOARD[@x"0xE4517206782E3105"](var_6_4, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
	end)
	SAVELOAD[@x"0xF48A404B98029FE5"](var_6_6)

	if var_6_0[@x"0x112586A3F4FB490E"]() or var_6_0[@x"0xA227E5995E4D9E9E"](var_6_6) then
		SCOREBOARD[@x"0xDE29A0189A9E44F7"](var_6_4, var_6_4[@x"0xEB38F284E727B9CA"], var_6_4[@x"0xFD0BBD3AB0937363"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"], var_6_6)
	end

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		SCOREBOARD[@x"0xF36EE9F015285AD0"](var_6_4, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
	end

	if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		SCOREBOARD[@x"0xF36EE9F015285AD0"](var_6_4, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
	end

	if var_6_0[@x"0x4AB658834EC8C294"](var_6_6) then
		var_6_1.AnimateSequence(var_6_4, @x"0x883E2EA4918B7840")
	end

	if var_6_0[@x"0x8BC62B0E988DCCAF"]() then
		var_6_1.AnimateSequence(var_6_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0x849E44D7E67E2975", ZMScoreboardMenu)
LockTable(_M)
