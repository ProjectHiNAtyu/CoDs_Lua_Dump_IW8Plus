NOTIFICATION_BUILDS = NOTIFICATION_BUILDS or {}
NOTIFICATION_BUILDS[@x"0x4AE4CF18B395D973"] = 100

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return {
		id = "viewPlayerDetails",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F43F0C2DDFF23F0"),
		actionFunction = function()
			local var_2_0 = Social[@x"0x33E85F934BFBF6B4"](arg_1_0, arg_1_1, arg_1_2)

			_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"]:SetValue(arg_1_0, false)
			_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:SetValue(arg_1_0, var_2_0.xuid)
			_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:SetValue(arg_1_0, var_2_0.platformId)
			SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_1_0)
			SOCIAL[@x"0x8D073AA53A729809"](arg_1_0)
		end,
		disableFunction = function()
			return not SOCIAL[@x"0x3A0BB73DE9C5CD06"](arg_1_0) or not Engine[@x"0x112586A3F4FB490E"]()
		end
	}
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	return {
		id = "blockPlayer",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		actionFunction = function()
			local var_5_0 = Social[@x"0x33E85F934BFBF6B4"](arg_4_0, arg_4_1, arg_4_2)

			CONTEXT_MENU[@x"0xFE9F179B666044C3"](@a"0x3B9978DBFDAA98A7", {
				controllerIndex = arg_4_0,
				xuid = var_5_0.xuid,
				platformId = var_5_0.platformId
			}).action()
		end
	}
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0.data.title
	local var_6_1 = arg_6_0.data.body
	local var_6_2 = arg_6_0.data.subtitle

	arg_6_2.title = var_6_0 and Engine[@x"0x07D3158A9539A355"](var_6_0) or ""
	arg_6_2.body = var_6_1 and Engine[@x"0x07D3158A9539A355"](var_6_1) or ""
	arg_6_2.subtitle = var_6_2 and Engine[@x"0x07D3158A9539A355"](var_6_2) or ""
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2.body = NOTIFICATIONS[@x"0x9A9C54A78E9CED81"](arg_7_0, arg_7_1)

	local var_7_0 = arg_7_0.data.advertiser
	local var_7_1 = {
		id = "joinAdvertiser",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24E842DB26EBF22A"),
		actionFunction = function(arg_8_0, arg_8_1, arg_8_2)
			if Social[@x"0x8C78D2AA423BE1C8"](arg_8_0, arg_8_1) then
				local var_8_0 = Social[@x"0x6D1E71C6E199C715"](arg_8_1)

				SOCIAL[@x"0x249DF68BEE895D32"](arg_8_0, arg_8_1, var_8_0)
				Notifications[@x"0x04E2D9573CAC224C"]({
					arg_8_2.handle
				})
			end
		end
	}

	arg_7_2.toastActions = {
		var_7_1
	}
	arg_7_2.contextualActions = {
		var_7_1
	}
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2.body = NOTIFICATIONS[@x"0x9A9C54A78E9CED81"](arg_9_0, arg_9_1)

	local var_9_0 = {
		id = "cancelAdvertisement",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x600AD4B0866DD573"),
		actionFunction = function(arg_10_0)
			if Social[@x"0x574EB94A62439E20"](arg_10_0) then
				Social[@x"0x9F4E61B80079E2D6"](arg_10_0)
			end
		end
	}

	arg_9_2.toastActions = {
		var_9_0
	}
	arg_9_2.contextualActions = {
		var_9_0
	}
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_0.data.title
	local var_11_1 = arg_11_0.data.body
	local var_11_2 = arg_11_0.data.subtitle

	arg_11_2.title = var_11_0 and Engine[@x"0x07D3158A9539A355"](var_11_0) or ""
	arg_11_2.body = var_11_1 and Engine[@x"0x07D3158A9539A355"](var_11_1) or ""
	arg_11_2.subtitle = var_11_2 and Engine[@x"0x07D3158A9539A355"](var_11_2) or ""

	local var_11_3 = {
		id = "viewCodeOfConduct",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0930EBAE88242362"),
		actionFunction = function()
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_11_0.handle
			})
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_11_1)
		end
	}
	local var_11_4 = {
		id = "understand",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62"),
		actionFunction = function()
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_11_0.handle
			})
		end
	}

	arg_11_2.contextualActions = {
		var_11_3,
		var_11_4
	}

	function arg_11_2.isHidden()
		local var_14_0 = Engine[@x"0xCF16311E3FCA3DCF"]()

		return arg_11_0.data.endTime and var_14_0 < arg_11_0.data.endTime
	end

	function arg_11_2.isDisabled()
		local var_15_0 = Engine[@x"0xCF16311E3FCA3DCF"]()

		return arg_11_0.data.endTime and var_15_0 < arg_11_0.data.endTime
	end
end

