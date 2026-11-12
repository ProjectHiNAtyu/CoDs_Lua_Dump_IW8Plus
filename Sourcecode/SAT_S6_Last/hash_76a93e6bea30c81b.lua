local var_0_0 = Class()

function var_0_0.init(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.controllerIndex = arg_1_1
	arg_1_0.weaponIndex = arg_1_2
end

function var_0_0.IsVisible(arg_2_0)
	return ClientWeapon[@x"0x2F5BF9EE73D5981D"](arg_2_0.weaponIndex)
end

function var_0_0.SetVisible(arg_3_0, arg_3_1)
	ClientWeapon[@x"0x259B77D6F41ED417"](arg_3_0.weaponIndex, arg_3_1)
end

function var_0_0.SetFadeEnabled(arg_4_0, arg_4_1)
	ClientWeapon[@x"0xA712B1B612568E06"](arg_4_0.controllerIndex, arg_4_0.weaponIndex, arg_4_1)
end

function var_0_0.QueueFade(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	return ClientWeapon[@x"0x1300607805173BCA"](arg_5_0.controllerIndex, arg_5_0.weaponIndex, arg_5_1, arg_5_2, arg_5_3)
end

function var_0_0.StopFade(arg_6_0, arg_6_1)
	ClientWeapon[@x"0x8337102EE0D38B07"](arg_6_0.controllerIndex, arg_6_1)
end

function var_0_0.UseCutout(arg_7_0, arg_7_1)
	ClientWeapon[@x"0x69ABB180A64F1EFC"](arg_7_0.weaponIndex, arg_7_1)
end

function var_0_0.GetModel(arg_8_0)
	return ClientWeapon[@x"0x79E23B76B1859FB4"](arg_8_0.weaponIndex)
end

function var_0_0.SetModel(arg_9_0, arg_9_1)
	ClientWeapon[@x"0x5A3A4ADD436F6EB0"](arg_9_0.weaponIndex, arg_9_1)
end

function var_0_0.IsLoaded(arg_10_0)
	return ClientWeapon[@x"0x8B4CB16EAC8B8DCE"](arg_10_0.weaponIndex)
end

function var_0_0.GetStreamReplacementMaterial(arg_11_0)
	return ClientWeapon[@x"0x0BE78E921B4A50A4"](arg_11_0.weaponIndex)
end

function var_0_0.SetStreamReplacementMaterial(arg_12_0, arg_12_1)
	ClientWeapon[@x"0x00C46FE73C6C0458"](arg_12_0.weaponIndex, arg_12_1)
end

function var_0_0.ClearVFX(arg_13_0)
	ClientWeapon[@x"0x91100D9A4D35C962"](arg_13_0.weaponIndex)
end

function var_0_0.GetOffset(arg_14_0)
	return ClientWeapon[@x"0xC402AC1286E4952C"](arg_14_0.weaponIndex)
end

function var_0_0.SetOffset(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	ClientWeapon[@x"0xE8B8A4E0355DF0C0"](arg_15_0.weaponIndex, arg_15_1, arg_15_2, arg_15_3)
end

function var_0_0.GetOrigin(arg_16_0)
	return 0, 0, 0
end

function var_0_0.SetOrigin(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	return
end

function var_0_0.GetRotation(arg_18_0)
	return ClientWeapon[@x"0x671D84E2C8420039"](arg_18_0.weaponIndex)
end

function var_0_0.SetRotation(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	ClientWeapon[@x"0x72F28F9BE6EE7D2D"](arg_19_0.weaponIndex, arg_19_1, arg_19_2, arg_19_3)
end

function var_0_0.GetBaseRotation(arg_20_0)
	return ClientWeapon[@x"0x81B6116C4C140EE8"](arg_20_0.weaponIndex)
end

function var_0_0.SetBaseRotation(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	ClientWeapon[@x"0x8F17A7B95CFAB6E4"](arg_21_0.weaponIndex, arg_21_1, arg_21_2, arg_21_3)
end

function var_0_0.GetRotationCenter(arg_22_0)
	return ClientWeapon[@x"0x47910B7AB4769618"](arg_22_0.weaponIndex)
end

function var_0_0.SetRotationCenter(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	ClientWeapon[@x"0x9D45C6A2FD89FDDC"](arg_23_0.weaponIndex, arg_23_1, arg_23_2, arg_23_3)
end

function var_0_0.SetCollisionPlaneEnabled(arg_24_0, arg_24_1)
	ClientWeapon[@x"0x82919F216129F01E"](arg_24_0.weaponIndex, arg_24_1)
end

function var_0_0.SetResetDynBones(arg_25_0)
	ClientWeapon[@x"0x3A42997024AE917C"](arg_25_0.weaponIndex)
end

function var_0_0.SetResetProcBones(arg_26_0)
	ClientWeapon[@x"0x9AD922A69561CA81"](arg_26_0.weaponIndex)
end

function var_0_0.SetupPoseTween(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	ClientWeapon[@x"0x92DEDDF4FEEB2A46"](arg_27_0.weaponIndex, arg_27_1, arg_27_2, arg_27_3)
end

function var_0_0.GetEntityNum(arg_28_0)
	return ClientWeapon[@x"0x605DD69014A9C290"](arg_28_0.weaponIndex)
end

local var_0_1 = {
	__index = function(arg_29_0, arg_29_1)
		if type(arg_29_1) ~= "number" or arg_29_1 < 0 then
			return nil
		end

		local var_29_0 = var_0_0.new(arg_29_0._controllerIndex, arg_29_1)

		rawset(arg_29_0, arg_29_1, var_29_0)

		return var_29_0
	end
}

local function var_0_2(arg_30_0, arg_30_1)
	if type(arg_30_1) ~= "number" or arg_30_1 < 0 or arg_30_1 >= Engine[@x"0xBB686A0A723E6442"]() then
		return nil
	end

	local var_30_0 = setmetatable({
		_controllerIndex = arg_30_1
	}, var_0_1)

	rawset(arg_30_0, arg_30_1, var_30_0)

	return var_30_0
end

ClientSceneWeapons = setmetatable({}, {
	__index = var_0_2
})

return ClientSceneWeapons
