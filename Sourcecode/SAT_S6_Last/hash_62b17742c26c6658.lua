modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x52B9F3F8BD8F3DF0", @x"0x85746F16173E5BA1")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x515A41901880E61C", @x"0x14AB1F5623F34657")
requireUnlessHotload(@a"0x6021D2630A0EBEAE", @x"0xF041A4AD8D093E9F")
requireUnlessHotload(@a"0x1C966B0EBCAC9207", @x"0xE70C46A25805F294")

local var_0_0 = {
	specialty_deadshot = @a"0x0A6DB3E872E664B7",
	equip_c4 = @a"0x68BF263FB290B3BF"
}
local var_0_1 = 150
local var_0_2 = var_0_1 + 50

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = {}
	local var_1_1 = {}
	local var_1_2 = {}

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		if iter_1_1 and iter_1_1.kind == "JUP_AE_KIND_OB_SCHEMATIC_CHALLENGE" then
			local var_1_3 = {
				id = iter_1_1.id,
				desc = iter_1_1.desc
			}

			table.insert(var_1_1, var_1_3)
			table.insert(var_1_2, tostring(var_1_3.id))
		end
	end

	local var_1_4 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_1_0, var_1_2, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])

	for iter_1_2, iter_1_3 in ipairs(var_1_1) do
		local var_1_5 = var_1_4 and var_1_4[iter_1_3.id] or nil

		iter_1_3.isComplete = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_1_0, iter_1_3.id) == Challenge.State.FINISHED
		iter_1_3.progress = var_1_5 and var_1_5.progress or 0
		iter_1_3.amount = 999
	end

	if #var_1_1 > 0 then
		var_1_0.children = var_1_1
	else
		return nil
	end

	return var_1_0
end

local function var_0_4(arg_2_0)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0) do
		if iter_2_1.kind == "JUP_AE_KIND_OB_SCHEMATIC_AQUISITION" then
			return tonumber(iter_2_1.loot)
		end
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = var_0_1

	if not arg_3_0._prevImage then
		var_3_0 = 0
	end

	arg_3_0[@x"0x9AA7CE5766D8D6DA"]:SetAlpha(1, var_3_0, LUI.EASING.inQuadratic)

	arg_3_0[@x"0x9AA7CE5766D8D6DA"]:Wait(var_3_0, true).onComplete = function()
		if not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
			arg_3_0[@x"0xCE56E0959AB8FFD0"]:setImage(RegisterMaterial(arg_3_1))
			arg_3_0[@x"0xCE56E0959AB8FFD0"]:SetScale(arg_3_0[@x"0xCE56E0959AB8FFD0"].aspectRatioScaleAdjust or 0, 0)
			arg_3_0[@x"0xCE56E0959AB8FFD0"]:SetScale((arg_3_0[@x"0xCE56E0959AB8FFD0"].aspectRatioScaleAdjust or 0) + 0.015, 2500, LUI.EASING.outQuadratic)
		end

		arg_3_0[@x"0x9AA7CE5766D8D6DA"]:SetAlpha(0, var_0_2, LUI.EASING.outQuadratic)

		arg_3_0._prevImage = arg_3_1
	end
end

