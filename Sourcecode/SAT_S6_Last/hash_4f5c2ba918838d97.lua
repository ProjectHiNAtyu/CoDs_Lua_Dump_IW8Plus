TEXTCHAT = TEXTCHAT or {}

local var_0_0 = "*"
local var_0_1 = 3

TEXTCHAT.NO_CHAT = 8
TEXTCHAT.FIRST_VALID_CHAT_INDEX = 2
TEXTCHAT.LAST_VALID_CHAT_INDEX = 7
TEXTCHAT.INVALID_CHAT_ID = "0"
TEXTCHAT.IN_WHISPER_CREATION_CHAT_ID = "-1"
TEXTCHAT.INVALID_MESSAGE_ID = 0
TEXTCHAT.SYSTEM_EVENT_MESSAGE_TYPE = Enum[@x"0xC99BC5099BF18082"][@x"0x90CD13D88056AEB1"]
TEXTCHAT.CHANNEL_TIMER_TICK_INTERVAL = 1000
TEXTCHAT.MAX_FETCH_ATTEMPT_AMOUNT_CHANNEL = 120
TEXTCHAT.BROADCAST_SENT_EVENT = @x"0x84251ED9979EB8B3"
TEXTCHAT.BROADCAST_DELETED_EVENT = @x"0x1E1177CF295D7BC6"
TEXTCHAT[@x"0xACE09F0052BBE0AE"] = 3

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = tonumber(arg_1_1.id)
	local var_1_1 = Engine[@x"0xBB686A0A723E6442"]()
	local var_1_2 = var_1_1 * (arg_1_0.id - 1) + 1
	local var_1_3 = var_1_2 + var_1_1

	return var_1_0 and var_1_2 <= var_1_0 and var_1_0 < var_1_3
end

local function var_0_3(arg_2_0, arg_2_1)
	return TEXTCHAT[@x"0xD79B689E13DD3612"](arg_2_0) and TEXTCHAT[@x"0xEAEFB6FA74637570"](arg_2_1)
end

local function var_0_4(arg_3_0)
	if not arg_3_0 then
		return false
	end

	if CHANNELS[@x"0x868957EF4DBDA9CA"](arg_3_0) and CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x662A8202A7E82B82"]() then
		return true
	end

	return false
end

TEXTCHAT.LobbyChatTypes = {
	All = 5,
	FIRST = 2,
	LAST = 5,
	Squad = 5,
	Team = 4,
	Whisper = 7,
	Lobby = 3,
	Party = 2
}
TEXTCHAT[@x"0x9C607F4656995BD5"] = function(arg_4_0)
	for iter_4_0, iter_4_1 in pairs(TEXTCHAT.LobbyChatTypes) do
		if iter_4_1 == arg_4_0 then
			return true
		end
	end

	return false
end
TEXTCHAT.ChatChannels = {
	{
		chatType = 1,
		getColor = function(arg_5_0)
			return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
		end,
		Disabled = function(arg_6_0, arg_6_1)
			return false
		end
	},
	{
		chatType = 2,
		textFormat = @a"0x43F09141B80DA160",
		titleFormat = {
			playerSelf = @a"0x2F2ED883C3EFDC28",
			ally = @a"0x47B8E91BD1DD0D05"
		},
		getColor = function(arg_7_0)
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_7_0, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY)
		end,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BE94BF658FDFC95"),
		GetPromptText = function(arg_8_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x149DD86FE98840C0", TEXTCHAT[@x"0xDB137D95D5B94A2F"](arg_8_0))
		end,
		Disabled = function(arg_9_0, arg_9_1)
			return not var_0_3(arg_9_0.id, arg_9_0.chatType)
		end
	},
	{
		chatType = 3,
		getColor = function(arg_10_0)
			return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
		end,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x483723AF5970F3DB") .. ":",
		titleFormat = {
			preGame = @a"0x7A19CE9B6C0DF711",
			ally = @a"0x485EB895FE2C0BD7",
			enemy = @a"0x717EE638A8CB577B",
			playerSelf = @a"0x6FB354240DD32687"
		},
		textFormat = {
			enemy = @a"0x0288FB256829A87C",
			ally = @a"0x7B7142D390C8EBBE"
		},
		GetPromptText = function(arg_11_0)
			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F60D1BA10C9C53C", TEXTCHAT[@x"0xDB137D95D5B94A2F"](arg_11_0))
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x182FBD3443103FC5", TEXTCHAT[@x"0xDB137D95D5B94A2F"](arg_11_0))
			end
		end,
		Disabled = function(arg_12_0, arg_12_1)
			if not var_0_3(arg_12_0.id, arg_12_0.chatType) then
				return true
			elseif CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() and Game[@x"0x0A988866C889EAAD"]() and arg_12_1 and BR[@x"0x817C803709F98D81"](arg_12_1._controllerIndex) then
				return true
			elseif arg_12_1 and var_0_4(arg_12_1._channelType) then
				return true
			else
				return false
			end
		end
	},
	{
		chatType = 4,
		textFormat = @a"0x79BF2090C2A01A6D",
		titleFormat = {
			playerSelf = @a"0x6BE23ADA60F7D721",
			ally = @a"0x2DA53D445C072AEA"
		},
		getColor = function(arg_13_0)
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_13_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY)
		end,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D0266A42F2280EA"),
		GetPromptText = function(arg_14_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4719D205639FC5ED", TEXTCHAT[@x"0xDB137D95D5B94A2F"](arg_14_0))
		end,
		Disabled = function(arg_15_0, arg_15_1)
			if not var_0_3(arg_15_0.id, arg_15_0.chatType) then
				return true
			end

			local var_15_0 = arg_15_1 and Lobby[@x"0x0B1968674435676C"](arg_15_1[@x"0xD6E6B64994D2A052"])
			local var_15_1 = var_15_0 and Lobby[@x"0xAA463D711A4C4564"](Lobby.MemberListStates.Teams, var_15_0) or 0

			if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() and Game[@x"0x0A988866C889EAAD"]() and var_15_1 < 2 then
				return true
			elseif GameType[@x"0x8C501DFAC297C954"]() then
				return true
			else
				return false
			end
		end
	},
	[7] = {
		chatType = 7,
		getColor = function(arg_16_0)
			return SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
		end,
		titleFormat = {
			playerSelf = @a"0x62E525C0D775E760",
			ally = @a"0x15A599B3861CFEAB"
		},
		Disabled = function(arg_17_0, arg_17_1)
			return not Engine[@x"0x75575DCFF312365A"]()
		end
	},
	[6] = {
		isStaticId = true,
		chatType = 6,
		name = "SystemEvent",
		typeCheckFunction = var_0_2,
		getColor = function(arg_18_0)
			return SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0xF2EE58330049A234"]
		end,
		Disabled = function(arg_19_0, arg_19_1)
			return not var_0_3(arg_19_0.id, arg_19_0.chatType)
		end
	},
	{
		titleFormat = @a"0x33A502C66745E78B",
		chatType = 5,
		textFormat = @a"0x36A353D23460A372",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15BF542BC5E45A47"),
		getColor = function(arg_20_0)
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_20_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY)
		end,
		GetPromptText = function(arg_21_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0543F559E7D2DBE6", TEXTCHAT[@x"0xDB137D95D5B94A2F"](arg_21_0))
		end,
		Disabled = function(arg_22_0, arg_22_1)
			if not var_0_3(arg_22_0.id, arg_22_0.chatType) then
				return true
			elseif not TEXTCHAT.ChatChannels[4]:Disabled() then
				return true
			else
				return false
			end
		end
	}
}
TEXTCHAT.DisplayStates = {
	EXPANDED_INACTIVE = 4,
	SINGLE_LINE = 2,
	ALL_LINES = 3,
	NONE = 1
}
TEXTCHAT.DisplayStatesSequences = {
	[TEXTCHAT.DisplayStates.NONE] = {
		anim = ""
	},
	[TEXTCHAT.DisplayStates.SINGLE_LINE] = {
		noMouseInBody = true,
		anim = "DefaultSequence"
	},
	[TEXTCHAT.DisplayStates.ALL_LINES] = {
		anim = "Expanded"
	},
	[TEXTCHAT.DisplayStates.EXPANDED_INACTIVE] = {
		anim = "ExpandedInactive"
	}
}
TEXTCHAT.DefaultMinimizedState = TEXTCHAT.DisplayStates.SINGLE_LINE
TEXTCHAT.PrivateChatChannels = {}
TEXTCHAT.WantedChatLines = 30
TEXTCHAT.MessagesFadeOutTimeInMs = {
	8000,
	18000,
	33000,
	63000
}
TEXTCHAT.MaxAutocompleteOptions = 6
TEXTCHAT.ActiveChatType = TEXTCHAT.NO_CHAT
TEXTCHAT.ActiveChatData = {}
TEXTCHAT.FramedMessageId = {}
TEXTCHAT.ChatMessages = {}
TEXTCHAT.ChannelCategoryTypes = {
	CUSTOM = 3,
	GAME = 2,
	WHISPER = 4,
	NONE = 1
}
TEXTCHAT[@x"0x3CCFF9FC1029A929"] = function()
	local var_23_0 = LUI.TextChat.GetLayer()

	if var_23_0 then
		return var_23_0.chat
	end
end
TEXTCHAT[@x"0x3A6CD123DF42E805"] = function(arg_24_0, arg_24_1)
	local var_24_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x30E159C635BCD680"]

	if arg_24_1 == Enum[@x"0xB71816B8A6999EAF"][@x"0xA68DC478D31ACCEA"] then
		return var_24_0
	end

	local var_24_1 = {}

	for iter_24_0 = 1, var_24_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_24_0) do
		local var_24_2 = var_24_0[iter_24_0][@x"0x29A4B66BD89E48FA"]:GetValue(arg_24_0)
		local var_24_3 = var_24_0[iter_24_0][@x"0xB71816B8A6999EAF"]:GetValue(arg_24_0)

		if CHANNELS[@x"0x094B4247D08564DE"](var_24_2) and var_24_3 == arg_24_1 then
			table.insert(var_24_1, var_24_0[iter_24_0])
		end
	end

	return var_24_1
