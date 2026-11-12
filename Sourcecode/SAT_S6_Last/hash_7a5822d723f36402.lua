PARTY = PARTY or {}
PARTY.INVALID_PARTY_ID = "0"
PARTY.PartyNotification = @x"0x8D0C5E9604D5CA87"
PARTY.MAX_PARTY_SIZE = 32
PARTY.PartyEvents = {
	PARTY_VOICE_SERVICE_DISCONNECT = @x"0xD32BB6724D84B2F5",
	SOCIAL_PARTY_JOIN = @x"0xE93A9EE66BB48251",
	SPLIT_SCREEN_JOIN = @x"0x5755339B56DF0806",
	PARTY_VOICE_SERVICE_CONNECT = @x"0x47C945A49B8E2AB3",
	SOCIAL_PARTIES_RESTORE = @x"0x6CED945BDB638296",
	SOCIAL_PARTY_CREATED = @x"0x2E112D0F7C2193C3",
	CHANNEL_DISCONNECT = @x"0x1A90A1FA6B2EC15E",
	PARTY_LEAVE = @x"0x46499AB135C1DE37",
	CHANNEL_CONNECT = @x"0xEF8013DA11133A9A"
}
PARTY.PartyErrorCodeStringKeys = {
	[Enum[@x"0xF49980271ABCAF76"][@x"0x86474F4C0340FD2C"]] = @a"0x55B550B9A054923A",
	[Enum[@x"0xF49980271ABCAF76"][@x"0x8CDA42C93277C1B9"]] = @a"0x08272A805D70FCAB",
	[Enum[@x"0xF49980271ABCAF76"][@x"0xF0CD7BC0759ECCCF"]] = @a"0x55B550B9A054923A",
	[Enum[@x"0xF49980271ABCAF76"][@x"0xB979D40815B7B5DF"]] = @a"0x55B550B9A054923A",
	[Enum[@x"0xF49980271ABCAF76"][@x"0xFB846B324B45044D"]] = @a"0x4C9AC48C63A72BB3",
	[Enum[@x"0xF49980271ABCAF76"][@x"0xC5FF0CA9B560CE51"]] = @a"0x464465416470ED07"
}

local function var_0_0(arg_1_0, arg_1_1)
	if not CONDITIONS[@x"0xB7621DBC6AA4362C"]() or not CHANNELS[@x"0x094B4247D08564DE"](arg_1_1) then
		return
	end

	NOTIFICATIONS[@x"0x64487AE9053E861E"](arg_1_0, @a"0x4F70F6927CC82BCC", arg_1_1)
end

PARTY[@x"0xACAA66E984443BE2"] = function(arg_2_0)
	return PARTY.PartyErrorCodeStringKeys[arg_2_0] or @a"0x55B550B9A054923A"
end
PARTY[@x"0xA68F9E6428AF8EEC"] = function(arg_3_0)
	return Engine[@x"0xAED84C33EC5F01EA"](PARTY[@x"0xACAA66E984443BE2"](arg_3_0))
end
PARTY[@x"0xD6D2574279806C1D"] = function(arg_4_0, arg_4_1)
	arg_4_0:registerEventHandler(PARTY.PartyNotification, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.options

		if var_5_0 and arg_4_1[var_5_0.genEventName] then
			arg_4_1[var_5_0.genEventName](arg_5_0, var_5_0)
		end
	end)
