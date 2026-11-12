OnboardingMissionUtils = OnboardingMissionUtils or {}
OnboardingMissionUtils.SCRIPTBUNDLE_NAME = @a"0x4CBAD0F9C85FFB62"
OnboardingMissionUtils.STAGE_ID_INVALID = 0
OnboardingMissionUtils.STAGE_ID_MIN = 1
OnboardingMissionUtils.STAGE_ID_MAX = 3
OnboardingMissionUtils.MISSION_ID_MIN = 1
OnboardingMissionUtils.MISSION_ID_MAX = 5
OnboardingMissionUtils.MISSION_ID_STAGE = 0
OnboardingMissionUtils.MISSION_NUM_PER_STAGE = 5
OnboardingMissionUtils.OpenActionResult = {}
OnboardingMissionUtils.OpenActionResult.SUCCESS = 0
OnboardingMissionUtils.OpenActionResult.FAIL_FEATURE_OFF = 1
OnboardingMissionUtils.OpenActionResult.FAIL_DATA_UNREADY = 2
OnboardingMissionUtils.OpenActionResult.FAIL_ALREADY_ENROLLED = 3
OnboardingMissionUtils.OpenState = {}
OnboardingMissionUtils.OpenState.PENDING = 0
OnboardingMissionUtils.OpenState.INPROGRESS = 1
OnboardingMissionUtils.OpenState.DONE = 2
OnboardingMissionUtils.ProgressUpdateType = {}
OnboardingMissionUtils.ProgressUpdateType.CHALLENGE_SYSTEM_ERROR = 0
OnboardingMissionUtils.ProgressUpdateType.PROGRESS = 1
OnboardingMissionUtils.ProgressUpdateType.CLAIM_REWARD_SUCCESS = 2
OnboardingMissionUtils.ProgressUpdateType.CLAIM_REWARD_FAILURE = 3
OnboardingMissionUtils.EverSentEditCustomLoadoutEvent = false
OnboardingMissionUtils.EligibleToDoEditCustomLoadoutMissionStage = 3
OnboardingMissionUtils.AnimationDuration = {
	MissionProgressUpdate = 700,
	MenuEnter = 3000,
	MissionComplete = 1200,
	Glitch = 2000
}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = -1

	if arg_1_1 == OnboardingMissionUtils.MISSION_ID_STAGE then
		var_1_0 = 15 + arg_1_0
	else
		var_1_0 = OnboardingMissionUtils.MISSION_NUM_PER_STAGE * (arg_1_0 - 1) + arg_1_1
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = var_0_0(arg_2_0, arg_2_1)
	local var_2_1 = OnboardingMission[@x"0xF06093D047200548"]()

	return var_2_1 and var_2_1[@x"0x855B556730A34A05"][var_2_0]
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0 >= OnboardingMissionUtils.STAGE_ID_MIN and arg_3_0 <= OnboardingMissionUtils.STAGE_ID_MAX
	local var_3_1 = arg_3_1 == OnboardingMissionUtils.MISSION_ID_STAGE
	local var_3_2 = arg_3_1 >= OnboardingMissionUtils.MISSION_ID_MIN and arg_3_1 <= OnboardingMissionUtils.MISSION_ID_MAX

	if not (var_3_0 and (var_3_1 or var_3_2)) then
		return
	end

	return var_0_1(arg_3_0, arg_3_1)
end

OnboardingMissionUtils[@x"0xA4CED9603A20284F"] = function(arg_4_0, arg_4_1)
	return var_0_2(arg_4_0, arg_4_1)[@x"0x630A570D69148F85"]
end
OnboardingMissionUtils[@x"0xDBF5BE039A151D40"] = function(arg_5_0, arg_5_1)
	return var_0_2(arg_5_0, arg_5_1)[@x"0x32FBDAB4D264B97A"]
end
OnboardingMissionUtils[@x"0x4AF85310FC66F2A6"] = function(arg_6_0, arg_6_1)
	return var_0_2(arg_6_0, arg_6_1)[@x"0x00541E19134FE870"]
