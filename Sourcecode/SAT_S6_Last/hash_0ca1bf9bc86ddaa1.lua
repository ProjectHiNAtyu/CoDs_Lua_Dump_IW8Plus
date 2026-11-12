modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x0B9FEEC2888368BF"] then
				arg_2_0[@x"0x0B9FEEC2888368BF"]:AnimateSequenceBinary(@a"0x0CA1BF9BC86DDAA1", 0, 1)
			end

			if arg_2_0[@x"0x9571B0F1B2F2F438"] then
				arg_2_0[@x"0x9571B0F1B2F2F438"]:AnimateSequenceBinary(@a"0x0CA1BF9BC86DDAA1", 1, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3DB156193646936F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x0B9FEEC2888368BF"] then
				arg_4_0[@x"0x0B9FEEC2888368BF"]:AnimateSequenceBinary(@a"0x0CA1BF9BC86DDAA1", 2, 1)
			end

			if arg_4_0[@x"0x9571B0F1B2F2F438"] then
				arg_4_0[@x"0x9571B0F1B2F2F438"]:AnimateSequenceBinary(@a"0x0CA1BF9BC86DDAA1", 3, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3DB156193646936F",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x216FEDFC587DB548"](arg_5_1)
		end
	}
}

function CamoSelect(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new(arg_6_1)

	var_6_4.id = @x"0xFE1B4AD332554A41"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext
	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_8 = var_6_4
	local var_6_9 = var_6_4

	WEAPON_CAMO[@x"0xF505673C8E92816D"](var_6_6)
	WEAPON_CAMO[@x"0xD4D26503265FE8E0"](var_6_6, arg_6_1)

	local var_6_10

	if var_6_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_6_11 = var_6_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_6_6
		})

		var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_6_4:addElement(var_6_11)

		var_6_4[@x"0x1B7F4C9972E116B7"] = var_6_11
	end

	local var_6_12
	local var_6_13 = var_6_2.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x6C85DF3B9B64ACA6"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_13:SetAlpha(0.88, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, -1646, 3566, 338.5, 1501.5)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x6C85DF3B9B64ACA6"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_6_1[@x"0xFB79E2E68CCFAF51"](var_6_4, var_6_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_6_15:SetRGB(0, 0)
	var_6_15:SetAlpha(0.85, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_15:SetFixedAspectRatioImage(true)
	var_6_15:SetFixedAspectRatioImageNoTile(true)
	var_6_15:SetUseRelativeUVOffset(true)
	var_6_15:SetUOffset(0.3)
	var_6_15:SetVOffset(-0.3)
	var_6_15:SetUVScale(3)
	var_6_15:SetAlignment(2)
	var_6_15:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0xA49A1026333AA478"] = var_6_15

	local var_6_16

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_6_16 = var_6_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
			controllerIndex = var_6_6
		})
		var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x0B9FEEC2888368BF"

		var_6_16[@x"0x4F970EB634C08746"]:SetZRotation(90, 0)
		var_6_16:SetAnchorsAndPosition(0, 1, 1, 0, 88, 120, -318, -286)
		var_6_4:addElement(var_6_16)

		var_6_4[@x"0x0B9FEEC2888368BF"] = var_6_16
	end

	local var_6_17

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_6_17 = var_6_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
			controllerIndex = var_6_6
		})
		var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x9571B0F1B2F2F438"

		var_6_17[@x"0x4F970EB634C08746"]:SetZRotation(-90, 0)
		var_6_17:SetAnchorsAndPosition(0, 1, 1, 0, 1801.5, 1833.5, -318, -286)
		var_6_4:addElement(var_6_17)

		var_6_4[@x"0x9571B0F1B2F2F438"] = var_6_17
	end

	local var_6_18

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		local var_6_19 = {
			iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
			controllerIndex = var_6_6
		}
		local var_6_20 = var_6_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_6_19)

		var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

		var_6_20:SetAlpha(0.6, 0)
		var_6_20:SetAnchorsAndPosition(1, 0, 1, 0, -114, -90, -314, -290)
		var_6_4:addElement(var_6_20)

		var_6_4[@x"0x6F8BFB227C44C806"] = var_6_20
	end

	local var_6_21
	local var_6_22 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_6_6
	}
	local var_6_23 = var_6_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_6_22)

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_6_23:SetAlpha(0.6, 0)
	var_6_23:SetAnchorsAndPosition(0, 1, 1, 0, 92, 116, -314, -290)
	var_6_4:addElement(var_6_23)

	var_6_4[@x"0x9FCB0AC6AC4413F3"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_3.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_6_6
	})

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_6_25:SetAnchorsAndPosition(1, 0, 0, 1, -520, -60, 65, 865)
	var_6_4:addElement(var_6_25)

	var_6_4[@x"0x40121B4F363D27B5"] = var_6_25

	local var_6_26
	local var_6_27 = {
		maxVisibleColumns = 14,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 110,
		columnWidth = 110,
		spacingX = 10,
		mouseScrollStep = 1,
		freeDataSourceOnClose = true,
		spacingY = 20,
		wrapX = false,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_6,
		buildChild = function(arg_7_0)
			local var_7_0 = var_6_3.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
				controllerIndex = var_6_6,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"][arg_7_0]
			})

			var_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

			return var_7_0
		end,
		primaryAxis = var_6_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowOffset = 5,
			sideArrowsPreviousArrowOffset = 5,
			sideArrowsCreated = false
		}
	}
	local var_6_28 = var_6_2.UIDataSourceGrid.new(var_6_27)

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_6_28:setUseStencil(true)
	var_6_28:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1803, -231, -121)
	var_6_4:addElement(var_6_28)

	var_6_4[@x"0xD72A494483B59DFE"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_6
	})

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_30[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D9A75EC0BF4DF4D"), 0)
	var_6_30:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_6_4:addElement(var_6_30)

	var_6_4[@x"0xB93CC4E91B38D10C"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_6_6
	})

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0xA5B7083DCDDB8C55"

	var_6_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -857.5, 857.5, 970, 988)
	var_6_4:addElement(var_6_32)

	var_6_4[@x"0xA5B7083DCDDB8C55"] = var_6_32

	local var_6_33

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_6_33 = var_6_2.UIStyledText.new()
		var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x6640297EF177AB00"

		var_6_33:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_33:SetFontSize(18 * _PT)
		var_6_33:SetMinFontSize(18 * _PT)
		var_6_33:SetWordWrap(false)
		var_6_33:SetAlignment(0)
		var_6_33:SetVerticalAlignment(1)
		var_6_33:SetAnchorsAndPosition(0, 1, 1, 0, 130, 380, -314, -290)
		var_6_4:addElement(var_6_33)

		var_6_4[@x"0x6640297EF177AB00"] = var_6_33
	end

	local var_6_34

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_6_34 = var_6_2.UIStyledText.new()
		var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0xE5FA98B24973F9E0"

		var_6_34:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_34:SetFontSize(18 * _PT)
		var_6_34:SetMinFontSize(18 * _PT)
		var_6_34:SetWordWrap(false)
		var_6_34:SetAlignment(2)
		var_6_34:SetAnchorsAndPosition(1, 0, 1, 0, -377, -127, -314, -290)
		var_6_4:addElement(var_6_34)

		var_6_4[@x"0xE5FA98B24973F9E0"] = var_6_34
	end

	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DAE4F26F634C26")
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x1B2D75745042A8F8",
		priority = 4,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
	})
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_8_0)
		WEAPON_CAMO[@x"0x74554BA28D9DC82D"](var_8_0)
	end)
	var_6_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_6

		if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_9_0) then
			WEAPON_CAMO[@x"0x468356489F76CABA"](var_9_0)
			WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"](var_9_0)
		end
	end)
	var_6_4:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_6_6

		if var_6_0[@x"0x10A92249753BDAB0"]() then
			GUNSMITH[@x"0x1CDDC9F15F275AA8"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		end
	end)
	var_6_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_6_6
		end

		WEAPON_CAMO[@x"0x0259898238699481"]()
	end)

	local var_6_35 = var_6_2.UIScrollbar.new({
		direction = var_6_2.DIRECTION.horizontal,
		eventListener = var_6_32,
		startCap = var_6_32[@x"0x77C139B2191BD22D"],
		endCap = var_6_32[@x"0xEC50558A6315134A"],
		sliderArea = var_6_32[@x"0xB1267DA9A256716D"],
		slider = var_6_32[@x"0xB1267DA9A256716D"] and var_6_32[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_6_32[@x"0xB1267DA9A256716D"] and var_6_32[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_6_28:AddScrollbar(var_6_35)
	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local var_6_36 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"]

	var_6_4[@x"0xD72A494483B59DFE"]:SetGridDataSource(var_6_36)
	var_6_4[@x"0xD72A494483B59DFE"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_6_4, var_6_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xD72A494483B59DFE"]:SetFocusedItemIndex(arg_12_0)
	end)
	var_6_4[@x"0xD72A494483B59DFE"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_6_4, var_6_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_13_0, var_6_6)
	end)

	if var_6_34 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xC2FE7C7DBD39C401"]:AddSubscriber(var_6_4, var_6_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0xE5FA98B24973F9E0"] then
				arg_14_1[@x"0xE5FA98B24973F9E0"]:setText(arg_14_0)
			end
		end)
	end

	if var_6_33 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0x91EBF88124797921"]:AddSubscriber(var_6_4, var_6_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x6640297EF177AB00"] then
				arg_15_1[@x"0x6640297EF177AB00"]:setText(arg_15_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0x629CDC2DA7DDCC1F"]:AddSubscriber(var_6_4, var_6_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_16_0)
	end)

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_6_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
			local var_17_0 = arg_17_1.controller or var_6_6

			WEAPON_CAMO_CATEGORY[@x"0xE288019A2D01673B"](var_17_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"])

			return true
		end)
	end

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_6_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_1.controller or var_6_6

			WEAPON_CAMO_CATEGORY[@x"0x689A11F9C8C26D7B"](var_18_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"])

			return true
		end)
	end

	local function var_6_37()
		GUNSMITH[@x"0x6F9EEF93BC7A0938"](var_6_4, var_6_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		WEAPON_CAMO[@x"0x09C783D6B16F1E71"](var_6_4, var_6_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_6_4, var_6_6, var_6_37)

	local function var_6_38()
		var_6_1[@x"0x0700252C50245D47"](var_6_4)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_6_4, var_6_6, var_6_38)
	WEAPON_CAMO[@x"0xB3FBA041B4542F54"](var_6_6)
	WEAPON_CAMO_CATEGORY[@x"0xAD2A0792138B6CB1"](var_6_4, var_6_6)

	if var_6_0[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_6_4, var_6_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_6_6) then
		var_6_1[@x"0x218C941271C837B8"](var_6_4, @x"0xE167F479DCEEF948")
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0xFE1B4AD332554A41", CamoSelect)
LockTable(_M)
