INVENTORY = INVENTORY or {}
INVENTORY[@x"0x9F45A1A698EA04F7"] = nil
INVENTORY[@x"0x392AA2A412E53858"] = function(arg_1_0)
	if not INVENTORY[@x"0x9F45A1A698EA04F7"] then
		INVENTORY[@x"0x9F45A1A698EA04F7"] = arg_1_0
	end
end
INVENTORY[@x"0x9FD8D43AB272405D"] = function()
	INVENTORY[@x"0x9F45A1A698EA04F7"] = nil

	INVENTORY_SETUP[@x"0x2337F79B76DE006B"]()
end
INVENTORY.LocalLoadoutInventory = {}
INVENTORY[@x"0x63A26558DD4F0DC5"] = @x"0x1DE86446633071DF"
INVENTORY[@x"0xFB9961E716EF7F38"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4DEB2C283997C085")
end
INVENTORY[@x"0x8FD63692EA1E7AAD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD045AC2831D66548")
end
INVENTORY[@x"0x8004907099861EE3"] = function(arg_5_0)
	return Engine[@x"0x3D9702B2F3551096"](arg_5_0)
end
INVENTORY.SLOT_SELECT_METHOD = {
	TAP = 2,
	DRAGANDROP = 1,
	NONE = 0
}
INVENTORY.MAX_BACKPACK_ITEMS = 8
INVENTORY.PLUNDER_SLOT_TYPE = 0
INVENTORY.WEAPON_SLOT_TYPE = 1
INVENTORY.EQUIPMENT_SLOT_TYPE = 2
INVENTORY.KILLSTREAK_SLOT_TYPE = 3
INVENTORY.SUPER_SLOT_TYPE = 4
INVENTORY.AMMO_SLOT_TYPE = 5
INVENTORY.GAS_MASK_SLOT_TYPE = 6
INVENTORY.SELF_REVIVE_SLOT_TYPE = 7
INVENTORY.DOG_TAG_SLOT_TYPE = 8
INVENTORY.BACKPACK_SLOT_TYPE = 9
INVENTORY.ALL_PURPOSE_SLOT_TYPE = 10
INVENTORY.LOOTABLE_CONTAINER_SLOT_TYPE = 11
INVENTORY.PRIMARY_WEAPON_POOL_INDEX = 0
INVENTORY.SECONDARY_WEAPON_POOL_INDEX = 1
INVENTORY.BACKPACK_WEAPON_POOL_INDEX = 2
INVENTORY.LOOT_WEAPON_POOL_INDEX = 3
INVENTORY.LOOT_WEAPON_LOADOUT_POOL_INDEX = 150
INVENTORY.LOOT_WEAPON_TO_SCRIPT_INDEX = 100
INVENTORY.PLUNDER_POOL_INDEX = 0
INVENTORY.LETHAL_EQUIPMENT_POOL_INDEX = 0
INVENTORY.TACTICAL_EQUIPMENT_POOL_INDEX = 1
INVENTORY.ARMOR_EQUIPMENT_POOL_INDEX = 2
INVENTORY.KILLSTREAK_POOL_INDEX = 0
INVENTORY.FIELD_UPGRADE_POOL_INDEX = 0
INVENTORY.GAS_MASK_POOL_INDEX = 0
INVENTORY.SELF_REVIVE_POOL_INDEX = 0
INVENTORY.AMMO_PISTOL_SMG_POOL_INDEX = 1
INVENTORY.AMMO_SHOTGUN_POOL_INDEX = 2
INVENTORY.AMMO_ASSAULT_LMG_POOL_INDEX = 0
INVENTORY.AMMO_SNIPER_POOL_INDEX = 3
INVENTORY.AMMO_ROCKET_POOL_INDEX = 4
INVENTORY.GAS_MASK_EQUIPMENT_POOL_INDEX = 5
INVENTORY.BACKPACK_STATE = {
	OPEN = 0,
	CLOSED = 1
}
INVENTORY.BACKPACK_TYPE_OMNVAR = "ui_loot_backpack_type"
INVENTORY.LOADOUT_INDEX_OMNVAR = "ui_loadout_index"
INVENTORY.PERK_RIG_OMNVAR = "ui_perk_rig_index"
INVENTORY.LOADOUT_GEAR_OMNVAR = "ui_loadout_gear_index"
INVENTORY.SECURE_CASE_OMNVAR = "ui_secure_group"
INVENTORY.UTILITY_GROUP_INDEX_OMNVAR = "ui_utility_group_index"
INVENTORY.PARACHUTE_OMNVAR = "ui_parachute_id"
INVENTORY.PARACHUTE_QUANTITY_OMNVAR = "ui_parachute_quantity"
INVENTORY.QUEST_OMNVAR = "ui_quest_item_lootid"
INVENTORY.RESOURCE_SYNTHETICS_REF = "synthetics"
INVENTORY.RESOURCE_ELECTRONICS_REF = "electronics"
INVENTORY.RESOURCE_CHEM_REF = "chemicals"
INVENTORY.RESOURCE_METALS_REF = "metals"
INVENTORY.RESOURCE_REFS = {
	INVENTORY.RESOURCE_METALS_REF,
	INVENTORY.RESOURCE_ELECTRONICS_REF,
	INVENTORY.RESOURCE_SYNTHETICS_REF,
	INVENTORY.RESOURCE_CHEM_REF
}
INVENTORY.RESOURCE_METALS_OMNVAR = "ui_resource_metal"
INVENTORY.RESOURCE_ELECTRONICS_OMNVAR = "ui_resource_electronics"
INVENTORY.RESOURCE_SYNTHETICS_OMNVAR = "ui_resource_synthetics"
INVENTORY.RESOURCE_CHEM_OMNVAR = "ui_resource_chem"
INVENTORY.PERK_RIG_LIST = "PERK_RIG"
INVENTORY.PERK_RIG_MODULES_LIST = "PERK_RIG_MODULES"
INVENTORY.PLATE_CARRIERS_LIST = "PLATE_CARRIERS"
INVENTORY.LOADOUT_GEAR_LIST = "LOADOUT_GEAR"
INVENTORY.MAX_NUMBER_RIG_PERKS = 3
INVENTORY.DEFAULT_BACKPACK_GROUPING = @a"0x321870971C6D668C"
INVENTORY[@x"0xDD63D0CEC6BB7D04"] = Events.Create()

INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF654FD5D563C9BE"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x330BE6D61FE54C4D"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE4486C065984F7DC"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xC8B82BAB26A72B41"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x2A253EC2D52E2578"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5E44A1555ADD4CFC"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x153E394273E13911"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF2695C8F2F776B1"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x49194D89B5B7CFB9"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xC9419F2B6C60115D"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x770C6B12380473FB"]:Configure({
	immediate = true
})
INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x706E9F70B87F0E98"]:Configure({
	immediate = true
})

INVENTORY.InventoryGrouping = {
	Temporary = 6,
	Secure = 5,
	Loadout = 2,
	Trait = 23,
	Quest = 7,
	Stash = 22,
	none = 0,
	Backpack = 1,
	Perks = 3,
	Utility = 4,
	Container = 20,
	Management = 21
}
INVENTORY.ActionType = {
	Equip = 1,
	Stow = 0
}

local var_0_0 = INVENTORY.InventoryGrouping.Backpack
local var_0_1 = INVENTORY.InventoryGrouping.Loadout
local var_0_2 = INVENTORY.InventoryGrouping.Perks
local var_0_3 = INVENTORY.InventoryGrouping.Utility
local var_0_4 = INVENTORY.InventoryGrouping.Secure
local var_0_5 = INVENTORY.InventoryGrouping.Temporary
local var_0_6 = INVENTORY.InventoryGrouping.Container
local var_0_7 = INVENTORY.InventoryGrouping.Management
local var_0_8 = INVENTORY.InventoryGrouping.Stash
local var_0_9 = INVENTORY.InventoryGrouping.Quest
local var_0_10 = 150

INVENTORY.TemporaryInventoryGrouping = {
	Resources = 30,
	Keyring = 31,
	none = 0
}
INVENTORY.INVENTORY_HINT_STATES = {
	CLOSED = 0,
	OPEN = 1
}
INVENTORY.OUTLINE_STATE = {
	REPLACE_HIGHLIGHT = 3,
	DEFAULT = 1,
	MOVE_HIGHLIGHT = 2
}
INVENTORY.REVEAL_FLAGS = {
	HIDDEN = 0,
	REVEALING = 1,
	REVEALED = 2,
	REVEALING_PERK = 3
}
INVENTORY[@x"0x9E497F2B0C003C04"] = {
	[@x"0xAAD01878F02A7608"] = 3,
	[@x"0x6E70093D64317418"] = 2,
	[@x"0x4065E278CD7560A3"] = 1
}

if GameType[@x"0x9371B942B864DC41"]() then
	INVENTORY.REVEAL_ANIM_TYPE = {
		RADIAL_PROGRESS = 1,
		SEARCH_SHAKE = 4,
		SEARCH_WAVE = 2,
		SEARCH_ROTATE = 5,
		SEARCH_TRACKING = 3
	}

	function INVENTORY.GetRevealLootAnimType()
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x63F5BF07BC9444A9") or INVENTORY.REVEAL_ANIM_TYPE.SEARCH_WAVE
	end
end

INVENTORY.LOOT_CONTAINER_OMNVARS = {
	LETHAL = {
		ID = "loot_container_loadout_lethal_id",
		QUANTITY = "loot_container_loadout_lethal_quantity"
	},
	TACTICAL = {
		ID = "loot_container_loadout_tactical_id",
		QUANTITY = "loot_container_loadout_tactical_quantity"
	},
	GAS_MASK = {
		QUANTITY = "loot_container_loadout_gasmask_quantity",
		TYPE = "loot_container_loadout_gasmask_id"
	},
	BACKPACK_WEAPON = {
		ID = "loot_container_weapon"
	},
	LOADOUT_WEAPON = {
		ATTACHMENTS = "loot_container_loadout_weapon_attachments",
		AMMO = "loot_container_loadout_weapon_ammo",
		ID = "loot_container_loadout_weapon_id"
	},
	ITEM = {
		ID = "loot_container_item_",
		TYPE = "loot_container_type_",
		QUANTITY = "loot_container_quantity_"
	},
	FIELD_UPGRADE = {
		ID = "loot_container_loadout_super_id"
	},
	KILLSTREAK = {
		ID = "loot_container_loadout_killstreak_id"
	},
	ARMOR = {
		QUANTITY = "loot_container_loadout_armor_quantity"
	},
	PLUNDER = {
		QUANTITY = "loot_container_loadout_plunder_quantity"
	},
	SELF_REVIVE = {
		QUANTITY = "loot_container_loadout_revive"
	},
	DOG_TAG = {
		TIER = "loot_container_loadout_dogtag_tier",
		QUANTITY = "loot_container_loadout_dogtag_quantity"
	},
	BACKPACK = {
		ID = "loot_container_loadout_backpack"
	},
	SLOT_ID_BITS = {
		ID_LOOT_ID_BITS = 20,
		ID_EXTRA_PAYLOAD_BITS = 11,
		ID_BITS = 31
	}
}
INVENTORY.WEAPON_RARITY_TEXTURE_MATERIALS = {
	[LOOT.Rarity.UNCOMMON] = @a"0x79CFA1F2345E9679",
	[LOOT.Rarity.RARE] = @a"0x288FB096BD50A69F",
	[LOOT.Rarity.EPIC] = @a"0x1E7FD4F6D54C880E",
	[LOOT.Rarity.LEGENDARY] = @a"0x2D79AC44A984168C",
	[LOOT.Rarity.ULTRA] = @a"0x377A046251713537"
}
INVENTORY.RARITY_TEXTURE_MATERIALS = {
	[LOOT.Rarity.UNCOMMON] = @a"0x497B3299AC62FF60",
	[LOOT.Rarity.RARE] = @a"0x6AECD0DF2366DA5A",
	[LOOT.Rarity.EPIC] = @a"0x37B9CB9776BF4A3B",
	[LOOT.Rarity.LEGENDARY] = @a"0x359370E182F633EF",
	[LOOT.Rarity.ULTRA] = @a"0x4466DBFDB7B2113C"
}
INVENTORY.LOOT_INVENTORY_ITEM = hashset({
	BRLOOT.itemTypes.WEAPON,
	BRLOOT.itemTypes.HEALTH,
	BRLOOT.itemTypes.GEAR
})
INVENTORY.NETWORK_ID_ROW_BITS = 5
INVENTORY.NETWORK_ID_COLUMN_BITS = 5
INVENTORY.NETWORK_ID_GROUP_BITS = 5
INVENTORY.NETWORK_ROW_ANY = 31
INVENTORY.NETWORK_COLUMN_ANY = 31
INVENTORY.NETWORK_GROUP_ANY = 31
INVENTORY.NETWORK_ID_GROUP_SHIFT_BITS = INVENTORY.NETWORK_ID_ROW_BITS + INVENTORY.NETWORK_ID_COLUMN_BITS
INVENTORY[@x"0xFB6C589E4EAE3165"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x857A007FA5BEEA3F")
end
INVENTORY[@x"0x17D3C160CAC759FE"] = function(arg_8_0)
	if arg_8_0 then
		local var_8_0 = 0
		local var_8_1 = arg_8_0:getParent()

		while var_8_1 do
			var_8_0 = var_8_0 + 1

			if var_8_1.id == @x"0x2776344973EB256B" or var_8_1[@x"0x05A2686A1843D38D"] == @x"0x2776344973EB256B" then
				return true
			else
				var_8_1 = var_8_1:getParent()
			end
		end
	end

	return false
end

function INVENTORY.GetGlobalBuyStationRequiredHoldTime()
	local var_9_0 = 500

	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0F17A96E9014E216") or var_9_0
end

INVENTORY[@x"0xBDE14955C377DABE"] = function(arg_10_0, arg_10_1, arg_10_2)
	return BitwiseOperators.lshift(arg_10_0, INVENTORY.NETWORK_ID_GROUP_SHIFT_BITS) + BitwiseOperators.lshift(arg_10_1, INVENTORY.NETWORK_ID_COLUMN_BITS) + arg_10_2
end
INVENTORY[@x"0xFCE08DD59EC97F21"] = function()
	return INVENTORY[@x"0x9F45A1A698EA04F7"] ~= nil
end
INVENTORY[@x"0xD7DDA386B15152E6"] = function()
	return INVENTORY[@x"0x741FD4FCD7109579"] == true
end
INVENTORY[@x"0xA747FCB60398E78A"] = function(arg_13_0, arg_13_1)
	if arg_13_1 ~= nil and arg_13_1 == INVENTORY.InventoryGrouping.Quest then
		return true
	end

	if arg_13_0 and arg_13_0._buttonGroupings then
		return arg_13_0._buttonGroupings[arg_13_1] ~= nil
	else
		return false
	end
end
INVENTORY[@x"0xAF8472D5C302AFD9"] = function(arg_14_0)
	local var_14_0 = -1
	local var_14_1 = arg_14_0[@x"0x544D72A6B7C30C1E"]

	if var_14_1 == @x"0xBF31137FF783E939" then
		var_14_0 = 0
	elseif var_14_1 == @x"0xD7FBC18FBDAA00D1" then
		var_14_0 = 1
	elseif var_14_1 == @x"0xFB59132162CEF903" then
		var_14_0 = 2
	elseif var_14_1 == @x"0x7D23C24372B4E62B" then
		var_14_0 = 3
	end

	return var_14_0
end
INVENTORY[@x"0x4E513F6484DFE327"] = function(arg_15_0)
	if arg_15_0 == @x"0xBF31137FF783E939" then
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"]
	elseif arg_15_0 == @x"0xD7FBC18FBDAA00D1" then
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"]
	elseif arg_15_0 == @x"0xFB59132162CEF903" then
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0CB958AC3E22CE38"]
	elseif arg_15_0 == @x"0x2A2E8A5AFCC8D89A" then
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"]
	end

	return nil
end
INVENTORY[@x"0x64296173BC01827E"] = function(arg_16_0)
	return INVENTORY[@x"0x4E513F6484DFE327"](arg_16_0[@x"0x544D72A6B7C30C1E"])
end
INVENTORY[@x"0x8EDEB582CD53B379"] = function(arg_17_0)
	local var_17_0 = INVENTORY[@x"0x64296173BC01827E"](arg_17_0)
	local var_17_1 = var_17_0 and var_17_0[@x"0xDC39F961E63B80B7"]

	return var_17_1 and var_17_1[@x"0x63A56EF37819B0CA"] or nil
end
INVENTORY[@x"0x4276BA01A2D97338"] = function(arg_18_0)
	local var_18_0 = arg_18_0:getText()

	if LUI.StringIsNilOrEmpty(var_18_0) then
		return 0
	end

	local var_18_1 = arg_18_0:GetCurrentFont()
	local var_18_2, var_18_3, var_18_4, var_18_5 = GetTextDimensions(var_18_0, var_18_1, arg_18_0:GetMaxFontSize() / _PT, 0)
	local var_18_6 = Engine[@x"0x24018840B6EAAC61"]()

	return (var_18_4 - var_18_2) * var_18_6
end
INVENTORY[@x"0x941E9BFC92C866C7"] = function(arg_19_0)
	local var_19_0 = INVENTORY[@x"0x7D70F7B074942AC1"]()
	local var_19_1 = PLAYER_DATA[@x"0x1F8C2491CF4DE27E"]()
	local var_19_2 = CoD.PlayMode.Core
	local var_19_3 = PLAYER_DATA[@x"0x3225579D83AA1317"](var_19_1)

	return LUI.DataSourceFromPlayerData.new(var_19_3, var_19_2)[var_19_0][arg_19_0]
end
INVENTORY[@x"0x0CCEE397EFB94504"] = function(arg_20_0)
	return {
		lootID = LUI.DataSourceFromOmnvar.new(@o"0x3EB6052691D09F59" .. arg_20_0),
		quantity = LUI.DataSourceFromOmnvar.new(@o"0x2331C1D50CCC0C65" .. arg_20_0)
	}
end
INVENTORY[@x"0x2972F664EBCDDA4A"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	Engine[@x"0xE15D98DF5F61904B"](arg_21_0, "dlog_event_inventory_open", {
		[@x"0x512F144BF9D263A9"] = arg_21_1,
		[@x"0xD6C043BBABC02DB1"] = arg_21_2,
		[@x"0xDECA3146DB6E3EE4"] = arg_21_3
	})
end
INVENTORY[@x"0x0B676DA4862451B2"] = function(arg_22_0, arg_22_1)
	if arg_22_1 and arg_22_1._inventory then
		local var_22_0 = arg_22_1._openCount
		local var_22_1 = arg_22_1._totalTime

		if var_22_0 ~= nil and var_22_0 > 0 then
			local var_22_2 = var_22_1 / var_22_0

			INVENTORY[@x"0x2972F664EBCDDA4A"](arg_22_0, var_22_1, var_22_2, var_22_0)
		end
	end
end
INVENTORY[@x"0xE06F44EC6C87E027"] = function(arg_23_0, arg_23_1)
	if arg_23_1 ~= nil and CONDITIONS[@x"0xDAFC2A611CB72905"]() then
		local var_23_0 = arg_23_1[@x"0x62463D5EC66A3A76"]

		Engine[@x"0xE15D98DF5F61904B"](arg_23_0, "dlog_event_inventory_ping_to_request_empty_item_slots", {
			[@x"0xE0D56BC4B2E7B424"] = var_23_0
		})
	end
end
INVENTORY[@x"0x9EC6CBBF118FD094"] = function(arg_24_0, arg_24_1)
	if arg_24_1 and CONDITIONS[@x"0xDAFC2A611CB72905"]() then
		Engine[@x"0xE15D98DF5F61904B"](arg_24_0, "dlog_event_inventory_ping_held_items", {
			[@x"0x4A34891BE00C60DE"] = tostring(arg_24_1)
		})
	end
end
INVENTORY[@x"0xEC37638EAFFD9D56"] = function(arg_25_0, arg_25_1)
	if arg_25_1 ~= nil and CONDITIONS[@x"0xDAFC2A611CB72905"]() then
		local var_25_0 = arg_25_1[@x"0xCF705C931A87AD66"]
		local var_25_1 = arg_25_1[@x"0x8028887F70BF5EBA"]
		local var_25_2 = arg_25_1[@x"0x62463D5EC66A3A76"]

		Engine[@x"0xE15D98DF5F61904B"](arg_25_0, "dlog_event_item_dropped_from_inventory", {
			[@x"0x4D51F090F791A6B7"] = tostring(var_25_1),
			[@x"0x5A928FE16A8BAC63"] = var_25_0,
			[@x"0x24E965DF09EE3B29"] = var_25_2
		})
	end
end
INVENTORY[@x"0xA094FDE71D3AB908"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1[@x"0x85C32B8E998D4A75"]

	if var_26_0 then
		ACTIONS.AnimateSequence(var_26_0, arg_26_0 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")
	end

	return arg_26_0 and @x"0x0340AA8CA23236D2" or @x"0x48DA9B64F72536AF"
end

local function var_0_11(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_0._buttonGroupings[arg_27_1]

	return var_27_0 and var_27_0.buttons and var_27_0.buttons[arg_27_2]
end

INVENTORY[@x"0xDE0FBDD1AF3A3A3A"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
	local var_28_0 = arg_28_0._buttonGroupings[arg_28_1].layout
	local var_28_1 = var_28_0.numButtonsX - 1
	local var_28_2 = var_28_0.numButtonsY - 1
	local var_28_3 = COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_28_2)
	local var_28_4 = COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](arg_28_2) or ""

	if var_28_4 == "resource" then
		arg_28_2 = COMMON_ITEM[@x"0xF7F1495062C52A42"](COMMON_ITEM[@x"0xF16894D40BB51430"](arg_28_2)[1].bundle[@x"0xD73369E4833CA2F3"])
	end

	local var_28_5 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_28_2)
	local var_28_6 = var_28_5 and (var_28_5[@x"0xEB6116AFDFE2B55C"] and 1 or var_28_5[@x"0x3A47EE62807D78E0"] and var_28_5[@x"0x3A47EE62807D78E0"] or 1) or 1

	for iter_28_0 = var_28_2, 0, -1 do
		local var_28_7 = var_0_11(arg_28_0, arg_28_1, iter_28_0)

		for iter_28_1 = 0, var_28_1 do
			local var_28_8 = var_28_7[iter_28_1]

			if var_28_8 then
				local var_28_9 = var_28_8[@x"0x8028887F70BF5EBA"]

				if not var_28_8:HasValidItemContained() or arg_28_4 then
					for iter_28_2, iter_28_3 in pairs(var_28_8[@x"0xBC61E7AC76860E68"]) do
						if iter_28_3 == var_28_3 or iter_28_3 == var_28_4 then
							return nil
						end
					end

					for iter_28_4, iter_28_5 in pairs(var_28_8[@x"0x56A77D2E39806718"]) do
						if iter_28_5 == var_28_3 or iter_28_5 == var_28_4 or iter_28_5 == "generic" then
							return var_28_8
						end
					end

					for iter_28_6, iter_28_7 in pairs(var_28_8[@x"0x0FFCC7F4BC1D4E41"]) do
						if iter_28_7 == arg_28_2 then
							return var_28_8
						end
					end
				elseif arg_28_2 == var_28_9 and var_28_6 >= (var_28_8[@x"0xA3768BF56B809718"] or 1) + (arg_28_3 or 1) then
					return var_28_8
				end
			end
		end
	end

	return nil
end
INVENTORY[@x"0xECC984906A5E5960"] = function(arg_29_0, arg_29_1)
	local var_29_0
	local var_29_1 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	if arg_29_0 and var_29_1 and LOOT[@x"0x8A42BBE10306826E"](arg_29_1) then
		for iter_29_0, iter_29_1 in pairs(arg_29_0) do
			var_29_0 = INVENTORY[@x"0xE35DB0782785EEC4"](iter_29_1, function(arg_30_0)
				return arg_30_0[@x"0x8028887F70BF5EBA"] == arg_29_1
			end)

			if var_29_0 then
				break
			end
		end
	end

	return var_29_0
end
INVENTORY[@x"0xB8AC6A6AB6921591"] = function(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = arg_31_0._buttonGroupings[arg_31_1]

	if var_31_0 then
		local var_31_1 = var_31_0.layout
		local var_31_2 = var_31_1.numButtonsX - 1

		for iter_31_0 = var_31_1.numButtonsY - 1, 0, -1 do
			local var_31_3 = var_0_11(arg_31_0, arg_31_1, iter_31_0)

			for iter_31_1 = 0, var_31_2 do
				local var_31_4 = var_31_3[iter_31_1]

				if var_31_4 and not var_31_4:HasValidItemContained() then
					for iter_31_2, iter_31_3 in pairs(var_31_4[@x"0xBC61E7AC76860E68"]) do
						if iter_31_3 == arg_31_2 then
							return nil
						end
					end

					for iter_31_4, iter_31_5 in pairs(var_31_4[@x"0x56A77D2E39806718"]) do
						if iter_31_5 == arg_31_2 or iter_31_5 == "generic" then
							return var_31_4
						end
					end

					for iter_31_6, iter_31_7 in pairs(var_31_4[@x"0x0FFCC7F4BC1D4E41"]) do
						if iter_31_7 == var_31_4[@x"0x8028887F70BF5EBA"] then
							return var_31_4
						end
					end
				end
			end
		end
	end

	return nil
end
INVENTORY[@x"0x84C7CC50DDE96C20"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4)
	local var_32_0 = arg_32_0._buttonGroupings[arg_32_1]

	if var_32_0 then
		local var_32_1 = var_32_0.layout
		local var_32_2 = var_32_1.numButtonsX - 1

		for iter_32_0 = var_32_1.numButtonsY - 1, 0, -1 do
			local var_32_3 = var_0_11(arg_32_0, arg_32_1, iter_32_0)

			for iter_32_1 = 0, var_32_2 do
				local var_32_4 = var_32_3[iter_32_1]

				if not var_32_4 or arg_32_4 and var_32_4[@x"0x544D72A6B7C30C1E"] ~= arg_32_4 then
					-- block empty
				else
					for iter_32_2, iter_32_3 in pairs(var_32_4[@x"0x56A77D2E39806718"]) do
						if (iter_32_3 == arg_32_2 or iter_32_3 == "generic") and (not arg_32_3 or var_32_4[@x"0x8028887F70BF5EBA"] == LOOT.emptyID) then
							return var_32_4
						end
					end
				end
			end
		end
	end

	return nil
end
INVENTORY[@x"0x7504A5FF6A0F5E3C"] = function(arg_33_0)
	local var_33_0 = arg_33_0._buttonGroupings[var_0_6]

	if var_33_0 then
		local var_33_1 = var_33_0.layout
		local var_33_2 = var_33_1.numButtonsX - 1

		for iter_33_0 = var_33_1.numButtonsY - 1, 0, -1 do
			local var_33_3 = var_0_11(arg_33_0, var_0_6, iter_33_0)

			for iter_33_1 = 0, var_33_2 do
				local var_33_4 = var_33_3[iter_33_1]

				if var_33_4 and var_33_4:HasValidItemContained() then
					return var_33_4
				end
			end
		end
	end

	return nil
end
INVENTORY[@x"0xD939237C8E1EEF5D"] = function(arg_34_0)
	local var_34_0 = arg_34_0._buttonGroupings[var_0_6]

	if var_34_0 then
		local var_34_1 = var_34_0.layout
		local var_34_2 = var_34_1.numButtonsX - 1

		for iter_34_0 = var_34_1.numButtonsY - 1, 0, -1 do
			local var_34_3 = var_0_11(arg_34_0, var_0_6, iter_34_0)

			for iter_34_1 = 0, var_34_2 do
				local var_34_4 = var_34_3[iter_34_1]

				if var_34_4 then
					return var_34_4
				end
			end
		end
	end
end
INVENTORY[@x"0x32D98852FE4AF646"] = function()
	local var_35_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.BACKPACK)

	return (INSTANCE_INV[@x"0x862BC1029DCFE464"](var_35_0.location, var_35_0.subLocation))
end
INVENTORY[@x"0x1CC5C7CE2B3B8221"] = function(arg_36_0)
	local var_36_0

	if arg_36_0 == LOOT.emptyID then
		var_36_0 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0x5CD9C80B327BDB2B"]
	else
		var_36_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_36_0)[@x"0x195B08F419A1FFC2"]
	end

	local var_36_1 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](INVENTORY.InventoryGrouping.Backpack, nil, var_36_0)
	local var_36_2 = var_36_1[1].numButtonsX
	local var_36_3 = var_36_1[1].numButtonsY
	local var_36_4 = 0
	local var_36_5 = 0
	local var_36_6 = var_36_1[1].buttonDefinitions

	for iter_36_0 = 0, var_36_3 - 1 do
		for iter_36_1 = 0, var_36_2 - 1 do
			local var_36_7 = var_36_6[iter_36_0][iter_36_1]

			if var_36_7 then
				if var_36_7.setupMethod == "all_purpose" then
					var_36_4 = var_36_4 + 1
				elseif var_36_7.setupMethod == "backpack_weapon" then
					var_36_5 = var_36_5 + 1
				end
			end
		end
	end

	return var_36_4, var_36_5
end
INVENTORY[@x"0x0EE6BA1804C4C314"] = function(arg_37_0)
	return LOOT[@x"0x50B8BF9B72F5EDBE"](arg_37_0) or LOOT[@x"0x0D3DD34E8CB0853A"](arg_37_0) or LOOT[@x"0x10E6D667913F5855"](arg_37_0) or LOOT[@x"0xA2808CAE8C0D0657"](arg_37_0) or LOOT[@x"0x132C6B537EC534A4"](arg_37_0) or LOOT[@x"0x7C0D3BC1E85BD0A9"](arg_37_0) or LOOT[@x"0xA8E8900DAF0A1F61"](arg_37_0) or LOOT[@x"0x402979E1B37C8E04"](arg_37_0) or LOOT[@x"0x7DB65FDA62D42DA7"](arg_37_0) or BRLOOT[@x"0xF7E9962A83FF4643"](arg_37_0)
end
INVENTORY[@x"0xBBE3139E5AD062CF"] = function(arg_38_0, arg_38_1)
	return LOOT[@x"0x12880DADA40104DB"](arg_38_1, arg_38_0) or LOOT[@x"0xE6399717E0E2FB5B"](arg_38_1, arg_38_0) or LOOT[@x"0xF80F477EB390DF82"](arg_38_1, arg_38_0) or LOOT[@x"0x003F80423DDA40A2"](arg_38_1, arg_38_0) or LOOT[@x"0xFAC38BED8FE2820C"](arg_38_1, arg_38_0) or LOOT[@x"0x65A50E3F0F9CF36E"](arg_38_1, arg_38_0) or LOOT.IsLootBackpackAndHaveBetter(arg_38_1, arg_38_0) or LOOT[@x"0x3E6CBEEB7E6A7872"](arg_38_1, arg_38_0) or LOOT[@x"0x2450C23E9E452281"](arg_38_1, arg_38_0) or BRLOOT[@x"0x10DB708E860137C0"](arg_38_1, arg_38_0)
end
INVENTORY[@x"0xC0BA10E19E414C8E"] = function(arg_39_0)
	local var_39_0 = Game[@x"0x2462D4F34CACD3F0"](arg_39_0)

	if not var_39_0.inLootTable then
		return false
	end

	local var_39_1 = BRLOOT[@x"0xD8B0AB3B43E1C520"](var_39_0.index)

	return INVENTORY.LOOT_INVENTORY_ITEM[var_39_1.type]
end
INVENTORY[@x"0x6A5B530FCFA10728"] = function(arg_40_0, arg_40_1, arg_40_2)
	if arg_40_1 == nil or arg_40_1 == LOOT.emptyID then
		return false
	end

	arg_40_2 = arg_40_2 or {}

	local var_40_0 = arg_40_2.isExemptType or false
	local var_40_1 = arg_40_2.isExemptItem or false

	if var_40_0 or var_40_1 then
		return true
	end

	if arg_40_2.isAmmo then
		return BRLOOT[@x"0xCA9131C9A310FE13"](arg_40_0, arg_40_1, arg_40_2.ammoRef)
	end

	if INVENTORY[@x"0x0EE6BA1804C4C314"](arg_40_1) and not INVENTORY[@x"0xBBE3139E5AD062CF"](arg_40_0, arg_40_1) then
		return true
	end

	return BRLOOT[@x"0x22B99999498CC122"](arg_40_0, arg_40_1, LOOT[@x"0x8A72E8D23DF5FB5C"](arg_40_1))
end
INVENTORY[@x"0x09133E1F7E102434"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_41_2.ItemDescription.VictimName, arg_41_0)
	local var_41_1 = 0

	if arg_41_1.killerName then
		var_41_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_41_2.ItemDescription.KillerName, arg_41_0)
	end

	return (math.max(var_41_0, var_41_1))
