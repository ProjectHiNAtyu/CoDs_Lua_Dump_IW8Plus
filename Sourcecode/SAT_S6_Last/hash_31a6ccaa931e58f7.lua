SEASONAL_EVENT = SEASONAL_EVENT or {}
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"] = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"] or {}
SEASONAL_EVENT[@x"0x8011B8935E9F4F51"] = SEASONAL_EVENT[@x"0x8011B8935E9F4F51"] or {}
SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"] = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"] or {}
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"] = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"] or {}
SEASONAL_EVENT[@x"0x034D5A1BEF245DF2"] = SEASONAL_EVENT[@x"0x034D5A1BEF245DF2"] or {}
SEASONAL_EVENT[@x"0x28833743622919CB"] = SEASONAL_EVENT[@x"0x28833743622919CB"] or {}
SEASONAL_EVENT[@x"0xFC4A7982E674B997"] = SEASONAL_EVENT[@x"0xFC4A7982E674B997"] or {}
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE = {
	FIELD_REP = "FIELD_REP",
	SEASONAL_MASTERY = "MASTERY",
	NONE = "NONE"
}
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX = 1
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX = 2
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].TERTIARY_CHALLENGE_INDEX = 3
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].QUATERNARY_CHALLENGE_INDEX = 4
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].CHALLENGE_TRACKS = {
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX,
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX,
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].TERTIARY_CHALLENGE_INDEX,
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].QUATERNARY_CHALLENGE_INDEX
}
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].CHALLENGE_TRACK_NAME_TO_INDEX = {
	PRIMARY = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX,
	SECONDARY = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX,
	TERTIARY = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].TERTIARY_CHALLENGE_INDEX,
	QUATERNARY = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].QUATERNARY_CHALLENGE_INDEX
}
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"] = function(arg_1_0)
	local var_1_0 = Engine[@x"0xAFF7068BAF8616E7"]

	if arg_1_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX then
		return var_1_0("challengeReference")
	elseif arg_1_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX then
		return var_1_0("secondaryChallengeReference")
	elseif arg_1_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].TERTIARY_CHALLENGE_INDEX then
		return var_1_0("tertiaryChallengeReference")
	elseif arg_1_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].QUATERNARY_CHALLENGE_INDEX then
		return var_1_0("quaternaryChallengeReference")
	else
		LUI.FlowManager.RequestDevErrorPopup("ConvertChallengeIndexToAssetParameterName", "Cannot convert challengeIndex [" .. tostring(arg_1_0) .. "] to an asset parameter name. Defaulting to primary.")

		return var_1_0("challengeReference")
	end
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x6485FB8D5F604F36"] = function(arg_2_0)
	local var_2_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](arg_2_0)

	return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"](var_2_0)
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA905B62A39C1B563"] = function(arg_3_0)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0.childChallenges) do
		for iter_3_2, iter_3_3 in ipairs(iter_3_1.lootRewards) do
			if iter_3_3.type == LOOT.itemTypes.WEAPON and not iter_3_3.unlocked then
				return LOOT[@x"0x6582E096C7ADDC6C"](iter_3_3.id)
			end
		end
	end

	return false
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x34A7C91E3FFB7E01"] = function(arg_4_0, arg_4_1)
	if arg_4_1 < arg_4_0.requiredXP then
		return true
	end

	return false
end

local function var_0_0(arg_5_0)
	local var_5_0
	local var_5_1
	local var_5_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL)
	local var_5_3 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_5_0, var_5_2)

	if not Table.IsEmpty(var_5_3) then
		var_5_0 = var_5_3[1].achievementID
		var_5_1 = var_5_3[1].lootID
	end

	return var_5_0, var_5_1
end

local function var_0_1(arg_6_0, arg_6_1)
	local var_6_0 = LUI.FlowManager.GetMenuByName(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU)

	if var_6_0 then
		local var_6_1 = {
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TRACKED_CHALLENGE_CHANGED,
			id = arg_6_0,
			kind = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL),
			lootID = arg_6_1
		}

		var_6_0.menu:processEvent(var_6_1)
	end
end

SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x59A3DF6EFDF08CA0"] = function(arg_7_0, arg_7_1, arg_7_2)
	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC4F80C4F8680F502"](arg_7_0, arg_7_1) then
		return
	end

	local var_7_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL)
	local var_7_1 = var_0_0(arg_7_0)

	if var_7_1 and var_7_1 ~= arg_7_1.id then
		TrackedChallenges[@x"0x818358F5C216ED09"](arg_7_0, var_7_1, var_7_0)
	end

	arg_7_2 = arg_7_2 or arg_7_1.lootRewards[1].id

	TrackedChallenges[@x"0x2150297E58790E33"](arg_7_0, arg_7_1.id, var_7_0, nil, arg_7_2)
	var_0_1(arg_7_1.id, arg_7_2)
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x39E76702025156D4"] = function(arg_8_0)
	local var_8_0
	local var_8_1, var_8_2 = var_0_0(arg_8_0)

	if var_8_1 then
		var_8_0 = Challenge[@x"0x186A970B6B7CDFB8"](arg_8_0, var_8_1)
	end

	return var_8_0, var_8_2
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2A292F50D241DB7C"] = function(arg_9_0)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return false
	end

	return var_0_0(arg_9_0) ~= nil
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDE6C12DADC6D50E6"] = function(arg_10_0, arg_10_1)
	if not SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		return false
	end

	return var_0_0(arg_10_0) == arg_10_1
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xD2BDCBA5624BFE56"] = function(arg_11_0)
	return
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC19D185A1968D6EB"] = function(arg_12_0)
	local var_12_0 = 0

	for iter_12_0, iter_12_1 in ipairs(arg_12_0) do
		if iter_12_1.isComplete then
			var_12_0 = var_12_0 + 1
		end
	end

	return var_12_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"] = function(arg_13_0)
	return arg_13_0.progressStart and arg_13_0.progressStart > SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC4F80C4F8680F502"] = function(arg_14_0, arg_14_1)
	if not arg_14_1.activatedBy then
		return false
	end

	for iter_14_0, iter_14_1 in ipairs(arg_14_1.activatedBy) do
		if not Challenge[@x"0x186A970B6B7CDFB8"](arg_14_0, iter_14_1).isComplete then
			return true
		end
	end

	return false
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDAB8C81D97F252C0"] = function(arg_15_0)
	if arg_15_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
		return @x"0xDC519AA7F564556B"
	elseif arg_15_0 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
		return @x"0x3D16A2F53D059E81"
	end
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x0E15BA602BFB55CA"] = function(arg_16_0, arg_16_1)
	local var_16_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_16_1)[@x"0x0C8DE9A1939FBEE2"][arg_16_0]

	return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDAB8C81D97F252C0"](var_16_0[@x"0xDC582001FC4984A0"])
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x87F26F80184D1037"] = function(arg_17_0, arg_17_1)
	local var_17_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](arg_17_0)

	return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x0E15BA602BFB55CA"](var_17_0, arg_17_1)
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"] = function(arg_18_0)
	return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].CHALLENGE_TRACK_NAME_TO_INDEX[arg_18_0]
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3E0F53FE3091CBE7"] = function(arg_19_0)
	local var_19_0 = {}

	for iter_19_0, iter_19_1 in ipairs(arg_19_0) do
		local var_19_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](iter_19_1[@x"0xF0E93CA68DEFFFAE"])

		table.insert(var_19_0, var_19_1)
	end

	return var_19_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1734F99BEDE3FC67"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = {
		eventData = arg_20_0,
		trackIndex = arg_20_1,
		rootChallengeData = arg_20_2.rootChallengeData,
		challengeData = arg_20_2.challengeData,
		subChallengeData = arg_20_2.subChallengeData,
		isMastery = not arg_20_2.challengeData
	}

	var_20_0.isContainer = false

	if not arg_20_2.subChallengeData and arg_20_2.challengeData and not String.IsNilOrEmpty(arg_20_2.challengeData.children) then
		var_20_0.isContainer = true
	end

	return var_20_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF6BDE97A61C8B11E"] = function(arg_21_0, arg_21_1)
	local var_21_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_21_0)

	for iter_21_0, iter_21_1 in ipairs(var_21_0[@x"0x0C8DE9A1939FBEE2"]) do
		local var_21_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"](iter_21_0)
		local var_21_2 = arg_21_0.challenges[var_21_1]

		if iter_21_1[@x"0xDC582001FC4984A0"] == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
			local var_21_3 = Challenge[@x"0x3A64372128D3F2A8"](var_21_2)

			if var_21_3.ref == arg_21_1.ref then
				local var_21_4 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"](var_21_3)

				return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1734F99BEDE3FC67"](arg_21_0, iter_21_0, var_21_4)
			end

			local var_21_5 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC8E818EF31F5F20D"](arg_21_1, var_21_3)

			if var_21_5 then
				return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1734F99BEDE3FC67"](arg_21_0, iter_21_0, var_21_5)
			end
		elseif iter_21_1[@x"0xDC582001FC4984A0"] == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
			if var_21_2 == arg_21_1.ref then
				local var_21_6 = Challenge[@x"0x6CA9A4398C8D612D"](var_21_2)
				local var_21_7 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"](var_21_6, nil, nil)

				return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1734F99BEDE3FC67"](arg_21_0, iter_21_0, var_21_7)
			end
		elseif iter_21_1[@x"0xDC582001FC4984A0"] == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.NONE then
			-- block empty
		else
			LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Challenges.@GetChallengeDetails", "Unsupported event progression challenge type [" .. tostring(iter_21_1[@x"0xDC582001FC4984A0"]) .. "] for template [" .. tostring(var_21_0[@x"0x33609A5E9EB92F4B"]) .. "]")
		end
	end

	local var_21_8 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2FBFB051E9E60814"](arg_21_0)

	for iter_21_2, iter_21_3 in ipairs(var_21_8) do
		local var_21_9 = Challenge[@x"0x3A64372128D3F2A8"](iter_21_3)

		if var_21_9.ref == arg_21_1.ref then
			local var_21_10 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x5424E8DB21A648A1"](var_21_9)

			return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1734F99BEDE3FC67"](arg_21_0, nil, var_21_10)
		end
	end
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x275860ECA5F081A9"] = function(arg_22_0)
	return SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_22_0)[@x"0x0C8DE9A1939FBEE2"][SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX][@x"0xDC582001FC4984A0"]
