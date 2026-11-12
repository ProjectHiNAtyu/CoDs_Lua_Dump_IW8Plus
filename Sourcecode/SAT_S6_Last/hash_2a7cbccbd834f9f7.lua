modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B40C00F772C4B55", @x"0x11A34C8C48FE6985")
requireUnlessHotload(@a"0x75064620A56AAD5E", @x"0x2B00409045E2720E")

local var_0_0 = {
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_FAILED] = "",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_AWAITING_INTEL] = @a"0x251F539BEC2FF96D",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_RECOVER_ISOTOPE] = @a"0x48DBDAC0C5C3FE48",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_INTERCEPT_CHOPPER] = @a"0x3B1A2B159C7D92AE",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_RECOVER_HARD_DRIVE] = @a"0x69292FA078A797FF",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_NAVIGATE_TO_BUNKER] = @a"0x7606CB4322047EBB",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ACTIVATE_CONSOLE] = @a"0x6AB050CBE2B554A3",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_DRIVE_DECRYPTING] = @a"0x5991DE1F58212678",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_DEPLOY_LAUNCHER] = @a"0x18604CFDEC481C34",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_REACH_MISSILE] = @a"0x4D43BF6A515A3DC4",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ARM_SCUD] = @a"0x26195E64E4497E3C",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK] = @a"0x1FA824A463FCA7E0",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ARM_MISSILE] = @a"0x420405AB49909AA1",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_LAUNCH_MISSILE] = @a"0x248678993AE715FC",
	[ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_COMPLETED] = @a"0x5EE8FDFB830965C9"
}
local var_0_1 = {
	drive_lost = @a"0x5B66FCA336CFC45B",
	isotope_lost = @a"0x3B50E7F9AB3AD09A",
	both_lost = @a"0x4E504ECEB60BCA5F"
}
local var_0_2 = {
	CHAMPIONS_QUEST = 1,
	EXTRACTION = 2
}

local function var_0_3(arg_1_0)
	table.sort(arg_1_0, function(arg_2_0, arg_2_1)
		return arg_2_0 < arg_2_1
	end)
end

local function var_0_4(arg_3_0)
	if arg_3_0._cqStateSubscription then
		arg_3_0:UnsubscribeFromModel(arg_3_0._cqStateSubscription)

		arg_3_0._cqStateSubscription = nil
	end

	if arg_3_0._missionPlayersSubscription then
		arg_3_0:UnsubscribeFromModel(arg_3_0._missionPlayersSubscription)

		arg_3_0._missionPlayersSubscription = nil
	end

	if arg_3_0._missionTimerSubscription then
		arg_3_0:UnsubscribeFromModel(arg_3_0._missionTimerSubscription)

		arg_3_0._missionTimerSubscription = nil
	end
end

