CHANNELS = CHANNELS or {}

local var_0_0 = "Outro"
local var_0_1 = @x"0x385BB6384B7B3BC1"
local var_0_2 = @x"0x3A91EF1B33BD0ABC"
local var_0_3 = @x"0xB751661A81AC1574"
local var_0_4 = 500
local var_0_5 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
local var_0_6 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"]
local var_0_7 = " - "
local var_0_8 = 1
local var_0_9 = 2
local var_0_10 = 2
local var_0_11 = 140

CHANNELS.CHANNEL_PANEL_NAME = @x"0x2D67DA373B7DE24F"
CHANNELS.CHANNEL_CHAT_NAME = @x"0x8708C1D0F6A23FC2"
CHANNELS.INVALID_PARTY_ID = "0"
CHANNELS.MUTE_STRATEGY_SELECTED_EVENT = @x"0xF7558A022E130513"
CHANNELS.MAX_SOCIAL_CHANNELS = 5
CHANNELS.MAX_NAME_LENGTH = 28
CHANNELS.TAB_ID = {
	SETTINGS = 3,
	CHAT = 2,
	MEMBERS = 1
}
CHANNELS.BROADCAST_BUTTON_DISABLED_EVENT = @x"0x810B1BD50ADB7F38"
CHANNELS.BROADCAST_BUTTON_DISABLED_TIMER = 5000
CHANNELS[@x"0xFBCECAA968487098"] = {
	[Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"]] = @x"0xA5D395F580BA8EDE",
	[Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]] = @x"0xA5D395F580BA8EDE",
	[Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]] = @x"0xB6FA50A9DBB68DE3"
}

local function var_0_12(arg_1_0, arg_1_1)
	local var_1_0 = CHANNELS[@x"0xC06545BD0D0EE906"](arg_1_1) and LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.GAME_PARTY or LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.SPECIFIC_CHANNEL

	LUI.TalkersLayer.RegisterTalkerDisplayingMenu(CHANNELS.CHANNEL_PANEL_NAME, function(arg_2_0)
		return CHANNELS[@x"0x58A342B8884920CA"]()
	end, var_1_0, arg_1_0, false, function(arg_3_0)
		return CHANNELS[@x"0x05531E4CC38D8F43"](arg_3_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.MEMBERS)
	end)
end

local function var_0_13(arg_4_0)
	return CHANNELS[@x"0x868957EF4DBDA9CA"](arg_4_0) and Engine[@x"0x06C36BA788FE3BB6"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]()
end

local function var_0_14(arg_5_0)
	local var_5_0 = CHANNELS[@x"0x868957EF4DBDA9CA"](arg_5_0)
	local var_5_1 = CONDITIONS[@x"0x7E56BE5E48942257"]()

	return var_5_0 and (Engine[@x"0x0A9680092615A8F8"]() or var_5_1 and Engine[@x"0xEDB5BC10F5103C3E"]())
end

local function var_0_15(arg_6_0, arg_6_1)
	if CONDITIONS[@x"0xCE80DC4E5652DD36"]() then
		return
	end

	return Social[@x"0x9CEF8E2462994D06"](arg_6_0, arg_6_1)
end

local function var_0_16(arg_7_0, arg_7_1)
	local var_7_0 = ChatChannel[@x"0xB142BB93E25FD05D"](arg_7_0, arg_7_1.chatId)

	if CHANNELS[@x"0x094B4247D08564DE"](var_7_0) then
		TEXTCHAT[@x"0xE64B1A69FB6615FB"](arg_7_0, {
			chatId = arg_7_1.chatId
		})
		DataModel[@x"0x38C7A8C4C5FD9892"](CHANNELS[@x"0x71F5121C6CDF798F"](arg_7_0, var_7_0))
		Social[@x"0x54A7EAF83B277195"](arg_7_0, var_7_0)
		TEXTCHAT[@x"0x0CD37F8F82D0C1CD"](arg_7_0)
	end
end

local function var_0_17(arg_8_0, arg_8_1)
	local var_8_0 = MenuBuilder.BuildRegisteredType(@x"0x2A5D3C4ABCBBD411", arg_8_1)
	local var_8_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		removeBackButton = true,
		controllerIndex = arg_8_1.controllerIndex,
		widget = var_8_0,
		disableQuickAccessShortcuts = arg_8_1.disableQuickAccessShortcuts
	})

	var_8_1.id = "MuteStrategySelectPopup"

	var_8_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_9_0, arg_9_1)
		arg_9_0:exitAnimation(arg_9_0, arg_8_1)
	end)

	return var_8_1
end

local function var_0_18(arg_10_0, arg_10_1)
	local var_10_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E9FB1F4E3F3A365"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B43F56E84359F00"),
		yesAction = function(arg_11_0, arg_11_1)
			local var_11_0 = true

			CHANNELS[@x"0xA223B258B26EA9F7"](arg_11_1, var_11_0)

			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS.MENU_NAME) then
				arg_11_0:dispatchEventToRoot({
					name = @x"0xEC02B0B964F1ED6C",
					controllerIndex = arg_11_0._controllerIndex
				})
			end

			if arg_10_1.yesActionCallback then
				arg_10_1.yesActionCallback()
			end
		end,
		noAction = function()
			return
		end
	}
	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_10_0)

	var_10_1.id = "EnableVoiceChatPopup"

	return var_10_1
end

local function var_0_19(arg_13_0, arg_13_1)
	local var_13_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D03DA69C499D782"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49150470E7986F12")
	}
	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_13_0)

	var_13_1.id = "AgeRestrictedVoiceChatPopup"

	return var_13_1
end

local function var_0_20(arg_14_0, arg_14_1)
	local var_14_0 = MenuBuilder.BuildRegisteredType(@x"0x5FDF1CC111550AE8", arg_14_1)
	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		removeBackButton = true,
		controllerIndex = arg_14_1.controllerIndex,
		widget = var_14_0,
		disableQuickAccessShortcuts = arg_14_1.disableQuickAccessShortcuts
	})

	var_14_1.id = "SendBroadcastPopup"

	var_14_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_15_0, arg_15_1)
		arg_15_0:exitAnimation(arg_15_0, arg_14_1)
	end)

	return var_14_1
end

local function var_0_21(arg_16_0, arg_16_1)
	local var_16_0
	local var_16_1
	local var_16_2
	local var_16_3 = arg_16_1[@x"0x37697D8B79396E1A"]

	if TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_16_0, arg_16_1[@x"0xD1694E60D152A354"]) then
		var_16_2 = arg_16_1[@x"0xD1694E60D152A354"]
	else
		var_16_0 = Social[@x"0x818C8869C97BE161"](arg_16_1[@x"0xD1694E60D152A354"]) and arg_16_1[@x"0xD1694E60D152A354"] or Social[@x"0x7BE9B627D9C821F6"]()

		local var_16_4 = CHANNELS[@x"0x1C9A7B0871921BDC"](arg_16_0, var_16_0)

		var_16_2 = var_16_4.textChatId
		var_16_1 = var_16_4.partyType
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:SetValue(arg_16_0, var_16_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:SetValue(arg_16_0, var_16_1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]:SetValue(arg_16_0, var_16_2)
	CHANNELS[@x"0x3A53B721B027146E"](arg_16_0, var_16_0, var_16_2, {
		openedWithMouse = CONDITIONS[@x"0x60DC6076D0B70186"](arg_16_0),
		channelType = var_16_1,
		openedWithShortcut = var_16_3
	})
end

local function var_0_22(arg_17_0, arg_17_1)
	return LUI.Command.new(function(arg_18_0)
		var_0_21(arg_18_0, arg_17_1)
	end, nil)
end

local function var_0_23(arg_19_0)
	if arg_19_0 then
		return @a"0x340072701233BB1F"
	end

	return @a"0x16B0B797F94F9CC0"
end

local function var_0_24(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if CHANNELS[@x"0x6EFC480F6EA5CAC5"](arg_20_4) then
		local var_20_0 = Social[@x"0x0B7D5929894C0702"](arg_20_2)
		local var_20_1 = LOOT.baseVariantID
		local var_20_2 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_20_1, var_20_0)

		if var_20_2 then
			if var_20_2.isDefault then
				arg_20_0:CreateEventTimer(@x"0xEE7DA48096BFDBEF" .. arg_20_3, 100, {
					immediate = true,
					callbackFunc = function()
						local var_21_0 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_20_1, var_20_0)

						if var_21_0 and not var_21_0.isDefault then
							arg_20_0:RemoveEventTimer(@x"0xEE7DA48096BFDBEF" .. arg_20_3)
							_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"][arg_20_3][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_20_1, PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_20_1, var_20_0))
						end
					end
				})
			else
				var_20_1 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_20_1, var_20_0)
			end
		else
			var_20_1 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]().index
		end

		return EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_20_1)
	else
		return @a"0x798A27E7B2C206B0"
	end

	return CoD.PLACEHOLDER_TEXTURE_STR
end

local function var_0_25(arg_22_0, arg_22_1)
	local var_22_0 = SOCIAL[@x"0xB12F74B28B01584C"](PARTY[@x"0xAB4EEE57E45369DB"](arg_22_0))

	if CHANNELS[@x"0x6EFC480F6EA5CAC5"](arg_22_1) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x05A79AC7F1153A43", var_22_0)
	end

	local var_22_1 = CHANNELS[@x"0x01AC75E7B2883C47"]()
	local var_22_2 = CHANNELS[@x"0x2C40AFF653338D9C"](var_22_1)
	local var_22_3 = MuteStrategyOptions.MuteStrategySize

	for iter_22_0 = 0, var_22_3 - 1 do
		if iter_22_0 == var_22_2 then
			local var_22_4 = CHANNELS[@x"0x02726E8DCA80DF76"](iter_22_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x71BCE9EAFF74C744", var_22_4)
		end
	end

	return ""
end

local function var_0_26(arg_23_0)
	if arg_23_0 > 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8076F06BB435AD", tostring(arg_23_0 - 1))
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
end

local function var_0_27(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = Engine[@x"0xC97580C42C59161F"]()
	local var_24_1 = arg_24_2 or 0
	local var_24_2 = Engine[@x"0x026133D8D52763EB"](arg_24_0, var_24_1)

	if MP[@x"0x50D1E8D7089C7635"](arg_24_2) then
		return arg_24_1
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x44C5EF76E85704D5", arg_24_1, var_24_2, var_24_0)
	end
end

local function var_0_28(arg_25_0, arg_25_1, arg_25_2)
	if not MP[@x"0x50D1E8D7089C7635"](arg_25_2) then
		if arg_25_1 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
		else
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
		end
	end

	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_0, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, var_0_5)
end

local function var_0_29(arg_26_0, arg_26_1, arg_26_2)
	arg_26_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_26_0, LUI.Command.new(function(arg_27_0)
		SOCIAL[@x"0x92B7B21FF86DF53C"](arg_27_0, nil)._execute(arg_27_0)
	end, nil))
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x5D2EC3F113554675"]:SetValue(arg_26_0, false)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_26_0, arg_26_2.xuid)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_26_0, arg_26_2.platformId)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_26_0, arg_26_2.partyIndicatorPosition)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_26_0, arg_26_2.partyIndicatorColor)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x1243820B4F82E5EF"]:SetValue(arg_26_0, arg_26_2.hasMicrophone)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x767DF6358D762FBE"]:SetValue(arg_26_0, arg_26_2.inVoiceChat)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xE204F84C507454C8"]:SetValue(arg_26_0, arg_26_2.isDeafened)

	local var_26_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(arg_26_0)

	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x19144C34031F80BF"]:SetValue(arg_26_0, var_26_0 and arg_26_2.isMicEnabled)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xB813BB0471053F01"]:SetValue(arg_26_0, arg_26_2.isMuted)
	arg_26_1[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xFFA7481A8F303880"]:SetValue(arg_26_0, arg_26_2.isTalking)
	arg_26_1[@x"0xC12270A26097E1C0"]:SetValue(arg_26_0, @x"0x5D562F80BE963EF6")
end

local function var_0_30(arg_28_0, arg_28_1, arg_28_2)
	arg_28_1[@x"0xC12270A26097E1C0"]:SetValue(arg_28_0, @x"0xAF29E5A05DEF85D5")

	local var_28_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(arg_28_0)
	local var_28_1 = CHANNELS[@x"0x3B85420E206815D9"](arg_28_0, var_28_0)
	local var_28_2 = MP[@x"0xBC54AB658C88AAB1"](var_28_1) == arg_28_2.teamIDNum

	arg_28_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_28_0, arg_28_2.label)
	arg_28_1[@x"0xDC06CAFB0EFA7549"]:SetValue(arg_28_0, var_0_28(arg_28_0, var_28_2, arg_28_2.teamIDNum))
