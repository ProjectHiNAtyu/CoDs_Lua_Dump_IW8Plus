STICKER = STICKER or {}
STICKER[@x"0xF361F676BB58F499"] = {
	"sticker_prototype1",
	"sticker_prototype2",
	"sticker_prototype3",
	"sticker_prototype4",
	"sticker_prototype5",
	"sticker_prototype6"
}
STICKER[@x"0xE9D02D1C06C792E5"] = "sticker_none"
STICKER[@x"0x47C27FBFD4FD69CC"] = "vinyl_none"
STICKER[@x"0xB7C819579CBB1DE9"] = "ui_shared_transparent"
STICKER[@x"0x6A771618F6FE31D1"] = {
	[@x"0x653FC64A3C5F4023"] = 0,
	[@x"0x5BB55B0771781158"] = 2,
	[@x"0x5BB55E0771781671"] = 3,
	[@x"0x5BB55D07717814BE"] = 4,
	[@x"0x653FC74A3C5F41D6"] = 1
}
STICKER[@x"0xFC0B6CD1FBC201AD"] = {
	STANDARD = @a"0x7FE24E9F213F5A58",
	NONE = @a"0x63CD796D8F73D210"
}

local var_0_0 = {
	[STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"]] = "placement_sticker_1",
	[STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55E0771781671"]] = "placement_sticker_2",
	[STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55D07717814BE"]] = "placement_sticker_3"
}

STICKER[@x"0x314A87B8DA8E9DE8"] = function(arg_1_0)
	return arg_1_0 == STICKER[@x"0xE9D02D1C06C792E5"] or arg_1_0 == STICKER[@x"0x47C27FBFD4FD69CC"]
end
STICKER[@x"0x92054B051FC79303"] = function(arg_2_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(arg_2_0)
end
STICKER[@x"0xD5482036801BD698"] = function(arg_3_0, arg_3_1)
	return WEAPON[@x"0x4F398885FCE8D16A"](arg_3_0, arg_3_1) - STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"]
end
STICKER[@x"0x505B50157A5B08BA"] = function(arg_4_0, arg_4_1)
	if WEAPON[@x"0x4F398885FCE8D16A"](arg_4_0, arg_4_1) >= STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"] then
		return 1
	else
		return 0
	end
end
STICKER[@x"0xB3A17A0F19ACFBE8"] = function(arg_5_0, arg_5_1)
	local var_5_0 = WEAPON[@x"0x4F398885FCE8D16A"](arg_5_1.weapon)

	if var_5_0 <= 0 then
		return
	end

	local var_5_1 = arg_5_1.stickers

	if not var_5_1 then
		return
	end

	local var_5_2 = String.IsNilOrEmpty
	local var_5_3 = STICKER[@x"0xE9D02D1C06C792E5"]
	local var_5_4 = WEAPON.none

	for iter_5_0 = STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"], var_5_0 - 1 do
		local var_5_5 = var_5_1[iter_5_0]

		if var_5_2(var_5_5) or var_5_5 == var_5_3 or var_5_5 == var_5_4 then
			var_5_1[iter_5_0] = var_0_0[iter_5_0]
		end
	end
end
STICKER[@x"0x97CDAA326693638E"] = function(arg_6_0)
	return Engine[@x"0xF06093D047200548"](@a"0x0F6AE6AE94236408" .. arg_6_0) or STICKER[@x"0xE9D02D1C06C792E5"]
end
STICKER[@x"0x91D8807A937A0618"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = LoadoutData.new(arg_7_0, arg_7_1)
	local var_7_1 = var_7_0
	local var_7_2 = var_7_0[@x"0xBC794D448323F037"](var_7_1, arg_7_2)
	local var_7_3 = var_7_2
	local var_7_4 = var_7_2[@x"0x88BE9D0E55C3CE1A"](var_7_3, arg_7_3)

	if arg_7_3 < STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"] and var_7_4 == STICKER[@x"0xE9D02D1C06C792E5"] then
		local var_7_5 = STICKER[@x"0x410D0EAE5DBE41CB"](arg_7_3)
		local var_7_6 = var_7_2

		var_7_4 = var_7_2[@x"0x88BE9D0E55C3CE1A"](var_7_6, var_7_5)
	end

	return STICKER[@x"0x97CDAA326693638E"](var_7_4)
end
STICKER[@x"0xBA72361A34BBBE4B"] = function(arg_8_0, arg_8_1, arg_8_2)
	return LUI.Command.new(function(arg_9_0)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x8DDDE54179FBA72A"]:SetValue(arg_9_0, arg_8_0)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0xFEEA1A7A7CBC2AA2"]()
		}, arg_9_0)
	end, function(arg_10_0)
		return not arg_8_1 and not arg_8_2
	end)
end
STICKER[@x"0xC0F300484E5DF177"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	if not arg_11_4 then
		return true
	end

	local var_11_0 = LoadoutData.new(arg_11_0, arg_11_1)
	local var_11_1 = var_11_0
	local var_11_2 = var_11_0[@x"0xBC794D448323F037"](var_11_1, arg_11_2)
	local var_11_3 = GUNSMITH[@x"0xE2A08F87C9B9AC51"]
	local var_11_4 = var_11_2
	local var_11_5 = var_11_2
	local var_11_6 = var_11_3(var_11_4, var_11_2[@x"0xE8D8971E4E50AED8"](var_11_5))

	return var_11_6[arg_11_3] and var_11_6[arg_11_3].isBlocked
end

local function var_0_1(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_12_0)
	local var_12_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_12_0)
	local var_12_2 = LoadoutData.new(arg_12_0, var_12_0)
	local var_12_3 = var_12_2
	local var_12_4 = var_12_2[@x"0xBC794D448323F037"](var_12_3, var_12_1)
	local var_12_5 = var_12_4

	return arg_12_1 == var_12_4[@x"0x88BE9D0E55C3CE1A"](var_12_5, arg_12_2)
end

STICKER[@x"0xF57BDF9ECE251C66"] = function(arg_13_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3C9F7FC239586B7D"][@x"0x6C601987A8527052"]:GetValue(arg_13_0)
end
STICKER[@x"0x410D0EAE5DBE41CB"] = function(arg_14_0)
	local var_14_0 = STICKER[@x"0x6A771618F6FE31D1"]

	return arg_14_0 == var_14_0[@x"0x653FC64A3C5F4023"] and var_14_0[@x"0x653FC74A3C5F41D6"] or var_14_0[@x"0x653FC64A3C5F4023"]
end
STICKER[@x"0x8D63F94CBA1CD8D7"] = function(arg_15_0, arg_15_1)
	local var_15_0 = STICKER[@x"0x6A771618F6FE31D1"]

	if not arg_15_1 or arg_15_1 == STICKER[@x"0xE9D02D1C06C792E5"] then
		return var_15_0[@x"0x653FC64A3C5F4023"]
	end

	return (ClientWeapon[@x"0x63CFEF119C8C423E"](arg_15_0, arg_15_1) or 1) == 1 and var_15_0[@x"0x653FC74A3C5F41D6"] or var_15_0[@x"0x653FC64A3C5F4023"]
end

local function var_0_2(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local var_16_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_16_0)
	local var_16_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_16_0) or 1
	local var_16_2 = LoadoutData.new(arg_16_0, var_16_0)
	local var_16_3 = var_16_2
	local var_16_4 = var_16_2[@x"0xBC794D448323F037"](var_16_3, var_16_1)

	if arg_16_3 then
		arg_16_2 = STICKER[@x"0x8D63F94CBA1CD8D7"](arg_16_0, arg_16_1)

		local var_16_5 = STICKER[@x"0x410D0EAE5DBE41CB"](arg_16_2)
		local var_16_6 = var_16_4

		var_16_4[@x"0xB51FF3C21DE459DE"](var_16_6, var_16_5, STICKER[@x"0xE9D02D1C06C792E5"])
	end

	local var_16_7 = var_16_4

	var_16_4[@x"0xB51FF3C21DE459DE"](var_16_7, arg_16_2, arg_16_1)
end

local function var_0_3(arg_17_0, arg_17_1)
	local var_17_0 = table.insert
	local var_17_1 = {}
	local var_17_2 = arg_17_1 and WEAPON[@x"0x61A7983A5D2E63F2"] or WEAPON[@x"0xD0A25015837B5B45"]
	local var_17_3 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_17_4 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_17_5 = LOOT[@x"0x7898D42DF5DE91FB"]()
	local var_17_6 = {}

	var_17_2(arg_17_0, function(arg_18_0)
		local var_18_0 = arg_18_0[@x"0x8028887F70BF5EBA"]
		local var_18_1 = var_17_3(var_18_0)

		if (var_17_4(arg_17_0, var_18_0) or var_17_5) and not arg_18_0[@x"0x8AED63DFE5400760"] and not var_18_1 and not var_17_6[var_18_0] then
			var_17_6[var_18_0] = true

			var_17_0(var_17_1, arg_18_0[@x"0x979E90A5683CE041"])
		end
	end)

	return var_17_1
end

STICKER[@x"0x113CBC19FB52C0CE"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	local var_19_0 = table.insert
	local var_19_1 = WEAPON[@x"0x13AD9DBBD0C45F50"]

	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_19_1, arg_19_2.loadoutIndex)
	WEAPON[@x"0x05DEAD27D70A4FDF"](arg_19_1, arg_19_2.weaponSlot)
	LOOT[@x"0x8D26EC968429BF3C"](arg_19_0, arg_19_1, LOOT.itemTypes.STICKER, LOOT.lockedSortingOptions.SHOW)

	local var_19_2 = var_0_3(arg_19_1, arg_19_2.slotIndex <= STICKER[@x"0x6A771618F6FE31D1"][@x"0x653FC74A3C5F41D6"])
	local var_19_3 = {}
	local var_19_4 = arg_19_0.lockedSortingType == LOOT.lockedSortingOptions.SHOW

	for iter_19_0, iter_19_1 in ipairs(var_19_2) do
		local var_19_5 = var_19_1(arg_19_1, iter_19_1, false)
		local var_19_6 = var_19_5.winTokenCost

		if var_19_5.isUnlocked or var_19_4 or var_19_6 and var_19_6 > 0 then
			var_19_0(var_19_3, iter_19_1)
		end
	end

	if not Table.IsEmpty(var_19_3) then
		local var_19_7 = {}

		var_19_0(var_19_7, {
			sortFunc = MenuUtils[@x"0xA742BF708A3E011C"],
			sortFuncParams = {
				noneValue = STICKER[@x"0xE9D02D1C06C792E5"]
			}
		})
		var_19_0(var_19_7, {
			sortFunc = MenuUtils[@x"0x6BB9866BAA38E5D6"],
			sortFuncParams = {
				favoritesTable = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.STICKER)
			}
		})
		var_19_0(var_19_7, {
			sortFunc = MenuUtils[@x"0x08D8F7207685E37D"],
			sortFuncParams = {
				controllerIndex = arg_19_1
			}
		})
		var_19_0(var_19_7, {
			sortFunc = MenuUtils[@x"0xE79534899465EE71"]
		})

		if arg_19_0.seasonsSortingType ~= LOOT.seasonsSortingOptions.NONE then
			var_19_0(var_19_7, {
				sortFunc = MenuUtils[@x"0xD15BF3FE7D837C0D"],
				sortFuncParams = {
					seasonsSortingType = arg_19_0.seasonsSortingType
				}
			})
		end

		if arg_19_0.raritySortingType ~= LOOT.raritySortingOptions.NONE and MenuUtils.SortRarity then
			var_19_0(var_19_7, {
				sortFunc = MenuUtils.SortRarity,
				sortFuncParams = {
					raritySortingType = arg_19_0.raritySortingType
				}
			})
		end

		var_19_0(var_19_7, {
			sortFunc = MenuUtils[@x"0x8CEE1900D7D969A0"]
		})
		var_19_0(var_19_7, {
			sortFunc = MenuUtils[@x"0xB23E8C297A02FA0A"]
		})
		MenuUtils[@x"0xBE91D894ED6ACE89"](var_19_3, var_19_7)
	end

	local var_19_8 = STICKER[@x"0xE9D02D1C06C792E5"]
	local var_19_9 = STICKER[@x"0xB7C819579CBB1DE9"]

	for iter_19_2, iter_19_3 in ipairs(var_19_3) do
		local var_19_10 = arg_19_3[iter_19_2]

		if iter_19_3.ref == var_19_8 then
			var_19_10[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:SetValue(arg_19_1, var_19_9)
		end

		var_19_10[@x"0x535BD91B0BF933C4"]:SetValue(arg_19_1, iter_19_3.ref)
	end

	arg_19_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_19_1, #var_19_3)
end
STICKER[@x"0xBCC2EDE6ED0CBD82"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2:GetValue(arg_20_0)
	local var_20_1 = var_0_3(arg_20_0, var_20_0)

	for iter_20_0, iter_20_1 in ipairs(var_20_1) do
		local var_20_2 = STICKER[@x"0x97CDAA326693638E"](iter_20_1)
		local var_20_3 = arg_20_1[iter_20_0]

		var_20_3[@x"0x759640AB1B85567B"]:SetValue(arg_20_0, var_20_2)
		var_20_3[@x"0x535BD91B0BF933C4"]:SetValue(arg_20_0, iter_20_1)
	end

	arg_20_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_20_0, #var_20_1)
end
STICKER[@x"0xD02B79B21E836D08"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	if not Table.IsNilOrEmpty(arg_21_1) and arg_21_1.query ~= nil then
		arg_21_1.weaponSlot = arg_21_2:GetValue(arg_21_0)
		arg_21_1.loadoutIndex = arg_21_3:GetValue(arg_21_0)
		arg_21_1.slotIndex = arg_21_4:GetValue(arg_21_0)
		arg_21_1.ignoreXCam = true
	end
end
STICKER[@x"0xEF8633C85F130C1F"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4)
	return function(arg_23_0)
		return LUI.Command.new(function(arg_24_0)
			local var_24_0 = arg_22_0:GetValue(arg_24_0)

			if not String.IsNilOrEmpty(var_24_0) then
				local var_24_1 = arg_22_2:GetValue(arg_24_0)
				local var_24_2 = arg_22_3:GetValue(arg_24_0)
				local var_24_3 = arg_22_4:GetValue(arg_24_0)
				local var_24_4 = var_24_1 and STICKER[@x"0xE9D02D1C06C792E5"] or var_24_0

				var_0_2(arg_24_0, var_24_4, var_24_2, var_24_3)
				LUI.FlowManager.RequestLeaveMenu()
			end
		end, function(arg_25_0)
			return not arg_22_1:GetValue(arg_25_0)
		end)
	end
end
STICKER[@x"0xCAF05C06844813A1"] = function(arg_26_0)
	return function(arg_27_0)
		local var_27_0 = arg_26_0:GetValue(arg_27_0)

		return STICKER[@x"0xF361F676BB58F499"][var_27_0] or ""
	end
end
STICKER[@x"0x5E5C366A0C5A5D7C"] = function(arg_28_0)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)

		if not String.IsNilOrEmpty(var_29_0) then
			return STICKER[@x"0x97CDAA326693638E"](var_29_0)[@x"0xC4BCADBA8E631B86"]
		end

		return nil
	end
end
STICKER[@x"0xCF9D47F06881432C"] = function(arg_30_0)
	return function(arg_31_0)
		local var_31_0 = arg_30_0:GetValue(arg_31_0)

		if not String.IsNilOrEmpty(var_31_0) then
			return STICKER[@x"0x97CDAA326693638E"](var_31_0)[@x"0x2AB612888528489A"]
		end

		return nil
	end
end
STICKER[@x"0x037877650845A6E4"] = function(arg_32_0)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)

		if not String.IsNilOrEmpty(var_33_0) then
			return STICKER[@x"0x97CDAA326693638E"](var_33_0)[@x"0x63A56EF37819B0CA"]
		end

		return nil
	end
end
STICKER[@x"0xC32846C08E19CDC6"] = function(arg_34_0, arg_34_1)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)

		if not String.IsNilOrEmpty(var_35_0) then
			local var_35_1

			if STICKER[@x"0xF57BDF9ECE251C66"](arg_35_0) then
				var_35_1 = STICKER[@x"0x8D63F94CBA1CD8D7"](arg_35_0, var_35_0)
			else
				var_35_1 = arg_34_1:GetValue(arg_35_0)
			end

			return var_0_1(arg_35_0, var_35_0, var_35_1)
		end

		return false
	end
end
STICKER[@x"0xC110C37272D873B7"] = function(arg_36_0)
	return function(arg_37_0)
		local var_37_0 = arg_36_0:GetValue(arg_37_0)

		if not String.IsNilOrEmpty(var_37_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](STICKER[@x"0xFC0B6CD1FBC201AD"][var_37_0])
		end

		return nil
	end
end
STICKER[@x"0x21FE63ABF3FA7241"] = function(arg_38_0)
	return function(arg_39_0)
		local var_39_0 = arg_38_0:GetValue(arg_39_0)

		return BoolCompareToLocalizedString(var_39_0, @a"0x1D61486D698E5AF2", @a"0x2925B1D3BFA84672")
	end
end
STICKER[@x"0x1DD401920B21DA9C"] = function(arg_40_0, arg_40_1)
	if not arg_40_1 then
		return false
	end

	local var_40_0 = arg_40_1:GetValue(arg_40_0)

	return var_40_0 and var_40_0[@x"0xEFAB8095A1336A8F"] or false
end
STICKER[@x"0x402586B79C9C3959"] = function(arg_41_0, arg_41_1)
	return function(arg_42_0)
		local var_42_0 = arg_41_1:GetValue(arg_42_0)

		if (var_42_0 and var_42_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_42_0)) ~= "decal" then
			return false
		end

		local var_42_1 = arg_41_0:GetValue(arg_42_0)
		local var_42_2 = var_42_1 and var_42_1[@x"0xB5135790E8393359"]

		if var_42_2 then
			local var_42_3 = var_42_2[@x"0x89E9C01960F4C582"]:GetValue(arg_42_0)
			local var_42_4 = WEAPON[@x"0x0C4C41DFEED191DF"](var_42_3)

			return WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_42_4)
		end

		return false
	end
end
STICKER[@x"0x449DE07D52D5DA16"] = function(arg_43_0, arg_43_1)
	return function(arg_44_0)
		local var_44_0 = arg_43_1:GetValue(arg_44_0)

		if (var_44_0 and var_44_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_44_0)) ~= "decal" then
			return ""
		end

		local var_44_1 = arg_43_0:GetValue(arg_44_0)
		local var_44_2 = var_44_1 and var_44_1[@x"0xB5135790E8393359"]

		if var_44_2 then
			local var_44_3 = var_44_2[@x"0x89E9C01960F4C582"]:GetValue(arg_44_0)
			local var_44_4 = WEAPON[@x"0x0C4C41DFEED191DF"](var_44_3)

			if not String.IsNilOrEmpty(var_44_4[@x"0xBF57B43BD556DCD0"]) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x714A1A127F6611F3", var_44_4[@x"0xC4BCADBA8E631B86"])
			end
		end

		return ""
	end
end
