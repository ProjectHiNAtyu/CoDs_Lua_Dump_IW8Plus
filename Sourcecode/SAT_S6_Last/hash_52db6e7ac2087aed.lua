modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD72A494483B59DFE"]._isPositionFocusable = function(arg_2_0, arg_2_1)
		local var_2_0 = arg_1_0[@x"0xD72A494483B59DFE"]:GetGridDataSource()
		local var_2_1 = arg_2_0 * arg_1_0[@x"0xD72A494483B59DFE"]:GetNumRows() + arg_2_1
		local var_2_2 = var_2_0:GetDataSourceAtIndex(var_2_1)

		return var_2_2 and not var_2_2[@x"0xE8FE3DCBF1E733D6"]:GetValue(arg_1_1)
	end
	arg_1_0[@x"0xD72A494483B59DFE"].HandleSetActiveChildEvent = function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0

		if arg_3_0._targetPosition.x and arg_3_0._targetPosition.y then
			var_3_0 = arg_3_0:GetContentIndex(arg_3_0._targetPosition.x, arg_3_0._targetPosition.y)

			arg_3_0:SetLastFocusIndex(var_3_0)
		elseif arg_3_2.gridContentColumnIndex and arg_3_2.gridContentRowIndex then
			var_3_0 = arg_3_0:GetContentIndex(arg_3_2.gridContentColumnIndex, arg_3_2.gridContentRowIndex)

			arg_3_0:SetLastFocusIndex(var_3_0)
		end

		arg_3_1:SetIndexAndItemObserverOnFocusChanged(var_3_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0B9FEEC2888368BF"]:AnimateSequenceBinary(@a"0x52DB6E7AC2087AED", 0, 1)
			arg_5_0[@x"0x9571B0F1B2F2F438"]:AnimateSequenceBinary(@a"0x52DB6E7AC2087AED", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3DB156193646936F"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0B9FEEC2888368BF"]:AnimateSequenceBinary(@a"0x52DB6E7AC2087AED", 2, 1)
			arg_7_0[@x"0x9571B0F1B2F2F438"]:AnimateSequenceBinary(@a"0x52DB6E7AC2087AED", 3, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3DB156193646936F",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_8_1) == false
		end
	}
}

