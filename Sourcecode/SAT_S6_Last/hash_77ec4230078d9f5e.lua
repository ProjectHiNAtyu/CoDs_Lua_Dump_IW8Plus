modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E9E99C306ED2C49", @x"0x1A2EEDC9148065A6")
requireUnlessHotload(@a"0x2CD31755C39BF150", @x"0x0B0272A566855BE1")
requireUnlessHotload(@a"0x3BCE5D8EE2967A2C", @x"0x1C1076627C5CD267")

local var_0_0 = 6
local var_0_1 = 32
local var_0_2 = 80

local function var_0_3(arg_1_0)
	local var_1_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_1_0))

	if var_1_0 ~= Teams.team1 and var_1_0 ~= Teams.team2 then
		var_1_0 = Teams.team1
	end

	return var_1_0
end

local function var_0_4(arg_2_0)
	if not CONDITIONS[@x"0x715C71A9210D3F8C"]() and arg_2_0.EnemyTeam and arg_2_0.AlliesTeam then
		local var_2_0 = Game[@x"0x7C22F90682BB5BF5"](arg_2_0.EnemyTeam)
		local var_2_1 = Game[@x"0x7C22F90682BB5BF5"](arg_2_0.AlliesTeam)

		if var_2_0 > var_0_0 or var_2_1 > var_0_0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2E8936CB67691B7F")
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-220)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(220)
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x23F46A86A69ECEE4")

			if arg_2_0._backerExtended then
				arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-200)
				arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(200)
			else
				local var_2_2 = var_2_0

				if var_2_0 < var_2_1 then
					var_2_2 = var_2_1
				end

				local var_2_3 = var_0_1 * var_2_2 + var_0_2

				if not CONDITIONS[@x"0x7491B11B8205E486"]() and not CONDITIONS[@x"0xEDA07E5AB872E4B3"]() and not CONDITIONS[@x"0x59AAD36DC7AC24B3"]() then
					arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-var_2_3)
					arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_2_3)
				end
			end
		end
	end
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:UpdateAnimationState({
		controllerIndex = arg_3_1
	})
	arg_3_0[@x"0x2B10DF96AD6F02F5"]:SetupFriendlyLayout()
	arg_3_0[@x"0x2B10DF96AD6F02F5"]:SetRGB(COLORS[@x"0xCED973885856E206"], 0)
	arg_3_0[@x"0x1A32C558DEAB0B06"]:SetRGB(COLORS[@x"0xCED973885856E206"], 0)

	local function var_3_0()
		local var_4_0 = var_0_3(arg_3_1)

		if not arg_3_0._dataSet and (var_4_0 == Teams.allies or var_4_0 == Teams.axis) then
			if var_4_0 == Teams.allies then
				arg_3_0.AlliesTeam = Teams.allies
				arg_3_0.EnemyTeam = Teams.axis
			else
				arg_3_0.AlliesTeam = Teams.axis
				arg_3_0.EnemyTeam = Teams.allies
			end

			if var_4_0 == Teams.axis then
				arg_3_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xC27854E6E9A93AE1"):GetModel(arg_3_1), function(arg_5_0)
					local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

					if var_5_0 ~= nil then
						arg_3_0[@x"0x2B10DF96AD6F02F5"]:UpdateReviveCount(var_5_0)
					end
				end)
			else
				arg_3_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x6B429D99715947BC"):GetModel(arg_3_1), function(arg_6_0)
					local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

					if var_6_0 ~= nil then
						arg_3_0[@x"0x2B10DF96AD6F02F5"]:UpdateReviveCount(var_6_0)
					end
				end)
			end

			if not CONDITIONS[@x"0x715C71A9210D3F8C"]() then
				local var_4_1 = Game[@x"0x7C22F90682BB5BF5"](arg_3_0.EnemyTeam)
				local var_4_2 = Game[@x"0x7C22F90682BB5BF5"](arg_3_0.AlliesTeam)

				if var_4_1 > var_0_0 or var_4_2 > var_0_0 then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x2E8936CB67691B7F")
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0x23F46A86A69ECEE4")
				end
			end

			arg_3_0._dataSet = true
		end
	end

	var_3_0()

	local function var_3_1()
		local var_7_0 = DataSources.inGame.HUD.friendlyTeamAlive:GetValue(arg_3_1)

		var_3_0()

		if var_7_0 ~= nil and arg_3_0._dataSet then
			local var_7_1 = Game[@x"0x7C22F90682BB5BF5"](arg_3_0.EnemyTeam)
			local var_7_2 = Game[@x"0x7C22F90682BB5BF5"](arg_3_0.AlliesTeam)
			local var_7_3 = var_7_1 > var_0_0 or var_7_2 > var_0_0

			var_0_4(arg_3_0)

			if var_7_3 then
				arg_3_0[@x"0xB536905D982BC702"]:UpdateFriendlyCount(var_7_0, arg_3_0.AlliesTeam)
			elseif not CONDITIONS[@x"0x715C71A9210D3F8C"]() then
				arg_3_0[@x"0x2B10DF96AD6F02F5"]:UpdateCount(var_7_0, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], arg_3_0.AlliesTeam, arg_3_1)
			end

			if var_7_0 == 1 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x7A27BE73EE3BD89F")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x7760D4259414AB26")
			end
		end
	end

	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.friendlyTeamAlive:GetModel(arg_3_1), var_3_1)

	local function var_3_2()
		local var_8_0 = DataSources.inGame.HUD.enemyTeamAlive:GetValue(arg_3_1)

		var_3_0()

		if var_8_0 ~= nil and arg_3_0._dataSet then
			local var_8_1 = Game[@x"0x7C22F90682BB5BF5"](arg_3_0.EnemyTeam)
			local var_8_2 = Game[@x"0x7C22F90682BB5BF5"](arg_3_0.AlliesTeam)
			local var_8_3 = var_8_1 > var_0_0 or var_8_2 > var_0_0

			var_0_4(arg_3_0)

			if var_8_3 and not CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
				arg_3_0[@x"0xB536905D982BC702"]:UpdateEnemyCount(var_8_0, arg_3_0.EnemyTeam)
			elseif not CONDITIONS[@x"0x715C71A9210D3F8C"]() and not CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
				arg_3_0[@x"0x1A32C558DEAB0B06"]:UpdateCount(var_8_0, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], arg_3_0.EnemyTeam, arg_3_1)
			end

			if var_8_0 == 1 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x9DEF439665EBBED4")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x749F543F13CDC501")
			end
		end
	end

	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.enemyTeamAlive:GetModel(arg_3_1), var_3_2)

	local var_3_3
	local var_3_4

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		arg_3_0[@x"0x22A3F8ECD0E325ED"].LiveIcon:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0))
		arg_3_0[@x"0xB2528E8F14E73CD4"].LiveIcon:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0))

		function var_3_3()
			local var_9_0 = DataSources.inGame.HUD.friendlyLivesRemaining:GetValue(arg_3_1)

			if var_9_0 ~= nil and var_9_0 > 0 and arg_3_0._dataSet then
				arg_3_0[@x"0x22A3F8ECD0E325ED"].LiveCount:setText(tostring(var_9_0))

				local var_9_1 = var_0_3(arg_3_1)

				if var_9_0 <= Game[@x"0x7C22F90682BB5BF5"](var_9_1) and var_9_0 <= 6 then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x672DB18F80621146")
					arg_3_0[@x"0x2B10DF96AD6F02F5"]:UpdateCount(var_9_0, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], arg_3_0.AlliesTeam, arg_3_1)
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0x7931D7505B129103")
				end
			end
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.HUD.friendlyLivesRemaining:GetModel(arg_3_1), var_3_3)

		function var_3_4()
			local var_10_0 = DataSources.inGame.HUD.enemyLivesRemaining:GetValue(arg_3_1)

			if var_10_0 ~= nil and var_10_0 > 0 and arg_3_0._dataSet then
				arg_3_0[@x"0xB2528E8F14E73CD4"].LiveCount:setText(tostring(var_10_0))

				local var_10_1 = var_0_3(arg_3_1) == Teams.team1 and Teams.team2 or Teams.team1

				if var_10_0 <= Game[@x"0x7C22F90682BB5BF5"](var_10_1) and var_10_0 <= 6 then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x91C2BF8C9B30D193")
					arg_3_0[@x"0x1A32C558DEAB0B06"]:UpdateCount(var_10_0, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], arg_3_0.EnemyTeam, arg_3_1)
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0x15723E37EC540D90")
				end
			end
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.HUD.enemyLivesRemaining:GetModel(arg_3_1), var_3_4)
	end

	local var_3_5 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")

	local function var_3_6()
		if var_3_5:GetValue(arg_3_1) then
			if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
				if var_3_3 then
					var_3_3()
				end

				if var_3_4 then
					var_3_4()
				end
			else
				var_3_0()
				var_3_1()
				var_3_2()
			end
		end
	end

	arg_3_0:SubscribeToModel(var_3_5:GetModel(arg_3_1), var_3_6)

	local function var_3_7(arg_12_0, arg_12_1)
		if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
			local var_12_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_12_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"])
			local var_12_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_12_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"])

			arg_12_0[@x"0x2B10DF96AD6F02F5"]:SetRGB(var_12_1)
			arg_12_0[@x"0x1A32C558DEAB0B06"]:SetRGB(var_12_0)
		else
			local var_12_2 = DataSources.inGame.HUD.enemyTeamAlive:GetValue(arg_12_1)
			local var_12_3 = DataSources.inGame.HUD.friendlyTeamAlive:GetValue(arg_12_1)
			local var_12_4 = var_0_3(arg_12_1)
			local var_12_5 = var_12_4 == Teams.team1 and Teams.team2 or Teams.team1

			arg_12_0[@x"0x1A32C558DEAB0B06"]:UpdateCount(var_12_2, COLORS[@x"0xCED973885856E206"], var_12_5, arg_12_1)
			arg_12_0[@x"0x2B10DF96AD6F02F5"]:UpdateCount(var_12_3, COLORS[@x"0xCED973885856E206"], var_12_4, arg_12_1)
		end
	end

	arg_3_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_3_7(arg_3_0, arg_3_1)
	end)
	arg_3_0:registerEventHandler(@x"0x391E10AFA74597D5", function(arg_14_0, arg_14_1)
		arg_3_0._dataSet = false
	end)

	if CONDITIONS[@x"0x59AAD36DC7AC24B3"]() then
		local var_3_8 = DataSources.inGame.HUD.bombModeTimerTeam

		local function var_3_9()
			if var_3_8:GetValue(arg_3_1) > 0 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x5DC7A3FA704F1491")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0xA85BAC0E2AFA26C2")
			end

			var_0_4(arg_3_0)
		end

		arg_3_0:SubscribeToModel(var_3_8:GetModel(arg_3_1), var_3_9, true)
	elseif CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
		local var_3_10 = DataSources.inGame.MP.singleObjectiveProgress
		local var_3_11 = DataSources.inGame.MP.singleObjectiveTimer

		local function var_3_12()
			if var_3_10:GetValue(arg_3_1) ~= nil then
				if var_3_11:GetValue(arg_3_1) > 0 then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x5DC7A3FA704F1491")

					arg_3_0._backerExtended = true
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0xA85BAC0E2AFA26C2")

					arg_3_0._backerExtended = false
				end

				var_0_4(arg_3_0)
			end
		end

		arg_3_0:SubscribeToModel(var_3_10:GetModel(arg_3_1), var_3_12)
	elseif CONDITIONS[@x"0x7491B11B8205E486"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x109DA1D0B98AC410")
	end

	ACTIONS.AnimateSequence(arg_3_0[@x"0x22A3F8ECD0E325ED"], @x"0xB3455EFCD7D4291E")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xB2528E8F14E73CD4"], @x"0x3C4D1EBF0282DB4B")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 0, 1)
			arg_19_0[@x"0xB536905D982BC702"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 1, 1)
			arg_19_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 2, 1)
			arg_19_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 3, 6)
			arg_19_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 9, 3)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 12, 2)
			arg_20_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 14, 3)
			arg_20_0[@x"0xB536905D982BC702"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 17, 1)
			arg_20_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 18, 3)
			arg_20_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 21, 6)
			arg_20_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 27, 3)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinaryLooping(@a"0x77EC4230078D9F5E", 30, 3)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinaryLooping(@a"0x77EC4230078D9F5E", 33, 3)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 36, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 37, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 38, 1)
			arg_25_0[@x"0xB2528E8F14E73CD4"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 39, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 40, 1)
			arg_26_0[@x"0x22A3F8ECD0E325ED"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 41, 1)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 42, 1)
			arg_27_0[@x"0x22A3F8ECD0E325ED"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 43, 1)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 44, 1)
			arg_28_0[@x"0xB2528E8F14E73CD4"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 45, 1)
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 46, 1)
		end

		local function var_17_12(arg_30_0, arg_30_1)
			arg_30_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 47, 2)
		end

		local function var_17_13(arg_31_0, arg_31_1)
			arg_31_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 49, 2)
		end

		local function var_17_14(arg_32_0, arg_32_1)
			arg_32_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 51, 2)
			arg_32_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 53, 2)
			arg_32_0[@x"0xB2528E8F14E73CD4"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 55, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x2E8936CB67691B7F"] = var_17_1,
			[@x"0x23F46A86A69ECEE4"] = var_17_2,
			[@x"0x7A27BE73EE3BD89F"] = var_17_3,
			[@x"0x9DEF439665EBBED4"] = var_17_4,
			[@x"0x7760D4259414AB26"] = var_17_5,
			[@x"0x749F543F13CDC501"] = var_17_6,
			[@x"0x91C2BF8C9B30D193"] = var_17_7,
			[@x"0x672DB18F80621146"] = var_17_8,
			[@x"0x7931D7505B129103"] = var_17_9,
			[@x"0x15723E37EC540D90"] = var_17_10,
			[@x"0x5DC7A3FA704F1491"] = var_17_11,
			[@x"0xA85BAC0E2AFA26C2"] = var_17_12,
			[@x"0x109DA1D0B98AC410"] = var_17_13,
			[@x"0xFA181F5418D7B023"] = var_17_14
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7931D7505B129103"] = 0,
			[@x"0x672DB18F80621146"] = 0,
			[@x"0x23F46A86A69ECEE4"] = 0,
			[@x"0x7760D4259414AB26"] = 0,
			[@x"0x2E8936CB67691B7F"] = 0,
			[@x"0x5DC7A3FA704F1491"] = 0,
			[@x"0xA85BAC0E2AFA26C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x91C2BF8C9B30D193"] = 0,
			[@x"0x109DA1D0B98AC410"] = 0,
			[@x"0x7A27BE73EE3BD89F"] = 1000,
			[@x"0x9DEF439665EBBED4"] = 1000,
			[@x"0x15723E37EC540D90"] = 0,
			[@x"0xFA181F5418D7B023"] = 0,
			[@x"0x749F543F13CDC501"] = 0
		}
	end,
	[@x"0x084E1CB596B7E53E"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 57, 4)
			arg_34_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 61, 4)
			arg_34_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 65, 4)
			arg_34_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 69, 4)
			arg_34_0[@x"0x22A3F8ECD0E325ED"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 73, 4)
			arg_34_0[@x"0xB2528E8F14E73CD4"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 77, 4)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 81, 1)
			arg_35_0[@x"0xB536905D982BC702"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 82, 1)
			arg_35_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 83, 1)
			arg_35_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 84, 6)
			arg_35_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 90, 3)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 93, 1)
			arg_36_0[@x"0xB536905D982BC702"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 94, 1)
			arg_36_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 95, 1)
			arg_36_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 96, 6)
			arg_36_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 102, 3)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinaryLooping(@a"0x77EC4230078D9F5E", 105, 7)
			arg_37_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinaryLooping(@a"0x77EC4230078D9F5E", 112, 4)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinaryLooping(@a"0x77EC4230078D9F5E", 116, 4)
			arg_38_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinaryLooping(@a"0x77EC4230078D9F5E", 120, 7)
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0x48DEA09643FD0B2E"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 127, 1)
		end

		local function var_33_6(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE5F9AFD364FE1455"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 128, 1)
		end

		local function var_33_7(arg_41_0, arg_41_1)
			arg_41_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 129, 1)
			arg_41_0[@x"0xB2528E8F14E73CD4"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 130, 1)
		end

		local function var_33_8(arg_42_0, arg_42_1)
			arg_42_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 131, 1)
			arg_42_0[@x"0x22A3F8ECD0E325ED"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 132, 1)
		end

		local function var_33_9(arg_43_0, arg_43_1)
			arg_43_0[@x"0x2B10DF96AD6F02F5"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 133, 1)
			arg_43_0[@x"0x22A3F8ECD0E325ED"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 134, 1)
		end

		local function var_33_10(arg_44_0, arg_44_1)
			arg_44_0[@x"0x1A32C558DEAB0B06"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 135, 1)
			arg_44_0[@x"0xB2528E8F14E73CD4"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 136, 1)
		end

		local function var_33_11(arg_45_0, arg_45_1)
			arg_45_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 137, 1)
		end

		local function var_33_12(arg_46_0, arg_46_1)
			arg_46_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 138, 2)
		end

		local function var_33_13(arg_47_0, arg_47_1)
			arg_47_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x77EC4230078D9F5E", 140, 2)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x2E8936CB67691B7F"] = var_33_1,
			[@x"0x23F46A86A69ECEE4"] = var_33_2,
			[@x"0x7A27BE73EE3BD89F"] = var_33_3,
			[@x"0x9DEF439665EBBED4"] = var_33_4,
			[@x"0x7760D4259414AB26"] = var_33_5,
			[@x"0x749F543F13CDC501"] = var_33_6,
			[@x"0x91C2BF8C9B30D193"] = var_33_7,
			[@x"0x672DB18F80621146"] = var_33_8,
			[@x"0x7931D7505B129103"] = var_33_9,
			[@x"0x15723E37EC540D90"] = var_33_10,
			[@x"0x5DC7A3FA704F1491"] = var_33_11,
			[@x"0xA85BAC0E2AFA26C2"] = var_33_12,
			[@x"0x109DA1D0B98AC410"] = var_33_13
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7931D7505B129103"] = 0,
			[@x"0x672DB18F80621146"] = 0,
			[@x"0x23F46A86A69ECEE4"] = 0,
			[@x"0x7760D4259414AB26"] = 0,
			[@x"0x2E8936CB67691B7F"] = 0,
			[@x"0x5DC7A3FA704F1491"] = 0,
			[@x"0xA85BAC0E2AFA26C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x91C2BF8C9B30D193"] = 0,
			[@x"0x109DA1D0B98AC410"] = 0,
			[@x"0x7A27BE73EE3BD89F"] = 1000,
			[@x"0x9DEF439665EBBED4"] = 1000,
			[@x"0x15723E37EC540D90"] = 0,
			[@x"0x749F543F13CDC501"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x084E1CB596B7E53E",
		[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
			return CONDITIONS[@x"0x715C71A9210D3F8C"]()
		end
	}
}

