modulexhash(..., package.seeall)

local var_0_0 = {
	WON = 1,
	MY_TEAM = 2
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0.Bracket
	local var_1_1 = LUI.FlowManager.GetScopedData(TOURNAMENT[@x"0x06471C8C4BBC6DEB"]("arena"))
	local var_1_2 = arg_1_2.teams[arg_1_1]

	var_1_0.TeamName:setText(var_1_2.name)
	var_1_0.ReadyFlash:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x79CFEFD47432B18B"])

	local var_1_3 = arg_1_2.canSpectate or arg_1_2.complete

	var_1_0.Wins:setText(var_1_3 and var_1_2.wins or Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))

	if arg_1_0._matchData and var_1_2.wins ~= arg_1_0._matchData.teams[arg_1_1].wins and not var_1_1.firstBracketUpdate then
		ACTIONS.AnimateSequence(var_1_0, @x"0xEBF19C38EDAE5859")
	end

	if var_1_2.won and arg_1_0._state ~= var_0_0.WON and arg_1_2.complete then
		arg_1_0._state = var_0_0.WON

		var_1_0.Wins:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x57A1BD7EBD91826B"])
		var_1_0.TeamName:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		var_1_0.Wins:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		ACTIONS.AnimateSequence(var_1_0, var_1_2.isMyTeam and @x"0x0B48AE0FF6590BC4" or @x"0x41AC9C2EEF5ED1AB")
	elseif not var_1_2.won and var_1_2.isMyTeam and arg_1_0._state ~= var_0_0.MY_TEAM then
		ACTIONS.AnimateSequence(var_1_0, @x"0xD9D0DE8DCE13CDFA")

		arg_1_0._state = var_0_0.MY_TEAM

		var_1_0.ScoreBacker:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x79CFEFD47432B18B"])
		var_1_0.TeamName:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end

	if not arg_1_2.complete then
		if arg_1_2.isMyMatch then
			ACTIONS.AnimateSequence(var_1_0, @x"0xE4EB4AFA0AD3C0C4")
		end

		if arg_1_2.canSpectate then
			if arg_1_0._matchData and arg_1_0._matchData.canSpectate ~= arg_1_2.canSpectate then
				ACTIONS.AnimateSequence(var_1_0, @x"0xAFE745D0E69A4AD1")
			else
				ACTIONS.AnimateSequence(var_1_0, @x"0x750700BF377A5B31")
			end
		elseif arg_1_2.isMyMatch then
			var_1_0.YouIndicator:SetAlpha(var_1_2.isMyTeam and 1 or 0)
			ACTIONS.AnimateSequence(var_1_0, @x"0xE4EB4AFA0AD3C0C4")

			if arg_1_0._matchData and arg_1_0._matchData.canSpectate ~= arg_1_2.canSpectate then
				ACTIONS.AnimateSequence(var_1_0, @x"0x14A0411368E95E2B")
			else
				ACTIONS.AnimateSequence(var_1_0, @x"0x67424DCDB285623B")
			end
		else
			ACTIONS.AnimateSequence(var_1_0, @x"0x69D9EE88AEFD1DC4")
		end
	else
		var_1_0.YouIndicator:SetAlpha(0)

		if arg_1_0._matchData and arg_1_0._matchData.complete ~= arg_1_2.complete then
			ACTIONS.AnimateSequence(var_1_0, @x"0xFDDE30C24CE38292")
		else
			ACTIONS.AnimateSequence(var_1_0, @x"0x6854429DE3F83E66")
		end

		if not var_1_2.won and arg_1_0._matchData and arg_1_0._matchData.complete ~= arg_1_2.complete then
			ACTIONS.AnimateSequence(var_1_0, @x"0xCE4BE8AD7126193B")

			if var_1_2.isMyTeam then
				var_1_0.TeamName:SetAlpha(0.6)
				var_1_0.TeamName:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"])
			end
		elseif not var_1_2.won then
			ACTIONS.AnimateSequence(var_1_0, @x"0x6B5A6CF5D5E31ECB")

			if var_1_2.isMyTeam then
				var_1_0.TeamName:SetAlpha(0.6)
				var_1_0.TeamName:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"])
			end
		end
	end

	if not arg_1_0._fullTeamReady then
		local var_1_4 = true

		for iter_1_0 = 1, #var_1_2.players do
			var_1_4 = var_1_4 and var_1_2.players[iter_1_0].ready
		end

		if var_1_4 and arg_1_2.isMyMatch then
			arg_1_0._fullTeamReady = true

			if not var_1_1.firstBracketUpdate then
				ACTIONS.AnimateSequence(var_1_0, @x"0x65033F013CA8A903")
				Engine[@x"0x1C4146BA76D0F982"](var_1_2.isMyTeam and @x"0x8ED1FA7F90C496B8" or @x"0xF2371B1BFCB28C96")
			end
		end
	end

	arg_1_0._matchData = arg_1_2
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = MenuBuilder.BuildRegisteredType(arg_2_2.isLeft and @x"0x3350340741C37703" or @x"0x3FE18F73EC84888C", {
		controllerIndex = arg_2_1
	})

	var_2_0.id = arg_2_2.isLeft and @x"0x3350340741C37703" or @x"0x3FE18F73EC84888C"

	var_2_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_2_0:addElement(var_2_0)

	arg_2_0.Bracket = var_2_0
	arg_2_0.Update = var_0_1

	if arg_2_2.bracketTeam == 1 then
		arg_2_0.Bracket.TeamColor:SetBottom(2)
	else
		arg_2_0.Bracket.TeamColor:SetTop(-2)
	end
end

function BracketTeam(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 302, 0, 38)

	var_3_1.id = @x"0x8DE5A2877E41629A"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_2(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x8DE5A2877E41629A", BracketTeam)
LockTable(_M)
