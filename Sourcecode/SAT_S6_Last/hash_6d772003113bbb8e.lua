WeaponBuildUtils = WeaponBuildUtils or {}
WeaponBuildUtils[@x"0xDB28BA07801DF64A"] = 0
WeaponBuildUtils[@x"0xA8779724E5380640"] = {
	[@x"0xE22194ED3D7E490E"] = 4,
	[@x"0xBC9C224CAAB57D3E"] = 3,
	[@x"0xBD76100BD58C9C0D"] = 1,
	[@x"0xFE46F400C6B86658"] = 5,
	[@x"0xD9D68CD269A901F9"] = 7,
	[@x"0x3A6129602C615FF1"] = 2,
	[@x"0xDC8E3C5E028E423A"] = 6
}
WeaponBuildUtils[@x"0x956D4311617EEF94"] = {
	[@x"0xE1A0951856896CFB"] = 1,
	[@x"0x33A620F317C602F5"] = 2,
	[@x"0x9845299C997A88B8"] = 0,
	[@x"0x458110B03B7EDF22"] = 5,
	[@x"0x635F3A3E30C35450"] = 6,
	[@x"0xBED0D484327FE0C8"] = 3,
	[@x"0x7A55E1714AECC27C"] = 4
}
WeaponBuildUtils[@x"0x246251BBC11B3769"] = {
	[@x"0xAA616BDFE454ECB3"] = 2,
	[@x"0x7D94F3E031A2100C"] = 1
}
WeaponBuildUtils[@x"0x4F37AF2880770C30"] = {
	[@x"0x44EE54AD76B0BD8E"] = 2,
	[@x"0x861306099A386F50"] = 1,
	[@x"0xB1E5E28E4479A274"] = 4,
	[@x"0x7A3ABA17C00E18C9"] = 3
}
WeaponBuildUtils[@x"0x8AFA71EC58929E66"] = function(arg_1_0)
	return false
end

local function var_0_0(arg_2_0)
	return GUNSMITH[@x"0xB9A4BAC6F2863FB3"]() and WEAPON[@x"0x31600AB84C4DC8BE"](arg_2_0)
end

WeaponBuildUtils[@x"0x1DF7B25A3BE12251"] = function(arg_3_0)
	return var_0_0(arg_3_0[@x"0xE60F47DF1CFBB466"])
end
WeaponBuildUtils[@x"0xCE13C6BD933405D1"] = function(arg_4_0, arg_4_1)
	return false
end
WeaponBuildUtils[@x"0x50D9C21B945F82C2"] = function(arg_5_0)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	return false
end
WeaponBuildUtils[@x"0x7E1EDD2C107D3F30"] = function(arg_6_0, arg_6_1)
	return false
end
WeaponBuildUtils[@x"0x9BDA4E01627E491F"] = function(arg_7_0, arg_7_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x0A7CC940A9B0EA10"]:AddSubscriber(arg_7_1, arg_7_0, function(arg_8_0)
		if arg_8_0 ~= nil then
			GUNSMITH[@x"0xB8F5161EFB1125DB"](arg_7_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5ED4E085FB434883"], arg_8_0[@x"0x7D94F321BA72FF5B"])
		end
	end)
end
WeaponBuildUtils[@x"0x877A69560CB91E3A"] = function(arg_9_0)
	LOADOUT[@x"0xA16F8A0C8DA36EAA"](arg_9_0, true)
	LOADOUT[@x"0xF9FF435EC21A0BCE"](arg_9_0)
	WEAPON[@x"0xB118251E8F340C67"](arg_9_0)
end

local function var_0_1(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local var_10_0 = arg_10_3[@x"0x61EA23F9FD090E19"]
	local var_10_1 = Engine[@x"0xF06093D047200548"]
	local var_10_2 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_10_3 = LOADOUT[@x"0xC258AC6DF5261AB8"]
	local var_10_4 = table.insert
	local var_10_5 = LeaguePlayUtils[@x"0x76BC655D60F76717"]
	local var_10_6 = LeaguePlayUtils[@x"0x0B9ED08332864315"]() and LeaguePlayUtils[@x"0x8626334954C2C14A"](arg_10_0) or nil
	local var_10_7 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_10_0, var_10_0[@x"0x265E23A93F52244B"])
	local var_10_8 = LOADOUT[@x"0xD7A86E3EE7C6C04C"](arg_10_0, var_10_0[@x"0x265E23A93F52244B"])
	local var_10_9 = WEAPON[@x"0x43031281801E3225"]()

	local function var_10_10()
		local var_11_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_10_0)

		if var_10_7 and var_11_0 == var_10_3[@x"0x0D74735D413367EA"] then
			return var_10_3[@x"0x275BEA23DBA20E52"]
		end

		if var_10_8 and var_11_0 == var_10_3[@x"0x275BEA23DBA20E52"] then
			return var_10_3[@x"0x0D74735D413367EA"]
		end

		return var_11_0
	end

	local function var_10_11(arg_12_0, arg_12_1)
		if not arg_12_0[@x"0xFCAAC3893B4B0135"] then
			return false
		end

		if Restrictions[@x"0xD90A19E867EE86BA"](arg_12_0[@x"0x1D49626C84A5882C"]) then
			return false
		end

		local var_12_0 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", arg_12_0[@x"0x1D49626C84A5882C"])

		if Table.IsNilOrEmpty(var_12_0) then
			return false
		end

		if arg_10_3.isGunsmithStandalone == 1 then
			return true
		end

		if arg_12_0[@x"0xA4F2871862458025"] == arg_12_1 then
			return true
		end

		if WEAPON[@x"0xBC95E31F06B84378"]() then
			return true
		end

		return false
	end

	local var_10_12 = var_10_10()

	for iter_10_0, iter_10_1 in ipairs(var_10_9) do
		if not iter_10_1[@x"0xE8B6F2336E5960E5"] then
			-- block empty
		else
			local var_10_13 = iter_10_1[@x"0xE8B6F2336E5960E5"]
			local var_10_14 = var_10_1(var_10_13)

			if not var_10_11(var_10_14, var_10_12) then
				-- block empty
			else
				local var_10_15 = var_10_14[@x"0x1D49626C84A5882C"]
				local var_10_16 = var_10_6 and var_10_6 == var_10_13 and var_10_5 or var_10_14[@x"0xEAF7FB76CC61B6B8"]

				var_10_4(arg_10_2, {
					name = var_10_2(var_10_16),
					focusFunction = function(arg_13_0, arg_13_1)
						var_10_0[@x"0x15FC669CFC08661E"](arg_10_1, var_10_0[@x"0x112B8C0079B0649F"], var_10_15)
					end,
					hasDefaultFocus = var_10_15 == var_10_0[@x"0xF4EA57A35AEE8D90"],
					tabNavigationDelayLength = var_10_0[@x"0x20DA204DE781A739"]
				})
			end
		end
	end
end

local function var_0_2(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = arg_14_3[@x"0x61EA23F9FD090E19"]

	table.insert(arg_14_2, {
		id = @x"0xDEC3C48C96F77CDE",
		isLegacyTab = true,
		hasDefaultFocus = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50E0CFC8445F730F"),
		focusFunction = function(arg_15_0, arg_15_1)
			var_14_0[@x"0x15FC669CFC08661E"](arg_14_1, var_14_0[@x"0x112B8C0079B0649F"], WEAPON[@x"0xD11655952FCBAB9F"][@x"0xDEC3C48C96F77CDE"])
		end,
		tabNavigationDelayLength = var_14_0[@x"0x20DA204DE781A739"]
	})
end

WeaponBuildUtils[@x"0x379ECE1C7E968972"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]

	var_16_0:SetValue(arg_16_1, arg_16_2)

	if CONDITIONS[@x"0x0CD0FC3403ED4475"]() and not LOADOUT[@x"0xC8448CC0DF210E10"](arg_16_1, var_16_0) then
		if SCENE[@x"0xA4B696ABA8BE2225"]() then
			SCENE[@x"0xAF1F52191DB2BCC5"]()
			FrontEndScene[@x"0x52BA5048390C8CD0"](arg_16_1)
			arg_16_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function()
				Engine[@x"0x5685AE31DEDA30A4"](Choose(Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0372EADD7A2C52F9"), "character_solo", "loadout_showcase_preview"))
			end)
		end
	elseif arg_16_0[@x"0xB9AA139D8C2194A4"] then
		arg_16_0[@x"0xB9AA139D8C2194A4"]:closeTree()

		arg_16_0[@x"0xB9AA139D8C2194A4"] = nil
	end

	local var_16_1 = arg_16_2 == WEAPON[@x"0xD11655952FCBAB9F"][@x"0xDEC3C48C96F77CDE"] and WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"] or WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"]

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_16_1, var_16_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:SetValue(arg_16_1, 1)
end
WeaponBuildUtils[@x"0x9A3BCF43D9E71549"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	arg_18_1[@x"0x53410883D0A3BBF3"]:SetPostSetupFunc(function(arg_19_0, arg_19_1)
		local var_19_0 = 32

		arg_19_0._tabHeight = var_19_0

		arg_19_0:SetTop(0)
		arg_19_0:SetBottom(var_19_0)
	end)

	local var_18_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_18_0)
	local var_18_1 = LoadoutData.new(arg_18_0, var_18_0)
	local var_18_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_18_0) - 1
	local var_18_3 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_18_4 = var_18_1
	local var_18_5 = var_18_3(var_18_1[@x"0xBC794D448323F037"](var_18_4, var_18_2))
	local var_18_6 = {}
	local var_18_7 = ACTIONS[@x"0xE421F7CD8120E08D"]

	local function var_18_8()
		local var_20_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]:GetValue(arg_18_0)

		if not String.IsNilOrEmpty(var_20_0) then
			return var_20_0
		end

		return var_18_5.weaponClass
	end

	local function var_18_9(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
		local var_21_0 = WEAPON[@x"0xD11655952FCBAB9F"]
		local var_21_1 = arg_21_1.controller

		if arg_21_2 == var_21_0[@x"0xDEC3C48C96F77CDE"] then
			WeaponBuildUtils[@x"0x379ECE1C7E968972"](arg_21_0, var_21_1, arg_21_2)
			var_18_7(arg_21_0[@x"0x347FA0EFA92ECA64"], var_21_1, false)

			return
		end

		WeaponBuildUtils[@x"0x379ECE1C7E968972"](arg_21_0, var_21_1, arg_21_2)

		local var_21_2 = arg_21_0[@x"0x3C8DB8B2B2104FDD"]

		var_21_2:processEvent(arg_21_1)

		local var_21_3 = var_21_2

		var_21_2[@x"0x851DD71C32A0B347"](var_21_3, arg_18_2, arg_18_3)
		var_18_7(var_21_2, var_21_1, false)
		Frame.Next:Queue(function()
			local var_22_0 = var_21_2
			local var_22_1 = var_22_0
			local var_22_2 = var_22_0[@x"0x26D28F1650622818"](var_22_1)[@x"0x440983693053E4A0"]
			local var_22_3 = var_22_2

			var_22_2[@x"0x190B1FA96032B9DD"](var_22_3)

			if arg_21_2 ~= var_21_0[@x"0xA331EE224CF2DB78"] and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_21_1) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xDC8E3C5E028E423A"] then
				return
			end

			var_18_7(var_21_2, var_21_1, false)
		end)
	end

	arg_18_4[@x"0x61EA23F9FD090E19"] = {
		[@x"0x20DA204DE781A739"] = 100,
		[@x"0xF4EA57A35AEE8D90"] = var_18_8(),
		[@x"0x265E23A93F52244B"] = var_18_1,
		[@x"0x74DDAF11B4450EA3"] = var_18_5.isGunnyRecommendedWeapon,
		[@x"0xC123CB146E092D86"] = LOADOUT[@x"0x4C882FD2CB537708"](arg_18_0),
		[@x"0x112B8C0079B0649F"] = {
			name = @x"0x142D785DDE52E377",
			controller = arg_18_0
		},
		[@x"0x15FC669CFC08661E"] = var_18_9
	}

	var_0_1(arg_18_0, arg_18_1, var_18_6, arg_18_4)
	arg_18_1[@x"0x53410883D0A3BBF3"]:SetTabs(var_18_6, {
		showPipInputIcons = false,
		useTriggers = false,
		wrap = true,
		buildArrows = true,
		createPips = false
	})
	arg_18_1[@x"0x53410883D0A3BBF3"]:SetVisible(#var_18_6 > 1)
end
WeaponBuildUtils[@x"0xAFF70E3A1FA5B1D3"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = {}
	local var_23_1 = #WEAPON[@x"0x9B247A3C17BE01F8"](arg_23_0, {
		checkOwnership = false,
		forceCustom = false,
		excludeBaseWeapons = true,
		forceLoot = true,
		byWeapons = {
			[arg_23_2[@x"0xE60F47DF1CFBB466"]] = true
		}
	})
	local var_23_2 = var_23_1 > 0

	table.insert(var_23_0, {
		tabNavigationDelayLength = 0,
		icon = @a"0x2A9428C6EC86CD8A",
		name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4501FF358E6E2023", @a"0x3458F21A8A60DA40", var_23_1)),
		focusFunction = function(arg_24_0, arg_24_1)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x1C1F03E6DCEB351E"]:SetValue(arg_24_1, WeaponBuildUtils[@x"0x4F37AF2880770C30"][@x"0x7A3ABA17C00E18C9"])
		end,
		hasDefaultFocus = var_23_2,
		disabled = not var_23_2
	})

	local var_23_3 = #var_23_0 + 1
	local var_23_4 = WeaponBuildUtils[@x"0x8AFA71EC58929E66"](arg_23_2[@x"0xE60F47DF1CFBB466"])
	local var_23_5 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"][@x"0xB1E5E28E4479A274"]

	if var_23_4 then
		var_23_5:SetValue(arg_23_0, 0)
	else
		local var_23_6 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_23_0, {
			checkOwnership = false,
			forceCustom = true,
			excludeBaseWeapons = false,
			forceLoot = false,
			byWeapons = {
				[arg_23_2[@x"0xE60F47DF1CFBB466"]] = true
			}
		})

		var_23_5:SetValue(arg_23_0, #var_23_6 + 1)
	end

	local function var_23_7(arg_25_0)
		return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4501FF358E6E2023", @a"0x735C331B0D429C71", arg_25_0))
	end

	var_23_0[var_23_3] = {
		tabNavigationDelayLength = 0,
		icon = @a"0x2A9428C6EC86CD8A",
		name = var_23_7(var_23_5:GetValue(arg_23_0)),
		focusFunction = function(arg_26_0, arg_26_1)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x1C1F03E6DCEB351E"]:SetValue(arg_26_1, WeaponBuildUtils[@x"0x4F37AF2880770C30"][@x"0x861306099A386F50"])
		end,
		hasDefaultFocus = not var_23_2 and not var_23_4,
		disabled = var_23_4
	}

	var_23_5:AddSubscriber(arg_23_1, arg_23_0, function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1:GetTabAtIndex(var_23_3)

		if var_27_0 then
			local var_27_1 = var_23_7(arg_27_0)

			arg_27_1:SetTabText(var_27_0, var_27_1, @a"0x2A9428C6EC86CD8A")
		end
	end)

	if not WeaponBuildUtils[@x"0x50D9C21B945F82C2"](arg_23_2[@x"0xE60F47DF1CFBB466"]) then
		table.insert(var_23_0, {
			tabNavigationDelayLength = 0,
			disabled = true,
			hasDefaultFocus = false,
			icon = @a"0x67ED5E6B0EC8BB5D",
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4501FF358E6E2023", @a"0x39314BF295F932EC", @a"0x302AA9CE0F99CCD0")),
			focusFunction = function(arg_28_0, arg_28_1)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x1C1F03E6DCEB351E"]:SetValue(arg_28_1, WeaponBuildUtils[@x"0x4F37AF2880770C30"][@x"0x44EE54AD76B0BD8E"])
			end
		})
	end

	arg_23_1:SetPostSetupFunc(function(arg_29_0, arg_29_1)
		local var_29_0 = 32

		arg_29_0._tabHeight = var_29_0

		arg_29_0:SetTop(0)
		arg_29_0:SetBottom(var_29_0)
	end)
	arg_23_1:SetTabs(var_23_0, {
		showPipInputIcons = false,
		useTriggers = false,
		wrap = true,
		buildArrows = true,
		createPips = false
	})
end
WeaponBuildUtils[@x"0xB9AFBD0A2BB7678B"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = arg_30_2:GetValue(arg_30_0)
	local var_30_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_30_0)

	arg_30_1:SetValue(arg_30_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x534C102EC196C5F1", var_30_1))
end

local function var_0_3(arg_31_0, arg_31_1, arg_31_2)
	if not WeaponBuildListData[@x"0xB16780587ADEA689"](arg_31_0) then
		return false
	end

	local var_31_0 = WeaponBuildEntry.new(arg_31_0, arg_31_2)
	local var_31_1 = var_31_0

	if var_31_0[@x"0x296E1AD6C0C05BA1"](var_31_1) then
		local var_31_2 = var_31_0

		if var_31_0[@x"0xE8D8971E4E50AED8"](var_31_2) == arg_31_1 then
			return true
		end
	end

	return false
end

WeaponBuildUtils[@x"0xABD269B29BF7CF62"] = function(arg_32_0, arg_32_1)
	local var_32_0 = WeaponBuildListData.new(arg_32_0)
	local var_32_1 = var_32_0
	local var_32_2 = var_32_0[@x"0x890CA3B9626E9884"](var_32_1)
	local var_32_3 = true
	local var_32_4 = 0

	for iter_32_0 = 0, var_32_2 - 1 do
		if var_0_3(arg_32_0, arg_32_1.weapon, iter_32_0) then
			var_32_4 = var_32_4 + 1
		end

		if var_32_4 >= 2 then
			var_32_3 = false

			break
		end
	end

	return var_32_3
end
WeaponBuildUtils[@x"0x00F51A5C8FE94876"] = function(arg_33_0, arg_33_1)
	return GUNSMITH[@x"0x3E738BFF3EE1414E"](arg_33_0, arg_33_1)
end
WeaponBuildUtils[@x"0xA64218867D49B4D6"] = function(arg_34_0, arg_34_1, arg_34_2)
	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		return true
	end

	local var_34_0 = WeaponBuildUtils[@x"0x00F51A5C8FE94876"](arg_34_1, arg_34_2)

	return LOOT[@x"0x33568D3533D63F69"](arg_34_0, var_34_0)
end
WeaponBuildUtils[@x"0x2EC8D24832C16B9E"] = function(arg_35_0)
	return arg_35_0 + 1
end
WeaponBuildUtils[@x"0x63F4D0ABA52160B4"] = function(arg_36_0)
	return arg_36_0 - 1
end
WeaponBuildUtils[@x"0x9839127F4424B04B"] = function(arg_37_0)
	local var_37_0 = WeaponBuildListData.new(arg_37_0)
	local var_37_2

	if var_37_0[@x"0xB16780587ADEA689"](arg_37_0) then
		local var_37_1 = var_37_0

		var_37_2 = var_37_0[@x"0x281CEBE315D50CDD"](var_37_1)

		if not not var_37_2 then
			goto label_37_0
		end
	end

	var_37_2 = 0

	::label_37_0::

	return var_37_2
end
WeaponBuildUtils[@x"0xB4E2640665DAFF92"] = function(arg_38_0)
	local var_38_0 = WeaponBuildListData.new(arg_38_0)
	local var_38_1 = var_38_0

	return var_38_0[@x"0x281CEBE315D50CDD"](var_38_1) <= 0
end

local function var_0_4(arg_39_0)
	arg_39_0 = arg_39_0 or Game[@x"0xFD36E3CAF4F0D8DB"]()

	if arg_39_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		return true
	end

	return false
end

WeaponBuildUtils[@x"0xFEAF1574B881BADD"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	arg_40_2 = arg_40_2 or Game[@x"0xFD36E3CAF4F0D8DB"]()

	if arg_40_2 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		return arg_40_3 and ZMFavoriteWeaponsInGame.new(arg_40_0, arg_40_1) or ZMFavoriteWeaponsFrontend.new(arg_40_0, arg_40_1)
	end
end

local function var_0_5()
	local var_41_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_41_0 ~= nil then
		return var_41_0[@x"0x352EC8A5194D7157"] and Engine[@x"0xF06093D047200548"](var_41_0[@x"0x352EC8A5194D7157"])
	end
end

local function var_0_6(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = var_0_5()

	if var_42_0 then
		local var_42_1 = arg_42_2 and var_42_0[@x"0xB3E809E2655ED173"] or var_42_0[@x"0xBFE5793A7C84AB79"]

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_42_0, var_42_1[@x"0xA79F04916E652D06"], {
			body = arg_42_1
		})
	end
end

local function var_0_7(arg_43_0)
	local var_43_0 = var_0_5()

	if var_43_0 then
		return (arg_43_0 and var_43_0[@x"0xB3E809E2655ED173"] or var_43_0[@x"0xBFE5793A7C84AB79"])[@x"0x85697F5B479A79D6"]
	end

	return ""
end

local function var_0_8()
	local var_44_0 = var_0_5()

	if var_44_0 then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_44_0[@x"0x77D0B67070FCE01D"], false)
	end

	return true
end

WeaponBuildUtils[@x"0x53519F5A967B8C5C"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3, arg_45_4, arg_45_5)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF561C5391834ACFD") and #LOADOUT[@x"0x4216BC33F5616728"](arg_45_0, arg_45_1, CoD.StatsGroup.NonGame) > 0 then
		return false
	end

	local var_45_0 = WeaponBuildListData.new(arg_45_0)
	local var_45_1 = var_45_0
	local var_45_2 = var_45_0[@x"0xDBA7B16A1EDD011D"](var_45_1, arg_45_2, true)

	if not var_45_2 then
		local var_45_3 = var_45_0

		if arg_45_2 >= var_45_0[@x"0x890CA3B9626E9884"](var_45_3) then
			Engine[@x"0xE15D98DF5F61904B"](arg_45_0, "dlog_event_invalid_weapon_build_index", {
				[@x"0x67E336713B0FAF73"] = arg_45_1.weapon,
				[@x"0x5CD9904A0022310D"] = WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](arg_45_2)
			})
		end

		return false
	end

	if not arg_45_3 then
		local var_45_4 = var_45_2

		var_45_2[@x"0x42CCE8FBD6CAB98D"](var_45_4, arg_45_1.blueprintName)
	end

	local var_45_5 = var_45_2

	var_45_2[@x"0xF3F53F4D84AF5CFC"](var_45_5, arg_45_1.weapon, arg_45_1.variantID)

	local var_45_6 = var_45_2

	var_45_2[@x"0x68C318BE1B5ABCDF"](var_45_6, arg_45_1[@x"0x7253C7B45C9410A9"])

	local var_45_7 = WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](arg_45_2)
	local var_45_8 = var_45_2

	var_45_2[@x"0xE3AC524839F8906F"](var_45_8, var_45_7)

	if arg_45_1.camo ~= nil then
		local var_45_9 = var_45_2

		var_45_2[@x"0x606BDB297ADEC84F"](var_45_9, arg_45_1.camo)
	end

	if arg_45_1.cosmeticAttachment ~= nil then
		local var_45_10 = var_45_2

		var_45_2[@x"0x29FCBAB014055431"](var_45_10, arg_45_1.cosmeticAttachment)
	end

	if arg_45_1.reticle ~= nil then
		local var_45_11 = var_45_2

		var_45_2[@x"0xC3F9D2C76E5C13A1"](var_45_11, arg_45_1.reticle)
	end

	local var_45_12 = arg_45_4 or WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0xE1A0951856896CFB"]
	local var_45_13 = var_45_2

	var_45_2[@x"0x5128AFC3B988CB70"](var_45_13, CoD[@x"0xCF16311E3FCA3DCF"]())

	local var_45_14 = var_45_2

	var_45_2[@x"0x8FBC9A412FE1D213"](var_45_14, var_45_12)

	local var_45_15 = var_45_2

	for iter_45_0, iter_45_1 in var_45_2[@x"0x5BFDF96549DEE771"](var_45_15) do
		if arg_45_1.attachments[iter_45_0] ~= nil then
			local var_45_16 = arg_45_5 and arg_45_5[@x"0xF4036EC22A93CB13"] or false
			local var_45_17 = iter_45_1

			iter_45_1[@x"0xF3F53F4D84AF5CFC"](var_45_17, arg_45_1.attachments[iter_45_0].ref, arg_45_1.attachments[iter_45_0].variantID, var_45_16)

			local var_45_18 = iter_45_1

			iter_45_1[@x"0x0EB9B13EE4F385F0"](var_45_18, arg_45_1.attachments[iter_45_0].hasBPTune or GUNSMITH.CAN_PRO_TUNE)
		end
	end

	local var_45_19 = var_45_2

	if var_45_2[@x"0x75788180463A9196"](var_45_19) then
		local var_45_20 = var_45_2

		for iter_45_2, iter_45_3 in var_45_2[@x"0x75788180463A9196"](var_45_20) do
			if arg_45_1.stickers[iter_45_2] then
				local var_45_21 = var_45_2

				var_45_2[@x"0xB51FF3C21DE459DE"](var_45_21, iter_45_2, arg_45_1.stickers[iter_45_2])
			end
		end
	end

	if arg_45_1.serial then
		local var_45_22 = var_45_2

		var_45_2[@x"0xAC5A1F93870C4C3C"](var_45_22, table.unpack(arg_45_1.serial))
	else
		local var_45_23 = var_45_2

		var_45_2[@x"0xAC5A1F93870C4C3C"](var_45_23, 0)
	end

	local var_45_24 = arg_45_1[@x"0x136CFB92D47D6AE5"] == WeaponBuildUtils[@x"0xDB28BA07801DF64A"] and arg_45_1[@x"0x136CFB92D47D6AE5"] or var_45_7

	if WeaponBuildUtils[@x"0x91394D829F56EC58"](arg_45_0, arg_45_1.weapon, var_45_24, arg_45_1.variantID, arg_45_1.lootID, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]) then
		local var_45_25 = {
			hideNotification = true,
			gameModeKey = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		}

		WeaponBuildUtils[@x"0x1B6D2CF49CF8E676"](arg_45_0, arg_45_1.weapon, var_45_7, arg_45_1.variantID, arg_45_1.lootID, var_45_25)
	end

	GUNSMITH[@x"0x974FE98C97E11790"](arg_45_0)

	return true
