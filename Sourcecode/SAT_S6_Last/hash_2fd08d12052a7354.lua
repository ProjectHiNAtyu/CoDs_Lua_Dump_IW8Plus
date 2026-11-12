UNLOCK_FEED_ITEM_VALIDATION = UNLOCK_FEED_ITEM_VALIDATION or {}

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0 and arg_1_0[@x"0xFED4A33DBB91D20D"] then
		local var_1_0 = LUI.Split(arg_1_0[@x"0xFED4A33DBB91D20D"], ",")

		if not Table.IsNilOrEmpty(var_1_0) then
			for iter_1_0, iter_1_1 in ipairs(var_1_0) do
				if GameModesUtils[@x"0x7D76413A29CB650E"][iter_1_1] == arg_1_1 then
					return true
				end
			end
		end
	end

	return false
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1[@x"0x8028887F70BF5EBA"] ~= arg_2_0 then
		return true
	end

	return false
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1[@x"0x6486837B8286880E"] then
		return false
	end

	if String.IsNilOrEmpty(arg_3_1[@x"0xC4BCADBA8E631B86"]) then
		return false
	end

	return true
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1[@x"0x6486837B8286880E"] then
		return false
	end

	return true
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1[@x"0x2AB612888528489A"] == nil then
		return false
	end

	return true
end

local function var_0_5(arg_6_0, arg_6_1)
	if MASTERY[@x"0xD5362CAA4D6781B0"](arg_6_0, arg_6_1[@x"0x8028887F70BF5EBA"]) == nil then
		return false
	end

	return true
end

local function var_0_6(arg_7_0, arg_7_1)
	if CONDITIONS[@x"0x0AAE85EBC8A927B8"]() then
		return false
	end

	return true
end

UNLOCK_FEED_ITEM_VALIDATION[@x"0x23500D7BA996F931"] = {
	[LOOT.itemTypes.ATTACHMENT] = var_0_2,
	[LOOT.itemTypes.RETICLE] = var_0_3,
	[LOOT.itemTypes.CLAN_TAG] = var_0_4,
	[LOOT.itemTypes.MASTERYBADGE] = var_0_5,
	[LOOT.itemTypes.PLAYERCARD] = var_0_6
}
UNLOCK_FEED_ITEM_VALIDATION[@x"0x5648DF9CA5C2B10D"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	UNLOCK_FEED_ITEM_VALIDATION[@x"0x6EA248F152541C0C"](arg_8_0, arg_8_1, arg_8_2, arg_8_3, Game[@x"0xFD36E3CAF4F0D8DB"]())
end
UNLOCK_FEED_ITEM_VALIDATION[@x"0x6EA248F152541C0C"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	local var_9_0 = 1
	local var_9_1 = LOOT[@x"0x7C8719A35495F0B3"](arg_9_1, arg_9_2, arg_9_3, arg_9_4)

	if var_9_1 then
		if var_0_1(arg_9_1, var_9_1) then
			UnlockFeed[@x"0x7001E2DE4328797E"](arg_9_0, arg_9_1, arg_9_4, 1)

			return
		end

		if var_0_0(var_9_1, arg_9_4) then
			UnlockFeed[@x"0x7001E2DE4328797E"](arg_9_0, arg_9_1, arg_9_4, 1)

			return
		end

		if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x95210022B7F2079A") and not LOOT[@x"0x1037B155FD28A1F2"](var_9_1, arg_9_4) then
			UnlockFeed[@x"0x7001E2DE4328797E"](arg_9_0, arg_9_1, arg_9_4, 1)

			return
		end

		if var_9_1[@x"0x8AED63DFE5400760"] then
			UnlockFeed[@x"0x7001E2DE4328797E"](arg_9_0, arg_9_1, arg_9_4, 1)

			return
		end

		local var_9_2 = UNLOCK_FEED_ITEM_VALIDATION[@x"0x23500D7BA996F931"][arg_9_3]

		if var_9_2 == nil or var_9_2(arg_9_0, var_9_1) then
			var_9_0 = 2
		end
	end

	UnlockFeed[@x"0x7001E2DE4328797E"](arg_9_0, arg_9_1, arg_9_4, var_9_0)
end
