modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x289DF3B8CD70E208", @x"0xE060975E71A1D58B")
requireUnlessHotload(@a"0x77472CE76A6D3A81", @x"0x5F2E7186E3CCD0D2")
requireUnlessHotload(@a"0x2FC1C3A758D3DA72", @x"0xE03D0BC0277E690B")
requireUnlessHotload(@a"0x207D2A03EFE8B7E9", @x"0xF8B8A8E6905DA664")
requireUnlessHotload(@a"0x1FFD47245E220A7B", @x"0xB9C12DE9570C6A06")

local var_0_0 = {
	EVENT_COMPLETE_BINK = 2,
	SHUTDOWN = 5,
	PLACEMENT_CELEBRATION = 3,
	INITIALIZATION = 1,
	REWARDS_UNLOCKED = 4,
	LEADERBOARDS_UNAVILABLE = 6,
	NONE = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._eventData = arg_1_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x212CBDC8A3C0777F"](arg_1_0, arg_1_0._controllerIndex, arg_1_1)

	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x04E2948337AB33C1"](arg_1_1)
	local var_1_1 = arg_1_0[@x"0xC683BAEFBA023366"]
	local var_1_2 = var_1_1

	var_1_1[@x"0xD5F1198FFBA578B0"](var_1_2, var_1_0)
end

local var_0_2
local var_0_3
local var_0_4

local function var_0_5(arg_2_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_2_0, arg_2_0._controllerIndex, true)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B9A6DBB648E5D86"](arg_2_0._controllerIndex, arg_2_0._eventData)

	local var_2_0 = @x"0x275796FA4395DAFF"

	local function var_2_1(arg_3_0, arg_3_1)
		local var_3_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_3_0._controllerIndex, arg_3_0._eventData)
		local var_3_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6F80B14E731EB2A7"](var_3_0)

		if not var_3_1 then
			arg_3_0:RemoveEventTimer(var_2_0)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x4DFBAF0BA857C2CF")
		end

		if var_3_1 then
			if not arg_2_0._loadingSpinnerShown then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xB545D25345811E08")

				arg_2_0._loadingSpinnerShown = true
			end
		else
			local var_3_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_3_0)
			local var_3_3 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B11AA804B22E944"](var_3_0)

			if var_3_2 or var_3_3 then
				var_0_3(arg_2_0)
			else
				var_0_2(arg_2_0, var_0_0.LEADERBOARDS_UNAVILABLE)
			end
		end
	end

	arg_2_0:CreateEventTimer(var_2_0, 100, {
		immediate = true,
		callbackFunc = var_2_1
	})
end

local function var_0_6(arg_4_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_4_0, arg_4_0._controllerIndex, false)
	arg_4_0:processEventNoDispatch({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
	})
end

local function var_0_7(arg_5_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x71F1FBAC1747A919"](arg_5_0, arg_5_0._controllerIndex, arg_5_0._eventData, function(arg_6_0)
		local var_6_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_6_0._controllerIndex, arg_6_0._eventData)

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_6_0) then
			var_0_3(arg_5_0)
		else
			var_0_4(arg_5_0)
		end
	end)
end

local function var_0_8(arg_7_0)
	local var_7_0 = arg_7_0[@x"0xB5B79EE0D724CBCC"]
	local var_7_1 = var_7_0

	var_7_0[@x"0xFA75782DF2316981"](var_7_1, arg_7_0._eventData)
	arg_7_0[@x"0xB5B79EE0D724CBCC"]:SetVisible(true)

	local var_7_2 = arg_7_0[@x"0xB5B79EE0D724CBCC"]
	local var_7_3 = var_7_2

	var_7_2[@x"0xA275193FC1E3DEF1"](var_7_3, function()
		arg_7_0[@x"0xB5B79EE0D724CBCC"]:SetVisible(false)
		var_0_3(arg_7_0)
	end)
end

