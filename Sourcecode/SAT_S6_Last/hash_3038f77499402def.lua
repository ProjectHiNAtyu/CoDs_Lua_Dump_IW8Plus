modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39E5A361DB5A4288", @x"0x8D9C0FB282CFAE6D")

local var_0_0 = 1
local var_0_1 = 95
local var_0_2 = 80
local var_0_3 = 10
local var_0_4 = 3

local function var_0_5(arg_1_0, arg_1_1)
	PLAY_MENU.FillPlayMenu(arg_1_0, arg_1_1)

	local var_1_0 = arg_1_0._modifiedMenuData[var_0_0]

	if CONDITIONS[@x"0xFC46D8D2DA6522FB"]() then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._modifiedMenuData) do
			for iter_1_2, iter_1_3 in ipairs(iter_1_1.rowData) do
				for iter_1_4, iter_1_5 in pairs(PLAY_MENU.PRIVATE_MATCH_REF) do
					if iter_1_5 == iter_1_3.playlistRef then
						table.insert(var_1_0.rowData, iter_1_3)

						break
					end
				end
			end
		end
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		for iter_1_6, iter_1_7 in ipairs(arg_1_0._modifiedMenuData) do
			for iter_1_8, iter_1_9 in ipairs(iter_1_7.rowData) do
				if iter_1_9.playlistRef == PLAY_MENU.MODE_PLAYLIST_REF.PLAYLIST_SELECT then
					table.insert(var_1_0.rowData, iter_1_9)
				end
			end
		end
	end

	local var_1_1 = CONDITIONS[@x"0xF205140193156D20"]() and arg_1_0[@x"0x610B3E4EAD245815"] and arg_1_0[@x"0x610B3E4EAD245815"].PlaylistButtons or arg_1_0[@x"0x63D4BFA5F5C3C4A0"]

	var_1_1:SetNumChildren(#var_1_0.rowData)
	var_1_1:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = var_1_0.rowData[arg_2_2 + 1]

		PLAY_MENU[@x"0x89D7871DA02C2404"](arg_2_0, arg_1_1, var_2_0)
	end)
	var_1_1:SetChildsAutoIdData(var_1_0.rowData, "playlistRef")
	var_1_1:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})

	if CONDITIONS[@x"0xF205140193156D20"]() then
		var_1_1:SetMouseFocusBlocker(true)

		local var_1_2 = 800
		local var_1_3 = 800
		local var_1_4 = 8

		RenderTargetManager.SetupElement(arg_1_0[@x"0x610B3E4EAD245815"], arg_1_1, var_1_4, var_1_2, var_1_3)
		arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
			if CONDITIONS[@x"0xEED23599BB8B5035"](arg_3_0, arg_3_1) then
				var_1_1:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end)
	elseif arg_1_0[@x"0xB3E5F8394104431C"] then
		local var_1_5 = 8

		PLAY_MENU[@x"0x1D2A05DC64AD9D2D"](var_1_1)
		LAYOUT[@x"0xDDD14C7AF959A86F"](var_1_1, arg_1_0[@x"0xB3E5F8394104431C"], var_1_5, LAYOUT.StackDirection.Bottom)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	if not arg_4_0.LobbyMemberGrid then
		local var_4_0 = {
			{
				useLobbyCount = true,
				teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x522533C4B873A3B5"),
				callbacks = {
					onLobbyMemberClickedFunc = Lobby[@x"0x8258F283DBAC5E67"]
				}
			}
		}
		local var_4_1 = {
			modelPath = Lobby.AllMembersPath,
			controllerIndex = arg_4_1,
			teamData = var_4_0,
			menu = arg_4_0,
			enableSplitScreen = CONDITIONS[@x"0x3600D726E00B3EE6"]() and CONDITIONS[@x"0xB13009D0987BFAB4"]() and not CONDITIONS[@x"0xB7747D2B8D1BA745"]()
		}

		arg_4_0.LobbyMemberGrid = MenuBuilder.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", var_4_1)

		arg_4_0.LobbyMemberGrid:setPriority(100)
		arg_4_0:addElement(arg_4_0.LobbyMemberGrid)
	end
end

local function var_0_7(arg_5_0)
	if arg_5_0.LobbyTokensButton then
		local var_5_0 = arg_5_0.ChallengePlaylistContainer:GetContainerHeight() + var_0_1 + var_0_3

		arg_5_0.LobbyTokensButton:SetTop(var_5_0)
		arg_5_0.LobbyTokensButton:SetBottom(var_5_0 + var_0_2)
	end
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._scopedData = LUI.FlowManager.GetScopedData(arg_6_0)

	Streaming[@x"0x6E493C1B436663F6"](true)
	Lobby[@x"0x87EC008F0638ECD4"](arg_6_1)

	local var_6_0

	if not FrontEndScene[@x"0x4C0BE74FE7DD7308"]() then
		var_6_0 = "squad_lobby"
	end

	if not String.IsNilOrEmpty(var_6_0) then
		Engine[@x"0x5685AE31DEDA30A4"](var_6_0)
	end

	LUI.DeferredFence.Attach(arg_6_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_7_0, arg_7_1)
		if arg_7_1.fenceState == 4 then
			local var_7_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_7_0, arg_6_1, {
				showDetailWidget = true,
				playIdleAnimations = true,
				maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu,
				streamModelsForAllSuperfactions = GameType[@x"0x4D474DC540551EE9"]()
			})

			var_7_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x5BF324BA3F71422A")
			var_7_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x281965782FC8AB1F")
			var_7_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0xD8F71E759DC3B268")
		end
	end)

	if CONDITIONS[@x"0xA2A16F743994C035"]() then
		arg_6_0.ChallengePlaylistContainer:DisableGamemodesPanel(arg_6_1)
	end

	var_0_5(arg_6_0, arg_6_1)
	var_0_6(arg_6_0, arg_6_1)

	if arg_6_0.FreeTrialUpsell then
		arg_6_0.FreeTrialUpsell:NavigateToStorePreview(not CONDITIONS[@x"0xD79D1B12ACFB3491"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]())
	end

	var_0_7(arg_6_0)
	arg_6_0:addEventHandler(@x"0xC20E711D89B9A40B", function(arg_8_0, arg_8_1)
		var_0_7(arg_6_0)
	end)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xDCE091B75B223652") and arg_6_0[@x"0x889968E25AD24B1D"] then
		arg_6_0[@x"0x889968E25AD24B1D"]:SetAlpha(Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDCE091B75B223652"))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xCCE959C2FB09110A"] = var_9_1,
			[@x"0x72F99685EA1DA0AF"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x72F99685EA1DA0AF"] = 200,
			[@x"0xCCE959C2FB09110A"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayMenu(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new()

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_4.id = @x"0xBCB7863A418E2CD4"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7
	local var_13_8
	local var_13_9
	local var_13_10
	local var_13_11

	var_0_8(var_13_4, var_13_6, arg_13_1)
	PLAY_MENU[@x"0xE23268D417C92FBF"](var_13_4)

	return var_13_4
end

MenuBuilder.registerType(@x"0xBCB7863A418E2CD4", PlayMenu)
LockTable(_M)
