modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x30CC06AC8F01890B", @x"0x7D23C24372B4E62B")
requireUnlessHotload(@a"0x0A2F5F9A380D2411", @x"0x061DA6CA0CF82A31")
requireUnlessHotload(@a"0x00F51D224BDCB948", @x"0xB75FF81A277B3E68")
requireUnlessHotload(@a"0x51EA8DD789F753D1", @x"0x35E13B346B831AF1")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
requireUnlessHotload(@a"0x786CAD475D30F377", @x"0x9054DD3C1E219E6A")
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")
requireUnlessHotload(@a"0x1650C0FCBED9DD3F", @x"0xC93D85BEE770832A")
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x52B6763B3DDCED74", @x"0xA6B6075385CD1271")
requireUnlessHotload(@a"0x399CDACC8848E006", @x"0x8556C5F269E0AB84")

local var_0_0 = 3

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x061DA6CA0CF82A31"]:Setup(arg_1_1, arg_1_2)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB75FF81A277B3E68"]:Setup(arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_3_1)
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0xAF46BC46E0BF756B"].CurrencyIcon) + LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0xAF46BC46E0BF756B"].CurrencyCount, controllerIndex)
	local var_4_1 = arg_4_0[@x"0xF9E5D9E86A002FCA"]:GetAnchorsAndPosition()
	local var_4_2 = 20
	local var_4_3 = var_4_1.right - var_4_2
	local var_4_4 = var_4_3 - var_4_0

	arg_4_0[@x"0xAF46BC46E0BF756B"]:SetRight(var_4_3)
	arg_4_0[@x"0xAF46BC46E0BF756B"]:SetLeft(var_4_4)
	arg_4_0[@x"0xF9E5D9E86A002FCA"]:SetLeft(var_4_4 - var_4_2)
	arg_4_0[@x"0x496A33016E7E4F68"]:SetLeft(var_4_4)
end

local function var_0_5(arg_5_0)
	arg_5_0[@x"0x058A072C31C92A21"]:SetAlpha(0)
	arg_5_0[@x"0xC93D85BEE770832A"]:SetAlpha(1)
	arg_5_0[@x"0xC93D85BEE770832A"].Time:setText("1")
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	if LUI.FlowManager.GetScopedData(arg_7_0) == nil then
		return
	end

	if Lobby[@x"0x249D9CF25DAD7315"](arg_7_1) then
		local var_7_0 = LUI.FlowManager.GetScopedData(arg_7_0)

		if not var_7_0.matchMakingNotified then
			Engine[@x"0x76055C55456F05DF"]("match_making", 0)

			var_7_0.matchMakingNotified = true

			if var_7_0.mapInitialized then
				arg_7_0[@x"0xA6B6075385CD1271"]:SetMapImageAndNameInstant()
			else
				ACTIONS.AnimateSequence(arg_7_0[@x"0xA6B6075385CD1271"], @x"0xFA1AD243C2697422")
			end

			if not var_7_0.mapInitialized then
				var_7_0.mapInitialized = true
			end
		end
	end

	arg_7_0[@x"0xA6B6075385CD1271"]:UpdateModeDetails(arg_7_0._modeDetails)
	arg_7_0[@x"0xA6B6075385CD1271"]:UpdateStatus(Lobby[@x"0x49746F51276E695C"](arg_7_1, false, false))
end

