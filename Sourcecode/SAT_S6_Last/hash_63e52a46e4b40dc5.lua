BATTLEPASS = BATTLEPASS or {}
BATTLEPASS.NumBonusItems = 4
BATTLEPASS.SINGLE_TIER_COST = 150
BATTLEPASS.SINGLE_TIER_SKIP_ID = "430002"
BATTLEPASS.TierUpsellMinTier = 15
BATTLEPASS.TierUpsellPopupXPThreshold = 0.2
BATTLEPASS.SHOW_TRAILER_PROMPT = false
BATTLEPASS.WarzoneTierSkipBundleID = 400107
BATTLEPASS.VIPNumFreeGifts = 1
BATTLEPASS.VIPNumOwnerGifts = 2
BATTLEPASS.START_TO_SHOW_COD_POINTS = 500
BATTLEPASS.BLACKCELL_PARACHUTE_LOOTID = 32167
BATTLEPASS.BLACKCELL_CONTRAIL_LOOTID = 32082
BATTLEPASS.BLACK_CELL_PURCHASE_BINK_DURATION = 5000
BATTLEPASS[@x"0xB2DA401E9CFEDACE"] = 10
BATTLEPASS.ItemSaleIdOffset = 20000
BATTLEPASS.FullScreenPopupStates = {
	TIERS_UNLOCKED = 1,
	BATTLE_PASS_UNLOCKED = 0,
	BATTLE_PASS_COMPLETE = 3,
	BATTLE_PASS_TIER_BUNDLE_UNLOCKED = 2
}
BATTLEPASS.ErrorStrings = {
	[Enum[@x"0xA8ECF097BFE7CD55"][@x"0x3C0D17BAD169557B"]] = @a"0x44C556F6B7BA16DD",
	[Enum[@x"0xA8ECF097BFE7CD55"][@x"0x393400CC2568BE09"]] = @a"0x3E5148A637157DEF",
	[Enum[@x"0xA8ECF097BFE7CD55"][@x"0x917E62999ABF49E7"]] = @a"0x3CA2CF5A430D56E5",
	[Enum[@x"0xA8ECF097BFE7CD55"][@x"0x7068E7709D1102D4"]] = @a"0x75675BA321568F6D"
}
BATTLEPASS[@x"0x65FC721663D98E5D"] = function()
	local var_1_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_1_0 then
		return {}
	end

	local var_1_1 = tonumber(var_1_0[@x"0xAF2B480B2D488915"])

	return {
		"cod__battlepass_owned_s" .. tostring(var_1_1 + 1),
		"cod__battlepass_owned_s" .. tostring(var_1_1 + 2),
		"cod__battlepass_owned_s" .. tostring(var_1_1 + 3),
		"cod__battlepass_owned_s" .. tostring(var_1_1 + 4),
		"cod__battlepass_owned_s" .. tostring(var_1_1 + 5),
		"cod__battlepass_owned_s" .. tostring(var_1_1 + 6)
	}
end
BATTLEPASS.ITEM_TYPES = {
	BUNDLE = "Bundle",
	TOKEN = "Token",
	BLACKCELL = "BlackCell",
	PASS = "Pass",
	TRACKER = "Tracker"
}
BATTLEPASS.DATA_STATES = {
	FAILURE = 4,
	READY = 3,
	WAITING = 2,
	NONE = 1
}
BATTLEPASS.REWARD_TYPE = {
	NORMAL = 1,
	BLACKCELL = 2
}
BATTLEPASS.SpendTokenError = {
	NOT_ENOUGH_TOKENS = 11,
	REWARD_CLAIMED = 4,
	POST_UNEXPECTED_PROGRESS = 9,
	POST_UNEXPECTED_BALANCE = 8,
	USER_STATE_UPDATE_FAILED = 10,
	TIMEOUT_USER_STATE = 7,
	REWARD_HVT_LAST = 5,
	SECTOR_TYPE_INVALID = 3,
	BALANCE_ZERO = 1,
	TIMEOUT_CHALLENGE = 6,
	SECTOR_INACTIVE = 2,
	NONE = 0
}
BATTLEPASS.ToggleAutoSpendError = {
	AUTOSPEND_TIMEOUT = 1,
	USERSTATE_UPDATED_FAILED = 2,
	NONE = 0
}
BATTLEPASS[@x"0xB9A8AF2D8E87D051"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6CB130414833224E") then
		-- block empty
	end

	return Game[@x"0x986FDEA70269BA0A"]()[@x"0x45B4BB3959483696"]
end
BATTLEPASS[@x"0x655CDE3E75F315B7"] = function()
	local var_3_0 = SEASON[@x"0xE37FC4A96776BE3D"]()
	local var_3_1 = SEASON[@x"0x8C7593948D4484F5"]()

	if var_3_0 and var_3_1 then
		return "blackcell_chapter" .. var_3_0 .. "_season" .. var_3_1
	end

	return nil
end
BATTLEPASS.IS_USING_AUTOSPEND = false

local var_0_0 = 5
local var_0_1 = 10
local var_0_2

local function var_0_3()
	if not BATTLEPASS.DataByRef then
		local var_4_0 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

		if not var_4_0 then
			return nil
		end

		BATTLEPASS.DataByRef = {}

		for iter_4_0, iter_4_1 in ipairs(var_4_0[@x"0x36A61EB74A7F7C13"]) do
			BATTLEPASS.DataByRef[iter_4_1[@x"0xE864502E8AE5CB81"]] = Engine[@x"0xF06093D047200548"](@a"0x133E974BED9D604F" .. iter_4_1[@x"0xE864502E8AE5CB81"])
		end
	end

	return BATTLEPASS.DataByRef
end

local function var_0_4()
	if not BATTLEPASS.DataByID then
		BATTLEPASS.DataByID = {}

		local var_5_0 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

		for iter_5_0, iter_5_1 in ipairs(var_5_0[@x"0x36A61EB74A7F7C13"]) do
			local var_5_1 = Engine[@x"0xF06093D047200548"](@a"0x133E974BED9D604F" .. iter_5_1[@x"0xE864502E8AE5CB81"])

			if var_5_1[@x"0x67E1B813ABAD5D3B"] then
				BATTLEPASS.DataByID[var_5_1[@x"0x67E1B813ABAD5D3B"]] = var_5_1

				local var_5_2 = var_5_1[@x"0xEE7EF3D0C2B5EF83"]

				for iter_5_2, iter_5_3 in ipairs(var_5_2) do
					if iter_5_3 and iter_5_3[@x"0x67E1B813ABAD5D3B"] then
						local var_5_3 = BATTLEPASS.ItemToBundle[iter_5_3[@x"0x67E1B813ABAD5D3B"]]

						if not var_5_3 then
							var_5_3 = {}
							BATTLEPASS.ItemToBundle[iter_5_3[@x"0x67E1B813ABAD5D3B"]] = var_5_3
						end

						table.insert(var_5_3, var_5_1[@x"0x67E1B813ABAD5D3B"])
					end
				end
			end
		end
	end

	return BATTLEPASS.DataByID
end

BATTLEPASS[@x"0xB0D2AA30D662001D"] = function(arg_6_0)
	PAGEDBATTLEPASSGLOBAL[@x"0xCEBE3413724E6C89"]()

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97DF5DFB7C73A480"][arg_6_0]
end
BATTLEPASS[@x"0x61F73D58F9EA247D"] = function(arg_7_0)
	PAGEDBATTLEPASSGLOBAL[@x"0xCEBE3413724E6C89"]()

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x549F005D26E38CF2"][arg_7_0]
end
BATTLEPASS[@x"0xE6A1F243018AC82E"] = function(arg_8_0)
	if not BATTLEPASS.ItemToBundle then
		var_0_4()
	end

	return BATTLEPASS.ItemToBundle[arg_8_0]
end

local function var_0_5()
	local var_9_0
	local var_9_1
	local var_9_2 = var_0_3()
	local var_9_3 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

	for iter_9_0, iter_9_1 in ipairs(var_9_3[@x"0x36A61EB74A7F7C13"]) do
		local var_9_4 = var_9_2[iter_9_1[@x"0xE864502E8AE5CB81"]]

		if var_9_4 and var_9_4[@x"0x28DFD5E2759BA3F8"] then
			local var_9_5 = var_9_4[@x"0x28DFD5E2759BA3F8"]

			var_9_0 = (not var_9_0 or var_9_5 < var_9_0) and var_9_5 or var_9_0
			var_9_1 = (not var_9_1 or var_9_1 < var_9_5) and var_9_5 or var_9_1
		end
	end

	return var_9_0, var_9_1
end

BATTLEPASS[@x"0x1180AA4F626CF759"] = function()
	return
end
BATTLEPASS[@x"0x486EBF772A593B7A"] = function()
	return @x"0xAB782ED5DC7DE8E8"
end
BATTLEPASS[@x"0x5CCA5E05105008BE"] = function()
	return BATTLEMAP[@x"0x9C28FBB7004A24C6"]() and @x"0x40030D176030087B" or @x"0x127ED4C26394EB93"
end
BATTLEPASS[@x"0x29F991CE86A78086"] = function()
	if not BATTLEPASS._seasonMin then
		BATTLEPASS._seasonMin, BATTLEPASS._seasonMax = var_0_5()
	end

	return BATTLEPASS._seasonMin
end
BATTLEPASS[@x"0x2A14A3CE86BE66D4"] = function()
	if not BATTLEPASS._seasonMax then
		BATTLEPASS._seasonMin, BATTLEPASS._seasonMax = var_0_5()
	end

	return BATTLEPASS._seasonMax
end
BATTLEPASS[@x"0xDA5DA256F162286C"] = function(arg_15_0)
	return arg_15_0 >= BATTLEPASS[@x"0x29F991CE86A78086"]() and arg_15_0 <= BATTLEPASS[@x"0x2A14A3CE86BE66D4"]()
end
BATTLEPASS[@x"0xE29E6B5AB33B53D5"] = function()
	if not BATTLEPASS._purchaseRef then
		local var_16_0 = var_0_3()

		if not var_16_0 then
			return nil
		end

		local var_16_1 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

		for iter_16_0, iter_16_1 in ipairs(var_16_1[@x"0x36A61EB74A7F7C13"]) do
			if var_16_0[iter_16_1[@x"0xE864502E8AE5CB81"]][@x"0xFF4F13D3AC438B16"] == BATTLEPASS.ITEM_TYPES.PASS then
				BATTLEPASS._purchaseRef = iter_16_1[@x"0xE864502E8AE5CB81"]

				break
			end
		end
	end

	return BATTLEPASS._purchaseRef
end
BATTLEPASS[@x"0x743517F5B4487FBD"] = function()
	if not BATTLEPASS._purchaseBundleRef then
		local var_17_0 = var_0_3()
		local var_17_1 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

		for iter_17_0, iter_17_1 in ipairs(var_17_1[@x"0x36A61EB74A7F7C13"]) do
			if var_17_0[iter_17_1[@x"0xE864502E8AE5CB81"]][@x"0xFF4F13D3AC438B16"] == BATTLEPASS.ITEM_TYPES.BUNDLE then
				local var_17_2 = iter_17_1[@x"0xE864502E8AE5CB81"]

				if Engine[@x"0x3836C8AD984F14F6"]() and var_17_2 and #var_17_2 > 0 then
					local var_17_3 = var_17_2 .. "_sony"

					if BATTLEPASS[@x"0xB0D2AA30D662001D"](var_17_3)[@x"0x96B65B4278C6C417"] then
						var_17_2 = var_17_3
					end
				end

				BATTLEPASS._purchaseBundleRef = var_17_2

				break
			end
		end
	end

	return BATTLEPASS._purchaseBundleRef
end

local function var_0_6()
	if not BATTLEPASS._purchaseTokenItem then
		local var_18_0 = var_0_3()
		local var_18_1 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

		for iter_18_0, iter_18_1 in ipairs(var_18_1[@x"0x36A61EB74A7F7C13"]) do
			local var_18_2 = var_18_0[iter_18_1[@x"0xE864502E8AE5CB81"]]

			if var_18_2[@x"0xFF4F13D3AC438B16"] == BATTLEPASS.ITEM_TYPES.TOKEN then
				BATTLEPASS._purchaseTokenItem = {
					ref = iter_18_1[@x"0xE864502E8AE5CB81"],
					itemID = var_18_2[@x"0x67E1B813ABAD5D3B"]
				}

				break
			end
		end
	end

	return BATTLEPASS._purchaseTokenItem
end

BATTLEPASS[@x"0xCD8C83FEB722C48A"] = function()
	return var_0_6().ref
end
BATTLEPASS[@x"0x88B71697A204B3E3"] = function()
	return var_0_6().itemID
end
BATTLEPASS[@x"0x2199BA5E39E1206A"] = function()
	if not BATTLEPASS._purchaseBlackcellRef then
		local var_21_0 = var_0_3()
		local var_21_1 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())

		for iter_21_0, iter_21_1 in ipairs(var_21_1[@x"0x36A61EB74A7F7C13"]) do
			if var_21_0[iter_21_1[@x"0xE864502E8AE5CB81"]][@x"0xFF4F13D3AC438B16"] == BATTLEPASS.ITEM_TYPES.BLACKCELL then
				BATTLEPASS._purchaseBlackcellRef = iter_21_1[@x"0xE864502E8AE5CB81"]

				break
			end
		end
	end

	return BATTLEPASS._purchaseBlackcellRef
