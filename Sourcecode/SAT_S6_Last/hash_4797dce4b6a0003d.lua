TrackedChallenges = TrackedChallenges or {}
TrackedChallenges.Kind = {
	GUNSMITH = @x"0x5CB39BD18642109A",
	STICKERBOOK = @x"0x783808E2196AF8FE",
	SEASONAL = @x"0xDC519AA7F564556B",
	OPERATOR = @x"0x8EC5F546D0405520",
	MASTERY_BADGE = @x"0xEE6B3686E8BBA958",
	FIELD_REP = @x"0x3D16A2F53D059E81",
	PRESTIGE = @x"0x41B7EC4FD2780D22",
	WEEKLY = @x"0x626AD26B470C36C4"
}

local var_0_0 = 8

TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT = var_0_0 + 1
TrackedChallenges.CONTEXTUAL_MENU_ACTION_ID = "trackChallenge"

local var_0_1 = "dlog_event_ui_event_challenge_tracked"
local var_0_2 = "add"
local var_0_3 = "remove"
local var_0_4 = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = "MP",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = "OB",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = "BR",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"]] = "CODHQ"
}

TrackedChallenges.FlyInState = {
	DEFAULT = 1,
	REPLACE = 2
}
TrackedChallenges[@x"0x79069F258DAD2FD8"] = {
	[@x"0x08A64607B54DF055"] = @x"0x08A64607B54DF055",
	[@x"0x08F73707B5922E00"] = @x"0x08F73707B5922E00",
	[@x"0x08B06407B55677D4"] = @x"0x08B06407B55677D4",
	[@x"0x08A94A07B5502CF8"] = @x"0x08A94A07B5502CF8"
}
TrackedChallenges[@x"0xFAE7F04C74659FC9"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = TrackedChallenges[@x"0x79069F258DAD2FD8"][@x"0x08A94A07B5502CF8"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = TrackedChallenges[@x"0x79069F258DAD2FD8"][@x"0x08F73707B5922E00"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = TrackedChallenges[@x"0x79069F258DAD2FD8"][@x"0x08A64607B54DF055"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = TrackedChallenges[@x"0x79069F258DAD2FD8"][@x"0x08B06407B55677D4"]
}
TrackedChallenges.TRACKED_CHALLENGES_TITLE = @a"0x7DF679EF6B5E56EC"
TrackedChallenges.TRACKED_CHALLENGES_TOOLTIP = @a"0x23132146B95FA4C4"

local var_0_5 = @a"0x6804FE7640D4D0B6"
local var_0_6 = @a"0x6EA4F2DD75C80E1C"
local var_0_7 = @a"0x52774101B9DCDC0B"
local var_0_8 = @a"0x204973A9FA8B15A2"
local var_0_9 = @a"0x0EC2B3895BDCD4BD"
local var_0_10 = @a"0x4A1246FE84A8C3A8"
local var_0_11 = @a"0x7822C2B0D2F7ACBE"
local var_0_12 = @a"0x73F80CD8D6009DCA"
local var_0_13 = @x"0x9E79B2E82C8616FC"

local function var_0_14(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_1_0, CoD.StatsGroup.NonGame)
	local var_1_1

	if arg_1_2 and arg_1_2 > Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"] then
		var_1_1 = arg_1_2
	else
		var_1_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	end

	if arg_1_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) then
		local var_1_2 = TrackedChallenges[@x"0xFAE7F04C74659FC9"][var_1_1]

		return var_1_2 and var_1_0 and var_1_0.trackedWeaponCamoChallenge[var_1_2] and var_1_0.trackedWeaponCamoChallenge[var_1_2].trackedChallenge
	elseif arg_1_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK) then
		local var_1_3 = TrackedChallenges[@x"0xFAE7F04C74659FC9"][var_1_1]

		return var_1_3 and var_1_0 and var_1_0.trackedStickerbookChallenge[var_1_3] and var_1_0.trackedStickerbookChallenge[var_1_3].trackedChallenge
	elseif arg_1_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE) and var_1_1 ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
		local var_1_4 = TrackedChallenges[@x"0xFAE7F04C74659FC9"][var_1_1]
		local var_1_5 = var_1_4 and var_1_0 and var_1_0.trackedMasteryBadgeChallenge and var_1_0.trackedMasteryBadgeChallenge[var_1_4]

		return var_1_5 and var_1_5.trackedChallenge
	else
		return var_1_0 and var_1_0.trackedChallenge
	end
