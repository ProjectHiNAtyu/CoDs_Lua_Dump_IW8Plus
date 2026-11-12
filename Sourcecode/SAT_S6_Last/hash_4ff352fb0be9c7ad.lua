modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6152D95E427BA749", @x"0x4CBCFB088F3E80D2")
requireUnlessHotload(@a"0x19D3D3DC510C0D4B", @x"0x9FF66FEF56FCDBBE")

local var_0_0 = 500
local var_0_1 = "dmz_mission_completed_"
local var_0_2 = "dmz_mission_progress_completed_"

local function var_0_3(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x201B34F054BD50FC")

	arg_1_0._noMission = true
end

local function var_0_4(arg_2_0, arg_2_1)
	arg_2_0.Objectives:SetupPMCMission(arg_2_0._controllerIndex, arg_2_1)
	arg_2_0.Rewards:SetupRewards(arg_2_1)
	arg_2_0.Objectives.PMCMissionDetails:SetHandleMouse(true)

	arg_2_0.objectiveCount = #arg_2_1.childMissions or 0

	if arg_2_1.forAAR then
		arg_2_0.missionComplete = arg_2_1.missionComplete
		arg_2_0.progress = arg_2_1.progress
		arg_2_0.completed = arg_2_1.completed
		arg_2_0.wasMissionCompleteBeforeMatch = arg_2_1.wasMissionCompleteBeforeMatch
		arg_2_0.hasProgress = arg_2_1.hasProgress
		arg_2_0.index = arg_2_1.index
	end
end

local function var_0_5(arg_3_0)
	if not arg_3_0._noMission and arg_3_0.hasProgress then
		local var_3_0 = false

		for iter_3_0 = 1, arg_3_0.objectiveCount do
			local var_3_1 = arg_3_0.Objectives.PMCMissionDetails:GetElementAtPosition(0, iter_3_0 - 1)

			var_3_0 = var_3_0 or var_3_1.completed

			var_3_1:AARCelebrationStart()
		end

		arg_3_0.Rewards:AARCelebrationStart()

		if arg_3_0.missionComplete then
			arg_3_0:Wait(var_0_0).onComplete = function(arg_4_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR[var_0_1 .. arg_3_0.index])
				ACTIONS.AnimateSequence(arg_4_0, @x"0xA9407ACB7ACAA226")

				if not arg_4_0.wasMissionCompleteBeforeMatch then
					arg_4_0:dispatchEventToRoot({
						immediate = true,
						name = @x"0x18B5A42708561814"
					})
				end
			end
		elseif var_3_0 then
			arg_3_0:Wait(var_0_0).onComplete = function(arg_5_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR[var_0_2 .. arg_3_0.index])
			end
		end
	end
end

local function var_0_6(arg_6_0)
	if not arg_6_0._noMission then
		arg_6_0.Rewards:EnableTextsSDF()
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupMission = var_0_4
	arg_7_0.SetNoMission = var_0_3
	arg_7_0.AARMissionProgressionCelebration = var_0_5
	arg_7_0.EnableTextsSDF = var_0_6

	arg_7_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x635F3A3E30C35450")
	end)
	arg_7_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xB3E29472EA3DEF43")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x4FF352FB0BE9C7AD", 0, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x4FF352FB0BE9C7AD", 1, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x4FF352FB0BE9C7AD", 2, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x201B34F054BD50FC"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x201B34F054BD50FC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSelectedMission(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 450)

	var_13_2.id = @x"0x0A8310E6DD42FCF1"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIVerticalStackedLayout.new({
		controller = var_13_4
	})

	var_13_2[@x"0x7214997F83F34938"] = var_13_6
	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_13_6:SetAlignment(1)
	var_13_6:SetVerticalAlignment(0)
	var_13_6:SetSpacing(15)
	var_13_2:addElement(var_13_6)

	var_13_6[@x"0xE4B2823C092DB371"] = var_13_1.BuildRegisteredType(@x"0x4CBCFB088F3E80D2", {
		controllerIndex = var_13_4
	})
	var_13_6[@x"0xE4B2823C092DB371"][@x"0x08B72E07B55C3AC0"] = @x"0xDE3FE66D93CA59B2"

	var_13_6[@x"0xE4B2823C092DB371"]:SetScale(0, 0)
	var_13_6[@x"0xE4B2823C092DB371"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 193)

	var_13_2[@x"0xE4B2823C092DB371"] = var_13_6[@x"0xE4B2823C092DB371"]

	var_13_6:addElement(var_13_6[@x"0xE4B2823C092DB371"])

	var_13_6[@x"0x28833743622919CB"] = var_13_1.BuildRegisteredType(@x"0x9FF66FEF56FCDBBE", {
		controllerIndex = var_13_4
	})
	var_13_6[@x"0x28833743622919CB"][@x"0x08B72E07B55C3AC0"] = @x"0x348905F276B714FA"

	var_13_6[@x"0x28833743622919CB"]:SetScale(0, 0)
	var_13_6[@x"0x28833743622919CB"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 240)

	var_13_2[@x"0x28833743622919CB"] = var_13_6[@x"0x28833743622919CB"]

	var_13_6:addElement(var_13_6[@x"0x28833743622919CB"])
	var_0_7(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x0A8310E6DD42FCF1", OBSelectedMission)
LockTable(_M)
