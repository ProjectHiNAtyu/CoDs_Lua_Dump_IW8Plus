modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x067555A6566F6506", @x"0x847E003535E0DF69")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

function LTMInfoModes(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x3F6B03E4D1D90064"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 3,
		horizontalAlignment = 1,
		scrollingThresholdY = 0,
		columnWidth = 220,
		wrapX = false,
		maxVisibleColumns = 2,
		spacingX = 16,
		wrapY = false,
		rowHeight = 162,
		mouseScrollStep = 1,
		spacingY = 16,
		dataSource = var_1_5 and var_1_5[@x"0x2CAE424C4EB0A68C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_4,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_1.BuildRegisteredType(@x"0x847E003535E0DF69", {
				controllerIndex = var_1_4,
				dataContext = var_1_5 and var_1_5[@x"0x2CAE424C4EB0A68C"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 162)

			return var_2_0
		end,
		primaryAxis = var_1_0.DIRECTION.horizontal,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_8 = var_1_0.UIDataSourceGrid.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2182FCF6B332BDA9"

	var_1_8:SetFirstLinePaddingSecondary(16)
	var_1_8:SetLastLinePaddingSecondary(16)
	var_1_8:setUseStencil(true)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -560, -59, 465, 1001)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2182FCF6B332BDA9"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -82, -71, 465, 1001)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x424844C1913DAD73"] = var_1_10

	local var_1_11 = var_1_0.UIScrollbar.new({
		direction = var_1_0.DIRECTION.vertical,
		eventListener = var_1_10,
		startCap = var_1_10[@x"0x77C139B2191BD22D"],
		endCap = var_1_10[@x"0xEC50558A6315134A"],
		sliderArea = var_1_10[@x"0xB1267DA9A256716D"],
		slider = var_1_10[@x"0xB1267DA9A256716D"] and var_1_10[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_10[@x"0xB1267DA9A256716D"] and var_1_10[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_8:AddScrollbar(var_1_11)

	local function var_1_12(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		var_1_2[@x"0x2182FCF6B332BDA9"]:SetGridDataSource(var_3_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x2CAE424C4EB0A68C",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x3F6B03E4D1D90064", LTMInfoModes)
LockTable(_M)
