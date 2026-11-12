LOAD_SCREEN = LOAD_SCREEN or {}
LOAD_SCREEN[@x"0x3119244A37949C59"] = @a"0x0000000000000000"
LOAD_SCREEN.DEFAULT_BUTTON_ID = 1
LOAD_SCREEN.RANDOM_BUTTON_ID = 2
LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_ID = 3
LOAD_SCREEN.FIRST_REGULAR_BUTTON = 4
LOAD_SCREEN.MAX_FAVORITES = 10
LOAD_SCREEN.DEFAULT_BUTTON_DISPLAY_NAME = @a"0x6582A97E6B28D01C"
LOAD_SCREEN.DEFAULT_BUTTON_HOW_TO_EARN = ""
LOAD_SCREEN.DEFAULT_BUTTON_IMAGE = "icon_generic_plus_w_shadow"
LOAD_SCREEN.DEFAULT_BUTTON_FULL_IMAGE = "ui_menu_cac_playerprogression_bck"
LOAD_SCREEN.RANDOM_BUTTON_DISPLAY_NAME = @a"0x6144197A08613734"
LOAD_SCREEN.RANDOM_BUTTON_DESCRIPTION = @a"0x33E7B9B537BC1505"
LOAD_SCREEN.RANDOM_BUTTON_HOW_TO_EARN = ""
LOAD_SCREEN.RANDOM_BUTTON_IMAGE = "icon_generic_random"
LOAD_SCREEN.RANDOM_BUTTON_FULL_IMAGE = "ui_menu_cac_playerprogression_bck"
LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_DISPLAY_NAME = @a"0x51EE7F5847C969A6"
LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_DESCRIPTION = @a"0x3683C104FEC7D1A0"
LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_HOW_TO_EARN = ""
LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_IMAGE = "icon_generic_random_favorite"
LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_FULL_IMAGE = "ui_menu_cac_playerprogression_bck"
LOAD_SCREEN.EMPTY_ID = 0
LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"] = {
	[@x"0x564A713763A1CE7E"] = 0,
	[@x"0x05D3A45B469151E9"] = 1
}
LOAD_SCREEN.CerTabIDs = {
	ALL = 1,
	LEGACY = 2
}
LOAD_SCREEN.FilterType = {
	ALL = 0,
	PURCHASED = 2,
	AVAILABLE_FOR_PURCHASE = 3,
	CHALLENGES = 1
}
LOAD_SCREEN.FilterTypeStrings = {
	[LOAD_SCREEN.FilterType.ALL] = @a"0x2F0A67A938EB5347",
	[LOAD_SCREEN.FilterType.PURCHASED] = @a"0x41AF524D39C35EB9",
	[LOAD_SCREEN.FilterType.AVAILABLE_FOR_PURCHASE] = @a"0x6F6F7666278B8B4B"
}
LOAD_SCREEN.SortingType = {
	ALPHABETICAL = 3,
	LATEST = 1,
	DEFAULT = 4,
	OLDEST = 2,
	FAVORITES_FIRST = 0
}
LOAD_SCREEN.SortingTypeStrings = {
	[LOAD_SCREEN.SortingType.FAVORITES_FIRST] = @a"0x4C530EFF8086ABC2",
	[LOAD_SCREEN.SortingType.LATEST] = @a"0x29CAF1DA9D0DC8ED",
	[LOAD_SCREEN.SortingType.OLDEST] = @a"0x37EEFB5B8B491155",
	[LOAD_SCREEN.SortingType.ALPHABETICAL] = @a"0x60240635D2DB1310",
	[LOAD_SCREEN.SortingType.DEFAULT] = @a"0x4BCD4CAC81080D24"
}
LOAD_SCREEN.FilterSortMenuName = @a"0x13FA0C1C751A265F"
LOAD_SCREEN.FilterSortMenuDesc = @a"0x030AC17B71C2BAC6"
LOAD_SCREEN.FilterHeaderName = @a"0x117F0A4BE9CCB062"
LOAD_SCREEN.SortHeaderName = @a"0x02634434E3B3E7F0"
LOAD_SCREEN[@x"0x578AE728512EE512"] = {
	[@x"0x08B72E07B55C3AC0"] = LOAD_SCREEN.RANDOM_BUTTON_ID,
	[@x"0xC4BCADBA8E631B86"] = LOAD_SCREEN.RANDOM_BUTTON_DISPLAY_NAME,
	[@x"0x0CC44970C8397929"] = LOAD_SCREEN.RANDOM_BUTTON_DESCRIPTION,
	[@x"0x86697CB01098D10E"] = LOAD_SCREEN.RANDOM_BUTTON_HOW_TO_EARN,
	[@x"0x2AB612888528489A"] = LOAD_SCREEN.RANDOM_BUTTON_IMAGE,
	[@x"0xDE19C41B5A516BD9"] = LOAD_SCREEN.RANDOM_BUTTON_FULL_IMAGE,
	[@x"0x8028887F70BF5EBA"] = LOAD_SCREEN.EMPTY_ID,
	[@x"0x63A56EF37819B0CA"] = LOOT.Rarity.NONE,
	[@x"0x9AE1E225E2DD2DF4"] = function()
		return @x"0x0000000000000000"
	end
}
LOAD_SCREEN[@x"0x2D4A0937E7DDB77E"] = {
	[@x"0x08B72E07B55C3AC0"] = LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_ID,
	[@x"0xC4BCADBA8E631B86"] = LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_DISPLAY_NAME,
	[@x"0x0CC44970C8397929"] = LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_DESCRIPTION,
	[@x"0x86697CB01098D10E"] = LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_HOW_TO_EARN,
	[@x"0x2AB612888528489A"] = LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_IMAGE,
	[@x"0xDE19C41B5A516BD9"] = LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_FULL_IMAGE,
	[@x"0x8028887F70BF5EBA"] = LOAD_SCREEN.EMPTY_ID,
	[@x"0x63A56EF37819B0CA"] = LOOT.Rarity.NONE,
	[@x"0x9AE1E225E2DD2DF4"] = function()
		return @x"0x0000000000000000"
	end
}