end

local function var_0_2(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
	local var_23_0 = Challenge[@x"0xE83AA7B3135452F2"](arg_23_0, arg_23_2, arg_23_4)

	if var_23_0 == nil then
		LUI.FlowManager.RequestDevErrorPopup("SEASONAL EVENTS", "Cannot find challenge [" .. tostring(arg_23_2) .. "]")

		return nil
	end

	var_23_0.trackIndex = arg_23_3
	var_23_0.challengeIndex = 1
	var_23_0.isMasteryChallenge = true
	var_23_0.childChallenges = Challenge[@x"0x8500E3734517B231"](arg_23_0, var_23_0, Challenge[@x"0x186A970B6B7CDFB8"], arg_23_4)
	var_23_0.hasBPToken = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xBCD3E1D67914898E"](arg_23_1, var_23_0)

	for iter_23_0, iter_23_1 in ipairs(var_23_0.childChallenges) do
		iter_23_1.trackIndex = arg_23_3
		iter_23_1.challengeIndex = iter_23_0
		iter_23_1.hasBPToken = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xBCD3E1D67914898E"](arg_23_1, iter_23_1)

		if not String.IsNilOrEmpty(iter_23_1.children) then
			iter_23_1.childChallenges = Challenge[@x"0x8500E3734517B231"](arg_23_0, iter_23_1, Challenge[@x"0x186A970B6B7CDFB8"], arg_23_4)
		elseif Table.IsNilOrEmpty(iter_23_1.childChallenges) then
			iter_23_1.childChallenges = nil
		end
	end

	return var_23_0
end

local function var_0_3(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4)
	local var_24_0 = Challenge[@x"0xC6D24C7BE5338AA9"](arg_24_0, arg_24_2, arg_24_4)

	if var_24_0 == nil then
		LUI.FlowManager.RequestDevErrorPopup("SEASONAL EVENTS - ResolveFieldRepChallengeData", "Cannot find challenge [" .. tostring(arg_24_2) .. "]")

		return nil
	end

	var_24_0.trackIndex = arg_24_3
	var_24_0.challengeIndex = 1
	var_24_0.hasBPToken = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xBCD3E1D67914898E"](arg_24_1, var_24_0)

	for iter_24_0, iter_24_1 in ipairs(var_24_0.childChallenges) do
		iter_24_1.trackIndex = arg_24_3
		iter_24_1.challengeIndex = iter_24_0
	end

	return var_24_0
end

local function var_0_4(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"](arg_25_2)
	local var_25_1 = arg_25_1.challenges[var_25_0]

	if var_25_1 then
		local var_25_2 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_25_1)
		local var_25_3 = var_25_2[@x"0x0C8DE9A1939FBEE2"][arg_25_2][@x"0xDC582001FC4984A0"]

		if var_25_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
			return var_0_2(arg_25_0, arg_25_1, var_25_1, arg_25_2, arg_25_3)
		elseif var_25_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
			return var_0_3(arg_25_0, arg_25_1, var_25_1, arg_25_2, arg_25_3)
		elseif var_25_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.NONE then
			return nil
		else
			LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Challenges.@ResolveChallengeData", "Cannot resolve challenge data for template type [" .. tostring(var_25_2[@x"0x33609A5E9EB92F4B"]) .. "]")
		end
	end
end

local function var_0_5(arg_26_0)
	if not arg_26_0 then
		return
	end

	arg_26_0.isRootChallenge = true

	local var_26_0 = {}

	for iter_26_0, iter_26_1 in ipairs(arg_26_0.childChallenges) do
		for iter_26_2, iter_26_3 in ipairs(iter_26_1.activationIds) do
			if not var_26_0[iter_26_3] then
				var_26_0[iter_26_3] = {}
			end

			table.insert(var_26_0[iter_26_3], iter_26_1.id)
		end
	end

	for iter_26_4, iter_26_5 in ipairs(arg_26_0.childChallenges) do
		iter_26_5.activatedBy = var_26_0[iter_26_5.id]
	end
end

SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = var_0_4(arg_27_0, arg_27_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX, arg_27_2)
	local var_27_1 = var_0_4(arg_27_0, arg_27_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX, arg_27_2)
	local var_27_2 = var_0_4(arg_27_0, arg_27_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].TERTIARY_CHALLENGE_INDEX, arg_27_2)
	local var_27_3 = var_0_4(arg_27_0, arg_27_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].QUATERNARY_CHALLENGE_INDEX, arg_27_2)

	var_0_5(var_27_0)
	var_0_5(var_27_1)
	var_0_5(var_27_2)
	var_0_5(var_27_3)

	return {
		var_27_0,
		var_27_1,
		var_27_2,
		var_27_3
	}
end

local function var_0_6(arg_28_0, arg_28_1)
	if String.IsNilOrEmpty(arg_28_1.children) then
		return {
			arg_28_1
		}
	end

	return Challenge[@x"0x8500E3734517B231"](arg_28_0, arg_28_1, Challenge[@x"0x186A970B6B7CDFB8"])
end

local function var_0_7(arg_29_0)
	local var_29_0 = arg_29_0.currentXP
	local var_29_1 = 0
	local var_29_2 = String.Split(arg_29_0.amount, "|")

	for iter_29_0, iter_29_1 in ipairs(var_29_2) do
		local var_29_3 = tonumber(iter_29_1)

		if var_29_0 <= var_29_3 then
			var_29_1 = var_29_3

			break
		end
	end

	if var_29_1 < 1 then
		var_29_1 = 1
	end

	return var_29_0, var_29_1
end

SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x6CBEE9D91D9C76B7"] = function(arg_30_0, arg_30_1)
	local var_30_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_30_1 = var_0_6(arg_30_0, arg_30_1)
	local var_30_2 = false
	local var_30_3 = 0
	local var_30_4
	local var_30_5 = 0

	for iter_30_0, iter_30_1 in ipairs(var_30_1) do
		if iter_30_1.gameMode == var_30_0 then
			local var_30_6
			local var_30_7

			var_30_5, var_30_7 = var_0_7(iter_30_1)

			if var_30_5 and var_30_7 and var_30_7 > 0 then
				var_30_2 = true
				var_30_3 = var_30_5 / var_30_7
				var_30_4 = iter_30_1.id
			end

			break
		end
	end

	return var_30_2, var_30_3, var_30_4, var_30_5
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x508B405A2DA7B214"] = function(arg_31_0)
	if arg_31_0.gameMode then
		if arg_31_0.gameMode == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] and (not CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()) then
			return false
		end

		if arg_31_0.gameMode == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] and not GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			return false
		end

		if arg_31_0.gameMode == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return false
		end

		if arg_31_0.gameMode == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return false
		end
	end

	return true
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDEDB30907B6FBF66"] = function(arg_32_0, arg_32_1)
	local var_32_0
	local var_32_1
	local var_32_2 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_32_0)

	for iter_32_0, iter_32_1 in ipairs(var_32_2[@x"0x78B8D94F7C606FA4"]) do
		local var_32_3 = arg_32_1[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](iter_32_1[@x"0xF0E93CA68DEFFFAE"])]

		for iter_32_2, iter_32_3 in ipairs(var_32_3.childChallenges) do
			if iter_32_3.isComplete then
				-- block empty
			elseif iter_32_3.childChallenges then
				for iter_32_4, iter_32_5 in ipairs(iter_32_3.childChallenges) do
					if not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x508B405A2DA7B214"](iter_32_5) then
						-- block empty
					elseif not var_32_0 or var_32_1 < iter_32_5.progress then
						var_32_0 = iter_32_3
						var_32_1 = iter_32_5.progress
					end
				end
			elseif not var_32_0 or var_32_1 < iter_32_3.progress then
				var_32_0 = iter_32_3
				var_32_1 = iter_32_3.progress
			end
		end
	end

	return var_32_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x840851A90DA101EE"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2A292F50D241DB7C"](arg_33_0)
	local var_33_1, var_33_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x39E76702025156D4"](arg_33_0)
	local var_33_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_33_0, arg_33_1, arg_33_2)

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x4DE0B1FE6EDE1FCC"](arg_33_1) then
		local var_33_4 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX

		for iter_33_0, iter_33_1 in ipairs(var_33_3) do
			if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x508B405A2DA7B214"](iter_33_1.childChallenges[1]) then
				var_33_4 = iter_33_0

				break
			end
		end

		local var_33_5 = {}
		local var_33_6 = var_33_3[var_33_4]
		local var_33_7 = 0
		local var_33_8 = 0

		if var_33_0 and not var_33_1.isComplete then
			for iter_33_2, iter_33_3 in ipairs(var_33_6.childChallenges) do
				if var_33_1.id == iter_33_3.id then
					var_33_7 = iter_33_3.id

					table.insert(var_33_5, iter_33_3)

					break
				end
			end
		end

		if not var_33_0 then
			local var_33_9 = WEAPON_CAMO[@x"0x4E73971AE55D74FF"](arg_33_0, Game[@x"0xFD36E3CAF4F0D8DB"]())
			local var_33_10 = String.Split(var_33_9, "_")

			for iter_33_4, iter_33_5 in ipairs(var_33_6.childChallenges) do
				local var_33_11 = String.Split(iter_33_5.ref, "_")
				local var_33_12 = var_33_10[2] == "la" and var_33_11[#var_33_11 - 1] == "la"

				if var_33_10[2] == var_33_11[#var_33_11] or var_33_12 then
					var_33_8 = iter_33_5.id

					table.insert(var_33_5, iter_33_5)

					break
				end
			end
		end

		for iter_33_6, iter_33_7 in ipairs(var_33_6.childChallenges) do
			if not iter_33_7.isComplete and var_33_7 ~= iter_33_7.id and var_33_8 ~= iter_33_7.id then
				table.insert(var_33_5, iter_33_7)
			end
		end

		return var_33_5, var_33_6
	end

	if var_33_0 and not var_33_1.isComplete then
		for iter_33_8, iter_33_9 in ipairs(var_33_3) do
			if iter_33_9.id == var_33_1.id then
				return {
					iter_33_9
				}, nil
			end

			for iter_33_10, iter_33_11 in ipairs(iter_33_9.childChallenges) do
				if iter_33_11.id == var_33_1.id then
					return {
						iter_33_11
					}, nil
				end
			end
		end
	end

	local var_33_13 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDEDB30907B6FBF66"](arg_33_1, var_33_3)

	if var_33_13 then
		return {
			var_33_13
		}, var_33_3[var_33_13.trackIndex]
	end

	return {}, nil
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2C25D01B92158CD1"] = function(arg_34_0, arg_34_1)
	local var_34_0 = {
		arg_34_1
	}

	if not String.IsNilOrEmpty(arg_34_1.children) then
		var_34_0 = Challenge[@x"0x8500E3734517B231"](arg_34_0, arg_34_1, Challenge[@x"0x186A970B6B7CDFB8"])
	end

	local var_34_1 = 0
	local var_34_2
	local var_34_3 = 0

	for iter_34_0, iter_34_1 in ipairs(var_34_0) do
		local var_34_4 = iter_34_1.currentXP
		local var_34_5 = 0
		local var_34_6 = String.Split(iter_34_1.amount, "|")

		for iter_34_2, iter_34_3 in ipairs(var_34_6) do
			local var_34_7 = tonumber(iter_34_3)

			if var_34_4 <= var_34_7 then
				var_34_5 = var_34_7

				if var_34_5 < 1 then
					LUI.FlowManager.RequestDevErrorPopup("DEV DATA ERROR", "'Amount' for challenge " .. iter_34_1.id .. " should be set to a value equal or greater than 1 in AE. Setting to 1 to avoid crash.")

					var_34_5 = 1
				end

				break
			end
		end

		local var_34_8 = 0

		if var_34_4 and var_34_5 then
			var_34_8 = var_34_4 / var_34_5
		end

		if var_34_1 <= var_34_8 and var_34_8 ~= 1 then
			var_34_1 = var_34_8
			var_34_2 = iter_34_1.id
			var_34_3 = var_34_4
		end
	end

	return var_34_1, var_34_2, var_34_3
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x240FDD5587648083"] = function(arg_35_0, arg_35_1)
	local var_35_0 = Challenge[@x"0x186A970B6B7CDFB8"](arg_35_0, arg_35_1)

	if not string.find(var_35_0.ref, "_mastery") then
		local var_35_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()
		local var_35_2 = String.Split(var_35_0.children, "|")

		for iter_35_0, iter_35_1 in ipairs(var_35_2) do
			local var_35_3 = Challenge[@x"0x186A970B6B7CDFB8"](arg_35_0, iter_35_1)

			if var_35_3.gameMode == var_35_1 then
				var_35_0 = var_35_3

				break
			end
		end
	end

	return var_35_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2FBFB051E9E60814"] = function(arg_36_0)
	local var_36_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_36_0)
	local var_36_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x8BB7C7B5C231F573"][var_36_0[@x"0x33609A5E9EB92F4B"]]

	return var_36_1 and var_36_1(arg_36_0) or {}
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xCE7D9B2B630CB7C2"] = function(arg_37_0)
	return #SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_37_0)[@x"0x99321CE60AB74FD3"] > 0
end

local function var_0_8(arg_38_0, arg_38_1, arg_38_2)
	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xCE7D9B2B630CB7C2"](arg_38_1) then
		return 0, 0
	else
		local var_38_0 = arg_38_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_38_1 = 0
		local var_38_2 = #var_38_0.childChallenges + 1

		for iter_38_0, iter_38_1 in ipairs(var_38_0.childChallenges) do
			if iter_38_1.isComplete then
				var_38_1 = Bit.Pack(1, var_38_1, iter_38_0 - 1)
			end
		end

		if var_38_0.isComplete then
			local var_38_3 = #var_38_0.childChallenges + 1

			var_38_1 = Bit.Pack(1, var_38_1, var_38_3 - 1)
		end

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x168323A1A43CA514"](arg_38_1) then
			local var_38_4 = arg_38_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]

			if var_38_4 then
				var_38_2 = var_38_2 + 1

				if var_38_4.isComplete then
					local var_38_5 = #var_38_0.childChallenges + 2

					var_38_1 = Bit.Pack(1, var_38_1, var_38_5 - 1)
				end
			end
		end

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x1FF882D1C3D4D9AA"](arg_38_1) then
			local var_38_6 = arg_38_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
			local var_38_7 = var_38_2

			var_38_2 = var_38_2 + #var_38_6.childChallenges + 1

			for iter_38_2, iter_38_3 in ipairs(var_38_6.childChallenges) do
				if iter_38_3.isComplete then
					var_38_1 = Bit.Pack(1, var_38_1, var_38_7 + iter_38_2 - 1)
				end
			end

			if var_38_6.isComplete then
				local var_38_8 = #var_38_6.childChallenges + 1

				var_38_1 = Bit.Pack(1, var_38_1, var_38_7 + var_38_8 - 1)
			end
		end

		return var_38_1, var_38_2
	end
end