end
INVENTORY[@x"0x3D0E53DD414183D3"] = function(arg_42_0)
	local var_42_0 = Game[@x"0x87F3101B17A29E1A"](arg_42_0)

	return var_42_0 and var_42_0.primaryWeaponRef and not WEAPON[@x"0xBA27163DB5B9C4FC"](var_42_0.primaryWeaponRef) and var_42_0.secondaryWeaponRef and not WEAPON[@x"0xBA27163DB5B9C4FC"](var_42_0.secondaryWeaponRef)
end
INVENTORY[@x"0x4520CF46651E2BFE"] = function(arg_43_0)
	local var_43_0 = Game[@x"0x87F3101B17A29E1A"](arg_43_0)

	if var_43_0 then
		return not WEAPON[@x"0xBA27163DB5B9C4FC"](var_43_0.primaryWeaponRef) or not WEAPON[@x"0xBA27163DB5B9C4FC"](var_43_0.secondaryWeaponRef)
	end

	return false
end
INVENTORY[@x"0xB023974943E21ABE"] = function(arg_44_0, arg_44_1)
	local var_44_0 = BRLOOT.ammoData[arg_44_1.ammoBRLootName]

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_44_0 = BRLOOT.cpAmmoData[arg_44_1.ammoBRLootName]
	end

	if var_44_0 and var_44_0.maxAmmo and var_44_0.storedAmmoOmnvarName then
		local var_44_1 = Game[@x"0x628624DEF6F708C8"](arg_44_0, var_44_0.storedAmmoOmnvarName)

		if var_44_1 and var_44_1 >= var_44_0.maxAmmo then
			return true
		end
	end

	local var_44_2 = INVENTORY[@x"0xB6EA367D627707A8"](arg_44_0, arg_44_1.lootID)

	if var_44_2 and var_44_2.quantity:get() >= var_44_0.maxAmmo then
		return true
	end

	return false
end
INVENTORY[@x"0x2BD0F58B87371476"] = function(arg_45_0)
	local var_45_0 = DataSources.inGame.HUD.streakList.streakName0:GetValue(arg_45_0)

	return var_45_0 and var_45_0 ~= "" and var_45_0 ~= @a"0x26FB87071AD28674"
end
INVENTORY[@x"0xB69EE38AF8F47B88"] = function(arg_46_0)
	local var_46_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_46_0)

	return var_46_0 and var_46_0 ~= PERK.PERK_PACKAGE_STATES.NoPackage
end
INVENTORY[@x"0xDFD9239C239001E7"] = function(arg_47_0)
	return arg_47_0._type * 256 + arg_47_0._poolIndex
end
INVENTORY[@x"0xA21A7C508ADF5CC9"] = function(arg_48_0, arg_48_1)
	return arg_48_0 and arg_48_0[@x"0xCF705C931A87AD66"] == arg_48_1
end
INVENTORY[@x"0x76957BD85C8ECA63"] = function(arg_49_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_49_0, var_0_0)
end
INVENTORY[@x"0x0ED7ACFCD97E4BDB"] = function(arg_50_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_50_0, var_0_1)
end
INVENTORY[@x"0xAEFF2C3A962D0B1A"] = function(arg_51_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_51_0, var_0_6)
end
INVENTORY[@x"0x24135EA955297BF4"] = function(arg_52_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_52_0, var_0_4)
end
INVENTORY[@x"0xA912A554EC5D9382"] = function(arg_53_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_53_0, var_0_2)
end
INVENTORY[@x"0xA28D7A2F4BEBB1DF"] = function(arg_54_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_54_0, var_0_3)
end
INVENTORY[@x"0x5F62C1C3A821588F"] = function(arg_55_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_55_0, var_0_5)
end
INVENTORY[@x"0x97BC40222A9743D1"] = function(arg_56_0)
	return INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_56_0, var_0_8)
end

local function var_0_12(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	local var_57_0 = arg_57_3[@x"0xB707F7A3DBFB5E07"]

	if arg_57_0 then
		arg_57_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_57_0.left - arg_57_2, var_57_0.right + arg_57_2, var_57_0.top - (arg_57_1 + arg_57_2), var_57_0.top - arg_57_2)
	end
end

local function var_0_13(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_2[@x"0xDF5F51F0233AE4D5"]

	arg_58_0.backingWidgetTag, arg_58_0.defaultButtonDimensions = arg_58_1 .. var_58_0.width .. "x" .. var_58_0.height, {
		height = var_58_0.height * arg_58_0.defaultButtonDimensions.height + (var_58_0.height - 1) * arg_58_0.defaultBufferDimensions.height,
		width = var_58_0.width * arg_58_0.defaultButtonDimensions.width + (var_58_0.width - 1) * arg_58_0.defaultBufferDimensions.width
	}

	return arg_58_0
end

local function var_0_14()
	local var_59_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	return var_59_0 and var_59_0[@x"0xD3D5CF13EB93D6E4"][INVENTORY.InventoryGrouping.Management] ~= nil
end

INVENTORY[@x"0x3C63CE74E4FD76F6"] = function()
	return INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0x9C6C65D938BB9982"] and CONDITIONS[@x"0x70D6AFF2D3565C98"](INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xD6E6B64994D2A052"])
end
INVENTORY[@x"0x5C8EA82CF1FFB0AE"] = function()
	return var_0_14() and INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xD3D5CF13EB93D6E4"][INVENTORY.InventoryGrouping.Management]._inFillLayer
end
INVENTORY[@x"0xC6A00968A9268BB0"] = function(arg_62_0)
	local var_62_0 = INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xD3D5CF13EB93D6E4"][INVENTORY.InventoryGrouping.Management]
	local var_62_1 = var_62_0 and var_62_0.backerWidget

	if not INVENTORY[@x"0x5C8EA82CF1FFB0AE"]() or not arg_62_0 then
		return
	end

	local var_62_2 = 115
	local var_62_3 = 10

	var_0_12(var_62_1, var_62_2, var_62_3, arg_62_0)
end
INVENTORY[@x"0x20FFC19D707E1C18"] = function(arg_63_0)
	local var_63_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	if var_63_0[@x"0xFCA9FAD5646F27AF"] then
		var_63_0[@x"0xFCA9FAD5646F27AF"]:SetHighlightOnButton(arg_63_0)
	end

	if not var_63_0[@x"0xD3D5CF13EB93D6E4"][var_0_7] then
		local var_63_1 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_7, INVENTORY[@x"0x9E497F2B0C003C04"][@x"0xAAD01878F02A7608"])

		var_63_1[var_0_7] = var_0_13(var_63_1[var_0_7], "Fill_", arg_63_0)

		INVENTORY_SETUP[@x"0x9352133CE61F357E"](var_63_0, var_0_7, var_63_1, true)

		var_63_0[@x"0xD3D5CF13EB93D6E4"][var_0_7]._inFillLayer = true

		INVENTORY[@x"0xC6A00968A9268BB0"](arg_63_0)
	end

	var_63_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].backerWidget:SubscribeToInputTypeModel(var_63_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].backerWidget[@x"0xD6E6B64994D2A052"], function(arg_64_0, arg_64_1)
		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_64_1[@x"0xD6E6B64994D2A052"]) then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF2695C8F2F776B1"]:Invoke(false)
		end
	end)
end
INVENTORY[@x"0x3977CE7F1487DBBD"] = function()
	local var_65_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	if var_65_0[@x"0xFCA9FAD5646F27AF"] then
		var_65_0[@x"0xFCA9FAD5646F27AF"]:SetHighlightOnButton(nil)
	end

	var_65_0[@x"0xD3D5CF13EB93D6E4"][var_0_7]._inFillLayer = false

	local var_65_1 = DataModel[@x"0x84DF5CFBC1771947"](var_65_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].backerWidget[@x"0xD6E6B64994D2A052"])
	local var_65_2 = DataModel[@x"0xAA798E4552F5E872"](var_65_1, "input.type")

	var_65_0:UnsubscribeFromModel(var_65_2)
	INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](var_65_0, var_0_7)
end
INVENTORY[@x"0x9F24874A9692B6CF"] = function()
	return INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xD2D8EB763265F575"]
end
INVENTORY[@x"0x677B855B343EE69A"] = function()
	return var_0_14() and INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xD3D5CF13EB93D6E4"][var_0_7]._inDecision
end
INVENTORY[@x"0x74EDD03F44F8AA6F"] = function()
	return INVENTORY[@x"0x9F45A1A698EA04F7"]._compatibleButtonList.shouldEnterDecision
end

local function var_0_15(arg_69_0, arg_69_1)
	local var_69_0
	local var_69_1 = arg_69_0[@x"0xF0DC93EC8E48BB3C"][INVENTORY.InventoryGrouping.Backpack]
	local var_69_2 = arg_69_0[@x"0xF0DC93EC8E48BB3C"][INVENTORY.InventoryGrouping.Loadout]
	local var_69_3 = arg_69_0[@x"0xF0DC93EC8E48BB3C"][INVENTORY.InventoryGrouping.Utility]

	if INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton and INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton:IsWeaponButton() then
		if arg_69_1 == INVENTORY.ActionType.Equip and var_69_2 then
			local var_69_4 = INVENTORY[@x"0x7C41C47C66886D05"](INVENTORY[@x"0x9F45A1A698EA04F7"], INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton)

			var_69_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_69_0[@x"0xD6E6B64994D2A052"]) and var_69_4 and INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton or var_69_2[1]
		elseif arg_69_1 == INVENTORY.ActionType.Stow then
			local var_69_5 = INVENTORY[@x"0x7C41C47C66886D05"](INVENTORY[@x"0x9F45A1A698EA04F7"], INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton)

			var_69_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_69_0[@x"0xD6E6B64994D2A052"]) and var_69_5 and INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton or var_69_1 and var_69_1[1]

			if (not var_69_0 or INVENTORY[@x"0x97BC40222A9743D1"](INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton)) and var_69_2 then
				var_69_0 = var_69_2 and var_69_2[2]
			end
		else
			var_69_0 = var_69_1 and var_69_1[1]

			if not var_69_0 and var_69_2 then
				var_69_0 = var_69_2[DataSources.alwaysLoaded.player.currentWeapon.equipIndex:GetValue(arg_69_0[@x"0xD6E6B64994D2A052"]) == 0 and 2 or 1]
			end
		end
	end

	if not var_69_0 then
		var_69_0 = var_69_1 and var_69_1[1]

		if not var_69_0 and var_69_3 then
			var_69_0 = var_69_3[1]
		end

		if not var_69_0 and var_69_2 then
			var_69_0 = var_69_2[1]
		end
	end

	return var_69_0
end

local function var_0_16(arg_70_0, arg_70_1, arg_70_2)
	if not arg_70_1 or not CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() or not arg_70_2 then
		return
	end

	local var_70_0 = arg_70_2[@x"0xFC1D8B8E6B5C6F4D"]

	if not var_70_0 then
		return
	end

	local var_70_1 = arg_70_1.weaponTable

	if not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_70_1 = INSTANCE_INV[@x"0xE634D779116D46D8"](arg_70_1[@x"0x414A134C24EF8152"])
	end

	if not var_70_1 then
		return
	end

	local var_70_2 = not CONDITIONS[@x"0x17F21B475D67EC8E"]()
	local var_70_3 = WEAPON[@x"0x50A9BDEC203FA8B5"](var_70_1, {
		condition = var_70_2
	})
	local var_70_4 = {
		imageRenderSlot = Enum[@x"0xEFA40E3832613058"][@x"0xF3C3775D0DB42A04"],
		weaponTable = var_70_1,
		canDisplayAttachments = var_70_3,
		[@x"0x544D72A6B7C30C1E"] = arg_70_1[@x"0x544D72A6B7C30C1E"]
	}

	var_70_0:UpdateWeaponImage(var_70_4)

	if arg_70_2[@x"0x35B3DAEE12F6D142"] then
		arg_70_2[@x"0x35B3DAEE12F6D142"]:closeTree()
	end

	if arg_70_2[@x"0x3FF561BAAF323FDE"] then
		arg_70_2[@x"0x3FF561BAAF323FDE"]:closeTree()
	end

	if arg_70_2[@x"0x6B8C5FA403663156"] then
		arg_70_2[@x"0x6B8C5FA403663156"]:closeTree()
	end
end

INVENTORY[@x"0x8FD6B79911D05B55"] = function(arg_71_0, arg_71_1)
	local var_71_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	if not arg_71_0 and (not INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton or not LOOT[@x"0x8A42BBE10306826E"](var_71_0._focusedButton[@x"0x8028887F70BF5EBA"]) or not INVENTORY[@x"0x74EDD03F44F8AA6F"]()) then
		return
	end

	local var_71_1
	local var_71_2 = not arg_71_0 and var_71_0._focusedButton:IsWeaponButton() or false

	if not var_71_0[@x"0xD3D5CF13EB93D6E4"][var_0_7] then
		local var_71_3 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_7, var_71_2 and INVENTORY[@x"0x9E497F2B0C003C04"][@x"0x6E70093D64317418"] or INVENTORY[@x"0x9E497F2B0C003C04"][@x"0x4065E278CD7560A3"])
		local var_71_4 = var_71_3[var_0_7].buttonDefinitions[0][0]

		if arg_71_0 then
			var_71_4.setupMethod = "loot_container_generic_slot"
		end

		INVENTORY_SETUP[@x"0x9352133CE61F357E"](var_71_0, var_0_7, var_71_3, true)

		local var_71_5 = var_71_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].buttons[0][0]

		if var_71_2 then
			var_0_16(var_71_0, var_71_0._focusedButton, var_71_5)
		end

		if arg_71_0 then
			INVENTORY[@x"0xF205CBC79E389FD9"](var_71_0, var_71_5)

			var_71_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].groundLoot = true
		else
			local var_71_6 = INVENTORY[@x"0x9F45A1A698EA04F7"]._focusedButton[@x"0x9CEB6F2BA4DB4F6B"]

			if var_71_6 then
				var_71_5[@x"0xFC1D8B8E6B5C6F4D"]:setImage(var_71_6)
				var_71_5[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(true)
			end
		end

		var_71_1 = var_0_15(var_71_0, arg_71_1)
		var_71_3[var_0_7] = var_0_13(var_71_3[var_0_7], "Decision_", var_71_1)

		local var_71_7 = var_71_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].backerWidget

		if not String.IsNilOrEmpty(var_71_3[var_0_7].backingWidgetTag) then
			var_71_7[@x"0x2A8108E5826B05F3"] = var_71_3[var_0_7].backingWidgetTag
			var_71_7[@x"0x597C0A74245D92FF"] = nil

			ACTIONS[@x"0x348DF8212C3BA0FC"](var_71_7, var_71_7[@x"0x2A8108E5826B05F3"], var_71_0[@x"0xD6E6B64994D2A052"])
		end

		INVENTORY[@x"0x6B7EA361625CA9ED"](var_71_5, var_71_1)
		var_71_5:deregisterEventHandler(@x"0xED7077BEE5F314C9")
		var_71_5:deregisterEventHandler(@x"0xA125ADD57952E9D0")
		var_71_5:deregisterEventHandler(@x"0xB0A3C7CAC3E03AF5")
		var_71_5:deregisterEventHandler(@x"0x4D1C5E597AAE67D3")
		INVENTORY[@x"0x66DAECE43B3A84A6"](var_71_5, INVENTORY.OUTLINE_STATE.REPLACE_HIGHLIGHT)
	end

	var_71_0[@x"0xD3D5CF13EB93D6E4"][var_0_7]._inDecision = true

	if var_71_0.IsBackpackStateClosed and var_71_0:IsBackpackStateClosed() and var_71_0.UpdateBackpackStateVisibility and var_71_0:UpdateBackpackStateVisibility() then
		var_71_0:UpdateBackpackStateVisibility(INVENTORY.BACKPACK_STATE.OPEN)
	end

	INVENTORY[@x"0x3B39C4BEC4AE1B9D"](var_71_0, false)

	if var_71_0._focusedButton then
		var_71_0._decisionLayerButton = var_71_0._focusedButton

		local var_71_8 = var_71_0._decisionLayerButton

		INVENTORY[@x"0x66DAECE43B3A84A6"](var_71_8, INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT)

		if var_71_8 and var_71_8[@x"0xCF705C931A87AD66"] ~= INVENTORY.InventoryGrouping.Management and var_71_8[@x"0xFC1D8B8E6B5C6F4D"] then
			var_71_8[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(false)
		end
	end

	var_71_1 = var_71_1 or var_0_15(var_71_0, arg_71_1)

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_71_0[@x"0xD6E6B64994D2A052"]) then
		INVENTORY[@x"0xF205CBC79E389FD9"](var_71_0, var_71_1, true)
	else
		if var_71_0._decisionLayerButton and var_71_0._decisionLayerButton:isInFocus() then
			Engine[@x"0xDA1DAA3E8650282A"](var_71_0[@x"0xD6E6B64994D2A052"])
		end

		INVENTORY[@x"0x3BD321F6AA24869B"](var_71_1)
	end
end
INVENTORY[@x"0x9E67B9EBF63CC62C"] = function()
	local var_72_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	var_72_0[@x"0xD3D5CF13EB93D6E4"][var_0_7]._inDecision = false

	INVENTORY[@x"0x3B39C4BEC4AE1B9D"](var_72_0, true)

	local var_72_1 = var_72_0._decisionLayerButton[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Container and var_72_0[@x"0xD3D5CF13EB93D6E4"][var_0_6] == nil

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_72_0[@x"0xD6E6B64994D2A052"]) and not var_72_1 then
		INVENTORY[@x"0xF205CBC79E389FD9"](var_72_0, var_72_0._decisionLayerButton)
	end

	INVENTORY[@x"0x66DAECE43B3A84A6"](var_72_0._decisionLayerButton, INVENTORY.OUTLINE_STATE.DEFAULT)
	INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](var_72_0, var_0_7)

	local var_72_2 = var_72_0._decisionLayerButton

	if var_72_2 and var_72_2[@x"0xFC1D8B8E6B5C6F4D"] then
		var_72_2[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(true)
	end

	var_72_0._decisionLayerButton = nil
end
INVENTORY[@x"0xA55FC97CF0EF1362"] = function(arg_73_0)
	local var_73_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	var_73_0[@x"0xD3D5CF13EB93D6E4"][var_0_7]._inDecision = false

	if arg_73_0 and var_73_0._focusedButton == var_73_0._decisionLayerButton then
		var_73_0._focusedButton = arg_73_0
	else
		arg_73_0 = arg_73_0 or var_73_0._focusedButton
	end

	if not arg_73_0 then
		return
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(var_73_0._decisionLayerButton, arg_73_0, nil, nil, true)
	INVENTORY[@x"0xA02595C181A8E1C9"](var_73_0)
	INVENTORY[@x"0x3B39C4BEC4AE1B9D"](var_73_0, true)

	if not var_73_0._buttonGroupings[var_0_7].groundLoot then
		INVENTORY[@x"0x66DAECE43B3A84A6"](var_73_0._decisionLayerButton, INVENTORY.OUTLINE_STATE.DEFAULT)
	end

	INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](var_73_0, var_0_7)

	local var_73_1 = var_73_0._decisionLayerButton

	if var_73_1 and var_73_1[@x"0xFC1D8B8E6B5C6F4D"] then
		var_73_1[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(true)
	end

	var_73_0._decisionLayerButton = nil
	var_73_0._storedPrevGroupID = nil

	var_73_0:SetFocusedButton(nil)
	INVENTORY[@x"0xF205CBC79E389FD9"](var_73_0, arg_73_0, true)
end
INVENTORY[@x"0x3BD321F6AA24869B"] = function(arg_74_0)
	local var_74_0 = INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xD3D5CF13EB93D6E4"][var_0_7]
	local var_74_1 = var_74_0 and var_74_0.buttons[0][0]
	local var_74_2 = var_74_0 and var_74_0.backerWidget

	if not INVENTORY[@x"0x677B855B343EE69A"]() or not var_74_1 or var_74_0.layout.useStaticLocation then
		return
	end

	local var_74_3 = 113
	local var_74_4 = 10
	local var_74_5 = arg_74_0[@x"0xB707F7A3DBFB5E07"]

	var_74_2:SetAlpha(1)
	var_74_1:SetAnchorsAndPosition(0, 1, 0, 1, var_74_4, var_74_5.right - var_74_5.left + var_74_4, var_74_4, var_74_5.bottom - var_74_5.top + var_74_4)
	var_0_12(var_74_2, var_74_3, var_74_4, arg_74_0)
end
INVENTORY[@x"0xC41F9F11DEC49124"] = function()
	local var_75_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	return var_75_0._buttonGroupings[var_0_7] ~= nil and var_75_0._buttonGroupings[var_0_7].groundLoot
end
INVENTORY[@x"0x83783A44E282E961"] = function()
	local var_76_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	if INVENTORY[@x"0xE27D6D9D7891DC9F"]() then
		if INVENTORY[@x"0x677B855B343EE69A"]() then
			INVENTORY[@x"0x9E67B9EBF63CC62C"]()
		end

		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF654FD5D563C9BE"]:Invoke()
		INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](var_76_0, var_0_7)
	end

	INVENTORY[@x"0xF205CBC79E389FD9"](var_76_0, nil)
end
INVENTORY[@x"0xE27D6D9D7891DC9F"] = function()
	local var_77_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	return var_77_0._buttonGroupings[var_0_7] ~= nil and var_77_0._buttonGroupings[var_0_7]._inDecision
end
INVENTORY[@x"0x6B7EA361625CA9ED"] = function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_1:GetAnchorsAndPosition()
	local var_78_1 = (var_78_0.bottom - var_78_0.top) / 2
	local var_78_2 = (var_78_0.right - var_78_0.left) / 2

	arg_78_0[@x"0x85C32B8E998D4A75"]:SetAnchorsAndPosition(var_78_0.leftAnchor, var_78_0.rightAnchor, var_78_0.topAnchor, var_78_0.bottomAnchor, -var_78_2, var_78_2, -var_78_1 * 2, 0)
end
INVENTORY[@x"0x23578770C8D2F7F0"] = function(arg_79_0)
	return INVENTORY[@x"0x9F45A1A698EA04F7"] and INVENTORY[@x"0x9F45A1A698EA04F7"]._buttonGroupings[arg_79_0] ~= nil
end
INVENTORY[@x"0x7C2478DFD2B4AC20"] = function(arg_80_0, arg_80_1)
	local var_80_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	arg_80_1 = arg_80_1 or {}

	local var_80_1 = 0

	if arg_80_0 and var_80_0 and (arg_80_1.lootID ~= nil and arg_80_1.lootID ~= LOOT.emptyID or arg_80_1.itemType ~= nil) then
		local var_80_2 = arg_80_1.lootID

		local function var_80_3(arg_81_0, arg_81_1)
			if LOOT[@x"0x132041567C13B793"](var_80_2) then
				return arg_81_0 + 1
			elseif LOOT[@x"0x543F2149AD3D15A9"](var_80_2) then
				return arg_81_0 + INVENTORY[@x"0x3D7D3CE2D53CE385"](arg_81_1)
			else
				return arg_81_0 + (arg_81_1[@x"0xA3768BF56B809718"] or 0)
			end
		end

		for iter_80_0, iter_80_1 in pairs(arg_80_0) do
			INVENTORY[@x"0x33789942D2B9A471"](var_80_0, iter_80_1, function(arg_82_0)
				if arg_82_0[@x"0x8028887F70BF5EBA"] == var_80_2 then
					var_80_1 = var_80_3(var_80_1, arg_82_0)
				end
			end)
		end
	end

	return var_80_1
end

function INVENTORY.GetCurrentTemporaryGroup(arg_83_0)
	if not INVENTORY[@x"0x9F45A1A698EA04F7"] or INVENTORY[@x"0x9F45A1A698EA04F7"]._buttonGroupings[arg_83_0] == nil or INVENTORY[@x"0x9F45A1A698EA04F7"]._buttonGroupings[arg_83_0].layout == nil then
		return
	end

	return INVENTORY[@x"0x9F45A1A698EA04F7"]._buttonGroupings[arg_83_0].layout.temporaryGroupID
end

function INVENTORY.IsAmmoDropAvailable(arg_84_0)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return false
	end

	local var_84_0 = 0

	if arg_84_0[@x"0x6E7F8AE1DDDBFFB4"] then
		var_84_0 = var_84_0 + arg_84_0[@x"0x6E7F8AE1DDDBFFB4"]():GetValue(arg_84_0[@x"0xD6E6B64994D2A052"])
	end

	return var_84_0 > 0
end

INVENTORY[@x"0xC3A5EC65BEDC0E7F"] = function(arg_85_0, arg_85_1, arg_85_2)
	return INVENTORY[@x"0xFD854799B1C3C977"](arg_85_0, var_0_0, arg_85_1, arg_85_2)
end
INVENTORY[@x"0x5EFC735336FC4B4F"] = function(arg_86_0, arg_86_1, arg_86_2)
	return INVENTORY[@x"0xFD854799B1C3C977"](arg_86_0, var_0_1, arg_86_1, arg_86_2)
end
INVENTORY[@x"0xFD854799B1C3C977"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3)
	local var_87_0 = arg_87_0._buttonGroupings[arg_87_1]

	if var_87_0 and var_87_0.buttons and var_87_0.buttons[arg_87_3] then
		return var_87_0.buttons[arg_87_3][arg_87_2]
	end

	return nil
