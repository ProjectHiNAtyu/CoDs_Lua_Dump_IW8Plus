modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x5586AB70EE511DBB", @x"0x1C6C602CEE28BD46")
requireUnlessHotload(@a"0x3A29AC5DD65570A3", @x"0xA45EFA94158663C4")
requireUnlessHotload(@a"0x3630476757271FE0", @x"0x973B08CC0D8E5CA9")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3D225D1EFB284745", @x"0x1527643C854E84E8")
requireUnlessHotload(@a"0x44B97286504D9B52", @x"0x874319D7EE7B0112")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][@x"0x3EB72F3D9E8EC417"]
	local var_1_1 = var_1_0:GetCountModel(arg_1_1)
	local var_1_2 = var_1_1
	local var_1_3 = var_1_1[@x"0xD4E26318FAAA79F7"](var_1_2)

	arg_1_0[@x"0xC3D0C43C23584DA1"]:SetNumChildren(var_1_3)

	for iter_1_0 = 1, var_1_3 do
		if var_1_0:GetDataSourceAtIndex(iter_1_0 - 1)[@x"0x83287D2996A285D1"]:GetValue(arg_1_1) then
			local var_1_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x84619E6E2251A6BA"]

			if var_1_4:GetValue(arg_1_1) == iter_1_0 then
				local var_1_5 = arg_1_0[@x"0xC3D0C43C23584DA1"]:GetElementAtPosition(0, iter_1_0 - 1)

				if var_1_5 then
					var_1_5:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_1_1
					})
				end

				break
			end

			var_1_4:SetValue(arg_1_1, iter_1_0)

			break
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LoadoutData.new(arg_2_1, arg_2_0.loadoutIndex)
	local var_2_1 = var_2_0
	local var_2_2 = var_2_0[@x"0x39D82F8FC082EA87"](var_2_1, 0)
	local var_2_3 = var_2_2

	arg_2_0.perk1 = var_2_2[@x"0xE8D8971E4E50AED8"](var_2_3)

	local var_2_4 = var_2_0
	local var_2_5 = var_2_0[@x"0x39D82F8FC082EA87"](var_2_4, 1)
	local var_2_6 = var_2_5

	arg_2_0.perk2 = var_2_5[@x"0xE8D8971E4E50AED8"](var_2_6)

	local var_2_7 = var_2_0
	local var_2_8 = var_2_0[@x"0x39D82F8FC082EA87"](var_2_7, 2)
	local var_2_9 = var_2_8

	arg_2_0.perk3 = var_2_8[@x"0xE8D8971E4E50AED8"](var_2_9)

	local var_2_10 = var_2_0
	local var_2_11 = var_2_0[@x"0x08F22586048F1791"](var_2_10, 0)
	local var_2_12 = var_2_11

	arg_2_0.perkStreak1 = var_2_11[@x"0xE8D8971E4E50AED8"](var_2_12)

	local var_2_13 = var_2_0
	local var_2_14 = var_2_0[@x"0x08F22586048F1791"](var_2_13, 1)
	local var_2_15 = var_2_14

	arg_2_0.perkStreak2 = var_2_14[@x"0xE8D8971E4E50AED8"](var_2_15)

	local var_2_16 = var_2_0
	local var_2_17 = var_2_0[@x"0x08F22586048F1791"](var_2_16, 2)
	local var_2_18 = var_2_17

	arg_2_0.perkStreak3 = var_2_17[@x"0xE8D8971E4E50AED8"](var_2_18)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	var_0_1(arg_3_0, arg_3_1, arg_3_3)

	local var_3_0 = arg_3_0.perkTable[arg_3_2] or arg_3_0.perkTable[PERK.PerkTypes.ALL]

	table.sort(var_3_0, function(arg_4_0, arg_4_1)
		if arg_4_0.playStyleSortOrder ~= arg_4_1.playStyleSortOrder then
			return arg_4_0.playStyleSortOrder < arg_4_1.playStyleSortOrder
		end

		if arg_4_0.isUnlocked and arg_4_1.isUnlocked and arg_4_0.isRestricted ~= arg_4_1.isRestricted then
			return arg_4_1.isRestricted and not arg_4_0.isRestricted
		end

		return arg_4_0.unlockRank < arg_4_1.unlockRank
	end)
	arg_3_0:SetDefaultFocus(arg_3_1)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]
	local var_5_1 = var_5_0:GetValue(arg_5_0)
	local var_5_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"]
	local var_5_3 = var_5_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_5_0)

	if arg_5_1 ~= var_5_1 or arg_5_2 or var_5_3 <= 0 then
		var_5_0:SetValue(arg_5_0, arg_5_1)
		PERK[@x"0x1FA2209CB00488F6"](arg_5_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"], arg_5_3)

		local var_5_4 = var_5_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_5_0)

		for iter_5_0 = 1, var_5_4 do
			local var_5_5 = var_5_2[iter_5_0]
			local var_5_6 = PERK[@x"0x39798C28078E794F"](arg_5_0, var_5_5[@x"0x535BD91B0BF933C4"]:GetValue(arg_5_0))

			var_5_5[@x"0x83287D2996A285D1"]:SetValue(arg_5_0, var_5_6)
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0 = arg_6_0

	while var_6_0 ~= nil and var_6_0.id ~= LOADOUT[@x"0x1DF2209A47015383"]() do
		var_6_0 = var_6_0:getParent()
	end

	if var_6_0.id == LOADOUT[@x"0x1DF2209A47015383"]() then
		local var_6_1 = LoadoutData.new(arg_6_1, var_6_0.loadoutIndex)

		var_6_0.perkLoadoutIndex = arg_6_2
		var_6_0.perkType = arg_6_3

		local var_6_2 = false
		local var_6_3 = PERK[@x"0x378E35CBC9B1FF5B"](arg_6_1, arg_6_3)

		if var_6_3 then
			local var_6_4 = var_6_1
			local var_6_5 = var_6_1[@x"0x08F22586048F1791"](var_6_4, var_6_0.perkLoadoutIndex)
			local var_6_6 = var_6_5

			var_6_0.selectedPerkRef = var_6_5[@x"0xE8D8971E4E50AED8"](var_6_6)
		else
			local var_6_7 = var_6_1
			local var_6_8 = var_6_1[@x"0x39D82F8FC082EA87"](var_6_7, var_6_0.perkLoadoutIndex)
			local var_6_9 = var_6_8

			var_6_0.selectedPerkRef = var_6_8[@x"0xE8D8971E4E50AED8"](var_6_9)
		end

		if var_6_0[@x"0x1DC1341568E82617"] then
			var_6_0[@x"0x6FC87AF7A001B302"] = {}

			local var_6_10

			if arg_6_3 == PERK.PerkTypes.ALL or var_6_3 then
				var_6_10 = {
					PERK.PerkTypes.CORE,
					PERK.PerkTypes.ACTIVE,
					PERK.PerkTypes.PASSIVE
				}
			else
				var_6_10 = {
					PERK.PerkTypes.GREED_PLACEHOLDER
				}
			end

			for iter_6_0, iter_6_1 in ipairs(var_6_10) do
				local var_6_11 = var_6_0[@x"0x6FC87AF7A001B302"]
				local var_6_12 = var_6_1
				local var_6_13 = var_6_1[@x"0x39D82F8FC082EA87"](var_6_12, iter_6_1 - 1)
				local var_6_14 = var_6_13

				var_6_11[iter_6_1] = var_6_13[@x"0xE8D8971E4E50AED8"](var_6_14)
			end
		else
			var_6_0[@x"0x6FC87AF7A001B302"] = nil
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9CC971D32FBC947E"][@x"0xF111E63D5B24BF65"]:SetValue(arg_6_1, arg_6_4)
		var_0_2(var_6_0, arg_6_1, arg_6_3, var_6_0.perkLoadoutIndex, false)
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {}
	local var_7_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]

	if arg_7_2 ~= var_7_1:GetValue(arg_7_1) then
		var_7_1:SetValue(arg_7_1, arg_7_2)
	end

	local var_7_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0xB8821DCFABA39D35"]
	local var_7_3 = var_7_2:GetValue(arg_7_1)

	for iter_7_0, iter_7_1 in ipairs(PERK[@x"0x73175B5DD8A6B7F7"]) do
		if iter_7_1.ref ~= PERK[@x"0x0D1CDC3D17E553D6"] then
			table.insert(var_7_0, {
				disabled = false,
				name = iter_7_1.displayName,
				hasDefaultFocus = iter_7_0 == var_7_3,
				focusFunction = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
					var_7_2:SetValue(arg_8_1, iter_7_1.sortOrder)

					local var_8_0 = var_7_1:GetValue(arg_8_1)

					if var_8_0 == PERK.PerkTypes.STREAK_ONE or var_8_0 == PERK.PerkTypes.STREAK_TWO or var_8_0 == PERK.PerkTypes.STREAK_THREE or var_8_0 == PERK.PerkTypes.GREED_PLACEHOLDER or var_8_0 == PERK.PerkTypes.ALL then
						var_0_3(arg_8_1, arg_7_2, true, iter_7_1.ref)
					end
				end
			})
		end
	end

	arg_7_0:SetTabs(var_7_0)
