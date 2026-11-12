SEASONAL_EVENT = SEASONAL_EVENT or {}
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"] = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"] or {}
SEASONAL_EVENT[@x"0x31E809CB4D74767F"] = SEASONAL_EVENT[@x"0x31E809CB4D74767F"] or {}
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"] = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"] or {}
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"] = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"] or {}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"] = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"] or {}

local function var_0_0(arg_1_0)
	return arg_1_0.id .. "_looping_timer"
end

SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"] = function(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0(arg_3_0)
		local function var_3_0(arg_4_0)
			arg_4_0:SetVisible(false)
		end

		local var_3_1 = {
			onCompleteCallback = var_3_0
		}

		arg_2_1:SetVisible(true)

		local var_3_2 = arg_2_1
		local var_3_3 = var_3_2

		var_3_2[@x"0xA5E8570DB713B763"](var_3_3, var_3_1)
	end

	if arg_2_1._isLooping then
		return
	end

	arg_2_0:CreateEventTimer(var_0_0(arg_2_1), arg_2_2, {
		immediate = true,
		callbackFunc = var_2_0
	})

	arg_2_1._isLooping = true
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xEB03A14C22978352"] = function(arg_5_0, arg_5_1)
	arg_5_0:RemoveEventTimer(var_0_0(arg_5_1))
	arg_5_1:SetVisible(false)

	arg_5_1._isLooping = nil
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"] = function(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_1 == 0 then
		arg_6_2(arg_6_0)
	else
		arg_6_0:Wait(arg_6_1).onComplete = arg_6_2
	end
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"] = function(arg_7_0, arg_7_1, arg_7_2)
	return (arg_7_2 - arg_7_1) * arg_7_0
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x2EB617C86EC56717"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	ACTIONS.AnimateSequence(arg_8_0, arg_8_1)

	if arg_8_3 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_8_0, arg_8_2, arg_8_3)
	end
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	ACTIONS.AnimateSequence(arg_9_0, arg_9_1, {
		onComplete = function(arg_10_0)
			if arg_9_3 then
				SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_10_0, arg_9_2, arg_9_3)
			end
		end
	})
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = arg_11_1(arg_11_0)

	if arg_11_3 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_11_0, var_11_0 + arg_11_2, arg_11_3)
	end
end

local var_0_1
local var_0_2
local var_0_3

local function var_0_4(arg_12_0)
	arg_12_0 = arg_12_0 or {}
	arg_12_0.shouldFocus = arg_12_0.shouldFocus ~= nil and arg_12_0.shouldFocus or false
	arg_12_0.shouldScroll = arg_12_0.shouldScroll ~= nil and arg_12_0.shouldScroll or false
	arg_12_0.shouldSnap = arg_12_0.shouldSnap ~= nil and arg_12_0.shouldSnap or false
	arg_12_0.delayAfterScroll = arg_12_0.delayAfterScroll == nil and 0 or arg_12_0.delayAfterScroll

	return arg_12_0
end

local function var_0_5(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4, arg_13_5, arg_13_6)
	local var_13_0 = {
		gridsAndAnimFuncs = arg_13_1,
		childIndex = arg_13_2,
		animationFuncIndex = arg_13_3,
		nextStageFunc = arg_13_4,
		reverseIteration = arg_13_5,
		options = var_0_4(arg_13_6)
	}

	arg_13_0._celebrationQueue = arg_13_0._celebrationQueue or {}

	table.insert(arg_13_0._celebrationQueue, var_13_0)

	if not arg_13_0._celebrationQueueProcessing then
		var_0_1(arg_13_0)
	end
end

local function var_0_6(arg_14_0)
	local var_14_0 = arg_14_0.gridsAndAnimFuncs
	local var_14_1 = arg_14_0.childIndex
	local var_14_2 = var_14_0[arg_14_0.animationFuncIndex]

	for iter_14_0, iter_14_1 in ipairs(var_14_2) do
		local var_14_3 = iter_14_1[1]
		local var_14_4 = var_14_3:GetPositionForIndex(var_14_1, {
			relativePosition = false
		})

		if not var_14_3:GetElementAtPosition(var_14_4.x, var_14_4.y) then
			return false
		end
	end

	return true
end

local function var_0_7(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_1.gridsAndAnimFuncs
	local var_15_1 = arg_15_1.childIndex
	local var_15_2 = var_15_0[arg_15_1.animationFuncIndex]

	arg_15_0._elementsWaitingToBeVisible = 0

	for iter_15_0, iter_15_1 in ipairs(var_15_2) do
		local var_15_3 = iter_15_1[1]
		local var_15_4 = var_15_3:GetPositionForIndex(var_15_1, {
			relativePosition = false
		})

		if not var_15_3:GetElementAtPosition(var_15_4.x, var_15_4.y) then
			arg_15_0._elementsWaitingToBeVisible = arg_15_0._elementsWaitingToBeVisible + 1

			if not var_15_3._animationAddedPositionVisibleHandler then
				var_15_3._animationAddedPositionVisibleHandler = true

				var_15_3:addEventHandler(@x"0x28E9E015528B9E33", function(arg_16_0, arg_16_1)
					if not var_15_3._animationWaitingForPosition then
						return
					end

					if arg_16_1[@x"0x5F531287628BF287"] ~= var_15_3._animationWaitingForPosition.x or arg_16_1[@x"0x8A0BC1196111AD9B"] ~= var_15_3._animationWaitingForPosition.y then
						return
					end

					var_15_3._animationWaitingForPosition = nil
					arg_15_0._elementsWaitingToBeVisible = arg_15_0._elementsWaitingToBeVisible - 1

					if arg_15_0._elementsWaitingToBeVisible == 0 then
						arg_15_0._elementsWaitingToBeVisible = nil

						SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_15_0, arg_15_1.options.delayAfterScroll, var_0_1)
					end
				end)
			end

			var_15_3._animationWaitingForPosition = var_15_4

			local var_15_5 = arg_15_1.options
			local var_15_6 = var_15_5.shouldSnap

			if var_15_5.shouldFocus then
				var_15_3:SetFocusedPosition(var_15_4, var_15_6, true, false, false, false, FocusType.MenuFlow)
			else
				var_15_3:SetPosition(var_15_4, var_15_6, true)
			end
		end
	end
end

function var_0_1(arg_17_0)
	arg_17_0._celebrationQueueProcessing = true

	while #arg_17_0._celebrationQueue ~= 0 do
		if not var_0_2(arg_17_0) then
			break
		end
	end

	if #arg_17_0._celebrationQueue == 0 then
		arg_17_0._celebrationQueue = nil
	end

	arg_17_0._celebrationQueueProcessing = false
end

local function var_0_8(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, arg_18_5, arg_18_6)
	var_0_5(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, arg_18_5, arg_18_6)
end

function var_0_2(arg_19_0)
	local var_19_0 = arg_19_0._celebrationQueue[1]
	local var_19_1 = var_19_0.gridsAndAnimFuncs
	local var_19_2 = var_19_0.childIndex
	local var_19_3 = var_19_0.animationFuncIndex
	local var_19_4 = var_19_0.nextStageFunc
	local var_19_5 = var_19_0.reverseIteration
	local var_19_6 = var_19_1[var_19_3][1][1]:GetNumChildren()

	if var_19_2 == -1 then
		var_19_2 = var_19_5 and var_19_6 - 1 or 0
		var_19_0.childIndex = var_19_2
	end

	if var_19_2 >= 0 and var_19_2 < var_19_6 then
		if var_0_6(var_19_0) then
			table.remove(arg_19_0._celebrationQueue, 1)
			var_0_3(arg_19_0, var_19_0, var_19_6)
		elseif var_19_0.options.shouldScroll then
			var_0_7(arg_19_0, var_19_0)

			return false
		else
			table.remove(arg_19_0._celebrationQueue, 1)

			if var_19_4 then
				var_19_4(arg_19_0)
			end
		end
	elseif var_19_4 then
		var_19_4(arg_19_0)
	end

	return true
end

function var_0_3(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_1.gridsAndAnimFuncs
	local var_20_1 = arg_20_1.childIndex
	local var_20_2 = arg_20_1.animationFuncIndex
	local var_20_3 = arg_20_1.nextStageFunc
	local var_20_4 = arg_20_1.reverseIteration
	local var_20_5 = var_20_0[var_20_2]
	local var_20_6 = var_20_4 and var_20_1 - 1 or var_20_1 + 1
	local var_20_7 = var_20_6 >= 0 and var_20_6 < arg_20_2
	local var_20_8 = 0
	local var_20_9 = false

	for iter_20_0, iter_20_1 in ipairs(var_20_5) do
		local var_20_10 = iter_20_1[1]
		local var_20_11 = iter_20_1[2]
		local var_20_12 = var_20_10:GetPositionForIndex(var_20_1, {
			relativePosition = false
		})
		local var_20_13 = var_20_10:GetElementAtPosition(var_20_12.x, var_20_12.y)
		local var_20_14 = var_20_1 + 1
		local var_20_15, var_20_16 = var_20_11(arg_20_0, var_20_10, var_20_13, var_20_14)

		var_20_8 = math.max(var_20_8, var_20_16)
		var_20_9 = var_20_9 or var_20_15
	end

	if var_20_9 then
		local function var_20_17()
			if var_20_2 < #var_20_0 then
				var_0_5(arg_20_0, var_20_0, var_20_1, var_20_2 + 1, var_20_3, var_20_4, arg_20_1.options)
			elseif var_20_7 then
				var_0_5(arg_20_0, var_20_0, var_20_6, 1, var_20_3, var_20_4, arg_20_1.options)
			elseif var_20_3 then
				SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_20_0, var_20_8, var_20_3)
			end
		end

		if var_20_8 == 0 then
			var_20_17()
		else
			arg_20_0:Wait(var_20_8).onComplete = var_20_17
		end
	elseif var_20_3 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_20_0, var_20_8, var_20_3)
	end
end

SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4)
	var_0_8(arg_22_0, {
		{
			{
				arg_22_1,
				arg_22_2
			}
		}
	}, -1, 1, arg_22_3, false, arg_22_4)
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x5C600A3A366BBEBF"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	var_0_8(arg_23_0, {
		{
			{
				arg_23_1,
				arg_23_2
			}
		}
	}, -1, 1, arg_23_3, true)
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xBBFE0CD007632E4E"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	var_0_8(arg_24_0, arg_24_1, -1, 1, arg_24_2, false, arg_24_3)
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x96AF0964E4B3771C"] = function(arg_25_0, arg_25_1, arg_25_2)
	var_0_8(arg_25_0, arg_25_1, -1, 1, arg_25_2, true)
end

local function var_0_9(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = Math.Clamp(arg_26_1, arg_26_0.startXP, arg_26_0.requiredXP)
	local var_26_1 = arg_26_0.requiredXP > 0 and Math.NormalizeToRange(var_26_0, arg_26_0.startXP, arg_26_0.requiredXP) or 1
	local var_26_2 = arg_26_0.requiredXP > 0 and Math.NormalizeToRange(arg_26_2, arg_26_0.startXP, arg_26_0.requiredXP) or 1
	local var_26_3 = math.max(var_26_2, var_26_1)

	return var_26_1, var_26_3
end

SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x748B8AC78DB3DE9E"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = {}

	for iter_27_0, iter_27_1 in ipairs(arg_27_0) do
		local var_27_1, var_27_2 = var_0_9(iter_27_1, arg_27_1, arg_27_2)
		local var_27_3 = arg_27_1 >= iter_27_1.requiredXP
		local var_27_4 = var_27_2 >= 1

		var_27_0[iter_27_0] = {
			challengeData = iter_27_1,
			startProgress = var_27_1,
			endProgress = var_27_2,
			startProgressXP = iter_27_1.requiredXP > 0 and Math.Remap(0, 1, iter_27_1.startXP, iter_27_1.requiredXP, var_27_1) or 1,
			endProgressXP = iter_27_1.requiredXP > 0 and Math.Remap(0, 1, iter_27_1.startXP, iter_27_1.requiredXP, var_27_2) or 1,
			wasAlreadyUnlocked = var_27_3,
			isFullProgress = var_27_4
		}
	end

	return var_27_0
end
SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x772DF17209E87EA6"] = function(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = {}

	for iter_28_0, iter_28_1 in ipairs(arg_28_2) do
		local var_28_1 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xFFC6C26C574B6FB0"](arg_28_0, arg_28_1, iter_28_1)
		local var_28_2 = iter_28_1.amountEarned
		local var_28_3 = var_28_1 / iter_28_1.amountNeeded
		local var_28_4 = var_28_2 / iter_28_1.amountNeeded
		local var_28_5 = var_28_1 >= iter_28_1.amountNeeded
		local var_28_6 = var_28_4 >= 1

		var_28_0[iter_28_0] = {
			challengeData = iter_28_1,
			startProgress = var_28_3,
			endProgress = var_28_4,
			startProgressXP = Math.Remap(0, 1, 0, iter_28_1.amountNeeded, var_28_3),
			endProgressXP = Math.Remap(0, 1, 0, iter_28_1.amountNeeded, var_28_4),
			wasAlreadyUnlocked = var_28_5,
			isFullProgress = var_28_6
		}
	end

	return var_28_0
end

local function var_0_10(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_0

	arg_29_0[@x"0x073B52EFE35D2341"](var_29_0, arg_29_1.challengeData)

	local var_29_1 = arg_29_0

	arg_29_0[@x"0xD2CC02082BD6AE3C"](var_29_1, arg_29_1.startProgress)

	if arg_29_1.wasAlreadyUnlocked then
		local var_29_2 = arg_29_0

		arg_29_0[@x"0x3A3DF1402AF990F8"](var_29_2, arg_29_1.challengeData)
	end

	return true, 0
end

local function var_0_11(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = 500

	if arg_30_2.wasAlreadyUnlocked then
		return true, 0
	end

	local var_30_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_30_0, arg_30_2.startProgress, arg_30_2.endProgress)
	local var_30_2 = arg_30_1

	arg_30_1[@x"0xD2CC02082BD6AE3C"](var_30_2, arg_30_2.endProgress, var_30_1)

	local var_30_3 = arg_30_0._celebrationCache

	if var_30_1 > 0 and not var_30_3.fillStartSFX then
		var_30_3.fillStartSFX = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusFillStart)
	end

	return arg_30_2.isFullProgress, var_30_1
end

local function var_0_12(arg_31_0, arg_31_1)
	local var_31_0 = arg_31_0

	arg_31_0[@x"0x3A3DF1402AF990F8"](var_31_0, arg_31_1.challengeData)

	if arg_31_1.isFullProgress and not arg_31_1.wasAlreadyUnlocked then
		local var_31_1 = arg_31_0

		arg_31_0[@x"0xDE8F059194E8BFC5"](var_31_1)
	end

	return true, 0
end

local function var_0_13(arg_32_0)
	local var_32_0 = arg_32_0._celebrationCache

	arg_32_0._playingCelebrationSequence = nil
	arg_32_0._celebrationCache = nil

	if var_32_0.fillStartSFX then
		Engine[@x"0x5C738A7A46EDBB34"](var_32_0.fillStartSFX)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusFillEnd)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_32_0, var_32_0.controllerIndex, false)
	arg_32_0:processEvent({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
	})
end

local function var_0_14(arg_33_0)
	local function var_33_0(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
		local var_34_0 = arg_34_0._celebrationCache.progressionCache[arg_34_3]

		return var_0_11(arg_34_0, arg_34_2, var_34_0)
	end

	local function var_33_1(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
		local var_35_0 = arg_35_0._celebrationCache.progressionCache[arg_35_3]

		return var_0_12(arg_35_2, var_35_0)
	end

	local var_33_2 = {}

	var_33_2.shouldFocus = true
	var_33_2.delayAfterScroll = 500
	var_33_2.shouldSnap = false
	var_33_2.shouldScroll = true

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xBBFE0CD007632E4E"](arg_33_0, {
		{
			{
				arg_33_0._celebrationCache.grid,
				var_33_0
			}
		},
		{
			{
				arg_33_0._celebrationCache.grid,
				var_33_1
			}
		}
	}, var_0_13, var_33_2)
end

local function var_0_15(arg_36_0)
	local function var_36_0(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
		local var_37_0 = arg_37_0._celebrationCache.progressionCache[arg_37_3]

		return var_0_10(arg_37_2, var_37_0)
	end

	arg_36_0._playingCelebrationSequence = true

	local var_36_1 = {}

	var_36_1.shouldFocus = false
	var_36_1.shouldSnap = false
	var_36_1.shouldScroll = false

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_36_0, arg_36_0._celebrationCache.grid, var_36_0, var_0_14, var_36_1)
end

SEASONAL_EVENT[@x"0x31E809CB4D74767F"][@x"0x698C7DA7EB8FBECE"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = {}

	arg_38_1._celebrationCache = var_38_0
	var_38_0.controllerIndex = arg_38_0
	var_38_0.progressionCache = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x772DF17209E87EA6"](arg_38_3)
	var_38_0.grid = arg_38_2
	arg_38_1._playingCelebrationSequence = true

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_38_1, arg_38_0, true)
	var_0_15(arg_38_1)
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xEFE3C72BB1E427D8"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x1EE1E3EFB6915EC4")
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES = {
	XL = {
		string = "ExtraLarge",
		[@x"0x861B700C73CDD49C"] = 3,
		[@x"0xA3A7061FF10A8138"] = 2,
		[@x"0x4E11476FA55E3D38"] = 4
	},
	L = {
		string = "Large",
		[@x"0x861B700C73CDD49C"] = 2,
		[@x"0xA3A7061FF10A8138"] = 2,
		[@x"0x4E11476FA55E3D38"] = 3
	},
	M = {
		string = "Medium",
		[@x"0x861B700C73CDD49C"] = 1,
		[@x"0xA3A7061FF10A8138"] = 2,
		[@x"0x4E11476FA55E3D38"] = 2
	},
	S = {
		string = "Small",
		[@x"0x861B700C73CDD49C"] = 1,
		[@x"0xA3A7061FF10A8138"] = 1,
		[@x"0x4E11476FA55E3D38"] = 1
	}
}
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS = {
	STORE_PANEL = @x"0x37BEE70FF3D33D67",
	QUICKPLAY_PANEL = @x"0xE7919D53AB8B9BEF",
	EVENT_PANEL = @x"0xA92ECB52A6CEE468",
	INFO_PANEL = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7FA44C73CD40BD1D") and @x"0xB1E520E827CD5048" or "SeasonalEventsSeasonContentInfoPanel"
}
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_HORIZONTAL_FOCUS_POINTS = {
	RIGHT = 2,
	CENTER = 1,
	LEFT = 0
}
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES = {
	ACTIVE_EVENT = 1,
	QUICKPLAY = 8,
	DOUBLE_XP_WEEKEND = 5,
	SEASON_OVERVIEW = 3,
	COMPLETED_EVENT = 10,
	BUNDLE_UPSELL = 6,
	COMING_SOON = 4,
	HIGHLIGHT = 2,
	BATTLEPASS = 7,
	POST_EVENT = 9
}

