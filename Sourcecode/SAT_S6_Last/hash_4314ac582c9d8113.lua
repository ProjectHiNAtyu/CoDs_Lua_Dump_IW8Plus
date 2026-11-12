modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x3A29AC5DD65570A3", @x"0xA45EFA94158663C4")
requireUnlessHotload(@a"0x3630476757271FE0", @x"0x973B08CC0D8E5CA9")
requireUnlessHotload(@a"0x7AFA4A31C9DBA4E6", @x"0x7B42549B20FB9615")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4741179A1FFD57BC", @x"0xF0299E1E3491ED95")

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
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	var_0_1(arg_3_0, arg_3_1, arg_3_3)

	local var_3_0 = arg_3_0.perkTable[arg_3_2]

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

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]

	if arg_5_2 ~= var_5_0:GetValue(arg_5_1) then
		var_5_0:SetValue(arg_5_1, arg_5_2)
		PERK[@x"0x1FA2209CB00488F6"](arg_5_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"])

		local var_5_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BEA7E290D959E21"]
		local var_5_2 = var_5_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_5_1)

		for iter_5_0 = 1, var_5_2 do
			local var_5_3 = var_5_1[iter_5_0]
			local var_5_4 = PERK[@x"0x39798C28078E794F"](arg_5_1, var_5_3[@x"0x535BD91B0BF933C4"]:GetValue(arg_5_1))

			var_5_3[@x"0x83287D2996A285D1"]:SetValue(arg_5_1, var_5_4)
		end
	end

	local var_5_5 = arg_5_0

	while var_5_5 ~= nil and var_5_5.id ~= LOADOUT[@x"0x1DF2209A47015383"]() do
		var_5_5 = var_5_5:getParent()
	end

	if var_5_5.id == LOADOUT[@x"0x1DF2209A47015383"]() then
		local var_5_6 = LoadoutData.new(arg_5_1, var_5_5.loadoutIndex)

		var_5_5.perkLoadoutIndex = arg_5_0:GetCurrentTabIndex()
		var_5_5.perkType = arg_5_2

		local var_5_7 = var_5_6
		local var_5_8 = var_5_6[@x"0x39D82F8FC082EA87"](var_5_7, var_5_5.perkLoadoutIndex)
		local var_5_9 = var_5_8

		var_5_5.selectedPerkRef = var_5_8[@x"0xE8D8971E4E50AED8"](var_5_9)

		if var_5_5[@x"0x1DC1341568E82617"] then
			var_5_5[@x"0x6FC87AF7A001B302"] = {}

			local var_5_10

			if arg_5_2 == PERK.PerkTypes.ALL then
				var_5_10 = {
					PERK.PerkTypes.CORE,
					PERK.PerkTypes.ACTIVE,
					PERK.PerkTypes.PASSIVE
				}
			else
				var_5_10 = {
					PERK.PerkTypes.GREED_PLACEHOLDER
				}
			end

			for iter_5_1, iter_5_2 in ipairs(var_5_10) do
				local var_5_11 = var_5_5[@x"0x6FC87AF7A001B302"]
				local var_5_12 = var_5_6
				local var_5_13 = var_5_6[@x"0x39D82F8FC082EA87"](var_5_12, iter_5_2 - 1)
				local var_5_14 = var_5_13

				var_5_11[iter_5_2] = var_5_13[@x"0xE8D8971E4E50AED8"](var_5_14)
			end
		else
			var_5_5[@x"0x6FC87AF7A001B302"] = nil
		end

		var_0_2(var_5_5, arg_5_1, arg_5_2, var_5_5.perkLoadoutIndex, false)

		local var_5_15 = arg_5_0:GetCurrentTab()

		if var_5_15.SetupPerkData then
			var_5_15:SetupPerkData(arg_5_1, var_5_5.selectedPerkRef, false, false, false)
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9CC971D32FBC947E"][@x"0xF111E63D5B24BF65"]
	local var_6_1 = {
		perkLoadoutIndex = 0,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A43B07953CCC40A"),
		loadoutIndex = arg_6_0.loadoutIndex,
		id = PERK.PerkTypes.CORE,
		hasDefaultFocus = var_6_0:GetValue(arg_6_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"],
		focusFunction = function(arg_7_0, arg_7_1)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_x")
			var_0_3(arg_7_0, arg_7_1, PERK.PerkTypes.CORE)
		end,
		hasNewItem = #arg_6_0.newPerksRefTable[PERK.PerkTypes.CORE] > 0
	}
	local var_6_2 = {
		perkLoadoutIndex = 1,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B1695F38E29FEC"),
		id = PERK.PerkTypes.ACTIVE,
		loadoutIndex = arg_6_0.loadoutIndex,
		hasDefaultFocus = var_6_0:GetValue(arg_6_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"],
		focusFunction = function(arg_8_0, arg_8_1)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_y")
			var_0_3(arg_8_0, arg_8_1, PERK.PerkTypes.ACTIVE)
		end,
		hasNewItem = #arg_6_0.newPerksRefTable[PERK.PerkTypes.ACTIVE] > 0
	}
	local var_6_3 = {
		perkLoadoutIndex = 2,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33BD70D9E4A4DC76"),
		id = PERK.PerkTypes.PASSIVE,
		loadoutIndex = arg_6_0.loadoutIndex,
		hasDefaultFocus = var_6_0:GetValue(arg_6_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"],
		focusFunction = function(arg_9_0, arg_9_1)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
			var_0_3(arg_9_0, arg_9_1, PERK.PerkTypes.PASSIVE)
		end,
		hasNewItem = #arg_6_0.newPerksRefTable[PERK.PerkTypes.PASSIVE] > 0
	}
	local var_6_4 = {
		var_6_1,
		var_6_2,
		var_6_3
	}

	if arg_6_0[@x"0x1DC1341568E82617"] then
		local var_6_5 = WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](WildcardUtility[@x"0xDC34C9C39B823282"])

		if var_6_5 then
			table.insert(var_6_4, {
				perkLoadoutIndex = 3,
				name = Engine[@x"0xAED84C33EC5F01EA"](var_6_5[@x"0xC4BCADBA8E631B86"]),
				id = PERK.PerkTypes.GREED_PLACEHOLDER,
				loadoutIndex = arg_6_0.loadoutIndex,
				hasDefaultFocus = var_6_0:GetValue(arg_6_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"],
				focusFunction = function(arg_10_0, arg_10_1)
					Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_z")
					var_0_3(arg_10_0, arg_10_1, PERK.PerkTypes.ALL)
				end,
				hasNewItem = #arg_6_0.newPerksRefTable[PERK.PerkTypes.ALL] > 0
			})
		end
	end

	arg_6_0.tabsData = var_6_4

	arg_6_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_6_4)
	arg_6_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end

local function var_0_5(arg_11_0, arg_11_1)
	var_0_4(arg_11_0, arg_11_1)
end

local function var_0_6(arg_12_0, arg_12_1)
	arg_12_0.perkTable = {
		[PERK.PerkTypes.CORE] = {},
		[PERK.PerkTypes.ACTIVE] = {},
		[PERK.PerkTypes.PASSIVE] = {},
		[PERK.PerkTypes.ALL] = {}
	}
	arg_12_0.newPerksRefTable = {
		[PERK.PerkTypes.CORE] = {},
		[PERK.PerkTypes.ACTIVE] = {},
		[PERK.PerkTypes.PASSIVE] = {},
		[PERK.PerkTypes.ALL] = {}
	}

	local var_12_0 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_12_1 = PROGRESSION[@x"0xE674987666A8F72D"]
	local var_12_2 = PERK[@x"0xF5F56880E21CAA7D"]
	local var_12_3 = PROGRESSION[@x"0xA0734164954AADB8"]
	local var_12_4 = PERK[@x"0xD9F17D3E082DA6B4"]
	local var_12_5 = Restrictions[@x"0x58CA09BCB6594784"]

	PERK[@x"0x682B3BCF669084AF"](function(arg_13_0, arg_13_1)
		local var_13_0 = {
			isNew = false,
			ref = arg_13_0,
			bundle = arg_13_1,
			isUnlocked = var_12_0(arg_12_1, LOOT.itemTypes.PERK, arg_13_0),
			unlockRank = var_12_1(LOOT[@x"0xC36548909CFF94CD"](arg_13_0)),
			playStyleSortOrder = var_12_2(arg_13_1)
		}

		if not var_13_0.isUnlocked then
			var_13_0.unlockCriteria = var_12_3(LOOT.itemTypes.PERK, var_13_0.ref)
		end

		local var_13_1 = tonumber(var_12_4(var_13_0.bundle))

		if var_13_1 ~= nil then
			var_13_0.isRestricted = var_12_5(var_13_0.ref)

			local var_13_2 = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not PERK[@x"0x622580067BB4586A"](arg_13_1)

			if (Engine[@x"0x112586A3F4FB490E"]() or not var_13_0.isRestricted) and var_13_2 then
				if var_13_0.isNew then
					table.insert(arg_12_0.newPerksRefTable[var_13_1], var_13_0.ref)
					table.insert(arg_12_0.newPerksRefTable[PERK.PerkTypes.ALL], var_13_0.ref)
				end

				table.insert(arg_12_0.perkTable[var_13_1], var_13_0)
				table.insert(arg_12_0.perkTable[PERK.PerkTypes.ALL], var_13_0)
			end
		end
	end)
end

local function var_0_7(arg_14_0, arg_14_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		FrontEndScene[@x"0x98A816B156F75403"]({
			FrontEndScene.ClientWeapons.GunTablePrimary,
			FrontEndScene.ClientWeapons.GunTableSecondary
		})
		LOADOUT[@x"0xE731478D4D0640F4"](arg_14_1, arg_14_0.loadoutIndex)
	end
end

local function var_0_8(arg_15_0, arg_15_1)
	return arg_15_0.selectedPerkRef == arg_15_1 or arg_15_0[@x"0x6FC87AF7A001B302"] and Table.Find(arg_15_0[@x"0x6FC87AF7A001B302"], function(arg_16_0)
		return arg_16_0 == arg_15_1
	end)
end

local function var_0_9()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x65BD4931568B0AF6",
		@x"0x294FA1B3F0F5F070",
		@x"0x4B06F5847096E54A",
		@x"0x0512B1C2153C0556"
	})
end

local function var_0_10(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.SetDefaultFocus = var_0_0
	arg_18_0[@x"0xEA1DAC6B0F901768"] = var_0_8
	arg_18_0._selectedPerkName = ""

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_18_2.loadoutIndex then
		arg_18_2.loadoutIndex = 0
	end

	arg_18_0.loadoutIndex = arg_18_2.loadoutIndex
	arg_18_0.perkLoadoutIndex = 0
	arg_18_0.selectedPerkButton = nil
	arg_18_0[@x"0x1DC1341568E82617"] = WildcardUtility[@x"0x469082378410BB4A"](arg_18_1, WildcardUtility[@x"0xDC34C9C39B823282"], arg_18_0.loadoutIndex)

	var_0_7(arg_18_0, arg_18_1)
	var_0_6(arg_18_0, arg_18_1)

	if arg_18_0.HelperBar and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_18_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "right",
			priority = 1,
			kbmTooltipPromptOverload = @x"0x1B2D75745042A8F8",
			button_ref = @x"0x381E26384B4698F3",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x57057F5D5A3F3045")
		})

		local function var_18_0(arg_19_0, arg_19_1)
			local var_19_0 = arg_19_1.controller or arg_18_1

			ACTIONS[@x"0xA4D7140175A7BF1E"](arg_18_0, @x"0x0FF0898EF7412323", false, var_19_0)
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_19_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"])
		end

		arg_18_0:AddGamepadEventCallback(@x"0x381E26384B4698F3", var_18_0)
		arg_18_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", var_18_0)
	end

	if arg_18_0.HelperBar and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_18_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 5,
			side = "left",
			kbmTooltipPromptOverload = @x"0x4860D847E965B293",
			button_ref = @x"0x5B6549C9442290D2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
		})
		arg_18_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_20_0, arg_20_1)
			if Engine[@x"0xB74423E76DECE3E4"]() then
				ACTIONS[@x"0x7FC81AED45FADE68"](arg_20_0)
			end

			local var_20_0 = LUI.FlowManager.GetScopedData(arg_20_0)
			local var_20_1 = arg_20_1.controller or arg_18_1

			if LOADOUT[@x"0xCBCACAEFD5D77DAB"]() == LOADOUT.MENU_STATE.loadoutEdit then
				LOADOUT[@x"0x809A63CDE6C91B45"](var_20_1, var_20_0)
			end

			if var_20_0.cacSessionDlogOnGoing then
				METRICS[@x"0xCA8E35C83C83AC65"](var_20_1, var_20_0.sessionID, var_20_0.cacSessionStartTime, METRICS.CacExitReasons.PLAYER_EXIT)

				var_20_0.cacSessionDlogOnGoing = nil
			end

			LUI.FlowManager.RequestCloseAllMenus(arg_20_0.id, false, var_20_1)

			return true
		end)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_18_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_18_0) then
		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_18_0.Vignette)
		ACTIONS.AnimateSequence(arg_18_0, @x"0x8AE7B8C6AE85C57F")
	end

	arg_18_0:addEventHandler("menu_close", function(arg_21_0, arg_21_1)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"]:SetValue(arg_18_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_18_1))
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_18_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS) then
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_18_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS)
	end