end

local function var_0_15(arg_2_0)
	local var_2_0 = arg_2_0.achievementID:get()
	local var_2_1 = arg_2_0.aeKindID:get()

	if var_2_0 == 0 or var_2_1 == 0 then
		return false
	end

	if var_2_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) then
		local var_2_2 = Challenge[@x"0xE8D8971E4E50AED8"](var_2_0, var_2_1)
		local var_2_3 = var_2_2 and Challenge[@x"0xF48AC267A0B9C687"](var_2_2)

		if var_2_3 and WEAPON[@x"0x31600AB84C4DC8BE"](var_2_3) then
			arg_2_0.achievementID:set(0)
			arg_2_0.aeKindID:set(0)
			arg_2_0.lootID:set(0)

			return false
		end
	end

	if not Challenge[@x"0x6A6EA5DFA0EC45DF"](var_2_0) or Challenge[@x"0x7EC602E582C4A4D2"](var_2_1) == nil then
		return false
	end

	return true
end

local function var_0_16(arg_3_0)
	return arg_3_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL) or arg_3_0 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.FIELD_REP)
end

local function var_0_17(arg_4_0, arg_4_1)
	local var_4_0 = Challenge[@x"0xE8D8971E4E50AED8"](arg_4_0, arg_4_1)
	local var_4_1 = arg_4_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") and Challenge[@x"0x3A64372128D3F2A8"](var_4_0) or Challenge[@x"0x6CA9A4398C8D612D"](var_4_0)

	return SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x07CA491249C05EE7"](var_4_1) ~= nil
end

local function var_0_18(arg_5_0, arg_5_1)
	arg_5_0[arg_5_1].achievementID:set(0)
	arg_5_0[arg_5_1].aeKindID:set(0)
	arg_5_0[arg_5_1].lootID:set(0)
end

local function var_0_19(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Challenge[@x"0xE8D8971E4E50AED8"](arg_6_0, arg_6_1)
	local var_6_1 = Challenge[@x"0xF48AC267A0B9C687"](var_6_0, arg_6_2)

	return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_6_1)
end

local function var_0_20(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	if not arg_7_3 or not var_0_5 then
		local var_7_0 = var_0_6
	end

	local var_7_1 = ""

	if arg_7_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) then
		var_7_1 = var_0_19(arg_7_1, arg_7_2, arg_7_4)
	elseif arg_7_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK) then
		local var_7_2 = Challenge[@x"0x703F952B858C954B"](arg_7_0, arg_7_4)

		var_7_1 = var_7_2 and Engine[@x"0xAED84C33EC5F01EA"](var_7_2.challengeName)
	elseif arg_7_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.SEASONAL) then
		local var_7_3 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x240FDD5587648083"](arg_7_0, arg_7_1)

		var_7_1 = Challenge[@x"0x782B2DA6F8542A77"](arg_7_0, tonumber(var_7_3.id), arg_7_2)
	elseif arg_7_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE) then
		local var_7_4 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_7_0, arg_7_1)
		local var_7_5 = var_7_4 and var_7_4.challengeData

		var_7_1 = var_7_5 and var_7_5.nextChallengeName
	else
		var_7_1 = Challenge[@x"0x782B2DA6F8542A77"](arg_7_0, arg_7_1, arg_7_2)
	end

	local var_7_6 = arg_7_3 and @a"0x12A886A7EA42E3DE" or @a"0x430F903139845AAB"
	local var_7_7 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_7_6, var_7_1)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_7_0, var_7_6, var_7_7)
