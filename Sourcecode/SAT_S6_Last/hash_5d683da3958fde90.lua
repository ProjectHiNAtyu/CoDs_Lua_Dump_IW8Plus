modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")
requireUnlessHotload(@a"0x338E56F430C2A0D9", @x"0x8E284639C8D9B057")
requireUnlessHotload(@a"0x759A456ACFA6EB85", @x"0xABFB6A5BD7B97B98")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x74A7D2E099CAC8DF"] then
				arg_2_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 0, 1)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x74A7D2E099CAC8DF"] then
				arg_3_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 1, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x74A7D2E099CAC8DF"] then
				arg_4_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 2, 1)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x74A7D2E099CAC8DF"] then
				arg_5_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 3, 2)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x74A7D2E099CAC8DF"] then
				arg_6_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 5, 1)
			end
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		arg_1_0[@x"0xFBAF01A6E6923EC7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			14,
			0,
			12,
			204,
			0,
			35,
			0,
			0,
			13,
			19,
			0,
			14,
			51,
			0
		})

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFBAF01A6E6923EC7"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xFBAF01A6E6923EC7"][@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 6, 4)
			arg_8_0[@x"0xFBAF01A6E6923EC7"][@x"0x0D3A26CE21D82F54"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 10, 4)
			arg_8_0[@x"0xFBAF01A6E6923EC7"][@x"0xD97676B77859D6F2"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 14, 4)
			arg_8_0[@x"0xFBAF01A6E6923EC7"][@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 18, 4)

			if arg_8_0[@x"0xFBAF01A6E6923EC7"] and arg_8_0[@x"0xFBAF01A6E6923EC7"][@x"0xABFB6A5BD7B97B98"] then
				arg_8_0[@x"0xFBAF01A6E6923EC7"][@x"0xABFB6A5BD7B97B98"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 22, 4)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0xD88DC9F189D6DDE3"] = var_1_5,
			[@x"0x089C5407B545B39A"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x69F6CC5B1A5CBB83"]:AnimateSequenceBinary(@a"0x5D683DA3958FDE90", 26, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	}
}

