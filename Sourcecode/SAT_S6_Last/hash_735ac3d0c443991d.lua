modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36E2B7E06DD7A401", @x"0x733BDF8E7761AC4A")

local var_0_0 = 18 * _PT
local var_0_1 = 20

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_1[@x"0x546401B5D2A8D2A4"]:GetAlpha() ~= 0 then
		arg_1_1[@x"0x79EF13764CE7F8AA"]:SetAlpha(Engine[@x"0x47B17D94988FD5D0"]("textchatBgOpacity"), 0)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_0._messageData or arg_2_0._messageData.isMyPlayer then
		return
	end

	arg_2_0:SetupContextualMenu({
		supportsGamepad = false,
		title = arg_2_2.playerName
	})

	local var_2_0 = LUI.FlowManager.GetScopedData(arg_2_0)
	local var_2_1 = arg_2_0._messageData.playerID
	local var_2_2 = CONDITIONS[@x"0x5E6023F33A12F557"](arg_2_1) and not var_2_0.selectedChannelIsWhisper and ChatChannel[@x"0x1ACB3E17C4B634CC"](var_2_1)
	local var_2_3 = {
		id = "whisperContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12BE8E4B5D46A8D0"),
		conditionFunction = function()
			return var_2_2 and not Friends[@x"0x0A1964D04E992249"](arg_2_1, Friends[@x"0xC7E6685E08C0BB92"](var_2_1))
		end,
		actionFunction = function()
			local var_4_0 = tostring(ChatChannel[@x"0x3C2152F6200BCBD5"](arg_2_1, var_2_1))

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.FlowManager.IsStackEmpty() and TEXTCHAT[@x"0xD79B689E13DD3612"](var_4_0) then
				TEXTCHAT[@x"0x22D181D4E6232FDE"](TEXTCHAT[@x"0x3CCFF9FC1029A929"](), arg_2_1, var_2_1, arg_2_2.playerName)
			elseif TEXTCHAT[@x"0xD79B689E13DD3612"](var_4_0) then
				CHANNELS[@x"0x3A53B721B027146E"](arg_2_1, var_4_0, var_4_0, {
					openGlobalPanel = true,
					isWhisper = true
				})
			end

			return true
		end
	}

	arg_2_0:AddContextualMenuAction(var_2_3)

	local var_2_4 = {
		id = "reportPlayerContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x483581AB5B0DB4DC"),
		conditionFunction = function()
			return true
		end,
		actionFunction = function()
			SOCIAL[@x"0x31E3B5B85BC698D1"](arg_2_1)
		end
	}

	arg_2_0:AddContextualMenuAction(var_2_4)

	local var_2_5 = {
		id = "blockPlayerContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		conditionFunction = function()
			return CONDITIONS[@x"0x2471CEF966031731"]() and not Friends[@x"0x0A1964D04E992249"](arg_2_1, Friends[@x"0xC7E6685E08C0BB92"](var_2_1))
		end,
		actionFunction = function()
			CHANNELS[@x"0xC8327DC9D2DB39B9"](arg_2_1, var_2_1, arg_2_2)
		end
	}

	arg_2_0:AddContextualMenuAction(var_2_5)
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._titleFormat = arg_9_1.titleFormat

	local var_9_0 = arg_9_2.playerName

	if arg_9_0._titleFormat and arg_9_1.chatType == 7 and arg_9_1.isMyPlayer then
		local var_9_1 = arg_9_1.gamertag and type(arg_9_1.gamertag) == "string" and arg_9_1.gamertag or ""

		var_9_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_9_0._titleFormat, Engine[@x"0x07D3158A9539A355"](var_9_1))
	elseif arg_9_0._titleFormat then
		var_9_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_9_0._titleFormat, Engine[@x"0x07D3158A9539A355"](var_9_0))
	else
		var_9_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F624E4A2BC9264C", Engine[@x"0x07D3158A9539A355"](arg_9_1.name), Engine[@x"0x07D3158A9539A355"](var_9_0))
	end

	arg_9_0[@x"0xB3FB5C90491BF903"]:setText(var_9_0)

	if Social[@x"0x8C79AA7AECB2E438"](arg_9_0._controllerIndex, arg_9_2.playerID) then
		arg_9_1.message = ""
	end

	arg_9_0[@x"0x546401B5D2A8D2A4"]:setText(arg_9_1.message)

	if arg_9_1.textColor then
		arg_9_0[@x"0x546401B5D2A8D2A4"]:SetRGB(arg_9_1.textColor, 0)
	end

	if arg_9_1.titleColor then
		arg_9_0[@x"0xB3FB5C90491BF903"]:SetRGB(arg_9_1.titleColor, 0)
	else
		arg_9_0[@x"0xB3FB5C90491BF903"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	end

	local var_9_2 = TEXTCHAT[@x"0x2BED3BFBC902B6F7"]()
	local var_9_3 = var_0_0 * var_9_2

	arg_9_0[@x"0xB3FB5C90491BF903"]:SetFontSize(var_9_3)
	arg_9_0[@x"0xB3FB5C90491BF903"]:SetMinFontSize(var_9_3)
	arg_9_0[@x"0x546401B5D2A8D2A4"]:SetFontSize(var_9_3)
	arg_9_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(var_9_3)

	local var_9_4 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_9_0[@x"0x546401B5D2A8D2A4"], arg_9_0._controllerIndex)
	local var_9_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x546401B5D2A8D2A4"], arg_9_0._controllerIndex)
	local var_9_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0xB3FB5C90491BF903"], arg_9_0._controllerIndex)
	local var_9_7 = math.max(var_9_5, var_9_6)
	local var_9_8 = 76
	local var_9_9 = 24
	local var_9_10 = 343
	local var_9_11 = 12
	local var_9_12 = 340
	local var_9_13 = math.ceil(var_9_5 / var_9_10)
	local var_9_14 = math.max(var_9_3 * var_9_13, var_9_4) + var_0_1
	local var_9_15 = 28
	local var_9_16 = 30
	local var_9_17 = 10
	local var_9_18 = 10
	local var_9_19 = var_9_7 + var_9_16 + var_9_17
	local var_9_20 = var_9_14 + var_9_15 + var_9_18
	local var_9_21 = TEXTCHAT[@x"0xD20CD8E7584544D3"](arg_9_1.message)
	local var_9_22 = arg_9_1.isMyPlayer == true
	local var_9_23 = var_9_8 - var_9_9 + math.floor(var_9_14)

	arg_9_0[@x"0x5FE2129D7AD0DC98"]:SetVisible(var_9_21 and not var_9_22)

	if var_9_22 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x6DBAB41E07BDB322")

		var_9_19 = 420
		var_9_17 = var_9_19 - (var_9_7 + var_9_16)
	else
		var_9_23 = var_9_21 and var_9_23 + var_9_11 or var_9_23
		var_9_19 = var_9_21 and var_9_19 + var_9_12 or var_9_19
		var_9_20 = var_9_21 and var_9_20 + var_9_11 or var_9_20

		ACTIONS.AnimateSequence(arg_9_0, @x"0xCB61DB22B1BF69D0")
	end

	arg_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, var_9_23)
	arg_9_0[@x"0x79EF13764CE7F8AA"]:SetAnchorsAndPosition(0, 1, 0, 1, var_9_17, var_9_19, var_9_18, var_9_20)

	arg_9_0._messageData = arg_9_1

	local var_9_24 = Engine[@x"0x06991337AE950F99"]()

	if arg_9_0._messageData.startFadeTime and var_9_24 and arg_9_0._messageData.startFadeTime > 0 and var_9_24 < arg_9_0._messageData.startFadeTime then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x46DC5F18E28E25BC")
		arg_9_0[@x"0x79EF13764CE7F8AA"]:SetAlpha(Engine[@x"0x47B17D94988FD5D0"]("textchatBgOpacity"), 0)
	end

	var_0_3(arg_9_0, arg_9_0._controllerIndex, arg_9_2)
