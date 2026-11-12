OBJECTIVE_TRACKER = OBJECTIVE_TRACKER or {}

local var_0_0 = -1
local var_0_1 = 8000
local var_0_2 = 0
local var_0_3 = 1
local var_0_4 = @x"0xF5D2AFC57AB57213"
local var_0_5 = {
	[0] = @a"0x589909C870EE5A58",
	@a"0x58990CC870EE5F71",
	@a"0x58990BC870EE5DBE"
}

OBJECTIVE_TRACKER.PROGRESS_STATES = {
	ATTACKING = 2,
	DEFAULT = 0,
	CONTESTED = 1,
	DEFENDING = 3
}
OBJECTIVE_TRACKER.OMNVARS = {
	COUNTER_UPDATE = "obj_tracker_counter_update",
	COUNTER_SET = "obj_tracker_counter_set"
}
OBJECTIVE_TRACKER[@x"0x8C69D7EC664BB57C"] = function()
	return CONDITIONS[@x"0xB80A2C4ABB0537D2"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3E9E06E0CFDA2301"]()
end
OBJECTIVE_TRACKER[@x"0x71A86C8E9DC2BBEA"] = function(arg_2_0, arg_2_1)
	local var_2_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	if CONDITIONS[@x"0xB80A2C4ABB0537D2"]() then
		OBJECTIVE_TRACKER[@x"0xEBCE49FDE6ABBBBF"](arg_2_0, arg_2_1)
		OBJECTIVE_TRACKER[@x"0xEF4559577D6C7EBB"](arg_2_0, arg_2_1)
	elseif CONDITIONS[@x"0xD46ECF97774286F8"]() then
		OBJECTIVE_TRACKER[@x"0x1805B4833CD473FE"](arg_2_0, arg_2_1)
	elseif GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3E9E06E0CFDA2301"]() then
		OBJECTIVE_TRACKER[@x"0x808B9473887ED3E1"](arg_2_0, arg_2_1)
	elseif var_2_0 == "mp_jup_ui_whitebox" then
		OBJECTIVE_TRACKER[@x"0xB45C5B2B3F953894"](arg_2_0, arg_2_1)
	end
end
OBJECTIVE_TRACKER[@x"0xBDA5868AEFA63806"] = function(arg_3_0)
	if not arg_3_0.hasSetupCounter then
		arg_3_0:registerOmnvarHandler(OBJECTIVE_TRACKER.OMNVARS.COUNTER_SET, arg_3_0.StartCounter)
		arg_3_0:registerOmnvarHandler(OBJECTIVE_TRACKER.OMNVARS.COUNTER_UPDATE, arg_3_0.UpdateCounter)

		arg_3_0.hasSetupCounter = true
	end
end
OBJECTIVE_TRACKER[@x"0x0A3AC872D1591446"] = function(arg_4_0)
	if not arg_4_0.hasSetupProgressBar then
		arg_4_0:registerOmnvarHandler(@o"0xAE2AF80989327D6B", arg_4_0.UpdateProgressBar)
		arg_4_0:registerOmnvarHandler(@o"0x90AC278D344FFFCD", function(arg_5_0, arg_5_1)
			arg_5_0:UpdateProgressBarState(arg_5_1.value)
		end)
		arg_4_0:registerOmnvarHandler(@o"0x0F16E41FB01137B9", function(arg_6_0, arg_6_1)
			arg_6_0:ShowProgressBar(arg_6_1.value)
		end)

		arg_4_0.hasSetupProgressBar = true
	end

	arg_4_0:UpdateProgressBar({
		value = 0
	})
end
OBJECTIVE_TRACKER[@x"0x6192B4AC5BEBE4B9"] = function(arg_7_0)
	if not arg_7_0.hasSetupTimer then
		arg_7_0:registerOmnvarHandler(@o"0x50F501519DC0B14B", function(arg_8_0, arg_8_1)
			if arg_8_1.value > 0 then
				arg_8_0.UpdateTimer(arg_8_0, arg_8_1.value)
			end
		end)

		arg_7_0.hasSetupTimer = true
	end
end
OBJECTIVE_TRACKER[@x"0x94F65A569519CE4A"] = function(arg_9_0, arg_9_1)
	if not arg_9_0.hasSetupDynIcons then
		arg_9_0:registerOmnvarHandler(@o"0x833367D5C6D6E153", arg_9_1)

		arg_9_0.hasSetupDynIcons = true
	end
end
OBJECTIVE_TRACKER[@x"0x1805B4833CD473FE"] = function(arg_10_0, arg_10_1)
	arg_10_0.data = {}
	arg_10_0.dynamicData = {}

	function arg_10_0.InitWidget(arg_11_0, arg_11_1)
		if arg_11_1.useDynamicIcons then
			local function var_11_0(arg_12_0, arg_12_1)
				if arg_12_1.value >= 0 then
					local var_12_0 = var_0_5[arg_12_1.value]

					arg_12_0.data[@x"0xDBFF4CC56C2092F0"] = var_12_0
					arg_12_0.dynamicData.icon = var_12_0
				else
					arg_12_0.dynamicData.icon = nil
				end
			end

			OBJECTIVE_TRACKER[@x"0x94F65A569519CE4A"](arg_10_0, var_11_0)
		end

		if arg_11_1[@x"0x2FEF8E42152BCB28"] then
			OBJECTIVE_TRACKER[@x"0xBDA5868AEFA63806"](arg_11_0)
		end

		if arg_11_1[@x"0x98CDE8FB364A8140"] then
			OBJECTIVE_TRACKER[@x"0x0A3AC872D1591446"](arg_11_0)
		end

		if arg_11_1[@x"0x4849C6C2CFF14185"] then
			OBJECTIVE_TRACKER[@x"0x6192B4AC5BEBE4B9"](arg_11_0)
		end
	end

	function arg_10_0.SetPropertyData(arg_13_0, arg_13_1)
		if arg_13_1 ~= nil then
			arg_13_0.data = LUI.DeepCopy(arg_13_1)

			if not String.IsNilOrEmpty(arg_13_0.data[@x"0xDA31296C0C1B6029"]) then
				arg_13_0.data[@x"0x73A6C96432413BC9"] = Engine[@x"0xAED84C33EC5F01EA"](arg_13_0.data[@x"0xDA31296C0C1B6029"])
			end

			if not String.IsNilOrEmpty(arg_13_0.data[@x"0x0CC44970C8397929"]) then
				arg_13_0.data[@x"0x23EB16C04629EEC9"] = Engine[@x"0xAED84C33EC5F01EA"](arg_13_0.data[@x"0x0CC44970C8397929"])
			end

			if not String.IsNilOrEmpty(arg_13_0.data[@x"0xACFCB592352158E2"]) then
				arg_13_0.data[@x"0x511CF25017833AF5"] = GetSwatchTable(nil, arg_13_0.data[@x"0xACFCB592352158E2"])
			end

			if not String.IsNilOrEmpty(arg_13_0.data[@x"0x6E1C34C06735A5B0"]) then
				arg_13_0.data[@x"0x8E1458A43ECCAE6F"] = arg_13_0.data[@x"0x6E1C34C06735A5B0"]
			end

			if not String.IsNilOrEmpty(arg_13_0.data[@x"0x5E77C1290883F5C2"]) then
				arg_13_0.data[@x"0x124427D0F9D9FFD5"] = arg_13_0.data[@x"0x5E77C1290883F5C2"]
			end

			if not String.IsNilOrEmpty(arg_13_0.data[@x"0x73CC7E63C8B18BE3"]) then
				arg_13_0.data[@x"0xA13B45806DE56A50"] = arg_13_0.data[@x"0x73CC7E63C8B18BE3"]
			end

			if arg_13_0.dynamicData.icon then
				arg_13_0.data[@x"0xDBFF4CC56C2092F0"] = arg_13_0.dynamicData.icon
			end
		end
	end

	function arg_10_0.ScriptedWidgetParamCallback(arg_14_0, arg_14_1)
		local var_14_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_14_0, arg_14_1.value)

		if var_14_0 ~= nil then
			if ScriptedWidget[@x"0x3A52599F6C207EFD"](arg_14_0, arg_14_1.value) == var_0_4 then
				arg_14_0:InitWidget(var_14_0)
			else
				arg_14_0:SetPropertyData(var_14_0)
			end
		end
	end

	function arg_10_0.ScriptedWidgetStateCallback(arg_15_0, arg_15_1)
		if arg_15_1.value == 0 then
			arg_15_0:ShowObjTracker(false)
		elseif arg_15_1.value == 1 then
			arg_15_0:SetTrackerInfo(arg_15_0.data)
			arg_15_0:SetObjComplete(true, true)
			arg_15_0:ShowObjTracker(true)
		elseif arg_15_1.value == 2 then
			arg_15_0:UpdateObjTracker(arg_15_0.data, true)
		elseif arg_15_1.value == 3 then
			arg_15_0:SetObjComplete(true, true)
		elseif arg_15_1.value == 4 then
			arg_15_0:SetObjComplete(true, false)
		elseif arg_15_1.value == 5 then
			arg_15_0:SetTrackerInfo(arg_15_0.data)
			arg_15_0:SetObjComplete(true, false)
			arg_15_0:ShowObjTracker(true)
		elseif arg_15_1.value == 6 then
			arg_15_0:SetTrackerInfo(arg_15_0.data)
		end
	end

	local var_10_0 = DataSources.inGame.MP.match.endTime
	local var_10_1 = DataSources.inGame.MP.match.matchTimerStopped

	local function var_10_2()
		local var_16_0 = var_10_0:GetValue(arg_10_1)

		if var_16_0 > 0 then
			arg_10_0:UpdateTimer(var_16_0)
		end
	end

	local function var_10_3()
		local var_17_0 = var_10_1:GetValue(arg_10_1)
		local var_17_1 = var_10_0:GetValue(arg_10_1)

		arg_10_0:SetPauseTimer(var_17_0, var_17_1)
	end

	arg_10_0:SubscribeToModel(var_10_0:GetModel(arg_10_1), var_10_2)
	arg_10_0:SubscribeToModel(var_10_1:GetModel(arg_10_1), var_10_3)