end
INVENTORY[@x"0xD865957D93D9D74E"] = function(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = arg_88_0._buttonGroupings[arg_88_1]

	if var_88_0 then
		local var_88_1 = var_88_0.layout

		for iter_88_0 = 0, var_88_1.numButtonsY - 1 do
			local var_88_2 = var_0_11(arg_88_0, arg_88_1, iter_88_0)

			if var_88_2 then
				for iter_88_1 = 0, var_88_1.numButtonsX - 1 do
					local var_88_3 = var_88_2[iter_88_1]

					if var_88_3 and var_88_3[@x"0x62463D5EC66A3A76"] == arg_88_2 then
						return var_88_3
					end
				end
			end
		end
	end
end
INVENTORY[@x"0x735560C89041CC0A"] = function(arg_89_0, arg_89_1)
	local var_89_0 = arg_89_0._buttonGroupings[arg_89_1]

	if var_89_0 and var_89_0.layout then
		return var_89_0.layout.invertedVerticalNavigation
	end

	return false
end
INVENTORY[@x"0xE35DB0782785EEC4"] = function(arg_90_0, arg_90_1)
	local var_90_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	if not var_90_0 then
		return
	end

	local var_90_1 = var_90_0._buttonGroupings[arg_90_0]
	local var_90_2 = INVENTORY[@x"0x735560C89041CC0A"](var_90_0, arg_90_0)

	if var_90_1 then
		local var_90_3 = var_90_1.layout
		local var_90_4 = var_90_2 and 0 or var_90_3.numButtonsY - 1
		local var_90_5 = var_90_2 and var_90_3.numButtonsY - 1 or 0
		local var_90_6 = var_90_2 and 1 or -1

		for iter_90_0 = var_90_4, var_90_5, var_90_6 do
			local var_90_7 = var_0_11(var_90_0, arg_90_0, iter_90_0)

			if var_90_7 then
				for iter_90_1 = 0, var_90_3.numButtonsX - 1 do
					local var_90_8 = var_90_7[iter_90_1]

					if var_90_8 and arg_90_1(var_90_8) then
						return var_90_8
					end
				end
			end
		end
	end
end
INVENTORY[@x"0x9FF6E8FA81F099F4"] = function(arg_91_0)
	local var_91_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]
	local var_91_1 = INVENTORY[@x"0xE35DB0782785EEC4"](arg_91_0, function()
		return true
	end)

	if var_91_1 then
		INVENTORY[@x"0xF205CBC79E389FD9"](var_91_0, var_91_1, true)
	end
end
INVENTORY[@x"0x33789942D2B9A471"] = function(arg_93_0, arg_93_1, arg_93_2, arg_93_3)
	if type(arg_93_2) == "function" then
		local var_93_0 = arg_93_0._buttonGroupings[arg_93_1]

		if var_93_0 then
			local var_93_1 = var_93_0.layout
			local var_93_2 = var_93_1.numButtonsY - 1
			local var_93_3 = var_93_1.numButtonsX - 1

			for iter_93_0 = 0, var_93_2 do
				local var_93_4 = var_0_11(arg_93_0, arg_93_1, var_93_2 - iter_93_0)

				if var_93_4 then
					for iter_93_1 = 0, var_93_3 do
						local var_93_5 = var_93_4[iter_93_1]

						if var_93_5 then
							arg_93_2(var_93_5, arg_93_0)
						end
					end
				end
			end

			if arg_93_3 then
				for iter_93_2, iter_93_3 in ipairs(var_93_0.nonFunctionalButtons) do
					arg_93_2(iter_93_3, arg_93_0)
				end
			end
		end
	end
end
INVENTORY[@x"0x484BF3BFB8EBD814"] = function(arg_94_0, arg_94_1)
	if type(arg_94_1) == "function" then
		if arg_94_0._buttonGroupings[var_0_0] then
			arg_94_1(var_0_0, arg_94_0)
		end

		if arg_94_0._buttonGroupings[var_0_1] then
			arg_94_1(var_0_1, arg_94_0)
		end

		if arg_94_0._buttonGroupings[var_0_4] then
			arg_94_1(var_0_4, arg_94_0)
		end

		if arg_94_0._buttonGroupings[var_0_2] then
			arg_94_1(var_0_2, arg_94_0)
		end

		if arg_94_0._buttonGroupings[var_0_3] then
			arg_94_1(var_0_3, arg_94_0)
		end

		if arg_94_0._buttonGroupings[var_0_5] then
			arg_94_1(var_0_5, arg_94_0)
		end
	end
end
INVENTORY[@x"0x9E20157D8BEAF165"] = function()
	if INVENTORY[@x"0x9F45A1A698EA04F7"] and INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0x0B6F068378BD6EFA"] then
		return INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0x0B6F068378BD6EFA"]
	end

	return DMZ[@x"0xFA5F18DF79A4BB75"]()
end
INVENTORY[@x"0x3E19F8CF2F67B9EF"] = function(arg_96_0, arg_96_1)
	arg_96_0[@x"0x0B6F068378BD6EFA"] = arg_96_1

	local function var_96_0(arg_97_0)
		local var_97_0 = arg_96_0._setupMethods[arg_97_0[@x"0x62463D5EC66A3A76"]]

		if var_97_0 and Engine[@x"0x112586A3F4FB490E"]() then
			var_97_0.frontend_instance_inventory(arg_96_0, arg_96_1, arg_97_0, arg_96_0[@x"0xD6E6B64994D2A052"])
		end
	end

	INVENTORY[@x"0x33789942D2B9A471"](arg_96_0, INVENTORY.InventoryGrouping.Loadout, var_96_0)
	INVENTORY[@x"0x33789942D2B9A471"](arg_96_0, INVENTORY.InventoryGrouping.Backpack, var_96_0)
end
INVENTORY[@x"0xC1B2844F9F23C8D0"] = function(arg_98_0, arg_98_1)
	if arg_98_1 >= INVENTORY.MAX_LOOT_CONTAINER_SLOTS then
		return
	end

	local var_98_0 = Game[@x"0x628624DEF6F708C8"](arg_98_0, @o"0x6CBC34328D2882FC" .. arg_98_1)

	return INVENTORY[@x"0x2C6B80E801F580BF"](var_98_0).lootID
end
INVENTORY[@x"0xD0E99663624D58F2"] = function(arg_99_0, arg_99_1)
	if arg_99_1 >= INVENTORY.MAX_LOOT_CONTAINER_SLOTS then
		return
	end

	local var_99_0 = Game[@x"0x628624DEF6F708C8"](arg_99_0, @o"0xA988341B9F96F272" .. arg_99_1)
	local var_99_1 = INVENTORY[@x"0xC1B2844F9F23C8D0"](arg_99_0, arg_99_1)

	if var_99_1 and var_99_1 == LOOT[@x"0xD61A28068EF7CC9B"]() then
		var_99_0 = INVENTORY[@x"0x81314A220BC94A22"](var_99_0)
	end

	return var_99_0
end
INVENTORY[@x"0x81314A220BC94A22"] = function(arg_100_0)
	return arg_100_0 * LOOT[@x"0x80FA6236FD6F67C3"]()
end
INVENTORY[@x"0x88465AB764857E38"] = function()
	return LUI.InventoryLayer and LUI.InventoryLayer:GetInstanceIfExists()
end
INVENTORY[@x"0x0F68A8A808E9956F"] = function(arg_102_0, arg_102_1)
	local var_102_0 = arg_102_1 + 1
	local var_102_1 = arg_102_0 and arg_102_0[var_102_0] and arg_102_0[var_102_0][@x"0xDA31296C0C1B6029"] or nil

	return not String.IsNilOrEmpty(var_102_1) and Engine[@x"0xAED84C33EC5F01EA"](var_102_1) or ""
end
INVENTORY[@x"0x0B9196CBA8C29D3F"] = function(arg_103_0, arg_103_1)
	local var_103_0 = arg_103_1 + 1
	local var_103_1 = arg_103_0 and arg_103_0[var_103_0] and arg_103_0[var_103_0][@x"0xCD4DE79BC6C93295"] or nil

	return not String.IsNilOrEmpty(var_103_1) and Engine[@x"0xAED84C33EC5F01EA"](var_103_1) or ""
end
INVENTORY[@x"0xDC7FB63060A4F12F"] = function()
	local var_104_0 = INVENTORY[@x"0x88465AB764857E38"]() or nil
	local var_104_1 = var_104_0 and var_104_0._inventory and var_104_0._inventory._buttonGroupings or nil
	local var_104_2 = var_104_1 and var_104_1[INVENTORY.InventoryGrouping.Backpack] or nil

	return var_104_2 and var_104_2.backerWidget and var_104_2.backerWidget.Notebook or nil
end
INVENTORY[@x"0xC830C042350D271E"] = function(arg_105_0)
	local var_105_0 = INVENTORY[@x"0x88465AB764857E38"]() or nil
	local var_105_1 = var_105_0 and var_105_0._inventory and var_105_0._inventory._buttonGroupings or nil
	local var_105_2 = var_105_1 and var_105_1[INVENTORY.InventoryGrouping.Backpack] or nil
	local var_105_3 = var_105_2 and var_105_2.backerWidget and var_105_2.backerWidget.NotebookLabel or nil

	if var_105_3 then
		var_105_3:SetVisible(arg_105_0)
	end
end
INVENTORY[@x"0x7D70F7B074942AC1"] = function()
	local var_106_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_106_0 and var_106_0[@x"0x54CDC8B1DEBAF692"] and var_106_0[@x"0x54CDC8B1DEBAF692"] ~= "" then
		return var_106_0[@x"0x54CDC8B1DEBAF692"]
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return "dmzBackpack"
	else
		return "brBackpack"
	end
end
INVENTORY[@x"0x60DE0C461466F99B"] = function(arg_107_0, arg_107_1)
	arg_107_1 = arg_107_1 or {}

	local var_107_0 = INVENTORY[@x"0x7D70F7B074942AC1"]()
	local var_107_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_107_0)[var_107_0]
	local var_107_2 = {}

	for iter_107_0, iter_107_1 in ddlpairs(var_107_1) do
		local var_107_3 = iter_107_1.lootID:get()
		local var_107_4 = iter_107_1.quantity:get()

		if var_107_4 > 0 and (not arg_107_1.filterFunction or arg_107_1.filterFunction(var_107_3)) then
			local var_107_5 = {
				lootID = var_107_3,
				quantity = var_107_4,
				index = iter_107_0
			}

			if arg_107_1.lootIDKey then
				var_107_2[var_107_3] = var_107_5
			else
				table.insert(var_107_2, var_107_5)
			end
		end
	end

	return var_107_2
end
INVENTORY[@x"0x9B3324D8D667143A"] = function(arg_108_0)
	local var_108_0 = INVENTORY[@x"0x7D70F7B074942AC1"]()
	local var_108_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_108_0)[var_108_0]
	local var_108_2 = {}

	for iter_108_0, iter_108_1 in ddlpairs(var_108_1) do
		table.insert(var_108_2, iter_108_1)
	end

	return var_108_2
end
INVENTORY[@x"0xB6EA367D627707A8"] = function(arg_109_0, arg_109_1)
	local var_109_0 = INVENTORY[@x"0x7D70F7B074942AC1"]()
	local var_109_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_109_0)
	local var_109_2 = var_109_1 and var_109_1[var_109_0] or nil

	if not var_109_2 then
		return nil
	end

	for iter_109_0, iter_109_1 in ddlpairs(var_109_2) do
		if iter_109_1.lootID:get() == arg_109_1 then
			return iter_109_1
		end
	end

	return nil
end
INVENTORY[@x"0xAA436698CDC27DD6"] = function(arg_110_0)
	if not String.IsNilOrEmpty(arg_110_0) then
		if arg_110_0 == "BACKPACK" then
			return var_0_0
		elseif arg_110_0 == "LOADOUT" then
			return var_0_1
		elseif arg_110_0 == "SECURE" then
			return var_0_4
		elseif arg_110_0 == "PERKS" then
			return var_0_2
		elseif arg_110_0 == "CONTAINER" then
			return var_0_6
		elseif arg_110_0 == "UTILITY" then
			return var_0_3
		elseif arg_110_0 == "TEMPORARY" then
			return var_0_5
		elseif arg_110_0 == "STASH" then
			return var_0_8
		end
	end
end
INVENTORY[@x"0xBCA3B959CA035EAF"] = function(arg_111_0)
	if not String.IsNilOrEmpty(arg_111_0) then
		if arg_111_0 == "NONE" then
			return INVENTORY.TemporaryInventoryGrouping.none
		elseif arg_111_0 == "KEYRING" then
			return INVENTORY.TemporaryInventoryGrouping.Keyring
		elseif arg_111_0 == "RESOURCES" then
			return INVENTORY.TemporaryInventoryGrouping.Resources
		end
	end
end
INVENTORY[@x"0x16DDFEACD71F8DA1"] = function(arg_112_0, arg_112_1)
	local var_112_0
	local var_112_1 = INVENTORY[@x"0x9F45A1A698EA04F7"]

	arg_112_1 = arg_112_1 or var_0_0

	if var_112_1 then
		var_112_0 = INVENTORY[@x"0xE35DB0782785EEC4"](arg_112_1, function(arg_113_0)
			if arg_113_0 and arg_113_0[@x"0x372FAFCF71202165"] and (not arg_112_0 or arg_112_0 and not arg_113_0:HasValidItemContained() and arg_113_0[@x"0x544D72A6B7C30C1E"] ~= @x"0xFB59132162CEF903") then
				return arg_113_0:IsWeaponButton()
			end

			return false
		end)
	end

	return var_112_0 ~= nil
end
INVENTORY[@x"0x6655EE072EA4ABC9"] = function(arg_114_0, arg_114_1)
	local var_114_0

	if INVENTORY[@x"0x9F45A1A698EA04F7"] then
		var_114_0 = INVENTORY[@x"0xE35DB0782785EEC4"](var_0_0, function(arg_115_0)
			if not arg_115_0 then
				return nil
			end

			if arg_115_0[@x"0x8028887F70BF5EBA"] == arg_114_0 then
				if arg_115_0[@x"0xA3768BF56B809718"] < LOOT[@x"0x8A72E8D23DF5FB5C"](arg_114_0) then
					return arg_115_0
				end
			elseif not arg_115_0:HasValidItemContained() then
				for iter_115_0, iter_115_1 in pairs(arg_115_0[@x"0xBC61E7AC76860E68"]) do
					if iter_115_1 == arg_114_1 then
						return nil
					end
				end

				for iter_115_2, iter_115_3 in pairs(arg_115_0[@x"0x56A77D2E39806718"]) do
					if iter_115_3 == arg_114_1 or iter_115_3 == "generic" then
						return arg_115_0
					end
				end

				for iter_115_4, iter_115_5 in pairs(arg_115_0[@x"0x0FFCC7F4BC1D4E41"]) do
					if iter_115_5 == arg_115_0[@x"0x8028887F70BF5EBA"] then
						return arg_115_0
					end
				end
			end

			return nil
		end)
	end

	return var_114_0 ~= nil
end

local var_0_17 = INVENTORY[@x"0x6655EE072EA4ABC9"]

INVENTORY[@x"0x4FC9DE4680166842"] = function(arg_116_0, arg_116_1)
	if not arg_116_0 then
		return false
	end

	local var_116_0 = COMMON_ITEM[@x"0xDD53EA9657A7C212"](arg_116_0[@x"0xE69DBE0110E4D52E"])

	return var_0_17(var_116_0, arg_116_1)
end
INVENTORY[@x"0x7D87A5875FF36BA5"] = function(arg_117_0)
	local var_117_0 = ""

	if arg_117_0 >= 1000000 then
		var_117_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378ED2E0385B2C6E", math.floor(arg_117_0 / 1000000))
	elseif arg_117_0 > 100000 then
		var_117_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D9EB3690388146", math.floor(arg_117_0 / 1000))
	elseif arg_117_0 >= 10000 then
		var_117_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D9EB3690388146", math.floor(arg_117_0 / 1000))
	else
		var_117_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", arg_117_0)
	end

	return var_117_0
end
INVENTORY[@x"0xBB819DFC5360C441"] = function(arg_118_0, arg_118_1, arg_118_2)
	if ((CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()) and Game[@x"0x628624DEF6F708C8"](arg_118_2, @o"0x8B220108406CB608") == 0 or false) and arg_118_0 then
		if not INVENTORY.LocalLoadoutInventory[arg_118_0] then
			INVENTORY.LocalLoadoutInventory[arg_118_0] = {}
		end

		if not arg_118_1 then
			INVENTORY.LocalLoadoutInventory[arg_118_0] = {}
		else
			INVENTORY.LocalLoadoutInventory[arg_118_0] = arg_118_1
		end
	end
end
INVENTORY[@x"0x0AB611C775D264EB"] = function(arg_119_0)
	if not String.IsNilOrEmpty(arg_119_0) then
		local var_119_0 = Engine[@x"0xF06093D047200548"](arg_119_0)

		return var_119_0 and var_119_0[@x"0x8028887F70BF5EBA"]
	end
end
INVENTORY[@x"0x947D359989027482"] = function(arg_120_0)
	return INVENTORY[@x"0x67D0F45FDE49882C"](arg_120_0, "currency")
end
INVENTORY[@x"0x67D0F45FDE49882C"] = function(arg_121_0, arg_121_1)
	if not arg_121_0 then
		return false
	end

	local var_121_0 = arg_121_0[@x"0x56A77D2E39806718"]

	for iter_121_0, iter_121_1 in pairs(var_121_0) do
		if iter_121_1 == arg_121_1 then
			return true
		end
	end

	return false
end
INVENTORY[@x"0xAFAB825D350A9E9F"] = function(arg_122_0)
	local var_122_0 = arg_122_0[@x"0x56A77D2E39806718"]

	return var_122_0 and #var_122_0 == 0 or false
end
INVENTORY[@x"0x2C6B80E801F580BF"] = function(arg_123_0)
	local var_123_0 = {}

	var_123_0.lootID = 0
	var_123_0.extraPayload = 0

	local var_123_1 = INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_EXTRA_PAYLOAD_BITS + INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_LOOT_ID_BITS

	if var_123_1 > INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_BITS then
		LUI.FlowManager.RequestDevErrorPopup("INVENTORY CONTAINER ITEM ERROR", "Attempted to unpack " .. tostring(var_123_1) .. " bits when only " .. tostring(INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_BITS) .. " bits are available.")

		return var_123_0
	end

	local var_123_2 = BitwiseOperators.lshift(1, INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_LOOT_ID_BITS) - 1

	var_123_0.lootID = BitwiseOperators.band(arg_123_0, var_123_2)
	arg_123_0 = BitwiseOperators.rshift(arg_123_0, INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_LOOT_ID_BITS)

	local var_123_3 = BitwiseOperators.lshift(1, INVENTORY.LOOT_CONTAINER_OMNVARS.SLOT_ID_BITS.ID_EXTRA_PAYLOAD_BITS) - 1

	var_123_0.extraPayload = BitwiseOperators.band(arg_123_0, var_123_3)

	return var_123_0
end
INVENTORY[@x"0x88975EA6CD0E0633"] = function(arg_124_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xE757CABF5D9DD4B1"]() and BRLOOT[@x"0xF7E9962A83FF4643"](arg_124_0) then
		return CONDITIONS[@x"0x2CCF64559A957308"]() or not BRLOOT[@x"0x8F89ED05A475245A"](arg_124_0)
	end

	return false
end
INVENTORY[@x"0xC5E94E49A13E4255"] = function(arg_125_0)
	local var_125_0 = arg_125_0[@x"0x8028887F70BF5EBA"]
	local var_125_1 = var_125_0 and LOOT[@x"0xBB97D5315D5A95DE"](var_125_0, arg_125_0[@x"0xD6E6B64994D2A052"])

	if arg_125_0:HasValidItemContained() then
		local var_125_2 = INVENTORY[@x"0x5B7B86522C976B8A"](var_125_0, arg_125_0[@x"0xD6E6B64994D2A052"])

		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_125_0, nil, var_125_2, true, var_125_1, nil, nil)
	else
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6F1CBFF6D5CDD525"]:Invoke(arg_125_0, true)
	end
end
INVENTORY[@x"0xC90C207073752DB4"] = function(arg_126_0)
	local var_126_0 = arg_126_0[@x"0x8028887F70BF5EBA"]
	local var_126_1 = LOOT[@x"0x8A42BBE10306826E"](var_126_0) and LOOT[@x"0xBB97D5315D5A95DE"](var_126_0, arg_126_0[@x"0xD6E6B64994D2A052"])

	if arg_126_0:HasValidItemContained() or INVENTORY[@x"0x677B855B343EE69A"]() then
		if var_126_1 then
			local var_126_2 = INVENTORY[@x"0x5B7B86522C976B8A"](var_126_0, arg_126_0[@x"0xD6E6B64994D2A052"])
			local var_126_3 = arg_126_0:isWeaponButton() and INVENTORY[@x"0x76957BD85C8ECA63"](arg_126_0) and INVENTORY[@x"0x16DDFEACD71F8DA1"](false, var_0_1)

			var_126_2 = var_126_3 and var_0_1 or var_126_2

			local var_126_4 = not var_126_3
			local var_126_5 = not var_126_4 and INVENTORY.ActionType.Equip or nil

			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_126_0, nil, var_126_2, true, var_126_4, var_126_5, nil)
		else
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6F1CBFF6D5CDD525"]:Invoke(arg_126_0, true)
		end
	end
end
INVENTORY[@x"0x2C915473450C9CC3"] = function(arg_127_0)
	local var_127_0 = arg_127_0[@x"0x38C18910F0167780"]
	local var_127_1 = arg_127_0[@x"0x0FFCC7F4BC1D4E41"] and #arg_127_0[@x"0x0FFCC7F4BC1D4E41"] == 1 and arg_127_0[@x"0x0FFCC7F4BC1D4E41"][1]
	local var_127_2 = not arg_127_0:HasValidItemContained()
	local var_127_3 = LOOT[@x"0x8A42BBE10306826E"](var_127_1)
	local var_127_4 = INVENTORY[@x"0xECC984906A5E5960"](var_127_0, var_127_1)

	if var_127_2 and var_127_3 and var_127_4 then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(var_127_4, arg_127_0, nil, false, true, nil, nil)
	end
end
INVENTORY[@x"0x3A4C539D645E9A6F"] = function(arg_128_0)
	if arg_128_0:HasValidItemContained() then
		local var_128_0 = false
		local var_128_1
		local var_128_2 = var_0_0
		local var_128_3

		if not Engine[@x"0x112586A3F4FB490E"]() and arg_128_0:IsWeaponButton() then
			if not INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](INVENTORY[@x"0x9F45A1A698EA04F7"], INVENTORY.InventoryGrouping.Backpack, arg_128_0[@x"0x8028887F70BF5EBA"], arg_128_0[@x"0xA3768BF56B809718"], arg_128_0:IsWeaponButton()) then
				var_128_2 = var_0_1
				var_128_0 = true
			end

			var_128_1 = not INVENTORY[@x"0x0ED7ACFCD97E4BDB"](arg_128_0)
			var_128_3 = not var_128_1 and INVENTORY.ActionType.Stow
		elseif Engine[@x"0x112586A3F4FB490E"]() and arg_128_0:IsWeaponButton() then
			var_128_1 = false
			var_128_3 = INVENTORY.ActionType.Stow
		end

		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_128_0, nil, var_128_2, true, var_128_1, var_128_3, var_128_0)
	else
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6F1CBFF6D5CDD525"]:Invoke(arg_128_0, true)
	end
end
INVENTORY[@x"0x11AD4467415FDA93"] = function(arg_129_0)
	if arg_129_0:HasValidItemContained() then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_129_0, nil, var_0_6, true, nil, nil, nil)
	end
end
INVENTORY[@x"0x63DAB42E67748EBF"] = function(arg_130_0)
	if arg_130_0:HasValidItemContained() then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_130_0, nil, var_0_4, true, nil, nil, nil)
	end
end
INVENTORY[@x"0x51F1CE55E04E92AD"] = function(arg_131_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x51F1CE55E04E92AD"]:Invoke(arg_131_0)
end
INVENTORY[@x"0x6AF0D4FC7C7B5A7A"] = function(arg_132_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6AF0D4FC7C7B5A7A"]:Invoke(arg_132_0)
end
INVENTORY[@x"0x38DE35DD036D9887"] = function(arg_133_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x929AA9768965A02E"]:Invoke()
end
INVENTORY[@x"0x0F2C56E3744540D3"] = function(arg_134_0)
	if INVENTORY[@x"0xD7DDA386B15152E6"]() then
		local var_134_0 = arg_134_0[@x"0xD6E6B64994D2A052"]

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xD32BC870D6926D8F"
		}, var_134_0, nil, {})
	end
end
INVENTORY[@x"0x43C978E1AAF33958"] = function(arg_135_0)
	if arg_135_0:HasValidItemContained() then
		if arg_135_0:IsWeaponButton() then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x7D900F3F30359994"]:Invoke(arg_135_0)

			return true
		else
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_135_0, nil, INVENTORY.InventoryGrouping.none, true, true, nil, nil)

			return true
		end
	end
end
INVENTORY[@x"0x26F645982BD95AE3"] = function(arg_136_0)
	if arg_136_0:HasValidItemContained() or INVENTORY[@x"0x677B855B343EE69A"]() then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_136_0, nil, INVENTORY.InventoryGrouping.none, false, true, nil, nil)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.dropFromBackpack)
		end
	end

	INVENTORY[@x"0xEC37638EAFFD9D56"](arg_136_0._controllerIndex, arg_136_0)

	return true
end
INVENTORY[@x"0xDD6812677A4E164B"] = function(arg_137_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xDD6812677A4E164B"]:Invoke(arg_137_0)
end
INVENTORY[@x"0x5DE35F6261F3237C"] = function(arg_138_0)
	if arg_138_0:HasValidDualSwapSecondarySlotItemContained() then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5DE35F6261F3237C"]:Invoke(arg_138_0, var_0_0, true)
	end
end
INVENTORY[@x"0xE431F0C8AEEAEB79"] = function(arg_139_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xEC772E6151388D9F"](arg_139_0)
end
INVENTORY[@x"0xB4B352B6533FE586"] = function(arg_140_0)
	local var_140_0 = COMMON_ITEM[@x"0x262811444C50A48B"](arg_140_0[@x"0x8028887F70BF5EBA"])

	if not String.IsNilOrEmpty(var_140_0) then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x080DA645E9F6B61C"](arg_140_0)
	end
end
INVENTORY[@x"0x07A77FB9AC21A1CA"] = function(arg_141_0)
	local var_141_0 = {}
	local var_141_1 = COMMON_ITEM[@x"0x262811444C50A48B"](arg_141_0[@x"0x8028887F70BF5EBA"])
	local var_141_2 = var_141_1 and Engine[@x"0xF06093D047200548"](var_141_1)

	if var_141_2 and var_141_2[@x"0x73876197A16FEEE3"] then
		for iter_141_0, iter_141_1 in pairs(var_141_2[@x"0x73876197A16FEEE3"]) do
			local var_141_3 = Engine[@x"0xF06093D047200548"](iter_141_1[@x"0x1203FF0BAC6729DD"])[@x"0x242F32BE70E7640C"]
			local var_141_4 = iter_141_1[@x"0xB1E5E28E4479A274"]

			table.insert(var_141_0, var_141_3)
			table.insert(var_141_0, var_141_4)
		end
	end

	return var_141_0
end
INVENTORY.UtilityWidgetCount = 3
INVENTORY[@x"0x59A3E757C23B9D43"] = function(arg_142_0)
	local var_142_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x9C8859C40B446C6A"]
	local var_142_1 = var_142_0:GetValue(arg_142_0[@x"0xD6E6B64994D2A052"]) + 1

	if var_142_1 > INVENTORY.UtilityWidgetCount then
		var_142_1 = 1
	end

	var_142_0:SetValue(arg_142_0[@x"0xD6E6B64994D2A052"], var_142_1)
end
INVENTORY[@x"0xF5E92723792D9B41"] = function(arg_143_0)
	if arg_143_0 and arg_143_0[@x"0x099AB47CDAC5634E"] and INVENTORY[@x"0x9F45A1A698EA04F7"] then
		if INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) then
			INVENTORY[@x"0x93BE2341C342CD6D"](INVENTORY[@x"0x9F45A1A698EA04F7"])
		else
			INVENTORY[@x"0x36CE4AE4E1C89C0B"](INVENTORY[@x"0x9F45A1A698EA04F7"], arg_143_0)
		end
	end
end
INVENTORY[@x"0x1855933336FF2716"] = function(arg_144_0)
	if arg_144_0 and arg_144_0[@x"0x099AB47CDAC5634E"] and INVENTORY[@x"0x9F45A1A698EA04F7"] and not Engine[@x"0x112586A3F4FB490E"]() then
		if INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) then
			INVENTORY[@x"0x93BE2341C342CD6D"](INVENTORY[@x"0x9F45A1A698EA04F7"])
		else
			INVENTORY[@x"0x36CE4AE4E1C89C0B"](INVENTORY[@x"0x9F45A1A698EA04F7"], arg_144_0)
		end
	end