local var_0_16 = {
	ACTIVE_EVENT = "ACTIVE_EVENT",
	QUICKPLAY = "QUICKPLAY",
	DOUBLE_XP_WEEKEND = "DOUBLE_XP_WEEKEND",
	SEASON_OVERVIEW = "SEASON_OVERVIEW",
	COMPLETED_EVENT = "COMPLETED_EVENT",
	BUNDLE_UPSELL = "BUNDLE_UPSELL",
	COMING_SOON = "COMING_SOON",
	HIGHLIGHT = "HIGHLIGHT",
	BATTLEPASS = "BATTLEPASS",
	POST_EVENT = "POST_EVENT"
}

SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZING_PRIORITIES = {
	HIGH = 2,
	LOW = 0,
	MEDIUM = 1
}
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES = {
	FREE_TRIAL = "free_trial",
	QUICKPLAY = "quickplay",
	STORE = "store",
	BATTLEPASS = "battlepass",
	SEASONAL_OVERVIEW = "seasonal_overview",
	BUNDLE_UPSELL = "bundle_upsell"
}

local function var_0_17()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x0F4CBC3043723C30"]
end

local function var_0_18()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x161C1DACC8D35EF6"]
end

local function var_0_19()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"].GetCurrentSeasonBundle()[@x"0x74954E3671A72D5A"]
end

local function var_0_20()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"].GetCurrentSeasonBundle()[@x"0x7076AA51C0BD3F92"]
end

local function var_0_21()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"].GetCurrentSeasonBundle()[@x"0xB175B3893BB6CE66"]
end

local function var_0_22()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"].GetCurrentSeasonBundle()[@x"0xF808875C82723E85"]
end

local function var_0_23()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"].GetCurrentSeasonBundle()[@x"0x03B98D8A3332DC0F"]
end

SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].GetEventSelectionMenuDesiredNumberOfColumns = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE335EE92D9747E0C", var_0_17()[@x"0xBC922A3742DDF2FF"])
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent = function(arg_48_0)
	if arg_48_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.ACTIVE_EVENT or arg_48_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.COMING_SOON or arg_48_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.POST_EVENT or arg_48_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.COMPLETED_EVENT or arg_48_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.DOUBLE_XP_WEEKEND then
		return true
	end

	return false
end

local function var_0_24(arg_49_0, arg_49_1)
	local var_49_0 = var_0_17()[@x"0x04609C79111671EC"][arg_49_0][@x"0x610F22D0A0F1D343"]
	local var_49_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xB8879CA7D41A8A21" .. arg_49_1, var_49_0)
	local var_49_2 = var_0_17()[@x"0x04609C79111671EC"][arg_49_0][@x"0x12B52FB2266B34EB"]
	local var_49_3 = Table.FindKeyValue(SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES, function(arg_50_0)
		return arg_50_0 == arg_49_0
	end)
	local var_49_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6F53EA9D4FC319E8" .. var_0_16[var_49_3], var_49_2)
	local var_49_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4061964A96F97777" .. arg_49_1, var_49_4)

	return SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZING_PRIORITIES[var_49_1], var_49_5
end

local function var_0_25(arg_51_0, arg_51_1)
	local var_51_0 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[arg_51_0.desiredSizes[arg_51_1]]

	if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent(arg_51_0) then
		local var_51_1 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xF373FC90BCF90C35"](arg_51_0.data, var_51_0)
		local var_51_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A0BFB3DF295BEE1"](arg_51_0.data, var_51_1).PeekCurrentBackground()

		if not var_51_2 or String.IsNilOrEmpty(var_51_2.image) then
			Table.RemoveSingleItemFromArray(arg_51_0.desiredSizes, arg_51_0.desiredSizes[arg_51_1])
		end
	elseif arg_51_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.SEASON_OVERVIEW or arg_51_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.HIGHLIGHT then
		local var_51_3 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x51E7430418813FAF"](arg_51_0.data, var_51_0)

		if not var_51_3 or String.IsNilOrEmpty(var_51_3[@x"0xDD4176E7CA246EDD"]) then
			Table.RemoveSingleItemFromArray(arg_51_0.desiredSizes, arg_51_0.desiredSizes[arg_51_1])
		end
	elseif arg_51_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.QUICKPLAY then
		local var_51_4 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x04F0DEDF8C45EA52"](arg_51_0.data, var_51_0)

		if not var_51_4 or String.IsNilOrEmpty(var_51_4) then
			Table.RemoveSingleItemFromArray(arg_51_0.desiredSizes, arg_51_0.desiredSizes[arg_51_1])
		end
	end
end

local function var_0_26(arg_52_0)
	for iter_52_0 = #arg_52_0.desiredSizes, 1, -1 do
		if not Table.IsItemIndexInArray(arg_52_0.allowableSizes, arg_52_0.desiredSizes[iter_52_0]) then
			Table.RemoveSingleItemFromArray(arg_52_0.desiredSizes, arg_52_0.desiredSizes[iter_52_0])
		else
			var_0_25(arg_52_0, iter_52_0)
		end
	end

	if Table.IsNilOrEmpty(arg_52_0.desiredSizes) then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Content Menu", "No valid size with art was found for [Button " .. arg_52_0.name .. "]. Using allowable sizes and placeholder background")

		arg_52_0.desiredSizes = Table.ShallowCopy(arg_52_0.allowableSizes)
	end
end

local function var_0_27(arg_53_0, arg_53_1)
	local var_53_0 = {
		name = arg_53_1.general.dvarSuffix
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_53_0.name) then
		return nil
	end

	if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x8F84AD1708549BBA"](arg_53_1) then
		var_53_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.DOUBLE_XP_WEEKEND
	elseif SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_53_1) then
		var_53_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.COMING_SOON
	elseif SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x7422EB103A97B85A"](arg_53_1) then
		var_53_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.POST_EVENT
	elseif SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_53_0, arg_53_1) then
		var_53_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.COMPLETED_EVENT
	else
		var_53_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.ACTIVE_EVENT
	end

	var_53_0.sizingPriority, var_53_0.orderPriority = var_0_24(var_53_0.type, var_53_0.name)
	var_53_0.data = arg_53_1
	var_53_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.EVENT_PANEL
	var_53_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_53_0.type][@x"0x67579B7F2D085ABC"], ",")

	local var_53_1 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_53_0.name, ""), ",")
	local var_53_2 = var_53_0.data.eventSelectionMenuData.layoutOverrides
	local var_53_3 = GameModesUtils[@x"0xF6280F16F7F142D3"][Game[@x"0xFD36E3CAF4F0D8DB"]()]

	for iter_53_0, iter_53_1 in pairs(var_53_2) do
		if iter_53_1.gameModeKey == var_53_3 then
			var_53_0.orderPriority = var_53_0.orderPriority + iter_53_1.additionalPriority

			if Table.IsNilOrEmpty(var_53_1) then
				var_53_1 = String.Split(iter_53_1.desiredSizes, ",")
			end
		elseif iter_53_1.gameModeKey == "NONE" then
			var_53_0.orderPriority = var_53_0.orderPriority + iter_53_1.additionalPriority

			if Table.IsNilOrEmpty(var_53_1) then
				var_53_1 = String.Split(iter_53_1.desiredSizes, ",")
			end
		end
	end

	if not var_53_0.desiredSizes then
		var_53_0.desiredSizes = not Table.IsNilOrEmpty(var_53_1) and var_53_1 or Table.ShallowCopy(var_53_0.allowableSizes)

		var_0_26(var_53_0)
	end

	return var_53_0
end

local function var_0_28(arg_54_0)
	local var_54_0 = {
		name = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES.BUNDLE_UPSELL
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_54_0.name) then
		return nil
	end

	var_54_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.BUNDLE_UPSELL
	var_54_0.sizingPriority, var_54_0.orderPriority = var_0_24(var_54_0.type, var_54_0.name)
	var_54_0.data = arg_54_0

	if not var_54_0.data then
		return nil
	end

	var_54_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.STORE_PANEL
	var_54_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_54_0.type][@x"0x67579B7F2D085ABC"], ",")

	local var_54_1 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_54_0.name, ""), ",")

	var_54_0.desiredSizes = not Table.IsNilOrEmpty(var_54_1) and var_54_1 or Table.ShallowCopy(var_54_0.allowableSizes)

	var_0_26(var_54_0)

	return var_54_0
end

local function var_0_29(arg_55_0, arg_55_1)
	local var_55_0 = {
		name = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES.STORE .. arg_55_1
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_55_0.name) then
		return nil
	end

	local var_55_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_55_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x81E766DFB5BE0294" .. var_55_0.name, arg_55_0[@x"0x048E7511D55FD06E"])
	local var_55_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF8E403A52DAF2A4B" .. var_55_0.name, arg_55_0[@x"0x0C6D5DD8FFE6CE2B"])

	if not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_55_1, var_55_2, var_55_3) then
		return nil
	end

	var_55_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.HIGHLIGHT
	var_55_0.sizingPriority, var_55_0.orderPriority = var_0_24(var_55_0.type, var_55_0.name)
	var_55_0.data = arg_55_0

	if not var_55_0.data then
		return nil
	end

	var_55_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.INFO_PANEL
	var_55_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_55_0.type][@x"0x67579B7F2D085ABC"], ",")

	local var_55_4 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_55_0.name, ""), ",")

	var_55_0.desiredSizes = not Table.IsNilOrEmpty(var_55_4) and var_55_4 or Table.ShallowCopy(var_55_0.allowableSizes)

	var_0_26(var_55_0)

	return var_55_0
end

local function var_0_30(arg_56_0, arg_56_1)
	local var_56_0 = {
		name = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES.QUICKPLAY .. arg_56_1
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_56_0.name) then
		return nil
	end

	local var_56_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_56_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x81E766DFB5BE0294" .. var_56_0.name, arg_56_0[@x"0x048E7511D55FD06E"])
	local var_56_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF8E403A52DAF2A4B" .. var_56_0.name, arg_56_0[@x"0x0C6D5DD8FFE6CE2B"])

	if not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_56_1, var_56_2, var_56_3) then
		return nil
	end

	var_56_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.QUICKPLAY
	var_56_0.sizingPriority, var_56_0.orderPriority = var_0_24(var_56_0.type, var_56_0.name)
	var_56_0.data = arg_56_0

	if not var_56_0.data then
		return nil
	end

	var_56_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.QUICKPLAY_PANEL
	var_56_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_56_0.type][@x"0x67579B7F2D085ABC"], ",")

	local var_56_4 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_56_0.name, ""), ",")

	var_56_0.desiredSizes = not Table.IsNilOrEmpty(var_56_4) and var_56_4 or Table.ShallowCopy(var_56_0.allowableSizes)

	var_0_26(var_56_0)

	return var_56_0
end

local function var_0_31()
	local var_57_0 = {
		name = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES.FREE_TRIAL,
		data = var_0_22()
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_57_0.name, true) then
		return nil
	end

	if not var_57_0.data then
		return nil
	end

	local var_57_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_57_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x81E766DFB5BE0294" .. var_57_0.name, var_57_0.data[@x"0x048E7511D55FD06E"])
	local var_57_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF8E403A52DAF2A4B" .. var_57_0.name, var_57_0.data[@x"0x0C6D5DD8FFE6CE2B"])

	if not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x3EF35D51C6930E61"](var_57_1, var_57_2, var_57_3) then
		return nil
	end

	var_57_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.HIGHLIGHT
	var_57_0.sizingPriority, var_57_0.orderPriority = var_0_24(var_57_0.type, var_57_0.name)
	var_57_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.INFO_PANEL
	var_57_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_57_0.type][@x"0x67579B7F2D085ABC"], ",")

	local var_57_4 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_57_0.name, ""), ",")

	var_57_0.desiredSizes = not Table.IsNilOrEmpty(var_57_4) and var_57_4 or Table.ShallowCopy(var_57_0.allowableSizes)

	var_0_26(var_57_0)

	return var_57_0
end

SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuBattlepassButtonData = function(arg_58_0)
	local var_58_0 = {
		name = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES.BATTLEPASS
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_58_0.name) then
		return nil
	end

	var_58_0.data = var_0_20()

	if not var_58_0.data then
		return nil
	end

	if var_58_0.data[@x"0xDCFB22EFB3360A17"] and PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_58_0) then
		return nil
	end

	var_58_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.BATTLEPASS
	var_58_0.sizingPriority, var_58_0.orderPriority = var_0_24(var_58_0.type, var_58_0.name)
	var_58_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.INFO_PANEL
	var_58_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_58_0.type][@x"0x67579B7F2D085ABC"], ",")

	local var_58_1 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_58_0.name, ""), ",")

	var_58_0.desiredSizes = not Table.IsNilOrEmpty(var_58_1) and var_58_1 or Table.ShallowCopy(var_58_0.allowableSizes)

	var_0_26(var_58_0)

	return var_58_0
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].CreateEventSelectionMenuFillerButtonData = function()
	local var_59_0 = {
		desiredSizes = {
			"S"
		}
	}

	var_59_0.sizingPriority = -1
	var_59_0.orderPriority = -1
	var_59_0.name = ""

	return var_59_0
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuSeasonOverviewButtonData = function(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0 = {
		name = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_STATIC_NAMES.SEASONAL_OVERVIEW
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1BB3B11888481A7" .. var_60_0.name) then
		return nil
	end

	var_60_0.type = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.SEASON_OVERVIEW
	var_60_0.sizingPriority, var_60_0.orderPriority = var_0_24(var_60_0.type, var_60_0.name)
	var_60_0.data = var_0_19()

	if not var_60_0.data then
		return nil
	end

	var_60_0.widget = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_PANEL_WIDGETS.INFO_PANEL
	var_60_0.allowableSizes = String.Split(var_0_17()[@x"0x04609C79111671EC"][var_60_0.type][@x"0x67579B7F2D085ABC"], ",")

	if arg_60_2 then
		var_60_0.desiredSizes = {
			"S"
		}

		return var_60_0
	else
		local var_60_1 = String.Split(Dvar[@x"0x254084D7CA2317BB"](@d"0x5FEF2009582CC2BD" .. var_60_0.name, ""), ",")

		var_60_0.desiredSizes = not Table.IsNilOrEmpty(var_60_1) and var_60_1 or Table.ShallowCopy(var_60_0.allowableSizes)

		var_0_26(var_60_0)
	end

	local var_60_2 = false

	for iter_60_0 = #var_60_0.desiredSizes, 1, -1 do
		local var_60_3 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[var_60_0.desiredSizes[iter_60_0]]

		if var_60_3 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
			Table.RemoveSingleItemFromArray(var_60_0.desiredSizes, var_60_0.desiredSizes[iter_60_0])

			var_60_2 = true
		elseif arg_60_1 >= var_60_3[@x"0x861B700C73CDD49C"] + arg_60_0 then
			-- block empty
		elseif var_60_0.desiredSizes[iter_60_0] == var_60_0.desiredSizes[#var_60_0.desiredSizes] then
			-- block empty
		elseif #var_60_0.desiredSizes > 1 then
			Table.RemoveSingleItemFromArray(var_60_0.desiredSizes, var_60_0.desiredSizes[iter_60_0])
		end
	end

	if var_60_2 then
		table.insert(var_60_0.desiredSizes, "S")
	end

	return var_60_0
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xCCE2210BB6CCFD2F"] = function(arg_61_0)
	local var_61_0 = {}

	for iter_61_0, iter_61_1 in ipairs(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5E382E44AF653BE1"]()) do
		local var_61_1 = var_0_27(arg_61_0, iter_61_1)

		if var_61_1 then
			table.insert(var_61_0, var_61_1)
		end
	end

	local var_61_2 = var_0_18()

	if Dvar[@x"0xE1FAB6D9A30481F8"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x43EB3B9BC13B6C06"]) then
		var_61_2 = @a"0x0000000000000000" .. Dvar[@x"0x254084D7CA2317BB"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x43EB3B9BC13B6C06"])
	end

	local var_61_3 = STORE.UI.GetBundlesByCategoryName(arg_61_0, STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"], var_61_2)

	if not Table.IsNilOrEmpty(var_61_3) then
		local var_61_4 = var_0_28(var_61_3)

		if var_61_4 then
			table.insert(var_61_0, var_61_4)
		end
	end

	for iter_61_2, iter_61_3 in ipairs(var_0_21()) do
		local var_61_5 = var_0_29(iter_61_3, iter_61_2)

		if var_61_5 then
			table.insert(var_61_0, var_61_5)
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x2095DD9B4481A63F"]) then
		local var_61_6 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuBattlepassButtonData(arg_61_0)

		if var_61_6 then
			table.insert(var_61_0, var_61_6)
		end
	end

	if CONDITIONS[@x"0x46D715C9E080ED19"]() then
		local var_61_7 = var_0_31()

		if var_61_7 then
			table.insert(var_61_0, var_61_7)
		end
	end

	for iter_61_4, iter_61_5 in ipairs(var_0_23()) do
		local var_61_8 = var_0_30(iter_61_5, iter_61_4)

		if var_61_8 then
			table.insert(var_61_0, var_61_8)
		end
	end

	return var_61_0
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xF373FC90BCF90C35"] = function(arg_62_0, arg_62_1)
	if arg_62_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.L then
		return arg_62_0.eventSelectionMenuData.buttonData.largeButton
	elseif arg_62_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.M then
		return arg_62_0.eventSelectionMenuData.buttonData.mediumButton
	elseif arg_62_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
		return arg_62_0.eventSelectionMenuData.buttonData.smallButton
	end
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x51E7430418813FAF"] = function(arg_63_0, arg_63_1)
	if not arg_63_0 then
		return
	end

	if arg_63_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.XL then
		return arg_63_0[@x"0xAF95B70C134CD7D4"]
	elseif arg_63_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.L then
		return arg_63_0[@x"0x4E3D8F2ED6B04718"]
	elseif arg_63_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.M then
		return arg_63_0[@x"0x351A081FE498185E"]
	elseif arg_63_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
		return arg_63_0[@x"0xFA370964D294F0C0"]
	end
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x04F0DEDF8C45EA52"] = function(arg_64_0, arg_64_1)
	if arg_64_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
		return arg_64_0[@x"0x5A0DAE60738738D8"]
	elseif arg_64_1 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.M then
		return arg_64_0[@x"0xF5CB669CC8C3DDBE"]
	end
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x8F84AD1708549BBA"] = function(arg_65_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD80ADA6F2D247A8A"](arg_65_0) and arg_65_0.templateData.informationalTemplateData.isDoubleXP
end
SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xC8CD9981E73472E9"] = function(arg_66_0, arg_66_1)
	local var_66_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8378C68B584B1988"](arg_66_1) or LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_66_1 = LeaguePlayUtils[@x"0xA8D9B88F3A76434E"](var_66_0)

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_66_1) and not var_66_1 and not LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xA8DC6057C10786D1"](arg_66_0, var_66_0) then
		return true, LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x17FFB7AF57C46DB0"]()
	end

	return false, ""
end
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_OVERVIEW_COMPLETE = @x"0x233E22C585962091"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CONFIRMATION_CANCEL = @x"0x457E973AB51EFE6E"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_FAILED = @x"0xCF967334766A39A3"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_PARTIAL_COMPLETE = @x"0x3E2BF3D2B538873B"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_COMPLETE = @x"0x6A7388ED01659059"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CELEBRATION_COMPLETE = @x"0x356A3448DE448238"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_FAILED = @x"0x6D6AFBBC0C86F0B8"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_COMPLETE = @x"0x85C16805FF083DA6"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_PAUSE = @x"0xA0DD2F6BC13FC57D"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_RESUME = @x"0xBEC133AB32FBA716"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SHOW_STATIC_OVERLAY_BACKGROUND = @x"0x0DE06629C7ED4A15"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].HIDE_STATIC_OVERLAY_BACKGROUND = @x"0x9ADB4C980F158BDC"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_STARTED = @x"0x7756C3865EF92130"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_ENDED = @x"0xC2F4DE6987949149"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_REWARD_CARD_STAGE_COMPLETE = @x"0xA14F6D1E96B76E7F"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_UNLOCK_BANNER_STAGE_COMPLETE = @x"0xD69C4CE12C9FB3EC"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE = @x"0xA865F22E526F4B67"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED = @x"0xCF9FA2D43E081A67"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED = @x"0x9BB192E270D7AE0E"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_FOCUSED = @x"0xBA97276B161A9DF5"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_UNFOCUSED = @x"0x7FDEE6FC965A4A58"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_ITEM_FOCUSED = @x"0x54AB2C8BCF310A40"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_FOCUSED = @x"0x4EAA3E295860A43E"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_UNFOCUSED = @x"0x177EC0807B0108CB"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CHALLENGE_STATUS_PANEL_UPDATE = @x"0xAA6F7900D58E5BCC"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_STACK_SELECTED = @x"0x2646384823A1CE43"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].DYNAMIC_BACKGROUND_UPDATED = @x"0xFFA64E0CA6CCC17F"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].RADIAL_PROGRESS_STOPPED = @x"0x2D29665C4BCEFFE1"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_DISABLE_COUNTDOWN = @x"0xBE68540C8C306656"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_SET = @x"0xF154A15E104F1969"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_EXPIRED = @x"0xE6FC6560DB020DD0"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].QUICK_EQUIPPED_SUCCESS = @x"0xD30D951BC00B5784"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].MISSION_PANEL_CYCLE = @x"0x36341C3542F72819"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CLAIM_MYSTERY_BOX_LOOT = @x"0x91D770CCE9644116"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_BANNER_LOOP = @x"0xC3AFC2CEF3F9D829"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED = @x"0xF3E798CCE2C60AC6"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CONTENT_BUTTON_REQUIRES_REFRESH = @x"0xA638923959A0B880"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_STARTED = @x"0x7E2BECE734ADD713"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_ENDED = @x"0x3AEFBCBE2A66F666"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_POST_STATE_ENDED = @x"0x97B7686BA0AE9B6D"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_STARTED = @x"0xE31F8BB97A858E52"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_ENDED = @x"0x07DDBECFDDDEE3E7"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_INACTIVE_PERIOD_ENDED = @x"0x4A2E1915890E06E2"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED = @x"0xD34F3C17867E6AEB"
SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TRACKED_CHALLENGE_CHANGED = @x"0x6AA8BCDB106336E7"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"] = {
	[@x"0xCBCD2D25940F8EF8"] = 1,
	[@x"0x865B7478DB00E67C"] = 3,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x45AACB32C0CE9C90"] = 2
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].DEFAULT_MULTI_LOOT_VERTICAL_OFFSET = 25
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].DEFAULT_MULTI_LOOT_HORIZONTAL_OFFSET = 12
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].DEFAULT_BLACKCELL_COLOR = SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"]

local var_0_32 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BUTTON_CAROUSEL_PIP_CONFIG = {
	margin = 5,
	height = 8,
	spacing = 4,
	timerName = @x"0x183B141CABE79CA4",
	widget = "TabPip",
	duration = 10000,
	width = 16
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES = {
	SMALL = "SmallFontSize",
	EXTRA_SMALL = "ExtraSmallFontSize",
	LOC_OFFSET = "LocalizationOffsetFix",
	MEDIUM = "MediumFontSize",
	LARGE = "LargeFontSize"
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT = {
	RIGHT = 2,
	CENTER = 5,
	TOP = 3,
	BOTTOM = 4,
	LEFT = 1
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY = {
	[@x"0x381E26384B4698F3"] = 3,
	[@x"0x7691AB96D9875434"] = 2,
	[@x"0xF90A6C5C93DDA9E3"] = 5,
	[@x"0x9E79B2E82C8616FC"] = 1,
	[@x"0xAE19D6004EA1BFA4"] = 4
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE = {
	VERTICAL_FULL = 2,
	HORIZONTAL_FULL = 1,
	HORIZONTAL_SMALL = 3,
	NONE = 0
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION = {
	END = 2,
	START = 0,
	MIDDLE = 1
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GAME_MODE_STRING = {
	BR = @a"0x63742D64CAB2480D",
	MP = @a"0x36E40C37FD8C06B3",
	ZM = @a"0x451C75135B8DBEF8"
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].UPSELL_EVENT_TYPE = {
	STORE_BUNDLE = 1,
	TITLE_GAME = 3,
	PREMIUM_PASS = 2
}

local var_0_33 = 1000

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BonusXPString = @a"0x4A394E2FF3022F35"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BonusXPPercentString = @a"0x52E35ECEC5EA3277"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BonusRewardString = @a"0x5C5B29A7DF2A627B"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].TIMER_LAYOUT = {
	DEFAULT = 0,
	TIMER_ONLY = 2,
	HORIZONTAL = 1
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_SELECTION_MENU = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7FA44C73CD40BD1D") and @x"0x8E2C46E161D05245" or @x"0x0553785EAFB5D8C1"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU = @x"0xFE1DE28F055830A3"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_LOBBY_CELEBRATION = @x"0x7C81764877021776"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_CONTENT_WRAPPER = @x"0x5F5C75EC97C64FFA"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_PLUS_MENU = @x"0x5F5C75EC97C64FFA"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_PLUS_AAR_PARADE = @x"0xACD6547CBBD29C33"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_PLUS_TAB_NAME = @x"0x0652718943F00783"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LEADERBOARD_AAR_PARADE = @x"0x33AF48CDC5DD5C9C"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].QUICKPLAY_MENU = @x"0xBB142FD2052E759A"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].POI_DETAILS_MENU = @x"0x8896D3CD79768A62"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PREVIEW_MENU = @x"0x70AAA8E490FD0972"
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].AAR_PARADE_MENUS = {
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_PLUS_AAR_PARADE,
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LEADERBOARD_AAR_PARADE
}
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x73554761DCE33D7C"] = function(arg_67_0)
	local var_67_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_67_0)[@x"0x37801A71C739BDAC"]
	local var_67_1 = not String.IsNilOrEmpty(arg_67_0.splashData.progressTitle) and arg_67_0.splashData.progressTitle or var_67_0[@x"0x9FF74CFA45A17D90"]
	local var_67_2 = not String.IsNilOrEmpty(arg_67_0.splashData.progressSubtitle) and arg_67_0.splashData.progressSubtitle or var_67_0[@x"0x777ABF03DE0A69D2"]
	local var_67_3 = not String.IsNilOrEmpty(arg_67_0.splashData.finishTitle) and arg_67_0.splashData.finishTitle or var_67_0[@x"0x78AE323B83CD30B4"]
	local var_67_4 = not String.IsNilOrEmpty(arg_67_0.splashData.finishSubtitle) and arg_67_0.splashData.finishSubtitle or var_67_0[@x"0xEAC88675768546A6"]

	return {
		progressTitle = var_67_1,
		progressSubtitle = var_67_2,
		finishTitle = var_67_3,
		finishSubtitle = var_67_4
	}
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xE560791AC70647FA"] = function(arg_68_0, arg_68_1)
	local var_68_0 = OPERATOR[@x"0xA171D7DF41FA6166"](arg_68_1) == OPERATOR.SuperFaction.WEST and OPERATOR.SuperFaction.EAST or OPERATOR.SuperFaction.WEST

	return OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_68_0, var_68_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x31E8B8CAD5EBD403"] = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
	local var_69_0 = arg_69_0

	if arg_69_3.shakeScreen then
		var_69_0 = arg_69_0:getParent()
	end

	LAYOUT[@x"0x8A218A20138374B1"](var_69_0, arg_69_1, arg_69_2)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x319BEF8B85AE16F9"] = function(arg_70_0, arg_70_1)
	local var_70_0

	local function var_70_1(arg_71_0)
		if arg_71_0.lootRewards then
			for iter_71_0, iter_71_1 in ipairs(arg_71_0.lootRewards) do
				if iter_71_1.type == LOOT.itemTypes.OPERATOR_SKIN then
					local var_71_0 = @a"0x0000000000000000" .. LOOT[@x"0xC82265F889A5EB28"](iter_71_1.id)

					return OPERATOR[@x"0x864079DAE2E9F9A6"](var_71_0), var_71_0
				end
			end
		end

		local var_71_1 = arg_71_0.childChallenges

		if var_71_1 then
			for iter_71_2 = #var_71_1, 1, -1 do
				local var_71_2 = var_71_1[iter_71_2]
				local var_71_3, var_71_4 = var_70_1(var_71_2)

				if var_71_3 then
					return var_71_3, var_71_4
				end
			end
		end
	end

	local var_70_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_70_0, arg_70_1, false)
	local var_70_3 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_70_1)
	local var_70_4 = arg_70_1.threeDLootPreviewConfig.previewOperatorLootID

	if var_70_4 then
		local var_70_5 = @a"0x0000000000000000" .. LOOT[@x"0xC82265F889A5EB28"](var_70_4)
		local var_70_6 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_70_5)

		if var_70_6 ~= nil then
			return var_70_6, var_70_5
		end
	end

	local var_70_7 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3E0F53FE3091CBE7"](var_70_3[@x"0x332D155AD9336082"])

	for iter_70_0, iter_70_1 in ipairs(var_70_7) do
		local var_70_8 = var_70_2[iter_70_1]
		local var_70_9, var_70_10 = var_70_1(var_70_8)

		if var_70_9 ~= nil then
			return var_70_9, var_70_10
		end
	end

	local var_70_11 = var_70_3[@x"0x0C8DE9A1939FBEE2"]

	for iter_70_2, iter_70_3 in ipairs(var_70_11) do
		if iter_70_3[@x"0xDC582001FC4984A0"] == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.NONE then
			-- block empty
		elseif Table.FindItemIndexInArray(var_70_7, iter_70_2) then
			-- block empty
		else
			local var_70_12 = var_70_2[iter_70_2]
			local var_70_13, var_70_14 = var_70_1(var_70_12)

			if var_70_13 ~= nil then
				return var_70_13, var_70_14
			end
		end
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9237ABD9F79634B5"] = function(arg_72_0, arg_72_1)
	local var_72_0, var_72_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x319BEF8B85AE16F9"](arg_72_0, arg_72_1)
	local var_72_2 = GetGameModeScriptBundleSafe()[@x"0xA0EB77949EFF526A"]

	if not String.IsNilOrEmpty(var_72_2) then
		local var_72_3 = Engine[@x"0xF06093D047200548"](var_72_2)
		local var_72_4 = var_72_1 or var_72_3[@x"0x01E01414894016C5"]
		local var_72_5 = var_72_3[@x"0x5F999ED5FFA478A1"]

		if OPERATOR[@x"0x8B0C4704316AFB44"](var_72_4) and OPERATOR[@x"0x8B0C4704316AFB44"](var_72_5) then
			return var_72_4, var_72_5
		end
	end

	local var_72_6 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x8C5F80CB303DA650"]

	if OPERATOR[@x"0x8B0C4704316AFB44"](var_72_6[@x"0x01E01414894016C5"]) and OPERATOR[@x"0x8B0C4704316AFB44"](var_72_6[@x"0x5F999ED5FFA478A1"]) then
		return var_72_1 or var_72_6[@x"0x01E01414894016C5"], var_72_6[@x"0x5F999ED5FFA478A1"]
	end

	local var_72_7 = PAGEDBATTLEPASS[@x"0x873F914CC15F8E19"]()

	if OPERATOR[@x"0x8B0C4704316AFB44"](var_72_7[@x"0x01E01414894016C5"]) and OPERATOR[@x"0x8B0C4704316AFB44"](var_72_7[@x"0x5F999ED5FFA478A1"]) then
		return var_72_1 or var_72_7[@x"0x01E01414894016C5"], var_72_7[@x"0x5F999ED5FFA478A1"]
	end
end

local var_0_34 = {
	{
		canPreview = function(arg_73_0)
			if arg_73_0.type ~= LOOT.itemTypes.WEAPON then
				return false
			end

			if WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_73_0.id) then
				return false
			end

			return true
		end,
		execPreview = function(arg_74_0, arg_74_1, arg_74_2)
			local var_74_0 = {
				isSeasonalEvent = true,
				showBlueprintBinkPreviews = true,
				showLootMetadata = true,
				weaponTable = WEAPON[@x"0xA7B8BF03498E83EF"](arg_74_0, arg_74_2.id)
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x241A1C1056A4DEFB"
			}, arg_74_0, nil, var_74_0)
		end
	},
	{
		canPreview = function(arg_75_0)
			local var_75_0 = arg_75_0.type

			return var_75_0 == LOOT.itemTypes.OPERATOR or var_75_0 == LOOT.itemTypes.OPERATOR_SKIN
		end,
		execPreview = function(arg_76_0, arg_76_1, arg_76_2)
			OPERATOR[@x"0x7738E315884C6614"](arg_76_0, arg_76_2.id)
		end
	},
	{
		canPreview = function(arg_77_0)
			if arg_77_0.type ~= LOOT.itemTypes.OPERATOR_EXECUTION then
				return false
			end

			local var_77_0 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](arg_77_0.id)

			if var_77_0 == nil or not var_77_0[@x"0x98F5A9FD7BEC1DD5"] then
				return false
			end

			return true
		end,
		execPreview = function(arg_78_0, arg_78_1, arg_78_2)
			local function var_78_0(arg_79_0, arg_79_1)
				if OPERATOR[@x"0x2B7DE2145491C06E"](arg_79_1) then
					return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9237ABD9F79634B5"](arg_78_0, arg_79_0, false)
				else
					local var_79_0 = OPERATOR[@x"0x7DC864328D871B03"](arg_79_1)

					return OPERATOR[@x"0x8D7DD2B232D20157"](arg_78_0, var_79_0), SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xE560791AC70647FA"](var_79_0)
				end
			end

			local var_78_1 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](arg_78_2.id)
			local var_78_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
			local var_78_3, var_78_4 = var_78_0(var_78_2, var_78_1)

			OPERATOR[@x"0xAF411205577F8495"](nil, arg_78_0, var_78_1, var_78_3, var_78_4)
		end
	},
	{
		canPreview = function(arg_80_0)
			local var_80_0 = arg_80_0.type

			return var_80_0 == LOOT.itemTypes.EMBLEM or var_80_0 == LOOT.itemTypes.PLAYERCARD or var_80_0 == LOOT.itemTypes.CHARM or var_80_0 == LOOT.itemTypes.STICKER or var_80_0 == LOOT.itemTypes.CAMO or var_80_0 == LOOT.itemTypes.GUN_SCREEN or var_80_0 == LOOT.itemTypes.LOAD_SCREEN or var_80_0 == LOOT.itemTypes.VEHICLE_CAMO or var_80_0 == LOOT.itemTypes.VEHICLE_TRACK or var_80_0 == LOOT.itemTypes.CONSUMABLE or var_80_0 == LOOT.itemTypes.FEATURE or var_80_0 == LOOT.itemTypes.EMOTE or var_80_0 == LOOT.itemTypes.SPRAYS or var_80_0 == LOOT.itemTypes.GOBBLEGUM or var_80_0 == LOOT.itemTypes.BATTLE_PASS
		end,
		execPreview = function(arg_81_0, arg_81_1, arg_81_2, arg_81_3)
			if arg_81_3 and arg_81_3.previewPopup then
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2748E30B104B66EC"](arg_81_0, arg_81_2, arg_81_1)
			else
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9115DF3C3DB454FD"](arg_81_0, arg_81_2, arg_81_1)
			end
		end
	}
}

