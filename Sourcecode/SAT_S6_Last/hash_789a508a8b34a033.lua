MISSION_SELECT_DATA_SOURCE = MISSION_SELECT_DATA_SOURCE or {}
MISSION_SELECT_DATA_SOURCE.MissionState = {
	RECOMMENDED = 1,
	UNLOCKED = 0,
	REDACTED = 3,
	LOCKED = 2
}
MISSION_SELECT_DATA_SOURCE.TierZoneData = {
	{
		icon = @a"0x33DB8F907DDA7146",
		loc = @a"0x59B75AF7613EF975",
		ref = @a"0x4CCB62475FEDF2FC"
	},
	{
		icon = @a"0x33DB8F907DDA7146",
		loc = @a"0x59B75AF7613EF975",
		ref = @a"0x4CCB63475FEDF4AF"
	},
	{
		icon = @a"0x33DB8F907DDA7146",
		loc = @a"0x395CBC73800F9848",
		ref = @a"0x28A4712E532F61E2"
	},
	{
		icon = @a"0x002C6A50D4E0D095",
		loc = @a"0x59B757F7613EF45C",
		ref = @a"0x4CCB64475FEDF662"
	},
	{
		icon = @a"0x002C6A50D4E0D095",
		loc = @a"0x06743208CB0459F3",
		ref = @a"0x266DA611DCB27E09"
	},
	{
		icon = @a"0x49D5B6330776DE00",
		loc = @a"0x59B758F7613EF60F",
		ref = @a"0x4CCB65475FEDF815"
	},
	{
		icon = @a"0x49D5B6330776DE00",
		loc = @a"0x6E74221EE48E5702",
		ref = @a"0x4AFFA0C1966787A8"
	},
	{
		icon = @a"0x15DE9397087973FF",
		loc = @a"0x59B755F7613EF0F6",
		ref = @a"0x4CCB5E475FEDEC30"
	},
	{
		icon = @a"0x15DE9397087973FF",
		loc = @a"0x39A7016986743B05",
		ref = @a"0x3CA3C72C0DD9E2AF"
	},
	{
		icon = @a"0x358CF641373BF582",
		loc = @a"0x331227B2840625C7",
		ref = @a"0x4CCB5F475FEDEDE3"
	}
}
MISSION_SELECT_DATA_SOURCE.CAMPAIGN_TAB = 1
MISSION_SELECT_DATA_SOURCE.S2_MISSION_TAB = 2
MISSION_SELECT_DATA_SOURCE.WCStoryMissionsAEKind = @x"0x3045D91ADA6B2192"
MISSION_SELECT_DATA_SOURCE.WCNMQuestsAEKind = @x"0xE4883B83C4BA5430"

local var_0_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"]

MISSION_SELECT_DATA_SOURCE[@x"0x2EE7A5BB6E047D0D"] = function(arg_1_0, arg_1_1)
	arg_1_1[@x"0x069FF88600B344D7"]:SetValue(arg_1_0, MISSION_SELECT_DATA_SOURCE.MissionState.UNLOCKED)
end

local function var_0_1(arg_2_0)
	return arg_2_0 and MISSION_SELECT_DATA_SOURCE.WCNMQuestsAEKind or MISSION_SELECT_DATA_SOURCE.WCStoryMissionsAEKind
end

MISSION_SELECT_DATA_SOURCE[@x"0xE888F908142205BB"] = function(arg_3_0)
	local var_3_0 = MISSION_SELECT_DATA_SOURCE.TierZoneData
	local var_3_1 = var_3_0[1]

	if String.IsNilOrEmpty(arg_3_0) then
		return var_3_1
	end

	for iter_3_0, iter_3_1 in pairs(var_3_0) do
		if iter_3_1.ref == arg_3_0 then
			return iter_3_1
		end
	end

	return var_3_1
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = var_0_1(true)
	local var_4_1 = Challenge[@x"0xFD6E16F4DBE94B95"](var_4_0)
	local var_4_2 = Challenge[@x"0x33A2B2B2417FF180"](var_4_1)
	local var_4_3 = StringTable[@x"0x12DCF0973239E909"](var_4_2, arg_4_1, arg_4_0, arg_4_2)

	return var_4_1, var_4_2, var_4_3
end

local function var_0_3(arg_5_0)
	local var_5_0 = var_0_1()
	local var_5_1 = Challenge[@x"0xFD6E16F4DBE94B95"](var_5_0)
	local var_5_2 = Challenge[@x"0x33A2B2B2417FF180"](var_5_1)
	local var_5_3 = StringTable[@x"0x12DCF0973239E909"](var_5_2, CSV[@x"0xE36FB5057B5DAE7D"].cols.modeType, arg_5_0, CSV[@x"0xE36FB5057B5DAE7D"].cols.id)

	return var_5_1, var_5_2, var_5_3
end

MISSION_SELECT_DATA_SOURCE[@x"0xC4183160301604AE"] = function(arg_6_0, arg_6_1)
	local var_6_0, var_6_1, var_6_2 = var_0_3(arg_6_1)

	if String.IsNilOrEmpty(var_6_2) then
		return false
	end

	local var_6_3 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_6_0, var_6_2)
	local var_6_4 = false

	if var_6_3 then
		var_6_4 = var_6_3.progress.num_completions > 0
	end

	return var_6_4
