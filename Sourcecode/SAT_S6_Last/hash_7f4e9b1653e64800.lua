function OpenTitleScreen()
	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		if DCache[@x"0xAEA6960AEA147A12"]() then
			local var_1_0 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B528A174980DA31"),
				yesAction = function()
					DCache[@x"0x2D38A06F227CF0D0"](1)
					Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB9B75907E3EA41"))
				end,
				noAction = function()
					DCache[@x"0xAEE1C22A69B780CE"]()
					Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB9B75907E3EA41"))
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_1_0, nil, false, true)
		else
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7E2361C5F364C9DA") then
				LUI.FlowManager.RequestAutomaticNavigation(2)
			else
				Engine[@x"0x64B0C2D659AE39D3"]("Opening PC Main Menu", 0)
				LUI.FlowManager.RequestAutomaticNavigation(6)
			end

			Engine[@x"0x64B0C2D659AE39D3"]("Opening PC Main Menu", 0)
		end
	elseif Engine[@x"0x99C11D6597923E41"]() then
		LUI.FlowManager.RequestAutomaticNavigation(6)
	else
		LUI.FlowManager.RequestAutomaticNavigation(1)
	end
end

function SetActiveProject(arg_4_0, arg_4_1)
	LUI.FlowManager.DebugMenuFlowPrint("MAIN.lua : SetActiveProject, Previous [" .. arg_4_0 .. "], New [" .. arg_4_1 .. "]")
	PROJECT[@x"0x633C48FE41CF7E11"](arg_4_1)
end

