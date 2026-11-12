modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A01DF1C48957AC2", @x"0xBAAF58F447409F98")
requireUnlessHotload(@a"0x614137E69E426DD5", @x"0x5DB3F521C66B77A7")

local var_0_0 = 1000
local var_0_1 = 500
local var_0_2 = 100
local var_0_3 = 1
local var_0_4 = 10000
local var_0_5 = {
	BACKER = {
		BOTTOM = 24,
		TOP = 24,
		SIDE = 42
	},
	BUFFER = {
		WIDTH_END = 16,
		WIDTH = 8
	},
	WEAPON_BUTTON = {
		WIDTH = 168
	},
	BACKPACK_BUTTON = {
		BOTTOM = -292,
		TOP = -372,
		WIDTH = 80
	},
	LOADOUT_BUTTON = {
		TOP = -200,
		BOTTOM = -120
	},
	PORTRAIT = {
		HEIGHT = 128,
		WIDTH = 112
	}
}

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 and -81 or -26
	local var_1_1 = var_1_0 * -1
	local var_1_2 = 0
	local var_1_3 = 24
	local var_1_4 = MenuBuilder.BuildRegisteredType(@x"0xDED3E45480342374", {
		controllerIndex = arg_1_0._controllerIndex
	})

	arg_1_0.newTag = var_1_4

	arg_1_0:addElement(var_1_4)
	var_1_4:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_1_0, var_1_1, var_1_2, var_1_3)

	if not arg_1_1 then
		ACTIONS.AnimateSequence(var_1_4, @x"0xD4AAA2016E8CF794")
	end
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1.buttonData = arg_2_2

	local var_2_0 = arg_2_2.lootID

	if arg_2_2 and LOOT.emptyID ~= var_2_0 then
		local var_2_1 = LOOT[@x"0x1279FB2DD567C180"](var_2_0) or LOOT[@x"0x01C47D721D04A4E6"](var_2_0)
		local var_2_2 = LOOT[@x"0xC9C4397F4C1294E5"](var_2_0)

		if var_2_1 then
			local var_2_3 = LOOT[@x"0x53A378FD5D38B033"](var_2_0) * arg_2_2.quantity
			local var_2_4 = var_2_3 * LOOT[@x"0x80FA6236FD6F67C3"]()

			arg_2_0:AddButtonToRewardCelebration(arg_2_1, arg_2_0.RewardTypes.Cashout, var_2_3, var_2_4)
		elseif var_2_2 and LOOT[@x"0x42D45E59138D3E53"](var_2_0) then
			arg_2_0:AddButtonToRewardCelebration(arg_2_1, arg_2_0.RewardTypes.Schematic, arg_2_0._schematicsXP)
		elseif not var_2_2 then
			local var_2_5 = arg_2_0._miscXP * arg_2_2.quantity

			arg_2_0:AddButtonToRewardCelebration(arg_2_1, arg_2_0.RewardTypes.Misc, var_2_5)
		end
	end

	arg_2_1:UpdateButtonContents(arg_2_0._controllerIndex, var_2_0, arg_2_2.quantity)
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._controllerIndex

	arg_3_1.buttonData = arg_3_2
	arg_3_1.rarity = arg_3_2.rarity

	local var_3_1 = arg_3_2 and arg_3_2.name
	local var_3_2 = arg_3_2 and arg_3_2.ref
	local var_3_3 = arg_3_2 and arg_3_2.valid
	local var_3_4 = WEAPON[@x"0x138B9350DC5BE603"](WEAPON[@x"0x5C0F77822131EF76"](var_3_2))
	local var_3_5 = var_3_4 and var_3_4[@x"0x8028887F70BF5EBA"]
	local var_3_6 = var_3_3 and LOOT.emptyID ~= var_3_5

	arg_3_1:SetValidItemContained(var_3_3)
	arg_3_1:SetLootID(var_3_5)
	arg_3_1:SetItemName(var_3_1)
	arg_3_1:SetupWeaponForAAR(var_3_2, arg_3_1._buttonID)

	if var_3_6 and var_3_4[@x"0xDC57E42946F6E08C"] == WEAPON.WONDERClass then
		arg_3_0:AddButtonToRewardCelebration(arg_3_1, arg_3_0.RewardTypes.WonderWeapon, arg_3_0._wonderWeaponXP)
	elseif var_3_6 and not LOOT[@x"0x33568D3533D63F69"](arg_3_0._controllerIndex, var_3_5) then
		arg_3_0:AddButtonToRewardCelebration(arg_3_1, arg_3_0.RewardTypes.Weapon, 0)
		var_0_6(arg_3_1, true)
	end

	if arg_3_0.RewardData and #arg_3_0.RewardData[arg_3_0.RewardTypes.WeaponUpgrade].Buttons == 0 then
		local var_3_7 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](var_3_0).DMZaarValue[OB.AARPlayerDataIndexList.extractedWeaponUpgradesXP]
		local var_3_8

		var_3_8 = var_3_7 and var_3_7:get() or 0

		if var_3_8 > 0 then
			arg_3_0:AddButtonToRewardCelebration(arg_3_1, arg_3_0.RewardTypes.WeaponUpgrade, var_3_8)
		end
	end
end