end

local function var_0_21()
	local var_8_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return var_0_4[var_8_0] or ""
end

TrackedChallenges[@x"0x94E513B4AF8E5667"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	Engine[@x"0xE15D98DF5F61904B"](arg_9_0, var_0_1, {
		[@x"0xA248D1FCF39F6A3E"] = tonumber(arg_9_1),
		[@x"0x7FBE5F54242076FE"] = tonumber(arg_9_2),
		[@x"0xE72F1795FF3E15F4"] = arg_9_3,
		[@x"0xB231A1BEA995F83B"] = var_0_21()
	})
end
TrackedChallenges[@x"0x4D8F73F283467939"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	arg_10_1 = tonumber(arg_10_1)

	local var_10_0 = var_0_14(arg_10_0, arg_10_2, arg_10_3)

	if not var_10_0 then
		return
	end

	if TrackedChallenges[@x"0x27FE808C991B875E"](arg_10_0, arg_10_2, arg_10_3) >= TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT then
		local var_10_1 = Challenge[@x"0x77A41A5B1709E150"](arg_10_0, {
			achievementID = arg_10_1,
			aeKindID = arg_10_2
		}, true)

		if not Table.IsNilOrEmpty(var_10_1) then
			TrackedChallenges[@x"0xCB6F4DCC40D76287"](arg_10_0, TrackedChallenges.FlyInState.REPLACE, var_10_1)

			return false
		end
	end

	for iter_10_0 = 0, var_0_0 do
		if not var_0_15(var_10_0[iter_10_0]) then
			var_10_0[iter_10_0].achievementID:set(tonumber(arg_10_1))
			var_10_0[iter_10_0].aeKindID:set(tonumber(arg_10_2))

			local var_10_2 = arg_10_4 or LOOT.emptyID

			var_10_0[iter_10_0].lootID:set(tonumber(var_10_2))

			return true
		end
	end

	return false
end
TrackedChallenges[@x"0x818358F5C216ED09"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = var_0_14(arg_11_0, arg_11_2, arg_11_3)

	if not var_11_0 then
		return
	end

	for iter_11_0 = 0, var_0_0 do
		local var_11_1 = var_11_0[iter_11_0].achievementID:get()
		local var_11_2 = var_11_0[iter_11_0].aeKindID:get()

		if var_11_1 == arg_11_1 then
			var_0_18(var_11_0, iter_11_0)

			return true
		end
	end

	return false
end
TrackedChallenges[@x"0x8C1BD8F2ED48DA41"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = var_0_14(arg_12_0, arg_12_1, arg_12_2)

	if not var_12_0 then
		return {}
	end

	local var_12_1 = {}
	local var_12_2 = arg_12_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

	for iter_12_0 = 0, var_0_0 do
		if var_0_15(var_12_0[iter_12_0]) then
			local var_12_3 = var_12_0[iter_12_0].achievementID:get()
			local var_12_4 = var_12_0[iter_12_0].aeKindID:get()
			local var_12_5 = var_12_0[iter_12_0].lootID:get()

			if var_12_2 then
				local var_12_6 = Challenge[@x"0x77A41A5B1709E150"](arg_12_0, {
					achievementID = var_12_3,
					aeKindID = var_12_4
				}, true)

				if not Table.IsNilOrEmpty(var_12_6) then
					var_12_5, var_12_3 = TrackedChallenges[@x"0xA6A2CDB51415E4F7"](arg_12_0, var_12_6, var_12_5, iter_12_0 + 1, true, arg_12_2)
				end
			end

			if var_12_4 ~= 0 and var_12_3 ~= Challenge[@x"0xD8D7658715F45CAA"] then
				table.insert(var_12_1, {
					achievementID = var_12_3,
					aeKindID = var_12_4,
					lootID = var_12_5
				})
			end
		end
	end

	return var_12_1
end
TrackedChallenges[@x"0x27FE808C991B875E"] = function(arg_13_0, arg_13_1, arg_13_2)
	return #TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_13_0, arg_13_1, arg_13_2)
end
TrackedChallenges[@x"0xD7C67C63CB49E9CD"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	arg_14_1 = tonumber(arg_14_1)
	arg_14_4 = arg_14_4 or TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_14_0, arg_14_2, arg_14_3)

	for iter_14_0, iter_14_1 in pairs(arg_14_4) do
		if iter_14_1.achievementID == arg_14_1 then
			return true
		end
	end

	return false
end
TrackedChallenges[@x"0xD15B32FC5AAE4AF6"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1823B2945ACCFABD"] or not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFA2CAE677469A34B"] then
		LUI.GetRoot():addEventHandler("update_publisher_variables", TrackedChallenges[@x"0xD15B32FC5AAE4AF6"])
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1823B2945ACCFABD"] = {}
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFA2CAE677469A34B"] = {}

	local var_15_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xD3A59DBFE3101596")

	if not String.IsNilOrEmpty(var_15_0) then
		local var_15_1 = var_15_0 and LUI.Split(var_15_0, ",") or {}

		for iter_15_0, iter_15_1 in ipairs(var_15_1) do
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1823B2945ACCFABD"][iter_15_1] = true
		end
	end

	local var_15_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC498973242CB267A")

	if not String.IsNilOrEmpty(var_15_2) then
		local var_15_3 = var_15_2 and LUI.Split(var_15_2, ",") or {}

		for iter_15_2, iter_15_3 in ipairs(var_15_3) do
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFA2CAE677469A34B"][iter_15_3] = true
		end
	end
end
TrackedChallenges[@x"0x9A27A99F685F17C0"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	arg_16_1 = tonumber(arg_16_1)

	if not Challenge[@x"0x6A6EA5DFA0EC45DF"](arg_16_1) or Challenge[@x"0x7EC602E582C4A4D2"](arg_16_2) == nil then
		return false
	end

	TrackedChallenges[@x"0xD15B32FC5AAE4AF6"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x1823B2945ACCFABD"][tostring(arg_16_2)] then
		return false
	end

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFA2CAE677469A34B"][tostring(arg_16_1)] then
		return false
	end

	if arg_16_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.WEEKLY) then
		local var_16_0 = WeeklyChallenge[@x"0x5B0B5EAC5DFD1EA2"](arg_16_1)

		if not var_16_0 or var_16_0.type ~= WeeklyChallenge.Type.SeasonTracker and not WeeklyChallenge[@x"0x19187B4711BFB7CB"](arg_16_1) then
			return false
		end
	end

	local var_16_1 = Challenge[@x"0x77A41A5B1709E150"](arg_16_0, {
		achievementID = arg_16_1,
		aeKindID = arg_16_2
	}, true)
	local var_16_2 = not Table.IsNilOrEmpty(var_16_1) and string.find(var_16_1.ref, Challenge[@x"0x2464FB7D4F1F0DC9"])

	if var_0_16(arg_16_2) and not var_16_2 and not var_0_17(arg_16_1, arg_16_2) then
		return false
	end

	if arg_16_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK) then
		if var_16_1.gamemodeui == CallingCardUtils.GameModeString.SP then
			return false
		elseif Challenge[@x"0x85A66F386792F815"](arg_16_0, arg_16_1) then
			return false
		end
	end

	if arg_16_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.OPERATOR) and StringTable[@x"0x12DCF0973239E909"](CSV.operatorChallenges.GetFile(), CSV.operatorChallenges.cols.id, arg_16_1, CSV.operatorChallenges.cols.iw9_only) == "1" then
		return false
	end

	if arg_16_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) then
		if Table.IsNilOrEmpty(var_16_1) then
			return false
		end

		local var_16_3 = WEAPON_CAMO[@x"0x37E1217C17161EB6"][arg_16_3]
		local var_16_4 = var_16_1.ref
		local var_16_5 = not String.IsNilOrEmpty(var_16_1.loot) and String.Split(var_16_1.loot, "|") or {}
		local var_16_6 = not Table.IsNilOrEmpty(var_16_5) and tonumber(var_16_5[1])
		local var_16_7 = Challenge[@x"0xF48AC267A0B9C687"](var_16_4, var_16_6)

		if String.IsNilOrEmpty(var_16_7) or WEAPON[@x"0x31600AB84C4DC8BE"](var_16_7) then
			return false
		end

		if WEAPON_CAMO[@x"0x5338FC14DB81E288"](var_16_4) ~= var_16_3 then
			return false
		end

		if var_16_6 and var_16_6 ~= LOOT.emptyID then
			local var_16_8 = WEAPON[@x"0x9D1E6B704F84CF8B"](var_16_6)

			if not var_16_8 or WEAPON[@x"0x57697476309F2298"](var_16_8, var_16_3) then
				return false
			end
		end

		if Challenge[@x"0x85A66F386792F815"](arg_16_0, arg_16_1) then
			local var_16_9, var_16_10 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_16_0, var_16_3, var_16_7)

			if not Challenge[@x"0x6A6EA5DFA0EC45DF"](var_16_10) then
				return false
			end
		end
	end

	return true
end
TrackedChallenges[@x"0xC795A31F02593075"] = function(arg_17_0, arg_17_1, arg_17_2)
	if not CONDITIONS[@x"0x5E9E22E39ADF9CF8"](arg_17_1) then
		return
	end

	local var_17_0 = false
	local var_17_1 = var_0_14(arg_17_0, arg_17_1, arg_17_2)

	if not var_17_1 then
		return false
	end

	for iter_17_0 = 0, var_0_0 do
		local var_17_2 = var_17_1[iter_17_0].achievementID:get()
		local var_17_3 = var_17_1[iter_17_0].aeKindID:get()

		if var_17_2 > 0 and not TrackedChallenges[@x"0x9A27A99F685F17C0"](arg_17_0, var_17_2, var_17_3, arg_17_2) then
			var_0_18(var_17_1, iter_17_0)

			var_17_0 = true
		end
	end

	if var_17_0 then
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_17_0)
	end
