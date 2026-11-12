QUARTERMASTER = QUARTERMASTER or {}
QUARTERMASTER.storeSession = {
	id = 0
}
QUARTERMASTER.itemData = {}
QUARTERMASTER.dlogEnabled = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE83CB8EEA5E59813")
QUARTERMASTER._logForDirectPurchase = false

local var_0_0
local var_0_1
local var_0_2

QUARTERMASTER[@x"0x7AB87D2FF14B09DD"] = function()
	if LUI.FlowManager.IsMenuOnTop(@x"0xECE0B1DB8FF4D7BF") then
		return @x"0x36B8AA54EF6BBBFE"
	elseif LUI.FlowManager.IsMenuOnTop(@x"0xB082ED3AC494D2D3") then
		return @x"0x78C419E951BC769B"
	else
		return @x"0xC088E000FCB42899"
	end
end
QUARTERMASTER[@x"0xF0E77629B6199577"] = function(arg_2_0, arg_2_1)
	if Engine[@x"0xA8B495DC361731F7"](arg_2_0) then
		QUARTERMASTER.storeSession.storeName = Dvar[@x"0x254084D7CA2317BB"](@d"0xD64110B2B092E8FA")
	else
		QUARTERMASTER.storeSession.storeName = Dvar[@x"0x254084D7CA2317BB"](@d"0xE5015D57F0DB76C1")
	end

	QUARTERMASTER.storeSession.storeRegion = Engine[@x"0x302553ADACEC3D1C"]()
	QUARTERMASTER.storeSession.storeLayout = arg_2_1.storeLayout or 0
	QUARTERMASTER.storeSession.recommendationsEnabled = arg_2_1.recommendationData and arg_2_1.recommendationData.isEnabled
	QUARTERMASTER.storeSession.recommendedItems = arg_2_1.recommendationData and arg_2_1.recommendationData.items or "none"
end
QUARTERMASTER[@x"0xB162078FC0B7703F"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if QUARTERMASTER.dlogEnabled then
		QUARTERMASTER.storeSession = {}
		QUARTERMASTER.storeSession.id = Engine[@x"0x6863AA6457598928"]()
		QUARTERMASTER.storeSession.interactionCount = 1

		local var_3_0 = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"]()
		local var_3_1 = {
			storeLayout = arg_3_1
		}

		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_3_0, var_3_1)

		local var_3_2 = QUARTERMASTER.storeSession
		local var_3_3 = QUARTERMASTER.categories or ""

		Engine[@x"0xE15D98DF5F61904B"](arg_3_0, "dlog_event_item_shop_entry", {
			[@x"0x28BFF987FEF08859"] = false,
			[@x"0x23A97A6BFB916623"] = "",
			[@x"0x4E1A9E1B3822F2A8"] = var_3_2.storeName,
			[@x"0xA118B811FD1713AB"] = var_3_2.id,
			[@x"0x76DBDC228F782DB8"] = var_3_0,
			[@x"0xC755A623F50A24DD"] = var_3_2.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_3_2.storeLayout,
			[@x"0x5941536F0F84A627"] = Engine[@x"0xA8B495DC361731F7"](arg_3_0) or false,
			[@x"0xA9B45F49B577ADED"] = var_3_3,
			[@x"0x2FC6EA5403556E09"] = arg_3_2
		})

		local var_3_4 = STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x3C0D17BAD169557B"]
		local var_3_5, var_3_6, var_3_7, var_3_8 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()

		Engine[@x"0xE15D98DF5F61904B"](arg_3_0, "dlog_event_storefront_entry", {
			[@x"0x28BFF987FEF08859"] = false,
			[@x"0x64489914306BF36E"] = "",
			[@x"0x23A97A6BFB916623"] = "",
			[@x"0x4E1A9E1B3822F2A8"] = var_3_2.storeName,
			[@x"0xA118B811FD1713AB"] = var_3_2.id,
			[@x"0x76DBDC228F782DB8"] = var_3_0,
			[@x"0xC755A623F50A24DD"] = var_3_2.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_3_2.storeLayout,
			[@x"0x5941536F0F84A627"] = Engine[@x"0xA8B495DC361731F7"](arg_3_0) or false,
			[@x"0xA9B45F49B577ADED"] = var_3_3,
			[@x"0x2FC6EA5403556E09"] = arg_3_2,
			[@x"0xDA0A3253F07B2BB6"] = var_3_4,
			[@x"0x87E7B99E5DAF407D"] = var_3_2.storeLayout,
			[@x"0x1CB6946771C1D22C"] = CoD[@x"0xCF16311E3FCA3DCF"](),
			[@x"0x786D8B46AD63BB5A"] = STOREFILTER[@x"0x018DFEBB095D7435"](arg_3_0, var_3_4),
			[@x"0x4BE70B1C414924F8"] = arg_3_3 or "",
			[@x"0xDFBA1135E7A6EF39"] = QUARTERMASTER[@x"0xD2C1F91728CD42AC"](arg_3_0),
			[@x"0x128308A049860EB4"] = var_3_8,
			[@x"0x91AE5FBBF5848AD6"] = var_3_6,
			[@x"0x0E6AFD93B8D7F232"] = var_3_7,
			[@x"0x88B0939DBBD47B70"] = var_3_5,
			[@x"0x1BE044A40F60252B"] = QUARTERMASTER[@x"0x092C7B4079E74F7B"]()
		})

		QUARTERMASTER.storeSession = var_3_2

		SOCIAL[@x"0xBE8CD82D3771F21B"](arg_3_0, "dlog_event_player_social_context_store")
	end
end
QUARTERMASTER[@x"0x765D4D4D0519FBE1"] = function(arg_4_0, arg_4_1)
	if not arg_4_1 then
		return
	end

	if QUARTERMASTER.dlogEnabled then
		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_4_0, {
			storeLayout = 0
		})

		local var_4_0 = QUARTERMASTER.storeSession

		Engine[@x"0xE15D98DF5F61904B"](arg_4_0, "dlog_event_store_qm_item_browse", {
			[@x"0x4E1A9E1B3822F2A8"] = var_4_0.storeName,
			[@x"0xA118B811FD1713AB"] = var_4_0.id,
			[@x"0x76DBDC228F782DB8"] = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"](),
			[@x"0xC755A623F50A24DD"] = var_4_0.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_4_0.storeLayout,
			[@x"0x9E7FD06D864FBD56"] = arg_4_1.productId,
			[@x"0x26872E5A8A020540"] = arg_4_1.title,
			[@x"0xEE16F8009483BDD3"] = arg_4_1.productId,
			[@x"0x0D142979B55CC400"] = arg_4_1.itemIndex
		})

		QUARTERMASTER.itemData = nil
	end
