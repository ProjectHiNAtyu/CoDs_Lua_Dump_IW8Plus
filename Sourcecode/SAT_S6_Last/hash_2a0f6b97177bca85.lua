ELITE_CONTRACT = ELITE_CONTRACT or {}
ELITE_CONTRACT.championsQuestBundleNameSettingsGlobal = nil
ELITE_CONTRACT.championsQuestBundleNameSettingsGlobal = "champions_quest_settings_global_ironclad"
ELITE_CONTRACT[@x"0x7469517423CFD7FF"] = function()
	local var_1_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x90A87023A787B969")

	if var_1_0 then
		ELITE_CONTRACT.championsQuestBundleNameSettingsGlobal = var_1_0
	end

	if ELITE_CONTRACT.championsQuestBundleNameSettingsGlobal then
		return Engine[@x"0xF06093D047200548"](@a"0x3A59F70225B655A9" .. ELITE_CONTRACT.championsQuestBundleNameSettingsGlobal)
	end

	return nil
end
ELITE_CONTRACT.scriptBundleGlobal = ELITE_CONTRACT[@x"0x7469517423CFD7FF"]()

local var_0_0 = 5
local var_0_1 = 30

ELITE_CONTRACT.EliteIronclad = {}
ELITE_CONTRACT.EliteIronclad.STATES = {
	ELITE_IRONCLAD_STATE_ACTIVATE_CONSOLE = 6,
	ELITE_IRONCLAD_STATE_RECOVER_HARD_DRIVE = 4,
	ELITE_IRONCLAD_STATE_ESCORT_TRUCK = 11,
	ELITE_IRONCLAD_STATE_FAILED = 0,
	ELITE_IRONCLAD_STATE_ARM_SCUD = 10,
	ELITE_IRONCLAD_STATE_REACH_MISSILE = 9,
	ELITE_IRONCLAD_STATE_AWAITING_INTEL = 1,
	ELITE_IRONCLAD_STATE_INTERCEPT_CHOPPER = 3,
	ELITE_IRONCLAD_STATE_DRIVE_DECRYPTING = 7,
	ELITE_IRONCLAD_STATE_NAVIGATE_TO_BUNKER = 5,
	ELITE_IRONCLAD_STATE_RECOVER_ISOTOPE = 2,
	ELITE_IRONCLAD_STATE_DEPLOY_LAUNCHER = 8,
	ELITE_IRONCLAD_STATE_ARM_MISSILE = 12,
	ELITE_IRONCLAD_STATE_COMPLETED = 14,
	ELITE_IRONCLAD_STATE_LAUNCH_MISSILE = 13
}
ELITE_CONTRACT.EliteIronclad.BITS_PER_SLOT = 4
ELITE_CONTRACT.EliteIronclad.IN_ZONE1_BIT = 0
ELITE_CONTRACT.EliteIronclad.IN_ZONE2_BIT = 1
ELITE_CONTRACT.EliteIronclad.HAS_ISOTOPE_BIT = 2
ELITE_CONTRACT.EliteIronclad.HAS_DRIVE_BIT = 3
BROKEN_ARROW = BROKEN_ARROW or {}
BROKEN_ARROW.ELEMENT_DATA = {}
BROKEN_ARROW.MAXIMUM_ELEMENT_STATES = 3
BROKEN_ARROW.MAXIMUM_ALLY_INDEXES = 4
BROKEN_ARROW.MAXIMUM_ENEMY_INDEXES = 4
BROKEN_ARROW.MINIMUM_ELEMENTS = 3
BROKEN_ARROW.ELEMENT_STATES_BITS = 4
BROKEN_ARROW.ALLY_INDEXES_BITS = 2
BROKEN_ARROW.ELEMENT_COUNT_BITS = 3
BROKEN_ARROW.CQ_CHALLENGE_VICTORY_CATEGORY = "VICTORY"
BROKEN_ARROW.CQ_CHALLENGE_VICTORY_SEASONAL_CATEGORY = "SEASONAL_VICTORY"
BROKEN_ARROW.CQ_CHALLENGE_DEFUSAL_CATEGORY = "DEFUSAL"
BROKEN_ARROW.CQ_CHALLENGE_WITNESS_CATEGORY = "WITNESS"
BROKEN_ARROW.CQVictoryChallenges = {}
BROKEN_ARROW.CQVictorySeasonalChallenges = {}
BROKEN_ARROW.CHAMPIONS_QUEST_IS_ATTAINABLE_DVAR = @d"0xD5A1ED391DD67630"
BROKEN_ARROW.aarStates = {
	INTO = 1,
	OUTRO = 3
}