end
PARTY.BasePartyEventHandlers = {
	[PARTY.PartyEvents.SOCIAL_PARTIES_RESTORE] = function(arg_6_0, arg_6_1)
		if CONDITIONS[@x"0x63140CF27B689B9E"](arg_6_1.controllerIndex) then
			PARTY[@x"0xC8346FC096C287DA"](arg_6_1.controllerIndex)
		end
	end,
	[PARTY.PartyEvents.PARTY_LEAVE] = function(arg_7_0, arg_7_1)
		if CONDITIONS[@x"0x63140CF27B689B9E"](arg_7_1.controllerIndex) and arg_7_1.success then
			local var_7_0 = DataSources.alwaysLoaded.voiceChat.lastConnectedPartyId

			if arg_7_1.partyId == var_7_0:GetValue(arg_7_1.controllerIndex) then
				var_7_0:SetValue(arg_7_1.controllerIndex, CHANNELS.INVALID_PARTY_ID)
			end

			PARTY[@x"0xAB14EFB4C6FED617"](arg_7_1.controllerIndex, arg_7_1.partyId)

			if not CHANNELS[@x"0x58A342B8884920CA"]() then
				return
			end

			local var_7_1 = CHANNELS[@x"0xCFBC302295E35922"]()

			if arg_7_1.partyId == var_7_1.selectedChannelID then
				CHANNELS[@x"0xD7B0F586082DB238"]()
			end
		end
	end,
	[PARTY.PartyEvents.SOCIAL_PARTY_CREATED] = function(arg_8_0, arg_8_1)
		if CONDITIONS[@x"0x63140CF27B689B9E"](arg_8_1.controllerIndex) and arg_8_1.success then
			PARTY[@x"0xA3C637DC7EA57421"](arg_8_1.controllerIndex, arg_8_1.partyId)
		end

		PARTY[@x"0x62EED0F1CBA0CE67"](arg_8_1.controllerIndex, arg_8_1)
	end,
	[PARTY.PartyEvents.SOCIAL_PARTY_JOIN] = function(arg_9_0, arg_9_1)
		if CONDITIONS[@x"0x63140CF27B689B9E"](arg_9_1.controllerIndex) and arg_9_1.success then
			PARTY[@x"0xA3C637DC7EA57421"](arg_9_1.controllerIndex, arg_9_1.partyId)
			var_0_0(arg_9_1.controllerIndex, arg_9_1.partyId)
		end
	end,
	[PARTY.PartyEvents.CHANNEL_CONNECT] = function(arg_10_0, arg_10_1)
		if CONDITIONS[@x"0x63140CF27B689B9E"](arg_10_1.controllerIndex) and arg_10_1.success then
			DataSources.alwaysLoaded.voiceChat.lastConnectedPartyId:SetValue(arg_10_1.controllerIndex, arg_10_1.partyId)
		end
	end,
	[PARTY.PartyEvents.CHANNEL_DISCONNECT] = function(arg_11_0, arg_11_1)
		if CONDITIONS[@x"0x63140CF27B689B9E"](arg_11_1.controllerIndex) and arg_11_1.success then
			DataSources.alwaysLoaded.voiceChat.lastConnectedPartyId:SetValue(arg_11_1.controllerIndex, arg_11_1.partyId)
		end
	end
}
PARTY.ToastPartyEventHandlers = {
	[PARTY.PartyEvents.SOCIAL_PARTY_JOIN] = function(arg_12_0, arg_12_1)
		if not arg_12_1.success then
			local var_12_0 = PARTY[@x"0xA68F9E6428AF8EEC"](arg_12_1.error)

			LUI.FlowManager.RequestErrorPopup(arg_12_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_12_0)
		end
	end,
	[PARTY.PartyEvents.PARTY_VOICE_SERVICE_DISCONNECT] = function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0 and arg_13_0._controllerIndex or arg_13_1.controllerIndex

		if arg_13_1 and CHANNELS[@x"0xF77414AD90BB8899"](var_13_0, arg_13_1.partyId) then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_13_0, @a"0x425941C06A8A0B7A")
		end
	end,
	[PARTY.PartyEvents.SPLIT_SCREEN_JOIN] = function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0 and arg_14_0._controllerIndex

		if var_14_0 and arg_14_1.success and arg_14_1.controllerIndex then
			local var_14_1 = SOCIAL[@x"0xF4C9049554A392FC"](var_14_0, Engine[@x"0xC29DFACECF20DE0E"](arg_14_1.controllerIndex))
			local var_14_2 = @a"0x322BD503DE45FEB7"
			local var_14_3 = {
				body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_14_2, Engine[@x"0x07D3158A9539A355"](var_14_1))
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](var_14_0, var_14_2, var_14_3)
		end
	end,
	[PARTY.PartyEvents.CHANNEL_CONNECT] = function(arg_15_0, arg_15_1)
		if arg_15_1.success then
			LUI.ToastManager.ChannelNotifications(nil, arg_15_1.controllerIndex, arg_15_1.partyId, arg_15_1.partyType, false)
		end
	end,
	[PARTY.PartyEvents.CHANNEL_DISCONNECT] = function(arg_16_0, arg_16_1)
		if arg_16_1.success then
			LUI.ToastManager.ChannelNotifications(nil, arg_16_1.controllerIndex, arg_16_1.partyId, arg_16_1.partyType, true)
		end
	end
}
PARTY[@x"0x094B4247D08564DE"] = function(arg_17_0)
	if not arg_17_0 then
		return false
	end

	local var_17_0

	var_17_0 = type(arg_17_0) == "string"

	return arg_17_0 ~= PARTY.INVALID_PARTY_ID
