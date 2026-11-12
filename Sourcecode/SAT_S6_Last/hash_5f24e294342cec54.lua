modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BD7B07043C175A4", @x"0x310298487DAF90D5")

local var_0_0 = 0.15
local var_0_1 = 0.25
local var_0_2 = 50
local var_0_3 = 1
local var_0_4 = -0.05
local var_0_5 = 0.35
local var_0_6 = 0.1

local function var_0_7(arg_1_0, arg_1_1)
	if arg_1_0._currentPosition ~= nil and Table.AreEqual(arg_1_0._currentPosition, arg_1_1) then
		return
	end

	arg_1_0._currentPosition = arg_1_1

	arg_1_0[@x"0x310298487DAF90D5"]:MoveCenterTo(arg_1_0._currentPosition.x, arg_1_0._currentPosition.y)
end

local function var_0_8(arg_2_0)
	local var_2_0 = Math.GetDistance2D(arg_2_0._currentPosition, arg_2_0._targetPosition)

	if var_2_0 < var_0_3 or arg_2_0.targetReached then
		var_0_7(arg_2_0, arg_2_0._targetPosition)

		arg_2_0._targetReached = true

		return
	end

	local var_2_1 = var_0_0 + (var_0_1 - var_0_0) * math.min(1, var_2_0 / var_0_2)
	local var_2_2 = (arg_2_0._targetPosition.x - arg_2_0._currentPosition.x) * var_2_1
	local var_2_3 = (arg_2_0._targetPosition.y - arg_2_0._currentPosition.y) * var_2_1
	local var_2_4 = {
		x = arg_2_0._currentPosition.x + var_2_2,
		y = arg_2_0._currentPosition.y + var_2_3
	}

	var_0_7(arg_2_0, var_2_4)
end