local var_0_0 = {
	[LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"]] = @a"0x3AEECCB0EB61E95C",
	[LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"]] = @a"0x149B270A9E7C341C"
}
local var_0_1 = {
	[LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"]] = @a"0x6CAAC478372E4651",
	[LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"]] = @a"0x68789BF8436DEFB1"
}

local function var_0_2(arg_3_0)
	if Engine[@x"0xAA0B5513A7C2B408"](arg_3_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]()) == 0 then
		return (LOAD_SCREEN[@x"0x043FD5C69FE80C3D"]():GetValue(arg_3_0) == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"] and LOAD_SCREEN.RANDOM_BUTTON_ID or LOAD_SCREEN.DEFAULT_BUTTON_ID) + 1
	end

	return LOAD_SCREEN.FIRST_REGULAR_BUTTON
end

local function var_0_3(arg_4_0)
	local var_4_0 = {}
	local var_4_1 = LOAD_SCREEN[@x"0x043FD5C69FE80C3D"]():GetValue(arg_4_0)
	local var_4_2 = {
		[@x"0x2AB612888528489A"] = @a"0x0A86CABE20306DA1",
		[@x"0x08B72E07B55C3AC0"] = LOAD_SCREEN.DEFAULT_BUTTON_ID,
		[@x"0xC4BCADBA8E631B86"] = LOAD_SCREEN.DEFAULT_BUTTON_DISPLAY_NAME,
		[@x"0x0CC44970C8397929"] = var_0_0[var_4_1],
		[@x"0x86697CB01098D10E"] = LOAD_SCREEN.DEFAULT_BUTTON_HOW_TO_EARN,
		[@x"0xDE19C41B5A516BD9"] = LOAD_SCREEN.DEFAULT_BUTTON_FULL_IMAGE,
		[@x"0x8028887F70BF5EBA"] = LOAD_SCREEN.EMPTY_ID,
		[@x"0x63A56EF37819B0CA"] = LOOT.Rarity.NONE,
		[@x"0x9AE1E225E2DD2DF4"] = function()
			return @x"0x0000000000000000"
		end
	}

	table.insert(var_4_0, var_4_2)

	if var_4_1 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"] then
		if Engine[@x"0xAA0B5513A7C2B408"](arg_4_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]()) > 0 then
			table.insert(var_4_0, LOAD_SCREEN[@x"0x2D4A0937E7DDB77E"])
		else
			table.insert(var_4_0, LOAD_SCREEN[@x"0x578AE728512EE512"])
		end
	end

	return var_4_0
end

local function var_0_4(arg_6_0)
	local var_6_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_6_1 = {}
	local var_6_2 = {
		[@x"0x584BE31A3AF0EDD4"] = arg_6_0,
		__index = function(arg_7_0, arg_7_1)
			return getmetatable(arg_7_0)[@x"0x584BE31A3AF0EDD4"][arg_7_1]
		end
	}

	setmetatable(var_6_1, var_6_2)

	var_6_1[@x"0xCCB7F607F6972AEF"] = CONDITIONS[@x"0x2FC56297EE00CFDB"]() and arg_6_0[@x"0xCCB7F607F6972AEF"] or 0
	var_6_1[@x"0x13D8BD2B211DB6CC"] = arg_6_0[@x"0x8028887F70BF5EBA"] and arg_6_0[@x"0x8028887F70BF5EBA"] ~= LOAD_SCREEN.EMPTY_ID and LOOT[@x"0x33568D3533D63F69"](var_6_0, arg_6_0[@x"0x8028887F70BF5EBA"])

	return var_6_1
end

LOAD_SCREEN[@x"0x7015A5AA6A2B6A82"] = function()
	return not CONDITIONS[@x"0x4801C752DBADD499"]()
end
LOAD_SCREEN[@x"0x043FD5C69FE80C3D"] = function()
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2A4B65D624DC8687"]
end
LOAD_SCREEN[@x"0x8F0D2535EFBCAC1F"] = function(arg_10_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x6C33CF77EEA7A810")

	local var_10_0 = {}
	local var_10_1 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x362AB266457FAFA3"])[@x"0xE50E353BB3879634"]
	local var_10_2 = var_10_1
	local var_10_3 = var_10_1[@x"0x0BBD1F110B4FB37D"](var_10_2, @x"0x29CFE888E258FC3F")

	if var_10_3 then
		local var_10_4 = var_10_3

		for iter_10_0, iter_10_1 in var_10_3[@x"0xFACA30B1A19E7C60"](var_10_4, false) do
			if iter_10_1[@x"0x847DC14CABDF917B"] then
				local var_10_5 = Engine[@x"0xF06093D047200548"](iter_10_1[@x"0x847DC14CABDF917B"])

				table.insert(var_10_0, var_10_5)
			end
		end
	end

	return var_10_0
end
LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"] = function(arg_11_0)
	local var_11_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x362AB266457FAFA3"])[@x"0xE50E353BB3879634"]
	local var_11_1 = var_11_0
	local var_11_2 = var_11_0[@x"0x0BBD1F110B4FB37D"](var_11_1, @x"0xED8DD11682421C9C")

	if var_11_2 and (not var_11_2[arg_11_0] or not var_11_2[arg_11_0][@x"0x847DC14CABDF917B"]) then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_11_0))

		return var_0_4({})
	end

	local var_11_3 = var_11_2 and var_11_2[arg_11_0] and Engine[@x"0xF06093D047200548"](var_11_2[arg_11_0][@x"0x847DC14CABDF917B"]) or {}

	return var_0_4(var_11_3)
end
LOAD_SCREEN[@x"0x525720EA45DA9AA0"] = function(arg_12_0)
	local var_12_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x362AB266457FAFA3"])[@x"0xE50E353BB3879634"]
	local var_12_1 = var_12_0
	local var_12_2 = var_12_0[@x"0x0BBD1F110B4FB37D"](var_12_1, @x"0xE734EAC0170C7B22")
	local var_12_3 = var_12_2 and var_12_2[arg_12_0]
	local var_12_4 = var_12_3 and var_12_3[@x"0x847DC14CABDF917B"]

	if String.IsNilOrEmpty(var_12_4) then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_12_0)

		return var_0_4({})
	end

	local var_12_5 = Engine[@x"0xF06093D047200548"](var_12_4)

	return var_0_4(var_12_5)
end
LOAD_SCREEN[@x"0xDA42BF2B2E6E63C1"] = function(arg_13_0)
	if type(arg_13_0) ~= "xhash" then
		arg_13_0 = @a"0x52D9CBB0B51DB008" .. arg_13_0
	end

	local var_13_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x362AB266457FAFA3"])[@x"0xE50E353BB3879634"]
	local var_13_1 = var_13_0
	local var_13_2 = var_13_0[@x"0x0BBD1F110B4FB37D"](var_13_1, @x"0x847DC14CABDF917B")

	if not var_13_2 or not var_13_2[arg_13_0] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_13_0)

		return var_0_4({})
	end

	local var_13_3 = var_13_2 and var_13_2[arg_13_0] and Engine[@x"0xF06093D047200548"](var_13_2[arg_13_0][@x"0x847DC14CABDF917B"]) or {}

	return var_0_4(var_13_3)
