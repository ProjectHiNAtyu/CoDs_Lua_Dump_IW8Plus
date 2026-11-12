FACTION_MISSION = FACTION_MISSION or {}
FACTION_MISSION.StoryMissionIndex = 3
FACTION_MISSION.FailedMission = @a"0x53BA180CCB549678"
FACTION_MISSION.NoneMission = @a"0x785BD85A410EC29F"

local function var_0_0(arg_1_0)
	if not arg_1_0 then
		return nil
	end

	return LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core).squadPMCMissionGroups[0].missions[arg_1_0]
end

FACTION_MISSION[@x"0x0A830DFB40506370"] = function(arg_2_0)
	local var_2_0 = var_0_0(FACTION_MISSION.StoryMissionIndex)

	return var_2_0 and var_2_0.challengeID or nil
end
FACTION_MISSION[@x"0xB36D01B6286B8E10"] = function(arg_3_0)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		local var_3_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBDA0EA41A8519CC9")

		if var_3_0 then
			return var_3_0
		end
	end

	local var_3_1 = FACTION_MISSION[@x"0x0A830DFB40506370"](arg_3_0)
	local var_3_2 = var_3_1 and var_3_1:GetValue(arg_3_0) or -1

	METRICS[@x"0x6009BA34D3C60BF6"](arg_3_0, "PLAYER ACTIVE PERSISTENT MISSION INDEX: " .. tostring(var_3_2))

	return var_3_2
end
FACTION_MISSION[@x"0xFB53C99EDEDAAAAC"] = function(arg_4_0)
	local var_4_0 = FACTION_MISSION[@x"0xB36D01B6286B8E10"](arg_4_0) > 0

	METRICS[@x"0x6009BA34D3C60BF6"](arg_4_0, "HAS ACTIVE STORY MISSION: " .. tostring(var_4_0))

	return var_4_0
end
FACTION_MISSION[@x"0x25D239DFBD9B8F03"] = function()
	local var_5_0 = Game[@x"0xA55FDDE5204B925F"]()

	return var_5_0 ~= nil and var_5_0[@x"0xF65A526429FC7173"] == true
end
FACTION_MISSION[@x"0xBA338108BC8FA547"] = function(arg_6_0, arg_6_1)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return
	end

	if not FACTION_MISSION.oldPMCProgress then
		FACTION_MISSION.oldPMCProgress = {}
	end

	local var_6_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_6_0)
	local var_6_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"]()
	local var_6_2 = var_6_0[var_6_1][arg_6_1].challengeID:get()

	if var_6_2 > 0 then
		local var_6_3 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_6_2, arg_6_0)
		local var_6_4 = var_6_3.amountEarned
		local var_6_5 = false

		if var_6_3.childMissions then
			if type(FACTION_MISSION.oldPMCProgress[arg_6_1]) ~= "table" then
				FACTION_MISSION.oldPMCProgress[arg_6_1] = {}
			end

			for iter_6_0, iter_6_1 in ipairs(var_6_3.childMissions) do
				if iter_6_0 < #var_6_0[var_6_1][arg_6_1].challengeProgress then
					var_6_4 = iter_6_1.amountEarned

					if var_6_4 ~= FACTION_MISSION.oldPMCProgress[arg_6_1][iter_6_0] then
						var_6_0[var_6_1][arg_6_1].challengeProgress[iter_6_0 - 1]:set(var_6_4)

						var_6_5 = true
						FACTION_MISSION.oldPMCProgress[arg_6_1][iter_6_0] = var_6_4
					end
				end
			end
		elseif var_6_4 ~= FACTION_MISSION.oldPMCProgress[arg_6_1] then
			var_6_0[var_6_1][arg_6_1].challengeProgress[0]:set(var_6_4)

			var_6_5 = true
			FACTION_MISSION.oldPMCProgress[arg_6_1] = var_6_4
		end

		if var_6_5 then
			Engine[@x"0x76055C55456F05DF"]("update_pmc_mission_data", var_6_2)
		end
	end
end
FACTION_MISSION[@x"0x9DABC19C27E93525"] = function(arg_7_0)
	local var_7_0 = var_0_0(arg_7_0)

	return var_7_0 and var_7_0.missionStep
end
FACTION_MISSION[@x"0xDFF4ECA1825802EA"] = function(arg_8_0, arg_8_1)
	if not Engine[@x"0x1D426F12A4812F76"]() then
		return nil
	end

	local var_8_0 = FACTION_MISSION[@x"0x9DABC19C27E93525"](arg_8_1)

	if not var_8_0 then
		return nil
	end

	local var_8_1 = var_8_0:GetValue(arg_8_0)

	return Engine[@x"0x7A35B1D2343C2B34"](@x"0xF15458A92CBE3C4F", var_8_1)