end
TEXTCHAT[@x"0xAD7F4A279E9338E9"] = function(arg_25_0, arg_25_1)
	if TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_25_0, arg_25_1) then
		return LUI.DataSourceInControllerModel.new("alwaysLoaded.textChat.whispers." .. arg_25_1):GetModel(arg_25_0)
	else
		local var_25_0 = ChatChannel[@x"0xB142BB93E25FD05D"](arg_25_0, arg_25_1)
		local var_25_1 = CHANNELS[@x"0x71F5121C6CDF798F"](arg_25_0, var_25_0)

		return LUI.DataSourceForSubmodelUserdata.new(var_25_1, "textChat"):GetModel(arg_25_0)
	end
end

local function var_0_5(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = {}
	local var_26_1 = TEXTCHAT[@x"0x3A6CD123DF42E805"](arg_26_0, arg_26_1)

	if var_26_1 then
		for iter_26_0, iter_26_1 in pairs(var_26_1) do
			table.insert(var_26_0, {
				model = iter_26_1,
				type = arg_26_2
			})
		end
	end

	return var_26_0
end

TEXTCHAT[@x"0x6F6D1895BA159C3E"] = function(arg_27_0, arg_27_1)
	if arg_27_1.playerID ~= nil then
		return arg_27_1
	end

	local var_27_0 = arg_27_0._controllerIndex
	local var_27_1 = CHANNELS[@x"0x838E9FE95E41D9FD"](var_27_0, arg_27_1.channelId)
	local var_27_2

	if var_27_1 ~= CHANNELS.INVALID_PARTY_ID then
		var_27_2 = CHANNELS[@x"0x2DC39BF0B88F9005"](var_27_0, var_27_1, false)
	end

	if arg_27_1.isBroadcast then
		arg_27_1.payload = NOTIFICATIONS[@x"0x7C1EE57B131037AC"](arg_27_1.broadcastInfo, var_27_0)
	end

	return {
		id = arg_27_1.id,
		playerID = arg_27_1.senderId,
		platformId = arg_27_1.platformId,
		message = arg_27_1.payload,
		timestamp = arg_27_1.timestamp,
		canViewFromSender = arg_27_1.canViewFromSender,
		type = arg_27_1.type,
		gamertag = TEXTCHAT.PrivateChatChannels[arg_27_1.channelId] and TEXTCHAT.PrivateChatChannels[arg_27_1.channelId].name or arg_27_1.channelId and TEXTCHAT[@x"0xA55C49A7B0E33DD5"](var_27_0, arg_27_1.channelId),
		platformGamertag = arg_27_1.platformGamertag,
		chatType = arg_27_1.channelType,
		isMyPlayer = Social[@x"0x21CB294161DD291B"](arg_27_1.senderId),
		name = var_27_2,
		channelID = arg_27_1.channelId,
		isBroadcast = arg_27_1.isBroadcast,
		broadcastInfo = arg_27_1.broadcastInfo,
		messageSendState = arg_27_1.messageSendState,
		titleFormat = arg_27_1.titleFormat,
		titleColor = arg_27_1.titleColor,
		isAutoMessage = arg_27_1.isAutoMessage,
		textFormat = arg_27_1.textFormat,
		textColor = arg_27_1.textColor
	}
end

local function var_0_6(arg_28_0)
	return var_0_5(arg_28_0, Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"], 2)
end

local function var_0_7(arg_29_0)
	return (ChatChannel[@x"0x7D208983B645FC0E"](arg_29_0, 0, 0, 7))
end

TEXTCHAT[@x"0x30EC67AC435EC2A2"] = function(arg_30_0)
	local var_30_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(arg_30_0)
	local var_30_1 = DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_30_0)
	local var_30_2 = Engine[@x"0x47B17D94988FD5D0"]("textChatEnabled", arg_30_0)

	if var_30_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] or var_30_1 == 7 then
		return var_30_2 == Enum[@x"0x61691DB9F5F0D430"][@x"0x5D4F37E7977C05E6"] or var_30_2 == Enum[@x"0x61691DB9F5F0D430"][@x"0xEF61A187051AF183"]
	end

	return var_30_2 == Enum[@x"0x61691DB9F5F0D430"][@x"0xEF61A187051AF183"]
end
TEXTCHAT[@x"0xCDED81C2C5E927E0"] = function(arg_31_0)
	return CONDITIONS[@x"0x7CFF670C6E83AF11"](arg_31_0) and not Engine[@x"0x5B66CAA419F1D11A"](arg_31_0) and TEXTCHAT[@x"0x30EC67AC435EC2A2"](arg_31_0) and not FEATURE_BAN[@x"0xC28E912203808C04"](arg_31_0)
end
TEXTCHAT[@x"0x16668350C2986DEA"] = function(arg_32_0)
	return Social[@x"0x6AC595206953F737"](arg_32_0) ~= TEXTCHAT[@x"0xACE09F0052BBE0AE"]
end
TEXTCHAT[@x"0x0AB25BB94F2541F5"] = function(arg_33_0)
	return arg_33_0 and arg_33_0.canViewFromSender
end
TEXTCHAT[@x"0x11736ACF85D0624E"] = function()
	return TEXTCHAT.ActiveChatType == 1
end
TEXTCHAT.ChannelCategories = nil
TEXTCHAT[@x"0x651448D900EA8286"] = function()
	if TEXTCHAT.ChannelCategories then
		return TEXTCHAT.ChannelCategories
	end

	TEXTCHAT.ChannelCategories = {}

	table.insert(TEXTCHAT.ChannelCategories, {
		type = TEXTCHAT.ChannelCategoryTypes.GAME,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E3B8103E512FB2A"),
		channels = {
			{
				needOrdering = false,
				getChannelsIdFunction = var_0_6
			}
		}
	})
	table.insert(TEXTCHAT.ChannelCategories, {
		type = TEXTCHAT.ChannelCategoryTypes.WHISPER,
		getName = function(arg_36_0)
			local var_36_0 = ChatChannel[@x"0x8CA7854751F9DA0C"](7)

			if DataSources.alwaysLoaded.textChat.inWhisperCreation:GetValue(arg_36_0) then
				var_36_0 = var_36_0 + 1
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x78C4EA622221A758", MarkLocalized(var_36_0))
		end,
		channels = {
			{
				needOrdering = true,
				type = 7,
				getChannelsIdFunction = var_0_7
			}
		}
	})

	return TEXTCHAT.ChannelCategories
end
TEXTCHAT.ChatCommands = {
	{
		chatType = 4,
		names = {
			"/t",
			"/team"
		},
		autocompleteListString = "/t " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x631DB1B6CFE28297"),
		execute = function(arg_37_0, arg_37_1)
			if TEXTCHAT[@x"0x90EF886E38F86BE6"](arg_37_0, 4) then
				return true
			else
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x03DA035BA16E1D38")
			end
		end,
		disable = function(arg_38_0)
			return TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_38_0, 4)
		end
	},
	{
		chatType = 3,
		names = {
			"/m",
			"/match"
		},
		autocompleteListString = "/m " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D6128C084D2C339"),
		execute = function(arg_39_0, arg_39_1)
			if TEXTCHAT[@x"0x90EF886E38F86BE6"](arg_39_0, 3) then
				return true
			else
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A5D7ABD741E59D2")
			end
		end,
		disable = function(arg_40_0)
			return TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_40_0, 3)
		end
	},
	{
		chatType = 2,
		names = {
			"/p",
			"/party"
		},
		autocompleteListString = "/p " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x7598DD24304E2E90"),
		execute = function(arg_41_0, arg_41_1)
			if TEXTCHAT[@x"0x90EF886E38F86BE6"](arg_41_0, 2) then
				return true
			else
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x39461C11B5CCB13B")
			end
		end,
		disable = function(arg_42_0)
			return TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_42_0, 2)
		end
	},
	{
		chatType = 7,
		secondParamListType = "friends",
		names = {
			"/w",
			"/whisper"
		},
		autocompleteListString = "/w " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x20EAA3874FBCE0DE"),
		execute = function(arg_43_0, arg_43_1, arg_43_2)
			if #arg_43_2 < 2 then
				return true
			end

			local var_43_0 = arg_43_2[2]

			if String.IsNilOrEmpty(var_43_0) then
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x26CCE14B6A55AE31")
			end

			local var_43_1

			if arg_43_0._lastFirstParameterMetadata then
				var_43_1 = arg_43_0._lastFirstParameterMetadata.xuid
			else
				local var_43_2 = Social[@x"0x31C2029E1F856758"](arg_43_1, var_43_0)

				if #var_43_2 > 0 then
					if #var_43_2 == 1 then
						var_43_1 = var_43_2[1].xuid or var_43_2[1].xuidString
					else
						return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A92232A71042F98")
					end
				end
			end

			if var_43_1 and not Engine[@x"0xD73231DEDA97B69A"](var_43_1) then
				TEXTCHAT[@x"0x22D181D4E6232FDE"](arg_43_0, arg_43_1, var_43_1, var_43_0)
			else
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6718C4AA1487AFA1")
			end

			return true
		end,
		getFirstParamsList = function(arg_44_0, arg_44_1)
			local var_44_0 = {}
			local var_44_1 = Friends[@x"0x0F416BE39A1048FC"](arg_44_0)

			if var_44_1 and var_44_1.count > 0 then
				for iter_44_0, iter_44_1 in ipairs(var_44_1.friends) do
					local var_44_2 = iter_44_1.xuid

					table.insert(var_44_0, {
						chatType = 7,
						name = arg_44_1 .. iter_44_1.gamertag,
						displayName = iter_44_1.gamertag,
						xuid = var_44_2
					})
				end
			end

			return var_44_0
		end,
		disable = function(arg_45_0)
			if CONDITIONS[@x"0x5E6023F33A12F557"](arg_45_0._controllerIndex) then
				return TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_45_0, 7)
			else
				return true
			end
		end
	},
	{
		chatType = 7,
		names = {
			"/r",
			"/reply"
		},
		autocompleteListString = "/r " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FA037733C88D930"),
		execute = function(arg_46_0, arg_46_1, arg_46_2)
			if arg_46_0._replyTargetChatId == nil then
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x643C62DDD029C1EB")
			end

			if not TEXTCHAT[@x"0xECBC76EDEDD060F1"](7, arg_46_0._replyTargetChatId) then
				return false, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B7E8A617C1874B5")
			end

			return true
		end,
		disable = function(arg_47_0)
			local var_47_0

			if CONDITIONS[@x"0x5E6023F33A12F557"](arg_47_0._controllerIndex) then
				var_47_0 = TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_47_0, 7)
			else
				var_47_0 = true
			end

			if not var_47_0 and arg_47_0._replyTargetChatId then
				return false
			end

			return true
		end
	}
}