end
LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"] = function()
	if Engine[@x"0x112586A3F4FB490E"]() and CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		return Enum[@x"0x05F53FEDDE04544C"][@x"0x950C8BD06ACDD9DC"]
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Enum[@x"0x05F53FEDDE04544C"][@x"0x56C00627181D1A78"]
	end

	return Enum[@x"0x05F53FEDDE04544C"][@x"0xAD3B3D0E2427065F"]
end

local function var_0_5(arg_15_0, arg_15_1)
	if arg_15_0[@x"0x8028887F70BF5EBA"] and arg_15_0[@x"0x8028887F70BF5EBA"] ~= LOAD_SCREEN.EMPTY_ID and not LOOT[@x"0x33568D3533D63F69"](arg_15_1, arg_15_0[@x"0x8028887F70BF5EBA"]) then
		return false
	end

	return true
end

local function var_0_6(arg_16_0)
	local var_16_0 = LOAD_SCREEN[@x"0x8F0D2535EFBCAC1F"]()
	local var_16_1 = {}
	local var_16_2 = {}

	for iter_16_0 = 1, #var_16_0 do
		local var_16_3 = var_16_0[iter_16_0]

		if var_16_3 and var_16_3[@x"0x08B72E07B55C3AC0"] and var_16_3[@x"0x08B72E07B55C3AC0"] >= LOAD_SCREEN.FIRST_REGULAR_BUTTON and var_0_5(var_16_3, arg_16_0) then
			table.insert(var_16_1, var_16_3)
		end
	end

	local var_16_4 = #var_16_1

	if var_16_4 > 0 then
		var_16_2 = var_16_1[math.random(1, var_16_4)]
	end

	return var_16_2
end

local function var_0_7(arg_17_0)
	local var_17_0 = LOAD_SCREEN[@x"0xD4A20642846A4172"](arg_17_0)

	if Table.IsNilOrEmpty(var_17_0) then
		return {}
	end

	return LOAD_SCREEN[@x"0x525720EA45DA9AA0"](var_17_0[math.random(1, #var_17_0)])
end

local function var_0_8(arg_18_0, arg_18_1)
	local var_18_0 = LOAD_SCREEN[@x"0x525720EA45DA9AA0"](arg_18_0)

	if not var_0_5(var_18_0, arg_18_1) then
		Engine[@x"0x28ECBE06940A0CDF"](arg_18_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), LOAD_SCREEN.DEFAULT_BUTTON_ID)

		return {}
	end

	return var_18_0
end

LOAD_SCREEN[@x"0x3CC57364619ADA3C"] = function(arg_19_0)
	local var_19_0 = Engine[@x"0x4C8C08377A225C76"](arg_19_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())
	local var_19_1 = {}

	if var_19_0 == LOAD_SCREEN.RANDOM_BUTTON_ID then
		var_19_1 = var_0_6(arg_19_0)
	elseif var_19_0 == LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_ID then
		var_19_1 = var_0_7(arg_19_0)
	elseif var_19_0 ~= LOAD_SCREEN.DEFAULT_BUTTON_ID then
		var_19_1 = var_0_8(var_19_0, arg_19_0)
	end

	return var_19_1
end
LOAD_SCREEN[@x"0x7BC4DADF1CDD3EFC"] = function(arg_20_0)
	local var_20_0 = LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]()
	local var_20_1 = Engine[@x"0x4C8C08377A225C76"](arg_20_0, var_20_0)

	if var_20_1 >= LOAD_SCREEN.FIRST_REGULAR_BUTTON then
		local var_20_2 = LOAD_SCREEN[@x"0x525720EA45DA9AA0"](var_20_1)

		if not var_0_5(var_20_2, arg_20_0) then
			Engine[@x"0x28ECBE06940A0CDF"](arg_20_0, var_20_0, LOAD_SCREEN.DEFAULT_BUTTON_ID)

			var_20_1 = LOAD_SCREEN.DEFAULT_BUTTON_ID
		end
	end

	return var_20_1
end
LOAD_SCREEN[@x"0xD4A20642846A4172"] = function(arg_21_0)
	local var_21_0 = LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]()
	local var_21_1 = Engine[@x"0x369D1CDDC9F7F04C"](arg_21_0, var_21_0)
	local var_21_2 = #var_21_1
	local var_21_3 = var_21_1
	local var_21_4 = LOAD_SCREEN[@x"0x525720EA45DA9AA0"]
	local var_21_5 = Engine[@x"0xBC4FC61D95B9321A"]

	if var_21_2 > 0 then
		for iter_21_0 = 1, var_21_2 do
			local var_21_6 = var_21_1[iter_21_0]
			local var_21_7 = var_21_4(var_21_6)

			if not var_0_5(var_21_7, arg_21_0) then
				var_21_3 = var_21_5(arg_21_0, var_21_0, var_21_6)
			end
		end
	end

	return var_21_3