end
TrackedChallenges[@x"0xA6A2CDB51415E4F7"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, arg_18_5)
	arg_18_3 = arg_18_3 - 1

	local var_18_0 = LOOT.emptyID
	local var_18_1 = 0
	local var_18_2 = false
	local var_18_3 = var_0_14(arg_18_0, arg_18_1.type, arg_18_5)
	local var_18_4
	local var_18_5 = not String.IsNilOrEmpty(arg_18_1.prestige) and tonumber(arg_18_1.prestige) > 0
	local var_18_6 = arg_18_1.aeKindID

	if var_18_6 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH) then
		if arg_18_2 ~= LOOT.emptyID and not LOOT[@x"0x33568D3533D63F69"](arg_18_0, arg_18_2) then
			return arg_18_2, tonumber(arg_18_1.id)
		end

		local var_18_7 = Challenge[@x"0xE8D8971E4E50AED8"](arg_18_1.id, var_18_6)

		var_18_4 = Challenge[@x"0xF48AC267A0B9C687"](var_18_7, arg_18_2)
		var_18_0, var_18_1 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_18_0, WEAPON_CAMO[@x"0x37E1217C17161EB6"][arg_18_5], var_18_4)
		var_18_2 = arg_18_1.id ~= tostring(var_18_1)
	elseif not String.IsNilOrEmpty(arg_18_1.loot) and (arg_18_1.activeTier or var_18_5) then
		local var_18_8 = String.Split(arg_18_1.loot, "|")

		var_18_0 = var_18_8[arg_18_1.activeTier]
		var_18_0 = var_18_0 or var_18_8[#var_18_8]
		var_18_1 = var_18_3 and var_18_3[arg_18_3] and var_18_3[arg_18_3].achievementID:get() or 0
		var_18_0 = not String.IsNilOrEmpty(var_18_0) and tonumber(var_18_0) or LOOT.emptyID
	end

	if type(var_18_0) ~= "number" then
		local var_18_9 = tostring(@x"0x53C31259746493E2") .. ":" .. tostring(type(var_18_0)) .. "|" .. tostring(var_18_4) .. "|" .. tostring(var_18_1)

		Engine[@x"0x419B189E00674408"](var_18_9)

		return arg_18_2, tonumber(arg_18_1.id)
	end

	if var_18_0 ~= arg_18_2 and var_18_0 ~= LOOT.emptyID or var_18_2 then
		if arg_18_3 <= var_0_0 then
			local var_18_10 = var_18_3 and var_18_3[arg_18_3].aeKindID:get()

			if arg_18_4 and var_18_3 and TrackedChallenges[@x"0x9A27A99F685F17C0"](arg_18_0, var_18_1, var_18_10, arg_18_5) then
				var_18_3[arg_18_3].lootID:set(var_18_0)
				var_18_3[arg_18_3].achievementID:set(var_18_1)
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_18_0)
			end
		end

		return var_18_0, var_18_1
	end

	return arg_18_2, tonumber(arg_18_1.id)