end
QUARTERMASTER[@x"0x132F92C01780506C"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6, arg_5_7)
	local var_5_0 = -1
	local var_5_1 = -1
	local var_5_2 = @a"0x6582A97E6B28D01C"

	if arg_5_1 and not arg_5_1[@x"0x3725EE6B9383E87E"] and not STORE[@x"0x6F0FC685FC690E8D"](arg_5_1) then
		if STORE.Bundles.IsDiscounted(arg_5_1) then
			local var_5_3, var_5_4, var_5_5 = STORE.Bundles.DiscountedPrice(arg_5_1)

			var_5_0 = var_5_5 or var_5_0
		else
			local var_5_6, var_5_7, var_5_8 = STORE.Bundles.Price(arg_5_0, arg_5_1)

			var_5_0 = var_5_8 or var_5_0
		end

		var_5_1 = STORE.Bundles.GetProductID(arg_5_1) or var_5_1
		var_5_2 = STORE.Bundles.GetName(arg_5_0, arg_5_1) or var_5_2
	end

	if QUARTERMASTER.dlogEnabled then
		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_5_0, {
			storeLayout = 0
		})

		local var_5_9 = QUARTERMASTER.storeSession

		Engine[@x"0xE15D98DF5F61904B"](arg_5_0, "dlog_event_store_qm_row_revealed", {
			[@x"0x4E1A9E1B3822F2A8"] = var_5_9.storeName,
			[@x"0xA118B811FD1713AB"] = var_5_9.id,
			[@x"0x76DBDC228F782DB8"] = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"](),
			[@x"0xC755A623F50A24DD"] = var_5_9.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_5_9.storeLayout,
			[@x"0xD43D6C2AD979FF1E"] = arg_5_3,
			[@x"0x0416BE031A622C91"] = arg_5_2,
			[@x"0x9E7FD06D864FBD56"] = var_5_1,
			[@x"0x26872E5A8A020540"] = var_5_2,
			[@x"0xEE16F8009483BDD3"] = var_5_0,
			[@x"0x0D142979B55CC400"] = arg_5_4,
			[@x"0xE1CA5DEF4275CDCB"] = arg_5_5,
			[@x"0xC03DF6F72B52F8B6"] = arg_5_6,
			[@x"0x512411AC0EBDC167"] = arg_5_7
		})

		QUARTERMASTER.itemData = nil
	end
end

local var_0_3

QUARTERMASTER[@x"0x8BD179A0C7B38735"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5, arg_6_6)
	if var_0_3 and var_0_3.bundle == arg_6_1 and var_0_3.categoryButtonIndex == arg_6_4 and var_0_3.categoryRowIndex == arg_6_3 and var_0_3.categoryName == arg_6_2 and var_0_3.skuList == arg_6_6 then
		return
	end

	QUARTERMASTER[@x"0xE63C971F21B33D0C"](arg_6_0)

	var_0_3 = {
		start_time = CoD[@x"0xCF16311E3FCA3DCF"](),
		bundle = arg_6_1,
		categoryName = arg_6_2,
		categoryRowIndex = arg_6_3,
		categoryButtonIndex = arg_6_4,
		tileID = arg_6_5,
		skuList = arg_6_6
	}
end
QUARTERMASTER[@x"0xE63C971F21B33D0C"] = function(arg_7_0)
	if not var_0_3 then
		return
	end

	local var_7_0 = var_0_3.bundle
	local var_7_1 = var_0_3.categoryName
	local var_7_2 = var_0_3.categoryRowIndex
	local var_7_3 = var_0_3.categoryButtonIndex
	local var_7_4 = var_0_3.tileID
	local var_7_5 = var_0_3.skuList or ""
	local var_7_6 = STORE.Bundles.CurrentSkuId(arg_7_0, var_7_0)

	if QUARTERMASTER.dlogEnabled then
		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_7_0, {
			storeLayout = 0
		})

		local var_7_7 = QUARTERMASTER.storeSession

		Engine[@x"0xE15D98DF5F61904B"](arg_7_0, "dlog_event_store_item_shop_item_browse", {
			[@x"0x4E1A9E1B3822F2A8"] = var_7_7.storeName,
			[@x"0xA118B811FD1713AB"] = var_7_7.id,
			[@x"0x76DBDC228F782DB8"] = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"](),
			[@x"0xD43D6C2AD979FF1E"] = var_7_2,
			[@x"0x0416BE031A622C91"] = var_7_1,
			[@x"0x512411AC0EBDC167"] = var_7_5,
			[@x"0xC755A623F50A24DD"] = var_7_7.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_7_7.storeLayout,
			[@x"0x9E7FD06D864FBD56"] = STORE.Bundles.GetProductID(var_7_0),
			[@x"0x26872E5A8A020540"] = STORE.Bundles.GetName(arg_7_0, var_7_0),
			[@x"0xEE16F8009483BDD3"] = var_7_6,
			[@x"0x0D142979B55CC400"] = var_7_3,
			[@x"0xCFF5F09599358939"] = var_0_3.start_time,
			[@x"0x49E09E4ABD7920DE"] = CoD[@x"0xCF16311E3FCA3DCF"]()
		})

		QUARTERMASTER.itemData = nil
	end

	QUARTERMASTER[@x"0xEE50EB359FDBDDE3"](arg_7_0, var_7_0, {
		categoryButtonIndex = var_7_3,
		categoryRowIndex = var_7_2,
		categoryName = var_7_1,
		tileID = var_7_4,
		skuList = var_7_5
	})

	var_0_3 = nil
end
QUARTERMASTER[@x"0xECA3A6274B089489"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	if QUARTERMASTER.dlogEnabled then
		local var_8_0 = {
			storeLayout = arg_8_3,
			recommendationData = arg_8_4
		}

		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_8_0, var_8_0)

		local var_8_1 = QUARTERMASTER.storeSession

		QUARTERMASTER.itemData = {}
		QUARTERMASTER.itemData.sessionId = var_8_1.id
		QUARTERMASTER.itemData.start_time = Engine[@x"0x33B8CFB6758EF57C"]()
		QUARTERMASTER.itemData.category_index = arg_8_1.categoryIndex
		QUARTERMASTER.itemData.category_name = arg_8_1.name
		QUARTERMASTER.itemData.item_id = arg_8_2.id or 0
		QUARTERMASTER.itemData.item_name = arg_8_2.name
		QUARTERMASTER.itemData.position_in_grid = arg_8_2.positionInGrid or 0
	end
end
QUARTERMASTER[@x"0x6A7308C5D57C64DB"] = function(arg_9_0, arg_9_1)
	if QUARTERMASTER.dlogEnabled then
		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_9_0, {
			storeLayout = 0
		})

		local var_9_0 = QUARTERMASTER.storeSession

		if QUARTERMASTER.itemData and QUARTERMASTER.itemData.sessionId == var_9_0.id then
			local var_9_1 = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"]()
			local var_9_2 = QUARTERMASTER.itemData
			local var_9_3 = tonumber(var_9_2.start_time)
			local var_9_4 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
			local var_9_5 = var_9_2.category_index
			local var_9_6 = var_9_2.category_name or "NA"
			local var_9_7 = var_9_2.item_id
			local var_9_8 = var_9_2.item_name or "NA"
			local var_9_9 = var_9_2.position_in_grid

			Engine[@x"0xE15D98DF5F61904B"](arg_9_0, "dlog_event_store_qm_menu_browse", {
				[@x"0x4E1A9E1B3822F2A8"] = var_9_0.storeName,
				[@x"0xA118B811FD1713AB"] = var_9_0.id,
				[@x"0x76DBDC228F782DB8"] = var_9_1,
				[@x"0xC755A623F50A24DD"] = var_9_0.storeRegion,
				[@x"0x8C17E3C636F01409"] = var_9_0.storeLayout,
				[@x"0xD43D6C2AD979FF1E"] = var_9_5,
				[@x"0x0416BE031A622C91"] = var_9_6,
				[@x"0x9E7FD06D864FBD56"] = var_9_7,
				[@x"0x26872E5A8A020540"] = var_9_8,
				[@x"0xCFF5F09599358939"] = var_9_3,
				[@x"0x49E09E4ABD7920DE"] = var_9_4,
				[@x"0x457DCC2CBA68772E"] = arg_9_1,
				[@x"0x0D142979B55CC400"] = var_9_9
			})
		end

		QUARTERMASTER.itemData = nil
	end
