PostGameFanfare = PostGameFanfare or {}
PostGameFanfare.states = {
	AAR_SUMMARY = 0,
	AAR_CP_POINTS = 1,
	AAR_START = -1
}

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._state = arg_1_1

	if arg_1_0._state == PostGameFanfare.states.AAR_SUMMARY then
		Lobby[@x"0x5EF48D61D29218B9"](arg_1_0._controllerIndex, false, true, nil, {
			forceOpen = arg_1_0._forceOpenAAR,
			displaySummary = not CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		})
	end

	if arg_1_0._state == PostGameFanfare.states.AAR_CP_POINTS then
		Lobby[@x"0x5EF48D61D29218B9"](arg_1_0._controllerIndex, false, false, true)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._state == arg_2_1 then
		local var_2_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

		LUI.FlowManager.RequestLeaveMenuByName(var_2_0, true)
		Events[@x"0x5313B2256CFB8DAE"]()
	end

	arg_2_0._state = nil
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 == nil then
		var_0_1(arg_3_0, arg_3_0._state)
	end

	var_0_0(arg_3_0, arg_3_1)
end

PostGameFanfare[@x"0xEE5D97AD45AD251F"] = function(arg_4_0)
	Events[@x"0xA5867D48B00918CB"]()

	arg_4_0._forceOpenAAR = false

	var_0_2(arg_4_0, PostGameFanfare.states.AAR_START)

	arg_4_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	InitAARDataSources(arg_4_0._controllerIndex)
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDFCC70A3A4EE90F1"](arg_4_0._controllerIndex)

	local var_4_0 = arg_4_0

	arg_4_0[@x"0xBCF56BF13A0856FD"](var_4_0)
end
PostGameFanfare[@x"0x6BDEA6BE71717CC4"] = function(arg_5_0)
	arg_5_0._forceOpenAAR = true

	var_0_2(arg_5_0, PostGameFanfare.states.AAR_START)

	arg_5_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	InitAARDataSources(arg_5_0._controllerIndex)
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDFCC70A3A4EE90F1"](arg_5_0._controllerIndex)

	local var_5_0 = arg_5_0

	arg_5_0[@x"0xBCF56BF13A0856FD"](var_5_0)
end
PostGameFanfare[@x"0xBCF56BF13A0856FD"] = function(arg_6_0)
	if arg_6_0._state == nil then
		local var_6_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

		LUI.FlowManager.RequestLeaveMenuByName(var_6_0, true)

		return
	end

	if arg_6_0._state < PostGameFanfare.states.AAR_SUMMARY then
		var_0_2(arg_6_0, PostGameFanfare.states.AAR_SUMMARY)

		return
	end

	if arg_6_0._state < PostGameFanfare.states.AAR_CP_POINTS and CONDITIONS[@x"0x13952BBB8E7D893C"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5B4EABBC563514D1") then
		var_0_2(arg_6_0, PostGameFanfare.states.AAR_CP_POINTS)

		return
	end

	local var_6_1 = arg_6_0._controllerIndex

	for iter_6_0 in Controller[@x"0xB78C29CE2D0E623B"](arg_6_0._controllerIndex + 1, 1) do
		arg_6_0._controllerIndex = iter_6_0

		break
	end

	var_0_2(arg_6_0, nil)

	if arg_6_0._controllerIndex ~= var_6_1 then
		arg_6_0._state = PostGameFanfare.states.AAR_START

		local var_6_2 = arg_6_0

		return arg_6_0[@x"0xBCF56BF13A0856FD"](var_6_2)
	else
		local var_6_3 = Engine[@x"0x145B054C920178E9"]()
		local var_6_4 = Engine[@x"0xA8B495DC361731F7"](var_6_3)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not var_6_4 and CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA9744FE656AB5E62") and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_6_5 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](var_6_3)

			if var_6_5.pulsedPlaylistActive and var_6_5.pulsedPlaylistActive:get() == 1 and var_6_5.pulsedMatchesPlayed then
				local var_6_6 = var_6_5.pulsedMatchesPlayed:get() + 1
				local var_6_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x98247D82BDC1AC86")

				if var_6_7 and var_6_7 == var_6_6 then
					LUI.FlowManager.RequestPopupMenu(arg_6_0, @x"0x920BA18C0E0C277F", true, var_6_3, false, nil)
				end

				var_6_5.pulsedMatchesPlayed:set(var_6_6)
				ACTIONS[@x"0xE3A6946CFBE95397"](arg_6_0, var_6_3)
			end
		end
	end
end
PostGameFanfare[@x"0xAD9AA6729819A39C"] = function(arg_7_0)
	return false
end
PostGameFanfare[@x"0x6B6D2954A8109654"] = function()
	local var_8_0 = PostGameFanfare
	local var_8_1 = var_8_0

	return var_8_0[@x"0xAD9AA6729819A39C"](var_8_1)
end
