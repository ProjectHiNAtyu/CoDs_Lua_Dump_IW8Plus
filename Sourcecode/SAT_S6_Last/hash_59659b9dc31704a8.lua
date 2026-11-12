modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x51CD1528F39B8B1C", @x"0x20ED8920B4BF0DA1")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 and arg_1_2.hideUI then
		arg_1_0[@x"0x40121B4F363D27B5"]:SetVisible(false)
	end

	arg_1_0[@x"0x0726B43B9EC6368D"]:SetIndexAndItemObserverOnFocusChanged()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0D935311AABA09E9"]:AnimateSequenceBinary(@a"0x59659B9DC31704A8", 0, 4)
			arg_3_0[@x"0x0D935311AABA09E9"][@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x59659B9DC31704A8", 4, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CamoCategories(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x362DD8D6DEED5589"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_4_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"], 1)

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x6C85DF3B9B64ACA6"

	var_4_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_9:SetAlpha(0.88, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, -1646, 3566, 338.5, 1501.5)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x6C85DF3B9B64ACA6"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_11)
	var_4_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_4_11:SetAlpha(0.3, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBC004DDB3E0372D3"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_4_0[@x"0xFB79E2E68CCFAF51"](var_4_3, var_4_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_4_13:SetVisible(false)
	var_4_13:SetRGB(0, 0)
	var_4_13:SetAlpha(0.85, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_4_13:SetFixedAspectRatioImage(true)
	var_4_13:SetFixedAspectRatioImageNoTile(true)
	var_4_13:SetUseRelativeUVOffset(true)
	var_4_13:SetUOffset(0.3)
	var_4_13:SetVOffset(-0.3)
	var_4_13:SetUVScale(3)
	var_4_13:SetAlignment(2)
	var_4_13:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xA49A1026333AA478"] = var_4_13

	local var_4_14
	local var_4_15 = {
		maxVisibleRows = 2,
		freeDataSourceOnClose = true,
		alwaysShowGridCountArrows = true,
		buildArrowsLabel = true,
		columnWidth = 400,
		wrapX = false,
		maxVisibleColumns = 4,
		spacingX = 10,
		wrapY = false,
		rowHeight = 50,
		virtualizeDataSource = true,
		spacingY = 10,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			return var_4_2.BuildRegisteredType(@x"0x20ED8920B4BF0DA1", {
				controllerIndex = var_4_5,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"][arg_5_0]
			})
		end,
		primaryAxis = var_4_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_4_16 = var_4_1.UIDataSourceGrid.new(var_4_15)

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x0726B43B9EC6368D"

	var_4_16:SetFirstLinePadding(10)
	var_4_16:SetFirstLinePaddingSecondary(10)
	var_4_16:setUseStencil(true)
	var_4_16:SetAnchorsAndPosition(0, 1, 1, 0, 75, 1825, -285, -75)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x0726B43B9EC6368D"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_4_5
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xA5B7083DCDDB8C55"

	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -875.5, 857.5, 985, 1003)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xA5B7083DCDDB8C55"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_2.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_4_5
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_4_20:SetAnchorsAndPosition(1, 0, 0, 1, -520, -60, 65, 665)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x40121B4F363D27B5"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x0D935311AABA09E9"] = var_4_22
	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x0D935311AABA09E9"

	var_4_22:SetAlignment(0)
	var_4_22:SetVerticalAlignment(1)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 500, 985, 1015, 1033)
	var_4_22:SetSpacing(5)
	var_4_3:addElement(var_4_22)

	var_4_22[@x"0xDBFF4CC56C2092F0"] = var_4_1.UIImage.new()
	var_4_22[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x047BDCA10BB9ACF0"

	var_4_22[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x09C96009F1376A0C"), 0)
	var_4_22[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, -1, 19)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_22[@x"0xDBFF4CC56C2092F0"]

	var_4_22:addElement(var_4_22[@x"0xDBFF4CC56C2092F0"])

	var_4_22[@x"0xDA31296C0C1B6029"] = var_4_1.UIStyledText.new()
	var_4_22[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0x3EF39B9C3D428E29"

	var_4_22[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetFontSize(18 * _PT)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(1)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetAutoScroll(2)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetAutoScrollStyle(1)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetScrollOnParentFocus(true)
	var_4_22[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, -3, 21)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_22[@x"0xDA31296C0C1B6029"]

	var_4_22:addElement(var_4_22[@x"0xDA31296C0C1B6029"])

	function var_4_3.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DAE4F26F634C26")
		})
	end

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", var_4_3[@x"0x832E3061DF227E68"])
	var_4_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		WEAPON_CAMO[@x"0x468356489F76CABA"](var_7_0)
		GUNSMITH[@x"0x02641BB2A42AEDC5"](var_7_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
	end)
	var_4_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_4_5
		end

		WEAPON_CAMO_CATEGORY[@x"0x61A00636711F6E88"]()
	end)

	local var_4_23 = var_4_1.UIScrollbar.new({
		direction = var_4_1.DIRECTION.horizontal,
		eventListener = var_4_18,
		startCap = var_4_18[@x"0x77C139B2191BD22D"],
		endCap = var_4_18[@x"0xEC50558A6315134A"],
		sliderArea = var_4_18[@x"0xB1267DA9A256716D"],
		slider = var_4_18[@x"0xB1267DA9A256716D"] and var_4_18[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_4_18[@x"0xB1267DA9A256716D"] and var_4_18[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_4_16:AddScrollbar(var_4_23)
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local var_4_24 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0x0726B43B9EC6368D"]:SetGridDataSource(var_4_24)
	var_4_3[@x"0x0726B43B9EC6368D"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x0726B43B9EC6368D"]:SetFocusedItemIndex(arg_9_0)
	end)
	var_4_3[@x"0x0726B43B9EC6368D"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"]:AddSubscriber(var_4_3, var_4_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_10_0, var_4_5)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x77FE8E6520E07A6E"]:AddSubscriber(var_4_3, var_4_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x0D935311AABA09E9"][@x"0xDA31296C0C1B6029"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB5972FB9CCA0DC79"]:AddSubscriber(var_4_3, var_4_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x0D935311AABA09E9"][@x"0xDA31296C0C1B6029"]:SetVisible(arg_12_0)
		arg_12_1[@x"0x0D935311AABA09E9"][@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_12_0)
	end)
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0x0726B43B9EC6368D"])
	WEAPON_CAMO[@x"0x74554BA28D9DC82D"](var_4_5)
	GUNSMITH[@x"0x02641BB2A42AEDC5"](var_4_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_4_3, var_4_5, FrontEndScene.ClientWeapons.Preview, true)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x362DD8D6DEED5589", CamoCategories)
LockTable(_M)