local function var_0_8(arg_8_0, arg_8_1)
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() and CONDITIONS[@x"0x901BB0E8C052211C"]() then
		arg_8_0.PMCMissions = MenuBuilder.BuildRegisteredType(@x"0x8556C5F269E0AB84", {
			controllerIndex = arg_8_1
		})
		arg_8_0.PMCMissions.id = "PMCMissions"

		arg_8_0.PMCMissions:SetAnchorsAndPosition(1, 0, 0, 1, -512, -88, 200, 700)
		arg_8_0:addElement(arg_8_0.PMCMissions)
	end
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1

	Streaming[@x"0x6E493C1B436663F6"](GL_HACK[@x"0x98405E90A18A94DB"]())
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	arg_9_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03F89231DEF8F276"))
	var_0_8(arg_9_0, arg_9_1)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x4710284BDC98DCFB", 0)

	local var_9_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
	local var_9_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_9_1, var_9_0)
	local var_9_2

	if var_9_1 then
		local var_9_3 = {
			index = var_9_0,
			name = var_9_1.name:GetValue(arg_9_1),
			desc = var_9_1.desc:GetValue(arg_9_1)
		}

		if var_9_1.mapName then
			var_9_2 = var_9_1.mapName:GetValue(arg_9_1)
		end

		arg_9_0[@x"0x35E13B346B831AF1"]:SetMissionInfo(var_9_3)
	end

	arg_9_0._modeDetails = {
		name = var_9_1.name:GetValue(arg_9_1),
		image = var_9_1.image:GetValue(arg_9_1)
	}

	arg_9_0[@x"0xA6B6075385CD1271"]:UpdateModeDetails(arg_9_0._modeDetails)

	local var_9_4 = LOADOUT[@x"0x111D596716FF4477"](arg_9_1)

	var_0_1(arg_9_0, arg_9_1, var_9_4)
	var_0_2(arg_9_0, arg_9_1)

	local var_9_5 = LUI.FlowManager.GetScopedData(arg_9_0)

	LUI.DeferredFence.Attach(arg_9_0, arg_9_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_10_0, arg_10_1)
		if not CONDITIONS[@x"0x495E7F0C8A762377"]() and arg_10_1.fenceState == 4 then
			CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_9_0, arg_9_1, {
				showDetailWidget = true,
				dataSourcePath = Lobby.SquadMembersPath
			})
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_9_0, arg_9_1)
		end
	end)
	var_0_3(arg_9_0, arg_9_1)

	local var_9_6 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_9_1).dmzBankedCash:get()

	ACTIONS.AnimateSequence(arg_9_0[@x"0xAF46BC46E0BF756B"], @x"0x00541119134FD259")
	arg_9_0[@x"0xAF46BC46E0BF756B"]:UpdateCurrencyCount(var_9_6 * 100)
	var_0_4(arg_9_0)
	arg_9_0:dispatchEventToRoot({
		dispatchChildren = true,
		name = @x"0x29B823CA6F9D6B66"
	})
	arg_9_0:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_11_0, arg_11_1)
		arg_11_0._goToIdle = true
	end)

	if AAR[@x"0x9C10FB6BC6225F68"]() and not CoD[@x"0xD79D1B12ACFB3491"]() then
		arg_9_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 3,
			button_ref = @x"0xF90A6C5C93DDA9E3",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6884C770B0B3605F"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6884C770B0B3605F"),
			callback = AAR[@x"0x209DAD8C067BD9C6"]
		})
		arg_9_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_12_0, arg_12_1)
			AAR[@x"0x209DAD8C067BD9C6"]()
		end)
	end

	ACTIONS.AnimateSequence(arg_9_0, @x"0xD3F256C7DB5927C1")
	arg_9_0[@x"0x7D23C24372B4E62B"]:SetMouseFocusBlocker(true)

	local var_9_7 = {
		isDMZ = true,
		controllerIndex = arg_9_1,
		modelPath = Lobby.SquadMembersPath,
		parent = arg_9_0
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF1052E6A18162A14") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58E932D499801A39") then
		DMZSPAWNS[@x"0x3D65FE8EA3E66C2C"](var_9_7, var_9_2)
	end

	local var_9_8 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.squadMembers.count")

	local function var_9_9()
		local var_13_0 = var_9_8:GetValue(arg_9_1)
		local var_13_1 = Lobby[@x"0x62CD0CF93F0229BC"](arg_9_1)

		if not GL_HACK[@x"0x48961AF54F86E35F"]() and var_13_0 ~= nil then
			arg_9_0.lobbyMemberGrid.LobbyListHeader.Count:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_13_0, var_13_1))
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF1052E6A18162A14") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58E932D499801A39") then
			local var_13_2 = LUI.DataSourceFromList.new(var_9_8)

			var_13_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](Lobby.SquadMembersPath)

			for iter_13_0 = 0, var_13_0 - 1 do
				local var_13_3 = var_13_2:MakeDataSourceAtIndex(iter_13_0, arg_9_1)

				if var_13_3.isMyPlayer:GetValue(iter_13_0) or nil then
					if arg_9_0._lastChosenModelIndex == nil then
						arg_9_0._lastChosenModelIndex = iter_13_0
						arg_9_0._teamSubscription = arg_9_0:SubscribeToModel(var_13_3.team:GetModel(iter_13_0), function()
							DMZSPAWNS[@x"0x28ABDDFC3F926D0C"](var_9_7, var_9_8, var_9_2)
						end)
					elseif arg_9_0._lastChosenModelIndex ~= iter_13_0 then
						arg_9_0._lastChosenModelIndex = iter_13_0

						arg_9_0:UnsubscribeFromModel(arg_9_0._teamSubscription)

						arg_9_0._teamSubscription = arg_9_0:SubscribeToModel(var_13_3.team:GetModel(iter_13_0), function()
							DMZSPAWNS[@x"0x28ABDDFC3F926D0C"](var_9_7, var_9_8, var_9_2)
						end)
					end
				end
			end
		end
	end

	if not GL_HACK[@x"0x48961AF54F86E35F"]() then
		arg_9_0.lobbyMemberGrid = MenuBuilder.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", var_9_7)

		arg_9_0:addElement(arg_9_0.lobbyMemberGrid)
		arg_9_0.lobbyMemberGrid.PlayerCount:SetAlpha(0)
		arg_9_0.lobbyMemberGrid.LobbyListHeader.Count:SetAlpha(1)
		arg_9_0.lobbyMemberGrid.LobbyListHeader.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F9C0161A6C4899"))
		ACTIONS.AnimateSequence(arg_9_0.lobbyMemberGrid.LobbyListHeader, @x"0xB3455EFCD7D4291E")
	end

	arg_9_0:SubscribeToModel(var_9_8:GetModel(arg_9_1), var_9_9)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF1052E6A18162A14") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58E932D499801A39") then
		local var_9_10 = LUI.UITimer.new({
			interval = 500,
			event = @x"0xD346B46C43321C35"
		})

		var_9_10.id = "lobbyIDUpdate"

		arg_9_0:addElement(var_9_10)
		arg_9_0:registerEventHandler(@x"0xD346B46C43321C35", function(arg_16_0, arg_16_1)
			local var_16_0 = Lobby[@x"0x112FE027CBF76CC2"](arg_9_1)

			if not arg_9_0.prevLobbyID or arg_9_0.prevLobbyID ~= var_16_0 then
				DMZSPAWNS[@x"0x28ABDDFC3F926D0C"](var_9_7, var_9_8, var_9_2)
			end

			arg_9_0.prevLobbyID = var_16_0
		end)
	end

	if CONDITIONS[@x"0x2CEC9508F2398C44"](arg_9_0) and not GL_HACK[@x"0x48961AF54F86E35F"]() then
		arg_9_0.lobbyMemberGrid.navigation = {}
		arg_9_0.lobbyMemberGrid.navigation.right = arg_9_0.StartSim
		arg_9_0.StartSim.navigation = {}
		arg_9_0.StartSim.navigation.left = arg_9_0.lobbyMemberGrid
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE09D42A56B95D2DB") then
		arg_9_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(0.4)
		arg_9_0[@x"0xE7C7D21DF9FF473D"]:SetAlpha(0.25)

		local function var_9_11()
			local var_17_0 = Lobby[@x"0x21AC54FF7CDF5C71"](arg_9_1)

			if var_17_0 then
				arg_9_0[@x"0xF70C7DB3E4793A25"]:setText(var_17_0)
			else
				arg_9_0[@x"0xF70C7DB3E4793A25"]:setText("")
			end
		end

		local var_9_12 = LUI.UITimer.new({
			interval = 500,
			event = @x"0x8662E833F3823EAE"
		})

		var_9_12.id = "lobbyDevStatusTimer"

		arg_9_0:addElement(var_9_12)
		arg_9_0:registerEventHandler(@x"0x8662E833F3823EAE", function(arg_18_0, arg_18_1)
			var_9_11()
		end)
		var_9_11()
	end

	local var_9_13 = {
		buttonSize = "Medium",
		imageSize = @x"0x44744818174D1E67",
		removeEquipBanner = true,
		buttonData = {
			header = @a"0x7DD5727A43B4EB36"
		}
	}

	arg_9_0[@x"0x058A072C31C92A21"]:SetupButton(var_9_13)
	arg_9_0[@x"0x058A072C31C92A21"]:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
	arg_9_0[@x"0x058A072C31C92A21"]:SetAlpha(0)
	arg_9_0[@x"0x058A072C31C92A21"]:SetFocusable(false)
	arg_9_0[@x"0x058A072C31C92A21"]:SetMouseFocusBlocker(true)

	if arg_9_0.PMCMissions then
		arg_9_0:registerEventHandler(@x"0x86F8062EDDA31482", function()
			DMZ[@x"0x1CAB5F58BA565F86"](arg_9_1)
			arg_9_0.PMCMissions:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.LOCALPLAYER, arg_9_1)
		end)
	end

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		DMZ[@x"0x60F6CA8F4FC8EDDF"](arg_9_0, arg_9_1)
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_9_1)
	end

	ACTIONS.AnimateSequence(arg_9_0[@x"0xA6B6075385CD1271"], @x"0x222ED8A2735C28FD")
	ACTIONS.AnimateSequence(arg_9_0[@x"0xA6B6075385CD1271"], @x"0x2740D41C87539AEE")
	ACTIONS.AnimateSequence(arg_9_0[@x"0xA6B6075385CD1271"], @x"0x43DF84873D2E1C1F")
	ACTIONS.AnimateSequence(arg_9_0[@x"0xA6B6075385CD1271"], @x"0x9B03C7AD428888A4")

	local var_9_14 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_9_14.id = "lobbyStatusTimer"

	arg_9_0:addElement(var_9_14)
	arg_9_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_20_0, arg_20_1)
		var_0_7(arg_20_0, arg_9_1, var_9_7, var_9_8, var_9_5)
	end)
	var_0_7(arg_9_0, arg_9_1, var_9_7, var_9_8, var_9_5)
	arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or arg_9_1

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, var_21_0, false)
	end)

	local var_9_15 = {
		useScoreboardLayout = true,
		mutePromptCallback = function()
			CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_9_1, true, true)
		end
	}

	CHANNELS[@x"0x2FDE3C9F4C2E3CA8"](arg_9_1, arg_9_0.ButtonHelperBar, var_9_15)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 0, 1)
			arg_25_0[@x"0xFC72649A63206E81"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 1, 1)
			arg_25_0[@x"0x2D797709A646181B"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 2, 1)
			arg_25_0[@x"0xF9E5D9E86A002FCA"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 3, 1)
			arg_25_0[@x"0x44BA67A3BB301950"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 4, 1)
			arg_25_0[@x"0x7D23C24372B4E62B"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 5, 1)
			arg_25_0[@x"0xD63DC1824E814F63"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 6, 1)
			arg_25_0[@x"0x3F1CAAE7DEC3DDAB"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 7, 1)
			arg_25_0[@x"0x496A33016E7E4F68"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 8, 1)
			arg_25_0[@x"0xCED57A6CF3E31B16"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 9, 1)
			arg_25_0[@x"0x061DA6CA0CF82A31"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 10, 1)
			arg_25_0[@x"0xB75FF81A277B3E68"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 11, 1)
			arg_25_0[@x"0x35E13B346B831AF1"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 12, 1)
			arg_25_0[@x"0xAF46BC46E0BF756B"]:AnimateSequenceBinary(@a"0x6718524845DE99B5", 13, 1)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xD3F256C7DB5927C1"] = var_23_1
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD3F256C7DB5927C1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PartyMatchmakingLobby(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIMenu.new()

	var_26_3.id = @x"0x0A2626EB636A396B"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_0_6(var_26_3, var_26_5, arg_26_1)

	var_26_3[@x"0x24C364FC7CAA3C92"] = var_26_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_5
	})
	var_26_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_3:addElement(var_26_3[@x"0x24C364FC7CAA3C92"])

	local var_26_6 = var_26_3
	local var_26_7 = var_26_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_26_5
	})

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_26_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_26_7:setPriority(100)
	var_26_6:addElement(var_26_7)

	var_26_6[@x"0xB93CC4E91B38D10C"] = var_26_7

	var_26_6:SetMenuTitle("")
	var_26_6:SetModeTitle("")

	local var_26_8
	local var_26_9 = var_26_1.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_26_3, var_26_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_9:SetAlpha(0.5, 0)
	var_26_9:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_26_9:SetAnchorsAndPosition(1, 0, 0, 0, 20, -900, 0, 0)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x9A529B61C3779445"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_26_3, var_26_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_11:SetAlpha(0.5, 0)
	var_26_11:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_26_11:SetAnchorsAndPosition(0, 1, 0, 0, -20, 900, 0, 0)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0xBC004DDB3E0372D3"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_1.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_26_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_26_13:SetAlpha(0, 0)
	var_26_13:SetAnchorsAndPosition(0, 1, 0, 1, 498, 1318, 628, 845)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0x8F3FC81DFCEB7D35"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_1.UIImage.new()

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0xFC72649A63206E81"

	var_26_15:SetRGB(0, 0)
	var_26_15:SetAlpha(0.5, 0)
	var_26_15:SetAnchorsAndPosition(0, 1, 0, 1, 1374, 1824, 539, 932)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0xFC72649A63206E81"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_1.UIImage.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x2D797709A646181B"

	var_26_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_26_17:SetAlpha(0.5, 0)
	var_26_17:SetAnchorsAndPosition(0, 1, 0, 1, 494, 825, 814, 974)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x2D797709A646181B"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_1.UIImage.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xF9E5D9E86A002FCA"

	var_26_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_26_19:SetAlpha(0.5, 0)
	var_26_19:SetAnchorsAndPosition(0, 1, 0, 1, 339.5, 483.5, 814, 901)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0xF9E5D9E86A002FCA"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_1.UIImage.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x44BA67A3BB301950"

	var_26_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_26_21:SetAlpha(0.5, 0)
	var_26_21:SetAnchorsAndPosition(0, 1, 0, 1, 836, 1006, 814, 974)
	var_26_3:addElement(var_26_21)

	var_26_3[@x"0x44BA67A3BB301950"] = var_26_21

	local var_26_22

	if var_26_0[@x"0x42C5001BABA11491"](var_26_5) then
		local var_26_23 = var_26_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_26_5
		})

		var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_26_23:SetAlpha(0, 0)
		var_26_23:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 38, 98)
		var_26_3:addElement(var_26_23)

		var_26_3[@x"0x3EAD4CA5B0C7D2DD"] = var_26_23
	end

	local var_26_24
	local var_26_25 = var_26_2.BuildRegisteredType(@x"0x7D23C24372B4E62B", {
		controllerIndex = var_26_5
	})

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0x7D23C24372B4E62B"

	var_26_25:SetAlpha(0, 0)
	var_26_25:SetAnchorsAndPosition(0, 1, 0, 1, 508, 1284, 623, 766)
	var_26_3:addElement(var_26_25)

	var_26_3[@x"0x7D23C24372B4E62B"] = var_26_25

	local var_26_26
	local var_26_27 = var_26_1.UIText.new()

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0xD63DC1824E814F63"

	var_26_27:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_26_27:SetAlpha(0, 0)
	var_26_27:setText("Backpack", 0)
	var_26_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_27:SetFontSize(20 * _PT)
	var_26_27:SetMinFontSize(18 * _PT)
	var_26_27:SetWordWrap(true)
	var_26_27:SetAlignment(0)
	var_26_27:SetAnchorsAndPosition(0, 1, 0, 1, 508, 1008, 579, 603)
	var_26_3:addElement(var_26_27)

	var_26_3[@x"0xD63DC1824E814F63"] = var_26_27

	local var_26_28
	local var_26_29 = var_26_1.UIText.new()

	var_26_29[@x"0x08B72E07B55C3AC0"] = @x"0x3F1CAAE7DEC3DDAB"

	var_26_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_26_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DBE2BC92A2E40E5"), 0)
	var_26_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_29:SetFontSize(20 * _PT)
	var_26_29:SetMinFontSize(20 * _PT)
	var_26_29:SetWordWrap(true)
	var_26_29:SetAlignment(0)
	var_26_29:SetAnchorsAndPosition(0, 1, 0, 1, 508, 845, 814, 843)
	var_26_3:addElement(var_26_29)

	var_26_3[@x"0x3F1CAAE7DEC3DDAB"] = var_26_29

	local var_26_30
	local var_26_31 = var_26_1.UIText.new()

	var_26_31[@x"0x08B72E07B55C3AC0"] = @x"0x496A33016E7E4F68"

	var_26_31:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_26_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41904DD627D1B4E8"), 0)
	var_26_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_31:SetFontSize(20 * _PT)
	var_26_31:SetMinFontSize(20 * _PT)
	var_26_31:SetWordWrap(true)
	var_26_31:SetAlignment(0)
	var_26_31:SetAnchorsAndPosition(0, 1, 0, 1, 352, 436, 816, 844)
	var_26_3:addElement(var_26_31)

	var_26_3[@x"0x496A33016E7E4F68"] = var_26_31

	local var_26_32
	local var_26_33 = var_26_1.UIText.new()

	var_26_33[@x"0x08B72E07B55C3AC0"] = @x"0xCED57A6CF3E31B16"

	var_26_33:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_26_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CB35EBCA26FD6BE"), 0)
	var_26_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_33:SetFontSize(20 * _PT)
	var_26_33:SetMinFontSize(20 * _PT)
	var_26_33:SetWordWrap(true)
	var_26_33:SetAlignment(0)
	var_26_33:SetAnchorsAndPosition(0, 1, 0, 1, 849, 1018, 814, 843)
	var_26_3:addElement(var_26_33)

	var_26_3[@x"0xCED57A6CF3E31B16"] = var_26_33

	local var_26_34
	local var_26_35 = var_26_2.BuildRegisteredType(@x"0x061DA6CA0CF82A31", {
		controllerIndex = var_26_5
	})

	var_26_35[@x"0x08B72E07B55C3AC0"] = @x"0x061DA6CA0CF82A31"

	var_26_35:SetAnchorsAndPosition(0, 1, 0, 1, 508, 809, 851, 915)
	var_26_3:addElement(var_26_35)

	var_26_3[@x"0x061DA6CA0CF82A31"] = var_26_35

	local var_26_36
	local var_26_37 = var_26_2.BuildRegisteredType(@x"0xB75FF81A277B3E68", {
		controllerIndex = var_26_5
	})

	var_26_37[@x"0x08B72E07B55C3AC0"] = @x"0xB75FF81A277B3E68"

	var_26_37:SetAnchorsAndPosition(0, 1, 0, 1, 850, 993, 851, 915)
	var_26_3:addElement(var_26_37)

	var_26_3[@x"0xB75FF81A277B3E68"] = var_26_37

	local var_26_38
	local var_26_39 = var_26_2.BuildRegisteredType(@x"0x35E13B346B831AF1", {
		controllerIndex = var_26_5
	})

	var_26_39[@x"0x08B72E07B55C3AC0"] = @x"0x35E13B346B831AF1"

	var_26_39:SetAnchorsAndPosition(1, 0, 0, 1, -512, -88, 136, 636)
	var_26_3:addElement(var_26_39)

	var_26_3[@x"0x35E13B346B831AF1"] = var_26_39

	local var_26_40
	local var_26_41 = var_26_2.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_26_5
	})

	var_26_41[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_26_41:SetAnchorsAndPosition(1, 0, 0, 1, -693, -93, 8, 178)
	var_26_3:addElement(var_26_41)

	var_26_3[@x"0x45309AFCB21454FF"] = var_26_41

	local var_26_42
	local var_26_43 = var_26_2.BuildRegisteredType(@x"0x9054DD3C1E219E6A", {
		controllerIndex = var_26_5
	})

	var_26_43[@x"0x08B72E07B55C3AC0"] = @x"0xAF46BC46E0BF756B"

	var_26_43[@x"0xC6FEA554A3B0DD23"]:setImage(RegisterMaterial(@a"0x71E6C67BF9818F58"), 0)
	var_26_43:SetAnchorsAndPosition(0, 1, 0, 1, 362.5, 446.5, 850, 890)
	var_26_3:addElement(var_26_43)

	var_26_3[@x"0xAF46BC46E0BF756B"] = var_26_43

	local var_26_44
	local var_26_45 = var_26_1.UIStyledText.new()

	var_26_45[@x"0x08B72E07B55C3AC0"] = @x"0xE7C7D21DF9FF473D"

	var_26_45:SetAlpha(0, 0)
	var_26_45:setText(ToUpperCase("DEV LOBBY STATUS"), 0)
	var_26_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_45:SetFontSize(18 * _PT)
	var_26_45:SetMinFontSize(18 * _PT)
	var_26_45:SetWordWrap(true)
	var_26_45:SetAlignment(0)
	var_26_45:SetVerticalAlignment(2)
	var_26_45:SetAutoScroll(2)
	var_26_45:SetAutoScrollStyle(2)
	var_26_45:SetScrollOnParentFocus(true)
	var_26_45:SetMaxVisibleLines(2)
	var_26_45:SetAnchorsAndPosition(0, 1, 1, 0, 86, 586, -374.5, -348.5)
	var_26_3:addElement(var_26_45)

	var_26_3[@x"0xE7C7D21DF9FF473D"] = var_26_45

	local var_26_46
	local var_26_47 = var_26_1.UIStyledText.new()

	var_26_47[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_26_47:SetAlpha(0, 0)
	var_26_47:setText("", 0)
	var_26_47:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_47:SetFontSize(18 * _PT)
	var_26_47:SetMinFontSize(18 * _PT)
	var_26_47:SetWordWrap(true)
	var_26_47:SetAlignment(0)
	var_26_47:SetVerticalAlignment(2)
	var_26_47:SetAnchorsAndPosition(0, 1, 1, 0, 86, 586, -398.5, -372.5)
	var_26_3:addElement(var_26_47)

	var_26_3[@x"0xF70C7DB3E4793A25"] = var_26_47

	local var_26_48
	local var_26_49 = var_26_1.UIStyledText.new()

	var_26_49[@x"0x08B72E07B55C3AC0"] = @x"0x962072E662B43225"

	var_26_49:SetRGB(16384255, 0)
	var_26_49:setText("", 0)
	var_26_49:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_49:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_49:SetFontSize(44 * _PT)
	var_26_49:SetMinFontSize(18 * _PT)
	var_26_49:SetWordWrap(false)
	var_26_49:SetAlignment(1)
	var_26_49:SetAnchorsAndPosition(0, 1, 0, 1, 726.18, 1226.18, 225.04, 249.04)
	var_26_3:addElement(var_26_49)

	var_26_3[@x"0x962072E662B43225"] = var_26_49

	local var_26_50
	local var_26_51 = var_26_2.BuildRegisteredType(@x"0x904E43736131FCEA", {
		controllerIndex = var_26_5
	})

	var_26_51[@x"0x08B72E07B55C3AC0"] = @x"0x058A072C31C92A21"

	var_26_51:SetAnchorsAndPosition(0, 1, 1, 0, 533.34, 737.34, -342, -138)
	var_26_3:addElement(var_26_51)

	var_26_3[@x"0x058A072C31C92A21"] = var_26_51

	local var_26_52
	local var_26_53 = var_26_2.BuildRegisteredType(@x"0xC93D85BEE770832A", {
		controllerIndex = var_26_5
	})

	var_26_53[@x"0x08B72E07B55C3AC0"] = @x"0xC93D85BEE770832A"

	var_26_53:SetAlpha(0, 0)
	var_26_53:SetAnchorsAndPosition(0, 1, 1, 0, 533.34, 737.34, -340, -136)
	var_26_3:addElement(var_26_53)

	var_26_3[@x"0xC93D85BEE770832A"] = var_26_53

	local var_26_54

	if var_26_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_26_55 = var_26_2.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_26_5
		})

		var_26_55[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_26_55:SetAnchorsAndPosition(0, 1, 0, 1, -6, 600, 0, 1080)
		var_26_3:addElement(var_26_55)

		var_26_3[@x"0x79B156FD0B79904D"] = var_26_55
	end

	local var_26_56
	local var_26_57 = var_26_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_26_5
	})

	var_26_57[@x"0x08B72E07B55C3AC0"] = @x"0xCFEB662602782CE2"

	if var_26_57[@x"0x39F7FCEC8FCB623D"] then
		var_26_57[@x"0x39F7FCEC8FCB623D"]:setText("MutePrompt", 0)
	end

	var_26_57:SetAnchorsAndPosition(0, 1, 0, 1, 1655, 1755, 960, 991)
	var_26_3:addElement(var_26_57)

	var_26_3[@x"0xCFEB662602782CE2"] = var_26_57

	local var_26_58
	local var_26_59 = var_26_2.BuildRegisteredType(@x"0xA6B6075385CD1271", {
		controllerIndex = var_26_5
	})

	var_26_59[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_26_59:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -328, -124)
	var_26_3:addElement(var_26_59)

	var_26_3[@x"0xA6B6075385CD1271"] = var_26_59

	var_0_9(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0x0A2626EB636A396B", PartyMatchmakingLobby)
LockTable(_M)