end

local function var_0_31(arg_29_0)
	local var_29_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(arg_29_0)
	local var_29_1 = CONDITIONS[@x"0xCC24E5E28276FDBE"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_29_2 = GameType[@x"0x8C501DFAC297C954"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or var_29_1

	return CHANNELS[@x"0x868957EF4DBDA9CA"](var_29_0) and not var_29_2
end

local function var_0_32()
	return Engine[@x"0x06C36BA788FE3BB6"]() or Engine[@x"0x0A9680092615A8F8"]()
end

local function var_0_33(arg_31_0)
	return var_0_31(arg_31_0) and not var_0_32() and (Engine[@x"0x6A3D33EE6A267A93"]() or not CONDITIONS[@x"0xB385AD7D81A2BB77"]())
end

local function var_0_34()
	if not PARTY[@x"0x94B3A12E6AAEC472"]() then
		return false
	end

	return Social[@x"0x22C7FF57DEE7DBD2"]()
end

local function var_0_35(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	local var_33_0 = Teams.free
	local var_33_1 = MP[@x"0xBC54AB658C88AAB1"](arg_33_2)
	local var_33_2 = arg_33_2

	for iter_33_0, iter_33_1 in ipairs(arg_33_2) do
		if iter_33_1.teamID ~= var_33_0 and iter_33_1.teamID ~= Teams.free then
			local var_33_3 = tonumber(iter_33_1.teamID)

			if MP[@x"0x4AC72B8F1AE58064"](var_33_3) then
				local var_33_4 = Lobby.GetMapRef(LUI.FlowManager.GetTopMostOpenMenuInfo().menu, arg_33_0)

				table.insert(var_33_2, iter_33_0, {
					isHeader = true,
					teamIDNum = var_33_3,
					isAlly = var_33_3 == var_33_1,
					label = MP.GetLobbyTeamName(var_33_4, var_33_3)
				})

				var_33_0 = iter_33_1.teamID
			end
		end
	end

	for iter_33_2, iter_33_3 in ipairs(arg_33_2) do
		arg_33_3 = arg_33_3 + 1

		local var_33_5 = arg_33_1[arg_33_3]

		if iter_33_3.isHeader then
			var_0_30(arg_33_0, var_33_5, iter_33_3)
		else
			var_0_29(arg_33_0, var_33_5, iter_33_3)
		end
	end

	return #arg_33_2 + var_0_8
end

local function var_0_36(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = Social[@x"0x0446FFD0DEAD15E3"]()
	local var_34_1 = Social[@x"0xCB9EF7ED6B33977C"](var_34_0)
	local var_34_2 = arg_34_2
	local var_34_3 = arg_34_1[var_0_10]
	local var_34_4 = var_0_10

	var_34_3[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_34_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD8383FF29078D"))
	var_34_3[@x"0xC12270A26097E1C0"]:SetValue(arg_34_0, @x"0xAF29E5A05DEF85D5")
	var_34_3[@x"0xDC06CAFB0EFA7549"]:SetValue(arg_34_0, var_0_6)
	SOCIAL[@x"0xE86F23C3A73352ED"](arg_34_0, var_34_1)

	for iter_34_0, iter_34_1 in ipairs(var_34_1) do
		var_34_4 = var_34_4 + 1

		var_0_29(arg_34_0, arg_34_1[var_34_4], iter_34_1)

		for iter_34_2, iter_34_3 in ipairs(var_34_2) do
			if iter_34_1.xuid == iter_34_3.xuid then
				table.remove(arg_34_2, iter_34_2)
			end
		end
	end

	if var_0_33(arg_34_0) then
		var_0_35(arg_34_0, arg_34_1, arg_34_2, var_34_4)
	elseif #arg_34_2 > 0 then
		var_34_4 = var_34_4 + 1

		local var_34_5 = arg_34_1[var_34_4]

		var_34_5[@x"0xC12270A26097E1C0"]:SetValue(arg_34_0, @x"0xAF29E5A05DEF85D5")
		var_34_5[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_34_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D60D3CE1C97AE24"))
		var_34_5[@x"0xDC06CAFB0EFA7549"]:SetValue(arg_34_0, var_0_6)

		for iter_34_4, iter_34_5 in pairs(arg_34_2) do
			var_0_29(arg_34_0, arg_34_1[var_34_4 + iter_34_4], iter_34_5)
		end
	end

	return var_34_4 + #arg_34_2
end

local function var_0_37(arg_35_0)
	local var_35_0 = 0

	if not PARTY[@x"0x94B3A12E6AAEC472"]() then
		return var_35_0
	end

	local var_35_1 = CHANNELS[@x"0x3B85420E206815D9"](arg_35_0, Social[@x"0x0446FFD0DEAD15E3"]())

	if var_35_1 then
		for iter_35_0, iter_35_1 in ipairs(var_35_1) do
			if iter_35_1.isQueuing and iter_35_1.inVoiceChat then
				var_35_0 = var_35_0 + 1
			end
		end
	end

	return var_35_0
end

local function var_0_38(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_1 and arg_36_1.memberInVoiceCount or 0

	if arg_36_1 and CHANNELS[@x"0x868957EF4DBDA9CA"](arg_36_1.partyType) and PARTY[@x"0x94B3A12E6AAEC472"]() then
		var_36_0 = var_36_0 + var_0_37(arg_36_0)
	end

	return var_36_0
end

local function var_0_39(arg_37_0)
	local var_37_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(arg_37_0)

	return not String.IsNilOrEmpty(var_37_0) and var_37_0 ~= TEXTCHAT.INVALID_CHAT_ID and var_37_0 or Social[@x"0x7BE9B627D9C821F6"]()
end

CHANNELS[@x"0x5E5A734727B922E7"] = function(arg_38_0)
	if not CONDITIONS[@x"0x63140CF27B689B9E"](arg_38_0) then
		return false
	end

	if CONDITIONS[@x"0x23D45F0178966CF5"]() then
		return false
	end

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return false
	end

	return true
end
CHANNELS[@x"0x094B4247D08564DE"] = function(arg_39_0)
	if not arg_39_0 then
		return false
	end

	local var_39_0

	var_39_0 = type(arg_39_0) == "string"

	return not String.IsEmpty(arg_39_0) and arg_39_0 ~= CHANNELS.INVALID_PARTY_ID
end
CHANNELS[@x"0xF23F31C89758082A"] = function(arg_40_0)
	if not CHANNELS[@x"0x5E5A734727B922E7"](arg_40_0) then
		return false
	end

	local var_40_0 = CONDITIONS[@x"0x112586A3F4FB490E"]()

	return (var_40_0 and LUI.FlowManager.AreGlobalWidgetsEnabled() or not var_40_0 and not LUI.FlowManager.IsStackEmpty()) and not IsCodcaster()
end
CHANNELS[@x"0xEE7EEE9B491EE8EC"] = function(arg_41_0, arg_41_1)
	local var_41_0 = Social[@x"0x818C8869C97BE161"](arg_41_1)
	local var_41_1 = TEXTCHAT.INVALID_CHAT_ID

	if var_41_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"] then
		var_41_1 = ChatChannel[@x"0xBBAE6C9991A144BD"](arg_41_0)
	elseif var_41_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"] then
		var_41_1 = ChatChannel[@x"0x2092B8CF8FA5B2B9"](arg_41_0)
	elseif var_41_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
		var_41_1 = ChatChannel[@x"0x2C37FA7CEB5CDEDA"](arg_41_1)
	end

	return var_41_1
end
CHANNELS[@x"0x838E9FE95E41D9FD"] = function(arg_42_0, arg_42_1)
	local var_42_0 = Social[@x"0xAC57868DE2B09F52"](arg_42_0)

	for iter_42_0, iter_42_1 in ipairs(var_42_0) do
		if arg_42_1 == CHANNELS[@x"0xEE7EEE9B491EE8EC"](arg_42_0, iter_42_1) then
			return iter_42_1
		end
	end

	return CHANNELS.INVALID_PARTY_ID
end
CHANNELS[@x"0xCFBC302295E35922"] = function()
	if CHANNELS[@x"0x58A342B8884920CA"]() then
		return LUI.FlowManager.GetScopedData(CHANNELS.CHANNEL_PANEL_NAME)
	else
		return {}
	end
end
CHANNELS[@x"0x3A53B721B027146E"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	arg_44_3 = arg_44_3 or {}

	if not GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() and arg_44_3.openGlobalPanel then
		GLOBAL_PANEL[@x"0x5517C811D03964A0"](nil, arg_44_0, GLOBAL_PANEL.TAB_INDEX.CHANNELS, {
			hidden = true
		})
	end

	if CHANNELS[@x"0x58A342B8884920CA"]() then
		CHANNELS[@x"0xD7B0F586082DB238"]({
			immediate = true
		})
	end

	local var_44_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x327AC1BB1EBC9C6D"]

	if arg_44_3.openedWithShortcut then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"]:SetValue(arg_44_0, CHANNELS.TAB_ID.CHAT)
	end

	if CHANNELS[@x"0x094B4247D08564DE"](arg_44_1) then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:SetValue(arg_44_0, arg_44_1)
	end

	if TEXTCHAT[@x"0xD79B689E13DD3612"](arg_44_2) then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]:SetValue(arg_44_0, arg_44_2)
	end

	local var_44_1 = CHANNELS[@x"0x094B4247D08564DE"](arg_44_1)
	local var_44_2 = var_44_1 and Social[@x"0x818C8869C97BE161"](arg_44_1) or arg_44_3.channelType
	local var_44_3 = {
		selectedChannelID = arg_44_1,
		selectedChannelType = var_44_2,
		selectedChannelChatID = arg_44_2,
		openedWithShortcut = arg_44_3.openedWithShortcut,
		selectedGroupId = arg_44_3.groupId,
		openedWithMouse = arg_44_3.openedWithMouse
	}

	if var_44_1 then
		var_44_0:SetValue(arg_44_0, arg_44_1)
	end

	LUI.FlowManager.RequestPopupMenu(nil, CHANNELS.CHANNEL_PANEL_NAME, true, arg_44_0, false, var_44_3)
	var_0_12(arg_44_1, var_44_2)

	if FEATURE_BAN[@x"0x736029F4AF669944"](arg_44_0, not CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_44_2)) then
		FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"](arg_44_0, @x"0x03C06C7DF59FE24D", {
			controllerIndex = arg_44_0
		})
	end
end
CHANNELS[@x"0xD7B0F586082DB238"] = function(arg_45_0)
	local var_45_0 = arg_45_0 or {}
	local var_45_1 = LUI.FlowManager.GetMenuByName(CHANNELS.CHANNEL_PANEL_NAME)

	if var_45_1 then
		local var_45_2 = var_45_1.menu

		if var_45_2 and not var_45_0.immediate then
			ACTIONS.AnimateSequence(var_45_2, var_0_0, {
				onComplete = function()
					LUI.FlowManager.RequestLeaveMenuByName(CHANNELS.CHANNEL_PANEL_NAME, true)
					LUI.UIRoot.ProcessEvent(Engine[@x"0x3EE6F69FEA944B13"](), {
						name = @x"0xBB5BEC94C44EBDAE"
					})
				end
			})

			return
		end

		LUI.FlowManager.RequestLeaveMenuByName(CHANNELS.CHANNEL_PANEL_NAME, true)
		LUI.UIRoot.ProcessEvent(Engine[@x"0x3EE6F69FEA944B13"](), {
			name = @x"0xBB5BEC94C44EBDAE"
		})
	end
end
CHANNELS[@x"0x3B85420E206815D9"] = function(arg_47_0, arg_47_1)
	arg_47_1 = arg_47_1 or var_0_39(arg_47_0)

	local var_47_0 = Social[@x"0x818C8869C97BE161"](arg_47_1)
	local var_47_1 = var_0_13(var_47_0)
	local var_47_2 = var_0_14(var_47_0)
	local var_47_3 = Social[@x"0xCB9EF7ED6B33977C"](arg_47_1, false, true, var_47_1, var_47_2) or {}
	local var_47_4 = 1

	for iter_47_0 = 1, #var_47_3 do
		local var_47_5 = var_47_3[iter_47_0]
		local var_47_6 = var_47_3[iter_47_0 + 1]
		local var_47_7 = var_47_5 and var_47_5.privatePartyId
		local var_47_8 = var_47_6 and var_47_6.privatePartyId

		var_47_5.privatePartyMemberIndex = var_47_4

		if CHANNELS[@x"0x094B4247D08564DE"](var_47_5.privatePartyId) and var_47_7 == var_47_8 then
			var_47_5.lastInPrivateParty = false
			var_47_4 = var_47_4 + 1
		else
			var_47_5.lastInPrivateParty = true
			var_47_4 = 1
		end
	end

	return var_47_3
end
CHANNELS[@x"0xBDB31DBE56F06DA0"] = function(arg_48_0, arg_48_1)
	if not arg_48_0 then
		return false
	end

	local var_48_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_48_0)

	return CHANNELS[@x"0x094B4247D08564DE"](var_48_0) and var_48_0 == arg_48_1
end
CHANNELS[@x"0x3B7F890D5AFDF4CA"] = function(arg_49_0)
	local var_49_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_49_0)

	if CHANNELS[@x"0x094B4247D08564DE"](var_49_0) then
		local var_49_1 = Social[@x"0x818C8869C97BE161"](var_49_0)

		return CHANNELS[@x"0xC06545BD0D0EE906"](var_49_1)
	else
		return false
	end
end
CHANNELS[@x"0xB5A4D34C8DB9778E"] = function(arg_50_0, arg_50_1, arg_50_2)
	return Social[@x"0x65408E960201AAC1"](arg_50_0, arg_50_1, arg_50_2)
end
CHANNELS[@x"0x1C9A7B0871921BDC"] = function(arg_51_0, arg_51_1)
	if not CHANNELS[@x"0x094B4247D08564DE"](arg_51_1) or not arg_51_0 then
		return
	end

	local var_51_0 = Social[@x"0x818C8869C97BE161"](arg_51_1)
	local var_51_1 = var_0_13(var_51_0)
	local var_51_2 = var_0_14(var_51_0)

	return (Social[@x"0x8163314C01029FB1"](arg_51_0, arg_51_1, var_51_1, var_51_2))
end
CHANNELS[@x"0x65D7F97B6CD21763"] = function(arg_52_0, arg_52_1, arg_52_2)
	if String.IsNilOrEmpty(arg_52_2) then
		arg_52_2 = Social[@x"0x7BE9B627D9C821F6"]()
	end

	local var_52_0 = CHANNELS[@x"0x094B4247D08564DE"](arg_52_2)
	local var_52_1 = TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_52_0, arg_52_1)
	local var_52_2 = {}

	if var_52_0 and not var_52_1 then
		table.insert(var_52_2, {
			description = @a"0x7BC319B531FF3DDA",
			menuName = @x"0x9AD66DDFEA235BBF",
			disabled = false,
			icon = RegisterMaterial(@a"0x27C8241E3AD44A14"),
			tabID = CHANNELS.TAB_ID.MEMBERS
		})
	end

	if not TEXTCHAT[@x"0xD79B689E13DD3612"](arg_52_1) or not CONDITIONS[@x"0xA362A0FEC5E3BA01"](arg_52_0) and not var_52_1 or var_52_1 and not CONDITIONS[@x"0x5E6023F33A12F557"](arg_52_0) then
		-- block empty
	else
		table.insert(var_52_2, {
			description = @a"0x722026DBC96AC853",
			menuName = @x"0x8708C1D0F6A23FC2",
			disabled = false,
			icon = RegisterMaterial(@a"0x336075D35AEA5606"),
			tabID = CHANNELS.TAB_ID.CHAT
		})
	end

	if var_52_0 and not var_52_1 then
		table.insert(var_52_2, {
			description = @a"0x029781B66C812DAE",
			menuName = @x"0xC1CD7493B0018DE9",
			disabled = false,
			icon = RegisterMaterial(@a"0x129CEC82FC34EC0E"),
			tabID = CHANNELS.TAB_ID.SETTINGS
		})
	end

	return var_52_2
end
CHANNELS[@x"0x70CA3E380C612DA0"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4)
	local var_53_0 = arg_53_2:GetValue(arg_53_1)
	local var_53_1 = arg_53_3:GetValue(arg_53_1)
	local var_53_2 = arg_53_4:GetValue(arg_53_1)
	local var_53_3 = CHANNELS[@x"0x65D7F97B6CD21763"](arg_53_1, var_53_0, var_53_1)
	local var_53_4 = arg_53_0[@x"0xAFD97045E2AD8D4A"] and arg_53_0[@x"0xAFD97045E2AD8D4A"].openedWithShortcut

	arg_53_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)

	var_53_2 = var_53_2 or CHANNELS.TAB_ID.MEMBERS

	local var_53_5 = {}

	for iter_53_0, iter_53_1 in ipairs(var_53_3) do
		table.insert(var_53_5, {
			name = iter_53_1.name,
			icon = iter_53_1.icon,
			widget = iter_53_1.widget,
			disabled = iter_53_1.disabled,
			hasDefaultFocus = iter_53_1.tabID == var_53_2 and var_53_4,
			focusFunction = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
				_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"]:SetValue(arg_54_1, var_53_3[arg_54_2 + 1].tabID)

				local var_54_0 = arg_53_0:GetCurrentMenu()

				if var_54_0 then
					var_54_0:processEvent({
						name = @x"0xF77FF565C50389F7"
					})
				end

				TAB[@x"0xE48C3B2EB6514028"](arg_53_0, iter_53_1.menuName, arg_54_2, arg_54_3, {
					buildPriority = -1,
					controllerIndex = arg_54_1
				})

				local var_54_1 = arg_54_2 == CHANNELS.TAB_ID.CHAT - 1
				local var_54_2 = CONDITIONS[@x"0xA362A0FEC5E3BA01"](arg_54_1) or TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_54_1, var_53_0)

				if TEXTCHAT[@x"0xD79B689E13DD3612"](var_53_0) and var_54_2 and var_54_1 then
					arg_53_0.Tabs:GetTabAtIndex(CHANNELS.TAB_ID.CHAT):UpdateBreadcrumb(0)
				end
			end,
			tooltipData = {
				isMouseOnly = true,
				description = Engine[@x"0xAED84C33EC5F01EA"](iter_53_1.description),
				orientation = LUI.ORIENTATION.down
			}
		})
	end

	arg_53_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_53_5)
	arg_53_0[@x"0xD92753EF0779B5CD"]:SizeTabsToFit()
	arg_53_0[@x"0xD92753EF0779B5CD"]:SetVisible(#var_53_3 > 1)
	arg_53_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_55_0, arg_55_1)
		arg_53_0.activeTabWidget:processEvent(arg_55_1)

		return true
	end)
