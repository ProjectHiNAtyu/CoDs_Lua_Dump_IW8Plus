modulexhash(..., package.seeall)

local var_0_0 = @x"0x381E26384B4698F3"

local function var_0_1(arg_1_0)
	local var_1_0 = WeeklyChallenge[@x"0xE83A0E5B59BD10C8"](arg_1_0._controllerIndex)

	local function var_1_1(arg_2_0)
		local var_2_0 = arg_2_0[@x"0x89E9C01960F4C582"]

		if not arg_2_0 then
			return false
		end

		if not arg_2_0[@x"0xE4FB3C98AEEAB347"] or arg_2_0[@x"0xE4FB3C98AEEAB347"] <= 0 then
			return false
		end

		if arg_2_0[@x"0x8AED63DFE5400760"] or not arg_2_0[@x"0x556143152458180A"] then
			return false
		end

		if not String.IsNilOrEmpty(arg_2_0[@x"0x100EDB64644D9B07"]) then
			local var_2_1 = Engine[@x"0xF06093D047200548"](@a"0x231E89190F5116C0" .. arg_2_0[@x"0x100EDB64644D9B07"])

			if var_2_1 and not var_2_1[@x"0xFCAAC3893B4B0135"] then
				return false
			end
		end

		local var_2_2 = LOOT[@x"0xC36548909CFF94CD"](var_2_0)

		if var_1_0[arg_2_0[@x"0x8028887F70BF5EBA"] or var_2_2] then
			return false
		end

		if LOOT[@x"0xAA41AD0251822B3E"](var_2_2) then
			return false
		end

		local var_2_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_2_2)

		if arg_1_0._activeFilter and arg_1_0._activeFilter ~= LOADOUT.FILTER_TYPE.ALL and not LOOT[@x"0xCE91C455E4D421E2"](var_2_3, var_2_2, LOADOUT.FILTER_DATA[arg_1_0._activeFilter].game) then
			return false
		end

		local var_2_4 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_1_0._controllerIndex, LOOT.itemTypes.WEAPON, var_2_0)

		if not var_2_4 and arg_2_0[@x"0x10B948E07290E363"] then
			return false
		end

		local var_2_5 = arg_1_0._blueprintsByWeapon and arg_1_0._blueprintsByWeapon[var_2_0] ~= nil or PROGRESSION[@x"0xBD17A9FDE01BEF42"](arg_1_0._controllerIndex, var_2_0)
		local var_2_6 = not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or var_2_4 or var_2_5
		local var_2_7 = Restrictions[@x"0x1A8455C98823A980"](var_2_0) or Restrictions[@x"0xD90A19E867EE86BA"](arg_2_0[@x"0x556143152458180A"])

		if var_2_0 == (arg_1_0._equippedWeapon and arg_1_0._equippedWeapon.weapon or nil) or var_2_6 and not var_2_7 then
			return true
		end

		return false
	end

	local var_1_2 = {}

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_3_0)
		if var_1_1(arg_3_0) then
			local var_3_0 = {
				bundleData = arg_3_0,
				isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_1_0._controllerIndex, arg_3_0[@x"0x8028887F70BF5EBA"]),
				unlockRank = PROGRESSION[@x"0xE674987666A8F72D"](arg_3_0[@x"0x8028887F70BF5EBA"])
			}

			if not var_1_2[arg_3_0[@x"0x556143152458180A"]] then
				var_1_2[arg_3_0[@x"0x556143152458180A"]] = {}
			end

			table.insert(var_1_2[arg_3_0[@x"0x556143152458180A"]], var_3_0)
		end
	end)

	local function var_1_3(arg_4_0)
		local var_4_0 = LOADOUT[@x"0x5F005500119A9C06"](arg_1_0._controllerIndex)
		local var_4_1 = SEASON[@x"0x8C7593948D4484F5"]()

		table.sort(arg_4_0, function(arg_5_0, arg_5_1)
			if var_4_0 then
				local var_5_0 = WEAPON[@x"0x25F3B1FD027FD1BC"](arg_5_0.bundleData[@x"0x89E9C01960F4C582"], var_4_1)
				local var_5_1 = WEAPON[@x"0x25F3B1FD027FD1BC"](arg_5_1.bundleData[@x"0x89E9C01960F4C582"], var_4_1)

				if var_5_0 ~= var_5_1 then
					return var_5_0 or not var_5_1
				end
			end

			if arg_5_0.isUnlocked ~= arg_5_1.isUnlocked then
				return arg_5_0.isUnlocked
			end

			if arg_5_0.isUnlocked == false and arg_5_1.isUnlocked == false then
				return arg_5_0.unlockRank < arg_5_1.unlockRank
			end

			return tonumber(arg_5_0.bundleData[@x"0xE4FB3C98AEEAB347"]) < tonumber(arg_5_1.bundleData[@x"0xE4FB3C98AEEAB347"])
		end)
	end

	for iter_1_0, iter_1_1 in pairs(var_1_2) do
		var_1_3(iter_1_1)
	end

	return var_1_2