end
PARTY[@x"0x94B3A12E6AAEC472"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF7DAD49F015E633E")
end
PARTY[@x"0xE1A3285900CC4AC1"] = function()
	return Engine[@x"0xE783E2AEF41B5AD9"]()
end
PARTY[@x"0xF73E900DFD3F2D99"] = function()
	local var_20_0 = 0
	local var_20_1 = Engine[@x"0x7743C21391D52628"]()

	if var_20_1 > 0 then
		local var_20_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_20_2 then
			var_20_0 = var_20_2 - var_20_1
			var_20_0 = math.max(0, var_20_0)
		end
	end

	return Engine[@x"0x07D3158A9539A355"]((TIME[@x"0x2167C18E4B2FA077"](var_20_0, TIME.Format.STOPWATCH_MINIMAL)))
end
PARTY[@x"0x9060B46389ED0689"] = function(arg_21_0)
	local var_21_0 = Social[@x"0x0B7D5929894C0702"](arg_21_0)

	if var_21_0 then
		return Social[@x"0x21CB294161DD291B"](var_21_0)
	end

	return false
end
PARTY[@x"0x82A295C106491A0D"] = function(arg_22_0, arg_22_1)
	local var_22_0 = Social[@x"0x818C8869C97BE161"](arg_22_1)
	local var_22_1 = Social[@x"0x68E58C8219747691"](arg_22_1)

	if var_22_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"] then
		return false
	elseif var_22_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
		return var_22_1 ~= Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"]
	else
		return var_22_1 ~= Enum[@x"0x700D29163528F727"][@x"0x85530F5090E836C5"]
	end
end
PARTY[@x"0xADEF1B923DA1496D"] = function(arg_23_0, arg_23_1)
	if Social[@x"0x818C8869C97BE161"](arg_23_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
		local var_23_0 = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_23_0, arg_23_1)

		_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xAE24370CAB16C8E7"]:SetValue(arg_23_0, var_23_0)
		CHANNELS[@x"0xD420F8999B94E4BE"](arg_23_0)
	else
		SOCIAL[@x"0xE66946240ACFAAB9"](arg_23_0)
	end
end
PARTY[@x"0xB70E788241327544"] = function(arg_24_0)
	local var_24_0 = Social[@x"0x818C8869C97BE161"](arg_24_0)

	if CHANNELS[@x"0xC06545BD0D0EE906"](var_24_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return false
	elseif not PARTY[@x"0xE1A3285900CC4AC1"]() and SOCIAL[@x"0x48A13352D32F91C3"]() then
		return false
	elseif CHANNELS[@x"0x375B41351485A916"](var_24_0) then
		return Lobby[@x"0xE651DA4C359AC3BF"]()
	else
		return true
	end
end
PARTY[@x"0x1EE496A991AB09ED"] = function(arg_25_0)
	local var_25_0 = Social[@x"0x818C8869C97BE161"](arg_25_0)

	if CHANNELS[@x"0x375B41351485A916"](var_25_0) and Lobby[@x"0xE651DA4C359AC3BF"]() and not Lobby[@x"0xBF1D2956B0C99DF6"]() then
		return true
	end

	return false
end
PARTY[@x"0x2A7827E51474BFA4"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if not PARTY[@x"0xB70E788241327544"](arg_26_2) then
		return
	end

	arg_26_3 = arg_26_3 or {}

	local var_26_0 = Social[@x"0x818C8869C97BE161"](arg_26_2)

	if CHANNELS[@x"0x375B41351485A916"](var_26_0) or CHANNELS[@x"0x868957EF4DBDA9CA"](var_26_0) then
		ACTIONS[@x"0x2A7827E51474BFA4"](arg_26_0, arg_26_1, arg_26_3)
	elseif CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_26_0) then
		Social[@x"0x54A7EAF83B277195"](arg_26_1, arg_26_2)

		if arg_26_3.onLeaveCallback then
			arg_26_3.onLeaveCallback()
		end
	end

	arg_26_0._forceSkipTimer = true

	CHANNELS[@x"0xEDF8EC81F232844B"](arg_26_0, arg_26_1, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"])
end
PARTY[@x"0x0446FFD0DEAD15E3"] = function()
	return Social[@x"0x0446FFD0DEAD15E3"]()
end
PARTY[@x"0x5DA60B7F8D2769CD"] = function(arg_28_0, arg_28_1)
	local var_28_0 = Social[@x"0x0446FFD0DEAD15E3"]()

	PARTY[@x"0x2A7827E51474BFA4"](arg_28_0, arg_28_1, var_28_0)

	if not LUI[@x"0x51CC86EB3AB29240"](arg_28_1) and arg_28_0[@x"0x1CAE23D2A3B6D24A"] then
		arg_28_0[@x"0x1CAE23D2A3B6D24A"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_28_1
		})
	end
end
PARTY[@x"0xAB4EEE57E45369DB"] = function(arg_29_0)
	local var_29_0 = Social[@x"0x818C8869C97BE161"](arg_29_0)
	local var_29_1 = Social[@x"0x68E58C8219747691"](arg_29_0)

	if var_29_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] and var_29_1 ~= Enum[@x"0x700D29163528F727"][@x"0xAF1225ACDC9C1F0A"] and var_29_1 ~= Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"] then
		var_29_1 = Enum[@x"0x700D29163528F727"][@x"0xAF1225ACDC9C1F0A"]
	end

	return var_29_1
end
PARTY[@x"0x0CDF81911D7D5A04"] = function(arg_30_0)
	arg_30_0.color:set(0)
	arg_30_0.useDefault:set(1)
end
PARTY[@x"0xA3C637DC7EA57421"] = function(arg_31_0, arg_31_1)
	if not Engine[@x"0xD603A26F08AB3858"](arg_31_0) then
		return
	end

	local var_31_0 = false
	local var_31_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_31_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE)

	if not var_31_1 then
		return
	end

	for iter_31_0 = 0, CHANNELS.MAX_SOCIAL_CHANNELS - 1 do
		if var_31_1.socialPartySettings[iter_31_0].partyId:get() == arg_31_1 then
			return
		end
	end

	for iter_31_1 = 0, CHANNELS.MAX_SOCIAL_CHANNELS - 1 do
		local var_31_2 = var_31_1.socialPartySettings[iter_31_1]
		local var_31_3 = var_31_2.partyId:get()

		if not PARTY[@x"0x094B4247D08564DE"](var_31_3) then
			var_31_2.partyId:set(arg_31_1)
			PARTY[@x"0x0CDF81911D7D5A04"](var_31_2)

			local var_31_4 = true

			break
		end
	end
