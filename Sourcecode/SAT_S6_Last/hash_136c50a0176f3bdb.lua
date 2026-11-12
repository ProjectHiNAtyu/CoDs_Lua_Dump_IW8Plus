LUI.AsyncPagedDataProviderWithFilter = LUI.Class(LUI.AsyncPagedDataProvider)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:DebugPrint("*> " .. arg_1_1, arg_1_2)
end

function LUI.AsyncPagedDataProviderWithFilter.GetLastAvailableItemIndex(arg_2_0)
	return #arg_2_0._indexRemap
end

local function var_0_1(arg_3_0)
	arg_3_0._sortingOutdated = true

	local var_3_0 = #arg_3_0._indexRemap
	local var_3_1 = arg_3_0._numRawItemsFiltered + 1

	arg_3_0._numRawItemsFiltered = LUI.AsyncPagedDataProvider.GetLastAvailableItemIndex(arg_3_0)

	var_0_0(arg_3_0, "FilterMoreItems: " .. var_3_1 .. " -> " .. arg_3_0._numRawItemsFiltered)

	for iter_3_0 = var_3_1, arg_3_0._numRawItemsFiltered do
		local var_3_2 = LUI.AsyncPagedDataProvider.Get(arg_3_0, iter_3_0)

		if arg_3_0._filterFunc(arg_3_0._owner, var_3_2) then
			var_3_0 = var_3_0 + 1
			arg_3_0._indexRemap[var_3_0] = iter_3_0
		end
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	if arg_4_0._backendAllPagesFetched then
		return false
	end

	local var_4_0 = 1

	if arg_4_0._lastAvailablePageId then
		var_4_0 = arg_4_0._pageSize * (arg_4_0._lastAvailablePageId + 1) + 1
	end

	var_0_0(arg_4_0, "FetchNextPage, item: " .. var_4_0)
	LUI.AsyncPagedDataProvider.Get(arg_4_0, var_4_0, arg_4_1)

	return true
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0:UpdateDataSorting()

	if arg_5_0._indexRemap[arg_5_1] then
		LUI.AsyncPagedDataProvider.Get(arg_5_0, arg_5_0._indexRemap[arg_5_1], arg_5_2)
	elseif arg_5_2 then
		arg_5_2(arg_5_0._owner, nil)
	end
end

local var_0_4

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	if var_0_2(arg_6_0, function(arg_7_0)
		var_0_1(arg_6_0)

		if arg_6_0._indexRemap[arg_6_1] then
			var_0_3(arg_6_0, arg_6_1, arg_6_2)
		else
			var_0_5(arg_6_0, arg_6_1, arg_6_2)
		end
	end) == false then
		var_0_3(arg_6_0, arg_6_1, arg_6_2)
	end
end

function LUI.AsyncPagedDataProviderWithFilter.UpdateDataFiltering(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_0._owner == nil then
		return
	end

	var_0_0(arg_8_0, "UpdateDataFiltering", arg_8_0.DebugLevel.IMPORTANT)

	arg_8_0._indexRemap = {}
	arg_8_0._numRawItemsFiltered = 0

	var_0_1(arg_8_0)

	if arg_8_1 and arg_8_1 > #arg_8_0._indexRemap then
		arg_8_0:FetchRange(arg_8_1, arg_8_1, arg_8_2)
	else
		arg_8_0:UpdateDataSorting()

		if arg_8_2 then
			arg_8_2(arg_8_0._owner)
		end
	end
end

function LUI.AsyncPagedDataProviderWithFilter.UpdateDataSorting(arg_9_0)
	if not arg_9_0._sortFunc or arg_9_0._owner == nil then
		return
	end

	var_0_0(arg_9_0, "UpdateDataSorting", arg_9_0.DebugLevel.IMPORTANT)

	local var_9_0 = arg_9_0._debugLvl

	arg_9_0._debugLvl = arg_9_0.DebugLevel.NONE

	table.sort(arg_9_0._indexRemap, function(arg_10_0, arg_10_1)
		local var_10_0 = LUI.AsyncPagedDataProvider.Get(arg_9_0, arg_10_0)
		local var_10_1 = LUI.AsyncPagedDataProvider.Get(arg_9_0, arg_10_1)

		return arg_9_0._sortFunc(arg_9_0._owner, var_10_0, var_10_1)
	end)

	arg_9_0._debugLvl = var_9_0
end

function LUI.AsyncPagedDataProviderWithFilter.Get(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_0._indexRemap[arg_11_1] == nil then
		if arg_11_0._backendAllPagesFetched then
			local var_11_0 = LUI.AsyncPagedDataProvider.GetLastAvailableItemIndex(arg_11_0)

			if arg_11_0._numRawItemsFiltered == var_11_0 then
				if arg_11_2 then
					arg_11_2(arg_11_0._owner, nil)
				end

				return nil
			end
		end

		var_0_0(arg_11_0, "FilteredGet, item: " .. arg_11_1 .. " -> Ask more pages")
		var_0_5(arg_11_0, arg_11_1, arg_11_2)

		return nil
	else
		return LUI.AsyncPagedDataProvider.Get(arg_11_0, arg_11_0._indexRemap[arg_11_1], arg_11_2, arg_11_3)
	end
end

function LUI.AsyncPagedDataProviderWithFilter.FetchRange(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	if arg_12_4 then
		LUI.AsyncPagedDataProvider.FetchRange(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	else
		LUI.AsyncPagedDataProvider.FetchRange(arg_12_0, arg_12_2, arg_12_2, arg_12_3, arg_12_4)
	end
end

function LUI.AsyncPagedDataProviderWithFilter.SetFilterFunc(arg_13_0, arg_13_1)
	arg_13_0._filterFunc = arg_13_1
end

function LUI.AsyncPagedDataProviderWithFilter.SetSortFunc(arg_14_0, arg_14_1)
	arg_14_0._sortFunc = arg_14_1
end

function LUI.AsyncPagedDataProviderWithFilter.ResetData(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._indexRemap = {}
	arg_15_0._numRawItemsFiltered = 0

	LUI.AsyncPagedDataProvider.ResetData(arg_15_0, arg_15_1, arg_15_2)
end

function LUI.AsyncPagedDataProviderWithFilter.init(arg_16_0, arg_16_1, arg_16_2)
	LUI.AsyncPagedDataProvider.init(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0:SetConsecutiveFetchMode(true)
	arg_16_0:SetFilterFunc(function(arg_17_0)
		return true
	end)
end