end
WeaponBuildUtils[@x"0xC1BA9513A1A46B87"] = function(arg_46_0)
	if not WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		return
	end

	local var_46_0 = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_46_1 = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_46_1 = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_46_1 = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
	end

	local var_46_2 = LOADOUT[@x"0x85174C75331387A5"][var_46_0] and LOADOUT[@x"0x85174C75331387A5"][var_46_0][var_46_1]

	if not var_46_2 then
		return
	end

	for iter_46_0, iter_46_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_46_0) do
		local var_46_3 = iter_46_1

		if iter_46_1[@x"0x909F1708A6334E57"](var_46_3) == 1 then
			local var_46_4 = iter_46_1

			for iter_46_2, iter_46_3 in iter_46_1[@x"0xB4E81DC63FC9D0C6"](var_46_4) do
				local var_46_5 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"]
				local var_46_6 = iter_46_3
				local var_46_7 = var_46_5(iter_46_3[@x"0x17CD8A9007E600A3"](var_46_6))
				local var_46_8 = WeaponBuildEntry.new(arg_46_0, var_46_7)
				local var_46_9 = var_46_8

				if var_46_8[@x"0xFBB34E0C41CEB2A3"](var_46_9, var_46_2) then
					local var_46_10 = iter_46_3

					iter_46_3[@x"0x0F136FF2C086B760"](var_46_10)

					local var_46_11 = iter_46_3
					local var_46_12 = iter_46_3[@x"0xFD9AEE8B08E15AEA"](var_46_11)
					local var_46_13 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_46_0, var_46_12)

					if var_46_13 then
						local var_46_14 = iter_46_3

						iter_46_3[@x"0xF0F44E6609EC65F1"](var_46_14, var_46_13)
					end
				end
			end
		end
	end

	local var_46_15 = WeaponBuildListData.new(arg_46_0)
	local var_46_16 = var_46_15
	local var_46_17 = var_46_15[@x"0x890CA3B9626E9884"](var_46_16)

	for iter_46_4 = 0, var_46_17 - 1 do
		local var_46_18 = WeaponBuildEntry.new(arg_46_0, iter_46_4)
		local var_46_19 = var_46_18

		if var_46_18[@x"0xFBB34E0C41CEB2A3"](var_46_19, var_46_2) then
			local var_46_20 = var_46_18

			var_46_18[@x"0xB83111138EF13BC9"](var_46_20, var_46_2, false)
		end
	end
end
WeaponBuildUtils[@x"0x3894CA85E6F65E32"] = function(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](arg_47_2)
	local var_47_1 = WeaponBuildListData.new(arg_47_0)
	local var_47_2 = var_47_1
	local var_47_3 = var_47_1[@x"0xDBA7B16A1EDD011D"](var_47_2, arg_47_2)
	local var_47_4 = WeaponBuildUtils[@x"0x91394D829F56EC58"]
	local var_47_5 = arg_47_0
	local var_47_6 = arg_47_1
	local var_47_7 = var_47_3
	local var_47_8 = var_47_3[@x"0x17CD8A9007E600A3"](var_47_7)
	local var_47_9 = var_47_3
	local var_47_10 = var_47_3[@x"0x88DB272B983B6458"](var_47_9)
	local var_47_11 = var_47_3
	local var_47_12 = var_47_4(var_47_5, var_47_6, var_47_8, var_47_10, var_47_3[@x"0xFD9AEE8B08E15AEA"](var_47_11), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
	local var_47_13 = var_47_1

	var_47_1[@x"0x3894CA85E6F65E32"](var_47_13, arg_47_2)

	local var_47_14 = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and LOADOUT[@x"0x6061BB1113D95A86"] or {
		{}
	}

	for iter_47_0, iter_47_1 in ipairs(var_47_14) do
		local var_47_15 = iter_47_1[@x"0xA745C92FEC75FF5F"]
		local var_47_16 = iter_47_1[@x"0xAAC7E3CE067D9A9F"]

		for iter_47_2, iter_47_3 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_47_0, nil, nil, var_47_15, var_47_16) do
			local var_47_17 = iter_47_3

			if iter_47_3[@x"0x909F1708A6334E57"](var_47_17) == 1 then
				local var_47_18 = iter_47_3

				for iter_47_4, iter_47_5 in iter_47_3[@x"0xB4E81DC63FC9D0C6"](var_47_18) do
					local var_47_19 = iter_47_5
					local var_47_20 = iter_47_5[@x"0x17CD8A9007E600A3"](var_47_19)
					local var_47_21 = iter_47_5

					if arg_47_1 == iter_47_5[@x"0xE8D8971E4E50AED8"](var_47_21) and var_47_20 == var_47_0 then
						local var_47_22 = iter_47_5

						iter_47_5[@x"0x0F136FF2C086B760"](var_47_22)

						local var_47_23 = iter_47_5
						local var_47_24 = iter_47_5[@x"0xFD9AEE8B08E15AEA"](var_47_23)
						local var_47_25 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_47_0, var_47_24)
						local var_47_26 = iter_47_5

						iter_47_5[@x"0xF0F44E6609EC65F1"](var_47_26, var_47_25)
					end
				end
			end
		end
	end

	for iter_47_6, iter_47_7 in pairs(LOADOUT[@x"0x85174C75331387A5"]) do
		for iter_47_8, iter_47_9 in pairs(iter_47_7) do
			local var_47_27 = iter_47_8 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]

			if var_47_27 and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not var_47_27 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_47_28 = var_47_3

				var_47_3[@x"0xB83111138EF13BC9"](var_47_28, iter_47_9, true)
			end
		end
	end

	if var_47_12 then
		WeaponBuildUtils[@x"0xAD4209857AA8B760"](arg_47_0, arg_47_1, {
			gameModeKey = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		})
	end

	GUNSMITH[@x"0x974FE98C97E11790"](arg_47_0)
end
WeaponBuildUtils[@x"0x5190E7DC25F45D67"] = function(arg_48_0, arg_48_1)
	local var_48_0 = {
		forceCustom = true,
		byWeapons = {
			[arg_48_1] = true
		}
	}
	local var_48_1 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_48_0, var_48_0)
	local var_48_2 = {}

	for iter_48_0, iter_48_1 in ipairs(var_48_1) do
		var_48_2[iter_48_1[@x"0x7253C7B45C9410A9"] and WEAPON.baseVariant or iter_48_1.variantID] = true
	end

	local var_48_3 = {
		excludeBaseWeapons = true,
		forceLoot = true,
		byWeapons = {
			[arg_48_1] = true
		}
	}
	local var_48_4 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_48_0, var_48_3)
	local var_48_5 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_48_1)

	table.insert(var_48_4, 1, var_48_5)

	for iter_48_2, iter_48_3 in ipairs(var_48_4) do
		if not var_48_2[iter_48_3.variantID] then
			table.insert(var_48_1, iter_48_3)
		end
	end

	for iter_48_4, iter_48_5 in ipairs(var_48_1) do
		if iter_48_5.modSlot then
			WeaponBuildUtils[@x"0x3894CA85E6F65E32"](arg_48_0, arg_48_1, iter_48_5.modSlot)
		end
	end

	GUNSMITH[@x"0x974FE98C97E11790"](arg_48_0)
end
WeaponBuildUtils[@x"0x37FE7625F1F67A00"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0 = arg_49_1[@x"0x7253C7B45C9410A9"] and LOOT[@x"0xC36548909CFF94CD"](arg_49_1.weapon) or arg_49_1.lootID
	local var_49_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_49_0, var_49_0)

	WEAPON[@x"0x2C9D10A1AE207E56"](var_49_1)

	if var_49_1 then
		if var_49_1.variantID == WEAPON.baseVariant then
			var_49_1 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_49_2)
		end

		var_49_1[@x"0x136CFB92D47D6AE5"] = WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](arg_49_3)
		var_49_1[@x"0x7253C7B45C9410A9"] = false
		var_49_1.modSlot = arg_49_3
		var_49_1.blueprintName = arg_49_1.blueprintName

		local var_49_2 = WeaponBuildEntry.new(arg_49_0, arg_49_3)
		local var_49_3 = var_49_2

		var_49_2[@x"0x0F136FF2C086B760"](var_49_3)
		WeaponBuildUtils[@x"0x53519F5A967B8C5C"](arg_49_0, var_49_1, arg_49_3, true)
		WeaponBuildUtils[@x"0x42B75E0934753EC6"](arg_49_0, var_49_1)

		if WeaponBuildUtils[@x"0x91394D829F56EC58"](arg_49_0, var_49_1.weapon, arg_49_3, var_49_1.variantID, var_49_1.lootID, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]) then
			local var_49_4 = {
				hideNotification = true,
				gameModeKey = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
			}

			WeaponBuildUtils[@x"0x1B6D2CF49CF8E676"](arg_49_0, var_49_1.weapon, var_49_1[@x"0x136CFB92D47D6AE5"], var_49_1.variantID, var_49_1.lootID, var_49_4)
		end
	end
end
WeaponBuildUtils[@x"0x95F02A9968457907"] = function(arg_50_0, arg_50_1)
	local var_50_0 = WeaponBuildUtils[@x"0x9839127F4424B04B"](arg_50_0)
	local var_50_1 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_50_0, LOOT.itemTypes.WEAPON, arg_50_1.weapon)

	return var_50_0 > 0 and var_50_1
end
WeaponBuildUtils[@x"0x0277A976B173C29C"] = function(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_1

	if arg_51_1[@x"0x17CD8A9007E600A3"](var_51_0) <= WeaponBuildUtils[@x"0xDB28BA07801DF64A"] and WeaponBuildUtils[@x"0x9839127F4424B04B"](arg_51_0) <= 0 then
		local var_51_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x268B51907BABBDA0")

		LUI.FlowManager.RequestErrorPopup(arg_51_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47D5DB3DD9DD69A0")), var_51_1)

		return false
	end

	return true
end
WeaponBuildUtils[@x"0xCEB0B9C43AD11504"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = @a"0x58126EB49EF908B6"
	local var_52_1 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_52_0, arg_52_1, arg_52_2)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_52_0, var_52_0, var_52_1)
end
WeaponBuildUtils[@x"0x5C034961620DBC3C"] = function(arg_53_0)
	if not String.IsNilOrEmpty(arg_53_0.kitName) then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_53_0.kitName)
	elseif arg_53_0.isCustom and not String.IsNilOrEmpty(arg_53_0.blueprintName) then
		return Engine[@x"0x07D3158A9539A355"](GUNSMITH[@x"0xD5193981895CDE5B"](arg_53_0.blueprintName))
	else
		if WEAPON[@x"0x2B9647E3268492A4"](arg_53_0) then
			if arg_53_0.lootName then
				return arg_53_0.lootName
			end

			local var_53_0 = arg_53_0.lootID
			local var_53_1 = LOOT[@x"0x3D5D69BA555E016D"](var_53_0)

			if not String.IsNilOrEmpty(var_53_1) and type(var_53_0) == "number" then
				return WEAPON[@x"0xF3B8F7F480F0A1AE"](var_53_1, var_53_0)
			end
		end

		return WEAPON[@x"0x387CCAC3FBC14874"](GL_HACK[@x"0x87CDD0659739D333"](arg_53_0.weapon))
	end
end

local function var_0_9(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = arg_54_1[@x"0x485F54B1E0E0855B"]
	local var_54_1 = var_54_0.weapon
	local var_54_2 = arg_54_1[@x"0xACA4B2212B78818F"]
	local var_54_3 = WEAPON[@x"0x4F5094003447BE42"](var_54_1, var_54_0.lootID)
	local var_54_4

	var_54_0.blueprintName = ""

	if arg_54_2.isPrestigeBuild then
		var_54_4 = string.sub(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D24BAD062C9DCB2"), 1, LOADOUT.MAX_LOADOUT_NAME_CHARACTERS)
		var_54_0.blueprintName = var_54_4
	elseif arg_54_2[@x"0xF4036EC22A93CB13"] then
		local var_54_5 = string.sub(String.RemoveLocalizedMark(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B7A86BF11612F04"), true), 1, LOADOUT.MAX_LOADOUT_NAME_CHARACTERS)

		var_54_4 = Engine[@x"0x07D3158A9539A355"](var_54_5)
		var_54_0.blueprintName = var_54_5
	elseif not arg_54_2[@x"0xFAFA4FFC510FE324"] then
		var_54_4 = string.sub(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F1EEB8E66CA4EAF", var_54_3, var_54_2 + 1), 1, LOADOUT.MAX_LOADOUT_NAME_CHARACTERS)
	else
		var_54_4 = Engine[@x"0xAED84C33EC5F01EA"](var_54_3)
	end

	WeaponBuildUtils[@x"0x53519F5A967B8C5C"](arg_54_0, var_54_0, var_54_2, false, arg_54_2.lastInteractionEvent, arg_54_2)

	if arg_54_2 and arg_54_2.shouldSendBuildCreatedNotification then
		local var_54_6 = WEAPON[@x"0x0B301014BB7BA032"](var_54_1)

		WeaponBuildUtils[@x"0xCEB0B9C43AD11504"](arg_54_0, var_54_6, var_54_4)
	end

	local var_54_7 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0xB1E5E28E4479A274"]:GetModel(arg_54_0)
	local var_54_8 = var_54_7

	var_54_7[@x"0x190B1FA96032B9DD"](var_54_8)
	Engine[@x"0xE15D98DF5F61904B"](arg_54_0, "dlog_event_add_new_weapon_build", {
		[@x"0x67E336713B0FAF73"] = var_54_1,
		[@x"0x3B273849B162D40E"] = var_54_2
	})

	return var_54_2
end

WeaponBuildUtils[@x"0xFFFDCFF23332C03B"] = function(arg_55_0, arg_55_1)
	local var_55_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_55_1)
	local var_55_1 = arg_55_1
	local var_55_2 = arg_55_1[@x"0x17CD8A9007E600A3"](var_55_1)
	local var_55_3 = WeaponBuildListData.new(arg_55_0)
	local var_55_4 = var_55_3

	if var_55_2 > var_55_3[@x"0x890CA3B9626E9884"](var_55_4) then
		Engine[@x"0xE15D98DF5F61904B"](arg_55_0, "dlog_event_invalid_weapon_build_index", {
			[@x"0x67E336713B0FAF73"] = var_55_0.weapon,
			[@x"0x5CD9904A0022310D"] = var_55_2
		})

		var_55_2 = WeaponBuildUtils[@x"0xDB28BA07801DF64A"]
	end

	if var_55_2 <= WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
		local var_55_5 = var_55_3
		local var_55_6 = var_55_3[@x"0xCA8E3607F891C8BD"](var_55_5)
		local var_55_7 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_55_0.weapon, var_55_0.lootID)
		local var_55_8 = {
			[@x"0x485F54B1E0E0855B"] = var_55_0,
			[@x"0xACA4B2212B78818F"] = var_55_6,
			[@x"0xC602170082C1A2BA"] = var_55_7
		}

		var_0_9(arg_55_0, var_55_8, {
			[@x"0xFAFA4FFC510FE324"] = true
		})

		if var_55_2 then
			local var_55_9 = WeaponBuildEntry.new(arg_55_0, var_55_6)
			local var_55_10 = var_55_9
			local var_55_11 = var_55_9[@x"0xBE8029A4CF3B5CD9"](var_55_10)
			local var_55_12 = WeaponBuildUtils[@x"0x91394D829F56EC58"](arg_55_0, var_55_0.weapon, var_55_6, var_55_0.variantID, var_55_0.lootID, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
			local var_55_13 = WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](var_55_6)
			local var_55_14 = arg_55_1

			arg_55_1[@x"0xE3AC524839F8906F"](var_55_14, var_55_13)

			local var_55_15 = arg_55_1

			arg_55_1[@x"0x42CCE8FBD6CAB98D"](var_55_15, var_55_11)

			var_55_0[@x"0x136CFB92D47D6AE5"] = var_55_13

			WeaponBuildUtils[@x"0x42B75E0934753EC6"](arg_55_0, var_55_0, true)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_55_0, false)

			if CONDITIONS[@x"0xDD9FC93F901E166D"](arg_55_0) and GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
				local var_55_16 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_55_0)

				OB[@x"0x55051640CD4B6442"](arg_55_0, var_55_16, var_55_0)
			end

			if var_55_12 then
				local var_55_17 = {
					hideNotification = true,
					gameModeKey = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
				}

				WeaponBuildUtils[@x"0x1B6D2CF49CF8E676"](arg_55_0, var_55_0.weapon, var_55_2, var_55_0.variantID, var_55_0.lootID, var_55_17)
			end
		end
	else
		local var_55_18 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_55_2)

		WeaponBuildUtils[@x"0x53519F5A967B8C5C"](arg_55_0, var_55_0, var_55_18, true)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_55_0, true)
	end
end
WeaponBuildUtils[@x"0x42B75E0934753EC6"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = arg_56_1.weapon
	local var_56_1 = arg_56_1[@x"0x136CFB92D47D6AE5"]
	local var_56_2 = arg_56_1.variantID
	local var_56_3 = LOADOUT[@x"0x1762A17CD6C127B0"]()
	local var_56_4 = WeaponBuildListData.new(arg_56_0)

	for iter_56_0, iter_56_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_56_0) do
		if var_56_3 < iter_56_0 then
			break
		end

		local var_56_5 = iter_56_1

		if iter_56_1[@x"0x909F1708A6334E57"](var_56_5) == 1 then
			local var_56_6 = iter_56_1

			for iter_56_2, iter_56_3 in iter_56_1[@x"0xB4E81DC63FC9D0C6"](var_56_6) do
				local var_56_7 = iter_56_3

				if var_56_0 == iter_56_3[@x"0xE8D8971E4E50AED8"](var_56_7) then
					local var_56_8 = iter_56_3
					local var_56_9 = iter_56_3[@x"0x17CD8A9007E600A3"](var_56_8)
					local var_56_10 = iter_56_3
					local var_56_11 = iter_56_3[@x"0x88DB272B983B6458"](var_56_10)
					local var_56_12 = var_56_9 > WeaponBuildUtils[@x"0xDB28BA07801DF64A"] and var_56_1 == var_56_9

					if arg_56_2 then
						var_56_12 = var_56_12 or var_56_9 <= WeaponBuildUtils[@x"0xDB28BA07801DF64A"] and var_56_2 == var_56_11
					end

					if var_56_12 and WildcardUtility[@x"0x43EA4042E544E9A9"](arg_56_0, iter_56_0 - 1, iter_56_2 - 1, iter_56_1, arg_56_1) then
						local var_56_13 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](arg_56_1[@x"0x136CFB92D47D6AE5"])
						local var_56_14 = var_56_4
						local var_56_15 = var_56_4[@x"0xDBA7B16A1EDD011D"](var_56_14, var_56_13)
						local var_56_16 = var_56_15

						var_56_15[@x"0x82EAFDE7D2F434ED"](var_56_16, iter_56_3)
					end
				end
			end
		end
	end
end
WeaponBuildUtils[@x"0x14C63B42722DB307"] = function(arg_57_0)
	if not WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		return
	end

	local var_57_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"]
	local var_57_1 = WeaponBuildListData.new(arg_57_0)

	if var_57_0(@d"0x18D779C115E1F7A2") then
		return
	end

	local var_57_2 = WildcardUtility[@x"0x81242AF0696AC1C2"]
	local var_57_3 = tostring
	local var_57_4 = CONDITIONS[@x"0x6597DBC5B9C78590"]()
	local var_57_5 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_57_6 = WEAPON[@x"0xE21E00A09D96F4F5"]
	local var_57_7 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"]
	local var_57_8 = GUNSMITH[@x"0x024C77C3D0030BEF"]
	local var_57_9 = Engine[@x"0x419B189E00674408"]
	local var_57_10 = var_57_1
	local var_57_11 = var_57_1[@x"0x890CA3B9626E9884"](var_57_10)
	local var_57_12 = {
		@x"0xBF31137FF783E939",
		@x"0xD7FBC18FBDAA00D1",
		@x"0xFB59132162CEF903"
	}

	for iter_57_0, iter_57_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_57_0) do
		local var_57_13 = iter_57_1

		if iter_57_1[@x"0x909F1708A6334E57"](var_57_13) == 1 then
			local var_57_14 = iter_57_1
			local var_57_15 = iter_57_1[@x"0x12900D41A114A3E5"](var_57_14) == var_57_2
			local var_57_16 = iter_57_1

			for iter_57_2, iter_57_3 in iter_57_1[@x"0xB4E81DC63FC9D0C6"](var_57_16) do
				local var_57_17 = iter_57_3
				local var_57_18 = iter_57_3[@x"0x17CD8A9007E600A3"](var_57_17)

				if var_57_18 ~= 0 and var_57_18 <= var_57_11 then
					local var_57_19 = var_57_12[iter_57_2]

					if var_57_4 then
						local var_57_20 = var_57_5
						local var_57_21 = iter_57_3
						local var_57_22 = var_57_20(iter_57_3[@x"0xE8D8971E4E50AED8"](var_57_21))

						if var_57_22 and var_57_6(var_57_22) then
							var_57_19 = @x"0xD7FBC18FBDAA00D1"
						end
					end

					local var_57_23 = var_57_8(var_57_19)
					local var_57_24 = var_57_15 and var_57_23[@x"0x6D12A9A68DCD592E"] or var_57_23[@x"0xC11DED10F1601851"]
					local var_57_25 = var_57_7(var_57_18)
					local var_57_26 = var_57_1
					local var_57_27 = var_57_1[@x"0xDBA7B16A1EDD011D"](var_57_26, var_57_25)

					if var_57_27 then
						local var_57_28 = true

						if var_57_0(@d"0x431DF14381220AE5", true) then
							local var_57_29 = iter_57_3
							local var_57_30 = iter_57_3[@x"0xE8D8971E4E50AED8"](var_57_29)
							local var_57_31 = var_57_27

							if var_57_27[@x"0xE8D8971E4E50AED8"](var_57_31) ~= var_57_30 then
								var_57_28 = false
							end
						end

						if var_57_28 then
							local var_57_32 = var_57_27

							var_57_27[@x"0x82EAFDE7D2F434ED"](var_57_32, iter_57_3, {
								[@x"0x37600942EAFDA55D"] = var_57_24
							})
						end
					else
						local var_57_33 = var_57_3(@x"0x4BF2F60795BFAF6D") .. ":" .. var_57_3(var_57_19) .. ":" .. var_57_3(var_57_18) .. ":" .. var_57_3(var_57_25)

						var_57_9(var_57_33)
					end
				end
			end
		end
	end
end
WeaponBuildUtils[@x"0xA383F4DD306A4824"] = function(arg_58_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:GetValue(arg_58_0)
end
WeaponBuildUtils[@x"0xBDAF7D5323DEB358"] = function(arg_59_0)
	local var_59_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_59_0)

	if var_59_0 and var_59_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"] then
		return true
	end

	return false
end
WeaponBuildUtils[@x"0xE83D4A622712E69B"] = function(arg_60_0, arg_60_1, arg_60_2)
	arg_60_1 = arg_60_1 or {}
	arg_60_2 = arg_60_2 or {}

	if arg_60_2.forceLoot then
		return arg_60_1
	end

	local var_60_0 = table.insert
	local var_60_1 = GUNSMITH[@x"0x5C23D683A40FA238"]
	local var_60_2 = WeaponBuildEntry.new
	local var_60_3 = WEAPON[@x"0x8C7E51E321588BBF"]
	local var_60_4 = WeaponBuildListData.new(arg_60_0)
	local var_60_5 = var_60_4
	local var_60_6 = var_60_4[@x"0x3837CBE11FF9E0D7"](var_60_5)
	local var_60_7 = arg_60_2.byWeapons

	for iter_60_0 = 0, var_60_6 - 1 do
		local var_60_8 = var_60_2(arg_60_0, iter_60_0)

		if var_60_8 then
			local var_60_9 = var_60_8

			if var_60_8[@x"0x296E1AD6C0C05BA1"](var_60_9) then
				local var_60_10 = var_60_8

				if not var_60_8[@x"0x844E3A38E6A65C29"](var_60_10) then
					-- block empty
				else
					local var_60_11 = var_60_8
					local var_60_12 = var_60_8[@x"0xE8D8971E4E50AED8"](var_60_11)

					if var_60_7 and not var_60_7[var_60_12] then
						-- block empty
					else
						local var_60_13 = var_60_3(var_60_12)

						if var_60_13[@x"0xE4FB3C98AEEAB347"] and var_60_13[@x"0xE4FB3C98AEEAB347"] < 0 then
							-- block empty
						else
							var_60_0(arg_60_1, var_60_1(arg_60_0, var_60_12, iter_60_0))
						end
					end
				end
			end
		end
	end

	return arg_60_1
end

