module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA61BE1D1713043"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x299C7EBC18A9A9A0"),
		yesAction = function(arg_2_0, arg_2_1)
			BR[@x"0xDED5F185832635C8"](BR.PlayAgainChoice.WITHOUT_SQUAD)
			BR[@x"0x6C6636F9FF5F3D6E"](arg_2_0, arg_2_1)
			METRICS[@x"0xA9041637EDFCE5DC"]("Play Again")
		end
	}
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_1_0)

	var_1_1.id = "PlayAgainPopup"

	return var_1_1
end

MenuBuilder.registerType(@x"0xE48F647696989E79", var_0_0)

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x525BC57A66B96C76"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E09C0CD8B77DE86"),
		yesAction = function(arg_4_0, arg_4_1)
			Engine[@x"0xE7C75E608EA39B5C"]("map_restart")
		end
	}
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_3_0)

	var_3_1.id = "RestartPracticePopup"

	return var_3_1
end

MenuBuilder.registerType(@x"0x3A823384E8238CFD", var_0_1)

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x525BC57A66B96C76"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E09C0CD8B77DE86"),
		yesAction = function(arg_6_0, arg_6_1)
			BR[@x"0x6C6636F9FF5F3D6E"](arg_6_0, arg_6_1, "map_restart")
		end
	}
	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_5_0)

	var_5_1.id = "EndRestartPracticePopup"

	return var_5_1
end

MenuBuilder.registerType(@x"0x327DD62BDCF729CA", var_0_2)

local function var_0_3(arg_7_0, arg_7_1)
	local var_7_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU_MP/PLAY_AGAIN_SQUAD_CANCEL"),
		message = Engine[@x"0xAED84C33EC5F01EA"]("MP_BR_INGAME/PLAY_AGAIN_DESC"),
		yesAction = function(arg_8_0, arg_8_1)
			if arg_7_1.buttons then
				arg_7_1.buttons:processEvent({
					name = @x"0xBEB618CD728B8029"
				})
			end

			LUI.FlowManager.RequestLeaveMenuByName(@x"0x2DC56180B561FA4E", true, true)
		end
	}
	local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_7_0)

	var_7_1.id = "LeavePlayAgainSquadPopup"

	return var_7_1
end

MenuBuilder.registerType(@x"0x2DC56180B561FA4E", var_0_3)
LockTable(_M)
