modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x074C1B6D209F1FF7", @x"0x69CE6BCBBFB6E12D")
requireUnlessHotload(@a"0x2C02267DE48DF89B", @x"0xACD7B8B62F8043C9")

function BRCodcasterArmorBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 126, 0, 16)

	var_1_2.id = @x"0xB73FC99D05B4CE69"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 2,
		spacingX = 0,
		rowHeight = 16,
		columnWidth = 65,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0x69CE6BCBBFB6E12D", {
				controllerIndex = var_1_4
			})
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		primaryAxis = var_1_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_1_7 = var_1_0.UIGrid.new(var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5840873BB1485376"

	var_1_7:SetVisible(false)
	var_1_7:setUseStencil(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -2, 126, -0.4, 15.6)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5840873BB1485376"] = var_1_7

	local var_1_8
	local var_1_9 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 0,
		rowHeight = 16,
		columnWidth = 42,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0xACD7B8B62F8043C9", {
				controllerIndex = var_1_4
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end,
		primaryAxis = var_1_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_1_10 = var_1_0.UIGrid.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCCBCE2A733D6B8FE"

	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 127, -0.4, 15.6)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCCBCE2A733D6B8FE"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xB73FC99D05B4CE69", BRCodcasterArmorBar)
LockTable(_M)