end
OnboardingMissionUtils[@x"0xAE7DAB621E0E2BA6"] = function(arg_7_0, arg_7_1)
	return var_0_2(arg_7_0, arg_7_1)[@x"0x400F6F79E703DCCC"]
end
OnboardingMissionUtils[@x"0x8439406887A50868"] = function(arg_8_0, arg_8_1)
	return var_0_2(arg_8_0, arg_8_1)[@x"0xD2BAA19286CDCB06"]
end
OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"] = function(arg_9_0, arg_9_1)
	return var_0_2(arg_9_0, arg_9_1)[@x"0x08F14807B58DDF35"]
end
OnboardingMissionUtils[@x"0x1078C283AE44BB57"] = function(arg_10_0, arg_10_1)
	return var_0_2(arg_10_0, arg_10_1)[@x"0x9791A4EABFCC1F99"]
end
OnboardingMissionUtils[@x"0x4C1F5DE69D79D009"] = function(arg_11_0, arg_11_1)
	return var_0_2(arg_11_0, arg_11_1)[@x"0xC4F5A40C8970390B"]
end
OnboardingMissionUtils[@x"0x057B3583A748F409"] = function(arg_12_0, arg_12_1)
	return var_0_2(arg_12_0, arg_12_1)[@x"0x80CB6796AFD4A38F"]
end
OnboardingMissionUtils[@x"0x82BC31FBABEBF4F1"] = function(arg_13_0, arg_13_1)
	return var_0_2(arg_13_0, arg_13_1)[@x"0x7CE4553790B817F7"]
end
OnboardingMissionUtils[@x"0xB705FC9343E0FCAD"] = function(arg_14_0)
	return var_0_2(arg_14_0, OnboardingMissionUtils.MISSION_ID_STAGE)[@x"0xD39ED53A620D7B4F"]
end
OnboardingMissionUtils[@x"0xC72325F8A0E86A20"] = function(arg_15_0)
	return var_0_2(arg_15_0, OnboardingMissionUtils.MISSION_ID_STAGE)[@x"0xA676064FA274AF22"]
end
OnboardingMissionUtils[@x"0x8E82794DD4552CC7"] = function(arg_16_0, arg_16_1)
	return var_0_2(arg_16_0, arg_16_1)[@x"0x7F7F650DF52B6E11"]
end
OnboardingMissionUtils[@x"0xC49679256E01FE13"] = function(arg_17_0)
	return var_0_2(arg_17_0, OnboardingMissionUtils.MISSION_ID_STAGE)[@x"0xF2B6943EAD1C4641"]
end
OnboardingMissionUtils[@x"0x5E26670ECCABF353"] = function(arg_18_0)
	return var_0_2(arg_18_0, OnboardingMissionUtils.MISSION_ID_STAGE)[@x"0xCB402DD0D874783A"]
end
OnboardingMissionUtils[@x"0x5E26680ECCABF506"] = function(arg_19_0)
	return var_0_2(arg_19_0, OnboardingMissionUtils.MISSION_ID_STAGE)[@x"0xCB402CD0D8747687"]
end
OnboardingMissionUtils[@x"0x878C1E4C660A4976"] = function(arg_20_0)
	return OnboardingMission[@x"0x878C1E4C660A4976"](arg_20_0)
end
OnboardingMissionUtils[@x"0x28E142E7A380A004"] = function(arg_21_0)
	return OnboardingMission[@x"0x28E142E7A380A004"](arg_21_0)
end
OnboardingMissionUtils[@x"0xDEC534D9DE1E873C"] = function(arg_22_0)
	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_22_0) then
		return false
	end

	return OnboardingMission[@x"0xDEC534D9DE1E873C"](arg_22_0)
end
OnboardingMissionUtils[@x"0x394149C732C1C56C"] = function(arg_23_0)
	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_23_0) then
		return false
	end

	return OnboardingMission[@x"0x394149C732C1C56C"](arg_23_0)
end
OnboardingMissionUtils[@x"0xAE0AAF8A4B885A2E"] = function(arg_24_0)
	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_24_0) then
		return false
	end

	return not OnboardingMission[@x"0x394149C732C1C56C"](arg_24_0)
