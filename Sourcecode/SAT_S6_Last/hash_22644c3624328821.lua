modulexhash(..., package.seeall)

local function var_0_0()
	return not TEXTCHAT[@x"0xC430D020A8118082"](TEXTCHAT[@x"0x3CCFF9FC1029A929"]())
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0

	if not arg_2_1.localPlayer or arg_2_1.isClickableWhisper then
		local var_2_1 = arg_2_0[@x"0x546401B5D2A8D2A4"]:GetCurrentFont()
		local var_2_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0x546401B5D2A8D2A4"])
		local var_2_3, var_2_4, var_2_5, var_2_6 = GetTextDimensions(arg_2_1.message, var_2_1, var_2_2)

		var_2_0 = var_2_5 - var_2_3
	end

	local var_2_7 = TEXTCHAT.ChatChannels[arg_2_1.chatType].getColor(arg_2_0._controllerIndex)

	arg_2_0[@x"0x546401B5D2A8D2A4"]:setText(arg_2_1.message)
	arg_2_0[@x"0x546401B5D2A8D2A4"]:SetLeft(0)
	arg_2_0[@x"0x546401B5D2A8D2A4"]:SetTop(0)
	arg_2_0[@x"0x546401B5D2A8D2A4"]:SetRGB(var_2_7)

	if var_2_0 then
		arg_2_0[@x"0x68AE70F3E99BB85A"]:SetRight(var_2_0)
		arg_2_0[@x"0x68AE70F3E99BB85A"]:SetHandleMouse(true)
	else
		arg_2_0[@x"0x68AE70F3E99BB85A"]:SetHandleMouse(false)
	end

	arg_2_0[@x"0x68AE70F3E99BB85A"].currentMessageIndex = arg_2_1.messageIndex

	if not var_0_0() or arg_2_1.startFadeTime and arg_2_1.startFadeTime > Engine[@x"0x06991337AE950F99"]() then
		arg_2_0[@x"0x546401B5D2A8D2A4"]:SetAlpha(1)
	end
end