local function var_0_35(arg_82_0)
	for iter_82_0, iter_82_1 in ipairs(var_0_34) do
		if iter_82_1.canPreview(arg_82_0) then
			return iter_82_1.execPreview
		end
	end
end

local function var_0_36(arg_83_0)
	arg_83_0:RemoveEventTimer(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_DISABLE_COUNTDOWN)
end

local function var_0_37(arg_84_0, arg_84_1, arg_84_2)
	local var_84_0 = TIME.SECOND_IN_MS
	local var_84_1 = (arg_84_1 - SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()) * TIME.SECOND_IN_MS + TIME.SECOND_IN_MS

	arg_84_0.allowEventForInvisibleElement = true

	arg_84_0:CreateEventTimer(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_DISABLE_COUNTDOWN, var_84_0, {
		immediate = false,
		callbackFunc = function()
			var_84_1 = var_84_1 - var_84_0

			if var_84_1 <= 0 then
				arg_84_2()
				var_0_36(arg_84_0)
			end
		end
	})
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"] = function(arg_86_0, arg_86_1, arg_86_2)
	var_0_36(arg_86_0)

	if arg_86_1 and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_86_1) then
		var_0_37(arg_86_0, arg_86_1.progressStart, arg_86_2)
	else
		arg_86_2()
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3, arg_87_4)
	arg_87_4 = arg_87_4 or var_0_35(arg_87_3)

	if not arg_87_4 then
		return
	end

	METRICS[@x"0x48A03FEBF1818CD8"](arg_87_1, arg_87_3.id)

	local var_87_0

	if arg_87_0._rewardPreviewPopup then
		var_87_0 = {
			previewPopup = true
		}
	end

	arg_87_4(arg_87_1, arg_87_2, arg_87_3, var_87_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"] = function(arg_88_0)
	if String.IsNilOrEmpty(arg_88_0) then
		return CoD.PLACEHOLDER_TEXTURE_STR
	end

	return arg_88_0
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4F30FDF5B3081949"] = function(arg_89_0)
	if not arg_89_0 then
		return false
	end

	return arg_89_0.bink or arg_89_0.image
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD42D5DC880362F06"] = function()
	STREAMING[@x"0xA5F8B78768DC5149"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_SELECTION_MENU, function()
		local var_91_0 = {}
		local var_91_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5E382E44AF653BE1"]()

		for iter_91_0, iter_91_1 in ipairs(var_91_1) do
			for iter_91_2, iter_91_3 in pairs(iter_91_1.eventSelectionMenuData.buttonData) do
				local var_91_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A0BFB3DF295BEE1"](iter_91_1, iter_91_3).PeekCurrentBackground()

				if var_91_2 and not String.IsNilOrEmpty(var_91_2.image) then
					table.insert(var_91_0, var_91_2.image)
				end
			end

			if iter_91_1.general.titleImage then
				table.insert(var_91_0, iter_91_1.general.titleImage)
			end
		end

		table.insert(var_91_0, SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"])

		return var_91_0
	end)
end

local var_0_38 = {
	[LOOT.itemTypes.SENTINEL] = true
}

local function var_0_39(arg_92_0)
	local var_92_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_92_0)

	return var_0_38[var_92_0] ~= true
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6D8FF1C220BA7A55"] = function(arg_93_0)
	local var_93_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_93_0)

	if var_93_0 and var_93_0[@x"0xBB2716947E779560"] then
		return var_93_0[@x"0xBB2716947E779560"], true
	end

	if not var_0_39(arg_93_0) then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](nil), false
	end

	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](LOOT[@x"0x34C0D3449E1D5141"](arg_93_0)), false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x43BFDD540FD4FBDE"] = function(arg_94_0)
	local var_94_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_94_0)

	if var_94_0 and var_94_0[@x"0xB99F5EAC669B4676"] then
		return var_94_0[@x"0xB99F5EAC669B4676"], true
	end

	return nil, false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF4AE40E612A26117"] = function(arg_95_0)
	return (arg_95_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()).challenges.showImageUnderCinematic
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4D7450746D24B991"] = function(arg_96_0)
	local var_96_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_96_0)

	if var_96_0 and var_96_0[@x"0x086125FAD404F881"] then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](var_96_0[@x"0x086125FAD404F881"]), true
	end

	return nil, false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x503840948FF9950B"] = function(arg_97_0)
	local var_97_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_97_0)

	if var_97_0 and var_97_0[@x"0x240510C9B1AF907C"] then
		return var_97_0[@x"0x240510C9B1AF907C"], true
	end

	return CoD.TRANSPARENT_TEXTURE, false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x23F3C242298969BB"] = function(arg_98_0)
	local var_98_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_98_0)

	if var_98_0 and var_98_0[@x"0x194A08013A0C125C"] then
		return var_98_0[@x"0x194A08013A0C125C"], true
	end

	return CoD.TRANSPARENT_TEXTURE, false
end

local var_0_40 = {
	[LOOT.itemTypes.SENTINEL] = true
}

local function var_0_41(arg_99_0)
	local var_99_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_99_0)

	return var_0_40[var_99_0] ~= true
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF1CFE71F2EDC4CAB"] = function(arg_100_0, arg_100_1)
	local var_100_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_100_0)

	if arg_100_1 then
		if var_100_0 and var_100_0[@x"0xC03F003ACACA9296"] then
			return var_100_0[@x"0xC03F003ACACA9296"], true
		end
	else
		if var_100_0 and var_100_0[@x"0xD45B7D286D160576"] then
			return var_100_0[@x"0xD45B7D286D160576"], true
		end

		if var_100_0 and var_100_0[@x"0xBB2716947E779560"] then
			return var_100_0[@x"0xBB2716947E779560"], true
		end
	end

	if not var_0_41(arg_100_0) then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](nil), false
	end

	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](LOOT[@x"0x34C0D3449E1D5141"](arg_100_0)), false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7B833BBCAE627F63"] = function(arg_101_0)
	local var_101_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_101_0)

	if var_101_0 then
		local var_101_1 = {
			splashImageOverride = var_101_0[@x"0xC38DBC7CCDAD0500"],
			splashBackgroundOverride = var_101_0[@x"0x39C9614F7C36B767"],
			splashSoundOverride = var_101_0[@x"0x83621573C22457B2"]
		}

		return var_101_1, not Table.IsEmpty(var_101_1)
	end

	return {}, false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9940DF65431E2C93"] = function(arg_102_0)
	local var_102_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_102_0)

	if var_102_0 and var_102_0[@x"0xC03F003ACACA9296"] then
		return var_102_0[@x"0xC03F003ACACA9296"], true
	end

	if not var_0_41(arg_102_0) then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](nil), false
	end

	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](LOOT[@x"0x34C0D3449E1D5141"](arg_102_0)), false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4194134DEE326F60"] = function(arg_103_0)
	local var_103_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_103_0)

	if var_103_0 and var_103_0[@x"0x7D039BC3950A5638"] then
		return var_103_0[@x"0x7D039BC3950A5638"], true
	end

	return nil, false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5B81BBAAAF19DBCB"] = function(arg_104_0)
	local var_104_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_104_0)

	if var_104_0 and var_104_0[@x"0x90F2FE7B63A5FD2B"] then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](var_104_0[@x"0x90F2FE7B63A5FD2B"]), true
	end

	return nil, false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x24C9611F08AAA32D"] = function(arg_105_0, arg_105_1)
	if not arg_105_0 then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](nil)
	end

	local var_105_0 = arg_105_0

	if #var_105_0 == 0 then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](nil)
	end

	if arg_105_1 > #var_105_0 then
		LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Visual.@GetHiddenRewardImage", "Given index exceeds the number of cover images setup in gdt Template Data -> Dual Challenge Template Data -> [Right/Left] Side Data -> Hidden Loot Reward Card Cover Images. Please add a cover images for each challenge.")

		return var_105_0[1]
	end

	return var_105_0[arg_105_1]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x83EC10DC72B38F11"] = function(arg_106_0)
	local var_106_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_106_0)

	if var_106_0 and var_106_0[@x"0x1B82FD0072DA56FA"] then
		return var_106_0[@x"0x1B82FD0072DA56FA"]
	end

	return {}
end

local var_0_42 = {
	[LOOT.itemTypes.CAMO] = true,
	[LOOT.itemTypes.WEAPON] = true
}

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA66C3F32C97EE48"] = function(arg_107_0)
	local var_107_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_107_0)

	return var_0_42[var_107_0] == true
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"] = function(arg_108_0, arg_108_1)
	local var_108_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_108_1)

	if var_108_0 and var_108_0[@x"0x9A51A9F6CD1C2DD5"] then
		return LOOT.Rarity[var_108_0[@x"0x9A51A9F6CD1C2DD5"]], true
	end

	return LOOT[@x"0x5DB8D19D2868EFB0"](arg_108_0, arg_108_1), false
end

local function var_0_43(arg_109_0)
	if arg_109_0 == "white" or arg_109_0 == @x"0xCED973885856E206" then
		return true
	end

	local var_109_0 = GetMaterialDimensions(arg_109_0)

	return var_109_0.height == 1 and var_109_0.width == 1
end

local function var_0_44(arg_110_0)
	return arg_110_0 == CoD.PLACEHOLDER_TEXTURE_STR
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xCDEB0AAE78F1249E"] = function(arg_111_0, arg_111_1)
	if not var_0_44(arg_111_0.image) and not var_0_43(arg_111_0.image) then
		return arg_111_0.image
	end

	local var_111_0 = LOOT[@x"0x34C0D3449E1D5141"](arg_111_0.id)

	if not var_0_44(var_111_0) and not var_0_43(var_111_0) then
		return var_111_0
	end

	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](arg_111_1)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x18CB7D4311F35861"] = function(arg_112_0)
	local var_112_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_112_0)

	if var_112_0 then
		return var_112_0[@x"0x18CB7D4311F35861"], true
	end

	return false, false
end

local var_0_45 = {
	[LOOT.itemTypes.SENTINEL] = true
}

local function var_0_46(arg_113_0)
	local var_113_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_113_0)

	return var_0_45[var_113_0] ~= true
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD05533C635F6540A"] = function(arg_114_0)
	local var_114_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_114_0)

	if var_114_0 and var_114_0[@x"0xC4BCADBA8E631B86"] then
		return Engine[@x"0xAED84C33EC5F01EA"](var_114_0[@x"0xC4BCADBA8E631B86"]), true
	end

	if not var_0_46(arg_114_0) then
		return "", false
	end

	return LOOT[@x"0x72940D331CCABFD3"](arg_114_0, true), false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"] = function(arg_115_0, arg_115_1, arg_115_2)
	local var_115_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_115_0)

	if var_115_0 and var_115_0[@x"0xD0EA6B1106C14EDC"] then
		return Engine[@x"0xAED84C33EC5F01EA"](var_115_0[@x"0xD0EA6B1106C14EDC"]), true
	end

	return LOOT[@x"0x72EF2C696401718B"](arg_115_1, arg_115_2, arg_115_0), false
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5D3425A8CEDDBE19"] = function(arg_116_0, arg_116_1, arg_116_2)
	local var_116_0 = arg_116_1.id
	local var_116_1 = arg_116_1.unlocked

	if not arg_116_0.templateData.communityPointsTemplateData.communitySideData.lootBackgrounds then
		return nil
	end

	for iter_116_0 = 1, #arg_116_0.templateData.communityPointsTemplateData.communitySideData.lootBackgrounds do
		local var_116_2 = arg_116_0.templateData.communityPointsTemplateData.communitySideData.lootBackgrounds[iter_116_0]

		if tonumber(var_116_2.lootID) == var_116_0 then
			if arg_116_2 then
				return var_116_2.lockedImage
			end

			return var_116_1 and var_116_2.unlockedImage or var_116_2.lockedImage
		end
	end

	return nil
end

local function var_0_47(arg_117_0, arg_117_1)
	if arg_117_0 == nil then
		return nil
	end

	if arg_117_1.isComplete and arg_117_0.unlockedStateBackground then
		return arg_117_0.unlockedStateBackground
	elseif arg_117_0.lockedStateBackground then
		return arg_117_0.lockedStateBackground
	end

	return arg_117_0.defaultBackground
end