local function var_0_10(arg_61_0, arg_61_1)
	if not GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		return
	end

	local var_61_0 = MenuBuilder.BuildRegisteredType(@x"0xCF7ACC0355B25EB5", arg_61_1)

	var_61_0.id = "CustomWeaponModOptions"

	var_61_0.MenuTitle:DisableGlobalWidgets()
	ACTIONS.AnimateSequence(var_61_0, @x"0xBA3AEE0A15C9EFC4")

	local var_61_1 = LUI.UIVerticalList.new()

	var_61_1.id = "ButtonContainer"

	local var_61_2 = arg_61_1.buttonData
	local var_61_3 = 56
	local var_61_4 = #var_61_2
	local var_61_5 = 512
	local var_61_6 = 44
	local var_61_7 = 150
	local var_61_8 = 190
	local var_61_9 = var_61_3 * var_61_4
	local var_61_10 = 0

	var_61_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_61_5 + var_61_6 + var_61_6, var_61_7, 512)

	local var_61_11
	local var_61_12 = MenuBuilder.BuildRegisteredType(@x"0x8A4D3FA2CC0F60CE", {
		controllerIndex = arg_61_1.controllerIndex
	})

	var_61_12.id = "Description"

	var_61_12:setPriority(10)
	var_61_12:SetAnchorsAndPosition(0, 1, 0, 1, var_61_6, var_61_5 + var_61_6, var_61_7 + var_61_9, var_61_8 + var_61_9)
	var_61_0:addElement(var_61_12)

	var_61_0.Description = var_61_12

	var_61_0.MenuDescription:setText(arg_61_1.weaponName)
	var_61_0.MenuDescription:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_61_0.MenuDescription:SetFontSize(24 * _PT)
	var_61_0.MenuDescription:SetMinFontSize(18 * _PT)

	for iter_61_0, iter_61_1 in ipairs(var_61_2) do
		local var_61_13 = true

		if iter_61_1.visible then
			var_61_13 = iter_61_1.visible(var_61_1, arg_61_1.controllerIndex, {
				var_61_10
			})
		end

		if var_61_13 then
			local var_61_14 = 56 * var_61_10
			local var_61_15 = MenuBuilder.BuildRegisteredType(@x"0xA29767D1BB8E5D4F", {
				controllerIndex = arg_61_1.controllerIndex
			})

			var_61_15.id = iter_61_1.id

			var_61_15:SetRight(var_61_5)
			var_61_15.Text:setText(ToUpperCase(iter_61_1.name))

			var_61_15.buttonDescription = ToUpperCase(iter_61_1.buttonDescription)

			var_61_15:SetPromptHidden(arg_61_1.controllerIndex, true)
			var_61_15:SetAnchorsAndPosition(0, 1, 0, 1, var_61_6, var_61_5 + var_61_6, var_61_7, var_61_8)
			var_61_1:addElement(var_61_15)

			var_61_1[var_61_15.id] = var_61_15

			var_61_15:registerEventHandler(@x"0xE7EEFE998522EC88", iter_61_1.action)
			var_61_15:registerEventHandler(@x"0x51573F49A6333A48", function(arg_62_0, arg_62_1)
				var_61_0.Description:processEvent({
					name = @x"0xB7B8A0C657DCBFB0",
					onlyText = true,
					text = iter_61_1.buttonDescription
				})
			end)
			var_61_15:SetButtonDisabled(iter_61_1.disabled)

			local var_61_16 = LUI.UIImage.new()

			var_61_16.id = "Spacer"

			var_61_16:SetAlpha(0)
			var_61_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 16)
			var_61_1:addElement(var_61_16)

			var_61_1.Spacer = var_61_16
		end

		var_61_10 = var_61_10 + 1
	end

	if LUI[@x"0x20ADB458A81A67EA"](arg_61_1.controllerIndex) then
		local var_61_17 = var_61_1[var_61_2[1].id]

		if var_61_17 then
			local var_61_18 = var_61_17

			var_61_17[@x"0x54B5DB0ABF8C2942"](var_61_18, {
				controller = arg_61_1.controllerIndex,
				focusType = FocusType.MenuFlow
			})
			var_61_0.Description:processEvent({
				name = @x"0xB7B8A0C657DCBFB0",
				onlyText = true,
				text = var_61_17.buttonDescription
			})
		end
	end

	var_61_0:addElement(var_61_1)

	local var_61_19 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		removePrimaryButton = false,
		removeButtonHelper = false,
		removeBackButton = false,
		flyInLeftNarrow = true,
		controllerIndex = arg_61_1.controllerIndex,
		widget = var_61_0,
		buttonData = var_61_2
	})

	var_61_19.id = "CustomModOptionsPopup"

	return var_61_19
end

MenuBuilder.registerType(@x"0x5DE686DAA6EAED8C", var_0_10)

local function var_0_11(arg_63_0, arg_63_1)
	local var_63_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5313AE27DF05154B"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FEDFF47063A27C5"),
		yesAction = function(arg_64_0, arg_64_1)
			local var_64_0 = arg_63_1[@x"0x6F027A21500886D5"]
			local var_64_1 = arg_63_1[@x"0x72A4AC1750325AAF"]
			local var_64_2 = arg_63_1[@x"0x97A9855F96A2ED97"]

			WeaponBuildUtils[@x"0x3894CA85E6F65E32"](arg_64_1, var_64_0.weapon, var_64_1)
			WeaponBuildUtils[@x"0x42B75E0934753EC6"](arg_64_1, var_64_0)
			WeaponBuildUtils[@x"0x5C4E450CF474366D"](arg_64_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])

			local var_64_3 = LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C")
			local var_64_4 = var_64_3 and var_64_3.menu

			if var_64_4 then
				var_64_4:exitAnimation()
				ACTIONS[@x"0x648AAAC93D066F47"](var_64_2)
			end
		end
	}
	local var_63_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_63_0)

	var_63_1.id = "ConfirmWeaponBuildDeletion"

	return var_63_1
end

MenuBuilder.registerType(@x"0xAC70EC768695869F", var_0_11)

local function var_0_12(arg_65_0, arg_65_1)
	local var_65_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0460D9701CBB8773"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x176FB18AC2E4586D"),
		yesAction = function(arg_66_0, arg_66_1)
			local var_66_0 = arg_65_1[@x"0xE60F47DF1CFBB466"]

			WeaponBuildUtils[@x"0x5190E7DC25F45D67"](arg_66_1, var_66_0)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](arg_66_1)
			WeaponBuildUtils[@x"0x5C4E450CF474366D"](arg_66_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		end
	}
	local var_65_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_65_0)

	var_65_1.id = "ConfirmAllWeaponBuildsDeletion"

	return var_65_1
end

MenuBuilder.registerType(@x"0x714485F65BEFE92D", var_0_12)

WeaponBuildUtils[@x"0xFA6FDF67E80C2366"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAC70EC768695869F", false, arg_67_0, false, {
		[@x"0x97A9855F96A2ED97"] = arg_67_1,
		[@x"0x6F027A21500886D5"] = arg_67_2,
		[@x"0x72A4AC1750325AAF"] = arg_67_3
	})
end
WeaponBuildUtils[@x"0x15BF6D8A8518DE90"] = function(arg_68_0, arg_68_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x714485F65BEFE92D", false, arg_68_0, false, {
		[@x"0xE60F47DF1CFBB466"] = arg_68_1
	})
end
WeaponBuildUtils[@x"0xF07127A8D9D07795"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA95371A770C065FD")
end
WeaponBuildUtils[@x"0x1BEBC0CAA6A89487"] = function()
	return false
end
WeaponBuildUtils[@x"0x332D6713CF6B71CA"] = function()
	if not WeaponBuildUtils[@x"0x1BEBC0CAA6A89487"]() then
		return false
	end

	return Engine[@x"0x112586A3F4FB490E"]()
end
WeaponBuildUtils[@x"0x406589F51DD56776"] = function(arg_72_0, arg_72_1)
	return WeaponBuildUtils[@x"0xB4E2640665DAFF92"](arg_72_0)
end
WeaponBuildUtils[@x"0x9CA63CCCED309D24"] = function()
	if CONDITIONS[@x"0xC1ABECB617F9B25D"]() then
		return false
	end

	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8DFF574B7D9D18F9", false)
end
WeaponBuildUtils[@x"0xCCD7C27B127CF61B"] = function(arg_74_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_74_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"]
end
WeaponBuildUtils[@x"0xE537D62ED992479C"] = function(arg_75_0, arg_75_1)
	local var_75_0 = arg_75_1:GetValue(arg_75_0)

	return WEAPON[@x"0x31600AB84C4DC8BE"](var_75_0)
end
WeaponBuildUtils[@x"0x026455D1A48B8899"] = function(arg_76_0, arg_76_1, arg_76_2, arg_76_3)
	local var_76_0 = WeaponBuildListData.new(arg_76_0)
	local var_76_1 = var_76_0
	local var_76_2 = var_76_0[@x"0x281CEBE315D50CDD"](var_76_1)
	local var_76_3 = var_76_0
	local var_76_4 = var_76_0[@x"0xCA8E3607F891C8BD"](var_76_3)
	local var_76_5 = arg_76_1.weapon
	local var_76_6 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_76_5)
	local var_76_7 = arg_76_3 and arg_76_3.isPrestigeBuild
	local var_76_8 = arg_76_3 and arg_76_3[@x"0xF4036EC22A93CB13"]

	if var_76_2 <= 0 then
		local var_76_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x268B51907BABBDA0")

		LUI.FlowManager.RequestErrorPopup(arg_76_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47D5DB3DD9DD69A0")), var_76_9)

		return nil
	else
		local var_76_10 = {
			[@x"0x485F54B1E0E0855B"] = arg_76_1,
			[@x"0xACA4B2212B78818F"] = var_76_4,
			[@x"0xC602170082C1A2BA"] = var_76_6
		}
		local var_76_11 = {
			shouldSendBuildCreatedNotification = true,
			lastInteractionEvent = arg_76_2,
			isPrestigeBuild = var_76_7,
			[@x"0xF4036EC22A93CB13"] = var_76_8
		}

		return var_0_9(arg_76_0, var_76_10, var_76_11)
	end
end
WeaponBuildUtils[@x"0xDD5C45A940FD0C68"] = function(arg_77_0, arg_77_1)
	WeaponBuildUtils[@x"0x5190E7DC25F45D67"](arg_77_0, arg_77_1)

	local var_77_0 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_77_0, arg_77_1)
	local var_77_1 = ATTACHMENT[@x"0xB1BA2BDC21E68103"](arg_77_1)
	local var_77_2 = WEAPON_CAMO[@x"0xF807630AAE60940E"](arg_77_1, var_77_0)
	local var_77_3 = CHARM[@x"0x5BFA65EAC23D13A5"](arg_77_1, var_77_0)
	local var_77_4 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_77_1, var_77_2, var_77_3)

	if var_77_1 then
		var_77_4 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_77_4, nil, nil, var_77_1)
	end

	local var_77_5 = WeaponBuildUtils[@x"0x026455D1A48B8899"](arg_77_0, var_77_4, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0xE1A0951856896CFB"])

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_77_0)

	if var_77_5 then
		local var_77_6 = GUNSMITH[@x"0x5C23D683A40FA238"](arg_77_0, arg_77_1, var_77_5)
		local var_77_7 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_77_0)

		for iter_77_0 = 0, LOADOUT[@x"0x1762A17CD6C127B0"]() - 1 do
			local var_77_8 = LoadoutData.new(arg_77_0, iter_77_0)

			if not var_77_8 then
				-- block empty
			else
				local var_77_9 = var_77_8
				local var_77_10 = var_77_8[@x"0xBC794D448323F037"](var_77_9, var_77_7)
				local var_77_11

				if not var_77_10 then
					var_77_11 = var_77_10

					goto label_77_1
				end

				::label_77_0::

				do
					local var_77_12 = var_77_10

					var_77_11 = var_77_10[@x"0xE8D8971E4E50AED8"](var_77_12)
				end

				::label_77_1::

				if arg_77_1 == var_77_11 then
					WeaponBuildUtils[@x"0x9198162551A36AB2"](arg_77_0, var_77_6, false, iter_77_0, nil, var_77_7)
				end
			end
		end
	end
end
WeaponBuildUtils[@x"0x8801846A6BFA68CB"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](arg_78_2[@x"0x136CFB92D47D6AE5"])
	local var_78_1 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		filterProfanity = true,
		verifyString = true,
		title = arg_78_1,
		maxInputStringLength = LOADOUT.MAX_LOADOUT_NAME_CHARACTERS,
		confirmButtonText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB0422B6463D4C7")),
		defaultValue = arg_78_1,
		textEditCompleteFunc = function(arg_79_0, arg_79_1)
			if not arg_79_1.cancelled then
				local var_79_0, var_79_1 = TEXT_EDIT[@x"0xD051605A566F4D2E"](arg_78_0, arg_79_1.text)

				if var_79_0 then
					local var_79_2 = ToUpperCase(arg_79_1.text)
					local var_79_3 = GUNSMITH[@x"0xFFF2B923971736E4"](arg_78_2.blueprintName)

					arg_78_2.blueprintName = GUNSMITH[@x"0x2EB4FE5A963785C5"](var_79_2, var_79_3)
					arg_78_2.header = var_79_2

					if not WeaponBuildUtils[@x"0x53519F5A967B8C5C"](arg_78_0, arg_78_2, var_78_0) then
						return
					end

					WeaponBuildUtils[@x"0x42B75E0934753EC6"](arg_78_0, arg_78_2)
					WeaponBuildUtils[@x"0x5C4E450CF474366D"](arg_78_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
				else
					LUI.FlowManager.RequestErrorPopup(arg_78_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_79_1)
				end
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](nil, arg_78_0, var_78_1)
end
WeaponBuildUtils[@x"0xAC46B35B0FE4119E"] = function(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = Engine[@x"0x07D3158A9539A355"](arg_80_1)
	local var_80_1 = WeaponBuildListData.new(arg_80_0)
	local var_80_2 = var_80_1
	local var_80_3 = var_80_1[@x"0x281CEBE315D50CDD"](var_80_2)
	local var_80_4 = false

	if var_80_3 > 0 then
		local var_80_5 = var_80_1
		local var_80_6 = var_80_1[@x"0xCA8E3607F891C8BD"](var_80_5)

		arg_80_2.blueprintName = String.RemoveLocalizedMark(var_80_0)

		if not WeaponBuildUtils[@x"0x53519F5A967B8C5C"](arg_80_0, arg_80_2, var_80_6) then
			return
		end

		var_80_4 = true
	else
		local var_80_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x268B51907BABBDA0")

		LUI.FlowManager.RequestErrorPopup(arg_80_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47D5DB3DD9DD69A0")), var_80_7)
	end

	if var_80_4 then
		local var_80_8 = WEAPON[@x"0x0B301014BB7BA032"](arg_80_2.weapon)

		WeaponBuildUtils[@x"0xCEB0B9C43AD11504"](arg_80_0, var_80_8, var_80_0)
		WeaponBuildUtils[@x"0x5C4E450CF474366D"](arg_80_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
	end
end
WeaponBuildUtils[@x"0x9DFA707D8CDE7DB7"] = function(arg_81_0, arg_81_1, arg_81_2)
	if not GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		return
	end

	local var_81_0 = WeaponBuildUtils[@x"0xABD269B29BF7CF62"](arg_81_1, arg_81_2)
	local var_81_1 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](arg_81_2[@x"0x136CFB92D47D6AE5"])
	local var_81_2 = {}
	local var_81_3 = {}
	local var_81_4 = GUNSMITH[@x"0xD5193981895CDE5B"](arg_81_2.blueprintName)

	if String.IsNilOrEmpty(var_81_4) then
		var_81_4 = WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_81_2.weapon, arg_81_2.lootID)
	end

	local var_81_5 = ToUpperCase(var_81_4)

	var_81_3.label = "RENAME"

	function var_81_3.action(arg_82_0)
		WeaponBuildUtils[@x"0x8801846A6BFA68CB"](arg_81_1, var_81_5, arg_81_2)
	end

	var_81_3.id = "RenameWeaponButton"
	var_81_3.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB0422B6463D4C7"))
	var_81_3.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCDDCFF78174F78")
	var_81_3.disabled = false

	table.insert(var_81_2, var_81_3)

	local var_81_6 = {}

	var_81_6.label = "DUPLICATE WEAPON"

	local var_81_7 = WeaponBuildListData.new(arg_81_1)
	local var_81_8 = var_81_7
	local var_81_9 = var_81_7[@x"0x281CEBE315D50CDD"](var_81_8)

	function var_81_6.action(arg_83_0, arg_83_1)
		WeaponBuildUtils[@x"0xAC46B35B0FE4119E"](arg_81_1, var_81_4, arg_81_2)
		LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C").menu:exitAnimation()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_83_0)
	end

	var_81_6.id = "DuplicateWeaponButton"
	var_81_6.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5523F28C0D7F27A8"))
	var_81_6.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D25BD7A75601E53")
	var_81_6.disabled = var_81_9 <= 0

	table.insert(var_81_2, var_81_6)

	local var_81_10 = {}

	var_81_10.label = "RESET TO DEFAULT"

	function var_81_10.action(arg_84_0, arg_84_1)
		WeaponBuildUtils[@x"0x37FE7625F1F67A00"](arg_81_1, arg_81_2, arg_81_2.weapon, var_81_1)
		WeaponBuildUtils[@x"0x5C4E450CF474366D"](arg_81_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C").menu:exitAnimation()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_84_0)
	end

	var_81_10.id = "ResetButton"
	var_81_10.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7256A2F18737184E"))
	var_81_10.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04B69E08084A40D1")
	var_81_10.disabled = false

	table.insert(var_81_2, var_81_10)

	local var_81_11 = arg_81_2.variantID > WEAPON.baseVariant
	local var_81_12 = {}

	var_81_12.label = "DELETE WEAPON"

	function var_81_12.action(arg_85_0, arg_85_1)
		WeaponBuildUtils[@x"0xFA6FDF67E80C2366"](arg_81_1, arg_85_0, arg_81_2, var_81_1)
	end

	var_81_12.id = "DeleteWeaponButton"
	var_81_12.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C190CD2327EF604"))
	var_81_12.disabled = var_81_0

	local var_81_13 = var_81_11 and @a"0x6D1F00EFA26F289C" or @a"0x6EA5B021694DF45D"
	local var_81_14 = var_81_12.disabled and var_81_13 or @a"0x521BA106535ADBB7"

	var_81_12.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](var_81_14)

	table.insert(var_81_2, var_81_12)

	local var_81_15 = {
		menuDescription = "",
		menuTitleRef = @a"0x0CE67E962E90BBCC",
		controllerIndex = arg_81_1,
		buttonData = var_81_2,
		weaponName = var_81_5
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x5DE686DAA6EAED8C", true, arg_81_1, false, var_81_15)
end
WeaponBuildUtils[@x"0x7984D0ADD0152595"] = function(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0 = LOADOUT[@x"0x644631B491A174D6"][@x"0xBB2029F6DB8E1B82"]

	if not arg_86_1 then
		local var_86_1 = arg_86_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_86_0)

		if var_86_1 ~= LOOT.emptyID then
			arg_86_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_86_0, var_86_1)
			var_86_0 = LOADOUT[@x"0x644631B491A174D6"][@x"0xF8FB71E520F0839D"]
		else
			return
		end
	end

	local var_86_2 = GUNSMITH[@x"0xD5193981895CDE5B"](arg_86_1.blueprintName)
	local var_86_3 = WEAPON[@x"0x387CCAC3FBC14874"](GL_HACK[@x"0x87CDD0659739D333"](arg_86_1.weapon))
	local var_86_4 = WEAPON[@x"0xA2D02DD304E5C797"](arg_86_1.weapon)
	local var_86_5 = ""

	if String.IsNilOrEmpty(var_86_2) then
		var_86_2 = Engine[@x"0xAED84C33EC5F01EA"](var_86_3)
	end

	local var_86_6 = arg_86_2[@x"0x14E294A5489D19DB"]:GetValue(arg_86_0)
	local var_86_7 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_86_0, arg_86_1)
	local var_86_8 = LOADOUT[@x"0x75684BA105495DD4"]()

	var_86_8[@x"0x2CD12E4746C7EB99"]:SetValue(arg_86_0, var_86_0)
	var_86_8[@x"0x307E1C99B1AB9700"]:SetValue(arg_86_0, LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"])
	var_86_8[@x"0x26872E5A8A020540"]:SetValue(arg_86_0, var_86_2)
	var_86_8[@x"0xF6E130AD77C56BC0"]:SetValue(arg_86_0, var_86_3)
	var_86_8[@x"0x535BD91B0BF933C4"]:SetValue(arg_86_0, arg_86_1.weapon)
	var_86_8[@x"0xEA0EF22A81C4C703"]:SetValue(arg_86_0, var_86_4)
	var_86_8[@x"0x114E9E1C912F6566"]:SetValue(arg_86_0, var_86_7)
	var_86_8[@x"0xBC9E69A85C7137EE"]:SetValue(arg_86_0, arg_86_1)
	var_86_8[@x"0x1AF81AB501B83F1A"]:SetValue(arg_86_0, var_86_6)
	var_86_8[@x"0x34BDA5428C0FBF42"]:SetValue(arg_86_0, false)
	LOADOUT[@x"0x7C33B1D7C39B289B"](arg_86_0, 0)
end
WeaponBuildUtils[@x"0x79575D9AF5742CAC"] = function(arg_87_0, arg_87_1)
	local var_87_0 = false

	if not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if WEAPON[@x"0xFCBF8BD2C54A85D5"]() then
			var_87_0 = true
		else
			local var_87_1 = arg_87_0._currentSelection and arg_87_0._currentSelection.weapon

			if var_87_1 and BLACKCELL[@x"0x0ED7720C061B075C"](arg_87_1, var_87_1) then
				var_87_0 = true
			end
		end
	end

	if var_87_0 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB3DB8391102D1883"]:SetValue(arg_87_1, false)
	end

	arg_87_0[@x"0xD92753EF0779B5CD"]:SetVisible(var_87_0)
end
WeaponBuildUtils[@x"0x7D4EAACBF2456489"] = function(arg_88_0, arg_88_1, arg_88_2)
	arg_88_0._loadoutPlayerData = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_88_1, arg_88_2.loadoutIndex, arg_88_2.forShowcase)
	arg_88_0._loadoutWeaponData = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xEE27BB0FA1197476"]:GetValue(arg_88_1)

	if not WeaponBuildUtils[@x"0xBDAF7D5323DEB358"](arg_88_1) or not arg_88_0._loadoutWeaponData then
		local var_88_0 = arg_88_0._loadoutPlayerData
		local var_88_1 = var_88_0

		arg_88_0._loadoutWeaponData = var_88_0[@x"0xBC794D448323F037"](var_88_1, arg_88_2.weaponSlot)
	end

	arg_88_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_88_0._loadoutWeaponData)

	WeaponBuildUtils[@x"0x79575D9AF5742CAC"](arg_88_0, arg_88_1)
	WeaponBuildUtils[@x"0x6873EF06831E44EF"](arg_88_0, arg_88_1)
	WeaponBuildUtils[@x"0x19B9AF5CB892BF1D"](arg_88_1, arg_88_0[@x"0x064729CA6A6A1078"], arg_88_0[@x"0x2CA9CE26ECE35AEE"], arg_88_0[@x"0x5021D169DF7DE2F8"], arg_88_0[@x"0x9FE68043BAC6380C"])
end
WeaponBuildUtils[@x"0x1A2901BD269F8EB4"] = function(arg_89_0)
	local var_89_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_89_0)
	local var_89_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]

	if var_89_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"] then
		var_89_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x9FB49BFBBD4C894E"]
	end

	return var_89_1
end
WeaponBuildUtils[@x"0x5E7087D6627372FD"] = function(arg_90_0)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:GetValue(arg_90_0) then
		local var_90_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_90_0)
		local var_90_1 = LoadoutData.new(arg_90_0, var_90_0)
		local var_90_2 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_90_0)
		local var_90_3 = var_90_1
		local var_90_4 = var_90_1[@x"0xBC794D448323F037"](var_90_3, var_90_2)
		local var_90_5 = WEAPON[@x"0x1D649E7F88DA6F26"](var_90_4)

		if var_90_5 and var_90_5[@x"0x136CFB92D47D6AE5"] and var_90_5[@x"0x136CFB92D47D6AE5"] > WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
			WeaponBuildUtils[@x"0x42B75E0934753EC6"](arg_90_0, var_90_5)
		end

		if CONDITIONS[@x"0xDD9FC93F901E166D"](arg_90_0) and GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			OB[@x"0x55051640CD4B6442"](arg_90_0, var_90_2, var_90_5)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_90_0, false)
end
WeaponBuildUtils[@x"0xAE7798EA6B83E2D7"] = function(arg_91_0, arg_91_1)
	local var_91_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_91_1)
	local var_91_1 = arg_91_0:GetCurrentMenu()
	local var_91_2 = {
		selectingForWeapon = true,
		weaponSlot = var_91_1._weaponSlot,
		loadoutIndex = var_91_1._loadoutIndex,
		forShowcase = var_91_1._forShowcase,
		weaponRef = var_91_0,
		weaponModelSlot = var_91_1._weaponModelSlot
	}

	WeaponBuildUtils[@x"0x7D4EAACBF2456489"](var_91_1, arg_91_1, var_91_2)
end
WeaponBuildUtils[@x"0xDA3AE69A22850645"] = function(arg_92_0, arg_92_1)
	local var_92_0 = Enum[@x"0xEFA40E3832613058"][@x"0x1E6AFD75B40264D3"] + arg_92_1

	if arg_92_1 >= arg_92_0 * 2 then
		var_92_0 = var_92_0 + 2
	end

	if var_92_0 < Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] then
		return var_92_0
	end
end

local function var_0_13(arg_93_0, arg_93_1)
	local var_93_0 = {
		forceCustom = true,
		byWeapons = {
			[arg_93_1] = true
		}
	}
	local var_93_1 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_93_0, var_93_0)
	local var_93_2 = {}

	for iter_93_0, iter_93_1 in ipairs(var_93_1) do
		var_93_2[iter_93_1[@x"0x7253C7B45C9410A9"] and WEAPON.baseVariant or iter_93_1.variantID] = true
	end

	local var_93_3 = {
		excludeBaseWeapons = true,
		forceLoot = true,
		byWeapons = {
			[arg_93_1] = true
		}
	}
	local var_93_4 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_93_0, var_93_3)
	local var_93_5 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_93_1)

	table.insert(var_93_4, 1, var_93_5)

	for iter_93_2, iter_93_3 in ipairs(var_93_4) do
		if not var_93_2[iter_93_3.variantID] then
			table.insert(var_93_1, iter_93_3)
		end
	end

	return var_93_1, var_93_4
