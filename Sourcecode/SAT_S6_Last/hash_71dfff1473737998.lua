modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B56C377516F6C7C", @x"0x108595CF6806DDD9")
requireUnlessHotload(@a"0x79C47BB536DF56E3", @x"0xEAE6551DF537F036")
requireUnlessHotload(@a"0x6A1C9FCBED884234", @x"0x1DBA2CA1546F28D7")

function BRInteractiveTraderLootGrid(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 100)

	var_1_3.id = @x"0xC72BD4ECF9B152BD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x108595CF6806DDD9", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCEE1CEAE7B1B1F2A"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, -140, 100)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xCEE1CEAE7B1B1F2A"] = var_1_8

	local var_1_9
	local var_1_10 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		spacingX = 95,
		maxVisibleRows = 1,
		rowHeight = 38,
		columnWidth = 5,
		horizontalAlignment = 1,
		controllerIndex = var_1_5,
		buildChild = function()
			return var_1_2.BuildRegisteredType(@x"0xEAE6551DF537F036", {
				controllerIndex = var_1_5
			})
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_11 = var_1_1.UIGrid.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD822385C89D3B6A9"

	var_1_11:SetFirstLinePadding(-1)
	var_1_11:setUseStencil(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 100)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD822385C89D3B6A9"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA311802A53FAD1AF"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, -1, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA311802A53FAD1AF"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x6C1608870F20B46E"

	var_1_15:SetZRotation(180, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x28C927ACF8CD7EEE"), 0)
	var_1_15:SetVMin(1, 0)
	var_1_15:SetVMax(0, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 100)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x6C1608870F20B46E"] = var_1_15

	local var_1_16
	local var_1_17 = {
		verticalAlignment = 1,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		columnWidth = 90,
		rowHeight = 86,
		horizontalAlignment = 1,
		spacingX = 0,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x3F9CE93030F3FFBF"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_4_0)
			return var_1_2.BuildRegisteredType(@x"0x1DBA2CA1546F28D7", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x3F9CE93030F3FFBF"][arg_4_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_18 = var_1_1.UIDataSourceGrid.new(var_1_17)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x9C20701408E13645"

	var_1_18:setUseStencil(true)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 10, 96)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x9C20701408E13645"] = var_1_18

	local var_1_19 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x3F9CE93030F3FFBF"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x9C20701408E13645"]:SetGridDataSource(var_1_19)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0xA0B610205F2C6E01"][@x"0xF08FEEF5258701A9"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x6C1608870F20B46E"]:SetRGB(arg_5_0)
		arg_5_1[@x"0xA311802A53FAD1AF"]:SetRGB(arg_5_0)
		arg_5_1[@x"0xD822385C89D3B6A9"]:SetRGB(arg_5_0)
		arg_5_1[@x"0xCEE1CEAE7B1B1F2A"]:SetRGB(arg_5_0)
	end)

	local function var_1_20()
		BRTraderUtils[@x"0xBA4EAEA13AA0F810"](var_1_3, var_1_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x3F9CE93030F3FFBF"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x5A4E83C1EA4E09BA"][@x"0x855B556730A34A05"]:AddSubscriber(var_1_3, var_1_5, var_1_20)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC72BD4ECF9B152BD", BRInteractiveTraderLootGrid)
LockTable(_M)
