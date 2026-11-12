STOREFILTER = STOREFILTER or {}
STOREFILTER.Cache = STOREFILTER.Cache or {}
STOREFILTER.Internal = STOREFILTER.Internal or {}
STOREFILTER[@x"0x02C0CA7E5122A9FE"] = @x"0xF742BB8B8D636D6D"
STOREFILTER[@x"0x7116064420BEC527"] = @x"0x51E408F27BE7A0A2"
STOREFILTER[@x"0x93B77207DD0527EA"] = @x"0x8017676F6F7091DF"
STOREFILTER[@x"0x47DBAAD99FFB29A3"] = @x"0xAE3A4285C19435AE"
STOREFILTER[@x"0x922F6B75E519AE3A"] = "other"

local var_0_0 = 4

STOREFILTER[@x"0x795254AC972FFCF6"] = {
	[@x"0xE7F2A8FDB358E5E0"] = 2,
	[@x"0xE6F09B190519DAA4"] = 3,
	[@x"0xEC31222BA382D687"] = 5,
	[@x"0x1CF71A9BFA79D3E2"] = 4,
	[@x"0x2D88EC56C21EE800"] = 6,
	[@x"0x554667F2165FEC5D"] = 1,
	[@x"0x3C0D17BAD169557B"] = 0
}
STOREFILTER[@x"0x8937919CBAD03C28"] = {
	[@x"0x756731609C57B714"] = 4,
	[@x"0x3D74CF5A087733F7"] = 1,
	[@x"0xB7AECE6622483A7A"] = 3,
	[@x"0x1AD656415D50AC75"] = 2,
	[@x"0x8DFE2C9C6B0613D8"] = 6,
	[@x"0xAD07346948D9BA30"] = 7,
	[@x"0x95896049010A7079"] = 8,
	[@x"0xD8D47379A1D4FC6E"] = 5
}
STOREFILTER[@x"0x36DA27B2BA9CAF17"] = {
	[STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"]] = {
		queryItemType = "operator_skin",
		queryKey = "hasOperator",
		itemType = LOOT.itemTypes.OPERATOR_SKIN,
		primaryFilters = {
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"]
		}
	},
	[STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"]] = {
		queryItemType = "weapon",
		queryKey = "hasBlueprint",
		itemType = LOOT.itemTypes.WEAPON,
		primaryFilters = {
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x8DFE2C9C6B0613D8"]
		}
	},
	[STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE6F09B190519DAA4"]] = {
		primaryFilters = {
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x8DFE2C9C6B0613D8"]
		}
	},
	[STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x1CF71A9BFA79D3E2"]] = {
		primaryFilters = {
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x8DFE2C9C6B0613D8"]
		}
	}
}
STOREFILTER[@x"0x8FE4CF1878016573"] = {
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"]] = "isMastercraft",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"]] = "isUltra",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"]] = "isReactive",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"]] = "hasTracers",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"]] = "isChromaReady"
}
STOREFILTER[@x"0x2802BF830DE794EA"] = {
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"]] = "hasMastercraft",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"]] = "hasUltraSkin",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"]] = "hasReactive",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"]] = "hasTracers",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"]] = "hasChromaReadyItem"
}
STOREFILTER[@x"0x55C58C7C3F8D88FE"] = {
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x8DFE2C9C6B0613D8"]] = function(arg_1_0, arg_1_1)
		if arg_1_1 ~= LOOT.itemTypes.WEAPON then
			return
		end

		return true
	end
}
STOREFILTER[@x"0x1973611E66E6925C"] = {
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"]] = @a"0x09A2C20CB165F415",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"]] = @a"0x6F17860CA046CBAB",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"]] = @a"0x1905F96EAB8D0284",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"]] = @a"0x0EE61F91C475D6F7",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"]] = @a"0x10584BDEC4DFFE01",
	[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x8DFE2C9C6B0613D8"]] = @a"0x19496F7651EC944B"
}

function STOREFILTER.Cache.GetPrimaryResultCache(arg_2_0, arg_2_1)
	local var_2_0 = {}
	local var_2_1 = {}

	for iter_2_0, iter_2_1 in pairs(STOREFILTER[@x"0x8937919CBAD03C28"]) do
		var_2_0[iter_2_1] = {}
		var_2_1[iter_2_1] = 0
	end

	local function var_2_2(arg_3_0, arg_3_1)
		var_2_0[arg_3_0][arg_3_1] = true
		var_2_1[arg_3_0] = var_2_1[arg_3_0] + 1
	end

	local function var_2_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
		local var_4_0 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_4_2]
		local var_4_1 = arg_4_0

		for iter_4_0, iter_4_1 in arg_4_0[@x"0xFACA30B1A19E7C60"](var_4_1, var_4_0.queryItemType) do
			if arg_4_4(iter_4_1[@x"0x67E1B813ABAD5D3B"], var_4_0.itemType) then
				if STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_4_2) then
					var_2_2(arg_4_1, arg_4_3)

					break
				else
					var_2_2(arg_4_1, iter_4_1[@x"0x67E1B813ABAD5D3B"])
				end
			end
		end
	end

	local var_2_4 = STORE.Cache.GetEligibleBundlesIDMap(arg_2_0)
	local var_2_5 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_2_1].primaryFilters

	for iter_2_2, iter_2_3 in pairs(var_2_4) do
		local var_2_6 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_2_2)
		local var_2_7 = var_2_6 and var_2_6[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] or {}

		if #var_2_7 > 0 then
			for iter_2_4, iter_2_5 in ipairs(var_2_5) do
				if STOREFILTER[@x"0x8FE4CF1878016573"][iter_2_5] then
					local var_2_8 = var_2_7
					local var_2_9 = var_2_7[@x"0x0BBD1F110B4FB37D"](var_2_8, @x"0x051FEDCD20792599" .. STOREFILTER[@x"0x8FE4CF1878016573"][iter_2_5])

					if var_2_9 then
						local var_2_10 = var_2_9

						for iter_2_6, iter_2_7 in var_2_9[@x"0xFACA30B1A19E7C60"](var_2_10, true) do
							if STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_2_1) then
								var_2_2(iter_2_5, iter_2_2)

								break
							else
								var_2_2(iter_2_5, iter_2_7[@x"0x67E1B813ABAD5D3B"])
							end
						end
					end
				end

				local var_2_11 = STOREFILTER[@x"0x55C58C7C3F8D88FE"][iter_2_5]

				if var_2_11 then
					local var_2_12 = var_2_7
					local var_2_13 = var_2_7[@x"0x0BBD1F110B4FB37D"](var_2_12, @x"0x7EFB378651BC7D02")

					if var_2_13 then
						if STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_2_1) or arg_2_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
							var_2_3(var_2_13, iter_2_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"], iter_2_2, var_2_11)
						end

						if STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_2_1) or arg_2_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
							var_2_3(var_2_13, iter_2_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"], iter_2_2, var_2_11)
						end
					end
				end
			end
		end
	end

	local var_2_14 = {}
	local var_2_15 = 1

	for iter_2_8, iter_2_9 in pairs(STOREFILTER[@x"0x8937919CBAD03C28"]) do
		var_2_14[var_2_15] = iter_2_9
		var_2_15 = var_2_15 + 1
	end

	table.sort(var_2_14, function(arg_5_0, arg_5_1)
		return var_2_1[arg_5_0] < var_2_1[arg_5_1]
	end)

	var_2_0._sortedFilters = var_2_14

	return var_2_0
end

function STOREFILTER.Cache.InitializeParentAssetInfo(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0._parentAssetInitialized then
		return
	end

	STOREFILTER.Cache._weaponClassMap = STOREFILTER.Cache._weaponClassMap or {}

	local function var_6_0(arg_7_0)
		if not STOREFILTER.Cache._weaponClassMap[arg_7_0] then
			if arg_7_0 == "" or arg_7_0 == STOREFILTER[@x"0x922F6B75E519AE3A"] then
				STOREFILTER.Cache._weaponClassMap[arg_7_0] = STOREFILTER[@x"0x922F6B75E519AE3A"]
			else
				local var_7_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_7_0)

				if var_7_0 == WEAPON.MELEEClass2 then
					var_7_0 = WEAPON.MELEEClass
				elseif WEAPON[@x"0x7D855234A870EF3A"](arg_7_0) then
					var_7_0 = WEAPON.WONDERClass
				elseif String.IsNilOrEmpty(var_7_0) then
					var_7_0 = STOREFILTER[@x"0x922F6B75E519AE3A"]
				end

				STOREFILTER.Cache._weaponClassMap[arg_7_0] = var_7_0
			end
		end
	end

	for iter_6_0, iter_6_1 in ipairs(arg_6_2) do
		if arg_6_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
			arg_6_2[iter_6_0].parentAsset = STOREFILTER.Internal.FindOperatorParentAssetSearchKey(iter_6_1.itemID)
		elseif arg_6_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
			arg_6_2[iter_6_0].parentAsset = STOREFILTER.Internal.FindWeaponParentAssetSearchKey(iter_6_1.itemID)

			var_6_0(iter_6_1.parentAsset)
		elseif STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_6_1) then
			local var_6_1 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_6_1.bundleID)
			local var_6_2 = {
				operators = {},
				weapons = {}
			}
			local var_6_3 = var_6_1[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]
			local var_6_4 = var_6_3
			local var_6_5 = var_6_3[@x"0x0BBD1F110B4FB37D"](var_6_4, @x"0x7EFB378651BC7D02")

			if var_6_5 then
				local var_6_6 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"]].queryItemType
				local var_6_7 = var_6_5

				for iter_6_2, iter_6_3 in var_6_5[@x"0xFACA30B1A19E7C60"](var_6_7, var_6_6) do
					table.insert(var_6_2.operators, STOREFILTER.Internal.FindOperatorParentAssetSearchKey(iter_6_3[@x"0x67E1B813ABAD5D3B"]))
				end

				local var_6_8 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"]].queryItemType
				local var_6_9 = var_6_5

				for iter_6_4, iter_6_5 in var_6_5[@x"0xFACA30B1A19E7C60"](var_6_9, var_6_8) do
					local var_6_10 = STOREFILTER.Internal.FindWeaponParentAssetSearchKey(iter_6_5[@x"0x67E1B813ABAD5D3B"])

					table.insert(var_6_2.weapons, var_6_10)
					var_6_0(var_6_10)
				end
			end

			arg_6_2[iter_6_0].parentAssets = var_6_2
		end
	end

	arg_6_0._parentAssetInitialized = true