function MatchStatusPlayers(arg_49_0, arg_49_1)
	local var_49_0 = ACTIONS
	local var_49_1 = LUI
	local var_49_2 = MenuBuilder
	local var_49_3 = var_49_1.UIElement.new()

	var_49_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 44)

	var_49_3.id = @x"0x3980A7755D322A7A"
	var_49_3[@x"0x6BD5D934D3CD91E5"] = States
	var_49_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_49_4 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_5 = var_49_1.ValidateControllerIndex(var_49_3, var_49_4)
	local var_49_6
	local var_49_7 = var_49_1.UIImage.new()

	var_49_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_49_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_49_7:SetAlpha(0.3, 0)
	var_49_7:setImage(RegisterMaterial(@a"0x061E90EA2D310B6F"), 0)
	var_49_7:Setup9SliceImage(5, 5, 0.16, 0.04)
	var_49_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -201, 201, -1, 45)
	var_49_3:addElement(var_49_7)

	var_49_3[@x"0x8F3FC81DFCEB7D35"] = var_49_7

	local var_49_8
	local var_49_9 = var_49_2.BuildRegisteredType(@x"0x1A2EEDC9148065A6", {
		controllerIndex = var_49_5
	})

	var_49_9[@x"0x08B72E07B55C3AC0"] = @x"0x1A32C558DEAB0B06"

	var_49_9:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_49_9:SetAlpha(0, 0)
	var_49_9[@x"0x3E10AD0C9594074F"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_49_9:SetAnchorsAndPosition(1, 0, 0, 1, -176, -24, 7, 37)
	var_49_3:addElement(var_49_9)

	var_49_3[@x"0x1A32C558DEAB0B06"] = var_49_9

	local var_49_10
	local var_49_11 = var_49_2.BuildRegisteredType(@x"0x0B0272A566855BE1", {
		controllerIndex = var_49_5
	})

	var_49_11[@x"0x08B72E07B55C3AC0"] = @x"0xB536905D982BC702"

	var_49_11:SetAlpha(0, 0)
	var_49_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 7, 37)
	var_49_3:addElement(var_49_11)

	var_49_3[@x"0xB536905D982BC702"] = var_49_11

	local var_49_12
	local var_49_13 = var_49_2.BuildRegisteredType(@x"0x1A2EEDC9148065A6", {
		controllerIndex = var_49_5
	})

	var_49_13[@x"0x08B72E07B55C3AC0"] = @x"0x2B10DF96AD6F02F5"

	var_49_13:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_49_13:SetAlpha(0, 0)
	var_49_13[@x"0x3E10AD0C9594074F"]:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_49_13:SetAnchorsAndPosition(0, 1, 0, 1, 24, 176, 7, 37)
	var_49_3:addElement(var_49_13)

	var_49_3[@x"0x2B10DF96AD6F02F5"] = var_49_13

	local var_49_14
	local var_49_15 = var_49_1.UIImage.new()

	var_49_15[@x"0x08B72E07B55C3AC0"] = @x"0x48DEA09643FD0B2E"

	var_49_15:SetAlpha(0, 0)
	var_49_15:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_49_15:SetAnchorsAndPosition(0, 1, 0, 1, 64, 96, 6, 38)
	var_49_3:addElement(var_49_15)

	var_49_3[@x"0x48DEA09643FD0B2E"] = var_49_15

	local var_49_16
	local var_49_17 = var_49_1.UIImage.new()

	var_49_17[@x"0x08B72E07B55C3AC0"] = @x"0xE5F9AFD364FE1455"

	var_49_17:SetAlpha(0, 0)
	var_49_17:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_49_17:SetAnchorsAndPosition(1, 0, 0, 1, -98, -66, 6, 38)
	var_49_3:addElement(var_49_17)

	var_49_3[@x"0xE5F9AFD364FE1455"] = var_49_17

	local var_49_18
	local var_49_19 = var_49_2.BuildRegisteredType(@x"0x1C1076627C5CD267", {
		controllerIndex = var_49_5
	})

	var_49_19[@x"0x08B72E07B55C3AC0"] = @x"0x22A3F8ECD0E325ED"

	var_49_19:SetAlpha(0, 0)
	var_49_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 2, 42)
	var_49_3:addElement(var_49_19)

	var_49_3[@x"0x22A3F8ECD0E325ED"] = var_49_19

	local var_49_20
	local var_49_21 = var_49_2.BuildRegisteredType(@x"0x1C1076627C5CD267", {
		controllerIndex = var_49_5
	})

	var_49_21[@x"0x08B72E07B55C3AC0"] = @x"0xB2528E8F14E73CD4"

	var_49_21:SetAlpha(0, 0)
	var_49_21:SetAnchorsAndPosition(0, 1, 0, 1, 248, 400, 2, 42)
	var_49_3:addElement(var_49_21)

	var_49_3[@x"0xB2528E8F14E73CD4"] = var_49_21

	var_49_0.AnimateSequence(var_49_3, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_49_3, var_49_5, arg_49_1)

	if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
		var_49_0.AnimateSequence(var_49_3, @x"0xFA181F5418D7B023")
	end

	return var_49_3
end

MenuBuilder.registerType(@x"0x3980A7755D322A7A", MatchStatusPlayers)
LockTable(_M)