end
MISSION_SELECT_DATA_SOURCE[@x"0xFE9B256D1C3CDAB1"] = function(arg_7_0)
	local var_7_0
	local var_7_1 = @x"0x0000000000000000" .. GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x70229A0D1F57A891"]()
	local var_7_2 = DataSources.alwaysLoaded.activeParty.members
	local var_7_3 = DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_7_0)
	local var_7_4 = -1
	local var_7_5 = {}

	for iter_7_0 = 0, var_7_3 - 1 do
		if var_7_2[iter_7_0][@x"0x62D46905A5394D12"]:GetValue(arg_7_0) then
			var_7_4 = var_7_2[iter_7_0][@x"0x8BD80F2292743C39"]:GetValue(arg_7_0)
		end

		local var_7_6 = PlayerData[@x"0x7520F17DF297005A"](iter_7_0)

		for iter_7_1, iter_7_2 in pairs(var_7_6) do
			if iter_7_2 then
				var_7_5[iter_7_1] = true
			end
		end
	end

	local var_7_7 = PlayerData[@x"0xD6FF200B9806F7E2"]()
	local var_7_8 = PlayerData[@x"0x79CC1BEA43FB7676"](var_7_4)
	local var_7_9
	local var_7_10 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

	if not String.IsNilOrEmpty(var_7_10) then
		var_7_0 = Engine[@x"0xF06093D047200548"](var_7_10)[@x"0x353AB2195905975E"]
	end

	if var_7_0 then
		local var_7_11 = var_7_8 + 1
		local var_7_12
		local var_7_13
		local var_7_14 = var_0_0[@x"0x11475A42ADD61885"]:GetValue(arg_7_0)

		if var_7_14 and var_7_14 ~= "" then
			var_7_12 = var_7_14[@x"0xC1FC108450330ED3"]
		end

		local var_7_15 = MISSION_SELECT_DATA_SOURCE[@x"0xC4183160301604AE"]
		local var_7_16 = true
		local var_7_17 = 0
		local var_7_18 = true
		local var_7_19
		local var_7_20
		local var_7_21 = false
		local var_7_22
		local var_7_23

		for iter_7_3, iter_7_4 in ipairs(var_7_0) do
			local var_7_24 = Engine[@x"0xF06093D047200548"](iter_7_4[@x"0xE8B6F2336E5960E5"])
			local var_7_25 = var_7_24[@x"0xE4D815D2602C20B3"]
			local var_7_26 = var_7_24[@x"0xC1FC108450330ED3"]
			local var_7_27 = var_7_24[@x"0xFDA6B2CE72C28DFE"]
			local var_7_28 = @x"0x0000000000000000" .. var_7_24[@x"0x89E9C01960F4C582"]
			local var_7_29 = var_7_24[@x"0xE4D815D2602C20B3"]
			local var_7_30 = var_7_24[@x"0xC1FC108450330ED3"]
			local var_7_31 = var_7_24[@x"0xFDA6B2CE72C28DFE"]

			if var_7_28 == var_7_1 then
				local var_7_32 = var_0_0[@x"0x1F026941AF6C5AFF"]

				var_7_32[@x"0x5D7B0D6BDBA924AA"]:SetValue(arg_7_0, var_7_24)
				var_7_32[@x"0xC8AA63DCFCFD7826"]:SetValue(arg_7_0, iter_7_3 - 1)
			elseif var_7_29 then
				var_7_17 = var_7_17 + 1

				local var_7_33 = var_0_0[@x"0x5599FF3A3356EE07"][var_7_17]

				if var_7_30 == var_7_12 then
					var_7_13 = var_7_17
				end

				local var_7_34 = var_7_17 - 1
				local var_7_35 = var_7_15(arg_7_0, var_7_31)

				var_7_16 = var_7_16 and var_7_35

				if var_7_35 then
					var_7_9 = var_7_34
				end

				var_7_33[@x"0x5D7B0D6BDBA924AA"]:SetValue(arg_7_0, var_7_24)
				var_7_33[@x"0xC8AA63DCFCFD7826"]:SetValue(arg_7_0, iter_7_3 - 1)
				var_7_33[@x"0x069FF88600B344D7"]:SetValue(arg_7_0, MISSION_SELECT_DATA_SOURCE.MissionState.UNLOCKED)

				if not (var_7_34 <= var_7_8) and not var_7_35 and not var_7_18 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x56F16EE8BDEF18AB") then
					if var_7_3 > 1 and (var_7_5[var_7_34] or var_7_5[var_7_34 - 1]) then
						var_7_33[@x"0x069FF88600B344D7"]:SetValue(arg_7_0, MISSION_SELECT_DATA_SOURCE.MissionState.REDACTED)
						var_7_33[@x"0x44B612BA739B38F0"]:SetValue(arg_7_0, false)
						var_7_33[@x"0xBEF5EE2CCACB0B9A"]:SetValue(arg_7_0, true)
					else
						var_7_33[@x"0x069FF88600B344D7"]:SetValue(arg_7_0, MISSION_SELECT_DATA_SOURCE.MissionState.LOCKED)
						var_7_33[@x"0x44B612BA739B38F0"]:SetValue(arg_7_0, true)
						var_7_33[@x"0xBEF5EE2CCACB0B9A"]:SetValue(arg_7_0, false)
					end
				end

				var_7_18 = var_7_35
			end
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3B13DDB5B0C2E094", true) and var_7_9 then
			if var_7_7 then
				if var_7_7 < var_7_9 then
					var_7_7 = var_7_9
				end
			else
				var_7_7 = var_7_9
			end
		end

		local var_7_36 = 1

		if var_7_7 then
			var_7_36 = math.max(var_7_7 + 2, var_7_8 + 1)
		end

		var_7_36 = var_7_17 < var_7_36 and var_7_17 or var_7_36

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x56F16EE8BDEF18AB") then
			var_7_36 = var_7_17
		end

		var_7_11 = var_7_36 < var_7_11 and var_7_36 or var_7_11
		var_7_11 = var_7_13 and var_7_13 or var_7_11

		var_0_0[@x"0xF58F62A2BB851B13"]:SetValue(arg_7_0, var_7_16)
		var_0_0[@x"0x485B52B5420E3B8A"]:SetValue(arg_7_0, var_7_11)
		var_0_0[@x"0x5599FF3A3356EE07"][@x"0xB1E5E28E4479A274"]:SetValue(arg_7_0, var_7_36)
		var_0_0[@x"0x08C7D1A4FE033A5F"]:SetValue(arg_7_0, var_7_11)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x309B37CA582C763D"] = function(arg_8_0)
	local var_8_0
	local var_8_1 = 0
	local var_8_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

	if not String.IsNilOrEmpty(var_8_2) then
		var_8_0 = Engine[@x"0xF06093D047200548"](var_8_2)[@x"0x353AB2195905975E"]
	end

	if var_8_0 then
		for iter_8_0, iter_8_1 in ipairs(var_8_0) do
			local var_8_3 = Engine[@x"0xF06093D047200548"](iter_8_1[@x"0xE8B6F2336E5960E5"])

			if var_8_3[@x"0xBFF504490BD4A1C0"] then
				var_8_1 = var_8_1 + 1

				local var_8_4 = var_0_0[@x"0x779A246CD8D6B35F"][var_8_1]

				var_8_4[@x"0x5D7B0D6BDBA924AA"]:SetValue(arg_8_0, var_8_3)
				var_8_4[@x"0xC8AA63DCFCFD7826"]:SetValue(arg_8_0, iter_8_0 - 1)
				var_8_4[@x"0x069FF88600B344D7"]:SetValue(arg_8_0, MISSION_SELECT_DATA_SOURCE.MissionState.LOCKED)
				var_8_4[@x"0x44B612BA739B38F0"]:SetValue(arg_8_0, true)
				var_8_4[@x"0xBEF5EE2CCACB0B9A"]:SetValue(arg_8_0, true)
			end
		end

		var_0_0[@x"0x779A246CD8D6B35F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_8_0, var_8_1)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x6F43235935F98351"] = function(arg_9_0, arg_9_1)
	local var_9_0 = var_0_0[@x"0x5599FF3A3356EE07"]

	for iter_9_0, iter_9_1 in ipairs(var_9_0) do
		local var_9_1 = iter_9_1[@x"0x5D7B0D6BDBA924AA"]:GetModel(arg_9_0)
		local var_9_2 = var_9_1
		local var_9_3 = var_9_1[@x"0xD4E26318FAAA79F7"](var_9_2)

		if var_9_3 and var_9_3[@x"0xE55801D71A744C90"] == arg_9_1 then
			return iter_9_1
		end
	end

	local var_9_4 = var_0_0[@x"0x1F026941AF6C5AFF"]

	if var_9_4 then
		local var_9_5 = var_9_4[@x"0x5D7B0D6BDBA924AA"]:GetModel(arg_9_0)
		local var_9_6 = var_9_5
		local var_9_7 = var_9_5[@x"0xD4E26318FAAA79F7"](var_9_6)

		if var_9_7 and var_9_7[@x"0xE55801D71A744C90"] == arg_9_1 then
			return var_9_4
		end
	end

	return nil