local function var_0_9(arg_3_0, arg_3_1)
	if arg_3_0._prevOutOfRangeFraction == arg_3_1 then
		return
	end

	arg_3_0._prevOutOfRangeFraction = arg_3_1

	arg_3_0[@x"0x310298487DAF90D5"][@x"0xFFFCF0405E5598B4"]:SetScale(LUI.Lerp(var_0_6, var_0_4, arg_3_1), 0)
	arg_3_0[@x"0x310298487DAF90D5"][@x"0x2B22ED84AFFE6143"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, LUI.Lerp(arg_3_0._leftArrowStartPos.left, arg_3_0._leftArrowStartPos.left + arg_3_0._leftArrowDistance_x, arg_3_1), LUI.Lerp(arg_3_0._leftArrowStartPos.right, arg_3_0._leftArrowStartPos.right + arg_3_0._leftArrowDistance_x, arg_3_1), LUI.Lerp(arg_3_0._leftArrowStartPos.top, arg_3_0._leftArrowStartPos.top + arg_3_0._leftArrowDistance_y, arg_3_1), LUI.Lerp(arg_3_0._leftArrowStartPos.bottom, arg_3_0._leftArrowStartPos.bottom + arg_3_0._leftArrowDistance_y, arg_3_1))
	arg_3_0[@x"0x310298487DAF90D5"][@x"0x2E5C6800CE3834CC"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, LUI.Lerp(arg_3_0._rightArrowStartPos.left, arg_3_0._rightArrowStartPos.left + arg_3_0._rightArrowDistance_x, arg_3_1), LUI.Lerp(arg_3_0._rightArrowStartPos.right, arg_3_0._rightArrowStartPos.right + arg_3_0._rightArrowDistance_x, arg_3_1), LUI.Lerp(arg_3_0._rightArrowStartPos.top, arg_3_0._rightArrowStartPos.top + arg_3_0._rightArrowDistance_y, arg_3_1), LUI.Lerp(arg_3_0._rightArrowStartPos.bottom, arg_3_0._rightArrowStartPos.bottom + arg_3_0._rightArrowDistance_y, arg_3_1))
	arg_3_0[@x"0x310298487DAF90D5"][@x"0x70EF25226D1BEE9D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, LUI.Lerp(arg_3_0._bottomArrowStartPos.top, arg_3_0._bottomArrowStartPos.top + arg_3_0._bottomArrowDistance_y, arg_3_1), LUI.Lerp(arg_3_0._bottomArrowStartPos.bottom, arg_3_0._bottomArrowStartPos.bottom + arg_3_0._bottomArrowDistance_y, arg_3_1))
end

local function var_0_10(arg_4_0)
	local var_4_0 = DataSources.inGame.player.grappleHook.maxRange:GetValue(arg_4_0._controllerIndex)
	local var_4_1 = DataSources.inGame.player.grappleHook.targetDistance:GetValue(arg_4_0._controllerIndex)
	local var_4_2 = var_4_1 / var_4_0

	if var_4_0 < var_4_1 or var_4_1 < 0 then
		var_4_2 = 1
	end

	if arg_4_0._prevInRangeFraction == var_4_2 then
		return
	end

	arg_4_0._prevInRangeFraction = var_4_2

	arg_4_0[@x"0x310298487DAF90D5"]:SetScale(LUI.Lerp(var_0_5, var_0_4, var_4_2), 0)
end

local function var_0_11(arg_5_0)
	if arg_5_0._targetPosition == nil then
		return true
	end

	if CONDITIONS[@x"0x96D2DF3EA76DE373"](arg_5_0, arg_5_0._controllerIndex) then
		return false
	end

	if arg_5_0._targetType == Enum[@x"0x3631351BDAEA6245"][@x"0xCC90018AC7619DC8"] then
		return true
	end

	if arg_5_0._targetType == Enum[@x"0x3631351BDAEA6245"][@x"0x5847D7A04C04B74F"] then
		return true
	end

	if arg_5_0._doNotSnapToCharacters and arg_5_0._targetType == Enum[@x"0x3631351BDAEA6245"][@x"0xBFCFED96A3A74965"] then
		return true
	end

	return false
end

local function var_0_12(arg_6_0)
	if not arg_6_0:IsLayoutInitialized() then
		return nil
	end

	local var_6_0, var_6_1 = LAYOUT[@x"0x40EDFBF382962CD8"](arg_6_0)

	return {
		x = var_6_0,
		y = var_6_1
	}
end

local function var_0_13(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2.isBlockedCrosshair then
		arg_7_0:SetVisible(false)

		return
	end

	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._currentPosition = nil
	arg_7_0._targetPosition = nil
	arg_7_0._targetReached = false
	arg_7_0._doNotSnapToCharacters = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x125ECBC172715F37", true)
	arg_7_0._leftArrowStartPos = arg_7_0[@x"0x310298487DAF90D5"][@x"0x41AAFFBE49D98B51"]:GetAnchorsAndPosition()
	arg_7_0._rightArrowStartPos = arg_7_0[@x"0x310298487DAF90D5"][@x"0xDBF53FA8C012CC80"]:GetAnchorsAndPosition()
	arg_7_0._bottomArrowStartPos = arg_7_0[@x"0x310298487DAF90D5"][@x"0x799F525749412AA7"]:GetAnchorsAndPosition()
	arg_7_0._leftArrowEndPos = arg_7_0[@x"0x310298487DAF90D5"][@x"0x2B22ED84AFFE6143"]:GetAnchorsAndPosition()
	arg_7_0._rightArrowEndPos = arg_7_0[@x"0x310298487DAF90D5"][@x"0x2E5C6800CE3834CC"]:GetAnchorsAndPosition()
	arg_7_0._bottomArrowEndPos = arg_7_0[@x"0x310298487DAF90D5"][@x"0x70EF25226D1BEE9D"]:GetAnchorsAndPosition()
	arg_7_0._leftArrowDistance_x = arg_7_0._leftArrowEndPos.left - arg_7_0._leftArrowStartPos.left
	arg_7_0._leftArrowDistance_y = arg_7_0._leftArrowEndPos.top - arg_7_0._leftArrowStartPos.top
	arg_7_0._rightArrowDistance_y = arg_7_0._rightArrowEndPos.top - arg_7_0._rightArrowStartPos.top
	arg_7_0._rightArrowDistance_x = arg_7_0._rightArrowEndPos.right - arg_7_0._rightArrowStartPos.right
	arg_7_0._bottomArrowDistance_x = arg_7_0._bottomArrowEndPos.left - arg_7_0._bottomArrowStartPos.left
	arg_7_0._bottomArrowDistance_y = arg_7_0._bottomArrowEndPos.top - arg_7_0._bottomArrowStartPos.top
	arg_7_0._crosshairUpdateTimer = LUI.UITimer.new({
		interval = 1,
		event = {
			name = @x"0x5963E7CFF766BBA7",
			controller = arg_7_1
		}
	})
	arg_7_0._crosshairUpdateTimer.id = "_update_grapple_hook_crosshair_position_timer"

	arg_7_0:addElement(arg_7_0._crosshairUpdateTimer)
	arg_7_0:addEventHandler(@x"0x5963E7CFF766BBA7", function(arg_8_0, arg_8_1)
		if not arg_8_0._isActive then
			return
		end

		if var_0_11(arg_8_0) then
			arg_8_0._targetPosition = var_0_12(arg_8_0)
		end

		if arg_8_0._targetPosition == nil then
			return
		end

		if arg_8_0._currentPosition == nil then
			var_0_7(arg_8_0, arg_8_0._targetPosition)
		end

		if Table.AreEqual(arg_8_0._currentPosition, arg_8_0._targetPosition) then
			arg_8_0._targetReached = true

			return
		end

		var_0_8(arg_8_0)
	end)

	local var_7_0 = EventMux.Create(function()
		arg_7_0._isActive = DataSources.inGame.player.grappleHook.isActive:GetValue(arg_7_1)

		if not arg_7_0._isActive then
			arg_7_0._currentPosition = nil

			ACTIONS.AnimateSequence(arg_7_0[@x"0x310298487DAF90D5"], "Off")

			return
		end

		arg_7_0._targetType = DataSources.inGame.player.grappleHook.targetType:GetValue(arg_7_1)

		local var_9_0 = arg_7_0._targetEntNum
		local var_9_1 = arg_7_0._targetEdgeId

		arg_7_0._targetEntNum = DataSources.inGame.player.grappleHook.targetEntNum:GetValue(arg_7_1)
		arg_7_0._targetEdgeId = DataSources.inGame.player.grappleHook.targetEdgeId:GetValue(arg_7_1)

		if arg_7_0._targetEntNum ~= var_9_0 or arg_7_0._targetEdgeId ~= var_9_1 then
			arg_7_0._targetReached = false
		end

		local var_9_2 = DataSources.inGame.player.grappleHook.targetRangeFraction:GetValue(arg_7_1)
		local var_9_3 = DataSources.inGame.player.grappleHook.targetFailureReason:GetValue(arg_7_1)

		if var_9_3 ~= Enum[@x"0x956FA70522B988EA"][@x"0x3C0D17BAD169557B"] and var_9_3 ~= Enum[@x"0x956FA70522B988EA"][@x"0x771E24A39102BA27"] then
			ACTIONS.AnimateSequence(arg_7_0, "DefaultSequence")
			ACTIONS.AnimateSequence(arg_7_0[@x"0x310298487DAF90D5"], "InvalidTarget")
		elseif var_9_2 >= 1 then
			if arg_7_0._outOfRange then
				ACTIONS.AnimateSequence(arg_7_0, "InRange")

				arg_7_0._outOfRange = false
			end

			ACTIONS.AnimateSequence(arg_7_0[@x"0x310298487DAF90D5"], "ValidTarget")

			if arg_7_0._targetType == Enum[@x"0x3631351BDAEA6245"][@x"0xBFCFED96A3A74965"] then
				if not arg_7_0._doNotSnapToCharacters or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2C6A48D6C5F58324", false) then
					ACTIONS.AnimateSequence(arg_7_0[@x"0x310298487DAF90D5"], "EntityTarget")
				end
			elseif arg_7_0._targetType == Enum[@x"0x3631351BDAEA6245"][@x"0x917109CE2F5A75B9"] then
				ACTIONS.AnimateSequence(arg_7_0[@x"0x310298487DAF90D5"], "EntityTarget")
			end
		else
			var_0_9(arg_7_0, var_9_2)
			ACTIONS.AnimateSequence(arg_7_0[@x"0x310298487DAF90D5"], "NearlyOutOfRange")
			ACTIONS.AnimateSequence(arg_7_0, "OutOfRange")

			arg_7_0._outOfRange = true
		end

		var_0_10(arg_7_0)

		if var_0_11(arg_7_0) then
			arg_7_0._targetPosition = var_0_12(arg_7_0)
		else
			local var_9_4 = Game[@x"0x54A61E93E29FF8EE"](arg_7_0._controllerIndex)

			if var_9_4 == nil or var_9_4.x == nil or var_9_4.y == nil then
				arg_7_0._targetPosition = var_0_12(arg_7_0)
			else
				local var_9_5, var_9_6 = arg_7_0:ToLocalUnitsPos(var_9_4.x, var_9_4.y)

				arg_7_0._targetPosition = {
					x = var_9_5,
					y = var_9_6
				}
			end
		end
	end)

	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.isActive:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetUpdateTrigger:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.gunAnglesUpdateTrigger:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetType:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetEntNum:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetEdgeId:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetDistance:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetRangeFraction:GetModel(arg_7_1), var_7_0)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetFailureReason:GetModel(arg_7_1), var_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x310298487DAF90D5"]:AnimateSequenceBinary(@a"0x5F24E294342CEC54", 0, 2)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x310298487DAF90D5"]:AnimateSequenceBinary(@a"0x5F24E294342CEC54", 2, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x310298487DAF90D5"]:AnimateSequenceBinary(@a"0x5F24E294342CEC54", 3, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x310298487DAF90D5"]:AnimateSequenceBinary(@a"0x5F24E294342CEC54", 4, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x95807D5CC2E77E8F"] = var_10_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_10_2,
			[@x"0x7EFBF1594F60E733"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x95807D5CC2E77E8F"] = 150,
			[@x"0x32AA8E1CCFA4E4EB"] = 100,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GrappleHookCrosshairContainer(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_15_3.id = @x"0x999D0DD80E9A9808"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0x310298487DAF90D5", {
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x310298487DAF90D5"

	var_15_7:SetScale(0, 0)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x310298487DAF90D5"] = var_15_7

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_15_3, var_15_5, arg_15_1)
	RETICLE[@x"0xD029A81F82B44291"](var_15_3, var_15_5)
	RETICLE[@x"0xBBE11EC2F9FC090B"](var_15_3, var_15_5)

	return var_15_3
end

MenuBuilder.registerType(@x"0x999D0DD80E9A9808", GrappleHookCrosshairContainer)
LockTable(_M)