end
FACTION_MISSION[@x"0x938ED21A28158D09"] = function(arg_9_0)
	return FACTION_MISSION[@x"0xDFF4ECA1825802EA"](arg_9_0, FACTION_MISSION.StoryMissionIndex)
end
FACTION_MISSION[@x"0xBD4F0530AF815696"] = function(arg_10_0)
	local var_10_0 = FACTION_MISSION[@x"0x938ED21A28158D09"](arg_10_0)

	return FACTION_MISSION[@x"0x9A7E1A51C681B5BE"](var_10_0, arg_10_0)
end
FACTION_MISSION[@x"0x9A7E1A51C681B5BE"] = function(arg_11_0, arg_11_1)
	local var_11_0 = {}

	if String.IsNilOrEmpty(arg_11_0) then
		return var_11_0
	end

	local var_11_1 = Engine[@x"0xF06093D047200548"](arg_11_0)

	if var_11_1[@x"0xF22FA98AEE68D5DB"] then
		var_11_1 = var_11_1[@x"0xF22FA98AEE68D5DB"][@x"0x6F2BE60DD8102CD7"][1][@x"0x39C418C11A18AD90"][@x"0x583121C2073FA8B9"][1][@x"0x39C418C11A18AD90"]
	end

	if var_11_1[@x"0xD03DA737509ED323"] and var_11_1[@x"0xD03DA737509ED323"] > 0 then
		var_11_0 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_11_1[@x"0xD03DA737509ED323"], arg_11_1)
	else
		var_11_0.amountEarned = 0
		var_11_0.progress = 0
		var_11_0.amountNeeded = 1
		var_11_0.desc = var_11_1[@x"0xA5EAEF67427CA780"]
	end

	var_11_0.scriptBundle = var_11_1

	return var_11_0
end
FACTION_MISSION[@x"0xDCB985E3BBECBF99"] = function(arg_12_0)
	return FACTION_MISSION[@x"0x938ED21A28158D09"](arg_12_0) == FACTION_MISSION.FailedMission
end
FACTION_MISSION[@x"0xA3D22092CCE4CDE1"] = function(arg_13_0)
	local var_13_0 = StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_13_0, CSV.pmcMissionChallenges.cols.childChallenges)

	return LUI.Split(var_13_0, "|")
end
FACTION_MISSION[@x"0x641EAA36C1E8EFA6"] = function(arg_14_0, arg_14_1)
	local var_14_0 = FACTION_MISSION[@x"0xA3D22092CCE4CDE1"](arg_14_0)

	for iter_14_0, iter_14_1 in ipairs(var_14_0) do
		if tonumber(iter_14_1) == arg_14_1 then
			return true
		elseif FACTION_MISSION[@x"0x641EAA36C1E8EFA6"](iter_14_1, arg_14_1) then
			return true
		end
	end

	return false
end
FACTION_MISSION[@x"0x24229B89159A8901"] = function(arg_15_0)
	local var_15_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAAA05C08623E9097"]()
	local var_15_1 = Engine[@x"0xF06093D047200548"](var_15_0)

	for iter_15_0, iter_15_1 in ipairs(var_15_1[@x"0x1B8F44DFB36C0D56"]) do
		local var_15_2 = Engine[@x"0xF06093D047200548"](iter_15_1[@x"0x7DD0FA15B3517621"])

		for iter_15_2 = 1, #var_15_2[@x"0x46297E85A4E1C051"] do
			if var_15_2[@x"0x46297E85A4E1C051"][iter_15_2][@x"0xFAFB0ADDF20211B4"] ~= nil then
				if FACTION_MISSION[@x"0x641EAA36C1E8EFA6"](var_15_2[@x"0x46297E85A4E1C051"][iter_15_2][@x"0x422AB5A725F25E1B"], arg_15_0) then
					return true
				end
			elseif var_15_2[@x"0x46297E85A4E1C051"][iter_15_2][@x"0x422AB5A725F25E1B"] == arg_15_0 then
				return true
			end
		end
	end

	return false
end
FACTION_MISSION[@x"0xF2D75DC462422A49"] = function(arg_16_0, arg_16_1)
	local var_16_0 = @x"0xF0A10AECFA21313C"

	Challenges[@x"0xE636D3BF423FD414"](arg_16_0, 830, 1, AEGameEventKeys.iw9_value.keyID, arg_16_1)