end
MISSION_SELECT_DATA_SOURCE[@x"0xA036F745233A3AD2"] = function(arg_10_0)
	local var_10_0
	local var_10_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

	if not String.IsNilOrEmpty(var_10_1) then
		var_10_0 = Engine[@x"0xF06093D047200548"](var_10_1)[@x"0x353AB2195905975E"]
	end

	if var_10_0 then
		for iter_10_0, iter_10_1 in ipairs(var_10_0) do
			local var_10_2 = Engine[@x"0xF06093D047200548"](iter_10_1[@x"0xE8B6F2336E5960E5"])

			if var_10_2 and (var_10_2[@x"0x341970B53742F783"] == arg_10_0 or var_10_2[@x"0xD22B08F577D15A0C"] == arg_10_0) then
				return var_10_2
			end
		end
	end

	return nil
end
MISSION_SELECT_DATA_SOURCE[@x"0x10792BDEF3FA39B5"] = function(arg_11_0)
	local var_11_0 = MISSION_SELECT_DATA_SOURCE[@x"0xA036F745233A3AD2"](arg_11_0)
	local var_11_1

	if var_11_0 then
		var_11_1 = var_11_0[@x"0xDA31296C0C1B6029"]
	end

	return var_11_1
end
MISSION_SELECT_DATA_SOURCE[@x"0x63A43860F5420AED"] = function(arg_12_0)
	local var_12_0 = Lobby[@x"0xBD67892D7E4DFE53"]()
	local var_12_1 = arg_12_0[@x"0x341970B53742F783"]

	if arg_12_0[@x"0xD22B08F577D15A0C"] and arg_12_0[@x"0xD22B08F577D15A0C"] > 0 then
		local var_12_2 = arg_12_0[@x"0x341970B53742F783"]
		local var_12_3 = arg_12_0[@x"0xD22B08F577D15A0C"]

		var_12_1 = var_12_0 and var_12_2 or var_12_3
	end

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_12_1)
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_READY, arg_12_0[@x"0xE55801D71A744C90"])
end
MISSION_SELECT_DATA_SOURCE[@x"0x4BB4ED5E10A83032"] = function(arg_13_0)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		if var_14_0 then
			return Game[@x"0xE16A8B517C8280EA"](var_14_0)
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xABCB8CB86E9E38A3"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if var_16_0 then
			return MapInfo[@x"0x2AF99BF2CA7CF9D5"](var_16_0)
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x705061F18C7A331C"] = function(arg_17_0, arg_17_1)
	return function(arg_18_0)
		if arg_17_1:GetValue(arg_18_0) or false then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF35CF0792AF024")
		end

		local var_18_0 = arg_17_0:GetValue(arg_18_0)

		if var_18_0 and not String.IsNilOrEmpty(var_18_0[@x"0xDA31296C0C1B6029"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_18_0[@x"0xDA31296C0C1B6029"])
		end

		return ""
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x310622A96F927E33"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		if var_20_0 and not String.IsNilOrEmpty(var_20_0[@x"0x0CC44970C8397929"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_20_0[@x"0x0CC44970C8397929"])
		end

		return ""
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xE5DD4827B956104F"] = function(arg_21_0)
	return function(arg_22_0)
		local var_22_0 = arg_21_0:GetValue(arg_22_0)

		if var_22_0 then
			return var_22_0[@x"0x6591AD29984394D1"]
		end

		return 0
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xE6AD784249871DB8"] = function(arg_23_0)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)

		if var_24_0 and not String.IsNilOrEmpty(var_24_0[@x"0xFDA6B2CE72C28DFE"]) then
			return var_24_0[@x"0xFDA6B2CE72C28DFE"]
		end

		return ""
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x5DD24B068BE0E647"] = function(arg_25_0)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)

		if var_26_0 and not String.IsNilOrEmpty(var_26_0[@x"0x950B92AC28A485C2"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_26_0[@x"0x950B92AC28A485C2"])
		end

		return ""
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xEABFAEDF212C6CA7"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		if var_28_0 and var_28_0[@x"0x950B92AC28A485C2"] then
			return not String.IsNilOrEmpty(var_28_0[@x"0x950B92AC28A485C2"])
		end

		return false
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xFD77B086443647EB"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		if var_30_0 then
			return String.IsNilOrEmpty(var_30_0[@x"0x8A3E7AA4AA49FFFF"]) and CoD.PLACEHOLDER_TEXTURE_STR or var_30_0[@x"0x8A3E7AA4AA49FFFF"]
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x0F9738223C873F2E"] = function(arg_31_0)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)

		if var_32_0 and not String.IsNilOrEmpty(var_32_0[@x"0xE2ADE38DBCDB2191"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_32_0[@x"0xE2ADE38DBCDB2191"])
		end

		return ""
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xCFA80C40A9FA39DC"] = function(arg_33_0)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)

		if var_34_0 and var_34_0[@x"0xE2ADE38DBCDB2191"] then
			return not String.IsNilOrEmpty(var_34_0[@x"0xE2ADE38DBCDB2191"])
		end

		return false
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x192571048DFAC500"] = function(arg_35_0)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)

		if var_36_0 then
			return String.IsNilOrEmpty(var_36_0[@x"0x8A3E7AA4AA49FFFF"]) and CoD.PLACEHOLDER_TEXTURE_STR or Engine[@x"0xAED84C33EC5F01EA"](var_36_0[@x"0x8A3E7AA4AA49FFFF"])
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x1D7F3E11A280A7FF"] = function(arg_37_0)
	return function(arg_38_0)
		local var_38_0 = arg_37_0:GetValue(arg_38_0)

		if var_38_0 then
			return MapInfo[@x"0x8A1920BC01602ADF"](var_38_0)
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x1A66288F84BC85A4"] = function(arg_39_0, arg_39_1, arg_39_2)
	return function(arg_40_0)
		return LUI.Command.new(function()
			local var_41_0 = arg_39_0:GetValue(arg_40_0)

			if var_41_0 then
				if arg_39_2:GetValue(arg_40_0) then
					return
				end

				local var_41_1 = var_41_0[@x"0x341970B53742F783"]

				local function var_41_2()
					Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_41_1)
					var_0_0[@x"0x11475A42ADD61885"]:SetValue(arg_40_0, var_41_0)

					local var_42_0 = arg_39_1:GetValue(arg_40_0)

					if var_42_0 then
						Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_READY, var_41_0[@x"0xE55801D71A744C90"] or 0)

						local var_42_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_40_0)

						if var_42_1 then
							if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1F857A729E512AB0", true) and var_42_1.activeAvalonObjectiveIndex then
								var_42_1.activeAvalonObjectiveIndex:set(var_41_0[@x"0xE55801D71A744C90"] or 0)
							end

							if var_42_1.storyMissionActiveIndex then
								var_42_1.storyMissionActiveIndex:set(var_42_0)
							end

							Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_40_0)
						end
					end

					OB[@x"0xC376ACC24F329D9D"]()
				end

				if OB[@x"0x11348244A37B1975"](var_41_1) then
					if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DF75CF6D5302903", false) then
						local var_41_3 = Enum[@x"0x87D294D36FF8AE1B"][@x"0x606767F475EF6163"]

						if CONDITIONS[@x"0xA9D348E40740E9A8"]() and Engine[@x"0xAEEBDBB7ED40AAF0"]() then
							var_41_3 = Enum[@x"0x87D294D36FF8AE1B"][@x"0xAB6D4C6655E1A574"]
						end

						if not Engine[@x"0xB072670978B1139A"](arg_40_0, var_41_3) then
							Engine[@x"0xD8FF2700EFC6CC48"](arg_40_0, var_41_3)

							return
						end
					end

					local var_41_4 = not Onboarding.Outbreak.WasCompleted(arg_40_0, Onboarding.tutorials[@x"0xBF5B3D5F304F149E"])
					local var_41_5 = Engine[@x"0x0DA7A89CE2B1A2CA"](arg_40_0)

					var_41_4 = var_41_4 and not var_41_5

					if var_41_4 then
						Onboarding.Outbreak.MarkCompleted(arg_40_0, Onboarding.tutorials[@x"0xBF5B3D5F304F149E"])
						OB[@x"0x8987F887A42A4C13"](arg_40_0, function()
							var_41_2()
						end)

						return
					end
				end

				var_41_2()
			end
		end)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xE3FE0469B3F6FCF4"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)

		if var_45_0 then
			return MISSION_SELECT_DATA_SOURCE[@x"0xC4183160301604AE"](arg_45_0, var_45_0)
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x5C73EC544F242BF7"] = function(arg_46_0)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)

		if var_47_0 then
			local var_47_1, var_47_2, var_47_3 = var_0_3(var_47_0)

			if String.IsNilOrEmpty(var_47_3) then
				return 0
			end

			local var_47_4 = Challenge[@x"0xDB2CB8B8AF90D9CE"](MISSION_SELECT_DATA_SOURCE.WCStoryMissionsAEKind)
			local var_47_5 = Challenge[@x"0x54074F0734C47770"](var_47_3, var_47_4, arg_47_0)

			if String.IsNilOrEmpty(var_47_5) then
				return 0
			end

			local var_47_6 = var_47_5:match("([^|]+)$")

			return var_47_6 and tonumber(var_47_6) or nil or 0
		end
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x570A74F0C31DB309"] = function(arg_48_0)
	return function(arg_49_0)
		if arg_48_0:GetValue(arg_49_0) then
			-- block empty
		end

		return @a"0x0A3D5EF16E26078C"
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xAD142E42B9AAE62E"] = function(arg_50_0)
	return function(arg_51_0)
		local var_51_0 = arg_50_0:GetValue(arg_51_0)

		return var_51_0 and var_51_0[@x"0xC1FC108450330ED3"]
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x23FD75B92E8B8EC4"] = function(arg_52_0)
	arg_52_0[@x"0xF5D2AFC57AB57213"] = function()
		local var_53_0 = {}
		local var_53_1 = {
			[@x"0x488CA93AA60DC466"] = @x"0x7969506EFE4AC7E7",
			[@x"0x39F7FCEC8FCB623D"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC")
		}
		local var_53_2 = {
			[@x"0x488CA93AA60DC466"] = @x"0x7370DC1C2FA7670E",
			[@x"0x39F7FCEC8FCB623D"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D27829A817B124E")
		}

		table.insert(var_53_0, var_53_1)
		table.insert(var_53_0, var_53_2)

		return var_53_0
	end
	arg_52_0[@x"0xE4B398AE0BEF53BC"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
		arg_54_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_54_3, arg_54_0)
		arg_54_1[@x"0x488CA93AA60DC466"]:SetValue(arg_54_3, arg_54_2[@x"0x488CA93AA60DC466"])
		arg_54_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_54_3, arg_54_2[@x"0x39F7FCEC8FCB623D"])
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x261FB867DAA54E71"] = function(arg_55_0)
	var_0_0[@x"0xC4A2C0E25DBD2877"][@x"0xB1E5E28E4479A274"]:SetValue(arg_55_0, 0)
end
MISSION_SELECT_DATA_SOURCE[@x"0x9CFEBDDF10D9334D"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = arg_56_2:GetValue(arg_56_1)

	if var_56_0 == MISSION_SELECT_DATA_SOURCE.CAMPAIGN_TAB then
		MISSION_SELECT_DATA_SOURCE[@x"0xFE9B256D1C3CDAB1"](arg_56_1)

		local var_56_1 = arg_56_0

		arg_56_0[@x"0xA2E75A327DCE993A"](var_56_1, var_0_0[@x"0x5599FF3A3356EE07"][@x"0x3EB72F3D9E8EC417"])
	elseif var_56_0 == MISSION_SELECT_DATA_SOURCE.S2_MISSION_TAB then
		MISSION_SELECT_DATA_SOURCE[@x"0x309B37CA582C763D"](arg_56_1)

		local var_56_2 = arg_56_0

		arg_56_0[@x"0xA2E75A327DCE993A"](var_56_2, var_0_0[@x"0x779A246CD8D6B35F"][@x"0x3EB72F3D9E8EC417"])
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x25C486C230FE0F73"] = function(arg_57_0, arg_57_1, arg_57_2, arg_57_3, arg_57_4)
	local var_57_0 = arg_57_2:GetValue(arg_57_1) >= arg_57_3:GetValue(arg_57_1)

	arg_57_4:SetValue(arg_57_1, var_57_0)
end

local function var_0_4(arg_58_0, arg_58_1, arg_58_2)
	if String.IsNilOrEmpty(arg_58_1) then
		return nil, nil
	end

	local var_58_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](arg_58_2)

	if not not String.IsNilOrEmpty(arg_58_1) then
		return nil, nil
	end

	local var_58_1 = Challenge[@x"0x1F6572421C512189"](arg_58_1, var_58_0, arg_58_0)
	local var_58_2 = Challenge[@x"0x28758D2EA6B10CB2"](arg_58_1, var_58_0, var_58_1, arg_58_0)
	local var_58_3 = Challenge[@x"0x54074F0734C47770"](arg_58_1, var_58_0, arg_58_0)

	return var_58_2, var_58_3
end

local function var_0_5(arg_59_0, arg_59_1)
	local var_59_0, var_59_1, var_59_2 = var_0_2(arg_59_1, CSV[@x"0x36304992B523F6C6"].cols.glitchId, CSV[@x"0x36304992B523F6C6"].cols.id)

	if String.IsNilOrEmpty(var_59_2) then
		return nil, nil
	end

	local var_59_3 = var_0_1(true)

	return var_59_2, var_0_4(arg_59_0, var_59_2, var_59_3)
end

local function var_0_6(arg_60_0, arg_60_1)
	local var_60_0, var_60_1, var_60_2 = var_0_3(arg_60_1)

	return var_60_2, var_0_4(arg_60_0, var_60_2, MISSION_SELECT_DATA_SOURCE.WCStoryMissionsAEKind)
end

MISSION_SELECT_DATA_SOURCE[@x"0x470C72A1CAA1417C"] = function(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	local var_61_0 = arg_61_2:GetValue(arg_61_1) or @x"0x0000000000000000"

	if type(var_61_0) == "string" then
		var_61_0 = @x"0x0000000000000000" .. var_61_0
	end

	Onboarding[@x"0x2CD712508D5D9B2E"](arg_61_0, arg_61_1, var_61_0, arg_61_3)
end
MISSION_SELECT_DATA_SOURCE[@x"0xCBBB4227E36246F8"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = DMZ[@x"0xCF0F311F9565581F"]()

	if not var_62_0 then
		return
	end

	local var_62_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"]
	local var_62_2 = OB[@x"0x9C436FEF4D3FCB0C"](arg_62_0)[@x"0x83CF8E8F9081468B"]
	local var_62_3 = DMZ
	local var_62_4 = OB
	local var_62_5 = pairs
	local var_62_6 = 0
	local var_62_7
	local var_62_8
	local var_62_9 = ""
	local var_62_10 = 0
	local var_62_11 = false

	var_62_1[@x"0x00D39F6110EEFC09"]:SetValue(arg_62_0, var_62_2)

	for iter_62_0, iter_62_1 in var_62_5(var_62_0) do
		if not var_62_4[@x"0xC1EFBFEB3F246325"](iter_62_1) then
			var_62_6 = var_62_6 + 1

			local var_62_12 = iter_62_1[@x"0x89E9C01960F4C582"]
			local var_62_13 = var_62_3[@x"0x76291D7C84D8E2B8"](arg_62_0, var_62_12, FACTION_COMPLETION_FILTER_TYPE.TIER) or 0
			local var_62_14 = var_62_3[@x"0x1333A07FA2DB55A5"](arg_62_0, var_62_12) or false
			local var_62_15 = var_62_3[@x"0xE948FA99B47B0A85"](var_62_12)
			local var_62_16 = arg_62_1[var_62_6]

			var_62_16[@x"0x81CB0C587070F2A1"]:SetValue(arg_62_0, var_62_12)
			var_62_16[@x"0x066A0265E1EA8917"]:SetValue(arg_62_0, Engine[@x"0xAED84C33EC5F01EA"](var_62_15[@x"0x455F116BF695C8F6"]))
			var_62_16[@x"0x44B612BA739B38F0"]:SetValue(arg_62_0, var_62_14)
			var_62_16[@x"0x82C286E85CD5B10D"]:SetValue(arg_62_0, var_62_6)
			var_62_16[@x"0xDA3E6E5EADFCBC60"]:SetValue(arg_62_0, String.RemoveLocalizedMark(Engine[@x"0xAED84C33EC5F01EA"](var_62_15[@x"0x673402CFA0D351D0"])))
			var_62_16[@x"0xFAF1384A1BEFD24A"]:SetValue(arg_62_0, var_62_13)
			var_62_16[@x"0x460446CDE7F47D5C"]:SetValue(arg_62_0, RegisterMaterial(var_62_15[@x"0x9ECFF6DC570A2433"]))
			var_62_16[@x"0x1EFDDF46CA5E53C6"]:SetValue(arg_62_0, var_62_6 == var_62_2)
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BCBFC305CEAC849", false) and var_62_6 > 0 then
		var_62_6 = var_62_6 + 1
	end

	arg_62_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_62_0, var_62_6)
end
MISSION_SELECT_DATA_SOURCE[@x"0xC8170E1A643F05E7"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	local var_63_0 = OB[@x"0x9C436FEF4D3FCB0C"](arg_63_1)[@x"0x83CF8E8F9081468B"]

	Frame.Next:Queue(function()
		arg_63_3:SetValue(arg_63_1, var_63_0)
	end)
end
MISSION_SELECT_DATA_SOURCE[@x"0x1FAB6C79D216FDEC"] = function(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = arg_65_2:GetValue(arg_65_1) or 0

	if arg_65_0.SetProgress then
		arg_65_0:SetProgress(var_65_0)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x7E7BDBBDCA5A0A46"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_2:GetValue(arg_66_1)[@x"0x81CB0C587070F2A1"]:GetValue(arg_66_1) or nil

	if var_66_0 and arg_66_0[@x"0xDD4176E7CA246EDD"] then
		local var_66_1 = DMZ[@x"0xE948FA99B47B0A85"](var_66_0)

		arg_66_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_66_1[@x"0xB1AA39B128EAA077"]))
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x9CA37A69E8133A3C"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	local var_67_0 = arg_67_3:GetValue(arg_67_1)

	LUI.FlowManager.RequestAddMenu(@x"0x0000000000000000" .. arg_67_2, false, arg_67_1, false, {
		autoFocusAct = var_67_0
	})
end
MISSION_SELECT_DATA_SOURCE[@x"0x65DB2E83B699E24B"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	local var_68_0 = (arg_68_0[arg_68_2] or nil):GetValue(arg_68_1) or false

	arg_68_3:SetValue(arg_68_1, var_68_0)
end
MISSION_SELECT_DATA_SOURCE[@x"0x344425C4E212CA28"] = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
	local var_69_0 = var_0_0[@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"]
	local var_69_1 = var_69_0[@x"0x327D3E48ACFD9E7A"]:GetValue(arg_69_1)
	local var_69_2 = Engine[@x"0xF06093D047200548"](arg_69_3)
	local var_69_3

	var_69_3 = var_69_2 ~= nil

	local var_69_4 = var_69_2[@x"0x04BE54E535B1BA53"]
	local var_69_5 = var_69_4
	local var_69_6 = var_69_4[@x"0x0BBD1F110B4FB37D"](var_69_5, @x"0x0C9706431A765EC8")[var_69_1]
	local var_69_7 = var_69_6 ~= nil

	var_69_0[@x"0x69AC5E6D4149BDAE"]:SetValue(arg_69_1, var_69_7)
	arg_69_0:SetButtonDisabled(not var_69_7)

	if var_69_7 then
		local var_69_8 = Engine[@x"0xF06093D047200548"](var_69_6[@x"0xE15B11939BFF0E6B"])
		local var_69_9 = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_69_1, var_69_8[@x"0x630A570D69148F85"])

		var_69_0[@x"0xE3B02BCBB173602C"]:SetValue(arg_69_1, var_69_9 == Challenge.State.FINISHED)
		var_69_0[@x"0x83AA637CB2E2E587"]:SetValue(arg_69_1, @x"0x0000000000000000" .. var_69_8[@x"0xA0D8D0D02EA16850"])
		arg_69_2:SetValue(arg_69_1, var_69_8)
		arg_69_0:SetDataSource(arg_69_2, arg_69_1)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xB08ABE6DCC7BC887"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	local var_70_0

	arg_70_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_70_1, arg_70_2)

	for iter_70_0 = 1, arg_70_2 do
		local var_70_1 = arg_70_0[iter_70_0]

		var_70_1[@x"0xC12270A26097E1C0"]:SetValue(arg_70_1, arg_70_3)
		var_70_1[@x"0x011071AE89134789"]:SetValue(arg_70_1, false)
		var_70_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_70_1, LOOT.emptyID)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xD61A599CB041AC49"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	local var_71_0 = arg_71_2:GetValue(arg_71_1)

	if String.IsNilOrEmpty(var_71_0) then
		return
	end

	local var_71_1 = false
	local var_71_2
	local var_71_3, var_71_4, var_71_5 = var_0_5(arg_71_1, var_71_0)

	if var_71_3 then
		var_71_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_71_1, var_71_3) > 0

		if var_71_1 then
			local var_71_6, var_71_7

			var_71_6, var_71_7, var_71_5 = var_0_5(arg_71_1, var_71_0 .. "_1")
		end
	end

	local var_71_8
	local var_71_9 = var_0_0[@x"0xC4A2C0E25DBD2877"]
	local var_71_10 = var_71_9[@x"0xB1E5E28E4479A274"]:GetValue(arg_71_1) or 0

	for iter_71_0 = 1, var_71_10 do
		local var_71_11 = var_71_9[iter_71_0]

		if var_71_11 then
			var_71_11[@x"0xDAB83A8CC61E6325"]:SetValue(arg_71_1, LOOT.emptyID)
		end
	end

	var_71_9[@x"0xB1E5E28E4479A274"]:SetValue(arg_71_1, 0)

	local var_71_12 = not String.IsNilOrEmpty(var_71_5)

	if var_71_4 then
		if var_71_4 == LOOT.emptyID then
			var_71_10 = 0
		else
			var_71_10 = #var_71_4

			for iter_71_1, iter_71_2 in ipairs(var_71_4) do
				local var_71_13 = var_71_9[iter_71_1]

				var_71_13[@x"0xC12270A26097E1C0"]:SetValue(arg_71_1, @x"0x210DDC2D2AF526D3")
				var_71_13[@x"0x011071AE89134789"]:SetValue(arg_71_1, var_71_1)
				var_71_13[@x"0xDAB83A8CC61E6325"]:SetValue(arg_71_1, iter_71_2)
			end
		end
	else
		var_71_10 = 0
	end

	if var_71_12 then
		var_71_10 = var_71_10 + 1

		local var_71_14 = var_71_9[var_71_10]

		var_71_14[@x"0xC12270A26097E1C0"]:SetValue(arg_71_1, @x"0x210DDC2D2AF526D3")
		var_71_14[@x"0x1C9619B732FEB941"]:SetValue(arg_71_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", var_71_5))
	end

	var_71_9[@x"0xB1E5E28E4479A274"]:SetValue(arg_71_1, var_71_10)

	if arg_71_0[@x"0x75C3F0F4D649389E"] and arg_71_0[@x"0x720F9AEBE951D77D"] then
		Frame.Next:Queue(function()
			local var_72_0 = arg_71_0[@x"0x720F9AEBE951D77D"][@x"0x5D36FC033A1C7626"]:GetSpacing()
			local var_72_1 = arg_71_0[@x"0x720F9AEBE951D77D"]:GetSpacing() + var_72_0 * (var_71_10 - 1)
			local var_72_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_71_0[@x"0x720F9AEBE951D77D"][@x"0x227C412D3BA51961"])
			local var_72_3 = arg_71_0[@x"0x720F9AEBE951D77D"][@x"0x5D36FC033A1C7626"]:getFirstChild()
			local var_72_4 = var_72_3 and LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_72_3) or 0
			local var_72_5 = var_72_4 * var_71_10

			if var_72_4 == 0 and arg_71_0[@x"0xE34F52492495FEF1"] then
				arg_71_0[@x"0x720F9AEBE951D77D"]:SetSpacing(0)

				var_72_1 = 0
				var_72_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_71_0[@x"0xE34F52492495FEF1"])
			end

			local var_72_6 = var_72_1 + var_72_5 + var_72_2 + arg_71_3

			LAYOUT[@x"0xB091709C762029D5"](arg_71_0[@x"0x75C3F0F4D649389E"], var_72_6)
		end)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xB653A91D892A1A17"] = function(arg_73_0, arg_73_1, arg_73_2, arg_73_3, arg_73_4, arg_73_5)
	local var_73_0
	local var_73_1 = arg_73_2:GetValue(arg_73_1) + 1
	local var_73_2 = arg_73_5 and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9973854C893F16A3"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

	function arg_73_0.ScriptedWidgetDataCallback(arg_74_0, arg_74_1)
		local var_74_0 = arg_74_1.field_values.is_mission_locked.value == 1

		arg_73_3[@x"0x44B612BA739B38F0"]:SetValue(arg_73_1, var_74_0)
	end

	if not String.IsNilOrEmpty(var_73_2) then
		var_73_0 = Engine[@x"0xF06093D047200548"](var_73_2)[@x"0x353AB2195905975E"]
	end

	local var_73_3

	for iter_73_0, iter_73_1 in ipairs(var_73_0) do
		if var_73_1 == iter_73_0 then
			var_73_3 = Engine[@x"0xF06093D047200548"](iter_73_1[@x"0xE8B6F2336E5960E5"])

			break
		end
	end

	arg_73_3[@x"0x5D7B0D6BDBA924AA"]:SetValue(arg_73_1, var_73_3)

	if arg_73_0[@x"0x227C412D3BA51961"] then
		arg_73_0[@x"0x227C412D3BA51961"]:SetDataSource(arg_73_3, arg_73_1)
	end

	local var_73_4 = var_73_3[@x"0xFDA6B2CE72C28DFE"]

	arg_73_4:SetValue(arg_73_1, var_73_4)
