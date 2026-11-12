modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._selectedWeapon.weapon ~= arg_1_2.ref then
		local var_1_0 = {
			iconScale = -0.3,
			displayTime = 3000,
			icon = "cac_equip_fill",
			iconColor = SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"],
			header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E1DD4086AE4AD11"),
			description = arg_1_2.header,
			type = LUI.ToastManager.NotificationType.WeaponEquipped,
			controllerIndex = arg_1_1
		}

		arg_1_0:dispatchEventToRoot({
			name = @x"0xBC0AE358DF8EB46F",
			immediate = true,
			options = var_1_0
		})
	end

	if not arg_1_0._forShowcase and CoD[@x"0xD79D1B12ACFB3491"]() then
		DMZ[@x"0x8D8ED080A61B6582"](arg_1_1, arg_1_0._weaponSlot, arg_1_2)
	elseif not arg_1_2.isBase then
		local var_1_1 = WEAPON[@x"0x78478447FF871E3F"]
		local var_1_2 = arg_1_0._loadoutData
		local var_1_3 = var_1_2

		if not var_1_1(var_1_2[@x"0xBC794D448323F037"](var_1_3, arg_1_0._weaponSlot), arg_1_2, arg_1_1, arg_1_2.isCustom) then
			return false
		end
	else
		local var_1_4 = WEAPON[@x"0xB6AE9FEC7905DBAE"]
		local var_1_5 = arg_1_0._loadoutData
		local var_1_6 = var_1_5

		var_1_4(var_1_5[@x"0xBC794D448323F037"](var_1_6, arg_1_0._weaponSlot), arg_1_2.weapon)

		local var_1_7 = GUNSMITH[@x"0x6971200E77976679"]
		local var_1_8 = arg_1_0._controllerIndex
		local var_1_9 = arg_1_0._loadoutData
		local var_1_10 = var_1_9

		var_1_7(var_1_8, var_1_9[@x"0xBC794D448323F037"](var_1_10, arg_1_0._weaponSlot))
	end

	if not arg_1_0._forShowcase then
		LOOT[@x"0xD33004FB5E7FD25A"](arg_1_1, LOOT.itemTypes.WEAPON, arg_1_0._selectedWeapon, arg_1_2)
	end

	local var_1_11 = LUI.FlowManager.GetScopedData(arg_1_0)

	LOADOUT[@x"0x809A63CDE6C91B45"](arg_1_1, var_1_11)

	return true
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_2 or {}

	var_2_0.isFromHelperBar = true
	var_2_0.weaponTable = arg_2_0._currentWeapon
	LUI.FlowManager.GetScopedData(arg_2_0).lastFocusedWeaponButtondPosition = arg_2_0._focusedWeaponButtonPosition

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		GUNSMITH[@x"0x357F88D274D61A57"]()
	}, arg_2_1, nil, var_2_0)
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0 or {}
	local var_3_1 = var_3_0.menu
	local var_3_2 = var_3_1._controllerIndex
	local var_3_3 = var_3_0.event

	var_3_0.isFromHelperBar = true
	var_3_0.fromStore = WEAPON[@x"0x4A452AC9A4335E0C"]() and LUI.FlowManager.GetScopedData(var_3_1).isStoreTab
	var_3_0.bundle = var_3_1._weaponData and var_3_1._weaponData.bundle
	var_3_0.currentWeaponTable = var_3_1._currentWeapon

	local var_3_4 = var_3_1._weaponSlot == WEAPON.PrimarySlot and WEAPON.SecondarySlot or WEAPON.PrimarySlot
	local var_3_5 = var_3_1._loadoutData
	local var_3_6 = var_3_5
	local var_3_7 = var_3_5[@x"0xBC794D448323F037"](var_3_6, var_3_4)

	var_3_0.secondaryWeaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_3_7)

	if tonumber(var_3_0.currentWeaponTable.variantID) > 0 then
		var_3_0.currentWeaponTable.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_3_0.currentWeaponTable.weapon, var_3_0.currentWeaponTable.lootID)
	end

	if tonumber(var_3_0.secondaryWeaponTable.variantID) > 0 then
		var_3_0.secondaryWeaponTable.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_3_0.secondaryWeaponTable.weapon, var_3_0.secondaryWeaponTable.lootID)
	end

	LUI.FlowManager.GetScopedData(var_3_1).lastFocusedWeaponButtondPosition = var_3_1._focusedWeaponButtonPosition

	WEAPON[@x"0x1D92104F1B8B0BC3"](var_3_2, var_3_0)

	if var_3_3 and (var_3_3.qualifier == "keyboard" or var_3_3.qualifier == "gamepad") then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.loadout.firingRange)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_2.isFromHelperBar = true
	LUI.FlowManager.GetScopedData(arg_4_0).lastFocusedWeaponButtondPosition = arg_4_0._focusedWeaponButtonPosition

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		DMZ[@x"0x8D8ED080A61B6582"](arg_4_1, arg_4_0._weaponSlot, arg_4_0._currentWeapon)

		local var_4_0 = {
			weaponSlot = arg_4_0._weaponSlot,
			loadoutIndex = DMZ.LoadoutIndex,
			dmzInsuranceSlot = arg_4_0._weaponSlot
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			LOADOUT[@x"0x5A2FBADA87288842"]()
		}, arg_4_1, nil, var_4_0)
	else
		local var_4_1 = {
			currentWeaponTable = arg_4_0._currentWeapon
		}
		local var_4_2 = arg_4_0._weaponSlot == WEAPON.PrimarySlot and WEAPON.SecondarySlot or WEAPON.PrimarySlot
		local var_4_3 = arg_4_0._loadoutData
		local var_4_4 = var_4_3
		local var_4_5 = var_4_3[@x"0xBC794D448323F037"](var_4_4, var_4_2)

		var_4_1.secondaryWeaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_4_5)

		if tonumber(var_4_1.currentWeaponTable.variantID) > 0 then
			var_4_1.currentWeaponTable.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_4_1.currentWeaponTable.weapon, var_4_1.currentWeaponTable.lootID)
		end

		if tonumber(var_4_1.secondaryWeaponTable.variantID) > 0 then
			var_4_1.secondaryWeaponTable.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_4_1.secondaryWeaponTable.weapon, var_4_1.secondaryWeaponTable.lootID)
		end

		if var_0_1(arg_4_0, arg_4_1, var_4_1.currentWeaponTable) then
			if arg_4_0._forShowcase then
				GUNSMITH[@x"0x09C4042A4DAC2B29"](arg_4_1)
			else
				GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_4_1, {
					[@x"0x1B06DDCBA051EDBA"] = true,
					[@x"0xC5F6A8A5DA7C0919"] = arg_4_0._loadoutIndex,
					[@x"0xA4F2871862458025"] = arg_4_0._weaponSlot
				})
			end
		end
	end
