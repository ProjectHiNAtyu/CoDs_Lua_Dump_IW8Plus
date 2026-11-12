modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36A5A583F6E55A4B", @x"0x65EC0959B7EADABA")
requireUnlessHotload(@a"0x2D756FE6A1672365", @x"0xAF209974C5E5E490")

function WZScoreboardGrid(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 500)

	var_1_3.id = @x"0x41134DD7650B729E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		rowHeight = 56,
		columnWidth = 1600,
		spacingY = 0,
		dataSource = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0x65EC0959B7EADABA", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][arg_2_0]
			})
		end,
		primaryAxis = var_1_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_1_9 = var_1_1.UIDataSourceGrid.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCF57A5507008150"

	var_1_9:setUseStencil(false)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 50, 250)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xBCF57A5507008150"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xAF209974C5E5E490", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAF209974C5E5E490"

	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xAF209974C5E5E490"] = var_1_11

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		if SCOREBOARD[@x"0x4825F9738A942955"](var_3_0) or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() or SCOREBOARD[@x"0xEF59ABE230323433"](var_3_0) then
			SCOREBOARD[@x"0x9BC851DD97AF1527"](arg_3_0, var_3_0, arg_3_1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end)

	local var_1_12 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xBCF57A5507008150"]:SetGridDataSource(var_1_12)
	var_1_3[@x"0xBCF57A5507008150"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xBCF57A5507008150"]:SetFocusedItemIndex(arg_4_0)
	end)
	SCOREBOARD[@x"0xD5A20EDE28451505"](var_1_3, var_1_5, var_1_3, SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0xEBADA5168620C5FE"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x41134DD7650B729E", WZScoreboardGrid)
LockTable(_M)
