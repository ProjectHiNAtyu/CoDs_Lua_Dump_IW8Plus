modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x059C78CCBF0C5172", @x"0xACCA5A23607B0541")

function StickerbookClassificationWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 590)

	var_1_3.id = @x"0x9F44FF9AA077BB95"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = {
		spacingX = 50,
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		spacingY = 15,
		freeDataSourceOnClose = true,
		rowHeight = 130,
		columnWidth = 520,
		horizontalAlignment = 1,
		controllerIndex = var_1_5,
		buildChild = function()
			return var_1_2.BuildRegisteredType(@x"0xACCA5A23607B0541", {
				controllerIndex = var_1_5
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_1_8 = var_1_1.UIDataSourceGrid.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD0DC044049D7B7EA"

	var_1_8:setUseStencil(false)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 541, 2, 591)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xD0DC044049D7B7EA"] = var_1_8

	local function var_1_9()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_1_5) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] then
			CallingCardUtils[@x"0xA507DDE8C0C7D2E5"](var_1_3, var_1_5, var_1_3[@x"0xD0DC044049D7B7EA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:AddSubscriber(var_1_3, var_1_5, var_1_9)

	local function var_1_10()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_1_5) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] then
			CallingCardUtils[@x"0xA507DDE8C0C7D2E5"](var_1_3, var_1_5, var_1_3[@x"0xD0DC044049D7B7EA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]:AddSubscriber(var_1_3, var_1_5, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9F44FF9AA077BB95", StickerbookClassificationWidget)
LockTable(_M)