end

local function var_0_5(arg_5_0)
	return arg_5_0._currentWeapon and arg_5_0._currentWeapon.isUnlocked
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x10A92249753BDAB0"]() then
		local var_6_0 = {
			id = "previewWeapon",
			button = @x"0x381E26384B4698F3",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
			actionFunction = function()
				arg_6_3 = {}
				arg_6_3.isFromHelperBar = true

				var_0_2(arg_6_0, arg_6_2, arg_6_3, nil)
			end
		}

		arg_6_1:AddContextualMenuAction(var_6_0)

		local var_6_1 = WEAPON[@x"0x4A452AC9A4335E0C"]() and LUI.FlowManager.GetScopedData(arg_6_0).isStoreTab

		if CONDITIONS[@x"0x2E91E7DFBB50C534"]() and (arg_6_1:GetWeaponData().isUnlocked or CONDITIONS[@x"0x039773F1C4AC3DB6"]() and var_6_1) then
			local var_6_2 = {
				id = "goToFiringRange",
				button = @x"0xE167F779DCEEFE61",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
				actionFunction = function()
					arg_6_3 = arg_6_3 or {}
					arg_6_3.menu = arg_6_0

					var_0_3(arg_6_3)
				end
			}

			arg_6_1:AddContextualMenuAction(var_6_2)
		end

		if arg_6_1:GetWeaponData().isUnlocked and arg_6_1[@x"0xDD9C4D1AF9A99E64"] and not var_6_1 then
			local var_6_3 = {
				id = "equipAndOpenGunsmith",
				button = @x"0xAE19D6004EA1BFA4",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A2721749007B7D5"),
				actionFunction = function()
					arg_6_3 = {}
					arg_6_3.isFromHelperBar = true

					var_0_4(arg_6_0, arg_6_2, arg_6_3, nil)
				end
			}

			arg_6_1:AddContextualMenuAction(var_6_3)
		end
	end
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = {}
	local var_10_1 = 1 - arg_10_0._weaponModelSlot

	if var_10_1 < 0 then
		var_10_1 = 0
	end

	local var_10_2 = arg_10_0._loadoutData
	local var_10_3 = var_10_2
	local var_10_4 = var_10_2[@x"0xBC794D448323F037"](var_10_3, var_10_1)
	local var_10_5 = WEAPON[@x"0x0303E8D913A74762"]
	local var_10_6 = var_10_4
	local var_10_7 = var_10_5(var_10_4[@x"0xE8D8971E4E50AED8"](var_10_6), var_10_4, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_10_1
	})

	table.insert(var_10_0, var_10_7)
	table.insert(var_10_0, arg_10_2)
	STREAMING[@x"0xD88131525066EFF4"](arg_10_1, {
		requesterWidget = arg_10_0,
		modelType = STREAMING.ModelTypes.WeaponView,
		models = var_10_0
	})
