modulexhash(..., package.seeall)

local var_0_0 = 5000
local var_0_1 = @x"0x8AEEF99A1440312B"

local function var_0_2(arg_1_0)
	arg_1_0._timerActive = true

	arg_1_0:CreateEventTimer(var_0_1, var_0_0, {
		immediate = true,
		callbackFunc = function(arg_2_0, arg_2_1)
			arg_1_0:UpdateServiceStatus()

			return true
		end
	})
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0._currentChannelTabID == nil
	local var_3_1 = arg_3_0._currentChannelTabID == CHANNELS.TAB_ID.CHAT
	local var_3_2 = arg_3_0._currentChannelTabID == CHANNELS.TAB_ID.MEMBERS
	local var_3_3 = true

	if FEATURE_BAN[@x"0x042CE9F9F3F2B397"](arg_3_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x7D103D4232ACB26D")
		arg_3_0.Icon:setImage(RegisterMaterial(@a"0x54B7E62C107F1178"))
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AAC6DDCED112498"))

		var_3_3 = FEATURE_BAN[@x"0x4FC141810C265249"](arg_3_0._controllerIndex)
	elseif arg_3_0._isParentRestricted then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0E8A1567928896F7")

		local var_3_4 = ""

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x51BC9418EE5C13B0") then
			var_3_4 = @a"0x2B0814CF672C296E"
		end

		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6657EA65E982145C", var_3_4))
	elseif (var_3_0 or var_3_2) and arg_3_0._isVoiceChatDisabled then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x7D103D4232ACB26D")
		arg_3_0.Icon:setImage(RegisterMaterial(@a"0x42CC4F2E57033A6B"))
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x799222B2B4EFA624"))
	elseif CONDITIONS[@x"0x94E841E260D95439"](arg_3_0._controllerIndex) and CONDITIONS[@x"0xDB06535E3EE32A80"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x7D103D4232ACB26D")
		arg_3_0.Icon:setImage(RegisterMaterial(@a"0x54B7E62C107F1178"))
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C6D211EB1FF0EA0"))
	elseif var_3_1 and arg_3_0._isTextChatDisabled then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0E8A1567928896F7")
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28870748FD15B324"))
	elseif arg_3_0._isTextChatUnavailable and arg_3_0._isVoicePartyConnectionUnstable then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0E8A1567928896F7")
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x260DF5B1304BE476"))
	elseif arg_3_0._isVoicePartyConnectionUnstable then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0E8A1567928896F7")
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33E313D6DAE8D126"))
	elseif arg_3_0._isTextChatUnavailable then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0E8A1567928896F7")
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x223257B6BEFC6344"))
	elseif var_3_0 and arg_3_0._isDisconnectedFromAllChannels then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x7D103D4232ACB26D")
		arg_3_0.WarningText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AFB35187422FBA"))
	else
		var_3_3 = false
	end

	arg_3_0:SetVisible(var_3_3)
	arg_3_0[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_3_0._currentChannelTabID ~= nil)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0._isVoicePartyConnectionUnstable = false
	arg_4_0._isTextChatUnavailable = false
	arg_4_0._isVoiceChatDisabled = not CONDITIONS[@x"0xB7621DBC6AA4362C"]()

	if not arg_4_0._currentChannelTabID then
		arg_4_0._isVoicePartyConnectionUnstable = not CHANNELS[@x"0x1DC85440A4C1FBAC"](arg_4_0._controllerIndex)
		arg_4_0._isTextChatUnavailable = not TEXTCHAT[@x"0x89ACD5FD130CBA71"]()
		arg_4_0._isDisconnectedFromAllChannels = not CHANNELS[@x"0x81F78BF9066FC688"](arg_4_0._controllerIndex)
	elseif arg_4_0._currentChannelTabID == CHANNELS.TAB_ID.CHAT then
		arg_4_0._isTextChatUnavailable = not TEXTCHAT[@x"0x89ACD5FD130CBA71"]()
	elseif arg_4_0._currentChannelTabID == CHANNELS.TAB_ID.MEMBERS then
		arg_4_0._isVoicePartyConnectionUnstable = not CHANNELS[@x"0x1DC85440A4C1FBAC"](arg_4_0._controllerIndex)
	end

	var_0_3(arg_4_0)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0._currentChannelTabID = arg_5_1

	arg_5_0:UpdateServiceStatus()
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.UpdateServiceStatus = var_0_4
	arg_6_0.SetCurrentChannelTabID = var_0_5
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._isTextChatDisabled = not TEXTCHAT[@x"0x30EC67AC435EC2A2"](arg_6_0._controllerIndex) or not CONDITIONS[@x"0x7CFF670C6E83AF11"](arg_6_0._controllerIndex)
	arg_6_0._isParentRestricted = Social[@x"0xC65E77807D809B6B"]() or Engine[@x"0x5B66CAA419F1D11A"](arg_6_1) or FEATURE_BAN[@x"0xC28E912203808C04"](arg_6_1)
	arg_6_0._isVoiceChatDisabled = not CONDITIONS[@x"0xB7621DBC6AA4362C"]()

	var_0_2(arg_6_0)
end

function ChannelServiceUnavailableWarning(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 834)

	var_7_2.id = @x"0xC089B4CDF6465585"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_6:SetRGB(0, 0)
	var_7_6:SetAlpha(0, 0)
	var_7_6:SetScale(0, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1080, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x167F203F7FCD6A7D"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_8:setImage(RegisterMaterial(@a"0x6E9A74ACB2969D00"), 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -94, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x7214997F83F34938"] = var_7_10
	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_10:SetAlignment(1)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -310, 310, -94, 0)
	var_7_10:SetSpacing(10)
	var_7_2:addElement(var_7_10)

	var_7_10[@x"0xDBFF4CC56C2092F0"] = var_7_0.UIImage.new()
	var_7_10[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_7_10[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_7_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7E9BD8CD765E30F6"), 0)
	var_7_10[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.34, 0.66, 1, 0, 0, 32, -63, -31)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_10[@x"0xDBFF4CC56C2092F0"]

	var_7_10:addElement(var_7_10[@x"0xDBFF4CC56C2092F0"])

	var_7_10[@x"0x965BE025260DBF18"] = var_7_0.UIText.new()
	var_7_10[@x"0x965BE025260DBF18"][@x"0x08B72E07B55C3AC0"] = @x"0xD891362AE8B70A8D"

	var_7_10[@x"0x965BE025260DBF18"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_7_10[@x"0x965BE025260DBF18"]:SetAlpha(0.9, 0)
	var_7_10[@x"0x965BE025260DBF18"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x260DF5B1304BE476"), 0)
	var_7_10[@x"0x965BE025260DBF18"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10[@x"0x965BE025260DBF18"]:SetFontSize(20 * _PT)
	var_7_10[@x"0x965BE025260DBF18"]:SetMinFontSize(20 * _PT)
	var_7_10[@x"0x965BE025260DBF18"]:SetWordWrap(true)
	var_7_10[@x"0x965BE025260DBF18"]:SetAlignment(0)
	var_7_10[@x"0x965BE025260DBF18"]:SetVerticalAlignment(1)
	var_7_10[@x"0x965BE025260DBF18"]:SetAnchorsAndPosition(0.38, 0.62, 4.64, -3.64, 0, 500, -429, -349)

	var_7_2[@x"0x965BE025260DBF18"] = var_7_10[@x"0x965BE025260DBF18"]

	var_7_10:addElement(var_7_10[@x"0x965BE025260DBF18"])
	var_0_6(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xC089B4CDF6465585", ChannelServiceUnavailableWarning)
LockTable(_M)
