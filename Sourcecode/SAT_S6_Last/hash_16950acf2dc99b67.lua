modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0.MatchMadeLobby then
		arg_1_0.MatchMadeLobby:closeTree()

		arg_1_0.MatchMadeLobby = nil
	end

	if arg_1_0.matchMakingLobby then
		arg_1_0.matchMakingLobby:closeTree()

		arg_1_0.matchMakingLobby = nil
	end

	local var_1_0
	local var_1_1 = Lobby[@x"0x96A24D715913E8F6"](arg_1_0, arg_1_1)

	if var_1_1 == Lobby.LobbyFlowState.matchMadeLPC then
		var_1_0 = @x"0x2AA001F39699E6C8"
	elseif var_1_1 == Lobby.LobbyFlowState.matchMadeIndividual then
		var_1_0 = "LobbyIndividualMatchmade"
	elseif var_1_1 == Lobby.LobbyFlowState.matchMadeTeam then
		var_1_0 = @x"0x2CA6A40A9497F801"
	end

	arg_1_2.controllerIndex = arg_1_1
	arg_1_0.MatchMadeLobby = MenuBuilder.BuildRegisteredType(var_1_0, arg_1_2)

	arg_1_0:addElement(arg_1_0.MatchMadeLobby)
	Lobby[@x"0x87EC008F0638ECD4"](arg_1_1)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not FrontEndScene[@x"0x4C0BE74FE7DD7308"]() then
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	end
end