end
INVENTORY[@x"0xDA8C9C9DAF79B69E"] = function(arg_145_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xDA8C9C9DAF79B69E"]:Invoke(arg_145_0)
end
INVENTORY[@x"0x9A7D0A040E80817C"] = function(arg_146_0)
	local var_146_0 = INVENTORY[@x"0xE35DB0782785EEC4"](INVENTORY.InventoryGrouping.Backpack, function(arg_147_0)
		local var_147_0 = arg_147_0

		return not arg_147_0[@x"0x811735A2FD97E8F9"](var_147_0) and not arg_147_0:IsWeaponButton()
	end)
	local var_146_1 = not arg_146_0:IsWeaponButton() and var_146_0 ~= nil
	local var_146_2 = not var_146_1 and INVENTORY.ActionType.Stow or nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_146_0, nil, var_0_0, true, var_146_1, var_146_2, nil)
end
INVENTORY[@x"0xD20949972A9A220C"] = function(arg_148_0)
	if arg_148_0:IsWeaponButton() then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xCE8AA167C4A03AB3"]:Invoke(arg_148_0[@x"0x544D72A6B7C30C1E"])
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xA664C64B7074D158"]:Invoke(arg_148_0[@x"0x56A77D2E39806718"][1])
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF2695C8F2F776B1"]:Invoke(true, arg_148_0)
	arg_148_0:processEvent({
		immediate = true,
		name = @x"0x4D1C5E597AAE67D3"
	})

	if INVENTORY[@x"0xE35DB0782785EEC4"](INVENTORY.InventoryGrouping.Stash, function()
		return true
	end) then
		INVENTORY[@x"0x9FF6E8FA81F099F4"](INVENTORY.InventoryGrouping.Stash)
	else
		INVENTORY[@x"0xF205CBC79E389FD9"](INVENTORY[@x"0x9F45A1A698EA04F7"], nil)
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xF63F1F3703F7F591"]:Invoke(INVENTORY.InventoryGrouping.Loadout)
	end
end
INVENTORY[@x"0xB8D07D478B543932"] = function(arg_150_0)
	local var_150_0 = INVENTORY[@x"0x9F24874A9692B6CF"]()
	local var_150_1 = INVENTORY[@x"0xFD854799B1C3C977"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_150_0.inventoryGroup, var_150_0.localPosition.x, var_150_0.localPosition.y)

	if var_150_1 then
		arg_150_0:processEvent({
			immediate = true,
			name = @x"0x4D1C5E597AAE67D3"
		})
		INVENTORY[@x"0xF205CBC79E389FD9"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_150_1, true)
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF2695C8F2F776B1"]:Invoke(false)
end
INVENTORY[@x"0xA7F1627CAA4A03D2"] = function(arg_151_0)
	local var_151_0 = arg_151_0[@x"0x414A134C24EF8152"]

	if var_151_0 and var_151_0.quantity > 1 then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x47D8C1C7F72612D9"]:Invoke(arg_151_0)
	end
end
INVENTORY[@x"0x0E365FC90B132642"] = function(arg_152_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE13D0930F6CC3F05"]:Invoke(arg_152_0)
end
INVENTORY[@x"0x9C8FB08BE3F59483"] = function(arg_153_0)
	return INVENTORY[@x"0xDB76F644A08366E8"](arg_153_0) and arg_153_0:HasValidItemContained()
end
INVENTORY[@x"0x21039842500C276B"] = function(arg_154_0)
	local var_154_0 = INVENTORY[@x"0xDB76F644A08366E8"](arg_154_0)

	if var_154_0 then
		if not INVENTORY[@x"0x947D359989027482"](arg_154_0) then
			local var_154_1 = arg_154_0

			var_154_0 = arg_154_0[@x"0x811735A2FD97E8F9"](var_154_1)
		else
			var_154_0 = false
		end
	end

	if false then
		var_154_0 = true
	end

	return var_154_0
end
INVENTORY[@x"0x64ADFC9EB7A34F6F"] = function(arg_155_0)
	return false
end
INVENTORY[@x"0xF2673437F95FCD84"] = function(arg_156_0)
	arg_156_0[@x"0x5A554F75A4955961"] = true

	INVENTORY[@x"0x7CC61C3481CB20D8"](INVENTORY[@x"0x9F45A1A698EA04F7"], arg_156_0)
	INVENTORY[@x"0x477D6609A0C728D3"](INVENTORY[@x"0x9F45A1A698EA04F7"], INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT)
end
INVENTORY[@x"0x508BC7065FBD826D"] = function(arg_157_0)
	arg_157_0[@x"0xCD3E4D31493F1D8E"] = true
end
INVENTORY[@x"0xB75F1F8E9A306494"] = function(arg_158_0)
	if INVENTORY[@x"0x9C8FB08BE3F59483"](arg_158_0) then
		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(arg_158_0, nil, INVENTORY.InventoryGrouping.none, true, nil, nil, nil)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.dropFromBackpack)
		end
	end
end
INVENTORY[@x"0x31EB8419A47420D4"] = function(arg_159_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	local var_159_0 = DataSources.inGame.player.isEquipmentReadyToThrow and DataSources.inGame.player.isEquipmentReadyToThrow:GetValue(arg_159_0)

	var_159_0 = var_159_0 or DataSources.inGame.player.isEquipmentBeingPutAway and DataSources.inGame.player.isEquipmentBeingPutAway:GetValue(arg_159_0)
	var_159_0 = var_159_0 or DataSources.inGame.player.forceUseWeaponInUse and DataSources.inGame.player.forceUseWeaponInUse:GetValue(arg_159_0)

	return var_159_0
end
INVENTORY[@x"0xDB76F644A08366E8"] = function(arg_160_0)
	if INVENTORY[@x"0x31EB8419A47420D4"](arg_160_0[@x"0xD6E6B64994D2A052"]) then
		return false
	end

	return true
end
INVENTORY_SETUP = INVENTORY_SETUP or {}
INVENTORY_SETUP[@x"0xEA854722914DA3C8"] = function()
	return function(arg_162_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x255D391BFD0FB449") and arg_162_0:HasValidItemContained() and not String.IsNilOrEmpty(COMMON_ITEM[@x"0x262811444C50A48B"](arg_162_0[@x"0x8028887F70BF5EBA"]))
	end
end
INVENTORY_SETUP[@x"0x76136101833150AB"] = function()
	return function(arg_164_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x255D391BFD0FB449") and arg_164_0:HasValidItemContained() and not String.IsNilOrEmpty(COMMON_ITEM[@x"0x262811444C50A48B"](arg_164_0[@x"0x8028887F70BF5EBA"]))
	end
end
INVENTORY_SETUP[@x"0xF80BD101CCD1F576"] = function()
	return function(arg_166_0)
		local var_166_0 = INVENTORY[@x"0x677B855B343EE69A"]()

		if not var_166_0 and not INVENTORY[@x"0xD7DDA386B15152E6"]() and INVENTORY[@x"0x23578770C8D2F7F0"](var_0_0) and arg_166_0:HasValidItemContained() and INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_0_0, arg_166_0[@x"0x8028887F70BF5EBA"], nil, true) then
			var_166_0 = true
		end

		return var_166_0
	end
end
INVENTORY_SETUP[@x"0xB018AE95D075604F"] = function()
	return function(arg_168_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](Engine[@x"0x145B054C920178E9"]()) and arg_168_0:HasValidItemContained()
	end
end
INVENTORY_SETUP[@x"0xFD4366524FFC853C"] = function()
	return function(arg_170_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and not CONDITIONS[@x"0x70D6AFF2D3565C98"](Engine[@x"0x145B054C920178E9"]()) and arg_170_0:HasValidItemContained()
	end
end
INVENTORY_SETUP[@x"0xAEE8E3AD5A69D3B1"] = function()
	return function(arg_172_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and (INVENTORY[@x"0x677B855B343EE69A"]() or INVENTORY[@x"0x23578770C8D2F7F0"](var_0_1) and arg_172_0:HasValidItemContained() and LOOT[@x"0xBB97D5315D5A95DE"](arg_172_0[@x"0x8028887F70BF5EBA"], Engine[@x"0x145B054C920178E9"]()))
	end
end
INVENTORY_SETUP[@x"0x8B0ADE7EF6D7A10E"] = function()
	return function(arg_174_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and (arg_174_0:HasValidItemContained() or INVENTORY[@x"0x677B855B343EE69A"]()) and not INVENTORY[@x"0x9BA05F8223B8FABE"]() and (not INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_174_0, INVENTORY.InventoryGrouping.Container) or COMMON_ITEM[@x"0x279AE3499591DD4C"](arg_174_0[@x"0x8028887F70BF5EBA"]))
	end
end
INVENTORY_SETUP[@x"0x0F65EBD13C51381D"] = function()
	return function(arg_176_0)
		return not INVENTORY[@x"0xD7DDA386B15152E6"]() and arg_176_0:HasValidItemContained() and not INVENTORY[@x"0x9BA05F8223B8FABE"]() and arg_176_0[@x"0xA3768BF56B809718"] > 1 and not LOOT[@x"0xF95ACDF572DE160E"](arg_176_0[@x"0x8028887F70BF5EBA"]) and (not INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_176_0, INVENTORY.InventoryGrouping.Container) or COMMON_ITEM[@x"0x279AE3499591DD4C"](arg_176_0[@x"0x8028887F70BF5EBA"]))
	end
end
INVENTORY_SETUP[@x"0x1188D3BB1E85A1DE"] = function()
	return function(arg_178_0)
		return not Engine[@x"0x112586A3F4FB490E"]() and arg_178_0:HasValidItemContained() and (INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_178_0, INVENTORY.InventoryGrouping.Backpack) and COMMON_ITEM[@x"0x968E936E8890F0A2"](arg_178_0[@x"0x8028887F70BF5EBA"]) or INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_178_0, INVENTORY.InventoryGrouping.Loadout) and COMMON_ITEM[@x"0x218FA609DF65C7FA"](arg_178_0[@x"0x8028887F70BF5EBA"]) or INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_178_0, INVENTORY.InventoryGrouping.Container) and COMMON_ITEM[@x"0xD31DAD8D691A2755"](arg_178_0[@x"0x8028887F70BF5EBA"]) or INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_178_0, INVENTORY.InventoryGrouping.Utility) and COMMON_ITEM[@x"0x968E936E8890F0A2"](arg_178_0[@x"0x8028887F70BF5EBA"]))
	end
end
INVENTORY_SETUP[@x"0xBD39141D95079213"] = function()
	return function(arg_180_0)
		return not Engine[@x"0x112586A3F4FB490E"]() and arg_180_0:HasValidItemContained() and INVENTORY[@x"0xA21A7C508ADF5CC9"](arg_180_0, INVENTORY.InventoryGrouping.Temporary)
	end
end
INVENTORY_SETUP[@x"0x7D8901F8F258DE51"] = function()
	return function(arg_182_0)
		return not Engine[@x"0x112586A3F4FB490E"]() and arg_182_0:HasValidItemContained()
	end
end
INVENTORY_SETUP[@x"0x66FE2EFC3243834E"] = function()
	return function(arg_184_0)
		if not INVENTORY[@x"0xD7DDA386B15152E6"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_184_0[@x"0xD6E6B64994D2A052"]) and arg_184_0:HasValidItemContained() then
			local var_184_0 = INVENTORY[@x"0x677B855B343EE69A"]()
			local var_184_1 = INVENTORY[@x"0x23578770C8D2F7F0"](var_0_4) and INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_0_4, arg_184_0[@x"0x8028887F70BF5EBA"], nil, false)

			return var_184_0 or var_184_1
		else
			return false
		end
	end
end
INVENTORY_SETUP[@x"0x134F49A36B21512B"] = function()
	return function(arg_186_0)
		local var_186_0 = INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xFA6A1D256ABD9B2A"]

		if not var_186_0 or var_186_0 <= 0 then
			return false
		end

		local var_186_1 = arg_186_0[@x"0xCA0214281CEA1350"]

		if var_186_1 then
			var_186_1 = arg_186_0[@x"0x03C44F5A1B0581D4"]

			if var_186_1 then
				local var_186_2 = arg_186_0

				var_186_1 = not arg_186_0[@x"0x03C44F5A1B0581D4"](var_186_2) and not arg_186_0[@x"0x74E5FD40B90C43B7"]
			end
		end

		return var_186_1
	end
end
INVENTORY_SETUP[@x"0x6C34586A6E655E89"] = function()
	return function(arg_188_0)
		return arg_188_0:HasValidItemContained() and COMMON_ITEM[@x"0xAF3F9250D08DAD6A"](arg_188_0[@x"0x8028887F70BF5EBA"])
	end
end
INVENTORY_SETUP[@x"0xC3817126F1CCE5C8"] = function()
	return function(arg_190_0)
		return not Engine[@x"0x112586A3F4FB490E"]() and not arg_190_0:HasValidItemContained() or arg_190_0[@x"0x6FFFE6392CF6610F"] and arg_190_0[@x"0xA3768BF56B809718"] ~= LOOT[@x"0x13CB2A6302C328AA"](arg_190_0[@x"0x8028887F70BF5EBA"])
	end
end
INVENTORY_SETUP[@x"0x2D93E61E6670B79B"] = function()
	return function(arg_192_0)
		return not Engine[@x"0x112586A3F4FB490E"]() and arg_192_0:HasValidItemContained() and not arg_192_0[@x"0x6FFFE6392CF6610F"]
	end
end
INVENTORY_SETUP[@x"0x79D928D6277E3437"] = function()
	return function(arg_194_0)
		return not Engine[@x"0x112586A3F4FB490E"]()
	end
end
INVENTORY_SETUP[@x"0x86D0BFC7B3137A92"] = function()
	return function(arg_196_0)
		return true
	end
end
INVENTORY_SETUP[@x"0x2CBB307381BE502A"] = function()
	return function(arg_198_0)
		return arg_198_0:HasValidDualSwapSecondarySlotItemContained() and not INVENTORY[@x"0x947D359989027482"](arg_198_0) and not arg_198_0:IsWeaponButton()
	end
end
INVENTORY_SETUP[@x"0x2D7076C5A1FE4A31"] = function()
	return function(arg_200_0)
		return arg_200_0:HasValidItemContained() and LOOT[@x"0xA2875201129D7773"](arg_200_0[@x"0xD6E6B64994D2A052"], arg_200_0[@x"0x8028887F70BF5EBA"]) and not LOOT[@x"0xBB97D5315D5A95DE"](arg_200_0[@x"0x8028887F70BF5EBA"], Engine[@x"0x145B054C920178E9"]())
	end
end
INVENTORY_SETUP[@x"0x90BC4CA4CA1F5894"] = function()
	return function(arg_202_0)
		return arg_202_0:HasValidItemContained() and LOOT[@x"0xA2875201129D7773"](arg_202_0[@x"0xD6E6B64994D2A052"], arg_202_0[@x"0x8028887F70BF5EBA"]) and LOOT[@x"0xBB97D5315D5A95DE"](arg_202_0[@x"0x8028887F70BF5EBA"], Engine[@x"0x145B054C920178E9"]())
	end
end
INVENTORY_SETUP[@x"0x312F5B770ECD4734"] = function()
	return function(arg_204_0)
		return arg_204_0:HasValidItemContained() and LOOT[@x"0xBB97D5315D5A95DE"](arg_204_0[@x"0x8028887F70BF5EBA"], Engine[@x"0x145B054C920178E9"]())
	end
end
INVENTORY_SETUP[@x"0x776C891D112DDD6A"] = function()
	return function(arg_206_0)
		return not arg_206_0:HasValidItemContained() and #arg_206_0[@x"0x0FFCC7F4BC1D4E41"] == 1 and arg_206_0[@x"0xEEC3B6E2238471B4"] and arg_206_0[@x"0xEEC3B6E2238471B4"] > 0
	end
end
INVENTORY_SETUP[@x"0xD568AACA912DA97C"] = function()
	return function(arg_208_0)
		return true
	end
end
INVENTORY_SETUP[@x"0x3173D57A2880FFE7"] = function()
	return function(arg_210_0)
		return not Engine[@x"0x112586A3F4FB490E"]()
	end
end
INVENTORY_SETUP[@x"0x44D51C364606B362"] = function()
	return function(arg_212_0)
		return true
	end
end
INVENTORY_SETUP[@x"0x5130EA73ACF30043"] = function()
	return function(arg_214_0)
		return arg_214_0:HasValidItemContained() or INVENTORY[@x"0x677B855B343EE69A"]()
	end
end
INVENTORY_SETUP[@x"0x95AC8AE6946D5BE0"] = function()
	return function(arg_216_0)
		if Engine[@x"0x112586A3F4FB490E"]() and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_216_0[@x"0x414A134C24EF8152"]) then
			local var_216_0 = COMMON_ITEM[@x"0x262811444C50A48B"](arg_216_0[@x"0x8028887F70BF5EBA"])

			return String.IsNilOrEmpty(var_216_0) or not DMZ_PRINTER[@x"0xE43057D530DC9D22"](var_216_0)
		end
	end
end
INVENTORY_SETUP[@x"0xB803249BBBCE570A"] = function()
	return function(arg_218_0)
		if Engine[@x"0x112586A3F4FB490E"]() and not INVENTORY[@x"0xD7DDA386B15152E6"]() and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_218_0[@x"0x414A134C24EF8152"]) then
			local var_218_0 = INVENTORY[@x"0x677B855B343EE69A"]()

			if not var_218_0 and INVENTORY[@x"0x23578770C8D2F7F0"](var_0_0) and arg_218_0:HasValidItemContained() and (INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_0_0, arg_218_0[@x"0x8028887F70BF5EBA"], nil, true) or arg_218_0:isWeaponButton()) then
				var_218_0 = true
			end

			return var_218_0
		end
	end
end
INVENTORY_SETUP[@x"0x07222E6C4BD7EC97"] = function()
	return function(arg_220_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() and not INVENTORY[@x"0xD7DDA386B15152E6"]() and not CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_220_0[@x"0xD6E6B64994D2A052"]) and not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_220_0[@x"0x414A134C24EF8152"]) then
			return true
		end

		return false
	end
end
INVENTORY_SETUP[@x"0x9A0B5B4870A17413"] = function()
	return function(arg_222_0)
		if not Engine[@x"0x112586A3F4FB490E"]() then
			return false
		end

		return INVENTORY[@x"0x9F45A1A698EA04F7"] and INVENTORY[@x"0x3C63CE74E4FD76F6"]()
	end
end
INVENTORY_SETUP[@x"0x162EA768A07F1008"] = function()
	return function(arg_224_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_224_0[@x"0xD6E6B64994D2A052"]) and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_224_0[@x"0x414A134C24EF8152"]) then
			return true
		end

		return false
	end
end
INVENTORY_SETUP[@x"0x5C57297CB94FB219"] = function()
	return function(arg_226_0)
		local var_226_0 = arg_226_0[@x"0x414A134C24EF8152"]

		return CONDITIONS[@x"0x112586A3F4FB490E"]() and not DMZ[@x"0x154C02FDF6638CEB"]() and INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_226_0) and var_226_0.quantity and var_226_0.quantity > 1
	end
end

local function var_0_18(arg_227_0, arg_227_1)
	return function(arg_228_0)
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or arg_227_0 or arg_227_1 then
			return false
		end

		local var_228_0 = INSTANCE_INV[@x"0xF47AE6D482D00665"](INSTANCE_INV.FeatureSlots[@x"0x8371B88BD6DADD70"])
		local var_228_1 = DMZ[@x"0x94214C98CAE9CFD1"]() or INSTANCE_INV[@x"0xB75586D88B31E11A"](var_228_0[@x"0xD11FF72DB3507D23"]) > 0

		return INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_228_0[@x"0x414A134C24EF8152"]) and var_228_1 and arg_228_0:IsWeaponButton()
	end
end

INVENTORY_SETUP[@x"0xA23BAAC4DF9CF969"] = function()
	return var_0_18(CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x004FFEB8E7A6C997"), not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xD32BC870D6926D8F"))
end
INVENTORY_SETUP[@x"0xD751FE2AFAC00C0D"] = function()
	return var_0_18(not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x004FFEB8E7A6C997"), CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xD32BC870D6926D8F"))
end
INVENTORY_SETUP[@x"0x6AE11C2D2553E0CD"] = function()
	return function(arg_232_0)
		return Engine[@x"0x112586A3F4FB490E"]() and INVENTORY[@x"0xD7DDA386B15152E6"]()
	end
end
INVENTORY_SETUP[@x"0x9BC9058F0DD01AD4"] = function()
	return function(arg_234_0)
		local var_234_0 = false

		if not INVENTORY[@x"0xD7DDA386B15152E6"]() and (INVENTORY[@x"0x677B855B343EE69A"]() or INVENTORY[@x"0x23578770C8D2F7F0"](var_0_1) and arg_234_0:HasValidItemContained() and LOOT[@x"0xBB97D5315D5A95DE"](arg_234_0[@x"0x8028887F70BF5EBA"], Engine[@x"0x145B054C920178E9"]())) then
			local var_234_1 = INVENTORY[@x"0x5B7B86522C976B8A"](arg_234_0[@x"0x8028887F70BF5EBA"], arg_234_0[@x"0xD6E6B64994D2A052"])

			var_234_0 = INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_234_1, arg_234_0[@x"0x8028887F70BF5EBA"], arg_234_0[@x"0xA3768BF56B809718"], false) ~= nil
		end

		return var_234_0
	end
end
INVENTORY_SETUP.ButtonConditions = {
	primary = {
		kbm = CONDITIONS[@x"0x091E8EE4D06587A3"],
		gamepad = CONDITIONS[@x"0x1AB07BB33ED0FC95"]
	},
	secondary = {
		gamepad = CONDITIONS[@x"0xA92615FB37D84C55"]
	},
	alt1 = {
		kbm = CONDITIONS[@x"0xBB5327631752FB98"],
		gamepad = CONDITIONS[@x"0x924656F78494A5C4"]
	},
	alt2 = {
		kbm = CONDITIONS[@x"0x746B56F669A2AEAD"],
		gamepad = CONDITIONS[@x"0xBD7E3DF79D08E6BA"]
	},
	contextual = {
		kbm = CONDITIONS[@x"0x264A23331621AB63"],
		gamepad = CONDITIONS[@x"0xFF20CC2DEFB92A7B"]
	},
	drop = {
		kbm = CONDITIONS[@x"0xBB5327631752FB98"],
		gamepad = CONDITIONS[@x"0x1AB07BB33ED0FC95"]
	},
	drop_all = {
		kbm = CONDITIONS[@x"0xC58EA07711A9E835"],
		gamepad = CONDITIONS[@x"0xFF20CC2DEFB92A7B"]
	},
	equip = {
		kbm = CONDITIONS[@x"0x091E8EE4D06587A3"],
		gamepad = CONDITIONS[@x"0x924656F78494A5C4"]
	},
	loot_stow = {
		kbm = CONDITIONS[@x"0xBB5327631752FB98"],
		gamepad = CONDITIONS[@x"0x924656F78494A5C4"]
	},
	loot_stow_primary = {
		kbm = CONDITIONS[@x"0xBB5327631752FB98"],
		gamepad = CONDITIONS[@x"0x1AB07BB33ED0FC95"]
	},
	stash_enter_primary = {
		kbm = CONDITIONS[@x"0x3DE66BBCE54D5D12"],
		gamepad = CONDITIONS[@x"0x1AB07BB33ED0FC95"]
	},
	stash_exit = {
		kbm = CONDITIONS[@x"0xFFCE00890B83477E"],
		gamepad = CONDITIONS[@x"0xA92615FB37D84C55"]
	},
	stash_enter_alt = {
		kbm = CONDITIONS[@x"0xA993B82BDD76811F"],
		gamepad = CONDITIONS[@x"0xBD7E3DF79D08E6BA"]
	},
	stash_equip = {
		kbm = CONDITIONS[@x"0xBB5327631752FB98"],
		gamepad = CONDITIONS[@x"0x1AB07BB33ED0FC95"]
	},
	dual_swap_items = {
		kbm = CONDITIONS[@x"0x5DBA8275510B29FC"],
		gamepad = CONDITIONS[@x"0x924656F78494A5C4"]
	},
	quick_swap_field_upgrade = {
		kbm = CONDITIONS[@x"0xD4E654D8DC5822D8"],
		gamepad = CONDITIONS[@x"0x5D1BBFC2BFF1B520"]
	},
	quick_swap_killstreak = {
		kbm = CONDITIONS[@x"0xAA19E3D1933CC5DE"],
		gamepad = CONDITIONS[@x"0xF3652CC910A69D8F"]
	},
	quick_swap_lethals = {
		kbm = CONDITIONS[@x"0x7863228EE2959C26"],
		gamepad = CONDITIONS[@x"0x41DC8766D5B9DC49"]
	},
	quick_swap_tacticals = {
		kbm = CONDITIONS[@x"0x6610130E177C6D05"],
		gamepad = CONDITIONS[@x"0x6DDA20A77E66479C"]
	}
}
INVENTORY_SETUP.CommandSetup = {
	stow = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xF80BD101CCD1F576"],
		buttonAction = INVENTORY[@x"0x3A4C539D645E9A6F"]
	},
	gamepad_move = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xB018AE95D075604F"],
		buttonAction = INVENTORY[@x"0x64ADFC9EB7A34F6F"]
	},
	mouse_drag = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xFD4366524FFC853C"],
		holdStartAction = INVENTORY[@x"0x508BC7065FBD826D"],
		buttonAction = INVENTORY[@x"0xF2673437F95FCD84"]
	},
	equip = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xAEE8E3AD5A69D3B1"],
		buttonAction = INVENTORY[@x"0xC90C207073752DB4"]
	},
	drop = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x8B0ADE7EF6D7A10E"],
		buttonAction = INVENTORY[@x"0x26F645982BD95AE3"]
	},
	drop_all = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x0F65EBD13C51381D"],
		buttonAction = INVENTORY[@x"0xB75F1F8E9A306494"]
	},
	use = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x1188D3BB1E85A1DE"],
		buttonAction = INVENTORY[@x"0xDD6812677A4E164B"]
	},
	craft = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xBD39141D95079213"],
		buttonAction = INVENTORY[@x"0x6AF0D4FC7C7B5A7A"]
	},
	throw = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x6C34586A6E655E89"],
		buttonAction = INVENTORY[@x"0xDD6812677A4E164B"]
	},
	request = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xC3817126F1CCE5C8"],
		buttonAction = INVENTORY[@x"0x0E365FC90B132642"]
	},
	ping = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x2D93E61E6670B79B"],
		buttonAction = INVENTORY[@x"0x0E365FC90B132642"]
	},
	cycle = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x79D928D6277E3437"],
		buttonAction = INVENTORY[@x"0x59A3E757C23B9D43"]
	},
	replace = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x44D51C364606B362"],
		buttonAction = INVENTORY[@x"0x3A4C539D645E9A6F"]
	},
	replace_alt = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x44D51C364606B362"],
		buttonAction = INVENTORY[@x"0xC90C207073752DB4"]
	},
	loot_stow_primary = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x2D7076C5A1FE4A31"],
		buttonAction = INVENTORY[@x"0x3A4C539D645E9A6F"]
	},
	loot_stow_alt = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x90BC4CA4CA1F5894"],
		buttonAction = INVENTORY[@x"0x3A4C539D645E9A6F"]
	},
	loot_equip = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x312F5B770ECD4734"],
		buttonAction = INVENTORY[@x"0xC90C207073752DB4"]
	},
	preview_equip = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x776C891D112DDD6A"],
		buttonAction = INVENTORY[@x"0x2C915473450C9CC3"]
	},
	enable_group = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xD568AACA912DA97C"],
		buttonAction = INVENTORY[@x"0xF5E92723792D9B41"]
	},
	enable_group_no_frontend = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x3173D57A2880FFE7"],
		buttonAction = INVENTORY[@x"0x1855933336FF2716"]
	},
	stash_delete = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x95AC8AE6946D5BE0"],
		buttonAction = INVENTORY[@x"0xDA8C9C9DAF79B69E"]
	},
	stash_stow = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xB803249BBBCE570A"],
		buttonAction = INVENTORY[@x"0x9A7D0A040E80817C"]
	},
	stash_enter_primary = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x07222E6C4BD7EC97"],
		buttonAction = INVENTORY[@x"0xD20949972A9A220C"]
	},
	stash_exit = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x9A0B5B4870A17413"],
		buttonAction = INVENTORY[@x"0xB8D07D478B543932"]
	},
	stash_enter_alt = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x162EA768A07F1008"],
		buttonAction = INVENTORY[@x"0xD20949972A9A220C"]
	},
	stash_split = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x5C57297CB94FB219"],
		buttonAction = INVENTORY[@x"0xA7F1627CAA4A03D2"]
	},
	stash_equip = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x9BC9058F0DD01AD4"],
		buttonAction = INVENTORY[@x"0xC90C207073752DB4"]
	},
	secure = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x66FE2EFC3243834E"],
		buttonAction = INVENTORY[@x"0x63DAB42E67748EBF"]
	},
	trait_spend = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x134F49A36B21512B"],
		buttonAction = INVENTORY[@x"0x51F1CE55E04E92AD"]
	},
	go_to_gunsmith = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xA23BAAC4DF9CF969"],
		buttonAction = INVENTORY[@x"0x38DE35DD036D9887"]
	},
	go_to_gunsmith_primary = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xD751FE2AFAC00C0D"],
		buttonAction = INVENTORY[@x"0x38DE35DD036D9887"]
	},
	go_to_stash = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x6AE11C2D2553E0CD"],
		buttonAction = INVENTORY[@x"0x0F2C56E3744540D3"]
	},
	no_command = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x86D0BFC7B3137A92"]
	},
	close = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x86D0BFC7B3137A92"]
	},
	dual_swap_items = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x2CBB307381BE502A"],
		buttonAction = INVENTORY[@x"0x5DE35F6261F3237C"]
	},
	sell = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x76136101833150AB"],
		buttonAction = INVENTORY[@x"0xB4B352B6533FE586"],
		promptTokensAction = INVENTORY[@x"0x07A77FB9AC21A1CA"]
	},
	move = {
		getCanActionFunc = INVENTORY_SETUP[@x"0x5130EA73ACF30043"],
		buttonAction = INVENTORY[@x"0x3A4C539D645E9A6F"]
	},
	purchase = {
		getCanActionFunc = INVENTORY_SETUP[@x"0xEA854722914DA3C8"],
		buttonAction = INVENTORY[@x"0xE431F0C8AEEAEB79"]
	}
}
INVENTORY[@x"0x61F754D8DFE37251"] = function(arg_235_0, arg_235_1)
	for iter_235_0, iter_235_1 in ipairs(arg_235_0[@x"0x1E05D3D85401489D"]) do
		if iter_235_1.commandID == arg_235_1 then
			return true
		end
	end

	return false