end
BATTLEPASS[@x"0x593B455EFAF28E61"] = function(arg_22_0)
	local var_22_0 = BATTLEPASS[@x"0x3D5D69BA555E016D"](arg_22_0)

	return var_22_0 and #var_22_0 > 0 or false
end
BATTLEPASS[@x"0xE414E9BF3BB4F706"] = function(arg_23_0, arg_23_1)
	if arg_23_0 and arg_23_0 >= 0 and BATTLEPASS.ErrorStrings[arg_23_0] ~= nil then
		local var_23_0 = ""

		if arg_23_1 and arg_23_1 > 0 then
			local var_23_1 = BATTLEPASS[@x"0x3D5D69BA555E016D"](arg_23_1)

			var_23_0 = BATTLEPASS[@x"0x46B7AC889104DED3"](var_23_1)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](BATTLEPASS.ErrorStrings[arg_23_0], var_23_0)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](BATTLEPASS.ErrorStrings[Enum[@x"0xA8ECF097BFE7CD55"][@x"0x3C0D17BAD169557B"]])
end
BATTLEPASS[@x"0xCC02B0118BC7BF55"] = function(arg_24_0)
	local var_24_0 = false
	local var_24_1 = false
	local var_24_2 = BATTLEPASS[@x"0xC36548909CFF94CD"](BATTLEPASS[@x"0xE29E6B5AB33B53D5"]())
	local var_24_3 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_24_0, var_24_2) > 0
	local var_24_4, var_24_5 = BATTLEPASS.GetPendingTierSkips(arg_24_0)
	local var_24_6 = var_24_5 > 0

	return var_24_3, var_24_6
end
BATTLEPASS[@x"0xF56E849A42348697"] = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return Battlepass[@x"0xF56E849A42348697"](arg_25_0, var_25_0)
end
BATTLEPASS.PurchaseCallbackKeys = {
	SUCCESS = 0,
	UPDATED = 1,
	FAILURE = 2
}

local var_0_7 = {
	[BATTLEPASS.PurchaseCallbackKeys.SUCCESS] = @x"0x813F426406A0A2E8",
	[BATTLEPASS.PurchaseCallbackKeys.UPDATED] = @x"0x404C7D642DC36508",
	[BATTLEPASS.PurchaseCallbackKeys.FAILURE] = @x"0xB8D696DF7D848FE9"
}

local function var_0_8(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = "battlepassUserStateTimer"
	local var_26_1 = @x"0xAAC9BAA495D119B6"
	local var_26_2 = 100
	local var_26_3 = LUI.UITimer.new({
		interval = var_26_2,
		event = var_26_1,
		eventTarget = arg_26_0
	})

	var_26_3.id = var_26_0
	var_26_3.eventTable = arg_26_1
	var_26_3.onComplete = arg_26_2

	function var_26_3.EndTimer(arg_27_0)
		arg_27_0:closeTree()

		if arg_27_0.onComplete then
			arg_27_0.onComplete(arg_27_0.eventTarget, arg_27_0.eventTable)
		end
	end

	arg_26_0:registerEventHandler(var_26_1, function(arg_28_0, arg_28_1)
		local var_28_0 = 5000
		local var_28_1 = arg_28_0[var_26_0]

		if var_28_1._userStateUpdated then
			var_28_1:EndTimer()
		end

		if not var_28_1._totalWaitTime then
			var_28_1._totalWaitTime = 0
		else
			var_28_1._totalWaitTime = var_28_1._totalWaitTime + var_28_1.interval
		end

		if var_28_0 <= var_28_1._totalWaitTime then
			var_28_1:EndTimer()
		end
	end)
	var_26_3:registerEventHandler(@x"0x728875693AA51E30", function(arg_29_0, arg_29_1)
		arg_29_0._userStateUpdated = true
	end)
	arg_26_0:addElement(var_26_3)

	arg_26_0[var_26_0] = var_26_3
end

local var_0_9 = {
	[BATTLEPASS.PurchaseCallbackKeys.SUCCESS] = function(arg_30_0, arg_30_1, arg_30_2)
		QUARTERMASTER[@x"0xBD3A38F812A0CB0C"](arg_30_1.controller or Engine[@x"0x145B054C920178E9"](), true, "battlepass_purchase_success")

		return var_0_8(arg_30_0, arg_30_1, arg_30_2)
	end,
	[BATTLEPASS.PurchaseCallbackKeys.FAILURE] = function(arg_31_0, arg_31_1, arg_31_2)
		QUARTERMASTER[@x"0xBD3A38F812A0CB0C"](arg_31_1.controller or Engine[@x"0x145B054C920178E9"](), false, "battlepass_purchase_fail", {
			errorCode = arg_31_1.errorCode
		})

		return arg_31_2(arg_31_0, arg_31_1)
	end
}

BATTLEPASS[@x"0x776F47B481B32F75"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = 0

	for iter_32_0, iter_32_1 in pairs(BATTLEPASS.PurchaseCallbackKeys) do
		if arg_32_2[iter_32_1] then
			local var_32_1 = var_0_7[iter_32_1]

			if var_32_1 and not String.IsNilOrEmpty(var_32_1) then
				arg_32_0:registerEventHandler(var_32_1, function(arg_33_0, arg_33_1)
					local var_33_0 = arg_32_2[iter_32_1]
					local var_33_1 = var_0_9[iter_32_1]

					if var_33_1 ~= nil then
						return var_33_1(arg_33_0, arg_33_1, var_33_0)
					else
						return var_33_0 and var_33_0(arg_33_0, arg_33_1) or false
					end
				end)

				var_32_0 = var_32_0 + 1
			end
		end
	end

	return var_32_0
end
BATTLEPASS[@x"0xDC224282AE064DCC"] = function(arg_34_0, arg_34_1)
	local var_34_0 = 0

	for iter_34_0, iter_34_1 in pairs(arg_34_1) do
		local var_34_1 = var_0_7[iter_34_1]

		arg_34_0:deregisterEventHandler(var_34_1)

		var_34_0 = var_34_0 + 1
	end

	return var_34_0
end
BATTLEPASS[@x"0x28367CE293D474EB"] = function(arg_35_0, arg_35_1)
	if arg_35_1[@x"0xFF4F13D3AC438B16"] == BATTLEPASS.ITEM_TYPES.BLACKCELL then
		return false
	end

	local var_35_0 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_35_0, LOOT.CurrencyIDs.COD_POINTS)

	return tonumber(arg_35_1[@x"0xCB0EBE833626682B"]) == LOOT.CurrencyIDs.COD_POINTS and var_35_0 >= tonumber(arg_35_1[@x"0xE7384DAB3F540BAA"])
end
BATTLEPASS[@x"0x758646A8C736709A"] = function(arg_36_0)
	local var_36_0 = DataSources.frontEnd.MP.commerce.premiumCurrency:GetValue(arg_36_0._controllerIndex) or 0
	local var_36_1 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_36_2 = SEASON[@x"0x8C7593948D4484F5"]()

	Engine[@x"0xE15D98DF5F61904B"](arg_36_0._controllerIndex, "dlog_event_bp_ui_nav_interaction", {
		[@x"0x288CA8A08C927FB1"] = "Battle pass purchase screen",
		[@x"0x6568640B035A56DF"] = "leave menu",
		[@x"0x28DFD5E2759BA3F8"] = var_36_2,
		[@x"0x304F59CE31F3A1DD"] = BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_36_0._controllerIndex, var_36_2),
		[@x"0xDA7EA8C72FAFF3AB"] = arg_36_0._oldCPBalance or 0,
		[@x"0x76E28ABA524BF04E"] = var_36_0 or 0,
		[@x"0x7807A9F9A0F22827"] = arg_36_0.id,
		[@x"0xC5D3F5C68023D96F"] = var_36_1 - arg_36_0._enterTime
	})
