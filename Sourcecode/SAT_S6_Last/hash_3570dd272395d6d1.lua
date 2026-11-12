modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x09C0945C1DD41AA3", @x"0x68B2CC0962F1A955")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x396E474A3570D6BE"] = arg_1_2[@x"0x396E474A3570D6BE"]
	arg_1_0.directionalInputEnabled = true

	arg_1_0[@x"0xFEB64698B6E2FEB3"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_2_0)
		arg_2_0._gridCurrentFocusIndex = -1
	end)
	arg_1_0[@x"0xFEB64698B6E2FEB3"]:registerEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		if CONDITIONS[@x"0xFB227169299736E0"](arg_3_1) then
			local var_3_0 = arg_3_0:GetCurrentMenu()

			if var_3_0 then
				return var_3_0:processEvent({
					name = @x"0x515E83567E542B5F",
					originalEvent = arg_3_1
				})
			end
		else
			return arg_3_0:GamepadButton(arg_3_1)
		end
	end)
	arg_1_0[@x"0xFEB64698B6E2FEB3"]:SetupGridPagePips({
		showInputIcons = false,
		spacingYWithGrid = 0
	})
end

function ProgressionRewardsContainer(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 647)

	var_4_3.id = @x"0xDBC5037AA5AF898B"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	arg_4_1[@x"0x396E474A3570D6BE"] = arg_4_1[@x"0x396E474A3570D6BE"] == nil and 2000 or arg_4_1[@x"0x396E474A3570D6BE"]

	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 2,
		scrollingThresholdY = 0,
		columnWidth = 320,
		wrapX = false,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		rowHeight = 615,
		mouseScrollStep = 1,
		spacingY = 1,
		dataSource = var_4_6 and var_4_6[@x"0xBFE5184D5EBE9A3E"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			return var_4_2.BuildRegisteredType(@x"0x68B2CC0962F1A955", {
				controllerIndex = var_4_5,
				dataContext = var_4_6 and var_4_6[@x"0xBFE5184D5EBE9A3E"][arg_5_0]
			})
		end,
		primaryAxis = var_4_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_4_9 = var_4_1.UIDataSourceGrid.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

	var_4_9:setUseStencil(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 615)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xFEB64698B6E2FEB3"] = var_4_9

	var_4_3:addEventHandler(@x"0xF2536B60EE0DE62B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x285D8D671FD56B4E"](arg_6_0, var_6_0)
	end)
	var_4_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		GRID_AND_LIST[@x"0x9254179F2D663603"](arg_7_0[@x"0xFEB64698B6E2FEB3"], false)
		GRID_AND_LIST[@x"0x0E3BB8C8ED02ECD0"](arg_7_0[@x"0xFEB64698B6E2FEB3"], var_7_0)
		var_4_0[@x"0xDC57EEA333E5C3E2"](arg_7_0[@x"0xFEB64698B6E2FEB3"])
	end)

	local function var_4_10(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		var_4_3[@x"0xFEB64698B6E2FEB3"]:SetGridDataSource(var_8_0)
	end

	var_4_3:SetupDataIndirection({
		@x"0xBFE5184D5EBE9A3E",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_10)

	local function var_4_11(arg_9_0, arg_9_1)
		if arg_9_0 == 0 then
			var_4_0[@x"0x6E4CCD88138CAB7F"](arg_9_1)
			PROGRESSION[@x"0xF6993E0BE5E9D171"](arg_9_1, false)
		end

		if arg_9_0 ~= nil and arg_9_0 ~= 0 then
			var_4_0[@x"0x2BD5DC37F3C3A684"](arg_9_1)
			PROGRESSION[@x"0xF6993E0BE5E9D171"](arg_9_1, true)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0xBFE5184D5EBE9A3E"][@x"0xB1E5E28E4479A274"]
	end, var_4_11)
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_0.AnimateSequence(var_4_3, @x"0x0E3BB8C8ED02ECD0")

	return var_4_3
end

MenuBuilder.registerType(@x"0xDBC5037AA5AF898B", ProgressionRewardsContainer)
LockTable(_M)