local function var_0_6(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = ChatChannel[@x"0xD23D37B42CADE1D6"](arg_16_1, tonumber(arg_16_0.data.chatMessageHandleID))

	if not var_16_0 or Table.IsEmpty(var_16_0) then
		return nil
	end

	local var_16_1 = arg_16_0.data.chatID
	local var_16_2 = tonumber(arg_16_0.data.chatType)
	local var_16_3 = TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_16_1, var_16_1)
	local var_16_4
	local var_16_5 = not LUI.StringIsNilOrEmpty(var_16_0.senderUsername) and var_16_0.senderUsername or var_16_0.platformGamertag or ""
	local var_16_6 = var_16_0.senderId and SOCIAL[@x"0x292C21F2E8191B9A"](arg_16_1, var_16_0.senderId)

	var_16_5 = not LUI.StringIsNilOrEmpty(var_16_6) and var_16_6 or var_16_5

	local var_16_7 = arg_16_0.notificationRef
	local var_16_8 = {
		id = "goToChat",
		actionName = var_16_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x039FB592C6267216") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D16DD9D4FBF192"),
		actionFunction = function()
			CHANNELS[@x"0x3A53B721B027146E"](arg_16_1, var_16_4, arg_16_0.data.chatID, {
				openedWithShortcut = true,
				openGlobalPanel = true,
				isWhisper = var_16_3,
				defaultTabIndex = CHANNELS.TAB_ID.CHAT
			})
		end
	}
	local var_16_9 = var_16_3 and var_0_1(arg_16_1, var_16_0.senderId) or nil

	if not var_16_3 then
		var_16_4 = CHANNELS[@x"0x838E9FE95E41D9FD"](arg_16_1, var_16_1)
		arg_16_2.title = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_16_1, var_16_4, true, true)
	end

	arg_16_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_16_7, Engine[@x"0x07D3158A9539A355"](var_16_5), Engine[@x"0x07D3158A9539A355"](var_16_0.payload))

	if CHANNELS[@x"0x5E5A734727B922E7"](arg_16_1) then
		arg_16_2.toastActions = {
			var_16_8
		}
	end

	arg_16_2.inGameToastIgnoreDefaultToastActions = true
	arg_16_2.contextualActions = {
		var_16_8,
		var_16_9
	}
	arg_16_2.titleUseRegularCase = not var_16_3

	function arg_16_2.isDisabled()
		if not CONDITIONS[@x"0xA362A0FEC5E3BA01"](arg_16_1) then
			return true
		elseif not TEXTCHAT[@x"0x0AB25BB94F2541F5"](var_16_0) then
			return true
		elseif var_16_3 and not CONDITIONS[@x"0x5E6023F33A12F557"](arg_16_1) then
			return true
		elseif Engine[@x"0x5B66CAA419F1D11A"](arg_16_1) then
			return true
		else
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and TEXTCHAT[@x"0x9C607F4656995BD5"](var_16_2) and not GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
				return true
			end

			if LUI.FlowManager.IsInStack(@x"0x2D67DA373B7DE24F") and CHANNELS[@x"0xCFBC302295E35922"]().selectedChannelChatID == arg_16_0.data.chatID and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"]:GetValue(arg_16_1) == CHANNELS.TAB_ID.CHAT then
				return true
			end
		end

		return false
	end

	arg_16_2.customCreationSound = SOUND_SETS[@x"0x2B821C8EA67FAF00"][@x"0x90EE0DF0D769717B"]
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = 30
	local var_19_1 = arg_19_0.data.chatID
	local var_19_2 = tonumber(arg_19_0.data.chatType)
	local var_19_3 = arg_19_0.notificationRef
	local var_19_4 = CHANNELS[@x"0x838E9FE95E41D9FD"](arg_19_1, var_19_1)
	local var_19_5 = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_19_1, var_19_4, true, true)
	local var_19_6 = ChatChannel[@x"0x3F7ACC4033341B4B"](var_19_1, var_19_0)

	if var_19_6 == 0 or not var_19_6 then
		Notifications[@x"0x04E2D9573CAC224C"]({
			arg_19_0.handle
		})

		return false
	end

	local var_19_7 = {
		id = "goToChat",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D16DD9D4FBF192"),
		actionFunction = function()
			CHANNELS[@x"0x3A53B721B027146E"](arg_19_1, var_19_4, var_19_1, {
				openGlobalPanel = true,
				openedWithShortcut = true,
				defaultTabIndex = CHANNELS.TAB_ID.CHAT
			})
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_19_0.handle
			})
		end
	}

	arg_19_2.title = var_19_5
	arg_19_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_19_3, Engine[@x"0x07D3158A9539A355"](tostring(var_19_6)), Engine[@x"0x07D3158A9539A355"](var_19_5))
	arg_19_2.toastActions = {
		var_19_7
	}
	arg_19_2.contextualActions = {
		var_19_7
	}

	function arg_19_2.isDisabled()
		if not CONDITIONS[@x"0xA362A0FEC5E3BA01"](arg_19_1) then
			return true
		elseif CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if var_19_2 == 1 then
				return false
			elseif var_19_2 == 3 or var_19_2 == 4 then
				return true
			elseif LUI.FlowManager.IsStackEmpty() then
				return true
			end
		elseif LUI.FlowManager.IsInStack(@x"0x2D67DA373B7DE24F") and CHANNELS[@x"0xCFBC302295E35922"]().selectedChannelChatID == arg_19_0.data.chatID and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"]:GetValue(arg_19_1) == CHANNELS.TAB_ID.CHAT then
			return true
		end

		return false
	end
end

local function var_0_8(arg_22_0, arg_22_1, arg_22_2)
	arg_22_2.body = arg_22_0.data.body

	function arg_22_2.isDisabled()
		if not CONDITIONS[@x"0xA362A0FEC5E3BA01"](arg_22_1) then
			return true
		end

		return false
	end
end

local function var_0_9(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_0.data
	local var_24_1 = var_24_0.xuid
	local var_24_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_24_1, var_24_1)
	local var_24_3 = var_24_0.message
	local var_24_4 = arg_24_0.notificationRef
	local var_24_5 = {
		id = "acceptFriendRequest",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x486A8303085545A9"),
		actionFunction = function()
			Social[@x"0xEAEEADA29F0539A8"](arg_24_1, var_24_1)
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_24_0.handle
			})
		end
	}
	local var_24_6 = {
		id = "declineFriendRequest",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38C0F6022E7B507D"),
		actionFunction = function()
			Social[@x"0x93BE45317DFE8A22"](arg_24_1, var_24_1)
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_24_0.handle
			})
		end
	}
	local var_24_7 = var_0_0(arg_24_1, var_24_1)
	local var_24_8 = var_0_1(arg_24_1, var_24_1)

	if String.IsNilOrEmpty(var_24_3) then
		arg_24_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_24_4, Engine[@x"0x07D3158A9539A355"](var_24_2))
	else
		arg_24_2.body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45759446F01F2EA1", Engine[@x"0x07D3158A9539A355"](var_24_2), Engine[@x"0x07D3158A9539A355"](var_24_3))
	end

	arg_24_2.toastActions = {
		var_24_5
	}
	arg_24_2.contextualActions = {
		var_24_5,
		var_24_6,
		var_24_8,
		var_24_7
	}
	arg_24_2.playerData = {
		xuid = var_24_1,
		platformId = Social[@x"0x6D1E71C6E199C715"](var_24_1)
	}
	arg_24_2.customActionSound = "uin_friend_request_select_confirm"
	arg_24_2.customCreationSound = "uin_friend_request_alert"
end

local function var_0_10(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_0.data.platformId

	if var_27_0 then
		local var_27_1 = Social[@x"0x59C5FF2F93669C6F"](arg_27_1, var_27_0)

		if var_27_1 then
			local var_27_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_27_1, var_27_1, {
				platformId = var_27_0
			})
			local var_27_3 = arg_27_0.notificationRef

			arg_27_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_27_3, Engine[@x"0x07D3158A9539A355"](var_27_2))
		end
	end
end

local function var_0_11(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_0.data
	local var_28_1 = var_28_0.platformId
	local var_28_2 = arg_28_0.notificationRef
	local var_28_3 = arg_28_0.handle

	if not var_28_0.isValid then
		Notifications[@x"0x04E2D9573CAC224C"]({
			var_28_3
		})

		return
	end

	local var_28_4 = {
		id = "acceptFriendRequest",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x486A8303085545A9"),
		actionFunction = function()
			Social[@x"0x3558E88FD7072266"](arg_28_1, var_28_1)
			Notifications[@x"0x04E2D9573CAC224C"]({
				var_28_3
			})
		end
	}
	local var_28_5 = {
		id = "declineFriendRequest",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38C0F6022E7B507D"),
		actionFunction = function()
			Social[@x"0x21AE51B8C2493C18"](arg_28_1, var_28_1)
			Notifications[@x"0x04E2D9573CAC224C"]({
				var_28_3
			})
		end
	}

	arg_28_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_28_2, Engine[@x"0x07D3158A9539A355"](var_28_0.platformName))
	arg_28_2.customActionSound = "uin_friend_request_select_confirm"
	arg_28_2.customSlideInSound = "uin_friend_request_alert"
	arg_28_2.toastActions = {
		var_28_4
	}
	arg_28_2.contextualActions = {
		var_28_4,
		var_28_5
	}