local function var_0_48(arg_118_0, arg_118_1)
	if arg_118_1.unlocked and arg_118_0.unlockedStateBackground then
		return arg_118_0.unlockedStateBackground
	elseif arg_118_0.lockedStateBackground then
		return arg_118_0.lockedStateBackground
	end

	return arg_118_0.defaultBackground
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x77515E9D67C4775A"] = function(arg_119_0, arg_119_1, arg_119_2, arg_119_3, arg_119_4)
	local var_119_0 = Math.Clamp(LAYOUT[@x"0x13789AEAB55432EE"](arg_119_0) * arg_119_2, arg_119_3, arg_119_4)

	LAYOUT[@x"0xB091709C762029D5"](arg_119_1, var_119_0, 0, 0)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_119_1, var_119_0, 0, 0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x63E9F6E76D5857B2"] = function(arg_120_0, arg_120_1, arg_120_2, arg_120_3)
	if not arg_120_0.backgroundData.backgroundHoverUpdate then
		return nil
	end

	if arg_120_3 then
		local var_120_0 = arg_120_0.backgroundData.masteryHoverBackground

		if var_120_0 then
			return var_0_48(var_120_0, arg_120_2)
		end
	else
		local var_120_1 = ({
			[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX] = "primaryChallengeHoverBackgrounds",
			[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX] = "secondaryChallengeHoverBackgrounds"
		})[arg_120_1.trackIndex]
		local var_120_2 = arg_120_0.backgroundData[var_120_1][arg_120_1.challengeIndex]
		local var_120_3 = var_0_47(var_120_2, arg_120_1)

		if var_120_3 then
			return var_120_3
		end
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"] = function(arg_121_0)
	local var_121_0 = arg_121_0 and #arg_121_0 or 0
	local var_121_1

	local function var_121_2(arg_122_0)
		for iter_122_0 = 1, var_121_0 do
			local var_122_0 = arg_122_0 + iter_122_0

			if var_122_0 > var_121_0 then
				var_122_0 = var_122_0 - var_121_0
			end

			local var_122_1 = arg_121_0[var_122_0]

			if var_122_1.usableTime and not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xF5FE2352AFFF8E0D"](var_122_1.usableTime) then
				-- block empty
			elseif var_122_1.skipAfterFirstTime and var_122_1.hasPlayedFirstTime then
				-- block empty
			else
				return var_122_0
			end
		end
	end

	local function var_121_3(arg_123_0, arg_123_1)
		if arg_123_1 and arg_121_0[arg_123_1].image then
			STREAMING[@x"0x599D15BE9F07744B"](arg_123_0, {
				arg_121_0[arg_123_1].image
			})
		end
	end

	local function var_121_4()
		if not var_121_1 then
			var_121_1 = var_121_2(0)
		end
	end

	var_121_1 = var_121_2(0)

	return {
		PeekCurrentBackground = function()
			var_121_4()

			if var_121_1 == nil then
				return nil
			end

			return arg_121_0[var_121_1]
		end,
		NextBackground = function(arg_126_0)
			var_121_4()

			if not var_121_1 then
				return nil
			end

			local var_126_0 = var_121_1
			local var_126_1 = arg_121_0[var_121_1]

			var_121_1 = var_121_2(var_121_1)

			var_121_3(arg_126_0, var_121_1)

			local var_126_2 = var_121_1 and var_126_0 ~= var_121_1

			var_126_1.hasPlayedFirstTime = true

			return var_126_1, var_126_2
		end
	}
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA3CE01487A8B8A89"] = function(arg_127_0, arg_127_1, arg_127_2)
	local var_127_0 = arg_127_1.transmissionData[arg_127_2]
	local var_127_1 = arg_127_1.transmissionData.idleTransmissions
	local var_127_2 = arg_127_1.transmissionData.silentIdleTransmission
	local var_127_3 = {}

	for iter_127_0, iter_127_1 in ipairs(var_127_1) do
		table.insert(var_127_3, {
			skipOnResume = true,
			skipAfterFirstTime = false,
			bink = iter_127_1.bink
		})
	end

	Table.Shuffle(var_127_3)

	for iter_127_2 = 1, #var_127_1 do
		table.insert(var_127_3, iter_127_2 * 2 - 1, {
			skipOnResume = false,
			skipAfterFirstTime = false,
			bink = var_127_2.bink
		})
	end

	if arg_127_2 ~= SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].IDLE then
		local var_127_4 = math.random(1, #var_127_0)

		table.insert(var_127_3, 1, {
			skipOnResume = true,
			skipAfterFirstTime = true,
			bink = var_127_0[var_127_4].bink
		})

		if arg_127_2 == SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].FIRST_ENTRY then
			SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x58369AAB41AB9934"](arg_127_0)
		end

		if arg_127_2 == SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].FINISHED_ENTRY then
			SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0xE8324B6158744190"](arg_127_0)
		end
	end

	return (SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](var_127_3))
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC1328F88646044E9"] = function(arg_128_0, arg_128_1)
	local var_128_0 = arg_128_1.transmissionData.idleTransmissions
	local var_128_1 = arg_128_1.transmissionData.entryTransmissions
	local var_128_2 = arg_128_1.transmissionData.firstEntryTransmissions
	local var_128_3 = arg_128_1.transmissionData.completeEntryTransmissions
	local var_128_4 = arg_128_1.transmissionData.rewardAvailableEntryTransmissions
	local var_128_5 = arg_128_1.transmissionData.finishedEntryTransmissions
	local var_128_6 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_128_0, arg_128_1)
	local var_128_7 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x5591E89302A34489"](arg_128_0, arg_128_1)
	local var_128_8 = SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x540DE4E270E94E47"](arg_128_0, arg_128_1)
	local var_128_9 = SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0xD4AE095A8F07111B"](arg_128_0, arg_128_1)

	if var_128_8 and #var_128_5 > 0 then
		return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].FINISHED_ENTRY
	elseif var_128_6 and #var_128_3 > 0 then
		return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].COMPLETE_ENTRY
	elseif var_128_9 and #var_128_2 > 0 then
		return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].FIRST_ENTRY
	elseif var_128_7 and #var_128_4 > 0 then
		return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].REWARD_AVAILABLE_ENTRY
	elseif #var_128_1 > 0 then
		return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].ENTRY
	elseif #var_128_0 > 0 then
		return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].IDLE
	end

	return SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].NONE
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x370CD0199D5789CC"] = function(arg_129_0)
	local var_129_0 = arg_129_0.transmissionData.selectRewardTransmissions

	return var_129_0[math.random(1, #var_129_0)]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xFB61B518B5C9E035"] = function(arg_130_0, arg_130_1)
	local var_130_0 = arg_130_0.transmissionData.revealRewardTransmissions

	if #var_130_0 == 0 then
		return nil
	end

	if arg_130_1 > #var_130_0 then
		return nil
	end

	return var_130_0[arg_130_1]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x443769533EF94DC0"] = function(arg_131_0)
	local var_131_0 = arg_131_0.transmissionData.masteryObtainedTransmissions

	return var_131_0[math.random(1, #var_131_0)]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9A1758EBCBBDDD06"] = function(arg_132_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_132_0.eventBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x04E2948337AB33C1"] = function(arg_133_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_133_0.backgroundData.eventBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC67742A129807A55"] = function(arg_134_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_134_0.backgroundData.aarBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A0BFB3DF295BEE1"] = function(arg_135_0, arg_135_1)
	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](arg_135_0) then
		if not Table.IsNilOrEmpty(arg_135_1.comingSoonEventSelectionBackground) then
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_135_1.comingSoonEventSelectionBackground)
		elseif arg_135_1.desaturateComingSoonImages and arg_135_1.eventSelectionBackgrounds then
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_135_1.eventSelectionBackgrounds)
		end
	end

	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_135_1.eventSelectionBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7C62DDF296846EB2"] = function(arg_136_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_136_0.globalPanelData.globalPanelEventBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDF84AB2E8B15177D"] = function(arg_137_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_137_0.backgroundData.challengeMenuEventButtonBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x87AFC46A83C08CA9"] = function(arg_138_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_138_0.backgroundData.lobbyEngagementWizardBackgrounds)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetLootPreviewBackgroundCycler = function(arg_139_0)
	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](arg_139_0.backgroundData.lootPreviewBackground)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9179E791C4D5EFD2"] = function(arg_140_0, arg_140_1)
	local var_140_0 = arg_140_0:GetDataSource()[@x"0x8BD07710AB3BE3E9"]:GetValue(arg_140_1).eventData

	arg_140_0._backgroundDataCycler = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC67742A129807A55"](var_140_0)

	local var_140_1 = arg_140_0._backgroundDataCycler.PeekCurrentBackground()
	local var_140_2 = var_140_1 and var_140_1.image or CoD.TRANSPARENT_TEXTURE

	arg_140_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_140_2))
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors = function()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x7C26763C87EC6073"]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0740379A56F87CBD"] = function(arg_142_0)
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](arg_142_0).color
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"] = function(arg_143_0)
	local var_143_0 = arg_143_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_143_1 = var_143_0.artData.useOverrideColor and var_143_0.artData.overrideColor
	local var_143_2 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](var_143_0)[@x"0xF6506D97B8A1D9C1"]

	return var_143_1 or Color[@x"0xB1AAA81626932DB4"](var_143_2)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"] = function(arg_144_0)
	local var_144_0 = arg_144_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_144_1 = var_144_0.artData.useSecondaryOverrideColor and var_144_0.artData.secondaryOverrideColor
	local var_144_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors()[@x"0xDE097D16A2F47DF4"]

	return var_144_1 or Color[@x"0xB1AAA81626932DB4"](var_144_2)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x3AF049D596B60511"] = function(arg_145_0)
	local var_145_0 = arg_145_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_145_1 = var_145_0.artData.useMasteryOverrideColor and var_145_0.artData.masteryOverrideColor
	local var_145_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](var_145_0)

	return var_145_1 or var_145_2
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF61A719D533EE89A"] = function(arg_146_0)
	local var_146_0 = arg_146_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_146_1 = var_146_0.templateData.leaderboardTemplateData.useFirstPlaceOverrideColor and var_146_0.templateData.leaderboardTemplateData.firstPlaceOverrideColor
	local var_146_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors()[@x"0xDE097D16A2F47DF4"]

	return var_146_1 or Color[@x"0xB1AAA81626932DB4"](var_146_2)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"] = function(arg_147_0)
	local var_147_0 = arg_147_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	return var_147_0.artData.useEventCompletedOverrideColor and var_147_0.artData.eventCompletedOverrideColor or Color[@x"0xB1AAA81626932DB4"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors()[@x"0x4CC4B6344FD6EB73"])
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDE5519B989BB6B87"] = function(arg_148_0, arg_148_1, arg_148_2)
	if arg_148_0.isBlackCell then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].DEFAULT_BLACKCELL_COLOR
	elseif arg_148_0.unlocked and arg_148_2 then
		return arg_148_2
	else
		return arg_148_1
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6C744BCB0E4420DD"] = function(arg_149_0)
	local var_149_0 = arg_149_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](var_149_0)[@x"0x9E971FF34A5A554D"]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8BC05F490AE71FAE"] = function(arg_150_0)
	local var_150_0 = arg_150_0 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](var_150_0)[@x"0x1032D41CD87533FE"]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7DC2B47571BF9A59"] = function(arg_151_0)
	return arg_151_0.transmissionData and arg_151_0.transmissionData.introTransmission and not String.IsNilOrEmpty(arg_151_0.transmissionData.introTransmission.bink)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAFF26CD9BE2AD472"] = function(arg_152_0)
	return arg_152_0.firstTimeUserExperience and arg_152_0.firstTimeUserExperience.outroPopup and not String.IsNilOrEmpty(arg_152_0.firstTimeUserExperience.outroPopup.bink)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC6D421F10437AD62"] = function(arg_153_0)
	return arg_153_0.artData and not String.IsNilOrEmpty(arg_153_0.artData.eventCompleteBink)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x090BA43D672804DD"] = function()
	local var_154_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	return var_154_0 and var_154_0.transmissionData and #var_154_0.transmissionData.firstEntryTransmissions > 0
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x831E2BD2A543EFF9"] = function()
	local var_155_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	return var_155_0 and var_155_0.transmissionData and #var_155_0.transmissionData.finishedEntryTransmissions > 0
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x06B5D1624DBF8C55"] = function(arg_156_0)
	return arg_156_0.firstTimeUserExperience and arg_156_0.firstTimeUserExperience.detailsIntroPopup ~= nil
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5BDCF69FE78C16AA"] = function(arg_157_0)
	local var_157_0 = MenuUtils[@x"0xFEADF92C2E0D6809"]()
	local var_157_1 = LUI.FlowManager.GetMenuByName(var_157_0)

	if not var_157_1 and var_157_0 == @x"0xCFCA956E7FC44386" then
		var_157_1 = LUI.FlowManager.GetMenuByName(@x"0x7E14568933FBB57B")
	end

	if var_157_1 then
		LUI.FlowManager.PopMenuStackUpToMenu(var_157_0)
		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_157_0, var_157_0)

		if not var_157_1.menu then
			local var_157_2 = MAINMENUTABS.Layouts[var_157_0]
			local var_157_3 = -1

			for iter_157_0 = 1, #var_157_2 do
				if var_157_2[iter_157_0] == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_PLUS_TAB_NAME then
					var_157_3 = iter_157_0 - 1
				end
			end

			if var_157_3 >= 0 then
				var_157_1.scopedData.activeTabIndex = var_157_3

				return true
			end
		else
			local var_157_4 = LUI.TabManager[@x"0x929E7D6257508A7F"](var_157_1.menu)

			if var_157_4 then
				local var_157_5 = -1
				local var_157_6 = var_157_4:GetNumTabs()

				for iter_157_1 = 1, var_157_6 do
					if var_157_4:GetTabAtIndex(iter_157_1)[@x"0xCE9DEE9322A62197"] == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_PLUS_MENU then
						var_157_5 = iter_157_1 - 1

						break
					end
				end

				if var_157_5 >= 0 then
					local var_157_7 = LUI[@x"0x63F8D1201EA0AD95"](arg_157_0) and FocusType.MouseOver or FocusType.Gamepad

					var_157_4:FocusTab(arg_157_0, var_157_5, var_157_7, {
						rebuildWidget = true
					})

					return true
				end
			end
		end
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"] = function(arg_158_0, arg_158_1, arg_158_2, arg_158_3)
	local var_158_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](arg_158_1)

	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](var_158_0) then
		return
	end

	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](arg_158_1)
	LUI.FlowManager.RequestLeaveMenuByName(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU, true, true)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1"
	}, arg_158_0, nil)
	LUI.FlowManager.RequestAddMenu(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU, true, arg_158_0, arg_158_3, {}, true)

	local var_158_1 = arg_158_2 or METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"]

	METRICS[@x"0x015E517B60565C65"](arg_158_0, var_158_1)

	return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9115DF3C3DB454FD"] = function(arg_159_0, arg_159_1, arg_159_2)
	if LUI.FlowManager.IsInStack(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PREVIEW_MENU) then
		LUI.FlowManager.RequestLeaveMenuByName(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PREVIEW_MENU, nil, true, arg_159_0)
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PREVIEW_MENU
	}, arg_159_0, nil, {
		lootReward = arg_159_1,
		eventData = arg_159_2
	})
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2748E30B104B66EC"] = function(arg_160_0, arg_160_1, arg_160_2)
	LUI.FlowManager.RequestPopupMenu(nil, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PREVIEW_MENU, true, arg_160_0, false, {
		lootReward = arg_160_1,
		eventData = arg_160_2
	}, nil, false)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xFDF50B4929BAE6D8"] = function(arg_161_0, arg_161_1, arg_161_2, arg_161_3, arg_161_4)
	local function var_161_0(arg_162_0)
		if arg_161_4 then
			arg_161_4(arg_161_0)
		end
	end

	local var_161_1 = {
		videoName = arg_161_2,
		autoClose = arg_161_3,
		OnPopupClose = var_161_0,
		waitTime = var_0_33
	}

	LUI.FlowManager.RequestPopupMenu(arg_161_0, @x"0x96519EA6CA650132", true, arg_161_1, false, var_161_1, nil, false)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xFB2DF0452D88F978"] = function(arg_163_0, arg_163_1, arg_163_2, arg_163_3)
	local var_163_0 = arg_163_2.firstTimeUserExperience.outroPopup

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xFDF50B4929BAE6D8"](arg_163_0, arg_163_1, var_163_0.bink, var_163_0.autoClose, arg_163_3)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA1342352ED4192E6"] = function(arg_164_0, arg_164_1, arg_164_2, arg_164_3)
	local var_164_0 = arg_164_2.artData.eventCompleteBink

	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x3602CAC4CBF7861D"](arg_164_0, arg_164_1, arg_164_2)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xFDF50B4929BAE6D8"](arg_164_0, arg_164_1, var_164_0, true, arg_164_3)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xACAFA99FA0F063CB"] = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3)
	local var_165_0 = arg_165_2.firstTimeUserExperience.detailsIntroPopup

	local function var_165_1(arg_166_0, arg_166_1)
		if arg_165_3 then
			arg_165_3(arg_165_0)
		end
	end

	local var_165_2 = {
		title = var_165_0.title,
		titleColor = var_165_0.titleColor,
		backgroundImage = var_165_0.backgroundImage,
		useEventLogo = var_165_0.useEventLogo,
		panelData = var_165_0.panels,
		eventLogo = arg_165_2.general.titleImage,
		OnPopupClose = var_165_1,
		waitTime = var_0_33
	}

	LUI.FlowManager.RequestPopupMenu(arg_165_0, @x"0x157E1196C1CBB597", true, arg_165_1, false, var_165_2, nil, nil, false)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBB475A4716FD9B9C"] = function(arg_167_0, arg_167_1, arg_167_2, arg_167_3)
	arg_167_1[@x"0xEE4134F76C5EE28C"]:SetText(CoD[@x"0x1ECE09D32ABC5999"](arg_167_3.buttonPrompt))
	arg_167_1[@x"0x39F7FCEC8FCB623D"]:setText(arg_167_3.promptText, 0)

	local var_167_0 = CoD[@x"0xAA644A18936E07DC"](arg_167_3.buttonPrompt)
	local var_167_1 = arg_167_1[@x"0xEE4134F76C5EE28C"]

	if var_167_1 then
		ProgressBarUtils[@x"0x4D1F85346E7BC253"](var_167_1, arg_167_0, {
			duration = 2000,
			useSmoothAnimation = true,
			buttonClickDurationThreshold = 200,
			buttons = {
				[var_167_0] = true
			},
			kbmButtons = {
				[var_167_0] = true
			},
			onFill = arg_167_3.callbackFunction,
			mouseButton = arg_167_2,
			getDisabled = arg_167_3.disabledFunction
		})
		arg_167_2:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].RADIAL_PROGRESS_STOPPED, function(arg_168_0, arg_168_1)
			ProgressBarUtils.currentProgressBar = var_167_1

			ProgressBarUtils[@x"0x4407A7C09C29B9FA"]()
		end)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xCBF5863F7B667681"] = function(arg_169_0)
	local function var_169_0(arg_170_0)
		arg_170_0:CreateEventTimer(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BUTTON_CAROUSEL_PIP_CONFIG.timerName, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BUTTON_CAROUSEL_PIP_CONFIG.duration, {
			immediate = false,
			callbackFunc = function(arg_171_0, arg_171_1)
				local var_171_0 = arg_171_0

				arg_171_0[@x"0xFE0116693BE90B89"](var_171_0, true, true)
			end
		})
	end

	local function var_169_1(arg_172_0)
		arg_172_0:RemoveEventTimer(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BUTTON_CAROUSEL_PIP_CONFIG.timerName)
	end

	var_169_0(arg_169_0)
	arg_169_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_169_1)
	arg_169_0:addEventHandler(@x"0x4D1C5E597AAE67D3", var_169_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"] = function(arg_173_0, arg_173_1)
	local var_173_0 = arg_173_0

	arg_173_0[@x"0xE407B0C43A8C625A"](var_173_0, arg_173_1.isPremium)

	local var_173_1 = arg_173_0

	arg_173_0[@x"0x87F45717AAD53ACB"](var_173_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xEBADA5168620C5FE"])

	local var_173_2 = arg_173_0

	arg_173_0[@x"0x12FB1BABE7DEA0EE"](var_173_2, arg_173_1.lootReward)

	local var_173_3 = arg_173_0

	arg_173_0[@x"0x9D6026E334838F7F"](var_173_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_SMALL)

	local var_173_4 = arg_173_0

	arg_173_0[@x"0xD2CC02082BD6AE3C"](var_173_4, 1)

	local var_173_5 = arg_173_0

	arg_173_0[@x"0x584817ED995E3742"](var_173_5, arg_173_1.color)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4BAED4C150E15EEF"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B4A549813889FC0"](arg_174_0, arg_174_2)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A1A83072B213D94"](arg_174_0, arg_174_1, arg_174_2, arg_174_3)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2F4D6D507A2EA8E1"](arg_174_0, arg_174_1, arg_174_2, arg_174_3)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B4A549813889FC0"] = function(arg_175_0, arg_175_1)
	arg_175_0:AddButtonHelperTextToElement(arg_175_1, {
		side = "left",
		excludeFromActiveGroup = true,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[@x"0x7691AB96D9875434"]
	})
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A1A83072B213D94"] = function(arg_176_0, arg_176_1, arg_176_2, arg_176_3)
	if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x06B5D1624DBF8C55"](arg_176_3) then
		local var_176_0 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xB2FFEE2DE462B67E"]

		arg_176_0:AddButtonHelperTextToElement(arg_176_2, {
			side = "left",
			excludeFromActiveGroup = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x264C55669ACCC868"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B58FF048FFD4909"),
			button_ref = var_176_0,
			priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[var_176_0]
		})
		arg_176_0:AddGamepadEventCallback(var_176_0, function(arg_177_0, arg_177_1)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
			METRICS[@x"0xD7BCC06C62BD3030"](arg_176_1)
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xACAFA99FA0F063CB"](arg_177_0, arg_176_1, arg_176_3)
		end)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0666CBCDA633253F"] = function(arg_178_0, arg_178_1)
	local var_178_0 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xD3DE0F5DA12156F8"](arg_178_0, arg_178_1)
	local var_178_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_178_1)[@x"0xD699A99D727D018C"]
	local var_178_2 = var_178_0 and not var_178_1

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_178_1) then
		var_178_2 = var_178_2 and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_178_0, arg_178_1)
	end

	return var_178_2
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2F4D6D507A2EA8E1"] = function(arg_179_0, arg_179_1, arg_179_2, arg_179_3)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsRunning(nil, arg_179_3) then
		return
	end

	if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0666CBCDA633253F"](arg_179_1, arg_179_3) then
		local var_179_0 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x5B679FDA6E1F573F"]

		arg_179_0:AddButtonHelperTextToElement(arg_179_2, {
			side = "left",
			excludeFromActiveGroup = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DE743518DA6C692"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DBB51C830512DCB"),
			button_ref = var_179_0,
			priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[var_179_0]
		})
		arg_179_0:AddGamepadEventCallback(var_179_0, function(arg_180_0, arg_180_1)
			if SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xF588184ADE539AE4"](arg_179_1, arg_179_3) then
				local var_180_0 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"](arg_179_1, arg_179_3)
				local var_180_1 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x3E65EFCFD63BDDB6"](arg_180_1.controller, var_180_0[1])

				SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCB375EFBB8C2CCCE"](arg_180_1.controller, arg_180_0, arg_179_3, var_180_1)
			else
				SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCB375EFBB8C2CCCE"](arg_180_1.controller, arg_180_0, arg_179_3)
			end

			return true
		end)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1C27E96D48D4048A"] = function(arg_181_0)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return false
	end

	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_181_0)[@x"0x1C27E96D48D4048A"]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x84BEC574F23E564A"] = function(arg_182_0, arg_182_1, arg_182_2)
	if not SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		return
	end

	local var_182_0 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x2D65D63E01E2A590"]

	if arg_182_2 then
		arg_182_0:RemoveButtonHelperTextFromElement(arg_182_2, var_182_0, "left")
		arg_182_0:RemoveGamepadEventCallback(var_182_0)
	elseif arg_182_1 then
		local var_182_1 = arg_182_1

		arg_182_1[@x"0xDE586088DB97CC10"](var_182_1)
		arg_182_0:RemoveGamepadEventCallback(var_182_0)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x601060BC022C6741"] = function(arg_183_0, arg_183_1, arg_183_2, arg_183_3, arg_183_4, arg_183_5, arg_183_6)
	if not SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		return
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x84BEC574F23E564A"](arg_183_0, arg_183_2, arg_183_5)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x577598B8337E1035"](arg_183_0, arg_183_1, arg_183_2, arg_183_3, arg_183_4, arg_183_5, arg_183_6)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x577598B8337E1035"] = function(arg_184_0, arg_184_1, arg_184_2, arg_184_3, arg_184_4, arg_184_5, arg_184_6)
	if not SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		return
	end

	if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_184_3, arg_184_4) then
		return
	end

	if arg_184_3 and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_184_3) then
		return false
	end

	local var_184_0 = var_0_35(arg_184_4)

	if not var_184_0 then
		return
	end

	local var_184_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	if arg_184_2 and not arg_184_2._hasSetupBeenRun then
		arg_184_2._hasSetupBeenRun = true

		arg_184_2:ExcludeElementTreeFromActiveGroup()

		local function var_184_2(arg_185_0, arg_185_1)
			if not LUI[@x"0x51CC86EB3AB29240"](arg_185_1._controllerIndex) and arg_185_1:isInFocus() then
				ACTIONS[@x"0x1B80FE54DE8294AF"](arg_185_1)
			end
		end

		arg_184_2:SubscribeToInputTypeModel(arg_184_0._controllerIndex, var_184_2)
	end

	local var_184_3 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x2D65D63E01E2A590"]

	if arg_184_5 then
		arg_184_0:AddButtonHelperTextToElement(arg_184_5, {
			side = "left",
			excludeFromActiveGroup = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"),
			button_ref = var_184_3,
			priority = arg_184_6 and arg_184_6 or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[@x"0x381E26384B4698F3"]
		})
		arg_184_0:AddGamepadEventCallback(var_184_3, function(arg_186_0, arg_186_1)
			if arg_184_4.type ~= LOOT.itemTypes.WEAPON then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
			end

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_186_0, arg_184_1, var_184_1, arg_184_4, var_184_0)

			return true
		end)
	else
		arg_184_2:SetupPrompt({
			text = @a"0x4F2880F25066F1C5",
			hideBacker = true,
			buttonPrompt = ButtonMap[var_184_3],
			action = function(arg_187_0, arg_187_1)
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_187_0, arg_184_1, var_184_1, arg_184_4, var_184_0)
			end
		})
		arg_184_0:AddGamepadEventCallback(var_184_3, function(arg_188_0, arg_188_1)
			if arg_184_4.type ~= LOOT.itemTypes.WEAPON then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
			end

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_188_0, arg_184_1, var_184_1, arg_184_4, var_184_0)

			return true
		end)
		arg_184_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_189_0, arg_189_1)
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_189_0, arg_184_1, var_184_1, arg_184_4, var_184_0)

			return true
		end)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAB4D00B74C2F87E1"] = function(arg_190_0, arg_190_1)
	if not SEASONAL_EVENT[@x"0x44307701800C6E89"]() then
		return
	end

	local var_190_0 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xFFD8048578AE8E08"]

	LOOT[@x"0x686607F1E4BF5449"](arg_190_1)
	arg_190_0:RemoveButtonHelperTextFromElement(arg_190_1, var_190_0, "left")
	arg_190_0:RemoveGamepadEventCallback(var_190_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"] = function(arg_191_0, arg_191_1, arg_191_2, arg_191_3)
	if not SEASONAL_EVENT[@x"0x44307701800C6E89"]() then
		return
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAB4D00B74C2F87E1"](arg_191_0, arg_191_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x60989B91C608C328"](arg_191_0, arg_191_1, arg_191_2, arg_191_3)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x60989B91C608C328"] = function(arg_192_0, arg_192_1, arg_192_2, arg_192_3)
	if not SEASONAL_EVENT[@x"0x44307701800C6E89"]() then
		return
	end

	if SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0x91A74C17B62222A8"](arg_192_2, arg_192_3) then
		local var_192_0 = arg_192_3.id
		local var_192_1 = arg_192_3.type
		local var_192_2 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xFFD8048578AE8E08"]

		arg_192_0:AddButtonHelperTextToElement(arg_192_1, {
			force_display = true,
			side = "left",
			excludeFromActiveGroup = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
			button_ref = var_192_2,
			priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[var_192_2]
		})
		arg_192_0:AddGamepadEventCallback(var_192_2, function()
			SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFFD8048578AE8E08"](arg_192_2, var_192_0)

			return true
		end)

		local var_192_3 = arg_192_1.ButtonHelperText:GetPromptByButtonRef(var_192_2)

		LOOT[@x"0x93FF1D6B27F4A780"](var_192_3, arg_192_2, {
			button = var_192_3,
			lootType = var_192_1,
			lootID = var_192_0
		})
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x925A32F91002DA00"] = function(arg_194_0, arg_194_1, arg_194_2)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return
	end

	arg_194_0._trackingChallengeFocusedChallengeID = nil

	TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_194_1, arg_194_2, arg_194_0._trackingChallengeFocusedChallengeID, Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL))
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xECECEC02D58E67B5"] = function(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return
	end

	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x84D080697D8E21DF"](arg_195_2) then
		return
	end

	local var_195_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL)

	if not SEASONAL_EVENT[@x"0xAACAF6B717AFA2BD"](var_195_0) then
		return
	end

	local function var_195_1(arg_196_0)
		if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1C27E96D48D4048A"](arg_195_2) then
			TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_195_1, arg_195_4, arg_196_0._trackingChallengeFocusedChallengeID, var_195_0)
		end
	end

	if not arg_195_0._trackingChallengeSetupComplete then
		arg_195_0._trackingChallengeSetupComplete = true

		TrackedChallenges[@x"0x28680FD38AD30DA2"](arg_195_0, arg_195_1, arg_195_4, var_195_0, nil, function(arg_197_0)
			return arg_195_0._trackingChallengeFocusedChallengeID
		end)
		arg_195_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TRACKED_CHALLENGE_CHANGED, var_195_1)

		if CONDITIONS[@x"0x02DF434219188494"]() then
			arg_195_0:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_198_0, arg_198_1)
				TrackedChallenges[@x"0xCB6F4DCC40D76287"](arg_195_1)
			end)
			arg_195_4.ButtonHelperText:PushButtonPrompt({
				button_ref = @x"0x1C41A164B265B3B2",
				side = "left",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](TrackedChallenges.TRACKED_CHALLENGES_TITLE),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](TrackedChallenges.TRACKED_CHALLENGES_TOOLTIP)
			})
		end
	end

	arg_195_0._trackingChallengeFocusedChallengeID = arg_195_3.id

	var_195_1(arg_195_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5A51169DF1FCF133"] = function(arg_199_0, arg_199_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x84BEC574F23E564A"](arg_199_0, nil, arg_199_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAB4D00B74C2F87E1"](arg_199_0, arg_199_1)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD7DDD7A9664A9019"] = function(arg_200_0, arg_200_1, arg_200_2, arg_200_3, arg_200_4, arg_200_5, arg_200_6, arg_200_7)
	if not arg_200_6 then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x577598B8337E1035"](arg_200_0, arg_200_1, nil, arg_200_4, arg_200_5, arg_200_2)
	end

	if not arg_200_7 then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xECECEC02D58E67B5"](arg_200_0, arg_200_1, arg_200_3, arg_200_4, arg_200_2)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x60989B91C608C328"](arg_200_0, arg_200_2, arg_200_1, arg_200_5)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1DB091E57AC83D7C"] = function(arg_201_0, arg_201_1, arg_201_2, arg_201_3, arg_201_4)
	if not arg_201_3 then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x84BEC574F23E564A"](arg_201_0, nil, arg_201_2)
	end

	if not arg_201_4 then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x925A32F91002DA00"](arg_201_0, arg_201_1, arg_201_2)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAB4D00B74C2F87E1"](arg_201_0, arg_201_2)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6453DBA18BD25961"] = function(arg_202_0, arg_202_1, arg_202_2, arg_202_3, arg_202_4, arg_202_5)
	arg_202_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_203_0, arg_203_1)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1DB091E57AC83D7C"](arg_203_0, arg_202_1, arg_202_2, arg_202_4)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD7DDD7A9664A9019"](arg_202_0, arg_202_1, arg_202_2, arg_202_3, arg_203_1.challengeData, arg_203_1.lootReward, arg_202_4, arg_202_5)
	end)
	arg_202_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_204_0, arg_204_1)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1DB091E57AC83D7C"](arg_204_0, arg_202_1, arg_202_2, arg_202_4, arg_202_5)
	end)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"] = function(arg_205_0, arg_205_1, arg_205_2, arg_205_3, arg_205_4, arg_205_5)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4BAED4C150E15EEF"](arg_205_0, arg_205_1, arg_205_2, arg_205_3)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6453DBA18BD25961"](arg_205_0, arg_205_1, arg_205_2, arg_205_3, arg_205_4, arg_205_5)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x06AB5666A464BEC2"] = function(arg_206_0)
	for iter_206_0, iter_206_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"]() do
		if iter_206_1.challenges.challengeReference == arg_206_0 then
			return iter_206_1.general.title
		end
	end

	return ""