end

function STOREFILTER.Cache.GetWeaponClassMap(arg_8_0, arg_8_1)
	if not STOREFILTER.Cache._weaponClassMap then
		local var_8_0 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_8_1)
		local var_8_1 = arg_8_0._subpageItems or STOREFILTER.Internal.GetSubpageItemsBundlesData(arg_8_1, var_8_0)

		STOREFILTER.Cache.InitializeParentAssetInfo(arg_8_0, var_8_0, var_8_1)
	end

	return STOREFILTER.Cache._weaponClassMap
end

function STOREFILTER.Cache.Clear()
	STOREFILTER.Cache._weaponClassMap = nil
end

STOREFILTER.Internal[@x"0xBD821D8C5EB38153"] = function(arg_10_0)
	if not arg_10_0 or not arg_10_0[@x"0xD2A14191D51D1DAD"] then
		return 0
	end

	local var_10_0 = 0

	for iter_10_0, iter_10_1 in ipairs(STOREFILTER[@x"0x8FE4CF1878016573"]) do
		if iter_10_1 and arg_10_0[@x"0xD2A14191D51D1DAD"][@x"0x0000000000000000" .. iter_10_1] then
			if iter_10_0 == STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"] then
				local var_10_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_10_0[@x"0x67E1B813ABAD5D3B"])

				if var_10_1 ~= LOOT.itemTypes.OPERATOR and var_10_1 ~= LOOT.itemTypes.OPERATOR_SKIN then
					goto label_10_0
				end
			end

			var_10_0 = Bit.SetBit(var_10_0, iter_10_0)
		end

		::label_10_0::
	end

	if STORE.UI[@x"0x0C68EA56952AFC28"](arg_10_0) then
		var_10_0 = Bit.SetBit(var_10_0, STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x95896049010A7079"])
	end

	return var_10_0
end

function STOREFILTER.Internal.GetSortedPrimaryFiltersToUse(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = {}

	if arg_11_1 == 0 then
		return var_11_0
	end

	local var_11_1 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_11_0].primaryFilters
	local var_11_2 = 1

	for iter_11_0, iter_11_1 in ipairs(arg_11_2._sortedFilters) do
		if Bit.HasBit(arg_11_1, iter_11_1) and Table.IsItemIndexInArray(var_11_1, iter_11_1) then
			var_11_0[var_11_2] = iter_11_1
			var_11_2 = var_11_2 + 1
		end
	end

	return var_11_0
end

function STOREFILTER.Internal.HandlePrimaryFiltersForDataTable(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = STOREFILTER[@x"0xED4F8115094764FC"](arg_12_1)

	if var_12_0 == 0 then
		return arg_12_2
	end

	local var_12_1 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_12_1)

	arg_12_0._primarySearchTables = arg_12_0._primarySearchTables or STOREFILTER.Cache.GetPrimaryResultCache(arg_12_1, var_12_1)

	local var_12_2 = STOREFILTER.Internal.GetSortedPrimaryFiltersToUse(var_12_1, var_12_0, arg_12_0._primarySearchTables)

	for iter_12_0, iter_12_1 in ipairs(var_12_2) do
		arg_12_2 = arg_12_2 and STOREFILTER.Internal.GetResultListForPrimaryFilter(arg_12_2, arg_12_0._primarySearchTables[iter_12_1], STOREFILTER[@x"0x8D49BA05D9334AD6"](var_12_1))
	end

	return arg_12_2
end

function STOREFILTER.Internal.GetResultCountForPrimaryFilter(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = 0

	for iter_13_0, iter_13_1 in ipairs(arg_13_0) do
		if arg_13_2 and arg_13_1[iter_13_1.bundleID] or arg_13_1[iter_13_1.itemID] then
			var_13_0 = var_13_0 + 1
		end
	end

	return var_13_0
end

function STOREFILTER.Internal.GetResultListForPrimaryFilter(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = {}

	for iter_14_0, iter_14_1 in ipairs(arg_14_0) do
		if arg_14_2 and arg_14_1[iter_14_1.bundleID] or arg_14_1[iter_14_1.itemID] then
			table.insert(var_14_0, iter_14_1)
		end
	end

	return var_14_0
end

function STOREFILTER.Internal.GetCategorizedDataByParentAssets(arg_15_0, arg_15_1)
	local var_15_0 = {}

	local function var_15_1(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = arg_16_1 or STOREFILTER[@x"0x922F6B75E519AE3A"]

		arg_16_0[var_16_0] = arg_16_0[var_16_0] or {}

		table.insert(arg_16_0[var_16_0], arg_16_2)
	end

	if not STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_15_0) then
		for iter_15_0, iter_15_1 in ipairs(arg_15_1) do
			var_15_1(var_15_0, iter_15_1.parentAsset, iter_15_1)
		end
	else
		var_15_0 = {
			operators = {},
			weapons = {}
		}

		for iter_15_2, iter_15_3 in ipairs(arg_15_1) do
			for iter_15_4, iter_15_5 in ipairs(iter_15_3.parentAssets.operators) do
				var_15_1(var_15_0.operators, iter_15_5, iter_15_3)
			end

			for iter_15_6, iter_15_7 in ipairs(iter_15_3.parentAssets.weapons) do
				var_15_1(var_15_0.weapons, iter_15_7, iter_15_3)
			end
		end
	end

	return var_15_0
end

function STOREFILTER.Internal.GetCountTableForParentAssets(arg_17_0, arg_17_1)
	local var_17_0 = {}

	if not STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_17_0) then
		for iter_17_0, iter_17_1 in pairs(arg_17_1) do
			var_17_0[iter_17_0] = #iter_17_1
		end
	else
		var_17_0 = {
			operators = {},
			weapons = {}
		}

		for iter_17_2, iter_17_3 in pairs(arg_17_1.operators) do
			var_17_0.operators[iter_17_2] = #iter_17_3
		end

		for iter_17_4, iter_17_5 in pairs(arg_17_1.weapons) do
			var_17_0.weapons[iter_17_4] = #iter_17_5
		end
	end

	return var_17_0
end

function STOREFILTER.Internal.GetCountTableForWeaponClass(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = {}
	local var_18_1 = STOREFILTER.Cache.GetWeaponClassMap(arg_18_0, arg_18_1)

	for iter_18_0, iter_18_1 in pairs(arg_18_2) do
		local var_18_2 = var_18_1[iter_18_0]

		var_18_0[var_18_2] = var_18_0[var_18_2] or 0
		var_18_0[var_18_2] = var_18_0[var_18_2] + iter_18_1
	end

	return var_18_0
end

function STOREFILTER.Internal.GetStructuredWeaponCountTable(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = {}
	local var_19_1 = STOREFILTER.Cache.GetWeaponClassMap(arg_19_0, arg_19_1)

	for iter_19_0, iter_19_1 in pairs(arg_19_2) do
		local var_19_2 = var_19_1[iter_19_0]

		var_19_0[var_19_2] = var_19_0[var_19_2] or {}
		var_19_0[var_19_2][iter_19_0] = iter_19_1
	end

	return var_19_0
end

function STOREFILTER.Internal.HandleSecondaryFiltersForDataTable(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_20_1)
	local var_20_1 = ""

	if var_20_0 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
		var_20_1 = STOREFILTER[@x"0x5BAFE15EE2B39547"](arg_20_1)
	elseif var_20_0 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
		var_20_1 = STOREFILTER[@x"0xD0396D505926EE33"](arg_20_1)
	end

	local var_20_2 = LUI.Split(var_20_1 or "", "|")

	if #arg_20_2 == 0 or #var_20_2 == 0 then
		STOREFILTER[@x"0x0B131F2391FF2316"](arg_20_1, var_20_0, {})

		return arg_20_2, {}
	end

	STOREFILTER.Cache.InitializeParentAssetInfo(arg_20_0, var_20_0, arg_20_0._subpageItems)

	local var_20_3 = {}
	local var_20_4 = {}
	local var_20_5 = {}
	local var_20_6 = STOREFILTER.Cache.GetWeaponClassMap(arg_20_0, arg_20_1)

	for iter_20_0, iter_20_1 in ipairs(var_20_2) do
		var_20_3[iter_20_1] = true
		var_20_4[iter_20_1] = 0
	end

	for iter_20_2, iter_20_3 in ipairs(arg_20_2) do
		if var_20_0 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] and var_20_6[iter_20_3.parentAsset] and var_20_3[var_20_6[iter_20_3.parentAsset]] then
			var_20_4[var_20_6[iter_20_3.parentAsset]] = var_20_4[var_20_6[iter_20_3.parentAsset]] + 1

			table.insert(var_20_5, iter_20_3)
		elseif var_20_3[iter_20_3.parentAsset] then
			var_20_4[iter_20_3.parentAsset] = var_20_4[iter_20_3.parentAsset] + 1

			table.insert(var_20_5, iter_20_3)
		end
	end

	STOREFILTER[@x"0x0B131F2391FF2316"](arg_20_1, var_20_0, var_20_4, var_20_6)

	return var_20_5
end

function STOREFILTER.Internal.GetSubpageItemsBundlesData(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = {}

	if not STOREFILTER[@x"0x8D49BA05D9334AD6"](arg_21_1) then
		var_21_0 = STOREFILTER.Internal.QueryAndGetSubpageItemsData(arg_21_0, arg_21_1)
	else
		var_21_0 = STOREFILTER.Internal.GetSubpageBundlesData(arg_21_0)
	end

	STOREFILTER.Internal.SortDataTable(arg_21_0, var_21_0, arg_21_2, arg_21_1)

	return var_21_0
end

STOREFILTER.Internal.BluePrintSubTabsFilteredOutTypes = {
	LOOT[@x"0x60DA627B74565045"][@x"0xB931D28F37519E57"],
	LOOT[@x"0x60DA627B74565045"][@x"0x33E164CE08D58747"]
}

function STOREFILTER.Internal.IsBlueprintFilteredOut(arg_22_0, arg_22_1)
	if STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] ~= arg_22_0 then
		return false
	end

	local var_22_0 = LOOT[@x"0x4815C705EBFC6A73"](arg_22_1)

	for iter_22_0, iter_22_1 in ipairs(STOREFILTER.Internal.BluePrintSubTabsFilteredOutTypes) do
		if iter_22_1 == var_22_0 then
			return true
		end
	end

	return false
end

function STOREFILTER.Internal.QueryAndGetSubpageItemsData(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = arg_23_2 or STORE.Internal.GetStoreBundleLists()
	local var_23_1 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_23_1].queryKey
	local var_23_2 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_23_1].itemType
	local var_23_3 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_23_1].queryItemType
	local var_23_4 = STORE.Cache.GetEligibleBundlesIDMap(arg_23_0)
	local var_23_5 = {}
	local var_23_6 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0x86EE18A339EBF27B")
	local var_23_7 = Table.ToHashSet(var_23_6)

	for iter_23_0, iter_23_1 in ipairs(var_23_0) do
		local var_23_8 = iter_23_1
		local var_23_9 = iter_23_1[@x"0x0BBD1F110B4FB37D"](var_23_8, @x"0x178F9C361591EF45" .. var_23_1)
		local var_23_10 = var_23_9

		for iter_23_2, iter_23_3 in var_23_9[@x"0xFACA30B1A19E7C60"](var_23_10, true) do
			if iter_23_3[@x"0xE8B6F2336E5960E5"] and var_23_4[iter_23_3[@x"0xE8B6F2336E5960E5"]] then
				local var_23_11 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_23_3[@x"0xE8B6F2336E5960E5"])

				if not (#var_23_11[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] > 0) or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x91A56B1813263E5B") and not STORE.Bundles[@x"0x8788434D3F414B7B"](var_23_11) then
					-- block empty
				else
					local var_23_12 = var_23_11[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]
					local var_23_13 = var_23_12
					local var_23_14 = var_23_12[@x"0x0BBD1F110B4FB37D"](var_23_13, @x"0x7EFB378651BC7D02")

					if var_23_14 then
						local var_23_15 = var_23_14

						for iter_23_4, iter_23_5 in var_23_14[@x"0xFACA30B1A19E7C60"](var_23_15, var_23_3) do
							local var_23_16 = iter_23_5[@x"0x67E1B813ABAD5D3B"]
							local var_23_17 = STOREFILTER.Internal.IsBlueprintFilteredOut(arg_23_1, var_23_16)

							if var_23_16 and not var_23_7[var_23_16] and not var_23_17 then
								local var_23_18 = LOOT[@x"0xF49EE81CE6FFAC61"](var_23_2, nil, var_23_16)
								local var_23_19 = STOREFILTER.Internal[@x"0xBD821D8C5EB38153"](iter_23_5)
								local var_23_20 = {
									bundleID = iter_23_3[@x"0xE8B6F2336E5960E5"],
									itemID = var_23_16,
									rarity = var_23_18,
									image = iter_23_5[@x"0x3408FE583C285BD1"],
									packedUSP = var_23_19
								}

								table.insert(var_23_5, var_23_20)
							end
						end
					end
				end
			end
		end
	end

	return var_23_5
end

function STOREFILTER.Internal.GetSubpageBundlesData(arg_24_0, arg_24_1)
	local var_24_0 = STORE.Cache.GetEligibleBundlesIDMap(arg_24_0)
	local var_24_1 = {}

	for iter_24_0, iter_24_1 in pairs(var_24_0) do
		local var_24_2 = true

		if arg_24_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x1CF71A9BFA79D3E2"] then
			var_24_2 = STORE.Wishlist.IsWishlisted(arg_24_0, Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_24_0))
		end

		if var_24_2 then
			local var_24_3 = {
				bundleID = iter_24_0
			}

			table.insert(var_24_1, var_24_3)
		end
	end

	return var_24_1