end

local function var_0_12(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = arg_31_0.data.xuid
	local var_31_1 = arg_31_0.notificationRef
	local var_31_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_31_1, var_31_0)
	local var_31_3 = {
		id = "revokeFriendRequest",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36BB631FC598D101"),
		actionFunction = function()
			Social[@x"0x1E83590F061D2B32"](arg_31_1, var_31_0)
		end
	}

	arg_31_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_31_1, Engine[@x"0x07D3158A9539A355"](var_31_2))
	arg_31_2.contextualActions = {
		var_31_3
	}
	arg_31_2.playerData = {
		xuid = var_31_0,
		platformId = Social[@x"0x6D1E71C6E199C715"](var_31_0)
	}
end

local function var_0_13(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = arg_33_0.data
	local var_33_1 = var_33_0.xuid
	local var_33_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_33_1, var_33_1)
	local var_33_3 = SOCIAL[@x"0xF36397B44E32777E"](var_33_0.errorCode)
	local var_33_4 = {
		id = "resendFriendRequest",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E2AD3EFCBF89154"),
		actionFunction = function()
			Social[@x"0xF3A3FA18FDC01515"](arg_33_1, var_33_1, "", "friend_resend_fail")
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_33_0.handle
			})
		end
	}

	arg_33_2.body = Engine[@x"0xAED84C33EC5F01EA"](var_33_3, Engine[@x"0x07D3158A9539A355"](var_33_2))
	arg_33_2.contextualActions = {
		var_33_4
	}
end

local function var_0_14(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = arg_35_0.notificationRef
	local var_35_1 = arg_35_0.data
	local var_35_2 = var_35_1.inviterXUID

	arg_35_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_35_0, Engine[@x"0x07D3158A9539A355"](var_35_1.inviterName))
	arg_35_2.playerData = {
		xuid = var_35_2,
		platformId = Social[@x"0x6D1E71C6E199C715"](var_35_2)
	}

	local var_35_3 = {
		id = "joinPartyAction",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x012CD2A260B30FA2"),
		actionFunction = function()
			local var_36_0 = Social[@x"0x758F1CB73F8ECFE6"](var_35_2)

			if not PlaylistUtils[@x"0xD58ADDCB4942B051"](var_36_0) then
				local function var_36_1(arg_37_0)
					local function var_37_0()
						NOTIFICATIONS[@x"0x26E7F65FEC0499D2"](var_35_1.invitationID, arg_35_0.handle)
					end

					SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_37_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x0C51A3A7A1F962F7"], var_37_0)
				end

				if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_35_1, var_36_1) then
					return
				end
			end

			local function var_36_2()
				NOTIFICATIONS[@x"0x26E7F65FEC0499D2"](var_35_1.invitationID, arg_35_0.handle)
			end

			SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_35_1, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x0C51A3A7A1F962F7"], var_36_2)
		end
	}
	local var_35_4 = {
		id = "viewParty",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E2ECD65C4BF5868"),
		actionFunction = function()
			SOCIAL[@x"0x24ED0CE14B2B4478"](arg_35_1, var_35_2)
		end
	}
	local var_35_5 = var_0_0(arg_35_1, var_35_2)
	local var_35_6 = var_0_1(arg_35_1, var_35_2)
	local var_35_7 = {
		id = "declineInvitation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34B904E1536CCB31"),
		actionFunction = function()
			Invitation[@x"0x048E19A060AAE931"](tonumber(var_35_1.invitationID))
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_35_0.handle
			})
		end
	}

	arg_35_2.toastActions = {
		var_35_3
	}
	arg_35_2.contextualActions = {
		var_35_3,
		var_35_4,
		var_35_6,
		var_35_5,
		var_35_7
	}
	arg_35_2.customActionSound = "uin_broadcast_generic_action"
	arg_35_2.customCreationSound = "uin_broadcast_generic_alert"
end

local function var_0_15(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = arg_42_0.notificationRef
	local var_42_1 = arg_42_0.data
	local var_42_2 = Social[@x"0x6D1E71C6E199C715"](var_42_1.xuid)

	arg_42_2.title = NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_42_0, SOCIAL[@x"0xF4C9049554A392FC"](arg_42_1, var_42_1.xuid))
	arg_42_2.body = var_42_1.errorMessage and Engine[@x"0x07D3158A9539A355"](var_42_1.errorMessage) or NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_42_0)

	local var_42_3 = {
		id = "rejoinPartyAction",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0981216F1C6AA1BC"),
		actionFunction = function()
			local var_43_0 = Friends[@x"0xC7E6685E08C0BB92"](var_42_1.xuid)

			local function var_43_1()
				Friends[@x"0xC33178E9E51A4C87"](arg_42_1, var_43_0, var_42_2)
			end

			SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_42_1, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x0C51A3A7A1F962F7"], var_43_1)
		end
	}
	local var_42_4 = {
		id = "viewParty",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E2ECD65C4BF5868"),
		actionFunction = function()
			SOCIAL[@x"0x24ED0CE14B2B4478"](arg_42_1, var_42_1.xuid)
		end
	}
	local var_42_5 = var_0_0(arg_42_1, var_42_1.xuid)

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_42_1.xuid) then
		arg_42_2.toastActions = {
			var_42_3
		}
		arg_42_2.contextualActions = {
			var_42_3,
			var_42_4,
			var_42_5
		}
	end
end

local function var_0_16(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0 = arg_46_0.notificationRef
	local var_46_1 = arg_46_0.data
	local var_46_2 = var_46_1.inviterXUID
	local var_46_3 = var_46_1.partyName

	if not var_46_1.canViewChannelName then
		var_46_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75F14A7C5C46952E")
	end

	arg_46_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_46_0, Engine[@x"0x07D3158A9539A355"](var_46_1.inviterName), Engine[@x"0x07D3158A9539A355"](var_46_3))

	function arg_46_2.isDisabled()
		return Engine[@x"0x02AFF3A853910DFB"]()
	end

	arg_46_2.playerData = {
		xuid = var_46_2,
		platformId = Social[@x"0x6D1E71C6E199C715"](var_46_2)
	}

	local var_46_4 = {
		id = "acceptInvitation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24E842DB26EBF22A"),
		actionFunction = function()
			NOTIFICATIONS[@x"0x26E7F65FEC0499D2"](var_46_1.invitationID, arg_46_0.handle)
		end
	}
	local var_46_5 = {
		id = "declineInvitation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x690C1E57882D0660"),
		actionFunction = function()
			Invitation[@x"0x048E19A060AAE931"](tonumber(var_46_1.invitationID))
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_46_0.handle
			})
		end
	}
	local var_46_6 = var_0_0(arg_46_1, var_46_2)
	local var_46_7 = var_0_1(arg_46_1, var_46_2)

	arg_46_2.toastActions = {
		var_46_4
	}
	arg_46_2.contextualActions = {
		var_46_4,
		var_46_5,
		var_46_7,
		var_46_6
	}
	arg_46_2.customActionSound = "uin_broadcast_generic_action"
	arg_46_2.customCreationSound = "uin_broadcast_generic_alert"