local function var_0_8(arg_48_0)
	return arg_48_0 == TEXTCHAT.DisplayStates.ALL_LINES
end

local function var_0_9(arg_49_0)
	return arg_49_0 == TEXTCHAT.DisplayStates.EXPANDED_INACTIVE
end

local function var_0_10(arg_50_0)
	return arg_50_0 == TEXTCHAT.DisplayStates.NONE
end

TEXTCHAT[@x"0xD79B689E13DD3612"] = function(arg_51_0)
	if not arg_51_0 then
		return false
	end

	local var_51_0

	var_51_0 = type(arg_51_0) == "string"

	return not LUI.StringIsNilOrEmpty(arg_51_0) and arg_51_0 ~= TEXTCHAT.INVALID_CHAT_ID
end
TEXTCHAT[@x"0x494530FCE970989B"] = function(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_1:GetValue(arg_52_0)

	return TEXTCHAT[@x"0xD79B689E13DD3612"](var_52_0)
end
TEXTCHAT[@x"0xD43F8CD0F2B75473"] = function(arg_53_0, arg_53_1)
	if not arg_53_1 then
		return true
	end

	if not TEXTCHAT.ChatChannels[arg_53_1] then
		return true
	end

	return TEXTCHAT.ChatChannels[arg_53_1]:Disabled(arg_53_0)
end
TEXTCHAT[@x"0xFD1D03C417ECD397"] = function(arg_54_0, arg_54_1)
	local var_54_0 = DataSources.alwaysLoaded.textChat.lastActiveLobbyChatType:GetValue(arg_54_0)

	if not var_54_0 then
		return false
	end

	if TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_54_1, var_54_0) then
		return false
	end

	return true
end
TEXTCHAT[@x"0x605A561D5C326C88"] = function(arg_55_0, arg_55_1)
	if not arg_55_1 then
		return
	end

	if arg_55_1 >= TEXTCHAT.LobbyChatTypes.FIRST and arg_55_1 <= TEXTCHAT.LobbyChatTypes.LAST then
		DataSources.alwaysLoaded.textChat.lastActiveLobbyChatType:SetValue(arg_55_0, arg_55_1)
	end
end
TEXTCHAT[@x"0x53698087C4415EB6"] = function(arg_56_0, arg_56_1)
	local var_56_0 = @a"0x2CBB9E1B36A5F1D3"

	if not arg_56_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_56_0)
	end

	local var_56_1 = TEXTCHAT.ChatChannels[arg_56_0]

	if not var_56_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_56_0)
	end

	local var_56_2 = var_56_1.GetPromptText

	if not var_56_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_56_0)
	end

	return var_56_2(arg_56_1)
