modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ""
	local var_1_1 = @x"0x0000000000000000"
	local var_1_2 = arg_1_0._primaryFireTypeDatasource:GetValue(arg_1_0._controllerIndex)
	local var_1_3 = DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmo:GetValue(arg_1_0._controllerIndex) ~= -1
	local var_1_4 = WEAPON[@x"0xFFE73305482D2241"](arg_1_0._controllerIndex)
	local var_1_5 = DataSources.alwaysLoaded.player.currentWeapon.inAdverseFire:GetValue(arg_1_0._controllerIndex)
	local var_1_6 = DataSources.alwaysLoaded.player.currentWeapon.supportsAdverseFire:GetValue(arg_1_0._controllerIndex)
	local var_1_7 = DataSources.alwaysLoaded.player.currentWeapon.isHighPriorityAmmoEnabled:GetValue(arg_1_0._controllerIndex)
	local var_1_8 = DataSources.alwaysLoaded.player.currentWeapon.supportsHighPriorityAmmo:GetValue(arg_1_0._controllerIndex)
	local var_1_9 = DataSources.alwaysLoaded.player.currentWeapon.underbarrelAttachmentLootID:GetValue(arg_1_0._controllerIndex)

	if arg_1_1 then
		if var_1_3 then
			local var_1_10 = arg_1_0._altWeaponClassDatasource:GetValue(arg_1_0._controllerIndex)

			if var_1_10 == 5 then
				var_1_1 = @x"0xBC57E4ED5B302F29"
			elseif var_1_10 == 7 then
				var_1_1 = @x"0x69BD9C8E58FF4548"
			elseif var_1_10 == 8 then
				var_1_1 = @x"0x69BD9C8E58FF4548"
			end
		else
			var_1_2 = arg_1_0._primaryFireTypeDatasource:GetValue(arg_1_0._controllerIndex)
		end
	else
		if var_1_5 or var_1_6 then
			var_1_1 = @x"0x191134DA43AD621E"
		end

		if var_1_3 then
			var_1_2 = arg_1_0._primaryFireTypeDatasource:GetValue(arg_1_0._controllerIndex)
		else
			var_1_2 = arg_1_0._secondaryFireTypeDatasource:GetValue(arg_1_0._controllerIndex)
		end
	end

	if String.IsNilOrEmpty(var_1_1) then
		var_1_1 = arg_1_0:GetAnimSequenceForFireType(var_1_2, arg_1_1 or var_1_3)
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_1)

	if var_1_3 and arg_1_1 then
		local var_1_11 = DataSources.alwaysLoaded.player.currentWeapon.altModeIcon:GetValue(arg_1_0._controllerIndex)

		if not XHash.IsNilOrInvalidXHashAsset(var_1_11) then
			arg_1_0[@x"0xB592C4F96C80FB5C"]:setImage(RegisterMaterial(var_1_11))
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0

	if arg_2_1 then
		var_2_0 = arg_2_0._primaryBurstCountDataSource:GetValue(arg_2_0._controllerIndex)
	else
		var_2_0 = arg_2_0._secondaryBurstCountDataSource:GetValue(arg_2_0._controllerIndex)
	end

	if var_2_0 == WEAPON.BURSTCOUNT_FIRETYPE_HYPERBURST then
		return "HyperBurst"
	elseif var_2_0 == WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO then
		return "SingleShot"
	else
		return "Burst"
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 == 0 then
		return "FullAuto"
	elseif arg_3_1 == 1 then
		return "SingleShot"
	elseif arg_3_1 == 2 then
		return arg_3_0.GetBurstType(arg_3_0, arg_3_2)
	elseif arg_3_1 == 3 then
		return "DoubleBarrel"
	elseif arg_3_1 == 4 then
		return "DoubleBarrel_DualTrigger"
	elseif arg_3_1 == 5 then
		return "Beam"
	else
		return ""
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateIcons = var_0_0
	arg_4_0.GetBurstType = var_0_1
	arg_4_0.GetAnimSequenceForFireType = var_0_2
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._primaryFireTypeDatasource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.defaultWeaponFireType")
	arg_4_0._secondaryFireTypeDatasource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponFireType")
	arg_4_0._altWeaponClassDatasource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponClass")
	arg_4_0._primaryBurstCountDataSource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.defaultWeaponBurstCount")
	arg_4_0._secondaryBurstCountDataSource = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altWeaponBurstCount")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 1, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 2, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 3, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 4, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 5, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 6, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 7, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 8, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 9, 2)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 11, 1)
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 12, 1)
		end

		local function var_5_13(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB592C4F96C80FB5C"]:AnimateSequenceBinary(@a"0x2E94F96BAE984E09", 13, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x70705EADAE2931CB"] = var_5_1,
			[@x"0xC6048BFCCC067F69"] = var_5_2,
			[@x"0xB92B6CE22825B421"] = var_5_3,
			[@x"0xBC57E4ED5B302F29"] = var_5_4,
			[@x"0x69BD9C8E58FF4548"] = var_5_5,
			[@x"0x5DB94BB34B9ED41C"] = var_5_6,
			[@x"0x658878DA53014CC5"] = var_5_7,
			[@x"0x75E7599B95102F1A"] = var_5_8,
			[@x"0x803D73BD0A6D363D"] = var_5_9,
			[@x"0x191134DA43AD621E"] = var_5_10,
			[@x"0x82CD0A7A1B1C9583"] = var_5_11,
			[@x"0xD2CDD3C103CD836E"] = var_5_12,
			[@x"0x7721E2E160E69794"] = var_5_13
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70705EADAE2931CB"] = 0,
			[@x"0x658878DA53014CC5"] = 0,
			[@x"0xC6048BFCCC067F69"] = 0,
			[@x"0x5DB94BB34B9ED41C"] = 0,
			[@x"0x75E7599B95102F1A"] = 0,
			[@x"0x803D73BD0A6D363D"] = 0,
			[@x"0xBC57E4ED5B302F29"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x82CD0A7A1B1C9583"] = 0,
			[@x"0x191134DA43AD621E"] = 0,
			[@x"0xD2CDD3C103CD836E"] = 0,
			[@x"0x7721E2E160E69794"] = 0,
			[@x"0x69BD9C8E58FF4548"] = 0,
			[@x"0xB92B6CE22825B421"] = 0
		}
	end
}

function FireType(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_20_2.id = @x"0x10BD9B8006182A31"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0xB592C4F96C80FB5C"

	var_20_6:setImage(RegisterMaterial(@a"0x485F008514CAEC79"), 0)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0xB592C4F96C80FB5C"] = var_20_6

	var_0_3(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x10BD9B8006182A31", FireType)
LockTable(_M)