end
OnboardingMissionUtils[@x"0x30747C36EA39E815"] = function(arg_25_0)
	local var_25_0 = {}

	for iter_25_0 = OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX do
		local var_25_1 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](iter_25_0, OnboardingMissionUtils.MISSION_ID_STAGE)

		table.insert(var_25_0, var_25_1)

		for iter_25_1 = OnboardingMissionUtils.MISSION_ID_MIN, OnboardingMissionUtils.MISSION_ID_MAX do
			local var_25_2 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](iter_25_0, iter_25_1)

			table.insert(var_25_0, var_25_2)
		end
	end

	return var_25_0
end

local function var_0_3(arg_26_0, arg_26_1)
	local var_26_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0x07D65708B0BE1479"][@x"0xB1E5E28E4479A274"]:GetValue(arg_26_0)

	for iter_26_0 = 1, var_26_0 do
		local var_26_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0x07D65708B0BE1479"][iter_26_0]

		if arg_26_1 == var_26_1[@x"0xAF0CB60495079651"]:GetValue(arg_26_0) then
			return var_26_1
		end
	end

	return nil
end

local function var_0_4(arg_27_0, arg_27_1)
	return var_0_3(arg_27_0, arg_27_1)[@x"0xF9909144862249C6"]:GetValue(arg_27_0)
end

local function var_0_5(arg_28_0, arg_28_1)
	return var_0_3(arg_28_0, arg_28_1)[@x"0xA584275C8D0A6C13"]:GetValue(arg_28_0)
end

local function var_0_6(arg_29_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0xF15EE5EC84DF6694"]:GetValue(arg_29_0)
end

OnboardingMissionUtils[@x"0x359413A2510E01E8"] = function(arg_30_0, arg_30_1)
	if not OnboardingMissionUtils[@x"0xAE0AAF8A4B885A2E"](arg_30_0) then
		return 0
	end

	return OnboardingMission[@x"0x359413A2510E01E8"](arg_30_0, arg_30_1)
end
OnboardingMissionUtils[@x"0x99BA359C3D63851B"] = function(arg_31_0, arg_31_1)
	if not OnboardingMissionUtils[@x"0xAE0AAF8A4B885A2E"](arg_31_0) then
		return 0
	end

	local var_31_0 = 0

	if OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"](arg_31_0) then
		var_31_0 = var_0_4(arg_31_0, arg_31_1)
	else
		var_31_0 = OnboardingMission[@x"0x359413A2510E01E8"](arg_31_0, arg_31_1)
	end

	return var_31_0
end
OnboardingMissionUtils[@x"0x7A3B7325E904DCB6"] = function(arg_32_0)
	if not OnboardingMissionUtils[@x"0xAE0AAF8A4B885A2E"](arg_32_0) then
		return OnboardingMissionUtils.STAGE_ID_MIN
	end

	return OnboardingMission[@x"0x7A3B7325E904DCB6"](arg_32_0)
end
OnboardingMissionUtils[@x"0x950BF1AEDB1249C9"] = function(arg_33_0)
	if not OnboardingMissionUtils[@x"0xAE0AAF8A4B885A2E"](arg_33_0) then
		return OnboardingMissionUtils.STAGE_ID_MIN
	end

	local var_33_0 = OnboardingMissionUtils.STAGE_ID_MIN

	if OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"](arg_33_0) then
		var_33_0 = var_0_6(arg_33_0)
	else
		var_33_0 = OnboardingMission[@x"0x7A3B7325E904DCB6"](arg_33_0)
	end

	return var_33_0
end
OnboardingMissionUtils[@x"0x4FED29188110F637"] = function(arg_34_0, arg_34_1)
	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_34_0) or OnboardingMissionUtils[@x"0x394149C732C1C56C"](arg_34_0) then
		return false
	end

	return OnboardingMission[@x"0x4FED29188110F637"](arg_34_0, arg_34_1)