local function var_0_2(arg_3_0)
	if arg_3_0[@x"0x68AE70F3E99BB85A"].currentMessageIndex then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x883E2EA4918B7840")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0x68AE70F3E99BB85A"].currentMessageIndex

	if var_4_0 and var_4_0 > 0 then
		local var_4_1 = TEXTCHAT.ChatMessages[var_4_0]

		if var_4_1.startFadeTime and var_4_1.startFadeTime > 0 and arg_4_1 >= var_4_1.startFadeTime then
			TEXTCHAT[@x"0x56153BBB64DCF316"](var_4_1)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x1F3CCDA35A7761C5")
		elseif (var_4_1.startFadeTime == nil or var_4_1.startFadeTime < 0) and (var_4_1.forceHide or arg_4_0[@x"0x546401B5D2A8D2A4"]:GetAlpha() == 1) then
			var_4_1.forceHide = false

			ACTIONS.AnimateSequence(arg_4_0, @x"0x1F3CCDA35A7761C5")
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = Social[@x"0x33E85F934BFBF6B4"](arg_5_0._controllerIndex, arg_5_1).name .. arg_5_0._timestampString

	if arg_5_0._titleFormat then
		local var_5_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_5_0._titleFormat, Engine[@x"0x07D3158A9539A355"](var_5_0))
	end

	if Social[@x"0x8C79AA7AECB2E438"](arg_5_0._controllerIndex, arg_5_1) then
		arg_5_0[@x"0x546401B5D2A8D2A4"]:setText("")
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._timestampString = TEXTCHAT[@x"0xA45A36C84088C06B"](arg_6_1.timestamp)
	arg_6_0._titleFormat = arg_6_1.titleFormat

	if arg_6_1.textFormat then
		arg_6_1.message = Engine[@x"0xAED84C33EC5F01EA"](arg_6_1.textFormat, Engine[@x"0x07D3158A9539A355"](arg_6_1.message))
	end

	arg_6_0[@x"0x546401B5D2A8D2A4"]:setText(arg_6_1.message)

	if arg_6_1.textColor then
		arg_6_0[@x"0x546401B5D2A8D2A4"]:SetRGB(arg_6_1.textColor, 0)
	end

	local var_6_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_6_0[@x"0x546401B5D2A8D2A4"], arg_6_0._controllerIndex)
	local var_6_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0[@x"0x546401B5D2A8D2A4"], arg_6_0._controllerIndex)
	local var_6_2 = 14.4
	local var_6_3 = 20
	local var_6_4 = 30
	local var_6_5 = 40
	local var_6_6 = 39
	local var_6_7 = var_6_1 + var_6_4 + var_6_5
	local var_6_8 = var_6_0 + var_6_3 + var_6_6
	local var_6_9 = 96 + math.floor(var_6_0 - var_6_2)

	arg_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 583, 0, var_6_9)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Update = var_0_1
	arg_7_0.FadeIn = var_0_2
	arg_7_0.FadeOut = var_0_3
	arg_7_0.SetMessageData = var_0_5
	arg_7_0.SetPlayerData = var_0_4

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	end

	arg_7_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	arg_7_0[@x"0x546401B5D2A8D2A4"]:SetAlpha(0)
	arg_7_0[@x"0x68AE70F3E99BB85A"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_8_0, arg_8_1)
		if arg_8_0.currentMessageIndex then
			arg_8_0:AnimateSequence(@x"0xC4B2719432D8BA95")
		end
	end)
	arg_7_0[@x"0x68AE70F3E99BB85A"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_9_0, arg_9_1)
		if arg_9_0.currentMessageIndex then
			arg_9_0:AnimateSequence(@x"0x4866477980C086E2")
		end
	end)
	arg_7_0[@x"0x68AE70F3E99BB85A"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_10_0, arg_10_1)
		if arg_10_0.currentMessageIndex then
			local var_10_0 = TEXTCHAT.ChatMessages[arg_10_0.currentMessageIndex].xuid

			if var_10_0 == "0" then
				var_10_0 = TEXTCHAT.ChatMessages[arg_10_0.currentMessageIndex].platformId
			end

			TEXTCHAT[@x"0x22D181D4E6232FDE"](arg_10_1.controller, var_10_0, TEXTCHAT.ChatMessages[arg_10_0.currentMessageIndex].name)

			return true
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x68AE70F3E99BB85A"]:AnimateSequenceBinary(@a"0x22644C3624328821", 0, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22644C3624328821", 1, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x68AE70F3E99BB85A"]:AnimateSequenceBinary(@a"0x22644C3624328821", 3, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x68AE70F3E99BB85A"]:AnimateSequenceBinary(@a"0x22644C3624328821", 5, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22644C3624328821", 6, 2)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22644C3624328821", 8, 3)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x22644C3624328821", 11, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x1F3CCDA35A7761C5"] = var_11_1,
			[@x"0xC4B2719432D8BA95"] = var_11_2,
			[@x"0x4866477980C086E2"] = var_11_3,
			[@x"0x883E2EA4918B7840"] = var_11_4,
			[@x"0x089C5407B545B39A"] = var_11_5,
			[@x"0xFB305DF31B25A24C"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4866477980C086E2"] = 0,
			[@x"0xFB305DF31B25A24C"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0xC4B2719432D8BA95"] = 0,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextChatEntryLine(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 492, 0, 40)

	var_19_2.id = @x"0x5273CBDB3C46D7C6"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x68AE70F3E99BB85A"

	var_19_6:SetAlpha(0, 0)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 114, 0, 24)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x68AE70F3E99BB85A"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIStyledText.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_19_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_19_8:setText("", 0)
	var_19_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_19_8:SetFontSize(22 * _PT)
	var_19_8:SetMinFontSize(22 * _PT)
	var_19_8:SetWordWrap(true)
	var_19_8:SetAlignment(0)
	var_19_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 20, 41)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x546401B5D2A8D2A4"] = var_19_8

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x5273CBDB3C46D7C6", TextChatEntryLine)
LockTable(_M)