local function var_0_9(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0

	if arg_4_2 then
		arg_4_1.buttonData = arg_4_2

		local var_4_1 = LOOT[@x"0x455725F7840AAFEA"](OB.EssenceCurrencyLootRef)

		var_4_0 = var_4_1 and COMMON_ITEM[@x"0xB07160125C74002A"](var_4_1) or BRLOOT.PLUNDER_INVENTORY_ICON

		local var_4_2 = CurrencyUtils[@x"0x4AB53EB106121B71"](CurrencyUtils[@x"0xBB7ACFEFAAD7B3BA"][@x"0x305523FEC8A0505D"])

		if var_4_2 then
			arg_4_2.quantity = var_4_2:GetValue(arg_4_0._controllerIndex)
		end

		local var_4_3 = arg_4_2.quantity
		local var_4_4 = arg_4_2.quantity * LOOT[@x"0x80FA6236FD6F67C3"]()

		arg_4_1:SetIsValidItem(arg_4_2.valid)
		arg_4_1:SetLootID(LOOT[@x"0xD61A28068EF7CC9B"]())
		arg_4_1:SetItemName(arg_4_2.name)
		arg_4_1:SetValue(LOOT[@x"0x47748727A30AA208"](var_4_4))

		if var_4_3 > 0 then
			arg_4_0:AddButtonToRewardCelebration(arg_4_1, arg_4_0.RewardTypes.Cashout, var_4_3, var_4_4)
		end
	end

	arg_4_1:SetImage(var_4_0)
	arg_4_1:UpdateEmptyAnimation()
end

local function var_0_10(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0

	if arg_5_2 then
		arg_5_1.buttonData = arg_5_2
		var_5_0 = arg_5_2.icon

		arg_5_1:SetIsValidItem(arg_5_2.valid)
		arg_5_1:SetLootID(LOOT[@x"0x9D04E925C6AD9143"]())
		arg_5_1:SetItemName(arg_5_2.name)
		arg_5_1:SetQuantity(arg_5_2.quantity)

		if arg_5_2.valid then
			arg_5_0:AddButtonToRewardCelebration(arg_5_1, arg_5_0.RewardTypes.Misc, arg_5_2.quantity * arg_5_0._miscXP)
		end
	end

	arg_5_1:SetImage(var_5_0)
	arg_5_1:UpdateEmptyAnimation()
end

local function var_0_11(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0

	if arg_6_2 then
		arg_6_1.buttonData = arg_6_2
		var_6_0 = arg_6_2.icon

		arg_6_1:SetIsValidItem(arg_6_2.valid)
		arg_6_1:SetLootID(arg_6_2.lootID)
		arg_6_1:SetItemRef(arg_6_2.ref)
		arg_6_1:SetItemName(arg_6_2.name)
		arg_6_1:SetQuantity(arg_6_2.quantity)

		if LOOT.emptyID ~= arg_6_2.lootID and not LOOT[@x"0x33568D3533D63F69"](arg_6_0._controllerIndex, arg_6_2.lootID) then
			arg_6_0:AddButtonToRewardCelebration(arg_6_1, arg_6_0.RewardTypes.Loadout, 0)
			var_0_6(arg_6_1, false)
		end
	end

	arg_6_1:SetImage(var_6_0)
	arg_6_1:UpdateEmptyAnimation()
end

local function var_0_12(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0

	if arg_7_2 then
		arg_7_1.buttonData = arg_7_2
		var_7_0 = arg_7_2.icon

		arg_7_1:SetIsValidItem(arg_7_2.valid)
		arg_7_1:SetLootID(arg_7_2.lootID)
		arg_7_1:SetItemName(arg_7_2.name)
		arg_7_1:SetQuantity(1, true)
	end

	arg_7_1:SetImage(var_7_0)
	arg_7_1:UpdateEmptyAnimation()
end

local function var_0_13(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0

	if arg_8_2 then
		arg_8_1.buttonData = arg_8_2
		var_8_0 = arg_8_2.icon

		local var_8_1 = arg_8_2.lootID or arg_8_2.lootId

		arg_8_1:SetItemName(arg_8_2.name)
		arg_8_1:SetIsValidItem(arg_8_2.valid)
		arg_8_1:SetLootID(var_8_1)
		arg_8_1:SetQuantity(1, true)
	end

	arg_8_1:SetImage(var_8_0)
	arg_8_1:UpdateEmptyAnimation()
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0

	if arg_9_2 then
		arg_9_1.buttonData = arg_9_2
		var_9_0 = arg_9_2.icon

		arg_9_1:SetIsValidItem(arg_9_2.valid)
		arg_9_1:SetLootID(arg_9_2.lootID)
		arg_9_1:SetItemName(arg_9_2.name)
		arg_9_1:SetQuantity(arg_9_2.quantity, true)
		arg_9_1:SetValue(arg_9_2.health)
	end

	arg_9_1:SetImage(var_9_0)
	arg_9_1:UpdateEmptyAnimation()
end

local function var_0_15(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0

	if arg_10_2 then
		arg_10_1.buttonData = arg_10_2
		var_10_0 = arg_10_2.icon

		arg_10_1:SetIsValidItem(arg_10_2.valid)
		arg_10_1:SetLootID(arg_10_2.lootID)
		arg_10_1:SetItemName(arg_10_2.name)
		arg_10_1:SetQuantity(arg_10_2.valid and 1 or 0, true)
	end

	arg_10_1:SetImage(var_10_0)
	arg_10_1:UpdateEmptyAnimation()
end

local function var_0_16(arg_11_0)
	local var_11_0 = {
		[INVENTORY.InventoryGrouping.Loadout] = {
			INVENTORY.BUTTON_IDS.WEAPON_PRIMARY,
			INVENTORY.BUTTON_IDS.WEAPON_SECONDARY,
			INVENTORY.BUTTON_IDS.TACTICAL,
			INVENTORY.BUTTON_IDS.LETHAL,
			INVENTORY.BUTTON_IDS.FIELD_UPGRADE,
			INVENTORY.BUTTON_IDS.KILLSTREAK,
			INVENTORY.BUTTON_IDS.ARMOR,
			INVENTORY.BUTTON_IDS.GAS_MASK,
			INVENTORY.BUTTON_IDS.SELF_REVIVE
		},
		[INVENTORY.InventoryGrouping.Backpack] = {
			INVENTORY.BUTTON_IDS.PLUNDER
		}
	}

	for iter_11_0 = 1, INVENTORY.NUM_BACKPACK_BUTTONS(arg_11_0._controllerIndex) do
		local var_11_1 = INVENTORY.BUTTON_IDS.ALL_PURPOSE + (iter_11_0 - 1)

		table.insert(var_11_0[INVENTORY.InventoryGrouping.Backpack], var_11_1)
	end

	return var_11_0
end

local function var_0_17(arg_12_0)
	local var_12_0 = {
		[INVENTORY.BUTTON_IDS.WEAPON_PRIMARY] = {
			SubscriptionSetup = var_0_8,
			type = INVENTORY.WEAPON_SLOT_TYPE,
			widgetName = INVENTORY.BUTTON_WIDGETS.WEAPON,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.PRIMARY_WEAPON),
			poolIndex = INVENTORY.PRIMARY_WEAPON_POOL_INDEX,
			width = arg_12_0._weaponButtonWidth
		},
		[INVENTORY.BUTTON_IDS.WEAPON_SECONDARY] = {
			SubscriptionSetup = var_0_8,
			type = INVENTORY.WEAPON_SLOT_TYPE,
			widgetName = INVENTORY.BUTTON_WIDGETS.WEAPON,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.SECONDARY_WEAPON),
			poolIndex = INVENTORY.SECONDARY_WEAPON_POOL_INDEX,
			width = arg_12_0._weaponButtonWidth
		},
		[INVENTORY.BUTTON_IDS.TACTICAL] = {
			SubscriptionSetup = var_0_11,
			type = INVENTORY.EQUIPMENT_SLOT_TYPE,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.TACTICAL,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.TACTICAL),
			poolIndex = INVENTORY.TACTICAL_EQUIPMENT_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.LETHAL] = {
			SubscriptionSetup = var_0_11,
			type = INVENTORY.EQUIPMENT_SLOT_TYPE,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.LETHAL,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.LETHAL),
			poolIndex = INVENTORY.LETHAL_EQUIPMENT_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.FIELD_UPGRADE] = {
			SubscriptionSetup = var_0_13,
			type = INVENTORY.SUPER_SLOT_TYPE,
			CreateCondition = function()
				return CONDITIONS[@x"0x5B7BDF8AAE6FE6F7"]()
			end,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.FIELD_UPGRADE,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.FIELD_UPGRADE),
			poolIndex = INVENTORY.FIELD_UPGRADE_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.ARMOR] = {
			SubscriptionSetup = var_0_10,
			type = INVENTORY.EQUIPMENT_SLOT_TYPE,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.ARMOR,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.ARMOR),
			poolIndex = INVENTORY.ARMOR_EQUIPMENT_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.PLUNDER] = {
			SubscriptionSetup = var_0_9,
			type = INVENTORY.PLUNDER_SLOT_TYPE,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.ESSENCE,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.PLUNDER),
			poolIndex = INVENTORY.BACKPACK_WEAPON_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.KILLSTREAK] = {
			SubscriptionSetup = var_0_12,
			type = INVENTORY.KILLSTREAK_SLOT_TYPE,
			CreateCondition = function()
				return not CONDITIONS[@x"0xA55B42DEDD42ABE7"]()
			end,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.KILLSTREAK,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.KILLSTREAK),
			poolIndex = INVENTORY.KILLSTREAK_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.GAS_MASK] = {
			SubscriptionSetup = var_0_14,
			type = INVENTORY.GAS_MASK_SLOT_TYPE,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.GAS_MASK,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.GAS_MASK),
			poolIndex = INVENTORY.GAS_MASK_POOL_INDEX
		},
		[INVENTORY.BUTTON_IDS.SELF_REVIVE] = {
			SubscriptionSetup = var_0_15,
			type = INVENTORY.SELF_REVIVE_SLOT_TYPE,
			emptyIcon = INVENTORY.EMPTY_SLOT_ICON.SELF_REVIVE,
			emptyPingLootID = PING[@x"0x0AB611C775D264EB"](PING.EMPTY_PING_TYPE.SELF_REVIVE),
			poolIndex = INVENTORY.SELF_REVIVE_POOL_INDEX
		}
	}

	for iter_12_0 = 1, INVENTORY.NUM_BACKPACK_BUTTONS(arg_12_0._controllerIndex) do
		local var_12_1 = {
			SubscriptionSetup = var_0_7,
			buttonID = INVENTORY.BUTTON_IDS.ALL_PURPOSE + (iter_12_0 - 1),
			type = INVENTORY.ALL_PURPOSE_SLOT_TYPE,
			poolIndex = iter_12_0 - 1
		}

		table.insert(var_12_0, var_12_1.buttonID, var_12_1)
	end

	return var_12_0