end
LOAD_SCREEN[@x"0xD566864C6812D5D0"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_22_1)[@x"0x08B72E07B55C3AC0"]

	if arg_22_2 == "MP" then
		Engine[@x"0x28ECBE06940A0CDF"](arg_22_0, Enum[@x"0x05F53FEDDE04544C"][@x"0xAD3B3D0E2427065F"], var_22_0)
	elseif arg_22_2 == "BR" then
		Engine[@x"0x28ECBE06940A0CDF"](arg_22_0, Enum[@x"0x05F53FEDDE04544C"][@x"0x56C00627181D1A78"], var_22_0)
	elseif arg_22_2 == "DMZ" then
		Engine[@x"0x28ECBE06940A0CDF"](arg_22_0, Enum[@x"0x05F53FEDDE04544C"][@x"0x950C8BD06ACDD9DC"], var_22_0)
	else
		Engine[@x"0x28ECBE06940A0CDF"](arg_22_0, Enum[@x"0x05F53FEDDE04544C"][@x"0x56C00627181D1A78"], var_22_0)
		Engine[@x"0x28ECBE06940A0CDF"](arg_22_0, Enum[@x"0x05F53FEDDE04544C"][@x"0xAD3B3D0E2427065F"], var_22_0)
		Engine[@x"0x28ECBE06940A0CDF"](arg_22_0, Enum[@x"0x05F53FEDDE04544C"][@x"0x950C8BD06ACDD9DC"], var_22_0)
	end
end
LOAD_SCREEN[@x"0xAE8CC1280A9BDBAA"] = function(arg_23_0, arg_23_1)
	arg_23_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or arg_23_1
		local var_24_1 = {
			{
				filter = LOAD_SCREEN.FilterType.ALL
			},
			{
				filter = LOAD_SCREEN.FilterType.PURCHASED
			},
			{
				filter = LOAD_SCREEN.FilterType.AVAILABLE_FOR_PURCHASE
			}
		}
		local var_24_2 = {
			{
				sort = LOAD_SCREEN.SortingType.DEFAULT
			},
			{
				sort = LOAD_SCREEN.SortingType.FAVORITES_FIRST
			},
			{
				sort = LOAD_SCREEN.SortingType.ALPHABETICAL
			},
			{
				sort = LOAD_SCREEN.SortingType.LATEST
			},
			{
				sort = LOAD_SCREEN.SortingType.OLDEST
			}
		}
		local var_24_3 = {}
		local var_24_4 = LUI.FlowManager.GetScopedData(arg_24_0)
		local var_24_5 = {
			header = Engine[@x"0xAED84C33EC5F01EA"](LOAD_SCREEN.FilterHeaderName)
		}

		var_24_5.shouldUpdateSelection = true

		for iter_24_0 = 1, #var_24_1 do
			local var_24_6 = {
				label = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](LOAD_SCREEN.FilterTypeStrings[var_24_1[iter_24_0].filter])),
				selected = var_24_1[iter_24_0].filter == var_24_4.activeFilter,
				action = function()
					arg_24_0:SetActiveFilter(var_24_1[iter_24_0].filter)
				end
			}

			table.insert(var_24_5, var_24_6)
		end

		table.insert(var_24_3, var_24_5)

		local var_24_7 = {
			header = Engine[@x"0xAED84C33EC5F01EA"](LOAD_SCREEN.SortHeaderName)
		}

		var_24_7.shouldUpdateSelection = true

		for iter_24_1 = 1, #var_24_2 do
			local var_24_8 = {
				label = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](LOAD_SCREEN.SortingTypeStrings[var_24_2[iter_24_1].sort])),
				selected = var_24_2[iter_24_1].sort == var_24_4.activeSort,
				action = function()
					arg_24_0:SetActiveSort(var_24_2[iter_24_1].sort)
				end
			}

			table.insert(var_24_7, var_24_8)
		end

		table.insert(var_24_3, var_24_7)

		local var_24_9 = {
			buttonData = var_24_3,
			controllerIndex = var_24_0,
			menuName = Engine[@x"0xAED84C33EC5F01EA"](LOAD_SCREEN.FilterSortMenuName)
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x022184FB64CFD855", true, var_24_0, false, var_24_9)
	end)
end
LOAD_SCREEN[@x"0x18DB683C20E3B4FD"] = function(arg_27_0)
	local var_27_0 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "none" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") or Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_27_1 = LOAD_SCREEN[@x"0x3CC57364619ADA3C"](arg_27_0)
	local var_27_2

	if not String.IsNilOrEmpty(var_27_1[@x"0xDE19C41B5A516BD9"]) then
		var_27_2 = var_27_1[@x"0xDE19C41B5A516BD9"]
	else
		if var_27_1[@x"0x8028887F70BF5EBA"] and var_27_1[@x"0x8028887F70BF5EBA"] > 0 then
			-- block empty
		end

		var_27_2 = MP[@x"0x540686B6AA3667CC"](var_27_0, true)
	end

	return var_27_2
end

local function var_0_9(arg_28_0, arg_28_1)
	local var_28_0 = MenuBuilder.BuildRegisteredType(@x"0xD85B56D8E257C414", arg_28_1)

	for iter_28_0 = 1, #arg_28_1.buttonData do
		var_28_0:AddButtonActions(arg_28_1, arg_28_1.buttonData[iter_28_0])
	end

	if var_28_0.MenuTitle then
		var_28_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559D7A2BADD1083E"))
	end

	local var_28_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		controllerIndex = arg_28_1.controllerIndex,
		widget = var_28_0,
		disableQuickAccessShortcuts = arg_28_1.disableQuickAccessShortcuts
	})

	var_28_1.id = "LoadScreenFilterPopupLayout"

	var_28_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_29_0, arg_29_1)
		arg_29_0:exitAnimation(arg_29_0, arg_28_1)
	end)

	return var_28_1
end

MenuBuilder.registerType(@x"0x022184FB64CFD855", var_0_9)

local function var_0_10(arg_30_0)
	local var_30_0 = LOAD_SCREEN[@x"0x043FD5C69FE80C3D"]():GetValue(arg_30_0)
	local var_30_1

	if var_30_0 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"] then
		var_30_1 = Engine[@x"0x4C8C08377A225C76"](arg_30_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())
	elseif var_30_0 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"] then
		local var_30_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_30_0)
		local var_30_3 = PLAYERPROFILE[@x"0x84D5BCAAF44980DE"](arg_30_0, var_30_2)

		if var_30_3 == LOAD_SCREEN[@x"0x3119244A37949C59"] then
			var_30_1 = LOAD_SCREEN.DEFAULT_BUTTON_ID
		else
			local var_30_4 = Loot[@x"0x4CC0DD40A8FC6CE7"](var_30_3)

			var_30_1 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](var_30_4.itemID)[@x"0x08B72E07B55C3AC0"]
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:SetValue(arg_30_0, var_30_1)
end