end

WeaponBuildUtils[@x"0xE93757A3C2BAFF52"] = function(arg_94_0, arg_94_1, arg_94_2, arg_94_3, arg_94_4)
	return
end
WeaponBuildUtils[@x"0x92E0B99330553D58"] = function(arg_95_0, arg_95_1, arg_95_2, arg_95_3, arg_95_4, arg_95_5, arg_95_6)
	local var_95_0 = arg_95_1[@x"0x4171CE3B7CADB207"]
	local var_95_1 = arg_95_1[@x"0x5B83C7B46535017F"]

	arg_95_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_95_0, arg_95_3)
	arg_95_1[@x"0x5CD9904A0022310D"]:SetValue(arg_95_0, arg_95_2[@x"0x136CFB92D47D6AE5"])

	local var_95_2 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_95_2.weapon, arg_95_2, arg_95_2.attachments)

	arg_95_1[@x"0x8E5A276C401E60AC"]:SetValue(arg_95_0, var_95_2.attachmentCount or 0)
	arg_95_1[@x"0x228A5B1FB670DEE1"]:SetValue(arg_95_0, var_95_2.lockedAttachmentCount or 0)

	if Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and var_95_2.restrictedAttachmentCount and var_95_2.restrictedAttachmentCount > 0 then
		arg_95_1[@x"0x3971AEB949A733CF"]:SetValue(arg_95_0, true)
		arg_95_1[@x"0xE8037574E4E24850"]:SetValue(arg_95_0, var_95_2.restrictedAttachmentCount)
	else
		arg_95_1[@x"0x3971AEB949A733CF"]:SetValue(arg_95_0, false)
		arg_95_1[@x"0xE8037574E4E24850"]:SetValue(arg_95_0, 0)
	end

	local var_95_3 = arg_95_2.variantID ~= nil and arg_95_2.variantID or WEAPON.baseVariant
	local var_95_4 = arg_95_2.weaponClass or var_95_1[@x"0x0E9CFD3C72D3B6AA"]:GetValue(arg_95_0)

	if var_95_4 then
		local var_95_5 = WEAPON[@x"0xD7DFC150B414415B"](var_95_4)

		arg_95_1[@x"0xB01E4180BB3DC6C6"]:SetValue(arg_95_0, var_95_5)
	end

	arg_95_1[@x"0x76A436FB7896F496"]:SetValue(arg_95_0, var_95_3)
	arg_95_1[@x"0x0D8363C31498CD7D"]:SetValue(arg_95_0, arg_95_2[@x"0x7253C7B45C9410A9"] == true)
	arg_95_1[@x"0x12176BAEC85AE100"]:SetValue(arg_95_0, false)
	var_95_1[@x"0x5CD9904A0022310D"]:SetValue(arg_95_0, arg_95_2[@x"0x136CFB92D47D6AE5"])
	var_95_0[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_95_0, WeaponBuildUtils[@x"0x5C034961620DBC3C"](arg_95_2))
	var_95_0[@x"0xC24379B55529AC49"]:SetValue(arg_95_0, WEAPON[@x"0x22B714C14F235B12"](arg_95_2.lootID))

	local var_95_6 = arg_95_2.lootID or LOOT.emptyID

	if not arg_95_2[@x"0x7253C7B45C9410A9"] and var_95_3 > WEAPON.baseVariant then
		arg_95_1[@x"0x951251BF49C6ECD7"]:SetValue(arg_95_0, WEAPON[@x"0xCEC7215032C6A6B6"](var_95_6))
	else
		arg_95_1[@x"0x951251BF49C6ECD7"]:SetValue(arg_95_0, false)
	end

	var_95_0[@x"0xDAB83A8CC61E6325"]:SetValue(arg_95_0, var_95_6)
	var_95_0[@x"0x9ECE145766C045B8"]:SetValue(arg_95_0, var_95_6 ~= LOOT.emptyID)
	var_95_0[@x"0x3CDC83146EFFFBBA"]:SetValue(arg_95_0, arg_95_6 and arg_95_5 == WEAPON.SecondarySlot and GUNSMITH[@x"0x244432DF72AA1A1D"](var_95_2.attachmentCount or 0))

	local var_95_7 = WEAPON[@x"0xF82505C42EE3A76F"](arg_95_2.weapon, arg_95_2, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_95_0
	})

	arg_95_1[@x"0x7D94F321BA72FF5B"]:SetValue(arg_95_0, var_95_7)
	arg_95_1[@x"0xDEFBFBA3DC2AC4CD"]:SetValue(arg_95_0, arg_95_4)

	local var_95_8 = LOADOUT[@x"0x77D09D94B38F7AB0"](0) + 1

	arg_95_1[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_95_0, var_95_8)
	arg_95_1[@x"0x79ABFC906DBE0301"]:SetValue(arg_95_0, nil)
	var_95_0[@x"0xDAB83A8CC61E6325"]:NotifySubscriptions(arg_95_0)

	local var_95_9 = var_95_0[@x"0x2AB612888528489A"]
	local var_95_10 = var_95_9

	var_95_9[@x"0xFFD233B91493AA24"](var_95_10, arg_95_0)
end
WeaponBuildUtils[@x"0x5C4E450CF474366D"] = function(arg_96_0, arg_96_1)
	local var_96_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_96_0)

	if String.IsNilOrEmpty(var_96_0) then
		var_96_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE5AABC76C743135D"]:GetValue(arg_96_0)

		if String.IsNilOrEmpty(var_96_0) then
			return
		end
	end

	local var_96_1 = "weapon_build"
	local var_96_2 = Engine[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld

	STREAMING[@x"0xCB7B2B5363E80D84"](arg_96_0, var_96_2, var_96_1)

	local var_96_3
	local var_96_4
	local var_96_5, var_96_6 = var_0_13(arg_96_0, var_96_0)
	local var_96_7 = {}

	local function var_96_8(arg_97_0)
		local var_97_0 = var_96_7[arg_97_0]

		if not var_97_0 then
			var_97_0 = math.max(arg_97_0[@x"0x87E3BBA6003B2496"] or 0, arg_97_0[@x"0xD9102BF177257A74"] or 0)
			var_96_7[arg_97_0] = var_97_0
		end

		return var_97_0
	end

	table.sort(var_96_5, function(arg_98_0, arg_98_1)
		local var_98_0 = var_96_8(arg_98_0)
		local var_98_1 = var_96_8(arg_98_1)

		if var_98_0 ~= var_98_1 then
			return var_98_1 < var_98_0
		end

		if arg_98_0.variantID == WEAPON.baseVariant or arg_98_1.variantID == WEAPON.baseVariant then
			return arg_98_0.variantID < arg_98_1.variantID
		end

		return false
	end)

	local var_96_9 = arg_96_1[@x"0x2579D558749AABEF"]
	local var_96_10 = WildcardUtility[@x"0x02357DE0DCF6103A"](arg_96_0)
	local var_96_11 = var_96_10 and WEAPON[@x"0x894B9EB844BDCAF3"](arg_96_0, var_96_0) or false
	local var_96_12 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_96_0)
	local var_96_13 = 0
	local var_96_14 = false

	for iter_96_0, iter_96_1 in ipairs(var_96_5) do
		local var_96_15 = iter_96_0 + var_96_13

		var_96_14 = var_96_14 or iter_96_1.variantID ~= WEAPON.baseVariant

		local var_96_16 = var_96_9[var_96_15]

		WeaponBuildUtils[@x"0x92E0B99330553D58"](arg_96_0, var_96_16, iter_96_1, var_96_0, var_96_15, var_96_12, var_96_10)

		if var_96_10 and (var_96_11 or var_96_16[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]:GetValue(arg_96_0)) then
			var_96_16[@x"0x66655DCA2C3E8A12"]:SetValue(arg_96_0, LUI.Commands.EmptyCommand)
			var_96_16[@x"0x14E294A5489D19DB"]:SetValue(arg_96_0, LUI.Commands.EmptyCommand)
		else
			local var_96_17 = WeaponBuildUtils[@x"0xA985D7E8A74602A6"](arg_96_0, iter_96_1, var_96_16)

			var_96_16[@x"0x66655DCA2C3E8A12"]:SetValue(arg_96_0, var_96_17)

			local var_96_18 = WeaponBuildUtils[@x"0xDFE1CCA094756CCD"](arg_96_0, iter_96_1, var_96_16)

			var_96_16[@x"0x14E294A5489D19DB"]:SetValue(arg_96_0, var_96_18)
		end

		local var_96_19 = WeaponBuildUtils[@x"0x121FD4994DD0E496"](var_96_16)

		var_96_16[@x"0x143DEE9355C0DB9D"]:SetValue(arg_96_0, var_96_19)
	end

	local function var_96_20(arg_99_0, arg_99_1)
		local var_99_0 = LUI.Command.new(function(arg_100_0)
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WeaponBuildUtils[@x"0x643E0F463EDA9FC5"](arg_100_0, arg_99_0.lootID) then
				return
			end

			local var_100_0 = WeaponBuildUtils[@x"0x026455D1A48B8899"](arg_100_0, arg_99_0)

			if var_100_0 then
				if arg_99_1 then
					LUI.FlowManager.RequestLeaveMenuByName(arg_99_1, nil, nil, arg_100_0)
				end

				local var_100_1 = GUNSMITH[@x"0x5C23D683A40FA238"](arg_100_0, var_96_0, var_100_0)

				WeaponBuildUtils[@x"0x9198162551A36AB2"](arg_100_0, var_100_1, false)

				local var_100_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetModel(arg_100_0)

				DataModel[@x"0xD614D394F6F9A18D"](var_100_2)[@x"0x89E9C01960F4C582"]:SetValue(arg_100_0, var_96_0)

				local var_100_3 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_100_0)
				local var_100_4 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_100_0)
				local var_100_5 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9E039F9726BD6314"]:GetValue(arg_100_0)

				GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_100_0, {
					[@x"0xA4F2871862458025"] = var_100_4,
					[@x"0xC5F6A8A5DA7C0919"] = var_100_3,
					[@x"0xE1FBC3F212F1554F"] = var_100_5,
					[@x"0x5039E71C002E88C4"] = {
						@x"0x07DA1A07B4A03F2D"
					}
				})
			end
		end, function(arg_101_0)
			return WeaponBuildUtils[@x"0x95F02A9968457907"](arg_101_0, arg_99_0)
		end)

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			return OB[@x"0xF197CF9948432C89"](arg_99_0, var_99_0)
		end

		return var_99_0
	end

	local var_96_21

	if var_96_11 then
		var_96_21 = LUI.Commands.EmptyCommand
	elseif var_96_14 and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_96_21 = LUI.Command.new(function(arg_102_0)
			local var_102_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0x6830104F1A035556"]
			local var_102_1 = 0

			for iter_102_0, iter_102_1 in ipairs(var_96_6) do
				if not iter_102_1.isCustom then
					var_102_1 = var_102_1 + 1

					local var_102_2 = var_102_0[var_102_1]

					WeaponBuildUtils[@x"0x92E0B99330553D58"](arg_102_0, var_102_2, iter_102_1, var_96_0, var_102_1, var_96_12, var_96_10)
					var_102_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_102_0, var_96_20(iter_102_1, @x"0xCB6076D704B28EDA"))
				end
			end

			var_102_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_102_0, var_102_1)

			local var_102_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]
			local var_102_4 = var_102_3:GetValue(arg_102_0)

			var_102_3:SetValue(arg_102_0, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBC9C224CAAB57D3E"])
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xCB6076D704B28EDA", true, arg_102_0, nil, {
				[@x"0xE354301A2E7F3AAD"] = var_102_4
			})
		end, function(arg_103_0)
			local var_103_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]

			return not WeaponBuildUtils[@x"0x406589F51DD56776"](arg_103_0, var_103_0)
		end)
	else
		var_96_21 = var_96_20(var_96_6[1], nil)
	end

	arg_96_1[@x"0x602C7A6C476EF1AD"]:SetValue(arg_96_0, var_96_21)
	var_96_9[@x"0xB1E5E28E4479A274"]:SetValue(arg_96_0, #var_96_5 + var_96_13)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4650FFE6F3966B74"]:NotifySubscriptions(arg_96_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:NotifySubscriptions(arg_96_0)
end
WeaponBuildUtils[@x"0x90931F91BBDE2173"] = function(arg_104_0, arg_104_1)
	local var_104_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE5AABC76C743135D"]:GetValue(arg_104_0)

	if String.IsNilOrEmpty(var_104_0) then
		return
	end

	local function var_104_1(arg_105_0, arg_105_1)
		arg_105_0[@x"0x535BD91B0BF933C4"]:SetValue(arg_104_0, var_104_0)

		local var_105_0 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_105_1.weapon, arg_105_1, arg_105_1.attachments)

		arg_105_0[@x"0x8E5A276C401E60AC"]:SetValue(arg_104_0, var_105_0.attachmentCount or 0)
		arg_105_0[@x"0x76A436FB7896F496"]:SetValue(arg_104_0, arg_105_1.variantID)
		arg_105_0[@x"0x0D8363C31498CD7D"]:SetValue(arg_104_0, arg_105_1[@x"0x7253C7B45C9410A9"] == true)
		arg_105_0[@x"0x12176BAEC85AE100"]:SetValue(arg_104_0, true)
		arg_105_0[@x"0x951251BF49C6ECD7"]:SetValue(arg_104_0, false)
		arg_105_0[@x"0x5CD9904A0022310D"]:SetValue(arg_104_0, WeaponBuildUtils[@x"0xDB28BA07801DF64A"])
		arg_105_0[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:SetValue(arg_104_0, WeaponBuildUtils[@x"0xDB28BA07801DF64A"])
		arg_105_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_104_0, WeaponBuildUtils[@x"0x5C034961620DBC3C"](arg_105_1))
		arg_105_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:SetValue(arg_104_0, WEAPON[@x"0x22B714C14F235B12"](arg_105_1.lootID))

		local var_105_1 = arg_105_1.lootID or LOOT.emptyID

		arg_105_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_104_0, var_105_1)
		arg_105_0[@x"0x4171CE3B7CADB207"][@x"0x9ECE145766C045B8"]:SetValue(arg_104_0, var_105_1 ~= LOOT.emptyID)

		local var_105_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_105_1.weapon, arg_105_1, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_104_0
		})

		arg_105_0[@x"0x7D94F321BA72FF5B"]:SetValue(arg_104_0, var_105_2)

		local var_105_3 = LOADOUT[@x"0x77D09D94B38F7AB0"](0) + 1

		arg_105_0[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_104_0, var_105_3)

		local var_105_4 = WeaponBuildUtils[@x"0x66E9D4B5DADE5E16"](arg_104_0, arg_105_1)

		arg_105_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_104_0, var_105_4)
	end

	local var_104_2 = arg_104_1[@x"0x2579D558749AABEF"]
	local var_104_3 = WEAPON.GetWeaponArmoryStoreBundles(arg_104_0, var_104_0)

	if #var_104_3 > 0 then
		for iter_104_0, iter_104_1 in ipairs(var_104_3) do
			local var_104_4 = var_104_2[iter_104_0]

			var_104_1(var_104_4, iter_104_1)
		end
	end

	var_104_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_104_0, #var_104_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB1F2CA4AFD852647"]:SetValue(arg_104_0, true)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:NotifySubscriptions(arg_104_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4650FFE6F3966B74"]:NotifySubscriptions(arg_104_0)
end
WeaponBuildUtils[@x"0x438275F135B7CB5E"] = function(arg_106_0, arg_106_1)
	local var_106_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE5AABC76C743135D"]:GetValue(arg_106_0)

	if String.IsNilOrEmpty(var_106_0) then
		return
	end

	local function var_106_1(arg_107_0, arg_107_1)
		arg_107_0[@x"0x535BD91B0BF933C4"]:SetValue(arg_106_0, var_106_0)

		local var_107_0 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_107_1.weapon, arg_107_1, arg_107_1.attachments)

		arg_107_0[@x"0x8E5A276C401E60AC"]:SetValue(arg_106_0, var_107_0.attachmentCount or 0)
		arg_107_0[@x"0x76A436FB7896F496"]:SetValue(arg_106_0, arg_107_1.variantID)
		arg_107_0[@x"0x0D8363C31498CD7D"]:SetValue(arg_106_0, arg_107_1[@x"0x7253C7B45C9410A9"] == true)
		arg_107_0[@x"0x951251BF49C6ECD7"]:SetValue(arg_106_0, true)
		arg_107_0[@x"0x5CD9904A0022310D"]:SetValue(arg_106_0, WeaponBuildUtils[@x"0xDB28BA07801DF64A"])
		arg_107_0[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:SetValue(arg_106_0, WeaponBuildUtils[@x"0xDB28BA07801DF64A"])
		arg_107_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_106_0, WeaponBuildUtils[@x"0x5C034961620DBC3C"](arg_107_1))
		arg_107_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:SetValue(arg_106_0, WEAPON[@x"0x22B714C14F235B12"](arg_107_1.lootID))

		local var_107_1 = arg_107_1.lootID or LOOT.emptyID

		arg_107_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_106_0, var_107_1)
		arg_107_0[@x"0x4171CE3B7CADB207"][@x"0x9ECE145766C045B8"]:SetValue(arg_106_0, var_107_1 ~= LOOT.emptyID)
		arg_107_0[@x"0x12176BAEC85AE100"]:SetValue(arg_106_0, true)

		local var_107_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_107_1.weapon, arg_107_1, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_106_0
		})

		arg_107_0[@x"0x7D94F321BA72FF5B"]:SetValue(arg_106_0, var_107_2)

		local var_107_3 = LOADOUT[@x"0x77D09D94B38F7AB0"](0) + 1

		arg_107_0[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_106_0, var_107_3)

		local var_107_4 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_107_5 = PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_106_0)
		local var_107_6 = BLACKCELL[@x"0x370F2345B77A62EE"](arg_107_1.lootID, var_107_4)

		if not var_107_5 and not var_107_6 then
			local var_107_7 = LOOT[@x"0xC82265F889A5EB28"](var_107_1)
			local var_107_8 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_107_1)
			local var_107_9 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_107_8, var_107_7)

			var_107_6 = var_107_9[@x"0x2A9E127E26919A89"] and var_107_9[@x"0x28DFD5E2759BA3F8"] == var_107_4
		end

		local var_107_10 = (var_107_5 or not var_107_6) and LUI.Commands.EmptyCommand or LUI.Commands.BlackCell.BlackCellPurchaseButtonCommand

		arg_107_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_106_0, var_107_10)
	end

	local var_106_2 = arg_106_1[@x"0x2579D558749AABEF"]
	local var_106_3 = WEAPON[@x"0x9296FE81F5B6ED69"](arg_106_0, var_106_0)

	if #var_106_3 > 0 then
		for iter_106_0, iter_106_1 in ipairs(var_106_3) do
			local var_106_4 = var_106_2[iter_106_0]

			var_106_1(var_106_4, iter_106_1)
		end
	end

	var_106_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_106_0, #var_106_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB1F2CA4AFD852647"]:SetValue(arg_106_0, true)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:NotifySubscriptions(arg_106_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4650FFE6F3966B74"]:NotifySubscriptions(arg_106_0)
end
WeaponBuildUtils[@x"0x128F8F03FF44913C"] = function(arg_108_0, arg_108_1, arg_108_2)
	if WildcardUtility[@x"0x96FB30EC2322F021"](arg_108_0) then
		return false
	end

	local var_108_0 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](arg_108_2 and arg_108_2 - 1 or LOADOUT[@x"0x77D09D94B38F7AB0"](arg_108_0))

	return arg_108_1 and arg_108_1 > var_108_0[@x"0xC11DED10F1601851"]
end
WeaponBuildUtils[@x"0x643E0F463EDA9FC5"] = function(arg_109_0, arg_109_1)
	if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]:GetValue(arg_109_0) ~= WildcardUtility[@x"0x81242AF0696AC1C2"] then
		return false
	end

	if LOADOUT[@x"0x77D09D94B38F7AB0"](arg_109_0) ~= WEAPON.PrimarySlot then
		return false
	end

	if arg_109_1 ~= nil and LOOT[@x"0xCE91C455E4D421E2"](nil, arg_109_1, GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])) then
		return false
	end

	return true
end

local function var_0_14(arg_110_0, arg_110_1, arg_110_2, arg_110_3, arg_110_4)
	local var_110_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_110_0)
	local var_110_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x5AB02ADA1329C996"]

	var_110_1[@x"0x87AD29BE9F99ED92"]:SetValue(arg_110_0, arg_110_4 or WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0x7D94F3E031A2100C"])

	local var_110_2 = var_110_1[@x"0x84E3AE483E371E35"]
	local var_110_3 = var_110_1[@x"0x324A7FC09E5949A3"]
	local var_110_4 = 1
	local var_110_5 = 1
	local var_110_6 = {}

	for iter_110_0, iter_110_1 in pairs(arg_110_1.attachments) do
		local var_110_7 = iter_110_1.ref

		if ATTACHMENT[@x"0x80649FC00B8B565D"](var_110_7) then
			local var_110_8
			local var_110_9 = false

			if arg_110_4 == WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0xAA616BDFE454ECB3"] then
				local var_110_10 = ATTACHMENT[@x"0x9017135A657DDC84"](var_110_7)

				var_110_9 = LOADOUT[@x"0x34D5D809B8D4A89A"](var_110_10) and not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_110_0, LOOT.itemTypes.ATTACHMENT, var_110_7)
			else
				var_110_9 = Restrictions[@x"0xE0C2F74C45CEC9F1"](var_110_7, var_110_0)
			end

			if not var_110_9 then
				var_110_8 = var_110_3[@x"0xF901AA0340249A41"][var_110_5]

				var_110_8[@x"0x3971AEB949A733CF"]:SetValue(arg_110_0, false)

				var_110_5 = var_110_5 + 1

				table.insert(var_110_6, iter_110_1)
			else
				var_110_8 = var_110_2[@x"0xF901AA0340249A41"][var_110_4]

				var_110_8[@x"0x3971AEB949A733CF"]:SetValue(arg_110_0, true)

				var_110_4 = var_110_4 + 1
			end

			local var_110_11 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_110_7)

			var_110_8[@x"0x535BD91B0BF933C4"]:SetValue(arg_110_0, var_110_7)
			var_110_8[@x"0x759640AB1B85567B"]:SetValue(arg_110_0, var_110_11)
		end
	end

	local var_110_12 = @a"0x70427E8D853D1545"

	if arg_110_4 == WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0xAA616BDFE454ECB3"] then
		var_110_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_110_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
		var_110_1[@x"0xB8B4BDEF7FA745CE"]:SetValue(arg_110_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EB81612D696ECBB"))

		var_110_12 = @a"0x65E23F9913381FC3"
	else
		var_110_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_110_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E752BA3948AF77"))

		local var_110_13 = GameType[@x"0x615EA1DB2DA9249A"]()
		local var_110_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FAE614E9D397095", String.IsNilOrEmpty(var_110_13) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C5DFC3B8570E642") or var_110_13)

		var_110_1[@x"0xB8B4BDEF7FA745CE"]:SetValue(arg_110_0, var_110_14)
	end

	var_110_2[@x"0xDBDACD932FD1E9BF"]:SetValue(arg_110_0, 100 * (var_110_4 - 1))
	var_110_2[@x"0xF901AA0340249A41"][@x"0xB1E5E28E4479A274"]:SetValue(arg_110_0, var_110_4 - 1)
	var_110_3[@x"0xC4BCADBA8E631B86"]:SetValue(arg_110_0, var_110_5 > 1 and Engine[@x"0xAED84C33EC5F01EA"](var_110_12) or Engine[@x"0x07D3158A9539A355"](""))
	var_110_3[@x"0xDBDACD932FD1E9BF"]:SetValue(arg_110_0, 100 * (var_110_5 - 1))
	var_110_3[@x"0xF901AA0340249A41"][@x"0xB1E5E28E4479A274"]:SetValue(arg_110_0, var_110_5 - 1)

	arg_110_1.attachments = var_110_6

	local var_110_15 = {
		controllerIndex = arg_110_0,
		equipAction = function()
			local var_111_0 = arg_110_2[@x"0x8E5A276C401E60AC"]:GetValue(arg_110_0)

			if not WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_110_0, var_111_0) then
				WeaponBuildUtils[@x"0x9198162551A36AB2"](arg_110_0, arg_110_1, true)

				if arg_110_3 then
					local var_111_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_110_0)
					local var_111_2 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_110_0)
					local var_111_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9E039F9726BD6314"]:GetValue(arg_110_0)

					GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_110_0, {
						[@x"0xA4F2871862458025"] = var_111_2,
						[@x"0xC5F6A8A5DA7C0919"] = var_111_1,
						[@x"0xE1FBC3F212F1554F"] = var_111_3
					})
				end
			end
		end
	}

	if WeaponBuildUtils[@x"0x95F02A9968457907"](arg_110_0, arg_110_1) then
		function var_110_15.duplicateBuildAction()
			local var_112_0 = WeaponBuildUtils[@x"0x026455D1A48B8899"](arg_110_0, arg_110_1)

			if var_112_0 then
				local var_112_1 = GUNSMITH[@x"0x5C23D683A40FA238"](arg_110_0, var_110_0, var_112_0)

				WeaponBuildUtils[@x"0x9198162551A36AB2"](arg_110_0, var_112_1, false)

				local var_112_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_110_0)
				local var_112_3 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_110_0)
				local var_112_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9E039F9726BD6314"]:GetValue(arg_110_0)

				GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_110_0, {
					[@x"0xA4F2871862458025"] = var_112_3,
					[@x"0xC5F6A8A5DA7C0919"] = var_112_2,
					[@x"0xE1FBC3F212F1554F"] = var_112_4,
					[@x"0x5039E71C002E88C4"] = {
						@x"0x07DA1A07B4A03F2D"
					}
				})
			end
		end
	end

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xB1F0954B3E9943F9", true, arg_110_0, false, var_110_15)
end