local function var_0_5(arg_4_0)
	return {
		requiresIsotope = arg_4_0 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_RECOVER_ISOTOPE and arg_4_0 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK,
		requiresDrive = arg_4_0 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_RECOVER_HARD_DRIVE and arg_4_0 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_DRIVE_DECRYPTING
	}
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = var_0_5(arg_5_0)

	if var_5_0.requiresIsotope and not arg_5_1 then
		if var_5_0.requiresDrive and not arg_5_2 then
			return var_0_1.both_lost
		else
			return var_0_1.isotope_lost
		end
	elseif var_5_0.requiresDrive and not arg_5_2 then
		return var_0_1.drive_lost
	end

	return var_0_0[arg_5_0]
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = var_0_6(arg_6_1, arg_6_2, arg_6_3)

	arg_6_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_0))

	local var_6_1 = 0
	local var_6_2 = 0

	if arg_6_1 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK then
		var_6_1 = var_6_1 + 1

		if arg_6_2 then
			var_6_2 = var_6_2 + 1
		end
	end

	if arg_6_1 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_DRIVE_DECRYPTING then
		var_6_1 = var_6_1 + 1

		if arg_6_3 then
			var_6_2 = var_6_2 + 1
		end
	end

	if var_6_1 > 0 then
		arg_6_0[@x"0xAF0B4E191DA20CEF"]:setText(var_6_2 .. "/" .. var_6_1)
	else
		arg_6_0[@x"0xAF0B4E191DA20CEF"]:setText("")
	end
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	if #arg_7_1 > 0 and #arg_7_2 > 0 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xAD80F2EE2ABAE475")
	elseif #arg_7_1 > 0 or #arg_7_2 > 0 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x40A2A0A79B7173D7")
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0x6E2A55B20FABD9F0")
	end

	arg_7_0[@x"0xF3DFF426BFC8210D"]:SetSquadMemberCount(#arg_7_1)
	arg_7_0[@x"0xF3DFF426BFC8210D"]:SetDescription(@a"0x5FDAF13E62007317")
	var_0_3(arg_7_1)
	var_0_3(arg_7_2)

	for iter_7_0, iter_7_1 in ipairs(arg_7_1) do
		arg_7_0[@x"0xF3DFF426BFC8210D"]:SetSquadMemberData(iter_7_0, iter_7_1)
	end

	if #arg_7_2 > 0 then
		local var_7_0 = #arg_7_1 > 0 and arg_7_0[@x"0xF3DFF126BFC81BF4"] or arg_7_0[@x"0xF3DFF426BFC8210D"]

		var_7_0:SetSquadMemberCount(#arg_7_2)
		var_7_0:SetDescription(@a"0x29987FAB1A56544A")

		for iter_7_2, iter_7_3 in ipairs(arg_7_2) do
			var_7_0:SetSquadMemberData(iter_7_2, iter_7_3)
		end
	end
end

local function var_0_9(arg_8_0)
	local var_8_0 = arg_8_0._squadIndexHasIsotope >= 0 or arg_8_0._squadIndexHasDrive >= 0

	if arg_8_0._typeOfTracker == var_0_2.EXTRACTION then
		var_8_0 = arg_8_0._extractingIsotopeIndex >= 0 or arg_8_0._extractingDriveIndex >= 0
	end

	if not var_8_0 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x6E2A55B20FABD9F0")

		return
	end

	local var_8_1 = 1
	local var_8_2 = {}
	local var_8_3 = {}
	local var_8_4 = arg_8_0._isotopeRangePacked > 0 and arg_8_0._isotopeRangePacked or 0
	local var_8_5 = arg_8_0._driveRangePacked > 0 and arg_8_0._driveRangePacked or 0
	local var_8_6 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()

	for iter_8_0 = 0, var_8_6 - 1 do
		local var_8_7 = iter_8_0 * var_8_1

		if Bit.Unpack(var_8_4, 1, var_8_7) == 1 then
			table.insert(var_8_2, iter_8_0)
		end

		if Bit.Unpack(var_8_5, 1, var_8_7) == 1 then
			table.insert(var_8_3, iter_8_0)
		end
	end

	var_0_8(arg_8_0, var_8_2, var_8_3)
end

local function var_0_10(arg_9_0, arg_9_1)
	arg_9_0._missionPlayersSubscription = arg_9_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xA69949FD8F919E28"]:GetModel(arg_9_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)
		local var_10_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetModel(arg_9_1)
		local var_10_2 = var_10_1 and DataModel[@x"0xD614D394F6F9A18D"](var_10_1) or 0

		if not var_10_2 or var_10_2 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_RECOVER_ISOTOPE or var_10_2 >= ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK then
			var_0_9(arg_9_0)
			arg_9_0[@x"0x11A34C8C48FE6985"]:SquadMembersHaveItems(-1, -1, var_10_2)

			return
		end

		arg_9_0._typeOfTracker = var_0_2.CHAMPIONS_QUEST

		local var_10_3 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()
		local var_10_4 = false
		local var_10_5 = false

		arg_9_0._squadIndexHasIsotope = -1
		arg_9_0._squadIndexHasDrive = -1

		for iter_10_0 = 0, var_10_3 - 1 do
			local var_10_6 = iter_10_0 * ELITE_CONTRACT.EliteIronclad.BITS_PER_SLOT
			local var_10_7 = Bit.Unpack(var_10_0, 1, var_10_6 + ELITE_CONTRACT.EliteIronclad.HAS_ISOTOPE_BIT)
			local var_10_8 = Bit.Unpack(var_10_0, 1, var_10_6 + ELITE_CONTRACT.EliteIronclad.HAS_DRIVE_BIT)

			if var_10_7 == 1 then
				arg_9_0._squadIndexHasIsotope = iter_10_0

				local var_10_9 = true
			end

			if var_10_8 == 1 then
				arg_9_0._squadIndexHasDrive = iter_10_0

				local var_10_10 = true
			end
		end

		local var_10_11 = arg_9_0._squadIndexHasIsotope >= 0 and true or false
		local var_10_12 = arg_9_0._squadIndexHasDrive >= 0 and true or false

		var_0_7(arg_9_0, var_10_2, var_10_11, var_10_12)

		local var_10_13 = var_0_5(var_10_2)
		local var_10_14 = var_10_13.requiresIsotope and not var_10_11
		local var_10_15 = var_10_13.requiresDrive and not var_10_12

		arg_9_0[@x"0x11A34C8C48FE6985"]:SquadMembersHaveItems(arg_9_0._squadIndexHasIsotope, arg_9_0._squadIndexHasDrive, var_10_2, var_10_14, var_10_15)
		var_0_9(arg_9_0)
	end)
end

local function var_0_11(arg_11_0, arg_11_1)
	arg_11_0._isotopeZoneSubscription = arg_11_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0xCE61AABCB248CF5B"]:GetModel(arg_11_1), function(arg_12_0)
		arg_11_0._isotopeRangePacked = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0) or 0

		var_0_9(arg_11_0)
	end)
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0._driveZoneSubscription = arg_13_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0xDCA433AF427A018E"]:GetModel(arg_13_1), function(arg_14_0)
		arg_13_0._driveRangePacked = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0) or 0

		var_0_9(arg_13_0)
	end)
