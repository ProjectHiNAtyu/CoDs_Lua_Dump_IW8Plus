modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x332E294BDA01CA77", @x"0x38F1EBDA4A5A75FC")

local function var_0_0(arg_1_0, arg_1_1)
	if next(arg_1_1.dataTable) == nil then
		local var_1_0 = arg_1_0[arg_1_1.categoryWidgetPrefix .. "Grid"]

		if var_1_0 then
			arg_1_0:RemoveElement(var_1_0)
		end

		local var_1_1 = arg_1_0[arg_1_1.categoryWidgetPrefix .. "Header"]

		if var_1_1 then
			arg_1_0:RemoveElement(var_1_1)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.RemoveCategoryWidgetsIfDataEmpty = var_0_0

	local function var_2_0(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:GamepadButton(arg_3_1)

		if arg_3_1.qualifier == "mousewheel" then
			return true
		end

		return var_3_0
	end

	arg_2_0[@x"0x804B88AF35AAAE86"]:registerEventHandler(@x"0x13DB0863509199A1", var_2_0)
end

function BRMenuMapKeyVertList(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalStackedLayout.new()

	var_4_2:SetVerticalAlignment(0)
	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 785)

	var_4_2.id = @x"0x268D246DC37C05A8"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(6)

	local var_4_5
	local var_4_6 = {
		maxVisibleColumns = 1,
		spacingX = 3,
		adjustSizeToContent = true,
		rowHeight = 29,
		columnWidth = 400,
		maxVisibleRows = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9D19598CAF19B3C4"](15, @x"0xCEB5092F0C7F16C7"),
		controllerIndex = var_4_4,
		buildChild = function()
			return var_4_1.BuildRegisteredType(@x"0x38F1EBDA4A5A75FC", {
				controllerIndex = var_4_4
			})
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end,
		primaryAxis = var_4_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_4_7 = arg_4_1 and arg_4_1.LegendGridConfigOverride or {}

	Table.Merge(var_4_6, var_4_7)

	local var_4_8 = var_4_0.UIGrid.new(var_4_6)

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF6E41D20FE88C44"

	var_4_8:setUseStencil(false)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 352, 0, 111)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xFF6E41D20FE88C44"] = var_4_8

	local var_4_9
	local var_4_10 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 7,
		columnWidth = 400,
		rowHeight = 29,
		adjustSizeToContent = true,
		spacingX = 3,
		spacingY = 8,
		wrapX = false,
		controllerIndex = var_4_4,
		buildChild = function()
			return var_4_1.BuildRegisteredType(@x"0x38F1EBDA4A5A75FC", {
				controllerIndex = var_4_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		primaryAxis = var_4_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_4_11 = var_4_0.UIGrid.new(var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x2835A2FDC8595D0C"

	var_4_11:setUseStencil(false)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 2, 350, 117, 382)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x2835A2FDC8595D0C"] = var_4_11

	local var_4_12
	local var_4_13 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 18,
		columnWidth = 400,
		rowHeight = 29,
		adjustSizeToContent = true,
		spacingX = 3,
		spacingY = 8,
		wrapX = false,
		controllerIndex = var_4_4,
		buildChild = function()
			return var_4_1.BuildRegisteredType(@x"0x38F1EBDA4A5A75FC", {
				controllerIndex = var_4_4
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		primaryAxis = var_4_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_4_14 = var_4_0.UIGrid.new(var_4_13)

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF8138871CFDFBA51"

	var_4_14:setUseStencil(false)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 2, 350, 388, 1212)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xF8138871CFDFBA51"] = var_4_14

	local var_4_15
	local var_4_16 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 7,
		columnWidth = 400,
		rowHeight = 29,
		adjustSizeToContent = true,
		spacingX = 3,
		spacingY = 8,
		wrapX = false,
		controllerIndex = var_4_4,
		buildChild = function()
			return var_4_1.BuildRegisteredType(@x"0x38F1EBDA4A5A75FC", {
				controllerIndex = var_4_4
			})
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			return
		end,
		primaryAxis = var_4_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_4_17 = var_4_0.UIGrid.new(var_4_16)

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x804B88AF35AAAE86"

	var_4_17:setUseStencil(false)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 2, 350, 657, 920)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x804B88AF35AAAE86"] = var_4_17

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x268D246DC37C05A8", BRMenuMapKeyVertList)
LockTable(_M)