end

local function var_0_49(arg_207_0)
	return tostring(arg_207_0.id) .. "_" .. tostring(arg_207_0.trackIndex) .. "_" .. tostring(arg_207_0.challengeIndex)
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9CB4351D3330646D"] = function(arg_208_0, arg_208_1, arg_208_2)
	arg_208_0._activeIndex = arg_208_1

	local var_208_0 = LUI.FlowManager.GetScopedData(arg_208_0)

	if var_208_0 then
		var_208_0.lootCardActiveIndices = var_208_0.lootCardActiveIndices or {}
		var_208_0.lootCardActiveIndices[var_0_49(arg_208_2)] = arg_208_1
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6950293AA87A0822"] = function(arg_209_0, arg_209_1)
	local var_209_0 = LUI.FlowManager.GetScopedData(arg_209_0)
	local var_209_1

	if var_209_0 then
		var_209_0.lootCardActiveIndices = var_209_0.lootCardActiveIndices or {}
		var_209_1 = var_209_0.lootCardActiveIndices[var_0_49(arg_209_1)]
	end

	arg_209_0._activeIndex = var_209_1 or 1
end

local function var_0_50(arg_210_0)
	local var_210_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_210_0)

	return @x"0x0000000000000000" .. var_210_0[@x"0xC07F0119E3154625"]
end

local var_0_51 = {
	[SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT] = {
		streamFunc = function(arg_211_0, arg_211_1, arg_211_2, arg_211_3)
			local var_211_0 = arg_211_1.templateData.trophyHuntTemplateData
			local var_211_1 = arg_211_1.rewardCardConfig.useHiddenRewards

			for iter_211_0, iter_211_1 in ipairs(var_211_0.rewardData) do
				if var_211_1 and not Table.FindItemIndexInArray(arg_211_3, iter_211_1[@x"0xB0D126042018859D"]) then
					table.insert(arg_211_3, iter_211_1[@x"0xB0D126042018859D"])
				end

				if not Table.FindItemIndexInArray(arg_211_3, iter_211_1[@x"0xA4148C9E8B0608CE"]) then
					table.insert(arg_211_3, iter_211_1[@x"0xA4148C9E8B0608CE"])
				end
			end
		end
	},
	[SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MYSTERY_BOX] = {
		streamFunc = function(arg_212_0, arg_212_1, arg_212_2, arg_212_3)
			local var_212_0 = arg_212_1.templateData.mysteryBoxTemplateData

			if not Table.FindItemIndexInArray(arg_212_3, var_212_0.mysteryBoxVisuals[@x"0xF531D25C7CA6F1AB"]) then
				table.insert(arg_212_3, var_212_0.mysteryBoxVisuals[@x"0xF531D25C7CA6F1AB"])
			end

			if not Table.FindItemIndexInArray(arg_212_3, var_212_0.mysteryBoxVisuals[@x"0x7A0C3242F65A0897"]) then
				table.insert(arg_212_3, var_212_0.mysteryBoxVisuals[@x"0x7A0C3242F65A0897"])
			end

			if not Table.FindItemIndexInArray(arg_212_3, var_212_0.mysteryBoxVisuals[@x"0xAC175065C4271FC3"]) then
				table.insert(arg_212_3, var_212_0.mysteryBoxVisuals[@x"0xAC175065C4271FC3"])
			end
		end
	},
	[SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.DUAL_CHALLENGE] = {
		streamFunc = function(arg_213_0, arg_213_1, arg_213_2, arg_213_3)
			local function var_213_0(arg_214_0)
				for iter_214_0, iter_214_1 in ipairs(arg_214_0) do
					if not Table.FindItemIndexInArray(arg_213_3, iter_214_1) then
						table.insert(arg_213_3, iter_214_1)
					end
				end
			end

			local var_213_1 = arg_213_1.templateData.dualChallengeTemplateData.leftSideData
			local var_213_2 = arg_213_1.templateData.dualChallengeTemplateData.rightSideData

			if arg_213_1.rewardCardConfig.useHiddenRewards then
				var_213_0(var_213_1.rewardCardCoverImages)
				var_213_0(var_213_2.rewardCardCoverImages)
			end

			for iter_213_0, iter_213_1 in ipairs(var_213_1.eventBackgrounds) do
				if not Table.FindItemIndexInArray(arg_213_3, iter_213_1.image) then
					table.insert(arg_213_3, iter_213_1.image)
				end
			end

			for iter_213_2, iter_213_3 in ipairs(var_213_2.eventBackgrounds) do
				if not Table.FindItemIndexInArray(arg_213_3, iter_213_3.image) then
					table.insert(arg_213_3, iter_213_3.image)
				end
			end

			var_213_0(var_213_1.hiddenLootPreviewImages)
			var_213_0(var_213_2.hiddenLootPreviewImages)
		end
	}
}

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x212CBDC8A3C0777F"] = function(arg_215_0, arg_215_1, arg_215_2, arg_215_3)
	local var_215_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_215_1, arg_215_2)

	STREAMING[@x"0xA639652722C2F11A"](arg_215_0._controllerIndex, arg_215_0, var_0_50(arg_215_2))

	local var_215_1 = {}
	local var_215_2 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_215_2)
	local var_215_3 = var_215_2[@x"0x170DEDBF6BF573CD"]

	local function var_215_4(arg_216_0)
		for iter_216_0, iter_216_1 in ipairs(arg_216_0) do
			table.insert(var_215_1, iter_216_1.image)

			if not var_215_3 and not var_0_35(iter_216_1) then
				-- block empty
			else
				local var_216_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9940DF65431E2C93"](iter_216_1.id)

				if var_216_0 ~= iter_216_1.image then
					table.insert(var_215_1, var_216_0)
				end
			end
		end
	end

	local var_215_5

	local function var_215_6(arg_217_0)
		if arg_217_0.lootRewards then
			var_215_4(arg_217_0.lootRewards)
		end

		if arg_217_0.childChallenges then
			for iter_217_0, iter_217_1 in ipairs(arg_217_0.childChallenges) do
				var_215_6(iter_217_1)
			end
		end
	end

	for iter_215_0, iter_215_1 in ipairs(var_215_0) do
		var_215_6(iter_215_1)
	end

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_215_2) then
		local var_215_7 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"](SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX)
		local var_215_8 = arg_215_2.challenges[var_215_7]
		local var_215_9 = Challenge[@x"0x3A64372128D3F2A8"](var_215_8)
		local var_215_10 = Challenge[@x"0x8FBD3AC7BB44042C"](arg_215_0._controllerIndex, var_215_9, true)

		var_215_6(var_215_10)
	end

	if arg_215_2.general.titleImage then
		table.insert(var_215_1, arg_215_2.general.titleImage)
	end

	local function var_215_11(arg_218_0)
		if not arg_218_0 then
			return
		end

		if arg_218_0.image then
			table.insert(var_215_1, arg_218_0.image)
		end

		if arg_218_0.binkFallbackImage then
			table.insert(var_215_1, arg_218_0.binkFallbackImage)
		end
	end

	local function var_215_12(arg_219_0)
		var_215_11(arg_219_0.unlockedStateBackground)
		var_215_11(arg_219_0.lockedStateBackground)
		var_215_11(arg_219_0.defaultBackground)
	end

	for iter_215_2, iter_215_3 in pairs(arg_215_2.backgroundData.primaryChallengeHoverBackgrounds) do
		var_215_12(iter_215_3)
	end

	for iter_215_4, iter_215_5 in pairs(arg_215_2.backgroundData.secondaryChallengeHoverBackgrounds) do
		var_215_12(iter_215_5)
	end

	for iter_215_6, iter_215_7 in ipairs(arg_215_2.backgroundData.eventBackgrounds) do
		var_215_11(iter_215_7)
	end

	local var_215_13 = var_0_51[var_215_2[@x"0x33609A5E9EB92F4B"]]

	if var_215_13 then
		var_215_13.streamFunc(arg_215_1, arg_215_2, var_215_0, var_215_1)
	end

	STREAMING[@x"0x599D15BE9F07744B"](arg_215_0, var_215_1, false, arg_215_3)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1C385B21B7C1D7A9"] = function(arg_220_0, arg_220_1)
	STREAMING[@x"0xE321CD6C3EB46DEB"](arg_220_0, var_0_50(arg_220_1))
	STREAMING[@x"0xCB3BBC2DB5E8A5D9"](arg_220_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x11AEBB717F5001FE"] = function(arg_221_0, arg_221_1)
	local var_221_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()

	local function var_221_1(arg_222_0, arg_222_1, arg_222_2)
		local var_222_0 = arg_222_1 - var_221_0

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_222_0, var_222_0 * 1000, function(arg_223_0)
			local var_223_0 = {
				name = arg_222_2
			}

			arg_223_0:processEvent(var_223_0)
		end)
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsComingSoon(nil, arg_221_1) then
		var_221_1(arg_221_0, arg_221_1.timeData.startTime, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_STARTED)
	elseif SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsEndingSoon(nil, arg_221_1) then
		var_221_1(arg_221_0, arg_221_1.timeData.endTime, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_ENDED)
	elseif SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsInPostEnd(nil, arg_221_1) then
		var_221_1(arg_221_0, arg_221_1.timeData.postEventEndTime, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_POST_STATE_ENDED)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x21D32782498C8A80"] = function(arg_224_0, arg_224_1, arg_224_2)
	if not SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent(arg_224_2) then
		return
	end

	arg_224_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_225_0, arg_225_1)
		local var_225_0 = LUI.FlowManager.GetCurrentMenu(arg_225_0)
		local var_225_1 = arg_224_2.data

		if var_225_1.general and var_225_0._lastEventSuffixStreamed ~= var_225_1.general.dvarSuffix then
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x212CBDC8A3C0777F"](arg_225_0, arg_224_0, var_225_1)

			var_225_0._lastEventSuffixStreamed = var_225_1.general.dvarSuffix
		end
	end)
	arg_224_1:addEventHandler(@x"0x3872FD384B8E9347", function(arg_226_0, arg_226_1)
		local var_226_0 = LUI.FlowManager.GetCurrentMenu(arg_226_0)
		local var_226_1 = arg_224_2.data

		if var_226_1.general and var_226_0._lastEventSuffixStreamed == var_226_1.general.dvarSuffix then
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1C385B21B7C1D7A9"](arg_226_0, var_226_1)

			var_226_0._lastEventSuffixStreamed = nil
		end
	end)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5E382E44AF653BE1"] = function()
	local var_227_0 = {}

	for iter_227_0, iter_227_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"]() do
		table.insert(var_227_0, iter_227_1)
	end

	return var_227_0
