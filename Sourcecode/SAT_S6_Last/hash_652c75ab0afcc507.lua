modulexhash(..., package.seeall)

local var_0_0 = 200

local function var_0_1(arg_1_0)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._matchmakingModel)

	if DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._isLeaguePlayModel) then
		return arg_1_0.widgets.playmenu
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and PRIVATE_MATCH[@x"0x3FD9A532A600B20A"](arg_1_0._controllerIndex) then
		return arg_1_0.widgets.playmenu
	end

	if var_1_0 then
		return arg_1_0.widgets.lobby
	end

	local var_1_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._playlistIdModel)

	if var_1_1 > 0 and var_1_1 ~= var_0_0 then
		local var_1_2 = arg_1_0.widgets.prelobby

		if var_1_2 then
			return var_1_2
		end
	end

	return arg_1_0.widgets.playmenu
end

local function var_0_2(arg_2_0)
	if arg_2_0._elementClosed then
		return
	end

	local var_2_0 = arg_2_0._controllerIndex
	local var_2_1 = var_0_1(arg_2_0)

	if var_2_1 == arg_2_0._currentWidget then
		return
	end

	arg_2_0._currentWidget = var_2_1

	if arg_2_0._content then
		arg_2_0._content:closeTree()
	end

	if var_2_1 == nil then
		return
	end

	local var_2_2 = var_2_1[@x"0xC07F0119E3154625"]
	local var_2_3 = MenuBuilder.BuildRegisteredType(var_2_2, arg_2_0._options)

	arg_2_0:addElement(var_2_3)

	arg_2_0._content = var_2_3

	arg_2_0._content:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local var_2_4 = MAINMENUTABS.TabData[var_2_2]

	if arg_2_0[@x"0x18ACE14A3C58589C"] then
		arg_2_0[@x"0x18ACE14A3C58589C"](var_2_0, var_2_4.setupHelperBar, true)
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0x68A2594D671FAA1B"][@x"0x85018588FC120C90"]:SetValue(var_2_0, var_2_2)
end

local function var_0_3(arg_3_0, arg_3_1)
	return arg_3_0._currentWidget[@x"0x0ECA7FAB4934879B"](arg_3_0, arg_3_1)
end

local function var_0_4(arg_4_0)
	return arg_4_0._currentWidget[@x"0x14AF1D097B7F7C64"]
end

local function var_0_5(arg_5_0)
	return arg_5_0._content
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0xACD9A8A11C86A56A"] = var_0_3
	arg_6_0[@x"0x0DFA981898B6DA46"] = var_0_2
	arg_6_0[@x"0xA58CA93CDF8435B6"] = var_0_4
	arg_6_0[@x"0xD5FA7F4F35FE52E4"] = var_0_5
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._options = arg_6_2
	arg_6_0.widgets = arg_6_2.widgets
	arg_6_0[@x"0x18ACE14A3C58589C"] = arg_6_2.UpdateHelperBar

	local var_6_0 = DataSources.frontEnd.lobby.isMatchMaking:GetModel(arg_6_1)
	local var_6_1 = DataSources.frontEnd.lobby.loadedPlaylistId:GetModel(arg_6_1)
	local var_6_2 = DataSources.frontEnd.lobby.isLeaguePlayPlaylist:GetModel(arg_6_1)

	arg_6_0._matchmakingModel = var_6_0
	arg_6_0._playlistIdModel = var_6_1
	arg_6_0._isLeaguePlayModel = var_6_2

	local var_6_3 = EventMux.Create(WeakDelegate.Create(arg_6_0, @x"0x0DFA981898B6DA46"))

	arg_6_0:SubscribeToModel(var_6_0, var_6_3, true)
	arg_6_0:SubscribeToModel(var_6_1, var_6_3, true)

	local var_6_4 = arg_6_0

	arg_6_0[@x"0x0DFA981898B6DA46"](var_6_4)
end

local function var_0_7(arg_7_0, arg_7_1)
	local function var_7_0(arg_8_0, arg_8_1)
		arg_8_1.widgets = arg_7_1

		return GameBladeWidget(arg_8_0, arg_8_1)
	end

	MenuBuilder.registerType(arg_7_0, var_7_0)