end
CHANNELS[@x"0x166E512C354EAF64"] = function(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	local var_56_0 = arg_56_2:GetValue(arg_56_1)
	local var_56_1 = arg_56_3:GetValue(arg_56_1)
	local var_56_2 = arg_56_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(CHANNELS.TAB_ID.CHAT)

	if var_56_2 and var_56_2.SetupBreadcrumb then
		local var_56_3 = CHANNELS[@x"0x38E1C1C50409C154"](arg_56_1, var_56_0, var_56_1)
		local var_56_4 = {
			isVisible = var_56_3
		}

		var_56_2:SetupBreadcrumb(var_56_4)

		if var_56_3 then
			var_56_2:UpdateBreadcrumb(0, false)
		end
	end
end
CHANNELS[@x"0x9FA4936082B92F91"] = function(arg_57_0, arg_57_1)
	local var_57_0 = arg_57_0._controllerIndex
	local var_57_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(var_57_0)
	local var_57_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]:GetValue(var_57_0)
	local var_57_3 = CHANNELS[@x"0x65D7F97B6CD21763"](var_57_0, var_57_2, var_57_1)

	if CHANNELS[@x"0x094B4247D08564DE"](var_57_1) then
		local var_57_4 = CHANNELS[@x"0x1DC85440A4C1FBAC"](var_57_0)

		if var_57_4 ~= arg_57_0._isVoicePartyConnectionStable then
			arg_57_0._isVoicePartyConnectionStable = var_57_4

			TOGGLE_BUTTON[@x"0xDDE6465FDFB402B2"](arg_57_0[@x"0x5CDF8C357F12FE92"][@x"0x50BF711F9AEF2611"], not var_57_4)
		end
	end

	if TEXTCHAT[@x"0xD79B689E13DD3612"](var_57_2) then
		local var_57_5 = TEXTCHAT[@x"0x89ACD5FD130CBA71"]()

		if var_57_5 ~= arg_57_0._isChatConnectionStable then
			arg_57_0._isChatConnectionStable = var_57_5

			for iter_57_0, iter_57_1 in ipairs(var_57_3) do
				if iter_57_1.tabID == CHANNELS.TAB_ID.CHAT then
					arg_57_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_57_0):SetWarningState(not var_57_5)

					break
				end
			end
		end
	end
end
CHANNELS[@x"0x1CE149E5D72D6BB5"] = function(arg_58_0, arg_58_1)
	local var_58_0 = arg_58_0._controllerIndex
	local var_58_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(var_58_0)
	local var_58_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(var_58_0)
	local var_58_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC9D360F431A7C7DC"]
	local var_58_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xE36C2C07F935190D"]
	local var_58_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x2C1942CACEA1396F"]
	local var_58_6 = var_58_3:GetValue(var_58_0)
	local var_58_7 = var_58_4:GetValue(var_58_0)
	local var_58_8 = var_58_5:GetValue(var_58_0)

	if not CHANNELS[@x"0x094B4247D08564DE"](var_58_1) then
		return
	end

	local var_58_9 = CHANNELS[@x"0x1C9A7B0871921BDC"](var_58_0, var_58_1)

	if not var_58_9 then
		return
	end

	if var_58_9.maxPlayers ~= var_58_7 or var_58_9.memberCount ~= var_58_6 or var_58_9.memberInVoiceCount ~= var_58_8 then
		arg_58_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(CHANNELS[@x"0x2DC39BF0B88F9005"](var_58_0, var_58_1)))
		var_58_4:SetValue(var_58_0, var_58_9.maxPlayers)
		var_58_3:SetValue(var_58_0, var_58_9.memberCount)
		var_58_5:SetValue(var_58_0, var_0_38(var_58_0, var_58_9))
	end

	if CHANNELS[@x"0xC06545BD0D0EE906"](var_58_2) and arg_58_0[@x"0x4DBF8778D932185C"] then
		arg_58_0[@x"0x4DBF8778D932185C"]:UpdateBonusList()
	end
end
CHANNELS[@x"0x2DC39BF0B88F9005"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	if not arg_59_1 or not arg_59_0 then
		return
	end

	arg_59_3 = arg_59_3 or false

	local var_59_0 = ""
	local var_59_1 = Social[@x"0x818C8869C97BE161"](arg_59_1)

	if CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_59_1) then
		var_59_0 = Engine[@x"0x07D3158A9539A355"](Social[@x"0x714BFBB5992C20A2"](arg_59_0, arg_59_1))

		if String.IsNilOrEmpty(var_59_0) then
			var_59_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x392EFA75A07184DB")
		end
	elseif CHANNELS[@x"0x375B41351485A916"](var_59_1) then
		var_59_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70AF61D9A02F285F")
	else
		var_59_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73B266197E17BCB9")
	end

	if arg_59_2 then
		var_59_0 = ToUpperCase(var_59_0)
	end

	return var_59_0
end
CHANNELS[@x"0x6EFC480F6EA5CAC5"] = function(arg_60_0)
	return arg_60_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]
end
CHANNELS[@x"0x375B41351485A916"] = function(arg_61_0)
	return arg_61_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]
end
CHANNELS[@x"0x868957EF4DBDA9CA"] = function(arg_62_0)
	return arg_62_0 == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"]
end
CHANNELS[@x"0xC06545BD0D0EE906"] = function(arg_63_0)
	return CHANNELS[@x"0x868957EF4DBDA9CA"](arg_63_0) or CHANNELS[@x"0x375B41351485A916"](arg_63_0)
end
CHANNELS[@x"0x1A15EB4CB39EBF54"] = function(arg_64_0, arg_64_1, arg_64_2)
	if arg_64_1 then
		if Social[@x"0x5C6A35140B35CF47"](arg_64_1) then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.channelsMenu.toggleUnmuted)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.channelsMenu.toggleMuted)
		end

		if Social[@x"0x21CB294161DD291B"](arg_64_1) then
			CHANNELS[@x"0xE7FD640B7D8FD15E"](arg_64_0, true)
		else
			Social[@x"0xEB55E6E9AFB2E809"](arg_64_2, arg_64_1)
		end
	end
