modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31F064F090BBF6E6", @x"0x0D51B07373C9DA0F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:AddContextualMenuBase(arg_1_1, arg_1_2)

	local var_1_0 = {
		id = "cancelAdvertisementButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x600AD4B0866DD573"),
		conditionFunction = function()
			if LUI.NotificationManager:GetInstance():GetNotificationByHandle(arg_1_0._messageData.broadcastInfo[1][1]) then
				return arg_1_0._messageData.isBroadcast and arg_1_0._messageData.isMyPlayer and not arg_1_0._messageData.broadcastInfo.isDeleted and Social[@x"0x574EB94A62439E20"](arg_1_1)
			end

			return false
		end,
		actionParams = arg_1_0._messageData,
		actionFunction = function(arg_3_0)
			Social[@x"0x9F4E61B80079E2D6"](arg_1_1)
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_0)

	if arg_1_0._isMyPlayer then
		return
	end

	local var_1_1 = {
		id = "joinAdvertisementButton",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24E842DB26EBF22A"),
		conditionFunction = function()
			if arg_1_0._messageData.isBroadcast and LUI.NotificationManager:GetInstance():GetNotificationByHandle(arg_1_0._messageData.broadcastInfo[1][1]) and not arg_1_0._messageData.broadcastInfo.isDeleted then
				return Social[@x"0x8C78D2AA423BE1C8"](arg_1_1, arg_1_0._messageData.playerID)
			end

			return false
		end,
		actionFunction = function()
			local var_5_0 = Social[@x"0x667F5193683ECC8E"](arg_1_1, arg_1_0._messageData.playerID)

			SOCIAL[@x"0x249DF68BEE895D32"](arg_1_1, arg_1_0._messageData.playerID, var_5_0.platformId)
			Notifications[@x"0x04E2D9573CAC224C"]({
				arg_1_0._messageData.broadcastInfo[1][1]
			})
		end
	}

	arg_1_0:AddContextualMenuAction(var_1_1)
end