local function var_0_9(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4)
	if not arg_39_2.stopDropsOnComplete then
		return arg_39_4
	end

	local var_39_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_39_0, arg_39_1, false)[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	if var_39_0 and var_39_0.isComplete then
		for iter_39_0, iter_39_1 in ipairs(arg_39_2.aeStringRefs) do
			arg_39_4 = arg_39_4 + 1
			arg_39_3[arg_39_4] = iter_39_1
		end
	end

	return arg_39_4
end

local function var_0_10(arg_40_0)
	local var_40_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_40_0)

	if not var_40_0 then
		return
	end

	local var_40_1 = var_40_0 and var_40_0.inGameSeasonalEventData or nil

	if not var_40_1 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "SeasonalEventUtils.UpdateInGameSeasonalEventData: inGameSeasonalEventData missing from your project's commondata DDL")

		return
	end

	local var_40_2 = {}
	local var_40_3 = #var_40_1.completedKillDropEventAERefs

	for iter_40_0 = 1, var_40_3 do
		var_40_2[iter_40_0] = ""
	end

	local var_40_4 = 0

	for iter_40_1, iter_40_2 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.TROPHY_HUNT) do
		if not iter_40_2.templateData.trophyHuntTemplateData.trophyConfig[@x"0xE11E668D5D0EDF0C"] then
			-- block empty
		else
			var_40_4 = var_0_9(arg_40_0, iter_40_2, iter_40_2.templateData.trophyHuntTemplateData.killDropData, var_40_2, var_40_4)
		end
	end

	for iter_40_3, iter_40_4 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MYSTERY_BOX) do
		if not iter_40_4.resourceData.resourceLootID then
			-- block empty
		else
			var_40_4 = var_0_9(arg_40_0, iter_40_4, iter_40_4.templateData.mysteryBoxTemplateData.killDropData, var_40_2, var_40_4)
		end
	end

	if var_40_3 < var_40_4 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "SeasonalEventUtils.UpdateInGameSeasonalEventData: Processed more completed killdrop ids than we can store. Consider updating the size of completedKillDropEventAERefs in the commondata ddl for your project.")
	end

	for iter_40_5, iter_40_6 in ddlpairs(var_40_1.completedKillDropEventAERefs) do
		iter_40_6:set(var_40_2[iter_40_5 + 1])
	end
end

SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA40E20497D947714"] = function(arg_41_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

	for iter_41_0, iter_41_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"]() do
		local var_41_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_41_0, iter_41_1, false)
		local var_41_1 = var_41_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

		if var_41_1 then
			local var_41_2 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_41_0, iter_41_1)
			local var_41_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x275860ECA5F081A9"](iter_41_1)

			if var_41_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
				local var_41_4 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_41_0, var_41_1.id)

				var_41_2.preMatchChallengeProgress:set(var_41_4)
			elseif var_41_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
				local var_41_5, var_41_6 = var_0_8(arg_41_0, iter_41_1, var_41_0)

				var_41_2.preMatchChallengeProgress:set(var_41_5)
			else
				var_41_2.preMatchChallengeProgress:set(0)
			end
		end

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](iter_41_1) then
			local var_41_7 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_41_0, iter_41_1)
			local var_41_8 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x74145438D7074860"](arg_41_0, iter_41_1)

			var_41_7.preMatchChallengeProgress:set(var_41_8)

			local var_41_9 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_41_0, iter_41_1)

			if var_41_9 then
				local var_41_10 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_41_0, iter_41_1.challenges.secondaryChallengeReference, false)
				local var_41_11 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_41_0, iter_41_1, var_41_10)
				local var_41_12 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_41_0, var_41_11, iter_41_1)

				var_41_7.preMatchTrophyCount:set(var_41_12.playerPosition)
			end

			if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](iter_41_1) then
				local var_41_13 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][iter_41_1.index]
				local var_41_14 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](iter_41_1)
				local var_41_15 = var_41_14 and var_41_14.sprintIndex

				if var_41_9 then
					if not var_41_14 then
						LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "The player is in a running leaderboard but there is no active sprint")

						var_41_9 = false
					elseif not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0A0AB172CCF3714F"](var_41_14) then
						var_41_9 = false
						var_41_15 = var_41_15 + 1
					end

					var_41_7.preMatchIndex:set(var_41_15 or -1)
				end

				if not var_41_9 then
					var_41_7.preMatchChallengeProgress:set(0)
					var_41_7.preMatchTrophyCount:set(0)
					var_41_7.preMatchIndex:set(-1)
				end

				var_41_13[@x"0xA8B680C076DA38C7"]:SetValue(arg_41_0, var_41_9)
				var_41_13[@x"0xFBB25AA8C7989AD9"]:SetValue(arg_41_0, var_41_9 and var_41_15 or -1)
				var_41_13[@x"0xFD56343B4FFD6C6C"]:SetValue(arg_41_0, var_41_15 or -1)
			end
		end

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"](iter_41_1) and iter_41_1.templateData.trophyHuntTemplateData.trophyConfig[@x"0xE11E668D5D0EDF0C"] then
			local var_41_16 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_41_0, iter_41_1)

			SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_41_0, iter_41_1).preMatchTrophyCount:set(var_41_16)
		end

		if SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x501312530E19B89D"](iter_41_1) and iter_41_1.resourceData.resourceLootID then
			local var_41_17 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_41_0, iter_41_1)

			SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_41_0, iter_41_1).preMatchTrophyCount:set(var_41_17)
		end

		if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xCE7D9B2B630CB7C2"](iter_41_1) then
			local var_41_18 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][iter_41_1.index][@x"0x1DE788C96AA06F69"][@x"0x85476AA4CF15F80A"]
			local var_41_19 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](iter_41_1)
			local var_41_20 = 0

			for iter_41_2, iter_41_3 in ipairs(var_41_19[@x"0x99321CE60AB74FD3"]) do
				local var_41_21 = var_41_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1479CB487B6D2009"](iter_41_3[@x"0xF0E93CA68DEFFFAE"])]

				for iter_41_4, iter_41_5 in ipairs(var_41_21.childChallenges) do
					var_41_18[var_41_20 + iter_41_4]:SetValue(arg_41_0, iter_41_5.isComplete)
				end

				local var_41_22 = #var_41_21.childChallenges + 1

				var_41_18[var_41_20 + var_41_22]:SetValue(arg_41_0, var_41_21.isComplete)

				var_41_20 = var_41_20 + var_41_22
			end

			local var_41_23 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x2FBFB051E9E60814"](iter_41_1)

			for iter_41_6, iter_41_7 in ipairs(var_41_23) do
				local var_41_24 = Challenge[@x"0xE83AA7B3135452F2"](arg_41_0, iter_41_7, false)

				var_41_18[var_41_20 + iter_41_6]:SetValue(arg_41_0, var_41_24.isComplete)
			end

			local var_41_25 = var_41_20 + #var_41_23

			var_41_18[@x"0xB1E5E28E4479A274"]:SetValue(arg_41_0, var_41_25)
		end
	end

	var_0_10(arg_41_0)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_41_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
end

local function var_0_11(arg_42_0, arg_42_1)
	local var_42_0 = LUI[@x"0xB36BA7A96A161C38"](arg_42_0, 1, arg_42_1)

	for iter_42_0, iter_42_1 in ipairs(var_42_0) do
		var_42_0[iter_42_0] = iter_42_1 == 1 and true or false
	end

	return var_42_0
end

local function var_0_12(arg_43_0, arg_43_1)
	local var_43_0 = {}

	for iter_43_0, iter_43_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_43_1, arg_43_0) do
		var_43_0[iter_43_0] = iter_43_1:GetValue(arg_43_0)
	end

	return var_43_0
end

SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x5C8D7E07307D1691"] = function(arg_44_0, arg_44_1)
	local var_44_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_44_0, arg_44_1)

	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xCE7D9B2B630CB7C2"](arg_44_1) then
		local var_44_1 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xBEADE3838DF6B9D8"][arg_44_1.index]

		return var_0_12(arg_44_0, var_44_1[@x"0x1DE788C96AA06F69"][@x"0x85476AA4CF15F80A"])
	else
		local var_44_2 = var_44_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		local var_44_3

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x168323A1A43CA514"](arg_44_1) then
			var_44_3 = var_44_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
		end

		local var_44_4 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_44_0, arg_44_1)
		local var_44_5 = var_44_4 and tonumber(var_44_4.preMatchChallengeProgress:get()) or 0
		local var_44_6 = #var_44_2.childChallenges + (var_44_3 and 2 or 1)

		return var_0_11(var_44_5, var_44_6)
	end
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x89A5DF86AB43AE0A"] = function(arg_45_0, arg_45_1)
	local var_45_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_45_0, arg_45_1)
	local var_45_1, var_45_2 = var_0_8(arg_45_0, arg_45_1, var_45_0)

	return var_0_11(var_45_1, var_45_2)
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"] = function(arg_46_0, arg_46_1)
	local var_46_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_46_0, arg_46_1)

	return var_46_0 and tonumber(var_46_0.preMatchChallengeProgress:get()) or 0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x408D57AA573271EC"] = function(arg_47_0, arg_47_1)
	return Challenge[@x"0x31EEE6570EF4BB8B"](arg_47_0, arg_47_1)
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDFCC70A3A4EE90F1"] = function(arg_48_0)
	for iter_48_0, iter_48_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x617D645BA0A73E80"]() do
		local var_48_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_48_0, iter_48_1)
		local var_48_1 = var_48_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

		if var_48_1 then
			local var_48_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x275860ECA5F081A9"](iter_48_1)
			local var_48_3 = 0

			if var_48_2 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
				var_48_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_48_0, var_48_1.id)
			elseif var_48_2 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
				var_48_3, iter_48_0 = var_0_8(arg_48_0, iter_48_1, var_48_0)
			end

			iter_48_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0xB8A7A3090B0E5D58"]:SetValue(arg_48_0, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_48_0, iter_48_1))
			iter_48_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0x6AC2D49129A99385"]:SetValue(arg_48_0, var_48_3)
		end

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"](iter_48_1) and iter_48_1.templateData.trophyHuntTemplateData.trophyConfig[@x"0xE11E668D5D0EDF0C"] then
			iter_48_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0xBDE21A08C61D1FEA"]:SetValue(arg_48_0, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4E284D588C32F46A"](arg_48_0, iter_48_1))
			iter_48_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0x4913ABA7A8B0429F"]:SetValue(arg_48_0, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_48_0, iter_48_1))
		end

		if SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x501312530E19B89D"](iter_48_1) and iter_48_1.resourceData.resourceLootID then
			iter_48_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0xBDE21A08C61D1FEA"]:SetValue(arg_48_0, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4E284D588C32F46A"](arg_48_0, iter_48_1))
			iter_48_1.dataContext[@x"0xE71CAB19053F30BF"][@x"0x4913ABA7A8B0429F"]:SetValue(arg_48_0, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_48_0, iter_48_1))
		end
	end
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4E284D588C32F46A"] = function(arg_49_0, arg_49_1)
	local var_49_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_49_0, arg_49_1)

	if not var_49_0 then
		return 0
	end

	return tonumber(var_49_0.preMatchTrophyCount:get())
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xBBDDA5B706216C67"] = function(arg_50_0, arg_50_1)
	local var_50_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_50_0, arg_50_1)

	if not var_50_0 then
		return -1
	end

	return tonumber(var_50_0.preMatchIndex:get())
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3CFC4CD57C11CB87"] = function(arg_51_0, arg_51_1)
	local var_51_0 = false

	for iter_51_0, iter_51_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](arg_51_1) do
		local var_51_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](iter_51_1)
		local var_51_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x87F26F80184D1037"](var_51_1[@x"0x78B8D94F7C606FA4"][1][@x"0xF0E93CA68DEFFFAE"], iter_51_1)
		local var_51_3 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_51_2)
		local var_51_4 = tonumber(Challenge[@x"0x860B59EAF1145FAF"](iter_51_1.challenges.challengeReference, var_51_3))
		local var_51_5 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_51_0, iter_51_1)

		if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x408D57AA573271EC"](arg_51_0, var_51_4) - var_51_5 >= 1 then
			var_51_0 = true

			break
		end
	end

	return var_51_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4B16B8E7E7A96A80"] = function(arg_52_0)
	local var_52_0 = 1

	for iter_52_0, iter_52_1 in ipairs(arg_52_0) do
		if iter_52_1.isComplete then
			var_52_0 = iter_52_0

			break
		elseif iter_52_1.gameMode == Game[@x"0xFD36E3CAF4F0D8DB"]() then
			var_52_0 = iter_52_0
		end
	end

	return var_52_0
end
SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x31EEE6570EF4BB8B"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	local var_53_0 = 0
	local var_53_1 = 0

	if arg_53_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
		local var_53_2 = Challenge[@x"0xE83AA7B3135452F2"](arg_53_0, arg_53_2, false)

		var_53_0 = var_53_2.amountNeeded
		var_53_1 = var_53_2.amountEarned

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x168323A1A43CA514"](arg_53_1) then
			local var_53_3 = arg_53_1.templateData.mapChallengeTemplateData.generalData.instantRewardsChallengeRef

			if not LUI.StringIsNilOrEmpty(var_53_3) then
				var_53_0 = var_53_0 + 1

				if Challenge[@x"0xE83AA7B3135452F2"](arg_53_0, var_53_3).isComplete then
					var_53_1 = var_53_1 + 1
				end
			end
		end
	elseif arg_53_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
		local var_53_4 = Challenge[@x"0xC6D24C7BE5338AA9"](arg_53_0, arg_53_2, false)

		if var_53_4 then
			var_53_0 = #var_53_4.childChallenges

			for iter_53_0, iter_53_1 in ipairs(var_53_4.childChallenges) do
				if iter_53_1.requiredXP == 0 then
					var_53_0 = var_53_0 - 1
				elseif iter_53_1.isComplete then
					var_53_1 = var_53_1 + 1
				end
			end
		end
	elseif arg_53_3 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.NONE then
		-- block empty
	else
		LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Challenges.@GetChallengeProgress", "Unhandled event progression challenge type [" .. tostring(arg_53_3) .. "]")
	end

	return var_53_0, var_53_1
end
SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x63438D8ADBEE11D8"] = {}
SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x97E8D7AF3D1D8D77"] = function()
	for iter_54_0, iter_54_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"]() do
		if iter_54_1.collectionData and iter_54_1.collectionData.enableHUDEventWidget then
			return true
		end
	end

	return false
end
SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x5306D72AB02CFDCD"] = function(arg_55_0)
	if arg_55_0 == nil then
		return false
	end

	return #arg_55_0.itemSlots > 0