end
INVENTORY[@x"0x95ED8C19A4811494"] = function(arg_236_0, arg_236_1)
	for iter_236_0, iter_236_1 in ipairs(arg_236_0[@x"0x1E05D3D85401489D"]) do
		if iter_236_1.commandID == arg_236_1 then
			return iter_236_1
		end
	end

	return nil
end
INVENTORY.GROUPING_LIST_CONTAINER = "CONTAINER"
INVENTORY.GROUPING_LIST_BACKPACK = "BACKPACK"
INVENTORY.GROUPING_LIST_LOADOUT = "LOADOUT"
INVENTORY.GROUPING_LIST_PERKS = "PERKS"
INVENTORY.GROUPING_LIST_MANAGMENT = "MANAGEMENT"
INVENTORY.GROUPING_LIST_SECURE = "SECURE"
INVENTORY.GROUPING_LIST_UTILITY = "UTILITY"
INVENTORY[@x"0xCD2FDF3E7DAF3EA0"] = function(arg_237_0, arg_237_1)
	local var_237_0 = arg_237_1 and arg_237_1[@x"0x4F9F847D7FADF13B"] or GameType[@x"0xB78932DEEA682A11"]()

	if not var_237_0 or String.IsNilOrEmpty(arg_237_0) then
		return nil
	end

	for iter_237_0, iter_237_1 in ipairs(var_237_0) do
		local var_237_1 = Engine[@x"0xF06093D047200548"](iter_237_1[@x"0xCF705C931A87AD66"])

		if var_237_1[@x"0x02014C7708BFB001"] and var_237_1[@x"0x02014C7708BFB001"] == arg_237_0 then
			return var_237_1
		end
	end
end
INVENTORY[@x"0x203A537AAC0E2782"] = function(arg_238_0)
	if arg_238_0 <= 0 then
		return false
	end

	if not INVENTORY.DECISION_LAYER_CONTAINER_INDEX then
		local var_238_0 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_CONTAINER)

		if var_238_0 then
			INVENTORY.DECISION_LAYER_CONTAINER_INDEX = #var_238_0[@x"0x4F9F847D7FADF13B"] + 1
		else
			INVENTORY.DECISION_LAYER_CONTAINER_INDEX = 1
		end
	end

	return INVENTORY.DECISION_LAYER_CONTAINER_INDEX == arg_238_0
end
INVENTORY[@x"0xDAECAC8811650A1A"] = function(arg_239_0)
	return arg_239_0 and arg_239_0._buttonGroupings[var_0_6] ~= nil
end
INVENTORY[@x"0x029F809C54E6C58E"] = function(arg_240_0)
	if not INVENTORY[@x"0xDAECAC8811650A1A"](arg_240_0) then
		return false
	else
		return arg_240_0._buttonGroupings[var_0_6].layout.canAcceptItems
	end
end
INVENTORY[@x"0x5B7B86522C976B8A"] = function(arg_241_0, arg_241_1)
	if LOOT[@x"0xBB9C78A281E7906D"](arg_241_0) or LOOT[@x"0xCD67D8637CC50955"](arg_241_0) then
		return var_0_2
	end

	if LOOT[@x"0xDE0C9CDAA7EBF1EE"](arg_241_0) then
		return var_0_9
	end

	if LOOT[@x"0xA8E8900DAF0A1F61"](arg_241_0) or LOOT[@x"0xA59C3AFE4E6D908C"](arg_241_0) then
		return INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](INVENTORY[@x"0x9F45A1A698EA04F7"], var_0_3, arg_241_0, nil, true) and var_0_3 or var_0_1
	end

	return LOOT[@x"0x8A42BBE10306826E"](arg_241_0) and LOOT[@x"0xBB97D5315D5A95DE"](arg_241_0, arg_241_1) and var_0_1 or var_0_0
end
INVENTORY.SATCHEL_VALUES = {
	[LOOT.backpackUpgradeSubTypes.ARMOR] = 1,
	[LOOT.backpackUpgradeSubTypes.MUNITIONS] = 2,
	[LOOT.backpackUpgradeSubTypes.EQUIPMENT] = 2,
	[LOOT.backpackUpgradeSubTypes.FIELD_UPGRADE] = 4,
	[LOOT.backpackUpgradeSubTypes.KILLSTREAK] = 4
}
INVENTORY[@x"0x6FB9550DBB4808BE"] = function(arg_242_0, arg_242_1)
	if not String.IsNilOrEmpty(arg_242_0[@x"0x62463D5EC66A3A76"]) then
		local var_242_0 = INVENTORY.SATCHEL_VALUES[arg_242_0[@x"0x62463D5EC66A3A76"]]

		if var_242_0 then
			return BitwiseOperators.band(arg_242_1, var_242_0) > 0
		end
	end
end
INVENTORY[@x"0x103FFB7553B1D9D1"] = function(arg_243_0, arg_243_1)
	return arg_243_0.ButtonStateToString[arg_243_0:GetBackerState()] == arg_243_1
end
INVENTORY[@x"0x771FC1E11EAADB53"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xF859769940FC83C3") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF859769940FC83C3")
end
INVENTORY[@x"0x9BA05F8223B8FABE"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x6E104B44946E4C03") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6E104B44946E4C03") == false
end
INVENTORY[@x"0x3DE1BC64B973121F"] = function(arg_246_0)
	if arg_246_0 and arg_246_0[@x"0x85C32B8E998D4A75"] then
		arg_246_0[@x"0x85C32B8E998D4A75"]:EvaluateBackerState(arg_246_0)
	end
end
INVENTORY[@x"0x166FEF12CFD14B40"] = function(arg_247_0, arg_247_1)
	local var_247_0 = arg_247_1 and arg_247_1[@x"0xB8F18D1ED2B7CA42"]

	if arg_247_0.buttonGridSizes and arg_247_0.buttonGridSizes.width > 1 then
		var_247_0 = arg_247_1 and arg_247_1[@x"0xF04F9910316658F5"]
	end

	return var_247_0
end
INVENTORY[@x"0x3423BF75C81557DF"] = function(arg_248_0, arg_248_1)
	local var_248_0 = 0
	local var_248_1 = var_248_0
	local var_248_2 = arg_248_1

	if arg_248_1[@x"0x372FAFCF71202165"](var_248_2) then
		local var_248_3 = INVENTORY[@x"0x8EDEB582CD53B379"](arg_248_1)

		if var_248_3 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_248_1 = var_248_3 and var_248_3:GetValue(arg_248_0) or var_248_0
		elseif arg_248_1[@x"0x485F54B1E0E0855B"] then
			local var_248_4 = WEAPON[@x"0x386F9A390D644EF7"](arg_248_1[@x"0x485F54B1E0E0855B"]) or 0

			var_248_1 = Game[@x"0x4873BC36A871C090"](var_248_4) or var_248_0
		end
	else
		var_248_1 = COMMON_ITEM[@x"0x541B1D2BE5E664E2"](arg_248_1[@x"0x8028887F70BF5EBA"]) or var_248_0
	end

	return var_248_1
end
INVENTORY[@x"0x55C9CDD3E62F244B"] = function(arg_249_0, arg_249_1)
	local var_249_0 = INVENTORY[@x"0x3423BF75C81557DF"](arg_249_0, arg_249_1)

	return COMMON_ITEM[@x"0x0B68935150C795D7"](var_249_0)
end
INVENTORY[@x"0x8288EC87D64BA15D"] = function(arg_250_0, arg_250_1, arg_250_2)
	if not arg_250_0[@x"0x7DFD68F5B3C74627"] then
		arg_250_0[@x"0x7DFD68F5B3C74627"] = MenuBuilder.BuildRegisteredType(@x"0xC9BBAE1BEE84214F", {
			controllerIndex = arg_250_0[@x"0xD6E6B64994D2A052"]
		})
		arg_250_0[@x"0x7DFD68F5B3C74627"][@x"0x08B72E07B55C3AC0"] = "SearchProgress"

		arg_250_0[@x"0x7DFD68F5B3C74627"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
		arg_250_0:addElement(arg_250_0[@x"0x7DFD68F5B3C74627"])

		local var_250_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_250_1 or 0)

		arg_250_0[@x"0x7DFD68F5B3C74627"]:SetupProgress(var_250_0, arg_250_2 or false, arg_250_0[@x"0x50B758317F4217BB"])
	end
end
INVENTORY[@x"0x11935708E3DA0756"] = function(arg_251_0)
	INVENTORY[@x"0xB6FCAD05EC3B18EC"](arg_251_0)

	local var_251_0
	local var_251_1 = COMMON_ITEM[@x"0x9EBBDA4FAAC4EBBC"](arg_251_0[@x"0x8028887F70BF5EBA"], arg_251_0[@x"0x50B758317F4217BB"], arg_251_0[@x"0xD6E6B64994D2A052"])

	if var_251_1 ~= nil and var_251_1[@x"0xFED4CEF691DDEE97"] then
		var_251_0 = var_251_1[@x"0xFED4CEF691DDEE97"]
	else
		var_251_0 = SOUND_SETS.inventory.lootRevealProgressLoop
	end

	arg_251_0[@x"0xE366924B5CB2E3A9"] = Engine[@x"0xE8D353F7F6B19A08"](var_251_0)
end
INVENTORY[@x"0xB6FCAD05EC3B18EC"] = function(arg_252_0)
	if arg_252_0[@x"0xE366924B5CB2E3A9"] ~= nil then
		Engine[@x"0x13C8ED62F6A108BA"](arg_252_0[@x"0xE366924B5CB2E3A9"])

		arg_252_0[@x"0xE366924B5CB2E3A9"] = nil
	end
end
INVENTORY[@x"0x163B9B18D3821CB4"] = function(arg_253_0, arg_253_1, arg_253_2)
	local var_253_0 = arg_253_0[@x"0xC13ECE21FD91201F"]

	arg_253_0[@x"0xC13ECE21FD91201F"] = arg_253_1

	local var_253_1 = arg_253_0[@x"0x85C32B8E998D4A75"]

	if arg_253_1 ~= INVENTORY.REVEAL_FLAGS.REVEALED then
		ACTIONS.AnimateSequence(arg_253_0, @x"0x3F1E69BDBDFAA1BB")
	end

	if arg_253_1 == INVENTORY.REVEAL_FLAGS.HIDDEN then
		if var_253_1 then
			ACTIONS.AnimateSequence(var_253_1, @x"0xA000C4DF231528B9")
		end

		INVENTORY[@x"0xB6FCAD05EC3B18EC"](arg_253_0)
	elseif INVENTORY[@x"0xADF737FFFB659A0D"](arg_253_1) then
		local var_253_2 = INVENTORY[@x"0xFC9D5886671CCF0D"](arg_253_0, arg_253_2)

		if var_253_2 < 0 then
			var_253_2 = 0
		end

		local var_253_3 = COMMON_ITEM[@x"0x9EBBDA4FAAC4EBBC"](arg_253_0[@x"0x8028887F70BF5EBA"], arg_253_0[@x"0x50B758317F4217BB"], arg_253_0[@x"0xD6E6B64994D2A052"])
		local var_253_4 = var_253_3 and var_253_3[@x"0xF966304EF3D8C760"] and not COMMON_ITEM[@x"0x2776A8135ED6C9A2"](arg_253_0[@x"0x8028887F70BF5EBA"])

		arg_253_0[@x"0x7DFD68F5B3C74627"]:PlayRevealAnimation(var_253_4, var_253_2, arg_253_1)
		INVENTORY[@x"0x11935708E3DA0756"](arg_253_0)

		if var_253_1 then
			ACTIONS.AnimateSequence(var_253_1, @x"0x53DB5AADEA96C018")
		end
	elseif arg_253_1 == INVENTORY.REVEAL_FLAGS.REVEALED then
		if var_253_0 and INVENTORY[@x"0xADF737FFFB659A0D"](var_253_0) then
			local var_253_5 = COMMON_ITEM[@x"0x9EBBDA4FAAC4EBBC"](arg_253_0[@x"0x8028887F70BF5EBA"], arg_253_0[@x"0x50B758317F4217BB"], arg_253_0[@x"0xD6E6B64994D2A052"])
			local var_253_6 = var_253_5 and var_253_5[@x"0xF966304EF3D8C760"] and not COMMON_ITEM[@x"0x2776A8135ED6C9A2"](arg_253_0[@x"0x8028887F70BF5EBA"])
			local var_253_7

			if var_253_5 ~= nil and var_253_5[@x"0x99CEAF8E7DBB0D1E"] then
				var_253_7 = var_253_5[@x"0x99CEAF8E7DBB0D1E"]
			else
				if var_253_6 then
					local var_253_8 = @x"0x9CF9C8455D72029A"

					if var_253_8 then
						var_253_7 = var_253_8

						goto label_253_1
					end
				end

				::label_253_0::

				var_253_7 = @x"0x471EACDD81BDB3E3"
			end

			::label_253_1::

			ACTIONS.AnimateSequence(arg_253_0, var_253_7)

			local var_253_9

			if var_253_5 ~= nil and var_253_5[@x"0x949ADFAD7E1218CF"] then
				var_253_9 = var_253_5[@x"0x949ADFAD7E1218CF"]
			else
				var_253_9 = var_253_6 and SOUND_SETS.inventory.lootRevealCompleteSpecial or SOUND_SETS.inventory.lootRevealCompleteGeneric
			end

			if var_253_9 ~= nil then
				Engine[@x"0x1C4146BA76D0F982"](var_253_9)
			end

			if arg_253_0[@x"0x7DFD68F5B3C74627"] then
				arg_253_0[@x"0x7DFD68F5B3C74627"]:PlaySpecialCelebration(function(arg_254_0)
					arg_254_0:closeTree()

					arg_254_0 = nil
				end)
			end

			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x815D73DF01F7006D"]:Invoke(arg_253_0)
		end

		if var_253_1 then
			ACTIONS.AnimateSequence(var_253_1, @x"0xAFECF76E733FE131")
		end

		local var_253_10 = arg_253_0

		if arg_253_0[@x"0x372FAFCF71202165"](var_253_10) then
			ACTIONS.AnimateSequence(arg_253_0, @x"0x93157005BE7257B6")
		end

		INVENTORY[@x"0xB6FCAD05EC3B18EC"](arg_253_0)
	end
end
INVENTORY[@x"0x480156B136073022"] = function(arg_255_0)
	return not arg_255_0[@x"0xC13ECE21FD91201F"] or not INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_255_0) or arg_255_0[@x"0xC13ECE21FD91201F"] == INVENTORY.REVEAL_FLAGS.REVEALED
end
INVENTORY[@x"0x08384ED230AF10EB"] = function(arg_256_0, arg_256_1)
	if not arg_256_0[@x"0xE5C3F06C296AA42A"] and arg_256_0[@x"0xFC1D8B8E6B5C6F4D"] and arg_256_1 then
		local var_256_0 = LUI.UIImage.new()

		var_256_0[@x"0x08B72E07B55C3AC0"] = @x"0xB0B6C26F033426F3"

		var_256_0:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
		var_256_0:SetAlpha(0)

		local var_256_1 = arg_256_0[@x"0xB707F7A3DBFB5E07"]
		local var_256_2 = var_256_1.right - var_256_1.left
		local var_256_3 = var_256_1.bottom - var_256_1.top
		local var_256_4 = 20

		var_256_0:SetAnchorsAndPosition(0, 1, 0, 1, -var_256_4, var_256_2 + var_256_4, -var_256_4, var_256_3 + var_256_4)
		arg_256_0:addElement(var_256_0)

		arg_256_0[@x"0xE5C3F06C296AA42A"] = var_256_0

		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_256_0[@x"0xFC1D8B8E6B5C6F4D"], arg_256_0[@x"0xE5C3F06C296AA42A"])
	elseif arg_256_0[@x"0xE5C3F06C296AA42A"] and not arg_256_1 then
		arg_256_0[@x"0xFC1D8B8E6B5C6F4D"]:ClearMask()
		arg_256_0[@x"0xE5C3F06C296AA42A"]:closeTree()

		arg_256_0[@x"0xE5C3F06C296AA42A"] = nil
	end
end
INVENTORY[@x"0xFC9D5886671CCF0D"] = function(arg_257_0, arg_257_1)
	local var_257_0 = GameType[@x"0x6B82988B71D57B87"]()
	local var_257_1 = GameType[@x"0xE137286983BE275D"]() + var_257_0

	if arg_257_0:HasValidItemContained() then
		local var_257_2 = arg_257_0[@x"0x8028887F70BF5EBA"]
		local var_257_3

		if LOOT[@x"0xDA6283039E38E271"](var_257_2) and arg_257_0[@x"0x50B758317F4217BB"] then
			local var_257_4 = Engine[@x"0x74F69439474692E0"](arg_257_0[@x"0xD6E6B64994D2A052"], arg_257_0[@x"0x50B758317F4217BB"])

			if var_257_4 then
				var_257_3 = COMMON_ITEM[@x"0x0B68935150C795D7"](var_257_4)
			end
		end

		var_257_3 = var_257_3 or COMMON_ITEM[@x"0x50DF69731847AE3B"](var_257_2)

		if var_257_3 and var_257_3[@x"0x4EADC8072379C26B"] and var_257_3[@x"0x4EADC8072379C26B"] > 0 and not COMMON_ITEM[@x"0x2776A8135ED6C9A2"](arg_257_0[@x"0x8028887F70BF5EBA"]) then
			var_257_1 = var_257_3[@x"0x4EADC8072379C26B"] + var_257_0
		end
	end

	return var_257_1
end
INVENTORY[@x"0xADF737FFFB659A0D"] = function(arg_258_0)
	return arg_258_0 == INVENTORY.REVEAL_FLAGS.REVEALING or arg_258_0 == INVENTORY.REVEAL_FLAGS.REVEALING_PERK
end

local function var_0_19(arg_259_0, arg_259_1)
	return arg_259_0.conditions.gamepad and arg_259_0.conditions.gamepad(nil, arg_259_1)
end

local function var_0_20(arg_260_0, arg_260_1)
	return arg_260_0.conditions.kbm and arg_260_0.conditions.kbm(arg_260_1)
end

local function var_0_21(arg_261_0, arg_261_1, arg_261_2)
	return arg_261_0.conditions and (CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_261_1[@x"0xD6E6B64994D2A052"]) and var_0_19(arg_261_0, arg_261_2) or var_0_20(arg_261_0, arg_261_2))
end

INVENTORY[@x"0xB608B90677FE79D2"] = function(arg_262_0, arg_262_1, arg_262_2)
	for iter_262_0, iter_262_1 in ipairs(arg_262_0[@x"0x1E05D3D85401489D"]) do
		if (arg_262_2 and iter_262_1.holdTime > 0 or not arg_262_2 and iter_262_1.holdTime == 0) and var_0_21(iter_262_1, arg_262_0, arg_262_1) and iter_262_1.canActionFunc(arg_262_0) then
			return iter_262_1
		end
	end
end
INVENTORY[@x"0x6A594FCD85B7BD3A"] = function(arg_263_0, arg_263_1)
	if arg_263_1.down then
		local var_263_0 = INVENTORY[@x"0xB608B90677FE79D2"](arg_263_0, arg_263_1, true)

		if var_263_0 then
			if INVENTORY[@x"0x7B7F9CD0EF151DF3"](arg_263_0, var_263_0) then
				if var_263_0.holdStartAction then
					var_263_0.holdStartAction(arg_263_0)
				end

				return true
			end

			return false
		end
	end

	return false
end
INVENTORY[@x"0x2C8F16EC803638DD"] = function(arg_264_0, arg_264_1)
	if INVENTORY[@x"0xDB76F644A08366E8"](arg_264_0) then
		if INVENTORY[@x"0x6A594FCD85B7BD3A"](arg_264_0, arg_264_1) then
			return
		end

		local var_264_0 = arg_264_0[@x"0x5FF50C4278D02D08"] ~= nil

		if arg_264_1.down or not arg_264_1.down and var_264_0 then
			local var_264_1 = false

			if not var_264_0 or Engine[@x"0x06991337AE950F99"]() - arg_264_0[@x"0x5FF50C4278D02D08"] < arg_264_0[@x"0x5FC9C4607FFBB73D"] then
				local var_264_2 = INVENTORY[@x"0xB608B90677FE79D2"](arg_264_0, arg_264_1)

				if var_264_2 and var_264_2.useAction then
					var_264_2.useAction(arg_264_0)

					var_264_1 = true
				end
			end

			if var_264_0 then
				local var_264_3 = INVENTORY[@x"0xB608B90677FE79D2"](arg_264_0, arg_264_1, true)

				if var_264_3 then
					INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x185C2A68BBFD6FB5"]:Invoke(var_264_3.commandID, arg_264_0)
					INVENTORY[@x"0x6A78F12FDFE38E55"](arg_264_0)

					var_264_1 = true
				end
			end

			return var_264_1
		end
	end
end
INVENTORY[@x"0x6A78F12FDFE38E55"] = function(arg_265_0)
	if arg_265_0[@x"0x66C2A47192EAA447"] then
		arg_265_0:RemoveElement(arg_265_0[@x"0x66C2A47192EAA447"])
		arg_265_0[@x"0x66C2A47192EAA447"]:closeTree()

		arg_265_0[@x"0x66C2A47192EAA447"] = nil

		arg_265_0:deregisterEventHandler(@x"0x025B02F34AF77533")
	end

	arg_265_0[@x"0x5FF50C4278D02D08"] = nil
	arg_265_0[@x"0x5FC9C4607FFBB73D"] = nil
end
INVENTORY[@x"0x7B7F9CD0EF151DF3"] = function(arg_266_0, arg_266_1)
	if not arg_266_1.canActionFunc or not arg_266_1.canActionFunc(arg_266_0) then
		return false
	end

	if arg_266_0[@x"0x66C2A47192EAA447"] then
		INVENTORY[@x"0x6A78F12FDFE38E55"](arg_266_0)
	end

	arg_266_0[@x"0x5FF50C4278D02D08"] = Engine[@x"0x06991337AE950F99"]()

	local var_266_0 = LUI.UITimer.new({
		interval = 50,
		event = {
			name = @x"0x025B02F34AF77533",
			id = arg_266_1.commandID,
			button = arg_266_0
		}
	})

	var_266_0.id = arg_266_1.commandID

	arg_266_0:addElement(var_266_0)

	arg_266_0[@x"0x66C2A47192EAA447"] = var_266_0
	arg_266_0[@x"0x5FC9C4607FFBB73D"] = arg_266_1.holdTime

	local var_266_1 = arg_266_1.useAction

	arg_266_0:registerEventHandler(@x"0x025B02F34AF77533", function(arg_267_0, arg_267_1)
		if Engine[@x"0x06991337AE950F99"]() - arg_267_0.buttonPressedTime >= arg_267_0.buttonHoldTime then
			var_266_1(arg_267_0)
			INVENTORY[@x"0x6A78F12FDFE38E55"](arg_267_0)
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x185C2A68BBFD6FB5"]:Invoke(arg_267_1.id, arg_266_0)
		else
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xB64F5F4B5487F00A"]:Invoke(arg_267_1.id, arg_266_0)
		end
	end)

	return true
end
INVENTORY[@x"0x46FDACBF4C16EF3B"] = function(arg_268_0, arg_268_1)
	local var_268_0 = arg_268_0[@x"0xA05288C233C846ED"]

	if not var_268_0 or var_268_0 and var_268_0 <= 0 then
		return false
	end

	INVENTORY[@x"0x62B1B8C6D34EA6E0"](arg_268_0)

	if arg_268_0[@x"0xAF1F21013643E146"] and arg_268_0[@x"0xAF1F21013643E146"]:IsVisible() then
		arg_268_0._focusDelayTimer = arg_268_0:Wait(var_268_0, true)

		function arg_268_0._focusDelayTimer.onComplete()
			INVENTORY[@x"0xF205CBC79E389FD9"](arg_268_0, arg_268_1)

			arg_268_0._focusDelayTimer = nil
		end

		return true
	end

	return false
end
INVENTORY[@x"0x62B1B8C6D34EA6E0"] = function(arg_270_0)
	if arg_270_0._focusDelayTimer then
		function arg_270_0._focusDelayTimer.onComplete()
			return
		end

		arg_270_0._focusDelayTimer = nil
	end
end
INVENTORY[@x"0x0F45BB558683BCFC"] = function(arg_272_0, arg_272_1)
	if arg_272_1.localPosition then
		arg_272_0[@x"0xCD5D6EEFBD9DC0BB"] = {
			x = arg_272_1.localPosition.x,
			y = arg_272_1.localPosition.y
		}
	end

	arg_272_0[@x"0xDF5F51F0233AE4D5"] = {
		width = arg_272_1.buttonGridSizes.width,
		height = arg_272_1.buttonGridSizes.height
	}

	if arg_272_1.onScreenPosition then
		arg_272_0[@x"0xB707F7A3DBFB5E07"] = {
			left = arg_272_1.onScreenPosition.left,
			right = arg_272_1.onScreenPosition.right,
			top = arg_272_1.onScreenPosition.top,
			bottom = arg_272_1.onScreenPosition.bottom,
			leftAnchor = arg_272_1.onScreenPosition.leftAnchor,
			rightAnchor = arg_272_1.onScreenPosition.rightAnchor,
			topAnchor = arg_272_1.onScreenPosition.topAnchor,
			bottomAnchor = arg_272_1.onScreenPosition.bottomAnchor
		}
	end

	arg_272_0[@x"0xFB72BCBA070C9723"] = arg_272_1.emptyButtonIcon
	arg_272_0[@x"0xDD79409D986CFB17"] = arg_272_1.emptyDisplayName
	arg_272_0[@x"0x7B24B3DD089FDEFE"] = arg_272_1.requestPingAsset
	arg_272_0[@x"0x6FFFE6392CF6610F"] = arg_272_1.requestMoreActive
	arg_272_0[@x"0x62463D5EC66A3A76"] = arg_272_1.setupMethod
	arg_272_0[@x"0x544D72A6B7C30C1E"] = arg_272_1.uniqueSetupId
	arg_272_0[@x"0xCF705C931A87AD66"] = arg_272_1.grouping
	arg_272_0[@x"0x624596D1BF775C56"] = arg_272_1.networkingID
	arg_272_0[@x"0x8B7A65C96114E640"] = arg_272_1.reverseNavScanDirection
	arg_272_0[@x"0xC394F4963654EA30"] = arg_272_1.noItemNameDisplay
	arg_272_0[@x"0x099AB47CDAC5634E"] = arg_272_1.enableGroupAsset
	arg_272_0[@x"0x0FFCC7F4BC1D4E41"] = Table.ShallowCopy(arg_272_1.allowedLootIDs)
	arg_272_0[@x"0xBC61E7AC76860E68"] = Table.ShallowCopy(arg_272_1.blockedTypes)
	arg_272_0[@x"0x56A77D2E39806718"] = Table.ShallowCopy(arg_272_1.allowedTypes)

	if arg_272_1.groupsForPreviewItems then
		arg_272_0[@x"0x38C18910F0167780"] = Table.ShallowCopy(arg_272_1.groupsForPreviewItems)
	end

	arg_272_0[@x"0x414A134C24EF8152"] = arg_272_1.instance
	arg_272_0[@x"0x1E05D3D85401489D"] = {}

	for iter_272_0, iter_272_1 in ipairs(arg_272_1.inventoryCommands) do
		local var_272_0 = INVENTORY_SETUP.CommandSetup[iter_272_1[@x"0xBE97ACBF46B2AC96"]]
		local var_272_1 = {
			canActionFunc = var_272_0.getCanActionFunc(),
			useAction = var_272_0.buttonAction,
			holdStartAction = var_272_0.holdStartAction,
			getPromptTokens = var_272_0.promptTokensAction,
			conditions = INVENTORY_SETUP.ButtonConditions[iter_272_1[@x"0xA948372B34F47F4C"]],
			commandID = iter_272_1[@x"0xBE97ACBF46B2AC96"],
			holdTime = iter_272_1[@x"0x2C9EA75A88DA9751"] or 0,
			prompts = {
				gamepad = iter_272_1[@x"0x238FE58AFCED26C7"],
				gamepadStickNav = iter_272_1[@x"0x12F62CA72A8CE38F"],
				kbm = iter_272_1[@x"0x8FEB680AB799B1D1"],
				gamepadFE = iter_272_1[@x"0x06F38463187E9B02"],
				kbmFE = iter_272_1[@x"0xEBFE1EB813A00FB0"]
			},
			displayIfUnusable = iter_272_1[@x"0x27F7EB7376A67A14"],
			promptOverrides = {}
		}

		if var_272_1.commandID == "mouse_drag" then
			arg_272_0[@x"0x7D0F1E544395A960"] = true
		end

		if iter_272_1[@x"0xCBA9B5823C4571D0"] then
			for iter_272_2, iter_272_3 in ipairs(iter_272_1[@x"0xCBA9B5823C4571D0"]) do
				if not String.IsNilOrEmpty(iter_272_3[@x"0xFF4F13D3AC438B16"]) then
					local var_272_2 = Engine[@x"0xF06093D047200548"](iter_272_3[@x"0xFF4F13D3AC438B16"])

					if var_272_2 then
						local var_272_3 = {
							typeRef = var_272_2[@x"0xA108E68F0C22C39A"],
							gamepad = iter_272_3[@x"0x238FE58AFCED26C7"],
							kbm = iter_272_3[@x"0x8FEB680AB799B1D1"]
						}

						table.insert(var_272_1.promptOverrides, var_272_3)
					end
				end
			end
		end

		table.insert(arg_272_0[@x"0x1E05D3D85401489D"], var_272_1)
	end