end
FACTION_MISSION[@x"0xA913F3CE2473DEBF"] = function(arg_17_0)
	local var_17_0 = FACTION_MISSION[@x"0xB36D01B6286B8E10"](arg_17_0)

	if var_17_0 <= 0 then
		return
	end

	FACTION_MISSION[@x"0xF2D75DC462422A49"](arg_17_0, var_17_0)

	local var_17_1 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_17_0, arg_17_0)
	local var_17_2

	local function var_17_3(arg_18_0)
		if arg_18_0.childMissions then
			for iter_18_0, iter_18_1 in pairs(arg_18_0.childMissions) do
				FACTION_MISSION[@x"0xF2D75DC462422A49"](arg_17_0, iter_18_1.id)
				var_17_3(iter_18_1)
			end
		end
	end

	var_17_3(var_17_1)
end
FACTION_MISSION[@x"0xAAD0B6F475ADDA4E"] = function(arg_19_0)
	return arg_19_0 == FACTION_MISSION.StoryMissionIndex
end
FACTION_MISSION[@x"0x31BEA39D32819CF8"] = function(arg_20_0)
	local var_20_0 = FACTION_MISSION[@x"0xB36D01B6286B8E10"](arg_20_0)

	return FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_20_0, arg_20_0)
end
FACTION_MISSION[@x"0x195B98F1823949A7"] = function(arg_21_0)
	local var_21_0 = StringTable[@x"0x12DCF0973239E909"](DMZ[@x"0xD5856342A8E9CBC2"](), CSV.pmcMissionChallenges.cols.id, arg_21_0, CSV.pmcMissionChallenges.cols.missionAsset)

	return Engine[@x"0xF06093D047200548"](@a"0x42A7AF7046C2A57A" .. var_21_0)
end
FACTION_MISSION[@x"0xCA1B0390AC42812F"] = function(arg_22_0)
	local var_22_0 = FACTION_MISSION[@x"0xB36D01B6286B8E10"](arg_22_0)
	local var_22_1 = FACTION_MISSION[@x"0x195B98F1823949A7"](var_22_0)
	local var_22_2 = {}

	if not var_22_1 then
		return var_22_2
	end

	for iter_22_0, iter_22_1 in ipairs(var_22_1[@x"0xB38F79FB42F95290"]) do
		table.insert(var_22_2, FACTION_MISSION[@x"0x9A7E1A51C681B5BE"](iter_22_1[@x"0xAF11B3AA11387B43"], arg_22_0))
	end

	return var_22_2
