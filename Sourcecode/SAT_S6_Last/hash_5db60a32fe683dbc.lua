modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x41CFF4F508818348", @x"0xE54B4026FF46FE99")

local var_0_0 = 1000

local function var_0_1(arg_1_0)
	arg_1_0._indexToDataSource = {}
	arg_1_0._validChildOffset = arg_1_0._maxNumGridWidgets
	arg_1_0._invalidChildOffset = 1
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = 1

	if arg_2_1 ~= nil then
		var_2_0 = arg_2_0._validChildOffset
		arg_2_0._validChildOffset = arg_2_0._validChildOffset - 1
	else
		var_2_0 = arg_2_0._invalidChildOffset
		arg_2_0._invalidChildOffset = arg_2_0._invalidChildOffset + 1
	end

	return var_2_0
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.gamerTag:GetModel(arg_3_0._controllerIndex)
	local var_3_1 = DataModel[@x"0xD614D394F6F9A18D"](var_3_0) or ""

	if not String.IsNilOrEmpty(var_3_1) then
		local var_3_2 = arg_3_1.squadIndex:GetModel(arg_3_0._controllerIndex)
		local var_3_3 = DataModel[@x"0xD614D394F6F9A18D"](var_3_2)

		arg_3_0._indexToDataSource[var_3_3] = arg_3_1
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = {}

	for iter_4_0, iter_4_1 in pairs(arg_4_0._indexToDataSource) do
		table.insert(var_4_0, iter_4_1)
	end

	arg_4_0._indexToDataSource = var_4_0
end

local function var_0_5(arg_5_0)
	arg_5_0:ResetCachedData()

	for iter_5_0 = 1, arg_5_0._maxValidDataSourcePaths do
		local var_5_0 = arg_5_0._applicableDataSource:GetDataSourceAtIndex(iter_5_0 - 1, arg_5_0._controllerIndex)

		arg_5_0:SetIndexForModel(var_5_0)
	end

	arg_5_0:MakeDataSequential()

	for iter_5_1 = 1, arg_5_0._maxNumGridWidgets do
		local var_5_1 = arg_5_0._indexToDataSource[iter_5_1]
		local var_5_2 = arg_5_0:GetIndexForData(var_5_1)
		local var_5_3 = arg_5_0._gridChildren[var_5_2]

		if var_5_3 and (not var_5_1 or true) then
			var_5_3:SetDataSource(var_5_1, arg_5_0._controllerIndex)
			var_5_3:SubscribeToNewDataModel()
		end
	end

	arg_5_0[@x"0xCCC42D0A965F0703"]:RefreshContent()
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = 40
	local var_6_1 = 43

	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		arg_6_2.BRTeamHealthBarListConfigOverride = {
			spacingY = var_6_0
		}
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_6_2.BRTeamHealthBarListConfigOverride = {
			spacingY = var_6_1
		}
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._applicableDataSource = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.teamList or DataSources.inGame.player.teamList
	arg_7_0._maxValidDataSourcePaths = arg_7_0._applicableDataSource:GetCountValue(arg_7_1)

	local var_7_0 = CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_7_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	arg_7_0._maxNumGridWidgets = not GameType[@x"0x3112C319970F85F7"]() and GameType[@x"0xA8243313B1DF0892"]() - 1 or var_7_1 and GameType[@x"0xD482B2B8616110F7"]() - 1 or arg_7_0._maxValidDataSourcePaths

	arg_7_0[@x"0xCCC42D0A965F0703"]:SetNumChildren(arg_7_0._maxNumGridWidgets, {
		shouldRemoveExcessChildren = not var_7_0
	})
	arg_7_0[@x"0xCCC42D0A965F0703"]:RefreshContent()

	arg_7_0._gridChildren = arg_7_0[@x"0xCCC42D0A965F0703"]:GetBuiltChildren()
	arg_7_0.ResetCachedData = var_0_1
	arg_7_0.GetIndexForData = var_0_2
	arg_7_0.SetIndexForModel = var_0_3
	arg_7_0.MakeDataSequential = var_0_4
	arg_7_0.RebuildSquadWidgetData = var_0_5

	arg_7_0:ResetCachedData()

	for iter_7_0 = 0, arg_7_0._maxValidDataSourcePaths do
		local var_7_2 = arg_7_0._applicableDataSource:GetDataSourceAtIndex(iter_7_0, arg_7_1)

		arg_7_0:SubscribeToModel(var_7_2.gamerTag:GetModel(arg_7_1), function(arg_8_0)
			arg_7_0:Wait(var_0_0).onComplete = function()
				arg_7_0:RebuildSquadWidgetData()
			end
		end)
	end

	arg_7_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7F69D4B5288BA9CF"]:GetModel(arg_7_1), function(arg_10_0, arg_10_1)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)
		local var_10_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA7BE639FED85A2DB"]:GetValue(arg_7_1)
		local var_10_2 = Math.Clamp(var_10_0 / var_10_1, 0, 1)

		if not DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_7_1) then
			RGB_CORSAIR[@x"0x271D2EC3317FB73D"](arg_7_1, var_10_2)
		end
	end)
	arg_7_0:registerOmnvarHandler(@o"0x095C39EBEDCE1821", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller

		if arg_11_1.value then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_11_0, "circle_gas_damage", false)
		else
			RGB_CORSAIR[@x"0xBE32B0AA8B455799"](var_11_0)
		end
	end)
end

function BRTeamHealthBarContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 300)

	var_12_2.id = @x"0x4A811D75DD2CFF16"

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_0_6(var_12_2, var_12_4, arg_12_1)

	local var_12_5
	local var_12_6 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 1,
		spacingX = 8,
		wrapY = false,
		columnWidth = 240,
		rowHeight = 40,
		adjustSizeToContent = true,
		scrollingThresholdY = 0,
		maxVisibleRows = 7,
		spacingY = 29,
		wrapX = false,
		verticalAlignment = 2,
		controllerIndex = var_12_4,
		buildChild = function()
			return var_12_1.BuildRegisteredType(@x"0xE54B4026FF46FE99", {
				controllerIndex = var_12_4
			})
		end,
		primaryAxis = var_12_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_12_7 = arg_12_1 and arg_12_1.BRTeamHealthBarListConfigOverride or {}

	Table.Merge(var_12_6, var_12_7)

	local var_12_8 = var_12_0.UIDataSourceGrid.new(var_12_6)

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xCCC42D0A965F0703"

	var_12_8:setUseStencil(false)
	var_12_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 244, -95, 1)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xCCC42D0A965F0703"] = var_12_8

	var_0_7(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x4A811D75DD2CFF16", BRTeamHealthBarContainer)
LockTable(_M)
