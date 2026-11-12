modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71C5E3FC574CFD6D", @x"0xC6377D0A66057493")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = SCOREBOARD[@x"0x01B3262B363DE352"](arg_1_1)
	local var_1_1 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_1_1)
	local var_1_2, var_1_3, var_1_4 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_1_1)
	local var_1_5 = MP[@x"0x1B6DD34EC80D7076"](var_1_2)
	local var_1_6 = MP[@x"0x1B6DD34EC80D7076"](var_1_3)
	local var_1_7 = MP[@x"0x1B6DD34EC80D7076"](var_1_4)
	local var_1_8 = MP[@x"0x2590155772B7D72E"](var_1_2)
	local var_1_9 = MP[@x"0x2590155772B7D72E"](var_1_3)
	local var_1_10 = MP[@x"0x2590155772B7D72E"](var_1_4)
	local var_1_11 = DataSources.frontEnd.AAR.gameType:GetValue(arg_1_1)

	arg_1_0.FriendlyScores.Scoreboard:SetTeamIndex(var_1_2)
	arg_1_0.FriendlyTeamBase:SetTeamName(ToUpperCase(tostring(var_1_5.name)))
	arg_1_0.EnemyScores.Scoreboard:SetTeamIndex(var_1_3)
	arg_1_0.EnemyTeamBase:SetTeamName(ToUpperCase(tostring(var_1_6.name)))

	if var_1_0 then
		arg_1_0.Enemy2Scores.Scoreboard:SetTeamIndex(var_1_4)
		arg_1_0.Enemy2TeamBase:SetTeamName(ToUpperCase(tostring(var_1_7.name)))
	end

	if var_1_11 == MP.GameMode.InfectGameType then
		if team == Teams.axis then
			arg_1_0.FriendlyTeamBase:SetTeamName(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")))
			arg_1_0.EnemyTeamBase:SetTeamName(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")))
		else
			arg_1_0.FriendlyTeamBase:SetTeamName(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")))
			arg_1_0.EnemyTeamBase:SetTeamName(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")))
		end
	end

	local function var_1_12(arg_2_0)
		return function()
			local var_3_0 = arg_2_0.Scoreboard:GetIndex()

			if var_3_0 then
				return {
					x = 0,
					y = var_3_0
				}
			end
		end
	end

	arg_1_0.FriendlyScores.Scoreboard:SetDefaultFocusFunction(var_1_12(arg_1_0.FriendlyScores))
	arg_1_0.EnemyScores.Scoreboard:SetDefaultFocusFunction(var_1_12(arg_1_0.EnemyScores))

	if var_1_0 then
		arg_1_0.Enemy2Scores.Scoreboard:SetDefaultFocusFunction(var_1_12(arg_1_0.Enemy2Scores))
	end
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_4_1)
	local var_4_1, var_4_2, var_4_3 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_4_0)

	arg_4_0.friendTeam = var_4_1
	arg_4_0.enemyTeam = var_4_2
	arg_4_0.enemy2Team = var_4_3

	local var_4_4 = PostMatch[@x"0xEE5834060F6632A7"](arg_4_1, arg_4_0.friendTeam)
	local var_4_5 = PostMatch[@x"0xEE5834060F6632A7"](arg_4_1, arg_4_0.enemyTeam)
	local var_4_6 = PostMatch[@x"0xEE5834060F6632A7"](arg_4_1, arg_4_0.enemy2Team)

	arg_4_0._isFriendTeamDataAvailable = var_4_4 and (var_4_4[0] or #var_4_4 == 0)
	arg_4_0._isEnemyTeamDataAvailable = var_4_5 and (var_4_5[0] or #var_4_5 == 0)
	arg_4_0._isEnemy2TeamDataAvailable = var_4_6 and (var_4_6[0] or #var_4_6 == 0)

	local var_4_7 = arg_4_0._isEnemyTeamDataAvailable and arg_4_0._isEnemy2TeamDataAvailable and arg_4_0._isFriendTeamDataAvailable

	if var_4_7 then
		local var_4_8 = SCOREBOARD[@x"0x01B3262B363DE352"](arg_4_1)

		if var_4_8 then
			-- block empty
		end

		var_0_0(arg_4_0, arg_4_1)

		local function var_4_9()
			local var_5_0 = SCOREBOARD[@x"0x01B3262B363DE352"](arg_4_1)
			local var_5_1 = DataSources.frontEnd.AAR.friendlyScore:GetValue(arg_4_1)
			local var_5_2 = DataSources.frontEnd.AAR.enemyScore:GetValue(arg_4_1)
			local var_5_3 = 0

			if var_5_0 then
				var_5_3 = DataSources.frontEnd.AAR.enemy2Score:GetValue(arg_4_1)
			end

			local var_5_4 = math.max(var_5_3, var_5_2, var_5_1)
			local var_5_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3ACC1AECA2118E"))
			local var_5_6 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66B6989015B3279C"))
			local var_5_7 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51388DC5F8C17EC4"))

			arg_4_0.FriendlyTeamBase.Score:setText(tostring(var_5_1))
			arg_4_0.FriendlyTeamBase.Progress:SetProgressRounds(var_5_1, var_5_4)
			arg_4_0.EnemyTeamBase.Score:setText(tostring(var_5_2))
			arg_4_0.EnemyTeamBase.Progress:SetProgressRounds(var_5_2, var_5_4)

			if var_5_0 then
				arg_4_0.Enemy2TeamBase.Score:setText(tostring(var_5_3))
				arg_4_0.Enemy2TeamBase.Progress:SetProgressRounds(var_5_3, var_5_4)
			end

			if var_5_1 ~= nil and var_5_2 ~= nil and var_5_3 ~= nil then
				if var_5_2 < var_5_1 and var_5_3 < var_5_1 then
					ACTIONS.AnimateSequence(arg_4_0.FriendlyTeamBase, @x"0xAC8DDB4D73C802E9")
					ACTIONS.AnimateSequence(arg_4_0.EnemyTeamBase, @x"0xD1F2715B2D28D86A")

					if arg_4_0.TechOverlay then
						arg_4_0.TechOverlay.Left:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
						arg_4_0.TechOverlay.Right:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
					end

					if var_5_0 then
						ACTIONS.AnimateSequence(arg_4_0.Enemy2TeamBase, @x"0xD1F2715B2D28D86A")
					end
				elseif var_5_3 < var_5_2 and var_5_1 < var_5_2 then
					if arg_4_0.TechOverlay then
						arg_4_0.TechOverlay.Left:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
						arg_4_0.TechOverlay.Right:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
					end

					ACTIONS.AnimateSequence(arg_4_0.FriendlyTeamBase, @x"0xD1F2715B2D28D86A")
					ACTIONS.AnimateSequence(arg_4_0.EnemyTeamBase, @x"0xAC8DDB4D73C802E9")

					if var_5_0 then
						ACTIONS.AnimateSequence(arg_4_0.Enemy2TeamBase, @x"0xD1F2715B2D28D86A")
					end
				elseif var_5_1 < var_5_3 and var_5_2 < var_5_3 then
					if arg_4_0.TechOverlay then
						arg_4_0.TechOverlay.Left:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
						arg_4_0.TechOverlay.Right:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
					end

					ACTIONS.AnimateSequence(arg_4_0.FriendlyTeamBase, @x"0xD1F2715B2D28D86A")
					ACTIONS.AnimateSequence(arg_4_0.EnemyTeamBase, @x"0xD1F2715B2D28D86A")

					if var_5_0 then
						ACTIONS.AnimateSequence(arg_4_0.Enemy2TeamBase, @x"0xAC8DDB4D73C802E9")
					end
				else
					if arg_4_0.TechOverlay then
						arg_4_0.TechOverlay.Left:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
						arg_4_0.TechOverlay.Right:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
					end

					ACTIONS.AnimateSequence(arg_4_0.FriendlyTeamBase, @x"0xD1F2715B2D28D86A")
					ACTIONS.AnimateSequence(arg_4_0.EnemyTeamBase, @x"0xD1F2715B2D28D86A")

					if var_5_0 then
						ACTIONS.AnimateSequence(arg_4_0.Enemy2TeamBase, @x"0xD1F2715B2D28D86A")
					end
				end
			end

			if DataSources.frontEnd.AAR.gameType:GetValue(arg_4_1) == MP.GameMode.InfectGameType then
				local var_5_8 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_4_1)
				local var_5_9 = DataSources.frontEnd.AAR.scoreboard.numPlayersTeamA:GetValue(arg_4_1)

				if var_5_8 ~= Teams.allies and var_5_9 == 0 then
					ACTIONS.AnimateSequence(arg_4_0.FriendlyTeamBase, @x"0xAC8DDB4D73C802E9")
				end
			end
		end

		local var_4_10 = DataSources.frontEnd.AAR.friendlyScore

		arg_4_0:SubscribeToModel(var_4_10:GetModel(arg_4_1), var_4_9)

		local var_4_11 = DataSources.frontEnd.AAR.enemyScore

		arg_4_0:SubscribeToModel(var_4_11:GetModel(arg_4_1), var_4_9)

		if var_4_8 then
			local var_4_12 = DataSources.frontEnd.AAR.enemy2Score

			arg_4_0:SubscribeToModel(var_4_12:GetModel(arg_4_1), var_4_9)
		end

		arg_4_0.FriendlyScores.Scoreboard:processEvent({
			name = @x"0x839CFC3D3EC4EE28"
		})
		arg_4_0.EnemyScores.Scoreboard:processEvent({
			name = @x"0x839CFC3D3EC4EE28"
		})

		if var_4_8 then
			arg_4_0.Enemy2Scores.Scoreboard:processEvent({
				name = @x"0x839CFC3D3EC4EE28"
			})
		end
	end

	return var_4_7
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = 100
	local var_6_1 = 0
	local var_6_2 = 3000
	local var_6_3

	local function var_6_4()
		if not var_0_1(arg_6_0, arg_6_1) then
			var_6_1 = var_6_1 + var_6_0

			if var_6_1 <= var_6_2 then
				arg_6_0:Wait(var_6_0, true).onComplete = var_6_4
			elseif not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
				LUI.FlowManager.RequestLeaveMenu()
			end
		end
	end

	var_6_4()
end

function AARTeamScoreboard(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder.BuildRegisteredType(@x"0xC6377D0A66057493", arg_8_1)

	var_8_2.id = @x"0x6F924DC560933454"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_1.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2[@x"0xE613F7A5A90E38BC"] = "aarscoreboard"

	local var_8_5 = var_8_2

	var_8_1.UIElement.ValidateAnimationState(var_8_2)
	var_0_2(var_8_2, var_8_4, arg_8_1)
	var_8_0[@x"0xD27E45CEF37BB8B9"](var_8_2, "intro", false)
	var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_2, {
		elementPath = "FriendlyTeamBase",
		sequenceName = @x"0xF71428806887F67D",
		elementName = "FriendlyTeamBase"
	})
	var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_2, {
		elementPath = "EnemyTeamBase",
		sequenceName = @x"0xF71428806887F67D",
		elementName = "EnemyTeamBase"
	})

	return var_8_2
end

MenuBuilder.registerType(@x"0x6F924DC560933454", AARTeamScoreboard)
LockTable(_M)