end
QUARTERMASTER[@x"0xCE5972ADAC7E849C"] = function(arg_10_0, arg_10_1)
	if not QUARTERMASTER.dlogEnabled or not arg_10_1 then
		return
	end

	local var_10_0 = STORE.Bundles.CurrentSkuId(arg_10_0, arg_10_1)
	local var_10_1, var_10_2, var_10_3, var_10_4 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()
	local var_10_5 = {
		[@x"0x08C83D07B56AC770"] = tonumber(Engine[@x"0x33B8CFB6758EF57C"]()),
		[@x"0x88B0939DBBD47B70"] = var_10_1,
		[@x"0x91AE5FBBF5848AD6"] = var_10_2,
		[@x"0x2F9979BA62098CEA"] = var_10_3,
		[@x"0xF8A402A398452EFC"] = var_10_4,
		[@x"0x9E7FD06D864FBD56"] = STORE.Bundles.GetProductID(arg_10_1),
		[@x"0x26872E5A8A020540"] = STORE.Bundles.GetName(arg_10_0, arg_10_1),
		[@x"0x51B404F2595BB8F2"] = var_10_0,
		[@x"0x980D28A927B4FDF9"] = CONDITIONS[@x"0x039773F1C4AC3DB6"](),
		[@x"0x3E45E61DD7BFB823"] = CONDITIONS[@x"0xE5452DAAFA223855"]()
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_10_0, "dlog_event_store_direct_purchase_entry", var_10_5)
end
QUARTERMASTER.InteractionType = {
	ADD_WISHLIST = 5,
	QUICK_EQUIP = 13,
	ITEM_PREVIEW = 7,
	REMOVE_WISHLIST = 6,
	GIFT_INITIATED = 9,
	OPEN_PREVIEW = 1,
	PURCHASE_COMPLETE = 12,
	GIFT_FRIEND_SELECT = 10,
	FILTER_CHANGE = 8,
	OPEN_MINI_STORE_PREVIEW = 3,
	ATTEMPT_TO_PURCHASE = 2,
	GIFT_COMPLETE = 11,
	ATTEMPT_MINI_STORE_PURCHASE = 4
}
QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"] = function()
	local var_11_0 = LUI.FlowManager.GetMenuStack()
	local var_11_1 = #var_11_0

	while var_11_1 >= 1 do
		local var_11_2 = LUI.FlowManager[@x"0x5708DBA857587CC2"](var_11_1)

		if var_11_2 == @x"0x98377482CF6B1B16" or var_11_2 == @x"0x0463A55273E561FA" then
			var_11_1 = var_11_1 - 1
		else
			break
		end
	end

	local function var_11_3(arg_12_0)
		if arg_12_0 < 1 then
			return @x"0x0000000000000000", @x"0x0000000000000000"
		end

		local var_12_0 = var_11_0[arg_12_0]
		local var_12_1 = var_12_0.name or @x"0x0000000000000000"
		local var_12_2 = var_12_0.scopedData.focusedTabWidgetName or @x"0x0000000000000000"

		if type(var_12_1) ~= "xhash" then
			var_12_1 = @x"0x0000000000000000" .. var_12_1
		end

		if type(var_12_2) ~= "xhash" then
			var_12_2 = @x"0x0000000000000000" .. var_12_2
		end

		return var_12_1, var_12_2
	end

	local var_11_4, var_11_5 = var_11_3(var_11_1)
	local var_11_6 = var_11_1 - 1
	local var_11_7, var_11_8 = var_11_3(var_11_6)

	return var_11_4, var_11_5, var_11_7, var_11_8
end
QUARTERMASTER[@x"0x092C7B4079E74F7B"] = function()
	local var_13_0 = ClickStream[@x"0x8040BE43085E9FAA"]()
	local var_13_1 = {}

	for iter_13_0, iter_13_1 in ipairs(var_13_0) do
		table.insert(var_13_1, iter_13_1.currentScreen or @x"0x0000000000000000")
	end

	return var_13_1
end
QUARTERMASTER[@x"0xD3361C98C4DED00A"] = function()
	if not CONDITIONS[@x"0x3E971B605A4CA16A"]() then
		local var_14_0 = LUI.FlowManager.GetMenuStack()

		for iter_14_0 = #var_14_0, 1, -1 do
			local var_14_1 = var_14_0[iter_14_0]

			if MAINMENUTABS.Layouts[var_14_1.name] and not String.IsNilOrEmpty(var_14_1.currentTabName) then
				return var_14_1.currentTabName
			end
		end
	end

	return @x"0x0000000000000000"
end
QUARTERMASTER[@x"0x7E7AA64E5A06884C"] = function(arg_15_0, arg_15_1, arg_15_2)
	if not QUARTERMASTER.dlogEnabled then
		return
	end

	local var_15_0 = STORE.Bundles.CurrentSkuId(arg_15_0, arg_15_1)
	local var_15_1, var_15_2, var_15_3, var_15_4 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()
	local var_15_5 = {
		[@x"0x51B404F2595BB8F2"] = var_15_0,
		[@x"0x9E7FD06D864FBD56"] = STORE.Bundles.GetProductID(arg_15_1),
		[@x"0x26872E5A8A020540"] = STORE.Bundles.GetName(arg_15_0, arg_15_1),
		[@x"0xE72F1795FF3E15F4"] = arg_15_2,
		[@x"0x88B0939DBBD47B70"] = var_15_1,
		[@x"0x91AE5FBBF5848AD6"] = var_15_2,
		[@x"0x2F9979BA62098CEA"] = var_15_3,
		[@x"0xF8A402A398452EFC"] = var_15_4
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_15_0, "dlog_event_store_item_interact", var_15_5)
	ClickStream[@x"0xE26E1F71F268F66E"](arg_15_0, arg_15_1, arg_15_2)
end

local var_0_4