end

local function var_0_17(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = arg_50_0.data.xuid
	local var_50_1 = SOCIAL[@x"0xF4C9049554A392FC"](arg_50_1, var_50_0)
	local var_50_2 = arg_50_0.notificationRef

	arg_50_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_50_2, Engine[@x"0x07D3158A9539A355"](var_50_1))
end

local function var_0_18(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0 = arg_51_0.data.xuid
	local var_51_1 = SOCIAL[@x"0xF4C9049554A392FC"](arg_51_1, var_51_0)
	local var_51_2 = arg_51_0.notificationRef

	arg_51_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_51_2, Engine[@x"0x07D3158A9539A355"](var_51_1))
end

local function var_0_19(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = arg_52_0.data
	local var_52_1 = SOCIAL[@x"0xF4C9049554A392FC"](arg_52_1, var_52_0.xuid)
	local var_52_2 = arg_52_0.notificationRef

	local function var_52_3(arg_53_0)
		if Engine[@x"0x02AFF3A853910DFB"]() or not var_52_0.canViewChannelName then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x75F14A7C5C46952E")
		else
			return Engine[@x"0x07D3158A9539A355"](arg_53_0)
		end
	end

	arg_52_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_52_2, Engine[@x"0x07D3158A9539A355"](var_52_1), var_52_3(var_52_0.partyName))
end

local function var_0_20(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = LOOT[@x"0x72940D331CCABFD3"](arg_54_0.data.itemID)
	local var_54_1 = {
		id = "viewItem",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B61950BB4605FD1"),
		actionFunction = function()
			LUI.FlowManager.RequestAutomaticNavigation(8)
		end
	}

	arg_54_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](arg_54_0.notificationRef, var_54_0)
	arg_54_2.contextualActions = {
		var_54_1
	}
end

local function var_0_21(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = {
		id = "viewAchievement",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F635E25722D1A9F"),
		actionFunction = function(arg_57_0)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x00411635C24101A7"
			}, arg_56_1)
		end
	}
	local var_56_1, var_56_2, var_56_3 = LUI.AchievementsManager.GetAchievements(arg_56_1, false)
	local var_56_4 = var_56_1 and var_56_1[arg_56_0.data.i + 1]

	arg_56_2.body = var_56_4 and var_56_4.name or NOTIFICATIONS[@x"0xBC2972F25A38922B"](arg_56_0.notificationRef)
	arg_56_2.contextualActions = {
		var_56_0
	}
	arg_56_2.toastActions = {
		var_56_0
	}
end

local function var_0_22(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_0.notificationRef
	local var_58_1 = arg_58_0.data

	arg_58_2.title = Engine[@x"0x07D3158A9539A355"](var_58_1.title)
	arg_58_2.body = Engine[@x"0x07D3158A9539A355"](var_58_1.body)

	local var_58_2 = {
		id = "viewReportStatus",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](SOCIAL[@x"0x38ACB0E8E854CFC3"](var_58_1.reason) or @a"0x4E0B62730969E720"),
		actionFunction = function()
			local var_59_0 = {
				notificationType = var_58_0,
				title = var_58_1.title,
				details = var_58_1.body,
				reasons = {
					SOCIAL[@x"0xFBDF7E5BBE388EB9"](var_58_1.reason)
				},
				penaltyDuration = var_58_1.penaltyDuration
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x635B3B6F45EAD264", true, arg_58_1, false, var_59_0)
		end
	}

	arg_58_2.contextualActions = {
		var_58_2
	}
end

local function var_0_23(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0 = {
		id = "viewCodeOfConduct",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0930EBAE88242362"),
		actionFunction = function()
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_60_1)
		end
	}

	arg_60_2.contextualActions = {
		var_60_0
	}
end

local function var_0_24(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0
	local var_62_1 = arg_62_0.notificationRef
	local var_62_2 = arg_62_0.data

	if var_62_2.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") and var_62_2.id == PROGRESSION[@x"0x4532B25CB07B9597"]() then
		local var_62_3 = 0
		local var_62_4 = StringTable[@x"0x12DCF0973239E909"](CSV.MPRank.GetFile(), CSV.MPRank.cols.index, var_62_3, CSV.MPRank.cols.featureUnlocked)

		var_62_0 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.splashTable.GetFile(), CSV.splashTable.cols.ref, var_62_4, CSV.splashTable.cols.name))
	else
		var_62_0 = Challenge[@x"0x9AE1E225E2DD2DF4"](var_62_2.id, var_62_2.kind)
	end

	arg_62_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_62_1, var_62_0)

	local var_62_5 = {
		id = "goToChallenge",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E31EE0C0400FCA1"),
		actionFunction = function()
			GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()

			local var_63_0 = Challenge.ChallengeTypeMenuFuncs[var_62_2.kind]

			if var_63_0 then
				var_63_0(arg_62_1, var_62_2.id)
			else
				LUI.FlowManager.RequestAddMenu(@x"0x56E7E21D11538748", true, arg_62_1, false, nil)
			end
		end
	}

	if Engine[@x"0x112586A3F4FB490E"]() then
		arg_62_2.contextualActions = {
			var_62_5
		}
	end
end

local function var_0_25(arg_64_0, arg_64_1, arg_64_2)
	arg_64_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](arg_64_0.notificationRef, arg_64_0.data.i)
end

local function var_0_26(arg_65_0, arg_65_1, arg_65_2)
	arg_65_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](arg_65_0.notificationRef, arg_65_0.data.i)
end

local function var_0_27(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_0.data.i

	arg_66_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](arg_66_0.notificationRef, var_66_0)

	local var_66_1 = {
		id = "openBattlepass",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D8EF460B8E47825"),
		actionFunction = function()
			PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_66_1)
		end
	}

	if Engine[@x"0x112586A3F4FB490E"]() and PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		arg_66_2.contextualActions = {
			var_66_1
		}
	end
end

local function var_0_28(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = arg_68_0.data.title
	local var_68_1 = arg_68_0.data.body
	local var_68_2 = arg_68_0.data.subtitle

	arg_68_2.title = var_68_0 and Engine[@x"0x07D3158A9539A355"](var_68_0) or ""
	arg_68_2.body = var_68_1 and Engine[@x"0x07D3158A9539A355"](var_68_1) or ""
	arg_68_2.subtitle = var_68_2 and Engine[@x"0x07D3158A9539A355"](var_68_2) or ""

	local var_68_3 = {
		id = @x"0xA1B017B3804EE40E",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x226DBC2D1A449424"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_68_1, @x"0xD432C505208704FD")
		end
	}
	local var_68_4 = {
		id = @x"0xEEAA99AE5814D8EC",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171"),
		actionFunction = function()
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_68_0.handle
			})
		end
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2323EC89506E3DD2", false) then
		arg_68_2.contextualActions = {
			var_68_3,
			var_68_4
		}
	else
		arg_68_2.contextualActions = {
			var_68_4
		}
	end
