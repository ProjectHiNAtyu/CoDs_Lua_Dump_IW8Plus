modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A84D6081E83E6B2", @x"0x21742E60C0F090E4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) == CODCASTER.TEAM_LIST_TYPE.PORTRAIT_LIST

		arg_2_1:SetVisible(var_2_0)
	end)
end

function CodcasterNotificationList(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 100)

	var_3_2.id = @x"0x6799245C55D61D2A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = arg_3_1 and arg_3_1.dataContext
	local var_3_6
	local var_3_7 = {
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 100,
		columnWidth = 130,
		spacingX = 0,
		spacingY = 0,
		wrapX = false,
		dataSource = var_3_5 and var_3_5[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_3_4,
		buildChild = function(arg_4_0)
			return var_3_1.BuildRegisteredType(@x"0x21742E60C0F090E4", {
				controllerIndex = var_3_4,
				dataContext = var_3_5 and var_3_5[@x"0x98E3AC7518558B29"][arg_4_0]
			})
		end,
		primaryAxis = var_3_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_3_8 = var_3_0.UIDataSourceGrid.new(var_3_7)

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFFCE50E3F7C4F788"

	var_3_8:SetHorizontalPivot(2)
	var_3_8:setUseStencil(true)
	var_3_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50, 50)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFFCE50E3F7C4F788"] = var_3_8

	local function var_3_9(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0

		var_3_2[@x"0xFFCE50E3F7C4F788"]:SetGridDataSource(var_5_0)
	end

	var_3_2:SetupDataIndirection({
		@x"0x98E3AC7518558B29",
		@x"0x3EB72F3D9E8EC417"
	}, var_3_9)
	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x6799245C55D61D2A", CodcasterNotificationList)
LockTable(_M)