end
PARTY[@x"0x62EED0F1CBA0CE67"] = function(arg_32_0, arg_32_1)
	if arg_32_1.success then
		local var_32_0 = Engine[@x"0x07D3158A9539A355"](arg_32_1.partyName)

		_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:SetValue(arg_32_0, arg_32_1.partyId)
		_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xAE24370CAB16C8E7"]:SetValue(arg_32_0, var_32_0)
		CHANNELS[@x"0xD420F8999B94E4BE"](arg_32_0)
	else
		local var_32_1 = PARTY[@x"0xA68F9E6428AF8EEC"](arg_32_1.error)

		LUI.FlowManager.RequestErrorPopup(arg_32_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_32_1)
	end
end
PARTY[@x"0xC8346FC096C287DA"] = function(arg_33_0)
	if not Engine[@x"0xD603A26F08AB3858"](arg_33_0) then
		return
	end

	local var_33_0 = CHANNELS[@x"0xC52009BB90075AAF"](arg_33_0)
	local var_33_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_33_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE)

	if not var_33_1 then
		return
	end

	for iter_33_0 = 0, CHANNELS.MAX_SOCIAL_CHANNELS - 1 do
		local var_33_2 = var_33_1.socialPartySettings[iter_33_0].partyId:get()

		if PARTY[@x"0x094B4247D08564DE"](var_33_2) then
			local var_33_3 = false

			for iter_33_1, iter_33_2 in ipairs(var_33_0) do
				if var_33_2 == iter_33_2.channelID then
					var_33_3 = true
				end
			end

			if not var_33_3 then
				var_33_1.socialPartySettings[iter_33_0].partyId:set(PARTY.INVALID_PARTY_ID)
			end
		end
	end

	for iter_33_3, iter_33_4 in ipairs(var_33_0) do
		local var_33_4 = false

		for iter_33_5 = 0, CHANNELS.MAX_SOCIAL_CHANNELS - 1 do
			if var_33_1.socialPartySettings[iter_33_5].partyId:get() == iter_33_4.channelID then
				var_33_4 = true
			end
		end

		if not var_33_4 then
			PARTY[@x"0xA3C637DC7EA57421"](arg_33_0, iter_33_4.channelID)
		end
	end