end

local function var_0_5(arg_10_0, arg_10_1)
	local var_10_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_10_0 then
		local var_10_1 = Social[@x"0x33E85F934BFBF6B4"](var_10_0._controllerIndex, arg_10_1.playerID)
		local var_10_2 = {
			playerID = arg_10_1.playerID,
			playerName = var_10_1.crossplayName or var_10_1.platformName,
			titleFormat = TEXTCHAT[@x"0xDF153625F96BA8E3"](var_10_0._ourID, arg_10_1.playerID)
		}

		arg_10_0:SetMessageData(arg_10_1, var_10_2)

		if not TEXTCHAT[@x"0xC430D020A8118082"](var_10_0) and arg_10_0._messageData.startFadeTime and arg_10_0._messageData.startFadeTime < 0 then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x736411CC9B3AA58D")
		end
	end
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0.SetMessageData = var_0_4
	arg_11_0.Update = var_0_5

	arg_11_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_12_0, arg_12_1)
		if arg_12_0._messageData and not arg_12_0._messageData.isMyPlayer then
			TEXTCHAT[@x"0x22D181D4E6232FDE"](TEXTCHAT[@x"0x3CCFF9FC1029A929"](), arg_12_0._controllerIndex, arg_12_0._messageData.playerID)
		end

		return true
	end)

	if DataSources.alwaysLoaded.textChat.backgroundOpacity then
		arg_11_0:SubscribeToModel(DataSources.alwaysLoaded.textChat.backgroundOpacity:GetModel(), var_0_2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		arg_13_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			35,
			2,
			0,
			11,
			62,
			0,
			12,
			405,
			0,
			7,
			0,
			0,
			1,
			1,
			0,
			36,
			0,
			0,
			14,
			59,
			0
		})
		arg_13_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			35,
			2,
			0,
			11,
			48,
			0,
			12,
			405,
			0,
			1,
			1,
			0,
			14,
			40,
			0,
			13,
			16,
			0
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 0, 3)
			arg_15_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 3, 1)
			arg_15_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 4, 2)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 6, 1)
			arg_16_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 7, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			return
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 9, 1)
			arg_18_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 10, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 11, 1)
			arg_18_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 12, 1)
			arg_18_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 13, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 14, 1)
			arg_19_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 15, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 16, 1)
			arg_19_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 17, 1)
			arg_19_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 18, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 19, 1)
			arg_20_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 20, 1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 21, 1)
			arg_20_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 22, 1)
			arg_20_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 23, 1)
		end

		arg_13_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xCB61DB22B1BF69D0", {
			35,
			0,
			0,
			11,
			25,
			0,
			12,
			368,
			0,
			7,
			0,
			0,
			13,
			35,
			0,
			14,
			59,
			0,
			36,
			0,
			0
		})
		arg_13_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0xCB61DB22B1BF69D0", {
			35,
			0,
			0,
			11,
			25,
			0,
			12,
			368,
			0,
			13,
			16,
			0,
			14,
			40,
			0
		})

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 24, 4)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xCB61DB22B1BF69D0")
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 28, 1)
			arg_21_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0xCB61DB22B1BF69D0")
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 29, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 30, 1)
			arg_22_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 31, 1)
			arg_22_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 32, 1)
		end

		arg_13_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x239DAD971B0AAF5B", {
			11,
			64,
			0,
			12,
			414,
			0,
			7,
			0,
			0,
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			13,
			-11.5,
			0,
			14,
			12.5,
			0,
			36,
			1,
			0,
			35,
			0,
			0
		})

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 33, 1)
			arg_23_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x239DAD971B0AAF5B")
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 34, 1)
			arg_23_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 35, 1)
			arg_23_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 36, 1)
		end

		arg_13_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x848B92ADA4AD7841", {
			1,
			1,
			300,
			10,
			0.5,
			300,
			9,
			0.5,
			300,
			13,
			-12,
			300,
			14,
			12,
			300,
			12,
			414,
			300,
			11,
			64,
			300,
			36,
			1,
			300,
			35,
			0,
			300
		})

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x848B92ADA4AD7841")
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 37, 1)
			arg_24_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 38, 1)
			arg_24_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x735AC3D0C443991D", 39, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x6DBAB41E07BDB322"] = var_13_1,
			[@x"0xE3CD1AD046F905C5"] = var_13_2,
			[@x"0x74D0CB086E62B142"] = var_13_3,
			[@x"0x1F3CCDA35A7761C5"] = var_13_4,
			[@x"0x883E2EA4918B7840"] = var_13_5,
			[@x"0x736411CC9B3AA58D"] = var_13_6,
			[@x"0xCB61DB22B1BF69D0"] = var_13_7,
			[@x"0x46DC5F18E28E25BC"] = var_13_8,
			[@x"0x239DAD971B0AAF5B"] = var_13_9,
			[@x"0x848B92ADA4AD7841"] = var_13_10
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x239DAD971B0AAF5B"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 300,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0x848B92ADA4AD7841"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xCB61DB22B1BF69D0"] = 0
		}
	end
}