LOAD_SCREEN[@x"0xC167E205CA6654B0"] = function(arg_31_0)
	arg_31_0[@x"0xF5D2AFC57AB57213"] = function(arg_32_0)
		if not arg_31_0[@x"0x41C171B52673603C"] then
			arg_31_0[@x"0x41C171B52673603C"] = {
				[@x"0x8E509B910C08DFE2"] = Table.ToHashSet(LOAD_SCREEN[@x"0xD4A20642846A4172"](arg_32_0))
			}

			var_0_10(arg_32_0)
		end

		local var_32_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:GetValue(arg_32_0)

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:SetValue(arg_32_0, MenuUtils[@x"0x9A51CF9E3CDBFC85"](var_32_0 ~= MenuUtils[@x"0x0BF6474B7E25C85F"]))

		local var_32_1 = (var_32_0 == MenuUtils[@x"0x0BF6474B7E25C85F"] or var_32_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"]) and var_0_3(arg_32_0) or {}
		local var_32_2 = #var_32_1
		local var_32_3 = 0
		local var_32_4 = {}
		local var_32_5 = {}
		local var_32_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:GetValue(arg_32_0)
		local var_32_7 = 1

		for iter_32_0, iter_32_1 in ipairs(LOAD_SCREEN[@x"0x8F0D2535EFBCAC1F"](arg_32_0)) do
			if LOOT[@x"0x849C84827A5B974E"](arg_32_0, iter_32_1) then
				local var_32_8 = iter_32_1[@x"0x8028887F70BF5EBA"]
				local var_32_9 = LOOT[@x"0x1BD1DFF598C41FD9"](var_32_8)

				if var_32_9 == var_32_0 or var_32_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"] then
					if LOOT[@x"0x33568D3533D63F69"](arg_32_0, var_32_8) then
						var_32_3 = var_32_3 + 1

						table.insert(var_32_4, {
							index = var_32_3,
							bundle = iter_32_1,
							unlockTime = UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_32_0, var_32_8)
						})

						if iter_32_1[@x"0x08B72E07B55C3AC0"] == var_32_6 then
							var_32_7 = #var_32_1 + var_32_3
						end
					elseif var_32_9 == MenuUtils[@x"0x0BF6474B7E25C85F"] then
						table.insert(var_32_5, iter_32_1)
					end
				end
			end
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:SetValue(arg_32_0, var_32_7)
		table.sort(var_32_4, function(arg_33_0, arg_33_1)
			if arg_33_0.unlockTime ~= arg_33_1.unlockTime then
				return arg_33_0.unlockTime > arg_33_1.unlockTime
			else
				return arg_33_0.index < arg_33_1.index
			end
		end)
		Table.AppendArray(var_32_1, Table.Map(var_32_4, function(arg_34_0)
			return arg_34_0.bundle
		end))
		Table.AppendArray(var_32_1, var_32_5)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x85CD2093FCDBCD5B"]:SetValue(arg_32_0, var_32_3)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:SetValue(arg_32_0, #var_32_1)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x834F39DC5C09B687"]:SetValue(arg_32_0, #var_32_1 - var_32_2)
		LUI.UIElement.dispatchEventToRoot(nil, {
			name = @x"0xF46648A0C29FAEFA"
		})

		return var_32_1
	end
	arg_31_0[@x"0xE4B398AE0BEF53BC"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
		local var_35_0 = arg_35_2
		local var_35_1 = arg_35_2[@x"0x9AE1E225E2DD2DF4"](var_35_0)

		arg_35_1[@x"0xABBA7339EAC57302"]:SetValue(arg_35_3, arg_31_0[@x"0x41C171B52673603C"][@x"0x8E509B910C08DFE2"][arg_35_2[@x"0x08B72E07B55C3AC0"]] or false)

		if arg_35_2[@x"0x8028887F70BF5EBA"] == LOAD_SCREEN.EMPTY_ID then
			arg_35_1[@x"0x44B612BA739B38F0"]:SetValue(arg_35_3, false)
		else
			arg_35_1[@x"0x44B612BA739B38F0"]:SetValue(arg_35_3, not LOOT[@x"0x33568D3533D63F69"](arg_35_3, arg_35_2[@x"0x8028887F70BF5EBA"]))
		end

		arg_35_1[@x"0x759640AB1B85567B"]:SetValue(arg_35_3, arg_35_2)
		arg_35_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_35_3, var_35_1)
		arg_35_1[@x"0x9E7FD06D864FBD56"]:SetValue(arg_35_3, arg_35_2[@x"0x08B72E07B55C3AC0"] or 0)
		arg_35_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_35_3, LOOT[@x"0x705C8645BBBBCF23"](arg_35_2))
	end

	local var_31_0 = arg_31_0

	arg_31_0[@x"0xE647BF623ECBF306"](var_31_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]
	end, 0)
end

local function var_0_11(arg_37_0, arg_37_1)
	local var_37_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]
	local var_37_1 = var_37_0:GetValue(arg_37_0) + arg_37_1
	local var_37_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:GetValue(arg_37_0)
	local var_37_3 = var_0_2(arg_37_0)

	if var_37_1 < var_37_3 then
		var_37_1 = var_37_2
	elseif var_37_2 < var_37_1 then
		var_37_1 = var_37_3
	end

	if var_37_3 <= var_37_1 and var_37_1 <= var_37_2 then
		var_37_0:SetValue(arg_37_0, var_37_1)
	end
end