end

local function var_0_2(arg_6_0, arg_6_1)
	if not WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x10A92249753BDAB0"]() and arg_6_0.HelperBar and not arg_6_0.HelperBar.ButtonHelperText:GetPromptByButtonRef(var_0_0) then
		local function var_6_0(arg_7_0)
			if arg_6_0._currentSelection and arg_7_0 and arg_7_0.menu then
				arg_7_0.weaponTable = WEAPON[@x"0xB8C2E89615B45E4B"](arg_7_0.menu._currentSelection.weapon)

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x241A1C1056A4DEFB"
				}, arg_6_1, nil, arg_7_0)
			end
		end

		arg_6_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			isHold = true,
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
			button_ref = var_0_0,
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2D581450245105"),
			callback = var_6_0,
			callbackOptions = {
				menu = arg_6_0
			}
		})
		arg_6_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_8_0)
			var_6_0(arg_8_0._weaponPreviewOptions)
		end)
	end
end

local function var_0_3(arg_9_0)
	if not WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_9_0.HelperBar and CONDITIONS[@x"0x10A92249753BDAB0"]() then
		arg_9_0.HelperBar.ButtonHelperText:TryRemoveButtonPrompt(var_0_0)
		arg_9_0:RemoveGamepadEventCallback(@x"0x1B2D75745042A8F8")
	end
end

local function var_0_4(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0:AddWeaponPreviewPrompt(arg_10_1, arg_10_2)
end

local function var_0_5(arg_11_0, arg_11_1)
	if arg_11_1 ~= nil then
		arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_0.activeTabWidget
			local var_12_1 = true

			if var_12_0 and var_12_0.BackButtonOverride then
				var_12_1 = var_12_0.BackButtonOverride(arg_12_0, arg_12_1)
			end

			if var_12_1 then
				arg_11_1(arg_12_0, arg_12_1)
			end
		end)
	end
end

local function var_0_6(arg_13_0, arg_13_1)
	if arg_13_0._forShowcase then
		arg_13_0._loadoutData = LoadoutData.new(arg_13_1, arg_13_0._loadoutIndex)
		arg_13_0._availableWeaponSlot = arg_13_0._weaponSlot
	else
		arg_13_0._loadoutData = LoadoutData.new(arg_13_1, arg_13_0._loadoutIndex)

		local var_13_0 = arg_13_0._loadoutData
		local var_13_1 = var_13_0
		local var_13_2 = var_13_0[@x"0xB962C1EACAE125FD"](var_13_1)
		local var_13_3 = PERK[@x"0xA02F6CFE9466927D"](arg_13_1, var_13_2)
		local var_13_4 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_13_1, arg_13_0._loadoutData)
		local var_13_5 = arg_13_0._weaponSlot == WEAPON.SecondarySlot and var_13_4
		local var_13_6 = PERK[@x"0x8360A91ABF3F9FE6"](var_13_3)
		local var_13_7 = arg_13_0._weaponSlot == WEAPON.PrimarySlot and var_13_6

		arg_13_0._availableWeaponSlot = var_13_5 and WEAPON.PrimarySlot or arg_13_0._weaponSlot

		if var_13_7 then
			arg_13_0._availableWeaponSlot = 1
		end

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			local var_13_8 = arg_13_0._loadoutData
			local var_13_9 = var_13_8
			local var_13_10 = var_13_8[@x"0xBC794D448323F037"](var_13_9, arg_13_0._weaponSlot)
			local var_13_11 = arg_13_0._weaponSlot == WEAPON.TertiarySlot and OB[@x"0xE191030B31F42860"][@x"0x27B26E51DE2D1804"] or OB[@x"0xE191030B31F42860"][@x"0xEF85A0141D4FD2EC"]
			local var_13_12 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](var_13_11)
			local var_13_13 = INSTANCE_INV[@x"0xE634D779116D46D8"](var_13_12)
			local var_13_14 = var_13_10

			var_13_10[@x"0xF0F44E6609EC65F1"](var_13_14, var_13_13)
		end
	end

	if arg_13_0._loadoutData then
		local var_13_15 = WEAPON[@x"0x1D649E7F88DA6F26"]
		local var_13_16 = arg_13_0._loadoutData
		local var_13_17 = var_13_16

		arg_13_0._equippedWeapon = var_13_15(var_13_16[@x"0xBC794D448323F037"](var_13_17, arg_13_0._weaponSlot))
	elseif arg_13_0._freeMeleeSetup then
		arg_13_0._equippedWeapon = WEAPON[@x"0x1D649E7F88DA6F26"](arg_13_0._freeMeleeSetup)
	end