end

local function var_0_8()
	return true
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1.controller

	if Lobby[@x"0x9A72673D37AEB71B"](var_10_0) then
		return false
	end

	local function var_10_1()
		if Lobby[@x"0xE651DA4C359AC3BF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
			Engine[@x"0xC05DEE98AA6FB3C2"](var_10_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "Lobby.@LeaveMainGamemodeMenu")
		end

		if Lobby[@x"0x96957722EF74F5D2"]() then
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, 0)
			GameType[@x"0x5D9123799ABA711E"]()
		end

		LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	end

	if CONDITIONS[@x"0x29F638738F50509F"](var_10_0) and CONDITIONS[@x"0xBF9A6DB7742A7A90"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE41E042306C7DD3D", false, var_10_0, false, {
			yesAction = var_10_1
		})
	else
		var_10_1()
	end

	return false
end

local function var_0_10(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0:GetCurrentMenu()
	local var_12_1 = arg_12_1.controller

	if Lobby[@x"0x9A72673D37AEB71B"](var_12_1) then
		return false
	end

	local function var_12_2()
		if Lobby[@x"0x96957722EF74F5D2"]() then
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, 0)
		end
	end

	local var_12_3 = CONDITIONS[@x"0x29F638738F50509F"](var_12_1) and CONDITIONS[@x"0xBF9A6DB7742A7A90"]() and Onboarding[@x"0x036B43BC0C397E83"]() or nil

	if var_12_3 then
		var_12_3.yes_action = var_12_2
	end

	if arg_12_1.exitMPOnYes then
		if var_12_3 then
			var_12_3.exitMPOnYes = true
		else
			var_12_3 = {
				exitMPOnYes = true
			}
		end
	end

	if not Lobby[@x"0x96957722EF74F5D2"]() or Engine[@x"0xFCBCF315DE9B8AC6"]() then
		PARTY[@x"0x2A7827E51474BFA4"](var_12_0, var_12_1, Social[@x"0x7BE9B627D9C821F6"](), var_12_3)
	elseif CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](var_12_1) then
		LUI.FlowManager.RequestPopupMenu(var_12_0, @x"0xDFBE78F24E735E63", true, var_12_1, false, var_12_3)
	else
		Lobby[@x"0x922BB4EAA6147F67"]()
		QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false)
	end

	return false
end

var_0_7(@x"0x30580BBB7BBF41C8", {
	playmenu = {
		[@x"0xC07F0119E3154625"] = @x"0xFA33F32901703730",
		[@x"0x0ECA7FAB4934879B"] = var_0_8
	},
	lobby = {
		[@x"0x14AF1D097B7F7C64"] = false,
		[@x"0xC07F0119E3154625"] = @x"0xFA33F32901703730",
		[@x"0x0ECA7FAB4934879B"] = var_0_10
	}
})
var_0_7(@x"0x124F3DF5B67CE013", {
	playmenu = {
		[@x"0xC07F0119E3154625"] = @x"0x060B229A5653DAE4",
		[@x"0x0ECA7FAB4934879B"] = var_0_8
	},
	prelobby = {
		[@x"0xC07F0119E3154625"] = @x"0xE068147FCD4509AE",
		[@x"0x0ECA7FAB4934879B"] = var_0_9
	},
	lobby = {
		[@x"0xC07F0119E3154625"] = @x"0x6D498DF468F7EAE7",
		[@x"0x0ECA7FAB4934879B"] = var_0_10
	}
})

function GameBladeWidget(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = var_14_0.UIElement.new()

	var_14_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_1.id = @x"0x75A2AB970BC4F9C3"

	local var_14_2 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_3 = var_14_0.ValidateControllerIndex(var_14_1, var_14_2)

	var_0_6(var_14_1, var_14_3, arg_14_1)

	return var_14_1
end

MenuBuilder.registerType(@x"0x75A2AB970BC4F9C3", GameBladeWidget)
LockTable(_M)
