modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x612DAA7C3566DC4F", @x"0x9D23ACDA9254B65D")
requireUnlessHotload(@a"0x08526369F93C6E32", @x"0x2D7B7B68963CE81C")

function CodcasterDataViewList(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1730, 0, 360)

	var_1_3.id = @x"0x1FB271A6FC6B2D18"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x9D23ACDA9254B65D", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_3:SetupDataContextInheritance("Header", true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1730, 0, 60)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x3A506CB501761960"] = var_1_8

	local var_1_9
	local var_1_10 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		rowHeight = 60,
		columnWidth = 1630,
		spacingX = 0,
		spacingY = 0,
		wrapX = false,
		dataSource = var_1_6 and var_1_6[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0x2D7B7B68963CE81C", {
				controllerIndex = var_1_5,
				dataContext = var_1_6 and var_1_6[@x"0x98E3AC7518558B29"][arg_2_0]
			})
		end,
		primaryAxis = var_1_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_11 = var_1_1.UIDataSourceGrid.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xCA993286AE9D2B54"

	var_1_11:setUseStencil(false)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1730, 60, 360)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xCA993286AE9D2B54"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x30F0B44538642C53"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, -17, 75)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x30F0B44538642C53"] = var_1_13

	local function var_1_14(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		var_1_3[@x"0xCA993286AE9D2B54"]:SetGridDataSource(var_3_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0x98E3AC7518558B29",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_14)

	local function var_1_15(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_13, function(arg_5_0)
		return arg_5_0[@x"0x60311CFC55F69555"]
	end, var_1_15)

	local function var_1_16(arg_6_0, arg_6_1)
		if EsportsConditions[@x"0xBFBCC4ECEA454E56"](var_1_5) then
			var_1_0[@x"0xD5A1ED9809550E45"](arg_6_1[@x"0x30F0B44538642C53"], var_1_5, arg_6_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]
	end, var_1_16)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1FB271A6FC6B2D18", CodcasterDataViewList)
LockTable(_M)