end

function STOREFILTER.Internal.FindOperatorParentAssetSearchKey(arg_25_0)
	local var_25_0 = STOREFILTER[@x"0x922F6B75E519AE3A"]
	local var_25_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_25_0)
	local var_25_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_25_1)

	if not String.IsNilOrEmpty(var_25_2) then
		var_25_0 = tostring(OPERATOR[@x"0x82DA4E255C0B9EDA"](var_25_2))
	end

	return var_25_0
end

function STOREFILTER.Internal.OperatorParentAssetSearchKeyToName(arg_26_0)
	local var_26_0

	if arg_26_0 == STOREFILTER[@x"0x922F6B75E519AE3A"] then
		var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03508B49E95AEF0F")
	else
		local var_26_1 = OPERATOR[@x"0x2DF6933A7AAE3BA4"](tonumber(arg_26_0))
		local var_26_2 = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_26_1)

		var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](var_26_2)
	end

	return var_26_0
end

function STOREFILTER.Internal.WeaponClassSearchKeyToName(arg_27_0)
	if arg_27_0 == STOREFILTER[@x"0x922F6B75E519AE3A"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x03508B49E95AEF0F")
	else
		local var_27_0 = WEAPON[@x"0xEC346D45C69DA3F2"](arg_27_0)

		return not String.IsNilOrEmpty(var_27_0) and var_27_0 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x03508B49E95AEF0F")
	end
end

function STOREFILTER.Internal.FindWeaponParentAssetSearchKey(arg_28_0)
	local var_28_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_28_0)

	return String.IsNilOrEmpty(var_28_0) and STOREFILTER[@x"0x922F6B75E519AE3A"] or var_28_0
