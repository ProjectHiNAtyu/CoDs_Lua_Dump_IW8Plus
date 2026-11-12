modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.missionData

	if not var_1_0 or var_1_0.id == 0 or var_1_0.id == "" then
		return
	end

	arg_1_0.DMZTaskProgress:SetupPMCMission(arg_1_0._controllerIndex, var_1_0)

	if arg_1_0.PlayerName then
		arg_1_0.PlayerName:setText(DMZ[@x"0x0DFD1F3AD4819139"](arg_1_0._controllerIndex, var_1_0.groupIndex))
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xC7403BC262132013")
	arg_1_0.DMZTaskProgress.PMCMissionDetails:SetHandleMouse(true)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x9BA041206A63584E")
	arg_2_0.DMZTaskProgress.PMCMissionDetails:SetHandleMouse(false)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_3_1)

	return function()
		local var_4_0 = var_3_0.squadPMCMissionGroups[arg_3_2].missions[arg_3_3].challengeProgress[arg_3_4]:get()
		local var_4_1 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x5BADB9AFF3E9B428")
		local var_4_2 = var_4_1 > 0

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_4_2 = var_4_1 >= 0
		end

		if not var_4_2 and var_4_0 ~= arg_3_0._cachedProgress[arg_3_2][arg_3_3][arg_3_4] then
			local var_4_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x82BA31149522B66C")
			local var_4_4 = var_3_0.squadPMCMissionGroups[arg_3_2].missions[arg_3_3].challengeID:get()
			local var_4_5 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_4_4, arg_3_1, var_3_0.squadPMCMissionGroups[arg_3_2].missions[arg_3_3].challengeProgress)

			if OB.IsChallengeStoryMission(var_4_5.ref, var_4_4) then
				var_4_5.isStoryMission = true
			end

			if var_4_5.childMissions then
				local var_4_6 = var_4_5.childMissions[arg_3_4 + 1]

				if var_4_6 and (var_4_3 or var_4_6.amountEarned >= var_4_6.amountNeeded) then
					var_4_5.groupIndex = arg_3_2

					local var_4_7 = {
						controllerIndex = arg_3_1
					}

					var_4_7.displayLocation = "PMCMissionProgress"
					var_4_7.missionData = var_4_5

					arg_3_0:dispatchEventToRoot({
						name = @x"0x207894EC172BB52A",
						immediate = true,
						options = var_4_7
					})
				end
			end
		end

		arg_3_0._cachedProgress[arg_3_2][arg_3_3][arg_3_4] = var_4_0
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core)
	local var_5_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_5_1)

	if not var_5_1 then
		return
	end

	arg_5_0._cachedProgress = {}
	arg_5_0._controllerIndex = arg_5_1

	for iter_5_0, iter_5_1 in ddlpairs(var_5_1.squadPMCMissionGroups) do
		for iter_5_2, iter_5_3 in ddlpairs(iter_5_1.missions) do
			for iter_5_4, iter_5_5 in ddlpairs(iter_5_3.challengeProgress) do
				if not arg_5_0._cachedProgress[iter_5_0] then
					arg_5_0._cachedProgress[iter_5_0] = {}
				end

				if not arg_5_0._cachedProgress[iter_5_0][iter_5_2] then
					arg_5_0._cachedProgress[iter_5_0][iter_5_2] = {}
				end

				arg_5_0:SubscribeToModel(var_5_0.squadPMCMissionGroups[iter_5_0].missions[iter_5_2].challengeProgress[iter_5_4]:GetModel(arg_5_1), var_0_2(arg_5_0, arg_5_1, iter_5_0, iter_5_2, iter_5_4), true)
			end
		end
	end

	arg_5_0:registerEventHandler(@x"0xF09C0A45B96E9005", function(arg_6_0, arg_6_1)
		var_0_0(arg_6_0, arg_6_1)
	end)
	arg_5_0:registerEventHandler(@x"0x8DC79B6337BA2CD6", function(arg_7_0, arg_7_1)
		var_0_1(arg_7_0)
	end)
	ACTIONS.AnimateSequence(arg_5_0.DMZTaskProgress, @x"0xDA6D83D54A8FB299")
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.PostLoadShared = var_0_3

	arg_8_0:SetVisible(false)
end

function MissionProgressSplashBase(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = var_9_0.UIElement.new()

	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 300)

	var_9_1.id = @x"0xFAA41ABC54B78E94"

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)

	var_0_4(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0xFAA41ABC54B78E94", MissionProgressSplashBase)
LockTable(_M)