end

local function var_0_29(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = arg_71_0.data.title
	local var_71_1 = arg_71_0.data.body
	local var_71_2 = arg_71_0.data.subtitle

	arg_71_2.title = var_71_0 and Engine[@x"0x07D3158A9539A355"](var_71_0) or ""
	arg_71_2.body = var_71_1 and Engine[@x"0x07D3158A9539A355"](var_71_1) or ""
	arg_71_2.subtitle = var_71_2 and Engine[@x"0x07D3158A9539A355"](var_71_2) or ""

	local var_71_3 = {
		id = "openBattlepass",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D8EF460B8E47825"),
		actionFunction = function()
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_71_0.handle
			})
			PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_71_1)
		end
	}

	if Engine[@x"0x112586A3F4FB490E"]() and PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		arg_71_2.contextualActions = {
			var_71_3
		}
	end
end

local function var_0_30(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = arg_73_0.notificationRef
	local var_73_1 = arg_73_0.data.xuid
	local var_73_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_73_1, var_73_1)

	arg_73_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_73_0, Engine[@x"0x07D3158A9539A355"](var_73_2))
end

local function var_0_31(arg_74_0, arg_74_1, arg_74_2)
	local var_74_0 = Engine[@x"0xF06093D047200548"](@a"0x56A0F27EAB96C497" .. arg_74_0.data.featuredNotificationType)

	return NOTIFICATIONS[@x"0x106E5F7256D1A5D4"](arg_74_2, var_74_0)
end

local function var_0_32(arg_75_0, arg_75_1, arg_75_2)
	local var_75_0 = arg_75_0.notificationRef
	local var_75_1 = arg_75_0.data.i
	local var_75_2 = {
		id = "connectToChannel",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EF6C5531F86C1D3"),
		actionFunction = function()
			SOCIAL[@x"0xF40C69AE360F2172"](arg_75_1, var_75_1)
		end
	}
	local var_75_3 = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_75_1, var_75_1, false)

	arg_75_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_75_0, var_75_3)
	arg_75_2.toastActions = {
		var_75_2
	}
end

local function var_0_33(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = arg_77_0.notificationRef
	local var_77_1 = arg_77_0.data.xuid
	local var_77_2 = {
		id = "crosslaunchJoinFailureRejoinAction",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03DCFCC192D34C4C"),
		actionFunction = function()
			local var_78_0 = Social[@x"0x6D1E71C6E199C715"](var_77_1)

			SOCIAL[@x"0x249DF68BEE895D32"](arg_77_1, var_77_1, var_78_0)
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_77_0.handle
			})
		end
	}
	local var_77_3 = Engine[@x"0x07D3158A9539A355"](SOCIAL[@x"0xF4C9049554A392FC"](arg_77_1, var_77_1))
	local var_77_4 = Engine[@x"0x07D3158A9539A355"](var_77_1)

	arg_77_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_77_0, var_77_3)
	arg_77_2.toastActions = {
		var_77_2
	}
	arg_77_2.contextualActions = {
		var_77_2
	}
end

local function var_0_34(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = arg_79_0.notificationRef
	local var_79_1 = arg_79_0.data

	arg_79_2.title = not String.IsNilOrEmpty(var_79_1.title) and Engine[@x"0x07D3158A9539A355"](var_79_1.title) or NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_79_0)
	arg_79_2.body = not String.IsNilOrEmpty(var_79_1.body) and Engine[@x"0x07D3158A9539A355"](var_79_1.body) or NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_79_0)
	arg_79_2.subtitle = not String.IsNilOrEmpty(var_79_1.subtitle) and Engine[@x"0x07D3158A9539A355"](var_79_1.subtitle) or NOTIFICATIONS[@x"0x17F24882D0ABA5CF"](var_79_0)

	local var_79_2 = {
		id = "viewAntitox",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0930EBAE88242362"),
		actionFunction = function()
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_79_1)
		end
	}

	arg_79_2.contextualTitleHeight = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB7D34EDE16C69BCF", 300)
	arg_79_2.contextualActions = {
		var_79_2
	}
end

