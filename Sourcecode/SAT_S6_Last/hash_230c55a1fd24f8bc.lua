modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7603EE5AF4D70FA7", @x"0xFDE81AC0BC66B7F4")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 0, 1)
	arg_1_0[@x"0xF6F6B55853155D92"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 1, 1)
	arg_1_0[@x"0x8573B38DDBAC16EA"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 2, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 3, 1)
			arg_4_0[@x"0xF6F6B55853155D92"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 4, 1)
			arg_4_0[@x"0x8573B38DDBAC16EA"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 5, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 6, 1)
			arg_5_0[@x"0xF6F6B55853155D92"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 7, 1)
			arg_5_0[@x"0x8573B38DDBAC16EA"]:AnimateSequenceBinary(@a"0x230C55A1FD24F8BC", 8, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LayoutSelectPips(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 372, 0, 20)

	var_6_3.id = @x"0xD81CFC802289DA65"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetSpacing(8)

	local var_6_7
	local var_6_8 = {
		scrollingThresholdX = 2,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		wrapY = false,
		columnWidth = 32,
		rowHeight = 4,
		spacingX = 4,
		verticalAlignment = 1,
		spacingY = 2,
		horizontalAlignment = 1,
		dataSource = var_6_6 and var_6_6[@x"0xBED8D40DC4E87D6F"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_5,
		buildChild = function(arg_7_0)
			return var_6_2.BuildRegisteredType(@x"0xFDE81AC0BC66B7F4", {
				controllerIndex = var_6_5,
				dataContext = var_6_6 and var_6_6[@x"0xBED8D40DC4E87D6F"][arg_7_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_6_9 = arg_6_1 and arg_6_1.PipsConfigOverride or {}

	Table.Merge(var_6_8, var_6_9)

	local var_6_10 = var_6_1.UIDataSourceGrid.new(var_6_8)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_6_10:SetAlpha(0.6, 0)
	var_6_10:setUseStencil(true)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -158, 158, -10, 10)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xBED8D40DC4E87D6F"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF6F6B55853155D92"

	var_6_12:SetAlpha(0.6, 0)
	var_6_12:setText("[{menu_nav_left}]", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(18 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 40, 0, 0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xF6F6B55853155D92"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x8573B38DDBAC16EA"

	var_6_14:SetAlpha(0.6, 0)
	var_6_14:setText("[{menu_nav_right}]", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(1, 0, 0, 0, -40, 0, 0, 0)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x8573B38DDBAC16EA"] = var_6_14

	local function var_6_15(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		var_6_3[@x"0xBED8D40DC4E87D6F"]:SetGridDataSource(var_8_0)
	end

	var_6_3:SetupDataIndirection({
		@x"0xBED8D40DC4E87D6F",
		@x"0x3EB72F3D9E8EC417"
	}, var_6_15)

	local function var_6_16(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetMaxVisibleColumns(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_10_0)
		return arg_10_0[@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"]
	end, var_6_16)

	local function var_6_17(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_0 == true then
			var_6_0.AnimateSequence(arg_11_1, @x"0xF622F81FDFFA8D73")
		end

		if arg_11_0 ~= nil and arg_11_0 == false then
			var_6_0.AnimateSequence(arg_11_1, @x"0x84E5BBD657F95C74")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xFE45681F9B784BD8"]
	end, var_6_17)

	return var_6_3
end

MenuBuilder.registerType(@x"0xD81CFC802289DA65", LayoutSelectPips)
LockTable(_M)
