modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x1558553020611E61", @x"0xE92956ED6C0CC67D")
requireUnlessHotload(@a"0x455469BD8B84C843", @x"0x90044FBF1AC394B2")
requireUnlessHotload(@a"0x6176661C82280DDA", @x"0xE9ECF67EA566CBAE")
requireUnlessHotload(@a"0x16AE117CA15B6491", @x"0x93BC15DC6ED7ADB8")
requireUnlessHotload(@a"0x73A0FE7651FBF291", @x"0x317A10349F016A32")
requireUnlessHotload(@a"0x6EBE6C3025760938", @x"0xA0E140C9DF74DFBB")
requireUnlessHotload(@a"0x5AE5D939495125A4", @x"0xF951488B46E2155D")

local var_0_0 = {
	TOP = @x"0x56F9BC194465A83C",
	BOTTOM = @x"0xE117B24625D0110A",
	MIDDLE = @x"0x5BFEDA8D7D497C78"
}

local function var_0_1(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, var_0_0[arg_1_1])
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_2_1)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_2_0._controllerIndex, var_2_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x0DEC0AAB6B9D3F5A"])
end

local function var_0_3(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x2810066438B3EEDC")

	local var_3_0
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x0000000000000000" .. arg_3_1, {
		controllerIndex = arg_3_0._controllerIndex
	})

	var_3_1.id = arg_3_1

	var_3_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_3_0:addElement(var_3_1)

	arg_3_0[@x"0x5CB272120B109463"] = var_3_1

	arg_3_0[@x"0x5CB272120B109463"]:SetupOverlay(arg_3_0._eventData)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0._eventData = arg_4_1.data

	local var_4_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_4_0._eventData)

	if var_4_0 or SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x8F84AD1708549BBA"](arg_4_0._eventData) then
		arg_4_0:dispatchEventToParent({
			name = "disable_button"
		})
	end

	local var_4_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x90C46E6F23E541FA"](arg_4_0._eventData)
	local var_4_2 = var_4_1 and SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x08597A1ACD5C461F"](arg_4_0._controllerIndex, arg_4_0._eventData)
	local var_4_3 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_4_0._controllerIndex, arg_4_0._eventData)
	local var_4_4 = var_4_3 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"](arg_4_0._eventData) or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors()[@x"0x871B58D76D317FFC"]
	local var_4_5 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[arg_4_1.desiredSizes[1]]
	local var_4_6 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xF373FC90BCF90C35"](arg_4_0._eventData, var_4_5)
	local var_4_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A0BFB3DF295BEE1"](arg_4_0._eventData, var_4_6)
	local var_4_8 = arg_4_0[@x"0xC683BAEFBA023366"]
	local var_4_9 = var_4_8

	var_4_8[@x"0xD5F1198FFBA578B0"](var_4_9, var_4_7)
	arg_4_0[@x"0x739A87061FDB2E14"]:SetTimerData(arg_4_0._eventData)
	arg_4_0[@x"0x739A87061FDB2E14"]:OverrideTextSettings({
		fontSize = 24,
		hozAlignment = 1
	})

	local var_4_10 = not String.IsNilOrEmpty(arg_4_0._eventData.general.title) and arg_4_0._eventData.general.title
	local var_4_11 = arg_4_0._eventData.general.titleImage

	if var_4_6.showTitleImageOnSelectionPage then
		if var_4_11 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF020801863056BCF")
			arg_4_0[@x"0xB6627E732E493F4C"]:setImage(RegisterMaterial(var_4_11))
			var_0_1(arg_4_0, var_4_6.titleImagePosition)
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xB666E8ECEF6E9EB6")
			arg_4_0[@x"0xA55FF29A262A17DC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_10))
		end
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xB666E8ECEF6E9EB6")
	end

	if var_4_0 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x69D7A9645FA741B5")
		arg_4_0[@x"0xF9909144862249C6"]:SetVisible(false)
		arg_4_0[@x"0x363D93E7F137DD1A"]:SetVisible(false)
		arg_4_0[@x"0x9DEB9D2452D3770C"]:SetVisible(false)
		arg_4_0[@x"0x8030F0EE35127F45"]:SetVisible(not arg_4_0._eventData.artData.hideComingSoonTextSelectionScreen)
	else
		if var_4_1 then
			arg_4_0[@x"0xF9909144862249C6"]:SetVisible(true)

			local var_4_12 = arg_4_0[@x"0xF9909144862249C6"]
			local var_4_13 = var_4_12

			var_4_12[@x"0x917E240CCBA5F9F9"](var_4_13, var_4_2, arg_4_0._eventData)
		else
			arg_4_0[@x"0xF9909144862249C6"]:SetVisible(false)
		end

		arg_4_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x90C46E6F23E541FA"](arg_4_0._eventData) or showMastery)
		arg_4_0[@x"0x91B25F38F593DBD4"]:SetRGB(var_4_4)
		arg_4_0[@x"0x55886D2DB82066E3"]:SetRGB(var_4_4)

		local var_4_14 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_4_0._eventData)[@x"0x1E11FEE28F339B61"]

		if not String.IsNilOrEmpty(var_4_14) then
			var_0_3(arg_4_0, var_4_14)
		end

		if var_4_3 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8A2318792FA92667")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x5BB1F7EEF03C9500")
		end

		arg_4_0:addEventHandler("button_action", function(arg_5_0, arg_5_1)
			var_0_2(arg_5_0, arg_4_0._eventData)
		end)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x5980FAD6D2E21584"] = var_0_4
	arg_6_0._controllerIndex = arg_6_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 1, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 2, 1)
			arg_11_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 3, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 4, 1)
			arg_12_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 5, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 6, 1)
			arg_13_0[@x"0x444A72F3060202E2"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 7, 1)
			arg_13_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 8, 1)
			arg_13_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 9, 1)
			arg_13_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 10, 2)
			arg_13_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 12, 1)
			arg_13_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 13, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 14, 1)
			arg_14_0[@x"0x444A72F3060202E2"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 15, 1)
			arg_14_0[@x"0x91B25F38F593DBD4"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 16, 1)
			arg_14_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 17, 1)
			arg_14_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 18, 1)
			arg_14_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 19, 1)
			arg_14_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 20, 1)
			arg_14_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 21, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x63F41D9E6B21B914"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 22, 1)
			arg_15_0[@x"0x444A72F3060202E2"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 23, 1)
			arg_15_0[@x"0x91B25F38F593DBD4"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 24, 1)
			arg_15_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 25, 1)
			arg_15_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 26, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB6627E732E493F4C"]:SetVerticalAlignment(0)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB6627E732E493F4C"]:SetVerticalAlignment(1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB6627E732E493F4C"]:SetVerticalAlignment(2)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x6EF4E1C7A4CDF838", 27, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0xF020801863056BCF"] = var_7_3,
			[@x"0xB666E8ECEF6E9EB6"] = var_7_4,
			[@x"0x69D7A9645FA741B5"] = var_7_5,
			[@x"0x5BB1F7EEF03C9500"] = var_7_6,
			[@x"0x8A2318792FA92667"] = var_7_7,
			[@x"0x56F9BC194465A83C"] = var_7_8,
			[@x"0x5BFEDA8D7D497C78"] = var_7_9,
			[@x"0xE117B24625D0110A"] = var_7_10,
			[@x"0x2810066438B3EEDC"] = var_7_11
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB666E8ECEF6E9EB6"] = 0,
			[@x"0x2810066438B3EEDC"] = 0,
			[@x"0x5BFEDA8D7D497C78"] = 0,
			[@x"0x8A2318792FA92667"] = 0,
			[@x"0x69D7A9645FA741B5"] = 0,
			[@x"0xF020801863056BCF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x56F9BC194465A83C"] = 0,
			[@x"0xE117B24625D0110A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x5BB1F7EEF03C9500"] = 0
		}
	end
}