end
TEXTCHAT[@x"0xDB137D95D5B94A2F"] = function(arg_57_0)
	if LUI[@x"0x20ADB458A81A67EA"](arg_57_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x771052B4BF810718")
	end
end
TEXTCHAT[@x"0x89ACD5FD130CBA71"] = function()
	return Engine[@x"0x669497335ABCAD95"]()
end
TEXTCHAT[@x"0xD90F8C497AA895E2"] = function(arg_59_0)
	return arg_59_0._chatInactive or MP and MP[@x"0x07C807D2CB657CD8"]()
end
TEXTCHAT[@x"0x4AC13C1356F93601"] = function(arg_60_0, arg_60_1)
	local var_60_0 = ChatChannel[@x"0x03A9F1F51625857F"](arg_60_0, arg_60_1)

	return var_60_0 and var_60_0.channelType or 0
end
TEXTCHAT[@x"0xD0D4226970827303"] = function(arg_61_0, arg_61_1, arg_61_2)
	return TEXTCHAT[@x"0x4AC13C1356F93601"](arg_61_0, arg_61_1) == arg_61_2
end
TEXTCHAT[@x"0xF138624F4199F027"] = function(arg_62_0, arg_62_1)
	return not TEXTCHAT[@x"0xD0D4226970827303"](arg_62_0, arg_62_1, 0)
end
TEXTCHAT[@x"0xC86A8291D7C8CCBD"] = function(arg_63_0, arg_63_1)
	return TEXTCHAT[@x"0xD0D4226970827303"](arg_63_0, arg_63_1, 7)
end
TEXTCHAT[@x"0xE20A7D948F069C30"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_1:GetValue(arg_64_0)

	return TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_64_0, var_64_0)
end
TEXTCHAT[@x"0x6F87209B54B6C3DC"] = function(arg_65_0)
	return arg_65_0 == 6
end
TEXTCHAT[@x"0xD01B8D0CE0908C69"] = function(arg_66_0)
	return arg_66_0 == TEXTCHAT.DisplayStates.ALL_LINES
end
TEXTCHAT[@x"0xBFFAD09B44CFB750"] = function(arg_67_0)
	return var_0_8(arg_67_0._currentState)
end
TEXTCHAT[@x"0x0C9D910F371FEB06"] = function(arg_68_0)
	return var_0_9(arg_68_0._currentState)
end
TEXTCHAT[@x"0x2F97544835758A81"] = function(arg_69_0)
	return var_0_10(arg_69_0._currentState)
end
TEXTCHAT[@x"0xCD81BADB2982E9C7"] = function(arg_70_0)
	return var_0_9(arg_70_0) or var_0_8(arg_70_0)
end
TEXTCHAT[@x"0xC430D020A8118082"] = function(arg_71_0)
	return TEXTCHAT[@x"0xCD81BADB2982E9C7"](arg_71_0._currentState)
end
TEXTCHAT[@x"0xEAEFB6FA74637570"] = function(arg_72_0)
	return arg_72_0 ~= nil and arg_72_0 >= TEXTCHAT.FIRST_VALID_CHAT_INDEX and arg_72_0 <= TEXTCHAT.LAST_VALID_CHAT_INDEX
end
TEXTCHAT[@x"0x1B561E7E12BF710C"] = function(arg_73_0)
	return not TEXTCHAT[@x"0xD90F8C497AA895E2"](arg_73_0)
end
TEXTCHAT[@x"0x90EF886E38F86BE6"] = function(arg_74_0, arg_74_1)
	local var_74_0 = TEXTCHAT[@x"0x1B561E7E12BF710C"](arg_74_0)

	if var_74_0 then
		TEXTCHAT[@x"0xECBC76EDEDD060F1"](arg_74_1, nil, arg_74_0)

		return true
	else
		return not var_74_0
	end
end
TEXTCHAT[@x"0xF9F03943B363099A"] = function(arg_75_0)
	local var_75_0 = {
		string.match(arg_75_0, "(.-)%s(.*)")
	}

	if #var_75_0 == 0 then
		table.insert(var_75_0, arg_75_0)
	end

	return var_75_0
end
TEXTCHAT[@x"0x2F773BB38C1B9E67"] = function(arg_76_0)
	if arg_76_0.TextChatFooter.InputTextButton.TextChatAutocompleteListContainer then
		arg_76_0.TextChatFooter.InputTextButton.TextChatAutocompleteListContainer:closeTree()

		arg_76_0.TextChatFooter.InputTextButton.TextChatAutocompleteListContainer = nil
	end
end
TEXTCHAT[@x"0xA5A0ED02B248D96D"] = function(arg_77_0)
	arg_77_0._lastInputText = ""
	arg_77_0._lastAutocompledText = nil

	TEXTCHAT[@x"0x2F773BB38C1B9E67"](arg_77_0)
end
TEXTCHAT[@x"0xECBC76EDEDD060F1"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0
	local var_78_1

	arg_78_2 = arg_78_2 or TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if arg_78_0 == 7 then
		if arg_78_1 then
			var_78_0 = TEXTCHAT.PrivateChatChannels[arg_78_1]
		end

		if var_78_0 then
			var_78_1 = var_78_0.id

			if var_78_0.name == "" then
				return false
			end
		else
			return false
		end
	else
		var_78_1 = TEXTCHAT.ChatChannels[arg_78_0] and tostring(TEXTCHAT.ChatChannels[arg_78_0].id) or 0
	end

	arg_78_2:SetChannelLabelByType(arg_78_0, var_78_0)
	ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_78_2._controllerIndex, var_78_1 or 0)
	TEXTCHAT[@x"0x605A561D5C326C88"](arg_78_2._controllerIndex, arg_78_0)

	arg_78_2._chatID = var_78_1 or 0
	arg_78_2._currentLobbyChatType = arg_78_0

	arg_78_2.TextChatFooter.InputTextButton:UpdateInputHintText({
		controllerIndex = arg_78_2._controllerIndex
	})

	return true
end
TEXTCHAT[@x"0x22D181D4E6232FDE"] = function(arg_79_0, arg_79_1, arg_79_2, arg_79_3)
	if arg_79_2 ~= "" then
		local var_79_0 = Friends[@x"0x0F416BE39A1048FC"](arg_79_1)

		if var_79_0 and var_79_0.count > 0 then
			for iter_79_0, iter_79_1 in ipairs(var_79_0.friends) do
				if iter_79_1.xuid == arg_79_2 then
					arg_79_3 = iter_79_1.gamertag

					break
				end
			end

			if not String.IsNilOrEmpty(arg_79_3) then
				local var_79_1 = ChatChannel[@x"0x3C2152F6200BCBD5"](arg_79_1, arg_79_2)

				if TEXTCHAT.PrivateChatChannels[var_79_1] == nil then
					TEXTCHAT.PrivateChatChannels[var_79_1] = {
						id = var_79_1,
						name = arg_79_3
					}
				end

				TEXTCHAT[@x"0xECBC76EDEDD060F1"](7, var_79_1, arg_79_0)
			end
		end
	end
end
TEXTCHAT[@x"0x7A59278463AA6500"] = function(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = true
	local var_80_1 = TEXTCHAT[@x"0xF9F03943B363099A"](arg_80_1)
	local var_80_2 = false

	for iter_80_0, iter_80_1 in ipairs(TEXTCHAT.ChatCommands) do
		for iter_80_2, iter_80_3 in ipairs(iter_80_1.names) do
			if iter_80_3 == var_80_1[1] then
				if iter_80_1.secondParamListType and #var_80_1 < 2 then
					if not arg_80_2 then
						TEXTCHAT[@x"0x6820CD3D1FD91B88"](arg_80_0):setTextEditText(iter_80_3 .. " ")
					end

					return
				elseif not iter_80_1.disable(arg_80_0) then
					local var_80_3, var_80_4 = iter_80_1.execute(arg_80_0, arg_80_0._controllerIndex, var_80_1)

					if not var_80_3 and var_80_4 then
						-- block empty
					end
				end

				var_80_2 = true

				break
			end
		end

		if var_80_2 then
			break
		end
	end

	if not var_80_2 then
		-- block empty
	end

	if var_80_0 then
		TEXTCHAT[@x"0xA5A0ED02B248D96D"](arg_80_0)
		TEXTCHAT[@x"0x6820CD3D1FD91B88"](arg_80_0):setTextEditText("")
		TEXTCHAT[@x"0x5B12D3479341B74C"]()

		return true
	end

	return false
end
TEXTCHAT[@x"0x56153BBB64DCF316"] = function(arg_81_0)
	arg_81_0.startFadeTime = -1
end
TEXTCHAT[@x"0xFBDE29901356FAAE"] = function()
	return Engine[@x"0x06991337AE950F99"]() + TEXTCHAT.MessagesFadeOutTimeInMs[Engine[@x"0x47B17D94988FD5D0"]("textChatTimeDisplayed") + 1]
end
TEXTCHAT[@x"0xC51643603F40E63F"] = function()
	if #TEXTCHAT.ChatMessages then
		return TEXTCHAT.ChatMessages[#TEXTCHAT.ChatMessages]
	end

	return nil
end
TEXTCHAT[@x"0x43292017D1E90095"] = function(arg_84_0)
	local var_84_0 = DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_84_0._controllerIndex)
	local var_84_1 = ChatChannel[@x"0xFB3F536475151EAC"](arg_84_0._controllerIndex)
	local var_84_2 = var_84_0
	local var_84_3

	if var_84_0 == 7 then
		local var_84_4 = false

		for iter_84_0, iter_84_1 in pairs(TEXTCHAT.PrivateChatChannels) do
			if var_84_4 then
				var_84_3 = iter_84_1.id

				break
			elseif iter_84_1.id == var_84_1 then
				var_84_4 = true
			end
		end
	end

	local var_84_5 = false

	while not var_84_3 do
		if var_84_2 then
			var_84_2 = var_84_2 + 1

			if var_84_2 > TEXTCHAT.LAST_VALID_CHAT_INDEX then
				if var_84_5 then
					return
				end

				var_84_5 = true
				var_84_2 = TEXTCHAT.FIRST_VALID_CHAT_INDEX
			end

			if var_84_2 == var_84_0 then
				var_84_3 = var_84_1
			elseif not TEXTCHAT[@x"0xD43F8CD0F2B75473"](arg_84_0, var_84_2) then
				if var_84_2 == 7 then
					for iter_84_2, iter_84_3 in pairs(TEXTCHAT.PrivateChatChannels) do
						var_84_3 = iter_84_3.id

						break
					end
				elseif var_84_2 <= 5 then
					var_84_3 = TEXTCHAT.ChatChannels[var_84_2] and TEXTCHAT[@x"0xEAEFB6FA74637570"](var_84_2) and TEXTCHAT.ChatChannels[var_84_2].id
				end
			end
		else
			return
		end
	end

	TEXTCHAT[@x"0xECBC76EDEDD060F1"](var_84_2, var_84_3, arg_84_0)
end
TEXTCHAT[@x"0x97F8EDDF9D61C3D0"] = function(arg_85_0, arg_85_1)
	if arg_85_0.expandedInactive ~= arg_85_1 then
		arg_85_0.expandedInactive = arg_85_1

		if arg_85_0.UpdateVisibilityState then
			arg_85_0:UpdateVisibilityState()
		end
	end
end
TEXTCHAT[@x"0x7AC2651F9467D395"] = function(arg_86_0)
	local var_86_0 = DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_86_0._controllerIndex)
	local var_86_1 = var_86_0
	local var_86_2
	local var_86_3 = false
	local var_86_4 = ChatChannel[@x"0xFB3F536475151EAC"](arg_86_0._controllerIndex)

	if var_86_0 == 7 then
		local var_86_5

		for iter_86_0, iter_86_1 in pairs(TEXTCHAT.PrivateChatChannels) do
			if iter_86_1.id == var_86_4 then
				var_86_2 = var_86_5

				break
			else
				var_86_5 = iter_86_1.id
			end
		end
	end

	while not var_86_2 do
		var_86_1 = var_86_1 - 1

		if var_86_1 < TEXTCHAT.FIRST_VALID_CHAT_INDEX then
			if var_86_3 then
				return
			end

			var_86_3 = true
			var_86_1 = TEXTCHAT.LAST_VALID_CHAT_INDEX
		end

		if var_86_1 == var_86_0 then
			var_86_2 = var_86_4
		elseif var_86_1 == 7 then
			for iter_86_2, iter_86_3 in pairs(TEXTCHAT.PrivateChatChannels) do
				var_86_2 = iter_86_3.id
			end
		elseif var_86_1 < 5 and TEXTCHAT.ChatChannels[var_86_1] then
			var_86_2 = TEXTCHAT.ChatChannels[var_86_1].id and TEXTCHAT[@x"0xEAEFB6FA74637570"](var_86_1)
		end
	end

	TEXTCHAT[@x"0xECBC76EDEDD060F1"](var_86_1, var_86_2)
end

local function var_0_11(arg_87_0)
	if arg_87_0._controllerIndex then
		arg_87_0._chatMouseCursorActive = arg_87_0.userWantsToType

		LUI.UIRoot.SetLuiLayerKeycatch(arg_87_0, arg_87_0._controllerIndex, arg_87_0._chatMouseCursorActive)
	end
end

TEXTCHAT[@x"0x9FC0FC714EA31821"] = function(arg_88_0, arg_88_1)
	if arg_88_0.userWantsToType ~= arg_88_1 then
		arg_88_0.userWantsToType = arg_88_1

		arg_88_0:UpdateVisibilityState()

		if Engine[@x"0x3EE6F69FEA944B13"]().flowManager:IsStackEmpty() or arg_88_0._chatMouseCursorActive and not arg_88_0.userWantsToType then
			var_0_11(arg_88_0)
		end
	end
end
TEXTCHAT[@x"0x2BED3BFBC902B6F7"] = function()
	local var_89_0 = {
		1,
		1.2,
		1.5
	}
	local var_89_1 = Engine[@x"0x47B17D94988FD5D0"]("textChatFontSizeIndex")

	return var_89_1 and var_89_0[var_89_1 + 1] or var_89_0[1]
end
TEXTCHAT[@x"0xEB5A5B8CED968DDA"] = function()
	local var_90_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_90_0 then
		return not TEXTCHAT[@x"0xC430D020A8118082"](var_90_0)
	end
end
TEXTCHAT[@x"0x5C005EEE62AE98EE"] = function(arg_91_0)
	local var_91_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_91_0 then
		var_91_0.TextChatEntriesList:SetupMessagesList(arg_91_0)

		if arg_91_0 then
			TEXTCHAT[@x"0x5B12D3479341B74C"]()
		end
	end
end
TEXTCHAT[@x"0xB902C1B1B32F9549"] = function(arg_92_0)
	local var_92_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_92_0 and #TEXTCHAT.ChatMessages <= 1 and var_92_0._currentTab.RefreshState then
		var_92_0._currentTab:RefreshState(arg_92_0)
	end
end
TEXTCHAT[@x"0x6820CD3D1FD91B88"] = function(arg_93_0)
	return arg_93_0.TextChatFooter.InputTextButton.textEdit
end
TEXTCHAT[@x"0xD0EE37AC0D083910"] = function(arg_94_0, arg_94_1)
	local var_94_0 = ChatChannel[@x"0xD23D37B42CADE1D6"](arg_94_1, arg_94_0)

	if var_94_0 then
		return var_94_0.payload
	end

	return ""
end
TEXTCHAT[@x"0x0CD37F8F82D0C1CD"] = function(arg_95_0)
	local var_95_0 = @x"0xE58060BEFF108681"
	local var_95_1 = @x"0xEF4733D27476BAB5"
	local var_95_2 = @x"0xD1BE1A59AD1FF2DD"
	local var_95_3 = 0
	local var_95_4 = TEXTCHAT[@x"0x651448D900EA8286"]()
	local var_95_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x142080D9E48774E0"]

	for iter_95_0, iter_95_1 in ipairs(var_95_4) do
		local var_95_6 = iter_95_1.buildCondition

		if not var_95_6 or var_95_6(arg_95_0) then
			var_95_3 = var_95_3 + 1

			local var_95_7 = var_95_5[var_95_3]

			var_95_7[@x"0xC12270A26097E1C0"]:SetValue(arg_95_0, var_95_0)

			local var_95_8 = iter_95_1.name

			if not var_95_8 and iter_95_1.getName then
				var_95_8 = iter_95_1.getName(arg_95_0)
			end

			var_95_7[@x"0xFA04F4EF1995407E"]:SetValue(arg_95_0, var_95_8)

			local var_95_9 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x30E159C635BCD680"]
			local var_95_10 = var_95_3

			for iter_95_2, iter_95_3 in ipairs(iter_95_1.channels) do
				local var_95_11 = iter_95_3.getChannelsIdFunction(arg_95_0)

				for iter_95_4, iter_95_5 in ipairs(var_95_11) do
					var_95_3 = var_95_3 + 1

					local var_95_12 = var_95_5[var_95_3]

					var_95_12[@x"0xC12270A26097E1C0"]:SetValue(arg_95_0, var_95_1)
					var_95_12[@x"0x8C6B7AC5CEB0180E"]:SetValue(arg_95_0, iter_95_1.type)

					if iter_95_1.type ~= TEXTCHAT.ChannelCategoryTypes.WHISPER then
						local var_95_13 = iter_95_5.model[@x"0x29A4B66BD89E48FA"]:GetValue(arg_95_0)

						for iter_95_6 = 1, var_95_9[@x"0xB1E5E28E4479A274"]:GetValue(arg_95_0) do
							if var_95_9[iter_95_6][@x"0x29A4B66BD89E48FA"]:GetValue(arg_95_0) == var_95_13 then
								var_95_12[@x"0x855B556730A34A05"]:SetValue(arg_95_0, var_95_9[iter_95_6][@x"0x2B821C8EA67FAF00"])
								var_95_12[@x"0x38BE6D6331D362C2"]:SetValue(arg_95_0, var_95_9[iter_95_6])

								break
							end
						end
					else
						var_95_12[@x"0x855B556730A34A05"]:SetValue(arg_95_0, iter_95_5.dataSource)
						var_95_12[@x"0x38BE6D6331D362C2"]:SetValue(arg_95_0, var_95_9[1])
					end
				end
			end

			if var_95_10 == var_95_3 and CHANNELS[@x"0x3EC97CAAA169EDBA"](arg_95_0) then
				var_95_3 = var_95_3 + 1

				local var_95_14 = var_95_5[var_95_3]

				var_95_14[@x"0xC12270A26097E1C0"]:SetValue(arg_95_0, var_95_2)
				var_95_14[@x"0x8C6B7AC5CEB0180E"]:SetValue(arg_95_0, iter_95_1.type)
			end
		end
	end

	if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x142080D9E48774E0"][@x"0xB1E5E28E4479A274"]:GetValue(arg_95_0) ~= var_95_3 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x142080D9E48774E0"][@x"0xB1E5E28E4479A274"]:SetValue(arg_95_0, var_95_3)
	else
		local var_95_15 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x142080D9E48774E0"][@x"0xB1E5E28E4479A274"]:GetModel(arg_95_0)
		local var_95_16 = var_95_15

		var_95_15[@x"0x190B1FA96032B9DD"](var_95_16)
	end
