modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52BC66B28A96989E", @x"0xB13E7EF3D130FFD9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x21E5D0022E7CF2FD"]:AnimateSequenceBinary(@a"0x09AC465C83B2482A", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x213C938FEC5A5E5B"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x21E5D0022E7CF2FD"]:AnimateSequenceBinary(@a"0x09AC465C83B2482A", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x213C938FEC5A5E5B",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xAB1C27EDC31A0971"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xAB1C27EDC31A0971"]:GetValue(arg_5_1) == true
		end
	}
}

function StickerbookCategoryWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 780)

	var_6_3.id = @x"0x54640B6667746D1D"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_6_8:SetAnchorsAndPosition(1, 0, 0, 1, -19, -10, 3, 728)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xBF0042112D8663D9"] = var_6_8

	local var_6_9
	local var_6_10 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		spacingY = 15,
		rowHeight = 230,
		columnWidth = 460,
		horizontalAlignment = 1,
		dataSource = var_6_6 and var_6_6[@x"0x2ADDE808D80902E0"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_5,
		buildChild = function(arg_7_0)
			local var_7_0 = var_6_2.BuildRegisteredType(@x"0xB13E7EF3D130FFD9", {
				controllerIndex = var_6_5,
				dataContext = var_6_6 and var_6_6[@x"0x2ADDE808D80902E0"][arg_7_0]
			})

			var_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 230)

			return var_7_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_6_11 = var_6_1.UIDataSourceGrid.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x21E5D0022E7CF2FD"

	var_6_11:setUseStencil(true)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 725)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x21E5D0022E7CF2FD"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xC001D42D272CBFA9"

	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(1)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 210, -24, 0)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xC001D42D272CBFA9"] = var_6_13

	local var_6_14 = var_6_1.UIScrollbar.new({
		direction = var_6_1.DIRECTION.vertical,
		eventListener = var_6_8,
		startCap = var_6_8[@x"0x77C139B2191BD22D"],
		endCap = var_6_8[@x"0xEC50558A6315134A"],
		sliderArea = var_6_8[@x"0xB1267DA9A256716D"],
		slider = var_6_8[@x"0xB1267DA9A256716D"] and var_6_8[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_6_8[@x"0xB1267DA9A256716D"] and var_6_8[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_6_11:AddScrollbar(var_6_14)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_15(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		var_6_3[@x"0x21E5D0022E7CF2FD"]:SetGridDataSource(var_8_0)
	end

	var_6_3:SetupDataIndirection({
		@x"0x2ADDE808D80902E0",
		@x"0x3EB72F3D9E8EC417"
	}, var_6_15)
	var_6_3[@x"0x21E5D0022E7CF2FD"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"])
	var_6_3[@x"0x21E5D0022E7CF2FD"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xA06E86F0D9BAD1C4"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xA06E86F0D9BAD1C4"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x21E5D0022E7CF2FD"]:SetFocusedItemIndex(arg_9_0)
	end)

	local function var_6_16(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_13, function(arg_11_0)
		return arg_11_0[@x"0xB65E537C634F9981"]
	end, var_6_16)

	local function var_6_17(arg_12_0)
		if arg_12_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_13_0)
		return arg_13_0[@x"0xAB1C27EDC31A0971"]
	end, var_6_17)

	local function var_6_18(arg_14_0, arg_14_1)
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_6_5) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] then
			CallingCardUtils[@x"0xA507DDE8C0C7D2E5"](arg_14_1, var_6_5, arg_14_1[@x"0x21E5D0022E7CF2FD"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_15_0)
		return arg_15_0[@x"0x2ADDE808D80902E0"][@x"0xB1E5E28E4479A274"]
	end, var_6_18)

	return var_6_3
end

MenuBuilder.registerType(@x"0x54640B6667746D1D", StickerbookCategoryWidget)
LockTable(_M)