QUARTERMASTER[@x"0xF4C0C97A4882C8A8"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4, arg_16_5, arg_16_6, arg_16_7)
	local var_16_0
	local var_16_1
	local var_16_2
	local var_16_3
	local var_16_4
	local var_16_5

	if STORE.Bundles.IsDiscounted(arg_16_1) then
		var_16_0, var_16_1, var_16_2 = STORE.Bundles.DiscountedPrice(arg_16_1)

		local var_16_6, var_16_7

		var_16_3, var_16_6, var_16_7 = STORE.Bundles.Price(arg_16_0, arg_16_1)
	else
		var_16_0, var_16_1, var_16_2 = STORE.Bundles.Price(arg_16_0, arg_16_1)
	end

	local var_16_8
	local var_16_9
	local var_16_10
	local var_16_11 = false

	if STORE.Bundles.IsFirstParty(arg_16_1) then
		local var_16_12 = STORE.Bundles.GetFpSku(arg_16_0, arg_16_1)

		if var_16_12 then
			var_16_8 = var_16_12.numericPrice
			var_16_9 = var_16_12.numericBasePrice
			var_16_10 = var_16_12.currencyCode
			var_16_11 = var_16_8 ~= var_16_9
		end
	end

	local var_16_13 = var_16_1 == LOOT.CurrencyIDs.COD_POINTS

	var_0_4 = {
		skuID = var_16_2,
		itemID = STORE.Bundles.GetProductID(arg_16_1),
		itemName = STORE.Bundles.GetName(arg_16_0, arg_16_1),
		priceCP = var_16_13 and var_16_0 or -1,
		basePriceCP = var_16_13 and var_16_3 or -1,
		priceFPSKU = not var_16_13 and var_16_8 or -1,
		basePriceFPSKU = not var_16_13 and var_16_9 or -1,
		currencyFPSKU = not var_16_13 and var_16_10 or "",
		isDiscounted = var_16_13 and STORE.Bundles.IsDiscounted(arg_16_1) or var_16_11,
		quantity = arg_16_2 or 1,
		categoryName = arg_16_3 or STORE.DirectPurchaseCategoryName,
		categoryRowIndex = arg_16_4 or -1,
		categoryButtonIndex = arg_16_5 or -1,
		isGift = arg_16_6,
		bundle = arg_16_1,
		tileID = arg_16_7 or 0,
		lastTileID = var_0_1 or 0,
		purchaseStartTime_epoch = CoD[@x"0xCF16311E3FCA3DCF"](),
		purchaseStartTime_ms = Engine[@x"0x06991337AE950F99"]()
	}
end
QUARTERMASTER[@x"0xBD3A38F812A0CB0C"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	local var_17_0 = arg_17_3 or {}

	if not var_0_4 and not var_17_0.bundle then
		return
	elseif not var_0_4 and var_17_0.bundle then
		QUARTERMASTER[@x"0xF4C0C97A4882C8A8"](arg_17_0, var_17_0.bundle, 1, nil, nil, nil, false, 0)
	end

	if QUARTERMASTER.dlogEnabled then
		QUARTERMASTER[@x"0xF0E77629B6199577"](arg_17_0, var_0_4)

		local var_17_1 = QUARTERMASTER.storeSession
		local var_17_2 = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"]()
		local var_17_3, var_17_4, var_17_5, var_17_6 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()
		local var_17_7 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_17_0)
		local var_17_8 = var_0_4.bundle and STORE.Bundles[@x"0xCC79AE8466B05044"](arg_17_0, var_0_4.bundle) or 0
		local var_17_9 = var_0_4.purchaseStartTime_ms and Engine[@x"0x06991337AE950F99"]() - var_0_4.purchaseStartTime_ms or 0
		local var_17_10 = QUARTERMASTER[@x"0xD3361C98C4DED00A"]()
		local var_17_11

		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
			var_17_11 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
		end

		local var_17_12 = {
			[@x"0x4E1A9E1B3822F2A8"] = var_17_1.storeName,
			[@x"0xA118B811FD1713AB"] = var_17_1.id or 0,
			[@x"0x76DBDC228F782DB8"] = var_17_2,
			[@x"0xC755A623F50A24DD"] = var_17_1.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_17_1.storeLayout,
			[@x"0xD43D6C2AD979FF1E"] = var_0_4.categoryRowIndex,
			[@x"0x0416BE031A622C91"] = var_0_4.categoryName,
			[@x"0x9E7FD06D864FBD56"] = var_0_4.itemID,
			[@x"0x26872E5A8A020540"] = var_0_4.itemName,
			[@x"0x51B404F2595BB8F2"] = var_0_4.skuID,
			[@x"0x55F5FEFA42ED931C"] = var_0_4.priceCP,
			[@x"0x88B0939DBBD47B70"] = var_17_3,
			[@x"0x91AE5FBBF5848AD6"] = var_17_4,
			[@x"0x2F9979BA62098CEA"] = var_17_5,
			[@x"0xF8A402A398452EFC"] = var_17_6,
			[@x"0x360FF2117B0589B3"] = var_17_10,
			[@x"0x68F54E2E72E0EA12"] = arg_17_1,
			[@x"0xC2FD0518F05DDDCC"] = not arg_17_1,
			[@x"0x0D142979B55CC400"] = var_0_4.categoryButtonIndex,
			[@x"0x980D28A927B4FDF9"] = CONDITIONS[@x"0x039773F1C4AC3DB6"](),
			[@x"0x3E45E61DD7BFB823"] = CONDITIONS[@x"0xE5452DAAFA223855"](),
			[@x"0xA3768BF56B809718"] = var_0_4.quantity
		}
		local var_17_13 = {
			[@x"0x620B091B7A570A76"] = false,
			[@x"0x64489914306BF36E"] = "",
			[@x"0x4E1A9E1B3822F2A8"] = var_17_1.storeName,
			[@x"0xA118B811FD1713AB"] = var_17_1.id or 0,
			[@x"0x76DBDC228F782DB8"] = var_17_2,
			[@x"0xC755A623F50A24DD"] = var_17_1.storeRegion,
			[@x"0x8C17E3C636F01409"] = var_17_1.storeLayout,
			[@x"0x9E7FD06D864FBD56"] = var_0_4.itemID,
			[@x"0x26872E5A8A020540"] = var_0_4.itemName,
			[@x"0x51B404F2595BB8F2"] = var_0_4.skuID,
			[@x"0x55F5FEFA42ED931C"] = var_0_4.priceCP,
			[@x"0xEB21997640493D7C"] = var_0_4.basePriceCP,
			[@x"0xD1593E7CF8409E16"] = var_0_4.priceFPSKU,
			[@x"0xB5522967D1B8F5F6"] = var_0_4.basePriceFPSKU,
			[@x"0x0F3D94659DEE5A9A"] = var_0_4.currencyFPSKU,
			[@x"0x30C25482E322C9A0"] = var_0_4.isDiscounted,
			[@x"0xA3768BF56B809718"] = var_0_4.quantity,
			[@x"0x0D142979B55CC400"] = var_0_4.categoryButtonIndex,
			[@x"0x68F54E2E72E0EA12"] = arg_17_1,
			[@x"0xC2FD0518F05DDDCC"] = not arg_17_1,
			[@x"0x128308A049860EB4"] = var_17_6,
			[@x"0x91AE5FBBF5848AD6"] = var_17_4,
			[@x"0x2F9979BA62098CEA"] = var_17_5,
			[@x"0x88B0939DBBD47B70"] = var_17_3,
			[@x"0x360FF2117B0589B3"] = var_17_10,
			[@x"0x980D28A927B4FDF9"] = CONDITIONS[@x"0x039773F1C4AC3DB6"](),
			[@x"0x3E45E61DD7BFB823"] = CONDITIONS[@x"0xE5452DAAFA223855"](),
			[@x"0xD43D6C2AD979FF1E"] = var_0_4.categoryRowIndex,
			[@x"0x0416BE031A622C91"] = var_0_4.categoryName,
			[@x"0x1BE044A40F60252B"] = QUARTERMASTER[@x"0x092C7B4079E74F7B"](),
			[@x"0xB36A80C47F689F51"] = arg_17_2 or "",
			[@x"0x38E0A2EDE8B4C190"] = var_0_4.purchaseStartTime_epoch,
			[@x"0x57A1F19275978BDB"] = arg_17_1,
			[@x"0xB7648CCC8296F88F"] = var_0_4.tileID or 0,
			[@x"0xF843A84C23EB2D5F"] = var_0_4.lastTileID or 0,
			[@x"0xD025A021857B3AA1"] = var_0_4.bundle and STORE.Wishlist.IsWishlisted(arg_17_0, var_0_4.bundle) or false,
			[@x"0x89AE7355C3C42C30"] = STORE.UI[@x"0xF85EC98167DF25EF"](arg_17_0, var_0_4.categoryName, var_0_4.skuID) or false,
			[@x"0x5B55DA3DD3870C2A"] = var_0_4.bundle and STORE.Bundles[@x"0xB0DF4A16222E9A04"](var_0_4.bundle) or "",
			[@x"0xEB8E0B6320DEF05D"] = var_17_8 > 0 and var_17_8 - CoD[@x"0xCF16311E3FCA3DCF"]() or 0,
			[@x"0x6E0A7978E4F9DE7C"] = var_17_9,
			[@x"0xDA0A3253F07B2BB6"] = var_17_7,
			[@x"0x87E7B99E5DAF407D"] = var_17_1.storeLayout,
			[@x"0x1CB6946771C1D22C"] = CoD[@x"0xCF16311E3FCA3DCF"](),
			[@x"0x786D8B46AD63BB5A"] = STOREFILTER[@x"0x018DFEBB095D7435"](arg_17_0, var_17_7),
			[@x"0xD33F0E1D815A3983"] = var_17_11 or "",
			[@x"0xDB29A0F3151AE927"] = var_17_0.errorCode or 0
		}

		Engine[@x"0xE15D98DF5F61904B"](arg_17_0, "dlog_event_store_qm_item_purchase", var_17_12)
		Engine[@x"0xE15D98DF5F61904B"](arg_17_0, "dlog_event_item_shop_direct_purchase_upsell", var_17_12)
		Engine[@x"0xE15D98DF5F61904B"](arg_17_0, "dlog_event_bundle_purchase", var_17_13)

		local var_17_14 = var_0_4.isGift and QUARTERMASTER.InteractionType.GIFT_COMPLETE or QUARTERMASTER.InteractionType.PURCHASE_COMPLETE
		local var_17_15 = {
			isRefresh = true,
			categoryName = var_0_4.categoryName,
			categoryRowIndex = var_0_4.categoryRowIndex,
			categoryButtonIndex = var_0_4.categoryButtonIndex,
			tileID = var_0_4.tileID
		}

		QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_17_0, var_0_4.bundle, var_17_14, var_17_15)
	end

	var_0_4 = nil