function BROKEN_ARROW.InitializeElementIcons()
	if #BROKEN_ARROW.ELEMENT_DATA > 0 then
		return
	end

	local var_2_0 = Engine[@x"0xF06093D047200548"](@a"0x742EEC17FCE9DBBD")

	if not var_2_0 then
		return
	end

	local var_2_1 = var_2_0[@x"0x13E6604B8991BA7F"]
	local var_2_2 = @a"0x6C5D658248B22217"

	if not var_2_1 or #var_2_1 == 0 then
		return
	end

	for iter_2_0 = 1, #var_2_1 do
		local var_2_3

		if var_2_1[iter_2_0][@x"0x6691D5826A3CBE3F"] then
			local var_2_4 = Engine[@x"0xF06093D047200548"](var_2_2 .. var_2_1[iter_2_0][@x"0x6691D5826A3CBE3F"])

			if var_2_4 and var_2_4[@x"0x5AF6E427751D019A"] then
				BROKEN_ARROW.ELEMENT_DATA[var_2_4[@x"0x5AF6E427751D019A"]] = {}
				BROKEN_ARROW.ELEMENT_DATA[var_2_4[@x"0x5AF6E427751D019A"]].icon = var_2_4[@x"0xAF79326465BE61B6"]
			end
		end
	end
end

local function var_0_2()
	if #BROKEN_ARROW.CQVictoryChallenges > 0 or #BROKEN_ARROW.CQVictorySeasonalChallenges > 0 then
		return
	end

	local var_3_0 = StringTable[@x"0xD711B0757528449B"](CSV[@x"0xF5D4CD1FC171B669"].GetFile(), {
		id = CSV[@x"0xF5D4CD1FC171B669"].cols.id,
		category = CSV[@x"0xF5D4CD1FC171B669"].cols.category
	})

	for iter_3_0, iter_3_1 in ipairs(var_3_0) do
		local var_3_1 = tostring(iter_3_1.id)
		local var_3_2 = tostring(iter_3_1.category)

		if not String.IsNilOrEmpty(var_3_1) and not String.IsNilOrEmpty(var_3_2) then
			if var_3_2 == BROKEN_ARROW.CQ_CHALLENGE_VICTORY_CATEGORY then
				table.insert(BROKEN_ARROW.CQVictoryChallenges, var_3_1)
			elseif var_3_2 == BROKEN_ARROW.CQ_CHALLENGE_VICTORY_SEASONAL_CATEGORY then
				table.insert(BROKEN_ARROW.CQVictorySeasonalChallenges, var_3_1)
			end
		end
	end
end

function BROKEN_ARROW.InitializeElementList()
	local var_4_0 = {}
	local var_4_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x287FBE54205F4583") or "ber plu tri"

	if not var_4_1 or #var_4_1 < BROKEN_ARROW.MINIMUM_ELEMENTS then
		return
	end

	for iter_4_0 in string.gmatch(var_4_1, "%S+") do
		if not BROKEN_ARROW.ELEMENT_DATA[iter_4_0] then
			return {}
		else
			table.insert(var_4_0, iter_4_0)
		end
	end

	var_0_2()

	return var_4_0
end