end
SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x6755243F72B4C7BA"] = function(arg_56_0)
	if not CONDITIONS[@x"0xF3A9ED6BC007A7CC"]() then
		return false
	end

	return Dvar[@x"0x254084D7CA2317BB"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xCEC2DD25E7187DD3"]) == arg_56_0.general.dvarSuffix
end
SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0xC7530727DC228A57"] = function(arg_57_0, arg_57_1)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)
		local var_58_1 = arg_57_1:GetValue(arg_58_0)
		local var_58_2 = var_58_1 - (SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x63438D8ADBEE11D8"][var_58_0] or 0)

		SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x63438D8ADBEE11D8"][var_58_0] = var_58_1

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x26343642443EAD06", var_58_2)
	end
end

local function var_0_13(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	local var_59_0 = arg_59_0
	local var_59_1 = arg_59_0[@x"0xBC794D448323F037"](var_59_0, arg_59_3)
	local var_59_2 = var_59_1
	local var_59_3 = var_59_1[@x"0xE8D8971E4E50AED8"](var_59_2)
	local var_59_4 = var_59_1
	local var_59_5 = var_59_1[@x"0x88DB272B983B6458"](var_59_4)

	if arg_59_1 == var_59_3 and arg_59_2 == var_59_5 then
		return true
	end

	return false
end

local function var_0_14(arg_60_0, arg_60_1, arg_60_2)
	return var_0_13(arg_60_0, arg_60_1, arg_60_2, WEAPON.PrimarySlot) or var_0_13(arg_60_0, arg_60_1, arg_60_2, WEAPON.SecondarySlot) or var_0_13(arg_60_0, arg_60_1, arg_60_2, WEAPON.TertiarySlot)
end

SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xBA28AB105257D5B1"] = function(arg_61_0, arg_61_1)
	if not CONDITIONS[@x"0xF25456BD0B91988A"]() then
		return {}
	end

	local var_61_0 = {}

	for iter_61_0, iter_61_1 in ipairs(arg_61_1) do
		local var_61_1 = iter_61_1[@x"0xB9C6FA992CF11BD8"]

		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_61_0, var_61_1) > 0 then
			table.insert(var_61_0, iter_61_1)
		end
	end

	return var_61_0
end
SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xF5F12D73C26BF26B"] = function(arg_62_0, arg_62_1)
	if not CONDITIONS[@x"0xF25456BD0B91988A"]() then
		return {}
	end

	local var_62_0 = {}

	for iter_62_0, iter_62_1 in ipairs(arg_62_0.featuredData[@x"0x4F234267995F5AC1"]) do
		local var_62_1 = iter_62_1[@x"0xB9C6FA992CF11BD8"]

		if STORE.Bundles.ContainsLootID(arg_62_1, var_62_1) then
			table.insert(var_62_0, iter_62_1)
		end
	end

	return var_62_0
end
SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x9D540DBB40582C9E"] = function(arg_63_0)
	if not CONDITIONS[@x"0xF25456BD0B91988A"]() then
		return {}
	end

	return (Table.Map(arg_63_0, function(arg_64_0)
		return arg_64_0[@x"0xB9C6FA992CF11BD8"]
	end))
end
SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x3F726DB769A25CD5"] = function(arg_65_0, arg_65_1)
	if not CONDITIONS[@x"0xF25456BD0B91988A"]() then
		return false
	end

	local var_65_0 = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_65_1 = LOADOUT[@x"0x111D596716FF4477"](arg_65_0)
	local var_65_2 = LoadoutData.new(arg_65_0, var_65_1)

	for iter_65_0, iter_65_1 in ipairs(arg_65_1) do
		local var_65_3 = LOOT[@x"0x09F358AA3E42B7F7"](iter_65_1)

		if var_65_3 == LOOT.itemTypes.WEAPON then
			local var_65_4 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_65_0, iter_65_1)
			local var_65_5 = var_65_4.weapon
			local var_65_6 = var_65_4.variantID

			if var_0_14(var_65_2, var_65_5, var_65_6) then
				return true
			end
		elseif var_65_3 == LOOT.itemTypes.OPERATOR_SKIN then
			local var_65_7 = LOOT[@x"0x28F64644D5181184"](iter_65_1)
			local var_65_8 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_65_7)
			local var_65_9 = OPERATOR[@x"0x8C99BDE93FD2D7D3"](var_65_8)

			if OPERATOR[@x"0xB1E494907A82B400"](arg_65_0, var_65_9) and var_65_7 == OPERATOR[@x"0x45C02FC691CF35D6"](arg_65_0, var_65_8, LOOT.itemTypes.OPERATOR_SKIN, var_65_0) then
				return true
			end
		end
	end

	return false
end
SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xE8E7FC46AB264734"] = function(arg_66_0, arg_66_1)
	local var_66_0 = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x9D540DBB40582C9E"](arg_66_1)

	return SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x3F726DB769A25CD5"](arg_66_0, var_66_0)
