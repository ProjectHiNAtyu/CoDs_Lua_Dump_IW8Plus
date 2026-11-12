modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x331DF6577412A4FF", @x"0x415FB82CC7678134")
requireUnlessHotload(@a"0x269D45BAB802A0E8", @x"0xB4FED904CA8EB3D1")

function ZMScoreboardGrid(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 250)

	var_1_4.id = @x"0xEB38F284E727B9CA"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	arg_1_1[@x"0xD88D8B5EA9CE2506"] = arg_1_1[@x"0xD88D8B5EA9CE2506"] == nil and 100 or arg_1_1[@x"0xD88D8B5EA9CE2506"]

	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8

	if not var_1_0[@x"0x112586A3F4FB490E"]() and not var_1_0[@x"0xA227E5995E4D9E9E"](var_1_6) then
		local var_1_9 = var_1_3.BuildRegisteredType(@x"0x3D27185EB54B085A", {
			controllerIndex = var_1_6
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1ECC308666EDA040"

		var_1_9:SetVisible(false)
		var_1_9[@x"0xC5CCBB9BC2DD7F38"]:SetBlurStrength(1, 0)
		var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 249)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0x1ECC308666EDA040"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_2.UIVerticalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x7214997F83F34938"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_11:SetAlignment(2)
	var_1_11:SetVerticalAlignment(2)
	var_1_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -250, 0)
	var_1_4:addElement(var_1_11)

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_1_11[@x"0x8AAC22710D27CC5A"] = var_1_2.UIStyledText.new()
		var_1_11[@x"0x8AAC22710D27CC5A"][@x"0x08B72E07B55C3AC0"] = @x"0xE5C9C5774C24A937"

		var_1_11[@x"0x8AAC22710D27CC5A"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x4C5803D8A5526C67"], 0)
		var_1_11[@x"0x8AAC22710D27CC5A"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_11[@x"0x8AAC22710D27CC5A"]:SetFontSize(24 * _PT)
		var_1_11[@x"0x8AAC22710D27CC5A"]:SetMinFontSize(24 * _PT)
		var_1_11[@x"0x8AAC22710D27CC5A"]:SetWordWrap(false)
		var_1_11[@x"0x8AAC22710D27CC5A"]:SetAlignment(2)
		var_1_11[@x"0x8AAC22710D27CC5A"]:SetAnchorsAndPosition(1, 0, 0, 1, -214, 0, 0, 24)

		var_1_4[@x"0x8AAC22710D27CC5A"] = var_1_11[@x"0x8AAC22710D27CC5A"]

		var_1_11:addElement(var_1_11[@x"0x8AAC22710D27CC5A"])
	end

	var_1_11[@x"0xAA61C83855D339FB"] = var_1_3.BuildRegisteredType(@x"0x415FB82CC7678134", {
		controllerIndex = var_1_6
	})
	var_1_11[@x"0xAA61C83855D339FB"][@x"0x08B72E07B55C3AC0"] = @x"0xA929A6A5B6697EEE"

	var_1_11[@x"0xAA61C83855D339FB"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -775, 775, 0, 50)

	var_1_4[@x"0xAA61C83855D339FB"] = var_1_11[@x"0xAA61C83855D339FB"]

	var_1_11:addElement(var_1_11[@x"0xAA61C83855D339FB"])

	local var_1_12 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		rowHeight = 50,
		adjustSizeToContent = true,
		columnWidth = 740,
		spacingX = 0,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_3.BuildRegisteredType(@x"0xB4FED904CA8EB3D1", {
				controllerIndex = var_1_6,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][arg_2_0]
			})

			var_1_2.UIButton.OverwritePriorityOnFocus(var_2_0)

			return var_2_0
		end,
		primaryAxis = var_1_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_1_11[@x"0xBCF57A5507008150"] = var_1_2.UIDataSourceGrid.new(var_1_12)
	var_1_11[@x"0xBCF57A5507008150"][@x"0x08B72E07B55C3AC0"] = @x"0xA3C9CEE57E75027F"

	var_1_11[@x"0xBCF57A5507008150"]:setUseStencil(false)
	var_1_11[@x"0xBCF57A5507008150"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 200)

	var_1_4[@x"0xBCF57A5507008150"] = var_1_11[@x"0xBCF57A5507008150"]

	var_1_11:addElement(var_1_11[@x"0xBCF57A5507008150"])
	var_1_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		if SCOREBOARD[@x"0x4825F9738A942955"](var_3_0) or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0x9BC851DD97AF1527"](arg_3_0, var_3_0, arg_3_1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end)

	local var_1_13 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"]:SetGridDataSource(var_1_13)
	var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"]:SetFocusedItemIndex(arg_4_0)
	end)

	if var_1_11[@x"0x8AAC22710D27CC5A"] then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84491CD760FA5A61"][@x"0x472DE4A457EDD6FC"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
			if arg_5_1[@x"0x7214997F83F34938"][@x"0x8AAC22710D27CC5A"] then
				arg_5_1[@x"0x7214997F83F34938"][@x"0x8AAC22710D27CC5A"]:setText(arg_5_0)
			end
		end)
	end

	var_1_11[@x"0xBCF57A5507008150"]:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_6
		end

		var_1_1[@x"0x2BD5DC37F3C3A684"](var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"])
	end)
	var_1_11[@x"0xBCF57A5507008150"]:addEventHandler(@x"0x349EB8386A7CADAC", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_1_6
		end

		var_1_1[@x"0x6E4CCD88138CAB7F"](var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"])
	end)
	var_1_11[@x"0xBCF57A5507008150"]:addEventHandler(@x"0xA35B590AD1837EB3", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_1_6
		end

		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_1_4[@x"0x1ECC308666EDA040"]) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_1_4[@x"0xBCF57A5507008150"]) then
			LAYOUT[@x"0xBC0821DA09ECD4D6"](var_1_4[@x"0x1ECC308666EDA040"], var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"], false, true)
		end
	end)
	SCOREBOARD[@x"0x3889F48406E3AB91"](var_1_4[@x"0xBCF57A5507008150"])
	GRID_AND_LIST[@x"0x9618940F0C5E6356"](var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"], true)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_1_4[@x"0x7214997F83F34938"][@x"0xBCF57A5507008150"])
	SCOREBOARD[@x"0xD5A20EDE28451505"](var_1_4, var_1_6, var_1_4, SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0x08A95F07B55050A7"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	return var_1_4
end

MenuBuilder.registerType(@x"0xEB38F284E727B9CA", ZMScoreboardGrid)
LockTable(_M)