BROKEN_ARROW.CONTRACT_STATE = {
	LOCATE_ELEMENTS = 2,
	DEFEND_TARGET = 6,
	FAILED = 1,
	ARM_TARGET = 5,
	DEPOSIT_ELEMENTS = 4,
	COMPLETED = 7,
	WAITING_BOMB = 3
}
BROKEN_ARROW.CONTRACT_STATE_TEXT = {
	[BROKEN_ARROW.CONTRACT_STATE.LOCATE_ELEMENTS] = @a"0x309995B9954498C4",
	[BROKEN_ARROW.CONTRACT_STATE.WAITING_BOMB] = @a"0x3FF7110B8F1F36CD",
	[BROKEN_ARROW.CONTRACT_STATE.DEPOSIT_ELEMENTS] = @a"0x02C7BB004C6DF39A",
	[BROKEN_ARROW.CONTRACT_STATE.ARM_TARGET] = @a"0x14EFB4BD90BBDD3E",
	[BROKEN_ARROW.CONTRACT_STATE.DEFEND_TARGET] = @a"0x48F62C9E9927B8AB"
}
BROKEN_ARROW.RESURGENCE_LOCATING_OVERRIDE = @a"0x171E11B449C77AA8"
BROKEN_ARROW.ELEMENT_STATUS = {
	AVAILABLE = 3,
	DEPOSITED_4TH = 9,
	NUMBER = 10,
	LOCATING = 2,
	TRIGGERED = 11,
	DEPOSITED_3RD = 8,
	UNDISCOVERED = 1,
	DEPOSITED_2ND = 7,
	DEPOSITED_1ST = 6,
	ACQUIRED_ENEMY = 5,
	ACQUIRED_FRIENDLY = 4
}
BROKEN_ARROW.ELEMENT_STATUS_TEXT = {
	[BROKEN_ARROW.ELEMENT_STATUS.UNDISCOVERED] = "Undiscovered",
	[BROKEN_ARROW.ELEMENT_STATUS.LOCATING] = "Locating",
	[BROKEN_ARROW.ELEMENT_STATUS.AVAILABLE] = "Available",
	[BROKEN_ARROW.ELEMENT_STATUS.ACQUIRED_FRIENDLY] = "Acquired_Friendly",
	[BROKEN_ARROW.ELEMENT_STATUS.ACQUIRED_ENEMY] = "Acquired_Enemy",
	[BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_1ST] = "Deposited",
	[BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_2ND] = "Deposited",
	[BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_3RD] = "Deposited",
	[BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_4TH] = "Deposited",
	[BROKEN_ARROW.ELEMENT_STATUS.NUMBER] = "Number",
	[BROKEN_ARROW.ELEMENT_STATUS.TRIGGERED] = "Triggered"
}
BROKEN_ARROW.BOMBSITE_STATUS = {
	AVAILABLE = 2,
	UNDISCOVERED = 0,
	WIPED_CAN_STILL_WIN = 3,
	LOCATING = 1
}
BROKEN_ARROW.BOMBSITE_STATE = {
	[BROKEN_ARROW.BOMBSITE_STATUS.UNDISCOVERED] = "Undiscovered",
	[BROKEN_ARROW.BOMBSITE_STATUS.LOCATING] = "Locating",
	[BROKEN_ARROW.BOMBSITE_STATUS.AVAILABLE] = "Available",
	[BROKEN_ARROW.BOMBSITE_STATUS.WIPED_CAN_STILL_WIN] = "Wiped_can_still_win"
}
BROKEN_ARROW[@x"0x9C37B012E245B5E1"] = {
	ONE_BY_TWO = 2,
	ONE_BY_ONE = 1
}

function BROKEN_ARROW.IsDepositedElementStatus(arg_5_0)
	return arg_5_0 >= BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_1ST and arg_5_0 <= BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_4TH
end