end

function STOREFILTER.Internal.WeaponParentAssetSearchKeyToName(arg_29_0)
	if arg_29_0 == STOREFILTER[@x"0x922F6B75E519AE3A"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x03508B49E95AEF0F")
	else
		local var_29_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_29_0)[@x"0xC4BCADBA8E631B86"]

		return String.IsNilOrEmpty(var_29_0) and arg_29_0 or Engine[@x"0xAED84C33EC5F01EA"](var_29_0)
	end
end

function STOREFILTER.Internal.SortDataTable(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = {
		"newer"
	}

	if arg_30_3 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
		var_30_0 = {
			"rarity",
			"wonderWeapon",
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"],
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"],
			"newer"
		}
	elseif arg_30_3 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
		var_30_0 = {
			"rarity",
			STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"],
			"newer"
		}
	end

	arg_30_2._primarySearchTables = arg_30_2._primarySearchTables or STOREFILTER.Cache.GetPrimaryResultCache(arg_30_0, arg_30_3)

	local var_30_1 = STORE.Cache.GetEligibleBundlesIDMap(arg_30_0)
	local var_30_2 = arg_30_2._primarySearchTables

	local function var_30_3(arg_31_0, arg_31_1, arg_31_2)
		local var_31_0 = var_30_2[arg_31_2]

		return var_31_0[arg_31_0.itemID] and not var_31_0[arg_31_1.itemID]
	end

	local var_30_4 = {
		rarity = function(arg_32_0, arg_32_1, arg_32_2)
			return arg_32_0.rarity > arg_32_1.rarity
		end,
		newer = function(arg_33_0, arg_33_1, arg_33_2)
			return var_30_1[arg_33_0.bundleID] < var_30_1[arg_33_1.bundleID]
		end,
		wonderWeapon = function(arg_34_0, arg_34_1, arg_34_2)
			local var_34_0 = WEAPON[@x"0x7D855234A870EF3A"](WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_34_0.itemID))
			local var_34_1 = WEAPON[@x"0x7D855234A870EF3A"](WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_34_1.itemID))

			return not var_34_0 and var_34_1
		end
	}

	local function var_30_5(arg_35_0, arg_35_1)
		for iter_35_0, iter_35_1 in ipairs(var_30_0) do
			local var_35_0 = var_30_4[iter_35_1] or var_30_3

			if var_35_0(arg_35_0, arg_35_1, iter_35_1) then
				return true
			elseif var_35_0(arg_35_1, arg_35_0, iter_35_1) then
				return false
			end
		end

		return arg_35_0.itemID > arg_35_1.itemID
	end

	table.sort(arg_30_1, var_30_5)

	return arg_30_1
end

function STOREFILTER.Internal.FilterTableByAvailability(arg_36_0, arg_36_1)
	local var_36_0 = {}
	local var_36_1 = {}

	for iter_36_0, iter_36_1 in ipairs(arg_36_1) do
		if var_36_1[iter_36_1.bundleID] == nil then
			local var_36_2 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_36_1.bundleID)
			local var_36_3 = STORE.Bundles.IsAvailable(arg_36_0, var_36_2) and true or false

			var_36_1[iter_36_1.bundleID] = var_36_3

			if var_36_3 then
				table.insert(var_36_0, iter_36_1)
			end
		elseif var_36_1[iter_36_1.bundleID] then
			table.insert(var_36_0, iter_36_1)
		end
	end

	return var_36_0
end

STOREFILTER[@x"0xB428257E3D5E6A6B"] = function(arg_37_0, arg_37_1)
	local var_37_0 = arg_37_0:GetDataSource()[@x"0x915EA6605DC15D80"]:GetValue(arg_37_1)
	local var_37_1 = not arg_37_0:GetDataSource()[@x"0x7CE4FD9430E80CEA"]:GetValue(arg_37_1)

	arg_37_0:GetDataSource()[@x"0x7CE4FD9430E80CEA"]:SetValue(arg_37_1, var_37_1)

	local var_37_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x8C356A8DB67DCA98"]:GetValue(arg_37_1)

	var_37_2 = var_37_1 and Bit.SetBit(var_37_2, var_37_0) or Bit.ClearBit(var_37_2, var_37_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x8C356A8DB67DCA98"]:SetValue(arg_37_1, var_37_2)
end
STOREFILTER[@x"0xBDE69DD0ECDF4501"] = function(arg_38_0, arg_38_1)
	STOREFILTER[@x"0xC71E8717EF0EF285"](arg_38_0, arg_38_1)

	local var_38_0 = STOREFILTER[@x"0x36DA27B2BA9CAF17"][arg_38_1].primaryFilters

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0xD5293785387B408D"][@x"0xB1E5E28E4479A274"]:SetValue(arg_38_0, Table.CountKeys(var_38_0))

	for iter_38_0, iter_38_1 in pairs(var_38_0) do
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0xD5293785387B408D"][iter_38_0][@x"0x915EA6605DC15D80"]:SetValue(arg_38_0, iter_38_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0xD5293785387B408D"][iter_38_0][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_38_0, false)
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0xD5293785387B408D"][iter_38_0][@x"0xFA04F4EF1995407E"]:SetValue(arg_38_0, Engine[@x"0xAED84C33EC5F01EA"](STOREFILTER[@x"0x1973611E66E6925C"][iter_38_1]))
	end
end
STOREFILTER[@x"0x863B610B43C55C28"] = function(arg_39_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x8C356A8DB67DCA98"]:SetValue(arg_39_0, 0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x9C406006A1490C45"]:SetValue(arg_39_0, "")
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x2AA965F3FF71AE29"]:SetValue(arg_39_0, "")
	STOREFILTER[@x"0x0B131F2391FF2316"](arg_39_0, nil, {})
end
STOREFILTER[@x"0x176ADB824CED3836"] = function(arg_40_0)
	if STOREFILTER[@x"0xED4F8115094764FC"](arg_40_0) ~= 0 then
		return true
	end

	if not String.IsNilOrEmpty(STOREFILTER[@x"0xD0396D505926EE33"](arg_40_0)) then
		return true
	end

	if not String.IsNilOrEmpty(STOREFILTER[@x"0x5BAFE15EE2B39547"](arg_40_0)) then
		return true
	end

	return false
end
STOREFILTER[@x"0xED4F8115094764FC"] = function(arg_41_0)
	local var_41_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x8C356A8DB67DCA98"]:GetValue(arg_41_0)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x1F9CE940A19AB77D") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1F9CE940A19AB77D") ~= 0 then
		var_41_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1F9CE940A19AB77D")
	end

	return var_41_0
