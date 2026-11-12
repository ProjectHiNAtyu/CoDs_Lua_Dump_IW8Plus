CLIENT_MODEL = CLIENT_MODEL or {}

local var_0_0 = "military_carepackage_01"
local var_0_1 = "military_frontend_gunrange_01_paper_1"
local var_0_2 = "military_frontend_gunrange_01_paper_2"
local var_0_3 = "military_frontend_gunrange_01_paper_3"
local var_0_4

CLIENT_MODEL.launcherCaseModels = {
	JOKR = {
		useLootID = false,
		xmodelName = "military_frontend_launcher_case_jokr",
		ref = "iw9_la_juliet"
	},
	PILA = {
		useLootID = false,
		xmodelName = "military_frontend_launcher_case_pila",
		ref = "iw9_la_gromeo"
	},
	STRELA = {
		useLootID = false,
		xmodelName = "military_frontend_launcher_case_strela",
		ref = "iw9_la_kgolf"
	},
	RPG = {
		useLootID = false,
		xmodelName = "military_frontend_launcher_case_rpg",
		ref = "iw9_la_rpapa7"
	},
	RIOTSHIELD = {
		useLootID = false,
		xmodelName = "military_frontend_launcher_case_riotshield",
		ref = "iw9_me_riotshield"
	},
	CROSSBOW = {
		useLootID = false,
		xmodelName = "military_frontend_launcher_case_crossbow",
		ref = WEAPON.Crossbow
	},
	CHAINSAW = {
		xmodelName = "military_frontend_launcher_case_chainsaw",
		useLootID = true,
		ref = WEAPON.Chainsaw,
		lootID = WEAPON.ChainsawLootID
	},
	SPEAR = {
		useLootId = false,
		xmodelName = "jup_jp23_me_spear_split_000",
		ref = WEAPON.Spear
	}
}
CLIENT_MODEL.spearModels = {
	BASE = {
		xmodelName = "jup_jp23_me_spear_split_000",
		lootID = WEAPON.SpearBaseLootID
	},
	BP1 = {
		xmodelName = "jup_jp23_me_spear_split_5012",
		lootID = WEAPON.SpearBP1LootID
	},
	BP2 = {
		xmodelName = "jup_jp23_me_spear_split_v5523",
		lootID = WEAPON.SpearBP2LootID
	},
	BP3 = {
		xmodelName = "jup_jp23_me_spear_split_v6008",
		lootID = WEAPON.SpearBP3LootID
	},
	BP4 = {
		xmodelName = "jup_jp23_me_spear_split_6508",
		lootID = WEAPON.SpearBP4LootID
	}
}

local var_0_5 = {
	PRIMARY = {
		initialized = false
	},
	SECONDARY = {
		initialized = false
	}
}

CLIENT_MODEL.quartermasterModels = {
	CRATE = {
		name = "quartermaster_crate_1"
	},
	TARGET1 = {
		name = "quartermaster_target_1"
	},
	TARGET2 = {
		name = "quartermaster_target_2"
	},
	TARGET3 = {
		name = "quartermaster_target_3"
	}
}
CLIENT_MODEL.NO_CLIENT_MODEL = "tag_origin"
CLIENT_MODEL.SET_MODIFIABLE_TIMEOUT_DEFAULT = 30000

local var_0_6 = "accessory_ui_perk_pouch_01_rig"
local var_0_7 = "accessory_ui_perk_pouch_02_rig"
local var_0_8 = "accessory_ui_perk_pouch_03_rig"
local var_0_9 = "accessory_ui_perk_patch_01"
local var_0_10 = "accessory_ui_perk_patch_01_hunter"
local var_0_11 = "accessory_ui_perk_patch_01_battle_hardened"
local var_0_12 = "military_gun_vise_base"
local var_0_13 = "military_gun_vise_ar_base"
local var_0_14 = "military_gun_vise_ar_insert"
local var_0_15 = "military_gun_vise_support_base"
local var_0_16 = "military_gun_vise_support_insert"

CLIENT_MODEL.MILITARY_GUNTABLE_CASE_SMALL = "military_guntable_case_01_small"
CLIENT_MODEL.MILITARY_GUNTABLE_CASE_MEDIUM = "military_guntable_case_01_medium"
CLIENT_MODEL.MILITARY_GUNTABLE_CASE_LARGE = "military_guntable_case_01_large"
CLIENT_MODEL[@x"0x00F8BE8A0D10393F"] = {
	[@x"0x9A7CE19BAA54C278"] = "gun_vise_base",
	[@x"0x8534C784EE90FC15"] = {
		[@x"0x56F9BC194465A83C"] = "gun_vise_front_arm_top",
		[@x"0xE117B24625D0110A"] = "gun_vise_front_arm_bottom",
		[@x"0xDFA80C85B26B6E63"] = "gun_vise_front_arm_claw_move",
		[@x"0x65DFCE18DC47326E"] = "gun_vise_front_arm_claw_static"
	},
	[@x"0x765EA3959044DD17"] = {
		[@x"0x56F9BC194465A83C"] = "gun_vise_back_arm_top",
		[@x"0xE117B24625D0110A"] = "gun_vise_back_arm_bottom",
		[@x"0xDFA80C85B26B6E63"] = "gun_vise_back_arm_claw_move",
		[@x"0x65DFCE18DC47326E"] = "gun_vise_back_arm_claw_static"
	}
}

local var_0_17 = 42
local var_0_18 = 22
local var_0_19
local var_0_20
local var_0_21
local var_0_22
local var_0_23