end
OnboardingMissionUtils[@x"0xE3B8A241F9DE1936"] = function(arg_35_0, arg_35_1)
	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_35_0) or OnboardingMissionUtils[@x"0x394149C732C1C56C"](arg_35_0) then
		return false
	end

	local var_35_0 = false

	if OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"](arg_35_0) then
		var_35_0 = var_0_5(arg_35_0, arg_35_1)
	else
		var_35_0 = OnboardingMission[@x"0x4FED29188110F637"](arg_35_0, arg_35_1)
	end

	return var_35_0
end
OnboardingMissionUtils[@x"0x4F1F94AA00C56D49"] = function(arg_36_0, arg_36_1)
	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_36_0) or OnboardingMissionUtils[@x"0x394149C732C1C56C"](arg_36_0) then
		return false
	end

	local var_36_0 = false

	if OnboardingMissionUtils[@x"0x304F8F3E926A5FB8"](arg_36_0) then
		var_36_0 = OnboardingMission[@x"0xE3B8A241F9DE1936"](arg_36_0, arg_36_1)
	else
		var_36_0 = OnboardingMission[@x"0x4FED29188110F637"](arg_36_0, arg_36_1)
	end

	return var_36_0
end
OnboardingMissionUtils[@x"0x07D63F173AAAD53B"] = function(arg_37_0)
	if not CONDITIONS[@x"0xA497372A082FA743"]() then
		return
	end

	OnboardingMissionUtils[@x"0x0F19EADFAD945187"](arg_37_0)
end
OnboardingMissionUtils[@x"0x0F19EADFAD945187"] = function(arg_38_0)
	if not CONDITIONS[@x"0xA497372A082FA743"]() then
		return
	end

	if not OnboardingMissionUtils[@x"0x878C1E4C660A4976"](arg_38_0) then
		return false
	end

	if not OnboardingMissionUtils[@x"0x394149C732C1C56C"](arg_38_0) then
		return false
	end

	OnboardingMission[@x"0xF84F97B4633670E9"](arg_38_0)
	Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_open_onboarding_mission", {
		[@x"0x5E3D60AD48EF3910"] = not Onboarding[@x"0xEF06B11201E8CA64"](arg_38_0),
		[@x"0x7986DF2EAF7653E7"] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C359F1B2991B17C")
	})
end
OnboardingMissionUtils[@x"0xA9B947C2F11152FD"] = function(arg_39_0, arg_39_1)
	if not OnboardingMissionUtils[@x"0xDEC534D9DE1E873C"](arg_39_0) then
		return false
	end

	OnboardingMission[@x"0xEFAABE5F8B059F88"](arg_39_0, arg_39_1)

	return true
end
OnboardingMissionUtils[@x"0xF6DF21AF49996BC5"] = function(arg_40_0)
	if not OnboardingMissionUtils[@x"0xDEC534D9DE1E873C"](arg_40_0) then
		return false
	end

	return OnboardingMissionUtils[@x"0x7A3B7325E904DCB6"](arg_40_0) >= OnboardingMissionUtils.EligibleToDoEditCustomLoadoutMissionStage
end
OnboardingMissionUtils[@x"0x6CAB872F63630617"] = function(arg_41_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not OnboardingMissionUtils.EverSentEditCustomLoadoutEvent and OnboardingMissionUtils[@x"0xF6DF21AF49996BC5"](arg_41_0) then
		local var_41_0 = @x"0x9116A56C0280D9D6"
		local var_41_1 = Challenge[@x"0x9C37F4D5BAF0C292"](var_41_0)
		local var_41_2 = Game[@x"0xDB11188DD2C5542A"]()

		Challenges[@x"0xE636D3BF423FD414"](arg_41_0, var_41_1, 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_41_0, @x"0xF14447AC692A7D40"), var_41_2)

		OnboardingMissionUtils.EverSentEditCustomLoadoutEvent = true
	end
end
OnboardingMissionUtils[@x"0x2659817CC078DC3B"] = function(arg_42_0)
	return Onboarding.PostBootcampMatchWorkflow.WasCompleted(arg_42_0)
end
OnboardingMissionUtils[@x"0x869CCBDD378E32A3"] = function(arg_43_0, arg_43_1)
	Onboarding.PostBootcampMatchWorkflow.MarkCompleted(arg_43_0, arg_43_1, true)
