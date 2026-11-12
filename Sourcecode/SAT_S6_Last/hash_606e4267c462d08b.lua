modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53FA697225752A4A", @x"0xF1F58D21627A1228")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0.lobbyMemberGrid then
		local var_1_0 = {
			numRows = 4,
			numCols = 1,
			top = 314,
			bottom = 870,
			controllerIndex = arg_1_1,
			modelPath = Lobby.SquadMembersPath
		}

		arg_1_0.lobbyMemberGrid = MenuBuilder.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", var_1_0)

		arg_1_0.lobbyMemberGrid:setPriority(-100)
		arg_1_0:addElement(arg_1_0.lobbyMemberGrid)
		arg_1_0.lobbyMemberGrid:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})

		arg_1_0[@x"0xF1F58D21627A1228"].navigation = {}
		arg_1_0[@x"0xF1F58D21627A1228"].navigation.left = arg_1_0.lobbyMemberGrid
		arg_1_0.lobbyMemberGrid.navigation = {}
		arg_1_0.lobbyMemberGrid.navigation.right = arg_1_0[@x"0xF1F58D21627A1228"]
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xF1F58D21627A1228"].LobbyStartMatchButton:UpdateStatus(arg_2_1)

	local var_2_0 = arg_2_0:GetCurrentMenu()
	local var_2_1 = var_2_0 and var_2_0._isPublicBRLobby

	if Lobby[@x"0x96957722EF74F5D2"]() and not var_2_1 then
		arg_2_0[@x"0xF1F58D21627A1228"].LobbyStartMatchButton:SetButtonDisabled(false)
		arg_2_0[@x"0xF1F58D21627A1228"].LobbyMapButton:SetButtonDisabled(false)
	else
		arg_2_0[@x"0xF1F58D21627A1228"].LobbyStartMatchButton:SetButtonDisabled(true)
		arg_2_0[@x"0xF1F58D21627A1228"].LobbyMapButton:SetButtonDisabled(true)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateMatchStatusButton = var_0_1
	arg_3_0.UpdateClientCharacters = var_0_0

	FrontEndScene[@x"0x52BA5048390C8CD0"]()

	if CONDITIONS[@x"0x1B6C478614C40907"]() then
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby_br")
	else
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	end

	LUI.DeferredFence.Attach(arg_3_0, arg_3_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_4_0, arg_4_1)
		if arg_4_1.fenceState == 4 then
			CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_3_0, arg_3_1, {
				showDetailWidget = true,
				dataSourcePath = Lobby.SquadMembersPath
			})
		end
	end)
	arg_3_0:registerEventHandler(@x"0xAE3EAE8653973D29", function(arg_5_0, arg_5_1)
		arg_5_0:SetDataSource(arg_5_1.dataSource, arg_5_1.controller)

		return true
	end)

	arg_3_0._focusArrow = Lobby[@x"0x6A7183724D3BDCFA"](arg_3_0, arg_3_1)

	local function var_3_0()
		Lobby[@x"0xD9CE0600FE8866DD"](arg_3_0, arg_3_0._focusArrow, arg_3_1)
	end

	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_7_0)
		return arg_7_0.memberIndex
	end, var_3_0)

	local var_3_1 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x58C5CD696FC888C7"
	})

	var_3_1.id = "lobbyTimer"

	arg_3_0:addElement(var_3_1)
	arg_3_0:registerEventHandler(@x"0x58C5CD696FC888C7", function(arg_8_0, arg_8_1)
		arg_8_0:UpdateClientCharacters(arg_3_1)
		arg_8_0:UpdateMatchStatusButton(arg_3_1)
	end)

	if DataSources.frontEnd.lobby.battleRoyale and DataSources.frontEnd.lobby.battleRoyale.playlist and not DataSources.frontEnd.lobby.battleRoyale.playlist:GetValue(arg_3_1) then
		DataSources.frontEnd.lobby.battleRoyale.playlist:SetValue(arg_3_1, Lobby.BRMatchType.SOLO)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF1F58D21627A1228"]:AnimateSequenceBinary(@a"0x606E4267C462D08B", 0, 6)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x68A058A841E44CA2"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68A058A841E44CA2"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyBattleRoyale(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIVerticalNavigator.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_2.id = @x"0xECB9B1A7AFE89083"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0xF1F58D21627A1228", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1F58D21627A1228"

	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 1523, 1824, 831, 1026)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xF1F58D21627A1228"] = var_12_6

	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xECB9B1A7AFE89083", LobbyBattleRoyale)
LockTable(_M)
