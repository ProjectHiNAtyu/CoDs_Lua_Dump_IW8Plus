local var_0_0 = false
local var_0_1 = @d"0xD42D42567555C376"
local var_0_2 = Class()

function var_0_2.init(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.controllerIndex = arg_1_1
	arg_1_0.characterIndex = arg_1_2
	arg_1_0._useCache = Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_0_1, var_0_0)

	arg_1_0:_InitFromEngine()
end

function var_0_2._InitFromEngine(arg_2_0)
	arg_2_0._bodyModel = nil
	arg_2_0._headModel = nil
	arg_2_0._useHighRes = nil
	arg_2_0._executeWeapon = nil
	arg_2_0._accessoryRight = nil
	arg_2_0._accessoryCustom = nil
	arg_2_0._accessoryCustomAttachment = nil
	arg_2_0._isWeaponVisible = false
	arg_2_0._areCustomAttachmentsVisible = false
	arg_2_0._hudOutlineName = nil
	arg_2_0._reactiveOperator = nil

	if arg_2_0._useCache then
		arg_2_0._operatorRef = ClientCharacter[@x"0xF0CEDDBF48BA599F"](arg_2_0.characterIndex, arg_2_0.controllerIndex)
		arg_2_0._skinRef = ClientCharacter[@x"0x01A023ECB9DFFF24"](arg_2_0.characterIndex, arg_2_0.controllerIndex)
		arg_2_0._petRef = ClientCharacter[@x"0x40E99B53BCC81014"](arg_2_0.characterIndex, arg_2_0.controllerIndex)
		arg_2_0._heldWeapon = ClientCharacter[@x"0xE24D8346FF9D35DC"](arg_2_0.controllerIndex, arg_2_0.characterIndex)
		arg_2_0._stowWeapon = ClientCharacter[@x"0x8F2A95FEC11E1817"](arg_2_0.controllerIndex, arg_2_0.characterIndex)
		arg_2_0._accessory = ClientCharacter[@x"0x55EB0ACF7315AEE7"](arg_2_0.controllerIndex, arg_2_0.characterIndex)
		arg_2_0._isVisible = ClientCharacter[@x"0xA05D6734432EF462"](arg_2_0.characterIndex, nil, arg_2_0.controllerIndex)
		arg_2_0._isActive = ClientCharacter[@x"0xAAE1FA8FE297EB4A"](arg_2_0.characterIndex, arg_2_0.controllerIndex)
		arg_2_0._streamReplacementMaterial = ClientCharacter[@x"0x0BE78E921B4A50A4"](arg_2_0.characterIndex)
	else
		arg_2_0._operatorRef = nil
		arg_2_0._skinRef = nil
		arg_2_0._petRef = nil
		arg_2_0._heldWeapon = nil
		arg_2_0._stowWeapon = nil
		arg_2_0._accessory = nil
		arg_2_0._isVisible = false
		arg_2_0._isActive = false
		arg_2_0._streamReplacementMaterial = nil
	end
end

function var_0_2._ResetCache(arg_3_0)
	arg_3_0._bodyModel = nil
	arg_3_0._headModel = nil
	arg_3_0._operatorRef = nil
	arg_3_0._skinRef = nil
	arg_3_0._useHighRes = nil
	arg_3_0._petRef = nil
	arg_3_0._heldWeapon = nil
	arg_3_0._stowWeapon = nil
	arg_3_0._accessory = nil
	arg_3_0._executeWeapon = nil
	arg_3_0._accessoryRight = nil
	arg_3_0._accessoryCustom = nil
	arg_3_0._accessoryCustomAttachment = nil
	arg_3_0._isVisible = false
	arg_3_0._isWeaponVisible = false
	arg_3_0._areCustomAttachmentsVisible = false
	arg_3_0._isActive = false
	arg_3_0._hudOutlineName = nil
	arg_3_0._streamReplacementMaterial = nil
	arg_3_0._reactiveOperator = nil
end