end
CHANNELS[@x"0xEA0FF37E7560149B"] = function(arg_65_0, arg_65_1)
	local var_65_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_65_0)

	if var_65_0 and CHANNELS[@x"0x094B4247D08564DE"](arg_65_1) then
		local var_65_1 = var_65_0 == arg_65_1
		local var_65_2 = Social[@x"0x818C8869C97BE161"](arg_65_1)

		if var_65_1 then
			Social[@x"0x51EBA9940863C671"](arg_65_0)
		elseif CONDITIONS[@x"0xB7621DBC6AA4362C"]() and var_65_2 then
			Social[@x"0x72DCEF319E8CCDEF"](arg_65_0, var_65_2, arg_65_1)
		end
	end
end
CHANNELS[@x"0xF77414AD90BB8899"] = function(arg_66_0, arg_66_1)
	return Social[@x"0x6F12FC4AFD7A2A6D"](arg_66_0) == arg_66_1
end
CHANNELS[@x"0xC52009BB90075AAF"] = function(arg_67_0)
	local var_67_0 = {}
	local var_67_1 = Social[@x"0xAC57868DE2B09F52"](arg_67_0)

	for iter_67_0, iter_67_1 in ipairs(var_67_1) do
		if Social[@x"0x818C8869C97BE161"](iter_67_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
			table.insert(var_67_0, {
				isWhisper = false,
				channelID = iter_67_1
			})
		end
	end

	return var_67_0
end
CHANNELS[@x"0x21A67F9E7A785404"] = function(arg_68_0)
	local var_68_0 = Social[@x"0xAC57868DE2B09F52"](arg_68_0)

	for iter_68_0, iter_68_1 in ipairs(var_68_0) do
		if Social[@x"0x818C8869C97BE161"](iter_68_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
			return true
		end
	end

	return false
end
CHANNELS[@x"0xF453573E890C0AE7"] = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
	local var_69_0 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		maxCharactersDescription = @a"0x45AAFAAD81C9485F",
		filterProfanity = true,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CBE4657B441DDCB"),
		defaultValue = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_69_1, arg_69_2, false),
		maxInputStringLength = CHANNELS.MAX_NAME_LENGTH,
		textEditCompleteFunc = function(arg_70_0, arg_70_1)
			if arg_70_1.cancelled then
				return
			end

			local var_70_0, var_70_1 = TEXT_EDIT[@x"0xD051605A566F4D2E"](arg_69_1, arg_70_1.text, {
				validateMaxDigits = true
			})

			if var_70_0 then
				local var_70_2 = Social[@x"0xD1172BC007DF3786"](arg_69_1, arg_69_2, arg_70_1.text)

				if var_70_2 == 1 then
					LUI.FlowManager.RequestErrorPopup(arg_69_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x127DAE2037C8696F"))

					return
				elseif var_70_2 == 3 then
					LUI.FlowManager.RequestErrorPopup(arg_69_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E65EEC209FB25BD"))

					return
				end

				if arg_69_3 and CHANNELS[@x"0x58A342B8884920CA"]() then
					local var_70_3 = LUI.FlowManager.GetMenuByName(CHANNELS.CHANNEL_PANEL_NAME)
					local var_70_4 = var_70_3 and var_70_3.menu

					if var_70_4 and var_70_4.ChannelPanel and var_70_4.ChannelPanel.SetupTitle then
						var_70_4.ChannelPanel:SetupTitle()
					end
				end
			else
				LUI.FlowManager.RequestErrorPopup(arg_69_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_70_1)
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_69_0, arg_69_1, var_69_0)
end
CHANNELS[@x"0xDB3D611908FE4282"] = function(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = Engine[@x"0xA29680E4E30C45C2"](arg_71_1)
	local var_71_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D8C2DB9F5E3DC81", Engine[@x"0x07D3158A9539A355"](var_71_0))
	local var_71_2 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		maxCharactersDescription = @a"0x45AAFAAD81C9485F",
		filterProfanity = true,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B5342F1A843CA47"),
		defaultValue = var_71_1,
		maxInputStringLength = CHANNELS.MAX_NAME_LENGTH,
		textEditCompleteFunc = function(arg_72_0, arg_72_1)
			if not arg_72_1.cancelled then
				local var_72_0, var_72_1 = TEXT_EDIT[@x"0xD051605A566F4D2E"](arg_71_1, arg_72_1.text, {
					validateMaxDigits = true
				})

				if var_72_0 then
					if not var_0_15(arg_71_1, arg_72_1.text) then
						var_72_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D807220AF8B214D")

						LUI.FlowManager.RequestErrorPopup(arg_71_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_72_1)
					end
				else
					LUI.FlowManager.RequestErrorPopup(arg_71_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_72_1)
				end
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_71_0, arg_71_1, var_71_2)
end
CHANNELS[@x"0xC8327DC9D2DB39B9"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = arg_73_2.platformId or "0"

	if arg_73_1 ~= var_73_0 then
		Social[@x"0x8668F2AB72D9D39F"](arg_73_0, arg_73_1)
	elseif (function(arg_74_0)
		return SOCIAL[@x"0xB01C804862C4A7FE"](arg_74_0, arg_73_1) or Friends[@x"0x731182B53C5EC02E"](arg_74_0, arg_73_1, var_73_0)
	end)(arg_73_0) then
		local function var_73_1(arg_75_0, arg_75_1)
			Social[@x"0x0BA84F92B6D4F69B"](arg_75_1, arg_73_1)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3B62530FA177B0B5", true, arg_73_0, false, {
			yesAction = var_73_1,
			fullName = arg_73_2.fullName
		})
	else
		Social[@x"0x0BA84F92B6D4F69B"](arg_73_0, arg_73_1)
	end
end
CHANNELS[@x"0xF90300A7CBC0DDDB"] = function()
	return ChatChannel[@x"0x8CA7854751F9DA0C"](1) >= CHANNELS.MAX_SOCIAL_CHANNELS
end
CHANNELS[@x"0x3EC97CAAA169EDBA"] = function(arg_77_0)
	local var_77_0 = Engine[@x"0x14CB15A94380FAF3"](arg_77_0)
	local var_77_1 = Engine[@x"0x02AFF3A853910DFB"]()
	local var_77_2 = FEATURE_BAN[@x"0xC28E912203808C04"](arg_77_0)

	return not var_77_0 and not var_77_1 and not var_77_2
end
CHANNELS[@x"0x137710A6EE9FA4C3"] = function(arg_78_0)
	local var_78_0 = CONDITIONS[@x"0xB7621DBC6AA4362C"]()
	local var_78_1 = FEATURE_BAN[@x"0xC28E912203808C04"](arg_78_0)

	return var_78_0 and not var_78_1
end
CHANNELS[@x"0x1DC85440A4C1FBAC"] = function(arg_79_0)
	return Engine[@x"0x25B95437851C0FD2"](arg_79_0)
end
CHANNELS[@x"0x71F5121C6CDF798F"] = function(arg_80_0, arg_80_1)
	local var_80_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x30E159C635BCD680"]

	for iter_80_0 = 1, var_80_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_80_0) do
		if var_80_0[iter_80_0][@x"0x29A4B66BD89E48FA"]:GetValue(arg_80_0) == arg_80_1 then
			return LUI.DataSourceInControllerModel.new("alwaysLoaded.joinedParties." .. iter_80_0):GetModel(arg_80_0)
		end
	end
end
CHANNELS[@x"0x3752A51B3B73E7AB"] = function(arg_81_0, arg_81_1)
	local var_81_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x30E159C635BCD680"]

	for iter_81_0 = 1, var_81_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_81_0) do
		if var_81_0[iter_81_0][@x"0x29A4B66BD89E48FA"]:GetValue(arg_81_0) == arg_81_1 then
			return iter_81_0
		end
	end
end
CHANNELS[@x"0x6D93D258426E2F5C"] = function(arg_82_0, arg_82_1)
	if arg_82_1 == nil then
		return true
	end

	return Social[@x"0x5C6A35140B35CF47"](arg_82_1)
end
CHANNELS[@x"0x853FA4ABCD09E015"] = function(arg_83_0, arg_83_1, arg_83_2)
	local var_83_0 = Social[@x"0x90B74F196EE36B11"](arg_83_1)
	local var_83_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB1A6C284007164E9") and var_83_0

	arg_83_2[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = var_0_1
	})
	arg_83_2[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = var_0_3
	})
	arg_83_2[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = var_0_2
	})

	if Social[@x"0x6F12FC4AFD7A2A6D"](arg_83_1) ~= CHANNELS.INVALID_PARTY_ID then
		local var_83_2 = var_83_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B5B29FE31F6B9A4")
		local var_83_3 = var_83_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x65D0BE6F381D1BC1") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x56BD2099AA9CEE20")
		local var_83_4 = var_83_1 and var_83_2 or var_83_3
		local var_83_5 = {
			priority = 0,
			side = "right",
			helper_text = var_83_4,
			container = arg_83_0.SelfMutePromptContainer
		}
		local var_83_6 = LUI.ShallowCopy(var_83_5)
		local var_83_7 = LUI.ShallowCopy(var_83_5)

		if var_83_1 then
			var_83_7.button_ref = var_0_3
			var_83_7.key_ref = "+talk"
			var_83_7.clickable = false
			var_83_7.ignoreAlternatePCButton = true
			var_83_7.forceKbmPrompt = true
			var_83_7.kbm_only = true

			arg_83_2[@x"0xB21BFF04AEB34132"]:PushButtonPrompt(var_83_7)
		else
			var_83_6.button_ref = var_0_1
			var_83_6.gamepad_only = true

			arg_83_2[@x"0xB21BFF04AEB34132"]:PushButtonPrompt(var_83_6)

			var_83_7.button_ref = var_0_2
			var_83_7.kbm_only = true

			arg_83_2[@x"0xB21BFF04AEB34132"]:PushButtonPrompt(var_83_7)
		end
	end
end
CHANNELS[@x"0x58A342B8884920CA"] = function()
	return LUI.FlowManager.IsInStack(CHANNELS.CHANNEL_PANEL_NAME)
end
CHANNELS[@x"0x46BF6A70DC74A632"] = function(arg_85_0)
	return CHANNELS[@x"0x58A342B8884920CA"]() and arg_85_0.id == CHANNELS.CHANNEL_CHAT_NAME
end
CHANNELS[@x"0x04305092FE7DACBA"] = function(arg_86_0)
	local var_86_0 = var_0_39(arg_86_0)

	var_0_21(arg_86_0, {
		[@x"0x37697D8B79396E1A"] = true,
		[@x"0xD1694E60D152A354"] = var_86_0
	})
end
CHANNELS[@x"0x525F999857C34229"] = function(arg_87_0, arg_87_1, arg_87_2)
	MenuUtils[@x"0x823537F93EEDADD2"](arg_87_0, @x"0x3A91EF1B33BD0ABC")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_87_0, @x"0x741C1A2F9AF66F07")

	local var_87_0 = Social[@x"0x90B74F196EE36B11"](arg_87_1) and @a"0x65D0BE6F381D1BC1" or @a"0x56BD2099AA9CEE20"
	local var_87_1 = CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_87_1) and @x"0x741C1A2F9AF66F07" or @x"0x3A91EF1B33BD0ABC"

	MenuUtils[@x"0xF342A8B9457EE624"](arg_87_0, var_87_0, var_87_1, 4, false, arg_87_2, true, LUI.AlignmentEnum.Left, var_0_11)
end
CHANNELS[@x"0x01AC75E7B2883C47"] = function()
	return Engine[@x"0x47B17D94988FD5D0"]("voiceMuteStrategy")
end
CHANNELS[@x"0x5ADA1E7BF1EA6993"] = function(arg_89_0, arg_89_1)
	Lobby[@x"0x5ADA1E7BF1EA6993"](arg_89_0, arg_89_1)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_89_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x15AE1D608FD82C50"]:SetValue(arg_89_0, arg_89_1)
end
CHANNELS[@x"0x2C40AFF653338D9C"] = function(arg_90_0)
	return ({
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"]] = MuteStrategyOptions.MuteStrategyUnmute,
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x1ABB480AA84CB9EB"]] = MuteStrategyOptions.MuteStrategyMuteAllButParty,
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x679198CDC7112FF6"]] = MuteStrategyOptions.MuteStrategyMuteAllButParty,
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x905BC0B1E7DD683F"]] = MuteStrategyOptions.MuteStrategyMuteAllButFriends,
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0xEB7C9C2BECADC969"]] = MuteStrategyOptions.MuteStrategyMuteAllButSociallyConnected
	})[arg_90_0]