end
FACTION_MISSION[@x"0xEEFF52CD9C829EB7"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
	local var_23_0 = DMZ[@x"0xD5856342A8E9CBC2"]()

	if CONDITIONS[@x"0x303720A6C88535AE"]() then
		local var_23_1 = CSV[@x"0x36304992B523F6C6"]
		local var_23_2 = StringTable[@x"0x608073B436CDE1BF"](var_23_0, var_23_1.cols.id, arg_23_0)
		local var_23_3 = CSV.ReadRowWithFileAndColumns(var_23_0, var_23_2, var_23_1.cols)

		FACTION_MISSION[@x"0x5F8449499B798521"](arg_23_1, var_23_3, arg_23_3, arg_23_2, FACTION_MISSION[@x"0xEEFF52CD9C829EB7"], arg_23_4)

		return var_23_3
	end

	local var_23_4 = CSV.pmcMissionChallenges
	local var_23_5 = StringTable[@x"0x608073B436CDE1BF"](var_23_0, var_23_4.cols.id, arg_23_0)
	local var_23_6 = CSV.ReadRowWithFileAndColumns(var_23_0, var_23_5, var_23_4.cols)

	FACTION_MISSION[@x"0x5F8449499B798521"](arg_23_1, var_23_6, arg_23_3, arg_23_2, FACTION_MISSION[@x"0xEEFF52CD9C829EB7"])

	return var_23_6
end
FACTION_MISSION[@x"0xDA80715AB0CFC971"] = function(arg_24_0, arg_24_1)
	local var_24_0 = LUI.Split(arg_24_0, arg_24_1 or "|")

	for iter_24_0, iter_24_1 in pairs(var_24_0) do
		if LOOT[@x"0x09F358AA3E42B7F7"](iter_24_1) ~= LOOT.itemTypes.FEATURE then
			return tonumber(iter_24_1)
		end
	end
end
FACTION_MISSION[@x"0x37CD084152F689D2"] = function(arg_25_0, arg_25_1)
	if not String.IsNilOrEmpty(arg_25_0) then
		local var_25_0 = LUI.Split(arg_25_0, arg_25_1 or "|")
		local var_25_1 = {}

		for iter_25_0, iter_25_1 in pairs(var_25_0) do
			table.insert(var_25_1, tonumber(iter_25_1))
		end

		return var_25_1
	end
end
FACTION_MISSION[@x"0x5F8449499B798521"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4, arg_26_5)
	arg_26_1.extraAmount = LUI.StringIsNilOrEmpty(arg_26_1.extraAmount) and 0 or tonumber(arg_26_1.extraAmount)
	arg_26_1.amount = LUI.StringIsNilOrEmpty(arg_26_1.amount) and 0 or tonumber(arg_26_1.amount)

	local var_26_0 = arg_26_1.childMissions

	if CONDITIONS[@x"0x303720A6C88535AE"]() then
		var_26_0 = arg_26_1.children
	end

	if not String.IsNilOrEmpty(var_26_0) then
		local var_26_1 = ""
		local var_26_2 = LUI.Split(var_26_0, "|")

		arg_26_1.childMissions = {}

		local var_26_3 = 0

		for iter_26_0, iter_26_1 in pairs(var_26_2) do
			local var_26_4 = arg_26_4(iter_26_1, arg_26_0, arg_26_3, iter_26_0 - 1, arg_26_5)

			if var_26_4.completed then
				var_26_3 = var_26_3 + 1
			end

			table.insert(arg_26_1.childMissions, var_26_4)
		end

		arg_26_1.amountNeeded = #arg_26_1.childMissions

		if arg_26_1.amountNeeded == 0 then
			arg_26_1.amountNeeded = 1
		end

		arg_26_1.amountEarned = var_26_3
	else
		local var_26_5 = arg_26_2 or 0

		if arg_26_1.extraAmount > 0 and arg_26_1.amount == 1 then
			arg_26_1.amountNeeded = arg_26_1.extraAmount
		else
			arg_26_1.amountNeeded = arg_26_1.amount
		end

		if arg_26_1.amountNeeded == 0 then
			arg_26_1.amountNeeded = 1
		end

		local var_26_6 = 0

		if arg_26_3 and arg_26_3[var_26_5] then
			var_26_6 = arg_26_3[var_26_5]:get()
		else
			var_26_6 = DMZ[@x"0xA69A0F08C25E5548"](arg_26_0, arg_26_1)
		end

		arg_26_1.amountEarned = var_26_6 or 0
	end

	arg_26_1.amountEarned = math.min(arg_26_1.amountNeeded, arg_26_1.amountEarned)
	arg_26_1.loot = FACTION_MISSION[@x"0x37CD084152F689D2"](arg_26_1.loot, arg_26_5)

	if arg_26_1.loot and type(arg_26_1.loot) ~= "table" then
		arg_26_1.lootName = LOOT[@x"0x72940D331CCABFD3"](arg_26_1.loot)
	end

	if arg_26_1.instances and not LUI.StringIsNilOrEmpty(arg_26_1.instances) then
		arg_26_1.instanceLootID = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and tonumber(arg_26_1.instances) or DMZ[@x"0xAAA918B1CDF0AD77"](arg_26_1.instances)
	end

	if OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_26_0, arg_26_1.id) == Challenge.State.FINISHED and arg_26_3 == nil then
		arg_26_1.completed = true
		arg_26_1.amountEarned = arg_26_1.amountNeeded

		if arg_26_1.childMissions then
			for iter_26_2, iter_26_3 in pairs(arg_26_1.childMissions) do
				iter_26_3.completed = true
				iter_26_3.amountEarned = iter_26_3.amountNeeded
			end
		end
	else
		arg_26_1.completed = arg_26_1.amountEarned >= arg_26_1.amountNeeded
	end

	if not LUI.StringIsNilOrEmpty(arg_26_1.reputation) then
		local var_26_7 = LUI.Split(arg_26_1.reputation, "|")

		arg_26_1.reputation = {
			pmcRef = var_26_7[1],
			amount = var_26_7[2]
		}
	end

	arg_26_1.progress = tonumber(string.format("%.2f", arg_26_1.amountEarned / arg_26_1.amountNeeded))
	arg_26_1.progress = LUI.clamp(arg_26_1.progress, 0, 1)
end