end
OBJECTIVE_TRACKER[@x"0xEBCE49FDE6ABBBBF"] = function(arg_18_0, arg_18_1)
	arg_18_0.data = {}

	function arg_18_0.SetPropertyData(arg_19_0, arg_19_1)
		if arg_19_1 ~= nil then
			arg_19_0.data = LUI.DeepCopy(arg_19_1)
			arg_19_0.data[@x"0x73A6C96432413BC9"] = Engine[@x"0xAED84C33EC5F01EA"](arg_19_0.data[@x"0xDA31296C0C1B6029"])
			arg_19_0.data[@x"0x23EB16C04629EEC9"] = Engine[@x"0xAED84C33EC5F01EA"](arg_19_0.data[@x"0x0CC44970C8397929"])

			if not String.IsNilOrEmpty(arg_19_0.data[@x"0xACFCB592352158E2"]) then
				arg_19_0.data[@x"0x511CF25017833AF5"] = GetSwatchTable(nil, arg_19_0.data[@x"0xACFCB592352158E2"])
			end

			if not String.IsNilOrEmpty(arg_19_0.data[@x"0x6E1C34C06735A5B0"]) then
				arg_19_0.data[@x"0x8E1458A43ECCAE6F"] = arg_19_0.data[@x"0x6E1C34C06735A5B0"]
			end
		end
	end

	function arg_18_0.ScriptedWidgetParamCallback(arg_20_0, arg_20_1)
		local var_20_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_20_0, arg_20_1.value)

		arg_20_0.SetPropertyData(arg_20_0, var_20_0)
	end

	function arg_18_0.ScriptedWidgetStateCallback(arg_21_0, arg_21_1)
		if arg_21_1.value == 0 then
			arg_21_0:ShowObjTracker(false)
		elseif arg_21_1.value == 1 then
			arg_21_0:SetTrackerInfo(arg_21_0.data)
			arg_21_0:SetObjComplete(true, true)
			arg_21_0:ShowObjTracker(true)
		elseif arg_21_1.value == 2 then
			arg_21_0:SetTrackerInfo(arg_21_0.data)
			arg_21_0:SetObjComplete(false)
			arg_21_0:ShowObjTracker(true)
		elseif arg_21_1.value == 3 then
			arg_21_0:ShowObjTracker(true)
			arg_21_0:SetObjComplete(true, true)
		end
	end

	local function var_18_0()
		local var_22_0 = DataSources.inGame.HUD.bombModeTimerTeam:GetValue(arg_18_1)

		if var_22_0 ~= -1 then
			local var_22_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_18_1)) == var_22_0 and var_0_2 or var_0_3
			local var_22_2 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_18_0, var_22_1)

			arg_18_0.SetPropertyData(arg_18_0, var_22_2)
			arg_18_0:ChangeState(arg_18_0.data)
		else
			arg_18_0:ShowObjTracker(false)
		end
	end

	local function var_18_1()
		local var_23_0 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_18_1)

		if var_23_0 > 0 then
			arg_18_0:UpdateTimer(var_23_0)
		end
	end

	local function var_18_2()
		local var_24_0 = DataSources.inGame.HUD.objectiveTimerStopped:GetValue(arg_18_1)
		local var_24_1 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_18_1)

		arg_18_0:SetPauseTimer(var_24_0, var_24_1)
	end

	arg_18_0:SubscribeToModel(DataSources.inGame.HUD.bombModeTimerTeam:GetModel(arg_18_1), var_18_0)
	arg_18_0:SubscribeToModel(DataSources.inGame.HUD.searchDestroyTimerEnd:GetModel(arg_18_1), var_18_1)
	arg_18_0:SubscribeToModel(DataSources.inGame.HUD.objectiveTimerStopped:GetModel(arg_18_1), var_18_2)