end
BATTLEPASS[@x"0xDFA30053DEDBB774"] = function(arg_37_0, arg_37_1)
	local var_37_0 = DataSources.frontEnd.MP.commerce.premiumCurrency:GetValue(arg_37_0._controllerIndex) or 0
	local var_37_1 = SEASON[@x"0x8C7593948D4484F5"]()

	Engine[@x"0xE15D98DF5F61904B"](arg_37_0._controllerIndex, "dlog_event_bp_purchase", {
		[@x"0xBE301FBB448AC7DD"] = "",
		[@x"0x6EBA5B6F59E5CB15"] = "",
		[@x"0xFADD65B2305F8F3C"] = 0,
		[@x"0xC2812000E1775967"] = 0,
		[@x"0x304F59CE31F3A1DD"] = BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_37_0._controllerIndex, var_37_1),
		[@x"0xDA7EA8C72FAFF3AB"] = arg_37_0._oldCPBalance,
		[@x"0x76E28ABA524BF04E"] = var_37_0,
		[@x"0x97C0B25A3F0BA2D2"] = arg_37_0._isOpenedFromStore and "store" or "battlpass menu",
		[@x"0x71B178CA30E9FB0D"] = var_37_0 - arg_37_0._oldCPBalance
	})
end
BATTLEPASS[@x"0xB6652EE31137F39F"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = arg_38_3 or SEASON[@x"0x8C7593948D4484F5"]()

	if BATTLEPASS[@x"0x01578D1E54AAF91D"](arg_38_0, var_38_0) then
		BATTLEPASS[@x"0xBC9ED77FB5DB0945"](arg_38_0, var_38_0)

		return false
	end

	local var_38_1 = arg_38_1 and BATTLEPASS[@x"0x8B9A54FF13C57960"](arg_38_1) or nil

	if String.IsNilOrEmpty(var_38_1) then
		return false
	end

	local var_38_2 = var_38_1 and BATTLEPASS[@x"0xCCA887AC48250918"](var_38_1) or nil

	if var_38_2 and arg_38_3 and arg_38_3 >= 0 and var_38_2 ~= BATTLEPASS.ITEM_TYPES.PASS and var_38_2 ~= BATTLEPASS.ITEM_TYPES.BUNDLE then
		return false
	end

	if BATTLEPASS.ITEM_TYPES.BUNDLE == var_38_2 or BATTLEPASS.ITEM_TYPES.PASS == var_38_2 then
		if arg_38_2 ~= 1 then
			return false
		end

		if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_38_0, var_38_0) then
			return false
		end
	elseif BATTLEPASS.ITEM_TYPES.TOKEN == var_38_2 then
		if BATTLEMAP[@x"0xEBFD50F2330C58F9"](arg_38_0) == 0 then
			return false
		end
	else
		return false
	end

	return true
end
BATTLEPASS[@x"0x0BA8E96F5598F0C2"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4)
	if BATTLEPASS[@x"0xB6652EE31137F39F"](arg_39_0, arg_39_1, arg_39_2, arg_39_3) then
		local var_39_0 = STORE.Bundles.GetBundleWithSKU(arg_39_0, arg_39_1)

		if not var_39_0 then
			return false
		end

		local var_39_1 = arg_39_4 and arg_39_4.categoryName
		local var_39_2 = arg_39_4 and arg_39_4.categoryRowIndex
		local var_39_3 = arg_39_4 and arg_39_4.categoryButtonIndex

		QUARTERMASTER[@x"0xF4C0C97A4882C8A8"](arg_39_0, var_39_0, arg_39_2, var_39_1, var_39_2, var_39_3)

		local var_39_4 = arg_39_3 or SEASON[@x"0x8C7593948D4484F5"]()

		return Battlepass[@x"0x0BA8E96F5598F0C2"](arg_39_0, arg_39_1, arg_39_2, var_39_4)
	end

	return false
end
BATTLEPASS[@x"0x18438644E168854A"] = function(arg_40_0, arg_40_1)
	local var_40_0 = BATTLEPASS[@x"0xE29E6B5AB33B53D5"]()
	local var_40_1 = BATTLEPASS[@x"0xB0D2AA30D662001D"](var_40_0)[@x"0x96B65B4278C6C417"]

	return BATTLEPASS[@x"0x0BA8E96F5598F0C2"](arg_40_0, var_40_1, 1, arg_40_1)
end
BATTLEPASS[@x"0x0B7D304F1F31158E"] = function(arg_41_0, arg_41_1)
	local var_41_0 = SEASON[@x"0x0ED9FEEC5C48A2A6"](arg_41_1)

	return PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_41_0, var_41_0)
end
BATTLEPASS[@x"0x0499DEEBB2E7ABBE"] = function(arg_42_0)
	return BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_42_0, SEASON[@x"0x8C7593948D4484F5"]() - 1)
end
BATTLEPASS[@x"0xDE32A4D25718D1C9"] = function(arg_43_0, arg_43_1)
	local var_43_0 = SEASON[@x"0x0ED9FEEC5C48A2A6"](arg_43_1)

	return PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_43_0, var_43_0)
end
BATTLEPASS[@x"0x89C5BE900AB05CF7"] = function(arg_44_0)
	local var_44_0 = SEASON[@x"0x8C7593948D4484F5"]()

	for iter_44_0 = 1, var_44_0 - 1 do
		if BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_44_0, iter_44_0) then
			return true
		end
	end

	return false
end
BATTLEPASS[@x"0x65AF3DFE4143F680"] = function(arg_45_0)
	local var_45_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_45_1 = 0

	for iter_45_0 = 1, var_45_0 do
		if BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_45_0, iter_45_0) then
			var_45_1 = var_45_1 + 1
		end
	end

	return var_45_1 - 1
end
BATTLEPASS[@x"0x82EECD86F3A571E9"] = function(arg_46_0)
	return BATTLEPASS[@x"0x65AF3DFE4143F680"](arg_46_0) > 0
end
BATTLEPASS[@x"0x99A1A393720BFE33"] = function(arg_47_0)
	local var_47_0 = BATTLEPASS[@x"0x65AF3DFE4143F680"](arg_47_0)

	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0xFE45681F9B784BD8"]:SetValue(arg_47_0, var_47_0 > 0)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:SetValue(arg_47_0, var_47_0 * BATTLEPASS[@x"0xB2DA401E9CFEDACE"])

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x2D754323BA97AD9D"]:SetValue(arg_47_0, (var_47_0 + 1) * BATTLEPASS[@x"0xB2DA401E9CFEDACE"])
	end
end
BATTLEPASS[@x"0x01578D1E54AAF91D"] = function(arg_48_0, arg_48_1)
	local var_48_0 = arg_48_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return Battlepass[@x"0x01578D1E54AAF91D"](arg_48_0, var_48_0)
end
BATTLEPASS[@x"0xBC9ED77FB5DB0945"] = function(arg_49_0, arg_49_1)
	local var_49_0 = arg_49_1 or SEASON[@x"0x8C7593948D4484F5"]()

	Battlepass[@x"0xBC9ED77FB5DB0945"](arg_49_0, var_49_0)
end
BATTLEPASS[@x"0x488AA44AF05D867F"] = function(arg_50_0, arg_50_1)
	return true
end
BATTLEPASS[@x"0xE3B35BB80A708654"] = function(arg_51_0, arg_51_1)
	return Loot[@x"0x35648756DE446DEF"](arg_51_0, arg_51_1)
end
BATTLEPASS[@x"0x5106EF9B1E48B4B0"] = function(arg_52_0, arg_52_1)
	local var_52_0 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())
	local var_52_1 = var_0_3()

	for iter_52_0, iter_52_1 in ipairs(var_52_0[@x"0x36A61EB74A7F7C13"]) do
		local var_52_2 = var_52_1[iter_52_1[@x"0xE864502E8AE5CB81"]]
		local var_52_3 = var_52_2[@x"0x67E1B813ABAD5D3B"]
		local var_52_4 = var_52_2[@x"0x28DFD5E2759BA3F8"] or 0

		if var_52_4 and var_52_4 == arg_52_1 then
			BATTLEPASS[@x"0xE3B35BB80A708654"](arg_52_0, var_52_3)
		end
	end
end
BATTLEPASS[@x"0x6EB6FA4B22FB6760"] = function(arg_53_0)
	local var_53_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_53_1 = Engine[@x"0xF06093D047200548"](BATTLEPASS[@x"0xB9A8AF2D8E87D051"]())
	local var_53_2 = var_0_3()

	for iter_53_0, iter_53_1 in ipairs(var_53_1[@x"0x36A61EB74A7F7C13"]) do
		local var_53_3 = var_53_2[iter_53_1[@x"0xE864502E8AE5CB81"]]
		local var_53_4 = var_53_3[@x"0x67E1B813ABAD5D3B"]
		local var_53_5 = var_53_3[@x"0x28DFD5E2759BA3F8"] or 0
		local var_53_6 = var_53_3[@x"0xFF4F13D3AC438B16"]
		local var_53_7 = var_53_5 > 0 and var_53_5 == var_53_0
		local var_53_8 = var_53_6 == BATTLEPASS.ITEM_TYPES.PASS
		local var_53_9 = BATTLEPASS[@x"0x488AA44AF05D867F"](arg_53_0, var_53_4)

		if var_53_7 and var_53_8 and not var_53_9 then
			return true
		end
	end
end