local function var_0_6(arg_5_0)
	local var_5_0 = arg_5_0.menu
	local var_5_1 = arg_5_0.controllerIndex

	if var_5_0._lastFocusAcquisitionData and var_5_0._lastFocusAcquisitionData.instanceID and var_5_0._lastFocusAcquisitionData.instanceID ~= INSTANCE_INV.EmptyInstanceID then
		LUI.FlowManager.RequestAddMenu(@x"0xE2990E070FBA1C1B", true, var_5_1, nil, {
			acquisitionData = var_5_0._lastFocusAcquisitionData
		}, true)
	end
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0 = false

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_6_1) then
		var_6_0 = arg_6_0._selectedAcquisitionInstanceID == arg_6_4.instanceID and arg_6_4.lootID ~= LOOT.emptyID
	else
		var_6_0 = arg_6_0._selectedAcquisitionLootID == arg_6_4.lootID and arg_6_4.lootID ~= LOOT.emptyID
	end

	local var_6_1 = {
		removeBorder = true,
		removeTextBacker = true,
		optOutEquippedColor = true,
		imageSize = @x"0x44744818174D1E67",
		removeBackground = true,
		buttonData = {
			header = arg_6_4.nameRef,
			image = arg_6_4.image
		},
		colorOverrides = {
			highlightEnable = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"],
			enableColor = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]
		}
	}

	arg_6_3:UpdateRarity(arg_6_4.lootID)
	arg_6_3.Button:SetupButton(var_6_1)
	arg_6_3.Button:SetEquipped(var_6_0)
	arg_6_3.Button:SetPrimaryPromptText(@a"0x0CA07A93FADF9E95")

	arg_6_3._acquisitionData = arg_6_4
	arg_6_3._isAcquisitionSelected = var_6_0

	if arg_6_3.InventoryQuantity then
		arg_6_3.InventoryQuantity:Setup()
	end

	local function var_6_2(arg_7_0)
		arg_6_0._lastFocusAcquisitionData = arg_7_0._acquisitionData

		local var_7_0 = arg_7_0._acquisitionData.desc

		var_7_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_6_1) and var_0_0[arg_7_0._acquisitionData.ref] or var_7_0

		local var_7_1 = {
			dontShowUnlockCriteria = true,
			showRarity = true,
			onCooldown = false,
			name = arg_7_0._acquisitionData.nameRef,
			desc = var_7_0,
			lootID = arg_6_4.lootID,
			isUnlocked = arg_7_0._acquisitionData.isUnlocked,
			unlockText = arg_7_0._acquisitionData.unlockCriteria,
			isEquipped = arg_6_3._isAcquisitionSelected
		}

		arg_6_0.ItemDetails:UpdateDetails(var_7_1)

		if Engine[@x"0x112586A3F4FB490E"]() then
			local var_7_2 = arg_7_0._acquisitionData.billboardImage

			if var_7_2 ~= "" then
				var_0_5(arg_6_0, var_7_2)
			end

			CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.LETHAL, arg_7_0._acquisitionData.model)
			CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"](arg_6_1, arg_7_0._acquisitionData.model, nil)
		end
	end

	if not arg_6_3._eventHandlersAdded then
		arg_6_3:registerEventHandler(@x"0x51573F49A6333A48", var_6_2)
		arg_6_3:registerEventHandler(@x"0xB8477CC3303E3213", var_6_2)
		arg_6_3:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0)
			if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_6_1) then
				if DMZ[@x"0x62104DB8642FFB92"]() then
					if arg_6_0._selectedAcquisitionLootID ~= LOOT.emptyID and arg_6_0._selectedAcquisitionInstanceID ~= INSTANCE_INV.EmptyInstanceID then
						local var_8_0 = arg_6_0._backpackItems[arg_6_0.slotData.slotIndex + OB.InstanceInventoryWeaponSlotOffset]

						if var_8_0 and var_8_0.kind == INSTANCE_INV.InventoryKinds.SCHEMATIC then
							INSTANCE_INV[@x"0x7E35D93D62436BC8"](arg_6_0._selectedAcquisitionInstanceID)
						else
							INSTANCE_INV[@x"0x9E7D50C40C2093E7"](arg_6_0._selectedAcquisitionInstanceID, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
						end
					end

					if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_6_4) and LOOT[@x"0x8A42BBE10306826E"](arg_6_4.lootID) then
						INSTANCE_INV[@x"0x3CAFE937A69C306F"](arg_6_4, INSTANCE_INV.InventoryLocations.BACKPACK, arg_6_0.slotData.slotIndex)
					end
				end
			else
				PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_6_1).squadMembers.equippedAcquisitionSetup[arg_6_2].lootID:set(arg_6_4.lootID)
			end

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
			end

			if arg_6_0.exitBackpackLandingPageOnSelect and LUI.FlowManager.IsInStack(OB.BACKPACK_MENU_NAME) then
				LUI.FlowManager.RequestLeaveMenuByName(OB.BACKPACK_MENU_NAME, true, true)
				LUI.FlowManager.RequestLeaveMenu(arg_6_0, false)
			else
				LUI.FlowManager.RequestLeaveMenu(arg_6_0, true)
			end
		end)

		arg_6_3._eventHandlersAdded = true
	end

	local var_6_3 = {
		id = "destroyAcquisition",
		button = @x"0xE167F479DCEEF948",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x799F4451F3A501B3"),
		actionFunction = function()
			var_0_6({
				menu = arg_6_0,
				controllerIndex = arg_6_1
			})
		end
	}

	arg_6_3:AddContextualMenuAction(var_6_3)
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2.ref == EQUIPMENT.none and Engine[@x"0x112586A3F4FB490E"]() then
		if CoD[@x"0xD79D1B12ACFB3491"]() then
			arg_10_2.isUnlocked = true
		elseif arg_10_2.disableAutoUnlockPrivate then
			arg_10_2.isUnlocked = LOOT[@x"0x13D8BD2B211DB6CC"](arg_10_1, LOOT.itemTypes.EQUIPMENT, arg_10_2.ref)
		else
			arg_10_2.isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_10_1, LOOT.itemTypes.EQUIPMENT, arg_10_2.ref)
		end

		arg_10_2.order = tonumber(arg_10_2.uiOrder)

		if not arg_10_2.isUnlocked then
			arg_10_2.unlockCriteria = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.EQUIPMENT, arg_10_2.ref)
		end

		table.insert(arg_10_0._acquisitionTable, arg_10_2)
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	local var_11_0 = {
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x799F4451F3A501B3"),
		callback = var_0_6,
		callbackOptions = {
			menu = arg_11_0,
			controllerIndex = arg_11_1
		}
	}

	arg_11_0.HelperBar.ButtonHelperText:PushButtonPrompt(var_11_0)
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	if not arg_12_0._acquisitionTable[arg_12_2] then
		arg_12_0._acquisitionTable[arg_12_2] = {}
	end

	table.insert(arg_12_0._acquisitionTable[arg_12_2], arg_12_1)
