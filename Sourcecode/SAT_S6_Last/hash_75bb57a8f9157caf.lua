modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71C5E3FC574CFD6D", @x"0xC6377D0A66057493")

local var_0_0 = 40

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Social[@x"0x33E85F934BFBF6B4"](arg_1_1, arg_1_2)

	LUI.ScoreboardLayer:GetInstance():CloseScoreboard()
	SOCIAL[@x"0xB9D49975FF2E6760"](arg_1_1, {
		{
			xuid = var_1_0.xuid,
			platformId = var_1_0.platformId,
			fullName = var_1_0.name
		}
	})
end

local function var_0_2(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1, arg_3_2)
		if not arg_3_0._reportButtonLocked then
			arg_3_0._reportButtonLocked = true
			arg_3_0:Wait(500).onComplete = function()
				arg_3_0._reportButtonLocked = false
			end

			var_0_1(arg_3_0, arg_3_1, arg_3_2)
		end
	end

	arg_2_0.FriendlyScores.Scoreboard:GetGrid()._onNewTargetFocusPosition = function(arg_5_0, arg_5_1)
		if arg_5_0._childInFocus then
			arg_2_0._playerInFocus = arg_5_0._childInFocus
			arg_2_0._playerInFocus._canReportPlayer = CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_5_0, arg_2_1, arg_2_0._playerInFocus._clientNum)

			SCOREBOARD[@x"0xDF94109160C2DE5C"](arg_2_0.ButtonHelperBar, arg_2_1, arg_2_0._playerInFocus._canReportPlayer, true)
		end
	end
	arg_2_0.EnemyScores.Scoreboard:GetGrid()._onNewTargetFocusPosition = function(arg_6_0, arg_6_1)
		if arg_6_0._childInFocus then
			arg_2_0._playerInFocus = arg_6_0._childInFocus
			arg_2_0._playerInFocus._canReportPlayer = CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_6_0, arg_2_1, arg_2_0._playerInFocus._clientNum)

			SCOREBOARD[@x"0xDF94109160C2DE5C"](arg_2_0.ButtonHelperBar, arg_2_1, arg_2_0._playerInFocus._canReportPlayer, true)
		end
	end

	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		if LUI.ScoreboardLayer.IsShowingMPMap() then
			return false
		end

		if arg_7_1.button == "alt2" and arg_7_1.down and arg_2_0._playerInFocus and arg_2_0._playerInFocus._canReportPlayer then
			var_2_0(arg_7_0, arg_2_1, Game[@x"0x1163F534CD3FEB9B"](arg_2_0._playerInFocus:GetClientNum()))

			return true
		end
	end)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.enemyOffset = var_0_0

	local function var_8_0()
		local var_9_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_8_1)
		local var_9_1 = DataSources.inGame.MP.match.gameType:GetValue(arg_8_1)
		local var_9_2
		local var_9_3

		if var_9_0 ~= nil then
			local var_9_4, var_9_5, var_9_6 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_9_0)
			local var_9_7 = MP[@x"0x1B6DD34EC80D7076"](var_9_4).name
			local var_9_8 = MP[@x"0x1B6DD34EC80D7076"](var_9_5).name

			if var_9_1 == MP.GameMode.InfectGameType then
				if var_9_0 == Teams.team1 then
					var_9_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")
					var_9_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")
				else
					var_9_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")
					var_9_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")
				end
			end

			local var_9_9 = ToUpperCase(tostring(var_9_7), 0)
			local var_9_10 = ToUpperCase(tostring(var_9_8), 0)

			arg_8_0.FriendlyTeamBase:SetTeamName(var_9_9)
			arg_8_0.EnemyTeamBase:SetTeamName(var_9_10)

			if arg_8_0.Enemy2TeamBase then
				local var_9_11 = MP[@x"0x1B6DD34EC80D7076"](var_9_6).name
				local var_9_12 = ToUpperCase(tostring(var_9_11), 0)

				arg_8_0.Enemy2TeamBase:SetTeamName(var_9_12)
			end
		end
	end

	arg_8_0:SubscribeToModel(DataSources.inGame.MP.match.spectatingTeam:GetModel(arg_8_1), function()
		var_8_0()
	end)

	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		arg_8_0:SubscribeToModel(DataSources.inGame.MP.match.currentRound:GetModel(arg_8_1), var_8_0)
	end

	var_0_2(arg_8_0, arg_8_1)

	local function var_8_1()
		local var_11_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_8_1)
		local var_11_1, var_11_2, var_11_3 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_11_0)

		arg_8_0.FriendlyScores.Scoreboard:SetTeamIndex(var_11_1)
		arg_8_0.EnemyScores.Scoreboard:SetTeamIndex(var_11_2)

		if arg_8_0.Enemy2Scores then
			arg_8_0.Enemy2Scores.Scoreboard:SetTeamIndex(var_11_3)
		end

		local function var_11_4(arg_12_0)
			return function()
				local var_13_0 = arg_12_0.Scoreboard:GetIndex()

				if not var_13_0 and arg_12_0 == arg_8_0.FriendlyScores then
					local var_13_1 = Game[@x"0xDF379A45B007B1A6"]()

					if var_13_1 then
						var_13_0 = var_13_1 - 1
					end
				end

				if var_13_0 then
					return {
						x = 0,
						y = var_13_0
					}
				end
			end
		end

		arg_8_0.FriendlyScores.Scoreboard:SetDefaultFocusFunction(var_11_4(arg_8_0.FriendlyScores))
		arg_8_0.EnemyScores.Scoreboard:SetDefaultFocusFunction(var_11_4(arg_8_0.EnemyScores))

		if arg_8_0.Enemy2Scores then
			arg_8_0.Enemy2Scores.Scoreboard:SetDefaultFocusFunction(var_11_4(arg_8_0.Enemy2Scores))
		end
	end

	arg_8_0:SubscribeToModel(DataSources.inGame.MP.match.spectatingTeam:GetModel(arg_8_1), var_8_1)

	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		arg_8_0.FriendlyTeamBase.Score:SetVisible(false)
		arg_8_0.FriendlyTeamBase.Progress:SetVisible(false)
		arg_8_0.EnemyTeamBase.Score:SetVisible(false)
		arg_8_0.EnemyTeamBase.Progress:SetVisible(false)
	else
		local var_8_2 = MP[@x"0x11A136E6DB4E3CD4"](Game[@x"0x458158428CFFFEF5"]())

		local function var_8_3()
			local var_14_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_8_1)
			local var_14_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x19B8398A860F7BC4"]:GetValue(arg_8_1)

			arg_8_0.FriendlyTeamBase.Score:setText(tostring(var_14_0))

			if var_8_2 then
				if var_14_0 then
					arg_8_0.FriendlyTeamBase.Progress:SetProgressRounds(var_14_0)
				end
			elseif var_14_1 then
				arg_8_0.FriendlyTeamBase.Progress.ProgressBar:SetProgress(var_14_1)
			end
		end

		var_8_3()

		local function var_8_4()
			local var_15_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_8_1)
			local var_15_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xD02E274E4982DB07"]:GetValue(arg_8_1)

			arg_8_0.EnemyTeamBase.Score:setText(tostring(var_15_0))

			if var_8_2 then
				if var_15_0 then
					arg_8_0.EnemyTeamBase.Progress:SetProgressRounds(var_15_0)
				end
			elseif var_15_1 then
				arg_8_0.EnemyTeamBase.Progress.ProgressBar:SetProgress(var_15_1)
			end
		end

		var_8_4()

		local var_8_5 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]
		local var_8_6 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
		local var_8_7 = DataSources.inGame.MP.match.matchOver
		local var_8_8 = DataSources.inGame.MP.roundEnd.roundEndReason

		arg_8_0:SubscribeToModel(var_8_5:GetModel(arg_8_1), var_8_3)
		arg_8_0:SubscribeToModel(var_8_6:GetModel(arg_8_1), var_8_4)
	end

	if arg_8_0.Enemy2TeamBase then
		local var_8_9 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8C4D37BCA355F7A8"]
		local var_8_10 = MP[@x"0x11A136E6DB4E3CD4"](Game[@x"0x458158428CFFFEF5"]())

		local function var_8_11()
			local var_16_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8C4D37BCA355F7A8"]:GetValue(arg_8_1)
			local var_16_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xAE29B23B0624603D"]:GetValue(arg_8_1)

			arg_8_0.Enemy2TeamBase.Score:setText(tostring(var_16_0))

			if var_8_10 then
				if var_16_0 then
					arg_8_0.Enemy2TeamBase.Progress:SetProgressRounds(var_16_0)
				end
			elseif var_16_1 then
				arg_8_0.Enemy2TeamBase.Progress.ProgressBar:SetProgress(var_16_1)
			end
		end

		var_8_11()
		arg_8_0:SubscribeToModel(var_8_9:GetModel(arg_8_1), var_8_11)
	end

	local function var_8_12()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(arg_8_1) == true then
			arg_8_0[@x"0xBF7D67A097D565C6"]:SetAlpha(1, 0)
			arg_8_0[@x"0x21A1E826624A89EF"]:SetAlpha(1, 0)
		else
			arg_8_0[@x"0xBF7D67A097D565C6"]:SetAlpha(0, 0)
			arg_8_0[@x"0x21A1E826624A89EF"]:SetAlpha(0, 0)
		end
	end

	arg_8_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetModel(arg_8_1), var_8_12)

	local function var_8_13()
		local var_18_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xF04151E6B3D5D6AA"]:GetValue(arg_8_1)

		if var_18_0 ~= nil then
			local var_18_1 = TIME[@x"0x9AF92505F1B8082F"](var_18_0, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97")

			arg_8_0[@x"0x21A1E826624A89EF"]:setText(var_18_1, 0)
		end
	end

	local var_8_14 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xF04151E6B3D5D6AA"]

	arg_8_0[@x"0x21A1E826624A89EF"]:SubscribeToModel(var_8_14:GetModel(arg_8_1), var_8_13)

	local function var_8_15()
		local var_19_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xD1CD69C52BFF6FFD"]:GetValue(arg_8_1)

		if var_19_0 ~= nil then
			local var_19_1 = TIME[@x"0x9AF92505F1B8082F"](var_19_0, @a"0x381313C770DAAE25", @a"0x5A82B668BB582A97")

			arg_8_0[@x"0xBF7D67A097D565C6"]:setText(var_19_1, 0)
		end
	end

	local var_8_16 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xD1CD69C52BFF6FFD"]

	arg_8_0[@x"0xBF7D67A097D565C6"]:SubscribeToModel(var_8_16:GetModel(arg_8_1), var_8_15)

	local function var_8_17()
		local var_20_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xF04151E6B3D5D6AA"]:GetValue(arg_8_1)
		local var_20_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0xD1CD69C52BFF6FFD"]:GetValue(arg_8_1)
		local var_20_2 = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetValue(arg_8_1)
		local var_20_3 = MP[@x"0x8B7FD0DB5FE20367"](var_20_2)

		if var_20_1 > 0 and var_20_0 == 0 and not var_20_3 then
			arg_8_0[@x"0x1F8B545632161F68"]:SetAlpha(1, 0)
		else
			arg_8_0[@x"0x1F8B545632161F68"]:SetAlpha(0, 0)
		end

		if var_20_0 > 0 and var_20_1 == 0 and not var_20_3 then
			arg_8_0[@x"0x0B06018AC4D32353"]:SetAlpha(1, 0)
		else
			arg_8_0[@x"0x0B06018AC4D32353"]:SetAlpha(0, 0)
		end
	end

	arg_8_0:SubscribeToModel(DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetModel(arg_8_1), var_8_17)
	arg_8_0.FriendlyTeamBase:SetDataSource(DataSources.inGame.scoreboard.teamA, arg_8_1)

	local function var_8_18()
		if DataSources.inGame.MP.match.matchOver:GetValue(arg_8_1) then
			if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_8_0) then
				ACTIONS.AnimateSequence(arg_8_0, @x"0x743714F3F534FF6D", arg_8_2)
			else
				local var_21_0 = SCOREBOARD[@x"0x8F8170F12F3C0747"](arg_8_1) and @x"0x94B74E30FFF14577" or @x"0x33E45B794D7F8493"

				ACTIONS.AnimateSequence(arg_8_0, var_21_0)
			end
		end
	end

	arg_8_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(arg_8_1), var_8_18)

	local function var_8_19()
		if DataSources.inGame.MP.match.matchRoundHidden:GetValue(arg_8_1) == true then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x31DA86FC353302F3", arg_8_2)
		end
	end

	local var_8_20 = DataSources.inGame.MP.match.matchRoundHidden

	arg_8_0:SubscribeToModel(var_8_20:GetModel(arg_8_1), var_8_19)

	local var_8_21 = {
		useScoreboardLayout = true,
		mutePromptCallback = function()
			if not LUI.ScoreboardLayer.IsShowingMPMap() then
				CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_8_1, true, true)
			end
		end
	}

	CHANNELS[@x"0x2FDE3C9F4C2E3CA8"](arg_8_1, arg_8_0.ButtonHelperBar, var_8_21)