local function var_0_35(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = {
		id = "viewTPMAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_81_1, @x"0x9F0852F6BFACB6FA")
		end
	}

	arg_81_2.useSubtitleAsDescription = true
	arg_81_2.contextualActions = {
		var_81_0
	}
end

local function var_0_36(arg_83_0, arg_83_1, arg_83_2)
	local var_83_0 = {
		id = "viewSecureBootAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_83_1, @x"0xEF2A331B10951346")
		end
	}

	arg_83_2.useSubtitleAsDescription = true
	arg_83_2.contextualActions = {
		var_83_0
	}
end

local function var_0_37(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0 = {
		id = "viewFirmwareAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_85_1, @x"0x33CC8E8EA099ED85")
		end
	}

	arg_85_2.useSubtitleAsDescription = true
	arg_85_2.contextualActions = {
		var_85_0
	}
end

local function var_0_38(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = {
		id = "viewAIKAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_87_1, @x"0x662A87D0C8C44CEA")
		end
	}

	arg_87_2.useSubtitleAsDescription = true
	arg_87_2.contextualActions = {
		var_87_0
	}
end

local function var_0_39(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = {
		id = "viewKeysetAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_89_1, @x"0xD6DA88A3124AA51C")
		end
	}

	arg_89_2.useSubtitleAsDescription = true
	arg_89_2.contextualActions = {
		var_89_0
	}
end

local function var_0_40(arg_91_0, arg_91_1, arg_91_2)
	local var_91_0 = {
		id = "viewLoadAIKAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_91_1, @x"0x33CC8E8EA099ED85")
		end
	}

	arg_91_2.useSubtitleAsDescription = true
	arg_91_2.contextualActions = {
		var_91_0
	}
end

local function var_0_41(arg_93_0, arg_93_1, arg_93_2)
	local var_93_0 = {
		id = "viewAIKCertAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_93_1, @x"0x33CC8E8EA099ED85")
		end
	}

	arg_93_2.useSubtitleAsDescription = true
	arg_93_2.contextualActions = {
		var_93_0
	}
end

local function var_0_42(arg_95_0, arg_95_1, arg_95_2)
	local var_95_0 = {
		id = "viewGPT_UEFIAttestation",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_95_1, @x"0x3A895EC28FF6724A")
		end
	}

	arg_95_2.useSubtitleAsDescription = true
	arg_95_2.contextualActions = {
		var_95_0
	}
end

local function var_0_43(arg_97_0, arg_97_1, arg_97_2)
	local var_97_0 = {
		id = "viewTCGAttestationNoticeAction",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_97_1, @x"0x57B8C53666171D47")
		end
	}

	arg_97_2.useSubtitleAsDescription = true
	arg_97_2.contextualActions = {
		var_97_0
	}
end

local function var_0_44(arg_99_0, arg_99_1, arg_99_2)
	local var_99_0 = {
		id = @x"0x262E240313FE0A45",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x226DBC2D1A449424"),
		actionFunction = function()
			ACTIONS[@x"0xEB2F3BD056C8A15A"](arg_99_1, @x"0x0E1C94367286E278")
		end
	}
	local var_99_1 = {
		id = @x"0xB4ECEF44E81D4220",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0930EBAE88242362"),
		actionFunction = function()
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_99_1)
		end
	}

	arg_99_2.contextualActions = {
		var_99_0,
		var_99_1
	}
end

local function var_0_45(arg_102_0, arg_102_1, arg_102_2)
	local var_102_0 = {
		id = "openOptionsManualImportMenu",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x145BA10A0DE14FF0"),
		actionFunction = function(arg_103_0)
			local var_103_0 = {
				optionId = @a"0x7940DDF8E80D9720"
			}

			OPTIONS.GoToSetting(var_103_0, arg_102_1)
		end
	}

	arg_102_2.toastActions = {
		var_102_0
	}
	arg_102_2.contextualActions = {
		var_102_0
	}
end

local function var_0_46(arg_104_0, arg_104_1, arg_104_2)
	local var_104_0 = {
		id = "openReportFolder",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65A6690BE2CE1D44"),
		actionFunction = function()
			BENCHMARK[@x"0x8D17D58B02FEF7F3"](arg_104_1)
		end
	}

	arg_104_2.toastActions = {
		var_104_0
	}
	arg_104_2.contextualActions = {
		var_104_0
	}
end

local function var_0_47(arg_106_0, arg_106_1, arg_106_2)
	local var_106_0 = arg_106_0.data.id
	local var_106_1 = CSV.onboardingMissionChallengeAchievements
	local var_106_2 = StringTable[@x"0x12DCF0973239E909"](var_106_1.file, var_106_1.cols.achievementID, var_106_0, var_106_1.cols.toastDesc)

	arg_106_2.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x681D8A38D15143DE")
	arg_106_2.body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F05C692C6BAE789", var_106_2)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x431866CDCC540FB8") then
		arg_106_2.contextualActions = {
			{
				id = "viewOnboardingMission",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C0E06FE0383AECB"),
				actionFunction = function()
					LUI.WebViewManager.Instance():OpenOnboardingMission(arg_106_1)
				end
			}
		}
	end
end

local function var_0_48(arg_108_0, arg_108_1, arg_108_2)
	arg_108_2.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x681D8A38D15143DE")
	arg_108_2.body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x366379001E48382C")
end

local function var_0_49(arg_109_0, arg_109_1, arg_109_2)
	local var_109_0 = arg_109_0.notificationRef
	local var_109_1 = STORE.Bundles.GetBundleWithSKU(arg_109_1, arg_109_0.data.skuId)
	local var_109_2 = Engine[@x"0x07D3158A9539A355"](arg_109_0.data.gifterUsername)

	if var_109_1 then
		local var_109_3 = {
			id = "viewGift",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AF77453581F749F"),
			actionFunction = function()
				GIFT[@x"0xB6DDF922156FC0AE"](arg_109_1, arg_109_0.data.skuId, arg_109_0.data.gifterXUID)
				Notifications[@x"0x04E2D9573CAC224C"]({
					arg_109_0.handle
				})
			end
		}
		local var_109_4 = STORE.Bundles.GetName(arg_109_1, var_109_1)

		arg_109_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_109_0, var_109_2, var_109_4)
		arg_109_2.toastActions = {
			var_109_3
		}
		arg_109_2.contextualActions = {
			var_109_3
		}
		arg_109_2.contextualImage = STORE.Bundles.GetBackgroundImage(arg_109_1, var_109_1)
	else
		local var_109_5 = {
			id = @x"0xEEAA99AE5814D8EC",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171"),
			actionFunction = function()
				Notifications[@x"0x04E2D9573CAC224C"]({
					arg_109_0.handle
				})
			end
		}

		arg_109_2.toastActions = {
			var_109_5
		}
		arg_109_2.contextualActions = {
			var_109_5
		}
		arg_109_2.body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x315C4989954E4319", var_109_2)
	end

	arg_109_2.customActionSound = "uin_broadcast_generic_action"
	arg_109_2.customCreationSound = "uin_broadcast_generic_alert"
end

local function var_0_50(arg_112_0, arg_112_1, arg_112_2)
	local var_112_0 = Engine[@x"0xF06093D047200548"](arg_112_0.data.assetRef)

	arg_112_2.body = var_112_0[@x"0xC4BCADBA8E631B86"]
	arg_112_2.icon = var_112_0[@x"0xDBFF4CC56C2092F0"]
end

local function var_0_51(arg_113_0, arg_113_1, arg_113_2)
	local var_113_0 = arg_113_0.notificationRef
	local var_113_1 = arg_113_0.data.xuid
	local var_113_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_113_1, var_113_1)
	local var_113_3 = {
		id = "goToAccountSettings",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58581F44C025A1E9"),
		actionFunction = function(arg_114_0)
			local var_114_0 = {
				optionId = @a"0x48703B2A287B4815"
			}

			OPTIONS.GoToSetting(var_114_0, arg_113_1)
		end
	}

	arg_113_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_113_0, Engine[@x"0x07D3158A9539A355"](var_113_2))
	arg_113_2.toastActions = {
		var_113_3
	}
end

local function var_0_52(arg_115_0, arg_115_1, arg_115_2)
	local var_115_0 = arg_115_0.notificationRef
	local var_115_1 = arg_115_0.data.xuid
	local var_115_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_115_1, var_115_1)

	arg_115_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_115_0, Engine[@x"0x07D3158A9539A355"](var_115_2))
end

local function var_0_53(arg_116_0, arg_116_1, arg_116_2)
	local var_116_0 = {
		id = "openOptionsMenu",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF6C65B3B15A61F"),
		actionFunction = function(arg_117_0)
			local var_117_0 = {
				optionId = @a"0x0386D67630FD71B1"
			}

			OPTIONS.GoToSetting(var_117_0, arg_116_1)
		end
	}
	local var_116_1 = {
		id = "changeInput",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x110BD84E0A5921C2"),
		actionFunction = function()
			Engine[@x"0xF901AC6AB7A798A3"](arg_116_1, not Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_116_1))
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_116_1)

			local var_118_0 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetModel(arg_116_1)
			local var_118_1 = var_118_0

			var_118_0[@x"0x190B1FA96032B9DD"](var_118_1)

			if Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_116_1) then
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_116_1, @a"0x0E46DC71A9C3F989")
			else
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_116_1, @a"0x65C19FEF5C9F3A4E")
			end
		end
	}

	arg_116_2.toastActions = {
		var_116_0,
		var_116_1
	}