end

local function var_0_13(arg_15_0, arg_15_1)
	arg_15_0._cqStateSubscription = arg_15_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xEE63AAAD45B1B116"]:GetModel(arg_15_1), function(arg_16_0)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)
		local var_16_1 = var_16_0 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_AWAITING_INTEL or var_16_0 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ARM_SCUD

		if var_16_0 and var_16_0 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_FAILED and not arg_15_0._showing then
			arg_15_0._typeOfTracker = var_0_2.CHAMPIONS_QUEST

			ACTIONS.AnimateSequence(arg_15_0, @x"0x46DC5F18E28E25BC")

			arg_15_0._showing = true
		end

		if arg_15_0._showing and var_16_1 then
			var_0_4(arg_15_0)
			ACTIONS.AnimateSequence(arg_15_0, @x"0x736411CC9B3AA58D")
			ACTIONS.AnimateSequence(arg_15_0, @x"0x6E2A55B20FABD9F0")

			arg_15_0._showing = false

			return
		end

		if var_16_0 > ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_FAILED and var_16_0 < ELITE_CONTRACT.EliteIronclad.STATES.ELITE_IRONCLAD_STATE_ESCORT_TRUCK then
			local var_16_2 = arg_15_0._squadIndexHasIsotope >= 0 and true or false
			local var_16_3 = arg_15_0._squadIndexHasDrive >= 0 and true or false

			var_0_7(arg_15_0, var_16_0, var_16_2, var_16_3)
		end
	end)
end

local function var_0_14(arg_17_0, arg_17_1)
	arg_17_0._missionTimerSubscription = arg_17_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0x29338B6C39286B02"]:GetModel(arg_17_1), function(arg_18_0)
		local var_18_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_18_0)

		arg_17_0[@x"0x29338B6C39286B02"]:setEndTime(var_18_0)
	end)
end

local function var_0_15(arg_19_0, arg_19_1)
	arg_19_0._missionTimerSubscription = arg_19_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0xE84A9A00CD6F271A"]:GetModel(arg_19_1), function(arg_20_0)
		CountdownUtils[@x"0x4C4F90BB05AA7CCC"](arg_19_0[@x"0xA8CD245156CD5891"], arg_19_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0xE84A9A00CD6F271A"])

		if DatasourceUtils[@x"0x7576241018896360"](arg_19_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0xE84A9A00CD6F271A"], 0) then
			ACTIONS.AnimateSequence(arg_19_0, @x"0x33557C8551C917A2")
		else
			ACTIONS.AnimateSequence(arg_19_0, @x"0x8AC06DB001E06FE9")
		end
	end)
end

local function var_0_16(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = Bit.Unpack(arg_21_1, 2, 0)
	local var_21_1 = Bit.Unpack(arg_21_1, 2, 2)

	if arg_21_2 then
		arg_21_0._extractingIsotopeIndex = var_21_0 == 1 and var_21_1 or -1
	else
		arg_21_0._extractingDriveIndex = var_21_0 == 1 and var_21_1 or -1
	end

	local var_21_2 = arg_21_0._extractingIsotopeIndex >= 0 or arg_21_0._extractingDriveIndex >= 0

	if var_21_2 then
		arg_21_0._typeOfTracker = var_0_2.EXTRACTION

		if not arg_21_0._showingExtracting then
			ACTIONS.AnimateSequence(arg_21_0, @x"0x9E2AC95EA70CD845")

			arg_21_0._showingExtracting = true
		end
	elseif arg_21_0._showingExtracting then
		arg_21_0._extractingIsotopeIndex = -1
		arg_21_0._extractingDriveIndex = -1

		ACTIONS.AnimateSequence(arg_21_0, @x"0x736411CC9B3AA58D")

		arg_21_0._showingExtracting = false
	end

	if var_21_2 then
		arg_21_0[@x"0x11A34C8C48FE6985"]:SquadMembersHaveItemsForExtraction(arg_21_0._extractingIsotopeIndex, arg_21_0._extractingDriveIndex)
	end

	var_0_9(arg_21_0)
end

local function var_0_17(arg_22_0, arg_22_1)
	arg_22_0._extractionIsotopeData = arg_22_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0xADBA67ACE5681DB1"]:GetModel(arg_22_1), function(arg_23_0)
		local var_23_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_23_0)

		var_0_16(arg_22_0, var_23_0, true)
	end)
