modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_1_1)
	local var_1_1

	if var_1_0 == LOOT.itemTypes.PLAYERCARD then
		var_1_1 = "ConfigPlayercard"
	elseif var_1_0 == LOOT.itemTypes.WEAPON then
		if arg_1_1 and WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_1_1) then
			var_1_1 = "ConfigEquipment"
		else
			var_1_1 = "ConfigWeapon"
		end
	elseif var_1_0 == LOOT.itemTypes.EMBLEM then
		var_1_1 = "ConfigEmblem"
	elseif var_1_0 == LOOT.itemTypes.CHARM then
		var_1_1 = "ConfigCharm"
	elseif var_1_0 == LOOT.itemTypes.EQUIPMENT then
		var_1_1 = "ConfigEquipment"
	elseif var_1_0 == LOOT.itemTypes.STICKER then
		var_1_1 = "ConfigSticker"
	elseif var_1_0 == LOOT.itemTypes.GESTURES then
		var_1_1 = "ConfigGesture"
	elseif var_1_0 == LOOT.itemTypes.SPRAYS then
		var_1_1 = "ConfigSpray"
	elseif var_1_0 == LOOT.itemTypes.CONSUMABLE then
		var_1_1 = "ConfigConsumable"
	elseif var_1_0 == LOOT.itemTypes.OPERATOR_EXECUTION then
		var_1_1 = "ConfigExecution"
	elseif var_1_0 == LOOT.itemTypes.OPERATOR or var_1_0 == LOOT.itemTypes.OPERATOR_SKIN then
		var_1_1 = "ConfigOperator"
	elseif var_1_0 == LOOT.itemTypes.QUIP then
		var_1_1 = "ConfigQuip"
	elseif var_1_0 == LOOT.itemTypes.VEHICLE_HORN then
		var_1_1 = "ConfigVehicleHorn"

		arg_1_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(@a"0x37BDD8E4B45F346D"))
	elseif var_1_0 == LOOT.itemTypes.VEHICLE_TRACK then
		var_1_1 = "ConfigVehicleHorn"

		arg_1_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(@a"0x45A7DAFB37924FDA"))
	else
		var_1_1 = var_1_0 == LOOT.itemTypes.BATTLE_PASS and "ConfigBattlePass" or var_1_0 == LOOT.itemTypes.VEHICLE_CAMO and "ConfigVehicleCamo" or var_1_0 == LOOT.itemTypes.MISSION and "ConfigMission" or var_1_0 == LOOT.itemTypes.BUNDLE and "ConfigCollection" or var_1_0 == LOOT.itemTypes.SPECIAL and "ConfigSpecial" or var_1_0 == LOOT.itemTypes.LOAD_SCREEN and "ConfigLoadScreen" or var_1_0 == LOOT.itemTypes.GENERIC_BLUEPRINT and "ConfigGenericBlueprint" or var_1_0 == LOOT.itemTypes.PERK and "ConfigPerk" or LOOT[@x"0x09CA1919508C101E"](arg_1_1) and "ConfigZombie" or "ConfigDefault"
	end

	if var_1_1 then
		if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0, var_1_1) then
			ACTIONS.AnimateSequence(arg_1_0, var_1_1)
		else
			LUI.FlowManager.RequestDevErrorPopup("Missing Animation Sequence", "Animation Sequence " .. var_1_1 .. " does not exist in " .. tostring(arg_1_0.id))
		end
	end

	arg_1_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](arg_1_1)))
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x09A332C76F538380"], arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetLoot = var_0_0
	arg_3_0.SetImageMask = var_0_1

	arg_3_0:ValidateAnimationState()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 0, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 5, 7)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 12, 4)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 16, 4)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 20, 7)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 27, 7)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 34, 7)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 41, 4)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 45, 7)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 52, 7)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 59, 7)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 66, 7)
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 73, 7)
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 80, 4)
		end

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 84, 5)
		end

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 89, 5)
		end

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 94, 4)
		end

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 98, 4)
		end

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 102, 7)
		end

		local function var_4_20(arg_25_0, arg_25_1)
			arg_25_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 109, 4)
		end

		local function var_4_21(arg_26_0, arg_26_1)
			arg_26_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x67AF786837AE040D", 113, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x48C496915EDDD8B4"] = var_4_1,
			[@x"0xFDBAB19FCA05CB10"] = var_4_2,
			[@x"0xAE781C4ECB3E4536"] = var_4_3,
			[@x"0x3743B10CADA64639"] = var_4_4,
			[@x"0x0420B2E9EB3CD810"] = var_4_5,
			[@x"0x67A6283CB5EFF9CC"] = var_4_6,
			[@x"0x1AE8CAAE35BCB36F"] = var_4_7,
			[@x"0xA99D23777B1D7858"] = var_4_8,
			[@x"0xB204E275C99A8F66"] = var_4_9,
			[@x"0xC8A76ACB3B245961"] = var_4_10,
			[@x"0xFB751A066F64E0A7"] = var_4_11,
			[@x"0x72B2737EA9C02118"] = var_4_12,
			[@x"0xFF25D248CAC172E7"] = var_4_13,
			[@x"0xCB322A5B5AE38C49"] = var_4_14,
			[@x"0xD5639FDF035D5E53"] = var_4_15,
			[@x"0x0F5197ABF76F43E7"] = var_4_16,
			[@x"0x0D74BE76D8B41207"] = var_4_17,
			[@x"0x9C858873EC07630A"] = var_4_18,
			[@x"0x5C17C134F1019A33"] = var_4_19,
			[@x"0x3A5E366161F95F4D"] = var_4_20,
			[@x"0xFD780F4353CC8DB7"] = var_4_21
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCB322A5B5AE38C49"] = 0,
			[@x"0x1AE8CAAE35BCB36F"] = 0,
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0xD5639FDF035D5E53"] = 0,
			[@x"0xA99D23777B1D7858"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x72B2737EA9C02118"] = 0,
			[@x"0xB204E275C99A8F66"] = 0,
			[@x"0xFD780F4353CC8DB7"] = 0,
			[@x"0x0F5197ABF76F43E7"] = 0,
			[@x"0x5C17C134F1019A33"] = 0,
			[@x"0xFDBAB19FCA05CB10"] = 0,
			[@x"0x0D74BE76D8B41207"] = 0,
			[@x"0xFF25D248CAC172E7"] = 0,
			[@x"0x3A5E366161F95F4D"] = 0,
			[@x"0xFB751A066F64E0A7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0420B2E9EB3CD810"] = 0,
			[@x"0x67A6283CB5EFF9CC"] = 0,
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0x9C858873EC07630A"] = 0
		}
	end
}

function LootItemImage(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIButton.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 172, 0, 218)

	var_27_2.id = @x"0x079039F8CAB36F2D"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_0.UIImage.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_27_6:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_27_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57.5, 57.5, -57.5, 57.5)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x09A332C76F538380"] = var_27_6

	var_0_2(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0x079039F8CAB36F2D", LootItemImage)
LockTable(_M)
