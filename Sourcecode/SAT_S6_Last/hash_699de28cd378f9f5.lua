modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E5CAEE51FD108BB", @x"0x3B915965FDC90945")
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x3D249A3924437CF5"):GetValue(arg_1_1)
		local var_2_1 = DataSources.inGame.MP.riskObjectivesAllies:GetValue(arg_1_1)
		local var_2_2 = DataSources.inGame.MP.riskObjectivesAxis:GetValue(arg_1_1)
		local var_2_3 = DataSources.inGame.MP.riskObjectivesTeamThree:GetValue(arg_1_1)
		local var_2_4 = DataSources.inGame.MP.riskObjectivesTeamFour:GetValue(arg_1_1)

		if var_2_0 == Teams.team1 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F128006B0553370"], @x"0x230C9AD626C88344")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xF9F0CF2929E8C720"], @x"0xD4681CCF8F88778D")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3BBE7667F3CD219D"], @x"0x8D13D3C9FEA1162D")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F2FFEB32F51F73A"], @x"0x694A40E2CB3958FE")

			if var_2_1 ~= nil then
				arg_1_0[@x"0xF9F0CF2929E8C720"]:SetScore(var_2_1)
			end

			if var_2_2 ~= nil then
				arg_1_0[@x"0x8F128006B0553370"]:SetScore(var_2_2)
			end

			if var_2_4 ~= nil then
				arg_1_0[@x"0x3BBE7667F3CD219D"]:SetScore(var_2_4)
			end

			if var_2_3 ~= nil then
				arg_1_0[@x"0x8F2FFEB32F51F73A"]:SetScore(var_2_3)
			end
		elseif var_2_0 == Teams.team2 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F128006B0553370"], @x"0x230C9AD626C88344")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xF9F0CF2929E8C720"], @x"0xD4681CCF8F88778D")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3BBE7667F3CD219D"], @x"0x8D13D3C9FEA1162D")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F2FFEB32F51F73A"], @x"0x694A40E2CB3958FE")

			if var_2_1 ~= nil then
				arg_1_0[@x"0x8F128006B0553370"]:SetScore(var_2_1)
			end

			if var_2_2 ~= nil then
				arg_1_0[@x"0xF9F0CF2929E8C720"]:SetScore(var_2_2)
			end

			if var_2_4 ~= nil then
				arg_1_0[@x"0x3BBE7667F3CD219D"]:SetScore(var_2_4)
			end

			if var_2_3 ~= nil then
				arg_1_0[@x"0x8F2FFEB32F51F73A"]:SetScore(var_2_3)
			end
		elseif var_2_0 == Teams.team3 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F128006B0553370"], @x"0x230C9AD626C88344")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xF9F0CF2929E8C720"], @x"0x694A40E2CB3958FE")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3BBE7667F3CD219D"], @x"0x8D13D3C9FEA1162D")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F2FFEB32F51F73A"], @x"0xD4681CCF8F88778D")

			if var_2_1 ~= nil then
				arg_1_0[@x"0xF9F0CF2929E8C720"]:SetScore(var_2_1)
			end

			if var_2_2 ~= nil then
				arg_1_0[@x"0x3BBE7667F3CD219D"]:SetScore(var_2_4)
			end

			if var_2_4 ~= nil then
				arg_1_0[@x"0x8F128006B0553370"]:SetScore(var_2_3)
			end

			if var_2_3 ~= nil then
				arg_1_0[@x"0x8F2FFEB32F51F73A"]:SetScore(var_2_2)
			end
		elseif var_2_0 == Teams.team4 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F128006B0553370"], @x"0x230C9AD626C88344")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xF9F0CF2929E8C720"], @x"0x694A40E2CB3958FE")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3BBE7667F3CD219D"], @x"0xD4681CCF8F88778D")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x8F2FFEB32F51F73A"], @x"0x8D13D3C9FEA1162D")

			if var_2_1 ~= nil then
				arg_1_0[@x"0xF9F0CF2929E8C720"]:SetScore(var_2_1)
			end

			if var_2_2 ~= nil then
				arg_1_0[@x"0x3BBE7667F3CD219D"]:SetScore(var_2_2)
			end

			if var_2_4 ~= nil then
				arg_1_0[@x"0x8F2FFEB32F51F73A"]:SetScore(var_2_3)
			end

			if var_2_3 ~= nil then
				arg_1_0[@x"0x8F128006B0553370"]:SetScore(var_2_4)
			end
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.riskObjectivesAllies:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.riskObjectivesAxis:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.riskObjectivesTeamThree:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.riskObjectivesTeamFour:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.spawnNotify:GetModel(arg_1_1), var_1_0)
end

function RiskObjectiveTeamScores(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 0, 194)

	var_3_2.id = @x"0xC387995CEE7B1857"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_3_6:SetAlpha(0.5, 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 77, 78)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xBF4BA5AD694F5907"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x3B915965FDC90945", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F128006B0553370"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 30, 68)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x8F128006B0553370"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x3B915965FDC90945", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9F0CF2929E8C720"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 87, 125)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xF9F0CF2929E8C720"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x3B915965FDC90945", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x3BBE7667F3CD219D"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 134, 172)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x3BBE7667F3CD219D"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x3B915965FDC90945", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F2FFEB32F51F73A"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 181, 219)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x8F2FFEB32F51F73A"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0x5F461241064BFC39", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 64, 174, 0, 30)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x5F461241064BFC39"] = var_3_16

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC387995CEE7B1857", RiskObjectiveTeamScores)
LockTable(_M)