end

local function var_0_8(arg_11_0, arg_11_1)
	arg_11_0._currentWeapon = arg_11_1
	arg_11_0[@x"0xFE06D6CC775B8C91"] = GUNSMITH[@x"0x414E301735480809"](arg_11_0._weaponSlot, arg_11_0._currentWeapon.weapon, arg_11_0._currentWeapon, arg_11_0._currentWeapon.attachments)

	local var_11_0 = GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_11_0._controllerIndex, arg_11_1)

	if arg_11_0.UpdateDetailsDataSources then
		arg_11_0:UpdateDetailsDataSources(arg_11_0._controllerIndex, var_11_0)
	else
		arg_11_0._infoPanel:UpdatePanel(var_11_0)
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_11_0._weaponData = arg_11_1

		local function var_11_1()
			local var_12_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_11_1.weapon, arg_11_1, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_11_0._controllerIndex
			})

			arg_11_0._currentWeaponModelName = var_12_0

			var_0_7(arg_11_0, arg_11_0._controllerIndex, var_12_0)

			local function var_12_1()
				if arg_11_0.PreviewWeapon then
					arg_11_0:PreviewWeapon()
				end
			end

			if not CLIENT_MODEL[@x"0x54DF4932A0682B57"](arg_11_1.weapon, arg_11_0._weaponModelSlot, arg_11_1.lootID) then
				WEAPON[@x"0xACCEBFAEB974152E"](arg_11_0._controllerIndex, arg_11_0._weaponModel, var_12_0, {
					forceOffsetsAndRotations = true,
					callbackFunc = var_12_1
				})

				local var_12_2 = arg_11_0._weaponModelSlot == WEAPON.PrimarySlot

				ClientWeapon[@x"0x259B77D6F41ED417"](WEAPON.PrimarySlot, var_12_2)
				ClientWeapon[@x"0x259B77D6F41ED417"](WEAPON.SecondarySlot, not var_12_2)
			end

			arg_11_0:Wait(5).onComplete = function()
				if arg_11_0._weaponModelSlot == FrontEndScene.ClientWeapons.GunTableSecondary then
					arg_11_0._secondaryWeaponModel:SetOffsetsAndRotations(var_12_0)
				else
					local var_14_0 = LoadoutData.new(arg_11_0._controllerIndex, arg_11_0._loadoutIndex)
					local var_14_1 = var_14_0
					local var_14_2 = var_14_0[@x"0xBC794D448323F037"](var_14_1, FrontEndScene.ClientWeapons.GunTableSecondary)
					local var_14_3 = WEAPON[@x"0x0303E8D913A74762"]
					local var_14_4 = var_14_2
					local var_14_5 = var_14_3(var_14_2[@x"0xE8D8971E4E50AED8"](var_14_4), var_14_2, {
						includeCamos = true,
						includeAttachments = true,
						includeStickers = true,
						controllerIndex = arg_11_0._controllerIndex
					})

					arg_11_0._secondaryWeaponModel:SetOffsetsAndRotations(var_14_5)
				end

				CLIENT_MODEL[@x"0xE350D6BF0C57DD72"](arg_11_0._controllerIndex, arg_11_0._loadoutData, var_12_0)
			end
		end

		if arg_11_0.SetupVariantTransition then
			arg_11_0:SetupVariantTransition(var_11_1)
		else
			var_11_1()
		end
	end

	local var_11_2 = WEAPON[@x"0x4A452AC9A4335E0C"]() and LUI.FlowManager.GetScopedData(arg_11_0).isStoreTab

	if var_11_2 then
		if arg_11_0._infoPanel.StatsWithDetails then
			arg_11_0._infoPanel.StatsWithDetails:SetVisible(false)
			ACTIONS.AnimateSequence(arg_11_0.self._infoPanel, @x"0xEBCB14D38F209CB5")
		end

		if arg_11_0._infoPanel.LockedText then
			arg_11_0._infoPanel.LockedText:SetVisible(false)
		end

		if arg_11_0._infoPanel.LockIcon then
			arg_11_0._infoPanel.LockIcon:SetVisible(false)
		end

		if arg_11_0._infoPanel.LockConnector then
			arg_11_0._infoPanel.LockConnector:SetVisible(false)
		end

		if arg_11_0._infoPanel.ProgressionButton then
			arg_11_0._infoPanel.ProgressionButton:SetVisible(false)
		end
	end

	if arg_11_0.BundleUpsellButton and var_11_2 then
		arg_11_0.BundleUpsellButton:SetupUpsellButtonWithLootID(arg_11_0._controllerIndex, arg_11_1.lootID)

		if arg_11_1.isCustom then
			arg_11_0.BundleUpsellButton:HideButton()
		end

		arg_11_0.BundleUpsellButton:SetPreOpenBundleCallbackFunc(function()
			LUI.FlowManager.GetScopedData(arg_11_0).isFromStoreButton = true
			LUI.FlowManager.GetScopedData(arg_11_0).returnFromBundle = true
		end)
	end

	if arg_11_0.DMZItemBonus then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_11_3 = var_11_0.tacticalBuild and var_11_0.tacticalBuild.insuredCooldownOverrideTimer

			if var_11_3 and var_11_3 > 0 then
				arg_11_0.DMZItemBonus:SetVisible(true)
				arg_11_0.DMZItemBonus:SetBodyText(LOOT.itemTypes.WEAPON, TIME[@x"0xDA60BABD06C031C5"](var_11_3))
			else
				arg_11_0.DMZItemBonus:SetVisible(false)
			end
		else
			arg_11_0.DMZItemBonus:SetVisible(false)
		end
	end

	if arg_11_0.GenericItemBonus then
		arg_11_0.GenericItemBonus:SetVisible(CONDITIONS[@x"0x112586A3F4FB490E"]() and WEAPON[@x"0x25C6A2182EDFF37E"](arg_11_1.lootID))
	end

	if arg_11_0.UniversalWrapsBonus then
		local var_11_4 = WEAPON[@x"0x062028F8C202FEC3"](arg_11_0._controllerIndex, arg_11_1.lootID)

		if var_11_4 and var_11_4.hasVaultCamo then
			arg_11_0.UniversalWrapsBonus:SetVisible(true)
			arg_11_0.UniversalWrapsBonus:SetBodyText(arg_11_1.lootID)
		else
			arg_11_0.UniversalWrapsBonus:SetVisible(false)
		end
	end

	LOADOUT[@x"0x27D1DE19C6680292"](arg_11_0, {}, var_0_0)

	if arg_11_0.WeaponBlueprintBranding then
		GUNSMITH[@x"0x4FAB78B073DDC07C"](arg_11_0._controllerIndex, arg_11_0.WeaponBlueprintBranding.Branding, arg_11_1)
	end