CLIENT_MODEL.riotShieldRotationOffset = 90
CLIENT_MODEL.meleeRotationOffset = 0
CLIENT_MODEL.batonRotationOffset = -180
CLIENT_MODEL.knifeYOffset = 2
CLIENT_MODEL.secondaryWeaponOffset = -20
CLIENT_MODEL.pistolWeaponOffset = 10
CLIENT_MODEL.maxSecondaryWeaponLength = 55
CLIENT_MODEL.smallWeaponPivotOffset = -5
CLIENT_MODEL.gunCaseSizes = {
	SMALL_GUN_CASE = 1,
	LARGE_GUN_CASE = 3,
	NO_GUN_CASE = 4,
	MEDIUM_GUN_CASE = 2
}
CLIENT_MODEL.coreMPModels = {
	LETHAL = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_lethal"
	},
	LETHAL_02 = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_lethal_02"
	},
	TACTICAL = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_tactical"
	},
	TACTICAL_02 = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_tactical_02"
	},
	PERK = {
		name = "loadout_perk_1"
	},
	PERK_ACTIVE = {
		name = "loadout_perk_2"
	},
	PERK_PASSIVE = {
		name = "loadout_perk_3"
	},
	PERK_PATCH = {
		patchTag = @x"0x0FE2AC49899E548C",
		name = "loadout_perk_patch_1"
	},
	PERK_ACTIVE_PATCH = {
		patchTag = @x"0x0FE2AC49899E548C",
		name = "loadout_perk_patch_2"
	},
	PERK_PASSIVE_PATCH = {
		patchTag = @x"0x0FE2AC49899E548C",
		name = "loadout_perk_patch_3"
	},
	PERK_PATCH_SPECIALIST = {
		name = "loadout_specialist_patch_1"
	},
	PERK_ACTIVE_PATCH_SPECIALIST = {
		name = "loadout_specialist_patch_2"
	},
	PERK_PASSIVE_PATCH_SPECIALIST = {
		name = "loadout_specialist_patch_3"
	},
	PERK_BAG = {
		name = "loadout_big_bag"
	},
	GUN_VISE_BASE = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vise_base",
		tagArmFront = @x"0x18F5680BE2E5EE12",
		tagArmRear = @x"0x14E222F95C2982A1"
	},
	GUN_VISE_MAGWELL_BASE = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vise_magwell_base",
		tagChild = @x"0x2B16B244A8A415B2"
	},
	GUN_VISE_MAGWELL_INSERT = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vise_magwell_insert",
		tagGunAttach = @x"0xF701FC0E78EBCCFE"
	},
	GUN_VISE_SUPPORT_BASE = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vise_support_base",
		tagChild = @x"0x2B16B244A8A415B2"
	},
	GUN_VISE_SUPPORT_INSERT = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vise_support_insert",
		tagGunAttach = @x"0xF701FC0E78EBCCFE"
	},
	GUN_CASE = {
		name = "gun_case"
	},
	SECONDARY_WEAPON_CASE = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "weapon_launcher_case"
	},
	PRIMARY_WEAPON_CASE = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "riot_shield_case"
	},
	MAG_DISPLAY = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vice_mag_loose_01"
	},
	GUN_VISE_MAG_LOC = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "gun_vise_mag_loc"
	},
	AMMO_DISPLAY = {
		tagOrigin = @x"0xEDF4A1B41927BCEE",
		name = "vice_ammo_loose_01"
	},
	FIELD_UPGRADE = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_field_upgrade_1"
	},
	VEST = {
		tagAccessory = @x"0xFA376A74EE3F47E9",
		name = "loadout_vest"
	},
	GLOVES = {
		tagAccessory = @x"0x24D55FC3C0C1AFE6",
		name = "loadout_gloves"
	},
	BOOTS = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_boots"
	},
	GEAR_ONE = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_helmet_slot_01"
	},
	GEAR_TWO = {
		tagAccessory = @x"0x95A6187375E196AE",
		name = "loadout_helmet_slot_02"
	}
}
CLIENT_MODEL.battlePassModels = {
	WEAPON = {
		name = "bp_weapon_figurine_02"
	},
	CHARACTER = {
		name = "bp_character_figurine_01"
	},
	WEAPON_DETAIL = {
		name = "bp_weapon_figurine_01"
	},
	VEHICLE = {
		name = "bp_vehicle_figurine_01"
	},
	ITEMS = {
		name = "bp_items"
	},
	CHARACTER_BG = {
		name = "bp_character_bg"
	},
	WEAPON_BG = {
		name = "bp_blueprint_bg"
	},
	ITEMS_BG = {
		name = "bp_veh_item_bg"
	},
	BLACK_CELL_VEHICLE = {
		name = "bp_bc_vehicle_01"
	},
	BLACK_CELL_WEAPON = {
		name = "bp_bc_weapon_01"
	},
	BLACK_CELL_CHARACTER = {
		name = "bp_bc_character_01"
	}
}
CLIENT_MODEL.loadoutSelectModels = {
	CLIENT_MODEL.coreMPModels.LETHAL,
	CLIENT_MODEL.coreMPModels.LETHAL_02,
	CLIENT_MODEL.coreMPModels.TACTICAL,
	CLIENT_MODEL.coreMPModels.TACTICAL_02,
	CLIENT_MODEL.coreMPModels.PERK,
	CLIENT_MODEL.coreMPModels.PERK_ACTIVE,
	CLIENT_MODEL.coreMPModels.PERK_PASSIVE,
	CLIENT_MODEL.coreMPModels.PERK_PATCH,
	CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH,
	CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH,
	CLIENT_MODEL.coreMPModels.GUN_CASE,
	CLIENT_MODEL.coreMPModels.PRIMARY_WEAPON_CASE,
	CLIENT_MODEL.coreMPModels.SECONDARY_WEAPON_CASE,
	CLIENT_MODEL.coreMPModels.FIELD_UPGRADE,
	CLIENT_MODEL.coreMPModels.VEST,
	CLIENT_MODEL.coreMPModels.GLOVES,
	CLIENT_MODEL.coreMPModels.BOOTS,
	CLIENT_MODEL.coreMPModels.GEAR_ONE,
	CLIENT_MODEL.coreMPModels.GEAR_TWO
}
CLIENT_MODEL[@x"0xB19CD3358BFD0460"] = "empty_model"
CLIENT_MODEL[@x"0x3A9E9DAADB40B582"] = "t10_frontend_xcomp_empty"
CLIENT_MODEL[@x"0xB5CD978875AC7765"] = function(arg_1_0, arg_1_1)
	if String.IsNilOrEmpty(arg_1_0) then
		return CLIENT_MODEL[@x"0xB19CD3358BFD0460"]
	end

	if String.IsNilOrEmpty(arg_1_1) or arg_1_1 == "base" then
		return arg_1_0
	end

	return arg_1_1 .. "::" .. arg_1_0
end
CLIENT_MODEL[@x"0xAE80DE3182B3834A"] = function()
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.quartermasterModels.CRATE, var_0_0)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.quartermasterModels.TARGET1, var_0_1)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.quartermasterModels.TARGET2, var_0_2)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.quartermasterModels.TARGET3, var_0_3)
end
CLIENT_MODEL[@x"0x28C3360F58B376E8"] = function()
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_BASE, var_0_12)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_MAGWELL_BASE, var_0_13)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_MAGWELL_INSERT, var_0_14)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_BASE, var_0_15)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_INSERT, var_0_16)
end
CLIENT_MODEL[@x"0xB73F2161FA9B00CB"] = function(arg_4_0)
	if not arg_4_0.index then
		arg_4_0.index = ClientModel[@x"0x12718F08EFB3317D"](arg_4_0.name)
	end

	return arg_4_0.index
end
CLIENT_MODEL[@x"0x79AB228E1A37ECA7"] = function(arg_5_0)
	if String.IsNilOrEmpty(arg_5_0) then
		return
	end

	local var_5_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_5_1 = var_5_0 and var_5_0[@x"0x4ADF8B68A525C4CC"] or ""
	local var_5_2 = ClientModel[@x"0x12718F08EFB3317D"](arg_5_0 .. var_5_1)

	if not String.IsNilOrEmpty(var_5_1) then
		var_5_2 = var_5_2 or ClientModel[@x"0x12718F08EFB3317D"](arg_5_0)
	end

	return var_5_2
end
CLIENT_MODEL[@x"0x0A988866C889EAAD"] = function()
	return ClientModel[@x"0x0A988866C889EAAD"]()
end
CLIENT_MODEL[@x"0x7E66D1352E6A50B1"] = function()
	if Engine[@x"0x09258F49F515F97B"]() then
		CLIENT_MODEL[@x"0x25041FEB15AD25B3"](CLIENT_MODEL.coreMPModels, true)
	else
		CLIENT_MODEL[@x"0x25041FEB15AD25B3"](CLIENT_MODEL.coreMPModels, false)
	end
end
CLIENT_MODEL[@x"0xB188CD0B5BA37D3A"] = function()
	CLIENT_MODEL[@x"0x25041FEB15AD25B3"](CLIENT_MODEL.coreMPModels, true)
end
CLIENT_MODEL[@x"0x25041FEB15AD25B3"] = function(arg_9_0, arg_9_1)
	for iter_9_0, iter_9_1 in pairs(arg_9_0) do
		local var_9_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](iter_9_1)

		if var_9_0 then
			ClientModel[@x"0x6BBF366AC4378219"](var_9_0, arg_9_1)
		end
	end
end
CLIENT_MODEL[@x"0x7373C3B12D470959"] = function(arg_10_0)
	for iter_10_0, iter_10_1 in pairs(arg_10_0) do
		local var_10_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](iter_10_1)

		if var_10_0 and ClientModel[@x"0xF29E992BBC0F43DF"](var_10_0) == false then
			return false
		end
	end

	return true
end
CLIENT_MODEL[@x"0xB49D9656709949FF"] = function(arg_11_0)
	local var_11_0 = {
		CLIENT_MODEL.coreMPModels.LETHAL,
		CLIENT_MODEL.coreMPModels.LETHAL_02,
		CLIENT_MODEL.coreMPModels.TACTICAL,
		CLIENT_MODEL.coreMPModels.TACTICAL_02,
		CLIENT_MODEL.coreMPModels.PERK,
		CLIENT_MODEL.coreMPModels.PERK_ACTIVE,
		CLIENT_MODEL.coreMPModels.PERK_PASSIVE,
		CLIENT_MODEL.coreMPModels.PERK_PATCH,
		CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH,
		CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH,
		CLIENT_MODEL.coreMPModels.PERK_BAG,
		CLIENT_MODEL.coreMPModels.GUN_VISE_BASE,
		CLIENT_MODEL.coreMPModels.GUN_VISE_MAGWELL_BASE,
		CLIENT_MODEL.coreMPModels.GUN_VISE_MAGWELL_INSERT,
		CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_BASE,
		CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_INSERT,
		CLIENT_MODEL.coreMPModels.GUN_CASE,
		CLIENT_MODEL.coreMPModels.PRIMARY_WEAPON_CASE,
		CLIENT_MODEL.coreMPModels.SECONDARY_WEAPON_CASE,
		CLIENT_MODEL.coreMPModels.MAG_DISPLAY,
		CLIENT_MODEL.coreMPModels.GUN_VISE_MAG_LOC,
		CLIENT_MODEL.coreMPModels.AMMO_DISPLAY,
		CLIENT_MODEL.coreMPModels.FIELD_UPGRADE,
		CLIENT_MODEL.coreMPModels.VEST,
		CLIENT_MODEL.coreMPModels.GLOVES,
		CLIENT_MODEL.coreMPModels.BOOTS,
		CLIENT_MODEL.coreMPModels.GEAR_ONE,
		CLIENT_MODEL.coreMPModels.GEAR_TWO
	}

	if PROGRESSION[@x"0x45634FF0DAAFD97D"](arg_11_0) then
		table.insert(var_11_0, CLIENT_MODEL.coreMPModels.PERK_PATCH_SPECIALIST)
		table.insert(var_11_0, CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH_SPECIALIST)
		table.insert(var_11_0, CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH_SPECIALIST)
	end

	return var_11_0