local function var_0_10(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = "battlemapAutoSpendTimer"
	local var_54_1 = @x"0x1E673C493B1B4157"
	local var_54_2 = 100
	local var_54_3 = LUI.UITimer.new({
		interval = var_54_2,
		event = var_54_1,
		eventTarget = arg_54_0
	})

	var_54_3.id = var_54_0

	local var_54_4 = {
		errorCode = BATTLEPASS.SpendTokenError.NONE
	}

	function var_54_3.Respond(arg_55_0)
		if arg_55_0.onComplete and arg_55_0.response then
			arg_55_0.onComplete(arg_55_0.response, arg_54_1)
		end

		arg_55_0:closeTree()

		arg_55_0 = nil
	end

	var_54_3.response = var_54_4
	var_54_3.onComplete = arg_54_2

	arg_54_0:registerEventHandler(var_54_1, function(arg_56_0, arg_56_1)
		local var_56_0 = 10000
		local var_56_1 = arg_56_0[var_54_0]

		if var_56_1._userStateUpdated then
			var_56_1.response.success = true

			var_56_1:Respond()
		end

		if not var_56_1._totalWaitTime then
			var_56_1._totalWaitTime = 0
		else
			var_56_1._totalWaitTime = var_56_1._totalWaitTime + var_56_1.interval
		end

		if var_56_0 <= var_56_1._totalWaitTime then
			var_54_4.success = false

			if not var_56_1._userStateUpdated then
				var_54_4.errorCode = BATTLEPASS.ToggleAutoSpendError.AUTOSPEND_TIMEOUT
			end

			var_56_1:Respond()
		end
	end)
	var_54_3:registerEventHandler(@x"0x728875693AA51E30", function(arg_57_0, arg_57_1)
		arg_57_0._userStateUpdated = arg_57_1.success

		if not arg_57_0._userStateUpdated then
			arg_57_0.response.errorCode = BATTLEPASS.ToggleAutoSpendError.USER_STATE_UPDATE_FAILED
			arg_57_0.response.success = false

			arg_57_0:Respond()
		end
	end)
	arg_54_0:addElement(var_54_3)

	arg_54_0[var_54_0] = var_54_3
end

BATTLEPASS[@x"0x36864B619FD75095"] = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC74C2CDCEA91B7B9") then
		var_0_10(arg_58_0, arg_58_1, arg_58_2)

		local var_58_0 = @x"0x70EC12DFC977723A"

		Challenges[@x"0xE636D3BF423FD414"](arg_58_1, Challenge[@x"0x9C37F4D5BAF0C292"](var_58_0), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_58_0, @x"0xBD66E449A1ABDD5C"), arg_58_3 and 1 or 0)
	else
		BATTLEMAP.IS_USING_AUTOSPEND = arg_58_3

		arg_58_2({
			success = true,
			errorCode = BATTLEMAP.SpendTokenError.NONE
		})
	end
end
BATTLEPASS[@x"0x5F7EFA8897DC6741"] = function(arg_59_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC74C2CDCEA91B7B9") then
		return BATTLEMAP[@x"0xEBFD50F2330C58F9"](arg_59_0) ~= 0 and tonumber(OnlineProgression[@x"0xA82011D283698AA4"](arg_59_0, {
			AEUserState.IW9__BATTLEMAP_AUTOSPEND_ENABLED
		})[AEUserState.IW9__BATTLEMAP_AUTOSPEND_ENABLED]) == 1
	else
		return BATTLEPASS.IS_USING_AUTOSPEND
	end
end
BATTLEPASS[@x"0xA64CFF9868954646"] = function(arg_60_0, arg_60_1, arg_60_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC74C2CDCEA91B7B9") then
		var_0_10(arg_60_0, arg_60_1, arg_60_2)
	end
end
BATTLEPASS[@x"0x0DFE981A94B00150"] = function(arg_61_0)
	local var_61_0 = BATTLEPASS[@x"0xF56E849A42348697"](arg_61_0)
	local var_61_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_61_0)
	local var_61_2 = tonumber(var_61_1.lastBattlePassMenuXp:get())

	if var_61_0 < var_61_2 then
		BATTLEPASS[@x"0x77120C154AF4343C"](arg_61_0, var_61_0)

		return var_61_0
	end

	return var_61_2
end
BATTLEPASS[@x"0x77120C154AF4343C"] = function(arg_62_0, arg_62_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_62_0).lastBattlePassMenuXp:set(arg_62_1)
	PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_62_0)
end
BATTLEPASS[@x"0x84799FED389A1EB2"] = function(arg_63_0, arg_63_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_63_0).lastBattlePassFreeTierSeen:set(arg_63_1)
	PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_63_0)
end
BATTLEPASS[@x"0x3D5D69BA555E016D"] = function(arg_64_0)
	if arg_64_0 and type(arg_64_0) == "number" and arg_64_0 > 0 then
		local var_64_0

		PAGEDBATTLEPASSGLOBAL[@x"0xCEBE3413724E6C89"]()

		local var_64_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97DF5DFB7C73A480"]

		if var_64_1 then
			for iter_64_0, iter_64_1 in pairs(var_64_1) do
				if iter_64_1[@x"0x67E1B813ABAD5D3B"] and iter_64_1[@x"0x67E1B813ABAD5D3B"] == arg_64_0 then
					return iter_64_0
				end
			end
		end
	end

	return ""
end
BATTLEPASS[@x"0x8B9A54FF13C57960"] = function(arg_65_0)
	if arg_65_0 and type(arg_65_0) == "number" and arg_65_0 > 0 then
		local var_65_0 = {}

		PAGEDBATTLEPASSGLOBAL[@x"0xCEBE3413724E6C89"]()

		local var_65_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97DF5DFB7C73A480"]

		for iter_65_0, iter_65_1 in ipairs(var_65_1) do
			if iter_65_1[@x"0x96B65B4278C6C417"] and iter_65_1[@x"0x96B65B4278C6C417"] == arg_65_0 then
				return iter_65_1[@x"0xE864502E8AE5CB81"]
			end
		end
	end

	return ""
end
BATTLEPASS[@x"0xC36548909CFF94CD"] = function(arg_66_0)
	local var_66_0 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_66_0)

	return var_66_0 and var_66_0[@x"0x67E1B813ABAD5D3B"] or 0
end
BATTLEPASS[@x"0xCCA887AC48250918"] = function(arg_67_0)
	local var_67_0 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_67_0)

	return var_67_0 and var_67_0[@x"0xFF4F13D3AC438B16"] or nil
end
BATTLEPASS[@x"0x0F7E0458AD404ABD"] = function(arg_68_0)
	local var_68_0 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_68_0)

	return var_68_0 and var_68_0[@x"0x28DFD5E2759BA3F8"] or 0
end
BATTLEPASS[@x"0x46B7AC889104DED3"] = function(arg_69_0)
	local var_69_0 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_69_0)

	return var_69_0 and var_69_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
BATTLEPASS[@x"0xD8518E07C1C5BC6D"] = function(arg_70_0)
	return BATTLEPASS[@x"0x4C55A3F32AF645E4"](BATTLEPASS[@x"0x0F7E0458AD404ABD"](arg_70_0)) or CoD.PLACEHOLDER_TEXTURE_STR
end
BATTLEPASS[@x"0x5AD115FDF00985E4"] = function(arg_71_0)
	local var_71_0 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_71_0)

	return var_71_0 and var_71_0[@x"0x2AB612888528489A"] or CoD.PLACEHOLDER_TEXTURE_STR
end
BATTLEPASS[@x"0xC3F6AB291A0BD165"] = function(arg_72_0)
	local var_72_0 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_72_0)

	return var_72_0 and var_72_0[@x"0xE7384DAB3F540BAA"] or nil
end
BATTLEPASS[@x"0x26611949A9AC6C19"] = function(arg_73_0)
	local var_73_0 = BATTLEPASS[@x"0x61F73D58F9EA247D"](arg_73_0)

	return var_73_0 and var_73_0[@x"0xE7384DAB3F540BAA"] or nil
end
BATTLEPASS[@x"0x9E62E9D140F9FC22"] = function(arg_74_0)
	local var_74_0 = {}
	local var_74_1 = BATTLEPASS[@x"0xB0D2AA30D662001D"](arg_74_0)

	if var_74_1 then
		local var_74_2 = var_74_1[@x"0xEE7EF3D0C2B5EF83"]

		for iter_74_0, iter_74_1 in ipairs(var_74_2) do
			if iter_74_1 and iter_74_1[@x"0x67E1B813ABAD5D3B"] then
				table.insert(var_74_0, iter_74_1[@x"0x67E1B813ABAD5D3B"])
			end
		end
	end

	return var_74_0
end
BATTLEPASS[@x"0x53DA2AE60C723621"] = function(arg_75_0)
	local var_75_0 = 0
	local var_75_1 = BATTLEPASS[@x"0x9E62E9D140F9FC22"](arg_75_0)

	for iter_75_0 = 1, #var_75_1 do
		local var_75_2 = var_75_1[iter_75_0]

		if LOOT[@x"0x09F358AA3E42B7F7"](var_75_2) == LOOT.itemTypes.BATTLE_PASS then
			var_75_0 = var_75_0 + BATTLEPASS[@x"0x26611949A9AC6C19"](var_75_2)
		end
	end

	return var_75_0
end
BATTLEPASS[@x"0x5B85E5F9E8D08CFD"] = function(arg_76_0, arg_76_1, arg_76_2)
	local var_76_0 = {}

	if arg_76_1 == LOOT.itemTypes.WEAPON then
		local var_76_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_76_0, arg_76_2)

		if var_76_1 then
			table.insert(var_76_0, var_76_1)
		else
			return
		end
	end

	local var_76_2 = LOADOUT[@x"0x111D596716FF4477"](arg_76_0) or 0
	local var_76_3 = LoadoutData.neww(arg_76_0, var_76_2)

	if var_76_3 then
		local var_76_4 = WEAPON[@x"0x1D649E7F88DA6F26"]
		local var_76_5 = var_76_3
		local var_76_6 = var_76_4(var_76_3[@x"0x3B096283FB5417F7"](var_76_5))

		if var_76_6 then
			table.insert(var_76_0, var_76_6)
		end
	end

	for iter_76_0 = 1, LOADOUT[@x"0xD5BA037304D2296F"]() do
		if iter_76_0 ~= var_76_2 then
			local var_76_7 = LoadoutData.new(arg_76_0, iter_76_0)

			if var_76_7 then
				local var_76_8 = WEAPON[@x"0x1D649E7F88DA6F26"]
				local var_76_9 = var_76_7
				local var_76_10 = var_76_8(var_76_7[@x"0x3B096283FB5417F7"](var_76_9))

				if var_76_10 then
					table.insert(var_76_0, var_76_10)
				end
			end
		end
	end

	local var_76_11 = WEAPON[@x"0xB8C2E89615B45E4B"](WEAPON[@x"0x7B55C014F8AC620F"](), nil, nil, nil)

	if var_76_11 then
		table.insert(var_76_0, var_76_11)
	end

	local function var_76_12(arg_77_0, arg_77_1, arg_77_2)
		if arg_77_0 == LOOT.itemTypes.WEAPON then
			return true
		elseif arg_77_0 == LOOT.itemTypes.OPERATOR or arg_77_0 == LOOT.itemTypes.OPERATOR_SKIN then
			return true
		elseif arg_77_0 == LOOT.itemTypes.CHARM then
			return arg_77_1
		elseif arg_77_0 == LOOT.itemTypes.STICKER then
			return arg_77_2
		end
	end

	for iter_76_1, iter_76_2 in ipairs(var_76_0) do
		local var_76_13 = false
		local var_76_14 = false

		if arg_76_1 == LOOT.itemTypes.CHARM and WEAPON[@x"0xC7EB9A0D33B74DF3"](iter_76_2.weapon) then
			iter_76_2.cosmeticAttachment = LOOT[@x"0x3D5D69BA555E016D"](arg_76_2)
			var_76_13 = true
		end

		local var_76_15 = WEAPON[@x"0x4F398885FCE8D16A"](iter_76_2.weapon)

		if arg_76_1 == LOOT.itemTypes.STICKER and var_76_15 > 0 then
			iter_76_2.stickers = {}

			for iter_76_3 = 1, var_76_15 do
				table.insert(iter_76_2.stickers, LOOT[@x"0x3D5D69BA555E016D"](arg_76_2))
			end

			var_76_14 = true
		end

		if var_76_12(arg_76_1, var_76_13, var_76_14) then
			return iter_76_2
		end
	end