end
OnboardingMissionUtils[@x"0x94397DFC9FD7DC06"] = function(arg_44_0, arg_44_1)
	LUI.FlowManager.RequestAddMenu(@x"0xA9AEBA225E3891E8", true, arg_44_0, false, arg_44_1, true)
end
OnboardingMissionUtils[@x"0x6665FB713BB4BC62"] = function(arg_45_0)
	local var_45_0 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](OnboardingMissionUtils.STAGE_ID_MAX, OnboardingMissionUtils.MISSION_ID_STAGE)

	return OnboardingMissionUtils[@x"0x4FED29188110F637"](arg_45_0, var_45_0)
end
OnboardingMissionUtils[@x"0xE38A989E7AC16D6D"] = function(arg_46_0)
	local var_46_0 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](OnboardingMissionUtils.STAGE_ID_MAX, OnboardingMissionUtils.MISSION_ID_STAGE)

	return OnboardingMissionUtils[@x"0xE3B8A241F9DE1936"](arg_46_0, var_46_0)
end
OnboardingMissionUtils[@x"0x71FEEFFFD9462346"] = function(arg_47_0)
	local var_47_0 = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](OnboardingMissionUtils.STAGE_ID_MAX, OnboardingMissionUtils.MISSION_ID_STAGE)

	return OnboardingMissionUtils[@x"0x4F1F94AA00C56D49"](arg_47_0, var_47_0)
end
OnboardingMissionUtils[@x"0x153BFFD6AF1795BC"] = function(arg_48_0)
	local var_48_0 = OnboardingMissionUtils[@x"0x1078C283AE44BB57"](arg_48_0, OnboardingMissionUtils.MISSION_ID_STAGE)
	local var_48_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_48_0)
	local var_48_2 = OnboardingMissionUtils[@x"0x5E26670ECCABF353"](arg_48_0)
	local var_48_3 = OnboardingMissionUtils[@x"0xC49679256E01FE13"](arg_48_0)

	if var_48_1 == LOOT.itemTypes.WEAPON then
		local var_48_4 = OnboardingMissionUtils[@x"0x5E26670ECCABF353"](arg_48_0)
		local var_48_5 = OnboardingMissionUtils[@x"0x5E26680ECCABF506"](arg_48_0)

		var_48_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71EA6A45536FD88B", var_48_4, var_48_5)
	end

	return var_48_3, var_48_2
end
OnboardingMissionUtils[@x"0xDC793ED1A5EA8C3E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD8AB8922F309FB59", true)
end
OnboardingMissionUtils.AlreadyShown = false
OnboardingMissionUtils[@x"0xBABAA48995F3A1A8"] = function(arg_50_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x20BD5EF171527B9C") then
		return false
	end

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return false
	end

	if not OnboardingMissionUtils[@x"0xDC793ED1A5EA8C3E"]() then
		return false
	end

	if not OnboardingMissionUtils.AlreadyShown and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x653C628A2C163A36") then
		OnboardingMissionUtils.AlreadyShown = true

		return true
	end

	local var_50_0 = not Onboarding[@x"0xEF06B11201E8CA64"](arg_50_0)
	local var_50_1 = Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_50_0, Onboarding.tutorials.WZ_ONBOARDING_WELCOME)
	local var_50_2 = Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_50_0, Onboarding.tutorials.EXPERIENCED_PLAYER_FTUE)

	if var_50_1 or var_50_2 then
		return false
	end

	local var_50_3 = not Lobby[@x"0xE651DA4C359AC3BF"]()
	local var_50_4 = var_50_0 and not var_50_1 and var_50_3
	local var_50_5 = not var_50_0 and not var_50_2 and var_50_3

	return not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_50_0) and (var_50_4 or var_50_5)