end

local function var_0_52(arg_228_0, arg_228_1)
	local var_228_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	for iter_228_0, iter_228_1 in ipairs(arg_228_1) do
		iter_228_1[@x"0x438560CB9FD4646A"]:SetValue(arg_228_0, var_228_0.general.eventConfig[@x"0x077634DCC16ABC8D"])
	end
end

local function var_0_53(arg_229_0, arg_229_1, arg_229_2, arg_229_3, arg_229_4, arg_229_5)
	local var_229_0 = {
		rarity = arg_229_3
	}

	SEASONAL_EVENT[@x"0x4607383D4545E883"] = {
		[@x"0xEA0EF22A81C4C703"] = {
			type = PAGEDBATTLEPASS[@x"0x7AA1556F758DE2F3"][@x"0xF282FCD7B173C5DA"],
			hasTag = function(arg_230_0, arg_230_1, arg_230_2, arg_230_3)
				if arg_230_0 == LOOT.itemTypes.WEAPON or arg_230_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
					return false
				end

				local var_230_0 = LOOT[@x"0xC82265F889A5EB28"](arg_230_1)
				local var_230_1, var_230_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](arg_230_1, arg_230_0, var_230_0)

				if var_230_2 then
					return true
				end

				return PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xEA0EF22A81C4C703"].hasTag(arg_230_0, arg_230_1, arg_230_2, arg_230_3)
			end,
			string = function(arg_231_0, arg_231_1, arg_231_2, arg_231_3)
				local var_231_0 = LOOT[@x"0xC82265F889A5EB28"](arg_231_1)
				local var_231_1, var_231_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](arg_231_1, arg_231_0, var_231_0)

				if var_231_2 then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", var_231_1)
				end

				local var_231_3 = PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xEA0EF22A81C4C703"].string(arg_231_0, arg_231_1, arg_231_2, arg_231_3)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", var_231_3)
			end
		},
		[@x"0xA670CEE53A951FF2"] = {
			type = PAGEDBATTLEPASS[@x"0x7AA1556F758DE2F3"][@x"0x3A2EA6C8BEBB2D63"],
			hasTag = function(arg_232_0, arg_232_1, arg_232_2, arg_232_3)
				local var_232_0 = LOOT[@x"0xC82265F889A5EB28"](arg_232_1)
				local var_232_1, var_232_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](arg_232_1, arg_232_0, var_232_0)

				if var_232_2 then
					return false
				end

				return PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xA670CEE53A951FF2"].hasTag(arg_232_0, arg_232_1, arg_232_2, arg_232_3)
			end,
			string = function(arg_233_0, arg_233_1, arg_233_2, arg_233_3)
				local var_233_0 = ""

				if arg_233_0 == LOOT.itemTypes.WEAPON then
					local var_233_1 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_233_1)
					local var_233_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_233_1)
					local var_233_3 = LOOT[@x"0x4815C705EBFC6A73"](arg_233_1)

					if var_233_3 == LOOT[@x"0x60DA627B74565045"][@x"0x3C0D17BAD169557B"] then
						var_233_0 = WEAPON[@x"0xA2D02DD304E5C797"](var_233_1)
					elseif var_233_3 == LOOT[@x"0x60DA627B74565045"][@x"0xA0B610205F2C6E01"] then
						local var_233_4 = ({
							[WEAPON.ARClass] = @a"0x3CEA1D397BC68A08",
							[WEAPON.DMRClass] = @a"0x7FEC8FF0D6ED7988",
							[WEAPON.LMGClass] = @a"0x6148E82D8CF06179",
							[WEAPON.SMGClass] = @a"0x1B4B01C6B7F7542E",
							[WEAPON.sniperClass] = @a"0x3E7804BC9C6862A0"
						})[var_233_2]

						if var_233_4 then
							local var_233_5 = WEAPON[@x"0x138B9350DC5BE603"](var_233_1)

							if var_233_5 and not String.IsNilOrEmpty(var_233_5[@x"0xC4BCADBA8E631B86"]) then
								var_233_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71EA6A45536FD88B", Engine[@x"0xAED84C33EC5F01EA"](var_233_4), Engine[@x"0xAED84C33EC5F01EA"](var_233_5[@x"0xC4BCADBA8E631B86"]))
							end
						end
					end
				elseif arg_233_0 == LOOT.itemTypes.OPERATOR_SKIN then
					var_233_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AF4CD69940F391F")
				end

				if String.IsNilOrEmpty(var_233_0) then
					var_233_0 = PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xA670CEE53A951FF2"].string(arg_233_0, arg_233_1, arg_233_2, arg_233_3)
				end

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", var_233_0)
			end
		},
		[@x"0x63A56EF37819B0CA"] = {
			type = PAGEDBATTLEPASS[@x"0x7AA1556F758DE2F3"][@x"0x63A56EF37819B0CA"],
			hasTag = function(arg_234_0, arg_234_1, arg_234_2, arg_234_3)
				return arg_234_2 == LOOT.Rarity.BLACKCELL
			end,
			string = function(arg_235_0, arg_235_1, arg_235_2, arg_235_3)
				return @a"0x0000000000000000"
			end
		},
		[@x"0xE7F2A8FDB358E5E0"] = {
			type = PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xE7F2A8FDB358E5E0"].type,
			hasTag = PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xE7F2A8FDB358E5E0"].hasTag,
			string = function(arg_236_0, arg_236_1, arg_236_2, arg_236_3)
				return @a"0x0000000000000000"
			end
		}
	}

	local function var_229_1(arg_237_0, arg_237_1, arg_237_2)
		local var_237_0 = Table.FindItemIndexInArray(arg_237_0, arg_237_1)

		if var_237_0 then
			arg_237_0[var_237_0] = arg_237_2
		end
	end

	local var_229_2 = Table.ShallowCopy(arg_229_5)

	for iter_229_0, iter_229_1 in pairs(SEASONAL_EVENT[@x"0x4607383D4545E883"]) do
		var_229_1(var_229_2, PAGEDBATTLEPASS[@x"0x4607383D4545E883"][iter_229_0], SEASONAL_EVENT[@x"0x4607383D4545E883"][iter_229_0])
	end

	local var_229_3 = Table.FindItemIndexInArray(var_229_2, PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0x63A56EF37819B0CA"])

	if var_229_3 and not SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0xC87D5EC359C95483"][@x"0xE0C8D008A2444DB7"] then
		table.remove(var_229_2, var_229_3)
	end

	PAGEDBATTLEPASS[@x"0xFA2BD3FFF09CFDF7"](arg_229_0, arg_229_1, arg_229_2, arg_229_3, arg_229_4, var_229_2, var_229_0)
	var_0_52(arg_229_0, arg_229_1)
end

local function var_0_54(arg_238_0, arg_238_1)
	local var_238_0 = arg_238_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_238_0)

	for iter_238_0 = 1, var_238_0 do
		arg_238_1[iter_238_0][@x"0x272C11EAD8219238"]:SetValue(arg_238_0, true)
	end
end

local function var_0_55(arg_239_0, arg_239_1, arg_239_2, arg_239_3)
	local var_239_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEF38D2CEC5EC3568"](arg_239_2, arg_239_3)
	local var_239_1 = arg_239_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_239_0)

	for iter_239_0 = 1, var_239_1 do
		arg_239_1[iter_239_0][@x"0xEB2F993C8D2A9329"]:SetValue(arg_239_0, var_239_0)
	end
end

local function var_0_56(arg_240_0, arg_240_1, arg_240_2, arg_240_3, arg_240_4, arg_240_5, arg_240_6, arg_240_7)
	var_0_53(arg_240_0, arg_240_1, arg_240_2, arg_240_3, arg_240_4, arg_240_5)
	var_0_55(arg_240_0, arg_240_1, arg_240_6, arg_240_7)
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4461F7674FA59442"] = function(arg_241_0, arg_241_1, arg_241_2, arg_241_3)
	local var_241_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_241_2.type, arg_241_2.id)

	var_0_56(arg_241_0, arg_241_1, arg_241_2.type, var_241_0, arg_241_2.id, PAGEDBATTLEPASS[@x"0x237548D8A5672437"], arg_241_2.isBlackCell, arg_241_3)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x060FBE8BA3473F81"] = function(arg_242_0, arg_242_1, arg_242_2, arg_242_3, arg_242_4, arg_242_5, arg_242_6)
	SEASONAL_EVENT[@x"0x8AA2CC64365E6086"] = {
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0x2138D5192571B731"],
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xE7F2A8FDB358E5E0"],
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xEA0EF22A81C4C703"],
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xA670CEE53A951FF2"]
	}

	var_0_56(arg_242_0, arg_242_1, arg_242_2, arg_242_3, arg_242_4, SEASONAL_EVENT[@x"0x8AA2CC64365E6086"], arg_242_5, arg_242_6)
end

local function var_0_57(arg_243_0, arg_243_1, arg_243_2, arg_243_3, arg_243_4, arg_243_5)
	SEASONAL_EVENT[@x"0xD2A4E44A08A5181C"] = {
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0x63A56EF37819B0CA"],
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xE7F2A8FDB358E5E0"],
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xEA0EF22A81C4C703"],
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0xA670CEE53A951FF2"]
	}

	var_0_56(arg_243_0, arg_243_1, arg_243_2, arg_243_3, arg_243_4, SEASONAL_EVENT[@x"0xD2A4E44A08A5181C"], arg_243_5, false)
end

local function var_0_58(arg_244_0, arg_244_1, arg_244_2, arg_244_3, arg_244_4)
	SEASONAL_EVENT[@x"0x323208256D201D3B"] = {
		PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0x2138D5192571B731"]
	}

	var_0_53(arg_244_0, arg_244_1, arg_244_2, arg_244_3, arg_244_4, SEASONAL_EVENT[@x"0x323208256D201D3B"])
end

local function var_0_59(arg_245_0, arg_245_1, arg_245_2, arg_245_3, arg_245_4, arg_245_5)
	var_0_53(arg_245_0, arg_245_1, arg_245_3, arg_245_4, arg_245_5, PAGEDBATTLEPASS[@x"0x64A580D69597EBC4"])

	local var_245_0 = 2
	local var_245_1 = arg_245_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_245_0)

	if var_245_0 < var_245_1 then
		local var_245_2 = var_245_1 - var_245_0

		for iter_245_0 = 1, var_245_2 do
			local var_245_3 = arg_245_1[iter_245_0 + var_245_0]
			local var_245_4 = arg_245_2[iter_245_0]

			DatasourceUtils[@x"0xC615F9271D322E0E"](arg_245_0, var_245_4[@x"0xDBFF4CC56C2092F0"], var_245_3[@x"0xDBFF4CC56C2092F0"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](arg_245_0, var_245_4[@x"0xD481E2CDE9D8997B"], var_245_3[@x"0xD481E2CDE9D8997B"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](arg_245_0, var_245_4[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"], var_245_3[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](arg_245_0, var_245_4[@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"], var_245_3[@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](arg_245_0, var_245_4[@x"0xFA04F4EF1995407E"], var_245_3[@x"0xFA04F4EF1995407E"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](arg_245_0, var_245_4[@x"0xA79439EF7BFA9C2D"], var_245_3[@x"0xA79439EF7BFA9C2D"])
		end

		arg_245_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_245_0, var_245_0)
		arg_245_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_245_0, var_245_2)
	else
		arg_245_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_245_0, 0)
	end
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2718C82AF0646782"] = function(arg_246_0, arg_246_1, arg_246_2)
	local var_246_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_246_2.type, arg_246_2.id)

	var_0_57(arg_246_0, arg_246_1[@x"0xDDF3CF956C6B0BF9"], arg_246_2.type, var_246_0, arg_246_2.id, arg_246_2.isBlackCell)
	var_0_58(arg_246_0, arg_246_1[@x"0x83CF9E7376CD58F3"], arg_246_2.type, var_246_0, arg_246_2.id)
	var_0_59(arg_246_0, arg_246_1[@x"0xC2EC58AD3B97DC9C"], arg_246_1[@x"0x56D569E4F1FB79CA"], arg_246_2.type, var_246_0, arg_246_2.id)
	var_0_54(arg_246_0, arg_246_1[@x"0xDDF3CF956C6B0BF9"])
	arg_246_1[@x"0x19DABF2782999E22"][@x"0x33BC78B4136770B7"][@x"0x7B8785EA55293CEE"]:SetValue(arg_246_0, false)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD8429BB31EC0C5A9"] = function(arg_247_0, arg_247_1, arg_247_2)
	local var_247_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_247_2.type, arg_247_2.id)

	var_0_57(arg_247_0, arg_247_1[@x"0xDDF3CF956C6B0BF9"], arg_247_2.type, var_247_0, arg_247_2.id, arg_247_2.isBlackCell)
	var_0_59(arg_247_0, arg_247_1[@x"0xC2EC58AD3B97DC9C"], arg_247_1[@x"0x56D569E4F1FB79CA"], arg_247_2.type, var_247_0, arg_247_2.id)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DF893B1B2465CF0"] = function(arg_248_0, arg_248_1, arg_248_2)
	local var_248_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_248_2.type, arg_248_2.id)

	var_0_58(arg_248_0, arg_248_1[@x"0x83CF9E7376CD58F3"], arg_248_2.type, var_248_0, arg_248_2.id)
	var_0_57(arg_248_0, arg_248_1[@x"0xDDF3CF956C6B0BF9"], arg_248_2.type, var_248_0, arg_248_2.id, arg_248_2.isBlackCell)
	var_0_54(arg_248_0, arg_248_1[@x"0xDDF3CF956C6B0BF9"])
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2B0348D9AB3BE76C"] = function(arg_249_0, arg_249_1, arg_249_2, arg_249_3)
	local var_249_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_249_2.type, arg_249_2.id)

	var_0_54(arg_249_0, arg_249_3[@x"0xD91C3BEF076F8580"][@x"0xDDF3CF956C6B0BF9"])

	local var_249_1 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_249_1, arg_249_2)

	arg_249_3[@x"0x82116C82E6227C19"]:SetValue(arg_249_0, var_249_1)

	if var_249_1 then
		arg_249_3[@x"0xD91C3BEF076F8580"][@x"0x83CF9E7376CD58F3"][@x"0xB1E5E28E4479A274"]:SetValue(arg_249_0, 0)
		arg_249_3[@x"0xD91C3BEF076F8580"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]:SetValue(arg_249_0, 0)
		arg_249_3[@x"0xD91C3BEF076F8580"][@x"0xC2EC58AD3B97DC9C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_249_0, 0)
	else
		var_0_58(arg_249_0, arg_249_3[@x"0xD91C3BEF076F8580"][@x"0x83CF9E7376CD58F3"], arg_249_2.type, var_249_0, arg_249_2.id)
		var_0_57(arg_249_0, arg_249_3[@x"0xD91C3BEF076F8580"][@x"0xDDF3CF956C6B0BF9"], arg_249_2.type, var_249_0, arg_249_2.id, arg_249_2.isBlackCell)
		var_0_59(arg_249_0, arg_249_3[@x"0xD91C3BEF076F8580"][@x"0xC2EC58AD3B97DC9C"], arg_249_3[@x"0xD91C3BEF076F8580"][@x"0x56D569E4F1FB79CA"], arg_249_2.type, var_249_0, arg_249_2.id)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC27EA8B2140D407F"] = function(arg_250_0, arg_250_1)
	local var_250_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_250_0, arg_250_1)

	if not var_250_0 then
		return 0
	end

	return var_250_0[@x"0x363B132A8ABB6AE9"]:get()
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B04CEA7219EF9FA"] = function(arg_251_0, arg_251_1, arg_251_2)
	SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_251_0, arg_251_1).highestCelebratedPostEventMainMenuValue:set(arg_251_2)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_251_0)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAEE41D3F9EDACCCE"] = function(arg_252_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x49E1AC8868EF076A"], false) then
		return false
	end

	local var_252_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenPostEventMainMenuCelebration(arg_252_0)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x46D5B6214611517B"](var_252_0)() ~= nil
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB8C5C7FCA225684D"] = function(arg_253_0)
	local var_253_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenPostEventMainMenuCelebration(arg_253_0)

	for iter_253_0, iter_253_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x46D5B6214611517B"](var_253_0) do
		local var_253_1 = @x"0x7C81764877021776"

		LUI.FlowManager.RequestAddMenu(var_253_1, true, arg_253_0, false, {
			eventData = iter_253_1,
			eventFilter = var_253_0
		})

		return var_253_1
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA17EA15728485375"] = function(arg_254_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x49E1AC8868EF076A"], false) then
		return false
	end

	local var_254_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenRepeatablePostEventMainMenuCelebration(arg_254_0)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x46D5B6214611517B"](var_254_0)() ~= nil
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA4D048581863C75A"] = function(arg_255_0)
	local var_255_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenRepeatablePostEventMainMenuCelebration(arg_255_0)

	for iter_255_0, iter_255_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x46D5B6214611517B"](var_255_0) do
		local var_255_1 = @x"0x7C81764877021776"

		LUI.FlowManager.RequestAddMenu(var_255_1, true, arg_255_0, false, {
			eventData = iter_255_1,
			eventFilter = var_255_0
		})

		return var_255_1
	end