end
BATTLEPASS[@x"0x9A67723E7E070356"] = function(arg_78_0, arg_78_1)
	local var_78_0 = 0
	local var_78_1 = LOOT[@x"0x4BD636559E04435B"](arg_78_0, var_78_0)

	if LOOT[@x"0x09F358AA3E42B7F7"](var_78_0) == LOOT.itemTypes.FEATURE then
		local var_78_2 = 0

		var_78_1.name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A67A7826A12CB3", var_78_2)
	end

	var_78_1.isFreeLoot = false

	return var_78_1
end
BATTLEPASS[@x"0x67B5E9CCE4361D9E"] = function(arg_79_0, arg_79_1)
	local var_79_0 = {}
	local var_79_1 = {}

	for iter_79_0, iter_79_1 in ipairs(var_79_0) do
		local var_79_2 = LOOT[@x"0x4BD636559E04435B"](arg_79_0, iter_79_1)

		if LOOT[@x"0x09F358AA3E42B7F7"](iter_79_1) == LOOT.itemTypes.FEATURE and not var_79_2.isOperatorChallenge then
			local var_79_3 = 0

			var_79_2.name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A67A7826A12CB3", var_79_3)
		end

		var_79_2.isFreeLoot = false

		table.insert(var_79_1, var_79_2)
	end

	return var_79_1
end
BATTLEPASS[@x"0x61827014DDD782BE"] = function(arg_80_0, arg_80_1)
	if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_80_0) then
		return BATTLEPASS[@x"0xCACF7B63C2BD4AB7"](arg_80_1)
	else
		return BATTLEPASS[@x"0x19BDCB67A6A131DC"](arg_80_1)
	end
end
BATTLEPASS[@x"0x4C55A3F32AF645E4"] = function(arg_81_0)
	local var_81_0 = tostring(arg_81_0 and arg_81_0 or SEASON[@x"0x8C7593948D4484F5"]())

	return Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x0DADEFE8B5520007"])[@x"0xF361F676BB58F499"][@x"0x0000000000000000" .. var_81_0][@x"0x99AB8A015671D37B"]
end
BATTLEPASS[@x"0xCACF7B63C2BD4AB7"] = function(arg_82_0)
	local var_82_0 = tostring(arg_82_0 and arg_82_0 or SEASON[@x"0x8C7593948D4484F5"]())

	return Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x0DADEFE8B5520007"])[@x"0xF361F676BB58F499"][@x"0x0000000000000000" .. var_82_0][@x"0x4130529BA4DC9E89"]
end
BATTLEPASS[@x"0x19BDCB67A6A131DC"] = function(arg_83_0)
	local var_83_0 = tostring(arg_83_0 and arg_83_0 or SEASON[@x"0x8C7593948D4484F5"]())

	return Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x0DADEFE8B5520007"])[@x"0xF361F676BB58F499"][@x"0x0000000000000000" .. var_83_0][@x"0x75612789C8BB44AA"]
end
BATTLEPASS[@x"0x8047094BFB5DB6D9"] = function(arg_84_0)
	local var_84_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9D5F54DF998D1F1E")
	local var_84_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_84_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_84_0).playerStats.modeStats.br.gamesPlayed:get()
	local var_84_3 = var_84_2 and var_84_2 > 0
	local var_84_4 = false
	local var_84_5 = Challenge[@x"0xACB3D90B57B51E61"](arg_84_0, BRLOOT.rewardsTypes.FIRST_MATCH_REWARD)

	return var_84_0 and var_84_1 and var_84_3 and not var_84_4 and not var_84_5
end
BATTLEPASS[@x"0x51A5F0FD0513F15D"] = function(arg_85_0)
	local var_85_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC485193CC423B9C4")
	local var_85_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7824ECD09D7C48F7")

	if not var_85_0 or var_85_0 <= 0 or not var_85_1 or var_85_1 <= 0 then
		return false
	else
		return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_85_0, var_85_0) == 0 and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_85_0, var_85_1) == 0
	end
end
BATTLEPASS[@x"0x8701D905E2743599"] = function(arg_86_0, arg_86_1, arg_86_2)
	if not arg_86_1 or arg_86_1 <= 0 then
		return
	end

	if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_86_0, arg_86_1) > 0 then
		return
	end

	local var_86_0 = LOOT[@x"0x1B828A781945BD52"](arg_86_1)

	if not var_86_0 or #var_86_0 <= 0 then
		return
	end

	local var_86_1 = {}

	arg_86_2 = math.min(arg_86_2, #var_86_0)

	for iter_86_0 = 1, arg_86_2 do
		table.insert(var_86_1, LOOT[@x"0x4BD636559E04435B"](arg_86_0, var_86_0[iter_86_0]))
	end

	return var_86_1
end
BATTLEPASS[@x"0x111876D4F890FF4F"] = function(arg_87_0)
	return BATTLEPASS[@x"0x8701D905E2743599"](arg_87_0, Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC485193CC423B9C4"), BATTLEPASS.VIPNumFreeGifts)
end
BATTLEPASS[@x"0xEF67EA7A728BB6D4"] = function(arg_88_0)
	return BATTLEPASS[@x"0x8701D905E2743599"](arg_88_0, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7824ECD09D7C48F7"), BATTLEPASS.VIPNumOwnerGifts)
end
BATTLEPASS[@x"0x061F0EAACFAC169D"] = function(arg_89_0)
	local var_89_0 = "main_menu_warzone_battlepass_trailer"

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	LUI.FlowManager.RequestAddMenu(@x"0x710F7C9D0C6555DB", true, arg_89_0, false, {
		widescreen = true,
		video = var_89_0
	})
end
BATTLEPASS[@x"0x91B2F11A1F7E6846"] = function(arg_90_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B058BCDF5793DD7") then
		return false
	end

	local var_90_0 = tonumber(BATTLEPASS[@x"0xA25ADA58F7A2C117"]())
	local var_90_1 = tonumber(BATTLEPASS[@x"0x5ABA6BD315B52F6B"]())
	local var_90_2 = false

	if var_90_0 and var_90_1 and not var_90_2 then
		local var_90_3 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_90_0, var_90_0) > 0
		local var_90_4 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if not var_90_3 and var_90_4 and var_90_4 < var_90_1 then
			return true
		end
	end

	return false
end
BATTLEPASS[@x"0xA25ADA58F7A2C117"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x8F55C89C05964677") or ""
end
BATTLEPASS[@x"0x5ABA6BD315B52F6B"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x5147E24F2409BBCB") or ""
end
BATTLEPASS[@x"0xD4C334542C544C65"] = function(arg_93_0, arg_93_1, arg_93_2, arg_93_3)
	if not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_93_1) then
		arg_93_3 = arg_93_3 or 2

		arg_93_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32A95F5C834F1EF1"),
			container = arg_93_2,
			priority = arg_93_3
		})
		arg_93_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_94_0, arg_94_1)
			local var_94_0 = LUI.FlowManager.GetScopedData(MenuUtils[@x"0xFEADF92C2E0D6809"]())

			if var_94_0 then
				var_94_0.isPurchaseFromPreview = true

				ACTIONS[@x"0x648AAAC93D066F47"](arg_94_0)
			end
		end)
	end
end
BATTLEPASS[@x"0xC8F52D2E61EF2E6B"] = function(arg_95_0, arg_95_1, arg_95_2, arg_95_3, arg_95_4)
	local var_95_0 = arg_95_2:GetCurrentMenu()._typeName or ""
	local var_95_1 = LUI.FlowManager[@x"0x5708DBA857587CC2"](arg_95_3, "")
	local var_95_2 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_95_0, 20) or 0
	local var_95_3 = {
		previous_menu = var_95_1,
		current_menu = var_95_0,
		cp_balance = var_95_2,
		action = arg_95_1 or "",
		bp_owned = arg_95_4
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_95_0, "dlog_event_store_vip_gift_bp_upsell", var_95_3)
end
BATTLEPASS[@x"0xC407578861C09427"] = function(arg_96_0)
	local var_96_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_96_1, var_96_2 = BATTLEMAP[@x"0xA9308021A56914AC"](arg_96_0, var_96_0)

	return var_96_2 / (BATTLEMAP.NUM_BASE_SECTORS * BATTLEMAP.NUM_UNLOCKS_PER_SECTOR)
end
BATTLEPASS[@x"0xBEE54AB05C6126EE"] = function(arg_97_0)
	return PAGEDBATTLEPASSGLOBAL[@x"0xBEE54AB05C6126EE"](arg_97_0)
end
BATTLEPASS[@x"0x8B54BBF3BE7B0352"] = function(arg_98_0, arg_98_1)
	PAGEDBATTLEPASSGLOBAL[@x"0x8B54BBF3BE7B0352"](arg_98_0, arg_98_1)
end
BATTLEPASS[@x"0x500F9EA61E47D465"] = function(arg_99_0)
	local var_99_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_99_0)

	if var_99_0 then
		var_99_0.tokensEarnedSinceLastBattlePassUpsell:set(0)
		PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_99_0)
	end
end
BATTLEPASS[@x"0x569F1D7866285EFD"] = function(arg_100_0)
	local var_100_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_100_0).tokensEarnedSinceLastBattlePassUpsell:get()
	local var_100_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCA90E974B4D2DC83")
	local var_100_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1EEA257601FADC97")
	local var_100_3 = var_100_1 and var_100_1 >= 0 and var_100_1 or var_0_0
	local var_100_4 = var_100_2 and var_100_2 >= 0 and var_100_2 or var_0_1

	if not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_100_0) then
		return var_100_3 <= var_100_0
	elseif not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_100_0) then
		return var_100_4 <= var_100_0
	end

	return false