end
QUARTERMASTER[@x"0x2ADA5EE804FC4FBD"] = function(arg_18_0)
	QUARTERMASTER[@x"0x6A7308C5D57C64DB"](arg_18_0, false)
end
QUARTERMASTER[@x"0xAE577F5C205784D0"] = function(arg_19_0)
	QUARTERMASTER.categories = arg_19_0
end
QUARTERMASTER[@x"0x9EA6D0CB660B0661"] = function(arg_20_0, arg_20_1)
	local var_20_0 = {}

	if not arg_20_1 then
		return var_20_0
	end

	if type(arg_20_1) == "string" then
		arg_20_1 = split(arg_20_1, ",")
	end

	for iter_20_0, iter_20_1 in ipairs(arg_20_1) do
		local var_20_1 = tonumber(iter_20_1) or 0

		var_20_0[iter_20_0] = STORE.Bundles.GetBundleWithSKU(arg_20_0, var_20_1)
	end

	return var_20_0
end
QUARTERMASTER[@x"0xA5E3EF5BFB363E9A"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if not arg_21_0 or Table.IsNilOrEmpty(arg_21_2) then
		return ""
	end

	local var_21_0 = {}

	for iter_21_0 = 1, arg_21_1 do
		var_21_0[iter_21_0] = "0"
	end

	for iter_21_1, iter_21_2 in ipairs(arg_21_3) do
		local var_21_1 = Table.FindItemIndexInArray(arg_21_2, iter_21_2)

		if var_21_1 then
			var_21_0[var_21_1] = tostring(arg_21_0 + iter_21_1)
		end
	end

	return table.concat(var_21_0, ",") or ""
end
QUARTERMASTER[@x"0x20B81E33D52918A8"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if QUARTERMASTER.dlogEnabled then
		local var_22_0 = arg_22_1.skuList or ""

		if type(var_22_0) == "string" then
			var_22_0 = split(var_22_0, ",")
		end

		local var_22_1 = QUARTERMASTER[@x"0x9EA6D0CB660B0661"](arg_22_0, var_22_0)
		local var_22_2 = QUARTERMASTER.storeSession
		local var_22_3 = STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x3C0D17BAD169557B"]
		local var_22_4 = STORE.UI[@x"0x63ACFB02F9FF37D0"](arg_22_1)
		local var_22_5 = arg_22_3 and arg_22_3[var_22_4]
		local var_22_6 = {}
		local var_22_7 = {}
		local var_22_8 = {}
		local var_22_9 = {}

		for iter_22_0, iter_22_1 in ipairs(var_22_1) do
			local var_22_10
			local var_22_11
			local var_22_12
			local var_22_13
			local var_22_14 = STORE.Bundles.IsFirstParty(iter_22_1)

			if var_22_14 then
				local var_22_15 = STORE.Bundles.GetFpSku(arg_22_0, iter_22_1)

				if var_22_15 then
					var_22_10 = var_22_15.numericPrice
					var_22_12 = var_22_15.numericBasePrice
					var_22_11 = var_22_15.currencyCode
				end
			elseif STORE.Bundles.IsDiscounted(iter_22_1) then
				local var_22_16

				var_22_10, var_22_11, var_22_16 = STORE.Bundles.DiscountedPrice(iter_22_1)

				local var_22_17

				var_22_12, var_22_11, var_22_17 = STORE.Bundles.Price(arg_22_0, iter_22_1)
			else
				local var_22_18

				var_22_10, var_22_11, var_22_18 = STORE.Bundles.Price(arg_22_0, iter_22_1)
				var_22_12 = var_22_10
			end

			table.insert(var_22_6, string.format("%.2f", var_22_10 or 0))
			table.insert(var_22_7, string.format("%.2f", var_22_12 or 0))
			table.insert(var_22_8, tostring(var_22_11 or 0))
			table.insert(var_22_9, var_22_14 and "1" or "0")
		end

		Engine[@x"0xE15D98DF5F61904B"](arg_22_0, "dlog_event_storefront_loaded", {
			[@x"0xC8CA530D4EF862D6"] = "EnterStore",
			[@x"0x11E9D69D7F1F1AB0"] = false,
			[@x"0x64489914306BF36E"] = "",
			[@x"0x0416BE031A622C91"] = var_22_4,
			[@x"0xC03DF6F72B52F8B6"] = arg_22_1.numItemsShown,
			[@x"0x512411AC0EBDC167"] = arg_22_1.skuList,
			[@x"0x840847EBFA24BB71"] = table.concat(var_22_6, ","),
			[@x"0x7AC85D60F9BDD11B"] = table.concat(var_22_7, ","),
			[@x"0x0B30C30AC22B3920"] = table.concat(var_22_8, ","),
			[@x"0xBD512CC3139A7AF1"] = table.concat(var_22_9, ","),
			[@x"0xE1CA5DEF4275CDCB"] = arg_22_1.tileSize,
			[@x"0x36A32F386566C52F"] = arg_22_1.responseTime or 0,
			[@x"0x7078CEA8B2BA20C9"] = arg_22_1.taskTime or 0,
			[@x"0xA118B811FD1713AB"] = var_22_2.id or 0,
			[@x"0xDA0A3253F07B2BB6"] = var_22_3,
			[@x"0x87E7B99E5DAF407D"] = var_22_2.storeLayout or 0,
			[@x"0x1CB6946771C1D22C"] = CoD[@x"0xCF16311E3FCA3DCF"](),
			[@x"0x786D8B46AD63BB5A"] = STOREFILTER[@x"0x018DFEBB095D7435"](arg_22_0, var_22_3),
			[@x"0x1BE044A40F60252B"] = QUARTERMASTER[@x"0x092C7B4079E74F7B"](),
			[@x"0xC57F5930F2C7472D"] = QUARTERMASTER[@x"0xA5E3EF5BFB363E9A"](var_22_5, #var_22_0, var_22_1, arg_22_2)
		})
	end
end
QUARTERMASTER[@x"0x0F99130BA9BD668D"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if not QUARTERMASTER.dlogEnabled then
		return
	end

	arg_23_2 = arg_23_2 or STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_23_0)
	arg_23_3 = arg_23_3 or {}

	local var_23_0 = QUARTERMASTER.storeSession

	if Table.IsNilOrEmpty(arg_23_3) then
		for iter_23_0, iter_23_1 in ipairs(arg_23_1) do
			table.insert(arg_23_3, tostring(STORE.Bundles.CurrentSkuId(arg_23_0, iter_23_1) or 0))
		end
	end

	local var_23_1 = {}
	local var_23_2 = {}
	local var_23_3 = {}
	local var_23_4 = {}

	for iter_23_2, iter_23_3 in ipairs(arg_23_1) do
		local var_23_5
		local var_23_6
		local var_23_7
		local var_23_8
		local var_23_9 = STORE.Bundles.IsFirstParty(iter_23_3)

		if var_23_9 then
			local var_23_10 = STORE.Bundles.GetFpSku(arg_23_0, iter_23_3)

			if var_23_10 then
				var_23_5 = var_23_10.numericPrice
				var_23_7 = var_23_10.numericBasePrice
				var_23_6 = var_23_10.currencyCode
			end
		elseif STORE.Bundles.IsDiscounted(iter_23_3) then
			local var_23_11

			var_23_5, var_23_6, var_23_11 = STORE.Bundles.DiscountedPrice(iter_23_3)

			local var_23_12

			var_23_7, var_23_6, var_23_12 = STORE.Bundles.Price(arg_23_0, iter_23_3)
		else
			local var_23_13

			var_23_5, var_23_6, var_23_13 = STORE.Bundles.Price(arg_23_0, iter_23_3)
			var_23_7 = var_23_5
		end

		table.insert(var_23_1, string.format("%.2f", var_23_5 or 0))
		table.insert(var_23_2, string.format("%.2f", var_23_7 or 0))
		table.insert(var_23_3, tostring(var_23_6 or 0))
		table.insert(var_23_4, var_23_9 and "1" or "0")
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_23_0, "dlog_event_storefront_loaded", {
		[@x"0xC57F5930F2C7472D"] = "",
		[@x"0xE1CA5DEF4275CDCB"] = "",
		[@x"0x11E9D69D7F1F1AB0"] = false,
		[@x"0x7078CEA8B2BA20C9"] = 0,
		[@x"0x64489914306BF36E"] = "",
		[@x"0x36A32F386566C52F"] = 0,
		[@x"0xC8CA530D4EF862D6"] = "FilterChange",
		[@x"0xC03DF6F72B52F8B6"] = 0,
		[@x"0x0416BE031A622C91"] = STORE.BundleSearchCategoryName,
		[@x"0x512411AC0EBDC167"] = table.concat(arg_23_3, ",") or "",
		[@x"0x840847EBFA24BB71"] = table.concat(var_23_1, ","),
		[@x"0x7AC85D60F9BDD11B"] = table.concat(var_23_2, ","),
		[@x"0x0B30C30AC22B3920"] = table.concat(var_23_3, ","),
		[@x"0xBD512CC3139A7AF1"] = table.concat(var_23_4, ","),
		[@x"0xA118B811FD1713AB"] = var_23_0.id or 0,
		[@x"0xDA0A3253F07B2BB6"] = arg_23_2,
		[@x"0x87E7B99E5DAF407D"] = var_23_0.storeLayout or 0,
		[@x"0x1CB6946771C1D22C"] = CoD[@x"0xCF16311E3FCA3DCF"](),
		[@x"0x786D8B46AD63BB5A"] = STOREFILTER[@x"0x018DFEBB095D7435"](arg_23_0, arg_23_2),
		[@x"0x1BE044A40F60252B"] = QUARTERMASTER[@x"0x092C7B4079E74F7B"]()
	})
end
QUARTERMASTER[@x"0xB01071D893B008B9"] = function(arg_24_0, arg_24_1)
	if not QUARTERMASTER.dlogEnabled then
		return
	end

	local var_24_0 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_24_0)
	local var_24_1 = {}

	for iter_24_0, iter_24_1 in ipairs(arg_24_1) do
		local var_24_2 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_24_1.bundleID)

		if var_24_2 then
			table.insert(var_24_1, var_24_2)
		end
	end

	QUARTERMASTER[@x"0x0F99130BA9BD668D"](arg_24_0, var_24_1, var_24_0)
	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_24_0, nil, QUARTERMASTER.InteractionType.FILTER_CHANGE)