end

local function var_0_18(arg_15_0, arg_15_1)
	return arg_15_1.width and arg_15_1.width or arg_15_0._backpackButtonWidth
end

local function var_0_19(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2.position == nil
	local var_16_1 = var_0_18(arg_16_0, arg_16_1)
	local var_16_2 = arg_16_1.inventoryGroup == INVENTORY.InventoryGrouping.Loadout
	local var_16_3 = var_16_0 and (var_16_2 and arg_16_2.totalWidth / -2 or arg_16_0._loadoutButtonStartPos) or arg_16_2.position.right + arg_16_0._bufferWidth
	local var_16_4 = var_16_3 + var_16_1
	local var_16_5 = var_16_2 and arg_16_0._loadoutButtonTop or arg_16_0._backpackButtonTop
	local var_16_6 = var_16_2 and arg_16_0._loadoutButtonBottom or arg_16_0._backpackButtonBottom

	arg_16_2.position = {
		left = var_16_3,
		right = var_16_4,
		top = var_16_5,
		bottom = var_16_6
	}

	return arg_16_2.position
end

local function var_0_20(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	local var_17_0 = {}
	local var_17_1 = 0
	local var_17_2 = 0

	for iter_17_0, iter_17_1 in ipairs(arg_17_2[arg_17_1]) do
		local var_17_3 = arg_17_3[iter_17_1]

		if var_17_3 and (var_17_3.CreateCondition == nil or var_17_3:CreateCondition()) then
			var_17_3.buttonID = iter_17_1
			var_17_3.inventoryGroup = arg_17_1
			var_17_3.index = var_17_2

			table.insert(var_17_0, var_17_3)

			var_17_1 = var_17_1 + var_0_18(arg_17_0, var_17_3)
			var_17_2 = var_17_2 + 1
		end
	end

	local var_17_4 = var_17_1 + (#var_17_0 - 1) * arg_17_0._bufferWidth

	return {
		buttonDataList = var_17_0,
		positionData = {
			totalWidth = var_17_4
		}
	}
end

local function var_0_21(arg_18_0, arg_18_1)
	return (arg_18_0 == INVENTORY.InventoryGrouping.Loadout and INVENTORY.LOADOUT_SLOT_ID or INVENTORY.BACKPACK_SLOT_ID) .. arg_18_1
end

local function var_0_22(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	arg_19_1._left = arg_19_3.left
	arg_19_1._right = arg_19_3.right
	arg_19_1._top = arg_19_3.top
	arg_19_1._bottom = arg_19_3.bottom
	arg_19_1._buttonID = arg_19_2.buttonID
	arg_19_1._index = arg_19_2.index
	arg_19_1._poolIndex = arg_19_2.poolIndex or 0
	arg_19_1._type = arg_19_2.type
	arg_19_1._inventoryGroup = arg_19_2.inventoryGroup
	arg_19_1._emptyIcon = arg_19_2.emptyIcon
	arg_19_1._emptyPingLootID = arg_19_2.emptyPingLootID
	arg_19_1.packedID = INVENTORY[@x"0xDFD9239C239001E7"](arg_19_1)

	local var_19_0 = arg_19_2.SubscriptionSetup

	if var_19_0 then
		local var_19_1 = {
			valid = false,
			name = @a"0x0000000000000000",
			ref = "none",
			quantity = 0,
			lootID = LOOT.emptyID
		}

		if INVENTORY.LocalLoadoutInventory[arg_19_1._buttonID] then
			var_19_1 = INVENTORY.LocalLoadoutInventory[arg_19_1._buttonID]
		end

		var_19_0(arg_19_0, arg_19_1, var_19_1)
	end
end

local function var_0_23(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_1.inventoryGroup
	local var_20_1 = INVENTORY.GetWidgetNameForInventoryButton(arg_20_1)
	local var_20_2 = var_0_19(arg_20_0, arg_20_1, arg_20_2)
	local var_20_3 = MenuBuilder.BuildRegisteredType(var_20_1, {
		AAR = true,
		controllerIndex = arg_20_0._controllerIndex
	})

	var_20_3.id = var_0_21(var_20_0, arg_20_1.index)

	var_20_3:SetVisible(true)
	var_20_3:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_20_2.left, var_20_2.right, var_20_2.top, var_20_2.bottom)
	arg_20_0:addElement(var_20_3)
	var_0_22(arg_20_0, var_20_3, arg_20_1, var_20_2)

	arg_20_0[var_20_3.id] = var_20_3
end

local function var_0_24(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0 = var_0_20(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_1 = var_21_0.positionData
	local var_21_2 = #var_21_0.buttonDataList
	local var_21_3 = var_21_1.totalWidth / 2

	if arg_21_1 == INVENTORY.InventoryGrouping.Loadout then
		arg_21_0._loadoutCount = var_21_2
		arg_21_0._loadoutButtonStartPos = -var_21_3
		arg_21_0._loadoutButtonEndPos = var_21_3
	else
		arg_21_0._backpackCount = var_21_2
		arg_21_0._backpackButtonStartPos = arg_21_0._loadoutButtonStartPos
		arg_21_0._backpackButtonEndPos = arg_21_0._loadoutButtonStartPos + var_21_1.totalWidth
	end

	for iter_21_0 = 1, var_21_2 do
		local var_21_4 = var_21_0.buttonDataList[iter_21_0]

		var_0_23(arg_21_0, var_21_4, var_21_1)
	end
end

local function var_0_25(arg_22_0)
	arg_22_0._backerBufferTop = var_0_5.BACKER.TOP
	arg_22_0._backerBufferBottom = var_0_5.BACKER.BOTTOM
	arg_22_0._backerBufferSide = var_0_5.BACKER.SIDE
	arg_22_0._bufferWidth = var_0_5.BUFFER.WIDTH
	arg_22_0._bufferEndWidth = var_0_5.BUFFER.WIDTH_END
	arg_22_0._portraitWidth = var_0_5.PORTRAIT.WIDTH
	arg_22_0._portraitHeight = var_0_5.PORTRAIT.HEIGHT
	arg_22_0._backpackButtonTop = var_0_5.BACKPACK_BUTTON.TOP
	arg_22_0._backpackButtonBottom = var_0_5.BACKPACK_BUTTON.BOTTOM
	arg_22_0._backpackButtonWidth = var_0_5.BACKPACK_BUTTON.WIDTH
	arg_22_0._loadoutButtonTop = var_0_5.LOADOUT_BUTTON.TOP
	arg_22_0._loadoutButtonBottom = var_0_5.LOADOUT_BUTTON.BOTTOM
	arg_22_0._weaponButtonWidth = var_0_5.WEAPON_BUTTON.WIDTH
	arg_22_0._backpackButtonStartPos = 0
	arg_22_0._loadoutButtonStartPos = 0
end

local function var_0_26(arg_23_0)
	local var_23_0 = arg_23_0[@x"0xA3C8303022C98B5C"]:GetWidth()
	local var_23_1 = arg_23_0._loadoutButtonStartPos - arg_23_0._bufferEndWidth
	local var_23_2 = var_23_1 - var_23_0
	local var_23_3 = (arg_23_0._portraitHeight - arg_23_0._backpackButtonWidth) / 2
	local var_23_4 = arg_23_0._backpackButtonTop - var_23_3
	local var_23_5 = arg_23_0._backpackButtonBottom + var_23_3
	local var_23_6 = arg_23_0._loadoutButtonTop - var_23_3
	local var_23_7 = arg_23_0._loadoutButtonBottom + var_23_3

	arg_23_0._inventoryPortraitStartPos = var_23_2
	arg_23_0._inventoryPortraitEndPos = var_23_1
	arg_23_0._backpackPortraitTop = var_23_4
	arg_23_0._backpackPortraitBottom = var_23_5
	arg_23_0._loadoutPortraitTop = var_23_6
	arg_23_0._loadoutPortraitBottom = var_23_7

	arg_23_0[@x"0xA3C8303022C98B5C"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_23_2, var_23_1, var_23_4, var_23_5)
	arg_23_0[@x"0x8D09E9F709DFC294"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_23_2, var_23_1, var_23_6, var_23_7)
	arg_23_0[@x"0xA3C8303022C98B5C"].Portrait:setImage(RegisterMaterial(INVENTORY.GetPortraitSlotImage(INVENTORY.InventoryGrouping.Backpack, arg_23_0._controllerIndex)))
	arg_23_0[@x"0x8D09E9F709DFC294"].Portrait:setImage(RegisterMaterial(INVENTORY.GetPortraitSlotImage(INVENTORY.InventoryGrouping.Loadout, arg_23_0._controllerIndex)))
	ACTIONS.AnimateSequence(arg_23_0[@x"0x8D09E9F709DFC294"], @x"0x5759CE7586BBB5A3")
end

local function var_0_27(arg_24_0)
	local var_24_0 = 20
	local var_24_1 = (arg_24_0._portraitHeight - arg_24_0._backpackButtonWidth) / 2

	arg_24_0[@x"0xD63DC1824E814F63"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, arg_24_0._inventoryPortraitStartPos, arg_24_0._inventoryPortraitStartPos + arg_24_0[@x"0xD63DC1824E814F63"]:getWidth(), arg_24_0._backpackButtonTop - var_24_1 - arg_24_0[@x"0xD63DC1824E814F63"]:getHeight(), arg_24_0._backpackButtonTop - var_24_1)
	arg_24_0[@x"0x3F1CAAE7DEC3DDAB"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, arg_24_0._inventoryPortraitStartPos, arg_24_0._inventoryPortraitStartPos + arg_24_0[@x"0x3F1CAAE7DEC3DDAB"]:getWidth(), arg_24_0._loadoutButtonTop - var_24_1 - arg_24_0[@x"0x3F1CAAE7DEC3DDAB"]:getHeight(), arg_24_0._loadoutButtonTop - var_24_1)
end

local function var_0_28(arg_25_0)
	local var_25_0 = arg_25_0._inventoryPortraitEndPos
	local var_25_1 = arg_25_0._backpackButtonEndPos + arg_25_0._backerBufferSide
	local var_25_2 = var_25_0
	local var_25_3 = arg_25_0._loadoutButtonEndPos + arg_25_0._backerBufferSide
	local var_25_4 = arg_25_0._backpackButtonTop - arg_25_0._backerBufferTop
	local var_25_5 = arg_25_0._backpackButtonBottom + arg_25_0._backerBufferBottom
	local var_25_6 = arg_25_0._loadoutButtonTop - arg_25_0._backerBufferTop
	local var_25_7 = arg_25_0._loadoutButtonBottom + arg_25_0._backerBufferBottom

	arg_25_0[@x"0x5371F036EA305CA3"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_25_0, var_25_1, var_25_4, var_25_5)
	arg_25_0[@x"0xF73FAAAE03563FFB"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_25_2, var_25_3, var_25_6, var_25_7)
	ACTIONS.AnimateSequence(arg_25_0[@x"0x5371F036EA305CA3"], @x"0xB2DF609BE887353D")
	ACTIONS.AnimateSequence(arg_25_0[@x"0xF73FAAAE03563FFB"], @x"0xB2DF609BE887353D")
	var_0_27(arg_25_0)
end

local function var_0_29(arg_26_0)
	local var_26_0 = var_0_16(arg_26_0)
	local var_26_1 = var_0_17(arg_26_0)

	var_0_24(arg_26_0, INVENTORY.InventoryGrouping.Loadout, var_26_0, var_26_1)
	var_0_24(arg_26_0, INVENTORY.InventoryGrouping.Backpack, var_26_0, var_26_1)
	var_0_26(arg_26_0)
	var_0_28(arg_26_0)

	arg_26_0._isInventoryInitialized = true
end

local function var_0_30(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_0.RewardData[arg_27_1]

	if var_27_0 then
		if arg_27_1 == arg_27_0.RewardTypes.Cashout then
			return Engine[@x"0xAED84C33EC5F01EA"](var_27_0.LabelString, tostring(arg_27_0.TotalCash))
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_27_0.LabelString)
		end
	end
end

local function var_0_31(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_0.RewardData[arg_28_1]
	local var_28_1 = arg_28_0._controllerIndex

	if var_28_0 then
		if arg_28_1 == arg_28_0.RewardTypes.Weapon or arg_28_1 == arg_28_0.RewardTypes.WonderWeapon or arg_28_1 == arg_28_0.RewardTypes.Loadout then
			return arg_28_2
		elseif arg_28_1 == arg_28_0.RewardTypes.Cashout then
			local var_28_2 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](var_28_1).DMZaarValue[OB.AARPlayerDataIndexList.exfilReductionTime]
			local var_28_3

			var_28_3 = var_28_2 and var_28_2:get() or 0

			return Engine[@x"0x3144EE1015A45324"](var_28_3)
		elseif not String.IsNilOrEmpty(var_28_0.PostString) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_28_0.PostString)
		end
	end
end

local function var_0_32(arg_29_0, arg_29_1)
	local var_29_0 = SOUND_SETS.brAAR.dmz_insured_weapon_slot

	if arg_29_1 == arg_29_0.RewardTypes.Weapon then
		var_29_0 = SOUND_SETS.brAAR.dmz_weapon_unlocked
	elseif arg_29_1 == arg_29_0.RewardTypes.Loadout then
		var_29_0 = SOUND_SETS.brAAR.dmz_loadout_item_unlocked
	end

	return var_29_0
end

local function var_0_33(arg_30_0, arg_30_1)
	if arg_30_0.RewardData[arg_30_1] then
		if arg_30_1 == arg_30_0.RewardTypes.Weapon or arg_30_1 == arg_30_0.RewardTypes.WonderWeapon or arg_30_1 == arg_30_0.RewardTypes.Loadout then
			return COLORS.nuclearYellow
		elseif arg_30_0.RewardTypes.Cashout then
			return COLORS.modernGreen
		end
	end
end

local function var_0_34(arg_31_0, arg_31_1, arg_31_2, arg_31_3, arg_31_4, arg_31_5)
	local var_31_0 = 0

	if arg_31_1 == arg_31_0.RewardTypes.Cashout then
		var_31_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_31_0._controllerIndex).DMZaarValue[OB.AARPlayerDataIndexList.exfilReductionTime]
		var_31_0 = var_31_0 and var_31_0:get() or 0
	end

	return (AAR[@x"0xCA68926FF83C6163"](var_0_30(arg_31_0, arg_31_1, arg_31_2), var_0_31(arg_31_0, arg_31_1, arg_31_3), arg_31_5, arg_31_4, {
		tertiary = false,
		subheaderColor = var_0_33(arg_31_0, arg_31_1),
		timeReduction = var_31_0,
		newItem = arg_31_1 == arg_31_0.RewardTypes.Weapon or arg_31_1 == arg_31_0.RewardTypes.Loadout,
		soundToPlay = var_0_32(arg_31_0, arg_31_1),
		wonderWeapon = arg_31_1 == arg_31_0.RewardTypes.WonderWeapon
	}))
end

local function var_0_35(arg_32_0, arg_32_1)
	arg_32_1 = arg_32_1 or 1

	for iter_32_0 = arg_32_1, arg_32_0.BackpackCelebrationCount do
		local var_32_0 = arg_32_0.RewardData[iter_32_0]
		local var_32_1 = #var_32_0.Buttons

		if var_32_1 > 0 then
			arg_32_0._currentCelebration = iter_32_0

			local var_32_2 = {
				aggregate = var_32_0.AggregateLines
			}

			if var_32_0.AggregateLines then
				for iter_32_1 = 1, var_32_1 do
					local var_32_3 = var_0_34(arg_32_0, iter_32_0, iter_32_1, var_32_0.Buttons[iter_32_1].buttonData.name, var_32_0.Buttons[iter_32_1].XPValue, 1)

					var_32_2[#var_32_2 + 1] = var_32_3
				end
			else
				local var_32_4 = 0
				local var_32_5 = 0

				for iter_32_2 = 1, var_32_1 do
					var_32_4 = var_32_4 + var_32_0.Buttons[iter_32_2].XPValue

					if var_32_0.Buttons[iter_32_2].buttonData.lootID and LOOT[@x"0xE1D5B25BA7CD6670"](var_32_0.Buttons[iter_32_2].buttonData.lootID) then
						var_32_5 = var_32_5 + 1
					else
						var_32_5 = var_32_5 + var_32_0.Buttons[iter_32_2].buttonData.quantity
					end
				end

				local var_32_6 = iter_32_0 == arg_32_0.RewardTypes.Cashout

				var_32_4 = var_32_6 and math.floor(math.min(var_32_4 * arg_32_0._essenceToXPConversionRatio, arg_32_0._essenceToXPConversionMax)) or var_32_4

				local var_32_7 = var_0_34(arg_32_0, iter_32_0, nil, nil, var_32_4, var_32_6 and 1 or var_32_5)

				var_32_2[#var_32_2 + 1] = var_32_7
			end

			arg_32_0:dispatchEventToCurrentLayer({
				name = @x"0xEA035A34FD42D2B2",
				LineItemsToAppend = var_32_2
			})

			if var_32_0.DustItemsUnique then
				arg_32_0:Wait(var_0_0).onComplete = function(arg_33_0)
					arg_33_0:DustButton(var_32_0.Buttons[1])

					if var_32_1 >= 2 then
						for iter_33_0 = 2, var_32_1 do
							arg_33_0:Wait(var_0_1 * (iter_33_0 - 1)).onComplete = function(arg_34_0)
								arg_34_0:DustButton(var_32_0.Buttons[iter_33_0])
							end
						end
					end
				end
			elseif var_32_0.DustItemsAllTogether then
				arg_32_0:Wait(var_0_0).onComplete = function(arg_35_0)
					if var_32_0.DrainCash then
						arg_35_0[@x"0xD63DC1824E814F63"].Label:setText(Engine[@x"0xAED84C33EC5F01EA"](OB.BackpackCashName[arg_32_0._currentBackpack], LOOT[@x"0x47748727A30AA208"](0)))
					end

					for iter_35_0 = 1, var_32_1 do
						arg_35_0:DustButton(var_32_0.Buttons[iter_35_0])
					end
				end
			end

			return true
		end
	end

	return false
end

local function var_0_36(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_1.buttonData.icon
	local var_36_1 = arg_36_1.buttonData.lootID

	if not var_36_0 and var_36_1 then
		local var_36_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_36_1)
		local var_36_3 = LOOT[@x"0x3D5D69BA555E016D"](var_36_1)

		var_36_0 = LOOT[@x"0xD8518E07C1C5BC6D"](var_36_2, var_36_3, var_36_1)
	end

	if var_36_0 then
		local var_36_4
		local var_36_5 = LUI.UIImage.new()

		arg_36_1:addElement(var_36_5)

		var_36_5.id = "dusting"

		var_36_5:setImage(RegisterMaterial(var_36_0), 0)
		var_36_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
		var_36_5:SetAlpha(1)
		var_36_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -150, -110, var_0_1)
		var_36_5:SetAlpha(0, var_0_1, LUI.EASING.outCubic)
		arg_36_1:SetIsValidItem(false)
		arg_36_1:SetQuantity(0)
		arg_36_1:SetValue(0)

		if String.IsNilOrEmpty(arg_36_1._emptyIcon) then
			if arg_36_1.IconImage then
				arg_36_1.IconImage:SetAlpha(0)
			end

			if arg_36_1.WeaponIcon then
				arg_36_1.WeaponIcon:SetAlpha(0)
			end
		else
			arg_36_1:SetImage(arg_36_1._emptyIcon)
		end

		if arg_36_1._buttonID < INVENTORY.BUTTON_IDS.ALL_PURPOSE then
			arg_36_1:UpdateEmptyAnimation()
		else
			ACTIONS.AnimateSequence(arg_36_1, @x"0x45F7A7CBF2CFE784")
			ACTIONS.AnimateSequence(arg_36_1, @x"0xEC5CD9FC8D7FD1AC")
		end

		if arg_36_1.newTag then
			arg_36_1.newTag:SetAlpha(0, var_0_1, LUI.EASING.outCubic)
		end
	end
end

local function var_0_37(arg_37_0)
	if arg_37_0._currentCelebration == #arg_37_0.RewardTypes then
		return false
	end

	return arg_37_0:StartCelebration(arg_37_0._currentCelebration + 1)
end

local function var_0_38(arg_38_0)
	arg_38_0._currentBackpack = LOOT[@x"0x8FA40B8027F69F14"](arg_38_0._controllerIndex)

	arg_38_0[@x"0xD63DC1824E814F63"].Label:setText(Engine[@x"0xAED84C33EC5F01EA"](OB.BackpackCashName[arg_38_0._currentBackpack], LOOT[@x"0x47748727A30AA208"](arg_38_0.TotalCash)))

	local var_38_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD9956C0B75C553D0"]()

	arg_38_0._essenceToXPConversionRatio = var_0_3
	arg_38_0._essenceToXPConversionMax = var_0_4

	for iter_38_0, iter_38_1 in pairs(var_38_0[@x"0xB5C5343F6C260F6B"]) do
		if iter_38_1[@x"0x75A5FB9B890AD416"] == OB.ESSENCE_TO_XP_CURRENCY_REF then
			arg_38_0._essenceToXPConversionRatio = math.floor(iter_38_1[@x"0xFBC924118177ADE4"] * 10) / 10
			arg_38_0._essenceToXPConversionMax = iter_38_1[@x"0x080F5119176D1FF9"]

			break
		end
	end

	arg_38_0._schematicsXP = var_38_0 and var_38_0[@x"0xAD8D63778AF82B7B"] and var_38_0[@x"0xAD8D63778AF82B7B"] or 0
	arg_38_0._wonderWeaponXP = var_38_0 and var_38_0[@x"0x9F7F3DFD1E0C4732"] and var_38_0[@x"0x9F7F3DFD1E0C4732"] or 0
	arg_38_0._miscXP = var_38_0 and var_38_0[@x"0x8A9480DB194E3549"] and var_38_0[@x"0x8A9480DB194E3549"] or 0

	var_0_25(arg_38_0)
end

local function var_0_39(arg_39_0, arg_39_1)
	return arg_39_0.RewardData[arg_39_1]
end

local function var_0_40(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4)
	arg_40_1.XPValue = arg_40_3 and arg_40_3 or 0

	if arg_40_2 == arg_40_0.RewardTypes.Cashout and arg_40_4 then
		arg_40_0.TotalCash = arg_40_0.TotalCash + arg_40_4

		arg_40_0[@x"0xD63DC1824E814F63"].Label:setText(Engine[@x"0xAED84C33EC5F01EA"](OB.BackpackCashName[arg_40_0._currentBackpack], LOOT[@x"0x47748727A30AA208"](arg_40_0.TotalCash)))
	end

	local var_40_0 = arg_40_0:GetRewardButtonGrouping(arg_40_2).Buttons

	var_40_0[#var_40_0 + 1] = arg_40_1
end

local function var_0_41(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0._controllerIndex = arg_41_1
	arg_41_0.GetRewardButtonGrouping = var_0_39
	arg_41_0.AddButtonToRewardCelebration = var_0_40
	arg_41_0.DustButton = var_0_36
	arg_41_0.RewardTypes = {
		Weapon = 4,
		Schematic = 2,
		Cashout = 1,
		WeaponUpgrade = 5,
		Misc = 7,
		Loadout = 6,
		WonderWeapon = 3
	}
	arg_41_0.RewardData = {
		[arg_41_0.RewardTypes.Cashout] = {
			LabelString = @a"0x1FF69044B9F026A0",
			DustItemsAllTogether = true,
			PostString = @a"0x5E2C564F696FFD54",
			DrainCash = true,
			Buttons = {}
		},
		[arg_41_0.RewardTypes.Schematic] = {
			LabelString = @a"0x1DDD6FBC64F0F1B3",
			DustItemsAllTogether = true,
			Buttons = {}
		},
		[arg_41_0.RewardTypes.WonderWeapon] = {
			AggregateLines = true,
			LabelString = @a"0x42C1B3B96CD782A7",
			DustItemsAllTogether = true,
			Buttons = {}
		},
		[arg_41_0.RewardTypes.Weapon] = {
			AggregateLines = true,
			LabelString = @a"0x395B4618801DAB9E",
			Buttons = {}
		},
		[arg_41_0.RewardTypes.WeaponUpgrade] = {
			AggregateLines = true,
			LabelString = @a"0x6CBE963CDA88FE24",
			Buttons = {}
		},
		[arg_41_0.RewardTypes.Loadout] = {
			AggregateLines = true,
			LabelString = @a"0x557FB31855633E72",
			Buttons = {}
		},
		[arg_41_0.RewardTypes.Misc] = {
			LabelString = @a"0x50B9C4177595EC1D",
			DustItemsAllTogether = true,
			Buttons = {}
		}
	}
	arg_41_0.BackpackCelebrationCount = #arg_41_0.RewardData
	arg_41_0.InitBackpackCelebration = var_0_38
	arg_41_0.ContinueCelebration = var_0_37
	arg_41_0.StartCelebration = var_0_35
	arg_41_0.TotalCash = 0
end

function OBEndGameBackpackCelebration(arg_42_0, arg_42_1)
	local var_42_0 = LUI
	local var_42_1 = MenuBuilder
	local var_42_2 = var_42_0.UIElement.new()

	var_42_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_42_2.id = @x"0x2054FCB39677ACE7"

	local var_42_3 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_4 = var_42_0.ValidateControllerIndex(var_42_2, var_42_3)
	local var_42_5
	local var_42_6
	local var_42_7
	local var_42_8 = var_42_1.BuildRegisteredType(@x"0xBAAF58F447409F98", {
		controllerIndex = var_42_4
	})

	var_42_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3C8303022C98B5C"

	var_42_8:SetAnchorsAndPosition(0, 1, 0, 1, 622.94, 734.94, 347.33, 475.33)
	var_42_2:addElement(var_42_8)

	var_42_2[@x"0xA3C8303022C98B5C"] = var_42_8

	local var_42_9
	local var_42_10 = var_42_1.BuildRegisteredType(@x"0xBAAF58F447409F98", {
		controllerIndex = var_42_4
	})

	var_42_10[@x"0x08B72E07B55C3AC0"] = @x"0x8D09E9F709DFC294"

	var_42_10:SetAnchorsAndPosition(0, 1, 0, 1, 622.94, 734.94, 347.33, 475.33)
	var_42_2:addElement(var_42_10)

	var_42_2[@x"0x8D09E9F709DFC294"] = var_42_10

	local var_42_11
	local var_42_12 = var_42_1.BuildRegisteredType(@x"0x5DB3F521C66B77A7", {
		controllerIndex = var_42_4
	})

	var_42_12[@x"0x08B72E07B55C3AC0"] = @x"0xD63DC1824E814F63"

	var_42_12:SetAnchorsAndPosition(0, 1, 0, 1, 196, 296, 302.16, 330.16)
	var_42_2:addElement(var_42_12)

	var_42_2[@x"0xD63DC1824E814F63"] = var_42_12

	local var_42_13
	local var_42_14 = var_42_1.BuildRegisteredType(@x"0x5DB3F521C66B77A7", {
		controllerIndex = var_42_4
	})

	var_42_14[@x"0x08B72E07B55C3AC0"] = @x"0x3F1CAAE7DEC3DDAB"

	var_42_14[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02972A9D34965E73"), 0)
	var_42_14:SetAnchorsAndPosition(0, 1, 0, 1, 196, 296, 386.16, 414.16)
	var_42_2:addElement(var_42_14)

	var_42_2[@x"0x3F1CAAE7DEC3DDAB"] = var_42_14

	var_0_41(var_42_2, var_42_4, arg_42_1)

	return var_42_2
end

MenuBuilder.registerType(@x"0x2054FCB39677ACE7", OBEndGameBackpackCelebration)
LockTable(_M)