WeaponBuildUtils[@x"0xA985D7E8A74602A6"] = function(arg_113_0, arg_113_1, arg_113_2, arg_113_3)
	local var_113_0 = LUI.Command.new(function(arg_114_0)
		if not arg_113_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_114_0) then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WeaponBuildUtils[@x"0x643E0F463EDA9FC5"](arg_114_0, arg_113_1.lootID) then
				return
			end

			if Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and arg_113_2[@x"0xE8037574E4E24850"]:GetValue(arg_114_0) > 0 then
				var_0_14(arg_114_0, arg_113_1, arg_113_2, false, WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0x7D94F3E031A2100C"])
			elseif not Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and arg_113_2[@x"0x228A5B1FB670DEE1"]:GetValue(arg_114_0) > 0 then
				var_0_14(arg_114_0, arg_113_1, arg_113_2, false, WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0xAA616BDFE454ECB3"])
			else
				local var_114_0 = arg_113_2[@x"0x8E5A276C401E60AC"]:GetValue(arg_114_0)

				if not WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_114_0, var_114_0) then
					if not String.IsNilOrEmpty(arg_113_1.blueprintName) and #arg_113_1.blueprintName > LOADOUT.MAX_LOADOUT_NAME_CHARACTERS then
						arg_113_1.blueprintName = ""
					end

					if not WeaponBuildUtils[@x"0x9198162551A36AB2"](arg_114_0, arg_113_1, true, nil, nil, nil, arg_113_3) then
						return
					end

					if CONDITIONS[@x"0x23D45F0178966CF5"]() and CONDITIONS[@x"0x6597DBC5B9C78590"]() then
						local var_114_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_114_0)

						LOADOUT[@x"0xE1A2BA48603E81DC"](arg_114_0, var_114_1)
					end
				end
			end
		end
	end, function(arg_115_0)
		return true
	end)

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return OB[@x"0xF197CF9948432C89"](arg_113_1, var_113_0)
	end

	return var_113_0
end
WeaponBuildUtils[@x"0xDFE1CCA094756CCD"] = function(arg_116_0, arg_116_1, arg_116_2)
	local var_116_0 = LUI.Command.new(function(arg_117_0)
		if arg_116_2[@x"0x12176BAEC85AE100"] and arg_116_2[@x"0x12176BAEC85AE100"]:GetValue(arg_117_0) then
			return
		end

		if arg_116_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_117_0) or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_117_0) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			return
		end

		local var_117_0 = arg_116_2[@x"0x8E5A276C401E60AC"]:GetValue(arg_117_0)

		if WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_117_0, var_117_0) then
			return
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WeaponBuildUtils[@x"0x643E0F463EDA9FC5"](arg_117_0, arg_116_1.lootID) then
			return
		end

		if Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and arg_116_2[@x"0xE8037574E4E24850"]:GetValue(arg_117_0) > 0 then
			var_0_14(arg_117_0, arg_116_1, arg_116_2, true, WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0x7D94F3E031A2100C"])

			return
		end

		if not Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and arg_116_2[@x"0x228A5B1FB670DEE1"]:GetValue(arg_117_0) > 0 then
			var_0_14(arg_117_0, arg_116_1, arg_116_2, false, WeaponBuildUtils[@x"0x246251BBC11B3769"][@x"0xAA616BDFE454ECB3"])

			return
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			if not GUNSMITH[@x"0x29350C9D7EB531F8"](arg_116_1.weapon) then
				return
			end

			local var_117_1 = @x"0x44300646996DD154"
			local var_117_2 = LUI.FlowManager.GetMenuByName(var_117_1)

			if var_117_2 and var_117_2.scopedData then
				var_117_2.scopedData.isReturningFromGunsmith = true
				var_117_2.scopedData.weaponClassIndex = WeaponBuildUtils[@x"0xA383F4DD306A4824"](arg_117_0)
			end
		end

		if not WeaponBuildUtils[@x"0x9198162551A36AB2"](arg_117_0, arg_116_1, not CONDITIONS[@x"0xF86B85FA6EA4C572"]()) then
			return
		end

		local var_117_3 = {
			[@x"0xE60F47DF1CFBB466"] = arg_116_1.weapon,
			[@x"0x7D0CE23E5E8D297B"] = arg_116_1.variantID,
			[@x"0xC5F6A8A5DA7C0919"] = LOADOUT[@x"0x408B3A155CD5DE84"](arg_117_0),
			[@x"0xA4F2871862458025"] = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_117_0),
			[@x"0xE1FBC3F212F1554F"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9E039F9726BD6314"]:GetValue(arg_117_0)
		}

		GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_117_0, var_117_3)
	end, function(arg_118_0)
		if arg_116_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_118_0) then
			return false
		end

		local var_118_0 = arg_116_2[@x"0x8E5A276C401E60AC"]:GetValue(arg_118_0)

		if WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_118_0, var_118_0) then
			return false
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WeaponBuildUtils[@x"0x643E0F463EDA9FC5"](arg_118_0, arg_116_1.lootID) then
			return false
		end

		return true
	end)

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return OB[@x"0xF197CF9948432C89"](arg_116_1, var_116_0, true)
	end

	return var_116_0
end
WeaponBuildUtils[@x"0x66E9D4B5DADE5E16"] = function(arg_119_0, arg_119_1)
	return LUI.Command.new(function(arg_120_0)
		local var_120_0 = arg_119_1.bundle

		if var_120_0 then
			local var_120_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:GetValue(arg_120_0)
			local var_120_2 = @x"0x0000000000000000" .. arg_119_1.weaponClass

			STORE[@x"0x322D35422F2BB293"](arg_120_0, var_120_0, false, {
				[@x"0x07F48744E63BB02D"] = true,
				[@x"0x54CC4926D59A34D3"] = var_120_1,
				[@x"0xD153522767FEB68D"] = var_120_2
			})
		end
	end, function()
		return not CONDITIONS[@x"0x23D45F0178966CF5"]()
	end)
end
WeaponBuildUtils[@x"0x9198162551A36AB2"] = function(arg_122_0, arg_122_1, arg_122_2, arg_122_3, arg_122_4, arg_122_5, arg_122_6)
	if not LOOT[@x"0x33568D3533D63F69"](arg_122_0, arg_122_1.lootID) and not PROGRESSION[@x"0x1D92619DE07147B5"]() then
		return false
	end

	if WEAPON[@x"0x894B9EB844BDCAF3"](arg_122_0, arg_122_1.weapon) then
		return false
	end

	local var_122_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_122_0)
	local var_122_1 = arg_122_3 or var_122_0
	local var_122_2 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_122_0, var_122_1, false, arg_122_4)
	local var_122_3 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_122_0)
	local var_122_4 = arg_122_5 or var_122_3
	local var_122_5 = var_122_2
	local var_122_6 = var_122_2[@x"0xBC794D448323F037"](var_122_5, var_122_4)
	local var_122_7 = var_122_6
	local var_122_8 = var_122_6[@x"0xE8D8971E4E50AED8"](var_122_7)
	local var_122_9 = false

	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		var_122_9 = WEAPON[@x"0x78478447FF871E3F"](var_122_6, arg_122_1, arg_122_0, arg_122_1.isCustom, arg_122_4)
	else
		var_122_9 = WEAPON[@x"0xE6F80D303D1435B9"](arg_122_0, var_122_6, arg_122_1.lootID, arg_122_1.isCustom)
	end

	if var_122_9 then
		LOOT[@x"0xD33004FB5E7FD25A"](arg_122_0, LOOT.itemTypes.WEAPON, var_122_8, arg_122_1)
		LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"]()

		local var_122_10 = WeaponBuildUtils[@x"0x5C034961620DBC3C"](arg_122_1)
		local var_122_11 = WEAPON[@x"0x0B301014BB7BA032"](arg_122_1.weapon)
		local var_122_12 = @a"0x6BA5620BE8E6138E"
		local var_122_13 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x368DDAF07F5A48D8", var_122_11, var_122_10)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_122_0, var_122_12, var_122_13)

		if CONDITIONS[@x"0xDD9FC93F901E166D"](arg_122_0) and GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			OB[@x"0x55051640CD4B6442"](arg_122_0, var_122_4, arg_122_1)
		end

		if var_122_0 == var_122_1 then
			LOADOUT[@x"0x809A63CDE6C91B45"](arg_122_0, {
				selectedLoadoutIndex = var_122_1
			})
		end

		if Engine[@x"0xE2DE6F7A69111B92"](arg_122_0) and var_122_1 == LOADOUT[@x"0x111D596716FF4477"](arg_122_0) then
			Engine[@x"0xF491916651571863"](arg_122_0, var_122_1)
		end

		LOADOUT[@x"0x559791CDE114FA2A"](arg_122_1.lootID, LOOT.itemTypes.WEAPON)
	end

	ClickStream[@x"0xB74AA6BC32C8E11C"](arg_122_1.lootID, ClickStream.ActionType.WEAPON_EQUIP)

	if not Table.IsNilOrEmpty(arg_122_6) then
		MenuNavigator[@x"0x1C41B6C623E3D71B"](arg_122_6, arg_122_0)
	elseif arg_122_2 then
		MenuNavigator[@x"0x648AAAC93D066F47"](arg_122_0)
	end

	return true
end
WeaponBuildUtils[@x"0x1D92104F1B8B0BC3"] = function(arg_123_0, arg_123_1)
	local var_123_0 = arg_123_1 and arg_123_1 or _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:GetValue(arg_123_0)

	if var_123_0[@x"0x12176BAEC85AE100"] and var_123_0[@x"0x12176BAEC85AE100"]:GetValue(arg_123_0) then
		return
	end

	local var_123_1 = var_123_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_123_0)
	local var_123_2 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_123_1)
	local var_123_3 = {
		shouldConvertVariantIDToNumber = true
	}
	local var_123_4 = WEAPON[@x"0x46018035C1E3C21B"](var_123_2, var_123_1, var_123_3, arg_123_0)
	local var_123_5 = {
		currentWeaponTable = var_123_4,
		secondaryWeaponTable = var_123_4
	}

	WEAPON[@x"0x1D92104F1B8B0BC3"](arg_123_0, var_123_5)
end
WeaponBuildUtils[@x"0x917F943CBBC0D5B7"] = function(arg_124_0, arg_124_1)
	local var_124_0 = arg_124_1 and arg_124_1:GetDataSource()

	var_124_0 = var_124_0 or _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:GetValue(arg_124_0)

	local var_124_1

	if var_124_0 then
		local var_124_2 = var_124_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_124_0)
		local var_124_3 = var_124_0[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:GetValue(arg_124_0)

		if var_124_3 > WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
			var_124_1 = GUNSMITH[@x"0x5C23D683A40FA238"](arg_124_0, var_124_2, WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_124_3))
		end
	end

	WeaponBuildUtils[@x"0x7984D0ADD0152595"](arg_124_0, var_124_1, var_124_0)
end
WeaponBuildUtils[@x"0x87221628FDC82644"] = function(arg_125_0)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_125_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
		ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_125_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4BAAC3F86BF3C5FD"])
	end
end
WeaponBuildUtils[@x"0x19B9AF5CB892BF1D"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3, arg_126_4)
	arg_126_2:SetMouseFocusBlocker(true)
	arg_126_1:SetMouseFocusBlocker(false)
	arg_126_3:SetHandleMouse(false)
	arg_126_3:SetMouseFocusBlocker(true)
	arg_126_4:SetHandleMouse(true)
	arg_126_2:processEvent({
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_126_0
	})
	arg_126_1:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_126_0
	})

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_126_0) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:SetValue(arg_126_0, WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x861306099A386F50"]])
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_126_0, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"])
	end
end
WeaponBuildUtils[@x"0x9528DF9705C61149"] = function(arg_127_0, arg_127_1, arg_127_2, arg_127_3, arg_127_4)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_127_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		return
	end

	if not (_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(arg_127_0) or false) then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB3DB8391102D1883"]:SetValue(arg_127_0, true)
	end

	arg_127_2:SetMouseFocusBlocker(false)
	arg_127_1:SetMouseFocusBlocker(true)
	arg_127_3:SetHandleMouse(CONDITIONS[@x"0x112586A3F4FB490E"]())
	arg_127_3:SetMouseFocusBlocker(not CONDITIONS[@x"0x112586A3F4FB490E"]())
	arg_127_4:SetHandleMouse(false)
	arg_127_1:processEvent({
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_127_0
	})

	local var_127_0 = CONDITIONS[@x"0x60DC6076D0B70186"](arg_127_0) and FocusType.Active or nil

	arg_127_2:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_127_0,
		focusType = var_127_0
	})
end
WeaponBuildUtils[@x"0x3C0F5D4D1A477512"] = function(arg_128_0, arg_128_1)
	local var_128_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_128_1)

	if var_128_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] or var_128_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"] or var_128_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"] then
		if LOADOUT[@x"0x4C882FD2CB537708"](arg_128_1) then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF78B25789CE193D4"]:SetValue(arg_128_1, WEAPON[@x"0xD11655952FCBAB9F"][@x"0xDEC3C48C96F77CDE"])
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:SetValue(arg_128_1, WEAPON[@x"0xD11655952FCBAB9F"][@x"0xDEC3C48C96F77CDE"])
			LOADOUT[@x"0xA16F8A0C8DA36EAA"](arg_128_1, false)
		else
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:ResetToDefaultValue(arg_128_1)
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_128_1)
		end
	elseif var_128_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		WeaponBuildUtils[@x"0x6873EF06831E44EF"](arg_128_0, arg_128_1)

		local var_128_1 = LUI.FlowManager.GetScopedData(arg_128_0)

		if not var_128_1.isShopTabInFocus then
			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:GetValue(arg_128_1) == WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x46DC5E18E28E2409"]] then
				TAB[@x"0x0865EC65DC876C4D"](arg_128_0[@x"0xD92753EF0779B5CD"], WEAPON[@x"0xA631634DCDF8321D"][@x"0x861306099A386F50"], 2)

				return
			end

			var_128_1.returnToWeaponSelect = true
			arg_128_0.returnToWeaponSelect = var_128_1.returnToWeaponSelect
			var_128_1.weaponClassIndex = WeaponBuildUtils[@x"0xA383F4DD306A4824"](arg_128_1)
			var_128_1.isBundleCarouselInFocus = nil

			if var_128_1.upsellBlueprint and var_128_1.upsellBlueprint.editState then
				var_128_1.upsellBlueprint.editState = nil
			end

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_128_1, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"])
			arg_128_0[@x"0xD92753EF0779B5CD"]:SetVisible(true)
		else
			TAB[@x"0x0865EC65DC876C4D"](arg_128_0[@x"0xD92753EF0779B5CD"], 1, 2)
		end
	end
end
WeaponBuildUtils[@x"0x6EA7E73EBE18C67E"] = function(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_129_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_129_0, @x"0xE0407FA1E3AA274F", arg_129_1)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_129_0, @x"0x932FE291022260F8")
	end

	if not arg_129_0.restoreFocusHandlerAdded then
		arg_129_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_130_0, arg_130_1)
			local var_130_0 = false

			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_129_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
				var_130_0 = arg_129_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_129_1
				})
			else
				var_130_0 = arg_129_3:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_129_1
				})
			end

			return var_130_0
		end)

		arg_129_0.restoreFocusHandlerAdded = true
	end
end
WeaponBuildUtils[@x"0x165944FB04B6B579"] = function(arg_131_0, arg_131_1)
	local var_131_0 = @a"0x280F8A4A7F7F35B1"

	if arg_131_0._forShowcase then
		var_131_0 = @a"0x4BE320A843F5CC38"
	elseif CoD[@x"0xD79D1B12ACFB3491"]() then
		var_131_0 = @a"0x5FD2C132304740CA"
	elseif arg_131_0._weaponSlot == WEAPON.PrimarySlot then
		var_131_0 = @a"0x5A08603E720CE45D"
	elseif arg_131_0._weaponSlot == WEAPON.TertiarySlot then
		var_131_0 = @a"0x46253A54EE862A76"
	elseif CONDITIONS[@x"0xC0A9B80103D0DC7B"]() and arg_131_0._weaponSlot == WEAPON.FreeMeleeSlot then
		var_131_0 = @a"0x46253A54EE862A76"
	elseif arg_131_0._weaponSlot == WEAPON.TertiarySlot then
		var_131_0 = WildcardUtility[@x"0xD42BF508B937CAF9"](arg_131_1) and false or @a"0x3C2874F1C89C4AFF"
	end

	local var_131_1 = tostring(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:GetValue(arg_131_1))

	if LOADOUT[@x"0x4C882FD2CB537708"](arg_131_1) then
		var_131_1 = var_131_0
		var_131_0 = @a"0x3315665C145B6F22"
	end

	arg_131_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](var_131_0))
	arg_131_0[@x"0xB93CC4E91B38D10C"]:SetMode(var_131_1)
end
WeaponBuildUtils[@x"0xFAC29D1AB64C3B84"] = function(arg_132_0, arg_132_1, arg_132_2)
	local var_132_0 = arg_132_2:GetValue(arg_132_1)

	if not String.IsNilOrEmpty(var_132_0) then
		local var_132_1 = GL_HACK[@x"0x87CDD0659739D333"](var_132_0)

		arg_132_0.FocusedWeaponRefBlueprints = Engine[@x"0x60756D55D24F7B53"](var_132_1)
	end
end
WeaponBuildUtils[@x"0xA63A6CDB79AB5C20"] = function(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = arg_133_1:GetValue(arg_133_0)
	local var_133_1 = var_133_0[@x"0x12176BAEC85AE100"]:GetValue(arg_133_0)
	local var_133_2 = LUI.FlowManager.GetVisibleMenu()
	local var_133_3 = var_133_2 and LUI.FlowManager.GetScopedData(var_133_2)

	if var_133_3 and not var_133_3.isBundleCarouselInFocus then
		var_133_3.weaponClassIndex = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:GetValue(arg_133_0)
	end

	if var_133_1 then
		local var_133_4 = var_133_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_133_0)

		STORE[@x"0x8959009D51F23F2B"](arg_133_0, var_133_4)

		if var_133_3 then
			var_133_3.upsellBlueprint = {}
			var_133_3.upsellBlueprint.class = WEAPON[@x"0x5BC2FAA8AF806C59"](var_133_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_133_0))
			var_133_3.upsellBlueprint.lootID = var_133_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_133_0)
			var_133_3.upsellBlueprint.editState = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_133_0)
			var_133_3.upsellBlueprint.baseWeaponLootID = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]:GetValue(arg_133_0)[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_133_0)
		end
	else
		STORE[@x"0x8F60A9B4B461613A"](arg_133_0)
	end
end
WeaponBuildUtils[@x"0x4ACE35410C752212"] = function(arg_134_0)
	local var_134_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]
	local var_134_1 = var_134_0:GetValue(arg_134_0)

	if var_134_1 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		local var_134_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF78B25789CE193D4"]:GetValue(arg_134_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:SetValue(arg_134_0, var_134_2)
	end

	if var_134_1 ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"] then
		var_134_0:SetValue(arg_134_0, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"])
	end
end
WeaponBuildUtils[@x"0xBC202070746FE717"] = function(arg_135_0, arg_135_1, arg_135_2)
	local var_135_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_135_1, arg_135_2, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_135_0
	})

	GUNSMITH[@x"0x313337C340D3288B"](var_135_0, arg_135_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x241A1C1056A4DEFB"
	}, arg_135_0, nil, {
		weaponTable = arg_135_2
	})
end
WeaponBuildUtils[@x"0x6873EF06831E44EF"] = function(arg_136_0, arg_136_1)
	if arg_136_0[@x"0x24C364FC7CAA3C92"] and arg_136_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_136_0 = arg_136_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		local function var_136_1(arg_137_0, arg_137_1)
			if arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9450199B89ED9D5B"] and arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9450199B89ED9D5B"]:isInFocus() then
				return
			end

			local var_137_0 = false
			local var_137_1 = false
			local var_137_2 = false
			local var_137_3 = arg_137_0 or _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:GetValue(arg_136_1)
			local var_137_4

			local function var_137_5(arg_138_0)
				local var_138_0 = arg_138_0.event.controller or arg_136_1

				if WeaponBuildUtils[@x"0xCCD7C27B127CF61B"](var_138_0) then
					WeaponBuildUtils[@x"0x917F943CBBC0D5B7"](var_138_0, arg_138_0.element[@x"0x358FD18CD17D5C04"])
				end
			end

			if var_137_3 then
				var_137_2 = var_137_3[@x"0xB01E4180BB3DC6C6"]:GetValue(arg_136_1)
				var_137_0 = var_137_3[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_136_1)

				local var_137_6

				var_137_6 = var_137_3[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:GetValue(arg_136_1) > WeaponBuildUtils[@x"0xDB28BA07801DF64A"]

				if not var_137_0 and WildcardUtility[@x"0x02357DE0DCF6103A"](arg_136_1) then
					local var_137_7 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_136_1)

					var_137_0 = WEAPON[@x"0x894B9EB844BDCAF3"](arg_136_1, var_137_7) or LOADOUT[@x"0x77D09D94B38F7AB0"](arg_136_1) == WEAPON.SecondarySlot and GUNSMITH[@x"0x244432DF72AA1A1D"](var_137_3[@x"0x8E5A276C401E60AC"]:GetValue(arg_136_1))
				end

				function var_137_4()
					WeaponBuildUtils[@x"0x1D92104F1B8B0BC3"](arg_136_1, var_137_3)
				end
			end

			var_136_0:RemoveAllButtonPrompts()
			var_136_0:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x7691AB96D9875434",
				priority = 1,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
			})

			local var_137_8 = var_137_3[@x"0x12176BAEC85AE100"]:GetValue(arg_136_1)

			if not var_137_0 and not var_137_8 then
				var_136_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
				})

				if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"][@x"0xB1E5E28E4479A274"]:GetValue(arg_136_1) ~= 0 and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
					var_136_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0xE167F479DCEEF948",
						priority = 3,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A2721749007B7D5")
					})
				end

				if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_136_1) then
					var_136_0:PushButtonPrompt({
						side = "left",
						priority = 4,
						button_ref = @x"0x1B2D75745042A8F8",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55626A81C8A852DC"),
						callback = var_137_5
					})
				end
			end

			local var_137_9 = not var_137_0 and not var_137_8 and not var_137_2

			if var_137_3 and CONDITIONS[@x"0x2E91E7DFBB50C534"]() and var_137_9 then
				var_136_0:PushButtonPrompt({
					side = "left",
					priority = 6,
					button_ref = @x"0x1C41A164B265B3B2",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
					callback = var_137_4
				})
			end

			if CONDITIONS[@x"0x0E4E6973A1493003"]() then
				WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"](arg_136_0, arg_136_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
			end

			if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"]() then
				local var_137_10 = true

				if not DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
					local var_137_11 = var_137_3 and var_137_3[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:GetValue(arg_136_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
					local var_137_12 = var_137_3 and var_137_3[@x"0x5B83C7B46535017F"][@x"0x0E9CFD3C72D3B6AA"]:GetValue(arg_136_1)
					local var_137_13 = WEAPON[@x"0xD8CC1FD9524A949D"](var_137_12)

					var_137_10 = not var_137_11 and not var_137_13
				end

				if not arg_137_1 and var_137_10 then
					MenuUtils[@x"0xD7D149861BC62F2E"](arg_136_0, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]())
				end
			end
		end

		if arg_136_0[@x"0x064729CA6A6A1078"][@x"0x1D587FE9C4002A97"] then
			return
		end

		arg_136_0[@x"0x064729CA6A6A1078"][@x"0x1D587FE9C4002A97"] = true

		if arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9D3A78E798945126"] then
			arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9D3A78E798945126"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_140_0, arg_140_1)
				if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_136_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
					local var_140_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_136_1)
					local var_140_1 = WEAPON[@x"0xB8C2E89615B45E4B"](var_140_0)
					local var_140_2 = not WeaponBuildUtils[@x"0x95F02A9968457907"](arg_136_1, var_140_1)

					local function var_140_3()
						WeaponBuildUtils[@x"0xBC202070746FE717"](arg_136_1, var_140_0, var_140_1)
					end

					var_136_0:RemoveAllButtonPrompts()
					var_136_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0x7691AB96D9875434",
						priority = 1,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
					})
					var_136_0:PushButtonPrompt({
						side = "left",
						priority = 2,
						button_ref = @x"0x9E79B2E82C8616FC",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
						disabled = var_140_2
					})

					if CONDITIONS[@x"0x112586A3F4FB490E"]() then
						var_136_0:PushButtonPrompt({
							side = "left",
							priority = 3,
							button_ref = @x"0x1B2D75745042A8F8",
							helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
							callback = var_140_3
						})
					end
				end
			end)
			arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9D3A78E798945126"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_142_0, arg_142_1)
				if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_136_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
					var_136_1()
				end
			end)
		end

		if arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9450199B89ED9D5B"] then
			arg_136_0[@x"0x064729CA6A6A1078"][@x"0x9450199B89ED9D5B"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_143_0, arg_143_1)
				if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_136_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
					var_136_0:RemoveAllButtonPrompts()
					var_136_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0x9E79B2E82C8616FC",
						priority = 1,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
					})
					var_136_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0x7691AB96D9875434",
						priority = 2,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
					})
				end
			end)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:AddSubscriber(arg_136_0, arg_136_1, function()
			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_136_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
				var_136_1(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:GetValue(arg_136_1))
			end
		end)

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x9FB49BFBBD4C894E"]:GetValue(arg_136_1) ~= nil then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x9FB49BFBBD4C894E"]:AddSubscriber(arg_136_0, arg_136_1, function(arg_145_0)
				if arg_145_0 then
					if arg_145_0[@x"0xC12270A26097E1C0"]:GetValue(arg_136_1) == @x"0x27D083295D2C322F" then
						var_136_1(arg_145_0, true)
					else
						var_136_0:RemoveAllButtonPrompts()
					end
				end
			end)
		end

		arg_136_0[@x"0x064729CA6A6A1078"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_146_0, arg_146_1)
			if not arg_146_0[@x"0x358FD18CD17D5C04"] then
				return
			end

			local var_146_0 = LUI.FlowManager.GetScopedData(arg_146_0)

			if var_146_0.isBundleCarouselInFocus or var_146_0.isReturningFromUpsell then
				return
			end

			if not _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_136_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
				return
			end

			local var_146_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"][@x"0xB1E5E28E4479A274"]:GetValue(arg_136_1)

			if not var_146_1 or var_146_1 <= 0 then
				return
			end

			if not arg_146_0[@x"0x358FD18CD17D5C04"][@x"0x42C16AB1A2EEB758"] then
				arg_146_0[@x"0x358FD18CD17D5C04"]:FocusFirstItem(true)
			end

			var_136_1()
		end)
	end
