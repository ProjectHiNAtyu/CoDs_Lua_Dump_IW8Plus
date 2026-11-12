modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")

local var_0_0 = 16
local var_0_1 = 58
local var_0_2 = @x"0x2CD2BA0CD7896675"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xEDAA612EFE91EB39"]:AddWidget(arg_1_1, {
		adjustContentToFit = true,
		refreshGrid = false,
		widgetOptions = arg_1_2,
		focusable = arg_1_3
	})
end

local function var_0_4(arg_2_0)
	local var_2_0 = CHANNELS[@x"0xC52009BB90075AAF"](arg_2_0._controllerIndex)

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		if not iter_2_1.isWhisper then
			var_0_3(arg_2_0, @x"0x2300DCD2ED31F941", {
				id = "MenuButton",
				height = var_0_1,
				channel = iter_2_1
			}, true)
		end
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	if CHANNELS[@x"0x21A67F9E7A785404"](arg_3_1) then
		var_0_3(arg_3_0, @x"0x7B96A2B062B29553", {
			id = "GenericTextElement",
			height = var_0_1,
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x39D6D10FFF519AE6")
		}, false)
		var_0_4(arg_3_0)
	else
		var_0_3(arg_3_0, @x"0x7B96A2B062B29553", {
			id = "GenericTextElement",
			height = var_0_1,
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x514032E92916151F")
		}, false)
		var_0_3(arg_3_0, @x"0x8FFE56C9FBCF3688", {
			id = "CreateChannelButton",
			height = var_0_1
		}, true)
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0[@x"0xAA0E3FE61561D56B"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22E136319C9A83")))

	local var_4_0 = {
		maxVisibleColumns = 1,
		wrapY = false,
		maxVisibleRows = CHANNELS.MAX_SOCIAL_CHANNELS + 1,
		spacingY = var_0_0,
		alignment = LUI.Alignment.Top
	}

	arg_4_0[@x"0xEDAA612EFE91EB39"]:SetupList(var_4_0)
	arg_4_0[@x"0xEDAA612EFE91EB39"]:RegisterWidgetType("CreateChannelButton", function()
		return (MenuBuilder.BuildRegisteredType(@x"0x89A905598B0B1F22", {
			controllerIndex = arg_4_1
		}))
	end, function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x213429D9C76E7992"))

		arg_6_0:SetText(var_6_0)
		arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			CHANNELS[@x"0xDB3D611908FE4282"](arg_7_0, arg_7_1.controller)
		end)

		local var_6_1 = not CHANNELS[@x"0x3EC97CAAA169EDBA"](arg_4_1)

		arg_6_0:SetButtonDisabled(var_6_1)
	end)
	arg_4_0[@x"0xEDAA612EFE91EB39"]:RegisterWidgetType("SocialChannelButton", function()
		return (MenuBuilder.BuildRegisteredType(@x"0x89A905598B0B1F22", {
			controllerIndex = arg_4_1
		}))
	end, function(arg_9_0, arg_9_1, arg_9_2)
		arg_9_0:SetText(CHANNELS[@x"0x2DC39BF0B88F9005"](arg_4_0._controllerIndex, arg_9_2.channel.channelID, false))
		arg_9_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			if SOCIAL[@x"0x4C4612E6D091BE7E"](arg_4_0._controllerIndex, arg_9_2.channel.channelID) then
				SOCIAL[@x"0xFCA49EF2993735DE"](arg_4_0._controllerIndex, arg_9_2.channel.channelID)
				arg_4_0:dispatchEventToParent({
					name = TEXTCHAT.BROADCAST_SENT_EVENT,
					controller = arg_10_1.controller
				})
				arg_9_0:SetButtonDisabled(true)

				arg_9_0:Wait(CHANNELS.BROADCAST_BUTTON_DISABLED_TIMER).onComplete = function(arg_11_0, arg_11_1)
					arg_11_0:SetButtonDisabled(false)
				end
			end
		end)
	end)
	arg_4_0[@x"0xEDAA612EFE91EB39"]:RegisterWidgetType(@x"0x7B96A2B062B29553", function()
		return (MenuBuilder.BuildRegisteredType(@x"0x7B96A2B062B29553", {
			controllerIndex = arg_4_1
		}))
	end, function(arg_13_0, arg_13_1, arg_13_2)
		arg_13_0:SetText(arg_13_2.text)
	end)
	var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0xEDAA612EFE91EB39"]:RefreshGrid()
	arg_4_0:addEventHandler(var_0_2, function(arg_14_0, arg_14_1)
		arg_4_0[@x"0xEDAA612EFE91EB39"]:RemoveAllWidgets(false)
		var_0_5(arg_14_0, arg_4_1)
		arg_4_0[@x"0xEDAA612EFE91EB39"]:RefreshGrid()
	end)
end

function SendBroadcastPopup(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_15_2.id = @x"0x5FDF1CC111550AE8"

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 97, 600, 33, 91)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xAA0E3FE61561D56B"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDAA612EFE91EB39"

	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 124, 1036)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xEDAA612EFE91EB39"] = var_15_8

	var_0_6(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x5FDF1CC111550AE8", SendBroadcastPopup)
LockTable(_M)