end

local function var_0_7(arg_14_0, arg_14_1)
	arg_14_0._weaponModel = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_14_0, arg_14_1, arg_14_0._weaponModelSlot)

	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

	if arg_14_0._loadoutData then
		local var_14_0 = {}

		for iter_14_0 = WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"], WEAPON.WeaponSlotEnum[@x"0xFB59132162CEF903"] do
			if iter_14_0 == arg_14_0._weaponSlot then
				-- block empty
			else
				local var_14_1 = arg_14_0._loadoutData
				local var_14_2 = var_14_1
				local var_14_3 = var_14_1[@x"0xBC794D448323F037"](var_14_2, iter_14_0)
				local var_14_4 = WEAPON[@x"0x0303E8D913A74762"]
				local var_14_5 = var_14_3
				local var_14_6 = var_14_4(var_14_3[@x"0xE8D8971E4E50AED8"](var_14_5), var_14_3, {
					includeCamos = true,
					includeAttachments = true,
					includeStickers = true,
					controllerIndex = arg_14_1
				})

				table.insert(var_14_0, var_14_6)
			end
		end

		arg_14_0._otherSelectedWeaponModels = var_14_0
		arg_14_0._otherSelectedModel = var_14_0[1]
	else
		arg_14_0._otherSelectedWeaponModels = {}
		arg_14_0._otherSelectedModel = ""
		arg_14_0._equippedWatchModel = ""
	end
end