end
WeaponBuildUtils[@x"0xFAA13A52B8869618"] = function(arg_147_0, arg_147_1)
	if not arg_147_0[@x"0xB144C143BCCCD6F8"] then
		return
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_147_1) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"] then
		return
	end

	local var_147_0 = LUI.FlowManager.GetScopedData(arg_147_0)

	if not var_147_0 then
		return
	end

	GUNSMITH[@x"0x015DB51FE9C18325"](arg_147_1, var_147_0.weaponDataList)

	local var_147_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x6CBB27FADBFDC555"][@x"0x3EB72F3D9E8EC417"]

	arg_147_0[@x"0xB144C143BCCCD6F8"]:SetItemsSource(var_147_1)
	arg_147_0[@x"0xB144C143BCCCD6F8"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

local function var_0_15(arg_148_0, arg_148_1, arg_148_2)
	local var_148_0 = arg_148_2:GetDataSource()
	local var_148_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
	local var_148_2 = var_148_1 and var_148_1:GetValue(arg_148_1)

	if not var_148_2 then
		return
	end

	local var_148_3 = var_148_0[@x"0x7D94F321BA72FF5B"]
	local var_148_4 = var_148_2[@x"0x7D94F321BA72FF5B"]
	local var_148_5 = var_148_3 and var_148_3:GetValue(arg_148_1)

	if String.IsNilOrEmpty(var_148_5) and var_148_4 then
		var_148_5 = var_148_4:GetValue(arg_148_1)
		var_148_3 = var_148_4
	end

	if arg_148_0._currentWeaponModel == var_148_5 then
		return
	end

	arg_148_0._currentWeaponModel = nil
	arg_148_0._weaponModelSlot = arg_148_0._weaponSlot

	ClientWeapon[@x"0x259B77D6F41ED417"](arg_148_0._weaponModelSlot, false)
	WEAPON[@x"0x75DDDAE04253CCE1"](arg_148_1, false)

	local function var_148_6()
		if STREAMING[@x"0xDE18F242D635EDE1"](arg_148_0._weaponModelSlot, var_148_5, arg_148_1) then
			WEAPON[@x"0x75DDDAE04253CCE1"](arg_148_1, true)
			WEAPON[@x"0xCABAC73605D1F983"](arg_148_2, arg_148_1, var_148_3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
			FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_148_1, var_148_0[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])

			arg_148_0._currentWeaponModel = var_148_5

			arg_148_0:RemoveEventTimer(@x"0x1187ADC45DD3D2EE")
		end
	end

	arg_148_0:CreateEventTimer(@x"0x1187ADC45DD3D2EE", 50, {
		immediate = true,
		callbackFunc = var_148_6
	})
end

local function var_0_16(arg_150_0, arg_150_1, arg_150_2)
	local var_150_0 = {}
	local var_150_1 = {}
	local var_150_2 = arg_150_0[@x"0x2CA9CE26ECE35AEE"]

	if not var_150_2 then
		return
	end

	if not arg_150_2 or arg_150_2.gridIndex == nil then
		return
	end

	local var_150_3 = LUI.FlowManager.GetScopedData(arg_150_2)

	if not var_150_3 then
		return
	end

	local var_150_4 = arg_150_2.gridIndex
	local var_150_5

	for iter_150_0 = var_150_4 - 1, var_150_4 + 1 do
		local var_150_6 = #var_150_3.filteredWeaponDataList

		if var_150_6 > 0 then
			if var_150_6 < iter_150_0 then
				iter_150_0 = 1
			elseif iter_150_0 == 0 then
				iter_150_0 = var_150_6
			end

			local var_150_7 = var_150_2
			local var_150_8 = var_150_2[@x"0x96CADA4CCCC670D0"](var_150_7, iter_150_0)
			local var_150_9 = var_150_8 and var_150_8:GetDataSource() and var_150_8:GetDataSource()[@x"0x7D94F321BA72FF5B"]:GetValue(arg_150_1)

			if not LUI.IsItemInArray(var_150_0, var_150_9) then
				if iter_150_0 == var_150_4 then
					var_150_5 = var_150_9
				else
					table.insert(var_150_0, var_150_9)
				end
			end
		end
	end

	if var_150_5 then
		table.insert(var_150_1, var_150_5)
	end

	Table.AppendArray(var_150_1, arg_150_0._otherSelectedWeaponModels or {})
	table.insert(var_150_1, arg_150_0._equippedWatchModel or nil)

	if #var_150_1 > 0 then
		STREAMING[@x"0xD88131525066EFF4"](arg_150_1, {
			requesterWidget = arg_150_0,
			modelType = STREAMING.ModelTypes.WeaponView,
			models = var_150_1,
			priority = STREAMING.Priority.High
		})
	end

	if #var_150_0 > 0 then
		STREAMING[@x"0xD88131525066EFF4"](arg_150_1, {
			requesterWidget = arg_150_0,
			modelType = STREAMING.ModelTypes.WeaponView,
			models = var_150_0
		})
	end
end

local function var_0_17(arg_151_0, arg_151_1, arg_151_2)
	if not CONDITIONS[@x"0x18926D6E56B51B94"]() then
		return
	end

	if arg_151_2 then
		var_0_16(arg_151_0, arg_151_1, arg_151_2)
		var_0_15(arg_151_0, arg_151_1, arg_151_2)
	end
end

local function var_0_18(arg_152_0, arg_152_1)
	if arg_152_0._forShowcase or arg_152_0._weaponSlot > WEAPON.SecondarySlot then
		return nil
	end

	local var_152_0 = 1 - arg_152_0._weaponSlot

	if INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_152_1) and (not CONDITIONS[@x"0x1C7CF5FA83797F47"]() or not GameModesUtils[@x"0x586E86A5B3A5C2EF"]()) then
		return INSTANCE_INV[@x"0xEB4706C33DAC7F69"](var_152_0)
	end

	local var_152_1 = arg_152_0._loadoutData
	local var_152_2 = var_152_1
	local var_152_3 = var_152_1[@x"0xBC794D448323F037"](var_152_2, var_152_0)

	if var_152_3 then
		local var_152_4 = var_152_3

		return var_152_3[@x"0xE8D8971E4E50AED8"](var_152_4)
	end

	return nil
end

local function var_0_19(arg_153_0, arg_153_1, arg_153_2, arg_153_3)
	local var_153_0 = arg_153_2.bundleData[@x"0x89E9C01960F4C582"]
	local var_153_1 = WEAPON[@x"0xB8C2E89615B45E4B"](var_153_0)

	var_153_1.header = arg_153_2.bundleData[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](arg_153_2.bundleData[@x"0xC4BCADBA8E631B86"]) or ""
	var_153_1.desc = arg_153_2.bundleData[@x"0xA5EAEF67427CA780"] and Engine[@x"0xAED84C33EC5F01EA"](arg_153_2.bundleData[@x"0xA5EAEF67427CA780"]) or ""
	var_153_1.lootID = var_153_1.lootID and var_153_1.lootID ~= LOOT.emptyID and var_153_1.lootID or LOOT[@x"0xC36548909CFF94CD"](var_153_0)
	var_153_1.gridIndex = arg_153_3
	var_153_1.blueprintLootIDs = {}

	if arg_153_2.isUnlocked and arg_153_0._blueprintsByWeapon and arg_153_0._blueprintsByWeapon[var_153_0] then
		for iter_153_0, iter_153_1 in ipairs(arg_153_0._blueprintsByWeapon[var_153_0]) do
			table.insert(var_153_1.blueprintLootIDs, iter_153_1.lootID)
		end
	end

	local var_153_2 = arg_153_0._blueprintsByWeapon and arg_153_0._blueprintsByWeapon[var_153_0] and #arg_153_0._blueprintsByWeapon[var_153_0] or 0

	var_153_1.numBlueprints = var_153_2
	arg_153_2.isUnlocked = var_153_2 > 0 or arg_153_2.isUnlocked or PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_153_1, LOOT.itemTypes.WEAPON, var_153_0)
	var_153_1.savedMods = GUNSMITH[@x"0xFAE12E1A482460D8"](arg_153_1, var_153_0)
	var_153_1.isBaseUnlocked = arg_153_2.isBaseUnlocked
	var_153_1.isUnlocked = arg_153_2.isUnlocked
	var_153_1.ref = var_153_0
	var_153_1.isWeaponAlreadyEquipped = var_0_18(arg_153_0, arg_153_1) == var_153_0
	var_153_1.isWeaponSelected = (arg_153_0._equippedWeapon and arg_153_0._equippedWeapon.weapon or nil) == var_153_0 or var_153_1.isWeaponAlreadyEquipped
	var_153_1.ownsBlueprintOfWeapon = PROGRESSION[@x"0xBD17A9FDE01BEF42"](arg_153_1, var_153_0)

	return var_153_1
end

local function var_0_20(arg_154_0)
	local var_154_0 = arg_154_0:getParent()

	if not var_154_0 then
		return nil
	end

	return var_154_0:getParent()
end

WeaponBuildUtils[@x"0x6BF4C7030B0349B9"] = function(arg_155_0, arg_155_1)
	if not arg_155_0._weaponData then
		return
	end

	if arg_155_0._weaponData.isUnlocked then
		WeaponBuildUtils[@x"0xAE7798EA6B83E2D7"](arg_155_0, arg_155_1)
	else
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or not WEAPON[@x"0x4A452AC9A4335E0C"]() then
			return
		end

		if arg_155_0._weaponData.isAlreadyEquipped then
			return
		end

		local var_155_0 = arg_155_0.weaponData.bundleData[@x"0x89E9C01960F4C582"]
		local var_155_1 = WEAPON.GetWeaponArmoryStoreBundles(arg_155_1, var_155_0)

		if Table.IsNilOrEmpty(var_155_1) then
			return
		end

		local function var_155_2()
			local var_156_0 = LUI.FlowManager.GetScopedData(arg_155_0)

			if not var_156_0 then
				return
			end

			local var_156_1 = {
				selectingForWeapon = true,
				isFromStoreButton = true,
				weaponSlot = var_156_0.weaponSlot,
				loadoutIndex = var_156_0.loadoutIndex,
				forShowcase = var_156_0.forShowcase,
				weaponRef = var_155_0,
				focusedTab = GUNSMITH.STORE_TAB_INDEX,
				storeCount = arg_155_0._storeCount
			}

			LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0x9F98FB5FF8B77144"](), true, arg_155_1, false, var_156_1)
		end

		var_155_2()

		local var_155_3 = WEAPON.GetWeaponArmoryStoreBundles(arg_155_1, var_155_0)

		if Table.IsNilOrEmpty(var_155_3) then
			return
		end

		local var_155_4 = LUI.FlowManager.GetMenuByName(LOADOUT.LOADOUT_OVERVIEW_REF)
		local var_155_5 = var_155_4 and var_155_4.scopedData.menuState == LOADOUT.MENU_STATE.loadoutEdit

		if arg_155_0._isArmoryActiveWeapon and not arg_155_0._weaponData.hasBeenHovered and var_155_5 then
			local var_155_6 = LUI.FlowManager.GetScopedData(LOADOUT.LOADOUT_OVERVIEW_REF)

			if not var_155_6.aaWeapons then
				var_155_6.aaWeapons = {}
			end

			local var_155_7 = #var_155_6.aaWeapons + 1

			for iter_155_0, iter_155_1 in pairs(var_155_6.aaWeapons) do
				if iter_155_1.ref == var_155_0 then
					var_155_7 = iter_155_0

					break
				end
			end

			var_155_6.aaWeapons[var_155_7] = {
				ref = var_155_0,
				number_hovered = var_155_6.aaWeapons[var_155_7] and var_155_6.aaWeapons[var_155_7].number_hovered or 0,
				number_clicked = var_155_6.aaWeapons[var_155_7] and var_155_6.aaWeapons[var_155_7].number_clicked + 1 or 1
			}
		end

		var_155_2()
	end
end
WeaponBuildUtils[@x"0xE23309CB11333209"] = function(arg_157_0, arg_157_1)
	if not arg_157_0._weaponData then
		return
	end

	if not CONDITIONS[@x"0xAD73F7153B64A304"]() and not arg_157_0._weaponData.ownsBlueprintOfWeapon then
		return
	end

	if not arg_157_0._weaponData.isAlreadyEquipped then
		WeaponBuildUtils[@x"0xAE7798EA6B83E2D7"](arg_157_0, arg_157_1)
	end
end
WeaponBuildUtils[@x"0x0F10CD1FB74B5F06"] = function(arg_158_0, arg_158_1)
	local var_158_0 = arg_158_0:GetDataSource()

	if not var_158_0 then
		return
	end

	local var_158_1 = var_0_20(arg_158_0)

	if not var_158_1 then
		return
	end

	local var_158_2 = LUI.FlowManager.GetScopedData(var_158_1)

	if not var_158_2 then
		return
	end

	local var_158_3 = var_158_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_158_1)
	local var_158_4 = var_158_2.filteredWeaponDataList and var_158_2.filteredWeaponDataList[var_158_3]

	if not var_158_4 or not var_158_4.bundleData then
		return
	end

	if arg_158_0.weaponData == var_158_4 and arg_158_0.gridIndex == var_158_3 then
		return
	end

	arg_158_0.gridIndex = var_158_3
	arg_158_0.weaponData = var_158_4

	if var_158_4.isBaseUnlocked == nil then
		var_158_4.isBaseUnlocked = var_158_4.isUnlocked
	end

	local var_158_5 = var_0_19(var_158_1, arg_158_1, var_158_4, var_158_3)

	arg_158_0._weaponData = var_158_5
	arg_158_0._blueprintLootIDs = var_158_5.blueprintLootIDs
	arg_158_0._totalWeaponCount = 1

	if arg_158_0.WeaponCooldown then
		arg_158_0:SetupWeaponCooldown(var_158_1._blueprintsByWeapon[var_158_5.ref])
	end
end
WeaponBuildUtils[@x"0xD886552636B57FE9"] = function(arg_159_0, arg_159_1)
	if not arg_159_0._weaponData then
		return
	end

	local var_159_0 = arg_159_0:GetDataSource()

	if not var_159_0 then
		return
	end

	local var_159_1 = var_159_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_159_1)

	if String.IsNilOrEmpty(var_159_1) then
		return
	end

	local var_159_2 = var_0_20(arg_159_0)

	if not var_159_2 then
		return
	end

	local var_159_3 = LUI.FlowManager.GetScopedData(var_159_2)

	if not var_159_3 then
		return
	end

	local var_159_4 = Engine[@x"0x112586A3F4FB490E"]()

	if var_159_4 and var_159_2.HelperBar then
		local var_159_5 = @x"0xAE19D6004EA1BFA4"
		local var_159_6 = var_159_2.HelperBar.ButtonHelperText:GetPromptByButtonRef(var_159_5)

		if var_159_6 then
			var_159_6:SetVisible(not var_159_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_159_1))
		end
	end

	local var_159_7

	if var_159_3.loadoutData and var_159_3.weaponSlot then
		var_159_7 = var_159_3.loadoutData:GetWeapon(var_159_3.weaponSlot)
	end

	local var_159_8 = WEAPON[@x"0xB8C2E89615B45E4B"](var_159_1)
	local var_159_9 = GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_159_1, arg_159_0._weaponData, {
		currentWeapon = var_159_8,
		currentWeaponLoadoutData = var_159_7,
		isSetup = var_159_2[@x"0xAA46274A3A5996E5"] and var_159_2[@x"0xAA46274A3A5996E5"]._weaponAttributes == nil or false
	})

	if var_159_2[@x"0xAA46274A3A5996E5"] then
		var_159_9.loadoutIndex = var_159_3.loadoutIndex or 0

		var_159_2[@x"0xAA46274A3A5996E5"]:UpdatePanel(var_159_9)
	end

	var_159_2._currentSelection = {
		weapon = var_159_1,
		blueprint = var_159_0[@x"0x5B83C7B46535017F"][@x"0x5BC54E1FE2A53ECE"]:GetValue(arg_159_1)
	}
	var_159_2._currentSelectedWeaponData = arg_159_0._weaponData

	if var_159_4 and not CONDITIONS[@x"0x23D45F0178966CF5"]() then
		var_0_17(var_159_2, arg_159_1, arg_159_0)
	end
end
WeaponBuildUtils[@x"0xB166A32F1801C39D"] = function(arg_160_0, arg_160_1, arg_160_2)
	if arg_160_0[@x"0x42C16AB1A2EEB758"] then
		arg_160_0:SetFocusedItemIndex(arg_160_2, FocusType.MenuFlow)
	else
		arg_160_0:SetFocusedItemIndex(arg_160_2)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:SetValue(arg_160_1, arg_160_2)
	ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_160_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"])
end
WeaponBuildUtils[@x"0x69B020160943C1E6"] = function(arg_161_0)
	local var_161_0
	local var_161_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"]
	local var_161_2 = var_161_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_161_0)

	for iter_161_0 = 1, var_161_2 do
		local var_161_3 = var_161_1[iter_161_0]

		if not var_161_3 then
			break
		end

		if var_161_3[@x"0xC12270A26097E1C0"]:GetValue(arg_161_0) == @x"0x6BAE052188E5F408" then
			if var_161_3[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_161_0) then
				var_161_0 = iter_161_0

				break
			end

			if var_161_0 == nil then
				var_161_0 = iter_161_0
			end
		end
	end

	if var_161_0 == nil then
		-- block empty
	end

	return var_161_0 or 1
end
WeaponBuildUtils[@x"0x72089C59C36A2D14"] = function(arg_162_0, arg_162_1)
	local var_162_0 = 1

	if not arg_162_0[@x"0x2CA9CE26ECE35AEE"] then
		return var_162_0
	end

	local var_162_1 = LUI.FlowManager.GetScopedData(arg_162_0)

	if var_162_1 and var_162_1.weaponClassIndex then
		return var_162_1.weaponClassIndex
	end

	return WeaponBuildUtils[@x"0x69B020160943C1E6"](arg_162_1)
end
WeaponBuildUtils[@x"0x41B1651B55C146F3"] = function(arg_163_0, arg_163_1)
	local var_163_0 = WeaponBuildUtils[@x"0x72089C59C36A2D14"](arg_163_0, arg_163_1)

	WeaponBuildUtils[@x"0xB166A32F1801C39D"](arg_163_0[@x"0x2CA9CE26ECE35AEE"], arg_163_1, var_163_0)
	arg_163_0[@x"0x2CA9CE26ECE35AEE"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_163_1
	})
end
WeaponBuildUtils[@x"0x8870C3422DF6DF05"] = function(arg_164_0, arg_164_1)
	local var_164_0 = LUI.FlowManager.GetScopedData(arg_164_0)

	if not var_164_0 then
		return
	end

	local var_164_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_164_1)

	if LOADOUT[@x"0x7254B65D4A84B4CC"]() then
		WeaponBuildUtils[@x"0xFAA13A52B8869618"](arg_164_0, arg_164_1)

		return
	elseif var_164_1 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"] then
		return
	end

	if var_164_1 ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		WeaponBuildUtils[@x"0x41B1651B55C146F3"](arg_164_0, arg_164_1)
	end

	local var_164_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]
	local var_164_3 = var_164_2

	var_164_2[@x"0xFFD233B91493AA24"](var_164_3, arg_164_1)

	if arg_164_0[@x"0xD987098C6220A330"] then
		local function var_164_4(arg_165_0, arg_165_1)
			if DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
				MenuUtils[@x"0xD7D149861BC62F2E"](arg_165_0, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)

				return
			end

			if WEAPON[@x"0xD7DFC150B414415B"](arg_165_1) or WEAPON[@x"0xD8CC1FD9524A949D"](arg_165_1) then
				MenuUtils[@x"0x823537F93EEDADD2"](arg_165_0, @x"0xF90A6C5C93DDA9E3")
			else
				MenuUtils[@x"0xD7D149861BC62F2E"](arg_165_0, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)
			end
		end

		ACTIONS.AnimateSequence(arg_164_0[@x"0xD987098C6220A330"], @x"0x883E2EA4918B7840")
		var_164_4(arg_164_0, var_164_0.weaponClass)
	end

	if Engine[@x"0x112586A3F4FB490E"]() and var_164_0.filteredWeaponDataList and #var_164_0.filteredWeaponDataList > 0 then
		local var_164_5 = var_164_0.upsellBlueprint
		local var_164_6 = var_164_5 and var_164_0.upsellBlueprint.editState == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"]
		local var_164_7 = var_164_0.isBundleCarouselInFocus
		local var_164_8 = var_164_0.isReturningFromUpsell and not var_164_0.returnToWeaponSelect

		if not var_164_6 and not var_164_7 or var_164_8 then
			local var_164_9 = var_0_17
			local var_164_10 = arg_164_0
			local var_164_11 = arg_164_1
			local var_164_12 = arg_164_0[@x"0x2CA9CE26ECE35AEE"]
			local var_164_13 = var_164_12
			local var_164_14 = var_164_12[@x"0x96CADA4CCCC670D0"]
			local var_164_15 = arg_164_0[@x"0x2CA9CE26ECE35AEE"]
			local var_164_16 = var_164_15

			var_164_9(var_164_10, var_164_11, var_164_14(var_164_13, var_164_15[@x"0x6DBFEE1128A603D7"](var_164_16)))
		elseif not var_164_0.returnToWeaponSelect then
			WeaponBuildUtils[@x"0xAE7798EA6B83E2D7"](arg_164_0, arg_164_1)

			if var_164_5 then
				var_164_0.upsellBlueprint.editState = nil
			end
		end

		var_164_0.returnToWeaponSelect = nil
	end

	var_164_0.isReturningFromGunsmith = nil
end
WeaponBuildUtils[@x"0x1DB1041647BAFB17"] = function(arg_166_0)
	local var_166_0 = WeaponBuildUtils[@x"0x1A2901BD269F8EB4"](arg_166_0)

	if var_166_0 then
		local var_166_1 = var_166_0:GetValue(arg_166_0)

		if var_166_1 and var_166_1[@x"0x14E294A5489D19DB"] then
			local var_166_2 = var_166_1[@x"0x14E294A5489D19DB"]:GetValue(arg_166_0)

			if var_166_2 then
				var_166_2._execute(arg_166_0)
			end
		end
	end
end
WeaponBuildUtils[@x"0x348C4FE0ABB73B8B"] = function(arg_167_0, arg_167_1)
	if arg_167_0[@x"0x24C364FC7CAA3C92"] and arg_167_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_167_0 = arg_167_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_167_0:RemoveAllButtonPrompts()
		var_167_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		var_167_0:PushButtonPrompt({
			gamepad_only = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		var_167_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x1C41A164B265B3B2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
			callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
		})

		local var_167_1 = true

		if not DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
			local var_167_2
			local var_167_3
			local var_167_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:GetValue(arg_167_1)

			if var_167_4 then
				local var_167_5 = var_167_4[@x"0x5B83C7B46535017F"][@x"0x0E9CFD3C72D3B6AA"]:GetValue(arg_167_1)

				var_167_2 = WEAPON[@x"0xD7DFC150B414415B"](var_167_5)
				var_167_3 = WEAPON[@x"0xD8CC1FD9524A949D"](var_167_5)
			end

			var_167_1 = not var_167_2 and not var_167_3
		end

		if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"]() then
			if DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
				MenuUtils[@x"0xD7D149861BC62F2E"](arg_167_0, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, true)
			elseif var_167_1 then
				MenuUtils[@x"0xD7D149861BC62F2E"](arg_167_0, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)
			end
		end
	end
end
WeaponBuildUtils[@x"0xCE9E9C485C078129"] = function(arg_168_0, arg_168_1, arg_168_2, arg_168_3)
	WEAPON[@x"0x0B11FDBE88D48FD8"](arg_168_1, arg_168_0, function(arg_169_0, arg_169_1)
		WeaponBuildUtils[@x"0xC27E42D545FB0FBB"](arg_168_2, arg_168_1, arg_168_3)
	end, 100)