end
MISSION_SELECT_DATA_SOURCE[@x"0xAEDB601537A4ECD9"] = function(arg_75_0)
	local var_75_0 = var_0_0
	local var_75_1 = var_75_0[@x"0x0859598C6B7DCD2C"]:GetValue(arg_75_0)

	if var_75_1 then
		local var_75_2 = var_75_1[@x"0x6B9E527F359092DB"]:GetValue(arg_75_0)
		local var_75_3 = var_75_0[@x"0xC4A2C0E25DBD2877"]
		local var_75_4 = var_75_1[@x"0xBEF5EE2CCACB0B9A"]:GetValue(arg_75_0)
		local var_75_5 = var_75_1[@x"0x44B612BA739B38F0"]:GetValue(arg_75_0)
		local var_75_6, var_75_7, var_75_8 = var_0_6(arg_75_0, var_75_2)
		local var_75_9 = (var_75_7 or var_75_8) and not var_75_5 and not var_75_4

		var_75_0[@x"0xB9475C38247E15BE"]:SetValue(arg_75_0, var_75_9)

		if not var_75_9 then
			var_75_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_75_0, 0)
		elseif var_75_7 == LOOT.emptyID then
			var_75_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_75_0, 0)
		else
			if not String.IsNilOrEmpty(var_75_8) then
				table.insert(var_75_7, var_75_8)
			end

			local var_75_10 = #var_75_7
			local var_75_11

			for iter_75_0, iter_75_1 in ipairs(var_75_7) do
				local var_75_12 = iter_75_0 == var_75_10
				local var_75_13 = var_75_3[iter_75_0]

				var_75_13[@x"0xC12270A26097E1C0"]:SetValue(arg_75_0, var_75_12 and @x"0x68265BF478AC2560" or @x"0x326F8FBEBFE4CAA8")

				if var_75_12 then
					var_75_13[@x"0x1C9619B732FEB941"]:SetValue(arg_75_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", iter_75_1))
				else
					var_75_13[@x"0xDAB83A8CC61E6325"]:SetValue(arg_75_0, iter_75_1)
				end
			end

			var_75_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_75_0, var_75_10)
		end

		var_75_0[@x"0x26303C0D4809804A"]:SetValue(arg_75_0, var_75_1[@x"0xA3ECB8B776CEED94"]:GetValue(arg_75_0))
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0x4E5B15151E383BDF"] = function(arg_76_0)
	var_0_0[@x"0x0859598C6B7DCD2C"]:SetValue(arg_76_0, var_0_0[@x"0x1F026941AF6C5AFF"])
