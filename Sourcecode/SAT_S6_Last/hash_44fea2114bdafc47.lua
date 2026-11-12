modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C608F0E9124E531", @x"0x06A7F956E16EC3A3")
requireUnlessHotload(@a"0x1650C0FCBED9DD3F", @x"0xC93D85BEE770832A")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")

local var_0_0 = @a"0x72B6BDB9CB8DCDED"
local var_0_1 = @a"0x75D3313FA3C446B0"

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_1_1) or not OB[@x"0x55BD241859F72E72"]() then
			local var_2_0 = arg_2_1.controller or arg_1_1

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, var_2_0, false)

			return true
		else
			LUI.FlowManager.RequestAutomaticNavigation(20)
		end
	end)
end

local function var_0_3(arg_3_0, arg_3_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_3_1)
	end

	Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.LOBBY)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if LUI.FlowManager.GetScopedData(arg_5_0) == nil then
		return
	end

	if Lobby[@x"0x249D9CF25DAD7315"](arg_5_1) then
		local var_5_0 = LUI.FlowManager.GetScopedData(arg_5_0)

		if not var_5_0.matchMakingNotified then
			Engine[@x"0x76055C55456F05DF"]("match_making", 0)

			var_5_0.matchMakingNotified = true
		end
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	local function var_6_0()
		if arg_6_0[@x"0x06A7F956E16EC3A3"] then
			arg_6_0[@x"0x06A7F956E16EC3A3"]:UpdateStatus(Lobby[@x"0x49746F51276E695C"](arg_6_1, false, false))
		end
	end

	local var_6_1 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_6_1.id = "ObLobbyStatusTimer"

	arg_6_0:addElement(var_6_1)
	arg_6_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_8_0, arg_8_1)
		var_6_0()
	end)
	var_6_0()
end

local function var_0_7(arg_9_0, arg_9_1)
	if not arg_9_0[@x"0xB93CC4E91B38D10C"] then
		return
	end

	local var_9_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2596A8E76D57599C")
	local var_9_1 = arg_9_0[@x"0xB93CC4E91B38D10C"]
	local var_9_2 = var_9_1

	var_9_1[@x"0x0E3C257ACA0E3553"](var_9_2, var_9_0)
end

local function var_0_8(arg_10_0, arg_10_1)
	if not arg_10_0[@x"0x06A7F956E16EC3A3"] then
		return
	end

	arg_10_1 = arg_10_1 or {}

	if String.IsNilOrEmpty(arg_10_1.modeName) then
		arg_10_1.modeName = var_0_1
	end

	if not arg_10_1.modeIcon then
		arg_10_1.modeIcon = var_0_0
	end

	local var_10_0 = arg_10_0[@x"0x06A7F956E16EC3A3"]
	local var_10_1 = var_10_0

	var_10_0[@x"0x04816A1A1FC0AD1F"](var_10_1, arg_10_1)
end