end
WeaponBuildUtils[@x"0xC27E42D545FB0FBB"] = function(arg_170_0, arg_170_1, arg_170_2)
	local var_170_0 = {}
	local var_170_1 = arg_170_2:GetValue(arg_170_1)

	if not var_170_1 then
		return
	end

	local var_170_2 = var_170_1[@x"0xC258AC6DF5261AB8"] and var_170_1[@x"0xC258AC6DF5261AB8"]:GetValue(arg_170_1) or nil
	local var_170_3 = var_170_1[@x"0xBC9E69A85C7137EE"] and var_170_1[@x"0xBC9E69A85C7137EE"]:GetValue(arg_170_1)

	if not var_170_3 and var_170_1 then
		local var_170_4 = arg_170_2:GetValue(arg_170_1)
		local var_170_5 = var_170_4[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_170_1)

		if type(var_170_5) == "number" and var_170_5 >= LOOT.emptyID then
			var_170_3 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_170_1, var_170_5)
		else
			local var_170_6 = var_170_4[@x"0x535BD91B0BF933C4"]:GetValue(arg_170_1)
			local var_170_7 = var_170_2 or LOADOUT[@x"0x77D09D94B38F7AB0"](arg_170_1)

			if var_170_7 and var_170_7 == WEAPON.PrimarySlot or var_170_7 == WEAPON.SecondarySlot or var_170_7 == WEAPON.TertiarySlot or var_170_7 == WEAPON.FreeMeleeSlot then
				local var_170_8 = LOADOUT[@x"0x5332CE251602C7A1"](arg_170_1, var_170_7)

				if not String.IsNilOrEmpty(var_170_6) and var_170_8 then
					var_170_0.currentWeapon = WEAPON[@x"0xB8C2E89615B45E4B"](var_170_8)
					var_170_3 = WEAPON[@x"0xB8C2E89615B45E4B"](var_170_6)
				end
			end
		end
	end

	if var_170_3 then
		local var_170_9 = GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_170_1, var_170_3, var_170_0)
		local var_170_10 = var_170_9.statsDetails
		local var_170_11 = var_170_10.weaponAttributes

		if arg_170_0.StatsWithDetails then
			arg_170_0.StatsWithDetails:Setup(arg_170_1, var_170_10.ammoData, var_170_10.fireTypeData)

			if var_170_11 then
				arg_170_0.StatsWithDetails.WeaponAttributes:Setup(var_170_11, true, false)
			end

			if arg_170_0.ComparedWeapon then
				if var_170_10.comparedWeaponName then
					arg_170_0.ComparedWeapon:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01DCE94FB0D85D3E", var_170_10.comparedWeaponName))
				elseif arg_170_0.ComparedWeapon then
					arg_170_0.ComparedWeapon:closeTree()

					arg_170_0.ComparedWeapon = nil
				end
			end
		end

		if arg_170_0.WeaponAttachmentsInfo or arg_170_0[@x"0xE1282AADBD4482CF"] then
			local var_170_12 = WEAPON[@x"0x0D89440E81DE4AA8"](var_170_9.weaponRef) - 1
			local var_170_13 = WEAPON[@x"0x5937A869928922F3"](var_170_12, var_170_9.weaponRef)
			local var_170_14 = GUNSMITH[@x"0x82117BFC3B98ECC1"](var_170_9.weaponRef, var_170_9, var_170_9.attachments)

			if arg_170_0.WeaponAttachmentsInfo then
				if Restrictions[@x"0x589448CBBE7523DC"]() then
					arg_170_0.WeaponAttachmentsInfo:Update(var_170_13, var_170_14.attachmentCount, var_170_14.restrictedAttachmentCount)
				else
					arg_170_0.WeaponAttachmentsInfo:Update(var_170_13, var_170_14.attachmentCount, var_170_14.lockedAttachmentCount)
				end

				local var_170_15 = arg_170_0:getParent()

				if var_170_15 and var_170_15[@x"0xD987098C6220A330"] then
					var_170_15[@x"0xD987098C6220A330"][@x"0x59A793AE8A4521E5"]:Update(WEAPON[@x"0x0D89440E81DE4AA8"](var_170_9.weaponRef) - 1, var_170_14.attachmentCount)
				end
			end

			if arg_170_0[@x"0xE1282AADBD4482CF"] then
				arg_170_0[@x"0xE1282AADBD4482CF"]:Update(var_170_14.lockedAttachmentCount)
			end
		end

		if arg_170_0[@x"0x60C71B5BDF138EFA"] then
			local var_170_16 = GUNSMITH[@x"0x82117BFC3B98ECC1"](var_170_9.weaponRef, var_170_9, var_170_9.attachments)

			arg_170_0[@x"0x60C71B5BDF138EFA"]:SetVisible(WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_170_1, var_170_16.attachmentCount, var_170_2))
		end

		if arg_170_0[@x"0x8950FE508E3E8A49"] then
			local var_170_17 = PROGRESSION[@x"0xD0748EF8402CCC42"](arg_170_1, var_170_9.weaponRef, true)
			local var_170_18 = PROGRESSION[@x"0x66CE2332B6A2D7D1"](arg_170_1, var_170_9.weaponRef, true)
			local var_170_19 = PROGRESSION[@x"0xD328270681F57CE1"](arg_170_1, var_170_9.weaponRef)
			local var_170_20

			if var_170_19 then
				var_170_20 = PROGRESSION[@x"0x62C5A7053A6682B9"](arg_170_1, var_170_9.weaponRef)
			end

			arg_170_0[@x"0x8950FE508E3E8A49"]:Setup(var_170_17, var_170_18, var_170_19, var_170_20)
		end

		if arg_170_0[@x"0xC984131FB4D7B4AE"] then
			arg_170_0[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(var_170_9.type)
		end
	elseif arg_170_0[@x"0x60C71B5BDF138EFA"] then
		arg_170_0[@x"0x60C71B5BDF138EFA"]:SetVisible(false)
	end
end
WeaponBuildUtils[@x"0x34E9F01676253D05"] = function(arg_171_0, arg_171_1, arg_171_2)
	local var_171_0 = arg_171_2:GetValue(arg_171_1)

	if IsNilOrEmpty(var_171_0) then
		return
	end

	local var_171_1 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_171_0)
	local var_171_2 = WEAPON[@x"0x0D89440E81DE4AA8"](var_171_1) - 1
	local var_171_3 = WEAPON[@x"0x5937A869928922F3"](var_171_2, var_171_1)
	local var_171_4 = WEAPON[@x"0x46018035C1E3C21B"](var_171_1, var_171_0, nil, arg_171_1)
	local var_171_5 = WEAPON[@x"0x386F9A390D644EF7"](var_171_4)

	arg_171_0:Update(var_171_3, var_171_5)
end
WeaponBuildUtils[@x"0x89A7B93AA9255DD9"] = function(arg_172_0, arg_172_1, arg_172_2)
	local var_172_0 = arg_172_2:GetValue(arg_172_1)

	if IsNilOrEmpty(var_172_0) then
		return
	end

	if arg_172_0 == nil then
		return
	end

	local var_172_1 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_172_0)
	local var_172_2 = WEAPON[@x"0x46018035C1E3C21B"](var_172_1, var_172_0, nil, arg_172_1)
	local var_172_3 = WEAPON[@x"0x386F9A390D644EF7"](var_172_2)

	arg_172_0:SetVisible(WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_172_1, var_172_3))
end
WeaponBuildUtils[@x"0xAD9147E75D6D46BD"] = function(arg_173_0, arg_173_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_173_0, arg_173_1 or WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"])
end
WeaponBuildUtils[@x"0x02F434302D6C7B1B"] = function(arg_174_0, arg_174_1)
	local var_174_0 = {
		element = arg_174_0,
		controllerIndex = arg_174_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_174_0, arg_174_1, @a"0x5D600E23F19C6CE4", var_174_0)
end
WeaponBuildUtils[@x"0x3361EC360747634E"] = function(arg_175_0, arg_175_1)
	local var_175_0 = {
		element = arg_175_0,
		controllerIndex = arg_175_1
	}
	local var_175_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x0DD942A5284CB27D" or @a"0x01249E758DDDACFF"

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_175_0, arg_175_1, var_175_1, var_175_0)
end
WeaponBuildUtils[@x"0x132A8D82C94A39E7"] = function(arg_176_0, arg_176_1, arg_176_2, arg_176_3)
	local var_176_0 = arg_176_3:GetValue(arg_176_0)
	local var_176_1 = var_176_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_176_0)
	local var_176_2 = var_176_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_176_0)
	local var_176_3 = var_176_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_176_0)
	local var_176_4 = WEAPON[@x"0x46018035C1E3C21B"](var_176_1, var_176_2, nil, arg_176_0)
	local var_176_5 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_176_0, var_176_3)

	if arg_176_2 and var_176_5 then
		arg_176_2:SetDataSource(var_176_0, arg_176_0)

		var_176_5.attachments = var_176_4.attachments
		var_176_5.blueprintName = var_176_4.blueprintName
		var_176_5.variantID = var_176_4.variantID
		var_176_5.isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_176_0, LOOT.itemTypes.WEAPON, var_176_1)

		local var_176_6 = GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_176_0, var_176_5, {
			isSetup = false,
			currentWeapon = arg_176_1._currentSelectedWeaponData
		})

		var_176_6.unavailable = var_176_0[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]:GetValue(arg_176_0)
		var_176_6.isShopItem = var_176_0[@x"0x12176BAEC85AE100"]:GetValue(arg_176_0)

		if var_176_6 then
			local var_176_7 = var_176_6.statsDetails

			if arg_176_2.StatsWithDetails then
				arg_176_2.StatsWithDetails:Setup(arg_176_0, var_176_7.ammoData, var_176_7.fireTypeData)

				if var_176_7.weaponAttributes then
					arg_176_2.StatsWithDetails.WeaponAttributes:Setup(var_176_7.weaponAttributes, true, false)
				end
			end

			if arg_176_2.WeaponAttachmentsInfo or arg_176_2[@x"0xE1282AADBD4482CF"] then
				local var_176_8 = WEAPON[@x"0x0D89440E81DE4AA8"](var_176_6.weaponRef) - 1
				local var_176_9 = WEAPON[@x"0x5937A869928922F3"](var_176_8, var_176_6.weaponRef)
				local var_176_10 = GUNSMITH[@x"0x82117BFC3B98ECC1"](var_176_6.weaponRef, var_176_6, var_176_6.attachments, nil, arg_176_0)

				if arg_176_2.WeaponAttachmentsInfo then
					if Restrictions[@x"0x589448CBBE7523DC"]() then
						arg_176_2.WeaponAttachmentsInfo:Update(var_176_9, var_176_10.attachmentCount, var_176_10.restrictedAttachmentCount)
					else
						arg_176_2.WeaponAttachmentsInfo:Update(var_176_9, var_176_10.attachmentCount, var_176_10.lockedAttachmentCount)
					end
				end

				if arg_176_2[@x"0xE1282AADBD4482CF"] then
					arg_176_2[@x"0xE1282AADBD4482CF"]:Update(var_176_10.lockedAttachmentCount)
				end

				if arg_176_2[@x"0x60C71B5BDF138EFA"] then
					arg_176_2[@x"0x60C71B5BDF138EFA"]:SetVisible(WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_176_0, var_176_10.attachmentCount))
				end

				if arg_176_2[@x"0xC984131FB4D7B4AE"] then
					arg_176_2[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(var_176_6.type)
					arg_176_2[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText(var_176_6.baseName)
				end
			end

			if arg_176_2.ComparedWeapon then
				if var_176_7.comparedWeaponName then
					arg_176_2.ComparedWeapon:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01DCE94FB0D85D3E", var_176_7.comparedWeaponName))
				elseif arg_176_2.ComparedWeapon then
					arg_176_2.ComparedWeapon:closeTree()

					arg_176_2.ComparedWeapon = nil
				end
			end
		end
	end
end
WeaponBuildUtils[@x"0xC9DBF04B08AE9ADB"] = function(arg_177_0, arg_177_1, arg_177_2, arg_177_3)
	if not arg_177_1 then
		return
	end

	if CONDITIONS[@x"0x56E606F9D4AF381A"](WEAPON[@x"0x5C41B619C54BFFC8"]()) and arg_177_2 and arg_177_2:GetValue(arg_177_3) then
		local var_177_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF4B36D207DD36A1E"]:GetValue(arg_177_3)

		arg_177_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BFCF9E59DAF9770", var_177_0))
		arg_177_0[@x"0xC4BCADBA8E631B86"]:setText(var_177_0)
	else
		arg_177_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:setText(arg_177_1[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:GetValue(arg_177_3))
		arg_177_0[@x"0xC4BCADBA8E631B86"]:setText(arg_177_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_177_3))
	end
end
WeaponBuildUtils[@x"0x483B5B922280E503"] = function(arg_178_0, arg_178_1)
	local var_178_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_178_0)
	local var_178_1 = WEAPON[@x"0xB8C2E89615B45E4B"](var_178_0)

	if not WeaponBuildUtils[@x"0x95F02A9968457907"](arg_178_0, var_178_1) then
		ACTIONS.AnimateSequence(arg_178_1, @x"0xAA616BDFE454ECB3")
	else
		ACTIONS.AnimateSequence(arg_178_1, @x"0xDEF6C3AB55C07BEF")
	end
end
WeaponBuildUtils[@x"0x96CBF15DDBFADE4A"] = function(arg_179_0, arg_179_1)
	return function(arg_180_0)
		return WeaponBuildUtils[@x"0xCE13C6BD933405D1"](arg_180_0, arg_179_0)
	end
end
WeaponBuildUtils[@x"0xF2262CD490B58666"] = function(arg_181_0, arg_181_1, arg_181_2, arg_181_3)
	return function(arg_182_0)
		local var_182_0 = true

		if not DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
			local var_182_1 = arg_181_3:GetValue(arg_182_0)
			local var_182_2 = var_182_1 and var_182_1[@x"0x5B83C7B46535017F"][@x"0x0E9CFD3C72D3B6AA"]:GetValue(arg_182_0)

			var_182_0 = not WEAPON[@x"0xD7DFC150B414415B"](var_182_2) and not WEAPON[@x"0xD8CC1FD9524A949D"](var_182_2)
		end

		local var_182_3 = arg_181_0:GetValue(arg_182_0)
		local var_182_4 = arg_181_2:GetValue(arg_182_0)
		local var_182_5 = var_182_4 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"]
		local var_182_6 = var_182_4 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"]
		local var_182_7 = var_182_3 and not var_182_5 and not var_182_6

		if var_182_0 then
			var_182_7 = var_182_7 and not arg_181_1:GetValue(arg_182_0)
		end

		return var_182_7
	end
end
WeaponBuildUtils[@x"0xB849B2E60681829E"] = function(arg_183_0, arg_183_1)
	return function(arg_184_0)
		local var_184_0 = arg_183_0:GetValue(arg_184_0)
		local var_184_1 = arg_183_1:GetValue(arg_184_0)

		return var_184_0 and var_184_1
	end
end
WeaponBuildUtils[@x"0xB12B4CA764C8E2D2"] = function(arg_185_0, arg_185_1, arg_185_2)
	return function(arg_186_0)
		local var_186_0 = true

		if not DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
			local var_186_1 = arg_185_2:GetValue(arg_186_0)
			local var_186_2 = var_186_1 and var_186_1[@x"0x5B83C7B46535017F"][@x"0x0E9CFD3C72D3B6AA"]:GetValue(arg_186_0)

			var_186_0 = not WEAPON[@x"0xD7DFC150B414415B"](var_186_2) and not WEAPON[@x"0xD8CC1FD9524A949D"](var_186_2)
		end

		return arg_185_0:GetValue(arg_186_0) and arg_185_1:GetValue(arg_186_0) and var_186_0
	end
end
WeaponBuildUtils[@x"0xFB72A0775A7D1A78"] = function(arg_187_0, arg_187_1)
	return function(arg_188_0)
		if not arg_187_0:GetValue(arg_188_0) then
			return false
		end

		return arg_187_1:GetValue(arg_188_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"]
	end
end
WeaponBuildUtils[@x"0xDD3DB695FA92EE66"] = function(arg_189_0)
	return function(arg_190_0)
		return arg_189_0:GetValue(arg_190_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"]
	end
end
WeaponBuildUtils[@x"0xCDF54CA70697B3E9"] = function(arg_191_0)
	return function(arg_192_0)
		local var_192_0 = arg_191_0:GetValue(arg_192_0)

		return (var_192_0 and var_192_0[@x"0x1D49626C84A5882C"]) == WEAPON.SHOTGUNClass
	end
end
WeaponBuildUtils[@x"0xE805F49E88182587"] = function(arg_193_0)
	return function(arg_194_0)
		local var_194_0 = arg_193_0:GetValue(arg_194_0)

		return var_194_0 and var_194_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_194_0) or @x"0x0000000000000000"
	end
end
WeaponBuildUtils[@x"0x0DAED8A76F8928CB"] = function(arg_195_0, arg_195_1)
	return function(arg_196_0)
		return arg_195_1:GetValue(arg_196_0) == arg_195_0
	end
end
WeaponBuildUtils[@x"0x8472ECA09CEDB8AF"] = function(arg_197_0)
	return function(arg_198_0)
		local var_198_0 = arg_197_0:GetValue(arg_198_0)

		return var_198_0 and var_198_0[@x"0x4171CE3B7CADB207"] and Engine[@x"0xAED84C33EC5F01EA"](var_198_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_198_0)) or ""
	end
end
WeaponBuildUtils[@x"0xCE5506F513C5A476"] = function(arg_199_0)
	return function(arg_200_0)
		if CONDITIONS[@x"0xD33ADF30BCA0AFC5"]() then
			local var_200_0 = arg_199_0:GetValue(arg_200_0)
			local var_200_1 = var_200_0 and var_200_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_200_0) or nil

			if not String.IsNilOrEmpty(var_200_1) then
				return PRESTIGE[@x"0x2853CE360486F8AA"](arg_200_0, var_200_1)
			end
		end

		return false
	end
end
WeaponBuildUtils[@x"0xCF9D47F06881432C"] = function(arg_201_0, arg_201_1)
	return function(arg_202_0)
		local var_202_0 = arg_201_0:GetValue(arg_202_0)
		local var_202_1 = arg_201_1:GetValue(arg_202_0)
		local var_202_2 = @a"0x0A86CABE20306DA1"

		if var_202_1 ~= WEAPON.baseVariant then
			var_202_2 = WEAPON[@x"0x8D19AB25B06CFDEC"](var_202_0)
		else
			var_202_2 = WEAPON[@x"0x9B579788A3E85FB5"](var_202_0)
		end

		local var_202_3 = WEAPON[@x"0x813A3A867F2DCEFF"](var_202_0, var_202_1)

		if var_202_3 and #var_202_3 > 0 then
			var_202_2 = var_202_3
		end

		return var_202_2
	end
end
WeaponBuildUtils[@x"0x30A56B89AB2DABD5"] = function(arg_203_0)
	return function(arg_204_0)
		local var_204_0 = arg_203_0:GetValue(arg_204_0)

		if not String.IsNilOrEmpty(var_204_0) then
			return not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_204_0, LOOT.itemTypes.WEAPON, var_204_0)
		end

		return true
	end
end
WeaponBuildUtils[@x"0xB6CC8AF4014D013D"] = function(arg_205_0, arg_205_1, arg_205_2, arg_205_3)
	return function(arg_206_0)
		if arg_205_1 and arg_205_1:GetValue(arg_206_0) then
			return false
		end

		local var_206_0 = arg_205_0:GetValue(arg_206_0)

		if type(var_206_0) == "number" then
			return not PROGRESSION[@x"0x33568D3533D63F69"](arg_206_0, var_206_0)
		end

		return true
	end
end
WeaponBuildUtils[@x"0xC32846C08E19CDC6"] = function(arg_207_0, arg_207_1, arg_207_2)
	return function(arg_208_0)
		local var_208_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_208_0)
		local var_208_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_208_0)
		local var_208_2 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_208_0, var_208_1)
		local var_208_3 = var_208_2
		local var_208_4 = var_208_2[@x"0xBC794D448323F037"](var_208_3, var_208_0)
		local var_208_5 = var_208_4
		local var_208_6 = var_208_4[@x"0xE8D8971E4E50AED8"](var_208_5)
		local var_208_7 = var_208_4
		local var_208_8 = var_208_4[@x"0x88DB272B983B6458"](var_208_7)
		local var_208_9 = var_208_4
		local var_208_10 = var_208_4[@x"0x17CD8A9007E600A3"](var_208_9)
		local var_208_11 = WildcardUtility[@x"0x02357DE0DCF6103A"](arg_208_0)
		local var_208_12

		if var_208_11 then
			local var_208_13 = var_208_0 == WEAPON.PrimarySlot and WEAPON.SecondarySlot or WEAPON.PrimarySlot
			local var_208_14 = var_208_2

			var_208_12 = var_208_2[@x"0xBC794D448323F037"](var_208_14, var_208_13)
		end

		local var_208_15 = WildcardUtility[@x"0xD42BF508B937CAF9"](arg_208_0)

		if var_208_15 then
			local var_208_16 = var_208_0 == WEAPON.TertiarySlot and WEAPON.SecondarySlot or WEAPON.TertiarySlot
			local var_208_17 = var_208_2

			var_208_12 = var_208_2[@x"0xBC794D448323F037"](var_208_17, var_208_16)
		end

		local var_208_18 = false

		if var_208_6 or var_208_12 then
			local var_208_19 = arg_207_0:GetValue(arg_208_0)
			local var_208_20 = arg_207_1:GetValue(arg_208_0)
			local var_208_21 = arg_207_2:GetValue(arg_208_0)

			if var_208_6 == var_208_19 and var_208_8 == var_208_20 and var_208_10 == var_208_21 then
				var_208_18 = true
			end

			if var_208_11 and not var_208_18 and var_208_12 then
				local var_208_22 = var_208_4

				if var_208_4[@x"0xAB3A84390DE297F7"](var_208_22, var_208_12) then
					var_208_18 = true
				end
			end

			if var_208_15 then
				local var_208_23 = var_208_12
				local var_208_24 = var_208_12[@x"0xE8D8971E4E50AED8"](var_208_23)
				local var_208_25 = var_208_12
				local var_208_26 = var_208_12[@x"0x88DB272B983B6458"](var_208_25)

				if var_208_24 == var_208_19 and var_208_26 == var_208_20 then
					var_208_18 = true
				end
			end
		end

		return var_208_18
	end
end
WeaponBuildUtils[@x"0x91394D829F56EC58"] = function(arg_209_0, arg_209_1, arg_209_2, arg_209_3, arg_209_4, arg_209_5)
	local var_209_0 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_209_0, arg_209_1, arg_209_5)

	if var_209_0 then
		local var_209_1 = var_209_0

		if not not var_209_0[@x"0x296E1AD6C0C05BA1"](var_209_1) then
			goto label_209_0
		end
	end

	do return false end

	::label_209_0::

	local var_209_2 = var_209_0

	if var_209_0[@x"0xE8D8971E4E50AED8"](var_209_2) == WEAPON.none then
		return false
	end

	if arg_209_3 <= WEAPON.baseVariant and arg_209_2 <= WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
		return false
	elseif arg_209_3 > WEAPON.baseVariant and arg_209_2 == WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
		local var_209_3 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_209_0, arg_209_4)

		if var_209_3 then
			local var_209_4 = var_209_0

			if var_209_0[@x"0x88DB272B983B6458"](var_209_4) == var_209_3.variantID then
				local var_209_5 = var_209_0

				if var_209_0[@x"0x17CD8A9007E600A3"](var_209_5) == var_209_3[@x"0x136CFB92D47D6AE5"] then
					return true
				end
			end
		end
	else
		local var_209_6 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](arg_209_2)

		if var_209_6 >= 0 then
			local var_209_7 = WeaponBuildEntry.new(arg_209_0, var_209_6)
			local var_209_8 = var_209_7

			if var_209_7[@x"0x296E1AD6C0C05BA1"](var_209_8) then
				local var_209_9 = var_209_0

				if var_209_0[@x"0x296E1AD6C0C05BA1"](var_209_9) then
					local var_209_10 = var_209_0
					local var_209_11 = var_209_0[@x"0xE8D8971E4E50AED8"](var_209_10)
					local var_209_12 = var_209_7

					if var_209_11 == var_209_7[@x"0xE8D8971E4E50AED8"](var_209_12) then
						local var_209_13 = var_209_0
						local var_209_14 = var_209_0[@x"0x88DB272B983B6458"](var_209_13)
						local var_209_15 = var_209_7

						if var_209_14 == var_209_7[@x"0x88DB272B983B6458"](var_209_15) then
							local var_209_16 = var_209_0
							local var_209_17 = var_209_0[@x"0x17CD8A9007E600A3"](var_209_16)
							local var_209_18 = var_209_7

							if var_209_17 == var_209_7[@x"0x17CD8A9007E600A3"](var_209_18) then
								return true
							end
						end
					end
				end
			end
		end
	end

	return false
end
WeaponBuildUtils[@x"0x4C429C69120AA7CA"] = function(arg_210_0, arg_210_1, arg_210_2, arg_210_3, arg_210_4, arg_210_5)
	return function(arg_211_0)
		local var_211_0 = arg_210_0:GetValue(arg_211_0)
		local var_211_1 = arg_210_3:GetValue(arg_211_0)
		local var_211_2 = arg_210_1:GetValue(arg_211_0)
		local var_211_3 = arg_210_2:GetValue(arg_211_0)

		return WeaponBuildUtils[@x"0x91394D829F56EC58"](arg_211_0, var_211_0, var_211_2, var_211_3, var_211_1, arg_210_5)
	end
end
WeaponBuildUtils[@x"0xF84F4DE6823D696F"] = function(arg_212_0, arg_212_1, arg_212_2, arg_212_3)
	return function(arg_213_0)
		local var_213_0 = arg_212_0:GetValue(arg_213_0)
		local var_213_1 = arg_212_1:GetValue(arg_213_0)
		local var_213_2 = arg_212_2:GetValue(arg_213_0)
		local var_213_3 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_213_0, var_213_1, arg_212_3, true)
		local var_213_4

		if not var_213_0 then
			var_213_4 = var_213_0

			goto label_213_2
		end

		::label_213_0::

		if var_213_2 == LOOT.Rarity.LEGENDARY and not String.IsNilOrEmpty(var_213_1) then
			local var_213_5 = var_213_3

			var_213_4 = var_213_3[@x"0x296E1AD6C0C05BA1"](var_213_5)

			if not var_213_4 then
				goto label_213_2
			end

			local var_213_6 = var_213_3

			if not (var_213_3[@x"0xE8D8971E4E50AED8"](var_213_6) == WEAPON.none) then
				goto label_213_1
			end
		end

		var_213_4 = false

		goto label_213_2

		::label_213_1::

		var_213_4 = true

		::label_213_2::

		return var_213_4
	end