local function var_0_1(arg_27_0, arg_27_1)
	if DMZ and DMZ[@x"0x901BB0E8C052211C"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_27_0 = DMZ[@x"0xFECAB1EC8A7CC79C"](arg_27_0)

		for iter_27_0, iter_27_1 in ipairs(var_27_0) do
			if arg_27_1 == nil or arg_27_1 == iter_27_1 or DMZ[@x"0x018C4D4E63B44A80"](iter_27_1, arg_27_1) then
				FACTION_MISSION[@x"0xBA338108BC8FA547"](arg_27_0, iter_27_0 - 1)
			end
		end
	end
end

FACTION_MISSION[@x"0xCD52CB9D889FC04E"] = function(arg_28_0)
	var_0_1(arg_28_0)
end
FACTION_MISSION[@x"0xD2BDCBA5624BFE56"] = function(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_1.progress and arg_29_1.progress.starttime ~= nil then
		DMZ[@x"0xE2738F917769C635"](arg_29_0, arg_29_2, arg_29_1.id, arg_29_1.progress.starttime)
	end

	if FACTION_MISSION[@x"0x24229B89159A8901"](arg_29_1.id) then
		var_0_1(arg_29_0, arg_29_2, tonumber(arg_29_1.id))
	end
end
FACTION_MISSION[@x"0x88700432E87A52A4"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = DMZ[@x"0xDC4DC70EA8EF9FBA"](arg_30_1.id)

	if arg_30_1.progress and arg_30_1.progress.starttime ~= nil and var_30_0 ~= "multitimed" then
		DMZ[@x"0x104F4B6F0468DF73"](arg_30_0, arg_30_1.controller, arg_30_1.id, arg_30_1.progress.starttime)
	end

	var_0_1(arg_30_2, tonumber(arg_30_1.id))
end

local function var_0_2(arg_31_0, arg_31_1, arg_31_2)
	arg_31_1[@x"0x89E9C01960F4C582"]:SetValue(arg_31_0, arg_31_2.ref)
	arg_31_1[@x"0x08B72E07B55C3AC0"]:SetValue(arg_31_0, arg_31_2.id)
	arg_31_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_31_0, arg_31_2.name)
	arg_31_1[@x"0x0CC44970C8397929"]:SetValue(arg_31_0, arg_31_2.desc)
	arg_31_1[@x"0xDAB284DD14E7424C"]:SetValue(arg_31_0, arg_31_2.amountEarned)
	arg_31_1[@x"0x529EE3E9D98BC053"]:SetValue(arg_31_0, arg_31_2.amountNeeded)
	arg_31_1[@x"0xF9909144862249C6"]:SetValue(arg_31_0, arg_31_2.progress)
	arg_31_1[@x"0xFDDE30C24CE38292"]:SetValue(arg_31_0, arg_31_2.completed)
end

FACTION_MISSION[@x"0x0D37392EA725FF32"] = function(arg_32_0, arg_32_1)
	local var_32_0 = FACTION_MISSION[@x"0xCA1B0390AC42812F"](arg_32_0)

	for iter_32_0, iter_32_1 in ipairs(var_32_0) do
		for iter_32_2, iter_32_3 in ipairs(iter_32_1) do
			var_0_2(arg_32_0, arg_32_1[@x"0xD2608A2F16A15CE3"][iter_32_0][@x"0x124250AD5A5B6D14"][iter_32_2][@x"0x855B556730A34A05"], iter_32_3)

			arg_32_1[@x"0xEF9D7296ACABBDB3"][iter_32_3.id] = true

			local var_32_1 = iter_32_3.childMissions

			if var_32_1 then
				for iter_32_4, iter_32_5 in pairs(var_32_1) do
					var_0_2(arg_32_0, arg_32_1[@x"0xD2608A2F16A15CE3"][iter_32_0][@x"0x124250AD5A5B6D14"][iter_32_2][@x"0x36422DFA6675774D"][iter_32_4], iter_32_5)

					arg_32_1[@x"0xEF9D7296ACABBDB3"][iter_32_5.id] = true
				end

				arg_32_1[@x"0xD2608A2F16A15CE3"][iter_32_0][@x"0x124250AD5A5B6D14"][iter_32_2][@x"0x36422DFA6675774D"][@x"0xB1E5E28E4479A274"]:SetValue(arg_32_0, #var_32_1)
			end
		end

		arg_32_1[@x"0xD2608A2F16A15CE3"][iter_32_0][@x"0x124250AD5A5B6D14"][@x"0xB1E5E28E4479A274"]:SetValue(arg_32_0, #iter_32_1)
	end

	arg_32_1[@x"0xD2608A2F16A15CE3"][@x"0xB1E5E28E4479A274"]:SetValue(arg_32_0, #var_32_0)
end

function FACTION_MISSION.SetupDevGUI(arg_33_0)
	return
end
