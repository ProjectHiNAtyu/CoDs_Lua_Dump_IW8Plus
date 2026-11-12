modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x0476339B4017CBFB", @x"0xE1769B0DC90E9AE9")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

function StoreSubpageMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x9B0D76E3B08B1728"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_3

	STORE[@x"0x973BF0A79E801088"](var_1_3, var_1_5)

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x46DE36D870305215"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 1, 0, 1870, 1881, -884, -104)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x46DE36D870305215"] = var_1_10

	local var_1_11
	local var_1_12 = {
		spacingX = 16,
		maxVisibleColumns = 3,
		maxVisibleRows = 3,
		wrapY = false,
		columnWidth = 570,
		rowHeight = 300,
		spacingY = 50,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0xE1769B0DC90E9AE9", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][arg_2_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_13 = var_1_1.UIDataSourceGrid.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4A23DB2636F058F1"

	var_1_13:SetFirstLinePadding(29)
	var_1_13:SetFirstLinePaddingSecondary(20)
	var_1_13:SetLastLinePaddingSecondary(200)
	var_1_13:setUseStencil(true)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -900, 900, 150, 1050)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4A23DB2636F058F1"] = var_1_13

	local var_1_14

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_1_15 = var_1_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_1_5
		})

		var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 88, 142)
		var_1_3:addElement(var_1_15)

		var_1_3[@x"0x5FB7309D36893AAE"] = var_1_15
	end

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 98)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xB93CC4E91B38D10C"] = var_1_17

	function var_1_3.addButtonHelperFunction(arg_3_0, arg_3_1)
		arg_3_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_4_0)
		STORE[@x"0x06415AA77F6C926F"](var_1_3, var_4_0)
	end)
	var_1_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		STOREFILTER[@x"0x22BFBD22D5F35EB9"](arg_5_0[@x"0x4A23DB2636F058F1"])
	end)
	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_5

		DatasourceUtils[@x"0x45C26814372F380E"](var_6_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x58B6B3A3E9DB1F73"], false)
		STORE[@x"0x2AA68B047343A2C3"]()
	end)

	local var_1_18 = var_1_1.UIScrollbar.new({
		direction = var_1_1.DIRECTION.vertical,
		eventListener = var_1_10,
		startCap = var_1_10[@x"0x77C139B2191BD22D"],
		endCap = var_1_10[@x"0xEC50558A6315134A"],
		sliderArea = var_1_10[@x"0xB1267DA9A256716D"],
		slider = var_1_10[@x"0xB1267DA9A256716D"] and var_1_10[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_10[@x"0xB1267DA9A256716D"] and var_1_10[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_13:AddScrollbar(var_1_18)

	local var_1_19 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x4A23DB2636F058F1"]:SetGridDataSource(var_1_19)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x9BB09D6441403577"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(LocalizeString(arg_7_0))
	end)
	var_1_3[@x"0x4A23DB2636F058F1"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x3277377559344D30"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x3277377559344D30"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x4A23DB2636F058F1"]:SetFocusedItemIndex(arg_8_0)
	end)
	STOREFILTER[@x"0xD2F7463C18533EA3"](var_1_3, var_1_5, var_1_3[@x"0x4A23DB2636F058F1"], false)
	DatasourceUtils[@x"0x45C26814372F380E"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x58B6B3A3E9DB1F73"], true)
	STORE[@x"0xE0436674C2B4BC18"](var_1_3, var_1_5, arg_1_1, STORE[@x"0x685C58D99D087CCA"][@x"0xC76A095E1FFA22B6"])
	STORE[@x"0x21B8747EFF9F8045"](var_1_3, var_1_5)
	STOREFILTER[@x"0xFF1221B74DAC80F6"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9B0D76E3B08B1728", StoreSubpageMenu)
LockTable(_M)