end
TEXTCHAT[@x"0xD1264C22209052AE"] = function(arg_96_0, arg_96_1)
	if DataSources.alwaysLoaded.textChat.inWhisperCreation:GetValue(arg_96_0) then
		TEXTCHAT[@x"0xD26194FD9E289E6C"](arg_96_0, TEXTCHAT.ActiveChatData.xuid)
	end

	local var_96_0 = ChatChannel[@x"0xFB3F536475151EAC"](arg_96_0)

	if not ChatChannel[@x"0xD1264C22209052AE"](arg_96_0, var_96_0, arg_96_1) then
		-- block empty
	end
end
TEXTCHAT[@x"0x0AEA63A5451B9021"] = function(arg_97_0, arg_97_1)
	local var_97_0 = ChatChannel[@x"0xFB3F536475151EAC"](arg_97_1.controllerIndex)

	if not TEXTCHAT[@x"0xD79B689E13DD3612"](var_97_0) then
		return false
	end

	TEXTCHAT.FramedMessageId = arg_97_1.id

	ChatChannel[@x"0x0FCA3CE28D525623"](arg_97_1.controllerIndex, TEXTCHAT.FramedMessageId)
	TEXTCHAT[@x"0x0CD37F8F82D0C1CD"](arg_97_1.controllerIndex)
	TEXTCHAT[@x"0xF83DAF66FA448DD2"]()
	TEXTCHAT[@x"0xB902C1B1B32F9549"](arg_97_1.controllerIndex)
	TEXTCHAT[@x"0x5B12D3479341B74C"]()

	return true
end
TEXTCHAT[@x"0xFD004CA13950C82A"] = function(arg_98_0)
	return arg_98_0.messageSendState == 4 or arg_98_0.messageSendState == 1
end
TEXTCHAT[@x"0x26992CBB5B01D340"] = function(arg_99_0)
	arg_99_0.originalMessage = arg_99_0.message

	local var_99_0

	if arg_99_0.messageSendState == 4 then
		var_99_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FAEB78FE08ABBC4")
	else
		var_99_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35919829AF339C36")
	end

	arg_99_0.message = var_99_0
	arg_99_0.textColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"]
end
TEXTCHAT[@x"0x5B12D3479341B74C"] = function()
	local var_100_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_100_0 then
		var_100_0.TextChatEntriesList:ScrollListToEnd()
	end
end
TEXTCHAT[@x"0x40973C292B20F103"] = function(arg_101_0)
	local var_101_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_101_0 and var_101_0.EnableScrollDownButton then
		var_101_0:EnableScrollDownButton(arg_101_0)
	end
end
TEXTCHAT[@x"0xF83DAF66FA448DD2"] = function()
	TEXTCHAT.ChatMessages = ChatChannel[@x"0xDF6F1F4913ABA49F"]()

	if TEXTCHAT[@x"0x3CCFF9FC1029A929"]() then
		TEXTCHAT[@x"0x5C005EEE62AE98EE"](false)
	end
end
TEXTCHAT[@x"0x517707FA407B70B2"] = function(arg_103_0, arg_103_1)
	local var_103_0 = ChatChannel[@x"0xFB3F536475151EAC"](arg_103_1.controllerIndex)

	if arg_103_1.channelId == var_103_0 then
		if arg_103_1.fetchState == 4 then
			TEXTCHAT[@x"0xF83DAF66FA448DD2"]()
		elseif arg_103_1.fetchState == 3 then
			LUI.FlowManager.RequestErrorPopup(arg_103_1.controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x475A4CFE1FA75CFE"))
		end
	end
end
TEXTCHAT[@x"0xA55C49A7B0E33DD5"] = function(arg_104_0, arg_104_1)
	local var_104_0 = ""

	if TEXTCHAT[@x"0xD79B689E13DD3612"](arg_104_1) then
		local var_104_1 = ChatChannel[@x"0x03A9F1F51625857F"](arg_104_0, arg_104_1)

		if var_104_1 then
			if LUI.StringIsNilOrEmpty(var_104_1.name) then
				local var_104_2 = var_104_1.members[1].playerId

				var_104_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_104_0, var_104_2)
			else
				var_104_0 = var_104_1.name
			end
		end
	end

	return var_104_0
end
TEXTCHAT[@x"0x0F308D06ADD863CB"] = function(arg_105_0, arg_105_1)
	local var_105_0

	if not TEXTCHAT[@x"0xD79B689E13DD3612"](arg_105_1) then
		return var_105_0
	end

	local var_105_1 = ChatChannel[@x"0x03A9F1F51625857F"](arg_105_0, arg_105_1)

	if not var_105_1 then
		return var_105_0
	end

	if not var_105_1.members or #var_105_1.members < 1 then
		return var_105_0
	end

	local var_105_2 = var_105_1.members[1].playerId

	if var_105_2 then
		var_105_0 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_105_0, var_105_2)
		var_105_0 = var_105_0 and EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_105_0)
	end

	return var_105_0
end
TEXTCHAT[@x"0xDF153625F96BA8E3"] = function(arg_106_0, arg_106_1)
	local var_106_0 = TEXTCHAT.ChatChannels[3].titleFormat

	if arg_106_1 == arg_106_0 then
		return var_106_0.playerSelf
	end

	local var_106_1 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_106_2 = Lobby[@x"0xCDA049C5F58C48D2"](arg_106_1)
	local var_106_3 = var_106_0.enemy

	if var_106_2 == Teams.spectator or var_106_2 == Teams.codcaster then
		var_106_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
	elseif var_106_1 == var_106_2 and var_106_1 ~= Teams.free then
		var_106_3 = var_106_0.ally
	end

	return var_106_3
end
TEXTCHAT[@x"0x0E7E31541B01578E"] = function(arg_107_0)
	local var_107_0 = ChatChannel[@x"0xFB3F536475151EAC"](arg_107_0)

	if TEXTCHAT[@x"0xD79B689E13DD3612"](var_107_0) then
		ChatChannel[@x"0x56ECCE804F929FDA"](arg_107_0, var_107_0)
	end
end
TEXTCHAT[@x"0x5DE37DDC4D06C2EA"] = function(arg_108_0, arg_108_1, arg_108_2, arg_108_3, arg_108_4)
	local var_108_0 = "Message"

	if arg_108_2.type == Enum[@x"0xC99BC5099BF18082"][@x"0xFB2106CAB32C13A5"] then
		var_108_0 = "FriendInvite"
	elseif arg_108_2.type == TEXTCHAT.SYSTEM_EVENT_MESSAGE_TYPE and arg_108_2.isAutoMessage then
		var_108_0 = "AutoMessage"
	elseif arg_108_2.type == TEXTCHAT.SYSTEM_EVENT_MESSAGE_TYPE then
		var_108_0 = "SystemMessage"
	elseif arg_108_2.type >= Enum[@x"0xC99BC5099BF18082"][@x"0x2091C7CDE18BA7F3"] and arg_108_2.type <= Enum[@x"0xC99BC5099BF18082"][@x"0xA31C638528918B7E"] then
		var_108_0 = "Invite"
	elseif arg_108_2.type >= Enum[@x"0xC99BC5099BF18082"][@x"0x5D2107AD1E76636D"] and arg_108_2.type <= Enum[@x"0xC99BC5099BF18082"][@x"0xC33F1A8B550CFD68"] then
		var_108_0 = "ContentShare"
	end

	arg_108_0:AddWidget(var_108_0, {
		adjustContentToFit = true,
		refreshGrid = arg_108_4,
		widgetOptions = {
			messageData = arg_108_2,
			messageIndex = arg_108_1,
			position = arg_108_3
		}
	})
end
TEXTCHAT[@x"0x184A7BB22E46BA5E"] = function(arg_109_0, arg_109_1)
	if not TEXTCHAT[@x"0xD79B689E13DD3612"](arg_109_1) then
		return false
	end

	return ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_109_0, arg_109_1) ~= TEXTCHAT.INVALID_MESSAGE_ID
end
TEXTCHAT[@x"0xC2EC87637F473369"] = function(arg_110_0, arg_110_1, arg_110_2)
	if not arg_110_2 then
		return
	end

	if not arg_110_0._ChannelSubscriptionBREliminated and CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() then
		local var_110_0 = DataSources.inGame.MP.brSquadEliminatedActive

		if var_110_0 then
			arg_110_0._ChannelSubscriptionBREliminated = arg_110_0:SubscribeToModel(var_110_0:GetModel(arg_110_1), arg_110_2, true)
		end
	end
end
TEXTCHAT[@x"0x11E8AF3CB4D94476"] = function(arg_111_0, arg_111_1, arg_111_2, arg_111_3, arg_111_4)
	local var_111_0

	if arg_111_1 == TEXTCHAT.LobbyChatTypes.All and arg_111_2 then
		var_111_0 = arg_111_2[arg_111_4]
	elseif arg_111_3 then
		var_111_0 = arg_111_3[arg_111_1][arg_111_4]
	end

	return var_111_0
