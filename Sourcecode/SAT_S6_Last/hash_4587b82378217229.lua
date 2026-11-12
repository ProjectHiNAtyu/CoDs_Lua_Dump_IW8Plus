LUI.UIModelRotationArea = LUI.Class(LUI.UIElement)
LUI.UIModelRotationArea.Types = {
	Weapon = 0,
	ClientModel = 2,
	Character = 1
}
LUI.UIModelRotationArea.MaxScrollDistance = 200

local var_0_0 = -30
local var_0_1 = 50
local var_0_2 = -80
local var_0_3 = 80
local var_0_4 = -180
local var_0_5 = 180
local var_0_6 = 2
local var_0_7 = 9
local var_0_8 = 10
local var_0_9 = 6
local var_0_10 = 0.2
local var_0_11 = 100
local var_0_12 = 100
local var_0_13 = 0.2
local var_0_14 = {
	Idle = 0,
	Right = 2,
	Left = 1
}

local function var_0_15(arg_1_0)
	local var_1_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_1_0)
	local var_1_1 = WEAPON[@x"0x8C7E51E321588BBF"](var_1_0)

	if GL_HACK[@x"0xC09BC3EDCC8B25A2"](arg_1_0) then
		return false
	end

	return var_1_1 and var_1_1[@x"0x63B900FF41623EE6"]
end

local function var_0_16(arg_2_0)
	local var_2_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_2_0)
	local var_2_1 = WEAPON[@x"0x8C7E51E321588BBF"](var_2_0)

	return var_2_1 and var_2_1[@x"0x9ED7966A74C616D4"]
end