function CamoAllUnlockedSelect(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIMenu.new(arg_9_1)

	var_9_4.id = @x"0x5B6ACEF7316990E5"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States
	var_9_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7

	var_9_7 = arg_9_1 and arg_9_1.dataContext
	var_9_4[@x"0x24C364FC7CAA3C92"] = var_9_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_6
	})
	var_9_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_4:addElement(var_9_4[@x"0x24C364FC7CAA3C92"])

	local var_9_8 = var_9_4
	local var_9_9 = var_9_4

	WEAPON_CAMO[@x"0xF505673C8E92816D"](var_9_6)
	WEAPON_CAMO[@x"0xD4D26503265FE8E0"](var_9_6, arg_9_1)
	WEAPON_CAMO[@x"0xB3FBA041B4542F54"](var_9_6)

	local var_9_10

	if var_9_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_9_11 = var_9_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_9_6
		})

		var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_9_4:addElement(var_9_11)

		var_9_4[@x"0x1B7F4C9972E116B7"] = var_9_11
	end

	local var_9_12
	local var_9_13 = var_9_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_9_6
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x0B9FEEC2888368BF"

	var_9_13[@x"0x4F970EB634C08746"]:SetZRotation(90, 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 120, 747, 779)
	var_9_4:addElement(var_9_13)

	var_9_4[@x"0x0B9FEEC2888368BF"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_9_6
	})

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x9571B0F1B2F2F438"

	var_9_15[@x"0x4F970EB634C08746"]:SetZRotation(-90, 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 1801.5, 1833.5, 747, 779)
	var_9_4:addElement(var_9_15)

	var_9_4[@x"0x9571B0F1B2F2F438"] = var_9_15

	local var_9_16
	local var_9_17 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_9_6
	}
	local var_9_18 = var_9_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_9_17)

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_9_18:SetAlpha(0.6, 0)
	var_9_18:SetAnchorsAndPosition(1, 0, 1, 0, -114, -90, -329, -305)
	var_9_4:addElement(var_9_18)

	var_9_4[@x"0x6F8BFB227C44C806"] = var_9_18

	local var_9_19
	local var_9_20 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_9_6
	}
	local var_9_21 = var_9_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_9_20)

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_9_21:SetAlpha(0.6, 0)
	var_9_21:SetAnchorsAndPosition(0, 1, 1, 0, 92, 116, -329, -305)
	var_9_4:addElement(var_9_21)

	var_9_4[@x"0x9FCB0AC6AC4413F3"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_3.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_9_6
	})

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_9_23:SetAnchorsAndPosition(1, 0, 0, 1, -520, -60, 146, 946)
	var_9_4:addElement(var_9_23)

	var_9_4[@x"0x40121B4F363D27B5"] = var_9_23

	local var_9_24
	local var_9_25 = {
		maxVisibleColumns = 20,
		maxVisibleRows = 2,
		wrapY = false,
		rowHeight = 70,
		columnWidth = 70,
		spacingX = 17,
		mouseScrollStep = 1,
		freeDataSourceOnClose = true,
		spacingY = 10,
		wrapX = false,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_9_6,
		buildChild = function(arg_10_0)
			local var_10_0 = var_9_3.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
				controllerIndex = var_9_6,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"][arg_10_0]
			})

			var_10_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)

			return var_10_0
		end,
		primaryAxis = var_9_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowOffset = 5,
			sideArrowsPreviousArrowOffset = 5,
			sideArrowsCreated = false
		}
	}
	local var_9_26 = var_9_2.UIDataSourceGrid.new(var_9_25)

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_9_26:SetFirstLinePadding(10)
	var_9_26:setUseStencil(false)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1803, 806, 976)
	var_9_4:addElement(var_9_26)

	var_9_4[@x"0xD72A494483B59DFE"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_6
	})

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_28[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F51125B16AE2FE5"), 0)
	var_9_28[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D9A75EC0BF4DF4D"), 0)
	var_9_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_9_4:addElement(var_9_28)

	var_9_4[@x"0xB93CC4E91B38D10C"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_9_6
	})

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0xA5B7083DCDDB8C55"

	var_9_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -857.5, 857.5, 970, 988)
	var_9_4:addElement(var_9_30)

	var_9_4[@x"0xA5B7083DCDDB8C55"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_2.UIStyledText.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0x6640297EF177AB00"

	var_9_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F8500DBD27CE9EF"), 0)
	var_9_32:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_32:SetFontSize(18 * _PT)
	var_9_32:SetMinFontSize(18 * _PT)
	var_9_32:SetWordWrap(false)
	var_9_32:SetAlignment(0)
	var_9_32:SetVerticalAlignment(1)
	var_9_32:SetAnchorsAndPosition(0, 1, 1, 0, 132, 382, -329, -305)
	var_9_4:addElement(var_9_32)

	var_9_4[@x"0x6640297EF177AB00"] = var_9_32

	local var_9_33
	local var_9_34 = var_9_2.UIStyledText.new()

	var_9_34[@x"0x08B72E07B55C3AC0"] = @x"0xE5FA98B24973F9E0"

	var_9_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68A54FEBDA827C96"), 0)
	var_9_34:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_34:SetFontSize(18 * _PT)
	var_9_34:SetMinFontSize(18 * _PT)
	var_9_34:SetWordWrap(false)
	var_9_34:SetAlignment(2)
	var_9_34:SetAnchorsAndPosition(1, 0, 1, 0, -377, -127, -329, -305)
	var_9_4:addElement(var_9_34)

	var_9_4[@x"0xE5FA98B24973F9E0"] = var_9_34

	var_9_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_9_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DAE4F26F634C26")
	})
	var_9_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x1B2D75745042A8F8",
		priority = 4,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
	})
	var_9_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_6

		var_9_1[@x"0x648AAAC93D066F47"](var_9_4, var_11_0)
		WEAPON_CAMO[@x"0x74554BA28D9DC82D"](var_11_0)
	end)
	var_9_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_9_6

		WEAPON_CAMO[@x"0x468356489F76CABA"](var_12_0)
		WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"](var_12_0)
	end)
	var_9_4:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_9_6

		if var_9_0[@x"0x10A92249753BDAB0"]() then
			GUNSMITH[@x"0x1CDDC9F15F275AA8"](var_13_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		end
	end)
	var_9_4:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_9_6

		WEAPON_CAMO_CATEGORY[@x"0x1886DC503088EF22"](var_9_4[@x"0xD72A494483B59DFE"], var_14_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	end)
	var_9_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_9_6
		end

		WEAPON_CAMO[@x"0x0259898238699481"]()
	end)
	var_9_4:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_9_6

		WEAPON_CAMO_CATEGORY[@x"0x66B9BD46BCEF3CE2"](var_9_4[@x"0xD72A494483B59DFE"], var_16_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	end)

	local var_9_35 = var_9_2.UIScrollbar.new({
		direction = var_9_2.DIRECTION.horizontal,
		eventListener = var_9_30,
		startCap = var_9_30[@x"0x77C139B2191BD22D"],
		endCap = var_9_30[@x"0xEC50558A6315134A"],
		sliderArea = var_9_30[@x"0xB1267DA9A256716D"],
		slider = var_9_30[@x"0xB1267DA9A256716D"] and var_9_30[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_30[@x"0xB1267DA9A256716D"] and var_9_30[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_26:AddScrollbar(var_9_35)
	var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")

	local var_9_36 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"]

	var_9_4[@x"0xD72A494483B59DFE"]:SetGridDataSource(var_9_36)
	var_9_4[@x"0xD72A494483B59DFE"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_9_4, var_9_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD72A494483B59DFE"]:SetFocusedItemIndex(arg_17_0)
	end)
	var_9_4[@x"0xD72A494483B59DFE"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_9_4, var_9_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_18_0, var_9_6)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_9_4, var_9_6, function(arg_19_0, arg_19_1)
		arg_19_1:UpdateAnimationState()
	end)
	var_9_13:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_9_6

		WEAPON_CAMO_CATEGORY[@x"0x66B9BD46BCEF3CE2"](var_9_4[@x"0xD72A494483B59DFE"], var_20_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])

		return true
	end)

	local function var_9_37()
		var_9_1[@x"0xCE3D505A33B56FAB"](var_9_4[@x"0x0B9FEEC2888368BF"], var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0x323101DADF695933"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0x323101DADF695933"]:AddSubscriber(var_9_4, var_9_6, var_9_37)
	var_9_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_9_6

		WEAPON_CAMO_CATEGORY[@x"0x1886DC503088EF22"](var_9_4[@x"0xD72A494483B59DFE"], var_22_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])

		return true
	end)

	local function var_9_38()
		var_9_1[@x"0xCE3D505A33B56FAB"](var_9_4[@x"0x9571B0F1B2F2F438"], var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xCBCA03F88CFD1193"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xCBCA03F88CFD1193"]:AddSubscriber(var_9_4, var_9_6, var_9_38)

	local function var_9_39()
		GUNSMITH[@x"0x6F9EEF93BC7A0938"](var_9_4, var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_9_4, var_9_6, var_9_39)
	var_0_0(var_9_4, var_9_6, arg_9_1)

	if var_9_0[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_9_4, var_9_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	return var_9_4
end

MenuBuilder.registerType(@x"0x5B6ACEF7316990E5", CamoAllUnlockedSelect)
LockTable(_M)