LOAD_SCREEN[@x"0x486B38BD165C95F1"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_1.menuTypeOverride or LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"]

	arg_38_2:SetValue(arg_38_0, var_38_0)
end

local var_0_12
local var_0_13

LOAD_SCREEN[@x"0x5434F388CFA474FB"] = function(arg_39_0, arg_39_1, arg_39_2)
	local function var_39_0()
		if not arg_39_0[@x"0xD92753EF0779B5CD"] then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:SetValue(arg_39_1, MenuUtils[@x"0x9A51CF9E3CDBFC85"](false))

			return
		end

		local function var_40_0(arg_41_0, arg_41_1, arg_41_2)
			arg_39_0._currentTabIndex = arg_41_2 + 1

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2F54E0BD7F4B7801"]:SetValue(arg_41_1, arg_39_0._currentTabIndex)

			if arg_39_0._currentTabIndex and arg_39_0._currentProjectTab then
				local var_41_0 = arg_39_0._currentTabIndex == LOAD_SCREEN.CerTabIDs.LEGACY
				local var_41_1 = var_41_0 and LOOT[@x"0x1B61FF0B21238C7A"][arg_39_0._currentProjectTab] or MenuUtils[@x"0x0BF6474B7E25C85F"]

				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_41_1, var_41_1)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:SetValue(arg_41_1, MenuUtils[@x"0x9A51CF9E3CDBFC85"](var_41_0))
			end

			MenuUtils[@x"0x823537F93EEDADD2"](arg_39_0, @x"0xE167F479DCEEF948")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_39_0, @x"0xE167F779DCEEFE61")
			var_0_12(arg_39_0)

			local var_41_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]

			if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:GetValue(arg_41_1) > 0 then
				LOAD_SCREEN[@x"0x91122255E4ED04FC"](arg_39_0, arg_41_1, var_41_2)

				local function var_41_3()
					LOAD_SCREEN[@x"0x91122255E4ED04FC"](arg_39_0, arg_41_1, var_41_2)
				end

				if var_41_2 then
					var_41_2:AddSubscriber(arg_39_0, arg_41_1, var_41_3)
				end
			end
		end

		local function var_40_1()
			return {
				{
					tabIndex = 0,
					name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @a"0x17607C7E51E1262F" or @a"0x3A94561B593D1735")),
					focusFunction = function(arg_44_0, arg_44_1, arg_44_2)
						var_40_0(arg_44_0, arg_44_1, arg_44_2)
					end
				},
				{
					tabIndex = 1,
					name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4230B424950D85F5")),
					focusFunction = function(arg_45_0, arg_45_1, arg_45_2)
						var_40_0(arg_45_0, arg_45_1, arg_45_2)
					end
				}
			}
		end

		arg_39_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_40_1(), {
			defaultTab = 0
		})
	end

	local function var_39_1()
		if not arg_39_0[@x"0x80D06D74AD5D2A5C"] then
			return
		end

		MenuUtils[@x"0x7369ACF400C0C151"](arg_39_0, arg_39_1, function()
			return
		end, LOAD_SCREEN.CerTabIDs.LEGACY)

		for iter_46_0 = 1, arg_39_0[@x"0x80D06D74AD5D2A5C"]:GetTabsCount() do
			arg_39_0[@x"0x80D06D74AD5D2A5C"]:GetTabAtIndex(iter_46_0):SetEnabled(true)
		end
	end

	local var_39_2 = arg_39_2:GetValue(arg_39_1)

	if var_39_2 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"] then
		arg_39_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68789BF8436DEFB1"))
	elseif var_39_2 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"] then
		-- block empty
	end

	arg_39_0:addEventHandler(@x"0xF46648A0C29FAEFA", function(arg_48_0)
		LOAD_SCREEN[@x"0x91122255E4ED04FC"](arg_48_0, arg_39_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])

		return true
	end)
	var_39_0()
	var_39_1()
end

function var_0_12(arg_49_0)
	if arg_49_0[@x"0x4A0DEA619DFF5803"] then
		arg_49_0[@x"0x4A0DEA619DFF5803"][@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
			button_ref = @x"0x1C41A164B265B3B2"
		})

		return
	end

	MenuUtils[@x"0x823537F93EEDADD2"](arg_49_0, @x"0x1C41A164B265B3B2")
end

local function var_0_14(arg_50_0)
	if arg_50_0[@x"0x4A0DEA619DFF5803"] then
		arg_50_0[@x"0x4A0DEA619DFF5803"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			priority = 4,
			gamepad_only = false,
			button_ref = @x"0x1C41A164B265B3B2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")
		})

		return
	end

	MenuUtils[@x"0xD108D236FD7B11B4"](arg_50_0, @a"0x4F2880F25066F1C5", @x"0x1C41A164B265B3B2", 4, false)
end

LOAD_SCREEN[@x"0x91D1555D68B8E5DE"] = function(arg_51_0, arg_51_1)
	local var_51_0 = Engine[@x"0xAA0B5513A7C2B408"](arg_51_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())
	local var_51_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5D51EFD3116F15", var_51_0, LOOT.maxFavorites)

	MenuUtils[@x"0xD108D236FD7B11B4"](arg_51_0, Engine[@x"0x07D3158A9539A355"](var_51_1), @x"0xE167F779DCEEFE61", 3, false)
end
LOAD_SCREEN[@x"0xB8B64FCEBE42DA19"] = function(arg_52_0, arg_52_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](arg_52_0, @a"0x2B2121020707CB79", @x"0xF90A6C5C93DDA9E3", 0, false)
end
LOAD_SCREEN[@x"0x76A564F7F15E96B8"] = function(arg_53_0, arg_53_1)
	local var_53_0 = arg_53_1:GetValue(arg_53_0)
	local var_53_1 = var_53_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_53_0)

	if var_53_0[@x"0x44B612BA739B38F0"]:GetValue(arg_53_0) then
		return
	end

	local var_53_2 = Engine[@x"0xAA0B5513A7C2B408"](arg_53_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())

	if var_53_1 >= LOAD_SCREEN.FIRST_REGULAR_BUTTON then
		if var_53_0[@x"0xABBA7339EAC57302"]:GetValue(arg_53_0) then
			Engine[@x"0xBC4FC61D95B9321A"](arg_53_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), var_53_1)
			var_53_0[@x"0xABBA7339EAC57302"]:SetValue(arg_53_0, false)
		elseif var_53_2 < LOAD_SCREEN.MAX_FAVORITES then
			Engine[@x"0xD748821293BE1BE5"](arg_53_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), var_53_1)
			var_53_0[@x"0xABBA7339EAC57302"]:SetValue(arg_53_0, true)
		end
	end