end
STOREFILTER[@x"0xD0396D505926EE33"] = function(arg_42_0)
	local var_42_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x9C406006A1490C45"]:GetValue(arg_42_0)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x99F7FC7568635213") and Dvar[@x"0x254084D7CA2317BB"](@d"0x99F7FC7568635213") ~= "" then
		var_42_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x99F7FC7568635213")
	end

	return var_42_0
end
STOREFILTER[@x"0x575B7346FDC0D3EE"] = function(arg_43_0)
	return LUI.Split(STOREFILTER[@x"0xD0396D505926EE33"](arg_43_0) or "", "|")
end
STOREFILTER[@x"0x5BAFE15EE2B39547"] = function(arg_44_0)
	local var_44_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x2AA965F3FF71AE29"]:GetValue(arg_44_0)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x12C08937A396DCFF") and Dvar[@x"0x254084D7CA2317BB"](@d"0x12C08937A396DCFF") ~= "" then
		var_44_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x12C08937A396DCFF")
	end

	return var_44_0
end
STOREFILTER[@x"0xCBCCCF74E1CD600A"] = function(arg_45_0)
	return LUI.Split(STOREFILTER[@x"0x5BAFE15EE2B39547"](arg_45_0) or "", "|")
end
STOREFILTER[@x"0xA3E8F3ADE70F9CD0"] = function(arg_46_0, arg_46_1, arg_46_2)
	arg_46_2 = STOREFILTER.Internal.HandlePrimaryFiltersForDataTable(arg_46_0, arg_46_1, arg_46_2)
	arg_46_2 = STOREFILTER.Internal.HandleSecondaryFiltersForDataTable(arg_46_0, arg_46_1, arg_46_2)

	return arg_46_2
end
STOREFILTER[@x"0xF1F66661DF882A4E"] = function(arg_47_0, arg_47_1)
	local var_47_0 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_47_0)
	local var_47_1 = arg_47_1
	local var_47_2 = STOREFILTER.Internal.HandlePrimaryFiltersForDataTable(arg_47_0, var_47_1)
	local var_47_3 = STOREFILTER.Internal.GetCategorizedDataByParentAssets(var_47_0, var_47_2)

	return STOREFILTER.Internal.GetCountTableForParentAssets(var_47_0, var_47_3)