end
QUARTERMASTER[@x"0x651E84F3E2EDE892"] = function(arg_25_0, arg_25_1, arg_25_2)
	if QUARTERMASTER.dlogEnabled then
		Engine[@x"0xE15D98DF5F61904B"](arg_25_0, "dlog_event_storefront_load_error", {
			[@x"0x2F4A406EABCDDCE0"] = arg_25_1,
			[@x"0x9F7452DD75D54D31"] = arg_25_2
		})
	end
end
QUARTERMASTER.WishlistLocationAdded = {
	SCOREBOARD = 3,
	SHOWCASE = 1,
	KILLCAM = 2,
	STORE = 0
}
QUARTERMASTER[@x"0x0B7050A1B1B9A952"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4)
	if QUARTERMASTER.dlogEnabled then
		local var_26_0 = STORE.Bundles.CurrentSkuId(arg_26_0, arg_26_1)
		local var_26_1, var_26_2, var_26_3, var_26_4 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()
		local var_26_5 = QUARTERMASTER.storeSession

		if var_26_5 then
			QUARTERMASTER[@x"0xF0E77629B6199577"](arg_26_0, {
				storeLayout = var_26_5.storeLayout
			})
		end

		local var_26_6 = {
			[@x"0x51B404F2595BB8F2"] = var_26_0,
			[@x"0x9E7FD06D864FBD56"] = arg_26_2 or 0,
			[@x"0x26872E5A8A020540"] = arg_26_2 and LOOT.GetItemRef(arg_26_2) or "",
			[@x"0x4E1A9E1B3822F2A8"] = var_26_5 and var_26_5.storeName or "",
			[@x"0xA118B811FD1713AB"] = var_26_5 and var_26_5.id or 0,
			[@x"0xC755A623F50A24DD"] = var_26_5 and var_26_5.storeRegion or 0,
			[@x"0x8C17E3C636F01409"] = var_26_5 and var_26_5.storeLayout or 0,
			[@x"0x88B0939DBBD47B70"] = var_26_1,
			[@x"0x91AE5FBBF5848AD6"] = var_26_2,
			[@x"0x2F9979BA62098CEA"] = var_26_3,
			[@x"0xF8A402A398452EFC"] = var_26_4,
			[@x"0x6CAF0BC7ED22804F"] = arg_26_3,
			[@x"0x54F7706C80E7AA12"] = arg_26_4
		}

		Engine[@x"0xE15D98DF5F61904B"](arg_26_0, "dlog_event_store_wishlist_add", var_26_6)
	end
