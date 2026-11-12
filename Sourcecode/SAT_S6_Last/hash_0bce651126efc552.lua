modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7603EE5AF4D70FA7", @x"0xFDE81AC0BC66B7F4")

function WidgetSelectPips(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 20)

	var_1_2.id = @x"0xEC498FD434976A67"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		verticalAlignment = 1,
		maxVisibleColumns = 7,
		maxVisibleRows = 1,
		spacingX = 4,
		rowHeight = 4,
		spacingY = 2,
		columnWidth = 32,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_4,
		buildChild = function(arg_2_0)
			return var_1_1.BuildRegisteredType(@x"0xFDE81AC0BC66B7F4", {
				controllerIndex = var_1_4,
				dataContext = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][arg_2_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_8 = var_1_0.UIDataSourceGrid.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_1_8:setUseStencil(true)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 130, -10, 10)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBED8D40DC4E87D6F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8573B38DDBAC16EA"

	var_1_10:setText("[{ui_shoulder_right}]", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 0, -40, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x8573B38DDBAC16EA"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF6F6B55853155D92"

	var_1_12:setText("[{ui_shoulder_left}]", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 40, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF6F6B55853155D92"] = var_1_12

	local var_1_13 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6F7F0981CFE5DDD8"][@x"0xBED8D40DC4E87D6F"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0xBED8D40DC4E87D6F"]:SetGridDataSource(var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0xEC498FD434976A67", WidgetSelectPips)
LockTable(_M)