end
STOREFILTER[@x"0x0B131F2391FF2316"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x953EA25EEC403D03"]

	if Table.CountIf(arg_48_2, function(arg_49_0)
		return arg_49_0 and arg_49_0 > 0
	end) == 0 then
		var_48_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_48_0, 0)

		return
	end

	local var_48_1 = var_0_0

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xE4D11766595FC048") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE4D11766595FC048") ~= 0 then
		var_48_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE4D11766595FC048")
	end

	local var_48_2 = {}

	for iter_48_0, iter_48_1 in pairs(arg_48_2) do
		if iter_48_1 > 0 then
			table.insert(var_48_2, {
				assetKey = iter_48_0,
				count = iter_48_1
			})
		end
	end

	table.sort(var_48_2, function(arg_50_0, arg_50_1)
		return arg_50_0.count > arg_50_1.count
	end)

	local var_48_3 = 1

	for iter_48_2, iter_48_3 in ipairs(var_48_2) do
		if iter_48_2 <= var_48_1 then
			local var_48_4 = ""

			if arg_48_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
				var_48_4 = STOREFILTER.Internal.OperatorParentAssetSearchKeyToName(iter_48_3.assetKey)
			elseif arg_48_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
				if not arg_48_3[iter_48_3.assetKey] then
					var_48_4 = STOREFILTER.Internal.WeaponClassSearchKeyToName(iter_48_3.assetKey)
				else
					var_48_4 = STOREFILTER.Internal.WeaponParentAssetSearchKeyToName(iter_48_3.assetKey)
				end
			end

			local var_48_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D329D7CBDF5A7C8", var_48_4, iter_48_3.count)

			var_48_0[iter_48_2][@x"0xFA04F4EF1995407E"]:SetValue(arg_48_0, var_48_5)
			var_48_0[iter_48_2][@x"0xC12270A26097E1C0"]:SetValue(arg_48_0, STOREFILTER[@x"0x7116064420BEC527"])

			var_48_3 = var_48_3 + 1
		else
			break
		end
	end

	if var_48_1 < #var_48_2 then
		var_48_0[var_48_3][@x"0xFA04F4EF1995407E"]:SetValue(arg_48_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DD2E944AD63CC4C", #var_48_2 - var_48_1))
		var_48_0[var_48_3][@x"0xC12270A26097E1C0"]:SetValue(arg_48_0, STOREFILTER[@x"0x47DBAAD99FFB29A3"])

		var_48_3 = var_48_3 + 1
	end

	var_48_0[var_48_3][@x"0xFA04F4EF1995407E"]:SetValue(arg_48_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x34DF04DBF027F028"))
	var_48_0[var_48_3][@x"0xC12270A26097E1C0"]:SetValue(arg_48_0, STOREFILTER[@x"0x93B77207DD0527EA"])
	var_48_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_48_0, var_48_3)
end
STOREFILTER[@x"0xE1D671D8DCA15DD6"] = function()
	STOREFILTER.Cache.Clear()
end
STOREFILTER[@x"0xC71E8717EF0EF285"] = function(arg_52_0, arg_52_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0xE6EBC5047A9B4548"]:SetValue(arg_52_0, arg_52_1)
end
STOREFILTER[@x"0xA88B1F3E0F1FEE81"] = function(arg_53_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0xE6EBC5047A9B4548"]:GetValue(arg_53_0)
end
STOREFILTER[@x"0x018DFEBB095D7435"] = function(arg_54_0, arg_54_1)
	if arg_54_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
		return STOREFILTER[@x"0xD0396D505926EE33"](arg_54_0)
	elseif arg_54_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
		return STOREFILTER[@x"0x5BAFE15EE2B39547"](arg_54_0)
	else
		return ""
	end
end
STOREFILTER[@x"0x8D49BA05D9334AD6"] = function(arg_55_0)
	return arg_55_0 ~= STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] and arg_55_0 ~= STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"]
end

local function var_0_1(arg_56_0, arg_56_1)
	local var_56_0 = (arg_56_1._allocatedDatasourceCount or 1) + 1

	arg_56_1._allocatedDatasourceCount = var_56_0

	if var_56_0 > _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:GetValue(arg_56_0) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:SetValue(arg_56_0, var_56_0)
	end

	return STORE[@x"0x79CC7DEE35CF7B18"](var_56_0)
end

local function var_0_2(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	if arg_57_2:GetDataSource() == nil or Table.IsEmpty(arg_57_2:GetDataSource()) then
		local var_57_0 = var_0_1(arg_57_0, arg_57_1)

		arg_57_3(var_57_0, arg_57_2)
		arg_57_2:SetDataSource(var_57_0, arg_57_0)
	else
		arg_57_3(arg_57_2:GetDataSource(), arg_57_2)
	end
end

STOREFILTER[@x"0x48ACB26ED10463B8"] = function(arg_58_0, arg_58_1)
	STOREFILTER[@x"0xC71E8717EF0EF285"](arg_58_0, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"])

	local var_58_0 = ""

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x9C406006A1490C45"]:SetValue(arg_58_0, var_58_0)

	local var_58_1 = STOREFILTER[@x"0x7EBCA5885566B2D5"](STORE.Cache.AvailableBuildData, arg_58_0, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"])
	local var_58_2 = 1

	for iter_58_0 = 1, #var_58_1 do
		if var_58_1[iter_58_0] and var_58_1[iter_58_0].bundleID then
			local var_58_3 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. var_58_1[iter_58_0].bundleID)

			if var_58_3 and var_58_2 == arg_58_1 then
				return var_58_3
			else
				var_58_2 = var_58_2 + 1
			end
		end
	end

	return nil
end
STOREFILTER[@x"0xFF1221B74DAC80F6"] = function(arg_59_0, arg_59_1)
	local function var_59_0(arg_60_0, arg_60_1)
		STORE[@x"0xF9576F560AE691B0"](arg_60_0._controller, arg_60_1.bundle, true)
		STORE.Events.RemovePurchaseHandler(arg_60_0)
	end

	local function var_59_1(arg_61_0, arg_61_1)
		STORE.Popups.ShowPurchaseErrorPopup(arg_59_1, arg_61_1.errorCode)
	end

	STORE.Events.AddPurchaseHandler(arg_59_0, arg_59_1, var_59_0, var_59_1)
end
STOREFILTER[@x"0x85C84C5F52148840"] = function(arg_62_0, arg_62_1)
	local var_62_0 = STOREFILTER[@x"0x48ACB26ED10463B8"](arg_62_0, arg_62_1:GetValue(arg_62_0))

	if var_62_0 then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x5B3A55F1221F34C2")
		LUI.FlowManager.RequestAddMenu(@x"0x5B3A55F1221F34C2", true, arg_62_0, false, {
			product = var_62_0
		})
	end
end
STOREFILTER[@x"0xD2F7463C18533EA3"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	function arg_63_0.OnFocusChanged(arg_64_0, arg_64_1)
		arg_64_1._shouldFocus = true

		local var_64_0 = arg_64_1:GetFocusPosition(LUI.DIRECTION.horizontal)
		local var_64_1 = arg_64_1:GetFocusPosition(LUI.DIRECTION.vertical)

		if var_64_0 and var_64_1 then
			local var_64_2 = arg_64_1:GetElementAtPosition(var_64_0, var_64_1)

			if var_64_2 then
				if arg_64_0._currentButton then
					arg_64_0._currentButton:LoseFocusAnimationState()
				end

				arg_64_0._currentButton = var_64_2

				arg_64_0._currentButton:GainFocusAnimationState()

				if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
					local var_64_3 = var_64_2:GetBundle()
					local var_64_4 = var_64_3 and STORE.Bundles.IsFirstParty(var_64_3)
					local var_64_5 = var_64_2:GetCurrentMenu() == LUI.FlowManager.GetVisibleMenu()

					if var_64_4 and var_64_5 then
						FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
					else
						FpStore[@x"0xB238ECC463DF5D08"](false)
					end
				end

				if arg_63_3 then
					local var_64_6 = var_64_2:GetDataSource()

					if var_64_6 and var_64_2:GetBundle() then
						local var_64_7 = var_64_6[@x"0xB7648CCC8296F88F"]:GetValue(arg_63_1)
						local var_64_8 = var_64_6[@x"0x446779F86C524508"]:GetValue(arg_63_1)
						local var_64_9 = var_64_6[@x"0xF5BBA39EAAEB1DF6"]:GetValue(arg_63_1)
						local var_64_10 = var_64_6[@x"0x0416BE031A622C91"]:GetValue(arg_63_1)

						QUARTERMASTER[@x"0x8BD179A0C7B38735"](arg_63_1, var_64_2:GetBundle(), var_64_10, var_64_8, var_64_9, var_64_7)
					end
				end
			end
		end
	end

	arg_63_2:AddOnFocusChangedSubscriber(arg_63_0)

	arg_63_0:Wait(1, true).onComplete = function()
		arg_63_0:OnFocusChanged(arg_63_2)
	end
end
STOREFILTER[@x"0x5D29EA9DFE0DAA51"] = function(arg_66_0, arg_66_1, arg_66_2)
	arg_66_0._cache = arg_66_0._cache or {}

	local var_66_0 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_66_1)
	local var_66_1 = STOREFILTER[@x"0x7EBCA5885566B2D5"](arg_66_0._cache, arg_66_1, var_66_0)

	arg_66_2:SetNumChildren(#var_66_1)
	arg_66_2:SetRefreshChild(function(arg_67_0, arg_67_1, arg_67_2)
		arg_67_0._index = arg_66_2:GetContentIndex(arg_67_1, arg_67_2) + 1

		local var_67_0 = var_66_1[arg_67_0._index]

		arg_67_0._bundle = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. var_67_0.bundleID)
		arg_67_0._row = arg_67_2
		arg_67_0._column = arg_67_1

		var_0_2(arg_66_1, arg_66_2, arg_67_0, function(arg_68_0, arg_68_1)
			STORE[@x"0x683343EB246CB45B"](arg_66_1, arg_68_0, arg_68_1._bundle, STORE.BundleSearchCategoryName, arg_68_1._row, arg_68_1._column, arg_68_1._index, STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"], true, {
				overrideImage = var_67_0.image,
				packedUSP = var_67_0.packedUSP or 0,
				lootID = var_67_0.itemID,
				variantCount = var_67_0.variantCount or 1
			})
		end)

		if not arg_67_0._handlerAdded then
			arg_67_0:addEventHandler("gain_focus", function(arg_69_0, arg_69_1)
				QUARTERMASTER[@x"0x8BD179A0C7B38735"](arg_66_1, arg_67_0._bundle, STORE.BundleSearchCategoryName, arg_67_0._row, arg_67_0._column, arg_67_0._index)
			end)

			arg_67_0._handlerAdded = true
		end
	end)
	arg_66_2:SetFocusedPosition({
		x = 0,
		y = 0
	}, true)

	local var_66_2 = arg_66_0:GetCurrentMenu()

	if var_66_2 then
		var_66_2._savedState = nil

		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_66_1, var_66_2.id)
	end

	QUARTERMASTER[@x"0xB01071D893B008B9"](arg_66_1, var_66_1)
end
STOREFILTER[@x"0x8C9783D8C66302FA"] = function(arg_70_0, arg_70_1, arg_70_2)
	LUI.AddUIHoldButtonLogic(arg_70_0, arg_70_1, {
		blockOtherCallbackIfFilled = true,
		requireFocus = false,
		duration = 1000,
		buttons = {
			right_trigger = true
		},
		fill = arg_70_2[@x"0xF9909144862249C6"],
		onFill = function()
			STOREFILTER[@x"0x863B610B43C55C28"](arg_70_1)
		end
	})
end
STOREFILTER[@x"0x22BFBD22D5F35EB9"] = function(arg_72_0)
	if not CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		return
	end

	local var_72_0 = arg_72_0._childInFocus
	local var_72_1 = var_72_0 and var_72_0:GetBundle()

	if STORE.Bundles.IsFirstParty(var_72_1) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](var_72_0, @x"0x236AA662E504BD32")
	end
end
STOREFILTER[@x"0x7EBCA5885566B2D5"] = function(arg_73_0, arg_73_1, arg_73_2)
	arg_73_0._subpageItems = arg_73_0._subpageItems or STOREFILTER.Internal.GetSubpageItemsBundlesData(arg_73_1, arg_73_2, arg_73_0)

	local var_73_0 = arg_73_0._subpageItems
	local var_73_1 = STOREFILTER.Internal.FilterTableByAvailability(arg_73_1, var_73_0)

	return (STOREFILTER[@x"0xA3E8F3ADE70F9CD0"](arg_73_0, arg_73_1, var_73_1))
end
STOREFILTER[@x"0x63C8167B9E822FEE"] = function(arg_74_0, arg_74_1)
	local var_74_0 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_74_1)

	LUI.FlowManager.RequestPopupMenu(arg_74_0, STOREFILTER[@x"0x02C0CA7E5122A9FE"], true, arg_74_1, false, {
		subpageType = var_74_0,
		cache = arg_74_0._cache
	})
end
STOREFILTER[@x"0xE6B71F43231132FA"] = function(arg_75_0, arg_75_1, arg_75_2, arg_75_3)
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](arg_75_0)

	arg_75_0._isFlyInPopup = true
	arg_75_0._filters = arg_75_0._filters or {}

	local var_75_0 = arg_75_2.subpageType

	STOREFILTER.Cache.InitializeParentAssetInfo(arg_75_2.cache, var_75_0, arg_75_2.cache._subpageItems)

	local var_75_1 = STOREFILTER[@x"0xED4F8115094764FC"](arg_75_1)
	local var_75_2 = STOREFILTER.Internal.HandlePrimaryFiltersForDataTable(arg_75_2.cache, arg_75_1, arg_75_2.cache._subpageItems, var_75_1)
	local var_75_3 = STOREFILTER.Internal.FilterTableByAvailability(arg_75_1, var_75_2)
	local var_75_4 = STOREFILTER.Internal.GetCategorizedDataByParentAssets(var_75_0, var_75_3)
	local var_75_5 = STOREFILTER.Internal.GetCountTableForParentAssets(var_75_0, var_75_4)

	if var_75_0 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
		local var_75_6 = STOREFILTER.Internal.GetStructuredWeaponCountTable(arg_75_2.cache, arg_75_1, var_75_5)

		arg_75_3:BuildWeaponsList(var_75_6, arg_75_0._filters)
	elseif var_75_0 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
		arg_75_3:BuildOperatorsGrid(var_75_5, arg_75_0._filters)
	end