end
TrackedChallenges[@x"0x2150297E58790E33"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	if not CONDITIONS[@x"0x5E9E22E39ADF9CF8"](arg_19_2) then
		return
	end

	arg_19_1 = tonumber(arg_19_1)

	if TrackedChallenges[@x"0x9A27A99F685F17C0"](arg_19_0, arg_19_1, arg_19_2, arg_19_3) then
		local var_19_0 = TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_19_0, arg_19_1, arg_19_2, arg_19_3)
		local var_19_1 = false
		local var_19_2 = ""

		if var_19_0 then
			var_19_1 = TrackedChallenges[@x"0x818358F5C216ED09"](arg_19_0, arg_19_1, arg_19_2, arg_19_3)
			var_19_2 = var_0_3
		elseif not Challenge[@x"0x85A66F386792F815"](arg_19_0, arg_19_1) then
			var_19_1 = TrackedChallenges[@x"0x4D8F73F283467939"](arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
			var_19_2 = var_0_2
		end

		if var_19_1 then
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_19_0)
			var_0_20(arg_19_0, arg_19_1, arg_19_2, not var_19_0, arg_19_4)
			TrackedChallenges[@x"0x94E513B4AF8E5667"](arg_19_0, arg_19_1, arg_19_2, var_19_2)
		end
	end
