modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3372A46741E26FE6", @x"0x8CA3BF3940DCD8A6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xA44BEC41EF81A271"]:SetMeasureColumnFunction(LUI.ExpanderUtils.GenerateMeasureColumnFunction(LeaguePlayUtils[@x"0x3E242E5F98D9D39E"]))
	arg_1_0[@x"0xA44BEC41EF81A271"]:RefreshContent()
end

function LPRankSkinsTab(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_3.id = @x"0x634CDE37945E6E92"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7
	local var_2_8 = var_2_1.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_2_8:SetRGB(263172, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x49EAA1008E2B10E3"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -0.41, 1919.59, 376.81, 1105.81)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0xBC004DDB3E0372D3"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.UIText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_2_10:setText("", 0)
	var_2_10:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(1)
	var_2_10:SetVerticalAlignment(1)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -53.6, -15.6)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x71AFA45713EC0015"] = var_2_10

	local var_2_11
	local var_2_12 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		alwaysShowGridCountArrows = true,
		rowHeight = 245,
		spacingY = 2,
		spacingX = 15,
		verticalAlignment = 1,
		columnWidth = 250,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x9C353558502EEE40"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_2_5,
		buildChild = function(arg_3_0)
			local var_3_0 = var_2_2.BuildRegisteredType(@x"0x8CA3BF3940DCD8A6", {
				controllerIndex = var_2_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x9C353558502EEE40"][arg_3_0]
			})

			var_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 245)

			return var_3_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_2_13 = var_2_1.UIDataSourceGrid.new(var_2_12)

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xA44BEC41EF81A271"

	var_2_13:setUseStencil(false)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -815, 721, -270, 0)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xA44BEC41EF81A271"] = var_2_13

	var_2_13:AddItemNumbers(var_2_10)

	local var_2_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x9C353558502EEE40"][@x"0x3EB72F3D9E8EC417"]

	var_2_3[@x"0xA44BEC41EF81A271"]:SetGridDataSource(var_2_14)
	var_2_3[@x"0xA44BEC41EF81A271"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xDE957ABE4E530546"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xDE957ABE4E530546"]:AddSubscriber(var_2_3, var_2_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xA44BEC41EF81A271"]:SetFocusedItemIndex(arg_4_0)
	end)

	local function var_2_15()
		if not CONDITIONS[@x"0x60DC6076D0B70186"](var_2_5) then
			CONTENT_GRIDS[@x"0xF56195AF417E35D8"](var_2_3[@x"0xA44BEC41EF81A271"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_2_3, var_2_5, var_2_15)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_2_3, var_2_5, var_2_15)
	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_3:SetDefaultFocusToElement(var_2_3[@x"0xA44BEC41EF81A271"])

	return var_2_3
end

MenuBuilder.registerType(@x"0x634CDE37945E6E92", LPRankSkinsTab)
LockTable(_M)