end
CLIENT_MODEL[@x"0x2F3307105F9F123C"] = function(arg_12_0)
	local var_12_0 = CLIENT_MODEL[@x"0xB49D9656709949FF"](arg_12_0)

	return CLIENT_MODEL[@x"0x7373C3B12D470959"](var_12_0)
end
CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"] = function(arg_13_0)
	local var_13_0 = CLIENT_MODEL[@x"0xB49D9656709949FF"](arg_13_0)

	CLIENT_MODEL[@x"0x25041FEB15AD25B3"](var_13_0, true)
	CLIENT_MODEL[@x"0xF6F8311E6071AD0D"](var_13_0)
end
CLIENT_MODEL[@x"0x64943D62A225EBA1"] = function(arg_14_0, arg_14_1, arg_14_2)
	if CLIENT_MODEL[@x"0x2F3307105F9F123C"](arg_14_1) then
		return
	end

	if ClientModel[@x"0x0A988866C889EAAD"]() then
		CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"](arg_14_1)

		return
	end

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_14_0 = 100
	local var_14_1 = 0
	local var_14_2 = 0
	local var_14_3 = false
	local var_14_4 = false

	arg_14_0.setAllModelsModifiableTimer = LUI.UITimer.new({
		event = @x"0x424FB06E3D038C23",
		interval = var_14_0
	})

	arg_14_0:addElement(arg_14_0.setAllModelsModifiableTimer)
	arg_14_0:registerEventHandler(@x"0x424FB06E3D038C23", function(arg_15_0, arg_15_1)
		var_14_2 = var_14_2 + var_14_0
		var_14_3 = var_14_2 - var_14_1 > arg_14_2

		if ClientModel[@x"0x0A988866C889EAAD"]() then
			CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"](arg_14_1)

			var_14_4 = true
		end

		if (var_14_3 or var_14_4) and arg_14_0.setAllModelsModifiableTimer then
			arg_14_0:RemoveElement(arg_14_0.setAllModelsModifiableTimer)

			arg_14_0.setAllModelsModifiableTimer = nil
		end

		return true
	end)
end
CLIENT_MODEL[@x"0x2340ADC76F008280"] = function(arg_16_0, arg_16_1, arg_16_2)
	if not String.IsNilOrEmpty(arg_16_1) then
		local var_16_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_16_0)

		if var_16_0 and ClientModel[@x"0xF29E992BBC0F43DF"](var_16_0) then
			ClientModel[@x"0x2340ADC76F008280"](var_16_0, arg_16_1, arg_16_2)
		end
	end
end
CLIENT_MODEL[@x"0x2B72409464FF42E9"] = function(arg_17_0, arg_17_1)
	if not String.IsNilOrEmpty(arg_17_1) then
		local var_17_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_17_0)

		if var_17_0 and ClientModel[@x"0xF29E992BBC0F43DF"](var_17_0) then
			ClientModel[@x"0x7A4C382FC0F92C04"](var_17_0, arg_17_1)
		end
	end
end
CLIENT_MODEL[@x"0xCF0BDEC61AD497BE"] = function(arg_18_0)
	local var_18_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_18_0)

	if var_18_0 and ClientModel[@x"0xF29E992BBC0F43DF"](var_18_0) then
		ClientModel[@x"0xB32386A31582BE2C"](var_18_0)
	end
end
CLIENT_MODEL[@x"0xF04EC34B935AC45D"] = function(arg_19_0, arg_19_1)
	local var_19_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_19_0)

	if var_19_0 then
		ClientModel[@x"0xF04EC34B935AC45D"](var_19_0, arg_19_1)
	end
end
CLIENT_MODEL[@x"0x5A64FB358E8E1446"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_20_0)
	local var_20_1 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_20_1)

	if var_20_1 and var_20_0 then
		ClientModel[@x"0x5A64FB358E8E1446"](var_20_0, var_20_1, arg_20_2, arg_20_3)
	end
end
CLIENT_MODEL[@x"0x3E8113F449F229C1"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_21_0)
	local var_21_1 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_21_1)

	if var_21_1 and var_21_0 then
		ClientModel[@x"0x3E8113F449F229C1"](var_21_0, var_21_1, arg_21_2)
	end
end

local function var_0_24(arg_22_0, arg_22_1)
	local var_22_0 = {
		yOffset = 0,
		zOffset = 0,
		xOffset = 0
	}
	local var_22_1 = {
		xAngleOffset = 0,
		zAngleOffset = 0,
		yAngleOffset = 0
	}

	var_22_0.xOffset, var_22_0.yOffset, var_22_0.zOffset = LUI.UIWeaponModel.GetDebugOffsets(nil, var_22_0.xOffset, var_22_0.yOffset, var_22_0.zOffset)
	var_22_1.xAngleOffset, var_22_1.zAngleOffset, var_22_1.yAngleOffset = LUI.UIWeaponModel.GetDebugRotations(nil, var_22_1.xAngleOffset, var_22_1.zAngleOffset, var_22_1.yAngleOffset)
	arg_22_0.xPosition = arg_22_0.xPosition + var_22_0.xOffset
	arg_22_0.yPosition = arg_22_0.yPosition + var_22_0.yOffset
	arg_22_0.zPosition = arg_22_0.zPosition + var_22_0.zOffset
	arg_22_1.xAngle = arg_22_1.xAngle + var_22_1.xAngleOffset
	arg_22_1.yAngle = arg_22_1.yAngle + var_22_1.yAngleOffset
	arg_22_1.zAngle = arg_22_1.zAngle + var_22_1.zAngleOffset
end

CLIENT_MODEL[@x"0xF2EF393F1650E09B"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_23_0)

	if var_23_0 then
		ClientModel[@x"0xF2EF393F1650E09B"](var_23_0, arg_23_1, arg_23_2)
	end
end
CLIENT_MODEL[@x"0x0F136FF2C086B760"] = function(arg_24_0)
	local var_24_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_24_0)

	if var_24_0 then
		ClientModel[@x"0x0F136FF2C086B760"](var_24_0)
	end
end
CLIENT_MODEL[@x"0xF6F8311E6071AD0D"] = function(arg_25_0)
	local var_25_0 = {}

	for iter_25_0, iter_25_1 in pairs(arg_25_0) do
		local var_25_1 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](iter_25_1)

		if var_25_1 then
			table.insert(var_25_0, var_25_1)
		end
	end

	ClientModel[@x"0xF6F8311E6071AD0D"](var_25_0)
end

local function var_0_25(arg_26_0)
	for iter_26_0, iter_26_1 in pairs(arg_26_0) do
		arg_26_0[iter_26_0] = "none"
	end
end

local function var_0_26(arg_27_0)
	local var_27_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_27_0)

	if not var_27_0 then
		return CLIENT_MODEL.NO_CLIENT_MODEL
	end

	local var_27_1 = ClientModel[@x"0x69088CC2C1E6A1E9"](var_27_0, arg_27_0.tagAccessory)
	local var_27_2 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_27_0)

	if not var_27_1.xPosition or not var_27_2.xAngle then
		var_0_25(var_27_1)
		var_0_25(var_27_2)
	end

	return string.format("tag_origin,%s,%s,%s,%s,%s,%s", var_27_1.xPosition, var_27_1.yPosition, var_27_1.zPosition, var_27_2.xAngle, var_27_2.yAngle, var_27_2.zAngle)
end