end
LOAD_SCREEN[@x"0x1D4CFB5C82B1FDCA"] = function(arg_54_0, arg_54_1)
	local var_54_0 = arg_54_1[LOAD_SCREEN.RANDOM_BUTTON_ID]

	if (var_54_0 and var_54_0[@x"0x9E7FD06D864FBD56"] and var_54_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_54_0) or 0) >= LOAD_SCREEN.FIRST_REGULAR_BUTTON then
		return
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:NotifySubscriptions(arg_54_0)
end
LOAD_SCREEN[@x"0x8F845F6283BC8813"] = function(arg_55_0, arg_55_1)
	if not arg_55_1:GetValue(arg_55_0)[@x"0x200B683C98B9B2A3"]:GetValue(arg_55_0) then
		return
	end

	local var_55_0 = LOAD_SCREEN[@x"0x043FD5C69FE80C3D"]():GetValue(arg_55_0)

	if var_55_0 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"] then
		Engine[@x"0x28ECBE06940A0CDF"](arg_55_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), LOAD_SCREEN.DEFAULT_BUTTON_ID)
	elseif var_55_0 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"] then
		PLAYERPROFILE[@x"0xE9CA30AAC19E63DA"](arg_55_0, LOAD_SCREEN[@x"0x3119244A37949C59"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:SetValue(arg_55_0, LOAD_SCREEN.DEFAULT_BUTTON_ID)
end
LOAD_SCREEN[@x"0x91122255E4ED04FC"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = arg_56_2:GetValue(arg_56_1)
	local var_56_1 = var_56_0 and var_56_0[@x"0x9E7FD06D864FBD56"] and var_56_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_56_1) or 0
	local var_56_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:GetValue(arg_56_1) == var_56_1
	local var_56_3 = var_56_1 >= LOAD_SCREEN.RANDOM_BUTTON_ID

	if var_56_2 and var_56_3 then
		local var_56_4 = @a"0x6F45C394F4B8A31F"

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_56_0, var_56_4, @x"0xE167F479DCEEF948", 2, false)
	else
		MenuUtils[@x"0x823537F93EEDADD2"](arg_56_0, @x"0xE167F479DCEEF948")
	end

	if LOAD_SCREEN[@x"0x49C05F79A79716BA"](arg_56_1, arg_56_2) then
		LOAD_SCREEN[@x"0x91D1555D68B8E5DE"](arg_56_0, arg_56_1)
	else
		MenuUtils[@x"0x823537F93EEDADD2"](arg_56_0, @x"0xE167F779DCEEFE61")
	end

	if var_56_1 < LOAD_SCREEN.FIRST_REGULAR_BUTTON then
		var_0_12(arg_56_0)
	else
		var_0_14(arg_56_0)
	end
end
LOAD_SCREEN[@x"0x58734E9FCD2CBBD1"] = function(arg_57_0, arg_57_1, arg_57_2, arg_57_3, arg_57_4)
	local var_57_0 = arg_57_2:GetValue(arg_57_4)

	if var_57_0 == nil then
		arg_57_1:setText("")

		return
	end

	local var_57_1 = arg_57_3:GetValue(arg_57_4)
	local var_57_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:GetValue(arg_57_4)

	if arg_57_0._currentTabIndex and arg_57_0._currentProjectTab then
		if arg_57_0._currentTabIndex == LOAD_SCREEN.CerTabIDs.LEGACY then
			ACTIONS.AnimateSequence(arg_57_0, @x"0xC19AF9CB7C861BAB")

			var_57_2 = LOOT[@x"0x1B61FF0B21238C7A"][arg_57_0._currentProjectTab]
		else
			var_57_2 = MenuUtils[@x"0x0BF6474B7E25C85F"]

			ACTIONS.AnimateSequence(arg_57_0, @x"0x3BC61BAB48115372")
		end
	end

	local var_57_3 = 3

	if var_57_2 == PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x947030BD4454D37E"] then
		if var_57_0 < var_57_3 then
			arg_57_1:setText("")
		else
			arg_57_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_57_0 - 2, var_57_1 - 2))
		end
	else
		arg_57_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_57_0, var_57_1))
	end
end
LOAD_SCREEN[@x"0x5E897B9140605388"] = function(arg_58_0, arg_58_1)
	local var_58_0 = arg_58_1:GetValue(arg_58_0)

	if var_58_0 then
		local var_58_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"]

		var_58_1[@x"0x2AB612888528489A"]:SetValue(arg_58_0, var_58_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]:GetValue(arg_58_0))
		var_58_1[@x"0x2703FA92FBC5C30F"]:SetValue(arg_58_0, var_58_0[@x"0x2703FA92FBC5C30F"]:GetValue(arg_58_0))
	end
end
LOAD_SCREEN[@x"0xF8237AA8521542F7"] = function(arg_59_0, arg_59_1)
	return arg_59_1:GetValue(arg_59_0)[@x"0x9E7FD06D864FBD56"]:GetValue(arg_59_0) >= LOAD_SCREEN.FIRST_REGULAR_BUTTON
end
LOAD_SCREEN[@x"0x49C05F79A79716BA"] = function(arg_60_0, arg_60_1)
	local var_60_0 = LOAD_SCREEN[@x"0x043FD5C69FE80C3D"]():GetValue(arg_60_0)

	if not LOOT[@x"0x19DEB2BB8DB9D3C7"](arg_60_0) then
		return false
	end

	if var_60_0 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"] then
		return false
	end

	local var_60_1 = arg_60_1:GetValue(arg_60_0)

	if var_60_1 and var_60_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_60_0) or false then
		return false
	end

	if (var_60_1 and var_60_1[@x"0x9E7FD06D864FBD56"] and var_60_1[@x"0x9E7FD06D864FBD56"]:GetValue(arg_60_0) or 0) >= LOAD_SCREEN.FIRST_REGULAR_BUTTON then
		local var_60_2 = var_60_1[@x"0xA744F1C029BDF207"]:GetValue(arg_60_0)
		local var_60_3 = Engine[@x"0xAA0B5513A7C2B408"](arg_60_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())

		if var_60_2 or var_60_3 < LOAD_SCREEN.MAX_FAVORITES then
			return true
		end
	end

	return false
end
LOAD_SCREEN[@x"0xED6906FA8258531A"] = function(arg_61_0, arg_61_1, arg_61_2)
	if arg_61_2.name == @x"0x13DB0863509199A1" and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_61_2) then
		if CONDITIONS[@x"0xCF4B5318F09BF77C"](nil, arg_61_2) then
			var_0_11(arg_61_0, -1)
		end

		if CONDITIONS[@x"0x7D10541A20A136A9"](nil, arg_61_2) or arg_61_2.button == "d" then
			var_0_11(arg_61_0, 1)
		end
	end