end
OBJECTIVE_TRACKER[@x"0xEF4559577D6C7EBB"] = function(arg_25_0, arg_25_1)
	local function var_25_0(arg_26_0, arg_26_1)
		if arg_26_1.value == var_0_0 then
			arg_26_0:ShowObjTracker(true, false, var_0_1)
		end
	end

	arg_25_0:registerOmnvarHandler(@o"0x7A10AFCEDE72F2B6", var_25_0)
end
OBJECTIVE_TRACKER[@x"0x808B9473887ED3E1"] = function(arg_27_0, arg_27_1)
	arg_27_0.data = {}

	function arg_27_0.ScriptedWidgetParamCallback(arg_28_0, arg_28_1)
		local var_28_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_28_0, arg_28_1.value)

		if var_28_0 ~= nil then
			arg_28_0.data = LUI.DeepCopy(var_28_0)
			arg_28_0.data.title = Engine[@x"0xAED84C33EC5F01EA"](var_28_0.title)
			arg_28_0.data.description = Engine[@x"0xAED84C33EC5F01EA"](var_28_0.description)

			if not String.IsNilOrEmpty(var_28_0.rewardText) then
				arg_28_0.data.rewardText = Engine[@x"0xAED84C33EC5F01EA"](var_28_0.rewardText)

				if not String.IsNilOrEmpty(var_28_0.rewardFormatText) then
					arg_28_0.data.rewardText = Engine[@x"0xAED84C33EC5F01EA"](var_28_0.rewardFormatText, arg_28_0.data.rewardText)
				end
			end

			if not String.IsNilOrEmpty(arg_28_0.data.iconTintSwatchPath) then
				arg_28_0.data.iconTint = GetSwatchTable(nil, arg_28_0.data.iconTintSwatchPath)
			end

			if not String.IsNilOrEmpty(arg_28_0.data.iconBackingTintSwatchPath) then
				arg_28_0.data.backingTint = GetSwatchTable(nil, arg_28_0.data.iconBackingTintSwatchPath)
			end
		end
	end

	function arg_27_0.ScriptedWidgetStateCallback(arg_29_0, arg_29_1)
		if arg_29_1.value == 0 then
			arg_29_0:ShowObjTracker(false)
		elseif arg_29_1.value == 1 then
			arg_29_0:SetTrackerInfo(arg_29_0.data)
			arg_29_0:SetObjComplete(true)
			arg_29_0:ShowObjTracker(true)
		elseif arg_29_1.value == 2 then
			arg_29_0:SetTrackerInfo(arg_29_0.data)
			arg_29_0:SetObjComplete(false)
			arg_29_0:ShowObjTracker(true)
		elseif arg_29_1.value == 3 then
			arg_29_0:SetObjComplete(true, true)
		end
	end