function LobbyPlaylistSelectButton(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIButton.new(arg_12_1)

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 64)

	var_12_4.id = @x"0x160B3FB9E4AB2E09"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States
	var_12_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)

	arg_12_1[@x"0xAE6BA19E23FD0345"] = arg_12_1[@x"0xAE6BA19E23FD0345"] == nil and 46 or arg_12_1[@x"0xAE6BA19E23FD0345"]
	arg_12_1[@x"0xEBE56694E09BE76E"] = arg_12_1[@x"0xEBE56694E09BE76E"] == nil and 16 or arg_12_1[@x"0xEBE56694E09BE76E"]

	local var_12_7 = arg_12_1 and arg_12_1.dataContext
	local var_12_8

	if not var_12_0[@x"0x6597DBC5B9C78590"]() then
		var_12_8 = var_12_3.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
			controllerIndex = var_12_6,
			dataContext = var_12_7 and var_12_7[@x"0x2B1186BD06A27558"]
		})
		var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

		local function var_12_9(arg_13_0, arg_13_1)
			var_12_8:SetDataSource(arg_13_0, arg_13_1)
		end

		var_12_4:SetupDataIndirection({
			@x"0x2B1186BD06A27558"
		}, var_12_9)
		var_12_8:SetAlpha(0, 0)
		var_12_8[@x"0x8B93D52823CDB793"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27AEAB4461A991EF"), 0)
		var_12_8:SetAnchorsAndPosition(1, 0, 0, 0, 16, 112, 0, 0)
		var_12_4:addElement(var_12_8)

		var_12_4[@x"0x74A7D2E099CAC8DF"] = var_12_8
	end

	local var_12_10
	local var_12_11 = var_12_3.BuildRegisteredType(@x"0x8E284639C8D9B057", {
		controllerIndex = var_12_6,
		dataContext = var_12_7
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xE005326E765DEBE5"

	var_12_4:SetupDataContextInheritance("LabeledImageButton", true)
	var_12_11[@x"0x39F7FCEC8FCB623D"]:SetTop(-4, 0)
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_4:addElement(var_12_11)

	var_12_4[@x"0xE005326E765DEBE5"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC7547BDE64D83EA"

	var_12_13:SetRGB(0, 0)
	var_12_13:SetAlpha(0.25, 0)
	var_12_13:SetScale(2.34, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_12_13:SetBlendMode(BLEND_MODE.multiply)
	var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 6, 20, 6, 20)
	var_12_4:addElement(var_12_13)

	var_12_4[@x"0xCC7547BDE64D83EA"] = var_12_13

	local var_12_14

	if GameModesUtils[@x"0x9234A63F5B3A3EC0"](var_12_6) and not var_12_0[@x"0x6597DBC5B9C78590"]() and not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_12_14 = var_12_2.UIStyledText.new()
		var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x6FAF47604EA60331"

		var_12_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
		var_12_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7"), 0)
		var_12_14:setCaseStyle(var_12_2.CaseStyle.Uppercase)
		var_12_14:SetFont(FONT_HANDLE.PrimaryRegular)
		var_12_14:SetFontSize(18 * _PT)
		var_12_14:SetMinFontSize(18 * _PT)
		var_12_14:SetWordWrap(false)
		var_12_14:SetAlignment(2)
		var_12_14:SetVerticalAlignment(1)
		var_12_14:SetBackingType(2)

		var_12_14[@x"0xE5328A3EAA342CE5"] = var_12_2.UIImage.new()

		var_12_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7BF43123D2A38B9F"), 0)
		var_12_14[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.screen)
		var_12_14:SetBackingLeftPadding(50)
		var_12_14:SetBackingTopPadding(4)
		var_12_14:SetBackingRightPadding(10)
		var_12_14:SetBackingBottomPadding(30)
		var_12_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_12_14:SetRenderChildrenFirst(true)
		var_12_14:addElement(var_12_14[@x"0xE5328A3EAA342CE5"])
		var_12_14:SetBackingElementFitText(1, 100)
		var_12_14:SetBackingIgnoreParentColor(true)
		var_12_14:SetAnchorsAndPosition(1, 0, 0, 1, -110, -10, 5, 19)
		var_12_4:addElement(var_12_14)

		var_12_4[@x"0x6FAF47604EA60331"] = var_12_14
	end

	local var_12_15

	if GameModesUtils[@x"0x9234A63F5B3A3EC0"](var_12_6) and not var_12_0[@x"0x6597DBC5B9C78590"]() and not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_12_15 = var_12_2.UIImage.new()
		var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

		var_12_15:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
		var_12_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -14, 0, -7, 7)
		var_12_4:addElement(var_12_15)

		var_12_4[@x"0x1FFECC209DECE68F"] = var_12_15
	end

	local var_12_16

	if GameModesUtils[@x"0x9234A63F5B3A3EC0"](var_12_6) and not var_12_0[@x"0x6597DBC5B9C78590"]() and not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_12_16 = var_12_2.UIImage.new()
		var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x95134C2BAC1A51DA"

		var_12_16:SetRGB(0, 0)
		var_12_16:SetAlpha(0.25, 0)
		var_12_16:SetScale(2.34, 0)
		var_12_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
		var_12_16:SetBlendMode(BLEND_MODE.multiply)
		var_12_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -14, 0, -7, 7)
		var_12_4:addElement(var_12_16)

		var_12_4[@x"0x95134C2BAC1A51DA"] = var_12_16
	end

	local var_12_17
	local var_12_18 = var_12_2.UIHorizontalStackedLayout.new({
		controller = var_12_6
	})

	var_12_4[@x"0xFBAF01A6E6923EC7"] = var_12_18
	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xFBAF01A6E6923EC7"

	var_12_18:SetAlignment(2)
	var_12_18:SetVerticalAlignment(0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 224, 414, 23, 55)
	var_12_18:SetIgnoreInvisibleChildren(true)
	var_12_18:SetAdjustSizeToContent(true)
	var_12_18:SetSpacing(5)
	var_12_4:addElement(var_12_18)

	var_12_18[@x"0xE7A30133072E6100"] = var_12_2.UIImage.new()
	var_12_18[@x"0xE7A30133072E6100"][@x"0x08B72E07B55C3AC0"] = @x"0x28D7684560BDC28E"

	var_12_18[@x"0xE7A30133072E6100"]:SetScale(0, 0)
	var_12_18[@x"0xE7A30133072E6100"]:setImage(RegisterMaterial(@a"0x647BD99A3FDF2E5E"), 0)
	var_12_18[@x"0xE7A30133072E6100"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_12_4[@x"0xE7A30133072E6100"] = var_12_18[@x"0xE7A30133072E6100"]

	var_12_18:addElement(var_12_18[@x"0xE7A30133072E6100"])

	var_12_18[@x"0x0D3A26CE21D82F54"] = var_12_2.UIImage.new()
	var_12_18[@x"0x0D3A26CE21D82F54"][@x"0x08B72E07B55C3AC0"] = @x"0x780C2A46EB44F91E"

	var_12_18[@x"0x0D3A26CE21D82F54"]:setImage(RegisterMaterial(@a"0x518706DD2FA5A301"), 0)
	var_12_18[@x"0x0D3A26CE21D82F54"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_12_4[@x"0x0D3A26CE21D82F54"] = var_12_18[@x"0x0D3A26CE21D82F54"]

	var_12_18:addElement(var_12_18[@x"0x0D3A26CE21D82F54"])

	var_12_18[@x"0xD97676B77859D6F2"] = var_12_2.UIImage.new()
	var_12_18[@x"0xD97676B77859D6F2"][@x"0x08B72E07B55C3AC0"] = @x"0xBF0C15907477A26C"

	var_12_18[@x"0xD97676B77859D6F2"]:setImage(RegisterMaterial(@a"0x7F343C813D9D8AE4"), 0)
	var_12_18[@x"0xD97676B77859D6F2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_12_4[@x"0xD97676B77859D6F2"] = var_12_18[@x"0xD97676B77859D6F2"]

	var_12_18:addElement(var_12_18[@x"0xD97676B77859D6F2"])

	var_12_18[@x"0x129FAC0AE1DF7C8F"] = var_12_2.UIImage.new()
	var_12_18[@x"0x129FAC0AE1DF7C8F"][@x"0x08B72E07B55C3AC0"] = @x"0x9DDE7B160C4ED46D"

	var_12_18[@x"0x129FAC0AE1DF7C8F"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_12_18[@x"0x129FAC0AE1DF7C8F"]:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_12_18[@x"0x129FAC0AE1DF7C8F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_12_4[@x"0x129FAC0AE1DF7C8F"] = var_12_18[@x"0x129FAC0AE1DF7C8F"]

	var_12_18:addElement(var_12_18[@x"0x129FAC0AE1DF7C8F"])

	if var_12_0[@x"0xF174D4B42B792ADE"]() then
		var_12_18[@x"0xABFB6A5BD7B97B98"] = var_12_3.BuildRegisteredType(@x"0xABFB6A5BD7B97B98", {
			controllerIndex = var_12_6,
			dataContext = var_12_7
		})
		var_12_18[@x"0xABFB6A5BD7B97B98"][@x"0x08B72E07B55C3AC0"] = @x"0x72E42BA45320C5F6"

		var_12_18[@x"0xABFB6A5BD7B97B98"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_12_4:SetupDataContextInheritance({
			@x"0xFBAF01A6E6923EC7",
			@x"0xABFB6A5BD7B97B98"
		}, true)
		var_12_18[@x"0xABFB6A5BD7B97B98"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

		var_12_4[@x"0xABFB6A5BD7B97B98"] = var_12_18[@x"0xABFB6A5BD7B97B98"]

		var_12_18:addElement(var_12_18[@x"0xABFB6A5BD7B97B98"])
	end

	local var_12_19
	local var_12_20 = var_12_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_12_6
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_12_20[@x"0x67534202D263FADC"]:SetVisible(false)
	var_12_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0x65366FAF6A291813"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_2.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x77F340BCB420622B"

	var_12_22:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
	var_12_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 38, -12, 12)
	var_12_4:addElement(var_12_22)

	var_12_4[@x"0x77F340BCB420622B"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_2.UIText.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x69F6CC5B1A5CBB83"

	var_12_24:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
	var_12_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76ADB61BE462BDB5"), 0)
	var_12_24:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_24:SetFontSize(16 * _PT)
	var_12_24:SetMinFontSize(16 * _PT)
	var_12_24:SetWordWrap(false)
	var_12_24:SetAlignment(2)
	var_12_24:SetBackingType(2)

	var_12_24[@x"0xE5328A3EAA342CE5"] = var_12_2.UIImage.new()

	var_12_24[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_12_24[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2D1DEFFB39DB7D00"), 0)
	var_12_24:SetBackingLeftPadding(10)
	var_12_24:SetBackingTopPadding(-2)
	var_12_24:SetBackingRightPadding(10)
	var_12_24:SetBackingBottomPadding(-2)
	var_12_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_24:SetRenderChildrenFirst(true)
	var_12_24:addElement(var_12_24[@x"0xE5328A3EAA342CE5"])
	var_12_24:SetBackingElementFitText(1, 100)
	var_12_24:SetBackingIgnoreParentColor(true)
	var_12_24:SetAnchorsAndPosition(1, 0, 0, 1, -106, -6, 24, 44)
	var_12_4:addElement(var_12_24)

	var_12_4[@x"0x69F6CC5B1A5CBB83"] = var_12_24

	var_12_4:addEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_12_6

		if var_12_0[@x"0xE6588D6FD97C2A4C"](arg_14_1) and not var_12_0[@x"0x6597DBC5B9C78590"]() then
			var_12_1[@x"0x885AEC97E42495E4"](arg_14_0[@x"0x74A7D2E099CAC8DF"], var_14_0, false)
		end
	end)
	var_12_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_12_6
		end

		var_12_1.AnimateSequence(arg_15_0, @x"0x0174FDD8C2B490C3")
	end)
	var_12_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_12_6
		end

		var_12_1.AnimateSequence(arg_16_0, @x"0xC89DD680DD6134BC")
	end)
	var_12_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_12_6
		end

		var_12_1.AnimateSequence(arg_17_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_12_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_12_6

		PlaylistUtils[@x"0x4FD64F9BF117E906"](arg_18_0, var_18_0)
	end)
	var_12_1.AnimateSequence(var_12_4, @x"0xDEF6C3AB55C07BEF")

	local function var_12_25(arg_19_0)
		if arg_19_0 ~= nil then
			local var_19_0 = var_12_4[@x"0xE005326E765DEBE5"][@x"0x2AB612888528489A"]
			local var_19_1 = var_19_0

			var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)

			local var_19_2 = var_12_4[@x"0xE005326E765DEBE5"][@x"0x903FB68FC0FDE7E2"]
			local var_19_3 = var_19_2

			var_19_2[@x"0x9808F8371F5A5C56"](var_19_3, arg_19_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_20_0)
		return arg_20_0[@x"0xDD4176E7CA246EDD"]
	end, var_12_25)

	local function var_12_26(arg_21_0)
		if arg_21_0 ~= nil then
			var_12_4:SetCommand(var_12_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_12_4
			}, arg_21_0, var_12_6)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_22_0)
		return arg_22_0[@x"0x66655DCA2C3E8A12"]
	end, var_12_26)

	local function var_12_27(arg_23_0)
		if arg_23_0 ~= nil then
			var_12_4:SetSecondaryButton(arg_23_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_24_0)
		return arg_24_0[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]
	end, var_12_27)

	local function var_12_28(arg_25_0)
		if arg_25_0 ~= nil then
			var_12_4:SetSecondaryCommand(var_12_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_12_4
			}, arg_25_0, var_12_6)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_26_0)
		return arg_26_0[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]
	end, var_12_28)

	if var_12_14 or var_12_15 or var_12_16 then
		local function var_12_29(arg_27_0)
			if arg_27_0 ~= nil then
				if var_12_4[@x"0x6FAF47604EA60331"] then
					var_12_4[@x"0x6FAF47604EA60331"]:SetVisible(arg_27_0)
				end

				if var_12_4[@x"0x1FFECC209DECE68F"] then
					var_12_4[@x"0x1FFECC209DECE68F"]:SetVisible(Not(arg_27_0))
				end

				if var_12_4[@x"0x95134C2BAC1A51DA"] then
					var_12_4[@x"0x95134C2BAC1A51DA"]:SetVisible(Not(arg_27_0))
				end
			end
		end

		var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_28_0)
			return arg_28_0[@x"0xA857F5C02AA761DA"]
		end, var_12_29)
	end

	local function var_12_30(arg_29_0)
		if arg_29_0 ~= nil then
			var_12_4[@x"0xFBAF01A6E6923EC7"][@x"0x129FAC0AE1DF7C8F"]:SetVisible(arg_29_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_30_0)
		return arg_30_0[@x"0x871842965B260BB2"]
	end, var_12_30)

	local function var_12_31(arg_31_0)
		if arg_31_0 ~= nil then
			var_12_4:SetAutoId(arg_31_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_32_0)
		return arg_32_0[@x"0x488CA93AA60DC466"]
	end, var_12_31)

	if var_12_18[@x"0xABFB6A5BD7B97B98"] then
		local function var_12_32(arg_33_0)
			if arg_33_0 ~= nil and var_12_4[@x"0xFBAF01A6E6923EC7"][@x"0xABFB6A5BD7B97B98"] then
				var_12_4[@x"0xFBAF01A6E6923EC7"][@x"0xABFB6A5BD7B97B98"]:SetVisible(GreaterThanValue(arg_33_0, 0))
			end
		end

		var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_34_0)
			return arg_34_0[@x"0x3F05F5C6BDEFAD55"]
		end, var_12_32)
	end

	local function var_12_33(arg_35_0)
		if arg_35_0 ~= nil then
			var_12_4[@x"0x77F340BCB420622B"]:SetVisible(arg_35_0)
			var_12_4[@x"0xE005326E765DEBE5"][@x"0x39F7FCEC8FCB623D"]:SetLeft(PlaylistUtils[@x"0xBFF142B003E21542"](arg_35_0, arg_12_1[@x"0xAE6BA19E23FD0345"], arg_12_1[@x"0xEBE56694E09BE76E"]))
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_36_0)
		return arg_36_0[@x"0xEEC0FD4BA0FE155E"]
	end, var_12_33)

	local function var_12_34(arg_37_0)
		if arg_37_0 ~= nil then
			var_12_4[@x"0xFBAF01A6E6923EC7"][@x"0xE7A30133072E6100"]:SetVisible(arg_37_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_38_0)
		return arg_38_0[@x"0xB1E4DFF7CB7580DC"]
	end, var_12_34)

	local function var_12_35(arg_39_0)
		if arg_39_0 ~= nil then
			var_12_4[@x"0xFBAF01A6E6923EC7"][@x"0x0D3A26CE21D82F54"]:SetVisible(arg_39_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_40_0)
		return arg_40_0[@x"0x2B46F39D652A7A15"]
	end, var_12_35)

	local function var_12_36(arg_41_0)
		if arg_41_0 ~= nil then
			var_12_4[@x"0xFBAF01A6E6923EC7"][@x"0xD97676B77859D6F2"]:SetVisible(arg_41_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_42_0)
		return arg_42_0[@x"0x2C68D8159FA2261B"]
	end, var_12_36)

	local function var_12_37(arg_43_0, arg_43_1)
		if arg_43_0 ~= nil then
			arg_43_1:SetVisible(arg_43_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_24, function(arg_44_0)
		return arg_44_0[@x"0x62DFA8C003416AC8"]
	end, var_12_37)

	if not var_12_0[@x"0x6597DBC5B9C78590"]() then
		var_12_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_45_0, arg_45_1)
			if not arg_45_1.controller then
				local var_45_0 = var_12_6
			end

			var_12_1.AnimateSequence(var_12_4, @x"0xD88DC9F189D6DDE3")
			var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
				elementPath = "Focus",
				sequenceName = @x"0xD88DC9F189D6DDE3",
				elementName = "Focus"
			})
		end)
	end

	var_12_20:addEventHandler(@x"0x51573F49A6333A48", function(arg_46_0, arg_46_1)
		local var_46_0 = arg_46_1.controller or var_12_6

		if var_12_4:GetDataSource()[@x"0xCE614AC710D25FFC"]:GetValue(var_46_0) ~= nil then
			var_12_1.AnimateSequence(var_12_4, @x"0xF622F81FDFFA8D73")
			var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
				elementPath = "LabeledImageButton",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "LabeledImageButton"
			})
		end
	end)
	var_12_20:addEventHandler(@x"0x3872FD384B8E9347", function(arg_47_0, arg_47_1)
		if not arg_47_1.controller then
			local var_47_0 = var_12_6
		end

		var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
			elementPath = "ButtonPrompt",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "ButtonPrompt"
		})
		var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "LabeledImageButton"
		})
		var_12_1.AnimateSequence(var_12_4, @x"0x84E5BBD657F95C74")
	end)
	var_12_20:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_48_0, arg_48_1)
		if not arg_48_1.controller then
			local var_48_0 = var_12_6
		end

		var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
			elementPath = "ButtonPrompt",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "ButtonPrompt"
		})
	end)

	local function var_12_38(arg_49_0, arg_49_1)
		if arg_49_0 ~= nil and arg_49_0 == true then
			var_12_1.AnimateSequence(arg_49_1, @x"0xC10E7F10AF03B5D1")
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_50_0)
		return arg_50_0[@x"0x871842965B260BB2"]
	end, var_12_38)

	if var_12_0[@x"0x6A247AFF3E98A799"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x089C5407B545B39A")
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0x160B3FB9E4AB2E09", LobbyPlaylistSelectButton)
LockTable(_M)
