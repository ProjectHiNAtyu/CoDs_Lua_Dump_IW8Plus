modulexhash(..., package.seeall)

local var_0_0 = 18 * _PT

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0, var_1_1 = SOCIAL[@x"0x0F5579C7DF319373"](arg_1_2, arg_1_1)

	arg_1_0:SetupContextualMenu({
		supportsGamepad = true,
		title = arg_1_2.playerName or arg_1_2.crossplayName,
		playerData = arg_1_2,
		battlenetData = var_1_0,
		steamData = var_1_1
	})

	local var_1_2 = {
		id = @a"0x0C512C5DF71A378A",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B81325BA15D0C76"),
		conditionFunction = function()
			return SOCIAL[@x"0xE7203AFE3DF48C4F"](arg_1_1, arg_1_0._playerID) and not SOCIAL[@x"0x7806746D2CCCA8B0"]() and not arg_1_0._isMyPlayer
		end,
		actionFunction = function()
			SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_1_1, arg_1_2.xuid, arg_1_2.platformId)
			SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_1_1)
			SOCIAL[@x"0x8D073AA53A729809"](arg_1_1)
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_2)

	if arg_1_0._isMyPlayer then
		local var_1_3 = {
			id = "sendAgain",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51D03360F2CB13D4"),
			conditionFunction = function()
				return TEXTCHAT[@x"0xFD004CA13950C82A"](arg_1_0._messageData)
			end,
			actionFunction = function()
				TEXTCHAT[@x"0xD1264C22209052AE"](arg_1_0._controllerIndex, arg_1_0._messageData.originalMessage)
			end
		}

		arg_1_0:AddContextualMenuAction(var_1_3)

		return
	end

	local var_1_4 = {
		id = "viewplatformprofile",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F9A5D5C2BBBA271"),
		conditionFunction = function()
			arg_1_2.isValidEntry = Social[@x"0xE7203AFE3DF48C4F"](arg_1_1, arg_1_2.platformId)

			return Engine[@x"0x5FB1B6E36ABE59B8"]() and SOCIAL[@x"0x59827746F9552C5B"](arg_1_2.platformId) and (arg_1_2.isValidEntry or Social[@x"0xDB433172370D0A5B"](arg_1_1))
		end,
		actionFunction = function()
			Social[@x"0x8DD703F297C41A09"](arg_1_1, arg_1_2.platformId)
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_4)

	local var_1_5 = CONDITIONS[@x"0x5E6023F33A12F557"](arg_1_1) and not TEXTCHAT[@x"0xC86A8291D7C8CCBD"](arg_1_1, arg_1_0._chatID) and ChatChannel[@x"0x1ACB3E17C4B634CC"](arg_1_0._playerID)
	local var_1_6 = {
		id = "whisperContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12BE8E4B5D46A8D0"),
		conditionFunction = function()
			return var_1_5 and not Friends[@x"0x0A1964D04E992249"](arg_1_1, Friends[@x"0xC7E6685E08C0BB92"](arg_1_0._playerID))
		end,
		actionFunction = function()
			local var_9_0 = tostring(ChatChannel[@x"0x3C2152F6200BCBD5"](arg_1_1, arg_1_0._playerID))

			if TEXTCHAT[@x"0xD79B689E13DD3612"](var_9_0) then
				CHANNELS[@x"0x3A53B721B027146E"](arg_1_1, nil, var_9_0, {
					isWhisper = true,
					openedWithShortcut = true,
					openGlobalPanel = true
				})
			end
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_6)

	local var_1_7 = {
		id = "kickPlayerContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03674D0BD9564AA4"),
		conditionFunction = function()
			if not arg_1_0._channelID or arg_1_0._isMyPlayer then
				return false
			end

			return not Engine[@x"0xD73231DEDA97B69A"](arg_1_0._playerID) and CHANNELS[@x"0x094B4247D08564DE"](arg_1_0._channelID) and Social[@x"0x65408E960201AAC1"](arg_1_0._playerID, arg_1_0._channelID) and Social[@x"0xDB827625018E2ECD"](arg_1_0._channelID)
		end,
		actionFunction = function()
			PARTY[@x"0x21F4ACAB9CF886E1"](arg_1_1, arg_1_0._playerID, arg_1_0._channelID)
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_7)

	local var_1_8 = {
		id = "reportPlayerContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x483581AB5B0DB4DC"),
		conditionFunction = function()
			return not arg_1_0._messageData.isMyPlayer and not Engine[@x"0xD73231DEDA97B69A"](arg_1_0._playerID)
		end,
		actionFunction = function()
			SOCIAL[@x"0xB9D49975FF2E6760"](arg_1_1, {
				{
					xuid = arg_1_2.xuid,
					platformId = arg_1_2.platformId,
					fullName = arg_1_2.crossplayNameWithHash
				}
			})
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_8)

	local var_1_9 = {
		id = "blockPlayerContextualButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		conditionFunction = function()
			return not arg_1_0._messageData.isMyPlayer and CONDITIONS[@x"0x2471CEF966031731"]() and not Friends[@x"0x0A1964D04E992249"](arg_1_1, Friends[@x"0xC7E6685E08C0BB92"](arg_1_0._playerID))
		end,
		actionFunction = function()
			CHANNELS[@x"0xC8327DC9D2DB39B9"](arg_1_1, arg_1_0._playerID, arg_1_2)
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_9)
end