end

local function var_0_9(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = false

	if arg_16_0._selectedWeapon.weapon == arg_16_2.weapon then
		var_16_0 = true
	else
		local var_16_1 = @a"0x6BA5620BE8E6138E"
		local var_16_2 = {
			body = arg_16_2.header
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_16_1, var_16_1, var_16_2)

		var_16_0 = true
	end

	if var_16_0 then
		if not arg_16_0._forShowcase and CoD[@x"0xD79D1B12ACFB3491"]() then
			DMZ[@x"0x8D8ED080A61B6582"](arg_16_1, arg_16_0._weaponSlot, arg_16_2)

			if CONDITIONS[@x"0x3BC29D0631A0424A"]() then
				OB[@x"0xD3F6ED07239BAFC6"](arg_16_1, arg_16_2)
			end
		elseif WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
			local var_16_3 = WEAPON[@x"0x78478447FF871E3F"]
			local var_16_4 = arg_16_0._loadoutData
			local var_16_5 = var_16_4

			var_16_3(var_16_4[@x"0xBC794D448323F037"](var_16_5, arg_16_0._weaponSlot), arg_16_2, arg_16_1, arg_16_2.isCustom)
		else
			local var_16_6 = WEAPON[@x"0xE6F80D303D1435B9"]
			local var_16_7 = arg_16_1
			local var_16_8 = arg_16_0._loadoutData
			local var_16_9 = var_16_8

			var_16_6(var_16_7, var_16_8[@x"0xBC794D448323F037"](var_16_9, arg_16_0._weaponSlot), arg_16_2.lootID, arg_16_2.isCustom)
		end

		if not arg_16_0._forShowcase then
			LOOT[@x"0xD33004FB5E7FD25A"](arg_16_1, LOOT.itemTypes.WEAPON, arg_16_0._selectedWeapon, arg_16_2)
			LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"]()
		end

		local var_16_10 = LUI.FlowManager.GetScopedData(arg_16_0)

		LOADOUT[@x"0x809A63CDE6C91B45"](arg_16_1, var_16_10)

		if arg_16_0._loadoutIndex == LOADOUT[@x"0x111D596716FF4477"](arg_16_1) then
			Engine[@x"0xF491916651571863"](arg_16_1, arg_16_0._loadoutIndex)
		end

		arg_16_0:dispatchEventToCurrentMenu({
			name = "reset_weapon_state"
		})
		LUI.FlowManager.RequestLeaveMenuByName(LOADOUT[@x"0xB1CCBE8ADB60B6F5"](), true, true)
		LUI.FlowManager.RequestLeaveMenu(arg_16_0, false)
	end
end

local function var_0_10(arg_17_0, arg_17_1)
	if arg_17_0.fromBundle == arg_17_1.fromBundle then
		if arg_17_0.displayOrder == arg_17_1.displayOrder then
			if not arg_17_0.isCustom and not arg_17_1.isCustom then
				if not arg_17_0.isBase and not arg_17_1.isBase then
					return arg_17_0.rarity > arg_17_1.rarity
				else
					return arg_17_0.isBase and not arg_17_1.isBase
				end
			else
				return arg_17_1.isCustom and not arg_17_0.isCustom
			end
		else
			return arg_17_0.displayOrder < arg_17_1.displayOrder
		end
	else
		return not arg_17_0.fromBundle and arg_17_1.fromBundle
	end
end

local function var_0_11(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = {
		[arg_18_2.weaponRef] = true
	}
	local var_18_1 = {
		byWeapons = var_18_0
	}

	arg_18_2.isStoreTab = WEAPON[@x"0x4A452AC9A4335E0C"]() and arg_18_2.newTabIndex == GUNSMITH.STORE_TAB_INDEX

	if arg_18_2.isFromHelperBar then
		arg_18_2.isStoreTab = false
		arg_18_2.isFromHelperBar = nil
	end

	if (arg_18_2.isFromStoreButton or arg_18_2.returnFromBundle) and arg_18_2.storeCount > 0 then
		arg_18_2.isStoreTab = true
		arg_18_2.isFromStoreButton = false
	end

	if arg_18_2.storeCount == 0 then
		arg_18_2.isStoreTab = false
	end

	if arg_18_2.isStoreTab then
		arg_18_0._currentModifications = WEAPON.GetWeaponArmoryStoreBundles(arg_18_1, arg_18_2.weaponRef)
	else
		arg_18_0._currentModifications = WEAPON[@x"0x9B247A3C17BE01F8"](arg_18_1, var_18_1)
	end

	local var_18_2 = false
	local var_18_3 = 0

	for iter_18_0, iter_18_1 in ipairs(arg_18_0._currentModifications) do
		if iter_18_1.variantID == WEAPON.baseVariant then
			var_18_2 = true
			var_18_3 = iter_18_0
		end
	end

	if arg_18_2.isStoreTab and var_18_2 then
		table.remove(arg_18_0._currentModifications, var_18_3)
	end

	if not var_18_2 and not arg_18_2.isStoreTab then
		local var_18_4 = WEAPON[@x"0x792593E76BC04A5B"](arg_18_1, arg_18_2.weaponRef, WEAPON[@x"0xBE99B2059EE26242"](arg_18_2.weaponRef))

		var_18_4.isBase = true
		var_18_4.isCustom = false

		table.insert(arg_18_0._currentModifications, 1, var_18_4)
	end

	local var_18_5 = 0

	for iter_18_2, iter_18_3 in pairs(arg_18_0._currentModifications) do
		var_18_5 = var_18_5 + #iter_18_3

		table.sort(iter_18_3, var_0_10)
	end
end

local function var_0_12(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	local var_19_0 = false

	if CONDITIONS[@x"0x3B59169E9DB818EF"](arg_19_0, arg_19_1) and Restrictions[@x"0x1A8455C98823A980"](arg_19_2) then
		local var_19_1 = true
	end

	local var_19_2 = 0

	arg_19_0.WeaponsGrid:SetNumChildren(#arg_19_0._currentModifications)
	arg_19_0.WeaponsGrid:SetRefreshChild(function(arg_20_0, arg_20_1, arg_20_2)
		local var_20_0 = arg_19_0.WeaponsGrid:GetPrimaryAxis() == LUI.DIRECTION.horizontal and arg_20_1 or arg_20_2
		local var_20_1 = arg_19_0._currentModifications[var_20_0 + 1]
		local var_20_2 = WEAPON[@x"0x2210DDCDF8BEEF9B"](arg_19_1, var_20_1, arg_19_0._loadoutData, arg_19_0._weaponSlot)
		local var_20_3 = GUNSMITH[@x"0x6AC25E0CFA99A0D0"](arg_19_0._selectedWeapon, var_20_2)

		arg_20_0[@x"0xDD9C4D1AF9A99E64"] = GUNSMITH[@x"0x414E301735480809"](arg_19_0._weaponSlot, arg_19_2, var_20_2, var_20_2.attachments)

		arg_20_0:SetFocusable(true)
		arg_20_0:Setup(arg_19_1, var_20_2, var_20_0 + var_19_2, var_20_3, arg_19_0._loadoutWeaponData, {
			buttonConfig = arg_19_3
		})
		var_0_6(arg_19_0, arg_20_0, arg_19_1)

		if not arg_20_0._hasEventHandlers then
			arg_20_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_21_0, arg_21_1)
				if GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
					arg_19_0._focusedWeaponButton = arg_21_0
				end

				local var_21_0, var_21_1 = arg_19_0.WeaponsGrid:GetChildPosition(arg_21_0)

				arg_19_0._focusedWeaponButtonPosition = {
					x = var_21_0,
					y = var_21_1
				}

				var_0_8(arg_19_0, arg_21_0:GetWeaponData())
			end)

			arg_20_0._hasEventHandlers = true
		end
	end)

	local var_19_3 = LUI.FlowManager.GetScopedData(arg_19_0)

	if var_19_3.lastFocusedWeaponButtondPosition or CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_19_1) then
		local var_19_4 = var_19_3.lastFocusedWeaponButtondPosition or {
			x = 0,
			y = 0
		}

		arg_19_0.WeaponsGrid:SetFocusedPosition(var_19_4, true)

		arg_19_0._focusedWeaponButtonPosition = {
			x = var_19_4.x,
			y = var_19_4.y
		}

		local var_19_5 = arg_19_0.WeaponsGrid:GetElementAtPosition(var_19_4.x, var_19_4.y)

		if var_19_5 and var_19_5.GetWeaponData then
			var_0_8(arg_19_0, var_19_5:GetWeaponData())
		end

		var_19_3.lastFocusedWeaponButtondPosition = nil
	end

	local var_19_6 = arg_19_0._focusedWeaponButtonPosition or {
		x = 0,
		y = 0
	}
	local var_19_7 = arg_19_0.WeaponsGrid:GetElementAtPosition(var_19_6.x, var_19_6.y)

	if var_19_7 then
		var_0_8(arg_19_0, var_19_7:GetWeaponData())
	end
end

local function var_0_13(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = arg_22_0[@x"0x24C364FC7CAA3C92"] or arg_22_0:getParent() and arg_22_0:getParent()[@x"0x24C364FC7CAA3C92"]

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x10A92249753BDAB0"]() and var_22_0 then
		var_22_0.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x381E26384B4698F3"
		})
		var_22_0.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 1,
			button_ref_override_icon = @x"0x381E26384B4698F3",
			button_ref = @x"0x1B2D75745042A8F8",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2D581450245105")
		})
	end

	if not arg_22_2.isStoreTab then
		local var_22_1 = @x"0xE167F479DCEEF948"

		arg_22_0:AddGamepadEventCallback(var_22_1, function(arg_23_0, arg_23_1)
			local var_23_0 = arg_23_0:IsCurrentWeaponUnlocked()
			local var_23_1 = arg_23_1.controller or arg_22_1

			if var_23_0 and arg_22_0[@x"0xFE06D6CC775B8C91"] then
				var_0_4(arg_23_0, var_23_1, arg_22_2, arg_23_1)
			end
		end)
	end

	if CONDITIONS[@x"0x10A92249753BDAB0"]() then
		arg_22_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_24_0, arg_24_1)
			local var_24_0 = arg_24_1.controller or arg_22_1

			var_0_2(arg_24_0, var_24_0, arg_22_2, arg_24_1)
		end)
	end

	if arg_22_0.DetailedWeaponStats then
		DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"](arg_22_0)
	end