end

local function var_0_6(arg_9_0, arg_9_1)
	local var_9_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9CC971D32FBC947E"][@x"0xF111E63D5B24BF65"]
	local var_9_1 = {
		perkLoadoutIndex = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A43B07953CCC40A"),
		loadoutIndex = arg_9_0.loadoutIndex,
		id = PERK.PerkTypes.CORE,
		hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"],
		focusFunction = function(arg_10_0, arg_10_1)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_x")
			var_0_3(arg_10_1, PERK.PerkTypes.CORE)
			var_0_4(arg_10_0, arg_10_1, 0, PERK.PerkTypes.CORE, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"])
		end,
		hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.CORE] > 0
	}
	local var_9_2 = {
		perkLoadoutIndex = 1,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B1695F38E29FEC"),
		id = PERK.PerkTypes.ACTIVE,
		loadoutIndex = arg_9_0.loadoutIndex,
		hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"],
		focusFunction = function(arg_11_0, arg_11_1)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_y")
			var_0_3(arg_11_1, PERK.PerkTypes.ACTIVE)
			var_0_4(arg_11_0, arg_11_1, 1, PERK.PerkTypes.ACTIVE, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"])
		end,
		hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.ACTIVE] > 0
	}
	local var_9_3 = {
		perkLoadoutIndex = 2,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33BD70D9E4A4DC76"),
		id = PERK.PerkTypes.PASSIVE,
		loadoutIndex = arg_9_0.loadoutIndex,
		hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"],
		focusFunction = function(arg_12_0, arg_12_1)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
			var_0_3(arg_12_1, PERK.PerkTypes.PASSIVE)
			var_0_4(arg_12_0, arg_12_1, 2, PERK.PerkTypes.PASSIVE, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"])
		end,
		hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.PASSIVE] > 0
	}
	local var_9_4 = {
		var_9_1,
		var_9_2,
		var_9_3
	}
	local var_9_5 = arg_9_0[@x"0xA4F46D785F7D2B79"]

	if arg_9_0[@x"0x1DC1341568E82617"] then
		local var_9_6 = WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](WildcardUtility[@x"0xDC34C9C39B823282"])

		if var_9_6 then
			table.insert(var_9_4, {
				perkLoadoutIndex = 3,
				name = Engine[@x"0xAED84C33EC5F01EA"](var_9_6[@x"0xC4BCADBA8E631B86"]),
				id = PERK.PerkTypes.GREED_PLACEHOLDER,
				loadoutIndex = arg_9_0.loadoutIndex,
				hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"],
				focusFunction = function(arg_13_0, arg_13_1)
					Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
					var_0_5(var_9_5, arg_13_1, PERK.PerkTypes.ALL)
					var_0_4(arg_13_0, arg_13_1, 3, PERK.PerkTypes.ALL, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"])
				end,
				hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.ALL] > 0
			})
			arg_9_0:registerEventHandler(@x"0x882E09404AA92B6E", function(arg_14_0)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0, arg_9_1)
			end)
		end
	end

	if arg_9_0[@x"0xE2E56D9129CE2296"] and WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](WildcardUtility[@x"0xFEB9B9DF74135E9B"]) then
		local var_9_7 = {
			perkLoadoutIndex = 0,
			name = PERK[@x"0xB59D38C14402E53E"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"]),
			id = PERK.PerkTypes.STREAK_ONE,
			loadoutIndex = arg_9_0.loadoutIndex,
			hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"],
			focusFunction = function(arg_15_0, arg_15_1)
				Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
				var_0_5(var_9_5, arg_15_1, PERK.PerkTypes.STREAK_ONE)
				var_0_4(arg_15_0, arg_15_1, 0, PERK.PerkTypes.STREAK_ONE, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"])
			end,
			hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.ALL] > 0
		}
		local var_9_8 = {
			perkLoadoutIndex = 1,
			name = PERK[@x"0xB59D38C14402E53E"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"]),
			id = PERK.PerkTypes.STREAK_TWO,
			loadoutIndex = arg_9_0.loadoutIndex,
			hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"],
			focusFunction = function(arg_16_0, arg_16_1)
				Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
				var_0_5(var_9_5, arg_16_1, PERK.PerkTypes.STREAK_TWO)
				var_0_4(arg_16_0, arg_16_1, 1, PERK.PerkTypes.STREAK_TWO, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"])
			end,
			hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.ALL] > 0
		}
		local var_9_9 = {
			perkLoadoutIndex = 2,
			name = PERK[@x"0xB59D38C14402E53E"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"]),
			id = PERK.PerkTypes.STREAK_THREE,
			loadoutIndex = arg_9_0.loadoutIndex,
			hasDefaultFocus = var_9_0:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"],
			focusFunction = function(arg_17_0, arg_17_1)
				Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
				var_0_5(var_9_5, arg_17_1, PERK.PerkTypes.STREAK_THREE)
				var_0_4(arg_17_0, arg_17_1, 2, PERK.PerkTypes.STREAK_THREE, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"])
			end,
			hasNewItem = #arg_9_0.newPerksRefTable[PERK.PerkTypes.ALL] > 0
		}

		table.insert(var_9_4, var_9_7)
		table.insert(var_9_4, var_9_8)
		table.insert(var_9_4, var_9_9)
	end

	arg_9_0.tabsData = var_9_4

	arg_9_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_9_4)
	arg_9_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end

local function var_0_7(arg_18_0, arg_18_1)
	var_0_6(arg_18_0, arg_18_1)
end

local function var_0_8(arg_19_0, arg_19_1)
	arg_19_0.perkTable = {
		[PERK.PerkTypes.CORE] = {},
		[PERK.PerkTypes.ACTIVE] = {},
		[PERK.PerkTypes.PASSIVE] = {},
		[PERK.PerkTypes.ALL] = {}
	}
	arg_19_0.newPerksRefTable = {
		[PERK.PerkTypes.CORE] = {},
		[PERK.PerkTypes.ACTIVE] = {},
		[PERK.PerkTypes.PASSIVE] = {},
		[PERK.PerkTypes.ALL] = {}
	}

	local var_19_0 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_19_1 = PROGRESSION[@x"0xE674987666A8F72D"]
	local var_19_2 = PERK[@x"0xF5F56880E21CAA7D"]
	local var_19_3 = PROGRESSION[@x"0xA0734164954AADB8"]
	local var_19_4 = PERK[@x"0xD9F17D3E082DA6B4"]
	local var_19_5 = Restrictions[@x"0x58CA09BCB6594784"]

	PERK[@x"0x682B3BCF669084AF"](function(arg_20_0, arg_20_1)
		local var_20_0 = {
			isNew = false,
			ref = arg_20_0,
			bundle = arg_20_1,
			isUnlocked = var_19_0(arg_19_1, LOOT.itemTypes.PERK, arg_20_0),
			unlockRank = var_19_1(LOOT[@x"0xC36548909CFF94CD"](arg_20_0)),
			playStyleSortOrder = var_19_2(arg_20_1)
		}

		if not var_20_0.isUnlocked then
			var_20_0.unlockCriteria = var_19_3(LOOT.itemTypes.PERK, var_20_0.ref)
		end

		local var_20_1 = tonumber(var_19_4(var_20_0.bundle))

		if var_20_1 ~= nil then
			var_20_0.isRestricted = var_19_5(var_20_0.ref)

			local var_20_2 = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not PERK[@x"0x622580067BB4586A"](arg_20_1)

			if (Engine[@x"0x112586A3F4FB490E"]() or not var_20_0.isRestricted) and var_20_2 then
				if var_20_0.isNew then
					table.insert(arg_19_0.newPerksRefTable[var_20_1], var_20_0.ref)
					table.insert(arg_19_0.newPerksRefTable[PERK.PerkTypes.ALL], var_20_0.ref)
				end

				table.insert(arg_19_0.perkTable[var_20_1], var_20_0)
				table.insert(arg_19_0.perkTable[PERK.PerkTypes.ALL], var_20_0)
			end
		end
	end)
end

local function var_0_9(arg_21_0, arg_21_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		FrontEndScene[@x"0x98A816B156F75403"]({
			FrontEndScene.ClientWeapons.GunTablePrimary,
			FrontEndScene.ClientWeapons.GunTableSecondary
		})
		LOADOUT[@x"0xE731478D4D0640F4"](arg_21_1, arg_21_0.loadoutIndex)
	end
end

local function var_0_10(arg_22_0, arg_22_1)
	return arg_22_0.selectedPerkRef == arg_22_1 or arg_22_0[@x"0x6FC87AF7A001B302"] and Table.Find(arg_22_0[@x"0x6FC87AF7A001B302"], function(arg_23_0)
		return arg_23_0 == arg_22_1
	end)
end

local function var_0_11(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.SetDefaultFocus = var_0_0
	arg_24_0[@x"0xEA1DAC6B0F901768"] = var_0_10
	arg_24_0._selectedPerkName = ""

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_24_2.loadoutIndex then
		arg_24_2.loadoutIndex = 0
	end

	arg_24_0.loadoutIndex = arg_24_2.loadoutIndex
	arg_24_0.perkLoadoutIndex = 0
	arg_24_0.selectedPerkButton = nil
	arg_24_0[@x"0x1DC1341568E82617"] = WildcardUtility[@x"0x469082378410BB4A"](arg_24_1, WildcardUtility[@x"0xDC34C9C39B823282"], arg_24_0.loadoutIndex)
	arg_24_0[@x"0xE2E56D9129CE2296"] = WildcardUtility[@x"0x469082378410BB4A"](arg_24_1, WildcardUtility[@x"0xFEB9B9DF74135E9B"], arg_24_0.loadoutIndex)

	var_0_9(arg_24_0, arg_24_1)
	var_0_8(arg_24_0, arg_24_1)

	if arg_24_0[@x"0x24C364FC7CAA3C92"] and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if not LeaguePlayUtils[@x"0x239C153E043AADB0"]() and not PERK[@x"0x5CF87B8B99EDD178"]() then
			arg_24_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "right",
				priority = 1,
				kbmTooltipPromptOverload = @x"0x1B2D75745042A8F8",
				button_ref = @x"0x381E26384B4698F3",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x57057F5D5A3F3045")
			})
		end

		local function var_24_0(arg_25_0, arg_25_1)
			local var_25_0 = arg_25_1.controller or arg_24_1

			ACTIONS[@x"0xA4D7140175A7BF1E"](arg_24_0, @x"0x0FF0898EF7412323", false, var_25_0)
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_25_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"])
		end

		arg_24_0:AddGamepadEventCallback(@x"0x381E26384B4698F3", var_24_0)
		arg_24_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", var_24_0)
	end

	if arg_24_0[@x"0x24C364FC7CAA3C92"] and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_24_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			clickable = true,
			priority = 5,
			side = "left",
			kbmTooltipPromptOverload = @x"0x4860D847E965B293",
			button_ref = @x"0x5B6549C9442290D2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
		})
		arg_24_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_26_0, arg_26_1)
			if Engine[@x"0xB74423E76DECE3E4"]() then
				ACTIONS[@x"0x7FC81AED45FADE68"](arg_26_0)
			end

			local var_26_0 = LUI.FlowManager.GetScopedData(arg_26_0)
			local var_26_1 = arg_26_1.controller or arg_24_1

			if LOADOUT[@x"0xCBCACAEFD5D77DAB"]() == LOADOUT.MENU_STATE.loadoutEdit then
				LOADOUT[@x"0x809A63CDE6C91B45"](var_26_1, var_26_0)
			end

			if var_26_0.cacSessionDlogOnGoing then
				METRICS[@x"0xCA8E35C83C83AC65"](var_26_1, var_26_0.sessionID, var_26_0.cacSessionStartTime, METRICS.CacExitReasons.PLAYER_EXIT)

				var_26_0.cacSessionDlogOnGoing = nil
			end

			LUI.FlowManager.RequestCloseAllMenus(arg_26_0.id, false, var_26_1)

			return true
		end)
	end

	var_0_7(arg_24_0, arg_24_1, false)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_24_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_24_0) then
		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_24_0[@x"0xBC004DDB3E0372D3"])
		ACTIONS.AnimateSequence(arg_24_0, @x"0x8AE7B8C6AE85C57F")
	end

	arg_24_0:addEventHandler("menu_close", function(arg_27_0, arg_27_1)
		local var_27_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_24_1)

		if var_27_0 >= PERK.PerkTypes.STREAK_ONE then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:SetValue(arg_24_1, var_27_0 - PERK.PerkTypes.STREAK_ONE + 1)
		else
			local var_27_1 = arg_24_0[@x"0x1DC1341568E82617"] and PERK.extraPerkCount or PERK.standardPerkCount

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"]:SetValue(arg_24_1, math.min(var_27_1, var_27_0))
		end
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_24_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS) then
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_24_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS)
	end
