modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x4282EA8115D1EE1D", @x"0x0FF87CB058409893")

function PlaylistList(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 580)

	var_1_2.id = @x"0xB29FDDED874A26B3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(18)

	local var_1_5
	local var_1_6 = {
		spacingX = 10,
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		columnWidth = 420,
		buildArrowsLabel = true,
		rowHeight = 40,
		adjustSizeToContent = true,
		spacingY = 15,
		wrapX = false,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0x0FF87CB058409893", {
				controllerIndex = var_1_4
			})
		end,
		primaryAxis = var_1_0.DIRECTION.vertical
	}
	local var_1_7 = var_1_0.UIDataSourceGrid.new(var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x63D4BFA5F5C3C4A0"

	var_1_7:setUseStencil(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 590)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x63D4BFA5F5C3C4A0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 438, 454, 0, 590)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBF0042112D8663D9"] = var_1_9

	local var_1_10 = var_1_0.UIScrollbar.new({
		direction = var_1_0.DIRECTION.vertical,
		eventListener = var_1_9,
		startCap = var_1_9[@x"0x77C139B2191BD22D"],
		endCap = var_1_9[@x"0xEC50558A6315134A"],
		sliderArea = var_1_9[@x"0xB1267DA9A256716D"],
		slider = var_1_9[@x"0xB1267DA9A256716D"] and var_1_9[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_9[@x"0xB1267DA9A256716D"] and var_1_9[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_7:AddScrollbar(var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xB29FDDED874A26B3", PlaylistList)
LockTable(_M)