end

local function var_0_11(arg_13_0, arg_13_1)
	local var_13_0 = {}
	local var_13_1 = arg_13_0._acquisitionTable.ACQUISITION and #arg_13_0._acquisitionTable.ACQUISITION or 0
	local var_13_2 = arg_13_0._acquisitionTable.PURCHASED_ACQUISITION and #arg_13_0._acquisitionTable.PURCHASED_ACQUISITION or 0
	local var_13_3 = arg_13_0._acquisitionTable.MISSION_REWARD_ACQUISITION and #arg_13_0._acquisitionTable.MISSION_REWARD_ACQUISITION or 0
	local var_13_4 = {
		ACQUISITION = {
			tabOrder = 1,
			unlocalizedName = @a"0x20C7C242DEAA614F",
			localizedName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", @a"0x0F9FB968774C8F66", Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_13_1, OB[@x"0x05165E9E6AA6AD92"]()))
		},
		PURCHASED_ACQUISITION = {
			tabOrder = 2,
			unlocalizedName = @a"0x781C6D81C2832AFE",
			localizedName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", @a"0x584CE41E6182CD72", var_13_2)
		},
		MISSION_REWARD_ACQUISITION = {
			tabOrder = 3,
			unlocalizedName = @a"0x3639BC2A87EE662C",
			localizedName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", @a"0x1D50499A45477145", var_13_3)
		}
	}

	for iter_13_0, iter_13_1 in pairs(var_13_4) do
		if not arg_13_0._acquisitionTable[iter_13_0] then
			arg_13_0._acquisitionTable[iter_13_0] = {}
		end

		local var_13_5 = {
			name = iter_13_1.localizedName and iter_13_1.localizedName or Engine[@x"0xAED84C33EC5F01EA"](iter_13_1.unlocalizedName),
			category = iter_13_0,
			tabOrder = iter_13_1.tabOrder,
			focusFunction = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
				arg_13_0._lastTabIndex = arg_13_0._currentTabIndex
				arg_13_0._currentTabIndex = arg_14_2 + 1
				arg_13_0._currentTabCategory = iter_13_0

				if not arg_13_0._lastTabIndex then
					arg_13_0._lastTabIndex = arg_13_0._currentTabIndex
				end

				OB[@x"0xE530ADC6BA6EB65D"](arg_13_0, arg_14_1, arg_13_0._acquisitionTable[iter_13_0], arg_14_3)
			end,
			acquisitionData = arg_13_0._acquisitionTable[iter_13_0]
		}

		if #var_13_5.acquisitionData > 0 then
			table.insert(var_13_0, var_13_5)
		end
	end

	local function var_13_6(arg_15_0, arg_15_1)
		if arg_15_0.tabOrder ~= arg_15_1.tabOrder then
			return arg_15_0.tabOrder < arg_15_1.tabOrder
		end

		return false
	end

	if #var_13_0 > 1 then
		table.sort(var_13_0, var_13_6)
	end

	return var_13_0