end
CHANNELS[@x"0x9EAE19F6D4A6E0DF"] = function(arg_91_0)
	return ({
		[MuteStrategyOptions.MuteStrategyUnmute] = Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"],
		[MuteStrategyOptions.MuteStrategyMuteAllButParty] = Enum[@x"0x3830B4DDE0F10A69"][@x"0x679198CDC7112FF6"],
		[MuteStrategyOptions.MuteStrategyMuteAllButFriends] = Enum[@x"0x3830B4DDE0F10A69"][@x"0x905BC0B1E7DD683F"],
		[MuteStrategyOptions.MuteStrategyMuteAllButSociallyConnected] = Enum[@x"0x3830B4DDE0F10A69"][@x"0xEB7C9C2BECADC969"]
	})[arg_91_0]
end
CHANNELS[@x"0x02726E8DCA80DF76"] = function(arg_92_0)
	return ({
		[MuteStrategyOptions.MuteStrategyUnmute] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FFE9D955598EA61"),
		[MuteStrategyOptions.MuteStrategyMuteAllButParty] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x060ED4C48E96BD58"),
		[MuteStrategyOptions.MuteStrategyMuteAllButFriends] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x28C0E6951FF608B3"),
		[MuteStrategyOptions.MuteStrategyMuteAllButSociallyConnected] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x777A72C4C1EE375E")
	})[arg_92_0]
end
CHANNELS[@x"0x9F9D6E0532539087"] = function(arg_93_0)
	return ({
		[MuteStrategyOptions.MuteStrategyUnmute] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11BCDE040930AC9B"),
		[MuteStrategyOptions.MuteStrategyMuteAllButParty] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D17F2C34DFB0E40"),
		[MuteStrategyOptions.MuteStrategyMuteAllButFriends] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62228FE6E9A882A5"),
		[MuteStrategyOptions.MuteStrategyMuteAllButSociallyConnected] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B8E95EB7A6D42")
	})[arg_93_0]
end
CHANNELS[@x"0xCBFFDB89662FC9AD"] = function(arg_94_0, arg_94_1, arg_94_2)
	local var_94_0 = {
		menuTitleRef = @a"0x71E8CAD9B96C745C",
		isMuteButtonActive = arg_94_1,
		isProximityChatButtonActive = arg_94_2
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x018148FFC4C5DEFB", true, arg_94_0, false, var_94_0)
end
CHANNELS[@x"0x2FDE3C9F4C2E3CA8"] = function(arg_95_0, arg_95_1, arg_95_2)
	if not arg_95_0 or not arg_95_1 then
		return
	end

	local var_95_0 = arg_95_2 or {}
	local var_95_1 = var_95_0.buttonRef or @x"0xE167F479DCEEF948"
	local var_95_2 = var_95_0.mutePromptCallback

	if var_95_2 then
		arg_95_1:AddGamepadEventCallback(var_95_1, function(arg_96_0, arg_96_1)
			var_95_2()
		end)
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x15AE1D608FD82C50"]:SetValue(arg_95_0, CHANNELS[@x"0x01AC75E7B2883C47"]())

	if arg_95_1.muteStrategySubcscription then
		arg_95_1:UnsubscribeFromModel(arg_95_1.muteStrategySubcscription)
	end

	arg_95_1.muteStrategySubcscription = arg_95_1:SubscribeToModel(_DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x15AE1D608FD82C50"]:GetModel(arg_95_0), function(arg_97_0, arg_97_1)
		CHANNELS[@x"0xDCB83C6E2B2668EA"](arg_95_0, arg_97_1, var_95_0)
	end, true)

	_DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x39F6E05DE64C58BB"]:SetValue(arg_95_0, Lobby[@x"0x718471443E54FA89"](arg_95_0))

	if arg_95_1.muteAllThisMatchSubcscription then
		arg_95_1:UnsubscribeFromModel(arg_95_1.muteAllThisMatchSubcscription)
	end

	arg_95_1.muteAllThisMatchSubcscription = arg_95_1:SubscribeToModel(_DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x39F6E05DE64C58BB"]:GetModel(arg_95_0), function(arg_98_0, arg_98_1)
		CHANNELS[@x"0xDCB83C6E2B2668EA"](arg_95_0, arg_98_1, var_95_0)
	end, true)

	CHANNELS[@x"0xDCB83C6E2B2668EA"](arg_95_0, arg_95_1, var_95_0)

	if var_95_0.previousButtonRef then
		arg_95_1:RemoveGamepadEventCallback(var_95_0.previousButtonRef)

		var_95_0.previousButtonRef = nil
	end
end
CHANNELS[@x"0xDCB83C6E2B2668EA"] = function(arg_99_0, arg_99_1, arg_99_2)
	if not arg_99_0 or not arg_99_1 then
		return
	end

	local var_99_0 = arg_99_2 or {}
	local var_99_1 = var_99_0.side or "left"
	local var_99_2 = var_99_0.priority or SCOREBOARD[@x"0x847B9AEE566D8C30"][@x"0x15AE1D608FD82C50"]
	local var_99_3 = var_99_0.buttonRef or @x"0xE167F479DCEEF948"
	local var_99_4 = var_99_0.previousButtonRef or nil
	local var_99_5 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

	if var_99_0.useScoreboardLayout and var_99_0.sideOverride then
		var_99_1 = var_99_0.sideOverride
	end

	local var_99_6 = CHANNELS[@x"0x01AC75E7B2883C47"]()
	local var_99_7 = CHANNELS[@x"0x2C40AFF653338D9C"](var_99_6)

	for iter_99_0 = 0, MuteStrategyOptions.MuteStrategySize - 1 do
		if iter_99_0 == var_99_7 then
			local var_99_8 = CHANNELS[@x"0x02726E8DCA80DF76"](iter_99_0)
			local var_99_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71BCE9EAFF74C744", var_99_8)
			local var_99_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03C2023F31BE88EA", var_99_9)
			local var_99_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x413DBF8477CB8DF2")
			local var_99_12 = Lobby[@x"0x718471443E54FA89"](arg_99_0) and var_99_10 or var_99_9

			arg_99_1.ButtonHelperText:PopButtonPrompt({
				button_ref = var_99_4 or var_99_3
			})
			arg_99_1.ButtonHelperText:PushButtonPrompt({
				helper_text = var_99_12,
				helper_definition = var_99_11,
				button_ref = var_99_3,
				side = var_99_1,
				priority = var_99_2,
				isIconEnabledForKBM = var_99_5
			})

			return
		end
	end
end
CHANNELS[@x"0xD5116B7FBB8C901B"] = function(arg_100_0)
	return Engine[@x"0x47B17D94988FD5D0"]("VoiceChatEnabled", arg_100_0)
end
CHANNELS[@x"0xA223B258B26EA9F7"] = function(arg_101_0, arg_101_1)
	if arg_101_1 == nil then
		arg_101_1 = true
	end

	Engine[@x"0x19694388D6DAC134"]("VoiceChatEnabled", arg_101_1, arg_101_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF1918BECB341FE50", arg_101_1)
end
CHANNELS[@x"0xF5826BAB73231214"] = function(arg_102_0, arg_102_1)
	local var_102_0 = {
		yesActionCallback = arg_102_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xB220EFDF886DB4F0", true, arg_102_0, false, var_102_0)
end
CHANNELS[@x"0x7A29F1FAE1B8F89F"] = function(arg_103_0, arg_103_1)
	local var_103_0 = {
		menuTitleRef = @a"0x7F22E136319C9A83"
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x7D04AF461B1A7D6E", true, arg_103_1, false, var_103_0)
end
CHANNELS[@x"0x2C0199FCDAD929A5"] = function(arg_104_0, arg_104_1, arg_104_2, arg_104_3, arg_104_4)
	local var_104_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"][arg_104_2]
	local var_104_1 = arg_104_4.textChatId
	local var_104_2 = arg_104_4.partyType
	local var_104_3 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_104_1) == arg_104_3
	local var_104_4 = CHANNELS[@x"0xFBCECAA968487098"][var_104_2]

	var_104_0[@x"0x488CA93AA60DC466"]:SetValue(arg_104_1, var_104_4)
	var_104_0[@x"0xD1694E60D152A354"]:SetValue(arg_104_1, arg_104_3)
	var_104_0[@x"0xAE6E93470FEA26B1"]:SetValue(arg_104_1, var_104_1)
	var_104_0[@x"0x6D502C2E48FBAE49"]:SetValue(arg_104_1, var_104_2)
	var_104_0[@x"0x7E4A21936D8794BD"]:SetValue(arg_104_1, var_104_3)
	var_104_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_104_1, var_0_24(arg_104_0, arg_104_1, arg_104_3, arg_104_2, var_104_2))
	var_104_0[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_104_1, arg_104_4.partyName)
	var_104_0[@x"0xC9D360F431A7C7DC"]:SetValue(arg_104_1, CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_104_2) and var_0_26(arg_104_4.memberCount) or "")
	var_104_0[@x"0x8CAD7E7B959F4686"]:SetValue(arg_104_1, arg_104_4.memberOnlineCount)
	var_104_0[@x"0x2C1942CACEA1396F"]:SetValue(arg_104_1, arg_104_4.memberInVoiceCount)
	var_104_0[@x"0xD6EBB83DD9680138"]:SetValue(arg_104_1, CHANNELS[@x"0x38E1C1C50409C154"](arg_104_1, var_104_1, var_104_2))
	var_104_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_104_1, var_0_22(arg_104_1, {
		[@x"0xD1694E60D152A354"] = arg_104_3
	}))
	var_104_0[@x"0x8CB7DA7DE6A17514"]:SetValue(arg_104_1, var_0_25(arg_104_3, var_104_2))
	var_104_0[@x"0xC12270A26097E1C0"]:SetValue(arg_104_1, @x"0x2300DCD2ED31F941")
end
CHANNELS[@x"0xF8B8612928B6314E"] = function(arg_105_0)
	local var_105_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(arg_105_0)
	local var_105_1 = CHANNELS[@x"0x3B85420E206815D9"](arg_105_0, var_105_0)
	local var_105_2 = {}

	for iter_105_0, iter_105_1 in pairs(var_105_1) do
		table.insert(var_105_2, iter_105_1.xuid)
	end

	return var_105_2
end
CHANNELS[@x"0x38E1C1C50409C154"] = function(arg_106_0, arg_106_1, arg_106_2)
	if arg_106_2 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] then
		return ChatChannel[@x"0x2FEFB92B3E76F44F"](arg_106_1)
	end

	if arg_106_2 == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"] then
		local var_106_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA5013E9AD5CAEDA4"][@x"0x1B172B1C412370CB"]:GetValue(arg_106_0)
		local var_106_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA5013E9AD5CAEDA4"][@x"0x89A792284EF96E5B"]:GetValue(arg_106_0)

		return var_106_0 or var_106_1
	elseif arg_106_2 == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"] then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0xA5013E9AD5CAEDA4"][@x"0x89A792284EF96E5B"]:GetValue(arg_106_0)
	end

	return false
end
CHANNELS[@x"0x3BE6AFC3B587F8F4"] = function(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
	if arg_107_2 == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] or arg_107_3 then
		local var_107_0 = ChatChannel[@x"0xBA530A67A1FDBCEE"](arg_107_0, arg_107_1)

		ChatChannel[@x"0xB5567626F8EA0AF6"](arg_107_1, var_107_0)
	elseif arg_107_2 == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"] or arg_107_2 == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"] then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA5013E9AD5CAEDA4"][@x"0x1B172B1C412370CB"]:SetValue(arg_107_0, false)
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA5013E9AD5CAEDA4"][@x"0x89A792284EF96E5B"]:SetValue(arg_107_0, false)
	end

	CHANNELS[@x"0xBC510D29D9DE19D3"](arg_107_0)
end
CHANNELS[@x"0x400354881D75CCF4"] = function(arg_108_0, arg_108_1)
	if arg_108_0:isActiveOrAnyParentActive() then
		local var_108_0 = arg_108_0:GetDataSource()[@x"0xD1694E60D152A354"]
		local var_108_1 = Social[@x"0x818C8869C97BE161"](var_108_0:GetValue(arg_108_1))
		local var_108_2 = not arg_108_0:GetDataSource()[@x"0x7E4A21936D8794BD"]:GetValue(arg_108_1) and not CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_108_1)

		if FEATURE_BAN[@x"0x736029F4AF669944"](arg_108_1, var_108_2) then
			local var_108_3 = {
				controllerIndex = arg_108_1,
				channelButton = arg_108_0,
				channelId = var_108_0
			}

			FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"](arg_108_1, @x"0x4AE4DC43D2EE565E", var_108_3)
		elseif CHANNELS[@x"0x137710A6EE9FA4C3"](arg_108_1) then
			CHANNELS[@x"0xCA9C2C5A9F888BE3"](arg_108_0[@x"0x50BF711F9AEF2611"], arg_108_1, var_108_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])
		end

		return true
	end
