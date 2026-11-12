modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C0126916DB54E9B", @x"0x45FC5B9B29D92ABB")

local function var_0_0()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2DBDFBBD226D1F0E", true)
	DataSources.frontEnd.lobby.isLeaguePlayPlaylist:SetValue(nil, true)
end

local function var_0_1()
	LeaguePlayUtils[@x"0x02A6A2A35B8BBB1E"]()
	MLG[@x"0x38400856DD2FA874"]()
	MatchRules[@x"0x4AB57DB91146F919"](false)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x5DBEC0FB7158C834", false)
	Lobby[@x"0xD0F9F75CE607BC7E"](LUI[@x"0x5CA70E6CE7A97EA8"]())
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"].UpdateLogo then
		arg_3_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"]:UpdateLogo("LPBR")
	end
end

function LPBRMainMenu(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0x45FC5B9B29D92ABB", arg_4_1)

	var_4_1.id = @x"0xA5C187EF64DF800B"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)
	local var_4_4 = var_4_1

	var_4_0.UIElement.ValidateAnimationState(var_4_1)
	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xA5C187EF64DF800B", LPBRMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xA5C187EF64DF800B", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xA5C187EF64DF800B", var_0_1)
LockTable(_M)