end

local function var_0_22(arg_273_0, arg_273_1)
	local var_273_0

	if arg_273_0[@x"0x84F4266FE9FC6A7E"] == INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT then
		var_273_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
	elseif arg_273_0[@x"0x84F4266FE9FC6A7E"] == INVENTORY.OUTLINE_STATE.REPLACE_HIGHLIGHT then
		var_273_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
	elseif arg_273_1 then
		var_273_0 = arg_273_1
	else
		var_273_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"]
	end

	arg_273_0[@x"0xF4562836992ACBDD"]:SetRGB(var_273_0)
end

local function var_0_23(arg_274_0)
	local var_274_0
	local var_274_1 = arg_274_0:IsWeaponButton()

	if arg_274_0[@x"0x84F4266FE9FC6A7E"] == INVENTORY.OUTLINE_STATE.REPLACE_HIGHLIGHT then
		if var_274_1 then
			local var_274_2 = @a"0x2AB5BBA79B32CBA5"

			if var_274_2 then
				var_274_0 = var_274_2

				goto label_274_1
			end
		end

		::label_274_0::

		var_274_0 = @a"0x75312DBCF78CC03E"

		::label_274_1::
	else
		if var_274_1 then
			local var_274_3 = @a"0x3D444FED65EA35D7"

			if var_274_3 then
				var_274_0 = var_274_3

				goto label_274_3
			end
		end

		::label_274_2::

		var_274_0 = @a"0x0CE21510EB0510EE"
	end

	::label_274_3::

	arg_274_0[@x"0xF4562836992ACBDD"]:setImage(RegisterMaterial(var_274_0))
end

INVENTORY[@x"0x66DAECE43B3A84A6"] = function(arg_275_0, arg_275_1, arg_275_2)
	if arg_275_0[@x"0xF4562836992ACBDD"] then
		if arg_275_1 then
			arg_275_0[@x"0x84F4266FE9FC6A7E"] = arg_275_1
		end

		var_0_22(arg_275_0, arg_275_2)
		var_0_23(arg_275_0)

		if arg_275_0[@x"0x84F4266FE9FC6A7E"] == INVENTORY.OUTLINE_STATE.REPLACE_HIGHLIGHT then
			ACTIONS.AnimateSequence(arg_275_0, @x"0x08E396813C938567")
		else
			ACTIONS.AnimateSequence(arg_275_0, @x"0x78D82AF8C5518616")
		end
	end
end
INVENTORY[@x"0xD890E5427CC90A76"] = function(arg_276_0)
	if arg_276_0[@x"0x3E393B5947AF1990"] then
		arg_276_0[@x"0x3E393B5947AF1990"]:closeTree()

		arg_276_0[@x"0x3E393B5947AF1990"] = nil
	end
end
INVENTORY[@x"0x2F5B89B156CA9B20"] = function(arg_277_0)
	if arg_277_0[@x"0x65DD8DFBB95AD0B2"] then
		arg_277_0[@x"0x65DD8DFBB95AD0B2"]:closeTree()

		arg_277_0[@x"0x65DD8DFBB95AD0B2"] = nil
	end
end
INVENTORY[@x"0xA37BBC034BEF3AE5"] = function(arg_278_0, arg_278_1)
	if arg_278_0:HasValidItemContained() then
		local var_278_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_278_0[@x"0x8028887F70BF5EBA"])

		if var_278_0 then
			local var_278_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_278_0)

			if var_278_1 and var_278_1 == "weapon" and arg_278_0[@x"0x50B758317F4217BB"] then
				local var_278_2 = Engine[@x"0x74F69439474692E0"](arg_278_0[@x"0xD6E6B64994D2A052"], arg_278_0[@x"0x50B758317F4217BB"])

				return var_278_2 and arg_278_1 <= var_278_2 or false
			end

			return var_278_0[@x"0x63A56EF37819B0CA"] and arg_278_1 <= var_278_0[@x"0x63A56EF37819B0CA"] or false
		end
	end

	return false
end
INVENTORY[@x"0xCB9970133BE1E0F4"] = function(arg_279_0)
	local var_279_0

	if INSTANCE_INV and INSTANCE_INV[@x"0xBC58E33C9FF3AF2D"]() then
		var_279_0 = INSTANCE_INV[@x"0xE634D779116D46D8"](arg_279_0[@x"0x414A134C24EF8152"])
	elseif arg_279_0[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Container then
		var_279_0 = arg_279_0.weaponTable
	else
		local var_279_1 = INVENTORY[@x"0xAF8472D5C302AFD9"](arg_279_0)

		var_279_0 = WEAPON[@x"0x2DD63550BF1DB510"](arg_279_0[@x"0xD6E6B64994D2A052"], var_279_1)
	end

	if var_279_0 then
		if var_279_0.variantID and var_279_0.variantID > WEAPON.baseVariant then
			local var_279_2 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_279_0.weapon))

			if var_279_2 and var_279_2[var_279_0.variantID] then
				return WEAPON[@x"0xF3B8F7F480F0A1AE"](var_279_0.weapon, var_279_2[var_279_0.variantID][@x"0x8028887F70BF5EBA"])
			end
		else
			return WEAPON[@x"0xBA27163DB5B9C4FC"](var_279_0.weapon) and @x"0x0000000000000000" or WEAPON[@x"0x9AE1E225E2DD2DF4"](var_279_0.weapon)
		end
	end

	return @x"0x0000000000000000"
end
INVENTORY[@x"0x3650716269BE5863"] = function(arg_280_0)
	local var_280_0 = INVENTORY[@x"0xCB9970133BE1E0F4"](arg_280_0)

	if String.IsNilOrEmpty(var_280_0) then
		return nil
	end

	local var_280_1 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA6B75C1FEB760305"](INVENTORY[@x"0xAF8472D5C302AFD9"](arg_280_0))

	if not var_280_1 or not var_280_1[@x"0x50B2543B7DE260D3"]:GetValue(arg_280_0[@x"0xD6E6B64994D2A052"]) then
		return var_280_0
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B2BAB066F2FD68C", Engine[@x"0x07D3158A9539A355"](var_280_0), var_280_1[@x"0xE7E531E48FB40842"]:GetValue(arg_280_0[@x"0xD6E6B64994D2A052"]))
end
INVENTORY[@x"0xE7CE2645E798E459"] = function(arg_281_0)
	if LOOT[@x"0x4201931139E54D1F"](arg_281_0[@x"0x8028887F70BF5EBA"]) and (arg_281_0[@x"0xCF705C931A87AD66"] == var_0_0 or arg_281_0[@x"0xCF705C931A87AD66"] == var_0_6) then
		local var_281_0 = INVENTORY[@x"0x78EF7446EA546345"](arg_281_0[@x"0xD6E6B64994D2A052"], arg_281_0)

		arg_281_0[@x"0x5CFEF735C4513C5B"] = var_281_0
	else
		arg_281_0[@x"0x5CFEF735C4513C5B"] = nil
	end
end

local function var_0_24(arg_282_0, arg_282_1)
	if arg_282_1 and arg_282_1 > -1 then
		for iter_282_0 = arg_282_1 + 1, INVENTORY.MAX_NUMBER_RIG_PERKS do
			if arg_282_0[iter_282_0] ~= -1 then
				return iter_282_0
			end
		end
	end

	return -1
end

INVENTORY[@x"0xAF607478148D1C44"] = function(arg_283_0, arg_283_1, arg_283_2, arg_283_3)
	if LOOT[@x"0x54E515A40EE810D1"](arg_283_0[@x"0x8028887F70BF5EBA"]) then
		if arg_283_2 and arg_283_3 and arg_283_0[@x"0xE00E4C1AAF8EBE19"] and arg_283_0[@x"0xE00E4C1AAF8EBE19"][arg_283_2] == arg_283_3 then
			return
		end

		local var_283_0

		if arg_283_0.inventoryGroup == var_0_1 and arg_283_1 then
			var_283_0 = {}

			for iter_283_0 = 1, INVENTORY.MAX_NUMBER_RIG_PERKS do
				local var_283_1 = LUI.DataSourceFromOmnvar.new(@o"0x3944A46E41FA8E1E" .. iter_283_0):GetValue(arg_283_1)

				var_283_0[iter_283_0] = var_283_1 and var_283_1 - 1 or -1
			end
		else
			local var_283_2 = arg_283_0[@x"0xA3768BF56B809718"]

			var_283_0 = {
				BitwiseOperators.band(BitwiseOperators.rshift(var_283_2, 1), 63) - 1,
				BitwiseOperators.band(BitwiseOperators.rshift(var_283_2, 7), 63) - 1,
				BitwiseOperators.band(BitwiseOperators.rshift(var_283_2, 13), 63) - 1,
				BitwiseOperators.band(BitwiseOperators.rshift(var_283_2, 19), 63) - 1
			}
		end

		arg_283_0[@x"0xE00E4C1AAF8EBE19"] = var_283_0
		arg_283_0[@x"0xFA6CCE1AF8474C8D"] = {}

		local var_283_3 = 0
		local var_283_4 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_283_0[@x"0x8028887F70BF5EBA"])
		local var_283_5 = var_283_4 and var_283_4[@x"0x88DE10FC16A52781"]

		for iter_283_1 = 1, var_283_5 do
			local var_283_6

			var_283_3 = var_0_24(var_283_0, var_283_3)

			local var_283_7 = var_283_3 ~= -1 and var_283_0[var_283_3] or var_283_3
			local var_283_8
			local var_283_9
			local var_283_10

			if var_283_7 ~= -1 then
				local var_283_11 = GameType[@x"0x642AA5B66770E851"](INVENTORY.PERK_RIG_MODULES_LIST, var_283_7)
				local var_283_12 = Engine[@x"0xF06093D047200548"](var_283_11)

				var_283_9 = var_283_12 and var_283_12[@x"0xDBFF4CC56C2092F0"]
				var_283_8 = var_283_12 and var_283_12[@x"0x4B82C186D47BF884"]
				var_283_10 = var_283_12 and var_283_12[@x"0x77540284B1A6E149"]
			end

			arg_283_0[@x"0xFA6CCE1AF8474C8D"][iter_283_1] = {
				icon = var_283_9,
				name = var_283_8,
				description = var_283_10
			}
		end
	else
		arg_283_0[@x"0xFA6CCE1AF8474C8D"] = nil
		arg_283_0[@x"0xE00E4C1AAF8EBE19"] = nil
	end
end
INVENTORY[@x"0x542A67149F7B4701"] = function(arg_284_0)
	local var_284_0 = arg_284_0[@x"0x8028887F70BF5EBA"]
	local var_284_1 = arg_284_0.quantity

	local function var_284_2(arg_285_0, arg_285_1, arg_285_2)
		if arg_285_0[@x"0x3E393B5947AF1990"] then
			if arg_285_2 then
				arg_285_0[@x"0x3E393B5947AF1990"]:SetVisible(false)
			else
				arg_285_0[@x"0x3E393B5947AF1990"]:setText(arg_285_1)

				if INVENTORY[@x"0x480156B136073022"](arg_285_0) then
					arg_285_0[@x"0x3E393B5947AF1990"]:SetVisible(true)
				end
			end
		end
	end

	local function var_284_3(arg_286_0)
		return LOOT[@x"0x1279FB2DD567C180"](arg_286_0) or LOOT[@x"0x4201931139E54D1F"](arg_286_0) or LOOT[@x"0x01C47D721D04A4E6"](arg_286_0) or LOOT[@x"0x2205C0D00613BBA9"](arg_286_0) or LOOT[@x"0x543F2149AD3D15A9"](arg_286_0) or INVENTORY[@x"0x8FD63692EA1E7AAD"]()
	end

	if LOOT[@x"0x1A4FDD7FA7F88663"](var_284_0) then
		local var_284_4 = var_284_1 / LOOT[@x"0xA9AE351E5B40A1C0"](var_284_0)
		local var_284_5 = LOOT[@x"0xD1F65D8E9582C28C"](var_284_4)

		var_284_2(arg_284_0, LOOT[@x"0x9809C3DDE284630D"]({
			percent = var_284_5
		}), var_284_5 <= 0)

		return
	else
		if var_284_3(var_284_0) then
			local var_284_6 = LOOT[@x"0x53A378FD5D38B033"](var_284_0) * var_284_1 * LOOT[@x"0x80FA6236FD6F67C3"]()

			arg_284_0[@x"0x10B471C64C92BA5B"] = var_284_6

			var_284_2(arg_284_0, LOOT[@x"0x47748727A30AA208"](var_284_6), var_284_6 <= 0)

			return
		end

		arg_284_0[@x"0x5CDB26D187F6A549"] = nil
	end

	arg_284_0[@x"0x10B471C64C92BA5B"] = nil

	var_284_2(arg_284_0, @x"0x0000000000000000", true)
end
INVENTORY[@x"0x3D7D3CE2D53CE385"] = function(arg_287_0)
	return arg_287_0[@x"0x10B471C64C92BA5B"] and arg_287_0[@x"0x10B471C64C92BA5B"] or 0
end
INVENTORY[@x"0xBF6BFF1B700AEBFA"] = function(arg_288_0, arg_288_1, arg_288_2)
	arg_288_0[@x"0xA3768BF56B809718"] = arg_288_1

	local var_288_0 = arg_288_2 or arg_288_0[@x"0x8028887F70BF5EBA"]
	local var_288_1 = LOOT[@x"0x8A72E8D23DF5FB5C"](var_288_0)
	local var_288_2 = COMMON_ITEM[@x"0xE9386C76B715DCB7"](var_288_0) or var_288_1 and var_288_1 > 1 and not LOOT[@x"0x543F2149AD3D15A9"](var_288_0) and not LOOT[@x"0x4201931139E54D1F"](var_288_0)

	if arg_288_0[@x"0x65DD8DFBB95AD0B2"] then
		if var_288_2 then
			if COMMON_ITEM[@x"0x50462086EB38E753"](var_288_0) then
				local var_288_3 = COMMON_ITEM[@x"0x25CDD33FABE9841C"](var_288_0, true)

				if var_288_3 and var_288_3 > 0 then
					arg_288_0[@x"0x65DD8DFBB95AD0B2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", math.ceil(arg_288_1 / var_288_3 * 100)))
				end
			else
				arg_288_0[@x"0x65DD8DFBB95AD0B2"]:setText(arg_288_1)
			end
		end

		arg_288_0[@x"0x65DD8DFBB95AD0B2"]:SetVisible(var_288_2 and arg_288_0[@x"0xA3768BF56B809718"] > 0 or arg_288_0[@x"0xC162B88B7C5288E7"])
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x222F8BFB480ACD7D"]:Invoke(arg_288_0)
end
INVENTORY[@x"0xBD2BD116C7342E49"] = function(arg_289_0, arg_289_1)
	arg_289_0[@x"0xC162B88B7C5288E7"] = arg_289_1

	if arg_289_0[@x"0x65DD8DFBB95AD0B2"] then
		arg_289_0[@x"0x65DD8DFBB95AD0B2"]:setText(arg_289_0[@x"0xA3768BF56B809718"] or "0")
		arg_289_0[@x"0x65DD8DFBB95AD0B2"]:SetVisible(not (arg_289_0[@x"0xA3768BF56B809718"] <= 0) or not not arg_289_0[@x"0xC162B88B7C5288E7"])
	end
end
INVENTORY[@x"0x310A60E30366FC1C"] = function(arg_290_0, arg_290_1)
	if arg_290_1 and type(arg_290_1) == "function" then
		arg_290_0[@x"0x811735A2FD97E8F9"] = arg_290_1
	end
end
INVENTORY[@x"0x0405604574A3D3D0"] = function(arg_291_0, arg_291_1)
	local var_291_0 = arg_291_1
	local var_291_1 = arg_291_0.emptyButtonImage

	if not String.IsNilOrEmpty(var_291_1) and not arg_291_0:HasValidItemContained() then
		var_291_0 = var_291_1
	end

	if arg_291_0[@x"0xFC1D8B8E6B5C6F4D"] then
		if not String.IsNilOrEmpty(var_291_0) then
			arg_291_0[@x"0x9CEB6F2BA4DB4F6B"] = RegisterMaterial(var_291_0)

			if not arg_291_0:IsWeaponButton() then
				arg_291_0[@x"0xFC1D8B8E6B5C6F4D"]:setImage(arg_291_0[@x"0x9CEB6F2BA4DB4F6B"])
				arg_291_0[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(true)
			end
		else
			arg_291_0[@x"0x9CEB6F2BA4DB4F6B"] = nil

			if not arg_291_0:IsWeaponButton() then
				arg_291_0[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(false)
			end
		end
	end
end
INVENTORY[@x"0xFB98F3400087E9CF"] = function(arg_292_0, arg_292_1)
	local var_292_0 = arg_292_1
	local var_292_1 = arg_292_0.emptyButtonImage

	if not String.IsNilOrEmpty(var_292_1) and not arg_292_0:HasValidDualSwapSecondarySlotItemContained() then
		var_292_0 = var_292_1
	end

	if arg_292_0[@x"0xA7338FB5B8D36BAE"] then
		if not String.IsNilOrEmpty(var_292_0) then
			arg_292_0[@x"0x74A11C03CCD06378"] = RegisterMaterial(var_292_0)

			arg_292_0[@x"0xA7338FB5B8D36BAE"]:setImage(arg_292_0[@x"0x74A11C03CCD06378"])
			arg_292_0[@x"0xA7338FB5B8D36BAE"]:SetVisible(true)
		else
			arg_292_0[@x"0x74A11C03CCD06378"] = nil

			arg_292_0[@x"0xA7338FB5B8D36BAE"]:SetVisible(false)
		end
	end
end
INVENTORY[@x"0x499B1D82966F772E"] = function(arg_293_0, arg_293_1)
	if not String.IsNilOrEmpty(arg_293_1) then
		arg_293_0[@x"0xB1AEF8DD0FDAA50C"]:setText(arg_293_1, 0)
		arg_293_0[@x"0xB1AEF8DD0FDAA50C"]:SetVisible(true)
	else
		arg_293_0[@x"0xB1AEF8DD0FDAA50C"]:SetVisible(false)

		if arg_293_0[@x"0xA6C8EDFA80D29F7B"] then
			arg_293_0[@x"0xA6C8EDFA80D29F7B"]:SetVisible(false)
		end
	end
end
INVENTORY[@x"0x92B7C1518AD2BFC2"] = function(arg_294_0)
	local var_294_0 = 0

	local function var_294_1(arg_295_0, arg_295_1)
		if arg_295_1 then
			return arg_295_0 + arg_295_1:GetValue(arg_294_0[@x"0xD6E6B64994D2A052"])
		end
	end

	if arg_294_0[@x"0x922B87B1DC1945DF"] then
		var_294_0 = var_294_1(var_294_0, arg_294_0[@x"0x922B87B1DC1945DF"])
	end

	if arg_294_0.AmmoCount then
		arg_294_0.AmmoCount:setText(var_294_0)
	end
end

local function var_0_25(arg_296_0, arg_296_1)
	local var_296_0 = arg_296_0

	for iter_296_0, iter_296_1 in pairs(arg_296_1.attachments) do
		if iter_296_1.ref ~= ATTACHMENT.none then
			local var_296_1 = ATTACHMENT[@x"0x15B97D8CF426B333"](iter_296_1.ref)

			if var_296_1 and var_296_1[@x"0x88C00DD42B422807"] and not String.IsNilOrEmpty(var_296_1[@x"0x88C00DD42B422807"]) then
				var_296_0 = var_296_1[@x"0x88C00DD42B422807"]

				break
			end
		end
	end

	return var_296_0
end

INVENTORY[@x"0x53ED8D081F172139"] = function(arg_297_0, arg_297_1)
	arg_297_0[@x"0x8364CF6CAAB55777"] = nil

	if INVENTORY[@x"0x480156B136073022"](arg_297_0) and arg_297_1 then
		local var_297_0 = arg_297_1.weaponClass
		local var_297_1

		if var_297_0 == WEAPON.SpecialClass then
			local var_297_2 = WEAPON[@x"0x8C7E51E321588BBF"](arg_297_1.weapon)
			local var_297_3 = var_297_2 and var_297_2[@x"0x88C00DD42B422807"]
			local var_297_4 = var_0_25(var_297_3, arg_297_1)

			var_297_1 = BRLOOT.weaponClassData[var_297_4] and BRLOOT.weaponClassData[var_297_4].ammoData
		elseif var_297_0 and #var_297_0 > 0 then
			local var_297_5 = var_0_25(var_297_0, arg_297_1)

			var_297_1 = BRLOOT.weaponClassData[var_297_5] and BRLOOT.weaponClassData[var_297_5].ammoData
		end

		if var_297_1 and var_297_1.ammoType then
			arg_297_0[@x"0x8364CF6CAAB55777"] = var_297_1.ammoType

			INVENTORY[@x"0x92B7C1518AD2BFC2"](arg_297_0)
			arg_297_0.AmmoIcon:setImage(RegisterMaterial(var_297_1.ammoImageSmall))
			ACTIONS.AnimateSequence(arg_297_0, @x"0x32498288B1BEFEB2")

			return
		end
	end

	ACTIONS.AnimateSequence(arg_297_0, @x"0x8B9061268E516E07")
end
INVENTORY[@x"0xF566224AE506B406"] = function(arg_298_0, arg_298_1)
	if arg_298_0.IconImage then
		arg_298_0.IconImage:ResubDataSource({
			forceUnsub = true,
			loot = arg_298_1[@x"0xCDECE8AD70D584B7"],
			lootIndex = arg_298_1[@x"0xFAA6C8D4BE11173D"],
			subscription = arg_298_1[@x"0xA8797B13696D53D4"],
			primary = arg_298_1.primary,
			secondary = arg_298_1.secondary,
			tertiary = arg_298_1.tertiary,
			backpack = arg_298_1.backpack
		})
		arg_298_0.IconImage:UnsubscribeFromCurrentWeapon()
		arg_298_0.IconImage:UpdateWeaponImage()
	end

	local function var_298_0()
		INVENTORY[@x"0x92B7C1518AD2BFC2"](arg_298_0)
	end

	local function var_298_1(arg_300_0, arg_300_1)
		if arg_300_1 then
			arg_300_0:SubscribeToModel(arg_300_1:GetModel(arg_300_0[@x"0xD6E6B64994D2A052"]), var_298_0)
		end
	end

	if arg_298_0[@x"0x922B87B1DC1945DF"] then
		var_298_1(arg_298_0, arg_298_0[@x"0x922B87B1DC1945DF"])
	end

	if arg_298_0[@x"0x6E7F8AE1DDDBFFB4"] then
		var_298_1(arg_298_0, arg_298_0[@x"0x6E7F8AE1DDDBFFB4"])
	end

	arg_298_0[@x"0xFF4F13D3AC438B16"] = "weapon"
end
INVENTORY[@x"0xC882B278C8EA9E6C"] = function(arg_301_0, arg_301_1)
	local var_301_0 = arg_301_0[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_301_0._controllerIndex)
	local var_301_1 = LOOT.emptyID
	local var_301_2

	if type(var_301_0) == "number" then
		local var_301_3 = INVENTORY[@x"0x2C6B80E801F580BF"](var_301_0)

		if var_301_3.lootID ~= LOOT.emptyID then
			var_301_1 = var_301_3.lootID
			var_301_0 = LOOT[@x"0x3D5D69BA555E016D"](var_301_1)

			local var_301_4 = var_301_3.extraPayload

			if var_301_4 > 0 then
				var_301_2 = var_301_4
			end
		else
			var_301_0 = "none"
		end
	else
		var_301_1 = not WEAPON[@x"0xBA27163DB5B9C4FC"](var_301_0) and LOOT[@x"0xC705EC87D5E2385E"](WEAPON[@x"0xC302AB1C9DFA5053"](var_301_0, false)) or LOOT.emptyID
	end

	arg_301_0[@x"0x8028887F70BF5EBA"] = var_301_1
	arg_301_0[@x"0x3B65C0A98BB1F54F"] = var_301_0

	local var_301_5

	if arg_301_0[@x"0x16DB0CF35CEA49C6"] then
		local var_301_6 = arg_301_0[@x"0x16DB0CF35CEA49C6"]:GetValue(arg_301_0[@x"0xD6E6B64994D2A052"])
	end

	local function var_301_7(arg_302_0)
		if INVENTORY[@x"0x0ED7ACFCD97E4BDB"](arg_302_0) or INVENTORY[@x"0x76957BD85C8ECA63"](arg_302_0) then
			local var_302_0 = INVENTORY[@x"0xAF8472D5C302AFD9"](arg_302_0)

			return WEAPON[@x"0x2DD63550BF1DB510"](arg_302_0[@x"0xD6E6B64994D2A052"], var_302_0)
		elseif INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_302_0) and type(arg_302_0[@x"0x50B758317F4217BB"]) == "number" then
			local var_302_1 = Engine[@x"0x5B81B024D8D6B359"](arg_302_0[@x"0xD6E6B64994D2A052"], arg_302_0[@x"0x50B758317F4217BB"])

			return WEAPON[@x"0x46018035C1E3C21B"](arg_302_0[@x"0x3B65C0A98BB1F54F"], var_302_1)
		end

		return nil
	end

	local var_301_8 = not CONDITIONS[@x"0x17F21B475D67EC8E"]() and (arg_301_1 == nil or arg_301_1[@x"0xF268D29EE43FA471"] ~= false)

	arg_301_0[@x"0x50B758317F4217BB"] = var_301_2
	arg_301_0[@x"0x485F54B1E0E0855B"] = var_301_7(arg_301_0)
	arg_301_0[@x"0xF268D29EE43FA471"] = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_301_0[@x"0x485F54B1E0E0855B"], {
		condition = var_301_8
	})

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_301_0[@x"0x9CEB6F2BA4DB4F6B"] = RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](var_301_1, LOOT.itemTypes.WEAPON, arg_301_0[@x"0x3B65C0A98BB1F54F"]))
	end

	if arg_301_0[@x"0xFC1D8B8E6B5C6F4D"] then
		local var_301_9 = INVENTORY[@x"0xAF8472D5C302AFD9"](arg_301_0)
		local var_301_10
		local var_301_11 = arg_301_1 and arg_301_1[@x"0xCDECE8AD70D584B7"]
		local var_301_12 = arg_301_1 and arg_301_1[@x"0xFAA6C8D4BE11173D"]
		local var_301_13 = arg_301_1 and arg_301_1[@x"0x25084C802DF6F512"]

		if var_301_9 == 0 then
			var_301_10 = Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"]
		elseif var_301_9 == 1 then
			var_301_10 = Enum[@x"0xEFA40E3832613058"][@x"0x5E01BFDF1F57C8B5"]
		elseif var_301_9 == 2 then
			var_301_10 = Enum[@x"0xEFA40E3832613058"][@x"0x2E6B6037DBB4D907"]
		elseif var_301_9 == 3 then
			var_301_10 = Enum[@x"0xEFA40E3832613058"][@x"0x38DF862D7A42E567"]
		elseif var_301_11 and var_301_12 then
			var_301_10 = Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. var_301_12]
		end

		local var_301_14

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and arg_301_0[@x"0xF268D29EE43FA471"] then
			local var_301_15 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_301_1)

			if var_301_15 and _G[@x"0x4DEDEDB296CBE5CE"][@x"0xCAB196D6F901C4C8"](var_301_15) then
				var_301_14 = var_301_15[@x"0xBF6F285E3AD89877"]
			end
		end

		local var_301_16 = {
			imageRenderSlot = var_301_10,
			weaponTable = arg_301_0[@x"0x485F54B1E0E0855B"],
			canDisplayAttachments = arg_301_0[@x"0xF268D29EE43FA471"],
			[@x"0x25084C802DF6F512"] = var_301_13,
			[@x"0x544D72A6B7C30C1E"] = arg_301_0[@x"0x544D72A6B7C30C1E"],
			[@x"0xDDFAA02121CA6DD7"] = var_301_14
		}

		arg_301_0[@x"0xFC1D8B8E6B5C6F4D"]:UpdateWeaponImage(var_301_16)

		if arg_301_0[@x"0x35B3DAEE12F6D142"] then
			arg_301_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsFromWeaponTable(var_301_16)
		end
	end

	INVENTORY[@x"0x53ED8D081F172139"](arg_301_0, arg_301_0[@x"0x485F54B1E0E0855B"])