end
MISSION_SELECT_DATA_SOURCE[@x"0x57363ADE73B6E432"] = function(arg_77_0, arg_77_1)
	var_0_0[@x"0x0859598C6B7DCD2C"]:SetValue(arg_77_0, arg_77_1)
end
MISSION_SELECT_DATA_SOURCE[@x"0x508848628EF059C2"] = function(arg_78_0, arg_78_1)
	return function(arg_79_0)
		local var_79_0 = arg_78_0:GetValue(arg_79_0)

		if not var_79_0 then
			return LOOT.itemTypes.INVALID
		end

		local var_79_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_79_0, arg_78_1) or LOOT.itemTypes.INVALID

		if var_79_1 == LOOT.itemTypes.STICKER and WEAPON[@x"0x8855DFEC14C194DE"](var_79_0)[@x"0xEFAB8095A1336A8F"] then
			return @a"0x14A70C4F34DB2962"
		end

		if var_79_1 == LOOT.itemTypes.WEAPON then
			local var_79_2 = LOOT[@x"0xC82265F889A5EB28"](var_79_0)

			return WEAPON[@x"0x0B301014BB7BA032"](var_79_2)
		end

		return LOOT[@x"0x3A9AA3EF98D2306D"](var_79_1)
	end
end
MISSION_SELECT_DATA_SOURCE[@x"0xA0D9A3A2C008263E"] = function(arg_80_0)
	return function(arg_81_0)
		local var_81_0 = arg_80_0:GetValue(arg_81_0)
		local var_81_1 = ""
		local var_81_2 = LOOT[@x"0x4815C705EBFC6A73"](var_81_0)

		if var_81_2 ~= LOOT[@x"0x60DA627B74565045"][@x"0x3C0D17BAD169557B"] then
			if var_81_2 == LOOT[@x"0x60DA627B74565045"][@x"0xA0B610205F2C6E01"] then
				var_81_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7410C960010AEAE1")
			elseif var_81_2 == LOOT[@x"0x60DA627B74565045"][@x"0xB931D28F37519E57"] then
				var_81_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F1F5264C40D635")
			end
		end

		return var_81_1
	end
end