end

local var_0_5 = {}

QUARTERMASTER[@x"0x4A1D647351ED8300"] = function(arg_27_0, arg_27_1, arg_27_2)
	arg_27_2 = arg_27_2 or {}
	var_0_5 = {
		bundle = arg_27_1,
		categoryName = arg_27_2.categoryName,
		categoryRowIndex = arg_27_2.categoryRowIndex,
		categoryButtonIndex = arg_27_2.categoryButtonIndex,
		tileID = arg_27_2.tileID
	}

	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_27_0, arg_27_1, QUARTERMASTER.InteractionType.OPEN_PREVIEW, arg_27_2)
end
QUARTERMASTER[@x"0x4EF72009A208BF38"] = function()
	var_0_5 = {}
end
QUARTERMASTER[@x"0x2F03D429016087F5"] = function(arg_29_0, arg_29_1, arg_29_2)
	arg_29_2 = arg_29_2 or {}
	var_0_5 = {
		bundle = arg_29_1,
		categoryName = arg_29_2.categoryName,
		categoryRowIndex = arg_29_2.categoryRowIndex,
		categoryButtonIndex = arg_29_2.categoryButtonIndex,
		tileID = arg_29_2.tileID
	}

	local var_29_0 = arg_29_2.isMiniStore and QUARTERMASTER.InteractionType.OPEN_MINI_STORE_PREVIEW or QUARTERMASTER.InteractionType.OPEN_PREVIEW

	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_29_0, arg_29_1, var_29_0, arg_29_2)
end
QUARTERMASTER[@x"0xC978E9936FA1CAC4"] = function(arg_30_0, arg_30_1)
	if Table.IsNilOrEmpty(var_0_5) then
		return
	end

	local var_30_0 = var_0_5.bundle
	local var_30_1 = {
		categoryName = var_0_5.categoryName,
		categoryRowIndex = var_0_5.categoryRowIndex,
		categoryButtonIndex = var_0_5.categoryButtonIndex,
		tileID = var_0_5.tileID
	}

	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_30_0, var_30_0, arg_30_1, var_30_1)
end
QUARTERMASTER[@x"0x6E3CB2AE66622FA4"] = function(arg_31_0)
	if arg_31_0 and arg_31_0 ~= var_0_2 then
		var_0_1 = var_0_2
		var_0_2 = arg_31_0
	end

	local var_31_0 = QUARTERMASTER.storeSession

	if var_31_0.interactionCount then
		var_31_0.interactionCount = var_31_0.interactionCount + 1
	else
		var_31_0.interactionCount = 1
	end

	local var_31_1 = var_0_0 and Engine[@x"0x06991337AE950F99"]() - var_0_0 or 0

	var_0_0 = Engine[@x"0x06991337AE950F99"]()

	local var_31_2 = var_0_1 or 0

	return var_31_1, var_31_2