end

local function var_0_14(arg_25_0, arg_25_1, arg_25_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_25_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_25_1, arg_25_0._weaponModelSlot or WEAPON.PrimarySlot)

		arg_25_0:addElement(arg_25_0._weaponModel)

		arg_25_0._secondaryWeaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_25_1, WEAPON.SecondarySlot)

		arg_25_0:addElement(arg_25_0._secondaryWeaponModel)

		if LUI.FlowManager.GetScopedData(arg_25_0).returnFromBundle then
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase")
			CLIENT_MODEL[@x"0x9D2FBACEA0A7D1B9"](arg_25_2, arg_25_2, arg_25_1)

			LUI.FlowManager.GetScopedData(arg_25_0).returnFromBundle = false
		end
	end
end

local function var_0_15(arg_26_0, arg_26_1)
	if GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		local var_26_0 = @x"0xE167F779DCEEFE61"

		arg_26_0:AddGamepadEventCallback(var_26_0, function(arg_27_0, arg_27_1)
			if arg_27_0._focusedWeaponButton then
				local var_27_0 = arg_27_0._focusedWeaponButton:GetWeaponData()
				local var_27_1 = arg_27_1.controller or arg_26_1

				if var_27_0 and var_27_0.isCustom then
					arg_27_0._focusedWeaponButton:SetupCustomWeaponMenu(var_27_1, var_27_0)
				end
			end
		end)
	end
