MP_COMMON = MP_COMMON or {}
MP_COMMON.postShipFlags = {
	overkillSwap = 0
}
MP_COMMON.LEAVE_MAIN_GAMEMODE_MENU_POPUP_NAME = @x"0x155EC2A52F9F56EF"
MP_COMMON.RATE_LIMITED_LEAVE_MAIN_GAMEMODE_MENU_POPUP_NAME = @x"0xAD640DC532F16CDD"
MP_COMMON[@x"0x92F7365792A9622D"] = function()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", true)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9CC8C81329E0BDBF") then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x9CC8C81329E0BDBF", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x7539B36C7ADB4813", true)
	end
end
MP_COMMON[@x"0x071347D73549B4A2"] = function(arg_2_0)
	local var_2_0 = Engine[@x"0x145B054C920178E9"]()

	if not Lobby[@x"0xF63537242F1D48FF"]() then
		Social[@x"0x64CFFBE37F5E69BB"](var_2_0, arg_2_0)
	end
end
MP_COMMON[@x"0xCB3483E396892A47"] = function()
	local var_3_0 = Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0xEB81A5136C5503E4"]("xstopparty", var_3_0)
end
MP_COMMON[@x"0x9CDF80130AC4D61D"] = function(arg_4_0)
	if not arg_4_0 then
		local var_4_0 = Game[@x"0x2C70896F97C4D9FB"]()

		if var_4_0 then
			arg_4_0 = var_4_0[@x"0x898B09D195698FD8"]
		end

		if String.IsNilOrEmpty(arg_4_0) then
			local var_4_1 = Game[@x"0xA55FDDE5204B925F"]()

			if var_4_1 then
				arg_4_0 = var_4_1[@x"0x898B09D195698FD8"]
			end
		end

		if String.IsNilOrEmpty(arg_4_0) then
			arg_4_0 = "mp"
		end
	end

	if BuiltInEsports[@x"0xB9894ED459E76619"]() and arg_4_0 ~= "big" then
		arg_4_0 = "esports"

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCD268C08E1C41E19") then
			BuiltInEsports[@x"0xC1A421ACEB804F45"]()
		end
	end

	local var_4_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xDCEE007DC8631609")

	if not String.IsNilOrEmpty(var_4_2) then
		arg_4_0 = var_4_2
	end

	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x50D59DD7C536C9DC", arg_4_0)

	local var_4_3 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_4_4 = Lobby[@x"0xDD233BD25B7160F7"]()
	local var_4_5 = Lobby[@x"0x09D57DD73A4A9C07"](var_4_4)
	local var_4_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F")
	local var_4_7 = 0

	if var_4_3 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x46D984BAECA4561C") then
		var_4_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF7CA3E853B857F02")
	end

	Lobby[@x"0x831EFB1F518E5FF1"](arg_4_0, var_4_3, var_4_4, Engine[@x"0x647E265B6CAD4442"](), var_4_6, var_4_7, var_4_5)