CLIENT_MODEL[@x"0x9D2FBACEA0A7D1B9"] = function(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.GunTablePrimary)
	local var_28_1 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.GunTableSecondary)
	local var_28_2 = Engine[@x"0x1C3B7925CCAC9430"](Engine[@x"0xAF13D4623D3F6D4E"](0), var_28_0, GUNSMITH.defaultTag)
	local var_28_3 = Engine[@x"0x1C3B7925CCAC9430"](Engine[@x"0xAF13D4623D3F6D4E"](0), var_28_1, GUNSMITH.defaultTag)
	local var_28_4 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_28_0)
	local var_28_5 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_28_1)

	if String.IsNilOrEmpty(var_28_4) then
		var_28_4 = WEAPON.ARClass
	end

	if String.IsNilOrEmpty(var_28_5) then
		var_28_5 = WEAPON.ARClass
	end

	if Table.IsNilOrEmpty(var_28_2) or Table.IsNilOrEmpty(var_28_3) then
		return
	end

	if not var_28_2.xPosition or not var_28_3.xPosition then
		var_0_25(var_28_2)
		var_0_25(var_28_3)
	end

	local var_28_6 = string.format("%s,%s,%s,%s,%s,%s,%s,%s", GUNSMITH.defaultTag, var_28_4, var_28_2.xPosition, var_28_2.yPosition, var_28_2.zPosition, var_28_2.xAngle, var_28_2.yAngle, var_28_2.zAngle)
	local var_28_7 = string.format("%s,%s,%s,%s,%s,%s,%s,%s", GUNSMITH.defaultTag, var_28_5, var_28_3.xPosition, var_28_3.yPosition, var_28_3.zPosition, var_28_3.xAngle, var_28_3.yAngle, var_28_3.zAngle)
	local var_28_8 = var_0_26(CLIENT_MODEL.coreMPModels.LETHAL)
	local var_28_9 = var_0_26(CLIENT_MODEL.coreMPModels.TACTICAL)
	local var_28_10 = var_0_26(CLIENT_MODEL.coreMPModels.LETHAL_02)
	local var_28_11 = var_0_26(CLIENT_MODEL.coreMPModels.TACTICAL_02)
	local var_28_12 = ""
	local var_28_13 = string.format("%s,%s,%s,%s,%s,%s%s", var_28_6, var_28_7, var_28_8, var_28_10, var_28_9, var_28_11, var_28_12)

	Engine[@x"0x76055C55456F05DF"](var_28_13, 1)
end

function CLIENT_MODEL.getSpearModel(arg_29_0)
	for iter_29_0, iter_29_1 in pairs(CLIENT_MODEL.spearModels) do
		if iter_29_1.lootID == arg_29_0 then
			return iter_29_1.xmodelName
		end
	end

	return CLIENT_MODEL.spearModels.BASE.xmodelName
end

CLIENT_MODEL[@x"0x54DF4932A0682B57"] = function(arg_30_0, arg_30_1, arg_30_2)
	var_0_4 = false

	local var_30_0 = arg_30_1 == 0 and CLIENT_MODEL.coreMPModels.PRIMARY_WEAPON_CASE or CLIENT_MODEL.coreMPModels.SECONDARY_WEAPON_CASE

	for iter_30_0, iter_30_1 in pairs(CLIENT_MODEL.launcherCaseModels) do
		if iter_30_1.ref == arg_30_0 then
			local var_30_1

			if arg_30_1 == 0 then
				var_30_1 = WEAPON.OffsetFiles.FirstPositionData
			elseif arg_30_1 == 1 then
				var_30_1 = WEAPON.OffsetFiles.SecondPositionData
			end

			local var_30_2 = iter_30_1.xmodelName

			if arg_30_0 == WEAPON.Spear then
				var_30_2 = CLIENT_MODEL.getSpearModel(arg_30_2)
			end

			CLIENT_MODEL[@x"0x2340ADC76F008280"](var_30_0, var_30_2)

			local var_30_3 = WEAPON[@x"0x138B9350DC5BE603"](arg_30_0)

			if var_30_3 ~= nil then
				local var_30_4 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](var_30_0)
				local var_30_5 = ClientModel[@x"0x69088CC2C1E6A1E9"](var_30_4, @x"0xEDF4A1B41927BCEE")
				local var_30_6 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_30_4)

				if not Table.IsNilOrEmpty(var_30_5) and not Table.IsNilOrEmpty(var_30_6) then
					local var_30_7
					local var_30_8
					local var_30_9

					if arg_30_1 == 0 then
						var_30_7 = var_0_5.PRIMARY.initialized

						if var_30_7 then
							var_30_8 = var_0_5.PRIMARY.position
							var_30_9 = var_0_5.PRIMARY.orientation
						end
					elseif arg_30_1 == 1 then
						var_30_7 = var_0_5.SECONDARY.initialized

						if var_30_7 then
							var_30_8 = var_0_5.SECONDARY.position
							var_30_9 = var_0_5.SECONDARY.orientation
						end
					end

					if var_30_7 then
						local var_30_10 = var_30_8.xPosition == var_30_5.xPosition and var_30_8.yPosition == var_30_5.yPosition and var_30_8.zPosition == var_30_5.zPosition
						local var_30_11 = var_30_9.xAngle == var_30_6.xAngle and var_30_9.yAngle == var_30_6.yAngle and var_30_9.zAngle == var_30_6.zAngle

						if not var_30_10 or not var_30_11 then
							if arg_30_1 == 0 then
								var_0_5.PRIMARY.initialized = false
							elseif arg_30_1 == 1 then
								var_0_5.SECONDARY.initialized = false
							end
						end
					end

					if arg_30_1 == 0 and not var_0_5.PRIMARY.initialized or arg_30_1 == 1 and not var_0_5.SECONDARY.initialized then
						var_30_5.xPosition = var_30_5.xPosition + (var_30_3[var_30_1] ~= nil and var_30_3[var_30_1][@x"0xD18A000BF53361FC"] or 0)
						var_30_5.yPosition = var_30_5.yPosition + (var_30_3[var_30_1] ~= nil and var_30_3[var_30_1][@x"0x05B8DD64BF83BCAF"] or 0)
						var_30_5.zPosition = var_30_5.zPosition + (var_30_3[var_30_1] ~= nil and var_30_3[var_30_1][@x"0x0271998548F2F402"] or 0)
						var_30_6.xAngle = var_30_6.xAngle + (var_30_3[var_30_1] ~= nil and var_30_3[var_30_1][@x"0x53A9F665A90CC1B1"] or 0)
						var_30_6.yAngle = var_30_6.yAngle + (var_30_3[var_30_1] ~= nil and var_30_3[var_30_1][@x"0xA358F31FF0C83F9E"] or 0)
						var_30_6.zAngle = var_30_6.zAngle + (var_30_3[var_30_1] ~= nil and var_30_3[var_30_1][@x"0xB54D8E19798E16E8"] or 0)

						if arg_30_1 == 0 then
							var_0_5.PRIMARY.initialized = true
							var_0_5.PRIMARY.position = var_30_5
							var_0_5.PRIMARY.orientation = var_30_6
						elseif arg_30_1 == 1 then
							var_0_5.SECONDARY.initialized = true
							var_0_5.SECONDARY.position = var_30_5
							var_0_5.SECONDARY.orientation = var_30_6
						end
					end

					ClientModel[@x"0xD9C89C00DF9B85ED"](var_30_4, var_30_5)
					ClientModel[@x"0x1EFA1738E096A743"](var_30_4, var_30_6)
				end
			end

			ClientWeapon[@x"0x259B77D6F41ED417"](arg_30_1, false)

			var_0_4 = true

			return true
		elseif iter_30_1.useLootID and iter_30_1.lootID == arg_30_2 then
			CLIENT_MODEL[@x"0x2340ADC76F008280"](var_30_0, iter_30_1.xmodelName)
			ClientWeapon[@x"0x259B77D6F41ED417"](arg_30_1, false)

			var_0_4 = true

			return true
		end
	end

	CLIENT_MODEL[@x"0x2340ADC76F008280"](var_30_0, CLIENT_MODEL.NO_CLIENT_MODEL)

	return false
end

local function var_0_27(arg_31_0, arg_31_1)
	for iter_31_0, iter_31_1 in pairs(CLIENT_MODEL.launcherCaseModels) do
		if iter_31_1.ref == arg_31_0 then
			return true
		elseif iter_31_1.useLootID and iter_31_1.lootID == arg_31_1 then
			return true
		end
	end

	return false
end