end
STOREFILTER[@x"0x954FB2ACABB47602"] = function(arg_76_0, arg_76_1)
	local var_76_0 = ""

	arg_76_0._filters = arg_76_0._filters or {}

	for iter_76_0, iter_76_1 in pairs(arg_76_0._filters) do
		if iter_76_1 then
			if not String.IsNilOrEmpty(var_76_0) then
				var_76_0 = var_76_0 .. "|"
			end

			var_76_0 = var_76_0 .. iter_76_0
		end
	end

	local var_76_1 = STOREFILTER[@x"0xA88B1F3E0F1FEE81"](arg_76_1)

	if var_76_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x9C406006A1490C45"]:SetValue(arg_76_1, var_76_0)
	elseif var_76_1 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x2AA965F3FF71AE29"]:SetValue(arg_76_1, var_76_0)
	end
end
STOREFILTER[@x"0x501C356A7BD3B254"] = function(arg_77_0)
	arg_77_0._filters = arg_77_0._filters or {}

	for iter_77_0, iter_77_1 in pairs(arg_77_0._filters) do
		arg_77_0._filters[iter_77_0] = false
	end

	arg_77_0:dispatchEventToChildren({
		name = @x"0xFC053B4C4D1174E3"
	})
end
STOREFILTER[@x"0x3C97283F7C62CDC2"] = function(arg_78_0, arg_78_1)
	ACTIONS.AnimateSequence(arg_78_0, @x"0x30BAF2678F38E968")
	STOREFILTER[@x"0x954FB2ACABB47602"](arg_78_0, arg_78_1)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_78_0, arg_78_1)
end
STOREFILTER[@x"0x6F7C47E84FAE6898"] = function(arg_79_0, arg_79_1, arg_79_2, arg_79_3, arg_79_4, arg_79_5)
	local function var_79_0()
		local var_80_0 = arg_79_0:getParent()

		STOREFILTER[@x"0x501C356A7BD3B254"](var_80_0)

		if arg_79_5 then
			arg_79_5:RefreshContent()
		end
	end

	arg_79_2:addEventHandler(@x"0xE7EEFE998522EC88", var_79_0)
	arg_79_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_81_0, arg_81_1)
		local var_81_0 = arg_79_0:getParent()
		local var_81_1 = arg_81_1.controller or arg_79_1

		STOREFILTER[@x"0x3C97283F7C62CDC2"](var_81_0, var_81_1)
	end)
	LUI.AddUIHoldButtonLogic(arg_79_0, arg_79_1, {
		blockOtherCallbackIfFilled = true,
		clickKeyboardAndMouse = true,
		requireFocus = false,
		duration = 1000,
		buttons = {
			alt1 = function(arg_82_0, arg_82_1)
				return CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_82_1)
			end,
			alt2 = function(arg_83_0, arg_83_1)
				return not CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_83_1)
			end
		},
		fill = arg_79_4.Progress,
		onFill = var_79_0
	})
end

local function var_0_3(arg_84_0, arg_84_1, arg_84_2, arg_84_3, arg_84_4, arg_84_5, arg_84_6)
	local var_84_0 = MenuBuilder.BuildRegisteredType(arg_84_1, {
		controllerIndex = arg_84_0
	})
	local var_84_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D329D7CBDF5A7C8", STOREFILTER.Internal.WeaponClassSearchKeyToName(arg_84_3), arg_84_4)

	var_84_0._linkedChildren = {}
	var_84_0._key = arg_84_3

	var_84_0:SetText(var_84_1)

	function var_84_0.AddChildrenButton(arg_85_0, arg_85_1)
		table.insert(arg_85_0._linkedChildren, arg_85_1)
	end

	function var_84_0.UpdateState(arg_86_0)
		local var_86_0 = 0

		for iter_86_0, iter_86_1 in ipairs(arg_86_0._linkedChildren) do
			if iter_86_1:GetValue() then
				var_86_0 = var_86_0 + 1
			end
		end

		if var_86_0 == 0 then
			arg_86_0:SetValue(OPTIONS[@x"0x1A92B36562284ACA"][@x"0x2C8A37832E22B0AA"])
		elseif var_86_0 == #arg_86_0._linkedChildren then
			arg_86_0:SetValue(OPTIONS[@x"0x1A92B36562284ACA"][@x"0x830CF17637260A67"])
		else
			arg_86_0:SetValue(OPTIONS[@x"0x1A92B36562284ACA"][@x"0x9CEC2B21F5B61D84"])
		end
	end

	function var_84_0.SetValueWithChildren(arg_87_0, arg_87_1, arg_87_2)
		arg_87_0:SetValue(arg_87_1, arg_87_2)

		local var_87_0 = arg_87_1 == OPTIONS[@x"0x1A92B36562284ACA"][@x"0x830CF17637260A67"]

		for iter_87_0, iter_87_1 in ipairs(arg_84_6) do
			arg_84_2[iter_87_1] = var_87_0
		end

		for iter_87_2, iter_87_3 in ipairs(arg_87_0._linkedChildren) do
			iter_87_3:SetValue(var_87_0, arg_87_2)
		end
	end

	var_84_0:SetCallback(function(arg_88_0, arg_88_1)
		arg_84_2[arg_84_3] = arg_88_1 == OPTIONS[@x"0x1A92B36562284ACA"][@x"0x830CF17637260A67"]
	end)
	var_84_0:SetValue(arg_84_5)
	var_84_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_89_0, arg_89_1)
		local var_89_0

		if arg_89_0:GetValue() == OPTIONS[@x"0x1A92B36562284ACA"][@x"0x2C8A37832E22B0AA"] then
			var_89_0 = OPTIONS[@x"0x1A92B36562284ACA"][@x"0x830CF17637260A67"]
		else
			var_89_0 = OPTIONS[@x"0x1A92B36562284ACA"][@x"0x2C8A37832E22B0AA"]
		end

		arg_89_0:SetValueWithChildren(var_89_0)

		return true
	end)
	var_84_0:addEventHandler(@x"0xFC053B4C4D1174E3", function(arg_90_0, arg_90_1)
		arg_90_0:SetValueWithChildren(OPTIONS[@x"0x1A92B36562284ACA"][@x"0x2C8A37832E22B0AA"])
	end)

	return var_84_0
end

local function var_0_4(arg_91_0, arg_91_1, arg_91_2, arg_91_3)
	local var_91_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D329D7CBDF5A7C8", arg_91_2.name, arg_91_2.count)

	arg_91_0._key = arg_91_2.assetKey

	arg_91_0:SetText(var_91_0)
	arg_91_0:SetImage(arg_91_2.image)

	if arg_91_3 then
		arg_91_0._linkedCategoryButton = arg_91_3

		arg_91_3:AddChildrenButton(arg_91_0)
	end

	arg_91_0:SetCallback(function(arg_92_0, arg_92_1)
		arg_91_1[arg_91_2.assetKey] = arg_92_1
	end)
	arg_91_0:SetValue(arg_91_1[arg_91_2.assetKey], true)

	if not arg_91_0._handlerAdded then
		arg_91_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_93_0, arg_93_1)
			local var_93_0 = not arg_93_0:GetValue()

			arg_93_0:SetValue(var_93_0)

			if arg_93_0._linkedCategoryButton then
				arg_93_0._linkedCategoryButton:UpdateState()
			end

			return true
		end)
		arg_91_0:addEventHandler(@x"0xFC053B4C4D1174E3", function(arg_94_0, arg_94_1)
			arg_94_0:SetValue(false)
		end)

		arg_91_0._handlerAdded = true
	end

	return arg_91_0