end
TrackedChallenges[@x"0xAC9A91B20842B91C"] = function(arg_20_0, arg_20_1)
	local var_20_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

	if not CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_20_0) then
		return
	end

	local var_20_1 = arg_20_1 or Game[@x"0xFD36E3CAF4F0D8DB"]()

	TrackedChallenges[@x"0xC795A31F02593075"](arg_20_0, var_20_0, var_20_1)

	local var_20_2 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_20_0, var_20_0, var_20_1)
	local var_20_3 = WEAPON_CAMO[@x"0x4E73971AE55D74FF"](arg_20_0, var_20_1)
	local var_20_4 = {}

	for iter_20_0, iter_20_1 in ipairs(var_20_2) do
		local var_20_5 = Challenge[@x"0x77A41A5B1709E150"](arg_20_0, {
			achievementID = iter_20_1.achievementID,
			aeKindID = iter_20_1.aeKindID
		}, true)

		if not Table.IsNilOrEmpty(var_20_5) then
			var_20_5.amount = ""
			var_20_5.bundleLootID = TrackedChallenges[@x"0xA6A2CDB51415E4F7"](arg_20_0, var_20_5, iter_20_1.lootID, iter_20_0, true, var_20_1)
			var_20_5.isTracked = true

			if CONDITIONS[@x"0x6FE6E374E7E755FE"]() then
				local var_20_6 = Challenge[@x"0xE8D8971E4E50AED8"](iter_20_1.achievementID, var_20_0)

				if WEAPON_CAMO[@x"0x345EBABC9A172254"](var_20_6, WEAPON_CAMO[@x"0x37E1217C17161EB6"][var_20_1]) then
					var_20_5.isLastUsed = false
				else
					var_20_5.isLastUsed = var_20_3 == Challenge[@x"0xF48AC267A0B9C687"](var_20_6, iter_20_1.lootID)
				end
			end

			table.insert(var_20_4, var_20_5)
		end
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_20_4, arg_20_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x0287102F5708AA07"])

	if not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x0287102F5708AA07"]) then
		WEAPON_CAMO[@x"0x98893B6D699F97E6"](arg_20_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x0287102F5708AA07"], var_20_4)
	end
end
TrackedChallenges[@x"0x38AED7FDF1E160DC"] = function(arg_21_0, arg_21_1)
	local var_21_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)

	if not CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_21_0) then
		return
	end

	TrackedChallenges[@x"0xC795A31F02593075"](arg_21_0, var_21_0, arg_21_1)

	local var_21_1 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_21_0, var_21_0, arg_21_1)
	local var_21_2 = {}

	for iter_21_0, iter_21_1 in ipairs(var_21_1) do
		local var_21_3 = Challenge[@x"0x77A41A5B1709E150"](arg_21_0, {
			achievementID = iter_21_1.achievementID,
			aeKindID = iter_21_1.aeKindID
		}, true)

		if not Table.IsNilOrEmpty(var_21_3) then
			var_21_3.amount = ""
			var_21_3.isTracked = true

			table.insert(var_21_2, var_21_3)
		end
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_21_2, arg_21_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xBDD976B47556185B"])

	if not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xBDD976B47556185B"]) then
		MASTERY[@x"0x7C95F4D99AA48A35"](arg_21_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xBDD976B47556185B"], var_21_2)
	end
end
TrackedChallenges[@x"0x26BBE8DBB0E3146A"] = function(arg_22_0, arg_22_1)
	local var_22_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK)

	TrackedChallenges[@x"0xC795A31F02593075"](arg_22_0, var_22_0, arg_22_1)

	local var_22_1 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_22_0, var_22_0, arg_22_1)
	local var_22_2 = {}

	for iter_22_0, iter_22_1 in ipairs(var_22_1) do
		local var_22_3 = Challenge[@x"0x77A41A5B1709E150"](arg_22_0, {
			achievementID = iter_22_1.achievementID,
			aeKindID = iter_22_1.aeKindID
		}, true)

		if not Table.IsNilOrEmpty(var_22_3) then
			local var_22_4, var_22_5, var_22_6, var_22_7 = Challenge[@x"0x58E5A7E19D45F234"](var_22_3.amount, var_22_3.amountEarned)

			var_22_3.currentTier = var_22_4
			var_22_3.numTiers = var_22_5
			var_22_3.amount = ""
			var_22_3.bundleLootID = TrackedChallenges[@x"0xA6A2CDB51415E4F7"](arg_22_0, var_22_3, iter_22_1.lootID, iter_22_0, true, arg_22_1)
			var_22_3.isTracked = true

			table.insert(var_22_2, var_22_3)
		end
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_22_2, arg_22_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B478A67511EA35C"])

	if not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B478A67511EA35C"]) then
		CallingCardUtils[@x"0x98893B6D699F97E6"](arg_22_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B478A67511EA35C"], var_22_2)
	end
end
TrackedChallenges[@x"0x6DC761C1C497E500"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	local var_23_0 = TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_23_0, arg_23_1, arg_23_2, arg_23_3)

	if not var_23_0 and Challenge[@x"0x85A66F386792F815"](arg_23_0, arg_23_1) then
		return nil
	else
		return TrackedChallenges[@x"0xCA65FFE5FF1295D0"](arg_23_0, var_23_0, arg_23_2, arg_23_3)
	end
end
TrackedChallenges[@x"0xCA65FFE5FF1295D0"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = TrackedChallenges[@x"0x27FE808C991B875E"](arg_24_0, arg_24_2, arg_24_3)
	local var_24_1 = arg_24_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

	if arg_24_1 then
		local var_24_2 = var_24_1 and var_0_10 or var_0_8

		return Engine[@x"0xAED84C33EC5F01EA"](var_24_2, Engine[@x"0x07D3158A9539A355"](var_24_0), Engine[@x"0x07D3158A9539A355"](TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT))
	else
		local var_24_3 = var_24_1 and var_0_9 or var_0_7

		return Engine[@x"0xAED84C33EC5F01EA"](var_24_3, Engine[@x"0x07D3158A9539A355"](var_24_0), Engine[@x"0x07D3158A9539A355"](TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT))
	end
end
TrackedChallenges[@x"0xCB6F4DCC40D76287"] = function(arg_25_0, arg_25_1, arg_25_2)
	if not CONDITIONS[@x"0x02DF434219188494"]() then
		return
	end

	arg_25_1 = arg_25_1 or TrackedChallenges.FlyInState.DEFAULT

	local var_25_0 = MenuBuilder.BuildRegisteredType("ChallengesTrackedFlyIn", {
		arg_25_0,
		arg_25_0,
		state = arg_25_1,
		challengeToTrack = arg_25_2
	})
	local var_25_1 = {
		flyInRightNarrow = true,
		widget = var_25_0
	}

	LUI.FlowManager.RequestPopupMenu(nil, "FlyInPopup", true, arg_25_0, false, var_25_1)
end
TrackedChallenges[@x"0x0207153132D59E92"] = function(arg_26_0, arg_26_1)
	if not arg_26_0 or not arg_26_0[@x"0xB21BFF04AEB34132"] then
		return
	end

	arg_26_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(arg_26_1)
end
TrackedChallenges[@x"0xD6047C5EA8766EA8"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4, arg_27_5)
	if not arg_27_1 or not arg_27_1[@x"0xB21BFF04AEB34132"] then
		return
	end

	local var_27_0 = arg_27_5 and arg_27_5.prompt or var_0_13
	local var_27_1 = arg_27_5 and arg_27_5.side or "left"
	local var_27_2 = arg_27_5 and arg_27_5.priority or 1
	local var_27_3 = arg_27_5 and arg_27_5.callback

	arg_27_1[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_27_0)

	if TrackedChallenges[@x"0x9A27A99F685F17C0"](arg_27_0, arg_27_2, arg_27_3, arg_27_4) then
		local var_27_4 = TrackedChallenges[@x"0x6DC761C1C497E500"](arg_27_0, tonumber(arg_27_2), arg_27_3, arg_27_4)

		if not String.IsNilOrEmpty(var_27_4) then
			arg_27_1[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				force_display = true,
				helper_text = var_27_4,
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](var_0_12),
				button_ref = var_27_0,
				side = var_27_1,
				priority = var_27_2,
				callback = var_27_3
			})
		end
	end
end
TrackedChallenges[@x"0x28680FD38AD30DA2"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4, arg_28_5, arg_28_6)
	local var_28_0 = arg_28_6 and arg_28_6.prompt or var_0_13

	arg_28_0:AddGamepadEventCallback(var_28_0, function(arg_29_0, arg_29_1)
		local var_29_0 = arg_28_5(arg_29_0)

		if var_29_0 then
			TrackedChallenges[@x"0x2150297E58790E33"](arg_28_1, tonumber(var_29_0), arg_28_3, arg_28_4)
			TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_28_1, arg_28_2, var_29_0, arg_28_3, arg_28_4, arg_28_6)
		end

		return true
	end)
end
TrackedChallenges[@x"0x427515EEF04BF863"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x434F03F824992935")
end