end

local function var_0_18(arg_24_0, arg_24_1)
	arg_24_0._extractionDriveData = arg_24_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x984040929C8B3550"][@x"0x3F5DC7D5FE802D52"]:GetModel(arg_24_1), function(arg_25_0)
		local var_25_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_25_0)

		var_0_16(arg_24_0, var_25_0, false)
	end)
end

local function var_0_19(arg_26_0)
	return arg_26_0._typeOfTracker == var_0_2.EXTRACTION
end

local function var_0_20(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0._extractingIsotopeIndex = -1
	arg_27_0._extractingDriveIndex = -1
	arg_27_0._squadIndexHasIsotope = -1
	arg_27_0._squadIndexHasDrive = -1
	arg_27_0._isotopeRangePacked = 0
	arg_27_0._driveRangePacked = 0
	arg_27_0._typeOfTracker = var_0_2.CHAMPIONS_QUEST
	arg_27_0.IsExtractionTracker = var_0_19

	ACTIONS.AnimateSequence(arg_27_0, @x"0x736411CC9B3AA58D")
	var_0_13(arg_27_0, arg_27_1)
	var_0_10(arg_27_0, arg_27_1)
	var_0_14(arg_27_0, arg_27_1)
	var_0_15(arg_27_0, arg_27_1)
	var_0_11(arg_27_0, arg_27_1)
	var_0_12(arg_27_0, arg_27_1)
	var_0_17(arg_27_0, arg_27_1)
	var_0_18(arg_27_0, arg_27_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFE0B35F6FEFCCB89"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 0, 1)
			arg_30_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 1, 1)
			arg_30_0[@x"0x617C307A8994C710"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 2, 1)
			arg_30_0[@x"0x830C9306FF99C799"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 3, 1)
			arg_30_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 4, 1)
			arg_30_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 5, 1)
			arg_30_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 6, 1)
			arg_30_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 7, 1)
			arg_30_0[@x"0x788DD2036BDEFD34"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 8, 1)
			arg_30_0[@x"0xB7F8E1D04BE7F132"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 9, 1)
			arg_30_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 10, 1)
			arg_30_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 11, 1)
			arg_30_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 12, 1)
			arg_30_0[@x"0x11A34C8C48FE6985"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 13, 1)
			arg_30_0[@x"0xF3DFF126BFC81BF4"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 14, 1)
			arg_30_0[@x"0xF3DFF426BFC8210D"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 15, 1)
			arg_30_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 16, 1)
			arg_30_0[@x"0xAF0B4E191DA20CEF"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 17, 1)
			arg_30_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 18, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFE0B35F6FEFCCB89"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 19, 1)
			arg_31_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 20, 1)
			arg_31_0[@x"0x617C307A8994C710"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 21, 1)
			arg_31_0[@x"0x830C9306FF99C799"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 22, 1)
			arg_31_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 23, 1)
			arg_31_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 24, 1)
			arg_31_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 25, 1)
			arg_31_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 26, 1)
			arg_31_0[@x"0x788DD2036BDEFD34"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 27, 1)
			arg_31_0[@x"0xB7F8E1D04BE7F132"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 28, 1)
			arg_31_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 29, 1)
			arg_31_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 30, 1)
			arg_31_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 31, 1)
			arg_31_0[@x"0x11A34C8C48FE6985"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 32, 1)
			arg_31_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 33, 1)
			arg_31_0[@x"0xAF0B4E191DA20CEF"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 34, 1)
			arg_31_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 35, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0xF3DFF126BFC81BF4"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 36, 1)
			arg_32_0[@x"0xF3DFF426BFC8210D"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 37, 1)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0xF3DFF126BFC81BF4"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 38, 1)
			arg_33_0[@x"0xF3DFF426BFC8210D"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 39, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0xF3DFF126BFC81BF4"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 40, 1)
			arg_34_0[@x"0xF3DFF426BFC8210D"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 41, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0xFE0B35F6FEFCCB89"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 42, 1)
			arg_35_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 43, 1)
			arg_35_0[@x"0x617C307A8994C710"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 44, 1)
			arg_35_0[@x"0x830C9306FF99C799"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 45, 1)
			arg_35_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 46, 2)
			arg_35_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 48, 1)
			arg_35_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 49, 1)
			arg_35_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 50, 1)
			arg_35_0[@x"0x788DD2036BDEFD34"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 51, 1)
			arg_35_0[@x"0xB7F8E1D04BE7F132"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 52, 1)
			arg_35_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 53, 1)
			arg_35_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 54, 1)
			arg_35_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 55, 1)
			arg_35_0[@x"0x11A34C8C48FE6985"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 56, 1)
			arg_35_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 57, 1)
			arg_35_0[@x"0xAF0B4E191DA20CEF"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 58, 1)
			arg_35_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 59, 2)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0xA8CD245156CD5891"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 61, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0xA8CD245156CD5891"]:AnimateSequenceBinary(@a"0x2A7CBCCBD834F9F7", 62, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x736411CC9B3AA58D"] = var_28_1,
			[@x"0x46DC5F18E28E25BC"] = var_28_2,
			[@x"0x40A2A0A79B7173D7"] = var_28_3,
			[@x"0xAD80F2EE2ABAE475"] = var_28_4,
			[@x"0x6E2A55B20FABD9F0"] = var_28_5,
			[@x"0x9E2AC95EA70CD845"] = var_28_6,
			[@x"0x33557C8551C917A2"] = var_28_7,
			[@x"0x8AC06DB001E06FE9"] = var_28_8
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E2A55B20FABD9F0"] = 0,
			[@x"0x40A2A0A79B7173D7"] = 0,
			[@x"0x33557C8551C917A2"] = 0,
			[@x"0xAD80F2EE2ABAE475"] = 0,
			[@x"0x9E2AC95EA70CD845"] = 0,
			[@x"0x8AC06DB001E06FE9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}

function EliteIroncladMissionTracker(arg_38_0, arg_38_1)
	local var_38_0 = LUI
	local var_38_1 = MenuBuilder
	local var_38_2 = var_38_0.UIElement.new()

	var_38_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 100)

	var_38_2.id = @x"0xB0526C2F402AD8C6"
	var_38_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_38_3 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_4 = var_38_0.ValidateControllerIndex(var_38_2, var_38_3)
	local var_38_5
	local var_38_6 = var_38_0.UIImage.new()

	var_38_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_38_6:SetZRotation(-24, 0)
	var_38_6:SetScale({
		-2,
		0
	}, 0)
	var_38_6:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_38_6:SetAnchorsAndPosition(0, 0, 0, 0, -11, 11, -45, 45)
	var_38_2:addElement(var_38_6)

	var_38_2[@x"0xFE0B35F6FEFCCB89"] = var_38_6

	local var_38_7
	local var_38_8 = var_38_0.UIImage.new()

	var_38_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_38_8:SetRGB(0, 0)
	var_38_8:SetAlpha(0.6, 0)
	var_38_8:SetScale({
		-2,
		0
	}, 0)
	var_38_8:setImage(RegisterMaterial(@a"0x06A6122A063F77D4"), 0)
	var_38_8:SetMask(var_38_2[@x"0xFE0B35F6FEFCCB89"])
	var_38_2:addElement(var_38_8)

	var_38_2[@x"0x8F3FC81DFCEB7D35"] = var_38_8

	local var_38_9
	local var_38_10 = var_38_0.UIImage.new()

	var_38_10[@x"0x08B72E07B55C3AC0"] = @x"0x617C307A8994C710"

	var_38_10:SetRGB(0, 0)
	var_38_10:SetAlpha(0.3, 0)
	var_38_10:SetMask(var_38_2[@x"0xFE0B35F6FEFCCB89"])
	var_38_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 27)
	var_38_2:addElement(var_38_10)

	var_38_2[@x"0x617C307A8994C710"] = var_38_10

	local var_38_11
	local var_38_12 = var_38_0.UIImage.new()

	var_38_12[@x"0x08B72E07B55C3AC0"] = @x"0x830C9306FF99C799"

	var_38_12:SetAlpha(0.5, 0)
	var_38_12:SetScale({
		-2,
		0
	}, 0)
	var_38_12:setImage(RegisterMaterial(@a"0x293A72A3E5434C2F"), 0)
	var_38_12:SetUMax(0.9, 0)
	var_38_12:SetVMin(0.39, 0)
	var_38_12:SetAnchorsAndPosition(0, 1, 0, 1, 230, 246, 30, 72)
	var_38_2:addElement(var_38_12)

	var_38_2[@x"0x830C9306FF99C799"] = var_38_12

	local var_38_13
	local var_38_14 = var_38_0.UIStyledText.new()

	var_38_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_38_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_38_14:setText("", 0)
	var_38_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_38_14:SetFontSize(16 * _PT)
	var_38_14:SetMinFontSize(14 * _PT)
	var_38_14:SetWordWrap(false)
	var_38_14:SetAlignment(2)
	var_38_14:SetVerticalAlignment(1)
	var_38_14:SetSDFRenderingEnabled(true)
	var_38_14:SetAutoScroll(2)
	var_38_14:SetAutoScrollStyle(1)
	var_38_14:SetScrollOnParentFocus(true)
	var_38_14:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_38_14:SetShadowOpacity(0, 0)
	var_38_14:SetOutlineMaxDistance(1, 0)
	var_38_14:SetOutlineRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_38_14:SetOutlineOpacity(0, 0)
	var_38_14:SetAnchorsAndPosition(1, 0, 0, 1, -248, -38, 29, 48)
	var_38_2:addElement(var_38_14)

	var_38_2[@x"0x0CC44970C8397929"] = var_38_14

	local var_38_15
	local var_38_16 = var_38_0.UIImage.new()

	var_38_16[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_38_16:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_38_16:SetAlpha(0.4, 0)
	var_38_16:SetYRotation(180, 0)
	var_38_16:SetScale(0, 0)
	var_38_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_38_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 27)
	var_38_2:addElement(var_38_16)

	var_38_2[@x"0x76629BEEC404BC64"] = var_38_16

	local var_38_17
	local var_38_18 = var_38_0.UIImage.new()

	var_38_18[@x"0x08B72E07B55C3AC0"] = @x"0xF98FC87F1DCF12CE"

	var_38_18:SetAlpha(0.25, 0)
	var_38_18:SetVerticalPivot(0)
	var_38_18:SetScale({
		-2,
		0
	}, 0)
	var_38_18:setImage(RegisterMaterial(@a"0x6A8CF1A17131C7C9"), 0)
	var_38_18:SetUMax(7, 0)
	var_38_18:SetMask(var_38_2[@x"0xFE0B35F6FEFCCB89"])
	var_38_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 27)
	var_38_2:addElement(var_38_18)

	var_38_2[@x"0xF98FC87F1DCF12CE"] = var_38_18

	local var_38_19
	local var_38_20 = var_38_0.UIImage.new()

	var_38_20[@x"0x08B72E07B55C3AC0"] = @x"0x446D5EF28F465985"

	var_38_20:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_38_20:SetHorizontalPivot(2)
	var_38_20:SetVerticalPivot(0)
	var_38_20:setImage(RegisterMaterial(@a"0x4E2FA602C7B0D53D"), 0)
	var_38_20:SetAnchorsAndPosition(1, 0, 0, 1, -34, 4, -4, 34)
	var_38_2:addElement(var_38_20)

	var_38_2[@x"0x446D5EF28F465985"] = var_38_20

	local var_38_21
	local var_38_22 = var_38_0.UIImage.new()

	var_38_22[@x"0x08B72E07B55C3AC0"] = @x"0x788DD2036BDEFD34"

	var_38_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_38_22:SetAlpha(0.4, 0)
	var_38_22:SetAnchorsAndPosition(0, 1, 0, 1, 233, 257, 3, 27)
	var_38_2:addElement(var_38_22)

	var_38_2[@x"0x788DD2036BDEFD34"] = var_38_22

	local var_38_23
	local var_38_24 = var_38_0.UIImage.new()

	var_38_24[@x"0x08B72E07B55C3AC0"] = @x"0xB7F8E1D04BE7F132"

	var_38_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_38_24:SetAlpha(0.5, 0)
	var_38_24:SetAnchorsAndPosition(0, 1, 0, 1, 231, 259, 1, 29)
	var_38_2:addElement(var_38_24)

	var_38_2[@x"0xB7F8E1D04BE7F132"] = var_38_24

	local var_38_25
	local var_38_26 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_38_27 = var_38_0.UIBorder.new(var_38_26)

	var_38_27[@x"0x08B72E07B55C3AC0"] = @x"0x351A286C5FA1EA8E"

	var_38_27:SetAnchorsAndPosition(0, 1, 0, 1, 233, 257, 3, 27)
	var_38_2:addElement(var_38_27)

	var_38_2[@x"0x351A286C5FA1EA8E"] = var_38_27

	local var_38_28
	local var_38_29 = var_38_0.UIImage.new()

	var_38_29[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	ACTIONS[@x"0x8DF5762B6517083E"](var_38_29)
	var_38_29:SetHorizontalPivot(2)
	var_38_29:SetScale(0, 0)
	var_38_29:SetStyleClass(@x"0x4ECE6CCBE178A725")
	var_38_29:setImage(RegisterMaterial(@a"0x5F6A5D6B0E88C065"), 0)
	var_38_29:SetAnchorsAndPosition(1, 0, 0, 1, -25, -5, 5, 25)
	var_38_2:addElement(var_38_29)

	var_38_2[@x"0x026EE072BBE0E229"] = var_38_29

	local var_38_30
	local var_38_31 = var_38_0.UIImage.new()

	var_38_31[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_38_31:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_38_31:SetMask(var_38_2[@x"0xFE0B35F6FEFCCB89"])
	var_38_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_38_2:addElement(var_38_31)

	var_38_2[@x"0xA33B149F71C134BE"] = var_38_31

	local var_38_32
	local var_38_33 = var_38_1.BuildRegisteredType(@x"0x11A34C8C48FE6985", {
		controllerIndex = var_38_4
	})

	var_38_33[@x"0x08B72E07B55C3AC0"] = @x"0x11A34C8C48FE6985"

	var_38_33:SetVerticalPivot(2)
	var_38_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -15, 100, -47, -10)
	var_38_2:addElement(var_38_33)

	var_38_2[@x"0x11A34C8C48FE6985"] = var_38_33

	local var_38_34
	local var_38_35 = var_38_1.BuildRegisteredType(@x"0x2B00409045E2720E", {
		controllerIndex = var_38_4
	})

	var_38_35[@x"0x08B72E07B55C3AC0"] = @x"0xF3DFF126BFC81BF4"

	var_38_35:SetVisible(false)
	var_38_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 153, 185)
	var_38_2:addElement(var_38_35)

	var_38_2[@x"0xF3DFF126BFC81BF4"] = var_38_35

	local var_38_36
	local var_38_37 = var_38_1.BuildRegisteredType(@x"0x2B00409045E2720E", {
		controllerIndex = var_38_4
	})

	var_38_37[@x"0x08B72E07B55C3AC0"] = @x"0xF3DFF426BFC8210D"

	var_38_37:SetVisible(false)
	var_38_37:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 112, 144)
	var_38_2:addElement(var_38_37)

	var_38_2[@x"0xF3DFF426BFC8210D"] = var_38_37

	local var_38_38
	local var_38_39 = var_38_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_38_4
	})

	var_38_39[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_38_39:SetVisible(false)
	var_38_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_38_39:SetScale(0, 0)
	var_38_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_39:SetFontSize(20 * _PT)
	var_38_39:SetMinFontSize(18 * _PT)
	var_38_39:SetWordWrap(false)
	var_38_39:SetAlignment(0)
	var_38_39:SetVerticalAlignment(1)
	var_38_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_38_39:SetShadowAngle(260, 0)
	var_38_39:SetShadowDistance(0.04, 0)
	var_38_39:SetUseLegacyStaticShadowOffset(true)
	var_38_39:SetShadowSize(0.05, 0)
	var_38_39:SetShadowRGB(0, 0)
	var_38_39:SetShadowOpacity(0.7, 0)
	var_38_39:setEndTime(0)
	var_38_39:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 90, -49.5, -24.5)
	var_38_2:addElement(var_38_39)

	var_38_2[@x"0x29338B6C39286B02"] = var_38_39

	local var_38_40
	local var_38_41 = var_38_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_38_4
	})

	var_38_41[@x"0x08B72E07B55C3AC0"] = @x"0xA8CD245156CD5891"

	var_38_41:SetVisible(false)
	var_38_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_38_41:SetScale(0, 0)
	var_38_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_41:SetFontSize(20 * _PT)
	var_38_41:SetMinFontSize(18 * _PT)
	var_38_41:SetWordWrap(false)
	var_38_41:SetAlignment(0)
	var_38_41:SetVerticalAlignment(1)
	var_38_41:SetOptOutRightToLeftAlignmentFlip(true)
	var_38_41:SetShadowAngle(260, 0)
	var_38_41:SetShadowDistance(0.04, 0)
	var_38_41:SetUseLegacyStaticShadowOffset(true)
	var_38_41:SetShadowSize(0.05, 0)
	var_38_41:SetShadowRGB(0, 0)
	var_38_41:SetShadowOpacity(0.7, 0)
	var_38_41:setEndTime(0)
	var_38_41:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 27.5, 109.5, 4.5, 29.5)
	var_38_2:addElement(var_38_41)

	var_38_2[@x"0xA8CD245156CD5891"] = var_38_41

	local var_38_42
	local var_38_43 = var_38_0.UIStyledText.new()

	var_38_43[@x"0x08B72E07B55C3AC0"] = @x"0xAF0B4E191DA20CEF"

	var_38_43:setText("1/2", 0)
	var_38_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_43:SetFontSize(16 * _PT)
	var_38_43:SetMinFontSize(16 * _PT)
	var_38_43:SetWordWrap(false)
	var_38_43:SetAlignment(2)
	var_38_43:SetVerticalAlignment(1)
	var_38_43:SetSmoothShadowEnabled(true)
	var_38_43:SetShadowSmoothSize(0.4)
	var_38_43:SetShadowSmoothIntensity(1)
	var_38_43:SetShadowRGB(0, 0)
	var_38_43:SetShadowOpacity(0, 0)
	var_38_43:SetOutlineMaxDistance(1, 0)
	var_38_43:SetOutlineOpacity(0, 0)
	var_38_43:SetAnchorsAndPosition(0, 1, 0, 1, 59.5, 109.5, 63.5, 79.5)
	var_38_2:addElement(var_38_43)

	var_38_2[@x"0xAF0B4E191DA20CEF"] = var_38_43

	local var_38_44
	local var_38_45 = var_38_0.UIStyledText.new()

	var_38_45[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_38_45:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_38_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73B675169727204C"), 0)
	var_38_45:setCaseStyle(var_38_0.CaseStyle.Uppercase)
	var_38_45:SetFont(FONT_HANDLE.SecondaryBold)
	var_38_45:SetFontSize(14 * _PT)
	var_38_45:SetMinFontSize(18 * _PT)
	var_38_45:SetWordWrap(false)
	var_38_45:SetAlignment(2)
	var_38_45:SetVerticalAlignment(1)
	var_38_45:SetSDFRenderingEnabled(true)
	var_38_45:SetAutoScroll(2)
	var_38_45:SetAutoScrollStyle(1)
	var_38_45:SetScrollOnParentFocus(true)
	var_38_45:SetSmoothShadowEnabled(true)
	var_38_45:SetShadowSmoothSize(0.2)
	var_38_45:SetShadowSmoothOffset(0.2)
	var_38_45:SetShadowSmoothIntensity(1)
	var_38_45:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_38_45:SetShadowOpacity(0, 0)
	var_38_45:SetOutlineMaxDistance(0.8, 0)
	var_38_45:SetOutlineRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_38_45:SetOutlineOpacity(0, 0)
	var_38_45:SetAnchorsAndPosition(1, 0, 0, 1, -170, -36, 2, 29)
	var_38_2:addElement(var_38_45)

	var_38_2[@x"0xCFDF8DAD1B597FB8"] = var_38_45

	var_0_20(var_38_2, var_38_4, arg_38_1)

	return var_38_2
end

MenuBuilder.registerType(@x"0xB0526C2F402AD8C6", EliteIroncladMissionTracker)
LockTable(_M)