function BROKEN_ARROW.ShouldShowChampionsQuestRewardsAAR(arg_6_0)
	if not CONDITIONS[@x"0x082E2707016AEC24"]() then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD2A15AC628F7543E") then
		return true
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x43413794A39F878D") then
		return false
	end

	local var_6_0 = DataSources.inGame.MP.brPlayerPosition:GetValue(arg_6_0) == 1
	local var_6_1 = DataSources.inGame.player.BRData.championsQuestData.missionSuccess:GetValue(arg_6_0) == 1

	return var_6_0 and var_6_1
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {}

	if String.IsNilOrEmpty(arg_7_1) then
		return var_7_0
	end

	local var_7_1 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_7_1, arg_7_2, arg_7_0, false)

	if String.IsNilOrEmpty(var_7_1) then
		return var_7_0
	end

	local var_7_2 = ""

	if string.find(var_7_1, "|", 1, true) ~= nil then
		local var_7_3, var_7_4 = Challenge[@x"0x1F6572421C512189"](arg_7_1, arg_7_2, arg_7_0)

		if var_7_3 then
			local var_7_5 = tonumber(arg_7_1)

			if var_7_5 ~= nil and var_7_5 ~= 0 then
				var_7_3 = var_7_3 + Challenge[@x"0x8A161BBB260AC67B"](var_7_5)
			end
		end

		local var_7_6 = String.Split(var_7_1, "|")

		if var_7_3 ~= nil and var_7_3 > 0 and #var_7_6 > 1 then
			var_7_2 = var_7_6[var_7_3]
		else
			var_7_2 = var_7_6[1]
		end
	else
		var_7_2 = var_7_1
	end

	if String.IsNilOrEmpty(var_7_2) then
		return var_7_0
	end

	if string.find(var_7_2, "+", 1, true) ~= nil then
		local var_7_7 = String.SplitToNumberList(var_7_2, "+")

		for iter_7_0, iter_7_1 in ipairs(var_7_7) do
			table.insert(var_7_0, iter_7_1)
		end
	else
		local var_7_8 = tonumber(var_7_2)

		if var_7_8 ~= nil and var_7_8 ~= 0 then
			table.insert(var_7_0, var_7_8)
		end
	end

	return var_7_0
end

local function var_0_4(arg_8_0, arg_8_1)
	if String.IsNilOrEmpty(arg_8_1) then
		return false
	end

	local var_8_0 = OnlineAAR[@x"0x29F6AFF024A0D641"](arg_8_0)

	if var_8_0 == nil then
		return false
	end

	for iter_8_0 = 1, #var_8_0 do
		if tostring(var_8_0[iter_8_0].ID) == arg_8_1 then
			return true
		end
	end

	return false
end

local function var_0_5()
	var_0_2()

	return BROKEN_ARROW.CQVictoryChallenges
end

local function var_0_6()
	var_0_2()

	return BROKEN_ARROW.CQVictorySeasonalChallenges
end

function BROKEN_ARROW.GetChampionsQuestRewards(arg_11_0)
	local var_11_0 = {}
	local var_11_1 = {}
	local var_11_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2ADF39C44E1B40D4")

	for iter_11_0, iter_11_1 in ipairs(var_0_5()) do
		if var_0_4(arg_11_0, iter_11_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5EFE7B12B6B57F29", false) then
			local var_11_3 = var_0_3(arg_11_0, iter_11_1, var_11_2)

			for iter_11_2, iter_11_3 in ipairs(var_11_3) do
				table.insert(var_11_0, iter_11_3)
			end
		end
	end

	for iter_11_4, iter_11_5 in ipairs(var_0_6()) do
		if var_0_4(arg_11_0, iter_11_5) then
			local var_11_4 = var_0_3(arg_11_0, iter_11_5, var_11_2)

			for iter_11_6, iter_11_7 in ipairs(var_11_4) do
				table.insert(var_11_1, iter_11_7)
			end
		end
	end

	local var_11_5 = {}

	for iter_11_8 = 1, #var_11_0 do
		local var_11_6 = Challenge[@x"0x7A9869820B4D931E"](var_11_0[iter_11_8])

		if var_11_6 then
			table.insert(var_11_5, var_11_6)
		end
	end

	for iter_11_9 = 1, #var_11_1 do
		local var_11_7 = Challenge[@x"0x7A9869820B4D931E"](var_11_1[iter_11_9])

		if var_11_7 then
			table.insert(var_11_5, var_11_7)
		end
	end

	return var_11_5
end

ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"] = function(arg_12_0)
	local var_12_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3189C115E658AC69")
	local var_12_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1E460355801434BA")
	local var_12_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAF1FDF8DE896184E")
	local var_12_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x49370E21F8E59BC2")
	local var_12_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x58C726FCFFBC9526")
	local var_12_5 = {
		hasCQToken = var_12_0 or false,
		numCumulativeWins = var_12_2 or 0,
		numSequentialWins = var_12_1 or 0,
		numCumulativeWinsTarget = var_12_4 or var_0_1,
		numSequentialWinsTarget = var_12_3 or var_0_0
	}

	if not ELITE_CONTRACT.scriptBundleGlobal or not CONDITIONS[@x"0x0986C5E21A4B8C78"]() then
		return var_12_5
	end

	local var_12_6 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_12_0, ELITE_CONTRACT.scriptBundleGlobal[@x"0x912057FA71C79869"])

	if not var_12_6 then
		return var_12_5
	end

	local var_12_7 = var_12_6.progress.progress
	local var_12_8 = var_12_6.progress.sub_progress
	local var_12_9 = var_12_6.progress.sub_progress2
	local var_12_10 = var_12_6.progress.sub_progress_target
	local var_12_11 = var_12_6.progress.sub_progress2_target

	return {
		hasCQToken = var_12_0 ~= nil and var_12_0 or var_12_7 ~= nil and var_12_7 > 0 or false,
		numCumulativeWins = var_12_2 ~= nil and var_12_2 or var_12_8 ~= nil and var_12_8 or 0,
		numSequentialWins = var_12_1 ~= nil and var_12_1 or var_12_9 ~= nil and var_12_9 or 0,
		numCumulativeWinsTarget = var_12_4 ~= nil and var_12_4 or var_12_10 ~= nil and var_12_10 or var_0_1,
		numSequentialWinsTarget = var_12_3 ~= nil and var_12_3 or var_12_11 ~= nil and var_12_11 or var_0_0
	}
