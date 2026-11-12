LUI.UIWeaponModel = LUI.Class(LUI.UIElement)
LUI.UIWeaponModel.WEAPON_REFRESH_TIME = 100
LUI.UIWeaponModel.MAX_WEAPON_REFRESH_TIME = 5000
LUI.UIWeaponModel.WEAPON_POSE_FINISH_TIME = 400

function LUI.UIWeaponModel.init(arg_1_0, arg_1_1)
	LUI.UIWeaponModel.super.init(arg_1_0)

	arg_1_0._clientWeaponIndex = arg_1_1.clientWeaponIndex
	arg_1_0._weaponOffsetFilePath = arg_1_1.weaponOffsetFilePath or WEAPON.OffsetFiles.WeaponModelData
	arg_1_0._inputRotationActive = true

	local var_1_0 = {
		base2DPosition = arg_1_1.basePosition,
		weaponIndex = arg_1_0._clientWeaponIndex,
		useWeaponOriginOffsets = arg_1_1.useWeaponOriginOffsets or LUI.FlowManager.IsUsingWeaponOriginOffset()
	}

	arg_1_0._baseOffsets = arg_1_1.baseOffsets

	arg_1_0:SetupWeaponModel(var_1_0)
end

function LUI.UIWeaponModel.GetDebugOffsets(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x771F1567332DCCA8")
	local var_2_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xD774613F8B3B55AB")
	local var_2_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xA4DCCE6EE05480CE")
	local var_2_3 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x3C836E6DD0FFD64D")
	local var_2_4 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0F447F54B5E3C7E2")
	local var_2_5 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x95A83214D3BDC00F")

	if var_2_0 ~= arg_2_1 then
		arg_2_1 = var_2_0
	end

	if var_2_1 ~= arg_2_2 then
		arg_2_2 = var_2_1
	end

	if var_2_2 ~= arg_2_3 then
		arg_2_3 = var_2_2
	end

	arg_2_1 = arg_2_1 + var_2_3
	arg_2_2 = arg_2_2 + var_2_4
	arg_2_3 = arg_2_3 + var_2_5

	return arg_2_1, arg_2_2, arg_2_3
end

function LUI.UIWeaponModel.GetDebugRotations(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDB3467C1D298866D")
	local var_3_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x8CC3BF6F84F16064")
	local var_3_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x8E97BBCC3E9A7592")

	if var_3_0 ~= arg_3_1 then
		arg_3_1 = var_3_0
	end

	if var_3_1 ~= arg_3_2 then
		arg_3_2 = var_3_1
	end

	if var_3_2 ~= arg_3_3 then
		arg_3_3 = var_3_2
	end

	return arg_3_1, arg_3_2, arg_3_3
end

function LUI.UIWeaponModel.ApplyBaseOffsets(arg_4_0, arg_4_1)
	if arg_4_0._baseOffsets then
		local var_4_0 = arg_4_0._baseOffsets

		if var_4_0.xOffset then
			arg_4_1.xOffset = arg_4_1.xOffset + var_4_0.xOffset
		end

		if var_4_0.yOffset then
			arg_4_1.yOffset = arg_4_1.yOffset + var_4_0.yOffset
		end

		if var_4_0.zOffset then
			arg_4_1.zOffset = arg_4_1.zOffset + var_4_0.zOffset
		end
	end
end

function LUI.UIWeaponModel.GetInputRotatable(arg_5_0)
	return arg_5_0._inputRotationActive
end

function LUI.UIWeaponModel.SetInputRotatable(arg_6_0, arg_6_1)
	arg_6_0._inputRotationActive = arg_6_1
end

function LUI.UIWeaponModel.ClearWeaponPoseRequest(arg_7_0)
	arg_7_0:SetInputRotatable(true)

	arg_7_0._poseWeaponForPreviewRequestTimeStart = nil
	arg_7_0._poseWeaponForPreviewRequestTimeFinish = nil

	if arg_7_0._updateWeaponDataTimer then
		arg_7_0:RemoveElement(arg_7_0._updateWeaponDataTimer)

		arg_7_0._updateWeaponDataTimer = nil
	end

	if arg_7_0._cleanupPoseRequestTimer then
		arg_7_0:RemoveElement(arg_7_0._cleanupPoseRequestTimer)

		arg_7_0._cleanupPoseRequestTimer = nil
	end
end

function LUI.UIWeaponModel.FinishedWeaponPoseRequest(arg_8_0)
	arg_8_0._poseWeaponForPreviewRequestTimeStart = nil

	if arg_8_0._updateWeaponDataTimer then
		arg_8_0:RemoveElement(arg_8_0._updateWeaponDataTimer)

		arg_8_0._updateWeaponDataTimer = nil
	end

	arg_8_0._poseWeaponForPreviewRequestTimeFinish = Engine[@x"0x06991337AE950F99"]()

	arg_8_0:registerEventHandler(@x"0xD46392F03AE16D7A", function(arg_9_0, arg_9_1)
		if Engine[@x"0x06991337AE950F99"]() < arg_8_0._poseWeaponForPreviewRequestTimeFinish + LUI.UIWeaponModel.WEAPON_POSE_FINISH_TIME then
			return
		end

		arg_8_0:ClearWeaponPoseRequest()
	end)

	if not arg_8_0._cleanupPoseRequestTimer then
		arg_8_0._cleanupPoseRequestTimer = LUI.UITimer.new({
			event = @x"0xD46392F03AE16D7A",
			interval = LUI.UIWeaponModel.WEAPON_REFRESH_TIME
		})

		arg_8_0:addElement(arg_8_0._cleanupPoseRequestTimer)
	end
end

function LUI.UIWeaponModel.PoseWeaponForPreview(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_0._clientWeaponIndex
	local var_10_1 = Engine[@x"0x145B054C920178E9"]()

	ClientWeapon[@x"0x259B77D6F41ED417"](var_10_0, false)
	ClientWeapon[@x"0x72F28F9BE6EE7D2D"](var_10_0, 0, 0, 0)
	arg_10_0:SetInputRotatable(false)

	arg_10_0._poseWeaponForPreviewRequestTimeStart = Engine[@x"0x06991337AE950F99"]()

	local var_10_2 = false
	local var_10_3 = false

	arg_10_0:registerEventHandler(@x"0xC0542F0B4A1B90D0", function(arg_11_0, arg_11_1)
		if Engine[@x"0x06991337AE950F99"]() < arg_10_0._poseWeaponForPreviewRequestTimeStart + LUI.UIWeaponModel.WEAPON_REFRESH_TIME then
			return
		end

		var_10_2 = Engine[@x"0x06991337AE950F99"]() > arg_10_0._poseWeaponForPreviewRequestTimeStart + LUI.UIWeaponModel.MAX_WEAPON_REFRESH_TIME

		if ClientModel[@x"0x0A988866C889EAAD"]() and ClientWeapon[@x"0x8B4CB16EAC8B8DCE"](FrontEndScene.ClientWeapons.Preview) and ClientModel[@x"0x9F26FBD80467CAC7"](arg_10_0._weaponModelName) or var_10_2 then
			arg_10_1.xRotationCenter = WEAPON[@x"0x78FBF0E144F36DCA"](var_10_1, var_10_0, arg_10_2)
			arg_10_1.zRotationCenter = WEAPON[@x"0xDDDF32C5E0BF1C02"](arg_10_2, arg_10_1.zRotationCenter)

			ClientWeapon[@x"0x9D45C6A2FD89FDDC"](var_10_0, arg_10_1.xRotationCenter, arg_10_1.yRotationCenter, arg_10_1.zRotationCenter)
			ClientWeapon[@x"0x72F28F9BE6EE7D2D"](var_10_0, arg_10_1.pitch, arg_10_1.yaw, arg_10_1.roll)

			var_10_3 = true
		end

		if var_10_2 or var_10_3 then
			ClientWeapon[@x"0x259B77D6F41ED417"](var_10_0, true)

			arg_10_0._currentOffsetData = arg_10_1

			arg_10_0:FinishedWeaponPoseRequest()

			return
		end
	end)

	if not arg_10_0._updateWeaponDataTimer then
		arg_10_0._updateWeaponDataTimer = LUI.UITimer.new({
			event = @x"0xC0542F0B4A1B90D0",
			interval = LUI.UIWeaponModel.WEAPON_REFRESH_TIME
		})

		arg_10_0:addElement(arg_10_0._updateWeaponDataTimer)
	end
end

function LUI.UIWeaponModel.SetOffsetsAndRotations(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0._clientWeaponIndex

	arg_12_0._weaponModelName = arg_12_1

	local var_12_1 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_12_0._weaponModelName)
	local var_12_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_12_1)

	if WEAPON[@x"0x5BC2FAA8AF806C59"](var_12_1) ~= WEAPON.MELEEClass or not CLIENT_MODEL.riotShieldRotationOffset then
		local var_12_3 = 0
	end

	local var_12_4 = 0
	local var_12_5 = GL_HACK[@x"0xC09BC3EDCC8B25A2"](arg_12_1)

	if var_12_1 == WEAPON.Baton then
		var_12_4 = (CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x98656C93D636232B") or LUI.FlowManager.IsMenuOnTop(@x"0x241A1C1056A4DEFB")) and 0 or CLIENT_MODEL.batonRotationOffset
	elseif var_12_2 == WEAPON.MELEEClass2 or var_12_2 == WEAPON.MELEEClass then
		var_12_4 = var_12_5 and CLIENT_MODEL.chainsawRotationOffset or CLIENT_MODEL.meleeRotationOffset
	end

	local var_12_6 = 0
	local var_12_7 = FrontEndScene[@x"0xC110F191E9A7F90F"](arg_12_1, arg_12_0._weaponOffsetFilePath)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4207212EF5C79A3A") then
		var_12_7.xOffset, var_12_7.yOffset, var_12_7.zOffset = arg_12_0:GetDebugOffsets(var_12_7.xOffset, var_12_7.yOffset, var_12_7.zOffset)
	end

	local var_12_8 = CONDITIONS[@x"0x662A8202A7E82B82"]() and INSTANCE_INV[@x"0x3401EB075951F6E3"](var_12_0) or WEAPON[@x"0x46018035C1E3C21B"](var_12_1, arg_12_1)
	local var_12_9 = var_12_8.lootID

	arg_12_0:ApplyBaseOffsets(var_12_7)

	if LUI.FlowManager.IsUsingWeaponOriginOffset() then
		arg_12_0:Wait(5, true).onComplete = function()
			local var_13_0 = CLIENT_MODEL[@x"0x920B116904DCAD15"](var_12_8.weapon, var_12_9, nil)
			local var_13_1 = Engine[@x"0xF0929CB0A3C5047D"](FrontEndScene.ClientWeapons.GunTableSecondary)
			local var_13_2 = 0
			local var_13_3 = 0
			local var_13_4 = GL_HACK.GUNCASE_OFFSET

			if var_12_0 == FrontEndScene.ClientWeapons.GunTableSecondary then
				if var_13_1.y > CLIENT_MODEL.maxSecondaryWeaponLength then
					var_13_3 = CLIENT_MODEL.secondaryWeaponOffset
				end

				local var_13_5 = WEAPON[@x"0x138B9350DC5BE603"](var_12_1)

				var_13_2 = var_13_5 and var_13_5[@x"0xF0D7ECD900878888"] or 0
			end

			if var_12_2 == WEAPON.MELEEClass2 and var_12_0 ~= FrontEndScene.ClientWeapons.Preview then
				local var_13_6 = Engine[@x"0x60756D55D24F7B53"](arg_12_0._weaponModelName)
				local var_13_7 = tonumber(LUI.Split(arg_12_0._weaponModelName, "|")[2]) or 1

				var_13_4 = var_13_6[var_13_7] and var_13_6[var_13_7][@x"0xABA118E102095483"] or 0
			end

			arg_12_0:SetWeaponOffset(var_12_7.xOffset + var_13_2, var_12_7.yOffset + var_13_3, var_12_7.zOffset + var_13_4)

			local var_13_8 = arg_12_0._selectedLoadoutData

			if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and var_13_8 then
				CLIENT_MODEL[@x"0xE350D6BF0C57DD72"](arg_12_0._controllerIndex, var_13_8, arg_12_0._weaponModelName, var_12_0)
			end
		end
	end

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4207212EF5C79A3A") then
		var_12_7.pitch, var_12_7.yaw, var_12_7.roll = arg_12_0:GetDebugRotations(var_12_7.pitch, var_12_7.yaw, var_12_7.roll)
	end

	local var_12_10 = LUI.FlowManager.GetMenuStack()
	local var_12_11 = var_12_10[#var_12_10].scopedData

	if LUI.FlowManager.IsMenuOnTop(STORE[@x"0x34492BA4DF0A83D4"]()) and not var_12_11.gunscreenItem and var_12_2 ~= WEAPON.MELEEClass and var_12_2 ~= WEAPON.MELEEClass2 then
		var_12_7.yaw = var_12_7.yaw + STORE.YawWeaponOffset
		var_12_7.roll = var_12_7.roll + STORE.RollWeaponOffset
	elseif var_12_2 == WEAPON.MELEEClass then
		var_12_7.yaw = var_12_7.yaw + var_12_4
	elseif var_12_2 == WEAPON.MELEEClass2 then
		var_12_7.pitch = var_12_7.pitch + var_12_4
	else
		var_12_7.roll = var_12_7.roll - var_12_6
	end

	if LUI.FlowManager.IsMenuOnTop(GUNSMITH[@x"0x357F88D274D61A57"]()) or LUI.FlowManager.IsMenuOnTop(STORE.BUNDLE_PREVIEW_REF) then
		arg_12_0:PoseWeaponForPreview(var_12_7, var_12_1)
	else
		ClientWeapon[@x"0x9D45C6A2FD89FDDC"](var_12_0, var_12_7.xRotationCenter, var_12_7.yRotationCenter, var_12_7.zRotationCenter)
		ClientWeapon[@x"0x72F28F9BE6EE7D2D"](var_12_0, var_12_7.pitch, var_12_7.yaw, var_12_7.roll)

		arg_12_0._currentOffsetData = var_12_7
	end
end

function LUI.UIWeaponModel.GetCurrentOffsetsAndRotations(arg_14_0)
	return arg_14_0._currentOffsetData or {
		xOffset = 0,
		zOffset = 0,
		zRotationCenter = 0,
		roll = 0,
		yaw = 0,
		xRotationCenter = 0,
		yRotationCenter = 0,
		pitch = 0,
		yOffset = 0
	}
end

function LUI.UIWeaponModel.GetOffsetsAndRotations(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0._clientWeaponIndex
	local var_15_1 = FrontEndScene[@x"0xC110F191E9A7F90F"](arg_15_1, arg_15_0._weaponOffsetFilePath)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4207212EF5C79A3A") then
		var_15_1.xOffset, var_15_1.yOffset, var_15_1.zOffset = arg_15_0:GetDebugOffsets(var_15_1.xOffset, var_15_1.yOffset, var_15_1.zOffset)
	end

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4207212EF5C79A3A") then
		var_15_1.pitch, var_15_1.yaw, var_15_1.roll = arg_15_0:GetDebugRotations(var_15_1.pitch, var_15_1.yaw, var_15_1.roll)
	end

	return var_15_1
end

function LUI.UIWeaponModel.SetWeaponModel(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0._clientWeaponIndex

	FrontEndScene[@x"0x5A3A4ADD436F6EB0"](var_16_0, arg_16_1)

	if not WEAPON_OFFSET[@x"0x8E53A62E251283C1"]() then
		arg_16_0:SetOffsetsAndRotations(arg_16_1)
	end

	ClientWeapon[@x"0x259B77D6F41ED417"](var_16_0, true)

	if var_16_0 <= FrontEndScene.MaxWeaponCutoutModelIndex then
		ClientWeapon[@x"0x69ABB180A64F1EFC"](var_16_0, true)
	end
end

function LUI.UIWeaponModel.GetEntityNum(arg_17_0)
	local var_17_0 = arg_17_0._clientWeaponIndex

	return ClientWeapon[@x"0x605DD69014A9C290"](var_17_0)
end

LUI.UIWeaponModel[@x"0x4AC11E2F614FEEC8"] = function(arg_18_0)
	return arg_18_0._clientWeaponIndex
end

local function var_0_0(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if not arg_19_0._weaponModels then
		arg_19_0._weaponModels = {}
	end

	for iter_19_0, iter_19_1 in pairs(arg_19_2) do
		if not arg_19_0._weaponModels[iter_19_1] then
			arg_19_0._weaponModels[iter_19_1] = WEAPON[@x"0x79E23B76B1859FB4"](arg_19_1, iter_19_1, nil, nil, nil, arg_19_3)

			arg_19_0:addElement(arg_19_0._weaponModels[iter_19_1])
		end
	end

	return arg_19_0._weaponModels
end

LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()
	local var_20_1 = var_20_0 and var_20_0.menu or arg_20_0:GetCurrentMenu()

	var_20_1 = var_20_1 or arg_20_0

	if not var_20_1._weaponModels or not var_20_1._weaponModels[arg_20_2] then
		var_0_0(var_20_1 or arg_20_0, arg_20_1, {
			arg_20_2
		}, arg_20_3)
	end

	return var_20_1._weaponModels[arg_20_2]
end
LUI.UIWeaponModel.id = "UIWeaponModel"