end
TEXTCHAT[@x"0x793AF565399E5538"] = function(arg_112_0, arg_112_1, arg_112_2, arg_112_3, arg_112_4)
	local var_112_0 = TEXTCHAT.ChatChannels[arg_112_4]

	if arg_112_3.chatType == 7 then
		local var_112_1 = arg_112_3.isMyPlayer and COLORBLIND_UTILS.CUSTOM_COLORS.YOU or COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL

		arg_112_3.titleColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_112_1, var_112_1)

		if CHANNELS[@x"0x46BF6A70DC74A632"](arg_112_0) or not arg_112_3.isMyPlayer then
			arg_112_3.titleFormat = TEXTCHAT.ChatChannels[arg_112_3.chatType].titleFormat.ally
		else
			arg_112_3.titleFormat = TEXTCHAT.ChatChannels[arg_112_3.chatType].titleFormat.playerSelf
		end

		arg_112_3.message = arg_112_3.message
	elseif arg_112_4 == 3 then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			arg_112_3.titleFormat = TEXTCHAT[@x"0xDF153625F96BA8E3"](arg_112_2, arg_112_3.playerID)
		elseif var_112_0 then
			arg_112_3.titleFormat = var_112_0.titleFormat.preGame

			if arg_112_3.isMyPlayer == true then
				arg_112_3.titleColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_112_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU)
			else
				arg_112_3.titleColor = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
			end
		end
	elseif arg_112_4 == 2 or arg_112_4 == 4 then
		if var_112_0 then
			arg_112_3.titleFormat = arg_112_3.isMyPlayer == true and var_112_0.titleFormat.playerSelf or var_112_0.titleFormat.ally
		end
	elseif var_112_0 then
		arg_112_3.titleFormat = var_112_0.titleFormat
	elseif arg_112_3.isMyPlayer == true then
		arg_112_3.titleColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_112_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU)
	end
end
TEXTCHAT[@x"0x271CDE2A68FEA56A"] = function(arg_113_0, arg_113_1, arg_113_2, arg_113_3, arg_113_4)
	local var_113_0 = {}
	local var_113_1 = TEXTCHAT[@x"0x629A4EFB8AB8C5B1"](arg_113_1, arg_113_2)
	local var_113_2 = DataSources.alwaysLoaded.textChat.latestChannelMessageID:GetValue(arg_113_1)

	if not var_113_2 or var_113_2 == 0 then
		DataSources.alwaysLoaded.textChat.latestChannelMessageID:SetValue(arg_113_1, var_113_1)

		var_113_2 = var_113_1
	end

	for iter_113_0 = 0, 8 do
		local var_113_3 = arg_113_2[iter_113_0]

		if var_113_3 and type(var_113_3) == "table" then
			for iter_113_1, iter_113_2 in pairs(arg_113_2[iter_113_0]) do
				if iter_113_2 and iter_113_2 ~= TEXTCHAT.INVALID_CHAT_ID then
					ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_113_1, iter_113_2)

					local var_113_4 = ChatChannel[@x"0xDF6F1F4913ABA49F"]()

					if not var_113_0[iter_113_0] then
						var_113_0[iter_113_0] = {}
					end

					for iter_113_3, iter_113_4 in pairs(var_113_4) do
						if var_113_2 < iter_113_4.id then
							iter_113_4.channelId = iter_113_2

							table.insert(var_113_0[iter_113_0], iter_113_4)
						end
					end
				end
			end
		elseif var_113_3 and var_113_3 ~= TEXTCHAT.INVALID_CHAT_ID then
			ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_113_1, var_113_3)

			var_113_0[iter_113_0] = ChatChannel[@x"0xDF6F1F4913ABA49F"]()
		end
	end

	ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_113_1, arg_113_3 or 0)

	return var_113_0
end
TEXTCHAT[@x"0x96B7499AEA6AC3EF"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3, arg_114_4)
	local var_114_0 = {}

	for iter_114_0, iter_114_1 in pairs(arg_114_4) do
		if iter_114_1 and #iter_114_1 > 0 then
			local var_114_1 = {}

			for iter_114_2 = 1, #iter_114_1 do
				local var_114_2 = iter_114_1[iter_114_2]
				local var_114_3 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_114_0, var_114_2)

				TEXTCHAT[@x"0x793AF565399E5538"](arg_114_0, arg_114_1, arg_114_2, var_114_3, iter_114_0)
				table.insert(var_114_0, var_114_3)
				table.insert(var_114_1, var_114_3)
			end

			local var_114_4 = arg_114_3[iter_114_0]

			if var_114_4 then
				LUI[@x"0x857E20F5F1115B91"](var_114_4, 1, var_114_1)
			else
				local var_114_5 = var_114_1
			end
		end
	end

	table.sort(var_114_0, function(arg_115_0, arg_115_1)
		return arg_115_0.timestamp < arg_115_1.timestamp
	end)

	return var_114_0
end
TEXTCHAT[@x"0xD254FCB6F4854F1B"] = function(arg_116_0, arg_116_1, arg_116_2, arg_116_3, arg_116_4, arg_116_5, arg_116_6)
	if arg_116_3 == arg_116_4 then
		local var_116_0, var_116_1 = arg_116_6(arg_116_0)

		if var_116_0 and var_116_1.canViewFromSender then
			local var_116_2 = TEXTCHAT[@x"0x6F6D1895BA159C3E"](arg_116_0, var_116_1)

			table.insert(var_116_1, var_116_2)

			return var_116_2
		end
	end

	return nil
end
TEXTCHAT[@x"0xE64B1A69FB6615FB"] = function(arg_117_0, arg_117_1)
	local var_117_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()
	local var_117_1 = arg_117_1.chatModel
	local var_117_2 = arg_117_1.chatId or var_117_1 and DataModel[@x"0xD614D394F6F9A18D"](var_117_1)
	local var_117_3 = DataSources.alwaysLoaded.textChat.inWhisperCreation:GetValue(arg_117_0)

	DataSources.alwaysLoaded.textChat.inWhisperCreation:SetValue(arg_117_0, false)

	local var_117_4 = ChatChannel[@x"0x03A9F1F51625857F"](arg_117_0, var_117_2)

	if var_117_4 then
		TEXTCHAT.ActiveChatType = var_117_4.channelType

		ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_117_0, var_117_2)
		TEXTCHAT[@x"0x605A561D5C326C88"](arg_117_0, var_117_4.channelType)
		ChatChannel[@x"0xAB0E9E0D7CEF4C75"](arg_117_0, TEXTCHAT.WantedChatLines)

		local var_117_5

		if var_117_4.channelType ~= 7 then
			local var_117_6 = ChatChannel[@x"0xB142BB93E25FD05D"](arg_117_0, var_117_2)

			var_117_5 = CHANNELS[@x"0x71F5121C6CDF798F"](arg_117_0, var_117_6)
		end

		local function var_117_7(arg_118_0, arg_118_1)
			arg_118_0:SetupChannel(arg_117_0, {
				name = var_117_4.name,
				type = var_117_4.channelType,
				model = var_117_5
			})

			if var_117_4.channelType == 2 then
				arg_118_0:UpdatePartySettingsAccessPointVisibility()
			else
				arg_118_0:HidePartySettingsAccessPoint()
			end

			TEXTCHAT.ChatMessages = ChatChannel[@x"0xDF6F1F4913ABA49F"]()

			TEXTCHAT[@x"0x5C005EEE62AE98EE"](true)
		end

		if var_117_0:IsLayoutInitialized() then
			var_117_7(var_117_0)
		else
			var_117_0:SetNotifyOnLayoutInit(true)
			var_117_0:registerEventHandler(@x"0xA871E752EB3CB8C6", var_117_7)
		end
	end

	if var_117_3 then
		TEXTCHAT[@x"0x0CD37F8F82D0C1CD"](arg_117_0)
	end
end
TEXTCHAT[@x"0x6AE56A2D2B812020"] = function(arg_119_0, arg_119_1, arg_119_2)
	if arg_119_1 then
		local var_119_0 = ChatChannel[@x"0x1CEA1A3A525F2C91"](arg_119_2.xuid)

		if not TEXTCHAT[@x"0xD79B689E13DD3612"](var_119_0) then
			DataSources.alwaysLoaded.textChat.inWhisperCreation:SetValue(arg_119_0, true)

			TEXTCHAT.ActiveChatType = 7
			TEXTCHAT.ActiveChatData = arg_119_2

			local var_119_1 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()
		else
			local var_119_2 = {
				chatType = 7,
				chatId = var_119_0,
				name = arg_119_2.fullName
			}

			TEXTCHAT[@x"0xE64B1A69FB6615FB"](arg_119_0, var_119_2)
		end
	end
end
TEXTCHAT[@x"0xB37B2003E06BF7E7"] = function(arg_120_0)
	if arg_120_0._allowCloseMenu == nil then
		arg_120_0._allowCloseMenu = true
	end

	arg_120_0:addEventHandler(@x"0x633DDEE757A05DED", function(arg_121_0, arg_121_1)
		arg_121_0._allowCloseMenu = arg_121_1.allowCloseMenu
		arg_121_0._handleNavigation = arg_121_0._allowCloseMenu

		return true
	end)
end
TEXTCHAT[@x"0x4754120B39C150E8"] = function(arg_122_0, arg_122_1)
	local var_122_0 = arg_122_0._playerData

	TEXTCHAT[@x"0x6AE56A2D2B812020"](arg_122_1, true, var_122_0)
end
TEXTCHAT[@x"0xD26194FD9E289E6C"] = function(arg_123_0, arg_123_1)
	local var_123_0 = ChatChannel[@x"0x3C2152F6200BCBD5"](arg_123_0, arg_123_1)

	if TEXTCHAT[@x"0xD79B689E13DD3612"](var_123_0) then
		ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_123_0, var_123_0)
		ChatChannel[@x"0xAB0E9E0D7CEF4C75"](arg_123_0, TEXTCHAT.WantedChatLines)

		TEXTCHAT.ChatMessages = ChatChannel[@x"0xBA8D765446F50021"](arg_123_0)

		TEXTCHAT[@x"0x5C005EEE62AE98EE"](false)
	end

	TEXTCHAT[@x"0x0CD37F8F82D0C1CD"](arg_123_0)
