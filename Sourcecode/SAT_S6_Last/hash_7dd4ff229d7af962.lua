module(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F48C5CD8492E262"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17C84624234FF7A6"),
		controllerIndex = arg_1_1.controllerIndex,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45E6B8C6F44B52E1"),
				action = function()
					LUI.FlowManager.RequestLeaveMenu(nil)
				end
			}
		}
	}

	return MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_1_0)
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F48C5CD8492E262")
	}

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.prestige.prestigeCancel)

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
		var_3_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56F0400694B4AF4A")
	else
		var_3_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0603F9BE97FE95E1")
	end

	function var_3_0.yesAction(arg_4_0, arg_4_1)
		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Lobby[@x"0x922BB4EAA6147F67"]()
		Lobby[@x"0x8D5AEAFA0CF5E65F"](arg_3_1.menu, arg_4_1)
		LUI.FlowManager.RequestLeaveMenu(arg_3_1.menu, true, true)
	end

	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_3_0)

	var_3_1.id = "LeaveTournamentHoldingPen"

	return var_3_1
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B4B7F53A923CE2")
	}

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.prestige.prestigeCancel)

	function var_5_0.yesAction(arg_6_0, arg_6_1)
		Lobby[@x"0x922BB4EAA6147F67"]()
		Lobby[@x"0x8D5AEAFA0CF5E65F"](arg_5_1.menu, arg_6_1)
		LUI.FlowManager.RequestLeaveMenu(arg_5_1.menu, true, true)
	end

	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_5_0)

	var_5_1.id = "LeavePartyAndCancelTournamentRegistration"

	return var_5_1
end

local function var_0_3(arg_7_0, arg_7_1)
	local var_7_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BDACF3799E677B8")
	}

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.prestige.prestigeCancel)

	function var_7_0.yesAction(arg_8_0, arg_8_1)
		if TOURNAMENT[@x"0x0F9CBE9A3139D476"](arg_8_1) then
			Tournament[@x"0x5AD910C4DFDF529B"](arg_8_1)
			LUI.FlowManager.RequestLeaveMenu(arg_7_1.menu, true, true)
		else
			LUI.FlowManager.RequestLeaveMenu(arg_8_0, true, true)
		end
	end

	local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_7_0)

	var_7_1.id = "CancelTournamentSignUp"

	local var_7_2 = LUI.UITimer.new({
		interval = 500,
		event = @x"0xAF7B82A5C5256E84"
	})

	var_7_2.id = "timer"

	var_7_1:addElement(var_7_2)
	var_7_1:registerEventHandler(@x"0xAF7B82A5C5256E84", function(arg_9_0, arg_9_1)
		if Tournament[@x"0x06DA8A40563B2BF3"]() then
			LUI.FlowManager.RequestLeaveMenu(arg_9_0, true, true)
		end
	end)

	local function var_7_3()
		local var_10_0 = Lobby[@x"0xF63537242F1D48FF"]()
		local var_10_1 = Lobby[@x"0x96957722EF74F5D2"]()
		local var_10_2 = var_10_0 and not var_10_1

		var_10_2 = var_10_2 or not TOURNAMENT[@x"0x0F9CBE9A3139D476"]()

		if var_10_2 then
			LUI.FlowManager.RequestLeaveMenu(var_7_1, true, true)
		end
	end

	local var_7_4 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_7_5 = DataSources.alwaysLoaded.activeParty.memberCount

	var_7_1:SubscribeToModel(var_7_4:GetModel(), var_7_3)
	var_7_1:SubscribeToModel(var_7_5:GetModel(), var_7_3)

	return var_7_1
end

function TournamentNoSplitscreen()
	local var_11_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x644FD192EF130358", Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FE812363EF20B80"))
	}
	local var_11_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_11_0)

	var_11_1.id = "TournamentNoSplitscreen"

	return var_11_1
end

function TournamentTooManyPlayers()
	local var_12_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x158B246F7CFDAFFC", Tournament[@x"0xC987D4516EDDD038"]())
	}
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_12_0)

	var_12_1.id = "TournamentTooManyPlayers"

	return var_12_1
end

MenuBuilder.registerType(@x"0x08F17B50C2825CC9", var_0_1)
MenuBuilder.registerType(@x"0xBA0A71E81FEAA119", var_0_2)
MenuBuilder.registerType(@x"0x87743F8448E204F8", var_0_0)
MenuBuilder.registerType(@x"0x58F30DCEA561234B", TournamentNoSplitscreen)
MenuBuilder.registerType(@x"0x9C714D40C1E04147", TournamentTooManyPlayers)
MenuBuilder.registerType(@x"0xF7BD453F24F197FC", var_0_3)
LockTable(_M)