end

function TeamScoreboard(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder.BuildRegisteredType(@x"0xC6377D0A66057493", arg_24_1)

	var_24_2.id = @x"0x54A299E43459EF4E"

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_1.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5 = var_24_2

	var_24_1.UIElement.ValidateAnimationState(var_24_2)

	local function var_24_6()
		if DataSources.inGame.MP.match.matchRoundHidden:GetValue(var_24_4) ~= nil and DataSources.inGame.MP.match.matchRoundHidden:GetValue(var_24_4) == true then
			var_24_0.AnimateSequence(var_24_2, @x"0x31DA86FC353302F3")
		end
	end

	DataSources.inGame.MP.match.matchRoundHidden:AddSubscriber(var_24_2, var_24_4, var_24_6)

	local function var_24_7()
		if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
			var_24_0.AnimateSequence(var_24_2, @x"0x743714F3F534FF6D")
		end
	end

	DataSources.inGame.MP.match.matchOver:AddSubscriber(var_24_2, var_24_4, var_24_7)
	var_0_3(var_24_2, var_24_4, arg_24_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_24_0.AnimateSequence(var_24_2, @x"0x8AE7B8C6AE85C57F")
	end

	return var_24_2
end

MenuBuilder.registerType(@x"0x54A299E43459EF4E", TeamScoreboard)
LockTable(_M)