local function var_0_1(arg_2_0)
	arg_2_0:dispatchEventToRoot({
		name = @x"0xC4E281CEE9FB88E0",
		isSearching = arg_2_0._state == Lobby.LobbyFlowState.searchingForLobby
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_0.matchMakingLobby and arg_3_0.matchMakingLobby:getParent() == arg_3_0 then
		arg_3_0.matchMakingLobby:closeTree()

		arg_3_0.matchMakingLobby = nil
	end

	if arg_3_0.MatchMadeLobby then
		arg_3_0.MatchMadeLobby:closeTree()

		arg_3_0.MatchMadeLobby = nil
	end

	arg_3_3.controllerIndex = arg_3_2
	arg_3_0.matchMakingLobby = MenuBuilder.BuildRegisteredType(arg_3_1, arg_3_3)

	arg_3_0:addElement(arg_3_0.matchMakingLobby)
	arg_3_0.matchMakingLobby:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	arg_3_0.matchMakingLobby:processEvent({
		dispatchChildren = true,
		name = @x"0x4C4AD86CB0676699"
	})
	arg_3_0:UpdateParentLobbyStatus()
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = Lobby[@x"0x7A748325E934BD2D"](arg_4_1, arg_4_0._state)

	if arg_4_0._state == var_4_0 then
		return
	end

	arg_4_0._state = var_4_0

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and arg_4_0._state == Lobby.LobbyFlowState.countingdown then
		Engine[@x"0xA8F79F7C73B1BA39"]()
	end

	if var_4_0 == Lobby.LobbyFlowState.searchingForLobby then
		var_0_2(arg_4_0, @x"0x4EC90CF66CED4A92", arg_4_1, arg_4_2)
	elseif var_4_0 == Lobby.LobbyFlowState.waitingForMatchmaking then
		var_0_2(arg_4_0, @x"0x1BF98A9985C3F32D", arg_4_1, arg_4_2)
	elseif var_4_0 == Lobby.LobbyFlowState.loadingMap then
		if not arg_4_0.matchMakingLobby then
			var_0_2(arg_4_0, @x"0x1BF98A9985C3F32D", arg_4_1, arg_4_2)
		end
	elseif arg_4_0.MatchMadeLobby == nil and (Lobby[@x"0x88970C370D522C2F"](var_4_0) or arg_4_0.matchMakingLobby and arg_4_0.matchMakingLobby:getParent() == arg_4_0) then
		var_0_0(arg_4_0, arg_4_1, arg_4_2)
	end

	arg_4_0:dispatchEventToRoot({
		name = @x"0xD403BAC98D28BF71",
		state = arg_4_0._state
	})
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdateParentLobbyStatus = var_0_1

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.matchSearch)
	OPERATOR[@x"0xD0EF764744381D9D"](arg_5_1)

	arg_5_0.lobbyStatusTimer = LUI.UITimer.new({
		interval = 200,
		event = @x"0x30DAFBD860BD2CCA"
	})
	arg_5_0.lobbyStatusTimer.id = "lobbyStatusTimer"

	arg_5_0:addElement(arg_5_0.lobbyStatusTimer)
	arg_5_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_6_0, arg_6_1)
		arg_5_2.previousTabIndex = nil

		var_0_3(arg_6_0, arg_5_1, arg_5_2)
	end)
	var_0_3(arg_5_0, arg_5_1, arg_5_2)

	if arg_5_0[@x"0xD2C070C842F04B44"] then
		local function var_5_0(arg_7_0)
			arg_5_0[@x"0xD2C070C842F04B44"]:UpdateVisibility(arg_7_0)
		end

		var_5_0(arg_5_1)

		local var_5_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areMLGRulesEnabled")

		arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), function()
			if not MLG[@x"0x1765A26BECA19C9F"]() and not Lobby[@x"0xBF1D2956B0C99DF6"]() then
				if Lobby[@x"0x786DF9C05C3A75BA"]() then
					MatchRules[@x"0x5E9D78FD5E7578ED"]()
				else
					MLG[@x"0x38400856DD2FA874"]()
				end

				arg_5_0:dispatchEventToChildren({
					name = @x"0xC773AE73F3FDDEBD",
					controllerIndex = arg_5_1
				})
				var_5_0(arg_5_1)
			end
		end)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE09D42A56B95D2DB") then
		arg_5_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(0.4)
		arg_5_0[@x"0xE7C7D21DF9FF473D"]:SetAlpha(0.25)

		local function var_5_2()
			local var_9_0 = Lobby[@x"0x21AC54FF7CDF5C71"](arg_5_1)

			if var_9_0 then
				arg_5_0[@x"0xF70C7DB3E4793A25"]:setText(var_9_0)
			else
				arg_5_0[@x"0xF70C7DB3E4793A25"]:setText("")
			end
		end

		local var_5_3 = LUI.UITimer.new({
			interval = 500,
			event = @x"0x8662E833F3823EAE"
		})

		var_5_3.id = "lobbyDevStatusTimer"

		arg_5_0:addElement(var_5_3)
		arg_5_0:registerEventHandler(@x"0x8662E833F3823EAE", function(arg_10_0, arg_10_1)
			var_5_2()
		end)
		var_5_2()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		local function var_11_4(arg_16_0, arg_16_1)
			return
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF70C7DB3E4793A25"]:AnimateSequenceBinary(@a"0x16950ACF2DC99B67", 0, 2)
			arg_17_0[@x"0xE7C7D21DF9FF473D"]:AnimateSequenceBinary(@a"0x16950ACF2DC99B67", 2, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xB5D8960805924143"] = var_11_1,
			[@x"0xA10D4C16703EC169"] = var_11_2,
			[@x"0xBB9879BCCD9286E7"] = var_11_3,
			[@x"0xFE5AD2157C18D188"] = var_11_4,
			[@x"0x97D895ADE3F71771"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBB9879BCCD9286E7"] = 0,
			[@x"0x97D895ADE3F71771"] = 0,
			[@x"0xFE5AD2157C18D188"] = 0,
			[@x"0xA10D4C16703EC169"] = 0,
			[@x"0xB5D8960805924143"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyFlowWidget(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x6D498DF468F7EAE7"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7

	if not var_18_0[@x"0x65B2CAC5B9DE3065"]() and not var_18_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_18_8 = var_18_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_18_6
		})

		var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_18_8:SetAlpha(0, 0)
		var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 842, 1192, 180, 210)
		var_18_4:addElement(var_18_8)

		var_18_4[@x"0xD2C070C842F04B44"] = var_18_8
	end

	local var_18_9
	local var_18_10 = var_18_2.UIStyledText.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_18_10:SetAlpha(0, 0)
	var_18_10:setText("", 0)
	var_18_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_10:SetFontSize(18 * _PT)
	var_18_10:SetMinFontSize(18 * _PT)
	var_18_10:SetWordWrap(true)
	var_18_10:SetAlignment(2)
	var_18_10:SetVerticalAlignment(2)
	var_18_10:SetAnchorsAndPosition(1, 0, 1, 0, -596, -96, -143, -117)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0xF70C7DB3E4793A25"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_2.UIStyledText.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xE7C7D21DF9FF473D"

	var_18_12:SetAlpha(0, 0)
	var_18_12:setText(ToUpperCase("DEV LOBBY STATUS"), 0)
	var_18_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_12:SetFontSize(18 * _PT)
	var_18_12:SetMinFontSize(18 * _PT)
	var_18_12:SetWordWrap(true)
	var_18_12:SetAlignment(2)
	var_18_12:SetVerticalAlignment(2)
	var_18_12:SetAutoScroll(2)
	var_18_12:SetAutoScrollStyle(2)
	var_18_12:SetScrollOnParentFocus(true)
	var_18_12:SetMaxVisibleLines(2)
	var_18_12:SetAnchorsAndPosition(1, 0, 1, 0, -596, -96, -119, -93)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0xE7C7D21DF9FF473D"] = var_18_12

	if var_18_0[@x"0x1B9B1D32ABAB5832"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x97D895ADE3F71771")
	end

	var_0_4(var_18_4, var_18_6, arg_18_1)

	return var_18_4
end

MenuBuilder.registerType(@x"0x6D498DF468F7EAE7", LobbyFlowWidget)
LockTable(_M)