CLIENT_MODEL[@x"0xA212E5DDA87064ED"] = function(arg_32_0)
	local var_32_0 = arg_32_0 and FrontEndScene.ClientWeapons.GunTablePrimary or FrontEndScene.ClientWeapons.GunTableSecondary
	local var_32_1 = Engine[@x"0xF0929CB0A3C5047D"](var_32_0)
	local var_32_2 = arg_32_0 and var_32_1.x or var_32_1.x + CLIENT_MODEL.secondaryWeaponOffset

	if var_32_2 > var_0_17 then
		return CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE
	elseif var_32_2 > var_0_18 then
		return CLIENT_MODEL.gunCaseSizes.MEDIUM_GUN_CASE
	else
		return CLIENT_MODEL.gunCaseSizes.SMALL_GUN_CASE
	end
end
CLIENT_MODEL[@x"0x920B116904DCAD15"] = function(arg_33_0, arg_33_1, arg_33_2)
	if var_0_4 == nil then
		var_0_4 = var_0_27(arg_33_0, arg_33_1)
	end

	if arg_33_2 or var_0_4 then
		return CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE
	end

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		return CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE
	end

	local var_33_0 = Engine[@x"0xF0929CB0A3C5047D"](FrontEndScene.ClientWeapons.GunTablePrimary)
	local var_33_1 = Engine[@x"0xF0929CB0A3C5047D"](FrontEndScene.ClientWeapons.GunTableSecondary)
	local var_33_2 = math.max(var_33_0.x, var_33_1.x + CLIENT_MODEL.secondaryWeaponOffset)

	if var_33_2 > var_0_17 then
		return CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE
	elseif var_33_2 > var_0_18 then
		return CLIENT_MODEL.gunCaseSizes.MEDIUM_GUN_CASE
	else
		return CLIENT_MODEL.gunCaseSizes.SMALL_GUN_CASE
	end
end
CLIENT_MODEL[@x"0x3DAE16AE7ACFB7FB"] = function()
	local var_34_0 = CLIENT_MODEL[@x"0xA212E5DDA87064ED"](true)
	local var_34_1

	return var_34_0 == CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE and "loadout_showcase_p_large" or "loadout_showcase_p"
end
CLIENT_MODEL[@x"0xE350D6BF0C57DD72"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	local var_35_0 = false

	if not CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_35_1 = arg_35_1
		local var_35_2 = arg_35_1[@x"0xB962C1EACAE125FD"](var_35_1)
		local var_35_3 = PERK[@x"0xA02F6CFE9466927D"](arg_35_0, var_35_2)

		var_35_0 = PERK[@x"0x49CD280AA332FB4A"](var_35_3)
	end

	local var_35_4 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_35_2 or "")
	local var_35_5 = WEAPON[@x"0x46018035C1E3C21B"](var_35_4, arg_35_2 or "")
	local var_35_6 = var_35_4 and WEAPON[@x"0x5BC2FAA8AF806C59"](var_35_4) or ""
	local var_35_7 = arg_35_1
	local var_35_8 = arg_35_1[@x"0x3B096283FB5417F7"](var_35_7)
	local var_35_9 = var_35_8
	local var_35_10 = var_35_8[@x"0xE8D8971E4E50AED8"](var_35_9)
	local var_35_11 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_35_10)
	local var_35_12 = var_35_8
	local var_35_13 = var_35_8[@x"0xFD9AEE8B08E15AEA"](var_35_12)
	local var_35_14 = arg_35_1
	local var_35_15 = arg_35_1[@x"0x498844ACA20A6FE3"](var_35_14)
	local var_35_16 = var_35_15
	local var_35_17 = var_35_15[@x"0xE8D8971E4E50AED8"](var_35_16)
	local var_35_18 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_35_17)
	local var_35_19 = var_35_15
	local var_35_20 = var_35_15[@x"0xFD9AEE8B08E15AEA"](var_35_19)
	local var_35_21 = CLIENT_MODEL[@x"0x920B116904DCAD15"](var_35_0)

	if (function()
		local var_36_0 = var_35_18 == WEAPON.MELEEClass or var_35_11 == WEAPON.MELEEClass or var_35_6 == WEAPON.MELEEClass
		local var_36_1 = var_35_10 == WEAPON.Crossbow or var_35_17 == WEAPON.Crossbow or var_35_4 == WEAPON.Crossbow
		local var_36_2 = var_35_18 == WEAPON.LAUNCHERClass or var_35_6 == WEAPON.LAUNCHERClass
		local var_36_3 = var_35_13 == WEAPON.ChainsawLootID or var_35_20 == WEAPON.ChainsawLootID
		local var_36_4 = var_35_18 == WEAPON.pistolClass or var_35_6 == WEAPON.pistolClass and arg_35_3 == FrontEndScene.ClientWeapons.GunTableSecondary

		return var_36_0 or var_36_1 or var_36_2 or var_36_3 or not var_36_4
	end)() then
		var_35_21 = CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE
	end

	Engine[@x"0x76055C55456F05DF"]("swap_gun_foam", var_35_21)

	if var_35_21 == CLIENT_MODEL.gunCaseSizes.SMALL_GUN_CASE then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_CASE, CLIENT_MODEL.MILITARY_GUNTABLE_CASE_SMALL)
	elseif var_35_21 == CLIENT_MODEL.gunCaseSizes.MEDIUM_GUN_CASE then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_CASE, CLIENT_MODEL.MILITARY_GUNTABLE_CASE_MEDIUM)
	else
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_CASE, CLIENT_MODEL.MILITARY_GUNTABLE_CASE_LARGE)
	end
end
CLIENT_MODEL[@x"0x57B0FA403F3407B7"] = function(arg_37_0, arg_37_1)
	local var_37_0 = arg_37_1.equippedPerkPackageIndex
	local var_37_1 = PERK[@x"0xA02F6CFE9466927D"](arg_37_0, var_37_0)
	local var_37_2 = PERK[@x"0x49CD280AA332FB4A"](var_37_1)
	local var_37_3 = CLIENT_MODEL[@x"0x920B116904DCAD15"](var_37_2)

	Engine[@x"0x76055C55456F05DF"]("swap_gun_foam", var_37_3)

	if var_37_3 == CLIENT_MODEL.gunCaseSizes.LARGE_GUN_CASE then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_CASE, CLIENT_MODEL.MILITARY_GUNTABLE_CASE_LARGE)
	elseif var_37_3 == CLIENT_MODEL.gunCaseSizes.MEDIUM_GUN_CASE then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_CASE, CLIENT_MODEL.MILITARY_GUNTABLE_CASE_MEDIUM)
	else
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_CASE, CLIENT_MODEL.MILITARY_GUNTABLE_CASE_SMALL)
	end
end

local function var_0_28(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_38_0)

	if not var_38_0 then
		return
	end

	local function var_38_1()
		local var_39_0 = {
			xPosition = arg_38_2.xPosition:GetValue(arg_38_1) + (arg_38_3[@x"0xF257B2401CA14926"] or 0),
			yPosition = arg_38_2.yPosition:GetValue(arg_38_1) + (arg_38_3[@x"0x9D800395FD294E5D"] or 0),
			zPosition = arg_38_2.zPosition:GetValue(arg_38_1) + (arg_38_3[@x"0x3C2C18F1A5EA6920"] or 0)
		}
		local var_39_1 = {
			xAngle = arg_38_2.xAngle:GetValue(arg_38_1) + (arg_38_3[@x"0x24B4FCC28FA5366E"] or 0),
			yAngle = arg_38_2.yAngle:GetValue(arg_38_1) + (arg_38_3[@x"0x25AC21538E69CD69"] or 0),
			zAngle = arg_38_2.zAngle:GetValue(arg_38_1) + (arg_38_3[@x"0x8BFB7DBA3D43AC1B"] or 0)
		}

		ClientModel[@x"0xD9C89C00DF9B85ED"](var_38_0, var_39_0)
		ClientModel[@x"0x1EFA1738E096A743"](var_38_0, var_39_1)
	end

	local var_38_2
	local var_38_3

	if arg_38_2.initialized:GetValue(arg_38_1) == true then
		var_38_1()
	else
		local var_38_4 = ClientModel[@x"0x69088CC2C1E6A1E9"](var_38_0, @x"0xEDF4A1B41927BCEE")
		local var_38_5 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_38_0)

		arg_38_2.initialized:SetValue(arg_38_1, true)
		arg_38_2.xPosition:SetValue(arg_38_1, var_38_4.xPosition)
		arg_38_2.yPosition:SetValue(arg_38_1, var_38_4.yPosition)
		arg_38_2.zPosition:SetValue(arg_38_1, var_38_4.zPosition)
		arg_38_2.xAngle:SetValue(arg_38_1, var_38_5.xAngle)
		arg_38_2.yAngle:SetValue(arg_38_1, var_38_5.yAngle)
		arg_38_2.zAngle:SetValue(arg_38_1, var_38_5.zAngle)
		var_38_1()
	end
