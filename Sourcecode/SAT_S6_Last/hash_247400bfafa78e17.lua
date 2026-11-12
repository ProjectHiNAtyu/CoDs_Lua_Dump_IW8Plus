BuyStation = BuyStation or {}

local function var_0_0(arg_1_0)
	table.sort(arg_1_0, function(arg_2_0, arg_2_1)
		return arg_2_0.buyStationIndex < arg_2_1.buyStationIndex
	end)
end

local function var_0_1(arg_3_0, arg_3_1)
	if not arg_3_0._buyStationItemList[arg_3_1] then
		return nil
	end

	local var_3_0 = Table.ShallowCopy(arg_3_0._buyStationItemList[arg_3_1])
	local var_3_1 = arg_3_0._buyStationInUse.items[arg_3_1]

	if var_3_1 then
		Table.Merge(var_3_0, var_3_1)
	end

	return var_3_0
end

local function var_0_2(arg_4_0)
	local var_4_0 = {}

	for iter_4_0, iter_4_1 in pairs(arg_4_0._buyStationInUse.items) do
		table.insert(var_4_0, var_0_1(arg_4_0, iter_4_0))
	end

	return var_4_0
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_1 = string.lower(arg_5_1)

	for iter_5_0, iter_5_1 in ipairs(arg_5_0._buyStationList) do
		if iter_5_1.ref == arg_5_1 then
			return iter_5_1
		end
	end

	return nil
end

BuyStation.DataModel = LUI.Class()

function BuyStation.DataModel.init(arg_6_0)
	arg_6_0._buyStationList = {}
	arg_6_0._buyStationItemList = {}
	arg_6_0._buyStationInUse = nil
end

function BuyStation.DataModel.AddBuyStation(arg_7_0, arg_7_1)
	arg_7_1.items = arg_7_1.items or {}

	table.insert(arg_7_0._buyStationList, arg_7_1)
end

function BuyStation.DataModel.SetBuyStationInUse(arg_8_0, arg_8_1)
	arg_8_0._buyStationInUse = var_0_3(arg_8_0, arg_8_1)
end

function BuyStation.DataModel.AddBuyStationItemData(arg_9_0, arg_9_1, arg_9_2)
	if not arg_9_2 or not arg_9_2.itemConfig or not arg_9_2.buyStationItemConfig then
		return
	end

	local var_9_0 = arg_9_2.itemConfig.ref

	arg_9_0._buyStationItemList[var_9_0] = arg_9_2.itemConfig
	var_0_3(arg_9_0, arg_9_1).items[var_9_0] = arg_9_2.buyStationItemConfig
end

function BuyStation.DataModel.AddItemData(arg_10_0, arg_10_1)
	if arg_10_1 then
		arg_10_0._buyStationItemList[arg_10_1.ref] = arg_10_1
	end
end

function BuyStation.DataModel.AddItemToCurrentBuyStation(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._buyStationInUse.items[arg_11_1] = arg_11_2
end

function BuyStation.DataModel.GetBuyStationHeaderText(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0._buyStationInUse.details and arg_12_0._buyStationInUse.details.headerText or nil

	if not var_12_0 then
		return nil
	end

	return arg_12_1 and var_12_0.unlimited or var_12_0.limited
end

function BuyStation.DataModel.GetItemsInTabs(arg_13_0, arg_13_1)
	local var_13_0 = var_0_2(arg_13_0)
	local var_13_1 = {}

	for iter_13_0, iter_13_1 in pairs(var_13_0) do
		if LUI.IsItemInArray(arg_13_1, iter_13_1.tabNum) then
			table.insert(var_13_1, iter_13_1)
		end
	end

	var_0_0(var_13_1)

	return var_13_1
end

function BuyStation.DataModel.GetItems(arg_14_0)
	local var_14_0 = var_0_2(arg_14_0)

	return var_0_0(var_14_0)
end

function BuyStation.DataModel.GetItemDataByRef(arg_15_0, arg_15_1)
	local var_15_0 = string.lower(arg_15_1)

	return var_0_1(arg_15_0, var_15_0)
end

function BuyStation.DataModel.GetFirstItemDataByType(arg_16_0, arg_16_1)
	local var_16_0 = var_0_2(arg_16_0)

	for iter_16_0, iter_16_1 in pairs(var_16_0) do
		if iter_16_1.type == arg_16_1 then
			return iter_16_1
		end
	end

	return nil
end

function BuyStation.DataModel.ItemExists(arg_17_0, arg_17_1)
	local var_17_0 = string.lower(arg_17_1)

	return arg_17_0._buyStationItemList[var_17_0] ~= nil
end

function BuyStation.DataModel.BuyStationExists(arg_18_0, arg_18_1)
	return var_0_3(arg_18_0, arg_18_1) ~= nil
end

function BuyStation.DataModel.ItemExistsInCurrentBuyStation(arg_19_0, arg_19_1)
	return arg_19_0._buyStationInUse.items[arg_19_1] ~= nil
end