end
BATTLEPASS[@x"0x9FE4F37628AFC1B5"] = function(arg_101_0)
	local var_101_0, var_101_1 = BATTLEMAP[@x"0x4039A3F0D6A956DA"]()
	local var_101_2 = var_101_1.menu

	if var_101_2 and var_101_2.MainMenuTabs then
		local var_101_3 = var_101_2.MainMenuTabs.Tabs:GetCurrentTab()

		if var_101_3 and var_101_3.BattlePassStatusMenuTabLabel then
			var_101_3.BattlePassStatusMenuTabLabel:CheckForStateUpdate(arg_101_0)
		end
	end
end
BATTLEPASS[@x"0xBA03B084B7F2E684"] = function(arg_102_0, arg_102_1)
	return false
end
BATTLEPASS[@x"0x101853E278CCD96B"] = function(arg_103_0, arg_103_1)
	return nil
end

local function var_0_11(arg_104_0, arg_104_1)
	for iter_104_0, iter_104_1 in ipairs(arg_104_1) do
		if iter_104_1[@x"0x8298D7E844F0DE30"] then
			return iter_104_1[@x"0x8028887F70BF5EBA"]
		end
	end
end

local function var_0_12(arg_105_0)
	local var_105_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_105_0)

	return var_105_0 ~= LOOT.itemTypes.CONSUMABLE and var_105_0 ~= LOOT.itemTypes.CURRENCY_PACK
end

local function var_0_13(arg_106_0, arg_106_1, arg_106_2)
	for iter_106_0, iter_106_1 in ipairs(arg_106_2[@x"0x843EB98C952E0F8B"]) do
		if var_0_12(iter_106_1[@x"0x8028887F70BF5EBA"]) then
			var_0_2[iter_106_1[@x"0x8028887F70BF5EBA"]] = arg_106_1
		end
	end
end

local function var_0_14(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4, arg_107_5)
	local var_107_0 = arg_107_2 and arg_107_3 or arg_107_4

	if var_0_12(var_107_0) then
		var_0_2[var_107_0] = arg_107_1
	end

	if arg_107_2 and #arg_107_5[@x"0x843EB98C952E0F8B"] > 1 then
		var_0_13(arg_107_0, arg_107_1, arg_107_5)
	end
end

local function var_0_15(arg_108_0, arg_108_1, arg_108_2, arg_108_3)
	local var_108_0 = BATTLEMAP[@x"0xA6F346D47CFAF885"](arg_108_3[@x"0x53E3665069C49994"])
	local var_108_1 = tonumber(var_108_0[@x"0x843EB98C952E0F8B"][1][@x"0x8028887F70BF5EBA"])
	local var_108_2 = var_0_11(arg_108_0, var_108_0[@x"0x843EB98C952E0F8B"])

	if arg_108_2 or var_108_2 then
		var_0_14(arg_108_0, arg_108_1, arg_108_2, var_108_1, var_108_2, var_108_0)
	end
end

local function var_0_16(arg_109_0, arg_109_1, arg_109_2)
	local var_109_0 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_109_0, arg_109_2) == BATTLEMAP.SectorType.BLACK_CELL
	local var_109_1 = BATTLEMAP[@x"0x797313A7776A6A2F"](arg_109_1, arg_109_2)

	for iter_109_0, iter_109_1 in ipairs(var_109_1) do
		var_0_15(arg_109_0, arg_109_1, var_109_0, iter_109_1)
	end
end

BATTLEPASS[@x"0xB6783C10EF512384"] = function(arg_110_0, arg_110_1)
	return
end
BATTLEPASS[@x"0xB722E29D17189402"] = function(arg_111_0)
	local var_111_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA475BCF0ACC20D16")

	if var_111_0 then
		return var_111_0
	end

	for iter_111_0 = SEASON[@x"0x8C7593948D4484F5"]() - 1, 1, -1 do
		local var_111_1, var_111_2 = BATTLEMAP[@x"0xA9308021A56914AC"](arg_111_0, iter_111_0)

		if var_111_1 > 0 then
			return iter_111_0
		end
	end
end
BATTLEPASS[@x"0x7F1B65BAA18F88F8"] = function(arg_112_0)
	local var_112_0 = 0
	local var_112_1 = BATTLEPASS[@x"0x88B71697A204B3E3"]()

	for iter_112_0, iter_112_1 in ipairs(arg_112_0[@x"0xEE7EF3D0C2B5EF83"]) do
		if iter_112_1[@x"0x67E1B813ABAD5D3B"] == var_112_1 then
			var_112_0 = var_112_0 + iter_112_1[@x"0xA3768BF56B809718"]
		end
	end

	return var_112_0
end
BATTLEPASS[@x"0xEBB44494C630AC31"] = function(arg_113_0)
	local var_113_0 = STORE.Bundles.GetInGameStoreRef(arg_113_0)

	if var_113_0 == STORE.JupInGameStoreRefs.ultimate_edition or var_113_0 == STORE.JupInGameStoreRefs.ultimate_upgrade then
		return CONDITIONS[@x"0x3836C8AD984F14F6"]() and 55 or 50
	end

	local var_113_1 = 0
	local var_113_2 = BATTLEPASS[@x"0x88B71697A204B3E3"]()

	for iter_113_0, iter_113_1 in ipairs(arg_113_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
		if iter_113_1[@x"0x67E1B813ABAD5D3B"] == var_113_2 then
			var_113_1 = var_113_1 + iter_113_1[@x"0xA3768BF56B809718"]
		end
	end

	return var_113_1
end
BATTLEPASS[@x"0x30CCE94E95B81C23"] = function(arg_114_0, arg_114_1)
	return arg_114_1.lootID
end
BATTLEPASS[@x"0x16D38B38B1A92BDE"] = function(arg_115_0, arg_115_1)
	return arg_115_1.lootType
end
BATTLEPASS[@x"0x9C6A43DE8EE4547D"] = function(arg_116_0, arg_116_1)
	return arg_116_1.lootRef
end
BATTLEPASS[@x"0x57036C6461859781"] = function(arg_117_0, arg_117_1)
	return arg_117_1.lootName
end
BATTLEPASS[@x"0x8D14FF9DBE22519F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E3DD2CAD4B06821")
end
BATTLEPASS[@x"0x9C056B43B96A9FBA"] = function(arg_119_0)
	for iter_119_0, iter_119_1 in ipairs(arg_119_0) do
		local var_119_0 = iter_119_1.lootID
		local var_119_1 = iter_119_1.lootType

		if var_119_1 == LOOT.itemTypes.VEHICLE_TRACK then
			return true
		elseif var_119_1 == LOOT.itemTypes.VEHICLE_CAMO then
			return LOOT[@x"0x6911CFD92A3CC5F6"](var_119_0)
		end
	end
end
BATTLEPASS[@x"0xDED9D13F87D7E10A"] = function()
	local var_120_0 = Game[@x"0x986FDEA70269BA0A"]()

	return var_120_0 and var_120_0[@x"0x0F6B05FA120ECF56"] or ""
end
BATTLEPASS[@x"0x35A53E82028BC747"] = {
	[@x"0x57DBD78A7E35F70E"] = 3,
	[@x"0xAA616BDFE454ECB3"] = 1,
	[@x"0x7A55E1714AECC27C"] = 4,
	[@x"0x3396CF8806C0E89B"] = 2
}
BATTLEPASS[@x"0x271D04F7E348B002"] = {
	[@x"0x9E9B04C54923AE13"] = 0,
	[@x"0xF8842B77B5F94FF3"] = 2,
	[@x"0xEA4BB9FA2DBE5307"] = 1
}

local var_0_17 = {
	[@x"0xADBF9EE89DF6CEA4"] = 0,
	[@x"0xC4D1E87177EE0AC3"] = 0,
	[@x"0xEE63AAAD45B1B116"] = BATTLEPASS[@x"0x271D04F7E348B002"][@x"0x9E9B04C54923AE13"]
}

local function var_0_18(arg_121_0)
	local var_121_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_121_0 then
		return
	end

	local var_121_1 = Engine[@x"0xF06093D047200548"](var_121_0[@x"0x9741D224DDE8083A"])
	local var_121_2 = arg_121_0 or SEASON[@x"0x8C7593948D4484F5"]()

	return Engine[@x"0xF06093D047200548"](var_121_1[@x"0xAF3D216CD1D276C7"][var_121_2][@x"0x62E6417C6423B39F"])
end

local function var_0_19(arg_122_0, arg_122_1)
	local var_122_0 = Battlepass[@x"0x19AA277F2546D395"](arg_122_0, arg_122_1)
	local var_122_1 = var_0_18(arg_122_1)
	local var_122_2 = var_122_1[@x"0x450379B1C20A44D3"]
	local var_122_3 = var_122_2
	local var_122_4 = var_122_2[@x"0x0BBD1F110B4FB37D"](var_122_3, @x"0xE796BCF794BFE012")
	local var_122_5 = var_122_1[@x"0xB4DA95327862B518"]
	local var_122_6 = 0
	local var_122_7 = var_122_0

	for iter_122_0 = var_122_0, #var_122_1[@x"0x450379B1C20A44D3"] do
		local var_122_8 = var_122_1[@x"0x450379B1C20A44D3"][iter_122_0]
		local var_122_9 = var_122_4
		local var_122_10 = var_122_4[@x"0xF39B18A58FABE8EE"](var_122_9, var_122_8[@x"0xE796BCF794BFE012"])

		if Battlepass[@x"0x392F43BF30C3CE86"](arg_122_0, arg_122_1, var_122_10) then
			-- block empty
		else
			var_122_6 = var_122_6 + 1
			var_122_7 = iter_122_0

			if var_122_5 <= var_122_6 then
				return var_122_7
			end
		end
	end

	return var_122_7
end

local function var_0_20(arg_123_0, arg_123_1, arg_123_2)
	local var_123_0 = Battlepass[@x"0x19AA277F2546D395"](arg_123_0, arg_123_1)
	local var_123_1 = var_0_18(arg_123_1)
	local var_123_2 = var_123_1[@x"0x450379B1C20A44D3"]
	local var_123_3 = var_123_2
	local var_123_4 = var_123_2[@x"0x0BBD1F110B4FB37D"](var_123_3, @x"0xE796BCF794BFE012")
	local var_123_5 = var_123_4
	local var_123_6 = var_123_4[@x"0xF39B18A58FABE8EE"](var_123_5, arg_123_2[@x"0xE796BCF794BFE012"]) or -1

	if var_123_6 >= 0 and Battlepass[@x"0x392F43BF30C3CE86"](arg_123_0, arg_123_1, var_123_6) or false or var_123_6 >= 0 and var_123_6 < var_123_0 then
		return BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x57DBD78A7E35F70E"]
	end

	local var_123_7 = not (arg_123_2[@x"0x6BEBFE18E2D7346B"] or false)
	local var_123_8 = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_123_0)
	local var_123_9 = arg_123_2[@x"0x8298D7E844F0DE30"] or false
	local var_123_10 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_123_0)
	local var_123_11 = var_123_1[@x"0xC8CD8C2E680943D6"]
	local var_123_12 = var_123_11
	local var_123_13 = (var_123_11[@x"0x0BBD1F110B4FB37D"](var_123_12, @x"0xE796BCF794BFE012") or {})[arg_123_2[@x"0xE796BCF794BFE012"]] ~= nil

	if var_123_13 and not var_123_10 then
		return BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x3396CF8806C0E89B"]
	elseif var_123_13 and var_123_10 then
		return BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x57DBD78A7E35F70E"]
	end

	local var_123_14 = var_123_1[@x"0xA4EA7F5928BA62CB"]
	local var_123_15 = var_123_14
	local var_123_16 = (var_123_14[@x"0x0BBD1F110B4FB37D"](var_123_15, @x"0xE796BCF794BFE012") or {})[arg_123_2[@x"0xE796BCF794BFE012"]] ~= nil

	if var_123_16 and not var_123_8 then
		return BATTLEPASS[@x"0x35A53E82028BC747"][@x"0xAA616BDFE454ECB3"]
	elseif var_123_16 and var_123_8 then
		return BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x57DBD78A7E35F70E"]
	end

	local var_123_17 = var_0_19(arg_123_0, arg_123_1)
	local var_123_18 = BATTLEPASS[@x"0x35A53E82028BC747"][@x"0xAA616BDFE454ECB3"]

	if var_123_6 <= var_123_17 then
		var_123_18 = BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x7A55E1714AECC27C"]
	end

	if var_123_18 == BATTLEPASS[@x"0x35A53E82028BC747"][@x"0xAA616BDFE454ECB3"] and var_123_9 and not var_123_10 then
		var_123_18 = BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x3396CF8806C0E89B"]
	end

	return var_123_18