end
OBJECTIVE_TRACKER[@x"0xB45C5B2B3F953894"] = function(arg_30_0, arg_30_1)
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		arg_30_0.data = {}

		function arg_30_0.SetPropertyData(arg_31_0, arg_31_1)
			if arg_31_1 ~= nil then
				arg_31_0.data = LUI.DeepCopy(arg_31_1)
				arg_31_0.data[@x"0x73A6C96432413BC9"] = Engine[@x"0xAED84C33EC5F01EA"](arg_31_0.data[@x"0xDA31296C0C1B6029"])
				arg_31_0.data[@x"0x23EB16C04629EEC9"] = Engine[@x"0xAED84C33EC5F01EA"](arg_31_0.data[@x"0x0CC44970C8397929"])

				if arg_31_0.data[@x"0x4EA8244EE6DC7EB5"] then
					OBJECTIVE_TRACKER[@x"0xBDA5868AEFA63806"](arg_31_0)
				end

				if arg_31_0.data[@x"0xC09634E3D2FC83A9"] then
					OBJECTIVE_TRACKER[@x"0x0A3AC872D1591446"](arg_31_0)
				end

				if not String.IsNilOrEmpty(arg_31_0.data[@x"0xACFCB592352158E2"]) then
					arg_31_0.data[@x"0x511CF25017833AF5"] = GetSwatchTable(nil, arg_31_0.data[@x"0xACFCB592352158E2"])
				end

				if not String.IsNilOrEmpty(arg_31_0.data[@x"0x6E1C34C06735A5B0"]) then
					arg_31_0.data[@x"0x8E1458A43ECCAE6F"] = arg_31_0.data[@x"0x6E1C34C06735A5B0"]
				end
			end
		end

		function arg_30_0.ScriptedWidgetParamCallback(arg_32_0, arg_32_1)
			local var_32_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_32_0, arg_32_1.value)

			arg_32_0.SetPropertyData(arg_32_0, var_32_0)
		end

		function arg_30_0.ScriptedWidgetStateCallback(arg_33_0, arg_33_1)
			if arg_33_1.value == 0 then
				arg_33_0:ShowObjTracker(false)
			elseif arg_33_1.value == 1 then
				arg_33_0:SetTrackerInfo(arg_33_0.data)
				arg_33_0:SetObjComplete(true, true)
				arg_33_0:ShowObjTracker(true)
			elseif arg_33_1.value == 2 then
				arg_33_0:UpdateObjTracker(arg_33_0.data, true)
			elseif arg_33_1.value == 3 then
				arg_33_0:ShowObjTracker(true)
				arg_33_0:SetObjComplete(true, true)
			elseif arg_33_1.value == 4 then
				arg_33_0:ShowObjTracker(true)
				arg_33_0:SetObjComplete(true, false)
			elseif arg_33_1.value == 5 then
				arg_33_0:SetTrackerInfo(arg_33_0.data)
				arg_33_0:SetObjComplete(true, false)
				arg_33_0:ShowObjTracker(true)
			end
		end

		local function var_30_0()
			local var_34_0 = DataSources.inGame.HUD.bombModeTimerTeam:GetValue(arg_30_1)

			if var_34_0 ~= -1 then
				local var_34_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_30_1)) == var_34_0 and var_0_2 or var_0_3
				local var_34_2 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_30_0, var_34_1)

				arg_30_0.SetPropertyData(arg_30_0, var_34_2)
				arg_30_0:ChangeState(arg_30_0.data)
			else
				arg_30_0:ShowObjTracker(false)
			end
		end

		local function var_30_1()
			local var_35_0 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_30_1)

			if var_35_0 > 0 then
				arg_30_0:UpdateTimer(var_35_0)
			end
		end

		local function var_30_2()
			local var_36_0 = DataSources.inGame.HUD.objectiveTimerStopped:GetValue(arg_30_1)
			local var_36_1 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_30_1)

			arg_30_0:SetPauseTimer(var_36_0, var_36_1)
		end

		arg_30_0:SubscribeToModel(DataSources.inGame.HUD.bombModeTimerTeam:GetModel(arg_30_1), var_30_0)
		arg_30_0:SubscribeToModel(DataSources.inGame.HUD.searchDestroyTimerEnd:GetModel(arg_30_1), var_30_1)
		arg_30_0:SubscribeToModel(DataSources.inGame.HUD.objectiveTimerStopped:GetModel(arg_30_1), var_30_2)
	end
end
