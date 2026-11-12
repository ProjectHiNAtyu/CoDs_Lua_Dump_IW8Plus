modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CFD8ECE36441005", @x"0xC6D55F7AE8944D93")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_2_1)

		CallingCardUtils[@x"0xF6BB8296242EB830"](arg_2_1, arg_1_1, var_2_0, arg_2_0)
	end)
end

function StickerbookCollection(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1050, 0, 544)

	var_3_3.id = @x"0xE0541560C5ED5C25"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = arg_3_1 and arg_3_1.dataContext
	local var_3_7
	local var_3_8 = {
		spacingX = 40,
		maxVisibleColumns = 2,
		maxVisibleRows = 3,
		wrapY = false,
		rowHeight = 116,
		columnWidth = 500,
		freeDataSourceOnClose = true,
		spacingY = 40,
		dataSource = var_3_6 and var_3_6[@x"0xF31ABDE5736242AE"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_3_5,
		buildChild = function(arg_4_0)
			local var_4_0 = var_3_2.BuildRegisteredType(@x"0xC6D55F7AE8944D93", {
				controllerIndex = var_3_5,
				dataContext = var_3_6 and var_3_6[@x"0xF31ABDE5736242AE"][arg_4_0]
			})

			var_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 116)

			return var_4_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_3_9 = var_3_1.UIDataSourceGrid.new(var_3_8)

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xE02248A5D8EF7C30"

	var_3_9:SetHorizontalPivot(0)
	var_3_9:SetVerticalPivot(0)
	var_3_9:setUseStencil(false)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1050, 0, 519)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xE02248A5D8EF7C30"] = var_3_9

	local function var_3_10(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0

		var_3_3[@x"0xE02248A5D8EF7C30"]:SetGridDataSource(var_5_0)
	end

	var_3_3:SetupDataIndirection({
		@x"0xF31ABDE5736242AE",
		@x"0x3EB72F3D9E8EC417"
	}, var_3_10)
	var_3_3[@x"0xE02248A5D8EF7C30"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"])
	var_3_3[@x"0xE02248A5D8EF7C30"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7448F334848847B9"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7448F334848847B9"]:AddSubscriber(var_3_3, var_3_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xE02248A5D8EF7C30"]:SetFocusedItemIndex(arg_6_0)
	end)

	local function var_3_11()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(var_3_5) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] then
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"], nil)
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:AddSubscriber(var_3_3, var_3_5, var_3_11, true)

	local function var_3_12(arg_8_0, arg_8_1)
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_3_5) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] then
			CallingCardUtils[@x"0xA507DDE8C0C7D2E5"](arg_8_1, var_3_5, arg_8_1[@x"0xE02248A5D8EF7C30"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"])
		end
	end

	var_3_3:AddDataSourceSubscriber(var_3_3, function(arg_9_0)
		return arg_9_0[@x"0xF31ABDE5736242AE"][@x"0xB1E5E28E4479A274"]
	end, var_3_12)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xE0541560C5ED5C25", StickerbookCollection)
LockTable(_M)