local function var_0_9(arg_9_0)
	local var_9_0 = arg_9_0[@x"0xC93FAF9D21577405"]
	local var_9_1 = var_9_0

	var_9_0[@x"0xFA75782DF2316981"](var_9_1, arg_9_0._eventData)
	arg_9_0[@x"0xC93FAF9D21577405"]:SetVisible(true)

	local var_9_2 = arg_9_0[@x"0xC93FAF9D21577405"]
	local var_9_3 = var_9_2

	var_9_2[@x"0xDB01F582FBA211E4"](var_9_3, function()
		var_0_3(arg_9_0)
	end)
end

local function var_0_10(arg_11_0)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0, arg_11_0._controllerIndex)
end

function var_0_2(arg_12_0, arg_12_1)
	arg_12_0._flowStage = arg_12_1

	if arg_12_1 == var_0_0.INITIALIZATION then
		var_0_5(arg_12_0)
	elseif arg_12_1 == var_0_0.EVENT_COMPLETE_BINK then
		var_0_7(arg_12_0)
	elseif arg_12_1 == var_0_0.PLACEMENT_CELEBRATION then
		var_0_8(arg_12_0)
	elseif arg_12_1 == var_0_0.REWARDS_UNLOCKED then
		var_0_9(arg_12_0)
	elseif arg_12_1 == var_0_0.SHUTDOWN then
		var_0_6(arg_12_0)
	elseif arg_12_1 == var_0_0.LEADERBOARDS_UNAVILABLE then
		var_0_10(arg_12_0)
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_12_0, arg_12_0._controllerIndex)
	end
end

function var_0_3(arg_13_0)
	arg_13_0._flowStage = arg_13_0._flowStage + 1

	var_0_2(arg_13_0, arg_13_0._flowStage)
end

function var_0_4(arg_14_0)
	arg_14_0._flowStage = arg_14_0._flowStage + 2

	var_0_2(arg_14_0, arg_14_0._flowStage)
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0._flowStage = var_0_0.NONE

	var_0_1(arg_15_0, arg_15_2.eventData)
	Frame.Next:Queue(function()
		var_0_3(arg_15_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC93FAF9D21577405"]:AnimateSequenceBinary(@a"0x0633D6BBC3A97CC9", 0, 1)
			arg_18_0[@x"0xB5B79EE0D724CBCC"]:AnimateSequenceBinary(@a"0x0633D6BBC3A97CC9", 1, 1)
			arg_18_0[@x"0x5CBB17EEB4FA96DD"]:AnimateSequenceBinary(@a"0x0633D6BBC3A97CC9", 2, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			return
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x5CBB17EEB4FA96DD"]:AnimateSequenceBinary(@a"0x0633D6BBC3A97CC9", 3, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x5CBB17EEB4FA96DD"]:AnimateSequenceBinary(@a"0x0633D6BBC3A97CC9", 4, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x4DC96567E7218369"] = var_17_1,
			[@x"0xB545D25345811E08"] = var_17_2,
			[@x"0x4DFBAF0BA857C2CF"] = var_17_3
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB545D25345811E08"] = 0,
			[@x"0x4DFBAF0BA857C2CF"] = 0,
			[@x"0x4DC96567E7218369"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardPostEventMainMenuCelebration(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_22_2.id = @x"0x9B55C967919A303B"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_22_6:SetRGB(0, 0)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0xDD4176E7CA246EDD"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_1.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_22_4
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_22_8:SetAnchorsAndPosition(0, 1, 0, 1, 0.87, 1920.87, 0.66, 1080.66)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xC683BAEFBA023366"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.BuildRegisteredType(@x"0xE060975E71A1D58B", {
		controllerIndex = var_22_4
	})

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xC93FAF9D21577405"

	var_22_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0xC93FAF9D21577405"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.BuildRegisteredType(@x"0x5F2E7186E3CCD0D2", {
		controllerIndex = var_22_4
	})

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5B79EE0D724CBCC"

	var_22_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0xB5B79EE0D724CBCC"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.BuildRegisteredType(@x"0xE03D0BC0277E690B", {
		controllerIndex = var_22_4
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x5CBB17EEB4FA96DD"

	var_22_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_22_2:addElement(var_22_14)

	var_22_2[@x"0x5CBB17EEB4FA96DD"] = var_22_14

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x9B55C967919A303B", SeasonalEventsLeaderboardPostEventMainMenuCelebration)
LockTable(_M)