end

BATTLEPASS[@x"0xC8AED5F0BFD8BA68"] = function(arg_124_0)
	return function(arg_125_0)
		local var_125_0 = arg_124_0:GetValue(arg_125_0)

		return var_0_20(arg_125_0, SEASON[@x"0x8C7593948D4484F5"](), var_125_0)
	end
end

local function var_0_21(arg_126_0, arg_126_1, arg_126_2)
	local var_126_0 = var_0_18(arg_126_1)
	local var_126_1 = var_126_0[@x"0x450379B1C20A44D3"]
	local var_126_2 = var_126_1
	local var_126_3 = var_126_1[@x"0x0BBD1F110B4FB37D"](var_126_2, @x"0xE796BCF794BFE012")
	local var_126_4 = var_126_3
	local var_126_5 = var_126_3[@x"0xF39B18A58FABE8EE"](var_126_4, arg_126_2[@x"0xE796BCF794BFE012"]) or -1
	local var_126_6 = var_126_5 >= 0 and Battlepass[@x"0x392F43BF30C3CE86"](arg_126_0, arg_126_1, var_126_5) or false
	local var_126_7 = not (arg_126_2[@x"0x6BEBFE18E2D7346B"] or false)
	local var_126_8 = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_126_0)
	local var_126_9 = arg_126_2[@x"0x8298D7E844F0DE30"] or false
	local var_126_10 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_126_0)
	local var_126_11 = var_126_0[@x"0xC8CD8C2E680943D6"]
	local var_126_12 = var_126_11
	local var_126_13 = (var_126_11[@x"0x0BBD1F110B4FB37D"](var_126_12, @x"0xE796BCF794BFE012") or {})[arg_126_2[@x"0xE796BCF794BFE012"]] ~= nil

	if var_126_13 and not var_126_10 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AD41C8F7B87787E")
	elseif var_126_13 and var_126_10 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F61CAEB2A9E8A80")
	end

	local var_126_14 = var_126_0[@x"0xA4EA7F5928BA62CB"]
	local var_126_15 = var_126_14
	local var_126_16 = (var_126_14[@x"0x0BBD1F110B4FB37D"](var_126_15, @x"0xE796BCF794BFE012") or {})[arg_126_2[@x"0xE796BCF794BFE012"]] ~= nil

	if var_126_16 and not var_126_8 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x596DBD3A5447CF40")
	elseif var_126_16 and var_126_8 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F61CAEB2A9E8A80")
	end

	local var_126_17 = ""
	local var_126_18 = var_0_20(arg_126_0, arg_126_1, arg_126_2)

	if var_126_18 == BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x57DBD78A7E35F70E"] then
		var_126_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F61CAEB2A9E8A80")
	elseif var_126_18 == BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x7A55E1714AECC27C"] then
		if var_126_7 and not var_126_8 then
			var_126_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x596DBD3A5447CF40")
		elseif var_126_9 and not var_126_10 then
			var_126_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AD41C8F7B87787E")
		elseif not var_126_6 then
			var_126_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21FD5D6144F563CB")
		end
	else
		local var_126_19 = var_0_19(arg_126_0, arg_126_1)

		var_126_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ABBBCF000A297E8", var_126_5 - var_126_19)
	end

	return var_126_17
end

BATTLEPASS[@x"0x1C1D8A6BDF04849C"] = function(arg_127_0)
	local var_127_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_127_1 = var_0_18(var_127_0)

	if not var_127_1 then
		return 0
	end

	local var_127_2 = #var_127_1[@x"0xC8CD8C2E680943D6"] or 0
	local var_127_3 = #var_127_1[@x"0xA4EA7F5928BA62CB"] or 0
	local var_127_4 = Engine[@x"0xF06093D047200548"]
	local var_127_5 = 1
	local var_127_6 = Battlepass[@x"0x19AA277F2546D395"](arg_127_0, var_127_0) or 1

	for iter_127_0, iter_127_1 in ipairs(var_127_1[@x"0x450379B1C20A44D3"]) do
		if var_127_6 == iter_127_0 then
			return var_127_5 + var_127_2 + var_127_3
		end

		local var_127_7 = var_127_4(iter_127_1[@x"0xE796BCF794BFE012"])
		local var_127_8 = var_127_7 and var_127_7[@x"0xFCA5FD303B939472"] or nil
		local var_127_9 = var_127_8 and #var_127_8 or 1

		var_127_9 = var_127_9 == 0 and 1 or var_127_9
		var_127_5 = var_127_5 + var_127_9
	end

	return var_127_5 + var_127_2 + var_127_3
end
BATTLEPASS[@x"0x5A9BFFCAD7B09EE5"] = function(arg_128_0, arg_128_1, arg_128_2, arg_128_3)
	local function var_128_0(arg_129_0, arg_129_1)
		var_0_17[@x"0xEE63AAAD45B1B116"] = BATTLEPASS[@x"0x271D04F7E348B002"][@x"0x9E9B04C54923AE13"]

		if arg_129_1.success then
			local var_129_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xF59AFB6273209304"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_128_0)[@x"0x35A53E82028BC747"]
			local var_129_1 = var_129_0

			var_129_0[@x"0xFFD233B91493AA24"](var_129_1, arg_128_0)
			arg_128_2(arg_129_0, arg_129_1)
		elseif not arg_129_1.success then
			arg_128_3(arg_129_0, arg_129_1)
		end
	end

	local function var_128_1(arg_130_0, arg_130_1)
		if arg_130_1.kind ~= PAGEDBATTLEPASS[@x"0xA8384B318B980A97"]() then
			return
		end

		local var_130_0 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_130_1 = var_0_18(var_130_0)

		if arg_130_1.id ~= tostring(var_130_1[@x"0xD0ACC083D56797E6"]) then
			return
		end

		var_0_17[@x"0xEE63AAAD45B1B116"] = BATTLEPASS[@x"0x271D04F7E348B002"][@x"0xF8842B77B5F94FF3"]

		OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_128_0)
	end

	arg_128_1:registerEventHandler(PAGEDBATTLEPASS[@x"0x5C447E31691F94AD"], var_128_1)
	arg_128_1:registerEventHandler(PAGEDBATTLEPASS[@x"0x70D40F887BCE2C7F"], var_128_1)
	arg_128_1:registerEventHandler(PAGEDBATTLEPASS[@x"0xED1B57FDDF4A869B"], function(arg_131_0, arg_131_1)
		if var_0_17[@x"0xEE63AAAD45B1B116"] ~= BATTLEPASS[@x"0x271D04F7E348B002"][@x"0xF8842B77B5F94FF3"] then
			return
		end

		local var_131_0 = var_0_17[@x"0xADBF9EE89DF6CEA4"]

		if PAGEDBATTLEPASSGLOBAL[@x"0x2655F62FBA5AF964"](arg_128_0) == var_131_0 then
			if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA012A000AE9C09AC", PAGEDBATTLEPASS[@x"0xB94FEF348AF16285"]) > var_0_17[@x"0xC4D1E87177EE0AC3"] then
				var_0_17[@x"0xC4D1E87177EE0AC3"] = var_0_17[@x"0xC4D1E87177EE0AC3"] + 1

				local var_131_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA6BABD6B86190082", PAGEDBATTLEPASS[@x"0xED080306A28A4F3D"])

				arg_131_0:Wait(var_131_1).onComplete = function()
					OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_128_0)
				end
			else
				var_128_0(arg_131_0, arg_131_1)
			end
		else
			var_128_0(arg_131_0, arg_131_1)
		end
	end)
end

