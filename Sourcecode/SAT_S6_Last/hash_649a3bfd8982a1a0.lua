modulexhash(..., package.seeall)

local var_0_0 = {
	REVERSE = 2,
	OSCILLATE = 3,
	RANDOM = 4,
	FORWARD = 1,
	FIXED = 5
}

local function var_0_1(arg_1_0)
	return SpriteElement[@x"0x721F227A6AC722CB"](arg_1_0._columnCount, arg_1_0._rowCount, arg_1_0._frameCount)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0

	if type(arg_2_1) == "string" then
		for iter_2_0, iter_2_1 in pairs(var_0_0) do
			if iter_2_0 == arg_2_1 then
				var_2_0 = iter_2_0

				break
			end
		end
	elseif type(arg_2_1) == "number" then
		for iter_2_2, iter_2_3 in pairs(var_0_0) do
			if iter_2_3 == arg_2_1 then
				var_2_0 = iter_2_2

				break
			end
		end
	end

	if var_2_0 ~= nil then
		arg_2_0:UpdateSpriteOptions({
			playMode = var_0_0[var_2_0]
		})
	else
		local var_2_1 = ""

		for iter_2_4, iter_2_5 in pairs(var_0_0) do
			var_2_1 = var_2_1 .. iter_2_4 .. " = " .. iter_2_5 .. " "
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	if not XHash.IsNilOrInvalidXHashAsset(arg_3_1) then
		arg_3_0:UpdateSpriteOptions({
			material = arg_3_1
		})
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_1 > 0 and arg_4_1 <= 100 then
		arg_4_0:UpdateSpriteOptions({
			rows = arg_4_1
		})
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	if arg_5_1 > 0 and arg_5_1 <= 100 then
		arg_5_0:UpdateSpriteOptions({
			columns = arg_5_1
		})
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_1 > 0 and arg_6_1 <= 10000 then
		arg_6_0:UpdateSpriteOptions({
			startingFrame = arg_6_1
		})
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	if arg_7_1 >= 0 and arg_7_1 <= 10000 then
		arg_7_0:UpdateSpriteOptions({
			endingFrame = arg_7_1
		})
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	if arg_8_1 > 0 and arg_8_1 <= 100 then
		arg_8_0:UpdateSpriteOptions({
			playbackRate = arg_8_1
		})
	end
end

local function var_0_9(arg_9_0, arg_9_1)
	if arg_9_1 > arg_9_0._frameCount then
		return
	end

	local var_9_0 = arg_9_0._frames[arg_9_1]
	local var_9_1 = arg_9_0[@x"0x99E2041F9010346F"]

	var_9_1:SetUMin(var_9_0.uMin)
	var_9_1:SetUMax(var_9_0.uMax)
	var_9_1:SetVMin(var_9_0.vMin)
	var_9_1:SetVMax(var_9_0.vMax)
end

local function var_0_10(arg_10_0, arg_10_1)
	if arg_10_0._frames == nil then
		arg_10_0._frames = var_0_1(arg_10_0)
	end

	arg_10_1 = arg_10_1 or 1
	arg_10_0._currentFrame = arg_10_1

	var_0_9(arg_10_0, arg_10_1)
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	if (arg_11_0._currentFrame >= arg_11_0._frameCount and arg_11_4 > 0 or arg_11_0._currentFrame == 0 and arg_11_4 < 0) and not arg_11_3 and arg_11_0._animComplete then
		return
	end

	if arg_11_1 and arg_11_0._reset or arg_11_1 and not arg_11_0._paused then
		arg_11_0._currentFrame = arg_11_4 > 0 and arg_11_1 or arg_11_2
		arg_11_0._startingFrame = arg_11_1
	end

	arg_11_0._endingFrame = arg_11_2 or arg_11_0._frameCount

	local var_11_0 = arg_11_0._currentFrame

	var_0_9(arg_11_0, var_11_0)

	local var_11_1 = arg_11_0._endingFrame

	if var_11_0 < var_11_1 and arg_11_4 > 0 or var_11_0 > arg_11_0._startingFrame and arg_11_4 < 0 then
		arg_11_0._currentFrame = var_11_0 + arg_11_4
		arg_11_0._animComplete = false
	elseif var_11_0 == var_11_1 and arg_11_3 and arg_11_4 > 0 then
		arg_11_0._currentFrame = arg_11_0._startingFrame
		arg_11_0._animComplete = false
	elseif var_11_0 == arg_11_0._startingFrame and arg_11_3 and arg_11_4 < 0 then
		arg_11_0._currentFrame = var_11_1
		arg_11_0._animComplete = false
	else
		arg_11_0._animComplete = true
	end
