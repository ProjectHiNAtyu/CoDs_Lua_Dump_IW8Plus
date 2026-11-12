modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DB290C10FB7982F", @x"0xBCF4D71B4974AD35")
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x268BD7B2CE8EF2AC", @x"0xA0ECBBBCF02B810E")
requireUnlessHotload(@a"0x5FC2ECEEDCAD3ACE", @x"0xE2E98867A35B5620")

local var_0_0 = 0
local var_0_1 = 1

local function var_0_2(arg_1_0)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_2_0:GainFocusTile()
		arg_2_0:dispatchEventToParent({
			name = @x"0x97FC4B3F0F1ECE4E",
			tile = arg_2_0
		})
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		arg_3_0:LoseFocusTile()
	end)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if arg_4_0._isPreviewAvailable and arg_4_0:isInFocus() then
			if arg_4_0._previewItem.lootType == LOOT.itemTypes.WEAPON then
				PROGRESSION[@x"0x57B83EFB5FB4B9F7"](arg_4_0._controllerIndex, arg_4_0._previewItem.lootType, arg_4_0._previewItem.lootID)
			else
				local var_4_0 = BATTLEPASS[@x"0x593B455EFAF28E61"](arg_4_0._previewItem.lootID)

				STORE[@x"0x75EE9B6E7B78F150"](arg_4_0._controllerIndex, arg_4_0._previewItem.lootType, arg_4_0._previewItem.lootID, nil, nil, var_4_0)
			end
		end
	end)
end

local function var_0_3(arg_5_0)
	local var_5_0, var_5_1, var_5_2, var_5_3 = arg_5_0[@x"0xF362FE32885290EC"]:getLocalRect()

	arg_5_0._rankLineGreenWidth = var_5_2 - var_5_0
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0xF362FE32885290EC"]

	arg_6_1 = LUI.clamp(arg_6_1, var_0_0, var_0_1)

	local var_6_1 = arg_6_0._rankLineGreenWidth * arg_6_1
	local var_6_2 = arg_6_0:getParent()._spacingX

	if arg_6_1 > 0 then
		if arg_6_0._isStartOfSeason and arg_6_0._season > 0 then
			var_6_0:SetLeft(-1 * (arg_6_0._seasonTilePadding + var_6_2))
		else
			var_6_0:SetLeft(0)
		end
	else
		var_6_0:SetLeft(0)
	end

	if arg_6_1 < var_0_1 or arg_6_0.rank == PROGRESSION[@x"0x5BEE1256E6F30DDD"]() then
		var_6_0:SetRight(var_6_1)
	else
		var_6_0:SetRight(var_6_1 + var_6_2)
	end
end