end

local function var_0_12(arg_16_0, arg_16_1)
	arg_16_0._tabsData = var_0_11(arg_16_0, arg_16_1)

	arg_16_0[@x"0xD92753EF0779B5CD"]:SetTabs(arg_16_0._tabsData)
	arg_16_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_16_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)

	local var_16_0 = 0

	for iter_16_0 = 1, #arg_16_0._tabsData do
		local var_16_1 = arg_16_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_16_0)

		if var_16_1._tabWidth then
			var_16_0 = var_16_0 + var_16_1._tabWidth
		end
	end

	arg_16_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)
	arg_16_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_17_0, arg_17_1)
		local var_17_0 = 0

		arg_16_0[@x"0x459393797748B4E4"]:SetHorizontalAlignment(var_17_0)

		return true
	end)
end

local function var_0_13(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._lastFocusAcquisitionData = nil
	arg_18_0._stashItems = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.STASH)
	arg_18_0._backpackItems = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.BACKPACK)
	arg_18_0._selectedAcquisitionLootID = LOOT.emptyID
	arg_18_0._selectedAcquisitionInstanceID = INSTANCE_INV.EmptyInstanceID

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_18_1) then
		arg_18_0._selectedAcquisitionLootID = arg_18_0._backpackItems and arg_18_0._backpackItems[arg_18_2.slotData.slotIndex + OB.InstanceInventoryWeaponSlotOffset].lootID or LOOT.emptyID
		arg_18_0._selectedAcquisitionInstanceID = arg_18_0._backpackItems and arg_18_0._backpackItems[arg_18_2.slotData.slotIndex + OB.InstanceInventoryWeaponSlotOffset].instanceID or INSTANCE_INV.EmptyInstanceID
	else
		arg_18_0._selectedAcquisitionLootID = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_18_1).squadMembers.equippedAcquisitionSetup[arg_18_2.slotData.slotIndex].lootID:get()
	end

	arg_18_0[@x"0x2BF79E19A8B0091C"]:SetupForEquipment()

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_18_2.loadoutIndex then
		arg_18_2.loadoutIndex = 0
	end

	arg_18_0.loadoutIndex = arg_18_2.loadoutIndex
	arg_18_0.exitBackpackLandingPageOnSelect = arg_18_2.exitBackpackLandingPageOnSelect
	arg_18_0.slotData = arg_18_2.slotData

	arg_18_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BD699A60C606DFC"))
	arg_18_0[@x"0x8BE76B6398D4A9CA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OB[@x"0x260DE7967C9ADCFD"](arg_18_1)))

	arg_18_0._rawAcquisitionTable = {}
	arg_18_0._acquisitionTable = {}

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_18_1) then
		arg_18_0._rawAcquisitionTable = OB.GetAcquisitions(arg_18_1)
	end

	for iter_18_0, iter_18_1 in ipairs(arg_18_0._rawAcquisitionTable) do
		if iter_18_1.instanceKind == INSTANCE_INV.InventoryKinds.MISSION_REWARD_ACQUISITION then
			var_0_10(arg_18_0, iter_18_1, "MISSION_REWARD_ACQUISITION")
		elseif iter_18_1.instanceKind == INSTANCE_INV.InventoryKinds.PURCHASED_ACQUISITION then
			var_0_10(arg_18_0, iter_18_1, "PURCHASED_ACQUISITION")
		else
			var_0_10(arg_18_0, iter_18_1, "ACQUISITION")
		end
	end

	local var_18_0 = 0
	local var_18_1 = 0
	local var_18_2 = arg_18_2.slotIndex

	arg_18_0[@x"0x459393797748B4E4"]:SetRefreshChild(function(arg_19_0, arg_19_1, arg_19_2)
		if arg_18_0._currentTabCategory then
			local var_19_0 = arg_18_0._acquisitionTable[arg_18_0._currentTabCategory][arg_19_0._gridContentColumnIndex + 1]

			var_0_7(arg_18_0, arg_18_1, var_18_2, arg_19_0, var_19_0)
		end
	end)
	arg_18_0[@x"0x2B22ED84AFFE6143"]:SetupArrow(LUI.BEARING.left)
	arg_18_0[@x"0x2E5C6800CE3834CC"]:SetupArrow(LUI.BEARING.right)
	arg_18_0[@x"0x14AB1F5623F34657"]:UpdateInfoDetails(OB.ACQUISITION_KIND.ACQUISITION)

	local var_18_3 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_18_1).insuredAcquisitions
	local var_18_4 = var_18_3 and var_18_3.acquisitionSetups[arg_18_2.acquisitionSlot or 0]

	if not var_18_4 or not var_18_4.lootID:get() then
		local var_18_5 = LOOT.emptyID
	end

	local var_18_6 = 0

	local function var_18_7()
		if arg_18_0._selectedIndex then
			return {
				y = 0,
				x = arg_18_0._selectedIndex
			}
		else
			return {
				y = 0,
				x = var_18_6
			}
		end
	end

	arg_18_0[@x"0x459393797748B4E4"]:SetDefaultFocus(var_18_7)
	arg_18_0[@x"0x459393797748B4E4"]:RefreshContent()
	arg_18_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_21_0, arg_21_1)
		arg_21_0[@x"0x459393797748B4E4"]:RefreshContent()

		local var_21_0 = arg_21_1.controller or arg_18_1
		local var_21_1 = LUI[@x"0x20ADB458A81A67EA"](var_21_0) or LUI[@x"0x177A4DA41C76D844"](var_21_0)

		if not arg_21_0[@x"0x459393797748B4E4"]:GetFocusPositionIndex() and var_21_1 then
			arg_21_0[@x"0x459393797748B4E4"]:SetFocusedPosition({
				y = 0,
				x = var_18_6
			}, true)
		end
	end)
	var_0_12(arg_18_0, arg_18_1)
	arg_18_0:addEventHandler(@x"0xC035A9CF02412FEB", function(arg_22_0, arg_22_1)
		if #arg_22_0._rawAcquisitionTable == 0 then
			arg_22_1.sideArrows:DisableSideButtons()
		end
	end)
	arg_18_0:SubscribeToInputTypeModel(arg_18_1, function(arg_23_0, arg_23_1)
		if arg_23_1[@x"0x459393797748B4E4"] then
			arg_23_1[@x"0x459393797748B4E4"]:restoreState()
		end
	end)

	if arg_18_0.HelperBar and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_18_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 5,
			side = "left",
			kbmTooltipPromptOverload = "button_dismiss_pause_menu",
			button_ref = @x"0x5B6549C9442290D2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
		})
		arg_18_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_24_0, arg_24_1)
			LUI.FlowManager.RequestCloseAllMenus()
		end)
	end

	arg_18_0:registerEventHandler(@x"0x740E80EE0BB2A703", function(arg_25_0, arg_25_1)
		Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_l")

		return true
	end)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_18_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_18_0) then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x8AE7B8C6AE85C57F")
	end

	if #arg_18_0._rawAcquisitionTable == 0 then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x696DA4AAFC0F395B")
	else
		var_0_9(arg_18_0, arg_18_1)
	end

	if not arg_18_0._currentTabCategory then
		arg_18_0[@x"0x459393797748B4E4"]:SetNumChildren(0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 0, 2)
			arg_28_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 2, 2)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 4, 2)
			arg_29_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 6, 2)
			arg_29_0[@x"0x459393797748B4E4"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 8, 2)
			arg_29_0[@x"0x640DD6E46A5A464D"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 10, 2)
			arg_29_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 12, 2)
			arg_29_0[@x"0x71BAE6F32CEC8A8E"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 14, 2)
			arg_29_0[@x"0x115C8CCE3C0BA4BE"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 16, 3)
			arg_29_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 19, 4)
			arg_29_0[@x"0xA7EF3CC7DE43DFCC"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 23, 3)
			arg_29_0[@x"0x5A097ED8BD3A1C38"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 26, 3)
			arg_29_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x62B17742C26C6658", 29, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_26_1,
			[@x"0x696DA4AAFC0F395B"] = var_26_2
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x696DA4AAFC0F395B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBAcquisitionStashSelect(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = ACTIONS
	local var_30_2 = LUI
	local var_30_3 = MenuBuilder
	local var_30_4 = var_30_2.UIMenu.new()

	var_30_4.id = @x"0xD7CD4DF8C1A9E13C"
	var_30_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_5 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_6 = var_30_2.ValidateControllerIndex(var_30_4, var_30_5)

	var_30_4[@x"0x24C364FC7CAA3C92"] = var_30_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_30_6
	})
	var_30_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_30_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_30_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_30_4:addElement(var_30_4[@x"0x24C364FC7CAA3C92"])

	local var_30_7 = var_30_4
	local var_30_8 = var_30_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_30_6
	})

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_30_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_30_8:setPriority(100)
	var_30_7:addElement(var_30_8)

	var_30_7[@x"0xB93CC4E91B38D10C"] = var_30_8

	var_30_7:SetMenuTitle("")
	var_30_7:SetModeTitle("")

	local var_30_9

	if var_30_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_30_10 = var_30_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_30_6
		})

		var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_30_1[@x"0x0DB2D8D6959A92CC"](var_30_10)
		var_30_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_30_4:addElement(var_30_10)

		var_30_4[@x"0x1B7F4C9972E116B7"] = var_30_10
	end

	local var_30_11

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_30_12 = var_30_2.UIImage.new()

		var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x5DDAE090735BE609"

		var_30_12:SetRGB(0, 0)
		var_30_12:setImage(RegisterMaterial(@a"0x0AF5CA8938037D3E"), 0)
		var_30_4:addElement(var_30_12)

		var_30_4[@x"0x5DDAE090735BE609"] = var_30_12
	end

	local var_30_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_30_14 = var_30_2.UIImage.new()

		var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE56E0959AB8FFD0"

		var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_30_14:setImage(RegisterMaterial(@a"0x1AE144F994FF5E47"), 0)
		var_30_4:addElement(var_30_14)

		var_30_4[@x"0xCE56E0959AB8FFD0"] = var_30_14
	end

	local var_30_15
	local var_30_16 = var_30_2.UIImage.new()

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_30_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_30_16:SetAlpha(0.7, 0)
	var_30_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_30_16:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1020, 0, 0)
	var_30_4:addElement(var_30_16)

	var_30_4[@x"0xBC004DDB3E0372D3"] = var_30_16

	local var_30_17

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_30_18 = var_30_2.UIImage.new()

		var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x9AA7CE5766D8D6DA"

		var_30_1[@x"0x0DB2D8D6959A92CC"](var_30_18)
		var_30_18:SetRGB(0, 0)
		var_30_18:SetAlpha(0, 0)
		var_30_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
		var_30_4:addElement(var_30_18)

		var_30_4[@x"0x9AA7CE5766D8D6DA"] = var_30_18
	end

	local var_30_19
	local var_30_20 = var_30_3.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_30_6
	})

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_30_20:SetAlpha(0, 0)
	var_30_20:SetAnchorsAndPosition(0, 1, 0, 1, 610, 760, 308, 339)
	var_30_4:addElement(var_30_20)

	var_30_4[@x"0x14398CA430309B1C"] = var_30_20

	local var_30_21
	local var_30_22 = var_30_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_30_6
	})

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_30_22[@x"0x4F970EB634C08746"]:SetZRotation(-90, 0)
	var_30_22:SetAnchorsAndPosition(0, 1, 0, 1, 846, 878, 760, 792)
	var_30_4:addElement(var_30_22)

	var_30_4[@x"0x2B22ED84AFFE6143"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_30_6
	})

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_30_24[@x"0x4F970EB634C08746"]:SetZRotation(90, 0)
	var_30_24:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1074, 760, 792)
	var_30_4:addElement(var_30_24)

	var_30_4[@x"0x2E5C6800CE3834CC"] = var_30_24

	local var_30_25

	if var_30_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_30_26 = var_30_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_30_6
		})

		var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_30_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_30_4:addElement(var_30_26)

		var_30_4[@x"0x0E42A034827F78D2"] = var_30_26
	end

	local var_30_27

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_30_28 = var_30_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_30_6
		})

		var_30_28[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_30_28:SetAnchorsAndPosition(0, 1, 0, 1, 1508, 1824, 170, 200)
		var_30_4:addElement(var_30_28)

		var_30_4[@x"0xD2C070C842F04B44"] = var_30_28
	end

	local var_30_29
	local var_30_30 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 16,
		columnWidth = 204,
		rowHeight = 204,
		adjustSizeToContent = true,
		wrapY = false,
		spacingY = 15,
		controllerIndex = var_30_6,
		buildChild = function()
			return var_30_3.BuildRegisteredType(@x"0x85746F16173E5BA1", {
				controllerIndex = var_30_6
			})
		end,
		refreshChild = function(arg_32_0, arg_32_1, arg_32_2)
			return
		end,
		primaryAxis = var_30_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_30_31 = var_30_2.UIGrid.new(var_30_30)

	var_30_31[@x"0x08B72E07B55C3AC0"] = @x"0x459393797748B4E4"

	var_30_31:setUseStencil(false)
	var_30_31:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1828, -324, -120)
	var_30_4:addElement(var_30_31)

	var_30_4[@x"0x459393797748B4E4"] = var_30_31

	local var_30_32
	local var_30_33 = var_30_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_30_6
	})

	var_30_33[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_30_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -84, -66)
	var_30_4:addElement(var_30_33)

	var_30_4[@x"0x640DD6E46A5A464D"] = var_30_33

	local var_30_34
	local var_30_35 = var_30_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_30_6
	})

	var_30_35[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_30_35:SetAnchorsAndPosition(0, 1, 0, 1, 84, 772, 460, 688)
	var_30_4:addElement(var_30_35)

	var_30_4[@x"0x2BF79E19A8B0091C"] = var_30_35

	local var_30_36
	local var_30_37 = var_30_3.BuildRegisteredType(@x"0x14AB1F5623F34657", {
		controllerIndex = var_30_6
	})

	var_30_37[@x"0x08B72E07B55C3AC0"] = @x"0x14AB1F5623F34657"

	var_30_37:SetAlpha(0, 0)
	var_30_37:SetAnchorsAndPosition(0, 1, 0, 1, 84, 484, 150, 230)
	var_30_4:addElement(var_30_37)

	var_30_4[@x"0x14AB1F5623F34657"] = var_30_37

	local var_30_38
	local var_30_39 = var_30_3.BuildRegisteredType(@x"0xF041A4AD8D093E9F", {
		controllerIndex = var_30_6
	})

	var_30_39[@x"0x08B72E07B55C3AC0"] = @x"0x71BAE6F32CEC8A8E"

	var_30_39:SetAnchorsAndPosition(0, 1, 0, 1, 84, 644, 60, 140)
	var_30_4:addElement(var_30_39)

	var_30_4[@x"0x71BAE6F32CEC8A8E"] = var_30_39

	local var_30_40
	local var_30_41 = var_30_2.UIStyledText.new()

	var_30_41[@x"0x08B72E07B55C3AC0"] = @x"0x8BE76B6398D4A9CA"

	var_30_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_41:SetAlpha(0.8, 0)
	var_30_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"), 0)
	var_30_41:setCaseStyle(var_30_2.CaseStyle.Uppercase)
	var_30_41:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_30_41:SetWordWrap(false)
	var_30_41:SetAlignment(0)
	var_30_41:SetVerticalAlignment(1)
	var_30_41:SetAutoScroll(2)
	var_30_41:SetAutoScrollStyle(1)
	var_30_41:SetScrollOnParentFocus(true)
	var_30_41:SetBackingType(2)

	var_30_41[@x"0xE5328A3EAA342CE5"] = var_30_2.UIImage.new()

	var_30_41[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_30_41:SetBackingLeftPadding(6)
	var_30_41:SetBackingTopPadding(6)
	var_30_41:SetBackingRightPadding(6)
	var_30_41:SetBackingBottomPadding(6)
	var_30_41[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_30_41:SetRenderChildrenFirst(true)
	var_30_41:addElement(var_30_41[@x"0xE5328A3EAA342CE5"])
	var_30_41:SetBackingElementFitText(1, 176)
	var_30_41:SetBackingIgnoreParentColor(true)
	var_30_41:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74.5, 250.5, -334, -314)
	var_30_4:addElement(var_30_41)

	var_30_4[@x"0x8BE76B6398D4A9CA"] = var_30_41

	local var_30_42
	local var_30_43 = var_30_2.UIImage.new()

	var_30_43[@x"0x08B72E07B55C3AC0"] = @x"0x115C8CCE3C0BA4BE"

	var_30_43:SetAlpha(0, 0)
	var_30_43:setImage(RegisterMaterial(@a"0x41FD45E50B5C6D0A"), 0)
	var_30_43:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1832, 756, 960)
	var_30_4:addElement(var_30_43)

	var_30_4[@x"0x115C8CCE3C0BA4BE"] = var_30_43

	local var_30_44
	local var_30_45 = var_30_2.UIImage.new()

	var_30_45[@x"0x08B72E07B55C3AC0"] = @x"0x8E83B4E671B09B2B"

	var_30_45:SetAlpha(0, 0)
	var_30_45:SetScale(-0.25, 0)
	var_30_45:setImage(RegisterMaterial(@a"0x7BF933BEEBF2777F"), 0)
	var_30_45:SetAnchorsAndPosition(0, 1, 0, 1, 900, 1020, 763, 875)
	var_30_4:addElement(var_30_45)

	var_30_4[@x"0x8E83B4E671B09B2B"] = var_30_45

	local var_30_46
	local var_30_47 = var_30_2.UIText.new()

	var_30_47[@x"0x08B72E07B55C3AC0"] = @x"0xA7EF3CC7DE43DFCC"

	var_30_47:SetRGB(16740221, 0)
	var_30_47:SetAlpha(0, 0)
	var_30_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x068F59DCB8308F53"), 0)
	var_30_47:setCaseStyle(var_30_2.CaseStyle.Uppercase)
	var_30_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_30_47:SetFontSize(36 * _PT)
	var_30_47:SetMinFontSize(18 * _PT)
	var_30_47:SetWordWrap(false)
	var_30_47:SetTracking(1, 0)
	var_30_47:SetAlignment(0)
	var_30_47:SetAnchorsAndPosition(0, 1, 0, 1, 809, 1111, 863, 905)
	var_30_4:addElement(var_30_47)

	var_30_4[@x"0xA7EF3CC7DE43DFCC"] = var_30_47

	local var_30_48
	local var_30_49 = var_30_2.UIText.new()

	var_30_49[@x"0x08B72E07B55C3AC0"] = @x"0x5A097ED8BD3A1C38"

	var_30_49:SetAlpha(0, 0)
	var_30_49:setText("", 0)
	var_30_49:SetFont(FONT_HANDLE.SecondaryLight)
	var_30_49:SetFontSize(20 * _PT)
	var_30_49:SetMinFontSize(20 * _PT)
	var_30_49:SetWordWrap(false)
	var_30_49:SetAlignment(0)
	var_30_49:SetAnchorsAndPosition(0, 1, 0, 1, 535, 1385, 913.38, 937.38)
	var_30_4:addElement(var_30_49)

	var_30_4[@x"0x5A097ED8BD3A1C38"] = var_30_49

	local var_30_50
	local var_30_51 = {
		tabHeight = 38,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_30_3.BuildRegisteredType(@x"0xE70C46A25805F294", {
				controllerIndex = var_30_6
			})
		end,
		controllerIndex = var_30_6
	}
	local var_30_52 = var_30_2.TabManager.new(var_30_51)

	var_30_52[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_30_52:SetAnchorsAndPosition(0, 1, 1, 0, 52, 1258, -365, -335)
	var_30_4:addElement(var_30_52)

	var_30_4[@x"0xD92753EF0779B5CD"] = var_30_52

	var_30_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_30_6

		var_30_1[@x"0x648AAAC93D066F47"](var_30_4, var_34_0)
	end)

	local var_30_53 = var_30_2.UIScrollbar.new({
		direction = var_30_2.DIRECTION.horizontal,
		eventListener = var_30_33,
		startCap = var_30_33[@x"0x77C139B2191BD22D"],
		endCap = var_30_33[@x"0xEC50558A6315134A"],
		sliderArea = var_30_33[@x"0xB1267DA9A256716D"],
		slider = var_30_33[@x"0xB1267DA9A256716D"] and var_30_33[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_30_33[@x"0xB1267DA9A256716D"] and var_30_33[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_30_31:AddScrollbar(var_30_53)
	var_30_31:AddArrow(var_30_22)
	var_30_31:AddArrow(var_30_24)

	if var_30_0[@x"0x8BC62B0E988DCCAF"]() and var_30_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_30_1[@x"0x0DB2D8D6959A92CC"](var_30_4[@x"0xBC004DDB3E0372D3"])
	end

	var_0_13(var_30_4, var_30_6, arg_30_1)

	return var_30_4
end

MenuBuilder.registerType(@x"0xD7CD4DF8C1A9E13C", OBAcquisitionStashSelect)
LockTable(_M)