end

CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4)
	if not String.IsNilOrEmpty(arg_40_1) and var_0_19 then
		local var_40_0 = EQUIPMENT[@x"0xEFD960E3277AE6C1"](arg_40_1)

		var_0_28(CLIENT_MODEL.coreMPModels.LETHAL, arg_40_0, var_0_19, var_40_0)

		if arg_40_3 and var_0_20 then
			var_0_28(CLIENT_MODEL.coreMPModels.LETHAL_02, arg_40_0, var_0_20, var_40_0)
		end
	elseif not String.IsNilOrEmpty(arg_40_2) and var_0_21 then
		local var_40_1 = EQUIPMENT[@x"0xEFD960E3277AE6C1"](arg_40_2)

		var_0_28(CLIENT_MODEL.coreMPModels.TACTICAL, arg_40_0, var_0_21, var_40_1)

		if arg_40_4 and var_0_22 then
			var_0_28(CLIENT_MODEL.coreMPModels.TACTICAL_02, arg_40_0, var_0_22, var_40_1)
		end
	end
end
CLIENT_MODEL[@x"0xD7A7B3161709B7D4"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_41_1)
	local var_41_1 = EQUIPMENT[@x"0x15B97D8CF426B333"](arg_41_2)

	if var_41_0 and var_0_19 then
		var_0_28(CLIENT_MODEL.coreMPModels.LETHAL, arg_41_0, var_0_19, var_41_0)
	elseif var_41_1 and var_0_21 then
		var_0_28(CLIENT_MODEL.coreMPModels.TACTICAL, arg_41_0, var_0_21, var_41_1)
	end
end
CLIENT_MODEL[@x"0x2B0E38B5B07875DC"] = function()
	if DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets == nil then
		DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets = {}
		DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset")
		var_0_19 = DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset
		var_0_19.initialized = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.initialized")
		var_0_19.xPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.xPosition")
		var_0_19.yPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.yPosition")
		var_0_19.zPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.zPosition")
		var_0_19.xAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.xAngle")
		var_0_19.yAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.yAngle")
		var_0_19.zAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethalOffset.zAngle")
		DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset")
		var_0_20 = DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset
		var_0_20.initialized = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.initialized")
		var_0_20.xPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.xPosition")
		var_0_20.yPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.yPosition")
		var_0_20.zPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.zPosition")
		var_0_20.xAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.xAngle")
		var_0_20.yAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.yAngle")
		var_0_20.zAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.lethal02Offset.zAngle")
		DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset")
		var_0_21 = DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset
		var_0_21.initialized = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.initialized")
		var_0_21.xPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.xPosition")
		var_0_21.yPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.yPosition")
		var_0_21.zPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.zPosition")
		var_0_21.xAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.xAngle")
		var_0_21.yAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.yAngle")
		var_0_21.zAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tacticalOffset.zAngle")
		DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset")
		var_0_22 = DataSources.frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset
		var_0_22.initialized = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.initialized")
		var_0_22.xPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.xPosition")
		var_0_22.yPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.yPosition")
		var_0_22.zPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.zPosition")
		var_0_22.xAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.xAngle")
		var_0_22.yAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.yAngle")
		var_0_22.zAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutEquipmentOffsets.tactical02Offset.zAngle")
	end

	if DataSources.frontEnd.MP.CAC.loadoutFieldUpgradeOffset == nil then
		DataSources.frontEnd.MP.CAC.loadoutFieldUpgradeOffset = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset")
		var_0_23 = DataSources.frontEnd.MP.CAC.loadoutFieldUpgradeOffset
		var_0_23.initialized = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.initialized")
		var_0_23.xPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.xPosition")
		var_0_23.yPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.yPosition")
		var_0_23.zPosition = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.zPosition")
		var_0_23.xAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.xAngle")
		var_0_23.yAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.yAngle")
		var_0_23.zAngle = LUI.DataSourceInGlobalModel.new("frontEnd.MP.CAC.loadoutFieldUpgradeOffset.zAngle")
	end
end
CLIENT_MODEL.VestPerkModels = {
	"parts_jup_flc_platecarrier_compression",
	"parts_jup_flc_platecarrier_eod",
	"parts_jup_flc_platecarrier_ghost",
	"parts_jup_flc_platecarrier_lightweight",
	"parts_jup_flc_platecarrier_rhino"
}
CLIENT_MODEL[@x"0xD33FE33D0FE5D4EB"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = LoadoutData.new(arg_43_1, arg_43_2)

	CLIENT_MODEL[@x"0x2B0E38B5B07875DC"]()

	local var_43_1 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_43_1, arg_43_2, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"])
	local var_43_2 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_43_1, arg_43_2, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"])
	local var_43_3 = EQUIPMENT[@x"0xC40E824FE270E174"](var_43_1)
	local var_43_4 = EQUIPMENT[@x"0xC40E824FE270E174"](var_43_2)
	local var_43_5 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_43_1)
	local var_43_6 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_43_2)
	local var_43_7 = var_43_5 ~= nil and var_43_5[@x"0xC4BCADBA8E631B86"] or ""
	local var_43_8 = var_43_6 ~= nil and var_43_6[@x"0xC4BCADBA8E631B86"] or ""
	local var_43_9 = GL_HACK[@x"0xC838BA587AC6AF57"](arg_43_1, arg_43_2, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"], var_43_1, var_43_3)
	local var_43_10 = GL_HACK[@x"0xC838BA587AC6AF57"](arg_43_1, arg_43_2, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"], var_43_2, var_43_4)
	local var_43_11 = false
	local var_43_12 = false

	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.LETHAL, var_43_9)

	if var_43_11 then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.LETHAL_02, var_43_9)
	else
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.LETHAL_02, "empty_model")
	end

	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.TACTICAL, var_43_10)

	if var_43_12 then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.TACTICAL_02, var_43_10)
	else
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.TACTICAL_02, "empty_model")
	end

	if arg_43_0[@x"0x05A2686A1843D38D"] == @x"0x422B75235C38FD23" then
		CLIENT_MODEL[@x"0xE350D6BF0C57DD72"](arg_43_1, var_43_0)
		CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"](arg_43_1, var_43_7, var_43_8, var_43_11, var_43_12)
	else
		arg_43_0:Wait(5).onComplete = function()
			CLIENT_MODEL[@x"0xE350D6BF0C57DD72"](arg_43_1, var_43_0)
			CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"](arg_43_1, var_43_7, var_43_8, var_43_11, var_43_12)
		end
	end

	CLIENT_MODEL[@x"0xF1426171BC0DE9DF"](arg_43_0, var_43_0)

	local var_43_13 = LOADOUT[@x"0xF4B7D221F0C9FCCE"](arg_43_1, arg_43_2) > 0

	if PROGRESSION[@x"0x45634FF0DAAFD97D"](arg_43_1) and var_43_13 and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		CLIENT_MODEL[@x"0xA9A97277B01ABD82"](var_43_0)
	else
		CLIENT_MODEL[@x"0xE4BCD7F77FB29B75"]()
	end