end
ELITE_CONTRACT[@x"0xAE85148CA0F9C18F"] = function(arg_13_0, arg_13_1)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEAD54E00A21A57F2") then
		return true
	end

	if not CONDITIONS[@x"0x2416930446FA4ED4"](arg_13_0) then
		return false
	end

	local var_13_0 = PlaylistUtils[@x"0xA9E26A9873EFF1BE"](arg_13_0, arg_13_1)

	for iter_13_0, iter_13_1 in pairs(var_13_0) do
		if ELITE_CONTRACT[@x"0xD5B32A004296B42D"](iter_13_0) then
			return true
		end
	end

	return false
end
ELITE_CONTRACT[@x"0xD5B32A004296B42D"] = function(arg_14_0)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEAD54E00A21A57F2") then
		return true
	end

	if not IsNotNilOrZero(arg_14_0) then
		return false
	end

	if Playlist[@x"0xD51BD000E00A13D3"](arg_14_0) then
		local var_14_0 = Playlist[@x"0x17CDECC3C164DB74"](arg_14_0)

		if var_14_0 ~= nil then
			for iter_14_0, iter_14_1 in pairs(var_14_0) do
				if ELITE_CONTRACT[@x"0xD5B32A004296B42D"](iter_14_1) then
					return true
				end
			end
		end

		return false
	end

	local var_14_1
	local var_14_2 = Playlist[@x"0xDA449B9851CF679E"](arg_14_0)

	if not var_14_2 or #var_14_2 <= 0 then
		return false
	end

	for iter_14_2, iter_14_3 in pairs(var_14_2) do
		if iter_14_3.gametypeAssetName then
			local var_14_3 = iter_14_3.gametypeAssetName
			local var_14_4 = Game[@x"0x88546101F87A8455"](var_14_3)

			if var_14_4 and var_14_4[@x"0x1A502082B468C4CA"] then
				return true
			end
		end
	end

	return false
end
ELITE_CONTRACT[@x"0xA964F32AB548C252"] = function()
	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x91655EC8FA84FDA8") then
		return true
	end

	local var_15_0 = false
	local var_15_1 = 0
	local var_15_2, var_15_3 = Lobby[@x"0xFE282396C3A4C54B"]()

	if var_15_2 and var_15_2 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x3C0D17BAD169557B"] then
		var_15_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	else
		var_15_1 = Playlist[@x"0x97B3B2B73B53EB34"]()
	end

	if var_15_1 ~= 0 and Playlist[@x"0xD51BD000E00A13D3"](var_15_1) then
		var_15_1 = Playlist[@x"0xDA0DB94230B1AFC2"](var_15_1)
	end

	return ELITE_CONTRACT[@x"0xD5B32A004296B42D"](var_15_1)
end
