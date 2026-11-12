modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3962D888E5D7FBBE", @x"0x27AA0FCB2C3C997E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x28833743622919CB"]:RefreshContent()
end

function LPSeasonalRewardsTab(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_3.id = @x"0xF52666180703833E"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7
	local var_2_8 = var_2_1.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_2_8:SetRGB(263172, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x49EAA1008E2B10E3"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -0.41, 1919.59, 376.81, 1105.81)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0xBC004DDB3E0372D3"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_2_5
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -729, 663, -62.6, -51.6)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0xCBD2DA5A108443EA"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.UIText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_2_12:setText("", 0)
	var_2_12:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(1)
	var_2_12:SetVerticalAlignment(1)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -55.6, -17.6)
	var_2_3:addElement(var_2_12)

	var_2_3[@x"0x71AFA45713EC0015"] = var_2_12

	local var_2_13
	local var_2_14 = {
		verticalAlignment = 1,
		maxVisibleColumns = 10,
		spacingX = 10,
		wrapY = false,
		rowHeight = 140,
		columnWidth = 130,
		alwaysShowGridCountArrows = true,
		mouseScrollStep = 3,
		spacingY = 2,
		maxVisibleRows = 1,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x85AAA9C24BDE7D40"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_2_5,
		buildChild = function(arg_3_0)
			return var_2_2.BuildRegisteredType(@x"0x27AA0FCB2C3C997E", {
				controllerIndex = var_2_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x85AAA9C24BDE7D40"][arg_3_0]
			})
		end,
		primaryAxis = var_2_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_2_15 = var_2_1.UIDataSourceGrid.new(var_2_14)

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_2_15:SetFirstLinePaddingSecondary(10)
	var_2_15:setUseStencil(false)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 231, 1694, 833, 1012)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x28833743622919CB"] = var_2_15

	local var_2_16 = var_2_1.UIScrollbar.new({
		direction = var_2_1.DIRECTION.horizontal,
		eventListener = var_2_10,
		startCap = var_2_10[@x"0x77C139B2191BD22D"],
		endCap = var_2_10[@x"0xEC50558A6315134A"],
		sliderArea = var_2_10[@x"0xB1267DA9A256716D"],
		slider = var_2_10[@x"0xB1267DA9A256716D"] and var_2_10[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_2_10[@x"0xB1267DA9A256716D"] and var_2_10[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_2_15:AddScrollbar(var_2_16)
	var_2_15:AddItemNumbers(var_2_12)

	local var_2_17 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x85AAA9C24BDE7D40"][@x"0x3EB72F3D9E8EC417"]

	var_2_3[@x"0x28833743622919CB"]:SetGridDataSource(var_2_17)
	var_2_3[@x"0x28833743622919CB"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x8EB618344D80FA3E"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x8EB618344D80FA3E"]:AddSubscriber(var_2_3, var_2_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x28833743622919CB"]:SetFocusedItemIndex(arg_4_0)
	end)
	var_2_3[@x"0x28833743622919CB"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x50F09B5B5EA3439B"])
	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_3:SetDefaultFocusToElement(var_2_3[@x"0x28833743622919CB"])
	LeaguePlayUtils[@x"0xB703E7C51C1561BD"](var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xF52666180703833E", LPSeasonalRewardsTab)
LockTable(_M)