end
CLIENT_MODEL[@x"0xB8FF1C410DBF5DC8"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_45_0)

	if not var_45_0 or not var_0_23 then
		return
	end

	local var_45_1 = {
		xPosition = 0,
		yPosition = 0,
		zPosition = 0
	}
	local var_45_2 = {
		xAngle = 0,
		zAngle = 0,
		yAngle = 0
	}

	if var_0_23.initialized:GetValue(arg_45_1) == true then
		var_45_1 = {
			yPosition = var_0_23.yPosition:GetValue(arg_45_1),
			xPosition = var_0_23.xPosition:GetValue(arg_45_1),
			zPosition = var_0_23.zPosition:GetValue(arg_45_1)
		}
		var_45_2 = {
			xAngle = var_0_23.xAngle:GetValue(arg_45_1),
			yAngle = var_0_23.yAngle:GetValue(arg_45_1),
			zAngle = var_0_23.zAngle:GetValue(arg_45_1)
		}

		ClientModel[@x"0xD9C89C00DF9B85ED"](var_45_0, var_45_1)
		ClientModel[@x"0x1EFA1738E096A743"](var_45_0, var_45_2)
	else
		var_45_1 = ClientModel[@x"0x69088CC2C1E6A1E9"](var_45_0, @x"0xEDF4A1B41927BCEE")
		var_45_2 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_45_0)

		var_0_23.initialized:SetValue(arg_45_1, true)
		var_0_23.xPosition:SetValue(arg_45_1, var_45_1.xPosition)
		var_0_23.yPosition:SetValue(arg_45_1, var_45_1.yPosition)
		var_0_23.zPosition:SetValue(arg_45_1, var_45_1.zPosition)
		var_0_23.xAngle:SetValue(arg_45_1, var_45_2.xAngle)
		var_0_23.yAngle:SetValue(arg_45_1, var_45_2.yAngle)
		var_0_23.zAngle:SetValue(arg_45_1, var_45_2.zAngle)
	end

	local var_45_3 = LUI.DeepCopy(var_45_1)
	local var_45_4 = LUI.DeepCopy(var_45_2)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4207212EF5C79A3A") or arg_45_2 == nil then
		var_0_24(var_45_3, var_45_4)
	else
		var_45_3.xPosition = var_45_3.xPosition + (arg_45_2[@x"0xFBE4144F8F13897A"] ~= nil and arg_45_2[@x"0xFBE4144F8F13897A"][@x"0xD18A000BF53361FC"] or 0)
		var_45_3.yPosition = var_45_3.yPosition + (arg_45_2[@x"0xFBE4144F8F13897A"] ~= nil and arg_45_2[@x"0xFBE4144F8F13897A"][@x"0x05B8DD64BF83BCAF"] or 0)
		var_45_3.zPosition = var_45_3.zPosition + (arg_45_2[@x"0xFBE4144F8F13897A"] ~= nil and arg_45_2[@x"0xFBE4144F8F13897A"][@x"0x0271998548F2F402"] or 0)
		var_45_4.xAngle = var_45_4.xAngle + (arg_45_2[@x"0xFBE4144F8F13897A"] ~= nil and arg_45_2[@x"0xFBE4144F8F13897A"][@x"0x53A9F665A90CC1B1"] or 0)
		var_45_4.yAngle = var_45_4.yAngle + (arg_45_2[@x"0xFBE4144F8F13897A"] ~= nil and arg_45_2[@x"0xFBE4144F8F13897A"][@x"0xA358F31FF0C83F9E"] or 0)
		var_45_4.zAngle = var_45_4.zAngle + (arg_45_2[@x"0xFBE4144F8F13897A"] ~= nil and arg_45_2[@x"0xFBE4144F8F13897A"][@x"0xB54D8E19798E16E8"] or 0)
	end

	ClientModel[@x"0xD9C89C00DF9B85ED"](var_45_0, var_45_3)
	ClientModel[@x"0x1EFA1738E096A743"](var_45_0, var_45_4)
end
CLIENT_MODEL[@x"0xD4D0C72EF13187B5"] = function(arg_46_0)
	local var_46_0 = PERK[@x"0xC40E824FE270E174"]
	local var_46_1 = PERK[@x"0x15B97D8CF426B333"]
	local var_46_2 = arg_46_0
	local var_46_3 = var_46_0(var_46_1(arg_46_0[@x"0x871DC4FF2928F746"](var_46_2, 0)))
	local var_46_4 = PERK[@x"0xC40E824FE270E174"]
	local var_46_5 = PERK[@x"0x15B97D8CF426B333"]
	local var_46_6 = arg_46_0
	local var_46_7 = var_46_4(var_46_5(arg_46_0[@x"0x871DC4FF2928F746"](var_46_6, 1)))
	local var_46_8 = PERK[@x"0xC40E824FE270E174"]
	local var_46_9 = PERK[@x"0x15B97D8CF426B333"]
	local var_46_10 = arg_46_0
	local var_46_11 = var_46_8(var_46_9(arg_46_0[@x"0x871DC4FF2928F746"](var_46_10, 2)))
	local var_46_12 = PERK[@x"0xC40E824FE270E174"]
	local var_46_13 = PERK[@x"0x15B97D8CF426B333"]
	local var_46_14 = arg_46_0
	local var_46_15 = var_46_12(var_46_13(arg_46_0[@x"0x871DC4FF2928F746"](var_46_14, 3)))
	local var_46_16 = PERK[@x"0xC40E824FE270E174"]
	local var_46_17 = PERK[@x"0x15B97D8CF426B333"]
	local var_46_18 = arg_46_0
	local var_46_19 = var_46_16(var_46_17(arg_46_0[@x"0x871DC4FF2928F746"](var_46_18, 4)))

	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.VEST, var_46_3)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GLOVES, var_46_7)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.BOOTS, var_46_11)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GEAR_ONE, var_46_15)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GEAR_TWO, var_46_19)
end
CLIENT_MODEL[@x"0xF1426171BC0DE9DF"] = function(arg_47_0, arg_47_1)
	local function var_47_0(arg_48_0, arg_48_1)
		local var_48_0 = PERK[@x"0xC40E824FE270E174"]
		local var_48_1 = PERK[@x"0x15B97D8CF426B333"]
		local var_48_2 = arg_47_1
		local var_48_3 = var_48_2
		local var_48_4 = var_48_2[@x"0x39D82F8FC082EA87"](var_48_3, arg_48_1)
		local var_48_5 = var_48_4
		local var_48_6 = var_48_0(var_48_1(var_48_4[@x"0xE8D8971E4E50AED8"](var_48_5)))

		CLIENT_MODEL[@x"0x2340ADC76F008280"](arg_48_0, var_48_6)
	end

	var_47_0(CLIENT_MODEL.coreMPModels.PERK_PATCH, 0)
	var_47_0(CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH, 1)
	var_47_0(CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH, 2)
end
CLIENT_MODEL[@x"0xA9A97277B01ABD82"] = function(arg_49_0)
	if arg_49_0.extraPerks then
		local var_49_0 = PERK[@x"0xBE0A616AE50AA687"](PERK[@x"0x15B97D8CF426B333"](arg_49_0.extraPerks[0]:get()))
		local var_49_1 = PERK[@x"0xBE0A616AE50AA687"](PERK[@x"0x15B97D8CF426B333"](arg_49_0.extraPerks[1]:get()))
		local var_49_2 = PERK[@x"0xBE0A616AE50AA687"](PERK[@x"0x15B97D8CF426B333"](arg_49_0.extraPerks[2]:get()))

		if var_49_0 == nil or #var_49_0 == 0 then
			var_49_0 = PERK[@x"0xC40E824FE270E174"](PERK[@x"0x15B97D8CF426B333"](arg_49_0.extraPerks[0]:get()))
		end

		if var_49_1 == nil or #var_49_1 == 0 then
			var_49_2 = PERK[@x"0xC40E824FE270E174"](PERK[@x"0x15B97D8CF426B333"](arg_49_0.extraPerks[1]:get()))
		end

		if var_49_2 == nil or #var_49_2 == 0 then
			var_49_2 = PERK[@x"0xC40E824FE270E174"](PERK[@x"0x15B97D8CF426B333"](arg_49_0.extraPerks[3]:get()))
		end

		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PATCH_SPECIALIST, var_49_0)
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH_SPECIALIST, var_49_1)
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH_SPECIALIST, var_49_2)
	end
end
CLIENT_MODEL[@x"0xCD556925821C339B"] = function()
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_BAG, CLIENT_MODEL.NO_CLIENT_MODEL)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PATCH, CLIENT_MODEL.NO_CLIENT_MODEL)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH, CLIENT_MODEL.NO_CLIENT_MODEL)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH, CLIENT_MODEL.NO_CLIENT_MODEL)
	CLIENT_MODEL[@x"0xE4BCD7F77FB29B75"]()