end

function PerkSelect(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIMenu.new(arg_22_1)

	var_22_4.id = @x"0x1B194995534FE635"

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)

	var_22_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_22_7

	var_22_7 = arg_22_1 and arg_22_1.dataContext
	var_22_4[@x"0x24C364FC7CAA3C92"] = var_22_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_22_6
	})
	var_22_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_22_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_22_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_22_4:addElement(var_22_4[@x"0x24C364FC7CAA3C92"])

	local var_22_8 = var_22_4
	local var_22_9 = var_22_4

	PERK[@x"0x794E06C6C4A4AD08"](var_22_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xB98ABE84D98F305E"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x6303489E509B9214"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x27666F64CC91A036"])

	local var_22_10

	if var_22_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_22_11 = var_22_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_22_6
		})

		var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_22_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_22_4:addElement(var_22_11)

		var_22_4[@x"0xF59863B208FF4056"] = var_22_11
	end

	local var_22_12
	local var_22_13 = var_22_2.UIStyledText.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x011EF49C01A56C4C"

	var_22_13:SetAlpha(0.7, 0)
	var_22_13:setText("", 0)
	var_22_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_13:SetFontSize(24 * _PT)
	var_22_13:SetMinFontSize(18 * _PT)
	var_22_13:SetWordWrap(true)
	var_22_13:SetAlignment(1)
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 1, 878, 1042, 763, 789)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0x011EF49C01A56C4C"] = var_22_13

	local var_22_14

	if var_22_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_22_15 = var_22_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_22_6
		})

		var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_22_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_22_4:addElement(var_22_15)

		var_22_4[@x"0x0E42A034827F78D2"] = var_22_15
	end

	local var_22_16

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_22_17 = var_22_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_22_6
		})

		var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_22_17:SetAnchorsAndPosition(0.5, 0.5, 0.94, 0.06, -155, 155, 0, 30)
		var_22_4:addElement(var_22_17)

		var_22_4[@x"0xD2C070C842F04B44"] = var_22_17
	end

	local var_22_18
	local var_22_19
	local var_22_20
	local var_22_21 = var_22_3.BuildRegisteredType(@x"0xA45EFA94158663C4", {
		controllerIndex = var_22_6
	})

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_22_21:SetAnchorsAndPosition(1, 0, 0, 0, -575, -60, 100, -40)
	var_22_4:addElement(var_22_21)

	var_22_4[@x"0x2BF79E19A8B0091C"] = var_22_21

	local var_22_22
	local var_22_23
	local var_22_24 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 80,
			[@x"0xCCF8A0AA1D76E98E"] = 8,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xB98ABE84D98F305E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x973B08CC0D8E5CA9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x7507F70890D8B88A"] = true,
			[@x"0xDC04126761BB7455"] = Perk2Grid
		}
	}
	local var_22_25 = var_22_2[@x"0x671573E84386C1B7"].new(var_22_4, var_22_24, var_22_6, 0, 1, 0, 1, 150, 650, 249, 329)

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0x9924A292D362D6E4"

	var_22_25:setUseStencil(true)
	var_22_4:addElement(var_22_25)

	var_22_4[@x"0x9924A292D362D6E4"] = var_22_25

	local var_22_26
	local var_22_27 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 80,
			[@x"0xCCF8A0AA1D76E98E"] = 8,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x6303489E509B9214"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x973B08CC0D8E5CA9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x7507F70890D8B88A"] = true,
			[@x"0x08C43A07B566D980"] = var_22_25,
			[@x"0xDC04126761BB7455"] = Perk3Grid
		}
	}
	local var_22_28 = var_22_2[@x"0x671573E84386C1B7"].new(var_22_4, var_22_27, var_22_6, 0, 1, 0, 1, 150, 650, 399, 479)

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0x476D6C00EE4B8599"

	var_22_28:setUseStencil(true)
	var_22_4:addElement(var_22_28)

	var_22_4[@x"0x476D6C00EE4B8599"] = var_22_28

	local var_22_29
	local var_22_30 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 80,
			[@x"0xCCF8A0AA1D76E98E"] = 8,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x27666F64CC91A036"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x973B08CC0D8E5CA9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x7507F70890D8B88A"] = true,
			[@x"0x08C43A07B566D980"] = var_22_28
		}
	}
	local var_22_31 = var_22_2[@x"0x671573E84386C1B7"].new(var_22_4, var_22_30, var_22_6, 0, 1, 0, 1, 150, 650, 549, 629)

	var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0x37C18F1FD9C14EF2"

	var_22_31:setUseStencil(true)
	var_22_4:addElement(var_22_31)

	var_22_4[@x"0x37C18F1FD9C14EF2"] = var_22_31

	local var_22_32
	local var_22_33 = var_22_3.BuildRegisteredType(@x"0x7B42549B20FB9615", {
		controllerIndex = var_22_6
	})

	var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0x454CF5CD8BE60D7C"

	var_22_33:SetAnchorsAndPosition(0, 1, 0, 1, 150, 610, 217, 245)
	var_22_4:addElement(var_22_33)

	var_22_4[@x"0x454CF5CD8BE60D7C"] = var_22_33

	local var_22_34
	local var_22_35 = var_22_3.BuildRegisteredType(@x"0x7B42549B20FB9615", {
		controllerIndex = var_22_6
	})

	var_22_35[@x"0x08B72E07B55C3AC0"] = @x"0x454CF8CD8BE61295"

	var_22_35[@x"0x991DEAEA4AA527C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37006CC09FC027E8"), 0)
	var_22_35:SetAnchorsAndPosition(0, 1, 0, 1, 150, 610, 367, 395)
	var_22_4:addElement(var_22_35)

	var_22_4[@x"0x454CF8CD8BE61295"] = var_22_35

	local var_22_36
	local var_22_37 = var_22_3.BuildRegisteredType(@x"0x7B42549B20FB9615", {
		controllerIndex = var_22_6
	})

	var_22_37[@x"0x08B72E07B55C3AC0"] = @x"0x454CF7CD8BE610E2"

	var_22_37[@x"0x991DEAEA4AA527C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x365FFE9ECE5BA36D"), 0)
	var_22_37:SetAnchorsAndPosition(0, 1, 0, 1, 150, 610, 517, 545)
	var_22_4:addElement(var_22_37)

	var_22_4[@x"0x454CF7CD8BE610E2"] = var_22_37

	local var_22_38
	local var_22_39 = var_22_3.BuildRegisteredType(@x"0xF0299E1E3491ED95", {
		controllerIndex = var_22_6,
		dataContext = _DataSources[@x"0x9D9EFE8689BA2528"]
	})

	var_22_39[@x"0x08B72E07B55C3AC0"] = @x"0xF0299E1E3491ED95"

	var_22_39:SetAnchorsAndPosition(0, 1, 0, 1, 141, 560, 721, 1031)
	var_22_4:addElement(var_22_39)

	var_22_4[@x"0xF0299E1E3491ED95"] = var_22_39

	local var_22_40
	local var_22_41
	local var_22_42
	local var_22_43 = var_22_2.UIText.new()

	var_22_43[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_22_43:setText("", 0)
	var_22_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_43:SetFontSize(18 * _PT)
	var_22_43:SetMinFontSize(18 * _PT)
	var_22_43:SetWordWrap(false)
	var_22_43:SetAlignment(1)
	var_22_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -742, -670, 924.17, 956.17)
	var_22_4:addElement(var_22_43)

	var_22_4[@x"0x8CBECE5EAF708A58"] = var_22_43

	local var_22_44
	local var_22_45
	local var_22_46 = var_22_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_22_6
	})

	var_22_46[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_22_46[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D054C32F9867919"), 0)
	var_22_46:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_22_4:addElement(var_22_46)

	var_22_4[@x"0xB93CC4E91B38D10C"] = var_22_46

	local var_22_47

	var_22_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	})
	var_22_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_22_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_22_6

		var_22_1[@x"0x648AAAC93D066F47"](var_22_4, var_23_0)
	end)
	var_22_4:addEventHandler(@x"0x58B3EDD865B3B030", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_22_6
		end

		var_22_1[@x"0xD27E45CEF37BB8B9"](arg_24_0, "tabHighlight", false)
	end)
	var_22_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_22_6

		LOOT[@x"0xF4DCED5428386F43"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xEFDF040ACC7CF4EA"], var_25_0)
	end)

	if var_22_25 then
		local var_22_48 = {
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true,
				[@x"0x7507F70890D8B88A"] = true,
				[@x"0xDC04126761BB7455"] = var_22_28
			}
		}
		local var_22_49 = var_22_25

		var_22_25[@x"0x863087FB1965F2A6"](var_22_49, var_22_48)
	end

	if var_22_28 then
		local var_22_50 = {
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true,
				[@x"0x7507F70890D8B88A"] = true,
				[@x"0x08C43A07B566D980"] = var_22_25,
				[@x"0xDC04126761BB7455"] = var_22_31
			}
		}
		local var_22_51 = var_22_28

		var_22_28[@x"0x863087FB1965F2A6"](var_22_51, var_22_50)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"]:AddSubscriber(var_22_4, var_22_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_26_0, var_22_6)
	end)

	if var_22_46 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:AddSubscriber(var_22_4, var_22_6, function(arg_27_0, arg_27_1)
			arg_27_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_27_0)
		end)
	end

	local var_22_52 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x27666F64CC91A036"][@x"0x3EB72F3D9E8EC417"]

	if var_22_4[@x"0x37C18F1FD9C14EF2"] then
		local var_22_53 = var_22_4[@x"0x37C18F1FD9C14EF2"]
		local var_22_54 = var_22_53

		var_22_53[@x"0xA2E75A327DCE993A"](var_22_54, var_22_52)
	end

	local var_22_55 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xB98ABE84D98F305E"][@x"0x3EB72F3D9E8EC417"]

	if var_22_4[@x"0x9924A292D362D6E4"] then
		local var_22_56 = var_22_4[@x"0x9924A292D362D6E4"]
		local var_22_57 = var_22_56

		var_22_56[@x"0xA2E75A327DCE993A"](var_22_57, var_22_55)
	end

	local var_22_58 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x6303489E509B9214"][@x"0x3EB72F3D9E8EC417"]

	if var_22_4[@x"0x476D6C00EE4B8599"] then
		local var_22_59 = var_22_4[@x"0x476D6C00EE4B8599"]
		local var_22_60 = var_22_59

		var_22_59[@x"0xA2E75A327DCE993A"](var_22_60, var_22_58)
	end

	if var_22_35 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x00B22BE9A8B37326"]:AddSubscriber(var_22_4, var_22_6, function(arg_28_0, arg_28_1)
			arg_28_1[@x"0x454CF8CD8BE61295"][@x"0x462C27EAAC9CFAF6"]:setText(arg_28_0)
		end)
	end

	if var_22_37 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x24CE0BEDCEC6081C"]:AddSubscriber(var_22_4, var_22_6, function(arg_29_0, arg_29_1)
			arg_29_1[@x"0x454CF7CD8BE610E2"][@x"0x462C27EAAC9CFAF6"]:setText(arg_29_0)
		end)
	end

	if var_22_39 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD0A64564AEE6C834"]:AddSubscriber(var_22_4, var_22_6, function(arg_30_0, arg_30_1)
			if arg_30_1[@x"0xF0299E1E3491ED95"] then
				arg_30_1[@x"0xF0299E1E3491ED95"]:SetDataSource(arg_30_0, var_22_6)
			end
		end)
	end

	if var_22_33 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x458DE157F71106C4"]:AddSubscriber(var_22_4, var_22_6, function(arg_31_0, arg_31_1)
			arg_31_1[@x"0x454CF5CD8BE60D7C"][@x"0x462C27EAAC9CFAF6"]:setText(arg_31_0)
		end)
	end

	local function var_22_61()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_22_6) == true then
			var_22_1[@x"0x218C941271C837B8"](var_22_4, @x"0x9E79B2E82C8616FC")
			var_22_1[@x"0x218C941271C837B8"](var_22_4, @x"0x7691AB96D9875434")
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:GetValue(var_22_6) ~= true then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_22_4, @a"0x0CA07A93FADF9E95", @x"0x9E79B2E82C8616FC", 1, false)
			MenuUtils[@x"0xD108D236FD7B11B4"](var_22_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, false)
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x9C4283743F9C8314"]:AddSubscriber(var_22_4, var_22_6, var_22_61)

	local function var_22_62()
		if var_22_0[@x"0xA227E5995E4D9E9E"](var_22_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_22_4, var_22_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_22_4, var_22_6, var_22_62)

	local function var_22_63()
		PERK[@x"0x7699C55A48817F6D"](var_22_4, var_22_6)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"]:AddSubscriber(var_22_4, var_22_6, var_22_63)

	local function var_22_64()
		PERK[@x"0x794E06C6C4A4AD08"](var_22_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xB98ABE84D98F305E"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x6303489E509B9214"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0x27666F64CC91A036"])
		var_22_1[@x"0xE54A324485DFDE52"](var_22_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xEFDF040ACC7CF4EA"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_22_4, var_22_6, var_22_64)

	local function var_22_65()
		PERK[@x"0x7699C55A48817F6D"](var_22_4, var_22_6)
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_22_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x1BDE00029678EAD0"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xEFDF040ACC7CF4EA"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x0512B1C2153C0556"][@x"0xEFDF040ACC7CF4EA"]:AddSubscriber(var_22_4, var_22_6, var_22_65)
	var_0_10(var_22_4, var_22_6, arg_22_1)

	if var_22_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_22_4, var_22_6)
	end

	PERK[@x"0xB42661212DEEBC74"](var_22_6)
	var_22_1[@x"0x23D67B794B75B894"](var_22_4[@x"0x9924A292D362D6E4"])
	var_22_1[@x"0x23D67B794B75B894"](var_22_4[@x"0x476D6C00EE4B8599"])
	var_22_1[@x"0x23D67B794B75B894"](var_22_4[@x"0x37C18F1FD9C14EF2"])
	var_22_1[@x"0x2CC32F22D95FFD3D"](var_22_4)

	return var_22_4
end

MenuBuilder.registerType(@x"0x1B194995534FE635", PerkSelect, 1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x1B194995534FE635", var_0_9)
LockTable(_M)