function InGameTextChatEntry(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIButton.new(arg_25_1)

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 76)

	var_25_3.id = @x"0x4A08A9EE0F848D9B"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6

	var_25_6 = arg_25_1 and arg_25_1.dataContext

	local var_25_7
	local var_25_8 = var_25_2.BuildRegisteredType(@x"0x733BDF8E7761AC4A", {
		controllerIndex = var_25_5
	})

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0x79EF13764CE7F8AA"

	var_25_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 386, 0, 76)
	var_25_3:addElement(var_25_8)

	var_25_3[@x"0x79EF13764CE7F8AA"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_1.UIText.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_25_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_25_10:SetFontSize(18 * _PT)
	var_25_10:SetMinFontSize(18 * _PT)
	var_25_10:SetWordWrap(true)
	var_25_10:SetAlignment(0)
	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 368, 35, 59)
	var_25_3:addElement(var_25_10)

	var_25_3[@x"0x546401B5D2A8D2A4"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_1.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_25_12:SetAlpha(0, 0)
	var_25_12:setImage(RegisterMaterial(@a"0x73A24D8AE29CB5F8"), 0)
	var_25_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 48, -16, 16)
	var_25_3:addElement(var_25_12)

	var_25_3[@x"0xDBFF4CC56C2092F0"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_1.UIStyledText.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_25_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_25_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_25_14:SetFontSize(18 * _PT)
	var_25_14:SetMinFontSize(18 * _PT)
	var_25_14:SetWordWrap(false)
	var_25_14:SetAlignment(0)
	var_25_14:SetAutoScroll(2)
	var_25_14:SetAutoScrollStyle(1)
	var_25_14:SetScrollOnParentFocus(true)
	var_25_14:SetAnchorsAndPosition(0, 1, 0, 1, 25, 368, 16, 40)
	var_25_3:addElement(var_25_14)

	var_25_3[@x"0xB3FB5C90491BF903"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_1.UIStyledText.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x5FE2129D7AD0DC98"

	var_25_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_25_16:SetHorizontalPivot(0)
	var_25_16:SetVerticalPivot(0)
	var_25_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F21993085743F54"), 0)
	var_25_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_16:SetFontSize(16 * _PT)
	var_25_16:SetMinFontSize(16 * _PT)
	var_25_16:SetWordWrap(false)
	var_25_16:SetAlignment(0)
	var_25_16:SetVerticalAlignment(2)
	var_25_16:SetAutoScroll(1)
	var_25_16:SetAutoScrollStyle(1)
	var_25_16:SetStartupDelay(1000)
	var_25_16:SetLineHoldTime(400)
	var_25_16:SetAnimMoveTime(750)
	var_25_16:SetAnimMoveSpeed(50)
	var_25_16:SetEndDelay(1000)
	var_25_16:SetCrossfadeTime(400)
	var_25_16:SetFadeInTime(300)
	var_25_16:SetFadeOutTime(300)
	var_25_16:SetScrollOnParentFocus(false)
	var_25_16:SetBackingType(2)

	var_25_16[@x"0xE5328A3EAA342CE5"] = var_25_1.UIImage.new()

	var_25_16[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_25_16[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_25_16:SetBackingLeftPadding(4)
	var_25_16:SetBackingTopPadding(-3)
	var_25_16:SetBackingRightPadding(2)
	var_25_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_25_16:SetRenderChildrenFirst(true)
	var_25_16:addElement(var_25_16[@x"0xE5328A3EAA342CE5"])
	var_25_16:SetBackingElementFitText(1, 343)
	var_25_16:SetBackingIgnoreParentColor(true)
	var_25_16:SetAnchorsAndPosition(0, 1, 0, 1, 25, 368, 65, 77)
	var_25_3:addElement(var_25_16)

	var_25_3[@x"0x5FE2129D7AD0DC98"] = var_25_16

	local function var_25_17(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			arg_26_1:setText(TEXTCHAT[@x"0x55AA69BEB09A9D4B"](arg_26_0, var_25_3:GetDataSource() and var_25_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_25_3:GetDataSource() and var_25_3:GetDataSource()[@x"0x5DDC92338EF53403"], var_25_3:GetDataSource() and var_25_3:GetDataSource()[@x"0x497924E6F7258E54"], var_25_3:GetDataSource() and var_25_3:GetDataSource()[@x"0xD1694E60D152A354"], var_25_5))
		end
	end

	var_25_3:AddDataSourceSubscriber(var_25_14, function(arg_27_0)
		return arg_27_0[@x"0x65FA0C3AB212FDE7"]
	end, var_25_17)

	local function var_25_18(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			arg_28_1:setText(arg_28_0)
		end
	end

	var_25_3:AddDataSourceSubscriber(var_25_10, function(arg_29_0)
		return arg_29_0[@x"0x4573070B6DF7D83A"]
	end, var_25_18)

	local function var_25_19(arg_30_0, arg_30_1)
		if arg_30_0 ~= nil then
			arg_30_1:SetRGB(arg_30_0)
		end
	end

	var_25_3:AddDataSourceSubscriber(var_25_10, function(arg_31_0)
		return arg_31_0[@x"0xC708BA025E485B64"]
	end, var_25_19)
	var_25_0[@x"0x755D8E4E5DC62AD4"](var_25_3, {
		elementPath = "MessageBorder",
		sequenceName = @x"0x3F4EC3ECB1CADEB4",
		elementName = "MessageBorder"
	})

	local function var_25_20(arg_32_0, arg_32_1)
		if SOCIAL[@x"0x5F6504AA745CF2BF"](arg_32_1:GetDataSource()[@x"0x65FA0C3AB212FDE7"], var_25_5) and not DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_25_5, arg_32_1:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]) then
			var_25_0.AnimateSequence(arg_32_1, @x"0x6DBAB41E07BDB322")
			TEXTCHAT[@x"0xEC8B736074F51152"](arg_32_1, var_25_5)
		end

		if not SOCIAL[@x"0x5F6504AA745CF2BF"](arg_32_1:GetDataSource()[@x"0x65FA0C3AB212FDE7"], var_25_5) and not DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_25_5, arg_32_1:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]) then
			var_25_0.AnimateSequence(arg_32_1, @x"0xCB61DB22B1BF69D0")
			TEXTCHAT[@x"0xEC8B736074F51152"](arg_32_1, var_25_5)
		end

		if DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_25_5, arg_32_1:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]) then
			var_25_0.AnimateSequence(arg_32_1, @x"0x239DAD971B0AAF5B")
			TEXTCHAT[@x"0xEC8B736074F51152"](arg_32_1, var_25_5)
		end
	end

	var_25_3:AddDataSourceSubscriber(var_25_3, function(arg_33_0)
		return arg_33_0[@x"0x5DDC92338EF53403"]
	end, var_25_20)
	var_0_6(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0x4A08A9EE0F848D9B", InGameTextChatEntry)
LockTable(_M)