local function var_0_9(arg_11_0, arg_11_1)
	local var_11_0 = PLAY_MENU[@x"0x525EA8BFA3C0DD0A"](arg_11_1)

	var_0_7(arg_11_0, var_11_0)
	var_0_8(arg_11_0, var_11_0)
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	if Lobby[@x"0x85038770483500CE"]() then
		Lobby[@x"0xDA70FDE57A75B032"](false)

		local var_12_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
		local var_12_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_12_1, var_12_0)

		if var_12_1 then
			local var_12_2 = var_12_1.playlistIndex:GetValue(arg_12_1)
			local var_12_3 = var_12_1.categoryIndex:GetValue(arg_12_1)

			if var_12_2 and var_12_3 then
				Playlist[@x"0xE55D7805DA008136"](var_12_3, var_12_2)

				if arg_12_2 then
					OB[@x"0xB4E90D47C3109265"](arg_12_1, nil)

					local var_12_4 = OB[@x"0x6E45A6A62A4F8457"](arg_12_1) or 0

					Lobby[@x"0x7A76B5F616EFB178"](var_12_4)
				else
					local var_12_5 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_READY) or 0

					Lobby[@x"0x7A76B5F616EFB178"](var_12_5)

					if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1F857A729E512AB0", true) then
						local var_12_6 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_12_1)

						if var_12_6 and var_12_6.activeAvalonObjectiveIndex then
							var_12_6.activeAvalonObjectiveIndex:set(var_12_5)
							Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_12_1)
						end
					end
				end
			end
		end
	end
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	Engine[@x"0xD3DACD106DDC0D71"]()
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:SetValue(arg_13_1, false)
	arg_13_0[@x"0xD47B62329B51D07E"]:SetVisible(false)
	arg_13_0[@x"0xA0F7413C0719EF99"]:SetVisible(false)
	arg_13_0[@x"0x06A7F956E16EC3A3"][@x"0xC4D5696D6CC12C2F"]:SetVisible(true)
	arg_13_0[@x"0x06A7F956E16EC3A3"][@x"0xBA3030473A223757"]:SetVisible(true)
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
		elementPath = "LobbyMap",
		sequenceName = @x"0x70FB1797903FC9B3",
		elementName = "LobbyMap"
	})

	if OB[@x"0x55BD241859F72E72"]() and Lobby[@x"0xFE7A3816525739EF"]() then
		Lobby[@x"0x6B6B2452AA795BAB"](arg_13_1)

		if not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_13_1) then
			arg_13_0[@x"0xD47B62329B51D07E"]:SetVisible(true)
			arg_13_0[@x"0xA0F7413C0719EF99"]:SetVisible(true)
			arg_13_0[@x"0x06A7F956E16EC3A3"][@x"0xC4D5696D6CC12C2F"]:SetVisible(false)
			arg_13_0[@x"0x06A7F956E16EC3A3"][@x"0xBA3030473A223757"]:SetVisible(false)
			ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
				elementPath = "LobbyMap",
				sequenceName = @x"0x4572B9212D1A52E4",
				elementName = "LobbyMap"
			})
			arg_13_0:CreateEventTimer(@x"0x6CF7B8F9369C9610", 100, {
				immediate = true,
				callbackFunc = function(arg_14_0, arg_14_1)
					if Lobby[@x"0x121D7F0F0EB95BE7"]() or not Lobby[@x"0xFE7A3816525739EF"]() then
						if Lobby[@x"0x85038770483500CE"]() then
							var_0_10(arg_13_0, arg_13_1, true)
						end

						arg_13_0[@x"0xD47B62329B51D07E"]:SetVisible(false)
						arg_13_0[@x"0xA0F7413C0719EF99"]:SetVisible(false)
						arg_13_0[@x"0x06A7F956E16EC3A3"][@x"0xC4D5696D6CC12C2F"]:SetVisible(true)
						arg_13_0[@x"0x06A7F956E16EC3A3"][@x"0xBA3030473A223757"]:SetVisible(true)
						ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
							elementPath = "LobbyMap",
							sequenceName = @x"0x70FB1797903FC9B3",
							elementName = "LobbyMap"
						})
						arg_13_0:RemoveEventTimer(@x"0x6CF7B8F9369C9610")
					elseif Lobby[@x"0xFE7A3816525739EF"]() then
						local var_14_0, var_14_1 = Lobby[@x"0xE435FB6225B35A9F"]()

						arg_13_0[@x"0xD47B62329B51D07E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x297D5E3D619E8D0A", var_14_0, var_14_1))
					end

					return true
				end
			})
		end
	elseif Lobby[@x"0x85038770483500CE"]() and not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_13_1) then
		var_0_10(arg_13_0, arg_13_1, false)
	end

	Streaming[@x"0x6E493C1B436663F6"](true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x4710284BDC98DCFB", 0)

	local var_13_0 = LUI.FlowManager.GetScopedData(arg_13_0)

	var_0_2(arg_13_0, arg_13_1)
	var_0_3(arg_13_0, arg_13_1)

	if not var_13_0.initalLobbyMemberNotfiy then
		Engine[@x"0x76055C55456F05DF"]("lobby_members_changed", 1)

		var_13_0.initalLobbyMemberNotfiy = true
	end

	arg_13_0:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_15_0, arg_15_1)
		arg_15_0._goToIdle = true
	end)
	Lobby[@x"0x493BD60367A24D22"](arg_13_0, arg_13_1, arg_13_0.HelperBar)

	local var_13_1 = {
		isDMZ = true,
		controllerIndex = arg_13_1,
		modelPath = Lobby.SquadMembersPath,
		parent = arg_13_0,
		teamData = {
			{
				useLobbyCount = true,
				teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F9C0161A6C4899")
			}
		}
	}

	if OBSPAWNS[@x"0x40B382464B37B6DF"]() then
		OBSPAWNS[@x"0xCFE3E0C3434B2266"](var_13_1)
	end

	if CONDITIONS[@x"0x2CEC9508F2398C44"](arg_13_0) then
		arg_13_0.lobbyMemberGrid.navigation = {}
		arg_13_0.lobbyMemberGrid.navigation.right = arg_13_0.StartSim
		arg_13_0.StartSim.navigation = {}
		arg_13_0.StartSim.navigation.left = arg_13_0.lobbyMemberGrid
	end

	local var_13_2 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.squadMembers.count")

	local function var_13_3()
		if not OBSPAWNS[@x"0x40B382464B37B6DF"]() then
			return
		end

		local var_16_0 = var_13_2:GetValue(arg_13_1)
		local var_16_1 = Lobby[@x"0x62CD0CF93F0229BC"](arg_13_1)
		local var_16_2 = LUI.DataSourceFromList.new(var_13_2)

		var_16_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](Lobby.SquadMembersPath)

		for iter_16_0 = 0, var_16_0 - 1 do
			local var_16_3 = var_16_2:MakeDataSourceAtIndex(iter_16_0, arg_13_1)

			if var_16_3.isMyPlayer:GetValue(iter_16_0) or nil then
				if arg_13_0._lastChosenModelIndex == nil then
					arg_13_0._lastChosenModelIndex = iter_16_0
					arg_13_0._teamSubscription = arg_13_0:SubscribeToModel(var_16_3.team:GetModel(iter_16_0), function()
						OBSPAWNS[@x"0xE833CEED367A71D8"](var_13_1, var_13_2)
					end)
				elseif arg_13_0._lastChosenModelIndex ~= iter_16_0 then
					arg_13_0._lastChosenModelIndex = iter_16_0

					arg_13_0:UnsubscribeFromModel(arg_13_0._teamSubscription)

					arg_13_0._teamSubscription = arg_13_0:SubscribeToModel(var_16_3.team:GetModel(iter_16_0), function()
						OBSPAWNS[@x"0xE833CEED367A71D8"](var_13_1, var_13_2)
					end)
				end
			end
		end
	end

	arg_13_0:SubscribeToModel(var_13_2:GetModel(arg_13_1), var_13_3)

	if OBSPAWNS[@x"0x40B382464B37B6DF"]() then
		local var_13_4 = LUI.UITimer.new({
			interval = 500,
			event = @x"0xD346B46C43321C35"
		})

		var_13_4.id = @x"0x5FBE08A07E034E07"

		arg_13_0:addElement(var_13_4)
		arg_13_0:registerEventHandler(@x"0xD346B46C43321C35", function(arg_19_0, arg_19_1)
			local var_19_0 = Lobby[@x"0x112FE027CBF76CC2"](arg_13_1)

			if not arg_13_0.prevLobbyID or arg_13_0.prevLobbyID ~= var_19_0 then
				OBSPAWNS[@x"0xE833CEED367A71D8"](var_13_1, var_13_2)
			end

			arg_13_0.prevLobbyID = var_19_0
		end)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE09D42A56B95D2DB") then
		arg_13_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(0.4)
		arg_13_0[@x"0xE7C7D21DF9FF473D"]:SetAlpha(0.25)

		local function var_13_5()
			local var_20_0 = Lobby[@x"0x21AC54FF7CDF5C71"](arg_13_1)

			if var_20_0 then
				arg_13_0[@x"0xF70C7DB3E4793A25"]:setText(var_20_0)
			else
				arg_13_0[@x"0xF70C7DB3E4793A25"]:setText("")
			end
		end

		local var_13_6 = LUI.UITimer.new({
			interval = 500,
			event = @x"0x8662E833F3823EAE"
		})

		var_13_6.id = "lobbyDevStatusTimer"

		arg_13_0:addElement(var_13_6)
		arg_13_0:registerEventHandler(@x"0x8662E833F3823EAE", function(arg_21_0, arg_21_1)
			var_13_5()
			var_0_5(arg_21_0, arg_13_1, var_13_1, var_13_2, var_13_0)
		end)
		var_13_5()
		var_0_5(arg_13_0, arg_13_1, var_13_1, var_13_2, var_13_0)
	end

	local var_13_7 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_13_1)
	local var_13_8 = var_13_7 and var_13_7.activeAvalonObjectiveIndex

	if var_13_8 ~= nil then
		var_13_8:set(Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_READY) or 0)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_13_1)
	end

	var_0_6(arg_13_0, arg_13_1)
	var_0_9(arg_13_0, arg_13_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA0F7413C0719EF99"]:AnimateSequenceBinaryLooping(@a"0x44FEA2114BDAFC47", 0, 2)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x44FEA2114BDAFC47", 2, 4)
			arg_24_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x44FEA2114BDAFC47", 6, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x44FEA2114BDAFC47", 7, 4)
			arg_25_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x44FEA2114BDAFC47", 11, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x364ECB4F61A56703"] = var_22_1,
			[@x"0x240B8767C225FF8C"] = var_22_2
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function OBPartyMatchmakingLobby(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIMenu.new(arg_26_1)

	var_26_4.id = @x"0x4138DCE566E5F784"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)

	var_0_4(var_26_4, var_26_6, arg_26_1)

	local var_26_7

	var_26_7 = arg_26_1 and arg_26_1.dataContext
	var_26_4[@x"0x24C364FC7CAA3C92"] = var_26_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_6
	})
	var_26_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_4:addElement(var_26_4[@x"0x24C364FC7CAA3C92"])

	local var_26_8 = var_26_4
	local var_26_9 = var_26_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_26_6
	})

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_26_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_26_9:setPriority(100)
	var_26_8:addElement(var_26_9)

	var_26_8[@x"0xB93CC4E91B38D10C"] = var_26_9

	var_26_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2596A8E76D57599C"))
	var_26_8:SetModeTitle("")

	local var_26_10
	local var_26_11 = var_26_2.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_26_1[@x"0xFB79E2E68CCFAF51"](var_26_4, var_26_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_11:SetAlpha(0.5, 0)
	var_26_11:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_26_11:SetAnchorsAndPosition(1, 0, 0, 0, 0, -900, 160, -70)
	var_26_4:addElement(var_26_11)

	var_26_4[@x"0x9A529B61C3779445"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_2.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_26_1[@x"0xFB79E2E68CCFAF51"](var_26_4, var_26_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_13:SetAlpha(0.5, 0)
	var_26_13:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_26_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 900, 160, -70)
	var_26_4:addElement(var_26_13)

	var_26_4[@x"0xBC004DDB3E0372D3"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_3.BuildRegisteredType(@x"0x06A7F956E16EC3A3", {
		[@x"0x4572B9212D1A52E4"] = true,
		controllerIndex = var_26_6
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x06A7F956E16EC3A3"

	if var_26_15[@x"0x4679E56885240690"] then
		var_26_15[@x"0x4679E56885240690"]:SetRight(212.5, 0)
		var_26_15[@x"0x4679E56885240690"]:SetLeft(-212.5, 0)
	end

	var_26_15:SetAnchorsAndPosition(0, 1, 1, 0, 90.5, 514.5, -340, -136)
	var_26_4:addElement(var_26_15)

	var_26_4[@x"0x06A7F956E16EC3A3"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_2.UIStyledText.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0xE7C7D21DF9FF473D"

	var_26_17:SetAlpha(0, 0)
	var_26_17:setText(ToUpperCase("DEV LOBBY STATUS"), 0)
	var_26_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_17:SetFontSize(18 * _PT)
	var_26_17:SetMinFontSize(18 * _PT)
	var_26_17:SetWordWrap(true)
	var_26_17:SetAlignment(0)
	var_26_17:SetVerticalAlignment(2)
	var_26_17:SetAutoScroll(2)
	var_26_17:SetAutoScrollStyle(2)
	var_26_17:SetScrollOnParentFocus(true)
	var_26_17:SetMaxVisibleLines(2)
	var_26_17:SetAnchorsAndPosition(0, 1, 1, 0, 541, 1041, -375.5, -349.5)
	var_26_4:addElement(var_26_17)

	var_26_4[@x"0xE7C7D21DF9FF473D"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_2.UIStyledText.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_26_19:SetAlpha(0, 0)
	var_26_19:setText("", 0)
	var_26_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_19:SetFontSize(18 * _PT)
	var_26_19:SetMinFontSize(18 * _PT)
	var_26_19:SetWordWrap(true)
	var_26_19:SetAlignment(0)
	var_26_19:SetVerticalAlignment(2)
	var_26_19:SetAnchorsAndPosition(0, 1, 1, 0, 541, 1041, -399.5, -373.5)
	var_26_4:addElement(var_26_19)

	var_26_4[@x"0xF70C7DB3E4793A25"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_3.BuildRegisteredType(@x"0xC93D85BEE770832A", {
		controllerIndex = var_26_6
	})

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0xC93D85BEE770832A"

	var_26_21:SetAnchorsAndPosition(0, 1, 1, 0, 200.5, 404.5, -359, -193)
	var_26_4:addElement(var_26_21)

	var_26_4[@x"0xC93D85BEE770832A"] = var_26_21

	local var_26_22

	if not var_26_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_26_23 = var_26_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_26_6
		})

		var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_26_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 90, 665)
		var_26_4:addElement(var_26_23)

		var_26_4[@x"0xEE20BB189595AAAF"] = var_26_23
	end

	local var_26_24
	local var_26_25 = var_26_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_26_6
	})

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_26_25:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 84, 854)
	var_26_4:addElement(var_26_25)

	var_26_4[@x"0x48C322A0C381E5DE"] = var_26_25

	local var_26_26
	local var_26_27 = var_26_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_26_6
	})

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_26_27:SetAlpha(0, 0)
	var_26_27:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 111, 925)
	var_26_4:addElement(var_26_27)

	var_26_4[@x"0xCB92E10599BC6354"] = var_26_27

	local var_26_28

	if var_26_0[@x"0x5210618587087F3A"]() and not GL_HACK[@x"0x1D6A019F950789E2"]() then
		local var_26_29 = var_26_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_26_6
		})

		var_26_29[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_26_29:SetAnchorsAndPosition(1, 0, 1, 0, -450, -110, -90, -18)
		var_26_4:addElement(var_26_29)

		var_26_4[@x"0x3F5CE2C88A2F6A6D"] = var_26_29
	end

	local var_26_30
	local var_26_31 = var_26_2.UIImage.new()

	var_26_31[@x"0x08B72E07B55C3AC0"] = @x"0xA0F7413C0719EF99"

	var_26_31:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xDCB1295155E9A463"], 0)
	var_26_31:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_26_31:SetFixedAspectRatioImage(true)
	var_26_31:SetUseRelativeUVOffset(true)
	var_26_31:SetUOffset(29)
	var_26_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, -445, 686.5, 700.5)
	var_26_4:addElement(var_26_31)

	var_26_4[@x"0xA0F7413C0719EF99"] = var_26_31

	local var_26_32
	local var_26_33 = var_26_2.UIText.new()

	var_26_33[@x"0x08B72E07B55C3AC0"] = @x"0xD47B62329B51D07E"

	var_26_33:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_26_33:setText("", 0)
	var_26_33:setCaseStyle(var_26_2.CaseStyle.Uppercase)
	var_26_33:SetFont(FONT_HANDLE.TertiaryMedium)
	var_26_33:SetFontSize(20 * _PT)
	var_26_33:SetMinFontSize(16 * _PT)
	var_26_33:SetWordWrap(false)
	var_26_33:SetAlignment(0)
	var_26_33:SetVerticalAlignment(1)
	var_26_33:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 701.5, 728.5)
	var_26_4:addElement(var_26_33)

	var_26_4[@x"0xD47B62329B51D07E"] = var_26_33

	var_26_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_26_6
		end

		SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	end)
	var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_26_4, var_26_6, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_28_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_26_4, var_26_6, function(arg_29_0, arg_29_1)
		arg_29_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_29_0, var_26_6)
	end)

	local function var_26_34()
		var_26_1[@x"0xA6FC9827C6FF77F3"](var_26_4[@x"0xC93D85BEE770832A"])
		ElementAndButtonUtils[@x"0x7C081EE3A507A8E3"](var_26_6, var_26_4[@x"0xC93D85BEE770832A"], _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"], 0, 10)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_26_4, var_26_6, var_26_34)
	var_0_11(var_26_4, var_26_6, arg_26_1)
	Lobby[@x"0x37C576E7E8FC3102"](var_26_4, var_26_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_26_4[@x"0x48C322A0C381E5DE"], var_26_4[@x"0xCB92E10599BC6354"])
	MenuUtils[@x"0x5751ABE11992C60C"](var_26_6, var_26_4[@x"0x48C322A0C381E5DE"])
	Lobby[@x"0x35F4CCCC318B5A56"](var_26_4, var_26_6, Lobby.MembersDataSource[@x"0x5ACB54E83C7B2514"], true)
	SCENE[@x"0x377AE449AF59A572"](element, var_26_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xECAAEF9E5EA52EFC"], false)

	if var_26_0[@x"0xFB48854F2C262213"]() then
		MenuUtils[@x"0xB03163005593FB1A"](var_26_4, @a"0x35D2E60556CDF747", @x"0x7691AB96D9875434", 1, false, true)
	end

	if not var_26_0[@x"0xFB48854F2C262213"]() then
		MenuUtils[@x"0xB03163005593FB1A"](var_26_4, @a"0x13BB2E8DA561AF23", @x"0x7691AB96D9875434", 1, false, true)
	end

	return var_26_4
end

MenuBuilder.registerType(@x"0x4138DCE566E5F784", OBPartyMatchmakingLobby)
LockTable(_M)