end
CHANNELS[@x"0x9BA5C2C059348A4B"] = function(arg_109_0, arg_109_1)
	if not arg_109_1 then
		return false
	end

	local var_109_0 = arg_109_1:GetValue(arg_109_0)

	return CHANNELS[@x"0x094B4247D08564DE"](var_109_0)
end
CHANNELS[@x"0x81F78BF9066FC688"] = function(arg_110_0)
	local var_110_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_110_0)

	return CHANNELS[@x"0x094B4247D08564DE"](var_110_0)
end
CHANNELS[@x"0xC173F1401A0FE311"] = function(arg_111_0, arg_111_1, arg_111_2)
	return arg_111_1:GetValue(arg_111_0) == arg_111_2
end
CHANNELS[@x"0xEF183C92ADA671E3"] = function(arg_112_0, arg_112_1)
	local var_112_0 = arg_112_1:GetValue(arg_112_0)

	return CHANNELS[@x"0x868957EF4DBDA9CA"](var_112_0) or CHANNELS[@x"0x375B41351485A916"](var_112_0)
end
CHANNELS[@x"0x05531E4CC38D8F43"] = function(arg_113_0, arg_113_1, arg_113_2)
	return arg_113_1:GetValue(arg_113_0) == arg_113_2
end
CHANNELS[@x"0xC3169BB451C2A974"] = function(arg_114_0, arg_114_1)
	local var_114_0 = arg_114_1:GetValue(arg_114_0)

	CHANNELS[@x"0xEA0FF37E7560149B"](arg_114_0, var_114_0)
end
CHANNELS[@x"0xE1D3F29F9E39367E"] = function(arg_115_0, arg_115_1, arg_115_2, arg_115_3)
	if CHANNELS[@x"0x05531E4CC38D8F43"](arg_115_3, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.SETTINGS) then
		local var_115_0 = ""
		local var_115_1 = CHANNELS[@x"0xCFBC302295E35922"]()
		local var_115_2 = var_115_1.selectedChannelID
		local var_115_3 = var_115_1.selectedChannelType
		local var_115_4 = CONDITIONS[@x"0x849EB818E5118E16"]() and Engine[@x"0xE3F3E3CC61E15B00"](arg_115_3)
		local var_115_5 = Social[@x"0x3035FA981FB80168"](var_115_2, var_115_4) or ""
		local var_115_6 = Engine[@x"0x07D3158A9539A355"](var_115_5)

		if CHANNELS[@x"0x375B41351485A916"](var_115_3) then
			var_115_0 = @a"0x6D23F35FF6FE576F"
		elseif CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_115_3) then
			var_115_0 = @a"0x266931F6549AB6B6"
		end

		local var_115_7 = false
		local var_115_8 = Social[@x"0x0B7D5929894C0702"](var_115_2)
		local var_115_9 = var_115_8 and Social[@x"0x33E85F934BFBF6B4"](arg_115_3, var_115_8)

		if var_115_9 and not CHANNELS[@x"0x868957EF4DBDA9CA"](var_115_3) then
			local var_115_10 = var_115_9.platformId

			arg_115_1[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "left",
				priority = 4,
				button_ref = @x"0x385BB6384B7B3BC1",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_115_0, var_115_6),
				container = arg_115_2
			})
			arg_115_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_116_0, arg_116_1)
				if arg_115_2._contextualMenuData then
					local var_116_0 = LUI.MouseCursorContextualMenuLayer.GetLayer()

					CONTEXT_MENU[@x"0x6E14AF546452345C"](var_116_0, arg_116_1, arg_115_2._contextualMenuData, arg_115_2)
				end

				return true
			end)

			local var_115_11 = SOCIAL[@x"0x68AED5A6B88D7F07"](var_115_8) and {
				controllerIndex = arg_115_3,
				xuid = var_115_8,
				platformId = var_115_10
			}

			if var_115_11 then
				local var_115_12, var_115_13 = SOCIAL[@x"0x0F5579C7DF319373"](var_115_11, arg_115_3)
				local var_115_14 = {
					gamepadKeyBind = "primary",
					supportsGamepad = true,
					setupMenuOnce = false,
					refreshOnFocus = true,
					showRankInfo = true,
					keyboardKeyBind = "primary",
					position = LUI.MouseCursorContextualMenuLayer.MenuPosition.LEFT,
					playerData = var_115_11,
					title = SOCIAL[@x"0xF4C9049554A392FC"](arg_115_3, var_115_8, {
						platformId = var_115_10
					}),
					battlenetData = var_115_12,
					steamData = var_115_13
				}
				local var_115_15 = CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"](arg_115_3, var_115_8, var_115_10, {
					isContextualMenu = true
				})

				CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_115_2, arg_115_3, @a"0x7F7016FCF2E156F9", var_115_15, var_115_14)
			end

			var_115_7 = true
		else
			arg_115_0:RemoveGamepadEventCallback(@x"0x741C1A2F9AF66F07")
			arg_115_1[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
				button_ref = @x"0x385BB6384B7B3BC1"
			})
		end

		local var_115_16 = not var_115_7 and Engine[@x"0xAED84C33EC5F01EA"](var_115_0, var_115_6) or ""

		_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x08CF41B55B31C429"]:SetValue(arg_115_3, var_115_16)
	else
		arg_115_0:RemoveGamepadEventCallback(@x"0x741C1A2F9AF66F07")
		arg_115_1[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
			button_ref = @x"0x385BB6384B7B3BC1"
		})
	end
end
CHANNELS[@x"0xE7FD640B7D8FD15E"] = function(arg_117_0, arg_117_1)
	if Social[@x"0x90B74F196EE36B11"](arg_117_0) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.channelsMenu.toggleMuted)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.channelsMenu.toggleUnmuted)
	end

	Social[@x"0xE7FD640B7D8FD15E"](arg_117_0)

	local var_117_0 = Social[@x"0x90B74F196EE36B11"](arg_117_0)

	_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x54C7C539A48669EC"][@x"0xB813BB0471053F01"]:SetValue(arg_117_0, var_117_0)

	if arg_117_1 then
		local var_117_1 = Social[@x"0x90B74F196EE36B11"](arg_117_0) and @a"0x1E4DBB01094324B8" or @a"0x16275526B6C8A09F"

		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_117_0, var_117_1)
	end

	SOCIAL[@x"0x54897B14C0FA6B14"](arg_117_0)
end
CHANNELS[@x"0x4D15B77D897941C2"] = function(arg_118_0, arg_118_1, arg_118_2)
	arg_118_0:CreateEventTimer(@x"0x85284E5CBDDCC1B5", var_0_4, {
		immediate = true,
		callbackFunc = function()
			CHANNELS[@x"0xAABBE0A43937D162"](arg_118_1, arg_118_2)

			return true
		end
	})
end
CHANNELS[@x"0x241413AC7056ADFA"] = function(arg_120_0, arg_120_1, arg_120_2)
	local var_120_0 = CHANNELS[@x"0xCFBC302295E35922"]()

	arg_120_1:SetValue(arg_120_0, var_120_0.selectedChannelID)
	arg_120_2:SetValue(arg_120_0, var_120_0.selectedChannelType)
end
CHANNELS[@x"0x8F614D319C9A5CE2"] = function(arg_121_0, arg_121_1, arg_121_2, arg_121_3)
	local var_121_0 = arg_121_2:GetValue(arg_121_1)
	local var_121_1 = arg_121_3:GetValue(arg_121_1)

	if CHANNELS[@x"0x868957EF4DBDA9CA"](var_121_1) then
		local var_121_2 = LUI.FlowManager.GetMenuByName(CHANNELS.CHANNEL_PANEL_NAME)
		local var_121_3 = var_121_2 and var_121_2.menu
		local var_121_4 = var_121_3 and var_121_3[@x"0xC8CE7403990FCA12"]

		if var_121_4 then
			var_121_4:FocusTabByID(CHANNELS.TAB_ID.SETTINGS)
		end
	elseif CHANNELS[@x"0x375B41351485A916"](var_121_1) then
		SOCIAL[@x"0x59A92C86F2B0EB84"](arg_121_1, @a"0x6990FFA0EB55CC17")
	else
		local var_121_5 = Social[@x"0x818C8869C97BE161"](var_121_0)

		if CHANNELS[@x"0x375B41351485A916"](var_121_5) or CHANNELS[@x"0x868957EF4DBDA9CA"](var_121_5) then
			ACTIONS[@x"0x2A7827E51474BFA4"](arg_121_0, arg_121_1)
		elseif CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_121_5) then
			Social[@x"0x54A7EAF83B277195"](arg_121_1, var_121_0)
			ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_121_1)

			local var_121_6 = LUI.FlowManager.GetMenuByName(@x"0x82939243D08C3159")
			local var_121_7 = var_121_6 and var_121_6.menu
			local var_121_8 = var_121_7 and var_121_7[@x"0x25D5CBA02EB8EA1A"] or var_121_7[@x"0xF6D33848DF2DCD8C"][@x"0x25D5CBA02EB8EA1A"]

			CHANNELS[@x"0xEDF8EC81F232844B"](var_121_8, arg_121_1, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"])
		end
	end
end
CHANNELS[@x"0xD420F8999B94E4BE"] = function(arg_122_0)
	local var_122_0 = @a"0x4C125EF28E6B8E44"
	local var_122_1 = "invite_to_channel"

	SOCIAL[@x"0x1E81337B92C1DBFB"](arg_122_0, var_122_0, var_122_1)
end
CHANNELS[@x"0xADEF1B923DA1496D"] = function(arg_123_0, arg_123_1)
	local var_123_0 = arg_123_1:GetValue(arg_123_0)

	PARTY[@x"0xADEF1B923DA1496D"](arg_123_0, var_123_0)
end
CHANNELS[@x"0x6D4517C8C3E46054"] = function(arg_124_0, arg_124_1, arg_124_2)
	local var_124_0 = CHANNELS[@x"0x01AC75E7B2883C47"]()
	local var_124_1 = CHANNELS[@x"0x2C40AFF653338D9C"](var_124_0)
	local var_124_2 = MuteStrategyOptions.MuteStrategySize

	for iter_124_0 = 0, var_124_2 - 1 do
		if iter_124_0 == var_124_1 then
			local function var_124_3(arg_125_0, arg_125_1)
				local var_125_0 = Lobby[@x"0xBF1D2956B0C99DF6"]()

				if arg_125_0 and arg_125_0.event then
					CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_125_0.event.controller, var_125_0, true)
				end
			end

			local var_124_4 = CHANNELS[@x"0x02726E8DCA80DF76"](iter_124_0)
			local var_124_5 = Engine[@x"0xAED84C33EC5F01EA"](arg_124_2, var_124_4)
			local var_124_6 = arg_124_0:getParent()
			local var_124_7 = MenuUtils[@x"0xFE08D5DBA58C73BD"](var_124_6)

			if var_124_7 then
				var_124_7[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
					side = "left",
					priority = 1,
					button_ref = @x"0xE167F779DCEEFE61",
					helper_text = var_124_5,
					container = var_124_6[@x"0x2FE7D34E8BEC7F36"],
					callback = var_124_3
				})
			end

			return
		end
	end
end
CHANNELS[@x"0x41BBA5DC85D849EF"] = function(arg_126_0, arg_126_1)
	arg_126_0:SetCurrentChannelTabID(arg_126_1)
end
CHANNELS[@x"0x86543EBD8DA4BC27"] = function(arg_127_0)
	if FEATURE_BAN[@x"0xEE344B59F167EBF0"](arg_127_0) then
		return false
	end

	if FEATURE_BAN[@x"0xC28E912203808C04"](arg_127_0) then
		return false
	end

	if Engine[@x"0x5B66CAA419F1D11A"](arg_127_0) then
		return false
	end

	if not TEXTCHAT[@x"0xCDED81C2C5E927E0"](arg_127_0) then
		local var_127_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(arg_127_0)
		local var_127_1 = CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_127_0)

		return (DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_127_0) == 7 or var_127_1) and TEXTCHAT[@x"0x30EC67AC435EC2A2"](arg_127_0)
	end

	return true
