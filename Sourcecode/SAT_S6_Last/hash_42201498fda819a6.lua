modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0._statusSub then
		arg_1_0:UnsubscribeFromModel(arg_1_0._statusSub)

		arg_1_0._statusSub = nil
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._countSub then
		arg_2_0:UnsubscribeFromModel(arg_2_0._countSub)

		arg_2_0._countSub = nil
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0.currentWeaponClass = nil

	local function var_3_0(arg_4_0)
		local var_4_0

		if arg_3_3 then
			var_4_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0x5C0F77822131EF76"](arg_3_3))

			if not var_4_0 or var_4_0 == "" then
				local var_4_1 = "+"
				local var_4_2 = LUI.Split(arg_3_3, var_4_1)[1]
				local var_4_3
				local var_4_4 = LUI.FindLast(var_4_2, "_mp")

				if var_4_4 then
					local var_4_5 = string.sub(var_4_2, 0, var_4_4 + 2)
					local var_4_6 = WEAPON[@x"0x33A3344967D2888F"](var_4_5)

					var_4_0 = var_4_6 and var_4_6[@x"0xD11655952FCBAB9F"] or ""
				end
			end
		else
			var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
		end

		if arg_3_0.currentWeaponClass ~= var_4_0 then
			arg_3_0.currentWeaponClass = var_4_0

			local var_4_7 = BRLOOT.weaponClassData[var_4_0] and BRLOOT.weaponClassData[var_4_0].ammoData

			if var_4_7 then
				arg_3_0[@x"0x9FA461AEAD9FD2D4"]:setImage(RegisterMaterial(var_4_7.ammoImageSmall))

				local var_4_8 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding
				local var_4_9 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft
				local var_4_10 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight
				local var_4_11 = var_4_10:GetValue(arg_3_2)
				local var_4_12 = var_4_9:GetValue(arg_3_2)
				local var_4_13

				if not var_4_8:GetValue(arg_3_2) then
					var_4_13 = var_4_10
				end

				if var_4_12 and var_4_11 then
					var_4_13 = math.min(var_4_12, var_4_11) == var_4_12 and var_4_9 or var_4_10
				end

				if var_4_13 then
					arg_3_0:SetAmmoCountDS(var_4_13:GetModel(arg_3_2), arg_3_2)
				end
			else
				arg_3_0:ClearAmmoCountDS()
				ACTIONS.AnimateSequence(arg_3_0, @x"0xDD4F5D2EAC21DD9A")
			end
		end
	end

	arg_3_0:ClearAmmoStatusDS()

	arg_3_0._statusSub = arg_3_0:SubscribeToModel(arg_3_1, var_3_0)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	local function var_5_0(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
		local var_6_1 = @x"0x3A031EA93AC1D52C"

		if var_6_0 == AmmoWarningState.OK then
			if DataSources.alwaysLoaded.player.currentWeapon.ammoNotInClip:GetValue(arg_5_2) > 0 then
				var_6_1 = @x"0x7DAA0A3AE0FFC8A1"
			end
		elseif var_6_0 ~= AmmoWarningState.NO_AMMO then
			var_6_1 = @x"0x7DAA0A3AE0FFC8A1"
		end

		ACTIONS.AnimateSequence(arg_5_0, var_6_1)
	end

	arg_5_0:ClearAmmoCountDS()

	arg_5_0._countSub = arg_5_0:SubscribeToModel(arg_5_1, var_5_0)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.ClearAmmoCountDS = var_0_1
	arg_7_0.ClearAmmoStatusDS = var_0_0
	arg_7_0.SetAmmoCountDS = var_0_3
	arg_7_0.SetAmmoStatusDS = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9FA461AEAD9FD2D4"]:AnimateSequenceBinary(@a"0x42201498FDA819A6", 0, 2)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9FA461AEAD9FD2D4"]:AnimateSequenceBinary(@a"0x42201498FDA819A6", 2, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9FA461AEAD9FD2D4"]:AnimateSequenceBinary(@a"0x42201498FDA819A6", 4, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9FA461AEAD9FD2D4"]:AnimateSequenceBinary(@a"0x42201498FDA819A6", 6, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x9FA461AEAD9FD2D4"]:AnimateSequenceBinary(@a"0x42201498FDA819A6", 7, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x7DAA0A3AE0FFC8A1"] = var_8_1,
			[@x"0x3A031EA93AC1D52C"] = var_8_2,
			[@x"0xDD4F5D2EAC21DD9A"] = var_8_3,
			[@x"0x2799DF5E5640277B"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDD4F5D2EAC21DD9A"] = 0,
			[@x"0x7DAA0A3AE0FFC8A1"] = 0,
			[@x"0x3A031EA93AC1D52C"] = 0,
			[@x"0x2799DF5E5640277B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRAmmoTypeNoCount(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_14_2.id = @x"0xF699FF3131D54FF3"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x9FA461AEAD9FD2D4"

	var_14_6:setImage(RegisterMaterial(@a"0x637F30E01A30644E"), 0)
	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x9FA461AEAD9FD2D4"] = var_14_6

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xF699FF3131D54FF3", BRAmmoTypeNoCount)
LockTable(_M)
