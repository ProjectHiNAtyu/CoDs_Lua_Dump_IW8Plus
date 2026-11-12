LUI.FrontendPresenceManager = LUI.Class(LUI.UIElement)

function LUI.FrontendPresenceManager.Instance()
	return LUI.FrontendPresenceManager.GetLayer()
end

function LUI.FrontendPresenceManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().FrontendPresenceManager
end

function LUI.FrontendPresenceManager.ShouldBeVisible(arg_3_0)
	return true
end

function LUI.FrontendPresenceManager.TrapsInput(arg_4_0)
	return false
end

function LUI.FrontendPresenceManager.UpdatePresence(arg_5_0)
	if Lobby[@x"0xBF1D2956B0C99DF6"]() then
		Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.LOBBY)
	else
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._partyCountModel)

		if var_5_0 and var_5_0 > 1 and CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.PARTY)
		elseif GameModesUtils[@x"0x856BF0D275C7149B"]() or CODHQ[@x"0x176FFA02BE57D1EF"]() then
			Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.HQ)
		else
			Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.NOT_IN_GAME)
		end
	end
end

function LUI.FrontendPresenceManager.InitLayer(arg_6_0)
	local var_6_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_6_0 then
		arg_6_0._controllerIndex = var_6_0._controllerIndex
	else
		arg_6_0._controllerIndex = nil
	end

	local function var_6_1(arg_7_0)
		LUI.FrontendPresenceManager.UpdatePresence(arg_6_0)
	end

	arg_6_0._partyCountModel = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count"):GetModel(arg_6_0._controllerIndex)
	arg_6_0._partySubscription = arg_6_0:SubscribeToModel(arg_6_0._partyCountModel, var_6_1, true)

	LUI.FrontendPresenceManager.UpdatePresence(arg_6_0)

	arg_6_0._wasInLobby = false
	arg_6_0._wasLookingForParty = false
end

function LUI.FrontendPresenceManager.ClearLayer(arg_8_0, arg_8_1)
	arg_8_0:UnsubscribeFromModel(arg_8_0._partySubscription)

	arg_8_0._partySubscription = nil
end

function LUI.FrontendPresenceManager.Frame(arg_9_0)
	if arg_9_0._wasInLobby ~= Lobby[@x"0xBF1D2956B0C99DF6"]() then
		arg_9_0._wasInLobby = not arg_9_0._wasInLobby

		LUI.FrontendPresenceManager.UpdatePresence(arg_9_0)
	elseif arg_9_0._wasLookingForParty ~= Engine[@x"0x1C07AF594FD42ACB"](arg_9_0._controllerIndex) then
		if arg_9_0._wasLookingForParty then
			LUI.FrontendPresenceManager.UpdatePresence(arg_9_0)
		end

		arg_9_0._wasLookingForParty = not arg_9_0._wasLookingForParty
	end
end

function LUI.FrontendPresenceManager.init(arg_10_0, arg_10_1)
	LUI.UIElement.init(arg_10_0)

	arg_10_0.id = "FrontendPresenceManager"
end
