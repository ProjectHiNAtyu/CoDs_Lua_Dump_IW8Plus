LUI.AsyncPagedDataProvider = LUI.Class()
LUI.AsyncPagedDataProvider.PageState = {
	NOT_EXIST = 4,
	FETCHED = 2,
	NOT_YET_FETCHED = 0,
	REFRESHING = 3,
	FETCHING = 1
}
LUI.AsyncPagedDataProvider.ErrorReason = {
	FETCH_ADDITIONAL_RESOLVE = 4,
	INTERNAL = 5,
	FETCH_RESOLVE = 2,
	FETCH_REQUEST = 1,
	FETCH_ADDITIONAL_REQUEST = 3,
	NONE = 0
}
LUI.AsyncPagedDataProvider.DebugLevel = {
	IMPORTANT = 1,
	REGULAR = 2,
	DETAILED = 3,
	NONE = 0
}

function LUI.AsyncPagedDataProvider.SetFetchRequest(arg_1_0, arg_1_1)
	return
end

function LUI.AsyncPagedDataProvider.AddFetchAdditionalDataRequest(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	return
end

function LUI.AsyncPagedDataProvider.SetErrorHandler(arg_3_0, arg_3_1)
	return
end

function LUI.AsyncPagedDataProvider.SetSpinner(arg_4_0, arg_4_1)
	return
end

function LUI.AsyncPagedDataProvider.SetConsecutiveFetchMode(arg_5_0, arg_5_1)
	return
end

function LUI.AsyncPagedDataProvider.SetMinimumWaitBetweenFetchCallsMs(arg_6_0, arg_6_1)
	return
end

function LUI.AsyncPagedDataProvider.ChangeOwner(arg_7_0, arg_7_1)
	return
end

function LUI.AsyncPagedDataProvider.DropCurrentFetchQueue(arg_8_0)
	return
end

function LUI.AsyncPagedDataProvider.FetchRange(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	return
end

function LUI.AsyncPagedDataProvider.ResetData(arg_10_0, arg_10_1, arg_10_2)
	return
end

function LUI.AsyncPagedDataProvider.InsertLocalItem(arg_11_0, arg_11_1)
	return
end

function LUI.AsyncPagedDataProvider.Get(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	return
end

function LUI.AsyncPagedDataProvider.GetLastAvailableItemIndex(arg_13_0)
	return
end

function LUI.AsyncPagedDataProvider.IsNoFetchRequestInProgress(arg_14_0)
	return
end

function LUI.AsyncPagedDataProvider.SearchForAvailableItem(arg_15_0, arg_15_1)
	return
end

function LUI.AsyncPagedDataProvider.IsAllPagesFetched(arg_16_0)
	return
end

local var_0_0
local var_0_1
local var_0_2

function LUI.AsyncPagedDataProvider.DebugPrint(arg_17_0, arg_17_1, arg_17_2)
	arg_17_2 = arg_17_2 or arg_17_0.DebugLevel.REGULAR

	local var_17_0 = {
		"!! ",
		"   ",
		"+  "
	}

	if arg_17_2 <= arg_17_0._debugLvl then
		-- block empty
	end
end

local function var_0_3(arg_18_0, arg_18_1)
	return math.floor((arg_18_1 - 1) / arg_18_0._pageSize)
end

local function var_0_4(arg_19_0, arg_19_1)
	return (arg_19_1 - 1) % arg_19_0._pageSize + 1
end

local function var_0_5(arg_20_0, arg_20_1)
	return arg_20_0._pageSize * arg_20_1 + 1
end

local function var_0_6(arg_21_0, arg_21_1)
	return arg_21_0._pageSize * (arg_21_1 + 1)
end

local function var_0_7(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_0._pages[arg_22_1]

	if var_22_0.state == arg_22_0.PageState.REFRESHING then
		arg_22_0:DebugPrint("ResetPage to FETCHED: " .. arg_22_1)

		var_22_0.state = arg_22_0.PageState.FETCHED
	elseif var_22_0.state == arg_22_0.PageState.FETCHING then
		arg_22_0:DebugPrint("ResetPage to NOT_YET_FETCHED: " .. arg_22_1)

		var_22_0.state = arg_22_0.PageState.NOT_YET_FETCHED
	end
end

local function var_0_8(arg_23_0)
	arg_23_0._itemsRequestedBeforeFirstResolve = nil

	arg_23_0:DropCurrentFetchQueue()

	for iter_23_0, iter_23_1 in pairs(arg_23_0._pages) do
		iter_23_1.dataReadyCallbacks = {}

		var_0_7(arg_23_0, iter_23_0)
	end
end

local function var_0_9(arg_24_0, arg_24_1)
	arg_24_0:DebugPrint("OnFetchError: " .. arg_24_1, arg_24_0.DebugLevel.IMPORTANT)

	if not arg_24_0._hasShownFetchDevError then
		arg_24_0._hasShownFetchDevError = true

		LUI.FlowManager.RequestDevErrorPopup("Group Data Fetch", "Error fetching group data. Reason: " .. arg_24_1)
	end

	var_0_8(arg_24_0)

	arg_24_0._fetchingPageId = nil
	arg_24_0._pageFetchQueue = LUI[@x"0x77BEED5FB956D040"]()

	if arg_24_0._onFetchErrorFunc then
		arg_24_0._onFetchErrorFunc(arg_24_0._owner, arg_24_1)
	elseif arg_24_0._onAllDataFetched then
		arg_24_0:DebugPrint("  > OnError All Data Fetched callback call", arg_24_0.DebugLevel.IMPORTANT)

		local var_24_0 = arg_24_0._onAllDataFetched

		arg_24_0._onAllDataFetched = nil

		var_24_0(arg_24_0._owner)
	end
end

local function var_0_10(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0._pages[arg_25_1]
	local var_25_1 = var_25_0.dataReadyCallbacks

	if next(var_25_1) ~= nil then
		arg_25_0:DebugPrint("CallItemsDataReadyCallbacksForPage: " .. arg_25_1 .. ", numItems: " .. var_25_0.numItems)

		var_25_0.dataReadyCallbacks = {}

		for iter_25_0, iter_25_1 in pairs(var_25_1) do
			arg_25_0:DebugPrint("  > cb: " .. iter_25_1[1], arg_25_0.DebugLevel.DETAILED)

			if var_25_0.state == arg_25_0.PageState.FETCHED then
				iter_25_1[2](arg_25_0._owner, var_25_0.items[iter_25_1[1]])
			else
				iter_25_1[2](arg_25_0._owner, nil)
			end
		end
	end
end

local function var_0_11(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3 == nil then
		return
	end

	local var_26_0 = #arg_26_1.dataReadyCallbacks

	arg_26_0:DebugPrint("EnqueueDataReadyCallbackForItem: " .. arg_26_2 .. ", numCallbacks: " .. var_26_0 + 1, arg_26_0.DebugLevel.DETAILED)

	arg_26_1.dataReadyCallbacks[var_26_0 + 1] = {
		arg_26_2,
		arg_26_3
	}
end

local function var_0_12(arg_27_0, arg_27_1)
	arg_27_0:DebugPrint("AllocateNewPage: " .. arg_27_1, arg_27_0.DebugLevel.DETAILED)

	arg_27_0._pages[arg_27_1] = {
		numItems = 0,
		state = arg_27_0.PageState.NOT_YET_FETCHED,
		items = {},
		dataReadyCallbacks = {}
	}
end

local function var_0_13(arg_28_0, arg_28_1)
	local var_28_0 = arg_28_0._pages[arg_28_1]

	arg_28_0:DebugPrint("EnqueuePage: " .. arg_28_1 .. ", state: " .. var_28_0.state)

	if var_28_0.state == arg_28_0.PageState.NOT_YET_FETCHED then
		var_28_0.state = arg_28_0.PageState.FETCHING
	elseif var_28_0.state == arg_28_0.PageState.FETCHED then
		var_28_0.state = arg_28_0.PageState.REFRESHING
	end

	local var_28_1 = arg_28_0._pageFetchQueue:PushUnique(arg_28_1)

	if arg_28_0._fetchingPageId == nil then
		var_0_1(arg_28_0)
	end
end

local function var_0_14(arg_29_0, arg_29_1)
	local var_29_0 = 0

	for iter_29_0 = arg_29_1 - 1, 0, -1 do
		if arg_29_0._pages[iter_29_0] == nil then
			var_0_12(arg_29_0, arg_29_1)
		end

		if arg_29_0._pages[iter_29_0].state ~= arg_29_0.PageState.NOT_YET_FETCHED then
			var_29_0 = iter_29_0 + 1

			break
		end
	end

	for iter_29_1 = var_29_0, arg_29_1 - 1 do
		arg_29_0:DebugPrint("EnqueuePreviousPagesForConsequtiveMode: " .. iter_29_1)
		var_0_13(arg_29_0, iter_29_1)
	end
end

function LUI.AsyncPagedDataProvider.OnFetchQueueEnded(arg_30_0)
	arg_30_0:DebugPrint("OnFetchQueueEnded")

	if arg_30_0._spinnerFunc and arg_30_0._isSpinning then
		arg_30_0:DebugPrint("Spinner OFF")

		arg_30_0._isSpinning = false

		arg_30_0._spinnerFunc(arg_30_0._owner, false)
	end

	if arg_30_0._onAllDataFetched then
		arg_30_0:DebugPrint("  > All Data Fetched callback call", arg_30_0.DebugLevel.IMPORTANT)

		local var_30_0 = arg_30_0._onAllDataFetched

		arg_30_0._onAllDataFetched = nil

		var_30_0(arg_30_0._owner)
	end
end

function LUI.AsyncPagedDataProvider.PostProcessFetchedPage(arg_31_0)
	arg_31_0:DebugPrint("PostProcessFetchedPage, pageId: " .. arg_31_0._fetchingPageId)

	arg_31_0._pages[arg_31_0._fetchingPageId].state = arg_31_0.PageState.FETCHED

	if arg_31_0._itemsRequestedBeforeFirstResolve then
		for iter_31_0, iter_31_1 in pairs(arg_31_0._itemsRequestedBeforeFirstResolve) do
			arg_31_0:DebugPrint("  > processing delayed items, id: " .. iter_31_1[1])
			LUI.AsyncPagedDataProvider.Get(arg_31_0, iter_31_1[1], iter_31_1[2])
		end

		arg_31_0._itemsRequestedBeforeFirstResolve = nil
	else
		var_0_10(arg_31_0, arg_31_0._fetchingPageId)
	end

	arg_31_0:DebugPrint("  > PostProcessFetchedPage end, pageId: " .. arg_31_0._fetchingPageId)

	arg_31_0._fetchingPageId = nil

	var_0_1(arg_31_0)
end

local function var_0_15(arg_32_0, arg_32_1)
	arg_32_0:DebugPrint("OnFetchAdditionalDataResolve #" .. arg_32_0._currentAdditionalRequestIndex .. ", pageId: " .. tostring(arg_32_0._fetchingPageId), arg_32_0.DebugLevel.IMPORTANT)

	arg_32_0._lastCallTimestampMs = Engine[@x"0x06991337AE950F99"]()

	if arg_32_0._ignoreNextResolveCallback then
		arg_32_0:DebugPrint("  > skip because of _ignoreNextResolveCallback")

		arg_32_0._ignoreNextResolveCallback = false

		var_0_1(arg_32_0)

		return
	end

	if arg_32_0._fetchingPageId == nil then
		var_0_9(arg_32_0, LUI.AsyncPagedDataProvider.ErrorReason.INTERNAL)

		return
	end

	if arg_32_1 == nil or #arg_32_1 ~= #arg_32_0._additionalDataRequestIdList then
		var_0_9(arg_32_0, LUI.AsyncPagedDataProvider.ErrorReason.FETCH_ADDITIONAL_RESOLVE)

		return
	end

	local var_32_0 = #arg_32_1
	local var_32_1 = arg_32_0._pages[arg_32_0._fetchingPageId]

	for iter_32_0 = 1, var_32_0 do
		for iter_32_1, iter_32_2 in pairs(arg_32_1[iter_32_0]) do
			var_32_1.items[iter_32_0][iter_32_1] = iter_32_2
		end
	end

	if arg_32_0._currentAdditionalRequestIndex < #arg_32_0._additionalDataFetchRequestFuncs then
		var_0_2(arg_32_0)
	else
		arg_32_0:PostProcessFetchedPage(arg_32_0._fetchingPageId)
	end
end

function var_0_2(arg_33_0)
	arg_33_0._currentAdditionalRequestIndex = arg_33_0._currentAdditionalRequestIndex + 1

	local var_33_0 = arg_33_0._pages[arg_33_0._fetchingPageId]

	arg_33_0._additionalDataRequestIdList = {}

	local var_33_1 = arg_33_0._itemIdFieldNames[arg_33_0._currentAdditionalRequestIndex]

	for iter_33_0 = 1, var_33_0.numItems do
		arg_33_0._additionalDataRequestIdList[iter_33_0] = var_33_0.items[iter_33_0][var_33_1]
	end

	arg_33_0:DebugPrint("MakeAdditionalDataRequest #" .. arg_33_0._currentAdditionalRequestIndex .. ", fieldName: " .. var_33_1 .. ", pageId: " .. tostring(arg_33_0._fetchingPageId), arg_33_0.DebugLevel.IMPORTANT)

	if arg_33_0._additionalDataFetchRequestFuncs[arg_33_0._currentAdditionalRequestIndex](arg_33_0._owner, arg_33_0._additionalDataRequestIdList, var_0_15) == false then
		var_0_9(arg_33_0, LUI.AsyncPagedDataProvider.ErrorReason.FETCH_ADDITIONAL_REQUEST)

		return
	end
end

local function var_0_16(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0:DebugPrint("OnFetchResolve, pageId: " .. tostring(arg_34_0._fetchingPageId) .. ", numItems: " .. (arg_34_1 == nil and "nil" or #arg_34_1), arg_34_0.DebugLevel.IMPORTANT)

	arg_34_0._lastCallTimestampMs = Engine[@x"0x06991337AE950F99"]()

	if arg_34_0._ignoreNextResolveCallback then
		arg_34_0:DebugPrint("  > skip because of _ignoreNextResolveCallback")

		arg_34_0._ignoreNextResolveCallback = false

		var_0_1(arg_34_0)

		return
	end

	if arg_34_0._fetchingPageId == nil then
		var_0_9(arg_34_0, LUI.AsyncPagedDataProvider.ErrorReason.INTERNAL)

		return
	end

	if arg_34_1 == nil then
		var_0_9(arg_34_0, LUI.AsyncPagedDataProvider.ErrorReason.FETCH_RESOLVE)

		return
	end

	local var_34_0 = #arg_34_1

	if arg_34_0._pageSize == nil then
		arg_34_0._pageSize = var_34_0

		arg_34_0:DebugPrint("  > set pageSize: " .. arg_34_0._pageSize, arg_34_0.DebugLevel.IMPORTANT)
	end

	local var_34_1 = arg_34_0._backendAllPagesFetched

	if var_34_0 == 0 then
		if arg_34_0._fetchingPageId == 0 then
			arg_34_2 = true
		elseif arg_34_0._pages[arg_34_0._fetchingPageId - 1].state == arg_34_0.PageState.FETCHED then
			arg_34_0._backendAllPagesFetched = true
			arg_34_0._lastAvailablePageId = arg_34_0._fetchingPageId - 1
		end
	end

	if var_34_0 ~= arg_34_0._pageSize and var_34_0 > 0 or arg_34_2 then
		arg_34_0._backendAllPagesFetched = true
		arg_34_0._lastAvailablePageId = arg_34_0._fetchingPageId

		arg_34_0:DebugPrint("  > backendAllPagesFetched! lastAvailablePageId: " .. arg_34_0._lastAvailablePageId, arg_34_0.DebugLevel.IMPORTANT)

		if var_34_0 > arg_34_0._pageSize then
			arg_34_0:DebugPrint("  > updated pageSize: " .. arg_34_0._pageSize .. " -> " .. var_34_0, arg_34_0.DebugLevel.IMPORTANT)

			arg_34_0._pageSize = var_34_0
		end
	end

	if var_34_1 ~= arg_34_0._backendAllPagesFetched then
		for iter_34_0, iter_34_1 in pairs(arg_34_0._pages) do
			if iter_34_0 > arg_34_0._lastAvailablePageId then
				arg_34_0:DebugPrint("  > page marked as NOT_EXIST, id: " .. iter_34_0)

				iter_34_1.state = arg_34_0.PageState.NOT_EXIST

				var_0_10(arg_34_0, iter_34_0)
			end
		end

		if not arg_34_0._pageFetchQueue:IsEmpty() then
			local var_34_2 = LUI[@x"0x77BEED5FB956D040"]()

			while not arg_34_0._pageFetchQueue:IsEmpty() do
				local var_34_3 = arg_34_0._pageFetchQueue:Pop()

				if var_34_3 <= arg_34_0._lastAvailablePageId then
					var_34_2:Push(var_34_3)
				else
					arg_34_0:DebugPrint("  > removed from queue NOT_EXIST page, id: " .. var_34_3)
				end
			end

			arg_34_0._pageFetchQueue = var_34_2
		end
	end

	if var_34_0 > 0 and (arg_34_0._lastAvailablePageId == nil or arg_34_0._fetchingPageId > arg_34_0._lastAvailablePageId) then
		arg_34_0:DebugPrint("  > updated lastAvailablePageId " .. tostring(arg_34_0._lastAvailablePageId) .. " -> " .. arg_34_0._fetchingPageId)

		arg_34_0._lastAvailablePageId = arg_34_0._fetchingPageId
	end

	local var_34_4 = arg_34_0._pages[arg_34_0._fetchingPageId]

	for iter_34_2 = 1, var_34_0 do
		var_34_4.items[iter_34_2] = arg_34_1[iter_34_2]
	end

	var_34_4.numItems = var_34_0

	if arg_34_0._additionalDataFetchRequestFuncs ~= nil and var_34_0 > 0 then
		arg_34_0._currentAdditionalRequestIndex = 0

		var_0_2(arg_34_0)
	else
		arg_34_0:PostProcessFetchedPage(arg_34_0._fetchingPageId)
	end
end

local function var_0_17(arg_35_0, arg_35_1)
	arg_35_0:DebugPrint("DoPageFetch: " .. arg_35_1)

	arg_35_0._fetchingPageId = arg_35_1

	if arg_35_0._spinnerFunc and arg_35_0._isSpinning == false and arg_35_0._pages[arg_35_1].state == arg_35_0.PageState.FETCHING then
		arg_35_0:DebugPrint("  > Spinner ON")

		arg_35_0._isSpinning = true

		arg_35_0._spinnerFunc(arg_35_0._owner, true)
	end

	local var_35_0 = 0

	if arg_35_0._minimumWaitBetweenFetchCallsMs then
		local var_35_1 = Engine[@x"0x06991337AE950F99"]()

		var_35_0 = arg_35_0._minimumWaitBetweenFetchCallsMs - (var_35_1 - arg_35_0._lastCallTimestampMs)
	end

	local function var_35_2()
		arg_35_0:DebugPrint("Exec Page Fetch Now: " .. arg_35_1, arg_35_0.DebugLevel.IMPORTANT)

		arg_35_0._lastCallTimestampMs = Engine[@x"0x06991337AE950F99"]() + (arg_35_0._minimumWaitBetweenFetchCallsMs or 0)

		if arg_35_0._fetchRequestFunc(arg_35_0._owner, arg_35_1, var_0_16) == false then
			var_0_9(arg_35_0, LUI.AsyncPagedDataProvider.ErrorReason.FETCH_REQUEST)
		end
	end

	if var_35_0 > 0 then
		arg_35_0:DebugPrint("  > Wait: " .. var_35_0)

		local var_35_3 = arg_35_0._timerId

		Engine[@x"0x3EE6F69FEA944B13"]():CreateEventTimer(var_35_3, var_35_0, {
			immediate = false,
			callbackFunc = function(arg_37_0, arg_37_1)
				arg_37_0:RemoveEventTimer(var_35_3)
				var_35_2()
			end
		})
	else
		var_35_2()
	end
end

function var_0_1(arg_38_0)
	arg_38_0:DebugPrint("ProcessFetchQueue, nextPage: " .. tostring(arg_38_0._pageFetchQueue[arg_38_0._pageFetchQueue.first]), arg_38_0.DebugLevel.DETAILED)

	if arg_38_0._fetchingPageId ~= nil then
		arg_38_0:DebugPrint("  > fetchingPageId not empty: " .. arg_38_0._fetchingPageId, arg_38_0.DebugLevel.DETAILED)

		return
	end

	local var_38_0 = arg_38_0._pageFetchQueue:Pop()

	if var_38_0 then
		var_0_17(arg_38_0, var_38_0)
	else
		arg_38_0:OnFetchQueueEnded()
	end
end

function LUI.AsyncPagedDataProvider.Get(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_0._pageSize == nil then
		arg_39_0:DebugPrint("Get: " .. arg_39_1 .. " during INITIAL page fetch", arg_39_0.DebugLevel.DETAILED)

		if arg_39_0._itemsRequestedBeforeFirstResolve == nil then
			arg_39_0._itemsRequestedBeforeFirstResolve = {}
		end

		arg_39_0._itemsRequestedBeforeFirstResolve[#arg_39_0._itemsRequestedBeforeFirstResolve + 1] = {
			arg_39_1,
			arg_39_2
		}

		if arg_39_0._fetchingPageId == nil then
			if arg_39_0._pages[0] == nil then
				var_0_12(arg_39_0, 0)
			end

			var_0_13(arg_39_0, 0)
		end

		if arg_39_0._pages[0] and arg_39_0._pages[0].state == arg_39_0.PageState.FETCHED then
			return arg_39_0._pages[0].items[arg_39_1]
		end

		return nil
	end

	local var_39_0 = arg_39_0._pageSize > 0 and var_0_3(arg_39_0, arg_39_1) or -1
	local var_39_1 = 0

	if arg_39_0._lastAvailablePageId then
		var_39_1 = arg_39_0._lastAvailablePageId * arg_39_0._pageSize + arg_39_0._pages[arg_39_0._lastAvailablePageId].numItems
	end

	if arg_39_0._backendAllPagesFetched and var_39_1 < arg_39_1 then
		local var_39_2 = arg_39_0._localAppendixItems[arg_39_1 - var_39_1]

		arg_39_0:DebugPrint("Get: " .. arg_39_1 .. " storage has only " .. var_39_1 .. " items, appendix has " .. #arg_39_0._localAppendixItems .. " items. Rerurn: " .. tostring(var_39_2), arg_39_0.DebugLevel.DETAILED)

		if arg_39_2 then
			arg_39_2(arg_39_0._owner, var_39_2)
		end

		return var_39_2
	end

	local var_39_3 = arg_39_0._pages[var_39_0]
	local var_39_4 = var_0_4(arg_39_0, arg_39_1)

	if arg_39_0._pages[var_39_0] == nil then
		arg_39_0:DebugPrint("Get: " .. arg_39_1 .. "   pageId: " .. var_39_0 .. " ( NEW ), pageSize: " .. tostring(arg_39_0._pageSize), arg_39_0.DebugLevel.DETAILED)
		var_0_12(arg_39_0, var_39_0)

		var_39_3 = arg_39_0._pages[var_39_0]
	else
		arg_39_0:DebugPrint("Get: " .. arg_39_1 .. "   pageId: " .. var_39_0 .. ", pageState: " .. var_39_3.state .. ", numItems: " .. var_39_3.numItems, arg_39_0.DebugLevel.DETAILED)
	end

	if var_39_3.state == arg_39_0.PageState.NOT_YET_FETCHED then
		if arg_39_0._isConsecutiveFetchMode and var_39_0 > 0 then
			var_0_14(arg_39_0, var_39_0)
		end

		var_0_11(arg_39_0, var_39_3, var_39_4, arg_39_2)
		var_0_13(arg_39_0, var_39_0)

		return nil
	end

	if var_39_3.state == arg_39_0.PageState.FETCHING then
		var_0_11(arg_39_0, var_39_3, var_39_4, arg_39_2)

		return nil
	end

	local var_39_5 = var_0_4(arg_39_0, arg_39_1)

	if var_39_5 > var_39_3.numItems or var_39_3.state == arg_39_0.PageState.NOT_EXIST then
		if arg_39_2 then
			arg_39_2(arg_39_0._owner, nil)
		end

		return nil
	end

	local var_39_6 = var_39_3.items[var_39_5]

	if var_39_3.state == arg_39_0.PageState.FETCHED then
		if arg_39_3 then
			arg_39_0:DebugPrint("  > Force Refresh for: " .. arg_39_1)
			var_0_11(arg_39_0, var_39_3, var_39_4, arg_39_2)
			var_0_13(arg_39_0, var_39_0)
		elseif arg_39_2 then
			arg_39_2(arg_39_0._owner, var_39_6)
		end

		return var_39_6
	end

	if var_39_3.state == arg_39_0.PageState.REFRESHING then
		var_0_11(arg_39_0, var_39_3, var_39_4, arg_39_2)

		return var_39_6
	end
end

function LUI.AsyncPagedDataProvider.FetchRange(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4)
	arg_40_0:DebugPrint("FetchRange: " .. arg_40_1 .. " - " .. arg_40_2 .. ", forceRefetch: " .. tostring(arg_40_4), arg_40_0.DebugLevel.IMPORTANT)

	for iter_40_0 = arg_40_1, arg_40_2 do
		arg_40_0:Get(iter_40_0, nil, arg_40_4)
	end

	if arg_40_3 then
		if arg_40_0:IsNoFetchRequestInProgress() then
			arg_40_3(arg_40_0._owner)
		else
			arg_40_0._onAllDataFetched = arg_40_3
		end
	end
end

function LUI.AsyncPagedDataProvider.SearchForAvailableItem(arg_41_0, arg_41_1)
	for iter_41_0, iter_41_1 in pairs(arg_41_0._pages) do
		for iter_41_2, iter_41_3 in pairs(iter_41_1.items) do
			if arg_41_1(iter_41_3) then
				return iter_41_3
			end
		end
	end

	for iter_41_4, iter_41_5 in pairs(arg_41_0._localAppendixItems) do
		if arg_41_1(iter_41_5) then
			return iter_41_5
		end
	end

	return nil
end

function LUI.AsyncPagedDataProvider.InsertLocalItem(arg_42_0, arg_42_1)
	arg_42_0._localAppendixItems[#arg_42_0._localAppendixItems + 1] = arg_42_1
end

function LUI.AsyncPagedDataProvider.SetMinimumWaitBetweenFetchCallsMs(arg_43_0, arg_43_1)
	arg_43_0._minimumWaitBetweenFetchCallsMs = arg_43_1 + 100
	arg_43_0._lastCallTimestampMs = 0
end

function LUI.AsyncPagedDataProvider.SetFetchRequest(arg_44_0, arg_44_1)
	arg_44_0._fetchRequestFunc = arg_44_1

	arg_44_0:ResetData()
end

function LUI.AsyncPagedDataProvider.AddFetchAdditionalDataRequest(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_0._itemIdFieldNames == nil then
		arg_45_0._itemIdFieldNames = {}
		arg_45_0._additionalDataIdFieldNames = {}
		arg_45_0._additionalDataFetchRequestFuncs = {}
	end

	local var_45_0 = #arg_45_0._itemIdFieldNames + 1

	arg_45_0._itemIdFieldNames[var_45_0] = arg_45_1
	arg_45_0._additionalDataIdFieldNames[var_45_0] = arg_45_2
	arg_45_0._additionalDataFetchRequestFuncs[var_45_0] = arg_45_3
end

function LUI.AsyncPagedDataProvider.IsNoFetchRequestInProgress(arg_46_0)
	return arg_46_0._fetchingPageId == nil
end

function LUI.AsyncPagedDataProvider.SetConsecutiveFetchMode(arg_47_0, arg_47_1)
	arg_47_0._isConsecutiveFetchMode = arg_47_1
end

function LUI.AsyncPagedDataProvider.SetSpinner(arg_48_0, arg_48_1)
	arg_48_0._spinnerFunc = arg_48_1
end

function LUI.AsyncPagedDataProvider.SetErrorHandler(arg_49_0, arg_49_1)
	arg_49_0._onFetchErrorFunc = arg_49_1
end

function LUI.AsyncPagedDataProvider.GetLastAvailableItemIndex(arg_50_0)
	if arg_50_0._lastAvailablePageId == nil then
		return 0
	end

	local var_50_0 = arg_50_0._lastAvailablePageId * arg_50_0._pageSize + arg_50_0._pages[arg_50_0._lastAvailablePageId].numItems

	if arg_50_0._backendAllPagesFetched then
		return var_50_0 + #arg_50_0._localAppendixItems, true
	else
		return var_50_0, false
	end
end

function LUI.AsyncPagedDataProvider.DropCurrentFetchQueue(arg_51_0)
	arg_51_0:DebugPrint("DropCurrentFetchQueue, empty: " .. tostring(arg_51_0._pageFetchQueue:IsEmpty()))

	while not arg_51_0._pageFetchQueue:IsEmpty() do
		local var_51_0 = arg_51_0._pageFetchQueue:Pop()

		var_0_7(arg_51_0, var_51_0)
	end
end

function LUI.AsyncPagedDataProvider.ChangeOwner(arg_52_0, arg_52_1)
	arg_52_0:DebugPrint("ChangeOwner " .. tostring(arg_52_0._owner) .. " -> " .. tostring(arg_52_1), arg_52_0.DebugLevel.IMPORTANT)

	if arg_52_0._owner == arg_52_1 then
		return
	end

	if arg_52_0._owner then
		arg_52_0._fetchingPageId = nil
		arg_52_0._ignoreNextResolveCallback = false
		arg_52_0._isSpinning = false
		arg_52_0._onAllDataFetched = nil

		var_0_8(arg_52_0)
		Engine[@x"0x3EE6F69FEA944B13"]():RemoveEventTimer(arg_52_0._timerId)
	end

	arg_52_0._owner = arg_52_1
end

function LUI.AsyncPagedDataProvider.ResetData(arg_53_0, arg_53_1, arg_53_2)
	arg_53_0:DebugPrint("RESET DATA !!", arg_53_0.DebugLevel.IMPORTANT)

	if arg_53_0._fetchingPageId ~= nil then
		local var_53_0 = Engine[@x"0x3EE6F69FEA944B13"]():RemoveEventTimer(arg_53_0._timerId)

		arg_53_0:DebugPrint("  > RemoveEventTimer " .. arg_53_0._timerId .. " -> " .. tostring(var_53_0))

		if not var_53_0 then
			arg_53_0:DebugPrint("  > IgnoreNextResolveCallback set")

			arg_53_0._ignoreNextResolveCallback = true
		end
	end

	arg_53_0._pages = {}
	arg_53_0._localAppendixItems = {}
	arg_53_0._pageSize = nil
	arg_53_0._itemsRequestedBeforeFirstResolve = nil
	arg_53_0._lastAvailablePageId = nil
	arg_53_0._backendAllPagesFetched = nil
	arg_53_0._pageFetchQueue = LUI[@x"0x77BEED5FB956D040"]()
	arg_53_0._fetchingPageId = nil
	arg_53_0._isSpinning = false

	if arg_53_1 then
		arg_53_0:FetchRange(1, arg_53_1, arg_53_2)
	end
end

function LUI.AsyncPagedDataProvider.IsAllPagesFetched(arg_54_0)
	return arg_54_0._backendAllPagesFetched
end

function LUI.AsyncPagedDataProvider.init(arg_55_0, arg_55_1, arg_55_2)
	arg_55_0._id = arg_55_2
	arg_55_0._owner = arg_55_1
	arg_55_0._timerId = arg_55_0._id .. "_fetch_wait"
	arg_55_0._debugLvl = arg_55_0.DebugLevel.IMPORTANT
end