end

function PerkSelect(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = ACTIONS
	local var_28_2 = LUI
	local var_28_3 = MenuBuilder
	local var_28_4 = var_28_2.UIMenu.new(arg_28_1)

	var_28_4.id = @x"0x1B194995534FE635"

	local var_28_5 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_6 = var_28_2.ValidateControllerIndex(var_28_4, var_28_5)

	var_28_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_28_7

	var_28_7 = arg_28_1 and arg_28_1.dataContext
	var_28_4[@x"0x24C364FC7CAA3C92"] = var_28_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_28_6
	})
	var_28_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_28_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_28_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_28_4:addElement(var_28_4[@x"0x24C364FC7CAA3C92"])

	local var_28_8 = var_28_4
	local var_28_9 = var_28_4

	PERK[@x"0x1FA2209CB00488F6"](var_28_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"], "")
	LOADOUT[@x"0xA7644B59701F23B1"](var_28_6, var_28_9)
	PERK[@x"0xC9D4950A32DA4090"](var_28_9, var_28_6)
	DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_28_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0xB8821DCFABA39D35"], 1)

	local var_28_10

	if var_28_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_28_11 = var_28_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_28_6
		})

		var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_28_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_28_4:addElement(var_28_11)

		var_28_4[@x"0xF59863B208FF4056"] = var_28_11
	end

	local var_28_12
	local var_28_13 = var_28_2.UIStyledText.new()

	var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0x011EF49C01A56C4C"

	var_28_13:SetAlpha(0.7, 0)
	var_28_13:setText("", 0)
	var_28_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_13:SetFontSize(24 * _PT)
	var_28_13:SetMinFontSize(18 * _PT)
	var_28_13:SetWordWrap(true)
	var_28_13:SetAlignment(1)
	var_28_13:SetAnchorsAndPosition(0, 1, 0, 1, 878, 1042, 763, 789)
	var_28_4:addElement(var_28_13)

	var_28_4[@x"0x011EF49C01A56C4C"] = var_28_13

	local var_28_14

	if var_28_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_28_15 = var_28_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_28_6
		})

		var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_28_15:SetVisible(false)
		var_28_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_28_4:addElement(var_28_15)

		var_28_4[@x"0x0E42A034827F78D2"] = var_28_15
	end

	local var_28_16

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_28_17 = var_28_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_28_6
		})

		var_28_17[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_28_17:SetAnchorsAndPosition(0.5, 0.5, 0.94, 0.06, -155, 155, 0, 30)
		var_28_4:addElement(var_28_17)

		var_28_4[@x"0xD2C070C842F04B44"] = var_28_17
	end

	local var_28_18
	local var_28_19 = {
		tabHeight = 80,
		spacing = 5,
		wrap = true,
		buildTab = function()
			return var_28_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_28_6
			})
		end,
		controllerIndex = var_28_6
	}
	local var_28_20 = var_28_2.TabManager.new(var_28_19)

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_28_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -273, 273, 10, 86)
	var_28_4:addElement(var_28_20)

	var_28_4[@x"0xD92753EF0779B5CD"] = var_28_20

	local var_28_21
	local var_28_22 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 10,
		wrap = false,
		rightStickDelay = 300,
		rightStickDeadzone = 0.5,
		buildTab = function()
			return var_28_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_28_6
			})
		end,
		controllerIndex = var_28_6
	}
	local var_28_23 = var_28_2.TabManager.new(var_28_22)

	var_28_23[@x"0x08B72E07B55C3AC0"] = @x"0xA4F46D785F7D2B79"

	var_28_23:SetAnchorsAndPosition(0, 1, 0, 1, 91, 930, 86, 151)
	var_28_4:addElement(var_28_23)

	var_28_4[@x"0xA4F46D785F7D2B79"] = var_28_23

	local var_28_24
	local var_28_25 = var_28_3.BuildRegisteredType(@x"0x874319D7EE7B0112", {
		controllerIndex = var_28_6
	})

	var_28_25[@x"0x08B72E07B55C3AC0"] = @x"0x55593B07FCF575BE"

	var_28_25:SetVisible(false)
	var_28_25[@x"0xE21B44BE3FDF1FCB"][@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], 0)
	var_28_25[@x"0xE21B44BE3FDF1FCB"][@x"0x004597738CC23D5E"]:setImage(RegisterMaterial(@a"0x33824F68893FF7CF"), 0)
	var_28_25[@x"0x965BE025260DBF18"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], 0)
	var_28_25[@x"0x965BE025260DBF18"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B35592178F1E251"), 0)
	var_28_25:SetAnchorsAndPosition(0, 1, 0, 1, 99, 617, 82, 112)
	var_28_4:addElement(var_28_25)

	var_28_4[@x"0x55593B07FCF575BE"] = var_28_25

	local var_28_26
	local var_28_27 = var_28_3.BuildRegisteredType(@x"0x1C6C602CEE28BD46", {
		controllerIndex = var_28_6,
		dataContext = LOADOUT[@x"0xBDEE468A719604FF"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"])
	})

	var_28_27[@x"0x08B72E07B55C3AC0"] = @x"0x1C6C602CEE28BD46"

	var_28_27:SetAnchorsAndPosition(1, 0, 0, 1, -600, -88, 555, 910)
	var_28_4:addElement(var_28_27)

	var_28_4[@x"0x1C6C602CEE28BD46"] = var_28_27

	local var_28_28
	local var_28_29 = var_28_3.BuildRegisteredType(@x"0xA45EFA94158663C4", {
		controllerIndex = var_28_6
	})

	var_28_29[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_28_29:SetAnchorsAndPosition(1, 0, 0, 0, -575, -60, 100, -40)
	var_28_4:addElement(var_28_29)

	var_28_4[@x"0x2BF79E19A8B0091C"] = var_28_29

	local var_28_30
	local var_28_31 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		wrapY = false,
		rowHeight = 60,
		columnWidth = 336,
		alwaysShowGridCountArrows = true,
		spacingX = 1,
		spacingY = 8,
		wrapX = false,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_28_6,
		buildChild = function(arg_31_0)
			local var_31_0 = var_28_3.BuildRegisteredType(@x"0x973B08CC0D8E5CA9", {
				controllerIndex = var_28_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][arg_31_0]
			})

			var_31_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

			return var_31_0
		end,
		primaryAxis = var_28_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 5
		}
	}
	local var_28_32 = var_28_2.UIDataSourceGrid.new(var_28_31)

	var_28_32[@x"0x08B72E07B55C3AC0"] = @x"0xC3D0C43C23584DA1"

	var_28_32:SetHorizontalPivot(0)
	var_28_32:SetVerticalPivot(0)
	var_28_32:SetFirstLinePadding(10)
	var_28_32:SetFirstLinePaddingSecondary(10)
	var_28_32:setUseStencil(true)
	var_28_32:SetAnchorsAndPosition(0, 1, 0, 1, 78, 638, 168, 948)
	var_28_4:addElement(var_28_32)

	var_28_4[@x"0xC3D0C43C23584DA1"] = var_28_32

	local var_28_33
	local var_28_34 = var_28_3.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_28_6
	})

	var_28_34[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_28_34:SetAnchorsAndPosition(0, 1, 0, 1, 290, 322, 978.17, 1010.17)
	var_28_4:addElement(var_28_34)

	var_28_4[@x"0x1A20D776391E31BB"] = var_28_34

	local var_28_35
	local var_28_36 = var_28_3.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_28_6
	})

	var_28_36[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_28_36:SetAnchorsAndPosition(0, 1, 0, 1, 186, 218, 978.17, 1010.17)
	var_28_4:addElement(var_28_36)

	var_28_4[@x"0x60454B421C98F78E"] = var_28_36

	local var_28_37
	local var_28_38 = var_28_2.UIText.new()

	var_28_38[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_28_38:setText("", 0)
	var_28_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_38:SetFontSize(18 * _PT)
	var_28_38:SetMinFontSize(18 * _PT)
	var_28_38:SetWordWrap(false)
	var_28_38:SetAlignment(1)
	var_28_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -742, -670, 978.17, 1010.17)
	var_28_4:addElement(var_28_38)

	var_28_4[@x"0x8CBECE5EAF708A58"] = var_28_38

	local var_28_39
	local var_28_40 = var_28_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_28_6
	})

	var_28_40[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_28_40:SetAnchorsAndPosition(0, 1, 0, 1, 437, 447, 179, 961)
	var_28_4:addElement(var_28_40)

	var_28_4[@x"0x424844C1913DAD73"] = var_28_40

	local var_28_41
	local var_28_42 = var_28_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_28_6
	})

	var_28_42[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_28_42[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D054C32F9867919"), 0)
	var_28_42:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_28_4:addElement(var_28_42)

	var_28_4[@x"0xB93CC4E91B38D10C"] = var_28_42

	local var_28_43
	local var_28_44 = var_28_3.BuildRegisteredType(@x"0x1527643C854E84E8", {
		controllerIndex = var_28_6
	})

	var_28_44[@x"0x08B72E07B55C3AC0"] = @x"0x1527643C854E84E8"

	var_28_44[@x"0x189FE68E5C4D9BD0"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_28_44[@x"0x189FE68E5C4D9BD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x131504BBBBB3113C"), 0)
	var_28_44[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_28_44[@x"0x004597738CC23D5E"]:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_28_44:SetAnchorsAndPosition(0, 1, 0, 1, 78, 499, 948, 995)
	var_28_4:addElement(var_28_44)

	var_28_4[@x"0x1527643C854E84E8"] = var_28_44

	local var_28_45

	var_28_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	})
	var_28_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_28_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_28_6

		var_28_1[@x"0x648AAAC93D066F47"](var_28_4, var_32_0)
	end)
	var_28_4:addEventHandler(@x"0x58B3EDD865B3B030", function(arg_33_0, arg_33_1)
		if not arg_33_1.controller then
			local var_33_0 = var_28_6
		end

		var_28_1[@x"0xD27E45CEF37BB8B9"](arg_33_0, "tabHighlight", false)
	end)
	var_28_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_28_6

		LOOT[@x"0xF4DCED5428386F43"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"], var_34_0)
	end)

	local var_28_46 = var_28_2.UIScrollbar.new({
		direction = var_28_2.DIRECTION.vertical,
		eventListener = var_28_40,
		startCap = var_28_40[@x"0x77C139B2191BD22D"],
		endCap = var_28_40[@x"0xEC50558A6315134A"],
		sliderArea = var_28_40[@x"0xB1267DA9A256716D"],
		slider = var_28_40[@x"0xB1267DA9A256716D"] and var_28_40[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_28_40[@x"0xB1267DA9A256716D"] and var_28_40[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_28_32:AddScrollbar(var_28_46)
	var_28_32:AddArrow(var_28_34)
	var_28_32:AddArrow(var_28_36)
	var_28_32:AddItemNumbers(var_28_38)
	var_28_4[@x"0xC3D0C43C23584DA1"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"]:AddSubscriber(var_28_4, var_28_6, function(arg_35_0, arg_35_1)
		arg_35_1[@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_35_0, var_28_6)
		arg_35_1[@x"0x1527643C854E84E8"]:SetVisible(PERK[@x"0xF3E84BD61D6660DE"](arg_35_0))
	end)

	local var_28_47 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"][@x"0x3EB72F3D9E8EC417"]

	var_28_4[@x"0xC3D0C43C23584DA1"]:SetGridDataSource(var_28_47)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:AddSubscriber(var_28_4, var_28_6, function(arg_36_0, arg_36_1)
		arg_36_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_36_0)
	end)
	var_28_4[@x"0xC3D0C43C23584DA1"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x84619E6E2251A6BA"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x84619E6E2251A6BA"]:AddSubscriber(var_28_4, var_28_6, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0xC3D0C43C23584DA1"]:SetFocusedItemIndex(arg_37_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xBC7334AACAE86899"]:AddSubscriber(var_28_4, var_28_6, function(arg_38_0, arg_38_1)
		arg_38_1[@x"0xA4F46D785F7D2B79"]:SetVisible(arg_38_0)
	end)

	local function var_28_48()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xBC7334AACAE86899"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xBC7334AACAE86899"]:GetValue(var_28_6) == true and GameType[@x"0x67ADC54902341FA1"](var_28_6) then
			var_28_1[@x"0x2BD5DC37F3C3A684"](var_28_4[@x"0x55593B07FCF575BE"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0xBC7334AACAE86899"]:AddSubscriber(var_28_4, var_28_6, var_28_48)

	local function var_28_49()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_28_6) == true then
			var_28_1[@x"0x218C941271C837B8"](var_28_4, @x"0x9E79B2E82C8616FC")
			var_28_1[@x"0x218C941271C837B8"](var_28_4, @x"0x7691AB96D9875434")
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_28_6) ~= true then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_28_4, @a"0x0CA07A93FADF9E95", @x"0x9E79B2E82C8616FC", 1, false)
			MenuUtils[@x"0xD108D236FD7B11B4"](var_28_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, false)
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:AddSubscriber(var_28_4, var_28_6, var_28_49)

	local function var_28_50()
		if var_28_0[@x"0xA227E5995E4D9E9E"](var_28_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_28_4, var_28_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_28_4, var_28_6, var_28_50)

	local function var_28_51()
		PERK[@x"0x7699C55A48817F6D"](var_28_4, var_28_6)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"]:AddSubscriber(var_28_4, var_28_6, var_28_51)

	local function var_28_52()
		PERK[@x"0x1FA2209CB00488F6"](var_28_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"], "")
		PERK[@x"0xA4053E08B731DD51"](var_28_6)
		var_28_1[@x"0xE54A324485DFDE52"](var_28_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"])
		var_28_1[@x"0xE54A324485DFDE52"](var_28_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x84619E6E2251A6BA"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_28_4, var_28_6, var_28_52)

	local function var_28_53()
		if var_28_0[@x"0x112586A3F4FB490E"]() then
			PERK[@x"0x1FA2209CB00488F6"](var_28_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"], "")
			PERK[@x"0xA4053E08B731DD51"](var_28_6)
		end

		if var_28_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_28_6) == true then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_28_6, @a"0x702CB83A34EABCD4")

			return true
		end

		if var_28_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_28_6) == false then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_28_6, @a"0x2645AEF94714E21F")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_28_4, var_28_6, var_28_53, true)
	var_0_11(var_28_4, var_28_6, arg_28_1)
	var_28_4:SetDefaultFocusToElement(var_28_4[@x"0xC3D0C43C23584DA1"])

	if var_28_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_28_4, var_28_6)
	end

	if var_28_0[@x"0x112586A3F4FB490E"]() and not var_28_0[@x"0x23D45F0178966CF5"]() and not var_28_0[@x"0x65B2CAC5B9DE3065"]() then
		Onboarding[@x"0x94882CB71DA9798A"](var_28_4, var_28_6, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0xEEE5CF31CF18FCB8"], ONBOARDING_DATA[@x"0x1098CD7D248DC48D"]())
	end

	return var_28_4
end

MenuBuilder.registerType(@x"0x1B194995534FE635", PerkSelect)
LockTable(_M)