function PROTOSeasonalEventsSeasonContentEventPanel(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 830)

	var_20_3.id = @x"0x7067584166D29F1C"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_2.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_20_5
	})

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_20_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0xC683BAEFBA023366"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x363D93E7F137DD1A"

	var_20_9:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_20_9:SetFixedAspectRatioImage(true)
	var_20_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_9:SetFixedAspectRatioImageNoTile(true)
	var_20_9:SetAlignment(1)
	var_20_9:SetVerticalAlignment(1)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x363D93E7F137DD1A"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_20_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_20_11:SetAlpha(0.85, 0)
	var_20_11:SetZRotation(180, 0)
	var_20_11:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_20_11:SetBlendMode(BLEND_MODE.multiply)
	var_20_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -300, 0)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0xE9C2C0A6CE89F765"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	var_20_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_20_13:SetAlpha(0.7, 0)
	var_20_13:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_20_13:SetBlendMode(BLEND_MODE.multiply)
	var_20_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 180)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0x38742EDA9C028144"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x63F41D9E6B21B914"

	var_20_15:SetVisible(false)
	var_20_15:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"], 0)
	var_20_15:SetAlpha(0.15, 0)
	var_20_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_20_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -40, 0)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x63F41D9E6B21B914"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x444A72F3060202E2"

	var_20_17:SetVisible(false)
	var_20_17:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"], 0)
	var_20_17:SetAlpha(0.5, 0)
	var_20_17:setImage(RegisterMaterial(@a"0x60B2BA69A0B67189"), 0)
	var_20_17:Setup9SliceImage(35, 35, 0.05833333, 0.130597)
	var_20_17:SetAnchorsAndPosition(0, 0, 0, 0, -22, 22, -18, 18)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0x444A72F3060202E2"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIImage.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x91B25F38F593DBD4"

	var_20_19:SetVisible(false)
	var_20_19:SetScale(-0.34, 0)
	var_20_19:setImage(RegisterMaterial(@a"0x5AA79C84E12B5792"), 0)
	var_20_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_19:SetFixedAspectRatioImage(true)
	var_20_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_19:SetFixedAspectRatioImageNoTile(true)
	var_20_19:SetAlignment(1)
	var_20_19:SetVerticalAlignment(1)
	var_20_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, 260, -260, 260)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0x91B25F38F593DBD4"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_1.UIImage.new()

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0x55886D2DB82066E3"

	var_20_21:SetVisible(false)
	var_20_21:SetScale(0.5, 0)
	var_20_21:setImage(RegisterMaterial(@a"0x2E1DC12E0751B7A6"), 0)
	var_20_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_21:SetFixedAspectRatioImage(true)
	var_20_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_21:SetFixedAspectRatioImageNoTile(true)
	var_20_21:SetAlignment(1)
	var_20_21:SetVerticalAlignment(1)
	var_20_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, 260, -260, 260)
	var_20_3:addElement(var_20_21)

	var_20_3[@x"0x55886D2DB82066E3"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_2.BuildRegisteredType(@x"0xE92956ED6C0CC67D", {
		controllerIndex = var_20_5
	})

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_20_23:SetAnchorsAndPosition(0, 0, 1, 0, 60, -60, -110, -50)
	var_20_3:addElement(var_20_23)

	var_20_3[@x"0xF9909144862249C6"] = var_20_23

	local var_20_24
	local var_20_25 = var_20_2.BuildRegisteredType(@x"0x90044FBF1AC394B2", {
		controllerIndex = var_20_5
	})

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x8030F0EE35127F45"

	var_20_25:SetVisible(false)
	var_20_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -123, -85)
	var_20_3:addElement(var_20_25)

	var_20_3[@x"0x8030F0EE35127F45"] = var_20_25

	local var_20_26
	local var_20_27 = var_20_2.BuildRegisteredType(@x"0xE9ECF67EA566CBAE", {
		controllerIndex = var_20_5
	})

	var_20_27[@x"0x08B72E07B55C3AC0"] = @x"0x9DEB9D2452D3770C"

	var_20_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -320.23, -170.23)
	var_20_3:addElement(var_20_27)

	var_20_3[@x"0x9DEB9D2452D3770C"] = var_20_27

	local var_20_28
	local var_20_29 = var_20_2.BuildRegisteredType(@x"0x93BC15DC6ED7ADB8", {
		controllerIndex = var_20_5
	})

	var_20_29[@x"0x08B72E07B55C3AC0"] = @x"0xD02C4D5473E2D87E"

	var_20_29:SetVisible(false)
	var_20_29[@x"0xC5252A83918F6334"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29110987DA8717FE"), 0)
	var_20_29[@x"0x7E0686BE09048697"]:SetVisible(false)
	var_20_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 165, 195)
	var_20_3:addElement(var_20_29)

	var_20_3[@x"0xD02C4D5473E2D87E"] = var_20_29

	local var_20_30
	local var_20_31 = var_20_1.UIImage.new()

	var_20_31[@x"0x08B72E07B55C3AC0"] = @x"0xB6627E732E493F4C"

	var_20_31:SetVisible(false)
	var_20_31:SetFixedAspectRatioImage(true)
	var_20_31:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_31:SetFixedAspectRatioImageNoTile(true)
	var_20_31:SetAlignment(1)
	var_20_31:SetVerticalAlignment(1)
	var_20_31:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -200, 200, 80, -120)
	var_20_3:addElement(var_20_31)

	var_20_3[@x"0xB6627E732E493F4C"] = var_20_31

	local var_20_32
	local var_20_33 = var_20_1.UIStyledText.new()

	var_20_33[@x"0x08B72E07B55C3AC0"] = @x"0xA55FF29A262A17DC"

	var_20_33:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_20_33:SetAlpha(0.9, 0)
	var_20_33:setText("", 0)
	var_20_33:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_33:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_33:SetFontSize(64 * _PT)
	var_20_33:SetMinFontSize(50 * _PT)
	var_20_33:SetWordWrap(true)
	var_20_33:SetAlignment(1)
	var_20_33:SetOutlineMinDistance(0.01, 0)
	var_20_33:SetOutlineMaxDistance(0.07, 0)
	var_20_33:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_20_33:SetAnchorsAndPosition(0, 0, 0, 1, 40, -40, 100, 200)
	var_20_3:addElement(var_20_33)

	var_20_3[@x"0xA55FF29A262A17DC"] = var_20_33

	local var_20_34
	local var_20_35 = var_20_2.BuildRegisteredType(@x"0x317A10349F016A32", {
		controllerIndex = var_20_5
	})

	var_20_35[@x"0x08B72E07B55C3AC0"] = @x"0x739A87061FDB2E14"

	var_20_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -166, 166, 46, 82)
	var_20_3:addElement(var_20_35)

	var_20_3[@x"0x739A87061FDB2E14"] = var_20_35

	var_20_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_20_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_20_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_23_0, @x"0xF622F81FDFFA8D73")
	end)
	var_20_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_24_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_5(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x7067584166D29F1C", PROTOSeasonalEventsSeasonContentEventPanel)
LockTable(_M)