end
MP_COMMON[@x"0x5F18C29BDC27B740"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x02FFBD81B5FEF078") > 1
end
MP_COMMON[@x"0x37C66ED971386A92"] = function()
	Engine[@x"0xEB81A5136C5503E4"]("xsetupprivatematchparty")

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		Engine[@x"0xEB81A5136C5503E4"]("exec private_match_cp_globals.cfg")
	else
		Engine[@x"0xEB81A5136C5503E4"]("exec private_match_mp_globals.cfg")
	end
end
MP_COMMON[@x"0x634DCEF780B7406B"] = function(arg_7_0)
	Lobby[@x"0x634DCEF780B7406B"](arg_7_0)
end
MP_COMMON[@x"0xDC7E8407331C1D4A"] = function(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = not arg_8_2 or not arg_8_2.skipMapMaterials

	Streaming[@x"0x6E493C1B436663F6"](true)
	arg_8_0:addElement(MP[@x"0x34ACD0A1883A11A4"]())
	arg_8_0:addElement(MPLobbyHints[@x"0x6F5A07D942D7A912"](arg_8_1))

	if var_8_0 then
		arg_8_0:addElement(Lobby[@x"0xE8DFDD3FD1E75EAE"]())
	end

	local var_8_1 = LOADOUT[@x"0x111D596716FF4477"](arg_8_1)

	MP_COMMON[@x"0x58DA36C39E8A320D"](arg_8_0, arg_8_1, var_8_1)
end
MP_COMMON[@x"0x58DA36C39E8A320D"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if not arg_9_3 then
		local var_9_0 = {}
		local var_9_1 = LoadoutData.new(arg_9_1, arg_9_2)

		for iter_9_0 = 0, 1 do
			local var_9_2 = var_9_1
			local var_9_3 = var_9_1[@x"0xBC794D448323F037"](var_9_2, iter_9_0)
			local var_9_4 = WEAPON[@x"0x0303E8D913A74762"]
			local var_9_5 = var_9_3
			local var_9_6 = var_9_4(var_9_3[@x"0xE8D8971E4E50AED8"](var_9_5), var_9_3, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_9_1
			})

			if var_9_6 and #var_9_6 > 0 then
				table.insert(var_9_0, var_9_6)
			end
		end

		if #var_9_0 > 0 then
			STREAMING[@x"0xD88131525066EFF4"](arg_9_1, {
				requesterWidget = arg_9_0,
				modelType = STREAMING.ModelTypes.WeaponView,
				models = var_9_0
			})
		end
	end

	local var_9_7 = {}
	local var_9_8 = {}

	for iter_9_1 = 0, 1 do
		local var_9_9, var_9_10 = OPERATOR[@x"0x7460A65601157797"](arg_9_1, iter_9_1)

		if var_9_9 and var_9_9 ~= "" then
			table.insert(var_9_7, var_9_9)
		end

		if var_9_10 and var_9_10 ~= "" then
			table.insert(var_9_8, var_9_10)
		end
	end

	if #var_9_7 > 0 and #var_9_8 > 0 then
		STREAMING[@x"0xD88131525066EFF4"](arg_9_1, {
			requesterWidget = arg_9_0,
			modelType = STREAMING.ModelTypes.Body,
			models = var_9_7
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_9_1, {
			requesterWidget = arg_9_0,
			modelType = STREAMING.ModelTypes.Head,
			models = var_9_8
		})
	end
end
MP_COMMON[@x"0xE56FC3FC7813C155"] = function(arg_10_0, arg_10_1)
	local var_10_0 = DataSources.frontEnd.lobby.loadedPlaylistId:GetModel(arg_10_1.controller)
	local var_10_1 = DataModel[@x"0xD614D394F6F9A18D"](var_10_0)

	if Lobby[@x"0x96957722EF74F5D2"]() and var_10_1 > 0 then
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, 0)
	end

	if Lobby[@x"0x9A72673D37AEB71B"](arg_10_1.controller) then
		return
	end

	local var_10_2 = true

	if CONDITIONS[@x"0x965E8F24A4EBFC75"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		var_10_2 = false
	end

	if Lobby[@x"0xE651DA4C359AC3BF"]() and var_10_2 then
		if Engine[@x"0x5688D9FAA39ECE94"]() then
			local var_10_3 = {
				rateLimitIntervalMS = 5000,
				rateLimitAttempts = 3,
				menu = arg_10_0
			}

			LUI.FlowManager.RequestPopupMenu(arg_10_0, MP_COMMON.RATE_LIMITED_LEAVE_MAIN_GAMEMODE_MENU_POPUP_NAME, true, arg_10_1.controller, false, var_10_3)
		elseif PARTY[@x"0xE1A3285900CC4AC1"]() then
			PARTY[@x"0x2A7827E51474BFA4"](arg_10_0, arg_10_1.controller, Social[@x"0x7BE9B627D9C821F6"]())
		else
			LUI.FlowManager.RequestPopupMenu(arg_10_0, MP_COMMON.LEAVE_MAIN_GAMEMODE_MENU_POPUP_NAME, true, arg_10_1.controller, false, {
				menu = arg_10_0
			})
		end
	else
		Lobby[@x"0x8D5AEAFA0CF5E65F"](arg_10_0, arg_10_1.controller)
	end

	return true
end
MP_COMMON[@x"0x26039AD4FB93333B"] = function()
	if Engine[@x"0x770187FE84AE61FD"]() > 0 then
		local var_11_0 = Engine[@x"0x145B054C920178E9"]()

		if var_11_0 and Engine[@x"0x0D2813B521711C11"](var_11_0) then
			Engine[@x"0x90404BD1F5B45E2F"]()
		end
	end
end
MP_COMMON[@x"0xE0180AD5D0CEB7BB"] = function()
	return MatchRules[@x"0x61A6D0B2E15DF8CF"]() and MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SpectateModeAllowed) == 2
end
MP_COMMON[@x"0x058DD7F2EB85731A"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "teamAssignmentAllowed")
	end

	return true
end
MP_COMMON[@x"0x756733A537729DCA"] = function(arg_14_0, arg_14_1)
	local var_14_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_14_0, CoD.PlayMode.Core, arg_14_1)

	if var_14_0 ~= nil then
		PERK[@x"0x756733A537729DCA"](arg_14_0, arg_14_1, var_14_0)
	end
end
