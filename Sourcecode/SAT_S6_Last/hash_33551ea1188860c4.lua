modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x23E5857867F4C429", @x"0xD7BA955E86BB27F5")
requireUnlessHotload(@a"0x5AC8A3E26E7D095A", @x"0x07900CFD9696B126")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x6F2154D5E8612474", @x"0xB22393C299F87BE8")
requireUnlessHotload(@a"0x035585FDF0FF77FD", @x"0x3C815E21EB5CD8DB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08B06407B55677D4"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xB93CC4E91B38D10C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EDF314488A1DCA5"),
			0,
			arg_3_0[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x23444C4E9E9639B1"),
			0,
			arg_3_0[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB93CC4E91B38D10C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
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
		[@x"0xF3AC3879334FFA35"] = @x"0x08B06407B55677D4",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	}
}

function ZMIntelMapSelectMenu(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new(arg_6_1)

	var_6_4.id = @x"0x040586866516A9F1"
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

	DatasourceUtils[@x"0x45C26814372F380E"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"], false)
	DatasourceUtils[@x"0x45C26814372F380E"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"], true)
	DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"], 0)
	DatasourceUtils[@x"0x655D140BD08FE771"](_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"], var_6_6)
	LOADOUT[@x"0xD54611241C61F78A"](var_6_4, var_6_6)

	if var_6_0[@x"0x0E4E6973A1493003"]() or var_6_0[@x"0x0E0D6073A11189C3"]() then
		ZMIntelUtils[@x"0x4EC1310B57F19630"](var_6_6)
		DatasourceUtils[@x"0x45C26814372F380E"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"], false)
		DatasourceUtils[@x"0x45C26814372F380E"](var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"], false)
	end

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_6_1[@x"0xFB79E2E68CCFAF51"](var_6_4, var_6_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_6_11:SetRGB(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x0AECD22B6F9E5117"), 0)
	var_6_11:SetAnchorsAndPosition(1, 0, 0, 1, -1293, 0, 0, 1330)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0xBC004DDB3E0372D3"] = var_6_11

	local var_6_12

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_6_1, "disableDecorativeElements") then
		local var_6_13 = var_6_2.UIImage.new()

		var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_6_1[@x"0x8DF5762B6517083E"](var_6_13)
		var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_6_13:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_6_4:addElement(var_6_13)

		var_6_4[@x"0x580D9B23920642F0"] = var_6_13
	end

	local var_6_14
	local var_6_15 = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_6
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_17[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F76592505DA5DA"), 0)
	var_6_17[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A08DAF0D1BB4830"), 0)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xB93CC4E91B38D10C"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIVerticalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0xCE161D270B9EEC93"] = var_6_19
	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xCE161D270B9EEC93"

	var_6_19:SetAlignment(0)
	var_6_19:SetVerticalAlignment(0)
	var_6_19:SetAnchorsAndPosition(1, 0, 0, 1, -556, -88, 150, 760)
	var_6_4:addElement(var_6_19)

	var_6_19[@x"0xB57F227953F37282"] = var_6_3.BuildRegisteredType(@x"0xD7BA955E86BB27F5", {
		controllerIndex = var_6_6
	})
	var_6_19[@x"0xB57F227953F37282"][@x"0x08B72E07B55C3AC0"] = @x"0x92CF42946F8874DC"

	var_6_19[@x"0xB57F227953F37282"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 350)

	var_6_4[@x"0xB57F227953F37282"] = var_6_19[@x"0xB57F227953F37282"]

	var_6_19:addElement(var_6_19[@x"0xB57F227953F37282"])

	var_6_19[@x"0x1385D3C739E3DF51"] = var_6_3.BuildRegisteredType(@x"0xB22393C299F87BE8", {
		controllerIndex = var_6_6
	})
	var_6_19[@x"0x1385D3C739E3DF51"][@x"0x08B72E07B55C3AC0"] = @x"0x71C7BFE72362503F"

	var_6_19[@x"0x1385D3C739E3DF51"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 263)

	var_6_4[@x"0x1385D3C739E3DF51"] = var_6_19[@x"0x1385D3C739E3DF51"]

	var_6_19:addElement(var_6_19[@x"0x1385D3C739E3DF51"])

	if var_6_0[@x"0x851F362AAD9C139B"]() then
		var_6_19[@x"0x3C815E21EB5CD8DB"] = var_6_3.BuildRegisteredType(@x"0x3C815E21EB5CD8DB", {
			controllerIndex = var_6_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x564EE76576F9EBCE"]
		})
		var_6_19[@x"0x3C815E21EB5CD8DB"][@x"0x08B72E07B55C3AC0"] = @x"0x7A97D48F41A7AD19"

		var_6_19[@x"0x3C815E21EB5CD8DB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 258)

		var_6_4[@x"0x3C815E21EB5CD8DB"] = var_6_19[@x"0x3C815E21EB5CD8DB"]

		var_6_19:addElement(var_6_19[@x"0x3C815E21EB5CD8DB"])
		var_6_19:SetChildMargin(var_6_19[@x"0x3C815E21EB5CD8DB"], 0, -70, 0, 0)
	end

	local var_6_20
	local var_6_21 = var_6_2.UIVerticalList.new({
		controller = var_6_6
	})

	var_6_4[@x"0x7214997F83F34938"] = var_6_21
	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_21:SetAlignment(0)
	var_6_21:SetVerticalAlignment(0)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 83, 489, 135, 589)
	var_6_21:SetAdjustSizeToContent(true)
	var_6_21:SetSpacing(10)
	var_6_4:addElement(var_6_21)

	local var_6_22 = {
		maxVisibleRows = 6,
		shouldRefreshOnWrap = false,
		adjustSizeToContent = true,
		columnWidth = 390,
		wrapX = false,
		maxVisibleColumns = 1,
		spacingX = 2,
		wrapY = false,
		rowHeight = 55,
		mouseScrollStep = 55,
		spacingY = 10,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x9B3C72BA163D4792"][@x"0xBBF9CE931697D08C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_6,
		buildChild = function(arg_7_0)
			return var_6_3.BuildRegisteredType(@x"0x07900CFD9696B126", {
				controllerIndex = var_6_6,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x9B3C72BA163D4792"][@x"0xBBF9CE931697D08C"][arg_7_0]
			})
		end,
		primaryAxis = var_6_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_6_21[@x"0x76507E08BAAE78BA"] = var_6_2.UIDataSourceGrid.new(var_6_22)
	var_6_21[@x"0x76507E08BAAE78BA"][@x"0x08B72E07B55C3AC0"] = @x"0x4F5FEA2DFECC875D"

	var_6_21[@x"0x76507E08BAAE78BA"]:setUseStencil(false)
	var_6_21[@x"0x76507E08BAAE78BA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 450)

	var_6_4[@x"0x76507E08BAAE78BA"] = var_6_21[@x"0x76507E08BAAE78BA"]

	var_6_21:addElement(var_6_21[@x"0x76507E08BAAE78BA"])

	if not var_6_0[@x"0x779A1AE9AADF5C98"]() then
		var_6_21[@x"0x6F571322D40A3117"] = var_6_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_6_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x9B3C72BA163D4792"][@x"0x7A4F8E959C849E6B"]
		})
		var_6_21[@x"0x6F571322D40A3117"][@x"0x08B72E07B55C3AC0"] = @x"0xFB55D43EFC065768"

		var_6_21[@x"0x6F571322D40A3117"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

		var_6_4[@x"0x6F571322D40A3117"] = var_6_21[@x"0x6F571322D40A3117"]

		var_6_21:addElement(var_6_21[@x"0x6F571322D40A3117"])
	end

	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_8_0)
	end)
	var_6_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_6

		DatasourceUtils[@x"0x45C26814372F380E"](var_9_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"], false)

		if not var_6_0[@x"0x27CF8F1B1B5C1E52"](var_6_4[@x"0x6F571322D40A3117"]) then
			SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
		end
	end)
	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
	var_6_4[@x"0x7214997F83F34938"][@x"0x76507E08BAAE78BA"]:SetFocusedItemObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xD3730F37D9B53135"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xD3730F37D9B53135"]:AddSubscriber(var_6_4, var_6_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xCE161D270B9EEC93"][@x"0xB57F227953F37282"]:SetDataSource(arg_10_0, var_6_6)

		if arg_10_1[@x"0xCE161D270B9EEC93"][@x"0x1385D3C739E3DF51"] then
			arg_10_1[@x"0xCE161D270B9EEC93"][@x"0x1385D3C739E3DF51"]:SetDataSource(arg_10_0, var_6_6)
		end
	end)

	if var_6_19[@x"0x1385D3C739E3DF51"] or var_6_19[@x"0x3C815E21EB5CD8DB"] then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x9B3C72BA163D4792"][@x"0x142FCA3EBDA1563F"]:AddSubscriber(var_6_4, var_6_6, function(arg_11_0, arg_11_1)
			if arg_11_1[@x"0xCE161D270B9EEC93"][@x"0x1385D3C739E3DF51"] then
				arg_11_1[@x"0xCE161D270B9EEC93"][@x"0x1385D3C739E3DF51"]:SetVisible(arg_11_0)
			end

			if arg_11_1[@x"0xCE161D270B9EEC93"][@x"0x3C815E21EB5CD8DB"] then
				arg_11_1[@x"0xCE161D270B9EEC93"][@x"0x3C815E21EB5CD8DB"]:SetVisible(arg_11_0)
			end
		end)
	end

	var_6_4[@x"0x7214997F83F34938"][@x"0x76507E08BAAE78BA"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xC478D045D6D707BC"])

	local var_6_23 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x9B3C72BA163D4792"][@x"0xBBF9CE931697D08C"][@x"0x3EB72F3D9E8EC417"]

	var_6_4[@x"0x7214997F83F34938"][@x"0x76507E08BAAE78BA"]:SetGridDataSource(var_6_23)

	if not var_6_0[@x"0x779A1AE9AADF5C98"]() then
		var_6_21[@x"0x6F571322D40A3117"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_1.controller or var_6_6

			ZMIntelUtils[@x"0x4D1494F0999A1157"](var_12_0)
			var_6_1[@x"0x0E9BE1770B616D37"](var_6_4[@x"0x76507E08BAAE78BA"])
		end)
	end

	MenuUtils[@x"0x26831584C9113FBF"](var_6_4)
	SCENE[@x"0x377AE449AF59A572"](var_6_9, var_6_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xD411A33325E1145D"], true)
	ZMIntelUtils[@x"0xBA4B49554B4A8E66"](true)
	var_6_1[@x"0xDAB1BA9EE5CAF4F9"](var_6_4)
	var_6_1[@x"0x8878A2B4CD14FA49"](var_6_4[@x"0x76507E08BAAE78BA"], true)

	return var_6_4
end

MenuBuilder.registerType(@x"0x040586866516A9F1", ZMIntelMapSelectMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x040586866516A9F1")
LockTable(_M)