end
WeaponBuildUtils[@x"0x91CEDED796E10BEC"] = function(arg_214_0, arg_214_1)
	return function(arg_215_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_214_1 ~= nil then
			local var_215_0 = arg_214_1:GetValue(arg_215_0)

			if WeaponBuildUtils[@x"0x643E0F463EDA9FC5"](arg_215_0, tonumber(var_215_0)) then
				return true
			end
		end

		local var_215_1 = arg_214_0:GetValue(arg_215_0)

		return WeaponBuildUtils[@x"0x128F8F03FF44913C"](arg_215_0, var_215_1)
	end
end
WeaponBuildUtils[@x"0x2A04F1BD2537164D"] = function(arg_216_0)
	return function(arg_217_0)
		if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			return COLORS[@x"0xCED973885856E206"]
		end

		return arg_216_0:GetValue(arg_217_0) and COLORS[@x"0x638C01F58B8A2781"] or COLORS[@x"0xCED973885856E206"]
	end
end
WeaponBuildUtils[@x"0xE75EBBD7F22004C1"] = function(arg_218_0, arg_218_1)
	return function(arg_219_0)
		if arg_218_1:GetValue(arg_219_0) then
			return true
		end

		local var_219_0 = arg_218_0:GetValue(arg_219_0)

		return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_219_0
	end
end
WeaponBuildUtils[@x"0x6CAEDEB410C8B6BE"] = function(arg_220_0, arg_220_1, arg_220_2, arg_220_3)
	return function(arg_221_0)
		if arg_220_0:GetValue(arg_221_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			local var_221_0 = arg_220_1:GetValue(arg_221_0)

			if var_221_0 and var_221_0[@x"0x951251BF49C6ECD7"] and var_221_0[@x"0x951251BF49C6ECD7"]:GetValue(arg_221_0) then
				return arg_220_2
			end
		end

		return arg_220_3
	end
end
WeaponBuildUtils[@x"0x4FBB6ED22A53824F"] = function(arg_222_0, arg_222_1, arg_222_2)
	Engine[@x"0xE15D98DF5F61904B"](arg_222_2, "dlog_event_wz_weapon_builds", {
		[@x"0x34D27165CACC6B3F"] = true,
		[@x"0xD1CA9945683EAC3F"] = arg_222_0,
		[@x"0x237284926833E8F0"] = arg_222_1
	})
end
WeaponBuildUtils[@x"0x121FD4994DD0E496"] = function(arg_223_0, arg_223_1)
	return LUI.Command.new(function(arg_224_0)
		if not Engine[@x"0xA8B495DC361731F7"](arg_224_0) then
			return
		end

		if arg_223_0[@x"0x12176BAEC85AE100"]:GetValue(arg_224_0) == true or arg_223_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_224_0) == true then
			return
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_224_0) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			return
		end

		local var_224_0 = arg_223_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_224_0)
		local var_224_1 = arg_223_0[@x"0x5CD9904A0022310D"]:GetValue(arg_224_0)
		local var_224_2 = arg_223_0[@x"0x76A436FB7896F496"]:GetValue(arg_224_0)
		local var_224_3 = arg_223_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_224_0)

		if CONDITIONS[@x"0x6597DBC5B9C78590"]() and var_224_2 ~= WEAPON.baseVariant then
			Onboarding[@x"0x2CD712508D5D9B2E"](nil, arg_224_0, @x"0x2202DE7E445B602F", false)
		end

		local var_224_4 = WeaponBuildUtils[@x"0x91394D829F56EC58"](arg_224_0, var_224_0, var_224_1, var_224_2, var_224_3)
		local var_224_5 = arg_223_1 or false
		local var_224_6 = 0

		if var_224_4 and not var_224_5 then
			WeaponBuildUtils[@x"0xAD4209857AA8B760"](arg_224_0, var_224_0)
		elseif not var_224_4 or var_224_5 then
			WeaponBuildUtils[@x"0x1B6D2CF49CF8E676"](arg_224_0, var_224_0, var_224_1, var_224_2, var_224_3)
		end

		local var_224_7 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0xCAA78AE830308EC9"]
		local var_224_8 = var_224_7:GetValue(arg_224_0) + 1

		var_224_7:SetValue(arg_224_0, var_224_8)
	end, nil)
end
WeaponBuildUtils[@x"0x1B6D2CF49CF8E676"] = function(arg_225_0, arg_225_1, arg_225_2, arg_225_3, arg_225_4, arg_225_5)
	local var_225_0 = false
	local var_225_1 = arg_225_5 and arg_225_5.hideNotification or false
	local var_225_2 = arg_225_5 and arg_225_5.gameModeKey or Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_225_3
	local var_225_4 = ""

	if arg_225_3 == WEAPON.baseVariant and arg_225_2 == WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
		return
	elseif arg_225_3 > WEAPON.baseVariant and arg_225_2 == WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
		local var_225_5 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_225_0, arg_225_4)
		local var_225_6 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_225_0, var_225_5.weapon, var_225_2)
		local var_225_7 = var_225_6

		if not var_225_6[@x"0x296E1AD6C0C05BA1"](var_225_7) then
			return
		end

		local var_225_8 = var_225_6

		var_225_6[@x"0x0F136FF2C086B760"](var_225_8, {
			[@x"0xFFF0C5596313F821"] = true
		})

		local var_225_9 = var_225_6

		var_225_6[@x"0xF0F44E6609EC65F1"](var_225_9, var_225_5)

		local var_225_10 = var_225_6

		var_225_6[@x"0x42CCE8FBD6CAB98D"](var_225_10, "")

		var_225_4 = var_225_5.lootName or ""
		var_225_0 = true
	else
		local var_225_11 = WeaponBuildEntry.new(arg_225_0, WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](arg_225_2))
		local var_225_12 = var_225_11

		if var_225_11[@x"0xE8D8971E4E50AED8"](var_225_12) == arg_225_1 then
			local var_225_13 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_225_0, arg_225_1, var_225_2)
			local var_225_14 = var_225_11

			if var_225_11[@x"0x296E1AD6C0C05BA1"](var_225_14) and var_225_13 then
				local var_225_15 = var_225_13

				if var_225_13[@x"0x296E1AD6C0C05BA1"](var_225_15) then
					local var_225_16 = var_225_13

					var_225_13[@x"0x0F136FF2C086B760"](var_225_16, {
						[@x"0xFFF0C5596313F821"] = true
					})

					local var_225_17 = var_225_11

					var_225_11[@x"0x82EAFDE7D2F434ED"](var_225_17, var_225_13)

					local var_225_18 = var_225_11

					var_225_4 = var_225_11[@x"0xBE8029A4CF3B5CD9"](var_225_18) or ""
					var_225_0 = true or var_225_0
				end
			end
		end
	end

	if not var_225_0 then
		return
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		WeaponBuildUtils[@x"0x5BB26FAEC6DBF76B"](arg_225_0, arg_225_1)
		PlayerData[@x"0x5A8584E4A86C4193"](arg_225_0, LOADOUT[@x"0x1F3D4120102D8BB3"](), var_225_2)
		PlayerData[@x"0x5A8584E4A86C4193"](arg_225_0, CoD.StatsGroup.WeaponSetups, var_225_2)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		WeaponBuildUtils[@x"0x0158BC90C34E3F69"](arg_225_0, arg_225_1)
	end

	if not var_225_1 then
		var_0_6(arg_225_0, var_225_4, false)
	end

	GUNSMITH[@x"0x974FE98C97E11790"](arg_225_0)
end
WeaponBuildUtils[@x"0xAD4209857AA8B760"] = function(arg_226_0, arg_226_1, arg_226_2)
	local var_226_0 = ""
	local var_226_1 = arg_226_2 and arg_226_2.gameModeKey or Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_226_2 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_226_0, arg_226_1, var_226_1)

	if var_226_2 then
		local var_226_3 = var_226_2

		if var_226_2[@x"0x296E1AD6C0C05BA1"](var_226_3) then
			local var_226_4 = var_226_2
			local var_226_5 = var_226_2[@x"0xBE8029A4CF3B5CD9"](var_226_4)
			local var_226_6 = var_226_2

			var_226_2[@x"0x0F136FF2C086B760"](var_226_6, {
				[@x"0xFFF0C5596313F821"] = true
			})

			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				WeaponBuildUtils[@x"0x5BB26FAEC6DBF76B"](arg_226_0, arg_226_1)
				PlayerData[@x"0x5A8584E4A86C4193"](arg_226_0, LOADOUT[@x"0x1F3D4120102D8BB3"](), var_226_1)
			end

			if not (arg_226_2 and arg_226_2.hideNotification or false) then
				var_0_6(arg_226_0, var_226_5, true)
			end

			GUNSMITH[@x"0x974FE98C97E11790"](arg_226_0)
		end
	end
end
WeaponBuildUtils[@x"0x364B7C4DB76E9DE7"] = function(arg_227_0)
	local var_227_0 = WeaponBuildUtils[@x"0x1A2901BD269F8EB4"](arg_227_0)

	if var_227_0 then
		local var_227_1 = var_227_0:GetValue(arg_227_0)

		if var_227_1 and var_227_1[@x"0x143DEE9355C0DB9D"] then
			local var_227_2 = var_227_1[@x"0x143DEE9355C0DB9D"]:GetValue(arg_227_0)

			if var_227_2 then
				var_227_2._execute(arg_227_0)
			end
		end
	end
end
WeaponBuildUtils[@x"0x29E4B097E077DD22"] = function(arg_228_0, arg_228_1)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_228_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
		WeaponBuildUtils[@x"0x78340CA1EF13E9AC"](arg_228_1, arg_228_0)

		local var_228_0 = arg_228_0
		local var_228_1 = arg_228_0[@x"0x96CADA4CCCC670D0"]
		local var_228_2 = arg_228_0
		local var_228_3 = var_228_1(var_228_0, arg_228_0[@x"0x6DBFEE1128A603D7"](var_228_2))

		if var_228_3 and var_228_3:GetDataSource() then
			WEAPON[@x"0xCABAC73605D1F983"](var_228_3, arg_228_1, var_228_3:GetDataSource()[@x"0x7D94F321BA72FF5B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
			FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_228_1, var_228_3:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
		end
	end
end
WeaponBuildUtils[@x"0x78340CA1EF13E9AC"] = function(arg_229_0, arg_229_1)
	local var_229_0 = 1
	local var_229_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"]
	local var_229_2 = var_229_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_229_0)
	local var_229_3 = LUI.FlowManager.GetScopedData(arg_229_1)
	local var_229_4 = false

	if var_229_3 and var_229_3.lastFocusedBlueprintIndex and var_229_3.isShopTabInFocus and var_229_3.refocusTab then
		var_229_0 = var_229_3.lastFocusedBlueprintIndex
		var_229_3.refocusTab = nil
		var_229_3.activeTabIndex = nil
		var_229_3.lastFocusedBlueprintIndex = nil
		var_229_3.isReturningFromUpsell = nil
		var_229_4 = true
	elseif var_229_3 and var_229_3.upsellBlueprint then
		for iter_229_0 = 1, var_229_2 do
			if var_229_1[iter_229_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_229_0) == var_229_3.upsellBlueprint.lootID then
				var_229_0 = iter_229_0
				var_229_4 = true

				break
			end
		end
	end

	if not var_229_4 then
		for iter_229_1 = 1, var_229_2 do
			if var_229_1[iter_229_1][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_229_0) then
				var_229_0 = iter_229_1

				break
			end
		end
	end

	if var_229_3 and (not var_229_3.isReturningFromUpsell or not var_229_3.isBundleCarouselInFocus) then
		arg_229_1:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_229_0
		})
	end

	arg_229_1:SetFocusedItemIndex(var_229_0)
end
WeaponBuildUtils[@x"0xD737B614000C0443"] = function(arg_230_0, arg_230_1)
	if not var_0_4(arg_230_1) then
		return nil
	end

	local var_230_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:GetValue(arg_230_0)

	if not var_230_0 then
		return nil
	else
		local var_230_1 = var_230_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_230_0)
		local var_230_2 = var_230_0[@x"0x5CD9904A0022310D"]:GetValue(arg_230_0)
		local var_230_3 = var_230_0[@x"0x76A436FB7896F496"]:GetValue(arg_230_0)
		local var_230_4 = var_230_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_230_0)
		local var_230_5 = WeaponBuildUtils[@x"0x91394D829F56EC58"](arg_230_0, var_230_1, var_230_2, var_230_3, var_230_4, arg_230_1)
		local var_230_6 = var_230_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_230_0)
		local var_230_7 = var_230_0[@x"0x12176BAEC85AE100"]:GetValue(arg_230_0)

		return {
			isFavorite = var_230_5,
			isLocked = var_230_6,
			isShopItem = var_230_7,
			weaponBuildIndex = var_230_2,
			variantID = var_230_3,
			helperText = var_0_7(var_230_5)
		}
	end
end
WeaponBuildUtils[@x"0x0158BC90C34E3F69"] = function(arg_231_0, arg_231_1)
	if not Engine[@x"0x3636BC8C3AA71FAE"]() then
		return
	end

	local var_231_0 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_231_0, arg_231_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])

	if var_231_0 then
		local var_231_1 = var_231_0

		if var_231_0[@x"0x296E1AD6C0C05BA1"](var_231_1) and var_0_8() then
			local var_231_2 = var_231_0
			local var_231_3 = var_231_0[@x"0xFD9AEE8B08E15AEA"](var_231_2)

			if var_231_3 ~= LOOT.emptyID and not LOOT[@x"0x33568D3533D63F69"](arg_231_0, var_231_3) then
				local var_231_4 = var_231_0

				var_231_0[@x"0x0F136FF2C086B760"](var_231_4, {
					[@x"0xFFF0C5596313F821"] = true
				})
			end
		end
	end
end
WeaponBuildUtils[@x"0x5BB26FAEC6DBF76B"] = function(arg_232_0, arg_232_1)
	if not Engine[@x"0x3636BC8C3AA71FAE"]() then
		return
	end

	local var_232_0 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_232_0, arg_232_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])

	if var_232_0 then
		local var_232_1 = var_232_0

		if var_232_0[@x"0x296E1AD6C0C05BA1"](var_232_1) then
			if var_0_8() then
				local var_232_2 = var_232_0
				local var_232_3 = var_232_0[@x"0xFD9AEE8B08E15AEA"](var_232_2)

				if var_232_3 ~= LOOT.emptyID and not LOOT[@x"0x33568D3533D63F69"](arg_232_0, var_232_3) then
					local var_232_4 = var_232_0

					var_232_0[@x"0x0F136FF2C086B760"](var_232_4, {
						[@x"0xFFF0C5596313F821"] = true
					})
					METRICS[@x"0xA1F67949BA6AFEAD"](arg_232_0, LOOT.itemTypes.WEAPON, var_232_3)
				end
			end

			local var_232_5 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_232_0, arg_232_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"], true)

			if var_232_5 then
				local var_232_6 = var_232_5

				if var_232_5[@x"0x296E1AD6C0C05BA1"](var_232_6) then
					local var_232_7 = var_232_0

					var_232_0[@x"0x82EAFDE7D2F434ED"](var_232_7, var_232_5)
				end
			end
		end
	end
end
WeaponBuildUtils[@x"0x62CFF3C4F4EDB353"] = function(arg_233_0, arg_233_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_233_0, function()
		local var_234_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xA0AF63EEC357784D"]
		local var_234_1 = Engine[@x"0xF06093D047200548"](var_234_0)[@x"0x41CBD901B87FABB6"] or {}

		for iter_234_0 = 1, #var_234_1 do
			if var_234_1[iter_234_0] and not String.IsNilOrEmpty(var_234_1[iter_234_0][@x"0x86D696AD252F1CB1"]) then
				WeaponBuildUtils[@x"0x5BB26FAEC6DBF76B"](arg_233_1, var_234_1[iter_234_0][@x"0x86D696AD252F1CB1"])
			end
		end

		PlayerData[@x"0x5A8584E4A86C4193"](arg_233_1, LOADOUT[@x"0x1F3D4120102D8BB3"](), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_233_1)
	end)
end
WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"] = function(arg_235_0, arg_235_1, arg_235_2)
	if arg_235_0[@x"0x24C364FC7CAA3C92"] and arg_235_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_235_0 = arg_235_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]
		local var_235_1 = WeaponBuildUtils[@x"0xD737B614000C0443"](arg_235_1, arg_235_2)

		if var_235_1 then
			local var_235_2 = var_235_1.helperText
			local var_235_3 = var_235_1.weaponBuildIndex == WeaponBuildUtils[@x"0xDB28BA07801DF64A"] and var_235_1.variantID == WEAPON.baseVariant
			local var_235_4 = var_235_1.isShopItem or var_235_1.isLocked or var_235_3
			local var_235_5 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_235_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"]

			if not var_235_4 and not String.IsNilOrEmpty(var_235_2) and var_235_5 then
				local var_235_6 = LUI[@x"0x20ADB458A81A67EA"](arg_235_1)
				local var_235_7 = var_235_6 and @x"0xAE19D6004EA1BFA4" or @x"0xBFD8C7C00E63CE53"
				local var_235_8 = {
					side = "left",
					priority = 7,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_235_2),
					button_ref = var_235_7,
					isHold = var_235_6,
					callback = function()
						WeaponBuildUtils[@x"0x364B7C4DB76E9DE7"](arg_235_1)
					end
				}

				var_235_0:PopButtonPrompt(var_235_8)
				var_235_0:PushButtonPrompt(var_235_8)
			end
		end
	end
end
WeaponBuildUtils[@x"0x987FEB88387EF347"] = function(arg_237_0, arg_237_1)
	local var_237_0 = arg_237_0:GetDataSource()

	if var_237_0[@x"0x79ABFC906DBE0301"]:GetValue(arg_237_1) then
		return
	end

	local var_237_1 = var_237_0[@x"0xDEFBFBA3DC2AC4CD"]:GetValue(arg_237_1)

	if not var_237_1 then
		return
	end

	local var_237_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_237_1)
	local var_237_3 = WeaponBuildUtils[@x"0xDA3AE69A22850645"](var_237_2, var_237_1)

	if not var_237_3 then
		return
	end

	local var_237_4 = Engine[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld
	local var_237_5 = var_237_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_237_1)

	if String.IsNilOrEmpty(var_237_5) then
		return
	end

	local var_237_6 = var_237_4 == STREAMING.ModelTypes.WeaponView and Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"] or Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]
	local var_237_7, var_237_8 = WEAPON[@x"0xD9946272A43513D7"](arg_237_1, var_237_5, var_237_3, {
		attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_237_1, var_237_5),
		modelType = var_237_6
	})

	arg_237_0._renderIconSubscriptions = WEAPON[@x"0xF8F42081D8C46FA4"](arg_237_1, arg_237_0:GetSubscriptionsHolder(), var_237_0[@x"0x79ABFC906DBE0301"], var_237_3, var_237_8, arg_237_0._renderIconSubscriptions)

	local var_237_9 = Enum[@x"0x9FC7769A42BF8F0C"][@x"0xF6F009854978BF1C"]
	local var_237_10 = Enum[@x"0x62A5D249015C9689"][@x"0x81D9EB8FD73863E3"]

	STREAMING[@x"0xD88131525066EFF4"](arg_237_1, {
		requesterWidget = arg_237_0,
		modelType = var_237_4,
		models = {
			var_237_5
		},
		mip = var_237_9,
		lod = var_237_10
	})
end
WeaponBuildUtils[@x"0xF2676467F423D17D"] = function(arg_238_0, arg_238_1)
	if not arg_238_0._tabsData then
		return
	end

	local var_238_0 = #arg_238_0._tabsData > 1

	arg_238_0[@x"0xD92753EF0779B5CD"]:SetVisible(var_238_0)
end
WeaponBuildUtils[@x"0xE220CDB1384FB270"] = function(arg_239_0)
	local var_239_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]

	WeaponBuildUtils[@x"0x9B9EAD86A7888497"](arg_239_0, var_239_0)
end
WeaponBuildUtils[@x"0x9B9EAD86A7888497"] = function(arg_240_0, arg_240_1)
	local var_240_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xFA55012AA5CE5738"]
	local var_240_1 = arg_240_1:GetValue(arg_240_0)

	if var_240_1 then
		var_240_0[@x"0x535BD91B0BF933C4"]:SetValue(arg_240_0, var_240_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_240_0))
		var_240_0[@x"0x7D94F321BA72FF5B"]:SetValue(arg_240_0, var_240_1[@x"0x7D94F321BA72FF5B"]:GetValue(arg_240_0))

		if var_240_1[@x"0xBC9E69A85C7137EE"] then
			var_240_0[@x"0xBC9E69A85C7137EE"]:SetValue(arg_240_0, var_240_1[@x"0xBC9E69A85C7137EE"]:GetValue(arg_240_0))
		end
	else
		var_240_0[@x"0x535BD91B0BF933C4"]:SetValue(arg_240_0, "")
		var_240_0[@x"0x7D94F321BA72FF5B"]:SetValue(arg_240_0, "")
		var_240_0[@x"0xBC9E69A85C7137EE"]:SetValue(arg_240_0, nil)
	end
end
WeaponBuildUtils[@x"0xA4216F2FFD0C3289"] = function(arg_241_0)
	local var_241_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_241_0)
	local var_241_1 = ""

	if var_241_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] then
		var_241_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EF92F199CE075D7")
	elseif var_241_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] then
		var_241_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E9995DFB647F2E3")
	elseif var_241_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
		var_241_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x304871D7BDFFBC60")
	end

	return var_241_1
end
WeaponBuildUtils[@x"0x761D083FD7798EC1"] = function(arg_242_0)
	local var_242_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF4B36D207DD36A1E"]:GetValue(arg_242_0)

	return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x69400A8D7798A699", var_242_0))
end

local function var_0_21(arg_243_0)
	return {}
end

local function var_0_22(arg_244_0, arg_244_1, arg_244_2, arg_244_3)
	return
end

WeaponBuildUtils[@x"0xAFBB1B801EBBB698"] = function(arg_245_0)
	arg_245_0[@x"0xF5D2AFC57AB57213"] = function(arg_246_0)
		local var_246_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xFA55012AA5CE5738"][@x"0x535BD91B0BF933C4"]:GetValue(arg_246_0)

		if String.IsNilOrEmpty(var_246_0) then
			return {}
		end

		Frame.Next:Queue(function()
			ACTIONS[@x"0xE54A324485DFDE52"](arg_246_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x0A7CC940A9B0EA10"])
		end)

		local var_246_1 = {}
		local var_246_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x1C1F03E6DCEB351E"]:GetValue(arg_246_0)

		if var_246_2 == WeaponBuildUtils[@x"0x4F37AF2880770C30"][@x"0x7A3ABA17C00E18C9"] or var_246_2 == WeaponBuildUtils[@x"0x4F37AF2880770C30"][@x"0x861306099A386F50"] then
			local var_246_3 = table.insert
			local var_246_4 = {}

			if var_246_2 == WeaponBuildUtils[@x"0x4F37AF2880770C30"][@x"0x861306099A386F50"] then
				var_246_4[1] = WEAPON[@x"0x28162CCB6394BF51"](arg_246_0, var_246_0, LOOT[@x"0xC36548909CFF94CD"](var_246_0), WEAPON[@x"0xCF8C1F52EE139440"](var_246_0, var_246_0, GL_HACK[@x"0x87CDD0659739D333"](var_246_0)))

				local var_246_5 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_246_0, {
					checkOwnership = false,
					forceCustom = true,
					excludeBaseWeapons = false,
					forceLoot = false,
					byWeapons = {
						[var_246_0] = true
					}
				})

				for iter_246_0 = #var_246_5, 1, -1 do
					local var_246_6 = var_246_5[iter_246_0]

					var_246_3(var_246_4, var_246_6)
				end

				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x6D082C2BC5137028"]:SetValue(arg_246_0, #var_246_4)
			else
				var_246_4 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_246_0, {
					checkOwnership = false,
					forceCustom = false,
					excludeBaseWeapons = true,
					forceLoot = true,
					byWeapons = {
						[var_246_0] = true
					}
				})
			end

			local var_246_7 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_246_0)
			local var_246_8 = LoadoutData.new(arg_246_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_246_0))
			local var_246_9 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_246_0, var_246_8)

			for iter_246_1, iter_246_2 in ipairs(var_246_4) do
				var_246_3(var_246_1, {
					[@x"0x86D696AD252F1CB1"] = iter_246_2,
					[@x"0xE60F47DF1CFBB466"] = var_246_0,
					[@x"0x9697BFA295251A5E"] = var_246_7,
					[@x"0x02357DE0DCF6103A"] = var_246_9
				})
			end
		end

		return var_246_1
	end
	arg_245_0[@x"0xE4B398AE0BEF53BC"] = function(arg_248_0, arg_248_1, arg_248_2, arg_248_3)
		local var_248_0 = arg_248_2[@x"0x86D696AD252F1CB1"]
		local var_248_1 = arg_248_2[@x"0xE60F47DF1CFBB466"]
		local var_248_2 = arg_248_2[@x"0x9697BFA295251A5E"]
		local var_248_3 = arg_248_2[@x"0x02357DE0DCF6103A"]

		WeaponBuildUtils[@x"0x92E0B99330553D58"](arg_248_3, arg_248_1, var_248_0, var_248_1, arg_248_0, var_248_2, var_248_3)

		local var_248_4 = var_248_3 and WEAPON[@x"0x894B9EB844BDCAF3"](arg_248_3, var_248_1) or false

		if var_248_3 and (var_248_4 or arg_248_1[@x"0x3CDC83146EFFFBBA"]:GetValue(arg_248_3)) then
			arg_248_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_248_3, LUI.Commands.EmptyCommand)
		else
			local var_248_5 = WeaponBuildUtils[@x"0xA985D7E8A74602A6"](arg_248_3, var_248_0, arg_248_1, {
				@x"0xAF63A34C86018BB1",
				@x"0x52CE108FAB4780FC"
			})

			arg_248_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_248_3, var_248_5)
		end
	end

	local var_245_0 = arg_245_0

	arg_245_0[@x"0xE647BF623ECBF306"](var_245_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x1C1F03E6DCEB351E"]
	end, 0)
end
