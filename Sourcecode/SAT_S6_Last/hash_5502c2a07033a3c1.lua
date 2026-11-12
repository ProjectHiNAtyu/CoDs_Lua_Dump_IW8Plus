module(..., package.seeall)

function LobbyMemberKick(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.isChannel and arg_1_1.gamertag or Lobby[@x"0x9843D777B9CA017B"](arg_1_1.xuid)
	local var_1_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D03C016C0C5EE50"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FF331DF3E195919", Engine[@x"0x07D3158A9539A355"](var_1_0)),
		yesAction = function(arg_2_0, arg_2_1)
			if arg_1_1.isChannel then
				Social[@x"0xCB8796F4ADF5045E"](arg_1_1.xuid, arg_1_1.partyId)
			else
				Lobby[@x"0xCB8796F4ADF5045E"](arg_1_1.xuid)
			end
		end,
		noAction = function()
			return
		end
	}

	var_1_1.useBnetFont = true

	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_1_1)

	var_1_2.id = "LobbyMemberKick"

	return var_1_2
end

function LobbyMemberActions(arg_4_0, arg_4_1)
	local var_4_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x621EA4515FDD9386")
	}

	var_4_0.message = ""
	var_4_0.buttons = {}

	local var_4_1 = SOCIAL[@x"0x1AF0F6D90F3B0AD6"](arg_4_1)

	for iter_4_0, iter_4_1 in pairs(var_4_1) do
		if not iter_4_1.hideFunc or not iter_4_1.hideFunc() then
			if iter_4_1.disabledFunc then
				local var_4_2 = iter_4_1.disabledFunc()

				if type(var_4_2) == "table" then
					iter_4_1.disabled = var_4_2.disabled
				else
					iter_4_1.disabled = var_4_2
				end
			end

			table.insert(var_4_0.buttons, iter_4_1)
		end
	end

	local var_4_3 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		action = function(arg_5_0, arg_5_1)
			return
		end
	}

	table.insert(var_4_0.buttons, var_4_3)

	local var_4_4 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_4_0)

	var_4_4.id = "LobbyMemberActions"

	return var_4_4
end

if not LobbyMember then
	LobbyMember = {}
end

function playerUnmutable()
	local var_6_0 = {
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D5501DC29951041"),
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0")
	}
	local var_6_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_6_0)

	var_6_1.id = "playerUnmutable"

	return var_6_1
end

MenuBuilder.registerType(@x"0xCD2472F9EDA65557", playerUnmutable)
MenuBuilder.registerType(@x"0xAC417BD5E886247B", LobbyMemberKick)
MenuBuilder.registerType(@x"0x433C869044A7A790", LobbyMemberActions)
LockTable(_M)