end
TEXTCHAT[@x"0x6BDE6F4726ADC0E3"] = function(arg_124_0)
	arg_124_0._amountTryGetTeamChannel = 0

	arg_124_0:CreateEventTimer(@x"0xF8A140034A3C9864", TEXTCHAT.CHANNEL_TIMER_TICK_INTERVAL, {
		immediate = false,
		callbackFunc = function(arg_125_0, arg_125_1)
			if arg_124_0._amountTryGetTeamChannel < TEXTCHAT.MAX_FETCH_ATTEMPT_AMOUNT_CHANNEL then
				local var_125_0 = ChatChannel[@x"0x6423971C74C19F74"](arg_124_0._controllerIndex)

				if var_125_0 ~= TEXTCHAT.INVALID_CHAT_ID then
					arg_124_0._lobbyChatIDs[4] = var_125_0
					TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Team

					arg_124_0:RemoveEventTimer(@x"0xF8A140034A3C9864")
				end
			else
				TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Lobby

				arg_124_0:RemoveEventTimer(@x"0xF8A140034A3C9864")
			end

			arg_124_0._amountTryGetTeamChannel = arg_124_0._amountTryGetTeamChannel + 1
		end
	})
end
TEXTCHAT[@x"0xB92B488671D4BAA0"] = function(arg_126_0)
	arg_126_0._amountTryGetSquadChannel = 0

	arg_126_0:CreateEventTimer(@x"0x9D81ED18DB8DC399", TEXTCHAT.CHANNEL_TIMER_TICK_INTERVAL, {
		immediate = false,
		callbackFunc = function(arg_127_0, arg_127_1)
			if arg_126_0._amountTryGetSquadChannel < TEXTCHAT.MAX_FETCH_ATTEMPT_AMOUNT_CHANNEL then
				local var_127_0 = ChatChannel[@x"0x471B4064B78B5687"](arg_126_0._controllerIndex)

				if var_127_0 ~= TEXTCHAT.INVALID_CHAT_ID then
					arg_126_0._lobbyChatIDs[5] = var_127_0
					TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Squad

					arg_126_0:RemoveEventTimer(@x"0x9D81ED18DB8DC399")
				end
			else
				TEXTCHAT.LobbyChatTypes.LAST = TEXTCHAT.LobbyChatTypes.Lobby

				arg_126_0:RemoveEventTimer(@x"0x9D81ED18DB8DC399")
			end

			arg_126_0._amountTryGetSquadChannel = arg_126_0._amountTryGetSquadChannel + 1
		end
	})
end
TEXTCHAT[@x"0x629A4EFB8AB8C5B1"] = function(arg_128_0, arg_128_1)
	local var_128_0 = 0

	for iter_128_0 = 0, 8 do
		local var_128_1 = arg_128_1[iter_128_0]

		if var_128_1 and type(var_128_1) == "table" then
			for iter_128_1, iter_128_2 in pairs(var_128_1) do
				if iter_128_2 and iter_128_2 ~= TEXTCHAT.INVALID_CHAT_ID then
					ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_128_0, iter_128_2)

					var_128_0 = var_128_0 < ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_128_0, iter_128_2) and ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_128_0, iter_128_2) or var_128_0
				end
			end
		elseif var_128_1 and var_128_1 ~= TEXTCHAT.INVALID_CHAT_ID then
			ChatChannel[@x"0x3DE0B3EA8DDC5A8D"](arg_128_0, var_128_1)

			var_128_0 = var_128_0 < ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_128_0, var_128_1) and ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_128_0, var_128_1) or var_128_0
		end
	end

	return var_128_0
end
TEXTCHAT[@x"0x8BC68D536B33DB78"] = function()
	return CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0xB0AB9612270B4CD7")
end
TEXTCHAT[@x"0x4EF116256AF8D19B"] = function(arg_130_0)
	return Engine[@x"0xADA0E7DCE31FD7B8"](arg_130_0)
end
TEXTCHAT[@x"0xA45A36C84088C06B"] = function(arg_131_0)
	if arg_131_0 then
		if type(arg_131_0) == "number" then
			return " - " .. TEXTCHAT[@x"0x4EF116256AF8D19B"](arg_131_0)
		else
			return " - " .. arg_131_0
		end
	else
		return " - 0:00 PM"
	end
end
TEXTCHAT[@x"0x9AA421BFF22AAAA2"] = function(arg_132_0, arg_132_1)
	for iter_132_0 = 1, #arg_132_0._allMessages do
		if arg_132_0._allMessages[iter_132_0].id == arg_132_1 then
			return true
		end
	end

	return false
end
TEXTCHAT[@x"0xD20CD8E7584544D3"] = function(arg_133_0)
	if not String.IsNilOrEmpty(arg_133_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485F5185489B6AEB") then
		local var_133_0, var_133_1 = string.gsub(arg_133_0, var_0_0, "")

		return var_133_1 > var_0_1
	end

	return false
end
TEXTCHAT[@x"0xB897C5D031912772"] = function()
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return false
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if Engine[@x"0xB74423E76DECE3E4"]() then
		return false
	end

	if CONDITIONS[@x"0x71F870A87B30F7BF"]() then
		return false
	end

	if CONDITIONS[@x"0x617DF3832D4A5B19"]() then
		return false
	end

	return true
end
TEXTCHAT[@x"0x9C607F4656995BD5"] = function(arg_135_0)
	if arg_135_0 == 5 then
		return true
	elseif arg_135_0 == 4 then
		return true
	elseif arg_135_0 == 3 then
		return true
	elseif arg_135_0 == 2 then
		return true
	end

	return false
end
TEXTCHAT[@x"0x870EBBC1C4B03EF7"] = function(arg_136_0, arg_136_1)
	local var_136_0 = arg_136_1[arg_136_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_136_0)]

	return Social[@x"0x21CB294161DD291B"](var_136_0[@x"0x65FA0C3AB212FDE7"]:GetValue(arg_136_0))
end
TEXTCHAT[@x"0xFD3E8D5AB0DC759D"] = function(arg_137_0, arg_137_1, arg_137_2)
	if not CONDITIONS[@x"0x129C72C2B963F420"]() then
		return
	end

	local var_137_0 = arg_137_0:GetTextChatEntriesList()
	local var_137_1
	local var_137_2 = TEXTCHAT[@x"0x4AC13C1356F93601"](arg_137_1, arg_137_2)

	if var_137_2 == 7 then
		local var_137_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x5BC6B89475FA0AFA"][@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1)

		for iter_137_0 = 1, var_137_3 do
			if _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x5BC6B89475FA0AFA"][iter_137_0][@x"0x385060F21C2C382B"]:GetValue(arg_137_1) == arg_137_2 then
				var_137_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x5BC6B89475FA0AFA"][iter_137_0][@x"0x0EC1BEF4F4DE4355"]

				break
			end
		end
	elseif var_137_2 == 1 then
		local var_137_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x5636FBBE2FCB890A"][@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1)

		for iter_137_1 = 1, var_137_4 do
			if _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x5636FBBE2FCB890A"][iter_137_1][@x"0x385060F21C2C382B"]:GetValue(arg_137_1) == arg_137_2 then
				var_137_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x5636FBBE2FCB890A"][iter_137_1][@x"0x0EC1BEF4F4DE4355"]

				break
			end
		end
	elseif TEXTCHAT[@x"0x9C607F4656995BD5"](var_137_2) then
		var_137_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"]
	end

	local var_137_5 = var_137_0[@x"0x2D423B01BC874EE9"]
	local var_137_6 = var_137_5

	var_137_5[@x"0xA2E75A327DCE993A"](var_137_6, var_137_1[@x"0x3EB72F3D9E8EC417"])

	local function var_137_7()
		if (GRID_AND_LIST[@x"0x1EFFF4293FFD684A"](var_137_0[@x"0x2D423B01BC874EE9"], arg_137_1, var_137_1[@x"0xB1E5E28E4479A274"]) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CHANNELS[@x"0x58A342B8884920CA"]() or TEXTCHAT[@x"0x870EBBC1C4B03EF7"](arg_137_1, var_137_1)) and var_137_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1) ~= nil and var_137_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1) > 0 then
			GRID_AND_LIST[@x"0x36C39BCC78B30C70"](var_137_0[@x"0x2D423B01BC874EE9"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"], 1, true)
			GRID_AND_LIST[@x"0x28EF829571EEB582"](var_137_0[@x"0x2D423B01BC874EE9"], arg_137_1, var_137_1[@x"0xB1E5E28E4479A274"], true, Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"], 3, false)

			arg_137_0._unreadMessage = 0

			if arg_137_0[@x"0xCF7D522745404E68"] then
				arg_137_0[@x"0xCF7D522745404E68"]:SetVisible(false)
			end
		elseif arg_137_0[@x"0xCF7D522745404E68"] and var_137_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1) ~= nil and var_137_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_137_1) > 0 then
			arg_137_0._unreadMessage = arg_137_0._unreadMessage + 1

			arg_137_0[@x"0xCF7D522745404E68"][@x"0xCF7D522745404E68"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DD8BE5A0AF457A1", arg_137_0._unreadMessage))
			arg_137_0[@x"0xCF7D522745404E68"]:SetVisible(true)

			if LUI[@x"0x20ADB458A81A67EA"](arg_137_0._controllerIndex) then
				ACTIONS.AnimateSequence(arg_137_0[@x"0xCF7D522745404E68"], @x"0xDEF6C3AB55C07BEF")
			else
				ACTIONS.AnimateSequence(arg_137_0[@x"0xCF7D522745404E68"], @x"0x3DB156193646936F")
			end
		end
	end

	var_137_1[@x"0xB1E5E28E4479A274"]:AddSubscriber(var_137_0, arg_137_1, var_137_7)
end
TEXTCHAT[@x"0xF4EA6AF1CB2BED97"] = function(arg_139_0)
	if CONDITIONS[@x"0x129C72C2B963F420"]() and arg_139_0:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]:GetValue(arg_139_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_139_0, @x"0x848B92ADA4AD7841")
	else
		ACTIONS.AnimateSequence(arg_139_0, @x"0x883E2EA4918B7840")
	end

	arg_139_0[@x"0x79EF13764CE7F8AA"]:SetAlpha(Engine[@x"0x47B17D94988FD5D0"]("textchatBgOpacity"), 0)
end
TEXTCHAT[@x"0xDE6A48164B6BC1C4"] = function(arg_140_0, arg_140_1)
	local var_140_0 = false
	local var_140_1
	local var_140_2

	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		var_140_2 = arg_140_0:GetDataSource()[@x"0x08B72E07B55C3AC0"]:GetValue(arg_140_0._controllerIndex)
		var_140_1 = arg_140_0:GetDataSource()[@x"0x4AE0E4367ACEF254"]:GetValue(arg_140_0._controllerIndex)
	else
		var_140_2 = arg_140_0._messageData and arg_140_0._messageData.id
		var_140_1 = arg_140_0._messageData and arg_140_0._messageData.startFadeTime
	end

	if var_140_1 and arg_140_1 and var_140_1 <= arg_140_1 then
		if arg_140_0._messageData then
			TEXTCHAT[@x"0x56153BBB64DCF316"](arg_140_0._messageData)
		end

		var_140_0 = true
	elseif not var_140_1 then
		var_140_0 = true
	end

	if var_140_0 then
		ACTIONS.AnimateSequence(arg_140_0, @x"0x1F3CCDA35A7761C5")

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:GetValue(arg_140_0._controllerIndex) == var_140_2 then
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_140_0._controllerIndex, false)
			ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_140_0._controllerIndex, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"])
		end
	end