function var_0_2.SetModels(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._bodyModel = arg_4_1
	arg_4_0._headModel = arg_4_2

	ClientCharacter[@x"0x7FB5C3935C674824"](arg_4_0.characterIndex, arg_4_1, arg_4_2, arg_4_0.controllerIndex)
end

function var_0_2.SetOperatorData(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_0._useCache then
		arg_5_0._operatorRef = arg_5_1
		arg_5_0._skinRef = arg_5_2
	end

	arg_5_0._useHighRes = arg_5_3

	ClientCharacter[@x"0x1FB303E5245B1FE2"](arg_5_0.characterIndex, arg_5_1, arg_5_2, arg_5_3)
end

function var_0_2.SetPetData(arg_6_0, arg_6_1)
	if arg_6_0._useCache then
		arg_6_0._petRef = arg_6_1
	end

	ClientCharacter[@x"0x78DA835F6376B4CF"](arg_6_0.characterIndex, arg_6_1, arg_6_0.controllerIndex)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = 3
	local var_7_1 = {
		arg_7_0,
		arg_7_1,
		arg_7_2
	}
	local var_7_2 = 0

	for iter_7_0 = 1, var_7_0 do
		local var_7_3 = var_7_1[iter_7_0]

		if not var_7_3 then
			-- block empty
		else
			var_7_2 = var_7_2 + 1

			for iter_7_1 = iter_7_0 + 1, var_7_0 do
				if var_7_3 == var_7_1[iter_7_1] then
					var_7_1[iter_7_1] = nil
				end
			end
		end
	end

	return var_7_2, var_7_1[1], var_7_1[2], var_7_1[3]
end

function var_0_2.SetWeapons(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6, arg_8_7)
	local var_8_0
	local var_8_1

	var_8_1, arg_8_1, arg_8_2, arg_8_4 = var_0_3(arg_8_1, arg_8_2, arg_8_4)

	if arg_8_0._useCache then
		arg_8_0._heldWeapon = arg_8_1
		arg_8_0._stowWeapon = arg_8_2
		arg_8_0._accessory = arg_8_3
	end

	arg_8_0._executeWeapon = arg_8_4
	arg_8_0._accessoryRight = arg_8_5
	arg_8_0._accessoryCustom = arg_8_6
	arg_8_0._accessoryCustomAttachment = arg_8_7

	if var_8_1 > 0 then
		arg_8_0:SetWeaponVisible(true)
	end

	ClientCharacter[@x"0xB1AEA65ACE3F1203"](arg_8_0.characterIndex, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6, arg_8_7, arg_8_0.controllerIndex)

	if var_8_1 <= 0 then
		arg_8_0:SetWeaponVisible(false)
	end
end

function var_0_2.SetHeldWeapon(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_0:SetWeaponVisible(not String.IsNilOrEmpty(arg_9_1) or arg_9_2 or arg_9_3)
	ClientCharacter[@x"0x26B2BA06399473A5"](arg_9_0.characterIndex, arg_9_0.controllerIndex, arg_9_1, arg_9_2, arg_9_3)
end

function var_0_2.SetCustomAttachment(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0:SetCustomAttachmentsVisible(not String.IsNilOrEmpty(arg_10_1))
	ClientCharacter[@x"0x0406C672F7C39BAC"](arg_10_0.characterIndex, arg_10_0.controllerIndex, arg_10_1, arg_10_2)
end

function var_0_2.RemoveCustomAttachments(arg_11_0)
	ClientCharacter[@x"0x377729DF8A5BE9C7"](arg_11_0.characterIndex, arg_11_0.controllerIndex)
end

function var_0_2.SetCustomAttachmentsVisible(arg_12_0, arg_12_1)
	arg_12_0._areCustomAttachmentsVisible = arg_12_1

	ClientCharacter[@x"0x1A5B34F0A4188429"](arg_12_0.characterIndex, arg_12_1, arg_12_0.controllerIndex)
end

function var_0_2.SetWeaponVisible(arg_13_0, arg_13_1)
	arg_13_0._isWeaponVisible = arg_13_1

	ClientCharacter[@x"0xE813BDB5DDDF1A24"](arg_13_0.characterIndex, arg_13_1, arg_13_0.controllerIndex)
end

function var_0_2.SetFlagShaderIntensity(arg_14_0, arg_14_1)
	ClientCharacter[@x"0x186F655442A34541"](arg_14_0.characterIndex, arg_14_1, arg_14_0.controllerIndex)
end

function var_0_2.SetAkimbo(arg_15_0, arg_15_1)
	ClientCharacter[@x"0x4EEEB993ECC1588B"](arg_15_0.characterIndex, arg_15_1, arg_15_0.controllerIndex)
end

function var_0_2.SetOffset(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	ClientCharacter[@x"0x39E4A5958FFA77E5"](arg_16_0.characterIndex, arg_16_1, arg_16_2, arg_16_3, arg_16_0.controllerIndex)
end

function var_0_2.SetWorldPoseOverride(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5, arg_17_6)
	ClientCharacter[@x"0x61CBBAB81DE228F8"](arg_17_0.characterIndex, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5, arg_17_6)
end

function var_0_2.SetWorldPoseOverrideByEnt(arg_18_0, arg_18_1)
	ClientCharacter[@x"0x54663DCA071D066A"](arg_18_0.characterIndex, arg_18_1)
end

function var_0_2.SetWorldPoseOverrideEnabled(arg_19_0, arg_19_1)
	ClientCharacter[@x"0x05425B0F17D005A9"](arg_19_0.characterIndex, arg_19_1)
end

function var_0_2.SetRelativeOffset(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	ClientCharacter[@x"0x793193B007F2691D"](arg_20_0.characterIndex, arg_20_1, arg_20_2, arg_20_3, arg_20_4, arg_20_0.controllerIndex)
end

function var_0_2.SetRotation(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_21_0.characterIndex, arg_21_1, arg_21_2, arg_21_3, arg_21_0.controllerIndex)
end

function var_0_2.ApplyYawRotation(arg_22_0, arg_22_1)
	ClientCharacter[@x"0xEA1445D06AC5C647"](arg_22_0.characterIndex, arg_22_1, arg_22_0.controllerIndex)
end

function var_0_2.SetAnimRotation(arg_23_0, arg_23_1)
	ClientCharacter[@x"0x963C1C922A35DCD5"](arg_23_0.characterIndex, arg_23_1, arg_23_0.controllerIndex)
end

function var_0_2.ApplyAnimYawRotation(arg_24_0, arg_24_1)
	ClientCharacter[@x"0x2155409B2508ADE4"](arg_24_0.characterIndex, arg_24_1, arg_24_0.controllerIndex)
end

function var_0_2.SetAnimYawRotation(arg_25_0, arg_25_1)
	ClientCharacter[@x"0xCA078ECF460AB37C"](arg_25_0.characterIndex, arg_25_1, arg_25_0.controllerIndex)
end

function var_0_2.SetVisible(arg_26_0, arg_26_1)
	if arg_26_0._useCache then
		arg_26_0._isVisible = arg_26_1
	end

	ClientCharacter[@x"0xC9456E659F16F0A4"](arg_26_0.characterIndex, arg_26_1, arg_26_0.controllerIndex)
end

function var_0_2.SetActive(arg_27_0, arg_27_1)
	if arg_27_0._useCache then
		arg_27_0._isActive = arg_27_1
	end

	ClientCharacter[@x"0x9F6DFEEA30021D04"](arg_27_0.characterIndex, arg_27_1, arg_27_0.controllerIndex)
end

function var_0_2.SetReactiveSlot(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	ClientCharacter[@x"0xC58C8D2B61AB0A48"](arg_28_0.characterIndex, arg_28_1, arg_28_2, arg_28_3, arg_28_0.controllerIndex)
end

function var_0_2.SetReactiveOperator(arg_29_0, arg_29_1)
	arg_29_0._reactiveOperator = arg_29_1

	ClientCharacter[@x"0x6B5EDE08E0D57B44"](arg_29_0.characterIndex, arg_29_1, arg_29_0.controllerIndex)
end

function var_0_2.SetHudOutline(arg_30_0, arg_30_1)
	arg_30_0._hudOutlineName = arg_30_1

	ClientCharacter[@x"0x92A0E312C4137B3E"](arg_30_0.characterIndex, arg_30_1)
end

function var_0_2.RemoveHudOutline(arg_31_0)
	arg_31_0._hudOutlineName = nil

	ClientCharacter[@x"0x0856C13E8512DAD0"](arg_31_0.characterIndex)
end

function var_0_2.SetStreamReplacementMaterial(arg_32_0, arg_32_1)
	if arg_32_0._useCache then
		arg_32_0._streamReplacementMaterial = arg_32_1
	end

	ClientCharacter[@x"0x00C46FE73C6C0458"](arg_32_0.characterIndex, arg_32_1)
end

function var_0_2.SetUseWeaponOffsetAnim(arg_33_0, arg_33_1)
	ClientCharacter[@x"0x1A7A33F9213AEF00"](arg_33_0.characterIndex, arg_33_1)
end

function var_0_2.SetFadeEnabled(arg_34_0, arg_34_1)
	ClientCharacter[@x"0x0B8D4748BE2047A5"](arg_34_0.controllerIndex, arg_34_0.characterIndex, arg_34_1)
end

function var_0_2.QueueFade(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	return ClientCharacter[@x"0x35CB3BABCC171CB9"](arg_35_0.controllerIndex, arg_35_0.characterIndex, arg_35_1, arg_35_2, arg_35_3, false)
end

function var_0_2.StopFade(arg_36_0, arg_36_1)
	ClientCharacter[@x"0x3602F7C08CC63A06"](arg_36_0.controllerIndex, arg_36_1)
end

function var_0_2.PlayAnim(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4, arg_37_5, arg_37_6, arg_37_7, arg_37_8, arg_37_9, arg_37_10)
	ClientCharacter[@x"0x8AA614EB46957F3B"](arg_37_0.characterIndex, arg_37_1, arg_37_2, arg_37_3, arg_37_0.controllerIndex, arg_37_4, arg_37_5, arg_37_6, arg_37_7, arg_37_8, arg_37_9, arg_37_10)
end

function var_0_2.QueueAnim(arg_38_0, arg_38_1, arg_38_2, arg_38_3, arg_38_4, arg_38_5, arg_38_6, arg_38_7, arg_38_8, arg_38_9, arg_38_10, arg_38_11)
	ClientCharacter[@x"0xB524D4D5B140E36E"](arg_38_0.characterIndex, arg_38_1, arg_38_2, arg_38_3, arg_38_4, arg_38_0.controllerIndex, arg_38_5, arg_38_6, arg_38_7, arg_38_8, arg_38_9, arg_38_10, arg_38_11)
end

function var_0_2.ClearAnimQueue(arg_39_0)
	ClientCharacter[@x"0x9893FBEFA2ED31EF"](arg_39_0.characterIndex)
end

function var_0_2.GetAnimationLength(arg_40_0, arg_40_1)
	return ClientCharacter[@x"0x09D65588E886D72F"](arg_40_0.controllerIndex, arg_40_0.characterIndex, arg_40_1)
end

function var_0_2.GetCurrentAnimName(arg_41_0)
	return ClientCharacter[@x"0xDC4D5E9810D26F7E"](arg_41_0.characterIndex)
end

function var_0_2.PlayLoadVFX(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5, arg_42_6, arg_42_7, arg_42_8)
	ClientCharacter[@x"0x384D46E7AB989D3A"](arg_42_0.characterIndex, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5, arg_42_6, arg_42_7, arg_42_8)
end

function var_0_2.SetResetProcBones(arg_43_0)
	ClientCharacter[@x"0x024D6226BE2B4071"](arg_43_0.characterIndex)
end

function var_0_2.Reset(arg_44_0)
	arg_44_0:SetVisible(false)
	ClientCharacter[@x"0x934F8F26B2045C5F"](arg_44_0.characterIndex)
	arg_44_0:_ResetCache()
end

function var_0_2.GetBodyModel(arg_45_0)
	return arg_45_0._bodyModel
end

function var_0_2.GetHeadModel(arg_46_0)
	return arg_46_0._headModel
end

function var_0_2.GetOperatorRef(arg_47_0)
	if not arg_47_0._useCache then
		return ClientCharacter[@x"0xF0CEDDBF48BA599F"](arg_47_0.characterIndex, arg_47_0.controllerIndex)
	end

	return arg_47_0._operatorRef
end

function var_0_2.GetOperatorSkinRef(arg_48_0)
	if not arg_48_0._useCache then
		return ClientCharacter[@x"0x01A023ECB9DFFF24"](arg_48_0.characterIndex, arg_48_0.controllerIndex)
	end

	return arg_48_0._skinRef
end

function var_0_2.GetPetRef(arg_49_0)
	if not arg_49_0._useCache then
		return ClientCharacter[@x"0x40E99B53BCC81014"](arg_49_0.characterIndex, arg_49_0.controllerIndex)
	end

	return arg_49_0._petRef
end

function var_0_2.GetHeldWeapon(arg_50_0)
	if not arg_50_0._useCache then
		return ClientCharacter[@x"0xE24D8346FF9D35DC"](arg_50_0.controllerIndex, arg_50_0.characterIndex)
	end

	return arg_50_0._heldWeapon
end

function var_0_2.GetStowedWeapon(arg_51_0)
	if not arg_51_0._useCache then
		return ClientCharacter[@x"0x8F2A95FEC11E1817"](arg_51_0.controllerIndex, arg_51_0.characterIndex)
	end

	return arg_51_0._stowWeapon
end

function var_0_2.GetAccessoryWeapon(arg_52_0)
	if not arg_52_0._useCache then
		return ClientCharacter[@x"0x55EB0ACF7315AEE7"](arg_52_0.controllerIndex, arg_52_0.characterIndex)
	end

	return arg_52_0._accessory
end

function var_0_2.GetAccessoryCustomAttachment(arg_53_0)
	return arg_53_0._accessoryCustomAttachment
end

function var_0_2.IsVisible(arg_54_0)
	if not arg_54_0._useCache then
		return ClientCharacter[@x"0xA05D6734432EF462"](arg_54_0.characterIndex, false, arg_54_0.controllerIndex)
	end

	return arg_54_0._isVisible
end

function var_0_2.IsWeaponVisible(arg_55_0)
	return arg_55_0._isWeaponVisible
end

function var_0_2.AreCustomAttachmentsVisible(arg_56_0)
	return arg_56_0._areCustomAttachmentsVisible
end

function var_0_2.IsActive(arg_57_0)
	if not arg_57_0._useCache then
		return ClientCharacter[@x"0xAAE1FA8FE297EB4A"](arg_57_0.characterIndex, arg_57_0.controllerIndex)
	end

	return arg_57_0._isActive
end

function var_0_2.GetHudOutlineName(arg_58_0)
	return arg_58_0._hudOutlineName
end

function var_0_2.GetStreamReplacementMaterial(arg_59_0)
	if not arg_59_0._useCache then
		return ClientCharacter[@x"0x0BE78E921B4A50A4"](arg_59_0.characterIndex)
	end

	return arg_59_0._streamReplacementMaterial
end

function var_0_2.GetReactiveOperator(arg_60_0)
	return arg_60_0._reactiveOperator
end

function var_0_2.IsEntValid(arg_61_0)
	return ClientCharacter[@x"0x6A31443E9E3CF4A1"](arg_61_0.characterIndex, arg_61_0.controllerIndex)
end

function var_0_2.IsLoaded(arg_62_0)
	return ClientCharacter[@x"0x0A6309027523469F"](arg_62_0.characterIndex, arg_62_0.controllerIndex)
end

function var_0_2.IsStreamed(arg_63_0)
	return ClientCharacter[@x"0x6735D43355F4981F"](arg_63_0.characterIndex, arg_63_0.controllerIndex)
end

function var_0_2.IsUsingModel(arg_64_0, arg_64_1)
	return ClientCharacter[@x"0xF6342B7DDEEDA5F4"](arg_64_0.characterIndex, arg_64_1, arg_64_0.controllerIndex)
end

function var_0_2.IsUsingAnyModel(arg_65_0)
	return ClientCharacter[@x"0xF3F9ACDE59840964"](arg_65_0.characterIndex, arg_65_0.controllerIndex)
end

function var_0_2.GetEntityNum(arg_66_0)
	return ClientCharacter[@x"0x2AB49E1B2150A83B"](arg_66_0.characterIndex, arg_66_0.controllerIndex)
end

function var_0_2.GetReactiveSlotValue(arg_67_0, arg_67_1)
	return ClientCharacter[@x"0x7A44BAE264C4204D"](arg_67_0.characterIndex, arg_67_1, arg_67_0.controllerIndex)
end

function var_0_2.IsAnimLooping(arg_68_0, arg_68_1)
	return ClientCharacter[@x"0x9A62E86DFB2BBFF2"](arg_68_0.characterIndex, arg_68_1)
end

local var_0_4 = {
	__index = function(arg_69_0, arg_69_1)
		if type(arg_69_1) ~= "number" or arg_69_1 < 0 or arg_69_1 >= 20 then
			return nil
		end

		local var_69_0 = var_0_2.new(arg_69_0._controllerIndex, arg_69_1)

		rawset(arg_69_0, arg_69_1, var_69_0)

		return var_69_0
	end
}

local function var_0_5(arg_70_0, arg_70_1)
	if type(arg_70_1) ~= "number" or arg_70_1 < 0 or arg_70_1 >= Engine[@x"0xBB686A0A723E6442"]() then
		return nil
	end

	local var_70_0 = setmetatable({
		_controllerIndex = arg_70_1
	}, var_0_4)

	rawset(arg_70_0, arg_70_1, var_70_0)

	return var_70_0
end

ClientSceneCharacters = setmetatable({}, {
	__index = var_0_5
})

return ClientSceneCharacters
