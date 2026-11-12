TRIALS = TRIALS or {}
TRIALS.ObjectiveType = {
	WAYPOINT = "hud_icon_objective_trial_waypoints",
	STOPWATCH = "hud_icon_objective_trial_time",
	TAG = "hud_icon_objective_trial_dogtag",
	BOMB = "hud_icon_objective_trial_explosion",
	TARGET = "hud_icon_objective_trial_target",
	ENEMY = "hud_icon_objective_trial_enemy"
}
TRIALS.Status = {
	FINISHED = 3,
	UNSCHEDULED = 5,
	INACTIVE = 4,
	IN_PROGRESS = 1,
	CLAIMABLE = 2
}
TRIALS.EventDvarColumns = {
	SILVER = 3,
	COUNTRY_CODE = 1,
	GOLD = 2,
	BRONZE = 4
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = true

	if CONDITIONS[@x"0x965E8F24A4EBFC75"]() and Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			var_1_0 = false

			local function var_1_1()
				local var_2_0 = Lobby[@x"0x5F38124790618BD0"](arg_1_1, true)

				if var_2_0 >= 0 then
					LUI.FlowManager.RequestAddMenu(arg_1_2, false, var_2_0, false, {})
				end
			end

			LUI.FlowManager.RequestPopupMenu(arg_1_0, @x"0x3C91C340272A2F58", true, arg_1_1, false, {
				yesAction = var_1_1
			})
		elseif Lobby[@x"0xE651DA4C359AC3BF"]() then
			var_1_0 = false

			local function var_1_2()
				Engine[@x"0xC05DEE98AA6FB3C2"](arg_1_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "openTrialMenuInternal")
				LUI.FlowManager.RequestAddMenu(arg_1_2, false, arg_1_1, false, {})
			end

			LUI.FlowManager.RequestPopupMenu(arg_1_0, @x"0x55678466D752E8DF", true, arg_1_1, false, {
				yesAction = var_1_2
			})
		end
	end

	if var_1_0 then
		local function var_1_3()
			LUI.FlowManager.RequestAddMenu(arg_1_2, false, arg_1_1, false, {})
		end

		Lobby[@x"0xE78C7935E6DA57AC"](var_1_3, arg_1_1)
	end
end

TRIALS[@x"0x14D686C7272081DB"] = function(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0xA09D92530522685C" or @x"0xA0C2965305418B65"

	var_0_0(arg_5_0, arg_5_1, var_5_0)
end
TRIALS[@x"0xB7EBF9B2F4B7AF72"] = function(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0xD373284B39C9FDD1" or @x"0xD3911C4B39E2E6FC"

	var_0_0(arg_6_0, arg_6_1, var_6_0)
end
TRIALS[@x"0xF96C8FE954848314"] = function()
	return (Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x9B8C5B937581BA2F"]))
end
TRIALS[@x"0x1DCCCC0E85999C04"] = function()
	return TRIALS[@x"0xF96C8FE954848314"]()[@x"0x3E7884BF4F412C6F"]
end
TRIALS[@x"0x1FF464813E93C0DE"] = function()
	return (Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x81D0825B58F4E1A5"]))
end
TRIALS[@x"0x3A1C2047ECA6813E"] = function()
	return TRIALS[@x"0x1FF464813E93C0DE"]()[@x"0x3E7884BF4F412C6F"]
end
TRIALS[@x"0x53B63E84CA6A7B2D"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	if arg_11_0 == "time" then
		if arg_11_1 <= 0 then
			return 0
		elseif arg_11_1 <= arg_11_4 then
			return 3
		elseif arg_11_1 <= arg_11_3 then
			return 2
		elseif arg_11_1 <= arg_11_2 then
			return 1
		else
			return 0
		end
	elseif arg_11_4 <= arg_11_1 then
		return 3
	elseif arg_11_3 <= arg_11_1 then
		return 2
	elseif arg_11_2 <= arg_11_1 then
		return 1
	else
		return 0
	end
end
TRIALS[@x"0x8D599FE06FDA999E"] = function(arg_12_0)
	local var_12_0 = TRIALS[@x"0x1DCCCC0E85999C04"]()
	local var_12_1 = #var_12_0
	local var_12_2 = {}
	local var_12_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA74EEE12B01AD485")

	if var_12_3 == nil then
		var_12_3 = 0
	end

	for iter_12_0 = 1, var_12_1 do
		local var_12_4 = var_12_0[iter_12_0]

		if var_12_4[@x"0x7485CC311E0D9C55"] ~= "" and var_12_4[@x"0x33B514490CDF39A7"] ~= "" and var_12_4[@x"0x5FA2FC8CCF003606"] ~= "" then
			local var_12_5 = LUI.DeepCopy(var_12_4)

			var_12_5[@x"0x57A5333E1428755B"] = 0

			local var_12_6 = tostring(var_12_5[@x"0x12D95B39A22B26B5"])

			if var_12_6 and var_12_6 ~= "" then
				var_12_5[@x"0x57A5333E1428755B"] = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_12_0).trialsBestScore[var_12_6]:get()
			end

			var_12_5[@x"0x048E7511D55FD06E"] = var_12_3 + var_12_5[@x"0xF631F7AE652FCC45"]
			var_12_5[@x"0x843EB98C952E0F8B"] = {
				var_12_5[@x"0xE99CB4558431AF67"],
				var_12_5[@x"0x247B359299426B14"],
				var_12_5[@x"0xE714F3001DD2F4DD"]
			}
			var_12_5[@x"0xF11C8565E8AA4082"] = TRIALS[@x"0x53B63E84CA6A7B2D"](var_12_5[@x"0x6A49F8487AF5289D"], tonumber(var_12_5[@x"0x57A5333E1428755B"]), var_12_5[@x"0x6DD89A6C5FDA73A8"], var_12_5[@x"0x6DD89D6C5FDA78C1"], var_12_5[@x"0x6DD89C6C5FDA770E"])
			var_12_5[@x"0x5E94769CC568ABC3"] = OnlineProgression[@x"0xE15A6578EB13D6A8"](arg_12_0, iter_12_0)

			table.insert(var_12_2, var_12_5)
		end
	end

	return (LUI.DeepCopy(var_12_2))
end
TRIALS[@x"0x608256D065DE8308"] = function(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0:setEndTime(Engine[@x"0x06991337AE950F99"]() + arg_13_2 * 1000)

	if arg_13_1 and arg_13_2 > 86400 then
		arg_13_0:SetCustomFormat(@a"0x35B903B6814B40F1")
		arg_13_0:SetCustomFormatType(7)
	else
		arg_13_0:SetCustomFormat(@a"0x1705B7921EF88631")
		arg_13_0:SetCustomFormatType(1)
	end

	arg_13_0:useLocalizedFormat()
end
TRIALS[@x"0x4F7AF3736B948649"] = function(arg_14_0)
	local var_14_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9A53144F87142932") - tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_14_1 = var_14_0 > 0

	if var_14_1 then
		TRIALS[@x"0x608256D065DE8308"](arg_14_0, true, var_14_0)
	end

	return var_14_1
end
TRIALS[@x"0xFD0437B0A7D12679"] = function(arg_15_0)
	return hashset({
		"waiting"
	})[arg_15_0]
end
TRIALS[@x"0xB022241E61DF143B"] = function()
	local var_16_0 = TRIALS[@x"0x1DCCCC0E85999C04"]()
	local var_16_1 = #var_16_0
	local var_16_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA74EEE12B01AD485")
	local var_16_3 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	if var_16_2 == nil then
		var_16_2 = 0
	end

	local var_16_4

	for iter_16_0 = 1, var_16_1 do
		local var_16_5 = var_16_2 + var_16_0[iter_16_0][@x"0xF631F7AE652FCC45"]

		if var_16_3 < var_16_5 and (var_16_4 == nil or var_16_5 < var_16_4) then
			var_16_4 = var_16_5
		end
	end

	return var_16_4
end
TRIALS[@x"0x95917878098BBB5C"] = function(arg_17_0)
	return OnlineProgression[@x"0xE15A6578EB13D6A8"](arg_17_0, 0) > 0
end
TRIALS[@x"0x9C135A10C47DDB5E"] = function(arg_18_0)
	return OnlineProgression[@x"0x8E893105BF284FEE"](arg_18_0, 0, 1)
end
TRIALS[@x"0x01D9348B579367E0"] = function(arg_19_0)
	return OnlineProgression[@x"0xE15A6578EB13D6A8"](arg_19_0, 0) > 1
end
TRIALS[@x"0x9820E012765D43D6"] = function(arg_20_0)
	return OnlineProgression[@x"0x8E893105BF284FEE"](arg_20_0, 0, 2)
end
TRIALS[@x"0xF1839E0B452BDEE9"] = function()
	local var_21_0 = ""
	local var_21_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4E38CE93C17994C0")
	local var_21_2 = TRIALS[@x"0x1DCCCC0E85999C04"]()
	local var_21_3 = #var_21_2

	if var_21_1 and var_21_1 <= var_21_3 and var_21_1 > 0 then
		var_21_0 = var_21_2[var_21_1][@x"0x33B514490CDF39A7"]
	end

	return var_21_0
end
TRIALS.TicketID = 3958
TRIALS.ParticipationLootID = 8836
TRIALS.CompletionLootID = 775