end

local function var_0_5(arg_95_0, arg_95_1, arg_95_2, arg_95_3)
	local var_95_0 = {}
	local var_95_1 = true
	local var_95_2 = false

	for iter_95_0, iter_95_1 in pairs(arg_95_1) do
		if iter_95_0 ~= STOREFILTER[@x"0x922F6B75E519AE3A"] then
			if arg_95_2[arg_95_3] then
				arg_95_2[iter_95_0] = true
			else
				var_95_1 = var_95_1 and arg_95_2[iter_95_0]
			end

			var_95_2 = var_95_2 or arg_95_2[iter_95_0]

			table.insert(var_95_0, iter_95_0)
		end
	end

	arg_95_2[arg_95_3] = var_95_1

	local var_95_3

	if var_95_1 then
		var_95_3 = OPTIONS[@x"0x1A92B36562284ACA"][@x"0x830CF17637260A67"]
	elseif var_95_2 then
		var_95_3 = OPTIONS[@x"0x1A92B36562284ACA"][@x"0x9CEC2B21F5B61D84"]
	else
		var_95_3 = OPTIONS[@x"0x1A92B36562284ACA"][@x"0x2C8A37832E22B0AA"]
	end

	return var_95_3, var_95_0
end

local function var_0_6(arg_96_0, arg_96_1, arg_96_2)
	local var_96_0 = 0
	local var_96_1 = {}
	local var_96_2 = arg_96_2 == STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"] and STOREFILTER.Internal.WeaponParentAssetSearchKeyToName or STOREFILTER.Internal.OperatorParentAssetSearchKeyToName

	for iter_96_0, iter_96_1 in pairs(arg_96_1) do
		if iter_96_0 ~= STOREFILTER[@x"0x922F6B75E519AE3A"] then
			var_96_0 = var_96_0 + iter_96_1

			local var_96_3 = var_96_2(iter_96_0)

			table.insert(var_96_1, {
				assetKey = iter_96_0,
				name = var_96_3,
				count = iter_96_1
			})
		end
	end

	table.sort(var_96_1, function(arg_97_0, arg_97_1)
		return arg_97_0.name < arg_97_1.name
	end)

	return var_96_1, var_96_0
end

STOREFILTER[@x"0x0E7162B7153BA712"] = function(arg_98_0, arg_98_1, arg_98_2, arg_98_3)
	local var_98_0 = {
		forceCachedHeight = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 15,
		shouldRefreshOnWrap = false,
		spacingY = 10,
		extraPoolSize = 5,
		alignment = LUI.Alignment.Top
	}

	arg_98_2:SetupList(var_98_0, arg_98_3)

	local var_98_1 = {
		WeaponButton = @x"0x4D8ECCAAFEE319B8",
		CategoryButton = @x"0x90BB51952B077DB7",
		Expander = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.EXPANDER]
	}

	for iter_98_0, iter_98_1 in pairs(var_98_1) do
		arg_98_2:RegisterWidgetType(iter_98_0, function()
			return (MenuBuilder.BuildRegisteredType(iter_98_1, {
				controllerIndex = arg_98_1
			}))
		end, function(arg_100_0, arg_100_1, arg_100_2)
			arg_100_0:getParent():SetGridChildDynamicSize(true, LUI.DIRECTION.vertical)

			if iter_98_0 == "Expander" then
				local var_100_0 = {
					ensureExpanderLineVis = true,
					expandButton = arg_100_0[@x"0xD940D0150C2CBEF5"],
					replaceDummyInnerWidget = arg_100_0[@x"0xD773802258E6C665"],
					replaceDummyChildrenContainer = arg_100_0[@x"0x526A609BF9BE748B"],
					indexInGrid = arg_100_1,
					childrenList = {}
				}
				local var_100_1, var_100_2 = var_0_5(arg_98_1, arg_100_2.assetTable, arg_100_2.filterArray, arg_100_2.classKey)
				local var_100_3, var_100_4 = var_0_6(arg_98_1, arg_100_2.assetTable, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"])
				local var_100_5 = var_0_3(arg_98_1, @x"0x90BB51952B077DB7", arg_100_2.filterArray, arg_100_2.classKey, var_100_4, var_100_1, var_100_2)

				table.insert(var_100_0.childrenList, {
					element = var_100_5,
					options = {
						id = arg_100_2.classKey
					}
				})

				for iter_100_0, iter_100_1 in pairs(var_100_3) do
					local function var_100_6(arg_101_0, arg_101_1, arg_101_2)
						local var_101_0 = MenuBuilder.BuildRegisteredType(@x"0x4D8ECCAAFEE319B8", {
							controllerIndex = arg_101_1
						})
						local var_101_1 = iter_100_1.assetKey

						iter_100_1.image = WEAPON[@x"0xB49C53CAA2E0A683"](var_101_1)

						return var_0_4(var_101_0, arg_100_2.filterArray, iter_100_1, var_100_5)
					end

					table.insert(var_100_0.childrenList, {
						buildFunction = var_100_6,
						options = {
							[@x"0x7DF7F660C4C80AFB"] = true,
							id = iter_100_1.assetKey,
							data = iter_100_1
						}
					})
				end

				LUI.AddUIExpanderLogic(arg_100_0, arg_98_1, var_100_0)
			end
		end)
	end

	function arg_98_0.BuildWeaponsList(arg_102_0, arg_102_1, arg_102_2)
		local var_102_0 = STOREFILTER[@x"0xD0396D505926EE33"](arg_98_1)
		local var_102_1 = LUI.Split(var_102_0 or "", "|")

		for iter_102_0, iter_102_1 in ipairs(var_102_1) do
			arg_102_2[iter_102_1] = true
		end

		local var_102_2 = {}

		for iter_102_2, iter_102_3 in pairs(arg_102_1) do
			if iter_102_2 ~= STOREFILTER[@x"0x922F6B75E519AE3A"] then
				local var_102_3 = STOREFILTER.Internal.WeaponClassSearchKeyToName(iter_102_2)

				table.insert(var_102_2, {
					assetTable = iter_102_3,
					classKey = iter_102_2,
					name = var_102_3
				})
			end
		end

		table.sort(var_102_2, function(arg_103_0, arg_103_1)
			return arg_103_0.name < arg_103_1.name
		end)

		for iter_102_4, iter_102_5 in ipairs(var_102_2) do
			arg_98_2:AddWidget("Expander", {
				adjustContentToFit = true,
				widgetOptions = {
					assetTable = iter_102_5.assetTable,
					classKey = iter_102_5.classKey,
					filterArray = arg_102_2
				}
			})
		end
	end

	arg_98_0.tabCache = {}
end
STOREFILTER[@x"0xCE2E8F138078A763"] = function(arg_104_0, arg_104_1, arg_104_2, arg_104_3)
	function arg_104_0.BuildOperatorsGrid(arg_105_0, arg_105_1, arg_105_2)
		local var_105_0 = STOREFILTER[@x"0x5BAFE15EE2B39547"](arg_104_1)
		local var_105_1 = LUI.Split(var_105_0 or "", "|")

		for iter_105_0, iter_105_1 in ipairs(var_105_1) do
			arg_105_2[iter_105_1] = true
		end

		local var_105_2, var_105_3 = var_0_6(arg_104_1, arg_105_1, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x554667F2165FEC5D"])

		arg_104_2:SetNumChildren(#var_105_2)
		arg_104_2:SetRefreshChild(function(arg_106_0, arg_106_1, arg_106_2)
			local var_106_0 = arg_104_2:GetContentIndex(arg_106_1, arg_106_2) + 1
			local var_106_1 = var_105_2[var_106_0]
			local var_106_2 = OPERATOR[@x"0x2DF6933A7AAE3BA4"](tonumber(var_106_1.assetKey)) or ""

			var_106_1.image = not String.IsNilOrEmpty(OPERATOR[@x"0xB921894F90835216"](var_106_2)) and OPERATOR[@x"0xB921894F90835216"](var_106_2) or STORE.FallbackImage

			var_0_4(arg_106_0, arg_105_2, var_106_1)
		end)
		arg_104_2:RefreshContent()
	end
end