local function var_0_17(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._offsetData

	arg_3_0._currentYawDirection = arg_3_1
	arg_3_0._currentRoll = arg_3_2 * (arg_3_2 > 0 and var_0_3 or -var_0_2)
	arg_3_0._currentRoll = not var_0_15(arg_3_0._modelName) and arg_3_0._currentRoll or 0

	local var_3_1 = not var_0_15(arg_3_0._modelName) and arg_3_0._currentYaw or arg_3_0._currentRoll
	local var_3_2 = not var_0_15(arg_3_0._modelName) and arg_3_0._currentRoll or arg_3_0._currentYaw
	local var_3_3 = not var_0_15(arg_3_0._modelName) and 0 or CLIENT_MODEL.meleeRotationOffset

	if var_0_16(arg_3_0._modelName) then
		var_3_2 = 0
	end

	if var_3_0.disableOffsets ~= true and var_3_0.minYaw and var_3_0.maxYaw then
		var_3_1 = Math.Clamp(var_3_1, var_3_0.minYaw, var_3_0.maxYaw)
		arg_3_0._currentYaw = Math.Clamp(arg_3_0._currentYaw, var_3_0.minYaw, var_3_0.maxYaw)
	end

	if var_3_0.disableOffsets ~= true and var_3_0.minRoll and var_3_0.maxRoll then
		var_3_2 = Math.Clamp(var_3_2, var_3_0.minRoll, var_3_0.maxRoll)
		arg_3_0._currentRoll = Math.Clamp(arg_3_0._currentRoll, var_3_0.minRoll, var_3_0.maxRoll)
	end

	ClientWeapon[@x"0xC09803AC1AFAF4BE"](arg_3_0._modelIndex, var_3_0.pitch + var_3_3, var_3_0.yaw + var_3_1, var_3_0.roll + var_3_2)
	arg_3_0:dispatchEventToRoot({
		name = @x"0xDC9C1E93F27F7E48",
		rotating = arg_3_2 ~= 0,
		currentRoll = arg_3_0._currentRoll
	})
end

local function var_0_18(arg_4_0)
	local var_4_0 = arg_4_0._offsetData

	if math.abs(arg_4_0._currentYawDirection) < var_0_10 then
		if arg_4_0._sentRotationEvent then
			arg_4_0:dispatchEventToRoot({
				rotating = false,
				name = @x"0xDC9C1E93F27F7E48",
				currentRoll = arg_4_0._currentRoll
			})

			arg_4_0._sentRotationEvent = false
		end

		return
	end

	arg_4_0._currentYaw = arg_4_0._currentYaw + var_0_9 * (arg_4_0._currentYawDirection > 0 and 1 or -1)

	arg_4_0:dispatchEventToRoot({
		rotating = true,
		name = @x"0xDC9C1E93F27F7E48"
	})

	arg_4_0._sentRotationEvent = true
	arg_4_0._currentRoll = not var_0_15(arg_4_0._modelName) and arg_4_0._currentRoll or 0

	local var_4_1 = not var_0_15(arg_4_0._modelName) and arg_4_0._currentYaw or arg_4_0._currentRoll
	local var_4_2 = not var_0_15(arg_4_0._modelName) and arg_4_0._currentRoll or arg_4_0._currentYaw
	local var_4_3 = not var_0_15(arg_4_0._modelName) and 0 or CLIENT_MODEL.meleeRotationOffset

	if var_0_16(arg_4_0._modelName) then
		var_4_2 = 0
	end

	if var_4_0.disableOffsets ~= true and var_4_0.minYaw and var_4_0.maxYaw then
		var_4_1 = Math.Clamp(var_4_1, var_4_0.minYaw, var_4_0.maxYaw)
		arg_4_0._currentYaw = Math.Clamp(arg_4_0._currentYaw, var_4_0.minYaw, var_4_0.maxYaw)
	end

	if var_4_0.disableOffsets ~= true and var_4_0.minRoll and var_4_0.maxRoll then
		var_4_2 = Math.Clamp(var_4_2, var_4_0.minRoll, var_4_0.maxRoll)
		arg_4_0._currentRoll = Math.Clamp(arg_4_0._currentRoll, var_4_0.minRoll, var_4_0.maxRoll)
	end

	ClientWeapon[@x"0xC09803AC1AFAF4BE"](arg_4_0._modelIndex, var_4_0.pitch + var_4_3, var_4_0.yaw + var_4_1, var_4_0.roll + var_4_2)
end

local function var_0_19(arg_5_0, arg_5_1)
	if math.abs(arg_5_1) < var_0_10 then
		if arg_5_0._sentMovementEvent then
			arg_5_0:dispatchEventToRoot({
				movement = false,
				name = @x"0xDC9C1E93F27F7E48"
			})

			arg_5_0._sentMovementEvent = false
		end

		return
	end

	arg_5_0._currentPositionX = arg_5_0._currentPositionX + 0.1 * (arg_5_1 > 0 and 1 or -1)

	arg_5_0:dispatchEventToRoot({
		movement = true,
		name = @x"0xDC9C1E93F27F7E48"
	})

	arg_5_0._sentMovementEvent = true

	ClientWeapon[@x"0xE8B8A4E0355DF0C0"](arg_5_0._modelIndex, arg_5_0._currentPositionX, 0, 0)
end

local function var_0_20(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1 - arg_6_0._lastYaw
	local var_6_1 = arg_6_2 - arg_6_0._lastRoll
	local var_6_2 = arg_6_0._offsetData
	local var_6_3 = 1
	local var_6_4 = arg_6_0._currentRoll + var_6_1 * var_0_11 * var_6_3

	arg_6_0._currentRoll = LUI.clamp(var_6_4, var_0_2, var_0_3)
	arg_6_0._currentRoll = not var_0_15(arg_6_0._modelName) and arg_6_0._currentRoll or 0
	arg_6_0._currentYaw = arg_6_0._currentYaw + var_6_0 * var_0_12

	local var_6_5
	local var_6_6
	local var_6_7 = 0
	local var_6_8 = not var_0_15(arg_6_0._modelName) and arg_6_0._currentYaw or -1 * arg_6_0._currentRoll
	local var_6_9 = not var_0_15(arg_6_0._modelName) and -1 * arg_6_0._currentRoll or arg_6_0._currentYaw
	local var_6_10 = not var_0_15(arg_6_0._modelName) and 0 or CLIENT_MODEL.meleeRotationOffset

	if var_0_16(arg_6_0._modelName) then
		var_6_9 = 0
	end

	if var_6_2.disableOffsets ~= true and var_6_2.minYaw and var_6_2.maxYaw then
		var_6_8 = Math.Clamp(var_6_8, var_6_2.minYaw, var_6_2.maxYaw)
		arg_6_0._currentYaw = Math.Clamp(arg_6_0._currentYaw, var_6_2.minYaw, var_6_2.maxYaw)
	end

	if var_6_2.disableOffsets ~= true and var_6_2.minRoll and var_6_2.maxRoll then
		var_6_9 = Math.Clamp(var_6_9, var_6_2.minRoll, var_6_2.maxRoll)
		arg_6_0._currentRoll = Math.Clamp(arg_6_0._currentRoll, var_6_2.minRoll, var_6_2.maxRoll)
	end

	ClientWeapon[@x"0xC09803AC1AFAF4BE"](arg_6_0._modelIndex, var_6_2.pitch + var_6_10, var_6_2.yaw + var_6_8, var_6_2.roll + var_6_9)

	arg_6_0._lastYaw = arg_6_1
	arg_6_0._lastRoll = arg_6_2
end

local function var_0_21(arg_7_0)
	arg_7_0._currentRoll = 0
end

local function var_0_22(arg_8_0, arg_8_1)
	return ({
		arg_8_0[@x"0x36110872F7CC129A"],
		arg_8_0[@x"0xE8EE0811428CB232"],
		arg_8_0[@x"0xAE1750E76150B960"],
		arg_8_0[@x"0xE5FEA73FCC6ABC33"]
	})[arg_8_1 + 1]
end

local function var_0_23(arg_9_0, arg_9_1)
	return ({
		arg_9_0[@x"0xCDAE3D19A6DE95E6"],
		arg_9_0[@x"0x5509CD72BDA4C886"],
		arg_9_0[@x"0x46BD2E091E8B9544"],
		arg_9_0[@x"0xA1AFB4E836C2B0AF"]
	})[arg_9_1 + 1]
end

local function var_0_24(arg_10_0, arg_10_1)
	return ({
		arg_10_0[@x"0x44F81238103512BD"],
		arg_10_0[@x"0x5604435E50D81B13"],
		arg_10_0[@x"0x75668E0178FF84D1"],
		arg_10_0[@x"0xDA3D2832449BB914"]
	})[arg_10_1 + 1]
end

local function var_0_25(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = OPERATOR[@x"0x1305B282769D8FED"](arg_11_0._controllerIndex, arg_11_0.operatorRef, arg_11_0.operatorSkinRef, arg_11_2)

	if arg_11_1 == var_0_14.Left then
		return var_0_23(var_11_0, arg_11_0.turnCounter)
	elseif arg_11_1 == var_0_14.Right then
		return var_0_24(var_11_0, arg_11_0.turnCounter)
	else
		return var_0_22(var_11_0, arg_11_0.turnCounter)
	end
end

local function var_0_26(arg_12_0)
	return
end

local function var_0_27(arg_13_0, arg_13_1)
	if not arg_13_0.operatorRef then
		return
	end

	if arg_13_0._waitingForAnimationLoading then
		return
	end

	arg_13_0._rotationInput = arg_13_1

	if arg_13_0._rotationInput < 0.25 and arg_13_0._rotationInput > -0.25 then
		arg_13_0._rotationInput = 0
	end

	local var_13_0 = arg_13_0._rotationInput > 0
	local var_13_1 = arg_13_0._rotationInput < 0
	local var_13_2 = WEAPON[@x"0xFC90143581D1A2B0"](arg_13_0[@x"0xA0B610205F2C6E01"])
	local var_13_3 = var_13_2 and var_13_2.weaponRef or WEAPON.NoneValue
	local var_13_4 = WEAPON[@x"0x719BC71C0CB6072E"](arg_13_0.operatorRef, var_13_3)
	local var_13_5 = OPERATOR[@x"0x1305B282769D8FED"](arg_13_0._controllerIndex, arg_13_0.operatorRef, arg_13_0.operatorSkinRef, var_13_4)
	local var_13_6 = ClientCharacter[@x"0xDC4D5E9810D26F7E"](arg_13_0._modelIndex)
	local var_13_7 = ClientCharacter[@x"0xDE6F30798441706C"](arg_13_0._modelIndex)

	if arg_13_0.currentState ~= var_0_14.Idle then
		local var_13_8 = {
			var_13_5[@x"0x36110872F7CC129A"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0xE8EE0811428CB232"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0xAE1750E76150B960"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0xE5FEA73FCC6ABC33"][@x"0x96D4C683B56F2FD0"]
		}
		local var_13_9 = {
			var_13_5[@x"0xCDAE3D19A6DE95E6"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0x5509CD72BDA4C886"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0x46BD2E091E8B9544"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0xA1AFB4E836C2B0AF"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0x44F81238103512BD"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0x5604435E50D81B13"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0x75668E0178FF84D1"][@x"0x96D4C683B56F2FD0"],
			var_13_5[@x"0xDA3D2832449BB914"][@x"0x96D4C683B56F2FD0"]
		}

		local function var_13_10(arg_14_0)
			return function(arg_15_0)
				return arg_14_0 == String[@x"0x4211F706A1D2AE7C"](arg_15_0)
			end
		end

		local var_13_11 = Table.Find(var_13_8, var_13_10(var_13_6)) ~= nil
		local var_13_12 = Table.Find(var_13_9, var_13_10(var_13_7)) ~= nil

		if var_13_11 and not var_13_12 then
			arg_13_0.currentState = var_0_14.Idle
			arg_13_0.lockTurnAnimUpdate = false
		end
	end

	local var_13_13

	if var_13_1 then
		var_13_13 = var_0_14.Right
	elseif var_13_0 then
		var_13_13 = var_0_14.Left
	end

	if var_13_13 and arg_13_0.currentState ~= var_13_13 and not arg_13_0.lockTurnAnimUpdate then
		arg_13_0.lockTurnAnimUpdate = true

		local var_13_14
		local var_13_15
		local var_13_16 = var_0_25(arg_13_0, var_13_13, var_13_4)

		if var_13_13 == var_0_14.Left then
			arg_13_0.turnCounter = arg_13_0.turnCounter + 1
		elseif var_13_13 == var_0_14.Right then
			arg_13_0.turnCounter = arg_13_0.turnCounter - 1
		end

		if arg_13_0.turnCounter > 3 then
			arg_13_0.turnCounter = 0
		end

		if arg_13_0.turnCounter < 0 then
			arg_13_0.turnCounter = 3
		end

		if arg_13_0.currentState == var_0_14.Idle then
			ClientCharacter[@x"0x8AA614EB46957F3B"](arg_13_0._modelIndex, var_13_16[@x"0x96D4C683B56F2FD0"], var_13_16[@x"0x09C0ACA099D06311"])
		else
			ClientCharacter[@x"0x9893FBEFA2ED31EF"](arg_13_0._modelIndex)
			ClientCharacter[@x"0xB524D4D5B140E36E"](arg_13_0._modelIndex, var_13_16[@x"0x96D4C683B56F2FD0"], var_13_16[@x"0x70975F54AAA58134"], var_13_16[@x"0x09C0ACA099D06311"], var_13_16[@x"0x048E7511D55FD06E"])
		end

		local var_13_17 = var_0_25(arg_13_0, var_0_14.Idle, var_13_4)

		ClientCharacter[@x"0xB524D4D5B140E36E"](arg_13_0._modelIndex, var_13_17[@x"0x96D4C683B56F2FD0"], nil, var_13_17[@x"0x09C0ACA099D06311"])

		arg_13_0.currentState = var_13_13
	end
end

local function var_0_28(arg_16_0)
	if String.IsNilOrEmpty(arg_16_0.operatorSkinRef) then
		return
	end

	local var_16_0 = WEAPON[@x"0xFC90143581D1A2B0"](arg_16_0[@x"0xA0B610205F2C6E01"])
	local var_16_1 = var_16_0 and var_16_0.weaponRef or WEAPON.NoneValue
	local var_16_2 = WEAPON[@x"0x719BC71C0CB6072E"](arg_16_0.operatorRef, var_16_1)
	local var_16_3 = OPERATOR[@x"0x1305B282769D8FED"](arg_16_0._controllerIndex, arg_16_0.operatorRef, arg_16_0.operatorSkinRef, var_16_2)
	local var_16_4 = {
		var_16_3[@x"0x36110872F7CC129A"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0xE8EE0811428CB232"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0xAE1750E76150B960"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0xE5FEA73FCC6ABC33"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0xCDAE3D19A6DE95E6"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0x5509CD72BDA4C886"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0x46BD2E091E8B9544"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0xA1AFB4E836C2B0AF"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0x44F81238103512BD"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0x5604435E50D81B13"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0x75668E0178FF84D1"][@x"0x96D4C683B56F2FD0"],
		var_16_3[@x"0xDA3D2832449BB914"][@x"0x96D4C683B56F2FD0"]
	}

	STREAMING[@x"0xD88131525066EFF4"](arg_16_0._controllerIndex, {
		requesterWidget = arg_16_0,
		modelType = STREAMING.ModelTypes.Animation,
		models = var_16_4
	})
end

local function var_0_29(arg_17_0, arg_17_1)
	local var_17_0 = 0
	local var_17_1 = 0

	if arg_17_0._initialX and arg_17_0._initialY then
		local var_17_2 = arg_17_0._initialX - LUI.UIModelRotationArea.MaxScrollDistance
		local var_17_3 = arg_17_0._initialX + LUI.UIModelRotationArea.MaxScrollDistance
		local var_17_4 = arg_17_0._initialY - LUI.UIModelRotationArea.MaxScrollDistance
		local var_17_5 = arg_17_0._initialY + LUI.UIModelRotationArea.MaxScrollDistance
		local var_17_6, var_17_7 = arg_17_1.root:PixelsToUnits(arg_17_1.x, arg_17_1.y)
		local var_17_8, var_17_9 = arg_17_1.root:PixelsToUnits(var_17_2, var_17_4)
		local var_17_10, var_17_11 = arg_17_1.root:PixelsToUnits(var_17_3, var_17_5)

		var_17_0 = (var_17_6 - var_17_8) / (var_17_10 - var_17_8)
		var_17_1 = (var_17_7 - var_17_9) / (var_17_11 - var_17_9)
	end

	return var_17_0, var_17_1
end

local function var_0_30(arg_18_0, arg_18_1)
	if not LUI[@x"0x63F8D1201EA0AD95"](arg_18_1.controller) then
		return
	end

	if arg_18_0._modelIndex then
		arg_18_0._rotating = true
		arg_18_0._initialX = arg_18_1.x
		arg_18_0._initialY = arg_18_1.y
		arg_18_0._lastInputX = arg_18_1.x
		arg_18_0._lastInputY = arg_18_1.y

		local var_18_0, var_18_1 = var_0_29(arg_18_0, arg_18_1)

		arg_18_0._lastYaw = var_18_0
		arg_18_0._lastRoll = var_18_1

		Engine[@x"0x4D1619221CBAF878"](true)
	end
end

local function var_0_31(arg_19_0, arg_19_1)
	arg_19_0._rotating = false
	arg_19_0._initialX = nil
	arg_19_0._initialY = nil
	arg_19_0._currentYawDirection = 0

	var_0_21(arg_19_0)
end

local function var_0_32(arg_20_0, arg_20_1)
	arg_20_0._mouseMovement = true
	arg_20_0._initialX = arg_20_1.x
	arg_20_0._initialY = arg_20_1.y

	Engine[@x"0x4D1619221CBAF878"](true)
end

local function var_0_33(arg_21_0, arg_21_1)
	if arg_21_1.name ~= @x"0x0C8C450828A9DEF1" then
		arg_21_0._mouseMovement = false
	end
end

local function var_0_34(arg_22_0, arg_22_1)
	if arg_22_0._modelIndex then
		arg_22_0._rotating = true
		arg_22_0._initialX = arg_22_1.x
		arg_22_0._initialY = arg_22_1.y
		arg_22_0._lastInputX = arg_22_1.x
		arg_22_0._lastInputY = arg_22_1.y
		arg_22_0._startTouchYaw = arg_22_0._currentYaw

		local var_22_0, var_22_1 = var_0_29(arg_22_0, arg_22_1)

		arg_22_0._lastYaw = var_22_0
		arg_22_0._lastRoll = var_22_1
	end
end

local function var_0_35(arg_23_0, arg_23_1)
	arg_23_0._rotating = false
	arg_23_0._initialX = nil
	arg_23_0._initialY = nil
	arg_23_0._currentYawDirection = 0
end

local function var_0_36(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_1 - arg_24_0._lastYaw
	local var_24_1 = arg_24_0._modelIndex
	local var_24_2 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_24_1)

	var_24_2.yAngle = var_24_2.yAngle + var_24_0 * var_0_12

	ClientModel[@x"0x1EFA1738E096A743"](var_24_1, var_24_2)

	arg_24_0._lastYaw = arg_24_1
end

local function var_0_37(arg_25_0, arg_25_1)
	if arg_25_0._model and not arg_25_0._model:GetInputRotatable() then
		return
	end

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and arg_25_0:IsMouseHidden(arg_25_1) then
		var_0_31(arg_25_0, arg_25_1)

		if arg_25_0._resetRotationOnStop then
			arg_25_0:ResetRotationEase()
		end

		arg_25_0:dispatchEventToRoot({
			rotating = false,
			name = @x"0xDC9C1E93F27F7E48",
			currentRoll = arg_25_0._currentRoll
		})
		arg_25_0:ResetRotation()

		return
	end

	local var_25_0, var_25_1 = var_0_29(arg_25_0, arg_25_1)

	if arg_25_0._type == LUI.UIModelRotationArea.Types.Weapon then
		var_0_20(arg_25_0, var_25_0, var_25_1)
	elseif arg_25_0._type == LUI.UIModelRotationArea.Types.Character then
		local var_25_2, var_25_3 = arg_25_1.root:PixelsToUnits(arg_25_1.x, arg_25_1.y)
		local var_25_4, var_25_5 = arg_25_1.root:PixelsToUnits(arg_25_0._lastInputX, arg_25_0._lastInputY)
		local var_25_6 = (var_25_2 - var_25_4) / LUI.UIModelRotationArea.MaxScrollDistance
		local var_25_7 = LUI.clamp(var_25_6, -1, 1) * var_0_7

		var_0_27(arg_25_0, var_25_7)
	elseif arg_25_0._type == LUI.UIModelRotationArea.Types.ClientModel then
		var_0_36(arg_25_0, var_25_0)
	end

	arg_25_0._lastInputX = arg_25_1.x
	arg_25_0._lastInputY = arg_25_1.y
end

local function var_0_38(arg_26_0, arg_26_1)
	if arg_26_0._rotating then
		var_0_37(arg_26_0, {
			controller = arg_26_1.controller,
			root = arg_26_1.root,
			x = arg_26_1.x,
			y = arg_26_1.y
		})
	elseif arg_26_0._mouseMovement and arg_26_0._type == LUI.UIModelRotationArea.Types.Weapon and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58C266DDC4A68FE7") then
		local var_26_0, var_26_1 = var_0_29(arg_26_0, arg_26_1)

		var_0_19(arg_26_0, var_26_0)
	end
end

local function var_0_39(arg_27_0, arg_27_1)
	if arg_27_0._rotating and Engine[@x"0x58E249AF085176E3"]() == 1 then
		var_0_37(arg_27_0, {
			controller = arg_27_1.controller,
			root = arg_27_1.root,
			x = arg_27_1.x,
			y = arg_27_1.y
		})
	end
end

local function var_0_40(arg_28_0, arg_28_1, arg_28_2)
	if arg_28_1.controller ~= arg_28_0._controllerIndex or not LUI[@x"0x20ADB458A81A67EA"](arg_28_1.controller) then
		return
	end

	if arg_28_0._type == LUI.UIModelRotationArea.Types.Weapon then
		if arg_28_1.rightStickYaw and arg_28_1.rightStickPitch then
			var_0_17(arg_28_0, arg_28_1.rightStickYaw, arg_28_1.rightStickPitch)
		end
	elseif arg_28_0._type == LUI.UIModelRotationArea.Types.Character and arg_28_1.rightStickYaw then
		local var_28_0 = arg_28_1.rightStickYaw * arg_28_2

		var_0_27(arg_28_0, var_28_0)
	end

	if arg_28_0._type == LUI.UIModelRotationArea.Types.Weapon and arg_28_1.leftStickYaw and arg_28_1.leftStickYaw ~= 0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58C266DDC4A68FE7") then
		var_0_19(arg_28_0, arg_28_1.leftStickYaw)
	end

	return true
end

function LUI.UIModelRotationArea.ResetRotation(arg_29_0, arg_29_1)
	arg_29_1 = arg_29_1 or {
		0,
		0,
		0
	}

	if arg_29_0._modelIndex and arg_29_0._type == LUI.UIModelRotationArea.Types.Weapon then
		ClientWeapon[@x"0x72F28F9BE6EE7D2D"](arg_29_0._modelIndex, arg_29_1[1], arg_29_1[2], arg_29_1[3])
	end

	arg_29_0._currentYaw = arg_29_1[2]
	arg_29_0._currentYawDirection = 0
	arg_29_0._currentRoll = arg_29_1[3]
end

function LUI.UIModelRotationArea.ResetRotationEase(arg_30_0, arg_30_1)
	arg_30_1 = arg_30_1 or {
		0,
		0,
		0
	}

	if arg_30_0._modelIndex then
		if arg_30_0._type == LUI.UIModelRotationArea.Types.Weapon then
			ClientWeapon[@x"0xC09803AC1AFAF4BE"](arg_30_0._modelIndex, arg_30_1[1], arg_30_1[2], arg_30_1[3])
		elseif arg_30_0._type == LUI.UIModelRotationArea.Types.Character then
			var_0_26(arg_30_0)
		end
	end

	arg_30_0._currentYaw = arg_30_1[2]
	arg_30_0._currentYawDirection = 0
	arg_30_0._currentRoll = arg_30_1[3]
end

function LUI.UIModelRotationArea.SetOffsetData(arg_31_0, arg_31_1, arg_31_2)
	arg_31_2 = arg_31_2 or {}

	local var_31_0 = arg_31_2.y or {}
	local var_31_1 = arg_31_2.z or {}

	arg_31_0._currentYaw = 0
	arg_31_0._currentRoll = 0
	arg_31_0._offsetData = {
		pitch = arg_31_1[1] or 0,
		yaw = arg_31_1[2] or 0,
		roll = arg_31_1[3] or 0,
		minYaw = var_31_0.min,
		maxYaw = var_31_0.max,
		minRoll = var_31_1.min,
		maxRoll = var_31_1.max
	}
end

function LUI.UIModelRotationArea.ResetZoomPosition(arg_32_0, arg_32_1)
	arg_32_0.FrontendCameraMover:ResetCamera()
end

function LUI.UIModelRotationArea.SetZoomSpeed(arg_33_0, arg_33_1)
	arg_33_0.FrontendCameraMover:SetZoomSpeed(arg_33_1)
end

function LUI.UIModelRotationArea.SetMaxZoom(arg_34_0, arg_34_1)
	arg_34_0.FrontendCameraMover:SetMaxZoom(arg_34_1)
end

local function var_0_41(arg_35_0, arg_35_1)
	if arg_35_0.useControllerRotation and not arg_35_0._disableInput then
		local var_35_0 = {
			controller = arg_35_1,
			rightStickYaw = arg_35_0._rightStickYawDS:GetValue(arg_35_1),
			rightStickPitch = arg_35_0._rightStickPitchDS:GetValue(arg_35_1),
			leftStickYaw = arg_35_0._leftStickYawDS:GetValue(arg_35_1),
			leftStickPitch = arg_35_0._leftStickPitchDS:GetValue(arg_35_1)
		}
		local var_35_1 = Engine[@x"0x06991337AE950F99"]()
		local var_35_2 = var_35_1 - (arg_35_0.previousTime or var_35_1)

		arg_35_0.previousTime = var_35_1

		var_0_40(arg_35_0, var_35_0, var_35_2 * arg_35_0._rotationCoefficient)

		arg_35_0._rightStickYawInput = math.abs(var_35_0.rightStickYaw) > arg_35_0._stickMagnitudeThreshold
	end

	return true
end

local function var_0_42(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_1.controller or Engine[@x"0x145B054C920178E9"]()

	if not LUI[@x"0x63F8D1201EA0AD95"](var_36_0) then
		return
	end

	Engine[@x"0x4D1619221CBAF878"](false)
	var_0_31(arg_36_0, arg_36_1)
	var_0_35(arg_36_0, arg_36_1)
end

function LUI.UIModelRotationArea.ResetTurnCounter(arg_37_0)
	arg_37_0.turnCounter = 0
end

function LUI.UIModelRotationArea.ButtonInput(arg_38_0, arg_38_1)
	var_0_27(arg_38_0, arg_38_1)
end

local function var_0_43(arg_39_0)
	arg_39_0:ResetRotation()
	var_0_31(arg_39_0, nil)
	var_0_35(arg_39_0, nil)
end

function LUI.UIModelRotationArea.GetCurrentYaw(arg_40_0)
	return arg_40_0._currentYaw
end

function LUI.UIModelRotationArea.GetLastYaw(arg_41_0)
	return arg_41_0._lastYaw
end

function LUI.UIModelRotationArea.GetCurrentRoll(arg_42_0)
	return arg_42_0._currentRoll
end

function LUI.UIModelRotationArea.GetLastRoll(arg_43_0)
	return arg_43_0._lastRoll
end

function LUI.UIModelRotationArea.GetCurrentPosition(arg_44_0)
	return arg_44_0._currentPositionX
end

function LUI.UIModelRotationArea.SetModelIndex(arg_45_0, arg_45_1)
	arg_45_0._modelIndex = arg_45_1

	arg_45_0:ResetRotation()
end

function LUI.UIModelRotationArea.SetModel(arg_46_0, arg_46_1)
	arg_46_0._model = arg_46_1

	arg_46_0:ResetRotation()
end

function LUI.UIModelRotationArea.SetModelName(arg_47_0, arg_47_1, arg_47_2)
	arg_47_0._modelName = arg_47_1

	if not arg_47_2 then
		arg_47_0:ResetRotation()
	end
end

function LUI.UIModelRotationArea.SetModelOffsetData(arg_48_0, arg_48_1)
	if arg_48_1 then
		arg_48_0._offsetData = arg_48_1

		return
	end

	arg_48_0._offsetData = arg_48_0._model:GetOffsetsAndRotations(arg_48_0._modelName)
end

function LUI.UIModelRotationArea.SetCharacterInfo(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	arg_49_0._modelIndex = arg_49_1
	arg_49_0.operatorRef = arg_49_2
	arg_49_0.operatorSkinRef = arg_49_3
	arg_49_0.turnCounter = 0
	arg_49_0.currentState = var_0_14.Idle
	arg_49_0.lockTurnAnimUpdate = false
	arg_49_0._characterYawSmoothed = 0
	arg_49_0._characterYawTime = nil
	arg_49_0._characterAccumulatedYaw = 0
	arg_49_0._characterEasingBack = false

	if arg_49_2 then
		var_0_28(arg_49_0)
	end
end

local function var_0_44(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = LUI.DataSourceInControllerModel.new("stick.l.notify")
	local var_50_1 = LUI.DataSourceInControllerModel.new("stick.r.notify")

	arg_50_0:SubscribeToModel(var_50_0:GetModel(arg_50_1), function()
		if not arg_50_0._disableInput then
			local var_51_0 = {
				controller = arg_50_1,
				leftStickYaw = arg_50_0._leftStickYawDS:GetValue(arg_50_1),
				leftStickPitch = arg_50_0._leftStickPitchDS:GetValue(arg_50_1)
			}

			var_0_40(arg_50_0, var_51_0)
		end
	end, true)
	arg_50_0:SubscribeToModel(var_50_1:GetModel(arg_50_1), function()
		if not arg_50_0._disableInput then
			local var_52_0 = {
				controller = arg_50_1,
				rightStickYaw = arg_50_0._rightStickYawDS:GetValue(arg_50_1),
				rightStickPitch = arg_50_0._rightStickPitchDS:GetValue(arg_50_1)
			}

			var_0_40(arg_50_0, var_52_0)

			arg_50_0._rightStickYawInput = math.abs(var_52_0.rightStickYaw) > arg_50_2
		end
	end, true)
end

local function var_0_45(arg_53_0, arg_53_1)
	var_0_42(arg_53_0, arg_53_1)
	var_0_33(arg_53_0, arg_53_1)
end

function LUI.UIModelRotationArea.init(arg_54_0, arg_54_1)
	LUI.UIModelRotationArea.super.init(arg_54_0, arg_54_1)

	arg_54_0._type = arg_54_1.type
	arg_54_0._controllerIndex = arg_54_1.controllerIndex
	arg_54_0._modelIndex = arg_54_1.modelIndex
	arg_54_0._resetRotationOnStop = arg_54_1.resetRotationOnStop
	arg_54_0._useAnimRotation = arg_54_1.useAnimRotation

	local var_54_0 = arg_54_0._controllerIndex
	local var_54_1 = arg_54_1.enableZoom == nil or arg_54_1.enableZoom
	local var_54_2 = arg_54_1.disableStick == nil or arg_54_1.disableStick

	arg_54_0._stickMagnitudeThreshold = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x1A75764889B84BCE", 0.1)
	arg_54_0._rotationCoefficient = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xC112830043A643AB")
	arg_54_0._rightStickYawDS = LUI.DataSourceInControllerModel.new("stick.r.x")
	arg_54_0._rightStickPitchDS = LUI.DataSourceInControllerModel.new("stick.r.y")
	arg_54_0._leftStickYawDS = LUI.DataSourceInControllerModel.new("stick.l.x")
	arg_54_0._leftStickPitchDS = LUI.DataSourceInControllerModel.new("stick.l.y")

	local var_54_3 = {
		controllerIndex = arg_54_0._controllerIndex,
		useMousePan = arg_54_1.useMousePan,
		enableZoom = var_54_1,
		enableTouchZoom = var_54_1,
		enableWheelZoom = var_54_1,
		enableHoldZoom = arg_54_1.enableHoldZoom,
		useLeftStick = arg_54_1.useLeftStick,
		snapToCenter = arg_54_1.snapToCenter,
		disableStick = var_54_2,
		enableSway = arg_54_1.enableSway,
		enableReverseMousePan = arg_54_1.enableReverseMousePan,
		panWithRightMouseButton = arg_54_1.panWithRightMouseButton
	}

	var_54_3.amplitudeX = 0
	var_54_3.amplitudeY = 0
	var_54_3.enableSway = false

	local var_54_4 = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", var_54_3)

	if var_54_1 then
		var_54_4:SetZoomSpeed(arg_54_1.zoomSpeed or 0.7)
		var_54_4:SetMaxZoom(arg_54_1.maxZoom or 35)
	end

	arg_54_0:addElement(var_54_4)

	arg_54_0.FrontendCameraMover = var_54_4
	arg_54_0.Reset = var_0_43
	arg_54_0._rotationInput = 0
	arg_54_0._currentYaw = 0
	arg_54_0._currentRoll = 0
	arg_54_0._currentYawDirection = 0
	arg_54_0._currentPositionX = 0
	arg_54_0._characterYawSmoothed = 0
	arg_54_0._characterYawTime = nil
	arg_54_0._characterAccumulatedYaw = 0
	arg_54_0._characterEasingBack = false

	arg_54_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_55_0, arg_55_1)
		var_0_30(arg_55_0, arg_55_1)
		arg_55_0:dispatchEventToRoot({
			rotating = true,
			name = @x"0xDC9C1E93F27F7E48"
		})
	end)
	arg_54_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_56_0, arg_56_1)
		var_0_42(arg_56_0, arg_56_1)
		arg_56_0:dispatchEventToRoot({
			rotating = false,
			name = @x"0xDC9C1E93F27F7E48",
			currentRoll = arg_56_0._currentRoll
		})

		if arg_56_0._resetRotationOnStop then
			arg_56_0:ResetRotationEase()
		end
	end)
	arg_54_0:registerEventHandler(@x"0xA854B953D274F3F1", function(arg_57_0, arg_57_1)
		var_0_42(arg_57_0, arg_57_1)
		arg_57_0:dispatchEventToRoot({
			rotating = false,
			name = @x"0xDC9C1E93F27F7E48",
			currentRoll = arg_57_0._currentRoll
		})

		if arg_57_0._resetRotationOnStop then
			arg_57_0:ResetRotationEase()
		end

		arg_57_0:RemoveMouseDrag()
	end)
	arg_54_0:registerEventHandler(@x"0x10052348093D7692", var_0_32)
	arg_54_0:registerEventHandler(@x"0x0C8C450828A9DEF1", function(arg_58_0, arg_58_1)
		var_0_33(arg_58_0, arg_58_1)
		arg_58_0:dispatchEventToRoot({
			movement = false,
			name = @x"0xDC9C1E93F27F7E48"
		})
	end)
	arg_54_0:addEventHandler(@x"0xBA8C21D5878B13F6", var_0_38)
	arg_54_0:addEventHandler(@x"0x84E0C6FAF63F02EC", function(arg_59_0, arg_59_1)
		var_0_45(arg_59_0, arg_59_1)

		if arg_59_0._resetRotationOnStop then
			arg_59_0:ResetRotationEase()
		end

		arg_59_0:dispatchEventToRoot({
			rotating = false,
			name = @x"0xDC9C1E93F27F7E48",
			movement = false,
			currentRoll = arg_59_0._currentRoll
		})
	end)
	arg_54_0:SetHandleMouse(true)
	arg_54_0:addEventHandler(@x"0x3F05CA435F9B49D0", function(arg_60_0, arg_60_1)
		var_0_45(arg_60_0, arg_60_1)

		if arg_60_0._resetRotationOnStop then
			arg_60_0:ResetRotationEase()
		end

		arg_60_0:dispatchEventToRoot({
			rotating = false,
			name = @x"0xDC9C1E93F27F7E48",
			movement = false,
			currentRoll = arg_60_0._currentRoll
		})
	end)

	function arg_54_0._handleTick(arg_61_0, arg_61_1)
		return var_0_41(arg_61_0, arg_61_1)
	end

	Frame.RunFrame:Queue(arg_54_0, @x"0xFC5838656CD073D5", var_54_0)

	function arg_54_0.AcceptsFocusType(arg_62_0, arg_62_1)
		return arg_62_1 == FocusType.MouseOver
	end

	if arg_54_0._type == LUI.UIModelRotationArea.Types.Weapon then
		var_0_44(arg_54_0, var_54_0, arg_54_0._stickMagnitudeThreshold)

		arg_54_0.weaponYawRotationTimer = LUI.UITimer.new({
			interval = 50,
			event = @x"0x4839A262FA640460"
		})
		arg_54_0.weaponYawRotationTimer.id = "lobbyTimer"

		arg_54_0:addElement(arg_54_0.weaponYawRotationTimer)
		arg_54_0:addEventHandler(@x"0x4839A262FA640460", function(arg_63_0, arg_63_1)
			if LUI[@x"0x20ADB458A81A67EA"](var_54_0) and arg_54_0._rightStickYawInput == false then
				arg_54_0._rotating = false
				arg_54_0._initialX = nil
				arg_54_0._initialY = nil
				arg_54_0._currentYawDirection = 0
			end

			var_0_18(arg_63_0)
		end)
	end

	if arg_54_0.FrontendCameraMover then
		LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(arg_54_0.FrontendCameraMover, var_54_0, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
	end

	arg_54_0:SubscribeToInputTypeModel(var_54_0, function(arg_64_0, arg_64_1)
		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_64_1._controllerIndex) then
			if arg_64_1.useControllerRotation then
				arg_64_1.previousTime = nil
				arg_64_1.useControllerRotation = nil
			end
		elseif arg_64_1._type == LUI.UIModelRotationArea.Types.Character and not arg_64_1.useControllerRotation then
			arg_64_1.useControllerRotation = true
		end
	end)
	arg_54_0:RegisterActionable()
end