local function var_0_2(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._timestampString = TEXTCHAT[@x"0xA45A36C84088C06B"](arg_16_1.timestamp)
	arg_16_0._titleFormat = arg_16_1.titleFormat
	arg_16_0._playerID = arg_16_1.playerID
	arg_16_0._isMyPlayer = arg_16_1.isMyPlayer

	if arg_16_0.PlayerName then
		if arg_16_1.titleColor then
			arg_16_0.PlayerName:SetRGB(arg_16_1.titleColor)
		else
			arg_16_0.PlayerName:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"])
		end
	end

	if arg_16_1.textFormat then
		arg_16_1.message = Engine[@x"0xAED84C33EC5F01EA"](arg_16_1.textFormat, Engine[@x"0x07D3158A9539A355"](arg_16_1.message))
	end

	arg_16_0.Message:setText(arg_16_1.message)

	if arg_16_1.textColor then
		arg_16_0.Message:SetRGB(arg_16_1.textColor)
	else
		arg_16_0.Message:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"])
	end

	local var_16_0 = TEXTCHAT[@x"0x2BED3BFBC902B6F7"]()
	local var_16_1 = var_0_0 * var_16_0

	if arg_16_0.PlayerName then
		arg_16_0.PlayerName:SetFontSize(var_16_1)
		arg_16_0.PlayerName:SetMinFontSize(var_16_1)
	end

	arg_16_0.Message:SetFontSize(var_16_1)
	arg_16_0.Message:SetMinFontSize(var_16_1)

	arg_16_0._messageData = arg_16_1
end

local function var_0_3(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.AddContextualMenuBase = var_0_1
	arg_17_0.SetMessageDataBase = var_0_2
	arg_17_0._controllerIndex = arg_17_1

	if CHANNELS[@x"0x58A342B8884920CA"]() then
		arg_17_0._channelScopedData = CHANNELS[@x"0xCFBC302295E35922"]()
		arg_17_0._chatID = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]:GetValue(arg_17_1)
		arg_17_0._channelID = arg_17_0._channelScopedData.selectedChannelID
		arg_17_0._chatType = TEXTCHAT[@x"0x4AC13C1356F93601"](arg_17_1, arg_17_0._chatID)

		arg_17_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_1.controller or arg_18_0._controllerIndex

			if LUI[@x"0x63F8D1201EA0AD95"](var_18_0) then
				ACTIONS.AnimateSequence(arg_18_0, @x"0x74D0CB086E62B142")
			else
				ACTIONS.AnimateSequence(arg_18_0, @x"0xE3CD1AD046F905C5")
			end
		end)
		arg_17_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
			ACTIONS.AnimateSequence(arg_19_0, @x"0xDEF6C3AB55C07BEF")
		end)
	end
end

function BaseTextChatEntry(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = var_20_1.UIButton.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 96)

	var_20_2.id = @x"0x0D51B07373C9DA0F"

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_1.ValidateControllerIndex(var_20_2, var_20_3)

	var_0_3(var_20_2, var_20_4, arg_20_1)
	var_20_0[@x"0xFEF7F878A9B2B5BC"](var_20_2)

	return var_20_2
end

MenuBuilder.registerType(@x"0x0D51B07373C9DA0F", BaseTextChatEntry)
LockTable(_M)
