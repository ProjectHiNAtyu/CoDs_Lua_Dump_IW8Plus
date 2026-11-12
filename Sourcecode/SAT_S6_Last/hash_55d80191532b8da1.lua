modulexhash(..., package.seeall)

local var_0_0 = 6

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0.weaponRotationArea:ResetRotation(arg_1_1)
end

local function var_0_2(arg_2_0)
	return arg_2_0.weaponRotationArea:GetCurrentRoll()
end

local function var_0_3(arg_3_0)
	return arg_3_0.weaponRotationArea:GetLastRoll()
end

local function var_0_4(arg_4_0)
	return arg_4_0.weaponRotationArea:GetCurrentYaw()
end

local function var_0_5(arg_5_0)
	return arg_5_0.weaponRotationArea:GetLastYaw()
end

local function var_0_6(arg_6_0)
	return arg_6_0.weaponRotationArea:GetCurrentPosition()
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0.weaponRotationArea

	if arg_7_1.zoomSpeed then
		var_7_0:SetZoomSpeed(arg_7_1.zoomSpeed)
	end

	if arg_7_1.maxZoom then
		var_7_0:SetMaxZoom(arg_7_1.maxZoom)
	end

	local var_7_1 = arg_7_1.angles or {}
	local var_7_2 = arg_7_1.limits or {}

	if arg_7_1.blockRoll then
		var_7_2.z = {
			max = 0,
			min = 0
		}
	end

	local var_7_3 = {
		var_7_1.x or 0,
		var_7_1.y or 0,
		var_7_1.z or 0
	}

	var_7_0:SetOffsetData(var_7_3, var_7_2)
	var_7_0:ResetZoomPosition()
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.weaponRotationArea:SetOffsetData(arg_8_1, arg_8_2)
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._weaponIndex = arg_9_2.weaponIndex
	arg_9_0._weaponModel = arg_9_2.weaponModel
	arg_9_0._weaponModelName = arg_9_2.weaponModelName
	arg_9_0._zoomSpeed = arg_9_2.zoomSpeed or var_0_0
	arg_9_0.ResetRotation = var_0_1
	arg_9_0.GetCurrentPosition = var_0_6
	arg_9_0.GetCurrentRoll = var_0_2
	arg_9_0.GetCurrentYaw = var_0_4
	arg_9_0.GetLastYaw = var_0_5
	arg_9_0.GetLastRoll = var_0_3
	arg_9_0.UpdateRotatorData = var_0_7
	arg_9_0.SetOffsetData = var_0_8

	local var_9_0 = {
		type = LUI.UIModelRotationArea.Types.Weapon,
		controllerIndex = arg_9_1,
		enableZoom = arg_9_2.enableZoom,
		enableSway = arg_9_2.enableSway,
		zoomSpeed = arg_9_2.zoomSpeed,
		maxZoom = arg_9_2.maxZoom,
		enableHoldZoom = arg_9_2.enableHoldZoom,
		resetRotationOnStop = arg_9_2.resetRotationOnStop
	}
	local var_9_1 = LUI.UIModelRotationArea.new(var_9_0)

	var_9_1.id = "weaponRotationArea"

	arg_9_0:addElement(var_9_1)

	arg_9_0.weaponRotationArea = var_9_1

	arg_9_0.weaponRotationArea:SetModelIndex(arg_9_0._weaponIndex)

	if arg_9_0._weaponModel then
		arg_9_0.weaponRotationArea:SetModel(arg_9_0._weaponModel)

		arg_9_0._weaponModel._controllerIndex = arg_9_0._controllerIndex
		arg_9_0._weaponModel._selectedLoadoutData = arg_9_0._loadoutPlayerData

		if not WEAPON_OFFSET[@x"0x8E53A62E251283C1"]() then
			arg_9_0._weaponModel:SetOffsetsAndRotations(arg_9_0._weaponModelName)
		end
	end

	if arg_9_0._weaponModelName then
		arg_9_0.weaponRotationArea:SetModelName(arg_9_0._weaponModelName)
	end

	local var_9_2

	if CONDITIONS[@x"0xC726041B0A897DE0"]() then
		var_9_2 = {
			pitch = 0,
			yaw = 0,
			disableOffsets = true,
			minRoll = 0,
			minYaw = 0,
			roll = 0,
			maxRoll = 0,
			maxYaw = 0
		}
	end

	arg_9_0.weaponRotationArea:SetModelOffsetData(var_9_2)
	arg_9_0.weaponRotationArea.FrontendCameraMover:SetZoomSpeed(arg_9_0._zoomSpeed)
end

function WeaponRotator(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = var_10_0.UIElement.new()

	var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_10_1.id = @x"0xCE9A01DAD6A88A5E"

	local var_10_2 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_3 = var_10_0.ValidateControllerIndex(var_10_1, var_10_2)

	var_0_9(var_10_1, var_10_3, arg_10_1)

	return var_10_1
end

MenuBuilder.registerType(@x"0xCE9A01DAD6A88A5E", WeaponRotator)
LockTable(_M)