end
CHANNELS[@x"0xBC510D29D9DE19D3"] = function(arg_128_0)
	local var_128_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"]
	local var_128_1 = var_128_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_128_0)

	for iter_128_0 = 1, var_128_1 do
		local var_128_2 = var_128_0[iter_128_0]
		local var_128_3 = var_128_2[@x"0x6D502C2E48FBAE49"]:GetValue(arg_128_0)

		if var_128_3 then
			var_128_2[@x"0xD6EBB83DD9680138"]:SetValue(arg_128_0, CHANNELS[@x"0x38E1C1C50409C154"](arg_128_0, var_128_2[@x"0xAE6E93470FEA26B1"]:GetValue(arg_128_0), var_128_3))
		end
	end
end
CHANNELS[@x"0xCA9C2C5A9F888BE3"] = function(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
	local var_129_0 = arg_129_2:GetValue(arg_129_1)
	local var_129_1 = arg_129_3

	if CHANNELS[@x"0x094B4247D08564DE"](var_129_0) then
		if FEATURE_BAN[@x"0xC28E912203808C04"](arg_129_1) then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xB2DA17D73DCF2E5F", true, arg_129_1, false)

			return
		elseif CONDITIONS[@x"0xB7621DBC6AA4362C"]() then
			CHANNELS[@x"0xEA0FF37E7560149B"](arg_129_1, var_129_0)
		else
			CHANNELS[@x"0xF5826BAB73231214"](arg_129_1, function()
				CHANNELS[@x"0xCA9C2C5A9F888BE3"](arg_129_0, arg_129_1, arg_129_2, arg_129_3)
			end)

			return
		end

		local var_129_2 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_129_1)

		var_129_1:SetValue(arg_129_1, var_129_2)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.toggleSwitch)

		local var_129_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"]
		local var_129_4 = var_129_3[@x"0xB1E5E28E4479A274"]:GetValue(arg_129_1)

		for iter_129_0 = 1, var_129_4 do
			local var_129_5 = var_129_3[iter_129_0]
			local var_129_6 = var_129_5[@x"0xD1694E60D152A354"]:GetValue(arg_129_1)
			local var_129_7 = var_129_5[@x"0x2C1942CACEA1396F"]:GetValue(arg_129_1)
			local var_129_8 = var_129_5[@x"0x7E4A21936D8794BD"]:GetValue(arg_129_1)
			local var_129_9 = var_129_2 == var_129_6
			local var_129_10 = var_129_8 and not var_129_9 and -1 or not var_129_8 and var_129_9 and 1 or 0

			var_129_5[@x"0x7E4A21936D8794BD"]:SetValue(arg_129_1, var_129_9)
			var_129_5[@x"0x2C1942CACEA1396F"]:SetValue(arg_129_1, var_129_7 + var_129_10)
		end
	end
end
CHANNELS[@x"0x4FA99192F0134C4C"] = function(arg_131_0)
	arg_131_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_132_0, arg_132_1)
		if arg_132_1.qualifier == "keyboard" then
			return
		end

		local var_132_0 = arg_132_1.controller

		CHANNELS[@x"0x400354881D75CCF4"](arg_132_0, var_132_0)
	end)
end
CHANNELS[@x"0xCAE08AA165898568"] = function(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = arg_133_2:GetValue(arg_133_1)

	TOGGLE_BUTTON[@x"0xCAE08AA165898568"](arg_133_0, var_133_0)
end
CHANNELS[@x"0x265BDD247A3CA649"] = function(arg_134_0, arg_134_1, arg_134_2, arg_134_3, arg_134_4, arg_134_5)
	local var_134_0 = arg_134_2:GetValue(arg_134_1)
	local var_134_1 = arg_134_3:GetValue(arg_134_1)
	local var_134_2 = arg_134_4:GetValue(arg_134_1)
	local var_134_3 = Social[@x"0x0B7D5929894C0702"](var_134_0) == Engine[@x"0xC29DFACECF20DE0E"](arg_134_1)
	local var_134_4 = CHANNELS[@x"0x375B41351485A916"](var_134_1)
	local var_134_5 = CHANNELS[@x"0xC06545BD0D0EE906"](var_134_1)
	local var_134_6 = CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_134_1)
	local var_134_7 = {
		element = arg_134_0,
		controllerIndex = arg_134_1,
		dataSourceAndModel = arg_134_2,
		channelID = var_134_0,
		channelType = var_134_1,
		partyName = var_134_2,
		isPartyHost = var_134_3,
		isPrivateParty = var_134_4,
		isGameChannel = var_134_5,
		isSocialParty = var_134_6
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_134_0, arg_134_1, @a"0x3606CC97692EF5D8", var_134_7)
end
CHANNELS[@x"0xE6362EE91F0DC57D"] = function(arg_135_0, arg_135_1, arg_135_2, arg_135_3, arg_135_4)
	local var_135_0 = arg_135_2:GetValue(arg_135_1)

	function arg_135_0.Action(arg_136_0)
		local var_136_0 = arg_136_0:getParent()
		local var_136_1 = var_136_0:GetDataSource()[@x"0xD1694E60D152A354"]
		local var_136_2 = Social[@x"0x818C8869C97BE161"](var_136_1:GetValue(arg_135_1))
		local var_136_3 = not var_136_0:GetDataSource()[@x"0x7E4A21936D8794BD"]:GetValue(arg_135_1) and not CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_136_2)

		if FEATURE_BAN[@x"0x736029F4AF669944"](arg_135_1, var_136_3) then
			local var_136_4 = {
				controllerIndex = arg_135_1,
				channelButton = var_136_0,
				channelId = var_136_1
			}

			FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"](arg_135_1, @x"0x4AE4DC43D2EE565E", var_136_4)
		else
			CHANNELS[@x"0xCA9C2C5A9F888BE3"](arg_136_0, arg_135_1, arg_135_2, arg_135_3)

			local var_136_5 = arg_136_0:GetCurrentMenu()

			if var_136_5 then
				CHANNELS[@x"0x853FA4ABCD09E015"](arg_136_0, arg_135_1, var_136_5[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"])
			end
		end
	end

	local var_135_1 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_135_1) == var_135_0

	arg_135_0:SetToggleState(var_135_1)
	arg_135_4:SetValue(arg_135_1, var_135_1)
end
CHANNELS[@x"0xEDF8EC81F232844B"] = function(arg_137_0, arg_137_1, arg_137_2)
	local var_137_0 = 0
	local var_137_1 = Social[@x"0x7BE9B627D9C821F6"]()
	local var_137_2 = CHANNELS[@x"0x1C9A7B0871921BDC"](arg_137_1, var_137_1)

	if var_137_2 then
		var_137_0 = var_137_0 + 1

		arg_137_2[var_137_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_137_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x640B12AAF0215E8E"))
		arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0x948293CDB358CA79")

		var_137_0 = var_137_0 + 1
		var_137_2.partyName = CHANNELS[@x"0x868957EF4DBDA9CA"](var_137_2.partyType) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x73B266197E17BCB9") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x522533C4B873A3B5")

		CHANNELS[@x"0x2C0199FCDAD929A5"](arg_137_0, arg_137_1, var_137_0, var_137_1, var_137_2)
		arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0x2300DCD2ED31F941")
	end

	if CONDITIONS[@x"0x224F8051410C825B"](arg_137_1) then
		local var_137_3 = {}
		local var_137_4 = 0
		local var_137_5 = Social[@x"0xAC57868DE2B09F52"](arg_137_1)

		for iter_137_0, iter_137_1 in ipairs(var_137_5) do
			if Social[@x"0x818C8869C97BE161"](iter_137_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] and var_137_4 < CHANNELS.MAX_SOCIAL_CHANNELS and CONDITIONS[@x"0x224F8051410C825B"](arg_137_1) then
				table.insert(var_137_3, iter_137_1)

				var_137_4 = var_137_4 + 1
			end
		end

		var_137_0 = var_137_0 + 1

		arg_137_2[var_137_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_137_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x160599B261ED1F6A", var_137_4, CHANNELS.MAX_SOCIAL_CHANNELS))
		arg_137_2[var_137_0][@x"0xDC06CAFB0EFA7549"]:SetValue(arg_137_1, var_0_6)
		arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0xAF29E5A05DEF85D5")

		var_137_0 = var_137_0 + 1

		arg_137_2[var_137_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_137_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x323CAFF494132B53"))
		arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0x948293CDB358CA79")

		for iter_137_2, iter_137_3 in ipairs(var_137_3) do
			local var_137_6 = CHANNELS[@x"0x1C9A7B0871921BDC"](arg_137_1, iter_137_3)

			if var_137_6 then
				var_137_0 = var_137_0 + 1

				CHANNELS[@x"0x2C0199FCDAD929A5"](arg_137_0, arg_137_1, var_137_0, iter_137_3, var_137_6)
			end
		end

		if CHANNELS[@x"0x3EC97CAAA169EDBA"](arg_137_1) and not CHANNELS[@x"0xF90300A7CBC0DDDB"]() then
			local var_137_7 = var_137_4 == 0 and @a"0x213429D9C76E7992" or @a"0x54A7CADB3BA52072"

			var_137_0 = var_137_0 + 1

			arg_137_2[var_137_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_137_1, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_137_7)))
			arg_137_2[var_137_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_137_1, @a"0x0000000000000000")
			arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0x292985BA4412C5D5")
			arg_137_2[var_137_0][@x"0x66655DCA2C3E8A12"]:SetValue(arg_137_1, LUI.Command.new(function()
				CHANNELS[@x"0xDB3D611908FE4282"](arg_137_0, arg_137_1)
			end))
		end
	end

	local var_137_8 = ChatChannel[@x"0x7D208983B645FC0E"](arg_137_1, 0, 0, 7)
	local var_137_9 = {}

	if CONDITIONS[@x"0x63140CF27B689B9E"](arg_137_1) and CONDITIONS[@x"0x5E6023F33A12F557"](arg_137_1) then
		for iter_137_4, iter_137_5 in ipairs(var_137_8) do
			if TEXTCHAT[@x"0x184A7BB22E46BA5E"](arg_137_1, iter_137_5.id) then
				table.insert(var_137_9, iter_137_5.id)
			end
		end
	end

	if #var_137_9 > 0 then
		var_137_0 = var_137_0 + 1

		arg_137_2[var_137_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_137_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x228ABA65BCDB4F64"))
		arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0xAF29E5A05DEF85D5")

		for iter_137_6, iter_137_7 in ipairs(var_137_9) do
			if not TEXTCHAT[@x"0xD79B689E13DD3612"](iter_137_7) then
				-- block empty
			else
				var_137_0 = var_137_0 + 1

				local var_137_10 = TEXTCHAT[@x"0xA55C49A7B0E33DD5"](arg_137_1, iter_137_7)

				arg_137_2[var_137_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_137_1, var_137_10)
				arg_137_2[var_137_0][@x"0xAE6E93470FEA26B1"]:SetValue(arg_137_1, iter_137_7)
				arg_137_2[var_137_0][@x"0xC12270A26097E1C0"]:SetValue(arg_137_1, @x"0xE7290A23C23E5239")
				arg_137_2[var_137_0][@x"0x6D502C2E48FBAE49"]:SetValue(arg_137_1, Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"])
				arg_137_2[var_137_0][@x"0xD6EBB83DD9680138"]:SetValue(arg_137_1, CHANNELS[@x"0x38E1C1C50409C154"](arg_137_1, iter_137_7, Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]))
				arg_137_2[var_137_0][@x"0x66655DCA2C3E8A12"]:SetValue(arg_137_1, var_0_22(arg_137_1, {
					[@x"0xD1694E60D152A354"] = iter_137_7
				}))

				local var_137_11 = TEXTCHAT[@x"0x0F308D06ADD863CB"](arg_137_1, iter_137_7)

				if var_137_11 then
					arg_137_2[var_137_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_137_1, var_137_11)
				end
			end
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"][@x"0xB1E5E28E4479A274"]:SetValue(arg_137_1, var_137_0)
end
CHANNELS[@x"0x978F2038728234FF"] = function(arg_139_0, arg_139_1)
	local var_139_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_139_0)
	local var_139_1 = var_139_0 and var_139_0[@x"0xB21BFF04AEB34132"]

	if not CHANNELS[@x"0x137710A6EE9FA4C3"](arg_139_1) then
		return
	end

	if var_139_1 then
		arg_139_0:addEventHandler("gamepad_button", function(arg_140_0, arg_140_1)
			local var_140_0 = arg_140_1.controller

			if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and arg_140_1.qualifier == "keyboard" and arg_140_1.key == "2" and not arg_140_1.down then
				local var_140_1 = arg_140_0[@x"0x44A313481B34F7C1"]
				local var_140_2 = var_140_1
				local var_140_3 = var_140_1[@x"0x6DBFEE1128A603D7"](var_140_2)
				local var_140_4 = arg_140_0[@x"0x44A313481B34F7C1"]
				local var_140_5 = var_140_4
				local var_140_6 = var_140_4[@x"0x96CADA4CCCC670D0"](var_140_5, var_140_3)

				if var_140_6 then
					CHANNELS[@x"0xCA9C2C5A9F888BE3"](var_140_6[@x"0x50BF711F9AEF2611"], var_140_0, var_140_6:GetDataSource()[@x"0xD1694E60D152A354"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])
				end

				CHANNELS[@x"0x853FA4ABCD09E015"](arg_140_0, var_140_0, var_139_0)

				return true
			elseif arg_140_1.qualifier == "gamepad" and CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_140_0, arg_140_1) and not arg_140_1.down and not arg_140_1.resetInputs and CONDITIONS[@x"0xB7621DBC6AA4362C"]() and CHANNELS[@x"0x81F78BF9066FC688"](var_140_0) then
				CHANNELS[@x"0xE7FD640B7D8FD15E"](var_140_0, true)
				CHANNELS[@x"0x853FA4ABCD09E015"](arg_140_0, var_140_0, var_139_0)
			end

			CHANNELS[@x"0x853FA4ABCD09E015"](arg_140_0, var_140_0, var_139_0)
		end)
		CHANNELS[@x"0x853FA4ABCD09E015"](arg_139_0, arg_139_1, var_139_0)
	end