end
PARTY[@x"0xAB14EFB4C6FED617"] = function(arg_34_0, arg_34_1)
	if not Engine[@x"0xD603A26F08AB3858"](arg_34_0) then
		return
	end

	local var_34_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_34_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE)

	if not var_34_0 then
		return
	end

	for iter_34_0 = 0, CHANNELS.MAX_SOCIAL_CHANNELS - 1 do
		local var_34_1 = var_34_0.socialPartySettings[iter_34_0]

		if var_34_1.partyId:get() == arg_34_1 then
			var_34_1.partyId:set(PARTY.INVALID_PARTY_ID)
		end
	end
end
PARTY[@x"0x36B1737F15A658D9"] = function(arg_35_0, arg_35_1)
	if not Engine[@x"0xD603A26F08AB3858"](arg_35_0) then
		return nil
	end

	local var_35_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_35_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE)

	if not var_35_0 then
		return nil
	end

	for iter_35_0 = 0, CHANNELS.MAX_SOCIAL_CHANNELS - 1 do
		local var_35_1 = var_35_0.socialPartySettings[iter_35_0]

		if var_35_1.partyId:get() == arg_35_1 then
			return var_35_1
		end
	end

	return nil
end
PARTY[@x"0x65408E960201AAC1"] = function(arg_36_0, arg_36_1)
	return Social[@x"0x65408E960201AAC1"](arg_36_0, arg_36_1)
end

local function var_0_1(arg_37_0, arg_37_1)
	local var_37_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_37_1.controllerIndex, arg_37_1.xuid)
	local var_37_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D03C016C0C5EE50"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FF331DF3E195919", var_37_0),
		yesAction = function(arg_38_0, arg_38_1)
			Social[@x"0xCB8796F4ADF5045E"](arg_37_1.xuid, arg_37_1.channelID)
		end,
		noAction = function()
			return
		end
	}
	local var_37_2 = MenuBuilder.BuildRegisteredType("PopupYesNo", var_37_1)

	var_37_2.id = "PartyMemberKick"

	return var_37_2
end

MenuBuilder.registerType("PartyMemberKick", var_0_1)

PARTY[@x"0x21F4ACAB9CF886E1"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = {
		xuid = arg_40_1,
		channelID = arg_40_2 and arg_40_2 or nil
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x69BB4A686CA2D9CF", true, arg_40_0, false, var_40_0)
end
PARTY[@x"0x1555F4C3B63349A6"] = function(arg_41_0, arg_41_1)
	local var_41_0 = DataSources.alwaysLoaded.privateParty.count:GetValue(arg_41_1)

	if arg_41_0 and var_41_0 <= arg_41_0:GetMaxPartySize() then
		return true
	end

	return false
end
PARTY[@x"0xC3487D5C46D66335"] = function()
	local var_42_0 = 20
	local var_42_1 = Game[@x"0xA55FDDE5204B925F"]()

	if var_42_1 and var_42_1[@x"0x59A0A16CE9DA3177"] then
		var_42_0 = var_42_1[@x"0x59A0A16CE9DA3177"]
	end

	return var_42_0
end
PARTY[@x"0xF874910DA685AA97"] = function(arg_43_0, arg_43_1)
	if arg_43_1 then
		local var_43_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.teamList or DataSources.inGame.player.teamList

		if var_43_0 then
			local var_43_1 = var_43_0:GetCountValue(arg_43_0)

			for iter_43_0 = 0, var_43_1 - 1 do
				local var_43_2 = var_43_0:GetDataSourceAtIndex(iter_43_0, arg_43_0)

				if var_43_2 and not String.IsNilOrEmpty(var_43_2.gamerTag:GetValue(arg_43_0)) then
					return true
				end
			end
		end
	else
		local var_43_3 = DataSources.alwaysLoaded.activeParty.members
		local var_43_4 = DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_43_0)

		for iter_43_1 = 0, var_43_4 - 1 do
			local var_43_5 = var_43_3[iter_43_1]

			if not var_43_5[@x"0x62D46905A5394D12"]:GetValue(arg_43_0) and var_43_5[@x"0x427E45B834EE5342"]:GetValue(arg_43_0) then
				return true
			end
		end
	end

	return false
end