function OpenInitialMenu(arg_5_0)
	local var_5_0 = CoD[@x"0xDAF18C87359A7F2C"]()

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x979F3B6F9FC74228", false)

		if Engine[@x"0x112586A3F4FB490E"]() then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", true)
			MAIN_MENU[@x"0xAC94064F78861282"]()
		else
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", false)
		end
	end

	if CONDITIONS[@x"0x99C11D6597923E41"]() then
		local var_5_1 = Engine[@x"0x145B054C920178E9"]()

		Engine[@x"0x64B0C2D659AE39D3"]("Initial Switch Menu", var_5_1)
	end

	local var_5_2 = Engine[@x"0x65C96050629B5D19"]()
	local var_5_3 = Engine[@x"0x68E5B41A4B79E5D1"]()
	local var_5_4 = not Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0xB74423E76DECE3E4"]()

	if CONDITIONS[@x"0x24E0BF39EC60097F"]() then
		LUI.FlowManager.RequestAutomaticNavigation(3)
	elseif SPSharedUtils[@x"0xD5F00DB5DA931226"]() then
		Engine[@x"0x64B0C2D659AE39D3"](tostring(@x"0x6DD768B07D5BB1EF"), Engine[@x"0x145B054C920178E9"]())
		SPSharedUtils[@x"0xFBD4E41D6A84DFB0"]()
	elseif Engine[@x"0x112586A3F4FB490E"]() and var_5_4 then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", false)

		if not var_5_2 or CONDITIONS[@x"0x19DD5167C6D720F1"]() or not var_5_3 then
			if Engine[@x"0x4A2ED71B185EA50F"]() then
				MenuNavigator.QueueURIXHash({
					@x"0xBE991042123F73F7",
					@x"0x4F3DD394502E197C"
				})
			else
				OpenTitleScreen()
			end
		else
			if Engine[@x"0x6575E9C5B9AAB6F4"]() then
				local var_5_5 = Engine[@x"0x145B054C920178E9"]()

				Engine[@x"0x64B0C2D659AE39D3"](tostring(@x"0x803C09D484265072"), var_5_5)
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
				if Engine[@x"0x4A2ED71B185EA50F"]() then
					MenuNavigator.QueueURIXHash({
						@x"0xBE991042123F73F7",
						@x"0x4F3DD394502E197C"
					})
				else
					LUI.FlowManager.RequestAutomaticNavigation(32, nil, {
						gamemode = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
					})
				end
			else
				LUI.FlowManager.RequestAutomaticNavigation(6)
			end
		end
	elseif Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0x09258F49F515F97B"]() then
		local var_5_6 = Engine[@x"0x145B054C920178E9"]()

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
			if Engine[@x"0x4A2ED71B185EA50F"]() then
				MenuNavigator.QueueURIXHash({
					@x"0xBE991042123F73F7",
					@x"0x4F3DD394502E197C"
				})
			else
				LUI.FlowManager.RequestAutomaticNavigation(32)
			end
		elseif IsPublicMatch() and Engine[@x"0x88FF0F1C5B20321E"]() then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
					LUI.FlowManager.RequestAutomaticNavigation(35)
				else
					LUI.FlowManager.RequestAutomaticNavigation(37)
				end
			elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				if OB[@x"0x5F43665337152812"]() and OB[@x"0x0AE93BD07C5CF827"]() then
					LUI.FlowManager.RequestAutomaticNavigation(16)
				else
					LUI.FlowManager.RequestAutomaticNavigation(15)
				end
			elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x055246A7B2CC284D") then
					LUI.FlowManager.RequestAutomaticNavigation(31)
				else
					LUI.FlowManager.RequestAutomaticNavigation(29)
				end
			elseif CoD[@x"0xD79D1B12ACFB3491"]() then
				LUI.FlowManager.RequestAutomaticNavigation(14)
			elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
				LUI.FlowManager.RequestAutomaticNavigation(23)
			elseif CONDITIONS[@x"0x6A0366FACA1EC89D"](var_5_6) then
				MenuNavigator.QueueURIXHash({
					@x"0xBE991042123F73F7",
					@x"0x36925AEE739ACF43"
				})
			else
				LUI.FlowManager.RequestAutomaticNavigation(10)
			end
		elseif IsPrivateMatch() then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF77A1EC53BD776DB") then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					local var_5_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5FC78EFF561EBE50")
					local var_5_8 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCBC3FE1A3B388160")

					if var_5_7 == MP.WarzonePracticePopupStatus.GO_TO_WARZONE_LOBBY then
						local var_5_9 = PlaylistUtils[@x"0x9BA8F629BD8D5144"](var_5_6, var_5_7)

						if var_5_9 then
							if Playlist[@x"0xE55D7805DA008136"](var_5_9.categoryIndex, var_5_9.playlistIndex) then
								LUI.FlowManager.RequestAutomaticNavigation(37)
							else
								LUI.FlowManager.RequestAutomaticNavigation(38, {
									tutorialType = Lobby.BRTutorialLobbyType.TUTORIAL,
									needContinue = var_5_8
								})
							end
						else
							LUI.FlowManager.RequestAutomaticNavigation(38, {
								tutorialType = Lobby.BRTutorialLobbyType.TUTORIAL,
								needContinue = var_5_8
							})
						end
					elseif var_5_7 == MP.WarzonePracticePopupStatus.GO_TO_PRACTICE_LOBBY and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9BB1C4DDDA7EFA2F") then
						LUI.FlowManager.RequestAutomaticNavigation(38, {
							tutorialType = Lobby.BRTutorialLobbyType.PRACTICE,
							needContinue = var_5_8
						})
					else
						LUI.FlowManager.RequestAutomaticNavigation(38, {
							tutorialType = Lobby.BRTutorialLobbyType.TUTORIAL,
							needContinue = var_5_8
						})
					end

					Dvar[@x"0x78EA06EEDB58D872"](@d"0xCBC3FE1A3B388160", false)
					Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", 0)
				end
			elseif CONDITIONS[@x"0x71F870A87B30F7BF"]() then
				Lobby[@x"0xD4F61CE618C92EB8"](var_5_6)
			elseif CONDITIONS[@x"0x617DF3832D4A5B19"]() and CONDITIONS[@x"0x330F73470FCC3082"]() then
				Lobby[@x"0x93882706985DDDF6"](var_5_6)
			elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				Lobby[@x"0xBCF5ACAB4529A9C5"](var_5_6, {})
			else
				LUI.FlowManager.RequestAutomaticNavigation(11)
			end
		elseif IsSystemLink() then
			LUI.FlowManager.RequestAutomaticNavigation(6)
		elseif IsOnlineMatch() and Game[@x"0xFD36E3CAF4F0D8DB"]() ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"] then
			local var_5_10
			local var_5_11 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and 35 or 32) or CONDITIONS[@x"0x779A1AE9AADF5C98"]() and (OB[@x"0x5F43665337152812"]() and OB[@x"0x0AE93BD07C5CF827"]() and 16 or 15) or GameModesUtils[@x"0x589367A5B3C4AA7F"]() and 29 or CoD[@x"0xD79D1B12ACFB3491"]() and 14 or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and 23 or Engine[@x"0xA8B495DC361731F7"](var_5_6) and 8 or 6

			if var_5_11 then
				LUI.FlowManager.RequestAutomaticNavigation(var_5_11)
			end
		else
			OpenTitleScreen()
		end

		MenuNavigationTrackingUtil.AllowTracking(true)
	elseif Engine[@x"0x112586A3F4FB490E"]() and (var_5_0 or Engine[@x"0xB74423E76DECE3E4"]()) then
		if not Engine[@x"0x15F560D51BFEECB7"]() then
			local var_5_12 = Engine[@x"0x145B054C920178E9"]()

			if var_5_0 then
				LUI.FlowManager.RequestAutomaticNavigation(6)
			else
				SPSharedUtils[@x"0xFBD4E41D6A84DFB0"]()
			end
		end
	elseif Engine[@x"0xB74423E76DECE3E4"]() and not Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFC7E51CF1D4CB29D") then
		local var_5_13 = Engine[@x"0x145B054C920178E9"]()

		MenuNavigator.QueueURIXHash({
			@x"0xBE991042123F73F7",
			@x"0x108000AB71AB9779"
		})
	end
end

function Main()
	math.randomseed(Engine[@x"0x06991337AE950F99"]())

	if Engine[@x"0x112586A3F4FB490E"]() then
		if not Engine[@x"0xD07AE6126734FCDB"]() then
			PersistentBackground.SetToDefault()
		end
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x71A2F29C06CA71EA") then
		COLOR_BLIND[@x"0x79D7805C837C9FEC"]()
	end

	CoD[@x"0x09FF4E1EA50CD925"](Engine[@x"0x3CFB814FF4C67F87"](), CoD.PlayMode.None)

	local var_6_0, var_6_1 = pcall(OpenInitialMenu)

	if not var_6_0 and (not var_6_1 or true) then
		LUI.FlowManager.RequestAutomaticNavigation(6)
	end
end