end

local function var_0_54(arg_119_0, arg_119_1, arg_119_2)
	local var_119_0 = arg_119_0.notificationRef

	WildcardUtility[@x"0x78DE68741E694F30"][arg_119_1] = true

	local var_119_1 = {
		id = "undoEquipGunfighterAction",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EA76982F4F60A6D"),
		actionFunction = function()
			if WildcardUtility[@x"0x78DE68741E694F30"][arg_119_1] and WildcardUtility[@x"0x15484F3D4F70772D"](arg_119_1) then
				WildcardUtility[@x"0x678E98E184893549"](arg_119_1)
			end
		end,
		[@x"0x9E005D96CF0273B4"] = {
			Gamepad = TOAST_NOTIF.PrimaryCallbackButton.Gamepad,
			Kbm = TOAST_NOTIF.PrimaryCallbackButton.Kbm
		}
	}

	arg_119_2.title = NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_119_0)
	arg_119_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_119_0)
	arg_119_2.icon = NOTIFICATIONS[@x"0xDABF51035EAB66D9"](var_119_0)
	arg_119_2.toastActions = {
		var_119_1
	}

	return arg_119_2
end

local function var_0_55(arg_121_0, arg_121_1, arg_121_2)
	local var_121_0 = {
		id = "openOptionsMenu",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF6C65B3B15A61F"),
		actionFunction = function(arg_122_0)
			local var_122_0 = @a"0x196DC1FD0B47717C"
			local var_122_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_122_0))
			local var_122_2 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x42C1FC7226D052AD")
			local var_122_3 = {
				isDefaultSequence = true,
				isBootOption = true,
				title = var_122_1,
				optionsToShow = var_122_2
			}

			LUI.FlowManager.RequestPopupMenu(nil, OPTIONS[@x"0xAC8B0B47A4071516"], false, arg_121_1, false, var_122_3, nil, true, true)
			ACTIONS[@x"0xD8822DE5342122C7"](arg_121_1)
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_121_0.handle
			})
		end
	}

	arg_121_2.toastActions = {
		var_121_0
	}
	arg_121_2.contextualActions = {
		var_121_0
	}
end

local function var_0_56(arg_123_0, arg_123_1, arg_123_2)
	local var_123_0 = arg_123_0.data
	local var_123_1 = var_123_0.title
	local var_123_2 = var_123_0.body
	local var_123_3 = {
		id = "viewPrestigeRewards",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DABFD61CBE416FC"),
		actionFunction = function()
			PRESTIGE[@x"0xF9C18C1631189DBB"](arg_123_1, var_123_0.prestigeNumber)
		end,
		disableFunction = function()
			return not Engine[@x"0x112586A3F4FB490E"]()
		end
	}

	arg_123_2.title = var_123_1 and Engine[@x"0x07D3158A9539A355"](var_123_1) or ""
	arg_123_2.body = var_123_2 and Engine[@x"0x07D3158A9539A355"](var_123_2) or ""
	arg_123_2.contextualActions = {
		var_0_0(arg_123_1, var_123_0.xuid),
		var_123_3
	}
end

local function var_0_57(arg_126_0, arg_126_1, arg_126_2)
	local var_126_0 = arg_126_0.data.prestigeNumber
	local var_126_1 = PRESTIGE[@x"0x2376C37B81714956"](var_126_0)

	if var_126_1 and var_126_1 ~= CoD.PLACEHOLDER_TEXTURE_STR then
		arg_126_2.icon = var_126_1
	end

	var_0_56(arg_126_0, arg_126_1, arg_126_2)
end

local function var_0_58(arg_127_0, arg_127_1, arg_127_2)
	local var_127_0 = PRESTIGE[@x"0x2376C37B81714956"](PRESTIGE[@x"0x29863355B910E9AC"])

	if var_127_0 and var_127_0 ~= CoD.PLACEHOLDER_TEXTURE_STR then
		arg_127_2.icon = var_127_0
	end

	var_0_56(arg_127_0, arg_127_1, arg_127_2)
end

local function var_0_59(arg_128_0, arg_128_1, arg_128_2)
	local var_128_0 = PRESTIGE[@x"0xCD509EBF790E4B0E"]
	local var_128_1 = PRESTIGE[@x"0xB28394104091B3E6"](PRESTIGE[@x"0x29863355B910E9AC"])
	local var_128_2 = var_128_1 and var_128_1.ranksData[var_128_0]
	local var_128_3 = var_128_2 and var_128_2.altIcon

	if var_128_3 and var_128_3 ~= CoD.PLACEHOLDER_TEXTURE_STR then
		arg_128_2.icon = var_128_3
	end

	var_0_56(arg_128_0, arg_128_1, arg_128_2)
end

local function var_0_60(arg_129_0)
	return function(arg_130_0, arg_130_1, arg_130_2)
		local var_130_0 = arg_130_0.data[@x"0xB8E3299336E0C6BA"]
		local var_130_1, var_130_2 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_130_1, var_130_0)

		if not String.IsNilOrEmpty(var_130_1) then
			local var_130_3 = WEAPON[@x"0xC302AB1C9DFA5053"](var_130_1)
			local var_130_4

			if arg_130_0.data[@x"0xEB5C735486FC7CCB"] then
				var_130_4 = SOCIAL[@x"0xF4C9049554A392FC"](arg_130_1, arg_130_0.data[@x"0xEB5C735486FC7CCB"])
			elseif arg_130_0.data[@x"0x94A644B5E0880579"] then
				var_130_4 = Engine[@x"0x07D3158A9539A355"](arg_130_0.data[@x"0x94A644B5E0880579"])
			elseif arg_130_0.data[@x"0xB1E5E28E4479A274"] then
				var_130_4 = tostring(arg_130_0.data[@x"0xB1E5E28E4479A274"])
			end

			arg_130_2.body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](arg_130_0.notificationRef, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_130_3), var_130_4)

			local var_130_5 = ""

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				var_130_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3C8361868941F7")
			elseif CONDITIONS[@x"0xFDFCE7E865712518"]() then
				var_130_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF0448374808F9D")
			end

			if arg_129_0 then
				local function var_130_6()
					_G[@x"0xB6AB3CA5F6C08069"][@x"0x6CAF62A95E229BA6"](arg_130_1, var_130_0, function()
						Notifications[@x"0x04E2D9573CAC224C"]({
							arg_130_0.handle
						})
						GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
						Engine[@x"0xE15D98DF5F61904B"](arg_130_1, "dlog_event_weapon_build_code_imported", {
							[@x"0x8AD5EED8FE2AE423"] = false,
							[@x"0x1D6CFE2763A9BD95"] = true
						})
					end)
				end

				local function var_130_7()
					return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CONDITIONS[@x"0xFDFCE7E865712518"]()
				end

				arg_130_2.contextualActions = {
					{
						id = "importBuild",
						actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x596C6DF114FA8AC8"),
						actionFunction = var_130_6,
						disableFunction = var_130_7,
						errorString = var_130_5
					}
				}

				if CONDITIONS[@x"0x112586A3F4FB490E"]() then
					arg_130_2.toastActions = {
						{
							id = "importBuild",
							actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3838B93ADDDF6385"),
							actionFunction = var_130_6,
							disableFunction = var_130_7,
							errorString = var_130_5
						}
					}
				end
			end
		end
	end