end

local function var_0_12(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_0._currentFrame == 0 and (not arg_12_3 or arg_12_0._animComplete) then
		return
	end

	if arg_12_1 and arg_12_0._reset or arg_12_1 and not arg_12_0._paused then
		arg_12_0._currentFrame = arg_12_1
		arg_12_0._startingFrame = arg_12_1
	end

	arg_12_0._endingFrame = arg_12_2 or arg_12_0._frameCount

	local var_12_0 = arg_12_0._currentFrame

	var_0_9(arg_12_0, var_12_0)

	local var_12_1 = arg_12_0._startingFrame
	local var_12_2 = arg_12_0._endingFrame
	local var_12_3 = arg_12_0._oscillateDirection
	local var_12_4 = var_12_3 > 0
	local var_12_5 = var_12_3 < 0

	if var_12_0 < var_12_2 and var_12_4 or var_12_1 < var_12_0 and var_12_5 then
		arg_12_0._currentFrame = var_12_0 + var_12_3
		arg_12_0._animComplete = false
	elseif var_12_0 == var_12_2 and var_12_4 then
		local var_12_6 = -1

		arg_12_0._currentFrame = var_12_0 + var_12_6
		arg_12_0._animComplete = false
		arg_12_0._oscillateDirection = var_12_6
	elseif var_12_0 == var_12_1 and arg_12_3 and var_12_5 then
		local var_12_7 = 1

		arg_12_0._currentFrame = var_12_0 + var_12_7
		arg_12_0._animComplete = false
		arg_12_0._oscillateDirection = var_12_7
	else
		arg_12_0._currentFrame = 1
		arg_12_0._oscillateDirection = 1
		arg_12_0._animComplete = true

		return
	end
end

local function var_0_13(arg_13_0)
	local var_13_0 = math.random(1, arg_13_0._frameCount)

	var_0_9(arg_13_0, var_13_0)

	arg_13_0._currentFrame = var_13_0
end

local function var_0_14(arg_14_0)
	return arg_14_0._stop and not arg_14_0._stopped
end

local function var_0_15(arg_15_0)
	arg_15_0._stopped = true
end

local function var_0_16(arg_16_0)
	arg_16_0:Wait(0, true)

	arg_16_0._stop = true
end

local function var_0_17(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5)
	local var_17_0 = arg_17_0:getParent()

	if arg_17_4 == var_0_0.FIXED then
		return
	end

	local var_17_1 = 1000 / arg_17_0._playbackRate

	arg_17_0:Wait(var_17_1, true).onComplete = arg_17_5

	if arg_17_4 == var_0_0.RANDOM then
		var_0_13(arg_17_0)
	elseif arg_17_4 == var_0_0.OSCILLATE then
		var_0_12(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	else
		local var_17_2 = arg_17_4 == var_0_0.FORWARD and 1 or -1

		var_0_11(arg_17_0, arg_17_1, arg_17_2, arg_17_3, var_17_2)
	end
end

local function var_0_18(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	local function var_18_0(arg_19_0)
		if var_0_14(arg_19_0) then
			var_0_15(arg_19_0)

			return
		end

		if not arg_19_0._animComplete then
			var_0_17(arg_19_0, nil, arg_18_2, arg_18_3, arg_18_4, var_18_0)

			arg_19_0._paused = arg_19_0._pause and false

			if arg_19_0._onUpdateCallback ~= nil then
				arg_19_0._onUpdateCallback(arg_19_0, arg_19_0._currentFrame)
			end
		elseif arg_19_0._animComplete and not arg_19_0._paused and arg_19_0._onCompleteCallback ~= nil then
			arg_19_0._onCompleteCallback(arg_19_0)
		end
	end

	var_0_17(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, var_18_0)
end

local function var_0_19(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_1.rows and arg_20_1.rows or arg_20_0._rowCount
	local var_20_1 = arg_20_1.columns and arg_20_1.columns or arg_20_0._columnCount
	local var_20_2 = arg_20_1.material and arg_20_1.material or nil

	if var_20_0 ~= arg_20_0._rowCount or var_20_1 ~= arg_20_0._columnCount or var_20_2 ~= nil then
		arg_20_0._rowCount = var_20_0
		arg_20_0._columnCount = var_20_1
		arg_20_0._frameCount = arg_20_0._columnCount * arg_20_0._rowCount
		arg_20_0._frames = var_0_1(arg_20_0)

		if var_20_2 ~= nil then
			arg_20_0[@x"0x99E2041F9010346F"]:setImage(RegisterMaterial(arg_20_1.material))
		end

		local var_20_3 = 0

		if not arg_20_1.endingFrame or arg_20_1.endingFrame == var_20_3 then
			arg_20_0._endingFrame = arg_20_0._frameCount
		end

		var_0_9(arg_20_0, 1)
	end
end

local function var_0_20(arg_21_0, arg_21_1)
	if arg_21_1 then
		arg_21_0._material = arg_21_1.material or arg_21_0._material
		arg_21_0._columnCount = arg_21_1.columns or arg_21_0._columnCount
		arg_21_0._rowCount = arg_21_1.rows or arg_21_0._rowCount
		arg_21_0._startingFrame = arg_21_1.startingFrame or arg_21_0._startingFrame
		arg_21_0._endingFrame = arg_21_1.endingFrame or arg_21_0._endingFrame
		arg_21_0._looping = arg_21_1.looping or arg_21_0._looping
		arg_21_0._playbackRate = arg_21_1.playbackRate or arg_21_0._playbackRate
		arg_21_0._playMode = arg_21_1.playMode or arg_21_0._playMode
		arg_21_0._reset = arg_21_1.reset or arg_21_0._reset
		arg_21_0._onUpdateCallback = arg_21_1.onUpdateCallback or arg_21_0._onUpdateCallback
		arg_21_0._onCompleteCallback = arg_21_1.onCompleteCallback or arg_21_0._onCompleteCallback

		var_0_19(arg_21_0, arg_21_1)
	end
end

local function var_0_21(arg_22_0, arg_22_1)
	if not arg_22_0._animComplete or arg_22_0._looping and not arg_22_0._stop and not arg_22_0._stopped then
		arg_22_0.PlayAtTime(arg_22_0, arg_22_0, 0, arg_22_1)
	else
		var_0_20(arg_22_0, arg_22_1)
	end
end

local function var_0_22(arg_23_0, arg_23_1)
	arg_23_0._animComplete = false

	var_0_20(arg_23_0, arg_23_1)
	var_0_18(arg_23_0, arg_23_0._startingFrame, arg_23_0._endingFrame, arg_23_0._looping, var_0_0.FORWARD)
end

local function var_0_23(arg_24_0, arg_24_1)
	if arg_24_1.startingFrame and arg_24_1.endingFrame then
		-- block empty
	end

	arg_24_0._animComplete = false

	var_0_20(arg_24_0, arg_24_1)
	var_0_18(arg_24_0, arg_24_0._startingFrame, arg_24_0._endingFrame, arg_24_0._looping, var_0_0.REVERSE)
end

local function var_0_24(arg_25_0, arg_25_1)
	arg_25_0._animComplete = false

	var_0_20(arg_25_0, arg_25_1)
	var_0_18(arg_25_0, arg_25_0._startingFrame, arg_25_0._endingFrame, arg_25_0._looping, var_0_0.OSCILLATE)
end

local function var_0_25(arg_26_0)
	arg_26_0._animComplete = false

	var_0_18(arg_26_0, nil, nil, nil, var_0_0.RANDOM)
end

local function var_0_26(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	arg_27_1:Wait(arg_27_2).onComplete = function()
		var_0_16(arg_27_0)

		arg_27_0._animComplete = false
		arg_27_3.playMode = arg_27_3.playMode or var_0_0.FORWARD

		if arg_27_3.playMode == var_0_0.RANDOM then
			var_0_25(arg_27_0)
		else
			var_0_20(arg_27_0, arg_27_3)
			var_0_18(arg_27_0, arg_27_0._startingFrame, arg_27_0._endingFrame, arg_27_0._looping, arg_27_3.playMode)
		end
	end
end

local function var_0_27(arg_29_0)
	arg_29_0._animComplete = true
	arg_29_0._paused = true
end

local function var_0_28(arg_30_0, arg_30_1)
	arg_30_0._playbackRate = arg_30_1 > 0 and arg_30_1 or 1
end

local function var_0_29(arg_31_0, arg_31_1)
	arg_31_0[@x"0x99E2041F9010346F"]:SetBlendMode(arg_31_1)
end

local function var_0_30(arg_32_0, arg_32_1)
	if not arg_32_1 and arg_32_0._playOnVisible then
		if arg_32_0._playOnVisibleSubscription then
			arg_32_0:UnsubscribeFromModel(arg_32_0._playOnVisibleSubscription)
		end

		arg_32_0._playOnVisible = nil
		arg_32_0._playOnVisibleSubscription = nil
	end

	if arg_32_1 and not arg_32_0._playOnVisible then
		local var_32_0 = arg_32_0:GetVisibleModel()

		arg_32_0._playOnVisibleSubscription = arg_32_0:SubscribeToModel(var_32_0, function(arg_33_0)
			local var_33_0 = arg_33_0

			if arg_33_0[@x"0xD4E26318FAAA79F7"](var_33_0) then
				arg_32_0:Play()
			end
		end)
		arg_32_0._playOnVisible = true
	end
end

local function var_0_31(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0.UpdateSpriteOptions = var_0_21
	arg_34_0.SetPlayMode = var_0_2
	arg_34_0.SetSpriteImage = var_0_3
	arg_34_0.SetRows = var_0_4
	arg_34_0.SetColumns = var_0_5
	arg_34_0.SetStartingFrame = var_0_6
	arg_34_0.SetEndingFrame = var_0_7
	arg_34_0.SetPlaybackRateImmediate = var_0_8
	arg_34_0.Play = var_0_22
	arg_34_0.Stop = var_0_16
	arg_34_0.SetPlayOnVisible = var_0_30
	arg_34_0.PlayReverse = var_0_23
	arg_34_0.PlayAtTime = var_0_26
	arg_34_0.PlayOscillate = var_0_24
	arg_34_0.PlayRandom = var_0_25
	arg_34_0.Pause = var_0_27
	arg_34_0.SetPlaybackRate = var_0_28
	arg_34_0.SetBlendMode = var_0_29
	arg_34_0.UpdateLocalOptions = var_0_20
	arg_34_0.GoToFrame = var_0_10
	arg_34_0._material = arg_34_2.material
	arg_34_0._columnCount = arg_34_2.columns
	arg_34_0._rowCount = arg_34_2.rows
	arg_34_0._frameCount = arg_34_0._columnCount * arg_34_0._rowCount
	arg_34_0._playbackRate = arg_34_2.playbackRate
	arg_34_0._frames = var_0_1(arg_34_0)
	arg_34_0._currentFrame = arg_34_2.startingFrame
	arg_34_0._startingFrame = arg_34_2.startingFrame
	arg_34_0._looping = arg_34_2.shouldLoop

	local var_34_0 = 0

	if arg_34_2.endingFrame ~= var_34_0 then
		arg_34_0._endingFrame = arg_34_2.endingFrame
	else
		arg_34_0._endingFrame = arg_34_0._frameCount
	end

	arg_34_0._reset = false
	arg_34_0._paused = false
	arg_34_0._animComplete = false
	arg_34_0._oscillateDirection = var_0_0.FORWARD

	arg_34_0[@x"0x99E2041F9010346F"]:setImage(RegisterMaterial(arg_34_2.material))
	var_0_9(arg_34_0, 1)

	function arg_34_0._onCompleteCallback(arg_35_0)
		var_0_15(arg_35_0)
	end

	if not arg_34_2.shouldDisablePlayOnCreation then
		if arg_34_2.playMode == var_0_0.RANDOM then
			var_0_25(arg_34_0)
		else
			var_0_18(arg_34_0, arg_34_0._startingFrame, arg_34_0._endingFrame, arg_34_0._looping, arg_34_2.playMode)
		end
	end
end

function Sprite(arg_36_0, arg_36_1)
	local var_36_0 = LUI
	local var_36_1 = MenuBuilder
	local var_36_2 = var_36_0.UIElement.new()

	var_36_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_36_2.id = @x"0x0B389710D81366FC"

	local var_36_3 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_4 = var_36_0.ValidateControllerIndex(var_36_2, var_36_3)
	local var_36_5
	local var_36_6 = var_36_0.UIImage.new()

	var_36_6[@x"0x08B72E07B55C3AC0"] = @x"0x99E2041F9010346F"

	var_36_6:setImage(RegisterMaterial(@a"0x2EAB4DC970A1EAB3"), 0)
	var_36_2:addElement(var_36_6)

	var_36_2[@x"0x99E2041F9010346F"] = var_36_6

	var_0_31(var_36_2, var_36_4, arg_36_1)

	return var_36_2
end

MenuBuilder.registerType(@x"0x0B389710D81366FC", Sprite)
LockTable(_M)