end

local function var_0_60(arg_256_0)
	if arg_256_0.name == @x"0x13DB0863509199A1" then
		return true
	end

	return false
end

local function var_0_61(arg_257_0, arg_257_1)
	if var_0_60(arg_257_1) then
		return true
	end

	return arg_257_0:_previousProcessEvent(arg_257_1)
end

local function var_0_62(arg_258_0, arg_258_1)
	if not arg_258_0[@x"0xEF6B59DD194EE599"] then
		arg_258_0[@x"0xEF6B59DD194EE599"] = MenuBuilder.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
			controllerIndex = arg_258_1
		})
		arg_258_0[@x"0xEF6B59DD194EE599"][@x"0x08B72E07B55C3AC0"] = @x"0xEF6B59DD194EE599"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_258_0[@x"0xEF6B59DD194EE599"])
		arg_258_0[@x"0xEF6B59DD194EE599"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_258_0:addElement(arg_258_0[@x"0xEF6B59DD194EE599"])
	end

	arg_258_0[@x"0xEF6B59DD194EE599"]:SetVisible(true)

	arg_258_0._previousProcessEvent = arg_258_0.processEvent
	arg_258_0.processEvent = var_0_61
end

local function var_0_63(arg_259_0)
	if arg_259_0[@x"0xEF6B59DD194EE599"] then
		arg_259_0[@x"0xEF6B59DD194EE599"]:closeTree()

		arg_259_0[@x"0xEF6B59DD194EE599"] = nil
	end

	arg_259_0.processEvent = arg_259_0._previousProcessEvent
	arg_259_0._previousProcessEvent = nil
end

SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"] = function(arg_260_0, arg_260_1, arg_260_2, arg_260_3)
	if arg_260_2 then
		var_0_62(arg_260_0, arg_260_1)
	else
		var_0_63(arg_260_0)
	end

	local var_260_0 = arg_260_0:GetCurrentMenu()

	if var_260_0.GetMenuTitle then
		if not arg_260_3 then
			var_260_0:GetMenuTitle():SetVisible(not arg_260_2)
		end

		local var_260_1 = var_260_0

		var_260_0[@x"0xAFEABAB56188827B"](var_260_1, arg_260_2)
	end

	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](var_260_0, not arg_260_2)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"] = function(arg_261_0)
	if not String.IsNilOrEmpty(arg_261_0) then
		return Engine[@x"0x1C4146BA76D0F982"](arg_261_0)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0FCC7BBDBD29EF51"] = function(arg_262_0, arg_262_1, arg_262_2, arg_262_3, arg_262_4)
	if arg_262_0.ShouldShowEventTitleAndTag then
		local var_262_0 = arg_262_0

		arg_262_0[@x"0x119732A3AA0B80A2"](var_262_0, arg_262_2, arg_262_3, arg_262_4)
	end

	arg_262_0:SetTitle(arg_262_1)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x3FFF3E69AA5429CF"] = function(arg_263_0)
	if not SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0xC87D5EC359C95483"][@x"0xE0C8D008A2444DB7"] then
		return false
	end

	if arg_263_0 == nil or not LOOT[@x"0x3F6DB41F9A744ABA"](arg_263_0) then
		return false
	end

	return true
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA938D746E6DD161C"] = function(arg_264_0, arg_264_1, arg_264_2)
	local var_264_0 = arg_264_2 and arg_264_0 + 1 or arg_264_0 - 1

	if var_264_0 < 1 then
		var_264_0 = #arg_264_1
	elseif var_264_0 > #arg_264_1 then
		var_264_0 = 1
	end

	return var_264_0
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x34719E3D8D236865"] = function(arg_265_0)
	local var_265_0 = arg_265_0._multiLootConfig
	local var_265_1 = var_265_0.multiLootOffsets
	local var_265_2 = -var_265_1[@x"0x12FD44A9448B6F1B"]
	local var_265_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_265_0) - var_265_1[@x"0x12FD44A9448B6F1B"]

	if (var_265_1[@x"0xC13F2D0CA88B8043"] or var_265_0.forceCompactStack) and arg_265_0:isInFocus() then
		var_265_2 = -var_265_1[@x"0x1F32B2B85D6BB145"]
		var_265_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_265_0) - var_265_1[@x"0x1F32B2B85D6BB145"]
	end

	return var_265_2, var_265_3
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6CB7F7C822D13379"] = function(arg_266_0)
	local var_266_0 = arg_266_0._multiLootConfig
	local var_266_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA938D746E6DD161C"](arg_266_0._activeIndex, var_266_0.challengeData.lootRewards, true)
	local var_266_2 = var_266_0.challengeData.lootRewards[var_266_1]
	local var_266_3 = arg_266_0[@x"0x861FF084253CCD52"]
	local var_266_4 = var_266_3

	var_266_3[@x"0x80CD3F22F6BB32F5"](var_266_4, var_266_0.showGameModeTag)

	local var_266_5 = arg_266_0[@x"0x861FF084253CCD52"]
	local var_266_6 = var_266_5

	var_266_5[@x"0x9FF0914569331277"](var_266_6, var_266_0.challengeData, var_266_2, var_266_0.backgroundColor)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB9F2A042B88B5874"] = function(arg_267_0, arg_267_1)
	local var_267_0 = 400
	local var_267_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_267_0)

	arg_267_0[@x"0x861FF084253CCD52"]:SetTop(0, 150, LUI.EASING.inCubic)
	arg_267_0[@x"0x861FF084253CCD52"]:SetBottom(var_267_1, 150, LUI.EASING.inCubic)

	if not arg_267_1 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.multiLootToggle)
	end

	local var_267_2 = arg_267_0._multiLootConfig.multiLootTransitionElement
	local var_267_3 = var_267_2

	var_267_2[@x"0xEC1D2C9464D3AD55"](var_267_3)

	arg_267_0._transitioning = true
	arg_267_0:Wait(var_267_0).onComplete = function(arg_268_0)
		local var_268_0 = arg_268_0._multiLootConfig
		local var_268_1 = arg_268_0

		var_268_1._transitioning = false

		local var_268_2, var_268_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x34719E3D8D236865"](var_268_1)

		arg_268_0[@x"0x861FF084253CCD52"]:SetTop(var_268_2, 200, LUI.EASING.inCubic)
		arg_268_0[@x"0x861FF084253CCD52"]:SetBottom(var_268_3, 200, LUI.EASING.inCubic)
		var_268_0.refreshCardCallback(var_268_1, var_268_0.challengeData)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6CB7F7C822D13379"](arg_268_0)

		if not arg_267_1 and (var_268_1:isInFocus() or var_268_1.isActive) then
			local var_268_4 = var_268_1

			var_268_1[@x"0xA7C767C8650FC388"](var_268_4, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, FocusType.Gamepad)
		end
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x45C0C00740C7167C"] = function(arg_269_0, arg_269_1, arg_269_2)
	local var_269_0 = arg_269_0._multiLootConfig

	if var_269_0 and not arg_269_0._transitioning then
		arg_269_0._activeIndex = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA938D746E6DD161C"](arg_269_0._activeIndex, var_269_0.challengeData.lootRewards, arg_269_2)

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9CB4351D3330646D"](arg_269_0, arg_269_0._activeIndex, var_269_0.challengeData)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB9F2A042B88B5874"](arg_269_0, arg_269_1)

		local var_269_1 = var_269_0.togglePromptElement
		local var_269_2 = var_269_1

		var_269_1[@x"0xB925DD3688EF5B85"](var_269_2, arg_269_0._activeIndex, #var_269_0.challengeData.lootRewards)

		return true
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x20D88D31D00D5175"] = function(arg_270_0, arg_270_1)
	if arg_270_1[@x"0x861FF084253CCD52"] then
		return
	end

	local var_270_0 = arg_270_1._multiLootConfig
	local var_270_1 = var_270_0.multiLootOffsets[@x"0x8D8470CAAF8C22A9"]
	local var_270_2 = MenuBuilder.BuildRegisteredType(@x"0xE4DD61D44678845B", {
		controllerIndex = arg_270_0
	})

	var_270_2[@x"0x08B72E07B55C3AC0"] = @x"0x861FF084253CCD52"

	var_270_2:setPriority(-1)
	var_270_2:SetAnchorsAndPosition(0, 0, 0, 1, var_270_1, var_270_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x34719E3D8D236865"](arg_270_1))
	arg_270_1:addElement(var_270_2)

	arg_270_1[@x"0x861FF084253CCD52"] = var_270_2

	if (var_270_0.multiLootOffsets[@x"0xC13F2D0CA88B8043"] or var_270_0.forceCompactStack) and not arg_270_1._multiLootAnimHandlersSet then
		local function var_270_3(arg_271_0)
			local var_271_0 = arg_271_0._multiLootConfig.multiLootOffsets[@x"0x50BFE0E78CE59BEF"]

			arg_271_0[@x"0x861FF084253CCD52"]:SetAnchorsAndPosition(0, 0, 0, 1, var_271_0, var_271_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x34719E3D8D236865"](arg_270_1))
		end

		local function var_270_4(arg_272_0)
			arg_272_0[@x"0x861FF084253CCD52"]:SetAnchorsAndPosition(0, 0, 0, 1, var_270_1, var_270_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x34719E3D8D236865"](arg_270_1))
		end

		arg_270_1:addEventHandler(@x"0x51573F49A6333A48", var_270_3)
		arg_270_1:addEventHandler(@x"0x3872FD384B8E9347", var_270_4)

		arg_270_1._multiLootAnimHandlersSet = true
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6CB7F7C822D13379"](arg_270_1)

	local function var_270_5(arg_273_0)
		for iter_273_0, iter_273_1 in ipairs(arg_273_0) do
			if iter_273_1.isBlackCell then
				return true
			end
		end

		return false
	end

	local function var_270_6(arg_274_0)
		local var_274_0 = arg_274_0._multiLootConfig

		if not var_274_0 then
			return
		end

		if arg_274_0._transitioning or arg_274_0.isActive then
			return
		end

		if not (not var_274_0.requiresBlackcell or var_270_5(var_274_0.challengeData.lootRewards)) then
			return
		end

		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x45C0C00740C7167C"](arg_270_1, true, true)
	end

	local function var_270_7(arg_275_0)
		if not arg_275_0._autoToggleTimer then
			local var_275_0 = {
				callbackFunc = var_270_6
			}

			arg_275_0._autoToggleTimer = arg_270_1:CreateEventTimer(PAGEDBATTLEPASS[@x"0x4EA9081D476AD770"], PAGEDBATTLEPASS[@x"0x2B56937AC454F8C4"](), var_275_0)
		end
	end

	local function var_270_8(arg_276_0)
		if arg_276_0._autoToggleTimer then
			arg_276_0:RemoveEventTimer(PAGEDBATTLEPASS[@x"0x4EA9081D476AD770"])

			arg_276_0._autoToggleTimer = nil
		end
	end

	var_270_7(arg_270_1)
	arg_270_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_270_8)
	arg_270_1:addEventHandler(@x"0x4D1C5E597AAE67D3", var_270_7)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBE00B8044B734FFA"] = function(arg_277_0, arg_277_1)
	arg_277_1:SetVisible(false)

	if arg_277_0[@x"0x861FF084253CCD52"] then
		arg_277_0[@x"0x861FF084253CCD52"]:closeTree()

		arg_277_0[@x"0x861FF084253CCD52"] = nil
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB0686EEFA8D683C9"] = function(arg_278_0, arg_278_1, arg_278_2, arg_278_3, arg_278_4, arg_278_5, arg_278_6, arg_278_7, arg_278_8, arg_278_9, arg_278_10, arg_278_11, arg_278_12)
	local var_278_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_278_9)

	if #arg_278_9.lootRewards > 1 and not var_278_0 then
		local var_278_1 = {
			togglePromptElement = arg_278_2,
			multiLootTransitionElement = arg_278_3,
			refreshCardCallback = arg_278_4,
			multiLootOffsets = arg_278_5,
			requiresBlackcell = arg_278_6,
			forceCompactStack = arg_278_7,
			challengeData = arg_278_9,
			showGameModeTag = arg_278_10,
			showNewTag = arg_278_11,
			backgroundColor = arg_278_12
		}

		arg_278_1._multiLootConfig = var_278_1

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x20D88D31D00D5175"](arg_278_0, arg_278_1)

		local var_278_2 = arg_278_2

		arg_278_2[@x"0x50606F589DE84B4E"](var_278_2, arg_278_1, arg_278_1._activeIndex, #var_278_1.challengeData.lootRewards)
		arg_278_1:registerEventHandler(@x"0xD36DC4FED4E455E0", function(arg_279_0, arg_279_1)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x45C0C00740C7167C"](arg_279_0, false, arg_279_1.nextLoot)
		end)
	else
		arg_278_1._multiLootConfig = nil

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBE00B8044B734FFA"](arg_278_1, arg_278_2)
	end

	arg_278_2:SetVisible(arg_278_1._multiLootConfig ~= nil)
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"] = function(arg_280_0)
	if arg_280_0:isParentInFocus() then
		arg_280_0:processEventNoDispatch({
			name = @x"0x51573F49A6333A48"
		})
	elseif arg_280_0:isActiveOrAnyParentActive() then
		arg_280_0:processEventNoDispatch({
			name = @x"0xE7D6F599850E4B5C"
		})
	else
		arg_280_0:processEventNoDispatch({
			name = @x"0x3872FD384B8E9347"
		})
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x3D95BBA8EEEFE6EA"] = function()
	return SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x0922D1C852850F4E"]
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF2A952120B96C576"] = function(arg_282_0)
	return not String.IsNilOrEmpty(arg_282_0) and arg_282_0 ~= CoD.PLACEHOLDER_TEXTURE_STR
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEF38D2CEC5EC3568"] = function(arg_283_0, arg_283_1)
	if arg_283_0 then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].DEFAULT_BLACKCELL_COLOR
	elseif arg_283_1 then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	else
		return var_0_32
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB0F1CB292440D9AC"] = function(arg_284_0, arg_284_1)
	local var_284_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_284_1.type, arg_284_1.id)

	if SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x3FFF3E69AA5429CF"](var_284_0) then
		local var_284_1 = arg_284_0

		arg_284_0[@x"0xA2D7D22FDB2DBC56"](var_284_1, var_284_0)
	else
		local var_284_2 = arg_284_0

		arg_284_0[@x"0xC84DACFACC79B0BF"](var_284_2)
	end
end
SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAD550B9E4A8CE165"] = function(arg_285_0, arg_285_1, arg_285_2, arg_285_3)
	local var_285_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x7EAD7BEADEB53579"](arg_285_0, arg_285_2.lootID)

	if not arg_285_1[@x"0xA50F75DFEAFD78FC"] then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events System", "The current SoloOperatorSelect menu is missing a SeasonalEventsOperatorRedirect widget.")

		return
	end

	local var_285_1 = arg_285_1[@x"0xA50F75DFEAFD78FC"]
	local var_285_2 = var_285_1

	var_285_1[@x"0x77814D5A4C0F390A"](var_285_2, var_285_0, arg_285_3)
end