end
CLIENT_MODEL[@x"0xE4BCD7F77FB29B75"] = function()
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PATCH_SPECIALIST, CLIENT_MODEL.NO_CLIENT_MODEL)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH_SPECIALIST, CLIENT_MODEL.NO_CLIENT_MODEL)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH_SPECIALIST, CLIENT_MODEL.NO_CLIENT_MODEL)
end
CLIENT_MODEL[@x"0xA8E0780560D75CD2"] = function(arg_52_0, arg_52_1)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK, var_0_6)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_ACTIVE, var_0_7)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PASSIVE, var_0_8)

	if PROGRESSION[@x"0x45634FF0DAAFD97D"](arg_52_1) then
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PATCH_SPECIALIST, var_0_9)
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH_SPECIALIST, var_0_10)
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH_SPECIALIST, var_0_11)
	else
		CLIENT_MODEL[@x"0xE4BCD7F77FB29B75"]()
	end

	arg_52_0:Wait(5).onComplete = function()
		CLIENT_MODEL[@x"0x5A64FB358E8E1446"](CLIENT_MODEL.coreMPModels.PERK, CLIENT_MODEL.coreMPModels.PERK_PATCH, CLIENT_MODEL.coreMPModels.PERK_PATCH.patchTag)
		CLIENT_MODEL[@x"0x5A64FB358E8E1446"](CLIENT_MODEL.coreMPModels.PERK_ACTIVE, CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH, CLIENT_MODEL.coreMPModels.PERK_ACTIVE_PATCH.patchTag)
		CLIENT_MODEL[@x"0x5A64FB358E8E1446"](CLIENT_MODEL.coreMPModels.PERK_PASSIVE, CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH, CLIENT_MODEL.coreMPModels.PERK_PASSIVE_PATCH.patchTag)
	end
end

function CLIENT_MODEL.HideModels(arg_54_0)
	for iter_54_0, iter_54_1 in pairs(arg_54_0) do
		CLIENT_MODEL[@x"0xF04EC34B935AC45D"](iter_54_1, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
		CLIENT_MODEL[@x"0x2340ADC76F008280"](iter_54_1, CLIENT_MODEL.NO_CLIENT_MODEL)
	end
end

CLIENT_MODEL[@x"0xE93891C0346AC6EF"] = function()
	CLIENT_MODEL[@x"0xF6F8311E6071AD0D"](CLIENT_MODEL.battlePassModels)
end
CLIENT_MODEL[@x"0xF4BD0ACEF1FEAAB6"] = function()
	CLIENT_MODEL[@x"0x25041FEB15AD25B3"](CLIENT_MODEL.battlePassModels, true)
	CLIENT_MODEL[@x"0xE93891C0346AC6EF"]()

	for iter_56_0, iter_56_1 in pairs(CLIENT_MODEL.battlePassModels) do
		if iter_56_1.index and (not iter_56_1.origin or not iter_56_1.angles) then
			iter_56_1.origin = ClientModel[@x"0x69088CC2C1E6A1E9"](iter_56_1.index, @x"0xEDF4A1B41927BCEE")
			iter_56_1.angles = ClientModel[@x"0xD7FE4C5AFE1F4377"](iter_56_1.index)
		end
	end

	CLIENT_MODEL[@x"0x9664910140415635"]()
end
CLIENT_MODEL[@x"0x9664910140415635"] = function()
	CLIENT_MODEL.HideModels(CLIENT_MODEL.battlePassModels)
end
CLIENT_MODEL[@x"0xE68773365C9AFA0A"] = function()
	CLIENT_MODEL.HideModels({
		CLIENT_MODEL.battlePassModels.CHARACTER,
		CLIENT_MODEL.battlePassModels.ITEMS,
		CLIENT_MODEL.battlePassModels.VEHICLE,
		CLIENT_MODEL.battlePassModels.WEAPON
	})
end
CLIENT_MODEL[@x"0xD7E6A99367F5435B"] = function()
	CLIENT_MODEL.HideModels({
		CLIENT_MODEL.battlePassModels.CHARACTER_BG,
		CLIENT_MODEL.battlePassModels.ITEMS_BG,
		CLIENT_MODEL.battlePassModels.VEHICLE,
		CLIENT_MODEL.battlePassModels.WEAPON_BG
	})
end
CLIENT_MODEL[@x"0x66CB8C55F0B01C3B"] = function(arg_60_0)
	CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"](arg_60_0)
	CLIENT_MODEL[@x"0x28C3360F58B376E8"]()

	local var_60_0 = {
		base = CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_BASE,
		insert = CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_INSERT
	}

	CLIENT_MODEL.HideModels(var_60_0)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.MAG_DISPLAY, "tag_origin")
end
CLIENT_MODEL[@x"0x053356F2D263DFBD"] = function(arg_61_0)
	local function var_61_0(arg_62_0, arg_62_1, arg_62_2)
		local var_62_0, var_62_1, var_62_2 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](arg_62_0, arg_61_0)
		local var_62_3 = arg_62_2 or arg_62_0[@x"0xD4985E4B45221398"]:GetValue(arg_61_0)
		local var_62_4 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](arg_62_1[@x"0xE117B24625D0110A"])
		local var_62_5 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](arg_62_1[@x"0x56F9BC194465A83C"])
		local var_62_6 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](arg_62_1[@x"0x65DFCE18DC47326E"])
		local var_62_7 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](arg_62_1[@x"0xDFA80C85B26B6E63"])

		if var_62_4 and var_62_5 and var_62_6 and var_62_7 then
			ClientModel[@x"0x21B0DC338850FFF0"](var_62_4, 0, var_62_1, 0)
			ClientModel[@x"0x21B0DC338850FFF0"](var_62_5, 0, var_62_1, var_62_2)
			ClientModel[@x"0x21B0DC338850FFF0"](var_62_6, var_62_0 / -2, var_62_1, var_62_2)
			ClientModel[@x"0x21B0DC338850FFF0"](var_62_7, var_62_0 / 2, var_62_1, var_62_2)
			ClientModel[@x"0xF7C41544F498F8A7"](var_62_4, not var_62_3)
			ClientModel[@x"0xF7C41544F498F8A7"](var_62_5, not var_62_3)
			ClientModel[@x"0xF7C41544F498F8A7"](var_62_6, not var_62_3)
			ClientModel[@x"0xF7C41544F498F8A7"](var_62_7, not var_62_3)
		end
	end

	local var_61_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_61_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"]

	var_61_0(var_61_2[@x"0x8534C784EE90FC15"], CLIENT_MODEL[@x"0x00F8BE8A0D10393F"][@x"0x8534C784EE90FC15"], var_61_1)
	var_61_0(var_61_2[@x"0x765EA3959044DD17"], CLIENT_MODEL[@x"0x00F8BE8A0D10393F"][@x"0x765EA3959044DD17"], var_61_1)

	local var_61_3 = var_61_2[@x"0x8534C784EE90FC15"][@x"0xD4985E4B45221398"]:GetValue(arg_61_0)
	local var_61_4 = var_61_2[@x"0x765EA3959044DD17"][@x"0xD4985E4B45221398"]:GetValue(arg_61_0)
	local var_61_5 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](CLIENT_MODEL[@x"0x00F8BE8A0D10393F"][@x"0x9A7CE19BAA54C278"])
	local var_61_6 = var_61_1 or var_61_3 and var_61_4

	if var_61_5 then
		ClientModel[@x"0xF7C41544F498F8A7"](var_61_5, not var_61_6)
	end
end
CLIENT_MODEL[@x"0x192478B50DD1C1B5"] = function(arg_63_0, arg_63_1, arg_63_2)
	return MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_63_0, CLIENT_MODEL[@x"0x0A988866C889EAAD"], arg_63_1, arg_63_2)
end
CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"] = function(arg_64_0)
	ClientModel[@x"0xF04EC34B935AC45D"](arg_64_0, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
	ClientModel[@x"0x2340ADC76F008280"](arg_64_0, CLIENT_MODEL[@x"0xB19CD3358BFD0460"])
end
CLIENT_MODEL[@x"0x09F005DBAC5BEE7C"] = function(arg_65_0, arg_65_1, arg_65_2, arg_65_3, arg_65_4)
	if not String.IsNilOrEmpty(arg_65_3) and not String.IsNilOrEmpty(arg_65_4) then
		ClientModel[@x"0x559F6F09F8701864"](arg_65_1, arg_65_3, arg_65_4)
	end

	Frame.Next:Queue(function()
		local var_66_0 = LOOT[@x"0x97A026024B89F381"](arg_65_2)

		MenuUtils[@x"0x5FF5BC5991D2B2AA"](arg_65_0, ClientModel, arg_65_1, var_66_0)
	end)
end
CLIENT_MODEL[@x"0x12718F08EFB3317D"] = function(arg_67_0)
	return function(arg_68_0)
		return CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](arg_67_0:GetValue(arg_68_0))
	end
end