end
SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x01CEF5C7EC6EA0C3"] = function(arg_67_0, arg_67_1, arg_67_2)
	local var_67_0 = STORE.UI[@x"0x70408A4026107D7B"](arg_67_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"], {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]
	})

	if #arg_67_1 > 1 and Table.AreEqual(arg_67_1, var_67_0) then
		CODHQ[@x"0x970FFB0197515846"](arg_67_0)
	elseif #arg_67_1 > 1 then
		local var_67_1 = {
			hideBattlepass = Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0xBB21432415678EB5"], true),
			title = arg_67_2.storeData.storeFlyoutTitle
		}

		MINI_STORE[@x"0x7A9B205DCE68CB0F"](arg_67_0, var_67_1)
	else
		STORE[@x"0x322D35422F2BB293"](arg_67_0, arg_67_1[1])
	end
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL = {
	LOCKED = 2,
	UNLOCKED = 3,
	OWNED = 4,
	NONE = 1
}
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"] = function(arg_68_0)
	local function var_68_0(arg_69_0, arg_69_1)
		return Table.Find(arg_69_1, function(arg_70_0)
			return arg_70_0[@x"0x8028887F70BF5EBA"] == arg_69_0
		end)
	end

	local var_68_1 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x23ACB68E2EEA4F3C"]

	if var_68_1 then
		local var_68_2 = var_68_0(arg_68_0, var_68_1)

		if var_68_2 then
			return var_68_2
		end
	end

	local var_68_3 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0xFE44CC901B4CA6AE"]()

	if var_68_3 and var_68_3[@x"0x0FFBFACDD776E531"] then
		for iter_68_0, iter_68_1 in ipairs(var_68_3[@x"0x0FFBFACDD776E531"]) do
			if not iter_68_1[@x"0x28DFD5E2759BA3F8"] then
				-- block empty
			else
				local var_68_4 = Engine[@x"0xF06093D047200548"](iter_68_1[@x"0x28DFD5E2759BA3F8"])[@x"0x23ACB68E2EEA4F3C"]
				local var_68_5 = var_68_0(arg_68_0, var_68_4)

				if var_68_5 then
					return var_68_5
				end
			end
		end
	end
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"] = function(arg_71_0, arg_71_1, arg_71_2)
	if arg_71_0 and arg_71_0.isRootChallenge then
		return false
	end

	if not (arg_71_2 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()).rewardCardConfig.useHiddenRewards then
		return false
	end

	if arg_71_0 and arg_71_0.isComplete then
		return false
	end

	if arg_71_1.unlocked then
		return false
	end

	return true
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xBCD3E1D67914898E"] = function(arg_72_0, arg_72_1)
	local var_72_0 = arg_72_0.featuredData

	if var_72_0 and var_72_0[@x"0xC3C4590DA6E586E3"] then
		for iter_72_0, iter_72_1 in ipairs(var_72_0[@x"0x4F234267995F5AC1"]) do
			if iter_72_1[@x"0xB9C6FA992CF11BD8"] == arg_72_1.id then
				return iter_72_1[@x"0xE8972E4162C2E9B1"]
			end
		end
	end

	return false
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x32899EC556CF3113"] = function(arg_73_0)
	local var_73_0 = {}

	if not String.IsNilOrEmpty(arg_73_0) then
		local var_73_1 = String.Split(arg_73_0, ",")

		for iter_73_0, iter_73_1 in ipairs(var_73_1) do
			table.insert(var_73_0, iter_73_1)
		end
	end

	local var_73_2 = Table.FindItemIndexInArray(var_73_0, "OB")

	if var_73_2 then
		table.remove(var_73_0, var_73_2)

		if not Table.FindItemIndexInArray(var_73_0, "ZM") then
			table.insert(var_73_0, "ZM")
		end
	end

	return var_73_0
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"] = function(arg_74_0, arg_74_1)
	local var_74_0
	local var_74_1 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xF67EA09A1BD8FA1C"](arg_74_0)

	if var_74_1 and not String.IsNilOrEmpty(var_74_1[@x"0xEED4953CDA9178A6"]) then
		var_74_0 = var_74_1[@x"0xEED4953CDA9178A6"]
	else
		local var_74_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_74_0)
		local var_74_3 = LOOT[@x"0x8C8A893E09074A38"](arg_74_1, var_74_2)

		var_74_0 = var_74_3 and var_74_3[@x"0xEED4953CDA9178A6"]
	end

	return SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x32899EC556CF3113"](var_74_0)
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"] = function(arg_75_0, arg_75_1, arg_75_2, arg_75_3, arg_75_4)
	local var_75_0 = arg_75_1.unlocked
	local var_75_1 = arg_75_2 or not arg_75_1.isPremium or Challenge[@x"0x85A66F386792F815"](arg_75_0, arg_75_1.premiumActivationChallengeID)
	local var_75_2 = arg_75_3 or not arg_75_1.isGamePremiumOnly or CONDITIONS[@x"0xA8B495DC361731F7"](arg_75_0)
	local var_75_3 = arg_75_4 or not arg_75_1.isBlackCell or STORE.UI.DoesPlayerOwnBlackCellBundle(arg_75_0)
	local var_75_4 = var_75_1 and var_75_3 and var_75_2
	local var_75_5 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.NONE

	if not var_75_0 then
		var_75_5 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED
	elseif var_75_0 and var_75_4 then
		var_75_5 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED
	elseif var_75_0 and not var_75_4 then
		var_75_5 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED
	end

	return var_75_5
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAE332711A190DC5A"] = function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_1.storeData.premiumUpsellData.storeCategory
	local var_76_1 = {}

	if var_76_0 then
		var_76_1 = STORE.UI.GetBundlesByCategoryName(arg_76_0, var_76_0)
	else
		var_76_1 = STORE.UI.GetEventBundles(arg_76_0)
	end

	return var_76_1
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x9CB39CDDA2DEA33E"] = function(arg_77_0, arg_77_1)
	local var_77_0 = STORE[@x"0x24D07BDDAAD9E787"]()
	local var_77_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xA5BBD8ED26D89380"](arg_77_1)
	local var_77_2 = STORE.UI[@x"0xE3BD337322CC97E7"](arg_77_0, var_77_0)
	local var_77_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x7C550D8AF709B584"], true)

	return var_77_1 and var_77_3 and not var_77_2
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xE4DB94FBB208E089"] = function(arg_78_0, arg_78_1, arg_78_2, arg_78_3, arg_78_4)
	local var_78_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_78_0, arg_78_1, arg_78_2, arg_78_3, arg_78_4)

	if var_78_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED or var_78_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED then
		return true
	end

	return false
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xE15AAE447783F7FC"] = function(arg_79_0, arg_79_1)
	local var_79_0
	local var_79_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x275860ECA5F081A9"](arg_79_0)
	local var_79_2 = arg_79_1[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	if var_79_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.SEASONAL_MASTERY then
		if not var_79_2 then
			LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Loot.@GetFinalRewardLoot", "SEASONAL_EVENT.@Loot.@GetFinalRewardLoot function returning invalid challengeData for [" .. arg_79_0 .. "] event.")
		end

		return var_79_2 and var_79_2.lootRewards[1] or nil
	elseif var_79_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.FIELD_REP then
		var_79_0 = var_79_2.childChallenges[#var_79_2.childChallenges].lootRewards[1]
	elseif var_79_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.NONE then
		var_79_0 = nil
	else
		LUI.FlowManager.RequestDevErrorPopup("SEASONAL_EVENT.@Loot.@GetFinalRewardLoot", "Unsupported event progression challenge type [" .. tostring(var_79_1) .. "]")
	end

	return var_79_0
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xE0502B23A274FF72"] = function(arg_80_0)
	local var_80_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3")
	local var_80_1 = ""

	if arg_80_0.type == LOOT.itemTypes.WEAPON or arg_80_0.type == LOOT.itemTypes.GENERIC_BLUEPRINT or arg_80_0.type == LOOT.itemTypes.SUPER then
		local var_80_2 = LOOT[@x"0x4815C705EBFC6A73"](arg_80_0.id)

		if var_80_2 == LOOT[@x"0x60DA627B74565045"][@x"0x3C0D17BAD169557B"] or var_80_2 == LOOT[@x"0x60DA627B74565045"][@x"0xA0B610205F2C6E01"] then
			local var_80_3 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_80_0.id)
			local var_80_4
			local var_80_5 = WEAPON[@x"0x7D855234A870EF3A"](var_80_3) and false or WEAPON[@x"0xA2D02DD304E5C797"](var_80_3)
			local var_80_6 = WEAPON[@x"0x138B9350DC5BE603"](var_80_3)

			if var_80_6 and not String.IsNilOrEmpty(var_80_6[@x"0xC4BCADBA8E631B86"]) then
				var_80_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71EA6A45536FD88B", Engine[@x"0xAED84C33EC5F01EA"](var_80_5), Engine[@x"0xAED84C33EC5F01EA"](var_80_6[@x"0xC4BCADBA8E631B86"]))
			end
		elseif var_80_2 == LOOT[@x"0x60DA627B74565045"][@x"0xB931D28F37519E57"] then
			local var_80_7 = EQUIPMENT[@x"0x3E2B050C737C42FF"](arg_80_0.id, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"])

			if var_80_7 and not String.IsNilOrEmpty(var_80_7.nameRef) then
				var_80_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C9DDB66439D259", Engine[@x"0xAED84C33EC5F01EA"](var_80_7.nameRef))
			else
				var_80_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F1F5264C40D635")
			end
		elseif var_80_2 == LOOT[@x"0x60DA627B74565045"][@x"0x33E164CE08D58747"] then
			local var_80_8 = STREAK[@x"0xC0920518AC8A341E"](arg_80_0.id, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"])

			if var_80_8 and not String.IsNilOrEmpty(var_80_8[@x"0xC4BCADBA8E631B86"]) then
				var_80_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B63273C8B34E0D1", Engine[@x"0xAED84C33EC5F01EA"](var_80_8[@x"0xC4BCADBA8E631B86"]))
			end
		end
	end

	return var_80_0 .. " " .. var_80_1
end
SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x431143291D4D4842"] = function(arg_81_0)
	if arg_81_0.type ~= LOOT.itemTypes.CAMO then
		return false
	end

	local var_81_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_81_0.ref)

	if var_81_0 then
		return String.IsNilOrEmpty(var_81_0[@x"0xE60F47DF1CFBB466"])
	end

	return false
end
SEASONAL_EVENT[@x"0x034D5A1BEF245DF2"][@x"0xC0F9BBB2FCAEE4E3"] = function(arg_82_0)
	return arg_82_0.resourceData.usingResourceForEvent and arg_82_0.resourceData.resourceLootID == nil
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xC08593C83D159A44"] = 1
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xDB5CA6D112E78FEC"] = 2
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x62191D8F858B0F85"] = function(arg_83_0, arg_83_1)
	local var_83_0 = arg_83_0.challenges.finalRewardName

	return arg_83_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CC11B29AE5C31BF", var_83_0) or Engine[@x"0xAED84C33EC5F01EA"](var_83_0)
end

local function var_0_15(arg_84_0)
	local var_84_0 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x865E805197CABCA9"]()

	for iter_84_0, iter_84_1 in pairs(var_84_0) do
		if LOOT[@x"0x09F358AA3E42B7F7"](iter_84_0) == LOOT.itemTypes.OPERATOR_SKIN then
			local var_84_1 = LOOT[@x"0x3D5D69BA555E016D"](iter_84_0)
			local var_84_2 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_84_1)
			local var_84_3 = OPERATOR[@x"0xB87F74C4D1D6917F"](var_84_2, arg_84_0, true, true)
			local var_84_4 = 0
			local var_84_5

			for iter_84_2, iter_84_3 in ipairs(var_84_3) do
				if var_84_0[iter_84_3] then
					var_84_4 = var_84_4 + 1

					if not var_84_5 then
						var_84_5 = var_84_0[iter_84_3][1]
					elseif var_84_5 ~= var_84_0[iter_84_3][1] then
						var_84_5 = nil

						break
					end
				end
			end

			if var_84_4 == #var_84_3 and var_84_5 then
				local var_84_6 = OPERATOR[@x"0x20F2C2C6C1E5C931"](var_84_2)

				var_84_0[var_84_6] = var_84_0[var_84_6] or {}

				table.insert(var_84_0[var_84_6], var_84_5)
			end
		end
	end
end

SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x7EAD7BEADEB53579"] = function(arg_85_0, arg_85_1)
	SEASONAL_EVENT[@x"0x990808AAC6933C0B"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xCFF5EF36DCB9E083"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xCFF5EF36DCB9E083"] = {}

		local var_85_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xCFF5EF36DCB9E083"]

		for iter_85_0, iter_85_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xD6DD391E59AAC947"]() do
			local var_85_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_85_0, iter_85_1, false)

			for iter_85_2, iter_85_3 in ipairs(var_85_1) do
				for iter_85_4, iter_85_5 in ipairs(iter_85_3.childChallenges) do
					for iter_85_6, iter_85_7 in ipairs(iter_85_5.lootRewards) do
						if iter_85_7.type == LOOT.itemTypes.OPERATOR or iter_85_7.type == LOOT.itemTypes.OPERATOR_SKIN then
							var_85_0[iter_85_7.id] = var_85_0[iter_85_7.id] or {}

							table.insert(var_85_0[iter_85_7.id], iter_85_1)
						end
					end
				end
			end
		end

		var_0_15(arg_85_0)
	end

	local var_85_2 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE48462ED83B66407"][@x"0xCFF5EF36DCB9E083"][arg_85_1]

	if Table.IsNilOrEmpty(var_85_2) then
		return
	end

	for iter_85_8, iter_85_9 in ipairs(var_85_2) do
		local var_85_3 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](iter_85_9)

		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsRunning(var_85_3, iter_85_9) and SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForCurrentGameMode(var_85_3, iter_85_9) then
			return iter_85_9
		end
	end
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"] = function(arg_86_0)
	for iter_86_0, iter_86_1 in ipairs(arg_86_0) do
		if not iter_86_1.isComplete then
			return iter_86_0
		end
	end

	return #arg_86_0
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xAB4C0287FCBF5BF2"] = function(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_87_0, arg_87_1)

	if not var_87_0 then
		return false
	end

	return var_87_0[@x"0xF3C88EF2B10B361F"][arg_87_2 - 1]:get() == 1
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x85B2DB6163069AC1"] = function(arg_88_0, arg_88_1, arg_88_2)
	SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_88_0, arg_88_1)[@x"0xF3C88EF2B10B361F"][arg_88_2 - 1]:set(1)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_88_0)
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x47E32184EB4066D6"] = function(arg_89_0, arg_89_1)
	local var_89_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_89_0, arg_89_1)

	if not var_89_0 then
		return false
	end

	return var_89_0.hasSeenInstantReward:get() == 1
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x6E5AB387C3AE293D"] = function(arg_90_0, arg_90_1)
	SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_90_0, arg_90_1).hasSeenInstantReward:set(1)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_90_0)
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xBDE5C0775CB9C830"] = function(arg_91_0, arg_91_1)
	local var_91_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_91_0, arg_91_1)

	if not var_91_0 then
		return false
	end

	return var_91_0.hasSeenLockReward:get() == 1
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x2C17F9FFBC16A947"] = function(arg_92_0, arg_92_1)
	SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_92_0, arg_92_1).hasSeenLockReward:set(1)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_92_0)
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"] = function(arg_93_0, arg_93_1, arg_93_2)
	local var_93_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_93_0, arg_93_1)

	if not var_93_0 then
		return false
	end

	if arg_93_2.isRootChallenge then
		return var_93_0[@x"0xA12F68CD624C9920"][arg_93_2.trackIndex - 1][@x"0x563E22EE0D9625C8"]:get() == 1
	else
		return var_93_0[@x"0xA12F68CD624C9920"][arg_93_2.trackIndex - 1][@x"0xFEDDD5FC76A7F1A6"][arg_93_2.challengeIndex - 1]:get() == 1
	end
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"] = function(arg_94_0, arg_94_1, arg_94_2)
	local var_94_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_94_0, arg_94_1)

	if arg_94_2.isRootChallenge then
		var_94_0.challengeTrackProgression[arg_94_2.trackIndex - 1][@x"0x563E22EE0D9625C8"]:set(1)
	else
		var_94_0.challengeTrackProgression[arg_94_2.trackIndex - 1][@x"0xFEDDD5FC76A7F1A6"][arg_94_2.challengeIndex - 1]:set(1)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_94_0)
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xC5580F029B50D509"] = function(arg_95_0, arg_95_1, arg_95_2)
	for iter_95_0, iter_95_1 in ipairs(arg_95_2) do
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"](arg_95_0, arg_95_1, iter_95_1)
	end
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03536720BE557FB2"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
	local var_96_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_96_0, arg_96_1)

	if not var_96_0 then
		return false
	end

	return var_96_0[@x"0xA12F68CD624C9920"][arg_96_2.trackIndex - 1][@x"0x0F6CCCA05AD2A3CF"][arg_96_3.lootIndex - 1]:get() == 1
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x457C8AAA11178CB9"] = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
	local var_97_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_97_0, arg_97_1)[@x"0xA12F68CD624C9920"][arg_97_2.trackIndex - 1]

	for iter_97_0, iter_97_1 in ipairs(arg_97_3) do
		var_97_0[@x"0x0F6CCCA05AD2A3CF"][iter_97_1.lootIndex - 1]:set(1)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_97_0)
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x5516F8EEC5E559EC"] = function(arg_98_0)
	for iter_98_0, iter_98_1 in ipairs(arg_98_0) do
		if iter_98_1.isBlackCell then
			return iter_98_0
		end
	end

	return 1
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x17D606C485DB0879"] = function(arg_99_0, arg_99_1, arg_99_2)
	local var_99_0 = {}

	for iter_99_0, iter_99_1 in ipairs(arg_99_2.lootRewards) do
		if (SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_99_0, iter_99_1) == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED or LOOT[@x"0x33568D3533D63F69"](arg_99_0, iter_99_1.id, {
			notCDLUnlocked = true
		})) and not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03536720BE557FB2"](arg_99_0, arg_99_1, arg_99_2, iter_99_1) then
			table.insert(var_99_0, iter_99_1)
		end
	end

	return var_99_0
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xFFC6C26C574B6FB0"] = function(arg_100_0, arg_100_1, arg_100_2)
	local var_100_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x005C9A49FC190383"](arg_100_0, arg_100_1)

	if not var_100_0 then
		return 0
	end

	if arg_100_2.isRootChallenge then
		return tonumber(var_100_0[@x"0xA12F68CD624C9920"][arg_100_2.trackIndex - 1][@x"0x67AEFB21E148FC0A"]:get()) or 0
	else
		return tonumber(var_100_0[@x"0xA12F68CD624C9920"][arg_100_2.trackIndex - 1][@x"0x2292DD32FED2D7F8"][arg_100_2.challengeIndex - 1]:get()) or 0
	end
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x2B7CC726A1B7F904"] = function(arg_101_0, arg_101_1, arg_101_2, arg_101_3)
	local var_101_0 = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x715F67603EF560F3"](arg_101_0, arg_101_1)

	if arg_101_2.isRootChallenge then
		var_101_0.challengeTrackProgression[arg_101_2.trackIndex - 1][@x"0x67AEFB21E148FC0A"]:set(arg_101_3)
	else
		var_101_0.challengeTrackProgression[arg_101_2.trackIndex - 1][@x"0x2292DD32FED2D7F8"][arg_101_2.challengeIndex - 1]:set(arg_101_3)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_101_0)