end
OnboardingMissionUtils[@x"0xCBA45AD7274CA5B3"] = function(arg_51_0, arg_51_1)
	({
		openByFlow = true,
		exitAction = function(arg_52_0, arg_52_1)
			if not (not Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]()) then
				local var_52_0 = PlaylistUtils[@x"0x44C0B287E596C1AC"]()
				local var_52_1, var_52_2 = PlaylistUtils[@x"0x720517A1EC360200"](arg_52_1, tostring(var_52_0))

				if not var_52_1 then
					local var_52_3 = "FTUE Playlist Error"
					local var_52_4 = "No FTUE playlist data source found for playlist: " .. var_52_0

					LUI.FlowManager.RequestDevErrorPopup(var_52_3, var_52_4)

					return
				end

				PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_52_1, var_52_0)

				Onboarding[@x"0x9B9470D997878134"][@x"0xBE94CC7C1B9DCBDF"] = true

				local function var_52_5()
					PLAY_MENU[@x"0x092F57B964F21DF1"](arg_52_1, var_52_0)
				end

				SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_52_1, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x1CCAE3B6EF72F533"], var_52_5)
			end
		end
	}).exitAction(nil, arg_51_1)
end
OnboardingMissionUtils[@x"0x1B14656EFB5DAD2E"] = function(arg_54_0, arg_54_1)
	return {
		exitAction = function(arg_55_0)
			OnboardingMissionUtils[@x"0xCBA45AD7274CA5B3"](arg_55_0, arg_54_1)
		end
	}
end
OnboardingMissionUtils[@x"0x32C3619B173AE8CD"] = function(arg_56_0, arg_56_1)
	local function var_56_0(arg_57_0)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_57_0)
		OnboardingMissionUtils[@x"0x0F19EADFAD945187"](arg_56_1)
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_56_1, Onboarding.tutorials.WZ_ONBOARDING_WELCOME)
		OnboardingMissionUtils[@x"0xCBA45AD7274CA5B3"](nil, arg_56_1)
	end

	local function var_56_1(arg_58_0)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_58_0)
		OnboardingMissionUtils[@x"0x0F19EADFAD945187"](arg_56_1)
	end

	local var_56_2 = {
		desc = @a"0x4D930221F8EE3670",
		welcome = @a"0x24333875A5915307",
		acceptButton = {
			text = @a"0x284EA50E71399A95",
			action = var_56_0
		},
		declineButton = {
			text = @a"0x7FD7706C34A1C1F5",
			action = var_56_1
		}
	}
	local var_56_3 = @x"0x7A326BB89C16A6A9"

	LUI.FlowManager.RequestAddMenu(var_56_3, true, arg_56_1, false, var_56_2, true)

	return var_56_3
end
OnboardingMissionUtils[@x"0x55EFA5B5BEC4CB04"] = function(arg_59_0, arg_59_1)
	arg_59_0.allowEventForInvisibleElement = true

	local var_59_0 = {}
	local var_59_1 = {}
	local var_59_2 = {}
	local var_59_3

	local function var_59_4(arg_60_0)
		if arg_60_0 == nil or arg_60_0.GetScale == nil then
			return 1
		else
			return (1 + arg_60_0:GetScale()) * var_59_4(arg_60_0:getParent())
		end
	end

	for iter_59_0, iter_59_1 in ipairs(arg_59_1) do
		local var_59_5 = var_59_4(iter_59_1)

		var_59_0[iter_59_0] = LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_59_1) * var_59_5
		var_59_1[iter_59_0] = LAYOUT[@x"0x13789AEAB55432EE"](iter_59_1) * var_59_5
		var_59_2[iter_59_0] = iter_59_1:GetFontSize() * var_59_5
	end

	local function var_59_6()
		for iter_61_0, iter_61_1 in ipairs(arg_59_1) do
			local var_61_0 = var_59_4(iter_61_1)
			local var_61_1 = iter_61_1:GetScale() + 1
			local var_61_2 = var_61_1 / var_61_0 - 1

			iter_61_1:SetScale(var_61_2, 0)

			local var_61_3 = math.floor(var_59_2[iter_61_0] / var_61_1 * var_61_0)

			iter_61_1:SetFontSize(var_61_3)
			LAYOUT[@x"0xB091709C762029D5"](iter_61_1, var_59_0[iter_61_0] / var_61_1 * var_61_0)
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](iter_61_1, var_59_1[iter_61_0] / var_61_1 * var_61_0)
		end
	end

	var_59_6()
	arg_59_0:registerEventHandler(@x"0x50C80D445FD5E507", function(arg_62_0, arg_62_1)
		var_59_6()
	end)
	arg_59_0:registerEventHandler(@x"0xFA72751C67D22926", function(arg_63_0, arg_63_1)
		var_59_6()
	end)