local function var_0_5(arg_7_0)
	local var_7_0 = arg_7_0.rank
	local var_7_1 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_7_0)
	local var_7_2 = PROGRESSION[@x"0x175A718DCC739F09"](var_7_0)
	local var_7_3 = (PROGRESSION[@x"0x09F5ABC833222805"](arg_7_0._controllerIndex) - var_7_1) / (var_7_2 - var_7_1)

	var_0_4(arg_7_0, var_7_3)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdateVisual = var_0_5

	arg_8_0:PostLoadShared(arg_8_1, arg_8_2)
	var_0_3(arg_8_0)
	var_0_2(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x33972392FC45644A"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 0, 3)
			arg_11_0[@x"0x684B99EF68050CC8"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 3, 1)
			arg_11_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 4, 1)
			arg_11_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 5, 1)
			arg_11_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 6, 1)
			arg_11_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 7, 1)
			arg_11_0[@x"0xC70E7F9C9CCB14A6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 8, 1)
			arg_11_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 9, 1)
			arg_11_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 10, 3)
			arg_11_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 13, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 14, 1)
			arg_12_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 15, 3)
			arg_12_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 18, 3)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x08FF8490E86BA5E5"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 21, 1)
			arg_13_0[@x"0x684B99EF68050CC8"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 22, 2)
			arg_13_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 24, 3)
			arg_13_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 27, 1)
			arg_13_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 28, 1)
			arg_13_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 29, 1)
			arg_13_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 30, 1)
			arg_13_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 31, 1)
			arg_13_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 32, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x684B99EF68050CC8"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 33, 2)
			arg_14_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 35, 3)
			arg_14_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 38, 1)
			arg_14_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 39, 1)
			arg_14_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 40, 1)
			arg_14_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 41, 1)
			arg_14_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 42, 1)
			arg_14_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 43, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			return
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x33972392FC45644A"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 44, 3)
			arg_16_0[@x"0x684B99EF68050CC8"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 47, 1)
			arg_16_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 48, 1)
			arg_16_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 49, 1)
			arg_16_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 50, 1)
			arg_16_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 51, 1)
			arg_16_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 52, 1)
			arg_16_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 53, 3)
			arg_16_0[@x"0xF362FE32885290EC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 56, 1)
			arg_16_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 57, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 58, 3)
			arg_17_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 61, 1)
			arg_17_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 62, 1)
			arg_17_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 63, 1)
			arg_17_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 64, 1)
			arg_17_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 65, 1)
			arg_17_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 66, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x08FF8490E86BA5E5"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 67, 1)
			arg_18_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 68, 3)
			arg_18_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 71, 1)
			arg_18_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 72, 1)
			arg_18_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 73, 1)
			arg_18_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 74, 1)
			arg_18_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 75, 1)
			arg_18_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 76, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 77, 1)
			arg_19_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 78, 3)
			arg_19_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 81, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 82, 1)
			arg_20_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 83, 3)
			arg_20_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 86, 3)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 89, 1)
			arg_21_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 90, 1)
			arg_21_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 91, 1)
			arg_21_0[@x"0xC70E7F9C9CCB14A6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 92, 2)
			arg_21_0[@x"0xF362FE32885290EC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 94, 1)
			arg_21_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 95, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0xC70E7F9C9CCB14A6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 96, 1)
			arg_22_0[@x"0xF362FE32885290EC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 97, 1)
			arg_22_0[@x"0x09FB947D88620AB6"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 98, 1)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 99, 3)
			arg_23_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 102, 3)
			arg_23_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 105, 3)
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 108, 1)
			arg_24_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 109, 3)
			arg_24_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 112, 1)
		end

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 113, 1)
			arg_25_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 114, 1)
			arg_25_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 115, 1)
		end

		local function var_9_16(arg_26_0, arg_26_1)
			arg_26_0[@x"0x6BDB896DE95093F7"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 116, 1)
			arg_26_0[@x"0x08FF8490E86BA5E5"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 117, 2)
			arg_26_0[@x"0x33972392FC45644A"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 119, 1)
			arg_26_0[@x"0xDF5123E7280B9FCF"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 120, 1)
			arg_26_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 121, 2)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 123, 2)
			arg_26_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 125, 2)
			arg_26_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 127, 2)
			arg_26_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 129, 2)
			arg_26_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 131, 2)
		end

		local function var_9_17(arg_27_0, arg_27_1)
			arg_27_0[@x"0x6BDB896DE95093F7"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 133, 1)
			arg_27_0[@x"0x08FF8490E86BA5E5"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 134, 1)
			arg_27_0[@x"0x33972392FC45644A"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 135, 1)
			arg_27_0[@x"0xDF5123E7280B9FCF"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 136, 1)
			arg_27_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 137, 2)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 139, 2)
			arg_27_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 141, 2)
			arg_27_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 143, 2)
			arg_27_0[@x"0x985C6A625120925F"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 145, 2)
			arg_27_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 147, 2)
		end

		local function var_9_18(arg_28_0, arg_28_1)
			arg_28_0[@x"0x08FF8490E86BA5E5"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 149, 1)
		end

		local function var_9_19(arg_29_0, arg_29_1)
			arg_29_0[@x"0x08FF8490E86BA5E5"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 150, 1)
		end

		local function var_9_20(arg_30_0, arg_30_1)
			arg_30_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 151, 1)
			arg_30_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 152, 3)
			arg_30_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 155, 3)
		end

		local function var_9_21(arg_31_0, arg_31_1)
			arg_31_0[@x"0xCF19264BDA0A5D5B"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 158, 6)
			arg_31_0[@x"0x5467D14F6C614A37"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 164, 6)
			arg_31_0[@x"0x2EFD1F82A759E828"]:AnimateSequenceBinary(@a"0x4EA9375A37D26E39", 170, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xAA616BDFE454ECB3"] = var_9_1,
			[@x"0x769550D7CEB41B45"] = var_9_2,
			[@x"0x65366FAF6A291813"] = var_9_3,
			[@x"0xF38749C2C741D62E"] = var_9_4,
			[@x"0x287C70E027476BCC"] = var_9_5,
			[@x"0x7A55E1714AECC27C"] = var_9_6,
			[@x"0x8BBCD2501244B455"] = var_9_7,
			[@x"0xEF4B471E38F5587C"] = var_9_8,
			[@x"0xB671403885730E38"] = var_9_9,
			[@x"0x6F6833D7CB0F0E64"] = var_9_10,
			[@x"0xF19A6FDB7CA3D996"] = var_9_11,
			[@x"0xC792811E2E3E9C6B"] = var_9_12,
			[@x"0xC55821723878FAA5"] = var_9_13,
			[@x"0xBDD45D388945AA89"] = var_9_14,
			[@x"0xC3E8C752811325A2"] = var_9_15,
			[@x"0xDC5771780E86CC0B"] = var_9_16,
			[@x"0x1AF675B552FD289A"] = var_9_17,
			[@x"0x78C83284DA42148F"] = var_9_18,
			[@x"0xD9DFC60FEC1D8B14"] = var_9_19,
			[@x"0x20B509D214A21A57"] = var_9_20,
			[@x"0x8140F0683CAFF7B2"] = var_9_21
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC792811E2E3E9C6B"] = 0,
			[@x"0x78C83284DA42148F"] = 0,
			[@x"0x6F6833D7CB0F0E64"] = 0,
			[@x"0xC3E8C752811325A2"] = 0,
			[@x"0xEF4B471E38F5587C"] = 0,
			[@x"0xF19A6FDB7CA3D996"] = 0,
			[@x"0xDC5771780E86CC0B"] = 0,
			[@x"0x287C70E027476BCC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x8BBCD2501244B455"] = 0,
			[@x"0x1AF675B552FD289A"] = 0,
			[@x"0x769550D7CEB41B45"] = 0,
			[@x"0xF38749C2C741D62E"] = 0,
			[@x"0xB671403885730E38"] = 0,
			[@x"0x65366FAF6A291813"] = 0,
			[@x"0xD9DFC60FEC1D8B14"] = 0,
			[@x"0x20B509D214A21A57"] = 0,
			[@x"0xC55821723878FAA5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xBDD45D388945AA89"] = 0,
			[@x"0x8140F0683CAFF7B2"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function ProgressionUnlockTile(arg_32_0, arg_32_1)
	local var_32_0 = LUI
	local var_32_1 = MenuBuilder
	local var_32_2 = var_32_1.BuildRegisteredType(@x"0xBCF4D71B4974AD35", arg_32_1)

	var_32_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 440)

	var_32_2.id = @x"0xC9284BCC04A21190"
	var_32_2[@x"0x6BD5D934D3CD91E5"] = States
	var_32_2[@x"0x597C0A74245D92FF"] = true

	local var_32_3 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_4 = var_32_0.ValidateControllerIndex(var_32_2, var_32_3)
	local var_32_5
	local var_32_6 = var_32_0.UIImage.new()

	var_32_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BDB896DE95093F7"

	var_32_6:SetVisible(false)
	var_32_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_32_6:SetAlpha(0.4, 0)
	var_32_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -112.5, 112.5, 0, 41)
	var_32_2:addElement(var_32_6)

	var_32_2[@x"0x6BDB896DE95093F7"] = var_32_6

	local var_32_7
	local var_32_8 = var_32_0.UIStyledText.new()

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0x08FF8490E86BA5E5"

	var_32_8:SetVisible(false)
	var_32_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x9208827E2F6E500A"], 0)
	var_32_8:SetAlpha(0.35, 0)
	var_32_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E33FA99E51631B9")), 0)
	var_32_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_32_8:SetFontSize(24 * _PT)
	var_32_8:SetMinFontSize(24 * _PT)
	var_32_8:SetWordWrap(false)
	var_32_8:SetTracking(1, 0)
	var_32_8:SetAlignment(1)
	var_32_8:SetVerticalAlignment(1)
	var_32_8:SetSDFRenderingEnabled(true)
	var_32_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -112.5, 112.5, 6, 30)
	var_32_2:addElement(var_32_8)

	var_32_2[@x"0x08FF8490E86BA5E5"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_0.UIImage.new()

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x33972392FC45644A"

	var_32_10:SetVisible(false)
	var_32_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_10:SetAlpha(0.8, 0)
	var_32_10:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_32_10:SetAnchorsAndPosition(0, 1, 0, 1, 38, 60, 6, 28)
	var_32_2:addElement(var_32_10)

	var_32_2[@x"0x33972392FC45644A"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_0.UIImage.new()

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0xDF5123E7280B9FCF"

	var_32_12:SetVisible(false)
	var_32_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_12:SetAlpha(0.2, 0)
	var_32_12:setImage(RegisterMaterial(@a"0x794F39C3F255EEC6"), 0)
	var_32_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_12:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_32_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -112.5, 112.5, 0, 41)
	var_32_2:addElement(var_32_12)

	var_32_2[@x"0xDF5123E7280B9FCF"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_1.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_32_4
	})

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	if var_32_14[@x"0x98393F5221C5B47B"] then
		var_32_14[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11A59CC1F0C077E3")), 0)
	end

	var_32_14[@x"0xC549AFB4B07AA5A3"]:setText(ToUpperCase(""), 0)
	var_32_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 358)
	var_32_2:addElement(var_32_14)

	var_32_2[@x"0xB4AA903119F4FA7B"] = var_32_14

	local var_32_15
	local var_32_16 = var_32_0.UIImage.new()

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_32_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_32_16:SetAlpha(0.65, 0)
	var_32_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 358)
	var_32_2:addElement(var_32_16)

	var_32_2[@x"0xDD4176E7CA246EDD"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_0.UIImage.new()

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0x684B99EF68050CC8"

	var_32_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_18:SetAlpha(0.8, 0)
	var_32_18:SetPixelGridEnabled(true)
	var_32_18:SetPixelGridContrast(0.6, 0)
	var_32_18:SetPixelGridBlockWidth(3, 0)
	var_32_18:SetPixelGridBlockHeight(3, 0)
	var_32_18:SetPixelGridGutterWidth(1, 0)
	var_32_18:SetPixelGridGutterHeight(1, 0)
	var_32_18:setImage(RegisterMaterial(@a"0x5A81ABD96036781E"), 0)
	var_32_18:SetAnchorsAndPosition(0, 0, 0, 1, 1, -1, 0, 358)
	var_32_2:addElement(var_32_18)

	var_32_2[@x"0x684B99EF68050CC8"] = var_32_18

	local var_32_19
	local var_32_20 = var_32_0.UIImage.new()

	var_32_20[@x"0x08B72E07B55C3AC0"] = @x"0x02A18BDD62521BC9"

	var_32_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_32_20:SetAlpha(0.5, 0)
	var_32_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 260, 358)
	var_32_2:addElement(var_32_20)

	var_32_2[@x"0x02A18BDD62521BC9"] = var_32_20

	local var_32_21
	local var_32_22 = var_32_0.UIImage.new()

	var_32_22[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_32_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_22:SetAlpha(0.2, 0)
	var_32_22:SetHorizontalPivot(2)
	var_32_22:setImage(RegisterMaterial(@a"0x3874E73C9C458982"), 0)
	var_32_22:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_32_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 358)
	var_32_2:addElement(var_32_22)

	var_32_2[@x"0xA5F3E8D9198DE095"] = var_32_22

	local var_32_23
	local var_32_24 = var_32_0.UIImage.new()

	var_32_24[@x"0x08B72E07B55C3AC0"] = @x"0xCF19264BDA0A5D5B"

	var_32_24:SetVisible(false)
	var_32_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 70, 277, 347)
	var_32_2:addElement(var_32_24)

	var_32_2[@x"0xCF19264BDA0A5D5B"] = var_32_24

	local var_32_25
	local var_32_26 = var_32_0.UIImage.new()

	var_32_26[@x"0x08B72E07B55C3AC0"] = @x"0x5467D14F6C614A37"

	var_32_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -30, 277, 347)
	var_32_2:addElement(var_32_26)

	var_32_2[@x"0x5467D14F6C614A37"] = var_32_26

	local var_32_27
	local var_32_28 = var_32_0.UIImage.new()

	var_32_28[@x"0x08B72E07B55C3AC0"] = @x"0x2EFD1F82A759E828"

	var_32_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 30, 100, 277, 347)
	var_32_2:addElement(var_32_28)

	var_32_2[@x"0x2EFD1F82A759E828"] = var_32_28

	local var_32_29
	local var_32_30 = var_32_0.UIImage.new()

	var_32_30[@x"0x08B72E07B55C3AC0"] = @x"0x92BE5BBCBCAC13DC"

	var_32_30:SetColorOp(COLOR_OP.saturation, 0)
	var_32_30:setImage(RegisterMaterial(@a"0x7F67C78F5E82E007"), 0)
	var_32_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, 83, 55, 221)
	var_32_2:addElement(var_32_30)

	var_32_2[@x"0x92BE5BBCBCAC13DC"] = var_32_30

	local var_32_31
	local var_32_32 = var_32_0.UIStyledText.new()

	var_32_32[@x"0x08B72E07B55C3AC0"] = @x"0xC70E7F9C9CCB14A6"

	var_32_32:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_32_32:SetAlpha(0, 0)
	var_32_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F5F8A2F7B470041")), 0)
	var_32_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_32_32:SetFontSize(24 * _PT)
	var_32_32:SetMinFontSize(24 * _PT)
	var_32_32:SetWordWrap(false)
	var_32_32:SetTracking(4, 0)
	var_32_32:SetAlignment(1)
	var_32_32:SetVerticalAlignment(1)
	var_32_32:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 300, 324)
	var_32_2:addElement(var_32_32)

	var_32_2[@x"0xC70E7F9C9CCB14A6"] = var_32_32

	local var_32_33
	local var_32_34 = var_32_0.UIStyledText.new()

	var_32_34[@x"0x08B72E07B55C3AC0"] = @x"0x985C6A625120925F"

	var_32_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_34:SetAlpha(0.35, 0)
	var_32_34:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F5F8A2F7B470041")), 0)
	var_32_34:SetFont(FONT_HANDLE.SecondaryLight)
	var_32_34:SetFontSize(24 * _PT)
	var_32_34:SetMinFontSize(24 * _PT)
	var_32_34:SetWordWrap(false)
	var_32_34:SetTracking(1, 0)
	var_32_34:SetAlignment(1)
	var_32_34:SetVerticalAlignment(1)
	var_32_34:SetSDFRenderingEnabled(true)
	var_32_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 15, 39)
	var_32_2:addElement(var_32_34)

	var_32_2[@x"0x985C6A625120925F"] = var_32_34

	local var_32_35
	local var_32_36 = var_32_0.UIImage.new()

	var_32_36[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_32_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_36:SetAlpha(0.8, 0)
	var_32_36:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_32_36:SetAnchorsAndPosition(0, 1, 0, 1, 15, 37, 16, 38)
	var_32_2:addElement(var_32_36)

	var_32_2[@x"0x26FC6645C8CFE848"] = var_32_36

	local var_32_37
	local var_32_38 = var_32_1.BuildRegisteredType(@x"0xA0ECBBBCF02B810E", {
		controllerIndex = var_32_4
	})

	var_32_38[@x"0x08B72E07B55C3AC0"] = @x"0xA0ECBBBCF02B810E"

	var_32_38:SetVisible(false)
	var_32_38:SetAlpha(0, 0)
	var_32_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -115, 115, 295, 329)
	var_32_2:addElement(var_32_38)

	var_32_2[@x"0xA0ECBBBCF02B810E"] = var_32_38

	local var_32_39
	local var_32_40 = var_32_0.UIImage.new()

	var_32_40[@x"0x08B72E07B55C3AC0"] = @x"0x728352CAE1047485"

	var_32_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_32_40:SetAlpha(0.3, 0)
	var_32_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 299, -29, -23)
	var_32_2:addElement(var_32_40)

	var_32_2[@x"0x728352CAE1047485"] = var_32_40

	local var_32_41
	local var_32_42 = var_32_0.UIImage.new()

	var_32_42[@x"0x08B72E07B55C3AC0"] = @x"0xF362FE32885290EC"

	var_32_42:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_32_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 283, -29, -23)
	var_32_2:addElement(var_32_42)

	var_32_2[@x"0xF362FE32885290EC"] = var_32_42

	local var_32_43
	local var_32_44 = var_32_0.UIImage.new()

	var_32_44[@x"0x08B72E07B55C3AC0"] = @x"0x09FB947D88620AB6"

	var_32_44:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_44:setImage(RegisterMaterial(@a"0x7EC0A53BEF583262"), 0)
	var_32_44:Setup3SliceHorizontalImage(6, 0.5)
	var_32_44:SetAnchorsAndPosition(0, 1, 1, 0, 134, 150, -31, -21)
	var_32_2:addElement(var_32_44)

	var_32_2[@x"0x09FB947D88620AB6"] = var_32_44

	local var_32_45
	local var_32_46 = var_32_1.BuildRegisteredType(@x"0xE2E98867A35B5620", {
		controllerIndex = var_32_4
	})

	var_32_46[@x"0x08B72E07B55C3AC0"] = @x"0x2AA2836CD016DEC9"

	var_32_46:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 242.5, 467.5)
	var_32_2:addElement(var_32_46)

	var_32_2[@x"0x2AA2836CD016DEC9"] = var_32_46

	local var_32_47
	local var_32_48 = var_32_0.UIImage.new()

	var_32_48[@x"0x08B72E07B55C3AC0"] = @x"0xC39DDC686768BD0B"

	var_32_48:setImage(RegisterMaterial(@a"0x572B2BB15EA198CB"), 0)
	var_32_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 218, 242)
	var_32_2:addElement(var_32_48)

	var_32_2[@x"0xC39DDC686768BD0B"] = var_32_48

	local var_32_49
	local var_32_50 = var_32_0.UIImage.new()

	var_32_50[@x"0x08B72E07B55C3AC0"] = @x"0x93DFCAB58254B43F"

	var_32_50:setImage(RegisterMaterial(@a"0x6A0A54F20979467B"), 0)
	var_32_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -89, -41, 218, 242)
	var_32_2:addElement(var_32_50)

	var_32_2[@x"0x93DFCAB58254B43F"] = var_32_50

	local var_32_51
	local var_32_52 = var_32_0.UIImage.new()

	var_32_52[@x"0x08B72E07B55C3AC0"] = @x"0xC33D1A0A255A77BB"

	var_32_52:setImage(RegisterMaterial(@a"0x5C6941D1CA7DE3F9"), 0)
	var_32_52:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 41, 89, 218, 242)
	var_32_2:addElement(var_32_52)

	var_32_2[@x"0xC33D1A0A255A77BB"] = var_32_52

	var_32_0.UIElement.ValidateAnimationState(var_32_2)
	var_0_6(var_32_2, var_32_4, arg_32_1)

	return var_32_2
end

MenuBuilder.registerType(@x"0xC9284BCC04A21190", ProgressionUnlockTile)
LockTable(_M)