local function var_0_1(arg_6_0, arg_6_1)
	local var_6_0 = Social[@x"0x33E85F934BFBF6B4"](arg_6_0._controllerIndex, arg_6_1)
	local var_6_1 = var_6_0.name .. arg_6_0._timestampString

	if arg_6_0._titleFormat then
		var_6_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_6_0._titleFormat, Engine[@x"0x07D3158A9539A355"](var_6_1))
	end

	arg_6_0[@x"0xB3FB5C90491BF903"]:setText(var_6_1)

	if Social[@x"0x8C79AA7AECB2E438"](arg_6_0._controllerIndex, arg_6_1) then
		arg_6_0[@x"0x546401B5D2A8D2A4"]:setText("")
	end

	var_0_0(arg_6_0, arg_6_0._controllerIndex, var_6_0)
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0:SetMessageDataBase(arg_7_1, arg_7_2)

	local var_7_0 = Social[@x"0x4335847E6063C326"](arg_7_0._controllerIndex, arg_7_1.playerID)

	if var_7_0.presencePlatform ~= Enum[@x"0xDD8B80855386CD77"][@x"0x39089D73ECD276DD"] then
		arg_7_0[@x"0x061D33B3EBC07957"]:setImage(RegisterMaterial(SOCIAL[@x"0x598A9C857D831CD0"](_G[@x"0x6D08074C0A4E6F16"][var_7_0.presencePlatform])))
	else
		arg_7_0[@x"0x061D33B3EBC07957"]:SetAlpha(0)
	end

	if arg_7_1.isMyPlayer then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x8A441A5077757BDA")
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0x842859DBC52BB257")
		arg_7_0[@x"0x87924A0ABE332EC4"]:SetVisible(Social[@x"0x8C78D2AA423BE1C8"](arg_7_0._controllerIndex, arg_7_1.playerID))
	end

	arg_7_0:addEventHandler(TEXTCHAT.BROADCAST_DELETED_EVENT, function(arg_8_0, arg_8_1)
		if arg_8_0._messageData.id == arg_8_1.msgID and arg_8_0._chatID == arg_8_1.chatID then
			arg_8_0._messageData.broadcastInfo.isDeleted = true
			arg_8_0._messageData.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F5E9E5E1C2B18CC")

			arg_8_0[@x"0x546401B5D2A8D2A4"]:setText(arg_8_0._messageData.message)
		end
	end)
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetMessageData = var_0_2
	arg_9_0.SetPlayerData = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 0, 1)
		end

		arg_10_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x842859DBC52BB257", {
			11,
			50,
			0,
			12,
			469,
			0,
			35,
			0,
			0,
			7,
			0,
			0,
			8,
			1,
			0
		})
		arg_10_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x842859DBC52BB257", {
			35,
			0,
			0,
			12,
			440,
			0,
			11,
			60,
			0,
			8,
			1,
			0,
			7,
			0,
			0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x87BF190925CB95D5"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 1, 4)
			arg_12_0[@x"0x87924A0ABE332EC4"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 5, 1)
			arg_12_0[@x"0x061D33B3EBC07957"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 6, 1)
			arg_12_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x842859DBC52BB257")
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x842859DBC52BB257")
		end

		arg_10_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x8A441A5077757BDA", {
			35,
			2,
			0,
			12,
			-50,
			0,
			11,
			-444,
			0,
			8,
			0,
			0,
			7,
			1,
			0
		})
		arg_10_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x8A441A5077757BDA", {
			35,
			2,
			0,
			12,
			-64,
			0,
			11,
			-444,
			0,
			7,
			1,
			0,
			8,
			0,
			0
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x87BF190925CB95D5"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 7, 4)
			arg_13_0[@x"0x87924A0ABE332EC4"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 11, 1)
			arg_13_0[@x"0x061D33B3EBC07957"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 12, 1)
			arg_13_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x8A441A5077757BDA")
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x8A441A5077757BDA")
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 13, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x68F487BC09040A5F", 14, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x842859DBC52BB257"] = var_10_1,
			[@x"0x8A441A5077757BDA"] = var_10_2,
			[@x"0x74D0CB086E62B142"] = var_10_3,
			[@x"0xE3CD1AD046F905C5"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8A441A5077757BDA"] = 0,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x842859DBC52BB257"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BroadcastTextChatEntry(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder.BuildRegisteredType(@x"0x0D51B07373C9DA0F", arg_16_1)

	var_16_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 96)

	var_16_1.id = @x"0xED9C4114573FDABB"
	var_16_1[@x"0x6BD5D934D3CD91E5"] = States
	var_16_1[@x"0x597C0A74245D92FF"] = true

	local var_16_2 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_3 = var_16_0.ValidateControllerIndex(var_16_1, var_16_2)
	local var_16_4
	local var_16_5 = var_16_0.UIImage.new()

	var_16_5[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_16_5:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_16_5:SetAlpha(0.45, 0)
	var_16_1:addElement(var_16_5)

	var_16_1[@x"0xEC1D92DE2E9D23BD"] = var_16_5

	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x87BF190925CB95D5"

	var_16_7:setImage(RegisterMaterial(@a"0x6B6B93E91AD4CCE1"), 0)
	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 8, 32, 14, 38)
	var_16_1:addElement(var_16_7)

	var_16_1[@x"0x87BF190925CB95D5"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x87924A0ABE332EC4"

	var_16_9:setImage(RegisterMaterial(@a"0x2BB71D03DC61A374"), 0)
	var_16_9:SetAnchorsAndPosition(1, 0, 1, 0, -99, -75, -45, -21)
	var_16_1:addElement(var_16_9)

	var_16_1[@x"0x87924A0ABE332EC4"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x061D33B3EBC07957"

	var_16_11:SetAnchorsAndPosition(1, 0, 1, 0, -40, -16, -46, -22)
	var_16_1:addElement(var_16_11)

	var_16_1[@x"0x061D33B3EBC07957"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIStyledText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_16_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_16_13:setText("", 0)
	var_16_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_13:SetFontSize(18 * _PT)
	var_16_13:SetMinFontSize(18 * _PT)
	var_16_13:SetWordWrap(false)
	var_16_13:SetAlignment(0)
	var_16_13:SetAutoScroll(2)
	var_16_13:SetAutoScrollStyle(1)
	var_16_13:SetScrollOnParentFocus(true)
	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 50, 469, 14, 38)
	var_16_1:addElement(var_16_13)

	var_16_1[@x"0xB3FB5C90491BF903"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_0.UIText.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_16_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_15:setText("", 0)
	var_16_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_15:SetFontSize(18 * _PT)
	var_16_15:SetMinFontSize(18 * _PT)
	var_16_15:SetWordWrap(true)
	var_16_15:SetAlignment(0)
	var_16_15:SetBackingType(2)

	var_16_15[@x"0xE5328A3EAA342CE5"] = var_16_0.UIImage.new()

	var_16_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_16_15[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x28A6CEEC11D40F37"), 0)
	var_16_15[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_16_15:SetBackingLeftPadding(12)
	var_16_15:SetBackingTopPadding(10)
	var_16_15:SetBackingRightPadding(12)
	var_16_15:SetBackingBottomPadding(10)
	var_16_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_16_15:SetRenderChildrenFirst(true)
	var_16_15:addElement(var_16_15[@x"0xE5328A3EAA342CE5"])
	var_16_15:SetBackingElementFitText(1, 391)
	var_16_15:SetBackingIgnoreParentColor(true)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 60, 451, 50, 74)
	var_16_1:addElement(var_16_15)

	var_16_1[@x"0x546401B5D2A8D2A4"] = var_16_15

	ACTIONS.AnimateSequence(var_16_1, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_16_1, var_16_3, arg_16_1)

	return var_16_1
end

MenuBuilder.registerType(@x"0xED9C4114573FDABB", BroadcastTextChatEntry)
LockTable(_M)