end

NOTIFICATION_BUILDS[@x"0x3B73C1190BC9CD1B"] = function(arg_134_0, arg_134_1)
	local var_134_0 = arg_134_0._contextualMenuData and arg_134_0._contextualMenuData.playerData

	if var_134_0 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"]:SetValue(arg_134_1, false)
		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:SetValue(arg_134_1, var_134_0.xuid)
		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:SetValue(arg_134_1, var_134_0.platformId)
	end
end
NOTIFICATION_BUILDS.buildNotificationFuncOverrides = {
	[@a"0x5D8EA08BCCAE407F"] = var_0_2,
	[@a"0x49CC101B28A59307"] = var_0_2,
	[@a"0x7BF2A8224C439B21"] = var_0_3,
	[@a"0x19B49A00517B1598"] = var_0_4,
	[@a"0x476B47D07F0DE6FE"] = var_0_6,
	[@a"0x64AFDB79AB8A3F2F"] = var_0_7,
	[@a"0x04707B521797B846"] = var_0_6,
	[@a"0x6823C4C1D40C4942"] = var_0_6,
	[@a"0x5C7B302ED796FD5A"] = var_0_9,
	[@a"0x6BD699D4317F82F1"] = var_0_10,
	[@a"0x674C66DCF0F1EEB8"] = var_0_11,
	[@a"0x3ADC8E05A9085507"] = var_0_12,
	[@a"0x77D0DC9CD1F8E95D"] = var_0_13,
	[@a"0x58B6D732E02120C0"] = var_0_14,
	[@a"0x3ED4A8861091973E"] = var_0_15,
	[@a"0x4562802B1D8B83E7"] = var_0_16,
	[@a"0x44F641D2599D203E"] = var_0_17,
	[@a"0x1E97063D0D61DAF2"] = var_0_17,
	[@a"0x6F885B1F5F1BCC2E"] = var_0_17,
	[@a"0x17C182E5E746F622"] = var_0_17,
	[@a"0x57C1F2EC9F7150BE"] = var_0_17,
	[@a"0x128AA1276AF86B75"] = var_0_19,
	[@a"0x323BD5F021F5AFF5"] = var_0_19,
	[@a"0x24FF5154C7611C05"] = var_0_20,
	[@a"0x63EBD1702A08EB4B"] = var_0_21,
	[@a"0x79A1F15B278C425E"] = var_0_44,
	[@a"0x6637EEB2139DDEFB"] = var_0_22,
	[@a"0x57CDDAC234614D72"] = var_0_22,
	[@a"0x59B53DD9E8C3696B"] = var_0_22,
	[@a"0x1A7CCEE42C689194"] = var_0_23,
	[@a"0x5307539635A1B14B"] = var_0_24,
	[@a"0x1CBE8D964242ECA1"] = var_0_24,
	[@a"0x00567A4AB3C554A1"] = var_0_25,
	[@a"0x061D94BCDD6AF714"] = var_0_26,
	[@a"0x2D0512C771EDD396"] = var_0_27,
	[@a"0x272566962F95D470"] = var_0_30,
	[@a"0x2F2569F4A64D4B75"] = var_0_30,
	[@a"0x1F7470F17F4C44A2"] = var_0_31,
	[@a"0x4F70F6927CC82BCC"] = var_0_32,
	[@a"0x5ED609348C4B911D"] = var_0_32,
	[@a"0x052B2ECB394E7E4D"] = var_0_18,
	[@a"0x1AE59C0A52B169CE"] = var_0_18,
	[@a"0x7D0E14890020369E"] = var_0_33,
	[@a"0x47264C95A5C982EE"] = var_0_34,
	[@a"0x4E68CBB88DA8BE84"] = var_0_35,
	[@a"0x25226364ACE67695"] = var_0_36,
	[@a"0x7281CB357970E89E"] = var_0_37,
	[@a"0x46F0C64C4A751444"] = var_0_38,
	[@a"0x6E5D9460BBAF9DC2"] = var_0_39,
	[@a"0x64A2D364E178AB73"] = var_0_40,
	[@a"0x28F44E330C075649"] = var_0_41,
	[@a"0x40B11BEB189764AE"] = var_0_42,
	[@a"0x5FD915FDD997D964"] = var_0_42,
	[@a"0x2C3F332A36DE6C61"] = var_0_43,
	[@a"0x34E18E3938E312A4"] = var_0_45,
	[@a"0x0124EC43E5CBFF3C"] = var_0_46,
	[@a"0x261F8659AC630A9A"] = var_0_47,
	[@a"0x40BBC690DBF18AAB"] = var_0_48,
	[@a"0x5E8D81723AA3119F"] = var_0_49,
	[@a"0x70671A9E7C91C9FE"] = var_0_50,
	[@a"0x2BAE554AD2144EB0"] = var_0_51,
	[@a"0x0E4E798F7DA8EE15"] = var_0_52,
	[@a"0x4E9C9080D3EB3F47"] = var_0_54,
	[@a"0x0894BDCBDEBFE0FE"] = var_0_54,
	[@a"0x3B59CCD3D5B6CA42"] = var_0_8,
	[@a"0x1EF7BE03EFA3F968"] = var_0_53,
	[@a"0x35BF275A6FF422C5"] = var_0_53,
	[@a"0x1F0C76734077AD07"] = var_0_55,
	[@a"0x76014A6114AE3D87"] = var_0_55,
	[@a"0x4ADB530D930BDD7B"] = var_0_2,
	[@a"0x61F4A8CE4D34A772"] = var_0_57,
	[@a"0x26D58D36EB110D41"] = var_0_58,
	[@a"0x09FA8DB03962DDA2"] = var_0_59,
	[@a"0x7D6045013767BA85"] = var_0_5,
	[@a"0x0431348F703C0894"] = var_0_28,
	[@a"0x11C435F0D56221BA"] = var_0_29,
	[@a"0x703BB9207BE8BBDA"] = var_0_60(false),
	[@a"0x07FE5F0CCC13224D"] = var_0_60(false),
	[@a"0x6C2D7DABFB3B08F4"] = var_0_60(false),
	[@a"0x490A529929C85C4B"] = var_0_60(true),
	[@a"0x2BCFA5C99B946967"] = var_0_60(true),
	[@a"0x4047763E420E496C"] = var_0_60(true)
}