end
CHANNELS[@x"0xDEE7D9ECA418B094"] = function(arg_141_0)
	ChatChannel[@x"0xDEE7D9ECA418B094"](arg_141_0)
end
CHANNELS[@x"0xAABBE0A43937D162"] = function(arg_142_0, arg_142_1)
	Social[@x"0xE4ED8A85ECD056EA"]()

	local var_142_0 = CHANNELS[@x"0xCFBC302295E35922"]().selectedChannelID
	local var_142_1 = CHANNELS[@x"0x3B85420E206815D9"](arg_142_0, var_142_0)
	local var_142_2 = var_0_8

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC9D360F431A7C7DC"]:SetValue(arg_142_0, #var_142_1)

	local var_142_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"]
	local var_142_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]
	local var_142_5 = arg_142_1
	local var_142_6 = var_142_5[var_0_8]

	var_142_6[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_142_0, CHANNELS[@x"0xC72325F8A0E86A20"](var_142_4, @a"0x1563DB3F8827CD6E", @a"0x5A546DFC5C35ACC6")(arg_142_0))
	var_142_6[@x"0xC12270A26097E1C0"]:SetValue(arg_142_0, @x"0x292985BA4412C5D5")

	local var_142_7 = PARTY[@x"0xAB4EEE57E45369DB"](var_142_0)
	local var_142_8 = Social[@x"0x0B7D5929894C0702"](var_142_0) == Engine[@x"0xC29DFACECF20DE0E"](arg_142_0)
	local var_142_9 = var_142_7 ~= Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"] or var_142_8
	local var_142_10 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_142_0) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x2BE5705C42A81BD0"]

	var_142_6[@x"0x85FA6B2A9DC52236"]:SetValue(arg_142_0, not var_142_9 or var_142_10)
	var_142_6[@x"0x66655DCA2C3E8A12"]:SetValue(arg_142_0, LUI.Command.new(function(arg_143_0)
		CHANNELS[@x"0xADEF1B923DA1496D"](arg_143_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"])
	end, function(arg_144_0)
		return var_142_9 and not var_142_10
	end))

	if #var_142_1 > 1 then
		SOCIAL[@x"0xE86F23C3A73352ED"](arg_142_0, var_142_1)

		if var_0_34() then
			var_142_2 = var_0_36(arg_142_0, var_142_5, var_142_1)
		elseif var_0_33(arg_142_0) then
			var_142_2 = var_0_35(arg_142_0, var_142_5, var_142_1, var_0_8)
		else
			var_142_2 = var_142_2 + #var_142_1

			for iter_142_0, iter_142_1 in ipairs(var_142_1) do
				var_0_29(arg_142_0, var_142_5[iter_142_0 + 1], iter_142_1)
			end
		end
	else
		var_142_2 = var_142_2 + 1

		local var_142_11 = var_142_5[var_0_9]

		var_142_11[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_142_0, CHANNELS[@x"0xC72325F8A0E86A20"](var_142_4, @a"0x216E430C69D2573E", @a"0x4EB37110B419152B")(arg_142_0))
		var_142_11[@x"0xC12270A26097E1C0"]:SetValue(arg_142_0, @x"0x292985BA4412C5D5")
		var_142_11[@x"0x66655DCA2C3E8A12"]:SetValue(arg_142_0, LUI.Command.new(function(arg_145_0)
			local var_145_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]
			local var_145_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]

			CHANNELS[@x"0x8F614D319C9A5CE2"](nil, arg_145_0, var_145_0, var_145_1)
		end))
	end

	var_142_3:SetValue(arg_142_0, Social[@x"0x6F12FC4AFD7A2A6D"](arg_142_0))
	var_142_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_142_0, var_142_2)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC6F1A9E229640612"]:SetValue(arg_142_0, true)
end
CHANNELS[@x"0xEF93463C8EDD3A81"] = function(arg_146_0, arg_146_1)
	if not OPTIONS[@x"0xE1D7B26050BCAF0B"](arg_146_0) then
		return
	end

	Engine[@x"0x1C4146BA76D0F982"](arg_146_1)
end
CHANNELS[@x"0x5270986131CAB117"] = function(arg_147_0)
	CHANNELS[@x"0xEF93463C8EDD3A81"](arg_147_0, SOUND_SETS[@x"0x2B821C8EA67FAF00"][@x"0xE02C3E2F78AEAB6A"])
end
CHANNELS[@x"0x3CEA5E2F5392DAF8"] = function(arg_148_0)
	CHANNELS[@x"0xEF93463C8EDD3A81"](arg_148_0, SOUND_SETS[@x"0x2B821C8EA67FAF00"][@x"0x62D337830FAE9727"])
end
CHANNELS[@x"0x7C6C1B9A7FF60FDF"] = function(arg_149_0, arg_149_1, arg_149_2, arg_149_3, arg_149_4)
	return function(arg_150_0)
		local var_150_0 = CHANNELS[@x"0x58A342B8884920CA"]()
		local var_150_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(arg_150_0)
		local var_150_2 = arg_149_1:GetValue(arg_150_0)

		if not var_150_2 then
			return @a"0x367BE964CFF9DC80"
		elseif var_150_2 and not var_150_1 and var_150_0 then
			return @a"0x7E9BD8CD765E30F6"
		elseif arg_149_0:GetValue(arg_150_0) or not arg_149_3:GetValue(arg_150_0) then
			return @a"0x241509A7569D40AB"
		elseif arg_149_4:GetValue(arg_150_0) then
			return @a"0x75D5DC7FFF1BB94E"
		elseif arg_149_3:GetValue(arg_150_0) then
			return @a"0x0F274AEC743387BD"
		elseif arg_149_2:GetValue(arg_150_0) then
			return @a"0x6E687224D2224F77"
		end

		return @a"0x50ABF5CED0F00F50"
	end
end
CHANNELS[@x"0xC72325F8A0E86A20"] = function(arg_151_0, arg_151_1, arg_151_2)
	return function(arg_152_0)
		if CHANNELS[@x"0xC173F1401A0FE311"](arg_152_0, arg_151_0, Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_151_1)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_151_2)
	end
end
CHANNELS[@x"0xBB396EEAE19C2ABD"] = function(arg_153_0, arg_153_1, arg_153_2, arg_153_3, arg_153_4)
	return function(arg_154_0)
		local var_154_0 = arg_153_4:GetValue(arg_154_0)

		if CHANNELS[@x"0xC173F1401A0FE311"](arg_154_0, arg_153_0, Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]) then
			return CHANNELS[@x"0x1C9A7B0871921BDC"](arg_154_0, var_0_39(arg_154_0)).partyName
		elseif CHANNELS[@x"0xC173F1401A0FE311"](arg_154_0, arg_153_0, Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_153_3)
		elseif CHANNELS[@x"0xC173F1401A0FE311"](arg_154_0, arg_153_0, Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_153_2)
		elseif TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_154_0, var_154_0) then
			return TEXTCHAT[@x"0xA55C49A7B0E33DD5"](arg_154_0, var_154_0)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_153_1)
	end
end
CHANNELS[@x"0xAD6A75126781589C"] = function(arg_155_0, arg_155_1, arg_155_2, arg_155_3)
	return function(arg_156_0)
		if CHANNELS[@x"0xC173F1401A0FE311"](arg_156_0, arg_155_0, Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_155_3)
		elseif CHANNELS[@x"0xC173F1401A0FE311"](arg_156_0, arg_155_0, Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_155_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_155_1)
	end
end
CHANNELS[@x"0xA88CDA4A99BB07EE"] = function(arg_157_0)
	return function(arg_158_0)
		return (var_0_23(arg_157_0:GetValue(arg_158_0)))
	end
end
CHANNELS[@x"0xEA41680B2C0BE0E3"] = function(arg_159_0, arg_159_1)
	return function(arg_160_0)
		return arg_159_0:GetValue(arg_160_0) == arg_159_1:GetValue(arg_160_0)
	end
end
CHANNELS[@x"0x3677628DEFDCA05B"] = function(arg_161_0, arg_161_1, arg_161_2, arg_161_3, arg_161_4)
	return function(arg_162_0)
		local var_162_0 = arg_161_0:GetValue(arg_162_0)
		local var_162_1 = SOCIAL[@x"0x25CC02708F26494F"](var_162_0)
		local var_162_2 = arg_161_1:GetValue(arg_162_0)
		local var_162_3 = arg_161_2:GetValue(arg_162_0)
		local var_162_4 = SOCIAL[@x"0x5F6504AA745CF2BF"](arg_161_3, arg_162_0)
		local var_162_5 = arg_161_4:GetValue(arg_162_0)

		return (var_162_1 and var_162_5 or var_162_2 or var_162_4) and var_162_3
	end
end
CHANNELS[@x"0xFC48CB50B50F4693"] = function(arg_163_0)
	if arg_163_0 == 0 then
		return var_0_7
	end

	return tostring(arg_163_0)
end
CHANNELS[@x"0x58331F5B83EB40F4"] = function(arg_164_0, arg_164_1)
	local var_164_0 = arg_164_1:GetDataSource()[@x"0xD1694E60D152A354"]
	local var_164_1 = Social[@x"0x818C8869C97BE161"](var_164_0:GetValue(arg_164_0))
	local var_164_2 = not arg_164_1:GetDataSource()[@x"0x7E4A21936D8794BD"]:GetValue(arg_164_0) and not CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_164_1)

	if FEATURE_BAN[@x"0x736029F4AF669944"](arg_164_0, var_164_2) then
		local var_164_3 = {
			controllerIndex = arg_164_0,
			channelButton = arg_164_1,
			channelId = var_164_0
		}

		FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"](arg_164_0, @x"0x4AE4DC43D2EE565E", var_164_3)
	else
		CHANNELS[@x"0xCA9C2C5A9F888BE3"](arg_164_1, arg_164_0, var_164_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])

		if arg_164_1:GetCurrentMenu() then
			CHANNELS[@x"0x853FA4ABCD09E015"](arg_164_1, arg_164_0, MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_164_1))
		end
	end
end
CHANNELS[@x"0x4365DDFBBE76BA44"] = LUI.Command.new(function(arg_165_0, arg_165_1)
	local var_165_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]
	local var_165_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"]

	CHANNELS[@x"0xCA9C2C5A9F888BE3"](arg_165_1, arg_165_0, var_165_0, var_165_1)
end, function()
	return true
end)

MenuBuilder.registerType(@x"0x018148FFC4C5DEFB", var_0_17)
MenuBuilder.registerType(@x"0xB220EFDF886DB4F0", var_0_18)
MenuBuilder.registerType(@x"0xB2DA17D73DCF2E5F", var_0_19)
MenuBuilder.registerType(@x"0x7D04AF461B1A7D6E", var_0_20)