end

local function var_0_16(arg_28_0)
	arg_28_0:registerEventHandler(@x"0xBF6386A9F183CA2D", function(arg_29_0, arg_29_1)
		var_0_8(arg_29_0, arg_29_1.weaponData)
	end)
	arg_28_0:registerEventHandler(@x"0x921D97299B633448", function(arg_30_0, arg_30_1)
		var_0_9(arg_30_0, arg_30_1.controller, arg_30_1.weaponData)
	end)
end

local function var_0_17(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0.InitCurrentModificationsTable = var_0_11
	arg_31_0.SetupWeaponGrid = var_0_12
	arg_31_0.IsCurrentWeaponUnlocked = var_0_5
	arg_31_0._controllerIndex = arg_31_1
	arg_31_0._weaponSlot = arg_31_2.weaponSlot or WEAPON.PrimarySlot
	arg_31_0._loadoutIndex = arg_31_2.loadoutIndex
	arg_31_0._forShowcase = arg_31_2.forShowcase
	arg_31_0._weaponModelSlot = arg_31_2.weaponModelSlot or arg_31_0._weaponSlot
	arg_31_0._loadoutData = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_31_1, arg_31_2.loadoutIndex, arg_31_2.forShowcase)

	local var_31_0 = arg_31_0._loadoutData
	local var_31_1 = var_31_0

	arg_31_0._loadoutWeaponData = var_31_0[@x"0xBC794D448323F037"](var_31_1, arg_31_2.weaponSlot)
	arg_31_0._selectedWeapon = WEAPON[@x"0x1D649E7F88DA6F26"](arg_31_0._loadoutWeaponData)
	arg_31_0._weaponBuildBase = WEAPON[@x"0xB8C2E89615B45E4B"](arg_31_2.weaponRef)

	var_0_14(arg_31_0, arg_31_1, arg_31_2.weaponRef)
	var_0_11(arg_31_0, arg_31_1, arg_31_2)
	var_0_15(arg_31_0, arg_31_1)

	arg_31_0._infoPanel = arg_31_0[@x"0xAA46274A3A5996E5"] or arg_31_0:getParent() and arg_31_0:getParent()[@x"0xAA46274A3A5996E5"]

	var_0_12(arg_31_0, arg_31_1, arg_31_2.weaponRef, arg_31_2.buttonConfig)
	var_0_16(arg_31_0)
	var_0_13(arg_31_0, arg_31_1, arg_31_2)
	WEAPON[@x"0xF5C4B2110D0BDD54"](arg_31_0._weaponModelSlot, arg_31_2.weaponRef)
end

local function var_0_18(arg_32_0, arg_32_1, arg_32_2)
	arg_32_0.PostLoadShared = var_0_17
end

function WeaponArmoryBase(arg_33_0, arg_33_1)
	local var_33_0 = ACTIONS
	local var_33_1 = LUI
	local var_33_2 = var_33_1.UIElement.new()

	var_33_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_33_2.id = @x"0xEF25A10EA0338AAE"

	local var_33_3 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_4 = var_33_1.ValidateControllerIndex(var_33_2, var_33_3)
	local var_33_5 = var_33_2

	GUNSMITH[@x"0xA682B8D4ED6D86BB"](var_33_2, var_33_4, arg_33_1)
	var_0_18(var_33_2, var_33_4, arg_33_1)

	return var_33_2
end

MenuBuilder.registerType(@x"0xEF25A10EA0338AAE", WeaponArmoryBase)
LockTable(_M)