end
LOAD_SCREEN[@x"0x42B28640FE68D7A4"] = function(arg_62_0)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)

		return var_0_1[var_63_0]
	end
end
LOAD_SCREEN[@x"0x403C23159453D040"] = function(arg_64_0)
	return function(arg_65_0)
		local var_65_0 = arg_64_0:GetValue(arg_65_0)

		if type(var_65_0) == "table" then
			return var_65_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_65_0) >= LOAD_SCREEN.FIRST_REGULAR_BUTTON
		end

		return false
	end
end
LOAD_SCREEN[@x"0xA95C096CD7316C6F"] = function(arg_66_0)
	return function(arg_67_0)
		if arg_66_0 then
			local var_67_0 = arg_66_0:GetValue(arg_67_0)
			local var_67_1 = Engine[@x"0xAA0B5513A7C2B408"](arg_67_0, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())

			if var_67_1 < LOAD_SCREEN.MAX_FAVORITES then
				if var_67_0 then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B1E86AC2706024C", var_67_1, LOOT.maxFavorites)
				else
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x64E46292AD42EC93", var_67_1, LOOT.maxFavorites)
				end
			elseif var_67_0 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B1E86AC2706024C", var_67_1, LOOT.maxFavorites)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x25BAA0A5BB4D289C", var_67_1, LOOT.maxFavorites)
			end
		end
	end
end
LOAD_SCREEN[@x"0xFF1C2252266A5CCB"] = function(arg_68_0)
	return function(arg_69_0)
		local var_69_0 = arg_68_0:GetValue(arg_69_0)

		if var_69_0 then
			local var_69_1 = var_69_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_69_0)

			if var_69_1 and var_69_1 < LOAD_SCREEN.FIRST_REGULAR_BUTTON then
				return @a"0x0A86CABE20306DA1"
			else
				return var_69_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:GetValue(arg_69_0)
			end
		end

		return @a"0x0A86CABE20306DA1"
	end
end
LOAD_SCREEN[@x"0x0FB1D9143BBC51E3"] = function(arg_70_0)
	return function(arg_71_0)
		local var_71_0 = arg_70_0:GetValue(arg_71_0)

		if var_71_0 then
			local var_71_1 = var_71_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_71_0)

			return var_71_1 and var_71_1 >= LOAD_SCREEN.FIRST_REGULAR_BUTTON or false
		end
	end
end
LOAD_SCREEN[@x"0x486939A116D7B642"] = function(arg_72_0, arg_72_1)
	return function(arg_73_0)
		local var_73_0 = arg_72_0:GetValue(arg_73_0)
		local var_73_1 = not LOOT[@x"0x33568D3533D63F69"](arg_73_0, var_73_0)
		local var_73_2 = ""

		if var_73_1 and var_73_0 and var_73_0 > 0 then
			local var_73_3 = arg_72_1:GetValue(arg_73_0)

			var_73_2 = LOOT[@x"0x705C8645BBBBCF23"](var_73_3)
		end

		return var_73_2
	end
end
LOAD_SCREEN[@x"0xBF15DFA84F8A0882"] = function(arg_74_0)
	return function(arg_75_0)
		local var_75_0 = arg_74_0:GetValue(arg_75_0)

		return var_75_0 and var_75_0[@x"0x193ECD30344EA905"]
	end
end
LOAD_SCREEN[@x"0x6731F54980F7C7BC"] = function(arg_76_0, arg_76_1)
	return function(arg_77_0)
		local var_77_0 = arg_76_1:GetValue(arg_77_0)
		local var_77_1 = LOOT.projectCodeString[arg_76_0:GetValue(arg_77_0)]

		if var_77_0 == 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x38234EB9854444F4", PLAY_MENU[@x"0x27921ABF69EBAE0A"][PLAY_MENU.GAME_TO_GAMEREF[var_77_1]])
		end

		return ""
	end
end
LOAD_SCREEN[@x"0x3CC8BF892E4522D3"] = LOAD_SCREEN[@x"0x3CC8BF892E4522D3"] or {}
LOAD_SCREEN[@x"0x3CC8BF892E4522D3"][@x"0x1859880459926AAC"] = LUI.Command.new(function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_0:GetDataSource()[@x"0x759640AB1B85567B"]:GetValue(arg_78_1)
	local var_78_1 = var_78_0 and var_78_0[@x"0x08B72E07B55C3AC0"]

	if var_78_1 then
		local var_78_2 = var_78_0[@x"0x8028887F70BF5EBA"]
		local var_78_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:GetValue(arg_78_1)
		local var_78_4 = LOAD_SCREEN[@x"0x525720EA45DA9AA0"](var_78_3)[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
		local var_78_5 = LOAD_SCREEN[@x"0x043FD5C69FE80C3D"]():GetValue(arg_78_1)

		if var_78_5 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x564A713763A1CE7E"] then
			Engine[@x"0x28ECBE06940A0CDF"](arg_78_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), var_78_1)
		elseif var_78_5 == LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"] then
			local var_78_6 = var_78_1 == LOAD_SCREEN.DEFAULT_BUTTON_ID and LOAD_SCREEN[@x"0x3119244A37949C59"] or arg_78_0:GetDataSource()[@x"0x535BD91B0BF933C4"]:GetValue(arg_78_1)

			PLAYERPROFILE[@x"0xE9CA30AAC19E63DA"](arg_78_1, var_78_6)
			SOCIAL[@x"0xEE9EDFFF7CE0DE63"](arg_78_1, Engine[@x"0xC29DFACECF20DE0E"](arg_78_1))
		end

		LOOT[@x"0xD33004FB5E7FD25A"](arg_78_1, LOOT.itemTypes.LOAD_SCREEN, nil, nil, nil, nil, var_78_4, var_78_2)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_78_1, var_78_1)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:SetValue(arg_78_1, var_78_1)
	end
end, nil)
LOAD_SCREEN[@x"0x3CC8BF892E4522D3"][@x"0x383B16185EFA29E3"] = LUI.Command.new(function(arg_79_0)
	var_0_11(arg_79_0, 1)
end, nil)
LOAD_SCREEN[@x"0x3CC8BF892E4522D3"][@x"0x025087D26EE32DFF"] = LUI.Command.new(function(arg_80_0)
	var_0_11(arg_80_0, -1)
end, nil)