end
QUARTERMASTER[@x"0x68367F1CC7A3F208"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if not QUARTERMASTER.dlogEnabled then
		return
	end

	arg_32_3 = arg_32_3 or {}

	local var_32_0 = arg_32_1 and STORE.Bundles.CurrentSkuId(arg_32_0, arg_32_1) or 0
	local var_32_1, var_32_2, var_32_3, var_32_4 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()
	local var_32_5 = QUARTERMASTER.storeSession
	local var_32_6 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_32_0)
	local var_32_7 = arg_32_3.categoryName or ""
	local var_32_8 = arg_32_1 and STORE.Bundles[@x"0xCC79AE8466B05044"](arg_32_0, arg_32_1) or 0
	local var_32_9, var_32_10 = QUARTERMASTER[@x"0x6E3CB2AE66622FA4"](arg_32_3.tileID)
	local var_32_11

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC10128A41CD75CC5"]() then
		var_32_11 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().general.dvarSuffix
	end

	local var_32_12 = {
		[@x"0x620B091B7A570A76"] = false,
		[@x"0x64489914306BF36E"] = "",
		[@x"0xA118B811FD1713AB"] = var_32_5.id or 0,
		[@x"0x4E1A9E1B3822F2A8"] = var_32_5.storeName or "",
		[@x"0x76DBDC228F782DB8"] = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"](),
		[@x"0xC755A623F50A24DD"] = var_32_5.storeRegion or -1,
		[@x"0x8C17E3C636F01409"] = var_32_5.storeLayout or 0,
		[@x"0x9E7FD06D864FBD56"] = arg_32_1 and STORE.Bundles.GetProductID(arg_32_1) or 0,
		[@x"0x26872E5A8A020540"] = arg_32_1 and STORE.Bundles.GetName(arg_32_0, arg_32_1) or "",
		[@x"0x51B404F2595BB8F2"] = var_32_0,
		[@x"0x0D142979B55CC400"] = arg_32_3.categoryButtonIndex or 0,
		[@x"0xE72F1795FF3E15F4"] = arg_32_2,
		[@x"0x57A1F19275978BDB"] = arg_32_3.isRefresh or false,
		[@x"0xD5B7E793EB094258"] = var_32_5.interactionCount or 0,
		[@x"0xB7648CCC8296F88F"] = arg_32_3.tileID or 0,
		[@x"0xF843A84C23EB2D5F"] = var_32_10 or 0,
		[@x"0xD025A021857B3AA1"] = arg_32_1 and STORE.Wishlist.IsWishlisted(arg_32_0, arg_32_1) or false,
		[@x"0x89AE7355C3C42C30"] = STORE.UI[@x"0xF85EC98167DF25EF"](arg_32_0, var_32_7, var_32_0) or false,
		[@x"0x5B55DA3DD3870C2A"] = arg_32_1 and STORE.Bundles[@x"0xB0DF4A16222E9A04"](arg_32_1) or "",
		[@x"0xEB8E0B6320DEF05D"] = var_32_8 > 0 and var_32_8 - CoD[@x"0xCF16311E3FCA3DCF"]() or 0,
		[@x"0x6E0A7978E4F9DE7C"] = var_32_9,
		[@x"0xDA0A3253F07B2BB6"] = var_32_6,
		[@x"0x87E7B99E5DAF407D"] = var_32_5.storeLayout or -1,
		[@x"0xD43D6C2AD979FF1E"] = arg_32_3.categoryRowIndex or 0,
		[@x"0x0416BE031A622C91"] = var_32_7,
		[@x"0x1CB6946771C1D22C"] = CoD[@x"0xCF16311E3FCA3DCF"](),
		[@x"0x786D8B46AD63BB5A"] = STOREFILTER[@x"0x018DFEBB095D7435"](arg_32_0, var_32_6),
		[@x"0xF8A402A398452EFC"] = var_32_4 or "",
		[@x"0x91AE5FBBF5848AD6"] = var_32_2 or "",
		[@x"0x2F9979BA62098CEA"] = var_32_3 or "",
		[@x"0x88B0939DBBD47B70"] = var_32_1 or "",
		[@x"0xD33F0E1D815A3983"] = var_32_11 or "",
		[@x"0x1BE044A40F60252B"] = QUARTERMASTER[@x"0x092C7B4079E74F7B"]()
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_32_0, "dlog_event_storefront_interact", var_32_12)
	ClickStream[@x"0xE26E1F71F268F66E"](arg_32_0, arg_32_1, arg_32_2)
end
QUARTERMASTER[@x"0xEE50EB359FDBDDE3"] = function(arg_33_0, arg_33_1, arg_33_2)
	if not QUARTERMASTER.dlogEnabled or not arg_33_1 then
		return
	end

	arg_33_2 = arg_33_2 or {}

	local var_33_0 = STORE.Bundles.CurrentSkuId(arg_33_0, arg_33_1) or 0
	local var_33_1, var_33_2, var_33_3, var_33_4 = QUARTERMASTER[@x"0x70BB6BAD2DCCEC21"]()
	local var_33_5 = QUARTERMASTER.storeSession
	local var_33_6 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_33_0)
	local var_33_7 = arg_33_2.categoryName or ""
	local var_33_8 = STORE.Bundles[@x"0xCC79AE8466B05044"](arg_33_0, arg_33_1) or 0
	local var_33_9, var_33_10 = QUARTERMASTER[@x"0x6E3CB2AE66622FA4"](arg_33_2.tileID)

	Engine[@x"0xE15D98DF5F61904B"](arg_33_0, "dlog_event_storefront_navigate", {
		[@x"0x620B091B7A570A76"] = false,
		[@x"0x64489914306BF36E"] = "",
		[@x"0xA118B811FD1713AB"] = var_33_5.id,
		[@x"0x4E1A9E1B3822F2A8"] = var_33_5.storeName,
		[@x"0x76DBDC228F782DB8"] = QUARTERMASTER[@x"0x7AB87D2FF14B09DD"](),
		[@x"0xC755A623F50A24DD"] = var_33_5.storeRegion,
		[@x"0x8C17E3C636F01409"] = var_33_5.storeLayout or -1,
		[@x"0x9E7FD06D864FBD56"] = STORE.Bundles.GetProductID(arg_33_1) or 0,
		[@x"0x26872E5A8A020540"] = STORE.Bundles.GetName(arg_33_0, arg_33_1) or "",
		[@x"0x51B404F2595BB8F2"] = var_33_0,
		[@x"0x0D142979B55CC400"] = arg_33_2.categoryButtonIndex or 0,
		[@x"0x9B277E1649F444F0"] = var_33_5.interactionCount or 0,
		[@x"0xB7648CCC8296F88F"] = arg_33_2.tileID or 0,
		[@x"0xF843A84C23EB2D5F"] = var_33_10 or 0,
		[@x"0xD025A021857B3AA1"] = STORE.Wishlist.IsWishlisted(arg_33_0, arg_33_1) or false,
		[@x"0x89AE7355C3C42C30"] = STORE.UI[@x"0xF85EC98167DF25EF"](arg_33_0, var_33_7, var_33_0) or false,
		[@x"0x5B55DA3DD3870C2A"] = STORE.Bundles[@x"0xB0DF4A16222E9A04"](arg_33_1) or "",
		[@x"0xEB8E0B6320DEF05D"] = var_33_8 > 0 and var_33_8 - CoD[@x"0xCF16311E3FCA3DCF"]() or 0,
		[@x"0x6E0A7978E4F9DE7C"] = var_33_9,
		[@x"0xDA0A3253F07B2BB6"] = var_33_6,
		[@x"0x87E7B99E5DAF407D"] = var_33_5.storeLayout or -1,
		[@x"0xD43D6C2AD979FF1E"] = arg_33_2.categoryRowIndex or 0,
		[@x"0x0416BE031A622C91"] = var_33_7,
		[@x"0x1CB6946771C1D22C"] = CoD[@x"0xCF16311E3FCA3DCF"](),
		[@x"0x786D8B46AD63BB5A"] = STOREFILTER[@x"0x018DFEBB095D7435"](arg_33_0, var_33_6),
		[@x"0x128308A049860EB4"] = var_33_4 or "",
		[@x"0x91AE5FBBF5848AD6"] = var_33_2 or "",
		[@x"0x1BE044A40F60252B"] = QUARTERMASTER[@x"0x092C7B4079E74F7B"](),
		[@x"0x512411AC0EBDC167"] = arg_33_2.skuList or ""
	})
end
QUARTERMASTER[@x"0xD2C1F91728CD42AC"] = function(arg_34_0)
	local var_34_0 = STORE.Wishlist.GetAvailableBundles(arg_34_0)
	local var_34_1 = ""

	for iter_34_0, iter_34_1 in ipairs(var_34_0) do
		var_34_1 = var_34_1 .. STORE.Bundles.GetSkuId(iter_34_1) .. ","
	end

	return var_34_1:sub(1, -2)
end
