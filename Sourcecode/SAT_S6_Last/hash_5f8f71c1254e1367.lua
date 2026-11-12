modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x269D45BAB802A0E8", @x"0xB4FED904CA8EB3D1")
requireUnlessHotload(@a"0x5BC8351850C38AA9", @x"0x5CEB0F01C2580613")
requireUnlessHotload(@a"0x6FCB7E200681337D", @x"0x2C16BB1457190547")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x5F8F71C1254E1367", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD8D1549E85837B10"] = var_1_1,
			[@x"0xE3E5F53E15EA79BA"] = var_1_2,
			[@x"0x51CDC63777D32356"] = var_1_3,
			[@x"0x6E7EC1D5D292163D"] = var_1_4,
			[@x"0xD5C2BB95D63E6331"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51CDC63777D32356"] = 0,
			[@x"0xD5C2BB95D63E6331"] = 0,
			[@x"0x6E7EC1D5D292163D"] = 0,
			[@x"0xD8D1549E85837B10"] = 0,
			[@x"0xE3E5F53E15EA79BA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPScoreboardGrid(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 0, 50)

	var_8_4.id = @x"0xEB408066A3A391F2"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7 = arg_8_1 and arg_8_1.dataContext
	local var_8_8
	local var_8_9 = {
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		columnWidth = 740,
		rowHeight = 50,
		maxVisibleRows = 10,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_8_6,
		buildChild = function()
			local var_9_0 = var_8_3.BuildRegisteredType(@x"0xB4FED904CA8EB3D1", {
				controllerIndex = var_8_6
			})

			var_8_2.UIButton.OverwritePriorityOnFocus(var_9_0)

			return var_9_0
		end,
		primaryAxis = var_8_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_10 = var_8_2.UIDataSourceGrid.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCF57A5507008150"

	var_8_10:setUseStencil(false)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 150, 650)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0xBCF57A5507008150"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_3.BuildRegisteredType(@x"0x5CEB0F01C2580613", {
		controllerIndex = var_8_6,
		dataContext = var_8_7
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_8_4:SetupDataContextInheritance("ScoreboardHeader", true)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 100, 150)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x0266A8E9D6A0CE9A"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_3.BuildRegisteredType(@x"0x2C16BB1457190547", {
		controllerIndex = var_8_6
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 100)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0x44E46339AF251196"] = var_8_14

	local var_8_15

	if SCOREBOARD[@x"0xFCF2468F8FB77FC2"](var_8_6) then
		var_8_15 = var_8_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_8_6
		})
		var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xA5B7083DCDDB8C55"

		var_8_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 740, 752, 150, 650)
		var_8_4:addElement(var_8_15)

		var_8_4[@x"0xA5B7083DCDDB8C55"] = var_8_15
	end

	if SCOREBOARD[@x"0xFCF2468F8FB77FC2"](var_8_6) then
		local var_8_16 = var_8_2.UIScrollbar.new({
			direction = var_8_2.DIRECTION.vertical,
			eventListener = var_8_15,
			startCap = var_8_15[@x"0x77C139B2191BD22D"],
			endCap = var_8_15[@x"0xEC50558A6315134A"],
			sliderArea = var_8_15[@x"0xB1267DA9A256716D"],
			slider = var_8_15[@x"0xB1267DA9A256716D"] and var_8_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_8_15[@x"0xB1267DA9A256716D"] and var_8_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_8_10:AddScrollbar(var_8_16)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x434E77A243D9CA2C"]:AddSubscriber(var_8_4, var_8_6, function(arg_10_0, arg_10_1)
		arg_10_1:setHeight(arg_10_0)
	end)
	var_8_10:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_6

		SCOREBOARD[@x"0x5B58DD0C79007B60"](var_8_4, var_11_0)
		var_8_1[@x"0x2BD5DC37F3C3A684"](var_8_4[@x"0xBCF57A5507008150"])
	end)
	var_8_10:addEventHandler(@x"0x349EB8386A7CADAC", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_8_6

		SCOREBOARD[@x"0x4F81067D8C9B2BDE"](var_12_0, var_8_4[@x"0xBCF57A5507008150"])
		var_8_1[@x"0x6E4CCD88138CAB7F"](var_8_4[@x"0xBCF57A5507008150"])
	end)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_8_4[@x"0xBCF57A5507008150"])

	return var_8_4
end

MenuBuilder.registerType(@x"0xEB408066A3A391F2", MPScoreboardGrid)
LockTable(_M)