end
INVENTORY[@x"0x8C22C3AA8F47750B"] = function(arg_303_0, arg_303_1, arg_303_2, arg_303_3)
	return function(arg_304_0)
		return {
			[INVENTORY.RESOURCE_CHEM_REF] = arg_303_0:GetValue(arg_304_0),
			[INVENTORY.RESOURCE_ELECTRONICS_REF] = arg_303_1:GetValue(arg_304_0),
			[INVENTORY.RESOURCE_METALS_REF] = arg_303_2:GetValue(arg_304_0),
			[INVENTORY.RESOURCE_SYNTHETICS_REF] = arg_303_3:GetValue(arg_304_0)
		}
	end
end
INVENTORY[@x"0x5508DA647B6B7474"] = function(arg_305_0, arg_305_1, arg_305_2)
	return function(arg_306_0)
		return arg_305_0:GetValue(arg_306_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and arg_305_1 or arg_305_2
	end
end
INVENTORY[@x"0xC77B5EAF0E968747"] = function(arg_307_0, arg_307_1, arg_307_2)
	return function(arg_308_0)
		return arg_307_0:GetValue(arg_308_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and arg_307_1 or arg_307_2
	end
end
INVENTORY[@x"0xA02595C181A8E1C9"] = function(arg_309_0)
	INVENTORY[@x"0x477D6609A0C728D3"](arg_309_0, INVENTORY.OUTLINE_STATE.DEFAULT)

	arg_309_0._compatibleButtonList = nil
	arg_309_0._compatibleButtonList = {
		shouldEnterDecision = false
	}
end
INVENTORY[@x"0x477D6609A0C728D3"] = function(arg_310_0, arg_310_1)
	local function var_310_0(arg_311_0)
		local var_311_0 = arg_310_0._compatibleButtonList and arg_310_0._compatibleButtonList[arg_311_0] or nil

		if var_311_0 then
			for iter_311_0, iter_311_1 in ipairs(var_311_0) do
				INVENTORY[@x"0x66DAECE43B3A84A6"](iter_311_1, arg_310_1)
			end
		end
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_310_0, var_310_0)
end
INVENTORY[@x"0x7C41C47C66886D05"] = function(arg_312_0, arg_312_1)
	local var_312_0 = arg_312_0._compatibleButtonList

	if not arg_312_1 or not var_312_0 then
		return false
	end

	local var_312_1 = false

	local function var_312_2(arg_313_0)
		if not var_312_1 and var_312_0[arg_313_0] and #var_312_0[arg_313_0] > 0 then
			for iter_313_0 = 1, #var_312_0[arg_313_0] do
				if var_312_0[arg_313_0][iter_313_0] == arg_312_1 then
					var_312_1 = true

					break
				end
			end
		end
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_312_0, var_312_2)

	return var_312_1
end
INVENTORY[@x"0x3B39C4BEC4AE1B9D"] = function(arg_314_0, arg_314_1)
	local function var_314_0(arg_315_0)
		arg_315_0:SetFocusable(arg_314_1)
		arg_315_0:SetMouseFocusBlocker(not arg_314_1)
		arg_315_0:SetAlpha(arg_314_1 and 1 or 0.3, var_0_10)
	end

	local function var_314_1(arg_316_0)
		INVENTORY[@x"0x33789942D2B9A471"](arg_314_0, arg_316_0, var_314_0)
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_314_0, var_314_1)
	INVENTORY[@x"0x33789942D2B9A471"](arg_314_0, var_0_6, var_314_0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		INVENTORY[@x"0x33789942D2B9A471"](arg_314_0, var_0_8, var_314_0)
	end

	if arg_314_1 then
		return
	end

	local function var_314_2(arg_317_0)
		local var_317_0 = arg_314_0._compatibleButtonList[arg_317_0]

		if var_317_0 then
			local var_317_1 = #var_317_0

			if var_317_1 > 0 then
				for iter_317_0 = 1, var_317_1 do
					local var_317_2 = var_317_0[iter_317_0]

					var_317_2:SetAlpha(1)
					var_317_2:SetFocusable(true)
					var_317_2:SetMouseFocusBlocker(false)
				end
			end
		end
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_314_0, var_314_2)
end
INVENTORY[@x"0xA0C48E66B541F277"] = function(arg_318_0, arg_318_1, arg_318_2)
	if not arg_318_0._compatibleButtonList then
		arg_318_0._compatibleButtonList = {
			shouldEnterDecision = false
		}
	end

	INVENTORY[@x"0xA02595C181A8E1C9"](arg_318_0)

	if not arg_318_1 or not arg_318_1:HasValidItemContained() or not arg_318_0._buttonGroupings[var_0_1] and not arg_318_0._buttonGroupings[var_0_0] then
		return
	end

	local var_318_0 = arg_318_1[@x"0x8028887F70BF5EBA"]
	local var_318_1 = arg_318_1[@x"0xCF705C931A87AD66"]
	local var_318_2 = COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](var_318_0)
	local var_318_3 = COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](var_318_0)

	if not var_318_2 then
		local var_318_4 = arg_318_1

		if arg_318_1[@x"0x372FAFCF71202165"](var_318_4) then
			var_318_2 = "weapon"
		end
	end

	local var_318_5 = arg_318_0._buttonGroupings[var_0_0] and INVENTORY[@x"0xB8AC6A6AB6921591"](arg_318_0, var_0_0, "generic")
	local var_318_6 = LOOT[@x"0x5D2AE8BAB015B52C"](var_318_0)

	if var_318_3 == "resource" then
		var_318_0 = COMMON_ITEM[@x"0xF7F1495062C52A42"](COMMON_ITEM[@x"0xF16894D40BB51430"](var_318_0)[1].bundle[@x"0xD73369E4833CA2F3"])
	end

	var_318_6 = not LOOT[@x"0x4201931139E54D1F"](var_318_0) and var_318_6 or 1

	local function var_318_7(arg_319_0)
		local var_319_0 = arg_319_0[@x"0xCF705C931A87AD66"]
		local var_319_1 = arg_319_0[@x"0xBC61E7AC76860E68"]
		local var_319_2 = arg_319_0[@x"0x56A77D2E39806718"]
		local var_319_3 = arg_319_0[@x"0x0FFCC7F4BC1D4E41"]
		local var_319_4 = arg_318_1[@x"0x56A77D2E39806718"]
		local var_319_5 = arg_318_0._compatibleButtonList[var_319_0]

		for iter_319_0, iter_319_1 in pairs(var_319_1) do
			if iter_319_1 == var_318_2 or iter_319_1 == var_318_3 then
				return
			end
		end

		local var_319_6 = arg_319_0[@x"0x8028887F70BF5EBA"]
		local var_319_7 = COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](var_319_6)
		local var_319_8 = COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](var_318_0)
		local var_319_9 = false

		for iter_319_2, iter_319_3 in pairs(var_319_4) do
			if iter_319_3 == var_319_7 or iter_319_3 == "generic" or iter_319_3 == var_319_8 then
				var_319_9 = true

				break
			end
		end

		for iter_319_4, iter_319_5 in pairs(var_319_2) do
			if iter_319_5 == var_318_2 or iter_319_5 == "generic" or iter_319_5 == var_318_3 then
				if not arg_319_0:HasValidItemContained() then
					var_319_5.emptyButtonContained = true

					table.insert(var_319_5, arg_319_0)

					return
				elseif arg_318_1[@x"0x56A77D2E39806718"] and var_319_9 then
					table.insert(var_319_5, arg_319_0)

					return
				end
			end
		end

		for iter_319_6, iter_319_7 in pairs(var_319_3) do
			if iter_319_7 == var_318_0 then
				if not arg_319_0:HasValidItemContained() then
					var_319_5.emptyButtonContained = true
				end

				table.insert(var_319_5, arg_319_0)

				return
			end
		end
	end

	arg_318_0._compatibleButtonList[var_0_1] = {}

	if arg_318_2 or var_318_1 ~= var_0_1 and arg_318_0._buttonGroupings[var_0_1] then
		INVENTORY[@x"0x33789942D2B9A471"](arg_318_0, var_0_1, var_318_7)

		local function var_318_8()
			local var_320_0 = arg_318_0._compatibleButtonList[var_0_1]

			for iter_320_0, iter_320_1 in ipairs(var_320_0) do
				if iter_320_1[@x"0x544D72A6B7C30C1E"] == @x"0xFB59132162CEF903" then
					arg_318_0._compatibleButtonList[var_0_1][iter_320_0] = nil

					break
				end
			end
		end

		if #arg_318_0._compatibleButtonList[var_0_1] > 0 and not arg_318_2 then
			if var_318_2 == "weapon" then
				var_318_8()

				local var_318_9 = arg_318_0._compatibleButtonList[var_0_1]

				for iter_318_0, iter_318_1 in ipairs(var_318_9) do
					if iter_318_1:HasValidItemContained() and iter_318_1[@x"0x8028887F70BF5EBA"] == var_318_0 then
						local var_318_10 = ""

						if arg_318_1[@x"0x16DB0CF35CEA49C6"] then
							var_318_10 = arg_318_1[@x"0x16DB0CF35CEA49C6"]:GetValue(arg_318_1[@x"0xD6E6B64994D2A052"]) or ""
						end

						local var_318_11 = ""

						if iter_318_1[@x"0x16DB0CF35CEA49C6"] then
							var_318_11 = iter_318_1[@x"0x16DB0CF35CEA49C6"]:GetValue(arg_318_1[@x"0xD6E6B64994D2A052"]) or ""
						end

						if var_318_10 == var_318_11 then
							table.remove(arg_318_0._compatibleButtonList[var_0_1], 1)
						end
					end
				end
			else
				local var_318_12 = arg_318_0._compatibleButtonList[var_0_1][1]
				local var_318_13 = var_318_12[@x"0xA3768BF56B809718"]
				local var_318_14 = var_318_12[@x"0x8028887F70BF5EBA"]

				if var_318_1 == var_0_0 and var_318_0 ~= var_318_14 then
					if var_318_5 then
						return
					end
				elseif var_318_13 == var_318_6 and var_318_14 == var_318_0 or var_318_5 then
					table.remove(arg_318_0._compatibleButtonList[var_0_1], 1)
				end
			end
		elseif #arg_318_0._compatibleButtonList[var_0_1] > 0 and arg_318_2 and var_318_2 == "weapon" then
			var_318_8()
		end
	end

	arg_318_0._compatibleButtonList[var_0_0] = {}

	local var_318_15 = var_318_1 == var_0_6 or var_318_1 == var_0_7 or var_318_1 == var_0_1 or var_318_1 == var_0_5 or var_318_1 == var_0_8

	if arg_318_2 or var_318_15 and arg_318_0._buttonGroupings[var_0_0] then
		INVENTORY[@x"0x33789942D2B9A471"](arg_318_0, var_0_0, var_318_7)

		if not arg_318_2 then
			local var_318_16 = arg_318_0._compatibleButtonList[var_0_0]

			for iter_318_2, iter_318_3 in pairs(var_318_16) do
				if iter_318_3 and type(iter_318_3) ~= "boolean" then
					if var_318_2 == "weapon" then
						if iter_318_3:HasValidItemContained() and iter_318_3[@x"0x8028887F70BF5EBA"] == var_318_0 then
							local var_318_17 = ""

							if arg_318_1[@x"0x16DB0CF35CEA49C6"] then
								var_318_17 = arg_318_1[@x"0x16DB0CF35CEA49C6"]:GetValue(arg_318_1[@x"0xD6E6B64994D2A052"]) or ""
							end

							local var_318_18 = ""

							if iter_318_3[@x"0x16DB0CF35CEA49C6"] then
								var_318_18 = iter_318_3[@x"0x16DB0CF35CEA49C6"]:GetValue(arg_318_1[@x"0xD6E6B64994D2A052"]) or ""
							end

							if var_318_17 == var_318_18 then
								table.remove(arg_318_0._compatibleButtonList[var_0_0], 1)
							end
						end
					elseif iter_318_3[@x"0x8028887F70BF5EBA"] == var_318_0 and var_318_6 > iter_318_3[@x"0xA3768BF56B809718"] then
						arg_318_0._compatibleButtonList[var_0_0] = {}
						arg_318_0._compatibleButtonList[var_0_1] = {}

						table.insert(arg_318_0._compatibleButtonList[var_0_0], iter_318_3)

						return
					elseif not iter_318_3:HasValidItemContained() then
						arg_318_0._compatibleButtonList[var_0_0] = {}
						arg_318_0._compatibleButtonList[var_0_1] = {}

						table.insert(arg_318_0._compatibleButtonList[var_0_0], iter_318_3)

						return
					end
				end
			end
		end
	end

	if arg_318_0._buttonGroupings[var_0_4] then
		arg_318_0._compatibleButtonList[var_0_4] = {}

		INVENTORY[@x"0x33789942D2B9A471"](arg_318_0, var_0_4, var_318_7)
	end

	if arg_318_0._buttonGroupings[var_0_3] then
		arg_318_0._compatibleButtonList[var_0_3] = {}

		INVENTORY[@x"0x33789942D2B9A471"](arg_318_0, var_0_3, var_318_7)
	end

	if arg_318_0._buttonGroupings[var_0_5] then
		arg_318_0._compatibleButtonList[var_0_5] = {}

		INVENTORY[@x"0x33789942D2B9A471"](arg_318_0, var_0_5, var_318_7)
	end

	if arg_318_0._buttonGroupings[var_0_6] and INVENTORY[@x"0x029F809C54E6C58E"](arg_318_0) then
		arg_318_0._compatibleButtonList[var_0_6] = {}

		INVENTORY[@x"0x33789942D2B9A471"](arg_318_0, var_0_6, var_318_7)
	end

	local var_318_19 = arg_318_0._compatibleButtonList[var_0_0].emptyButtonContained

	if var_318_19 then
		local var_318_20 = arg_318_1

		var_318_19 = not arg_318_1[@x"0x372FAFCF71202165"](var_318_20)
	end

	local var_318_21 = arg_318_0._compatibleButtonList[var_0_4]

	if var_318_21 then
		var_318_21 = arg_318_0._compatibleButtonList[var_0_4].emptyButtonContained

		if var_318_21 then
			local var_318_22 = arg_318_1

			var_318_21 = not arg_318_1[@x"0x372FAFCF71202165"](var_318_22)
		end
	end

	arg_318_0._compatibleButtonList.shouldEnterDecision = not var_318_19 and not var_318_21 and #arg_318_0._compatibleButtonList[var_0_0] + #arg_318_0._compatibleButtonList[var_0_1] > 1
end
INVENTORY[@x"0xD55DF800F1B1E43C"] = function()
	return INVENTORY[@x"0x9F45A1A698EA04F7"] and INVENTORY[@x"0x9F45A1A698EA04F7"][@x"0xA110155DCF866668"]
end
INVENTORY[@x"0x7CC61C3481CB20D8"] = function(arg_322_0, arg_322_1)
	if arg_322_1 and arg_322_1:HasValidItemContained() and arg_322_1[@x"0x9CEB6F2BA4DB4F6B"] then
		arg_322_0[@x"0xA110155DCF866668"] = true

		LUI.FocusManager.ToggleMouseFocusStackLock(false)

		arg_322_0[@x"0xB7E4C6B573B610E8"] = arg_322_1

		arg_322_1:EnterMouseDragMode()
		INVENTORY[@x"0xA0C48E66B541F277"](arg_322_0, arg_322_1, true)
		INVENTORY[@x"0x3B39C4BEC4AE1B9D"](arg_322_0, false)
	end
end
INVENTORY[@x"0x5783A450A2CF01BB"] = function(arg_323_0)
	INVENTORY[@x"0x3B39C4BEC4AE1B9D"](arg_323_0, true)
	INVENTORY[@x"0xA02595C181A8E1C9"](arg_323_0)

	arg_323_0[@x"0xA110155DCF866668"] = false

	arg_323_0[@x"0xB7E4C6B573B610E8"]:LeaveMouseDragMode()

	arg_323_0[@x"0xB7E4C6B573B610E8"] = nil
	arg_323_0[@x"0x969CA9BCEFEC7C1E"] = nil
end
INVENTORY[@x"0x3C68C4209B591635"] = function(arg_324_0)
	local var_324_0 = arg_324_0[@x"0x969CA9BCEFEC7C1E"]
	local var_324_1 = arg_324_0[@x"0xB7E4C6B573B610E8"]

	if var_324_0 then
		if var_324_0 ~= var_324_1 then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Invoke(var_324_1, var_324_0, nil, true, nil, nil, nil)

			arg_324_0[@x"0x969CA9BCEFEC7C1E"] = nil

			return true
		end
	elseif not INVENTORY[@x"0xADC64DE4D6C34887"](arg_324_0) then
		if var_324_1:IsWeaponButton() then
			INVENTORY[@x"0x26F645982BD95AE3"](var_324_1)
		else
			INVENTORY[@x"0x43C978E1AAF33958"](var_324_1)
		end

		return true
	end
end
INVENTORY[@x"0xADC64DE4D6C34887"] = function(arg_325_0)
	if not arg_325_0 then
		return
	end

	local var_325_0
	local var_325_1, var_325_2, var_325_3 = LUI.UIRoot.GetMouseModels()
	local var_325_4 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_325_5 = var_325_4:getWidth()
	local var_325_6 = var_325_4:getHeight()
	local var_325_7 = var_325_4
	local var_325_8 = var_325_4.PixelsToUnits
	local var_325_9 = var_325_2
	local var_325_10 = var_325_2[@x"0xD4E26318FAAA79F7"](var_325_9)
	local var_325_11 = var_325_3
	local var_325_12, var_325_13 = var_325_8(var_325_7, var_325_10, var_325_3[@x"0xD4E26318FAAA79F7"](var_325_11))
	local var_325_14 = var_325_12 - var_325_5 / 2
	local var_325_15 = var_325_13 - var_325_6

	local function var_325_16(arg_326_0)
		if not var_325_0 then
			local var_326_0 = arg_325_0._buttonGroupings[arg_326_0]

			if var_326_0 then
				local var_326_1 = var_326_0.layout[@x"0x0514AA3E3E5FACF2"]

				if var_326_1 and var_325_14 > var_326_1.xMin and var_325_14 < var_326_1.xMax and var_325_15 > var_326_1.yMin and var_325_15 < var_326_1.yMax then
					var_325_0 = arg_326_0
				end
			end
		end
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_325_0, var_325_16)

	if not var_325_0 and arg_325_0._buttonGroupings[var_0_6] then
		var_325_16(var_0_6)
	end

	if not var_325_0 and arg_325_0._buttonGroupings[var_0_5] then
		var_325_16(var_0_5)
	end

	if not var_325_0 and arg_325_0._buttonGroupings[var_0_8] then
		var_325_16(var_0_8)
	end

	return var_325_0
end
INVENTORY[@x"0xF205CBC79E389FD9"] = function(arg_327_0, arg_327_1, arg_327_2)
	if arg_327_0._focusedButton ~= arg_327_1 or arg_327_2 then
		if arg_327_0._focusedButton ~= nil then
			arg_327_0._storedPrevGroupID = arg_327_0._focusedButton[@x"0xCF705C931A87AD66"]

			if CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_327_0._focusedButton and arg_327_0._focusedButton:isInFocus() then
				arg_327_0._focusedButton:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
			end
		end

		if arg_327_1 and INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) and arg_327_1[@x"0xCF705C931A87AD66"] ~= var_0_5 and arg_327_1 ~= arg_327_0[@x"0x322708AFF0D7F7B9"] then
			INVENTORY[@x"0x93BE2341C342CD6D"](arg_327_0, true)
		end

		INVENTORY[@x"0x62B1B8C6D34EA6E0"](arg_327_0)
		arg_327_0:SetFocusedButton(arg_327_1)
		INVENTORY[@x"0x930A379001D96349"](arg_327_0, arg_327_1)
		INVENTORY[@x"0xAD7A18F6F5D2502B"](arg_327_0)

		if arg_327_1 ~= nil and (not arg_327_0._focusedButton:isInFocus() or arg_327_2) then
			arg_327_1:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				focusType = FocusType.MenuFlow
			})
		end
	end
end
INVENTORY[@x"0x5F04BB9E438AE50B"] = function(arg_328_0, arg_328_1, arg_328_2, arg_328_3)
	local var_328_0 = arg_328_1 or 0
	local var_328_1 = arg_328_0:GetAlpha()

	arg_328_0:SetAlpha(var_328_1)

	if arg_328_3 then
		var_328_0 = var_328_0 * (arg_328_2 - var_328_1)
	else
		var_328_0 = var_328_0 * (var_328_1 - arg_328_2)
	end

	if var_328_0 > 0 then
		arg_328_0:SetAlpha(arg_328_2, var_328_0)
	end
end

local function var_0_26(arg_329_0, arg_329_1, arg_329_2, arg_329_3)
	local var_329_0 = {}

	local function var_329_1(arg_330_0, arg_330_1)
		local var_330_0 = arg_330_0[@x"0x0514AA3E3E5FACF2"]
		local var_330_1 = arg_330_1 and arg_330_0[@x"0xB5E6DC81C894ED07"] or {}
		local var_330_2 = arg_329_0[@x"0xFEEF18F1E59A4C28"].GetBracketOffsets and arg_329_0[@x"0xFEEF18F1E59A4C28"]:GetBracketOffsets() or {}

		if var_330_0 == nil then
			return
		end

		local var_330_3 = var_330_1.left or var_330_0.xMin
		local var_330_4 = var_330_1.left and var_330_1.noOffset and var_330_2.left or 0

		if not var_329_0.left or var_330_3 < var_329_0.left then
			var_329_0.left = var_330_3 - var_330_4
		end

		local var_330_5 = var_330_1.right or var_330_0.xMax
		local var_330_6 = var_330_1.right and var_330_1.noOffset and var_330_2.right or 0

		if not var_329_0.right or var_330_5 > var_329_0.right then
			var_329_0.right = var_330_5 - var_330_6
		end

		local var_330_7 = var_330_0.yMin
		local var_330_8 = 0
		local var_330_9 = var_330_0.yMax
		local var_330_10 = 0

		if var_330_1.top then
			local var_330_11 = arg_329_0[@x"0xAF1F21013643E146"] and arg_329_0[@x"0xAF1F21013643E146"]:GetAnchorsAndPosition() or {}

			if var_330_7 > var_330_11.top then
				var_330_7 = var_330_11.top
				var_330_8 = var_330_1.noOffset and var_330_2.top or var_330_8
			end

			if var_330_9 < var_330_11.bottom then
				var_330_9 = var_330_11.bottom
				var_330_10 = var_330_1.noOffset and var_330_2.bottom or var_330_10
			end
		end

		if not var_329_0.top or var_330_7 < var_329_0.top then
			var_329_0.top = var_330_7 - var_330_8
		end

		if not var_329_0.bottom or var_330_9 > var_329_0.bottom then
			var_329_0.bottom = var_330_9 - var_330_10
		end
	end

	if arg_329_0[@x"0x322708AFF0D7F7B9"] and INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) then
		var_329_1(arg_329_0._buttonGroupings[var_0_5].layout, arg_329_3)
	else
		local var_329_2 = arg_329_1 and arg_329_1 or arg_329_2

		var_329_1(var_329_2.layout, arg_329_3)

		if var_329_2.hostedGroups then
			for iter_329_0, iter_329_1 in ipairs(var_329_2.hostedGroups) do
				var_329_1(arg_329_0._buttonGroupings[iter_329_1].layout, arg_329_3)
			end
		end
	end

	if var_329_0.left and var_329_0.right and var_329_0.top and var_329_0.bottom then
		return var_329_0
	end
end

local function var_0_27(arg_331_0, arg_331_1)
	if arg_331_0.hostedGroups then
		for iter_331_0, iter_331_1 in ipairs(arg_331_0.hostedGroups) do
			if iter_331_1 == arg_331_1 then
				return true
			end
		end
	end

	return false
end

local function var_0_28(arg_332_0, arg_332_1, arg_332_2, arg_332_3, arg_332_4)
	local var_332_0 = arg_332_0[@x"0xFEEF18F1E59A4C28"]

	if var_332_0 ~= nil then
		local var_332_1 = var_332_0[@x"0xD910395206231890"] and arg_332_0[@x"0xAF1F21013643E146"]:IsVisible()
		local var_332_2 = var_0_26(arg_332_0, arg_332_3, arg_332_2, var_332_1)

		if var_332_2 ~= nil then
			if not arg_332_4 and arg_332_0[@x"0x322708AFF0D7F7B9"] == nil and (arg_332_1 == nil or arg_332_0._buttonGroupings[arg_332_1] ~= nil) and not var_0_27(arg_332_2, arg_332_1) then
				local var_332_3 = 100

				var_332_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_332_2.left - var_332_3, var_332_2.right + var_332_3, var_332_2.top, var_332_2.bottom, 0)
			end

			var_332_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_332_2.left, var_332_2.right, var_332_2.top, var_332_2.bottom, 200, LUI.EASING.outCubic)
			var_332_0:SetAlpha(1)
		else
			var_332_0:SetAlpha(0)
		end
	end
end

INVENTORY[@x"0x9C2A7604E006D46F"] = function(arg_333_0, arg_333_1, arg_333_2)
	if arg_333_0._focusedButton then
		arg_333_2 = arg_333_2 or arg_333_0._focusedButton == arg_333_0[@x"0x322708AFF0D7F7B9"] and INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) and var_0_5 or arg_333_0._focusedButton[@x"0xCF705C931A87AD66"]
	end

	local var_333_0 = arg_333_0._storedPrevGroupID
	local var_333_1 = arg_333_0[@x"0xFEEF18F1E59A4C28"] and arg_333_0[@x"0xFEEF18F1E59A4C28"][@x"0xD910395206231890"]

	if var_333_1 and (not arg_333_2 or var_333_0 == arg_333_2) then
		local var_333_2 = arg_333_0._buttonGroupings[var_333_0]

		if var_333_2 then
			local var_333_3 = var_333_2.layout.hostGroup and arg_333_0._buttonGroupings[var_333_2.layout.hostGroup]

			var_0_28(arg_333_0, var_333_0, var_333_2, var_333_3, true)
		end
	elseif arg_333_2 and var_333_0 ~= arg_333_2 then
		local var_333_4 = arg_333_0._buttonGroupings[arg_333_2]
		local var_333_5 = var_333_4.layout.hostGroup and arg_333_0._buttonGroupings[var_333_4.layout.hostGroup]

		if not var_333_5 or var_333_5.layout.groupingType ~= var_333_0 or arg_333_1 then
			local var_333_6 = var_333_5 and var_333_5.backerWidget or var_333_4.backerWidget

			if var_333_6 then
				local var_333_7 = var_333_5 and var_333_5.layout.focusedAlpha or var_333_4.layout.focusedAlpha

				INVENTORY[@x"0x5F04BB9E438AE50B"](var_333_6, var_0_10, var_333_7, true)
				var_333_6:OnGainFocus()

				if arg_333_0[@x"0xFEEF18F1E59A4C28"] and not String.IsNilOrEmpty(var_333_4.layout.focusWidgetAnimForGroup) then
					ACTIONS[@x"0x6FBD7BAD82766C23"](arg_333_0[@x"0xFEEF18F1E59A4C28"], @x"0x0000000000000000" .. var_333_4.layout.focusWidgetAnimForGroup)
				end
			end

			var_0_28(arg_333_0, var_333_0, var_333_4, var_333_5)

			if var_333_0 then
				local var_333_8 = arg_333_0._buttonGroupings[var_333_0]

				if var_333_8 then
					local var_333_9 = var_333_8.layout.hostGroup and arg_333_0._buttonGroupings[var_333_8.layout.hostGroup]
					local var_333_10 = false

					if var_333_4.hostedGroups then
						for iter_333_0, iter_333_1 in ipairs(var_333_4.hostedGroups) do
							if var_333_8.layout.groupingType == iter_333_1 then
								var_333_10 = true

								break
							end
						end
					end

					if not var_333_10 then
						local var_333_11 = var_333_9 and var_333_9.backerWidget or var_333_8.backerWidget

						if var_333_11 then
							local var_333_12 = var_333_9 and var_333_9.layout.unfocusedAlpha or var_333_8.layout.unfocusedAlpha

							INVENTORY[@x"0x5F04BB9E438AE50B"](var_333_11, var_0_10, var_333_12, false)
							var_333_11:OnLoseFocus()
						end
					end
				end
			end
		elseif var_333_1 and var_333_5.layout.groupingType == var_333_0 then
			var_0_28(arg_333_0, var_333_0, var_333_4, var_333_5, true)
		end
	else
		local var_333_13 = arg_333_0._buttonGroupings[arg_333_2]

		if var_333_13 then
			local var_333_14 = var_333_13.layout.hostGroup and arg_333_0._buttonGroupings[var_333_13.layout.hostGroup]
			local var_333_15 = var_333_14 and var_333_14.backerWidget or var_333_13.backerWidget

			if var_333_15 then
				var_333_15:SetAlpha(var_333_14 and var_333_14.layout.focusedAlpha or var_333_13.layout.focusedAlpha)
			end
		end
	end