local function var_0_8(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2.query then
		arg_15_2.streamedImageTable = {}
		arg_15_2.sendClientModel = false
		arg_15_2.weaponSlot = arg_15_2.query.weaponSlot and tonumber(arg_15_2.query.weaponSlot) or 0
		arg_15_2.loadoutIndex = arg_15_2.query.loadoutIndex and tonumber(arg_15_2.query.loadoutIndex) or 0
		arg_15_2.defaultTab = arg_15_2.query.tabIndex and tonumber(arg_15_2.query.tabIndex) or 0
	end
end

local function var_0_9(arg_16_0, arg_16_1)
	return CONDITIONS[@x"0x4D603ECC91C4F190"]() and PROGRESSION[@x"0x322AE50F456140D2"](arg_16_1) and CONDITIONS[@x"0x112586A3F4FB490E"]() and not Onboarding[@x"0x284F3F52C194BC47"](arg_16_1, Onboarding.tutorials.WEAPON_SELECT)
end

local function var_0_10(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._loadoutIndex = arg_17_2.loadoutIndex
	arg_17_0._weaponSlot = arg_17_2.weaponSlot
	arg_17_0._forShowcase = arg_17_2.forShowcase
	arg_17_0[@x"0xEE1F699F1AD18E2D"] = var_0_6
	arg_17_0.GetWeaponTable = var_0_1
end

local function var_0_11(arg_18_0, arg_18_1, arg_18_2)
	var_0_8(arg_18_0, arg_18_1, arg_18_2)

	arg_18_0._weaponModelSlot = arg_18_2.weaponModelSlot or arg_18_0._weaponSlot
	arg_18_0.ShouldShowWeaponTabsTutorialTip = var_0_9
	arg_18_0._weaponPreviewOptions = arg_18_2
	arg_18_0.AddWeaponPreviewPrompt = var_0_2
	arg_18_0.RemoveWeaponPreviewPrompt = var_0_3

	WeaponBuildUtils[@x"0x165944FB04B6B579"](arg_18_0, arg_18_1)

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_0_7(arg_18_0, arg_18_1)
	end

	if not arg_18_2.customBackButtonHandler then
		var_0_5(arg_18_0, function(arg_19_0, arg_19_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_19_0)
		end)
	end

	var_0_4(arg_18_0, arg_18_1, arg_18_2)

	if LOADOUT[@x"0xFB636265A05082E6"]() then
		local function var_18_0(arg_20_0, arg_20_1, arg_20_2)
			local var_20_0 = arg_20_1

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDBE9508D4409F16B"]:SetValue(arg_18_1, var_20_0)

			local var_20_1 = LUI.FlowManager.GetScopedData(arg_20_0)

			if var_20_1.isReturningFromUpsell then
				var_20_1.refocusTab = true
			end

			arg_20_0._selectedProjectFilterTab = arg_20_2

			if not var_20_1.isReturningFromUpsell or var_20_1.isReturningFromUpsell and LUI.TabManager.GetTabsCount(arg_20_0[@x"0xD92753EF0779B5CD"]) > 1 then
				if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_18_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
					WeaponBuildUtils[@x"0x79575D9AF5742CAC"](arg_18_0, arg_18_1)
				else
					arg_20_0[@x"0xD92753EF0779B5CD"]:SetVisible(true)
				end
			end

			local function var_20_2(arg_21_0, arg_21_1)
				local var_21_0 = arg_21_0._currentTabIndex
				local var_21_1 = LUI[@x"0x63F8D1201EA0AD95"](arg_21_1) and FocusType.MouseOver or FocusType.Gamepad

				LUI.TabManager.FocusTab(arg_21_0[@x"0xD92753EF0779B5CD"], arg_21_1, var_21_0, var_21_1, {
					rebuildWidget = true
				})
			end

			if arg_20_0[@x"0x5C9974CD64B4CE30"] then
				arg_20_0[@x"0xDE93A7450D3BA103"] = arg_20_0:Wait(arg_20_0[@x"0x79AD420D2029D645"], true)
				arg_20_0[@x"0xDE93A7450D3BA103"].onComplete = function(arg_22_0)
					var_20_2(arg_22_0, arg_18_1)
				end
			else
				var_20_2(arg_20_0, arg_18_1)
			end
		end

		arg_18_0:registerEventHandler(@x"0xC8A5080B4A6430F3", function(arg_23_0, arg_23_1)
			var_18_0(arg_23_0, arg_23_1.project, arg_23_1.tabIndex)
		end)
	end

	if not arg_18_0._currentTabIsReadySubscription then
		local var_18_1 = arg_18_0[@x"0x2CA9CE26ECE35AEE"]
		local var_18_2 = var_18_1
		local var_18_3 = var_18_1[@x"0x26D28F1650622818"](var_18_2)[@x"0xAD80E5F0FA51CEB7"]
		local var_18_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0xB1E5E28E4479A274"]:GetModel(arg_18_1)

		arg_18_0:SubscribeToModel(var_18_3, function(arg_24_0, arg_24_1)
			local var_24_0 = arg_24_0
			local var_24_1 = arg_24_0[@x"0xD4E26318FAAA79F7"](var_24_0)

			if arg_24_1._currentWeapons and var_24_1 > 0 then
				WeaponBuildUtils[@x"0x8870C3422DF6DF05"](arg_24_1, arg_18_1)
			end
		end)
		arg_18_0:SubscribeToModel(var_18_4, function(arg_25_0, arg_25_1)
			local var_25_0 = arg_25_0
			local var_25_1 = arg_25_0[@x"0xD4E26318FAAA79F7"](var_25_0)

			if not arg_25_1._oldWeaponsCount or arg_25_1._oldWeaponsCount == var_25_1 then
				local var_25_2 = var_18_3
				local var_25_3 = var_25_2

				var_25_2[@x"0x190B1FA96032B9DD"](var_25_3)
			end

			arg_25_1._oldWeaponsCount = var_25_1
		end)

		arg_18_0._currentTabIsReadySubscription = true
	end
end

local function var_0_12(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0.PreLoadShared = var_0_10
end

local function var_0_13(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.PostLoadShared = var_0_11
end

function WeaponTabsBase(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = var_28_1.UIMenu.new()

	var_28_2.id = @x"0x46D8F372428E8DDC"

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_1.ValidateControllerIndex(var_28_2, var_28_3)

	var_0_12(var_28_2, var_28_4, arg_28_1)

	local var_28_5 = var_28_2

	var_0_13(var_28_2, var_28_4, arg_28_1)
	GUNSMITH[@x"0x4DF8826536079B9C"](var_28_2)

	return var_28_2
end

MenuBuilder.registerType(@x"0x46D8F372428E8DDC", WeaponTabsBase)
LockTable(_M)
