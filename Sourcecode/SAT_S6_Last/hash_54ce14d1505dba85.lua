modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x104B355A3A39E22A", @x"0x4527B1BD8E8C05B9")

local function var_0_0(arg_1_0, arg_1_1)
	return (arg_1_0 - 1 + arg_1_1) % arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	return (arg_2_0 + 1) % arg_2_1
end

local var_0_2 = 0
local var_0_3 = 0
local var_0_4 = 10
local var_0_5 = 5

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = var_0_2 + var_0_3 * var_0_4 + 1

	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xBE06A422ABC897A7"]:SetValue(arg_3_1, var_3_0)
	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xDE27E9C09AC672D4"]:SetValue(arg_3_1, HUDEDITOR[@x"0x9E1196151FB12685"](var_3_0, _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xBE06A422ABC897A7"])(arg_3_1))

	local var_3_1 = arg_3_0[@x"0x8D9D0C0DD9D22CB8"]
	local var_3_2 = arg_3_0[@x"0x8D9D0C0DD9D22CB8"]:GetElementAtPosition(var_0_2, var_0_3)

	if var_3_2 and var_3_2.Highlight then
		ACTIONS.AnimateSequence(var_3_2.Highlight, @x"0xD528BA0C66DF2DFE")
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetAnchorsAndPosition(0.5, 0.5, 0.6, 0.6, -250, 250, -150, 150)
	var_0_6(arg_4_0, arg_4_1)
	arg_4_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if not arg_5_1.down then
			if arg_5_1.button == "secondary" then
				HUDEDITOR.PickingColor = false

				LUI.FlowManager.RequestLeaveMenuByName(@x"0x2D8BD40063F2178A")

				return true
			end

			return false
		end

		if arg_5_1.button == "left" then
			var_0_2 = var_0_0(var_0_2, var_0_4)

			var_0_6(arg_5_0)

			return true
		elseif arg_5_1.button == "right" then
			var_0_2 = var_0_1(var_0_2, var_0_4)

			var_0_6(arg_5_0)

			return true
		elseif arg_5_1.button == "up" then
			var_0_3 = var_0_0(var_0_3, var_0_5)

			var_0_6(arg_5_0)

			return true
		elseif arg_5_1.button == "down" then
			var_0_3 = var_0_1(var_0_3, var_0_5)

			var_0_6(arg_5_0)

			return true
		elseif arg_5_1.button == "primary" then
			HUDEDITOR[@x"0x639E004FDCB91349"]()
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x2D8BD40063F2178A")
		else
			return false
		end

		return false
	end)
end

function ColorPicker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_6_2.id = @x"0x2D8BD40063F2178A"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(0, 0)
	var_6_7:SetAlpha(0.4, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -172.5, 172.5, -87.5, 87.5)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = {
		verticalAlignment = 1,
		maxVisibleColumns = 10,
		maxVisibleRows = 5,
		spacingY = 1,
		spacingX = 1,
		rowHeight = 32,
		columnWidth = 32,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xA77EAD704B50EA11"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_4,
		buildChild = function(arg_7_0)
			return var_6_1.BuildRegisteredType(@x"0x4527B1BD8E8C05B9", {
				controllerIndex = var_6_4,
				dataContext = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xA77EAD704B50EA11"][arg_7_0]
			})
		end
	}
	local var_6_10 = var_6_0.UIDataSourceGrid.new(var_6_9)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8D9D0C0DD9D22CB8"

	var_6_10:setUseStencil(true)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x8D9D0C0DD9D22CB8"] = var_6_10

	local var_6_11 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xA77EAD704B50EA11"][@x"0x3EB72F3D9E8EC417"]

	var_6_2[@x"0x8D9D0C0DD9D22CB8"]:SetGridDataSource(var_6_11)
	var_0_7(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x2D8BD40063F2178A", ColorPicker)
LockTable(_M)