local function var_0_22(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = var_0_18(arg_133_1)[@x"0x450379B1C20A44D3"]
	local var_133_1 = var_133_0
	local var_133_2 = var_133_0[@x"0x0BBD1F110B4FB37D"](var_133_1, @x"0xE796BCF794BFE012")
	local var_133_3 = var_133_2
	local var_133_4 = var_133_2[@x"0xF39B18A58FABE8EE"](var_133_3, arg_133_2[@x"0xE796BCF794BFE012"]) or -1

	if PAGEDBATTLEPASSGLOBAL[@x"0x6B53F998425D58D1"](arg_133_0) <= 0 then
		return false
	end

	local var_133_5 = PAGEDBATTLEPASS[@x"0x1418607EC9140633"]

	Challenges[@x"0xE636D3BF423FD414"](arg_133_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_133_5), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_133_5, @x"0x80E7EC43D164BA50"), var_133_4)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xF59AFB6273209304"][@x"0x74B2BE13AFD589A4"]:SetValue(arg_133_0, arg_133_2)

	var_0_17[@x"0xEE63AAAD45B1B116"] = BATTLEPASS[@x"0x271D04F7E348B002"][@x"0xEA4BB9FA2DBE5307"]
	var_0_17[@x"0xADBF9EE89DF6CEA4"] = PAGEDBATTLEPASSGLOBAL[@x"0x2655F62FBA5AF964"](arg_133_0)
	var_0_17[@x"0xC4D1E87177EE0AC3"] = 0

	return true
end

BATTLEPASS[@x"0x99BBF81E2BB19466"] = function(arg_134_0)
	local function var_134_0(arg_135_0)
		return LUI.Command.new(function(arg_136_0)
			local var_136_0 = SEASON[@x"0x8C7593948D4484F5"]()

			if var_0_20(arg_136_0, var_136_0, arg_135_0) == BATTLEPASS[@x"0x35A53E82028BC747"][@x"0x7A55E1714AECC27C"] then
				local var_136_1 = not (arg_135_0[@x"0x6BEBFE18E2D7346B"] or false)
				local var_136_2 = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_136_0)
				local var_136_3 = arg_135_0[@x"0x8298D7E844F0DE30"] or false
				local var_136_4 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_136_0)

				if var_136_1 and not var_136_2 or var_136_3 and not var_136_4 then
					return
				end

				var_0_22(arg_136_0, var_136_0, arg_135_0)

				return
			end
		end)
	end

	local function var_134_1(arg_137_0)
		local var_137_0 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_137_1 = var_0_18(var_137_0)

		if not var_137_1 then
			return {}
		end

		local var_137_2 = Battlepass[@x"0x19AA277F2546D395"](arg_137_0, var_137_0)
		local var_137_3 = Battlepass[@x"0xF56E849A42348697"](arg_137_0, var_137_0)
		local var_137_4 = {}
		local var_137_5 = table.insert
		local var_137_6 = Engine[@x"0xF06093D047200548"]

		local function var_137_7(arg_138_0, arg_138_1, arg_138_2, arg_138_3)
			local var_138_0 = (var_137_6(arg_138_2[@x"0xE796BCF794BFE012"]) or {})[@x"0xFCA5FD303B939472"] or {}
			local var_138_1 = #var_138_0 > 1
			local var_138_2 = arg_138_2[@x"0xE2FC98FAF3B36C55"]
			local var_138_3 = @x"0xE796BCF794BFE012"

			if var_138_2 and var_138_1 then
				var_137_5(var_137_4, {
					is_secondary = false,
					buttonTemplate = var_138_3,
					tierData = arg_138_2,
					tierItemBundle = var_138_0[1],
					progress = arg_138_3
				})
				var_137_5(var_137_4, {
					is_secondary = true,
					buttonTemplate = var_138_3,
					tierData = arg_138_2,
					tierItemBundle = var_138_0[2],
					progress = arg_138_3
				})

				return
			end

			if var_138_2 and not var_138_1 then
				var_138_3 = @x"0xAEFF56009EAEEA5D"
			end

			var_137_5(var_137_4, {
				is_secondary = false,
				buttonTemplate = var_138_3,
				tierData = arg_138_2,
				tierItemBundle = var_138_0[1],
				progress = arg_138_3
			})
		end

		local var_137_8 = {
			var_137_1[@x"0xC8CD8C2E680943D6"],
			var_137_1[@x"0xA4EA7F5928BA62CB"]
		}

		for iter_137_0, iter_137_1 in ipairs(var_137_8) do
			for iter_137_2, iter_137_3 in ipairs(iter_137_1) do
				var_137_7(arg_137_0, var_137_0, iter_137_3, 0)
			end
		end

		local var_137_9 = Engine[@x"0xF06093D047200548"](var_137_1[@x"0x016F2604BB4498B3"][var_137_0][@x"0xBD01B266FFD78D72"])[@x"0x13933746819C1761"] or {}

		for iter_137_4, iter_137_5 in ipairs(var_137_1[@x"0x450379B1C20A44D3"]) do
			local var_137_10 = iter_137_4 < var_137_2 and 1 or 0

			if iter_137_4 == var_137_2 then
				local var_137_11 = var_137_9[iter_137_4 - 1] and var_137_9[iter_137_4 - 1][@x"0x08F14807B58DDF35"] and var_137_9[iter_137_4 - 1][@x"0x08F14807B58DDF35"] or 0
				local var_137_12 = (var_137_9[iter_137_4] and var_137_9[iter_137_4][@x"0x08F14807B58DDF35"] and var_137_9[iter_137_4][@x"0x08F14807B58DDF35"] or 1) - var_137_11

				var_137_12 = var_137_12 <= 0 and 1 or var_137_12
				var_137_10 = (var_137_3 - var_137_11) / var_137_12
			end

			var_137_7(arg_137_0, var_137_0, iter_137_5, var_137_10)
		end

		return var_137_4
	end

	arg_134_0[@x"0xF5D2AFC57AB57213"] = function(arg_139_0)
		return var_134_1(arg_139_0)
	end
	arg_134_0[@x"0xD26B6DF24C3C825A"] = function(arg_140_0, arg_140_1, arg_140_2)
		return arg_140_1.buttonTemplate
	end
	arg_134_0[@x"0xE4B398AE0BEF53BC"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
		local var_141_0 = arg_141_2.tierData

		arg_141_1[@x"0xECE4CA8231E6A6F8"]:SetValue(arg_141_3, var_141_0[@x"0xDBB759BD481DB305"] and tostring(var_141_0[@x"0xDBB759BD481DB305"]) or "")
		arg_141_1[@x"0xE8B6F2336E5960E5"]:SetValue(arg_141_3, arg_141_2.tierData)
		arg_141_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_141_3, var_134_0(var_141_0))
		arg_141_1[@x"0xF9909144862249C6"]:SetValue(arg_141_3, arg_141_2.progress)
		arg_141_1[@x"0x8BEC008741A621DC"]:SetValue(arg_141_3, var_141_0[@x"0x6BEBFE18E2D7346B"] or false)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0x245484EADE54A9A2"]:SetValue(arg_141_3, var_0_21(arg_141_3, SEASON[@x"0x8C7593948D4484F5"](), var_141_0))
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0x48DBC384628B6040"]:SetValue(arg_141_3, arg_141_2.is_secondary)

		local var_141_1 = arg_141_2.tierItemBundle

		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0xE8B6F2336E5960E5"]:SetValue(arg_141_3, var_141_1)

		local var_141_2 = var_141_1 and var_141_1[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
		local var_141_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_141_2) or LOOT.itemTypes.INVALID
		local var_141_4
		local var_141_5 = false

		if var_141_3 == LOOT.itemTypes.WEAPON then
			var_141_4 = var_141_2 ~= LOOT.emptyID and LOOT[@x"0x34C0D3449E1D5141"](var_141_2) or STORE.FallbackImage
		else
			var_141_4, var_141_5 = PAGEDBATTLEPASS[@x"0x4A94435B2AECCD43"](var_141_2, var_141_1)
		end

		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0x2AB612888528489A"]:SetValue(arg_141_3, var_141_4)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0x7874BB3E7D7FEC3A"]:SetValue(arg_141_3, var_141_5)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_141_3, var_141_3)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_141_3, var_141_2)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0x94498657975B9530"]:SetValue(arg_141_3, var_141_1 and var_141_1[@x"0x8298D7E844F0DE30"] or false)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0x95519BC01F652618"]:SetValue(arg_141_3, var_141_0[@x"0xE2FC98FAF3B36C55"] or false)

		local var_141_6 = LOOT[@x"0x5DB8D19D2868EFB0"](var_141_3, var_141_2)
		local var_141_7 = var_141_1 and var_141_1[@x"0xA3768BF56B809718"] or 1

		PAGEDBATTLEPASS[@x"0x4461F7674FA59442"](arg_141_3, arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0xC206C884C69B4FA8"][@x"0xA22FE98B1693EBF8"], var_141_3, var_141_6, var_141_2, PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x9A7CE19BAA54C278"])
		PAGEDBATTLEPASS[@x"0x909166CD5B12D723"](arg_141_3, arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0xC206C884C69B4FA8"][@x"0xDDF3CF956C6B0BF9"], var_141_3, var_141_6, var_141_2, var_141_7)
		arg_141_1[@x"0xCDECE8AD70D584B7"][@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_141_3, STORE.UI[@x"0x9784C95F0FF6078F"](var_141_2))
	end
end
BATTLEPASS[@x"0xFDF3DA1891F77498"] = function(arg_142_0)
	local var_142_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xF59AFB6273209304"][@x"0xD774B5CE5317CF4A"]
	local var_142_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xF59AFB6273209304"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_142_0)[@x"0xCDECE8AD70D584B7"][@x"0xE8B6F2336E5960E5"]:Getvalue(arg_142_0)

	if not var_142_1 then
		return
	end

	local var_142_2 = var_142_1 and var_142_1[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	local var_142_3 = LOOT[@x"0x4DE0C057DEFAE7AB"](var_142_2)

	if String.IsNilOrEmpty(var_142_3) then
		local var_142_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_142_2) or LOOT.itemTypes.INVALID
		local var_142_5

		if var_142_4 == LOOT.itemTypes.WEAPON then
			var_142_5 = var_142_2 ~= LOOT.emptyID and LOOT[@x"0x34C0D3449E1D5141"](var_142_2) or STORE.FallbackImage
		else
			var_142_5 = PAGEDBATTLEPASS[@x"0x4A94435B2AECCD43"](var_142_2, var_142_1)
		end

		var_142_3 = var_142_5
	end

	local var_142_6 = LOOT[@x"0xB0316608D8E2D0BA"](var_142_2)

	PAGEDBATTLEPASS[@x"0x9ECD0DA9E0213EB4"](arg_142_0, var_142_0, var_142_2, var_142_1, var_142_3, var_142_6)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD774B5CE5317CF4A"]:SetValue(arg_142_0, var_142_0)
end