end
SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"] = function(arg_102_0, arg_102_1, arg_102_2, arg_102_3, arg_102_4, arg_102_5, arg_102_6)
	local var_102_0 = arg_102_0

	arg_102_0[@x"0xCF8BFFD96655B089"](var_102_0, arg_102_6, true)

	local var_102_1 = arg_102_0

	arg_102_0[@x"0xE407B0C43A8C625A"](var_102_1, arg_102_4)

	local var_102_2 = arg_102_0

	arg_102_0[@x"0x584817ED995E3742"](var_102_2, arg_102_4 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]() or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]())

	local var_102_3 = arg_102_0

	arg_102_0[@x"0x073B52EFE35D2341"](var_102_3, arg_102_1)

	if arg_102_3 then
		local var_102_4 = arg_102_0

		arg_102_0[@x"0x3A3DF1402AF990F8"](var_102_4, arg_102_1)
	end

	if arg_102_5 then
		local var_102_5 = arg_102_0

		arg_102_0[@x"0xDBEE0D7EE01B138A"](var_102_5)
	end

	local var_102_6 = arg_102_0

	arg_102_0[@x"0x9D6026E334838F7F"](var_102_6, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_FULL)

	local var_102_7 = arg_102_0

	arg_102_0[@x"0xD2CC02082BD6AE3C"](var_102_7, arg_102_2)

	local var_102_8 = arg_102_0

	arg_102_0[@x"0x31E7F4E909D3FC89"](var_102_8, false)
end
SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0xF8A70887EA85338E"] = function(arg_103_0)
	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"](arg_103_0) then
		return arg_103_0.templateData.trophyHuntTemplateData.trophyConfig[@x"0xE11E668D5D0EDF0C"]
	elseif SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x501312530E19B89D"](arg_103_0) then
		return arg_103_0.resourceData.resourceLootID
	end

	return 0
end
SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x5591E89302A34489"] = function(arg_104_0, arg_104_1)
	local var_104_0 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_104_0, arg_104_1)
	local var_104_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_104_0, arg_104_1, false)

	for iter_104_0, iter_104_1 in ipairs(var_104_1) do
		for iter_104_2, iter_104_3 in ipairs(iter_104_1.childChallenges) do
			if not iter_104_3.activationFeeQuantity then
				-- block empty
			elseif var_104_0 >= iter_104_3.activationFeeQuantity then
				return true
			end
		end
	end

	return false
end
SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"] = function(arg_105_0, arg_105_1)
	return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_105_0, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0xF8A70887EA85338E"](arg_105_1))
end
SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x7221CC07E6AF7772"] = function(arg_106_0, arg_106_1)
	return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_106_0, arg_106_1.activationFeeItem)
end
SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x609CA85F102A352B"] = function(arg_107_0)
	return PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_107_0, nil, nil, true).s3EarnedTrophies:get()
end
SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x501312530E19B89D"] = function(arg_108_0)
	return arg_108_0.resourceData.resourceLootID ~= nil
end