end
OnboardingMissionUtils[@x"0x43538C18D028CCC9"] = function(arg_64_0)
	return not PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_64_0) and OnboardingMissionUtils[@x"0xBABAA48995F3A1A8"](arg_64_0)
end
OnboardingMissionUtils[@x"0x5E89000F0A21C70C"] = function(arg_65_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_65_0, true)

	local var_65_0 = not Onboarding[@x"0xEF06B11201E8CA64"](arg_65_0)
	local var_65_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C359F1B2991B17C")
	local var_65_2

	if var_65_0 then
		OnboardingMissionUtils[@x"0x0F19EADFAD945187"](arg_65_0)
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_65_0, Onboarding.tutorials.WZ_ONBOARDING_WELCOME)

		if var_65_1 then
			local var_65_3 = PlaylistUtils[@x"0x44C0B287E596C1AC"]()

			PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_65_0, var_65_3)
			PLAY_MENU[@x"0x092F57B964F21DF1"](arg_65_0, var_65_3)

			var_65_2 = @x"0xBDF956E73ABA5B96"

			LUI.FlowManager.RequestAddMenu(var_65_2, nil, arg_65_0)
		else
			OnboardingMissionUtils[@x"0xCBA45AD7274CA5B3"](nil, arg_65_0)
		end
	end

	if not var_65_0 then
		var_65_2 = OnboardingMissionUtils[@x"0x32C3619B173AE8CD"](nil, arg_65_0)
	end

	return var_65_2
end
OnboardingMissionUtils[@x"0x304F8F3E926A5FB8"] = function(arg_66_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8AF583A494399DA4") and OnboardingMission[@x"0x4A715B7EF19E86F7"](arg_66_0)
end
OnboardingMissionUtils[@x"0x4A715B7EF19E86F7"] = function(arg_67_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8AF583A494399DA4") and _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0xF3269FCA157DC090"]:GetValue(arg_67_0)
end
OnboardingMissionUtils[@x"0x633226E607AA8E3E"] = function(arg_68_0, arg_68_1)
	if arg_68_0._openByFlow and OnboardingMissionUtils[@x"0x6665FB713BB4BC62"](arg_68_1) then
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, 0)
	end
end
OnboardingMissionUtils[@x"0xD60ACC86B11C1AE9"] = function(arg_69_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8AF583A494399DA4") then
		_DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0xF3269FCA157DC090"]:SetValue(arg_69_0, arg_69_0, false)

		return
	end

	if OnboardingMissionUtils[@x"0x304F8F3E926A5FB8"](arg_69_0) then
		local var_69_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0xF15EE5EC84DF6694"]
		local var_69_1 = OnboardingMissionUtils[@x"0x30747C36EA39E815"](arg_69_0)

		for iter_69_0, iter_69_1 in ipairs(var_69_1) do
			local var_69_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0x07D65708B0BE1479"][iter_69_0]

			var_69_2[@x"0xAF0CB60495079651"]:SetValue(arg_69_0, iter_69_1)
			var_69_2[@x"0xA584275C8D0A6C13"]:SetValue(arg_69_0, OnboardingMission[@x"0xE3B8A241F9DE1936"](arg_69_0, iter_69_1))
			var_69_2[@x"0xF9909144862249C6"]:SetValue(arg_69_0, OnboardingMission[@x"0x99BA359C3D63851B"](arg_69_0, iter_69_1))
		end

		var_69_0:SetValue(arg_69_0, OnboardingMission[@x"0x950BF1AEDB1249C9"](arg_69_0))
		_DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0xF3269FCA157DC090"]:SetValue(arg_69_0, true)
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0xF3269FCA157DC090"]:SetValue(arg_69_0, false)
	end

	OnboardingMission[@x"0xC031EA1B62EA33BA"](arg_69_0)
end