end
INVENTORY[@x"0xAD7A18F6F5D2502B"] = function(arg_334_0, arg_334_1)
	local var_334_0

	if arg_334_0._focusedButton then
		var_334_0 = arg_334_0._focusedButton == arg_334_0[@x"0x322708AFF0D7F7B9"] and INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) and var_0_5 or arg_334_0._focusedButton[@x"0xCF705C931A87AD66"]

		if var_334_0 == var_0_0 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.focusBackpackSlot)
		elseif var_334_0 == var_0_1 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.focusLoadoutSlot)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.focusLootSlot)
		end
	end

	INVENTORY[@x"0x9C2A7604E006D46F"](arg_334_0, arg_334_1, var_334_0)
end
INVENTORY[@x"0x4E917A52A5C749EA"] = function(arg_335_0, arg_335_1, arg_335_2, arg_335_3)
	if arg_335_0._focusedButton then
		local var_335_0 = INVENTORY_SETUP[@x"0xC5A51437736B8635"](arg_335_0, arg_335_1, arg_335_2, arg_335_3)
		local var_335_1 = arg_335_0._focusedButton[@x"0xCF705C931A87AD66"]
		local var_335_2 = arg_335_0._buttonGroupings[var_335_1].layout
		local var_335_3 = var_335_1 == INVENTORY.InventoryGrouping.Temporary
		local var_335_4 = var_335_3 and (var_335_2.horizontalTemporaryGroupEscapeDirection == arg_335_1 or var_335_2.verticalTemporaryGroupEscapeDirection == arg_335_2)

		if var_335_0 then
			if var_335_0[@x"0xCF705C931A87AD66"] ~= var_0_5 and var_335_4 then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_335_0, arg_335_0[@x"0x322708AFF0D7F7B9"])
			elseif not var_335_3 or var_335_0[@x"0xCF705C931A87AD66"] == var_0_5 then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_335_0, var_335_0)
			end
		elseif var_335_4 then
			INVENTORY[@x"0xF205CBC79E389FD9"](arg_335_0, arg_335_0[@x"0x322708AFF0D7F7B9"])
		end
	end
end
INVENTORY[@x"0x6C32B485A6C47174"] = function(arg_336_0, arg_336_1)
	local var_336_0 = arg_336_0._focusedButton and arg_336_0._focusedButton[@x"0xCF705C931A87AD66"] or INVENTORY.InventoryGrouping.none

	if var_336_0 == INVENTORY.InventoryGrouping.none then
		return
	end

	local var_336_1 = arg_336_0._buttonGroupings[var_336_0].layout
	local var_336_2 = var_336_1.hostGroup and arg_336_0._buttonGroupings[var_336_1.hostGroup]
	local var_336_3 = var_336_2 and var_336_2.layout or nil
	local var_336_4

	if CONDITIONS[@x"0x52F6CED43AD4074F"](nil, arg_336_1) then
		var_336_4 = var_336_1.hostGroup and var_336_3.rightStickRightGroupID or var_336_1.rightStickRightGroupID
	elseif CONDITIONS[@x"0xA8FD4D43F1B91B42"](nil, arg_336_1) then
		var_336_4 = var_336_1.hostGroup and var_336_3.rightStickLeftGroupID or var_336_1.rightStickLeftGroupID
	elseif CONDITIONS[@x"0x4B65BF854CBEF2D7"](nil, arg_336_1) then
		var_336_4 = var_336_1.hostGroup and var_336_3.rightStickDownGroupID or var_336_1.rightStickDownGroupID
	elseif CONDITIONS[@x"0xCE94D25EE90E0B0E"](nil, arg_336_1) then
		var_336_4 = var_336_1.hostGroup and var_336_3.rightStickUpGroupID or var_336_1.rightStickUpGroupID
	end

	if var_336_4 and arg_336_0._buttonGroupings[var_336_4] then
		INVENTORY[@x"0x9FF6E8FA81F099F4"](var_336_4)
	end
end
INVENTORY[@x"0x98E973965389809C"] = function(arg_337_0, arg_337_1)
	local var_337_0 = arg_337_0._focusedButton and arg_337_0._buttonGroupings[arg_337_0._focusedButton[@x"0xCF705C931A87AD66"]]

	if var_337_0 and var_337_0.layout.hostGroup then
		var_337_0 = arg_337_0._buttonGroupings[var_337_0.layout.hostGroup]
	end

	local var_337_1
	local var_337_2
	local var_337_3

	if (var_337_0 and var_337_0.layout.useItemDescriptionWidgetControllerSchemePosition or false) and arg_337_0[@x"0xAF1F21013643E146"] and arg_337_0[@x"0xAF1F21013643E146"]:IsVisible() and arg_337_0[@x"0xAF1F21013643E146"][@x"0xB79E6AD0E915B713"] then
		local var_337_4 = arg_337_0[@x"0xAF1F21013643E146"]
		local var_337_5 = var_337_4

		var_337_1 = var_337_4[@x"0xB79E6AD0E915B713"](var_337_5)

		local var_337_6 = arg_337_0[@x"0xAF1F21013643E146"]
		local var_337_7 = var_337_6

		var_337_2 = var_337_6[@x"0xE20C62F92B1FAAFA"](var_337_7)
		var_337_3 = INVENTORY[@x"0x6CC15BAF40651280"](arg_337_0[@x"0xAF1F21013643E146"])
	else
		var_337_1 = var_337_0 and var_337_0.controllerOrigin
	end

	local var_337_8 = 0
	local var_337_9 = 0

	if var_337_1 then
		var_337_8 = var_337_1.x
		var_337_9 = var_337_1.y
	end

	if var_337_3 then
		var_337_8 = var_337_8 + var_337_3.x
		var_337_9 = var_337_9 + var_337_3.y
	end

	if arg_337_1 and INVENTORY[@x"0x677B855B343EE69A"]() then
		arg_337_0.ControllerScheme:SetNewScheme(arg_337_0[@x"0xD3D5CF13EB93D6E4"][var_0_7].buttons[0][0])
	elseif not INVENTORY[@x"0xD55DF800F1B1E43C"]() then
		arg_337_0.ControllerScheme:SetNewScheme(arg_337_1, var_337_2)
	end

	arg_337_0.ControllerScheme:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_337_8, var_337_8, var_337_9, var_337_9)
end
INVENTORY[@x"0x930A379001D96349"] = function(arg_338_0, arg_338_1, arg_338_2)
	local var_338_0 = arg_338_1 == nil or INVENTORY[@x"0x480156B136073022"](arg_338_1)

	if arg_338_0[@x"0xAF1F21013643E146"] and var_338_0 then
		local var_338_1 = {
			x = 0,
			y = 0
		}
		local var_338_2 = arg_338_1 and arg_338_0._buttonGroupings[arg_338_1[@x"0xCF705C931A87AD66"]]

		if var_338_2 and var_338_2.layout.hostGroup then
			var_338_2 = arg_338_0._buttonGroupings[var_338_2.layout.hostGroup]
		end

		if var_338_2 then
			var_338_1 = var_338_2.descriptionOrigin
		end

		arg_338_0[@x"0xAF1F21013643E146"]:SetNewItemDescription(not INVENTORY[@x"0x677B855B343EE69A"]() and arg_338_1, var_338_1)
	end

	if not INVENTORY_SETUP[@x"0xDEAD5ACDA134EBDD"](arg_338_0, arg_338_1) and arg_338_0[@x"0xC077D3C2423C7A35"] and var_338_0 then
		arg_338_0[@x"0xC077D3C2423C7A35"]:SetNewItemName(arg_338_1)
	end

	if arg_338_0[@x"0x8507919B20294593"] then
		arg_338_0[@x"0x8507919B20294593"]:FocusNewButton(arg_338_1)
	end

	if not INVENTORY[@x"0xD55DF800F1B1E43C"]() and arg_338_0.ControllerScheme then
		INVENTORY[@x"0x98E973965389809C"](arg_338_0, arg_338_1)

		return
	end
end
INVENTORY[@x"0x7AC9F5EEC3F2D4A9"] = function(arg_339_0, arg_339_1, arg_339_2)
	local var_339_0 = arg_339_0._buttonGroupings[arg_339_1]

	if var_339_0 then
		var_339_0.descriptionOrigin = arg_339_2
	end
end
INVENTORY[@x"0x93BE2341C342CD6D"] = function(arg_340_0, arg_340_1)
	if INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) then
		local var_340_0 = arg_340_0[@x"0x322708AFF0D7F7B9"]

		if var_340_0 then
			arg_340_0._buttonGroupings[var_0_5].backerWidget:RemoveElement(var_340_0)

			local var_340_1 = arg_340_0._buttonGroupings[var_340_0[@x"0xCF705C931A87AD66"]]

			;(var_340_1.hostGroup == var_340_1 and var_340_1.backerWidget or var_340_1.hostGroup.backerWidget):addElement(var_340_0)
			var_340_0:RegisterActionable()
		end

		INVENTORY[@x"0xB44E0F5201DA6D75"](arg_340_0, false)
		INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](arg_340_0, var_0_5)

		arg_340_0[@x"0xE99FE6A9959D4F73"] = nil

		if var_340_0 and arg_340_0._showing then
			if not arg_340_1 then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_340_0, var_340_0)
			end

			INVENTORY[@x"0xAD7A18F6F5D2502B"](arg_340_0, true)

			arg_340_0[@x"0x322708AFF0D7F7B9"] = nil
		end
	end
end
INVENTORY[@x"0x36CE4AE4E1C89C0B"] = function(arg_341_0, arg_341_1, arg_341_2)
	if (not arg_341_1 or not arg_341_1[@x"0x099AB47CDAC5634E"]) and not arg_341_2 then
		return
	end

	if arg_341_0[@x"0xE99FE6A9959D4F73"] then
		INVENTORY[@x"0x93BE2341C342CD6D"](arg_341_0)
	end

	arg_341_0[@x"0x322708AFF0D7F7B9"] = arg_341_1

	INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_341_0, var_0_5, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_5, nil, arg_341_1 and arg_341_1[@x"0x099AB47CDAC5634E"] or arg_341_2, true))

	local var_341_0 = arg_341_0._buttonGroupings[var_0_5]

	if var_341_0 then
		local var_341_1 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_341_0[@x"0xD6E6B64994D2A052"])

		if not arg_341_2 then
			local var_341_2 = arg_341_0._buttonGroupings[arg_341_1[@x"0xCF705C931A87AD66"]]

			;(var_341_2.hostGroup == var_341_2 and var_341_2.backerWidget or var_341_2.hostGroup.backerWidget):RemoveElement(arg_341_1)
			var_341_0.backerWidget:addElement(arg_341_1)
			arg_341_1:RegisterActionable()

			local var_341_3 = var_341_0.buttons and var_341_0.buttons[0] and var_341_0.buttons[0][0]

			if var_341_3 then
				if var_341_1 then
					INVENTORY[@x"0xF205CBC79E389FD9"](arg_341_0, var_341_3)
				else
					INVENTORY[@x"0x5F04BB9E438AE50B"](var_341_0.backerWidget, var_0_10, var_341_0.layout.unfocusedAlpha, true)
				end
			end
		else
			INVENTORY[@x"0x5F04BB9E438AE50B"](var_341_0.backerWidget, var_0_10, var_341_0.layout.unfocusedAlpha, true)
		end

		INVENTORY[@x"0xAD7A18F6F5D2502B"](arg_341_0, true)
		INVENTORY[@x"0xB44E0F5201DA6D75"](arg_341_0, true)

		arg_341_0[@x"0xE99FE6A9959D4F73"] = true
	end
end
INVENTORY[@x"0xB44E0F5201DA6D75"] = function(arg_342_0, arg_342_1)
	if INVENTORY[@x"0x23578770C8D2F7F0"](var_0_5) and arg_342_0[@x"0xD3D5CF13EB93D6E4"][var_0_5].layout.knockbackOtherGroupsWhenVisible then
		local var_342_0 = arg_342_1 and 0.6 or 1
		local var_342_1 = 150

		local function var_342_2(arg_343_0)
			local var_343_0 = arg_342_0[@x"0xD3D5CF13EB93D6E4"][arg_343_0].backerWidget

			if arg_343_0 ~= var_0_5 and var_343_0 then
				var_343_0:SetAlpha(var_342_0, var_342_1)
			end
		end

		INVENTORY[@x"0x484BF3BFB8EBD814"](arg_342_0, var_342_2)
	end
end
INVENTORY[@x"0x38D0E899189D93CA"] = nil
INVENTORY[@x"0x44C2B925D929D17E"] = function(arg_344_0)
	if not INVENTORY[@x"0x38D0E899189D93CA"] then
		INVENTORY[@x"0x38D0E899189D93CA"] = arg_344_0
	end
end
INVENTORY[@x"0xCDCB4F9860E7B5B2"] = function()
	return INVENTORY[@x"0x38D0E899189D93CA"] or ""
end

local function var_0_29(arg_346_0)
	local var_346_0 = arg_346_0[@x"0xA3768BF56B809718"] * LOOT[@x"0x80FA6236FD6F67C3"]()
	local var_346_1 = BRLOOT.PLUNDER_DROP_VALUE * LOOT[@x"0x80FA6236FD6F67C3"]()

	var_346_1 = var_346_0 < var_346_1 and var_346_0 or var_346_1

	if var_346_1 == 0 then
		return var_346_1
	end

	return (INVENTORY[@x"0x7D87A5875FF36BA5"](var_346_1))
end

local function var_0_30()
	return 1
end

local function var_0_31(arg_348_0)
	local var_348_0 = arg_348_0[@x"0xA3768BF56B809718"]
	local var_348_1 = LOOT[@x"0x69C2D7DC037AD2B1"](arg_348_0[@x"0x8028887F70BF5EBA"])

	var_348_1 = var_348_0 < var_348_1 and var_348_0 or var_348_1

	return var_348_1
end

local function var_0_32(arg_349_0, arg_349_1)
	return DataSources.inGame.player.healthEquipment.numCharges:GetValue(arg_349_1) < 1 and 0 or 1
end

local function var_0_33(arg_350_0, arg_350_1, arg_350_2)
	local var_350_0 = {
		[BRLOOT.itemTypes.CURRENCY] = var_0_29,
		[BRLOOT.itemTypes.WEAPON] = var_0_30,
		[BRLOOT.itemTypes.AMMO] = var_0_31,
		[BRLOOT.itemTypes.ARMOR] = var_0_32
	}

	if var_350_0[arg_350_2] then
		return var_350_0[arg_350_2](arg_350_0, arg_350_1)
	end

	return arg_350_0[@x"0xA3768BF56B809718"]
end

INVENTORY[@x"0x2CAA05FA8A047435"] = function(arg_351_0)
	local var_351_0 = BRLOOT.itemTypeData[arg_351_0].nameUnlocalized

	return Engine[@x"0xAED84C33EC5F01EA"](var_351_0)
end
INVENTORY[@x"0xCA747E0788A1873E"] = function(arg_352_0, arg_352_1)
	local var_352_0 = LOOT[@x"0xCCA887AC48250918"](arg_352_0[@x"0x8028887F70BF5EBA"])

	if var_352_0 == "" then
		return var_352_0, arg_352_0[@x"0xA3768BF56B809718"]
	end

	local var_352_1 = INVENTORY[@x"0x2CAA05FA8A047435"](var_352_0)
	local var_352_2 = var_0_33(arg_352_0, arg_352_1, var_352_0)

	return var_352_1, var_352_2
end
INVENTORY[@x"0x79D0EAC9A2098343"] = function(arg_353_0)
	return arg_353_0._lastSeenScriptable
end
INVENTORY[@x"0x6E05E17818B5B4D4"] = function(arg_354_0)
	local var_354_0 = INVENTORY[@x"0x79D0EAC9A2098343"](arg_354_0)

	if not var_354_0 then
		return nil
	end

	return COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](var_354_0)
end
INVENTORY[@x"0xFBFD10A32D3187C8"] = function(arg_355_0)
	local var_355_0 = INVENTORY[@x"0x6E05E17818B5B4D4"](arg_355_0)

	return var_355_0 and var_355_0[@x"0x4B82C186D47BF884"]
end
INVENTORY[@x"0x826ED17DE8AC0801"] = function(arg_356_0, arg_356_1)
	if arg_356_0[@x"0x29F1CC614D31A2E0"] then
		local var_356_0 = arg_356_0

		return arg_356_0[@x"0x29F1CC614D31A2E0"](var_356_0, arg_356_1)
	else
		return arg_356_0
	end
end
INVENTORY[@x"0xE113510BF17AB2C8"] = function(arg_357_0, arg_357_1)
	local var_357_0 = {
		x = 0,
		y = 0
	}
	local var_357_1 = INVENTORY[@x"0x9F45A1A698EA04F7"]
	local var_357_2 = arg_357_0:getParent()
	local var_357_3 = var_357_1[@x"0xD3D5CF13EB93D6E4"][arg_357_1[@x"0xCF705C931A87AD66"]]
	local var_357_4

	if var_357_3 then
		if var_357_3.layout.hostGroup then
			var_357_4 = var_357_3.hostGroup.backerWidget:getParent()
		else
			var_357_4 = var_357_3.backerWidget:getParent()
		end
	end

	if var_357_2 and var_357_2 ~= var_357_4 then
		local var_357_5 = var_357_1:GetAnchorsAndPosition()
		local var_357_6 = var_357_2:GetAnchorsAndPosition()

		var_357_0.x = var_357_5.left - var_357_6.left
		var_357_0.y = var_357_5.top - var_357_6.top
	end

	return var_357_0
end
INVENTORY[@x"0x6CC15BAF40651280"] = function(arg_358_0)
	local var_358_0 = {
		x = 0,
		y = 0
	}
	local var_358_1 = INVENTORY[@x"0x9F45A1A698EA04F7"]
	local var_358_2 = arg_358_0:getParent()

	if var_358_2 and var_358_1 then
		local var_358_3 = var_358_1:GetAnchorsAndPosition()
		local var_358_4 = var_358_2:GetAnchorsAndPosition()

		var_358_0.x = var_358_4.left - var_358_3.left
		var_358_0.y = var_358_4.top - var_358_3.top
	end

	return var_358_0
end
INVENTORY[@x"0x78EF7446EA546345"] = function(arg_359_0, arg_359_1)
	if arg_359_1 ~= nil then
		local var_359_0 = {}
		local var_359_1
		local var_359_2

		if INVENTORY[@x"0x76957BD85C8ECA63"](arg_359_1) then
			var_359_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_359_0).backpackDogTagInfo[arg_359_1[@x"0x544D72A6B7C30C1E"]]
		elseif INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_359_1) then
			if arg_359_1[@x"0x544D72A6B7C30C1E"] == 2 then
				var_359_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_359_0).enemyPlayerDogTagInfo
			else
				local var_359_3 = 18

				var_359_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_359_0).cacheDogTagInfo[arg_359_1[@x"0x544D72A6B7C30C1E"] % var_359_3]
			end
		else
			return var_359_0
		end

		if var_359_2 then
			local var_359_4 = var_359_2.victimXuid:get()

			if var_359_4 == "0" then
				local var_359_5 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_359_1[@x"0x8028887F70BF5EBA"])

				var_359_0[@x"0xA0313DE2A593E276"] = var_359_5 and (var_359_5[@x"0x947651240ECEAE3F"] and Engine[@x"0xAED84C33EC5F01EA"](var_359_5[@x"0x947651240ECEAE3F"]) or "") or ""
			else
				var_359_0[@x"0xA0313DE2A593E276"] = Social[@x"0x33E85F934BFBF6B4"](arg_359_0, var_359_4).crossplayName
			end

			var_359_0[@x"0x7CBC1D6B38E84079"] = Social[@x"0x33E85F934BFBF6B4"](arg_359_0, var_359_2.killerXuid:get()).crossplayName
			var_359_0[@x"0x401F1682B5C8F52A"] = var_359_2.meansOfDeath:get()
			var_359_0[@x"0x0629AB1243A84BFD"] = var_359_2.timeOfDeath:get()
			var_359_0[@x"0xD3894C532FEFB621"] = var_359_2.poiIndex:get()
			var_359_0[@x"0xC6DB9CE9F9610A74"] = var_359_2.bountyScore:get()

			return var_359_0
		end
	end
end
INVENTORY[@x"0x914CFA7BF2C77303"] = function(arg_360_0)
	if INVENTORY[@x"0x9F45A1A698EA04F7"] and INVENTORY[@x"0x9F45A1A698EA04F7"].MaxResourceValuesForBackpack and INVENTORY[@x"0x9F45A1A698EA04F7"].MaxResourceValuesForBackpack then
		return INVENTORY[@x"0x9F45A1A698EA04F7"].MaxResourceValuesForBackpack
	end

	return GameType[@x"0xBC6703528099804A"](arg_360_0)
end
INVENTORY[@x"0x6F310C2C52F0D6DE"] = function(arg_361_0, arg_361_1, arg_361_2)
	if not INVENTORY[@x"0xFB6C589E4EAE3165"]() then
		return
	end

	local var_361_0 = arg_361_2:GetValue(arg_361_1) / INVENTORY.GetGlobalBuyStationRequiredHoldTime() * 1.05
	local var_361_1 = LUI.clamp(var_361_0, 0, 1)

	arg_361_0[@x"0x65D0E78F8D5D1EC8"][@x"0x6BD068E64DD33F7B"]:SetProgress(var_361_1)
end
INVENTORY[@x"0xF5CBCC1660F01E70"] = {
	[@x"0x23CAD1D7DA22D05B"] = 4,
	[@x"0x2725DF366A15866D"] = 1,
	[@x"0x138938A9592F20F6"] = 2,
	[@x"0xC5413AA5F53964EC"] = 3
}
INVENTORY[@x"0x23A5693C5A2AF9C8"] = function(arg_362_0, arg_362_1)
	if arg_362_0.lootID == arg_362_1.lootID then
		local var_362_0 = arg_362_0.lootID
		local var_362_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_362_0)

		if var_362_1 then
			local var_362_2 = var_362_1[@x"0xEB6116AFDFE2B55C"] and 1 or var_362_1[@x"0x3A47EE62807D78E0"] and var_362_1[@x"0x3A47EE62807D78E0"] or 1
			local var_362_3 = arg_362_0[@x"0x414A134C24EF8152"]
			local var_362_4 = var_362_3.quantity
			local var_362_5 = arg_362_1[@x"0x414A134C24EF8152"]
			local var_362_6 = var_362_5.quantity

			if var_362_4 == var_362_2 and var_362_6 == var_362_2 then
				return false
			end

			if (var_362_4 == var_362_2 or var_362_6 == var_362_2) and var_362_4 ~= var_362_6 then
				INSTANCE_INV[@x"0xC154C051212B8223"](var_362_3, var_362_5)

				return true
			end

			local var_362_7 = math.min(var_362_2 - var_362_6, var_362_4)

			DMZInventory[@x"0xDDBD8942433973CE"](var_362_3.instanceID, var_362_5.location, var_362_5.sublocation, var_362_7)

			return true
		end
	end

	return false
end
INVENTORY[@x"0x1C960A04EC4B6D17"] = function(arg_363_0)
	local var_363_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]
	local var_363_1 = {}
	local var_363_2 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_363_1, INSTANCE_INV.InventoryLocations.STASH, {
		lootID = arg_363_0.lootID
	})
	local var_363_3 = arg_363_0.quantity
	local var_363_4 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_363_0.lootID)
	local var_363_5 = var_363_4 and (var_363_4[@x"0xEB6116AFDFE2B55C"] and 1 or var_363_4[@x"0x3A47EE62807D78E0"] and var_363_4[@x"0x3A47EE62807D78E0"] or 1) or 1
	local var_363_6 = false
	local var_363_7 = var_363_0._buttonGroupings[var_0_8]

	if #var_363_2 > 0 then
		for iter_363_0, iter_363_1 in ipairs(var_363_2) do
			if var_363_5 > iter_363_1.quantity then
				local var_363_8 = math.min(var_363_3, var_363_5 - iter_363_1.quantity)

				DMZInventory[@x"0xDDBD8942433973CE"](arg_363_0.instanceID, iter_363_1.location, iter_363_1.sublocation, var_363_8)

				var_363_3 = var_363_3 - var_363_8
				var_363_6 = true

				if var_363_3 == 0 then
					break
				end
			end
		end
	end

	if var_363_3 > 0 then
		if DMZ[@x"0x154C02FDF6638CEB"](0, 1) then
			if var_363_6 then
				INSTANCE_INV[@x"0xEF63471E9D82CFB5"](var_363_0[@x"0xD6E6B64994D2A052"])

				return true
			end

			return false
		end

		local var_363_9, var_363_10 = INSTANCE_INV[@x"0x3CAFE937A69C306F"](arg_363_0, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
		local var_363_11 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_363_9, var_363_10)

		if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_363_11) and var_363_7 and var_363_7.backerWidget and var_363_7.backerWidget.ItemAddedToStash then
			var_363_7.backerWidget:ItemAddedToStash(var_363_11)
		end

		var_363_6 = true
	elseif var_363_7 and var_363_7.backerWidget and var_363_7.backerWidget.RefreshGrid then
		var_363_7.backerWidget:RefreshGrid()
	end

	if var_363_6 then
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](var_363_0[@x"0xD6E6B64994D2A052"])

		return true
	end

	return false
end
INVENTORY[@x"0x447044619FF908A4"] = function(arg_364_0, arg_364_1)
	local var_364_0 = INVENTORY[@x"0x9F45A1A698EA04F7"]
	local var_364_1 = {}
	local var_364_2 = arg_364_1[@x"0x414A134C24EF8152"]
	local var_364_3 = var_364_2.lootID
	local var_364_4 = INSTANCE_INV[@x"0xA5823A9D959327FD"]()[INSTANCE_INV.InventorySlots.BACKPACK_CONTENT]
	local var_364_5 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_364_1, var_364_4[@x"0x8F90406E9A94ABE6"], {
		callbackFunc = function(arg_365_0)
			return arg_365_0 == var_364_3
		end
	})
	local var_364_6 = var_364_2.quantity
	local var_364_7 = var_364_3

	if arg_364_1:IsWeaponButton() then
		var_364_7 = WEAPON[@x"0x88F48B42C1592300"](var_364_3)
	end

	local var_364_8 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_364_7)
	local var_364_9 = var_364_8 and (var_364_8[@x"0xEB6116AFDFE2B55C"] and 1 or var_364_8[@x"0x3A47EE62807D78E0"] and var_364_8[@x"0x3A47EE62807D78E0"] or 1) or 1
	local var_364_10 = false

	if #var_364_5 > 0 then
		for iter_364_0, iter_364_1 in ipairs(var_364_5) do
			if iter_364_1.sublocation >= var_364_4[@x"0x5C15924828E91C16"] and var_364_9 > iter_364_1.quantity then
				local var_364_11 = math.min(var_364_6, var_364_9 - iter_364_1.quantity)

				DMZInventory[@x"0xDDBD8942433973CE"](var_364_2.instanceID, iter_364_1.location, iter_364_1.sublocation, var_364_11)

				var_364_6 = var_364_6 - var_364_11
				var_364_10 = true

				local var_364_12 = INVENTORY[@x"0xE35DB0782785EEC4"](var_0_0, function(arg_366_0)
					return arg_366_0[@x"0x414A134C24EF8152"].instanceID == iter_364_1.instanceID
				end)

				if var_364_12 then
					var_364_12:RefreshButton()
				end

				if var_364_6 == 0 then
					break
				end
			end
		end
	end

	if var_364_6 > 0 then
		local var_364_13 = INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](var_364_0, var_0_0, var_364_7, var_364_2.quantity, arg_364_1:IsWeaponButton())

		if var_364_13 then
			if var_364_13:HasValidItemContained() then
				INSTANCE_INV[@x"0xC154C051212B8223"](arg_364_1[@x"0x414A134C24EF8152"], var_364_13[@x"0x414A134C24EF8152"])
				var_364_13:RefreshButton()
			else
				INSTANCE_INV[@x"0x3CAFE937A69C306F"](var_364_2, var_364_13[@x"0x940BB68193234140"], var_364_13[@x"0xCEDA7982753F903C"])
				var_364_13:RefreshButton()
			end

			if arg_364_1[@x"0xCF705C931A87AD66"] == var_0_8 then
				var_364_0._buttonGroupings[var_0_8].backerWidget:ItemRemovedFromStash(arg_364_1)
			else
				arg_364_1:RefreshButton()
			end
		end
	elseif arg_364_1[@x"0xCF705C931A87AD66"] == var_0_8 then
		var_364_0._buttonGroupings[var_0_8].backerWidget:RefreshGrid()
	end

	if var_364_10 then
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](var_364_0[@x"0xD6E6B64994D2A052"])
	end
end