end
TEXTCHAT[@x"0x206F41A30364A0D8"] = function(arg_141_0, arg_141_1)
	local var_141_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_141_0 and not TEXTCHAT[@x"0xC430D020A8118082"](var_141_0) then
		local var_141_1 = arg_141_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_141_1)

		if var_141_1 > 0 then
			local var_141_2 = arg_141_0[var_141_1][@x"0x08B72E07B55C3AC0"]:GetValue(arg_141_1)

			if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:GetValue(arg_141_1) ~= var_141_2 then
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_141_1, true)
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0x78E0884CA058D29F"]:SetValue(arg_141_1, var_141_2)
			end
		end
	end
end
TEXTCHAT[@x"0x55AA69BEB09A9D4B"] = function(arg_142_0, arg_142_1, arg_142_2, arg_142_3, arg_142_4, arg_142_5)
	local var_142_0 = arg_142_3:GetValue(arg_142_5)
	local var_142_1 = tostring(arg_142_4:GetValue(arg_142_5))
	local var_142_2 = arg_142_0
	local var_142_3 = TEXTCHAT.ChatChannels[var_142_0] and TEXTCHAT.ChatChannels[var_142_0].titleFormat
	local var_142_4 = SOCIAL[@x"0xD1CAE28C4100583C"](var_142_2)
	local var_142_5
	local var_142_6

	if var_142_2 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_142_5 = Game[@x"0xF395DE1E9756DA1F"]()
		var_142_6 = Lobby[@x"0xCDA049C5F58C48D2"](var_142_2)
	end

	if var_142_3 and var_142_0 == 3 and not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_142_3 = var_142_3.preGame
	elseif var_142_4 and var_142_3 then
		var_142_3 = var_142_3.playerSelf or var_142_3
	elseif var_142_3 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and var_142_5 ~= var_142_6 and var_142_0 ~= 2 then
		var_142_3 = var_142_3.enemy
	else
		var_142_3 = var_142_3 and (var_142_3.ally or var_142_3)
	end

	local var_142_7 = SOCIAL[@x"0x55C342D264D1BFB5"](var_142_2, arg_142_1, arg_142_5)
	local var_142_8 = CHANNELS[@x"0x838E9FE95E41D9FD"](arg_142_5, var_142_1)
	local var_142_9

	if var_142_8 ~= CHANNELS.INVALID_PARTY_ID then
		var_142_9 = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_142_5, var_142_8, false)
	end

	if var_142_3 and var_142_0 == 7 and var_142_4 then
		local var_142_10 = TEXTCHAT[@x"0xA55C49A7B0E33DD5"](arg_142_5, var_142_1)

		var_142_7 = Engine[@x"0xAED84C33EC5F01EA"](var_142_3, Engine[@x"0x07D3158A9539A355"](var_142_10))
	elseif var_142_3 then
		var_142_7 = Engine[@x"0xAED84C33EC5F01EA"](var_142_3, Engine[@x"0x07D3158A9539A355"](var_142_7))
	elseif var_142_9 then
		var_142_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F624E4A2BC9264C", Engine[@x"0x07D3158A9539A355"](var_142_9), Engine[@x"0x07D3158A9539A355"](var_142_7))
	end

	local var_142_11 = arg_142_2:GetValue(arg_142_5)
	local var_142_12 = var_142_7

	if CHANNELS[@x"0x58A342B8884920CA"]() then
		var_142_12 = var_142_7 .. TEXTCHAT[@x"0xA45A36C84088C06B"](tonumber(var_142_11))
	end

	return var_142_12
end
TEXTCHAT[@x"0x55CE0B616DDE8A99"] = function(arg_143_0, arg_143_1)
	return function(arg_144_0)
		local var_144_0 = arg_143_0:GetValue(arg_144_0)

		return TEXTCHAT.ChatChannels[var_144_0] and TEXTCHAT.ChatChannels[var_144_0].getColor(arg_144_0) or arg_143_1
	end
end
TEXTCHAT[@x"0xA3611EC22278E7C7"] = function(arg_145_0)
	local var_145_0 = Engine[@x"0x47B17D94988FD5D0"]("textchatBgOpacity")

	return var_145_0 and arg_145_0 * var_145_0 or arg_145_0
end
TEXTCHAT[@x"0xEC8B736074F51152"] = function(arg_146_0, arg_146_1)
	local var_146_0 = TEXTCHAT[@x"0x2BED3BFBC902B6F7"]()
	local var_146_1 = 18 * _PT * var_146_0

	arg_146_0[@x"0xB3FB5C90491BF903"]:SetFontSize(var_146_1)
	arg_146_0[@x"0xB3FB5C90491BF903"]:SetMinFontSize(var_146_1)
	arg_146_0[@x"0x546401B5D2A8D2A4"]:SetFontSize(var_146_1)
	arg_146_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(var_146_1)

	local var_146_2 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_146_0[@x"0x546401B5D2A8D2A4"], arg_146_1)
	local var_146_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_146_0[@x"0x546401B5D2A8D2A4"], arg_146_1)
	local var_146_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_146_0[@x"0xB3FB5C90491BF903"], arg_146_1)
	local var_146_5 = math.max(var_146_3, var_146_4)
	local var_146_6 = arg_146_0:GetDataSource()
	local var_146_7 = 76
	local var_146_8 = 24
	local var_146_9 = 343
	local var_146_10 = 12
	local var_146_11 = 340
	local var_146_12 = math.ceil(var_146_3 / var_146_9)
	local var_146_13 = math.max(var_146_1 * var_146_12, var_146_2) + 20
	local var_146_14 = 28
	local var_146_15 = 30
	local var_146_16 = 10
	local var_146_17 = 10
	local var_146_18 = var_146_5 + var_146_15 + var_146_16
	local var_146_19 = var_146_13 + var_146_14 + var_146_17
	local var_146_20 = TEXTCHAT[@x"0xD20CD8E7584544D3"](var_146_6[@x"0x4573070B6DF7D83A"]:GetValue(arg_146_1))
	local var_146_21 = SOCIAL[@x"0x5F6504AA745CF2BF"](var_146_6[@x"0x65FA0C3AB212FDE7"], arg_146_1)
	local var_146_22 = var_146_7 - var_146_8 + math.floor(var_146_13)

	arg_146_0[@x"0x5FE2129D7AD0DC98"]:SetVisible(var_146_20 and not var_146_21)

	if var_146_6[@x"0xCD5D6ECCD389F6D7"]:GetValue(arg_146_1) then
		var_146_18 = 420
	elseif var_146_21 then
		var_146_18 = 420
		var_146_16 = var_146_18 - (var_146_5 + var_146_15)
	else
		var_146_22 = var_146_20 and var_146_22 + var_146_10 or var_146_22
		var_146_18 = var_146_20 and var_146_18 + var_146_11 or var_146_18
		var_146_19 = var_146_20 and var_146_19 + var_146_10 or var_146_19
	end

	arg_146_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, var_146_22)
	arg_146_0[@x"0x79EF13764CE7F8AA"]:SetAnchorsAndPosition(0, 1, 0, 1, var_146_16, var_146_18, var_146_17, var_146_19)
end
TEXTCHAT[@x"0x04205EFEF8715860"] = function(arg_147_0, arg_147_1)
	local var_147_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_147_0[@x"0x546401B5D2A8D2A4"], arg_147_1)
	local var_147_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_147_0[@x"0x546401B5D2A8D2A4"], arg_147_1)
	local var_147_2 = TEXTCHAT[@x"0x2BED3BFBC902B6F7"]()
	local var_147_3 = 18 * _PT * var_147_2
	local var_147_4 = 96
	local var_147_5 = 24
	local var_147_6 = 18
	local var_147_7 = 391
	local var_147_8 = 620
	local var_147_9 = 114
	local var_147_10 = 36
	local var_147_11 = var_147_8 - var_147_9
	local var_147_12
	local var_147_13 = math.ceil(var_147_1 / var_147_7)
	local var_147_14 = math.max(var_147_3 * var_147_13, var_147_0)
	local var_147_15 = arg_147_0:GetDataSource()
	local var_147_16 = TEXTCHAT[@x"0xD20CD8E7584544D3"](var_147_15[@x"0x4573070B6DF7D83A"]:GetValue(arg_147_1))
	local var_147_17 = SOCIAL[@x"0x5F6504AA745CF2BF"](var_147_15[@x"0x65FA0C3AB212FDE7"], arg_147_1)

	if arg_147_0:GetDataSource()[@x"0x1EFB3C1837EBCF04"]:GetValue(arg_147_1) then
		var_147_10 = 12
		var_147_12 = var_147_4 / 2 - var_147_5 + var_147_14
	else
		var_147_12 = var_147_4 - var_147_5 + var_147_14
	end

	arg_147_0[@x"0x5FE2129D7AD0DC98"]:SetVisible(var_147_16 and not var_147_17)

	var_147_12 = not var_147_15[@x"0xCD5D6ECCD389F6D7"]:GetValue(arg_147_0._controllerIndex) and not var_147_17 and var_147_16 and var_147_12 + var_147_6 or var_147_12

	local var_147_18 = var_147_14 + var_147_10

	arg_147_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, var_147_12)
	arg_147_0[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0, 1, 0, 1, var_147_11 - var_147_7, var_147_11, var_147_10, var_147_18)
	arg_147_0[@x"0x5FE2129D7AD0DC98"]:SetAnchorsAndPosition(0, 1, 0, 1, var_147_11 - var_147_7, var_147_11, var_147_18, var_147_12)
end
TEXTCHAT[@x"0x8A2A9EACE0D27D1A"] = function()
	return Lobby[@x"0xE3F1B6555994CB74"]() > 1 or Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBA2ECDE8CAB94B04")
end
